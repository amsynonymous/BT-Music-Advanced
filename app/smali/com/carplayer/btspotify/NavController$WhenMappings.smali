.class public final synthetic Lcom/carplayer/btspotify/NavController$WhenMappings;
.super Ljava/lang/Object;
.source "NavController.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/carplayer/btspotify/NavController;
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

    invoke-static {}, Lcom/carplayer/btspotify/NavController$Mode;->values()[Lcom/carplayer/btspotify/NavController$Mode;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    nop

    :try_start_0
    sget-object v1, Lcom/carplayer/btspotify/NavController$Mode;->RESULTS:Lcom/carplayer/btspotify/NavController$Mode;

    invoke-virtual {v1}, Lcom/carplayer/btspotify/NavController$Mode;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_1

    :goto_0
    nop

    :try_start_1
    sget-object v1, Lcom/carplayer/btspotify/NavController$Mode;->PREVIEW:Lcom/carplayer/btspotify/NavController$Mode;

    invoke-virtual {v1}, Lcom/carplayer/btspotify/NavController$Mode;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1
    sput-object v0, Lcom/carplayer/btspotify/NavController$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void

    :catch_0
    move-exception v1

    goto :goto_1

    :catch_1
    move-exception v1

    goto :goto_0
.end method
