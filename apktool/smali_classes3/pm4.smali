.class public abstract Lpm4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:F

.field public static final h:F

.field public static final i:F

.field public static final j:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-wide v0, 0xff0091ffL

    invoke-static {v0, v1}, Lu90;->g(J)J

    move-result-wide v0

    sput-wide v0, Lpm4;->a:J

    const-wide v0, 0xff056fbfL

    invoke-static {v0, v1}, Lu90;->g(J)J

    move-result-wide v0

    sput-wide v0, Lpm4;->b:J

    const-wide v0, 0x200000000L

    const v2, -0x438a3d71    # -0.015f

    invoke-static {v0, v1, v2}, Lfr4;->x0(JF)J

    move-result-wide v0

    sput-wide v0, Lpm4;->c:J

    const/high16 v0, 0x41400000    # 12.0f

    sput v0, Lpm4;->d:F

    const/high16 v1, 0x42280000    # 42.0f

    sput v1, Lpm4;->e:F

    const/high16 v1, 0x42900000    # 72.0f

    sput v1, Lpm4;->f:F

    const/high16 v1, 0x42ce0000    # 103.0f

    sput v1, Lpm4;->g:F

    const/high16 v1, 0x424c0000    # 51.0f

    sput v1, Lpm4;->h:F

    sput v0, Lpm4;->i:F

    const/high16 v0, 0x41200000    # 10.0f

    sput v0, Lpm4;->j:F

    return-void
.end method

.method public static final a(Ljava/lang/String;ZLue2;Lu84;Lag0;IJZZLet1;Lb61;II)V
    .locals 43

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v12, p12

    move/from16 v13, p13

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p11

    check-cast v0, Lh61;

    const v2, 0x59da0ee

    invoke-virtual {v0, v2}, Lh61;->g0(I)Lh61;

    and-int/lit8 v2, v12, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v12

    goto :goto_1

    :cond_1
    move v2, v12

    :goto_1
    and-int/lit8 v5, v12, 0x30

    if-nez v5, :cond_3

    move/from16 v5, p1

    invoke-virtual {v0, v5}, Lh61;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v2, v6

    goto :goto_3

    :cond_3
    move/from16 v5, p1

    :goto_3
    and-int/lit16 v6, v12, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v0, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_4

    :cond_4
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v2, v6

    :cond_5
    and-int/lit8 v6, v13, 0x8

    if-eqz v6, :cond_7

    or-int/lit16 v2, v2, 0xc00

    :cond_6
    move-object/from16 v7, p3

    goto :goto_6

    :cond_7
    and-int/lit16 v7, v12, 0xc00

    if-nez v7, :cond_6

    move-object/from16 v7, p3

    invoke-virtual {v0, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x800

    goto :goto_5

    :cond_8
    const/16 v8, 0x400

    :goto_5
    or-int/2addr v2, v8

    :goto_6
    and-int/lit16 v8, v12, 0x6000

    if-nez v8, :cond_a

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-virtual {v0, v8}, Lh61;->e(I)Z

    move-result v8

    if-eqz v8, :cond_9

    const/16 v8, 0x4000

    goto :goto_7

    :cond_9
    const/16 v8, 0x2000

    :goto_7
    or-int/2addr v2, v8

    :cond_a
    const/high16 v8, 0x30000

    and-int/2addr v8, v12

    if-nez v8, :cond_b

    const/high16 v8, 0x10000

    or-int/2addr v2, v8

    :cond_b
    and-int/lit8 v8, v13, 0x40

    const/high16 v10, 0x180000

    if-eqz v8, :cond_d

    or-int/2addr v2, v10

    :cond_c
    move-wide/from16 v10, p6

    goto :goto_9

    :cond_d
    and-int/2addr v10, v12

    if-nez v10, :cond_c

    move-wide/from16 v10, p6

    invoke-virtual {v0, v10, v11}, Lh61;->f(J)Z

    move-result v14

    if-eqz v14, :cond_e

    const/high16 v14, 0x100000

    goto :goto_8

    :cond_e
    const/high16 v14, 0x80000

    :goto_8
    or-int/2addr v2, v14

    :goto_9
    and-int/lit16 v14, v13, 0x80

    const/high16 p11, 0xc00000

    if-eqz v14, :cond_f

    or-int v2, v2, p11

    move/from16 v9, p8

    goto :goto_b

    :cond_f
    and-int v16, v12, p11

    move/from16 v9, p8

    if-nez v16, :cond_11

    invoke-virtual {v0, v9}, Lh61;->h(Z)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x800000

    goto :goto_a

    :cond_10
    const/high16 v16, 0x400000

    :goto_a
    or-int v2, v2, v16

    :cond_11
    :goto_b
    and-int/lit16 v15, v13, 0x100

    const/high16 v17, 0x6000000

    if-eqz v15, :cond_12

    or-int v2, v2, v17

    move/from16 v4, p9

    goto :goto_d

    :cond_12
    and-int v17, v12, v17

    move/from16 v4, p9

    if-nez v17, :cond_14

    invoke-virtual {v0, v4}, Lh61;->h(Z)Z

    move-result v19

    if-eqz v19, :cond_13

    const/high16 v19, 0x4000000

    goto :goto_c

    :cond_13
    const/high16 v19, 0x2000000

    :goto_c
    or-int v2, v2, v19

    :cond_14
    :goto_d
    move/from16 v19, v2

    and-int/lit16 v2, v13, 0x200

    const/high16 v20, 0x30000000

    if-eqz v2, :cond_16

    or-int v19, v19, v20

    :cond_15
    move/from16 v20, v2

    move-object/from16 v2, p10

    goto :goto_f

    :cond_16
    and-int v20, v12, v20

    if-nez v20, :cond_15

    move/from16 v20, v2

    move-object/from16 v2, p10

    invoke-virtual {v0, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_17

    const/high16 v21, 0x20000000

    goto :goto_e

    :cond_17
    const/high16 v21, 0x10000000

    :goto_e
    or-int v19, v19, v21

    :goto_f
    const v21, 0x12492493

    and-int v2, v19, v21

    const v4, 0x12492492

    if-eq v2, v4, :cond_18

    const/4 v2, 0x1

    goto :goto_10

    :cond_18
    const/4 v2, 0x0

    :goto_10
    and-int/lit8 v4, v19, 0x1

    invoke-virtual {v0, v4, v2}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_5b

    invoke-virtual {v0}, Lh61;->Z()V

    and-int/lit8 v2, v12, 0x1

    const v22, -0x70001

    sget-object v4, Lr84;->b:Lr84;

    const/16 v23, 0x0

    if-eqz v2, :cond_1b

    invoke-virtual {v0}, Lh61;->C()Z

    move-result v2

    if-eqz v2, :cond_19

    goto :goto_11

    :cond_19
    invoke-virtual {v0}, Lh61;->X()V

    and-int v2, v19, v22

    move/from16 v8, p5

    move/from16 v6, p9

    move-wide/from16 v28, v10

    move v10, v2

    :cond_1a
    move-object/from16 v2, p10

    goto :goto_13

    :cond_1b
    :goto_11
    if-eqz v6, :cond_1c

    move-object v7, v4

    :cond_1c
    and-int v2, v19, v22

    if-eqz v8, :cond_1d

    const-wide/16 v10, 0x3e8

    :cond_1d
    if-eqz v14, :cond_1e

    const/4 v9, 0x1

    :cond_1e
    if-eqz v15, :cond_1f

    const/4 v6, 0x1

    goto :goto_12

    :cond_1f
    move/from16 v6, p9

    :goto_12
    const/4 v8, 0x5

    move-wide/from16 v28, v10

    move v10, v2

    if-eqz v20, :cond_1a

    move-object/from16 v2, v23

    :goto_13
    invoke-virtual {v0}, Lh61;->r()V

    and-int/lit8 v11, v10, 0xe

    const/4 v14, 0x4

    if-ne v11, v14, :cond_20

    const/4 v14, 0x1

    goto :goto_14

    :cond_20
    const/4 v14, 0x0

    :goto_14
    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    sget-object v5, La61;->a:Lxj0;

    if-nez v14, :cond_22

    if-ne v15, v5, :cond_21

    goto :goto_15

    :cond_21
    move/from16 p7, v6

    move/from16 p3, v10

    goto :goto_19

    :cond_22
    :goto_15
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    move/from16 p7, v6

    const/4 v14, 0x0

    :goto_16
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v14, v6, :cond_25

    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v6

    move/from16 p3, v10

    const/16 v10, 0x2a

    if-ne v6, v10, :cond_24

    add-int/lit8 v6, v14, 0x1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v6, v10, :cond_24

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v10, 0x2a

    if-ne v6, v10, :cond_24

    add-int/lit8 v6, v14, 0x2

    const-string v10, "**"

    const/4 v12, 0x4

    const/4 v13, 0x0

    invoke-static {v1, v10, v6, v13, v12}, Lpp6;->I0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v10

    const/4 v12, -0x1

    if-eq v10, v12, :cond_24

    :goto_17
    if-ge v6, v10, :cond_23

    new-instance v12, Lmp4;

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v13

    const/4 v14, 0x1

    invoke-direct {v12, v13, v14}, Lmp4;-><init>(CZ)V

    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_17

    :cond_23
    add-int/lit8 v14, v10, 0x2

    :goto_18
    move/from16 v10, p3

    move/from16 v12, p12

    move/from16 v13, p13

    goto :goto_16

    :cond_24
    new-instance v6, Lmp4;

    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/4 v13, 0x0

    invoke-direct {v6, v10, v13}, Lmp4;-><init>(CZ)V

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_18

    :cond_25
    move/from16 p3, v10

    invoke-virtual {v0, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_19
    check-cast v15, Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v6

    const/4 v12, 0x4

    if-ne v11, v12, :cond_26

    const/4 v10, 0x1

    goto :goto_1a

    :cond_26
    const/4 v10, 0x0

    :goto_1a
    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_27

    if-ne v12, v5, :cond_28

    :cond_27
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v12

    invoke-virtual {v0, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_28
    check-cast v12, Ltb4;

    const/4 v14, 0x4

    if-ne v11, v14, :cond_29

    const/4 v10, 0x1

    goto :goto_1b

    :cond_29
    const/4 v10, 0x0

    :goto_1b
    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_2a

    if-ne v13, v5, :cond_2b

    :cond_2a
    const/4 v13, 0x0

    invoke-static {v13, v0}, Lgx4;->m(ILh61;)Lqv4;

    move-result-object v10

    move-object v13, v10

    :cond_2b
    check-cast v13, Lpa4;

    const/4 v14, 0x4

    if-ne v11, v14, :cond_2c

    const/4 v10, 0x1

    goto :goto_1c

    :cond_2c
    const/4 v10, 0x0

    :goto_1c
    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_2d

    if-ne v14, v5, :cond_2e

    :cond_2d
    const/4 v14, 0x1

    new-array v10, v14, [Z

    const/16 v21, 0x0

    aput-boolean v21, v10, v21

    invoke-virtual {v0, v10}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v14, v10

    :cond_2e
    check-cast v14, [Z

    const/4 v10, 0x4

    if-ne v11, v10, :cond_2f

    const/16 p5, 0x1

    goto :goto_1d

    :cond_2f
    const/16 p5, 0x0

    :goto_1d
    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    const/16 v19, 0x0

    if-nez p5, :cond_30

    if-ne v10, v5, :cond_31

    :cond_30
    invoke-static/range {v19 .. v19}, Lqg7;->a(F)Ltm;

    move-result-object v10

    invoke-virtual {v0, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_31
    check-cast v10, Ltm;

    move/from16 v38, v8

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v8, v0}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v8

    move-object/from16 v20, v15

    invoke-static {v3, v0}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v15

    invoke-static {v0}, Lvx3;->b(Lb61;)Lfo2;

    move-result-object v3

    move-object/from16 v22, v4

    const/4 v4, 0x4

    if-ne v11, v4, :cond_32

    const/4 v4, 0x1

    goto :goto_1e

    :cond_32
    const/4 v4, 0x0

    :goto_1e
    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_33

    if-ne v11, v5, :cond_34

    :cond_33
    const/4 v4, 0x1

    new-array v11, v4, [J

    const-wide/16 v24, 0x0

    const/16 v21, 0x0

    aput-wide v24, v11, v21

    invoke-virtual {v0, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_34
    check-cast v11, [J

    const/high16 v4, 0x1c00000

    and-int v4, p3, v4

    move-object/from16 v39, v2

    const/high16 v2, 0x800000

    if-ne v4, v2, :cond_35

    const/4 v2, 0x1

    goto :goto_1f

    :cond_35
    const/4 v2, 0x0

    :goto_1f
    invoke-virtual {v0, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v2, v2, v18

    invoke-virtual {v0, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v2, v2, v18

    move/from16 p5, v2

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez p5, :cond_37

    if-ne v2, v5, :cond_36

    goto :goto_20

    :cond_36
    move-object/from16 v40, v7

    goto :goto_21

    :cond_37
    :goto_20
    new-instance v2, Lft;

    move-object/from16 v40, v7

    const/4 v7, 0x3

    invoke-direct {v2, v9, v11, v3, v7}, Lft;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_21
    check-cast v2, Lue2;

    invoke-static {v1, v2, v0}, Ly33;->f(Ljava/lang/Object;Lue2;Lb61;)V

    invoke-virtual {v0, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v12}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {v0, v6}, Lh61;->e(I)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {v0, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    const/high16 v7, 0x380000

    and-int v7, p3, v7

    move/from16 p5, v2

    const/high16 v2, 0x100000

    if-ne v7, v2, :cond_38

    const/4 v2, 0x1

    goto :goto_22

    :cond_38
    const/4 v2, 0x0

    :goto_22
    or-int v2, p5, v2

    invoke-virtual {v0, v15}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    const/high16 v7, 0x800000

    if-ne v4, v7, :cond_39

    const/4 v7, 0x1

    goto :goto_23

    :cond_39
    const/4 v7, 0x0

    :goto_23
    or-int/2addr v2, v7

    invoke-virtual {v0, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {v0, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {v0, v13}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_3b

    if-ne v7, v5, :cond_3a

    goto :goto_24

    :cond_3a
    move/from16 v30, v9

    move-object v8, v15

    move-object v9, v3

    move-wide/from16 v2, v28

    goto :goto_25

    :cond_3b
    :goto_24
    new-instance v24, Lnm4;

    const/16 v36, 0x0

    move-object/from16 v32, v3

    move/from16 v26, v6

    move-object/from16 v25, v8

    move/from16 v30, v9

    move-object/from16 v31, v11

    move-object/from16 v33, v12

    move-object/from16 v35, v13

    move-object/from16 v27, v14

    move-object/from16 v34, v15

    invoke-direct/range {v24 .. v36}, Lnm4;-><init>(Ltb4;I[ZJZ[JLfo2;Ltb4;Ltb4;Lpa4;Lic1;)V

    move-object/from16 v7, v24

    move-wide/from16 v2, v28

    move-object/from16 v9, v32

    move-object/from16 v8, v34

    invoke-virtual {v0, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_25
    check-cast v7, Lif2;

    invoke-static {v0, v7, v1}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-interface {v12}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v12}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v0, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v15, v15, v18

    const/high16 v18, 0xe000000

    move-wide/from16 v41, v2

    and-int v2, p3, v18

    const/high16 v3, 0x4000000

    if-ne v2, v3, :cond_3c

    const/4 v3, 0x1

    goto :goto_26

    :cond_3c
    const/4 v3, 0x0

    :goto_26
    or-int/2addr v3, v15

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v3, :cond_3e

    if-ne v15, v5, :cond_3d

    goto :goto_27

    :cond_3d
    move-object/from16 v3, v23

    goto :goto_28

    :cond_3e
    :goto_27
    new-instance v3, Lop;

    const/4 v15, 0x2

    move-object/from16 p5, v3

    move-object/from16 p6, v10

    move-object/from16 p8, v12

    move/from16 p10, v15

    move-object/from16 p9, v23

    invoke-direct/range {p5 .. p10}, Lop;-><init>(Ltm;ZLtb4;Lic1;I)V

    move-object/from16 v15, p5

    move-object/from16 v3, p9

    invoke-virtual {v0, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_28
    check-cast v15, Lif2;

    invoke-static {v1, v7, v15, v0}, Ly33;->m(Ljava/lang/Object;Ljava/lang/Object;Lif2;Lb61;)V

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/high16 v15, 0x3f800000    # 1.0f

    if-eqz v7, :cond_40

    const/4 v3, 0x1

    if-ne v7, v3, :cond_3f

    const v3, 0x14bb06a7

    invoke-virtual {v0, v3}, Lh61;->e0(I)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lh61;->q(Z)V

    const/high16 v7, 0x3f000000    # 0.5f

    invoke-static {v7, v15}, Lop4;->n(FF)J

    move-result-wide v23

    :goto_29
    move-object/from16 v34, v8

    move-wide/from16 v7, v23

    goto :goto_2c

    :cond_3f
    const/4 v3, 0x0

    const v1, 0x14baefe9

    invoke-static {v0, v1, v3}, Lpp3;->g(Lh61;IZ)Lb31;

    move-result-object v0

    throw v0

    :cond_40
    const/4 v3, 0x0

    const v7, 0x14baf6c8

    invoke-virtual {v0, v7}, Lh61;->e0(I)V

    sget-object v7, La71;->n:Lmi6;

    invoke-virtual {v0, v7}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v7

    sget-object v15, Lcc3;->b:Lcc3;

    if-ne v7, v15, :cond_41

    const/high16 v7, 0x3f800000    # 1.0f

    :goto_2a
    const/high16 v15, 0x3f000000    # 0.5f

    goto :goto_2b

    :cond_41
    move/from16 v7, v19

    goto :goto_2a

    :goto_2b
    invoke-static {v7, v15}, Lop4;->n(FF)J

    move-result-wide v23

    invoke-virtual {v0, v3}, Lh61;->q(Z)V

    goto :goto_29

    :goto_2c
    invoke-virtual {v0, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v15, 0x4000000

    if-ne v2, v15, :cond_42

    const/4 v2, 0x1

    goto :goto_2d

    :cond_42
    const/4 v2, 0x0

    :goto_2d
    or-int/2addr v2, v3

    invoke-virtual {v0, v12}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v0, v7, v8}, Lh61;->f(J)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_44

    if-ne v3, v5, :cond_43

    goto :goto_2e

    :cond_43
    move/from16 v2, p7

    goto :goto_2f

    :cond_44
    :goto_2e
    new-instance v2, Lim4;

    move-object/from16 p5, v2

    move-wide/from16 p8, v7

    move-object/from16 p6, v10

    move-object/from16 p10, v12

    invoke-direct/range {p5 .. p10}, Lim4;-><init>(Ltm;ZJLtb4;)V

    move-object/from16 v3, p5

    move/from16 v2, p7

    invoke-virtual {v0, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_2f
    check-cast v3, Lue2;

    move-object/from16 v7, v40

    invoke-static {v7, v3}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v3

    sget v10, Lpm4;->d:F

    if-eqz v2, :cond_47

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    if-eqz v15, :cond_46

    const/4 v8, 0x1

    if-ne v15, v8, :cond_45

    new-instance v15, Lzc0;

    const/high16 v8, 0x41800000    # 16.0f

    const/16 v1, 0x3c

    move/from16 p7, v2

    const/4 v2, 0x0

    invoke-direct {v15, v8, v10, v2, v1}, Lzc0;-><init>(FFLet1;I)V

    move-object/from16 v1, v39

    goto :goto_30

    :cond_45
    invoke-static {}, Lqz1;->b()V

    return-void

    :cond_46
    move/from16 p7, v2

    new-instance v15, Llm3;

    move-object/from16 v1, v39

    const/4 v8, 0x1

    invoke-direct {v15, v1, v8}, Llm3;-><init>(Let1;I)V

    :goto_30
    new-instance v2, Lfe3;

    const/16 v8, 0x15

    invoke-direct {v2, v15, v8}, Lfe3;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v8, v22

    invoke-static {v8, v2}, Lx33;->y(Lu84;Lue2;)Lu84;

    move-result-object v2

    move-object/from16 v39, v1

    move-object/from16 v1, p4

    goto :goto_31

    :cond_47
    move/from16 p7, v2

    move-object/from16 v8, v22

    move-object/from16 v1, v39

    new-instance v2, Lfe3;

    const/16 v15, 0x16

    move-object/from16 v1, p4

    invoke-direct {v2, v1, v15}, Lfe3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v2}, Lx33;->y(Lu84;Lue2;)Lu84;

    move-result-object v2

    :goto_31
    invoke-interface {v3, v2}, Lu84;->then(Lu84;)Lu84;

    move-result-object v22

    invoke-interface {v12}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_48

    invoke-static {v0}, Lcf0;->f(Lh61;)Lqa4;

    move-result-object v2

    :cond_48
    move-object/from16 v23, v2

    check-cast v23, Lqa4;

    invoke-virtual {v0, v6}, Lh61;->e(I)Z

    move-result v2

    invoke-virtual {v0, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    const/high16 v3, 0x800000

    if-ne v4, v3, :cond_49

    const/4 v3, 0x1

    goto :goto_32

    :cond_49
    const/4 v3, 0x0

    :goto_32
    or-int/2addr v2, v3

    invoke-virtual {v0, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v0, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v0, v13}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    move-object/from16 v3, v34

    invoke-virtual {v0, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_4a

    if-ne v4, v5, :cond_4b

    :cond_4a
    move/from16 v33, v30

    goto :goto_33

    :cond_4b
    move-object/from16 v35, v13

    move/from16 v9, v30

    goto :goto_34

    :goto_33
    new-instance v30, Ljm4;

    move-object/from16 v37, v3

    move/from16 v31, v6

    move-object/from16 v35, v9

    move-object/from16 v34, v11

    move-object/from16 v36, v13

    move-object/from16 v32, v14

    invoke-direct/range {v30 .. v37}, Ljm4;-><init>(I[ZZ[JLfo2;Lpa4;Ltb4;)V

    move-object/from16 v4, v30

    move/from16 v9, v33

    move-object/from16 v35, v36

    invoke-virtual {v0, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_34
    move-object/from16 v28, v4

    check-cast v28, Lkotlin/jvm/functions/Function0;

    const/16 v29, 0x18

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v22 .. v29}, Le83;->t(Lu84;Lqa4;Lww5;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v2

    const/high16 v3, 0x41700000    # 15.0f

    const/high16 v4, 0x41400000    # 12.0f

    if-eqz p7, :cond_4e

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_4d

    const/4 v14, 0x1

    if-ne v6, v14, :cond_4c

    add-float/2addr v10, v4

    new-instance v6, Lbu4;

    invoke-direct {v6, v3, v4, v3, v10}, Lbu4;-><init>(FFFF)V

    goto :goto_35

    :cond_4c
    invoke-static {}, Lqz1;->b()V

    return-void

    :cond_4d
    sget-object v6, Llm3;->Companion:Lkm3;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lbu4;

    const/high16 v10, 0x41c80000    # 25.0f

    invoke-direct {v6, v10, v4, v3, v4}, Lbu4;-><init>(FFFF)V

    :goto_35
    invoke-static {v8, v6}, Lo08;->I0(Lu84;Lzt4;)Lu84;

    move-result-object v3

    goto :goto_36

    :cond_4e
    invoke-static {v8, v3, v4}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v10

    const/high16 v14, 0x41200000    # 10.0f

    const/4 v15, 0x7

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v3

    :goto_36
    invoke-interface {v2, v3}, Lu84;->then(Lu84;)Lu84;

    move-result-object v2

    sget-object v3, Ls47;->b:Lb80;

    const/4 v13, 0x0

    invoke-static {v3, v13}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v3

    iget-wide v10, v0, Lh61;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v6

    invoke-static {v0, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    sget-object v10, Lx51;->i:Lw51;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v11, v0, Lh61;->S:Z

    if-eqz v11, :cond_4f

    invoke-virtual {v0, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_37

    :cond_4f
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_37
    sget-object v10, Lw51;->f:Lqk;

    invoke-static {v0, v10, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->e:Lqk;

    invoke-static {v0, v3, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lw51;->g:Lqk;

    invoke-static {v0, v3, v4}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v3, Lw51;->h:Lxg;

    invoke-static {v0, v3}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v3, Lw51;->d:Lqk;

    invoke-static {v0, v3, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_50

    const/4 v14, 0x1

    new-array v2, v14, [Lt97;

    invoke-virtual {v0, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_50
    check-cast v2, [Lt97;

    invoke-virtual {v0, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_51

    if-ne v4, v5, :cond_52

    :cond_51
    new-instance v4, Lr80;

    const/16 v3, 0x8

    invoke-direct {v4, v2, v3}, Lr80;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_52
    check-cast v4, Lkf2;

    invoke-static {v8, v4}, Lrh;->E(Lu84;Lkf2;)Lu84;

    move-result-object v15

    move-object/from16 v3, v35

    check-cast v3, Lqv4;

    invoke-virtual {v3}, Lqv4;->h()I

    move-result v4

    move-object/from16 v6, v20

    invoke-virtual {v0, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0, v4}, Lh61;->e(I)Z

    move-result v4

    or-int/2addr v4, v8

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_53

    if-ne v8, v5, :cond_58

    :cond_53
    invoke-virtual {v3}, Lqv4;->h()I

    move-result v3

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    new-array v8, v4, [C

    move v10, v13

    :goto_38
    if-ge v10, v4, :cond_54

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmp4;

    iget-char v11, v11, Lmp4;->a:C

    aput-char v11, v8, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_38

    :cond_54
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v8}, Ljava/lang/String;-><init>([C)V

    new-instance v8, Ll7;

    invoke-direct {v8, v4}, Ll7;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ll7;->j(I)I

    move-result v3

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_39
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_57

    add-int/lit8 v6, v13, 0x1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmp4;

    iget-char v11, v10, Lmp4;->a:C

    new-instance v16, Leg6;

    if-ge v13, v3, :cond_55

    sget-wide v12, Le11;->r:J

    :goto_3a
    move-wide/from16 v17, v12

    goto :goto_3b

    :cond_55
    sget-wide v12, Lb11;->h:J

    goto :goto_3a

    :goto_3b
    iget-boolean v10, v10, Lmp4;->b:Z

    if-eqz v10, :cond_56

    sget-object v10, Lfb2;->m:Lfb2;

    :goto_3c
    move-object/from16 v21, v10

    goto :goto_3d

    :cond_56
    sget-object v10, Lfb2;->f:Lfb2;

    goto :goto_3c

    :goto_3d
    const/16 v34, 0x0

    const v35, 0xfffa

    const-wide/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v16 .. v35}, Leg6;-><init>(JJLfb2;Lab2;Lbb2;Lca2;Ljava/lang/String;JLa60;Lf97;Lhy3;JLs77;Lf86;I)V

    move-object/from16 v10, v16

    invoke-virtual {v8, v11, v10}, Ll7;->e(CLeg6;)V

    move v13, v6

    goto :goto_39

    :cond_57
    invoke-virtual {v8}, Ll7;->l()Lmo;

    move-result-object v8

    invoke-virtual {v0, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_58
    move-object v14, v8

    check-cast v14, Lmo;

    sget-object v21, Lrg7;->a:Lha2;

    const/16 v3, 0x12

    invoke-static {v3}, Lfr4;->q0(I)J

    move-result-wide v18

    const/16 v8, 0x15

    invoke-static {v8}, Lfr4;->q0(I)J

    move-result-wide v25

    new-instance v3, Ll67;

    move/from16 v8, v38

    invoke-direct {v3, v8}, Ll67;-><init>(I)V

    invoke-virtual {v0, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_59

    if-ne v6, v5, :cond_5a

    :cond_59
    new-instance v6, Lfe3;

    const/16 v4, 0x17

    invoke-direct {v6, v2, v4}, Lfe3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5a
    move-object/from16 v32, v6

    check-cast v32, Lue2;

    const/16 v36, 0x6030

    const v37, 0x5b26c

    const-wide/16 v16, 0x0

    const/16 v20, 0x0

    sget-wide v22, Lpm4;->c:J

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x4

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const v35, 0x6c06000

    move-object/from16 v34, v0

    move-object/from16 v24, v3

    invoke-static/range {v14 .. v37}, Lq97;->c(Lmo;Lu84;JJLfb2;Lca2;JLl67;JIZIILjava/util/Map;Lue2;Loa7;Lb61;III)V

    const/4 v14, 0x1

    invoke-virtual {v0, v14}, Lh61;->q(Z)V

    move/from16 v10, p7

    move-object v4, v7

    move v6, v8

    move-object/from16 v11, v39

    move-wide/from16 v7, v41

    goto :goto_3e

    :cond_5b
    move-object/from16 v1, p4

    invoke-virtual {v0}, Lh61;->X()V

    move/from16 v6, p5

    move-object v4, v7

    move-wide v7, v10

    move/from16 v10, p9

    move-object/from16 v11, p10

    :goto_3e
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v14

    if-eqz v14, :cond_5c

    new-instance v0, Lkm4;

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v12, p12

    move/from16 v13, p13

    move-object v5, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v13}, Lkm4;-><init>(Ljava/lang/String;ZLue2;Lu84;Lag0;IJZZLet1;II)V

    iput-object v0, v14, Lmq5;->d:Lif2;

    :cond_5c
    return-void
.end method

.method public static final b(Z[JLfo2;)V
    .locals 5

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    aget-wide v0, p1, p0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    sget-object v4, Lao2;->f:Lao2;

    invoke-virtual {p2, v4, v0, v1}, Lfo2;->w(Lao2;J)V

    aput-wide v2, p1, p0

    :cond_0
    return-void
.end method

.method public static final c(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lu84;Lb61;I)V
    .locals 37

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v0, p5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p4

    check-cast v3, Lh61;

    const v4, 0x623d9df3

    invoke-virtual {v3, v4}, Lh61;->g0(I)Lh61;

    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v3, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v0

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v3, v2}, Lh61;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_5

    move-object/from16 v5, p2

    invoke-virtual {v3, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v4, v6

    goto :goto_4

    :cond_5
    move-object/from16 v5, p2

    :goto_4
    and-int/lit16 v6, v0, 0xc00

    if-nez v6, :cond_7

    move-object/from16 v6, p3

    invoke-virtual {v3, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_5

    :cond_6
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v4, v7

    goto :goto_6

    :cond_7
    move-object/from16 v6, p3

    :goto_6
    and-int/lit16 v7, v4, 0x493

    const/16 v8, 0x492

    if-eq v7, v8, :cond_8

    const/4 v7, 0x1

    goto :goto_7

    :cond_8
    const/4 v7, 0x0

    :goto_7
    and-int/lit8 v8, v4, 0x1

    invoke-virtual {v3, v8, v7}, Lh61;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_b

    if-eqz v2, :cond_9

    sget-wide v7, Lpm4;->a:J

    goto :goto_8

    :cond_9
    sget-wide v7, Le11;->v0:J

    :goto_8
    if-eqz v2, :cond_a

    sget-wide v9, Lpm4;->b:J

    goto :goto_9

    :cond_a
    sget-wide v9, Le11;->v0:J

    const v11, 0x3f333333    # 0.7f

    invoke-static {v9, v10, v11}, Lb11;->c(JF)J

    move-result-wide v9

    :goto_9
    xor-int/lit8 v26, v2, 0x1

    new-instance v11, Lr1;

    const/4 v12, 0x5

    invoke-direct {v11, v1, v2, v12}, Lr1;-><init>(Ljava/lang/String;ZI)V

    const v12, -0x25d31b56

    invoke-static {v12, v11, v3}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v31

    shr-int/lit8 v11, v4, 0x6

    and-int/lit8 v33, v11, 0x7e

    shr-int/lit8 v4, v4, 0x3

    and-int/lit8 v4, v4, 0xe

    const/high16 v11, 0x180000

    or-int v35, v4, v11

    const v36, 0x3c5ffe8

    const/4 v6, 0x0

    move-wide v4, v7

    move-wide v7, v9

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/high16 v22, 0x41400000    # 12.0f

    const/16 v23, 0x0

    const/high16 v24, 0x40800000    # 4.0f

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/high16 v34, 0x30c00000

    move/from16 v25, v2

    move-object/from16 v32, v3

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-static/range {v2 .. v36}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    goto :goto_a

    :cond_b
    move-object/from16 v32, v3

    invoke-virtual/range {v32 .. v32}, Lh61;->X()V

    :goto_a
    invoke-virtual/range {v32 .. v32}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Lsg2;

    const/4 v6, 0x2

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lsg2;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lu84;II)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_c
    return-void
.end method

.method public static final d(Ljava/lang/String;ZLue2;Lu84;Lb61;I)V
    .locals 22

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, p4

    check-cast v11, Lh61;

    const v0, 0x2ab1a638

    invoke-virtual {v11, v0}, Lh61;->g0(I)Lh61;

    move-object/from16 v0, p0

    invoke-virtual {v11, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int v1, p5, v1

    move/from16 v3, p1

    invoke-virtual {v11, v3}, Lh61;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v1, v4

    move-object/from16 v4, p2

    invoke-virtual {v11, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v1, v5

    or-int/lit16 v1, v1, 0xc00

    and-int/lit16 v5, v1, 0x493

    const/16 v6, 0x492

    const/4 v7, 0x0

    const/4 v14, 0x1

    if-eq v5, v6, :cond_3

    move v5, v14

    goto :goto_3

    :cond_3
    move v5, v7

    :goto_3
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v11, v6, v5}, Lh61;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_5

    sget-object v5, Ls47;->o:La80;

    sget-object v15, Lr84;->b:Lr84;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v15, v6}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v8

    const/high16 v9, 0x41880000    # 17.0f

    const/4 v10, 0x0

    invoke-static {v9, v10, v2, v8}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/high16 v18, 0x41a00000    # 20.0f

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v2

    sget-object v8, Lx33;->c:Liu;

    const/16 v9, 0x30

    invoke-static {v8, v5, v11, v9}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v5

    iget-wide v8, v11, Lh61;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v11}, Lh61;->m()Lv45;

    move-result-object v9

    invoke-static {v11, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    sget-object v10, Lx51;->i:Lw51;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lw51;->b:Lx61;

    invoke-virtual {v11}, Lh61;->i0()V

    iget-boolean v12, v11, Lh61;->S:Z

    if-eqz v12, :cond_4

    invoke-virtual {v11, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v11}, Lh61;->r0()V

    :goto_4
    sget-object v10, Lw51;->f:Lqk;

    invoke-static {v11, v10, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v5, Lw51;->e:Lqk;

    invoke-static {v11, v5, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v8, Lw51;->g:Lqk;

    invoke-static {v11, v5, v8}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v5, Lw51;->h:Lxg;

    invoke-static {v11, v5}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v5, Lw51;->d:Lqk;

    invoke-static {v11, v5, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget v2, Lpm4;->f:F

    sget v5, Lpm4;->g:F

    invoke-static {v15, v2, v5}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v2

    invoke-static {v11, v2}, Lht4;->e(Lb61;Lu84;)V

    sget v2, Lpm4;->h:F

    sget v18, Lpm4;->i:F

    sub-float v2, v2, v18

    new-instance v5, Lae3;

    invoke-direct {v5, v6, v7}, Lae3;-><init>(FZ)V

    const/16 v20, 0x0

    const/16 v21, 0xc

    sget v17, Lpm4;->j:F

    const/16 v19, 0x0

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v21}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v5

    new-instance v10, Let1;

    invoke-direct {v10, v2}, Let1;-><init>(F)V

    and-int/lit8 v2, v1, 0xe

    const v6, 0x30006000

    or-int/2addr v2, v6

    and-int/lit8 v6, v1, 0x70

    or-int/2addr v2, v6

    and-int/lit16 v1, v1, 0x380

    or-int v12, v2, v1

    const/16 v13, 0x1e0

    sget-object v4, Lag0;->a:Lag0;

    move-object v3, v5

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static/range {v0 .. v13}, Lpm4;->a(Ljava/lang/String;ZLue2;Lu84;Lag0;IJZZLet1;Lb61;II)V

    invoke-virtual {v11, v14}, Lh61;->q(Z)V

    move-object v5, v15

    goto :goto_5

    :cond_5
    invoke-virtual {v11}, Lh61;->X()V

    move-object/from16 v5, p3

    :goto_5
    invoke-virtual {v11}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Li0;

    const/16 v7, 0xc

    move-object/from16 v2, p0

    move/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v6, p5

    invoke-direct/range {v1 .. v7}, Li0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, v0, Lmq5;->d:Lif2;

    :cond_6
    return-void
.end method

.method public static final e(FLu84;FLb61;I)V
    .locals 8

    move-object v3, p3

    check-cast v3, Lh61;

    const p3, -0x197e2f6f

    invoke-virtual {v3, p3}, Lh61;->g0(I)Lh61;

    and-int/lit8 p3, p4, 0x6

    if-nez p3, :cond_1

    invoke-virtual {v3, p0}, Lh61;->d(F)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p3, p4

    goto :goto_1

    :cond_1
    move p3, p4

    :goto_1
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_3

    invoke-virtual {v3, p1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x20

    goto :goto_2

    :cond_2
    const/16 v0, 0x10

    :goto_2
    or-int/2addr p3, v0

    :cond_3
    or-int/lit16 p3, p3, 0x180

    and-int/lit16 v0, p3, 0x93

    const/16 v1, 0x92

    const/4 v2, 0x0

    const/4 v6, 0x1

    if-eq v0, v1, :cond_4

    move v0, v6

    goto :goto_3

    :cond_4
    move v0, v2

    :goto_3
    and-int/2addr p3, v6

    invoke-virtual {v3, p3, v0}, Lh61;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-static {}, Lmy5;->a()Lly5;

    move-result-object p2

    const/high16 p3, 0x41900000    # 18.0f

    invoke-static {p1, p3}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v0

    invoke-static {v0, p2}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v0

    sget-wide v4, Lb11;->d:J

    const v1, 0x3d8f5c29    # 0.07f

    invoke-static {v4, v5, v1}, Lb11;->c(JF)J

    move-result-wide v4

    sget-object v1, Lwo0;->B:Lnr2;

    invoke-static {v0, v4, v5, v1}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v0

    sget-object v1, Ls47;->b:Lb80;

    invoke-static {v1, v2}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v1

    iget-wide v4, v3, Lh61;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v3}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v3, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    sget-object v5, Lx51;->i:Lw51;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw51;->b:Lx61;

    invoke-virtual {v3}, Lh61;->i0()V

    iget-boolean v7, v3, Lh61;->S:Z

    if-eqz v7, :cond_5

    invoke-virtual {v3, v5}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v3}, Lh61;->r0()V

    :goto_4
    sget-object v5, Lw51;->f:Lqk;

    invoke-static {v3, v5, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->e:Lqk;

    invoke-static {v3, v1, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lw51;->g:Lqk;

    invoke-static {v3, v1, v2}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v1, Lw51;->h:Lxg;

    invoke-static {v3, v1}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v1, Lw51;->d:Lqk;

    invoke-static {v3, v1, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Lr84;->b:Lr84;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lec6;->c(Lu84;F)Lu84;

    move-result-object v0

    new-instance v1, Lgm4;

    invoke-direct {v1, p0, p2}, Lgm4;-><init>(FLly5;)V

    const p2, 0x5ee17a35

    invoke-static {p2, v1, v3}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v2

    const/16 v4, 0xc06

    const/4 v5, 0x6

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lw70;->a(Lu84;Lde;Lg41;Lb61;II)V

    invoke-virtual {v3, v6}, Lh61;->q(Z)V

    move p2, p3

    goto :goto_5

    :cond_6
    invoke-virtual {v3}, Lh61;->X()V

    :goto_5
    invoke-virtual {v3}, Lh61;->u()Lmq5;

    move-result-object p3

    if-eqz p3, :cond_7

    new-instance v0, Lhm4;

    invoke-direct {v0, p0, p2, p4, p1}, Lhm4;-><init>(FFILu84;)V

    iput-object v0, p3, Lmq5;->d:Lif2;

    :cond_7
    return-void
.end method

.method public static final f(Ljava/lang/String;JJLkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 33

    move/from16 v7, p7

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p6

    check-cast v0, Lh61;

    const v1, -0x6d1695b1

    invoke-virtual {v0, v1}, Lh61;->g0(I)Lh61;

    and-int/lit8 v1, v7, 0x6

    const/4 v2, 0x2

    move-object/from16 v8, p0

    if-nez v1, :cond_1

    invoke-virtual {v0, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, v7

    goto :goto_1

    :cond_1
    move v1, v7

    :goto_1
    and-int/lit8 v3, v7, 0x30

    move-wide/from16 v13, p1

    if-nez v3, :cond_3

    invoke-virtual {v0, v13, v14}, Lh61;->f(J)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v3, v7, 0x180

    move-wide/from16 v10, p3

    if-nez v3, :cond_5

    invoke-virtual {v0, v10, v11}, Lh61;->f(J)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v1, v3

    :cond_5
    and-int/lit16 v3, v7, 0xc00

    move-object/from16 v6, p5

    if-nez v3, :cond_7

    invoke-virtual {v0, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x800

    goto :goto_4

    :cond_6
    const/16 v3, 0x400

    :goto_4
    or-int/2addr v1, v3

    :cond_7
    and-int/lit16 v3, v1, 0x493

    const/16 v4, 0x492

    const/4 v5, 0x0

    if-eq v3, v4, :cond_8

    const/4 v3, 0x1

    goto :goto_5

    :cond_8
    move v3, v5

    :goto_5
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v0, v4, v3}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    const/high16 v3, 0x3f800000    # 1.0f

    sget-object v4, Lr84;->b:Lr84;

    invoke-static {v4, v3}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v3

    const/high16 v12, 0x40a00000    # 5.0f

    const/4 v15, 0x0

    invoke-static {v12, v15, v2, v3}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v2

    sget-object v3, Ls47;->b:Lb80;

    invoke-static {v3, v5}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v3

    iget-wide v9, v0, Lh61;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v10

    invoke-static {v0, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    sget-object v11, Lx51;->i:Lw51;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v12, v0, Lh61;->S:Z

    if-eqz v12, :cond_9

    invoke-virtual {v0, v11}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_6
    sget-object v11, Lw51;->f:Lqk;

    invoke-static {v0, v11, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->e:Lqk;

    invoke-static {v0, v3, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v9, Lw51;->g:Lqk;

    invoke-static {v0, v3, v9}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v3, Lw51;->h:Lxg;

    invoke-static {v0, v3}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v3, Lw51;->d:Lqk;

    invoke-static {v0, v3, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lrg7;->a:Lha2;

    sget-object v3, Lfb2;->m:Lfb2;

    sget-object v9, Ls47;->d:Lb80;

    sget-object v10, Lie0;->a:Lie0;

    invoke-virtual {v10, v4, v9}, Lie0;->b(Lu84;Lde;)Lu84;

    move-result-object v15

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v9, La61;->a:Lxj0;

    if-ne v4, v9, :cond_a

    invoke-static {v0}, Lcf0;->f(Lh61;)Lqa4;

    move-result-object v4

    :cond_a
    move-object/from16 v16, v4

    check-cast v16, Lqa4;

    new-instance v4, Lix5;

    invoke-direct {v4, v5}, Lix5;-><init>(I)V

    const/16 v22, 0xc

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v4

    move-object/from16 v21, v6

    invoke-static/range {v15 .. v22}, Le83;->t(Lu84;Lqa4;Lww5;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v4

    const/high16 v5, 0x41400000    # 12.0f

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static {v4, v5, v6}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v9

    and-int/lit8 v4, v1, 0xe

    const/high16 v5, 0xd80000

    or-int/2addr v4, v5

    and-int/lit16 v5, v1, 0x380

    or-int/2addr v4, v5

    shl-int/lit8 v1, v1, 0x9

    const v5, 0xe000

    and-int/2addr v1, v5

    or-int v30, v4, v1

    const/16 v31, 0x0

    const v32, 0x3ff28

    const/4 v12, 0x0

    const/4 v15, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-wide/from16 v10, p3

    move-object/from16 v29, v0

    move-object/from16 v17, v2

    move-object/from16 v16, v3

    const/4 v0, 0x1

    invoke-static/range {v8 .. v32}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v1, v29

    invoke-virtual {v1, v0}, Lh61;->q(Z)V

    goto :goto_7

    :cond_b
    move-object v1, v0

    invoke-virtual {v1}, Lh61;->X()V

    :goto_7
    invoke-virtual {v1}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_c

    new-instance v0, Ldm4;

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v7}, Ldm4;-><init>(Ljava/lang/String;JJLkotlin/jvm/functions/Function0;I)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_c
    return-void
.end method

.method public static final g(ZLkotlin/jvm/functions/Function0;Lu84;FLzt4;ZLg41;Lb61;II)V
    .locals 45

    move/from16 v1, p0

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p7

    check-cast v0, Lh61;

    const v2, 0x3ed1f11d

    invoke-virtual {v0, v2}, Lh61;->g0(I)Lh61;

    and-int/lit8 v2, v8, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Lh61;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v8

    goto :goto_1

    :cond_1
    move v2, v8

    :goto_1
    and-int/lit8 v3, v8, 0x30

    move-object/from16 v9, p1

    if-nez v3, :cond_3

    invoke-virtual {v0, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit8 v3, p9, 0x4

    if-eqz v3, :cond_5

    or-int/lit16 v2, v2, 0x180

    :cond_4
    move-object/from16 v4, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v4, v8, 0x180

    if-nez v4, :cond_4

    move-object/from16 v4, p2

    invoke-virtual {v0, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x100

    goto :goto_3

    :cond_6
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v2, v5

    :goto_4
    and-int/lit8 v5, p9, 0x8

    if-eqz v5, :cond_8

    or-int/lit16 v2, v2, 0xc00

    :cond_7
    move/from16 v6, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v6, v8, 0xc00

    if-nez v6, :cond_7

    move/from16 v6, p3

    invoke-virtual {v0, v6}, Lh61;->d(F)Z

    move-result v10

    if-eqz v10, :cond_9

    const/16 v10, 0x800

    goto :goto_5

    :cond_9
    const/16 v10, 0x400

    :goto_5
    or-int/2addr v2, v10

    :goto_6
    and-int/lit8 v10, p9, 0x10

    if-eqz v10, :cond_b

    or-int/lit16 v2, v2, 0x6000

    :cond_a
    move-object/from16 v11, p4

    goto :goto_8

    :cond_b
    and-int/lit16 v11, v8, 0x6000

    if-nez v11, :cond_a

    move-object/from16 v11, p4

    invoke-virtual {v0, v11}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    const/16 v12, 0x4000

    goto :goto_7

    :cond_c
    const/16 v12, 0x2000

    :goto_7
    or-int/2addr v2, v12

    :goto_8
    and-int/lit8 v12, p9, 0x20

    const/high16 v13, 0x30000

    if-eqz v12, :cond_e

    or-int/2addr v2, v13

    :cond_d
    move/from16 v13, p5

    goto :goto_a

    :cond_e
    and-int/2addr v13, v8

    if-nez v13, :cond_d

    move/from16 v13, p5

    invoke-virtual {v0, v13}, Lh61;->h(Z)Z

    move-result v14

    if-eqz v14, :cond_f

    const/high16 v14, 0x20000

    goto :goto_9

    :cond_f
    const/high16 v14, 0x10000

    :goto_9
    or-int/2addr v2, v14

    :goto_a
    const/high16 v14, 0x180000

    and-int/2addr v14, v8

    if-nez v14, :cond_11

    invoke-virtual {v0, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_10

    const/high16 v14, 0x100000

    goto :goto_b

    :cond_10
    const/high16 v14, 0x80000

    :goto_b
    or-int/2addr v2, v14

    :cond_11
    const v14, 0x92493

    and-int/2addr v14, v2

    const v15, 0x92492

    const/16 v16, 0x1

    if-eq v14, v15, :cond_12

    move/from16 v14, v16

    goto :goto_c

    :cond_12
    const/4 v14, 0x0

    :goto_c
    and-int/lit8 v15, v2, 0x1

    invoke-virtual {v0, v15, v14}, Lh61;->U(IZ)Z

    move-result v14

    if-eqz v14, :cond_1a

    if-eqz v3, :cond_13

    sget-object v3, Lr84;->b:Lr84;

    move/from16 v44, v10

    move-object v10, v3

    move/from16 v3, v44

    goto :goto_d

    :cond_13
    move v3, v10

    move-object v10, v4

    :goto_d
    if-eqz v5, :cond_14

    const/high16 v4, 0x41500000    # 13.0f

    move/from16 v29, v4

    goto :goto_e

    :cond_14
    move/from16 v29, v6

    :goto_e
    if-eqz v3, :cond_15

    new-instance v3, Lbu4;

    const/high16 v4, 0x41a00000    # 20.0f

    const/high16 v5, 0x41600000    # 14.0f

    invoke-direct {v3, v4, v5, v4, v5}, Lbu4;-><init>(FFFF)V

    goto :goto_f

    :cond_15
    move-object v3, v11

    :goto_f
    if-eqz v12, :cond_16

    move/from16 v32, v16

    goto :goto_10

    :cond_16
    move/from16 v32, v13

    :goto_10
    if-eqz v1, :cond_17

    sget-wide v4, Le11;->p:J

    :goto_11
    move-wide v11, v4

    goto :goto_12

    :cond_17
    sget-wide v4, Le11;->a:J

    goto :goto_11

    :goto_12
    if-eqz v1, :cond_18

    sget-wide v4, Le11;->o:J

    :goto_13
    move-wide v14, v4

    goto :goto_14

    :cond_18
    sget-wide v4, Le11;->v0:J

    goto :goto_13

    :goto_14
    if-eqz v1, :cond_19

    sget-wide v4, Le11;->o:J

    :goto_15
    move-wide/from16 v17, v4

    goto :goto_16

    :cond_19
    sget-wide v4, Le11;->v0:J

    goto :goto_15

    :goto_16
    new-instance v4, Lhq2;

    const/16 v5, 0xf

    invoke-direct {v4, v5, v3, v7}, Lhq2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v6, -0x63f197ac

    invoke-static {v6, v4, v0}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v38

    shr-int/lit8 v4, v2, 0x3

    and-int/lit8 v40, v4, 0x7e

    shl-int/lit8 v4, v2, 0xc

    const/high16 v6, 0x1c00000

    and-int/2addr v4, v6

    const/high16 v6, 0x36000000

    or-int v41, v4, v6

    shr-int/2addr v2, v5

    and-int/lit8 v2, v2, 0xe

    const v4, 0x186000

    or-int v42, v2, v4

    const v43, 0x2e1ffa8

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/high16 v30, 0x40000000    # 2.0f

    const/high16 v31, 0x40800000    # 4.0f

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v39, v0

    invoke-static/range {v9 .. v43}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    move-object v5, v3

    move-object v3, v10

    move/from16 v4, v29

    move/from16 v6, v32

    goto :goto_17

    :cond_1a
    move-object/from16 v39, v0

    invoke-virtual/range {v39 .. v39}, Lh61;->X()V

    move-object v3, v4

    move v4, v6

    move-object v5, v11

    move v6, v13

    :goto_17
    invoke-virtual/range {v39 .. v39}, Lh61;->u()Lmq5;

    move-result-object v10

    if-eqz v10, :cond_1b

    new-instance v0, Lfm4;

    move-object/from16 v2, p1

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lfm4;-><init>(ZLkotlin/jvm/functions/Function0;Lu84;FLzt4;ZLg41;II)V

    iput-object v0, v10, Lmq5;->d:Lif2;

    :cond_1b
    return-void
.end method

.method public static final h(Lg41;Lb61;I)V
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, Lh61;

    const v3, -0xd915fd4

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

    if-eqz v3, :cond_1

    sget-object v3, Lq97;->a:Lc71;

    invoke-virtual {v2, v3}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Loa7;

    invoke-static {v4}, Lfr4;->q0(I)J

    move-result-wide v13

    sget-wide v18, Lsa7;->c:J

    sget v22, Lgv3;->c:I

    const v23, 0xddff7f

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v6 .. v23}, Loa7;->a(Loa7;JJLfb2;Lca2;JLxp6;IIJLv85;Llv3;II)Loa7;

    move-result-object v4

    invoke-virtual {v3, v4}, Lc71;->a(Ljava/lang/Object;)Lw53;

    move-result-object v3

    const/16 v4, 0x38

    invoke-static {v3, v0, v2, v4}, Lm34;->c(Lw53;Lif2;Lb61;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lh61;->X()V

    :goto_1
    invoke-virtual {v2}, Lh61;->u()Lmq5;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v3, Lsd;

    const/4 v4, 0x7

    invoke-direct {v3, v0, v1, v4}, Lsd;-><init>(Lg41;II)V

    iput-object v3, v2, Lmq5;->d:Lif2;

    :cond_2
    return-void
.end method

.method public static final i(FLkotlin/jvm/functions/Function0;Lu84;Lb61;I)V
    .locals 22

    move/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v10, p4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p3

    check-cast v7, Lh61;

    const v2, 0x40815bdb

    invoke-virtual {v7, v2}, Lh61;->g0(I)Lh61;

    invoke-virtual {v7, v0}, Lh61;->d(F)Z

    move-result v2

    const/4 v3, 0x4

    const/4 v4, 0x2

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    or-int/2addr v2, v10

    invoke-virtual {v7, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v2, v5

    or-int/lit16 v11, v2, 0x180

    and-int/lit16 v2, v11, 0x93

    const/16 v5, 0x92

    const/4 v12, 0x1

    if-eq v2, v5, :cond_2

    move v2, v12

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    and-int/lit8 v5, v11, 0x1

    invoke-virtual {v7, v5, v2}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Ls47;->p:La80;

    new-instance v5, Llu;

    new-instance v6, Lx41;

    invoke-direct {v6, v3}, Lx41;-><init>(I)V

    const/high16 v3, 0x41400000    # 12.0f

    invoke-direct {v5, v3, v12, v6}, Llu;-><init>(FZLif2;)V

    sget-object v13, Lr84;->b:Lr84;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v13, v14}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v3

    const/high16 v6, 0x41880000    # 17.0f

    const/4 v15, 0x0

    invoke-static {v6, v15, v4, v3}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/high16 v18, 0x41200000    # 10.0f

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v3

    sget v4, Lpm4;->e:F

    sub-float v4, v4, v18

    invoke-static {v3, v4}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v3

    const/16 v4, 0x36

    invoke-static {v5, v2, v7, v4}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v2

    iget-wide v4, v7, Lh61;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v7, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    sget-object v6, Lx51;->i:Lw51;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw51;->b:Lx61;

    invoke-virtual {v7}, Lh61;->i0()V

    iget-boolean v8, v7, Lh61;->S:Z

    if-eqz v8, :cond_3

    invoke-virtual {v7, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Lh61;->r0()V

    :goto_3
    sget-object v6, Lw51;->f:Lqk;

    invoke-static {v7, v6, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v7, v2, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lw51;->g:Lqk;

    invoke-static {v7, v2, v4}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v7, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v7, v2, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {v13, v2}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v2

    sget-object v6, Lrh;->f:Lg41;

    shr-int/lit8 v3, v11, 0x3

    and-int/lit8 v3, v3, 0xe

    const v4, 0x180030

    or-int v8, v3, v4

    const/16 v9, 0x3c

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v9}, Lrh;->m(Lkotlin/jvm/functions/Function0;Lu84;ZLlv2;Lj86;Lif2;Lb61;II)V

    new-instance v2, Lae3;

    invoke-direct {v2, v14, v12}, Lae3;-><init>(FZ)V

    and-int/lit8 v3, v11, 0xe

    invoke-static {v0, v2, v15, v7, v3}, Lpm4;->e(FLu84;FLb61;I)V

    invoke-virtual {v7, v12}, Lh61;->q(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {v7}, Lh61;->X()V

    move-object/from16 v13, p2

    :goto_4
    invoke-virtual {v7}, Lh61;->u()Lmq5;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v3, Lem4;

    invoke-direct {v3, v0, v1, v13, v10}, Lem4;-><init>(FLkotlin/jvm/functions/Function0;Lu84;I)V

    iput-object v3, v2, Lmq5;->d:Lif2;

    :cond_5
    return-void
.end method
