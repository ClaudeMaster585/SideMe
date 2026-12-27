.class public abstract Lq97;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lc71;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb57;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lb57;-><init>(I)V

    new-instance v1, Lc71;

    invoke-direct {v1, v0}, Lc71;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lq97;->a:Lc71;

    return-void
.end method

.method public static final a(Loa7;Lg41;Lb61;I)V
    .locals 3

    check-cast p2, Lh61;

    const v0, 0xe9e0ce

    invoke-virtual {p2, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {p2, p0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_2

    invoke-virtual {p2, p1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    :cond_2
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-eq v1, v2, :cond_3

    const/4 v1, 0x1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lq97;->a:Lc71;

    invoke-virtual {p2, v1}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loa7;

    invoke-virtual {v2, p0}, Loa7;->d(Loa7;)Loa7;

    move-result-object v2

    invoke-virtual {v1, v2}, Lc71;->a(Ljava/lang/Object;)Lw53;

    move-result-object v1

    and-int/lit8 v0, v0, 0x70

    const/16 v2, 0x8

    or-int/2addr v0, v2

    invoke-static {v1, p1, p2, v0}, Lm34;->c(Lw53;Lif2;Lb61;I)V

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Lh61;->X()V

    :goto_3
    invoke-virtual {p2}, Lh61;->u()Lmq5;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, Loo;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, p1, p3, v1}, Loo;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Lmq5;->d:Lif2;

    :cond_5
    return-void
.end method

.method public static final b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V
    .locals 38

    move/from16 v0, p22

    move/from16 v1, p23

    move/from16 v2, p24

    move-object/from16 v3, p21

    check-cast v3, Lh61;

    const v4, 0x6bda414b

    invoke-virtual {v3, v4}, Lh61;->g0(I)Lh61;

    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_1

    move-object/from16 v4, p0

    invoke-virtual {v3, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v0

    goto :goto_1

    :cond_1
    move-object/from16 v4, p0

    move v7, v0

    :goto_1
    and-int/lit8 v8, v2, 0x2

    if-eqz v8, :cond_3

    or-int/lit8 v7, v7, 0x30

    :cond_2
    move-object/from16 v11, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v11, v0, 0x30

    if-nez v11, :cond_2

    move-object/from16 v11, p1

    invoke-virtual {v3, v11}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x20

    goto :goto_2

    :cond_4
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v7, v12

    :goto_3
    and-int/lit8 v12, v2, 0x4

    if-eqz v12, :cond_5

    or-int/lit16 v7, v7, 0x180

    move-wide/from16 v5, p2

    goto :goto_5

    :cond_5
    and-int/lit16 v15, v0, 0x180

    move-wide/from16 v5, p2

    if-nez v15, :cond_7

    invoke-virtual {v3, v5, v6}, Lh61;->f(J)Z

    move-result v16

    if-eqz v16, :cond_6

    const/16 v16, 0x100

    goto :goto_4

    :cond_6
    const/16 v16, 0x80

    :goto_4
    or-int v7, v7, v16

    :cond_7
    :goto_5
    and-int/lit8 v16, v2, 0x8

    const/16 v17, 0x400

    const/16 v18, 0x800

    if-eqz v16, :cond_9

    or-int/lit16 v7, v7, 0xc00

    :cond_8
    move-object/from16 v9, p4

    goto :goto_7

    :cond_9
    and-int/lit16 v9, v0, 0xc00

    if-nez v9, :cond_8

    move-object/from16 v9, p4

    invoke-virtual {v3, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_a

    move/from16 v20, v18

    goto :goto_6

    :cond_a
    move/from16 v20, v17

    :goto_6
    or-int v7, v7, v20

    :goto_7
    and-int/lit8 v20, v2, 0x10

    const/16 v21, 0x2000

    const/16 v22, 0x4000

    if-eqz v20, :cond_b

    or-int/lit16 v7, v7, 0x6000

    move-wide/from16 v13, p5

    goto :goto_9

    :cond_b
    and-int/lit16 v10, v0, 0x6000

    move-wide/from16 v13, p5

    if-nez v10, :cond_d

    invoke-virtual {v3, v13, v14}, Lh61;->f(J)Z

    move-result v25

    if-eqz v25, :cond_c

    move/from16 v25, v22

    goto :goto_8

    :cond_c
    move/from16 v25, v21

    :goto_8
    or-int v7, v7, v25

    :cond_d
    :goto_9
    and-int/lit8 v25, v2, 0x20

    const/high16 v26, 0x30000

    const/high16 v27, 0x20000

    if-eqz v25, :cond_e

    or-int v7, v7, v26

    move-object/from16 v10, p7

    goto :goto_b

    :cond_e
    and-int v26, v0, v26

    move-object/from16 v10, p7

    if-nez v26, :cond_10

    invoke-virtual {v3, v10}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_f

    move/from16 v28, v27

    goto :goto_a

    :cond_f
    const/high16 v28, 0x10000

    :goto_a
    or-int v7, v7, v28

    :cond_10
    :goto_b
    and-int/lit8 v28, v2, 0x40

    const/high16 v29, 0x180000

    if-eqz v28, :cond_11

    or-int v7, v7, v29

    move-object/from16 v15, p8

    goto :goto_d

    :cond_11
    and-int v29, v0, v29

    move-object/from16 v15, p8

    if-nez v29, :cond_13

    invoke-virtual {v3, v15}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_12

    const/high16 v30, 0x100000

    goto :goto_c

    :cond_12
    const/high16 v30, 0x80000

    :goto_c
    or-int v7, v7, v30

    :cond_13
    :goto_d
    and-int/lit16 v0, v2, 0x80

    const/high16 v30, 0x400000

    const/high16 v31, 0x800000

    const/high16 v32, 0xc00000

    if-eqz v0, :cond_15

    or-int v7, v7, v32

    :cond_14
    move/from16 v33, v0

    move-object/from16 v0, p9

    goto :goto_f

    :cond_15
    and-int v33, p22, v32

    if-nez v33, :cond_14

    move/from16 v33, v0

    move-object/from16 v0, p9

    invoke-virtual {v3, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_16

    move/from16 v34, v31

    goto :goto_e

    :cond_16
    move/from16 v34, v30

    :goto_e
    or-int v7, v7, v34

    :goto_f
    and-int/lit16 v0, v2, 0x100

    const/high16 v34, 0x6000000

    if-eqz v0, :cond_17

    or-int v7, v7, v34

    move-wide/from16 v4, p10

    goto :goto_11

    :cond_17
    and-int v34, p22, v34

    move-wide/from16 v4, p10

    if-nez v34, :cond_19

    invoke-virtual {v3, v4, v5}, Lh61;->f(J)Z

    move-result v6

    if-eqz v6, :cond_18

    const/high16 v6, 0x4000000

    goto :goto_10

    :cond_18
    const/high16 v6, 0x2000000

    :goto_10
    or-int/2addr v7, v6

    :cond_19
    :goto_11
    and-int/lit16 v6, v2, 0x200

    const/high16 v34, 0x30000000

    if-eqz v6, :cond_1b

    or-int v7, v7, v34

    :cond_1a
    move/from16 v34, v0

    move-object/from16 v0, p12

    goto :goto_13

    :cond_1b
    and-int v34, p22, v34

    if-nez v34, :cond_1a

    move/from16 v34, v0

    move-object/from16 v0, p12

    invoke-virtual {v3, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_1c

    const/high16 v35, 0x20000000

    goto :goto_12

    :cond_1c
    const/high16 v35, 0x10000000

    :goto_12
    or-int v7, v7, v35

    :goto_13
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_1d

    or-int/lit8 v29, v1, 0x6

    move/from16 v35, v0

    move-object/from16 v0, p13

    goto :goto_15

    :cond_1d
    and-int/lit8 v35, v1, 0x6

    if-nez v35, :cond_1f

    move/from16 v35, v0

    move-object/from16 v0, p13

    invoke-virtual {v3, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_1e

    const/16 v29, 0x4

    goto :goto_14

    :cond_1e
    const/16 v29, 0x2

    :goto_14
    or-int v29, v1, v29

    goto :goto_15

    :cond_1f
    move/from16 v35, v0

    move-object/from16 v0, p13

    move/from16 v29, v1

    :goto_15
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_21

    or-int/lit8 v29, v29, 0x30

    move-wide/from16 v4, p14

    :cond_20
    :goto_16
    move/from16 v19, v0

    move/from16 v0, v29

    goto :goto_18

    :cond_21
    and-int/lit8 v36, v1, 0x30

    move-wide/from16 v4, p14

    if-nez v36, :cond_20

    invoke-virtual {v3, v4, v5}, Lh61;->f(J)Z

    move-result v36

    if-eqz v36, :cond_22

    const/16 v23, 0x20

    goto :goto_17

    :cond_22
    const/16 v23, 0x10

    :goto_17
    or-int v29, v29, v23

    goto :goto_16

    :goto_18
    and-int/lit16 v4, v2, 0x1000

    if-eqz v4, :cond_24

    or-int/lit16 v0, v0, 0x180

    :cond_23
    move/from16 v5, p16

    goto :goto_1a

    :cond_24
    and-int/lit16 v5, v1, 0x180

    if-nez v5, :cond_23

    move/from16 v5, p16

    invoke-virtual {v3, v5}, Lh61;->e(I)Z

    move-result v23

    if-eqz v23, :cond_25

    const/16 v24, 0x100

    goto :goto_19

    :cond_25
    const/16 v24, 0x80

    :goto_19
    or-int v0, v0, v24

    :goto_1a
    move/from16 v23, v4

    and-int/lit16 v4, v2, 0x2000

    if-eqz v4, :cond_26

    or-int/lit16 v0, v0, 0xc00

    goto :goto_1b

    :cond_26
    move/from16 v24, v0

    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_28

    move/from16 v0, p17

    invoke-virtual {v3, v0}, Lh61;->h(Z)Z

    move-result v26

    if-eqz v26, :cond_27

    move/from16 v17, v18

    :cond_27
    or-int v17, v24, v17

    move/from16 v0, v17

    goto :goto_1b

    :cond_28
    move/from16 v0, p17

    move/from16 v0, v24

    :goto_1b
    move/from16 v17, v4

    and-int/lit16 v4, v2, 0x4000

    if-eqz v4, :cond_2a

    or-int/lit16 v0, v0, 0x6000

    move/from16 v18, v0

    :cond_29
    move/from16 v0, p18

    goto :goto_1c

    :cond_2a
    move/from16 v18, v0

    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_29

    move/from16 v0, p18

    invoke-virtual {v3, v0}, Lh61;->e(I)Z

    move-result v24

    if-eqz v24, :cond_2b

    move/from16 v21, v22

    :cond_2b
    or-int v18, v18, v21

    :goto_1c
    const/high16 v21, 0x1b0000

    or-int v18, v18, v21

    and-int v21, v1, v32

    if-nez v21, :cond_2d

    and-int v21, v2, v27

    move-object/from16 v0, p20

    if-nez v21, :cond_2c

    invoke-virtual {v3, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_2c

    move/from16 v30, v31

    :cond_2c
    or-int v18, v18, v30

    goto :goto_1d

    :cond_2d
    move-object/from16 v0, p20

    :goto_1d
    const v21, 0x12492493

    and-int v0, v7, v21

    const v1, 0x12492492

    const/16 v21, 0x1

    if-ne v0, v1, :cond_2f

    const v0, 0x492493

    and-int v0, v18, v0

    const v1, 0x492492

    if-eq v0, v1, :cond_2e

    goto :goto_1e

    :cond_2e
    const/4 v0, 0x0

    goto :goto_1f

    :cond_2f
    :goto_1e
    move/from16 v0, v21

    :goto_1f
    and-int/lit8 v1, v7, 0x1

    invoke-virtual {v3, v1, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-virtual {v3}, Lh61;->Z()V

    and-int/lit8 v0, p22, 0x1

    const v1, -0x1c00001

    if-eqz v0, :cond_32

    invoke-virtual {v3}, Lh61;->C()Z

    move-result v0

    if-eqz v0, :cond_30

    goto :goto_20

    :cond_30
    invoke-virtual {v3}, Lh61;->X()V

    and-int v0, p24, v27

    if-eqz v0, :cond_31

    and-int v18, v18, v1

    :cond_31
    move-wide/from16 v29, p2

    move-object/from16 v8, p9

    move-wide/from16 v24, p10

    move-object/from16 v6, p12

    move-object/from16 v0, p13

    move-wide/from16 v19, p14

    move/from16 v4, p18

    move/from16 v21, p19

    move-object/from16 v1, p20

    move-wide v12, v13

    move/from16 v14, p17

    goto/16 :goto_2a

    :cond_32
    :goto_20
    if-eqz v8, :cond_33

    sget-object v0, Lr84;->b:Lr84;

    move-object v11, v0

    :cond_33
    if-eqz v12, :cond_34

    sget-wide v29, Lb11;->i:J

    goto :goto_21

    :cond_34
    move-wide/from16 v29, p2

    :goto_21
    const/4 v0, 0x0

    if-eqz v16, :cond_35

    move-object v9, v0

    :cond_35
    if-eqz v20, :cond_36

    sget-wide v12, Lsa7;->c:J

    goto :goto_22

    :cond_36
    move-wide v12, v13

    :goto_22
    if-eqz v25, :cond_37

    move-object v10, v0

    :cond_37
    if-eqz v28, :cond_38

    move-object v15, v0

    :cond_38
    if-eqz v33, :cond_39

    move-object v8, v0

    goto :goto_23

    :cond_39
    move-object/from16 v8, p9

    :goto_23
    if-eqz v34, :cond_3a

    sget-wide v24, Lsa7;->c:J

    goto :goto_24

    :cond_3a
    move-wide/from16 v24, p10

    :goto_24
    if-eqz v6, :cond_3b

    move-object v6, v0

    goto :goto_25

    :cond_3b
    move-object/from16 v6, p12

    :goto_25
    if-eqz v35, :cond_3c

    goto :goto_26

    :cond_3c
    move-object/from16 v0, p13

    :goto_26
    if-eqz v19, :cond_3d

    sget-wide v19, Lsa7;->c:J

    goto :goto_27

    :cond_3d
    move-wide/from16 v19, p14

    :goto_27
    if-eqz v23, :cond_3e

    move/from16 v5, v21

    :cond_3e
    if-eqz v17, :cond_3f

    move/from16 v14, v21

    goto :goto_28

    :cond_3f
    move/from16 v14, p17

    :goto_28
    if-eqz v4, :cond_40

    const v4, 0x7fffffff

    goto :goto_29

    :cond_40
    move/from16 v4, p18

    :goto_29
    and-int v16, p24, v27

    if-eqz v16, :cond_41

    move/from16 p21, v1

    sget-object v1, Lq97;->a:Lc71;

    invoke-virtual {v3, v1}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loa7;

    and-int v18, v18, p21

    goto :goto_2a

    :cond_41
    move-object/from16 v1, p20

    :goto_2a
    invoke-virtual {v3}, Lh61;->r()V

    const v2, -0x21b08752

    invoke-virtual {v3, v2}, Lh61;->e0(I)V

    const-wide/16 v16, 0x10

    cmp-long v2, v29, v16

    if-eqz v2, :cond_42

    move-object/from16 p1, v1

    move-wide/from16 v22, v29

    const/4 v1, 0x0

    goto :goto_2d

    :cond_42
    const v2, -0x21b0844d

    invoke-virtual {v3, v2}, Lh61;->e0(I)V

    invoke-virtual {v1}, Loa7;->b()J

    move-result-wide v22

    cmp-long v2, v22, v16

    if-eqz v2, :cond_43

    move-object/from16 p1, v1

    :goto_2b
    const/4 v1, 0x0

    goto :goto_2c

    :cond_43
    sget-object v2, Ljb1;->a:Lc71;

    invoke-virtual {v3, v2}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb11;

    move-object/from16 p1, v1

    iget-wide v1, v2, Lb11;->a:J

    move-wide/from16 v22, v1

    goto :goto_2b

    :goto_2c
    invoke-virtual {v3, v1}, Lh61;->q(Z)V

    :goto_2d
    invoke-virtual {v3, v1}, Lh61;->q(Z)V

    if-eqz v0, :cond_44

    iget v2, v0, Ll67;->a:I

    goto :goto_2e

    :cond_44
    move v2, v1

    :goto_2e
    const v1, 0xfd6f50

    move/from16 p15, v1

    move/from16 p12, v2

    move-object/from16 p11, v6

    move-object/from16 p8, v8

    move-object/from16 p7, v10

    move-wide/from16 p4, v12

    move-object/from16 p6, v15

    move-wide/from16 p13, v19

    move-wide/from16 p2, v22

    move-wide/from16 p9, v24

    invoke-static/range {p1 .. p15}, Loa7;->e(Loa7;JJLfb2;Lab2;Lca2;JLs77;IJI)Loa7;

    move-result-object v1

    move-object/from16 v2, p1

    and-int/lit8 v16, v7, 0x7e

    move-object/from16 p12, v0

    shr-int/lit8 v0, v18, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int v0, v16, v0

    shl-int/lit8 v16, v18, 0x6

    const v17, 0xe000

    and-int v17, v16, v17

    or-int v0, v0, v17

    const/high16 v17, 0x70000

    and-int v17, v16, v17

    or-int v0, v0, v17

    const/high16 v17, 0x380000

    and-int v17, v16, v17

    or-int v0, v0, v17

    const/high16 v17, 0x1c00000

    and-int v16, v16, v17

    or-int v0, v0, v16

    shl-int/lit8 v7, v7, 0x12

    const/high16 v16, 0x70000000

    and-int v7, v7, v16

    or-int/2addr v0, v7

    const/16 v7, 0x100

    move-object/from16 p1, p0

    move/from16 p10, v0

    move-object/from16 p3, v1

    move-object/from16 p9, v3

    move/from16 p6, v4

    move/from16 p4, v5

    move/from16 p11, v7

    move-object/from16 p8, v9

    move-object/from16 p2, v11

    move/from16 p5, v14

    move/from16 p7, v21

    invoke-static/range {p1 .. p11}, Lo60;->b(Ljava/lang/String;Lu84;Loa7;IZIILu67;Lb61;II)V

    move-object/from16 v0, p9

    move-wide/from16 v16, v12

    move-object v13, v6

    move-wide/from16 v6, v16

    move-object v3, v10

    move-object v10, v8

    move-object v8, v3

    move/from16 v17, v5

    move-object v5, v9

    move/from16 v18, v14

    move-object v9, v15

    move-wide/from16 v15, v19

    move/from16 v20, v21

    move-object/from16 v14, p12

    move-object/from16 v21, v2

    move/from16 v19, v4

    move-object v2, v11

    move-wide/from16 v11, v24

    move-wide/from16 v3, v29

    goto :goto_2f

    :cond_45
    move-object v0, v3

    invoke-virtual {v0}, Lh61;->X()V

    move-wide/from16 v3, p2

    move/from16 v18, p17

    move/from16 v19, p18

    move/from16 v20, p19

    move-object/from16 v21, p20

    move/from16 v17, v5

    move-object v5, v9

    move-object v8, v10

    move-object v2, v11

    move-wide v6, v13

    move-object v9, v15

    move-object/from16 v10, p9

    move-wide/from16 v11, p10

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-wide/from16 v15, p14

    :goto_2f
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_46

    move-object v1, v0

    new-instance v0, Lm97;

    move/from16 v22, p22

    move/from16 v23, p23

    move/from16 v24, p24

    move-object/from16 v37, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v24}, Lm97;-><init>(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;III)V

    move-object/from16 v1, v37

    iput-object v0, v1, Lmq5;->d:Lif2;

    :cond_46
    return-void
.end method

.method public static final c(Lmo;Lu84;JJLfb2;Lca2;JLl67;JIZIILjava/util/Map;Lue2;Loa7;Lb61;III)V
    .locals 57

    move-object/from16 v1, p0

    move/from16 v0, p21

    move/from16 v2, p22

    move/from16 v3, p23

    move-object/from16 v4, p20

    check-cast v4, Lh61;

    const v5, 0x116b5779

    invoke-virtual {v4, v5}, Lh61;->g0(I)Lh61;

    and-int/lit8 v5, v0, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v4, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v0

    goto :goto_1

    :cond_1
    move v5, v0

    :goto_1
    and-int/lit8 v8, v3, 0x2

    if-eqz v8, :cond_3

    or-int/lit8 v5, v5, 0x30

    :cond_2
    move-object/from16 v11, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v11, v0, 0x30

    if-nez v11, :cond_2

    move-object/from16 v11, p1

    invoke-virtual {v4, v11}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x20

    goto :goto_2

    :cond_4
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v5, v12

    :goto_3
    and-int/lit8 v12, v3, 0x4

    if-eqz v12, :cond_5

    or-int/lit16 v5, v5, 0x180

    move-wide/from16 v9, p2

    goto :goto_5

    :cond_5
    and-int/lit16 v15, v0, 0x180

    move-wide/from16 v9, p2

    if-nez v15, :cond_7

    invoke-virtual {v4, v9, v10}, Lh61;->f(J)Z

    move-result v16

    if-eqz v16, :cond_6

    const/16 v16, 0x100

    goto :goto_4

    :cond_6
    const/16 v16, 0x80

    :goto_4
    or-int v5, v5, v16

    :cond_7
    :goto_5
    or-int/lit16 v6, v5, 0xc00

    and-int/lit8 v17, v3, 0x10

    const/16 v18, 0x2000

    const/16 v19, 0x4000

    if-eqz v17, :cond_8

    or-int/lit16 v6, v5, 0x6c00

    move-wide/from16 v13, p4

    goto :goto_7

    :cond_8
    and-int/lit16 v5, v0, 0x6000

    move-wide/from16 v13, p4

    if-nez v5, :cond_a

    invoke-virtual {v4, v13, v14}, Lh61;->f(J)Z

    move-result v21

    if-eqz v21, :cond_9

    move/from16 v21, v19

    goto :goto_6

    :cond_9
    move/from16 v21, v18

    :goto_6
    or-int v6, v6, v21

    :cond_a
    :goto_7
    const/high16 v21, 0x30000

    or-int v21, v6, v21

    and-int/lit8 v22, v3, 0x40

    const/high16 v23, 0x1b0000

    if-eqz v22, :cond_c

    or-int v21, v6, v23

    :cond_b
    move-object/from16 v6, p6

    goto :goto_9

    :cond_c
    const/high16 v6, 0x180000

    and-int/2addr v6, v0

    if-nez v6, :cond_b

    move-object/from16 v6, p6

    invoke-virtual {v4, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_d

    const/high16 v24, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v24, 0x80000

    :goto_8
    or-int v21, v21, v24

    :goto_9
    and-int/lit16 v5, v3, 0x80

    const/high16 v25, 0x400000

    const/high16 v26, 0x800000

    const/high16 v27, 0xc00000

    if-eqz v5, :cond_e

    or-int v21, v21, v27

    move-object/from16 v15, p7

    goto :goto_b

    :cond_e
    and-int v28, v0, v27

    move-object/from16 v15, p7

    if-nez v28, :cond_10

    invoke-virtual {v4, v15}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_f

    move/from16 v29, v26

    goto :goto_a

    :cond_f
    move/from16 v29, v25

    :goto_a
    or-int v21, v21, v29

    :cond_10
    :goto_b
    and-int/lit16 v7, v3, 0x100

    const/high16 v30, 0x2000000

    const/high16 v31, 0x4000000

    const/high16 v32, 0x6000000

    if-eqz v7, :cond_12

    or-int v21, v21, v32

    :cond_11
    move/from16 v33, v5

    move-wide/from16 v5, p8

    goto :goto_d

    :cond_12
    and-int v33, v0, v32

    if-nez v33, :cond_11

    move/from16 v33, v5

    move-wide/from16 v5, p8

    invoke-virtual {v4, v5, v6}, Lh61;->f(J)Z

    move-result v34

    if-eqz v34, :cond_13

    move/from16 v34, v31

    goto :goto_c

    :cond_13
    move/from16 v34, v30

    :goto_c
    or-int v21, v21, v34

    :goto_d
    const/high16 v34, 0x30000000

    or-int v21, v21, v34

    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_14

    or-int/lit8 v16, v2, 0x6

    move/from16 v34, v0

    move-object/from16 v0, p10

    goto :goto_f

    :cond_14
    and-int/lit8 v34, v2, 0x6

    if-nez v34, :cond_16

    move/from16 v34, v0

    move-object/from16 v0, p10

    invoke-virtual {v4, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_15

    const/16 v16, 0x4

    goto :goto_e

    :cond_15
    const/16 v16, 0x2

    :goto_e
    or-int v16, v2, v16

    goto :goto_f

    :cond_16
    move/from16 v34, v0

    move-object/from16 v0, p10

    move/from16 v16, v2

    :goto_f
    and-int/lit16 v0, v3, 0x800

    if-eqz v0, :cond_18

    or-int/lit8 v16, v16, 0x30

    move-wide/from16 v5, p11

    :cond_17
    :goto_10
    move/from16 v28, v0

    move/from16 v0, v16

    goto :goto_12

    :cond_18
    and-int/lit8 v35, v2, 0x30

    move-wide/from16 v5, p11

    if-nez v35, :cond_17

    invoke-virtual {v4, v5, v6}, Lh61;->f(J)Z

    move-result v35

    if-eqz v35, :cond_19

    const/16 v28, 0x20

    goto :goto_11

    :cond_19
    const/16 v28, 0x10

    :goto_11
    or-int v16, v16, v28

    goto :goto_10

    :goto_12
    and-int/lit16 v5, v3, 0x1000

    if-eqz v5, :cond_1b

    or-int/lit16 v0, v0, 0x180

    :cond_1a
    move/from16 v6, p13

    goto :goto_14

    :cond_1b
    and-int/lit16 v6, v2, 0x180

    if-nez v6, :cond_1a

    move/from16 v6, p13

    invoke-virtual {v4, v6}, Lh61;->e(I)Z

    move-result v16

    if-eqz v16, :cond_1c

    const/16 v24, 0x100

    goto :goto_13

    :cond_1c
    const/16 v24, 0x80

    :goto_13
    or-int v0, v0, v24

    :goto_14
    move/from16 v16, v5

    and-int/lit16 v5, v3, 0x2000

    if-eqz v5, :cond_1d

    or-int/lit16 v0, v0, 0xc00

    goto :goto_17

    :cond_1d
    move/from16 v20, v0

    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_1f

    move/from16 v0, p14

    invoke-virtual {v4, v0}, Lh61;->h(Z)Z

    move-result v24

    if-eqz v24, :cond_1e

    const/16 v24, 0x800

    goto :goto_15

    :cond_1e
    const/16 v24, 0x400

    :goto_15
    or-int v20, v20, v24

    :goto_16
    move/from16 v0, v20

    goto :goto_17

    :cond_1f
    move/from16 v0, p14

    goto :goto_16

    :goto_17
    move/from16 v20, v5

    and-int/lit16 v5, v3, 0x4000

    if-eqz v5, :cond_21

    or-int/lit16 v0, v0, 0x6000

    move/from16 v24, v0

    :cond_20
    move/from16 v0, p15

    goto :goto_18

    :cond_21
    move/from16 v24, v0

    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_20

    move/from16 v0, p15

    invoke-virtual {v4, v0}, Lh61;->e(I)Z

    move-result v35

    if-eqz v35, :cond_22

    move/from16 v18, v19

    :cond_22
    or-int v18, v24, v18

    move/from16 v24, v18

    :goto_18
    or-int v18, v24, v23

    const/high16 v19, 0x20000

    and-int v19, v3, v19

    if-eqz v19, :cond_23

    const/high16 v18, 0xdb0000

    or-int v18, v24, v18

    move-object/from16 v0, p18

    goto :goto_19

    :cond_23
    and-int v23, v2, v27

    move-object/from16 v0, p18

    if-nez v23, :cond_25

    invoke-virtual {v4, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_24

    move/from16 v25, v26

    :cond_24
    or-int v18, v18, v25

    :cond_25
    :goto_19
    and-int v23, v2, v32

    const/high16 v24, 0x40000

    if-nez v23, :cond_27

    and-int v23, v3, v24

    move-object/from16 v0, p19

    if-nez v23, :cond_26

    invoke-virtual {v4, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_26

    move/from16 v30, v31

    :cond_26
    or-int v18, v18, v30

    goto :goto_1a

    :cond_27
    move-object/from16 v0, p19

    :goto_1a
    const v23, 0x12492493

    and-int v0, v21, v23

    const v2, 0x12492492

    const/16 v23, 0x1

    if-ne v0, v2, :cond_29

    const v0, 0x2492493

    and-int v0, v18, v0

    const v2, 0x2492492

    if-eq v0, v2, :cond_28

    goto :goto_1b

    :cond_28
    const/4 v0, 0x0

    goto :goto_1c

    :cond_29
    :goto_1b
    move/from16 v0, v23

    :goto_1c
    and-int/lit8 v2, v21, 0x1

    invoke-virtual {v4, v2, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-virtual {v4}, Lh61;->Z()V

    and-int/lit8 v0, p21, 0x1

    const p20, -0xe000001

    sget-object v2, La61;->a:Lxj0;

    if-eqz v0, :cond_2c

    invoke-virtual {v4}, Lh61;->C()Z

    move-result v0

    if-eqz v0, :cond_2a

    goto :goto_1e

    :cond_2a
    invoke-virtual {v4}, Lh61;->X()V

    and-int v0, p23, v24

    if-eqz v0, :cond_2b

    and-int v18, v18, p20

    :cond_2b
    move-object/from16 v0, p6

    move-wide/from16 v26, p8

    move-object/from16 v7, p10

    move-wide/from16 v30, p11

    move/from16 v5, p15

    move/from16 v3, p16

    move-object/from16 v17, p17

    move-wide v8, v9

    move-wide v12, v13

    move/from16 v19, v18

    move/from16 v10, p14

    move-object/from16 v14, p18

    :goto_1d
    move-object/from16 v18, p19

    goto/16 :goto_28

    :cond_2c
    :goto_1e
    if-eqz v8, :cond_2d

    sget-object v0, Lr84;->b:Lr84;

    move-object v11, v0

    :cond_2d
    if-eqz v12, :cond_2e

    sget-wide v8, Lb11;->i:J

    goto :goto_1f

    :cond_2e
    move-wide v8, v9

    :goto_1f
    if-eqz v17, :cond_2f

    sget-wide v12, Lsa7;->c:J

    goto :goto_20

    :cond_2f
    move-wide v12, v13

    :goto_20
    if-eqz v22, :cond_30

    const/4 v0, 0x0

    goto :goto_21

    :cond_30
    move-object/from16 v0, p6

    :goto_21
    if-eqz v33, :cond_31

    const/4 v15, 0x0

    :cond_31
    if-eqz v7, :cond_32

    sget-wide v26, Lsa7;->c:J

    goto :goto_22

    :cond_32
    move-wide/from16 v26, p8

    :goto_22
    if-eqz v34, :cond_33

    const/4 v7, 0x0

    goto :goto_23

    :cond_33
    move-object/from16 v7, p10

    :goto_23
    if-eqz v28, :cond_34

    sget-wide v30, Lsa7;->c:J

    goto :goto_24

    :cond_34
    move-wide/from16 v30, p11

    :goto_24
    if-eqz v16, :cond_35

    move/from16 v6, v23

    :cond_35
    if-eqz v20, :cond_36

    move/from16 v10, v23

    goto :goto_25

    :cond_36
    move/from16 v10, p14

    :goto_25
    if-eqz v5, :cond_37

    const v5, 0x7fffffff

    goto :goto_26

    :cond_37
    move/from16 v5, p15

    :goto_26
    if-eqz v19, :cond_39

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v2, :cond_38

    new-instance v14, Lh17;

    const/16 v3, 0x16

    invoke-direct {v14, v3}, Lh17;-><init>(I)V

    invoke-virtual {v4, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_38
    move-object v3, v14

    check-cast v3, Lue2;

    goto :goto_27

    :cond_39
    move-object/from16 v3, p18

    :goto_27
    and-int v14, p23, v24

    sget-object v17, Lgy1;->a:Lgy1;

    if-eqz v14, :cond_3a

    sget-object v14, Lq97;->a:Lc71;

    invoke-virtual {v4, v14}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Loa7;

    and-int v18, v18, p20

    move/from16 v19, v18

    move-object/from16 v18, v14

    move-object v14, v3

    move/from16 v3, v23

    goto :goto_28

    :cond_3a
    move-object v14, v3

    move/from16 v19, v18

    move/from16 v3, v23

    goto :goto_1d

    :goto_28
    invoke-virtual {v4}, Lh61;->r()V

    move-object/from16 p6, v0

    const v0, 0x63f3c35c

    invoke-virtual {v4, v0}, Lh61;->e0(I)V

    const-wide/16 v32, 0x10

    cmp-long v0, v8, v32

    if-eqz v0, :cond_3b

    move/from16 p17, v5

    move/from16 p16, v6

    move-wide/from16 v34, v8

    const/4 v0, 0x0

    goto :goto_2b

    :cond_3b
    const v0, 0x63f3c661

    invoke-virtual {v4, v0}, Lh61;->e0(I)V

    invoke-virtual/range {v18 .. v18}, Loa7;->b()J

    move-result-wide v34

    cmp-long v0, v34, v32

    if-eqz v0, :cond_3c

    move/from16 p17, v5

    move/from16 p16, v6

    :goto_29
    const/4 v0, 0x0

    goto :goto_2a

    :cond_3c
    sget-object v0, Ljb1;->a:Lc71;

    invoke-virtual {v4, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb11;

    move/from16 p17, v5

    move/from16 p16, v6

    iget-wide v5, v0, Lb11;->a:J

    move-wide/from16 v34, v5

    goto :goto_29

    :goto_2a
    invoke-virtual {v4, v0}, Lh61;->q(Z)V

    :goto_2b
    invoke-virtual {v4, v0}, Lh61;->q(Z)V

    sget-object v0, Ln11;->a:Lmi6;

    invoke-virtual {v4, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll11;

    iget-wide v5, v0, Ll11;->a:J

    invoke-virtual {v4, v5, v6}, Lh61;->f(J)Z

    move-result v0

    move/from16 p1, v0

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_3d

    if-ne v0, v2, :cond_3e

    :cond_3d
    new-instance v0, Ly97;

    new-instance v36, Leg6;

    const/16 v54, 0x0

    const v55, 0xeffe

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    sget-object v53, Ls77;->c:Ls77;

    move-wide/from16 v37, v5

    invoke-direct/range {v36 .. v55}, Leg6;-><init>(JJLfb2;Lab2;Lbb2;Lca2;Ljava/lang/String;JLa60;Lf97;Lhy3;JLs77;Lf86;I)V

    move-object/from16 v5, v36

    const/4 v6, 0x0

    invoke-direct {v0, v5, v6, v6, v6}, Ly97;-><init>(Leg6;Leg6;Leg6;Leg6;)V

    invoke-virtual {v4, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3e
    check-cast v0, Ly97;

    and-int/lit8 v5, v21, 0xe

    const/4 v6, 0x4

    if-ne v5, v6, :cond_3f

    goto :goto_2c

    :cond_3f
    const/16 v23, 0x0

    :goto_2c
    invoke-virtual {v4, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int v5, v23, v5

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_41

    if-ne v6, v2, :cond_40

    goto :goto_2d

    :cond_40
    const/4 v5, 0x0

    goto :goto_2e

    :cond_41
    :goto_2d
    new-instance v2, Lo97;

    const/4 v5, 0x0

    invoke-direct {v2, v0, v5}, Lo97;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lmo;->b(Lue2;)Lmo;

    move-result-object v6

    invoke-virtual {v4, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_2e
    check-cast v6, Lmo;

    if-eqz v7, :cond_42

    iget v0, v7, Ll67;->a:I

    goto :goto_2f

    :cond_42
    move v0, v5

    :goto_2f
    const v2, 0xfd6f50

    const/4 v5, 0x0

    const/16 v16, 0x0

    move/from16 p12, v0

    move/from16 p15, v2

    move-object/from16 p7, v5

    move-wide/from16 p4, v12

    move-object/from16 p8, v15

    move-object/from16 p11, v16

    move-object/from16 p1, v18

    move-wide/from16 p9, v26

    move-wide/from16 p13, v30

    move-wide/from16 p2, v34

    invoke-static/range {p1 .. p15}, Loa7;->e(Loa7;JJLfb2;Lab2;Lca2;JLs77;IJI)Loa7;

    move-result-object v0

    move-object/from16 v2, p1

    move-object/from16 v5, p6

    and-int/lit8 v16, v21, 0x70

    move-object/from16 p3, v0

    shr-int/lit8 v0, v19, 0xc

    and-int/lit16 v0, v0, 0x1c00

    or-int v0, v16, v0

    shl-int/lit8 v16, v19, 0x6

    const v18, 0xe000

    and-int v18, v16, v18

    or-int v0, v0, v18

    const/high16 v18, 0x70000

    and-int v18, v16, v18

    or-int v0, v0, v18

    const/high16 v18, 0x380000

    and-int v18, v16, v18

    or-int v0, v0, v18

    const/high16 v18, 0x1c00000

    and-int v18, v16, v18

    or-int v0, v0, v18

    const/high16 v18, 0xe000000

    and-int v16, v16, v18

    or-int v0, v0, v16

    shr-int/lit8 v16, v21, 0x9

    and-int/lit8 v16, v16, 0xe

    const/16 v18, 0x200

    const/16 v19, 0x0

    move/from16 p5, p16

    move/from16 p7, p17

    move/from16 p12, v0

    move/from16 p8, v3

    move-object/from16 p11, v4

    move-object/from16 p1, v6

    move/from16 p6, v10

    move-object/from16 p2, v11

    move-object/from16 p4, v14

    move/from16 p13, v16

    move-object/from16 p9, v17

    move/from16 p14, v18

    move-object/from16 p10, v19

    invoke-static/range {p1 .. p14}, Lo60;->a(Lmo;Lu84;Loa7;Lue2;IZIILjava/util/Map;Lu67;Lb61;III)V

    move-object/from16 v3, p4

    move/from16 v6, p5

    move/from16 v4, p7

    move/from16 v23, p8

    move-object/from16 v0, p11

    move-object/from16 v20, v2

    move-object/from16 v19, v3

    move/from16 v16, v4

    move v14, v6

    move-wide v3, v8

    move-object v2, v11

    move-object v8, v15

    move-object/from16 v18, v17

    move/from16 v17, v23

    move-object v11, v7

    move v15, v10

    move-wide/from16 v9, v26

    move-object v7, v5

    move-wide v5, v12

    move-wide/from16 v12, v30

    goto :goto_30

    :cond_43
    move-object v0, v4

    invoke-virtual {v0}, Lh61;->X()V

    move-wide v2, v13

    move v14, v6

    move-wide v5, v2

    move-object/from16 v7, p6

    move-wide/from16 v12, p11

    move/from16 v16, p15

    move/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-wide v3, v9

    move-object v2, v11

    move-object v8, v15

    move-wide/from16 v9, p8

    move-object/from16 v11, p10

    move/from16 v15, p14

    :goto_30
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_44

    move-object/from16 v21, v0

    new-instance v0, Ln97;

    move/from16 v22, p22

    move/from16 v23, p23

    move-object/from16 v56, v21

    move/from16 v21, p21

    invoke-direct/range {v0 .. v23}, Ln97;-><init>(Lmo;Lu84;JJLfb2;Lca2;JLl67;JIZIILjava/util/Map;Lue2;Loa7;III)V

    move-object v1, v0

    move-object/from16 v0, v56

    iput-object v1, v0, Lmq5;->d:Lif2;

    :cond_44
    return-void
.end method
