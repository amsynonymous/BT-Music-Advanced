.class Lcom/carplayer/btspotify/SettingsExtra$Pager$1;
.super Ljava/lang/Object;
.source "SettingsExtra.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/carplayer/btspotify/SettingsExtra$Pager;-><init>(Landroid/app/Activity;Landroid/widget/LinearLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/carplayer/btspotify/SettingsExtra$Pager;

.field final synthetic val$pg:[Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/carplayer/btspotify/SettingsExtra$Pager;[Ljava/lang/String;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .prologue
    .line 108
    iput-object p1, p0, Lcom/carplayer/btspotify/SettingsExtra$Pager$1;->this$0:Lcom/carplayer/btspotify/SettingsExtra$Pager;

    iput-object p2, p0, Lcom/carplayer/btspotify/SettingsExtra$Pager$1;->val$pg:[Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 4

    .prologue
    .line 109
    iget-object v0, p0, Lcom/carplayer/btspotify/SettingsExtra$Pager$1;->this$0:Lcom/carplayer/btspotify/SettingsExtra$Pager;

    iget-object v1, p0, Lcom/carplayer/btspotify/SettingsExtra$Pager$1;->val$pg:[Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/carplayer/btspotify/SettingsExtra$Pager;->showPage([Ljava/lang/String;)V

    return-void
.end method
