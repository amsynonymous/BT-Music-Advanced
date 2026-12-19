.class public interface abstract Lcom/carplayer/btspotify/ConnectionMonitor$Listener;
.super Ljava/lang/Object;
.source "ConnectionMonitor.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/carplayer/btspotify/ConnectionMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Listener"
.end annotation


# virtual methods
.method public abstract onBluetoothChanged(Lcom/carplayer/btspotify/BtState;Ljava/lang/String;)V
    .param p1    # Lcom/carplayer/btspotify/BtState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
