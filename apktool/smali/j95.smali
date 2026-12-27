.class public abstract Lj95;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private isAttached:Z

.field private layoutCoordinates:Lbc3;


# virtual methods
.method public getInterceptOutOfBoundsChildEvents()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getLayoutCoordinates$ui()Lbc3;
    .locals 0

    iget-object p0, p0, Lj95;->layoutCoordinates:Lbc3;

    return-object p0
.end method

.method public abstract getShareWithSiblings()Z
.end method

.method public final getSize-YbymL2g()J
    .locals 2

    iget-object p0, p0, Lj95;->layoutCoordinates:Lbc3;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lbc3;->n()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final isAttached$ui()Z
    .locals 0

    iget-boolean p0, p0, Lj95;->isAttached:Z

    return p0
.end method

.method public abstract onCancel()V
.end method

.method public abstract onPointerEvent-H0pRuoY(Lz85;La95;J)V
.end method

.method public final setAttached$ui(Z)V
    .locals 0

    iput-boolean p1, p0, Lj95;->isAttached:Z

    return-void
.end method

.method public final setLayoutCoordinates$ui(Lbc3;)V
    .locals 0

    iput-object p1, p0, Lj95;->layoutCoordinates:Lbc3;

    return-void
.end method
