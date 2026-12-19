.class public final Lcom/carplayer/btspotify/EqualizerView;
.super Landroid/view/View;
.source "EqualizerView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/carplayer/btspotify/EqualizerView$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nEqualizerView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EqualizerView.kt\ncom/carplayer/btspotify/EqualizerView\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,56:1\n1#2:57\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/carplayer/btspotify/EqualizerView$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PHASE:[D
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final REST:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SPEED:[D
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final paint:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rect:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private running:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .prologue
    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    new-instance v0, Lcom/carplayer/btspotify/EqualizerView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/carplayer/btspotify/EqualizerView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/carplayer/btspotify/EqualizerView;->Companion:Lcom/carplayer/btspotify/EqualizerView$Companion;

    .line 51
    new-array v0, v7, [D

    const-wide v2, 0x4014666666666666L    # 5.1

    aput-wide v2, v0, v4

    const-wide v2, 0x400d99999999999aL    # 3.7

    aput-wide v2, v0, v5

    const-wide v2, 0x401199999999999aL    # 4.4

    aput-wide v2, v0, v6

    sput-object v0, Lcom/carplayer/btspotify/EqualizerView;->SPEED:[D

    .line 52
    new-array v0, v7, [D

    const-wide/16 v2, 0x0

    aput-wide v2, v0, v4

    const-wide v2, 0x3ff4cccccccccccdL    # 1.3

    aput-wide v2, v0, v5

    const-wide v2, 0x4003333333333333L    # 2.4

    aput-wide v2, v0, v6

    sput-object v0, Lcom/carplayer/btspotify/EqualizerView;->PHASE:[D

    .line 53
    new-array v0, v7, [F

    const v1, 0x3ee66666    # 0.45f

    aput v1, v0, v4

    const v1, 0x3f4ccccd    # 0.8f

    aput v1, v0, v5

    const v1, 0x3e99999a    # 0.3f

    aput v1, v0, v6

    sput-object v0, Lcom/carplayer/btspotify/EqualizerView;->REST:[F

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

    invoke-direct {p0, p1, v1, v0, v1}, Lcom/carplayer/btspotify/EqualizerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1, "context"    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2, "attrs"    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .prologue
    .line 15
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17
    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 57
    const/4 v0, 0x0

    .line 17
    .local v0, "$i$a$-apply-EqualizerView$paint$1":I
    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, Lcom/carplayer/btspotify/EqualizerView;->paint:Landroid/graphics/Paint;

    .line 18
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/carplayer/btspotify/EqualizerView;->rect:Landroid/graphics/RectF;

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .prologue
    .line 13
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    .line 14
    const/4 p2, 0x0

    .line 13
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/carplayer/btspotify/EqualizerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 55
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 14
    .param p1, "canvas"    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .prologue
    .line 33
    invoke-virtual {p0}, Lcom/carplayer/btspotify/EqualizerView;->getWidth()I

    move-result v8

    int-to-float v6, v8

    .line 34
    .local v6, "w":F
    invoke-virtual {p0}, Lcom/carplayer/btspotify/EqualizerView;->getHeight()I

    move-result v8

    int-to-float v2, v8

    .line 35
    .local v2, "h":F
    const/high16 v8, 0x40a00000    # 5.0f

    div-float v0, v6, v8

    .line 36
    .local v0, "bw":F
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    long-to-double v8, v8

    const-wide v10, 0x408f400000000000L    # 1000.0

    div-double v4, v8, v10

    .line 37
    .local v4, "t":D
    const/4 v3, 0x0

    .local v3, "i":I
    :goto_0
    const/4 v8, 0x3

    if-ge v3, v8, :cond_1

    .line 38
    iget-boolean v8, p0, Lcom/carplayer/btspotify/EqualizerView;->running:Z

    if-eqz v8, :cond_0

    .line 39
    const v8, 0x3e99999a    # 0.3f

    const v9, 0x3f333333    # 0.7f

    sget-object v10, Lcom/carplayer/btspotify/EqualizerView;->SPEED:[D

    aget-wide v10, v10, v3

    mul-double/2addr v10, v4

    sget-object v12, Lcom/carplayer/btspotify/EqualizerView;->PHASE:[D

    aget-wide v12, v12, v3

    add-double/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    double-to-float v10, v10

    mul-float/2addr v9, v10

    add-float v1, v8, v9

    .line 43
    .local v1, "f":F
    :goto_1
    int-to-float v8, v3

    mul-float/2addr v8, v0

    const/high16 v9, 0x40000000    # 2.0f

    mul-float v7, v8, v9

    .line 44
    .local v7, "x":F
    iget-object v8, p0, Lcom/carplayer/btspotify/EqualizerView;->rect:Landroid/graphics/RectF;

    const/high16 v9, 0x3f800000    # 1.0f

    sub-float/2addr v9, v1

    mul-float/2addr v9, v2

    add-float v10, v7, v0

    invoke-virtual {v8, v7, v9, v10, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 45
    iget-object v8, p0, Lcom/carplayer/btspotify/EqualizerView;->rect:Landroid/graphics/RectF;

    const/high16 v9, 0x40000000    # 2.0f

    div-float v9, v0, v9

    const/high16 v10, 0x40000000    # 2.0f

    div-float v10, v0, v10

    iget-object v11, p0, Lcom/carplayer/btspotify/EqualizerView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v8, v9, v10, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 37
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 41
    .end local v1    # "f":F
    .end local v7    # "x":F
    :cond_0
    sget-object v8, Lcom/carplayer/btspotify/EqualizerView;->REST:[F

    aget v1, v8, v3

    goto :goto_1

    .line 47
    :cond_1
    iget-boolean v8, p0, Lcom/carplayer/btspotify/EqualizerView;->running:Z

    if-eqz v8, :cond_2

    invoke-virtual {p0}, Lcom/carplayer/btspotify/EqualizerView;->isShown()Z

    move-result v8

    if-eqz v8, :cond_2

    const-wide/16 v8, 0x50

    invoke-virtual {p0, v8, v9}, Lcom/carplayer/btspotify/EqualizerView;->postInvalidateDelayed(J)V

    .line 48
    :cond_2
    return-void
.end method

.method public final setColor(I)V
    .locals 1
    .param p1, "c"    # I

    .prologue
    .line 22
    iget-object v0, p0, Lcom/carplayer/btspotify/EqualizerView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    invoke-virtual {p0}, Lcom/carplayer/btspotify/EqualizerView;->invalidate()V

    .line 24
    return-void
.end method

.method public final setRunning(Z)V
    .locals 1
    .param p1, "run"    # Z

    .prologue
    .line 27
    iget-boolean v0, p0, Lcom/carplayer/btspotify/EqualizerView;->running:Z

    if-ne p1, v0, :cond_0

    .line 30
    :goto_0
    return-void

    .line 28
    :cond_0
    iput-boolean p1, p0, Lcom/carplayer/btspotify/EqualizerView;->running:Z

    .line 29
    invoke-virtual {p0}, Lcom/carplayer/btspotify/EqualizerView;->invalidate()V

    goto :goto_0
.end method
