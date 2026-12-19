.class final Lcom/carplayer/btspotify/SettingsActivity$onCreate$2$1$1;
.super Ljava/lang/Object;
.source "SettingsActivity.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/carplayer/btspotify/SettingsActivity$onCreate$2$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic $creds:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $vaultBtn:Landroid/view/View;

.field final synthetic $vaultPass:Landroid/widget/EditText;

.field final synthetic this$0:Lcom/carplayer/btspotify/SettingsActivity;


# direct methods
.method constructor <init>(Landroid/view/View;Lcom/carplayer/btspotify/SettingsActivity;Lkotlin/Pair;Landroid/widget/EditText;)V
    .locals 0
    .param p1, "$vaultBtn"    # Landroid/view/View;
    .param p2, "$receiver"    # Lcom/carplayer/btspotify/SettingsActivity;
    .param p3, "$creds"    # Lkotlin/Pair;
    .param p4, "$vaultPass"    # Landroid/widget/EditText;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/carplayer/btspotify/SettingsActivity;",
            "Lkotlin/Pair",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/widget/EditText;",
            ")V"
        }
    .end annotation

    .prologue
    iput-object p1, p0, Lcom/carplayer/btspotify/SettingsActivity$onCreate$2$1$1;->$vaultBtn:Landroid/view/View;

    iput-object p2, p0, Lcom/carplayer/btspotify/SettingsActivity$onCreate$2$1$1;->this$0:Lcom/carplayer/btspotify/SettingsActivity;

    iput-object p3, p0, Lcom/carplayer/btspotify/SettingsActivity$onCreate$2$1$1;->$creds:Lkotlin/Pair;

    iput-object p4, p0, Lcom/carplayer/btspotify/SettingsActivity$onCreate$2$1$1;->$vaultPass:Landroid/widget/EditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .prologue
    const/4 v2, 0x0

    .line 50
    iget-object v0, p0, Lcom/carplayer/btspotify/SettingsActivity$onCreate$2$1$1;->$vaultBtn:Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 51
    iget-object v0, p0, Lcom/carplayer/btspotify/SettingsActivity$onCreate$2$1$1;->this$0:Lcom/carplayer/btspotify/SettingsActivity;

    invoke-virtual {v0}, Lcom/carplayer/btspotify/SettingsActivity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 60
    :goto_0
    return-void

    .line 52
    :cond_0
    iget-object v0, p0, Lcom/carplayer/btspotify/SettingsActivity$onCreate$2$1$1;->$creds:Lkotlin/Pair;

    if-eqz v0, :cond_1

    .line 53
    iget-object v0, p0, Lcom/carplayer/btspotify/SettingsActivity$onCreate$2$1$1;->this$0:Lcom/carplayer/btspotify/SettingsActivity;

    const v1, 0x7f080017

    invoke-virtual {v0, v1}, Lcom/carplayer/btspotify/SettingsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iget-object v1, p0, Lcom/carplayer/btspotify/SettingsActivity$onCreate$2$1$1;->$creds:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 54
    iget-object v0, p0, Lcom/carplayer/btspotify/SettingsActivity$onCreate$2$1$1;->this$0:Lcom/carplayer/btspotify/SettingsActivity;

    const v1, 0x7f080018

    invoke-virtual {v0, v1}, Lcom/carplayer/btspotify/SettingsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iget-object v1, p0, Lcom/carplayer/btspotify/SettingsActivity$onCreate$2$1$1;->$creds:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 55
    iget-object v1, p0, Lcom/carplayer/btspotify/SettingsActivity$onCreate$2$1$1;->$vaultPass:Landroid/widget/EditText;

    const-string v0, ""

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 56
    iget-object v0, p0, Lcom/carplayer/btspotify/SettingsActivity$onCreate$2$1$1;->this$0:Lcom/carplayer/btspotify/SettingsActivity;

    check-cast v0, Landroid/content/Context;

    const v1, 0x7f060089

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_0

    .line 58
    :cond_1
    iget-object v0, p0, Lcom/carplayer/btspotify/SettingsActivity$onCreate$2$1$1;->this$0:Lcom/carplayer/btspotify/SettingsActivity;

    check-cast v0, Landroid/content/Context;

    const v1, 0x7f06008a

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_0
.end method
