.class public abstract Li60;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0, v0}, Lc70;->f(FF)J

    return-void
.end method

.method public static final a(Lc97;Lue2;Lu84;ZZLoa7;Lh93;Lf93;ZIILzs7;Lue2;Lpf6;Lkf2;Lb61;III)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p6

    move/from16 v3, p17

    move/from16 v4, p18

    move-object/from16 v5, p15

    check-cast v5, Lh61;

    const v6, -0x39e1fa71

    invoke-virtual {v5, v6}, Lh61;->g0(I)Lh61;

    invoke-virtual {v5, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int v6, p16, v6

    and-int/lit8 v9, p16, 0x30

    if-nez v9, :cond_2

    invoke-virtual {v5, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    const/16 v9, 0x20

    goto :goto_1

    :cond_1
    const/16 v9, 0x10

    :goto_1
    or-int/2addr v6, v9

    :cond_2
    move-object/from16 v9, p2

    invoke-virtual {v5, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    const/16 v12, 0x100

    goto :goto_2

    :cond_3
    const/16 v12, 0x80

    :goto_2
    or-int/2addr v6, v12

    and-int/lit8 v12, v4, 0x8

    if-eqz v12, :cond_4

    or-int/lit16 v6, v6, 0xc00

    move/from16 v15, p3

    goto :goto_4

    :cond_4
    move/from16 v15, p3

    invoke-virtual {v5, v15}, Lh61;->h(Z)Z

    move-result v16

    if-eqz v16, :cond_5

    const/16 v16, 0x800

    goto :goto_3

    :cond_5
    const/16 v16, 0x400

    :goto_3
    or-int v6, v6, v16

    :goto_4
    and-int/lit8 v16, v4, 0x10

    if-eqz v16, :cond_6

    or-int/lit16 v6, v6, 0x6000

    move/from16 v10, p4

    goto :goto_6

    :cond_6
    move/from16 v10, p4

    invoke-virtual {v5, v10}, Lh61;->h(Z)Z

    move-result v17

    if-eqz v17, :cond_7

    const/16 v17, 0x4000

    goto :goto_5

    :cond_7
    const/16 v17, 0x2000

    :goto_5
    or-int v6, v6, v17

    :goto_6
    const/high16 v17, 0x30000

    and-int v18, p16, v17

    const/high16 v19, 0x10000

    const/high16 v20, 0x20000

    move-object/from16 v13, p5

    if-nez v18, :cond_9

    invoke-virtual {v5, v13}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_8

    move/from16 v21, v20

    goto :goto_7

    :cond_8
    move/from16 v21, v19

    :goto_7
    or-int v6, v6, v21

    :cond_9
    const/high16 v21, 0x180000

    and-int v21, p16, v21

    if-nez v21, :cond_b

    invoke-virtual {v5, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_a

    const/high16 v21, 0x100000

    goto :goto_8

    :cond_a
    const/high16 v21, 0x80000

    :goto_8
    or-int v6, v6, v21

    :cond_b
    and-int/lit16 v14, v4, 0x80

    if-eqz v14, :cond_c

    const/high16 v22, 0xc00000

    or-int v6, v6, v22

    move-object/from16 v11, p7

    goto :goto_a

    :cond_c
    move-object/from16 v11, p7

    invoke-virtual {v5, v11}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_d

    const/high16 v23, 0x800000

    goto :goto_9

    :cond_d
    const/high16 v23, 0x400000

    :goto_9
    or-int v6, v6, v23

    :goto_a
    and-int/lit16 v8, v4, 0x100

    const/high16 v24, 0x6000000

    if-eqz v8, :cond_e

    or-int v6, v6, v24

    move/from16 v7, p8

    goto :goto_c

    :cond_e
    and-int v24, p16, v24

    move/from16 v7, p8

    if-nez v24, :cond_10

    invoke-virtual {v5, v7}, Lh61;->h(Z)Z

    move-result v25

    if-eqz v25, :cond_f

    const/high16 v25, 0x4000000

    goto :goto_b

    :cond_f
    const/high16 v25, 0x2000000

    :goto_b
    or-int v6, v6, v25

    :cond_10
    :goto_c
    const/high16 v25, 0x10000000

    or-int v6, v6, v25

    or-int/lit8 v25, v3, 0x6

    move/from16 v26, v6

    and-int/lit16 v6, v4, 0x800

    if-eqz v6, :cond_11

    or-int/lit8 v25, v3, 0x36

    move/from16 v27, v6

    :goto_d
    move/from16 v6, v25

    goto :goto_f

    :cond_11
    move/from16 v27, v6

    move-object/from16 v6, p11

    invoke-virtual {v5, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_12

    const/16 v28, 0x20

    goto :goto_e

    :cond_12
    const/16 v28, 0x10

    :goto_e
    or-int v25, v25, v28

    goto :goto_d

    :goto_f
    and-int/lit16 v7, v4, 0x1000

    if-eqz v7, :cond_14

    or-int/lit16 v6, v6, 0x180

    :cond_13
    move-object/from16 v4, p12

    goto :goto_11

    :cond_14
    and-int/lit16 v4, v3, 0x180

    if-nez v4, :cond_13

    move-object/from16 v4, p12

    invoke-virtual {v5, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_15

    const/16 v18, 0x100

    goto :goto_10

    :cond_15
    const/16 v18, 0x80

    :goto_10
    or-int v6, v6, v18

    :goto_11
    or-int/lit16 v3, v6, 0xc00

    const v18, 0x8000

    and-int v18, p18, v18

    if-eqz v18, :cond_17

    const v3, 0x30c00

    or-int/2addr v3, v6

    :cond_16
    move-object/from16 v6, p14

    goto :goto_12

    :cond_17
    and-int v6, p17, v17

    if-nez v6, :cond_16

    move-object/from16 v6, p14

    invoke-virtual {v5, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_18

    move/from16 v19, v20

    :cond_18
    or-int v3, v3, v19

    :goto_12
    const v17, 0x12492493

    move/from16 p15, v3

    and-int v3, v26, v17

    const v4, 0x12492492

    const/16 v17, 0x0

    const/16 v19, 0x1

    if-ne v3, v4, :cond_1a

    const v3, 0x12493

    and-int v3, p15, v3

    const v4, 0x12492

    if-eq v3, v4, :cond_19

    goto :goto_13

    :cond_19
    move/from16 v3, v17

    goto :goto_14

    :cond_1a
    :goto_13
    move/from16 v3, v19

    :goto_14
    and-int/lit8 v4, v26, 0x1

    invoke-virtual {v5, v4, v3}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-virtual {v5}, Lh61;->Z()V

    and-int/lit8 v3, p16, 0x1

    sget-object v4, La61;->a:Lxj0;

    const v20, -0x70000001

    if-eqz v3, :cond_1c

    invoke-virtual {v5}, Lh61;->C()Z

    move-result v3

    if-eqz v3, :cond_1b

    goto :goto_15

    :cond_1b
    invoke-virtual {v5}, Lh61;->X()V

    and-int v3, v26, v20

    move/from16 v20, p9

    move/from16 v21, p10

    move-object/from16 v7, p12

    move-object v8, v6

    move v14, v10

    move-object v12, v11

    move-object/from16 v6, p11

    move v10, v3

    move/from16 v3, p8

    goto/16 :goto_1c

    :cond_1c
    :goto_15
    if-eqz v12, :cond_1d

    move/from16 v15, v19

    :cond_1d
    if-eqz v16, :cond_1e

    move/from16 v10, v17

    :cond_1e
    if-eqz v14, :cond_1f

    sget-object v3, Lf93;->e:Lf93;

    goto :goto_16

    :cond_1f
    move-object v3, v11

    :goto_16
    if-eqz v8, :cond_20

    move/from16 v8, v17

    goto :goto_17

    :cond_20
    move/from16 v8, p8

    :goto_17
    if-eqz v8, :cond_21

    move/from16 v11, v19

    goto :goto_18

    :cond_21
    const v11, 0x7fffffff

    :goto_18
    and-int v12, v26, v20

    if-eqz v27, :cond_22

    sget-object v14, Lke6;->q:Lxr7;

    goto :goto_19

    :cond_22
    move-object/from16 v14, p11

    :goto_19
    if-eqz v7, :cond_24

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_23

    new-instance v7, Lh50;

    move-object/from16 p3, v3

    const/4 v3, 0x2

    invoke-direct {v7, v3}, Lh50;-><init>(I)V

    invoke-virtual {v5, v7}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_23
    move-object/from16 p3, v3

    :goto_1a
    move-object v3, v7

    check-cast v3, Lue2;

    goto :goto_1b

    :cond_24
    move-object/from16 p3, v3

    move-object/from16 v3, p12

    :goto_1b
    if-eqz v18, :cond_25

    sget-object v6, Lx33;->j:Lg41;

    :cond_25
    move-object v7, v3

    move v3, v8

    move/from16 v20, v11

    move/from16 v21, v19

    move-object v8, v6

    move-object v6, v14

    move v14, v10

    move v10, v12

    move-object/from16 v12, p3

    :goto_1c
    invoke-virtual {v5}, Lh61;->r()V

    invoke-virtual {v2, v3}, Lh93;->a(Z)Lsw2;

    move-result-object v11

    move v13, v15

    move-object v15, v8

    xor-int/lit8 v8, v3, 0x1

    if-eqz v3, :cond_26

    move/from16 v16, v19

    goto :goto_1d

    :cond_26
    move/from16 v16, v21

    :goto_1d
    if-eqz v3, :cond_27

    move/from16 v9, v19

    goto :goto_1e

    :cond_27
    move/from16 v9, v20

    :goto_1e
    and-int/lit8 v2, v10, 0xe

    move/from16 v18, v3

    const/4 v3, 0x4

    if-ne v2, v3, :cond_28

    move/from16 v2, v19

    goto :goto_1f

    :cond_28
    move/from16 v2, v17

    :goto_1f
    and-int/lit8 v3, v10, 0x70

    move/from16 p3, v2

    const/16 v2, 0x20

    if-ne v3, v2, :cond_29

    move/from16 v17, v19

    :cond_29
    or-int v2, p3, v17

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2a

    if-ne v3, v4, :cond_2b

    :cond_2a
    new-instance v3, Le1;

    const/16 v2, 0xb

    invoke-direct {v3, v2, v0, v1}, Le1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v3, Lue2;

    and-int/lit16 v2, v10, 0x38e

    shr-int/lit8 v4, v10, 0x6

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v2, v4

    shl-int/lit8 v4, p15, 0x9

    const v17, 0xe000

    and-int v19, v4, v17

    or-int v2, v2, v19

    const/high16 v19, 0x70000

    and-int v4, v4, v19

    or-int/2addr v2, v4

    const/high16 v4, 0xd80000

    or-int/2addr v2, v4

    shr-int/lit8 v4, v10, 0xf

    and-int/lit16 v4, v4, 0x380

    and-int/lit16 v0, v10, 0x1c00

    or-int/2addr v0, v4

    and-int v4, v10, v17

    or-int/2addr v0, v4

    and-int v4, p15, v19

    or-int/2addr v0, v4

    move-object v4, v6

    const/4 v6, 0x0

    move/from16 v17, v2

    move-object v1, v3

    move/from16 v10, v16

    move/from16 v19, v18

    move-object/from16 v2, p2

    move-object/from16 v3, p5

    move/from16 v18, v0

    move-object/from16 v16, v5

    move-object v5, v7

    move-object/from16 v0, p0

    move-object/from16 v7, p13

    invoke-static/range {v0 .. v18}, Lu90;->k(Lc97;Lue2;Lu84;Loa7;Lzs7;Lue2;Lqa4;Lpf6;ZIILsw2;Lf93;ZZLkf2;Lb61;II)V

    move-object v8, v12

    move/from16 v9, v19

    move/from16 v10, v20

    move/from16 v11, v21

    move-object v12, v4

    move v4, v13

    move-object v13, v5

    move v5, v14

    goto :goto_20

    :cond_2c
    move-object/from16 v16, v5

    invoke-virtual/range {v16 .. v16}, Lh61;->X()V

    move/from16 v9, p8

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move v5, v10

    move-object v8, v11

    move v4, v15

    move/from16 v10, p9

    move/from16 v11, p10

    move-object v15, v6

    :goto_20
    invoke-virtual/range {v16 .. v16}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_2d

    move-object v1, v0

    new-instance v0, Lh60;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v14, p13

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v29, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v18}, Lh60;-><init>(Lc97;Lue2;Lu84;ZZLoa7;Lh93;Lf93;ZIILzs7;Lue2;Lpf6;Lkf2;III)V

    move-object/from16 v1, v29

    iput-object v0, v1, Lmq5;->d:Lif2;

    :cond_2d
    return-void
.end method

.method public static final b(Ljava/lang/String;Lue2;Lu84;ZLoa7;Lh93;Lf93;ZIILzs7;Lue2;Lqa4;Lpf6;Lkf2;Lb61;III)V
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v0, p16

    move/from16 v3, p17

    move/from16 v4, p18

    move-object/from16 v5, p15

    check-cast v5, Lh61;

    const v6, 0x78d0d0fc

    invoke-virtual {v5, v6}, Lh61;->g0(I)Lh61;

    and-int/lit8 v6, v0, 0x6

    if-nez v6, :cond_1

    invoke-virtual {v5, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v0

    goto :goto_1

    :cond_1
    move v6, v0

    :goto_1
    and-int/lit8 v9, v0, 0x30

    if-nez v9, :cond_3

    invoke-virtual {v5, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v6, v9

    :cond_3
    and-int/lit16 v9, v0, 0x180

    if-nez v9, :cond_5

    move-object/from16 v9, p2

    invoke-virtual {v5, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x100

    goto :goto_3

    :cond_4
    const/16 v12, 0x80

    :goto_3
    or-int/2addr v6, v12

    goto :goto_4

    :cond_5
    move-object/from16 v9, p2

    :goto_4
    and-int/lit8 v12, v4, 0x8

    if-eqz v12, :cond_7

    or-int/lit16 v6, v6, 0xc00

    :cond_6
    move/from16 v15, p3

    goto :goto_6

    :cond_7
    and-int/lit16 v15, v0, 0xc00

    if-nez v15, :cond_6

    move/from16 v15, p3

    invoke-virtual {v5, v15}, Lh61;->h(Z)Z

    move-result v16

    if-eqz v16, :cond_8

    const/16 v16, 0x800

    goto :goto_5

    :cond_8
    const/16 v16, 0x400

    :goto_5
    or-int v6, v6, v16

    :goto_6
    and-int/lit8 v16, v4, 0x10

    const/4 v10, 0x0

    const/16 v17, 0x2000

    const/16 v18, 0x4000

    if-eqz v16, :cond_9

    or-int/lit16 v6, v6, 0x6000

    goto :goto_8

    :cond_9
    and-int/lit16 v13, v0, 0x6000

    if-nez v13, :cond_b

    invoke-virtual {v5, v10}, Lh61;->h(Z)Z

    move-result v13

    if-eqz v13, :cond_a

    move/from16 v13, v18

    goto :goto_7

    :cond_a
    move/from16 v13, v17

    :goto_7
    or-int/2addr v6, v13

    :cond_b
    :goto_8
    const/high16 v13, 0x30000

    and-int v19, v0, v13

    const/high16 v20, 0x10000

    const/high16 v21, 0x20000

    move-object/from16 v10, p4

    if-nez v19, :cond_d

    invoke-virtual {v5, v10}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_c

    move/from16 v22, v21

    goto :goto_9

    :cond_c
    move/from16 v22, v20

    :goto_9
    or-int v6, v6, v22

    :cond_d
    and-int/lit8 v22, v4, 0x40

    const/high16 v23, 0x180000

    if-eqz v22, :cond_f

    or-int v6, v6, v23

    :cond_e
    move/from16 v23, v13

    move-object/from16 v13, p5

    goto :goto_b

    :cond_f
    and-int v23, v0, v23

    if-nez v23, :cond_e

    move/from16 v23, v13

    move-object/from16 v13, p5

    invoke-virtual {v5, v13}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_10

    const/high16 v24, 0x100000

    goto :goto_a

    :cond_10
    const/high16 v24, 0x80000

    :goto_a
    or-int v6, v6, v24

    :goto_b
    and-int/lit16 v14, v4, 0x80

    const/high16 v25, 0xc00000

    if-eqz v14, :cond_11

    or-int v6, v6, v25

    move-object/from16 v11, p6

    goto :goto_d

    :cond_11
    and-int v25, v0, v25

    move-object/from16 v11, p6

    if-nez v25, :cond_13

    invoke-virtual {v5, v11}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_12

    const/high16 v26, 0x800000

    goto :goto_c

    :cond_12
    const/high16 v26, 0x400000

    :goto_c
    or-int v6, v6, v26

    :cond_13
    :goto_d
    and-int/lit16 v7, v4, 0x100

    const/high16 v27, 0x6000000

    if-eqz v7, :cond_14

    or-int v6, v6, v27

    move/from16 v8, p7

    goto :goto_f

    :cond_14
    and-int v27, v0, v27

    move/from16 v8, p7

    if-nez v27, :cond_16

    invoke-virtual {v5, v8}, Lh61;->h(Z)Z

    move-result v28

    if-eqz v28, :cond_15

    const/high16 v28, 0x4000000

    goto :goto_e

    :cond_15
    const/high16 v28, 0x2000000

    :goto_e
    or-int v6, v6, v28

    :cond_16
    :goto_f
    const/high16 v28, 0x30000000

    and-int v28, v0, v28

    if-nez v28, :cond_19

    and-int/lit16 v0, v4, 0x200

    if-nez v0, :cond_17

    move/from16 v0, p8

    invoke-virtual {v5, v0}, Lh61;->e(I)Z

    move-result v28

    if-eqz v28, :cond_18

    const/high16 v28, 0x20000000

    goto :goto_10

    :cond_17
    move/from16 v0, p8

    :cond_18
    const/high16 v28, 0x10000000

    :goto_10
    or-int v6, v6, v28

    goto :goto_11

    :cond_19
    move/from16 v0, p8

    :goto_11
    and-int/lit16 v0, v4, 0x400

    if-eqz v0, :cond_1a

    or-int/lit8 v28, v3, 0x6

    move/from16 v29, v28

    move/from16 v28, v0

    move/from16 v0, p9

    goto :goto_13

    :cond_1a
    and-int/lit8 v28, v3, 0x6

    if-nez v28, :cond_1c

    move/from16 v28, v0

    move/from16 v0, p9

    invoke-virtual {v5, v0}, Lh61;->e(I)Z

    move-result v29

    if-eqz v29, :cond_1b

    const/16 v29, 0x4

    goto :goto_12

    :cond_1b
    const/16 v29, 0x2

    :goto_12
    or-int v29, v3, v29

    goto :goto_13

    :cond_1c
    move/from16 v28, v0

    move/from16 v0, p9

    move/from16 v29, v3

    :goto_13
    and-int/lit16 v0, v4, 0x800

    if-eqz v0, :cond_1d

    or-int/lit8 v29, v29, 0x30

    move/from16 v30, v0

    :goto_14
    move/from16 v0, v29

    goto :goto_16

    :cond_1d
    move/from16 v30, v0

    move-object/from16 v0, p10

    invoke-virtual {v5, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_1e

    const/16 v31, 0x20

    goto :goto_15

    :cond_1e
    const/16 v31, 0x10

    :goto_15
    or-int v29, v29, v31

    goto :goto_14

    :goto_16
    move/from16 p15, v6

    or-int/lit16 v6, v0, 0x180

    move/from16 v29, v6

    and-int/lit16 v6, v4, 0x2000

    if-eqz v6, :cond_1f

    or-int/lit16 v0, v0, 0xd80

    move/from16 v16, v0

    move-object/from16 v0, p12

    goto :goto_18

    :cond_1f
    move-object/from16 v0, p12

    invoke-virtual {v5, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_20

    const/16 v16, 0x800

    goto :goto_17

    :cond_20
    const/16 v16, 0x400

    :goto_17
    or-int v16, v29, v16

    :goto_18
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_22

    move-object/from16 v0, p13

    invoke-virtual {v5, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_21

    move/from16 v17, v18

    :cond_21
    or-int v16, v16, v17

    goto :goto_19

    :cond_22
    move-object/from16 v0, p13

    :goto_19
    const v17, 0x8000

    and-int v17, v4, v17

    if-eqz v17, :cond_23

    or-int v16, v16, v23

    move-object/from16 v0, p14

    goto :goto_1a

    :cond_23
    and-int v18, v3, v23

    move-object/from16 v0, p14

    if-nez v18, :cond_25

    invoke-virtual {v5, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_24

    move/from16 v20, v21

    :cond_24
    or-int v16, v16, v20

    :cond_25
    :goto_1a
    const v18, 0x12492493

    and-int v0, p15, v18

    const v3, 0x12492492

    const/16 v18, 0x1

    if-ne v0, v3, :cond_27

    const v0, 0x12493

    and-int v0, v16, v0

    const v3, 0x12492

    if-eq v0, v3, :cond_26

    goto :goto_1b

    :cond_26
    const/4 v0, 0x0

    goto :goto_1c

    :cond_27
    :goto_1b
    move/from16 v0, v18

    :goto_1c
    and-int/lit8 v3, p15, 0x1

    invoke-virtual {v5, v3, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-virtual {v5}, Lh61;->Z()V

    and-int/lit8 v0, p16, 0x1

    sget-object v3, La61;->a:Lxj0;

    const v20, -0x70000001

    if-eqz v0, :cond_2a

    invoke-virtual {v5}, Lh61;->C()Z

    move-result v0

    if-eqz v0, :cond_28

    goto :goto_1e

    :cond_28
    invoke-virtual {v5}, Lh61;->X()V

    and-int/lit16 v0, v4, 0x200

    if-eqz v0, :cond_29

    and-int v6, p15, v20

    move/from16 v24, p8

    move/from16 v27, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v20, p14

    :goto_1d
    move v4, v8

    move-object/from16 v17, v11

    move-object v0, v13

    move-object/from16 v11, p12

    goto/16 :goto_27

    :cond_29
    move/from16 v24, p8

    move/from16 v27, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v20, p14

    move/from16 v6, p15

    goto :goto_1d

    :cond_2a
    :goto_1e
    if-eqz v12, :cond_2b

    move/from16 v15, v18

    :cond_2b
    if-eqz v22, :cond_2c

    sget-object v0, Lh93;->e:Lh93;

    move-object v13, v0

    :cond_2c
    if-eqz v14, :cond_2d

    sget-object v0, Lf93;->e:Lf93;

    goto :goto_1f

    :cond_2d
    move-object v0, v11

    :goto_1f
    if-eqz v7, :cond_2e

    const/4 v8, 0x0

    :cond_2e
    and-int/lit16 v7, v4, 0x200

    if-eqz v7, :cond_30

    if-eqz v8, :cond_2f

    move/from16 v7, v18

    goto :goto_20

    :cond_2f
    const v7, 0x7fffffff

    :goto_20
    and-int v11, p15, v20

    goto :goto_21

    :cond_30
    move/from16 v7, p8

    move/from16 v11, p15

    :goto_21
    if-eqz v28, :cond_31

    move/from16 v12, v18

    goto :goto_22

    :cond_31
    move/from16 v12, p9

    :goto_22
    if-eqz v30, :cond_32

    sget-object v14, Lke6;->q:Lxr7;

    :goto_23
    move-object/from16 p3, v0

    goto :goto_24

    :cond_32
    move-object/from16 v14, p10

    goto :goto_23

    :goto_24
    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_33

    new-instance v0, Lh50;

    const/4 v4, 0x2

    invoke-direct {v0, v4}, Lh50;-><init>(I)V

    invoke-virtual {v5, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_33
    check-cast v0, Lue2;

    if-eqz v6, :cond_34

    const/4 v4, 0x0

    goto :goto_25

    :cond_34
    move-object/from16 v4, p12

    :goto_25
    if-eqz v17, :cond_35

    sget-object v6, Lx33;->i:Lg41;

    move-object/from16 v17, p3

    move-object v10, v0

    move-object/from16 v20, v6

    :goto_26
    move/from16 v24, v7

    move v6, v11

    move/from16 v27, v12

    move-object v0, v13

    move-object v9, v14

    move-object v11, v4

    move v4, v8

    goto :goto_27

    :cond_35
    move-object/from16 v17, p3

    move-object/from16 v20, p14

    move-object v10, v0

    goto :goto_26

    :goto_27
    invoke-virtual {v5}, Lh61;->r()V

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_36

    new-instance v7, Lc97;

    const-wide/16 v12, 0x0

    const/4 v8, 0x6

    invoke-direct {v7, v1, v12, v13, v8}, Lc97;-><init>(Ljava/lang/String;JI)V

    invoke-static {v7}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v7

    invoke-virtual {v5, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_36
    check-cast v7, Ltb4;

    invoke-interface {v7}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lc97;

    iget-wide v12, v8, Lc97;->b:J

    iget-object v8, v8, Lc97;->c:Lea7;

    new-instance v14, Lc97;

    move-object/from16 p3, v9

    new-instance v9, Lmo;

    invoke-direct {v9, v1}, Lmo;-><init>(Ljava/lang/String;)V

    invoke-direct {v14, v9, v12, v13, v8}, Lc97;-><init>(Lmo;JLea7;)V

    invoke-virtual {v5, v14}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_38

    if-ne v9, v3, :cond_37

    goto :goto_28

    :cond_37
    const/4 v8, 0x4

    goto :goto_29

    :cond_38
    :goto_28
    new-instance v9, Lil;

    const/4 v8, 0x4

    invoke-direct {v9, v8, v14, v7}, Lil;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_29
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v5}, Ly33;->w(Lkotlin/jvm/functions/Function0;Lb61;)V

    and-int/lit8 v9, v6, 0xe

    if-ne v9, v8, :cond_39

    move/from16 v8, v18

    goto :goto_2a

    :cond_39
    const/4 v8, 0x0

    :goto_2a
    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_3a

    if-ne v9, v3, :cond_3b

    :cond_3a
    invoke-static {v1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v9

    invoke-virtual {v5, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3b
    check-cast v9, Ltb4;

    move/from16 v8, v16

    invoke-virtual {v0, v4}, Lh93;->a(Z)Lsw2;

    move-result-object v16

    xor-int/lit8 v13, v4, 0x1

    move/from16 v12, v18

    move/from16 v18, v15

    if-eqz v4, :cond_3c

    move v15, v12

    goto :goto_2b

    :cond_3c
    move/from16 v15, v27

    :goto_2b
    move-object/from16 v21, v14

    if-eqz v4, :cond_3d

    move v14, v12

    goto :goto_2c

    :cond_3d
    move/from16 v14, v24

    :goto_2c
    invoke-virtual {v5, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v22

    and-int/lit8 v12, v6, 0x70

    move-object/from16 v26, v0

    const/16 v0, 0x20

    if-ne v12, v0, :cond_3e

    const/16 v19, 0x1

    goto :goto_2d

    :cond_3e
    const/16 v19, 0x0

    :goto_2d
    or-int v0, v22, v19

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_3f

    if-ne v12, v3, :cond_40

    :cond_3f
    new-instance v12, Ly3;

    const/4 v0, 0x3

    invoke-direct {v12, v2, v7, v9, v0}, Ly3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_40
    check-cast v12, Lue2;

    and-int/lit16 v0, v6, 0x380

    shr-int/lit8 v3, v6, 0x6

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v0, v3

    shl-int/lit8 v3, v8, 0x9

    const v7, 0xe000

    and-int v9, v3, v7

    or-int/2addr v0, v9

    or-int v0, v0, v23

    const/high16 v9, 0x380000

    and-int/2addr v9, v3

    or-int/2addr v0, v9

    const/high16 v9, 0x1c00000

    and-int/2addr v3, v9

    or-int v22, v0, v3

    shr-int/lit8 v0, v6, 0xf

    and-int/lit16 v0, v0, 0x380

    and-int/lit16 v3, v6, 0x1c00

    or-int/2addr v0, v3

    and-int v3, v6, v7

    or-int/2addr v0, v3

    const/high16 v3, 0x70000

    and-int/2addr v3, v8

    or-int v23, v0, v3

    const/16 v19, 0x0

    move-object/from16 v6, v21

    move-object/from16 v21, v5

    move-object v5, v6

    move-object/from16 v7, p2

    move-object/from16 v9, p3

    move-object/from16 v8, p4

    move-object v6, v12

    move-object/from16 v12, p13

    invoke-static/range {v5 .. v23}, Lu90;->k(Lc97;Lue2;Lu84;Loa7;Lzs7;Lue2;Lqa4;Lpf6;ZIILsw2;Lf93;ZZLkf2;Lb61;II)V

    move v8, v4

    move-object v12, v10

    move-object v13, v11

    move-object/from16 v7, v17

    move/from16 v4, v18

    move-object/from16 v15, v20

    move-object/from16 v6, v26

    move/from16 v10, v27

    move-object v11, v9

    move/from16 v9, v24

    goto :goto_2e

    :cond_41
    move-object/from16 v21, v5

    invoke-virtual/range {v21 .. v21}, Lh61;->X()V

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v12, p11

    move-object v7, v11

    move-object v6, v13

    move v4, v15

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    move-object/from16 v15, p14

    :goto_2e
    invoke-virtual/range {v21 .. v21}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_42

    move-object v3, v0

    new-instance v0, Lg60;

    move-object/from16 v5, p4

    move-object/from16 v14, p13

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v32, v3

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v18}, Lg60;-><init>(Ljava/lang/String;Lue2;Lu84;ZLoa7;Lh93;Lf93;ZIILzs7;Lue2;Lqa4;Lpf6;Lkf2;III)V

    move-object/from16 v3, v32

    iput-object v0, v3, Lmq5;->d:Lif2;

    :cond_42
    return-void
.end method
