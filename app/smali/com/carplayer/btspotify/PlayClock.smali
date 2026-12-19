.class public final Lcom/carplayer/btspotify/PlayClock;
.super Ljava/lang/Object;
.source "PlayClock.java"


# static fields
.field private static anchorAt:J

.field private static anchorPos:J

.field private static estimated:Z

.field private static frozenHits:I

.field private static lastBase:J

.field private static lastRaw:J

.field private static ownAt:J

.field private static ownPos:J

.field private static playing:Z

.field private static receivedAt:J

.field private static state:Landroid/media/session/PlaybackState;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .prologue
    const-wide/16 v0, -0x1

    .line 17
    sput-wide v0, Lcom/carplayer/btspotify/PlayClock;->anchorPos:J

    .line 26
    sput-wide v0, Lcom/carplayer/btspotify/PlayClock;->lastRaw:J

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .prologue
    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized isEstimated()Z
    .registers 6

    .prologue
    .line 73
    const-class v1, Lcom/carplayer/btspotify/PlayClock;

    monitor-enter v1

    :try_start_3
    sget-boolean v0, Lcom/carplayer/btspotify/PlayClock;->estimated:Z

    if-nez v0, :cond_f

    sget-wide v2, Lcom/carplayer/btspotify/PlayClock;->anchorPos:J
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_14

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gez v0, :cond_12

    :cond_f
    const/4 v0, 0x1

    :goto_10
    monitor-exit v1

    return v0

    :cond_12
    const/4 v0, 0x0

    goto :goto_10

    :catchall_14
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static declared-synchronized isPlaying()Z
    .registers 2

    .prologue
    .line 71
    const-class v1, Lcom/carplayer/btspotify/PlayClock;

    monitor-enter v1

    :try_start_3
    sget-object v0, Lcom/carplayer/btspotify/PlayClock;->state:Landroid/media/session/PlaybackState;

    if-eqz v0, :cond_b

    sget-boolean v0, Lcom/carplayer/btspotify/PlayClock;->playing:Z
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_10

    if-eqz v0, :cond_e

    :cond_b
    const/4 v0, 0x1

    :goto_c
    monitor-exit v1

    return v0

    :cond_e
    const/4 v0, 0x0

    goto :goto_c

    :catchall_10
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static declared-synchronized position()J
    .registers 10

    .prologue
    const-wide/16 v0, 0x0

    .line 77
    const-class v3, Lcom/carplayer/btspotify/PlayClock;

    monitor-enter v3

    :try_start_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    .line 78
    sget-object v2, Lcom/carplayer/btspotify/PlayClock;->state:Landroid/media/session/PlaybackState;

    if-eqz v2, :cond_11

    sget-boolean v2, Lcom/carplayer/btspotify/PlayClock;->playing:Z

    if-eqz v2, :cond_29

    :cond_11
    const/4 v2, 0x1

    .line 79
    :goto_12
    sget-wide v6, Lcom/carplayer/btspotify/PlayClock;->anchorPos:J

    cmp-long v6, v6, v0

    if-ltz v6, :cond_2b

    const-wide/16 v6, 0x0

    sget-wide v8, Lcom/carplayer/btspotify/PlayClock;->anchorPos:J

    if-eqz v2, :cond_22

    sget-wide v0, Lcom/carplayer/btspotify/PlayClock;->anchorAt:J

    sub-long v0, v4, v0

    :cond_22
    add-long/2addr v0, v8

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J
    :try_end_26
    .catchall {:try_start_5 .. :try_end_26} :catchall_3b

    move-result-wide v0

    .line 80
    :goto_27
    monitor-exit v3

    return-wide v0

    .line 78
    :cond_29
    const/4 v2, 0x0

    goto :goto_12

    .line 80
    :cond_2b
    const-wide/16 v6, 0x0

    :try_start_2d
    sget-wide v8, Lcom/carplayer/btspotify/PlayClock;->ownPos:J

    if-eqz v2, :cond_35

    sget-wide v0, Lcom/carplayer/btspotify/PlayClock;->ownAt:J

    sub-long v0, v4, v0

    :cond_35
    add-long/2addr v0, v8

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J
    :try_end_39
    .catchall {:try_start_2d .. :try_end_39} :catchall_3b

    move-result-wide v0

    goto :goto_27

    .line 77
    :catchall_3b
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static declared-synchronized songStarted()V
    .registers 6

    .prologue
    const-wide/16 v4, 0x0

    .line 65
    const-class v1, Lcom/carplayer/btspotify/PlayClock;

    monitor-enter v1

    :try_start_5
    sget-wide v2, Lcom/carplayer/btspotify/PlayClock;->anchorPos:J
    :try_end_7
    .catchall {:try_start_5 .. :try_end_7} :catchall_1b

    cmp-long v0, v2, v4

    if-ltz v0, :cond_d

    .line 69
    :goto_b
    monitor-exit v1

    return-void

    .line 66
    :cond_d
    const-wide/16 v2, 0x0

    :try_start_f
    sput-wide v2, Lcom/carplayer/btspotify/PlayClock;->ownPos:J

    .line 67
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sput-wide v2, Lcom/carplayer/btspotify/PlayClock;->ownAt:J

    .line 68
    const/4 v0, 0x0

    sput v0, Lcom/carplayer/btspotify/PlayClock;->frozenHits:I
    :try_end_1a
    .catchall {:try_start_f .. :try_end_1a} :catchall_1b

    goto :goto_b

    .line 65
    :catchall_1b
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static declared-synchronized update(Landroid/media/session/PlaybackState;)V
    .registers 17

    .prologue
    .line 29
    const-class v12, Lcom/carplayer/btspotify/PlayClock;

    monitor-enter v12

    :try_start_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    .line 30
    invoke-static {}, Lcom/carplayer/btspotify/PlayClock;->position()J

    move-result-wide v2

    .line 31
    sget-boolean v6, Lcom/carplayer/btspotify/PlayClock;->playing:Z

    .line 32
    sput-object p0, Lcom/carplayer/btspotify/PlayClock;->state:Landroid/media/session/PlaybackState;

    .line 33
    sput-wide v10, Lcom/carplayer/btspotify/PlayClock;->receivedAt:J

    .line 34
    if-eqz p0, :cond_3a

    invoke-virtual/range {p0 .. p0}, Landroid/media/session/PlaybackState;->getState()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3a

    const/4 v0, 0x1

    :goto_1b
    sput-boolean v0, Lcom/carplayer/btspotify/PlayClock;->playing:Z

    .line 35
    if-eqz p0, :cond_29

    invoke-virtual/range {p0 .. p0}, Landroid/media/session/PlaybackState;->getPosition()J

    move-result-wide v0

    const-wide/16 v4, 0x0

    cmp-long v0, v0, v4

    if-gez v0, :cond_3c

    .line 37
    :cond_29
    sput-wide v2, Lcom/carplayer/btspotify/PlayClock;->ownPos:J

    sput-wide v10, Lcom/carplayer/btspotify/PlayClock;->ownAt:J

    .line 38
    const-wide/16 v0, -0x1

    sput-wide v0, Lcom/carplayer/btspotify/PlayClock;->anchorPos:J

    const-wide/16 v0, -0x1

    sput-wide v0, Lcom/carplayer/btspotify/PlayClock;->lastRaw:J

    .line 39
    const/4 v0, 0x1

    sput-boolean v0, Lcom/carplayer/btspotify/PlayClock;->estimated:Z
    :try_end_38
    .catchall {:try_start_3 .. :try_end_38} :catchall_99

    .line 61
    :goto_38
    monitor-exit v12

    return-void

    .line 34
    :cond_3a
    const/4 v0, 0x0

    goto :goto_1b

    .line 42
    :cond_3c
    :try_start_3c
    sget v0, Lcom/carplayer/btspotify/PlayClock;->frozenHits:I

    const/4 v1, 0x2

    if-lt v0, v1, :cond_9c

    const/4 v0, 0x1

    move v7, v0

    .line 43
    :goto_43
    invoke-virtual/range {p0 .. p0}, Landroid/media/session/PlaybackState;->getPosition()J

    move-result-wide v4

    .line 44
    invoke-virtual/range {p0 .. p0}, Landroid/media/session/PlaybackState;->getLastPositionUpdateTime()J

    move-result-wide v0

    const-wide/16 v8, 0x0

    cmp-long v0, v0, v8

    if-lez v0, :cond_9f

    invoke-virtual/range {p0 .. p0}, Landroid/media/session/PlaybackState;->getLastPositionUpdateTime()J

    move-result-wide v0

    move-wide v8, v0

    .line 46
    :goto_56
    sget-boolean v0, Lcom/carplayer/btspotify/PlayClock;->playing:Z

    if-eqz v0, :cond_a1

    if-eqz v6, :cond_a1

    sget-wide v0, Lcom/carplayer/btspotify/PlayClock;->lastRaw:J

    const-wide/16 v14, 0x0

    cmp-long v0, v0, v14

    if-ltz v0, :cond_a1

    sget-wide v0, Lcom/carplayer/btspotify/PlayClock;->lastRaw:J

    sub-long v0, v4, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/16 v14, 0x3c

    cmp-long v0, v0, v14

    if-gez v0, :cond_a1

    sget-wide v0, Lcom/carplayer/btspotify/PlayClock;->lastBase:J

    sub-long v0, v8, v0

    const-wide/16 v14, 0x5dc

    cmp-long v0, v0, v14

    if-lez v0, :cond_a1

    const/4 v0, 0x1

    move v6, v0

    .line 47
    :goto_7e
    sput-wide v4, Lcom/carplayer/btspotify/PlayClock;->lastRaw:J

    sput-wide v8, Lcom/carplayer/btspotify/PlayClock;->lastBase:J

    .line 48
    if-eqz v6, :cond_a4

    sget-wide v0, Lcom/carplayer/btspotify/PlayClock;->anchorPos:J

    const-wide/16 v14, 0x0

    cmp-long v0, v0, v14

    if-ltz v0, :cond_a4

    .line 49
    sget v0, Lcom/carplayer/btspotify/PlayClock;->frozenHits:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/carplayer/btspotify/PlayClock;->frozenHits:I

    const/4 v1, 0x2

    if-lt v0, v1, :cond_a7

    const/4 v0, 0x1

    sput-boolean v0, Lcom/carplayer/btspotify/PlayClock;->estimated:Z
    :try_end_98
    .catchall {:try_start_3c .. :try_end_98} :catchall_99

    goto :goto_38

    .line 29
    :catchall_99
    move-exception v0

    monitor-exit v12

    throw v0

    .line 42
    :cond_9c
    const/4 v0, 0x0

    move v7, v0

    goto :goto_43

    :cond_9f
    move-wide v8, v10

    .line 44
    goto :goto_56

    .line 46
    :cond_a1
    const/4 v0, 0x0

    move v6, v0

    goto :goto_7e

    .line 50
    :cond_a4
    const/4 v0, 0x0

    :try_start_a5
    sput v0, Lcom/carplayer/btspotify/PlayClock;->frozenHits:I

    .line 52
    :cond_a7
    sget-boolean v0, Lcom/carplayer/btspotify/PlayClock;->playing:Z

    if-eqz v0, :cond_e6

    .line 53
    invoke-virtual/range {p0 .. p0}, Landroid/media/session/PlaybackState;->getPlaybackSpeed()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_e1

    invoke-virtual/range {p0 .. p0}, Landroid/media/session/PlaybackState;->getPlaybackSpeed()F

    move-result v0

    .line 54
    :goto_b8
    sub-long v8, v10, v8

    long-to-float v1, v8

    mul-float/2addr v0, v1

    float-to-long v0, v0

    add-long/2addr v0, v4

    .line 56
    :goto_be
    if-eqz v7, :cond_c7

    if-nez v6, :cond_c7

    sget-boolean v4, Lcom/carplayer/btspotify/PlayClock;->playing:Z

    if-nez v4, :cond_c7

    move-wide v0, v2

    .line 57
    :cond_c7
    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sput-wide v0, Lcom/carplayer/btspotify/PlayClock;->anchorPos:J

    .line 58
    sput-wide v10, Lcom/carplayer/btspotify/PlayClock;->anchorAt:J

    .line 59
    sget v0, Lcom/carplayer/btspotify/PlayClock;->frozenHits:I

    const/4 v1, 0x2

    if-lt v0, v1, :cond_e4

    const/4 v0, 0x1

    :goto_d7
    sput-boolean v0, Lcom/carplayer/btspotify/PlayClock;->estimated:Z

    .line 60
    sget-wide v0, Lcom/carplayer/btspotify/PlayClock;->anchorPos:J

    sput-wide v0, Lcom/carplayer/btspotify/PlayClock;->ownPos:J

    sput-wide v10, Lcom/carplayer/btspotify/PlayClock;->ownAt:J
    :try_end_df
    .catchall {:try_start_a5 .. :try_end_df} :catchall_99

    goto/16 :goto_38

    .line 53
    :cond_e1
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_b8

    .line 59
    :cond_e4
    const/4 v0, 0x0

    goto :goto_d7

    :cond_e6
    move-wide v0, v4

    goto :goto_be
.end method
