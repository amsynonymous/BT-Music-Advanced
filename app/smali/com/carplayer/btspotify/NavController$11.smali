.class final Lcom/carplayer/btspotify/NavController$11;
.super Ljava/lang/Object;
.source "NavController.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/carplayer/btspotify/NavController;-><init>(Landroid/app/Activity;Landroid/view/View;Lcom/carplayer/btspotify/NavMapView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNavController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NavController.kt\ncom/carplayer/btspotify/NavController$11\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,585:1\n1#2:586\n*E\n"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/carplayer/btspotify/NavController;


# direct methods
.method constructor <init>(Lcom/carplayer/btspotify/NavController;)V
    .locals 0
    .param p1, "$receiver"    # Lcom/carplayer/btspotify/NavController;

    .prologue
    iput-object p1, p0, Lcom/carplayer/btspotify/NavController$11;->this$0:Lcom/carplayer/btspotify/NavController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3
    .param p1, "it"    # Landroid/view/View;

    .prologue
    .line 108
    iget-object v1, p0, Lcom/carplayer/btspotify/NavController$11;->this$0:Lcom/carplayer/btspotify/NavController;

    const-string v2, "nav_recent"

    invoke-static {v1, v2}, Lcom/carplayer/btspotify/NavController;->access$load(Lcom/carplayer/btspotify/NavController;Ljava/lang/String;)Lcom/carplayer/btspotify/NavEngine$Place;

    move-result-object p1

    .end local p1    # "it":Landroid/view/View;
    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/carplayer/btspotify/NavController$11;->this$0:Lcom/carplayer/btspotify/NavController;

    .line 586
    .local p1, "it":Lcom/carplayer/btspotify/NavEngine$Place;
    const/4 v0, 0x0

    .line 108
    .local v0, "$i$a$-let-NavController$11$1":I
    invoke-static {v1, p1}, Lcom/carplayer/btspotify/NavController;->access$openPreview(Lcom/carplayer/btspotify/NavController;Lcom/carplayer/btspotify/NavEngine$Place;)V

    .end local v0    # "$i$a$-let-NavController$11$1":I
    .end local p1    # "it":Lcom/carplayer/btspotify/NavEngine$Place;
    :cond_0
    return-void
.end method
