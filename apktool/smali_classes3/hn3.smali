.class public abstract Lhn3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu37;

.field public static final b:Lu37;

.field public static final c:Lml0;

.field public static final d:Lml0;

.field public static final e:F

.field public static final f:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldy2;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Ldy2;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lhn3;->a:Lu37;

    new-instance v0, Ldy2;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Ldy2;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lhn3;->b:Lu37;

    sget-object v0, Lml0;->f:Lml0;

    sput-object v0, Lhn3;->c:Lml0;

    sget-object v0, Lml0;->e:Lml0;

    sput-object v0, Lhn3;->d:Lml0;

    const/high16 v0, 0x42dc0000    # 110.0f

    sput v0, Lhn3;->e:F

    const/high16 v0, 0x42f60000    # 123.0f

    sput v0, Lhn3;->f:F

    return-void
.end method

.method public static final a(JFFFFIFLkf2;Lu84;Lb61;II)V
    .locals 19

    move-wide/from16 v1, p0

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v11, p11

    move-object/from16 v0, p10

    check-cast v0, Lh61;

    const v10, 0x6d1316e3

    invoke-virtual {v0, v10}, Lh61;->g0(I)Lh61;

    and-int/lit8 v10, v11, 0x6

    if-nez v10, :cond_1

    invoke-virtual {v0, v1, v2}, Lh61;->f(J)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x4

    goto :goto_0

    :cond_0
    const/4 v10, 0x2

    :goto_0
    or-int/2addr v10, v11

    goto :goto_1

    :cond_1
    move v10, v11

    :goto_1
    and-int/lit8 v13, v11, 0x30

    if-nez v13, :cond_3

    invoke-virtual {v0, v3}, Lh61;->d(F)Z

    move-result v13

    if-eqz v13, :cond_2

    const/16 v13, 0x20

    goto :goto_2

    :cond_2
    const/16 v13, 0x10

    :goto_2
    or-int/2addr v10, v13

    :cond_3
    and-int/lit16 v13, v11, 0x180

    if-nez v13, :cond_5

    invoke-virtual {v0, v4}, Lh61;->d(F)Z

    move-result v13

    if-eqz v13, :cond_4

    const/16 v13, 0x100

    goto :goto_3

    :cond_4
    const/16 v13, 0x80

    :goto_3
    or-int/2addr v10, v13

    :cond_5
    and-int/lit16 v13, v11, 0xc00

    if-nez v13, :cond_7

    invoke-virtual {v0, v5}, Lh61;->d(F)Z

    move-result v13

    if-eqz v13, :cond_6

    const/16 v13, 0x800

    goto :goto_4

    :cond_6
    const/16 v13, 0x400

    :goto_4
    or-int/2addr v10, v13

    :cond_7
    and-int/lit16 v13, v11, 0x6000

    if-nez v13, :cond_9

    invoke-virtual {v0, v6}, Lh61;->d(F)Z

    move-result v13

    if-eqz v13, :cond_8

    const/16 v13, 0x4000

    goto :goto_5

    :cond_8
    const/16 v13, 0x2000

    :goto_5
    or-int/2addr v10, v13

    :cond_9
    const/high16 v13, 0x30000

    and-int/2addr v13, v11

    if-nez v13, :cond_b

    invoke-virtual {v0, v7}, Lh61;->e(I)Z

    move-result v13

    if-eqz v13, :cond_a

    const/high16 v13, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v13, 0x10000

    :goto_6
    or-int/2addr v10, v13

    :cond_b
    const/high16 v13, 0x180000

    and-int/2addr v13, v11

    if-nez v13, :cond_d

    invoke-virtual {v0, v8}, Lh61;->d(F)Z

    move-result v13

    if-eqz v13, :cond_c

    const/high16 v13, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v13, 0x80000

    :goto_7
    or-int/2addr v10, v13

    :cond_d
    const/high16 v13, 0xc00000

    and-int/2addr v13, v11

    if-nez v13, :cond_f

    invoke-virtual {v0, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e

    const/high16 v13, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v13, 0x400000

    :goto_8
    or-int/2addr v10, v13

    :cond_f
    move/from16 v13, p12

    and-int/lit16 v12, v13, 0x100

    const/high16 v16, 0x6000000

    if-eqz v12, :cond_10

    or-int v10, v10, v16

    move-object/from16 v15, p9

    goto :goto_a

    :cond_10
    and-int v16, v11, v16

    move-object/from16 v15, p9

    if-nez v16, :cond_12

    invoke-virtual {v0, v15}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_11

    const/high16 v17, 0x4000000

    goto :goto_9

    :cond_11
    const/high16 v17, 0x2000000

    :goto_9
    or-int v10, v10, v17

    :cond_12
    :goto_a
    const v17, 0x2492493

    and-int v14, v10, v17

    const v11, 0x2492492

    move/from16 v17, v12

    if-eq v14, v11, :cond_13

    const/4 v11, 0x1

    goto :goto_b

    :cond_13
    const/4 v11, 0x0

    :goto_b
    and-int/lit8 v14, v10, 0x1

    invoke-virtual {v0, v14, v11}, Lh61;->U(IZ)Z

    move-result v11

    if-eqz v11, :cond_22

    if-eqz v17, :cond_14

    sget-object v11, Lr84;->b:Lr84;

    goto :goto_c

    :cond_14
    move-object v11, v15

    :goto_c
    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, La61;->a:Lxj0;

    if-ne v14, v15, :cond_15

    const/4 v14, 0x0

    invoke-static {v14}, Lqg7;->a(F)Ltm;

    move-result-object v14

    invoke-virtual {v0, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_15
    check-cast v14, Ltm;

    invoke-virtual {v0, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v17

    const/high16 v18, 0x70000

    and-int v12, v10, v18

    const/high16 v13, 0x20000

    if-ne v12, v13, :cond_16

    const/4 v12, 0x1

    goto :goto_d

    :cond_16
    const/4 v12, 0x0

    :goto_d
    or-int v12, v17, v12

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_17

    if-ne v13, v15, :cond_18

    :cond_17
    new-instance v13, Lhp;

    const/16 v12, 0xd

    const/4 v1, 0x0

    invoke-direct {v13, v14, v7, v1, v12}, Lhp;-><init>(Ltm;ILic1;I)V

    invoke-virtual {v0, v13}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_18
    check-cast v13, Lif2;

    sget-object v1, Lui7;->a:Lui7;

    invoke-static {v0, v13, v1}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v11, v3, v4}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v1

    invoke-virtual {v0, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    const v12, 0xe000

    and-int/2addr v12, v10

    const/16 v13, 0x4000

    if-ne v12, v13, :cond_19

    const/4 v12, 0x1

    goto :goto_e

    :cond_19
    const/4 v12, 0x0

    :goto_e
    or-int/2addr v2, v12

    const/high16 v12, 0x380000

    and-int/2addr v12, v10

    const/high16 v13, 0x100000

    if-ne v12, v13, :cond_1a

    const/4 v12, 0x1

    goto :goto_f

    :cond_1a
    const/4 v12, 0x0

    :goto_f
    or-int/2addr v2, v12

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_1c

    if-ne v12, v15, :cond_1b

    goto :goto_10

    :cond_1b
    const/4 v2, 0x1

    goto :goto_11

    :cond_1c
    :goto_10
    new-instance v12, Lx;

    const/4 v2, 0x1

    invoke-direct {v12, v14, v6, v8, v2}, Lx;-><init>(Ltm;FFI)V

    invoke-virtual {v0, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_11
    check-cast v12, Lue2;

    invoke-static {v1, v12}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v1

    const/high16 v12, 0x1c00000

    and-int/2addr v12, v10

    const/high16 v13, 0x800000

    if-ne v12, v13, :cond_1d

    move v12, v2

    goto :goto_12

    :cond_1d
    const/4 v12, 0x0

    :goto_12
    and-int/lit8 v13, v10, 0xe

    const/4 v14, 0x4

    if-ne v13, v14, :cond_1e

    move v13, v2

    goto :goto_13

    :cond_1e
    const/4 v13, 0x0

    :goto_13
    or-int/2addr v12, v13

    and-int/lit16 v10, v10, 0x1c00

    const/16 v13, 0x800

    if-ne v10, v13, :cond_1f

    goto :goto_14

    :cond_1f
    const/4 v2, 0x0

    :goto_14
    or-int/2addr v2, v12

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_21

    if-ne v10, v15, :cond_20

    goto :goto_15

    :cond_20
    move-wide/from16 v12, p0

    goto :goto_16

    :cond_21
    :goto_15
    new-instance v10, Lvm3;

    move-wide/from16 v12, p0

    invoke-direct {v10, v9, v12, v13, v5}, Lvm3;-><init>(Lkf2;JF)V

    invoke-virtual {v0, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_16
    check-cast v10, Lue2;

    const/4 v2, 0x0

    invoke-static {v1, v10, v0, v2}, Lm34;->a(Lu84;Lue2;Lb61;I)V

    move-object v10, v11

    goto :goto_17

    :cond_22
    move-wide v12, v1

    invoke-virtual {v0}, Lh61;->X()V

    move-object v10, v15

    :goto_17
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v14

    if-eqz v14, :cond_23

    new-instance v0, Lxm3;

    move/from16 v11, p11

    move-wide v1, v12

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lxm3;-><init>(JFFFFIFLkf2;Lu84;II)V

    iput-object v0, v14, Lmq5;->d:Lif2;

    :cond_23
    return-void
.end method

.method public static final b(Lbr3;ZJJLkotlin/jvm/functions/Function0;Lbr3;Lbr3;FFZFFZFJLb61;III)V
    .locals 59

    move-object/from16 v7, p6

    move/from16 v0, p19

    move/from16 v1, p20

    move/from16 v2, p21

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p18

    check-cast v3, Lh61;

    const v4, -0x1426df28

    invoke-virtual {v3, v4}, Lh61;->g0(I)Lh61;

    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_1

    move-object/from16 v4, p0

    invoke-virtual {v3, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v0

    goto :goto_1

    :cond_1
    move-object/from16 v4, p0

    move v8, v0

    :goto_1
    and-int/lit8 v9, v0, 0x30

    if-nez v9, :cond_3

    move/from16 v9, p1

    invoke-virtual {v3, v9}, Lh61;->h(Z)Z

    move-result v12

    if-eqz v12, :cond_2

    const/16 v12, 0x20

    goto :goto_2

    :cond_2
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v8, v12

    goto :goto_3

    :cond_3
    move/from16 v9, p1

    :goto_3
    and-int/lit16 v12, v0, 0x180

    move-wide/from16 v10, p2

    if-nez v12, :cond_5

    invoke-virtual {v3, v10, v11}, Lh61;->f(J)Z

    move-result v15

    if-eqz v15, :cond_4

    const/16 v15, 0x100

    goto :goto_4

    :cond_4
    const/16 v15, 0x80

    :goto_4
    or-int/2addr v8, v15

    :cond_5
    and-int/lit16 v15, v0, 0xc00

    const/16 v16, 0x400

    move-wide/from16 v12, p4

    if-nez v15, :cond_7

    invoke-virtual {v3, v12, v13}, Lh61;->f(J)Z

    move-result v19

    if-eqz v19, :cond_6

    const/16 v19, 0x800

    goto :goto_5

    :cond_6
    move/from16 v19, v16

    :goto_5
    or-int v8, v8, v19

    :cond_7
    and-int/lit16 v15, v0, 0x6000

    const/high16 v10, 0x428c0000    # 70.0f

    const/16 v20, 0x4000

    if-nez v15, :cond_9

    invoke-virtual {v3, v10}, Lh61;->d(F)Z

    move-result v15

    if-eqz v15, :cond_8

    move/from16 v15, v20

    goto :goto_6

    :cond_8
    const/16 v15, 0x2000

    :goto_6
    or-int/2addr v8, v15

    :cond_9
    const/high16 v15, 0x30000

    and-int v21, v0, v15

    const/high16 v22, 0x10000

    const/high16 v23, 0x20000

    if-nez v21, :cond_b

    invoke-virtual {v3, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_a

    move/from16 v21, v23

    goto :goto_7

    :cond_a
    move/from16 v21, v22

    :goto_7
    or-int v8, v8, v21

    :cond_b
    and-int/lit8 v21, v2, 0x40

    const/high16 v24, 0x180000

    if-eqz v21, :cond_c

    or-int v8, v8, v24

    move-object/from16 v11, p7

    goto :goto_9

    :cond_c
    and-int v24, v0, v24

    move-object/from16 v11, p7

    if-nez v24, :cond_e

    invoke-virtual {v3, v11}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_d

    const/high16 v25, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v25, 0x80000

    :goto_8
    or-int v8, v8, v25

    :cond_e
    :goto_9
    move/from16 v25, v15

    and-int/lit16 v15, v2, 0x80

    const/high16 v26, 0xc00000

    if-eqz v15, :cond_f

    or-int v8, v8, v26

    move-object/from16 v14, p8

    goto :goto_b

    :cond_f
    and-int v26, v0, v26

    move-object/from16 v14, p8

    if-nez v26, :cond_11

    invoke-virtual {v3, v14}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_10

    const/high16 v27, 0x800000

    goto :goto_a

    :cond_10
    const/high16 v27, 0x400000

    :goto_a
    or-int v8, v8, v27

    :cond_11
    :goto_b
    and-int/lit16 v5, v2, 0x100

    const/high16 v28, 0x6000000

    if-eqz v5, :cond_12

    or-int v8, v8, v28

    move/from16 v10, p9

    goto :goto_d

    :cond_12
    and-int v28, v0, v28

    move/from16 v10, p9

    if-nez v28, :cond_14

    invoke-virtual {v3, v10}, Lh61;->d(F)Z

    move-result v29

    if-eqz v29, :cond_13

    const/high16 v29, 0x4000000

    goto :goto_c

    :cond_13
    const/high16 v29, 0x2000000

    :goto_c
    or-int v8, v8, v29

    :cond_14
    :goto_d
    and-int/lit16 v6, v2, 0x200

    const/high16 v30, 0x30000000

    if-eqz v6, :cond_15

    or-int v8, v8, v30

    move/from16 v0, p10

    goto :goto_f

    :cond_15
    and-int v30, v0, v30

    move/from16 v0, p10

    if-nez v30, :cond_17

    invoke-virtual {v3, v0}, Lh61;->d(F)Z

    move-result v30

    if-eqz v30, :cond_16

    const/high16 v30, 0x20000000

    goto :goto_e

    :cond_16
    const/high16 v30, 0x10000000

    :goto_e
    or-int v8, v8, v30

    :cond_17
    :goto_f
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_18

    or-int/lit8 v17, v1, 0x6

    move/from16 v30, v0

    move/from16 v0, p11

    goto :goto_11

    :cond_18
    and-int/lit8 v30, v1, 0x6

    if-nez v30, :cond_1a

    move/from16 v30, v0

    move/from16 v0, p11

    invoke-virtual {v3, v0}, Lh61;->h(Z)Z

    move-result v31

    if-eqz v31, :cond_19

    const/16 v17, 0x4

    goto :goto_10

    :cond_19
    const/16 v17, 0x2

    :goto_10
    or-int v17, v1, v17

    goto :goto_11

    :cond_1a
    move/from16 v30, v0

    move/from16 v0, p11

    move/from16 v17, v1

    :goto_11
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_1b

    or-int/lit8 v17, v17, 0x30

    move/from16 v31, v0

    :goto_12
    move/from16 v0, v17

    goto :goto_14

    :cond_1b
    and-int/lit8 v31, v1, 0x30

    if-nez v31, :cond_1d

    move/from16 v31, v0

    move/from16 v0, p12

    invoke-virtual {v3, v0}, Lh61;->d(F)Z

    move-result v32

    if-eqz v32, :cond_1c

    const/16 v32, 0x20

    goto :goto_13

    :cond_1c
    const/16 v32, 0x10

    :goto_13
    or-int v17, v17, v32

    goto :goto_12

    :cond_1d
    move/from16 v31, v0

    move/from16 v0, p12

    goto :goto_12

    :goto_14
    and-int/lit16 v4, v2, 0x1000

    if-eqz v4, :cond_1e

    or-int/lit16 v0, v0, 0x180

    goto :goto_17

    :cond_1e
    move/from16 v17, v0

    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_20

    move/from16 v0, p13

    invoke-virtual {v3, v0}, Lh61;->d(F)Z

    move-result v32

    if-eqz v32, :cond_1f

    const/16 v19, 0x100

    goto :goto_15

    :cond_1f
    const/16 v19, 0x80

    :goto_15
    or-int v17, v17, v19

    :goto_16
    move/from16 v0, v17

    goto :goto_17

    :cond_20
    move/from16 v0, p13

    goto :goto_16

    :goto_17
    move/from16 v17, v4

    and-int/lit16 v4, v2, 0x2000

    if-eqz v4, :cond_21

    or-int/lit16 v0, v0, 0xc00

    goto :goto_18

    :cond_21
    move/from16 v19, v0

    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_23

    move/from16 v0, p14

    invoke-virtual {v3, v0}, Lh61;->h(Z)Z

    move-result v32

    if-eqz v32, :cond_22

    const/16 v16, 0x800

    :cond_22
    or-int v16, v19, v16

    move/from16 v0, v16

    goto :goto_18

    :cond_23
    move/from16 v0, p14

    move/from16 v0, v19

    :goto_18
    move/from16 v16, v4

    and-int/lit16 v4, v2, 0x4000

    if-eqz v4, :cond_25

    or-int/lit16 v0, v0, 0x6000

    move/from16 v19, v0

    :cond_24
    move/from16 v0, p15

    goto :goto_1a

    :cond_25
    move/from16 v19, v0

    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_24

    move/from16 v0, p15

    invoke-virtual {v3, v0}, Lh61;->d(F)Z

    move-result v32

    if-eqz v32, :cond_26

    goto :goto_19

    :cond_26
    const/16 v20, 0x2000

    :goto_19
    or-int v19, v19, v20

    :goto_1a
    const v20, 0x8000

    and-int v20, v2, v20

    if-eqz v20, :cond_27

    or-int v19, v19, v25

    move-wide/from16 v0, p16

    goto :goto_1b

    :cond_27
    and-int v24, v1, v25

    move-wide/from16 v0, p16

    if-nez v24, :cond_29

    invoke-virtual {v3, v0, v1}, Lh61;->f(J)Z

    move-result v24

    if-eqz v24, :cond_28

    move/from16 v22, v23

    :cond_28
    or-int v19, v19, v22

    :cond_29
    :goto_1b
    const v22, 0x12492493

    and-int v0, v8, v22

    const v1, 0x12492492

    if-ne v0, v1, :cond_2b

    const v0, 0x12493

    and-int v0, v19, v0

    const v1, 0x12492

    if-eq v0, v1, :cond_2a

    goto :goto_1c

    :cond_2a
    const/4 v0, 0x0

    goto :goto_1d

    :cond_2b
    :goto_1c
    const/4 v0, 0x1

    :goto_1d
    and-int/lit8 v1, v8, 0x1

    invoke-virtual {v3, v1, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5f

    if-eqz v21, :cond_2c

    const/4 v1, 0x0

    goto :goto_1e

    :cond_2c
    move-object/from16 v1, p7

    :goto_1e
    if-eqz v15, :cond_2d

    const/16 v21, 0x0

    goto :goto_1f

    :cond_2d
    move-object/from16 v21, v14

    :goto_1f
    const/4 v14, 0x0

    if-eqz v5, :cond_2e

    move v5, v14

    goto :goto_20

    :cond_2e
    move/from16 v5, p9

    :goto_20
    if-eqz v6, :cond_2f

    move v6, v14

    goto :goto_21

    :cond_2f
    move/from16 v6, p10

    :goto_21
    if-eqz v30, :cond_30

    const/16 v22, 0x0

    goto :goto_22

    :cond_30
    move/from16 v22, p11

    :goto_22
    if-eqz v31, :cond_31

    move v15, v14

    goto :goto_23

    :cond_31
    move/from16 v15, p12

    :goto_23
    const/high16 v23, 0x3f800000    # 1.0f

    if-eqz v17, :cond_32

    move/from16 v24, v23

    goto :goto_24

    :cond_32
    move/from16 v24, p13

    :goto_24
    if-eqz v16, :cond_33

    const/16 v25, 0x0

    goto :goto_25

    :cond_33
    move/from16 v25, p14

    :goto_25
    if-eqz v4, :cond_34

    move/from16 v4, v23

    goto :goto_26

    :cond_34
    move/from16 v4, p15

    :goto_26
    if-eqz v20, :cond_35

    const-wide/16 v16, 0x0

    goto :goto_27

    :cond_35
    move-wide/from16 v16, p16

    :goto_27
    if-eqz v22, :cond_37

    if-nez v1, :cond_36

    goto :goto_28

    :cond_36
    move-object v10, v1

    goto :goto_29

    :cond_37
    :goto_28
    move-object/from16 v10, p0

    :goto_29
    iget-boolean v0, v10, Lbr3;->c:Z

    if-nez v21, :cond_38

    move-object/from16 v33, v10

    goto :goto_2a

    :cond_38
    move-object/from16 v33, v21

    :goto_2a
    if-nez v21, :cond_39

    move/from16 v11, v23

    :goto_2b
    move/from16 v31, v0

    goto :goto_2c

    :cond_39
    move/from16 v11, v24

    goto :goto_2b

    :goto_2c
    neg-float v0, v5

    invoke-static {v14, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v14, v5}, Ljava/lang/Math;->max(FF)F

    move-result v32

    move-object/from16 v34, v1

    sub-float v1, v23, v32

    invoke-static {v14, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    mul-float/2addr v1, v11

    mul-float/2addr v1, v4

    move/from16 v35, v14

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    move/from16 p11, v1

    sget-object v1, La61;->a:Lxj0;

    if-ne v14, v1, :cond_3a

    const/4 v2, 0x0

    invoke-static {v2, v3}, Lgx4;->m(ILh61;)Lqv4;

    move-result-object v14

    :cond_3a
    move-object/from16 v46, v14

    check-cast v46, Lpa4;

    const v2, -0x3e406bca

    mul-float/2addr v2, v0

    const p7, 0x41135e51

    mul-float v14, p7, v32

    const v36, 0x3d4ccccd    # 0.05f

    mul-float v36, v36, v32

    move/from16 v48, v4

    add-float v4, v36, v23

    const v36, 0x3dcccccd    # 0.1f

    mul-float v32, v32, v36

    move/from16 v49, v5

    sub-float v5, v23, v32

    const v32, 0x3d75c28f    # 0.06f

    mul-float v32, v32, v0

    add-float v32, v32, v23

    const v36, 0x3ca3d70a    # 0.02f

    mul-float v36, v36, v0

    sub-float v36, v23, v36

    mul-float v9, v36, v32

    const v36, 0x3d23d70a    # 0.04f

    mul-float v36, v36, v0

    add-float v36, v36, v23

    mul-float v12, v36, v32

    invoke-static {v3}, Lvx3;->a(Lb61;)Lfo2;

    move-result-object v13

    move/from16 v32, v15

    sget-object v15, Lyh;->f:Lmi6;

    invoke-virtual {v3, v15}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/view/View;

    move/from16 v50, v5

    sget-object v5, Lyh;->b:Lmi6;

    invoke-virtual {v3, v5}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    move/from16 v51, v4

    sget-object v4, La71;->h:Lmi6;

    invoke-virtual {v3, v4}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgo1;

    move/from16 v52, v14

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_3b

    invoke-static {v3}, Ly33;->H(Lb61;)Ltd1;

    move-result-object v14

    invoke-virtual {v3, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3b
    check-cast v14, Ltd1;

    move/from16 v53, v11

    invoke-static {v7, v3}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v11

    iget-boolean v7, v10, Lbr3;->a:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v7, v3}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v7

    move-object/from16 v54, v10

    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v10, v3}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v10

    move/from16 v55, v8

    move/from16 v8, p7

    invoke-interface {v4, v8}, Lgo1;->l0(F)F

    move-result v8

    invoke-virtual {v3, v8}, Lh61;->d(F)Z

    move-result v36

    move/from16 v56, v6

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v36, :cond_3c

    if-ne v6, v1, :cond_3d

    :cond_3c
    invoke-static/range {v35 .. v35}, Lqg7;->a(F)Ltm;

    move-result-object v6

    invoke-virtual {v3, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3d
    check-cast v6, Ltm;

    move/from16 p15, v12

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_3e

    const/high16 v12, 0x3f000000    # 0.5f

    move/from16 p14, v9

    const/high16 v9, 0x43c80000    # 400.0f

    move/from16 p16, v2

    move-object/from16 p13, v4

    const/4 v2, 0x4

    const/4 v4, 0x0

    invoke-static {v12, v9, v4, v2}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v12

    invoke-virtual {v3, v12}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_2d

    :cond_3e
    move/from16 p16, v2

    move-object/from16 p13, v4

    move/from16 p14, v9

    :goto_2d
    move-object/from16 v45, v12

    check-cast v45, Lvg6;

    sget-object v2, Ls47;->f:Lb80;

    sget-object v4, Lr84;->b:Lr84;

    const/high16 v9, 0x42a80000    # 84.0f

    const v12, 0x42a0435e

    invoke-static {v4, v9, v12}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v9

    invoke-virtual {v3, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v3, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v29

    or-int v12, v12, v29

    invoke-virtual {v3, v8}, Lh61;->d(F)Z

    move-result v29

    or-int v12, v12, v29

    invoke-virtual {v3, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v29

    or-int v12, v12, v29

    invoke-virtual {v3, v10}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v29

    or-int v12, v12, v29

    invoke-virtual {v3, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v29

    or-int v12, v12, v29

    invoke-virtual {v3, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v29

    or-int v12, v12, v29

    invoke-virtual {v3, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v29

    or-int v12, v12, v29

    invoke-virtual {v3, v11}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v29

    or-int v12, v12, v29

    move-object/from16 v44, v5

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v12, :cond_3f

    if-ne v5, v1, :cond_40

    :cond_3f
    new-instance v36, Ldn3;

    move-object/from16 v40, v6

    move-object/from16 v42, v7

    move/from16 v41, v8

    move-object/from16 v43, v10

    move-object/from16 v47, v11

    move-object/from16 v38, v13

    move-object/from16 v37, v14

    move-object/from16 v39, v15

    invoke-direct/range {v36 .. v47}, Ldn3;-><init>(Ltd1;Lfo2;Landroid/view/View;Ltm;FLtb4;Ltb4;Landroid/content/Context;Lvg6;Lpa4;Ltb4;)V

    move-object/from16 v5, v36

    invoke-virtual {v3, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_40
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v7, Lui7;->a:Lui7;

    invoke-static {v9, v7, v5}, Lh37;->a(Lu84;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lu84;

    move-result-object v5

    const/4 v7, 0x0

    invoke-static {v2, v7}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v8

    iget-wide v9, v3, Lh61;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v3}, Lh61;->m()Lv45;

    move-result-object v9

    invoke-static {v3, v5}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v5

    sget-object v10, Lx51;->i:Lw51;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lw51;->b:Lx61;

    invoke-virtual {v3}, Lh61;->i0()V

    iget-boolean v11, v3, Lh61;->S:Z

    if-eqz v11, :cond_41

    invoke-virtual {v3, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2e

    :cond_41
    invoke-virtual {v3}, Lh61;->r0()V

    :goto_2e
    sget-object v11, Lw51;->f:Lqk;

    invoke-static {v3, v11, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v8, Lw51;->e:Lqk;

    invoke-static {v3, v8, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v9, Lw51;->g:Lqk;

    invoke-static {v3, v7, v9}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v7, Lw51;->h:Lxg;

    invoke-static {v3, v7}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v12, Lw51;->d:Lqk;

    invoke-static {v3, v12, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    cmpl-float v5, v0, v35

    const v14, 0x4276d794

    const v15, 0x40935e51

    if-lez v5, :cond_45

    const v5, -0x1c327d64

    invoke-virtual {v3, v5}, Lh61;->e0(I)V

    const/high16 v5, 0x428c0000    # 70.0f

    invoke-static {v4, v5, v14}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v13

    move/from16 v14, v35

    const/4 v5, 0x1

    invoke-static {v14, v15, v5, v13}, Llk1;->E(FFILu84;)Lu84;

    move-result-object v13

    const v5, 0x3e99999a    # 0.3f

    mul-float/2addr v5, v0

    add-float v5, v5, v23

    invoke-static {v13, v5, v5}, Lat4;->Y(Lu84;FF)Lu84;

    move-result-object v5

    const/high16 v13, 0x40c00000    # 6.0f

    mul-float/2addr v13, v0

    const/4 v14, 0x0

    invoke-static {v5, v13, v14}, Lf60;->D(Lu84;FLnr2;)Lu84;

    move-result-object v5

    invoke-virtual {v3, v0}, Lh61;->d(F)Z

    move-result v13

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_42

    if-ne v14, v1, :cond_43

    :cond_42
    new-instance v14, Lvo;

    const/16 v13, 0xc

    invoke-direct {v14, v13, v0}, Lvo;-><init>(IF)V

    invoke-virtual {v3, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_43
    check-cast v14, Lue2;

    invoke-static {v5, v14}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v0

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_44

    new-instance v5, Lm63;

    const/16 v13, 0x17

    invoke-direct {v5, v13}, Lm63;-><init>(I)V

    invoke-virtual {v3, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_44
    check-cast v5, Lue2;

    const/16 v13, 0x30

    invoke-static {v0, v5, v3, v13}, Lm34;->a(Lu84;Lue2;Lb61;I)V

    const/4 v0, 0x0

    :goto_2f
    invoke-virtual {v3, v0}, Lh61;->q(Z)V

    goto :goto_30

    :cond_45
    const/4 v0, 0x0

    const v5, -0x1d495cf0

    const/16 v13, 0x30

    invoke-virtual {v3, v5}, Lh61;->e0(I)V

    goto :goto_2f

    :goto_30
    const v0, 0x428dd794

    const/high16 v5, 0x428c0000    # 70.0f

    invoke-static {v4, v5, v0}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v0

    move-object/from16 v5, p13

    invoke-virtual {v3, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v14

    move/from16 v13, p16

    invoke-virtual {v3, v13}, Lh61;->d(F)Z

    move-result v20

    or-int v14, v14, v20

    move/from16 v15, p14

    invoke-virtual {v3, v15}, Lh61;->d(F)Z

    move-result v20

    or-int v14, v14, v20

    move/from16 v5, p15

    invoke-virtual {v3, v5}, Lh61;->d(F)Z

    move-result v20

    or-int v14, v14, v20

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v14, :cond_47

    if-ne v5, v1, :cond_46

    goto :goto_31

    :cond_46
    move-object/from16 v13, p13

    goto :goto_32

    :cond_47
    :goto_31
    new-instance v5, Lqm3;

    const/4 v14, 0x0

    move-object/from16 p12, v5

    move/from16 p16, v13

    move/from16 p17, v14

    move/from16 p14, v15

    invoke-direct/range {p12 .. p17}, Lqm3;-><init>(Lgo1;FFFI)V

    move-object/from16 v13, p13

    invoke-virtual {v3, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_32
    check-cast v5, Lue2;

    invoke-static {v0, v5}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v2, v5}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v14

    move-object/from16 v40, v6

    iget-wide v5, v3, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v3}, Lh61;->m()Lv45;

    move-result-object v6

    invoke-static {v3, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    invoke-virtual {v3}, Lh61;->i0()V

    iget-boolean v15, v3, Lh61;->S:Z

    if-eqz v15, :cond_48

    invoke-virtual {v3, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_33

    :cond_48
    invoke-virtual {v3}, Lh61;->r0()V

    :goto_33
    invoke-static {v3, v11, v14}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3, v8, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5, v3, v9, v3, v7}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v3, v12, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/high16 v0, 0x3e800000    # 0.25f

    if-eqz v31, :cond_49

    const/16 v35, 0x0

    cmpl-float v5, p11, v35

    if-lez v5, :cond_49

    const v5, 0x51a3183a

    invoke-virtual {v3, v5}, Lh61;->e0(I)V

    const/high16 v5, 0x3f400000    # 0.75f

    mul-float v6, v53, v0

    add-float/2addr v6, v5

    shl-int/lit8 v5, v55, 0x3

    and-int/lit16 v5, v5, 0x1c00

    shl-int/lit8 v14, v55, 0xf

    const/high16 v15, 0x380000

    and-int/2addr v14, v15

    or-int/2addr v5, v14

    move/from16 p13, p1

    move-wide/from16 p9, p2

    move-object/from16 p14, v3

    move/from16 p15, v5

    move/from16 p12, v6

    const p7, 0x4276d794

    const p8, 0x40935e51

    invoke-static/range {p7 .. p15}, Lhn3;->e(FFJFFZLb61;I)V

    move/from16 v6, p7

    move/from16 v14, p8

    const/4 v5, 0x0

    :goto_34
    invoke-virtual {v3, v5}, Lh61;->q(Z)V

    const/high16 v5, 0x428c0000    # 70.0f

    goto :goto_35

    :cond_49
    const/4 v5, 0x0

    const v6, 0x4276d794

    const v14, 0x40935e51

    const v15, 0x507b1cf6

    invoke-virtual {v3, v15}, Lh61;->e0(I)V

    goto :goto_34

    :goto_35
    invoke-static {v4, v5, v6}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v15

    move/from16 v5, v56

    invoke-static {v15, v5}, Lis4;->F(Lu84;F)Lu84;

    move-result-object v15

    move/from16 p14, v0

    const/4 v0, 0x1

    const/4 v6, 0x0

    invoke-static {v6, v14, v0, v15}, Llk1;->E(FFILu84;)Lu84;

    move-result-object v14

    move-object/from16 v0, v33

    invoke-virtual {v3, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 p8, v0

    move/from16 v15, v55

    and-int/lit16 v0, v15, 0x1c00

    move/from16 p7, v6

    const/16 v6, 0x800

    if-ne v0, v6, :cond_4a

    const/4 v0, 0x1

    goto :goto_36

    :cond_4a
    const/4 v0, 0x0

    :goto_36
    or-int v0, p7, v0

    move/from16 v6, v53

    invoke-virtual {v3, v6}, Lh61;->d(F)Z

    move-result v27

    or-int v0, v0, v27

    move/from16 p7, v0

    move-object/from16 v0, v54

    invoke-virtual {v3, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v27

    or-int v27, p7, v27

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v27, :cond_4c

    if-ne v0, v1, :cond_4b

    goto :goto_37

    :cond_4b
    move/from16 v57, v6

    move-object/from16 v6, p8

    goto :goto_38

    :cond_4c
    :goto_37
    new-instance v0, Lrm3;

    move-wide/from16 p9, p4

    move-object/from16 p7, v0

    move/from16 p11, v6

    move-object/from16 p12, v54

    invoke-direct/range {p7 .. p12}, Lrm3;-><init>(Lbr3;JFLbr3;)V

    move-object/from16 v6, p8

    move/from16 v57, p11

    invoke-virtual {v3, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_38
    check-cast v0, Lue2;

    move/from16 v55, v15

    const/4 v15, 0x0

    invoke-static {v14, v0, v3, v15}, Lm34;->a(Lu84;Lue2;Lb61;I)V

    invoke-virtual {v3, v13}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    const v14, -0x3f6ca1af

    invoke-virtual {v3, v14}, Lh61;->d(F)Z

    move-result v15

    or-int/2addr v0, v15

    move/from16 v15, v52

    invoke-virtual {v3, v15}, Lh61;->d(F)Z

    move-result v27

    or-int v0, v0, v27

    move-object/from16 v14, v40

    invoke-virtual {v3, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v27

    or-int v0, v0, v27

    move/from16 p7, v0

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p7, :cond_4e

    if-ne v0, v1, :cond_4d

    goto :goto_39

    :cond_4d
    move-object/from16 p8, v6

    goto :goto_3a

    :cond_4e
    :goto_39
    new-instance v0, Lgd0;

    move-object/from16 p8, v6

    const v6, -0x3f6ca1af

    invoke-direct {v0, v13, v14, v6, v15}, Lgd0;-><init>(Lgo1;Ltm;FF)V

    invoke-virtual {v3, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_3a
    check-cast v0, Lue2;

    invoke-static {v4, v0}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v0

    move/from16 v6, v51

    invoke-virtual {v3, v6}, Lh61;->d(F)Z

    move-result v13

    move/from16 v14, v50

    invoke-virtual {v3, v14}, Lh61;->d(F)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_50

    if-ne v15, v1, :cond_4f

    goto :goto_3b

    :cond_4f
    const/4 v13, 0x0

    goto :goto_3c

    :cond_50
    :goto_3b
    new-instance v15, Lsm3;

    const/4 v13, 0x0

    invoke-direct {v15, v13, v6, v14}, Lsm3;-><init>(IFF)V

    invoke-virtual {v3, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_3c
    check-cast v15, Lue2;

    invoke-static {v0, v15}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v0

    invoke-static {v0, v5}, Lis4;->F(Lu84;F)Lu84;

    move-result-object v0

    invoke-static {v2, v13}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v2

    iget-wide v13, v3, Lh61;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v3}, Lh61;->m()Lv45;

    move-result-object v13

    invoke-static {v3, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    invoke-virtual {v3}, Lh61;->i0()V

    iget-boolean v14, v3, Lh61;->S:Z

    if-eqz v14, :cond_51

    invoke-virtual {v3, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3d

    :cond_51
    invoke-virtual {v3}, Lh61;->r0()V

    :goto_3d
    invoke-static {v3, v11, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3, v8, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6, v3, v9, v3, v7}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v3, v12, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/high16 v10, 0x428c0000    # 70.0f

    const v11, 0x4276d794

    invoke-static {v4, v10, v11}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v0

    move-object/from16 v6, p8

    invoke-virtual {v3, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    move/from16 v15, v55

    and-int/lit16 v7, v15, 0x380

    const/16 v8, 0x100

    if-ne v7, v8, :cond_52

    const/4 v7, 0x1

    goto :goto_3e

    :cond_52
    const/4 v7, 0x0

    :goto_3e
    or-int/2addr v2, v7

    move-object/from16 v7, v54

    invoke-virtual {v3, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v2, v8

    move/from16 v8, v57

    invoke-virtual {v3, v8}, Lh61;->d(F)Z

    move-result v9

    or-int/2addr v2, v9

    and-int/lit8 v9, v19, 0x70

    const/16 v12, 0x20

    if-ne v9, v12, :cond_53

    const/4 v9, 0x1

    goto :goto_3f

    :cond_53
    const/4 v9, 0x0

    :goto_3f
    or-int/2addr v2, v9

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_54

    if-ne v9, v1, :cond_55

    :cond_54
    new-instance v2, Ltm3;

    move-wide/from16 p9, p2

    move-object/from16 p7, v2

    move-object/from16 p8, v6

    move-object/from16 p11, v7

    move/from16 p12, v8

    move/from16 p13, v32

    invoke-direct/range {p7 .. p13}, Ltm3;-><init>(Lbr3;JLbr3;FF)V

    move-object/from16 v9, p7

    invoke-virtual {v3, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_55
    check-cast v9, Lue2;

    const/4 v13, 0x0

    invoke-static {v0, v9, v3, v13}, Lm34;->a(Lu84;Lue2;Lb61;I)V

    sub-float v0, v23, v8

    const v2, 0x3c23d70a    # 0.01f

    cmpl-float v0, v0, v2

    const v9, -0x6f1edd24

    sget-object v10, Lrb1;->b:Lxj0;

    const/4 v11, 0x6

    const v12, 0x423835e5

    if-lez v0, :cond_58

    const v0, -0x6dcb024f

    invoke-virtual {v3, v0}, Lh61;->e0(I)V

    iget v0, v6, Lbr3;->d:I

    const/4 v13, 0x0

    invoke-static {v0, v3, v13}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v0

    invoke-static {v4, v12}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v6

    mul-float v13, v8, p14

    sub-float v13, v23, v13

    invoke-static {v6, v13, v13}, Lat4;->Y(Lu84;FF)Lu84;

    move-result-object v6

    invoke-virtual {v3, v8}, Lh61;->d(F)Z

    move-result v13

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_56

    if-ne v14, v1, :cond_57

    :cond_56
    new-instance v14, Lvo;

    invoke-direct {v14, v11, v8}, Lvo;-><init>(IF)V

    invoke-virtual {v3, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_57
    check-cast v14, Lue2;

    invoke-static {v6, v14}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v6

    const/16 v13, 0x6038

    const/16 v14, 0x68

    const/16 v18, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 p7, v0

    move-object/from16 p14, v3

    move-object/from16 p9, v6

    move-object/from16 p11, v10

    move/from16 p15, v13

    move/from16 p16, v14

    move-object/from16 p8, v18

    move-object/from16 p10, v23

    move/from16 p12, v26

    move-object/from16 p13, v27

    invoke-static/range {p7 .. p16}, Lf60;->h(Lzu4;Ljava/lang/String;Lu84;Lde;Ltb1;FLd11;Lb61;II)V

    move-object/from16 v0, p11

    const/4 v13, 0x0

    :goto_40
    invoke-virtual {v3, v13}, Lh61;->q(Z)V

    goto :goto_41

    :cond_58
    move-object v0, v10

    const/4 v13, 0x0

    invoke-virtual {v3, v9}, Lh61;->e0(I)V

    goto :goto_40

    :goto_41
    cmpl-float v2, v8, v2

    if-lez v2, :cond_5b

    const v2, -0x6dc384ab

    invoke-virtual {v3, v2}, Lh61;->e0(I)V

    iget v2, v7, Lbr3;->d:I

    invoke-static {v2, v3, v13}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v2

    invoke-static {v4, v12}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v6

    const v7, 0x3ecccccd    # 0.4f

    mul-float/2addr v7, v8

    const v9, 0x3f19999a    # 0.6f

    add-float/2addr v7, v9

    invoke-static {v6, v7, v7}, Lat4;->Y(Lu84;FF)Lu84;

    move-result-object v6

    invoke-virtual {v3, v8}, Lh61;->d(F)Z

    move-result v7

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_59

    if-ne v9, v1, :cond_5a

    :cond_59
    new-instance v9, Lvo;

    const/4 v1, 0x7

    invoke-direct {v9, v1, v8}, Lvo;-><init>(IF)V

    invoke-virtual {v3, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5a
    check-cast v9, Lue2;

    invoke-static {v6, v9}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v1

    const/16 v6, 0x6038

    const/16 v7, 0x68

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 p11, v0

    move-object/from16 p9, v1

    move-object/from16 p7, v2

    move-object/from16 p14, v3

    move/from16 p15, v6

    move/from16 p16, v7

    move-object/from16 p8, v8

    move-object/from16 p10, v9

    move/from16 p12, v10

    move-object/from16 p13, v12

    invoke-static/range {p7 .. p16}, Lf60;->h(Lzu4;Ljava/lang/String;Lu84;Lde;Ltb1;FLd11;Lb61;II)V

    const/4 v13, 0x0

    :goto_42
    invoke-virtual {v3, v13}, Lh61;->q(Z)V

    goto :goto_43

    :cond_5b
    invoke-virtual {v3, v9}, Lh61;->e0(I)V

    goto :goto_42

    :goto_43
    sget-object v0, Lk15;->d:Lk15;

    check-cast v46, Lqv4;

    invoke-virtual/range {v46 .. v46}, Lqv4;->h()I

    move-result v1

    if-nez v34, :cond_5d

    if-eqz v21, :cond_5c

    goto :goto_45

    :cond_5c
    move v2, v13

    :goto_44
    const v6, 0x4276d794

    const/high16 v10, 0x428c0000    # 70.0f

    goto :goto_46

    :cond_5d
    :goto_45
    const/4 v2, 0x1

    goto :goto_44

    :goto_46
    invoke-static {v4, v10, v6}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v7

    const/16 v37, 0xc

    shr-int/lit8 v8, v19, 0xc

    and-int/lit8 v8, v8, 0x70

    or-int/2addr v8, v11

    const/4 v9, 0x0

    move-object/from16 p7, v0

    move/from16 p10, v1

    move/from16 p12, v2

    move-object/from16 p13, v3

    move-object/from16 p11, v7

    move/from16 p14, v8

    move/from16 p15, v9

    move-wide/from16 p8, v16

    invoke-static/range {p7 .. p15}, Le15;->a(Lo15;JILu84;ZLb61;II)V

    move-wide/from16 v0, p8

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Lh61;->q(Z)V

    invoke-virtual {v3, v2}, Lh61;->q(Z)V

    if-eqz v25, :cond_5e

    const v7, -0x1bdebc4a

    invoke-virtual {v3, v7}, Lh61;->e0(I)V

    const v7, -0x3f6ca1af

    const/4 v14, 0x0

    invoke-static {v14, v7, v2, v4}, Llk1;->E(FFILu84;)Lu84;

    move-result-object v17

    shr-int/lit8 v8, v15, 0x6

    and-int/lit8 v8, v8, 0xe

    const v9, 0xdb6c00

    or-int v19, v8, v9

    const/16 v20, 0x0

    const/high16 v12, 0x40400000    # 3.0f

    move/from16 v30, v13

    const v13, 0x3fd9999a    # 1.7f

    move/from16 v35, v14

    const/16 v14, 0x1c2

    const v15, 0x3f19999a    # 0.6f

    sget-object v16, Lhn3;->c:Lml0;

    move-wide/from16 v8, p2

    move-object/from16 v18, v3

    move v11, v6

    move/from16 v6, v35

    move v3, v2

    move v2, v7

    move/from16 v7, v30

    invoke-static/range {v8 .. v20}, Lhn3;->a(JFFFFIFLkf2;Lu84;Lb61;II)V

    move/from16 v28, v10

    invoke-static {v6, v2, v3, v4}, Llk1;->E(FFILu84;)Lu84;

    move-result-object v17

    const/high16 v12, 0x3fc00000    # 1.5f

    const v13, 0x40066666    # 2.1f

    const/16 v14, 0x2ee

    const v15, 0x3e99999a    # 0.3f

    invoke-static/range {v8 .. v20}, Lhn3;->a(JFFFFIFLkf2;Lu84;Lb61;II)V

    move-object/from16 v2, v18

    sget-wide v8, Le11;->L:J

    invoke-static {v4, v10, v11}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v4

    new-instance v6, Lb11;

    invoke-direct {v6, v8, v9}, Lb11;-><init>(J)V

    const/16 v13, 0x30

    invoke-static {v4, v6, v2, v13, v7}, Lz71;->z(Lu84;Lb11;Lb61;II)V

    :goto_47
    invoke-virtual {v2, v7}, Lh61;->q(Z)V

    goto :goto_48

    :cond_5e
    move-object v4, v3

    move v3, v2

    move-object v2, v4

    move v7, v13

    const v4, -0x1d495cf0

    invoke-virtual {v2, v4}, Lh61;->e0(I)V

    goto :goto_47

    :goto_48
    invoke-virtual {v2, v3}, Lh61;->q(Z)V

    move-wide/from16 v17, v0

    move v11, v5

    move-object/from16 v9, v21

    move/from16 v12, v22

    move/from16 v14, v24

    move/from16 v15, v25

    move/from16 v13, v32

    move-object/from16 v8, v34

    move/from16 v16, v48

    move/from16 v10, v49

    goto :goto_49

    :cond_5f
    move-object v2, v3

    invoke-virtual {v2}, Lh61;->X()V

    move-object/from16 v8, p7

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v15, p14

    move/from16 v16, p15

    move-wide/from16 v17, p16

    move-object v9, v14

    move/from16 v14, p13

    :goto_49
    invoke-virtual {v2}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_60

    move-object v1, v0

    new-instance v0, Lum3;

    move/from16 v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v19, p19

    move/from16 v20, p20

    move/from16 v21, p21

    move-object/from16 v58, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v21}, Lum3;-><init>(Lbr3;ZJJLkotlin/jvm/functions/Function0;Lbr3;Lbr3;FFZFFZFJIII)V

    move-object/from16 v1, v58

    iput-object v0, v1, Lmq5;->d:Lif2;

    :cond_60
    return-void
.end method

.method public static final c(Lom3;Lfq0;Lmo7;Lmo7;ZZLue2;Lkotlin/jvm/functions/Function0;Lue2;Lue2;Lu84;Lyn3;ZLb61;II)V
    .locals 40

    move-object/from16 v1, p0

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v14, p14

    move/from16 v15, p15

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, p13

    check-cast v13, Lh61;

    const v0, -0x68af9951

    invoke-virtual {v13, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v14, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v13, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v14

    goto :goto_1

    :cond_1
    move v0, v14

    :goto_1
    and-int/lit8 v4, v14, 0x30

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-virtual {v13, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v0, v7

    goto :goto_3

    :cond_3
    move-object/from16 v4, p1

    :goto_3
    and-int/lit16 v7, v14, 0x180

    if-nez v7, :cond_5

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {v13, v7}, Lh61;->e(I)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_4

    :cond_4
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v0, v7

    :cond_5
    and-int/lit16 v7, v14, 0xc00

    if-nez v7, :cond_7

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {v13, v7}, Lh61;->e(I)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_5

    :cond_6
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v0, v7

    :cond_7
    and-int/lit16 v7, v14, 0x6000

    if-nez v7, :cond_9

    move/from16 v7, p4

    invoke-virtual {v13, v7}, Lh61;->h(Z)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x4000

    goto :goto_6

    :cond_8
    const/16 v10, 0x2000

    :goto_6
    or-int/2addr v0, v10

    goto :goto_7

    :cond_9
    move/from16 v7, p4

    :goto_7
    const/high16 v10, 0x30000

    and-int/2addr v10, v14

    if-nez v10, :cond_b

    move/from16 v10, p5

    invoke-virtual {v13, v10}, Lh61;->h(Z)Z

    move-result v16

    if-eqz v16, :cond_a

    const/high16 v16, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v16, 0x10000

    :goto_8
    or-int v0, v0, v16

    goto :goto_9

    :cond_b
    move/from16 v10, p5

    :goto_9
    const/high16 v16, 0x180000

    and-int v16, v14, v16

    move-object/from16 v5, p6

    if-nez v16, :cond_d

    invoke-virtual {v13, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_c

    const/high16 v18, 0x100000

    goto :goto_a

    :cond_c
    const/high16 v18, 0x80000

    :goto_a
    or-int v0, v0, v18

    :cond_d
    const/high16 v18, 0xc00000

    and-int v18, v14, v18

    move-object/from16 v3, p7

    if-nez v18, :cond_f

    invoke-virtual {v13, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_e

    const/high16 v20, 0x800000

    goto :goto_b

    :cond_e
    const/high16 v20, 0x400000

    :goto_b
    or-int v0, v0, v20

    :cond_f
    const/high16 v20, 0x6000000

    and-int v20, v14, v20

    move-object/from16 v9, p8

    if-nez v20, :cond_11

    invoke-virtual {v13, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_10

    const/high16 v22, 0x4000000

    goto :goto_c

    :cond_10
    const/high16 v22, 0x2000000

    :goto_c
    or-int v0, v0, v22

    :cond_11
    const/high16 v22, 0x30000000

    and-int v22, v14, v22

    move-object/from16 v6, p9

    if-nez v22, :cond_13

    invoke-virtual {v13, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_12

    const/high16 v24, 0x20000000

    goto :goto_d

    :cond_12
    const/high16 v24, 0x10000000

    :goto_d
    or-int v0, v0, v24

    :cond_13
    and-int/lit8 v24, v15, 0x6

    if-nez v24, :cond_15

    invoke-virtual {v13, v11}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_14

    const/16 v17, 0x4

    goto :goto_e

    :cond_14
    const/16 v17, 0x2

    :goto_e
    or-int v17, v15, v17

    goto :goto_f

    :cond_15
    move/from16 v17, v15

    :goto_f
    and-int/lit8 v24, v15, 0x30

    if-nez v24, :cond_17

    invoke-virtual {v13, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_16

    const/16 v16, 0x20

    goto :goto_10

    :cond_16
    const/16 v16, 0x10

    :goto_10
    or-int v17, v17, v16

    :cond_17
    and-int/lit16 v8, v15, 0x180

    if-nez v8, :cond_19

    move/from16 v8, p12

    invoke-virtual {v13, v8}, Lh61;->h(Z)Z

    move-result v16

    if-eqz v16, :cond_18

    const/16 v19, 0x100

    goto :goto_11

    :cond_18
    const/16 v19, 0x80

    :goto_11
    or-int v17, v17, v19

    :goto_12
    move/from16 v2, v17

    goto :goto_13

    :cond_19
    move/from16 v8, p12

    goto :goto_12

    :goto_13
    const v17, 0x12492493

    and-int v3, v0, v17

    const v4, 0x12492492

    const/4 v14, 0x0

    if-ne v3, v4, :cond_1b

    and-int/lit16 v3, v2, 0x93

    const/16 v4, 0x92

    if-eq v3, v4, :cond_1a

    goto :goto_14

    :cond_1a
    move v3, v14

    goto :goto_15

    :cond_1b
    :goto_14
    const/4 v3, 0x1

    :goto_15
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v13, v4, v3}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_40

    invoke-virtual {v13}, Lh61;->Z()V

    and-int/lit8 v3, p14, 0x1

    if-eqz v3, :cond_1d

    invoke-virtual {v13}, Lh61;->C()Z

    move-result v3

    if-eqz v3, :cond_1c

    goto :goto_16

    :cond_1c
    invoke-virtual {v13}, Lh61;->X()V

    :cond_1d
    :goto_16
    invoke-virtual {v13}, Lh61;->r()V

    invoke-virtual {v1}, Lom3;->getType()Ljava/lang/String;

    move-result-object v3

    const-string v4, "treasure"

    invoke-static {v3, v4}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    const v4, 0x4d1fea8

    invoke-virtual {v13, v4}, Lh61;->e0(I)V

    invoke-static {v13}, Lik1;->e(Lb61;)Z

    move-result v4

    sget-object v17, Ldz;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v13, v14}, Lh61;->q(Z)V

    goto :goto_17

    :cond_1e
    const v4, -0x6a91af1f

    invoke-virtual {v13, v4}, Lh61;->e0(I)V

    invoke-virtual {v13, v14}, Lh61;->q(Z)V

    move v4, v14

    :goto_17
    const/high16 v17, 0x70000

    and-int v14, v0, v17

    move/from16 v17, v2

    const/high16 v2, 0x20000

    if-ne v14, v2, :cond_1f

    const/4 v2, 0x1

    goto :goto_18

    :cond_1f
    const/4 v2, 0x0

    :goto_18
    const/high16 v14, 0x1c00000

    and-int/2addr v14, v0

    move/from16 v16, v2

    const/high16 v2, 0x800000

    if-ne v14, v2, :cond_20

    const/4 v2, 0x1

    goto :goto_19

    :cond_20
    const/4 v2, 0x0

    :goto_19
    or-int v2, v16, v2

    invoke-virtual {v13, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v2, v14

    and-int/lit8 v14, v0, 0x70

    const/16 v1, 0x20

    if-ne v14, v1, :cond_21

    const/4 v1, 0x1

    goto :goto_1a

    :cond_21
    const/4 v1, 0x0

    :goto_1a
    or-int/2addr v1, v2

    invoke-virtual {v13, v3}, Lh61;->h(Z)Z

    move-result v2

    or-int/2addr v1, v2

    and-int/lit16 v2, v0, 0x380

    const/16 v14, 0x100

    if-ne v2, v14, :cond_22

    const/4 v2, 0x1

    goto :goto_1b

    :cond_22
    const/4 v2, 0x0

    :goto_1b
    or-int/2addr v1, v2

    invoke-virtual {v13, v4}, Lh61;->h(Z)Z

    move-result v2

    or-int/2addr v1, v2

    const/high16 v2, 0x70000000

    and-int/2addr v2, v0

    const/high16 v14, 0x20000000

    if-ne v2, v14, :cond_23

    const/4 v2, 0x1

    goto :goto_1c

    :cond_23
    const/4 v2, 0x0

    :goto_1c
    or-int/2addr v1, v2

    const/high16 v2, 0xe000000

    and-int/2addr v2, v0

    const/high16 v14, 0x4000000

    if-ne v2, v14, :cond_24

    const/4 v2, 0x1

    goto :goto_1d

    :cond_24
    const/4 v2, 0x0

    :goto_1d
    or-int/2addr v1, v2

    const/high16 v2, 0x380000

    and-int/2addr v2, v0

    const/high16 v14, 0x100000

    if-ne v2, v14, :cond_25

    const/4 v2, 0x1

    goto :goto_1e

    :cond_25
    const/4 v2, 0x0

    :goto_1e
    or-int/2addr v1, v2

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v14, La61;->a:Lxj0;

    if-nez v1, :cond_26

    if-ne v2, v14, :cond_27

    :cond_26
    move v1, v0

    goto :goto_1f

    :cond_27
    move-object/from16 v8, p2

    move/from16 v16, v0

    move v9, v3

    move/from16 v15, v17

    goto :goto_20

    :goto_1f
    new-instance v0, Lzm3;

    move-object/from16 v2, p7

    move/from16 v16, v1

    move v7, v4

    move-object v8, v6

    move v1, v10

    move/from16 v15, v17

    move-object/from16 v4, p1

    move-object/from16 v6, p2

    move-object v10, v5

    move v5, v3

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v10}, Lzm3;-><init>(ZLkotlin/jvm/functions/Function0;Lom3;Lfq0;ZLmo7;ZLue2;Lue2;Lue2;)V

    move v9, v5

    move-object v8, v6

    invoke-virtual {v13, v0}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_20
    move-object v4, v2

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {p0 .. p0}, Lom3;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_28

    if-ne v1, v14, :cond_2b

    :cond_28
    invoke-virtual/range {p0 .. p0}, Lom3;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_29

    const-string v0, ""

    :cond_29
    const-wide/16 v1, 0x7

    const/4 v3, 0x0

    :goto_21
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v3, v5, :cond_2a

    invoke-virtual {v0, v3}, Ljava/lang/String;->codePointAt(I)I

    move-result v5

    const-wide/16 v6, 0x1f

    mul-long/2addr v1, v6

    int-to-long v6, v5

    add-long/2addr v1, v6

    const-wide v6, 0xffffffffL

    and-long/2addr v1, v6

    invoke-static {v5}, Ljava/lang/Character;->charCount(I)I

    move-result v5

    add-int/2addr v3, v5

    goto :goto_21

    :cond_2a
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v13, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v32

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_2c

    new-instance v0, Lb73;

    invoke-direct {v0}, Lb73;-><init>()V

    invoke-virtual {v13, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2c
    check-cast v0, Lb73;

    sget-object v1, Ls47;->s:Lz70;

    iget-object v2, v0, Lb73;->b:Lu84;

    invoke-interface {v11, v2}, Lu84;->then(Lu84;)Lu84;

    move-result-object v2

    sget-object v3, Lx33;->e:Lju;

    const/16 v5, 0x30

    invoke-static {v3, v1, v13, v5}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v1

    iget-wide v5, v13, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v13}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v13, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    sget-object v6, Lx51;->i:Lw51;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw51;->b:Lx61;

    invoke-virtual {v13}, Lh61;->i0()V

    iget-boolean v7, v13, Lh61;->S:Z

    if-eqz v7, :cond_2d

    invoke-virtual {v13, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_22

    :cond_2d
    invoke-virtual {v13}, Lh61;->r0()V

    :goto_22
    sget-object v6, Lw51;->f:Lqk;

    invoke-static {v13, v6, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->e:Lqk;

    invoke-static {v13, v1, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lw51;->g:Lqk;

    invoke-static {v13, v1, v3}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v1, Lw51;->h:Lxg;

    invoke-static {v13, v1}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v1, Lw51;->d:Lqk;

    invoke-static {v13, v1, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lmo7;->SKIPPABLE:Lmo7;

    move-object/from16 v20, v4

    move-object v4, v0

    if-ne v8, v1, :cond_2e

    const/4 v0, 0x1

    goto :goto_23

    :cond_2e
    const/4 v0, 0x0

    :goto_23
    invoke-virtual/range {p1 .. p1}, Lfq0;->getUnitColor-0d7_KjU()J

    move-result-wide v1

    and-int/lit16 v7, v15, 0x380

    move/from16 v3, p12

    move-object v6, v13

    move-object/from16 v5, v20

    invoke-static/range {v0 .. v7}, Lc70;->h(ZJZLb73;Lkotlin/jvm/functions/Function0;Lb61;I)V

    move-object v5, v6

    if-eqz v9, :cond_2f

    const v0, 0x6f2e2533

    invoke-virtual {v5, v0}, Lh61;->e0(I)V

    invoke-virtual/range {p0 .. p0}, Lom3;->getId()Ljava/lang/String;

    move-result-object v1

    shr-int/lit8 v0, v16, 0x6

    and-int/lit8 v6, v0, 0xe

    move-object v0, v8

    move-object/from16 v4, v20

    move-wide/from16 v2, v32

    invoke-static/range {v0 .. v6}, Lhn3;->g(Lmo7;Ljava/lang/String;JLkotlin/jvm/functions/Function0;Lb61;I)V

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Lh61;->q(Z)V

    move-object/from16 v8, p3

    :goto_24
    const/4 v7, 0x1

    goto/16 :goto_30

    :cond_2f
    move-object v0, v8

    const v1, 0x6f32deaf

    invoke-virtual {v5, v1}, Lh61;->e0(I)V

    invoke-static {}, Lqt3;->getEntries()Liz1;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_30
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_31

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lqt3;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lom3;->getType()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_30

    goto :goto_25

    :cond_31
    move-object v2, v3

    :goto_25
    check-cast v2, Lqt3;

    sget-object v1, Lbr3;->Companion:Lar3;

    invoke-virtual/range {p1 .. p1}, Lfq0;->getUnitColorIndex()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v4}, Lar3;->a(Lmo7;Lqt3;I)Lbr3;

    move-result-object v1

    sget-object v4, Lrn3;->a:Lrn3;

    if-eqz v12, :cond_32

    invoke-virtual/range {p0 .. p0}, Lom3;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12}, Lyn3;->e()Lrn3;

    move-result-object v7

    if-eq v7, v4, :cond_32

    if-eqz v6, :cond_32

    iget-object v7, v12, Lyn3;->b:Ltv4;

    invoke-virtual {v7}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_32

    const/4 v6, 0x1

    goto :goto_26

    :cond_32
    const/4 v6, 0x0

    :goto_26
    if-eqz v6, :cond_33

    invoke-virtual/range {p1 .. p1}, Lfq0;->getUnitColorIndex()I

    move-result v7

    move-object/from16 v8, p3

    invoke-static {v8, v2, v7}, Lar3;->a(Lmo7;Lqt3;I)Lbr3;

    move-result-object v7

    move-object/from16 v21, v7

    goto :goto_27

    :cond_33
    move-object/from16 v8, p3

    move-object/from16 v21, v3

    :goto_27
    if-eqz v12, :cond_35

    invoke-virtual/range {p0 .. p0}, Lom3;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12}, Lyn3;->e()Lrn3;

    move-result-object v9

    if-eq v9, v4, :cond_35

    if-eqz v7, :cond_35

    iget-object v4, v12, Lyn3;->c:Ltv4;

    invoke-virtual {v4}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_35

    invoke-virtual/range {p0 .. p0}, Lom3;->getId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_34

    iget-object v7, v12, Lyn3;->n:Ljava/util/Map;

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmo7;

    goto :goto_28

    :cond_34
    move-object v4, v3

    :goto_28
    if-eqz v4, :cond_35

    invoke-virtual/range {p1 .. p1}, Lfq0;->getUnitColorIndex()I

    move-result v3

    invoke-static {v4, v2, v3}, Lar3;->a(Lmo7;Lqt3;I)Lbr3;

    move-result-object v3

    :cond_35
    move-object/from16 v22, v3

    const/4 v3, 0x0

    if-eqz v6, :cond_37

    if-eqz v12, :cond_36

    iget-object v4, v12, Lyn3;->d:Lpv4;

    invoke-virtual {v4}, Lpv4;->h()F

    move-result v4

    :goto_29
    move/from16 v23, v4

    goto :goto_2a

    :cond_36
    move/from16 v23, v3

    goto :goto_2a

    :cond_37
    if-eqz v22, :cond_36

    if-eqz v12, :cond_36

    iget-object v4, v12, Lyn3;->i:Lpv4;

    invoke-virtual {v4}, Lpv4;->h()F

    move-result v4

    goto :goto_29

    :goto_2a
    if-eqz v6, :cond_38

    if-eqz v12, :cond_38

    iget-object v4, v12, Lyn3;->e:Lpv4;

    invoke-virtual {v4}, Lpv4;->h()F

    move-result v4

    move/from16 v24, v4

    goto :goto_2b

    :cond_38
    move/from16 v24, v3

    :goto_2b
    if-eqz v6, :cond_39

    if-eqz v12, :cond_39

    iget-object v4, v12, Lyn3;->f:Ltv4;

    invoke-virtual {v4}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v7, 0x1

    if-ne v4, v7, :cond_39

    const/16 v25, 0x1

    goto :goto_2c

    :cond_39
    const/16 v25, 0x0

    :goto_2c
    if-eqz v6, :cond_3a

    if-eqz v12, :cond_3a

    iget-object v3, v12, Lyn3;->g:Lpv4;

    invoke-virtual {v3}, Lpv4;->h()F

    move-result v3

    :cond_3a
    move/from16 v26, v3

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v22, :cond_3c

    :cond_3b
    move/from16 v27, v3

    goto :goto_2d

    :cond_3c
    if-eqz v12, :cond_3b

    iget-object v4, v12, Lyn3;->h:Lpv4;

    invoke-virtual {v4}, Lpv4;->h()F

    move-result v4

    move/from16 v27, v4

    :goto_2d
    if-eqz v6, :cond_3d

    if-eqz v12, :cond_3d

    iget-object v4, v12, Lyn3;->j:Ltv4;

    invoke-virtual {v4}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v7, 0x1

    if-ne v4, v7, :cond_3d

    const/16 v28, 0x1

    goto :goto_2e

    :cond_3d
    const/16 v28, 0x0

    :goto_2e
    if-eqz v6, :cond_3e

    if-eqz v12, :cond_3e

    iget-object v3, v12, Lyn3;->k:Lpv4;

    invoke-virtual {v3}, Lpv4;->h()F

    move-result v3

    :cond_3e
    move/from16 v29, v3

    sget-object v3, Lqt3;->miniProject:Lqt3;

    if-ne v2, v3, :cond_3f

    const v2, 0x6f4b7af3

    invoke-virtual {v5, v2}, Lh61;->e0(I)V

    invoke-virtual/range {p1 .. p1}, Lfq0;->getUnitColor-0d7_KjU()J

    move-result-wide v18

    shr-int/lit8 v2, v16, 0x9

    and-int/lit8 v35, v2, 0x70

    const/16 v36, 0x0

    const/16 v37, 0x6000

    const/16 v30, 0x0

    const/16 v31, 0x0

    move/from16 v17, p4

    move-object/from16 v16, v1

    move-object/from16 v34, v5

    invoke-static/range {v16 .. v37}, Lhn3;->d(Lbr3;ZJLkotlin/jvm/functions/Function0;Lbr3;Lbr3;FFZFFZFFFJLb61;III)V

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Lh61;->q(Z)V

    goto :goto_2f

    :cond_3f
    move/from16 v39, v16

    move-object/from16 v16, v1

    move/from16 v1, v39

    const v2, 0x6f5aa5d2

    invoke-virtual {v5, v2}, Lh61;->e0(I)V

    invoke-virtual/range {p1 .. p1}, Lfq0;->getUnitColor-0d7_KjU()J

    move-result-wide v18

    move-object/from16 v4, v20

    move/from16 v31, v29

    move/from16 v29, v27

    move/from16 v27, v25

    move/from16 v25, v23

    move-object/from16 v23, v21

    invoke-virtual/range {p1 .. p1}, Lfq0;->getUnitShadowColor-0d7_KjU()J

    move-result-wide v20

    shr-int/lit8 v1, v1, 0x9

    and-int/lit8 v1, v1, 0x70

    or-int/lit16 v1, v1, 0x6000

    const/16 v36, 0x0

    const/16 v37, 0x0

    move/from16 v17, p4

    move/from16 v35, v1

    move-object/from16 v34, v5

    move/from16 v30, v28

    move/from16 v28, v26

    move/from16 v26, v24

    move-object/from16 v24, v22

    move-object/from16 v22, v4

    invoke-static/range {v16 .. v37}, Lhn3;->b(Lbr3;ZJJLkotlin/jvm/functions/Function0;Lbr3;Lbr3;FFZFFZFJLb61;III)V

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Lh61;->q(Z)V

    :goto_2f
    invoke-virtual {v5, v1}, Lh61;->q(Z)V

    goto/16 :goto_24

    :goto_30
    invoke-virtual {v5, v7}, Lh61;->q(Z)V

    goto :goto_31

    :cond_40
    move-object/from16 v0, p2

    move-object/from16 v8, p3

    move-object v5, v13

    invoke-virtual {v5}, Lh61;->X()V

    :goto_31
    invoke-virtual {v5}, Lh61;->u()Lmq5;

    move-result-object v1

    if-eqz v1, :cond_41

    new-instance v0, Lbn3;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v13, p12

    move/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v38, v1

    move-object v4, v8

    move-object/from16 v1, p0

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v15}, Lbn3;-><init>(Lom3;Lfq0;Lmo7;Lmo7;ZZLue2;Lkotlin/jvm/functions/Function0;Lue2;Lue2;Lu84;Lyn3;ZII)V

    move-object v1, v0

    move-object/from16 v0, v38

    iput-object v1, v0, Lmq5;->d:Lif2;

    :cond_41
    return-void
.end method

.method public static final d(Lbr3;ZJLkotlin/jvm/functions/Function0;Lbr3;Lbr3;FFZFFZFFFJLb61;III)V
    .locals 46

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v13, p12

    move/from16 v14, p13

    move/from16 v0, p19

    move/from16 v1, p20

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p18

    check-cast v2, Lh61;

    const v3, 0x46c00266

    invoke-virtual {v2, v3}, Lh61;->g0(I)Lh61;

    and-int/lit8 v3, v0, 0x6

    if-nez v3, :cond_1

    move-object/from16 v3, p0

    invoke-virtual {v2, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_0

    const/4 v15, 0x4

    goto :goto_0

    :cond_0
    const/4 v15, 0x2

    :goto_0
    or-int/2addr v15, v0

    goto :goto_1

    :cond_1
    move-object/from16 v3, p0

    move v15, v0

    :goto_1
    and-int/lit8 v16, v0, 0x30

    const/16 v17, 0x10

    const/16 v18, 0x20

    move/from16 v4, p1

    if-nez v16, :cond_3

    invoke-virtual {v2, v4}, Lh61;->h(Z)Z

    move-result v16

    if-eqz v16, :cond_2

    move/from16 v16, v18

    goto :goto_2

    :cond_2
    move/from16 v16, v17

    :goto_2
    or-int v15, v15, v16

    :cond_3
    and-int/lit16 v12, v0, 0x180

    const/16 v19, 0x80

    const/16 v20, 0x100

    move-wide/from16 v3, p2

    if-nez v12, :cond_5

    invoke-virtual {v2, v3, v4}, Lh61;->f(J)Z

    move-result v12

    if-eqz v12, :cond_4

    move/from16 v12, v20

    goto :goto_3

    :cond_4
    move/from16 v12, v19

    :goto_3
    or-int/2addr v15, v12

    :cond_5
    and-int/lit16 v12, v0, 0xc00

    if-nez v12, :cond_7

    invoke-virtual {v2, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    const/16 v12, 0x800

    goto :goto_4

    :cond_6
    const/16 v12, 0x400

    :goto_4
    or-int/2addr v15, v12

    :cond_7
    and-int/lit16 v12, v0, 0x6000

    if-nez v12, :cond_9

    invoke-virtual {v2, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x4000

    goto :goto_5

    :cond_8
    const/16 v12, 0x2000

    :goto_5
    or-int/2addr v15, v12

    :cond_9
    const/high16 v12, 0x30000

    and-int v21, v0, v12

    const/high16 v22, 0x10000

    const/high16 v23, 0x20000

    if-nez v21, :cond_b

    invoke-virtual {v2, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_a

    move/from16 v21, v23

    goto :goto_6

    :cond_a
    move/from16 v21, v22

    :goto_6
    or-int v15, v15, v21

    :cond_b
    const/high16 v21, 0x180000

    and-int v21, v0, v21

    if-nez v21, :cond_d

    invoke-virtual {v2, v8}, Lh61;->d(F)Z

    move-result v21

    if-eqz v21, :cond_c

    const/high16 v21, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v21, 0x80000

    :goto_7
    or-int v15, v15, v21

    :cond_d
    const/high16 v21, 0xc00000

    and-int v21, v0, v21

    if-nez v21, :cond_f

    invoke-virtual {v2, v9}, Lh61;->d(F)Z

    move-result v21

    if-eqz v21, :cond_e

    const/high16 v21, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v21, 0x400000

    :goto_8
    or-int v15, v15, v21

    :cond_f
    const/high16 v21, 0x6000000

    and-int v21, v0, v21

    if-nez v21, :cond_11

    invoke-virtual {v2, v10}, Lh61;->h(Z)Z

    move-result v21

    if-eqz v21, :cond_10

    const/high16 v21, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v21, 0x2000000

    :goto_9
    or-int v15, v15, v21

    :cond_11
    const/high16 v21, 0x30000000

    and-int v21, v0, v21

    move/from16 v24, v12

    if-nez v21, :cond_13

    invoke-virtual {v2, v11}, Lh61;->d(F)Z

    move-result v21

    if-eqz v21, :cond_12

    const/high16 v21, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v21, 0x10000000

    :goto_a
    or-int v15, v15, v21

    :cond_13
    move/from16 v25, v15

    and-int/lit8 v15, v1, 0x6

    if-nez v15, :cond_15

    move/from16 v15, p11

    invoke-virtual {v2, v15}, Lh61;->d(F)Z

    move-result v21

    if-eqz v21, :cond_14

    const/16 v16, 0x4

    goto :goto_b

    :cond_14
    const/16 v16, 0x2

    :goto_b
    or-int v16, v1, v16

    goto :goto_c

    :cond_15
    move/from16 v15, p11

    move/from16 v16, v1

    :goto_c
    and-int/lit8 v21, v1, 0x30

    if-nez v21, :cond_17

    invoke-virtual {v2, v13}, Lh61;->h(Z)Z

    move-result v21

    if-eqz v21, :cond_16

    move/from16 v17, v18

    :cond_16
    or-int v16, v16, v17

    :cond_17
    and-int/lit16 v12, v1, 0x180

    if-nez v12, :cond_19

    invoke-virtual {v2, v14}, Lh61;->d(F)Z

    move-result v12

    if-eqz v12, :cond_18

    move/from16 v19, v20

    :cond_18
    or-int v16, v16, v19

    :cond_19
    move/from16 v12, v16

    or-int/lit16 v0, v12, 0x6c00

    const v16, 0x8000

    and-int v16, p21, v16

    if-eqz v16, :cond_1b

    const v0, 0x36c00

    or-int/2addr v0, v12

    :cond_1a
    move v12, v0

    move-wide/from16 v0, p16

    goto :goto_d

    :cond_1b
    and-int v12, v1, v24

    if-nez v12, :cond_1a

    move v12, v0

    move-wide/from16 v0, p16

    invoke-virtual {v2, v0, v1}, Lh61;->f(J)Z

    move-result v17

    if-eqz v17, :cond_1c

    move/from16 v22, v23

    :cond_1c
    or-int v12, v12, v22

    :goto_d
    const v17, 0x12492493

    and-int v0, v25, v17

    const v1, 0x12492492

    const/4 v4, 0x0

    if-ne v0, v1, :cond_1e

    const v0, 0x12493

    and-int/2addr v0, v12

    const v1, 0x12492

    if-eq v0, v1, :cond_1d

    goto :goto_e

    :cond_1d
    move v0, v4

    goto :goto_f

    :cond_1e
    :goto_e
    const/4 v0, 0x1

    :goto_f
    and-int/lit8 v1, v25, 0x1

    invoke-virtual {v2, v1, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3e

    if-eqz v16, :cond_1f

    const-wide/16 v0, 0x0

    goto :goto_10

    :cond_1f
    move-wide/from16 v0, p16

    :goto_10
    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    move-wide/from16 p14, v0

    sget-object v0, La61;->a:Lxj0;

    if-ne v3, v0, :cond_20

    invoke-static {v4, v2}, Lgx4;->m(ILh61;)Lqv4;

    move-result-object v3

    :cond_20
    move-object/from16 v22, v3

    check-cast v22, Lpa4;

    if-eqz v10, :cond_22

    if-nez v6, :cond_21

    goto :goto_11

    :cond_21
    move-object v1, v6

    goto :goto_12

    :cond_22
    :goto_11
    move-object/from16 v1, p0

    :goto_12
    iget-boolean v3, v1, Lbr3;->c:Z

    if-nez v7, :cond_23

    move-object/from16 v28, v1

    goto :goto_13

    :cond_23
    move-object/from16 v28, v7

    :goto_13
    const/high16 v24, 0x3f800000    # 1.0f

    if-nez v7, :cond_24

    move/from16 v4, v24

    :goto_14
    move/from16 v26, v3

    goto :goto_15

    :cond_24
    move v4, v15

    goto :goto_14

    :goto_15
    neg-float v3, v8

    const/4 v6, 0x0

    invoke-static {v6, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v6, v8}, Ljava/lang/Math;->max(FF)F

    move-result v16

    sub-float v7, v24, v16

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    mul-float/2addr v7, v4

    mul-float/2addr v7, v14

    const/high16 v17, 0x41300000    # 11.0f

    move/from16 p16, v6

    sget v6, Lhn3;->f:F

    mul-float v17, v17, v6

    const/high16 v18, 0x42f60000    # 123.0f

    move/from16 p17, v7

    div-float v7, v17, v18

    neg-float v7, v7

    const v17, 0x40266666    # 2.6f

    mul-float v7, v7, v17

    mul-float/2addr v7, v3

    const v17, 0x3d75c28f    # 0.06f

    mul-float v18, v16, v17

    add-float v8, v18, v24

    const v18, 0x3df5c28f    # 0.12f

    mul-float v16, v16, v18

    sub-float v9, v24, v16

    mul-float v17, v17, v3

    add-float v17, v17, v24

    const v16, 0x3ca3d70a    # 0.02f

    mul-float v16, v16, v3

    sub-float v16, v24, v16

    mul-float v10, v16, v17

    const v16, 0x3d23d70a    # 0.04f

    mul-float v16, v16, v3

    add-float v16, v16, v24

    move/from16 v27, v12

    mul-float v12, v16, v17

    const v16, 0x40490fdb    # (float)Math.PI

    mul-float v16, v16, p8

    const/high16 v17, 0x43340000    # 180.0f

    div-float v13, v16, v17

    float-to-double v13, v13

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v13, v13

    const/high16 v14, 0x41200000    # 10.0f

    mul-float/2addr v13, v14

    invoke-static {v2}, Lvx3;->a(Lb61;)Lfo2;

    move-result-object v14

    sget-object v15, Lyh;->f:Lmi6;

    invoke-virtual {v2, v15}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/view/View;

    sget-object v11, Lyh;->b:Lmi6;

    invoke-virtual {v2, v11}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/Context;

    move/from16 v35, v4

    sget-object v4, La71;->h:Lmi6;

    invoke-virtual {v2, v4}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgo1;

    move/from16 v36, v13

    invoke-static {v5, v2}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v13

    iget-boolean v5, v1, Lbr3;->a:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5, v2}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v5

    move/from16 v37, v9

    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v9, v2}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v9

    move/from16 v38, v8

    iget v8, v1, Lbr3;->d:I

    move-object/from16 v39, v1

    const/4 v1, 0x0

    invoke-static {v8, v2, v1}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v8

    move-object/from16 v29, v8

    move/from16 v32, v12

    move-object/from16 v8, v28

    iget v12, v8, Lbr3;->d:I

    invoke-static {v12, v2, v1}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v12

    sget-object v1, Ls47;->f:Lb80;

    move-object/from16 v28, v12

    sget-object v12, Lr84;->b:Lr84;

    move-object/from16 v40, v8

    sget v8, Lhn3;->e:F

    move/from16 v31, v10

    invoke-static {v12, v8, v6}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v10

    invoke-virtual {v2, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v2, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v2, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v2, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v2, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v2, v13}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 v19, v5

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v16, :cond_26

    if-ne v5, v0, :cond_25

    goto :goto_16

    :cond_25
    move-object/from16 v9, v22

    goto :goto_17

    :cond_26
    :goto_16
    new-instance v16, Len3;

    move-object/from16 v20, v9

    move-object/from16 v21, v11

    move-object/from16 v23, v13

    move-object/from16 v17, v14

    move-object/from16 v18, v15

    invoke-direct/range {v16 .. v23}, Len3;-><init>(Lfo2;Landroid/view/View;Ltb4;Ltb4;Landroid/content/Context;Lpa4;Ltb4;)V

    move-object/from16 v5, v16

    move-object/from16 v9, v22

    invoke-virtual {v2, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_17
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v11, Lui7;->a:Lui7;

    invoke-static {v10, v11, v5}, Lh37;->a(Lu84;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lu84;

    move-result-object v5

    const/4 v10, 0x0

    invoke-static {v1, v10}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v11

    iget-wide v13, v2, Lh61;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v2}, Lh61;->m()Lv45;

    move-result-object v13

    invoke-static {v2, v5}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v5

    sget-object v14, Lx51;->i:Lw51;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lw51;->b:Lx61;

    invoke-virtual {v2}, Lh61;->i0()V

    iget-boolean v15, v2, Lh61;->S:Z

    if-eqz v15, :cond_27

    invoke-virtual {v2, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_18

    :cond_27
    invoke-virtual {v2}, Lh61;->r0()V

    :goto_18
    sget-object v15, Lw51;->f:Lqk;

    invoke-static {v2, v15, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v11, Lw51;->e:Lqk;

    invoke-static {v2, v11, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v13, Lw51;->g:Lqk;

    invoke-static {v2, v10, v13}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v10, Lw51;->h:Lxg;

    invoke-static {v2, v10}, Lju4;->a0(Lb61;Lue2;)V

    move-object/from16 v41, v9

    sget-object v9, Lw51;->d:Lqk;

    invoke-static {v2, v9, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    cmpl-float v5, v3, p16

    move/from16 v16, v5

    sget-object v19, Lrb1;->b:Lxj0;

    if-lez v16, :cond_2a

    const v5, 0x3db33010

    invoke-virtual {v2, v5}, Lh61;->e0(I)V

    move-object/from16 v43, v9

    move-object v5, v10

    sget-wide v9, Lb11;->b:J

    move-object/from16 v44, v5

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {v9, v10, v5}, Lb11;->c(JF)J

    move-result-wide v9

    new-instance v5, Lqb0;

    move-object/from16 v16, v15

    const/4 v15, 0x5

    invoke-direct {v5, v9, v10, v15}, Lqb0;-><init>(JI)V

    invoke-static {v12, v8, v6}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v9

    const v10, 0x3e99999a    # 0.3f

    mul-float/2addr v10, v3

    add-float v10, v10, v24

    invoke-static {v9, v10, v10}, Lat4;->Y(Lu84;FF)Lu84;

    move-result-object v9

    const/high16 v10, 0x40c00000    # 6.0f

    mul-float/2addr v10, v3

    const/4 v15, 0x0

    invoke-static {v9, v10, v15}, Lf60;->D(Lu84;FLnr2;)Lu84;

    move-result-object v9

    invoke-virtual {v2, v3}, Lh61;->d(F)Z

    move-result v10

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v10, :cond_28

    if-ne v15, v0, :cond_29

    :cond_28
    new-instance v15, Lvo;

    const/16 v10, 0x8

    invoke-direct {v15, v10, v3}, Lvo;-><init>(IF)V

    invoke-virtual {v2, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_29
    check-cast v15, Lue2;

    invoke-static {v9, v15}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v17

    const v23, 0x186038

    const/16 v24, 0x28

    move-object/from16 v3, v16

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v2

    move-object/from16 v21, v5

    move-object/from16 v15, v29

    invoke-static/range {v15 .. v24}, Lf60;->h(Lzu4;Ljava/lang/String;Lu84;Lde;Ltb1;FLd11;Lb61;II)V

    move-object/from16 v5, v19

    const/4 v10, 0x0

    :goto_19
    invoke-virtual {v2, v10}, Lh61;->q(Z)V

    goto :goto_1a

    :cond_2a
    move-object/from16 v43, v9

    move-object/from16 v44, v10

    move-object v3, v15

    move-object/from16 v5, v19

    move-object/from16 v15, v29

    const v9, 0x3b7c3fa2

    const/4 v10, 0x0

    invoke-virtual {v2, v9}, Lh61;->e0(I)V

    goto :goto_19

    :goto_1a
    invoke-static {v12, v8, v6}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v9

    invoke-virtual {v2, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v2, v7}, Lh61;->d(F)Z

    move-result v16

    or-int v10, v10, v16

    move-object/from16 v30, v4

    move/from16 v4, v31

    invoke-virtual {v2, v4}, Lh61;->d(F)Z

    move-result v16

    or-int v10, v10, v16

    move/from16 v4, v32

    invoke-virtual {v2, v4}, Lh61;->d(F)Z

    move-result v16

    or-int v10, v10, v16

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v10, :cond_2b

    if-ne v4, v0, :cond_2c

    :cond_2b
    new-instance v29, Lqm3;

    const/16 v34, 0x1

    move/from16 v33, v7

    invoke-direct/range {v29 .. v34}, Lqm3;-><init>(Lgo1;FFFI)V

    move-object/from16 v4, v29

    invoke-virtual {v2, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2c
    check-cast v4, Lue2;

    invoke-static {v9, v4}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v4

    const/4 v10, 0x0

    invoke-static {v1, v10}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v7

    iget-wide v9, v2, Lh61;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v2}, Lh61;->m()Lv45;

    move-result-object v10

    invoke-static {v2, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    invoke-virtual {v2}, Lh61;->i0()V

    move-object/from16 v29, v5

    iget-boolean v5, v2, Lh61;->S:Z

    if-eqz v5, :cond_2d

    invoke-virtual {v2, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1b

    :cond_2d
    invoke-virtual {v2}, Lh61;->r0()V

    :goto_1b
    invoke-static {v2, v3, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v2, v11, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v5, v44

    invoke-static {v9, v2, v13, v2, v5}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    move-object/from16 v7, v43

    invoke-static {v2, v7, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    if-eqz v26, :cond_2e

    cmpl-float v4, p17, p16

    if-lez v4, :cond_2e

    const v4, -0x5479899f

    invoke-virtual {v2, v4}, Lh61;->e0(I)V

    const v4, 0x3f8f286c

    mul-float v18, v8, v4

    mul-float v19, v6, v4

    const/high16 v4, 0x3e800000    # 0.25f

    mul-float v4, v4, v35

    const/high16 v9, 0x3f400000    # 0.75f

    add-float v20, v4, v9

    shr-int/lit8 v4, v25, 0x3

    and-int/lit8 v4, v4, 0x70

    const/16 v42, 0x8

    or-int v4, v42, v4

    shl-int/lit8 v9, v25, 0xf

    const/high16 v10, 0x380000

    and-int/2addr v9, v10

    or-int v24, v4, v9

    move/from16 v22, p1

    move-wide/from16 v16, p2

    move/from16 v21, p17

    move-object/from16 v23, v2

    invoke-static/range {v15 .. v24}, Lhn3;->f(Lzu4;JFFFFZLb61;I)V

    move-object v4, v15

    const/4 v10, 0x0

    :goto_1c
    invoke-virtual {v2, v10}, Lh61;->q(Z)V

    goto :goto_1d

    :cond_2e
    move-object v4, v15

    const/4 v10, 0x0

    const v9, -0x56c08bf8

    invoke-virtual {v2, v9}, Lh61;->e0(I)V

    goto :goto_1c

    :goto_1d
    invoke-static {v12, v8, v6}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v9

    move/from16 v10, v38

    invoke-virtual {v2, v10}, Lh61;->d(F)Z

    move-result v15

    move-object/from16 p17, v4

    move/from16 v4, v37

    invoke-virtual {v2, v4}, Lh61;->d(F)Z

    move-result v16

    or-int v15, v15, v16

    move/from16 v16, v15

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v16, :cond_30

    if-ne v15, v0, :cond_2f

    goto :goto_1e

    :cond_2f
    move/from16 v26, v6

    goto :goto_1f

    :cond_30
    :goto_1e
    new-instance v15, Lsm3;

    move/from16 v26, v6

    const/4 v6, 0x1

    invoke-direct {v15, v6, v10, v4}, Lsm3;-><init>(IFF)V

    invoke-virtual {v2, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_1f
    check-cast v15, Lue2;

    invoke-static {v9, v15}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v4

    move/from16 v6, v36

    invoke-virtual {v2, v6}, Lh61;->d(F)Z

    move-result v9

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_31

    if-ne v10, v0, :cond_32

    :cond_31
    new-instance v10, Lvo;

    const/16 v9, 0x9

    invoke-direct {v10, v9, v6}, Lvo;-><init>(IF)V

    invoke-virtual {v2, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_32
    check-cast v10, Lue2;

    invoke-static {v4, v10}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v4

    const/4 v10, 0x0

    invoke-static {v1, v10}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v1

    iget-wide v9, v2, Lh61;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v2}, Lh61;->m()Lv45;

    move-result-object v9

    invoke-static {v2, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    invoke-virtual {v2}, Lh61;->i0()V

    iget-boolean v10, v2, Lh61;->S:Z

    if-eqz v10, :cond_33

    invoke-virtual {v2, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_20

    :cond_33
    invoke-virtual {v2}, Lh61;->r0()V

    :goto_20
    invoke-static {v2, v3, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v2, v11, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6, v2, v13, v2, v5}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v2, v7, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v6, v39

    move-object/from16 v1, v40

    invoke-virtual {v1, v6}, Lbr3;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v3, -0x164ca4b2

    if-nez v1, :cond_34

    const v1, -0x13f29c33

    invoke-virtual {v2, v1}, Lh61;->e0(I)V

    move/from16 v1, v26

    invoke-static {v12, v8, v1}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v17

    const/16 v23, 0x6038

    const/16 v24, 0x68

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v2

    move-object/from16 v15, v28

    move-object/from16 v19, v29

    invoke-static/range {v15 .. v24}, Lf60;->h(Lzu4;Ljava/lang/String;Lu84;Lde;Ltb1;FLd11;Lb61;II)V

    const/4 v10, 0x0

    :goto_21
    invoke-virtual {v2, v10}, Lh61;->q(Z)V

    goto :goto_22

    :cond_34
    move/from16 v1, v26

    move-object/from16 v19, v29

    const/4 v10, 0x0

    invoke-virtual {v2, v3}, Lh61;->e0(I)V

    goto :goto_21

    :goto_22
    const v4, 0x7f110183

    invoke-static {v2, v4}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v12, v8, v1}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v4

    move/from16 v15, v35

    invoke-virtual {v2, v15}, Lh61;->d(F)Z

    move-result v5

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_35

    if-ne v6, v0, :cond_36

    :cond_35
    new-instance v6, Lvo;

    const/16 v5, 0xa

    invoke-direct {v6, v5, v15}, Lvo;-><init>(IF)V

    invoke-virtual {v2, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_36
    check-cast v6, Lue2;

    invoke-static {v4, v6}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v17

    const/16 v23, 0x6008

    const/16 v24, 0x68

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v15, p17

    move-object/from16 v22, v2

    invoke-static/range {v15 .. v24}, Lf60;->h(Lzu4;Ljava/lang/String;Lu84;Lde;Ltb1;FLd11;Lb61;II)V

    cmpl-float v4, p10, p16

    if-lez v4, :cond_3a

    const v3, -0x13e7fefa

    invoke-virtual {v2, v3}, Lh61;->e0(I)V

    sget-wide v3, Lb11;->d:J

    new-instance v5, Lqb0;

    const/4 v6, 0x5

    invoke-direct {v5, v3, v4, v6}, Lqb0;-><init>(JI)V

    invoke-static {v12, v8, v1}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v3

    const/high16 v4, 0x70000000

    and-int v4, v25, v4

    const/high16 v6, 0x20000000

    if-ne v4, v6, :cond_37

    const/4 v4, 0x1

    goto :goto_23

    :cond_37
    const/4 v4, 0x0

    :goto_23
    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_39

    if-ne v6, v0, :cond_38

    goto :goto_24

    :cond_38
    move/from16 v11, p10

    goto :goto_25

    :cond_39
    :goto_24
    new-instance v6, Lvo;

    const/16 v0, 0xb

    move/from16 v11, p10

    invoke-direct {v6, v0, v11}, Lvo;-><init>(IF)V

    invoke-virtual {v2, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_25
    check-cast v6, Lue2;

    invoke-static {v3, v6}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v17

    const v23, 0x186038

    const/16 v24, 0x28

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v2

    move-object/from16 v21, v5

    invoke-static/range {v15 .. v24}, Lf60;->h(Lzu4;Ljava/lang/String;Lu84;Lde;Ltb1;FLd11;Lb61;II)V

    const/4 v10, 0x0

    :goto_26
    invoke-virtual {v2, v10}, Lh61;->q(Z)V

    goto :goto_27

    :cond_3a
    move/from16 v11, p10

    const/4 v10, 0x0

    invoke-virtual {v2, v3}, Lh61;->e0(I)V

    goto :goto_26

    :goto_27
    sget-object v15, Li15;->d:Li15;

    move-object/from16 v22, v41

    check-cast v22, Lqv4;

    invoke-virtual/range {v22 .. v22}, Lqv4;->h()I

    move-result v18

    if-nez p5, :cond_3c

    if-eqz p6, :cond_3b

    goto :goto_28

    :cond_3b
    const/16 v20, 0x0

    goto :goto_29

    :cond_3c
    :goto_28
    const/16 v20, 0x1

    :goto_29
    invoke-static {v12, v8, v1}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v19

    shr-int/lit8 v0, v27, 0xc

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v22, v0, 0x6

    const/16 v23, 0x0

    move-wide/from16 v16, p14

    move-object/from16 v21, v2

    invoke-static/range {v15 .. v23}, Le15;->a(Lo15;JILu84;ZLb61;II)V

    move-wide/from16 v3, v16

    const/4 v6, 0x1

    invoke-virtual {v2, v6}, Lh61;->q(Z)V

    invoke-virtual {v2, v6}, Lh61;->q(Z)V

    if-eqz p12, :cond_3d

    const v0, 0x3deea5e9

    invoke-virtual {v2, v0}, Lh61;->e0(I)V

    shr-int/lit8 v0, v25, 0x6

    and-int/lit8 v0, v0, 0xe

    const v5, 0xdb6c00

    or-int/2addr v0, v5

    shr-int/lit8 v5, v27, 0x6

    and-int/lit8 v6, v5, 0x70

    or-int/2addr v0, v6

    and-int/lit16 v5, v5, 0x380

    or-int v26, v0, v5

    const/16 v27, 0x100

    const/high16 v19, 0x40400000    # 3.0f

    const/high16 v20, 0x3fc00000    # 1.5f

    const/16 v21, 0x1c2

    const v22, 0x3f19999a    # 0.6f

    sget-object v23, Lhn3;->d:Lml0;

    const/16 v24, 0x0

    move-wide/from16 v15, p2

    move/from16 v18, v1

    move-object/from16 v25, v2

    move/from16 v17, v8

    invoke-static/range {v15 .. v27}, Lhn3;->a(JFFFFIFLkf2;Lu84;Lb61;II)V

    const/high16 v19, 0x3fc00000    # 1.5f

    const v20, 0x3fe66666    # 1.8f

    const/16 v21, 0x2ee

    const v22, 0x3e99999a    # 0.3f

    invoke-static/range {v15 .. v27}, Lhn3;->a(JFFFFIFLkf2;Lu84;Lb61;II)V

    move/from16 v0, v17

    sget-wide v5, Le11;->L:J

    invoke-static {v12, v0, v1}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v7

    new-instance v8, Lb11;

    invoke-direct {v8, v5, v6}, Lb11;-><init>(J)V

    const/16 v5, 0x30

    const/4 v10, 0x0

    invoke-static {v7, v8, v2, v5, v10}, Lz71;->z(Lu84;Lb11;Lb61;II)V

    :goto_2a
    invoke-virtual {v2, v10}, Lh61;->q(Z)V

    const/4 v6, 0x1

    goto :goto_2b

    :cond_3d
    move v0, v8

    const v9, 0x3b7c3fa2

    const/4 v10, 0x0

    invoke-virtual {v2, v9}, Lh61;->e0(I)V

    goto :goto_2a

    :goto_2b
    invoke-virtual {v2, v6}, Lh61;->q(Z)V

    move v15, v0

    move/from16 v16, v1

    move-wide/from16 v17, v3

    goto :goto_2c

    :cond_3e
    invoke-virtual {v2}, Lh61;->X()V

    move/from16 v15, p14

    move/from16 v16, p15

    move-wide/from16 v17, p16

    :goto_2c
    invoke-virtual {v2}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_3f

    move-object v1, v0

    new-instance v0, Lym3;

    move/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move/from16 v19, p19

    move/from16 v20, p20

    move/from16 v21, p21

    move-object/from16 v45, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v21}, Lym3;-><init>(Lbr3;ZJLkotlin/jvm/functions/Function0;Lbr3;Lbr3;FFZFFZFFFJIII)V

    move-object/from16 v1, v45

    iput-object v0, v1, Lmq5;->d:Lif2;

    :cond_3f
    return-void
.end method

.method public static final e(FFJFFZLb61;I)V
    .locals 17

    move/from16 v1, p0

    move/from16 v2, p1

    move-wide/from16 v3, p2

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p8

    move-object/from16 v0, p7

    check-cast v0, Lh61;

    const v9, -0x598dda56

    invoke-virtual {v0, v9}, Lh61;->g0(I)Lh61;

    and-int/lit8 v9, v8, 0x6

    if-nez v9, :cond_1

    const/high16 v9, 0x428c0000    # 70.0f

    invoke-virtual {v0, v9}, Lh61;->d(F)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int/2addr v9, v8

    goto :goto_1

    :cond_1
    move v9, v8

    :goto_1
    and-int/lit8 v10, v8, 0x30

    if-nez v10, :cond_3

    invoke-virtual {v0, v1}, Lh61;->d(F)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v9, v10

    :cond_3
    and-int/lit16 v10, v8, 0x180

    if-nez v10, :cond_5

    invoke-virtual {v0, v2}, Lh61;->d(F)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x100

    goto :goto_3

    :cond_4
    const/16 v10, 0x80

    :goto_3
    or-int/2addr v9, v10

    :cond_5
    and-int/lit16 v10, v8, 0xc00

    if-nez v10, :cond_7

    invoke-virtual {v0, v3, v4}, Lh61;->f(J)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x800

    goto :goto_4

    :cond_6
    const/16 v10, 0x400

    :goto_4
    or-int/2addr v9, v10

    :cond_7
    and-int/lit16 v10, v8, 0x6000

    const/16 v12, 0x4000

    if-nez v10, :cond_9

    invoke-virtual {v0, v5}, Lh61;->d(F)Z

    move-result v10

    if-eqz v10, :cond_8

    move v10, v12

    goto :goto_5

    :cond_8
    const/16 v10, 0x2000

    :goto_5
    or-int/2addr v9, v10

    :cond_9
    const/high16 v10, 0x30000

    and-int/2addr v10, v8

    const/high16 v13, 0x20000

    if-nez v10, :cond_b

    invoke-virtual {v0, v6}, Lh61;->d(F)Z

    move-result v10

    if-eqz v10, :cond_a

    move v10, v13

    goto :goto_6

    :cond_a
    const/high16 v10, 0x10000

    :goto_6
    or-int/2addr v9, v10

    :cond_b
    const/high16 v10, 0x180000

    and-int/2addr v10, v8

    if-nez v10, :cond_d

    invoke-virtual {v0, v7}, Lh61;->h(Z)Z

    move-result v10

    if-eqz v10, :cond_c

    const/high16 v10, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v10, 0x80000

    :goto_7
    or-int/2addr v9, v10

    :cond_d
    const v10, 0x92493

    and-int/2addr v10, v9

    const v14, 0x92492

    const/4 v15, 0x1

    if-eq v10, v14, :cond_e

    move v10, v15

    goto :goto_8

    :cond_e
    const/4 v10, 0x0

    :goto_8
    and-int/lit8 v14, v9, 0x1

    invoke-virtual {v0, v14, v10}, Lh61;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-static {v7, v0}, Lhn3;->l(ZLb61;)Lpv4;

    move-result-object v10

    sget-object v14, Lr84;->b:Lr84;

    const/4 v11, 0x0

    invoke-static {v11, v2, v15, v14}, Llk1;->E(FFILu84;)Lu84;

    move-result-object v11

    const/high16 v14, 0x42aa0000    # 85.0f

    mul-float/2addr v14, v1

    const/high16 v16, 0x42980000    # 76.0f

    div-float v14, v14, v16

    const v15, 0x429c9436

    invoke-static {v11, v15, v14}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v11

    invoke-virtual {v0, v10}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v14

    const/high16 v15, 0x70000

    and-int/2addr v15, v9

    if-ne v15, v13, :cond_f

    const/4 v13, 0x1

    goto :goto_9

    :cond_f
    const/4 v13, 0x0

    :goto_9
    or-int/2addr v13, v14

    const v14, 0xe000

    and-int/2addr v14, v9

    if-ne v14, v12, :cond_10

    const/4 v12, 0x1

    goto :goto_a

    :cond_10
    const/4 v12, 0x0

    :goto_a
    or-int/2addr v12, v13

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, La61;->a:Lxj0;

    if-nez v12, :cond_12

    if-ne v13, v14, :cond_11

    goto :goto_b

    :cond_11
    const/4 v12, 0x1

    goto :goto_c

    :cond_12
    :goto_b
    new-instance v13, Lpm3;

    const/4 v12, 0x1

    invoke-direct {v13, v10, v6, v5, v12}, Lpm3;-><init>(Lpv4;FFI)V

    invoke-virtual {v0, v13}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_c
    check-cast v13, Lue2;

    invoke-static {v11, v13}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v10

    and-int/lit16 v9, v9, 0x1c00

    const/16 v11, 0x800

    if-ne v9, v11, :cond_13

    move v15, v12

    goto :goto_d

    :cond_13
    const/4 v15, 0x0

    :goto_d
    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v15, :cond_14

    if-ne v9, v14, :cond_15

    :cond_14
    new-instance v9, Lgi;

    const/16 v11, 0xb

    invoke-direct {v9, v3, v4, v11}, Lgi;-><init>(JI)V

    invoke-virtual {v0, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_15
    check-cast v9, Lue2;

    const/4 v11, 0x0

    invoke-static {v10, v9, v0, v11}, Lm34;->a(Lu84;Lue2;Lb61;I)V

    goto :goto_e

    :cond_16
    invoke-virtual {v0}, Lh61;->X()V

    :goto_e
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v9

    if-eqz v9, :cond_17

    new-instance v0, Lan3;

    invoke-direct/range {v0 .. v8}, Lan3;-><init>(FFJFFZI)V

    iput-object v0, v9, Lmq5;->d:Lif2;

    :cond_17
    return-void
.end method

.method public static final f(Lzu4;JFFFFZLb61;I)V
    .locals 19

    move-object/from16 v0, p0

    move-wide/from16 v10, p1

    move/from16 v12, p3

    move/from16 v13, p4

    move/from16 v14, p5

    move/from16 v15, p6

    move/from16 v1, p7

    move/from16 v2, p9

    move-object/from16 v7, p8

    check-cast v7, Lh61;

    const v3, -0x56fd3db2

    invoke-virtual {v7, v3}, Lh61;->g0(I)Lh61;

    and-int/lit8 v3, v2, 0x6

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

    const/4 v3, 0x4

    goto :goto_1

    :cond_1
    const/4 v3, 0x2

    :goto_1
    or-int/2addr v3, v2

    goto :goto_2

    :cond_2
    move v3, v2

    :goto_2
    and-int/lit8 v4, v2, 0x30

    if-nez v4, :cond_4

    invoke-virtual {v7, v10, v11}, Lh61;->f(J)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x20

    goto :goto_3

    :cond_3
    const/16 v4, 0x10

    :goto_3
    or-int/2addr v3, v4

    :cond_4
    and-int/lit16 v4, v2, 0x180

    if-nez v4, :cond_6

    invoke-virtual {v7, v12}, Lh61;->d(F)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x100

    goto :goto_4

    :cond_5
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v3, v4

    :cond_6
    and-int/lit16 v4, v2, 0xc00

    if-nez v4, :cond_8

    invoke-virtual {v7, v13}, Lh61;->d(F)Z

    move-result v4

    if-eqz v4, :cond_7

    const/16 v4, 0x800

    goto :goto_5

    :cond_7
    const/16 v4, 0x400

    :goto_5
    or-int/2addr v3, v4

    :cond_8
    and-int/lit16 v4, v2, 0x6000

    const/16 v5, 0x4000

    if-nez v4, :cond_a

    invoke-virtual {v7, v14}, Lh61;->d(F)Z

    move-result v4

    if-eqz v4, :cond_9

    move v4, v5

    goto :goto_6

    :cond_9
    const/16 v4, 0x2000

    :goto_6
    or-int/2addr v3, v4

    :cond_a
    const/high16 v4, 0x30000

    and-int/2addr v4, v2

    if-nez v4, :cond_c

    invoke-virtual {v7, v15}, Lh61;->d(F)Z

    move-result v4

    if-eqz v4, :cond_b

    const/high16 v4, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v4, 0x10000

    :goto_7
    or-int/2addr v3, v4

    :cond_c
    const/high16 v4, 0x180000

    and-int/2addr v4, v2

    if-nez v4, :cond_e

    invoke-virtual {v7, v1}, Lh61;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_d

    const/high16 v4, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v4, 0x80000

    :goto_8
    or-int/2addr v3, v4

    :cond_e
    const v4, 0x92493

    and-int/2addr v4, v3

    const v8, 0x92492

    const/16 v16, 0x1

    if-eq v4, v8, :cond_f

    move/from16 v4, v16

    goto :goto_9

    :cond_f
    const/4 v4, 0x0

    :goto_9
    and-int/lit8 v8, v3, 0x1

    invoke-virtual {v7, v8, v4}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-static {v1, v7}, Lhn3;->l(ZLb61;)Lpv4;

    move-result-object v4

    new-instance v8, Lqb0;

    const/4 v9, 0x5

    invoke-direct {v8, v10, v11, v9}, Lqb0;-><init>(JI)V

    sget-object v9, Lr84;->b:Lr84;

    invoke-static {v9, v12, v13}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v9

    invoke-virtual {v7, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v17

    const v18, 0xe000

    and-int v6, v3, v18

    if-ne v6, v5, :cond_10

    move/from16 v5, v16

    goto :goto_a

    :cond_10
    const/4 v5, 0x0

    :goto_a
    or-int v5, v17, v5

    const/high16 v6, 0x70000

    and-int/2addr v6, v3

    const/high16 v0, 0x20000

    if-ne v6, v0, :cond_11

    goto :goto_b

    :cond_11
    const/16 v16, 0x0

    :goto_b
    or-int v0, v5, v16

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_12

    sget-object v0, La61;->a:Lxj0;

    if-ne v5, v0, :cond_13

    :cond_12
    new-instance v5, Lpm3;

    const/4 v0, 0x0

    invoke-direct {v5, v4, v14, v15, v0}, Lpm3;-><init>(Lpv4;FFI)V

    invoke-virtual {v7, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_13
    check-cast v5, Lue2;

    invoke-static {v9, v5}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v0

    const/16 v4, 0x6038

    and-int/lit8 v3, v3, 0xe

    or-int/2addr v3, v4

    const/16 v9, 0x28

    const/4 v1, 0x0

    move-object v6, v8

    move v8, v3

    const/4 v3, 0x0

    sget-object v4, Lrb1;->b:Lxj0;

    const/4 v5, 0x0

    move-object v2, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v9}, Lf60;->h(Lzu4;Ljava/lang/String;Lu84;Lde;Ltb1;FLd11;Lb61;II)V

    goto :goto_c

    :cond_14
    invoke-virtual {v7}, Lh61;->X()V

    :goto_c
    invoke-virtual {v7}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_15

    move-object v1, v0

    new-instance v0, Lwm3;

    move/from16 v8, p7

    move/from16 v9, p9

    move-wide v2, v10

    move v4, v12

    move v5, v13

    move v6, v14

    move v7, v15

    move-object v10, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v9}, Lwm3;-><init>(Lzu4;JFFFFZI)V

    iput-object v0, v10, Lmq5;->d:Lif2;

    :cond_15
    return-void
.end method

.method public static final g(Lmo7;Ljava/lang/String;JLkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v7, p4

    move/from16 v8, p6

    move-object/from16 v5, p5

    check-cast v5, Lh61;

    const v1, -0x38ba1d4b

    invoke-virtual {v5, v1}, Lh61;->g0(I)Lh61;

    and-int/lit8 v1, v8, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v5, v1}, Lh61;->e(I)Z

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
    and-int/lit8 v2, v8, 0x30

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    invoke-virtual {v5, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    goto :goto_3

    :cond_3
    move-object/from16 v2, p1

    :goto_3
    and-int/lit16 v3, v8, 0x180

    move-wide/from16 v9, p2

    if-nez v3, :cond_5

    invoke-virtual {v5, v9, v10}, Lh61;->f(J)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_4

    :cond_4
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v1, v3

    :cond_5
    and-int/lit16 v3, v8, 0xc00

    if-nez v3, :cond_7

    invoke-virtual {v5, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x800

    goto :goto_5

    :cond_6
    const/16 v3, 0x400

    :goto_5
    or-int/2addr v1, v3

    :cond_7
    and-int/lit16 v3, v1, 0x493

    const/16 v4, 0x492

    const/4 v6, 0x0

    if-eq v3, v4, :cond_8

    const/4 v3, 0x1

    goto :goto_6

    :cond_8
    move v3, v6

    :goto_6
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v5, v4, v3}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, La61;->a:Lxj0;

    if-ne v3, v4, :cond_9

    invoke-static {v6, v5}, Lgx4;->m(ILh61;)Lqv4;

    move-result-object v3

    :cond_9
    move-object/from16 v17, v3

    check-cast v17, Lpa4;

    const v3, 0x7f11018f

    invoke-static {v5, v3}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v5}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v12

    sget-object v13, Lmo7;->LOCKED:Lmo7;

    if-ne v0, v13, :cond_a

    const/4 v13, 0x1

    goto :goto_7

    :cond_a
    move v13, v6

    :goto_7
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v13, v5}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v15

    sget-object v13, Lmo7;->IN_PROGRESS:Lmo7;

    if-ne v0, v13, :cond_b

    const/4 v13, 0x1

    goto :goto_8

    :cond_b
    move v13, v6

    :goto_8
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v13, v5}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v13

    invoke-static {v5}, Lvx3;->a(Lb61;)Lfo2;

    move-result-object v14

    sget-object v11, Lyh;->f:Lmi6;

    invoke-virtual {v5, v11}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    sget-object v6, Ls47;->f:Lb80;

    const/high16 v0, 0x42920000    # 73.0f

    move/from16 v19, v1

    const/high16 v1, 0x42820000    # 65.0f

    sget-object v2, Lr84;->b:Lr84;

    invoke-static {v2, v0, v1}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v0

    invoke-virtual {v5, v15}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5, v13}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v1, v1, v16

    invoke-virtual {v5, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v1, v1, v16

    invoke-virtual {v5, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v1, v1, v16

    invoke-virtual {v5, v12}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v1, v1, v16

    move/from16 v16, v1

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_c

    if-ne v1, v4, :cond_d

    :cond_c
    move-object/from16 v18, v12

    new-instance v12, Lfn3;

    move-object/from16 v16, v13

    move-object v13, v14

    move-object v14, v11

    invoke-direct/range {v12 .. v18}, Lfn3;-><init>(Lfo2;Landroid/view/View;Ltb4;Ltb4;Lpa4;Ltb4;)V

    invoke-virtual {v5, v12}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v1, v12

    :cond_d
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v11, Lui7;->a:Lui7;

    invoke-static {v0, v11, v1}, Lh37;->a(Lu84;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lu84;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v6, v1}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v6

    iget-wide v11, v5, Lh61;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v5}, Lh61;->m()Lv45;

    move-result-object v11

    invoke-static {v5, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    sget-object v12, Lx51;->i:Lw51;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lw51;->b:Lx61;

    invoke-virtual {v5}, Lh61;->i0()V

    iget-boolean v13, v5, Lh61;->S:Z

    if-eqz v13, :cond_e

    invoke-virtual {v5, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_e
    invoke-virtual {v5}, Lh61;->r0()V

    :goto_9
    sget-object v12, Lw51;->f:Lqk;

    invoke-static {v5, v12, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v6, Lw51;->e:Lqk;

    invoke-static {v5, v6, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v6, Lw51;->g:Lqk;

    invoke-static {v5, v1, v6}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v1, Lw51;->h:Lxg;

    invoke-static {v5, v1}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v1, Lw51;->d:Lqk;

    invoke-static {v5, v1, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/4 v0, 0x0

    const/high16 v1, -0x3f400000    # -6.0f

    const/4 v6, 0x1

    invoke-static {v0, v1, v6, v2}, Llk1;->E(FFILu84;)Lu84;

    move-result-object v0

    invoke-virtual {v5, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_f

    if-ne v2, v4, :cond_10

    :cond_f
    new-instance v2, Ly2;

    const/16 v1, 0x14

    invoke-direct {v2, v3, v1}, Ly2;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v5, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, Lue2;

    const/4 v1, 0x0

    invoke-static {v0, v1, v2}, Lj56;->b(Lu84;ZLue2;)Lu84;

    move-result-object v2

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    check-cast v17, Lqv4;

    invoke-virtual/range {v17 .. v17}, Lqv4;->h()I

    move-result v4

    and-int/lit8 v0, v19, 0x7e

    shl-int/lit8 v1, v19, 0x3

    and-int/lit16 v1, v1, 0x1c00

    or-int v6, v0, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v6}, Ly33;->a(Lmo7;Ljava/lang/String;Lu84;Ljava/lang/Long;ILb61;I)V

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Lh61;->q(Z)V

    goto :goto_a

    :cond_11
    invoke-virtual {v5}, Lh61;->X()V

    :goto_a
    invoke-virtual {v5}, Lh61;->u()Lmq5;

    move-result-object v11

    if-eqz v11, :cond_12

    new-instance v0, Lmx0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v5, v7

    move v6, v8

    move-wide v3, v9

    invoke-direct/range {v0 .. v6}, Lmx0;-><init>(Lmo7;Ljava/lang/String;JLkotlin/jvm/functions/Function0;I)V

    iput-object v0, v11, Lmq5;->d:Lif2;

    :cond_12
    return-void
.end method

.method public static final h(IIIII)I
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 p2, 0x2

    if-eq p0, p2, :cond_1

    const/4 p2, 0x3

    if-eq p0, p2, :cond_0

    return p1

    :cond_0
    return p4

    :cond_1
    return p3

    :cond_2
    return p2
.end method

.method public static final i(Lhv1;FFF)V
    .locals 15

    const v0, 0x3a83126f    # 0.001f

    cmpg-float v0, p3, v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    const/high16 v0, 0x42980000    # 76.0f

    div-float v0, p1, v0

    const/high16 v1, 0x42860000    # 67.0f

    div-float v1, p2, v1

    invoke-interface {p0}, Lhv1;->q0()Lir;

    move-result-object v2

    invoke-virtual {v2}, Lir;->Q()J

    move-result-wide v3

    invoke-virtual {v2}, Lir;->G()Lxn0;

    move-result-object v5

    invoke-interface {v5}, Lxn0;->h()V

    :try_start_0
    iget-object v5, v2, Lir;->b:Ljava/lang/Object;

    check-cast v5, Lu21;

    const-wide/16 v6, 0x0

    invoke-virtual {v5, v0, v1, v6, v7}, Lu21;->v(FFJ)V

    sget-object v0, Lhn3;->a:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwj;

    invoke-interface {p0}, Lhv1;->q0()Lir;

    move-result-object v1

    invoke-virtual {v1}, Lir;->Q()J

    move-result-wide v5

    invoke-virtual {v1}, Lir;->G()Lxn0;

    move-result-object v7

    invoke-interface {v7}, Lxn0;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v7, v1, Lir;->b:Ljava/lang/Object;

    check-cast v7, Lu21;

    invoke-virtual {v7, v0}, Lu21;->f(Lwj;)V

    sget-object v0, Lhn3;->b:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lwj;

    sget-wide v9, Lb11;->d:J

    const v0, 0x3e4ccccd    # 0.2f

    mul-float v0, v0, p3

    invoke-static {v9, v10, v0}, Lb11;->c(JF)J

    move-result-wide v9

    sget-object v12, Le32;->a:Le32;

    const/4 v13, 0x0

    const/16 v14, 0x34

    const/4 v11, 0x0

    move-object v7, p0

    invoke-static/range {v7 .. v14}, Lhv1;->K(Lhv1;Lwj;JFLiv1;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v1}, Lir;->G()Lxn0;

    move-result-object p0

    invoke-interface {p0}, Lxn0;->q()V

    invoke-virtual {v1, v5, v6}, Lir;->B0(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v2, v3, v4}, Lu10;->p(Lir;J)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_3
    invoke-virtual {v1}, Lir;->G()Lxn0;

    move-result-object v0

    invoke-interface {v0}, Lxn0;->q()V

    invoke-virtual {v1, v5, v6}, Lir;->B0(J)V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    invoke-static {v2, v3, v4}, Lu10;->p(Lir;J)V

    throw p0
.end method

.method public static final j(FFJLhv1;)V
    .locals 12

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42980000    # 76.0f

    div-float/2addr p0, v0

    const/high16 v0, 0x42860000    # 67.0f

    div-float/2addr p1, v0

    invoke-interface/range {p4 .. p4}, Lhv1;->q0()Lir;

    move-result-object v1

    invoke-virtual {v1}, Lir;->Q()J

    move-result-wide v2

    invoke-virtual {v1}, Lir;->G()Lxn0;

    move-result-object v0

    invoke-interface {v0}, Lxn0;->h()V

    :try_start_0
    iget-object v0, v1, Lir;->b:Ljava/lang/Object;

    check-cast v0, Lu21;

    const-wide/16 v4, 0x0

    invoke-virtual {v0, p0, p1, v4, v5}, Lu21;->v(FFJ)V

    sget-object p0, Lhn3;->a:Lu37;

    invoke-virtual {p0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lwj;

    sget-object v9, Le32;->a:Le32;

    const/4 v10, 0x0

    const/16 v11, 0x34

    const/4 v8, 0x0

    move-wide v6, p2

    move-object/from16 v4, p4

    invoke-static/range {v4 .. v11}, Lhv1;->K(Lhv1;Lwj;JFLiv1;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v2, v3}, Lu10;->p(Lir;J)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v1, v2, v3}, Lu10;->p(Lir;J)V

    throw p0
.end method

.method public static final k(J)F
    .locals 4

    const-wide/16 v0, 0x7d0

    rem-long/2addr p0, v0

    long-to-float p0, p0

    const/high16 p1, 0x447a0000    # 1000.0f

    div-float/2addr p0, p1

    const/high16 p1, 0x3f800000    # 1.0f

    cmpg-float v0, p0, p1

    const/high16 v1, 0x40000000    # 2.0f

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    sub-float p0, v1, p0

    :goto_0
    const v0, 0x40490fdb    # (float)Math.PI

    mul-float/2addr p0, v0

    float-to-double v2, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float p0, v2

    sub-float/2addr p1, p0

    div-float/2addr p1, v1

    return p1
.end method

.method public static final l(ZLb61;)Lpv4;
    .locals 4

    check-cast p1, Lh61;

    invoke-virtual {p1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La61;->a:Lxj0;

    if-ne v0, v1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Lhn3;->k(J)F

    move-result v0

    invoke-static {v0, p1}, Lpp3;->h(FLh61;)Lpv4;

    move-result-object v0

    :cond_0
    check-cast v0, Lpv4;

    const/4 v2, 0x0

    if-nez p0, :cond_1

    const p0, -0x22d0d1e4

    invoke-virtual {p1, p0}, Lh61;->e0(I)V

    invoke-static {p1}, Llv;->e(Lb61;)Z

    move-result p0

    invoke-virtual {p1, v2}, Lh61;->q(Z)V

    goto :goto_0

    :cond_1
    const p0, -0x374965c7

    invoke-virtual {p1, p0}, Lh61;->e0(I)V

    invoke-virtual {p1, v2}, Lh61;->q(Z)V

    move p0, v2

    :goto_0
    if-eqz p0, :cond_3

    const p0, -0x374910a1

    invoke-virtual {p1, p0}, Lh61;->e0(I)V

    invoke-virtual {p1}, Lh61;->R()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    new-instance p0, Ldg3;

    const/4 v1, 0x0

    const/4 v3, 0x4

    invoke-direct {p0, v0, v1, v3}, Ldg3;-><init>(Ljava/lang/Object;Lic1;I)V

    invoke-virtual {p1, p0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2
    check-cast p0, Lif2;

    sget-object v1, Lui7;->a:Lui7;

    invoke-static {p1, p0, v1}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {p1, v2}, Lh61;->q(Z)V

    return-object v0

    :cond_3
    const p0, -0x3a02aa8b

    invoke-virtual {p1, p0}, Lh61;->e0(I)V

    goto :goto_1
.end method
