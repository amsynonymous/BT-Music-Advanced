.class final Lcom/carplayer/btspotify/NavController$update$1;
.super Ljava/lang/Object;
.source "NavController.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/carplayer/btspotify/NavController;->update(DDLjava/lang/Float;FF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic $r:Lcom/carplayer/btspotify/NavEngine$Route;

.field final synthetic this$0:Lcom/carplayer/btspotify/NavController;


# direct methods
.method constructor <init>(Lcom/carplayer/btspotify/NavController;Lcom/carplayer/btspotify/NavEngine$Route;)V
    .locals 0
    .param p1, "$receiver"    # Lcom/carplayer/btspotify/NavController;
    .param p2, "$r"    # Lcom/carplayer/btspotify/NavEngine$Route;

    .prologue
    iput-object p1, p0, Lcom/carplayer/btspotify/NavController$update$1;->this$0:Lcom/carplayer/btspotify/NavController;

    iput-object p2, p0, Lcom/carplayer/btspotify/NavController$update$1;->$r:Lcom/carplayer/btspotify/NavEngine$Route;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .prologue
    .line 393
    iget-object v0, p0, Lcom/carplayer/btspotify/NavController$update$1;->this$0:Lcom/carplayer/btspotify/NavController;

    invoke-static {v0}, Lcom/carplayer/btspotify/NavController;->access$getRoute$p(Lcom/carplayer/btspotify/NavController;)Lcom/carplayer/btspotify/NavEngine$Route;

    move-result-object v0

    iget-object v1, p0, Lcom/carplayer/btspotify/NavController$update$1;->$r:Lcom/carplayer/btspotify/NavEngine$Route;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/carplayer/btspotify/NavController$update$1;->this$0:Lcom/carplayer/btspotify/NavController;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/carplayer/btspotify/NavController;->access$stopGuidance(Lcom/carplayer/btspotify/NavController;Z)V

    :cond_0
    return-void
.end method
