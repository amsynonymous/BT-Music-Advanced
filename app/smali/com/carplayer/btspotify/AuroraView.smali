.class public final Lcom/carplayer/btspotify/AuroraView;
.super Landroid/view/View;
.source "AuroraView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/carplayer/btspotify/AuroraView$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/carplayer/btspotify/AuroraView$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private clock:F

.field private final eval:Landroid/animation/ArgbEvaluator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private fadeStart:J

.field private fading:Z

.field private final from:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private hasColors:Z

.field private lastFrame:J

.field private final matrixA:Landroid/graphics/Matrix;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final matrixB:Landroid/graphics/Matrix;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final now:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final paintA:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final paintB:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private running:Z

.field private shaderA:Landroid/graphics/RadialGradient;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private shaderB:Landroid/graphics/RadialGradient;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final to:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/carplayer/btspotify/AuroraView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/carplayer/btspotify/AuroraView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/carplayer/btspotify/AuroraView;->Companion:Lcom/carplayer/btspotify/AuroraView$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1, "context"    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .prologue
    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-direct {p0, p1, v1, v0, v1}, Lcom/carplayer/btspotify/AuroraView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5
    .param p1, "context"    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2, "attrs"    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .prologue
    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    const/4 v1, 0x0

    .line 21
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 23
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/carplayer/btspotify/AuroraView;->paintA:Landroid/graphics/Paint;

    .line 24
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/carplayer/btspotify/AuroraView;->paintB:Landroid/graphics/Paint;

    .line 25
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/carplayer/btspotify/AuroraView;->matrixA:Landroid/graphics/Matrix;

    .line 26
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/carplayer/btspotify/AuroraView;->matrixB:Landroid/graphics/Matrix;

    .line 29
    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    iput-object v0, p0, Lcom/carplayer/btspotify/AuroraView;->eval:Landroid/animation/ArgbEvaluator;

    .line 31
    new-array v0, v4, [I

    aput v1, v0, v1

    aput v1, v0, v2

    aput v1, v0, v3

    iput-object v0, p0, Lcom/carplayer/btspotify/AuroraView;->from:[I

    .line 32
    new-array v0, v4, [I

    aput v1, v0, v1

    aput v1, v0, v2

    aput v1, v0, v3

    iput-object v0, p0, Lcom/carplayer/btspotify/AuroraView;->to:[I

    .line 33
    new-array v0, v4, [I

    aput v1, v0, v1

    aput v1, v0, v2

    aput v1, v0, v3

    iput-object v0, p0, Lcom/carplayer/btspotify/AuroraView;->now:[I

    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .prologue
    .line 19
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    .line 20
    const/4 p2, 0x0

    .line 19
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/carplayer/btspotify/AuroraView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 117
    return-void
.end method

.method private final rebuildShaders()V
    .locals 9

    .prologue
    const v8, 0xffffff

    const/4 v7, 0x1

    const/4 v5, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    .line 67
    new-instance v0, Landroid/graphics/RadialGradient;

    iget-object v2, p0, Lcom/carplayer/btspotify/AuroraView;->now:[I

    aget v4, v2, v5

    iget-object v2, p0, Lcom/carplayer/btspotify/AuroraView;->now:[I

    aget v2, v2, v5

    and-int v5, v2, v8

    sget-object v6, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v2, v1

    invoke-direct/range {v0 .. v6}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    iput-object v0, p0, Lcom/carplayer/btspotify/AuroraView;->shaderA:Landroid/graphics/RadialGradient;

    .line 68
    new-instance v0, Landroid/graphics/RadialGradient;

    iget-object v2, p0, Lcom/carplayer/btspotify/AuroraView;->now:[I

    aget v4, v2, v7

    iget-object v2, p0, Lcom/carplayer/btspotify/AuroraView;->now:[I

    aget v2, v2, v7

    and-int v5, v2, v8

    sget-object v6, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v2, v1

    invoke-direct/range {v0 .. v6}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    iput-object v0, p0, Lcom/carplayer/btspotify/AuroraView;->shaderB:Landroid/graphics/RadialGradient;

    .line 69
    iget-object v1, p0, Lcom/carplayer/btspotify/AuroraView;->paintA:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/carplayer/btspotify/AuroraView;->shaderA:Landroid/graphics/RadialGradient;

    check-cast v0, Landroid/graphics/Shader;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 70
    iget-object v1, p0, Lcom/carplayer/btspotify/AuroraView;->paintB:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/carplayer/btspotify/AuroraView;->shaderB:Landroid/graphics/RadialGradient;

    check-cast v0, Landroid/graphics/Shader;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 71
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 18
    .param p1, "canvas"    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .prologue
    .line 74
    move-object/from16 v0, p0

    iget-boolean v2, v0, Lcom/carplayer/btspotify/AuroraView;->hasColors:Z

    if-nez v2, :cond_1

    .line 111
    :cond_0
    :goto_0
    return-void

    .line 75
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v14

    .line 76
    .local v14, "t":J
    move-object/from16 v0, p0

    iget-boolean v2, v0, Lcom/carplayer/btspotify/AuroraView;->fading:Z

    if-eqz v2, :cond_4

    .line 77
    move-object/from16 v0, p0

    iget-wide v2, v0, Lcom/carplayer/btspotify/AuroraView;->fadeStart:J

    sub-long v2, v14, v2

    long-to-float v2, v2

    const/high16 v3, 0x442f0000    # 700.0f

    div-float/2addr v2, v3

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v8

    .line 78
    .local v8, "f":F
    const/4 v9, 0x0

    .local v9, "i":I
    :goto_1
    const/4 v2, 0x3

    if-ge v9, v2, :cond_2

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/carplayer/btspotify/AuroraView;->now:[I

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/carplayer/btspotify/AuroraView;->eval:Landroid/animation/ArgbEvaluator;

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/carplayer/btspotify/AuroraView;->from:[I

    aget v4, v4, v9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/carplayer/btspotify/AuroraView;->to:[I

    aget v7, v7, v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2, v8, v4, v7}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v4, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aput v2, v3, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    .line 79
    :cond_2
    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v2, v8, v2

    if-ltz v2, :cond_3

    const/4 v2, 0x0

    move-object/from16 v0, p0

    iput-boolean v2, v0, Lcom/carplayer/btspotify/AuroraView;->fading:Z

    .line 80
    :cond_3
    invoke-direct/range {p0 .. p0}, Lcom/carplayer/btspotify/AuroraView;->rebuildShaders()V

    .line 82
    .end local v8    # "f":F
    .end local v9    # "i":I
    :cond_4
    move-object/from16 v0, p0

    iget-boolean v2, v0, Lcom/carplayer/btspotify/AuroraView;->running:Z

    if-eqz v2, :cond_5

    .line 83
    move-object/from16 v0, p0

    iget v11, v0, Lcom/carplayer/btspotify/AuroraView;->clock:F

    move-object/from16 v0, p0

    iget-wide v2, v0, Lcom/carplayer/btspotify/AuroraView;->lastFrame:J

    sub-long v2, v14, v2

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x64

    invoke-static/range {v2 .. v7}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide v2

    long-to-float v2, v2

    const/high16 v3, 0x447a0000    # 1000.0f

    div-float/2addr v2, v3

    add-float/2addr v2, v11

    move-object/from16 v0, p0

    iput v2, v0, Lcom/carplayer/btspotify/AuroraView;->clock:F

    .line 84
    move-object/from16 v0, p0

    iput-wide v14, v0, Lcom/carplayer/btspotify/AuroraView;->lastFrame:J

    .line 86
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/carplayer/btspotify/AuroraView;->getWidth()I

    move-result v2

    int-to-float v5, v2

    .line 87
    .local v5, "w":F
    invoke-virtual/range {p0 .. p0}, Lcom/carplayer/btspotify/AuroraView;->getHeight()I

    move-result v2

    int-to-float v6, v2

    .line 88
    .local v6, "h":F
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const v3, 0x3f47ae14    # 0.78f

    mul-float v10, v2, v3

    .line 89
    .local v10, "r":F
    move-object/from16 v0, p0

    iget v2, v0, Lcom/carplayer/btspotify/AuroraView;->clock:F

    float-to-double v12, v2

    .line 91
    .local v12, "s":D
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/carplayer/btspotify/AuroraView;->now:[I

    const/4 v3, 0x2

    aget v2, v2, v3

    move-object/from16 v0, p1

    invoke-virtual {v0, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 93
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/carplayer/btspotify/AuroraView;->matrixA:Landroid/graphics/Matrix;

    invoke-virtual {v2, v10, v10}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 94
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/carplayer/btspotify/AuroraView;->matrixA:Landroid/graphics/Matrix;

    .line 95
    const v3, 0x3e6147ae    # 0.22f

    const v4, 0x3e75c28f    # 0.24f

    const-wide v16, 0x3fcd70a3d70a3d71L    # 0.23

    mul-double v16, v16, v12

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    move-result-wide v16

    move-wide/from16 v0, v16

    double-to-float v7, v0

    mul-float/2addr v4, v7

    add-float/2addr v3, v4

    mul-float/2addr v3, v5

    .line 96
    const v4, 0x3e8f5c29    # 0.28f

    const v7, 0x3e99999a    # 0.3f

    const-wide v16, 0x3fc5c28f5c28f5c3L    # 0.17

    mul-double v16, v16, v12

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    move-result-wide v16

    move-wide/from16 v0, v16

    double-to-float v11, v0

    mul-float/2addr v7, v11

    add-float/2addr v4, v7

    mul-float/2addr v4, v6

    .line 94
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 98
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/carplayer/btspotify/AuroraView;->shaderA:Landroid/graphics/RadialGradient;

    if-eqz v2, :cond_6

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/carplayer/btspotify/AuroraView;->matrixA:Landroid/graphics/Matrix;

    invoke-virtual {v2, v3}, Landroid/graphics/RadialGradient;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 99
    :cond_6
    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/carplayer/btspotify/AuroraView;->paintA:Landroid/graphics/Paint;

    move-object/from16 v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 101
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/carplayer/btspotify/AuroraView;->matrixB:Landroid/graphics/Matrix;

    const v3, 0x3f666666    # 0.9f

    mul-float/2addr v3, v10

    const v4, 0x3f666666    # 0.9f

    mul-float/2addr v4, v10

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 102
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/carplayer/btspotify/AuroraView;->matrixB:Landroid/graphics/Matrix;

    .line 103
    const v3, 0x3f47ae14    # 0.78f

    const v4, 0x3e6147ae    # 0.22f

    const-wide v16, 0x3fc851eb851eb852L    # 0.19

    mul-double v16, v16, v12

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    move-result-wide v16

    move-wide/from16 v0, v16

    double-to-float v7, v0

    mul-float/2addr v4, v7

    add-float/2addr v3, v4

    mul-float/2addr v3, v5

    .line 104
    const v4, 0x3f3851ec    # 0.72f

    const v7, 0x3e99999a    # 0.3f

    const-wide v16, 0x3fc0a3d70a3d70a4L    # 0.13

    mul-double v16, v16, v12

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    move-result-wide v16

    move-wide/from16 v0, v16

    double-to-float v11, v0

    mul-float/2addr v7, v11

    add-float/2addr v4, v7

    mul-float/2addr v4, v6

    .line 102
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 106
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/carplayer/btspotify/AuroraView;->shaderB:Landroid/graphics/RadialGradient;

    if-eqz v2, :cond_7

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/carplayer/btspotify/AuroraView;->matrixB:Landroid/graphics/Matrix;

    invoke-virtual {v2, v3}, Landroid/graphics/RadialGradient;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 107
    :cond_7
    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/carplayer/btspotify/AuroraView;->paintB:Landroid/graphics/Paint;

    move-object/from16 v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 109
    move-object/from16 v0, p0

    iget-boolean v2, v0, Lcom/carplayer/btspotify/AuroraView;->fading:Z

    if-eqz v2, :cond_8

    invoke-virtual/range {p0 .. p0}, Lcom/carplayer/btspotify/AuroraView;->postInvalidateOnAnimation()V

    goto/16 :goto_0

    .line 110
    :cond_8
    move-object/from16 v0, p0

    iget-boolean v2, v0, Lcom/carplayer/btspotify/AuroraView;->running:Z

    if-eqz v2, :cond_0

    const-wide/16 v2, 0x32

    move-object/from16 v0, p0

    invoke-virtual {v0, v2, v3}, Lcom/carplayer/btspotify/AuroraView;->postInvalidateDelayed(J)V

    goto/16 :goto_0
.end method

.method public final setColors(IIIZ)V
    .locals 5
    .param p1, "a"    # I
    .param p2, "b"    # I
    .param p3, "base"    # I
    .param p4, "animate"    # Z

    .prologue
    const/4 v4, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 44
    iget-boolean v0, p0, Lcom/carplayer/btspotify/AuroraView;->hasColors:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/carplayer/btspotify/AuroraView;->to:[I

    aget v0, v0, v2

    if-ne v0, p1, :cond_0

    iget-object v0, p0, Lcom/carplayer/btspotify/AuroraView;->to:[I

    aget v0, v0, v3

    if-ne v0, p2, :cond_0

    iget-object v0, p0, Lcom/carplayer/btspotify/AuroraView;->to:[I

    aget v0, v0, v1

    if-ne v0, p3, :cond_0

    .line 57
    :goto_0
    return-void

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/carplayer/btspotify/AuroraView;->to:[I

    aput p1, v0, v2

    iget-object v0, p0, Lcom/carplayer/btspotify/AuroraView;->to:[I

    aput p2, v0, v3

    iget-object v0, p0, Lcom/carplayer/btspotify/AuroraView;->to:[I

    aput p3, v0, v1

    .line 46
    iget-boolean v0, p0, Lcom/carplayer/btspotify/AuroraView;->hasColors:Z

    if-eqz v0, :cond_1

    if-nez p4, :cond_2

    .line 47
    :cond_1
    iput-boolean v3, p0, Lcom/carplayer/btspotify/AuroraView;->hasColors:Z

    .line 48
    iput-boolean v2, p0, Lcom/carplayer/btspotify/AuroraView;->fading:Z

    .line 49
    iget-object v0, p0, Lcom/carplayer/btspotify/AuroraView;->to:[I

    iget-object v1, p0, Lcom/carplayer/btspotify/AuroraView;->now:[I

    invoke-static {v0, v2, v1, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 50
    invoke-direct {p0}, Lcom/carplayer/btspotify/AuroraView;->rebuildShaders()V

    .line 56
    :goto_1
    invoke-virtual {p0}, Lcom/carplayer/btspotify/AuroraView;->invalidate()V

    goto :goto_0

    .line 52
    :cond_2
    iget-object v0, p0, Lcom/carplayer/btspotify/AuroraView;->now:[I

    iget-object v1, p0, Lcom/carplayer/btspotify/AuroraView;->from:[I

    invoke-static {v0, v2, v1, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 53
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/carplayer/btspotify/AuroraView;->fadeStart:J

    .line 54
    iput-boolean v3, p0, Lcom/carplayer/btspotify/AuroraView;->fading:Z

    goto :goto_1
.end method

.method public final setRunning(Z)V
    .locals 2
    .param p1, "run"    # Z

    .prologue
    .line 60
    iget-boolean v0, p0, Lcom/carplayer/btspotify/AuroraView;->running:Z

    if-ne p1, v0, :cond_1

    .line 64
    :cond_0
    :goto_0
    return-void

    .line 61
    :cond_1
    iput-boolean p1, p0, Lcom/carplayer/btspotify/AuroraView;->running:Z

    .line 62
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/carplayer/btspotify/AuroraView;->lastFrame:J

    .line 63
    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/carplayer/btspotify/AuroraView;->invalidate()V

    goto :goto_0
.end method
