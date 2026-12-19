.class Lcom/carplayer/btspotify/SongInfo$1;
.super Ljava/lang/Object;
.source "SongInfo.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/carplayer/btspotify/SongInfo;->genreChanged()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$c:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .prologue
    .line 49
    iput-object p1, p0, Lcom/carplayer/btspotify/SongInfo$1;->val$c:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .prologue
    .line 50
    :try_start_0
    iget-object v0, p0, Lcom/carplayer/btspotify/SongInfo$1;->val$c:Landroid/content/Context;

    invoke-static {v0}, Lcom/carplayer/btspotify/SoundFx;->apply(Landroid/content/Context;)V
    :try_end_5
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_5} :catch_6

    .line 51
    :goto_5
    return-void

    .line 50
    :catch_6
    move-exception v0

    goto :goto_5
.end method
