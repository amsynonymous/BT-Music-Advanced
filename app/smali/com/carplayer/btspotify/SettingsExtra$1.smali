.class Lcom/carplayer/btspotify/SettingsExtra$1;
.super Ljava/lang/Object;
.source "SettingsExtra.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/carplayer/btspotify/SettingsExtra;->attach(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$a:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .prologue
    .line 71
    iput-object p1, p0, Lcom/carplayer/btspotify/SettingsExtra$1;->val$a:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    .prologue
    .line 72
    # getter for: Lcom/carplayer/btspotify/SettingsExtra;->pager:Lcom/carplayer/btspotify/SettingsExtra$Pager;
    invoke-static {}, Lcom/carplayer/btspotify/SettingsExtra;->access$000()Lcom/carplayer/btspotify/SettingsExtra$Pager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/carplayer/btspotify/SettingsExtra$Pager;->back()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, Lcom/carplayer/btspotify/SettingsExtra$1;->val$a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_f
    return-void
.end method
