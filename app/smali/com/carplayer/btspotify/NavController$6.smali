.class final Lcom/carplayer/btspotify/NavController$6;
.super Ljava/lang/Object;
.source "NavController.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/carplayer/btspotify/NavController;-><init>(Landroid/app/Activity;Landroid/view/View;Lcom/carplayer/btspotify/NavMapView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/carplayer/btspotify/NavController;


# direct methods
.method constructor <init>(Lcom/carplayer/btspotify/NavController;)V
    .locals 0
    .param p1, "$receiver"    # Lcom/carplayer/btspotify/NavController;

    .prologue
    iput-object p1, p0, Lcom/carplayer/btspotify/NavController$6;->this$0:Lcom/carplayer/btspotify/NavController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1
    .param p1, "it"    # Landroid/view/View;

    .prologue
    .line 103
    iget-object v0, p0, Lcom/carplayer/btspotify/NavController$6;->this$0:Lcom/carplayer/btspotify/NavController;

    invoke-static {v0}, Lcom/carplayer/btspotify/NavController;->access$startGuidance(Lcom/carplayer/btspotify/NavController;)V

    return-void
.end method
