.class public abstract Lp70;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lpf7;

    const-wide v1, 0x3fd51eb851eb851fL    # 0.33

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x3fde147ae147ae14L    # 0.47

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lpf7;

    const-wide v4, 0x3fdae147ae147ae1L    # 0.42

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v4, 0x3fe999999999999aL    # 0.8

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-direct {v1, v3, v2, v4}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lpf7;

    const-wide v4, 0x3fe6666666666666L    # 0.7

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-direct {v2, v3, v4, v5}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2}, [Lpf7;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lp70;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(Ljava/lang/String;Lov4;ZLkotlin/jvm/functions/Function0;IZLue2;Lg41;Lb61;II)V
    .locals 47

    move/from16 v9, p9

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p8

    check-cast v0, Lh61;

    const v1, 0x54f44593

    invoke-virtual {v0, v1}, Lh61;->g0(I)Lh61;

    and-int/lit8 v1, v9, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v9

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v2, v9

    :goto_1
    and-int/lit8 v3, v9, 0x30

    move-object/from16 v12, p1

    if-nez v3, :cond_3

    invoke-virtual {v0, v12}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit16 v3, v9, 0x180

    move/from16 v11, p2

    if-nez v3, :cond_5

    invoke-virtual {v0, v11}, Lh61;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v2, v3

    :cond_5
    and-int/lit16 v3, v9, 0xc00

    if-nez v3, :cond_7

    move-object/from16 v3, p3

    invoke-virtual {v0, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v2, v6

    goto :goto_5

    :cond_7
    move-object/from16 v3, p3

    :goto_5
    and-int/lit16 v6, v9, 0x6000

    move/from16 v14, p4

    if-nez v6, :cond_9

    invoke-virtual {v0, v14}, Lh61;->e(I)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x4000

    goto :goto_6

    :cond_8
    const/16 v6, 0x2000

    :goto_6
    or-int/2addr v2, v6

    :cond_9
    and-int/lit8 v6, p10, 0x20

    const/high16 v8, 0x30000

    if-eqz v6, :cond_b

    or-int/2addr v2, v8

    :cond_a
    move/from16 v8, p5

    goto :goto_8

    :cond_b
    and-int/2addr v8, v9

    if-nez v8, :cond_a

    move/from16 v8, p5

    invoke-virtual {v0, v8}, Lh61;->h(Z)Z

    move-result v13

    if-eqz v13, :cond_c

    const/high16 v13, 0x20000

    goto :goto_7

    :cond_c
    const/high16 v13, 0x10000

    :goto_7
    or-int/2addr v2, v13

    :goto_8
    and-int/lit8 v13, p10, 0x40

    const/high16 v15, 0x180000

    if-eqz v13, :cond_e

    or-int/2addr v2, v15

    :cond_d
    move-object/from16 v15, p6

    goto :goto_a

    :cond_e
    and-int/2addr v15, v9

    if-nez v15, :cond_d

    move-object/from16 v15, p6

    invoke-virtual {v0, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_f

    const/high16 v16, 0x100000

    goto :goto_9

    :cond_f
    const/high16 v16, 0x80000

    :goto_9
    or-int v2, v2, v16

    :goto_a
    const/high16 v16, 0xc00000

    and-int v16, v9, v16

    move-object/from16 v4, p7

    if-nez v16, :cond_11

    invoke-virtual {v0, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x800000

    goto :goto_b

    :cond_10
    const/high16 v16, 0x400000

    :goto_b
    or-int v2, v2, v16

    :cond_11
    const v16, 0x492493

    and-int v10, v2, v16

    const v5, 0x492492

    const/4 v7, 0x0

    if-eq v10, v5, :cond_12

    const/4 v5, 0x1

    goto :goto_c

    :cond_12
    move v5, v7

    :goto_c
    and-int/lit8 v10, v2, 0x1

    invoke-virtual {v0, v10, v5}, Lh61;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_30

    if-eqz v6, :cond_13

    move v12, v7

    goto :goto_d

    :cond_13
    move v12, v8

    :goto_d
    if-eqz v13, :cond_14

    const/4 v6, 0x0

    goto :goto_e

    :cond_14
    move-object v6, v15

    :goto_e
    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v10, La61;->a:Lxj0;

    if-ne v8, v10, :cond_15

    invoke-static {}, Lu05;->c()D

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v0, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_15
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v24

    invoke-static {v0}, Lvx3;->b(Lb61;)Lfo2;

    move-result-object v15

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    const/high16 v13, 0x3f800000    # 1.0f

    if-ne v8, v10, :cond_16

    invoke-static {v13}, Lqg7;->a(F)Ltm;

    move-result-object v8

    invoke-virtual {v0, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_16
    check-cast v8, Ltm;

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v10, :cond_17

    invoke-static {v7, v0}, Lgx4;->m(ILh61;)Lqv4;

    move-result-object v13

    :cond_17
    check-cast v13, Lpa4;

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_18

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v5

    invoke-virtual {v0, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_18
    move-object/from16 v19, v5

    check-cast v19, Ltb4;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5, v0}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v5

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    const-wide/16 v3, 0x0

    if-ne v7, v10, :cond_19

    move-object/from16 p6, v6

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-static {v3, v4, v6, v7}, Lp70;->c(DD)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0, v7}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_f

    :cond_19
    move-object/from16 p6, v6

    :goto_f
    check-cast v7, Ljava/util/List;

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_1a

    move/from16 v27, v12

    const-wide v11, 0x3fe5c28f5c28f5c3L    # 0.68

    invoke-static {v3, v4, v11, v12}, Lp70;->c(DD)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0, v6}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_10

    :cond_1a
    move/from16 v27, v12

    :goto_10
    check-cast v6, Ljava/util/List;

    move-object v3, v13

    check-cast v3, Lqv4;

    invoke-virtual {v3}, Lqv4;->h()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_1b

    if-ne v11, v10, :cond_1c

    :cond_1b
    new-instance v11, Lm70;

    const/4 v4, 0x0

    const/4 v12, 0x0

    invoke-direct {v11, v8, v13, v4, v12}, Lm70;-><init>(Ltm;Lpa4;Lic1;I)V

    invoke-virtual {v0, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v11, Lif2;

    invoke-static {v0, v11, v3}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0xe000

    and-int/2addr v4, v2

    const/16 v11, 0x4000

    if-ne v4, v11, :cond_1d

    const/4 v12, 0x1

    goto :goto_11

    :cond_1d
    const/4 v12, 0x0

    :goto_11
    invoke-virtual {v0, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v4, v12

    invoke-virtual {v0, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v4, v11

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_1e

    if-ne v11, v10, :cond_1f

    :cond_1e
    move-object/from16 v18, v13

    goto :goto_12

    :cond_1f
    move-object/from16 v18, v13

    move-object/from16 v17, v19

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_13

    :goto_12
    new-instance v13, Ln70;

    move-object/from16 v17, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v5

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct/range {v13 .. v20}, Ln70;-><init>(ILfo2;Ltb4;Ltb4;Ltb4;Lic1;I)V

    invoke-virtual {v0, v13}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v11, v13

    :goto_13
    check-cast v11, Lif2;

    invoke-static {v0, v11, v3}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    and-int/lit16 v3, v2, 0x380

    const/16 v11, 0x100

    if-ne v3, v11, :cond_20

    const/4 v12, 0x1

    goto :goto_14

    :cond_20
    const/4 v12, 0x0

    :goto_14
    invoke-virtual {v0, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v11, v12

    invoke-virtual {v0, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_22

    if-ne v12, v10, :cond_21

    goto :goto_15

    :cond_21
    move-wide/from16 v14, v24

    goto :goto_16

    :cond_22
    :goto_15
    new-instance v13, Lo70;

    const/16 v21, 0x0

    move/from16 v14, p2

    move-object/from16 v20, v5

    move-object/from16 v19, v17

    move-wide/from16 v16, v24

    invoke-direct/range {v13 .. v21}, Lo70;-><init>(ZLfo2;DLpa4;Ltb4;Ltb4;Lic1;)V

    move-wide/from16 v14, v16

    move-object/from16 v17, v19

    invoke-virtual {v0, v13}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v12, v13

    :goto_16
    check-cast v12, Lif2;

    sget-object v5, Lui7;->a:Lui7;

    invoke-static {v0, v12, v5}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v5, Lr84;->b:Lr84;

    invoke-static {v5, v4}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v11

    const/16 v12, 0x100

    if-ne v3, v12, :cond_23

    const/4 v12, 0x1

    goto :goto_17

    :cond_23
    const/4 v12, 0x0

    :goto_17
    const/high16 v13, 0x70000

    and-int/2addr v13, v2

    const/high16 v4, 0x20000

    if-ne v13, v4, :cond_24

    const/16 v16, 0x1

    goto :goto_18

    :cond_24
    const/16 v16, 0x0

    :goto_18
    or-int v12, v12, v16

    and-int/lit8 v4, v2, 0x70

    const/16 v1, 0x20

    if-ne v4, v1, :cond_25

    const/4 v1, 0x1

    goto :goto_19

    :cond_25
    const/4 v1, 0x0

    :goto_19
    or-int/2addr v1, v12

    invoke-virtual {v0, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v1, v12

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_26

    if-ne v12, v10, :cond_27

    :cond_26
    move-object v1, v10

    goto :goto_1a

    :cond_27
    move/from16 v18, v2

    move-object/from16 v45, v10

    move-object v1, v11

    move v7, v13

    const/high16 v2, 0x20000

    goto :goto_1b

    :goto_1a
    new-instance v10, Lh70;

    move-object/from16 v45, v1

    move/from16 v18, v2

    move-object/from16 v16, v7

    move-object v1, v11

    move v7, v13

    move/from16 v12, v27

    const/high16 v2, 0x20000

    move-object/from16 v13, p1

    move/from16 v11, p2

    invoke-direct/range {v10 .. v16}, Lh70;-><init>(ZZLov4;DLjava/util/List;)V

    invoke-virtual {v0, v10}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v12, v10

    :goto_1b
    check-cast v12, Lue2;

    invoke-static {v1, v12}, Lx33;->y(Lu84;Lue2;)Lu84;

    move-result-object v1

    const/16 v11, 0x100

    if-ne v3, v11, :cond_28

    const/4 v12, 0x1

    :goto_1c
    const/16 v3, 0x20

    goto :goto_1d

    :cond_28
    const/4 v12, 0x0

    goto :goto_1c

    :goto_1d
    if-ne v4, v3, :cond_29

    const/4 v3, 0x1

    goto :goto_1e

    :cond_29
    const/4 v3, 0x0

    :goto_1e
    or-int/2addr v3, v12

    if-ne v7, v2, :cond_2a

    const/4 v12, 0x1

    goto :goto_1f

    :cond_2a
    const/4 v12, 0x0

    :goto_1f
    or-int v2, v3, v12

    invoke-virtual {v0, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2c

    move-object/from16 v2, v45

    if-ne v3, v2, :cond_2b

    goto :goto_20

    :cond_2b
    move/from16 v7, v27

    goto :goto_21

    :cond_2c
    :goto_20
    new-instance v10, Li70;

    move-object/from16 v12, p1

    move/from16 v11, p2

    move-object/from16 v16, v8

    move-wide v13, v14

    move/from16 v15, v27

    invoke-direct/range {v10 .. v17}, Li70;-><init>(ZLov4;DZLtm;Ltb4;)V

    move v7, v15

    move-wide v14, v13

    invoke-virtual {v0, v10}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v3, v10

    :goto_21
    check-cast v3, Lue2;

    invoke-static {v1, v3}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v1

    sget-object v2, Ls47;->b:Lb80;

    const/4 v12, 0x0

    invoke-static {v2, v12}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v2

    iget-wide v3, v0, Lh61;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v0, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v8, Lx51;->i:Lw51;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v10, v0, Lh61;->S:Z

    if-eqz v10, :cond_2d

    invoke-virtual {v0, v8}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_22

    :cond_2d
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_22
    sget-object v8, Lw51;->f:Lqk;

    invoke-static {v0, v8, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v0, v2, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lw51;->g:Lqk;

    invoke-static {v0, v2, v3}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v0, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v0, v2, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v5, v4}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v1

    sget-wide v2, Lb11;->h:J

    const/4 v4, 0x0

    const/16 v5, 0xe

    invoke-static {v6, v4, v4, v5}, Lke6;->s(Ljava/util/List;FFI)Lpv3;

    move-result-object v4

    invoke-interface/range {v17 .. v17}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_2f

    if-eqz v7, :cond_2e

    goto :goto_23

    :cond_2e
    move/from16 v34, v12

    goto :goto_24

    :cond_2f
    :goto_23
    const/16 v34, 0x1

    :goto_24
    new-instance v10, Lj70;

    move-object/from16 v17, p0

    move-object/from16 v12, p1

    move/from16 v13, p2

    move-object/from16 v11, p6

    move-object/from16 v16, p7

    invoke-direct/range {v10 .. v17}, Lj70;-><init>(Lue2;Lov4;ZDLg41;Ljava/lang/String;)V

    move-object v6, v11

    const v8, -0x613b7c30

    invoke-static {v8, v10, v0}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v39

    shr-int/lit8 v8, v18, 0x9

    and-int/2addr v5, v8

    const v8, 0x1801b0

    or-int v41, v5, v8

    const/high16 v43, 0x180000

    const v44, 0x3ddff98

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/high16 v30, 0x41800000    # 16.0f

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/high16 v42, 0xc00000

    move-wide/from16 v18, v2

    move-object/from16 v10, p3

    move-object/from16 v40, v0

    move-object v11, v1

    move-wide v12, v2

    move-object/from16 v17, v4

    invoke-static/range {v10 .. v44}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lh61;->q(Z)V

    move/from16 v46, v7

    move-object v7, v6

    move/from16 v6, v46

    goto :goto_25

    :cond_30
    invoke-virtual {v0}, Lh61;->X()V

    move v6, v8

    move-object v7, v15

    :goto_25
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v11

    if-eqz v11, :cond_31

    new-instance v0, Lk70;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v8, p7

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lk70;-><init>(Ljava/lang/String;Lov4;ZLkotlin/jvm/functions/Function0;IZLue2;Lg41;II)V

    iput-object v0, v11, Lmq5;->d:Lif2;

    :cond_31
    return-void
.end method

.method public static final b(D)D
    .locals 8

    const-wide/16 v0, 0x0

    cmpg-double v2, p0, v0

    if-gez v2, :cond_0

    return-wide v0

    :cond_0
    const-wide v0, 0x3fbeb851eb851eb8L    # 0.12

    cmpg-double v2, p0, v0

    if-gez v2, :cond_1

    div-double/2addr p0, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double p0, v0, p0

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    invoke-static {p0, p1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    sub-double/2addr v0, p0

    return-wide v0

    :cond_1
    sub-double v2, p0, v0

    neg-double p0, v2

    const-wide/high16 v0, 0x4022000000000000L    # 9.0

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v6

    const-wide/high16 v4, 0x4026000000000000L    # 11.0

    invoke-static/range {v2 .. v7}, Lhd1;->b(DDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final c(DD)Ljava/util/ArrayList;
    .locals 16

    new-instance v0, Lg13;

    const/4 v1, 0x0

    const/16 v2, 0x8

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Le13;-><init>(III)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Le13;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v2, v0

    check-cast v2, Lf13;

    iget-boolean v2, v2, Lf13;->c:Z

    if-eqz v2, :cond_2

    move-object v2, v0

    check-cast v2, Ly03;

    invoke-virtual {v2}, Ly03;->nextInt()I

    move-result v2

    int-to-double v4, v2

    const-wide/high16 v6, 0x4020000000000000L    # 8.0

    div-double/2addr v4, v6

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v4, v6

    sub-double v4, v4, p0

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    rem-double/2addr v4, v8

    const-wide/16 v10, 0x0

    cmpg-double v2, v4, v10

    if-gez v2, :cond_0

    add-double/2addr v4, v8

    :cond_0
    cmpg-double v2, v4, v6

    if-gez v2, :cond_1

    goto :goto_1

    :cond_1
    sub-double v4, v8, v4

    :goto_1
    const-wide/high16 v6, 0x4010000000000000L    # 4.0

    mul-double/2addr v4, v6

    double-to-int v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    sget-object v6, Lp70;->a:Ljava/util/List;

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpf7;

    add-int/lit8 v8, v2, 0x1

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpf7;

    int-to-double v8, v2

    sub-double/2addr v4, v8

    iget-object v2, v7, Lpf7;->a:Ljava/lang/Object;

    iget-object v8, v7, Lpf7;->c:Ljava/lang/Object;

    iget-object v9, v7, Lpf7;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    iget-object v2, v6, Lpf7;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    iget-object v2, v7, Lpf7;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    sub-double/2addr v12, v14

    mul-double/2addr v12, v4

    add-double/2addr v12, v10

    mul-double v12, v12, p2

    double-to-float v2, v12

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    iget-object v7, v6, Lpf7;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    sub-double/2addr v12, v14

    mul-double/2addr v12, v4

    add-double/2addr v12, v10

    mul-double v12, v12, p2

    double-to-float v7, v12

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    iget-object v6, v6, Lpf7;->c:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    sub-double/2addr v11, v13

    mul-double/2addr v11, v4

    add-double/2addr v11, v9

    mul-double v11, v11, p2

    double-to-float v4, v11

    const/4 v5, 0x0

    const/16 v6, 0x18

    invoke-static {v2, v7, v4, v5, v6}, Lu90;->h(FFFFI)J

    move-result-wide v4

    new-instance v2, Lb11;

    invoke-direct {v2, v4, v5}, Lb11;-><init>(J)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    return-object v1
.end method
