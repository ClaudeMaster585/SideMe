.class public abstract Lkw5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xff007affL

    invoke-static {v0, v1}, Lu90;->g(J)J

    move-result-wide v0

    sput-wide v0, Lkw5;->a:J

    const/high16 v0, 0x40a00000    # 5.0f

    sput v0, Lkw5;->b:F

    const/high16 v0, 0x40000000    # 2.0f

    sput v0, Lkw5;->c:F

    return-void
.end method

.method public static final a(Lex0;Lu84;Lb61;I)V
    .locals 7

    check-cast p2, Lh61;

    const v0, 0x6af24ba2

    invoke-virtual {p2, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {p2, p0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p3

    const/16 v2, 0x30

    or-int/2addr v0, v2

    and-int/lit8 v3, v0, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_1

    move v3, v6

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    and-int/2addr v0, v6

    invoke-virtual {p2, v0, v3}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p1, Lwn4;

    invoke-direct {p1, p0}, Lwn4;-><init>(Lex0;)V

    const v0, -0x218162e4

    invoke-static {v0, p1, p2}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object p1

    invoke-static {v5, p1, p2, v2, v6}, Lwy0;->a(ZLg41;Lb61;II)V

    sget-object p1, Lr84;->b:Lr84;

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lh61;->X()V

    :goto_2
    invoke-virtual {p2}, Lh61;->u()Lmq5;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance v0, Let2;

    invoke-direct {v0, p0, p1, p3, v1}, Let2;-><init>(Lex0;Lu84;II)V

    iput-object v0, p2, Lmq5;->d:Lif2;

    :cond_3
    return-void
.end method

.method public static final b(ILb61;Lu84;Ljava/lang/String;)V
    .locals 7

    check-cast p1, Lh61;

    const v0, -0x4d6bb71b

    invoke-virtual {p1, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {p1, p3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p0

    const/16 v2, 0x30

    or-int/2addr v0, v2

    and-int/lit8 v3, v0, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_1

    move v3, v6

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    and-int/2addr v0, v6

    invoke-virtual {p1, v0, v3}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p2, Lk1;

    const/16 v0, 0x11

    invoke-direct {p2, p3, v0}, Lk1;-><init>(Ljava/lang/String;I)V

    const v0, -0x4f6dd955

    invoke-static {v0, p2, p1}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object p2

    invoke-static {v5, p2, p1, v2, v6}, Lwy0;->a(ZLg41;Lb61;II)V

    sget-object p2, Lr84;->b:Lr84;

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lh61;->X()V

    :goto_2
    invoke-virtual {p1}, Lh61;->u()Lmq5;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Llh0;

    invoke-direct {v0, p3, p2, p0, v1}, Llh0;-><init>(Ljava/lang/String;Lu84;II)V

    iput-object v0, p1, Lmq5;->d:Lif2;

    :cond_3
    return-void
.end method

.method public static final c(Lv67;Ljava/lang/String;ZLu84;JLca2;Lfb2;IJLb11;Lqz2;ILue2;Lb61;III)V
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v1, p16

    move/from16 v4, p17

    move/from16 v5, p18

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p15

    check-cast v6, Lh61;

    const v7, 0x685c4231

    invoke-virtual {v6, v7}, Lh61;->g0(I)Lh61;

    and-int/lit8 v7, v1, 0x6

    if-nez v7, :cond_1

    invoke-virtual {v6, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v1

    goto :goto_1

    :cond_1
    move v7, v1

    :goto_1
    and-int/lit8 v10, v1, 0x30

    if-nez v10, :cond_3

    invoke-virtual {v6, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v7, v10

    :cond_3
    and-int/lit16 v10, v1, 0x180

    if-nez v10, :cond_5

    invoke-virtual {v6, v3}, Lh61;->h(Z)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x100

    goto :goto_3

    :cond_4
    const/16 v10, 0x80

    :goto_3
    or-int/2addr v7, v10

    :cond_5
    and-int/lit8 v10, v5, 0x8

    if-eqz v10, :cond_7

    or-int/lit16 v7, v7, 0xc00

    :cond_6
    move-object/from16 v13, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v13, v1, 0xc00

    if-nez v13, :cond_6

    move-object/from16 v13, p3

    invoke-virtual {v6, v13}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_8

    const/16 v17, 0x800

    goto :goto_4

    :cond_8
    const/16 v17, 0x400

    :goto_4
    or-int v7, v7, v17

    :goto_5
    and-int/lit8 v17, v5, 0x10

    if-eqz v17, :cond_a

    or-int/lit16 v7, v7, 0x6000

    :cond_9
    move-wide/from16 v14, p4

    goto :goto_7

    :cond_a
    and-int/lit16 v15, v1, 0x6000

    if-nez v15, :cond_9

    move-wide/from16 v14, p4

    invoke-virtual {v6, v14, v15}, Lh61;->f(J)Z

    move-result v20

    if-eqz v20, :cond_b

    const/16 v20, 0x4000

    goto :goto_6

    :cond_b
    const/16 v20, 0x2000

    :goto_6
    or-int v7, v7, v20

    :goto_7
    const/high16 v20, 0x30000

    or-int v20, v7, v20

    and-int/lit8 v21, v5, 0x40

    if-eqz v21, :cond_d

    const/high16 v20, 0x1b0000

    or-int v20, v7, v20

    :cond_c
    move-object/from16 v7, p7

    goto :goto_9

    :cond_d
    const/high16 v7, 0x180000

    and-int/2addr v7, v1

    if-nez v7, :cond_c

    move-object/from16 v7, p7

    invoke-virtual {v6, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_e

    const/high16 v22, 0x100000

    goto :goto_8

    :cond_e
    const/high16 v22, 0x80000

    :goto_8
    or-int v20, v20, v22

    :goto_9
    const/high16 v22, 0xc00000

    and-int v22, v1, v22

    if-nez v22, :cond_11

    and-int/lit16 v11, v5, 0x80

    if-nez v11, :cond_f

    move/from16 v11, p8

    invoke-virtual {v6, v11}, Lh61;->e(I)Z

    move-result v23

    if-eqz v23, :cond_10

    const/high16 v23, 0x800000

    goto :goto_a

    :cond_f
    move/from16 v11, p8

    :cond_10
    const/high16 v23, 0x400000

    :goto_a
    or-int v20, v20, v23

    goto :goto_b

    :cond_11
    move/from16 v11, p8

    :goto_b
    and-int/lit16 v8, v5, 0x100

    const/4 v9, 0x0

    const/high16 v26, 0x6000000

    if-eqz v8, :cond_12

    or-int v20, v20, v26

    goto :goto_d

    :cond_12
    and-int v8, v1, v26

    if-nez v8, :cond_14

    invoke-virtual {v6, v9}, Lh61;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_13

    const/high16 v8, 0x4000000

    goto :goto_c

    :cond_13
    const/high16 v8, 0x2000000

    :goto_c
    or-int v20, v20, v8

    :cond_14
    :goto_d
    const/high16 v8, 0x30000000

    and-int/2addr v8, v1

    if-nez v8, :cond_16

    move v8, v10

    move-wide/from16 v9, p9

    invoke-virtual {v6, v9, v10}, Lh61;->f(J)Z

    move-result v28

    if-eqz v28, :cond_15

    const/high16 v28, 0x20000000

    goto :goto_e

    :cond_15
    const/high16 v28, 0x10000000

    :goto_e
    or-int v20, v20, v28

    goto :goto_f

    :cond_16
    move v8, v10

    move-wide/from16 v9, p9

    :goto_f
    and-int/lit16 v12, v5, 0x400

    if-eqz v12, :cond_17

    or-int/lit8 v29, v4, 0x6

    move-object/from16 v1, p11

    goto :goto_11

    :cond_17
    and-int/lit8 v29, v4, 0x6

    move-object/from16 v1, p11

    if-nez v29, :cond_19

    invoke-virtual {v6, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_18

    const/16 v29, 0x4

    goto :goto_10

    :cond_18
    const/16 v29, 0x2

    :goto_10
    or-int v29, v4, v29

    goto :goto_11

    :cond_19
    move/from16 v29, v4

    :goto_11
    and-int/lit16 v1, v5, 0x800

    if-eqz v1, :cond_1a

    or-int/lit8 v29, v29, 0x30

    move/from16 v30, v1

    :goto_12
    move/from16 v1, v29

    goto :goto_14

    :cond_1a
    and-int/lit8 v30, v4, 0x30

    if-nez v30, :cond_1c

    move/from16 v30, v1

    move-object/from16 v1, p12

    invoke-virtual {v6, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_1b

    const/16 v31, 0x20

    goto :goto_13

    :cond_1b
    const/16 v31, 0x10

    :goto_13
    or-int v29, v29, v31

    goto :goto_12

    :cond_1c
    move/from16 v30, v1

    move-object/from16 v1, p12

    goto :goto_12

    :goto_14
    and-int/lit16 v2, v5, 0x1000

    if-eqz v2, :cond_1d

    or-int/lit16 v1, v1, 0x180

    goto :goto_16

    :cond_1d
    move/from16 v29, v1

    and-int/lit16 v1, v4, 0x180

    if-nez v1, :cond_1f

    move/from16 v1, p13

    invoke-virtual {v6, v1}, Lh61;->e(I)Z

    move-result v31

    if-eqz v31, :cond_1e

    const/16 v16, 0x100

    goto :goto_15

    :cond_1e
    const/16 v16, 0x80

    :goto_15
    or-int v16, v29, v16

    move/from16 v1, v16

    goto :goto_16

    :cond_1f
    move/from16 v1, p13

    move/from16 v1, v29

    :goto_16
    move/from16 v16, v2

    and-int/lit16 v2, v5, 0x2000

    if-eqz v2, :cond_20

    or-int/lit16 v1, v1, 0xc00

    goto :goto_18

    :cond_20
    move/from16 v29, v1

    and-int/lit16 v1, v4, 0xc00

    if-nez v1, :cond_22

    move-object/from16 v1, p14

    invoke-virtual {v6, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_21

    const/16 v18, 0x800

    goto :goto_17

    :cond_21
    const/16 v18, 0x400

    :goto_17
    or-int v18, v29, v18

    move/from16 v1, v18

    goto :goto_18

    :cond_22
    move-object/from16 v1, p14

    move/from16 v1, v29

    :goto_18
    const v18, 0x12492493

    move/from16 v29, v2

    and-int v2, v20, v18

    const v4, 0x12492492

    const/16 v18, 0x1

    if-ne v2, v4, :cond_24

    and-int/lit16 v2, v1, 0x493

    const/16 v4, 0x492

    if-eq v2, v4, :cond_23

    goto :goto_19

    :cond_23
    const/4 v2, 0x0

    goto :goto_1a

    :cond_24
    :goto_19
    move/from16 v2, v18

    :goto_1a
    and-int/lit8 v4, v20, 0x1

    invoke-virtual {v6, v4, v2}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_4c

    invoke-virtual {v6}, Lh61;->Z()V

    and-int/lit8 v2, p16, 0x1

    const p15, -0x1c00001

    sget-object v4, La61;->a:Lxj0;

    const/16 v31, 0x0

    if-eqz v2, :cond_27

    invoke-virtual {v6}, Lh61;->C()Z

    move-result v2

    if-eqz v2, :cond_25

    goto :goto_1b

    :cond_25
    invoke-virtual {v6}, Lh61;->X()V

    and-int/lit16 v2, v5, 0x80

    if-eqz v2, :cond_26

    and-int v20, v20, p15

    :cond_26
    move-object/from16 v2, p6

    move-object/from16 v12, p12

    move/from16 v16, p13

    move-object v5, v7

    move v8, v11

    move-object/from16 v32, v13

    move/from16 v13, v18

    move/from16 v11, v20

    move-object/from16 v18, p11

    move-object/from16 v7, p14

    goto/16 :goto_20

    :cond_27
    :goto_1b
    if-eqz v8, :cond_28

    sget-object v2, Lr84;->b:Lr84;

    move-object v13, v2

    :cond_28
    if-eqz v17, :cond_29

    const/16 v2, 0x12

    invoke-static {v2}, Lfr4;->q0(I)J

    move-result-wide v14

    :cond_29
    sget-object v2, Lrg7;->a:Lha2;

    if-eqz v21, :cond_2a

    move-object/from16 v7, v31

    :cond_2a
    and-int/lit16 v8, v5, 0x80

    if-eqz v8, :cond_2b

    and-int v20, v20, p15

    const/4 v8, 0x5

    goto :goto_1c

    :cond_2b
    move v8, v11

    :goto_1c
    if-eqz v12, :cond_2c

    move-object/from16 v11, v31

    goto :goto_1d

    :cond_2c
    move-object/from16 v11, p11

    :goto_1d
    if-eqz v30, :cond_2d

    sget-object v12, Lqz2;->Companion:Lpz2;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lqz2;->c:Lqz2;

    goto :goto_1e

    :cond_2d
    move-object/from16 v12, p12

    :goto_1e
    if-eqz v16, :cond_2e

    const/16 v16, 0x0

    goto :goto_1f

    :cond_2e
    move/from16 v16, p13

    :goto_1f
    move-object/from16 p3, v2

    if-eqz v29, :cond_30

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_2f

    new-instance v2, Lzc5;

    const/16 v5, 0x1d

    invoke-direct {v2, v5}, Lzc5;-><init>(I)V

    invoke-virtual {v6, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2f
    check-cast v2, Lue2;

    move-object v5, v7

    move-object/from16 v32, v13

    move/from16 v13, v18

    move-object v7, v2

    move-object/from16 v18, v11

    move/from16 v11, v20

    move-object/from16 v2, p3

    goto :goto_20

    :cond_30
    move-object v5, v7

    move-object/from16 v32, v13

    move/from16 v13, v18

    move-object/from16 v7, p14

    move-object/from16 v18, v11

    move/from16 v11, v20

    :goto_20
    invoke-virtual {v6}, Lh61;->r()V

    sget-object v13, Lyh;->b:Lmi6;

    invoke-virtual {v6, v13}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/Context;

    move-object/from16 p12, v2

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_31

    sget-object v2, Lcy;->Companion:Ltx;

    invoke-virtual {v2, v13}, Ltx;->a(Landroid/content/Context;)Lcy;

    move-result-object v2

    invoke-virtual {v6, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_31
    check-cast v2, Lcy;

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_32

    new-instance v13, Luc4;

    invoke-direct {v13, v2}, Luc4;-><init>(Lcy;)V

    invoke-virtual {v6, v13}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_32
    check-cast v13, Luc4;

    invoke-virtual {v6, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v17

    const/high16 v20, 0xe000000

    move-object/from16 p13, v5

    and-int v5, v11, v20

    move-object/from16 p14, v7

    const/high16 v7, 0x4000000

    if-ne v5, v7, :cond_33

    const/4 v5, 0x1

    goto :goto_21

    :cond_33
    const/4 v5, 0x0

    :goto_21
    or-int v5, v17, v5

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_34

    if-ne v7, v4, :cond_35

    :cond_34
    const/4 v5, 0x4

    goto :goto_22

    :cond_35
    move/from16 p15, v8

    goto :goto_24

    :goto_22
    invoke-static {v0, v5}, Lkw5;->g(Lv67;I)Ljava/util/List;

    move-result-object v5

    new-instance v7, Ljava/util/ArrayList;

    move/from16 p15, v8

    const/16 v8, 0xa

    invoke-static {v5, v8}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_23
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_36

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhr0;

    iget-char v8, v8, Lhr0;->a:C

    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_36
    invoke-virtual {v6, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_24
    check-cast v7, Ljava/util/List;

    invoke-virtual {v6, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    and-int/lit8 v8, v11, 0x70

    move/from16 p3, v5

    const/16 v5, 0x20

    if-ne v8, v5, :cond_37

    const/4 v5, 0x1

    goto :goto_25

    :cond_37
    const/4 v5, 0x0

    :goto_25
    or-int v5, p3, v5

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_39

    if-ne v8, v4, :cond_38

    goto :goto_26

    :cond_38
    move-object/from16 v5, p1

    move-object/from16 v17, v7

    move-object/from16 v7, v31

    goto :goto_27

    :cond_39
    :goto_26
    new-instance v5, Lp4;

    const/16 v8, 0x16

    move-object/from16 p6, p1

    move-object/from16 p3, v5

    move-object/from16 p5, v7

    move/from16 p8, v8

    move-object/from16 p4, v13

    move-object/from16 p7, v31

    invoke-direct/range {p3 .. p8}, Lp4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    move-object/from16 v8, p3

    move-object/from16 v17, p5

    move-object/from16 v5, p6

    move-object/from16 v7, p7

    invoke-virtual {v6, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_27
    check-cast v8, Lif2;

    and-int/lit8 v20, v11, 0xe

    invoke-static {v0, v5, v8, v6}, Ly33;->m(Ljava/lang/Object;Ljava/lang/Object;Lif2;Lb61;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    and-int/lit16 v7, v11, 0x380

    const/16 v9, 0x100

    if-ne v7, v9, :cond_3a

    const/4 v9, 0x1

    goto :goto_28

    :cond_3a
    const/4 v9, 0x0

    :goto_28
    invoke-virtual {v6, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_3c

    if-ne v10, v4, :cond_3b

    goto :goto_29

    :cond_3b
    move/from16 v24, v11

    const/4 v11, 0x0

    goto :goto_2a

    :cond_3c
    :goto_29
    new-instance v10, Lw60;

    const/4 v9, 0x6

    move/from16 v24, v11

    const/4 v11, 0x0

    invoke-direct {v10, v3, v13, v11, v9}, Lw60;-><init>(ZLjava/lang/Object;Lic1;I)V

    invoke-virtual {v6, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_2a
    check-cast v10, Lif2;

    shr-int/lit8 v9, v24, 0x6

    invoke-static {v8, v0, v5, v10, v6}, Ly33;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lif2;Lb61;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    and-int/lit16 v10, v1, 0x380

    const/16 v11, 0x100

    if-ne v10, v11, :cond_3d

    const/4 v10, 0x1

    goto :goto_2b

    :cond_3d
    const/4 v10, 0x0

    :goto_2b
    if-ne v7, v11, :cond_3e

    const/4 v11, 0x1

    goto :goto_2c

    :cond_3e
    const/4 v11, 0x0

    :goto_2c
    or-int/2addr v10, v11

    invoke-virtual {v6, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v6, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_40

    if-ne v11, v4, :cond_3f

    goto :goto_2d

    :cond_3f
    move/from16 v28, v16

    goto :goto_2e

    :cond_40
    :goto_2d
    new-instance v10, Lsd0;

    const/4 v11, 0x0

    move-object/from16 p6, v2

    move/from16 p5, v3

    move-object/from16 p3, v10

    move-object/from16 p8, v11

    move-object/from16 p7, v13

    move/from16 p4, v16

    invoke-direct/range {p3 .. p8}, Lsd0;-><init>(IZLcy;Luc4;Lic1;)V

    move-object/from16 v11, p3

    move/from16 v28, p4

    invoke-virtual {v6, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_2e
    check-cast v11, Lif2;

    invoke-static {v6, v11, v8}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v6, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_41

    if-ne v8, v4, :cond_42

    :cond_41
    new-instance v8, Loe1;

    const/4 v3, 0x2

    invoke-direct {v8, v13, v3}, Loe1;-><init>(Luc4;I)V

    invoke-virtual {v6, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_42
    check-cast v8, Lue2;

    sget-object v3, Lui7;->a:Lui7;

    invoke-static {v3, v8, v6}, Ly33;->f(Ljava/lang/Object;Lue2;Lb61;)V

    iget-object v3, v13, Luc4;->c:Lwo5;

    const/4 v8, 0x0

    invoke-static {v3, v6, v8}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v3

    iget-object v10, v13, Luc4;->e:Lwo5;

    invoke-static {v10, v6, v8}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v10

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v8, v16

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x100

    if-ne v7, v0, :cond_43

    const/4 v0, 0x1

    goto :goto_2f

    :cond_43
    const/4 v0, 0x0

    :goto_2f
    move/from16 p3, v0

    and-int/lit16 v0, v1, 0x1c00

    move/from16 v16, v1

    const/16 v1, 0x800

    if-ne v0, v1, :cond_44

    const/4 v0, 0x1

    goto :goto_30

    :cond_44
    const/4 v0, 0x0

    :goto_30
    or-int v0, p3, v0

    invoke-virtual {v6, v10}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_46

    if-ne v1, v4, :cond_45

    goto :goto_31

    :cond_45
    move/from16 v0, p2

    move-object/from16 v29, p14

    goto :goto_32

    :cond_46
    :goto_31
    new-instance v0, Lys;

    const/16 v1, 0x9

    move/from16 p4, p2

    move-object/from16 p5, p14

    move-object/from16 p3, v0

    move/from16 p8, v1

    move-object/from16 p6, v10

    const/16 p7, 0x0

    invoke-direct/range {p3 .. p8}, Lys;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lic1;I)V

    move-object/from16 v1, p3

    move/from16 v0, p4

    move-object/from16 v29, p5

    invoke-virtual {v6, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_32
    check-cast v1, Lif2;

    invoke-static {v11, v8, v1, v6}, Ly33;->m(Ljava/lang/Object;Ljava/lang/Object;Lif2;Lb61;)V

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_47

    invoke-static {v6}, Lcf0;->f(Lh61;)Lqa4;

    move-result-object v1

    :cond_47
    move-object/from16 v33, v1

    check-cast v33, Lqa4;

    const/16 v11, 0x100

    if-ne v7, v11, :cond_48

    const/16 v27, 0x1

    goto :goto_33

    :cond_48
    const/16 v27, 0x0

    :goto_33
    invoke-virtual {v6, v10}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int v1, v27, v1

    invoke-virtual {v6, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v1, v7

    invoke-virtual {v6, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v1, v7

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_49

    if-ne v7, v4, :cond_4a

    :cond_49
    new-instance v7, Lg80;

    invoke-direct {v7, v0, v2, v13, v10}, Lg80;-><init>(ZLcy;Luc4;Ltb4;)V

    invoke-virtual {v6, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4a
    move-object/from16 v38, v7

    check-cast v38, Lkotlin/jvm/functions/Function0;

    const/16 v39, 0x1c

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    invoke-static/range {v32 .. v39}, Le83;->t(Lu84;Lqa4;Lww5;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v1

    if-eqz v0, :cond_4b

    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_34

    :cond_4b
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v2

    :goto_34
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    or-int v3, v20, v26

    and-int/lit16 v4, v9, 0x380

    or-int/2addr v3, v4

    and-int/lit16 v4, v9, 0x1c00

    or-int/2addr v3, v4

    const v4, 0xe000

    and-int v7, v9, v4

    or-int/2addr v3, v7

    const/high16 v7, 0x70000

    and-int v8, v9, v7

    or-int/2addr v3, v8

    const/high16 v8, 0x380000

    and-int/2addr v9, v8

    or-int v25, v3, v9

    shr-int/lit8 v3, v24, 0xf

    and-int/2addr v3, v4

    shl-int/lit8 v4, v16, 0xf

    and-int/2addr v7, v4

    or-int/2addr v3, v7

    and-int/2addr v4, v8

    or-int v26, v3, v4

    const v27, 0xe1e80

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object/from16 v19, v12

    const-wide/16 v11, 0x0

    move-wide/from16 v41, v14

    move-object v15, v2

    move-wide/from16 v2, v41

    const-wide/16 v13, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v16, p9

    move-object/from16 v4, p12

    move-object/from16 v5, p13

    move-object/from16 v24, v6

    move/from16 v6, p15

    invoke-static/range {v0 .. v27}, Lkw5;->e(Lv67;Lu84;JLca2;Lfb2;IZZZZJJLjava/lang/Integer;JLb11;Lqz2;Lkotlin/jvm/functions/Function0;Lue2;JLb61;III)V

    move-object v7, v4

    move-object v8, v5

    move v9, v6

    move-object/from16 v12, v18

    move-object/from16 v13, v19

    move/from16 v14, v28

    move-object/from16 v15, v29

    move-object/from16 v4, v32

    move-wide v5, v2

    goto :goto_35

    :cond_4c
    move-object/from16 v24, v6

    invoke-virtual/range {v24 .. v24}, Lh61;->X()V

    move-object/from16 v12, p11

    move-object v8, v7

    move v9, v11

    move-object v4, v13

    move-wide v5, v14

    move-object/from16 v7, p6

    move-object/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    :goto_35
    invoke-virtual/range {v24 .. v24}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_4d

    move-object v1, v0

    new-instance v0, Lhw5;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-wide/from16 v10, p9

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v40, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v18}, Lhw5;-><init>(Lv67;Ljava/lang/String;ZLu84;JLca2;Lfb2;IJLb11;Lqz2;ILue2;III)V

    move-object/from16 v1, v40

    iput-object v0, v1, Lmq5;->d:Lif2;

    :cond_4d
    return-void
.end method

.method public static final d(Lex0;Lu84;Lyy0;Ljava/lang/String;ZLb61;II)V
    .locals 38

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p5

    check-cast v0, Lh61;

    const v1, 0x3866c8dd

    invoke-virtual {v0, v1}, Lh61;->g0(I)Lh61;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p6, v2

    or-int/lit8 v3, v2, 0x30

    and-int/lit8 v4, p7, 0x8

    const/16 v5, 0x800

    if-eqz v4, :cond_1

    or-int/lit16 v2, v2, 0xc30

    move v3, v2

    move-object/from16 v2, p3

    goto :goto_2

    :cond_1
    move-object/from16 v2, p3

    invoke-virtual {v0, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v5

    goto :goto_1

    :cond_2
    const/16 v6, 0x400

    :goto_1
    or-int/2addr v3, v6

    :goto_2
    const v6, 0x36000

    or-int/2addr v6, v3

    and-int/lit8 v7, p7, 0x40

    if-eqz v7, :cond_4

    const v6, 0x1b6000

    or-int/2addr v6, v3

    :cond_3
    move/from16 v3, p4

    goto :goto_4

    :cond_4
    const/high16 v3, 0x180000

    and-int v3, p6, v3

    if-nez v3, :cond_3

    move/from16 v3, p4

    invoke-virtual {v0, v3}, Lh61;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_5

    const/high16 v8, 0x100000

    goto :goto_3

    :cond_5
    const/high16 v8, 0x80000

    :goto_3
    or-int/2addr v6, v8

    :goto_4
    const v8, 0x92493

    and-int/2addr v8, v6

    const v9, 0x92492

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v8, v9, :cond_6

    move v8, v10

    goto :goto_5

    :cond_6
    move v8, v11

    :goto_5
    and-int/lit8 v9, v6, 0x1

    invoke-virtual {v0, v9, v8}, Lh61;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_d

    const/4 v8, 0x0

    if-eqz v4, :cond_7

    move-object v2, v8

    :cond_7
    if-eqz v7, :cond_8

    move/from16 v29, v11

    goto :goto_6

    :cond_8
    move/from16 v29, v3

    :goto_6
    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, La61;->a:Lxj0;

    if-ne v3, v4, :cond_9

    new-instance v3, Ln91;

    invoke-direct {v3}, Ln91;-><init>()V

    invoke-virtual {v0, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Ln91;

    and-int/lit16 v7, v6, 0x1c00

    if-ne v7, v5, :cond_a

    goto :goto_7

    :cond_a
    move v10, v11

    :goto_7
    invoke-virtual {v0, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v5, v10

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_b

    if-ne v7, v4, :cond_c

    :cond_b
    new-instance v7, Lmh0;

    const/16 v4, 0x16

    invoke-direct {v7, v2, v3, v8, v4}, Lmh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-virtual {v0, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, Lif2;

    invoke-static {v0, v7, v2}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    shl-int/lit8 v4, v6, 0x3

    and-int/lit8 v4, v4, 0x70

    const v5, 0x36d80

    or-int v32, v4, v5

    shl-int/lit8 v4, v6, 0x9

    const/high16 v5, 0x70000000

    and-int/2addr v4, v5

    const/16 v5, 0x6c00

    or-int v34, v5, v4

    const/16 v35, 0x0

    const v36, 0x5e77ffc0

    move-object v8, v2

    sget-object v2, Lsz0;->p:Lsz0;

    move-object/from16 v31, v0

    move-object v0, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v5, Lr84;->b:Lr84;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/high16 v33, 0x30000000

    move-object/from16 v37, v19

    move-object/from16 v19, p2

    invoke-static/range {v0 .. v36}, Lsy0;->d(Ln91;Lex0;Lsz0;ZZLu84;ZZLjava/lang/Integer;Lue2;Lif2;Lkf2;Ljava/util/Map;Lue2;Ljava/lang/Integer;Lif2;Lue2;Lez7;Lif2;Lyy0;ZLjava/util/Map;ZLjava/lang/Integer;ZZZZZZZLb61;IIIII)V

    move-object v4, v5

    move/from16 v7, v29

    move-object/from16 v6, v37

    goto :goto_8

    :cond_d
    move-object/from16 v31, v0

    invoke-virtual/range {v31 .. v31}, Lh61;->X()V

    move-object/from16 v4, p1

    move-object v6, v2

    move v7, v3

    :goto_8
    invoke-virtual/range {v31 .. v31}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v2, Lwl0;

    move-object/from16 v3, p0

    move-object/from16 v5, p2

    move/from16 v8, p6

    move/from16 v9, p7

    invoke-direct/range {v2 .. v9}, Lwl0;-><init>(Lex0;Lu84;Lyy0;Ljava/lang/String;ZII)V

    iput-object v2, v0, Lmq5;->d:Lif2;

    :cond_e
    return-void
.end method

.method public static final e(Lv67;Lu84;JLca2;Lfb2;IZZZZJJLjava/lang/Integer;JLb11;Lqz2;Lkotlin/jvm/functions/Function0;Lue2;JLb61;III)V
    .locals 71

    move-object/from16 v1, p0

    move/from16 v0, p25

    move/from16 v2, p26

    move/from16 v3, p27

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p24

    check-cast v4, Lh61;

    const v5, -0x1c235414

    invoke-virtual {v4, v5}, Lh61;->g0(I)Lh61;

    and-int/lit8 v5, v0, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v4, v1}, Lh61;->i(Ljava/lang/Object;)Z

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

    if-eqz v12, :cond_6

    or-int/lit16 v5, v5, 0x180

    :cond_5
    move-wide/from16 v14, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v14, v0, 0x180

    if-nez v14, :cond_5

    move-wide/from16 v14, p2

    invoke-virtual {v4, v14, v15}, Lh61;->f(J)Z

    move-result v16

    if-eqz v16, :cond_7

    const/16 v16, 0x100

    goto :goto_4

    :cond_7
    const/16 v16, 0x80

    :goto_4
    or-int v5, v5, v16

    :goto_5
    and-int/lit8 v16, v3, 0x8

    const/16 v17, 0x400

    if-eqz v16, :cond_9

    or-int/lit16 v5, v5, 0xc00

    :cond_8
    move-object/from16 v9, p4

    goto :goto_7

    :cond_9
    and-int/lit16 v9, v0, 0xc00

    if-nez v9, :cond_8

    move-object/from16 v9, p4

    invoke-virtual {v4, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_a

    const/16 v19, 0x800

    goto :goto_6

    :cond_a
    move/from16 v19, v17

    :goto_6
    or-int v5, v5, v19

    :goto_7
    and-int/lit8 v19, v3, 0x10

    const/16 v20, 0x2000

    if-eqz v19, :cond_c

    or-int/lit16 v5, v5, 0x6000

    :cond_b
    move-object/from16 v10, p5

    goto :goto_9

    :cond_c
    and-int/lit16 v10, v0, 0x6000

    if-nez v10, :cond_b

    move-object/from16 v10, p5

    invoke-virtual {v4, v10}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_d

    const/16 v23, 0x4000

    goto :goto_8

    :cond_d
    move/from16 v23, v20

    :goto_8
    or-int v5, v5, v23

    :goto_9
    const/high16 v23, 0x30000

    and-int v24, v0, v23

    const/high16 v25, 0x10000

    if-nez v24, :cond_10

    and-int/lit8 v24, v3, 0x20

    move/from16 v13, p6

    if-nez v24, :cond_e

    const/high16 v24, 0x20000

    invoke-virtual {v4, v13}, Lh61;->e(I)Z

    move-result v27

    if-eqz v27, :cond_f

    move/from16 v27, v24

    goto :goto_a

    :cond_e
    const/high16 v24, 0x20000

    :cond_f
    move/from16 v27, v25

    :goto_a
    or-int v5, v5, v27

    goto :goto_b

    :cond_10
    move/from16 v13, p6

    const/high16 v24, 0x20000

    :goto_b
    and-int/lit8 v27, v3, 0x40

    const/high16 v28, 0x80000

    const/high16 v29, 0x180000

    if-eqz v27, :cond_11

    or-int v5, v5, v29

    move/from16 v7, p7

    goto :goto_d

    :cond_11
    and-int v31, v0, v29

    move/from16 v7, p7

    if-nez v31, :cond_13

    invoke-virtual {v4, v7}, Lh61;->h(Z)Z

    move-result v32

    if-eqz v32, :cond_12

    const/high16 v32, 0x100000

    goto :goto_c

    :cond_12
    move/from16 v32, v28

    :goto_c
    or-int v5, v5, v32

    :cond_13
    :goto_d
    and-int/lit16 v6, v3, 0x80

    const/high16 v33, 0x400000

    const/high16 v34, 0xc00000

    if-eqz v6, :cond_14

    or-int v5, v5, v34

    move/from16 v0, p8

    goto :goto_f

    :cond_14
    and-int v35, p25, v34

    move/from16 v0, p8

    if-nez v35, :cond_16

    invoke-virtual {v4, v0}, Lh61;->h(Z)Z

    move-result v36

    if-eqz v36, :cond_15

    const/high16 v36, 0x800000

    goto :goto_e

    :cond_15
    move/from16 v36, v33

    :goto_e
    or-int v5, v5, v36

    :cond_16
    :goto_f
    and-int/lit16 v0, v3, 0x100

    const/high16 v36, 0x2000000

    move/from16 v37, v0

    const/high16 v38, 0x6000000

    if-eqz v37, :cond_17

    or-int v5, v5, v38

    move/from16 v0, p9

    goto :goto_11

    :cond_17
    and-int v39, p25, v38

    move/from16 v0, p9

    if-nez v39, :cond_19

    invoke-virtual {v4, v0}, Lh61;->h(Z)Z

    move-result v40

    if-eqz v40, :cond_18

    const/high16 v40, 0x4000000

    goto :goto_10

    :cond_18
    move/from16 v40, v36

    :goto_10
    or-int v5, v5, v40

    :cond_19
    :goto_11
    and-int/lit16 v0, v3, 0x200

    const/high16 v40, 0x10000000

    move/from16 v41, v0

    const/high16 v42, 0x30000000

    if-eqz v41, :cond_1a

    or-int v5, v5, v42

    move/from16 v0, p10

    goto :goto_13

    :cond_1a
    and-int v43, p25, v42

    move/from16 v0, p10

    if-nez v43, :cond_1c

    invoke-virtual {v4, v0}, Lh61;->h(Z)Z

    move-result v44

    if-eqz v44, :cond_1b

    const/high16 v44, 0x20000000

    goto :goto_12

    :cond_1b
    move/from16 v44, v40

    :goto_12
    or-int v5, v5, v44

    :cond_1c
    :goto_13
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_1d

    or-int/lit8 v44, v2, 0x6

    move/from16 v45, v5

    move/from16 v46, v44

    move/from16 v44, v6

    move-wide/from16 v5, p11

    goto :goto_15

    :cond_1d
    and-int/lit8 v44, v2, 0x6

    move/from16 v45, v5

    if-nez v44, :cond_1f

    move/from16 v44, v6

    move-wide/from16 v5, p11

    invoke-virtual {v4, v5, v6}, Lh61;->f(J)Z

    move-result v46

    if-eqz v46, :cond_1e

    const/16 v46, 0x4

    goto :goto_14

    :cond_1e
    const/16 v46, 0x2

    :goto_14
    or-int v46, v2, v46

    goto :goto_15

    :cond_1f
    move/from16 v44, v6

    move-wide/from16 v5, p11

    move/from16 v46, v2

    :goto_15
    move/from16 p24, v0

    and-int/lit16 v0, v3, 0x800

    if-eqz v0, :cond_21

    or-int/lit8 v46, v46, 0x30

    move-wide/from16 v5, p13

    :cond_20
    :goto_16
    move/from16 v18, v0

    move/from16 v0, v46

    goto :goto_18

    :cond_21
    and-int/lit8 v47, v2, 0x30

    move-wide/from16 v5, p13

    if-nez v47, :cond_20

    invoke-virtual {v4, v5, v6}, Lh61;->f(J)Z

    move-result v47

    if-eqz v47, :cond_22

    const/16 v18, 0x20

    goto :goto_17

    :cond_22
    const/16 v18, 0x10

    :goto_17
    or-int v46, v46, v18

    goto :goto_16

    :goto_18
    or-int/lit16 v5, v0, 0x180

    and-int/lit16 v6, v3, 0x2000

    if-eqz v6, :cond_24

    or-int/lit16 v5, v0, 0xd80

    :cond_23
    move-object/from16 v0, p15

    goto :goto_19

    :cond_24
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_23

    move-object/from16 v0, p15

    invoke-virtual {v4, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v46

    if-eqz v46, :cond_25

    const/16 v17, 0x800

    :cond_25
    or-int v5, v5, v17

    :goto_19
    and-int/lit16 v0, v3, 0x4000

    if-eqz v0, :cond_26

    or-int/lit16 v5, v5, 0x6000

    move-wide/from16 v2, p16

    move/from16 v17, v0

    goto :goto_1a

    :cond_26
    move/from16 v17, v0

    and-int/lit16 v0, v2, 0x6000

    move-wide/from16 v2, p16

    if-nez v0, :cond_28

    invoke-virtual {v4, v2, v3}, Lh61;->f(J)Z

    move-result v0

    if-eqz v0, :cond_27

    const/16 v20, 0x4000

    :cond_27
    or-int v5, v5, v20

    :cond_28
    :goto_1a
    const v0, 0x8000

    and-int v0, p27, v0

    if-eqz v0, :cond_2a

    or-int v5, v5, v23

    :cond_29
    move/from16 v20, v0

    move-object/from16 v0, p18

    goto :goto_1c

    :cond_2a
    and-int v20, p26, v23

    if-nez v20, :cond_29

    move/from16 v20, v0

    move-object/from16 v0, p18

    invoke-virtual {v4, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_2b

    move/from16 v23, v24

    goto :goto_1b

    :cond_2b
    move/from16 v23, v25

    :goto_1b
    or-int v5, v5, v23

    :goto_1c
    and-int v23, p27, v25

    if-eqz v23, :cond_2c

    or-int v5, v5, v29

    move-object/from16 v0, p19

    goto :goto_1e

    :cond_2c
    and-int v25, p26, v29

    move-object/from16 v0, p19

    if-nez v25, :cond_2e

    invoke-virtual {v4, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_2d

    const/high16 v25, 0x100000

    goto :goto_1d

    :cond_2d
    move/from16 v25, v28

    :goto_1d
    or-int v5, v5, v25

    :cond_2e
    :goto_1e
    and-int v25, p27, v24

    if-eqz v25, :cond_2f

    or-int v5, v5, v34

    move-object/from16 v0, p20

    goto :goto_1f

    :cond_2f
    and-int v29, p26, v34

    move-object/from16 v0, p20

    if-nez v29, :cond_31

    invoke-virtual {v4, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_30

    const/high16 v33, 0x800000

    :cond_30
    or-int v5, v5, v33

    :cond_31
    :goto_1f
    const/high16 v29, 0x40000

    and-int v29, p27, v29

    if-eqz v29, :cond_32

    or-int v5, v5, v38

    move-object/from16 v0, p21

    goto :goto_20

    :cond_32
    and-int v33, p26, v38

    move-object/from16 v0, p21

    if-nez v33, :cond_34

    invoke-virtual {v4, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_33

    const/high16 v36, 0x4000000

    :cond_33
    or-int v5, v5, v36

    :cond_34
    :goto_20
    and-int v28, p27, v28

    if-eqz v28, :cond_35

    or-int v5, v5, v42

    move-wide/from16 v2, p22

    goto :goto_21

    :cond_35
    and-int v33, p26, v42

    move-wide/from16 v2, p22

    if-nez v33, :cond_37

    invoke-virtual {v4, v2, v3}, Lh61;->f(J)Z

    move-result v33

    if-eqz v33, :cond_36

    const/high16 v40, 0x20000000

    :cond_36
    or-int v5, v5, v40

    :cond_37
    :goto_21
    const v33, 0x12492493

    and-int v0, v45, v33

    const v2, 0x12492492

    const/16 v34, 0x1

    if-ne v0, v2, :cond_39

    and-int v0, v5, v33

    if-eq v0, v2, :cond_38

    goto :goto_22

    :cond_38
    const/4 v0, 0x0

    goto :goto_23

    :cond_39
    :goto_22
    move/from16 v0, v34

    :goto_23
    and-int/lit8 v2, v45, 0x1

    invoke-virtual {v4, v2, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_8b

    invoke-virtual {v4}, Lh61;->Z()V

    and-int/lit8 v0, p25, 0x1

    const v36, -0x70001

    sget-object v2, Lr84;->b:Lr84;

    if-eqz v0, :cond_3c

    invoke-virtual {v4}, Lh61;->C()Z

    move-result v0

    if-eqz v0, :cond_3a

    goto :goto_24

    :cond_3a
    invoke-virtual {v4}, Lh61;->X()V

    and-int/lit8 v0, p27, 0x20

    if-eqz v0, :cond_3b

    and-int v0, v45, v36

    move/from16 p3, p9

    move/from16 p5, p10

    move-wide/from16 v36, p11

    move-wide/from16 v18, p13

    move-object/from16 v6, p15

    move-object/from16 v3, p18

    move-object/from16 v17, p19

    move-object/from16 v25, p20

    move-object/from16 v12, p21

    move-wide/from16 v28, p22

    move-object/from16 p14, v9

    move-object/from16 v16, v10

    move v8, v13

    const/16 p24, 0x0

    move-wide/from16 v9, p16

    move v13, v0

    move/from16 v0, p8

    goto/16 :goto_32

    :cond_3b
    move/from16 v0, p8

    move/from16 p3, p9

    move/from16 p5, p10

    move-wide/from16 v36, p11

    move-wide/from16 v18, p13

    move-object/from16 v6, p15

    move-object/from16 v3, p18

    move-object/from16 v17, p19

    move-object/from16 v25, p20

    move-object/from16 v12, p21

    move-wide/from16 v28, p22

    move-object/from16 p14, v9

    move-object/from16 v16, v10

    move v8, v13

    move/from16 v13, v45

    const/16 p24, 0x0

    move-wide/from16 v9, p16

    goto/16 :goto_32

    :cond_3c
    :goto_24
    if-eqz v8, :cond_3d

    move-object v11, v2

    :cond_3d
    if-eqz v12, :cond_3e

    const/16 v0, 0x12

    invoke-static {v0}, Lfr4;->q0(I)J

    move-result-wide v14

    :cond_3e
    if-eqz v16, :cond_3f

    sget-object v0, Lrg7;->a:Lha2;

    move-object v9, v0

    :cond_3f
    if-eqz v19, :cond_40

    const/4 v10, 0x0

    :cond_40
    and-int/lit8 v0, p27, 0x20

    if-eqz v0, :cond_41

    and-int v0, v45, v36

    const/4 v8, 0x5

    move/from16 v45, v0

    goto :goto_25

    :cond_41
    move v8, v13

    :goto_25
    if-eqz v27, :cond_42

    move/from16 v7, v34

    :cond_42
    if-eqz v44, :cond_43

    const/4 v0, 0x0

    goto :goto_26

    :cond_43
    move/from16 v0, p8

    :goto_26
    if-eqz v37, :cond_44

    const/4 v12, 0x0

    goto :goto_27

    :cond_44
    move/from16 v12, p9

    :goto_27
    if-eqz v41, :cond_45

    move/from16 v13, v34

    goto :goto_28

    :cond_45
    move/from16 v13, p10

    :goto_28
    if-eqz p24, :cond_46

    const-wide/16 v36, 0x0

    goto :goto_29

    :cond_46
    move-wide/from16 v36, p11

    :goto_29
    if-eqz v18, :cond_47

    const-wide/16 v18, 0x578

    goto :goto_2a

    :cond_47
    move-wide/from16 v18, p13

    :goto_2a
    if-eqz v6, :cond_48

    const/4 v6, 0x0

    goto :goto_2b

    :cond_48
    move-object/from16 v6, p15

    :goto_2b
    if-eqz v17, :cond_49

    sget-wide v16, Lb11;->h:J

    goto :goto_2c

    :cond_49
    move-wide/from16 v16, p16

    :goto_2c
    if-eqz v20, :cond_4a

    const/16 v20, 0x0

    goto :goto_2d

    :cond_4a
    move-object/from16 v20, p18

    :goto_2d
    if-eqz v23, :cond_4b

    sget-object v23, Lqz2;->Companion:Lpz2;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v23, Lqz2;->c:Lqz2;

    goto :goto_2e

    :cond_4b
    move-object/from16 v23, p19

    :goto_2e
    if-eqz v25, :cond_4c

    const/16 v25, 0x0

    goto :goto_2f

    :cond_4c
    move-object/from16 v25, p20

    :goto_2f
    if-eqz v29, :cond_4d

    const/16 v27, 0x0

    goto :goto_30

    :cond_4d
    move-object/from16 v27, p21

    :goto_30
    if-eqz v28, :cond_4e

    sget-wide v28, Lsa7;->c:J

    :goto_31
    move-object/from16 p14, v9

    move/from16 p3, v12

    move/from16 p5, v13

    move-object/from16 v3, v20

    move-object/from16 v12, v27

    move/from16 v13, v45

    const/16 p24, 0x0

    move-wide/from16 v69, v16

    move-object/from16 v16, v10

    move-wide/from16 v9, v69

    move-object/from16 v17, v23

    goto :goto_32

    :cond_4e
    move-wide/from16 v28, p22

    goto :goto_31

    :goto_32
    invoke-virtual {v4}, Lh61;->r()V

    invoke-virtual {v4, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v20

    const/high16 v23, 0x380000

    move-object/from16 v27, v12

    and-int v12, v13, v23

    move/from16 v38, v8

    const/high16 v8, 0x100000

    if-ne v12, v8, :cond_4f

    move/from16 v8, v34

    goto :goto_33

    :cond_4f
    const/4 v8, 0x0

    :goto_33
    or-int v8, v20, v8

    const/high16 p15, 0x1c00000

    and-int v12, v13, p15

    move/from16 p1, v8

    const/high16 v8, 0x800000

    if-ne v12, v8, :cond_50

    move/from16 v8, v34

    goto :goto_34

    :cond_50
    const/4 v8, 0x0

    :goto_34
    or-int v8, p1, v8

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    move/from16 p1, v8

    sget-object v8, La61;->a:Lxj0;

    if-nez p1, :cond_51

    if-ne v12, v8, :cond_52

    :cond_51
    invoke-static {v1, v7, v0}, Lkw5;->f(Lv67;ZZ)Ljava/util/List;

    move-result-object v12

    invoke-virtual {v4, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_52
    check-cast v12, Ljava/util/List;

    move/from16 v20, v0

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v40

    move/from16 v41, v7

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v40, :cond_53

    if-ne v7, v8, :cond_55

    :cond_53
    if-eqz p3, :cond_54

    const/4 v7, 0x0

    goto :goto_35

    :cond_54
    move v7, v0

    :goto_35
    invoke-static {v7, v4}, Lgx4;->m(ILh61;)Lqv4;

    move-result-object v7

    :cond_55
    check-cast v7, Lpa4;

    invoke-virtual {v4, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v40

    move-object/from16 v42, v11

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v40, :cond_56

    if-ne v11, v8, :cond_57

    :cond_56
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v11

    invoke-virtual {v4, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_57
    check-cast v11, Ltb4;

    if-eqz v6, :cond_58

    move-wide/from16 p16, v14

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v14

    const/4 v15, 0x0

    invoke-static {v14, v15, v0}, Lfr4;->C(III)I

    move-result v14

    :goto_36
    move/from16 p18, v13

    move v15, v14

    goto :goto_37

    :cond_58
    move-wide/from16 p16, v14

    move-object v14, v7

    check-cast v14, Lqv4;

    invoke-virtual {v14}, Lqv4;->h()I

    move-result v14

    goto :goto_36

    :goto_37
    sget-wide v13, Lb11;->h:J

    invoke-static {v9, v10, v13, v14}, Lb11;->d(JJ)Z

    move-result v13

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    move-wide/from16 v44, v9

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    filled-new-array {v1, v14, v9, v6}, [Ljava/lang/Object;

    move-result-object v9

    and-int/lit16 v10, v5, 0x1c00

    const/16 v14, 0x800

    if-ne v10, v14, :cond_59

    move/from16 v10, v34

    goto :goto_38

    :cond_59
    const/4 v10, 0x0

    :goto_38
    const/high16 p19, 0xe000000

    and-int v14, p18, p19

    move-object/from16 p2, v6

    const/high16 v6, 0x4000000

    if-ne v14, v6, :cond_5a

    move/from16 v6, v34

    goto :goto_39

    :cond_5a
    const/4 v6, 0x0

    :goto_39
    or-int/2addr v6, v10

    invoke-virtual {v4, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v4, v0}, Lh61;->e(I)Z

    move-result v10

    or-int/2addr v6, v10

    const/high16 v10, 0x70000000

    and-int v10, p18, v10

    const/high16 v14, 0x20000000

    if-ne v10, v14, :cond_5b

    move/from16 v10, v34

    goto :goto_3a

    :cond_5b
    const/4 v10, 0x0

    :goto_3a
    or-int/2addr v6, v10

    and-int v10, v5, p15

    const/high16 v14, 0x800000

    if-ne v10, v14, :cond_5c

    move/from16 v14, v34

    goto :goto_3b

    :cond_5c
    const/4 v14, 0x0

    :goto_3b
    or-int/2addr v6, v14

    invoke-virtual {v4, v11}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v6, v14

    and-int/lit8 v14, v5, 0xe

    move/from16 p4, v0

    const/4 v0, 0x4

    if-ne v14, v0, :cond_5d

    move/from16 v0, v34

    goto :goto_3c

    :cond_5d
    const/4 v0, 0x0

    :goto_3c
    or-int/2addr v0, v6

    and-int/lit16 v6, v5, 0x380

    const/16 v14, 0x100

    if-ne v6, v14, :cond_5e

    move/from16 v6, v34

    goto :goto_3d

    :cond_5e
    const/4 v6, 0x0

    :goto_3d
    or-int/2addr v0, v6

    and-int/lit8 v6, v5, 0x70

    const/16 v14, 0x20

    if-ne v6, v14, :cond_5f

    move/from16 v6, v34

    goto :goto_3e

    :cond_5f
    const/4 v6, 0x0

    :goto_3e
    or-int/2addr v0, v6

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_61

    if-ne v6, v8, :cond_60

    goto :goto_3f

    :cond_60
    move-object/from16 v31, p2

    move/from16 v21, p3

    move/from16 v0, p4

    move-object/from16 v14, v25

    move/from16 v25, v5

    move-object v5, v7

    move-object v7, v11

    move/from16 v11, p5

    goto :goto_40

    :cond_61
    :goto_3f
    new-instance v0, Liw5;

    const/4 v6, 0x0

    move-object/from16 p1, v0

    move-object/from16 p13, v6

    move-object/from16 p11, v7

    move-object/from16 p12, v11

    move-wide/from16 p9, v18

    move-object/from16 p6, v25

    move-wide/from16 p7, v36

    invoke-direct/range {p1 .. p13}, Liw5;-><init>(Ljava/lang/Integer;ZIZLkotlin/jvm/functions/Function0;JJLpa4;Ltb4;Lic1;)V

    move-object/from16 v6, p1

    move-object/from16 v31, p2

    move/from16 v21, p3

    move/from16 v0, p4

    move/from16 v11, p5

    move-object/from16 v14, p6

    move-object/from16 v7, p12

    move/from16 v25, v5

    move-object/from16 v5, p11

    invoke-virtual {v4, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_40
    check-cast v6, Lif2;

    invoke-static {v9, v6, v4}, Ly33;->o([Ljava/lang/Object;Lif2;Lb61;)V

    if-nez v31, :cond_65

    if-eqz v21, :cond_65

    const v6, -0x72ff298f

    invoke-virtual {v4, v6}, Lh61;->e0(I)V

    invoke-virtual {v4, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v4, v0}, Lh61;->e(I)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-virtual {v4, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    const/high16 v9, 0x800000

    if-ne v10, v9, :cond_62

    move/from16 v9, v34

    goto :goto_41

    :cond_62
    const/4 v9, 0x0

    :goto_41
    or-int/2addr v6, v9

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_63

    if-ne v9, v8, :cond_64

    :cond_63
    new-instance v9, Ljw5;

    invoke-direct {v9, v0, v14, v5, v7}, Ljw5;-><init>(ILkotlin/jvm/functions/Function0;Lpa4;Ltb4;)V

    invoke-virtual {v4, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_64
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v2, v1, v9}, Lh37;->a(Lu84;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lu84;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lh61;->q(Z)V

    goto :goto_42

    :cond_65
    const/4 v5, 0x0

    const v0, -0x72fac382

    invoke-virtual {v4, v0}, Lh61;->e0(I)V

    invoke-virtual {v4, v5}, Lh61;->q(Z)V

    move-object v0, v2

    :goto_42
    invoke-virtual {v4, v12}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    move v6, v15

    invoke-virtual {v4, v6}, Lh61;->e(I)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v4, v13}, Lh61;->h(Z)Z

    move-result v7

    or-int/2addr v5, v7

    const v7, 0xe000

    and-int v9, v25, v7

    const/16 v10, 0x4000

    if-ne v9, v10, :cond_66

    move/from16 v9, v34

    goto :goto_43

    :cond_66
    const/4 v9, 0x0

    :goto_43
    or-int/2addr v5, v9

    const/high16 v9, 0x70000

    and-int v9, v25, v9

    move/from16 v15, v24

    if-ne v9, v15, :cond_67

    move/from16 v9, v34

    goto :goto_44

    :cond_67
    const/4 v9, 0x0

    :goto_44
    or-int/2addr v5, v9

    and-int v9, p18, v7

    if-ne v9, v10, :cond_68

    move/from16 v9, v34

    goto :goto_45

    :cond_68
    const/4 v9, 0x0

    :goto_45
    or-int/2addr v5, v9

    move/from16 v9, p18

    and-int/lit16 v10, v9, 0x380

    const/16 v15, 0x100

    if-ne v10, v15, :cond_69

    move/from16 v10, v34

    goto :goto_46

    :cond_69
    const/4 v10, 0x0

    :goto_46
    or-int/2addr v5, v10

    and-int v10, v25, v23

    const/high16 v15, 0x100000

    if-ne v10, v15, :cond_6a

    move/from16 v15, v34

    goto :goto_47

    :cond_6a
    const/4 v15, 0x0

    :goto_47
    or-int/2addr v5, v15

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v5, :cond_6c

    if-ne v15, v8, :cond_6b

    goto :goto_48

    :cond_6b
    move-object/from16 v26, v3

    move/from16 p1, v7

    move/from16 p18, v9

    move/from16 p6, v10

    move/from16 v23, v11

    move-object/from16 v24, v14

    move-object/from16 v13, v17

    goto/16 :goto_5c

    :cond_6c
    :goto_48
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v12}, Lkw5;->h(Ljava/util/List;)Z

    move-result v15

    move/from16 p1, v7

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v7

    new-array v1, v7, [C

    move/from16 p18, v9

    const/4 v9, 0x0

    :goto_49
    if-ge v9, v7, :cond_6d

    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    move/from16 p2, v7

    move-object/from16 v7, v22

    check-cast v7, Lhr0;

    iget-char v7, v7, Lhr0;->a:C

    aput-char v7, v1, v9

    add-int/lit8 v9, v9, 0x1

    move/from16 v7, p2

    goto :goto_49

    :cond_6d
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v1}, Ljava/lang/String;-><init>([C)V

    new-instance v1, Ll7;

    invoke-direct {v1, v7}, Ll7;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ll7;->j(I)I

    move-result v6

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v9, 0x0

    :goto_4a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_7e

    move-object/from16 p2, v7

    add-int/lit8 v7, v9, 0x1

    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move/from16 v23, v11

    move-object/from16 v11, v22

    check-cast v11, Lhr0;

    if-ge v9, v6, :cond_6e

    move/from16 v22, v34

    goto :goto_4b

    :cond_6e
    const/16 v22, 0x0

    :goto_4b
    if-eqz v3, :cond_6f

    move/from16 p3, v13

    move-object/from16 v24, v14

    iget-wide v13, v3, Lb11;->a:J

    :goto_4c
    move-object/from16 v26, v3

    goto :goto_4d

    :cond_6f
    move/from16 p3, v13

    move-object/from16 v24, v14

    iget-wide v13, v11, Lhr0;->b:J

    goto :goto_4c

    :goto_4d
    iget-boolean v3, v11, Lhr0;->d:Z

    move/from16 v35, v3

    iget-char v3, v11, Lhr0;->a:C

    if-nez v35, :cond_74

    new-instance v48, Leg6;

    if-eqz v22, :cond_70

    move-wide/from16 v49, v13

    goto :goto_4e

    :cond_70
    move-wide/from16 v49, v44

    :goto_4e
    iget-boolean v9, v11, Lhr0;->c:Z

    if-eqz v9, :cond_71

    sget-object v9, Lfb2;->m:Lfb2;

    :goto_4f
    move-object/from16 v53, v9

    goto :goto_50

    :cond_71
    if-nez v16, :cond_72

    sget-object v9, Lfb2;->f:Lfb2;

    goto :goto_4f

    :cond_72
    move-object/from16 v53, v16

    :goto_50
    const/16 v66, 0x0

    const v67, 0xfffa

    const-wide/16 v51, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const-wide/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const-wide/16 v63, 0x0

    const/16 v65, 0x0

    invoke-direct/range {v48 .. v67}, Leg6;-><init>(JJLfb2;Lab2;Lbb2;Lca2;Ljava/lang/String;JLa60;Lf97;Lhy3;JLs77;Lf86;I)V

    move-object/from16 v9, v48

    invoke-virtual {v1, v3, v9}, Ll7;->e(CLeg6;)V

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 p5, v6

    move/from16 p6, v10

    move/from16 p4, v15

    move-object/from16 v13, v17

    :cond_73
    const-wide/16 v10, 0x0

    goto/16 :goto_59

    :cond_74
    if-nez v22, :cond_76

    if-nez p3, :cond_75

    goto :goto_51

    :cond_75
    const/4 v11, 0x0

    goto :goto_52

    :cond_76
    :goto_51
    move/from16 v11, v34

    :goto_52
    move/from16 p4, v15

    move-object/from16 v13, v17

    if-eqz v11, :cond_77

    iget-wide v14, v13, Lqz2;->a:J

    move-wide/from16 v49, v14

    goto :goto_53

    :cond_77
    move-wide/from16 v49, v44

    :goto_53
    if-nez v16, :cond_78

    sget-object v14, Lfb2;->f:Lfb2;

    move-object/from16 v53, v14

    goto :goto_54

    :cond_78
    move-object/from16 v53, v16

    :goto_54
    invoke-static/range {p16 .. p17}, Lfr4;->q(J)V

    const-wide v14, 0xff00000000L

    and-long v14, p16, v14

    move/from16 p5, v6

    const v6, 0x3f666666    # 0.9f

    move/from16 p6, v10

    move/from16 p7, v11

    move-wide/from16 v10, p16

    invoke-static {v6, v10, v11, v14, v15}, Lpp3;->e(FJJ)J

    move-result-wide v51

    new-instance v48, Leg6;

    const/16 v66, 0x0

    const v67, 0xffd8

    const/16 v54, 0x0

    const/16 v55, 0x0

    sget-object v56, Lca2;->d:Lnk2;

    const/16 v57, 0x0

    const-wide/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const-wide/16 v63, 0x0

    const/16 v65, 0x0

    invoke-direct/range {v48 .. v67}, Leg6;-><init>(JJLfb2;Lab2;Lbb2;Lca2;Ljava/lang/String;JLa60;Lf97;Lhy3;JLs77;Lf86;I)V

    move-object/from16 v6, v48

    if-eqz v9, :cond_7a

    add-int/lit8 v15, v9, -0x1

    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lhr0;

    iget-boolean v15, v15, Lhr0;->d:Z

    if-nez v15, :cond_79

    goto :goto_55

    :cond_79
    move-wide/from16 p16, v10

    goto :goto_58

    :cond_7a
    :goto_55
    if-nez p4, :cond_7b

    :goto_56
    move-wide/from16 p16, v10

    const-wide/16 v10, 0x0

    const v14, 0xffdf

    goto :goto_57

    :cond_7b
    iget-object v15, v1, Ll7;->c:Ljava/lang/Object;

    check-cast v15, Lko;

    iget-object v15, v15, Lko;->a:Ljava/lang/StringBuilder;

    const/16 v14, 0x2066

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_56

    :goto_57
    invoke-static {v6, v10, v11, v14}, Leg6;->a(Leg6;JI)Leg6;

    move-result-object v15

    const/16 v10, 0xa0

    invoke-virtual {v1, v10, v15}, Ll7;->e(CLeg6;)V

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_58
    invoke-virtual {v1, v3, v6}, Ll7;->e(CLeg6;)V

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-eq v9, v3, :cond_7c

    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhr0;

    iget-boolean v3, v3, Lhr0;->d:Z

    if-nez v3, :cond_73

    :cond_7c
    const-wide/16 v10, 0x0

    const v14, 0xffdf

    invoke-static {v6, v10, v11, v14}, Leg6;->a(Leg6;JI)Leg6;

    move-result-object v3

    const/16 v6, 0xa0

    invoke-virtual {v1, v6, v3}, Ll7;->e(CLeg6;)V

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez p4, :cond_7d

    goto :goto_59

    :cond_7d
    iget-object v3, v1, Ll7;->c:Ljava/lang/Object;

    check-cast v3, Lko;

    iget-object v3, v3, Lko;->a:Ljava/lang/StringBuilder;

    const/16 v6, 0x2069

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_59
    move/from16 v15, p4

    move/from16 v6, p5

    move/from16 v10, p6

    move v9, v7

    move-object/from16 v17, v13

    move/from16 v11, v23

    move-object/from16 v14, v24

    move-object/from16 v3, v26

    move-object/from16 v7, p2

    move/from16 v13, p3

    goto/16 :goto_4a

    :cond_7e
    move-object/from16 v26, v3

    move/from16 p6, v10

    move/from16 v23, v11

    move-object/from16 v24, v14

    move-object/from16 v13, v17

    new-instance v15, Lsz2;

    invoke-virtual {v1}, Ll7;->l()Lmo;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, -0x1

    move v10, v7

    const/4 v9, 0x0

    :goto_5a
    if-ge v9, v6, :cond_81

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_7f

    if-gez v10, :cond_80

    move v10, v9

    goto :goto_5b

    :cond_7f
    if-ltz v10, :cond_80

    invoke-static {v10, v9}, Lfr4;->Q0(II)Lg13;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v10, v7

    :cond_80
    :goto_5b
    add-int/lit8 v9, v9, 0x1

    goto :goto_5a

    :cond_81
    if-ltz v10, :cond_82

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-static {v10, v5}, Lfr4;->Q0(II)Lg13;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_82
    invoke-direct {v15, v1, v3}, Lsz2;-><init>(Lmo;Ljava/util/ArrayList;)V

    invoke-virtual {v4, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_5c
    check-cast v15, Lsz2;

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_83

    invoke-static/range {p24 .. p24}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v1

    invoke-virtual {v4, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_83
    check-cast v1, Ltb4;

    move-object/from16 v11, v42

    invoke-interface {v11, v0}, Lu84;->then(Lu84;)Lu84;

    move-result-object v0

    sget-object v3, Ls47;->b:Lb80;

    const/4 v5, 0x0

    invoke-static {v3, v5}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v3

    iget-wide v6, v4, Lh61;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v4}, Lh61;->m()Lv45;

    move-result-object v7

    invoke-static {v4, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    sget-object v9, Lx51;->i:Lw51;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lw51;->b:Lx61;

    invoke-virtual {v4}, Lh61;->i0()V

    iget-boolean v10, v4, Lh61;->S:Z

    if-eqz v10, :cond_84

    invoke-virtual {v4, v9}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5d

    :cond_84
    invoke-virtual {v4}, Lh61;->r0()V

    :goto_5d
    sget-object v9, Lw51;->f:Lqk;

    invoke-static {v4, v9, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->e:Lqk;

    invoke-static {v4, v3, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v6, Lw51;->g:Lqk;

    invoke-static {v4, v3, v6}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v3, Lw51;->h:Lxg;

    invoke-static {v4, v3}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v3, Lw51;->d:Lqk;

    invoke-static {v4, v3, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    iget-object v0, v15, Lsz2;->a:Lmo;

    invoke-virtual {v4, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    move/from16 v6, p6

    const/high16 v7, 0x100000

    if-ne v6, v7, :cond_85

    move/from16 v6, v34

    goto :goto_5e

    :cond_85
    move v6, v5

    :goto_5e
    or-int/2addr v3, v6

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_86

    if-ne v6, v8, :cond_87

    :cond_86
    new-instance v6, Loi5;

    const/4 v3, 0x4

    invoke-direct {v6, v1, v15, v13, v3}, Loi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_87
    check-cast v6, Lue2;

    invoke-static {v2, v6}, Lx33;->y(Lu84;Lue2;)Lu84;

    move-result-object v2

    new-instance v3, Ll67;

    move/from16 v6, v38

    invoke-direct {v3, v6}, Ll67;-><init>(I)V

    and-int v7, v25, p19

    const/high16 v9, 0x4000000

    if-ne v7, v9, :cond_88

    move/from16 v5, v34

    :cond_88
    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_8a

    if-ne v7, v8, :cond_89

    goto :goto_5f

    :cond_89
    move-object/from16 v5, v27

    goto :goto_60

    :cond_8a
    :goto_5f
    new-instance v7, Lle5;

    move-object/from16 v5, v27

    move/from16 v8, v34

    invoke-direct {v7, v5, v1, v8}, Lle5;-><init>(Lue2;Ltb4;I)V

    invoke-virtual {v4, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_60
    check-cast v7, Lue2;

    shl-int/lit8 v1, p18, 0x6

    and-int v1, v1, p1

    shl-int/lit8 v8, p18, 0xc

    and-int v8, v8, p15

    or-int/2addr v1, v8

    shr-int/lit8 v8, p18, 0xf

    and-int/lit8 v8, v8, 0xe

    shr-int/lit8 v9, v25, 0x18

    and-int/lit8 v9, v9, 0x70

    or-int/2addr v8, v9

    const v9, 0x5f36c

    const-wide/16 v14, 0x0

    const/4 v10, 0x0

    const-wide/16 v32, 0x0

    const/4 v12, 0x0

    const/16 v17, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    move-object/from16 p8, p14

    move-wide/from16 p5, p16

    move-object/from16 p1, v0

    move/from16 p22, v1

    move-object/from16 p2, v2

    move-object/from16 p11, v3

    move-object/from16 p21, v4

    move-object/from16 p19, v7

    move/from16 p23, v8

    move/from16 p24, v9

    move-object/from16 p7, v10

    move/from16 p14, v12

    move-wide/from16 p3, v14

    move/from16 p15, v17

    move/from16 p16, v22

    move/from16 p17, v25

    move-object/from16 p18, v27

    move-wide/from16 p12, v28

    move-object/from16 p20, v30

    move-wide/from16 p9, v32

    invoke-static/range {p1 .. p24}, Lq97;->c(Lmo;Lu84;JJLfb2;Lca2;JLl67;JIZIILjava/util/Map;Lue2;Loa7;Lb61;III)V

    move-wide/from16 v14, p5

    move-object/from16 v9, p8

    move-object/from16 v0, p21

    const/4 v8, 0x1

    invoke-virtual {v0, v8}, Lh61;->q(Z)V

    move-object/from16 v22, v5

    move v7, v6

    move-object v5, v9

    move-object v2, v11

    move-wide v3, v14

    move-object/from16 v6, v16

    move-wide/from16 v14, v18

    move/from16 v9, v20

    move/from16 v10, v21

    move/from16 v11, v23

    move-object/from16 v21, v24

    move-object/from16 v19, v26

    move-wide/from16 v23, v28

    move-object/from16 v16, v31

    move/from16 v8, v41

    move-wide/from16 v17, v44

    move-object/from16 v20, v13

    move-wide/from16 v12, v36

    goto :goto_61

    :cond_8b
    move-object v0, v4

    invoke-virtual {v0}, Lh61;->X()V

    move-object/from16 v16, p15

    move-wide/from16 v17, p16

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-wide/from16 v23, p22

    move v8, v7

    move-object v5, v9

    move-object v6, v10

    move-object v2, v11

    move v7, v13

    move-wide v3, v14

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-wide/from16 v12, p11

    move-wide/from16 v14, p13

    :goto_61
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_8c

    move-object v1, v0

    new-instance v0, Lgw5;

    move/from16 v25, p25

    move/from16 v26, p26

    move/from16 v27, p27

    move-object/from16 v68, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v27}, Lgw5;-><init>(Lv67;Lu84;JLca2;Lfb2;IZZZZJJLjava/lang/Integer;JLb11;Lqz2;Lkotlin/jvm/functions/Function0;Lue2;JIII)V

    move-object/from16 v1, v68

    iput-object v0, v1, Lmq5;->d:Lif2;

    :cond_8c
    return-void
.end method

.method public static final f(Lv67;ZZ)Ljava/util/List;
    .locals 31

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Lv67;->getTextSegments()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lfy1;->a:Lfy1;

    return-object v0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1c

    add-int/lit8 v5, v4, 0x1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lga7;

    invoke-virtual {v6}, Lga7;->getText()Ljava/lang/String;

    move-result-object v7

    const-string v8, ""

    if-nez v7, :cond_1

    move-object v7, v8

    :cond_1
    invoke-virtual {v6}, Lga7;->getTextColorName()Ljava/lang/String;

    move-result-object v9

    const-string v10, "textVariableColor"

    invoke-static {v9, v10}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const-wide v9, 0xff7ec8e3L

    invoke-static {v9, v10}, Lu90;->g(J)J

    move-result-wide v9

    :goto_1
    move-wide v13, v9

    goto :goto_2

    :cond_2
    const-string v10, "textFunctionColor"

    invoke-static {v9, v10}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    const-wide v9, 0xff6ab7ffL

    invoke-static {v9, v10}, Lu90;->g(J)J

    move-result-wide v9

    goto :goto_1

    :cond_3
    sget-wide v9, Lb11;->d:J

    goto :goto_1

    :goto_2
    invoke-virtual {v6}, Lga7;->isBold()Ljava/lang/Boolean;

    move-result-object v6

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v9}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    const/16 v9, 0x60

    if-eqz p2, :cond_14

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v12, 0x0

    :goto_3
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v12, v6, :cond_f

    invoke-virtual {v7, v12}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-eq v6, v9, :cond_4

    invoke-virtual {v7, v12}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_4
    move v6, v12

    :goto_4
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v6, v3, :cond_5

    invoke-virtual {v7, v6}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v3, v9, :cond_5

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_5
    sub-int v3, v6, v12

    move v10, v6

    const/16 v18, 0x1

    :goto_5
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v10, v9, :cond_a

    invoke-virtual {v7, v10}, Ljava/lang/String;->charAt(I)C

    move-result v9

    move-object/from16 v19, v0

    const/16 v0, 0x60

    if-eq v9, v0, :cond_6

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, v19

    goto :goto_5

    :cond_6
    move v9, v10

    :goto_6
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v9, v0, :cond_7

    invoke-virtual {v7, v9}, Ljava/lang/String;->charAt(I)C

    move-result v0

    move-object/from16 v20, v2

    const/16 v2, 0x60

    if-ne v0, v2, :cond_8

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v2, v20

    goto :goto_6

    :cond_7
    move-object/from16 v20, v2

    :cond_8
    sub-int v0, v9, v10

    if-ne v0, v3, :cond_9

    goto :goto_7

    :cond_9
    move v10, v9

    move-object/from16 v0, v19

    move-object/from16 v2, v20

    goto :goto_5

    :cond_a
    move-object/from16 v19, v0

    move-object/from16 v20, v2

    const/4 v10, -0x1

    :goto_7
    if-gez v10, :cond_b

    invoke-virtual {v11, v7, v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    move v12, v6

    :goto_8
    move-object/from16 v0, v19

    move-object/from16 v2, v20

    const/16 v9, 0x60

    goto :goto_3

    :cond_b
    invoke-virtual {v7, v6, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v6, 0x2

    if-lt v2, v6, :cond_d

    invoke-static {v0}, Lpp6;->D0(Ljava/lang/String;)C

    move-result v2

    const/16 v6, 0x20

    if-ne v2, v6, :cond_d

    invoke-static {v0}, Lpp6;->L0(Ljava/lang/CharSequence;)C

    move-result v2

    if-ne v2, v6, :cond_d

    const/4 v2, 0x0

    :goto_9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v2, v9, :cond_d

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-eq v9, v6, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    move/from16 v6, v18

    invoke-virtual {v0, v6, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_c
    add-int/lit8 v2, v2, 0x1

    const/16 v18, 0x1

    goto :goto_9

    :cond_d
    :goto_a
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_e

    new-instance v2, Loz2;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    invoke-direct {v2, v6, v9}, Loz2;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_e
    new-instance v2, Loz2;

    const/4 v6, 0x1

    invoke-direct {v2, v0, v6}, Loz2;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int v12, v10, v3

    goto :goto_8

    :cond_f
    move-object/from16 v19, v0

    move-object/from16 v20, v2

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_10

    new-instance v0, Loz2;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x0

    invoke-direct {v0, v2, v9}, Loz2;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_b
    if-ge v3, v2, :cond_13

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v3, v3, 0x1

    check-cast v6, Loz2;

    iget-object v7, v6, Loz2;->a:Ljava/lang/String;

    new-instance v9, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v10, 0x0

    :goto_c
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v11

    if-ge v10, v11, :cond_12

    invoke-virtual {v7, v10}, Ljava/lang/String;->charAt(I)C

    move-result v22

    iget-boolean v11, v6, Loz2;->b:Z

    if-eqz v11, :cond_11

    new-instance v21, Lhr0;

    sget-object v11, Lqz2;->Companion:Lpz2;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lqz2;->c:Lqz2;

    iget-wide v11, v11, Lqz2;->a:J

    const/16 v25, 0x0

    const/16 v26, 0x1

    move-wide/from16 v23, v11

    invoke-direct/range {v21 .. v26}, Lhr0;-><init>(CJZZ)V

    move-object/from16 v11, v21

    goto :goto_d

    :cond_11
    new-instance v11, Lhr0;

    const/16 v16, 0x0

    move/from16 v12, v22

    invoke-direct/range {v11 .. v16}, Lhr0;-><init>(CJZZ)V

    :goto_d
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_c

    :cond_12
    invoke-static {v9, v0}, La11;->L0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    goto :goto_b

    :cond_13
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/16 v17, 0x0

    goto/16 :goto_12

    :cond_14
    move-object/from16 v19, v0

    move-object/from16 v20, v2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_15

    sget-wide v2, Lkw5;->a:J

    move-wide/from16 v23, v2

    goto :goto_e

    :cond_15
    move-wide/from16 v23, v13

    :goto_e
    const/4 v9, 0x0

    :goto_f
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v9, v2, :cond_1a

    invoke-virtual {v7, v9}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/4 v3, 0x4

    const-string v6, "**"

    const/16 v10, 0x2a

    if-ne v2, v10, :cond_17

    add-int/lit8 v2, v9, 0x1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v11

    if-ge v2, v11, :cond_17

    invoke-virtual {v7, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v2, v10, :cond_17

    add-int/lit8 v2, v9, 0x2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v2, v10, :cond_17

    const/4 v10, 0x0

    invoke-static {v7, v6, v2, v10, v3}, Lpp6;->I0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v11

    const/4 v10, -0x1

    if-eq v11, v10, :cond_17

    :goto_10
    if-ge v2, v11, :cond_16

    new-instance v21, Lhr0;

    invoke-virtual {v7, v2}, Ljava/lang/String;->charAt(I)C

    move-result v22

    const/16 v25, 0x1

    const/16 v26, 0x0

    invoke-direct/range {v21 .. v26}, Lhr0;-><init>(CJZZ)V

    move-object/from16 v3, v21

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_16
    add-int/lit8 v9, v11, 0x2

    goto :goto_f

    :cond_17
    invoke-virtual {v7, v9}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v10, 0x60

    if-ne v2, v10, :cond_19

    add-int/lit8 v2, v9, 0x1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v11

    if-ge v2, v11, :cond_19

    const/4 v11, 0x0

    invoke-static {v7, v10, v2, v11, v3}, Lpp6;->H0(Ljava/lang/CharSequence;CIZI)I

    move-result v3

    const/4 v12, -0x1

    if-eq v3, v12, :cond_19

    invoke-virtual {v7, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6, v8}, Lwp6;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    move v9, v11

    :goto_11
    if-ge v9, v6, :cond_18

    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    move-result v26

    new-instance v25, Lhr0;

    sget-object v16, Lqz2;->Companion:Lpz2;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lqz2;->c:Lqz2;

    iget-wide v11, v10, Lqz2;->a:J

    const/16 v29, 0x0

    const/16 v30, 0x1

    move-wide/from16 v27, v11

    invoke-direct/range {v25 .. v30}, Lhr0;-><init>(CJZZ)V

    move-object/from16 v10, v25

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    const/16 v10, 0x60

    const/4 v11, 0x0

    const/4 v12, -0x1

    goto :goto_11

    :cond_18
    add-int/lit8 v9, v3, 0x1

    goto/16 :goto_f

    :cond_19
    new-instance v11, Lhr0;

    invoke-virtual {v7, v9}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const/16 v16, 0x0

    const/4 v10, -0x1

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v16}, Lhr0;-><init>(CJZZ)V

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_f

    :cond_1a
    const/16 v17, 0x0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_12
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v0

    const/16 v18, 0x1

    add-int/lit8 v0, v0, -0x1

    if-ge v4, v0, :cond_1b

    new-instance v11, Lhr0;

    const/16 v12, 0x20

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Lhr0;-><init>(CJZZ)V

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    move v4, v5

    move-object/from16 v0, v19

    move-object/from16 v2, v20

    goto/16 :goto_0

    :cond_1c
    return-object v1
.end method

.method public static synthetic g(Lv67;I)Ljava/util/List;
    .locals 1

    and-int/lit8 p1, p1, 0x2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    invoke-static {p0, p1, v0}, Lkw5;->f(Lv67;ZZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Ljava/util/List;)Z
    .locals 3

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhr0;

    iget-boolean v1, v1, Lhr0;->d:Z

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhr0;

    iget-boolean v1, v0, Lhr0;->d:Z

    if-nez v1, :cond_3

    iget-char v0, v0, Lhr0;->a:C

    invoke-static {v0}, Ljava/lang/Character;->getDirectionality(C)B

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v2, 0x2

    if-ne v0, v2, :cond_3

    :cond_4
    return v1

    :cond_5
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
