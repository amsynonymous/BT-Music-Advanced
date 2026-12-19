.class Lcom/carplayer/btspotify/LyricsScrollView$2;
.super Ljava/lang/Object;
.source "LyricsScrollView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/carplayer/btspotify/LyricsScrollView;->onAttachedToWindow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/carplayer/btspotify/LyricsScrollView;


# direct methods
.method constructor <init>(Lcom/carplayer/btspotify/LyricsScrollView;)V
    .registers 2

    .prologue
    .line 925
    iput-object p1, p0, Lcom/carplayer/btspotify/LyricsScrollView$2;->this$0:Lcom/carplayer/btspotify/LyricsScrollView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .prologue
    .line 926
    iget-object v0, p0, Lcom/carplayer/btspotify/LyricsScrollView$2;->this$0:Lcom/carplayer/btspotify/LyricsScrollView;

    invoke-virtual {v0}, Lcom/carplayer/btspotify/LyricsScrollView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "lyricsList"

    const-string v2, "id"

    iget-object v3, p0, Lcom/carplayer/btspotify/LyricsScrollView$2;->this$0:Lcom/carplayer/btspotify/LyricsScrollView;

    invoke-virtual {v3}, Lcom/carplayer/btspotify/LyricsScrollView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 927
    iget-object v1, p0, Lcom/carplayer/btspotify/LyricsScrollView$2;->this$0:Lcom/carplayer/btspotify/LyricsScrollView;

    invoke-virtual {v1}, Lcom/carplayer/btspotify/LyricsScrollView;->getId()I

    move-result v1

    if-ne v1, v0, :cond_3a

    iget-object v0, p0, Lcom/carplayer/btspotify/LyricsScrollView$2;->this$0:Lcom/carplayer/btspotify/LyricsScrollView;

    invoke-virtual {v0}, Lcom/carplayer/btspotify/LyricsScrollView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_3a

    .line 928
    iget-object v0, p0, Lcom/carplayer/btspotify/LyricsScrollView$2;->this$0:Lcom/carplayer/btspotify/LyricsScrollView;

    invoke-virtual {v0}, Lcom/carplayer/btspotify/LyricsScrollView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 929
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 930
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 932
    :cond_3a
    return-void
.end method
