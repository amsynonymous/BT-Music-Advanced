.class final Lcom/carplayer/btspotify/NavController$askSave$1;
.super Ljava/lang/Object;
.source "NavController.kt"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/carplayer/btspotify/NavController;->askSave(Lcom/carplayer/btspotify/NavEngine$Place;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic $p:Lcom/carplayer/btspotify/NavEngine$Place;

.field final synthetic this$0:Lcom/carplayer/btspotify/NavController;


# direct methods
.method constructor <init>(Lcom/carplayer/btspotify/NavController;Lcom/carplayer/btspotify/NavEngine$Place;)V
    .locals 0
    .param p1, "$receiver"    # Lcom/carplayer/btspotify/NavController;
    .param p2, "$p"    # Lcom/carplayer/btspotify/NavEngine$Place;

    .prologue
    iput-object p1, p0, Lcom/carplayer/btspotify/NavController$askSave$1;->this$0:Lcom/carplayer/btspotify/NavController;

    iput-object p2, p0, Lcom/carplayer/btspotify/NavController$askSave$1;->$p:Lcom/carplayer/btspotify/NavEngine$Place;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3
    .param p2, "which"    # I

    .prologue
    .line 273
    iget-object v1, p0, Lcom/carplayer/btspotify/NavController$askSave$1;->this$0:Lcom/carplayer/btspotify/NavController;

    if-nez p2, :cond_0

    const-string v0, "nav_home"

    :goto_0
    iget-object v2, p0, Lcom/carplayer/btspotify/NavController$askSave$1;->$p:Lcom/carplayer/btspotify/NavEngine$Place;

    invoke-static {v1, v0, v2}, Lcom/carplayer/btspotify/NavController;->access$save(Lcom/carplayer/btspotify/NavController;Ljava/lang/String;Lcom/carplayer/btspotify/NavEngine$Place;)V

    .line 274
    iget-object v0, p0, Lcom/carplayer/btspotify/NavController$askSave$1;->this$0:Lcom/carplayer/btspotify/NavController;

    invoke-static {v0}, Lcom/carplayer/btspotify/NavController;->access$getAct$p(Lcom/carplayer/btspotify/NavController;)Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const v1, 0x7f060067

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 275
    iget-object v0, p0, Lcom/carplayer/btspotify/NavController$askSave$1;->this$0:Lcom/carplayer/btspotify/NavController;

    invoke-static {v0}, Lcom/carplayer/btspotify/NavController;->access$refreshChips(Lcom/carplayer/btspotify/NavController;)V

    .line 276
    return-void

    .line 273
    :cond_0
    const-string v0, "nav_work"

    goto :goto_0
.end method
