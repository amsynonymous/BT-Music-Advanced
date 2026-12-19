.class public final Lcom/carplayer/btspotify/TurnArrowView;
.super Landroid/view/View;
.source "TurnArrowView.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTurnArrowView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TurnArrowView.kt\ncom/carplayer/btspotify/TurnArrowView\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,107:1\n1#2:108\n*E\n"
.end annotation


# instance fields
.field private exit:I

.field private final fill:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private modifier:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final path:Landroid/graphics/Path;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final stroke:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final text:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1, "context"    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .prologue
    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-direct {p0, p1, v1, v0, v1}, Lcom/carplayer/btspotify/TurnArrowView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1, "context"    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2, "attrs"    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .prologue
    const/4 v6, -0x1

    const/4 v5, 0x1

    .line 14
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16
    const-string v3, "depart"

    iput-object v3, p0, Lcom/carplayer/btspotify/TurnArrowView;->type:Ljava/lang/String;

    .line 17
    const-string v3, "straight"

    iput-object v3, p0, Lcom/carplayer/btspotify/TurnArrowView;->modifier:Ljava/lang/String;

    .line 19
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v5}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v1, 0x0

    .line 20
    .local v1, "$i$a$-apply-TurnArrowView$stroke$1":I
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v4, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v4, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 21
    nop

    .line 19
    iput-object v3, p0, Lcom/carplayer/btspotify/TurnArrowView;->stroke:Landroid/graphics/Paint;

    .line 22
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 108
    const/4 v0, 0x0

    .line 22
    .local v0, "$i$a$-apply-TurnArrowView$fill$1":I
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v3, p0, Lcom/carplayer/btspotify/TurnArrowView;->fill:Landroid/graphics/Paint;

    .line 23
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 108
    const/4 v2, 0x0

    .line 23
    .local v2, "$i$a$-apply-TurnArrowView$text$1":I
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v4, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    iput-object v3, p0, Lcom/carplayer/btspotify/TurnArrowView;->text:Landroid/graphics/Paint;

    .line 24
    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    iput-object v3, p0, Lcom/carplayer/btspotify/TurnArrowView;->path:Landroid/graphics/Path;

    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .prologue
    .line 12
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    .line 13
    const/4 p2, 0x0

    .line 12
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/carplayer/btspotify/TurnArrowView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 106
    return-void
.end method

.method private final head(Landroid/graphics/Canvas;FFFF)V
    .locals 14
    .param p1, "c"    # Landroid/graphics/Canvas;
    .param p2, "x"    # F
    .param p3, "y"    # F
    .param p4, "deg"    # F
    .param p5, "s"    # F

    .prologue
    .line 95
    move/from16 v0, p4

    float-to-double v8, v0

    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    .line 96
    .local v4, "a":D
    const v7, 0x3e4ccccd    # 0.2f

    mul-float v2, p5, v7

    .line 97
    .local v2, "L":F
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    float-to-double v10, v2

    mul-double/2addr v8, v10

    const-wide v10, 0x3fe199999999999aL    # 0.55

    mul-double/2addr v8, v10

    double-to-float v7, v8

    add-float v3, p2, v7

    .line 98
    .local v3, "tipX":F
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    float-to-double v10, v2

    mul-double/2addr v8, v10

    const-wide v10, 0x3fe199999999999aL    # 0.55

    mul-double/2addr v8, v10

    double-to-float v7, v8

    add-float v6, p3, v7

    .line 99
    .local v6, "tipY":F
    iget-object v7, p0, Lcom/carplayer/btspotify/TurnArrowView;->path:Landroid/graphics/Path;

    invoke-virtual {v7}, Landroid/graphics/Path;->reset()V

    .line 100
    iget-object v7, p0, Lcom/carplayer/btspotify/TurnArrowView;->path:Landroid/graphics/Path;

    invoke-virtual {v7, v3, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 101
    iget-object v7, p0, Lcom/carplayer/btspotify/TurnArrowView;->path:Landroid/graphics/Path;

    const-wide v8, 0x4003333333333333L    # 2.4

    add-double/2addr v8, v4

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    float-to-double v10, v2

    mul-double/2addr v8, v10

    double-to-float v8, v8

    add-float v8, v8, p2

    const-wide v10, 0x4003333333333333L    # 2.4

    add-double/2addr v10, v4

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    float-to-double v12, v2

    mul-double/2addr v10, v12

    double-to-float v9, v10

    add-float v9, v9, p3

    invoke-virtual {v7, v8, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 102
    iget-object v7, p0, Lcom/carplayer/btspotify/TurnArrowView;->path:Landroid/graphics/Path;

    const-wide v8, 0x4003333333333333L    # 2.4

    sub-double v8, v4, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    float-to-double v10, v2

    mul-double/2addr v8, v10

    double-to-float v8, v8

    add-float v8, v8, p2

    const-wide v10, 0x4003333333333333L    # 2.4

    sub-double v10, v4, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    float-to-double v12, v2

    mul-double/2addr v10, v12

    double-to-float v9, v10

    add-float v9, v9, p3

    invoke-virtual {v7, v8, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 103
    iget-object v7, p0, Lcom/carplayer/btspotify/TurnArrowView;->path:Landroid/graphics/Path;

    invoke-virtual {v7}, Landroid/graphics/Path;->close()V

    .line 104
    iget-object v7, p0, Lcom/carplayer/btspotify/TurnArrowView;->path:Landroid/graphics/Path;

    iget-object v8, p0, Lcom/carplayer/btspotify/TurnArrowView;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, v7, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 105
    return-void
.end method

.method private static final onDraw$X(FFF)F
    .locals 1
    .param p0, "ox"    # F
    .param p1, "s"    # F
    .param p2, "v"    # F

    .prologue
    .line 41
    mul-float v0, p2, p1

    add-float/2addr v0, p0

    return v0
.end method

.method private static final onDraw$Y(FFF)F
    .locals 1
    .param p0, "oy"    # F
    .param p1, "s"    # F
    .param p2, "v"    # F

    .prologue
    .line 42
    mul-float v0, p2, p1

    add-float/2addr v0, p0

    return v0
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 24
    .param p1, "c"    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .prologue
    .line 37
    invoke-virtual/range {p0 .. p0}, Lcom/carplayer/btspotify/TurnArrowView;->getWidth()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lcom/carplayer/btspotify/TurnArrowView;->getHeight()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-float v0, v2

    move/from16 v22, v0

    .line 38
    .local v22, "s":F
    invoke-virtual/range {p0 .. p0}, Lcom/carplayer/btspotify/TurnArrowView;->getWidth()I

    move-result v2

    int-to-float v2, v2

    sub-float v2, v2, v22

    const/high16 v3, 0x40000000    # 2.0f

    div-float v18, v2, v3

    .line 39
    .local v18, "ox":F
    invoke-virtual/range {p0 .. p0}, Lcom/carplayer/btspotify/TurnArrowView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    sub-float v2, v2, v22

    const/high16 v3, 0x40000000    # 2.0f

    div-float v19, v2, v3

    .line 40
    .local v19, "oy":F
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/carplayer/btspotify/TurnArrowView;->stroke:Landroid/graphics/Paint;

    const v3, 0x3de147ae    # 0.11f

    mul-float v3, v3, v22

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 43
    nop

    .line 44
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/carplayer/btspotify/TurnArrowView;->type:Ljava/lang/String;

    const-string v3, "arrive"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 46
    const/high16 v2, 0x3f000000    # 0.5f

    move/from16 v0, v18

    move/from16 v1, v22

    invoke-static {v0, v1, v2}, Lcom/carplayer/btspotify/TurnArrowView;->onDraw$X(FFF)F

    move-result v2

    const v3, 0x3ec28f5c    # 0.38f

    move/from16 v0, v19

    move/from16 v1, v22

    invoke-static {v0, v1, v3}, Lcom/carplayer/btspotify/TurnArrowView;->onDraw$Y(FFF)F

    move-result v3

    const v4, 0x3e6147ae    # 0.22f

    mul-float v4, v4, v22

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/carplayer/btspotify/TurnArrowView;->fill:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 47
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/carplayer/btspotify/TurnArrowView;->path:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/carplayer/btspotify/TurnArrowView;->path:Landroid/graphics/Path;

    const v3, 0x3ea3d70a    # 0.32f

    move/from16 v0, v18

    move/from16 v1, v22

    invoke-static {v0, v1, v3}, Lcom/carplayer/btspotify/TurnArrowView;->onDraw$X(FFF)F

    move-result v3

    const v4, 0x3ef5c28f    # 0.48f

    move/from16 v0, v19

    move/from16 v1, v22

    invoke-static {v0, v1, v4}, Lcom/carplayer/btspotify/TurnArrowView;->onDraw$Y(FFF)F

    move-result v4

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/carplayer/btspotify/TurnArrowView;->path:Landroid/graphics/Path;

    const v3, 0x3f2e147b    # 0.68f

    move/from16 v0, v18

    move/from16 v1, v22

    invoke-static {v0, v1, v3}, Lcom/carplayer/btspotify/TurnArrowView;->onDraw$X(FFF)F

    move-result v3

    const v4, 0x3ef5c28f    # 0.48f

    move/from16 v0, v19

    move/from16 v1, v22

    invoke-static {v0, v1, v4}, Lcom/carplayer/btspotify/TurnArrowView;->onDraw$Y(FFF)F

    move-result v4

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/carplayer/btspotify/TurnArrowView;->path:Landroid/graphics/Path;

    const/high16 v3, 0x3f000000    # 0.5f

    move/from16 v0, v18

    move/from16 v1, v22

    invoke-static {v0, v1, v3}, Lcom/carplayer/btspotify/TurnArrowView;->onDraw$X(FFF)F

    move-result v3

    const v4, 0x3f666666    # 0.9f

    move/from16 v0, v19

    move/from16 v1, v22

    invoke-static {v0, v1, v4}, Lcom/carplayer/btspotify/TurnArrowView;->onDraw$Y(FFF)F

    move-result v4

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/carplayer/btspotify/TurnArrowView;->path:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 48
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/carplayer/btspotify/TurnArrowView;->path:Landroid/graphics/Path;

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/carplayer/btspotify/TurnArrowView;->fill:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 49
    new-instance v10, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v10, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 108
    .local v10, "$this$onDraw_u24lambda_u243":Landroid/graphics/Paint;
    const/4 v9, 0x0

    .line 49
    .local v9, "$i$a$-apply-TurnArrowView$onDraw$hole$1":I
    const v2, -0xd5cfc0

    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setColor(I)V

    move-object v15, v10

    .line 50
    .local v15, "hole":Landroid/graphics/Paint;
    const/high16 v2, 0x3f000000    # 0.5f

    move/from16 v0, v18

    move/from16 v1, v22

    invoke-static {v0, v1, v2}, Lcom/carplayer/btspotify/TurnArrowView;->onDraw$X(FFF)F

    move-result v2

    const v3, 0x3ec28f5c    # 0.38f

    move/from16 v0, v19

    move/from16 v1, v22

    invoke-static {v0, v1, v3}, Lcom/carplayer/btspotify/TurnArrowView;->onDraw$Y(FFF)F

    move-result v3

    const v4, 0x3da3d70a    # 0.08f

    mul-float v4, v4, v22

    move-object/from16 v0, p1

    invoke-virtual {v0, v2, v3, v4, v15}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 92
    .end local v9    # "$i$a$-apply-TurnArrowView$onDraw$hole$1":I
    .end local v10    # "$this$onDraw_u24lambda_u243":Landroid/graphics/Paint;
    .end local v15    # "hole":Landroid/graphics/Paint;
    :cond_0
    :goto_0
    return-void

    .line 52
    :cond_1
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/carplayer/btspotify/TurnArrowView;->type:Ljava/lang/String;

    const-string v3, "roundabout"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/carplayer/btspotify/TurnArrowView;->type:Ljava/lang/String;

    const-string v3, "rotary"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/carplayer/btspotify/TurnArrowView;->type:Ljava/lang/String;

    const-string v3, "roundabout turn"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/carplayer/btspotify/TurnArrowView;->type:Ljava/lang/String;

    const-string v3, "exit roundabout"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 53
    :cond_2
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/carplayer/btspotify/TurnArrowView;->stroke:Landroid/graphics/Paint;

    const v3, 0x3db851ec    # 0.09f

    mul-float v3, v3, v22

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 54
    const/high16 v2, 0x3f000000    # 0.5f

    move/from16 v0, v18

    move/from16 v1, v22

    invoke-static {v0, v1, v2}, Lcom/carplayer/btspotify/TurnArrowView;->onDraw$X(FFF)F

    move-result v2

    const v3, 0x3ed70a3d    # 0.42f

    move/from16 v0, v19

    move/from16 v1, v22

    invoke-static {v0, v1, v3}, Lcom/carplayer/btspotify/TurnArrowView;->onDraw$Y(FFF)F

    move-result v3

    const v4, 0x3e4ccccd    # 0.2f

    mul-float v4, v4, v22

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/carplayer/btspotify/TurnArrowView;->stroke:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 55
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/carplayer/btspotify/TurnArrowView;->stroke:Landroid/graphics/Paint;

    const v3, 0x3de147ae    # 0.11f

    mul-float v3, v3, v22

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 56
    const/high16 v2, 0x3f000000    # 0.5f

    move/from16 v0, v18

    move/from16 v1, v22

    invoke-static {v0, v1, v2}, Lcom/carplayer/btspotify/TurnArrowView;->onDraw$X(FFF)F

    move-result v3

    const v2, 0x3f733333    # 0.95f

    move/from16 v0, v19

    move/from16 v1, v22

    invoke-static {v0, v1, v2}, Lcom/carplayer/btspotify/TurnArrowView;->onDraw$Y(FFF)F

    move-result v4

    const/high16 v2, 0x3f000000    # 0.5f

    move/from16 v0, v18

    move/from16 v1, v22

    invoke-static {v0, v1, v2}, Lcom/carplayer/btspotify/TurnArrowView;->onDraw$X(FFF)F

    move-result v5

    const v2, 0x3f1eb852    # 0.62f

    move/from16 v0, v19

    move/from16 v1, v22

    invoke-static {v0, v1, v2}, Lcom/carplayer/btspotify/TurnArrowView;->onDraw$Y(FFF)F

    move-result v6

    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/carplayer/btspotify/TurnArrowView;->stroke:Landroid/graphics/Paint;

    move-object/from16 v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 58
    const v2, 0x3f23d70a    # 0.64f

    move/from16 v0, v18

    move/from16 v1, v22

    invoke-static {v0, v1, v2}, Lcom/carplayer/btspotify/TurnArrowView;->onDraw$X(FFF)F

    move-result v3

    const v2, 0x3e8f5c29    # 0.28f

    move/from16 v0, v19

    move/from16 v1, v22

    invoke-static {v0, v1, v2}, Lcom/carplayer/btspotify/TurnArrowView;->onDraw$Y(FFF)F

    move-result v4

    const v2, 0x3f51eb85    # 0.82f

    move/from16 v0, v18

    move/from16 v1, v22

    invoke-static {v0, v1, v2}, Lcom/carplayer/btspotify/TurnArrowView;->onDraw$X(FFF)F

    move-result v5

    const v2, 0x3dcccccd    # 0.1f

    move/from16 v0, v19

    move/from16 v1, v22

    invoke-static {v0, v1, v2}, Lcom/carplayer/btspotify/TurnArrowView;->onDraw$Y(FFF)F

    move-result v6

    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/carplayer/btspotify/TurnArrowView;->stroke:Landroid/graphics/Paint;

    move-object/from16 v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 59
    const v2, 0x3f51eb85    # 0.82f

    move/from16 v0, v18

    move/from16 v1, v22

    invoke-static {v0, v1, v2}, Lcom/carplayer/btspotify/TurnArrowView;->onDraw$X(FFF)F

    move-result v4

    const v2, 0x3dcccccd    # 0.1f

    move/from16 v0, v19

    move/from16 v1, v22

    invoke-static {v0, v1, v2}, Lcom/carplayer/btspotify/TurnArrowView;->onDraw$Y(FFF)F

    move-result v5

    const/high16 v6, -0x3dcc0000    # -45.0f

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 v7, v22

    invoke-direct/range {v2 .. v7}, Lcom/carplayer/btspotify/TurnArrowView;->head(Landroid/graphics/Canvas;FFFF)V

    .line 60
    move-object/from16 v0, p0

    iget v2, v0, Lcom/carplayer/btspotify/TurnArrowView;->exit:I

    if-lez v2, :cond_0

    .line 61
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/carplayer/btspotify/TurnArrowView;->text:Landroid/graphics/Paint;

    const v3, 0x3e6147ae    # 0.22f

    mul-float v3, v3, v22

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 62
    move-object/from16 v0, p0

    iget v2, v0, Lcom/carplayer/btspotify/TurnArrowView;->exit:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/high16 v3, 0x3f000000    # 0.5f

    move/from16 v0, v18

    move/from16 v1, v22

    invoke-static {v0, v1, v3}, Lcom/carplayer/btspotify/TurnArrowView;->onDraw$X(FFF)F

    move-result v3

    const v4, 0x3ed70a3d    # 0.42f

    move/from16 v0, v19

    move/from16 v1, v22

    invoke-static {v0, v1, v4}, Lcom/carplayer/btspotify/TurnArrowView;->onDraw$Y(FFF)F

    move-result v4

    const v5, 0x3da3d70a    # 0.08f

    mul-float v5, v5, v22

    add-float/2addr v4, v5

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/carplayer/btspotify/TurnArrowView;->text:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_0

    .line 65
    :cond_3
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/carplayer/btspotify/TurnArrowView;->modifier:Ljava/lang/String;

    const-string v3, "uturn"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 66
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/carplayer/btspotify/TurnArrowView;->path:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 67
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/carplayer/btspotify/TurnArrowView;->path:Landroid/graphics/Path;

    const v3, 0x3e99999a    # 0.3f

    move/from16 v0, v18

    move/from16 v1, v22

    invoke-static {v0, v1, v3}, Lcom/carplayer/btspotify/TurnArrowView;->onDraw$X(FFF)F

    move-result v3

    const v4, 0x3f6b851f    # 0.92f

    move/from16 v0, v19

    move/from16 v1, v22

    invoke-static {v0, v1, v4}, Lcom/carplayer/btspotify/TurnArrowView;->onDraw$Y(FFF)F

    move-result v4

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/carplayer/btspotify/TurnArrowView;->path:Landroid/graphics/Path;

    const v3, 0x3e99999a    # 0.3f

    move/from16 v0, v18

    move/from16 v1, v22

    invoke-static {v0, v1, v3}, Lcom/carplayer/btspotify/TurnArrowView;->onDraw$X(FFF)F

    move-result v3

    const v4, 0x3ed70a3d    # 0.42f

    move/from16 v0, v19

    move/from16 v1, v22

    invoke-static {v0, v1, v4}, Lcom/carplayer/btspotify/TurnArrowView;->onDraw$Y(FFF)F

    move-result v4

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 68
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/carplayer/btspotify/TurnArrowView;->path:Landroid/graphics/Path;

    const v3, 0x3e99999a    # 0.3f

    move/from16 v0, v18

    move/from16 v1, v22

    invoke-static {v0, v1, v3}, Lcom/carplayer/btspotify/TurnArrowView;->onDraw$X(FFF)F

    move-result v3

    const v4, 0x3da3d70a    # 0.08f

    move/from16 v0, v19

    move/from16 v1, v22

    invoke-static {v0, v1, v4}, Lcom/carplayer/btspotify/TurnArrowView;->onDraw$Y(FFF)F

    move-result v4

    const v5, 0x3f3d70a4    # 0.74f

    move/from16 v0, v18

    move/from16 v1, v22

    invoke-static {v0, v1, v5}, Lcom/carplayer/btspotify/TurnArrowView;->onDraw$X(FFF)F

    move-result v5

    const v6, 0x3da3d70a    # 0.08f

    move/from16 v0, v19

    move/from16 v1, v22

    invoke-static {v0, v1, v6}, Lcom/carplayer/btspotify/TurnArrowView;->onDraw$Y(FFF)F

    move-result v6

    const v7, 0x3f3d70a4    # 0.74f

    move/from16 v0, v18

    move/from16 v1, v22

    invoke-static {v0, v1, v7}, Lcom/carplayer/btspotify/TurnArrowView;->onDraw$X(FFF)F

    move-result v7

    const v8, 0x3ed70a3d    # 0.42f

    move/from16 v0, v19

    move/from16 v1, v22

    invoke-static {v0, v1, v8}, Lcom/carplayer/btspotify/TurnArrowView;->onDraw$Y(FFF)F

    move-result v8

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 69
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/carplayer/btspotify/TurnArrowView;->path:Landroid/graphics/Path;

    const v3, 0x3f3d70a4    # 0.74f

    move/from16 v0, v18

    move/from16 v1, v22

    invoke-static {v0, v1, v3}, Lcom/carplayer/btspotify/TurnArrowView;->onDraw$X(FFF)F

    move-result v3

    const v4, 0x3f1eb852    # 0.62f

    move/from16 v0, v19

    move/from16 v1, v22

    invoke-static {v0, v1, v4}, Lcom/carplayer/btspotify/TurnArrowView;->onDraw$Y(FFF)F

    move-result v4

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 70
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/carplayer/btspotify/TurnArrowView;->path:Landroid/graphics/Path;

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/carplayer/btspotify/TurnArrowView;->stroke:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 71
    const v2, 0x3f3d70a4    # 0.74f

    move/from16 v0, v18

    move/from16 v1, v22

    invoke-static {v0, v1, v2}, Lcom/carplayer/btspotify/TurnArrowView;->onDraw$X(FFF)F

    move-result v4

    const v2, 0x3f333333    # 0.7f

    move/from16 v0, v19

    move/from16 v1, v22

    invoke-static {v0, v1, v2}, Lcom/carplayer/btspotify/TurnArrowView;->onDraw$Y(FFF)F

    move-result v5

    const/high16 v6, 0x42b40000    # 90.0f

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 v7, v22

    invoke-direct/range {v2 .. v7}, Lcom/carplayer/btspotify/TurnArrowView;->head(Landroid/graphics/Canvas;FFFF)V

    goto/16 :goto_0

    .line 74
    :cond_4
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/carplayer/btspotify/TurnArrowView;->modifier:Ljava/lang/String;

    check-cast v2, Ljava/lang/CharSequence;

    const-string v3, "left"

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v2, v3, v4, v5, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v16

    .line 75
    .local v16, "left":Z
    nop

    .line 76
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/carplayer/btspotify/TurnArrowView;->modifier:Ljava/lang/String;

    check-cast v2, Ljava/lang/CharSequence;

    const-string v3, "sharp"

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v2, v3, v4, v5, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/high16 v11, 0x43070000    # 135.0f

    .line 81
    .local v11, "angle":F
    :goto_1
    if-eqz v16, :cond_9

    const/high16 v23, -0x40800000    # -1.0f

    .line 82
    .local v23, "sign":F
    :goto_2
    const/high16 v3, 0x3f000000    # 0.5f

    const/4 v2, 0x0

    cmpl-float v2, v11, v2

    if-lez v2, :cond_a

    const v2, 0x3df5c28f    # 0.12f

    :goto_3
    mul-float v2, v2, v23

    sub-float v12, v3, v2

    .line 83
    .local v12, "bx":F
    move/from16 v0, v18

    move/from16 v1, v22

    invoke-static {v0, v1, v12}, Lcom/carplayer/btspotify/TurnArrowView;->onDraw$X(FFF)F

    move-result v3

    const v2, 0x3f733333    # 0.95f

    move/from16 v0, v19

    move/from16 v1, v22

    invoke-static {v0, v1, v2}, Lcom/carplayer/btspotify/TurnArrowView;->onDraw$Y(FFF)F

    move-result v4

    move/from16 v0, v18

    move/from16 v1, v22

    invoke-static {v0, v1, v12}, Lcom/carplayer/btspotify/TurnArrowView;->onDraw$X(FFF)F

    move-result v5

    const/high16 v2, 0x3f000000    # 0.5f

    move/from16 v0, v19

    move/from16 v1, v22

    invoke-static {v0, v1, v2}, Lcom/carplayer/btspotify/TurnArrowView;->onDraw$Y(FFF)F

    move-result v6

    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/carplayer/btspotify/TurnArrowView;->stroke:Landroid/graphics/Paint;

    move-object/from16 v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 84
    mul-float v2, v11, v23

    const/high16 v3, 0x42b40000    # 90.0f

    sub-float/2addr v2, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v20

    .line 85
    .local v20, "rad":D
    const/4 v2, 0x0

    cmpg-float v2, v11, v2

    if-nez v2, :cond_b

    const/4 v2, 0x1

    :goto_4
    if-eqz v2, :cond_c

    const v17, 0x3ec28f5c    # 0.38f

    .line 86
    .local v17, "len":F
    :goto_5
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    move/from16 v0, v17

    float-to-double v4, v0

    mul-double/2addr v2, v4

    double-to-float v2, v2

    add-float v13, v12, v2

    .line 87
    .local v13, "ex":F
    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    move/from16 v0, v17

    float-to-double v6, v0

    mul-double/2addr v4, v6

    double-to-float v3, v4

    add-float v14, v2, v3

    .line 88
    .local v14, "ey":F
    move/from16 v0, v18

    move/from16 v1, v22

    invoke-static {v0, v1, v12}, Lcom/carplayer/btspotify/TurnArrowView;->onDraw$X(FFF)F

    move-result v3

    const/high16 v2, 0x3f000000    # 0.5f

    move/from16 v0, v19

    move/from16 v1, v22

    invoke-static {v0, v1, v2}, Lcom/carplayer/btspotify/TurnArrowView;->onDraw$Y(FFF)F

    move-result v4

    move/from16 v0, v18

    move/from16 v1, v22

    invoke-static {v0, v1, v13}, Lcom/carplayer/btspotify/TurnArrowView;->onDraw$X(FFF)F

    move-result v5

    move/from16 v0, v19

    move/from16 v1, v22

    invoke-static {v0, v1, v14}, Lcom/carplayer/btspotify/TurnArrowView;->onDraw$Y(FFF)F

    move-result v6

    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/carplayer/btspotify/TurnArrowView;->stroke:Landroid/graphics/Paint;

    move-object/from16 v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 89
    move/from16 v0, v18

    move/from16 v1, v22

    invoke-static {v0, v1, v13}, Lcom/carplayer/btspotify/TurnArrowView;->onDraw$X(FFF)F

    move-result v4

    move/from16 v0, v19

    move/from16 v1, v22

    invoke-static {v0, v1, v14}, Lcom/carplayer/btspotify/TurnArrowView;->onDraw$Y(FFF)F

    move-result v5

    mul-float v2, v11, v23

    const/high16 v3, 0x42b40000    # 90.0f

    sub-float v6, v2, v3

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 v7, v22

    invoke-direct/range {v2 .. v7}, Lcom/carplayer/btspotify/TurnArrowView;->head(Landroid/graphics/Canvas;FFFF)V

    goto/16 :goto_0

    .line 77
    .end local v11    # "angle":F
    .end local v12    # "bx":F
    .end local v13    # "ex":F
    .end local v14    # "ey":F
    .end local v17    # "len":F
    .end local v20    # "rad":D
    .end local v23    # "sign":F
    :cond_5
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/carplayer/btspotify/TurnArrowView;->modifier:Ljava/lang/String;

    check-cast v2, Ljava/lang/CharSequence;

    const-string v3, "slight"

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v2, v3, v4, v5, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/high16 v11, 0x42340000    # 45.0f

    goto/16 :goto_1

    .line 78
    :cond_6
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/carplayer/btspotify/TurnArrowView;->modifier:Ljava/lang/String;

    const-string v3, "left"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/carplayer/btspotify/TurnArrowView;->modifier:Ljava/lang/String;

    const-string v3, "right"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_7
    const/high16 v11, 0x42b40000    # 90.0f

    goto/16 :goto_1

    .line 79
    :cond_8
    const/4 v11, 0x0

    goto/16 :goto_1

    .line 81
    .restart local v11    # "angle":F
    :cond_9
    const/high16 v23, 0x3f800000    # 1.0f

    goto/16 :goto_2

    .line 82
    .restart local v23    # "sign":F
    :cond_a
    const/4 v2, 0x0

    goto/16 :goto_3

    .line 85
    .restart local v12    # "bx":F
    .restart local v20    # "rad":D
    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_c
    const v17, 0x3eae147b    # 0.34f

    goto/16 :goto_5
.end method

.method public final set(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0
    .param p1, "type"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2, "modifier"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3, "exit"    # I

    .prologue
    .line 32
    iput-object p1, p0, Lcom/carplayer/btspotify/TurnArrowView;->type:Ljava/lang/String;

    iput-object p2, p0, Lcom/carplayer/btspotify/TurnArrowView;->modifier:Ljava/lang/String;

    iput p3, p0, Lcom/carplayer/btspotify/TurnArrowView;->exit:I

    .line 33
    invoke-virtual {p0}, Lcom/carplayer/btspotify/TurnArrowView;->invalidate()V

    .line 34
    return-void
.end method

.method public final setColor(I)V
    .locals 1
    .param p1, "c"    # I

    .prologue
    .line 27
    iget-object v0, p0, Lcom/carplayer/btspotify/TurnArrowView;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/carplayer/btspotify/TurnArrowView;->fill:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/carplayer/btspotify/TurnArrowView;->text:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 28
    invoke-virtual {p0}, Lcom/carplayer/btspotify/TurnArrowView;->invalidate()V

    .line 29
    return-void
.end method
