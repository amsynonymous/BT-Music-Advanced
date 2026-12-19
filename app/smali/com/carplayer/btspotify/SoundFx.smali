.class public final Lcom/carplayer/btspotify/SoundFx;
.super Ljava/lang/Object;
.source "SoundFx.java"


# static fields
.field private static final CURVES:[[F

.field private static final CURVE_HZ:[F

.field public static final PRESETS:[Ljava/lang/String;

.field private static autoPreset:Ljava/lang/String;

.field private static boost:Landroid/media/audiofx/BassBoost;

.field private static eq:Landroid/media/audiofx/Equalizer;

.field private static status:Ljava/lang/String;

.field private static virt:Landroid/media/audiofx/Virtualizer;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    .prologue
    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x5

    .line 18
    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "Flat"

    aput-object v1, v0, v4

    const-string v1, "Bass"

    aput-object v1, v0, v5

    const-string v1, "Rock"

    aput-object v1, v0, v6

    const-string v1, "Pop"

    aput-object v1, v0, v7

    const/4 v1, 0x4

    const-string v2, "Vocal"

    aput-object v2, v0, v1

    const-string v1, "Jazz"

    aput-object v1, v0, v3

    const/4 v1, 0x6

    const-string v2, "Electronic"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "Custom"

    aput-object v2, v0, v1

    sput-object v0, Lcom/carplayer/btspotify/SoundFx;->PRESETS:[Ljava/lang/String;

    .line 20
    const/16 v0, 0x8

    new-array v0, v0, [[F

    new-array v1, v3, [F

    fill-array-data v1, :array_80

    aput-object v1, v0, v4

    new-array v1, v3, [F

    fill-array-data v1, :array_8e

    aput-object v1, v0, v5

    new-array v1, v3, [F

    fill-array-data v1, :array_9c

    aput-object v1, v0, v6

    new-array v1, v3, [F

    fill-array-data v1, :array_aa

    aput-object v1, v0, v7

    const/4 v1, 0x4

    new-array v2, v3, [F

    fill-array-data v2, :array_b8

    aput-object v2, v0, v1

    new-array v1, v3, [F

    fill-array-data v1, :array_c6

    aput-object v1, v0, v3

    const/4 v1, 0x6

    new-array v2, v3, [F

    fill-array-data v2, :array_d4

    aput-object v2, v0, v1

    const/4 v1, 0x7

    new-array v2, v3, [F

    fill-array-data v2, :array_e2

    aput-object v2, v0, v1

    sput-object v0, Lcom/carplayer/btspotify/SoundFx;->CURVES:[[F

    .line 23
    new-array v0, v3, [F

    fill-array-data v0, :array_f0

    sput-object v0, Lcom/carplayer/btspotify/SoundFx;->CURVE_HZ:[F

    .line 28
    const-string v0, "Off"

    sput-object v0, Lcom/carplayer/btspotify/SoundFx;->status:Ljava/lang/String;

    .line 29
    const-string v0, ""

    sput-object v0, Lcom/carplayer/btspotify/SoundFx;->autoPreset:Ljava/lang/String;

    return-void

    .line 20
    nop

    :array_80
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_8e
    .array-data 4
        0x40c00000    # 6.0f
        0x40600000    # 3.5f
        0x0
        0x0
        0x0
    .end array-data

    :array_9c
    .array-data 4
        0x40a00000    # 5.0f
        0x40000000    # 2.0f
        -0x40800000    # -1.0f
        0x40400000    # 3.0f
        0x40800000    # 4.0f
    .end array-data

    :array_aa
    .array-data 4
        -0x40800000    # -1.0f
        0x40000000    # 2.0f
        0x40800000    # 4.0f
        0x40000000    # 2.0f
        -0x40800000    # -1.0f
    .end array-data

    :array_b8
    .array-data 4
        -0x40000000    # -2.0f
        0x0
        0x40400000    # 3.0f
        0x40400000    # 3.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_c6
    .array-data 4
        0x40400000    # 3.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x40000000    # 2.0f
        0x40400000    # 3.0f
    .end array-data

    :array_d4
    .array-data 4
        0x40a00000    # 5.0f
        0x40000000    # 2.0f
        0x0
        0x3f800000    # 1.0f
        0x40800000    # 4.0f
    .end array-data

    :array_e2
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    .line 23
    :array_f0
    .array-data 4
        0x42700000    # 60.0f
        0x43660000    # 230.0f
        0x44638000    # 910.0f
        0x45610000    # 3600.0f
        0x465ac000    # 14000.0f
    .end array-data
.end method

.method private constructor <init>()V
    .registers 1

    .prologue
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized apply(Landroid/content/Context;)V
    .registers 20

    .prologue
    .line 95
    const-class v7, Lcom/carplayer/btspotify/SoundFx;

    monitor-enter v7

    :try_start_3
    invoke-static/range {p0 .. p0}, Lcom/carplayer/btspotify/SoundFx;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v8

    .line 96
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    const-string v1, "eq_on"

    const/4 v2, 0x0

    invoke-interface {v8, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    const-string v1, "bass_on"

    const/4 v2, 0x0

    invoke-interface {v8, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v11

    .line 98
    const-string v1, "loudness_on"

    const/4 v2, 0x0

    invoke-interface {v8, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const-string v1, "eq_auto_genre"

    const/4 v2, 0x0

    invoke-interface {v8, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 99
    const/4 v2, 0x0

    const/16 v4, 0xa

    const-string v5, "bass_level"

    const/4 v6, 0x5

    invoke-interface {v8, v5, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v12

    .line 100
    const-string v2, "eq_preset"

    const-string v4, "Flat"

    invoke-interface {v8, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 101
    const-string v4, ""

    sput-object v4, Lcom/carplayer/btspotify/SoundFx;->autoPreset:Ljava/lang/String;

    .line 102
    if-eqz v10, :cond_227

    if-eqz v1, :cond_227

    .line 103
    sget-object v1, Lcom/carplayer/btspotify/SongInfo;->genre:Ljava/lang/String;

    invoke-static {v1}, Lcom/carplayer/btspotify/SoundFx;->presetForGenre(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 104
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_227

    sput-object v1, Lcom/carplayer/btspotify/SoundFx;->autoPreset:Ljava/lang/String;
    :try_end_58
    .catchall {:try_start_3 .. :try_end_58} :catchall_1fe

    move-object v6, v1

    .line 107
    :goto_59
    if-nez v10, :cond_61

    if-eqz v11, :cond_5f

    if-gtz v12, :cond_61

    :cond_5f
    if-eqz v3, :cond_117

    :cond_61
    const/4 v1, 0x1

    move v5, v1

    .line 108
    :goto_63
    if-eqz v5, :cond_201

    .line 110
    :try_start_65
    sget-object v1, Lcom/carplayer/btspotify/SoundFx;->eq:Landroid/media/audiofx/Equalizer;

    if-nez v1, :cond_73

    new-instance v1, Landroid/media/audiofx/Equalizer;

    const/16 v2, 0x3e8

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4}, Landroid/media/audiofx/Equalizer;-><init>(II)V

    sput-object v1, Lcom/carplayer/btspotify/SoundFx;->eq:Landroid/media/audiofx/Equalizer;

    .line 111
    :cond_73
    sget-object v1, Lcom/carplayer/btspotify/SoundFx;->eq:Landroid/media/audiofx/Equalizer;

    invoke-virtual {v1}, Landroid/media/audiofx/Equalizer;->getNumberOfBands()S

    move-result v13

    .line 112
    sget-object v1, Lcom/carplayer/btspotify/SoundFx;->eq:Landroid/media/audiofx/Equalizer;

    invoke-virtual {v1}, Landroid/media/audiofx/Equalizer;->getBandLevelRange()[S

    move-result-object v1

    const/4 v2, 0x0

    aget-short v14, v1, v2

    sget-object v1, Lcom/carplayer/btspotify/SoundFx;->eq:Landroid/media/audiofx/Equalizer;

    invoke-virtual {v1}, Landroid/media/audiofx/Equalizer;->getBandLevelRange()[S

    move-result-object v1

    const/4 v2, 0x1

    aget-short v15, v1, v2

    .line 113
    move-object/from16 v0, p0

    invoke-static {v0, v13}, Lcom/carplayer/btspotify/SoundFx;->custom(Landroid/content/Context;I)[F

    move-result-object v16

    .line 114
    const/4 v1, 0x0

    .line 115
    if-eqz v3, :cond_bd

    .line 116
    const-string v1, "audio"

    move-object/from16 v0, p0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    .line 117
    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x1

    const/4 v4, 0x3

    invoke-virtual {v1, v4}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v1, v1

    div-float v1, v2, v1

    .line 118
    const/4 v2, 0x0

    const/high16 v3, 0x3f000000    # 0.5f

    sub-float v1, v3, v1

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v1, v3

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 120
    :cond_bd
    const/4 v2, 0x0

    move v4, v2

    :goto_bf
    if-ge v4, v13, :cond_139

    .line 121
    sget-object v2, Lcom/carplayer/btspotify/SoundFx;->eq:Landroid/media/audiofx/Equalizer;

    invoke-virtual {v2, v4}, Landroid/media/audiofx/Equalizer;->getCenterFreq(S)I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x447a0000    # 1000.0f

    div-float v17, v2, v3

    .line 122
    const/4 v3, 0x0

    .line 123
    if-eqz v10, :cond_da

    const-string v2, "Custom"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11b

    aget v2, v16, v4

    :goto_d9
    add-float/2addr v3, v2

    .line 124
    :cond_da
    if-eqz v11, :cond_ee

    const/high16 v2, 0x42c80000    # 100.0f

    cmpg-float v2, v17, v2

    if-gtz v2, :cond_122

    const/high16 v2, 0x41400000    # 12.0f

    :goto_e4
    int-to-float v0, v12

    move/from16 v18, v0

    mul-float v2, v2, v18

    const/high16 v18, 0x41200000    # 10.0f

    div-float v2, v2, v18

    add-float/2addr v3, v2

    .line 125
    :cond_ee
    const/4 v2, 0x0

    cmpl-float v2, v1, v2

    if-lez v2, :cond_224

    const/high16 v2, 0x42f00000    # 120.0f

    cmpg-float v2, v17, v2

    if-gtz v2, :cond_12d

    const/high16 v2, 0x40a00000    # 5.0f

    mul-float/2addr v2, v1

    :goto_fc
    add-float/2addr v2, v3

    .line 126
    :goto_fd
    const/high16 v3, 0x42c80000    # 100.0f

    mul-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    .line 127
    sget-object v3, Lcom/carplayer/btspotify/SoundFx;->eq:Landroid/media/audiofx/Equalizer;

    invoke-static {v15, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v14, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-short v2, v2

    invoke-virtual {v3, v4, v2}, Landroid/media/audiofx/Equalizer;->setBandLevel(SS)V

    .line 120
    add-int/lit8 v2, v4, 0x1

    int-to-short v2, v2

    move v4, v2

    goto :goto_bf

    .line 107
    :cond_117
    const/4 v1, 0x0

    move v5, v1

    goto/16 :goto_63

    .line 123
    :cond_11b
    move/from16 v0, v17

    invoke-static {v6, v0}, Lcom/carplayer/btspotify/SoundFx;->curve(Ljava/lang/String;F)F

    move-result v2

    goto :goto_d9

    .line 124
    :cond_122
    const/high16 v2, 0x437a0000    # 250.0f

    cmpg-float v2, v17, v2

    if-gtz v2, :cond_12b

    const/high16 v2, 0x41000000    # 8.0f

    goto :goto_e4

    :cond_12b
    const/4 v2, 0x0

    goto :goto_e4

    .line 125
    :cond_12d
    const/high16 v2, 0x45fa0000    # 8000.0f

    cmpl-float v2, v17, v2

    if-ltz v2, :cond_137

    const/high16 v2, 0x40800000    # 4.0f

    mul-float/2addr v2, v1

    goto :goto_fc

    :cond_137
    const/4 v2, 0x0

    goto :goto_fc

    .line 129
    :cond_139
    sget-object v1, Lcom/carplayer/btspotify/SoundFx;->eq:Landroid/media/audiofx/Equalizer;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/media/audiofx/Equalizer;->setEnabled(Z)I

    .line 130
    const-string v1, "equalizer"

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_144
    .catch Ljava/lang/Throwable; {:try_start_65 .. :try_end_144} :catch_1f8
    .catchall {:try_start_65 .. :try_end_144} :catchall_1fe

    .line 134
    :goto_144
    if-eqz v11, :cond_20c

    if-lez v12, :cond_20c

    .line 136
    :try_start_148
    sget-object v1, Lcom/carplayer/btspotify/SoundFx;->boost:Landroid/media/audiofx/BassBoost;

    if-nez v1, :cond_156

    new-instance v1, Landroid/media/audiofx/BassBoost;

    const/16 v2, 0x3e8

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Landroid/media/audiofx/BassBoost;-><init>(II)V

    sput-object v1, Lcom/carplayer/btspotify/SoundFx;->boost:Landroid/media/audiofx/BassBoost;

    .line 137
    :cond_156
    sget-object v1, Lcom/carplayer/btspotify/SoundFx;->boost:Landroid/media/audiofx/BassBoost;

    invoke-virtual {v1}, Landroid/media/audiofx/BassBoost;->getStrengthSupported()Z

    move-result v1

    if-eqz v1, :cond_166

    sget-object v1, Lcom/carplayer/btspotify/SoundFx;->boost:Landroid/media/audiofx/BassBoost;

    mul-int/lit8 v2, v12, 0x64

    int-to-short v2, v2

    invoke-virtual {v1, v2}, Landroid/media/audiofx/BassBoost;->setStrength(S)V

    .line 138
    :cond_166
    sget-object v1, Lcom/carplayer/btspotify/SoundFx;->boost:Landroid/media/audiofx/BassBoost;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/media/audiofx/BassBoost;->setEnabled(Z)I

    .line 139
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_177

    const-string v1, ", "

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    :cond_177
    const-string v1, "bass boost"

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_17c
    .catch Ljava/lang/Throwable; {:try_start_148 .. :try_end_17c} :catch_206
    .catchall {:try_start_148 .. :try_end_17c} :catchall_1fe

    .line 144
    :goto_17c
    const/4 v1, 0x0

    const/16 v2, 0xa

    :try_start_17f
    const-string v3, "virt_level"

    const/4 v4, 0x5

    invoke-interface {v8, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 145
    const-string v2, "virt_on"

    const/4 v3, 0x0

    invoke-interface {v8, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z
    :try_end_194
    .catchall {:try_start_17f .. :try_end_194} :catchall_1fe

    move-result v2

    if-eqz v2, :cond_216

    if-lez v1, :cond_216

    .line 147
    :try_start_199
    sget-object v2, Lcom/carplayer/btspotify/SoundFx;->virt:Landroid/media/audiofx/Virtualizer;

    if-nez v2, :cond_1a7

    new-instance v2, Landroid/media/audiofx/Virtualizer;

    const/16 v3, 0x3e8

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Landroid/media/audiofx/Virtualizer;-><init>(II)V

    sput-object v2, Lcom/carplayer/btspotify/SoundFx;->virt:Landroid/media/audiofx/Virtualizer;

    .line 148
    :cond_1a7
    sget-object v2, Lcom/carplayer/btspotify/SoundFx;->virt:Landroid/media/audiofx/Virtualizer;

    invoke-virtual {v2}, Landroid/media/audiofx/Virtualizer;->getStrengthSupported()Z

    move-result v2

    if-eqz v2, :cond_1b7

    sget-object v2, Lcom/carplayer/btspotify/SoundFx;->virt:Landroid/media/audiofx/Virtualizer;

    mul-int/lit8 v3, v1, 0x64

    int-to-short v3, v3

    invoke-virtual {v2, v3}, Landroid/media/audiofx/Virtualizer;->setStrength(S)V

    .line 149
    :cond_1b7
    sget-object v2, Lcom/carplayer/btspotify/SoundFx;->virt:Landroid/media/audiofx/Virtualizer;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/media/audiofx/Virtualizer;->setEnabled(Z)I

    .line 150
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_1c8

    const-string v2, ", "

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    :cond_1c8
    const-string v2, "virtualizer"

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1cd
    .catch Ljava/lang/Throwable; {:try_start_199 .. :try_end_1cd} :catch_211
    .catchall {:try_start_199 .. :try_end_1cd} :catchall_1fe

    .line 154
    :goto_1cd
    if-nez v5, :cond_1da

    :try_start_1cf
    const-string v2, "virt_on"

    const/4 v3, 0x0

    invoke-interface {v8, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_21a

    if-lez v1, :cond_21a

    :cond_1da
    const/4 v1, 0x1

    .line 155
    :goto_1db
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_21c

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Active: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1f4
    sput-object v1, Lcom/carplayer/btspotify/SoundFx;->status:Ljava/lang/String;
    :try_end_1f6
    .catchall {:try_start_1cf .. :try_end_1f6} :catchall_1fe

    .line 156
    monitor-exit v7

    return-void

    .line 131
    :catch_1f8
    move-exception v1

    :try_start_1f9
    invoke-static {}, Lcom/carplayer/btspotify/SoundFx;->releaseEq()V
    :try_end_1fc
    .catchall {:try_start_1f9 .. :try_end_1fc} :catchall_1fe

    goto/16 :goto_144

    .line 95
    :catchall_1fe
    move-exception v1

    monitor-exit v7

    throw v1

    .line 132
    :cond_201
    :try_start_201
    invoke-static {}, Lcom/carplayer/btspotify/SoundFx;->releaseEq()V

    goto/16 :goto_144

    .line 141
    :catch_206
    move-exception v1

    invoke-static {}, Lcom/carplayer/btspotify/SoundFx;->releaseBoost()V

    goto/16 :goto_17c

    .line 142
    :cond_20c
    invoke-static {}, Lcom/carplayer/btspotify/SoundFx;->releaseBoost()V

    goto/16 :goto_17c

    .line 152
    :catch_211
    move-exception v2

    invoke-static {}, Lcom/carplayer/btspotify/SoundFx;->releaseVirt()V

    goto :goto_1cd

    .line 153
    :cond_216
    invoke-static {}, Lcom/carplayer/btspotify/SoundFx;->releaseVirt()V

    goto :goto_1cd

    .line 154
    :cond_21a
    const/4 v1, 0x0

    goto :goto_1db

    .line 155
    :cond_21c
    if-eqz v1, :cond_221

    const-string v1, "Not supported on this head unit"

    goto :goto_1f4

    :cond_221
    const-string v1, "Off"
    :try_end_223
    .catchall {:try_start_201 .. :try_end_223} :catchall_1fe

    goto :goto_1f4

    :cond_224
    move v2, v3

    goto/16 :goto_fd

    :cond_227
    move-object v6, v2

    goto/16 :goto_59
.end method

.method public static autoPreset()Ljava/lang/String;
    .registers 1

    .prologue
    .line 36
    sget-object v0, Lcom/carplayer/btspotify/SoundFx;->autoPreset:Ljava/lang/String;

    return-object v0
.end method

.method public static declared-synchronized bands(Landroid/content/Context;)[I
    .registers 7

    .prologue
    const/4 v1, 0x0

    .line 41
    const-class v3, Lcom/carplayer/btspotify/SoundFx;

    monitor-enter v3

    :try_start_4
    sget-object v0, Lcom/carplayer/btspotify/SoundFx;->eq:Landroid/media/audiofx/Equalizer;

    if-eqz v0, :cond_21

    sget-object v0, Lcom/carplayer/btspotify/SoundFx;->eq:Landroid/media/audiofx/Equalizer;

    move-object v2, v0

    .line 42
    :goto_b
    invoke-virtual {v2}, Landroid/media/audiofx/Equalizer;->getNumberOfBands()S

    move-result v4

    .line 43
    add-int/lit8 v0, v4, 0x2

    new-array v0, v0, [I

    .line 44
    :goto_13
    if-ge v1, v4, :cond_2a

    invoke-virtual {v2, v1}, Landroid/media/audiofx/Equalizer;->getCenterFreq(S)I

    move-result v5

    div-int/lit16 v5, v5, 0x3e8

    aput v5, v0, v1

    add-int/lit8 v1, v1, 0x1

    int-to-short v1, v1

    goto :goto_13

    .line 41
    :cond_21
    new-instance v0, Landroid/media/audiofx/Equalizer;

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-direct {v0, v2, v4}, Landroid/media/audiofx/Equalizer;-><init>(II)V

    move-object v2, v0

    goto :goto_b

    .line 45
    :cond_2a
    invoke-virtual {v2}, Landroid/media/audiofx/Equalizer;->getBandLevelRange()[S

    move-result-object v1

    const/4 v5, 0x0

    aget-short v1, v1, v5

    aput v1, v0, v4

    .line 46
    add-int/lit8 v1, v4, 0x1

    invoke-virtual {v2}, Landroid/media/audiofx/Equalizer;->getBandLevelRange()[S

    move-result-object v4

    const/4 v5, 0x1

    aget-short v4, v4, v5

    aput v4, v0, v1

    .line 47
    sget-object v1, Lcom/carplayer/btspotify/SoundFx;->eq:Landroid/media/audiofx/Equalizer;

    if-eq v2, v1, :cond_45

    invoke-virtual {v2}, Landroid/media/audiofx/Equalizer;->release()V
    :try_end_45
    .catch Ljava/lang/Throwable; {:try_start_4 .. :try_end_45} :catch_47
    .catchall {:try_start_4 .. :try_end_45} :catchall_4a

    .line 50
    :cond_45
    :goto_45
    monitor-exit v3

    return-object v0

    .line 49
    :catch_47
    move-exception v0

    .line 50
    const/4 v0, 0x0

    goto :goto_45

    .line 41
    :catchall_4a
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static curve(Ljava/lang/String;F)F
    .registers 13

    .prologue
    const/4 v1, 0x0

    .line 70
    move v0, v1

    move v2, v1

    .line 71
    :goto_3
    sget-object v3, Lcom/carplayer/btspotify/SoundFx;->PRESETS:[Ljava/lang/String;

    array-length v3, v3

    if-ge v0, v3, :cond_16

    sget-object v3, Lcom/carplayer/btspotify/SoundFx;->PRESETS:[Ljava/lang/String;

    aget-object v3, v3, v0

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    move v2, v0

    :cond_13
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 72
    :cond_16
    sget-object v0, Lcom/carplayer/btspotify/SoundFx;->CURVES:[[F

    aget-object v0, v0, v2

    .line 73
    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    .line 74
    sget-object v4, Lcom/carplayer/btspotify/SoundFx;->CURVE_HZ:[F

    aget v4, v4, v1

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    move-result-wide v4

    cmpg-double v4, v2, v4

    if-gtz v4, :cond_37

    aget v0, v0, v1

    .line 79
    :goto_34
    return v0

    .line 75
    :cond_35
    add-int/lit8 v1, v1, 0x1

    :cond_37
    sget-object v4, Lcom/carplayer/btspotify/SoundFx;->CURVE_HZ:[F

    array-length v4, v4

    add-int/lit8 v4, v4, -0x1

    if-ge v1, v4, :cond_6a

    .line 76
    sget-object v4, Lcom/carplayer/btspotify/SoundFx;->CURVE_HZ:[F

    aget v4, v4, v1

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    move-result-wide v4

    sget-object v6, Lcom/carplayer/btspotify/SoundFx;->CURVE_HZ:[F

    add-int/lit8 v7, v1, 0x1

    aget v6, v6, v7

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->log(D)D

    move-result-wide v6

    .line 77
    cmpg-double v8, v2, v6

    if-gtz v8, :cond_35

    aget v8, v0, v1

    float-to-double v8, v8

    add-int/lit8 v10, v1, 0x1

    aget v10, v0, v10

    aget v0, v0, v1

    sub-float v0, v10, v0

    float-to-double v0, v0

    sub-double/2addr v2, v4

    mul-double/2addr v0, v2

    sub-double v2, v6, v4

    div-double/2addr v0, v2

    add-double/2addr v0, v8

    double-to-float v0, v0

    goto :goto_34

    .line 79
    :cond_6a
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    aget v0, v0, v1

    goto :goto_34
.end method

.method public static custom(Landroid/content/Context;I)[F
    .registers 7

    .prologue
    const/4 v1, 0x0

    .line 55
    new-array v2, p1, [F

    .line 56
    invoke-static {p0}, Lcom/carplayer/btspotify/SoundFx;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v3, "eq_custom"

    const-string v4, ""

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 57
    if-nez v0, :cond_23

    new-array v0, v1, [Ljava/lang/String;

    .line 58
    :goto_13
    if-ge v1, p1, :cond_2a

    array-length v3, v0

    if-ge v1, v3, :cond_2a

    :try_start_18
    aget-object v3, v0, v1

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    aput v3, v2, v1
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_20} :catch_2b

    :goto_20
    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    .line 57
    :cond_23
    const-string v3, ","

    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    goto :goto_13

    .line 59
    :cond_2a
    return-object v2

    .line 58
    :catch_2b
    move-exception v3

    goto :goto_20
.end method

.method public static p(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .registers 4

    .prologue
    .line 33
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "settings"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method public static presetForGenre(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .prologue
    .line 84
    if-nez p0, :cond_d

    const-string v0, ""

    .line 85
    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_14

    const-string v0, ""

    .line 91
    :goto_c
    return-object v0

    .line 84
    :cond_d
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    .line 86
    :cond_14
    const-string v1, "metal"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3c

    const-string v1, "rock"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3c

    const-string v1, "punk"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3c

    const-string v1, "grunge"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3c

    const-string v1, "hardcore"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3f

    :cond_3c
    const-string v0, "Rock"

    goto :goto_c

    .line 87
    :cond_3f
    const-string v1, "hip"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_77

    const-string v1, "rap"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_77

    const-string v1, "electro"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_77

    const-string v1, "dance"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_77

    const-string v1, "house"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_77

    const-string v1, "edm"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_77

    const-string v1, "r&b"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7a

    :cond_77
    const-string v0, "Electronic"

    goto :goto_c

    .line 88
    :cond_7a
    const-string v1, "jazz"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_92

    const-string v1, "blues"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_92

    const-string v1, "soul"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_96

    :cond_92
    const-string v0, "Jazz"

    goto/16 :goto_c

    .line 89
    :cond_96
    const-string v1, "acoustic"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c6

    const-string v1, "folk"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c6

    const-string v1, "singer"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c6

    const-string v1, "ballad"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c6

    const-string v1, "religious"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c6

    const-string v1, "gospel"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_ca

    :cond_c6
    const-string v0, "Vocal"

    goto/16 :goto_c

    .line 90
    :cond_ca
    const-string v1, "pop"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d6

    const-string v0, "Pop"

    goto/16 :goto_c

    .line 91
    :cond_d6
    const-string v0, ""

    goto/16 :goto_c
.end method

.method private static releaseBoost()V
    .registers 2

    .prologue
    .line 159
    :try_start_0
    sget-object v0, Lcom/carplayer/btspotify/SoundFx;->boost:Landroid/media/audiofx/BassBoost;

    if-eqz v0, :cond_f

    sget-object v0, Lcom/carplayer/btspotify/SoundFx;->boost:Landroid/media/audiofx/BassBoost;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/media/audiofx/BassBoost;->setEnabled(Z)I

    sget-object v0, Lcom/carplayer/btspotify/SoundFx;->boost:Landroid/media/audiofx/BassBoost;

    invoke-virtual {v0}, Landroid/media/audiofx/BassBoost;->release()V
    :try_end_f
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_f} :catch_13

    :cond_f
    :goto_f
    const/4 v0, 0x0

    sput-object v0, Lcom/carplayer/btspotify/SoundFx;->boost:Landroid/media/audiofx/BassBoost;

    return-void

    :catch_13
    move-exception v0

    goto :goto_f
.end method

.method private static releaseEq()V
    .registers 2

    .prologue
    .line 158
    :try_start_0
    sget-object v0, Lcom/carplayer/btspotify/SoundFx;->eq:Landroid/media/audiofx/Equalizer;

    if-eqz v0, :cond_f

    sget-object v0, Lcom/carplayer/btspotify/SoundFx;->eq:Landroid/media/audiofx/Equalizer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/media/audiofx/Equalizer;->setEnabled(Z)I

    sget-object v0, Lcom/carplayer/btspotify/SoundFx;->eq:Landroid/media/audiofx/Equalizer;

    invoke-virtual {v0}, Landroid/media/audiofx/Equalizer;->release()V
    :try_end_f
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_f} :catch_13

    :cond_f
    :goto_f
    const/4 v0, 0x0

    sput-object v0, Lcom/carplayer/btspotify/SoundFx;->eq:Landroid/media/audiofx/Equalizer;

    return-void

    :catch_13
    move-exception v0

    goto :goto_f
.end method

.method private static releaseVirt()V
    .registers 2

    .prologue
    .line 160
    :try_start_0
    sget-object v0, Lcom/carplayer/btspotify/SoundFx;->virt:Landroid/media/audiofx/Virtualizer;

    if-eqz v0, :cond_f

    sget-object v0, Lcom/carplayer/btspotify/SoundFx;->virt:Landroid/media/audiofx/Virtualizer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/media/audiofx/Virtualizer;->setEnabled(Z)I

    sget-object v0, Lcom/carplayer/btspotify/SoundFx;->virt:Landroid/media/audiofx/Virtualizer;

    invoke-virtual {v0}, Landroid/media/audiofx/Virtualizer;->release()V
    :try_end_f
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_f} :catch_13

    :cond_f
    :goto_f
    const/4 v0, 0x0

    sput-object v0, Lcom/carplayer/btspotify/SoundFx;->virt:Landroid/media/audiofx/Virtualizer;

    return-void

    :catch_13
    move-exception v0

    goto :goto_f
.end method

.method public static saveCustom(Landroid/content/Context;[F)V
    .registers 5

    .prologue
    .line 63
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    const/4 v0, 0x0

    :goto_6
    array-length v2, p1

    if-ge v0, v2, :cond_18

    if-lez v0, :cond_10

    const/16 v2, 0x2c

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_10
    aget v2, p1, v0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    .line 65
    :cond_18
    invoke-static {p0}, Lcom/carplayer/btspotify/SoundFx;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "eq_custom"

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "eq_preset"

    const-string v2, "Custom"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 66
    return-void
.end method

.method public static status()Ljava/lang/String;
    .registers 1

    .prologue
    .line 35
    sget-object v0, Lcom/carplayer/btspotify/SoundFx;->status:Ljava/lang/String;

    return-object v0
.end method
