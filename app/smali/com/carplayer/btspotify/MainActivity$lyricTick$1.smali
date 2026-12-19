.class final Lcom/carplayer/btspotify/MainActivity$lyricTick$1;
.super Ljava/lang/Object;
.source "MainActivity.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/carplayer/btspotify/MainActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/carplayer/btspotify/MainActivity;


# direct methods
.method constructor <init>(Lcom/carplayer/btspotify/MainActivity;)V
    .locals 0
    .param p1, "$receiver"    # Lcom/carplayer/btspotify/MainActivity;

    .prologue
    iput-object p1, p0, Lcom/carplayer/btspotify/MainActivity$lyricTick$1;->this$0:Lcom/carplayer/btspotify/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .prologue
    .line 165
    iget-object v0, p0, Lcom/carplayer/btspotify/MainActivity$lyricTick$1;->this$0:Lcom/carplayer/btspotify/MainActivity;

    invoke-static {v0}, Lcom/carplayer/btspotify/MainActivity;->access$renderLyrics(Lcom/carplayer/btspotify/MainActivity;)V

    return-void
.end method
