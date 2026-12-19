.class public final Lcom/carplayer/btspotify/LyricsManager;
.super Ljava/lang/Object;
.source "LyricsManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/carplayer/btspotify/LyricsManager$Cand;,
        Lcom/carplayer/btspotify/LyricsManager$Companion;,
        Lcom/carplayer/btspotify/LyricsManager$Line;,
        Lcom/carplayer/btspotify/LyricsManager$Lyrics;,
        Lcom/carplayer/btspotify/LyricsManager$Status;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLyricsManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LyricsManager.kt\ncom/carplayer/btspotify/LyricsManager\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,300:1\n1#2:301\n1549#3:302\n1620#3,3:303\n766#3:306\n857#3,2:307\n1002#3,2:309\n1747#3,3:313\n1963#3,14:316\n6143#4,2:311\n*S KotlinDebug\n*F\n+ 1 LyricsManager.kt\ncom/carplayer/btspotify/LyricsManager\n*L\n98#1:302\n98#1:303,3\n98#1:306\n98#1:307,2\n250#1:309,2\n116#1:313,3\n138#1:316,14\n285#1:311,2\n*E\n"
.end annotation


# static fields
.field private static final ARTIST_SPLIT:Lkotlin/text/Regex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/carplayer/btspotify/LyricsManager$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final dir:Ljava/io/File;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private executor:Ljava/util/concurrent/ExecutorService;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private volatile generation:I

.field private final main:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final misses:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .prologue
    new-instance v0, Lcom/carplayer/btspotify/LyricsManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/carplayer/btspotify/LyricsManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/carplayer/btspotify/LyricsManager;->Companion:Lcom/carplayer/btspotify/LyricsManager$Companion;

    .line 297
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, ",|&|;|\\bfeat\\.?|\\bft\\.|\\bx\\b|\\bwith\\b"

    sget-object v2, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    invoke-direct {v0, v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    sput-object v0, Lcom/carplayer/btspotify/LyricsManager;->ARTIST_SPLIT:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1, "context"    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .prologue
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "lyrics"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/carplayer/btspotify/LyricsManager;->dir:Ljava/io/File;

    .line 30
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/carplayer/btspotify/LyricsManager;->main:Landroid/os/Handler;

    .line 33
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/carplayer/btspotify/LyricsManager;->misses:Ljava/util/HashSet;

    .line 22
    return-void
.end method

.method public static final synthetic access$fetch(Lcom/carplayer/btspotify/LyricsManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLkotlin/jvm/functions/Function0;)Ljava/lang/String;
    .locals 1
    .param p0, "$this"    # Lcom/carplayer/btspotify/LyricsManager;
    .param p1, "key"    # Ljava/lang/String;
    .param p2, "title"    # Ljava/lang/String;
    .param p3, "artist"    # Ljava/lang/String;
    .param p4, "album"    # Ljava/lang/String;
    .param p5, "durationMs"    # J
    .param p7, "force"    # Z
    .param p8, "stale"    # Lkotlin/jvm/functions/Function0;

    .prologue
    .line 22
    invoke-direct/range {p0 .. p8}, Lcom/carplayer/btspotify/LyricsManager;->fetch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getGeneration$p(Lcom/carplayer/btspotify/LyricsManager;)I
    .locals 1
    .param p0, "$this"    # Lcom/carplayer/btspotify/LyricsManager;

    .prologue
    .line 22
    iget v0, p0, Lcom/carplayer/btspotify/LyricsManager;->generation:I

    return v0
.end method

.method public static final synthetic access$getMain$p(Lcom/carplayer/btspotify/LyricsManager;)Landroid/os/Handler;
    .locals 1
    .param p0, "$this"    # Lcom/carplayer/btspotify/LyricsManager;

    .prologue
    .line 22
    iget-object v0, p0, Lcom/carplayer/btspotify/LyricsManager;->main:Landroid/os/Handler;

    return-object v0
.end method

.method public static final synthetic access$parse(Lcom/carplayer/btspotify/LyricsManager;Ljava/lang/String;)Lcom/carplayer/btspotify/LyricsManager$Lyrics;
    .locals 1
    .param p0, "$this"    # Lcom/carplayer/btspotify/LyricsManager;
    .param p1, "raw"    # Ljava/lang/String;

    .prologue
    .line 22
    invoke-direct {p0, p1}, Lcom/carplayer/btspotify/LyricsManager;->parse(Ljava/lang/String;)Lcom/carplayer/btspotify/LyricsManager$Lyrics;

    move-result-object v0

    return-object v0
.end method

.method private final cleanTitle(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .param p1, "t"    # Ljava/lang/String;

    .prologue
    .line 210
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    new-instance v2, Lkotlin/text/Regex;

    const-string v3, "\\(.*?\\)|\\[.*?]|\\s+-\\s+.*$"

    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v3, ""

    invoke-virtual {v2, v1, v3}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x1

    :goto_0
    if-eqz v2, :cond_0

    .line 301
    const/4 v0, 0x0

    .line 210
    .local v0, "$i$a$-ifEmpty-LyricsManager$cleanTitle$1":I
    check-cast p1, Ljava/lang/CharSequence;

    .end local p1    # "t":Ljava/lang/String;
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    nop

    .end local v0    # "$i$a$-ifEmpty-LyricsManager$cleanTitle$1":I
    :cond_0
    check-cast v1, Ljava/lang/String;

    return-object v1

    .restart local p1    # "t":Ljava/lang/String;
    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method private final enc(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1, "s"    # Ljava/lang/String;

    .prologue
    .line 289
    const-string v0, "UTF-8"

    invoke-static {p1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final fetch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLkotlin/jvm/functions/Function0;)Ljava/lang/String;
    .locals 53
    .param p1, "key"    # Ljava/lang/String;
    .param p2, "title"    # Ljava/lang/String;
    .param p3, "artist"    # Ljava/lang/String;
    .param p4, "album"    # Ljava/lang/String;
    .param p5, "durationMs"    # J
    .param p7, "force"    # Z
    .param p8, "stale"    # Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JZ",
            "Lkotlin/jvm/functions/Function0",
            "<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .prologue
    .line 83
    new-instance v35, Ljava/io/File;

    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/carplayer/btspotify/LyricsManager;->dir:Ljava/io/File;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct/range {p0 .. p1}, Lcom/carplayer/btspotify/LyricsManager;->sha1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v48

    move-object/from16 v0, v48

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v48, ".txt"

    move-object/from16 v0, v48

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v0, v35

    invoke-direct {v0, v7, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 84
    .local v35, "file":Ljava/io/File;
    invoke-virtual/range {v35 .. v35}, Ljava/io/File;->length()J

    move-result-wide v48

    const-wide/16 v50, 0x0

    cmp-long v7, v48, v50

    if-lez v7, :cond_0

    const/4 v7, 0x0

    const/4 v14, 0x1

    const/16 v48, 0x0

    move-object/from16 v0, v35

    move-object/from16 v1, v48

    invoke-static {v0, v7, v14, v1}, Lkotlin/io/FilesKt;->readText$default(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v44

    .line 206
    :goto_0
    return-object v44

    .line 85
    :cond_0
    if-nez p7, :cond_1

    move-object/from16 v0, p0

    iget-object v14, v0, Lcom/carplayer/btspotify/LyricsManager;->misses:Ljava/util/HashSet;

    monitor-enter v14

    nop

    .line 301
    const/16 v20, 0x0

    .line 85
    .local v20, "$i$a$-synchronized-LyricsManager$fetch$1":I
    :try_start_0
    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/carplayer/btspotify/LyricsManager;->misses:Ljava/util/HashSet;

    move-object/from16 v0, p1

    invoke-virtual {v7, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v7

    monitor-exit v14

    if-eqz v7, :cond_1

    const/16 v44, 0x0

    goto :goto_0

    :catchall_0
    move-exception v7

    monitor-exit v14

    throw v7

    .line 87
    .end local v20    # "$i$a$-synchronized-LyricsManager$fetch$1":I
    :cond_1
    const/16 v7, 0x3e8

    int-to-long v0, v7

    move-wide/from16 v48, v0

    div-long v10, p5, v48

    .line 88
    .local v10, "seconds":J
    new-instance v45, Ljava/util/LinkedHashSet;

    invoke-direct/range {v45 .. v45}, Ljava/util/LinkedHashSet;-><init>()V

    .local v45, "titles":Ljava/util/LinkedHashSet;
    move-object/from16 v7, p2

    .line 89
    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v0, v45

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 90
    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-direct {v0, v1}, Lcom/carplayer/btspotify/LyricsManager;->cleanTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v0, v45

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, p2

    .line 91
    check-cast v7, Ljava/lang/CharSequence;

    new-instance v14, Lkotlin/text/Regex;

    const-string v48, "(?i)\\s*[(\\[]?\\s*(feat|ft|with)\\.?\\s.*$"

    move-object/from16 v0, v48

    invoke-direct {v14, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v48, ""

    move-object/from16 v0, v48

    invoke-virtual {v14, v7, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v0, v45

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, v45

    .line 92
    check-cast v7, Ljava/lang/Iterable;

    sget-object v14, Lcom/carplayer/btspotify/LyricsManager$fetch$2;->INSTANCE:Lcom/carplayer/btspotify/LyricsManager$fetch$2;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v14}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    .line 93
    new-instance v29, Ljava/util/LinkedHashSet;

    invoke-direct/range {v29 .. v29}, Ljava/util/LinkedHashSet;-><init>()V

    .local v29, "artists":Ljava/util/LinkedHashSet;
    move-object/from16 v7, p3

    .line 94
    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v0, v29

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, p3

    .line 95
    check-cast v7, Ljava/lang/CharSequence;

    sget-object v14, Lcom/carplayer/btspotify/LyricsManager;->ARTIST_SPLIT:Lkotlin/text/Regex;

    const/16 v48, 0x0

    move/from16 v0, v48

    invoke-virtual {v14, v7, v0}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v7

    const/4 v14, 0x0

    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v0, v29

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, v29

    .line 96
    check-cast v7, Ljava/lang/Iterable;

    sget-object v14, Lcom/carplayer/btspotify/LyricsManager$fetch$3;->INSTANCE:Lcom/carplayer/btspotify/LyricsManager$fetch$3;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v14}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    .line 97
    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-direct {v0, v1}, Lcom/carplayer/btspotify/LyricsManager;->cleanTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v0, p0

    invoke-direct {v0, v7}, Lcom/carplayer/btspotify/LyricsManager;->norm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .local v8, "wantTitle":Ljava/lang/String;
    move-object/from16 v26, v29

    .line 98
    check-cast v26, Ljava/lang/Iterable;

    .local v26, "$this$map$iv":Ljava/lang/Iterable;
    const/16 v24, 0x0

    .line 302
    .local v24, "$i$f$map":I
    new-instance v32, Ljava/util/ArrayList;

    const/16 v7, 0xa

    move-object/from16 v0, v26

    invoke-static {v0, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    move-object/from16 v0, v32

    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v32, Ljava/util/Collection;

    .local v32, "destination$iv$iv":Ljava/util/Collection;
    const/16 v25, 0x0

    .line 303
    .local v25, "$i$f$mapTo":I
    invoke-interface/range {v26 .. v26}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v37

    .line 304
    .local v37, "item$iv$iv":Ljava/lang/Object;
    check-cast v37, Ljava/lang/String;

    .end local v37    # "item$iv$iv":Ljava/lang/Object;
    const/16 v19, 0x0

    .line 98
    .local v19, "$i$a$-map-LyricsManager$fetch$wantArtists$1":I
    move-object/from16 v0, p0

    move-object/from16 v1, v37

    invoke-direct {v0, v1}, Lcom/carplayer/btspotify/LyricsManager;->norm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 304
    move-object/from16 v0, v32

    invoke-interface {v0, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 305
    .end local v19    # "$i$a$-map-LyricsManager$fetch$wantArtists$1":I
    :cond_2
    check-cast v32, Ljava/util/List;

    .line 302
    .end local v32    # "destination$iv$iv":Ljava/util/Collection;
    nop

    move-object/from16 v7, v32

    check-cast v7, Ljava/lang/Iterable;

    .line 98
    nop

    const/16 v22, 0x0

    .line 306
    .local v22, "$i$f$filter":I
    new-instance v32, Ljava/util/ArrayList;

    invoke-direct/range {v32 .. v32}, Ljava/util/ArrayList;-><init>()V

    check-cast v32, Ljava/util/Collection;

    .restart local v32    # "destination$iv$iv":Ljava/util/Collection;
    const/16 v23, 0x0

    .line 307
    .local v23, "$i$f$filterTo":I
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_3
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v34

    .local v34, "element$iv$iv":Ljava/lang/Object;
    move-object/from16 v13, v34

    check-cast v13, Ljava/lang/String;

    .local v13, "it":Ljava/lang/String;
    const/4 v15, 0x0

    .line 98
    .local v15, "$i$a$-filter-LyricsManager$fetch$wantArtists$2":I
    check-cast v13, Ljava/lang/CharSequence;

    .end local v13    # "it":Ljava/lang/String;
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-lez v7, :cond_4

    const/4 v7, 0x1

    :goto_3
    nop

    .line 307
    if-eqz v7, :cond_3

    move-object/from16 v0, v32

    move-object/from16 v1, v34

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 98
    :cond_4
    const/4 v7, 0x0

    goto :goto_3

    .end local v15    # "$i$a$-filter-LyricsManager$fetch$wantArtists$2":I
    .end local v34    # "element$iv$iv":Ljava/lang/Object;
    :cond_5
    move-object/from16 v9, v32

    .line 308
    check-cast v9, Ljava/util/List;

    .line 306
    nop

    .line 100
    .local v9, "wantArtists":Ljava/util/List;
    new-instance v42, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct/range {v42 .. v42}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 101
    .local v42, "reached":Lkotlin/jvm/internal/Ref$BooleanRef;
    new-instance v40, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct/range {v40 .. v40}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 102
    .local v40, "lastError":Lkotlin/jvm/internal/Ref$ObjectRef;
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 142
    .local v12, "cands":Ljava/util/ArrayList;
    const-wide/16 v48, 0x0

    cmp-long v7, v10, v48

    if-lez v7, :cond_c

    .line 143
    new-instance v47, Ljava/util/ArrayList;

    invoke-direct/range {v47 .. v47}, Ljava/util/ArrayList;-><init>()V

    .local v47, "urls":Ljava/util/ArrayList;
    move-object/from16 v7, p4

    .line 144
    check-cast v7, Ljava/lang/CharSequence;

    if-eqz v7, :cond_6

    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_9

    :cond_6
    const/4 v7, 0x1

    :goto_4
    if-nez v7, :cond_7

    .line 145
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "https://lrclib.net/api/get?track_name="

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-direct {v0, v1}, Lcom/carplayer/btspotify/LyricsManager;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v14, "&artist_name="

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    invoke-direct {v0, v1}, Lcom/carplayer/btspotify/LyricsManager;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v14, "&album_name="

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    invoke-direct {v0, v1}, Lcom/carplayer/btspotify/LyricsManager;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v14, "&duration="

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v0, v47

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    :cond_7
    invoke-virtual/range {v45 .. v45}, Ljava/util/LinkedHashSet;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v43

    check-cast v43, Ljava/lang/String;

    .local v43, "t":Ljava/lang/String;
    invoke-virtual/range {v29 .. v29}, Ljava/util/LinkedHashSet;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v48

    if-eqz v48, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Ljava/lang/String;

    .local v27, "a":Ljava/lang/String;
    new-instance v48, Ljava/lang/StringBuilder;

    invoke-direct/range {v48 .. v48}, Ljava/lang/StringBuilder;-><init>()V

    const-string v49, "https://lrclib.net/api/get?track_name="

    invoke-virtual/range {v48 .. v49}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v48

    move-object/from16 v0, p0

    move-object/from16 v1, v43

    invoke-direct {v0, v1}, Lcom/carplayer/btspotify/LyricsManager;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v49

    invoke-virtual/range {v48 .. v49}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v48

    const-string v49, "&artist_name="

    invoke-virtual/range {v48 .. v49}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v48

    move-object/from16 v0, p0

    move-object/from16 v1, v27

    invoke-direct {v0, v1}, Lcom/carplayer/btspotify/LyricsManager;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v49

    invoke-virtual/range {v48 .. v49}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v48

    const-string v49, "&duration="

    invoke-virtual/range {v48 .. v49}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v48

    move-object/from16 v0, v48

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v48

    invoke-virtual/range {v48 .. v48}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v48

    invoke-virtual/range {v47 .. v48}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 144
    .end local v27    # "a":Ljava/lang/String;
    .end local v43    # "t":Ljava/lang/String;
    :cond_9
    const/4 v7, 0x0

    goto/16 :goto_4

    .line 148
    :cond_a
    invoke-virtual/range {v47 .. v47}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v48

    :goto_6
    invoke-interface/range {v48 .. v48}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface/range {v48 .. v48}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v46

    check-cast v46, Ljava/lang/String;

    .line 149
    .local v46, "u":Ljava/lang/String;
    invoke-static {v12}, Lcom/carplayer/btspotify/LyricsManager;->fetch$goodEnough(Ljava/util/ArrayList;)Z

    move-result v7

    if-nez v7, :cond_c

    .line 150
    move-object/from16 v0, p8

    move-object/from16 v1, p0

    move-object/from16 v2, v40

    move-object/from16 v3, v42

    move-object/from16 v4, v46

    invoke-static {v0, v1, v2, v3, v4}, Lcom/carplayer/btspotify/LyricsManager;->fetch$tryGet(Lkotlin/jvm/functions/Function0;Lcom/carplayer/btspotify/LyricsManager;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    if-eqz v36, :cond_b

    .line 301
    .local v36, "it":Ljava/lang/String;
    const/16 v16, 0x0

    .line 150
    .local v16, "$i$a$-let-LyricsManager$fetch$4":I
    new-instance v13, Lorg/json/JSONObject;

    move-object/from16 v0, v36

    invoke-direct {v13, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v14, 0x1

    move-object/from16 v7, p0

    invoke-static/range {v7 .. v14}, Lcom/carplayer/btspotify/LyricsManager;->fetch$consider(Lcom/carplayer/btspotify/LyricsManager;Ljava/lang/String;Ljava/util/List;JLjava/util/ArrayList;Lorg/json/JSONObject;Z)V

    goto :goto_6

    .end local v16    # "$i$a$-let-LyricsManager$fetch$4":I
    .end local v36    # "it":Ljava/lang/String;
    :cond_b
    nop

    goto :goto_6

    .line 154
    .end local v46    # "u":Ljava/lang/String;
    .end local v47    # "urls":Ljava/util/ArrayList;
    :cond_c
    invoke-static {v12}, Lcom/carplayer/btspotify/LyricsManager;->fetch$goodEnough(Ljava/util/ArrayList;)Z

    move-result v7

    if-nez v7, :cond_11

    .line 155
    invoke-virtual/range {v45 .. v45}, Ljava/util/LinkedHashSet;->iterator()Ljava/util/Iterator;

    move-result-object v48

    :cond_d
    invoke-interface/range {v48 .. v48}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface/range {v48 .. v48}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v43

    check-cast v43, Ljava/lang/String;

    .restart local v43    # "t":Ljava/lang/String;
    invoke-virtual/range {v29 .. v29}, Ljava/util/LinkedHashSet;->iterator()Ljava/util/Iterator;

    move-result-object v49

    :cond_e
    invoke-interface/range {v49 .. v49}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface/range {v49 .. v49}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Ljava/lang/String;

    .line 156
    .restart local v27    # "a":Ljava/lang/String;
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "https://lrclib.net/api/search?track_name="

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    move-object/from16 v0, p0

    move-object/from16 v1, v43

    invoke-direct {v0, v1}, Lcom/carplayer/btspotify/LyricsManager;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v14, "&artist_name="

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    move-object/from16 v0, p0

    move-object/from16 v1, v27

    invoke-direct {v0, v1}, Lcom/carplayer/btspotify/LyricsManager;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v0, p8

    move-object/from16 v1, p0

    move-object/from16 v2, v40

    move-object/from16 v3, v42

    invoke-static {v0, v1, v2, v3, v7}, Lcom/carplayer/btspotify/LyricsManager;->fetch$tryGet(Lkotlin/jvm/functions/Function0;Lcom/carplayer/btspotify/LyricsManager;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    if-eqz v31, :cond_e

    .line 157
    .local v31, "body":Ljava/lang/String;
    new-instance v28, Lorg/json/JSONArray;

    move-object/from16 v0, v28

    move-object/from16 v1, v31

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 158
    .local v28, "arr":Lorg/json/JSONArray;
    const/16 v38, 0x0

    .local v38, "k":I
    invoke-virtual/range {v28 .. v28}, Lorg/json/JSONArray;->length()I

    move-result v50

    :goto_7
    move/from16 v0, v38

    move/from16 v1, v50

    if-ge v0, v1, :cond_10

    move-object/from16 v0, v28

    move/from16 v1, v38

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v13

    if-eqz v13, :cond_f

    .line 301
    .local v13, "it":Lorg/json/JSONObject;
    const/16 v17, 0x0

    .line 158
    .local v17, "$i$a$-let-LyricsManager$fetch$5":I
    const/4 v14, 0x0

    move-object/from16 v7, p0

    invoke-static/range {v7 .. v14}, Lcom/carplayer/btspotify/LyricsManager;->fetch$consider(Lcom/carplayer/btspotify/LyricsManager;Ljava/lang/String;Ljava/util/List;JLjava/util/ArrayList;Lorg/json/JSONObject;Z)V

    .end local v13    # "it":Lorg/json/JSONObject;
    .end local v17    # "$i$a$-let-LyricsManager$fetch$5":I
    :cond_f
    add-int/lit8 v38, v38, 0x1

    goto :goto_7

    .line 159
    :cond_10
    invoke-static {v12}, Lcom/carplayer/btspotify/LyricsManager;->fetch$goodEnough(Ljava/util/ArrayList;)Z

    move-result v7

    if-eqz v7, :cond_e

    .line 163
    .end local v27    # "a":Ljava/lang/String;
    .end local v28    # "arr":Lorg/json/JSONArray;
    .end local v31    # "body":Ljava/lang/String;
    .end local v38    # "k":I
    .end local v43    # "t":Ljava/lang/String;
    :cond_11
    invoke-static {v12}, Lcom/carplayer/btspotify/LyricsManager;->fetch$goodEnough(Ljava/util/ArrayList;)Z

    move-result v7

    if-nez v7, :cond_15

    .line 164
    const/4 v7, 0x2

    new-array v14, v7, [Ljava/lang/String;

    const/16 v48, 0x0

    new-instance v49, Ljava/lang/StringBuilder;

    invoke-direct/range {v49 .. v49}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v7, v29

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->last(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    move-object/from16 v0, v49

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const/16 v49, 0x20

    move/from16 v0, v49

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v7

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-direct {v0, v1}, Lcom/carplayer/btspotify/LyricsManager;->cleanTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v49

    move-object/from16 v0, v49

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v14, v48

    const/16 v48, 0x1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-direct {v0, v1}, Lcom/carplayer/btspotify/LyricsManager;->cleanTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v49

    move-object/from16 v0, v49

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const/16 v49, 0x20

    move/from16 v0, v49

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v49

    move-object/from16 v7, v29

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    move-object/from16 v0, v49

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v14, v48

    invoke-static {v14}, Lkotlin/collections/SetsKt;->linkedSetOf([Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/LinkedHashSet;->iterator()Ljava/util/Iterator;

    move-result-object v48

    :cond_12
    invoke-interface/range {v48 .. v48}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-interface/range {v48 .. v48}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v41

    check-cast v41, Ljava/lang/String;

    .line 165
    .local v41, "q":Ljava/lang/String;
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "https://lrclib.net/api/search?q="

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    move-object/from16 v0, p0

    move-object/from16 v1, v41

    invoke-direct {v0, v1}, Lcom/carplayer/btspotify/LyricsManager;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v0, p8

    move-object/from16 v1, p0

    move-object/from16 v2, v40

    move-object/from16 v3, v42

    invoke-static {v0, v1, v2, v3, v7}, Lcom/carplayer/btspotify/LyricsManager;->fetch$tryGet(Lkotlin/jvm/functions/Function0;Lcom/carplayer/btspotify/LyricsManager;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    if-eqz v31, :cond_12

    .line 166
    .restart local v31    # "body":Ljava/lang/String;
    new-instance v28, Lorg/json/JSONArray;

    move-object/from16 v0, v28

    move-object/from16 v1, v31

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 167
    .restart local v28    # "arr":Lorg/json/JSONArray;
    const/16 v38, 0x0

    .restart local v38    # "k":I
    invoke-virtual/range {v28 .. v28}, Lorg/json/JSONArray;->length()I

    move-result v49

    :goto_8
    move/from16 v0, v38

    move/from16 v1, v49

    if-ge v0, v1, :cond_14

    move-object/from16 v0, v28

    move/from16 v1, v38

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v13

    if-eqz v13, :cond_13

    .line 301
    .restart local v13    # "it":Lorg/json/JSONObject;
    const/16 v18, 0x0

    .line 167
    .local v18, "$i$a$-let-LyricsManager$fetch$6":I
    const/4 v14, 0x0

    move-object/from16 v7, p0

    invoke-static/range {v7 .. v14}, Lcom/carplayer/btspotify/LyricsManager;->fetch$consider(Lcom/carplayer/btspotify/LyricsManager;Ljava/lang/String;Ljava/util/List;JLjava/util/ArrayList;Lorg/json/JSONObject;Z)V

    .end local v13    # "it":Lorg/json/JSONObject;
    .end local v18    # "$i$a$-let-LyricsManager$fetch$6":I
    :cond_13
    add-int/lit8 v38, v38, 0x1

    goto :goto_8

    .line 168
    :cond_14
    invoke-static {v12}, Lcom/carplayer/btspotify/LyricsManager;->fetch$goodEnough(Ljava/util/ArrayList;)Z

    move-result v7

    if-eqz v7, :cond_12

    .line 172
    .end local v28    # "arr":Lorg/json/JSONArray;
    .end local v31    # "body":Ljava/lang/String;
    .end local v38    # "k":I
    .end local v41    # "q":Ljava/lang/String;
    :cond_15
    invoke-static {v12}, Lcom/carplayer/btspotify/LyricsManager;->fetch$best(Ljava/util/ArrayList;)Lcom/carplayer/btspotify/LyricsManager$Cand;

    move-result-object v30

    .line 173
    .local v30, "b":Lcom/carplayer/btspotify/LyricsManager$Cand;
    nop

    .line 174
    if-nez v30, :cond_19

    const/16 v44, 0x0

    .line 180
    .local v44, "text":Ljava/lang/String;
    :goto_9
    if-nez v44, :cond_18

    .line 181
    invoke-virtual/range {v29 .. v29}, Ljava/util/LinkedHashSet;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_16
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Ljava/lang/String;

    .restart local v27    # "a":Ljava/lang/String;
    invoke-virtual/range {v45 .. v45}, Ljava/util/LinkedHashSet;->iterator()Ljava/util/Iterator;

    move-result-object v48

    :cond_17
    invoke-interface/range {v48 .. v48}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-interface/range {v48 .. v48}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v43

    check-cast v43, Ljava/lang/String;

    .line 182
    .restart local v43    # "t":Ljava/lang/String;
    invoke-interface/range {p8 .. p8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_18

    .line 183
    nop

    .line 184
    :try_start_1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v49, "https://api.lyrics.ovh/v1/"

    move-object/from16 v0, v49

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    move-object/from16 v0, p0

    move-object/from16 v1, v27

    invoke-direct {v0, v1}, Lcom/carplayer/btspotify/LyricsManager;->path(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v49

    move-object/from16 v0, v49

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const/16 v49, 0x2f

    move/from16 v0, v49

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v7

    move-object/from16 v0, p0

    move-object/from16 v1, v43

    invoke-direct {v0, v1}, Lcom/carplayer/btspotify/LyricsManager;->path(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v49

    move-object/from16 v0, v49

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/16 v49, 0x2ee0

    move-object/from16 v0, p0

    move/from16 v1, v49

    invoke-direct {v0, v7, v1}, Lcom/carplayer/btspotify/LyricsManager;->http(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    .line 301
    .local v13, "it":Ljava/lang/String;
    const/4 v6, 0x0

    .line 184
    .local v6, "$i$a$-also-LyricsManager$fetch$body$1":I
    const/4 v7, 0x1

    move-object/from16 v0, v42

    iput-boolean v7, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v31, v13

    .line 183
    .end local v6    # "$i$a$-also-LyricsManager$fetch$body$1":I
    .end local v13    # "it":Ljava/lang/String;
    :goto_a
    if-eqz v31, :cond_17

    .line 189
    .restart local v31    # "body":Ljava/lang/String;
    new-instance v7, Lorg/json/JSONObject;

    move-object/from16 v0, v31

    invoke-direct {v7, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v49, "lyrics"

    move-object/from16 v0, v49

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v39

    .local v39, "l":Ljava/lang/String;
    move-object/from16 v7, v39

    .line 190
    check-cast v7, Ljava/lang/CharSequence;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-lez v7, :cond_1c

    const/4 v7, 0x1

    :goto_b
    if-eqz v7, :cond_17

    .line 191
    move-object/from16 v44, v39

    .line 197
    .end local v27    # "a":Ljava/lang/String;
    .end local v31    # "body":Ljava/lang/String;
    .end local v39    # "l":Ljava/lang/String;
    .end local v43    # "t":Ljava/lang/String;
    :cond_18
    invoke-interface/range {p8 .. p8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_1d

    const/16 v44, 0x0

    goto/16 :goto_0

    .line 175
    .end local v44    # "text":Ljava/lang/String;
    :cond_19
    invoke-virtual/range {v30 .. v30}, Lcom/carplayer/btspotify/LyricsManager$Cand;->getSynced()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1a

    invoke-virtual/range {v30 .. v30}, Lcom/carplayer/btspotify/LyricsManager$Cand;->getSynced()Ljava/lang/String;

    move-result-object v44

    goto/16 :goto_9

    .line 176
    :cond_1a
    invoke-virtual/range {v30 .. v30}, Lcom/carplayer/btspotify/LyricsManager$Cand;->getInstrumental()Z

    move-result v7

    if-eqz v7, :cond_1b

    invoke-virtual/range {v30 .. v30}, Lcom/carplayer/btspotify/LyricsManager$Cand;->getPlain()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1b

    const-string v44, "#INSTRUMENTAL#"

    goto/16 :goto_9

    .line 177
    :cond_1b
    invoke-virtual/range {v30 .. v30}, Lcom/carplayer/btspotify/LyricsManager$Cand;->getPlain()Ljava/lang/String;

    move-result-object v44

    goto/16 :goto_9

    .line 185
    .restart local v27    # "a":Ljava/lang/String;
    .restart local v43    # "t":Ljava/lang/String;
    .restart local v44    # "text":Ljava/lang/String;
    :catch_0
    move-exception v33

    .line 186
    .local v33, "e":Ljava/lang/Exception;
    move-object/from16 v0, v33

    move-object/from16 v1, v40

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 187
    const/16 v31, 0x0

    goto :goto_a

    .line 190
    .end local v33    # "e":Ljava/lang/Exception;
    .restart local v31    # "body":Ljava/lang/String;
    .restart local v39    # "l":Ljava/lang/String;
    :cond_1c
    const/4 v7, 0x0

    goto :goto_b

    .line 198
    .end local v27    # "a":Ljava/lang/String;
    .end local v31    # "body":Ljava/lang/String;
    .end local v39    # "l":Ljava/lang/String;
    .end local v43    # "t":Ljava/lang/String;
    :cond_1d
    if-nez v44, :cond_1f

    .line 199
    move-object/from16 v0, v42

    iget-boolean v7, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v7, :cond_1e

    move-object/from16 v0, v40

    iget-object v7, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v7, :cond_1e

    move-object/from16 v0, v40

    iget-object v7, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v7, Ljava/lang/Throwable;

    throw v7

    .line 200
    :cond_1e
    move-object/from16 v0, p0

    iget-object v14, v0, Lcom/carplayer/btspotify/LyricsManager;->misses:Ljava/util/HashSet;

    monitor-enter v14

    nop

    .line 301
    const/16 v21, 0x0

    .line 200
    .local v21, "$i$a$-synchronized-LyricsManager$fetch$7":I
    :try_start_2
    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/carplayer/btspotify/LyricsManager;->misses:Ljava/util/HashSet;

    move-object/from16 v0, p1

    invoke-virtual {v7, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v14

    .line 201
    const/16 v44, 0x0

    goto/16 :goto_0

    .line 200
    :catchall_1
    move-exception v7

    monitor-exit v14

    throw v7

    .line 203
    .end local v21    # "$i$a$-synchronized-LyricsManager$fetch$7":I
    :cond_1f
    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/carplayer/btspotify/LyricsManager;->dir:Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    .line 204
    const/4 v7, 0x0

    const/4 v14, 0x2

    const/16 v48, 0x0

    move-object/from16 v0, v35

    move-object/from16 v1, v44

    move-object/from16 v2, v48

    invoke-static {v0, v1, v7, v14, v2}, Lkotlin/io/FilesKt;->writeText$default(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V

    .line 205
    invoke-direct/range {p0 .. p0}, Lcom/carplayer/btspotify/LyricsManager;->prune()V

    goto/16 :goto_0
.end method

.method private static final fetch$best(Ljava/util/ArrayList;)Lcom/carplayer/btspotify/LyricsManager$Cand;
    .locals 10
    .param p0, "cands"    # Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/carplayer/btspotify/LyricsManager$Cand;",
            ">;)",
            "Lcom/carplayer/btspotify/LyricsManager$Cand;"
        }
    .end annotation

    .prologue
    .line 138
    move-object v2, p0

    check-cast v2, Ljava/lang/Iterable;

    .local v2, "$this$maxByOrNull$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 316
    .local v1, "$i$f$maxByOrNull":I
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    .line 317
    .local v5, "iterator$iv":Ljava/util/Iterator;
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_0

    const/4 v6, 0x0

    move-object v9, v6

    .line 329
    :goto_0
    check-cast v9, Lcom/carplayer/btspotify/LyricsManager$Cand;

    .line 138
    return-object v9

    .line 318
    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 319
    .local v6, "maxElem$iv":Ljava/lang/Object;
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_1

    move-object v9, v6

    goto :goto_0

    :cond_1
    move-object v4, v6

    .line 320
    check-cast v4, Lcom/carplayer/btspotify/LyricsManager$Cand;

    .local v4, "it":Lcom/carplayer/btspotify/LyricsManager$Cand;
    const/4 v0, 0x0

    .line 138
    .local v0, "$i$a$-maxByOrNull-LyricsManager$fetch$best$1":I
    invoke-virtual {v4}, Lcom/carplayer/btspotify/LyricsManager$Cand;->getScore()I

    move-result v7

    .line 322
    .local v7, "maxValue$iv":I
    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .local v3, "e$iv":Ljava/lang/Object;
    move-object v4, v3

    .line 323
    check-cast v4, Lcom/carplayer/btspotify/LyricsManager$Cand;

    const/4 v0, 0x0

    .line 138
    invoke-virtual {v4}, Lcom/carplayer/btspotify/LyricsManager$Cand;->getScore()I

    move-result v8

    .line 324
    .local v8, "v$iv":I
    if-ge v7, v8, :cond_3

    .line 325
    move-object v6, v3

    .line 326
    move v7, v8

    .line 328
    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_2

    move-object v9, v6

    .line 329
    goto :goto_0
.end method

.method private static final fetch$consider(Lcom/carplayer/btspotify/LyricsManager;Ljava/lang/String;Ljava/util/List;JLjava/util/ArrayList;Lorg/json/JSONObject;Z)V
    .locals 29
    .param p0, "this$0"    # Lcom/carplayer/btspotify/LyricsManager;
    .param p1, "wantTitle"    # Ljava/lang/String;
    .param p2, "wantArtists"    # Ljava/util/List;
    .param p3, "seconds"    # J
    .param p5, "cands"    # Ljava/util/ArrayList;
    .param p6, "o"    # Lorg/json/JSONObject;
    .param p7, "exact"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/carplayer/btspotify/LyricsManager;",
            "Ljava/lang/String;",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;J",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/carplayer/btspotify/LyricsManager$Cand;",
            ">;",
            "Lorg/json/JSONObject;",
            "Z)V"
        }
    .end annotation

    .prologue
    .line 112
    const-string v4, "trackName"

    move-object/from16 v0, p6

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, p0

    invoke-direct {v0, v4}, Lcom/carplayer/btspotify/LyricsManager;->norm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    .line 113
    .local v22, "t":Ljava/lang/String;
    const-string v4, "artistName"

    move-object/from16 v0, p6

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, p0

    invoke-direct {v0, v4}, Lcom/carplayer/btspotify/LyricsManager;->norm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    .line 114
    .local v16, "a":Ljava/lang/String;
    if-nez p7, :cond_b

    move-object/from16 v4, v22

    .line 115
    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_2

    const/4 v4, 0x1

    :goto_0
    if-eqz v4, :cond_3

    move-object/from16 v0, v22

    move-object/from16 v1, p1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    move-object/from16 v4, v22

    check-cast v4, Ljava/lang/CharSequence;

    move-object/from16 v24, p1

    check-cast v24, Ljava/lang/CharSequence;

    const/16 v25, 0x0

    const/16 v26, 0x2

    const/16 v27, 0x0

    move-object/from16 v0, v24

    move/from16 v1, v25

    move/from16 v2, v26

    move-object/from16 v3, v27

    invoke-static {v4, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    .end local p1    # "wantTitle":Ljava/lang/String;
    check-cast v22, Ljava/lang/CharSequence;

    .end local v22    # "t":Ljava/lang/String;
    const/4 v4, 0x0

    const/16 v24, 0x2

    const/16 v25, 0x0

    move-object/from16 v0, p1

    move-object/from16 v1, v22

    move/from16 v2, v24

    move-object/from16 v3, v25

    invoke-static {v0, v1, v4, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_0
    const/16 v23, 0x1

    .local v23, "titleOk":Z
    :goto_1
    move-object/from16 v4, v16

    .line 116
    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_4

    const/4 v4, 0x1

    :goto_2
    if-eqz v4, :cond_a

    move-object/from16 v15, p2

    check-cast v15, Ljava/lang/Iterable;

    .local v15, "$this$any$iv":Ljava/lang/Iterable;
    const/4 v14, 0x0

    .line 313
    .local v14, "$i$f$any":I
    instance-of v4, v15, Ljava/util/Collection;

    if-eqz v4, :cond_5

    move-object v4, v15

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    const/4 v4, 0x0

    .line 315
    :goto_3
    if-eqz v4, :cond_a

    const/16 v17, 0x1

    .line 117
    .end local v14    # "$i$f$any":I
    .end local v15    # "$this$any$iv":Ljava/lang/Iterable;
    .local v17, "artistOk":Z
    :goto_4
    if-eqz v23, :cond_1

    if-nez v17, :cond_b

    .line 136
    .end local v17    # "artistOk":Z
    .end local v23    # "titleOk":Z
    :cond_1
    :goto_5
    return-void

    .line 115
    .restart local v22    # "t":Ljava/lang/String;
    .restart local p1    # "wantTitle":Ljava/lang/String;
    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    .end local v22    # "t":Ljava/lang/String;
    .end local p1    # "wantTitle":Ljava/lang/String;
    :cond_3
    const/16 v23, 0x0

    goto :goto_1

    .line 116
    .restart local v23    # "titleOk":Z
    :cond_4
    const/4 v4, 0x0

    goto :goto_2

    .line 314
    .restart local v14    # "$i$f$any":I
    .restart local v15    # "$this$any$iv":Ljava/lang/Iterable;
    :cond_5
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :cond_6
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    .local v20, "element$iv":Ljava/lang/Object;
    move-object/from16 v21, v20

    check-cast v21, Ljava/lang/String;

    .local v21, "it":Ljava/lang/String;
    const/4 v11, 0x0

    .local v11, "$i$a$-any-LyricsManager$fetch$consider$artistOk$1":I
    move-object/from16 v4, v16

    .line 116
    check-cast v4, Ljava/lang/CharSequence;

    move-object/from16 v24, v21

    check-cast v24, Ljava/lang/CharSequence;

    const/16 v26, 0x0

    const/16 v27, 0x2

    const/16 v28, 0x0

    move-object/from16 v0, v24

    move/from16 v1, v26

    move/from16 v2, v27

    move-object/from16 v3, v28

    invoke-static {v4, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    check-cast v21, Ljava/lang/CharSequence;

    .end local v21    # "it":Ljava/lang/String;
    move-object/from16 v4, v16

    check-cast v4, Ljava/lang/CharSequence;

    const/16 v24, 0x0

    const/16 v26, 0x2

    const/16 v27, 0x0

    move-object/from16 v0, v21

    move/from16 v1, v24

    move/from16 v2, v26

    move-object/from16 v3, v27

    invoke-static {v0, v4, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    :cond_7
    const/4 v4, 0x1

    .line 314
    :goto_6
    if-eqz v4, :cond_6

    const/4 v4, 0x1

    goto :goto_3

    .line 116
    :cond_8
    const/4 v4, 0x0

    goto :goto_6

    .line 315
    .end local v11    # "$i$a$-any-LyricsManager$fetch$consider$artistOk$1":I
    .end local v20    # "element$iv":Ljava/lang/Object;
    :cond_9
    const/4 v4, 0x0

    goto :goto_3

    .end local v14    # "$i$f$any":I
    .end local v15    # "$this$any$iv":Ljava/lang/Iterable;
    :cond_a
    const/16 v17, 0x0

    goto :goto_4

    .line 119
    .end local v23    # "titleOk":Z
    :cond_b
    const-string v4, "syncedLyrics"

    move-object/from16 v0, p6

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    .line 301
    .restart local v21    # "it":Ljava/lang/String;
    const/4 v13, 0x0

    .local v13, "$i$a$-takeIf-LyricsManager$fetch$consider$synced$1":I
    move-object/from16 v4, v21

    .line 119
    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_e

    const/4 v4, 0x1

    :goto_7
    if-eqz v4, :cond_f

    const-string v4, "null"

    move-object/from16 v0, v21

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    const/4 v4, 0x1

    :goto_8
    if-eqz v4, :cond_10

    move-object/from16 v5, v21

    .line 120
    .local v5, "synced":Ljava/lang/String;
    :goto_9
    const-string v4, "plainLyrics"

    move-object/from16 v0, p6

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    .line 301
    const/4 v12, 0x0

    .local v12, "$i$a$-takeIf-LyricsManager$fetch$consider$plain$1":I
    move-object/from16 v4, v21

    .line 120
    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_11

    const/4 v4, 0x1

    :goto_a
    if-eqz v4, :cond_12

    const-string v4, "null"

    move-object/from16 v0, v21

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    const/4 v4, 0x1

    :goto_b
    if-eqz v4, :cond_13

    move-object/from16 v6, v21

    .line 121
    .local v6, "plain":Ljava/lang/String;
    :goto_c
    const-string v4, "instrumental"

    const/16 v24, 0x0

    move-object/from16 v0, p6

    move/from16 v1, v24

    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v7

    .line 122
    .local v7, "instrumental":Z
    if-nez v5, :cond_c

    if-nez v6, :cond_c

    if-eqz v7, :cond_1

    .line 123
    :cond_c
    const-string v4, "duration"

    const-wide/16 v24, 0x0

    move-object/from16 v0, p6

    move-wide/from16 v1, v24

    invoke-virtual {v0, v4, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v24

    move-wide/from16 v0, v24

    double-to-long v8, v0

    .line 124
    .local v8, "d":J
    const-wide/16 v24, 0x0

    cmp-long v4, p3, v24

    if-lez v4, :cond_14

    const-wide/16 v24, 0x0

    cmp-long v4, v8, v24

    if-lez v4, :cond_14

    sub-long v24, v8, p3

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->abs(J)J

    move-result-wide v18

    .line 125
    .local v18, "diff":J
    :goto_d
    nop

    .line 126
    if-eqz v5, :cond_15

    const-wide/16 v24, 0x3

    cmp-long v4, v18, v24

    if-gtz v4, :cond_15

    const/16 v10, 0x64

    .line 134
    .local v10, "score":I
    :goto_e
    if-eqz p7, :cond_d

    add-int/lit8 v10, v10, 0x5

    .line 135
    :cond_d
    new-instance v4, Lcom/carplayer/btspotify/LyricsManager$Cand;

    invoke-direct/range {v4 .. v10}, Lcom/carplayer/btspotify/LyricsManager$Cand;-><init>(Ljava/lang/String;Ljava/lang/String;ZJI)V

    move-object/from16 v0, p5

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    .line 119
    .end local v5    # "synced":Ljava/lang/String;
    .end local v6    # "plain":Ljava/lang/String;
    .end local v7    # "instrumental":Z
    .end local v8    # "d":J
    .end local v10    # "score":I
    .end local v12    # "$i$a$-takeIf-LyricsManager$fetch$consider$plain$1":I
    .end local v18    # "diff":J
    :cond_e
    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_f
    const/4 v4, 0x0

    goto :goto_8

    :cond_10
    const/4 v5, 0x0

    goto :goto_9

    .line 120
    .restart local v5    # "synced":Ljava/lang/String;
    .restart local v12    # "$i$a$-takeIf-LyricsManager$fetch$consider$plain$1":I
    :cond_11
    const/4 v4, 0x0

    goto :goto_a

    :cond_12
    const/4 v4, 0x0

    goto :goto_b

    :cond_13
    const/4 v6, 0x0

    goto :goto_c

    .line 124
    .restart local v6    # "plain":Ljava/lang/String;
    .restart local v7    # "instrumental":Z
    .restart local v8    # "d":J
    :cond_14
    const-wide/16 v18, 0x0

    goto :goto_d

    .line 127
    .restart local v18    # "diff":J
    :cond_15
    if-eqz v5, :cond_16

    const-wide/16 v24, 0xa

    cmp-long v4, v18, v24

    if-gtz v4, :cond_16

    const/16 v10, 0x50

    goto :goto_e

    .line 128
    :cond_16
    if-eqz v5, :cond_17

    const/16 v10, 0x3c

    goto :goto_e

    .line 129
    :cond_17
    if-eqz v7, :cond_18

    const-wide/16 v24, 0xa

    cmp-long v4, v18, v24

    if-gtz v4, :cond_18

    const/16 v10, 0x32

    goto :goto_e

    .line 130
    :cond_18
    if-eqz v6, :cond_19

    const-wide/16 v24, 0xa

    cmp-long v4, v18, v24

    if-gtz v4, :cond_19

    const/16 v10, 0x28

    goto :goto_e

    .line 131
    :cond_19
    if-eqz v6, :cond_1a

    const/16 v10, 0x1e

    goto :goto_e

    .line 132
    :cond_1a
    const/16 v10, 0xa

    goto :goto_e
.end method

.method private static final fetch$goodEnough(Ljava/util/ArrayList;)Z
    .locals 3
    .param p0, "cands"    # Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/carplayer/btspotify/LyricsManager$Cand;",
            ">;)Z"
        }
    .end annotation

    .prologue
    const/4 v0, 0x0

    .line 139
    invoke-static {p0}, Lcom/carplayer/btspotify/LyricsManager;->fetch$best(Ljava/util/ArrayList;)Lcom/carplayer/btspotify/LyricsManager$Cand;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/carplayer/btspotify/LyricsManager$Cand;->getScore()I

    move-result v1

    :goto_0
    const/16 v2, 0x64

    if-lt v1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0

    :cond_1
    move v1, v0

    goto :goto_0
.end method

.method private static final fetch$tryGet(Lkotlin/jvm/functions/Function0;Lcom/carplayer/btspotify/LyricsManager;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;)Ljava/lang/String;
    .locals 7
    .param p0, "$stale"    # Lkotlin/jvm/functions/Function0;
    .param p1, "this$0"    # Lcom/carplayer/btspotify/LyricsManager;
    .param p2, "lastError"    # Lkotlin/jvm/internal/Ref$ObjectRef;
    .param p3, "reached"    # Lkotlin/jvm/internal/Ref$BooleanRef;
    .param p4, "url"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0",
            "<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/carplayer/btspotify/LyricsManager;",
            "Lkotlin/jvm/internal/Ref$ObjectRef",
            "<",
            "Ljava/lang/Exception;",
            ">;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .prologue
    const/4 v4, 0x0

    .line 104
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 109
    :goto_0
    return-object v4

    .line 104
    :cond_0
    nop

    .line 105
    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    :try_start_0
    invoke-static {p1, p4, v3, v5, v6}, Lcom/carplayer/btspotify/LyricsManager;->http$default(Lcom/carplayer/btspotify/LyricsManager;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 301
    .local v2, "it":Ljava/lang/String;
    const/4 v0, 0x0

    .line 105
    .local v0, "$i$a$-also-LyricsManager$fetch$tryGet$1":I
    const/4 v3, 0x1

    iput-boolean v3, p3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .end local v0    # "$i$a$-also-LyricsManager$fetch$tryGet$1":I
    .end local v2    # "it":Ljava/lang/String;
    :goto_1
    move-object v4, v2

    .line 108
    goto :goto_0

    .line 106
    :catch_0
    move-exception v1

    .line 107
    .local v1, "e":Ljava/lang/Exception;
    iput-object v1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v2, v4

    .line 108
    goto :goto_1
.end method

.method private final http(Ljava/lang/String;I)Ljava/lang/String;
    .locals 13
    .param p1, "url"    # Ljava/lang/String;
    .param p2, "readTimeout"    # I

    .prologue
    const/4 v9, 0x0

    .line 258
    new-instance v8, Ljava/net/URL;

    invoke-direct {v8, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v3

    const-string v8, "null cannot be cast to non-null type java.net.HttpURLConnection"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/net/HttpURLConnection;

    .line 259
    .local v3, "c":Ljava/net/HttpURLConnection;
    nop

    .line 260
    const/16 v8, 0x1388

    :try_start_0
    invoke-virtual {v3, v8}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 261
    invoke-virtual {v3, p2}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 262
    const-string v8, "User-Agent"

    const-string v10, "BlueToothSpotifyPlayer/1.4 (Android car head unit)"

    invoke-virtual {v3, v8, v10}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v4

    .line 264
    .local v4, "code":I
    const/16 v8, 0x194

    if-ne v4, v8, :cond_0

    .line 278
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    move-object v8, v9

    .line 276
    :goto_0
    return-object v8

    .line 265
    :cond_0
    const/16 v8, 0xc8

    if-eq v4, v8, :cond_1

    :try_start_1
    new-instance v8, Ljava/io/IOException;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "HTTP "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 278
    .end local v4    # "code":I
    :catchall_0
    move-exception v8

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v8

    .line 266
    .restart local v4    # "code":I
    :cond_1
    :try_start_2
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 267
    .local v7, "out":Ljava/io/ByteArrayOutputStream;
    const/16 v8, 0x2000

    new-array v2, v8, [B

    .line 268
    .local v2, "buf":[B
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v8

    check-cast v8, Ljava/io/Closeable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v10, 0x0

    nop

    :try_start_3
    move-object v0, v8

    check-cast v0, Ljava/io/InputStream;

    move-object v5, v0

    .local v5, "input":Ljava/io/InputStream;
    const/4 v1, 0x0

    .line 269
    .local v1, "$i$a$-use-LyricsManager$http$1":I
    :cond_2
    nop

    .line 270
    invoke-virtual {v5, v2}, Ljava/io/InputStream;->read([B)I

    move-result v6

    .line 271
    .local v6, "n":I
    if-ltz v6, :cond_3

    .line 272
    const/4 v11, 0x0

    invoke-virtual {v7, v2, v11, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 273
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v11

    const/high16 v12, 0x100000

    if-le v11, v12, :cond_2

    new-instance v10, Ljava/io/IOException;

    const-string v11, "too large"

    invoke-direct {v10, v11}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v10
    :try_end_3
    .catch Ljava/lang/Throwable; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 268
    .end local v1    # "$i$a$-use-LyricsManager$http$1":I
    .end local v5    # "input":Ljava/io/InputStream;
    .end local v6    # "n":I
    :catch_0
    move-exception v9

    :try_start_4
    throw v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v10

    :try_start_5
    invoke-static {v8, v9}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 275
    .restart local v1    # "$i$a$-use-LyricsManager$http$1":I
    .restart local v5    # "input":Ljava/io/InputStream;
    .restart local v6    # "n":I
    :cond_3
    nop

    :try_start_6
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catch Ljava/lang/Throwable; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 268
    :try_start_7
    invoke-static {v8, v10}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    new-instance v8, Ljava/lang/String;

    .line 276
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v9

    sget-object v10, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v8, v9, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 278
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_0
.end method

.method static synthetic http$default(Lcom/carplayer/btspotify/LyricsManager;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;
    .locals 1

    .prologue
    .line 257
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/16 p2, 0x1f40

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/carplayer/btspotify/LyricsManager;->http(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final norm(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p1, "s"    # Ljava/lang/String;

    .prologue
    .line 213
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toLowerCase(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "\\(.*?\\)|\\[.*?]|\\s+-\\s+.*$"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v2, ""

    invoke-virtual {v1, v0, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "[^\\p{L}\\p{N}]"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v2, ""

    invoke-virtual {v1, v0, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final parse(Ljava/lang/String;)Lcom/carplayer/btspotify/LyricsManager$Lyrics;
    .locals 30
    .param p1, "raw"    # Ljava/lang/String;

    .prologue
    .line 226
    new-instance v18, Lkotlin/text/Regex;

    const-string v22, "\\[(\\d{1,3}):(\\d{1,2})(?:[.:](\\d{1,3}))?]"

    move-object/from16 v0, v18

    move-object/from16 v1, v22

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 227
    .local v18, "tag":Lkotlin/text/Regex;
    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    .line 228
    .local v21, "timed":Ljava/util/ArrayList;
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 229
    .local v11, "plain":Ljava/util/ArrayList;
    check-cast p1, Ljava/lang/CharSequence;

    .end local p1    # "raw":Ljava/lang/String;
    invoke-static/range {p1 .. p1}, Lkotlin/text/StringsKt;->lines(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v22

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :cond_0
    :goto_0
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_3

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .local v9, "line":Ljava/lang/String;
    move-object/from16 v22, v9

    .line 230
    check-cast v22, Ljava/lang/CharSequence;

    const/16 v24, 0x0

    const/16 v25, 0x2

    const/16 v26, 0x0

    move-object/from16 v0, v18

    move-object/from16 v1, v22

    move/from16 v2, v24

    move/from16 v3, v25

    move-object/from16 v4, v26

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v22

    invoke-static/range {v22 .. v22}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v19

    .line 231
    .local v19, "tags":Ljava/util/List;
    check-cast v9, Ljava/lang/CharSequence;

    .end local v9    # "line":Ljava/lang/String;
    const-string v22, ""

    move-object/from16 v0, v18

    move-object/from16 v1, v22

    invoke-virtual {v0, v9, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    check-cast v22, Ljava/lang/CharSequence;

    new-instance v24, Lkotlin/text/Regex;

    const-string v25, "^\\[[a-zA-Z]+:.*]$"

    invoke-direct/range {v24 .. v25}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v25, ""

    move-object/from16 v0, v24

    move-object/from16 v1, v22

    move-object/from16 v2, v25

    invoke-virtual {v0, v1, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    check-cast v22, Ljava/lang/CharSequence;

    invoke-static/range {v22 .. v22}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v20

    .line 232
    .local v20, "text":Ljava/lang/String;
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v22

    if-eqz v22, :cond_2

    move-object/from16 v22, v20

    .line 233
    check-cast v22, Ljava/lang/CharSequence;

    invoke-interface/range {v22 .. v22}, Ljava/lang/CharSequence;->length()I

    move-result v22

    if-lez v22, :cond_1

    const/16 v22, 0x1

    :goto_1
    if-eqz v22, :cond_0

    new-instance v22, Lcom/carplayer/btspotify/LyricsManager$Line;

    const-wide/16 v24, -0x1

    move-object/from16 v0, v22

    move-wide/from16 v1, v24

    move-object/from16 v3, v20

    invoke-direct {v0, v1, v2, v3}, Lcom/carplayer/btspotify/LyricsManager$Line;-><init>(JLjava/lang/String;)V

    move-object/from16 v0, v22

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/16 v22, 0x0

    goto :goto_1

    .line 236
    :cond_2
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :goto_2
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_0

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/text/MatchResult;

    .line 237
    .local v10, "m":Lkotlin/text/MatchResult;
    invoke-interface {v10}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v22

    const/16 v25, 0x1

    move-object/from16 v0, v22

    move/from16 v1, v25

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/String;

    invoke-static/range {v22 .. v22}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    .line 238
    .local v12, "min":J
    invoke-interface {v10}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v22

    const/16 v25, 0x2

    move-object/from16 v0, v22

    move/from16 v1, v25

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/String;

    invoke-static/range {v22 .. v22}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    .line 239
    .local v16, "sec":J
    invoke-interface {v10}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v22

    const/16 v25, 0x3

    move-object/from16 v0, v22

    move/from16 v1, v25

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 240
    .local v8, "frac":Ljava/lang/String;
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v22

    packed-switch v22, :pswitch_data_0

    .line 244
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14

    .line 246
    .local v14, "ms":J
    :goto_3
    new-instance v22, Lcom/carplayer/btspotify/LyricsManager$Line;

    const v25, 0xea60

    move/from16 v0, v25

    int-to-long v0, v0

    move-wide/from16 v26, v0

    mul-long v26, v26, v12

    const/16 v25, 0x3e8

    move/from16 v0, v25

    int-to-long v0, v0

    move-wide/from16 v28, v0

    mul-long v28, v28, v16

    add-long v26, v26, v28

    add-long v26, v26, v14

    move-object/from16 v0, v22

    move-wide/from16 v1, v26

    move-object/from16 v3, v20

    invoke-direct {v0, v1, v2, v3}, Lcom/carplayer/btspotify/LyricsManager$Line;-><init>(JLjava/lang/String;)V

    invoke-virtual/range {v21 .. v22}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 241
    .end local v14    # "ms":J
    :pswitch_0
    const-wide/16 v14, 0x0

    goto :goto_3

    .line 242
    :pswitch_1
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v26

    const/16 v22, 0x64

    move/from16 v0, v22

    int-to-long v0, v0

    move-wide/from16 v28, v0

    mul-long v14, v26, v28

    goto :goto_3

    .line 243
    :pswitch_2
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v26

    const/16 v22, 0xa

    move/from16 v0, v22

    int-to-long v0, v0

    move-wide/from16 v28, v0

    mul-long v14, v26, v28

    goto :goto_3

    .line 249
    .end local v8    # "frac":Ljava/lang/String;
    .end local v10    # "m":Lkotlin/text/MatchResult;
    .end local v12    # "min":J
    .end local v16    # "sec":J
    .end local v19    # "tags":Ljava/util/List;
    .end local v20    # "text":Ljava/lang/String;
    :cond_3
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->size()I

    move-result v22

    const/16 v23, 0x2

    move/from16 v0, v22

    move/from16 v1, v23

    if-lt v0, v1, :cond_5

    move-object/from16 v7, v21

    .line 250
    check-cast v7, Ljava/util/List;

    .local v7, "$this$sortBy$iv":Ljava/util/List;
    const/4 v6, 0x0

    .line 309
    .local v6, "$i$f$sortBy":I
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v22

    const/16 v23, 0x1

    move/from16 v0, v22

    move/from16 v1, v23

    if-le v0, v1, :cond_4

    new-instance v22, Lcom/carplayer/btspotify/LyricsManager$parse$$inlined$sortBy$1;

    invoke-direct/range {v22 .. v22}, Lcom/carplayer/btspotify/LyricsManager$parse$$inlined$sortBy$1;-><init>()V

    check-cast v22, Ljava/util/Comparator;

    move-object/from16 v0, v22

    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 310
    :cond_4
    nop

    .line 251
    new-instance v22, Lcom/carplayer/btspotify/LyricsManager$Lyrics;

    check-cast v21, Ljava/util/List;

    .end local v21    # "timed":Ljava/util/ArrayList;
    const/16 v23, 0x1

    move-object/from16 v0, v22

    move-object/from16 v1, v21

    move/from16 v2, v23

    invoke-direct {v0, v1, v2}, Lcom/carplayer/btspotify/LyricsManager$Lyrics;-><init>(Ljava/util/List;Z)V

    .line 253
    .end local v6    # "$i$f$sortBy":I
    .end local v7    # "$this$sortBy$iv":Ljava/util/List;
    .end local v11    # "plain":Ljava/util/ArrayList;
    :goto_4
    move-object/from16 v0, v22

    invoke-static {v0}, Lcom/carplayer/btspotify/LyricsTiming;->register(Lcom/carplayer/btspotify/LyricsManager$Lyrics;)V

    return-object v22

    .restart local v11    # "plain":Ljava/util/ArrayList;
    .restart local v21    # "timed":Ljava/util/ArrayList;
    :cond_5
    move-object/from16 v22, v11

    check-cast v22, Ljava/util/Collection;

    invoke-interface/range {v22 .. v22}, Ljava/util/Collection;->isEmpty()Z

    move-result v22

    if-nez v22, :cond_6

    const/16 v22, 0x1

    :goto_5
    if-eqz v22, :cond_7

    new-instance v22, Lcom/carplayer/btspotify/LyricsManager$Lyrics;

    check-cast v11, Ljava/util/List;

    .end local v11    # "plain":Ljava/util/ArrayList;
    const/16 v23, 0x0

    move-object/from16 v0, v22

    move/from16 v1, v23

    invoke-direct {v0, v11, v1}, Lcom/carplayer/btspotify/LyricsManager$Lyrics;-><init>(Ljava/util/List;Z)V

    goto :goto_4

    .restart local v11    # "plain":Ljava/util/ArrayList;
    :cond_6
    const/16 v22, 0x0

    goto :goto_5

    :cond_7
    const/16 v22, 0x0

    goto :goto_4

    .line 240
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method private final path(Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .param p1, "s"    # Ljava/lang/String;

    .prologue
    .line 215
    invoke-direct {p0, p1}, Lcom/carplayer/btspotify/LyricsManager;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "+"

    const-string v2, "%20"

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final prune()V
    .locals 6

    .prologue
    .line 283
    iget-object v4, p0, Lcom/carplayer/btspotify/LyricsManager;->dir:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_1

    .line 287
    :cond_0
    return-void

    .line 284
    .local v2, "files":[Ljava/io/File;
    :cond_1
    array-length v4, v2

    const/16 v5, 0x12c

    if-le v4, v5, :cond_0

    .line 285
    move-object v1, v2

    .local v1, "$this$sortBy$iv":[Ljava/lang/Object;
    const/4 v0, 0x0

    .line 311
    .local v0, "$i$f$sortBy":I
    array-length v4, v1

    const/4 v5, 0x1

    if-le v4, v5, :cond_2

    new-instance v4, Lcom/carplayer/btspotify/LyricsManager$prune$$inlined$sortBy$1;

    invoke-direct {v4}, Lcom/carplayer/btspotify/LyricsManager$prune$$inlined$sortBy$1;-><init>()V

    check-cast v4, Ljava/util/Comparator;

    invoke-static {v1, v4}, Lkotlin/collections/ArraysKt;->sortWith([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 312
    :cond_2
    nop

    .line 286
    const/4 v3, 0x0

    .local v3, "i":I
    array-length v4, v2

    add-int/lit16 v4, v4, -0x12c

    :goto_0
    if-ge v3, v4, :cond_0

    aget-object v5, v2, v3

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method private final sha1(Ljava/lang/String;)Ljava/lang/String;
    .locals 9
    .param p1, "s"    # Ljava/lang/String;

    .prologue
    const/4 v2, 0x0

    .line 292
    const-string v0, "SHA-1"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const-string v3, "getBytes(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    const-string v1, ""

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v4, 0x0

    sget-object v6, Lcom/carplayer/btspotify/LyricsManager$sha1$1;->INSTANCE:Lcom/carplayer/btspotify/LyricsManager$sha1$1;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v7, 0x1e

    move-object v3, v2

    move-object v5, v2

    move-object v8, v2

    invoke-static/range {v0 .. v8}, Lkotlin/collections/ArraysKt;->joinToString$default([BLjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    .prologue
    .line 36
    iget v0, p0, Lcom/carplayer/btspotify/LyricsManager;->generation:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/carplayer/btspotify/LyricsManager;->generation:I

    .line 37
    return-void
.end method

.method public final load(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLkotlin/jvm/functions/Function2;)V
    .locals 15
    .param p1, "key"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2, "title"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3, "artist"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4, "album"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5, "durationMs"    # J
    .param p7, "force"    # Z
    .param p8, "callback"    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JZ",
            "Lkotlin/jvm/functions/Function2",
            "<-",
            "Lcom/carplayer/btspotify/LyricsManager$Status;",
            "-",
            "Lcom/carplayer/btspotify/LyricsManager$Lyrics;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 43
    iget v0, p0, Lcom/carplayer/btspotify/LyricsManager;->generation:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/carplayer/btspotify/LyricsManager;->generation:I

    iget v9, p0, Lcom/carplayer/btspotify/LyricsManager;->generation:I

    .line 44
    .local v9, "gen":I
    iget-object v12, p0, Lcom/carplayer/btspotify/LyricsManager;->executor:Ljava/util/concurrent/ExecutorService;

    if-nez v12, :cond_0

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v13

    .line 301
    .local v13, "it":Ljava/util/concurrent/ExecutorService;
    const/4 v11, 0x0

    .line 44
    .local v11, "$i$a$-also-LyricsManager$load$ex$1":I
    iput-object v13, p0, Lcom/carplayer/btspotify/LyricsManager;->executor:Ljava/util/concurrent/ExecutorService;

    move-object v12, v13

    .line 45
    .end local v11    # "$i$a$-also-LyricsManager$load$ex$1":I
    .end local v13    # "it":Ljava/util/concurrent/ExecutorService;
    .local v12, "ex":Ljava/util/concurrent/ExecutorService;
    :cond_0
    new-instance v0, Lcom/carplayer/btspotify/LyricsManager$load$1;

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move-object/from16 v10, p8

    invoke-direct/range {v0 .. v10}, Lcom/carplayer/btspotify/LyricsManager$load$1;-><init>(Lcom/carplayer/btspotify/LyricsManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZILkotlin/jvm/functions/Function2;)V

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v12, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 61
    return-void
.end method

.method public final shutdown()V
    .locals 1

    .prologue
    .line 64
    iget v0, p0, Lcom/carplayer/btspotify/LyricsManager;->generation:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/carplayer/btspotify/LyricsManager;->generation:I

    .line 65
    iget-object v0, p0, Lcom/carplayer/btspotify/LyricsManager;->executor:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 66
    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/carplayer/btspotify/LyricsManager;->executor:Ljava/util/concurrent/ExecutorService;

    .line 67
    return-void
.end method
