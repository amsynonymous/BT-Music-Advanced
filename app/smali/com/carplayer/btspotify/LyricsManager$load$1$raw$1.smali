.class final Lcom/carplayer/btspotify/LyricsManager$load$1$raw$1;
.super Lkotlin/jvm/internal/Lambda;
.source "LyricsManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/carplayer/btspotify/LyricsManager$load$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0",
        "<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $gen:I

.field final synthetic this$0:Lcom/carplayer/btspotify/LyricsManager;


# direct methods
.method constructor <init>(ILcom/carplayer/btspotify/LyricsManager;)V
    .locals 1
    .param p1, "$gen"    # I
    .param p2, "$receiver"    # Lcom/carplayer/btspotify/LyricsManager;

    .prologue
    iput p1, p0, Lcom/carplayer/btspotify/LyricsManager$load$1$raw$1;->$gen:I

    iput-object p2, p0, Lcom/carplayer/btspotify/LyricsManager$load$1$raw$1;->this$0:Lcom/carplayer/btspotify/LyricsManager;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .prologue
    .line 49
    iget v0, p0, Lcom/carplayer/btspotify/LyricsManager$load$1$raw$1;->$gen:I

    iget-object v1, p0, Lcom/carplayer/btspotify/LyricsManager$load$1$raw$1;->this$0:Lcom/carplayer/btspotify/LyricsManager;

    invoke-static {v1}, Lcom/carplayer/btspotify/LyricsManager;->access$getGeneration$p(Lcom/carplayer/btspotify/LyricsManager;)I

    move-result v1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .prologue
    .line 49
    invoke-virtual {p0}, Lcom/carplayer/btspotify/LyricsManager$load$1$raw$1;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
