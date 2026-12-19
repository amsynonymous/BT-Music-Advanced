.class final Lcom/carplayer/btspotify/NavController$row$2;
.super Ljava/lang/Object;
.source "NavController.kt"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/carplayer/btspotify/NavController;->row(Lcom/carplayer/btspotify/NavEngine$Place;[D)Landroid/view/View;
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
    iput-object p1, p0, Lcom/carplayer/btspotify/NavController$row$2;->this$0:Lcom/carplayer/btspotify/NavController;

    iput-object p2, p0, Lcom/carplayer/btspotify/NavController$row$2;->$p:Lcom/carplayer/btspotify/NavEngine$Place;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2
    .param p1, "it"    # Landroid/view/View;

    .prologue
    .line 261
    iget-object v0, p0, Lcom/carplayer/btspotify/NavController$row$2;->this$0:Lcom/carplayer/btspotify/NavController;

    iget-object v1, p0, Lcom/carplayer/btspotify/NavController$row$2;->$p:Lcom/carplayer/btspotify/NavEngine$Place;

    invoke-static {v0, v1}, Lcom/carplayer/btspotify/NavController;->access$askSave(Lcom/carplayer/btspotify/NavController;Lcom/carplayer/btspotify/NavEngine$Place;)V

    const/4 v0, 0x1

    return v0
.end method
