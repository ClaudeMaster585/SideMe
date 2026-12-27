.class public abstract Le15;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lmi6;

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgs4;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lgs4;-><init>(I)V

    new-instance v1, Lmi6;

    invoke-direct {v1, v0}, Lpj5;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Le15;->a:Lmi6;

    const/high16 v0, 0x41800000    # 16.0f

    sput v0, Le15;->b:F

    return-void
.end method

.method public static final a(Lo15;JILu84;ZLb61;II)V
    .locals 41

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p7

    move-object/from16 v8, p6

    check-cast v8, Lh61;

    const v0, -0x1ff23a53

    invoke-virtual {v8, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v8, v1}, Lh61;->g(Ljava/lang/Object;)Z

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
    and-int/lit8 v6, v7, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v8, v2, v3}, Lh61;->f(J)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v0, v6

    :cond_3
    and-int/lit16 v6, v7, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v8, v4}, Lh61;->e(I)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v0, v6

    :cond_5
    and-int/lit16 v6, v7, 0xc00

    if-nez v6, :cond_7

    invoke-virtual {v8, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v0, v6

    :cond_7
    and-int/lit8 v6, p8, 0x10

    if-eqz v6, :cond_9

    or-int/lit16 v0, v0, 0x6000

    :cond_8
    move/from16 v14, p5

    :goto_5
    move v15, v0

    goto :goto_7

    :cond_9
    and-int/lit16 v14, v7, 0x6000

    if-nez v14, :cond_8

    move/from16 v14, p5

    invoke-virtual {v8, v14}, Lh61;->h(Z)Z

    move-result v15

    if-eqz v15, :cond_a

    const/16 v15, 0x4000

    goto :goto_6

    :cond_a
    const/16 v15, 0x2000

    :goto_6
    or-int/2addr v0, v15

    goto :goto_5

    :goto_7
    and-int/lit16 v0, v15, 0x2493

    const/16 v12, 0x2492

    if-eq v0, v12, :cond_b

    const/4 v0, 0x1

    goto :goto_8

    :cond_b
    const/4 v0, 0x0

    :goto_8
    and-int/lit8 v12, v15, 0x1

    invoke-virtual {v8, v12, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_31

    if-eqz v6, :cond_c

    const/16 v19, 0x0

    goto :goto_9

    :cond_c
    move/from16 v19, v14

    :goto_9
    sget-object v0, Le15;->a:Lmi6;

    invoke-virtual {v8, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lg15;

    if-nez v12, :cond_d

    invoke-virtual {v8}, Lh61;->u()Lmq5;

    move-result-object v10

    if-eqz v10, :cond_32

    new-instance v0, La15;

    const/4 v9, 0x1

    move/from16 v8, p8

    move/from16 v6, v19

    invoke-direct/range {v0 .. v9}, La15;-><init>(Lo15;JILu84;ZIII)V

    :goto_a
    iput-object v0, v10, Lmq5;->d:Lif2;

    return-void

    :cond_d
    move-object v7, v1

    move-wide v0, v2

    move-object v14, v5

    move/from16 v2, v19

    const-wide/16 v5, 0x29

    invoke-static {v0, v1, v5, v6}, Lz71;->R(JJ)D

    move-result-wide v5

    const-wide v17, 0x3fd999999999999aL    # 0.4

    mul-double v5, v5, v17

    const-wide v17, 0x3fe3333333333333L    # 0.6

    add-double v5, v5, v17

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v9, La61;->a:Lxj0;

    if-ne v3, v9, :cond_e

    new-instance v3, Ly05;

    invoke-direct {v3, v4, v2}, Ly05;-><init>(IZ)V

    invoke-virtual {v8, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Ly05;

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_f

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v11}, Lqg7;->a(F)Ltm;

    move-result-object v11

    invoke-virtual {v8, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_f
    check-cast v11, Ltm;

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_10

    const/4 v13, 0x0

    invoke-static {v13}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v13

    invoke-virtual {v8, v13}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v24, v13

    check-cast v24, Ltb4;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v13, v8}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v13

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v8, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v18

    and-int/lit16 v0, v15, 0x380

    const/16 v1, 0x100

    if-ne v0, v1, :cond_11

    const/4 v0, 0x1

    goto :goto_b

    :cond_11
    const/4 v0, 0x0

    :goto_b
    or-int v0, v18, v0

    invoke-virtual {v8, v13}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v8, v5, v6}, Lh61;->c(D)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    if-ne v1, v9, :cond_12

    goto :goto_c

    :cond_12
    move-object v0, v1

    move/from16 v19, v2

    move-object v1, v3

    move-wide v3, v5

    move-object v5, v13

    goto :goto_d

    :cond_13
    :goto_c
    new-instance v0, Lqh1;

    move-wide/from16 v22, v5

    const/4 v6, 0x0

    move/from16 v19, v2

    move-object v1, v3

    move v2, v4

    move-object v5, v13

    move-wide/from16 v3, v22

    invoke-direct/range {v0 .. v6}, Lqh1;-><init>(Ly05;IDLtb4;Lic1;)V

    invoke-virtual {v8, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_d
    check-cast v0, Lif2;

    invoke-static {v8, v0, v10}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    const v6, 0xe000

    and-int v10, v15, v6

    const/16 v6, 0x4000

    if-ne v10, v6, :cond_14

    const/4 v6, 0x1

    goto :goto_e

    :cond_14
    const/4 v6, 0x0

    :goto_e
    or-int/2addr v2, v6

    invoke-virtual {v8, v3, v4}, Lh61;->c(D)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_16

    if-ne v6, v9, :cond_15

    goto :goto_f

    :cond_15
    move/from16 v13, v19

    goto :goto_10

    :cond_16
    :goto_f
    new-instance v17, Lat;

    const/16 v22, 0x0

    move-object/from16 v18, v1

    move-wide/from16 v20, v3

    invoke-direct/range {v17 .. v22}, Lat;-><init>(Ly05;ZDLic1;)V

    move-object/from16 v6, v17

    move/from16 v13, v19

    invoke-virtual {v8, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_10
    check-cast v6, Lif2;

    invoke-static {v8, v6, v0}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    iget-object v0, v1, Ly05;->e:Lqv4;

    invoke-virtual {v0}, Lqv4;->h()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v8, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v8, v3, v4}, Lh61;->c(D)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_18

    if-ne v6, v9, :cond_17

    goto :goto_11

    :cond_17
    move-object v5, v11

    move-object v11, v1

    goto :goto_12

    :cond_18
    :goto_11
    new-instance v19, Ld15;

    const/16 v26, 0x0

    move-object/from16 v20, v1

    move-wide/from16 v22, v3

    move-object/from16 v25, v5

    move-object/from16 v21, v11

    invoke-direct/range {v19 .. v26}, Ld15;-><init>(Ly05;Ltm;DLtb4;Ltb4;Lic1;)V

    move-object/from16 v6, v19

    move-object/from16 v11, v20

    move-object/from16 v5, v21

    invoke-virtual {v8, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_12
    check-cast v6, Lif2;

    invoke-static {v8, v6, v0}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8}, Llv;->e(Lb61;)Z

    move-result v2

    invoke-interface/range {v24 .. v24}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v8, v2}, Lh61;->h(Z)Z

    move-result v6

    move-object/from16 p5, v1

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v8, v1}, Lh61;->e(I)Z

    move-result v1

    or-int/2addr v1, v6

    invoke-virtual {v8, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_1a

    if-ne v6, v9, :cond_19

    goto :goto_13

    :cond_19
    move-object v1, v6

    move/from16 v19, v13

    move/from16 v17, v15

    move-object/from16 v15, p5

    move-object v6, v5

    move-wide/from16 v39, v3

    move-object v3, v12

    move-wide/from16 v12, v39

    goto :goto_14

    :cond_1a
    :goto_13
    new-instance v1, Lkv;

    const/4 v6, 0x0

    move/from16 v19, v13

    move/from16 v17, v15

    move-object/from16 v15, p5

    move-wide/from16 v39, v3

    move-object v4, v5

    move-object v3, v12

    move-object/from16 v5, v24

    move-wide/from16 v12, v39

    invoke-direct/range {v1 .. v6}, Lkv;-><init>(ZLg15;Ltm;Ltb4;Lic1;)V

    move-object v6, v4

    invoke-virtual {v8, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_14
    check-cast v1, Lif2;

    invoke-static {v0, v15, v1, v8}, Ly33;->m(Ljava/lang/Object;Ljava/lang/Object;Lif2;Lb61;)V

    sget-object v0, Lk15;->d:Lk15;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide/high16 v1, 0x4020000000000000L    # 8.0

    if-eqz v0, :cond_1b

    goto :goto_15

    :cond_1b
    sget-object v0, Li15;->d:Li15;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    goto :goto_15

    :cond_1c
    sget-object v0, Lm15;->d:Lm15;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_15

    :cond_1d
    instance-of v0, v7, Lj15;

    if-eqz v0, :cond_1e

    goto :goto_15

    :cond_1e
    instance-of v0, v7, Ll15;

    if-eqz v0, :cond_1f

    const-wide/high16 v1, 0x4026000000000000L    # 11.0

    goto :goto_15

    :cond_1f
    instance-of v0, v7, Ln15;

    if-eqz v0, :cond_30

    const-wide/high16 v1, 0x4014000000000000L    # 5.0

    :goto_15
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_22

    const/4 v3, 0x1

    if-eq v0, v3, :cond_21

    const/4 v3, 0x2

    if-ne v0, v3, :cond_20

    const-wide v3, 0x3ff4cccccccccccdL    # 1.3

    goto :goto_16

    :cond_20
    invoke-static {}, Lqz1;->b()V

    return-void

    :cond_21
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    goto :goto_16

    :cond_22
    const-wide v3, 0x3fe6666666666666L    # 0.7

    :goto_16
    mul-double/2addr v1, v3

    sget-object v0, Ls47;->b:Lb80;

    const/4 v15, 0x0

    invoke-static {v0, v15}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v0

    iget-wide v3, v8, Lh61;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v8}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v8, v14}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v5

    sget-object v16, Lx51;->i:Lw51;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lw51;->b:Lx61;

    invoke-virtual {v8}, Lh61;->i0()V

    move-wide/from16 v20, v1

    iget-boolean v1, v8, Lh61;->S:Z

    if-eqz v1, :cond_23

    invoke-virtual {v8, v15}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_17

    :cond_23
    invoke-virtual {v8}, Lh61;->r0()V

    :goto_17
    sget-object v1, Lw51;->f:Lqk;

    invoke-static {v8, v1, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Lw51;->e:Lqk;

    invoke-static {v8, v0, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lw51;->g:Lqk;

    invoke-static {v8, v0, v1}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v0, Lw51;->h:Lxg;

    invoke-static {v8, v0}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v0, Lw51;->d:Lqk;

    invoke-static {v8, v0, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v15, Lie0;->a:Lie0;

    invoke-virtual {v15}, Lie0;->a()Lu84;

    move-result-object v0

    instance-of v1, v7, Ll15;

    if-nez v1, :cond_24

    instance-of v1, v7, Ln15;

    if-eqz v1, :cond_25

    :cond_24
    invoke-virtual {v6}, Ltm;->e()Z

    move-result v1

    if-nez v1, :cond_25

    const/4 v2, 0x1

    goto :goto_18

    :cond_25
    const/4 v2, 0x0

    :goto_18
    const/16 v4, 0x30

    const/4 v5, 0x0

    sget v1, Le15;->b:F

    move-object v3, v8

    move-wide/from16 v7, v20

    invoke-static/range {v0 .. v5}, Llv;->f(Lu84;FZLb61;II)Lu84;

    move-result-object v0

    move-object v1, v3

    invoke-virtual {v1, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x4000

    if-ne v10, v3, :cond_26

    const/4 v3, 0x1

    goto :goto_19

    :cond_26
    const/4 v3, 0x0

    :goto_19
    or-int/2addr v2, v3

    invoke-virtual {v1, v12, v13}, Lh61;->c(D)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    and-int/lit8 v3, v17, 0xe

    const/4 v4, 0x4

    if-ne v3, v4, :cond_27

    const/4 v4, 0x1

    goto :goto_1a

    :cond_27
    const/4 v4, 0x0

    :goto_1a
    or-int/2addr v2, v4

    and-int/lit8 v4, v17, 0x70

    const/16 v5, 0x20

    if-ne v4, v5, :cond_28

    const/4 v5, 0x1

    goto :goto_1b

    :cond_28
    const/4 v5, 0x0

    :goto_1b
    or-int/2addr v2, v5

    invoke-virtual {v1, v7, v8}, Lh61;->c(D)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_29

    if-ne v5, v9, :cond_2a

    :cond_29
    move-object v2, v0

    goto :goto_1c

    :cond_2a
    move-object v13, v0

    move-object v12, v1

    move/from16 v27, v3

    move/from16 v28, v4

    move-object/from16 v29, v9

    move-object v1, v11

    const/4 v11, 0x0

    goto :goto_1d

    :goto_1c
    new-instance v0, Lb15;

    move/from16 v27, v3

    move/from16 v28, v4

    move-object v5, v6

    move-object/from16 v29, v9

    move-wide v3, v12

    move-object/from16 v6, p0

    move-object v12, v1

    move-object v13, v2

    move-wide v9, v7

    move-object v1, v11

    move/from16 v2, v19

    const/4 v11, 0x0

    move-wide/from16 v7, p1

    invoke-direct/range {v0 .. v10}, Lb15;-><init>(Ly05;ZDLtm;Lo15;JD)V

    move-wide v7, v9

    invoke-virtual {v12, v0}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_1d
    check-cast v5, Lkf2;

    invoke-static {v13, v5, v12, v11}, Llv;->a(Lu84;Lkf2;Lb61;I)V

    iget-object v0, v1, Ly05;->d:Ltv4;

    invoke-virtual {v0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx05;

    if-eqz v0, :cond_2f

    const v2, -0x529b68a6

    invoke-virtual {v12, v2}, Lh61;->e0(I)V

    const v2, -0x5d80e0b0

    invoke-virtual {v12, v2, v0}, Lh61;->b0(ILjava/lang/Object;)V

    const/4 v2, 0x3

    invoke-static {v11, v2, v12, v11}, Llv;->k(IILb61;Z)Lov4;

    move-result-object v2

    invoke-virtual {v15}, Lie0;->a()Lu84;

    move-result-object v30

    const/16 v37, 0x0

    const v38, 0x7ffff

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    invoke-static/range {v30 .. v38}, Lx33;->W(Lu84;FFFFJLj86;I)Lu84;

    move-result-object v9

    move/from16 v3, v27

    const/4 v4, 0x4

    if-ne v3, v4, :cond_2b

    const/4 v3, 0x1

    :goto_1e
    move/from16 v4, v28

    const/16 v5, 0x20

    goto :goto_1f

    :cond_2b
    move v3, v11

    goto :goto_1e

    :goto_1f
    if-ne v4, v5, :cond_2c

    const/4 v4, 0x1

    goto :goto_20

    :cond_2c
    move v4, v11

    :goto_20
    or-int/2addr v3, v4

    invoke-virtual {v12, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v12, v7, v8}, Lh61;->c(D)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v12, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v12, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2d

    move-object/from16 v3, v29

    if-ne v4, v3, :cond_2e

    :cond_2d
    move-wide/from16 v20, v7

    move-object v7, v0

    new-instance v0, Lc15;

    move-object v4, v1

    move-object v8, v2

    move-wide/from16 v5, v20

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    invoke-direct/range {v0 .. v8}, Lc15;-><init>(Lo15;JLy05;DLx05;Lov4;)V

    invoke-virtual {v12, v0}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v4, v0

    :cond_2e
    check-cast v4, Lkf2;

    invoke-static {v9, v4, v12, v11}, Llv;->a(Lu84;Lkf2;Lb61;I)V

    invoke-virtual {v12, v11}, Lh61;->q(Z)V

    :goto_21
    invoke-virtual {v12, v11}, Lh61;->q(Z)V

    const/4 v3, 0x1

    goto :goto_22

    :cond_2f
    const v0, -0x53c6cc65

    invoke-virtual {v12, v0}, Lh61;->e0(I)V

    goto :goto_21

    :goto_22
    invoke-virtual {v12, v3}, Lh61;->q(Z)V

    move/from16 v6, v19

    goto :goto_23

    :cond_30
    invoke-static {}, Lqz1;->b()V

    return-void

    :cond_31
    move-object v12, v8

    invoke-virtual {v12}, Lh61;->X()V

    move v6, v14

    :goto_23
    invoke-virtual {v12}, Lh61;->u()Lmq5;

    move-result-object v10

    if-eqz v10, :cond_32

    new-instance v0, La15;

    const/4 v9, 0x0

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, La15;-><init>(Lo15;JILu84;ZIII)V

    goto/16 :goto_a

    :cond_32
    return-void
.end method

.method public static final b(Lg15;Lz05;Lu84;ZZLb61;II)V
    .locals 23

    move-object/from16 v3, p2

    move/from16 v5, p4

    move/from16 v6, p6

    move-object/from16 v10, p5

    check-cast v10, Lh61;

    const v0, -0x48045405    # -3.0001616E-5f

    invoke-virtual {v10, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v6, 0x6

    const/4 v1, 0x2

    const/4 v2, 0x4

    if-nez v0, :cond_1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v10, v0}, Lh61;->e(I)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v4, v6, 0x30

    const/16 v13, 0x10

    if-nez v4, :cond_3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v10, v4}, Lh61;->e(I)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    move v4, v13

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    and-int/lit16 v4, v6, 0x180

    if-nez v4, :cond_5

    invoke-virtual {v10, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v0, v4

    :cond_5
    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_7

    or-int/lit16 v0, v0, 0xc00

    :cond_6
    move/from16 v7, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v7, v6, 0xc00

    if-nez v7, :cond_6

    move/from16 v7, p3

    invoke-virtual {v10, v7}, Lh61;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x800

    goto :goto_4

    :cond_8
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v0, v8

    :goto_5
    and-int/lit16 v8, v6, 0x6000

    if-nez v8, :cond_a

    invoke-virtual {v10, v5}, Lh61;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_9

    const/16 v8, 0x4000

    goto :goto_6

    :cond_9
    const/16 v8, 0x2000

    :goto_6
    or-int/2addr v0, v8

    :cond_a
    and-int/lit16 v8, v0, 0x2493

    const/16 v9, 0x2492

    const/4 v15, 0x1

    const/4 v11, 0x0

    if-eq v8, v9, :cond_b

    move v8, v15

    goto :goto_7

    :cond_b
    move v8, v11

    :goto_7
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v10, v9, v8}, Lh61;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_1c

    if-eqz v4, :cond_c

    move v4, v11

    goto :goto_8

    :cond_c
    move v4, v7

    :goto_8
    sget-object v7, Lyh;->b:Lmi6;

    invoke-virtual {v10, v7}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    const/high16 v9, 0x3f800000    # 1.0f

    sget-object v12, La61;->a:Lxj0;

    if-ne v8, v12, :cond_e

    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    const-string v8, "animator_duration_scale"

    invoke-static {v7, v8, v9}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v7

    const/4 v8, 0x0

    cmpg-float v7, v7, v8

    if-nez v7, :cond_d

    move v7, v15

    goto :goto_9

    :cond_d
    move v7, v11

    :goto_9
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v10, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_e
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v5, :cond_10

    if-eqz v7, :cond_f

    goto :goto_a

    :cond_f
    const v7, -0x583f23f5

    invoke-virtual {v10, v7}, Lh61;->e0(I)V

    invoke-static {v10}, Llv;->e(Lb61;)Z

    move-result v7

    xor-int/2addr v7, v15

    invoke-virtual {v10, v11}, Lh61;->q(Z)V

    goto :goto_b

    :cond_10
    :goto_a
    const v7, 0x505a3e9c

    invoke-virtual {v10, v7}, Lh61;->e0(I)V

    invoke-virtual {v10, v11}, Lh61;->q(Z)V

    move v7, v15

    :goto_b
    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v12, :cond_11

    invoke-static {}, Le15;->e()D

    move-result-wide v14

    invoke-static {v14, v15, v10}, Lhd1;->l(DLh61;)Lov4;

    move-result-object v8

    :cond_11
    move-object v14, v8

    check-cast v14, Lov4;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v10, v7}, Lh61;->h(Z)Z

    move-result v15

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v15, :cond_12

    if-ne v9, v12, :cond_13

    :cond_12
    new-instance v9, Lfq;

    const/4 v15, 0x0

    invoke-direct {v9, v7, v14, v15}, Lfq;-><init>(ZLov4;Lic1;)V

    invoke-virtual {v10, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_13
    check-cast v9, Lif2;

    invoke-static {v10, v9, v8}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    if-eqz v4, :cond_14

    const v9, 0x3eb33333    # 0.35f

    move v7, v9

    goto :goto_c

    :cond_14
    const/high16 v7, 0x3f800000    # 1.0f

    :goto_c
    const/16 v8, 0xfa

    sget-object v9, Ljw1;->a:Ltf1;

    invoke-static {v8, v1, v9}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v8

    move v1, v11

    const/16 v11, 0xc00

    move-object v9, v12

    const/16 v12, 0x14

    move-object v15, v9

    const-string v9, "pathSnowQuiet"

    invoke-static/range {v7 .. v12}, Lvm;->b(FLao;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v7

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v15, :cond_15

    new-instance v8, Lw05;

    invoke-direct {v8}, Lw05;-><init>()V

    invoke-virtual {v10, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_15
    check-cast v8, Lw05;

    invoke-virtual {v10, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_16

    if-ne v11, v15, :cond_17

    :cond_16
    new-instance v11, Lz0;

    invoke-direct {v11, v7, v13}, Lz0;-><init>(Lxh6;I)V

    invoke-virtual {v10, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_17
    check-cast v11, Lue2;

    invoke-static {v3, v11}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v7

    and-int/lit8 v9, v0, 0xe

    if-ne v9, v2, :cond_18

    const/4 v11, 0x1

    goto :goto_d

    :cond_18
    move v11, v1

    :goto_d
    and-int/lit8 v0, v0, 0x70

    const/16 v2, 0x20

    if-ne v0, v2, :cond_19

    const/16 v16, 0x1

    goto :goto_e

    :cond_19
    move/from16 v16, v1

    :goto_e
    or-int v0, v11, v16

    invoke-virtual {v10, v14}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v10, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1a

    if-ne v2, v15, :cond_1b

    :cond_1a
    new-instance v17, Lwf3;

    const/16 v22, 0x9

    move-object/from16 v18, p0

    move-object/from16 v19, p1

    move-object/from16 v21, v8

    move-object/from16 v20, v14

    invoke-direct/range {v17 .. v22}, Lwf3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v2, v17

    invoke-virtual {v10, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v2, Lkf2;

    invoke-static {v7, v2, v10, v1}, Llv;->a(Lu84;Lkf2;Lb61;I)V

    goto :goto_f

    :cond_1c
    invoke-virtual {v10}, Lh61;->X()V

    move v4, v7

    :goto_f
    invoke-virtual {v10}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_1d

    new-instance v0, Lfi1;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lfi1;-><init>(Lg15;Lz05;Lu84;ZZII)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_1d
    return-void
.end method

.method public static final c(IILb61;Lu84;)V
    .locals 6

    check-cast p2, Lh61;

    const v0, 0x697c1ba6

    invoke-virtual {p2, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {p2, p0}, Lh61;->e(I)Z

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, p1

    invoke-virtual {p2, p3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    and-int/lit8 v3, v0, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x1

    if-eq v3, v4, :cond_2

    move v3, v5

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    and-int/2addr v0, v5

    invoke-virtual {p2, v0, v3}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, La61;->a:Lxj0;

    if-ne v0, v3, :cond_5

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    new-instance v3, Ljava/util/GregorianCalendar;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    invoke-virtual {v3, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {v3, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/2addr v0, v5

    const/16 v3, 0xc

    if-eq v0, v3, :cond_4

    if-gt v0, v2, :cond_3

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_4

    :cond_4
    :goto_3
    sget-object v0, Lg15;->a:Lg15;

    :goto_4
    invoke-virtual {p2, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lg15;

    if-nez v0, :cond_6

    invoke-virtual {p2}, Lh61;->u()Lmq5;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance v0, Lfi;

    invoke-direct {v0, p0, p3, p1, v1}, Lfi;-><init>(ILu84;II)V

    :goto_5
    iput-object v0, p2, Lmq5;->d:Lif2;

    return-void

    :cond_6
    sget-object v1, Le15;->a:Lmi6;

    invoke-virtual {v1, v0}, Lmi6;->a(Ljava/lang/Object;)Lw53;

    move-result-object v0

    new-instance v1, Lfi;

    invoke-direct {v1, p0, p3}, Lfi;-><init>(ILu84;)V

    const v2, 0x53d52066

    invoke-static {v2, v1, p2}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v0, v1, p2, v2}, Lm34;->c(Lw53;Lif2;Lb61;I)V

    goto :goto_6

    :cond_7
    invoke-virtual {p2}, Lh61;->X()V

    :goto_6
    invoke-virtual {p2}, Lh61;->u()Lmq5;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance v0, Lfi;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p3, p1, v1}, Lfi;-><init>(ILu84;II)V

    goto :goto_5

    :cond_8
    return-void
.end method

.method public static final d(Lo15;JDDLae0;D)Lpv;
    .locals 50

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p7

    new-instance v4, Lpv;

    invoke-direct {v4}, Lpv;-><init>()V

    const-wide v5, 0x3f947ae147ae147bL    # 0.02

    cmpg-double v5, p5, v5

    if-gtz v5, :cond_0

    return-object v4

    :cond_0
    invoke-virtual {v0, v3}, Lo15;->e(Lae0;)Low0;

    move-result-object v5

    iget-wide v6, v5, Low0;->b:D

    iget-wide v8, v5, Low0;->a:D

    sub-double/2addr v6, v8

    const-wide v10, 0x4052c00000000000L    # 75.0

    div-double v10, v6, v10

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    const-wide/high16 v14, 0x4004000000000000L    # 2.5

    div-double v14, v6, v14

    double-to-int v5, v14

    const/16 v14, 0x24

    invoke-static {v14, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    const-wide/16 v14, 0x2a

    invoke-static {v1, v2, v14, v15}, Lz71;->R(JJ)D

    move-result-wide v20

    const-wide/16 v14, 0x2b

    invoke-static {v1, v2, v14, v15}, Lz71;->R(JJ)D

    move-result-wide v22

    const-wide/16 v14, 0x2c

    invoke-static {v1, v2, v14, v15}, Lz71;->R(JJ)D

    move-result-wide v28

    add-int/lit8 v1, v5, 0x1

    new-array v2, v1, [D

    new-array v1, v1, [D

    if-ltz v5, :cond_7

    const/4 v14, 0x0

    move-wide v15, v12

    :goto_0
    int-to-double v12, v14

    move-object/from16 p2, v1

    move-object/from16 p1, v2

    int-to-double v1, v5

    div-double/2addr v12, v1

    mul-double v1, v6, v12

    add-double/2addr v1, v8

    invoke-virtual {v0, v1, v2, v3}, Lo15;->b(DLae0;)D

    move-result-wide v17

    move-wide/from16 v24, v15

    instance-of v15, v0, Ll15;

    if-nez v15, :cond_1

    instance-of v3, v0, Ln15;

    if-eqz v3, :cond_2

    :cond_1
    move-wide/from16 v32, v6

    move-wide/from16 v34, v8

    goto :goto_2

    :cond_2
    const-wide v26, 0x400921fb54442d18L    # Math.PI

    mul-double v26, v26, v12

    move-wide/from16 v32, v6

    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    move-wide/from16 v34, v8

    const-wide v8, 0x3fdccccccccccccdL    # 0.45

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    :goto_1
    move-wide/from16 v36, v10

    goto :goto_3

    :goto_2
    sub-double v6, v24, v12

    invoke-static {v12, v13, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    mul-double v6, v6, v32

    instance-of v3, v0, Ln15;

    const-wide/16 v8, 0x0

    if-eqz v3, :cond_3

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    const-wide/high16 v8, 0x4020000000000000L    # 8.0

    div-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    move-wide/from16 v8, v24

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    goto :goto_1

    :cond_3
    move-wide/from16 v36, v10

    move-wide/from16 v10, v24

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    const-wide/high16 v8, 0x4030000000000000L    # 16.0

    div-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    :goto_3
    const-wide v30, 0x401921fb54442d18L    # 6.283185307179586

    if-nez v15, :cond_5

    instance-of v3, v0, Ln15;

    if-eqz v3, :cond_4

    goto :goto_4

    :cond_4
    move-wide/from16 v24, v12

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    goto :goto_5

    :cond_5
    :goto_4
    const-wide v26, 0x3ff2666666666666L    # 1.15

    move-wide/from16 v24, v12

    invoke-static/range {v24 .. v31}, Lu10;->y(DDDD)D

    move-result-wide v38

    const-wide v40, 0x3fcc28f5c28f5c29L    # 0.22

    const-wide v42, 0x3fe8f5c28f5c28f6L    # 0.78

    invoke-static/range {v38 .. v43}, Lhd1;->A(DDD)D

    move-result-wide v10

    :goto_5
    const-wide v12, 0x3ff4cccccccccccdL    # 1.3

    mul-double v12, v12, v36

    mul-double v12, v12, v24

    add-double v12, v12, v20

    mul-double v38, v12, v30

    const-wide v40, 0x3fc47ae147ae147bL    # 0.16

    const-wide v42, 0x3fe7ae147ae147aeL    # 0.74

    invoke-static/range {v38 .. v43}, Lhd1;->A(DDD)D

    move-result-wide v48

    const-wide v12, 0x4008cccccccccccdL    # 3.1

    mul-double v12, v12, v36

    mul-double v12, v12, v24

    add-double v12, v12, v22

    mul-double v44, v12, v30

    const-wide v46, 0x3fb999999999999aL    # 0.1

    invoke-static/range {v44 .. v49}, Lhd1;->A(DDD)D

    move-result-wide v12

    mul-double v15, p3, p5

    mul-double/2addr v15, v6

    mul-double/2addr v15, v12

    mul-double/2addr v15, v10

    sub-double v10, v17, v15

    const-wide v12, 0x400b333333333333L    # 3.4

    mul-double v12, v12, v36

    mul-double v12, v12, v24

    add-double v12, v12, v28

    mul-double v12, v12, v30

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    const-wide/high16 v15, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v12, v15

    add-double/2addr v12, v15

    const-wide v15, 0x4004cccccccccccdL    # 2.6

    mul-double/2addr v12, v15

    const-wide v15, 0x3ff3333333333333L    # 1.2

    add-double/2addr v12, v15

    const-wide v15, 0x3ff999999999999aL    # 1.6

    mul-double v8, p5, v15

    move-wide v15, v6

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    mul-double/2addr v8, v12

    mul-double/2addr v8, v15

    aput-wide v1, p1, v14

    add-double v18, v17, v8

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    mul-double/2addr v8, v15

    move-wide/from16 v16, p8

    move-wide v12, v6

    move v3, v14

    move-wide v14, v8

    invoke-static/range {v12 .. v19}, Lhd1;->c(DDDD)D

    move-result-wide v6

    move-wide/from16 v24, v12

    aput-wide v6, p2, v3

    if-nez v3, :cond_6

    invoke-virtual {v4, v1, v2, v10, v11}, Lpv;->s(DD)V

    goto :goto_6

    :cond_6
    invoke-virtual {v4, v1, v2, v10, v11}, Lpv;->f(DD)V

    :goto_6
    if-eq v3, v5, :cond_8

    add-int/lit8 v14, v3, 0x1

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    move-object/from16 v3, p7

    move-wide/from16 v15, v24

    move-wide/from16 v6, v32

    move-wide/from16 v8, v34

    move-wide/from16 v10, v36

    goto/16 :goto_0

    :cond_7
    move-object/from16 p2, v1

    move-object/from16 p1, v2

    :cond_8
    :goto_7
    const/4 v0, -0x1

    if-ge v0, v5, :cond_9

    aget-wide v0, p1, v5

    aget-wide v2, p2, v5

    invoke-virtual {v4, v0, v1, v2, v3}, Lpv;->f(DD)V

    add-int/lit8 v5, v5, -0x1

    goto :goto_7

    :cond_9
    invoke-virtual {v4}, Lpv;->n()V

    return-object v4
.end method

.method public static final e()D
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-double v0, v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    const-wide v2, 0x40ac200000000000L    # 3600.0

    rem-double/2addr v0, v2

    const-wide/16 v4, 0x0

    cmpg-double v4, v0, v4

    if-nez v4, :cond_0

    return-wide v0

    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Math;->signum(D)D

    move-result-wide v4

    invoke-static {v2, v3}, Ljava/lang/Math;->signum(D)D

    move-result-wide v6

    cmpg-double v4, v4, v6

    if-nez v4, :cond_1

    return-wide v0

    :cond_1
    add-double/2addr v0, v2

    return-wide v0
.end method
