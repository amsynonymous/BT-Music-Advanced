.class public final Lcom/carplayer/btspotify/NavMapView;
.super Landroid/view/View;
.source "NavMapView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/carplayer/btspotify/NavMapView$Companion;,
        Lcom/carplayer/btspotify/NavMapView$Listener;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNavMapView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NavMapView.kt\ncom/carplayer/btspotify/NavMapView\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,637:1\n1#2:638\n1045#3:639\n6143#4,2:640\n*S KotlinDebug\n*F\n+ 1 NavMapView.kt\ncom/carplayer/btspotify/NavMapView\n*L\n225#1:639\n579#1:640,2\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/carplayer/btspotify/NavMapView$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final accPaint:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final accStroke:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private accuracyM:F

.field private final arrow:Landroid/graphics/Path;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private bearing:F

.field private final bgPaint:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final bubbleBg:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final bubbleText:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cache:Lcom/carplayer/btspotify/NavMapView$cache$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final camera:Landroid/graphics/Camera;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private cartoKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final casing:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private cx:D

.field private cy:D

.field private dark:Z

.field private final density:F

.field private destX:D

.field private destY:D

.field private final diskDir:Ljava/io/File;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private driveMode:Z

.field private final dst:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private executor:Ljava/util/concurrent/ExecutorService;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final failed:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private following:Z

.field private final gestures:Landroid/view/GestureDetector;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private hasBearing:Z

.field private hasFix:Z

.field private final inverse:Landroid/graphics/Matrix;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private labels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile lastLoadFailed:Z

.field private final line:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private listener:Lcom/carplayer/btspotify/NavMapView$Listener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private locLat:D

.field private locLon:D

.field private locX:D

.field private locY:D

.field private final main:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private northUp:Z

.field private final pending:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pinPaint:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final puckBlue:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final puckWhite:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final routePath:Landroid/graphics/Path;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private routes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/carplayer/btspotify/NavEngine$Route;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final scaleDetector:Landroid/view/ScaleGestureDetector;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private selected:I

.field private shownBearing:F

.field private final src:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final textPaint:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tileBase:F

.field private final tilePaint:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private tilt:Z

.field private final tiltMatrix:Landroid/graphics/Matrix;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private zoom:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/carplayer/btspotify/NavMapView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/carplayer/btspotify/NavMapView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/carplayer/btspotify/NavMapView;->Companion:Lcom/carplayer/btspotify/NavMapView$Companion;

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

    invoke-direct {p0, p1, v1, v0, v1}, Lcom/carplayer/btspotify/NavMapView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 17
    .param p1, "context"    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2, "attrs"    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .prologue
    .line 36
    invoke-direct/range {p0 .. p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 45
    sget-object v12, Lcom/carplayer/btspotify/NavMapView;->Companion:Lcom/carplayer/btspotify/NavMapView$Companion;

    const-wide v14, 0x40596bf62b6ae7d5L    # 101.6869

    invoke-virtual {v12, v14, v15}, Lcom/carplayer/btspotify/NavMapView$Companion;->lonToX(D)D

    move-result-wide v12

    move-object/from16 v0, p0

    iput-wide v12, v0, Lcom/carplayer/btspotify/NavMapView;->cx:D

    .line 46
    sget-object v12, Lcom/carplayer/btspotify/NavMapView;->Companion:Lcom/carplayer/btspotify/NavMapView$Companion;

    const-wide v14, 0x40091cac083126e9L    # 3.139

    invoke-virtual {v12, v14, v15}, Lcom/carplayer/btspotify/NavMapView$Companion;->latToY(D)D

    move-result-wide v12

    move-object/from16 v0, p0

    iput-wide v12, v0, Lcom/carplayer/btspotify/NavMapView;->cy:D

    .line 47
    const-wide/high16 v12, 0x402e000000000000L    # 15.0

    move-object/from16 v0, p0

    iput-wide v12, v0, Lcom/carplayer/btspotify/NavMapView;->zoom:D

    .line 50
    const/4 v12, 0x1

    move-object/from16 v0, p0

    iput-boolean v12, v0, Lcom/carplayer/btspotify/NavMapView;->following:Z

    .line 62
    invoke-virtual/range {p0 .. p0}, Lcom/carplayer/btspotify/NavMapView;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    move-object/from16 v0, p0

    iput v12, v0, Lcom/carplayer/btspotify/NavMapView;->density:F

    .line 63
    const/high16 v12, 0x43800000    # 256.0f

    const/high16 v13, 0x3f800000    # 1.0f

    move-object/from16 v0, p0

    iget v14, v0, Lcom/carplayer/btspotify/NavMapView;->density:F

    const v15, 0x3f666666    # 0.9f

    mul-float/2addr v14, v15

    invoke-static {v13, v14}, Ljava/lang/Math;->max(FF)F

    move-result v13

    mul-float/2addr v12, v13

    move-object/from16 v0, p0

    iput v12, v0, Lcom/carplayer/btspotify/NavMapView;->tileBase:F

    .line 65
    new-instance v12, Landroid/graphics/Paint;

    const/4 v13, 0x2

    invoke-direct {v12, v13}, Landroid/graphics/Paint;-><init>(I)V

    move-object/from16 v0, p0

    iput-object v12, v0, Lcom/carplayer/btspotify/NavMapView;->tilePaint:Landroid/graphics/Paint;

    .line 66
    new-instance v12, Landroid/graphics/Paint;

    invoke-direct {v12}, Landroid/graphics/Paint;-><init>()V

    .line 638
    const/4 v4, 0x0

    .line 66
    .local v4, "$i$a$-apply-NavMapView$bgPaint$1":I
    const/16 v13, 0x18

    const/16 v14, 0x1c

    const/16 v15, 0x26

    invoke-static {v13, v14, v15}, Landroid/graphics/Color;->rgb(III)I

    move-result v13

    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setColor(I)V

    move-object/from16 v0, p0

    iput-object v12, v0, Lcom/carplayer/btspotify/NavMapView;->bgPaint:Landroid/graphics/Paint;

    .line 67
    new-instance v12, Landroid/graphics/Paint;

    const/4 v13, 0x1

    invoke-direct {v12, v13}, Landroid/graphics/Paint;-><init>(I)V

    .line 638
    const/4 v2, 0x0

    .line 67
    .local v2, "$i$a$-apply-NavMapView$accPaint$1":I
    const/16 v13, 0x30

    const/16 v14, 0x3d

    const/16 v15, 0x8b

    const/16 v16, 0xff

    invoke-static/range {v13 .. v16}, Landroid/graphics/Color;->argb(IIII)I

    move-result v13

    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setColor(I)V

    move-object/from16 v0, p0

    iput-object v12, v0, Lcom/carplayer/btspotify/NavMapView;->accPaint:Landroid/graphics/Paint;

    .line 68
    new-instance v12, Landroid/graphics/Paint;

    const/4 v13, 0x1

    invoke-direct {v12, v13}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v3, 0x0

    .line 69
    .local v3, "$i$a$-apply-NavMapView$accStroke$1":I
    const/16 v13, 0x6e

    const/16 v14, 0x3d

    const/16 v15, 0x8b

    const/16 v16, 0xff

    invoke-static/range {v13 .. v16}, Landroid/graphics/Color;->argb(IIII)I

    move-result v13

    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v13, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v13, 0x3fc00000    # 1.5f

    move-object/from16 v0, p0

    iget v14, v0, Lcom/carplayer/btspotify/NavMapView;->density:F

    mul-float/2addr v13, v14

    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 70
    nop

    .line 68
    move-object/from16 v0, p0

    iput-object v12, v0, Lcom/carplayer/btspotify/NavMapView;->accStroke:Landroid/graphics/Paint;

    .line 71
    new-instance v12, Landroid/graphics/Paint;

    const/4 v13, 0x1

    invoke-direct {v12, v13}, Landroid/graphics/Paint;-><init>(I)V

    .line 638
    const/4 v10, 0x0

    .line 71
    .local v10, "$i$a$-apply-NavMapView$puckWhite$1":I
    const/4 v13, -0x1

    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v13, 0x40c00000    # 6.0f

    move-object/from16 v0, p0

    iget v14, v0, Lcom/carplayer/btspotify/NavMapView;->density:F

    mul-float/2addr v13, v14

    const/4 v14, 0x0

    const/high16 v15, 0x40000000    # 2.0f

    move-object/from16 v0, p0

    iget v0, v0, Lcom/carplayer/btspotify/NavMapView;->density:F

    move/from16 v16, v0

    mul-float v15, v15, v16

    const/high16 v16, 0x66000000

    invoke-virtual/range {v12 .. v16}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    move-object/from16 v0, p0

    iput-object v12, v0, Lcom/carplayer/btspotify/NavMapView;->puckWhite:Landroid/graphics/Paint;

    .line 72
    new-instance v12, Landroid/graphics/Paint;

    const/4 v13, 0x1

    invoke-direct {v12, v13}, Landroid/graphics/Paint;-><init>(I)V

    .line 638
    const/4 v9, 0x0

    .line 72
    .local v9, "$i$a$-apply-NavMapView$puckBlue$1":I
    const/16 v13, 0xa

    const/16 v14, 0x84

    const/16 v15, 0xff

    invoke-static {v13, v14, v15}, Landroid/graphics/Color;->rgb(III)I

    move-result v13

    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setColor(I)V

    move-object/from16 v0, p0

    iput-object v12, v0, Lcom/carplayer/btspotify/NavMapView;->puckBlue:Landroid/graphics/Paint;

    .line 73
    new-instance v12, Landroid/graphics/Paint;

    const/4 v13, 0x1

    invoke-direct {v12, v13}, Landroid/graphics/Paint;-><init>(I)V

    .line 638
    const/4 v11, 0x0

    .line 73
    .local v11, "$i$a$-apply-NavMapView$textPaint$1":I
    const v13, -0x4c000001

    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v13, 0x41300000    # 11.0f

    move-object/from16 v0, p0

    iget v14, v0, Lcom/carplayer/btspotify/NavMapView;->density:F

    mul-float/2addr v13, v14

    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setTextSize(F)V

    move-object/from16 v0, p0

    iput-object v12, v0, Lcom/carplayer/btspotify/NavMapView;->textPaint:Landroid/graphics/Paint;

    .line 74
    new-instance v12, Landroid/graphics/Path;

    invoke-direct {v12}, Landroid/graphics/Path;-><init>()V

    move-object/from16 v0, p0

    iput-object v12, v0, Lcom/carplayer/btspotify/NavMapView;->arrow:Landroid/graphics/Path;

    .line 75
    new-instance v12, Landroid/graphics/Rect;

    invoke-direct {v12}, Landroid/graphics/Rect;-><init>()V

    move-object/from16 v0, p0

    iput-object v12, v0, Lcom/carplayer/btspotify/NavMapView;->src:Landroid/graphics/Rect;

    .line 76
    new-instance v12, Landroid/graphics/RectF;

    invoke-direct {v12}, Landroid/graphics/RectF;-><init>()V

    move-object/from16 v0, p0

    iput-object v12, v0, Lcom/carplayer/btspotify/NavMapView;->dst:Landroid/graphics/RectF;

    .line 78
    new-instance v12, Lcom/carplayer/btspotify/NavMapView$cache$1;

    invoke-direct {v12}, Lcom/carplayer/btspotify/NavMapView$cache$1;-><init>()V

    move-object/from16 v0, p0

    iput-object v12, v0, Lcom/carplayer/btspotify/NavMapView;->cache:Lcom/carplayer/btspotify/NavMapView$cache$1;

    .line 81
    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v0, p0

    iput-object v12, v0, Lcom/carplayer/btspotify/NavMapView;->pending:Ljava/util/HashSet;

    .line 82
    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v0, p0

    iput-object v12, v0, Lcom/carplayer/btspotify/NavMapView;->failed:Ljava/util/HashMap;

    .line 84
    new-instance v12, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v13

    invoke-direct {v12, v13}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    move-object/from16 v0, p0

    iput-object v12, v0, Lcom/carplayer/btspotify/NavMapView;->main:Landroid/os/Handler;

    .line 85
    new-instance v12, Ljava/io/File;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v13

    const-string v14, "tiles"

    invoke-direct {v12, v13, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iput-object v12, v0, Lcom/carplayer/btspotify/NavMapView;->diskDir:Ljava/io/File;

    .line 91
    const/4 v12, 0x1

    move-object/from16 v0, p0

    iput-boolean v12, v0, Lcom/carplayer/btspotify/NavMapView;->dark:Z

    .line 92
    const-string v12, ""

    move-object/from16 v0, p0

    iput-object v12, v0, Lcom/carplayer/btspotify/NavMapView;->cartoKey:Ljava/lang/String;

    .line 148
    new-instance v12, Landroid/graphics/Camera;

    invoke-direct {v12}, Landroid/graphics/Camera;-><init>()V

    move-object/from16 v0, p0

    iput-object v12, v0, Lcom/carplayer/btspotify/NavMapView;->camera:Landroid/graphics/Camera;

    .line 149
    new-instance v12, Landroid/graphics/Matrix;

    invoke-direct {v12}, Landroid/graphics/Matrix;-><init>()V

    move-object/from16 v0, p0

    iput-object v12, v0, Lcom/carplayer/btspotify/NavMapView;->tiltMatrix:Landroid/graphics/Matrix;

    .line 150
    new-instance v12, Landroid/graphics/Matrix;

    invoke-direct {v12}, Landroid/graphics/Matrix;-><init>()V

    move-object/from16 v0, p0

    iput-object v12, v0, Lcom/carplayer/btspotify/NavMapView;->inverse:Landroid/graphics/Matrix;

    .line 151
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v12

    move-object/from16 v0, p0

    iput-object v12, v0, Lcom/carplayer/btspotify/NavMapView;->labels:Ljava/util/List;

    .line 152
    new-instance v12, Landroid/graphics/Paint;

    const/4 v13, 0x1

    invoke-direct {v12, v13}, Landroid/graphics/Paint;-><init>(I)V

    move-object/from16 v0, p0

    iput-object v12, v0, Lcom/carplayer/btspotify/NavMapView;->bubbleBg:Landroid/graphics/Paint;

    .line 153
    new-instance v12, Landroid/graphics/Paint;

    const/4 v13, 0x1

    invoke-direct {v12, v13}, Landroid/graphics/Paint;-><init>(I)V

    .line 638
    const/4 v5, 0x0

    .line 153
    .local v5, "$i$a$-apply-NavMapView$bubbleText$1":I
    const/high16 v13, 0x41800000    # 16.0f

    move-object/from16 v0, p0

    iget v14, v0, Lcom/carplayer/btspotify/NavMapView;->density:F

    mul-float/2addr v13, v14

    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v13, 0x1

    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    move-object/from16 v0, p0

    iput-object v12, v0, Lcom/carplayer/btspotify/NavMapView;->bubbleText:Landroid/graphics/Paint;

    .line 171
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v12

    move-object/from16 v0, p0

    iput-object v12, v0, Lcom/carplayer/btspotify/NavMapView;->routes:Ljava/util/List;

    .line 173
    const-wide/high16 v12, 0x7ff8000000000000L    # Double.NaN

    move-object/from16 v0, p0

    iput-wide v12, v0, Lcom/carplayer/btspotify/NavMapView;->destX:D

    .line 175
    new-instance v12, Landroid/graphics/Path;

    invoke-direct {v12}, Landroid/graphics/Path;-><init>()V

    move-object/from16 v0, p0

    iput-object v12, v0, Lcom/carplayer/btspotify/NavMapView;->routePath:Landroid/graphics/Path;

    .line 176
    new-instance v12, Landroid/graphics/Paint;

    const/4 v13, 0x1

    invoke-direct {v12, v13}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v6, 0x0

    .line 177
    .local v6, "$i$a$-apply-NavMapView$casing$1":I
    sget-object v13, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v13, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v13, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    const/4 v13, -0x1

    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 178
    nop

    .line 176
    move-object/from16 v0, p0

    iput-object v12, v0, Lcom/carplayer/btspotify/NavMapView;->casing:Landroid/graphics/Paint;

    .line 179
    new-instance v12, Landroid/graphics/Paint;

    const/4 v13, 0x1

    invoke-direct {v12, v13}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v7, 0x0

    .line 180
    .local v7, "$i$a$-apply-NavMapView$line$1":I
    sget-object v13, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v13, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v13, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 181
    nop

    .line 179
    move-object/from16 v0, p0

    iput-object v12, v0, Lcom/carplayer/btspotify/NavMapView;->line:Landroid/graphics/Paint;

    .line 182
    new-instance v12, Landroid/graphics/Paint;

    const/4 v13, 0x1

    invoke-direct {v12, v13}, Landroid/graphics/Paint;-><init>(I)V

    .line 638
    const/4 v8, 0x0

    .line 182
    .local v8, "$i$a$-apply-NavMapView$pinPaint$1":I
    const/16 v13, 0xeb

    const/16 v14, 0x50

    const/16 v15, 0x50

    invoke-static {v13, v14, v15}, Landroid/graphics/Color;->rgb(III)I

    move-result v13

    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setColor(I)V

    move-object/from16 v0, p0

    iput-object v12, v0, Lcom/carplayer/btspotify/NavMapView;->pinPaint:Landroid/graphics/Paint;

    .line 291
    new-instance v13, Landroid/view/ScaleGestureDetector;

    new-instance v12, Lcom/carplayer/btspotify/NavMapView$scaleDetector$1;

    move-object/from16 v0, p0

    invoke-direct {v12, v0}, Lcom/carplayer/btspotify/NavMapView$scaleDetector$1;-><init>(Lcom/carplayer/btspotify/NavMapView;)V

    check-cast v12, Landroid/view/ScaleGestureDetector$OnScaleGestureListener;

    move-object/from16 v0, p1

    invoke-direct {v13, v0, v12}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    move-object/from16 v0, p0

    iput-object v13, v0, Lcom/carplayer/btspotify/NavMapView;->scaleDetector:Landroid/view/ScaleGestureDetector;

    .line 299
    new-instance v13, Landroid/view/GestureDetector;

    new-instance v12, Lcom/carplayer/btspotify/NavMapView$gestures$1;

    move-object/from16 v0, p0

    invoke-direct {v12, v0}, Lcom/carplayer/btspotify/NavMapView$gestures$1;-><init>(Lcom/carplayer/btspotify/NavMapView;)V

    check-cast v12, Landroid/view/GestureDetector$OnGestureListener;

    move-object/from16 v0, p1

    invoke-direct {v13, v0, v12}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    move-object/from16 v0, p0

    iput-object v13, v0, Lcom/carplayer/btspotify/NavMapView;->gestures:Landroid/view/GestureDetector;

    .line 589
    nop

    .line 590
    const/4 v12, 0x1

    move-object/from16 v0, p0

    invoke-virtual {v0, v12}, Lcom/carplayer/btspotify/NavMapView;->setDark(Z)V

    .line 591
    nop

    .line 34
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .prologue
    .line 34
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    .line 35
    const/4 p2, 0x0

    .line 34
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/carplayer/btspotify/NavMapView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 636
    return-void
.end method

.method public static final synthetic access$getCache$p(Lcom/carplayer/btspotify/NavMapView;)Lcom/carplayer/btspotify/NavMapView$cache$1;
    .locals 1
    .param p0, "$this"    # Lcom/carplayer/btspotify/NavMapView;

    .prologue
    .line 34
    iget-object v0, p0, Lcom/carplayer/btspotify/NavMapView;->cache:Lcom/carplayer/btspotify/NavMapView$cache$1;

    return-object v0
.end method

.method public static final synthetic access$getCx$p(Lcom/carplayer/btspotify/NavMapView;)D
    .locals 2
    .param p0, "$this"    # Lcom/carplayer/btspotify/NavMapView;

    .prologue
    .line 34
    iget-wide v0, p0, Lcom/carplayer/btspotify/NavMapView;->cx:D

    return-wide v0
.end method

.method public static final synthetic access$getCy$p(Lcom/carplayer/btspotify/NavMapView;)D
    .locals 2
    .param p0, "$this"    # Lcom/carplayer/btspotify/NavMapView;

    .prologue
    .line 34
    iget-wide v0, p0, Lcom/carplayer/btspotify/NavMapView;->cy:D

    return-wide v0
.end method

.method public static final synthetic access$getFailed$p(Lcom/carplayer/btspotify/NavMapView;)Ljava/util/HashMap;
    .locals 1
    .param p0, "$this"    # Lcom/carplayer/btspotify/NavMapView;

    .prologue
    .line 34
    iget-object v0, p0, Lcom/carplayer/btspotify/NavMapView;->failed:Ljava/util/HashMap;

    return-object v0
.end method

.method public static final synthetic access$getMain$p(Lcom/carplayer/btspotify/NavMapView;)Landroid/os/Handler;
    .locals 1
    .param p0, "$this"    # Lcom/carplayer/btspotify/NavMapView;

    .prologue
    .line 34
    iget-object v0, p0, Lcom/carplayer/btspotify/NavMapView;->main:Landroid/os/Handler;

    return-object v0
.end method

.method public static final synthetic access$getPending$p(Lcom/carplayer/btspotify/NavMapView;)Ljava/util/HashSet;
    .locals 1
    .param p0, "$this"    # Lcom/carplayer/btspotify/NavMapView;

    .prologue
    .line 34
    iget-object v0, p0, Lcom/carplayer/btspotify/NavMapView;->pending:Ljava/util/HashSet;

    return-object v0
.end method

.method public static final synthetic access$getSelected$p(Lcom/carplayer/btspotify/NavMapView;)I
    .locals 1
    .param p0, "$this"    # Lcom/carplayer/btspotify/NavMapView;

    .prologue
    .line 34
    iget v0, p0, Lcom/carplayer/btspotify/NavMapView;->selected:I

    return v0
.end method

.method public static final synthetic access$load(Lcom/carplayer/btspotify/NavMapView;Ljava/lang/String;Ljava/lang/String;III)Landroid/graphics/Bitmap;
    .locals 1
    .param p0, "$this"    # Lcom/carplayer/btspotify/NavMapView;
    .param p1, "style"    # Ljava/lang/String;
    .param p2, "key"    # Ljava/lang/String;
    .param p3, "z"    # I
    .param p4, "x"    # I
    .param p5, "y"    # I

    .prologue
    .line 34
    invoke-direct/range {p0 .. p5}, Lcom/carplayer/btspotify/NavMapView;->load(Ljava/lang/String;Ljava/lang/String;III)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$setCx$p(Lcom/carplayer/btspotify/NavMapView;D)V
    .locals 1
    .param p0, "$this"    # Lcom/carplayer/btspotify/NavMapView;
    .param p1, "<set-?>"    # D

    .prologue
    .line 34
    iput-wide p1, p0, Lcom/carplayer/btspotify/NavMapView;->cx:D

    return-void
.end method

.method public static final synthetic access$setCy$p(Lcom/carplayer/btspotify/NavMapView;D)V
    .locals 1
    .param p0, "$this"    # Lcom/carplayer/btspotify/NavMapView;
    .param p1, "<set-?>"    # D

    .prologue
    .line 34
    iput-wide p1, p0, Lcom/carplayer/btspotify/NavMapView;->cy:D

    return-void
.end method

.method public static final synthetic access$setFollowing(Lcom/carplayer/btspotify/NavMapView;Z)V
    .locals 0
    .param p0, "$this"    # Lcom/carplayer/btspotify/NavMapView;
    .param p1, "f"    # Z

    .prologue
    .line 34
    invoke-direct {p0, p1}, Lcom/carplayer/btspotify/NavMapView;->setFollowing(Z)V

    return-void
.end method

.method public static final synthetic access$setLastLoadFailed$p(Lcom/carplayer/btspotify/NavMapView;Z)V
    .locals 0
    .param p0, "$this"    # Lcom/carplayer/btspotify/NavMapView;
    .param p1, "<set-?>"    # Z

    .prologue
    .line 34
    iput-boolean p1, p0, Lcom/carplayer/btspotify/NavMapView;->lastLoadFailed:Z

    return-void
.end method

.method public static final synthetic access$setZoom$p(Lcom/carplayer/btspotify/NavMapView;D)V
    .locals 1
    .param p0, "$this"    # Lcom/carplayer/btspotify/NavMapView;
    .param p1, "<set-?>"    # D

    .prologue
    .line 34
    iput-wide p1, p0, Lcom/carplayer/btspotify/NavMapView;->zoom:D

    return-void
.end method

.method public static final synthetic access$worldPx(Lcom/carplayer/btspotify/NavMapView;)D
    .locals 2
    .param p0, "$this"    # Lcom/carplayer/btspotify/NavMapView;

    .prologue
    .line 34
    invoke-direct {p0}, Lcom/carplayer/btspotify/NavMapView;->worldPx()D

    move-result-wide v0

    return-wide v0
.end method

.method private final drawCarArrow(Landroid/graphics/Canvas;FF)V
    .locals 8
    .param p1, "canvas"    # Landroid/graphics/Canvas;
    .param p2, "x"    # F
    .param p3, "y"    # F

    .prologue
    const v7, 0x3f1eb852    # 0.62f

    const v6, 0x3f0f5c29    # 0.56f

    const v5, 0x3f2e147b    # 0.68f

    .line 410
    const/high16 v2, 0x41b00000    # 22.0f

    iget v3, p0, Lcom/carplayer/btspotify/NavMapView;->density:F

    mul-float v1, v2, v3

    .line 411
    .local v1, "r":F
    iget-object v2, p0, Lcom/carplayer/btspotify/NavMapView;->arrow:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 412
    iget-object v2, p0, Lcom/carplayer/btspotify/NavMapView;->arrow:Landroid/graphics/Path;

    sub-float v3, p3, v1

    invoke-virtual {v2, p2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v2, p0, Lcom/carplayer/btspotify/NavMapView;->arrow:Landroid/graphics/Path;

    mul-float v3, v1, v5

    add-float/2addr v3, p2

    mul-float v4, v1, v7

    add-float/2addr v4, p3

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, p0, Lcom/carplayer/btspotify/NavMapView;->arrow:Landroid/graphics/Path;

    const v3, 0x3e8f5c29    # 0.28f

    mul-float/2addr v3, v1

    add-float/2addr v3, p3

    invoke-virtual {v2, p2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, p0, Lcom/carplayer/btspotify/NavMapView;->arrow:Landroid/graphics/Path;

    mul-float v3, v1, v5

    sub-float v3, p2, v3

    mul-float v4, v1, v7

    add-float/2addr v4, p3

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, p0, Lcom/carplayer/btspotify/NavMapView;->arrow:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 413
    iget-object v2, p0, Lcom/carplayer/btspotify/NavMapView;->arrow:Landroid/graphics/Path;

    iget-object v3, p0, Lcom/carplayer/btspotify/NavMapView;->puckWhite:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 414
    const v0, 0x3f3d70a4    # 0.74f

    .line 415
    .local v0, "k":F
    iget-object v2, p0, Lcom/carplayer/btspotify/NavMapView;->arrow:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 416
    iget-object v2, p0, Lcom/carplayer/btspotify/NavMapView;->arrow:Landroid/graphics/Path;

    mul-float v3, v1, v0

    sub-float v3, p3, v3

    invoke-virtual {v2, p2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v2, p0, Lcom/carplayer/btspotify/NavMapView;->arrow:Landroid/graphics/Path;

    mul-float v3, v1, v5

    mul-float/2addr v3, v0

    add-float/2addr v3, p2

    mul-float v4, v1, v6

    mul-float/2addr v4, v0

    add-float/2addr v4, p3

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, p0, Lcom/carplayer/btspotify/NavMapView;->arrow:Landroid/graphics/Path;

    const v3, 0x3e6147ae    # 0.22f

    mul-float/2addr v3, v1

    mul-float/2addr v3, v0

    add-float/2addr v3, p3

    invoke-virtual {v2, p2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, p0, Lcom/carplayer/btspotify/NavMapView;->arrow:Landroid/graphics/Path;

    mul-float v3, v1, v5

    mul-float/2addr v3, v0

    sub-float v3, p2, v3

    mul-float v4, v1, v6

    mul-float/2addr v4, v0

    add-float/2addr v4, p3

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, p0, Lcom/carplayer/btspotify/NavMapView;->arrow:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 417
    iget-object v2, p0, Lcom/carplayer/btspotify/NavMapView;->arrow:Landroid/graphics/Path;

    iget-object v3, p0, Lcom/carplayer/btspotify/NavMapView;->puckBlue:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 418
    return-void
.end method

.method private final drawLabels(Landroid/graphics/Canvas;DDD)V
    .locals 28
    .param p1, "canvas"    # Landroid/graphics/Canvas;
    .param p2, "ox"    # D
    .param p4, "oy"    # D
    .param p6, "world"    # D

    .prologue
    .line 422
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/carplayer/btspotify/NavMapView;->labels:Ljava/util/List;

    move-object/from16 v17, v0

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    const/4 v12, 0x0

    :goto_0
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_a

    .local v12, "ri":I
    add-int/lit8 v17, v12, 0x1

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    .line 423
    .local v13, "text":Ljava/lang/String;
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/carplayer/btspotify/NavMapView;->routes:Ljava/util/List;

    move-object/from16 v20, v0

    move-object/from16 v0, v20

    invoke-static {v0, v12}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/carplayer/btspotify/NavEngine$Route;

    if-nez v11, :cond_0

    move/from16 v12, v17

    goto :goto_0

    .line 424
    .local v11, "r":Lcom/carplayer/btspotify/NavEngine$Route;
    :cond_0
    invoke-virtual {v11}, Lcom/carplayer/btspotify/NavEngine$Route;->getLat()[D

    move-result-object v20

    move-object/from16 v0, v20

    array-length v0, v0

    move/from16 v20, v0

    if-nez v20, :cond_1

    const/16 v20, 0x1

    :goto_1
    if-nez v20, :cond_b

    .line 425
    invoke-virtual {v11}, Lcom/carplayer/btspotify/NavEngine$Route;->getCum()[D

    move-result-object v20

    invoke-virtual {v11}, Lcom/carplayer/btspotify/NavEngine$Route;->getCum()[D

    move-result-object v21

    move-object/from16 v0, v21

    array-length v0, v0

    move/from16 v21, v0

    add-int/lit8 v21, v21, -0x1

    aget-wide v24, v20, v21

    move-object/from16 v0, p0

    iget v0, v0, Lcom/carplayer/btspotify/NavMapView;->selected:I

    move/from16 v20, v0

    move/from16 v0, v20

    if-ne v12, v0, :cond_2

    const-wide v20, 0x3fdccccccccccccdL    # 0.45

    :goto_2
    mul-double v14, v24, v20

    .line 426
    .local v14, "target":D
    const/4 v7, 0x0

    .line 427
    .local v7, "i":I
    :goto_3
    invoke-virtual {v11}, Lcom/carplayer/btspotify/NavEngine$Route;->getCum()[D

    move-result-object v20

    move-object/from16 v0, v20

    array-length v0, v0

    move/from16 v20, v0

    add-int/lit8 v20, v20, -0x1

    move/from16 v0, v20

    if-ge v7, v0, :cond_3

    invoke-virtual {v11}, Lcom/carplayer/btspotify/NavEngine$Route;->getCum()[D

    move-result-object v20

    aget-wide v20, v20, v7

    cmpg-double v20, v20, v14

    if-gez v20, :cond_3

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    .line 424
    .end local v7    # "i":I
    .end local v14    # "target":D
    :cond_1
    const/16 v20, 0x0

    goto :goto_1

    .line 425
    :cond_2
    const-wide v20, 0x3fe3d70a3d70a3d7L    # 0.62

    goto :goto_2

    .line 428
    .restart local v7    # "i":I
    .restart local v14    # "target":D
    :cond_3
    sget-object v20, Lcom/carplayer/btspotify/NavMapView;->Companion:Lcom/carplayer/btspotify/NavMapView$Companion;

    invoke-virtual {v11}, Lcom/carplayer/btspotify/NavEngine$Route;->getLon()[D

    move-result-object v21

    aget-wide v24, v21, v7

    move-object/from16 v0, v20

    move-wide/from16 v1, v24

    invoke-virtual {v0, v1, v2}, Lcom/carplayer/btspotify/NavMapView$Companion;->lonToX(D)D

    move-result-wide v18

    .line 429
    .local v18, "x":D
    move-object/from16 v0, p0

    iget-wide v0, v0, Lcom/carplayer/btspotify/NavMapView;->cx:D

    move-wide/from16 v20, v0

    sub-double v20, v18, v20

    const-wide/high16 v24, 0x3fe0000000000000L    # 0.5

    cmpl-double v20, v20, v24

    if-lez v20, :cond_5

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    sub-double v18, v18, v20

    .line 430
    :cond_4
    :goto_4
    mul-double v20, v18, p6

    add-double v20, v20, p2

    move-wide/from16 v0, v20

    double-to-float v9, v0

    .line 431
    .local v9, "px":F
    sget-object v20, Lcom/carplayer/btspotify/NavMapView;->Companion:Lcom/carplayer/btspotify/NavMapView$Companion;

    invoke-virtual {v11}, Lcom/carplayer/btspotify/NavEngine$Route;->getLat()[D

    move-result-object v21

    aget-wide v24, v21, v7

    move-object/from16 v0, v20

    move-wide/from16 v1, v24

    invoke-virtual {v0, v1, v2}, Lcom/carplayer/btspotify/NavMapView$Companion;->latToY(D)D

    move-result-wide v20

    mul-double v20, v20, p6

    add-double v20, v20, p4

    move-wide/from16 v0, v20

    double-to-float v10, v0

    .line 432
    .local v10, "py":F
    move-object/from16 v0, p0

    iget v0, v0, Lcom/carplayer/btspotify/NavMapView;->selected:I

    move/from16 v20, v0

    move/from16 v0, v20

    if-ne v12, v0, :cond_6

    const/4 v8, 0x1

    .line 433
    .local v8, "main":Z
    :goto_5
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/carplayer/btspotify/NavMapView;->bubbleText:Landroid/graphics/Paint;

    move-object/from16 v20, v0

    move-object/from16 v0, v20

    invoke-virtual {v0, v13}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v20

    const/high16 v21, 0x41d00000    # 26.0f

    move-object/from16 v0, p0

    iget v0, v0, Lcom/carplayer/btspotify/NavMapView;->density:F

    move/from16 v23, v0

    mul-float v21, v21, v23

    add-float v16, v20, v21

    .line 434
    .local v16, "w":F
    const/high16 v20, 0x42000000    # 32.0f

    move-object/from16 v0, p0

    iget v0, v0, Lcom/carplayer/btspotify/NavMapView;->density:F

    move/from16 v21, v0

    mul-float v6, v20, v21

    .line 435
    .local v6, "h":F
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/carplayer/btspotify/NavMapView;->dst:Landroid/graphics/RectF;

    move-object/from16 v20, v0

    const/16 v21, 0x2

    move/from16 v0, v21

    int-to-float v0, v0

    move/from16 v21, v0

    div-float v21, v16, v21

    sub-float v21, v9, v21

    sub-float v23, v10, v6

    const/high16 v24, 0x41200000    # 10.0f

    move-object/from16 v0, p0

    iget v0, v0, Lcom/carplayer/btspotify/NavMapView;->density:F

    move/from16 v25, v0

    mul-float v24, v24, v25

    sub-float v23, v23, v24

    const/16 v24, 0x2

    move/from16 v0, v24

    int-to-float v0, v0

    move/from16 v24, v0

    div-float v24, v16, v24

    add-float v24, v24, v9

    const/high16 v25, 0x41200000    # 10.0f

    move-object/from16 v0, p0

    iget v0, v0, Lcom/carplayer/btspotify/NavMapView;->density:F

    move/from16 v26, v0

    mul-float v25, v25, v26

    sub-float v25, v10, v25

    move-object/from16 v0, v20

    move/from16 v1, v21

    move/from16 v2, v23

    move/from16 v3, v24

    move/from16 v4, v25

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 436
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/carplayer/btspotify/NavMapView;->bubbleBg:Landroid/graphics/Paint;

    move-object/from16 v21, v0

    move-object/from16 v0, p0

    iget-boolean v0, v0, Lcom/carplayer/btspotify/NavMapView;->dark:Z

    move/from16 v20, v0

    if-eqz v20, :cond_7

    const v20, -0xfdcd9d4

    :goto_6
    move-object/from16 v0, v21

    move/from16 v1, v20

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 437
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/carplayer/btspotify/NavMapView;->bubbleBg:Landroid/graphics/Paint;

    move-object/from16 v20, v0

    const/high16 v21, 0x40c00000    # 6.0f

    move-object/from16 v0, p0

    iget v0, v0, Lcom/carplayer/btspotify/NavMapView;->density:F

    move/from16 v23, v0

    mul-float v21, v21, v23

    const/16 v23, 0x0

    const/high16 v24, 0x40000000    # 2.0f

    move-object/from16 v0, p0

    iget v0, v0, Lcom/carplayer/btspotify/NavMapView;->density:F

    move/from16 v25, v0

    mul-float v24, v24, v25

    const/high16 v25, 0x55000000

    move-object/from16 v0, v20

    move/from16 v1, v21

    move/from16 v2, v23

    move/from16 v3, v24

    move/from16 v4, v25

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 438
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/carplayer/btspotify/NavMapView;->dst:Landroid/graphics/RectF;

    move-object/from16 v20, v0

    const/16 v21, 0x2

    move/from16 v0, v21

    int-to-float v0, v0

    move/from16 v21, v0

    div-float v21, v6, v21

    const/16 v23, 0x2

    move/from16 v0, v23

    int-to-float v0, v0

    move/from16 v23, v0

    div-float v23, v6, v23

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/carplayer/btspotify/NavMapView;->bubbleBg:Landroid/graphics/Paint;

    move-object/from16 v24, v0

    move-object/from16 v0, p1

    move-object/from16 v1, v20

    move/from16 v2, v21

    move/from16 v3, v23

    move-object/from16 v4, v24

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 439
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/carplayer/btspotify/NavMapView;->bubbleText:Landroid/graphics/Paint;

    move-object/from16 v21, v0

    if-eqz v8, :cond_8

    const/16 v20, 0xa

    const/16 v23, 0x84

    const/16 v24, 0xff

    move/from16 v0, v20

    move/from16 v1, v23

    move/from16 v2, v24

    invoke-static {v0, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v20

    :goto_7
    move-object/from16 v0, v21

    move/from16 v1, v20

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 440
    const/16 v20, 0x2

    move/from16 v0, v20

    int-to-float v0, v0

    move/from16 v20, v0

    div-float v20, v16, v20

    sub-float v20, v9, v20

    const/high16 v21, 0x41500000    # 13.0f

    move-object/from16 v0, p0

    iget v0, v0, Lcom/carplayer/btspotify/NavMapView;->density:F

    move/from16 v23, v0

    mul-float v21, v21, v23

    add-float v20, v20, v21

    const/high16 v21, 0x41200000    # 10.0f

    move-object/from16 v0, p0

    iget v0, v0, Lcom/carplayer/btspotify/NavMapView;->density:F

    move/from16 v23, v0

    mul-float v21, v21, v23

    sub-float v21, v10, v21

    const/16 v23, 0x2

    move/from16 v0, v23

    int-to-float v0, v0

    move/from16 v23, v0

    div-float v23, v6, v23

    sub-float v21, v21, v23

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/carplayer/btspotify/NavMapView;->bubbleText:Landroid/graphics/Paint;

    move-object/from16 v23, v0

    invoke-virtual/range {v23 .. v23}, Landroid/graphics/Paint;->getTextSize()F

    move-result v23

    const v24, 0x3eb851ec    # 0.36f

    mul-float v23, v23, v24

    add-float v21, v21, v23

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/carplayer/btspotify/NavMapView;->bubbleText:Landroid/graphics/Paint;

    move-object/from16 v23, v0

    move-object/from16 v0, p1

    move/from16 v1, v20

    move/from16 v2, v21

    move-object/from16 v3, v23

    invoke-virtual {v0, v13, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    move/from16 v12, v17

    goto/16 :goto_0

    .line 429
    .end local v6    # "h":F
    .end local v8    # "main":Z
    .end local v9    # "px":F
    .end local v10    # "py":F
    .end local v16    # "w":F
    :cond_5
    move-object/from16 v0, p0

    iget-wide v0, v0, Lcom/carplayer/btspotify/NavMapView;->cx:D

    move-wide/from16 v20, v0

    sub-double v20, v20, v18

    const-wide/high16 v24, 0x3fe0000000000000L    # 0.5

    cmpl-double v20, v20, v24

    if-lez v20, :cond_4

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    add-double v18, v18, v20

    goto/16 :goto_4

    .line 432
    .restart local v9    # "px":F
    .restart local v10    # "py":F
    :cond_6
    const/4 v8, 0x0

    goto/16 :goto_5

    .line 436
    .restart local v6    # "h":F
    .restart local v8    # "main":Z
    .restart local v16    # "w":F
    :cond_7
    const v20, -0x7000001

    goto/16 :goto_6

    .line 439
    :cond_8
    move-object/from16 v0, p0

    iget-boolean v0, v0, Lcom/carplayer/btspotify/NavMapView;->dark:Z

    move/from16 v20, v0

    if-eqz v20, :cond_9

    const v20, -0x37332a

    goto/16 :goto_7

    :cond_9
    const v20, -0xa5a59c

    goto/16 :goto_7

    .line 442
    .end local v6    # "h":F
    .end local v7    # "i":I
    .end local v8    # "main":Z
    .end local v9    # "px":F
    .end local v10    # "py":F
    .end local v11    # "r":Lcom/carplayer/btspotify/NavEngine$Route;
    .end local v12    # "ri":I
    .end local v13    # "text":Ljava/lang/String;
    .end local v14    # "target":D
    .end local v16    # "w":F
    .end local v18    # "x":D
    :cond_a
    return-void

    .restart local v11    # "r":Lcom/carplayer/btspotify/NavEngine$Route;
    .restart local v12    # "ri":I
    .restart local v13    # "text":Ljava/lang/String;
    :cond_b
    move/from16 v12, v17

    goto/16 :goto_0
.end method

.method private final drawParent(Landroid/graphics/Canvas;III)V
    .locals 11
    .param p1, "canvas"    # Landroid/graphics/Canvas;
    .param p2, "z"    # I
    .param p3, "x"    # I
    .param p4, "y"    # I

    .prologue
    const/16 v10, 0x2f

    .line 446
    const/4 v6, 0x1

    .local v6, "up":I
    :goto_0
    const/4 v7, 0x5

    if-ge v6, v7, :cond_0

    .line 447
    sub-int v2, p2, v6

    .line 448
    .local v2, "pz":I
    if-gez v2, :cond_1

    .line 458
    .end local v2    # "pz":I
    :cond_0
    :goto_1
    return-void

    .line 449
    .restart local v2    # "pz":I
    :cond_1
    iget-object v7, p0, Lcom/carplayer/btspotify/NavMapView;->cache:Lcom/carplayer/btspotify/NavMapView$cache$1;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Lcom/carplayer/btspotify/NavMapView;->getStyleId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v8

    shr-int v9, p3, v6

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v8

    shr-int v9, p4, v6

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/carplayer/btspotify/NavMapView$cache$1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-nez v0, :cond_2

    .line 446
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 450
    .local v0, "p":Landroid/graphics/Bitmap;
    :cond_2
    const/4 v7, 0x1

    shl-int v1, v7, v6

    .line 451
    .local v1, "parts":I
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    div-int v3, v7, v1

    .line 452
    .local v3, "size":I
    add-int/lit8 v7, v1, -0x1

    and-int/2addr v7, p3

    mul-int v4, v7, v3

    .line 453
    .local v4, "sx":I
    add-int/lit8 v7, v1, -0x1

    and-int/2addr v7, p4

    mul-int v5, v7, v3

    .line 454
    .local v5, "sy":I
    iget-object v7, p0, Lcom/carplayer/btspotify/NavMapView;->src:Landroid/graphics/Rect;

    add-int v8, v4, v3

    add-int v9, v5, v3

    invoke-virtual {v7, v4, v5, v8, v9}, Landroid/graphics/Rect;->set(IIII)V

    .line 455
    iget-object v7, p0, Lcom/carplayer/btspotify/NavMapView;->src:Landroid/graphics/Rect;

    iget-object v8, p0, Lcom/carplayer/btspotify/NavMapView;->dst:Landroid/graphics/RectF;

    iget-object v9, p0, Lcom/carplayer/btspotify/NavMapView;->tilePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v7, v8, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_1
.end method

.method private final drawPin(Landroid/graphics/Canvas;DDD)V
    .locals 10
    .param p1, "canvas"    # Landroid/graphics/Canvas;
    .param p2, "ox"    # D
    .param p4, "oy"    # D
    .param p6, "world"    # D

    .prologue
    .line 251
    iget-wide v6, p0, Lcom/carplayer/btspotify/NavMapView;->destX:D

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 263
    :goto_0
    return-void

    .line 252
    :cond_0
    iget-wide v4, p0, Lcom/carplayer/btspotify/NavMapView;->destX:D

    .line 253
    .local v4, "x":D
    iget-wide v6, p0, Lcom/carplayer/btspotify/NavMapView;->cx:D

    sub-double v6, v4, v6

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    cmpl-double v3, v6, v8

    if-lez v3, :cond_2

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v4, v6

    .line 254
    :cond_1
    :goto_1
    mul-double v6, v4, p6

    add-double/2addr v6, p2

    double-to-float v0, v6

    .line 255
    .local v0, "px":F
    iget-wide v6, p0, Lcom/carplayer/btspotify/NavMapView;->destY:D

    mul-double v6, v6, p6

    add-double/2addr v6, p4

    double-to-float v1, v6

    .line 256
    .local v1, "py":F
    const/high16 v3, 0x41300000    # 11.0f

    iget v6, p0, Lcom/carplayer/btspotify/NavMapView;->density:F

    mul-float v2, v3, v6

    .line 257
    .local v2, "r":F
    iget-object v3, p0, Lcom/carplayer/btspotify/NavMapView;->arrow:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 258
    iget-object v3, p0, Lcom/carplayer/btspotify/NavMapView;->arrow:Landroid/graphics/Path;

    const v6, 0x3f1eb852    # 0.62f

    mul-float/2addr v6, v2

    sub-float v6, v0, v6

    const/high16 v7, 0x3fa00000    # 1.25f

    mul-float/2addr v7, v2

    sub-float v7, v1, v7

    invoke-virtual {v3, v6, v7}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v3, p0, Lcom/carplayer/btspotify/NavMapView;->arrow:Landroid/graphics/Path;

    const v6, 0x3f1eb852    # 0.62f

    mul-float/2addr v6, v2

    add-float/2addr v6, v0

    const/high16 v7, 0x3fa00000    # 1.25f

    mul-float/2addr v7, v2

    sub-float v7, v1, v7

    invoke-virtual {v3, v6, v7}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v3, p0, Lcom/carplayer/btspotify/NavMapView;->arrow:Landroid/graphics/Path;

    invoke-virtual {v3, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v3, p0, Lcom/carplayer/btspotify/NavMapView;->arrow:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    .line 259
    iget-object v3, p0, Lcom/carplayer/btspotify/NavMapView;->arrow:Landroid/graphics/Path;

    iget-object v6, p0, Lcom/carplayer/btspotify/NavMapView;->pinPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 260
    const v3, 0x3ff33333    # 1.9f

    mul-float/2addr v3, v2

    sub-float v3, v1, v3

    const/high16 v6, 0x40200000    # 2.5f

    iget v7, p0, Lcom/carplayer/btspotify/NavMapView;->density:F

    mul-float/2addr v6, v7

    add-float/2addr v6, v2

    iget-object v7, p0, Lcom/carplayer/btspotify/NavMapView;->puckWhite:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v3, v6, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 261
    const v3, 0x3ff33333    # 1.9f

    mul-float/2addr v3, v2

    sub-float v3, v1, v3

    iget-object v6, p0, Lcom/carplayer/btspotify/NavMapView;->pinPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v3, v2, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 262
    const v3, 0x3ff33333    # 1.9f

    mul-float/2addr v3, v2

    sub-float v3, v1, v3

    const v6, 0x3ec28f5c    # 0.38f

    mul-float/2addr v6, v2

    iget-object v7, p0, Lcom/carplayer/btspotify/NavMapView;->puckWhite:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v3, v6, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_0

    .line 253
    .end local v0    # "px":F
    .end local v1    # "py":F
    .end local v2    # "r":F
    :cond_2
    iget-wide v6, p0, Lcom/carplayer/btspotify/NavMapView;->cx:D

    sub-double/2addr v6, v4

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    cmpl-double v3, v6, v8

    if-lez v3, :cond_1

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    add-double/2addr v4, v6

    goto :goto_1
.end method

.method private final drawPuck(Landroid/graphics/Canvas;DDD)V
    .locals 22
    .param p1, "canvas"    # Landroid/graphics/Canvas;
    .param p2, "ox"    # D
    .param p4, "oy"    # D
    .param p6, "world"    # D

    .prologue
    .line 461
    move-object/from16 v0, p0

    iget-boolean v0, v0, Lcom/carplayer/btspotify/NavMapView;->hasFix:Z

    move/from16 v18, v0

    if-nez v18, :cond_0

    .line 486
    :goto_0
    return-void

    .line 463
    :cond_0
    move-object/from16 v0, p0

    iget-wide v10, v0, Lcom/carplayer/btspotify/NavMapView;->locX:D

    .line 464
    .local v10, "lx":D
    move-object/from16 v0, p0

    iget-wide v0, v0, Lcom/carplayer/btspotify/NavMapView;->cx:D

    move-wide/from16 v18, v0

    sub-double v18, v10, v18

    const-wide/high16 v20, 0x3fe0000000000000L    # 0.5

    cmpl-double v18, v18, v20

    if-lez v18, :cond_3

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    sub-double v10, v10, v18

    .line 465
    :cond_1
    :goto_1
    mul-double v18, v10, p6

    add-double v18, v18, p2

    move-wide/from16 v0, v18

    double-to-float v9, v0

    .line 466
    .local v9, "px":F
    move-object/from16 v0, p0

    iget-wide v0, v0, Lcom/carplayer/btspotify/NavMapView;->locY:D

    move-wide/from16 v18, v0

    mul-double v18, v18, p6

    add-double v18, v18, p4

    move-wide/from16 v0, v18

    double-to-float v14, v0

    .line 467
    .local v14, "py":F
    const-wide v18, 0x41831bf8457ced91L    # 4.0075016686E7

    move-object/from16 v0, p0

    iget-wide v0, v0, Lcom/carplayer/btspotify/NavMapView;->locLat:D

    move-wide/from16 v20, v0

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->cos(D)D

    move-result-wide v20

    mul-double v18, v18, v20

    div-double v12, v18, p6

    .line 468
    .local v12, "metersPerPx":D
    move-object/from16 v0, p0

    iget v0, v0, Lcom/carplayer/btspotify/NavMapView;->accuracyM:F

    move/from16 v18, v0

    move/from16 v0, v18

    float-to-double v0, v0

    move-wide/from16 v18, v0

    div-double v18, v18, v12

    move-wide/from16 v0, v18

    double-to-float v6, v0

    .line 469
    .local v6, "accPx":F
    const/high16 v18, 0x41600000    # 14.0f

    move-object/from16 v0, p0

    iget v0, v0, Lcom/carplayer/btspotify/NavMapView;->density:F

    move/from16 v19, v0

    mul-float v18, v18, v19

    cmpl-float v18, v6, v18

    if-lez v18, :cond_2

    .line 470
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/carplayer/btspotify/NavMapView;->accPaint:Landroid/graphics/Paint;

    move-object/from16 v18, v0

    move-object/from16 v0, p1

    move-object/from16 v1, v18

    invoke-virtual {v0, v9, v14, v6, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 471
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/carplayer/btspotify/NavMapView;->accStroke:Landroid/graphics/Paint;

    move-object/from16 v18, v0

    move-object/from16 v0, p1

    move-object/from16 v1, v18

    invoke-virtual {v0, v9, v14, v6, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 473
    :cond_2
    const/high16 v18, 0x41500000    # 13.0f

    move-object/from16 v0, p0

    iget v0, v0, Lcom/carplayer/btspotify/NavMapView;->density:F

    move/from16 v19, v0

    mul-float v15, v18, v19

    .line 474
    .local v15, "r":F
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/carplayer/btspotify/NavMapView;->puckWhite:Landroid/graphics/Paint;

    move-object/from16 v18, v0

    move-object/from16 v0, p1

    move-object/from16 v1, v18

    invoke-virtual {v0, v9, v14, v15, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 475
    move-object/from16 v0, p0

    iget-boolean v0, v0, Lcom/carplayer/btspotify/NavMapView;->hasBearing:Z

    move/from16 v18, v0

    if-eqz v18, :cond_4

    .line 476
    move-object/from16 v0, p0

    iget v0, v0, Lcom/carplayer/btspotify/NavMapView;->bearing:F

    move/from16 v18, v0

    move/from16 v0, v18

    float-to-double v0, v0

    move-wide/from16 v18, v0

    const-wide v20, 0x4056800000000000L    # 90.0

    sub-double v18, v18, v20

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    .line 478
    .local v4, "a":D
    const v18, 0x3f47ae14    # 0.78f

    mul-float v18, v18, v15

    move/from16 v0, v18

    invoke-static {v9, v14, v4, v5, v0}, Lcom/carplayer/btspotify/NavMapView;->drawPuck$pt(FFDF)Lkotlin/Pair;

    move-result-object v17

    .local v17, "tip":Lkotlin/Pair;
    const-wide v18, 0x400399999999999aL    # 2.45

    add-double v18, v18, v4

    const v20, 0x3f333333    # 0.7f

    mul-float v20, v20, v15

    move-wide/from16 v0, v18

    move/from16 v2, v20

    invoke-static {v9, v14, v0, v1, v2}, Lcom/carplayer/btspotify/NavMapView;->drawPuck$pt(FFDF)Lkotlin/Pair;

    move-result-object v8

    .local v8, "l":Lkotlin/Pair;
    const-wide v18, 0x400921fb54442d18L    # Math.PI

    add-double v18, v18, v4

    const/high16 v20, 0x3e800000    # 0.25f

    mul-float v20, v20, v15

    move-wide/from16 v0, v18

    move/from16 v2, v20

    invoke-static {v9, v14, v0, v1, v2}, Lcom/carplayer/btspotify/NavMapView;->drawPuck$pt(FFDF)Lkotlin/Pair;

    move-result-object v7

    .local v7, "back":Lkotlin/Pair;
    const-wide v18, 0x400399999999999aL    # 2.45

    sub-double v18, v4, v18

    const v20, 0x3f333333    # 0.7f

    mul-float v20, v20, v15

    move-wide/from16 v0, v18

    move/from16 v2, v20

    invoke-static {v9, v14, v0, v1, v2}, Lcom/carplayer/btspotify/NavMapView;->drawPuck$pt(FFDF)Lkotlin/Pair;

    move-result-object v16

    .line 479
    .local v16, "rr":Lkotlin/Pair;
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/carplayer/btspotify/NavMapView;->arrow:Landroid/graphics/Path;

    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Path;->reset()V

    .line 480
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/carplayer/btspotify/NavMapView;->arrow:Landroid/graphics/Path;

    move-object/from16 v19, v0

    invoke-virtual/range {v17 .. v17}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Number;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->floatValue()F

    move-result v20

    invoke-virtual/range {v17 .. v17}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Number;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->floatValue()F

    move-result v18

    move-object/from16 v0, v19

    move/from16 v1, v20

    move/from16 v2, v18

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/carplayer/btspotify/NavMapView;->arrow:Landroid/graphics/Path;

    move-object/from16 v19, v0

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Number;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->floatValue()F

    move-result v20

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Number;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->floatValue()F

    move-result v18

    move-object/from16 v0, v19

    move/from16 v1, v20

    move/from16 v2, v18

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 481
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/carplayer/btspotify/NavMapView;->arrow:Landroid/graphics/Path;

    move-object/from16 v19, v0

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Number;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->floatValue()F

    move-result v20

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Number;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->floatValue()F

    move-result v18

    move-object/from16 v0, v19

    move/from16 v1, v20

    move/from16 v2, v18

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/carplayer/btspotify/NavMapView;->arrow:Landroid/graphics/Path;

    move-object/from16 v19, v0

    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Number;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->floatValue()F

    move-result v20

    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Number;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->floatValue()F

    move-result v18

    move-object/from16 v0, v19

    move/from16 v1, v20

    move/from16 v2, v18

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/carplayer/btspotify/NavMapView;->arrow:Landroid/graphics/Path;

    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Path;->close()V

    .line 482
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/carplayer/btspotify/NavMapView;->arrow:Landroid/graphics/Path;

    move-object/from16 v18, v0

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/carplayer/btspotify/NavMapView;->puckBlue:Landroid/graphics/Paint;

    move-object/from16 v19, v0

    move-object/from16 v0, p1

    move-object/from16 v1, v18

    move-object/from16 v2, v19

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_0

    .line 464
    .end local v4    # "a":D
    .end local v6    # "accPx":F
    .end local v7    # "back":Lkotlin/Pair;
    .end local v8    # "l":Lkotlin/Pair;
    .end local v9    # "px":F
    .end local v12    # "metersPerPx":D
    .end local v14    # "py":F
    .end local v15    # "r":F
    .end local v16    # "rr":Lkotlin/Pair;
    .end local v17    # "tip":Lkotlin/Pair;
    :cond_3
    move-object/from16 v0, p0

    iget-wide v0, v0, Lcom/carplayer/btspotify/NavMapView;->cx:D

    move-wide/from16 v18, v0

    sub-double v18, v18, v10

    const-wide/high16 v20, 0x3fe0000000000000L    # 0.5

    cmpl-double v18, v18, v20

    if-lez v18, :cond_1

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    add-double v10, v10, v18

    goto/16 :goto_1

    .line 484
    .restart local v6    # "accPx":F
    .restart local v9    # "px":F
    .restart local v12    # "metersPerPx":D
    .restart local v14    # "py":F
    .restart local v15    # "r":F
    :cond_4
    const v18, 0x3f1eb852    # 0.62f

    mul-float v18, v18, v15

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/carplayer/btspotify/NavMapView;->puckBlue:Landroid/graphics/Paint;

    move-object/from16 v19, v0

    move-object/from16 v0, p1

    move/from16 v1, v18

    move-object/from16 v2, v19

    invoke-virtual {v0, v9, v14, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_0
.end method

.method private static final drawPuck$pt(FFDF)Lkotlin/Pair;
    .locals 6
    .param p0, "px"    # F
    .param p1, "py"    # F
    .param p2, "ang"    # D
    .param p4, "len"    # F
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFDF)",
            "Lkotlin/Pair",
            "<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .prologue
    .line 477
    new-instance v0, Lkotlin/Pair;

    invoke-static {p2, p3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    float-to-double v4, p4

    mul-double/2addr v2, v4

    double-to-float v1, v2

    add-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p2, p3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    float-to-double v4, p4

    mul-double/2addr v2, v4

    double-to-float v2, v2

    add-float/2addr v2, p1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method private final drawRoutes(Landroid/graphics/Canvas;DDD)V
    .locals 22
    .param p1, "canvas"    # Landroid/graphics/Canvas;
    .param p2, "ox"    # D
    .param p4, "oy"    # D
    .param p6, "world"    # D

    .prologue
    .line 224
    move-object/from16 v0, p0

    iget-object v13, v0, Lcom/carplayer/btspotify/NavMapView;->routes:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_1

    .line 248
    :cond_0
    return-void

    .line 225
    :cond_1
    move-object/from16 v0, p0

    iget-object v13, v0, Lcom/carplayer/btspotify/NavMapView;->routes:Ljava/util/List;

    check-cast v13, Ljava/util/Collection;

    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .local v3, "$this$sortedBy$iv":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 639
    .local v2, "$i$f$sortedBy":I
    new-instance v13, Lcom/carplayer/btspotify/NavMapView$drawRoutes$$inlined$sortedBy$1;

    move-object/from16 v0, p0

    invoke-direct {v13, v0}, Lcom/carplayer/btspotify/NavMapView$drawRoutes$$inlined$sortedBy$1;-><init>(Lcom/carplayer/btspotify/NavMapView;)V

    check-cast v13, Ljava/util/Comparator;

    invoke-static {v3, v13}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v8

    .line 226
    .local v8, "order":Ljava/util/List;
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_0

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v12

    .line 227
    .local v12, "ri":I
    move-object/from16 v0, p0

    iget-object v13, v0, Lcom/carplayer/btspotify/NavMapView;->routes:Ljava/util/List;

    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/carplayer/btspotify/NavEngine$Route;

    .line 228
    .local v11, "r":Lcom/carplayer/btspotify/NavEngine$Route;
    move-object/from16 v0, p0

    iget-object v13, v0, Lcom/carplayer/btspotify/NavMapView;->routePath:Landroid/graphics/Path;

    invoke-virtual {v13}, Landroid/graphics/Path;->reset()V

    .line 229
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 230
    .local v5, "lastX":F
    const/4 v6, 0x0

    .line 231
    .local v6, "lastY":F
    const/4 v4, 0x0

    .local v4, "i":I
    invoke-virtual {v11}, Lcom/carplayer/btspotify/NavEngine$Route;->getLat()[D

    move-result-object v13

    array-length v13, v13

    :goto_1
    if-ge v4, v13, :cond_7

    .line 232
    sget-object v17, Lcom/carplayer/btspotify/NavMapView;->Companion:Lcom/carplayer/btspotify/NavMapView$Companion;

    invoke-virtual {v11}, Lcom/carplayer/btspotify/NavEngine$Route;->getLon()[D

    move-result-object v18

    aget-wide v18, v18, v4

    invoke-virtual/range {v17 .. v19}, Lcom/carplayer/btspotify/NavMapView$Companion;->lonToX(D)D

    move-result-wide v14

    .line 233
    .local v14, "x":D
    move-object/from16 v0, p0

    iget-wide v0, v0, Lcom/carplayer/btspotify/NavMapView;->cx:D

    move-wide/from16 v18, v0

    sub-double v18, v14, v18

    const-wide/high16 v20, 0x3fe0000000000000L    # 0.5

    cmpl-double v17, v18, v20

    if-lez v17, :cond_4

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    sub-double v14, v14, v18

    .line 234
    :cond_2
    :goto_2
    mul-double v18, v14, p6

    add-double v18, v18, p2

    move-wide/from16 v0, v18

    double-to-float v9, v0

    .line 235
    .local v9, "px":F
    sget-object v17, Lcom/carplayer/btspotify/NavMapView;->Companion:Lcom/carplayer/btspotify/NavMapView$Companion;

    invoke-virtual {v11}, Lcom/carplayer/btspotify/NavEngine$Route;->getLat()[D

    move-result-object v18

    aget-wide v18, v18, v4

    invoke-virtual/range {v17 .. v19}, Lcom/carplayer/btspotify/NavMapView$Companion;->latToY(D)D

    move-result-wide v18

    mul-double v18, v18, p6

    add-double v18, v18, p4

    move-wide/from16 v0, v18

    double-to-float v10, v0

    .line 236
    .local v10, "py":F
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v17

    if-eqz v17, :cond_5

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/carplayer/btspotify/NavMapView;->routePath:Landroid/graphics/Path;

    move-object/from16 v17, v0

    move-object/from16 v0, v17

    invoke-virtual {v0, v9, v10}, Landroid/graphics/Path;->moveTo(FF)V

    move v5, v9

    move v6, v10

    .line 231
    :cond_3
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 233
    .end local v9    # "px":F
    .end local v10    # "py":F
    :cond_4
    move-object/from16 v0, p0

    iget-wide v0, v0, Lcom/carplayer/btspotify/NavMapView;->cx:D

    move-wide/from16 v18, v0

    sub-double v18, v18, v14

    const-wide/high16 v20, 0x3fe0000000000000L    # 0.5

    cmpl-double v17, v18, v20

    if-lez v17, :cond_2

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    add-double v14, v14, v18

    goto :goto_2

    .line 237
    .restart local v9    # "px":F
    .restart local v10    # "py":F
    :cond_5
    sub-float v17, v9, v5

    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(F)F

    move-result v17

    sub-float v18, v10, v6

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(F)F

    move-result v18

    add-float v17, v17, v18

    const/high16 v18, 0x40200000    # 2.5f

    cmpg-float v17, v17, v18

    if-gez v17, :cond_6

    invoke-virtual {v11}, Lcom/carplayer/btspotify/NavEngine$Route;->getLat()[D

    move-result-object v17

    move-object/from16 v0, v17

    array-length v0, v0

    move/from16 v17, v0

    add-int/lit8 v17, v17, -0x1

    move/from16 v0, v17

    if-ne v4, v0, :cond_3

    .line 238
    :cond_6
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/carplayer/btspotify/NavMapView;->routePath:Landroid/graphics/Path;

    move-object/from16 v17, v0

    move-object/from16 v0, v17

    invoke-virtual {v0, v9, v10}, Landroid/graphics/Path;->lineTo(FF)V

    move v5, v9

    move v6, v10

    goto :goto_3

    .line 240
    .end local v9    # "px":F
    .end local v10    # "py":F
    .end local v14    # "x":D
    :cond_7
    move-object/from16 v0, p0

    iget v13, v0, Lcom/carplayer/btspotify/NavMapView;->selected:I

    if-ne v12, v13, :cond_8

    const/4 v7, 0x1

    .line 241
    .local v7, "main":Z
    :goto_4
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/carplayer/btspotify/NavMapView;->casing:Landroid/graphics/Paint;

    move-object/from16 v17, v0

    if-eqz v7, :cond_9

    const/high16 v13, 0x41500000    # 13.0f

    :goto_5
    move-object/from16 v0, p0

    iget v0, v0, Lcom/carplayer/btspotify/NavMapView;->density:F

    move/from16 v18, v0

    mul-float v13, v13, v18

    move-object/from16 v0, v17

    invoke-virtual {v0, v13}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 242
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/carplayer/btspotify/NavMapView;->casing:Landroid/graphics/Paint;

    move-object/from16 v17, v0

    if-eqz v7, :cond_a

    const/4 v13, -0x1

    :goto_6
    move-object/from16 v0, v17

    invoke-virtual {v0, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 243
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/carplayer/btspotify/NavMapView;->line:Landroid/graphics/Paint;

    move-object/from16 v17, v0

    if-eqz v7, :cond_b

    const/high16 v13, 0x41000000    # 8.0f

    :goto_7
    move-object/from16 v0, p0

    iget v0, v0, Lcom/carplayer/btspotify/NavMapView;->density:F

    move/from16 v18, v0

    mul-float v13, v13, v18

    move-object/from16 v0, v17

    invoke-virtual {v0, v13}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 244
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/carplayer/btspotify/NavMapView;->line:Landroid/graphics/Paint;

    move-object/from16 v17, v0

    if-eqz v7, :cond_c

    const/16 v13, 0xa

    const/16 v18, 0x84

    const/16 v19, 0xff

    move/from16 v0, v18

    move/from16 v1, v19

    invoke-static {v13, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v13

    :goto_8
    move-object/from16 v0, v17

    invoke-virtual {v0, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 245
    move-object/from16 v0, p0

    iget-object v13, v0, Lcom/carplayer/btspotify/NavMapView;->routePath:Landroid/graphics/Path;

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/carplayer/btspotify/NavMapView;->casing:Landroid/graphics/Paint;

    move-object/from16 v17, v0

    move-object/from16 v0, p1

    move-object/from16 v1, v17

    invoke-virtual {v0, v13, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 246
    move-object/from16 v0, p0

    iget-object v13, v0, Lcom/carplayer/btspotify/NavMapView;->routePath:Landroid/graphics/Path;

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/carplayer/btspotify/NavMapView;->line:Landroid/graphics/Paint;

    move-object/from16 v17, v0

    move-object/from16 v0, p1

    move-object/from16 v1, v17

    invoke-virtual {v0, v13, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_0

    .line 240
    .end local v7    # "main":Z
    :cond_8
    const/4 v7, 0x0

    goto :goto_4

    .line 241
    .restart local v7    # "main":Z
    :cond_9
    const/high16 v13, 0x41200000    # 10.0f

    goto :goto_5

    .line 242
    :cond_a
    const v13, -0x4c000001

    goto :goto_6

    .line 243
    :cond_b
    const/high16 v13, 0x40c00000    # 6.0f

    goto :goto_7

    .line 244
    :cond_c
    move-object/from16 v0, p0

    iget-boolean v13, v0, Lcom/carplayer/btspotify/NavMapView;->dark:Z

    if-eqz v13, :cond_d

    const/16 v13, 0x54

    const/16 v18, 0x70

    const/16 v19, 0x96

    move/from16 v0, v18

    move/from16 v1, v19

    invoke-static {v13, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v13

    goto :goto_8

    :cond_d
    const/16 v13, 0x96

    const/16 v18, 0xbe

    const/16 v19, 0xf0

    move/from16 v0, v18

    move/from16 v1, v19

    invoke-static {v13, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v13

    goto :goto_8
.end method

.method private final fetch(Ljava/lang/String;)[B
    .locals 12
    .param p1, "url"    # Ljava/lang/String;

    .prologue
    const/4 v8, 0x0

    .line 553
    new-instance v7, Ljava/net/URL;

    invoke-direct {v7, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v3

    const-string v7, "null cannot be cast to non-null type java.net.HttpURLConnection"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/net/HttpURLConnection;

    .line 554
    .local v3, "c":Ljava/net/HttpURLConnection;
    nop

    .line 555
    const/16 v7, 0x1770

    :try_start_0
    invoke-virtual {v3, v7}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 556
    const/16 v7, 0x2710

    invoke-virtual {v3, v7}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 558
    const-string v7, "User-Agent"

    const-string v9, "BTMusic/2.1 (personal car head unit app; Android)"

    invoke-virtual {v3, v7, v9}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 559
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-result v7

    const/16 v9, 0xc8

    if-eq v7, v9, :cond_0

    .line 572
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    move-object v7, v8

    :goto_0
    return-object v7

    .line 560
    :cond_0
    :try_start_1
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 561
    .local v5, "out":Ljava/io/ByteArrayOutputStream;
    const/16 v7, 0x4000

    new-array v2, v7, [B

    .line 562
    .local v2, "buf":[B
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v7

    check-cast v7, Ljava/io/Closeable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v9, 0x0

    nop

    :try_start_2
    move-object v0, v7

    check-cast v0, Ljava/io/InputStream;

    move-object v4, v0

    .local v4, "input":Ljava/io/InputStream;
    const/4 v1, 0x0

    .line 563
    .local v1, "$i$a$-use-NavMapView$fetch$1":I
    :cond_1
    nop

    .line 564
    invoke-virtual {v4, v2}, Ljava/io/InputStream;->read([B)I

    move-result v6

    .line 565
    .local v6, "r":I
    if-ltz v6, :cond_2

    .line 566
    const/4 v10, 0x0

    invoke-virtual {v5, v2, v10, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 567
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->size()I
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-result v10

    const/high16 v11, 0x80000

    if-le v10, v11, :cond_1

    :try_start_3
    invoke-static {v7, v9}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 572
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    move-object v7, v8

    goto :goto_0

    .line 569
    :cond_2
    nop

    :try_start_4
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catch Ljava/lang/Throwable; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 562
    :try_start_5
    invoke-static {v7, v9}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 570
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-result-object v7

    .line 572
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_0

    .line 562
    .end local v1    # "$i$a$-use-NavMapView$fetch$1":I
    .end local v4    # "input":Ljava/io/InputStream;
    .end local v6    # "r":I
    :catch_0
    move-exception v8

    :try_start_6
    throw v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v9

    :try_start_7
    invoke-static {v7, v8}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 572
    .end local v2    # "buf":[B
    .end local v5    # "out":Ljava/io/ByteArrayOutputStream;
    :catchall_1
    move-exception v7

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v7
.end method

.method private final getStyleId()Ljava/lang/String;
    .locals 1

    .prologue
    .line 94
    nop

    .line 95
    iget-object v0, p0, Lcom/carplayer/btspotify/NavMapView;->cartoKey:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/carplayer/btspotify/NavMapView;->dark:Z

    if-eqz v0, :cond_1

    const-string v0, "osm-dark"

    .line 98
    :goto_1
    return-object v0

    .line 95
    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-string v0, "osm"

    goto :goto_1

    .line 96
    :cond_2
    iget-boolean v0, p0, Lcom/carplayer/btspotify/NavMapView;->dark:Z

    if-eqz v0, :cond_3

    const-string v0, "carto-dark"

    goto :goto_1

    .line 97
    :cond_3
    const-string v0, "carto-voyager"

    goto :goto_1
.end method

.method private final isDriving()Z
    .locals 1

    .prologue
    .line 164
    iget-boolean v0, p0, Lcom/carplayer/btspotify/NavMapView;->driveMode:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/carplayer/btspotify/NavMapView;->following:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/carplayer/btspotify/NavMapView;->hasFix:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/carplayer/btspotify/NavMapView;->northUp:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final load(Ljava/lang/String;Ljava/lang/String;III)Landroid/graphics/Bitmap;
    .locals 18
    .param p1, "style"    # Ljava/lang/String;
    .param p2, "key"    # Ljava/lang/String;
    .param p3, "z"    # I
    .param p4, "x"    # I
    .param p5, "y"    # I

    .prologue
    .line 525
    new-instance v6, Ljava/io/File;

    move-object/from16 v0, p0

    iget-object v13, v0, Lcom/carplayer/btspotify/NavMapView;->diskDir:Ljava/io/File;

    move-object/from16 v0, p1

    invoke-direct {v6, v13, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 526
    .local v6, "dir":Ljava/io/File;
    new-instance v8, Ljava/io/File;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v0, p3

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v13

    const/16 v14, 0x5f

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v13

    move/from16 v0, p4

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v13

    const/16 v14, 0x5f

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v13

    move/from16 v0, p5

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v14, ".png"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v8, v6, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 527
    .local v8, "file":Ljava/io/File;
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 638
    .local v4, "$this$load_u24lambda_u2415":Landroid/graphics/BitmapFactory$Options;
    const/4 v2, 0x0

    .line 527
    .local v2, "$i$a$-apply-NavMapView$load$opts$1":I
    sget-object v13, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iput-object v13, v4, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    move-object v10, v4

    .line 528
    .local v10, "opts":Landroid/graphics/BitmapFactory$Options;
    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v14

    const-wide/16 v16, 0x0

    cmp-long v13, v14, v16

    if-lez v13, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-virtual {v8}, Ljava/io/File;->lastModified()J

    move-result-wide v16

    sub-long v14, v14, v16

    const-wide/32 v16, 0x48190800

    cmp-long v13, v14, v16

    if-gez v13, :cond_0

    .line 529
    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v10}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v9

    if-eqz v9, :cond_0

    .line 638
    .local v9, "it":Landroid/graphics/Bitmap;
    const/4 v3, 0x0

    .line 549
    .end local v9    # "it":Landroid/graphics/Bitmap;
    :goto_0
    return-object v9

    .line 531
    :cond_0
    move-object/from16 v0, p0

    iget v13, v0, Lcom/carplayer/btspotify/NavMapView;->density:F

    const/high16 v14, 0x3fc00000    # 1.5f

    cmpl-float v13, v13, v14

    if-ltz v13, :cond_1

    const/4 v11, 0x1

    .line 533
    .local v11, "retina":Z
    :goto_1
    const-string v13, "carto-dark"

    move-object/from16 v0, p1

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "https://basemaps.cartocdn.com/rastertiles/dark_all/"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    move/from16 v0, p3

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v13

    const/16 v14, 0x2f

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v13

    move/from16 v0, p4

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v13

    const/16 v14, 0x2f

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v13

    move/from16 v0, p5

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v14

    if-eqz v11, :cond_2

    const-string v13, "@2x"

    :goto_2
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v14, ".png?key="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    move-object/from16 v0, p2

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 537
    .local v12, "url":Ljava/lang/String;
    :goto_3
    nop

    .line 538
    :try_start_0
    move-object/from16 v0, p0

    invoke-direct {v0, v12}, Lcom/carplayer/btspotify/NavMapView;->fetch(Ljava/lang/String;)[B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v5

    .line 542
    .local v5, "bytes":[B
    :goto_4
    if-nez v5, :cond_7

    .line 544
    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v14

    const-wide/16 v16, 0x0

    cmp-long v13, v14, v16

    if-lez v13, :cond_6

    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v10}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v13

    :goto_5
    move-object v9, v13

    goto :goto_0

    .line 531
    .end local v5    # "bytes":[B
    .end local v11    # "retina":Z
    .end local v12    # "url":Ljava/lang/String;
    :cond_1
    const/4 v11, 0x0

    goto :goto_1

    .line 533
    .restart local v11    # "retina":Z
    :cond_2
    const-string v13, ""

    goto :goto_2

    .line 534
    :cond_3
    const-string v13, "carto-voyager"

    move-object/from16 v0, p1

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "https://basemaps.cartocdn.com/rastertiles/voyager/"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    move/from16 v0, p3

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v13

    const/16 v14, 0x2f

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v13

    move/from16 v0, p4

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v13

    const/16 v14, 0x2f

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v13

    move/from16 v0, p5

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v14

    if-eqz v11, :cond_4

    const-string v13, "@2x"

    :goto_6
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v14, ".png?key="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    move-object/from16 v0, p2

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    goto :goto_3

    :cond_4
    const-string v13, ""

    goto :goto_6

    .line 535
    :cond_5
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "https://tile.openstreetmap.org/"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    move/from16 v0, p3

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v13

    const/16 v14, 0x2f

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v13

    move/from16 v0, p4

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v13

    const/16 v14, 0x2f

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v13

    move/from16 v0, p5

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v14, ".png"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_3

    .line 539
    .restart local v12    # "url":Ljava/lang/String;
    :catch_0
    move-exception v7

    .line 540
    .local v7, "e":Ljava/lang/Exception;
    const/4 v5, 0x0

    goto/16 :goto_4

    .line 544
    .end local v7    # "e":Ljava/lang/Exception;
    .restart local v5    # "bytes":[B
    :cond_6
    const/4 v13, 0x0

    goto/16 :goto_5

    .line 546
    :cond_7
    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    .line 547
    invoke-static {v8, v5}, Lkotlin/io/FilesKt;->writeBytes(Ljava/io/File;[B)V

    .line 548
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v14

    const-wide v16, 0x3f947ae147ae147bL    # 0.02

    cmpg-double v13, v14, v16

    if-gez v13, :cond_8

    move-object/from16 v0, p0

    invoke-direct {v0, v6}, Lcom/carplayer/btspotify/NavMapView;->prune(Ljava/io/File;)V

    .line 549
    :cond_8
    const/4 v13, 0x0

    array-length v14, v5

    invoke-static {v5, v13, v14, v10}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v9

    goto/16 :goto_0
.end method

.method private final prune(Ljava/io/File;)V
    .locals 6
    .param p1, "dir"    # Ljava/io/File;

    .prologue
    .line 577
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_1

    .line 581
    :cond_0
    return-void

    .line 578
    .local v2, "files":[Ljava/io/File;
    :cond_1
    array-length v4, v2

    const/16 v5, 0xfa0

    if-le v4, v5, :cond_0

    .line 579
    move-object v1, v2

    .local v1, "$this$sortBy$iv":[Ljava/lang/Object;
    const/4 v0, 0x0

    .line 640
    .local v0, "$i$f$sortBy":I
    array-length v4, v1

    const/4 v5, 0x1

    if-le v4, v5, :cond_2

    new-instance v4, Lcom/carplayer/btspotify/NavMapView$prune$$inlined$sortBy$1;

    invoke-direct {v4}, Lcom/carplayer/btspotify/NavMapView$prune$$inlined$sortBy$1;-><init>()V

    check-cast v4, Ljava/util/Comparator;

    invoke-static {v1, v4}, Lkotlin/collections/ArraysKt;->sortWith([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 641
    :cond_2
    nop

    .line 580
    const/4 v3, 0x0

    .local v3, "i":I
    array-length v4, v2

    add-int/lit16 v4, v4, -0xfa0

    :goto_0
    if-ge v3, v4, :cond_0

    aget-object v5, v2, v3

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method private final setFollowing(Z)V
    .locals 1
    .param p1, "f"    # Z

    .prologue
    .line 286
    iget-boolean v0, p0, Lcom/carplayer/btspotify/NavMapView;->following:Z

    if-ne p1, v0, :cond_1

    .line 289
    :cond_0
    :goto_0
    return-void

    .line 287
    :cond_1
    iput-boolean p1, p0, Lcom/carplayer/btspotify/NavMapView;->following:Z

    .line 288
    iget-object v0, p0, Lcom/carplayer/btspotify/NavMapView;->listener:Lcom/carplayer/btspotify/NavMapView$Listener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/carplayer/btspotify/NavMapView$Listener;->onFollowChanged(Z)V

    goto :goto_0
.end method

.method private final tile(III)Landroid/graphics/Bitmap;
    .locals 16
    .param p1, "z"    # I
    .param p2, "x"    # I
    .param p3, "y"    # I

    .prologue
    .line 491
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct/range {p0 .. p0}, Lcom/carplayer/btspotify/NavMapView;->getStyleId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v3, 0x2f

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    move/from16 v0, p1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v3, 0x2f

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    move/from16 v0, p2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v3, 0x2f

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    move/from16 v0, p3

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 492
    .local v9, "key":Ljava/lang/String;
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/carplayer/btspotify/NavMapView;->cache:Lcom/carplayer/btspotify/NavMapView$cache$1;

    invoke-virtual {v2, v9}, Lcom/carplayer/btspotify/NavMapView$cache$1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/graphics/Bitmap;

    if-eqz v15, :cond_0

    .line 638
    .local v15, "it":Landroid/graphics/Bitmap;
    const/4 v11, 0x0

    .line 521
    .end local v15    # "it":Landroid/graphics/Bitmap;
    :goto_0
    return-object v15

    .line 493
    :cond_0
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/carplayer/btspotify/NavMapView;->failed:Ljava/util/HashMap;

    invoke-virtual {v2, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    .line 494
    .local v14, "f":Ljava/lang/Long;
    if-eqz v14, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sub-long/2addr v2, v6

    const-wide/16 v6, 0x3a98

    cmp-long v2, v2, v6

    if-gez v2, :cond_1

    const/4 v15, 0x0

    goto :goto_0

    .line 495
    :cond_1
    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/carplayer/btspotify/NavMapView;->pending:Ljava/util/HashSet;

    monitor-enter v3

    nop

    const/4 v12, 0x0

    .line 496
    .local v12, "$i$a$-synchronized-NavMapView$tile$2":I
    :try_start_0
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/carplayer/btspotify/NavMapView;->pending:Ljava/util/HashSet;

    invoke-virtual {v2, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/carplayer/btspotify/NavMapView;->pending:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->size()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    const/16 v6, 0x48

    if-le v2, v6, :cond_3

    :cond_2
    const/4 v15, 0x0

    monitor-exit v3

    goto :goto_0

    .line 497
    :cond_3
    :try_start_1
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/carplayer/btspotify/NavMapView;->pending:Ljava/util/HashSet;

    invoke-virtual {v2, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 495
    monitor-exit v3

    .line 499
    move-object/from16 v0, p0

    iget-object v13, v0, Lcom/carplayer/btspotify/NavMapView;->executor:Ljava/util/concurrent/ExecutorService;

    if-nez v13, :cond_4

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v15

    .line 638
    .local v15, "it":Ljava/util/concurrent/ExecutorService;
    const/4 v10, 0x0

    .line 499
    .local v10, "$i$a$-also-NavMapView$tile$ex$1":I
    move-object/from16 v0, p0

    iput-object v15, v0, Lcom/carplayer/btspotify/NavMapView;->executor:Ljava/util/concurrent/ExecutorService;

    move-object v13, v15

    .line 500
    .end local v10    # "$i$a$-also-NavMapView$tile$ex$1":I
    .end local v15    # "it":Ljava/util/concurrent/ExecutorService;
    .local v13, "ex":Ljava/util/concurrent/ExecutorService;
    :cond_4
    invoke-direct/range {p0 .. p0}, Lcom/carplayer/btspotify/NavMapView;->getStyleId()Ljava/lang/String;

    move-result-object v4

    .line 501
    .local v4, "style":Ljava/lang/String;
    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/carplayer/btspotify/NavMapView;->cartoKey:Ljava/lang/String;

    .line 502
    .local v5, "ckey":Ljava/lang/String;
    new-instance v2, Lcom/carplayer/btspotify/NavMapView$tile$3;

    move-object/from16 v3, p0

    move/from16 v6, p1

    move/from16 v7, p2

    move/from16 v8, p3

    invoke-direct/range {v2 .. v9}, Lcom/carplayer/btspotify/NavMapView$tile$3;-><init>(Lcom/carplayer/btspotify/NavMapView;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V

    check-cast v2, Ljava/lang/Runnable;

    invoke-interface {v13, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 521
    const/4 v15, 0x0

    goto :goto_0

    .line 495
    .end local v4    # "style":Ljava/lang/String;
    .end local v5    # "ckey":Ljava/lang/String;
    .end local v13    # "ex":Ljava/util/concurrent/ExecutorService;
    :catchall_0
    move-exception v2

    monitor-exit v3

    throw v2
.end method

.method private final worldPx()D
    .locals 6

    .prologue
    .line 327
    iget v0, p0, Lcom/carplayer/btspotify/NavMapView;->tileBase:F

    float-to-double v0, v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    iget-wide v4, p0, Lcom/carplayer/btspotify/NavMapView;->zoom:D

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    mul-double/2addr v0, v2

    return-wide v0
.end method


# virtual methods
.method public final fitTo(Lcom/carplayer/btspotify/NavEngine$Route;I)V
    .locals 32
    .param p1, "r"    # Lcom/carplayer/btspotify/NavEngine$Route;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2, "leftPad"    # I

    .prologue
    .line 197
    invoke-virtual/range {p1 .. p1}, Lcom/carplayer/btspotify/NavEngine$Route;->getLat()[D

    move-result-object v2

    array-length v2, v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    :goto_0
    if-eqz v2, :cond_1

    .line 216
    :goto_1
    return-void

    .line 197
    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    .line 198
    :cond_1
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .local v16, "minX":D
    const-wide/16 v12, 0x0

    .local v12, "maxX":D
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    .local v18, "minY":D
    const-wide/16 v14, 0x0

    .line 199
    .local v14, "maxY":D
    const/4 v10, 0x0

    .local v10, "i":I
    invoke-virtual/range {p1 .. p1}, Lcom/carplayer/btspotify/NavEngine$Route;->getLat()[D

    move-result-object v2

    array-length v2, v2

    :goto_2
    if-ge v10, v2, :cond_6

    .line 200
    sget-object v3, Lcom/carplayer/btspotify/NavMapView;->Companion:Lcom/carplayer/btspotify/NavMapView$Companion;

    invoke-virtual/range {p1 .. p1}, Lcom/carplayer/btspotify/NavEngine$Route;->getLon()[D

    move-result-object v4

    aget-wide v4, v4, v10

    invoke-virtual {v3, v4, v5}, Lcom/carplayer/btspotify/NavMapView$Companion;->lonToX(D)D

    move-result-wide v28

    .local v28, "x":D
    sget-object v3, Lcom/carplayer/btspotify/NavMapView;->Companion:Lcom/carplayer/btspotify/NavMapView$Companion;

    invoke-virtual/range {p1 .. p1}, Lcom/carplayer/btspotify/NavEngine$Route;->getLat()[D

    move-result-object v4

    aget-wide v4, v4, v10

    invoke-virtual {v3, v4, v5}, Lcom/carplayer/btspotify/NavMapView$Companion;->latToY(D)D

    move-result-wide v30

    .line 201
    .local v30, "y":D
    cmpg-double v3, v28, v16

    if-gez v3, :cond_2

    move-wide/from16 v16, v28

    :cond_2
    cmpl-double v3, v28, v12

    if-lez v3, :cond_3

    move-wide/from16 v12, v28

    .line 202
    :cond_3
    cmpg-double v3, v30, v18

    if-gez v3, :cond_4

    move-wide/from16 v18, v30

    :cond_4
    cmpl-double v3, v30, v14

    if-lez v3, :cond_5

    move-wide/from16 v14, v30

    .line 199
    :cond_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    .line 204
    .end local v28    # "x":D
    .end local v30    # "y":D
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/carplayer/btspotify/NavMapView;->getWidth()I

    move-result v2

    sub-int v2, v2, p2

    int-to-float v2, v2

    const/16 v3, 0x78

    int-to-float v3, v3

    move-object/from16 v0, p0

    iget v4, v0, Lcom/carplayer/btspotify/NavMapView;->density:F

    mul-float/2addr v3, v4

    sub-float/2addr v2, v3

    const/high16 v3, 0x43480000    # 200.0f

    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v9

    .line 205
    .local v9, "availW":F
    invoke-virtual/range {p0 .. p0}, Lcom/carplayer/btspotify/NavMapView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/16 v3, 0x8c

    int-to-float v3, v3

    move-object/from16 v0, p0

    iget v4, v0, Lcom/carplayer/btspotify/NavMapView;->density:F

    mul-float/2addr v3, v4

    sub-float/2addr v2, v3

    const/high16 v3, 0x43480000    # 200.0f

    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v8

    .line 206
    .local v8, "availH":F
    sub-double v2, v12, v16

    const-wide v4, 0x3e7ad7f29abcaf48L    # 1.0E-7

    invoke-static {v2, v3, v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(DD)D

    move-result-wide v20

    .line 207
    .local v20, "spanX":D
    sub-double v2, v14, v18

    const-wide v4, 0x3e7ad7f29abcaf48L    # 1.0E-7

    invoke-static {v2, v3, v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(DD)D

    move-result-wide v22

    .line 208
    .local v22, "spanY":D
    float-to-double v2, v9

    div-double v2, v2, v20

    float-to-double v4, v8

    div-double v4, v4, v22

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v26

    .line 209
    .local v26, "worldNeeded":D
    move-object/from16 v0, p0

    iget v2, v0, Lcom/carplayer/btspotify/NavMapView;->tileBase:F

    float-to-double v2, v2

    div-double v2, v26, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    move-result-wide v4

    div-double/2addr v2, v4

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    const-wide v6, 0x4031800000000000L    # 17.5

    invoke-static/range {v2 .. v7}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide v2

    move-object/from16 v0, p0

    iput-wide v2, v0, Lcom/carplayer/btspotify/NavMapView;->zoom:D

    .line 210
    invoke-direct/range {p0 .. p0}, Lcom/carplayer/btspotify/NavMapView;->worldPx()D

    move-result-wide v24

    .line 212
    .local v24, "world":D
    add-double v2, v16, v12

    const/4 v4, 0x2

    int-to-double v4, v4

    div-double/2addr v2, v4

    move/from16 v0, p2

    int-to-double v4, v0

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    div-double/2addr v4, v6

    div-double v4, v4, v24

    sub-double/2addr v2, v4

    move-object/from16 v0, p0

    iput-wide v2, v0, Lcom/carplayer/btspotify/NavMapView;->cx:D

    .line 213
    add-double v2, v18, v14

    const/4 v4, 0x2

    int-to-double v4, v4

    div-double/2addr v2, v4

    move-object/from16 v0, p0

    iput-wide v2, v0, Lcom/carplayer/btspotify/NavMapView;->cy:D

    .line 214
    const/4 v2, 0x0

    move-object/from16 v0, p0

    invoke-direct {v0, v2}, Lcom/carplayer/btspotify/NavMapView;->setFollowing(Z)V

    .line 215
    invoke-virtual/range {p0 .. p0}, Lcom/carplayer/btspotify/NavMapView;->invalidate()V

    goto/16 :goto_1
.end method

.method public final fix()[D
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .prologue
    .line 142
    iget-boolean v0, p0, Lcom/carplayer/btspotify/NavMapView;->hasFix:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [D

    const/4 v1, 0x0

    iget-wide v2, p0, Lcom/carplayer/btspotify/NavMapView;->locLat:D

    aput-wide v2, v0, v1

    const/4 v1, 0x1

    iget-wide v2, p0, Lcom/carplayer/btspotify/NavMapView;->locLon:D

    aput-wide v2, v0, v1

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final follow()V
    .locals 2

    .prologue
    .line 266
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/carplayer/btspotify/NavMapView;->setFollowing(Z)V

    .line 267
    iget-boolean v0, p0, Lcom/carplayer/btspotify/NavMapView;->hasFix:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/carplayer/btspotify/NavMapView;->locX:D

    iput-wide v0, p0, Lcom/carplayer/btspotify/NavMapView;->cx:D

    iget-wide v0, p0, Lcom/carplayer/btspotify/NavMapView;->locY:D

    iput-wide v0, p0, Lcom/carplayer/btspotify/NavMapView;->cy:D

    .line 268
    :cond_0
    invoke-virtual {p0}, Lcom/carplayer/btspotify/NavMapView;->invalidate()V

    .line 269
    return-void
.end method

.method public final getCenterLat()D
    .locals 4

    .prologue
    .line 124
    sget-object v0, Lcom/carplayer/btspotify/NavMapView;->Companion:Lcom/carplayer/btspotify/NavMapView$Companion;

    iget-wide v2, p0, Lcom/carplayer/btspotify/NavMapView;->cy:D

    invoke-virtual {v0, v2, v3}, Lcom/carplayer/btspotify/NavMapView$Companion;->yToLat(D)D

    move-result-wide v0

    return-wide v0
.end method

.method public final getCenterLon()D
    .locals 4

    .prologue
    .line 125
    sget-object v0, Lcom/carplayer/btspotify/NavMapView;->Companion:Lcom/carplayer/btspotify/NavMapView$Companion;

    iget-wide v2, p0, Lcom/carplayer/btspotify/NavMapView;->cx:D

    invoke-virtual {v0, v2, v3}, Lcom/carplayer/btspotify/NavMapView$Companion;->xToLon(D)D

    move-result-wide v0

    return-wide v0
.end method

.method public final getLastLoadFailed()Z
    .locals 1

    .prologue
    .line 86
    iget-boolean v0, p0, Lcom/carplayer/btspotify/NavMapView;->lastLoadFailed:Z

    return v0
.end method

.method public final getRotationShown()F
    .locals 1

    .prologue
    .line 162
    invoke-direct {p0}, Lcom/carplayer/btspotify/NavMapView;->isDriving()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/carplayer/btspotify/NavMapView;->shownBearing:F

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getZoom()D
    .locals 2

    .prologue
    .line 47
    iget-wide v0, p0, Lcom/carplayer/btspotify/NavMapView;->zoom:D

    return-wide v0
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .prologue
    .line 584
    invoke-virtual {p0}, Lcom/carplayer/btspotify/NavMapView;->release()V

    .line 585
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 586
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 74
    .param p1, "canvas"    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .prologue
    .line 330
    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {p0 .. p0}, Lcom/carplayer/btspotify/NavMapView;->getWidth()I

    move-result v6

    int-to-float v9, v6

    invoke-virtual/range {p0 .. p0}, Lcom/carplayer/btspotify/NavMapView;->getHeight()I

    move-result v6

    int-to-float v10, v6

    move-object/from16 v0, p0

    iget-object v11, v0, Lcom/carplayer/btspotify/NavMapView;->bgPaint:Landroid/graphics/Paint;

    move-object/from16 v6, p1

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 331
    invoke-direct/range {p0 .. p0}, Lcom/carplayer/btspotify/NavMapView;->isDriving()Z

    move-result v22

    .line 333
    .local v22, "drive":Z
    const/4 v14, 0x0

    .line 334
    .local v14, "animating":Z
    if-eqz v22, :cond_2

    move-object/from16 v0, p0

    iget-boolean v6, v0, Lcom/carplayer/btspotify/NavMapView;->hasBearing:Z

    if-eqz v6, :cond_2

    .line 335
    move-object/from16 v0, p0

    iget v6, v0, Lcom/carplayer/btspotify/NavMapView;->bearing:F

    move-object/from16 v0, p0

    iget v7, v0, Lcom/carplayer/btspotify/NavMapView;->shownBearing:F

    sub-float v19, v6, v7

    .line 336
    .local v19, "d":F
    :goto_0
    const/high16 v6, 0x43340000    # 180.0f

    cmpl-float v6, v19, v6

    if-lez v6, :cond_0

    const/high16 v6, 0x43b40000    # 360.0f

    sub-float v19, v19, v6

    goto :goto_0

    .line 337
    :cond_0
    :goto_1
    const/high16 v6, -0x3ccc0000    # -180.0f

    cmpg-float v6, v19, v6

    if-gez v6, :cond_1

    const/high16 v6, 0x43b40000    # 360.0f

    add-float v19, v19, v6

    goto :goto_1

    .line 338
    :cond_1
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const v7, 0x3f19999a    # 0.6f

    cmpl-float v6, v6, v7

    if-lez v6, :cond_6

    move-object/from16 v0, p0

    iget v6, v0, Lcom/carplayer/btspotify/NavMapView;->shownBearing:F

    const v7, 0x3e3851ec    # 0.18f

    mul-float v7, v7, v19

    add-float/2addr v6, v7

    move-object/from16 v0, p0

    iput v6, v0, Lcom/carplayer/btspotify/NavMapView;->shownBearing:F

    const/4 v14, 0x1

    .line 340
    .end local v19    # "d":F
    :cond_2
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/carplayer/btspotify/NavMapView;->getWidth()I

    move-result v6

    int-to-float v6, v6

    const/high16 v7, 0x40000000    # 2.0f

    div-float v16, v6, v7

    .line 341
    .local v16, "ax":F
    if-eqz v22, :cond_7

    invoke-virtual/range {p0 .. p0}, Lcom/carplayer/btspotify/NavMapView;->getHeight()I

    move-result v6

    int-to-float v6, v6

    const v7, 0x3f333333    # 0.7f

    mul-float v17, v6, v7

    .line 342
    .local v17, "ay":F
    :goto_3
    move-object/from16 v0, p0

    iget-wide v6, v0, Lcom/carplayer/btspotify/NavMapView;->zoom:D

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    double-to-int v6, v6

    const/4 v7, 0x3

    const/16 v70, 0x13

    move/from16 v0, v70

    invoke-static {v6, v7, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v69

    .line 343
    .local v69, "z":I
    const/4 v6, 0x1

    shl-int v23, v6, v69

    .line 344
    .local v23, "n":I
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    move-object/from16 v0, p0

    iget-wide v0, v0, Lcom/carplayer/btspotify/NavMapView;->zoom:D

    move-wide/from16 v70, v0

    move/from16 v0, v69

    int-to-double v0, v0

    move-wide/from16 v72, v0

    sub-double v70, v70, v72

    move-wide/from16 v0, v70

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v54

    .line 345
    .local v54, "scale":D
    move-object/from16 v0, p0

    iget v6, v0, Lcom/carplayer/btspotify/NavMapView;->tileBase:F

    float-to-double v6, v6

    mul-double v60, v6, v54

    .line 346
    .local v60, "ts":D
    move-object/from16 v0, p0

    iget v6, v0, Lcom/carplayer/btspotify/NavMapView;->tileBase:F

    move/from16 v0, v23

    int-to-float v7, v0

    mul-float/2addr v6, v7

    float-to-double v6, v6

    mul-double v12, v6, v54

    .line 347
    .local v12, "world":D
    move/from16 v0, v16

    float-to-double v6, v0

    move-object/from16 v0, p0

    iget-wide v0, v0, Lcom/carplayer/btspotify/NavMapView;->cx:D

    move-wide/from16 v70, v0

    mul-double v70, v70, v12

    sub-double v8, v6, v70

    .line 348
    .local v8, "ox":D
    move/from16 v0, v17

    float-to-double v6, v0

    move-object/from16 v0, p0

    iget-wide v0, v0, Lcom/carplayer/btspotify/NavMapView;->cy:D

    move-wide/from16 v70, v0

    mul-double v70, v70, v12

    sub-double v10, v6, v70

    .line 350
    .local v10, "oy":D
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 351
    if-eqz v22, :cond_4

    .line 352
    move-object/from16 v0, p0

    iget-boolean v6, v0, Lcom/carplayer/btspotify/NavMapView;->tilt:Z

    if-eqz v6, :cond_3

    .line 353
    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/carplayer/btspotify/NavMapView;->camera:Landroid/graphics/Camera;

    invoke-virtual {v6}, Landroid/graphics/Camera;->save()V

    .line 354
    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/carplayer/btspotify/NavMapView;->camera:Landroid/graphics/Camera;

    const/4 v7, 0x0

    const/16 v70, 0x0

    const/high16 v71, -0x3ea00000    # -14.0f

    move/from16 v0, v70

    move/from16 v1, v71

    invoke-virtual {v6, v7, v0, v1}, Landroid/graphics/Camera;->setLocation(FFF)V

    .line 355
    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/carplayer/btspotify/NavMapView;->camera:Landroid/graphics/Camera;

    const/high16 v7, 0x42280000    # 42.0f

    invoke-virtual {v6, v7}, Landroid/graphics/Camera;->rotateX(F)V

    .line 356
    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/carplayer/btspotify/NavMapView;->camera:Landroid/graphics/Camera;

    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/carplayer/btspotify/NavMapView;->tiltMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v6, v7}, Landroid/graphics/Camera;->getMatrix(Landroid/graphics/Matrix;)V

    .line 357
    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/carplayer/btspotify/NavMapView;->camera:Landroid/graphics/Camera;

    invoke-virtual {v6}, Landroid/graphics/Camera;->restore()V

    .line 358
    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/carplayer/btspotify/NavMapView;->tiltMatrix:Landroid/graphics/Matrix;

    move/from16 v0, v16

    neg-float v7, v0

    move/from16 v0, v17

    neg-float v0, v0

    move/from16 v70, v0

    move/from16 v0, v70

    invoke-virtual {v6, v7, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 359
    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/carplayer/btspotify/NavMapView;->tiltMatrix:Landroid/graphics/Matrix;

    move/from16 v0, v16

    move/from16 v1, v17

    invoke-virtual {v6, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 360
    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/carplayer/btspotify/NavMapView;->tiltMatrix:Landroid/graphics/Matrix;

    move-object/from16 v0, p1

    invoke-virtual {v0, v6}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 362
    :cond_3
    move-object/from16 v0, p0

    iget v6, v0, Lcom/carplayer/btspotify/NavMapView;->shownBearing:F

    neg-float v6, v6

    move-object/from16 v0, p1

    move/from16 v1, v16

    move/from16 v2, v17

    invoke-virtual {v0, v6, v1, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 366
    :cond_4
    if-eqz v22, :cond_9

    move-object/from16 v0, p0

    iget-boolean v6, v0, Lcom/carplayer/btspotify/NavMapView;->tilt:Z

    if-eqz v6, :cond_8

    invoke-virtual/range {p0 .. p0}, Lcom/carplayer/btspotify/NavMapView;->getHeight()I

    move-result v6

    int-to-double v6, v6

    const-wide v70, 0x4004cccccccccccdL    # 2.6

    mul-double v52, v6, v70

    .line 367
    .local v52, "reachUp":D
    :goto_4
    if-eqz v22, :cond_a

    invoke-virtual/range {p0 .. p0}, Lcom/carplayer/btspotify/NavMapView;->getHeight()I

    move-result v6

    int-to-double v6, v6

    const-wide v70, 0x3fdccccccccccccdL    # 0.45

    mul-double v48, v6, v70

    .line 368
    .local v48, "reachDown":D
    :goto_5
    if-eqz v22, :cond_c

    move-object/from16 v0, p0

    iget-boolean v6, v0, Lcom/carplayer/btspotify/NavMapView;->tilt:Z

    if-eqz v6, :cond_b

    invoke-virtual/range {p0 .. p0}, Lcom/carplayer/btspotify/NavMapView;->getWidth()I

    move-result v6

    int-to-double v6, v6

    const-wide/high16 v70, 0x3ff4000000000000L    # 1.25

    mul-double v50, v6, v70

    .line 369
    .local v50, "reachSide":D
    :goto_6
    move-object/from16 v0, p0

    iget v6, v0, Lcom/carplayer/btspotify/NavMapView;->shownBearing:F

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v46

    .line 370
    .local v46, "rad":D
    invoke-static/range {v46 .. v47}, Ljava/lang/Math;->cos(D)D

    move-result-wide v20

    .line 371
    .local v20, "cosB":D
    invoke-static/range {v46 .. v47}, Ljava/lang/Math;->sin(D)D

    move-result-wide v56

    .line 372
    .local v56, "sinB":D
    if-eqz v22, :cond_d

    invoke-static/range {v50 .. v53}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v6

    move-wide/from16 v0, v50

    move-wide/from16 v2, v48

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v70

    move-wide/from16 v0, v70

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v44

    .line 373
    .local v44, "r":D
    :goto_7
    if-eqz v22, :cond_e

    move/from16 v0, v16

    float-to-double v6, v0

    sub-double v40, v6, v44

    .line 374
    .local v40, "minPx":D
    :goto_8
    if-eqz v22, :cond_f

    move/from16 v0, v16

    float-to-double v6, v0

    add-double v36, v6, v44

    .line 375
    .local v36, "maxPx":D
    :goto_9
    if-eqz v22, :cond_10

    move/from16 v0, v17

    float-to-double v6, v0

    sub-double v42, v6, v44

    .line 376
    .local v42, "minPy":D
    :goto_a
    if-eqz v22, :cond_11

    move/from16 v0, v17

    float-to-double v6, v0

    add-double v38, v6, v44

    .line 377
    .local v38, "maxPy":D
    :goto_b
    sub-double v6, v40, v8

    div-double v6, v6, v60

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    double-to-int v0, v6

    move/from16 v65, v0

    .line 378
    .local v65, "x0":I
    sub-double v6, v36, v8

    div-double v6, v6, v60

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    double-to-int v0, v6

    move/from16 v66, v0

    .line 379
    .local v66, "x1":I
    sub-double v6, v42, v10

    div-double v6, v6, v60

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    double-to-int v6, v6

    const/4 v7, 0x0

    invoke-static {v6, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v67

    .line 380
    .local v67, "y0":I
    sub-double v6, v38, v10

    div-double v6, v6, v60

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    double-to-int v6, v6

    add-int/lit8 v7, v23, -0x1

    invoke-static {v6, v7}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v68

    .line 381
    .local v68, "y1":I
    const-wide/high16 v6, 0x3fe8000000000000L    # 0.75

    mul-double v32, v60, v6

    .line 382
    .local v32, "half":D
    move/from16 v63, v67

    .local v63, "ty":I
    move/from16 v0, v63

    move/from16 v1, v68

    if-gt v0, v1, :cond_15

    :goto_c
    move/from16 v62, v65

    .local v62, "tx":I
    move/from16 v0, v62

    move/from16 v1, v66

    if-gt v0, v1, :cond_14

    .line 383
    :goto_d
    move/from16 v0, v62

    int-to-double v6, v0

    mul-double v6, v6, v60

    add-double v34, v8, v6

    .line 384
    .local v34, "l":D
    move/from16 v0, v63

    int-to-double v6, v0

    mul-double v6, v6, v60

    add-double v58, v10, v6

    .line 385
    .local v58, "t":D
    if-eqz v22, :cond_12

    .line 387
    const/4 v6, 0x2

    int-to-double v6, v6

    div-double v6, v60, v6

    add-double v6, v6, v34

    move/from16 v0, v16

    float-to-double v0, v0

    move-wide/from16 v70, v0

    sub-double v24, v6, v70

    .line 388
    .local v24, "dx":D
    const/4 v6, 0x2

    int-to-double v6, v6

    div-double v6, v60, v6

    add-double v6, v6, v58

    move/from16 v0, v17

    float-to-double v0, v0

    move-wide/from16 v70, v0

    sub-double v26, v6, v70

    .line 389
    .local v26, "dy":D
    mul-double v6, v24, v20

    mul-double v70, v26, v56

    add-double v28, v6, v70

    .line 390
    .local v28, "fx":D
    move-wide/from16 v0, v24

    neg-double v6, v0

    mul-double v6, v6, v56

    mul-double v70, v26, v20

    add-double v30, v6, v70

    .line 391
    .local v30, "fy":D
    move-wide/from16 v0, v50

    neg-double v6, v0

    sub-double v6, v6, v32

    cmpg-double v6, v28, v6

    if-ltz v6, :cond_5

    add-double v6, v50, v32

    cmpl-double v6, v28, v6

    if-gtz v6, :cond_5

    move-wide/from16 v0, v52

    neg-double v6, v0

    sub-double v6, v6, v32

    cmpg-double v6, v30, v6

    if-ltz v6, :cond_5

    add-double v6, v48, v32

    cmpl-double v6, v30, v6

    if-lez v6, :cond_12

    .line 382
    .end local v24    # "dx":D
    .end local v26    # "dy":D
    .end local v28    # "fx":D
    .end local v30    # "fy":D
    :cond_5
    :goto_e
    move/from16 v0, v62

    move/from16 v1, v66

    if-eq v0, v1, :cond_14

    add-int/lit8 v62, v62, 0x1

    goto :goto_d

    .line 338
    .end local v8    # "ox":D
    .end local v10    # "oy":D
    .end local v12    # "world":D
    .end local v16    # "ax":F
    .end local v17    # "ay":F
    .end local v20    # "cosB":D
    .end local v23    # "n":I
    .end local v32    # "half":D
    .end local v34    # "l":D
    .end local v36    # "maxPx":D
    .end local v38    # "maxPy":D
    .end local v40    # "minPx":D
    .end local v42    # "minPy":D
    .end local v44    # "r":D
    .end local v46    # "rad":D
    .end local v48    # "reachDown":D
    .end local v50    # "reachSide":D
    .end local v52    # "reachUp":D
    .end local v54    # "scale":D
    .end local v56    # "sinB":D
    .end local v58    # "t":D
    .end local v60    # "ts":D
    .end local v62    # "tx":I
    .end local v63    # "ty":I
    .end local v65    # "x0":I
    .end local v66    # "x1":I
    .end local v67    # "y0":I
    .end local v68    # "y1":I
    .end local v69    # "z":I
    .restart local v19    # "d":F
    :cond_6
    move-object/from16 v0, p0

    iget v6, v0, Lcom/carplayer/btspotify/NavMapView;->bearing:F

    move-object/from16 v0, p0

    iput v6, v0, Lcom/carplayer/btspotify/NavMapView;->shownBearing:F

    goto/16 :goto_2

    .line 341
    .end local v19    # "d":F
    .restart local v16    # "ax":F
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/carplayer/btspotify/NavMapView;->getHeight()I

    move-result v6

    int-to-float v6, v6

    const/high16 v7, 0x40000000    # 2.0f

    div-float v17, v6, v7

    goto/16 :goto_3

    .line 366
    .restart local v8    # "ox":D
    .restart local v10    # "oy":D
    .restart local v12    # "world":D
    .restart local v17    # "ay":F
    .restart local v23    # "n":I
    .restart local v54    # "scale":D
    .restart local v60    # "ts":D
    .restart local v69    # "z":I
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/carplayer/btspotify/NavMapView;->getHeight()I

    move-result v6

    int-to-double v6, v6

    const-wide v70, 0x3fee666666666666L    # 0.95

    mul-double v52, v6, v70

    goto/16 :goto_4

    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/carplayer/btspotify/NavMapView;->getHeight()I

    move-result v6

    int-to-double v6, v6

    const-wide/high16 v70, 0x4000000000000000L    # 2.0

    div-double v52, v6, v70

    goto/16 :goto_4

    .line 367
    .restart local v52    # "reachUp":D
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/carplayer/btspotify/NavMapView;->getHeight()I

    move-result v6

    int-to-double v6, v6

    const-wide/high16 v70, 0x4000000000000000L    # 2.0

    div-double v48, v6, v70

    goto/16 :goto_5

    .line 368
    .restart local v48    # "reachDown":D
    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/carplayer/btspotify/NavMapView;->getWidth()I

    move-result v6

    int-to-double v6, v6

    const-wide/high16 v70, 0x3fe8000000000000L    # 0.75

    mul-double v50, v6, v70

    goto/16 :goto_6

    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/carplayer/btspotify/NavMapView;->getWidth()I

    move-result v6

    int-to-double v6, v6

    const-wide/high16 v70, 0x4000000000000000L    # 2.0

    div-double v50, v6, v70

    goto/16 :goto_6

    .line 372
    .restart local v20    # "cosB":D
    .restart local v46    # "rad":D
    .restart local v50    # "reachSide":D
    .restart local v56    # "sinB":D
    :cond_d
    const-wide/16 v44, 0x0

    goto/16 :goto_7

    .line 373
    .restart local v44    # "r":D
    :cond_e
    const-wide/16 v40, 0x0

    goto/16 :goto_8

    .line 374
    .restart local v40    # "minPx":D
    :cond_f
    invoke-virtual/range {p0 .. p0}, Lcom/carplayer/btspotify/NavMapView;->getWidth()I

    move-result v6

    int-to-double v0, v6

    move-wide/from16 v36, v0

    goto/16 :goto_9

    .line 375
    .restart local v36    # "maxPx":D
    :cond_10
    const-wide/16 v42, 0x0

    goto/16 :goto_a

    .line 376
    .restart local v42    # "minPy":D
    :cond_11
    invoke-virtual/range {p0 .. p0}, Lcom/carplayer/btspotify/NavMapView;->getHeight()I

    move-result v6

    int-to-double v0, v6

    move-wide/from16 v38, v0

    goto/16 :goto_b

    .line 393
    .restart local v32    # "half":D
    .restart local v34    # "l":D
    .restart local v38    # "maxPy":D
    .restart local v58    # "t":D
    .restart local v62    # "tx":I
    .restart local v63    # "ty":I
    .restart local v65    # "x0":I
    .restart local v66    # "x1":I
    .restart local v67    # "y0":I
    .restart local v68    # "y1":I
    :cond_12
    rem-int v6, v62, v23

    add-int v6, v6, v23

    rem-int v64, v6, v23

    .line 394
    .local v64, "wx":I
    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/carplayer/btspotify/NavMapView;->dst:Landroid/graphics/RectF;

    move-wide/from16 v0, v34

    double-to-float v7, v0

    move-wide/from16 v0, v58

    double-to-float v0, v0

    move/from16 v70, v0

    add-double v72, v34, v60

    move-wide/from16 v0, v72

    double-to-float v0, v0

    move/from16 v71, v0

    const/high16 v72, 0x3f000000    # 0.5f

    add-float v71, v71, v72

    add-double v72, v58, v60

    move-wide/from16 v0, v72

    double-to-float v0, v0

    move/from16 v72, v0

    const/high16 v73, 0x3f000000    # 0.5f

    add-float v72, v72, v73

    move/from16 v0, v70

    move/from16 v1, v71

    move/from16 v2, v72

    invoke-virtual {v6, v7, v0, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 395
    move-object/from16 v0, p0

    move/from16 v1, v69

    move/from16 v2, v64

    move/from16 v3, v63

    invoke-direct {v0, v1, v2, v3}, Lcom/carplayer/btspotify/NavMapView;->tile(III)Landroid/graphics/Bitmap;

    move-result-object v18

    .line 396
    .local v18, "bmp":Landroid/graphics/Bitmap;
    if-eqz v18, :cond_13

    const/4 v6, 0x0

    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/carplayer/btspotify/NavMapView;->dst:Landroid/graphics/RectF;

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/carplayer/btspotify/NavMapView;->tilePaint:Landroid/graphics/Paint;

    move-object/from16 v70, v0

    move-object/from16 v0, p1

    move-object/from16 v1, v18

    move-object/from16 v2, v70

    invoke-virtual {v0, v1, v6, v7, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto/16 :goto_e

    :cond_13
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, v69

    move/from16 v3, v64

    move/from16 v4, v63

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/carplayer/btspotify/NavMapView;->drawParent(Landroid/graphics/Canvas;III)V

    goto/16 :goto_e

    .line 382
    .end local v18    # "bmp":Landroid/graphics/Bitmap;
    .end local v34    # "l":D
    .end local v58    # "t":D
    .end local v64    # "wx":I
    :cond_14
    move/from16 v0, v63

    move/from16 v1, v68

    if-eq v0, v1, :cond_15

    add-int/lit8 v63, v63, 0x1

    goto/16 :goto_c

    .end local v62    # "tx":I
    :cond_15
    move-object/from16 v6, p0

    move-object/from16 v7, p1

    .line 398
    invoke-direct/range {v6 .. v13}, Lcom/carplayer/btspotify/NavMapView;->drawRoutes(Landroid/graphics/Canvas;DDD)V

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    .line 399
    invoke-direct/range {v6 .. v13}, Lcom/carplayer/btspotify/NavMapView;->drawPin(Landroid/graphics/Canvas;DDD)V

    .line 400
    if-nez v22, :cond_16

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    invoke-direct/range {v6 .. v13}, Lcom/carplayer/btspotify/NavMapView;->drawLabels(Landroid/graphics/Canvas;DDD)V

    .line 401
    :cond_16
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 403
    if-eqz v22, :cond_18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, v16

    move/from16 v3, v17

    invoke-direct {v0, v1, v2, v3}, Lcom/carplayer/btspotify/NavMapView;->drawCarArrow(Landroid/graphics/Canvas;FF)V

    .line 404
    :goto_f
    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/carplayer/btspotify/NavMapView;->cartoKey:Ljava/lang/String;

    check-cast v6, Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_19

    const/4 v6, 0x1

    :goto_10
    if-eqz v6, :cond_1a

    const-string v15, "\u00a9 OpenStreetMap contributors"

    .line 405
    .local v15, "attr":Ljava/lang/String;
    :goto_11
    const/high16 v6, 0x41200000    # 10.0f

    move-object/from16 v0, p0

    iget v7, v0, Lcom/carplayer/btspotify/NavMapView;->density:F

    mul-float/2addr v6, v7

    invoke-virtual/range {p0 .. p0}, Lcom/carplayer/btspotify/NavMapView;->getHeight()I

    move-result v7

    int-to-float v7, v7

    const/high16 v70, 0x41000000    # 8.0f

    move-object/from16 v0, p0

    iget v0, v0, Lcom/carplayer/btspotify/NavMapView;->density:F

    move/from16 v71, v0

    mul-float v70, v70, v71

    sub-float v7, v7, v70

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/carplayer/btspotify/NavMapView;->textPaint:Landroid/graphics/Paint;

    move-object/from16 v70, v0

    move-object/from16 v0, p1

    move-object/from16 v1, v70

    invoke-virtual {v0, v15, v6, v7, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 406
    if-eqz v14, :cond_17

    invoke-virtual/range {p0 .. p0}, Lcom/carplayer/btspotify/NavMapView;->postInvalidateOnAnimation()V

    .line 407
    :cond_17
    return-void

    .end local v15    # "attr":Ljava/lang/String;
    :cond_18
    move-object/from16 v6, p0

    move-object/from16 v7, p1

    .line 403
    invoke-direct/range {v6 .. v13}, Lcom/carplayer/btspotify/NavMapView;->drawPuck(Landroid/graphics/Canvas;DDD)V

    goto :goto_f

    .line 404
    :cond_19
    const/4 v6, 0x0

    goto :goto_10

    :cond_1a
    const-string v15, "\u00a9 OpenStreetMap contributors \u00a9 CARTO"

    goto :goto_11
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5
    .param p1, "event"    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .prologue
    const/4 v4, 0x1

    .line 316
    iget-object v0, p0, Lcom/carplayer/btspotify/NavMapView;->scaleDetector:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 317
    iget-object v0, p0, Lcom/carplayer/btspotify/NavMapView;->scaleDetector:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/carplayer/btspotify/NavMapView;->gestures:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 318
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v4, :cond_1

    .line 319
    iget-wide v0, p0, Lcom/carplayer/btspotify/NavMapView;->zoom:D

    const/4 v2, 0x4

    int-to-double v2, v2

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-double v0, v0

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    div-double/2addr v0, v2

    iput-wide v0, p0, Lcom/carplayer/btspotify/NavMapView;->zoom:D

    .line 320
    invoke-virtual {p0}, Lcom/carplayer/btspotify/NavMapView;->invalidate()V

    .line 322
    :cond_1
    return v4
.end method

.method public final release()V
    .locals 3

    .prologue
    .line 277
    iget-object v1, p0, Lcom/carplayer/btspotify/NavMapView;->executor:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 278
    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/carplayer/btspotify/NavMapView;->executor:Ljava/util/concurrent/ExecutorService;

    .line 279
    iget-object v1, p0, Lcom/carplayer/btspotify/NavMapView;->cache:Lcom/carplayer/btspotify/NavMapView$cache$1;

    invoke-virtual {v1}, Lcom/carplayer/btspotify/NavMapView$cache$1;->evictAll()V

    .line 280
    iget-object v2, p0, Lcom/carplayer/btspotify/NavMapView;->pending:Ljava/util/HashSet;

    monitor-enter v2

    nop

    .line 638
    const/4 v0, 0x0

    .line 280
    .local v0, "$i$a$-synchronized-NavMapView$release$1":I
    :try_start_0
    iget-object v1, p0, Lcom/carplayer/btspotify/NavMapView;->pending:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    .line 281
    return-void

    .line 280
    :catchall_0
    move-exception v1

    monitor-exit v2

    throw v1
.end method

.method public final setCartoKey(Ljava/lang/String;)V
    .locals 2
    .param p1, "key"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .prologue
    .line 102
    check-cast p1, Ljava/lang/CharSequence;

    .end local p1    # "key":Ljava/lang/String;
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 103
    .local v0, "k":Ljava/lang/String;
    iget-object v1, p0, Lcom/carplayer/btspotify/NavMapView;->cartoKey:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 108
    :goto_0
    return-void

    .line 104
    :cond_0
    iput-object v0, p0, Lcom/carplayer/btspotify/NavMapView;->cartoKey:Ljava/lang/String;

    .line 105
    iget-object v1, p0, Lcom/carplayer/btspotify/NavMapView;->cache:Lcom/carplayer/btspotify/NavMapView$cache$1;

    invoke-virtual {v1}, Lcom/carplayer/btspotify/NavMapView$cache$1;->evictAll()V

    .line 106
    iget-object v1, p0, Lcom/carplayer/btspotify/NavMapView;->failed:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 107
    iget-boolean v1, p0, Lcom/carplayer/btspotify/NavMapView;->dark:Z

    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/NavMapView;->setDark(Z)V

    goto :goto_0
.end method

.method public final setCenter(DDD)V
    .locals 7
    .param p1, "lat"    # D
    .param p3, "lon"    # D
    .param p5, "z"    # D

    .prologue
    .line 120
    sget-object v0, Lcom/carplayer/btspotify/NavMapView;->Companion:Lcom/carplayer/btspotify/NavMapView$Companion;

    invoke-virtual {v0, p3, p4}, Lcom/carplayer/btspotify/NavMapView$Companion;->lonToX(D)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/carplayer/btspotify/NavMapView;->cx:D

    sget-object v0, Lcom/carplayer/btspotify/NavMapView;->Companion:Lcom/carplayer/btspotify/NavMapView$Companion;

    invoke-virtual {v0, p1, p2}, Lcom/carplayer/btspotify/NavMapView$Companion;->latToY(D)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/carplayer/btspotify/NavMapView;->cy:D

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    const-wide/high16 v4, 0x4033000000000000L    # 19.0

    move-wide v0, p5

    invoke-static/range {v0 .. v5}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/carplayer/btspotify/NavMapView;->zoom:D

    .line 121
    invoke-virtual {p0}, Lcom/carplayer/btspotify/NavMapView;->invalidate()V

    .line 122
    return-void
.end method

.method public final setDark(Z)V
    .locals 4
    .param p1, "dark"    # Z

    .prologue
    .line 111
    iput-boolean p1, p0, Lcom/carplayer/btspotify/NavMapView;->dark:Z

    .line 113
    iget-object v1, p0, Lcom/carplayer/btspotify/NavMapView;->tilePaint:Landroid/graphics/Paint;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/carplayer/btspotify/NavMapView;->cartoKey:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_1

    new-instance v0, Landroid/graphics/ColorMatrixColorFilter;

    sget-object v2, Lcom/carplayer/btspotify/NavMapView;->Companion:Lcom/carplayer/btspotify/NavMapView$Companion;

    invoke-static {v2}, Lcom/carplayer/btspotify/NavMapView$Companion;->access$darkMatrix(Lcom/carplayer/btspotify/NavMapView$Companion;)Landroid/graphics/ColorMatrix;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    check-cast v0, Landroid/graphics/ColorFilter;

    :goto_1
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 114
    iget-object v1, p0, Lcom/carplayer/btspotify/NavMapView;->bgPaint:Landroid/graphics/Paint;

    if-eqz p1, :cond_2

    const/16 v0, 0x18

    const/16 v2, 0x1c

    const/16 v3, 0x26

    invoke-static {v0, v2, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    :goto_2
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 115
    iget-object v1, p0, Lcom/carplayer/btspotify/NavMapView;->textPaint:Landroid/graphics/Paint;

    if-eqz p1, :cond_3

    const v0, -0x4c000001

    :goto_3
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 116
    invoke-virtual {p0}, Lcom/carplayer/btspotify/NavMapView;->invalidate()V

    .line 117
    return-void

    .line 113
    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    .line 114
    :cond_2
    const/16 v0, 0xf2

    const/16 v2, 0xef

    const/16 v3, 0xe9

    invoke-static {v0, v2, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    goto :goto_2

    .line 115
    :cond_3
    const/high16 v0, -0x4d000000

    goto :goto_3
.end method

.method public final setDestination(Ljava/lang/Double;Ljava/lang/Double;)V
    .locals 4
    .param p1, "lat"    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2, "lon"    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .prologue
    .line 191
    if-eqz p1, :cond_0

    if-nez p2, :cond_1

    :cond_0
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    iput-wide v0, p0, Lcom/carplayer/btspotify/NavMapView;->destX:D

    .line 192
    :goto_0
    invoke-virtual {p0}, Lcom/carplayer/btspotify/NavMapView;->invalidate()V

    .line 193
    return-void

    .line 191
    :cond_1
    sget-object v0, Lcom/carplayer/btspotify/NavMapView;->Companion:Lcom/carplayer/btspotify/NavMapView$Companion;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/carplayer/btspotify/NavMapView$Companion;->lonToX(D)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/carplayer/btspotify/NavMapView;->destX:D

    sget-object v0, Lcom/carplayer/btspotify/NavMapView;->Companion:Lcom/carplayer/btspotify/NavMapView$Companion;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/carplayer/btspotify/NavMapView$Companion;->latToY(D)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/carplayer/btspotify/NavMapView;->destY:D

    goto :goto_0
.end method

.method public final setDriveMode(ZZZ)V
    .locals 0
    .param p1, "drive"    # Z
    .param p2, "tilted"    # Z
    .param p3, "north"    # Z

    .prologue
    .line 157
    iput-boolean p1, p0, Lcom/carplayer/btspotify/NavMapView;->driveMode:Z

    iput-boolean p2, p0, Lcom/carplayer/btspotify/NavMapView;->tilt:Z

    iput-boolean p3, p0, Lcom/carplayer/btspotify/NavMapView;->northUp:Z

    .line 158
    invoke-virtual {p0}, Lcom/carplayer/btspotify/NavMapView;->invalidate()V

    .line 159
    return-void
.end method

.method public final setLocation(DDFLjava/lang/Float;)V
    .locals 3
    .param p1, "lat"    # D
    .param p3, "lon"    # D
    .param p5, "accuracy"    # F
    .param p6, "bearingDeg"    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .prologue
    const/4 v2, 0x1

    .line 128
    iput-boolean v2, p0, Lcom/carplayer/btspotify/NavMapView;->hasFix:Z

    .line 129
    iput-wide p1, p0, Lcom/carplayer/btspotify/NavMapView;->locLat:D

    .line 130
    iput-wide p3, p0, Lcom/carplayer/btspotify/NavMapView;->locLon:D

    .line 131
    sget-object v0, Lcom/carplayer/btspotify/NavMapView;->Companion:Lcom/carplayer/btspotify/NavMapView$Companion;

    invoke-virtual {v0, p3, p4}, Lcom/carplayer/btspotify/NavMapView$Companion;->lonToX(D)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/carplayer/btspotify/NavMapView;->locX:D

    sget-object v0, Lcom/carplayer/btspotify/NavMapView;->Companion:Lcom/carplayer/btspotify/NavMapView$Companion;

    invoke-virtual {v0, p1, p2}, Lcom/carplayer/btspotify/NavMapView$Companion;->latToY(D)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/carplayer/btspotify/NavMapView;->locY:D

    .line 132
    iput p5, p0, Lcom/carplayer/btspotify/NavMapView;->accuracyM:F

    .line 133
    if-eqz p6, :cond_1

    .line 134
    iget-boolean v0, p0, Lcom/carplayer/btspotify/NavMapView;->hasBearing:Z

    if-nez v0, :cond_0

    invoke-virtual {p6}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, Lcom/carplayer/btspotify/NavMapView;->shownBearing:F

    .line 135
    :cond_0
    invoke-virtual {p6}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, Lcom/carplayer/btspotify/NavMapView;->bearing:F

    iput-boolean v2, p0, Lcom/carplayer/btspotify/NavMapView;->hasBearing:Z

    .line 137
    :cond_1
    iget-boolean v0, p0, Lcom/carplayer/btspotify/NavMapView;->following:Z

    if-eqz v0, :cond_2

    iget-wide v0, p0, Lcom/carplayer/btspotify/NavMapView;->locX:D

    iput-wide v0, p0, Lcom/carplayer/btspotify/NavMapView;->cx:D

    iget-wide v0, p0, Lcom/carplayer/btspotify/NavMapView;->locY:D

    iput-wide v0, p0, Lcom/carplayer/btspotify/NavMapView;->cy:D

    .line 138
    :cond_2
    invoke-virtual {p0}, Lcom/carplayer/btspotify/NavMapView;->invalidate()V

    .line 139
    return-void
.end method

.method public final setRouteLabels(Ljava/util/List;)V
    .locals 0
    .param p1, "list"    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 167
    iput-object p1, p0, Lcom/carplayer/btspotify/NavMapView;->labels:Ljava/util/List;

    .line 168
    invoke-virtual {p0}, Lcom/carplayer/btspotify/NavMapView;->invalidate()V

    .line 169
    return-void
.end method

.method public final setRoutes(Ljava/util/List;I)V
    .locals 0
    .param p1, "list"    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2, "selectedIndex"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/carplayer/btspotify/NavEngine$Route;",
            ">;I)V"
        }
    .end annotation

    .prologue
    .line 185
    iput-object p1, p0, Lcom/carplayer/btspotify/NavMapView;->routes:Ljava/util/List;

    .line 186
    iput p2, p0, Lcom/carplayer/btspotify/NavMapView;->selected:I

    .line 187
    invoke-virtual {p0}, Lcom/carplayer/btspotify/NavMapView;->invalidate()V

    .line 188
    return-void
.end method

.method public final setZoomLevel(D)V
    .locals 7
    .param p1, "z"    # D

    .prologue
    .line 219
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    const-wide/high16 v4, 0x4033000000000000L    # 19.0

    move-wide v0, p1

    invoke-static/range {v0 .. v5}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/carplayer/btspotify/NavMapView;->zoom:D

    .line 220
    invoke-virtual {p0}, Lcom/carplayer/btspotify/NavMapView;->invalidate()V

    .line 221
    return-void
.end method

.method public final zoomBy(D)V
    .locals 7
    .param p1, "delta"    # D

    .prologue
    .line 272
    iget-wide v0, p0, Lcom/carplayer/btspotify/NavMapView;->zoom:D

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-double v0, v0

    add-double/2addr v0, p1

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    const-wide/high16 v4, 0x4033000000000000L    # 19.0

    invoke-static/range {v0 .. v5}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/carplayer/btspotify/NavMapView;->zoom:D

    .line 273
    invoke-virtual {p0}, Lcom/carplayer/btspotify/NavMapView;->invalidate()V

    .line 274
    return-void
.end method
