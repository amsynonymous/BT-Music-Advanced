.class final Lcom/carplayer/btspotify/MainActivity$onCreate$13;
.super Lkotlin/jvm/internal/Lambda;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/carplayer/btspotify/MainActivity;->onCreate(Landroid/os/Bundle;)V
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
        "Landroid/media/session/MediaController;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/carplayer/btspotify/MainActivity;


# direct methods
.method constructor <init>(Lcom/carplayer/btspotify/MainActivity;)V
    .locals 1
    .param p1, "$receiver"    # Lcom/carplayer/btspotify/MainActivity;

    .prologue
    iput-object p1, p0, Lcom/carplayer/btspotify/MainActivity$onCreate$13;->this$0:Lcom/carplayer/btspotify/MainActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/media/session/MediaController;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .prologue
    .line 336
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity$onCreate$13;->this$0:Lcom/carplayer/btspotify/MainActivity;

    invoke-static {v0}, Lcom/carplayer/btspotify/MainActivity;->access$getMedia$p(Lcom/carplayer/btspotify/MainActivity;)Lcom/carplayer/btspotify/MediaMetadataManager;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "media"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/carplayer/btspotify/MediaMetadataManager;->getActiveController()Landroid/media/session/MediaController;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .prologue
    .line 336
    invoke-virtual {p0}, Lcom/carplayer/btspotify/MainActivity$onCreate$13;->invoke()Landroid/media/session/MediaController;

    move-result-object v0

    return-object v0
.end method
