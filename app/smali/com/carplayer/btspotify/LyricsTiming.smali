.class public final Lcom/carplayer/btspotify/LyricsTiming;
.super Ljava/lang/Object;
.source "LyricsTiming.java"


# static fields
.field private static final MAP:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap",
            "<",
            "Ljava/lang/String;",
            "[J>;"
        }
    .end annotation
.end field

.field private static lastTexts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static lastTimes:[J


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .prologue
    .line 10
    new-instance v0, Lcom/carplayer/btspotify/LyricsTiming$1;

    const/16 v1, 0x8

    const/high16 v2, 0x3f400000    # 0.75f

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/carplayer/btspotify/LyricsTiming$1;-><init>(IFZ)V

    sput-object v0, Lcom/carplayer/btspotify/LyricsTiming;->MAP:Ljava/util/LinkedHashMap;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .prologue
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static find(Ljava/util/List;)[J
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;)[J"
        }
    .end annotation

    .prologue
    .line 49
    sget-object v1, Lcom/carplayer/btspotify/LyricsTiming;->MAP:Ljava/util/LinkedHashMap;

    monitor-enter v1

    :try_start_3
    sget-object v0, Lcom/carplayer/btspotify/LyricsTiming;->MAP:Ljava/util/LinkedHashMap;

    invoke-static {p0}, Lcom/carplayer/btspotify/LyricsTiming;->key(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    monitor-exit v1

    return-object v0

    :catchall_11
    move-exception v0

    monitor-exit v1
    :try_end_13
    .catchall {:try_start_3 .. :try_end_13} :catchall_11

    throw v0
.end method

.method public static key(Ljava/util/List;)Ljava/lang/String;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .prologue
    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v3, 0xa

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_9

    .line 55
    :cond_1f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static lineAt(J)Ljava/lang/String;
    .registers 10

    .prologue
    const/4 v1, 0x0

    .line 21
    sget-object v4, Lcom/carplayer/btspotify/LyricsTiming;->MAP:Ljava/util/LinkedHashMap;

    monitor-enter v4

    .line 22
    :try_start_4
    sget-object v0, Lcom/carplayer/btspotify/LyricsTiming;->lastTexts:Ljava/util/List;

    if-eqz v0, :cond_c

    sget-object v0, Lcom/carplayer/btspotify/LyricsTiming;->lastTimes:[J

    if-nez v0, :cond_f

    :cond_c
    monitor-exit v4

    move-object v0, v1

    .line 27
    :goto_e
    return-object v0

    .line 23
    :cond_f
    const/4 v2, -0x1

    .line 24
    const/4 v0, 0x0

    move v3, v2

    :goto_12
    sget-object v2, Lcom/carplayer/btspotify/LyricsTiming;->lastTimes:[J

    array-length v2, v2

    if-ge v0, v2, :cond_24

    sget-object v2, Lcom/carplayer/btspotify/LyricsTiming;->lastTimes:[J

    aget-wide v6, v2, v0

    cmp-long v2, v6, p0

    if-gtz v2, :cond_24

    add-int/lit8 v2, v0, 0x1

    move v3, v0

    move v0, v2

    goto :goto_12

    .line 25
    :cond_24
    if-gez v3, :cond_29

    monitor-exit v4

    move-object v0, v1

    goto :goto_e

    .line 26
    :cond_29
    sget-object v0, Lcom/carplayer/btspotify/LyricsTiming;->lastTexts:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v2, "<[^>]*>"

    const-string v3, ""

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4b

    const-string v2, "\u266a"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    :cond_4b
    move-object v0, v1

    :cond_4c
    monitor-exit v4

    goto :goto_e

    .line 28
    :catchall_4e
    move-exception v0

    monitor-exit v4
    :try_end_50
    .catchall {:try_start_4 .. :try_end_50} :catchall_4e

    throw v0
.end method

.method public static register(Lcom/carplayer/btspotify/LyricsManager$Lyrics;)V
    .registers 9

    .prologue
    .line 34
    if-eqz p0, :cond_8

    :try_start_2
    invoke-virtual {p0}, Lcom/carplayer/btspotify/LyricsManager$Lyrics;->getSynced()Z

    move-result v0

    if-nez v0, :cond_9

    .line 46
    :cond_8
    :goto_8
    return-void

    .line 35
    :cond_9
    invoke-virtual {p0}, Lcom/carplayer/btspotify/LyricsManager$Lyrics;->getLines()Ljava/util/List;

    move-result-object v2

    .line 36
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 37
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    new-array v4, v0, [J

    .line 38
    const/4 v0, 0x0

    move v1, v0

    :goto_1a
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_47

    .line 39
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/carplayer/btspotify/LyricsManager$Line;

    invoke-virtual {v0}, Lcom/carplayer/btspotify/LyricsManager$Line;->getText()Ljava/lang/String;

    move-result-object v0

    .line 40
    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_34

    :cond_32
    const-string v0, "\u266a"

    :cond_34
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/carplayer/btspotify/LyricsManager$Line;

    invoke-virtual {v0}, Lcom/carplayer/btspotify/LyricsManager$Line;->getTimeMs()J

    move-result-wide v6

    aput-wide v6, v4, v1

    .line 38
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_1a

    .line 43
    :cond_47
    sget-object v1, Lcom/carplayer/btspotify/LyricsTiming;->MAP:Ljava/util/LinkedHashMap;

    monitor-enter v1
    :try_end_4a
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_4a} :catch_5c

    :try_start_4a
    sget-object v0, Lcom/carplayer/btspotify/LyricsTiming;->MAP:Ljava/util/LinkedHashMap;

    invoke-static {v3}, Lcom/carplayer/btspotify/LyricsTiming;->key(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v4}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v3, Lcom/carplayer/btspotify/LyricsTiming;->lastTexts:Ljava/util/List;

    sput-object v4, Lcom/carplayer/btspotify/LyricsTiming;->lastTimes:[J

    monitor-exit v1

    goto :goto_8

    :catchall_59
    move-exception v0

    monitor-exit v1
    :try_end_5b
    .catchall {:try_start_4a .. :try_end_5b} :catchall_59

    :try_start_5b
    throw v0
    :try_end_5c
    .catch Ljava/lang/Throwable; {:try_start_5b .. :try_end_5c} :catch_5c

    .line 44
    :catch_5c
    move-exception v0

    goto :goto_8
.end method
