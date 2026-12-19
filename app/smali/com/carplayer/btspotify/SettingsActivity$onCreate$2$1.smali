.class final Lcom/carplayer/btspotify/SettingsActivity$onCreate$2$1;
.super Ljava/lang/Object;
.source "SettingsActivity.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/carplayer/btspotify/SettingsActivity$onCreate$2;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic $pw:Ljava/lang/String;

.field final synthetic $vaultBtn:Landroid/view/View;

.field final synthetic $vaultPass:Landroid/widget/EditText;

.field final synthetic this$0:Lcom/carplayer/btspotify/SettingsActivity;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/carplayer/btspotify/SettingsActivity;Landroid/view/View;Landroid/widget/EditText;)V
    .locals 0
    .param p1, "$pw"    # Ljava/lang/String;
    .param p2, "$receiver"    # Lcom/carplayer/btspotify/SettingsActivity;
    .param p3, "$vaultBtn"    # Landroid/view/View;
    .param p4, "$vaultPass"    # Landroid/widget/EditText;

    .prologue
    iput-object p1, p0, Lcom/carplayer/btspotify/SettingsActivity$onCreate$2$1;->$pw:Ljava/lang/String;

    iput-object p2, p0, Lcom/carplayer/btspotify/SettingsActivity$onCreate$2$1;->this$0:Lcom/carplayer/btspotify/SettingsActivity;

    iput-object p3, p0, Lcom/carplayer/btspotify/SettingsActivity$onCreate$2$1;->$vaultBtn:Landroid/view/View;

    iput-object p4, p0, Lcom/carplayer/btspotify/SettingsActivity$onCreate$2$1;->$vaultPass:Landroid/widget/EditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .prologue
    .line 48
    sget-object v1, Lcom/carplayer/btspotify/SpotifyVault;->INSTANCE:Lcom/carplayer/btspotify/SpotifyVault;

    iget-object v2, p0, Lcom/carplayer/btspotify/SettingsActivity$onCreate$2$1;->$pw:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/carplayer/btspotify/SpotifyVault;->unlock(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    .line 49
    .local v0, "creds":Lkotlin/Pair;
    iget-object v2, p0, Lcom/carplayer/btspotify/SettingsActivity$onCreate$2$1;->this$0:Lcom/carplayer/btspotify/SettingsActivity;

    new-instance v1, Lcom/carplayer/btspotify/SettingsActivity$onCreate$2$1$1;

    iget-object v3, p0, Lcom/carplayer/btspotify/SettingsActivity$onCreate$2$1;->$vaultBtn:Landroid/view/View;

    iget-object v4, p0, Lcom/carplayer/btspotify/SettingsActivity$onCreate$2$1;->this$0:Lcom/carplayer/btspotify/SettingsActivity;

    iget-object v5, p0, Lcom/carplayer/btspotify/SettingsActivity$onCreate$2$1;->$vaultPass:Landroid/widget/EditText;

    invoke-direct {v1, v3, v4, v0, v5}, Lcom/carplayer/btspotify/SettingsActivity$onCreate$2$1$1;-><init>(Landroid/view/View;Lcom/carplayer/btspotify/SettingsActivity;Lkotlin/Pair;Landroid/widget/EditText;)V

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v2, v1}, Lcom/carplayer/btspotify/SettingsActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 61
    return-void
.end method
