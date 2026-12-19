.class final Lcom/carplayer/btspotify/NavController$initTts$1;
.super Ljava/lang/Object;
.source "NavController.kt"

# interfaces
.implements Landroid/speech/tts/TextToSpeech$OnInitListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/carplayer/btspotify/NavController;->initTts()V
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
    iput-object p1, p0, Lcom/carplayer/btspotify/NavController$initTts$1;->this$0:Lcom/carplayer/btspotify/NavController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInit(I)V
    .locals 2
    .param p1, "status"    # I

    .prologue
    .line 456
    iget-object v1, p0, Lcom/carplayer/btspotify/NavController$initTts$1;->this$0:Lcom/carplayer/btspotify/NavController;

    if-nez p1, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-static {v1, v0}, Lcom/carplayer/btspotify/NavController;->access$setTtsReady$p(Lcom/carplayer/btspotify/NavController;Z)V

    .line 457
    iget-object v0, p0, Lcom/carplayer/btspotify/NavController$initTts$1;->this$0:Lcom/carplayer/btspotify/NavController;

    invoke-static {v0}, Lcom/carplayer/btspotify/NavController;->access$getTtsReady$p(Lcom/carplayer/btspotify/NavController;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/carplayer/btspotify/NavController$initTts$1;->this$0:Lcom/carplayer/btspotify/NavController;

    invoke-static {v0}, Lcom/carplayer/btspotify/NavController;->access$applyTtsLanguage(Lcom/carplayer/btspotify/NavController;)V

    .line 458
    :cond_0
    return-void

    .line 456
    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
