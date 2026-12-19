.class Lcom/carplayer/btspotify/SettingsExtra$8;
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

.field final synthetic val$vsHolder:[Landroid/widget/TextView;


# direct methods
.method constructor <init>([Landroid/widget/TextView;Landroid/app/Activity;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .prologue
    .line 268
    iput-object p1, p0, Lcom/carplayer/btspotify/SettingsExtra$8;->val$vsHolder:[Landroid/widget/TextView;

    iput-object p2, p0, Lcom/carplayer/btspotify/SettingsExtra$8;->val$a:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    const/4 v1, 0x0

    .line 269
    iget-object v0, p0, Lcom/carplayer/btspotify/SettingsExtra$8;->val$vsHolder:[Landroid/widget/TextView;

    aget-object v0, v0, v1

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lcom/carplayer/btspotify/SettingsExtra$8;->val$vsHolder:[Landroid/widget/TextView;

    aget-object v0, v0, v1

    invoke-virtual {v0}, Landroid/widget/TextView;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/carplayer/btspotify/SettingsExtra$8;->val$a:Landroid/app/Activity;

    invoke-static {v1}, Lcom/carplayer/btspotify/VocalSync;->status(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 270
    :cond_1a
    return-void
.end method
