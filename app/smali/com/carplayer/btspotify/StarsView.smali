.class public final Lcom/carplayer/btspotify/StarsView;
.super Landroid/view/View;
.source "StarsView.java"


# instance fields
.field private final paint:Landroid/graphics/Paint;

.field private still:Landroid/graphics/Bitmap;

.field private tperiod:[F

.field private tphase:[F

.field private tr:[F

.field private tx:[F

.field private ty:[F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .prologue
    .line 22
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/carplayer/btspotify/StarsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 5

    .prologue
    .line 23
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 20
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/carplayer/btspotify/StarsView;->paint:Landroid/graphics/Paint;

    .line 23
    iget-object v0, p0, Lcom/carplayer/btspotify/StarsView;->paint:Landroid/graphics/Paint;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method


# virtual methods
.method protected onAttachedToWindow()V
    .registers 2

    .prologue
    .line 27
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 28
    new-instance v0, Lcom/carplayer/btspotify/StarsView$1;

    invoke-direct {v0, p0}, Lcom/carplayer/btspotify/StarsView$1;-><init>(Lcom/carplayer/btspotify/StarsView;)V

    invoke-virtual {p0, v0}, Lcom/carplayer/btspotify/StarsView;->post(Ljava/lang/Runnable;)Z

    .line 36
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .registers 11

    .prologue
    const/high16 v8, 0x3f000000    # 0.5f

    const/4 v2, 0x0

    .line 68
    iget-object v0, p0, Lcom/carplayer/btspotify/StarsView;->still:Landroid/graphics/Bitmap;

    if-nez v0, :cond_8

    .line 77
    :cond_7
    :goto_7
    return-void

    .line 69
    :cond_8
    iget-object v0, p0, Lcom/carplayer/btspotify/StarsView;->still:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 70
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    .line 71
    const/4 v0, 0x0

    :goto_13
    iget-object v1, p0, Lcom/carplayer/btspotify/StarsView;->tx:[F

    array-length v1, v1

    if-ge v0, v1, :cond_52

    .line 72
    const/high16 v1, 0x3e800000    # 0.25f

    const/high16 v4, 0x3f400000    # 0.75f

    long-to-float v5, v2

    iget-object v6, p0, Lcom/carplayer/btspotify/StarsView;->tperiod:[F

    aget v6, v6, v0

    div-float/2addr v5, v6

    const v6, 0x40c90ff9

    mul-float/2addr v5, v6

    iget-object v6, p0, Lcom/carplayer/btspotify/StarsView;->tphase:[F

    aget v6, v6, v0

    add-float/2addr v5, v6

    float-to-double v6, v5

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v5, v6

    mul-float/2addr v5, v8

    add-float/2addr v5, v8

    mul-float/2addr v4, v5

    add-float/2addr v1, v4

    .line 73
    iget-object v4, p0, Lcom/carplayer/btspotify/StarsView;->paint:Landroid/graphics/Paint;

    const/high16 v5, 0x437f0000    # 255.0f

    mul-float/2addr v1, v5

    float-to-int v1, v1

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 74
    iget-object v1, p0, Lcom/carplayer/btspotify/StarsView;->tx:[F

    aget v1, v1, v0

    iget-object v4, p0, Lcom/carplayer/btspotify/StarsView;->ty:[F

    aget v4, v4, v0

    iget-object v5, p0, Lcom/carplayer/btspotify/StarsView;->tr:[F

    aget v5, v5, v0

    iget-object v6, p0, Lcom/carplayer/btspotify/StarsView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v4, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 71
    add-int/lit8 v0, v0, 0x1

    goto :goto_13

    .line 76
    :cond_52
    invoke-virtual {p0}, Lcom/carplayer/btspotify/StarsView;->isShown()Z

    move-result v0

    if-eqz v0, :cond_7

    const-wide/16 v0, 0x5a

    invoke-virtual {p0, v0, v1}, Lcom/carplayer/btspotify/StarsView;->postInvalidateDelayed(J)V

    goto :goto_7
.end method

.method protected onSizeChanged(IIII)V
    .registers 18

    .prologue
    .line 40
    invoke-super/range {p0 .. p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 41
    if-lez p1, :cond_7

    if-gtz p2, :cond_8

    .line 64
    :cond_7
    return-void

    .line 42
    :cond_8
    invoke-virtual {p0}, Lcom/carplayer/btspotify/StarsView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v8, v0, Landroid/util/DisplayMetrics;->density:F

    .line 43
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/carplayer/btspotify/StarsView;->still:Landroid/graphics/Bitmap;

    .line 44
    new-instance v9, Landroid/graphics/Canvas;

    iget-object v0, p0, Lcom/carplayer/btspotify/StarsView;->still:Landroid/graphics/Bitmap;

    invoke-direct {v9, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 45
    new-instance v10, Landroid/graphics/Paint;

    invoke-direct {v10}, Landroid/graphics/Paint;-><init>()V

    .line 46
    new-instance v0, Landroid/graphics/LinearGradient;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    int-to-float v4, p2

    const/4 v5, 0x3

    new-array v5, v5, [I

    fill-array-data v5, :array_ec

    const/4 v6, 0x3

    new-array v6, v6, [F

    fill-array-data v6, :array_f6

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 47
    const/4 v1, 0x0

    const/4 v2, 0x0

    int-to-float v3, p1

    int-to-float v4, p2

    move-object v0, v9

    move-object v5, v10

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 48
    new-instance v1, Ljava/util/Random;

    const-wide/16 v2, 0x7

    invoke-direct {v1, v2, v3}, Ljava/util/Random;-><init>(J)V

    .line 49
    mul-int v0, p1, p2

    int-to-float v0, v0

    const v2, 0x460ca000    # 9000.0f

    mul-float/2addr v2, v8

    mul-float/2addr v2, v8

    div-float/2addr v0, v2

    float-to-int v0, v0

    add-int/lit8 v2, v0, 0x3c

    .line 50
    new-instance v3, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v3, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 51
    const/16 v0, 0x8

    div-int/lit8 v4, v2, 0x7

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 52
    new-array v0, v4, [F

    iput-object v0, p0, Lcom/carplayer/btspotify/StarsView;->tx:[F

    new-array v0, v4, [F

    iput-object v0, p0, Lcom/carplayer/btspotify/StarsView;->ty:[F

    new-array v0, v4, [F

    iput-object v0, p0, Lcom/carplayer/btspotify/StarsView;->tr:[F

    new-array v0, v4, [F

    iput-object v0, p0, Lcom/carplayer/btspotify/StarsView;->tphase:[F

    new-array v0, v4, [F

    iput-object v0, p0, Lcom/carplayer/btspotify/StarsView;->tperiod:[F

    .line 53
    const/4 v0, 0x0

    :goto_7f
    if-ge v0, v2, :cond_7

    .line 54
    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    move-result v5

    int-to-float v6, p1

    mul-float/2addr v5, v6

    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    move-result v6

    int-to-float v7, p2

    mul-float/2addr v6, v7

    .line 55
    const/high16 v7, 0x3f000000    # 0.5f

    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    move-result v10

    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    move-result v11

    mul-float/2addr v10, v11

    const v11, 0x3fb33333    # 1.4f

    mul-float/2addr v10, v11

    add-float/2addr v7, v10

    mul-float/2addr v7, v8

    .line 56
    if-ge v0, v4, :cond_cf

    .line 57
    iget-object v10, p0, Lcom/carplayer/btspotify/StarsView;->tx:[F

    aput v5, v10, v0

    iget-object v5, p0, Lcom/carplayer/btspotify/StarsView;->ty:[F

    aput v6, v5, v0

    iget-object v5, p0, Lcom/carplayer/btspotify/StarsView;->tr:[F

    const v6, 0x3e99999a    # 0.3f

    mul-float/2addr v6, v8

    add-float/2addr v6, v7

    aput v6, v5, v0

    .line 58
    iget-object v5, p0, Lcom/carplayer/btspotify/StarsView;->tphase:[F

    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    move-result v6

    const v7, 0x40c8f5c3    # 6.28f

    mul-float/2addr v6, v7

    aput v6, v5, v0

    iget-object v5, p0, Lcom/carplayer/btspotify/StarsView;->tperiod:[F

    const v6, 0x453b8000    # 3000.0f

    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    move-result v7

    const/high16 v10, 0x457a0000    # 4000.0f

    mul-float/2addr v7, v10

    add-float/2addr v6, v7

    aput v6, v5, v0

    .line 53
    :goto_cc
    add-int/lit8 v0, v0, 0x1

    goto :goto_7f

    .line 61
    :cond_cf
    const v10, 0x3eb33333    # 0.35f

    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    move-result v11

    const v12, 0x3f19999a    # 0.6f

    mul-float/2addr v11, v12

    add-float/2addr v10, v11

    const/high16 v11, 0x437f0000    # 255.0f

    mul-float/2addr v10, v11

    float-to-int v10, v10

    shl-int/lit8 v10, v10, 0x18

    const v11, 0xffffff

    or-int/2addr v10, v11

    invoke-virtual {v3, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 62
    invoke-virtual {v9, v5, v6, v7, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_cc

    .line 46
    :array_ec
    .array-data 4
        -0xfcf8ea
        -0xf8eccc
        -0xf4e1b6
    .end array-data

    :array_f6
    .array-data 4
        0x0
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data
.end method
