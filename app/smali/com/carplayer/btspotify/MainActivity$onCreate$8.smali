.class final Lcom/carplayer/btspotify/MainActivity$onCreate$8;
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
    iput-object p1, p0, Lcom/carplayer/btspotify/MainActivity$onCreate$8;->this$0:Lcom/carplayer/btspotify/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1
    .param p1, "it"    # Landroid/view/View;

    .prologue
    .line 325
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity$onCreate$8;->this$0:Lcom/carplayer/btspotify/MainActivity;

    invoke-static {v0}, Lcom/carplayer/btspotify/MainActivity;->access$getLyrics$p(Lcom/carplayer/btspotify/MainActivity;)Lcom/carplayer/btspotify/LyricsManager$Lyrics;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity$onCreate$8;->this$0:Lcom/carplayer/btspotify/MainActivity;

    invoke-static {v0}, Lcom/carplayer/btspotify/MainActivity;->access$retryLyrics(Lcom/carplayer/btspotify/MainActivity;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity$onCreate$8;->this$0:Lcom/carplayer/btspotify/MainActivity;

    invoke-static {v0}, Lcom/carplayer/btspotify/MainActivity;->access$closeFullLyrics(Lcom/carplayer/btspotify/MainActivity;)V

    goto :goto_0
.end method
