.class public final synthetic Lap;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(FFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lap;->a:F

    iput p2, p0, Lap;->b:F

    iput p3, p0, Lap;->c:F

    iput p4, p0, Lap;->d:F

    iput p5, p0, Lap;->e:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lgv5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p1, Lgv5;->v:J

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    iget-wide v3, p1, Lgv5;->v:J

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    iget-wide v0, p1, Lgv5;->v:J

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    iget v3, p0, Lap;->a:F

    mul-float/2addr v3, v1

    add-float/2addr v3, v0

    iget-wide v0, p1, Lgv5;->v:J

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float/2addr v3, v0

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v1, v3, v0

    if-gez v1, :cond_0

    move v3, v0

    :cond_0
    invoke-virtual {p1, v3}, Lgv5;->q(F)V

    iget-wide v1, p1, Lgv5;->v:J

    and-long/2addr v1, v5

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget v2, p0, Lap;->b:F

    add-float/2addr v1, v2

    iget-wide v2, p1, Lgv5;->v:J

    and-long/2addr v2, v5

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float/2addr v1, v2

    cmpg-float v2, v1, v0

    if-gez v2, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    invoke-virtual {p1, v0}, Lgv5;->u(F)V

    :cond_2
    const/high16 v0, 0x3f000000    # 0.5f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lop4;->n(FF)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lgv5;->C(J)V

    iget v0, p0, Lap;->c:F

    invoke-virtual {p1, v0}, Lgv5;->p(F)V

    iget v0, p0, Lap;->d:F

    invoke-virtual {p1, v0}, Lgv5;->D(F)V

    iget p0, p0, Lap;->e:F

    invoke-virtual {p1, p0}, Lgv5;->E(F)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lgv5;->h(Z)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
