.class public final Lcom/carplayer/btspotify/ArtworkManager;
.super Ljava/lang/Object;
.source "ArtworkManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/carplayer/btspotify/ArtworkManager$Candidate;,
        Lcom/carplayer/btspotify/ArtworkManager$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nArtworkManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ArtworkManager.kt\ncom/carplayer/btspotify/ArtworkManager\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,415:1\n1#2:416\n1549#3:417\n1620#3,3:418\n766#3:421\n857#3,2:422\n1747#3,3:424\n6143#4,2:427\n*S KotlinDebug\n*F\n+ 1 ArtworkManager.kt\ncom/carplayer/btspotify/ArtworkManager\n*L\n214#1:417\n214#1:418,3\n214#1:421\n214#1:422,2\n252#1:424,3\n387#1:427,2\n*E\n"
.end annotation


# static fields
.field private static final ARTIST_SPLIT:Lkotlin/text/Regex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final BITMAP_KEYS:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/carplayer/btspotify/ArtworkManager$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final URI_KEYS:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static volatile spotifyStatus:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final cache:Lcom/carplayer/btspotify/ArtworkManager$cache$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private cachingEnabled:Z

.field private final diskDir:Ljava/io/File;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private executor:Ljava/util/concurrent/ExecutorService;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private generation:I

.field private lastHttpCode:I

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

.field private onlineEnabled:Z

.field private final resolver:Landroid/content/ContentResolver;

.field private spotifyId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private spotifySecret:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile spotifyToken:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private volatile spotifyTokenExpiry:J


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .prologue
    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    new-instance v0, Lcom/carplayer/btspotify/ArtworkManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/carplayer/btspotify/ArtworkManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/carplayer/btspotify/ArtworkManager;->Companion:Lcom/carplayer/btspotify/ArtworkManager$Companion;

    .line 396
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, ",|&|;|\\bfeat\\.?|\\bft\\.|\\bwith\\b| x "

    sget-object v2, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    invoke-direct {v0, v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    sput-object v0, Lcom/carplayer/btspotify/ArtworkManager;->ARTIST_SPLIT:Lkotlin/text/Regex;

    .line 402
    const-string v0, "Not set up \u00b7 Apple Music only"

    sput-object v0, Lcom/carplayer/btspotify/ArtworkManager;->spotifyStatus:Ljava/lang/String;

    .line 404
    new-array v0, v6, [Ljava/lang/String;

    const-string v1, "android.media.metadata.ALBUM_ART"

    aput-object v1, v0, v3

    .line 405
    const-string v1, "android.media.metadata.ART"

    aput-object v1, v0, v4

    .line 406
    const-string v1, "android.media.metadata.DISPLAY_ICON"

    aput-object v1, v0, v5

    .line 403
    sput-object v0, Lcom/carplayer/btspotify/ArtworkManager;->BITMAP_KEYS:[Ljava/lang/String;

    .line 409
    new-array v0, v6, [Ljava/lang/String;

    const-string v1, "android.media.metadata.ALBUM_ART_URI"

    aput-object v1, v0, v3

    .line 410
    const-string v1, "android.media.metadata.ART_URI"

    aput-object v1, v0, v4

    .line 411
    const-string v1, "android.media.metadata.DISPLAY_ICON_URI"

    aput-object v1, v0, v5

    .line 408
    sput-object v0, Lcom/carplayer/btspotify/ArtworkManager;->URI_KEYS:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1, "context"    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .prologue
    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iput-object v0, p0, Lcom/carplayer/btspotify/ArtworkManager;->resolver:Landroid/content/ContentResolver;

    .line 37
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "art"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/carplayer/btspotify/ArtworkManager;->diskDir:Ljava/io/File;

    .line 38
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/carplayer/btspotify/ArtworkManager;->main:Landroid/os/Handler;

    .line 41
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/carplayer/btspotify/ArtworkManager;->misses:Ljava/util/HashSet;

    .line 45
    const-string v0, ""

    iput-object v0, p0, Lcom/carplayer/btspotify/ArtworkManager;->spotifyId:Ljava/lang/String;

    .line 46
    const-string v0, ""

    iput-object v0, p0, Lcom/carplayer/btspotify/ArtworkManager;->spotifySecret:Ljava/lang/String;

    .line 61
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/carplayer/btspotify/ArtworkManager;->cachingEnabled:Z

    .line 68
    new-instance v0, Lcom/carplayer/btspotify/ArtworkManager$cache$1;

    invoke-direct {v0}, Lcom/carplayer/btspotify/ArtworkManager$cache$1;-><init>()V

    iput-object v0, p0, Lcom/carplayer/btspotify/ArtworkManager;->cache:Lcom/carplayer/btspotify/ArtworkManager$cache$1;

    .line 34
    return-void
.end method

.method public static final synthetic access$apple(Lcom/carplayer/btspotify/ArtworkManager;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .param p0, "$this"    # Lcom/carplayer/btspotify/ArtworkManager;
    .param p1, "query"    # Ljava/lang/String;
    .param p2, "country"    # Ljava/lang/String;

    .prologue
    .line 34
    invoke-direct {p0, p1, p2}, Lcom/carplayer/btspotify/ArtworkManager;->apple(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$decode(Lcom/carplayer/btspotify/ArtworkManager;ILkotlin/jvm/functions/Function0;)Landroid/graphics/Bitmap;
    .locals 1
    .param p0, "$this"    # Lcom/carplayer/btspotify/ArtworkManager;
    .param p1, "size"    # I
    .param p2, "open"    # Lkotlin/jvm/functions/Function0;

    .prologue
    .line 34
    invoke-direct {p0, p1, p2}, Lcom/carplayer/btspotify/ArtworkManager;->decode(ILkotlin/jvm/functions/Function0;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getCache$p(Lcom/carplayer/btspotify/ArtworkManager;)Lcom/carplayer/btspotify/ArtworkManager$cache$1;
    .locals 1
    .param p0, "$this"    # Lcom/carplayer/btspotify/ArtworkManager;

    .prologue
    .line 34
    iget-object v0, p0, Lcom/carplayer/btspotify/ArtworkManager;->cache:Lcom/carplayer/btspotify/ArtworkManager$cache$1;

    return-object v0
.end method

.method public static final synthetic access$getGeneration$p(Lcom/carplayer/btspotify/ArtworkManager;)I
    .locals 1
    .param p0, "$this"    # Lcom/carplayer/btspotify/ArtworkManager;

    .prologue
    .line 34
    iget v0, p0, Lcom/carplayer/btspotify/ArtworkManager;->generation:I

    return v0
.end method

.method public static final synthetic access$getMain$p(Lcom/carplayer/btspotify/ArtworkManager;)Landroid/os/Handler;
    .locals 1
    .param p0, "$this"    # Lcom/carplayer/btspotify/ArtworkManager;

    .prologue
    .line 34
    iget-object v0, p0, Lcom/carplayer/btspotify/ArtworkManager;->main:Landroid/os/Handler;

    return-object v0
.end method

.method public static final synthetic access$getResolver$p(Lcom/carplayer/btspotify/ArtworkManager;)Landroid/content/ContentResolver;
    .locals 1
    .param p0, "$this"    # Lcom/carplayer/btspotify/ArtworkManager;

    .prologue
    .line 34
    iget-object v0, p0, Lcom/carplayer/btspotify/ArtworkManager;->resolver:Landroid/content/ContentResolver;

    return-object v0
.end method

.method public static final synthetic access$getSpotifyStatus$cp()Ljava/lang/String;
    .locals 1

    .prologue
    .line 34
    sget-object v0, Lcom/carplayer/btspotify/ArtworkManager;->spotifyStatus:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$online(Lcom/carplayer/btspotify/ArtworkManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/graphics/Bitmap;
    .locals 1
    .param p0, "$this"    # Lcom/carplayer/btspotify/ArtworkManager;
    .param p1, "key"    # Ljava/lang/String;
    .param p2, "title"    # Ljava/lang/String;
    .param p3, "artist"    # Ljava/lang/String;
    .param p4, "album"    # Ljava/lang/String;
    .param p5, "size"    # I

    .prologue
    .line 34
    invoke-direct/range {p0 .. p5}, Lcom/carplayer/btspotify/ArtworkManager;->online(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$scaleDown(Lcom/carplayer/btspotify/ArtworkManager;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 1
    .param p0, "$this"    # Lcom/carplayer/btspotify/ArtworkManager;
    .param p1, "src"    # Landroid/graphics/Bitmap;
    .param p2, "size"    # I

    .prologue
    .line 34
    invoke-direct {p0, p1, p2}, Lcom/carplayer/btspotify/ArtworkManager;->scaleDown(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$spotify(Lcom/carplayer/btspotify/ArtworkManager;Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .param p0, "$this"    # Lcom/carplayer/btspotify/ArtworkManager;
    .param p1, "query"    # Ljava/lang/String;

    .prologue
    .line 34
    invoke-direct {p0, p1}, Lcom/carplayer/btspotify/ArtworkManager;->spotify(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final apple(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 21
    .param p1, "query"    # Ljava/lang/String;
    .param p2, "country"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List",
            "<",
            "Lcom/carplayer/btspotify/ArtworkManager$Candidate;",
            ">;"
        }
    .end annotation

    .prologue
    .line 267
    const-string v5, "UTF-8"

    move-object/from16 v0, p1

    invoke-static {v0, v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    .line 269
    .local v16, "term":Ljava/lang/String;
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "https://itunes.apple.com/search?media=music&entity=song&limit=15&country="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    move-object/from16 v0, p2

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "&term="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    move-object/from16 v0, v16

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 270
    const/high16 v6, 0x80000

    .line 268
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v10, 0x0

    move-object/from16 v4, p0

    invoke-static/range {v4 .. v10}, Lcom/carplayer/btspotify/ArtworkManager;->http$default(Lcom/carplayer/btspotify/ArtworkManager;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;ILjava/lang/Object;)[B

    move-result-object v11

    if-nez v11, :cond_0

    .line 271
    new-instance v5, Ljava/io/IOException;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Apple HTTP "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    move-object/from16 v0, p0

    iget v7, v0, Lcom/carplayer/btspotify/ArtworkManager;->lastHttpCode:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v5

    .line 272
    .local v11, "body":[B
    :cond_0
    new-instance v5, Lorg/json/JSONObject;

    new-instance v6, Ljava/lang/String;

    sget-object v7, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v6, v11, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {v5, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v6, "results"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v15

    if-nez v15, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    .line 285
    :goto_0
    return-object v13

    .line 273
    .local v15, "results":Lorg/json/JSONArray;
    :cond_1
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 274
    .local v13, "out":Ljava/util/ArrayList;
    const/4 v12, 0x0

    .local v12, "i":I
    invoke-virtual {v15}, Lorg/json/JSONArray;->length()I

    move-result v10

    :goto_1
    if-ge v12, v10, :cond_5

    .line 275
    invoke-virtual {v15, v12}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v14

    if-nez v14, :cond_3

    .line 274
    :cond_2
    :goto_2
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    .line 276
    .local v14, "r":Lorg/json/JSONObject;
    :cond_3
    const-string v5, "artworkUrl100"

    invoke-virtual {v14, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .local v4, "art":Ljava/lang/String;
    move-object v5, v4

    .line 277
    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_4

    const/4 v5, 0x1

    :goto_3
    if-nez v5, :cond_2

    .line 279
    new-instance v17, Lcom/carplayer/btspotify/ArtworkManager$Candidate;

    .line 280
    const-string v5, "trackName"

    invoke-virtual {v14, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v5, "artistName"

    invoke-virtual {v14, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v5, "collectionName"

    invoke-virtual {v14, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    .line 281
    const-string v5, "100x100"

    const-string v6, "600x600"

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 279
    move-object/from16 v0, v17

    move-object/from16 v1, v18

    move-object/from16 v2, v19

    move-object/from16 v3, v20

    invoke-direct {v0, v1, v2, v3, v5}, Lcom/carplayer/btspotify/ArtworkManager$Candidate;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    move-object/from16 v0, v17

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 277
    :cond_4
    const/4 v5, 0x0

    goto :goto_3

    .line 285
    .end local v4    # "art":Ljava/lang/String;
    .end local v14    # "r":Lorg/json/JSONObject;
    :cond_5
    check-cast v13, Ljava/util/List;

    goto :goto_0
.end method

.method private final decode(ILkotlin/jvm/functions/Function0;)Landroid/graphics/Bitmap;
    .locals 12
    .param p1, "size"    # I
    .param p2, "open"    # Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0",
            "<+",
            "Ljava/io/InputStream;",
            ">;)",
            "Landroid/graphics/Bitmap;"
        }
    .end annotation

    .prologue
    const/4 v8, 0x0

    .line 170
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 171
    .local v3, "bounds":Landroid/graphics/BitmapFactory$Options;
    const/4 v9, 0x1

    iput-boolean v9, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 172
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/io/InputStream;

    if-eqz v9, :cond_1

    check-cast v9, Ljava/io/Closeable;

    nop

    :try_start_0
    move-object v0, v9

    check-cast v0, Ljava/io/InputStream;

    move-object v5, v0

    .line 416
    .local v5, "it":Ljava/io/InputStream;
    const/4 v1, 0x0

    .line 172
    .local v1, "$i$a$-use-ArtworkManager$decode$1":I
    const/4 v10, 0x0

    invoke-static {v5, v10, v3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    invoke-static {v9, v8}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 173
    .end local v1    # "$i$a$-use-ArtworkManager$decode$1":I
    .end local v5    # "it":Ljava/io/InputStream;
    :goto_0
    iget v9, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v9, :cond_0

    iget v9, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-gtz v9, :cond_2

    .line 182
    :cond_0
    :goto_1
    return-object v8

    .line 172
    :catch_0
    move-exception v10

    :try_start_1
    throw v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v11

    move-object v8, v10

    :goto_2
    invoke-static {v9, v8}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v11

    :cond_1
    nop

    goto :goto_0

    .line 174
    :cond_2
    const/4 v7, 0x1

    .line 175
    .local v7, "sample":I
    :goto_3
    iget v9, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    mul-int/lit8 v10, v7, 0x2

    div-int/2addr v9, v10

    if-lt v9, p1, :cond_3

    iget v9, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    mul-int/lit8 v10, v7, 0x2

    div-int/2addr v9, v10

    if-lt v9, p1, :cond_3

    mul-int/lit8 v7, v7, 0x2

    goto :goto_3

    .line 176
    :cond_3
    new-instance v6, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v6}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 177
    .local v6, "opts":Landroid/graphics/BitmapFactory$Options;
    iput v7, v6, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 178
    sget-object v9, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iput-object v9, v6, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 179
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/io/InputStream;

    if-eqz v9, :cond_0

    check-cast v9, Ljava/io/Closeable;

    nop

    :try_start_2
    move-object v0, v9

    check-cast v0, Ljava/io/InputStream;

    move-object v5, v0

    .line 416
    .restart local v5    # "it":Ljava/io/InputStream;
    const/4 v2, 0x0

    .line 179
    .local v2, "$i$a$-use-ArtworkManager$decode$decoded$1":I
    const/4 v10, 0x0

    invoke-static {v5, v10, v6}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-result-object v4

    invoke-static {v9, v8}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    if-eqz v4, :cond_0

    .line 180
    .local v4, "decoded":Landroid/graphics/Bitmap;
    invoke-direct {p0, v4, p1}, Lcom/carplayer/btspotify/ArtworkManager;->scaleDown(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v8

    .line 181
    .local v8, "scaled":Landroid/graphics/Bitmap;
    if-eq v8, v4, :cond_0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_1

    .line 179
    .end local v2    # "$i$a$-use-ArtworkManager$decode$decoded$1":I
    .end local v4    # "decoded":Landroid/graphics/Bitmap;
    .end local v5    # "it":Ljava/io/InputStream;
    .end local v8    # "scaled":Landroid/graphics/Bitmap;
    :catch_1
    move-exception v10

    :try_start_3
    throw v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v11

    move-object v8, v10

    :goto_4
    invoke-static {v9, v8}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v11

    :catchall_2
    move-exception v10

    move-object v11, v10

    goto :goto_4

    .line 172
    .end local v6    # "opts":Landroid/graphics/BitmapFactory$Options;
    .end local v7    # "sample":I
    :catchall_3
    move-exception v10

    move-object v11, v10

    goto :goto_2
.end method

.method private final embedded(Landroid/media/MediaMetadata;)Landroid/graphics/Bitmap;
    .locals 8
    .param p1, "md"    # Landroid/media/MediaMetadata;

    .prologue
    const/4 v3, 0x0

    .line 134
    sget-object v5, Lcom/carplayer/btspotify/ArtworkManager;->BITMAP_KEYS:[Ljava/lang/String;

    const/4 v4, 0x0

    array-length v6, v5

    :goto_0
    if-ge v4, v6, :cond_1

    aget-object v2, v5, v4

    .line 135
    .local v2, "k":Ljava/lang/String;
    nop

    .line 136
    :try_start_0
    invoke-virtual {p1, v2}, Landroid/media/MediaMetadata;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    .line 140
    .local v0, "b":Landroid/graphics/Bitmap;
    :goto_1
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v7

    if-nez v7, :cond_0

    .line 142
    .end local v0    # "b":Landroid/graphics/Bitmap;
    .end local v2    # "k":Ljava/lang/String;
    :goto_2
    return-object v0

    .line 137
    .restart local v2    # "k":Ljava/lang/String;
    :catch_0
    move-exception v1

    .local v1, "e":Ljava/lang/Exception;
    move-object v0, v3

    .line 138
    goto :goto_1

    .line 134
    .end local v1    # "e":Ljava/lang/Exception;
    .restart local v0    # "b":Landroid/graphics/Bitmap;
    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .end local v0    # "b":Landroid/graphics/Bitmap;
    .end local v2    # "k":Ljava/lang/String;
    :cond_1
    move-object v0, v3

    .line 142
    goto :goto_2
.end method

.method private final http(Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;)[B
    .locals 15
    .param p1, "url"    # Ljava/lang/String;
    .param p2, "maxBytes"    # I
    .param p3, "headers"    # Ljava/util/Map;
    .param p4, "post"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")[B"
        }
    .end annotation

    .prologue
    .line 355
    new-instance v11, Ljava/net/URL;

    move-object/from16 v0, p1

    invoke-direct {v11, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v4

    const-string v11, "null cannot be cast to non-null type java.net.HttpURLConnection"

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/net/HttpURLConnection;

    .line 356
    .local v4, "c":Ljava/net/HttpURLConnection;
    nop

    .line 357
    const/16 v11, 0x1388

    :try_start_0
    invoke-virtual {v4, v11}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 358
    const/16 v11, 0x1f40

    invoke-virtual {v4, v11}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 359
    const-string v11, "User-Agent"

    const-string v12, "BlueToothSpotifyPlayer/1.2"

    invoke-virtual {v4, v11, v12}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 360
    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_0

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .local v7, "k":Ljava/lang/String;
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .local v10, "v":Ljava/lang/String;
    invoke-virtual {v4, v7, v10}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 380
    .end local v7    # "k":Ljava/lang/String;
    .end local v10    # "v":Ljava/lang/String;
    :catchall_0
    move-exception v11

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v11

    .line 361
    :cond_0
    if-eqz p4, :cond_1

    .line 362
    :try_start_1
    const-string v11, "POST"

    invoke-virtual {v4, v11}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 363
    const/4 v11, 0x1

    invoke-virtual {v4, v11}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    .line 364
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v11

    check-cast v11, Ljava/io/Closeable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v14, 0x0

    nop

    :try_start_2
    move-object v0, v11

    check-cast v0, Ljava/io/OutputStream;

    move-object v6, v0

    .line 416
    .local v6, "it":Ljava/io/OutputStream;
    const/4 v1, 0x0

    .line 364
    .local v1, "$i$a$-use-ArtworkManager$http$1":I
    sget-object v12, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    move-object/from16 v0, p4

    invoke-virtual {v0, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v12

    const-string v13, "getBytes(...)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v12}, Ljava/io/OutputStream;->write([B)V

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-static {v11, v14}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 366
    .end local v1    # "$i$a$-use-ArtworkManager$http$1":I
    .end local v6    # "it":Ljava/io/OutputStream;
    :cond_1
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v11

    iput v11, p0, Lcom/carplayer/btspotify/ArtworkManager;->lastHttpCode:I

    .line 367
    iget v11, p0, Lcom/carplayer/btspotify/ArtworkManager;->lastHttpCode:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/16 v12, 0xc8

    if-eq v11, v12, :cond_2

    const/4 v11, 0x0

    .line 380
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    :goto_1
    return-object v11

    .line 364
    :catch_0
    move-exception v12

    :try_start_4
    throw v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v13

    move-object v14, v12

    :goto_2
    :try_start_5
    invoke-static {v11, v14}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v13

    .line 368
    :cond_2
    new-instance v9, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v9}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 369
    .local v9, "out":Ljava/io/ByteArrayOutputStream;
    const/16 v11, 0x4000

    new-array v3, v11, [B

    .line 370
    .local v3, "buf":[B
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v11

    check-cast v11, Ljava/io/Closeable;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const/4 v14, 0x0

    nop

    :try_start_6
    move-object v0, v11

    check-cast v0, Ljava/io/InputStream;

    move-object v5, v0

    .local v5, "input":Ljava/io/InputStream;
    const/4 v2, 0x0

    .line 371
    .local v2, "$i$a$-use-ArtworkManager$http$2":I
    :cond_3
    nop

    .line 372
    invoke-virtual {v5, v3}, Ljava/io/InputStream;->read([B)I

    move-result v8

    .line 373
    .local v8, "n":I
    if-ltz v8, :cond_4

    .line 374
    const/4 v12, 0x0

    invoke-virtual {v9, v3, v12, v8}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 375
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->size()I
    :try_end_6
    .catch Ljava/lang/Throwable; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    move-result v12

    move/from16 v0, p2

    if-le v12, v0, :cond_3

    const/4 v12, 0x0

    :try_start_7
    invoke-static {v11, v14}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 380
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    move-object v11, v12

    goto :goto_1

    .line 377
    :cond_4
    nop

    :try_start_8
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_8
    .catch Ljava/lang/Throwable; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 370
    :try_start_9
    invoke-static {v11, v14}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 378
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    move-result-object v11

    .line 380
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_1

    .line 370
    .end local v2    # "$i$a$-use-ArtworkManager$http$2":I
    .end local v5    # "input":Ljava/io/InputStream;
    .end local v8    # "n":I
    :catch_1
    move-exception v12

    :try_start_a
    throw v12
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v13

    move-object v14, v12

    :goto_3
    :try_start_b
    invoke-static {v11, v14}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v13
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catchall_3
    move-exception v12

    move-object v13, v12

    goto :goto_3

    .line 364
    .end local v3    # "buf":[B
    .end local v9    # "out":Ljava/io/ByteArrayOutputStream;
    :catchall_4
    move-exception v12

    move-object v13, v12

    goto :goto_2
.end method

.method static synthetic http$default(Lcom/carplayer/btspotify/ArtworkManager;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;ILjava/lang/Object;)[B
    .locals 1

    .prologue
    .line 352
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    .line 353
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p3

    .line 352
    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    .line 353
    const/4 p4, 0x0

    .line 352
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/carplayer/btspotify/ArtworkManager;->http(Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;)[B

    move-result-object v0

    return-object v0
.end method

.method private final localUri(Landroid/media/MediaMetadata;)Landroid/net/Uri;
    .locals 10
    .param p1, "md"    # Landroid/media/MediaMetadata;

    .prologue
    const/4 v4, 0x0

    .line 146
    sget-object v6, Lcom/carplayer/btspotify/ArtworkManager;->URI_KEYS:[Ljava/lang/String;

    const/4 v5, 0x0

    array-length v7, v6

    :goto_0
    if-ge v5, v7, :cond_3

    aget-object v1, v6, v5

    .line 147
    .local v1, "k":Ljava/lang/String;
    invoke-virtual {p1, v1}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    .line 146
    :cond_0
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 148
    .local v2, "s":Ljava/lang/String;
    :cond_1
    nop

    .line 149
    :try_start_0
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v3

    .line 148
    :goto_2
    if-eqz v3, :cond_0

    .line 153
    .local v3, "u":Landroid/net/Uri;
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v9

    sparse-switch v9, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v9, "android.resource"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    .line 157
    .end local v1    # "k":Ljava/lang/String;
    .end local v2    # "s":Ljava/lang/String;
    .end local v3    # "u":Landroid/net/Uri;
    :cond_2
    :goto_3
    return-object v3

    .line 150
    .restart local v1    # "k":Ljava/lang/String;
    .restart local v2    # "s":Ljava/lang/String;
    :catch_0
    move-exception v0

    .local v0, "e":Ljava/lang/Exception;
    move-object v3, v4

    .line 151
    goto :goto_2

    .line 153
    .end local v0    # "e":Ljava/lang/Exception;
    .restart local v3    # "u":Landroid/net/Uri;
    :sswitch_1
    const-string v9, "file"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    goto :goto_1

    :sswitch_2
    const-string v9, "content"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    goto :goto_3

    .end local v1    # "k":Ljava/lang/String;
    .end local v2    # "s":Ljava/lang/String;
    .end local v3    # "u":Landroid/net/Uri;
    :cond_3
    move-object v3, v4

    .line 157
    goto :goto_3

    .line 153
    nop

    :sswitch_data_0
    .sparse-switch
        -0x15fbb353 -> :sswitch_0
        0x2ff57c -> :sswitch_1
        0x38b73479 -> :sswitch_2
    .end sparse-switch
.end method

.method private final norm(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p1, "s"    # Ljava/lang/String;

    .prologue
    .line 350
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toLowerCase(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "\\(.*?\\)|\\[.*?]| - .*$"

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

.method private final online(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/graphics/Bitmap;
    .locals 13
    .param p1, "key"    # Ljava/lang/String;
    .param p2, "title"    # Ljava/lang/String;
    .param p3, "artist"    # Ljava/lang/String;
    .param p4, "album"    # Ljava/lang/String;
    .param p5, "size"    # I

    .prologue
    .line 188
    new-instance v12, Ljava/io/File;

    iget-object v2, p0, Lcom/carplayer/btspotify/ArtworkManager;->diskDir:Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0, p1}, Lcom/carplayer/btspotify/ArtworkManager;->sha1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ".jpg"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v12, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 189
    .local v12, "file":Ljava/io/File;
    invoke-virtual {v12}, Ljava/io/File;->length()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-lez v2, :cond_0

    .line 190
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v12, v4, v5}, Ljava/io/File;->setLastModified(J)Z

    .line 191
    new-instance v2, Lcom/carplayer/btspotify/ArtworkManager$online$1;

    invoke-direct {v2, v12}, Lcom/carplayer/btspotify/ArtworkManager$online$1;-><init>(Ljava/io/File;)V

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move/from16 v0, p5

    invoke-direct {p0, v0, v2}, Lcom/carplayer/btspotify/ArtworkManager;->decode(ILkotlin/jvm/functions/Function0;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 203
    :goto_0
    return-object v2

    .line 193
    :cond_0
    iget-object v4, p0, Lcom/carplayer/btspotify/ArtworkManager;->misses:Ljava/util/HashSet;

    monitor-enter v4

    nop

    .line 416
    const/4 v9, 0x0

    .line 193
    .local v9, "$i$a$-synchronized-ArtworkManager$online$2":I
    :try_start_0
    iget-object v2, p0, Lcom/carplayer/btspotify/ArtworkManager;->misses:Ljava/util/HashSet;

    invoke-virtual {v2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    monitor-exit v4

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v4

    throw v2

    .line 194
    :cond_1
    move-object/from16 v0, p3

    move-object/from16 v1, p4

    invoke-direct {p0, p2, v0, v1}, Lcom/carplayer/btspotify/ArtworkManager;->search(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 195
    .local v3, "imageUrl":Ljava/lang/String;
    if-nez v3, :cond_2

    .line 196
    iget-object v4, p0, Lcom/carplayer/btspotify/ArtworkManager;->misses:Ljava/util/HashSet;

    monitor-enter v4

    nop

    .line 416
    const/4 v10, 0x0

    .line 196
    .local v10, "$i$a$-synchronized-ArtworkManager$online$3":I
    :try_start_1
    iget-object v2, p0, Lcom/carplayer/btspotify/ArtworkManager;->misses:Ljava/util/HashSet;

    invoke-virtual {v2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v4

    .line 197
    const/4 v2, 0x0

    goto :goto_0

    .line 196
    :catchall_1
    move-exception v2

    monitor-exit v4

    throw v2

    .line 199
    .end local v10    # "$i$a$-synchronized-ArtworkManager$online$3":I
    :cond_2
    const/high16 v4, 0x200000

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Lcom/carplayer/btspotify/ArtworkManager;->http$default(Lcom/carplayer/btspotify/ArtworkManager;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;ILjava/lang/Object;)[B

    move-result-object v11

    if-nez v11, :cond_3

    const/4 v2, 0x0

    goto :goto_0

    .line 200
    .local v11, "bytes":[B
    :cond_3
    iget-object v2, p0, Lcom/carplayer/btspotify/ArtworkManager;->diskDir:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 201
    invoke-static {v12, v11}, Lkotlin/io/FilesKt;->writeBytes(Ljava/io/File;[B)V

    .line 202
    invoke-direct {p0}, Lcom/carplayer/btspotify/ArtworkManager;->pruneDisk()V

    .line 203
    new-instance v2, Lcom/carplayer/btspotify/ArtworkManager$online$4;

    invoke-direct {v2, v12}, Lcom/carplayer/btspotify/ArtworkManager$online$4;-><init>(Ljava/io/File;)V

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move/from16 v0, p5

    invoke-direct {p0, v0, v2}, Lcom/carplayer/btspotify/ArtworkManager;->decode(ILkotlin/jvm/functions/Function0;)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_0
.end method

.method private final pick(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;
    .locals 24
    .param p1, "list"    # Ljava/util/List;
    .param p2, "wantTitle"    # Ljava/lang/String;
    .param p3, "wantArtists"    # Ljava/util/List;
    .param p4, "wantAlbum"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/carplayer/btspotify/ArtworkManager$Candidate;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .prologue
    .line 246
    const/4 v11, 0x0

    .line 247
    .local v11, "best":Ljava/lang/String;
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_0
    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_3

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/carplayer/btspotify/ArtworkManager$Candidate;

    .line 248
    .local v12, "c":Lcom/carplayer/btspotify/ArtworkManager$Candidate;
    invoke-virtual {v12}, Lcom/carplayer/btspotify/ArtworkManager$Candidate;->getTitle()Ljava/lang/String;

    move-result-object v17

    move-object/from16 v0, p0

    move-object/from16 v1, v17

    invoke-direct {v0, v1}, Lcom/carplayer/btspotify/ArtworkManager;->norm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 249
    .local v15, "t":Ljava/lang/String;
    invoke-virtual {v12}, Lcom/carplayer/btspotify/ArtworkManager$Candidate;->getArtist()Ljava/lang/String;

    move-result-object v17

    move-object/from16 v0, p0

    move-object/from16 v1, v17

    invoke-direct {v0, v1}, Lcom/carplayer/btspotify/ArtworkManager;->norm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .local v8, "a":Ljava/lang/String;
    move-object/from16 v17, v15

    .line 250
    check-cast v17, Ljava/lang/CharSequence;

    invoke-interface/range {v17 .. v17}, Ljava/lang/CharSequence;->length()I

    move-result v17

    if-nez v17, :cond_4

    const/16 v17, 0x1

    :goto_1
    if-nez v17, :cond_0

    move-object/from16 v17, v8

    check-cast v17, Ljava/lang/CharSequence;

    invoke-interface/range {v17 .. v17}, Ljava/lang/CharSequence;->length()I

    move-result v17

    if-nez v17, :cond_5

    const/16 v17, 0x1

    :goto_2
    if-nez v17, :cond_0

    .line 251
    move-object/from16 v0, p2

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_1

    const/16 v17, 0x0

    const/16 v18, 0x2

    const/16 v20, 0x0

    move-object/from16 v0, p2

    move/from16 v1, v17

    move/from16 v2, v18

    move-object/from16 v3, v20

    invoke-static {v15, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_1

    const/16 v17, 0x0

    const/16 v18, 0x2

    const/16 v20, 0x0

    move-object/from16 v0, p2

    move/from16 v1, v17

    move/from16 v2, v18

    move-object/from16 v3, v20

    invoke-static {v0, v15, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_6

    :cond_1
    const/16 v16, 0x1

    .local v16, "titleOk":Z
    :goto_3
    move-object/from16 v7, p3

    .line 252
    check-cast v7, Ljava/lang/Iterable;

    .local v7, "$this$any$iv":Ljava/lang/Iterable;
    const/4 v6, 0x0

    .line 424
    .local v6, "$i$f$any":I
    instance-of v0, v7, Ljava/util/Collection;

    move/from16 v17, v0

    if-eqz v17, :cond_7

    move-object/from16 v17, v7

    check-cast v17, Ljava/util/Collection;

    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->isEmpty()Z

    move-result v17

    if-eqz v17, :cond_7

    const/4 v10, 0x0

    .line 253
    .local v10, "artistOk":Z
    :goto_4
    if-eqz v16, :cond_0

    if-eqz v10, :cond_0

    .line 254
    if-eqz p4, :cond_d

    .line 255
    invoke-virtual {v12}, Lcom/carplayer/btspotify/ArtworkManager$Candidate;->getAlbum()Ljava/lang/String;

    move-result-object v17

    move-object/from16 v0, p0

    move-object/from16 v1, v17

    invoke-direct {v0, v1}, Lcom/carplayer/btspotify/ArtworkManager;->norm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .local v9, "al":Ljava/lang/String;
    move-object/from16 v17, v9

    .line 256
    check-cast v17, Ljava/lang/CharSequence;

    invoke-interface/range {v17 .. v17}, Ljava/lang/CharSequence;->length()I

    move-result v17

    if-lez v17, :cond_c

    const/16 v17, 0x1

    :goto_5
    if-eqz v17, :cond_d

    move-object/from16 v0, p4

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_2

    const/16 v17, 0x0

    const/16 v18, 0x2

    const/16 v20, 0x0

    move-object/from16 v0, p4

    move/from16 v1, v17

    move/from16 v2, v18

    move-object/from16 v3, v20

    invoke-static {v9, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_2

    const/16 v17, 0x0

    const/16 v18, 0x2

    const/16 v20, 0x0

    move-object/from16 v0, p4

    move/from16 v1, v17

    move/from16 v2, v18

    move-object/from16 v3, v20

    invoke-static {v0, v9, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_d

    .line 257
    :cond_2
    invoke-virtual {v12}, Lcom/carplayer/btspotify/ArtworkManager$Candidate;->getUrl()Ljava/lang/String;

    move-result-object v11

    .line 262
    .end local v6    # "$i$f$any":I
    .end local v7    # "$this$any$iv":Ljava/lang/Iterable;
    .end local v8    # "a":Ljava/lang/String;
    .end local v9    # "al":Ljava/lang/String;
    .end local v10    # "artistOk":Z
    .end local v11    # "best":Ljava/lang/String;
    .end local v12    # "c":Lcom/carplayer/btspotify/ArtworkManager$Candidate;
    .end local v15    # "t":Ljava/lang/String;
    .end local v16    # "titleOk":Z
    :cond_3
    return-object v11

    .line 250
    .restart local v8    # "a":Ljava/lang/String;
    .restart local v11    # "best":Ljava/lang/String;
    .restart local v12    # "c":Lcom/carplayer/btspotify/ArtworkManager$Candidate;
    .restart local v15    # "t":Ljava/lang/String;
    :cond_4
    const/16 v17, 0x0

    goto/16 :goto_1

    :cond_5
    const/16 v17, 0x0

    goto/16 :goto_2

    .line 251
    :cond_6
    const/16 v16, 0x0

    goto :goto_3

    .line 425
    .restart local v6    # "$i$f$any":I
    .restart local v7    # "$this$any$iv":Ljava/lang/Iterable;
    .restart local v16    # "titleOk":Z
    :cond_7
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_8
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_b

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .local v13, "element$iv":Ljava/lang/Object;
    move-object v14, v13

    check-cast v14, Ljava/lang/String;

    .local v14, "it":Ljava/lang/String;
    const/4 v5, 0x0

    .local v5, "$i$a$-any-ArtworkManager$pick$artistOk$1":I
    move-object/from16 v17, v8

    .line 252
    check-cast v17, Ljava/lang/CharSequence;

    move-object/from16 v18, v14

    check-cast v18, Ljava/lang/CharSequence;

    const/16 v21, 0x0

    const/16 v22, 0x2

    const/16 v23, 0x0

    move-object/from16 v0, v17

    move-object/from16 v1, v18

    move/from16 v2, v21

    move/from16 v3, v22

    move-object/from16 v4, v23

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_9

    check-cast v14, Ljava/lang/CharSequence;

    .end local v14    # "it":Ljava/lang/String;
    move-object/from16 v17, v8

    check-cast v17, Ljava/lang/CharSequence;

    const/16 v18, 0x0

    const/16 v21, 0x2

    const/16 v22, 0x0

    move-object/from16 v0, v17

    move/from16 v1, v18

    move/from16 v2, v21

    move-object/from16 v3, v22

    invoke-static {v14, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_a

    :cond_9
    const/16 v17, 0x1

    .line 425
    :goto_6
    if-eqz v17, :cond_8

    const/4 v10, 0x1

    goto/16 :goto_4

    .line 252
    :cond_a
    const/16 v17, 0x0

    goto :goto_6

    .line 426
    .end local v5    # "$i$a$-any-ArtworkManager$pick$artistOk$1":I
    .end local v13    # "element$iv":Ljava/lang/Object;
    :cond_b
    const/4 v10, 0x0

    goto/16 :goto_4

    .line 256
    .restart local v9    # "al":Ljava/lang/String;
    .restart local v10    # "artistOk":Z
    :cond_c
    const/16 v17, 0x0

    goto/16 :goto_5

    .line 260
    .end local v9    # "al":Ljava/lang/String;
    :cond_d
    if-nez v11, :cond_0

    invoke-virtual {v12}, Lcom/carplayer/btspotify/ArtworkManager$Candidate;->getUrl()Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_0
.end method

.method private final pruneDisk()V
    .locals 6

    .prologue
    .line 385
    iget-object v4, p0, Lcom/carplayer/btspotify/ArtworkManager;->diskDir:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_1

    .line 389
    :cond_0
    return-void

    .line 386
    .local v2, "files":[Ljava/io/File;
    :cond_1
    array-length v4, v2

    const/16 v5, 0x96

    if-le v4, v5, :cond_0

    .line 387
    move-object v1, v2

    .local v1, "$this$sortBy$iv":[Ljava/lang/Object;
    const/4 v0, 0x0

    .line 427
    .local v0, "$i$f$sortBy":I
    array-length v4, v1

    const/4 v5, 0x1

    if-le v4, v5, :cond_2

    new-instance v4, Lcom/carplayer/btspotify/ArtworkManager$pruneDisk$$inlined$sortBy$1;

    invoke-direct {v4}, Lcom/carplayer/btspotify/ArtworkManager$pruneDisk$$inlined$sortBy$1;-><init>()V

    check-cast v4, Ljava/util/Comparator;

    invoke-static {v1, v4}, Lkotlin/collections/ArraysKt;->sortWith([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 428
    :cond_2
    nop

    .line 388
    const/4 v3, 0x0

    .local v3, "i":I
    array-length v4, v2

    add-int/lit16 v4, v4, -0x96

    :goto_0
    if-ge v3, v4, :cond_0

    aget-object v5, v2, v3

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method private final scaleDown(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 5
    .param p1, "src"    # Landroid/graphics/Bitmap;
    .param p2, "size"    # I

    .prologue
    const/4 v4, 0x1

    .line 161
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 162
    .local v0, "longest":I
    if-gt v0, p2, :cond_0

    .line 164
    .end local p1    # "src":Landroid/graphics/Bitmap;
    :goto_0
    return-object p1

    .line 163
    .restart local p1    # "src":Landroid/graphics/Bitmap;
    :cond_0
    int-to-float v2, p2

    int-to-float v3, v0

    div-float v1, v2, v3

    .line 165
    .local v1, "ratio":F
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v1

    float-to-int v3, v3

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 164
    invoke-static {p1, v2, v3, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_0
.end method

.method private final search(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 37
    .param p1, "title"    # Ljava/lang/String;
    .param p2, "artist"    # Ljava/lang/String;
    .param p3, "album"    # Ljava/lang/String;

    .prologue
    .line 213
    invoke-direct/range {p0 .. p1}, Lcom/carplayer/btspotify/ArtworkManager;->norm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    .local v33, "wantTitle":Ljava/lang/String;
    move-object/from16 v34, p2

    .line 214
    check-cast v34, Ljava/lang/CharSequence;

    sget-object v35, Lcom/carplayer/btspotify/ArtworkManager;->ARTIST_SPLIT:Lkotlin/text/Regex;

    const/16 v36, 0x0

    move-object/from16 v0, v35

    move-object/from16 v1, v34

    move/from16 v2, v36

    invoke-virtual {v0, v1, v2}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v34

    check-cast v34, Ljava/lang/Iterable;

    nop

    const/4 v14, 0x0

    .line 417
    .local v14, "$i$f$map":I
    new-instance v17, Ljava/util/ArrayList;

    const/16 v35, 0xa

    invoke-static/range {v34 .. v35}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v35

    move-object/from16 v0, v17

    move/from16 v1, v35

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v17, Ljava/util/Collection;

    .local v17, "destination$iv$iv":Ljava/util/Collection;
    const/4 v15, 0x0

    .line 418
    .local v15, "$i$f$mapTo":I
    invoke-interface/range {v34 .. v34}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v34

    :goto_0
    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->hasNext()Z

    move-result v35

    if-eqz v35, :cond_0

    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    .line 419
    .local v25, "item$iv$iv":Ljava/lang/Object;
    check-cast v25, Ljava/lang/String;

    .end local v25    # "item$iv$iv":Ljava/lang/Object;
    const/4 v9, 0x0

    .line 214
    .local v9, "$i$a$-map-ArtworkManager$search$wantArtists$1":I
    move-object/from16 v0, p0

    move-object/from16 v1, v25

    invoke-direct {v0, v1}, Lcom/carplayer/btspotify/ArtworkManager;->norm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    .line 419
    move-object/from16 v0, v17

    move-object/from16 v1, v35

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 420
    .end local v9    # "$i$a$-map-ArtworkManager$search$wantArtists$1":I
    :cond_0
    check-cast v17, Ljava/util/List;

    .line 417
    .end local v17    # "destination$iv$iv":Ljava/util/Collection;
    nop

    move-object/from16 v34, v17

    check-cast v34, Ljava/lang/Iterable;

    .line 214
    nop

    const/4 v12, 0x0

    .line 421
    .local v12, "$i$f$filter":I
    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    check-cast v17, Ljava/util/Collection;

    .restart local v17    # "destination$iv$iv":Ljava/util/Collection;
    const/4 v13, 0x0

    .line 422
    .local v13, "$i$f$filterTo":I
    invoke-interface/range {v34 .. v34}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v35

    :cond_1
    :goto_1
    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->hasNext()Z

    move-result v34

    if-eqz v34, :cond_3

    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    .local v19, "element$iv$iv":Ljava/lang/Object;
    move-object/from16 v24, v19

    check-cast v24, Ljava/lang/String;

    .local v24, "it":Ljava/lang/String;
    const/4 v6, 0x0

    .line 214
    .local v6, "$i$a$-filter-ArtworkManager$search$wantArtists$2":I
    check-cast v24, Ljava/lang/CharSequence;

    .end local v24    # "it":Ljava/lang/String;
    invoke-interface/range {v24 .. v24}, Ljava/lang/CharSequence;->length()I

    move-result v34

    if-lez v34, :cond_2

    const/16 v34, 0x1

    :goto_2
    nop

    .line 422
    if-eqz v34, :cond_1

    move-object/from16 v0, v17

    move-object/from16 v1, v19

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 214
    :cond_2
    const/16 v34, 0x0

    goto :goto_2

    .end local v6    # "$i$a$-filter-ArtworkManager$search$wantArtists$2":I
    .end local v19    # "element$iv$iv":Ljava/lang/Object;
    :cond_3
    move-object/from16 v32, v17

    .line 423
    check-cast v32, Ljava/util/List;

    .line 421
    nop

    .line 215
    .local v32, "wantArtists":Ljava/util/List;
    if-eqz p3, :cond_7

    move-object/from16 v24, p3

    .line 416
    .restart local v24    # "it":Ljava/lang/String;
    const/4 v8, 0x0

    .line 215
    .local v8, "$i$a$-let-ArtworkManager$search$wantAlbum$1":I
    move-object/from16 v0, p0

    move-object/from16 v1, v24

    invoke-direct {v0, v1}, Lcom/carplayer/btspotify/ArtworkManager;->norm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    .end local v24    # "it":Ljava/lang/String;
    nop

    if-eqz v24, :cond_7

    .line 416
    .restart local v24    # "it":Ljava/lang/String;
    const/4 v11, 0x0

    .local v11, "$i$a$-takeIf-ArtworkManager$search$wantAlbum$2":I
    move-object/from16 v34, v24

    .line 215
    check-cast v34, Ljava/lang/CharSequence;

    invoke-interface/range {v34 .. v34}, Ljava/lang/CharSequence;->length()I

    move-result v34

    if-lez v34, :cond_5

    const/16 v34, 0x1

    :goto_3
    nop

    if-eqz v34, :cond_6

    move-object/from16 v31, v24

    .end local v8    # "$i$a$-let-ArtworkManager$search$wantAlbum$1":I
    .end local v11    # "$i$a$-takeIf-ArtworkManager$search$wantAlbum$2":I
    .end local v24    # "it":Ljava/lang/String;
    .local v31, "wantAlbum":Ljava/lang/String;
    :goto_4
    move-object/from16 v34, v33

    .line 216
    check-cast v34, Ljava/lang/CharSequence;

    invoke-interface/range {v34 .. v34}, Ljava/lang/CharSequence;->length()I

    move-result v34

    if-nez v34, :cond_8

    const/16 v34, 0x1

    :goto_5
    if-nez v34, :cond_4

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->isEmpty()Z

    move-result v34

    if-eqz v34, :cond_9

    :cond_4
    const/16 v24, 0x0

    .line 242
    :goto_6
    return-object v24

    .line 215
    .end local v31    # "wantAlbum":Ljava/lang/String;
    .restart local v8    # "$i$a$-let-ArtworkManager$search$wantAlbum$1":I
    .restart local v11    # "$i$a$-takeIf-ArtworkManager$search$wantAlbum$2":I
    .restart local v24    # "it":Ljava/lang/String;
    :cond_5
    const/16 v34, 0x0

    goto :goto_3

    :cond_6
    const/16 v31, 0x0

    goto :goto_4

    .end local v8    # "$i$a$-let-ArtworkManager$search$wantAlbum$1":I
    .end local v11    # "$i$a$-takeIf-ArtworkManager$search$wantAlbum$2":I
    .end local v24    # "it":Ljava/lang/String;
    :cond_7
    const/16 v31, 0x0

    goto :goto_4

    .line 216
    .restart local v31    # "wantAlbum":Ljava/lang/String;
    :cond_8
    const/16 v34, 0x0

    goto :goto_5

    :cond_9
    move-object/from16 v34, p2

    .line 218
    check-cast v34, Ljava/lang/CharSequence;

    sget-object v35, Lcom/carplayer/btspotify/ArtworkManager;->ARTIST_SPLIT:Lkotlin/text/Regex;

    const/16 v36, 0x0

    move-object/from16 v0, v35

    move-object/from16 v1, v34

    move/from16 v2, v36

    invoke-virtual {v0, v1, v2}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v34

    const/16 v35, 0x0

    invoke-interface/range {v34 .. v35}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Ljava/lang/String;

    check-cast v34, Ljava/lang/CharSequence;

    invoke-static/range {v34 .. v34}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v34

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v20

    .local v20, "firstArtist":Ljava/lang/String;
    move-object/from16 v34, p1

    .line 219
    check-cast v34, Ljava/lang/CharSequence;

    new-instance v35, Lkotlin/text/Regex;

    const-string v36, "\\(.*?\\)|\\[.*?]| - .*$"

    invoke-direct/range {v35 .. v36}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v36, ""

    move-object/from16 v0, v35

    move-object/from16 v1, v34

    move-object/from16 v2, v36

    invoke-virtual {v0, v1, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    check-cast v34, Ljava/lang/CharSequence;

    invoke-static/range {v34 .. v34}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v34

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    .line 220
    .local v16, "cleanTitle":Ljava/lang/String;
    new-instance v34, Ljava/lang/StringBuilder;

    invoke-direct/range {v34 .. v34}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, v34

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v34

    const/16 v35, 0x20

    invoke-virtual/range {v34 .. v35}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v34

    move-object/from16 v0, v34

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v34

    invoke-virtual/range {v34 .. v34}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v22

    .line 221
    .local v22, "full":Ljava/lang/String;
    new-instance v34, Ljava/lang/StringBuilder;

    invoke-direct/range {v34 .. v34}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, v34

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v34

    const/16 v35, 0x20

    invoke-virtual/range {v34 .. v35}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v34

    move-object/from16 v0, v34

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v34

    invoke-virtual/range {v34 .. v34}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v30

    .line 222
    .local v30, "simple":Ljava/lang/String;
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v34

    invoke-virtual/range {v34 .. v34}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v24

    .line 416
    .restart local v24    # "it":Ljava/lang/String;
    const/4 v10, 0x0

    .line 222
    .local v10, "$i$a$-takeIf-ArtworkManager$search$home$1":I
    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v34

    const/16 v35, 0x2

    move/from16 v0, v34

    move/from16 v1, v35

    if-ne v0, v1, :cond_f

    const/16 v34, 0x1

    :goto_7
    if-eqz v34, :cond_10

    move-object/from16 v23, v24

    :goto_8
    if-nez v23, :cond_a

    const-string v23, "US"

    .line 224
    .local v23, "home":Ljava/lang/String;
    :cond_a
    new-instance v28, Ljava/util/ArrayList;

    invoke-direct/range {v28 .. v28}, Ljava/util/ArrayList;-><init>()V

    .line 225
    .local v28, "providers":Ljava/util/ArrayList;
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/carplayer/btspotify/ArtworkManager;->spotifyId:Ljava/lang/String;

    move-object/from16 v34, v0

    check-cast v34, Ljava/lang/CharSequence;

    invoke-interface/range {v34 .. v34}, Ljava/lang/CharSequence;->length()I

    move-result v34

    if-lez v34, :cond_11

    const/16 v34, 0x1

    :goto_9
    if-eqz v34, :cond_b

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/carplayer/btspotify/ArtworkManager;->spotifySecret:Ljava/lang/String;

    move-object/from16 v34, v0

    check-cast v34, Ljava/lang/CharSequence;

    invoke-interface/range {v34 .. v34}, Ljava/lang/CharSequence;->length()I

    move-result v34

    if-lez v34, :cond_12

    const/16 v34, 0x1

    :goto_a
    if-eqz v34, :cond_b

    new-instance v34, Lcom/carplayer/btspotify/ArtworkManager$search$1;

    move-object/from16 v0, v34

    move-object/from16 v1, p0

    move-object/from16 v2, v30

    invoke-direct {v0, v1, v2}, Lcom/carplayer/btspotify/ArtworkManager$search$1;-><init>(Lcom/carplayer/btspotify/ArtworkManager;Ljava/lang/String;)V

    move-object/from16 v0, v28

    move-object/from16 v1, v34

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    :cond_b
    new-instance v34, Lcom/carplayer/btspotify/ArtworkManager$search$2;

    move-object/from16 v0, v34

    move-object/from16 v1, p0

    move-object/from16 v2, v22

    move-object/from16 v3, v23

    invoke-direct {v0, v1, v2, v3}, Lcom/carplayer/btspotify/ArtworkManager$search$2;-><init>(Lcom/carplayer/btspotify/ArtworkManager;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v28

    move-object/from16 v1, v34

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    const-string v34, "US"

    const/16 v35, 0x1

    move-object/from16 v0, v23

    move-object/from16 v1, v34

    move/from16 v2, v35

    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v34

    if-nez v34, :cond_c

    new-instance v34, Lcom/carplayer/btspotify/ArtworkManager$search$3;

    move-object/from16 v0, v34

    move-object/from16 v1, p0

    move-object/from16 v2, v22

    invoke-direct {v0, v1, v2}, Lcom/carplayer/btspotify/ArtworkManager$search$3;-><init>(Lcom/carplayer/btspotify/ArtworkManager;Ljava/lang/String;)V

    move-object/from16 v0, v28

    move-object/from16 v1, v34

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    :cond_c
    move-object/from16 v0, v30

    move-object/from16 v1, v22

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v34

    if-nez v34, :cond_d

    new-instance v34, Lcom/carplayer/btspotify/ArtworkManager$search$4;

    move-object/from16 v0, v34

    move-object/from16 v1, p0

    move-object/from16 v2, v30

    move-object/from16 v3, v23

    invoke-direct {v0, v1, v2, v3}, Lcom/carplayer/btspotify/ArtworkManager$search$4;-><init>(Lcom/carplayer/btspotify/ArtworkManager;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v28

    move-object/from16 v1, v34

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    :cond_d
    const/16 v29, 0x0

    .line 231
    .local v29, "reached":Z
    const/16 v26, 0x0

    .line 232
    .local v26, "lastError":Ljava/lang/Exception;
    invoke-virtual/range {v28 .. v28}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v35

    .end local v24    # "it":Ljava/lang/String;
    :cond_e
    :goto_b
    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->hasNext()Z

    move-result v34

    if-eqz v34, :cond_13

    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Lkotlin/jvm/functions/Function0;

    .line 233
    .local v27, "p":Lkotlin/jvm/functions/Function0;
    nop

    .line 234
    :try_start_0
    invoke-interface/range {v27 .. v27}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v34

    move-object/from16 v0, v34

    check-cast v0, Ljava/util/List;

    move-object/from16 v24, v0

    .line 416
    .local v24, "it":Ljava/util/List;
    const/4 v5, 0x0

    .line 234
    .local v5, "$i$a$-also-ArtworkManager$search$found$1":I
    const/16 v29, 0x1

    move-object/from16 v0, v34

    check-cast v0, Ljava/util/List;

    move-object/from16 v21, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 239
    .local v21, "found":Ljava/util/List;
    move-object/from16 v0, p0

    move-object/from16 v1, v21

    move-object/from16 v2, v33

    move-object/from16 v3, v32

    move-object/from16 v4, v31

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/carplayer/btspotify/ArtworkManager;->pick(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    .end local v24    # "it":Ljava/util/List;
    if-eqz v24, :cond_e

    .line 416
    .local v24, "it":Ljava/lang/String;
    const/4 v7, 0x0

    .line 239
    .local v7, "$i$a$-let-ArtworkManager$search$5":I
    goto/16 :goto_6

    .line 222
    .end local v5    # "$i$a$-also-ArtworkManager$search$found$1":I
    .end local v7    # "$i$a$-let-ArtworkManager$search$5":I
    .end local v21    # "found":Ljava/util/List;
    .end local v23    # "home":Ljava/lang/String;
    .end local v26    # "lastError":Ljava/lang/Exception;
    .end local v27    # "p":Lkotlin/jvm/functions/Function0;
    .end local v28    # "providers":Ljava/util/ArrayList;
    .end local v29    # "reached":Z
    :cond_f
    const/16 v34, 0x0

    goto/16 :goto_7

    :cond_10
    const/16 v23, 0x0

    goto/16 :goto_8

    .line 225
    .restart local v23    # "home":Ljava/lang/String;
    .restart local v28    # "providers":Ljava/util/ArrayList;
    :cond_11
    const/16 v34, 0x0

    goto/16 :goto_9

    :cond_12
    const/16 v34, 0x0

    goto/16 :goto_a

    .line 235
    .end local v24    # "it":Ljava/lang/String;
    .restart local v26    # "lastError":Ljava/lang/Exception;
    .restart local v27    # "p":Lkotlin/jvm/functions/Function0;
    .restart local v29    # "reached":Z
    :catch_0
    move-exception v18

    .line 236
    .local v18, "e":Ljava/lang/Exception;
    move-object/from16 v26, v18

    .line 237
    goto :goto_b

    .line 241
    .end local v18    # "e":Ljava/lang/Exception;
    .end local v27    # "p":Lkotlin/jvm/functions/Function0;
    :cond_13
    if-nez v29, :cond_14

    if-eqz v26, :cond_14

    throw v26

    .line 242
    :cond_14
    const/16 v24, 0x0

    goto/16 :goto_6
.end method

.method private final sha1(Ljava/lang/String;)Ljava/lang/String;
    .locals 9
    .param p1, "s"    # Ljava/lang/String;

    .prologue
    const/4 v2, 0x0

    .line 392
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

    sget-object v6, Lcom/carplayer/btspotify/ArtworkManager$sha1$1;->INSTANCE:Lcom/carplayer/btspotify/ArtworkManager$sha1$1;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v7, 0x1e

    move-object v3, v2

    move-object v5, v2

    move-object v8, v2

    invoke-static/range {v0 .. v8}, Lkotlin/collections/ArraysKt;->joinToString$default([BLjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final spotify(Ljava/lang/String;)Ljava/util/List;
    .locals 24
    .param p1, "query"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List",
            "<",
            "Lcom/carplayer/btspotify/ArtworkManager$Candidate;",
            ">;"
        }
    .end annotation

    .prologue
    .line 290
    invoke-direct/range {p0 .. p0}, Lcom/carplayer/btspotify/ArtworkManager;->spotifyAccessToken()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    .line 326
    :goto_0
    return-object v18

    .line 291
    .local v21, "token":Ljava/lang/String;
    :cond_0
    const-string v1, "UTF-8"

    move-object/from16 v0, p1

    invoke-static {v0, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    .line 293
    .local v19, "q":Ljava/lang/String;
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "https://api.spotify.com/v1/search?type=track&limit=10&q="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/high16 v3, 0x80000

    .line 294
    const-string v1, "Authorization"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Bearer "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    move-object/from16 v0, v21

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    .line 292
    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v7}, Lcom/carplayer/btspotify/ArtworkManager;->http$default(Lcom/carplayer/btspotify/ArtworkManager;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;ILjava/lang/Object;)[B

    move-result-object v11

    .line 296
    .local v11, "body":[B
    if-nez v11, :cond_2

    .line 297
    move-object/from16 v0, p0

    iget v1, v0, Lcom/carplayer/btspotify/ArtworkManager;->lastHttpCode:I

    const/16 v2, 0x191

    if-ne v1, v2, :cond_1

    const/4 v1, 0x0

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/carplayer/btspotify/ArtworkManager;->spotifyToken:Ljava/lang/String;

    .line 298
    :cond_1
    sget-object v1, Lcom/carplayer/btspotify/ArtworkManager;->Companion:Lcom/carplayer/btspotify/ArtworkManager$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Search refused by Spotify (HTTP "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v0, p0

    iget v2, v0, Lcom/carplayer/btspotify/ArtworkManager;->lastHttpCode:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ") \u00b7 using Apple Music"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/carplayer/btspotify/ArtworkManager;->spotifyStatus:Ljava/lang/String;

    .line 299
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    goto :goto_0

    .line 301
    :cond_2
    sget-object v1, Lcom/carplayer/btspotify/ArtworkManager;->Companion:Lcom/carplayer/btspotify/ArtworkManager$Companion;

    const-string v1, "Working"

    sput-object v1, Lcom/carplayer/btspotify/ArtworkManager;->spotifyStatus:Ljava/lang/String;

    .line 302
    new-instance v1, Lorg/json/JSONObject;

    new-instance v2, Ljava/lang/String;

    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v11, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "tracks"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v2, "items"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v15

    if-nez v15, :cond_4

    .line 303
    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    goto/16 :goto_0

    .line 304
    .local v15, "items":Lorg/json/JSONArray;
    :cond_4
    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    .line 305
    .local v18, "out":Ljava/util/ArrayList;
    const/4 v12, 0x0

    .local v12, "i":I
    invoke-virtual {v15}, Lorg/json/JSONArray;->length()I

    move-result v2

    :goto_1
    if-ge v12, v2, :cond_17

    .line 306
    invoke-virtual {v15, v12}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v20

    if-nez v20, :cond_6

    .line 305
    :cond_5
    :goto_2
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    .line 307
    .local v20, "t":Lorg/json/JSONObject;
    :cond_6
    const-string v1, "album"

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v8, :cond_5

    .line 308
    .local v8, "albumObj":Lorg/json/JSONObject;
    const-string v1, "images"

    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v14

    if-eqz v14, :cond_5

    .line 310
    .local v14, "images":Lorg/json/JSONArray;
    const-string v22, ""

    .line 311
    .local v22, "url":Ljava/lang/String;
    const/4 v10, -0x1

    .line 312
    .local v10, "bestW":I
    const/16 v16, 0x0

    .local v16, "k":I
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v3

    :goto_3
    move/from16 v0, v16

    if-ge v0, v3, :cond_12

    .line 313
    move/from16 v0, v16

    invoke-virtual {v14, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v13

    if-nez v13, :cond_8

    .line 312
    :cond_7
    :goto_4
    add-int/lit8 v16, v16, 0x1

    goto :goto_3

    .line 314
    .local v13, "im":Lorg/json/JSONObject;
    :cond_8
    const-string v1, "width"

    const/4 v4, 0x0

    invoke-virtual {v13, v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v23

    .local v23, "w":I
    move-object/from16 v1, v22

    .line 315
    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_b

    const/4 v1, 0x1

    :goto_5
    if-nez v1, :cond_a

    const/16 v1, 0x12c

    move/from16 v0, v23

    if-gt v1, v0, :cond_d

    const/16 v1, 0x2bd

    move/from16 v0, v23

    if-ge v0, v1, :cond_c

    const/4 v1, 0x1

    :goto_6
    if-eqz v1, :cond_9

    const/16 v1, 0x12c

    if-gt v1, v10, :cond_f

    const/16 v1, 0x2bd

    if-ge v10, v1, :cond_e

    const/4 v1, 0x1

    :goto_7
    if-eqz v1, :cond_a

    move/from16 v0, v23

    if-gt v0, v10, :cond_a

    :cond_9
    const/16 v1, 0x12c

    if-gt v1, v10, :cond_11

    const/16 v1, 0x2bd

    if-ge v10, v1, :cond_10

    const/4 v1, 0x1

    :goto_8
    if-nez v1, :cond_7

    move/from16 v0, v23

    if-le v0, v10, :cond_7

    .line 316
    :cond_a
    const-string v1, "url"

    invoke-virtual {v13, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    .line 317
    move/from16 v10, v23

    goto :goto_4

    .line 315
    :cond_b
    const/4 v1, 0x0

    goto :goto_5

    :cond_c
    const/4 v1, 0x0

    goto :goto_6

    :cond_d
    const/4 v1, 0x0

    goto :goto_6

    :cond_e
    const/4 v1, 0x0

    goto :goto_7

    :cond_f
    const/4 v1, 0x0

    goto :goto_7

    :cond_10
    const/4 v1, 0x0

    goto :goto_8

    :cond_11
    const/4 v1, 0x0

    goto :goto_8

    .end local v13    # "im":Lorg/json/JSONObject;
    .end local v23    # "w":I
    :cond_12
    move-object/from16 v1, v22

    .line 320
    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_15

    const/4 v1, 0x1

    :goto_9
    if-nez v1, :cond_5

    .line 321
    new-instance v17, Ljava/lang/StringBuilder;

    invoke-direct/range {v17 .. v17}, Ljava/lang/StringBuilder;-><init>()V

    .line 322
    .local v17, "names":Ljava/lang/StringBuilder;
    const-string v1, "artists"

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    .line 323
    .local v9, "arr":Lorg/json/JSONArray;
    if-eqz v9, :cond_16

    const/16 v16, 0x0

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v3

    :goto_a
    move/from16 v0, v16

    if-ge v0, v3, :cond_16

    move/from16 v0, v16

    invoke-virtual {v9, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_13

    const-string v4, "name"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    :cond_13
    const-string v1, ""

    :cond_14
    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v4, 0x20

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v16, v16, 0x1

    goto :goto_a

    .line 320
    .end local v9    # "arr":Lorg/json/JSONArray;
    .end local v17    # "names":Ljava/lang/StringBuilder;
    :cond_15
    const/4 v1, 0x0

    goto :goto_9

    .line 324
    .restart local v9    # "arr":Lorg/json/JSONArray;
    .restart local v17    # "names":Ljava/lang/StringBuilder;
    :cond_16
    new-instance v1, Lcom/carplayer/btspotify/ArtworkManager$Candidate;

    const-string v3, "name"

    move-object/from16 v0, v20

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {v17 .. v17}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "name"

    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v0, v22

    invoke-direct {v1, v3, v4, v5, v0}, Lcom/carplayer/btspotify/ArtworkManager$Candidate;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 326
    .end local v8    # "albumObj":Lorg/json/JSONObject;
    .end local v9    # "arr":Lorg/json/JSONArray;
    .end local v10    # "bestW":I
    .end local v14    # "images":Lorg/json/JSONArray;
    .end local v16    # "k":I
    .end local v17    # "names":Ljava/lang/StringBuilder;
    .end local v20    # "t":Lorg/json/JSONObject;
    .end local v22    # "url":Ljava/lang/String;
    :cond_17
    check-cast v18, Ljava/util/List;

    goto/16 :goto_0
.end method

.method private final spotifyAccessToken()Ljava/lang/String;
    .locals 14

    .prologue
    .line 330
    iget-object v3, p0, Lcom/carplayer/btspotify/ArtworkManager;->spotifyToken:Ljava/lang/String;

    .line 331
    .local v3, "cached":Ljava/lang/String;
    if-eqz v3, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v10, p0, Lcom/carplayer/btspotify/ArtworkManager;->spotifyTokenExpiry:J

    cmp-long v7, v8, v10

    if-gez v7, :cond_0

    .line 346
    .end local v3    # "cached":Ljava/lang/String;
    :goto_0
    return-object v3

    .line 332
    .restart local v3    # "cached":Ljava/lang/String;
    :cond_0
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/carplayer/btspotify/ArtworkManager;->spotifyId:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const/16 v8, 0x3a

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v8, p0, Lcom/carplayer/btspotify/ArtworkManager;->spotifySecret:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v7, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    const-string v8, "getBytes(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x2

    invoke-static {v7, v8}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    .line 334
    .local v1, "basic":Ljava/lang/String;
    const-string v7, "https://accounts.spotify.com/api/token"

    const/high16 v8, 0x10000

    .line 335
    const/4 v9, 0x2

    new-array v9, v9, [Lkotlin/Pair;

    const/4 v10, 0x0

    const-string v11, "Authorization"

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "Basic "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    aput-object v11, v9, v10

    const/4 v10, 0x1

    const-string v11, "Content-Type"

    const-string v12, "application/x-www-form-urlencoded"

    invoke-static {v11, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    aput-object v11, v9, v10

    invoke-static {v9}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    .line 336
    const-string v10, "grant_type=client_credentials"

    .line 333
    invoke-direct {p0, v7, v8, v9, v10}, Lcom/carplayer/btspotify/ArtworkManager;->http(Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;)[B

    move-result-object v2

    .line 338
    .local v2, "body":[B
    if-nez v2, :cond_1

    .line 339
    sget-object v7, Lcom/carplayer/btspotify/ArtworkManager;->Companion:Lcom/carplayer/btspotify/ArtworkManager$Companion;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Client ID / Secret rejected (HTTP "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget v8, p0, Lcom/carplayer/btspotify/ArtworkManager;->lastHttpCode:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, ") \u00b7 using Apple Music"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    sput-object v7, Lcom/carplayer/btspotify/ArtworkManager;->spotifyStatus:Ljava/lang/String;

    .line 340
    const/4 v3, 0x0

    goto/16 :goto_0

    .line 342
    :cond_1
    new-instance v5, Lorg/json/JSONObject;

    new-instance v7, Ljava/lang/String;

    sget-object v8, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v7, v2, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {v5, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 343
    .local v5, "json":Lorg/json/JSONObject;
    const-string v7, "access_token"

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 416
    .local v4, "it":Ljava/lang/String;
    const/4 v0, 0x0

    .local v0, "$i$a$-takeIf-ArtworkManager$spotifyAccessToken$token$1":I
    move-object v7, v4

    .line 343
    check-cast v7, Ljava/lang/CharSequence;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-lez v7, :cond_2

    const/4 v7, 0x1

    :goto_1
    nop

    if-eqz v7, :cond_3

    move-object v6, v4

    :goto_2
    if-nez v6, :cond_4

    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_2
    const/4 v7, 0x0

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    goto :goto_2

    .line 344
    .local v6, "token":Ljava/lang/String;
    :cond_4
    iput-object v6, p0, Lcom/carplayer/btspotify/ArtworkManager;->spotifyToken:Ljava/lang/String;

    .line 345
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-string v7, "expires_in"

    const-wide/16 v10, 0xe10

    invoke-virtual {v5, v7, v10, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v10

    const-wide/16 v12, 0x3c

    sub-long/2addr v10, v12

    const-wide/16 v12, 0x3e8

    mul-long/2addr v10, v12

    add-long/2addr v8, v10

    iput-wide v8, p0, Lcom/carplayer/btspotify/ArtworkManager;->spotifyTokenExpiry:J

    move-object v3, v6

    .line 346
    goto/16 :goto_0
.end method


# virtual methods
.method public final getCachingEnabled()Z
    .locals 1

    .prologue
    .line 61
    iget-boolean v0, p0, Lcom/carplayer/btspotify/ArtworkManager;->cachingEnabled:Z

    return v0
.end method

.method public final hasArtworkSource(Landroid/media/MediaMetadata;)Z
    .locals 1
    .param p1, "md"    # Landroid/media/MediaMetadata;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .prologue
    .line 73
    if-eqz p1, :cond_1

    invoke-direct {p0, p1}, Lcom/carplayer/btspotify/ArtworkManager;->embedded(Landroid/media/MediaMetadata;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/carplayer/btspotify/ArtworkManager;->localUri(Landroid/media/MediaMetadata;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final load(Landroid/media/MediaMetadata;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V
    .locals 18
    .param p1, "md"    # Landroid/media/MediaMetadata;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2, "key"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3, "targetPx"    # I
    .param p4, "callback"    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/media/MediaMetadata;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function1",
            "<-",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 77
    move-object/from16 v0, p0

    iget v2, v0, Lcom/carplayer/btspotify/ArtworkManager;->generation:I

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v0, p0

    iput v2, v0, Lcom/carplayer/btspotify/ArtworkManager;->generation:I

    move-object/from16 v0, p0

    iget v11, v0, Lcom/carplayer/btspotify/ArtworkManager;->generation:I

    .line 78
    .local v11, "gen":I
    if-nez p1, :cond_0

    .line 79
    const/4 v2, 0x0

    move-object/from16 v0, p4

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    :goto_0
    return-void

    .line 82
    :cond_0
    move-object/from16 v0, p0

    iget-boolean v2, v0, Lcom/carplayer/btspotify/ArtworkManager;->cachingEnabled:Z

    if-eqz v2, :cond_1

    .line 83
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/carplayer/btspotify/ArtworkManager;->cache:Lcom/carplayer/btspotify/ArtworkManager$cache$1;

    move-object/from16 v0, p2

    invoke-virtual {v2, v0}, Lcom/carplayer/btspotify/ArtworkManager$cache$1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Landroid/graphics/Bitmap;

    if-eqz v17, :cond_1

    .local v17, "it":Landroid/graphics/Bitmap;
    const/4 v15, 0x0

    .line 84
    .local v15, "$i$a$-let-ArtworkManager$load$1":I
    move-object/from16 v0, p4

    move-object/from16 v1, v17

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 88
    .end local v15    # "$i$a$-let-ArtworkManager$load$1":I
    .end local v17    # "it":Landroid/graphics/Bitmap;
    :cond_1
    invoke-direct/range {p0 .. p1}, Lcom/carplayer/btspotify/ArtworkManager;->embedded(Landroid/media/MediaMetadata;)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 89
    .local v3, "bitmap":Landroid/graphics/Bitmap;
    if-nez v3, :cond_5

    invoke-direct/range {p0 .. p1}, Lcom/carplayer/btspotify/ArtworkManager;->localUri(Landroid/media/MediaMetadata;)Landroid/net/Uri;

    move-result-object v6

    .line 90
    .local v6, "uri":Landroid/net/Uri;
    :goto_1
    const-string v2, "android.media.metadata.TITLE"

    move-object/from16 v0, p1

    invoke-virtual {v0, v2}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 91
    .local v8, "title":Ljava/lang/String;
    const-string v2, "android.media.metadata.ARTIST"

    move-object/from16 v0, p1

    invoke-virtual {v0, v2}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    .line 92
    const-string v2, "android.media.metadata.ALBUM_ARTIST"

    move-object/from16 v0, p1

    invoke-virtual {v0, v2}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 93
    .local v9, "artist":Ljava/lang/String;
    :cond_2
    const-string v2, "android.media.metadata.ALBUM"

    move-object/from16 v0, p1

    invoke-virtual {v0, v2}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 94
    .local v10, "album":Ljava/lang/String;
    if-nez v3, :cond_8

    if-nez v6, :cond_8

    move-object/from16 v0, p0

    iget-boolean v2, v0, Lcom/carplayer/btspotify/ArtworkManager;->onlineEnabled:Z

    if-eqz v2, :cond_8

    move-object v2, v8

    .line 95
    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_3

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_3
    const/4 v2, 0x1

    :goto_2
    if-nez v2, :cond_8

    move-object v2, v9

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_4

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_4
    const/4 v2, 0x1

    :goto_3
    if-nez v2, :cond_8

    const/4 v12, 0x1

    .line 96
    .local v12, "online":Z
    :goto_4
    if-nez v3, :cond_9

    if-nez v6, :cond_9

    if-nez v12, :cond_9

    .line 97
    const/4 v2, 0x0

    move-object/from16 v0, p4

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 89
    .end local v6    # "uri":Landroid/net/Uri;
    .end local v8    # "title":Ljava/lang/String;
    .end local v9    # "artist":Ljava/lang/String;
    .end local v10    # "album":Ljava/lang/String;
    .end local v12    # "online":Z
    :cond_5
    const/4 v6, 0x0

    goto :goto_1

    .line 95
    .restart local v6    # "uri":Landroid/net/Uri;
    .restart local v8    # "title":Ljava/lang/String;
    .restart local v9    # "artist":Ljava/lang/String;
    .restart local v10    # "album":Ljava/lang/String;
    :cond_6
    const/4 v2, 0x0

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    goto :goto_3

    :cond_8
    const/4 v12, 0x0

    goto :goto_4

    .line 100
    .restart local v12    # "online":Z
    :cond_9
    if-eqz v12, :cond_a

    const/4 v2, 0x0

    move-object/from16 v0, p4

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    :cond_a
    const/16 v2, 0x60

    const/16 v4, 0x2d0

    move/from16 v0, p3

    invoke-static {v0, v2, v4}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v5

    .line 102
    .local v5, "size":I
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/carplayer/btspotify/ArtworkManager;->executor:Ljava/util/concurrent/ExecutorService;

    move-object/from16 v16, v0

    if-nez v16, :cond_b

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v17

    .line 416
    .local v17, "it":Ljava/util/concurrent/ExecutorService;
    const/4 v14, 0x0

    .line 102
    .local v14, "$i$a$-also-ArtworkManager$load$ex$1":I
    move-object/from16 v0, v17

    move-object/from16 v1, p0

    iput-object v0, v1, Lcom/carplayer/btspotify/ArtworkManager;->executor:Ljava/util/concurrent/ExecutorService;

    move-object/from16 v16, v17

    .line 103
    .end local v14    # "$i$a$-also-ArtworkManager$load$ex$1":I
    .end local v17    # "it":Ljava/util/concurrent/ExecutorService;
    .local v16, "ex":Ljava/util/concurrent/ExecutorService;
    :cond_b
    new-instance v2, Lcom/carplayer/btspotify/ArtworkManager$load$2;

    move-object/from16 v4, p0

    move-object/from16 v7, p2

    move-object/from16 v13, p4

    invoke-direct/range {v2 .. v13}, Lcom/carplayer/btspotify/ArtworkManager$load$2;-><init>(Landroid/graphics/Bitmap;Lcom/carplayer/btspotify/ArtworkManager;ILandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLkotlin/jvm/functions/Function1;)V

    check-cast v2, Ljava/lang/Runnable;

    move-object/from16 v0, v16

    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_0
.end method

.method public final setCachingEnabled(Z)V
    .locals 1
    .param p1, "value"    # Z

    .prologue
    .line 63
    iput-boolean p1, p0, Lcom/carplayer/btspotify/ArtworkManager;->cachingEnabled:Z

    .line 64
    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/carplayer/btspotify/ArtworkManager;->cache:Lcom/carplayer/btspotify/ArtworkManager$cache$1;

    invoke-virtual {v0}, Lcom/carplayer/btspotify/ArtworkManager$cache$1;->evictAll()V

    .line 65
    :cond_0
    return-void
.end method

.method public final setOnlineEnabled(Z)V
    .locals 0
    .param p1, "<set-?>"    # Z

    .prologue
    .line 43
    iput-boolean p1, p0, Lcom/carplayer/btspotify/ArtworkManager;->onlineEnabled:Z

    return-void
.end method

.method public final setSpotifyCredentials(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .param p1, "id"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2, "secret"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 53
    iget-object v3, p0, Lcom/carplayer/btspotify/ArtworkManager;->spotifyId:Ljava/lang/String;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/carplayer/btspotify/ArtworkManager;->spotifySecret:Ljava/lang/String;

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 59
    .end local p1    # "id":Ljava/lang/String;
    .end local p2    # "secret":Ljava/lang/String;
    :goto_0
    return-void

    .line 54
    .restart local p1    # "id":Ljava/lang/String;
    .restart local p2    # "secret":Ljava/lang/String;
    :cond_0
    iput-object p1, p0, Lcom/carplayer/btspotify/ArtworkManager;->spotifyId:Ljava/lang/String;

    .line 55
    iput-object p2, p0, Lcom/carplayer/btspotify/ArtworkManager;->spotifySecret:Ljava/lang/String;

    .line 56
    const/4 v3, 0x0

    iput-object v3, p0, Lcom/carplayer/btspotify/ArtworkManager;->spotifyToken:Ljava/lang/String;

    .line 57
    iget-object v3, p0, Lcom/carplayer/btspotify/ArtworkManager;->misses:Ljava/util/HashSet;

    monitor-enter v3

    nop

    .line 416
    const/4 v0, 0x0

    .line 57
    .local v0, "$i$a$-synchronized-ArtworkManager$setSpotifyCredentials$1":I
    :try_start_0
    iget-object v4, p0, Lcom/carplayer/btspotify/ArtworkManager;->misses:Ljava/util/HashSet;

    invoke-virtual {v4}, Ljava/util/HashSet;->clear()V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    .line 58
    sget-object v3, Lcom/carplayer/btspotify/ArtworkManager;->Companion:Lcom/carplayer/btspotify/ArtworkManager$Companion;

    check-cast p1, Ljava/lang/CharSequence;

    .end local p1    # "id":Ljava/lang/String;
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_2

    move v3, v1

    :goto_1
    if-nez v3, :cond_1

    check-cast p2, Ljava/lang/CharSequence;

    .end local p2    # "secret":Ljava/lang/String;
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_3

    :goto_2
    if-eqz v1, :cond_4

    :cond_1
    const-string v1, "Not set up \u00b7 Apple Music only"

    :goto_3
    sput-object v1, Lcom/carplayer/btspotify/ArtworkManager;->spotifyStatus:Ljava/lang/String;

    goto :goto_0

    .line 57
    .restart local p1    # "id":Ljava/lang/String;
    .restart local p2    # "secret":Ljava/lang/String;
    :catchall_0
    move-exception v1

    monitor-exit v3

    throw v1

    .end local p1    # "id":Ljava/lang/String;
    :cond_2
    move v3, v2

    .line 58
    goto :goto_1

    .end local p2    # "secret":Ljava/lang/String;
    :cond_3
    move v1, v2

    goto :goto_2

    :cond_4
    const-string v1, "Set \u00b7 will be used on the next new song"

    goto :goto_3
.end method

.method public final shutdown()V
    .locals 1

    .prologue
    .line 125
    iget v0, p0, Lcom/carplayer/btspotify/ArtworkManager;->generation:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/carplayer/btspotify/ArtworkManager;->generation:I

    .line 126
    iget-object v0, p0, Lcom/carplayer/btspotify/ArtworkManager;->executor:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 127
    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/carplayer/btspotify/ArtworkManager;->executor:Ljava/util/concurrent/ExecutorService;

    .line 128
    iget-object v0, p0, Lcom/carplayer/btspotify/ArtworkManager;->cache:Lcom/carplayer/btspotify/ArtworkManager$cache$1;

    invoke-virtual {v0}, Lcom/carplayer/btspotify/ArtworkManager$cache$1;->evictAll()V

    .line 129
    return-void
.end method

.method public final trim()V
    .locals 1

    .prologue
    .line 122
    iget-object v0, p0, Lcom/carplayer/btspotify/ArtworkManager;->cache:Lcom/carplayer/btspotify/ArtworkManager$cache$1;

    invoke-virtual {v0}, Lcom/carplayer/btspotify/ArtworkManager$cache$1;->evictAll()V

    return-void
.end method
