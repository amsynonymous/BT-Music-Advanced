.class public Lcom/carplayer/btspotify/DockTile;
.super Landroid/widget/ImageButton;
.source "DockTile.java"


# instance fields
.field private final r:Landroid/graphics/RectF;

.field private final ring:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .prologue
    .line 16
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/carplayer/btspotify/DockTile;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 6

    .prologue
    .line 19
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 13
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/carplayer/btspotify/DockTile;->ring:Landroid/graphics/Paint;

    .line 14
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/carplayer/btspotify/DockTile;->r:Landroid/graphics/RectF;

    .line 20
    iget-object v0, p0, Lcom/carplayer/btspotify/DockTile;->ring:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 21
    iget-object v0, p0, Lcom/carplayer/btspotify/DockTile;->ring:Landroid/graphics/Paint;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 22
    iget-object v0, p0, Lcom/carplayer/btspotify/DockTile;->ring:Landroid/graphics/Paint;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {p0}, Lcom/carplayer/btspotify/DockTile;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 23
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .registers 9

    .prologue
    const v6, 0x3e8f5c29    # 0.28f

    const/high16 v3, 0x40000000    # 2.0f

    .line 29
    invoke-super {p0, p1}, Landroid/widget/ImageButton;->onDraw(Landroid/graphics/Canvas;)V

    .line 30
    invoke-virtual {p0}, Lcom/carplayer/btspotify/DockTile;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_49

    .line 31
    invoke-virtual {p0}, Lcom/carplayer/btspotify/DockTile;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 32
    invoke-virtual {p0}, Lcom/carplayer/btspotify/DockTile;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/carplayer/btspotify/DockTile;->getHeight()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v0, v3

    sub-float v0, v1, v0

    .line 33
    invoke-virtual {p0}, Lcom/carplayer/btspotify/DockTile;->getWidth()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v1, v0

    div-float/2addr v1, v3

    invoke-virtual {p0}, Lcom/carplayer/btspotify/DockTile;->getHeight()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v2, v0

    div-float/2addr v2, v3

    .line 34
    iget-object v3, p0, Lcom/carplayer/btspotify/DockTile;->r:Landroid/graphics/RectF;

    add-float v4, v1, v0

    add-float v5, v2, v0

    invoke-virtual {v3, v1, v2, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 35
    iget-object v1, p0, Lcom/carplayer/btspotify/DockTile;->r:Landroid/graphics/RectF;

    mul-float v2, v0, v6

    mul-float/2addr v0, v6

    iget-object v3, p0, Lcom/carplayer/btspotify/DockTile;->ring:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 37
    :cond_49
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .registers 2

    .prologue
    .line 25
    return-void
.end method

.method public setSelected(Z)V
    .registers 2

    .prologue
    .line 39
    invoke-super {p0, p1}, Landroid/widget/ImageButton;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/carplayer/btspotify/DockTile;->invalidate()V

    return-void
.end method
