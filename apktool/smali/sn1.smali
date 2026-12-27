.class public abstract Lsn1;
.super Lt84;
.source "SourceFile"


# instance fields
.field public final s:I

.field public t:Lt84;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lt84;-><init>()V

    invoke-static {p0}, Lgh4;->e(Lt84;)I

    move-result v0

    iput v0, p0, Lsn1;->s:I

    return-void
.end method


# virtual methods
.method public final M0()V
    .locals 2

    invoke-super {p0}, Lt84;->M0()V

    iget-object v0, p0, Lsn1;->t:Lt84;

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lt84;->l:Lfh4;

    invoke-virtual {v0, v1}, Lt84;->V0(Lfh4;)V

    iget-boolean v1, v0, Lt84;->r:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lt84;->M0()V

    :cond_0
    iget-object v0, v0, Lt84;->f:Lt84;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final N0()V
    .locals 1

    iget-object v0, p0, Lsn1;->t:Lt84;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lt84;->N0()V

    iget-object v0, v0, Lt84;->f:Lt84;

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lt84;->N0()V

    return-void
.end method

.method public final R0()V
    .locals 0

    invoke-super {p0}, Lt84;->R0()V

    iget-object p0, p0, Lsn1;->t:Lt84;

    :goto_0
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lt84;->R0()V

    iget-object p0, p0, Lt84;->f:Lt84;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final S0()V
    .locals 1

    iget-object v0, p0, Lsn1;->t:Lt84;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lt84;->S0()V

    iget-object v0, v0, Lt84;->f:Lt84;

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lt84;->S0()V

    return-void
.end method

.method public final T0()V
    .locals 0

    invoke-super {p0}, Lt84;->T0()V

    iget-object p0, p0, Lsn1;->t:Lt84;

    :goto_0
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lt84;->T0()V

    iget-object p0, p0, Lt84;->f:Lt84;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final U0(Lt84;)V
    .locals 0

    iput-object p1, p0, Lt84;->a:Lt84;

    iget-object p0, p0, Lsn1;->t:Lt84;

    :goto_0
    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lt84;->U0(Lt84;)V

    iget-object p0, p0, Lt84;->f:Lt84;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final V0(Lfh4;)V
    .locals 0

    iput-object p1, p0, Lt84;->l:Lfh4;

    iget-object p0, p0, Lsn1;->t:Lt84;

    :goto_0
    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lt84;->V0(Lfh4;)V

    iget-object p0, p0, Lt84;->f:Lt84;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final W0(Lrn1;)Lrn1;
    .locals 7

    move-object v0, p1

    check-cast v0, Lt84;

    iget-object v0, v0, Lt84;->a:Lt84;

    const/4 v1, 0x0

    if-eq v0, p1, :cond_3

    instance-of v2, p1, Lt84;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Lt84;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    iget-object v2, v2, Lt84;->e:Lt84;

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    iget-object v3, p0, Lt84;->a:Lt84;

    if-ne v0, v3, :cond_2

    invoke-static {v2, p0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto/16 :goto_4

    :cond_2
    const-string p0, "Cannot delegate to an already delegated node"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v1

    :cond_3
    iget-boolean v2, v0, Lt84;->r:Z

    if-eqz v2, :cond_4

    const-string v2, "Cannot delegate to an already attached node"

    invoke-static {v2}, Lkz2;->b(Ljava/lang/String;)V

    :cond_4
    iget-object v2, p0, Lt84;->a:Lt84;

    invoke-virtual {v0, v2}, Lt84;->U0(Lt84;)V

    iget v2, p0, Lt84;->c:I

    invoke-static {v0}, Lgh4;->f(Lt84;)I

    move-result v3

    iput v3, v0, Lt84;->c:I

    iget v4, p0, Lt84;->c:I

    and-int/lit8 v5, v3, 0x2

    if-eqz v5, :cond_5

    and-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_5

    instance-of v4, p0, Llc3;

    if-nez v4, :cond_5

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Delegating to multiple LayoutModifierNodes without the delegating node implementing LayoutModifierNode itself is not allowed.\nDelegating Node: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "\nDelegate Node: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkz2;->b(Ljava/lang/String;)V

    :cond_5
    iget-object v4, p0, Lsn1;->t:Lt84;

    iput-object v4, v0, Lt84;->f:Lt84;

    iput-object v0, p0, Lsn1;->t:Lt84;

    iput-object p0, v0, Lt84;->e:Lt84;

    iget v4, p0, Lt84;->c:I

    or-int/2addr v3, v4

    const/4 v4, 0x0

    invoke-virtual {p0, v3, v4}, Lsn1;->Y0(IZ)V

    iget-boolean v3, p0, Lt84;->r:Z

    if-eqz v3, :cond_9

    if-eqz v5, :cond_7

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {p0}, Li80;->V(Lrn1;)Ltc3;

    move-result-object v2

    iget-object v2, v2, Ltc3;->K:Lbh4;

    iget-object p0, p0, Lt84;->a:Lt84;

    invoke-virtual {p0, v1}, Lt84;->V0(Lfh4;)V

    invoke-virtual {v2}, Lbh4;->g()V

    goto :goto_3

    :cond_7
    :goto_2
    iget-object v1, p0, Lt84;->l:Lfh4;

    invoke-virtual {p0, v1}, Lsn1;->V0(Lfh4;)V

    :goto_3
    invoke-virtual {v0}, Lt84;->M0()V

    invoke-virtual {v0}, Lt84;->S0()V

    iget-boolean p0, v0, Lt84;->r:Z

    if-nez p0, :cond_8

    const-string p0, "autoInvalidateInsertedNode called on unattached node"

    invoke-static {p0}, Lkz2;->b(Ljava/lang/String;)V

    :cond_8
    const/4 p0, -0x1

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, Lgh4;->a(Lt84;II)V

    :cond_9
    :goto_4
    return-object p1
.end method

.method public final X0(Lrn1;)V
    .locals 6

    iget-object v0, p0, Lsn1;->t:Lt84;

    const/4 v1, 0x0

    move-object v2, v1

    :goto_0
    if-eqz v0, :cond_6

    if-ne v0, p1, :cond_5

    iget-boolean p1, v0, Lt84;->r:Z

    const/4 v3, 0x2

    if-eqz p1, :cond_1

    sget-object v4, Lgh4;->a:Lxa4;

    if-nez p1, :cond_0

    const-string p1, "autoInvalidateRemovedNode called on unattached node"

    invoke-static {p1}, Lkz2;->b(Ljava/lang/String;)V

    :cond_0
    const/4 p1, -0x1

    invoke-static {v0, p1, v3}, Lgh4;->a(Lt84;II)V

    invoke-virtual {v0}, Lt84;->T0()V

    invoke-virtual {v0}, Lt84;->N0()V

    :cond_1
    invoke-virtual {v0, v0}, Lt84;->U0(Lt84;)V

    const/4 p1, 0x0

    iput p1, v0, Lt84;->d:I

    iget-object p1, v0, Lt84;->f:Lt84;

    if-nez v2, :cond_2

    iput-object p1, p0, Lsn1;->t:Lt84;

    goto :goto_1

    :cond_2
    iput-object p1, v2, Lt84;->f:Lt84;

    :goto_1
    iput-object v1, v0, Lt84;->f:Lt84;

    iput-object v1, v0, Lt84;->e:Lt84;

    iget p1, p0, Lt84;->c:I

    invoke-static {p0}, Lgh4;->f(Lt84;)I

    move-result v0

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2}, Lsn1;->Y0(IZ)V

    iget-boolean v2, p0, Lt84;->r:Z

    if-eqz v2, :cond_4

    and-int/2addr p1, v3

    if-eqz p1, :cond_4

    and-int/lit8 p1, v0, 0x2

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p0}, Li80;->V(Lrn1;)Ltc3;

    move-result-object p1

    iget-object p1, p1, Ltc3;->K:Lbh4;

    iget-object p0, p0, Lt84;->a:Lt84;

    invoke-virtual {p0, v1}, Lt84;->V0(Lfh4;)V

    invoke-virtual {p1}, Lbh4;->g()V

    :cond_4
    :goto_2
    return-void

    :cond_5
    iget-object v2, v0, Lt84;->f:Lt84;

    move-object v5, v2

    move-object v2, v0

    move-object v0, v5

    goto :goto_0

    :cond_6
    const-string p0, "Could not find delegate: "

    invoke-static {p1, p0}, Lqz1;->q(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final Y0(IZ)V
    .locals 2

    iget v0, p0, Lt84;->c:I

    iput p1, p0, Lt84;->c:I

    if-eq v0, p1, :cond_4

    iget-object v0, p0, Lt84;->a:Lt84;

    if-ne v0, p0, :cond_0

    iput p1, p0, Lt84;->d:I

    :cond_0
    iget-boolean v1, p0, Lt84;->r:Z

    if-eqz v1, :cond_4

    :goto_0
    if-eqz p0, :cond_1

    iget v1, p0, Lt84;->c:I

    or-int/2addr p1, v1

    iput p1, p0, Lt84;->c:I

    if-eq p0, v0, :cond_1

    iget-object p0, p0, Lt84;->e:Lt84;

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    if-ne p0, v0, :cond_2

    invoke-static {v0}, Lgh4;->f(Lt84;)I

    move-result p1

    iput p1, v0, Lt84;->c:I

    :cond_2
    if-eqz p0, :cond_3

    iget-object p2, p0, Lt84;->f:Lt84;

    if-eqz p2, :cond_3

    iget p2, p2, Lt84;->d:I

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    :goto_1
    or-int/2addr p1, p2

    :goto_2
    if-eqz p0, :cond_4

    iget p2, p0, Lt84;->c:I

    or-int/2addr p1, p2

    iput p1, p0, Lt84;->d:I

    iget-object p0, p0, Lt84;->e:Lt84;

    goto :goto_2

    :cond_4
    return-void
.end method
