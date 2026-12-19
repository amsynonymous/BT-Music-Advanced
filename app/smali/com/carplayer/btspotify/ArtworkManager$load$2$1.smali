.class final Lcom/carplayer/btspotify/ArtworkManager$load$2$1;
.super Ljava/lang/Object;
.source "ArtworkManager.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/carplayer/btspotify/ArtworkManager$load$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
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

.field final synthetic $result:Landroid/graphics/Bitmap;

.field final synthetic this$0:Lcom/carplayer/btspotify/ArtworkManager;


# direct methods
.method constructor <init>(ILcom/carplayer/btspotify/ArtworkManager;Landroid/graphics/Bitmap;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1, "$gen"    # I
    .param p2, "$receiver"    # Lcom/carplayer/btspotify/ArtworkManager;
    .param p3, "$result"    # Landroid/graphics/Bitmap;
    .param p4, "$online"    # Z
    .param p5, "$key"    # Ljava/lang/String;
    .param p6, "$callback"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/carplayer/btspotify/ArtworkManager;",
            "Landroid/graphics/Bitmap;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1",
            "<-",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .prologue
    iput p1, p0, Lcom/carplayer/btspotify/ArtworkManager$load$2$1;->$gen:I

    iput-object p2, p0, Lcom/carplayer/btspotify/ArtworkManager$load$2$1;->this$0:Lcom/carplayer/btspotify/ArtworkManager;

    iput-object p3, p0, Lcom/carplayer/btspotify/ArtworkManager$load$2$1;->$result:Landroid/graphics/Bitmap;

    iput-boolean p4, p0, Lcom/carplayer/btspotify/ArtworkManager$load$2$1;->$online:Z

    iput-object p5, p0, Lcom/carplayer/btspotify/ArtworkManager$load$2$1;->$key:Ljava/lang/String;

    iput-object p6, p0, Lcom/carplayer/btspotify/ArtworkManager$load$2$1;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .prologue
    .line 114
    iget v0, p0, Lcom/carplayer/btspotify/ArtworkManager$load$2$1;->$gen:I

    iget-object v1, p0, Lcom/carplayer/btspotify/ArtworkManager$load$2$1;->this$0:Lcom/carplayer/btspotify/ArtworkManager;

    invoke-static {v1}, Lcom/carplayer/btspotify/ArtworkManager;->access$getGeneration$p(Lcom/carplayer/btspotify/ArtworkManager;)I

    move-result v1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/carplayer/btspotify/ArtworkManager$load$2$1;->$result:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/carplayer/btspotify/ArtworkManager$load$2$1;->$online:Z

    if-nez v0, :cond_2

    .line 115
    :cond_0
    iget-object v0, p0, Lcom/carplayer/btspotify/ArtworkManager$load$2$1;->$result:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/carplayer/btspotify/ArtworkManager$load$2$1;->this$0:Lcom/carplayer/btspotify/ArtworkManager;

    invoke-virtual {v0}, Lcom/carplayer/btspotify/ArtworkManager;->getCachingEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/carplayer/btspotify/ArtworkManager$load$2$1;->this$0:Lcom/carplayer/btspotify/ArtworkManager;

    invoke-static {v0}, Lcom/carplayer/btspotify/ArtworkManager;->access$getCache$p(Lcom/carplayer/btspotify/ArtworkManager;)Lcom/carplayer/btspotify/ArtworkManager$cache$1;

    move-result-object v0

    iget-object v1, p0, Lcom/carplayer/btspotify/ArtworkManager$load$2$1;->$key:Ljava/lang/String;

    iget-object v2, p0, Lcom/carplayer/btspotify/ArtworkManager$load$2$1;->$result:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1, v2}, Lcom/carplayer/btspotify/ArtworkManager$cache$1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    :cond_1
    iget-object v0, p0, Lcom/carplayer/btspotify/ArtworkManager$load$2$1;->$callback:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/carplayer/btspotify/ArtworkManager$load$2$1;->$result:Landroid/graphics/Bitmap;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    :cond_2
    return-void
.end method
