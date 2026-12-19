.class final Lcom/carplayer/btspotify/MainActivity$requestLyrics$1;
.super Lkotlin/jvm/internal/Lambda;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/carplayer/btspotify/MainActivity;->requestLyrics()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2",
        "<",
        "Lcom/carplayer/btspotify/LyricsManager$Status;",
        "Lcom/carplayer/btspotify/LyricsManager$Lyrics;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $key:Ljava/lang/String;

.field final synthetic this$0:Lcom/carplayer/btspotify/MainActivity;


# direct methods
.method constructor <init>(Lcom/carplayer/btspotify/MainActivity;Ljava/lang/String;)V
    .locals 1
    .param p1, "$receiver"    # Lcom/carplayer/btspotify/MainActivity;
    .param p2, "$key"    # Ljava/lang/String;

    .prologue
    iput-object p1, p0, Lcom/carplayer/btspotify/MainActivity$requestLyrics$1;->this$0:Lcom/carplayer/btspotify/MainActivity;

    iput-object p2, p0, Lcom/carplayer/btspotify/MainActivity$requestLyrics$1;->$key:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .prologue
    .line 833
    check-cast p1, Lcom/carplayer/btspotify/LyricsManager$Status;

    .end local p1    # "p1":Ljava/lang/Object;
    check-cast p2, Lcom/carplayer/btspotify/LyricsManager$Lyrics;

    .end local p2    # "p2":Ljava/lang/Object;
    invoke-virtual {p0, p1, p2}, Lcom/carplayer/btspotify/MainActivity$requestLyrics$1;->invoke(Lcom/carplayer/btspotify/LyricsManager$Status;Lcom/carplayer/btspotify/LyricsManager$Lyrics;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Lcom/carplayer/btspotify/LyricsManager$Status;Lcom/carplayer/btspotify/LyricsManager$Lyrics;)V
    .locals 4
    .param p1, "status"    # Lcom/carplayer/btspotify/LyricsManager$Status;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2, "result"    # Lcom/carplayer/btspotify/LyricsManager$Lyrics;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .prologue
    .line 834
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity$requestLyrics$1;->this$0:Lcom/carplayer/btspotify/MainActivity;

    invoke-static {v0}, Lcom/carplayer/btspotify/MainActivity;->access$lyricsWanted(Lcom/carplayer/btspotify/MainActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity$requestLyrics$1;->$key:Ljava/lang/String;

    iget-object v1, p0, Lcom/carplayer/btspotify/MainActivity$requestLyrics$1;->this$0:Lcom/carplayer/btspotify/MainActivity;

    invoke-static {v1}, Lcom/carplayer/btspotify/MainActivity;->access$getLyricsKey$p(Lcom/carplayer/btspotify/MainActivity;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 851
    :cond_0
    :goto_0
    return-void

    .line 835
    :cond_1
    nop

    .line 836
    sget-object v0, Lcom/carplayer/btspotify/LyricsManager$Status;->INSTRUMENTAL:Lcom/carplayer/btspotify/LyricsManager$Status;

    if-ne p1, v0, :cond_2

    .line 837
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity$requestLyrics$1;->this$0:Lcom/carplayer/btspotify/MainActivity;

    const v1, 0x7f06003d

    invoke-static {v0, v1}, Lcom/carplayer/btspotify/MainActivity;->access$lyricMessage(Lcom/carplayer/btspotify/MainActivity;I)V

    .line 838
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity$requestLyrics$1;->this$0:Lcom/carplayer/btspotify/MainActivity;

    invoke-static {v0}, Lcom/carplayer/btspotify/MainActivity;->access$getHandler$p(Lcom/carplayer/btspotify/MainActivity;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/carplayer/btspotify/MainActivity$requestLyrics$1;->this$0:Lcom/carplayer/btspotify/MainActivity;

    invoke-static {v1}, Lcom/carplayer/btspotify/MainActivity;->access$getHideNoLyrics$p(Lcom/carplayer/btspotify/MainActivity;)Ljava/lang/Runnable;

    move-result-object v1

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 840
    :cond_2
    sget-object v0, Lcom/carplayer/btspotify/LyricsManager$Status;->OFFLINE:Lcom/carplayer/btspotify/LyricsManager$Status;

    if-ne p1, v0, :cond_3

    .line 841
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity$requestLyrics$1;->this$0:Lcom/carplayer/btspotify/MainActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/carplayer/btspotify/MainActivity;->access$setLyricsKey$p(Lcom/carplayer/btspotify/MainActivity;Ljava/lang/String;)V

    .line 842
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity$requestLyrics$1;->this$0:Lcom/carplayer/btspotify/MainActivity;

    const v1, 0x7f060086

    invoke-static {v0, v1}, Lcom/carplayer/btspotify/MainActivity;->access$lyricMessage(Lcom/carplayer/btspotify/MainActivity;I)V

    goto :goto_0

    .line 844
    :cond_3
    if-nez p2, :cond_4

    .line 846
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity$requestLyrics$1;->this$0:Lcom/carplayer/btspotify/MainActivity;

    const v1, 0x7f06003c

    invoke-static {v0, v1}, Lcom/carplayer/btspotify/MainActivity;->access$lyricMessage(Lcom/carplayer/btspotify/MainActivity;I)V

    .line 847
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity$requestLyrics$1;->this$0:Lcom/carplayer/btspotify/MainActivity;

    invoke-static {v0}, Lcom/carplayer/btspotify/MainActivity;->access$getHandler$p(Lcom/carplayer/btspotify/MainActivity;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/carplayer/btspotify/MainActivity$requestLyrics$1;->this$0:Lcom/carplayer/btspotify/MainActivity;

    invoke-static {v1}, Lcom/carplayer/btspotify/MainActivity;->access$getHideNoLyrics$p(Lcom/carplayer/btspotify/MainActivity;)Ljava/lang/Runnable;

    move-result-object v1

    const-wide/16 v2, 0xfa0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 849
    :cond_4
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity$requestLyrics$1;->this$0:Lcom/carplayer/btspotify/MainActivity;

    invoke-static {v0, p2}, Lcom/carplayer/btspotify/MainActivity;->access$showLyrics(Lcom/carplayer/btspotify/MainActivity;Lcom/carplayer/btspotify/LyricsManager$Lyrics;)V

    goto :goto_0
.end method
