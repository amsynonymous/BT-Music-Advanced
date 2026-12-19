.class Lcom/carplayer/btspotify/LyricsScrollView$1;
.super Ljava/lang/Object;
.source "LyricsScrollView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/carplayer/btspotify/LyricsScrollView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/carplayer/btspotify/LyricsScrollView;


# direct methods
.method constructor <init>(Lcom/carplayer/btspotify/LyricsScrollView;)V
    .registers 2

    .prologue
    .line 93
    iput-object p1, p0, Lcom/carplayer/btspotify/LyricsScrollView$1;->this$0:Lcom/carplayer/btspotify/LyricsScrollView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    .prologue
    .line 95
    iget-object v0, p0, Lcom/carplayer/btspotify/LyricsScrollView$1;->this$0:Lcom/carplayer/btspotify/LyricsScrollView;

    # getter for: Lcom/carplayer/btspotify/LyricsScrollView;->synced:Z
    invoke-static {v0}, Lcom/carplayer/btspotify/LyricsScrollView;->access$000(Lcom/carplayer/btspotify/LyricsScrollView;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/carplayer/btspotify/LyricsScrollView$1;->this$0:Lcom/carplayer/btspotify/LyricsScrollView;

    # getter for: Lcom/carplayer/btspotify/LyricsScrollView;->dragging:Z
    invoke-static {v0}, Lcom/carplayer/btspotify/LyricsScrollView;->access$100(Lcom/carplayer/btspotify/LyricsScrollView;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 100
    :cond_10
    :goto_10
    return-void

    .line 96
    :cond_11
    iget-object v0, p0, Lcom/carplayer/btspotify/LyricsScrollView$1;->this$0:Lcom/carplayer/btspotify/LyricsScrollView;

    const/4 v1, 0x1

    # setter for: Lcom/carplayer/btspotify/LyricsScrollView;->longPressed:Z
    invoke-static {v0, v1}, Lcom/carplayer/btspotify/LyricsScrollView;->access$202(Lcom/carplayer/btspotify/LyricsScrollView;Z)Z

    .line 97
    iget-object v0, p0, Lcom/carplayer/btspotify/LyricsScrollView$1;->this$0:Lcom/carplayer/btspotify/LyricsScrollView;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/16 v4, 0x1b58

    add-long/2addr v2, v4

    # setter for: Lcom/carplayer/btspotify/LyricsScrollView;->panelUntil:J
    invoke-static {v0, v2, v3}, Lcom/carplayer/btspotify/LyricsScrollView;->access$302(Lcom/carplayer/btspotify/LyricsScrollView;J)J

    .line 98
    iget-object v0, p0, Lcom/carplayer/btspotify/LyricsScrollView$1;->this$0:Lcom/carplayer/btspotify/LyricsScrollView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/carplayer/btspotify/LyricsScrollView;->performHapticFeedback(I)Z

    .line 99
    iget-object v0, p0, Lcom/carplayer/btspotify/LyricsScrollView$1;->this$0:Lcom/carplayer/btspotify/LyricsScrollView;

    invoke-virtual {v0}, Lcom/carplayer/btspotify/LyricsScrollView;->invalidate()V

    goto :goto_10
.end method
