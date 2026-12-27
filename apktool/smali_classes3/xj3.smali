.class public abstract Lxj3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:Liw1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0x3fc70a3d70a3d70aL    # 0.18

    invoke-static {v0, v1}, Lxj3;->l(D)F

    move-result v0

    sput v0, Lxj3;->a:F

    new-instance v0, Liw1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Liw1;-><init>(I)V

    sput-object v0, Lxj3;->b:Liw1;

    return-void
.end method

.method public static final a(JLb61;I)V
    .locals 4

    check-cast p2, Lh61;

    const v0, 0x23e4a29c

    invoke-virtual {p2, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, p3, 0x3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v2, p3, 0x1

    invoke-virtual {p2, v2, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 v0, 0x41100000    # 9.0f

    const/high16 v2, 0x41200000    # 10.0f

    sget-object v3, Lr84;->b:Lr84;

    invoke-static {v3, v0, v2}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v0

    invoke-virtual {p2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, La61;->a:Lxj0;

    if-ne v2, v3, :cond_1

    new-instance v2, Lgi;

    const/16 v3, 0xa

    invoke-direct {v2, p0, p1, v3}, Lgi;-><init>(JI)V

    invoke-virtual {p2, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lue2;

    const/4 v3, 0x6

    invoke-static {v0, v2, p2, v3}, Lm34;->a(Lu84;Lue2;Lb61;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Lh61;->X()V

    :goto_1
    invoke-virtual {p2}, Lh61;->u()Lmq5;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance v0, Laa1;

    invoke-direct {v0, p0, p1, p3, v1}, Laa1;-><init>(JII)V

    iput-object v0, p2, Lmq5;->d:Lif2;

    :cond_3
    return-void
.end method

.method public static final b(Lxh3;ZLb61;I)V
    .locals 40

    move-object/from16 v0, p0

    move/from16 v6, p1

    move/from16 v9, p3

    move-object/from16 v7, p2

    check-cast v7, Lh61;

    const v1, -0x48f3b8f1

    invoke-virtual {v7, v1}, Lh61;->g0(I)Lh61;

    invoke-virtual {v7, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x4

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v9

    invoke-virtual {v7, v6}, Lh61;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int v8, v1, v4

    and-int/lit8 v1, v8, 0x13

    const/16 v4, 0x12

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v1, v4, :cond_2

    move v1, v11

    goto :goto_2

    :cond_2
    move v1, v10

    :goto_2
    and-int/lit8 v4, v8, 0x1

    invoke-virtual {v7, v4, v1}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    instance-of v1, v0, Lwh3;

    if-eqz v1, :cond_3

    sget-wide v12, Le11;->h:J

    goto :goto_3

    :cond_3
    instance-of v4, v0, Lvh3;

    if-eqz v4, :cond_a

    sget-wide v12, Le11;->E:J

    :goto_3
    sget v4, Lxj3;->a:F

    const v14, 0x3f59999a    # 0.85f

    const/4 v15, 0x0

    if-eqz v6, :cond_4

    invoke-static {v14, v4, v15, v3}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v16

    :goto_4
    move-object/from16 v17, v15

    goto :goto_5

    :cond_4
    new-instance v16, Lle6;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    goto :goto_4

    :goto_5
    const/16 v15, 0x180

    move/from16 v18, v11

    move-wide/from16 v38, v12

    move v13, v10

    move-wide/from16 v10, v38

    move-object/from16 v12, v16

    const/16 v16, 0x8

    move/from16 v19, v13

    const-string v13, "leagueClimbNote"

    move/from16 p2, v14

    move-object v14, v7

    move/from16 v7, p2

    move-object/from16 v5, v17

    const/16 p2, 0x10

    invoke-static/range {v10 .. v16}, Llb6;->a(JLm32;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v10

    const/16 v11, 0xd

    sget-object v12, Lfb2;->m:Lfb2;

    invoke-static {v11, v12}, Lxj3;->k(ILfb2;)Loa7;

    move-result-object v20

    invoke-static/range {p2 .. p2}, Lfr4;->q0(I)J

    move-result-wide v32

    const/16 v36, 0x0

    const v37, 0xfdffff

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-static/range {v20 .. v37}, Loa7;->a(Loa7;JJLfb2;Lca2;JLxp6;IIJLv85;Llv3;II)Loa7;

    move-result-object v11

    new-instance v12, Llu;

    new-instance v13, Lx41;

    invoke-direct {v13, v3}, Lx41;-><init>(I)V

    const/high16 v15, 0x40400000    # 3.0f

    move-object/from16 p2, v10

    const/4 v10, 0x1

    invoke-direct {v12, v15, v10, v13}, Llu;-><init>(FZLif2;)V

    sget-object v13, Ls47;->p:La80;

    invoke-interface/range {p2 .. p2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lb11;

    move-object/from16 p2, v11

    iget-wide v10, v15, Lb11;->a:J

    sget-object v15, Lmy5;->a:Lly5;

    sget-object v2, Lr84;->b:Lr84;

    invoke-static {v2, v10, v11, v15}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v2

    const/high16 v10, 0x40e00000    # 7.0f

    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v2, v10, v11}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v2

    const/16 v10, 0x36

    invoke-static {v12, v13, v14, v10}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v10

    iget-wide v11, v14, Lh61;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v14}, Lh61;->m()Lv45;

    move-result-object v12

    invoke-static {v14, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    sget-object v13, Lx51;->i:Lw51;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lw51;->b:Lx61;

    invoke-virtual {v14}, Lh61;->i0()V

    iget-boolean v15, v14, Lh61;->S:Z

    if-eqz v15, :cond_5

    invoke-virtual {v14, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_5
    invoke-virtual {v14}, Lh61;->r0()V

    :goto_6
    sget-object v13, Lw51;->f:Lqk;

    invoke-static {v14, v13, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v10, Lw51;->e:Lqk;

    invoke-static {v14, v10, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lw51;->g:Lqk;

    invoke-static {v14, v10, v11}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v10, Lw51;->h:Lxg;

    invoke-static {v14, v10}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v10, Lw51;->d:Lqk;

    invoke-static {v14, v10, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v10, 0xe000

    if-eqz v1, :cond_6

    const v1, 0x10ec8268

    invoke-virtual {v14, v1}, Lh61;->e0(I)V

    move-object v1, v0

    check-cast v1, Lwh3;

    iget v1, v1, Lwh3;->a:I

    const-string v2, "+"

    invoke-static {v1, v2}, Lpp3;->l(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-wide v4, Le11;->a:J

    shl-int/lit8 v3, v8, 0x9

    and-int/2addr v3, v10

    or-int/lit16 v8, v3, 0xc00

    move-object/from16 v3, p2

    move-object v7, v14

    invoke-static/range {v1 .. v8}, Lxj3;->g(ILjava/lang/String;Loa7;JZLb61;I)V

    const/4 v13, 0x0

    invoke-virtual {v14, v13}, Lh61;->q(Z)V

    move/from16 v6, p1

    :goto_7
    const/4 v10, 0x1

    goto/16 :goto_a

    :cond_6
    move-object/from16 v11, p2

    const/4 v13, 0x0

    instance-of v1, v0, Lvh3;

    if-eqz v1, :cond_9

    const v1, 0xca81c8d

    invoke-virtual {v14, v1}, Lh61;->e0(I)V

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, La61;->a:Lxj0;

    if-ne v1, v2, :cond_7

    new-instance v1, Lvb4;

    xor-int/lit8 v2, p1, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {v1, v2}, Lvb4;-><init>(Ljava/lang/Object;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lvb4;->p(Ljava/lang/Boolean;)V

    invoke-virtual {v14, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lvb4;

    if-eqz p1, :cond_8

    invoke-static {v7, v4, v5, v3}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v2

    const/16 v6, 0xe

    invoke-static {v2, v6}, Lzy1;->a(Lvg6;I)Lez1;

    move-result-object v2

    invoke-static {v7, v4, v5, v3}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v3, v4}, Lzy1;->d(Lm32;I)Lez1;

    move-result-object v3

    invoke-virtual {v2, v3}, Lez1;->a(Lez1;)Lez1;

    move-result-object v2

    :goto_8
    move-object v3, v2

    goto :goto_9

    :cond_8
    sget-object v2, Lez1;->b:Lez1;

    goto :goto_8

    :goto_9
    const/4 v5, 0x0

    const v7, 0x180006

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v6, v14

    invoke-static/range {v1 .. v7}, Lrh;->d(Lvb4;Lu84;Lez1;Lv02;Ljava/lang/String;Lb61;I)V

    move-object v1, v0

    check-cast v1, Lvh3;

    iget v1, v1, Lvh3;->a:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    sget-wide v4, Le11;->a:J

    shl-int/lit8 v3, v8, 0x9

    and-int/2addr v3, v10

    or-int/lit16 v8, v3, 0xc00

    move/from16 v6, p1

    move-object v3, v11

    move-object v7, v14

    invoke-static/range {v1 .. v8}, Lxj3;->g(ILjava/lang/String;Loa7;JZLb61;I)V

    invoke-virtual {v14, v13}, Lh61;->q(Z)V

    goto :goto_7

    :goto_a
    invoke-virtual {v14, v10}, Lh61;->q(Z)V

    goto :goto_b

    :cond_9
    const v0, 0x10ec7f9d

    invoke-static {v14, v0, v13}, Lpp3;->g(Lh61;IZ)Lb31;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, Lqz1;->b()V

    return-void

    :cond_b
    move-object v14, v7

    invoke-virtual {v14}, Lh61;->X()V

    :goto_b
    invoke-virtual {v14}, Lh61;->u()Lmq5;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v2, Lx91;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v6, v9, v3}, Lx91;-><init>(Ljava/lang/Object;ZII)V

    iput-object v2, v1, Lmq5;->d:Lif2;

    :cond_c
    return-void
.end method

.method public static final c(ILui3;Ljava/lang/String;ZLik3;Lpj3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lxh3;ZLb61;II)V
    .locals 48

    move/from16 v0, p0

    move-object/from16 v8, p1

    move/from16 v9, p3

    move-object/from16 v10, p5

    move/from16 v13, p13

    const-wide v1, 0x3fd3333333333333L    # 0.3

    invoke-static {v1, v2}, Lxj3;->l(D)F

    move-result v11

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p11

    check-cast v5, Lh61;

    const v1, -0x78282a98

    invoke-virtual {v5, v1}, Lh61;->g0(I)Lh61;

    invoke-virtual {v5, v0}, Lh61;->e(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p12, v1

    invoke-virtual {v5, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    move-object/from16 v2, p2

    invoke-virtual {v5, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v1, v3

    invoke-virtual {v5, v9}, Lh61;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x800

    goto :goto_3

    :cond_3
    const/16 v3, 0x400

    :goto_3
    or-int/2addr v1, v3

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v5, v3}, Lh61;->e(I)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x4000

    goto :goto_4

    :cond_4
    const/16 v3, 0x2000

    :goto_4
    or-int/2addr v1, v3

    invoke-virtual {v5, v10}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/high16 v3, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v3, 0x10000

    :goto_5
    or-int/2addr v1, v3

    and-int/lit8 v3, v13, 0x40

    if-eqz v3, :cond_6

    const/high16 v6, 0x180000

    or-int/2addr v1, v6

    move-object/from16 v6, p6

    goto :goto_7

    :cond_6
    move-object/from16 v6, p6

    invoke-virtual {v5, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/high16 v7, 0x100000

    goto :goto_6

    :cond_7
    const/high16 v7, 0x80000

    :goto_6
    or-int/2addr v1, v7

    :goto_7
    and-int/lit16 v7, v13, 0x80

    if-eqz v7, :cond_8

    const/high16 v16, 0xc00000

    or-int v1, v1, v16

    move-object/from16 v4, p7

    goto :goto_9

    :cond_8
    move-object/from16 v4, p7

    invoke-virtual {v5, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_9

    const/high16 v17, 0x800000

    goto :goto_8

    :cond_9
    const/high16 v17, 0x400000

    :goto_8
    or-int v1, v1, v17

    :goto_9
    and-int/lit16 v15, v13, 0x100

    if-eqz v15, :cond_a

    const/high16 v18, 0x6000000

    or-int v1, v1, v18

    move-object/from16 v12, p8

    goto :goto_b

    :cond_a
    move-object/from16 v12, p8

    invoke-virtual {v5, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_b

    const/high16 v18, 0x4000000

    goto :goto_a

    :cond_b
    const/high16 v18, 0x2000000

    :goto_a
    or-int v1, v1, v18

    :goto_b
    and-int/lit16 v14, v13, 0x200

    if-eqz v14, :cond_c

    const/high16 v19, 0x30000000

    or-int v1, v1, v19

    move/from16 v39, v1

    move-object/from16 v1, p9

    goto :goto_d

    :cond_c
    move/from16 v19, v1

    move-object/from16 v1, p9

    invoke-virtual {v5, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_d

    const/high16 v20, 0x20000000

    goto :goto_c

    :cond_d
    const/high16 v20, 0x10000000

    :goto_c
    or-int v19, v19, v20

    move/from16 v39, v19

    :goto_d
    and-int/lit16 v1, v13, 0x400

    if-eqz v1, :cond_e

    const/16 v19, 0x6

    move/from16 v20, v1

    move/from16 v1, p10

    goto :goto_e

    :cond_e
    move/from16 v20, v1

    move/from16 v1, p10

    invoke-virtual {v5, v1}, Lh61;->h(Z)Z

    move-result v19

    if-eqz v19, :cond_f

    const/16 v19, 0x4

    goto :goto_e

    :cond_f
    const/16 v19, 0x2

    :goto_e
    const v21, 0x12492493

    and-int v1, v39, v21

    const v2, 0x12492492

    const/4 v6, 0x1

    if-ne v1, v2, :cond_11

    and-int/lit8 v1, v19, 0x3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_10

    goto :goto_f

    :cond_10
    const/4 v1, 0x0

    goto :goto_10

    :cond_11
    :goto_f
    move v1, v6

    :goto_10
    and-int/lit8 v2, v39, 0x1

    invoke-virtual {v5, v2, v1}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3e

    const/16 v1, 0xc

    sget-object v2, La61;->a:Lxj0;

    if-eqz v3, :cond_13

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_12

    new-instance v3, Ldy2;

    invoke-direct {v3, v1}, Ldy2;-><init>(I)V

    invoke-virtual {v5, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, Lkotlin/jvm/functions/Function0;

    goto :goto_11

    :cond_13
    move-object/from16 v3, p6

    :goto_11
    if-eqz v7, :cond_15

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_14

    new-instance v4, Ldy2;

    invoke-direct {v4, v1}, Ldy2;-><init>(I)V

    invoke-virtual {v5, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_14
    check-cast v4, Lkotlin/jvm/functions/Function0;

    :cond_15
    if-eqz v15, :cond_16

    const/4 v12, 0x0

    :cond_16
    if-eqz v14, :cond_17

    const/4 v14, 0x0

    goto :goto_12

    :cond_17
    move-object/from16 v14, p9

    :goto_12
    if-eqz v20, :cond_18

    const/4 v15, 0x0

    goto :goto_13

    :cond_18
    move/from16 v15, p10

    :goto_13
    const/4 v7, 0x3

    if-eq v0, v6, :cond_1f

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1e

    if-eq v0, v7, :cond_1d

    sget-object v18, Lwj3;->a:[I

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v22

    aget v7, v18, v22

    if-eq v7, v6, :cond_1c

    if-eq v7, v1, :cond_1b

    const/4 v1, 0x3

    if-ne v7, v1, :cond_1a

    if-eqz v9, :cond_19

    sget-wide v22, Lb11;->d:J

    move v1, v6

    goto :goto_15

    :cond_19
    sget-wide v6, Lb11;->d:J

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v6, v7, v1}, Lb11;->c(JF)J

    move-result-wide v22

    :goto_14
    const/4 v1, 0x1

    goto :goto_15

    :cond_1a
    invoke-static {}, Lqz1;->b()V

    return-void

    :cond_1b
    sget-wide v22, Le11;->D:J

    goto :goto_14

    :cond_1c
    sget-wide v22, Le11;->E:J

    goto :goto_14

    :cond_1d
    sget-wide v22, Le11;->H:J

    goto :goto_14

    :cond_1e
    sget-wide v22, Le11;->G:J

    goto :goto_14

    :cond_1f
    sget-wide v22, Le11;->F:J

    goto :goto_14

    :goto_15
    if-eq v0, v1, :cond_22

    const/4 v6, 0x2

    if-eq v0, v6, :cond_21

    const/4 v7, 0x3

    if-eq v0, v7, :cond_20

    sget-wide v24, Lb11;->d:J

    goto :goto_16

    :cond_20
    sget-wide v24, Le11;->H:J

    goto :goto_16

    :cond_21
    const/4 v7, 0x3

    sget-wide v24, Le11;->G:J

    goto :goto_16

    :cond_22
    const/4 v6, 0x2

    const/4 v7, 0x3

    sget-wide v24, Le11;->F:J

    :goto_16
    if-eq v0, v1, :cond_26

    if-eq v0, v6, :cond_25

    if-eq v0, v7, :cond_24

    if-eqz v9, :cond_23

    sget-wide v6, Lb11;->d:J

    move-wide/from16 v26, v6

    const/high16 v1, 0x3f000000    # 0.5f

    goto :goto_18

    :cond_23
    sget-wide v6, Lb11;->d:J

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v6, v7, v1}, Lb11;->c(JF)J

    move-result-wide v6

    :goto_17
    move-wide/from16 v26, v6

    goto :goto_18

    :cond_24
    const/high16 v1, 0x3f000000    # 0.5f

    sget-wide v6, Le11;->H:J

    goto :goto_17

    :cond_25
    const/high16 v1, 0x3f000000    # 0.5f

    sget-wide v6, Le11;->G:J

    goto :goto_17

    :cond_26
    const/high16 v1, 0x3f000000    # 0.5f

    sget-wide v6, Le11;->F:J

    goto :goto_17

    :goto_18
    sget-object v6, Lwj3;->a:[I

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v6, v6, v7

    const/4 v7, 0x1

    if-eq v6, v7, :cond_29

    const/4 v1, 0x2

    if-eq v6, v1, :cond_28

    const/4 v1, 0x3

    if-ne v6, v1, :cond_27

    sget-wide v28, Le11;->h:J

    goto :goto_19

    :cond_27
    invoke-static {}, Lqz1;->b()V

    return-void

    :cond_28
    const/4 v1, 0x3

    sget-wide v28, Le11;->D:J

    goto :goto_19

    :cond_29
    const/4 v1, 0x3

    sget-wide v28, Le11;->E:J

    :goto_19
    if-eqz v15, :cond_2a

    const v6, 0x3f59999a    # 0.85f

    sget v1, Lxj3;->a:F

    const/4 v0, 0x0

    const/4 v7, 0x4

    invoke-static {v6, v1, v0, v7}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v1

    goto :goto_1a

    :cond_2a
    const/4 v0, 0x0

    new-instance v1, Lle6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_1a
    const/16 v6, 0x180

    const/16 v7, 0x8

    move-object/from16 v30, v4

    const-string v4, "leagueRowAccent"

    move-object/from16 v40, v2

    move-object v0, v3

    move-object/from16 p6, v12

    move-object/from16 v9, v30

    const/high16 v12, 0x100000

    const/16 v20, 0xc

    move-object v3, v1

    move-wide/from16 v1, v22

    invoke-static/range {v1 .. v7}, Llb6;->a(JLm32;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v16

    const-string v4, "leagueRowName"

    move-wide/from16 v1, v24

    invoke-static/range {v1 .. v7}, Llb6;->a(JLm32;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v23

    const-string v4, "leagueRowXP"

    move-wide/from16 v1, v26

    invoke-static/range {v1 .. v7}, Llb6;->a(JLm32;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v43

    const-string v4, "leagueRowEdge"

    move-wide/from16 v1, v28

    invoke-static/range {v1 .. v7}, Llb6;->a(JLm32;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v1

    sget-object v2, Ls47;->p:La80;

    sget-object v3, Lr84;->b:Lr84;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v6

    const/high16 v7, 0x380000

    and-int v7, v39, v7

    if-ne v7, v12, :cond_2b

    const/16 v22, 0x1

    goto :goto_1b

    :cond_2b
    const/16 v22, 0x0

    :goto_1b
    const/high16 v24, 0x1c00000

    and-int v4, v39, v24

    const/high16 v12, 0x800000

    if-ne v4, v12, :cond_2c

    const/4 v4, 0x1

    goto :goto_1c

    :cond_2c
    const/4 v4, 0x0

    :goto_1c
    or-int v4, v22, v4

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_2d

    move-object/from16 v4, v40

    if-ne v12, v4, :cond_2e

    goto :goto_1d

    :cond_2d
    move-object/from16 v4, v40

    :goto_1d
    new-instance v12, Lgi3;

    const/4 v13, 0x2

    invoke-direct {v12, v0, v9, v13}, Lgi3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v5, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2e
    check-cast v12, Lue2;

    invoke-static {v6, v12}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v6

    if-eqz p3, :cond_31

    const v12, -0xec6ce3f

    invoke-virtual {v5, v12}, Lh61;->e0(I)V

    invoke-virtual {v5, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_30

    if-ne v13, v4, :cond_2f

    goto :goto_1e

    :cond_2f
    const/4 v12, 0x2

    goto :goto_1f

    :cond_30
    :goto_1e
    new-instance v13, Lpy;

    const/4 v12, 0x2

    invoke-direct {v13, v1, v12}, Lpy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v13}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_1f
    check-cast v13, Lkotlin/jvm/functions/Function0;

    new-instance v1, Lgi3;

    const/4 v12, 0x3

    invoke-direct {v1, v0, v13, v12}, Lgi3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v3, v1}, Lx33;->O(Lu84;Lue2;)Lu84;

    move-result-object v1

    const/4 v12, 0x0

    invoke-virtual {v5, v12}, Lh61;->q(Z)V

    goto :goto_20

    :cond_31
    const/4 v12, 0x0

    const v1, -0xec6c690

    invoke-virtual {v5, v1}, Lh61;->e0(I)V

    invoke-virtual {v5, v12}, Lh61;->q(Z)V

    move-object v1, v3

    :goto_20
    invoke-interface {v6, v1}, Lu84;->then(Lu84;)Lu84;

    move-result-object v1

    const/high16 v6, 0x41c00000    # 24.0f

    const/high16 v12, 0x41400000    # 12.0f

    invoke-static {v1, v6, v12}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v1

    sget-object v13, Lx33;->c:Liu;

    const/16 v12, 0x30

    invoke-static {v13, v2, v5, v12}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v2

    iget-wide v12, v5, Lh61;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v5}, Lh61;->m()Lv45;

    move-result-object v13

    invoke-static {v5, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v17, Lx51;->i:Lw51;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw51;->b:Lx61;

    invoke-virtual {v5}, Lh61;->i0()V

    move-object/from16 v40, v9

    iget-boolean v9, v5, Lh61;->S:Z

    if-eqz v9, :cond_32

    invoke-virtual {v5, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_21

    :cond_32
    invoke-virtual {v5}, Lh61;->r0()V

    :goto_21
    sget-object v9, Lw51;->f:Lqk;

    invoke-static {v5, v9, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v5, v2, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lw51;->g:Lqk;

    invoke-static {v5, v12, v13}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v12, Lw51;->h:Lxg;

    invoke-static {v5, v12}, Lju4;->a0(Lb61;Lue2;)V

    move/from16 v41, v11

    sget-object v11, Lw51;->d:Lqk;

    invoke-static {v5, v11, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Ls47;->e:Lb80;

    move-object/from16 v17, v14

    const/high16 v14, 0x41c00000    # 24.0f

    invoke-static {v3, v14}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v14

    move-object/from16 p10, v3

    const/high16 v3, 0x100000

    if-ne v7, v3, :cond_33

    const/4 v3, 0x1

    goto :goto_22

    :cond_33
    const/4 v3, 0x0

    :goto_22
    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_34

    if-ne v7, v4, :cond_35

    :cond_34
    new-instance v7, Lya;

    const/4 v3, 0x7

    invoke-direct {v7, v3, v0}, Lya;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_35
    check-cast v7, Lue2;

    invoke-static {v14, v7}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v3

    const/4 v7, 0x0

    invoke-static {v1, v7}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v1

    iget-wide v7, v5, Lh61;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v5}, Lh61;->m()Lv45;

    move-result-object v8

    invoke-static {v5, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    invoke-virtual {v5}, Lh61;->i0()V

    iget-boolean v14, v5, Lh61;->S:Z

    if-eqz v14, :cond_36

    invoke-virtual {v5, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_23

    :cond_36
    invoke-virtual {v5}, Lh61;->r0()V

    :goto_23
    invoke-static {v5, v9, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5, v2, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7, v5, v13, v5, v12}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v5, v11, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    sget-object v8, Lfb2;->m:Lfb2;

    const/16 v14, 0xe

    move-object v3, v2

    invoke-static {v14, v8}, Lxj3;->k(ILfb2;)Loa7;

    move-result-object v2

    invoke-interface/range {v16 .. v16}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lb11;

    move/from16 v16, v15

    iget-wide v14, v7, Lb11;->a:J

    and-int/lit8 v7, v39, 0xe

    const v24, 0xe000

    shl-int/lit8 v19, v19, 0xc

    and-int v19, v19, v24

    or-int v7, v7, v19

    move-object/from16 v44, v0

    move-object/from16 v45, v4

    move-object/from16 p8, v11

    move/from16 v0, p0

    move-object/from16 v11, p10

    move-wide/from16 v46, v14

    move-object v15, v3

    move-object v14, v6

    move-wide/from16 v3, v46

    move-object v6, v5

    move/from16 v5, v16

    invoke-static/range {v0 .. v7}, Lxj3;->g(ILjava/lang/String;Loa7;JZLb61;I)V

    move v7, v5

    move-object v5, v6

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lh61;->q(Z)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v11, v1}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v2

    invoke-static {v5, v2}, Lht4;->e(Lb61;Lu84;)V

    move-object v2, v14

    iget-object v14, v10, Lpj3;->a:Lz25;

    move-object v3, v15

    iget v15, v10, Lpj3;->b:I

    const/16 v21, 0x6180

    const/16 v4, 0xe

    const/16 v22, 0x28

    const/high16 v16, 0x42480000    # 50.0f

    move-object/from16 v6, v17

    const/16 v17, 0x0

    const/16 v19, 0x2

    sget-object v18, La35;->b:La35;

    move/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v20, v5

    move v5, v4

    const/16 v4, 0x20

    invoke-static/range {v14 .. v22}, Lhr4;->c(Lz25;IFZLa35;Lu84;Lb61;II)V

    move-object/from16 v14, v20

    invoke-static {v11, v1}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v1

    invoke-static {v14, v1}, Lht4;->e(Lb61;Lu84;)V

    const/16 v1, 0x12

    invoke-static {v1, v8}, Lxj3;->k(ILfb2;)Loa7;

    move-result-object v34

    invoke-interface/range {v23 .. v23}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lb11;

    move/from16 v22, v5

    move-object/from16 p9, v6

    iget-wide v5, v15, Lb11;->a:J

    new-instance v15, Lae3;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v15, v1, v0}, Lae3;-><init>(FZ)V

    const/16 v19, 0x0

    const/16 v20, 0xb

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/high16 v18, 0x42000000    # 32.0f

    invoke-static/range {v15 .. v20}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v15

    shr-int/lit8 v1, v39, 0x6

    and-int/lit8 v36, v1, 0xe

    const/16 v37, 0x0

    const v38, 0x1fff8

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-wide/from16 v16, v5

    move-object/from16 v35, v14

    move-object/from16 v14, p2

    invoke-static/range {v14 .. v38}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v5, v35

    sget-object v1, Ls47;->t:Lz70;

    new-instance v6, Llu;

    new-instance v14, Lx41;

    const/4 v15, 0x4

    invoke-direct {v14, v15}, Lx41;-><init>(I)V

    const/high16 v15, 0x40000000    # 2.0f

    invoke-direct {v6, v15, v0, v14}, Llu;-><init>(FZLif2;)V

    const/16 v14, 0x36

    invoke-static {v6, v1, v5, v14}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v1

    iget-wide v14, v5, Lh61;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lh61;->m()Lv45;

    move-result-object v14

    invoke-static {v5, v11}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v11

    invoke-virtual {v5}, Lh61;->i0()V

    iget-boolean v15, v5, Lh61;->S:Z

    if-eqz v15, :cond_37

    invoke-virtual {v5, v2}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_24

    :cond_37
    invoke-virtual {v5}, Lh61;->r0()V

    :goto_24
    invoke-static {v5, v9, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5, v3, v14}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6, v5, v13, v5, v12}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    move-object/from16 v1, p8

    invoke-static {v5, v1, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    if-nez p6, :cond_3b

    const v1, 0x5a516ef4

    invoke-virtual {v5, v1}, Lh61;->e0(I)V

    and-int/lit8 v1, v39, 0x70

    if-ne v1, v4, :cond_38

    move v6, v0

    goto :goto_25

    :cond_38
    const/4 v6, 0x0

    :goto_25
    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_3a

    move-object/from16 v4, v45

    if-ne v1, v4, :cond_39

    goto :goto_26

    :cond_39
    move-object/from16 v9, p1

    goto :goto_27

    :cond_3a
    :goto_26
    new-instance v1, Ltk;

    const/16 v2, 0x19

    move-object/from16 v9, p1

    invoke-direct {v1, v9, v2}, Ltk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_27
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    invoke-virtual {v5, v12}, Lh61;->q(Z)V

    :goto_28
    const/16 v2, 0x12

    goto :goto_29

    :cond_3b
    move-object/from16 v9, p1

    const/4 v12, 0x0

    const v1, 0xb2be979

    invoke-virtual {v5, v1}, Lh61;->e0(I)V

    invoke-virtual {v5, v12}, Lh61;->q(Z)V

    move-object/from16 v1, p6

    goto :goto_28

    :goto_29
    invoke-static {v2, v8}, Lxj3;->k(ILfb2;)Loa7;

    move-result-object v2

    invoke-interface/range {v43 .. v43}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb11;

    iget-wide v3, v3, Lb11;->a:J

    move/from16 v42, v0

    move-object v0, v1

    move-object v1, v2

    move-wide v2, v3

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object/from16 v8, p9

    move/from16 v11, v42

    invoke-static/range {v0 .. v6}, Ln80;->q(Lkotlin/jvm/functions/Function0;Loa7;JLu84;Lb61;I)V

    if-eqz v8, :cond_3c

    move v14, v11

    goto :goto_2a

    :cond_3c
    move v14, v12

    :goto_2a
    if-eqz v7, :cond_3d

    const v0, 0x3f19999a    # 0.6f

    move/from16 v1, v41

    const/4 v2, 0x0

    const/4 v15, 0x4

    invoke-static {v0, v1, v2, v15}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v3

    const v4, 0x3ecccccd    # 0.4f

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v13, 0x3f000000    # 0.5f

    invoke-static {v6, v13}, Lop4;->n(FF)J

    move-result-wide v11

    invoke-static {v4, v11, v12, v3}, Lzy1;->f(FJLm32;)Lez1;

    move-result-object v3

    invoke-static {v0, v1, v2, v15}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v4

    const/4 v6, 0x2

    invoke-static {v4, v6}, Lzy1;->d(Lm32;I)Lez1;

    move-result-object v4

    invoke-virtual {v3, v4}, Lez1;->a(Lez1;)Lez1;

    move-result-object v3

    invoke-static {v0, v1, v2, v15}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lzy1;->c(Lm32;I)Lez1;

    move-result-object v0

    invoke-virtual {v3, v0}, Lez1;->a(Lez1;)Lez1;

    move-result-object v0

    :goto_2b
    move-object/from16 v16, v0

    goto :goto_2c

    :cond_3d
    sget-object v0, Lez1;->b:Lez1;

    goto :goto_2b

    :goto_2c
    sget-object v17, Lv02;->b:Lv02;

    new-instance v0, Lrj3;

    const/4 v12, 0x0

    invoke-direct {v0, v8, v7, v12}, Lrj3;-><init>(Ljava/lang/Object;ZI)V

    const v1, -0x20e67e6

    invoke-static {v1, v0, v5}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v19

    const v21, 0x180006

    const/16 v22, 0x12

    const/4 v15, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v5

    invoke-static/range {v14 .. v22}, Lrh;->f(ZLu84;Lez1;Lv02;Ljava/lang/String;Lg41;Lb61;II)V

    const/4 v1, 0x1

    invoke-virtual {v5, v1}, Lh61;->q(Z)V

    invoke-virtual {v5, v1}, Lh61;->q(Z)V

    move-object/from16 v9, p6

    move v11, v7

    move-object v10, v8

    move-object/from16 v8, v40

    move-object/from16 v7, v44

    goto :goto_2d

    :cond_3e
    move-object v9, v8

    invoke-virtual {v5}, Lh61;->X()V

    move-object/from16 v7, p6

    move-object/from16 v10, p9

    move/from16 v11, p10

    move-object v8, v4

    move-object v9, v12

    :goto_2d
    invoke-virtual {v5}, Lh61;->u()Lmq5;

    move-result-object v14

    if-eqz v14, :cond_3f

    new-instance v0, Lsj3;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v12, p12

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lsj3;-><init>(ILui3;Ljava/lang/String;ZLik3;Lpj3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lxh3;ZII)V

    iput-object v0, v14, Lmq5;->d:Lif2;

    :cond_3f
    return-void
.end method

.method public static final d(Lak3;Ljava/lang/String;Lfj3;Lb61;I)V
    .locals 49

    move-object/from16 v5, p2

    move/from16 v1, p4

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, p3

    check-cast v11, Lh61;

    const v0, -0x1007dea0

    invoke-virtual {v11, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v1, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v11, v0}, Lh61;->e(I)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    and-int/lit8 v4, v1, 0x30

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-virtual {v11, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v0, v6

    goto :goto_3

    :cond_3
    move-object/from16 v4, p1

    :goto_3
    and-int/lit16 v6, v1, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v11, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_4

    :cond_4
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v0, v6

    :cond_5
    and-int/lit16 v6, v0, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v6, v7, :cond_6

    move v6, v9

    goto :goto_5

    :cond_6
    move v6, v8

    :goto_5
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v11, v7, v6}, Lh61;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_e

    sget-object v6, Lr84;->b:Lr84;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v10

    sget-wide v12, Le11;->a:J

    sget-object v14, Lwo0;->B:Lnr2;

    invoke-static {v10, v12, v13, v14}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v10

    sget-object v12, Ls47;->b:Lb80;

    invoke-static {v12, v8}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v12

    iget-wide v3, v11, Lh61;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v11}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v11, v10}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v10

    sget-object v13, Lx51;->i:Lw51;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lw51;->b:Lx61;

    invoke-virtual {v11}, Lh61;->i0()V

    iget-boolean v15, v11, Lh61;->S:Z

    if-eqz v15, :cond_7

    invoke-virtual {v11, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v11}, Lh61;->r0()V

    :goto_6
    sget-object v15, Lw51;->f:Lqk;

    invoke-static {v11, v15, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v12, Lw51;->e:Lqk;

    invoke-static {v11, v12, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lw51;->g:Lqk;

    invoke-static {v11, v3, v4}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v3, Lw51;->h:Lxg;

    invoke-static {v11, v3}, Lju4;->a0(Lb61;Lue2;)V

    move-object/from16 v16, v14

    sget-object v14, Lw51;->d:Lqk;

    invoke-static {v11, v14, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v10, Ls47;->s:Lz70;

    new-instance v8, Llu;

    new-instance v7, Lx41;

    invoke-direct {v7, v2}, Lx41;-><init>(I)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-direct {v8, v2, v9, v7}, Llu;-><init>(FZLif2;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v6, v2}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v7

    const/high16 v2, 0x41800000    # 16.0f

    move/from16 v31, v0

    const/4 v0, 0x0

    invoke-static {v0, v2, v9, v7}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v0

    const/16 v2, 0x36

    invoke-static {v8, v10, v11, v2}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v7

    iget-wide v9, v11, Lh61;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v11}, Lh61;->m()Lv45;

    move-result-object v10

    invoke-static {v11, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    invoke-virtual {v11}, Lh61;->i0()V

    iget-boolean v8, v11, Lh61;->S:Z

    if-eqz v8, :cond_8

    invoke-virtual {v11, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v11}, Lh61;->r0()V

    :goto_7
    invoke-static {v11, v15, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v11, v12, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9, v11, v4, v11, v3}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v11, v14, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    and-int/lit8 v0, v31, 0xe

    move-object/from16 v7, p0

    invoke-static {v7, v11, v0}, Lxj3;->i(Lak3;Lb61;I)V

    const/4 v0, 0x3

    if-eqz v5, :cond_c

    const v2, 0xa8855e2

    invoke-virtual {v11, v2}, Lh61;->e0(I)V

    iget v2, v5, Lfj3;->b:I

    iget-object v3, v5, Lfj3;->a:Lik3;

    sget-object v4, Lck3;->b:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const/4 v8, 0x1

    if-eq v3, v8, :cond_b

    const/4 v4, 0x2

    if-eq v3, v4, :cond_a

    if-ne v3, v0, :cond_9

    const v3, -0x14fc8313

    invoke-virtual {v11, v3}, Lh61;->e0(I)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f1101b6

    invoke-static {v3, v2, v11}, Lis4;->I(I[Ljava/lang/Object;Lb61;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v11, v3}, Lh61;->q(Z)V

    goto :goto_8

    :cond_9
    const/4 v3, 0x0

    const v0, -0x14fc9e12

    invoke-static {v11, v0, v3}, Lpp3;->g(Lh61;IZ)Lb31;

    move-result-object v0

    throw v0

    :cond_a
    const/4 v3, 0x0

    const v4, -0x14fc8dd7

    invoke-virtual {v11, v4}, Lh61;->e0(I)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v4, 0x7f1101b8

    invoke-static {v4, v2, v11}, Lis4;->I(I[Ljava/lang/Object;Lb61;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v3}, Lh61;->q(Z)V

    goto :goto_8

    :cond_b
    const/4 v3, 0x0

    const v4, -0x14fc98b2

    invoke-virtual {v11, v4}, Lh61;->e0(I)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v4, 0x7f1101b7

    invoke-static {v4, v2, v11}, Lis4;->I(I[Ljava/lang/Object;Lb61;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v3}, Lh61;->q(Z)V

    :goto_8
    const/16 v4, 0x16

    sget-object v9, Lfb2;->m:Lfb2;

    invoke-static {v4, v9}, Lxj3;->k(ILfb2;)Loa7;

    move-result-object v26

    move/from16 v19, v8

    sget-wide v8, Lb11;->d:J

    new-instance v4, Ll67;

    invoke-direct {v4, v0}, Ll67;-><init>(I)V

    const/16 v29, 0x0

    const v30, 0x1fbfa

    const/4 v7, 0x0

    const/4 v10, 0x0

    move-object/from16 v27, v11

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v0, v16

    const-wide/16 v16, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    move/from16 v22, v20

    const-wide/16 v20, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v24, v23

    const/16 v23, 0x0

    move/from16 v25, v24

    const/16 v24, 0x0

    move/from16 v28, v25

    const/16 v25, 0x0

    move/from16 v31, v28

    const/16 v28, 0x180

    move-object/from16 v48, v6

    move-object v6, v2

    move v2, v3

    move/from16 v3, v19

    move-object/from16 v19, v4

    move-object/from16 v4, v48

    invoke-static/range {v6 .. v30}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v11, v27

    invoke-virtual {v11, v2}, Lh61;->q(Z)V

    move/from16 v48, v3

    move v3, v2

    move/from16 v2, v48

    goto/16 :goto_b

    :cond_c
    const/16 v17, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    const/16 v19, 0x1

    const v7, 0xa8c9437

    invoke-virtual {v11, v7}, Lh61;->e0(I)V

    invoke-static/range {p0 .. p0}, Lu90;->R(Lak3;)I

    move-result v7

    invoke-static {v11, v7}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const v8, 0x7f1101c0

    invoke-static {v8, v7, v11}, Lis4;->I(I[Ljava/lang/Object;Lb61;)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lfb2;->m:Lfb2;

    const/16 v9, 0x18

    invoke-static {v9, v8}, Lxj3;->k(ILfb2;)Loa7;

    move-result-object v26

    move-object v10, v8

    sget-wide v8, Lb11;->d:J

    const/16 v29, 0x0

    const v30, 0x1fffa

    move-object/from16 v20, v6

    move-object v6, v7

    const/4 v7, 0x0

    move-object/from16 v21, v10

    const/4 v10, 0x0

    move-object/from16 v27, v11

    move-object/from16 v22, v12

    const-wide/16 v11, 0x0

    move-object/from16 v23, v13

    const/4 v13, 0x0

    move-object/from16 v24, v14

    const/4 v14, 0x0

    move-object/from16 v25, v15

    const/4 v15, 0x0

    move-object/from16 v28, v16

    move/from16 v32, v17

    const-wide/16 v16, 0x0

    move/from16 v33, v18

    const/16 v18, 0x0

    move/from16 v34, v19

    const/16 v19, 0x0

    move-object/from16 v36, v20

    move-object/from16 v35, v21

    const-wide/16 v20, 0x0

    move-object/from16 v37, v22

    const/16 v22, 0x0

    move-object/from16 v38, v23

    const/16 v23, 0x0

    move-object/from16 v39, v24

    const/16 v24, 0x0

    move-object/from16 v40, v25

    const/16 v25, 0x0

    move-object/from16 v41, v28

    const/16 v28, 0x180

    move/from16 p3, v0

    move/from16 v2, v34

    move-object/from16 v46, v35

    move-object/from16 v47, v36

    move-object/from16 v44, v37

    move-object/from16 v42, v38

    move-object/from16 v45, v39

    move-object/from16 v43, v40

    move-object/from16 v0, v41

    invoke-static/range {v6 .. v30}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-wide v14, v8

    move-object/from16 v11, v27

    sget-object v6, Ls47;->p:La80;

    new-instance v7, Llu;

    new-instance v8, Lx41;

    const/4 v9, 0x5

    invoke-direct {v8, v9}, Lx41;-><init>(I)V

    const/high16 v9, 0x40800000    # 4.0f

    invoke-direct {v7, v9, v2, v8}, Llu;-><init>(FZLif2;)V

    const/16 v8, 0x36

    invoke-static {v7, v6, v11, v8}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v6

    iget-wide v7, v11, Lh61;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v11}, Lh61;->m()Lv45;

    move-result-object v8

    move-object/from16 v9, v47

    invoke-static {v11, v9}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v10

    invoke-virtual {v11}, Lh61;->i0()V

    iget-boolean v12, v11, Lh61;->S:Z

    if-eqz v12, :cond_d

    move-object/from16 v12, v42

    invoke-virtual {v11, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    move-object/from16 v12, v43

    goto :goto_a

    :cond_d
    invoke-virtual {v11}, Lh61;->r0()V

    goto :goto_9

    :goto_a
    invoke-static {v11, v12, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v6, v44

    invoke-static {v11, v6, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7, v11, v4, v11, v3}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    move-object/from16 v3, v45

    invoke-static {v11, v3, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {}, Lht4;->D()Lnw2;

    move-result-object v6

    const v3, 0x3f4ccccd    # 0.8f

    invoke-static {v14, v15, v3}, Lb11;->c(JF)J

    move-result-wide v7

    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {v9, v4}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v4

    const/16 v12, 0xdb0

    const/4 v13, 0x0

    move-object/from16 v47, v9

    move-wide v9, v7

    const/4 v7, 0x0

    move-object v8, v4

    move-object/from16 v4, v47

    invoke-static/range {v6 .. v13}, Lnv2;->a(Lnw2;Ljava/lang/String;Lu84;JLb61;II)V

    move-object/from16 v27, v11

    const/16 v6, 0xe

    move-object/from16 v10, v46

    invoke-static {v6, v10}, Lxj3;->k(ILfb2;)Loa7;

    move-result-object v26

    invoke-static {v14, v15, v3}, Lb11;->c(JF)J

    move-result-wide v8

    shr-int/lit8 v3, v31, 0x3

    and-int/2addr v3, v6

    or-int/lit16 v3, v3, 0x180

    const/16 v29, 0x0

    const v30, 0x1fffa

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v6, p1

    move/from16 v28, v3

    invoke-static/range {v6 .. v30}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v11, v27

    invoke-virtual {v11, v2}, Lh61;->q(Z)V

    const/4 v3, 0x0

    invoke-virtual {v11, v3}, Lh61;->q(Z)V

    :goto_b
    invoke-virtual {v11, v2}, Lh61;->q(Z)V

    sget-object v6, Ls47;->m:Lb80;

    sget-object v7, Lie0;->a:Lie0;

    invoke-virtual {v7, v4, v6}, Lie0;->b(Lu84;Lde;)Lu84;

    move-result-object v4

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v6}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v4

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v4, v6}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v4

    sget-wide v6, Le11;->v0:J

    invoke-static {v4, v6, v7, v0}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v0

    invoke-static {v3, v11, v0}, Lfe0;->a(ILb61;Lu84;)V

    invoke-virtual {v11, v2}, Lh61;->q(Z)V

    goto :goto_c

    :cond_e
    invoke-virtual {v11}, Lh61;->X()V

    :goto_c
    invoke-virtual {v11}, Lh61;->u()Lmq5;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v0, Lvk;

    const/16 v2, 0xc

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    invoke-direct/range {v0 .. v5}, Lvk;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, Lmq5;->d:Lif2;

    :cond_f
    return-void
.end method

.method public static final e(Lb61;I)V
    .locals 27

    move-object/from16 v8, p0

    check-cast v8, Lh61;

    const v1, -0x26f88f36

    invoke-virtual {v8, v1}, Lh61;->g0(I)Lh61;

    const/4 v1, 0x0

    const/4 v11, 0x1

    if-eqz p1, :cond_0

    move v2, v11

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    and-int/lit8 v3, p1, 0x1

    invoke-virtual {v8, v3, v2}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Ls47;->s:Lz70;

    sget-object v3, Ls47;->p:La80;

    new-instance v4, Llu;

    new-instance v5, Lhu;

    invoke-direct {v5, v3, v1}, Lhu;-><init>(La80;I)V

    const/high16 v3, 0x41c80000    # 25.0f

    invoke-direct {v4, v3, v1, v5}, Llu;-><init>(FZLif2;)V

    sget-object v3, Lec6;->c:Lg32;

    const/16 v5, 0x36

    invoke-static {v4, v2, v8, v5}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v2

    iget-wide v4, v8, Lh61;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v8}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v8, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    sget-object v6, Lx51;->i:Lw51;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw51;->b:Lx61;

    invoke-virtual {v8}, Lh61;->i0()V

    iget-boolean v7, v8, Lh61;->S:Z

    if-eqz v7, :cond_1

    invoke-virtual {v8, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Lh61;->r0()V

    :goto_1
    sget-object v6, Lw51;->f:Lqk;

    invoke-static {v8, v6, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v8, v2, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lw51;->g:Lqk;

    invoke-static {v8, v2, v4}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v8, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v8, v2, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v2, 0x7f080175

    invoke-static {v2, v8, v1}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v1

    const/high16 v2, 0x42f20000    # 121.0f

    const/high16 v3, 0x42d80000    # 108.0f

    sget-object v12, Lr84;->b:Lr84;

    invoke-static {v12, v2, v3}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v2

    new-instance v3, Ls41;

    const/16 v4, 0x10

    invoke-direct {v3, v4}, Ls41;-><init>(I)V

    invoke-static {v2, v3}, Lu90;->E(Lu84;Lkf2;)Lu84;

    move-result-object v3

    const/16 v9, 0x6038

    const/16 v10, 0x68

    const/4 v2, 0x0

    const/4 v4, 0x0

    sget-object v5, Lrb1;->b:Lxj0;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v10}, Lf60;->h(Lzu4;Ljava/lang/String;Lu84;Lde;Ltb1;FLd11;Lb61;II)V

    const v1, 0x7f1101af

    invoke-static {v8, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x12

    sget-object v3, Lfb2;->k:Lfb2;

    invoke-static {v2, v3}, Lxj3;->k(ILfb2;)Loa7;

    move-result-object v21

    sget-wide v3, Lb11;->d:J

    const/high16 v2, 0x42180000    # 38.0f

    const/4 v5, 0x2

    invoke-static {v2, v6, v5, v12}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v2

    new-instance v14, Ll67;

    const/4 v5, 0x3

    invoke-direct {v14, v5}, Ll67;-><init>(I)V

    const/16 v24, 0x0

    const v25, 0x1fbf8

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move-object/from16 v22, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move v13, v11

    const-wide/16 v11, 0x0

    move v15, v13

    const/4 v13, 0x0

    move/from16 v17, v15

    const-wide/16 v15, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v23, v20

    const/16 v20, 0x0

    move/from16 v26, v23

    const/16 v23, 0x1b0

    move/from16 v0, v26

    invoke-static/range {v1 .. v25}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v8, v22

    invoke-virtual {v8, v0}, Lh61;->q(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {v8}, Lh61;->X()V

    :goto_2
    invoke-virtual {v8}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Ly91;

    const/16 v2, 0xc

    move/from16 v3, p1

    invoke-direct {v1, v3, v2}, Ly91;-><init>(II)V

    iput-object v1, v0, Lmq5;->d:Lif2;

    :cond_3
    return-void
.end method

.method public static final f(Lb61;I)V
    .locals 27

    move-object/from16 v6, p0

    check-cast v6, Lh61;

    const v1, -0xe719c8c

    invoke-virtual {v6, v1}, Lh61;->g0(I)Lh61;

    const/4 v9, 0x1

    if-eqz p1, :cond_0

    move v1, v9

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/lit8 v2, p1, 0x1

    invoke-virtual {v6, v2, v1}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Ls47;->s:Lz70;

    sget-object v2, Lx33;->f:Lke6;

    sget-object v3, Lec6;->c:Lg32;

    const/high16 v4, 0x42000000    # 32.0f

    const/4 v5, 0x0

    const/4 v7, 0x2

    invoke-static {v4, v5, v7, v3}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v3

    const/16 v4, 0x36

    invoke-static {v2, v1, v6, v4}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v1

    iget-wide v4, v6, Lh61;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v6}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v6, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    sget-object v5, Lx51;->i:Lw51;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw51;->b:Lx61;

    invoke-virtual {v6}, Lh61;->i0()V

    iget-boolean v7, v6, Lh61;->S:Z

    if-eqz v7, :cond_1

    invoke-virtual {v6, v5}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Lh61;->r0()V

    :goto_1
    sget-object v5, Lw51;->f:Lqk;

    invoke-static {v6, v5, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->e:Lqk;

    invoke-static {v6, v1, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lw51;->g:Lqk;

    invoke-static {v6, v1, v2}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v1, Lw51;->h:Lxg;

    invoke-static {v6, v1}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v1, Lw51;->d:Lqk;

    invoke-static {v6, v1, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {}, Lt70;->Y()Lnw2;

    move-result-object v1

    sget-wide v4, Le11;->E:J

    const/high16 v2, 0x42300000    # 44.0f

    sget-object v10, Lr84;->b:Lr84;

    invoke-static {v10, v2}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v3

    const/16 v7, 0xdb0

    const/4 v8, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v8}, Lnv2;->a(Lnw2;Ljava/lang/String;Lu84;JLb61;II)V

    const/high16 v1, 0x41800000    # 16.0f

    const v2, 0x7f1101b5

    invoke-static {v10, v1, v6, v2, v6}, Lj12;->m(Lr84;FLh61;ILh61;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x14

    sget-object v3, Lfb2;->m:Lfb2;

    invoke-static {v2, v3}, Lxj3;->k(ILfb2;)Loa7;

    move-result-object v21

    sget-wide v3, Lb11;->d:J

    const/16 v24, 0x0

    const v25, 0x1fffa

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object/from16 v22, v6

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v13, v11

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const-wide/16 v15, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v23, v20

    const/16 v20, 0x0

    move/from16 v26, v23

    const/16 v23, 0x180

    move/from16 v0, v26

    invoke-static/range {v1 .. v25}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v6, v22

    invoke-virtual {v6, v0}, Lh61;->q(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Lh61;->X()V

    :goto_2
    invoke-virtual {v6}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Ly91;

    const/16 v2, 0xb

    move/from16 v3, p1

    invoke-direct {v1, v3, v2}, Ly91;-><init>(II)V

    iput-object v1, v0, Lmq5;->d:Lif2;

    :cond_3
    return-void
.end method

.method public static final g(ILjava/lang/String;Loa7;JZLb61;I)V
    .locals 18

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move/from16 v6, p5

    move/from16 v7, p7

    move-object/from16 v15, p6

    check-cast v15, Lh61;

    const v0, 0x7565c289

    invoke-virtual {v15, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v7, 0x6

    move/from16 v1, p0

    if-nez v0, :cond_1

    invoke-virtual {v15, v1}, Lh61;->e(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v8, v7, 0x30

    if-nez v8, :cond_3

    invoke-virtual {v15, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v0, v8

    :cond_3
    and-int/lit16 v8, v7, 0x180

    if-nez v8, :cond_5

    invoke-virtual {v15, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v0, v8

    :cond_5
    and-int/lit16 v8, v7, 0xc00

    if-nez v8, :cond_7

    invoke-virtual {v15, v4, v5}, Lh61;->f(J)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_4

    :cond_6
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v0, v8

    :cond_7
    and-int/lit16 v8, v7, 0x6000

    const/16 v9, 0x4000

    if-nez v8, :cond_9

    invoke-virtual {v15, v6}, Lh61;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_8

    move v8, v9

    goto :goto_5

    :cond_8
    const/16 v8, 0x2000

    :goto_5
    or-int/2addr v0, v8

    :cond_9
    and-int/lit16 v8, v0, 0x2493

    const/16 v10, 0x2492

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v8, v10, :cond_a

    move v8, v12

    goto :goto_6

    :cond_a
    move v8, v11

    :goto_6
    and-int/lit8 v10, v0, 0x1

    invoke-virtual {v15, v10, v8}, Lh61;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v10, Lcv4;

    invoke-direct {v10, v8, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, 0xe000

    and-int/2addr v0, v8

    if-ne v0, v9, :cond_b

    move v11, v12

    :cond_b
    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_c

    sget-object v8, La61;->a:Lxj0;

    if-ne v0, v8, :cond_d

    :cond_c
    new-instance v0, Lxp2;

    invoke-direct {v0, v6, v12}, Lxp2;-><init>(ZI)V

    invoke-virtual {v15, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lue2;

    new-instance v8, Luj3;

    invoke-direct {v8, v4, v5, v3}, Luj3;-><init>(JLoa7;)V

    const v9, -0x7bb3f584

    invoke-static {v9, v8, v15}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v14

    const v16, 0x186000

    const/16 v17, 0x2a

    const/4 v9, 0x0

    const/4 v11, 0x0

    const-string v12, "leagueRollingNumber"

    const/4 v13, 0x0

    move-object v8, v10

    move-object v10, v0

    invoke-static/range {v8 .. v17}, Lo08;->E(Ljava/lang/Object;Lu84;Lue2;Lde;Ljava/lang/String;Lue2;Lg41;Lb61;II)V

    goto :goto_7

    :cond_e
    invoke-virtual {v15}, Lh61;->X()V

    :goto_7
    invoke-virtual {v15}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_f

    new-instance v0, Lvj3;

    invoke-direct/range {v0 .. v7}, Lvj3;-><init>(ILjava/lang/String;Loa7;JZI)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_f
    return-void
.end method

.method public static final h(Lgk3;Lb61;I)V
    .locals 16

    move/from16 v0, p2

    move-object/from16 v8, p1

    check-cast v8, Lh61;

    const v1, 0x949bd23

    invoke-virtual {v8, v1}, Lh61;->g0(I)Lh61;

    or-int/lit8 v1, v0, 0x2

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v2, v3, :cond_0

    move v2, v11

    goto :goto_0

    :cond_0
    move v2, v12

    :goto_0
    and-int/2addr v1, v11

    invoke-virtual {v8, v1, v2}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v8}, Lh61;->Z()V

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v8}, Lh61;->C()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Lh61;->X()V

    move-object/from16 v13, p0

    goto :goto_3

    :cond_2
    :goto_1
    invoke-static {v8}, Lfy3;->a(Lb61;)Los7;

    move-result-object v1

    if-eqz v1, :cond_c

    instance-of v3, v1, Ljo2;

    if-eqz v3, :cond_3

    move-object v3, v1

    check-cast v3, Ljo2;

    invoke-interface {v3}, Ljo2;->getDefaultViewModelCreationExtras()Lcf1;

    move-result-object v3

    goto :goto_2

    :cond_3
    sget-object v3, Laf1;->b:Laf1;

    :goto_2
    const-class v4, Lgk3;

    invoke-static {v4}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object v4

    invoke-static {v4, v1, v2, v3, v8}, Lzs4;->S(Lwu0;Los7;Lcz2;Lcf1;Lb61;)Lhs7;

    move-result-object v1

    check-cast v1, Lgk3;

    move-object v13, v1

    :goto_3
    invoke-virtual {v8}, Lh61;->r()V

    iget-object v1, v13, Lgk3;->c:Lyn7;

    iget-object v3, v1, Lyn7;->g:Lwo5;

    invoke-static {v3, v8, v12}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v3

    iget-object v4, v1, Lyn7;->r:Lwo5;

    invoke-static {v4, v8, v12}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v4

    iget-object v5, v1, Lyn7;->t:Lwo5;

    invoke-static {v5, v8, v12}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v5

    iget-object v6, v13, Lgk3;->d:Lwo5;

    invoke-static {v6, v8, v12}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v6

    iget-object v7, v13, Lgk3;->e:Lwo5;

    invoke-static {v7, v8, v12}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v7

    invoke-static {v1, v8}, Lxl2;->Z(Lyn7;Lb61;)Lsi3;

    move-result-object v1

    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltn7;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ltn7;->getPoolId()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_4
    move-object v3, v2

    :goto_4
    if-eqz v3, :cond_5

    move v3, v11

    goto :goto_5

    :cond_5
    move v3, v12

    :goto_5
    invoke-virtual {v8, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_6

    sget-object v9, La61;->a:Lxj0;

    if-ne v10, v9, :cond_7

    :cond_6
    new-instance v10, Lt30;

    const/4 v9, 0x5

    invoke-direct {v10, v13, v2, v9}, Lt30;-><init>(Ljava/lang/Object;Lic1;I)V

    invoke-virtual {v8, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Lif2;

    sget-object v2, Lui7;->a:Lui7;

    invoke-static {v8, v10, v2}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lec6;->c:Lg32;

    sget-wide v9, Le11;->a:J

    sget-object v14, Lwo0;->B:Lnr2;

    invoke-static {v2, v9, v10, v14}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v2

    sget-object v9, Ls47;->b:Lb80;

    invoke-static {v9, v12}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v9

    iget-wide v14, v8, Lh61;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v8}, Lh61;->m()Lv45;

    move-result-object v14

    invoke-static {v8, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    sget-object v15, Lx51;->i:Lw51;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lw51;->b:Lx61;

    invoke-virtual {v8}, Lh61;->i0()V

    iget-boolean v11, v8, Lh61;->S:Z

    if-eqz v11, :cond_8

    invoke-virtual {v8, v15}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v8}, Lh61;->r0()V

    :goto_6
    sget-object v11, Lw51;->f:Lqk;

    invoke-static {v8, v11, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v9, Lw51;->e:Lqk;

    invoke-static {v8, v9, v14}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lw51;->g:Lqk;

    invoke-static {v8, v9, v10}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v9, Lw51;->h:Lxg;

    invoke-static {v8, v9}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v9, Lw51;->d:Lqk;

    invoke-static {v8, v9, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-interface {v5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_9

    const v1, 0x32fb9123

    invoke-virtual {v8, v1}, Lh61;->e0(I)V

    invoke-static {v8, v12}, Lxj3;->f(Lb61;I)V

    invoke-virtual {v8, v12}, Lh61;->q(Z)V

    :goto_7
    const/4 v1, 0x1

    goto :goto_9

    :cond_9
    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_b

    if-eqz v3, :cond_a

    goto :goto_8

    :cond_a
    const v1, 0x32fbee29

    invoke-virtual {v8, v1}, Lh61;->e0(I)V

    invoke-static {v8, v12}, Lxj3;->e(Lb61;I)V

    invoke-virtual {v8, v12}, Lh61;->q(Z)V

    goto :goto_7

    :cond_b
    :goto_8
    const v2, 0x32fb9bf9

    invoke-virtual {v8, v2}, Lh61;->e0(I)V

    invoke-interface {v6}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lak3;

    move-object v4, v1

    move-object v1, v2

    invoke-static {v8}, Lxj3;->m(Lb61;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfj3;

    const/high16 v9, 0x180000

    const/16 v10, 0x30

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static/range {v1 .. v10}, Lxl2;->l(Lak3;Ljava/lang/String;Lfj3;Lsi3;Lkotlin/jvm/functions/Function0;Lcf0;ZLb61;II)V

    invoke-virtual {v8, v12}, Lh61;->q(Z)V

    goto :goto_7

    :goto_9
    invoke-virtual {v8, v1}, Lh61;->q(Z)V

    goto :goto_a

    :cond_c
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-void

    :cond_d
    invoke-virtual {v8}, Lh61;->X()V

    move-object/from16 v13, p0

    :goto_a
    invoke-virtual {v8}, Lh61;->u()Lmq5;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v2, Lm73;

    const/16 v3, 0x14

    invoke-direct {v2, v13, v0, v3}, Lm73;-><init>(Ljava/lang/Object;II)V

    iput-object v2, v1, Lmq5;->d:Lif2;

    :cond_e
    return-void
.end method

.method public static final i(Lak3;Lb61;I)V
    .locals 18

    move/from16 v0, p2

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p1

    check-cast v8, Lh61;

    const v1, 0x1ebac225

    invoke-virtual {v8, v1}, Lh61;->g0(I)Lh61;

    and-int/lit8 v1, v0, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v8, v1}, Lh61;->e(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, v0

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    and-int/lit8 v3, v1, 0x3

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v3, v2, :cond_2

    move v2, v11

    goto :goto_2

    :cond_2
    move v2, v12

    :goto_2
    and-int/2addr v1, v11

    invoke-virtual {v8, v1, v2}, Lh61;->U(IZ)Z

    move-result v1

    const/4 v13, 0x5

    if-eqz v1, :cond_6

    invoke-virtual/range {p0 .. p0}, Lak3;->getPrevious()Lak3;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lak3;->getNext()Lak3;

    move-result-object v14

    new-instance v2, Llu;

    new-instance v3, Lx41;

    invoke-direct {v3, v13}, Lx41;-><init>(I)V

    const/high16 v4, 0x42240000    # 41.0f

    invoke-direct {v2, v4, v11, v3}, Llu;-><init>(FZLif2;)V

    sget-object v3, Ls47;->p:La80;

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v15, Lr84;->b:Lr84;

    invoke-static {v15, v4}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v4

    const/16 v5, 0x36

    invoke-static {v2, v3, v8, v5}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v2

    iget-wide v5, v8, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v8}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v8, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    sget-object v6, Lx51;->i:Lw51;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw51;->b:Lx61;

    invoke-virtual {v8}, Lh61;->i0()V

    iget-boolean v7, v8, Lh61;->S:Z

    if-eqz v7, :cond_3

    invoke-virtual {v8, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v8}, Lh61;->r0()V

    :goto_3
    sget-object v6, Lw51;->f:Lqk;

    invoke-static {v8, v6, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v8, v2, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lw51;->g:Lqk;

    invoke-static {v8, v2, v3}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v8, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v8, v2, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v5, Lrb1;->b:Lxj0;

    const/high16 v2, 0x42960000    # 75.0f

    const/high16 v3, 0x428c0000    # 70.0f

    if-eqz v1, :cond_4

    const v4, 0x1840f08c

    invoke-virtual {v8, v4}, Lh61;->e0(I)V

    invoke-virtual {v1}, Lak3;->getDrawableRes()I

    move-result v4

    invoke-static {v4, v8, v12}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v4

    invoke-static {v1}, Lu90;->R(Lak3;)I

    move-result v1

    invoke-static {v8, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v1

    move v6, v3

    invoke-static {v15, v6, v2}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v3

    const/16 v9, 0x6188

    const/16 v10, 0x68

    move v7, v2

    move-object v2, v1

    move-object v1, v4

    const/4 v4, 0x0

    move/from16 v16, v6

    const/4 v6, 0x0

    move/from16 v17, v7

    const/4 v7, 0x0

    move/from16 v11, v16

    move/from16 v13, v17

    invoke-static/range {v1 .. v10}, Lf60;->h(Lzu4;Ljava/lang/String;Lu84;Lde;Ltb1;FLd11;Lb61;II)V

    invoke-virtual {v8, v12}, Lh61;->q(Z)V

    goto :goto_4

    :cond_4
    move v13, v2

    move v11, v3

    const v1, 0x184598f5

    invoke-virtual {v8, v1}, Lh61;->e0(I)V

    invoke-static {v15, v11, v13}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v1

    invoke-static {v8, v1}, Lht4;->e(Lb61;Lu84;)V

    invoke-virtual {v8, v12}, Lh61;->q(Z)V

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lak3;->getDrawableRes()I

    move-result v1

    invoke-static {v1, v8, v12}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v1

    invoke-static/range {p0 .. p0}, Lu90;->R(Lak3;)I

    move-result v2

    invoke-static {v8, v2}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v2

    const/high16 v3, 0x42c80000    # 100.0f

    const/high16 v4, 0x42d60000    # 107.0f

    invoke-static {v15, v3, v4}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v3

    const/16 v10, 0x68

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x6188

    invoke-static/range {v1 .. v10}, Lf60;->h(Lzu4;Ljava/lang/String;Lu84;Lde;Ltb1;FLd11;Lb61;II)V

    if-eqz v14, :cond_5

    const v1, 0x184b9a1f

    invoke-virtual {v8, v1}, Lh61;->e0(I)V

    invoke-virtual {v14}, Lak3;->getLockedDrawableRes()I

    move-result v1

    invoke-static {v1, v8, v12}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v1

    invoke-static {v14}, Lu90;->R(Lak3;)I

    move-result v2

    invoke-static {v8, v2}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v11, v13}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v3

    const/4 v7, 0x0

    const/16 v10, 0x68

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v10}, Lf60;->h(Lzu4;Ljava/lang/String;Lu84;Lde;Ltb1;FLd11;Lb61;II)V

    invoke-virtual {v8, v12}, Lh61;->q(Z)V

    :goto_5
    const/4 v1, 0x1

    goto :goto_6

    :cond_5
    const v1, 0x18516395

    invoke-virtual {v8, v1}, Lh61;->e0(I)V

    invoke-static {v15, v11, v13}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v1

    invoke-static {v8, v1}, Lht4;->e(Lb61;Lu84;)V

    invoke-virtual {v8, v12}, Lh61;->q(Z)V

    goto :goto_5

    :goto_6
    invoke-virtual {v8, v1}, Lh61;->q(Z)V

    goto :goto_7

    :cond_6
    invoke-virtual {v8}, Lh61;->X()V

    :goto_7
    invoke-virtual {v8}, Lh61;->u()Lmq5;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v2, Liy0;

    const/4 v4, 0x5

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v0, v4}, Liy0;-><init>(Ljava/lang/Object;II)V

    iput-object v2, v1, Lmq5;->d:Lif2;

    :cond_7
    return-void
.end method

.method public static final j(Ljava/lang/String;JZILb61;II)V
    .locals 31

    move/from16 v4, p3

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, p5

    check-cast v12, Lh61;

    const v0, -0x2a9d5f46

    invoke-virtual {v12, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-virtual {v12, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p6, v2

    goto :goto_1

    :cond_1
    move-object/from16 v0, p0

    move/from16 v2, p6

    :goto_1
    and-int/lit8 v3, p7, 0x8

    const/16 v5, 0x800

    if-eqz v3, :cond_2

    or-int/lit16 v2, v2, 0xc00

    move/from16 v6, p4

    goto :goto_3

    :cond_2
    move/from16 v6, p4

    invoke-virtual {v12, v6}, Lh61;->e(I)Z

    move-result v7

    if-eqz v7, :cond_3

    move v7, v5

    goto :goto_2

    :cond_3
    const/16 v7, 0x400

    :goto_2
    or-int/2addr v2, v7

    :goto_3
    and-int/lit16 v7, v2, 0x493

    const/16 v8, 0x492

    const/4 v15, 0x0

    const/4 v9, 0x1

    if-eq v7, v8, :cond_4

    move v7, v9

    goto :goto_4

    :cond_4
    move v7, v15

    :goto_4
    and-int/lit8 v8, v2, 0x1

    invoke-virtual {v12, v8, v7}, Lh61;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_13

    if-eqz v3, :cond_5

    move v6, v15

    :cond_5
    if-eqz v4, :cond_6

    const v3, 0x7f080145

    goto :goto_5

    :cond_6
    const v3, 0x7f080096

    :goto_5
    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    const/high16 v8, 0x3f800000    # 1.0f

    sget-object v10, La61;->a:Lxj0;

    if-ne v7, v10, :cond_7

    invoke-static {v8}, Lqg7;->a(F)Ltm;

    move-result-object v7

    invoke-virtual {v12, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Ltm;

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    const/4 v13, 0x0

    if-ne v11, v10, :cond_8

    invoke-static {v13}, Lqg7;->a(F)Ltm;

    move-result-object v11

    invoke-virtual {v12, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, Ltm;

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v10, :cond_9

    invoke-static {v6, v12}, Lgx4;->m(ILh61;)Lqv4;

    move-result-object v14

    :cond_9
    move-object/from16 v18, v14

    check-cast v18, Lpa4;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    and-int/lit16 v1, v2, 0x1c00

    if-ne v1, v5, :cond_a

    move v1, v9

    goto :goto_6

    :cond_a
    move v1, v15

    :goto_6
    invoke-virtual {v12, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v12, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_c

    if-ne v5, v10, :cond_b

    goto :goto_7

    :cond_b
    move v1, v6

    goto :goto_8

    :cond_c
    :goto_7
    new-instance v16, Ll4;

    const/16 v21, 0x0

    move/from16 v17, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v11

    invoke-direct/range {v16 .. v21}, Ll4;-><init>(ILpa4;Ltm;Ltm;Lic1;)V

    move-object/from16 v5, v16

    move/from16 v1, v17

    invoke-virtual {v12, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_8
    check-cast v5, Lif2;

    invoke-static {v12, v5, v14}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v5, Ls47;->f:Lb80;

    sget-object v6, Lr84;->b:Lr84;

    invoke-static {v6, v8}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v8

    const/high16 v14, 0x41400000    # 12.0f

    invoke-static {v13, v14, v9, v8}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v8

    invoke-static {v5, v15}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v5

    iget-wide v13, v12, Lh61;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v12}, Lh61;->m()Lv45;

    move-result-object v14

    invoke-static {v12, v8}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v8

    sget-object v16, Lx51;->i:Lw51;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lw51;->b:Lx61;

    invoke-virtual {v12}, Lh61;->i0()V

    iget-boolean v9, v12, Lh61;->S:Z

    if-eqz v9, :cond_d

    invoke-virtual {v12, v15}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_d
    invoke-virtual {v12}, Lh61;->r0()V

    :goto_9
    sget-object v9, Lw51;->f:Lqk;

    invoke-static {v12, v9, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v5, Lw51;->e:Lqk;

    invoke-static {v12, v5, v14}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Lw51;->g:Lqk;

    invoke-static {v12, v13, v14}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v13, Lw51;->h:Lxg;

    invoke-static {v12, v13}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v0, Lw51;->d:Lqk;

    invoke-static {v12, v0, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    new-instance v8, Llu;

    move/from16 p4, v1

    new-instance v1, Lx41;

    move/from16 v18, v2

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lx41;-><init>(I)V

    const/high16 v2, 0x40e00000    # 7.0f

    move/from16 p5, v3

    const/4 v3, 0x1

    invoke-direct {v8, v2, v3, v1}, Llu;-><init>(FZLif2;)V

    sget-object v1, Ls47;->p:La80;

    invoke-virtual {v12, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_e

    if-ne v3, v10, :cond_f

    :cond_e
    new-instance v3, Ly0;

    const/16 v2, 0x19

    invoke-direct {v3, v7, v2}, Ly0;-><init>(Ltm;I)V

    invoke-virtual {v12, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, Lue2;

    invoke-static {v6, v3}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v2

    const/16 v3, 0x36

    invoke-static {v8, v1, v12, v3}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v1

    iget-wide v7, v12, Lh61;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v12}, Lh61;->m()Lv45;

    move-result-object v7

    invoke-static {v12, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    invoke-virtual {v12}, Lh61;->i0()V

    iget-boolean v8, v12, Lh61;->S:Z

    if-eqz v8, :cond_10

    invoke-virtual {v12, v15}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_10
    invoke-virtual {v12}, Lh61;->r0()V

    :goto_a
    invoke-static {v12, v9, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v12, v5, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3, v12, v14, v12, v13}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v12, v0, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v6, v0}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v0

    invoke-virtual {v12, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_12

    if-ne v2, v10, :cond_11

    goto :goto_b

    :cond_11
    const/4 v1, 0x0

    goto :goto_c

    :cond_12
    :goto_b
    new-instance v2, Lqj3;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v11, v1}, Lqj3;-><init>(ZLtm;I)V

    invoke-virtual {v12, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_c
    check-cast v2, Lue2;

    invoke-static {v0, v2}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v7

    move/from16 v3, p5

    invoke-static {v3, v12, v1}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v5

    const/16 v14, 0x78

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x38

    const/4 v0, 0x1

    invoke-static/range {v5 .. v14}, Lf60;->h(Lzu4;Ljava/lang/String;Lu84;Lde;Ltb1;FLd11;Lb61;II)V

    move-object v2, v7

    move/from16 v30, v13

    const/16 v5, 0x12

    sget-object v6, Lfb2;->m:Lfb2;

    invoke-static {v5, v6}, Lxj3;->k(ILfb2;)Loa7;

    move-result-object v25

    and-int/lit8 v5, v18, 0xe

    or-int/lit16 v5, v5, 0x180

    const/16 v28, 0x0

    const v29, 0x1fffa

    const/4 v6, 0x0

    const-wide/16 v10, 0x0

    move-object/from16 v26, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-wide/from16 v7, p1

    move/from16 v27, v5

    move-object/from16 v5, p0

    invoke-static/range {v5 .. v29}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v12, v26

    invoke-static {v3, v12, v1}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v5

    const/4 v11, 0x0

    const/16 v14, 0x78

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v7, v2

    move/from16 v13, v30

    invoke-static/range {v5 .. v14}, Lf60;->h(Lzu4;Ljava/lang/String;Lu84;Lde;Ltb1;FLd11;Lb61;II)V

    invoke-virtual {v12, v0}, Lh61;->q(Z)V

    invoke-virtual {v12, v0}, Lh61;->q(Z)V

    move/from16 v5, p4

    goto :goto_d

    :cond_13
    invoke-virtual {v12}, Lh61;->X()V

    move v5, v6

    :goto_d
    invoke-virtual {v12}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_14

    new-instance v0, Lxo;

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lxo;-><init>(Ljava/lang/String;JZIII)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_14
    return-void
.end method

.method public static final k(ILfb2;)Loa7;
    .locals 17

    sget-object v7, Lrg7;->a:Lha2;

    invoke-static/range {p0 .. p0}, Lfr4;->q0(I)J

    move-result-wide v3

    new-instance v0, Loa7;

    const/4 v15, 0x0

    const v16, 0xffffd9

    const-wide/16 v1, 0x0

    const/4 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v5, p1

    invoke-direct/range {v0 .. v16}, Loa7;-><init>(JJLfb2;Lab2;Lca2;JLf86;IJLv85;Llv3;I)V

    return-object v0
.end method

.method public static final l(D)F
    .locals 2

    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    div-double/2addr v0, p0

    mul-double/2addr v0, v0

    double-to-float p0, v0

    return p0
.end method

.method public static final m(Lb61;)Ljava/lang/String;
    .locals 7

    check-cast p0, Lh61;

    const v0, 0x773b5037

    invoke-virtual {p0, v0}, Lh61;->e0(I)V

    const-string v0, "UTC"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/util/Calendar;

    const/16 v2, 0xb

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->set(II)V

    const/16 v2, 0xc

    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->set(II)V

    const/16 v2, 0xd

    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->set(II)V

    const/16 v2, 0xe

    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->set(II)V

    :cond_0
    const/4 v2, 0x6

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v4}, Ljava/util/Calendar;->add(II)V

    const/4 v2, 0x7

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    const/4 v5, 0x2

    if-ne v2, v5, :cond_0

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v5

    sub-long/2addr v1, v5

    const-wide/32 v5, 0x5265c00

    div-long v5, v1, v5

    long-to-int v0, v5

    const-wide/32 v5, 0x36ee80

    div-long/2addr v1, v5

    const-wide/16 v5, 0x18

    rem-long/2addr v1, v5

    long-to-int v1, v1

    if-lt v0, v4, :cond_2

    const v1, 0x1f659537

    invoke-virtual {p0, v1}, Lh61;->e0(I)V

    if-ne v0, v4, :cond_1

    const v0, -0x6a578c3d

    const v1, 0x7f1101c8

    invoke-static {p0, v0, v1, p0, v3}, Lpp3;->n(Lh61;IILh61;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const v1, -0x6a5785ed

    invoke-virtual {p0, v1}, Lh61;->e0(I)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f0f0009

    invoke-static {v2, v0, v1, p0}, Lis4;->B(II[Ljava/lang/Object;Lb61;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3}, Lh61;->q(Z)V

    :goto_0
    invoke-virtual {p0, v3}, Lh61;->q(Z)V

    invoke-virtual {p0, v3}, Lh61;->q(Z)V

    return-object v0

    :cond_2
    const v0, 0x1ee977ab

    invoke-virtual {p0, v0}, Lh61;->e0(I)V

    invoke-virtual {p0, v3}, Lh61;->q(Z)V

    if-ne v1, v4, :cond_3

    const v0, -0x6a577a3c

    const v1, 0x7f1101c9

    invoke-static {p0, v0, v1, p0, v3}, Lpp3;->n(Lh61;IILh61;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    const v0, -0x6a5773d8

    invoke-virtual {p0, v0}, Lh61;->e0(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1101c7

    invoke-static {v1, v0, p0}, Lis4;->I(I[Ljava/lang/Object;Lb61;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3}, Lh61;->q(Z)V

    :goto_1
    invoke-virtual {p0, v3}, Lh61;->q(Z)V

    return-object v0
.end method
