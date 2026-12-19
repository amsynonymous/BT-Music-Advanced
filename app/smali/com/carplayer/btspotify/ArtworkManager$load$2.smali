.class final Lcom/carplayer/btspotify/ArtworkManager$load$2;
.super Ljava/lang/Object;
.source "ArtworkManager.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/carplayer/btspotify/ArtworkManager;->load(Landroid/media/MediaMetadata;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic $album:Ljava/lang/String;

.field final synthetic $artist:Ljava/lang/String;

.field final synthetic $bitmap:Landroid/graphics/Bitmap;

.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1",
            "<",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $gen:I

.field final synthetic $key:Ljava/lang/String;

.field final synthetic $online:Z

.field final synthetic $size:I

.field final synthetic $title:Ljava/lang/String;

.field final synthetic $uri:Landroid/net/Uri;

.field final synthetic this$0:Lcom/carplayer/btspotify/ArtworkManager;


# direct methods
.method constructor <init>(Landroid/graphics/Bitmap;Lcom/carplayer/btspotify/ArtworkManager;ILandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1, "$bitmap"    # Landroid/graphics/Bitmap;
    .param p2, "$receiver"    # Lcom/carplayer/btspotify/ArtworkManager;
    .param p3, "$size"    # I
    .param p4, "$uri"    # Landroid/net/Uri;
    .param p5, "$key"    # Ljava/lang/String;
    .param p6, "$title"    # Ljava/lang/String;
    .param p7, "$artist"    # Ljava/lang/String;
    .param p8, "$album"    # Ljava/lang/String;
    .param p9, "$gen"    # I
    .param p10, "$online"    # Z
    .param p11, "$callback"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lcom/carplayer/btspotify/ArtworkManager;",
            "I",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZ",
            "Lkotlin/jvm/functions/Function1",
            "<-",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .prologue
    iput-object p1, p0, Lcom/carplayer/btspotify/ArtworkManager$load$2;->$bitmap:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lcom/carplayer/btspotify/ArtworkManager$load$2;->this$0:Lcom/carplayer/btspotify/ArtworkManager;

    iput p3, p0, Lcom/carplayer/btspotify/ArtworkManager$load$2;->$size:I

    iput-object p4, p0, Lcom/carplayer/btspotify/ArtworkManager$load$2;->$uri:Landroid/net/Uri;

    iput-object p5, p0, Lcom/carplayer/btspotify/ArtworkManager$load$2;->$key:Ljava/lang/String;

    iput-object p6, p0, Lcom/carplayer/btspotify/ArtworkManager$load$2;->$title:Ljava/lang/String;

    iput-object p7, p0, Lcom/carplayer/btspotify/ArtworkManager$load$2;->$artist:Ljava/lang/String;

    iput-object p8, p0, Lcom/carplayer/btspotify/ArtworkManager$load$2;->$album:Ljava/lang/String;

    iput p9, p0, Lcom/carplayer/btspotify/ArtworkManager$load$2;->$gen:I

    iput-boolean p10, p0, Lcom/carplayer/btspotify/ArtworkManager$load$2;->$online:Z

    iput-object p11, p0, Lcom/carplayer/btspotify/ArtworkManager$load$2;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .prologue
    .line 104
    nop

    .line 105
    nop

    .line 106
    :try_start_0
    iget-object v0, p0, Lcom/carplayer/btspotify/ArtworkManager$load$2;->$bitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/carplayer/btspotify/ArtworkManager$load$2;->this$0:Lcom/carplayer/btspotify/ArtworkManager;

    iget-object v1, p0, Lcom/carplayer/btspotify/ArtworkManager$load$2;->$bitmap:Landroid/graphics/Bitmap;

    iget v2, p0, Lcom/carplayer/btspotify/ArtworkManager$load$2;->$size:I

    invoke-static {v0, v1, v2}, Lcom/carplayer/btspotify/ArtworkManager;->access$scaleDown(Lcom/carplayer/btspotify/ArtworkManager;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    :goto_0
    move-object v3, v0

    .line 113
    .local v3, "result":Landroid/graphics/Bitmap;
    :goto_1
    iget-object v0, p0, Lcom/carplayer/btspotify/ArtworkManager$load$2;->this$0:Lcom/carplayer/btspotify/ArtworkManager;

    invoke-static {v0}, Lcom/carplayer/btspotify/ArtworkManager;->access$getMain$p(Lcom/carplayer/btspotify/ArtworkManager;)Landroid/os/Handler;

    move-result-object v8

    new-instance v0, Lcom/carplayer/btspotify/ArtworkManager$load$2$1;

    iget v1, p0, Lcom/carplayer/btspotify/ArtworkManager$load$2;->$gen:I

    iget-object v2, p0, Lcom/carplayer/btspotify/ArtworkManager$load$2;->this$0:Lcom/carplayer/btspotify/ArtworkManager;

    iget-boolean v4, p0, Lcom/carplayer/btspotify/ArtworkManager$load$2;->$online:Z

    iget-object v5, p0, Lcom/carplayer/btspotify/ArtworkManager$load$2;->$key:Ljava/lang/String;

    iget-object v6, p0, Lcom/carplayer/btspotify/ArtworkManager$load$2;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v0 .. v6}, Lcom/carplayer/btspotify/ArtworkManager$load$2$1;-><init>(ILcom/carplayer/btspotify/ArtworkManager;Landroid/graphics/Bitmap;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v8, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 119
    return-void

    .line 107
    .end local v3    # "result":Landroid/graphics/Bitmap;
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/carplayer/btspotify/ArtworkManager$load$2;->$uri:Landroid/net/Uri;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/carplayer/btspotify/ArtworkManager$load$2;->this$0:Lcom/carplayer/btspotify/ArtworkManager;

    iget v2, p0, Lcom/carplayer/btspotify/ArtworkManager$load$2;->$size:I

    new-instance v0, Lcom/carplayer/btspotify/ArtworkManager$load$2$result$1;

    iget-object v4, p0, Lcom/carplayer/btspotify/ArtworkManager$load$2;->this$0:Lcom/carplayer/btspotify/ArtworkManager;

    iget-object v5, p0, Lcom/carplayer/btspotify/ArtworkManager$load$2;->$uri:Landroid/net/Uri;

    invoke-direct {v0, v4, v5}, Lcom/carplayer/btspotify/ArtworkManager$load$2$result$1;-><init>(Lcom/carplayer/btspotify/ArtworkManager;Landroid/net/Uri;)V

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2, v0}, Lcom/carplayer/btspotify/ArtworkManager;->access$decode(Lcom/carplayer/btspotify/ArtworkManager;ILkotlin/jvm/functions/Function0;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    .line 108
    :cond_1
    iget-object v0, p0, Lcom/carplayer/btspotify/ArtworkManager$load$2;->this$0:Lcom/carplayer/btspotify/ArtworkManager;

    iget-object v1, p0, Lcom/carplayer/btspotify/ArtworkManager$load$2;->$key:Ljava/lang/String;

    iget-object v2, p0, Lcom/carplayer/btspotify/ArtworkManager$load$2;->$title:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/carplayer/btspotify/ArtworkManager$load$2;->$artist:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/carplayer/btspotify/ArtworkManager$load$2;->$album:Ljava/lang/String;

    iget v5, p0, Lcom/carplayer/btspotify/ArtworkManager$load$2;->$size:I

    invoke-static/range {v0 .. v5}, Lcom/carplayer/btspotify/ArtworkManager;->access$online(Lcom/carplayer/btspotify/ArtworkManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/graphics/Bitmap;
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    move-result-object v0

    goto :goto_0

    .line 110
    :catch_0
    move-exception v7

    .line 111
    .local v7, "t":Ljava/lang/Throwable;
    const/4 v3, 0x0

    goto :goto_1
.end method
