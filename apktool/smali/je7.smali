.class public abstract Lje7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lh17;

.field public static final b:Lce3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh17;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lh17;-><init>(I)V

    sput-object v0, Lje7;->a:Lh17;

    new-instance v0, Lb57;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lb57;-><init>(I)V

    sget-object v1, Loh3;->b:Loh3;

    invoke-static {v1, v0}, Li80;->K(Loh3;Lkotlin/jvm/functions/Function0;)Lce3;

    move-result-object v0

    sput-object v0, Lje7;->b:Lce3;

    return-void
.end method

.method public static final a(Lfe7;Lce7;Ljava/lang/Object;Ljava/lang/Object;Lm32;Lb61;I)V
    .locals 8

    check-cast p5, Lh61;

    const v0, 0x33ae021d

    invoke-virtual {p5, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p5, p0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p6

    goto :goto_1

    :cond_1
    move v0, p6

    :goto_1
    and-int/lit8 v1, p6, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p5, p1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p6, 0x180

    if-nez v1, :cond_6

    and-int/lit16 v1, p6, 0x200

    if-nez v1, :cond_4

    invoke-virtual {p5, p2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_3

    :cond_4
    invoke-virtual {p5, p2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    :goto_3
    if-eqz v1, :cond_5

    const/16 v1, 0x100

    goto :goto_4

    :cond_5
    const/16 v1, 0x80

    :goto_4
    or-int/2addr v0, v1

    :cond_6
    and-int/lit16 v1, p6, 0xc00

    if-nez v1, :cond_9

    and-int/lit16 v1, p6, 0x1000

    if-nez v1, :cond_7

    invoke-virtual {p5, p3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_5

    :cond_7
    invoke-virtual {p5, p3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    :goto_5
    if-eqz v1, :cond_8

    const/16 v1, 0x800

    goto :goto_6

    :cond_8
    const/16 v1, 0x400

    :goto_6
    or-int/2addr v0, v1

    :cond_9
    and-int/lit16 v1, p6, 0x6000

    if-nez v1, :cond_c

    const v1, 0x8000

    and-int/2addr v1, p6

    if-nez v1, :cond_a

    invoke-virtual {p5, p4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_7

    :cond_a
    invoke-virtual {p5, p4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    :goto_7
    if-eqz v1, :cond_b

    const/16 v1, 0x4000

    goto :goto_8

    :cond_b
    const/16 v1, 0x2000

    :goto_8
    or-int/2addr v0, v1

    :cond_c
    and-int/lit16 v1, v0, 0x2493

    const/16 v2, 0x2492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_d

    move v1, v3

    goto :goto_9

    :cond_d
    const/4 v1, 0x0

    :goto_9
    and-int/2addr v0, v3

    invoke-virtual {p5, v0, v1}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lfe7;->g()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p1, p2, p3, p4}, Lce7;->h(Ljava/lang/Object;Ljava/lang/Object;Lm32;)V

    goto :goto_a

    :cond_e
    invoke-virtual {p1, p3, p4}, Lce7;->i(Ljava/lang/Object;Lm32;)V

    goto :goto_a

    :cond_f
    invoke-virtual {p5}, Lh61;->X()V

    :goto_a
    invoke-virtual {p5}, Lh61;->u()Lmq5;

    move-result-object p5

    if-eqz p5, :cond_10

    new-instance v0, Lu1;

    const/4 v7, 0x5

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p6

    invoke-direct/range {v0 .. v7}, Lu1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p5, Lmq5;->d:Lif2;

    :cond_10
    return-void
.end method

.method public static final b(Lfe7;Log7;Ljava/lang/String;Lb61;II)Lzd7;
    .locals 2

    const/4 p4, 0x2

    and-int/2addr p5, p4

    if-eqz p5, :cond_0

    const-string p2, "DeferredAnimation"

    :cond_0
    move-object p5, p3

    check-cast p5, Lh61;

    invoke-virtual {p5, p0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result p5

    check-cast p3, Lh61;

    invoke-virtual {p3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La61;->a:Lxj0;

    if-nez p5, :cond_1

    if-ne v0, v1, :cond_2

    :cond_1
    new-instance v0, Lzd7;

    invoke-direct {v0, p0, p1, p2}, Lzd7;-><init>(Lfe7;Log7;Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lzd7;

    invoke-virtual {p3, p0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p3, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    invoke-virtual {p3}, Lh61;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_3

    if-ne p2, v1, :cond_4

    :cond_3
    new-instance p2, Lud7;

    invoke-direct {p2, p0, v0, p4}, Lud7;-><init>(Lfe7;Ljava/lang/Object;I)V

    invoke-virtual {p3, p2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    check-cast p2, Lue2;

    invoke-static {v0, p2, p3}, Ly33;->f(Ljava/lang/Object;Lue2;Lb61;)V

    invoke-virtual {p0}, Lfe7;->g()Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, v0, Lzd7;->b:Ltv4;

    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyd7;

    if-eqz p0, :cond_5

    iget-object p1, v0, Lzd7;->c:Lfe7;

    iget-object p2, p0, Lyd7;->a:Lce7;

    iget-object p3, p0, Lyd7;->c:Lue2;

    invoke-virtual {p1}, Lfe7;->f()Lae7;

    move-result-object p4

    invoke-interface {p4}, Lae7;->b()Ljava/lang/Object;

    move-result-object p4

    invoke-interface {p3, p4}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iget-object p4, p0, Lyd7;->c:Lue2;

    invoke-virtual {p1}, Lfe7;->f()Lae7;

    move-result-object p5

    invoke-interface {p5}, Lae7;->c()Ljava/lang/Object;

    move-result-object p5

    invoke-interface {p4, p5}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    iget-object p0, p0, Lyd7;->b:Lue2;

    invoke-virtual {p1}, Lfe7;->f()Lae7;

    move-result-object p1

    invoke-interface {p0, p1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm32;

    invoke-virtual {p2, p3, p4, p0}, Lce7;->h(Ljava/lang/Object;Ljava/lang/Object;Lm32;)V

    :cond_5
    return-object v0
.end method

.method public static final c(Lfe7;Ljava/lang/Object;Ljava/lang/Object;Lm32;Log7;Lb61;I)Lce7;
    .locals 8

    move-object p6, p5

    check-cast p6, Lh61;

    invoke-virtual {p6, p0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result p6

    move-object v5, p5

    check-cast v5, Lh61;

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object p5

    sget-object v7, La61;->a:Lxj0;

    if-nez p6, :cond_0

    if-ne p5, v7, :cond_2

    :cond_0
    invoke-static {}, Lop4;->Y()Lme6;

    move-result-object p5

    if-eqz p5, :cond_1

    invoke-virtual {p5}, Lme6;->e()Lue2;

    move-result-object p6

    goto :goto_0

    :cond_1
    const/4 p6, 0x0

    :goto_0
    invoke-static {p5}, Lop4;->h0(Lme6;)Lme6;

    move-result-object v1

    :try_start_0
    new-instance v0, Lce7;

    iget-object v2, p4, Log7;->a:Lue2;

    invoke-interface {v2, p2}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lho;

    invoke-virtual {v2}, Lho;->d()V

    invoke-direct {v0, p0, p1, v2, p4}, Lce7;-><init>(Lfe7;Ljava/lang/Object;Lho;Log7;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p5, v1, p6}, Lop4;->p0(Lme6;Lme6;Lue2;)V

    invoke-virtual {v5, v0}, Lh61;->o0(Ljava/lang/Object;)V

    move-object p5, v0

    :cond_2
    move-object v1, p5

    check-cast v1, Lce7;

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v0 .. v6}, Lje7;->a(Lfe7;Lce7;Ljava/lang/Object;Ljava/lang/Object;Lm32;Lb61;I)V

    invoke-virtual {v5, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v5, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_3

    if-ne p1, v7, :cond_4

    :cond_3
    new-instance p1, Lud7;

    const/4 p0, 0x3

    invoke-direct {p1, v0, v1, p0}, Lud7;-><init>(Lfe7;Ljava/lang/Object;I)V

    invoke-virtual {v5, p1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Lue2;

    invoke-static {v1, p1, v5}, Ly33;->f(Ljava/lang/Object;Lue2;Lb61;)V

    return-object v1

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {p5, v1, p6}, Lop4;->p0(Lme6;Lme6;Lue2;)V

    throw p0
.end method

.method public static final d(Lu51;Ljava/lang/String;Lb61;I)Lfe7;
    .locals 10

    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x1

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-le v0, v2, :cond_0

    move-object v4, p2

    check-cast v4, Lh61;

    invoke-virtual {v4, p0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    :cond_0
    and-int/lit8 v4, p3, 0x6

    if-ne v4, v2, :cond_2

    :cond_1
    move v4, v1

    goto :goto_0

    :cond_2
    move v4, v3

    :goto_0
    check-cast p2, Lh61;

    invoke-virtual {p2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, La61;->a:Lxj0;

    const/4 v7, 0x0

    if-nez v4, :cond_3

    if-ne v5, v6, :cond_5

    :cond_3
    invoke-static {}, Lop4;->Y()Lme6;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lme6;->e()Lue2;

    move-result-object v5

    goto :goto_1

    :cond_4
    move-object v5, v7

    :goto_1
    invoke-static {v4}, Lop4;->h0(Lme6;)Lme6;

    move-result-object v8

    :try_start_0
    new-instance v9, Lfe7;

    invoke-direct {v9, p0, v7, p1}, Lfe7;-><init>(Lu51;Lfe7;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4, v8, v5}, Lop4;->p0(Lme6;Lme6;Lue2;)V

    invoke-virtual {p2, v9}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v5, v9

    :cond_5
    check-cast v5, Lfe7;

    instance-of p1, p0, Lc46;

    if-eqz p1, :cond_b

    const p1, -0x50eb7237

    invoke-virtual {p2, p1}, Lh61;->e0(I)V

    move-object p1, p0

    check-cast p1, Lc46;

    iget-object v4, p1, Lc46;->c:Ltv4;

    invoke-virtual {v4}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object p1, p1, Lc46;->b:Ltv4;

    invoke-virtual {p1}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-le v0, v2, :cond_6

    invoke-virtual {p2, p0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    and-int/lit8 p3, p3, 0x6

    if-ne p3, v2, :cond_8

    :cond_7
    move p3, v1

    goto :goto_2

    :cond_8
    move p3, v3

    :goto_2
    invoke-virtual {p2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_9

    if-ne v0, v6, :cond_a

    :cond_9
    new-instance v0, Lfg4;

    invoke-direct {v0, p0, v7}, Lfg4;-><init>(Lu51;Lic1;)V

    invoke-virtual {p2, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lif2;

    invoke-static {v4, p1, v0, p2}, Ly33;->m(Ljava/lang/Object;Ljava/lang/Object;Lif2;Lb61;)V

    invoke-virtual {p2, v3}, Lh61;->q(Z)V

    goto :goto_3

    :cond_b
    const p1, -0x50e46740

    invoke-virtual {p2, p1}, Lh61;->e0(I)V

    invoke-virtual {p0}, Lu51;->h()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v5, p0, p2, v3}, Lfe7;->a(Ljava/lang/Object;Lb61;I)V

    invoke-virtual {p2, v3}, Lh61;->q(Z)V

    :goto_3
    invoke-virtual {p2, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2}, Lh61;->R()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_c

    if-ne p1, v6, :cond_d

    :cond_c
    new-instance p1, Lhe7;

    invoke-direct {p1, v5, v1}, Lhe7;-><init>(Lfe7;I)V

    invoke-virtual {p2, p1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_d
    check-cast p1, Lue2;

    invoke-static {v5, p1, p2}, Ly33;->f(Ljava/lang/Object;Lue2;Lb61;)V

    return-object v5

    :catchall_0
    move-exception p0

    invoke-static {v4, v8, v5}, Lop4;->p0(Lme6;Lme6;Lue2;)V

    throw p0
.end method

.method public static final e(Ljava/lang/Object;Ljava/lang/String;Lb61;I)Lfe7;
    .locals 4

    check-cast p2, Lh61;

    invoke-virtual {p2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La61;->a:Lxj0;

    if-ne v0, v1, :cond_0

    new-instance v0, Lfe7;

    new-instance v2, Lvb4;

    invoke-direct {v2, p0}, Lvb4;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, p1}, Lfe7;-><init>(Lu51;Lfe7;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lfe7;

    and-int/lit8 p1, p3, 0x8

    or-int/lit8 p1, p1, 0x30

    and-int/lit8 p3, p3, 0xe

    or-int/2addr p1, p3

    invoke-virtual {v0, p0, p2, p1}, Lfe7;->a(Ljava/lang/Object;Lb61;I)V

    invoke-virtual {p2}, Lh61;->R()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_1

    new-instance p0, Lhe7;

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Lhe7;-><init>(Lfe7;I)V

    invoke-virtual {p2, p0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1
    check-cast p0, Lue2;

    invoke-static {v0, p0, p2}, Ly33;->f(Ljava/lang/Object;Lue2;Lb61;)V

    return-object v0
.end method
