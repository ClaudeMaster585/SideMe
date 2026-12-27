.class public abstract Lzd5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ltf1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lo94;->b:Ltf1;

    sput-object v0, Lzd5;->a:Ltf1;

    return-void
.end method

.method public static final a(Lu84;JFJIFLb61;II)V
    .locals 27

    move-wide/from16 v10, p1

    move/from16 v12, p9

    move-object/from16 v5, p8

    check-cast v5, Lh61;

    const v0, 0x13db87c1

    invoke-virtual {v5, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, p10, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 v2, v12, 0x6

    move v3, v2

    move-object/from16 v2, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v12, 0x6

    if-nez v2, :cond_2

    move-object/from16 v2, p0

    invoke-virtual {v5, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    or-int/2addr v3, v12

    goto :goto_1

    :cond_2
    move-object/from16 v2, p0

    move v3, v12

    :goto_1
    and-int/lit8 v4, v12, 0x30

    if-nez v4, :cond_4

    invoke-virtual {v5, v10, v11}, Lh61;->f(J)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x20

    goto :goto_2

    :cond_3
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_4
    and-int/lit8 v4, p10, 0x4

    if-eqz v4, :cond_6

    or-int/lit16 v3, v3, 0x180

    :cond_5
    move/from16 v6, p3

    goto :goto_4

    :cond_6
    and-int/lit16 v6, v12, 0x180

    if-nez v6, :cond_5

    move/from16 v6, p3

    invoke-virtual {v5, v6}, Lh61;->d(F)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x100

    goto :goto_3

    :cond_7
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v3, v7

    :goto_4
    and-int/lit16 v7, v12, 0xc00

    if-nez v7, :cond_9

    and-int/lit8 v7, p10, 0x8

    move-wide/from16 v9, p4

    if-nez v7, :cond_8

    invoke-virtual {v5, v9, v10}, Lh61;->f(J)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x800

    goto :goto_5

    :cond_8
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v3, v7

    goto :goto_6

    :cond_9
    move-wide/from16 v9, p4

    :goto_6
    or-int/lit16 v7, v3, 0x6000

    and-int/lit8 v11, p10, 0x20

    if-eqz v11, :cond_b

    const v7, 0x36000

    or-int/2addr v7, v3

    :cond_a
    move/from16 v3, p7

    goto :goto_8

    :cond_b
    const/high16 v3, 0x30000

    and-int/2addr v3, v12

    if-nez v3, :cond_a

    move/from16 v3, p7

    invoke-virtual {v5, v3}, Lh61;->d(F)Z

    move-result v16

    if-eqz v16, :cond_c

    const/high16 v16, 0x20000

    goto :goto_7

    :cond_c
    const/high16 v16, 0x10000

    :goto_7
    or-int v7, v7, v16

    :goto_8
    const v16, 0x12493

    and-int v14, v7, v16

    const v13, 0x12492

    const/4 v15, 0x1

    if-eq v14, v13, :cond_d

    move v13, v15

    goto :goto_9

    :cond_d
    const/4 v13, 0x0

    :goto_9
    and-int/lit8 v14, v7, 0x1

    invoke-virtual {v5, v14, v13}, Lh61;->U(IZ)Z

    move-result v13

    if-eqz v13, :cond_1f

    invoke-virtual {v5}, Lh61;->Z()V

    and-int/lit8 v13, v12, 0x1

    if-eqz v13, :cond_10

    invoke-virtual {v5}, Lh61;->C()Z

    move-result v13

    if-eqz v13, :cond_e

    goto :goto_b

    :cond_e
    invoke-virtual {v5}, Lh61;->X()V

    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_f

    and-int/lit16 v7, v7, -0x1c01

    :cond_f
    move/from16 v20, p6

    move-object v13, v2

    move v14, v3

    move-wide v10, v9

    :goto_a
    move v9, v6

    goto :goto_e

    :cond_10
    :goto_b
    if-eqz v0, :cond_11

    sget-object v0, Lr84;->b:Lr84;

    goto :goto_c

    :cond_11
    move-object v0, v2

    :goto_c
    const/high16 v2, 0x40800000    # 4.0f

    if-eqz v4, :cond_12

    move v6, v2

    :cond_12
    and-int/lit8 v4, p10, 0x8

    if-eqz v4, :cond_13

    sget-wide v9, Lb11;->h:J

    and-int/lit16 v7, v7, -0x1c01

    :cond_13
    move-object v13, v0

    if-eqz v11, :cond_14

    move v14, v2

    :goto_d
    move-wide v10, v9

    move/from16 v20, v15

    goto :goto_a

    :cond_14
    move v14, v3

    goto :goto_d

    :goto_e
    invoke-virtual {v5}, Lh61;->r()V

    sget-object v0, La71;->h:Lmi6;

    invoke-virtual {v5, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgo1;

    new-instance v17, Lxp6;

    invoke-interface {v0, v9}, Lgo1;->l0(F)F

    move-result v18

    const/16 v22, 0x0

    const/16 v23, 0x1a

    const/16 v19, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v17 .. v23}, Lxp6;-><init>(FFIILxj;I)V

    move-object/from16 v26, v17

    move/from16 v17, v9

    move-object/from16 v9, v26

    const/4 v0, 0x0

    invoke-static {v0, v5, v15}, Lm34;->Z(Ljava/lang/String;Lb61;I)Lyy2;

    move-result-object v2

    sget-object v3, Lkw1;->d:Liw1;

    const/16 v4, 0x1770

    invoke-static {v4, v1, v3}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v1

    const/4 v3, 0x6

    invoke-static {v1, v0, v3}, Lo08;->D0(Law1;Lqs5;I)Lvy2;

    move-result-object v1

    move v6, v7

    const/16 v7, 0x8

    move/from16 v18, v3

    move-object v3, v1

    const/4 v1, 0x0

    move-object/from16 v19, v0

    move-object v0, v2

    const/high16 v2, 0x44870000    # 1080.0f

    move/from16 v21, v4

    const/4 v4, 0x0

    move/from16 v22, v6

    const/16 v6, 0x11b8

    move/from16 v15, v18

    move-object/from16 v8, v19

    move/from16 v24, v22

    invoke-static/range {v0 .. v7}, Lm34;->r(Lyy2;FFLvy2;Ljava/lang/String;Lb61;II)Lwy2;

    move-result-object v1

    new-instance v2, Lzc5;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lzc5;-><init>(I)V

    new-instance v3, Ll93;

    new-instance v4, Lk93;

    invoke-direct {v4}, Lk93;-><init>()V

    invoke-virtual {v2, v4}, Lzc5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v3, v4}, Ll93;-><init>(Lk93;)V

    invoke-static {v3, v8, v15}, Lo08;->D0(Law1;Lqs5;I)Lvy2;

    move-result-object v3

    const/4 v4, 0x0

    move-object v2, v1

    const/4 v1, 0x0

    move-object/from16 v22, v2

    const/high16 v2, 0x43b40000    # 360.0f

    move-object/from16 v25, v22

    invoke-static/range {v0 .. v7}, Lm34;->r(Lyy2;FFLvy2;Ljava/lang/String;Lb61;II)Lwy2;

    move-result-object v1

    new-instance v2, Ll93;

    new-instance v3, Lk93;

    invoke-direct {v3}, Lk93;-><init>()V

    const/16 v4, 0x1770

    iput v4, v3, Lk93;->a:I

    const v7, 0x3f5eb852    # 0.87f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/16 v6, 0xbb8

    invoke-virtual {v3, v7, v6}, Lk93;->a(Ljava/lang/Float;I)Lj93;

    move-result-object v6

    sget-object v7, Lzd5;->a:Ltf1;

    iput-object v7, v6, Lj93;->b:Lhw1;

    const v6, 0x3dcccccd    # 0.1f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v3, v6, v4}, Lk93;->a(Ljava/lang/Float;I)Lj93;

    invoke-direct {v2, v3}, Ll93;-><init>(Lk93;)V

    invoke-static {v2, v8, v15}, Lo08;->D0(Law1;Lqs5;I)Lvy2;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v7, 0x8

    move-object v6, v1

    const v1, 0x3dcccccd    # 0.1f

    const v2, 0x3f5eb852    # 0.87f

    move-object v8, v6

    const/16 v6, 0x11b8

    invoke-static/range {v0 .. v7}, Lm34;->r(Lyy2;FFLvy2;Ljava/lang/String;Lb61;II)Lwy2;

    move-result-object v1

    move-object v15, v5

    new-instance v0, Lzc5;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lzc5;-><init>(I)V

    const/4 v2, 0x1

    invoke-static {v13, v2, v0}, Lj56;->b(Lu84;ZLue2;)Lu84;

    move-result-object v0

    const/high16 v3, 0x42200000    # 40.0f

    invoke-static {v0, v3}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v0

    invoke-virtual {v15, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v4, 0x70000

    move/from16 v6, v24

    and-int/2addr v4, v6

    const/high16 v5, 0x20000

    if-ne v4, v5, :cond_15

    move v4, v2

    goto :goto_f

    :cond_15
    const/4 v4, 0x0

    :goto_f
    or-int/2addr v3, v4

    and-int/lit16 v4, v6, 0x380

    const/16 v5, 0x100

    if-ne v4, v5, :cond_16

    move v4, v2

    goto :goto_10

    :cond_16
    const/4 v4, 0x0

    :goto_10
    or-int/2addr v3, v4

    move-object/from16 v5, v25

    invoke-virtual {v15, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v15, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    and-int/lit16 v4, v6, 0x1c00

    xor-int/lit16 v4, v4, 0xc00

    const/16 v7, 0x800

    if-le v4, v7, :cond_17

    invoke-virtual {v15, v10, v11}, Lh61;->f(J)Z

    move-result v4

    if-nez v4, :cond_18

    :cond_17
    and-int/lit16 v4, v6, 0xc00

    if-ne v4, v7, :cond_19

    :cond_18
    move v4, v2

    goto :goto_11

    :cond_19
    const/4 v4, 0x0

    :goto_11
    or-int/2addr v3, v4

    invoke-virtual {v15, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    and-int/lit8 v4, v6, 0x70

    xor-int/lit8 v4, v4, 0x30

    const/16 v7, 0x20

    move/from16 p0, v3

    move-wide/from16 v2, p1

    if-le v4, v7, :cond_1a

    invoke-virtual {v15, v2, v3}, Lh61;->f(J)Z

    move-result v4

    if-nez v4, :cond_1b

    :cond_1a
    and-int/lit8 v4, v6, 0x30

    if-ne v4, v7, :cond_1c

    :cond_1b
    const/16 v18, 0x1

    goto :goto_12

    :cond_1c
    const/16 v18, 0x0

    :goto_12
    or-int v4, p0, v18

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_1d

    sget-object v4, La61;->a:Lxj0;

    if-ne v6, v4, :cond_1e

    :cond_1d
    move-object v4, v0

    goto :goto_13

    :cond_1e
    move-wide v7, v10

    move v3, v14

    move-object v14, v0

    goto :goto_14

    :goto_13
    new-instance v0, Lxd5;

    move-object v6, v8

    move-wide v7, v10

    move-wide v10, v2

    move v3, v14

    move/from16 v2, v20

    move-object v14, v4

    move/from16 v4, v17

    invoke-direct/range {v0 .. v11}, Lxd5;-><init>(Lwy2;IFFLwy2;Lwy2;JLxp6;J)V

    invoke-virtual {v15, v0}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v6, v0

    :goto_14
    check-cast v6, Lue2;

    const/4 v0, 0x0

    invoke-static {v14, v6, v15, v0}, Lm34;->a(Lu84;Lue2;Lb61;I)V

    move-wide v5, v7

    move-object v1, v13

    move/from16 v4, v17

    move/from16 v7, v20

    :goto_15
    move v8, v3

    goto :goto_16

    :cond_1f
    move-object v15, v5

    invoke-virtual {v15}, Lh61;->X()V

    move/from16 v7, p6

    move-object v1, v2

    move v4, v6

    move-wide v5, v9

    goto :goto_15

    :goto_16
    invoke-virtual {v15}, Lh61;->u()Lmq5;

    move-result-object v11

    if-eqz v11, :cond_20

    new-instance v0, Lyd5;

    move-wide/from16 v2, p1

    move/from16 v10, p10

    move v9, v12

    invoke-direct/range {v0 .. v10}, Lyd5;-><init>(Lu84;JFJIFII)V

    iput-object v0, v11, Lmq5;->d:Lif2;

    :cond_20
    return-void
.end method

.method public static final b(Lhv1;FFJLxp6;)V
    .locals 11

    move-object/from16 v9, p5

    iget v0, v9, Lxp6;->a:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-interface {p0}, Lhv1;->d()J

    move-result-wide v2

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v5, v4

    const-wide v7, 0xffffffffL

    and-long/2addr v0, v7

    or-long/2addr v5, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v0, v4

    and-long/2addr v2, v7

    or-long v7, v0, v2

    const/16 v10, 0x340

    move-object v0, p0

    move v3, p1

    move v4, p2

    move-wide v1, p3

    invoke-static/range {v0 .. v10}, Lhv1;->U(Lhv1;JFFJJLxp6;I)V

    return-void
.end method
