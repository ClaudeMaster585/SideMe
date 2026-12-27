.class public final Lrf1;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Lfe7;

.field public final synthetic b:Lm32;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lg41;


# direct methods
.method public constructor <init>(Lfe7;Lm32;Ljava/lang/Object;Lg41;)V
    .locals 0

    iput-object p1, p0, Lrf1;->a:Lfe7;

    iput-object p2, p0, Lrf1;->b:Lm32;

    iput-object p3, p0, Lrf1;->c:Ljava/lang/Object;

    iput-object p4, p0, Lrf1;->d:Lg41;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    and-int/lit8 v2, p2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    and-int/2addr p2, v4

    move-object v10, p1

    check-cast v10, Lh61;

    invoke-virtual {v10, p2, v2}, Lh61;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_e

    new-instance p1, Lxm;

    iget-object p2, p0, Lrf1;->b:Lm32;

    invoke-direct {p1, p2, v4}, Lxm;-><init>(Ljava/lang/Object;I)V

    sget-object v9, Lz71;->E:Log7;

    iget-object v5, p0, Lrf1;->a:Lfe7;

    invoke-virtual {v5}, Lfe7;->g()Z

    move-result p2

    iget-object v2, v5, Lfe7;->a:Lu51;

    sget-object v3, La61;->a:Lxj0;

    if-nez p2, :cond_4

    const p2, 0x6355e4b0

    invoke-virtual {v10, p2}, Lh61;->e0(I)V

    invoke-virtual {v10, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez p2, :cond_1

    if-ne v6, v3, :cond_3

    :cond_1
    invoke-static {}, Lop4;->Y()Lme6;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lme6;->e()Lue2;

    move-result-object v6

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_1
    invoke-static {p2}, Lop4;->h0(Lme6;)Lme6;

    move-result-object v7

    :try_start_0
    invoke-virtual {v2}, Lu51;->f()Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p2, v7, v6}, Lop4;->p0(Lme6;Lme6;Lue2;)V

    invoke-virtual {v10, v2}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v6, v2

    :cond_3
    invoke-virtual {v10, v0}, Lh61;->q(Z)V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {p2, v7, v6}, Lop4;->p0(Lme6;Lme6;Lue2;)V

    throw p0

    :cond_4
    const p2, 0x6359c50d

    invoke-virtual {v10, p2}, Lh61;->e0(I)V

    invoke-virtual {v10, v0}, Lh61;->q(Z)V

    invoke-virtual {v2}, Lu51;->f()Ljava/lang/Object;

    move-result-object v6

    :goto_2
    const p2, 0x522f0047

    invoke-virtual {v10, p2}, Lh61;->e0(I)V

    iget-object v2, p0, Lrf1;->c:Ljava/lang/Object;

    invoke-static {v6, v2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v6, :cond_5

    move v6, v8

    goto :goto_3

    :cond_5
    move v6, v7

    :goto_3
    invoke-virtual {v10, v0}, Lh61;->q(Z)V

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v10, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_6

    if-ne v12, v3, :cond_7

    :cond_6
    new-instance v11, Lqf1;

    invoke-direct {v11, v5, v0}, Lqf1;-><init>(Lfe7;I)V

    invoke-static {v11}, Lhr4;->x(Lkotlin/jvm/functions/Function0;)Lbp1;

    move-result-object v12

    invoke-virtual {v10, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    check-cast v12, Lxh6;

    invoke-interface {v12}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v10, p2}, Lh61;->e0(I)V

    invoke-static {v11, v2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    move v7, v8

    :cond_8
    invoke-virtual {v10, v0}, Lh61;->q(Z)V

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v10, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez p2, :cond_9

    if-ne v8, v3, :cond_a

    :cond_9
    new-instance p2, Lqf1;

    invoke-direct {p2, v5, v4}, Lqf1;-><init>(Lfe7;I)V

    invoke-static {p2}, Lhr4;->x(Lkotlin/jvm/functions/Function0;)Lbp1;

    move-result-object v8

    invoke-virtual {v10, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, Lxh6;

    invoke-interface {v8}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2, v10, v1}, Lxm;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Lm32;

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lje7;->c(Lfe7;Ljava/lang/Object;Ljava/lang/Object;Lm32;Log7;Lb61;I)Lce7;

    move-result-object p1

    invoke-virtual {v10, p1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez p2, :cond_b

    if-ne v5, v3, :cond_c

    :cond_b
    new-instance v5, Lke;

    const/16 p2, 0xd

    invoke-direct {v5, p1, p2}, Lke;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, Lue2;

    sget-object p1, Lr84;->b:Lr84;

    invoke-static {p1, v5}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object p1

    sget-object p2, Ls47;->b:Lb80;

    invoke-static {p2, v0}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object p2

    iget-wide v5, v10, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v10}, Lh61;->m()Lv45;

    move-result-object v3

    invoke-static {v10, p1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object p1

    sget-object v5, Lx51;->i:Lw51;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw51;->b:Lx61;

    invoke-virtual {v10}, Lh61;->i0()V

    iget-boolean v6, v10, Lh61;->S:Z

    if-eqz v6, :cond_d

    invoke-virtual {v10, v5}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_d
    invoke-virtual {v10}, Lh61;->r0()V

    :goto_4
    sget-object v5, Lw51;->f:Lqk;

    invoke-static {v10, v5, p2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object p2, Lw51;->e:Lqk;

    invoke-static {v10, p2, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object v0, Lw51;->g:Lqk;

    invoke-static {v10, p2, v0}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object p2, Lw51;->h:Lxg;

    invoke-static {v10, p2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object p2, Lw51;->d:Lqk;

    invoke-static {v10, p2, p1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    iget-object p0, p0, Lrf1;->d:Lg41;

    invoke-virtual {p0, v2, v10, v1}, Lg41;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v4}, Lh61;->q(Z)V

    goto :goto_5

    :cond_e
    invoke-virtual {v10}, Lh61;->X()V

    :goto_5
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
