.class Lcom/carplayer/btspotify/StarsView$1;
.super Ljava/lang/Object;
.source "StarsView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/carplayer/btspotify/StarsView;->onAttachedToWindow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/carplayer/btspotify/StarsView;


# direct methods
.method constructor <init>(Lcom/carplayer/btspotify/StarsView;)V
    .registers 2

    .prologue
    .line 28
    iput-object p1, p0, Lcom/carplayer/btspotify/StarsView$1;->this$0:Lcom/carplayer/btspotify/StarsView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 9

    .prologue
    const/4 v0, 0x0

    .line 29
    iget-object v1, p0, Lcom/carplayer/btspotify/StarsView$1;->this$0:Lcom/carplayer/btspotify/StarsView;

    invoke-virtual {v1}, Lcom/carplayer/btspotify/StarsView;->getRootView()Landroid/view/View;

    move-result-object v3

    .line 30
    const/4 v1, 0x2

    new-array v4, v1, [Ljava/lang/String;

    const-string v1, "bigClock"

    aput-object v1, v4, v0

    const/4 v1, 0x1

    const-string v2, "bigDate"

    aput-object v2, v4, v1

    array-length v5, v4

    move v2, v0

    :goto_15
    if-ge v2, v5, :cond_4d

    aget-object v1, v4, v2

    .line 31
    iget-object v0, p0, Lcom/carplayer/btspotify/StarsView$1;->this$0:Lcom/carplayer/btspotify/StarsView;

    invoke-virtual {v0}, Lcom/carplayer/btspotify/StarsView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v6, "id"

    iget-object v7, p0, Lcom/carplayer/btspotify/StarsView$1;->this$0:Lcom/carplayer/btspotify/StarsView;

    invoke-virtual {v7}, Lcom/carplayer/btspotify/StarsView;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v1, v6, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 32
    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 33
    instance-of v6, v0, Landroid/widget/TextView;

    if-eqz v6, :cond_45

    check-cast v0, Landroid/widget/TextView;

    const-string v6, "bigClock"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_49

    const/4 v1, -0x1

    :goto_42
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 30
    :cond_45
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_15

    .line 33
    :cond_49
    const v1, -0x33000001    # -1.3421772E8f

    goto :goto_42

    .line 35
    :cond_4d
    return-void
.end method
