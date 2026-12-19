.class Lcom/carplayer/btspotify/SettingsExtra$16;
.super Ljava/lang/Object;
.source "SettingsExtra.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/carplayer/btspotify/SettingsExtra;->choiceRow(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;[Ljava/lang/String;Lcom/carplayer/btspotify/SettingsExtra$Getter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$c:Landroid/content/Context;

.field final synthetic val$g:Lcom/carplayer/btspotify/SettingsExtra$Getter;

.field final synthetic val$label:Ljava/lang/String;

.field final synthetic val$names:[Ljava/lang/String;

.field final synthetic val$v:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;Lcom/carplayer/btspotify/SettingsExtra$Getter;Landroid/widget/TextView;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .prologue
    .line 510
    iput-object p1, p0, Lcom/carplayer/btspotify/SettingsExtra$16;->val$c:Landroid/content/Context;

    iput-object p2, p0, Lcom/carplayer/btspotify/SettingsExtra$16;->val$label:Ljava/lang/String;

    iput-object p3, p0, Lcom/carplayer/btspotify/SettingsExtra$16;->val$names:[Ljava/lang/String;

    iput-object p4, p0, Lcom/carplayer/btspotify/SettingsExtra$16;->val$g:Lcom/carplayer/btspotify/SettingsExtra$Getter;

    iput-object p5, p0, Lcom/carplayer/btspotify/SettingsExtra$16;->val$v:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 6

    .prologue
    .line 511
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/carplayer/btspotify/SettingsExtra$16;->val$c:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/carplayer/btspotify/SettingsExtra$16;->val$label:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/carplayer/btspotify/SettingsExtra$16;->val$names:[Ljava/lang/String;

    iget-object v2, p0, Lcom/carplayer/btspotify/SettingsExtra$16;->val$g:Lcom/carplayer/btspotify/SettingsExtra$Getter;

    invoke-interface {v2}, Lcom/carplayer/btspotify/SettingsExtra$Getter;->get()I

    move-result v2

    new-instance v3, Lcom/carplayer/btspotify/SettingsExtra$16$1;

    invoke-direct {v3, p0}, Lcom/carplayer/btspotify/SettingsExtra$16$1;-><init>(Lcom/carplayer/btspotify/SettingsExtra$16;)V

    invoke-virtual {v0, v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 517
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 518
    return-void
.end method
