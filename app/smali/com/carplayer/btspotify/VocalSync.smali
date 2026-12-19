.class public final Lcom/carplayer/btspotify/VocalSync;
.super Ljava/lang/Object;
.source "VocalSync.java"


# static fields
.field private static app:Landroid/content/Context;

.field private static final eHist:[F

.field private static final fluxHist:[F

.field private static hist:I

.field private static lastOnsetAt:J

.field private static lastSignalAt:J

.field private static onsetN:I

.field private static final onsets:[J

.field private static prevE:F

.field private static smoothE:F

.field private static startedAt:J

.field private static final strong:[Z

.field private static users:I

.field private static vis:Landroid/media/audiofx/Visualizer;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .prologue
    const/16 v2, 0x50

    const/16 v1, 0x30

    .line 22
    new-array v0, v1, [J

    sput-object v0, Lcom/carplayer/btspotify/VocalSync;->onsets:[J

    .line 23
    new-array v0, v1, [Z

    sput-object v0, Lcom/carplayer/btspotify/VocalSync;->strong:[Z

    .line 27
    const/high16 v0, -0x40800000    # -1.0f

    sput v0, Lcom/carplayer/btspotify/VocalSync;->prevE:F

    .line 28
    new-array v0, v2, [F

    sput-object v0, Lcom/carplayer/btspotify/VocalSync;->fluxHist:[F

    .line 29
    new-array v0, v2, [F

    sput-object v0, Lcom/carplayer/btspotify/VocalSync;->eHist:[F

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .prologue
    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000([BI)V
    .registers 2

    .prologue
    .line 16
    invoke-static {p0, p1}, Lcom/carplayer/btspotify/VocalSync;->analyse([BI)V

    return-void
.end method

.method public static declared-synchronized acquire(Landroid/content/Context;)V
    .registers 7

    .prologue
    .line 52
    const-class v1, Lcom/carplayer/btspotify/VocalSync;

    monitor-enter v1

    :try_start_3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lcom/carplayer/btspotify/VocalSync;->app:Landroid/content/Context;

    .line 53
    sget v0, Lcom/carplayer/btspotify/VocalSync;->users:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/carplayer/btspotify/VocalSync;->users:I

    .line 54
    sget-object v0, Lcom/carplayer/btspotify/VocalSync;->vis:Landroid/media/audiofx/Visualizer;

    if-nez v0, :cond_1f

    invoke-static {p0}, Lcom/carplayer/btspotify/VocalSync;->enabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {p0}, Lcom/carplayer/btspotify/VocalSync;->permitted(Landroid/content/Context;)Z
    :try_end_1c
    .catchall {:try_start_3 .. :try_end_1c} :catchall_6b

    move-result v0

    if-nez v0, :cond_21

    .line 73
    :cond_1f
    :goto_1f
    monitor-exit v1

    return-void

    .line 56
    :cond_21
    :try_start_21
    new-instance v0, Landroid/media/audiofx/Visualizer;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Landroid/media/audiofx/Visualizer;-><init>(I)V

    .line 57
    invoke-static {}, Landroid/media/audiofx/Visualizer;->getCaptureSizeRange()[I

    move-result-object v2

    .line 58
    const/4 v3, 0x1

    aget v2, v2, v3

    const/16 v3, 0x400

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/media/audiofx/Visualizer;->setCaptureSize(I)I

    .line 59
    invoke-static {}, Landroid/media/audiofx/Visualizer;->getMaxCaptureRate()I

    move-result v2

    const/16 v3, 0x4e20

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 60
    new-instance v3, Lcom/carplayer/btspotify/VocalSync$1;

    invoke-direct {v3}, Lcom/carplayer/btspotify/VocalSync$1;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual {v0, v3, v2, v4, v5}, Landroid/media/audiofx/Visualizer;->setDataCaptureListener(Landroid/media/audiofx/Visualizer$OnDataCaptureListener;IZZ)I

    .line 64
    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/media/audiofx/Visualizer;->setEnabled(Z)I

    .line 65
    sput-object v0, Lcom/carplayer/btspotify/VocalSync;->vis:Landroid/media/audiofx/Visualizer;

    .line 66
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sput-wide v2, Lcom/carplayer/btspotify/VocalSync;->startedAt:J

    .line 67
    const-wide/16 v2, 0x0

    sput-wide v2, Lcom/carplayer/btspotify/VocalSync;->lastSignalAt:J

    .line 68
    const-string v0, "Listening"

    invoke-static {v0}, Lcom/carplayer/btspotify/VocalSync;->setStatus(Ljava/lang/String;)V
    :try_end_60
    .catch Ljava/lang/Throwable; {:try_start_21 .. :try_end_60} :catch_61
    .catchall {:try_start_21 .. :try_end_60} :catchall_6b

    goto :goto_1f

    .line 69
    :catch_61
    move-exception v0

    .line 70
    const/4 v0, 0x0

    :try_start_63
    sput-object v0, Lcom/carplayer/btspotify/VocalSync;->vis:Landroid/media/audiofx/Visualizer;

    .line 71
    const-string v0, "Not available on this head unit"

    invoke-static {v0}, Lcom/carplayer/btspotify/VocalSync;->setStatus(Ljava/lang/String;)V
    :try_end_6a
    .catchall {:try_start_63 .. :try_end_6a} :catchall_6b

    goto :goto_1f

    .line 52
    :catchall_6b
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private static analyse([BI)V
    .registers 14

    .prologue
    .line 87
    if-eqz p0, :cond_7

    array-length v0, p0

    const/16 v1, 0x8

    if-ge v0, v1, :cond_8

    .line 134
    :cond_7
    :goto_7
    return-void

    .line 88
    :cond_8
    int-to-float v0, p1

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr v0, v1

    .line 89
    array-length v3, p0

    .line 90
    int-to-float v1, v3

    div-float/2addr v0, v1

    .line 91
    const/4 v1, 0x1

    const/high16 v2, 0x43960000    # 300.0f

    div-float/2addr v2, v0

    float-to-int v2, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v4

    div-int/lit8 v1, v3, 0x2

    add-int/lit8 v1, v1, -0x1

    const v2, 0x453b8000    # 3000.0f

    div-float v0, v2, v0

    float-to-int v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    .line 92
    const/4 v2, 0x0

    const/4 v1, 0x0

    .line 93
    const/4 v0, 0x1

    :goto_29
    div-int/lit8 v6, v3, 0x2

    if-ge v0, v6, :cond_4b

    .line 94
    mul-int/lit8 v6, v0, 0x2

    aget-byte v6, p0, v6

    int-to-float v6, v6

    mul-int/lit8 v7, v0, 0x2

    add-int/lit8 v7, v7, 0x1

    aget-byte v7, p0, v7

    int-to-float v7, v7

    .line 95
    mul-float/2addr v6, v6

    mul-float/2addr v7, v7

    add-float/2addr v6, v7

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    double-to-float v6, v6

    .line 96
    add-float/2addr v1, v6

    .line 97
    if-lt v0, v4, :cond_48

    if-gt v0, v5, :cond_48

    add-float/2addr v2, v6

    .line 93
    :cond_48
    add-int/lit8 v0, v0, 0x1

    goto :goto_29

    .line 99
    :cond_4b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    .line 100
    const/high16 v0, 0x40000000    # 2.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_a4

    sput-wide v4, Lcom/carplayer/btspotify/VocalSync;->lastSignalAt:J

    .line 105
    :cond_57
    sget-wide v0, Lcom/carplayer/btspotify/VocalSync;->lastSignalAt:J

    const-wide/16 v6, 0x0

    cmp-long v0, v0, v6

    if-eqz v0, :cond_64

    const-string v0, "Listening"

    invoke-static {v0}, Lcom/carplayer/btspotify/VocalSync;->setStatus(Ljava/lang/String;)V

    .line 106
    :cond_64
    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v0, v2

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    double-to-float v0, v0

    .line 107
    sget v1, Lcom/carplayer/btspotify/VocalSync;->prevE:F

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-gez v1, :cond_cd

    :goto_74
    sput v0, Lcom/carplayer/btspotify/VocalSync;->smoothE:F

    .line 108
    sget v0, Lcom/carplayer/btspotify/VocalSync;->prevE:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_d9

    const/4 v0, 0x0

    .line 109
    :goto_7e
    sget v1, Lcom/carplayer/btspotify/VocalSync;->smoothE:F

    sput v1, Lcom/carplayer/btspotify/VocalSync;->prevE:F

    .line 111
    sget v1, Lcom/carplayer/btspotify/VocalSync;->hist:I

    sget-object v2, Lcom/carplayer/btspotify/VocalSync;->fluxHist:[F

    array-length v2, v2

    rem-int v6, v1, v2

    .line 113
    const/4 v2, 0x0

    .line 114
    const/4 v1, 0x1

    :goto_8b
    const/16 v3, 0x8

    if-gt v1, v3, :cond_e4

    sget-object v3, Lcom/carplayer/btspotify/VocalSync;->eHist:[F

    sget v7, Lcom/carplayer/btspotify/VocalSync;->hist:I

    sub-int/2addr v7, v1

    sget-object v8, Lcom/carplayer/btspotify/VocalSync;->eHist:[F

    array-length v8, v8

    mul-int/lit8 v8, v8, 0x4

    add-int/2addr v7, v8

    sget-object v8, Lcom/carplayer/btspotify/VocalSync;->eHist:[F

    array-length v8, v8

    rem-int/2addr v7, v8

    aget v3, v3, v7

    add-float/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_8b

    .line 101
    :cond_a4
    sget-wide v0, Lcom/carplayer/btspotify/VocalSync;->startedAt:J

    sub-long v0, v4, v0

    const-wide/16 v6, 0x1f40

    cmp-long v0, v0, v6

    if-lez v0, :cond_57

    sget-wide v0, Lcom/carplayer/btspotify/VocalSync;->lastSignalAt:J

    const-wide/16 v6, 0x0

    cmp-long v0, v0, v6

    if-eqz v0, :cond_c0

    sget-wide v0, Lcom/carplayer/btspotify/VocalSync;->lastSignalAt:J

    sub-long v0, v4, v0

    const-wide/16 v6, 0x1f40

    cmp-long v0, v0, v6

    if-lez v0, :cond_57

    :cond_c0
    invoke-static {}, Lcom/carplayer/btspotify/PlayClock;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_57

    .line 102
    const-string v0, "No audio reaches apps on this head unit"

    invoke-static {v0}, Lcom/carplayer/btspotify/VocalSync;->setStatus(Ljava/lang/String;)V

    goto/16 :goto_7

    .line 107
    :cond_cd
    sget v1, Lcom/carplayer/btspotify/VocalSync;->smoothE:F

    const v2, 0x3f19999a    # 0.6f

    mul-float/2addr v1, v2

    const v2, 0x3ecccccd    # 0.4f

    mul-float/2addr v0, v2

    add-float/2addr v0, v1

    goto :goto_74

    .line 108
    :cond_d9
    const/4 v0, 0x0

    sget v1, Lcom/carplayer/btspotify/VocalSync;->smoothE:F

    sget v2, Lcom/carplayer/btspotify/VocalSync;->prevE:F

    sub-float/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto :goto_7e

    .line 115
    :cond_e4
    const/high16 v1, 0x41000000    # 8.0f

    div-float v7, v2, v1

    .line 116
    const/4 v3, 0x0

    const/4 v2, 0x0

    sget-object v1, Lcom/carplayer/btspotify/VocalSync;->eHist:[F

    invoke-static {v1}, Lcom/carplayer/btspotify/VocalSync;->median([F)F

    move-result v8

    .line 117
    sget-object v9, Lcom/carplayer/btspotify/VocalSync;->fluxHist:[F

    array-length v10, v9

    const/4 v1, 0x0

    :goto_f4
    if-ge v1, v10, :cond_fe

    aget v11, v9, v1

    add-float/2addr v3, v11

    mul-float/2addr v11, v11

    add-float/2addr v2, v11

    add-int/lit8 v1, v1, 0x1

    goto :goto_f4

    .line 118
    :cond_fe
    sget-object v1, Lcom/carplayer/btspotify/VocalSync;->fluxHist:[F

    array-length v1, v1

    int-to-float v1, v1

    div-float v1, v3, v1

    .line 119
    const/4 v3, 0x0

    sget-object v9, Lcom/carplayer/btspotify/VocalSync;->fluxHist:[F

    array-length v9, v9

    int-to-float v9, v9

    div-float/2addr v2, v9

    mul-float v9, v1, v1

    sub-float/2addr v2, v9

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v2, v2

    .line 120
    sget-object v3, Lcom/carplayer/btspotify/VocalSync;->fluxHist:[F

    aput v0, v3, v6

    .line 121
    sget-object v3, Lcom/carplayer/btspotify/VocalSync;->eHist:[F

    sget v9, Lcom/carplayer/btspotify/VocalSync;->smoothE:F

    aput v9, v3, v6

    .line 122
    sget v3, Lcom/carplayer/btspotify/VocalSync;->hist:I

    add-int/lit8 v3, v3, 0x1

    sput v3, Lcom/carplayer/btspotify/VocalSync;->hist:I

    .line 123
    sget v3, Lcom/carplayer/btspotify/VocalSync;->hist:I

    sget-object v6, Lcom/carplayer/btspotify/VocalSync;->fluxHist:[F

    array-length v6, v6

    if-lt v3, v6, :cond_7

    .line 124
    const v3, 0x3fe66666    # 1.8f

    mul-float/2addr v2, v3

    add-float/2addr v1, v2

    cmpl-float v1, v0, v1

    if-lez v1, :cond_7

    const v1, 0x3dcccccd    # 0.1f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_7

    sget-wide v0, Lcom/carplayer/btspotify/VocalSync;->lastOnsetAt:J

    sub-long v0, v4, v0

    const-wide/16 v2, 0x6e

    cmp-long v0, v0, v2

    if-lez v0, :cond_7

    .line 125
    sput-wide v4, Lcom/carplayer/btspotify/VocalSync;->lastOnsetAt:J

    .line 126
    const v0, 0x3f51eb85    # 0.82f

    mul-float/2addr v0, v8

    cmpg-float v0, v7, v0

    if-gez v0, :cond_174

    const/4 v0, 0x1

    .line 127
    :goto_153
    sget-object v1, Lcom/carplayer/btspotify/VocalSync;->onsets:[J

    monitor-enter v1

    .line 128
    :try_start_156
    sget v2, Lcom/carplayer/btspotify/VocalSync;->onsetN:I

    sget-object v3, Lcom/carplayer/btspotify/VocalSync;->onsets:[J

    array-length v3, v3

    rem-int/2addr v2, v3

    .line 129
    sget-object v3, Lcom/carplayer/btspotify/VocalSync;->onsets:[J

    invoke-static {}, Lcom/carplayer/btspotify/PlayClock;->position()J

    move-result-wide v4

    aput-wide v4, v3, v2

    .line 130
    sget-object v3, Lcom/carplayer/btspotify/VocalSync;->strong:[Z

    aput-boolean v0, v3, v2

    .line 131
    sget v0, Lcom/carplayer/btspotify/VocalSync;->onsetN:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/carplayer/btspotify/VocalSync;->onsetN:I

    .line 132
    monitor-exit v1

    goto/16 :goto_7

    :catchall_171
    move-exception v0

    monitor-exit v1
    :try_end_173
    .catchall {:try_start_156 .. :try_end_173} :catchall_171

    throw v0

    .line 126
    :cond_174
    const/4 v0, 0x0

    goto :goto_153
.end method

.method public static enabled(Landroid/content/Context;)Z
    .registers 4

    .prologue
    .line 38
    invoke-static {p0}, Lcom/carplayer/btspotify/VocalSync;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "vocal_sync"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static firstOnsetAfter(J)J
    .registers 10

    .prologue
    .line 146
    const-wide/16 v0, -0x1

    .line 147
    sget-object v5, Lcom/carplayer/btspotify/VocalSync;->onsets:[J

    monitor-enter v5

    .line 148
    const/4 v2, 0x0

    move v4, v2

    :goto_7
    :try_start_7
    sget v2, Lcom/carplayer/btspotify/VocalSync;->onsetN:I

    sget-object v3, Lcom/carplayer/btspotify/VocalSync;->onsets:[J

    array-length v3, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-ge v4, v2, :cond_29

    .line 149
    sget-object v2, Lcom/carplayer/btspotify/VocalSync;->onsets:[J

    aget-wide v2, v2, v4

    .line 150
    cmp-long v6, v2, p0

    if-lez v6, :cond_25

    const-wide/16 v6, 0x0

    cmp-long v6, v0, v6

    if-ltz v6, :cond_24

    cmp-long v6, v2, v0

    if-gez v6, :cond_25

    :cond_24
    move-wide v0, v2

    .line 148
    :cond_25
    add-int/lit8 v2, v4, 0x1

    move v4, v2

    goto :goto_7

    .line 152
    :cond_29
    monitor-exit v5

    .line 153
    return-wide v0

    .line 152
    :catchall_2b
    move-exception v0

    monitor-exit v5
    :try_end_2d
    .catchall {:try_start_7 .. :try_end_2d} :catchall_2b

    throw v0
.end method

.method public static hasSignal()Z
    .registers 4

    .prologue
    .line 142
    sget-object v0, Lcom/carplayer/btspotify/VocalSync;->vis:Landroid/media/audiofx/Visualizer;

    if-eqz v0, :cond_1b

    sget-wide v0, Lcom/carplayer/btspotify/VocalSync;->lastSignalAt:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v2, Lcom/carplayer/btspotify/VocalSync;->lastSignalAt:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0xbb8

    cmp-long v0, v0, v2

    if-gez v0, :cond_1b

    const/4 v0, 0x1

    :goto_1a
    return v0

    :cond_1b
    const/4 v0, 0x0

    goto :goto_1a
.end method

.method private static median([F)F
    .registers 3

    .prologue
    .line 137
    invoke-virtual {p0}, [F->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    .line 138
    invoke-static {v0}, Ljava/util/Arrays;->sort([F)V

    .line 139
    array-length v1, v0

    div-int/lit8 v1, v1, 0x2

    aget v0, v0, v1

    return v0
.end method

.method public static nearestOnset(JJ)J
    .registers 14

    .prologue
    .line 158
    const-wide/16 v4, -0x1

    const-wide v0, 0x7fffffffffffffffL

    .line 159
    sget-object v7, Lcom/carplayer/btspotify/VocalSync;->onsets:[J

    monitor-enter v7

    .line 160
    const/4 v2, 0x0

    move v6, v2

    :goto_c
    :try_start_c
    sget v2, Lcom/carplayer/btspotify/VocalSync;->onsetN:I

    sget-object v3, Lcom/carplayer/btspotify/VocalSync;->onsets:[J

    array-length v3, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-ge v6, v2, :cond_3c

    .line 161
    sget-object v2, Lcom/carplayer/btspotify/VocalSync;->onsets:[J

    aget-wide v2, v2, v6

    sub-long/2addr v2, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    .line 162
    cmp-long v8, v2, p2

    if-lez v8, :cond_28

    .line 160
    :cond_24
    :goto_24
    add-int/lit8 v2, v6, 0x1

    move v6, v2

    goto :goto_c

    .line 163
    :cond_28
    sget-object v8, Lcom/carplayer/btspotify/VocalSync;->strong:[Z

    aget-boolean v8, v8, v6

    if-eqz v8, :cond_38

    .line 164
    :goto_2e
    cmp-long v8, v2, v0

    if-gez v8, :cond_24

    sget-object v0, Lcom/carplayer/btspotify/VocalSync;->onsets:[J

    aget-wide v4, v0, v6

    move-wide v0, v2

    goto :goto_24

    .line 163
    :cond_38
    const-wide/16 v8, 0x190

    add-long/2addr v2, v8

    goto :goto_2e

    .line 166
    :cond_3c
    monitor-exit v7

    .line 167
    return-wide v4

    .line 166
    :catchall_3e
    move-exception v0

    monitor-exit v7
    :try_end_40
    .catchall {:try_start_c .. :try_end_40} :catchall_3e

    throw v0
.end method

.method static p(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .registers 4

    .prologue
    .line 36
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "settings"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method public static permitted(Landroid/content/Context;)Z
    .registers 2

    .prologue
    .line 41
    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-virtual {p0, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x1

    :goto_9
    return v0

    :cond_a
    const/4 v0, 0x0

    goto :goto_9
.end method

.method public static declared-synchronized release()V
    .registers 3

    .prologue
    .line 76
    const-class v1, Lcom/carplayer/btspotify/VocalSync;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_4
    sget v2, Lcom/carplayer/btspotify/VocalSync;->users:I

    add-int/lit8 v2, v2, -0x1

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    sput v0, Lcom/carplayer/btspotify/VocalSync;->users:I

    .line 77
    sget v0, Lcom/carplayer/btspotify/VocalSync;->users:I

    if-gtz v0, :cond_16

    sget-object v0, Lcom/carplayer/btspotify/VocalSync;->vis:Landroid/media/audiofx/Visualizer;
    :try_end_14
    .catchall {:try_start_4 .. :try_end_14} :catchall_27

    if-nez v0, :cond_18

    .line 80
    :cond_16
    :goto_16
    monitor-exit v1

    return-void

    .line 78
    :cond_18
    :try_start_18
    sget-object v0, Lcom/carplayer/btspotify/VocalSync;->vis:Landroid/media/audiofx/Visualizer;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/media/audiofx/Visualizer;->setEnabled(Z)I

    sget-object v0, Lcom/carplayer/btspotify/VocalSync;->vis:Landroid/media/audiofx/Visualizer;

    invoke-virtual {v0}, Landroid/media/audiofx/Visualizer;->release()V
    :try_end_23
    .catch Ljava/lang/Throwable; {:try_start_18 .. :try_end_23} :catch_2a
    .catchall {:try_start_18 .. :try_end_23} :catchall_27

    .line 79
    :goto_23
    const/4 v0, 0x0

    :try_start_24
    sput-object v0, Lcom/carplayer/btspotify/VocalSync;->vis:Landroid/media/audiofx/Visualizer;
    :try_end_26
    .catchall {:try_start_24 .. :try_end_26} :catchall_27

    goto :goto_16

    .line 76
    :catchall_27
    move-exception v0

    monitor-exit v1

    throw v0

    .line 78
    :catch_2a
    move-exception v0

    goto :goto_23
.end method

.method private static setStatus(Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 83
    sget-object v0, Lcom/carplayer/btspotify/VocalSync;->app:Landroid/content/Context;

    if-eqz v0, :cond_2b

    sget-object v0, Lcom/carplayer/btspotify/VocalSync;->app:Landroid/content/Context;

    invoke-static {v0}, Lcom/carplayer/btspotify/VocalSync;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "vocal_sync_status"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    sget-object v0, Lcom/carplayer/btspotify/VocalSync;->app:Landroid/content/Context;

    invoke-static {v0}, Lcom/carplayer/btspotify/VocalSync;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "vocal_sync_status"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 84
    :cond_2b
    return-void
.end method

.method public static status(Landroid/content/Context;)Ljava/lang/String;
    .registers 4

    .prologue
    .line 46
    invoke-static {p0}, Lcom/carplayer/btspotify/VocalSync;->enabled(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "Off"

    .line 48
    :goto_8
    return-object v0

    .line 47
    :cond_9
    invoke-static {p0}, Lcom/carplayer/btspotify/VocalSync;->permitted(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "Needs the microphone/audio permission"

    goto :goto_8

    .line 48
    :cond_12
    invoke-static {p0}, Lcom/carplayer/btspotify/VocalSync;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "vocal_sync_status"

    const-string v2, "Waiting for lyrics"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_8
.end method
