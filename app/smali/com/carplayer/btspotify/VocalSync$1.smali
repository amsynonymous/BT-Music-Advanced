.class Lcom/carplayer/btspotify/VocalSync$1;
.super Ljava/lang/Object;
.source "VocalSync.java"

# interfaces
.implements Landroid/media/audiofx/Visualizer$OnDataCaptureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/carplayer/btspotify/VocalSync;->acquire(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .prologue
    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFftDataCapture(Landroid/media/audiofx/Visualizer;[BI)V
    .registers 4

    .prologue
    .line 62
    # invokes: Lcom/carplayer/btspotify/VocalSync;->analyse([BI)V
    invoke-static {p2, p3}, Lcom/carplayer/btspotify/VocalSync;->access$000([BI)V

    return-void
.end method

.method public onWaveFormDataCapture(Landroid/media/audiofx/Visualizer;[BI)V
    .registers 4

    .prologue
    .line 61
    return-void
.end method
