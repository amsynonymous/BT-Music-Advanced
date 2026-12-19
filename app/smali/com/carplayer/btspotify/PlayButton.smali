.class public Lcom/carplayer/btspotify/PlayButton;
.super Landroid/widget/ImageButton;
.source "PlayButton.java"


# instance fields
.field private lightTheme:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .prologue
    .line 18
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/carplayer/btspotify/PlayButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    .prologue
    .line 21
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 22
    invoke-direct {p0}, Lcom/carplayer/btspotify/PlayButton;->applyLook()V

    .line 23
    return-void
.end method

.method private applyLook()V
    .registers 6

    .prologue
    const/4 v1, -0x1

    .line 36
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 37
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 38
    iget-boolean v0, p0, Lcom/carplayer/btspotify/PlayButton;->lightTheme:Z

    if-eqz v0, :cond_37

    const v0, -0xeeeeec

    :goto_11
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 39
    new-instance v3, Landroid/graphics/drawable/RippleDrawable;

    iget-boolean v0, p0, Lcom/carplayer/btspotify/PlayButton;->lightTheme:Z

    if-eqz v0, :cond_39

    const v0, 0x40ffffff    # 7.9999995f

    :goto_1d
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    const/4 v4, 0x0

    invoke-direct {v3, v0, v2, v4}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v3}, Lcom/carplayer/btspotify/PlayButton;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 40
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    iget-boolean v2, p0, Lcom/carplayer/btspotify/PlayButton;->lightTheme:Z

    if-eqz v2, :cond_3c

    :goto_2e
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-super {p0, v0}, Landroid/widget/ImageButton;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 41
    return-void

    :cond_37
    move v0, v1

    .line 38
    goto :goto_11

    .line 39
    :cond_39
    const/high16 v0, 0x33000000

    goto :goto_1d

    .line 40
    :cond_3c
    const/high16 v1, -0x1000000

    goto :goto_2e
.end method

.method private static colorOf(Landroid/graphics/ColorFilter;)I
    .registers 5

    .prologue
    const/4 v1, 0x0

    .line 45
    :try_start_1
    instance-of v0, p0, Landroid/graphics/PorterDuffColorFilter;

    if-eqz v0, :cond_23

    .line 46
    const-class v0, Landroid/graphics/PorterDuffColorFilter;

    const-string v2, "getColor"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Class;

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 47
    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 48
    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I
    :try_end_20
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_20} :catch_22

    move-result v0

    .line 52
    :goto_21
    return v0

    .line 50
    :catch_22
    move-exception v0

    :cond_23
    move v0, v1

    .line 52
    goto :goto_21
.end method


# virtual methods
.method public setBackgroundResource(I)V
    .registers 2

    .prologue
    .line 33
    invoke-direct {p0}, Lcom/carplayer/btspotify/PlayButton;->applyLook()V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .registers 4

    .prologue
    .line 27
    invoke-static {p1}, Lcom/carplayer/btspotify/PlayButton;->colorOf(Landroid/graphics/ColorFilter;)I

    move-result v0

    .line 28
    if-eqz v0, :cond_13

    invoke-static {v0}, Landroid/graphics/Color;->luminance(I)F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_17

    const/4 v0, 0x1

    :goto_11
    iput-boolean v0, p0, Lcom/carplayer/btspotify/PlayButton;->lightTheme:Z

    .line 29
    :cond_13
    invoke-direct {p0}, Lcom/carplayer/btspotify/PlayButton;->applyLook()V

    .line 30
    return-void

    .line 28
    :cond_17
    const/4 v0, 0x0

    goto :goto_11
.end method
