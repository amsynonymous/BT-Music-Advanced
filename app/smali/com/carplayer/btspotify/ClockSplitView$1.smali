.class Lcom/carplayer/btspotify/ClockSplitView$1;
.super Ljava/lang/Object;
.source "ClockSplitView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/carplayer/btspotify/ClockSplitView;->onAttachedToWindow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/carplayer/btspotify/ClockSplitView;


# direct methods
.method constructor <init>(Lcom/carplayer/btspotify/ClockSplitView;)V
    .registers 2

    .prologue
    .line 77
    iput-object p1, p0, Lcom/carplayer/btspotify/ClockSplitView$1;->this$0:Lcom/carplayer/btspotify/ClockSplitView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .prologue
    .line 77
    iget-object v0, p0, Lcom/carplayer/btspotify/ClockSplitView$1;->this$0:Lcom/carplayer/btspotify/ClockSplitView;

    # invokes: Lcom/carplayer/btspotify/ClockSplitView;->applyLayout()V
    invoke-static {v0}, Lcom/carplayer/btspotify/ClockSplitView;->access$000(Lcom/carplayer/btspotify/ClockSplitView;)V

    return-void
.end method
