.class public final Lcom/carplayer/btspotify/SongInfo;
.super Ljava/lang/Object;
.source "SongInfo.java"


# static fields
.field public static volatile album:Ljava/lang/String;

.field private static app:Landroid/content/Context;

.field public static volatile artist:Ljava/lang/String;

.field public static volatile durationMs:J

.field public static volatile genre:Ljava/lang/String;

.field private static volatile lookingUp:Ljava/lang/String;

.field public static volatile title:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .prologue
    .line 19
    const-string v0, ""

    sput-object v0, Lcom/carplayer/btspotify/SongInfo;->title:Ljava/lang/String;

    const-string v0, ""

    sput-object v0, Lcom/carplayer/btspotify/SongInfo;->artist:Ljava/lang/String;

    const-string v0, ""

    sput-object v0, Lcom/carplayer/btspotify/SongInfo;->album:Ljava/lang/String;

    const-string v0, ""

    sput-object v0, Lcom/carplayer/btspotify/SongInfo;->genre:Ljava/lang/String;

    .line 20
    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/carplayer/btspotify/SongInfo;->durationMs:J

    .line 21
    const-string v0, ""

    sput-object v0, Lcom/carplayer/btspotify/SongInfo;->lookingUp:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .prologue
    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000()Ljava/lang/String;
    .registers 1

    .prologue
    .line 18
    sget-object v0, Lcom/carplayer/btspotify/SongInfo;->lookingUp:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$100()V
    .registers 0

    .prologue
    .line 18
    invoke-static {}, Lcom/carplayer/btspotify/SongInfo;->genreChanged()V

    return-void
.end method

.method private static genreChanged()V
    .registers 4

    .prologue
    const/4 v3, 0x0

    .line 47
    sget-object v0, Lcom/carplayer/btspotify/SongInfo;->app:Landroid/content/Context;

    .line 48
    if-eqz v0, :cond_13

    const-string v1, "settings"

    invoke-virtual {v0, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "eq_auto_genre"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_14

    .line 52
    :cond_13
    :goto_13
    return-void

    .line 49
    :cond_14
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lcom/carplayer/btspotify/SongInfo$1;

    invoke-direct {v2, v0}, Lcom/carplayer/btspotify/SongInfo$1;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_13
.end method

.method public static init(Landroid/content/Context;)V
    .registers 2

    .prologue
    .line 26
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lcom/carplayer/btspotify/SongInfo;->app:Landroid/content/Context;

    return-void
.end method

.method public static intense()Z
    .registers 7

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 58
    sget-object v2, Lcom/carplayer/btspotify/SongInfo;->genre:Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    .line 59
    const/16 v2, 0xa

    new-array v4, v2, [Ljava/lang/String;

    const-string v2, "metal"

    aput-object v2, v4, v1

    const-string v2, "rock"

    aput-object v2, v4, v0

    const/4 v2, 0x2

    const-string v5, "hardcore"

    aput-object v5, v4, v2

    const/4 v2, 0x3

    const-string v5, "punk"

    aput-object v5, v4, v2

    const/4 v2, 0x4

    const-string v5, "grunge"

    aput-object v5, v4, v2

    const/4 v2, 0x5

    const-string v5, "screamo"

    aput-object v5, v4, v2

    const/4 v2, 0x6

    const-string v5, "heavy"

    aput-object v5, v4, v2

    const/4 v2, 0x7

    const-string v5, "thrash"

    aput-object v5, v4, v2

    const/16 v2, 0x8

    const-string v5, "djent"

    aput-object v5, v4, v2

    const/16 v2, 0x9

    const-string v5, "emo"

    aput-object v5, v4, v2

    .line 60
    array-length v5, v4

    move v2, v1

    :goto_42
    if-ge v2, v5, :cond_50

    aget-object v6, v4, v2

    invoke-virtual {v3, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_4d

    .line 61
    :goto_4c
    return v0

    .line 60
    :cond_4d
    add-int/lit8 v2, v2, 0x1

    goto :goto_42

    :cond_50
    move v0, v1

    .line 61
    goto :goto_4c
.end method

.method private static lookupGenre(Ljava/lang/String;Ljava/lang/String;)V
    .registers 9

    .prologue
    const/4 v2, 0x0

    .line 66
    sget-object v0, Lcom/carplayer/btspotify/SongInfo;->app:Landroid/content/Context;

    .line 67
    if-eqz v0, :cond_b

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 98
    :cond_b
    :goto_b
    return-void

    .line 68
    :cond_c
    const-string v1, "settings"

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    .line 69
    const-string v0, "lyrics_intense"

    const/4 v1, 0x1

    invoke-interface {v3, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_23

    const-string v0, "eq_auto_genre"

    invoke-interface {v3, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 70
    :cond_23
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "genre_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "|"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 71
    const/4 v0, 0x0

    invoke-interface {v3, v4, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 72
    if-eqz v0, :cond_68

    sput-object v0, Lcom/carplayer/btspotify/SongInfo;->genre:Ljava/lang/String;

    invoke-static {}, Lcom/carplayer/btspotify/SongInfo;->genreChanged()V

    goto :goto_b

    .line 73
    :cond_68
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "|"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 74
    sput-object v5, Lcom/carplayer/btspotify/SongInfo;->lookingUp:Ljava/lang/String;

    .line 75
    new-instance v6, Ljava/lang/Thread;

    new-instance v0, Lcom/carplayer/btspotify/SongInfo$2;

    move-object v1, p1

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lcom/carplayer/btspotify/SongInfo$2;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "genre"

    invoke-direct {v6, v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 97
    invoke-virtual {v6}, Ljava/lang/Thread;->start()V

    goto/16 :goto_b
.end method

.method private static s(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 54
    if-nez p0, :cond_5

    const-string v0, ""

    :goto_4
    return-object v0

    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    goto :goto_4
.end method

.method public static update(Landroid/media/MediaMetadata;)V
    .registers 7

    .prologue
    .line 29
    if-nez p0, :cond_3

    .line 43
    :cond_2
    :goto_2
    return-void

    .line 30
    :cond_3
    const-string v0, "android.media.metadata.TITLE"

    invoke-virtual {p0, v0}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/carplayer/btspotify/SongInfo;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 31
    const-string v0, "android.media.metadata.ARTIST"

    invoke-virtual {p0, v0}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/carplayer/btspotify/SongInfo;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_27

    const-string v0, "android.media.metadata.ALBUM_ARTIST"

    invoke-virtual {p0, v0}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/carplayer/btspotify/SongInfo;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 33
    :cond_27
    const-string v1, "android.media.metadata.ALBUM"

    invoke-virtual {p0, v1}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/carplayer/btspotify/SongInfo;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 34
    const-string v1, "android.media.metadata.DURATION"

    invoke-virtual {p0, v1}, Landroid/media/MediaMetadata;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    .line 35
    sget-object v1, Lcom/carplayer/btspotify/SongInfo;->title:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_47

    sget-object v1, Lcom/carplayer/btspotify/SongInfo;->artist:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6b

    :cond_47
    const/4 v1, 0x1

    .line 36
    :goto_48
    sput-object v2, Lcom/carplayer/btspotify/SongInfo;->title:Ljava/lang/String;

    sput-object v0, Lcom/carplayer/btspotify/SongInfo;->artist:Ljava/lang/String;

    sput-object v3, Lcom/carplayer/btspotify/SongInfo;->album:Ljava/lang/String;

    sput-wide v4, Lcom/carplayer/btspotify/SongInfo;->durationMs:J

    .line 37
    if-eqz v1, :cond_2

    .line 38
    const-string v1, "android.media.metadata.GENRE"

    invoke-virtual {p0, v1}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/carplayer/btspotify/SongInfo;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 39
    sput-object v1, Lcom/carplayer/btspotify/SongInfo;->genre:Ljava/lang/String;

    .line 40
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_67

    invoke-static {v2, v0}, Lcom/carplayer/btspotify/SongInfo;->lookupGenre(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    :cond_67
    invoke-static {}, Lcom/carplayer/btspotify/SongInfo;->genreChanged()V

    goto :goto_2

    .line 35
    :cond_6b
    const/4 v1, 0x0

    goto :goto_48
.end method
