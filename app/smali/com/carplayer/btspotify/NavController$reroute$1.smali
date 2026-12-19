.class final Lcom/carplayer/btspotify/NavController$reroute$1;
.super Lkotlin/jvm/internal/Lambda;
.source "NavController.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/carplayer/btspotify/NavController;->reroute(DDLjava/lang/Float;)V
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
.field final synthetic this$0:Lcom/carplayer/btspotify/NavController;


# direct methods
.method constructor <init>(Lcom/carplayer/btspotify/NavController;)V
    .locals 1
    .param p1, "$receiver"    # Lcom/carplayer/btspotify/NavController;

    .prologue
    iput-object p1, p0, Lcom/carplayer/btspotify/NavController$reroute$1;->this$0:Lcom/carplayer/btspotify/NavController;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1, "p1"    # Ljava/lang/Object;

    .prologue
    .line 438
    check-cast p1, Ljava/util/List;

    .end local p1    # "p1":Ljava/lang/Object;
    invoke-virtual {p0, p1}, Lcom/carplayer/btspotify/NavController$reroute$1;->invoke(Ljava/util/List;)V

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
    const/4 v3, 0x0

    .line 439
    iget-object v1, p0, Lcom/carplayer/btspotify/NavController$reroute$1;->this$0:Lcom/carplayer/btspotify/NavController;

    invoke-static {v1, v3}, Lcom/carplayer/btspotify/NavController;->access$setRerouting$p(Lcom/carplayer/btspotify/NavController;Z)V

    .line 440
    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/carplayer/btspotify/NavEngine$Route;

    if-nez v0, :cond_1

    .line 447
    :cond_0
    :goto_0
    return-void

    .line 441
    .local v0, "r":Lcom/carplayer/btspotify/NavEngine$Route;
    :cond_1
    iget-object v1, p0, Lcom/carplayer/btspotify/NavController$reroute$1;->this$0:Lcom/carplayer/btspotify/NavController;

    invoke-static {v1}, Lcom/carplayer/btspotify/NavController;->access$getMode$p(Lcom/carplayer/btspotify/NavController;)Lcom/carplayer/btspotify/NavController$Mode;

    move-result-object v1

    sget-object v2, Lcom/carplayer/btspotify/NavController$Mode;->GUIDING:Lcom/carplayer/btspotify/NavController$Mode;

    if-ne v1, v2, :cond_0

    .line 442
    iget-object v1, p0, Lcom/carplayer/btspotify/NavController$reroute$1;->this$0:Lcom/carplayer/btspotify/NavController;

    invoke-static {v1, v0}, Lcom/carplayer/btspotify/NavController;->access$setRoute$p(Lcom/carplayer/btspotify/NavController;Lcom/carplayer/btspotify/NavEngine$Route;)V

    .line 443
    iget-object v1, p0, Lcom/carplayer/btspotify/NavController$reroute$1;->this$0:Lcom/carplayer/btspotify/NavController;

    invoke-static {v1, v3}, Lcom/carplayer/btspotify/NavController;->access$setHint$p(Lcom/carplayer/btspotify/NavController;I)V

    .line 444
    iget-object v1, p0, Lcom/carplayer/btspotify/NavController$reroute$1;->this$0:Lcom/carplayer/btspotify/NavController;

    invoke-static {v1, v3}, Lcom/carplayer/btspotify/NavController;->access$setOffCount$p(Lcom/carplayer/btspotify/NavController;I)V

    .line 445
    iget-object v1, p0, Lcom/carplayer/btspotify/NavController$reroute$1;->this$0:Lcom/carplayer/btspotify/NavController;

    invoke-static {v1}, Lcom/carplayer/btspotify/NavController;->access$getSpoken$p(Lcom/carplayer/btspotify/NavController;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 446
    iget-object v1, p0, Lcom/carplayer/btspotify/NavController$reroute$1;->this$0:Lcom/carplayer/btspotify/NavController;

    invoke-static {v1}, Lcom/carplayer/btspotify/NavController;->access$getMap$p(Lcom/carplayer/btspotify/NavController;)Lcom/carplayer/btspotify/NavMapView;

    move-result-object v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Lcom/carplayer/btspotify/NavMapView;->setRoutes(Ljava/util/List;I)V

    goto :goto_0
.end method
