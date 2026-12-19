.class public final Lcom/carplayer/btspotify/CrashActivity;
.super Landroid/app/Activity;
.source "CrashActivity.kt"


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 17
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 14
    .param p1, "savedInstanceState"    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .prologue
    const/16 v13, 0x12

    const/4 v12, 0x1

    const/4 v10, -0x1

    const/4 v11, 0x0

    .line 19
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 20
    const/16 v8, 0x18

    int-to-float v8, v8

    invoke-virtual {p0}, Lcom/carplayer/btspotify/CrashActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v8, v9

    float-to-int v3, v8

    .line 21
    .local v3, "pad":I
    new-instance v4, Landroid/widget/LinearLayout;

    move-object v8, p0

    check-cast v8, Landroid/content/Context;

    invoke-direct {v4, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 22
    .local v4, "root":Landroid/widget/LinearLayout;
    invoke-virtual {v4, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 23
    const/16 v8, 0x16

    invoke-static {v13, v13, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v8

    invoke-virtual {v4, v8}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 24
    invoke-virtual {v4, v3, v3, v3, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 26
    new-instance v7, Landroid/widget/TextView;

    move-object v8, p0

    check-cast v8, Landroid/content/Context;

    invoke-direct {v7, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 27
    .local v7, "title":Landroid/widget/TextView;
    const v8, 0x7f060081

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(I)V

    .line 28
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 29
    const/high16 v8, 0x41c00000    # 24.0f

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextSize(F)V

    .line 30
    sget-object v8, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 31
    check-cast v7, Landroid/view/View;

    .end local v7    # "title":Landroid/widget/TextView;
    invoke-virtual {v4, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 33
    new-instance v6, Landroid/widget/TextView;

    move-object v8, p0

    check-cast v8, Landroid/content/Context;

    invoke-direct {v6, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 34
    .local v6, "sub":Landroid/widget/TextView;
    const v8, 0x7f060082

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(I)V

    .line 35
    const v8, -0x4f4f48

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 36
    const/high16 v8, 0x41800000    # 16.0f

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setTextSize(F)V

    .line 37
    div-int/lit8 v8, v3, 0x3

    div-int/lit8 v9, v3, 0x2

    invoke-virtual {v6, v11, v8, v11, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 38
    check-cast v6, Landroid/view/View;

    .end local v6    # "sub":Landroid/widget/TextView;
    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 40
    new-instance v1, Landroid/widget/TextView;

    move-object v8, p0

    check-cast v8, Landroid/content/Context;

    invoke-direct {v1, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 41
    .local v1, "log":Landroid/widget/TextView;
    sget-object v9, Lcom/carplayer/btspotify/CrashLog;->INSTANCE:Lcom/carplayer/btspotify/CrashLog;

    move-object v8, p0

    check-cast v8, Landroid/content/Context;

    invoke-virtual {v9, v8}, Lcom/carplayer/btspotify/CrashLog;->read(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    check-cast v8, Ljava/lang/CharSequence;

    :goto_0
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    const/16 v8, -0x2f30

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 43
    const/high16 v8, 0x41400000    # 12.0f

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setTextSize(F)V

    .line 44
    sget-object v8, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 45
    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 46
    new-instance v5, Landroid/widget/ScrollView;

    move-object v8, p0

    check-cast v8, Landroid/content/Context;

    invoke-direct {v5, v8}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 47
    .local v5, "scroll":Landroid/widget/ScrollView;
    check-cast v1, Landroid/view/View;

    .end local v1    # "log":Landroid/widget/TextView;
    invoke-virtual {v5, v1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 48
    check-cast v5, Landroid/view/View;

    .end local v5    # "scroll":Landroid/widget/ScrollView;
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v8, v10, v11, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v8, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v4, v5, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    new-instance v0, Landroid/widget/TextView;

    move-object v8, p0

    check-cast v8, Landroid/content/Context;

    invoke-direct {v0, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 51
    .local v0, "again":Landroid/widget/TextView;
    const v8, 0x7f060083

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(I)V

    .line 52
    const/high16 v8, -0x1000000

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 53
    const/high16 v8, 0x41900000    # 18.0f

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTextSize(F)V

    .line 54
    sget-object v8, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 55
    const/16 v8, 0x11

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 56
    const v8, 0x7f020011

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 57
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    const/16 v9, 0x34

    int-to-float v9, v9

    invoke-virtual {p0}, Lcom/carplayer/btspotify/CrashActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v9, v10

    float-to-int v9, v9

    invoke-direct {v2, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 58
    .local v2, "lp":Landroid/widget/LinearLayout$LayoutParams;
    div-int/lit8 v8, v3, 0x2

    iput v8, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 59
    invoke-virtual {v0, v3, v11, v3, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 60
    new-instance v8, Lcom/carplayer/btspotify/CrashActivity$onCreate$1;

    invoke-direct {v8, p0}, Lcom/carplayer/btspotify/CrashActivity$onCreate$1;-><init>(Lcom/carplayer/btspotify/CrashActivity;)V

    check-cast v8, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    check-cast v0, Landroid/view/View;

    .end local v0    # "again":Landroid/widget/TextView;
    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    .end local v2    # "lp":Landroid/widget/LinearLayout$LayoutParams;
    invoke-virtual {v4, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    check-cast v4, Landroid/view/View;

    .end local v4    # "root":Landroid/widget/LinearLayout;
    invoke-virtual {p0, v4}, Lcom/carplayer/btspotify/CrashActivity;->setContentView(Landroid/view/View;)V

    .line 67
    return-void

    .line 41
    .restart local v1    # "log":Landroid/widget/TextView;
    .restart local v4    # "root":Landroid/widget/LinearLayout;
    :cond_0
    const-string v8, "-"

    check-cast v8, Ljava/lang/CharSequence;

    goto/16 :goto_0
.end method
