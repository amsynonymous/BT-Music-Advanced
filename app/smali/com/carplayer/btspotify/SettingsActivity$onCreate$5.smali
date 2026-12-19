.class final Lcom/carplayer/btspotify/SettingsActivity$onCreate$5;
.super Ljava/lang/Object;
.source "SettingsActivity.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/carplayer/btspotify/SettingsActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/carplayer/btspotify/SettingsActivity;


# direct methods
.method constructor <init>(Lcom/carplayer/btspotify/SettingsActivity;)V
    .locals 0
    .param p1, "$receiver"    # Lcom/carplayer/btspotify/SettingsActivity;

    .prologue
    iput-object p1, p0, Lcom/carplayer/btspotify/SettingsActivity$onCreate$5;->this$0:Lcom/carplayer/btspotify/SettingsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4
    .param p1, "it"    # Landroid/view/View;

    .prologue
    .line 91
    nop

    .line 92
    :try_start_0
    iget-object v1, p0, Lcom/carplayer/btspotify/SettingsActivity$onCreate$5;->this$0:Lcom/carplayer/btspotify/SettingsActivity;

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.settings.ACTION_NOTIFICATION_LISTENER_SETTINGS"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/carplayer/btspotify/SettingsActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    :goto_0
    return-void

    .line 93
    :catch_0
    move-exception v0

    .line 94
    .local v0, "e":Ljava/lang/Exception;
    iget-object v1, p0, Lcom/carplayer/btspotify/SettingsActivity$onCreate$5;->this$0:Lcom/carplayer/btspotify/SettingsActivity;

    check-cast v1, Landroid/content/Context;

    const v2, 0x7f060013

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto :goto_0
.end method
