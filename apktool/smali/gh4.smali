.class public abstract Lgh4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lxa4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lgj4;->a:Lxa4;

    new-instance v0, Lxa4;

    invoke-direct {v0}, Lxa4;-><init>()V

    sput-object v0, Lgh4;->a:Lxa4;

    return-void
.end method

.method public static final a(Lt84;II)V
    .locals 3

    instance-of v0, p0, Lsn1;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lsn1;

    iget v1, v0, Lsn1;->s:I

    and-int v2, v1, p1

    invoke-static {p0, v2, p2}, Lgh4;->b(Lt84;II)V

    not-int p0, v1

    and-int/2addr p0, p1

    iget-object p1, v0, Lsn1;->t:Lt84;

    :goto_0
    if-eqz p1, :cond_0

    invoke-static {p1, p0, p2}, Lgh4;->a(Lt84;II)V

    iget-object p1, p1, Lt84;->f:Lt84;

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    iget v0, p0, Lt84;->c:I

    and-int/2addr p1, v0

    invoke-static {p0, p1, p2}, Lgh4;->b(Lt84;II)V

    return-void
.end method

.method public static final b(Lt84;II)V
    .locals 9

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lt84;->L0()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_8

    :cond_0
    and-int/lit8 v0, p1, 0x2

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    instance-of v0, p0, Llc3;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Llc3;

    invoke-static {v0}, Lm34;->P(Llc3;)V

    if-ne p2, v1, :cond_1

    invoke-static {p0, v1}, Li80;->T(Lrn1;I)Lfh4;

    move-result-object v0

    invoke-virtual {v0}, Lfh4;->r1()V

    :cond_1
    and-int/lit16 v0, p1, 0x80

    if-eqz v0, :cond_2

    if-eq p2, v1, :cond_2

    invoke-static {p0}, Li80;->V(Lrn1;)Ltc3;

    move-result-object v0

    invoke-virtual {v0}, Ltc3;->F()V

    :cond_2
    const/high16 v0, 0x400000

    and-int/2addr v0, p1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    if-eq p2, v1, :cond_3

    invoke-static {p0}, Li80;->V(Lrn1;)Ltc3;

    move-result-object v0

    invoke-virtual {v0, v2}, Ltc3;->X(Z)V

    :cond_3
    and-int/lit16 v0, p1, 0x100

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_8

    instance-of v0, p0, Lzl2;

    if-eqz v0, :cond_8

    if-eq p2, v4, :cond_5

    if-eq p2, v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {p0}, Li80;->V(Lrn1;)Ltc3;

    move-result-object v0

    iget v5, v0, Ltc3;->U:I

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v0, v5}, Ltc3;->d0(I)V

    goto :goto_0

    :cond_5
    invoke-static {p0}, Li80;->V(Lrn1;)Ltc3;

    move-result-object v0

    iget v5, v0, Ltc3;->U:I

    add-int/2addr v5, v4

    invoke-virtual {v0, v5}, Ltc3;->d0(I)V

    :goto_0
    if-eq p2, v1, :cond_8

    invoke-static {p0}, Li80;->V(Lrn1;)Ltc3;

    move-result-object p2

    iget v0, p2, Ltc3;->U:I

    if-eqz v0, :cond_8

    invoke-virtual {p2}, Ltc3;->q()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p2}, Ltc3;->r()Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, p2, Ltc3;->T:Z

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {p2}, Lwc3;->a(Ltc3;)Lqt4;

    move-result-object v0

    check-cast v0, Ldh;

    iget-object v1, v0, Ldh;->b0:Lr44;

    iget-object v1, v1, Lr44;->e:Lte3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, p2, Ltc3;->U:I

    if-lez v5, :cond_7

    iget-object v1, v1, Lte3;->b:Ljava/lang/Object;

    check-cast v1, Lwb4;

    invoke-virtual {v1, p2}, Lwb4;->b(Ljava/lang/Object;)V

    iput-boolean v4, p2, Ltc3;->T:Z

    :cond_7
    invoke-virtual {v0, v3}, Ldh;->E(Ltc3;)V

    :cond_8
    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-eqz p2, :cond_9

    instance-of p2, p0, Lgv1;

    if-eqz p2, :cond_9

    move-object p2, p0

    check-cast p2, Lgv1;

    invoke-static {p2}, Ln80;->X(Lgv1;)V

    :cond_9
    and-int/lit8 p2, p1, 0x8

    if-eqz p2, :cond_a

    instance-of p2, p0, Lk56;

    if-eqz p2, :cond_a

    invoke-static {p0}, Li80;->V(Lrn1;)Ltc3;

    move-result-object p2

    iput-boolean v4, p2, Ltc3;->w:Z

    :cond_a
    and-int/lit8 p2, p1, 0x40

    if-eqz p2, :cond_b

    instance-of p2, p0, Lvv4;

    if-eqz p2, :cond_b

    move-object p2, p0

    check-cast p2, Lvv4;

    invoke-static {p2}, Li80;->V(Lrn1;)Ltc3;

    move-result-object p2

    iget-object p2, p2, Ltc3;->L:Lxc3;

    iget-object v0, p2, Lxc3;->p:Lt44;

    iput-boolean v4, v0, Lt44;->v:Z

    iget-object p2, p2, Lxc3;->q:Lxz3;

    if-eqz p2, :cond_b

    iput-boolean v4, p2, Lxz3;->B:Z

    :cond_b
    and-int/lit16 p2, p1, 0x800

    if-eqz p2, :cond_18

    instance-of p2, p0, Le92;

    if-eqz p2, :cond_18

    move-object p2, p0

    check-cast p2, Le92;

    sput-object v3, Lkn0;->b:Ljava/lang/Boolean;

    sget-object v0, Lkn0;->a:Lkn0;

    invoke-interface {p2, v0}, Le92;->D(La92;)V

    sget-object v0, Lkn0;->b:Ljava/lang/Boolean;

    if-eqz v0, :cond_18

    check-cast p2, Lt84;

    iget-object v0, p2, Lt84;->a:Lt84;

    iget-boolean v0, v0, Lt84;->r:Z

    if-nez v0, :cond_c

    const-string v0, "visitChildren called on an unattached node"

    invoke-static {v0}, Lkz2;->b(Ljava/lang/String;)V

    :cond_c
    new-instance v0, Lwb4;

    const/16 v1, 0x10

    new-array v5, v1, [Lt84;

    invoke-direct {v0, v5}, Lwb4;-><init>([Ljava/lang/Object;)V

    iget-object p2, p2, Lt84;->a:Lt84;

    iget-object v5, p2, Lt84;->f:Lt84;

    if-nez v5, :cond_d

    invoke-static {v0, p2}, Li80;->q(Lwb4;Lt84;)V

    goto :goto_2

    :cond_d
    invoke-virtual {v0, v5}, Lwb4;->b(Ljava/lang/Object;)V

    :cond_e
    :goto_2
    iget p2, v0, Lwb4;->c:I

    if-eqz p2, :cond_18

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {v0, p2}, Lwb4;->l(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lt84;

    iget v5, p2, Lt84;->d:I

    and-int/lit16 v5, v5, 0x400

    if-nez v5, :cond_f

    invoke-static {v0, p2}, Li80;->q(Lwb4;Lt84;)V

    goto :goto_2

    :cond_f
    :goto_3
    if-eqz p2, :cond_e

    iget v5, p2, Lt84;->c:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_17

    move-object v5, v3

    :goto_4
    if-eqz p2, :cond_e

    instance-of v6, p2, Ls92;

    if-eqz v6, :cond_10

    check-cast p2, Ls92;

    invoke-static {p2}, Li80;->W(Lrn1;)Lqt4;

    move-result-object v6

    check-cast v6, Ldh;

    invoke-virtual {v6}, Ldh;->getFocusOwner()Lw82;

    move-result-object v6

    check-cast v6, Lz82;

    iget-object v6, v6, Lz82;->d:Lu82;

    iget-object v7, v6, Lu82;->c:Lnb4;

    invoke-virtual {v7, p2}, Lnb4;->a(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_16

    invoke-virtual {v6}, Lu82;->a()V

    goto :goto_7

    :cond_10
    iget v6, p2, Lt84;->c:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_16

    instance-of v6, p2, Lsn1;

    if-eqz v6, :cond_16

    move-object v6, p2

    check-cast v6, Lsn1;

    iget-object v6, v6, Lsn1;->t:Lt84;

    move v7, v2

    :goto_5
    if-eqz v6, :cond_15

    iget v8, v6, Lt84;->c:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_14

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v4, :cond_11

    move-object p2, v6

    goto :goto_6

    :cond_11
    if-nez v5, :cond_12

    new-instance v5, Lwb4;

    new-array v8, v1, [Lt84;

    invoke-direct {v5, v8}, Lwb4;-><init>([Ljava/lang/Object;)V

    :cond_12
    if-eqz p2, :cond_13

    invoke-virtual {v5, p2}, Lwb4;->b(Ljava/lang/Object;)V

    move-object p2, v3

    :cond_13
    invoke-virtual {v5, v6}, Lwb4;->b(Ljava/lang/Object;)V

    :cond_14
    :goto_6
    iget-object v6, v6, Lt84;->f:Lt84;

    goto :goto_5

    :cond_15
    if-ne v7, v4, :cond_16

    goto :goto_4

    :cond_16
    :goto_7
    invoke-static {v5}, Li80;->s(Lwb4;)Lt84;

    move-result-object p2

    goto :goto_4

    :cond_17
    iget-object p2, p2, Lt84;->f:Lt84;

    goto :goto_3

    :cond_18
    and-int/lit16 p1, p1, 0x1000

    if-eqz p1, :cond_19

    instance-of p1, p0, Ll82;

    if-eqz p1, :cond_19

    check-cast p0, Ll82;

    invoke-static {p0}, Li80;->W(Lrn1;)Lqt4;

    move-result-object p1

    check-cast p1, Ldh;

    invoke-virtual {p1}, Ldh;->getFocusOwner()Lw82;

    move-result-object p1

    check-cast p1, Lz82;

    iget-object p1, p1, Lz82;->d:Lu82;

    iget-object p2, p1, Lu82;->d:Lnb4;

    invoke-virtual {p2, p0}, Lnb4;->a(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_19

    invoke-virtual {p1}, Lu82;->a()V

    :cond_19
    :goto_8
    return-void
.end method

.method public static final c(Lt84;)V
    .locals 2

    iget-boolean v0, p0, Lt84;->r:Z

    if-nez v0, :cond_0

    const-string v0, "autoInvalidateUpdatedNode called on unattached node"

    invoke-static {v0}, Lkz2;->b(Ljava/lang/String;)V

    :cond_0
    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lgh4;->a(Lt84;II)V

    return-void
.end method

.method public static final d(Ls84;)I
    .locals 2

    instance-of v0, p0, Ljc3;

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    instance-of v1, p0, Lfv1;

    if-eqz v1, :cond_1

    or-int/lit8 v0, v0, 0x4

    :cond_1
    instance-of v1, p0, Li56;

    if-eqz v1, :cond_2

    or-int/lit8 v0, v0, 0x8

    :cond_2
    instance-of v1, p0, Lk95;

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x10

    :cond_3
    instance-of v1, p0, Luv4;

    if-eqz v1, :cond_4

    or-int/lit8 v0, v0, 0x40

    :cond_4
    instance-of p0, p0, Lme0;

    if-eqz p0, :cond_5

    const/high16 p0, 0x80000

    or-int/2addr p0, v0

    return p0

    :cond_5
    return v0
.end method

.method public static final e(Lt84;)I
    .locals 4

    iget v0, p0, Lt84;->c:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    sget-object v1, Lgh4;->a:Lxa4;

    invoke-virtual {v1, v0}, Lxa4;->d(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_1

    iget-object p0, v1, Lxa4;->c:[I

    aget p0, p0, v2

    return p0

    :cond_1
    instance-of v2, p0, Llc3;

    if-eqz v2, :cond_2

    const/4 v2, 0x3

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    :goto_0
    instance-of v3, p0, Lgv1;

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x4

    :cond_3
    instance-of v3, p0, Lk56;

    if-eqz v3, :cond_4

    or-int/lit8 v2, v2, 0x8

    :cond_4
    instance-of v3, p0, Ll95;

    if-eqz v3, :cond_5

    or-int/lit8 v2, v2, 0x10

    :cond_5
    instance-of v3, p0, Lw84;

    if-eqz v3, :cond_6

    or-int/lit8 v2, v2, 0x20

    :cond_6
    instance-of v3, p0, Lvv4;

    if-eqz v3, :cond_7

    or-int/lit8 v2, v2, 0x40

    :cond_7
    instance-of v3, p0, Lnl4;

    if-eqz v3, :cond_8

    const/high16 v3, 0x400000

    :goto_1
    or-int/2addr v2, v3

    goto :goto_2

    :cond_8
    instance-of v3, p0, Lpl4;

    if-eqz v3, :cond_9

    or-int/lit16 v2, v2, 0x80

    goto :goto_2

    :cond_9
    instance-of v3, p0, Lxb3;

    if-eqz v3, :cond_a

    const v3, 0x400080

    goto :goto_1

    :cond_a
    :goto_2
    instance-of v3, p0, Lzl2;

    if-eqz v3, :cond_b

    or-int/lit16 v2, v2, 0x100

    :cond_b
    instance-of v3, p0, Ls92;

    if-eqz v3, :cond_c

    or-int/lit16 v2, v2, 0x400

    :cond_c
    instance-of v3, p0, Le92;

    if-eqz v3, :cond_d

    or-int/lit16 v2, v2, 0x800

    :cond_d
    instance-of v3, p0, Ll82;

    if-eqz v3, :cond_e

    or-int/lit16 v2, v2, 0x1000

    :cond_e
    instance-of v3, p0, Lh83;

    if-eqz v3, :cond_f

    or-int/lit16 v2, v2, 0x2000

    :cond_f
    instance-of v3, p0, Lpg;

    if-eqz v3, :cond_10

    or-int/lit16 v2, v2, 0x4000

    :cond_10
    instance-of v3, p0, Lu61;

    if-eqz v3, :cond_11

    const v3, 0x8000

    or-int/2addr v2, v3

    :cond_11
    instance-of v3, p0, Lcf7;

    if-eqz v3, :cond_12

    const/high16 v3, 0x40000

    or-int/2addr v2, v3

    :cond_12
    instance-of v3, p0, Lme0;

    if-eqz v3, :cond_13

    const/high16 v3, 0x80000

    or-int/2addr v2, v3

    :cond_13
    instance-of v3, p0, Lsy2;

    if-eqz v3, :cond_14

    const/high16 v3, 0x200000

    or-int/2addr v2, v3

    :cond_14
    instance-of p0, p0, Ljf3;

    if-eqz p0, :cond_15

    const/high16 p0, 0x800000

    or-int/2addr v2, p0

    :cond_15
    invoke-virtual {v1, v2, v0}, Lxa4;->g(ILjava/lang/Object;)V

    return v2
.end method

.method public static final f(Lt84;)I
    .locals 2

    instance-of v0, p0, Lsn1;

    if-eqz v0, :cond_1

    check-cast p0, Lsn1;

    iget v0, p0, Lsn1;->s:I

    iget-object p0, p0, Lsn1;->t:Lt84;

    :goto_0
    if-eqz p0, :cond_0

    invoke-static {p0}, Lgh4;->f(Lt84;)I

    move-result v1

    or-int/2addr v0, v1

    iget-object p0, p0, Lt84;->f:Lt84;

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    invoke-static {p0}, Lgh4;->e(Lt84;)I

    move-result p0

    return p0
.end method

.method public static final g(I)Z
    .locals 4

    and-int/lit16 v0, p0, 0x80

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/high16 v3, 0x400000

    and-int/2addr p0, v3

    if-eqz p0, :cond_1

    move v1, v2

    :cond_1
    or-int p0, v0, v1

    return p0
.end method
