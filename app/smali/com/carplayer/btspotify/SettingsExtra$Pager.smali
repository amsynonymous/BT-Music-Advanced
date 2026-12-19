.class final Lcom/carplayer/btspotify/SettingsExtra$Pager;
.super Ljava/lang/Object;
.source "SettingsExtra.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/carplayer/btspotify/SettingsExtra;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Pager"
.end annotation


# instance fields
.field final a:Landroid/app/Activity;

.field final groups:Lcom/carplayer/btspotify/SettingsExtra$LinkedHashMapList;

.field inPage:Ljava/lang/String;

.field final list:Landroid/widget/LinearLayout;

.field final menu:Landroid/widget/LinearLayout;

.field title:Landroid/widget/TextView;

.field final vis:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/app/Activity;Landroid/widget/LinearLayout;)V
    .registers 12

    .prologue
    const/4 v0, 0x0

    const/4 v8, 0x1

    const/4 v3, 0x0

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 82
    new-instance v1, Lcom/carplayer/btspotify/SettingsExtra$LinkedHashMapList;

    invoke-direct {v1, v0}, Lcom/carplayer/btspotify/SettingsExtra$LinkedHashMapList;-><init>(Lcom/carplayer/btspotify/SettingsExtra$1;)V

    iput-object v1, p0, Lcom/carplayer/btspotify/SettingsExtra$Pager;->groups:Lcom/carplayer/btspotify/SettingsExtra$LinkedHashMapList;

    .line 83
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/carplayer/btspotify/SettingsExtra$Pager;->vis:Ljava/util/Map;

    .line 89
    iput-object p1, p0, Lcom/carplayer/btspotify/SettingsExtra$Pager;->a:Landroid/app/Activity;

    .line 90
    iput-object p2, p0, Lcom/carplayer/btspotify/SettingsExtra$Pager;->list:Landroid/widget/LinearLayout;

    move v2, v3

    move-object v4, v0

    .line 92
    :goto_1a
    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-ge v2, v0, :cond_59

    .line 93
    invoke-virtual {p2, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    .line 94
    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    .line 95
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_d1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    const-string v6, "hdr:"

    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    .line 96
    :goto_3f
    if-nez v1, :cond_46

    .line 92
    :goto_41
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    move-object v4, v1

    goto :goto_1a

    .line 97
    :cond_46
    iget-object v0, p0, Lcom/carplayer/btspotify/SettingsExtra$Pager;->groups:Lcom/carplayer/btspotify/SettingsExtra$LinkedHashMapList;

    invoke-virtual {v0, v1, v5}, Lcom/carplayer/btspotify/SettingsExtra$LinkedHashMapList;->add(Ljava/lang/String;Landroid/view/View;)V

    .line 98
    iget-object v0, p0, Lcom/carplayer/btspotify/SettingsExtra$Pager;->vis:Ljava/util/Map;

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_41

    .line 100
    :cond_59
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "settings"

    const-string v4, "string"

    invoke-virtual {p1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v2, v4, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/carplayer/btspotify/SettingsExtra$Pager;->findTitle(Landroid/view/View;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lcom/carplayer/btspotify/SettingsExtra$Pager;->title:Landroid/widget/TextView;

    .line 101
    # invokes: Lcom/carplayer/btspotify/SettingsExtra;->card(Landroid/content/Context;)Landroid/widget/LinearLayout;
    invoke-static {p1}, Lcom/carplayer/btspotify/SettingsExtra;->access$200(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, p0, Lcom/carplayer/btspotify/SettingsExtra$Pager;->menu:Landroid/widget/LinearLayout;

    .line 102
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 103
    const/high16 v1, 0x41900000    # 18.0f

    # invokes: Lcom/carplayer/btspotify/SettingsExtra;->dp(Landroid/content/Context;F)I
    invoke-static {p1, v1}, Lcom/carplayer/btspotify/SettingsExtra;->access$300(Landroid/content/Context;F)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 104
    iget-object v1, p0, Lcom/carplayer/btspotify/SettingsExtra$Pager;->menu:Landroid/widget/LinearLayout;

    invoke-virtual {p2, v1, v3, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    move v0, v3

    .line 105
    :goto_96
    # getter for: Lcom/carplayer/btspotify/SettingsExtra;->PAGES:[[Ljava/lang/String;
    invoke-static {}, Lcom/carplayer/btspotify/SettingsExtra;->access$400()[[Ljava/lang/String;

    move-result-object v1

    array-length v1, v1

    if-ge v0, v1, :cond_d0

    .line 106
    # getter for: Lcom/carplayer/btspotify/SettingsExtra;->PAGES:[[Ljava/lang/String;
    invoke-static {}, Lcom/carplayer/btspotify/SettingsExtra;->access$400()[[Ljava/lang/String;

    move-result-object v1

    aget-object v1, v1, v0

    .line 107
    if-lez v0, :cond_ac

    iget-object v2, p0, Lcom/carplayer/btspotify/SettingsExtra$Pager;->menu:Landroid/widget/LinearLayout;

    const/16 v4, 0x3e

    # invokes: Lcom/carplayer/btspotify/SettingsExtra;->dividerIndent(Landroid/content/Context;Landroid/widget/LinearLayout;I)V
    invoke-static {p1, v2, v4}, Lcom/carplayer/btspotify/SettingsExtra;->access$500(Landroid/content/Context;Landroid/widget/LinearLayout;I)V

    .line 108
    :cond_ac
    iget-object v2, p0, Lcom/carplayer/btspotify/SettingsExtra$Pager;->menu:Landroid/widget/LinearLayout;

    aget-object v4, v1, v3

    new-instance v5, Lcom/carplayer/btspotify/SettingsIcon;

    const/4 v6, 0x2

    aget-object v6, v1, v6

    invoke-virtual {v6, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x10

    invoke-static {v6, v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v6

    long-to-int v6, v6

    aget-object v7, v1, v8

    invoke-direct {v5, v6, v7}, Lcom/carplayer/btspotify/SettingsIcon;-><init>(ILjava/lang/String;)V

    new-instance v6, Lcom/carplayer/btspotify/SettingsExtra$Pager$1;

    invoke-direct {v6, p0, v1}, Lcom/carplayer/btspotify/SettingsExtra$Pager$1;-><init>(Lcom/carplayer/btspotify/SettingsExtra$Pager;[Ljava/lang/String;)V

    # invokes: Lcom/carplayer/btspotify/SettingsExtra;->menuRow(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;)V
    invoke-static {p1, v2, v4, v5, v6}, Lcom/carplayer/btspotify/SettingsExtra;->access$600(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;)V

    .line 105
    add-int/lit8 v0, v0, 0x1

    goto :goto_96

    .line 112
    :cond_d0
    return-void

    :cond_d1
    move-object v1, v4

    goto/16 :goto_3f
.end method

.method static findTitle(Landroid/view/View;Ljava/lang/String;)Landroid/widget/TextView;
    .registers 4

    .prologue
    .line 155
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_14

    move-object v0, p0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    check-cast p0, Landroid/widget/TextView;

    .line 163
    :goto_13
    return-object p0

    .line 156
    :cond_14
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_30

    .line 157
    check-cast p0, Landroid/view/ViewGroup;

    .line 158
    const/4 v0, 0x0

    :goto_1b
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_30

    .line 159
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/carplayer/btspotify/SettingsExtra$Pager;->findTitle(Landroid/view/View;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    .line 160
    if-eqz v1, :cond_2d

    move-object p0, v1

    goto :goto_13

    .line 158
    :cond_2d
    add-int/lit8 v0, v0, 0x1

    goto :goto_1b

    .line 163
    :cond_30
    const/4 p0, 0x0

    goto :goto_13
.end method


# virtual methods
.method back()Z
    .registers 2

    .prologue
    .line 143
    iget-object v0, p0, Lcom/carplayer/btspotify/SettingsExtra$Pager;->inPage:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    .line 146
    :goto_5
    return v0

    .line 145
    :cond_6
    invoke-virtual {p0}, Lcom/carplayer/btspotify/SettingsExtra$Pager;->showMenu()V

    .line 146
    const/4 v0, 0x1

    goto :goto_5
.end method

.method scrollTop()V
    .registers 4

    .prologue
    const/4 v2, 0x0

    .line 150
    iget-object v0, p0, Lcom/carplayer/btspotify/SettingsExtra$Pager;->list:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 151
    instance-of v1, v0, Landroid/widget/ScrollView;

    if-eqz v1, :cond_12

    check-cast v0, Landroid/widget/ScrollView;

    invoke-virtual {v0, v2, v2}, Landroid/widget/ScrollView;->scrollTo(II)V

    .line 152
    :cond_12
    return-void
.end method

.method showMenu()V
    .registers 6

    .prologue
    .line 115
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/carplayer/btspotify/SettingsExtra$Pager;->inPage:Ljava/lang/String;

    .line 116
    iget-object v0, p0, Lcom/carplayer/btspotify/SettingsExtra$Pager;->vis:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_d

    .line 117
    :cond_1f
    iget-object v0, p0, Lcom/carplayer/btspotify/SettingsExtra$Pager;->menu:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 118
    iget-object v0, p0, Lcom/carplayer/btspotify/SettingsExtra$Pager;->title:Landroid/widget/TextView;

    if-eqz v0, :cond_42

    iget-object v0, p0, Lcom/carplayer/btspotify/SettingsExtra$Pager;->title:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/carplayer/btspotify/SettingsExtra$Pager;->a:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "settings"

    const-string v3, "string"

    iget-object v4, p0, Lcom/carplayer/btspotify/SettingsExtra$Pager;->a:Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 119
    :cond_42
    invoke-virtual {p0}, Lcom/carplayer/btspotify/SettingsExtra$Pager;->scrollTop()V

    .line 120
    return-void
.end method

.method showPage([Ljava/lang/String;)V
    .registers 12

    .prologue
    const/16 v9, 0x8

    const/4 v2, 0x0

    .line 123
    aget-object v0, p1, v2

    iput-object v0, p0, Lcom/carplayer/btspotify/SettingsExtra$Pager;->inPage:Ljava/lang/String;

    .line 124
    iget-object v0, p0, Lcom/carplayer/btspotify/SettingsExtra$Pager;->menu:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v9}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 125
    const/4 v0, 0x3

    aget-object v0, p1, v0

    const-string v1, "\\|"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 126
    iget-object v0, p0, Lcom/carplayer/btspotify/SettingsExtra$Pager;->vis:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1f

    .line 127
    :cond_2f
    array-length v5, v4

    move v3, v2

    :goto_31
    if-ge v3, v5, :cond_8d

    aget-object v0, v4, v3

    .line 128
    iget-object v1, p0, Lcom/carplayer/btspotify/SettingsExtra$Pager;->groups:Lcom/carplayer/btspotify/SettingsExtra$LinkedHashMapList;

    invoke-virtual {v1, v0}, Lcom/carplayer/btspotify/SettingsExtra$LinkedHashMapList;->get(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 129
    if-nez v0, :cond_41

    .line 127
    :cond_3d
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_31

    .line 130
    :cond_41
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_45
    :goto_45
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 131
    iget-object v1, p0, Lcom/carplayer/btspotify/SettingsExtra$Pager;->vis:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 132
    if-nez v1, :cond_88

    move v1, v2

    :goto_5c
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 134
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    .line 135
    instance-of v7, v1, Ljava/lang/String;

    if-eqz v7, :cond_45

    check-cast v1, Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "hdr:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    aget-object v8, p1, v2

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    goto :goto_45

    .line 132
    :cond_88
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_5c

    .line 138
    :cond_8d
    iget-object v0, p0, Lcom/carplayer/btspotify/SettingsExtra$Pager;->title:Landroid/widget/TextView;

    if-eqz v0, :cond_98

    iget-object v0, p0, Lcom/carplayer/btspotify/SettingsExtra$Pager;->title:Landroid/widget/TextView;

    aget-object v1, p1, v2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    :cond_98
    invoke-virtual {p0}, Lcom/carplayer/btspotify/SettingsExtra$Pager;->scrollTop()V

    .line 140
    return-void
.end method
