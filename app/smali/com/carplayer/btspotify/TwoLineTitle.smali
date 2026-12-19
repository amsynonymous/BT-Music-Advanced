.class public Lcom/carplayer/btspotify/TwoLineTitle;
.super Landroid/widget/TextView;
.source "TwoLineTitle.java"


# instance fields
.field private basePx:F

.field private shrunk:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .prologue
    .line 14
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/carplayer/btspotify/TwoLineTitle;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 5

    .prologue
    .line 17
    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 11
    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/carplayer/btspotify/TwoLineTitle;->basePx:F

    .line 18
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/carplayer/btspotify/TwoLineTitle;->setSingleLine(Z)V

    .line 19
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/carplayer/btspotify/TwoLineTitle;->setMaxLines(I)V

    .line 20
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p0, v0}, Lcom/carplayer/btspotify/TwoLineTitle;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 21
    const/4 v0, 0x0

    const v1, 0x3f7ae148    # 0.98f

    invoke-virtual {p0, v0, v1}, Lcom/carplayer/btspotify/TwoLineTitle;->setLineSpacing(FF)V

    .line 22
    invoke-virtual {p0}, Lcom/carplayer/btspotify/TwoLineTitle;->getTextSize()F

    move-result v0

    iput v0, p0, Lcom/carplayer/btspotify/TwoLineTitle;->basePx:F

    .line 23
    return-void
.end method


# virtual methods
.method protected onMeasure(II)V
    .registers 8

    .prologue
    const/4 v1, 0x0

    const v4, 0x3f51eb85    # 0.82f

    .line 38
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-virtual {p0}, Lcom/carplayer/btspotify/TwoLineTitle;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-virtual {p0}, Lcom/carplayer/btspotify/TwoLineTitle;->getPaddingRight()I

    move-result v2

    sub-int/2addr v0, v2

    .line 39
    iget v2, p0, Lcom/carplayer/btspotify/TwoLineTitle;->basePx:F

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-lez v2, :cond_4e

    if-lez v0, :cond_4e

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    if-eqz v2, :cond_4e

    .line 40
    invoke-virtual {p0}, Lcom/carplayer/btspotify/TwoLineTitle;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    iget v3, p0, Lcom/carplayer/btspotify/TwoLineTitle;->basePx:F

    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 41
    invoke-virtual {p0}, Lcom/carplayer/btspotify/TwoLineTitle;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {p0}, Lcom/carplayer/btspotify/TwoLineTitle;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v2

    int-to-float v0, v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_52

    const/4 v0, 0x1

    .line 42
    :goto_40
    iget-boolean v2, p0, Lcom/carplayer/btspotify/TwoLineTitle;->shrunk:Z

    if-eq v0, v2, :cond_57

    .line 43
    iput-boolean v0, p0, Lcom/carplayer/btspotify/TwoLineTitle;->shrunk:Z

    .line 44
    if-eqz v0, :cond_54

    iget v0, p0, Lcom/carplayer/btspotify/TwoLineTitle;->basePx:F

    mul-float/2addr v0, v4

    :goto_4b
    invoke-super {p0, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 49
    :cond_4e
    :goto_4e
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    .line 50
    return-void

    :cond_52
    move v0, v1

    .line 41
    goto :goto_40

    .line 44
    :cond_54
    iget v0, p0, Lcom/carplayer/btspotify/TwoLineTitle;->basePx:F

    goto :goto_4b

    .line 46
    :cond_57
    invoke-virtual {p0}, Lcom/carplayer/btspotify/TwoLineTitle;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    if-eqz v0, :cond_64

    iget v0, p0, Lcom/carplayer/btspotify/TwoLineTitle;->basePx:F

    mul-float/2addr v0, v4

    :goto_60
    invoke-virtual {v1, v0}, Landroid/text/TextPaint;->setTextSize(F)V

    goto :goto_4e

    :cond_64
    iget v0, p0, Lcom/carplayer/btspotify/TwoLineTitle;->basePx:F

    goto :goto_60
.end method

.method public setEllipsize(Landroid/text/TextUtils$TruncateAt;)V
    .registers 3

    .prologue
    .line 33
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-super {p0, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    return-void
.end method

.method public setSelected(Z)V
    .registers 2

    .prologue
    .line 34
    return-void
.end method

.method public setSingleLine(Z)V
    .registers 3

    .prologue
    .line 32
    const/4 v0, 0x0

    invoke-super {p0, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    return-void
.end method

.method public setTextSize(IF)V
    .registers 5

    .prologue
    const/4 v1, 0x0

    .line 27
    invoke-virtual {p0}, Lcom/carplayer/btspotify/TwoLineTitle;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {p1, p2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    iput v0, p0, Lcom/carplayer/btspotify/TwoLineTitle;->basePx:F

    .line 28
    iput-boolean v1, p0, Lcom/carplayer/btspotify/TwoLineTitle;->shrunk:Z

    .line 29
    iget v0, p0, Lcom/carplayer/btspotify/TwoLineTitle;->basePx:F

    invoke-super {p0, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 30
    return-void
.end method
