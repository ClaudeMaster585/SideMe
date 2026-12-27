.class public final synthetic Lnu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:D

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(DLk47;Llb;Lue2;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lnu0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lnu0;->b:D

    iput-object p3, p0, Lnu0;->c:Ljava/lang/Object;

    iput-object p4, p0, Lnu0;->d:Ljava/lang/Object;

    iput-object p5, p0, Lnu0;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lad6;DLjava/util/ArrayList;Lpu0;)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput v0, p0, Lnu0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnu0;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lnu0;->b:D

    iput-object p4, p0, Lnu0;->d:Ljava/lang/Object;

    iput-object p5, p0, Lnu0;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ler5;Ler5;Lov4;D)V
    .locals 1

    .line 15
    const/4 v0, 0x3

    iput v0, p0, Lnu0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnu0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lnu0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lnu0;->e:Ljava/lang/Object;

    iput-wide p4, p0, Lnu0;->b:D

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;DLjava/lang/Object;I)V
    .locals 0

    .line 17
    iput p6, p0, Lnu0;->a:I

    iput-object p1, p0, Lnu0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lnu0;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lnu0;->b:D

    iput-object p5, p0, Lnu0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 62

    move-object/from16 v0, p0

    iget v1, v0, Lnu0;->a:I

    const-wide/16 v5, 0x0

    iget-wide v7, v0, Lnu0;->b:D

    sget-object v9, Lui7;->a:Lui7;

    iget-object v10, v0, Lnu0;->e:Ljava/lang/Object;

    iget-object v11, v0, Lnu0;->d:Ljava/lang/Object;

    iget-object v12, v0, Lnu0;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v12, Lk47;

    check-cast v11, Llb;

    check-cast v10, Lue2;

    move-object/from16 v0, p1

    check-cast v0, Lhv1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    double-to-float v1, v7

    invoke-virtual {v12, v11}, Lk47;->c(Llb;)J

    move-result-wide v2

    invoke-interface {v0}, Lhv1;->q0()Lir;

    move-result-object v4

    invoke-virtual {v4}, Lir;->Q()J

    move-result-wide v5

    invoke-virtual {v4}, Lir;->G()Lxn0;

    move-result-object v7

    invoke-interface {v7}, Lxn0;->h()V

    :try_start_0
    iget-object v7, v4, Lir;->b:Ljava/lang/Object;

    check-cast v7, Lu21;

    invoke-virtual {v7, v2, v3, v1}, Lu21;->t(JF)V

    invoke-interface {v10, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4, v5, v6}, Lu10;->p(Lir;J)V

    return-object v9

    :catchall_0
    move-exception v0

    invoke-static {v4, v5, v6}, Lu10;->p(Lir;J)V

    throw v0

    :pswitch_0
    check-cast v12, Ler5;

    check-cast v11, Ler5;

    check-cast v10, Lov4;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-wide v2, v12, Ler5;->a:J

    const-wide/16 v13, 0x0

    cmp-long v2, v2, v13

    if-gez v2, :cond_0

    iput-wide v0, v12, Ler5;->a:J

    :cond_0
    iget-wide v2, v11, Ler5;->a:J

    cmp-long v4, v2, v13

    if-ltz v4, :cond_1

    sub-long v2, v0, v2

    const-wide/32 v13, 0x1d905c0

    cmp-long v2, v2, v13

    if-ltz v2, :cond_4

    :cond_1
    iput-wide v0, v11, Ler5;->a:J

    iget-wide v2, v12, Ler5;->a:J

    sub-long/2addr v0, v2

    long-to-double v0, v0

    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v0, v2

    add-double/2addr v0, v7

    const-wide v2, 0x40ac200000000000L    # 3600.0

    rem-double/2addr v0, v2

    cmpg-double v4, v0, v5

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v0, v1}, Ljava/lang/Math;->signum(D)D

    move-result-wide v4

    invoke-static {v2, v3}, Ljava/lang/Math;->signum(D)D

    move-result-wide v6

    cmpg-double v4, v4, v6

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    add-double/2addr v0, v2

    :goto_0
    invoke-virtual {v10, v0, v1}, Lov4;->i(D)V

    :cond_4
    return-object v9

    :pswitch_1
    check-cast v12, Luj5;

    move-object v13, v11

    check-cast v13, Lzo3;

    check-cast v10, Lzo3;

    move-object/from16 v14, p1

    check-cast v14, Lmh2;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v22, 0x0

    const/16 v23, 0xfb0

    move-object v11, v14

    iget-wide v14, v0, Lnu0;->b:D

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v11 .. v23}, Lo60;->D(Lmh2;Luj5;Lzo3;DDZZLue2;Lue2;Lyp3;I)V

    move-wide v15, v14

    move-object v14, v11

    invoke-static {v10}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v0

    const-wide v7, 0x3ff3851eb851eb85L    # 1.22

    iput-wide v7, v0, Lzo3;->l:D

    sget-object v1, Lqp3;->a:Lpv;

    new-instance v1, Luj5;

    const-wide v7, 0x404e800000000000L    # 61.0

    const-wide v10, -0x3fb4800000000000L    # -55.0

    invoke-direct {v1, v7, v8, v10, v11}, Luj5;-><init>(DD)V

    invoke-static {v0, v1, v12}, Lqp3;->i(Lzo3;Luj5;Luj5;)Luj5;

    move-result-object v0

    iget-wide v7, v0, Luj5;->b:D

    iget-wide v0, v0, Luj5;->a:D

    const-wide v28, 0x4014d70a3d70a3d7L    # 5.21

    const-wide v30, 0x3faeb851eb851eb8L    # 0.06

    const-wide v26, 0x400f333333333333L    # 3.9

    move-wide/from16 v24, v15

    invoke-static/range {v24 .. v31}, Lu90;->K(DDDD)D

    move-result-wide v10

    const-wide v19, 0x40203d70a3d70a3dL    # 8.12

    const-wide/high16 v17, 0x4020000000000000L    # 8.0

    const-wide v23, 0x3fd3333333333333L    # 0.3

    invoke-static/range {v15 .. v20}, Lu90;->k0(DDD)D

    move-result-wide v3

    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    const-wide v17, 0x401099999999999aL    # 4.15

    const-wide/high16 v19, 0x4012000000000000L    # 4.5

    invoke-static/range {v15 .. v20}, Lu90;->k0(DDD)D

    move-result-wide v10

    mul-double/2addr v3, v10

    const-wide v10, 0x401499999999999aL    # 5.15

    cmpg-double v17, v15, v10

    const-wide/high16 v32, 0x3ff0000000000000L    # 1.0

    if-gez v17, :cond_5

    move-wide/from16 v17, v32

    :goto_1
    move-wide/from16 v25, v15

    goto :goto_2

    :cond_5
    const-wide v17, 0x402099999999999aL    # 8.3

    const-wide v19, 0x4021333333333333L    # 8.6

    invoke-static/range {v15 .. v20}, Lu90;->k0(DDD)D

    move-result-wide v17

    goto :goto_1

    :goto_2
    mul-double v3, v3, v17

    const-wide v27, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v15, v3, v27

    const-wide/high16 v29, 0x4010000000000000L    # 4.0

    const-wide/high16 v34, 0x4018000000000000L    # 6.0

    const-wide v36, 0x4014b851eb851eb9L    # 5.180000000000001

    const-wide/high16 v38, 0x4020000000000000L    # 8.0

    const-wide/high16 v40, 0x4008000000000000L    # 3.0

    const-wide v42, 0x4004cccccccccccdL    # 2.6

    const-wide/high16 v44, 0x3fe0000000000000L    # 0.5

    if-lez v15, :cond_7

    cmpg-double v15, v25, v36

    if-ltz v15, :cond_6

    cmpl-double v15, v25, v38

    if-lez v15, :cond_7

    :cond_6
    mul-double v15, v25, v42

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sin(D)D

    move-result-wide v15

    mul-double v15, v15, v44

    sub-double v15, v44, v15

    mul-double v15, v15, v34

    add-double v15, v15, v34

    mul-double/2addr v15, v3

    add-double v46, v0, v29

    sub-double v3, v7, v15

    add-double v48, v3, v40

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    mul-double v50, v15, v3

    move-wide/from16 v52, v50

    invoke-static/range {v46 .. v53}, Lu90;->L(DDDD)Lpv;

    move-result-object v15

    sget v16, Llq3;->b:I

    const/16 v21, 0x0

    const/16 v22, 0x78

    const-wide v17, 0x4004cccccccccccdL    # 2.6

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v14 .. v22}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    :cond_7
    new-instance v15, Luj5;

    add-double v0, v0, v40

    const-wide/high16 v3, 0x4022000000000000L    # 9.0

    sub-double/2addr v7, v3

    invoke-direct {v15, v0, v1, v7, v8}, Luj5;-><init>(DD)V

    sub-double v0, v25, v10

    const-wide v3, 0x3f9eb851eb851eb8L    # 0.03

    sub-double v16, v0, v3

    sget v18, Llq3;->b:I

    new-instance v0, Low0;

    const-wide v3, -0x3f99800000000000L    # -180.0

    invoke-direct {v0, v3, v4, v5, v6}, Low0;-><init>(DD)V

    const/16 v19, 0x6

    const-wide/high16 v20, 0x4026000000000000L    # 11.0

    move-object/from16 v22, v0

    invoke-static/range {v14 .. v22}, Li80;->x(Lmh2;Luj5;DIIDLow0;)V

    const-wide v19, 0x400399999999999aL    # 2.45

    const-wide v17, 0x4002666666666666L    # 2.3

    move-wide/from16 v15, v25

    invoke-static/range {v15 .. v20}, Lu90;->k0(DDD)D

    move-result-wide v0

    move-wide/from16 v3, v17

    invoke-static/range {v32 .. v33}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide v17, 0x401b666666666666L    # 6.85

    const-wide v19, 0x401c333333333333L    # 7.05

    invoke-static/range {v15 .. v20}, Lu90;->k0(DDD)D

    move-result-wide v10

    sub-double v10, v32, v10

    invoke-static {v0, v1, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    const-wide v17, 0x401d333333333333L    # 7.3

    const-wide v19, 0x401dae147ae147aeL    # 7.42

    invoke-static/range {v15 .. v20}, Lu90;->k0(DDD)D

    move-result-wide v10

    move-wide/from16 v17, v3

    move-wide v3, v15

    invoke-static {v0, v1, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static/range {v44 .. v45}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    new-instance v11, Lcv4;

    invoke-direct {v11, v8, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v15, 0x3fe8000000000000L    # 0.75

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide/high16 v15, 0x4006000000000000L    # 2.75

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const-wide p0, 0x3fdae147ae147ae1L    # 0.42

    invoke-static/range {p0 .. p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    new-instance v2, Lcv4;

    invoke-direct {v2, v10, v15}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v40 .. v41}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    move-wide/from16 v17, v5

    new-instance v5, Lcv4;

    invoke-direct {v5, v10, v15}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v19, 0x400999999999999aL    # 3.2

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    new-instance v15, Lcv4;

    invoke-direct {v15, v6, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v19, 0x400b99999999999aL    # 3.45

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    move-wide/from16 v19, v0

    new-instance v0, Lcv4;

    invoke-direct {v0, v6, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v21, 0x400ccccccccccccdL    # 3.6

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v25, 0x3fd6666666666666L    # 0.35

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    move-object/from16 v50, v0

    new-instance v0, Lcv4;

    invoke-direct {v0, v1, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v25, 0x400ecccccccccccdL    # 3.85

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    move-object/from16 v51, v0

    new-instance v0, Lcv4;

    invoke-direct {v0, v1, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v6, Lcv4;

    invoke-direct {v6, v1, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v36 .. v37}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-object/from16 v52, v0

    new-instance v0, Lcv4;

    invoke-direct {v0, v1, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v23, 0x4015000000000000L    # 5.25

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-object/from16 v54, v0

    new-instance v0, Lcv4;

    invoke-direct {v0, v1, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v23, 0x401a666666666666L    # 6.6

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-object/from16 v55, v0

    new-instance v0, Lcv4;

    invoke-direct {v0, v1, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v23, 0x401b999999999999L    # 6.8999999999999995

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v7, Lcv4;

    invoke-direct {v7, v1, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v23, 0x401eccccccccccccL    # 7.699999999999999

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-object/from16 v56, v0

    new-instance v0, Lcv4;

    invoke-direct {v0, v1, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v25, 0x401f99999999999aL    # 7.9

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v25, 0x3fd999999999999aL    # 0.4

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    move-object/from16 v58, v0

    new-instance v0, Lcv4;

    invoke-direct {v0, v1, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v25, 0x4020333333333333L    # 8.1

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v8, Lcv4;

    invoke-direct {v8, v1, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v59, v0

    move-object/from16 v47, v2

    move-object/from16 v48, v5

    move-object/from16 v53, v6

    move-object/from16 v57, v7

    move-object/from16 v60, v8

    move-object/from16 v46, v11

    move-object/from16 v49, v15

    filled-new-array/range {v46 .. v60}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v4, v0}, Lu90;->s0(DLjava/util/List;)D

    move-result-wide v0

    invoke-static/range {v34 .. v35}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v5, Lcv4;

    invoke-direct {v5, v2, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v6, 0x4019000000000000L    # 6.25

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    new-instance v7, Lcv4;

    invoke-direct {v7, v2, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v8, Lcv4;

    invoke-direct {v8, v2, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v38 .. v39}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v6, Lcv4;

    invoke-direct {v6, v2, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v7, v8, v6}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v3, v4, v2}, Lu90;->s0(DLjava/util/List;)D

    move-result-wide v5

    cmpl-double v2, v19, v27

    if-lez v2, :cond_a

    iget-wide v7, v12, Luj5;->a:D

    iget-wide v10, v13, Lzo3;->a:D

    add-double v30, v7, v10

    iget-wide v7, v13, Lzo3;->k:D

    const-wide v26, 0x4053800000000000L    # 78.0

    move-wide/from16 v24, v3

    move-wide/from16 v28, v7

    invoke-static/range {v24 .. v31}, Lcf0;->C(DDDD)D

    move-result-wide v2

    iget-wide v7, v12, Luj5;->b:D

    iget-wide v10, v13, Lzo3;->b:D

    sub-double/2addr v7, v10

    invoke-virtual {v14, v2, v3, v7, v8}, Lmh2;->s(DD)Lmh2;

    move-result-object v2

    iget-wide v3, v13, Lzo3;->l:D

    invoke-virtual {v2, v3, v4, v3, v4}, Lmh2;->n(DD)Lmh2;

    move-result-object v2

    iget-wide v3, v13, Lzo3;->d:D

    invoke-static {v3, v4}, Lu90;->I(D)D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lmh2;->m(D)Lmh2;

    move-result-object v2

    iget-wide v3, v13, Lzo3;->c:D

    add-double v7, v32, v3

    sub-double v3, v32, v3

    invoke-virtual {v2, v7, v8, v3, v4}, Lmh2;->n(DD)Lmh2;

    move-result-object v2

    const-wide/high16 v3, -0x3fae000000000000L    # -72.0

    move-wide/from16 v7, v17

    invoke-virtual {v2, v7, v8, v3, v4}, Lmh2;->s(DD)Lmh2;

    move-result-object v2

    iget-wide v10, v13, Lzo3;->m:D

    invoke-static {v10, v11}, Lu90;->I(D)D

    move-result-wide v10

    invoke-virtual {v2, v10, v11}, Lmh2;->m(D)Lmh2;

    move-result-object v2

    const-wide/high16 v10, 0x4052000000000000L    # 72.0

    invoke-virtual {v2, v7, v8, v10, v11}, Lmh2;->s(DD)Lmh2;

    move-result-object v2

    iget-object v7, v2, Lmh2;->a:Lwv;

    iget-object v7, v7, Lwv;->l:Landroid/graphics/Paint;

    iget-wide v10, v13, Lzo3;->e:D

    new-instance v8, Ljq3;

    const-wide/high16 v23, -0x3fc6000000000000L    # -26.0

    const-wide/high16 v25, 0x4031000000000000L    # 17.0

    move-wide/from16 v27, v10

    invoke-static/range {v23 .. v28}, Lu90;->Y(DDD)D

    move-result-wide v10

    const-wide/high16 v12, 0x4037000000000000L    # 23.0

    invoke-direct {v8, v10, v11, v12, v13}, Ljq3;-><init>(DD)V

    new-instance v10, Ljq3;

    const-wide/high16 v23, 0x403a000000000000L    # 26.0

    const-wide v25, 0x4048800000000000L    # 49.0

    invoke-static/range {v23 .. v28}, Lu90;->Y(DDD)D

    move-result-wide v14

    const-wide/high16 v23, 0x4037000000000000L    # 23.0

    const-wide/high16 v25, 0x4000000000000000L    # 2.0

    move-wide/from16 v17, v12

    invoke-static/range {v23 .. v28}, Lu90;->Y(DDD)D

    move-result-wide v12

    move-wide/from16 v34, v27

    invoke-direct {v10, v14, v15, v12, v13}, Ljq3;-><init>(DD)V

    filled-new-array {v8, v10}, [Ljq3;

    move-result-object v8

    invoke-static {v8}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljq3;

    iget-wide v11, v10, Ljq3;->b:D

    iget-wide v13, v10, Ljq3;->a:D

    const-wide/high16 v23, 0x401c000000000000L    # 7.0

    cmpl-double v15, v11, v23

    if-lez v15, :cond_8

    div-double v11, v11, v17

    const-wide/high16 v23, 0x4034000000000000L    # 20.0

    mul-double v23, v23, v11

    mul-double v50, v23, v19

    const-wide v23, 0x3fbeb851eb851eb8L    # 0.12

    cmpl-double v15, v0, v23

    if-lez v15, :cond_9

    mul-double v23, v17, v0

    mul-double v52, v23, v19

    move-wide/from16 v25, v32

    const-wide v31, -0x3fad800000000000L    # -74.0

    const-wide/high16 v29, 0x4014000000000000L    # 5.0

    move-wide/from16 v27, v0

    invoke-static/range {v25 .. v32}, Lgx4;->z(DDDD)D

    move-result-wide v48

    move-wide/from16 v32, v25

    new-instance v15, Landroid/graphics/PorterDuffXfermode;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v15, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v7, v15}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    :try_start_1
    iget-wide v3, v10, Ljq3;->a:D

    move-wide/from16 v46, v3

    invoke-static/range {v46 .. v53}, Lu90;->L(DDDD)Lpv;

    move-result-object v3

    sget v4, Llq3;->b:I

    invoke-virtual {v2, v3, v4}, Lmh2;->i(Lpv;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v3, 0x0

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    mul-double v23, v5, v21

    mul-double v23, v23, v11

    add-double v23, v23, v13

    mul-double v13, v34, v42

    add-double v54, v13, v23

    add-double v56, v48, v44

    const-wide/high16 v13, 0x4023000000000000L    # 9.5

    mul-double/2addr v11, v13

    mul-double v58, v11, v19

    const-wide v10, 0x3fe7ae147ae147aeL    # 0.74

    mul-double v10, v10, v52

    const-wide/high16 v12, 0x4029000000000000L    # 12.5

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v60

    invoke-static/range {v54 .. v61}, Lu90;->L(DDDD)Lpv;

    move-result-object v3

    invoke-virtual {v2, v3, v4}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v3, -0x3fae000000000000L    # -72.0

    goto :goto_3

    :catchall_1
    move-exception v0

    const/4 v3, 0x0

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    throw v0

    :cond_9
    new-instance v3, Lpv;

    invoke-direct {v3}, Lpv;-><init>()V

    mul-double v50, v50, p0

    sub-double v13, v13, v50

    const-wide/high16 v11, -0x3fae000000000000L    # -72.0

    invoke-virtual {v3, v13, v14, v11, v12}, Lpv;->s(DD)V

    iget-wide v13, v10, Ljq3;->a:D

    add-double v24, v13, v50

    const-wide/high16 v26, -0x3fae000000000000L    # -72.0

    const-wide v30, -0x3fafc00000000000L    # -65.0

    move-object/from16 v23, v3

    move-wide/from16 v28, v13

    invoke-virtual/range {v23 .. v31}, Lpv;->i(DDDD)V

    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    :try_start_2
    sget v25, Llq3;->b:I

    const-wide v3, 0x4006666666666666L    # 2.8

    mul-double v26, v19, v3

    const/16 v30, 0x0

    const/16 v31, 0x78

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v24, v23

    move-object/from16 v23, v2

    invoke-static/range {v23 .. v31}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 v3, 0x0

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    move-wide v3, v11

    move-object/from16 v2, v23

    goto/16 :goto_3

    :catchall_2
    move-exception v0

    const/4 v3, 0x0

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    throw v0

    :cond_a
    return-object v9

    :pswitch_2
    check-cast v12, Laj1;

    check-cast v11, Lm95;

    check-cast v10, Lsg1;

    move-object/from16 v1, p1

    check-cast v1, Ltj4;

    iget-wide v2, v1, Ltj4;->a:J

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    check-cast v11, Ll37;

    invoke-virtual {v11}, Ll37;->a()F

    move-result v3

    div-float/2addr v2, v3

    float-to-double v2, v2

    iget-wide v4, v1, Ltj4;->a:J

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v11}, Ll37;->a()F

    move-result v4

    div-float/2addr v1, v4

    float-to-double v13, v1

    iget-wide v4, v10, Lsg1;->b:D

    iget-wide v6, v10, Lsg1;->c:D

    sub-double v18, v4, v6

    iget-wide v0, v0, Lnu0;->b:D

    move-wide v15, v0

    move-object/from16 v17, v10

    move-object v10, v12

    move-wide v11, v2

    invoke-virtual/range {v10 .. v19}, Laj1;->c(DDDLsg1;D)V

    return-object v9

    :pswitch_3
    const-wide v23, 0x3fd3333333333333L    # 0.3

    check-cast v12, Lad6;

    check-cast v11, Ljava/util/ArrayList;

    check-cast v10, Lpu0;

    iget-object v1, v10, Lpu0;->a:Lma6;

    move-object/from16 v2, p1

    check-cast v2, Lmh2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, v12, Lad6;->f:D

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const-wide v19, 0x3fe999999999999aL    # 0.8

    const-wide v21, 0x3fc3333333333333L    # 0.15

    iget-wide v6, v0, Lnu0;->b:D

    move-wide/from16 v17, v6

    invoke-static/range {v17 .. v22}, Lcf0;->v(DDD)D

    move-result-wide v6

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-wide/16 v27, 0x0

    const/4 v8, 0x0

    move-wide/from16 v37, v3

    move-wide/from16 v3, v27

    move-wide v13, v3

    :goto_4
    const-wide v19, 0x3feb333333333333L    # 0.85

    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    const-wide v33, 0x3ff4cccccccccccdL    # 1.3

    const-wide v25, 0x3fdccccccccccccdL    # 0.45

    if-ge v8, v0, :cond_12

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v8, v8, 0x1

    check-cast v15, Lad7;

    move-wide/from16 p0, v6

    iget-wide v6, v15, Lad7;->b:D

    move-wide/from16 v29, v6

    iget-wide v6, v15, Lad7;->b:D

    move-wide/from16 v39, v6

    iget-wide v6, v15, Lad7;->a:D

    cmpg-double v31, v29, v33

    if-gez v31, :cond_11

    cmpg-double v31, v6, v27

    if-gez v31, :cond_b

    move-wide/from16 v35, v6

    invoke-virtual {v15}, Lad7;->c()D

    move-result-wide v6

    invoke-static {v13, v14, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    move-wide v13, v6

    goto :goto_5

    :cond_b
    move-wide/from16 v35, v6

    invoke-virtual {v15}, Lad7;->c()D

    move-result-wide v6

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    :goto_5
    const-wide v6, 0x3fe3333333333333L    # 0.6

    cmpg-double v6, v29, v6

    if-gez v6, :cond_c

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    div-double v6, v29, v23

    invoke-static {v6, v7}, Lou0;->i(D)D

    move-result-wide v6

    sub-double v19, v29, v19

    div-double v19, v19, v25

    invoke-static/range {v19 .. v20}, Lou0;->i(D)D

    move-result-wide v19

    sub-double v21, v21, v19

    mul-double v21, v21, v6

    mul-double v6, v35, v25

    sub-double v6, v6, p0

    mul-double v6, v6, v21

    add-double v6, v6, p0

    cmpl-double v15, v39, v27

    const-wide v43, 0x400921fb54442d18L    # Math.PI

    if-lez v15, :cond_e

    const-wide v31, 0x3fe3d70a3d70a3d7L    # 0.62

    cmpg-double v15, v39, v31

    if-ltz v15, :cond_d

    goto :goto_6

    :cond_d
    move-wide/from16 v25, v39

    move-wide/from16 v29, v43

    invoke-static/range {v25 .. v32}, Lpp3;->w(DDDD)D

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->sin(D)D

    move-result-wide v19

    mul-double v19, v19, v19

    move-wide/from16 v29, v19

    goto :goto_7

    :cond_e
    :goto_6
    move-wide/from16 v29, v27

    :goto_7
    const-wide v41, 0x3fd70a3d70a3d70aL    # 0.36

    cmpl-double v15, v39, v41

    if-lez v15, :cond_10

    cmpg-double v15, v39, v33

    if-ltz v15, :cond_f

    goto :goto_8

    :cond_f
    const-wide v45, 0x3fee147ae147ae15L    # 0.9400000000000001

    invoke-static/range {v39 .. v46}, Lpp3;->w(DDDD)D

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->sin(D)D

    move-result-wide v19

    mul-double v19, v19, v19

    goto :goto_9

    :cond_10
    :goto_8
    move-wide/from16 v19, v27

    :goto_9
    const-wide v21, 0x3fb3333333333333L    # 0.075

    mul-double v33, v19, v21

    const-wide v31, 0x3fa999999999999aL    # 0.05

    invoke-static/range {v29 .. v38}, Lpp3;->v(DDDDD)D

    move-result-wide v37

    goto/16 :goto_4

    :cond_11
    move-wide/from16 v6, p0

    goto/16 :goto_4

    :cond_12
    move-wide/from16 p0, v6

    iget-object v0, v10, Lpu0;->b:Ljava/lang/Double;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    cmpl-double v6, v6, v27

    if-ltz v6, :cond_13

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    cmpg-double v6, v6, v33

    if-gez v6, :cond_13

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    div-double v6, v6, v23

    invoke-static {v6, v7}, Lou0;->i(D)D

    move-result-wide v6

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    sub-double v10, v10, v19

    div-double v10, v10, v25

    invoke-static {v10, v11}, Lou0;->i(D)D

    move-result-wide v10

    sub-double v10, v21, v10

    mul-double/2addr v10, v6

    sub-double v21, v21, v10

    mul-double v6, v21, p0

    goto :goto_a

    :cond_13
    move-wide/from16 v6, p0

    :goto_a
    new-instance v35, Lc45;

    new-instance v0, Lb45;

    const/16 v8, 0x1e

    invoke-direct {v0, v8, v13, v14}, Lb45;-><init>(ID)V

    new-instance v10, Lb45;

    invoke-direct {v10, v8, v3, v4}, Lb45;-><init>(ID)V

    iget-wide v3, v12, Lad6;->e:D

    neg-double v3, v3

    iget-wide v11, v12, Lad6;->d:D

    const-wide/high16 v39, 0x3ff0000000000000L    # 1.0

    const/16 v41, 0x60

    move-wide/from16 v32, v37

    const/16 v38, 0x0

    move-object/from16 v30, v0

    move-object/from16 v31, v10

    move-wide/from16 v36, v11

    move-object/from16 v29, v35

    move-wide/from16 v34, v3

    invoke-direct/range {v29 .. v41}, Lc45;-><init>(Lb45;Lb45;DDDLx25;DI)V

    move-object/from16 v35, v29

    sget-object v0, Lou0;->o:Lcv4;

    iget-object v3, v0, Lcv4;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v26

    iget-object v0, v0, Lcv4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v28

    iget-object v0, v1, Lma6;->g:Lz25;

    const/16 v42, 0x0

    const/16 v43, 0x3d

    const/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    move-object/from16 v36, v0

    invoke-static/range {v36 .. v43}, Lz25;->a(Lz25;Lx25;Lx25;Lx25;Lx25;Lx25;Lx25;I)Lz25;

    move-result-object v32

    const-wide/16 v33, 0x0

    const/16 v36, 0x3bb9

    move-object/from16 v25, v1

    move-wide/from16 v30, v6

    invoke-static/range {v25 .. v36}, Lma6;->a(Lma6;DDDLz25;DLc45;I)Lma6;

    move-result-object v3

    new-instance v8, Lte3;

    new-instance v0, Lpo;

    const/4 v1, 0x2

    invoke-direct {v0, v1, v5}, Lpo;-><init>(ILjava/util/ArrayList;)V

    const/4 v4, 0x0

    invoke-direct {v8, v0, v4, v1}, Lte3;-><init>(Lpo;Lh50;I)V

    const-wide v4, 0x4007333333333333L    # 2.9

    move-wide/from16 v6, v17

    invoke-static/range {v2 .. v8}, Lop4;->K(Lmh2;Lma6;DDLte3;)V

    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
