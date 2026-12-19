.class final Lcom/carplayer/btspotify/LyricsManager$load$1;
.super Ljava/lang/Object;
.source "LyricsManager.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/carplayer/btspotify/LyricsManager;->load(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic $album:Ljava/lang/String;

.field final synthetic $artist:Ljava/lang/String;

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

.field final synthetic $durationMs:J

.field final synthetic $force:Z

.field final synthetic $gen:I

.field final synthetic $key:Ljava/lang/String;

.field final synthetic $title:Ljava/lang/String;

.field final synthetic this$0:Lcom/carplayer/btspotify/LyricsManager;


# direct methods
.method constructor <init>(Lcom/carplayer/btspotify/LyricsManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZILkotlin/jvm/functions/Function2;)V
    .locals 0
    .param p1, "$receiver"    # Lcom/carplayer/btspotify/LyricsManager;
    .param p2, "$key"    # Ljava/lang/String;
    .param p3, "$title"    # Ljava/lang/String;
    .param p4, "$artist"    # Ljava/lang/String;
    .param p5, "$album"    # Ljava/lang/String;
    .param p6, "$durationMs"    # J
    .param p8, "$force"    # Z
    .param p9, "$gen"    # I
    .param p10, "$callback"    # Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/carplayer/btspotify/LyricsManager;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JZI",
            "Lkotlin/jvm/functions/Function2",
            "<-",
            "Lcom/carplayer/btspotify/LyricsManager$Status;",
            "-",
            "Lcom/carplayer/btspotify/LyricsManager$Lyrics;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .prologue
    iput-object p1, p0, Lcom/carplayer/btspotify/LyricsManager$load$1;->this$0:Lcom/carplayer/btspotify/LyricsManager;

    iput-object p2, p0, Lcom/carplayer/btspotify/LyricsManager$load$1;->$key:Ljava/lang/String;

    iput-object p3, p0, Lcom/carplayer/btspotify/LyricsManager$load$1;->$title:Ljava/lang/String;

    iput-object p4, p0, Lcom/carplayer/btspotify/LyricsManager$load$1;->$artist:Ljava/lang/String;

    iput-object p5, p0, Lcom/carplayer/btspotify/LyricsManager$load$1;->$album:Ljava/lang/String;

    iput-wide p6, p0, Lcom/carplayer/btspotify/LyricsManager$load$1;->$durationMs:J

    iput-boolean p8, p0, Lcom/carplayer/btspotify/LyricsManager$load$1;->$force:Z

    iput p9, p0, Lcom/carplayer/btspotify/LyricsManager$load$1;->$gen:I

    iput-object p10, p0, Lcom/carplayer/btspotify/LyricsManager$load$1;->$callback:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .prologue
    .line 46
    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .local v12, "status":Lkotlin/jvm/internal/Ref$ObjectRef;
    sget-object v0, Lcom/carplayer/btspotify/LyricsManager$Status;->NOT_FOUND:Lcom/carplayer/btspotify/LyricsManager$Status;

    iput-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 47
    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 48
    .local v11, "result":Lkotlin/jvm/internal/Ref$ObjectRef;
    nop

    .line 49
    :try_start_0
    iget-object v1, p0, Lcom/carplayer/btspotify/LyricsManager$load$1;->this$0:Lcom/carplayer/btspotify/LyricsManager;

    iget-object v2, p0, Lcom/carplayer/btspotify/LyricsManager$load$1;->$key:Ljava/lang/String;

    iget-object v3, p0, Lcom/carplayer/btspotify/LyricsManager$load$1;->$title:Ljava/lang/String;

    iget-object v4, p0, Lcom/carplayer/btspotify/LyricsManager$load$1;->$artist:Ljava/lang/String;

    iget-object v5, p0, Lcom/carplayer/btspotify/LyricsManager$load$1;->$album:Ljava/lang/String;

    iget-wide v6, p0, Lcom/carplayer/btspotify/LyricsManager$load$1;->$durationMs:J

    iget-boolean v8, p0, Lcom/carplayer/btspotify/LyricsManager$load$1;->$force:Z

    new-instance v9, Lcom/carplayer/btspotify/LyricsManager$load$1$raw$1;

    iget v0, p0, Lcom/carplayer/btspotify/LyricsManager$load$1;->$gen:I

    iget-object v14, p0, Lcom/carplayer/btspotify/LyricsManager$load$1;->this$0:Lcom/carplayer/btspotify/LyricsManager;

    invoke-direct {v9, v0, v14}, Lcom/carplayer/btspotify/LyricsManager$load$1$raw$1;-><init>(ILcom/carplayer/btspotify/LyricsManager;)V

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v1 .. v9}, Lcom/carplayer/btspotify/LyricsManager;->access$fetch(Lcom/carplayer/btspotify/LyricsManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v10

    .line 50
    .local v10, "raw":Ljava/lang/String;
    const-string v0, "#INSTRUMENTAL#"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 51
    sget-object v0, Lcom/carplayer/btspotify/LyricsManager$Status;->INSTRUMENTAL:Lcom/carplayer/btspotify/LyricsManager$Status;

    iput-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .end local v10    # "raw":Ljava/lang/String;
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/carplayer/btspotify/LyricsManager$load$1;->this$0:Lcom/carplayer/btspotify/LyricsManager;

    invoke-static {v0}, Lcom/carplayer/btspotify/LyricsManager;->access$getMain$p(Lcom/carplayer/btspotify/LyricsManager;)Landroid/os/Handler;

    move-result-object v6

    new-instance v0, Lcom/carplayer/btspotify/LyricsManager$load$1$1;

    iget v1, p0, Lcom/carplayer/btspotify/LyricsManager$load$1;->$gen:I

    iget-object v2, p0, Lcom/carplayer/btspotify/LyricsManager$load$1;->this$0:Lcom/carplayer/btspotify/LyricsManager;

    iget-object v3, p0, Lcom/carplayer/btspotify/LyricsManager$load$1;->$callback:Lkotlin/jvm/functions/Function2;

    move-object v4, v12

    move-object v5, v11

    invoke-direct/range {v0 .. v5}, Lcom/carplayer/btspotify/LyricsManager$load$1$1;-><init>(ILcom/carplayer/btspotify/LyricsManager;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 60
    return-void

    .line 52
    .restart local v10    # "raw":Ljava/lang/String;
    :cond_1
    if-eqz v10, :cond_0

    .line 53
    :try_start_1
    iget-object v0, p0, Lcom/carplayer/btspotify/LyricsManager$load$1;->this$0:Lcom/carplayer/btspotify/LyricsManager;

    invoke-static {v0, v10}, Lcom/carplayer/btspotify/LyricsManager;->access$parse(Lcom/carplayer/btspotify/LyricsManager;Ljava/lang/String;)Lcom/carplayer/btspotify/LyricsManager$Lyrics;

    move-result-object v0

    iput-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 54
    iget-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/carplayer/btspotify/LyricsManager$Status;->FOUND:Lcom/carplayer/btspotify/LyricsManager$Status;

    iput-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    .line 56
    .end local v10    # "raw":Ljava/lang/String;
    :catch_0
    move-exception v13

    .line 57
    .local v13, "t":Ljava/lang/Throwable;
    sget-object v0, Lcom/carplayer/btspotify/LyricsManager$Status;->OFFLINE:Lcom/carplayer/btspotify/LyricsManager$Status;

    iput-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_0
.end method
