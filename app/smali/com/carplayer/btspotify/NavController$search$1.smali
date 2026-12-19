.class final Lcom/carplayer/btspotify/NavController$search$1;
.super Lkotlin/jvm/internal/Lambda;
.source "NavController.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/carplayer/btspotify/NavController;->search()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1",
        "<",
        "Ljava/util/List",
        "<+",
        "Lcom/carplayer/btspotify/NavEngine$Place;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $near:[D

.field final synthetic this$0:Lcom/carplayer/btspotify/NavController;


# direct methods
.method constructor <init>(Lcom/carplayer/btspotify/NavController;[D)V
    .locals 1
    .param p1, "$receiver"    # Lcom/carplayer/btspotify/NavController;
    .param p2, "$near"    # [D

    .prologue
    iput-object p1, p0, Lcom/carplayer/btspotify/NavController$search$1;->this$0:Lcom/carplayer/btspotify/NavController;

    iput-object p2, p0, Lcom/carplayer/btspotify/NavController$search$1;->$near:[D

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1, "p1"    # Ljava/lang/Object;

    .prologue
    .line 227
    check-cast p1, Ljava/util/List;

    .end local p1    # "p1":Ljava/lang/Object;
    invoke-virtual {p0, p1}, Lcom/carplayer/btspotify/NavController$search$1;->invoke(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 5
    .param p1, "list"    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/carplayer/btspotify/NavEngine$Place;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 228
    iget-object v1, p0, Lcom/carplayer/btspotify/NavController$search$1;->this$0:Lcom/carplayer/btspotify/NavController;

    invoke-static {v1}, Lcom/carplayer/btspotify/NavController;->access$getMode$p(Lcom/carplayer/btspotify/NavController;)Lcom/carplayer/btspotify/NavController$Mode;

    move-result-object v1

    sget-object v2, Lcom/carplayer/btspotify/NavController$Mode;->RESULTS:Lcom/carplayer/btspotify/NavController$Mode;

    if-eq v1, v2, :cond_1

    .line 238
    :cond_0
    :goto_0
    return-void

    .line 229
    :cond_1
    iget-object v1, p0, Lcom/carplayer/btspotify/NavController$search$1;->this$0:Lcom/carplayer/btspotify/NavController;

    invoke-static {v1}, Lcom/carplayer/btspotify/NavController;->access$getResultList$p(Lcom/carplayer/btspotify/NavController;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 230
    nop

    .line 231
    if-nez p1, :cond_2

    iget-object v1, p0, Lcom/carplayer/btspotify/NavController$search$1;->this$0:Lcom/carplayer/btspotify/NavController;

    invoke-static {v1}, Lcom/carplayer/btspotify/NavController;->access$getResultList$p(Lcom/carplayer/btspotify/NavController;)Landroid/widget/LinearLayout;

    move-result-object v1

    iget-object v2, p0, Lcom/carplayer/btspotify/NavController$search$1;->this$0:Lcom/carplayer/btspotify/NavController;

    iget-object v3, p0, Lcom/carplayer/btspotify/NavController$search$1;->this$0:Lcom/carplayer/btspotify/NavController;

    invoke-static {v3}, Lcom/carplayer/btspotify/NavController;->access$getAct$p(Lcom/carplayer/btspotify/NavController;)Landroid/app/Activity;

    move-result-object v3

    const v4, 0x7f060063

    invoke-virtual {v3, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/carplayer/btspotify/NavController;->access$note(Lcom/carplayer/btspotify/NavController;Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_0

    .line 232
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/carplayer/btspotify/NavController$search$1;->this$0:Lcom/carplayer/btspotify/NavController;

    invoke-static {v1}, Lcom/carplayer/btspotify/NavController;->access$getResultList$p(Lcom/carplayer/btspotify/NavController;)Landroid/widget/LinearLayout;

    move-result-object v1

    iget-object v2, p0, Lcom/carplayer/btspotify/NavController$search$1;->this$0:Lcom/carplayer/btspotify/NavController;

    iget-object v3, p0, Lcom/carplayer/btspotify/NavController$search$1;->this$0:Lcom/carplayer/btspotify/NavController;

    invoke-static {v3}, Lcom/carplayer/btspotify/NavController;->access$getAct$p(Lcom/carplayer/btspotify/NavController;)Landroid/app/Activity;

    move-result-object v3

    const v4, 0x7f060064

    invoke-virtual {v3, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/carplayer/btspotify/NavController;->access$note(Lcom/carplayer/btspotify/NavController;Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_0

    .line 234
    :cond_3
    iget-object v1, p0, Lcom/carplayer/btspotify/NavController$search$1;->this$0:Lcom/carplayer/btspotify/NavController;

    invoke-static {v1, p1}, Lcom/carplayer/btspotify/NavController;->access$setPlaces$p(Lcom/carplayer/btspotify/NavController;Ljava/util/List;)V

    .line 235
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/carplayer/btspotify/NavEngine$Place;

    .local v0, "p":Lcom/carplayer/btspotify/NavEngine$Place;
    iget-object v2, p0, Lcom/carplayer/btspotify/NavController$search$1;->this$0:Lcom/carplayer/btspotify/NavController;

    invoke-static {v2}, Lcom/carplayer/btspotify/NavController;->access$getResultList$p(Lcom/carplayer/btspotify/NavController;)Landroid/widget/LinearLayout;

    move-result-object v2

    iget-object v3, p0, Lcom/carplayer/btspotify/NavController$search$1;->this$0:Lcom/carplayer/btspotify/NavController;

    iget-object v4, p0, Lcom/carplayer/btspotify/NavController$search$1;->$near:[D

    invoke-static {v3, v0, v4}, Lcom/carplayer/btspotify/NavController;->access$row(Lcom/carplayer/btspotify/NavController;Lcom/carplayer/btspotify/NavEngine$Place;[D)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_1
.end method
