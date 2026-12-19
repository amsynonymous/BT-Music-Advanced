.class Lcom/carplayer/btspotify/SettingsExtra$16$1;
.super Ljava/lang/Object;
.source "SettingsExtra.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/carplayer/btspotify/SettingsExtra$16;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/carplayer/btspotify/SettingsExtra$16;


# direct methods
.method constructor <init>(Lcom/carplayer/btspotify/SettingsExtra$16;)V
    .registers 2

    .prologue
    .line 511
    iput-object p1, p0, Lcom/carplayer/btspotify/SettingsExtra$16$1;->this$0:Lcom/carplayer/btspotify/SettingsExtra$16;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 6

    .prologue
    .line 513
    iget-object v0, p0, Lcom/carplayer/btspotify/SettingsExtra$16$1;->this$0:Lcom/carplayer/btspotify/SettingsExtra$16;

    iget-object v0, v0, Lcom/carplayer/btspotify/SettingsExtra$16;->val$g:Lcom/carplayer/btspotify/SettingsExtra$Getter;

    invoke-interface {v0, p2}, Lcom/carplayer/btspotify/SettingsExtra$Getter;->set(I)V

    .line 514
    iget-object v0, p0, Lcom/carplayer/btspotify/SettingsExtra$16$1;->this$0:Lcom/carplayer/btspotify/SettingsExtra$16;

    iget-object v0, v0, Lcom/carplayer/btspotify/SettingsExtra$16;->val$v:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/carplayer/btspotify/SettingsExtra$16$1;->this$0:Lcom/carplayer/btspotify/SettingsExtra$16;

    iget-object v2, v2, Lcom/carplayer/btspotify/SettingsExtra$16;->val$names:[Ljava/lang/String;

    aget-object v2, v2, p2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "  \u203a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 515
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 516
    return-void
.end method
