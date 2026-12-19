.class public final Lcom/carplayer/btspotify/SettingsIcon;
.super Landroid/graphics/drawable/Drawable;
.source "SettingsIcon.java"


# instance fields
.field private final color:I

.field private final fill:Landroid/graphics/Paint;

.field private final kind:Ljava/lang/String;

.field private final white:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .registers 5

    .prologue
    const/4 v1, 0x1

    .line 18
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 15
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/carplayer/btspotify/SettingsIcon;->fill:Landroid/graphics/Paint;

    .line 16
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/carplayer/btspotify/SettingsIcon;->white:Landroid/graphics/Paint;

    .line 19
    iput p1, p0, Lcom/carplayer/btspotify/SettingsIcon;->color:I

    .line 20
    iput-object p2, p0, Lcom/carplayer/btspotify/SettingsIcon;->kind:Ljava/lang/String;

    .line 21
    iget-object v0, p0, Lcom/carplayer/btspotify/SettingsIcon;->fill:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 22
    iget-object v0, p0, Lcom/carplayer/btspotify/SettingsIcon;->white:Landroid/graphics/Paint;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    iget-object v0, p0, Lcom/carplayer/btspotify/SettingsIcon;->white:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 24
    iget-object v0, p0, Lcom/carplayer/btspotify/SettingsIcon;->white:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 25
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .registers 15

    .prologue
    const/high16 v12, 0x40c00000    # 6.0f

    const/4 v0, 0x0

    const/high16 v11, 0x41700000    # 15.0f

    const/high16 v10, 0x41600000    # 14.0f

    const/high16 v6, 0x40000000    # 2.0f

    .line 29
    invoke-virtual {p0}, Lcom/carplayer/btspotify/SettingsIcon;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/carplayer/btspotify/SettingsIcon;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    .line 30
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v3

    .line 31
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 32
    invoke-virtual {p0}, Lcom/carplayer/btspotify/SettingsIcon;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->left:I

    int-to-float v4, v4

    sub-float/2addr v1, v3

    div-float/2addr v1, v6

    add-float/2addr v1, v4

    invoke-virtual {p0}, Lcom/carplayer/btspotify/SettingsIcon;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->top:I

    int-to-float v4, v4

    sub-float/2addr v2, v3

    div-float/2addr v2, v6

    add-float/2addr v2, v4

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 33
    new-instance v1, Landroid/graphics/RectF;

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4, v3, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    const v2, 0x3e6b851f    # 0.23f

    mul-float/2addr v2, v3

    const v4, 0x3e6b851f    # 0.23f

    mul-float/2addr v4, v3

    iget-object v5, p0, Lcom/carplayer/btspotify/SettingsIcon;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v4, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 34
    div-float v7, v3, v6

    div-float v8, v3, v6

    const/high16 v1, 0x41c00000    # 24.0f

    div-float v9, v3, v1

    .line 35
    iget-object v1, p0, Lcom/carplayer/btspotify/SettingsIcon;->white:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 36
    iget-object v1, p0, Lcom/carplayer/btspotify/SettingsIcon;->white:Landroid/graphics/Paint;

    mul-float v2, v6, v9

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 37
    iget-object v2, p0, Lcom/carplayer/btspotify/SettingsIcon;->kind:Ljava/lang/String;

    const/4 v1, -0x1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_300

    :cond_6d
    :goto_6d
    packed-switch v1, :pswitch_data_316

    .line 91
    :goto_70
    const/16 v1, 0x8

    if-ge v0, v1, :cond_2e4

    .line 92
    int-to-double v2, v0

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v2, v4

    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    div-double/2addr v2, v4

    .line 93
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v1, v4

    const v4, 0x40c9999a    # 6.3f

    mul-float/2addr v1, v4

    mul-float/2addr v1, v9

    add-float/2addr v1, v7

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    const v3, 0x40c9999a    # 6.3f

    mul-float/2addr v2, v3

    mul-float/2addr v2, v9

    add-float/2addr v2, v8

    mul-float v3, v6, v9

    iget-object v4, p0, Lcom/carplayer/btspotify/SettingsIcon;->white:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 91
    add-int/lit8 v0, v0, 0x1

    goto :goto_70

    .line 37
    :sswitch_9e
    const-string v3, "display"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6d

    move v1, v0

    goto :goto_6d

    :sswitch_a8
    const-string v3, "lyrics"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6d

    const/4 v1, 0x1

    goto :goto_6d

    :sswitch_b2
    const-string v3, "sound"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6d

    const/4 v1, 0x2

    goto :goto_6d

    :sswitch_bc
    const-string v3, "art"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6d

    const/4 v1, 0x3

    goto :goto_6d

    :sswitch_c6
    const-string v3, "switch"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6d

    const/4 v1, 0x4

    goto :goto_6d

    .line 39
    :pswitch_d0
    const/high16 v1, 0x40800000    # 4.0f

    mul-float/2addr v1, v9

    iget-object v2, p0, Lcom/carplayer/btspotify/SettingsIcon;->white:Landroid/graphics/Paint;

    invoke-virtual {p1, v7, v8, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 40
    iget-object v1, p0, Lcom/carplayer/btspotify/SettingsIcon;->white:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move v6, v0

    .line 41
    :goto_e0
    const/16 v0, 0x8

    if-ge v6, v0, :cond_18a

    .line 42
    int-to-double v0, v6

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v0, v2

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    div-double v4, v0, v2

    .line 43
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v0, v0

    const/high16 v1, 0x40d00000    # 6.5f

    mul-float/2addr v0, v1

    mul-float/2addr v0, v9

    add-float v1, v7, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v0, v2

    const/high16 v2, 0x40d00000    # 6.5f

    mul-float/2addr v0, v2

    mul-float/2addr v0, v9

    add-float v2, v8, v0

    .line 44
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    double-to-float v0, v10

    const/high16 v3, 0x41080000    # 8.5f

    mul-float/2addr v0, v3

    mul-float/2addr v0, v9

    add-float v3, v7, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v0, v4

    const/high16 v4, 0x41080000    # 8.5f

    mul-float/2addr v0, v4

    mul-float/2addr v0, v9

    add-float v4, v8, v0

    iget-object v5, p0, Lcom/carplayer/btspotify/SettingsIcon;->white:Landroid/graphics/Paint;

    move-object v0, p1

    .line 43
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 41
    add-int/lit8 v0, v6, 0x1

    move v6, v0

    goto :goto_e0

    .line 49
    :pswitch_125
    new-instance v0, Landroid/graphics/RectF;

    const/high16 v1, 0x40a00000    # 5.0f

    mul-float/2addr v1, v9

    mul-float v2, v12, v9

    const/high16 v3, 0x41980000    # 19.0f

    mul-float/2addr v3, v9

    const/high16 v4, 0x41780000    # 15.5f

    mul-float/2addr v4, v9

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v1, 0x40400000    # 3.0f

    mul-float/2addr v1, v9

    const/high16 v2, 0x40400000    # 3.0f

    mul-float/2addr v2, v9

    iget-object v3, p0, Lcom/carplayer/btspotify/SettingsIcon;->white:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 50
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 51
    const/high16 v1, 0x41000000    # 8.0f

    mul-float/2addr v1, v9

    mul-float v2, v11, v9

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v1, 0x41000000    # 8.0f

    mul-float/2addr v1, v9

    const/high16 v2, 0x41980000    # 19.0f

    mul-float/2addr v2, v9

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v1, 0x41400000    # 12.0f

    mul-float/2addr v1, v9

    mul-float v2, v11, v9

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 52
    iget-object v1, p0, Lcom/carplayer/btspotify/SettingsIcon;->white:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 53
    iget-object v0, p0, Lcom/carplayer/btspotify/SettingsIcon;->fill:Landroid/graphics/Paint;

    iget v1, p0, Lcom/carplayer/btspotify/SettingsIcon;->color:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 54
    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v0, v9

    const/high16 v1, 0x41280000    # 10.5f

    mul-float/2addr v1, v9

    const v2, 0x3fb33333    # 1.4f

    mul-float/2addr v2, v9

    iget-object v3, p0, Lcom/carplayer/btspotify/SettingsIcon;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 55
    mul-float v0, v10, v9

    const/high16 v1, 0x41280000    # 10.5f

    mul-float/2addr v1, v9

    const v2, 0x3fb33333    # 1.4f

    mul-float/2addr v2, v9

    iget-object v3, p0, Lcom/carplayer/btspotify/SettingsIcon;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 100
    :cond_18a
    :goto_18a
    iget-object v0, p0, Lcom/carplayer/btspotify/SettingsIcon;->fill:Landroid/graphics/Paint;

    iget v1, p0, Lcom/carplayer/btspotify/SettingsIcon;->color:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 101
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 102
    return-void

    .line 59
    :pswitch_195
    iget-object v1, p0, Lcom/carplayer/btspotify/SettingsIcon;->white:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 60
    const/4 v1, 0x3

    new-array v7, v1, [F

    const/high16 v1, 0x40e00000    # 7.0f

    mul-float/2addr v1, v9

    aput v1, v7, v0

    const/4 v1, 0x1

    const/high16 v2, 0x41400000    # 12.0f

    mul-float/2addr v2, v9

    aput v2, v7, v1

    const/4 v1, 0x2

    const/high16 v2, 0x41880000    # 17.0f

    mul-float/2addr v2, v9

    aput v2, v7, v1

    const/4 v1, 0x3

    new-array v8, v1, [F

    mul-float v1, v10, v9

    aput v1, v8, v0

    const/4 v1, 0x1

    const/high16 v2, 0x41100000    # 9.0f

    mul-float/2addr v2, v9

    aput v2, v8, v1

    const/4 v1, 0x2

    const/high16 v2, 0x41400000    # 12.0f

    mul-float/2addr v2, v9

    aput v2, v8, v1

    move v6, v0

    .line 61
    :goto_1c4
    const/4 v0, 0x3

    if-ge v6, v0, :cond_18a

    .line 62
    aget v1, v7, v6

    mul-float v2, v12, v9

    aget v3, v7, v6

    const/high16 v0, 0x41900000    # 18.0f

    mul-float v4, v0, v9

    iget-object v5, p0, Lcom/carplayer/btspotify/SettingsIcon;->white:Landroid/graphics/Paint;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 63
    iget-object v0, p0, Lcom/carplayer/btspotify/SettingsIcon;->white:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 64
    aget v0, v7, v6

    aget v1, v8, v6

    const v2, 0x400ccccd    # 2.2f

    mul-float/2addr v2, v9

    iget-object v3, p0, Lcom/carplayer/btspotify/SettingsIcon;->white:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 65
    iget-object v0, p0, Lcom/carplayer/btspotify/SettingsIcon;->white:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 61
    add-int/lit8 v0, v6, 0x1

    move v6, v0

    goto :goto_1c4

    .line 70
    :pswitch_1f6
    iget-object v0, p0, Lcom/carplayer/btspotify/SettingsIcon;->white:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 71
    new-instance v0, Landroid/graphics/RectF;

    const/high16 v1, 0x40a00000    # 5.0f

    mul-float/2addr v1, v9

    mul-float v2, v12, v9

    const/high16 v3, 0x41980000    # 19.0f

    mul-float/2addr v3, v9

    const/high16 v4, 0x41900000    # 18.0f

    mul-float/2addr v4, v9

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    mul-float v1, v6, v9

    mul-float v2, v6, v9

    iget-object v3, p0, Lcom/carplayer/btspotify/SettingsIcon;->white:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 72
    iget-object v0, p0, Lcom/carplayer/btspotify/SettingsIcon;->white:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 73
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 74
    const/high16 v1, 0x40d00000    # 6.5f

    mul-float/2addr v1, v9

    const/high16 v2, 0x41840000    # 16.5f

    mul-float/2addr v2, v9

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v1, 0x41300000    # 11.0f

    mul-float/2addr v1, v9

    const/high16 v2, 0x41300000    # 11.0f

    mul-float/2addr v2, v9

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    mul-float v1, v10, v9

    mul-float v2, v10, v9

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 75
    const/high16 v1, 0x41780000    # 15.5f

    mul-float/2addr v1, v9

    const/high16 v2, 0x41480000    # 12.5f

    mul-float/2addr v2, v9

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v1, 0x418c0000    # 17.5f

    mul-float/2addr v1, v9

    const/high16 v2, 0x41840000    # 16.5f

    mul-float/2addr v2, v9

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 76
    iget-object v1, p0, Lcom/carplayer/btspotify/SettingsIcon;->white:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 77
    const/high16 v0, 0x41780000    # 15.5f

    mul-float/2addr v0, v9

    const v1, 0x4114cccd    # 9.3f

    mul-float/2addr v1, v9

    const v2, 0x3fb33333    # 1.4f

    mul-float/2addr v2, v9

    iget-object v3, p0, Lcom/carplayer/btspotify/SettingsIcon;->white:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_18a

    .line 81
    :pswitch_267
    iget-object v0, p0, Lcom/carplayer/btspotify/SettingsIcon;->white:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 82
    mul-float v1, v12, v9

    const/high16 v0, 0x41100000    # 9.0f

    mul-float v2, v0, v9

    const/high16 v0, 0x41880000    # 17.0f

    mul-float v3, v0, v9

    const/high16 v0, 0x41100000    # 9.0f

    mul-float v4, v0, v9

    iget-object v5, p0, Lcom/carplayer/btspotify/SettingsIcon;->white:Landroid/graphics/Paint;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 83
    mul-float v1, v10, v9

    mul-float v2, v12, v9

    const/high16 v0, 0x41880000    # 17.0f

    mul-float v3, v0, v9

    const/high16 v0, 0x41100000    # 9.0f

    mul-float v4, v0, v9

    iget-object v5, p0, Lcom/carplayer/btspotify/SettingsIcon;->white:Landroid/graphics/Paint;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 84
    mul-float v1, v10, v9

    const/high16 v0, 0x41400000    # 12.0f

    mul-float v2, v0, v9

    const/high16 v0, 0x41880000    # 17.0f

    mul-float v3, v0, v9

    const/high16 v0, 0x41100000    # 9.0f

    mul-float v4, v0, v9

    iget-object v5, p0, Lcom/carplayer/btspotify/SettingsIcon;->white:Landroid/graphics/Paint;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 85
    const/high16 v0, 0x41900000    # 18.0f

    mul-float v1, v0, v9

    mul-float v2, v11, v9

    const/high16 v0, 0x40e00000    # 7.0f

    mul-float v3, v0, v9

    mul-float v4, v11, v9

    iget-object v5, p0, Lcom/carplayer/btspotify/SettingsIcon;->white:Landroid/graphics/Paint;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 86
    const/high16 v0, 0x41200000    # 10.0f

    mul-float v1, v0, v9

    const/high16 v0, 0x41400000    # 12.0f

    mul-float v2, v0, v9

    const/high16 v0, 0x40e00000    # 7.0f

    mul-float v3, v0, v9

    mul-float v4, v11, v9

    iget-object v5, p0, Lcom/carplayer/btspotify/SettingsIcon;->white:Landroid/graphics/Paint;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 87
    const/high16 v0, 0x41200000    # 10.0f

    mul-float v1, v0, v9

    const/high16 v0, 0x41900000    # 18.0f

    mul-float v2, v0, v9

    const/high16 v0, 0x40e00000    # 7.0f

    mul-float v3, v0, v9

    mul-float v4, v11, v9

    iget-object v5, p0, Lcom/carplayer/btspotify/SettingsIcon;->white:Landroid/graphics/Paint;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_18a

    .line 95
    :cond_2e4
    const v0, 0x40c66666    # 6.2f

    mul-float/2addr v0, v9

    iget-object v1, p0, Lcom/carplayer/btspotify/SettingsIcon;->white:Landroid/graphics/Paint;

    invoke-virtual {p1, v7, v8, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 96
    iget-object v0, p0, Lcom/carplayer/btspotify/SettingsIcon;->fill:Landroid/graphics/Paint;

    iget v1, p0, Lcom/carplayer/btspotify/SettingsIcon;->color:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 97
    const v0, 0x40266666    # 2.6f

    mul-float/2addr v0, v9

    iget-object v1, p0, Lcom/carplayer/btspotify/SettingsIcon;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, v7, v8, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_18a

    .line 37
    nop

    :sswitch_data_300
    .sparse-switch
        -0x40d6180c -> :sswitch_a8
        -0x350448cc -> :sswitch_c6
        0x17a63 -> :sswitch_bc
        0x688c90f -> :sswitch_b2
        0x63a518c2 -> :sswitch_9e
    .end sparse-switch

    :pswitch_data_316
    .packed-switch 0x0
        :pswitch_d0
        :pswitch_125
        :pswitch_195
        :pswitch_1f6
        :pswitch_267
    .end packed-switch
.end method

.method public getOpacity()I
    .registers 2

    .prologue
    .line 106
    const/4 v0, -0x3

    return v0
.end method

.method public setAlpha(I)V
    .registers 2

    .prologue
    .line 104
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .registers 2

    .prologue
    .line 105
    return-void
.end method
