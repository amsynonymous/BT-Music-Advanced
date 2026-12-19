.class final Lcom/carplayer/btspotify/MainActivity$onCreate$28;
.super Ljava/lang/Object;
.source "MainActivity.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/carplayer/btspotify/MainActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/carplayer/btspotify/MainActivity;


# direct methods
.method constructor <init>(Lcom/carplayer/btspotify/MainActivity;)V
    .locals 0
    .param p1, "$receiver"    # Lcom/carplayer/btspotify/MainActivity;

    .prologue
    iput-object p1, p0, Lcom/carplayer/btspotify/MainActivity$onCreate$28;->this$0:Lcom/carplayer/btspotify/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2
    .param p1, "it"    # Landroid/view/View;

    .prologue
    const/4 v1, 0x0

    .line 357
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity$onCreate$28;->this$0:Lcom/carplayer/btspotify/MainActivity;

    invoke-static {v0}, Lcom/carplayer/btspotify/MainActivity;->access$getNavOn$p(Lcom/carplayer/btspotify/MainActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity$onCreate$28;->this$0:Lcom/carplayer/btspotify/MainActivity;

    invoke-static {v0}, Lcom/carplayer/btspotify/MainActivity;->access$showPlayer(Lcom/carplayer/btspotify/MainActivity;)V

    .line 360
    :goto_0
    return-void

    .line 358
    :cond_0
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity$onCreate$28;->this$0:Lcom/carplayer/btspotify/MainActivity;

    invoke-static {v0}, Lcom/carplayer/btspotify/MainActivity;->access$closeClock(Lcom/carplayer/btspotify/MainActivity;)V

    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity$onCreate$28;->this$0:Lcom/carplayer/btspotify/MainActivity;

    invoke-static {v0, v1}, Lcom/carplayer/btspotify/MainActivity;->access$setLyricsOn(Lcom/carplayer/btspotify/MainActivity;Z)V

    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity$onCreate$28;->this$0:Lcom/carplayer/btspotify/MainActivity;

    invoke-static {v0, v1}, Lcom/carplayer/btspotify/MainActivity;->access$setDash(Lcom/carplayer/btspotify/MainActivity;Z)V

    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity$onCreate$28;->this$0:Lcom/carplayer/btspotify/MainActivity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/carplayer/btspotify/MainActivity;->access$setNav(Lcom/carplayer/btspotify/MainActivity;Z)V

    goto :goto_0
.end method
