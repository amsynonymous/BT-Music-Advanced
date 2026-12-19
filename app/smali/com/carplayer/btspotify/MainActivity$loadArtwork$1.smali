.class final Lcom/carplayer/btspotify/MainActivity$loadArtwork$1;
.super Lkotlin/jvm/internal/Lambda;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/carplayer/btspotify/MainActivity;->loadArtwork(Landroid/media/MediaMetadata;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1",
        "<",
        "Landroid/graphics/Bitmap;",
        "Lkotlin/Unit;",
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
    iput-object p1, p0, Lcom/carplayer/btspotify/MainActivity$loadArtwork$1;->this$0:Lcom/carplayer/btspotify/MainActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1, "p1"    # Ljava/lang/Object;

    .prologue
    .line 661
    check-cast p1, Landroid/graphics/Bitmap;

    .end local p1    # "p1":Ljava/lang/Object;
    invoke-virtual {p0, p1}, Lcom/carplayer/btspotify/MainActivity$loadArtwork$1;->invoke(Landroid/graphics/Bitmap;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroid/graphics/Bitmap;)V
    .locals 1
    .param p1, "bmp"    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .prologue
    .line 661
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity$loadArtwork$1;->this$0:Lcom/carplayer/btspotify/MainActivity;

    invoke-static {v0, p1}, Lcom/carplayer/btspotify/MainActivity;->access$showArtwork(Lcom/carplayer/btspotify/MainActivity;Landroid/graphics/Bitmap;)V

    return-void
.end method
