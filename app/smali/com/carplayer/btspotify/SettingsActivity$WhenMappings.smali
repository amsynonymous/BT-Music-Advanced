.class public final synthetic Lcom/carplayer/btspotify/SettingsActivity$WhenMappings;
.super Ljava/lang/Object;
.source "SettingsActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/carplayer/btspotify/SettingsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/carplayer/btspotify/BtState;->values()[Lcom/carplayer/btspotify/BtState;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    nop

    :try_start_0
    sget-object v1, Lcom/carplayer/btspotify/BtState;->CONNECTED:Lcom/carplayer/btspotify/BtState;

    invoke-virtual {v1}, Lcom/carplayer/btspotify/BtState;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_3

    :goto_0
    nop

    :try_start_1
    sget-object v1, Lcom/carplayer/btspotify/BtState;->OFF:Lcom/carplayer/btspotify/BtState;

    invoke-virtual {v1}, Lcom/carplayer/btspotify/BtState;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_2

    :goto_1
    nop

    :try_start_2
    sget-object v1, Lcom/carplayer/btspotify/BtState;->NO_DEVICE:Lcom/carplayer/btspotify/BtState;

    invoke-virtual {v1}, Lcom/carplayer/btspotify/BtState;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_1

    :goto_2
    nop

    :try_start_3
    sget-object v1, Lcom/carplayer/btspotify/BtState;->UNSUPPORTED:Lcom/carplayer/btspotify/BtState;

    invoke-virtual {v1}, Lcom/carplayer/btspotify/BtState;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_0

    :goto_3
    sput-object v0, Lcom/carplayer/btspotify/SettingsActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void

    :catch_0
    move-exception v1

    goto :goto_3

    :catch_1
    move-exception v1

    goto :goto_2

    :catch_2
    move-exception v1

    goto :goto_1

    :catch_3
    move-exception v1

    goto :goto_0
.end method
