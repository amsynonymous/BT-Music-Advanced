.class final Lcom/carplayer/btspotify/NavController$openPreview$1;
.super Lkotlin/jvm/internal/Lambda;
.source "NavController.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/carplayer/btspotify/NavController;->openPreview(Lcom/carplayer/btspotify/NavEngine$Place;)V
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
        "Lcom/carplayer/btspotify/NavEngine$Route;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $p:Lcom/carplayer/btspotify/NavEngine$Place;

.field final synthetic this$0:Lcom/carplayer/btspotify/NavController;


# direct methods
.method constructor <init>(Lcom/carplayer/btspotify/NavController;Lcom/carplayer/btspotify/NavEngine$Place;)V
    .locals 1
    .param p1, "$receiver"    # Lcom/carplayer/btspotify/NavController;
    .param p2, "$p"    # Lcom/carplayer/btspotify/NavEngine$Place;

    .prologue
    iput-object p1, p0, Lcom/carplayer/btspotify/NavController$openPreview$1;->this$0:Lcom/carplayer/btspotify/NavController;

    iput-object p2, p0, Lcom/carplayer/btspotify/NavController$openPreview$1;->$p:Lcom/carplayer/btspotify/NavEngine$Place;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1, "p1"    # Ljava/lang/Object;

    .prologue
    .line 313
    check-cast p1, Ljava/util/List;

    .end local p1    # "p1":Ljava/lang/Object;
    invoke-virtual {p0, p1}, Lcom/carplayer/btspotify/NavController$openPreview$1;->invoke(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 4
    .param p1, "list"    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/carplayer/btspotify/NavEngine$Route;",
            ">;)V"
        }
    .end annotation

    .prologue
    const/4 v2, 0x0

    .line 314
    iget-object v0, p0, Lcom/carplayer/btspotify/NavController$openPreview$1;->this$0:Lcom/carplayer/btspotify/NavController;

    invoke-static {v0}, Lcom/carplayer/btspotify/NavController;->access$getMode$p(Lcom/carplayer/btspotify/NavController;)Lcom/carplayer/btspotify/NavController$Mode;

    move-result-object v0

    sget-object v1, Lcom/carplayer/btspotify/NavController$Mode;->PREVIEW:Lcom/carplayer/btspotify/NavController$Mode;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/carplayer/btspotify/NavController$openPreview$1;->this$0:Lcom/carplayer/btspotify/NavController;

    invoke-static {v0}, Lcom/carplayer/btspotify/NavController;->access$getDest$p(Lcom/carplayer/btspotify/NavController;)Lcom/carplayer/btspotify/NavEngine$Place;

    move-result-object v0

    iget-object v1, p0, Lcom/carplayer/btspotify/NavController$openPreview$1;->$p:Lcom/carplayer/btspotify/NavEngine$Place;

    if-eq v0, v1, :cond_1

    .line 323
    :cond_0
    :goto_0
    return-void

    .line 315
    :cond_1
    iget-object v0, p0, Lcom/carplayer/btspotify/NavController$openPreview$1;->this$0:Lcom/carplayer/btspotify/NavController;

    invoke-static {v0}, Lcom/carplayer/btspotify/NavController;->access$getRouteList$p(Lcom/carplayer/btspotify/NavController;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 316
    if-nez p1, :cond_2

    iget-object v0, p0, Lcom/carplayer/btspotify/NavController$openPreview$1;->this$0:Lcom/carplayer/btspotify/NavController;

    invoke-static {v0}, Lcom/carplayer/btspotify/NavController;->access$getRouteList$p(Lcom/carplayer/btspotify/NavController;)Landroid/widget/LinearLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/carplayer/btspotify/NavController$openPreview$1;->this$0:Lcom/carplayer/btspotify/NavController;

    iget-object v2, p0, Lcom/carplayer/btspotify/NavController$openPreview$1;->this$0:Lcom/carplayer/btspotify/NavController;

    invoke-static {v2}, Lcom/carplayer/btspotify/NavController;->access$getAct$p(Lcom/carplayer/btspotify/NavController;)Landroid/app/Activity;

    move-result-object v2

    const v3, 0x7f060063

    invoke-virtual {v2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/carplayer/btspotify/NavController;->access$note(Lcom/carplayer/btspotify/NavController;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_0

    .line 317
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/carplayer/btspotify/NavController$openPreview$1;->this$0:Lcom/carplayer/btspotify/NavController;

    invoke-static {v0}, Lcom/carplayer/btspotify/NavController;->access$getRouteList$p(Lcom/carplayer/btspotify/NavController;)Landroid/widget/LinearLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/carplayer/btspotify/NavController$openPreview$1;->this$0:Lcom/carplayer/btspotify/NavController;

    iget-object v2, p0, Lcom/carplayer/btspotify/NavController$openPreview$1;->this$0:Lcom/carplayer/btspotify/NavController;

    invoke-static {v2}, Lcom/carplayer/btspotify/NavController;->access$getAct$p(Lcom/carplayer/btspotify/NavController;)Landroid/app/Activity;

    move-result-object v2

    const v3, 0x7f06006b

    invoke-virtual {v2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/carplayer/btspotify/NavController;->access$note(Lcom/carplayer/btspotify/NavController;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_0

    .line 318
    :cond_3
    iget-object v0, p0, Lcom/carplayer/btspotify/NavController$openPreview$1;->this$0:Lcom/carplayer/btspotify/NavController;

    invoke-static {v0, p1}, Lcom/carplayer/btspotify/NavController;->access$setRoutes$p(Lcom/carplayer/btspotify/NavController;Ljava/util/List;)V

    .line 319
    iget-object v0, p0, Lcom/carplayer/btspotify/NavController$openPreview$1;->this$0:Lcom/carplayer/btspotify/NavController;

    invoke-static {v0, v2}, Lcom/carplayer/btspotify/NavController;->access$select(Lcom/carplayer/btspotify/NavController;I)V

    .line 320
    iget-object v0, p0, Lcom/carplayer/btspotify/NavController$openPreview$1;->this$0:Lcom/carplayer/btspotify/NavController;

    invoke-static {v0}, Lcom/carplayer/btspotify/NavController;->access$getMap$p(Lcom/carplayer/btspotify/NavController;)Lcom/carplayer/btspotify/NavMapView;

    move-result-object v1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/carplayer/btspotify/NavEngine$Route;

    iget-object v2, p0, Lcom/carplayer/btspotify/NavController$openPreview$1;->this$0:Lcom/carplayer/btspotify/NavController;

    const/16 v3, 0x1f4

    invoke-static {v2, v3}, Lcom/carplayer/btspotify/NavController;->access$dp(Lcom/carplayer/btspotify/NavController;I)I

    move-result v2

    invoke-virtual {v1, v0, v2}, Lcom/carplayer/btspotify/NavMapView;->fitTo(Lcom/carplayer/btspotify/NavEngine$Route;I)V

    .line 321
    iget-object v0, p0, Lcom/carplayer/btspotify/NavController$openPreview$1;->this$0:Lcom/carplayer/btspotify/NavController;

    invoke-static {v0}, Lcom/carplayer/btspotify/NavController;->access$getGo$p(Lcom/carplayer/btspotify/NavController;)Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 322
    iget-object v0, p0, Lcom/carplayer/btspotify/NavController$openPreview$1;->this$0:Lcom/carplayer/btspotify/NavController;

    invoke-static {v0}, Lcom/carplayer/btspotify/NavController;->access$getGo$p(Lcom/carplayer/btspotify/NavController;)Landroid/widget/TextView;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    goto/16 :goto_0
.end method
