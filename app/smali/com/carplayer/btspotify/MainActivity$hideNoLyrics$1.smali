.class final Lcom/carplayer/btspotify/MainActivity$hideNoLyrics$1;
.super Ljava/lang/Object;
.source "MainActivity.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/carplayer/btspotify/MainActivity;-><init>()V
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
    iput-object p1, p0, Lcom/carplayer/btspotify/MainActivity$hideNoLyrics$1;->this$0:Lcom/carplayer/btspotify/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .prologue
    .line 147
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity$hideNoLyrics$1;->this$0:Lcom/carplayer/btspotify/MainActivity;

    invoke-static {v0}, Lcom/carplayer/btspotify/MainActivity;->access$getLyrics$p(Lcom/carplayer/btspotify/MainActivity;)Lcom/carplayer/btspotify/LyricsManager$Lyrics;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity$hideNoLyrics$1;->this$0:Lcom/carplayer/btspotify/MainActivity;

    invoke-static {v0}, Lcom/carplayer/btspotify/MainActivity;->access$getFullOpen$p(Lcom/carplayer/btspotify/MainActivity;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity$hideNoLyrics$1;->this$0:Lcom/carplayer/btspotify/MainActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/carplayer/btspotify/MainActivity;->access$showLyricsSide(Lcom/carplayer/btspotify/MainActivity;Z)V

    :cond_0
    return-void
.end method
