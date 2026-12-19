.class final Lcom/carplayer/btspotify/SettingsActivity$onCreate$4;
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSettingsActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SettingsActivity.kt\ncom/carplayer/btspotify/SettingsActivity$onCreate$4\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,195:1\n1663#2,6:196\n1#3:202\n*S KotlinDebug\n*F\n+ 1 SettingsActivity.kt\ncom/carplayer/btspotify/SettingsActivity$onCreate$4\n*L\n82#1:196,6\n*E\n"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/carplayer/btspotify/SettingsActivity;


# direct methods
.method constructor <init>(Lcom/carplayer/btspotify/SettingsActivity;)V
    .locals 0
    .param p1, "$receiver"    # Lcom/carplayer/btspotify/SettingsActivity;

    .prologue
    iput-object p1, p0, Lcom/carplayer/btspotify/SettingsActivity$onCreate$4;->this$0:Lcom/carplayer/btspotify/SettingsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11
    .param p1, "it"    # Landroid/view/View;

    .prologue
    const/4 v9, 0x1

    const/4 v8, 0x0

    .line 80
    const/4 v7, 0x5

    new-array v6, v7, [I

    const/16 v7, 0x320

    aput v7, v6, v8

    const/16 v7, 0x3e8

    aput v7, v6, v9

    const/4 v7, 0x2

    const/16 v10, 0x5dc

    aput v10, v6, v7

    const/4 v7, 0x3

    const/16 v10, 0x7d0

    aput v10, v6, v7

    const/4 v7, 0x4

    const/16 v10, 0xbb8

    aput v10, v6, v7

    .line 81
    .local v6, "opts":[I
    sget-object v10, Lcom/carplayer/btspotify/AudioSource;->INSTANCE:Lcom/carplayer/btspotify/AudioSource;

    iget-object v7, p0, Lcom/carplayer/btspotify/SettingsActivity$onCreate$4;->this$0:Lcom/carplayer/btspotify/SettingsActivity;

    check-cast v7, Landroid/content/Context;

    invoke-virtual {v10, v7}, Lcom/carplayer/btspotify/AudioSource;->delayMs(Landroid/content/Context;)I

    move-result v3

    .line 82
    .local v3, "cur":I
    const/4 v2, 0x0

    .line 196
    .local v2, "$i$f$indexOfFirst":I
    const/4 v4, 0x0

    .local v4, "index$iv":I
    array-length v10, v6

    .end local p1    # "it":Landroid/view/View;
    :goto_0
    if-ge v4, v10, :cond_3

    .line 197
    aget p1, v6, v4

    .local p1, "it":I
    const/4 v0, 0x0

    .line 82
    .local v0, "$i$a$-indexOfFirst-SettingsActivity$onCreate$4$next$1":I
    if-lt p1, v3, :cond_1

    move v7, v9

    .line 197
    :goto_1
    if-eqz v7, :cond_2

    move v7, v4

    .line 202
    .end local v0    # "$i$a$-indexOfFirst-SettingsActivity$onCreate$4$next$1":I
    .end local p1    # "it":I
    :goto_2
    const/4 v1, 0x0

    .line 82
    .local v1, "$i$a$-let-SettingsActivity$onCreate$4$next$2":I
    if-gez v7, :cond_0

    move v7, v8

    :cond_0
    nop

    add-int/lit8 v7, v7, 0x1

    array-length v8, v6

    rem-int/2addr v7, v8

    aget v5, v6, v7

    .line 83
    .local v5, "next":I
    sget-object v8, Lcom/carplayer/btspotify/Prefs;->INSTANCE:Lcom/carplayer/btspotify/Prefs;

    iget-object v7, p0, Lcom/carplayer/btspotify/SettingsActivity$onCreate$4;->this$0:Lcom/carplayer/btspotify/SettingsActivity;

    check-cast v7, Landroid/content/Context;

    invoke-virtual {v8, v7}, Lcom/carplayer/btspotify/Prefs;->of(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v7

    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    const-string v8, "source_switch_delay_ms"

    invoke-interface {v7, v8, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 84
    iget-object v7, p0, Lcom/carplayer/btspotify/SettingsActivity$onCreate$4;->this$0:Lcom/carplayer/btspotify/SettingsActivity;

    invoke-static {v7}, Lcom/carplayer/btspotify/SettingsActivity;->access$renderSource(Lcom/carplayer/btspotify/SettingsActivity;)V

    .line 85
    return-void

    .end local v1    # "$i$a$-let-SettingsActivity$onCreate$4$next$2":I
    .end local v5    # "next":I
    .restart local v0    # "$i$a$-indexOfFirst-SettingsActivity$onCreate$4$next$1":I
    .restart local p1    # "it":I
    :cond_1
    move v7, v8

    .line 82
    goto :goto_1

    .line 196
    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 201
    .end local v0    # "$i$a$-indexOfFirst-SettingsActivity$onCreate$4$next$1":I
    .end local p1    # "it":I
    :cond_3
    const/4 v7, -0x1

    goto :goto_2
.end method
