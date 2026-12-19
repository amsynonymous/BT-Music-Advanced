.class final Lcom/carplayer/btspotify/NavController$select$2;
.super Ljava/lang/Object;
.source "NavController.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/carplayer/btspotify/NavController;->select(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic $k:I

.field final synthetic this$0:Lcom/carplayer/btspotify/NavController;


# direct methods
.method constructor <init>(Lcom/carplayer/btspotify/NavController;I)V
    .locals 0
    .param p1, "$receiver"    # Lcom/carplayer/btspotify/NavController;
    .param p2, "$k"    # I

    .prologue
    iput-object p1, p0, Lcom/carplayer/btspotify/NavController$select$2;->this$0:Lcom/carplayer/btspotify/NavController;

    iput p2, p0, Lcom/carplayer/btspotify/NavController$select$2;->$k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2
    .param p1, "it"    # Landroid/view/View;

    .prologue
    .line 338
    iget-object v0, p0, Lcom/carplayer/btspotify/NavController$select$2;->this$0:Lcom/carplayer/btspotify/NavController;

    iget v1, p0, Lcom/carplayer/btspotify/NavController$select$2;->$k:I

    invoke-static {v0, v1}, Lcom/carplayer/btspotify/NavController;->access$select(Lcom/carplayer/btspotify/NavController;I)V

    return-void
.end method
