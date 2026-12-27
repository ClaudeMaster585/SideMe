.class public abstract Lr17;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xfff44336L

    invoke-static {v0, v1}, Lu90;->g(J)J

    move-result-wide v0

    sput-wide v0, Lr17;->a:J

    return-void
.end method

.method public static final a(ZIZLg41;Lb61;II)V
    .locals 16

    move/from16 v1, p0

    move-object/from16 v6, p3

    move/from16 v7, p5

    move-object/from16 v8, p4

    check-cast v8, Lh61;

    const v0, 0x7a7505fa

    invoke-virtual {v8, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v7, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v8, v1}, Lh61;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v3, v7, 0x30

    const/16 v4, 0x20

    if-nez v3, :cond_3

    move/from16 v3, p1

    invoke-virtual {v8, v3}, Lh61;->e(I)Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v4

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v0, v5

    goto :goto_3

    :cond_3
    move/from16 v3, p1

    :goto_3
    and-int/lit8 v5, p6, 0x4

    const/16 v9, 0x100

    if-eqz v5, :cond_5

    or-int/lit16 v0, v0, 0x180

    :cond_4
    move/from16 v10, p2

    goto :goto_5

    :cond_5
    and-int/lit16 v10, v7, 0x180

    if-nez v10, :cond_4

    move/from16 v10, p2

    invoke-virtual {v8, v10}, Lh61;->h(Z)Z

    move-result v11

    if-eqz v11, :cond_6

    move v11, v9

    goto :goto_4

    :cond_6
    const/16 v11, 0x80

    :goto_4
    or-int/2addr v0, v11

    :goto_5
    and-int/lit16 v11, v7, 0xc00

    if-nez v11, :cond_8

    invoke-virtual {v8, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    const/16 v11, 0x800

    goto :goto_6

    :cond_7
    const/16 v11, 0x400

    :goto_6
    or-int/2addr v0, v11

    :cond_8
    move v11, v0

    and-int/lit16 v0, v11, 0x493

    const/16 v12, 0x492

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v0, v12, :cond_9

    move v0, v14

    goto :goto_7

    :cond_9
    move v0, v13

    :goto_7
    and-int/lit8 v12, v11, 0x1

    invoke-virtual {v8, v12, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v5, :cond_a

    move v5, v13

    goto :goto_8

    :cond_a
    move v5, v10

    :goto_8
    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v10, La61;->a:Lxj0;

    if-ne v0, v10, :cond_c

    if-eqz v1, :cond_b

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_9

    :cond_b
    const/4 v0, 0x0

    :goto_9
    invoke-static {v0}, Lqg7;->a(F)Ltm;

    move-result-object v0

    invoke-virtual {v8, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Ltm;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    and-int/lit8 v15, v11, 0xe

    if-ne v15, v2, :cond_d

    move v2, v14

    goto :goto_a

    :cond_d
    move v2, v13

    :goto_a
    invoke-virtual {v8, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v2, v15

    and-int/lit16 v15, v11, 0x380

    if-ne v15, v9, :cond_e

    move v9, v14

    goto :goto_b

    :cond_e
    move v9, v13

    :goto_b
    or-int/2addr v2, v9

    and-int/lit8 v9, v11, 0x70

    if-ne v9, v4, :cond_f

    move v4, v14

    goto :goto_c

    :cond_f
    move v4, v13

    :goto_c
    or-int/2addr v2, v4

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_10

    if-ne v4, v10, :cond_11

    :cond_10
    move-object v2, v0

    goto :goto_d

    :cond_11
    move-object v2, v0

    goto :goto_e

    :goto_d
    new-instance v0, Lp17;

    const/4 v3, 0x0

    move v4, v1

    move/from16 v1, p1

    invoke-direct/range {v0 .. v5}, Lp17;-><init>(ILtm;Lic1;ZZ)V

    invoke-virtual {v8, v0}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v4, v0

    :goto_e
    check-cast v4, Lif2;

    invoke-static {v8, v4, v12}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, La71;->h:Lmi6;

    invoke-virtual {v8, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgo1;

    const/high16 v1, 0x41900000    # 18.0f

    invoke-interface {v0, v1}, Lgo1;->l0(F)F

    move-result v0

    invoke-virtual {v8, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8, v0}, Lh61;->d(F)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_12

    if-ne v3, v10, :cond_13

    :cond_12
    new-instance v3, Lm2;

    const/4 v1, 0x3

    invoke-direct {v3, v2, v0, v1}, Lm2;-><init>(Ltm;FI)V

    invoke-virtual {v8, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_13
    check-cast v3, Lue2;

    sget-object v0, Lr84;->b:Lr84;

    invoke-static {v0, v3}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v0

    sget-object v1, Ls47;->b:Lb80;

    invoke-static {v1, v13}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v1

    iget-wide v2, v8, Lh61;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v8}, Lh61;->m()Lv45;

    move-result-object v3

    invoke-static {v8, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    sget-object v4, Lx51;->i:Lw51;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lw51;->b:Lx61;

    invoke-virtual {v8}, Lh61;->i0()V

    iget-boolean v9, v8, Lh61;->S:Z

    if-eqz v9, :cond_14

    invoke-virtual {v8, v4}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :cond_14
    invoke-virtual {v8}, Lh61;->r0()V

    :goto_f
    sget-object v4, Lw51;->f:Lqk;

    invoke-static {v8, v4, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->e:Lqk;

    invoke-static {v8, v1, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lw51;->g:Lqk;

    invoke-static {v8, v1, v2}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v1, Lw51;->h:Lxg;

    invoke-static {v8, v1}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v1, Lw51;->d:Lqk;

    invoke-static {v8, v1, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    shr-int/lit8 v0, v11, 0x9

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0, v6, v8, v14}, Lj12;->u(ILg41;Lh61;Z)V

    move v3, v5

    goto :goto_10

    :cond_15
    invoke-virtual {v8}, Lh61;->X()V

    move v3, v10

    :goto_10
    invoke-virtual {v8}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_16

    new-instance v0, Ln17;

    move/from16 v1, p0

    move/from16 v2, p1

    move-object v4, v6

    move v5, v7

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Ln17;-><init>(ZIZLg41;II)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_16
    return-void
.end method

.method public static final b(Lxh6;Ll25;ZLue2;Lu84;Lb61;I)V
    .locals 18

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p5

    check-cast v0, Lh61;

    const v1, -0x1550e37

    invoke-virtual {v0, v1}, Lh61;->g0(I)Lh61;

    invoke-virtual {v0, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int v1, p6, v1

    move/from16 v9, p2

    invoke-virtual {v0, v9}, Lh61;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x100

    goto :goto_1

    :cond_1
    const/16 v3, 0x80

    :goto_1
    or-int/2addr v1, v3

    invoke-virtual {v0, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    const/16 v14, 0x800

    if-eqz v3, :cond_2

    move v3, v14

    goto :goto_2

    :cond_2
    const/16 v3, 0x400

    :goto_2
    or-int/2addr v1, v3

    invoke-virtual {v0, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x4000

    goto :goto_3

    :cond_3
    const/16 v3, 0x2000

    :goto_3
    or-int/2addr v1, v3

    and-int/lit16 v3, v1, 0x2493

    const/16 v6, 0x2492

    const/4 v15, 0x0

    const/4 v7, 0x1

    if-eq v3, v6, :cond_4

    move v3, v7

    goto :goto_4

    :cond_4
    move v3, v15

    :goto_4
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v0, v6, v3}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_f

    new-instance v3, Llu;

    new-instance v6, Lx41;

    const/4 v8, 0x5

    invoke-direct {v6, v8}, Lx41;-><init>(I)V

    const/high16 v8, 0x40e00000    # 7.0f

    invoke-direct {v3, v8, v7, v6}, Llu;-><init>(FZLif2;)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v6

    sget-object v8, Ls47;->o:La80;

    const/4 v10, 0x6

    invoke-static {v3, v8, v0, v10}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v3

    iget-wide v10, v0, Lh61;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v10

    invoke-static {v0, v6}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v6

    sget-object v11, Lx51;->i:Lw51;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v12, v0, Lh61;->S:Z

    if-eqz v12, :cond_5

    invoke-virtual {v0, v11}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_5
    sget-object v11, Lw51;->f:Lqk;

    invoke-static {v0, v11, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->e:Lqk;

    invoke-static {v0, v3, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v8, Lw51;->g:Lqk;

    invoke-static {v0, v3, v8}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v3, Lw51;->h:Lxg;

    invoke-static {v0, v3}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v3, Lw51;->d:Lqk;

    invoke-static {v0, v3, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v3, 0x99a96a5

    invoke-virtual {v0, v3}, Lh61;->e0(I)V

    sget-object v3, Lrx4;->e:Ljz1;

    invoke-static {v3, v3}, Lhd1;->g(Ljz1;Ljz1;)Lm8;

    move-result-object v3

    :goto_6
    invoke-virtual {v3}, Lm8;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-virtual {v3}, Lm8;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrx4;

    sget-object v8, Lj17;->d:Ljava/util/List;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La25;

    iget v8, v8, La25;->b:I

    invoke-static {v0, v8}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v8

    const/high16 v10, 0x42300000    # 44.0f

    const/high16 v11, 0x41e80000    # 29.0f

    sget-object v12, Lr84;->b:Lr84;

    invoke-static {v12, v10, v11}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v10

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, La61;->a:Lxj0;

    if-ne v11, v12, :cond_6

    invoke-static {v0}, Lcf0;->f(Lh61;)Lqa4;

    move-result-object v11

    :cond_6
    check-cast v11, Lqa4;

    move-object v13, v11

    new-instance v11, Lix5;

    invoke-direct {v11, v15}, Lix5;-><init>(I)V

    and-int/lit16 v15, v1, 0x1c00

    if-ne v15, v14, :cond_7

    move v15, v7

    goto :goto_7

    :cond_7
    const/4 v15, 0x0

    :goto_7
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    invoke-virtual {v0, v14}, Lh61;->e(I)Z

    move-result v14

    or-int/2addr v14, v15

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_8

    if-ne v15, v12, :cond_9

    :cond_8
    new-instance v15, Lf17;

    invoke-direct {v15, v4, v6, v7}, Lf17;-><init>(Lue2;Lrx4;I)V

    invoke-virtual {v0, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    check-cast v15, Lkotlin/jvm/functions/Function0;

    move v14, v7

    move-object v7, v13

    const/16 v13, 0x8

    move-object/from16 v16, v8

    const/4 v8, 0x0

    move-object/from16 v17, v6

    move-object v6, v10

    const/4 v10, 0x0

    move-object/from16 v14, v16

    move/from16 v16, v1

    move-object v1, v12

    move-object v12, v15

    move-object v15, v14

    move-object/from16 v14, v17

    invoke-static/range {v6 .. v13}, Le83;->t(Lu84;Lqa4;Lww5;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v6

    invoke-virtual {v0, v15}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_a

    if-ne v8, v1, :cond_b

    :cond_a
    new-instance v8, Lwk5;

    const/16 v7, 0x8

    invoke-direct {v8, v15, v7}, Lwk5;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, Lue2;

    const/4 v7, 0x0

    invoke-static {v6, v7, v8}, Lj56;->b(Lu84;ZLue2;)Lu84;

    move-result-object v6

    invoke-virtual {v0, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-virtual {v0, v8}, Lh61;->e(I)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_d

    if-ne v8, v1, :cond_c

    goto :goto_8

    :cond_c
    move-object/from16 v7, p0

    goto :goto_9

    :cond_d
    :goto_8
    new-instance v8, Loi5;

    const/16 v1, 0xa

    move-object/from16 v7, p0

    invoke-direct {v8, v2, v7, v14, v1}, Loi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_9
    check-cast v8, Lue2;

    invoke-static {v6, v8}, Lx33;->y(Lu84;Lue2;)Lu84;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v6, v0, v1}, Lfe0;->a(ILb61;Lu84;)V

    move/from16 v9, p2

    move v15, v6

    move/from16 v1, v16

    const/4 v7, 0x1

    const/16 v14, 0x800

    goto/16 :goto_6

    :cond_e
    move-object/from16 v7, p0

    move v6, v15

    invoke-virtual {v0, v6}, Lh61;->q(Z)V

    const/4 v14, 0x1

    invoke-virtual {v0, v14}, Lh61;->q(Z)V

    goto :goto_a

    :cond_f
    move-object/from16 v7, p0

    invoke-virtual {v0}, Lh61;->X()V

    :goto_a
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_10

    new-instance v0, Lz30;

    move/from16 v3, p2

    move/from16 v6, p6

    move-object v1, v7

    invoke-direct/range {v0 .. v6}, Lz30;-><init>(Lxh6;Ll25;ZLue2;Lu84;I)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_10
    return-void
.end method

.method public static final c(Ly15;ZLb61;I)V
    .locals 15

    move/from16 v0, p1

    move/from16 v1, p3

    move-object/from16 v9, p2

    check-cast v9, Lh61;

    const v2, 0x5efc244d

    invoke-virtual {v9, v2}, Lh61;->g0(I)Lh61;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v9, v2}, Lh61;->e(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v1

    invoke-virtual {v9, v0}, Lh61;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v2, v3

    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v3, v4, :cond_2

    move v3, v14

    goto :goto_2

    :cond_2
    move v3, v13

    :goto_2
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v9, v4, v3}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    new-instance v3, Llu;

    new-instance v4, Lx41;

    const/4 v5, 0x5

    invoke-direct {v4, v5}, Lx41;-><init>(I)V

    const/high16 v5, 0x41200000    # 10.0f

    invoke-direct {v3, v5, v14, v4}, Llu;-><init>(FZLif2;)V

    sget-object v4, Ls47;->p:La80;

    const/high16 v5, 0x3f800000    # 1.0f

    sget-object v12, Lr84;->b:Lr84;

    invoke-static {v12, v5}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v5

    const/high16 v6, 0x41800000    # 16.0f

    const/4 v7, 0x0

    invoke-static {v7, v6, v14, v5}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v5

    const/16 v6, 0x36

    invoke-static {v3, v4, v9, v6}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v3

    iget-wide v6, v9, Lh61;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, Lh61;->m()Lv45;

    move-result-object v6

    invoke-static {v9, v5}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v5

    sget-object v7, Lx51;->i:Lw51;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lw51;->b:Lx61;

    invoke-virtual {v9}, Lh61;->i0()V

    iget-boolean v8, v9, Lh61;->S:Z

    if-eqz v8, :cond_3

    invoke-virtual {v9, v7}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v9}, Lh61;->r0()V

    :goto_3
    sget-object v7, Lw51;->f:Lqk;

    invoke-static {v9, v7, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->e:Lqk;

    invoke-static {v9, v3, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lw51;->g:Lqk;

    invoke-static {v9, v3, v4}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v3, Lw51;->h:Lxg;

    invoke-static {v9, v3}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v3, Lw51;->d:Lqk;

    invoke-static {v9, v3, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, La61;->a:Lxj0;

    if-ne v3, v4, :cond_4

    new-instance v3, Lh17;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lh17;-><init>(I)V

    invoke-virtual {v9, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    move-object v4, v3

    check-cast v4, Lue2;

    sget-object v5, Ls47;->f:Lb80;

    sget-object v8, Ly66;->m:Lg41;

    and-int/lit8 v2, v2, 0xe

    const v3, 0x186d80

    or-int v10, v2, v3

    const/16 v11, 0x22

    const/4 v3, 0x0

    const-string v6, "paywall button"

    const/4 v7, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v11}, Lo08;->E(Ljava/lang/Object;Lu84;Lue2;Lde;Ljava/lang/String;Lue2;Lg41;Lb61;II)V

    if-eqz v0, :cond_5

    const v2, 0x5a2227f6

    invoke-virtual {v9, v2}, Lh61;->e0(I)V

    sget-wide v3, Lb11;->b:J

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v12, v2}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v2

    const/16 v11, 0x1b6

    const/16 v12, 0x38

    const/high16 v5, 0x40000000    # 2.0f

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    invoke-static/range {v2 .. v12}, Lzd5;->a(Lu84;JFJIFLb61;II)V

    move-object v9, v10

    :goto_4
    invoke-virtual {v9, v13}, Lh61;->q(Z)V

    goto :goto_5

    :cond_5
    const v2, 0x58e08891

    invoke-virtual {v9, v2}, Lh61;->e0(I)V

    goto :goto_4

    :goto_5
    invoke-virtual {v9, v14}, Lh61;->q(Z)V

    goto :goto_6

    :cond_6
    invoke-virtual {v9}, Lh61;->X()V

    :goto_6
    invoke-virtual {v9}, Lh61;->u()Lmq5;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v3, Lx91;

    const/16 v4, 0x9

    invoke-direct {v3, p0, v0, v1, v4}, Lx91;-><init>(Ljava/lang/Object;ZII)V

    iput-object v3, v2, Lmq5;->d:Lif2;

    :cond_7
    return-void
.end method

.method public static final d(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;Lb61;I)V
    .locals 17

    move-object/from16 v1, p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p3

    check-cast v0, Lh61;

    const v2, -0x19077331

    invoke-virtual {v0, v2}, Lh61;->g0(I)Lh61;

    invoke-virtual {v0, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p4, v2

    move-object/from16 v10, p1

    invoke-virtual {v0, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v2, v4

    move-object/from16 v4, p2

    invoke-virtual {v0, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v2, v5

    and-int/lit16 v5, v2, 0x93

    const/16 v6, 0x92

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v5, v6, :cond_3

    move v5, v13

    goto :goto_3

    :cond_3
    move v5, v12

    :goto_3
    and-int/lit8 v6, v2, 0x1

    invoke-virtual {v0, v6, v5}, Lh61;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_c

    const v5, 0x7f1103ea

    invoke-static {v0, v5}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v15, La61;->a:Lxj0;

    if-ne v5, v15, :cond_4

    invoke-static {v0}, Lcf0;->f(Lh61;)Lqa4;

    move-result-object v5

    :cond_4
    move-object v11, v5

    check-cast v11, Lqa4;

    sget-object v5, Ls47;->f:Lb80;

    const/4 v8, 0x0

    const/16 v9, 0xe

    move-object v6, v5

    const/high16 v5, 0x40a00000    # 5.0f

    move-object v7, v6

    const/4 v6, 0x0

    move-object/from16 v16, v7

    const/4 v7, 0x0

    move-object/from16 v3, v16

    invoke-static/range {v4 .. v9}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v5

    const/4 v4, 0x0

    const/high16 v6, -0x3f400000    # -6.0f

    invoke-static {v4, v6, v13, v5}, Llk1;->E(FFILu84;)Lu84;

    move-result-object v4

    const/high16 v5, 0x42600000    # 56.0f

    invoke-static {v4, v5}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v4

    new-instance v9, Lix5;

    invoke-direct {v9, v12}, Lix5;-><init>(I)V

    move-object v5, v11

    const/16 v11, 0xc

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v11}, Le83;->t(Lu84;Lqa4;Lww5;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v4

    invoke-virtual {v0, v14}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_5

    if-ne v7, v15, :cond_6

    :cond_5
    new-instance v7, Lwk5;

    const/16 v6, 0x9

    invoke-direct {v7, v14, v6}, Lwk5;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lue2;

    invoke-static {v4, v12, v7}, Lj56;->b(Lu84;ZLue2;)Lu84;

    move-result-object v4

    invoke-static {v3, v12}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v6

    iget-wide v7, v0, Lh61;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v8

    invoke-static {v0, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    sget-object v9, Lx51;->i:Lw51;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v10, v0, Lh61;->S:Z

    if-eqz v10, :cond_7

    invoke-virtual {v0, v9}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_4
    sget-object v10, Lw51;->f:Lqk;

    invoke-static {v0, v10, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v6, Lw51;->e:Lqk;

    invoke-static {v0, v6, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lw51;->g:Lqk;

    invoke-static {v0, v7, v8}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v7, Lw51;->h:Lxg;

    invoke-static {v0, v7}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v11, Lw51;->d:Lqk;

    invoke-static {v0, v11, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lr84;->b:Lr84;

    const/high16 v14, 0x42080000    # 34.0f

    invoke-static {v4, v14}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v4

    sget-object v14, Lmy5;->a:Lly5;

    invoke-static {v4, v14}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v4

    and-int/lit8 v2, v2, 0xe

    const/4 v14, 0x4

    if-ne v2, v14, :cond_8

    move v2, v13

    goto :goto_5

    :cond_8
    move v2, v12

    :goto_5
    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v2, :cond_9

    if-ne v14, v15, :cond_a

    :cond_9
    new-instance v14, Lya;

    const/16 v2, 0x17

    invoke-direct {v14, v2, v1}, Lya;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a
    check-cast v14, Lue2;

    invoke-static {v4, v14}, Lx33;->y(Lu84;Lue2;)Lu84;

    move-result-object v2

    sget-wide v14, Lb11;->d:J

    const v4, 0x3da3d70a    # 0.08f

    invoke-static {v14, v15, v4}, Lb11;->c(JF)J

    move-result-wide v14

    sget-object v4, Lwo0;->B:Lnr2;

    invoke-static {v2, v14, v15, v4}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v2

    sget-object v4, Ley2;->a:Lc71;

    invoke-virtual {v0, v4}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhy2;

    invoke-static {v2, v5, v4}, Ley2;->a(Lu84;Lqa4;Lhy2;)Lu84;

    move-result-object v2

    invoke-static {v3, v12}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v3

    iget-wide v4, v0, Lh61;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v0, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v12, v0, Lh61;->S:Z

    if-eqz v12, :cond_b

    invoke-virtual {v0, v9}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_6
    invoke-static {v0, v10, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v0, v6, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4, v0, v8, v0, v7}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v0, v11, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-wide v2, Le11;->Q1:J

    const/4 v4, 0x0

    const/4 v5, 0x6

    invoke-static {v2, v3, v4, v0, v5}, Lj17;->d(JLu84;Lb61;I)V

    invoke-virtual {v0, v13}, Lh61;->q(Z)V

    invoke-virtual {v0, v13}, Lh61;->q(Z)V

    goto :goto_7

    :cond_c
    invoke-virtual {v0}, Lh61;->X()V

    :goto_7
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v6

    if-eqz v6, :cond_d

    new-instance v0, Lo17;

    const/4 v5, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lo17;-><init>(Ljava/lang/Object;Llf2;Lu84;II)V

    iput-object v0, v6, Lmq5;->d:Lif2;

    :cond_d
    return-void
.end method

.method public static final e(ILb61;I)V
    .locals 33

    move/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v12, p1

    check-cast v12, Lh61;

    const v2, 0x16fdba5c

    invoke-virtual {v12, v2}, Lh61;->g0(I)Lh61;

    invoke-virtual {v12, v0}, Lh61;->e(I)Z

    move-result v2

    const/4 v3, 0x4

    const/4 v4, 0x2

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    or-int/2addr v2, v1

    and-int/lit8 v5, v2, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v5, v4, :cond_1

    move v4, v6

    goto :goto_1

    :cond_1
    move v4, v7

    :goto_1
    and-int/2addr v2, v6

    invoke-virtual {v12, v2, v4}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    div-int/lit16 v2, v0, 0xe10

    rem-int/lit16 v4, v0, 0xe10

    div-int/lit8 v4, v4, 0x3c

    if-lez v2, :cond_2

    const v5, -0x7f638c62

    invoke-virtual {v12, v5}, Lh61;->e0(I)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v2

    const v4, 0x7f110405

    invoke-static {v4, v2, v12}, Lis4;->I(I[Ljava/lang/Object;Lb61;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v7}, Lh61;->q(Z)V

    goto :goto_2

    :cond_2
    const v2, -0x7f625ccd

    invoke-virtual {v12, v2}, Lh61;->e0(I)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    rem-int/lit8 v4, v0, 0x3c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v2

    const v4, 0x7f110406

    invoke-static {v4, v2, v12}, Lis4;->I(I[Ljava/lang/Object;Lb61;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v7}, Lh61;->q(Z)V

    :goto_2
    const v4, 0x7f1103ee

    invoke-static {v12, v4}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lfb2;->m:Lfb2;

    sget-wide v6, Lb11;->d:J

    const v8, 0x3f19999a    # 0.6f

    invoke-static {v6, v7, v8}, Lb11;->c(JF)J

    move-result-wide v6

    const-wide/high16 v9, 0x4031000000000000L    # 17.0

    invoke-static {v9, v10, v5, v6, v7}, Lj17;->o(DLfb2;J)Loa7;

    move-result-object v13

    const/16 v29, 0x0

    const v30, 0xff7fff

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x3

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v13 .. v30}, Loa7;->a(Loa7;JJLfb2;Lca2;JLxp6;IIJLv85;Llv3;II)Loa7;

    move-result-object v5

    iget-object v6, v5, Loa7;->a:Leg6;

    new-instance v7, Lko;

    invoke-direct {v7}, Lko;-><init>()V

    invoke-virtual {v7, v4}, Lko;->c(Ljava/lang/String;)V

    new-instance v13, Leg6;

    const/16 v31, 0x0

    const v32, 0xffbe

    sget-wide v14, Lr17;->a:J

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-string v22, "tnum"

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v13 .. v32}, Leg6;-><init>(JJLfb2;Lab2;Lbb2;Lca2;Ljava/lang/String;JLa60;Lf97;Lhy3;JLs77;Lf86;I)V

    invoke-virtual {v7, v13}, Lko;->f(Leg6;)I

    move-result v4

    :try_start_0
    invoke-virtual {v7, v2}, Lko;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7, v4}, Lko;->d(I)V

    invoke-virtual {v7}, Lko;->g()Lmo;

    move-result-object v2

    iget-wide v9, v6, Leg6;->b:J

    invoke-static {v9, v10}, Lfr4;->q(J)V

    const-wide v13, 0xff00000000L

    and-long/2addr v13, v9

    invoke-static {v8, v9, v10, v13, v14}, Lpp3;->e(FJJ)J

    move-result-wide v16

    iget-wide v6, v6, Leg6;->b:J

    const-wide/high16 v8, 0x3fd0000000000000L    # 0.25

    invoke-static {v8, v9}, Lfr4;->p0(D)J

    move-result-wide v20

    new-instance v15, Lvz;

    move-wide/from16 v18, v6

    invoke-direct/range {v15 .. v21}, Lvz;-><init>(JJJ)V

    const/4 v14, 0x0

    move-object v11, v15

    const/16 v15, 0x39a

    move v4, v3

    const/4 v3, 0x0

    move v6, v4

    move-object v4, v5

    const/4 v5, 0x0

    move v7, v6

    const/4 v6, 0x0

    move v8, v7

    const/4 v7, 0x0

    move v9, v8

    const/4 v8, 0x1

    move v10, v9

    const/4 v9, 0x0

    move v13, v10

    const/4 v10, 0x0

    move/from16 v16, v13

    const/high16 v13, 0x1b0000

    invoke-static/range {v2 .. v15}, Lo60;->a(Lmo;Lu84;Loa7;Lue2;IZIILjava/util/Map;Lu67;Lb61;III)V

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v7, v4}, Lko;->d(I)V

    throw v0

    :cond_3
    invoke-virtual {v12}, Lh61;->X()V

    :goto_3
    invoke-virtual {v12}, Lh61;->u()Lmq5;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v3, Llk3;

    const/4 v13, 0x4

    invoke-direct {v3, v0, v1, v13}, Llk3;-><init>(III)V

    iput-object v3, v2, Lmq5;->d:Lif2;

    :cond_4
    return-void
.end method

.method public static final f(ILb61;Lu84;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 20

    move-object/from16 v4, p2

    move/from16 v1, p4

    move/from16 v2, p5

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, p1

    check-cast v13, Lh61;

    const v0, -0x628ec62c

    invoke-virtual {v13, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v13, v1}, Lh61;->h(Z)Z

    move-result v0

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p0, v0

    invoke-virtual {v13, v2}, Lh61;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    move-object/from16 v11, p3

    invoke-virtual {v13, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    invoke-virtual {v13, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x493

    const/16 v6, 0x492

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v5, v6, :cond_4

    move v5, v15

    goto :goto_4

    :cond_4
    move v5, v14

    :goto_4
    and-int/2addr v0, v15

    invoke-virtual {v13, v0, v5}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Ls47;->s:Lz70;

    new-instance v5, Llu;

    new-instance v6, Lx41;

    invoke-direct {v6, v3}, Lx41;-><init>(I)V

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-direct {v5, v3, v15, v6}, Llu;-><init>(FZLif2;)V

    const/16 v3, 0x36

    invoke-static {v5, v0, v13, v3}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v0

    iget-wide v5, v13, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v13}, Lh61;->m()Lv45;

    move-result-object v6

    invoke-static {v13, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v7

    sget-object v8, Lx51;->i:Lw51;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lw51;->b:Lx61;

    invoke-virtual {v13}, Lh61;->i0()V

    iget-boolean v9, v13, Lh61;->S:Z

    if-eqz v9, :cond_5

    invoke-virtual {v13, v8}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v13}, Lh61;->r0()V

    :goto_5
    sget-object v9, Lw51;->f:Lqk;

    invoke-static {v13, v9, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Lw51;->e:Lqk;

    invoke-static {v13, v0, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lw51;->g:Lqk;

    invoke-static {v13, v5, v6}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v5, Lw51;->h:Lxg;

    invoke-static {v13, v5}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v10, Lw51;->d:Lqk;

    invoke-static {v13, v10, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v7, Ls47;->f:Lb80;

    if-eqz v2, :cond_6

    if-nez v1, :cond_6

    move-object v12, v8

    move v8, v15

    goto :goto_6

    :cond_6
    move-object v12, v8

    move v8, v14

    :goto_6
    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    sget-object v3, La61;->a:Lxj0;

    if-ne v15, v3, :cond_7

    invoke-static {v13}, Lcf0;->f(Lh61;)Lqa4;

    move-result-object v15

    :cond_7
    check-cast v15, Lqa4;

    move-object v3, v10

    new-instance v10, Lix5;

    invoke-direct {v10, v14}, Lix5;-><init>(I)V

    move-object/from16 v16, v12

    const/16 v12, 0x8

    move-object/from16 v17, v5

    sget-object v5, Lr84;->b:Lr84;

    move-object/from16 v18, v7

    const/4 v7, 0x0

    move-object/from16 v19, v9

    const/4 v9, 0x0

    move-object/from16 v1, v16

    move-object/from16 v16, v3

    move-object v3, v1

    move-object v1, v6

    move-object v6, v15

    move-object/from16 v2, v17

    move-object/from16 v4, v18

    move-object/from16 v15, v19

    invoke-static/range {v5 .. v12}, Le83;->t(Lu84;Lqa4;Lww5;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v6

    invoke-static {v4, v14}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v4

    iget-wide v7, v13, Lh61;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v13}, Lh61;->m()Lv45;

    move-result-object v8

    invoke-static {v13, v6}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v6

    invoke-virtual {v13}, Lh61;->i0()V

    iget-boolean v9, v13, Lh61;->S:Z

    if-eqz v9, :cond_8

    invoke-virtual {v13, v3}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v13}, Lh61;->r0()V

    :goto_7
    invoke-static {v13, v15, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v13, v0, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7, v13, v1, v13, v2}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    move-object/from16 v3, v16

    invoke-static {v13, v3, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    if-eqz p4, :cond_9

    const v0, -0x47824a13

    invoke-virtual {v13, v0}, Lh61;->e0(I)V

    sget-wide v6, Lb11;->d:J

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v5, v0}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v0

    move v1, v14

    const/16 v14, 0x1b6

    const/16 v15, 0x38

    const/high16 v8, 0x3fc00000    # 1.5f

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v2, v5

    move-object v5, v0

    const/4 v0, 0x1

    invoke-static/range {v5 .. v15}, Lzd5;->a(Lu84;JFJIFLb61;II)V

    invoke-virtual {v13, v1}, Lh61;->q(Z)V

    goto :goto_8

    :cond_9
    move-object v2, v5

    move v1, v14

    const/4 v0, 0x1

    const v3, -0x47801e9e

    invoke-virtual {v13, v3}, Lh61;->e0(I)V

    const v3, 0x7f1103fe

    invoke-static {v13, v3}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v5

    sget-object v3, Lfb2;->l:Lfb2;

    sget-wide v6, Lb11;->d:J

    const v4, 0x3f19999a    # 0.6f

    invoke-static {v6, v7, v4}, Lb11;->c(JF)J

    move-result-wide v6

    const-wide/high16 v8, 0x4028000000000000L    # 12.0

    invoke-static {v8, v9, v3, v6, v7}, Lj17;->o(DLfb2;J)Loa7;

    move-result-object v7

    const/high16 v14, 0x180000

    const/16 v15, 0x3ba

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v5 .. v15}, Lo60;->b(Ljava/lang/String;Lu84;Loa7;IZIILu67;Lb61;II)V

    invoke-virtual {v13, v1}, Lh61;->q(Z)V

    :goto_8
    invoke-virtual {v13, v0}, Lh61;->q(Z)V

    const/4 v1, 0x0

    const/high16 v3, 0x43e60000    # 460.0f

    invoke-static {v1, v3, v0, v2}, Lec6;->s(FFILu84;)Lu84;

    move-result-object v1

    const-wide/high16 v2, 0x4025000000000000L    # 10.5

    const/16 v4, 0x36

    invoke-static {v2, v3, v1, v13, v4}, Lj17;->n(DLu84;Lb61;I)V

    invoke-virtual {v13, v0}, Lh61;->q(Z)V

    goto :goto_9

    :cond_a
    invoke-virtual {v13}, Lh61;->X()V

    :goto_9
    invoke-virtual {v13}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_b

    new-instance v0, Ltk2;

    const/4 v6, 0x5

    move/from16 v5, p0

    move-object/from16 v4, p2

    move-object/from16 v3, p3

    move/from16 v1, p4

    move/from16 v2, p5

    invoke-direct/range {v0 .. v6}, Ltk2;-><init>(ZZLkotlin/jvm/functions/Function0;Lu84;II)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_b
    return-void
.end method

.method public static final g(Lh25;ZLb61;I)V
    .locals 31

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v7, p2

    check-cast v7, Lh61;

    const v3, 0x6fbb8d34

    invoke-virtual {v7, v3}, Lh61;->g0(I)Lh61;

    and-int/lit8 v3, v2, 0x6

    const/4 v4, 0x4

    if-nez v3, :cond_2

    and-int/lit8 v3, v2, 0x8

    if-nez v3, :cond_0

    invoke-virtual {v7, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_0
    invoke-virtual {v7, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    const/4 v3, 0x2

    :goto_1
    or-int/2addr v3, v2

    goto :goto_2

    :cond_2
    move v3, v2

    :goto_2
    and-int/lit8 v5, v2, 0x30

    if-nez v5, :cond_4

    invoke-virtual {v7, v1}, Lh61;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x20

    goto :goto_3

    :cond_3
    const/16 v5, 0x10

    :goto_3
    or-int/2addr v3, v5

    :cond_4
    and-int/lit8 v5, v3, 0x13

    const/16 v6, 0x12

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v5, v6, :cond_5

    move v5, v10

    goto :goto_4

    :cond_5
    move v5, v11

    :goto_4
    and-int/2addr v3, v10

    invoke-virtual {v7, v3, v5}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_18

    if-eqz v1, :cond_6

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_6
    const/4 v3, 0x0

    :goto_5
    const v5, 0x3f051eb8    # 0.52f

    const v6, 0x43aac000    # 341.5f

    const/4 v9, 0x0

    invoke-static {v5, v6, v9, v4}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v4

    move-object v6, v7

    const/16 v7, 0xc30

    const/16 v8, 0x14

    const-string v5, "lit"

    invoke-static/range {v3 .. v8}, Lvm;->b(FLao;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v12

    instance-of v3, v0, Lb25;

    if-eqz v3, :cond_8

    move-object v4, v0

    check-cast v4, Lb25;

    iget v4, v4, Lb25;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_7
    :goto_6
    move-object v13, v9

    goto :goto_7

    :cond_8
    instance-of v4, v0, Ld25;

    if-eqz v4, :cond_7

    move-object v4, v0

    check-cast v4, Ld25;

    iget v4, v4, Ld25;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_6

    :goto_7
    sget-object v4, Lg25;->a:Lg25;

    if-eqz v3, :cond_9

    const v3, 0x6f0d4f87

    invoke-virtual {v6, v3}, Lh61;->e0(I)V

    sget-object v3, Lj17;->d:Ljava/util/List;

    move-object v5, v0

    check-cast v5, Lb25;

    iget v5, v5, Lb25;->a:I

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La25;

    iget v3, v3, La25;->b:I

    invoke-static {v6, v3}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v11}, Lh61;->q(Z)V

    goto :goto_8

    :cond_9
    instance-of v3, v0, Ld25;

    if-eqz v3, :cond_a

    const v3, 0x6f0d5b47

    invoke-virtual {v6, v3}, Lh61;->e0(I)V

    sget-object v3, Lj17;->d:Ljava/util/List;

    move-object v5, v0

    check-cast v5, Ld25;

    iget v5, v5, Ld25;->a:I

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La25;

    iget v3, v3, La25;->b:I

    invoke-static {v6, v3}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v11}, Lh61;->q(Z)V

    goto :goto_8

    :cond_a
    sget-object v3, Lc25;->a:Lc25;

    invoke-static {v0, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    const v3, 0x6f0d783f

    const v5, 0x7f11017f

    invoke-static {v6, v3, v5, v6, v11}, Lpp3;->n(Lh61;IILh61;Z)Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_b
    sget-object v3, Lf25;->a:Lf25;

    invoke-static {v0, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    const v3, -0x30766c2e

    invoke-virtual {v6, v3}, Lh61;->e0(I)V

    invoke-virtual {v6, v11}, Lh61;->q(Z)V

    const-string v3, "Super SideMe"

    goto :goto_8

    :cond_c
    sget-object v3, Le25;->a:Le25;

    invoke-static {v0, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    const v3, 0x6f0d9040

    const v5, 0x7f110401

    invoke-static {v6, v3, v5, v6, v11}, Lpp3;->n(Lh61;IILh61;Z)Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_d
    invoke-static {v0, v4}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    const v3, 0x6f0d9a22

    const v5, 0x7f11040b

    invoke-static {v6, v3, v5, v6, v11}, Lpp3;->n(Lh61;IILh61;Z)Ljava/lang/String;

    move-result-object v3

    :goto_8
    new-instance v14, Loa7;

    const/16 v29, 0x0

    const v30, 0xff7fff

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x3

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v14 .. v30}, Loa7;-><init>(JJLfb2;Lab2;Lca2;JLf86;IJLv85;Llv3;I)V

    sget-object v5, Ls47;->f:Lb80;

    invoke-virtual {v6, v12}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v15, La61;->a:Lxj0;

    if-nez v7, :cond_e

    if-ne v8, v15, :cond_f

    :cond_e
    new-instance v8, Lqp5;

    const/16 v7, 0xc

    invoke-direct {v8, v12, v7}, Lqp5;-><init>(Lxh6;I)V

    invoke-virtual {v6, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_f
    check-cast v8, Lue2;

    sget-object v7, Lr84;->b:Lr84;

    invoke-static {v7, v8}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v8

    invoke-static {v5, v11}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v5

    iget-wide v10, v6, Lh61;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v6}, Lh61;->m()Lv45;

    move-result-object v10

    invoke-static {v6, v8}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v8

    sget-object v11, Lx51;->i:Lw51;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lw51;->b:Lx61;

    invoke-virtual {v6}, Lh61;->i0()V

    move-object/from16 v17, v3

    iget-boolean v3, v6, Lh61;->S:Z

    if-eqz v3, :cond_10

    invoke-virtual {v6, v11}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_10
    invoke-virtual {v6}, Lh61;->r0()V

    :goto_9
    sget-object v3, Lw51;->f:Lqk;

    invoke-static {v6, v3, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->e:Lqk;

    invoke-static {v6, v3, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Lw51;->g:Lqk;

    invoke-static {v6, v3, v5}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v3, Lw51;->h:Lxg;

    invoke-static {v6, v3}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v3, Lw51;->d:Lqk;

    invoke-static {v6, v3, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v0, v4}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    const-wide/high16 v3, 0x403a000000000000L    # 26.0

    goto :goto_a

    :cond_11
    const-wide/high16 v3, 0x4042000000000000L    # 36.0

    :goto_a
    sget-object v5, Lfb2;->m:Lfb2;

    sget-object v8, Lj17;->a:Ljava/util/List;

    sget-wide v8, Lb11;->d:J

    invoke-static {v3, v4, v5, v8, v9}, Lj17;->o(DLfb2;J)Loa7;

    move-result-object v3

    new-instance v18, Loa7;

    sget-object v19, Lj17;->b:Lpv3;

    const/16 v22, 0x0

    const v23, 0x1fffffe

    const-wide/16 v20, 0x0

    invoke-direct/range {v18 .. v23}, Loa7;-><init>(Lvf0;JLfb2;I)V

    move-object/from16 v4, v18

    invoke-virtual {v3, v4}, Loa7;->d(Loa7;)Loa7;

    move-result-object v3

    invoke-virtual {v3, v14}, Loa7;->d(Loa7;)Loa7;

    move-result-object v4

    invoke-virtual {v6, v12}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_12

    if-ne v10, v15, :cond_13

    :cond_12
    new-instance v10, Lqp5;

    const/16 v3, 0xd

    invoke-direct {v10, v12, v3}, Lqp5;-><init>(Lxh6;I)V

    invoke-virtual {v6, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_13
    check-cast v10, Lue2;

    invoke-static {v7, v10}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v3

    move-wide v9, v8

    const/4 v8, 0x0

    move-wide v10, v9

    const/16 v9, 0x8

    move-object/from16 v20, v7

    move-object v7, v6

    const/4 v6, 0x0

    move-wide v0, v10

    move-object/from16 v11, v20

    move-object v10, v5

    move-object v5, v3

    move-object/from16 v3, v17

    invoke-static/range {v3 .. v9}, Lj17;->m(Ljava/lang/String;Loa7;Lu84;FLb61;II)V

    move-object v6, v7

    if-eqz v13, :cond_16

    const v4, 0x7bcd468a

    invoke-virtual {v6, v4}, Lh61;->e0(I)V

    const v4, 0x3f19999a    # 0.6f

    invoke-static {v0, v1, v4}, Lb11;->c(JF)J

    move-result-wide v0

    const-wide/high16 v4, 0x4042000000000000L    # 36.0

    invoke-static {v4, v5, v10, v0, v1}, Lj17;->o(DLfb2;J)Loa7;

    move-result-object v0

    invoke-virtual {v0, v14}, Loa7;->d(Loa7;)Loa7;

    move-result-object v4

    invoke-virtual {v6, v12}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_14

    if-ne v1, v15, :cond_15

    :cond_14
    new-instance v1, Lqp5;

    const/16 v0, 0xe

    invoke-direct {v1, v12, v0}, Lqp5;-><init>(Lxh6;I)V

    invoke-virtual {v6, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_15
    check-cast v1, Lue2;

    invoke-static {v11, v1}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v5

    const/4 v8, 0x0

    const/16 v9, 0x8

    move-object v7, v6

    const/4 v6, 0x0

    invoke-static/range {v3 .. v9}, Lj17;->m(Ljava/lang/String;Loa7;Lu84;FLb61;II)V

    move-object v6, v7

    const/4 v0, 0x0

    :goto_b
    invoke-virtual {v6, v0}, Lh61;->q(Z)V

    const/4 v0, 0x1

    goto :goto_c

    :cond_16
    const/4 v0, 0x0

    const v1, 0x7b10cb48

    invoke-virtual {v6, v1}, Lh61;->e0(I)V

    goto :goto_b

    :goto_c
    invoke-virtual {v6, v0}, Lh61;->q(Z)V

    goto :goto_d

    :cond_17
    move v0, v11

    const v1, 0x6f0d4b53

    invoke-static {v6, v1, v0}, Lpp3;->g(Lh61;IZ)Lb31;

    move-result-object v0

    throw v0

    :cond_18
    move-object v6, v7

    invoke-virtual {v6}, Lh61;->X()V

    :goto_d
    invoke-virtual {v6}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_19

    new-instance v1, Leg4;

    move-object/from16 v3, p0

    move/from16 v4, p1

    invoke-direct {v1, v3, v4, v2}, Leg4;-><init>(Lh25;ZI)V

    iput-object v1, v0, Lmq5;->d:Lif2;

    :cond_19
    return-void
.end method

.method public static final h(ZZLa04;Lq75;ZZLue2;Lu84;Lir;Lrx4;ZLue2;ZLb61;I)V
    .locals 27

    move/from16 v2, p1

    move/from16 v8, p4

    move-object/from16 v0, p7

    move-object/from16 v1, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p13

    check-cast v7, Lh61;

    const v3, -0x365729e3

    invoke-virtual {v7, v3}, Lh61;->g0(I)Lh61;

    move/from16 v13, p0

    invoke-virtual {v7, v13}, Lh61;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p14, v3

    invoke-virtual {v7, v2}, Lh61;->h(Z)Z

    move-result v6

    const/16 v14, 0x20

    if-eqz v6, :cond_1

    move v6, v14

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v3, v6

    move-object/from16 v6, p2

    invoke-virtual {v7, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v15

    const/16 v16, 0x80

    const/16 v17, 0x100

    if-eqz v15, :cond_2

    move/from16 v15, v17

    goto :goto_2

    :cond_2
    move/from16 v15, v16

    :goto_2
    or-int/2addr v3, v15

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    invoke-virtual {v7, v15}, Lh61;->e(I)Z

    move-result v15

    if-eqz v15, :cond_3

    const/16 v15, 0x800

    goto :goto_3

    :cond_3
    const/16 v15, 0x400

    :goto_3
    or-int/2addr v3, v15

    invoke-virtual {v7, v8}, Lh61;->h(Z)Z

    move-result v15

    if-eqz v15, :cond_4

    const/16 v15, 0x4000

    goto :goto_4

    :cond_4
    const/16 v15, 0x2000

    :goto_4
    or-int/2addr v3, v15

    move/from16 v15, p5

    invoke-virtual {v7, v15}, Lh61;->h(Z)Z

    move-result v18

    if-eqz v18, :cond_5

    const/high16 v18, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v18, 0x10000

    :goto_5
    or-int v3, v3, v18

    move-object/from16 v4, p6

    invoke-virtual {v7, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_6

    const/high16 v18, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v18, 0x80000

    :goto_6
    or-int v3, v3, v18

    invoke-virtual {v7, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_7

    const/high16 v18, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v18, 0x400000

    :goto_7
    or-int v3, v3, v18

    invoke-virtual {v7, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_8

    const/high16 v18, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v18, 0x2000000

    :goto_8
    or-int v3, v3, v18

    if-nez v10, :cond_9

    const/16 v18, -0x1

    :goto_9
    move/from16 v9, v18

    goto :goto_a

    :cond_9
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v18

    goto :goto_9

    :goto_a
    invoke-virtual {v7, v9}, Lh61;->e(I)Z

    move-result v9

    if-eqz v9, :cond_a

    const/high16 v9, 0x20000000

    goto :goto_b

    :cond_a
    const/high16 v9, 0x10000000

    :goto_b
    or-int v20, v3, v9

    invoke-virtual {v7, v11}, Lh61;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_b

    const/4 v3, 0x4

    goto :goto_c

    :cond_b
    const/4 v3, 0x2

    :goto_c
    invoke-virtual {v7, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    move v9, v14

    goto :goto_d

    :cond_c
    const/16 v9, 0x10

    :goto_d
    or-int/2addr v3, v9

    move/from16 v9, p12

    invoke-virtual {v7, v9}, Lh61;->h(Z)Z

    move-result v14

    if-eqz v14, :cond_d

    move/from16 v16, v17

    :cond_d
    or-int v3, v3, v16

    const v14, 0x12492493

    and-int v14, v20, v14

    const v5, 0x12492492

    if-ne v14, v5, :cond_f

    and-int/lit16 v5, v3, 0x93

    const/16 v14, 0x92

    if-eq v5, v14, :cond_e

    goto :goto_e

    :cond_e
    const/4 v5, 0x0

    goto :goto_f

    :cond_f
    :goto_e
    const/4 v5, 0x1

    :goto_f
    and-int/lit8 v14, v20, 0x1

    invoke-virtual {v7, v14, v5}, Lh61;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_16

    sget-object v5, Ls47;->s:Lz70;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v0, v14}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v21

    const/high16 v25, 0x41400000    # 12.0f

    const/16 v26, 0x7

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v21 .. v26}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v14

    sget-object v9, Lx33;->e:Lju;

    const/16 v0, 0x30

    invoke-static {v9, v5, v7, v0}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v0

    iget-wide v4, v7, Lh61;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v7, v14}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v9

    sget-object v14, Lx51;->i:Lw51;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lw51;->b:Lx61;

    invoke-virtual {v7}, Lh61;->i0()V

    iget-boolean v2, v7, Lh61;->S:Z

    if-eqz v2, :cond_10

    invoke-virtual {v7, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_10
    invoke-virtual {v7}, Lh61;->r0()V

    :goto_10
    sget-object v2, Lw51;->f:Lqk;

    invoke-static {v7, v2, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Lw51;->e:Lqk;

    invoke-static {v7, v0, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lw51;->g:Lqk;

    invoke-static {v7, v4, v5}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v4, Lw51;->h:Lxg;

    invoke-static {v7, v4}, Lju4;->a0(Lb61;Lue2;)V

    move-object/from16 v16, v14

    sget-object v14, Lw51;->d:Lqk;

    invoke-static {v7, v14, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    if-eqz v1, :cond_11

    const v9, -0x2d8335ef

    invoke-virtual {v7, v9}, Lh61;->e0(I)V

    new-instance v9, Lgp0;

    invoke-direct {v9, v10, v11, v12}, Lgp0;-><init>(Lrx4;ZLue2;)V

    const v6, 0x426dd854

    invoke-static {v6, v9, v7}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v6

    and-int/lit8 v9, v20, 0xe

    or-int/lit16 v9, v9, 0xc30

    move-object/from16 v17, v6

    and-int/lit16 v6, v3, 0x380

    or-int v18, v9, v6

    const/16 v19, 0x0

    move-object v6, v14

    const/4 v14, 0x0

    move-object v15, v7

    move-object v7, v6

    move-object/from16 v6, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v15

    move/from16 v15, p12

    invoke-static/range {v13 .. v19}, Lr17;->a(ZIZLg41;Lb61;II)V

    move-object/from16 v9, v17

    const/4 v13, 0x0

    invoke-virtual {v9, v13}, Lh61;->q(Z)V

    goto :goto_12

    :cond_11
    move-object v9, v7

    move-object v7, v14

    move-object/from16 v6, v16

    if-nez p1, :cond_12

    const v13, -0x2d7fc630

    invoke-virtual {v9, v13}, Lh61;->e0(I)V

    sget-object v16, Ly66;->l:Lg41;

    and-int/lit8 v13, v20, 0xe

    or-int/lit16 v13, v13, 0xc30

    const/16 v19, 0x4

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v9

    move/from16 v18, v13

    move/from16 v13, p0

    invoke-static/range {v13 .. v19}, Lr17;->a(ZIZLg41;Lb61;II)V

    const/4 v13, 0x0

    :goto_11
    invoke-virtual {v9, v13}, Lh61;->q(Z)V

    goto :goto_12

    :cond_12
    const/4 v13, 0x0

    const v14, -0x2e7ada25

    invoke-virtual {v9, v14}, Lh61;->e0(I)V

    goto :goto_11

    :goto_12
    new-instance v13, Llu;

    new-instance v14, Lx41;

    const/4 v15, 0x4

    invoke-direct {v14, v15}, Lx41;-><init>(I)V

    const/high16 v15, 0x41900000    # 18.0f

    const/4 v10, 0x1

    invoke-direct {v13, v15, v10, v14}, Llu;-><init>(FZLif2;)V

    if-nez p1, :cond_13

    const/high16 v14, 0x41e00000    # 28.0f

    :goto_13
    move/from16 v23, v14

    goto :goto_14

    :cond_13
    const/high16 v14, 0x41600000    # 14.0f

    goto :goto_13

    :goto_14
    const/16 v25, 0x0

    const/16 v26, 0xd

    sget-object v21, Lr84;->b:Lr84;

    const/16 v22, 0x0

    const/16 v24, 0x0

    invoke-static/range {v21 .. v26}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v14

    sget-object v15, Ls47;->r:Lz70;

    const/4 v10, 0x6

    invoke-static {v13, v15, v9, v10}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v10

    iget-wide v11, v9, Lh61;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v9}, Lh61;->m()Lv45;

    move-result-object v12

    invoke-static {v9, v14}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v13

    invoke-virtual {v9}, Lh61;->i0()V

    iget-boolean v14, v9, Lh61;->S:Z

    if-eqz v14, :cond_14

    invoke-virtual {v9, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_15

    :cond_14
    invoke-virtual {v9}, Lh61;->r0()V

    :goto_15
    invoke-static {v9, v2, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9, v0, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v11, v9, v5, v9, v4}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v9, v7, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    if-eqz v1, :cond_15

    const v0, -0xda9b43d

    invoke-virtual {v9, v0}, Lh61;->e0(I)V

    new-instance v0, Lx91;

    const/16 v2, 0xa

    invoke-direct {v0, v1, v8, v2}, Lx91;-><init>(Ljava/lang/Object;ZI)V

    const v2, -0x4f7ae9e2

    invoke-static {v2, v0, v9}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v16

    and-int/lit8 v0, v20, 0xe

    or-int/lit16 v0, v0, 0xc30

    and-int/lit16 v2, v3, 0x380

    or-int v18, v0, v2

    const/16 v19, 0x0

    const/4 v14, 0x1

    move/from16 v13, p0

    move/from16 v15, p12

    move-object/from16 v17, v9

    invoke-static/range {v13 .. v19}, Lr17;->a(ZIZLg41;Lb61;II)V

    move-object/from16 v0, v17

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, Lh61;->q(Z)V

    move-object v7, v0

    const/4 v10, 0x1

    goto :goto_16

    :cond_15
    move-object v0, v9

    const/4 v13, 0x0

    const v2, -0xda6fa7f

    invoke-virtual {v0, v2}, Lh61;->e0(I)V

    new-instance v3, Lk17;

    const/4 v9, 0x0

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v7, p5

    move-object/from16 v6, p6

    const/4 v10, 0x1

    invoke-direct/range {v3 .. v9}, Lk17;-><init>(La04;Lq75;Lue2;ZZI)V

    const v2, -0x4170548b

    invoke-static {v2, v3, v0}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v6

    and-int/lit8 v2, v20, 0xe

    or-int/lit16 v8, v2, 0xc30

    const/4 v9, 0x4

    const/4 v4, 0x1

    const/4 v5, 0x0

    move/from16 v3, p0

    move-object v7, v0

    invoke-static/range {v3 .. v9}, Lr17;->a(ZIZLg41;Lb61;II)V

    move v2, v8

    new-instance v3, Lk17;

    const/4 v9, 0x1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v8, p4

    move/from16 v7, p5

    move-object/from16 v6, p6

    invoke-direct/range {v3 .. v9}, Lk17;-><init>(La04;Lq75;Lue2;ZZI)V

    const v4, -0x425e8f62

    invoke-static {v4, v3, v0}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v6

    const/4 v9, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x0

    move/from16 v3, p0

    move-object v7, v0

    move v8, v2

    invoke-static/range {v3 .. v9}, Lr17;->a(ZIZLg41;Lb61;II)V

    invoke-virtual {v7, v13}, Lh61;->q(Z)V

    :goto_16
    invoke-virtual {v7, v10}, Lh61;->q(Z)V

    invoke-virtual {v7, v10}, Lh61;->q(Z)V

    goto :goto_17

    :cond_16
    invoke-virtual {v7}, Lh61;->X()V

    :goto_17
    invoke-virtual {v7}, Lh61;->u()Lmq5;

    move-result-object v15

    if-eqz v15, :cond_17

    new-instance v0, Ll17;

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p14

    move-object v9, v1

    move/from16 v1, p0

    invoke-direct/range {v0 .. v14}, Ll17;-><init>(ZZLa04;Lq75;ZZLue2;Lu84;Lir;Lrx4;ZLue2;ZI)V

    iput-object v0, v15, Lmq5;->d:Lif2;

    :cond_17
    return-void
.end method

.method public static final i(Ljava/lang/String;JJLkotlin/jvm/functions/Function0;Lu84;Lb61;I)V
    .locals 20

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-object/from16 v7, p6

    move/from16 v8, p8

    move-object/from16 v0, p7

    check-cast v0, Lh61;

    const v1, 0x46764973

    invoke-virtual {v0, v1}, Lh61;->g0(I)Lh61;

    and-int/lit8 v1, v8, 0x6

    move-object/from16 v9, p0

    if-nez v1, :cond_1

    invoke-virtual {v0, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v8

    goto :goto_1

    :cond_1
    move v1, v8

    :goto_1
    and-int/lit8 v6, v8, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v0, v2, v3}, Lh61;->f(J)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v1, v6

    :cond_3
    and-int/lit16 v6, v8, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v0, v4, v5}, Lh61;->f(J)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v1, v6

    :cond_5
    and-int/lit16 v6, v8, 0xc00

    move-object/from16 v14, p5

    if-nez v6, :cond_7

    invoke-virtual {v0, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v1, v6

    :cond_7
    and-int/lit16 v6, v8, 0x6000

    if-nez v6, :cond_9

    invoke-virtual {v0, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x4000

    goto :goto_5

    :cond_8
    const/16 v6, 0x2000

    :goto_5
    or-int/2addr v1, v6

    :cond_9
    and-int/lit16 v6, v1, 0x2493

    const/16 v10, 0x2492

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v6, v10, :cond_a

    move v6, v12

    goto :goto_6

    :cond_a
    move v6, v11

    :goto_6
    and-int/lit8 v10, v1, 0x1

    invoke-virtual {v0, v10, v6}, Lh61;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_c

    sget-object v6, Ls47;->f:Lb80;

    const/high16 v10, 0x41600000    # 14.0f

    invoke-static {v10}, Lmy5;->b(F)Lly5;

    move-result-object v13

    invoke-static {v7, v13}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v13

    sget-object v15, Lwo0;->B:Lnr2;

    invoke-static {v13, v4, v5, v15}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v13

    move v15, v10

    move-object v10, v13

    new-instance v13, Lix5;

    invoke-direct {v13, v11}, Lix5;-><init>(I)V

    move/from16 v16, v15

    const/16 v15, 0xb

    move/from16 v17, v11

    const/4 v11, 0x0

    move/from16 v18, v12

    const/4 v12, 0x0

    move/from16 v19, v1

    move/from16 v4, v16

    move/from16 v1, v18

    invoke-static/range {v10 .. v15}, Le83;->u(Lu84;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v5

    const/4 v10, 0x0

    invoke-static {v10, v4, v1, v5}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v6, v5}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v5

    iget-wide v10, v0, Lh61;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v10

    invoke-static {v0, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    sget-object v11, Lx51;->i:Lw51;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v12, v0, Lh61;->S:Z

    if-eqz v12, :cond_b

    invoke-virtual {v0, v11}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_b
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_7
    sget-object v11, Lw51;->f:Lqk;

    invoke-static {v0, v11, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v5, Lw51;->e:Lqk;

    invoke-static {v0, v5, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lw51;->g:Lqk;

    invoke-static {v0, v5, v6}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v5, Lw51;->h:Lxg;

    invoke-static {v0, v5}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v5, Lw51;->d:Lqk;

    invoke-static {v0, v5, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const-wide/high16 v4, 0x4030000000000000L    # 16.0

    sget-object v6, Lfb2;->m:Lfb2;

    invoke-static {v4, v5, v6, v2, v3}, Lj17;->o(DLfb2;J)Loa7;

    move-result-object v11

    and-int/lit8 v4, v19, 0xe

    const/high16 v5, 0x180000

    or-int v18, v4, v5

    const/16 v19, 0x3ba

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v9 .. v19}, Lo60;->b(Ljava/lang/String;Lu84;Loa7;IZIILu67;Lb61;II)V

    invoke-virtual {v0, v1}, Lh61;->q(Z)V

    goto :goto_8

    :cond_c
    invoke-virtual {v0}, Lh61;->X()V

    :goto_8
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v9

    if-eqz v9, :cond_d

    new-instance v0, Lm17;

    move-object/from16 v1, p0

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v8}, Lm17;-><init>(Ljava/lang/String;JJLkotlin/jvm/functions/Function0;Lu84;I)V

    iput-object v0, v9, Lmq5;->d:Lif2;

    :cond_d
    return-void
.end method

.method public static final j(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 43

    move-object/from16 v5, p0

    move-object/from16 v9, p1

    move/from16 v10, p3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p2

    check-cast v7, Lh61;

    const v0, 0x5a6b0112

    invoke-virtual {v7, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v7, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, v10

    invoke-virtual {v7, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int v22, v0, v3

    and-int/lit8 v0, v22, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    if-eq v0, v3, :cond_2

    move v0, v4

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    and-int/lit8 v3, v22, 0x1

    invoke-virtual {v7, v3, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Ls47;->s:Lz70;

    new-instance v3, Llu;

    new-instance v6, Lx41;

    invoke-direct {v6, v1}, Lx41;-><init>(I)V

    const/high16 v8, 0x41800000    # 16.0f

    invoke-direct {v3, v8, v4, v6}, Llu;-><init>(FZLif2;)V

    const/high16 v6, 0x3f800000    # 1.0f

    sget-object v8, Lr84;->b:Lr84;

    invoke-static {v8, v6}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v6

    const-wide v11, 0xff212126L

    invoke-static {v11, v12}, Lu90;->g(J)J

    move-result-wide v11

    const/high16 v13, 0x41d00000    # 26.0f

    const/16 v14, 0xc

    const/4 v15, 0x0

    invoke-static {v13, v13, v15, v15, v14}, Lmy5;->c(FFFFI)Lly5;

    move-result-object v13

    invoke-static {v6, v11, v12, v13}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v6

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, La61;->a:Lxj0;

    if-ne v11, v12, :cond_3

    sget-object v11, Lsh1;->h:Lsh1;

    invoke-virtual {v7, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v12, Lui7;->a:Lui7;

    invoke-static {v6, v12, v11}, Lh37;->a(Lu84;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lu84;

    move-result-object v6

    const/high16 v11, 0x41a00000    # 20.0f

    invoke-static {v11, v15, v2, v6}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v16

    const/high16 v20, 0x42300000    # 44.0f

    const/16 v21, 0x5

    const/16 v17, 0x0

    const/high16 v18, 0x41b00000    # 22.0f

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v2

    const/16 v6, 0x36

    invoke-static {v3, v0, v7, v6}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v3

    iget-wide v11, v7, Lh61;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v7}, Lh61;->m()Lv45;

    move-result-object v12

    invoke-static {v7, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    sget-object v13, Lx51;->i:Lw51;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lw51;->b:Lx61;

    invoke-virtual {v7}, Lh61;->i0()V

    iget-boolean v14, v7, Lh61;->S:Z

    if-eqz v14, :cond_4

    invoke-virtual {v7, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v7}, Lh61;->r0()V

    :goto_3
    sget-object v14, Lw51;->f:Lqk;

    invoke-static {v7, v14, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->e:Lqk;

    invoke-static {v7, v3, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lw51;->g:Lqk;

    invoke-static {v7, v11, v12}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v11, Lw51;->h:Lxg;

    invoke-static {v7, v11}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v15, Lw51;->d:Lqk;

    invoke-static {v7, v15, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    new-instance v2, Llu;

    new-instance v6, Lx41;

    invoke-direct {v6, v1}, Lx41;-><init>(I)V

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-direct {v2, v1, v4, v6}, Llu;-><init>(FZLif2;)V

    const/16 v1, 0x36

    invoke-static {v2, v0, v7, v1}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v0

    iget-wide v1, v7, Lh61;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v7}, Lh61;->m()Lv45;

    move-result-object v2

    invoke-static {v7, v8}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v6

    invoke-virtual {v7}, Lh61;->i0()V

    iget-boolean v4, v7, Lh61;->S:Z

    if-eqz v4, :cond_5

    invoke-virtual {v7, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v7}, Lh61;->r0()V

    :goto_4
    invoke-static {v7, v14, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7, v3, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v1, v7, v12, v7, v11}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v7, v15, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Lfb2;->m:Lfb2;

    sget-object v1, Lj17;->a:Ljava/util/List;

    sget-wide v1, Lb11;->d:J

    const-wide/high16 v4, 0x4030000000000000L    # 16.0

    invoke-static {v4, v5, v0, v1, v2}, Lj17;->o(DLfb2;J)Loa7;

    move-result-object v23

    const/16 v39, 0x0

    const v40, 0xff7fff

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x3

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    invoke-static/range {v23 .. v40}, Loa7;->a(Loa7;JJLfb2;Lca2;JLxp6;IIJLv85;Llv3;II)Loa7;

    move-result-object v0

    const/16 v20, 0x6

    const/16 v21, 0x3fa

    move-object v4, v11

    const-string v11, "Prototype: the Google Play sheet goes here"

    move-object v5, v12

    const/4 v12, 0x0

    move-object v6, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v41, v13

    move-object v13, v0

    move-object/from16 v0, v41

    move-object/from16 v41, v19

    move-object/from16 v19, v7

    move-object/from16 v7, v41

    invoke-static/range {v11 .. v21}, Lo60;->b(Ljava/lang/String;Lu84;Loa7;IZIILu67;Lb61;II)V

    sget-object v11, Lfb2;->k:Lfb2;

    const v12, 0x3f19999a    # 0.6f

    invoke-static {v1, v2, v12}, Lb11;->c(JF)J

    move-result-wide v12

    const-wide/high16 v14, 0x402a000000000000L    # 13.0

    invoke-static {v14, v15, v11, v12, v13}, Lj17;->o(DLfb2;J)Loa7;

    move-result-object v23

    invoke-static/range {v23 .. v40}, Loa7;->a(Loa7;JJLfb2;Lca2;JLxp6;IIJLv85;Llv3;II)Loa7;

    move-result-object v13

    const-string v11, "Nothing is bought. Choose how the purchase ends."

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v11 .. v21}, Lo60;->b(Ljava/lang/String;Lu84;Loa7;IZIILu67;Lb61;II)V

    move-object/from16 v11, v19

    const/4 v12, 0x1

    invoke-virtual {v11, v12}, Lh61;->q(Z)V

    new-instance v13, Llu;

    new-instance v14, Lx41;

    const/4 v15, 0x4

    invoke-direct {v14, v15}, Lx41;-><init>(I)V

    const/high16 v15, 0x41400000    # 12.0f

    invoke-direct {v13, v15, v12, v14}, Llu;-><init>(FZLif2;)V

    sget-object v14, Ls47;->o:La80;

    const/4 v15, 0x6

    invoke-static {v13, v14, v11, v15}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v13

    move-object v14, v13

    iget-wide v12, v11, Lh61;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v11}, Lh61;->m()Lv45;

    move-result-object v13

    move/from16 v16, v15

    invoke-static {v11, v8}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v15

    invoke-virtual {v11}, Lh61;->i0()V

    move-object/from16 v17, v8

    iget-boolean v8, v11, Lh61;->S:Z

    if-eqz v8, :cond_6

    invoke-virtual {v11, v0}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v11}, Lh61;->r0()V

    :goto_5
    invoke-static {v11, v6, v14}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v11, v3, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v12, v11, v5, v11, v4}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v11, v7, v15}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v0, 0x3df5c28f    # 0.12f

    invoke-static {v1, v2, v0}, Lb11;->c(JF)J

    move-result-wide v3

    invoke-static/range {v17 .. v17}, Luy5;->a(Lu84;)Lu84;

    move-result-object v6

    shl-int/lit8 v0, v22, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit16 v8, v0, 0x1b6

    const-string v0, "Cancel"

    const/4 v12, 0x1

    move-object/from16 v5, p0

    move-object v7, v11

    invoke-static/range {v0 .. v8}, Lr17;->i(Ljava/lang/String;JJLkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    move-object v11, v5

    move-object/from16 v19, v7

    sget-wide v3, Lb11;->b:J

    invoke-static/range {v17 .. v17}, Luy5;->a(Lu84;)Lu84;

    move-result-object v6

    shl-int/lit8 v0, v22, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit16 v8, v0, 0x1b6

    const-string v0, "Confirm"

    move-wide/from16 v41, v3

    move-wide v3, v1

    move-wide/from16 v1, v41

    move-object v5, v9

    invoke-static/range {v0 .. v8}, Lr17;->i(Ljava/lang/String;JJLkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    invoke-virtual {v7, v12}, Lh61;->q(Z)V

    invoke-virtual {v7, v12}, Lh61;->q(Z)V

    goto :goto_6

    :cond_7
    move-object v11, v5

    move-object v5, v9

    invoke-virtual {v7}, Lh61;->X()V

    :goto_6
    invoke-virtual {v7}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, Ls71;

    const/4 v2, 0x3

    invoke-direct {v1, v11, v5, v10, v2}, Ls71;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v1, v0, Lmq5;->d:Lif2;

    :cond_8
    return-void
.end method

.method public static final k(Lh25;ZILu84;Lb61;I)V
    .locals 16

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p4

    check-cast v0, Lh61;

    const v5, -0x590ee830

    invoke-virtual {v0, v5}, Lh61;->g0(I)Lh61;

    invoke-virtual {v0, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x4

    const/4 v7, 0x2

    if-eqz v5, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    move v5, v7

    :goto_0
    or-int v5, p5, v5

    invoke-virtual {v0, v2}, Lh61;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_1

    const/16 v8, 0x20

    goto :goto_1

    :cond_1
    const/16 v8, 0x10

    :goto_1
    or-int/2addr v5, v8

    invoke-virtual {v0, v3}, Lh61;->e(I)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x100

    goto :goto_2

    :cond_2
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v5, v8

    invoke-virtual {v0, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x800

    goto :goto_3

    :cond_3
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v5, v8

    and-int/lit16 v8, v5, 0x493

    const/16 v9, 0x492

    const/4 v10, 0x0

    if-eq v8, v9, :cond_4

    const/4 v8, 0x1

    goto :goto_4

    :cond_4
    move v8, v10

    :goto_4
    and-int/lit8 v9, v5, 0x1

    invoke-virtual {v0, v9, v8}, Lh61;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_8

    sget-object v8, Ls47;->f:Lb80;

    const/high16 v9, 0x41a00000    # 20.0f

    const/4 v12, 0x0

    invoke-static {v9, v12, v7, v4}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v9

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v9, v12}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v9

    const/high16 v13, 0x429c0000    # 78.0f

    invoke-static {v9, v13}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v9

    invoke-static {v8, v10}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v8

    iget-wide v13, v0, Lh61;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v13

    invoke-static {v0, v9}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v9

    sget-object v14, Lx51;->i:Lw51;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v15, v0, Lh61;->S:Z

    if-eqz v15, :cond_5

    invoke-virtual {v0, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_5
    sget-object v15, Lw51;->f:Lqk;

    invoke-static {v0, v15, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v8, Lw51;->e:Lqk;

    invoke-static {v0, v8, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v13, Lw51;->g:Lqk;

    invoke-static {v0, v10, v13}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v10, Lw51;->h:Lxg;

    invoke-static {v0, v10}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v7, Lw51;->d:Lqk;

    invoke-static {v0, v7, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v9, Ls47;->s:Lz70;

    new-instance v12, Llu;

    new-instance v11, Lx41;

    invoke-direct {v11, v6}, Lx41;-><init>(I)V

    const/high16 v6, 0x40000000    # 2.0f

    const/4 v4, 0x1

    invoke-direct {v12, v6, v4, v11}, Llu;-><init>(FZLif2;)V

    sget-object v6, Lr84;->b:Lr84;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v6, v11}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v6

    invoke-static {v4, v6}, Lec6;->u(ILu84;)Lu84;

    move-result-object v6

    const/16 v4, 0x36

    invoke-static {v12, v9, v0, v4}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v4

    iget-wide v11, v0, Lh61;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v11

    invoke-static {v0, v6}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v6

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v12, v0, Lh61;->S:Z

    if-eqz v12, :cond_6

    invoke-virtual {v0, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_6
    invoke-static {v0, v15, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v0, v8, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9, v0, v13, v0, v10}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v0, v7, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    instance-of v4, v1, Ld25;

    if-eqz v4, :cond_7

    sget-object v4, Lc25;->a:Lc25;

    goto :goto_7

    :cond_7
    move-object v4, v1

    :goto_7
    new-instance v6, Lw30;

    const/4 v7, 0x2

    invoke-direct {v6, v3, v7}, Lw30;-><init>(II)V

    const v8, 0x44253ba4

    invoke-static {v8, v6, v0}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v6

    const/16 v8, 0x30

    invoke-static {v4, v6, v0, v8}, Lr17;->l(Lh25;Lg41;Lb61;I)V

    new-instance v4, Lrj3;

    invoke-direct {v4, v1, v2, v7}, Lrj3;-><init>(Ljava/lang/Object;ZI)V

    const v6, -0x310cc7a5    # -2.0402784E9f

    invoke-static {v6, v4, v0}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v4

    and-int/lit8 v5, v5, 0xe

    or-int/2addr v5, v8

    invoke-static {v1, v4, v0, v5}, Lr17;->l(Lh25;Lg41;Lb61;I)V

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Lh61;->q(Z)V

    invoke-virtual {v0, v4}, Lh61;->q(Z)V

    goto :goto_8

    :cond_8
    invoke-virtual {v0}, Lh61;->X()V

    :goto_8
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v0, Lnh1;

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lnh1;-><init>(Lh25;ZILu84;I)V

    iput-object v0, v6, Lmq5;->d:Lif2;

    :cond_9
    return-void
.end method

.method public static final l(Lh25;Lg41;Lb61;I)V
    .locals 10

    move-object v7, p2

    check-cast v7, Lh61;

    const p2, -0x681cab20

    invoke-virtual {v7, p2}, Lh61;->g0(I)Lh61;

    and-int/lit8 p2, p3, 0x6

    const/4 v0, 0x2

    if-nez p2, :cond_2

    and-int/lit8 p2, p3, 0x8

    if-nez p2, :cond_0

    invoke-virtual {v7, p0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result p2

    goto :goto_0

    :cond_0
    invoke-virtual {v7, p0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result p2

    :goto_0
    if-eqz p2, :cond_1

    const/4 p2, 0x4

    goto :goto_1

    :cond_1
    move p2, v0

    :goto_1
    or-int/2addr p2, p3

    goto :goto_2

    :cond_2
    move p2, p3

    :goto_2
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_4

    invoke-virtual {v7, p1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x20

    goto :goto_3

    :cond_3
    const/16 v1, 0x10

    :goto_3
    or-int/2addr p2, v1

    :cond_4
    and-int/lit8 v1, p2, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    if-eq v1, v2, :cond_5

    move v1, v3

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    :goto_4
    and-int/lit8 v2, p2, 0x1

    invoke-virtual {v7, v2, v1}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, La71;->h:Lmi6;

    invoke-virtual {v7, v1}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgo1;

    const/high16 v4, 0x41200000    # 10.0f

    invoke-interface {v2, v4}, Lgo1;->x0(F)I

    move-result v2

    invoke-virtual {v7, v1}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgo1;

    const/high16 v4, 0x41000000    # 8.0f

    invoke-interface {v1, v4}, Lgo1;->x0(F)I

    move-result v1

    invoke-virtual {v7, v2}, Lh61;->e(I)Z

    move-result v4

    invoke-virtual {v7, v1}, Lh61;->e(I)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_6

    sget-object v4, La61;->a:Lxj0;

    if-ne v5, v4, :cond_7

    :cond_6
    new-instance v5, Lxk3;

    invoke-direct {v5, v2, v1, v3}, Lxk3;-><init>(III)V

    invoke-virtual {v7, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    move-object v2, v5

    check-cast v2, Lue2;

    sget-object v3, Ls47;->f:Lb80;

    new-instance v1, Lge3;

    invoke-direct {v1, p1, v0}, Lge3;-><init>(Lg41;I)V

    const v0, -0x7f1da889

    invoke-static {v0, v1, v7}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v6

    and-int/lit8 p2, p2, 0xe

    const v0, 0x186c00

    or-int v8, p2, v0

    const/16 v9, 0x22

    const/4 v1, 0x0

    const-string v4, "paywall title"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v9}, Lo08;->E(Ljava/lang/Object;Lu84;Lue2;Lde;Ljava/lang/String;Lue2;Lg41;Lb61;II)V

    goto :goto_5

    :cond_8
    move-object v0, p0

    invoke-virtual {v7}, Lh61;->X()V

    :goto_5
    invoke-virtual {v7}, Lh61;->u()Lmq5;

    move-result-object p0

    if-eqz p0, :cond_9

    new-instance p2, Loo;

    const/16 v1, 0x18

    invoke-direct {p2, v0, p1, p3, v1}, Loo;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object p2, p0, Lmq5;->d:Lif2;

    :cond_9
    return-void
.end method

.method public static final m(ILb61;Lu84;Z)V
    .locals 8

    check-cast p1, Lh61;

    const v0, 0x1a94030f

    invoke-virtual {p1, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {p1, p3}, Lh61;->h(Z)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p0

    invoke-virtual {p1, p2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_2

    move v2, v5

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    and-int/2addr v0, v5

    invoke-virtual {p1, v0, v2}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Ls47;->f:Lb80;

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v3, 0x0

    invoke-static {v2, v3, v1, p2}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v1

    if-eqz p3, :cond_3

    const/high16 v2, 0x42000000    # 32.0f

    goto :goto_3

    :cond_3
    const/high16 v2, 0x42300000    # 44.0f

    :goto_3
    invoke-static {v1, v2}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v1

    invoke-static {v0, v4}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v0

    iget-wide v2, p1, Lh61;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p1}, Lh61;->m()Lv45;

    move-result-object v3

    invoke-static {p1, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v6, Lx51;->i:Lw51;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw51;->b:Lx61;

    invoke-virtual {p1}, Lh61;->i0()V

    iget-boolean v7, p1, Lh61;->S:Z

    if-eqz v7, :cond_4

    invoke-virtual {p1, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Lh61;->r0()V

    :goto_4
    sget-object v6, Lw51;->f:Lqk;

    invoke-static {p1, v6, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Lw51;->e:Lqk;

    invoke-static {p1, v0, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Lw51;->g:Lqk;

    invoke-static {p1, v0, v2}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v0, Lw51;->h:Lxg;

    invoke-static {p1, v0}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v0, Lw51;->d:Lqk;

    invoke-static {p1, v0, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v4, p1, v0}, Lj17;->h(ILb61;Lu84;)V

    invoke-virtual {p1, v5}, Lh61;->q(Z)V

    goto :goto_5

    :cond_5
    invoke-virtual {p1}, Lh61;->X()V

    :goto_5
    invoke-virtual {p1}, Lh61;->u()Lmq5;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Lt80;

    invoke-direct {v0, p3, p2, p0, v5}, Lt80;-><init>(ZLu84;II)V

    iput-object v0, p1, Lmq5;->d:Lif2;

    :cond_6
    return-void
.end method
