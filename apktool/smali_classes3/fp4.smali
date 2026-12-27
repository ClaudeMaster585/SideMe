.class public final synthetic Lfp4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:D

.field public final synthetic c:D

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(DDLk47;Llb;Lue2;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lfp4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lfp4;->b:D

    iput-wide p3, p0, Lfp4;->c:D

    iput-object p5, p0, Lfp4;->d:Ljava/lang/Object;

    iput-object p6, p0, Lfp4;->e:Ljava/lang/Object;

    iput-object p7, p0, Lfp4;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljp4;Luj5;DLsh4;D)V
    .locals 1

    .line 17
    const/4 v0, 0x0

    iput v0, p0, Lfp4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfp4;->d:Ljava/lang/Object;

    iput-object p2, p0, Lfp4;->e:Ljava/lang/Object;

    iput-wide p3, p0, Lfp4;->b:D

    iput-object p5, p0, Lfp4;->f:Ljava/lang/Object;

    iput-wide p6, p0, Lfp4;->c:D

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v0, p0

    iget v1, v0, Lfp4;->a:I

    sget-object v2, Lui7;->a:Lui7;

    iget-object v3, v0, Lfp4;->f:Ljava/lang/Object;

    iget-object v4, v0, Lfp4;->e:Ljava/lang/Object;

    iget-object v5, v0, Lfp4;->d:Ljava/lang/Object;

    iget-wide v6, v0, Lfp4;->c:D

    iget-wide v8, v0, Lfp4;->b:D

    packed-switch v1, :pswitch_data_0

    check-cast v5, Lk47;

    check-cast v4, Llb;

    check-cast v3, Lue2;

    move-object/from16 v0, p1

    check-cast v0, Lhv1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    double-to-float v1, v8

    double-to-float v6, v6

    invoke-virtual {v5, v4}, Lk47;->c(Llb;)J

    move-result-wide v4

    invoke-interface {v0}, Lhv1;->q0()Lir;

    move-result-object v7

    invoke-virtual {v7}, Lir;->Q()J

    move-result-wide v8

    invoke-virtual {v7}, Lir;->G()Lxn0;

    move-result-object v10

    invoke-interface {v10}, Lxn0;->h()V

    :try_start_0
    iget-object v10, v7, Lir;->b:Ljava/lang/Object;

    check-cast v10, Lu21;

    invoke-virtual {v10, v1, v6, v4, v5}, Lu21;->v(FFJ)V

    invoke-interface {v3, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v7, v8, v9}, Lu10;->p(Lir;J)V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-static {v7, v8, v9}, Lu10;->p(Lir;J)V

    throw v0

    :pswitch_0
    check-cast v5, Ljp4;

    check-cast v4, Luj5;

    check-cast v3, Lsh4;

    move-object/from16 v0, p1

    check-cast v0, Lmh2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v5, Ljp4;->a:Ldp4;

    sget-object v5, Ldp4;->c:Ldp4;

    if-ne v1, v5, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-wide/high16 v20, 0x4021000000000000L    # 8.5

    const-wide v22, 0x3f847ae147ae147bL    # 0.01

    const-wide v24, 0x3fe3333333333333L    # 0.6

    const-wide v18, 0x400921fb54442d18L    # Math.PI

    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    const-wide p0, 0x3ff199999999999aL    # 1.1

    if-eqz v1, :cond_4

    if-nez v3, :cond_1

    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    const-wide/16 v14, 0x0

    goto :goto_3

    :cond_1
    iget-boolean v5, v3, Lsh4;->c:Z

    const-wide/high16 v26, 0x3fe0000000000000L    # 0.5

    iget-wide v14, v3, Lsh4;->a:D

    if-eqz v5, :cond_2

    move-wide/from16 v28, v24

    goto :goto_1

    :cond_2
    const-wide/16 v28, 0x0

    :goto_1
    sub-double v28, v14, v28

    sub-double v30, v28, p0

    add-double v32, v30, v22

    const-wide v34, 0x400999999999999aL    # 3.2

    const-wide/high16 v36, 0x4022000000000000L    # 9.0

    invoke-static/range {v32 .. v37}, Le83;->O(DDD)D

    move-result-wide v30

    const-wide v32, 0x4004cccccccccccdL    # 2.6

    mul-double v30, v30, v32

    if-eqz v5, :cond_3

    move-wide/from16 v32, v24

    goto :goto_2

    :cond_3
    const-wide/16 v32, 0x0

    :goto_2
    sub-double v34, v14, v32

    const-wide v38, 0x3fea3d70a3d70a3dL    # 0.82

    const-wide v40, 0x3faeb851eb851eb8L    # 0.06

    const-wide v36, 0x3fceb851eb851eb8L    # 0.24

    invoke-static/range {v34 .. v41}, Lnb0;->O(DDDD)D

    move-result-wide v14

    mul-double v32, v14, v26

    move-wide/from16 v12, v26

    move-wide/from16 v14, v28

    invoke-static/range {v14 .. v21}, Lcf0;->z(DDDD)D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    mul-double v14, v14, v32

    add-double v14, v14, v30

    :goto_3
    move-wide/from16 v26, v14

    goto :goto_4

    :cond_4
    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    const-wide/16 v26, 0x0

    :goto_4
    if-eqz v1, :cond_8

    if-nez v3, :cond_5

    goto :goto_7

    :cond_5
    iget-boolean v5, v3, Lsh4;->c:Z

    iget-wide v14, v3, Lsh4;->a:D

    if-eqz v5, :cond_6

    move-wide/from16 v28, v24

    goto :goto_5

    :cond_6
    const-wide/16 v28, 0x0

    :goto_5
    sub-double v28, v14, v28

    sub-double v30, v28, p0

    add-double v36, v30, v22

    const-wide v38, 0x400999999999999aL    # 3.2

    const-wide/high16 v40, 0x4018000000000000L    # 6.0

    invoke-static/range {v36 .. v41}, Le83;->O(DDD)D

    move-result-wide v30

    const-wide v32, 0x3fa70a3d70a3d70aL    # 0.045

    mul-double v40, v30, v32

    if-eqz v5, :cond_7

    move-wide/from16 v30, v24

    goto :goto_6

    :cond_7
    const-wide/16 v30, 0x0

    :goto_6
    sub-double v42, v14, v30

    const-wide v46, 0x3fea3d70a3d70a3dL    # 0.82

    const-wide v48, 0x3faeb851eb851eb8L    # 0.06

    const-wide v44, 0x3fceb851eb851eb8L    # 0.24

    invoke-static/range {v42 .. v49}, Lnb0;->O(DDDD)D

    move-result-wide v14

    const-wide v30, 0x3f80624dd2f1a9fcL    # 0.008

    mul-double v38, v14, v30

    move-wide/from16 v14, v28

    invoke-static/range {v14 .. v21}, Lcf0;->z(DDDD)D

    move-result-wide v36

    invoke-static/range {v36 .. v41}, Lhd1;->A(DDD)D

    move-result-wide v14

    goto :goto_8

    :cond_8
    :goto_7
    const-wide/16 v14, 0x0

    :goto_8
    sub-double/2addr v6, v14

    if-eqz v1, :cond_9

    goto :goto_9

    :cond_9
    const/4 v3, 0x0

    :goto_9
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    const v1, 0xbfe3ff

    if-nez v3, :cond_a

    invoke-static {v1, v14, v15}, Llv;->l(ID)I

    move-result v1

    move-wide/from16 p0, v12

    move-wide v10, v14

    :goto_a
    const/4 v3, 0x1

    goto/16 :goto_d

    :cond_a
    iget-boolean v5, v3, Lsh4;->c:Z

    move-wide/from16 v36, v14

    iget-wide v14, v3, Lsh4;->a:D

    if-eqz v5, :cond_b

    move-wide/from16 v28, v24

    goto :goto_b

    :cond_b
    const-wide/16 v28, 0x0

    :goto_b
    sub-double v28, v14, v28

    const-wide v30, 0x3ff147ae147ae148L    # 1.08

    sub-double v38, v28, v30

    const-wide/16 v40, 0x0

    const-wide v42, 0x3fb1eb851eb851ecL    # 0.07

    invoke-static/range {v38 .. v43}, Lnb0;->i0(DDD)D

    move-result-wide v30

    const-wide v40, 0x3fee666666666666L    # 0.95

    const-wide v42, 0x3ff7333333333333L    # 1.45

    invoke-static/range {v38 .. v43}, Lnb0;->i0(DDD)D

    move-result-wide v32

    sub-double v32, v36, v32

    move-wide/from16 p0, v12

    mul-double v12, v32, v30

    const-wide v30, 0x3f50624dd2f1a9fcL    # 0.001

    cmpl-double v3, v12, v30

    if-lez v3, :cond_c

    const v3, 0x45d411

    invoke-static {v12, v13, v1, v3}, Lnb0;->u0(DII)I

    move-result v1

    move-wide/from16 v10, v36

    goto :goto_a

    :cond_c
    if-eqz v5, :cond_d

    goto :goto_c

    :cond_d
    const-wide/16 v24, 0x0

    :goto_c
    sub-double v38, v14, v24

    const-wide v42, 0x3fea3d70a3d70a3dL    # 0.82

    const-wide v44, 0x3faeb851eb851eb8L    # 0.06

    const-wide v40, 0x3fceb851eb851eb8L    # 0.24

    invoke-static/range {v38 .. v45}, Lnb0;->O(DDDD)D

    move-result-wide v12

    move-wide/from16 v14, v28

    move-wide/from16 v10, v36

    const/4 v3, 0x1

    invoke-static/range {v14 .. v21}, Lcf0;->z(DDDD)D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    mul-double v14, v14, p0

    add-double v14, v14, p0

    mul-double/2addr v14, v12

    const v12, 0xffffff

    invoke-static {v14, v15, v1, v12}, Lnb0;->u0(DII)I

    move-result v1

    :goto_d
    cmpl-double v12, v8, v22

    if-gtz v12, :cond_e

    move-object/from16 v19, v2

    goto/16 :goto_11

    :cond_e
    iget-wide v12, v4, Luj5;->a:D

    const-wide/high16 v14, 0x403e000000000000L    # 30.0

    add-double/2addr v12, v14

    iget-wide v14, v4, Luj5;->b:D

    move/from16 v20, v3

    const-wide/high16 v3, 0x4030000000000000L    # 16.0

    sub-double/2addr v14, v3

    add-double v14, v14, v26

    invoke-virtual {v0, v12, v13, v14, v15}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    const-wide/high16 v12, 0x3fe8000000000000L    # 0.75

    div-double/2addr v8, v12

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    sget-object v12, Lgw1;->d:Lgw1;

    invoke-virtual {v12, v8, v9}, Lgw1;->a(D)D

    move-result-wide v8

    invoke-virtual {v0, v8, v9, v8, v9}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    const-wide/high16 v8, -0x3fc2000000000000L    # -30.0

    invoke-virtual {v0, v8, v9, v3, v4}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v24, 0x0

    invoke-static/range {v24 .. v29}, Lpb0;->C(DDD)Luj5;

    move-result-object v3

    const-wide/high16 v24, 0x4046000000000000L    # 44.0

    invoke-static/range {v24 .. v29}, Lpb0;->C(DDD)Luj5;

    move-result-object v4

    const-wide v32, -0x3ff4cccccccccccdL    # -3.4

    move-wide/from16 v28, v32

    invoke-static/range {v24 .. v29}, Lpb0;->C(DDD)Luj5;

    move-result-object v8

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    invoke-static/range {v28 .. v33}, Lpb0;->C(DDD)Luj5;

    move-result-object v9

    filled-new-array {v3, v4, v8, v9}, [Luj5;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const v4, 0x97a2af

    invoke-static {v4, v10, v11}, Llv;->l(ID)I

    move-result v4

    invoke-static {v0, v3, v4}, Lpb0;->A(Lmh2;Ljava/util/List;I)V

    invoke-static/range {v24 .. v29}, Lpb0;->C(DDD)Luj5;

    move-result-object v3

    const-wide/high16 v26, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v24 .. v29}, Lpb0;->C(DDD)Luj5;

    move-result-object v4

    const-wide/high16 v28, 0x4046000000000000L    # 44.0

    const-wide/high16 v30, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v28 .. v33}, Lpb0;->C(DDD)Luj5;

    move-result-object v8

    const-wide/16 v30, 0x0

    invoke-static/range {v28 .. v33}, Lpb0;->C(DDD)Luj5;

    move-result-object v9

    filled-new-array {v3, v4, v8, v9}, [Luj5;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const v4, 0x7f8b99

    invoke-static {v4, v10, v11}, Llv;->l(ID)I

    move-result v4

    invoke-static {v0, v3, v4}, Lpb0;->A(Lmh2;Ljava/util/List;I)V

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v24, 0x0

    invoke-static/range {v24 .. v29}, Lpb0;->C(DDD)Luj5;

    move-result-object v3

    const-wide/high16 v24, 0x4046000000000000L    # 44.0

    invoke-static/range {v24 .. v29}, Lpb0;->C(DDD)Luj5;

    move-result-object v4

    const-wide/high16 v26, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v24 .. v29}, Lpb0;->C(DDD)Luj5;

    move-result-object v8

    const-wide/16 v24, 0x0

    invoke-static/range {v24 .. v29}, Lpb0;->C(DDD)Luj5;

    move-result-object v9

    filled-new-array {v3, v4, v8, v9}, [Luj5;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const v4, 0xe4eaf1

    invoke-static {v4, v10, v11}, Llv;->l(ID)I

    move-result v4

    invoke-static {v0, v3, v4}, Lpb0;->A(Lmh2;Ljava/util/List;I)V

    const/4 v3, 0x0

    :goto_e
    const/4 v4, 0x5

    const/4 v8, 0x4

    if-ge v3, v8, :cond_11

    int-to-double v8, v3

    const-wide v12, 0x4019333333333333L    # 6.3

    mul-double/2addr v8, v12

    const-wide v12, 0x403099999999999aL    # 16.6

    add-double v24, v8, v12

    const-wide v8, 0x3fb70a3d70a3d70aL    # 0.09

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const-wide v13, 0x3fcae147ae147ae1L    # 0.21

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    new-instance v14, Lcv4;

    invoke-direct {v14, v12, v13}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v12, 0x3fd0a3d70a3d70a4L    # 0.26

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const-wide v26, 0x3fe7ae147ae147aeL    # 0.74

    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    new-instance v15, Lcv4;

    invoke-direct {v15, v12, v13}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v12, 0x3fe947ae147ae148L    # 0.79

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const-wide v26, 0x3fed1eb851eb851fL    # 0.91

    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    new-instance v5, Lcv4;

    invoke-direct {v5, v12, v13}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v14, v15, v5}, [Lcv4;

    move-result-object v5

    invoke-static {v5}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    if-lez v3, :cond_f

    const/4 v5, 0x0

    invoke-static {v5, v4}, Lfr4;->Q0(II)Lg13;

    move-result-object v4

    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v4, v13}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Le13;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_f
    move-object v13, v4

    check-cast v13, Lf13;

    iget-boolean v13, v13, Lf13;->c:Z

    if-eqz v13, :cond_f

    move-object v13, v4

    check-cast v13, Ly03;

    invoke-virtual {v13}, Ly03;->nextInt()I

    move-result v13

    int-to-double v13, v13

    const-wide v26, 0x3fc5c28f5c28f5c3L    # 0.17

    mul-double v13, v13, v26

    add-double/2addr v13, v8

    new-instance v15, Lcv4;

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide v26, 0x3fc1eb851eb851ecL    # 0.14

    add-double v13, v13, v26

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-direct {v15, v5, v13}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_f
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcv4;

    iget-object v8, v5, Lcv4;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v26

    iget-object v5, v5, Lcv4;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    const-wide/16 v28, 0x0

    invoke-static/range {v24 .. v29}, Lpb0;->C(DDD)Luj5;

    move-result-object v5

    const-wide v12, 0x4012cccccccccccdL    # 4.7

    add-double v28, v24, v12

    const-wide/16 v30, 0x0

    move-wide/from16 v50, v28

    move-wide/from16 v28, v26

    move-wide/from16 v26, v50

    invoke-static/range {v26 .. v31}, Lpb0;->C(DDD)Luj5;

    move-result-object v12

    const-wide/16 v32, 0x0

    move-wide/from16 v30, v8

    move-wide/from16 v28, v26

    invoke-static/range {v28 .. v33}, Lpb0;->C(DDD)Luj5;

    move-result-object v8

    const-wide/16 v28, 0x0

    move-wide/from16 v26, v30

    invoke-static/range {v24 .. v29}, Lpb0;->C(DDD)Luj5;

    move-result-object v9

    filled-new-array {v5, v12, v8, v9}, [Luj5;

    move-result-object v5

    invoke-static {v5}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const v8, 0x5e6a78

    invoke-static {v8, v10, v11}, Llv;->l(ID)I

    move-result v8

    move-wide/from16 v12, p0

    invoke-static {v12, v13, v8, v0, v5}, Lpb0;->z(DILmh2;Ljava/util/List;)V

    goto :goto_10

    :cond_10
    add-int/lit8 v3, v3, 0x1

    const-wide/high16 p0, 0x3fe0000000000000L    # 0.5

    goto/16 :goto_e

    :cond_11
    const-wide v26, 0x3fd3333333333333L    # 0.3

    const-wide/16 v28, 0x0

    const-wide/high16 v24, 0x4012000000000000L    # 4.5

    invoke-static/range {v24 .. v29}, Lpb0;->C(DDD)Luj5;

    move-result-object v3

    const-wide/high16 v24, 0x4029000000000000L    # 12.5

    invoke-static/range {v24 .. v29}, Lpb0;->C(DDD)Luj5;

    move-result-object v5

    const-wide v26, 0x3fe6666666666666L    # 0.7

    invoke-static/range {v24 .. v29}, Lpb0;->C(DDD)Luj5;

    move-result-object v9

    const-wide/high16 v24, 0x4012000000000000L    # 4.5

    invoke-static/range {v24 .. v29}, Lpb0;->C(DDD)Luj5;

    move-result-object v12

    filled-new-array {v3, v5, v9, v12}, [Luj5;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const v5, 0xcdd5df    # 1.8902999E-38f

    invoke-static {v5, v10, v11}, Llv;->l(ID)I

    move-result v5

    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    invoke-static {v12, v13, v5, v0, v3}, Lpb0;->z(DILmh2;Ljava/util/List;)V

    const-wide/high16 v12, 0x4059000000000000L    # 100.0

    mul-double/2addr v12, v6

    const-wide v14, 0x4066800000000000L    # 180.0

    sub-double v12, v14, v12

    mul-double v12, v12, v18

    div-double/2addr v12, v14

    new-instance v3, Luj5;

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    const-wide/high16 v18, 0x4044000000000000L    # 40.0

    mul-double v14, v14, v18

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v24

    const-wide v26, 0x3fbd2f1a9fbe76c9L    # 0.114

    mul-double v24, v24, v26

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v28

    add-double v28, v28, v24

    const-wide/high16 v24, -0x3fbc000000000000L    # -40.0

    move v9, v4

    mul-double v4, v28, v24

    invoke-direct {v3, v14, v15, v4, v5}, Luj5;-><init>(DD)V

    move/from16 v33, v8

    new-instance v8, Luj5;

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v24

    const-wide v28, 0x3ffb333333333333L    # 1.7

    move v11, v9

    mul-double v9, v24, v28

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v24

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v30

    mul-double v30, v30, v26

    sub-double v24, v24, v30

    move-wide/from16 v38, v12

    move v13, v11

    mul-double v11, v24, v28

    invoke-direct {v8, v9, v10, v11, v12}, Luj5;-><init>(DD)V

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/high16 v24, 0x4046000000000000L    # 44.0

    invoke-static/range {v24 .. v29}, Lpb0;->C(DDD)Luj5;

    move-result-object v9

    const-wide/high16 v26, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v24 .. v29}, Lpb0;->C(DDD)Luj5;

    move-result-object v10

    const-wide v11, 0x3fe199999999999aL    # 0.55

    sub-double/2addr v6, v11

    const-wide v11, 0x3fd3333333333333L    # 0.3

    div-double/2addr v6, v11

    const-wide/16 v11, 0x0

    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    move-wide/from16 v40, v14

    move v15, v13

    iget-wide v13, v9, Luj5;->a:D

    iget-wide v11, v9, Luj5;->b:D

    move-wide/from16 v42, v4

    iget-wide v4, v10, Luj5;->a:D

    move-wide/from16 v44, v6

    iget-wide v6, v10, Luj5;->b:D

    invoke-static {v13, v14, v11, v12}, Lu10;->g(DD)Lpv;

    move-result-object v11

    invoke-virtual {v11, v4, v5, v6, v7}, Lpv;->f(DD)V

    const v4, 0x6f7b89

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5, v6}, Llv;->l(ID)I

    move-result v26

    const/16 v31, 0x0

    const/16 v32, 0x78

    const-wide v27, 0x3ffccccccccccccdL    # 1.8

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v24, v0

    move-object/from16 v25, v11

    invoke-static/range {v24 .. v32}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    cmpl-double v4, v44, v22

    if-lez v4, :cond_12

    const-wide v4, 0x3fb1eb851eb851ecL    # 0.07

    invoke-static {v4, v5, v3, v9}, Lpb0;->D(DLuj5;Luj5;)Luj5;

    move-result-object v6

    const-wide v11, 0x3fee666666666666L    # 0.95

    invoke-static {v11, v12, v3, v9}, Lpb0;->D(DLuj5;Luj5;)Luj5;

    move-result-object v7

    invoke-static {v11, v12, v3, v9}, Lpb0;->D(DLuj5;Luj5;)Luj5;

    move-result-object v11

    const-wide v12, -0x401c28f5c28f5c29L    # -0.62

    mul-double v12, v12, v44

    invoke-static {v12, v13, v8, v11}, Lpb0;->y(DLuj5;Luj5;)Luj5;

    move-result-object v11

    invoke-static {v4, v5, v3, v9}, Lpb0;->D(DLuj5;Luj5;)Luj5;

    move-result-object v4

    invoke-static {v12, v13, v8, v4}, Lpb0;->y(DLuj5;Luj5;)Luj5;

    move-result-object v4

    filled-new-array {v6, v7, v11, v4}, [Luj5;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    invoke-static {v12, v13, v1, v0, v4}, Lpb0;->z(DILmh2;Ljava/util/List;)V

    :cond_12
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-static {v5, v6, v8, v9}, Lpb0;->y(DLuj5;Luj5;)Luj5;

    move-result-object v4

    invoke-static {v5, v6, v8, v9}, Lpb0;->y(DLuj5;Luj5;)Luj5;

    move-result-object v7

    invoke-static {v5, v6, v3, v7}, Lpb0;->D(DLuj5;Luj5;)Luj5;

    move-result-object v7

    invoke-static {v5, v6, v3, v9}, Lpb0;->D(DLuj5;Luj5;)Luj5;

    move-result-object v11

    filled-new-array {v9, v4, v7, v11}, [Luj5;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const v7, 0x8c97a5

    invoke-static {v7, v5, v6}, Llv;->l(ID)I

    move-result v7

    invoke-static {v0, v4, v7}, Lpb0;->A(Lmh2;Ljava/util/List;I)V

    invoke-static {v5, v6, v8, v9}, Lpb0;->y(DLuj5;Luj5;)Luj5;

    move-result-object v4

    invoke-static {v5, v6, v8, v10}, Lpb0;->y(DLuj5;Luj5;)Luj5;

    move-result-object v7

    invoke-static {v5, v6, v8, v10}, Lpb0;->y(DLuj5;Luj5;)Luj5;

    move-result-object v11

    invoke-static {v5, v6, v3, v11}, Lpb0;->D(DLuj5;Luj5;)Luj5;

    move-result-object v11

    invoke-static {v5, v6, v8, v9}, Lpb0;->y(DLuj5;Luj5;)Luj5;

    move-result-object v12

    invoke-static {v5, v6, v3, v12}, Lpb0;->D(DLuj5;Luj5;)Luj5;

    move-result-object v12

    filled-new-array {v4, v7, v11, v12}, [Luj5;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const v7, 0xcad3dd

    invoke-static {v7, v5, v6}, Llv;->l(ID)I

    move-result v11

    invoke-static {v0, v4, v11}, Lpb0;->A(Lmh2;Ljava/util/List;I)V

    const-wide/high16 v11, 0x3fd0000000000000L    # 0.25

    invoke-static/range {v38 .. v39}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    mul-double v28, v13, v11

    const-wide v26, 0x3fc851eb851eb852L    # 0.19

    move-wide/from16 v24, v38

    invoke-static/range {v24 .. v29}, Lhd1;->A(DDD)D

    move-result-wide v11

    const-wide/16 v34, 0x0

    cmpl-double v4, v11, v34

    const-wide v11, 0x3fd999999999999aL    # 0.4

    if-lez v4, :cond_13

    invoke-static {v5, v6, v3, v9}, Lpb0;->D(DLuj5;Luj5;)Luj5;

    move-result-object v4

    invoke-static {v5, v6, v3, v10}, Lpb0;->D(DLuj5;Luj5;)Luj5;

    move-result-object v13

    invoke-static {v5, v6, v8, v10}, Lpb0;->y(DLuj5;Luj5;)Luj5;

    move-result-object v10

    invoke-static {v5, v6, v3, v10}, Lpb0;->D(DLuj5;Luj5;)Luj5;

    move-result-object v10

    invoke-static {v5, v6, v8, v9}, Lpb0;->y(DLuj5;Luj5;)Luj5;

    move-result-object v14

    invoke-static {v5, v6, v3, v14}, Lpb0;->D(DLuj5;Luj5;)Luj5;

    move-result-object v3

    filled-new-array {v4, v13, v10, v3}, [Luj5;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const v4, 0xf0f4f8

    invoke-static {v4, v5, v6}, Llv;->l(ID)I

    move-result v4

    invoke-static {v11, v12, v4, v0, v3}, Lpb0;->z(DILmh2;Ljava/util/List;)V

    :cond_13
    const-wide/high16 v3, 0x402e000000000000L    # 15.0

    const-wide/high16 v13, -0x3fd3000000000000L    # -14.5

    invoke-static {v3, v4, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v22

    invoke-static {v5, v6, v8, v9}, Lpb0;->y(DLuj5;Luj5;)Luj5;

    move-result-object v8

    div-double v3, v3, v22

    div-double v13, v13, v22

    div-double v5, v40, v18

    div-double v9, v42, v18

    move-wide/from16 p0, v11

    iget-wide v11, v8, Luj5;->a:D

    iget-wide v7, v8, Luj5;->b:D

    sget-object v18, Lg08;->Companion:Lf08;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v18, v15

    invoke-static {}, Lf08;->a()Lg08;

    move-result-object v15

    move-object/from16 v19, v2

    iget-object v2, v15, Lg08;->a:Landroid/graphics/Matrix;

    double-to-float v3, v3

    double-to-float v4, v5

    double-to-float v5, v11

    double-to-float v6, v13

    double-to-float v9, v9

    double-to-float v7, v7

    const/16 v8, 0x9

    new-array v8, v8, [F

    const/16 v21, 0x0

    aput v3, v8, v21

    aput v4, v8, v20

    const/4 v3, 0x2

    aput v5, v8, v3

    const/4 v3, 0x3

    aput v6, v8, v3

    aput v9, v8, v33

    aput v7, v8, v18

    const/4 v3, 0x6

    const/4 v4, 0x0

    aput v4, v8, v3

    const/4 v3, 0x7

    aput v4, v8, v3

    const/high16 v3, 0x3f800000    # 1.0f

    const/16 v4, 0x8

    aput v3, v8, v4

    invoke-virtual {v2, v8}, Landroid/graphics/Matrix;->setValues([F)V

    invoke-virtual {v0, v15}, Lmh2;->d(Lg08;)Lmh2;

    move-result-object v0

    div-double v2, v22, v16

    const v4, 0xaeb8c4

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5, v6}, Llv;->l(ID)I

    move-result v4

    invoke-static {v2, v3, v4, v0}, Lpb0;->B(DILmh2;)V

    move-wide/from16 v7, v44

    invoke-virtual {v0, v7, v8}, Lmh2;->u(D)Lmh2;

    move-result-object v4

    invoke-static {v2, v3, v1, v4}, Lpb0;->B(DILmh2;)V

    add-double v7, v2, p0

    const-wide v11, 0x4000cccccccccccdL    # 2.1

    const-wide v13, 0x4000cccccccccccdL    # 2.1

    const-wide v9, 0x403c99999999999aL    # 28.6

    invoke-static/range {v7 .. v14}, Lnb0;->P(DDDD)Lpv;

    move-result-object v43

    const-wide v40, 0x400b333333333333L    # 3.4

    move-object/from16 v44, v0

    move-wide/from16 v38, v2

    move-wide/from16 v36, v5

    const v42, 0xcad3dd

    invoke-static/range {v36 .. v44}, Lcf0;->c(DDDILpv;Lmh2;)D

    move-result-wide v0

    move-object/from16 v2, v44

    const-wide v3, 0x4018cccccccccccdL    # 6.2

    invoke-virtual {v2, v0, v1, v3, v4}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    const-wide/high16 v3, -0x3fb3000000000000L    # -58.0

    invoke-static {v3, v4}, Lnb0;->D(D)D

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lmh2;->m(D)Lmh2;

    move-result-object v5

    const-wide v10, 0x4012666666666666L    # 4.6

    const-wide v12, 0x4012666666666666L    # 4.6

    const-wide/16 v6, 0x0

    const-wide v8, 0x400b333333333333L    # 3.4

    invoke-static/range {v6 .. v13}, Lnb0;->P(DDDD)Lpv;

    move-result-object v6

    sget v7, Lfz2;->p:I

    const/4 v12, 0x0

    const/16 v13, 0x78

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v5 .. v13}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v0, v1}, Lu10;->g(DD)Lpv;

    move-result-object v6

    const-wide v0, -0x3fea666666666666L    # -5.4

    invoke-virtual {v6, v3, v4, v0, v1}, Lpv;->f(DD)V

    invoke-static/range {v5 .. v13}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const-wide/high16 v0, -0x3fec000000000000L    # -5.0

    invoke-static {v3, v4, v0, v1}, Lu10;->g(DD)Lpv;

    move-result-object v6

    const-wide v8, 0x4006666666666666L    # 2.8

    invoke-virtual {v6, v8, v9, v0, v1}, Lpv;->f(DD)V

    const-wide v8, 0x3ffccccccccccccdL    # 1.8

    invoke-static/range {v5 .. v13}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const-wide v0, -0x3ffccccccccccccdL    # -2.4

    invoke-static {v3, v4, v0, v1}, Lu10;->g(DD)Lpv;

    move-result-object v6

    const-wide v3, 0x400199999999999aL    # 2.2

    invoke-virtual {v6, v3, v4, v0, v1}, Lpv;->f(DD)V

    invoke-static/range {v5 .. v13}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const-wide v0, 0x401a666666666666L    # 6.6

    add-double v3, v38, v0

    const-wide/high16 v7, 0x4018000000000000L    # 6.0

    const-wide/high16 v9, 0x4018000000000000L    # 6.0

    const-wide v5, 0x404199999999999aL    # 35.2

    invoke-static/range {v3 .. v10}, Lnb0;->P(DDDD)Lpv;

    move-result-object v0

    sget v1, Lfz2;->r:I

    invoke-virtual {v2, v0, v1}, Lmh2;->i(Lpv;I)V

    const-wide v7, 0x4004cccccccccccdL    # 2.6

    const-wide v9, 0x4004cccccccccccdL    # 2.6

    invoke-static/range {v3 .. v10}, Lnb0;->P(DDDD)Lpv;

    move-result-object v0

    sget v1, Lfz2;->x:I

    invoke-virtual {v2, v0, v1}, Lmh2;->i(Lpv;I)V

    :goto_11
    return-object v19

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
