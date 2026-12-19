.class public final Lcom/carplayer/btspotify/NavMapView$Companion;
.super Ljava/lang/Object;
.source "NavMapView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/carplayer/btspotify/NavMapView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .prologue
    .line 593
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0
    .param p1, "$constructor_marker"    # Lkotlin/jvm/internal/DefaultConstructorMarker;

    .prologue
    invoke-direct {p0}, Lcom/carplayer/btspotify/NavMapView$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$darkMatrix(Lcom/carplayer/btspotify/NavMapView$Companion;)Landroid/graphics/ColorMatrix;
    .locals 1
    .param p0, "$this"    # Lcom/carplayer/btspotify/NavMapView$Companion;

    .prologue
    .line 593
    invoke-direct {p0}, Lcom/carplayer/btspotify/NavMapView$Companion;->darkMatrix()Landroid/graphics/ColorMatrix;

    move-result-object v0

    return-object v0
.end method

.method private final darkMatrix()Landroid/graphics/ColorMatrix;
    .locals 13

    .prologue
    const/high16 v8, -0x40800000    # -1.0f

    const v12, 0x3e5a1cac    # 0.213f

    const v11, 0x3d9374bc    # 0.072f

    const v10, 0x3f370a3d    # 0.715f

    const/4 v9, 0x0

    .line 611
    new-instance v3, Landroid/graphics/ColorMatrix;

    .line 612
    const/16 v5, 0x14

    new-array v5, v5, [F

    const/4 v6, 0x0

    aput v8, v5, v6

    const/4 v6, 0x1

    aput v9, v5, v6

    const/4 v6, 0x2

    aput v9, v5, v6

    const/4 v6, 0x3

    aput v9, v5, v6

    const/4 v6, 0x4

    const/high16 v7, 0x437f0000    # 255.0f

    aput v7, v5, v6

    const/4 v6, 0x5

    .line 613
    aput v9, v5, v6

    .line 612
    const/4 v6, 0x6

    .line 613
    aput v8, v5, v6

    .line 612
    const/4 v6, 0x7

    .line 613
    aput v9, v5, v6

    .line 612
    const/16 v6, 0x8

    .line 613
    aput v9, v5, v6

    .line 612
    const/16 v6, 0x9

    .line 613
    const/high16 v7, 0x437f0000    # 255.0f

    aput v7, v5, v6

    .line 612
    const/16 v6, 0xa

    .line 614
    aput v9, v5, v6

    .line 612
    const/16 v6, 0xb

    .line 614
    aput v9, v5, v6

    .line 612
    const/16 v6, 0xc

    .line 614
    aput v8, v5, v6

    .line 612
    const/16 v6, 0xd

    .line 614
    aput v9, v5, v6

    .line 612
    const/16 v6, 0xe

    .line 614
    const/high16 v7, 0x437f0000    # 255.0f

    aput v7, v5, v6

    .line 612
    const/16 v6, 0xf

    .line 615
    aput v9, v5, v6

    .line 612
    const/16 v6, 0x10

    .line 615
    aput v9, v5, v6

    .line 612
    const/16 v6, 0x11

    .line 615
    aput v9, v5, v6

    .line 612
    const/16 v6, 0x12

    .line 615
    const/high16 v7, 0x3f800000    # 1.0f

    aput v7, v5, v6

    .line 612
    const/16 v6, 0x13

    .line 615
    aput v9, v5, v6

    .line 611
    invoke-direct {v3, v5}, Landroid/graphics/ColorMatrix;-><init>([F)V

    .line 617
    .local v3, "m":Landroid/graphics/ColorMatrix;
    const-wide v6, 0x400921fb54442d18L    # Math.PI

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v0, v6

    .line 618
    .local v0, "c":F
    const-wide v6, 0x400921fb54442d18L    # Math.PI

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v4, v6

    .line 619
    .local v4, "s":F
    new-instance v2, Landroid/graphics/ColorMatrix;

    .line 620
    const/16 v5, 0x14

    new-array v5, v5, [F

    const/4 v6, 0x0

    const v7, 0x3f4978d5    # 0.787f

    mul-float/2addr v7, v0

    add-float/2addr v7, v12

    mul-float v8, v4, v12

    sub-float/2addr v7, v8

    aput v7, v5, v6

    const/4 v6, 0x1

    mul-float v7, v0, v10

    sub-float v7, v10, v7

    mul-float v8, v4, v10

    sub-float/2addr v7, v8

    aput v7, v5, v6

    const/4 v6, 0x2

    mul-float v7, v0, v11

    sub-float v7, v11, v7

    const v8, 0x3f6d9168    # 0.928f

    mul-float/2addr v8, v4

    add-float/2addr v7, v8

    aput v7, v5, v6

    const/4 v6, 0x3

    aput v9, v5, v6

    const/4 v6, 0x4

    aput v9, v5, v6

    const/4 v6, 0x5

    .line 621
    mul-float v7, v0, v12

    sub-float v7, v12, v7

    const v8, 0x3e126e98    # 0.143f

    mul-float/2addr v8, v4

    add-float/2addr v7, v8

    aput v7, v5, v6

    .line 620
    const/4 v6, 0x6

    .line 621
    const v7, 0x3e91eb85    # 0.285f

    mul-float/2addr v7, v0

    add-float/2addr v7, v10

    const v8, 0x3e0f5c29    # 0.14f

    mul-float/2addr v8, v4

    add-float/2addr v7, v8

    aput v7, v5, v6

    .line 620
    const/4 v6, 0x7

    .line 621
    mul-float v7, v0, v11

    sub-float v7, v11, v7

    const v8, 0x3e90e560    # 0.283f

    mul-float/2addr v8, v4

    sub-float/2addr v7, v8

    aput v7, v5, v6

    .line 620
    const/16 v6, 0x8

    .line 621
    aput v9, v5, v6

    .line 620
    const/16 v6, 0x9

    .line 621
    aput v9, v5, v6

    .line 620
    const/16 v6, 0xa

    .line 622
    mul-float v7, v0, v12

    sub-float v7, v12, v7

    const v8, 0x3f4978d5    # 0.787f

    mul-float/2addr v8, v4

    sub-float/2addr v7, v8

    aput v7, v5, v6

    .line 620
    const/16 v6, 0xb

    .line 622
    mul-float v7, v0, v10

    sub-float v7, v10, v7

    mul-float v8, v4, v10

    add-float/2addr v7, v8

    aput v7, v5, v6

    .line 620
    const/16 v6, 0xc

    .line 622
    const v7, 0x3f6d9168    # 0.928f

    mul-float/2addr v7, v0

    add-float/2addr v7, v11

    mul-float v8, v4, v11

    add-float/2addr v7, v8

    aput v7, v5, v6

    .line 620
    const/16 v6, 0xd

    .line 622
    aput v9, v5, v6

    .line 620
    const/16 v6, 0xe

    .line 622
    aput v9, v5, v6

    .line 620
    const/16 v6, 0xf

    .line 623
    aput v9, v5, v6

    .line 620
    const/16 v6, 0x10

    .line 623
    aput v9, v5, v6

    .line 620
    const/16 v6, 0x11

    .line 623
    aput v9, v5, v6

    .line 620
    const/16 v6, 0x12

    .line 623
    const/high16 v7, 0x3f800000    # 1.0f

    aput v7, v5, v6

    .line 620
    const/16 v6, 0x13

    .line 623
    aput v9, v5, v6

    .line 619
    invoke-direct {v2, v5}, Landroid/graphics/ColorMatrix;-><init>([F)V

    .line 625
    .local v2, "hue":Landroid/graphics/ColorMatrix;
    invoke-virtual {v3, v2}, Landroid/graphics/ColorMatrix;->postConcat(Landroid/graphics/ColorMatrix;)V

    .line 626
    new-instance v1, Landroid/graphics/ColorMatrix;

    .line 627
    const/16 v5, 0x14

    new-array v5, v5, [F

    const/4 v6, 0x0

    const v7, 0x3f51eb85    # 0.82f

    aput v7, v5, v6

    const/4 v6, 0x1

    aput v9, v5, v6

    const/4 v6, 0x2

    aput v9, v5, v6

    const/4 v6, 0x3

    aput v9, v5, v6

    const/4 v6, 0x4

    aput v9, v5, v6

    const/4 v6, 0x5

    .line 628
    aput v9, v5, v6

    .line 627
    const/4 v6, 0x6

    .line 628
    const v7, 0x3f570a3d    # 0.84f

    aput v7, v5, v6

    .line 627
    const/4 v6, 0x7

    .line 628
    aput v9, v5, v6

    .line 627
    const/16 v6, 0x8

    .line 628
    aput v9, v5, v6

    .line 627
    const/16 v6, 0x9

    .line 628
    aput v9, v5, v6

    .line 627
    const/16 v6, 0xa

    .line 629
    aput v9, v5, v6

    .line 627
    const/16 v6, 0xb

    .line 629
    aput v9, v5, v6

    .line 627
    const/16 v6, 0xc

    .line 629
    const v7, 0x3f6b851f    # 0.92f

    aput v7, v5, v6

    .line 627
    const/16 v6, 0xd

    .line 629
    aput v9, v5, v6

    .line 627
    const/16 v6, 0xe

    .line 629
    const/high16 v7, 0x40c00000    # 6.0f

    aput v7, v5, v6

    .line 627
    const/16 v6, 0xf

    .line 630
    aput v9, v5, v6

    .line 627
    const/16 v6, 0x10

    .line 630
    aput v9, v5, v6

    .line 627
    const/16 v6, 0x11

    .line 630
    aput v9, v5, v6

    .line 627
    const/16 v6, 0x12

    .line 630
    const/high16 v7, 0x3f800000    # 1.0f

    aput v7, v5, v6

    .line 627
    const/16 v6, 0x13

    .line 630
    aput v9, v5, v6

    .line 626
    invoke-direct {v1, v5}, Landroid/graphics/ColorMatrix;-><init>([F)V

    .line 632
    .local v1, "dim":Landroid/graphics/ColorMatrix;
    invoke-virtual {v3, v1}, Landroid/graphics/ColorMatrix;->postConcat(Landroid/graphics/ColorMatrix;)V

    .line 633
    return-object v3
.end method


# virtual methods
.method public final latToY(D)D
    .locals 9
    .param p1, "lat"    # D

    .prologue
    const/4 v8, 0x1

    .line 603
    const-wide v2, -0x3faac00000000000L    # -85.0

    const-wide v4, 0x4055400000000000L    # 85.0

    move-wide v0, p1

    invoke-static/range {v0 .. v5}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    .line 604
    .local v6, "s":D
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    int-to-double v2, v8

    add-double/2addr v2, v6

    int-to-double v4, v8

    sub-double/2addr v4, v6

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    const-wide v4, 0x402921fb54442d18L    # 12.566370614359172

    div-double/2addr v2, v4

    sub-double/2addr v0, v2

    return-wide v0
.end method

.method public final lonToX(D)D
    .locals 5
    .param p1, "lon"    # D

    .prologue
    .line 601
    const-wide v0, 0x4066800000000000L    # 180.0

    add-double/2addr v0, p1

    const-wide v2, 0x4076800000000000L    # 360.0

    div-double/2addr v0, v2

    return-wide v0
.end method

.method public final xToLon(D)D
    .locals 5
    .param p1, "x"    # D

    .prologue
    .line 606
    const-wide v0, 0x4076800000000000L    # 360.0

    mul-double/2addr v0, p1

    const-wide v2, 0x4066800000000000L    # 180.0

    sub-double/2addr v0, v2

    return-wide v0
.end method

.method public final yToLat(D)D
    .locals 7
    .param p1, "y"    # D

    .prologue
    .line 607
    const-wide v0, 0x400921fb54442d18L    # Math.PI

    const/4 v2, 0x1

    int-to-double v2, v2

    const/4 v4, 0x2

    int-to-double v4, v4

    mul-double/2addr v4, p1

    sub-double/2addr v2, v4

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sinh(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    return-wide v0
.end method
