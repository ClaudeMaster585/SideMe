.class public abstract Lnx4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu37;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgs4;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lgs4;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lnx4;->a:Lu37;

    return-void
.end method

.method public static final a(Lgr0;Loy4;ZLu84;Lb61;I)V
    .locals 18

    move-object/from16 v1, p0

    move/from16 v3, p2

    move-object/from16 v0, p3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p4

    check-cast v5, Lh61;

    const v2, 0x5ee7936

    invoke-virtual {v5, v2}, Lh61;->g0(I)Lh61;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v5, v2}, Lh61;->e(I)Z

    move-result v2

    const/4 v4, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    or-int v2, p5, v2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v5, v6}, Lh61;->e(I)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v2, v6

    invoke-virtual {v5, v3}, Lh61;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v2, v6

    invoke-virtual {v5, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int v8, v2, v6

    and-int/lit16 v2, v8, 0x493

    const/16 v6, 0x492

    const/4 v12, 0x0

    if-eq v2, v6, :cond_4

    const/4 v2, 0x1

    goto :goto_4

    :cond_4
    move v2, v12

    :goto_4
    and-int/lit8 v6, v8, 0x1

    invoke-virtual {v5, v6, v2}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v6, La61;->a:Lxj0;

    if-ne v2, v6, :cond_5

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v2

    invoke-virtual {v5, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    move-object v9, v2

    check-cast v9, Ltb4;

    sget-object v2, La71;->h:Lmi6;

    invoke-virtual {v5, v2}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgo1;

    const/high16 v7, 0x42a00000    # 80.0f

    invoke-interface {v2, v7}, Lgo1;->l0(F)F

    move-result v2

    const/high16 v7, 0x41e00000    # 28.0f

    const/4 v10, 0x0

    invoke-static {v7, v10, v4, v0}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v4

    sget-object v7, Lx33;->c:Liu;

    sget-object v10, Ls47;->o:La80;

    invoke-static {v7, v10, v5, v12}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v7

    iget-wide v13, v5, Lh61;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v5}, Lh61;->m()Lv45;

    move-result-object v13

    invoke-static {v5, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    sget-object v14, Lx51;->i:Lw51;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lw51;->b:Lx61;

    invoke-virtual {v5}, Lh61;->i0()V

    iget-boolean v15, v5, Lh61;->S:Z

    if-eqz v15, :cond_6

    invoke-virtual {v5, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v5}, Lh61;->r0()V

    :goto_5
    sget-object v15, Lw51;->f:Lqk;

    invoke-static {v5, v15, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v7, Lw51;->e:Lqk;

    invoke-static {v5, v7, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v13, Lw51;->g:Lqk;

    invoke-static {v5, v10, v13}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v10, Lw51;->h:Lxg;

    invoke-static {v5, v10}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v11, Lw51;->d:Lqk;

    invoke-static {v5, v11, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lr84;->b:Lr84;

    move-object/from16 v16, v7

    sget-object v7, Lgr0;->b:Lgr0;

    if-ne v1, v7, :cond_7

    const v3, -0x63522fb3

    invoke-virtual {v5, v3}, Lh61;->e0(I)V

    invoke-static {v4}, Luy5;->a(Lu84;)Lu84;

    move-result-object v3

    invoke-static {v5, v3}, Lht4;->e(Lb61;Lu84;)V

    :goto_6
    invoke-virtual {v5, v12}, Lh61;->q(Z)V

    goto :goto_7

    :cond_7
    const v3, -0x72a09f0

    invoke-virtual {v5, v3}, Lh61;->e0(I)V

    goto :goto_6

    :goto_7
    const/high16 v3, 0x430c0000    # 140.0f

    const/high16 v12, 0x43200000    # 160.0f

    invoke-static {v4, v3, v12}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v3

    invoke-virtual {v5, v2}, Lh61;->d(F)Z

    move-result v12

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_8

    if-ne v0, v6, :cond_9

    :cond_8
    new-instance v0, Lb1;

    const/4 v6, 0x5

    invoke-direct {v0, v2, v9, v6}, Lb1;-><init>(FLjava/lang/Object;I)V

    invoke-virtual {v5, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lue2;

    invoke-static {v3, v0}, Ly42;->v(Lu84;Lue2;)Lu84;

    move-result-object v2

    and-int/lit16 v6, v8, 0x380

    move-object v0, v7

    const/4 v7, 0x1

    const/4 v3, 0x0

    move-object v12, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v4

    move/from16 v4, p2

    invoke-static/range {v2 .. v7}, Llv;->f(Lu84;FZLb61;II)Lu84;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0xe

    if-nez p2, :cond_a

    goto :goto_8

    :cond_a
    new-instance v4, Lfs4;

    invoke-direct {v4, v3}, Lfs4;-><init>(I)V

    invoke-static {v2, v4}, Lx33;->P(Lu84;Lue2;)Lu84;

    move-result-object v2

    :goto_8
    sget-object v4, Ls47;->f:Lb80;

    const/4 v6, 0x0

    invoke-static {v4, v6}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v4

    iget-wide v6, v5, Lh61;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lh61;->m()Lv45;

    move-result-object v7

    invoke-static {v5, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    invoke-virtual {v5}, Lh61;->i0()V

    move/from16 v17, v3

    iget-boolean v3, v5, Lh61;->S:Z

    if-eqz v3, :cond_b

    invoke-virtual {v5, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_b
    invoke-virtual {v5}, Lh61;->r0()V

    :goto_9
    invoke-static {v5, v15, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5, v0, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6, v5, v13, v5, v10}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v5, v11, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    if-ne v1, v12, :cond_c

    const/4 v4, 0x1

    goto :goto_a

    :cond_c
    const/4 v4, 0x0

    :goto_a
    invoke-interface {v9}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    if-nez p2, :cond_d

    move-object v9, v5

    const/4 v5, 0x1

    goto :goto_b

    :cond_d
    move-object v9, v5

    const/4 v5, 0x0

    :goto_b
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    xor-int/lit8 v7, p2, 0x1

    shr-int/lit8 v0, v8, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v10, v0, 0x6000

    const/4 v3, 0x0

    move v8, v7

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v10}, Lu05;->b(Loy4;Lu84;ZZLjava/lang/Boolean;ZZLb61;I)V

    move-object v5, v9

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lh61;->q(Z)V

    sget-object v0, Lgr0;->a:Lgr0;

    if-ne v1, v0, :cond_e

    const v0, -0x63517d33

    invoke-virtual {v5, v0}, Lh61;->e0(I)V

    invoke-static/range {v16 .. v16}, Luy5;->a(Lu84;)Lu84;

    move-result-object v0

    invoke-static {v5, v0}, Lht4;->e(Lb61;Lu84;)V

    const/4 v6, 0x0

    :goto_c
    invoke-virtual {v5, v6}, Lh61;->q(Z)V

    const/4 v0, 0x1

    goto :goto_d

    :cond_e
    const v3, -0x72a09f0

    const/4 v6, 0x0

    invoke-virtual {v5, v3}, Lh61;->e0(I)V

    goto :goto_c

    :goto_d
    invoke-virtual {v5, v0}, Lh61;->q(Z)V

    goto :goto_e

    :cond_f
    invoke-virtual {v5}, Lh61;->X()V

    :goto_e
    invoke-virtual {v5}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_10

    new-instance v0, Li0;

    const/16 v6, 0xe

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Li0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;II)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_10
    return-void
.end method
