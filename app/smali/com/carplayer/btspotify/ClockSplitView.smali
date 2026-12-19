.class public final Lcom/carplayer/btspotify/ClockSplitView;
.super Landroid/view/View;
.source "ClockSplitView.java"


# instance fields
.field private applied:Ljava/lang/String;

.field private final artPaint:Landroid/graphics/Paint;

.field private final fill:Landroid/graphics/Paint;

.field private lastBmp:Landroid/graphics/Bitmap;

.field private lastDr:Landroid/graphics/drawable/Drawable;

.field private final shadow:Landroid/graphics/Paint;

.field private final small:Landroid/text/TextPaint;

.field private final sub:Landroid/text/TextPaint;

.field private final title:Landroid/text/TextPaint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .prologue
    .line 35
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/carplayer/btspotify/ClockSplitView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 6

    .prologue
    const/4 v2, 0x1

    .line 38
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 27
    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0, v2}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v0, p0, Lcom/carplayer/btspotify/ClockSplitView;->title:Landroid/text/TextPaint;

    .line 28
    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0, v2}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v0, p0, Lcom/carplayer/btspotify/ClockSplitView;->sub:Landroid/text/TextPaint;

    .line 29
    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0, v2}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v0, p0, Lcom/carplayer/btspotify/ClockSplitView;->small:Landroid/text/TextPaint;

    .line 30
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/carplayer/btspotify/ClockSplitView;->fill:Landroid/graphics/Paint;

    .line 31
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/carplayer/btspotify/ClockSplitView;->artPaint:Landroid/graphics/Paint;

    .line 32
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/carplayer/btspotify/ClockSplitView;->shadow:Landroid/graphics/Paint;

    .line 33
    const-string v0, ""

    iput-object v0, p0, Lcom/carplayer/btspotify/ClockSplitView;->applied:Ljava/lang/String;

    .line 39
    iget-object v0, p0, Lcom/carplayer/btspotify/ClockSplitView;->title:Landroid/text/TextPaint;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setColor(I)V

    .line 40
    iget-object v0, p0, Lcom/carplayer/btspotify/ClockSplitView;->title:Landroid/text/TextPaint;

    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 41
    iget-object v0, p0, Lcom/carplayer/btspotify/ClockSplitView;->sub:Landroid/text/TextPaint;

    const v1, -0x26000001

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setColor(I)V

    .line 42
    iget-object v0, p0, Lcom/carplayer/btspotify/ClockSplitView;->small:Landroid/text/TextPaint;

    const v1, -0x7f000001

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setColor(I)V

    .line 43
    iget-object v0, p0, Lcom/carplayer/btspotify/ClockSplitView;->shadow:Landroid/graphics/Paint;

    const/high16 v1, 0x66000000

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 44
    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0}, Lcom/carplayer/btspotify/ClockSplitView;->setLayerType(ILandroid/graphics/Paint;)V

    .line 45
    return-void
.end method

.method static synthetic access$000(Lcom/carplayer/btspotify/ClockSplitView;)V
    .registers 1

    .prologue
    .line 26
    invoke-direct {p0}, Lcom/carplayer/btspotify/ClockSplitView;->applyLayout()V

    return-void
.end method

.method private applyLayout()V
    .registers 8

    .prologue
    const/16 v3, 0x8

    const/4 v2, 0x0

    .line 54
    invoke-direct {p0}, Lcom/carplayer/btspotify/ClockSplitView;->layoutPref()Ljava/lang/String;

    move-result-object v0

    .line 55
    iget-object v1, p0, Lcom/carplayer/btspotify/ClockSplitView;->applied:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 69
    :cond_f
    :goto_f
    return-void

    .line 56
    :cond_10
    iput-object v0, p0, Lcom/carplayer/btspotify/ClockSplitView;->applied:Ljava/lang/String;

    .line 57
    const-string v1, "only"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6e

    const/4 v0, 0x1

    move v5, v0

    .line 58
    :goto_1c
    if-eqz v5, :cond_70

    move v0, v2

    :goto_1f
    invoke-virtual {p0, v0}, Lcom/carplayer/btspotify/ClockSplitView;->setVisibility(I)V

    .line 59
    invoke-virtual {p0}, Lcom/carplayer/btspotify/ClockSplitView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_72

    invoke-virtual {p0}, Lcom/carplayer/btspotify/ClockSplitView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 60
    :goto_30
    if-eqz v0, :cond_40

    .line 61
    const-string v1, "clockDivider"

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    .line 62
    if-eqz v1, :cond_40

    if-eqz v5, :cond_74

    move v0, v2

    :goto_3d
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 64
    :cond_40
    invoke-virtual {p0}, Lcom/carplayer/btspotify/ClockSplitView;->getRootView()Landroid/view/View;

    move-result-object v1

    .line 65
    const-string v0, "bigClock"

    invoke-direct {p0, v0}, Lcom/carplayer/btspotify/ClockSplitView;->id(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 66
    const-string v4, "clockTrack"

    invoke-direct {p0, v4}, Lcom/carplayer/btspotify/ClockSplitView;->id(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 67
    if-eqz v0, :cond_66

    const/4 v6, 0x2

    if-eqz v5, :cond_76

    const/high16 v4, 0x42e00000    # 112.0f

    :goto_63
    invoke-virtual {v0, v6, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 68
    :cond_66
    if-eqz v1, :cond_f

    if-eqz v5, :cond_79

    :goto_6a
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_f

    :cond_6e
    move v5, v2

    .line 57
    goto :goto_1c

    :cond_70
    move v0, v3

    .line 58
    goto :goto_1f

    .line 59
    :cond_72
    const/4 v0, 0x0

    goto :goto_30

    :cond_74
    move v0, v3

    .line 62
    goto :goto_3d

    .line 67
    :cond_76
    const/high16 v4, 0x43160000    # 150.0f

    goto :goto_63

    :cond_79
    move v3, v2

    .line 68
    goto :goto_6a
.end method

.method private currentArt()Landroid/graphics/Bitmap;
    .registers 8

    .prologue
    .line 170
    :try_start_0
    invoke-virtual {p0}, Lcom/carplayer/btspotify/ClockSplitView;->getRootView()Landroid/view/View;

    move-result-object v0

    const-string v1, "artwork"

    invoke-direct {p0, v1}, Lcom/carplayer/btspotify/ClockSplitView;->id(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 171
    instance-of v1, v0, Landroid/widget/ImageView;

    if-eqz v1, :cond_6e

    .line 172
    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 173
    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_23

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    .line 186
    :goto_22
    return-object v0

    .line 174
    :cond_23
    if-eqz v0, :cond_30

    iget-object v1, p0, Lcom/carplayer/btspotify/ClockSplitView;->lastDr:Landroid/graphics/drawable/Drawable;

    if-ne v0, v1, :cond_30

    iget-object v1, p0, Lcom/carplayer/btspotify/ClockSplitView;->lastBmp:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_30

    iget-object v0, p0, Lcom/carplayer/btspotify/ClockSplitView;->lastBmp:Landroid/graphics/Bitmap;

    goto :goto_22

    .line 175
    :cond_30
    if-eqz v0, :cond_6e

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    if-lez v1, :cond_6e

    .line 176
    const/16 v1, 0x200

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/16 v2, 0x200

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 177
    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 178
    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-virtual {v0, v3, v4, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 179
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 180
    iput-object v0, p0, Lcom/carplayer/btspotify/ClockSplitView;->lastDr:Landroid/graphics/drawable/Drawable;

    iput-object v1, p0, Lcom/carplayer/btspotify/ClockSplitView;->lastBmp:Landroid/graphics/Bitmap;
    :try_end_6b
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_6b} :catch_6d

    move-object v0, v1

    .line 181
    goto :goto_22

    .line 184
    :catch_6d
    move-exception v0

    .line 186
    :cond_6e
    const/4 v0, 0x0

    goto :goto_22
.end method

.method private static ell(Ljava/lang/String;Landroid/text/TextPaint;F)Ljava/lang/String;
    .registers 4

    .prologue
    .line 190
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {p0, p1, p2, v0}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static fmt(J)Ljava/lang/String;
    .registers 10

    .prologue
    const-wide/16 v6, 0x3c

    .line 194
    const-wide/16 v0, 0x3e8

    div-long v0, p0, v0

    .line 195
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    div-long v4, v0, v6

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ":"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "%02d"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    rem-long/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v4, v5

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private id(Ljava/lang/String;)I
    .registers 5

    .prologue
    .line 71
    invoke-virtual {p0}, Lcom/carplayer/btspotify/ClockSplitView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "id"

    invoke-virtual {p0}, Lcom/carplayer/btspotify/ClockSplitView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method private layoutPref()Ljava/lang/String;
    .registers 4

    .prologue
    .line 48
    invoke-virtual {p0}, Lcom/carplayer/btspotify/ClockSplitView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "settings"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 49
    const-string v1, "clock_layout"

    const-string v2, "cover"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method protected onAttachedToWindow()V
    .registers 2

    .prologue
    .line 75
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 76
    const-string v0, ""

    iput-object v0, p0, Lcom/carplayer/btspotify/ClockSplitView;->applied:Ljava/lang/String;

    .line 77
    new-instance v0, Lcom/carplayer/btspotify/ClockSplitView$1;

    invoke-direct {v0, p0}, Lcom/carplayer/btspotify/ClockSplitView$1;-><init>(Lcom/carplayer/btspotify/ClockSplitView;)V

    invoke-virtual {p0, v0}, Lcom/carplayer/btspotify/ClockSplitView;->post(Ljava/lang/Runnable;)Z

    .line 78
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .registers 23

    .prologue
    .line 88
    invoke-direct/range {p0 .. p0}, Lcom/carplayer/btspotify/ClockSplitView;->applyLayout()V

    .line 89
    invoke-virtual/range {p0 .. p0}, Lcom/carplayer/btspotify/ClockSplitView;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v6, v4, Landroid/util/DisplayMetrics;->density:F

    .line 90
    invoke-virtual/range {p0 .. p0}, Lcom/carplayer/btspotify/ClockSplitView;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v8, v4, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 91
    invoke-virtual/range {p0 .. p0}, Lcom/carplayer/btspotify/ClockSplitView;->getWidth()I

    move-result v4

    int-to-float v7, v4

    invoke-virtual/range {p0 .. p0}, Lcom/carplayer/btspotify/ClockSplitView;->getHeight()I

    move-result v4

    int-to-float v9, v4

    .line 92
    const/high16 v4, 0x41000000    # 8.0f

    mul-float v10, v4, v6

    const/high16 v4, 0x42000000    # 32.0f

    mul-float/2addr v4, v6

    sub-float v11, v7, v4

    .line 93
    sub-float v12, v11, v10

    .line 94
    const-string v4, "cover"

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/carplayer/btspotify/ClockSplitView;->applied:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    .line 96
    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/carplayer/btspotify/ClockSplitView;->title:Landroid/text/TextPaint;

    const/high16 v13, 0x42000000    # 32.0f

    mul-float/2addr v13, v8

    invoke-virtual {v4, v13}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 97
    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/carplayer/btspotify/ClockSplitView;->sub:Landroid/text/TextPaint;

    const/high16 v13, 0x41a80000    # 21.0f

    mul-float/2addr v13, v8

    invoke-virtual {v4, v13}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 98
    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/carplayer/btspotify/ClockSplitView;->small:Landroid/text/TextPaint;

    const/high16 v13, 0x41800000    # 16.0f

    mul-float/2addr v13, v8

    invoke-virtual {v4, v13}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 99
    const/high16 v4, 0x43480000    # 200.0f

    mul-float/2addr v4, v6

    const v13, 0x3ec28f5c    # 0.38f

    mul-float/2addr v13, v9

    invoke-static {v4, v13}, Ljava/lang/Math;->min(FF)F

    move-result v13

    .line 100
    if-eqz v5, :cond_35b

    const/high16 v4, 0x41b00000    # 22.0f

    mul-float/2addr v4, v6

    add-float/2addr v4, v13

    :goto_65
    const/high16 v14, 0x42200000    # 40.0f

    mul-float/2addr v14, v8

    add-float/2addr v4, v14

    const/high16 v14, 0x41f00000    # 30.0f

    mul-float/2addr v14, v8

    add-float/2addr v4, v14

    const/high16 v14, 0x41d00000    # 26.0f

    mul-float/2addr v14, v8

    add-float/2addr v4, v14

    const/high16 v14, 0x41900000    # 18.0f

    mul-float/2addr v14, v6

    add-float/2addr v4, v14

    const/high16 v14, 0x41f00000    # 30.0f

    mul-float/2addr v14, v6

    add-float/2addr v14, v4

    .line 101
    const-string v4, "details"

    move-object/from16 v0, p0

    iget-object v15, v0, Lcom/carplayer/btspotify/ClockSplitView;->applied:Ljava/lang/String;

    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_35e

    const/high16 v4, 0x42300000    # 44.0f

    mul-float/2addr v4, v6

    :goto_88
    add-float/2addr v4, v14

    .line 102
    const/high16 v14, 0x41000000    # 8.0f

    mul-float/2addr v14, v6

    sub-float v4, v9, v4

    const/high16 v15, 0x40000000    # 2.0f

    div-float/2addr v4, v15

    invoke-static {v14, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    .line 104
    if-eqz v5, :cond_188

    .line 105
    invoke-direct/range {p0 .. p0}, Lcom/carplayer/btspotify/ClockSplitView;->currentArt()Landroid/graphics/Bitmap;

    move-result-object v5

    .line 106
    new-instance v14, Landroid/graphics/RectF;

    add-float v15, v10, v13

    add-float v16, v4, v13

    move/from16 v0, v16

    invoke-direct {v14, v10, v4, v15, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 107
    move-object/from16 v0, p0

    iget-object v15, v0, Lcom/carplayer/btspotify/ClockSplitView;->shadow:Landroid/graphics/Paint;

    new-instance v16, Landroid/graphics/BlurMaskFilter;

    const/high16 v17, 0x41800000    # 16.0f

    mul-float v17, v17, v6

    sget-object v18, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct/range {v16 .. v18}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual/range {v15 .. v16}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 108
    new-instance v15, Landroid/graphics/RectF;

    iget v0, v14, Landroid/graphics/RectF;->left:F

    move/from16 v16, v0

    const/high16 v17, 0x40800000    # 4.0f

    mul-float v17, v17, v6

    add-float v16, v16, v17

    iget v0, v14, Landroid/graphics/RectF;->top:F

    move/from16 v17, v0

    const/high16 v18, 0x41000000    # 8.0f

    mul-float v18, v18, v6

    add-float v17, v17, v18

    iget v0, v14, Landroid/graphics/RectF;->right:F

    move/from16 v18, v0

    const/high16 v19, 0x40800000    # 4.0f

    mul-float v19, v19, v6

    add-float v18, v18, v19

    iget v0, v14, Landroid/graphics/RectF;->bottom:F

    move/from16 v19, v0

    const/high16 v20, 0x41000000    # 8.0f

    mul-float v20, v20, v6

    add-float v19, v19, v20

    invoke-direct/range {v15 .. v19}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v16, 0x41800000    # 16.0f

    mul-float v16, v16, v6

    const/high16 v17, 0x41800000    # 16.0f

    mul-float v17, v17, v6

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/carplayer/btspotify/ClockSplitView;->shadow:Landroid/graphics/Paint;

    move-object/from16 v18, v0

    move-object/from16 v0, p1

    move/from16 v1, v16

    move/from16 v2, v17

    move-object/from16 v3, v18

    invoke-virtual {v0, v15, v1, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 109
    if-eqz v5, :cond_361

    .line 110
    new-instance v15, Landroid/graphics/BitmapShader;

    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v0, v16

    move-object/from16 v1, v17

    invoke-direct {v15, v5, v0, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 111
    new-instance v16, Landroid/graphics/Matrix;

    invoke-direct/range {v16 .. v16}, Landroid/graphics/Matrix;-><init>()V

    .line 112
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v17

    move/from16 v0, v17

    int-to-float v0, v0

    move/from16 v17, v0

    div-float v17, v13, v17

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v18

    move/from16 v0, v18

    int-to-float v0, v0

    move/from16 v18, v0

    div-float v18, v13, v18

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->max(FF)F

    move-result v17

    .line 113
    move-object/from16 v0, v16

    move/from16 v1, v17

    move/from16 v2, v17

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 114
    iget v0, v14, Landroid/graphics/RectF;->left:F

    move/from16 v18, v0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v19

    move/from16 v0, v19

    int-to-float v0, v0

    move/from16 v19, v0

    mul-float v19, v19, v17

    sub-float v19, v13, v19

    const/high16 v20, 0x40000000    # 2.0f

    div-float v19, v19, v20

    add-float v18, v18, v19

    iget v0, v14, Landroid/graphics/RectF;->top:F

    move/from16 v19, v0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    mul-float v5, v5, v17

    sub-float v5, v13, v5

    const/high16 v17, 0x40000000    # 2.0f

    div-float v5, v5, v17

    add-float v5, v5, v19

    move-object/from16 v0, v16

    move/from16 v1, v18

    invoke-virtual {v0, v1, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 115
    invoke-virtual/range {v15 .. v16}, Landroid/graphics/BitmapShader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 116
    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/carplayer/btspotify/ClockSplitView;->artPaint:Landroid/graphics/Paint;

    invoke-virtual {v5, v15}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 117
    const/high16 v5, 0x41800000    # 16.0f

    mul-float/2addr v5, v6

    const/high16 v15, 0x41800000    # 16.0f

    mul-float/2addr v15, v6

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/carplayer/btspotify/ClockSplitView;->artPaint:Landroid/graphics/Paint;

    move-object/from16 v16, v0

    move-object/from16 v0, p1

    move-object/from16 v1, v16

    invoke-virtual {v0, v14, v5, v15, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 122
    :goto_183
    const/high16 v5, 0x41b00000    # 22.0f

    mul-float/2addr v5, v6

    add-float/2addr v5, v13

    add-float/2addr v4, v5

    .line 125
    :cond_188
    sget-object v5, Lcom/carplayer/btspotify/SongInfo;->title:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_380

    const-string v5, "Not playing"

    .line 126
    :goto_192
    const/high16 v13, 0x42000000    # 32.0f

    mul-float/2addr v13, v8

    add-float/2addr v4, v13

    .line 127
    move-object/from16 v0, p0

    iget-object v13, v0, Lcom/carplayer/btspotify/ClockSplitView;->title:Landroid/text/TextPaint;

    invoke-static {v5, v13, v12}, Lcom/carplayer/btspotify/ClockSplitView;->ell(Ljava/lang/String;Landroid/text/TextPaint;F)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v0, p0

    iget-object v13, v0, Lcom/carplayer/btspotify/ClockSplitView;->title:Landroid/text/TextPaint;

    move-object/from16 v0, p1

    invoke-virtual {v0, v5, v10, v4, v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 128
    const/high16 v5, 0x41f00000    # 30.0f

    mul-float/2addr v5, v8

    add-float/2addr v4, v5

    .line 129
    sget-object v5, Lcom/carplayer/btspotify/SongInfo;->artist:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1c6

    sget-object v5, Lcom/carplayer/btspotify/SongInfo;->artist:Ljava/lang/String;

    move-object/from16 v0, p0

    iget-object v13, v0, Lcom/carplayer/btspotify/ClockSplitView;->sub:Landroid/text/TextPaint;

    invoke-static {v5, v13, v12}, Lcom/carplayer/btspotify/ClockSplitView;->ell(Ljava/lang/String;Landroid/text/TextPaint;F)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v0, p0

    iget-object v13, v0, Lcom/carplayer/btspotify/ClockSplitView;->sub:Landroid/text/TextPaint;

    move-object/from16 v0, p1

    invoke-virtual {v0, v5, v10, v4, v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 130
    :cond_1c6
    const/high16 v5, 0x41c00000    # 24.0f

    mul-float/2addr v5, v8

    add-float/2addr v4, v5

    .line 131
    sget-object v5, Lcom/carplayer/btspotify/SongInfo;->album:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1e5

    sget-object v5, Lcom/carplayer/btspotify/SongInfo;->album:Ljava/lang/String;

    move-object/from16 v0, p0

    iget-object v13, v0, Lcom/carplayer/btspotify/ClockSplitView;->small:Landroid/text/TextPaint;

    invoke-static {v5, v13, v12}, Lcom/carplayer/btspotify/ClockSplitView;->ell(Ljava/lang/String;Landroid/text/TextPaint;F)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v0, p0

    iget-object v13, v0, Lcom/carplayer/btspotify/ClockSplitView;->small:Landroid/text/TextPaint;

    move-object/from16 v0, p1

    invoke-virtual {v0, v5, v10, v4, v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 134
    :cond_1e5
    const/high16 v5, 0x41a00000    # 20.0f

    mul-float/2addr v5, v6

    add-float/2addr v5, v4

    .line 135
    sget-wide v14, Lcom/carplayer/btspotify/SongInfo;->durationMs:J

    invoke-static {}, Lcom/carplayer/btspotify/PlayClock;->position()J

    move-result-wide v16

    .line 136
    const-wide/16 v18, 0x0

    cmp-long v4, v14, v18

    if-lez v4, :cond_384

    const/high16 v4, 0x3f800000    # 1.0f

    move-wide/from16 v0, v16

    long-to-float v13, v0

    long-to-float v0, v14

    move/from16 v18, v0

    div-float v13, v13, v18

    invoke-static {v4, v13}, Ljava/lang/Math;->min(FF)F

    move-result v4

    .line 137
    :goto_203
    move-object/from16 v0, p0

    iget-object v13, v0, Lcom/carplayer/btspotify/ClockSplitView;->fill:Landroid/graphics/Paint;

    const v18, 0x3dffffff    # 0.12499999f

    move/from16 v0, v18

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 138
    new-instance v13, Landroid/graphics/RectF;

    const/high16 v18, 0x40a00000    # 5.0f

    mul-float v18, v18, v6

    add-float v18, v18, v5

    move/from16 v0, v18

    invoke-direct {v13, v10, v5, v11, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v18, 0x40400000    # 3.0f

    mul-float v18, v18, v6

    const/high16 v19, 0x40400000    # 3.0f

    mul-float v19, v19, v6

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/carplayer/btspotify/ClockSplitView;->fill:Landroid/graphics/Paint;

    move-object/from16 v20, v0

    move-object/from16 v0, p1

    move/from16 v1, v18

    move/from16 v2, v19

    move-object/from16 v3, v20

    invoke-virtual {v0, v13, v1, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 139
    move-object/from16 v0, p0

    iget-object v13, v0, Lcom/carplayer/btspotify/ClockSplitView;->fill:Landroid/graphics/Paint;

    const v18, -0x19000001

    move/from16 v0, v18

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 140
    new-instance v13, Landroid/graphics/RectF;

    mul-float/2addr v4, v12

    add-float/2addr v4, v10

    const/high16 v18, 0x40a00000    # 5.0f

    mul-float v18, v18, v6

    add-float v18, v18, v5

    move/from16 v0, v18

    invoke-direct {v13, v10, v5, v4, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v4, 0x40400000    # 3.0f

    mul-float/2addr v4, v6

    const/high16 v18, 0x40400000    # 3.0f

    mul-float v18, v18, v6

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/carplayer/btspotify/ClockSplitView;->fill:Landroid/graphics/Paint;

    move-object/from16 v19, v0

    move-object/from16 v0, p1

    move/from16 v1, v18

    move-object/from16 v2, v19

    invoke-virtual {v0, v13, v4, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 141
    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/carplayer/btspotify/ClockSplitView;->small:Landroid/text/TextPaint;

    const/high16 v13, 0x41500000    # 13.0f

    mul-float/2addr v13, v8

    invoke-virtual {v4, v13}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 142
    const/high16 v4, 0x41b00000    # 22.0f

    mul-float/2addr v4, v6

    add-float/2addr v4, v5

    .line 143
    const-wide/16 v18, 0x0

    cmp-long v5, v14, v18

    if-lez v5, :cond_2ba

    .line 144
    invoke-static/range {v16 .. v17}, Lcom/carplayer/btspotify/ClockSplitView;->fmt(J)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v0, p0

    iget-object v13, v0, Lcom/carplayer/btspotify/ClockSplitView;->small:Landroid/text/TextPaint;

    move-object/from16 v0, p1

    invoke-virtual {v0, v5, v10, v4, v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 145
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "-"

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-wide/16 v18, 0x0

    sub-long v14, v14, v16

    move-wide/from16 v0, v18

    invoke-static {v0, v1, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    invoke-static {v14, v15}, Lcom/carplayer/btspotify/ClockSplitView;->fmt(J)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 146
    move-object/from16 v0, p0

    iget-object v13, v0, Lcom/carplayer/btspotify/ClockSplitView;->small:Landroid/text/TextPaint;

    invoke-virtual {v13, v5}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v13

    sub-float/2addr v11, v13

    move-object/from16 v0, p0

    iget-object v13, v0, Lcom/carplayer/btspotify/ClockSplitView;->small:Landroid/text/TextPaint;

    move-object/from16 v0, p1

    invoke-virtual {v0, v5, v11, v4, v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 148
    :cond_2ba
    const-string v5, "details"

    move-object/from16 v0, p0

    iget-object v11, v0, Lcom/carplayer/btspotify/ClockSplitView;->applied:Ljava/lang/String;

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_32c

    .line 149
    invoke-virtual/range {p0 .. p0}, Lcom/carplayer/btspotify/ClockSplitView;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const-string v11, "settings"

    const/4 v13, 0x0

    invoke-virtual {v5, v11, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    const-string v11, "lyrics_bt_delay"

    const/16 v13, 0xc8

    invoke-interface {v5, v11, v13}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    int-to-long v14, v5

    sub-long v14, v16, v14

    invoke-static {v14, v15}, Lcom/carplayer/btspotify/LyricsTiming;->lineAt(J)Ljava/lang/String;

    move-result-object v5

    .line 150
    if-eqz v5, :cond_32c

    .line 151
    move-object/from16 v0, p0

    iget-object v11, v0, Lcom/carplayer/btspotify/ClockSplitView;->sub:Landroid/text/TextPaint;

    const/high16 v13, 0x41900000    # 18.0f

    mul-float/2addr v8, v13

    invoke-virtual {v11, v8}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 152
    move-object/from16 v0, p0

    iget-object v8, v0, Lcom/carplayer/btspotify/ClockSplitView;->sub:Landroid/text/TextPaint;

    const v11, -0x66000001

    invoke-virtual {v8, v11}, Landroid/text/TextPaint;->setColor(I)V

    .line 153
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "\u266b  "

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v0, p0

    iget-object v8, v0, Lcom/carplayer/btspotify/ClockSplitView;->sub:Landroid/text/TextPaint;

    invoke-static {v5, v8, v12}, Lcom/carplayer/btspotify/ClockSplitView;->ell(Ljava/lang/String;Landroid/text/TextPaint;F)Ljava/lang/String;

    move-result-object v5

    const/high16 v8, 0x42200000    # 40.0f

    mul-float/2addr v6, v8

    add-float/2addr v4, v6

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/carplayer/btspotify/ClockSplitView;->sub:Landroid/text/TextPaint;

    move-object/from16 v0, p1

    invoke-virtual {v0, v5, v10, v4, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 154
    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/carplayer/btspotify/ClockSplitView;->sub:Landroid/text/TextPaint;

    const v5, -0x26000001

    invoke-virtual {v4, v5}, Landroid/text/TextPaint;->setColor(I)V

    .line 159
    :cond_32c
    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/carplayer/btspotify/ClockSplitView;->fill:Landroid/graphics/Paint;

    const v5, 0x26ffffff

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 160
    const/high16 v4, 0x3f800000    # 1.0f

    sub-float v5, v7, v4

    const v4, 0x3e3851ec    # 0.18f

    mul-float v6, v9, v4

    const v4, 0x3f51eb85    # 0.82f

    mul-float v8, v9, v4

    move-object/from16 v0, p0

    iget-object v9, v0, Lcom/carplayer/btspotify/ClockSplitView;->fill:Landroid/graphics/Paint;

    move-object/from16 v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 162
    invoke-virtual/range {p0 .. p0}, Lcom/carplayer/btspotify/ClockSplitView;->isShown()Z

    move-result v4

    if-eqz v4, :cond_35a

    const-wide/16 v4, 0x1f4

    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5}, Lcom/carplayer/btspotify/ClockSplitView;->postInvalidateDelayed(J)V

    .line 163
    :cond_35a
    return-void

    .line 100
    :cond_35b
    const/4 v4, 0x0

    goto/16 :goto_65

    .line 101
    :cond_35e
    const/4 v4, 0x0

    goto/16 :goto_88

    .line 119
    :cond_361
    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/carplayer/btspotify/ClockSplitView;->fill:Landroid/graphics/Paint;

    const v15, 0x33ffffff

    invoke-virtual {v5, v15}, Landroid/graphics/Paint;->setColor(I)V

    .line 120
    const/high16 v5, 0x41800000    # 16.0f

    mul-float/2addr v5, v6

    const/high16 v15, 0x41800000    # 16.0f

    mul-float/2addr v15, v6

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/carplayer/btspotify/ClockSplitView;->fill:Landroid/graphics/Paint;

    move-object/from16 v16, v0

    move-object/from16 v0, p1

    move-object/from16 v1, v16

    invoke-virtual {v0, v14, v5, v15, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto/16 :goto_183

    .line 125
    :cond_380
    sget-object v5, Lcom/carplayer/btspotify/SongInfo;->title:Ljava/lang/String;

    goto/16 :goto_192

    .line 136
    :cond_384
    const/4 v4, 0x0

    goto/16 :goto_203
.end method

.method protected onWindowVisibilityChanged(I)V
    .registers 3

    .prologue
    .line 82
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    .line 83
    if-nez p1, :cond_c

    const-string v0, ""

    iput-object v0, p0, Lcom/carplayer/btspotify/ClockSplitView;->applied:Ljava/lang/String;

    invoke-direct {p0}, Lcom/carplayer/btspotify/ClockSplitView;->applyLayout()V

    .line 84
    :cond_c
    return-void
.end method
