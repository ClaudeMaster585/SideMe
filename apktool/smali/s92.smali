.class public final Ls92;
.super Lt84;
.source "SourceFile"

# interfaces
.implements Lu61;
.implements Lxb3;
.implements Llj4;
.implements Lw84;
.implements Lrn1;


# instance fields
.field public final s:Z

.field public final t:Lif2;

.field public u:Z

.field public v:Z

.field public final w:I


# direct methods
.method public constructor <init>(ILif2;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_2

    const/4 p2, 0x0

    :cond_2
    invoke-direct {p0}, Lt84;-><init>()V

    iput-boolean v1, p0, Ls92;->s:Z

    iput-object p2, p0, Ls92;->t:Lif2;

    iput p1, p0, Ls92;->w:I

    return-void
.end method

.method public static synthetic e1(Ls92;)Z
    .locals 1

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Ls92;->d1(I)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final L0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final P0()V
    .locals 4

    invoke-virtual {p0}, Ls92;->b1()Lk92;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    const/4 p0, 0x3

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lqz1;->b()V

    return-void

    :cond_1
    invoke-static {p0}, Li80;->W(Lrn1;)Lqt4;

    move-result-object v0

    check-cast v0, Ldh;

    invoke-virtual {v0}, Ldh;->getFocusOwner()Lw82;

    move-result-object v0

    invoke-static {p0}, Lt70;->U(Ls92;)Ls92;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-boolean p0, p0, Ls92;->s:Z

    if-ne p0, v1, :cond_2

    check-cast v0, Lz82;

    iget-object p0, v0, Lz82;->a:Ldh;

    invoke-virtual {p0}, Ldh;->D()Z

    iget-object p0, v0, Lz82;->d:Lu82;

    invoke-virtual {p0}, Lu82;->a()V

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-static {p0}, Li80;->W(Lrn1;)Lqt4;

    move-result-object v0

    check-cast v0, Ldh;

    invoke-virtual {v0}, Ldh;->getFocusOwner()Lw82;

    move-result-object v0

    check-cast v0, Lz82;

    const/16 v2, 0x8

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3}, Lz82;->c(IZZ)Z

    iget-boolean p0, p0, Ls92;->s:Z

    if-eqz p0, :cond_4

    iget-object p0, v0, Lz82;->a:Ldh;

    invoke-virtual {p0}, Ldh;->D()Z

    :cond_4
    iget-object p0, v0, Lz82;->d:Lu82;

    invoke-virtual {p0}, Lu82;->a()V

    return-void
.end method

.method public final Q0()V
    .locals 2

    invoke-virtual {p0}, Ls92;->b1()Lk92;

    move-result-object v0

    invoke-virtual {v0}, Lk92;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Li80;->W(Lrn1;)Lqt4;

    move-result-object p0

    check-cast p0, Ldh;

    invoke-virtual {p0}, Ldh;->getFocusOwner()Lw82;

    move-result-object p0

    const/16 v0, 0x8

    check-cast p0, Lz82;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1, v1}, Lz82;->c(IZZ)Z

    :cond_0
    return-void
.end method

.method public final W0(I)Z
    .locals 1

    invoke-static {p0, p1}, Lc70;->Y(Ls92;I)Lzf1;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    const/4 p0, 0x1

    if-eq p1, p0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 p0, 0x3

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lqz1;->b()V

    const/4 p0, 0x0

    :cond_1
    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    invoke-static {p0}, Lc70;->Z(Ls92;)Z

    move-result p0

    return p0
.end method

.method public final X0(Lk92;Lk92;)V
    .locals 10

    invoke-static {p0}, Li80;->W(Lrn1;)Lqt4;

    move-result-object v0

    check-cast v0, Ldh;

    invoke-virtual {v0}, Ldh;->getFocusOwner()Lw82;

    move-result-object v0

    check-cast v0, Lz82;

    invoke-virtual {v0}, Lz82;->g()Ls92;

    move-result-object v1

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Ls92;->t:Lif2;

    if-eqz v2, :cond_0

    invoke-interface {v2, p1, p2}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Lt84;->a:Lt84;

    iget-boolean v2, p1, Lt84;->r:Z

    if-nez v2, :cond_1

    const-string v2, "visitAncestors called on an unattached node"

    invoke-static {v2}, Lkz2;->b(Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, Lt84;->a:Lt84;

    invoke-static {p0}, Li80;->V(Lrn1;)Ltc3;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_e

    iget-object v3, p0, Ltc3;->K:Lbh4;

    iget-object v3, v3, Lbh4;->f:Lt84;

    iget v3, v3, Lt84;->d:I

    and-int/lit16 v3, v3, 0x1400

    const/4 v4, 0x0

    if-eqz v3, :cond_c

    :goto_1
    if-eqz v2, :cond_c

    iget v3, v2, Lt84;->c:I

    and-int/lit16 v5, v3, 0x1400

    if-eqz v5, :cond_b

    if-eq v2, p1, :cond_2

    and-int/lit16 v5, v3, 0x400

    if-eqz v5, :cond_2

    goto/16 :goto_6

    :cond_2
    and-int/lit16 v3, v3, 0x1000

    if-eqz v3, :cond_b

    move-object v3, v2

    move-object v5, v4

    :goto_2
    if-eqz v3, :cond_b

    instance-of v6, v3, Ll82;

    if-eqz v6, :cond_4

    check-cast v3, Ll82;

    invoke-virtual {v0}, Lz82;->g()Ls92;

    move-result-object v6

    if-eq v1, v6, :cond_3

    goto :goto_5

    :cond_3
    invoke-interface {v3, p2}, Ll82;->G(Lk92;)V

    goto :goto_5

    :cond_4
    iget v6, v3, Lt84;->c:I

    and-int/lit16 v6, v6, 0x1000

    if-eqz v6, :cond_a

    instance-of v6, v3, Lsn1;

    if-eqz v6, :cond_a

    move-object v6, v3

    check-cast v6, Lsn1;

    iget-object v6, v6, Lsn1;->t:Lt84;

    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x1

    if-eqz v6, :cond_9

    iget v9, v6, Lt84;->c:I

    and-int/lit16 v9, v9, 0x1000

    if-eqz v9, :cond_8

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_5

    move-object v3, v6

    goto :goto_4

    :cond_5
    if-nez v5, :cond_6

    new-instance v5, Lwb4;

    const/16 v8, 0x10

    new-array v8, v8, [Lt84;

    invoke-direct {v5, v8}, Lwb4;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v5, v3}, Lwb4;->b(Ljava/lang/Object;)V

    move-object v3, v4

    :cond_7
    invoke-virtual {v5, v6}, Lwb4;->b(Ljava/lang/Object;)V

    :cond_8
    :goto_4
    iget-object v6, v6, Lt84;->f:Lt84;

    goto :goto_3

    :cond_9
    if-ne v7, v8, :cond_a

    goto :goto_2

    :cond_a
    :goto_5
    invoke-static {v5}, Li80;->s(Lwb4;)Lt84;

    move-result-object v3

    goto :goto_2

    :cond_b
    iget-object v2, v2, Lt84;->e:Lt84;

    goto :goto_1

    :cond_c
    invoke-virtual {p0}, Ltc3;->w()Ltc3;

    move-result-object p0

    if-eqz p0, :cond_d

    iget-object v2, p0, Ltc3;->K:Lbh4;

    if-eqz v2, :cond_d

    iget-object v2, v2, Lbh4;->e:Lt47;

    goto/16 :goto_0

    :cond_d
    move-object v2, v4

    goto/16 :goto_0

    :cond_e
    :goto_6
    return-void
.end method

.method public final Y0()Lc92;
    .locals 11

    new-instance v0, Lc92;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lc92;->a:Z

    sget-object v2, Lg92;->b:Lg92;

    iput-object v2, v0, Lc92;->b:Lg92;

    iput-object v2, v0, Lc92;->c:Lg92;

    iput-object v2, v0, Lc92;->d:Lg92;

    iput-object v2, v0, Lc92;->e:Lg92;

    iput-object v2, v0, Lc92;->f:Lg92;

    iput-object v2, v0, Lc92;->g:Lg92;

    iput-object v2, v0, Lc92;->h:Lg92;

    iput-object v2, v0, Lc92;->i:Lg92;

    sget-object v2, Lsr1;->o:Lsr1;

    iput-object v2, v0, Lc92;->j:Lue2;

    sget-object v2, Lsr1;->p:Lsr1;

    iput-object v2, v0, Lc92;->k:Lue2;

    sget-object v2, Ls47;->S:Lwq5;

    iput-object v2, v0, Lc92;->l:Lwq5;

    const/4 v2, 0x0

    iget v3, p0, Ls92;->w:I

    const/4 v4, 0x0

    if-ne v3, v1, :cond_0

    move v3, v1

    goto :goto_1

    :cond_0
    if-nez v3, :cond_2

    sget-object v3, La71;->m:Lmi6;

    invoke-static {p0, v3}, Lha0;->x(Lu61;Lpj5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzz2;

    check-cast v3, La03;

    iget-object v3, v3, La03;->a:Ltv4;

    invoke-virtual {v3}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyz2;

    iget v3, v3, Lyz2;->a:I

    if-ne v3, v1, :cond_1

    move v3, v1

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    xor-int/2addr v3, v1

    goto :goto_1

    :cond_2
    const/4 v5, 0x2

    if-ne v3, v5, :cond_10

    move v3, v4

    :goto_1
    iput-boolean v3, v0, Lc92;->a:Z

    iget-object v3, p0, Lt84;->a:Lt84;

    iget-boolean v5, v3, Lt84;->r:Z

    if-nez v5, :cond_3

    const-string v5, "visitAncestors called on an unattached node"

    invoke-static {v5}, Lkz2;->b(Ljava/lang/String;)V

    :cond_3
    iget-object v5, p0, Lt84;->a:Lt84;

    invoke-static {p0}, Li80;->V(Lrn1;)Ltc3;

    move-result-object p0

    :goto_2
    if-eqz p0, :cond_f

    iget-object v6, p0, Ltc3;->K:Lbh4;

    iget-object v6, v6, Lbh4;->f:Lt84;

    iget v6, v6, Lt84;->d:I

    and-int/lit16 v6, v6, 0xc00

    if-eqz v6, :cond_d

    :goto_3
    if-eqz v5, :cond_d

    iget v6, v5, Lt84;->c:I

    and-int/lit16 v7, v6, 0xc00

    if-eqz v7, :cond_c

    if-eq v5, v3, :cond_4

    and-int/lit16 v7, v6, 0x400

    if-eqz v7, :cond_4

    goto/16 :goto_8

    :cond_4
    and-int/lit16 v6, v6, 0x800

    if-eqz v6, :cond_c

    move-object v7, v2

    move-object v6, v5

    :goto_4
    if-eqz v6, :cond_c

    instance-of v8, v6, Le92;

    if-eqz v8, :cond_5

    check-cast v6, Le92;

    invoke-interface {v6, v0}, Le92;->D(La92;)V

    goto :goto_7

    :cond_5
    iget v8, v6, Lt84;->c:I

    and-int/lit16 v8, v8, 0x800

    if-eqz v8, :cond_b

    instance-of v8, v6, Lsn1;

    if-eqz v8, :cond_b

    move-object v8, v6

    check-cast v8, Lsn1;

    iget-object v8, v8, Lsn1;->t:Lt84;

    move v9, v4

    :goto_5
    if-eqz v8, :cond_a

    iget v10, v8, Lt84;->c:I

    and-int/lit16 v10, v10, 0x800

    if-eqz v10, :cond_9

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v1, :cond_6

    move-object v6, v8

    goto :goto_6

    :cond_6
    if-nez v7, :cond_7

    new-instance v7, Lwb4;

    const/16 v10, 0x10

    new-array v10, v10, [Lt84;

    invoke-direct {v7, v10}, Lwb4;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v6, :cond_8

    invoke-virtual {v7, v6}, Lwb4;->b(Ljava/lang/Object;)V

    move-object v6, v2

    :cond_8
    invoke-virtual {v7, v8}, Lwb4;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_6
    iget-object v8, v8, Lt84;->f:Lt84;

    goto :goto_5

    :cond_a
    if-ne v9, v1, :cond_b

    goto :goto_4

    :cond_b
    :goto_7
    invoke-static {v7}, Li80;->s(Lwb4;)Lt84;

    move-result-object v6

    goto :goto_4

    :cond_c
    iget-object v5, v5, Lt84;->e:Lt84;

    goto :goto_3

    :cond_d
    invoke-virtual {p0}, Ltc3;->w()Ltc3;

    move-result-object p0

    if-eqz p0, :cond_e

    iget-object v5, p0, Ltc3;->K:Lbh4;

    if-eqz v5, :cond_e

    iget-object v5, v5, Lbh4;->e:Lt47;

    goto :goto_2

    :cond_e
    move-object v5, v2

    goto :goto_2

    :cond_f
    :goto_8
    return-object v0

    :cond_10
    const-string p0, "Unknown Focusability"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v2
.end method

.method public final Z0(Lbc3;)Lwq5;
    .locals 4

    invoke-virtual {p0}, Ls92;->Y0()Lc92;

    move-result-object v0

    iget-object v0, v0, Lc92;->l:Lwq5;

    sget-object v1, Ls47;->S:Lwq5;

    const-wide/16 v2, 0x0

    if-eq v0, v1, :cond_1

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0}, Li80;->U(Lrn1;)Lfh4;

    move-result-object p0

    invoke-interface {p1, p0, v2, v3}, Lbc3;->S(Lbc3;J)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lwq5;->j(J)Lwq5;

    move-result-object p0

    return-object p0

    :cond_1
    if-eqz p1, :cond_2

    invoke-static {p0}, Li80;->U(Lrn1;)Lfh4;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, Lbc3;->T(Lbc3;Z)Lwq5;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p0}, Li80;->U(Lrn1;)Lfh4;

    move-result-object p0

    iget-wide p0, p0, Lk75;->c:J

    invoke-static {p0, p1}, Lv70;->Q(J)J

    move-result-wide p0

    invoke-static {v2, v3, p0, p1}, Lat4;->b(JJ)Lwq5;

    move-result-object p0

    return-object p0
.end method

.method public final a1()Ljf3;
    .locals 6

    iget-object v0, p0, Lt84;->a:Lt84;

    iget-boolean v0, v0, Lt84;->r:Z

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, Lkz2;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lt84;->a:Lt84;

    iget-object v0, v0, Lt84;->e:Lt84;

    invoke-static {p0}, Li80;->V(Lrn1;)Ltc3;

    move-result-object p0

    :goto_0
    const/4 v1, 0x0

    if-eqz p0, :cond_d

    iget-object v2, p0, Ltc3;->K:Lbh4;

    iget-object v2, v2, Lbh4;->f:Lt84;

    iget v2, v2, Lt84;->d:I

    const v3, 0x800020

    and-int/2addr v2, v3

    if-eqz v2, :cond_b

    :goto_1
    if-eqz v0, :cond_b

    iget v2, v0, Lt84;->c:I

    and-int v4, v2, v3

    if-eqz v4, :cond_a

    const/high16 v4, 0x800000

    and-int/2addr v4, v2

    if-eqz v4, :cond_5

    instance-of p0, v0, Ljf3;

    if-eqz p0, :cond_1

    goto :goto_3

    :cond_1
    instance-of p0, v0, Lsn1;

    if-eqz p0, :cond_3

    check-cast v0, Lsn1;

    iget-object p0, v0, Lsn1;->t:Lt84;

    move-object v0, v1

    :goto_2
    if-eqz p0, :cond_4

    instance-of v2, p0, Ljf3;

    if-eqz v2, :cond_2

    move-object v0, p0

    :cond_2
    iget-object p0, p0, Lt84;->f:Lt84;

    goto :goto_2

    :cond_3
    move-object v0, v1

    :cond_4
    :goto_3
    check-cast v0, Ljf3;

    if-eqz v0, :cond_d

    return-object v0

    :cond_5
    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_a

    instance-of v2, v0, Lw84;

    if-eqz v2, :cond_6

    move-object v4, v0

    goto :goto_5

    :cond_6
    instance-of v2, v0, Lsn1;

    if-eqz v2, :cond_8

    move-object v2, v0

    check-cast v2, Lsn1;

    iget-object v2, v2, Lsn1;->t:Lt84;

    move-object v4, v1

    :goto_4
    if-eqz v2, :cond_9

    instance-of v5, v2, Lw84;

    if-eqz v5, :cond_7

    move-object v4, v2

    :cond_7
    iget-object v2, v2, Lt84;->f:Lt84;

    goto :goto_4

    :cond_8
    move-object v4, v1

    :cond_9
    :goto_5
    check-cast v4, Lw84;

    if-eqz v4, :cond_a

    invoke-interface {v4}, Lw84;->c0()Ls47;

    :cond_a
    iget-object v0, v0, Lt84;->e:Lt84;

    goto :goto_1

    :cond_b
    invoke-virtual {p0}, Ltc3;->w()Ltc3;

    move-result-object p0

    if-eqz p0, :cond_c

    iget-object v0, p0, Ltc3;->K:Lbh4;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lbh4;->e:Lt47;

    goto :goto_0

    :cond_c
    move-object v0, v1

    goto :goto_0

    :cond_d
    return-object v1
.end method

.method public final b1()Lk92;
    .locals 10

    iget-boolean v0, p0, Lt84;->r:Z

    sget-object v1, Lk92;->c:Lk92;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {p0}, Li80;->W(Lrn1;)Lqt4;

    move-result-object v0

    check-cast v0, Ldh;

    invoke-virtual {v0}, Ldh;->getFocusOwner()Lw82;

    move-result-object v0

    check-cast v0, Lz82;

    invoke-virtual {v0}, Lz82;->g()Ls92;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    if-ne p0, v0, :cond_2

    sget-object p0, Lk92;->a:Lk92;

    return-object p0

    :cond_2
    iget-boolean v2, v0, Lt84;->r:Z

    if-eqz v2, :cond_e

    iget-object v2, v0, Lt84;->a:Lt84;

    iget-boolean v2, v2, Lt84;->r:Z

    if-nez v2, :cond_3

    const-string v2, "visitAncestors called on an unattached node"

    invoke-static {v2}, Lkz2;->b(Ljava/lang/String;)V

    :cond_3
    iget-object v2, v0, Lt84;->a:Lt84;

    iget-object v2, v2, Lt84;->e:Lt84;

    invoke-static {v0}, Li80;->V(Lrn1;)Ltc3;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_e

    iget-object v3, v0, Ltc3;->K:Lbh4;

    iget-object v3, v3, Lbh4;->f:Lt84;

    iget v3, v3, Lt84;->d:I

    and-int/lit16 v3, v3, 0x400

    const/4 v4, 0x0

    if-eqz v3, :cond_c

    :goto_1
    if-eqz v2, :cond_c

    iget v3, v2, Lt84;->c:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_b

    move-object v3, v2

    move-object v5, v4

    :goto_2
    if-eqz v3, :cond_b

    instance-of v6, v3, Ls92;

    if-eqz v6, :cond_4

    check-cast v3, Ls92;

    if-ne p0, v3, :cond_a

    sget-object p0, Lk92;->b:Lk92;

    return-object p0

    :cond_4
    iget v6, v3, Lt84;->c:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_a

    instance-of v6, v3, Lsn1;

    if-eqz v6, :cond_a

    move-object v6, v3

    check-cast v6, Lsn1;

    iget-object v6, v6, Lsn1;->t:Lt84;

    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x1

    if-eqz v6, :cond_9

    iget v9, v6, Lt84;->c:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_8

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_5

    move-object v3, v6

    goto :goto_4

    :cond_5
    if-nez v5, :cond_6

    new-instance v5, Lwb4;

    const/16 v8, 0x10

    new-array v8, v8, [Lt84;

    invoke-direct {v5, v8}, Lwb4;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v5, v3}, Lwb4;->b(Ljava/lang/Object;)V

    move-object v3, v4

    :cond_7
    invoke-virtual {v5, v6}, Lwb4;->b(Ljava/lang/Object;)V

    :cond_8
    :goto_4
    iget-object v6, v6, Lt84;->f:Lt84;

    goto :goto_3

    :cond_9
    if-ne v7, v8, :cond_a

    goto :goto_2

    :cond_a
    invoke-static {v5}, Li80;->s(Lwb4;)Lt84;

    move-result-object v3

    goto :goto_2

    :cond_b
    iget-object v2, v2, Lt84;->e:Lt84;

    goto :goto_1

    :cond_c
    invoke-virtual {v0}, Ltc3;->w()Ltc3;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v2, v0, Ltc3;->K:Lbh4;

    if-eqz v2, :cond_d

    iget-object v2, v2, Lbh4;->e:Lt47;

    goto :goto_0

    :cond_d
    move-object v2, v4

    goto :goto_0

    :cond_e
    return-object v1
.end method

.method public final c1()V
    .locals 4

    invoke-virtual {p0}, Ls92;->b1()Lk92;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 p0, 0x3

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lqz1;->b()V

    return-void

    :cond_1
    new-instance v0, Lfr5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lug;

    const/4 v3, 0x6

    invoke-direct {v2, v3, v0, p0}, Lug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v2}, Lw70;->r0(Lt84;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v0, Lfr5;->a:Ljava/lang/Object;

    if-eqz v0, :cond_3

    check-cast v0, La92;

    invoke-interface {v0}, La92;->b()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, Li80;->W(Lrn1;)Lqt4;

    move-result-object p0

    check-cast p0, Ldh;

    invoke-virtual {p0}, Ldh;->getFocusOwner()Lw82;

    move-result-object p0

    check-cast p0, Lz82;

    const/16 v0, 0x8

    invoke-virtual {p0, v0, v1, v1}, Lz82;->c(IZZ)Z

    :cond_2
    :goto_0
    return-void

    :cond_3
    const-string p0, "focusProperties"

    invoke-static {p0}, Ly33;->n0(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final d1(I)Z
    .locals 2

    const-string v0, "FocusTransactions:requestFocus"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Ls92;->Y0()Lc92;

    move-result-object v0

    iget-boolean v0, v0, Lc92;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Ls92;->W0(I)Z

    move-result p0

    goto :goto_0

    :cond_0
    new-instance v0, Lah;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lah;-><init>(II)V

    invoke-static {p0, p1, v0}, Lht4;->t(Ls92;ILue2;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return p0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final m(Lbc3;)V
    .locals 0

    return-void
.end method

.method public final r0()V
    .locals 0

    invoke-virtual {p0}, Ls92;->c1()V

    return-void
.end method
