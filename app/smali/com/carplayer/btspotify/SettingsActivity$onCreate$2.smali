.class final Lcom/carplayer/btspotify/SettingsActivity$onCreate$2;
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
.field final synthetic $vaultBtn:Landroid/view/View;

.field final synthetic $vaultPass:Landroid/widget/EditText;

.field final synthetic this$0:Lcom/carplayer/btspotify/SettingsActivity;


# direct methods
.method constructor <init>(Landroid/widget/EditText;Landroid/view/View;Lcom/carplayer/btspotify/SettingsActivity;)V
    .locals 0
    .param p1, "$vaultPass"    # Landroid/widget/EditText;
    .param p2, "$vaultBtn"    # Landroid/view/View;
    .param p3, "$receiver"    # Lcom/carplayer/btspotify/SettingsActivity;

    .prologue
    iput-object p1, p0, Lcom/carplayer/btspotify/SettingsActivity$onCreate$2;->$vaultPass:Landroid/widget/EditText;

    iput-object p2, p0, Lcom/carplayer/btspotify/SettingsActivity$onCreate$2;->$vaultBtn:Landroid/view/View;

    iput-object p3, p0, Lcom/carplayer/btspotify/SettingsActivity$onCreate$2;->this$0:Lcom/carplayer/btspotify/SettingsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6
    .param p1, "it"    # Landroid/view/View;

    .prologue
    const/4 v2, 0x0

    .line 44
    iget-object v1, p0, Lcom/carplayer/btspotify/SettingsActivity$onCreate$2;->$vaultPass:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .local v0, "pw":Ljava/lang/String;
    move-object v1, v0

    .line 45
    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    :goto_0
    if-eqz v1, :cond_1

    .line 62
    :goto_1
    return-void

    :cond_0
    move v1, v2

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v1, p0, Lcom/carplayer/btspotify/SettingsActivity$onCreate$2;->$vaultBtn:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 47
    new-instance v2, Ljava/lang/Thread;

    .line 61
    new-instance v1, Lcom/carplayer/btspotify/SettingsActivity$onCreate$2$1;

    iget-object v3, p0, Lcom/carplayer/btspotify/SettingsActivity$onCreate$2;->this$0:Lcom/carplayer/btspotify/SettingsActivity;

    iget-object v4, p0, Lcom/carplayer/btspotify/SettingsActivity$onCreate$2;->$vaultBtn:Landroid/view/View;

    iget-object v5, p0, Lcom/carplayer/btspotify/SettingsActivity$onCreate$2;->$vaultPass:Landroid/widget/EditText;

    invoke-direct {v1, v0, v3, v4, v5}, Lcom/carplayer/btspotify/SettingsActivity$onCreate$2$1;-><init>(Ljava/lang/String;Lcom/carplayer/btspotify/SettingsActivity;Landroid/view/View;Landroid/widget/EditText;)V

    check-cast v1, Ljava/lang/Runnable;

    .line 47
    invoke-direct {v2, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 61
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    goto :goto_1
.end method
