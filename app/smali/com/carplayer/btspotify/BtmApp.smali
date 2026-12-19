.class public final Lcom/carplayer/btspotify/BtmApp;
.super Landroid/app/Application;
.source "BtmApp.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .prologue
    .line 5
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate()V
    .registers 5

    .prologue
    const/4 v3, 0x0

    .line 8
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 10
    const-string v0, "settings"

    invoke-virtual {p0, v0, v3}, Lcom/carplayer/btspotify/BtmApp;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 11
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 12
    const-string v2, "nav_on"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 13
    const-string v2, "dash_on"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 14
    const-string v2, "zoom_percent"

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_27

    const-string v0, "zoom_percent"

    const/16 v2, 0x96

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 15
    :cond_27
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16
    invoke-static {p0}, Lcom/carplayer/btspotify/SongInfo;->init(Landroid/content/Context;)V

    .line 17
    :try_start_2d
    invoke-static {p0}, Lcom/carplayer/btspotify/SoundFx;->apply(Landroid/content/Context;)V
    :try_end_30
    .catch Ljava/lang/Throwable; {:try_start_2d .. :try_end_30} :catch_40

    .line 20
    :goto_30
    new-instance v0, Lcom/carplayer/btspotify/BtmApp$1;

    invoke-direct {v0, p0, p0}, Lcom/carplayer/btspotify/BtmApp$1;-><init>(Lcom/carplayer/btspotify/BtmApp;Landroid/content/Context;)V

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.media.VOLUME_CHANGED_ACTION"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Lcom/carplayer/btspotify/BtmApp;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 27
    return-void

    .line 17
    :catch_40
    move-exception v0

    goto :goto_30
.end method
