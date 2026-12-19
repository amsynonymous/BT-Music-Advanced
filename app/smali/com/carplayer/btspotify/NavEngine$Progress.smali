.class public final Lcom/carplayer/btspotify/NavEngine$Progress;
.super Ljava/lang/Object;
.source "NavEngine.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/carplayer/btspotify/NavEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Progress"
.end annotation


# instance fields
.field private final arrived:Z

.field private final nextStep:I

.field private final offRoute:D

.field private final remaining:D

.field private final toNext:D


# direct methods
.method public constructor <init>(IDDDZ)V
    .locals 0
    .param p1, "nextStep"    # I
    .param p2, "toNext"    # D
    .param p4, "remaining"    # D
    .param p6, "offRoute"    # D
    .param p8, "arrived"    # Z

    .prologue
    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    iput p1, p0, Lcom/carplayer/btspotify/NavEngine$Progress;->nextStep:I

    .line 52
    iput-wide p2, p0, Lcom/carplayer/btspotify/NavEngine$Progress;->toNext:D

    .line 53
    iput-wide p4, p0, Lcom/carplayer/btspotify/NavEngine$Progress;->remaining:D

    .line 54
    iput-wide p6, p0, Lcom/carplayer/btspotify/NavEngine$Progress;->offRoute:D

    .line 55
    iput-boolean p8, p0, Lcom/carplayer/btspotify/NavEngine$Progress;->arrived:Z

    .line 50
    return-void
.end method


# virtual methods
.method public final getArrived()Z
    .locals 1

    .prologue
    .line 55
    iget-boolean v0, p0, Lcom/carplayer/btspotify/NavEngine$Progress;->arrived:Z

    return v0
.end method

.method public final getNextStep()I
    .locals 1

    .prologue
    .line 51
    iget v0, p0, Lcom/carplayer/btspotify/NavEngine$Progress;->nextStep:I

    return v0
.end method

.method public final getOffRoute()D
    .locals 2

    .prologue
    .line 54
    iget-wide v0, p0, Lcom/carplayer/btspotify/NavEngine$Progress;->offRoute:D

    return-wide v0
.end method

.method public final getRemaining()D
    .locals 2

    .prologue
    .line 53
    iget-wide v0, p0, Lcom/carplayer/btspotify/NavEngine$Progress;->remaining:D

    return-wide v0
.end method

.method public final getToNext()D
    .locals 2

    .prologue
    .line 52
    iget-wide v0, p0, Lcom/carplayer/btspotify/NavEngine$Progress;->toNext:D

    return-wide v0
.end method
