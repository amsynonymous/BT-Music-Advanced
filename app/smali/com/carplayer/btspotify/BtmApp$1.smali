.class Lcom/carplayer/btspotify/BtmApp$1;
.super Landroid/content/BroadcastReceiver;
.source "BtmApp.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/carplayer/btspotify/BtmApp;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/carplayer/btspotify/BtmApp;

.field final synthetic val$app:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/carplayer/btspotify/BtmApp;Landroid/content/Context;)V
    .registers 3

    .prologue
    .line 20
    iput-object p1, p0, Lcom/carplayer/btspotify/BtmApp$1;->this$0:Lcom/carplayer/btspotify/BtmApp;

    iput-object p2, p0, Lcom/carplayer/btspotify/BtmApp$1;->val$app:Landroid/content/Context;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 6

    .prologue
    const/4 v2, 0x0

    .line 22
    iget-object v0, p0, Lcom/carplayer/btspotify/BtmApp$1;->this$0:Lcom/carplayer/btspotify/BtmApp;

    const-string v1, "settings"

    invoke-virtual {v0, v1, v2}, Lcom/carplayer/btspotify/BtmApp;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "loudness_on"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 23
    :try_start_11
    iget-object v0, p0, Lcom/carplayer/btspotify/BtmApp$1;->val$app:Landroid/content/Context;

    invoke-static {v0}, Lcom/carplayer/btspotify/SoundFx;->apply(Landroid/content/Context;)V
    :try_end_16
    .catch Ljava/lang/Throwable; {:try_start_11 .. :try_end_16} :catch_17

    .line 25
    :cond_16
    :goto_16
    return-void

    .line 23
    :catch_17
    move-exception v0

    goto :goto_16
.end method
