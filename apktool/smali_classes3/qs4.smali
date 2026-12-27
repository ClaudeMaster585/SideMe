.class public final Lqs4;
.super Ln44;
.source "SourceFile"


# instance fields
.field public final synthetic T:Ln44;

.field public final synthetic U:Lss4;


# direct methods
.method public constructor <init>(Lss4;Ln44;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqs4;->U:Lss4;

    iput-object p2, p0, Lqs4;->T:Ln44;

    return-void
.end method


# virtual methods
.method public final C()V
    .locals 0

    iget-object p0, p0, Lqs4;->T:Ln44;

    invoke-virtual {p0}, Ln44;->C()V

    return-void
.end method

.method public final D(I)V
    .locals 0

    iget-object p0, p0, Lqs4;->T:Ln44;

    invoke-virtual {p0, p1}, Ln44;->D(I)V

    return-void
.end method

.method public final E(IJ)V
    .locals 0

    iget-object p0, p0, Lqs4;->T:Ln44;

    invoke-virtual {p0, p1, p2, p3}, Ln44;->E(IJ)V

    return-void
.end method

.method public final F(Ly64;)V
    .locals 0

    iget-object p0, p0, Lqs4;->T:Ln44;

    invoke-virtual {p0, p1}, Ln44;->F(Ly64;)V

    return-void
.end method

.method public final G(J)V
    .locals 0

    iget-object p0, p0, Lqs4;->T:Ln44;

    invoke-virtual {p0, p1, p2}, Ln44;->G(J)V

    return-void
.end method

.method public final H(J)V
    .locals 0

    iget-object p0, p0, Lqs4;->T:Ln44;

    invoke-virtual {p0, p1, p2}, Ln44;->H(J)V

    return-void
.end method

.method public final M()V
    .locals 0

    iget-object p0, p0, Lqs4;->T:Ln44;

    invoke-virtual {p0}, Ln44;->M()V

    return-void
.end method

.method public final N(I)V
    .locals 0

    iget-object p0, p0, Lqs4;->T:Ln44;

    invoke-virtual {p0, p1}, Ln44;->N(I)V

    return-void
.end method

.method public final O(JIJ)V
    .locals 0

    iget-object p0, p0, Lqs4;->T:Ln44;

    invoke-virtual/range {p0 .. p5}, Ln44;->O(JIJ)V

    return-void
.end method

.method public final P(J)V
    .locals 0

    iget-object p0, p0, Lqs4;->T:Ln44;

    invoke-virtual {p0, p1, p2}, Ln44;->P(J)V

    return-void
.end method

.method public final Q(J)V
    .locals 0

    iget-object p0, p0, Lqs4;->T:Ln44;

    invoke-virtual {p0, p1, p2}, Ln44;->Q(J)V

    return-void
.end method

.method public final X(Lqi6;)V
    .locals 4

    iget-object v0, p0, Lqs4;->U:Lss4;

    iget-object v0, v0, Lss4;->a:Lls4;

    invoke-virtual {p1}, Lqi6;->e()Z

    move-result v1

    iget-object v2, v0, Lls4;->a:Lps4;

    iget-object v3, v2, Lps4;->e:Los4;

    if-nez v3, :cond_0

    iget-object v2, v2, Lps4;->f:Los4;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lls4;->b:Lte3;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lte3;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lte3;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    :goto_0
    iget-object p0, p0, Lqs4;->T:Ln44;

    invoke-virtual {p0, p1}, Ln44;->X(Lqi6;)V

    return-void
.end method

.method public final Y(Lnx;Ly64;)V
    .locals 0

    iget-object p0, p0, Lqs4;->T:Ln44;

    invoke-virtual {p0, p1, p2}, Ln44;->Y(Lnx;Ly64;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lm34;->k0(Ljava/lang/Object;)Lqq1;

    move-result-object v0

    const-string v1, "delegate"

    iget-object p0, p0, Lqs4;->T:Ln44;

    invoke-virtual {v0, p0, v1}, Lqq1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lqq1;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final y()V
    .locals 0

    iget-object p0, p0, Lqs4;->T:Ln44;

    invoke-virtual {p0}, Ln44;->y()V

    return-void
.end method
