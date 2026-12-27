.class public abstract Lsp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:Lc71;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xff8bc34aL

    invoke-static {v0, v1}, Lu90;->g(J)J

    move-result-wide v0

    sput-wide v0, Lsp;->a:J

    new-instance v0, Ls1;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ls1;-><init>(I)V

    new-instance v1, Lc71;

    invoke-direct {v1, v0}, Lc71;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lsp;->b:Lc71;

    return-void
.end method

.method public static final a(ZLu84;JILb61;II)V
    .locals 19

    move/from16 v1, p0

    move-object/from16 v10, p1

    move/from16 v11, p6

    move-object/from16 v12, p5

    check-cast v12, Lh61;

    const v0, 0x6aa98a7c

    invoke-virtual {v12, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v12, v1}, Lh61;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v11

    and-int/lit8 v3, v11, 0x30

    if-nez v3, :cond_2

    invoke-virtual {v12, v10}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    :cond_2
    and-int/lit8 v3, p7, 0x4

    if-eqz v3, :cond_4

    or-int/lit16 v0, v0, 0x180

    :cond_3
    move-wide/from16 v5, p2

    goto :goto_3

    :cond_4
    and-int/lit16 v5, v11, 0x180

    if-nez v5, :cond_3

    move-wide/from16 v5, p2

    invoke-virtual {v12, v5, v6}, Lh61;->f(J)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x100

    goto :goto_2

    :cond_5
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v0, v7

    :goto_3
    and-int/lit8 v7, p7, 0x8

    if-eqz v7, :cond_7

    or-int/lit16 v0, v0, 0xc00

    :cond_6
    move/from16 v9, p4

    goto :goto_5

    :cond_7
    and-int/lit16 v9, v11, 0xc00

    if-nez v9, :cond_6

    move/from16 v9, p4

    invoke-virtual {v12, v9}, Lh61;->e(I)Z

    move-result v13

    if-eqz v13, :cond_8

    const/16 v13, 0x800

    goto :goto_4

    :cond_8
    const/16 v13, 0x400

    :goto_4
    or-int/2addr v0, v13

    :goto_5
    and-int/lit16 v13, v0, 0x493

    const/16 v14, 0x492

    const/16 v16, 0x1

    if-eq v13, v14, :cond_9

    move/from16 v13, v16

    goto :goto_6

    :cond_9
    const/4 v13, 0x0

    :goto_6
    and-int/lit8 v14, v0, 0x1

    invoke-virtual {v12, v14, v13}, Lh61;->U(IZ)Z

    move-result v13

    if-eqz v13, :cond_17

    if-eqz v3, :cond_a

    const-wide/16 v5, 0x190

    :cond_a
    if-eqz v7, :cond_b

    const/16 v3, 0x2d0

    move-wide v13, v5

    move v6, v3

    goto :goto_7

    :cond_b
    move-wide v13, v5

    move v6, v9

    :goto_7
    sget-object v3, Lsp;->b:Lc71;

    invoke-virtual {v12, v3}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v7, La61;->a:Lxj0;

    if-ne v3, v7, :cond_c

    const v3, 0x3fc66666    # 1.55f

    invoke-static {v3}, Lqg7;->a(F)Ltm;

    move-result-object v3

    invoke-virtual {v12, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Ltm;

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_d

    invoke-static {v1, v12}, Lpp3;->i(ZLh61;)Ltv4;

    move-result-object v9

    :cond_d
    check-cast v9, Ltb4;

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v7, :cond_e

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v15}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v15

    invoke-virtual {v12, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_e
    check-cast v15, Ltb4;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v8, v4, v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    and-int/lit8 v2, v0, 0xe

    const/4 v4, 0x4

    if-ne v2, v4, :cond_f

    move/from16 v2, v16

    goto :goto_8

    :cond_f
    const/4 v2, 0x0

    :goto_8
    invoke-virtual {v12, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    and-int/lit16 v4, v0, 0x380

    const/16 v8, 0x100

    if-ne v4, v8, :cond_10

    move/from16 v4, v16

    goto :goto_9

    :cond_10
    const/4 v4, 0x0

    :goto_9
    or-int/2addr v2, v4

    invoke-virtual {v12, v5}, Lh61;->d(F)Z

    move-result v4

    or-int/2addr v2, v4

    and-int/lit16 v0, v0, 0x1c00

    const/16 v4, 0x800

    if-ne v0, v4, :cond_11

    goto :goto_a

    :cond_11
    const/16 v16, 0x0

    :goto_a
    or-int v0, v2, v16

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_13

    if-ne v2, v7, :cond_12

    goto :goto_b

    :cond_12
    move-object v0, v2

    move-object v2, v3

    move-wide v3, v13

    move-object v8, v15

    move-object v13, v1

    move-object v14, v7

    goto :goto_c

    :cond_13
    :goto_b
    new-instance v0, Lcp;

    move-object v2, v7

    move-object v7, v9

    const/4 v9, 0x0

    move-wide/from16 v17, v13

    move-object v14, v2

    move-object v2, v3

    move-wide/from16 v3, v17

    move-object v13, v1

    move-object v8, v15

    move/from16 v1, p0

    invoke-direct/range {v0 .. v9}, Lcp;-><init>(ZLtm;JFILtb4;Ltb4;Lic1;)V

    invoke-virtual {v12, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_c
    check-cast v0, Lif2;

    invoke-static {v13, v0, v12}, Ly33;->o([Ljava/lang/Object;Lif2;Lb61;)V

    sget-object v0, Lec6;->c:Lg32;

    invoke-interface {v10, v0}, Lu84;->then(Lu84;)Lu84;

    move-result-object v0

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_14

    new-instance v1, Lk2;

    const/16 v5, 0x9

    invoke-direct {v1, v8, v5}, Lk2;-><init>(Ltb4;I)V

    invoke-virtual {v12, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, Lue2;

    invoke-static {v0, v1}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v0

    invoke-virtual {v12, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_15

    if-ne v5, v14, :cond_16

    :cond_15
    new-instance v5, Ly0;

    const/4 v1, 0x5

    invoke-direct {v5, v2, v1}, Ly0;-><init>(Ltm;I)V

    invoke-virtual {v12, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_16
    check-cast v5, Lue2;

    const/4 v1, 0x0

    invoke-static {v0, v5, v12, v1}, Lm34;->a(Lu84;Lue2;Lb61;I)V

    move v5, v6

    goto :goto_d

    :cond_17
    invoke-virtual {v12}, Lh61;->X()V

    move-wide v3, v5

    move v5, v9

    :goto_d
    invoke-virtual {v12}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_18

    new-instance v0, Lxo;

    move/from16 v1, p0

    move/from16 v7, p7

    move-object v2, v10

    move v6, v11

    invoke-direct/range {v0 .. v7}, Lxo;-><init>(ZLu84;JIII)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_18
    return-void
.end method

.method public static final b(JJZZLu84;Lkotlin/jvm/functions/Function0;ZFFFFFZZZLtp;ILb11;Lkotlin/jvm/functions/Function0;Lg41;Lb61;III)V
    .locals 51

    move-wide/from16 v1, p0

    move-wide/from16 v3, p2

    move/from16 v7, p4

    move/from16 v6, p5

    move/from16 v5, p23

    move/from16 v8, p24

    move/from16 v9, p25

    move-object/from16 v10, p22

    check-cast v10, Lh61;

    const v11, 0x40bafcb3

    invoke-virtual {v10, v11}, Lh61;->g0(I)Lh61;

    const/4 v11, 0x6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    and-int/lit8 v12, v5, 0x6

    if-nez v12, :cond_1

    invoke-virtual {v10, v1, v2}, Lh61;->f(J)Z

    move-result v12

    if-eqz v12, :cond_0

    const/4 v12, 0x4

    goto :goto_0

    :cond_0
    const/4 v12, 0x2

    :goto_0
    or-int/2addr v12, v5

    goto :goto_1

    :cond_1
    move v12, v5

    :goto_1
    and-int/lit8 v15, v5, 0x30

    const/16 v16, 0x10

    if-nez v15, :cond_3

    invoke-virtual {v10, v3, v4}, Lh61;->f(J)Z

    move-result v15

    if-eqz v15, :cond_2

    const/16 v15, 0x20

    goto :goto_2

    :cond_2
    move/from16 v15, v16

    :goto_2
    or-int/2addr v12, v15

    :cond_3
    and-int/lit16 v15, v5, 0x180

    const/16 v17, 0x80

    if-nez v15, :cond_5

    invoke-virtual {v10, v7}, Lh61;->h(Z)Z

    move-result v15

    if-eqz v15, :cond_4

    const/16 v15, 0x100

    goto :goto_3

    :cond_4
    move/from16 v15, v17

    :goto_3
    or-int/2addr v12, v15

    :cond_5
    and-int/lit16 v15, v5, 0xc00

    const/16 v19, 0x400

    if-nez v15, :cond_7

    invoke-virtual {v10, v6}, Lh61;->h(Z)Z

    move-result v15

    if-eqz v15, :cond_6

    const/16 v15, 0x800

    goto :goto_4

    :cond_6
    move/from16 v15, v19

    :goto_4
    or-int/2addr v12, v15

    :cond_7
    and-int/lit8 v15, v9, 0x10

    const/16 v21, 0x2000

    const/16 v22, 0x4000

    if-eqz v15, :cond_9

    or-int/lit16 v12, v12, 0x6000

    :cond_8
    move-object/from16 v14, p6

    goto :goto_6

    :cond_9
    and-int/lit16 v14, v5, 0x6000

    if-nez v14, :cond_8

    move-object/from16 v14, p6

    invoke-virtual {v10, v14}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_a

    move/from16 v24, v22

    goto :goto_5

    :cond_a
    move/from16 v24, v21

    :goto_5
    or-int v12, v12, v24

    :goto_6
    and-int/lit8 v24, v9, 0x20

    const/high16 v25, 0x10000

    const/high16 v26, 0x30000

    if-eqz v24, :cond_c

    or-int v12, v12, v26

    move-object/from16 v13, p7

    :cond_b
    const/high16 v28, 0x20000

    goto :goto_8

    :cond_c
    and-int v28, v5, v26

    move-object/from16 v13, p7

    if-nez v28, :cond_b

    const/high16 v28, 0x20000

    invoke-virtual {v10, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_d

    move/from16 v29, v28

    goto :goto_7

    :cond_d
    move/from16 v29, v25

    :goto_7
    or-int v12, v12, v29

    :goto_8
    and-int/lit8 v29, v9, 0x40

    const/high16 v30, 0x80000

    const/high16 v2, 0x180000

    if-eqz v29, :cond_f

    or-int/2addr v12, v2

    :cond_e
    move/from16 v31, v2

    move/from16 v2, p8

    goto :goto_a

    :cond_f
    and-int v31, v5, v2

    if-nez v31, :cond_e

    move/from16 v31, v2

    move/from16 v2, p8

    invoke-virtual {v10, v2}, Lh61;->h(Z)Z

    move-result v32

    if-eqz v32, :cond_10

    const/high16 v32, 0x100000

    goto :goto_9

    :cond_10
    move/from16 v32, v30

    :goto_9
    or-int v12, v12, v32

    :goto_a
    const/high16 v32, 0xc00000

    and-int v33, v5, v32

    const/high16 v34, 0x400000

    const/high16 v35, 0x800000

    move/from16 v1, p9

    if-nez v33, :cond_12

    invoke-virtual {v10, v1}, Lh61;->d(F)Z

    move-result v36

    if-eqz v36, :cond_11

    move/from16 v36, v35

    goto :goto_b

    :cond_11
    move/from16 v36, v34

    :goto_b
    or-int v12, v12, v36

    :cond_12
    and-int/lit16 v1, v9, 0x100

    const/high16 v36, 0x2000000

    const/high16 v37, 0x4000000

    const/high16 v38, 0x6000000

    if-eqz v1, :cond_14

    or-int v12, v12, v38

    :cond_13
    move/from16 v39, v1

    move/from16 v1, p10

    goto :goto_d

    :cond_14
    and-int v39, v5, v38

    if-nez v39, :cond_13

    move/from16 v39, v1

    move/from16 v1, p10

    invoke-virtual {v10, v1}, Lh61;->d(F)Z

    move-result v40

    if-eqz v40, :cond_15

    move/from16 v40, v37

    goto :goto_c

    :cond_15
    move/from16 v40, v36

    :goto_c
    or-int v12, v12, v40

    :goto_d
    and-int/lit16 v1, v9, 0x200

    const/high16 v40, 0x10000000

    const/high16 v41, 0x20000000

    const/high16 v42, 0x30000000

    if-eqz v1, :cond_17

    or-int v12, v12, v42

    :cond_16
    move/from16 v43, v1

    move/from16 v1, p11

    goto :goto_f

    :cond_17
    and-int v43, v5, v42

    if-nez v43, :cond_16

    move/from16 v43, v1

    move/from16 v1, p11

    invoke-virtual {v10, v1}, Lh61;->d(F)Z

    move-result v44

    if-eqz v44, :cond_18

    move/from16 v44, v41

    goto :goto_e

    :cond_18
    move/from16 v44, v40

    :goto_e
    or-int v12, v12, v44

    :goto_f
    and-int/lit16 v1, v9, 0x400

    if-eqz v1, :cond_19

    or-int/lit8 v18, v8, 0x6

    move/from16 v44, v1

    move/from16 v1, p12

    goto :goto_11

    :cond_19
    and-int/lit8 v44, v8, 0x6

    if-nez v44, :cond_1b

    move/from16 v44, v1

    move/from16 v1, p12

    invoke-virtual {v10, v1}, Lh61;->d(F)Z

    move-result v45

    if-eqz v45, :cond_1a

    const/16 v18, 0x4

    goto :goto_10

    :cond_1a
    const/16 v18, 0x2

    :goto_10
    or-int v18, v8, v18

    goto :goto_11

    :cond_1b
    move/from16 v44, v1

    move/from16 v1, p12

    move/from16 v18, v8

    :goto_11
    and-int/lit16 v1, v9, 0x800

    if-eqz v1, :cond_1c

    or-int/lit8 v18, v18, 0x30

    move/from16 v45, v1

    :goto_12
    move/from16 v1, v18

    goto :goto_13

    :cond_1c
    and-int/lit8 v45, v8, 0x30

    if-nez v45, :cond_1e

    move/from16 v45, v1

    move/from16 v1, p13

    invoke-virtual {v10, v1}, Lh61;->d(F)Z

    move-result v46

    if-eqz v46, :cond_1d

    const/16 v16, 0x20

    :cond_1d
    or-int v18, v18, v16

    goto :goto_12

    :cond_1e
    move/from16 v45, v1

    move/from16 v1, p13

    goto :goto_12

    :goto_13
    and-int/lit16 v2, v9, 0x1000

    if-eqz v2, :cond_1f

    or-int/lit16 v1, v1, 0x180

    goto :goto_15

    :cond_1f
    move/from16 v16, v1

    and-int/lit16 v1, v8, 0x180

    if-nez v1, :cond_21

    move/from16 v1, p14

    invoke-virtual {v10, v1}, Lh61;->h(Z)Z

    move-result v18

    if-eqz v18, :cond_20

    const/16 v17, 0x100

    :cond_20
    or-int v16, v16, v17

    :goto_14
    move/from16 v1, v16

    goto :goto_15

    :cond_21
    move/from16 v1, p14

    goto :goto_14

    :goto_15
    move/from16 v16, v2

    and-int/lit16 v2, v9, 0x2000

    if-eqz v2, :cond_22

    or-int/lit16 v1, v1, 0xc00

    goto :goto_17

    :cond_22
    move/from16 v17, v1

    and-int/lit16 v1, v8, 0xc00

    if-nez v1, :cond_24

    move/from16 v1, p15

    invoke-virtual {v10, v1}, Lh61;->h(Z)Z

    move-result v18

    if-eqz v18, :cond_23

    const/16 v19, 0x800

    :cond_23
    or-int v17, v17, v19

    :goto_16
    move/from16 v1, v17

    goto :goto_17

    :cond_24
    move/from16 v1, p15

    goto :goto_16

    :goto_17
    move/from16 v17, v2

    and-int/lit16 v2, v9, 0x4000

    if-eqz v2, :cond_26

    or-int/lit16 v1, v1, 0x6000

    move/from16 v18, v1

    :cond_25
    move/from16 v1, p16

    goto :goto_18

    :cond_26
    move/from16 v18, v1

    and-int/lit16 v1, v8, 0x6000

    if-nez v1, :cond_25

    move/from16 v1, p16

    invoke-virtual {v10, v1}, Lh61;->h(Z)Z

    move-result v19

    if-eqz v19, :cond_27

    move/from16 v21, v22

    :cond_27
    or-int v18, v18, v21

    :goto_18
    const v19, 0x8000

    and-int v19, v9, v19

    if-eqz v19, :cond_28

    or-int v18, v18, v26

    goto :goto_1c

    :cond_28
    and-int v21, v8, v26

    if-nez v21, :cond_2b

    if-nez p17, :cond_29

    const/16 v21, -0x1

    :goto_19
    move/from16 v1, v21

    goto :goto_1a

    :cond_29
    invoke-virtual/range {p17 .. p17}, Ljava/lang/Enum;->ordinal()I

    move-result v21

    goto :goto_19

    :goto_1a
    invoke-virtual {v10, v1}, Lh61;->e(I)Z

    move-result v1

    if-eqz v1, :cond_2a

    move/from16 v1, v28

    goto :goto_1b

    :cond_2a
    move/from16 v1, v25

    :goto_1b
    or-int v18, v18, v1

    :cond_2b
    :goto_1c
    and-int v1, v9, v25

    if-eqz v1, :cond_2d

    or-int v18, v18, v31

    :cond_2c
    move/from16 v21, v1

    move/from16 v1, p18

    goto :goto_1e

    :cond_2d
    and-int v21, v8, v31

    if-nez v21, :cond_2c

    move/from16 v21, v1

    move/from16 v1, p18

    invoke-virtual {v10, v1}, Lh61;->e(I)Z

    move-result v22

    if-eqz v22, :cond_2e

    const/high16 v22, 0x100000

    goto :goto_1d

    :cond_2e
    move/from16 v22, v30

    :goto_1d
    or-int v18, v18, v22

    :goto_1e
    and-int v22, v9, v28

    if-eqz v22, :cond_2f

    or-int v18, v18, v32

    move-object/from16 v1, p19

    goto :goto_1f

    :cond_2f
    and-int v25, v8, v32

    move-object/from16 v1, p19

    if-nez v25, :cond_31

    invoke-virtual {v10, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_30

    move/from16 v34, v35

    :cond_30
    or-int v18, v18, v34

    :cond_31
    :goto_1f
    const/high16 v25, 0x40000

    and-int v25, v9, v25

    const/4 v1, 0x0

    if-eqz v25, :cond_32

    or-int v18, v18, v38

    goto :goto_20

    :cond_32
    and-int v25, v8, v38

    if-nez v25, :cond_34

    invoke-virtual {v10, v1}, Lh61;->h(Z)Z

    move-result v25

    if-eqz v25, :cond_33

    move/from16 v36, v37

    :cond_33
    or-int v18, v18, v36

    :cond_34
    :goto_20
    and-int v25, v9, v30

    if-eqz v25, :cond_35

    or-int v18, v18, v42

    move-object/from16 v1, p20

    goto :goto_21

    :cond_35
    and-int v26, v8, v42

    move-object/from16 v1, p20

    if-nez v26, :cond_37

    invoke-virtual {v10, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_36

    move/from16 v40, v41

    :cond_36
    or-int v18, v18, v40

    :cond_37
    :goto_21
    const v30, 0x12492493

    and-int v1, v12, v30

    move/from16 v31, v2

    const v2, 0x12492492

    if-ne v1, v2, :cond_38

    and-int v1, v18, v30

    if-ne v1, v2, :cond_38

    const/4 v1, 0x0

    goto :goto_22

    :cond_38
    const/4 v1, 0x1

    :goto_22
    and-int/lit8 v2, v12, 0x1

    invoke-virtual {v10, v2, v1}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_8a

    sget-object v1, Lr84;->b:Lr84;

    if-eqz v15, :cond_39

    move-object v2, v1

    goto :goto_23

    :cond_39
    move-object v2, v14

    :goto_23
    if-eqz v24, :cond_3a

    const/4 v13, 0x0

    :cond_3a
    if-eqz v29, :cond_3b

    const/16 v24, 0x1

    goto :goto_24

    :cond_3b
    move/from16 v24, p8

    :goto_24
    if-eqz v39, :cond_3c

    const/high16 v14, 0x3fc00000    # 1.5f

    goto :goto_25

    :cond_3c
    move/from16 v14, p10

    :goto_25
    if-eqz v43, :cond_3d

    const/high16 v15, 0x40a00000    # 5.0f

    goto :goto_26

    :cond_3d
    move/from16 v15, p11

    :goto_26
    if-eqz v44, :cond_3e

    const/high16 v29, 0x40400000    # 3.0f

    move/from16 v4, v29

    goto :goto_27

    :cond_3e
    move/from16 v4, p12

    :goto_27
    if-eqz v45, :cond_3f

    const/high16 v29, 0x40800000    # 4.0f

    move/from16 v3, v29

    goto :goto_28

    :cond_3f
    move/from16 v3, p13

    :goto_28
    if-eqz v16, :cond_40

    const/16 v30, 0x1

    goto :goto_29

    :cond_40
    move/from16 v30, p14

    :goto_29
    if-eqz v17, :cond_41

    const/16 v32, 0x0

    goto :goto_2a

    :cond_41
    move/from16 v32, p15

    :goto_2a
    if-eqz v31, :cond_42

    const/16 v31, 0x0

    goto :goto_2b

    :cond_42
    move/from16 v31, p16

    :goto_2b
    if-eqz v19, :cond_43

    sget-object v16, Ltp;->a:Ltp;

    move-object/from16 v6, v16

    goto :goto_2c

    :cond_43
    move-object/from16 v6, p17

    :goto_2c
    if-eqz v21, :cond_44

    const/16 v16, 0x0

    goto :goto_2d

    :cond_44
    move/from16 v16, p18

    :goto_2d
    if-eqz v22, :cond_45

    const/16 v47, 0x0

    goto :goto_2e

    :cond_45
    move-object/from16 v47, p19

    :goto_2e
    if-eqz v25, :cond_46

    const/4 v0, 0x0

    goto :goto_2f

    :cond_46
    move-object/from16 v0, p20

    :goto_2f
    sget-object v5, La71;->h:Lmi6;

    invoke-virtual {v10, v5}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgo1;

    and-int/lit8 v7, v18, 0x70

    const/16 v8, 0x20

    if-ne v7, v8, :cond_47

    const/4 v7, 0x1

    goto :goto_30

    :cond_47
    const/4 v7, 0x0

    :goto_30
    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    move/from16 v21, v4

    sget-object v4, La61;->a:Lxj0;

    if-nez v7, :cond_48

    if-ne v8, v4, :cond_49

    :cond_48
    invoke-interface {v5, v3}, Lgo1;->l0(F)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v10, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_49
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v7

    const/high16 v8, 0x70000

    and-int v8, v18, v8

    move/from16 v9, v28

    if-ne v8, v9, :cond_4a

    const/16 p7, 0x1

    goto :goto_31

    :cond_4a
    const/16 p7, 0x0

    :goto_31
    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v17, v11

    sget-object v11, Ltp;->b:Ltp;

    if-nez p7, :cond_4b

    if-ne v9, v4, :cond_4d

    :cond_4b
    if-ne v6, v11, :cond_4c

    const/high16 v9, -0x3e400000    # -24.0f

    goto :goto_32

    :cond_4c
    const/high16 v9, -0x3ee00000    # -10.0f

    :goto_32
    invoke-interface {v5, v9}, Lgo1;->l0(F)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v10, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4d
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    move-object/from16 p7, v11

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    move/from16 v22, v3

    const/4 v3, 0x0

    if-ne v11, v4, :cond_4e

    invoke-static {v3}, Lqg7;->a(F)Ltm;

    move-result-object v11

    invoke-virtual {v10, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4e
    check-cast v11, Ltm;

    move/from16 p19, v3

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_4f

    invoke-static/range {p19 .. p19}, Lqg7;->a(F)Ltm;

    move-result-object v3

    invoke-virtual {v10, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4f
    check-cast v3, Ltm;

    move/from16 p10, v14

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v4, :cond_50

    invoke-static/range {p19 .. p19}, Lqg7;->a(F)Ltm;

    move-result-object v14

    invoke-virtual {v10, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_50
    check-cast v14, Ltm;

    invoke-virtual {v10, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v19

    move/from16 p11, v15

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v19, :cond_51

    if-ne v15, v4, :cond_52

    :cond_51
    const/high16 v15, -0x3ee00000    # -10.0f

    invoke-interface {v5, v15}, Lgo1;->l0(F)F

    move-result v15

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-virtual {v10, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_52
    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v15

    move-object/from16 p8, v5

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_53

    invoke-static/range {p19 .. p19}, Lqg7;->a(F)Ltm;

    move-result-object v5

    invoke-virtual {v10, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_53
    check-cast v5, Ltm;

    move-object/from16 v25, v1

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_54

    invoke-static/range {p19 .. p19}, Lqg7;->a(F)Ltm;

    move-result-object v1

    invoke-virtual {v10, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_54
    check-cast v1, Ltm;

    move-object/from16 p17, v1

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_55

    invoke-static {v10}, Ly33;->H(Lb61;)Ltd1;

    move-result-object v1

    invoke-virtual {v10, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_55
    check-cast v1, Ltd1;

    move-object/from16 p14, v1

    invoke-static {v13, v10}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v1

    move-object/from16 v19, v13

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v13, v10}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v13

    move-object/from16 p12, v13

    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v13, v10}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v13

    move-object/from16 p13, v13

    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v13, v10}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v13

    move-object/from16 p16, v13

    invoke-static {v0, v10}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v13

    move-object/from16 v27, v0

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_56

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    invoke-virtual {v10, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_56
    check-cast v0, Ltb4;

    move-object/from16 p15, v0

    sget-object v0, Lsp;->b:Lc71;

    invoke-virtual {v10, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    move-object/from16 p18, v1

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_57

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v1

    invoke-virtual {v10, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_57
    check-cast v1, Ltb4;

    move-object/from16 p20, v1

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v34, v2

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v35, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v36, v5

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v1, v2, v4, v6, v5}, [Ljava/lang/Object;

    move-result-object v1

    const/high16 v2, 0x20000

    if-ne v8, v2, :cond_58

    const/4 v2, 0x1

    goto :goto_33

    :cond_58
    const/4 v2, 0x0

    :goto_33
    and-int/lit16 v4, v12, 0x380

    const/16 v5, 0x100

    if-ne v4, v5, :cond_59

    const/4 v4, 0x1

    goto :goto_34

    :cond_59
    const/4 v4, 0x0

    :goto_34
    or-int/2addr v2, v4

    and-int/lit16 v4, v12, 0x1c00

    const/16 v5, 0x800

    if-ne v4, v5, :cond_5a

    const/4 v4, 0x1

    goto :goto_35

    :cond_5a
    const/4 v4, 0x0

    :goto_35
    or-int/2addr v2, v4

    invoke-virtual {v10, v0}, Lh61;->d(F)Z

    move-result v4

    or-int/2addr v2, v4

    const/high16 v4, 0x380000

    and-int v5, v18, v4

    const/high16 v8, 0x100000

    if-ne v5, v8, :cond_5b

    const/4 v5, 0x1

    goto :goto_36

    :cond_5b
    const/4 v5, 0x0

    :goto_36
    or-int/2addr v2, v5

    invoke-virtual {v10, v13}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v10, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v10, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v10, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v10, v7}, Lh61;->d(F)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v10, v9}, Lh61;->d(F)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v10, v15}, Lh61;->d(F)Z

    move-result v5

    or-int/2addr v2, v5

    move-object/from16 v5, v36

    invoke-virtual {v10, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v2, v8

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_5d

    move-object/from16 v2, v35

    if-ne v8, v2, :cond_5c

    :goto_37
    move-object/from16 v36, v5

    goto :goto_38

    :cond_5c
    move v0, v4

    move-object/from16 v4, p7

    move/from16 p7, v0

    move-object/from16 v48, p8

    move/from16 v35, p10

    move/from16 v37, p11

    move-object/from16 v49, p16

    move-object v0, v10

    move/from16 v23, v12

    move-object v13, v14

    move/from16 v10, v16

    move-object/from16 v36, v17

    move-object/from16 v28, v19

    move-object v12, v3

    move-object v14, v5

    move-object/from16 v3, p12

    goto :goto_39

    :cond_5d
    move-object/from16 v2, v35

    goto :goto_37

    :goto_38
    new-instance v5, Lkp;

    const/16 v20, 0x0

    move v8, v4

    move-object/from16 v4, p7

    move/from16 p7, v8

    move/from16 v8, p5

    move-object/from16 v48, p8

    move/from16 v35, p10

    move/from16 v37, p11

    move-object/from16 v49, p16

    move/from16 v18, v9

    move/from16 v23, v12

    move-object/from16 v28, v19

    move v9, v0

    move-object v12, v3

    move-object v0, v10

    move/from16 v19, v15

    move/from16 v10, v16

    move-object/from16 v3, p12

    move-object/from16 v15, p20

    move-object/from16 v16, v13

    move-object v13, v14

    move-object/from16 v14, v36

    move-object/from16 v36, v17

    move/from16 v17, v7

    move/from16 v7, p4

    invoke-direct/range {v5 .. v20}, Lkp;-><init>(Ltp;ZZFILtm;Ltm;Ltm;Ltm;Ltb4;Ltb4;FFFLic1;)V

    move/from16 v7, v17

    invoke-virtual {v0, v5}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v8, v5

    :goto_39
    check-cast v8, Lif2;

    invoke-static {v1, v8, v0}, Ly33;->o([Ljava/lang/Object;Lif2;Lb61;)V

    invoke-static/range {p9 .. p9}, Lmy5;->b(F)Lly5;

    move-result-object v1

    invoke-interface/range {p15 .. p15}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_5e

    move v5, v7

    goto :goto_3a

    :cond_5e
    invoke-virtual/range {p17 .. p17}, Ltm;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    :goto_3a
    invoke-virtual {v11}, Ltm;->d()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    if-ne v6, v4, :cond_5f

    const/4 v4, 0x1

    goto :goto_3b

    :cond_5f
    const/4 v4, 0x0

    :goto_3b
    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_60

    new-instance v9, Ln1;

    const/16 v11, 0x9

    invoke-direct {v9, v11}, Ln1;-><init>(I)V

    invoke-virtual {v0, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_60
    check-cast v9, Lue2;

    move-object/from16 v11, v34

    invoke-static {v11, v9}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v9

    if-eqz v28, :cond_63

    const v15, -0x3f908e2e

    invoke-virtual {v0, v15}, Lh61;->e0(I)V

    invoke-virtual {v0, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 p12, v3

    move-object/from16 v3, p13

    invoke-virtual {v0, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    move-object/from16 v3, p18

    invoke-virtual {v0, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    move-object/from16 v3, v49

    invoke-virtual {v0, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    move-object/from16 p16, v3

    move-object/from16 v3, p14

    invoke-virtual {v0, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    move-object/from16 v3, p17

    invoke-virtual {v0, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v0, v7}, Lh61;->d(F)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v15, :cond_62

    if-ne v3, v2, :cond_61

    goto :goto_3c

    :cond_61
    move-object/from16 v15, p15

    move-object/from16 v7, p17

    goto :goto_3d

    :cond_62
    :goto_3c
    new-instance v3, Lnp;

    move-object/from16 p11, p12

    move-object/from16 p12, p13

    move-object/from16 p13, p15

    move-object/from16 p15, p18

    move-object/from16 p10, v3

    move/from16 p18, v7

    invoke-direct/range {p10 .. p18}, Lnp;-><init>(Ltb4;Ltb4;Ltb4;Ltd1;Ltb4;Ltb4;Ltm;F)V

    move-object/from16 v15, p13

    move-object/from16 v7, p17

    invoke-virtual {v0, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_3d
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    move/from16 p8, v4

    sget-object v4, Lui7;->a:Lui7;

    move-object/from16 v16, v6

    move-object/from16 v6, v25

    invoke-static {v6, v4, v3}, Lh37;->a(Lu84;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lu84;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lh61;->q(Z)V

    goto :goto_3e

    :cond_63
    move-object/from16 v15, p15

    move-object/from16 v7, p17

    move/from16 p8, v4

    move-object/from16 v16, v6

    move-object/from16 v6, v25

    const/4 v4, 0x0

    const v3, -0x20c5fe5

    invoke-virtual {v0, v3}, Lh61;->e0(I)V

    invoke-virtual {v0, v4}, Lh61;->q(Z)V

    move-object v3, v6

    :goto_3e
    invoke-interface {v9, v3}, Lu84;->then(Lu84;)Lu84;

    move-result-object v3

    sget-object v9, Ls47;->b:Lb80;

    move/from16 p18, v10

    invoke-static {v9, v4}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v10

    move-object/from16 v34, v11

    move-object/from16 p10, v12

    iget-wide v11, v0, Lh61;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v11

    invoke-static {v0, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    sget-object v12, Lx51;->i:Lw51;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    move/from16 p11, v4

    iget-boolean v4, v0, Lh61;->S:Z

    if-eqz v4, :cond_64

    invoke-virtual {v0, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3f

    :cond_64
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_3f
    sget-object v4, Lw51;->f:Lqk;

    invoke-static {v0, v4, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v10, Lw51;->e:Lqk;

    invoke-static {v0, v10, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 p11, v13

    sget-object v13, Lw51;->g:Lqk;

    invoke-static {v0, v11, v13}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v11, Lw51;->h:Lxg;

    invoke-static {v0, v11}, Lju4;->a0(Lb61;Lue2;)V

    move-object/from16 p20, v15

    sget-object v15, Lw51;->d:Lqk;

    invoke-static {v0, v15, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lie0;->a:Lie0;

    if-eqz p8, :cond_78

    move-object/from16 v17, v7

    const v7, 0x84392f1

    invoke-virtual {v0, v7}, Lh61;->e0(I)V

    if-eqz v30, :cond_65

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v7

    :goto_40
    move-object/from16 p8, v1

    move-object/from16 v18, v14

    move/from16 v1, v21

    move/from16 v14, v37

    goto :goto_41

    :cond_65
    move-object v7, v6

    goto :goto_40

    :goto_41
    invoke-static {v7, v14, v1}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v7

    move/from16 v21, v1

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_66

    new-instance v1, Ln1;

    move/from16 v37, v14

    const/16 v14, 0xa

    invoke-direct {v1, v14}, Ln1;-><init>(I)V

    invoke-virtual {v0, v1}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_42

    :cond_66
    move/from16 v37, v14

    :goto_42
    check-cast v1, Lue2;

    invoke-static {v7, v1}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v1

    sget-object v7, Ls47;->f:Lb80;

    move-object/from16 p12, v3

    const/4 v14, 0x0

    invoke-static {v7, v14}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v3

    move-object/from16 p22, v7

    move/from16 p13, v8

    iget-wide v7, v0, Lh61;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v8

    invoke-static {v0, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v14, v0, Lh61;->S:Z

    if-eqz v14, :cond_67

    invoke-virtual {v0, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_43

    :cond_67
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_43
    invoke-static {v0, v4, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v0, v10, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7, v0, v13, v0, v11}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v0, v15, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v1, p21

    move-object/from16 v3, v36

    invoke-virtual {v1, v0, v3}, Lg41;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x1

    invoke-virtual {v0, v7}, Lh61;->q(Z)V

    invoke-virtual/range {p12 .. p12}, Lie0;->a()Lu84;

    move-result-object v7

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_68

    new-instance v8, Ln1;

    const/16 v14, 0xb

    invoke-direct {v8, v14}, Ln1;-><init>(I)V

    invoke-virtual {v0, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_68
    check-cast v8, Lue2;

    invoke-static {v7, v8}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v7

    const/4 v14, 0x0

    invoke-static {v9, v14}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v8

    move-object v14, v2

    iget-wide v1, v0, Lh61;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v2

    invoke-static {v0, v7}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v7

    invoke-virtual {v0}, Lh61;->i0()V

    move-object/from16 p14, v14

    iget-boolean v14, v0, Lh61;->S:Z

    if-eqz v14, :cond_69

    invoke-virtual {v0, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_44

    :cond_69
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_44
    invoke-static {v0, v4, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v0, v10, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v1, v0, v13, v0, v11}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v0, v15, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual/range {p10 .. p10}, Ltm;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual/range {p11 .. p11}, Ltm;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    new-instance v7, Lso;

    const/4 v14, 0x0

    invoke-direct {v7, v14, v1, v2}, Lso;-><init>(IFF)V

    invoke-static {v6, v7}, Lrh;->E(Lu84;Lkf2;)Lu84;

    move-result-object v1

    move/from16 v7, p13

    move-object/from16 v2, v48

    invoke-interface {v2, v7}, Lgo1;->Z(F)F

    move-result v7

    invoke-interface {v2, v5}, Lgo1;->Z(F)F

    move-result v2

    if-eqz p4, :cond_6a

    if-nez p5, :cond_6a

    const/4 v5, 0x1

    :goto_45
    move-object/from16 v8, v47

    goto :goto_46

    :cond_6a
    const/4 v5, 0x0

    goto :goto_45

    :goto_46
    if-eqz v8, :cond_6d

    const v14, 0x49b5f9bf

    invoke-virtual {v0, v14}, Lh61;->e0(I)V

    sget-object v14, Ls47;->m:Lb80;

    move-object/from16 v36, v3

    move-object/from16 v3, p12

    invoke-virtual {v3, v6, v14}, Lie0;->b(Lu84;Lde;)Lu84;

    move-result-object v14

    move-object/from16 p10, v9

    sget-object v9, Lec6;->c:Lg32;

    invoke-interface {v14, v9}, Lu84;->then(Lu84;)Lu84;

    move-result-object v9

    move/from16 p11, v2

    move-object/from16 p12, v15

    move/from16 v14, v22

    const/4 v15, 0x1

    move/from16 v2, p19

    invoke-static {v2, v14, v15, v9}, Llk1;->E(FFILu84;)Lu84;

    move-result-object v9

    invoke-interface {v9, v1}, Lu84;->then(Lu84;)Lu84;

    move-result-object v2

    invoke-virtual {v0, v5}, Lh61;->h(Z)Z

    move-result v9

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v9, :cond_6c

    move-object/from16 v9, p14

    if-ne v15, v9, :cond_6b

    goto :goto_47

    :cond_6b
    move/from16 v22, v14

    const/4 v14, 0x0

    goto :goto_48

    :cond_6c
    move-object/from16 v9, p14

    :goto_47
    new-instance v15, Luo;

    move/from16 v22, v14

    const/4 v14, 0x0

    invoke-direct {v15, v5, v14}, Luo;-><init>(ZI)V

    invoke-virtual {v0, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_48
    check-cast v15, Lue2;

    invoke-static {v2, v15}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v2

    move-object/from16 v15, p8

    invoke-static {v2, v15}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v2

    iget-wide v14, v8, Lb11;->a:J

    sget-object v5, Lwo0;->B:Lnr2;

    invoke-static {v2, v14, v15, v5}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v2

    const/4 v14, 0x0

    invoke-static {v14, v0, v2}, Lfe0;->a(ILb61;Lu84;)V

    :goto_49
    invoke-virtual {v0, v14}, Lh61;->q(Z)V

    goto :goto_4a

    :cond_6d
    move/from16 p11, v2

    move-object/from16 v36, v3

    move-object/from16 p10, v9

    const/4 v14, 0x0

    move-object/from16 v3, p12

    move-object/from16 v9, p14

    move-object/from16 p12, v15

    const v2, 0x48512df1

    invoke-virtual {v0, v2}, Lh61;->e0(I)V

    goto :goto_49

    :goto_4a
    sget-object v2, Ls47;->m:Lb80;

    invoke-virtual {v3, v6, v2}, Lie0;->b(Lu84;Lde;)Lu84;

    move-result-object v2

    sget-object v3, Lec6;->c:Lg32;

    invoke-interface {v2, v3}, Lu84;->then(Lu84;)Lu84;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v15, 0x1

    invoke-static {v5, v7, v15, v2}, Llk1;->E(FFILu84;)Lu84;

    move-result-object v2

    invoke-interface {v2, v1}, Lu84;->then(Lu84;)Lu84;

    move-result-object v1

    move-object/from16 v14, v18

    invoke-virtual {v0, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_6e

    if-ne v5, v9, :cond_6f

    :cond_6e
    new-instance v5, Ly0;

    const/4 v2, 0x4

    invoke-direct {v5, v14, v2}, Ly0;-><init>(Ltm;I)V

    invoke-virtual {v0, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6f
    check-cast v5, Lue2;

    invoke-static {v1, v5}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v1

    move-object/from16 v2, p22

    const/4 v14, 0x0

    invoke-static {v2, v14}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v5

    iget-wide v14, v0, Lh61;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v14

    invoke-static {v0, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v15, v0, Lh61;->S:Z

    if-eqz v15, :cond_70

    invoke-virtual {v0, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4b

    :cond_70
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_4b
    invoke-static {v0, v4, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v0, v10, v14}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7, v0, v13, v0, v11}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    move-object/from16 v5, p12

    invoke-static {v0, v5, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move/from16 v14, v22

    const/4 v1, 0x0

    const/4 v15, 0x1

    invoke-static {v1, v14, v15, v3}, Llk1;->E(FFILu84;)Lu84;

    move-result-object v7

    move-object/from16 v1, p8

    invoke-static {v7, v1}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v7

    sget-object v15, Lwo0;->B:Lnr2;

    move-object/from16 p22, v2

    move-wide/from16 v1, p2

    invoke-static {v7, v1, v2, v15}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v7

    move-object/from16 v18, v8

    const/4 v8, 0x0

    invoke-static {v8, v0, v7}, Lfe0;->a(ILb61;Lu84;)V

    move/from16 v7, p11

    const/4 v8, 0x0

    const/4 v14, 0x1

    invoke-static {v8, v7, v14, v3}, Llk1;->E(FFILu84;)Lu84;

    move-result-object v7

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_71

    new-instance v8, Ln1;

    const/16 v14, 0xc

    invoke-direct {v8, v14}, Ln1;-><init>(I)V

    invoke-virtual {v0, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_71
    check-cast v8, Lue2;

    invoke-static {v7, v8}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v7

    move-object/from16 v8, p10

    move-object/from16 v25, v6

    const/4 v14, 0x0

    invoke-static {v8, v14}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v6

    move-object v14, v9

    iget-wide v8, v0, Lh61;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v9

    invoke-static {v0, v7}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v7

    invoke-virtual {v0}, Lh61;->i0()V

    move-object/from16 p19, v14

    iget-boolean v14, v0, Lh61;->S:Z

    if-eqz v14, :cond_72

    invoke-virtual {v0, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4c

    :cond_72
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_4c
    invoke-static {v0, v4, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v0, v10, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8, v0, v13, v0, v11}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v0, v5, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v6, p8

    invoke-static {v3, v6}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v7

    move-wide/from16 v8, p0

    invoke-static {v7, v8, v9, v15}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v7

    move/from16 v14, v35

    invoke-static {v7, v14, v1, v2, v6}, Lo60;->w(Lu84;FJLj86;)Lu84;

    move-result-object v6

    move-object/from16 v15, p10

    const/4 v7, 0x0

    invoke-static {v15, v7}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v15

    iget-wide v7, v0, Lh61;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v8

    invoke-static {v0, v6}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v6

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v9, v0, Lh61;->S:Z

    if-eqz v9, :cond_73

    invoke-virtual {v0, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4d

    :cond_73
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_4d
    invoke-static {v0, v4, v15}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v0, v10, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7, v0, v13, v0, v11}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v0, v5, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    if-eqz p4, :cond_74

    if-eqz p5, :cond_74

    const/4 v4, 0x1

    goto :goto_4e

    :cond_74
    const/4 v4, 0x0

    :goto_4e
    const/16 v5, 0xdb0

    const/4 v6, 0x0

    const-wide/16 v7, 0x96

    const/16 v9, 0x140

    move-object/from16 p15, v0

    move-object/from16 p11, v3

    move/from16 p10, v4

    move/from16 p16, v5

    move/from16 p17, v6

    move-wide/from16 p12, v7

    move/from16 p14, v9

    invoke-static/range {p10 .. p17}, Lsp;->a(ZLu84;JILb61;II)V

    invoke-virtual {v0}, Lh61;->s()V

    invoke-static/range {v25 .. v25}, Lec6;->d(Lu84;)Lu84;

    move-result-object v3

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v9, p19

    if-ne v4, v9, :cond_75

    new-instance v4, Ln1;

    const/16 v5, 0xd

    invoke-direct {v4, v5}, Ln1;-><init>(I)V

    invoke-virtual {v0, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_75
    check-cast v4, Lue2;

    invoke-static {v3, v4}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v3

    move-object/from16 v4, p22

    const/4 v7, 0x0

    invoke-static {v4, v7}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v5

    invoke-static {v0}, Lw70;->i0(Lb61;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v0}, Lh61;->A()Lv45;

    move-result-object v7

    invoke-static {v0, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    invoke-static {}, Lw51;->a()Lx61;

    move-result-object v8

    invoke-virtual {v0}, Lh61;->i0()V

    invoke-virtual {v0}, Lh61;->E()Z

    move-result v10

    if-eqz v10, :cond_76

    invoke-virtual {v0, v8}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4f

    :cond_76
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_4f
    invoke-static {v0, v5, v0, v7, v6}, Lj12;->j(Lh61;Lu44;Lh61;Lv45;I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0, v5, v0, v0, v3}, Lj12;->v(Lh61;Ljava/lang/Integer;Lh61;Lh61;Lu84;)V

    move-object/from16 v8, v25

    const/4 v7, 0x0

    invoke-static {v8, v4, v7}, Lec6;->v(Lu84;Lde;Z)Lu84;

    move-result-object v3

    move/from16 v11, v21

    move/from16 v10, v37

    invoke-static {v3, v10, v11}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v3

    invoke-static {v4, v7}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v4

    invoke-static {v0}, Lw70;->i0(Lb61;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v0}, Lh61;->A()Lv45;

    move-result-object v6

    invoke-static {v0, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    invoke-static {}, Lw51;->a()Lx61;

    move-result-object v7

    invoke-virtual {v0}, Lh61;->i0()V

    invoke-virtual {v0}, Lh61;->E()Z

    move-result v8

    if-eqz v8, :cond_77

    invoke-virtual {v0, v7}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_50

    :cond_77
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_50
    invoke-static {v0, v4, v0, v6, v5}, Lj12;->j(Lh61;Lu44;Lh61;Lv45;I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4, v0, v0, v3}, Lj12;->v(Lh61;Ljava/lang/Integer;Lh61;Lh61;Lu84;)V

    move-object/from16 v4, p21

    move-object/from16 v12, v36

    invoke-virtual {v4, v0, v12}, Lg41;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lh61;->s()V

    invoke-virtual {v0}, Lh61;->s()V

    invoke-virtual {v0}, Lh61;->s()V

    invoke-virtual {v0}, Lh61;->s()V

    invoke-virtual {v0}, Lh61;->s()V

    invoke-virtual {v0}, Lh61;->t()V

    const/4 v8, 0x0

    move-wide/from16 v12, p0

    move/from16 v3, v22

    goto/16 :goto_60

    :cond_78
    move-object/from16 v4, p21

    move-object/from16 v17, v7

    move v7, v8

    move-object v15, v9

    move/from16 v11, v21

    move/from16 v14, v35

    move-object/from16 v12, v36

    move/from16 v10, v37

    move-object/from16 v18, v47

    move-object v9, v2

    move-object v8, v6

    move-object v6, v1

    move-wide/from16 v1, p2

    const v13, 0x8908d9e    # 8.699979E-34f

    invoke-virtual {v0, v13}, Lh61;->e0(I)V

    if-eqz v18, :cond_79

    const v13, 0x89060b1

    invoke-virtual {v0, v13}, Lh61;->e0(I)V

    invoke-virtual {v3}, Lie0;->a()Lu84;

    move-result-object v13

    move-object/from16 p12, v3

    move-object/from16 v25, v8

    move/from16 v3, v22

    const/4 v4, 0x1

    const/4 v8, 0x0

    invoke-static {v8, v3, v4, v13}, Llk1;->E(FFILu84;)Lu84;

    move-result-object v13

    invoke-static {v13, v6}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v4

    move-object/from16 v36, v12

    move-object/from16 v8, v18

    iget-wide v12, v8, Lb11;->a:J

    invoke-static {v12, v13, v4}, Le83;->r(JLu84;)Lu84;

    move-result-object v4

    const/4 v12, 0x0

    invoke-static {v12, v0, v4}, Lfe0;->a(ILb61;Lu84;)V

    :goto_51
    invoke-virtual {v0}, Lh61;->t()V

    goto :goto_52

    :cond_79
    move-object/from16 p12, v3

    move-object/from16 v25, v8

    move-object/from16 v36, v12

    move-object/from16 v8, v18

    move/from16 v3, v22

    const v4, 0x6f1b9e9

    invoke-virtual {v0, v4}, Lh61;->e0(I)V

    goto :goto_51

    :goto_52
    if-eqz v30, :cond_7a

    invoke-static/range {v25 .. v25}, Lec6;->f(Lu84;)Lu84;

    move-result-object v4

    goto :goto_53

    :cond_7a
    move-object/from16 v4, v25

    :goto_53
    invoke-virtual {v0, v7}, Lh61;->d(F)Z

    move-result v12

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_7c

    if-ne v13, v9, :cond_7b

    goto :goto_54

    :cond_7b
    const/4 v12, 0x0

    goto :goto_55

    :cond_7c
    :goto_54
    new-instance v13, Lvo;

    const/4 v12, 0x0

    invoke-direct {v13, v12, v7}, Lvo;-><init>(IF)V

    invoke-virtual {v0, v13}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_55
    check-cast v13, Lue2;

    invoke-static {v4, v13}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v4

    invoke-static {v15, v12}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v7

    invoke-static {v0}, Lw70;->i0(Lb61;)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v0}, Lh61;->A()Lv45;

    move-result-object v13

    invoke-static {v0, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    move-object/from16 v18, v8

    invoke-static {}, Lw51;->a()Lx61;

    move-result-object v8

    invoke-virtual {v0}, Lh61;->i0()V

    invoke-virtual {v0}, Lh61;->E()Z

    move-result v19

    if-eqz v19, :cond_7d

    invoke-virtual {v0, v8}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_56

    :cond_7d
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_56
    invoke-static {v0, v7, v0, v13, v12}, Lj12;->j(Lh61;Lu44;Lh61;Lv45;I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v0, v7, v0, v0, v4}, Lj12;->v(Lh61;Ljava/lang/Integer;Lh61;Lh61;Lu84;)V

    invoke-virtual/range {p12 .. p12}, Lie0;->a()Lu84;

    move-result-object v4

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-static {v8, v3, v7, v4}, Llk1;->E(FFILu84;)Lu84;

    move-result-object v4

    invoke-static {v4, v6}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v4

    invoke-static {v1, v2, v4}, Le83;->r(JLu84;)Lu84;

    move-result-object v4

    const/4 v7, 0x0

    invoke-static {v7, v0, v4}, Lfe0;->a(ILb61;Lu84;)V

    if-eqz v30, :cond_7e

    invoke-static/range {v25 .. v25}, Lec6;->f(Lu84;)Lu84;

    move-result-object v4

    goto :goto_57

    :cond_7e
    move-object/from16 v4, v25

    :goto_57
    invoke-virtual {v0, v5}, Lh61;->d(F)Z

    move-result v7

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_80

    if-ne v8, v9, :cond_7f

    goto :goto_58

    :cond_7f
    const/4 v7, 0x1

    goto :goto_59

    :cond_80
    :goto_58
    new-instance v8, Lvo;

    const/4 v7, 0x1

    invoke-direct {v8, v7, v5}, Lvo;-><init>(IF)V

    invoke-virtual {v0, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_59
    check-cast v8, Lue2;

    invoke-static {v4, v8}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v4

    const/4 v12, 0x0

    invoke-static {v15, v12}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v5

    invoke-static {v0}, Lw70;->i0(Lb61;)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lh61;->A()Lv45;

    move-result-object v12

    invoke-static {v0, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    invoke-static {}, Lw51;->a()Lx61;

    move-result-object v13

    invoke-virtual {v0}, Lh61;->i0()V

    invoke-virtual {v0}, Lh61;->E()Z

    move-result v19

    if-eqz v19, :cond_81

    invoke-virtual {v0, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5a

    :cond_81
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_5a
    invoke-static {v0, v5, v0, v12, v8}, Lj12;->j(Lh61;Lu44;Lh61;Lv45;I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0, v5, v0, v0, v4}, Lj12;->v(Lh61;Ljava/lang/Integer;Lh61;Lh61;Lu84;)V

    if-eqz v30, :cond_82

    invoke-static/range {v25 .. v25}, Lec6;->f(Lu84;)Lu84;

    move-result-object v4

    goto :goto_5b

    :cond_82
    move-object/from16 v4, v25

    :goto_5b
    invoke-static {v4, v6}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v4

    move-wide/from16 v12, p0

    invoke-static {v12, v13, v4}, Le83;->r(JLu84;)Lu84;

    move-result-object v4

    invoke-static {v4, v14, v1, v2, v6}, Lo60;->w(Lu84;FJLj86;)Lu84;

    move-result-object v4

    const/4 v8, 0x0

    invoke-static {v15, v8}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v5

    invoke-static {v0}, Lw70;->i0(Lb61;)J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v0}, Lh61;->A()Lv45;

    move-result-object v8

    invoke-static {v0, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    invoke-static {}, Lw51;->a()Lx61;

    move-result-object v15

    invoke-virtual {v0}, Lh61;->i0()V

    invoke-virtual {v0}, Lh61;->E()Z

    move-result v19

    if-eqz v19, :cond_83

    invoke-virtual {v0, v15}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5c

    :cond_83
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_5c
    invoke-static {v0, v5, v0, v8, v6}, Lj12;->j(Lh61;Lu44;Lh61;Lv45;I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0, v5, v0, v0, v4}, Lj12;->v(Lh61;Ljava/lang/Integer;Lh61;Lh61;Lu84;)V

    if-eqz p4, :cond_84

    if-eqz p5, :cond_84

    move v4, v7

    goto :goto_5d

    :cond_84
    const/4 v4, 0x0

    :goto_5d
    invoke-virtual/range {p12 .. p12}, Lie0;->a()Lu84;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v8, 0xc

    const-wide/16 v19, 0x0

    const/4 v15, 0x0

    move-object/from16 p15, v0

    move/from16 p10, v4

    move-object/from16 p11, v5

    move/from16 p16, v6

    move/from16 p17, v8

    move/from16 p14, v15

    move-wide/from16 p12, v19

    invoke-static/range {p10 .. p17}, Lsp;->a(ZLu84;JILb61;II)V

    if-eqz v30, :cond_85

    invoke-static/range {v25 .. v25}, Lec6;->f(Lu84;)Lu84;

    move-result-object v4

    goto :goto_5e

    :cond_85
    move-object/from16 v4, v25

    :goto_5e
    invoke-static {v4, v10, v11}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v4

    sget-object v5, Ls47;->f:Lb80;

    const/4 v8, 0x0

    invoke-static {v5, v8}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v5

    invoke-static {v0}, Lw70;->i0(Lb61;)J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v0}, Lh61;->A()Lv45;

    move-result-object v15

    invoke-static {v0, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    invoke-static {}, Lw51;->a()Lx61;

    move-result-object v7

    invoke-virtual {v0}, Lh61;->i0()V

    invoke-virtual {v0}, Lh61;->E()Z

    move-result v19

    if-eqz v19, :cond_86

    invoke-virtual {v0, v7}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5f

    :cond_86
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_5f
    invoke-static {v0, v5, v0, v15, v6}, Lj12;->j(Lh61;Lu44;Lh61;Lv45;I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0, v5, v0, v0, v4}, Lj12;->v(Lh61;Ljava/lang/Integer;Lh61;Lh61;Lu84;)V

    move-object/from16 v4, p21

    move-object/from16 v5, v36

    invoke-virtual {v4, v0, v5}, Lg41;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lh61;->s()V

    invoke-virtual {v0}, Lh61;->s()V

    invoke-virtual {v0}, Lh61;->s()V

    invoke-virtual {v0}, Lh61;->s()V

    invoke-virtual {v0}, Lh61;->t()V

    :goto_60
    invoke-virtual {v0}, Lh61;->s()V

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    and-int v6, v23, p7

    const/high16 v7, 0x100000

    if-ne v6, v7, :cond_87

    const/4 v8, 0x1

    :cond_87
    move-object/from16 v7, v17

    invoke-virtual {v0, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v6, v8

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_89

    if-ne v8, v9, :cond_88

    goto :goto_61

    :cond_88
    move/from16 v6, v24

    goto :goto_62

    :cond_89
    :goto_61
    new-instance v6, Lop;

    const/4 v8, 0x0

    move-object/from16 p13, p20

    move-object/from16 p10, v6

    move-object/from16 p12, v7

    move/from16 p15, v8

    move/from16 p11, v24

    const/16 p14, 0x0

    invoke-direct/range {p10 .. p15}, Lop;-><init>(ZLtm;Ltb4;Lic1;I)V

    move-object/from16 v8, p10

    move/from16 v6, p11

    invoke-virtual {v0, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_62
    check-cast v8, Lif2;

    invoke-static {v0, v8, v5}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    move v9, v6

    move v12, v10

    move v13, v11

    move v11, v14

    move-object/from16 v20, v18

    move-object/from16 v21, v27

    move-object/from16 v8, v28

    move/from16 v15, v30

    move/from16 v17, v31

    move-object/from16 v7, v34

    move v14, v3

    move-object/from16 v18, v16

    move/from16 v16, v32

    :goto_63
    move/from16 v19, p18

    goto :goto_64

    :cond_8a
    move-wide/from16 v1, p2

    move-object/from16 v4, p21

    move-object v0, v10

    invoke-virtual {v0}, Lh61;->X()V

    move/from16 v9, p8

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v15, p14

    move/from16 v16, p15

    move/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object v8, v13

    move-object v7, v14

    move/from16 v13, p12

    move/from16 v14, p13

    goto :goto_63

    :goto_64
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_8b

    move-object v3, v0

    new-instance v0, Lwo;

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v10, p9

    move/from16 v23, p23

    move/from16 v24, p24

    move/from16 v25, p25

    move-object/from16 v50, v3

    move-object/from16 v22, v4

    move-wide v3, v1

    move-wide/from16 v1, p0

    invoke-direct/range {v0 .. v25}, Lwo;-><init>(JJZZLu84;Lkotlin/jvm/functions/Function0;ZFFFFFZZZLtp;ILb11;Lkotlin/jvm/functions/Function0;Lg41;III)V

    move-object/from16 v3, v50

    invoke-virtual {v3, v0}, Lmq5;->e(Lif2;)V

    :cond_8b
    return-void
.end method

.method public static final c(FLb61;I)V
    .locals 19

    move/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, Lh61;

    const v3, -0x4f7b1e7d

    invoke-virtual {v2, v3}, Lh61;->g0(I)Lh61;

    and-int/lit8 v3, v1, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eq v3, v5, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v2, v5, v3}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, La61;->a:Lxj0;

    if-ne v3, v5, :cond_1

    const v3, 0x3dcccccd    # 0.1f

    invoke-static {v3}, Lqg7;->a(F)Ltm;

    move-result-object v3

    invoke-virtual {v2, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1
    move-object v7, v3

    check-cast v7, Ltm;

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_2

    const/4 v3, 0x0

    invoke-static {v3}, Lqg7;->a(F)Ltm;

    move-result-object v3

    invoke-virtual {v2, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2
    move-object v8, v3

    check-cast v8, Ltm;

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_3

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Lqg7;->a(F)Ltm;

    move-result-object v3

    invoke-virtual {v2, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    move-object v9, v3

    check-cast v9, Ltm;

    invoke-virtual {v2, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v2, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_4

    if-ne v6, v5, :cond_5

    :cond_4
    new-instance v6, Ljp;

    const/4 v11, 0x1

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v11}, Ljp;-><init>(Ltm;Ltm;Ltm;Lic1;I)V

    invoke-virtual {v2, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lif2;

    sget-object v3, Lui7;->a:Lui7;

    invoke-static {v2, v6, v3}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lr84;->b:Lr84;

    invoke-static {v3, v0}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v10

    invoke-virtual {v7}, Ltm;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-virtual {v7}, Ltm;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v12

    invoke-virtual {v8}, Ltm;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v14

    invoke-virtual {v9}, Ltm;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v13

    const/16 v17, 0x0

    const v18, 0x7fef8

    const-wide/16 v15, 0x0

    invoke-static/range {v10 .. v18}, Lx33;->W(Lu84;FFFFJLj86;I)Lu84;

    move-result-object v3

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_6

    new-instance v6, Ln1;

    const/16 v5, 0x8

    invoke-direct {v6, v5}, Ln1;-><init>(I)V

    invoke-virtual {v2, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lue2;

    const/16 v5, 0x30

    invoke-static {v3, v6, v2, v5}, Lm34;->a(Lu84;Lue2;Lb61;I)V

    goto :goto_1

    :cond_7
    invoke-virtual {v2}, Lh61;->X()V

    :goto_1
    invoke-virtual {v2}, Lh61;->u()Lmq5;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v3, Lto;

    invoke-direct {v3, v0, v1, v4}, Lto;-><init>(FII)V

    iput-object v3, v2, Lmq5;->d:Lif2;

    :cond_8
    return-void
.end method

.method public static final d(ILb61;Lu84;)V
    .locals 16

    move-object/from16 v1, p1

    check-cast v1, Lh61;

    const v2, -0x2e89fa4

    invoke-virtual {v1, v2}, Lh61;->g0(I)Lh61;

    or-int/lit8 v2, p0, 0x6

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v3}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lec6;->c:Lg32;

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-static {v2, v3}, Lo08;->J0(Lu84;F)Lu84;

    move-result-object v2

    sget-object v3, Ls47;->b:Lb80;

    invoke-static {v3, v5}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v4

    iget-wide v7, v1, Lh61;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v8

    invoke-static {v1, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    sget-object v9, Lx51;->i:Lw51;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lw51;->b:Lx61;

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v10, v1, Lh61;->S:Z

    if-eqz v10, :cond_1

    invoke-virtual {v1, v9}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_1
    sget-object v10, Lw51;->f:Lqk;

    invoke-static {v1, v10, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->e:Lqk;

    invoke-static {v1, v4, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lw51;->g:Lqk;

    invoke-static {v1, v7, v8}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v7, Lw51;->h:Lxg;

    invoke-static {v1, v7}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v11, Lw51;->d:Lqk;

    invoke-static {v1, v11, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lie0;->a:Lie0;

    sget-object v12, Lr84;->b:Lr84;

    invoke-virtual {v2, v12, v3}, Lie0;->b(Lu84;Lde;)Lu84;

    move-result-object v3

    sget-object v13, Lx33;->c:Liu;

    sget-object v14, Ls47;->o:La80;

    invoke-static {v13, v14, v1, v5}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v15

    iget-wide v5, v1, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v6

    invoke-static {v1, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v0, v1, Lh61;->S:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1, v9}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_2
    invoke-static {v1, v10, v15}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v1, v4, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5, v1, v8, v1, v7}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v1, v11, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/high16 v0, 0x41400000    # 12.0f

    const/4 v3, 0x6

    invoke-static {v0, v1, v3}, Lsp;->c(FLb61;I)V

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v12, v5}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v6

    invoke-static {v1, v6}, Lht4;->e(Lb61;Lu84;)V

    const/high16 v6, 0x40e00000    # 7.0f

    invoke-static {v6, v1, v3}, Lsp;->c(FLb61;I)V

    const/4 v15, 0x1

    invoke-virtual {v1, v15}, Lh61;->q(Z)V

    sget-object v15, Ls47;->n:Lb80;

    invoke-virtual {v2, v12, v15}, Lie0;->b(Lu84;Lde;)Lu84;

    move-result-object v2

    const/4 v15, 0x0

    invoke-static {v13, v14, v1, v15}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v13

    iget-wide v14, v1, Lh61;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v15

    invoke-static {v1, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v6, v1, Lh61;->S:Z

    if-eqz v6, :cond_3

    invoke-virtual {v1, v9}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_3
    invoke-static {v1, v10, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v1, v4, v15}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v14, v1, v8, v1, v7}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v1, v11, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v0, v1, v3}, Lsp;->c(FLb61;I)V

    invoke-static {v12, v5}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v0

    invoke-static {v1, v0}, Lht4;->e(Lb61;Lu84;)V

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-static {v0, v1, v3}, Lsp;->c(FLb61;I)V

    const/4 v15, 0x1

    invoke-virtual {v1, v15}, Lh61;->q(Z)V

    invoke-virtual {v1, v15}, Lh61;->q(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Lh61;->X()V

    move-object/from16 v12, p2

    :goto_4
    invoke-virtual {v1}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Lbp;

    const/4 v15, 0x0

    move/from16 v2, p0

    invoke-direct {v1, v12, v2, v15}, Lbp;-><init>(Lu84;II)V

    iput-object v1, v0, Lmq5;->d:Lif2;

    :cond_5
    return-void
.end method

.method public static e(Lu84;Z)Lu84;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lzo;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lzo;-><init>(ZI)V

    invoke-static {p0, v0}, Lu90;->E(Lu84;Lkf2;)Lu84;

    move-result-object p0

    return-object p0
.end method
