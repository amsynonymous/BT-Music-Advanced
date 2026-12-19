.class final Lcom/carplayer/btspotify/MainActivity$returnFromSource$1;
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
    iput-object p1, p0, Lcom/carplayer/btspotify/MainActivity$returnFromSource$1;->this$0:Lcom/carplayer/btspotify/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .prologue
    .line 395
    nop

    .line 396
    :try_start_0
    iget-object v1, p0, Lcom/carplayer/btspotify/MainActivity$returnFromSource$1;->this$0:Lcom/carplayer/btspotify/MainActivity;

    new-instance v2, Landroid/content/Intent;

    iget-object v3, p0, Lcom/carplayer/btspotify/MainActivity$returnFromSource$1;->this$0:Lcom/carplayer/btspotify/MainActivity;

    invoke-virtual {v3}, Lcom/carplayer/btspotify/MainActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-class v4, Lcom/carplayer/btspotify/MainActivity;

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 397
    const/high16 v3, 0x10020000

    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v2

    .line 396
    invoke-virtual {v1, v2}, Lcom/carplayer/btspotify/MainActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 401
    :goto_0
    return-void

    .line 398
    :catch_0
    move-exception v0

    .line 399
    .local v0, "e":Ljava/lang/Exception;
    iget-object v1, p0, Lcom/carplayer/btspotify/MainActivity$returnFromSource$1;->this$0:Lcom/carplayer/btspotify/MainActivity;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/carplayer/btspotify/MainActivity;->access$setSwitchingSource$p(Lcom/carplayer/btspotify/MainActivity;Z)V

    goto :goto_0
.end method
