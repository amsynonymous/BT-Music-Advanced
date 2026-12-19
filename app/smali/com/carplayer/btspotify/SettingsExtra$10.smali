.class Lcom/carplayer/btspotify/SettingsExtra$10;
.super Ljava/lang/Object;
.source "SettingsExtra.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/carplayer/btspotify/SettingsExtra;->addLyrics(Landroid/app/Activity;Landroid/content/SharedPreferences;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$showVs:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Ljava/lang/Runnable;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .prologue
    .line 280
    iput-object p1, p0, Lcom/carplayer/btspotify/SettingsExtra$10;->val$showVs:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onWindowFocusChanged(Z)V
    .registers 3

    .prologue
    .line 281
    if-eqz p1, :cond_7

    iget-object v0, p0, Lcom/carplayer/btspotify/SettingsExtra$10;->val$showVs:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_7
    return-void
.end method
