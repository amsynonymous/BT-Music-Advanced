.class final Lcom/carplayer/btspotify/ArtworkManager$load$2$result$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ArtworkManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/carplayer/btspotify/ArtworkManager$load$2;->run()V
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
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $uri:Landroid/net/Uri;

.field final synthetic this$0:Lcom/carplayer/btspotify/ArtworkManager;


# direct methods
.method constructor <init>(Lcom/carplayer/btspotify/ArtworkManager;Landroid/net/Uri;)V
    .locals 1
    .param p1, "$receiver"    # Lcom/carplayer/btspotify/ArtworkManager;
    .param p2, "$uri"    # Landroid/net/Uri;

    .prologue
    iput-object p1, p0, Lcom/carplayer/btspotify/ArtworkManager$load$2$result$1;->this$0:Lcom/carplayer/btspotify/ArtworkManager;

    iput-object p2, p0, Lcom/carplayer/btspotify/ArtworkManager$load$2$result$1;->$uri:Landroid/net/Uri;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/io/InputStream;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .prologue
    .line 107
    iget-object v0, p0, Lcom/carplayer/btspotify/ArtworkManager$load$2$result$1;->this$0:Lcom/carplayer/btspotify/ArtworkManager;

    invoke-static {v0}, Lcom/carplayer/btspotify/ArtworkManager;->access$getResolver$p(Lcom/carplayer/btspotify/ArtworkManager;)Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/carplayer/btspotify/ArtworkManager$load$2$result$1;->$uri:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .prologue
    .line 107
    invoke-virtual {p0}, Lcom/carplayer/btspotify/ArtworkManager$load$2$result$1;->invoke()Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method
