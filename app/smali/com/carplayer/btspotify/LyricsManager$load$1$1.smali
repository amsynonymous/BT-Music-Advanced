.class final Lcom/carplayer/btspotify/LyricsManager$load$1$1;
.super Ljava/lang/Object;
.source "LyricsManager.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/carplayer/btspotify/LyricsManager$load$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2",
            "<",
            "Lcom/carplayer/btspotify/LyricsManager$Status;",
            "Lcom/carplayer/btspotify/LyricsManager$Lyrics;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $gen:I

.field final synthetic $result:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef",
            "<",
            "Lcom/carplayer/btspotify/LyricsManager$Lyrics;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $status:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef",
            "<",
            "Lcom/carplayer/btspotify/LyricsManager$Status;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/carplayer/btspotify/LyricsManager;


# direct methods
.method constructor <init>(ILcom/carplayer/btspotify/LyricsManager;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .param p1, "$gen"    # I
    .param p2, "$receiver"    # Lcom/carplayer/btspotify/LyricsManager;
    .param p3, "$callback"    # Lkotlin/jvm/functions/Function2;
    .param p4, "$status"    # Lkotlin/jvm/internal/Ref$ObjectRef;
    .param p5, "$result"    # Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/carplayer/btspotify/LyricsManager;",
            "Lkotlin/jvm/functions/Function2",
            "<-",
            "Lcom/carplayer/btspotify/LyricsManager$Status;",
            "-",
            "Lcom/carplayer/btspotify/LyricsManager$Lyrics;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef",
            "<",
            "Lcom/carplayer/btspotify/LyricsManager$Status;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef",
            "<",
            "Lcom/carplayer/btspotify/LyricsManager$Lyrics;",
            ">;)V"
        }
    .end annotation

    .prologue
    iput p1, p0, Lcom/carplayer/btspotify/LyricsManager$load$1$1;->$gen:I

    iput-object p2, p0, Lcom/carplayer/btspotify/LyricsManager$load$1$1;->this$0:Lcom/carplayer/btspotify/LyricsManager;

    iput-object p3, p0, Lcom/carplayer/btspotify/LyricsManager$load$1$1;->$callback:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lcom/carplayer/btspotify/LyricsManager$load$1$1;->$status:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, Lcom/carplayer/btspotify/LyricsManager$load$1$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .prologue
    .line 59
    iget v0, p0, Lcom/carplayer/btspotify/LyricsManager$load$1$1;->$gen:I

    iget-object v1, p0, Lcom/carplayer/btspotify/LyricsManager$load$1$1;->this$0:Lcom/carplayer/btspotify/LyricsManager;

    invoke-static {v1}, Lcom/carplayer/btspotify/LyricsManager;->access$getGeneration$p(Lcom/carplayer/btspotify/LyricsManager;)I

    move-result v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/carplayer/btspotify/LyricsManager$load$1$1;->$callback:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lcom/carplayer/btspotify/LyricsManager$load$1$1;->$status:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v2, p0, Lcom/carplayer/btspotify/LyricsManager$load$1$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
