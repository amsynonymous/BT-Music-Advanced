.class Lcom/carplayer/btspotify/SettingsExtra$9;
.super Ljava/lang/Object;
.source "SettingsExtra.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/carplayer/btspotify/SettingsExtra;->addLyrics(Landroid/app/Activity;Landroid/content/SharedPreferences;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$a:Landroid/app/Activity;

.field final synthetic val$p:Landroid/content/SharedPreferences;

.field final synthetic val$showVs:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Landroid/content/SharedPreferences;Landroid/app/Activity;Ljava/lang/Runnable;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .prologue
    .line 271
    iput-object p1, p0, Lcom/carplayer/btspotify/SettingsExtra$9;->val$p:Landroid/content/SharedPreferences;

    iput-object p2, p0, Lcom/carplayer/btspotify/SettingsExtra$9;->val$a:Landroid/app/Activity;

    iput-object p3, p0, Lcom/carplayer/btspotify/SettingsExtra$9;->val$showVs:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .prologue
    const/4 v2, 0x0

    .line 272
    iget-object v0, p0, Lcom/carplayer/btspotify/SettingsExtra$9;->val$p:Landroid/content/SharedPreferences;

    const-string v1, "vocal_sync"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, p0, Lcom/carplayer/btspotify/SettingsExtra$9;->val$a:Landroid/app/Activity;

    invoke-static {v0}, Lcom/carplayer/btspotify/VocalSync;->permitted(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_22

    .line 273
    :try_start_13
    iget-object v0, p0, Lcom/carplayer/btspotify/SettingsExtra$9;->val$a:Landroid/app/Activity;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "android.permission.RECORD_AUDIO"

    aput-object v3, v1, v2

    const/16 v2, 0x4d

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V
    :try_end_22
    .catch Ljava/lang/Throwable; {:try_start_13 .. :try_end_22} :catch_28

    .line 275
    :cond_22
    :goto_22
    iget-object v0, p0, Lcom/carplayer/btspotify/SettingsExtra$9;->val$showVs:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 276
    return-void

    .line 273
    :catch_28
    move-exception v0

    goto :goto_22
.end method
