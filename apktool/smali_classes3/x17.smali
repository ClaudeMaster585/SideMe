.class public final synthetic Lx17;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:Lov4;

.field public final synthetic b:Ll25;

.field public final synthetic c:Z

.field public final synthetic d:Lb17;

.field public final synthetic e:F

.field public final synthetic f:Z

.field public final synthetic k:D

.field public final synthetic l:Ltb4;

.field public final synthetic m:Lbx6;

.field public final synthetic n:D

.field public final synthetic o:Lov4;

.field public final synthetic p:Lpv4;

.field public final synthetic q:Lpv4;

.field public final synthetic r:Lpv4;

.field public final synthetic s:Lpv4;


# direct methods
.method public synthetic constructor <init>(Lov4;Ll25;ZLb17;FZDLtb4;Lbx6;DLov4;Lpv4;Lpv4;Lpv4;Lpv4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx17;->a:Lov4;

    iput-object p2, p0, Lx17;->b:Ll25;

    iput-boolean p3, p0, Lx17;->c:Z

    iput-object p4, p0, Lx17;->d:Lb17;

    iput p5, p0, Lx17;->e:F

    iput-boolean p6, p0, Lx17;->f:Z

    iput-wide p7, p0, Lx17;->k:D

    iput-object p9, p0, Lx17;->l:Ltb4;

    iput-object p10, p0, Lx17;->m:Lbx6;

    iput-wide p11, p0, Lx17;->n:D

    iput-object p13, p0, Lx17;->o:Lov4;

    iput-object p14, p0, Lx17;->p:Lpv4;

    iput-object p15, p0, Lx17;->q:Lpv4;

    move-object/from16 p1, p16

    iput-object p1, p0, Lx17;->r:Lpv4;

    move-object/from16 p1, p17

    iput-object p1, p0, Lx17;->s:Lpv4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lmh2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lx17;->a:Lov4;

    invoke-virtual {v6}, Lov4;->h()D

    move-result-wide v6

    iget-object v8, v0, Lx17;->b:Ll25;

    invoke-virtual {v8, v6, v7}, Ll25;->i(D)La17;

    move-result-object v10

    iget-boolean v9, v0, Lx17;->c:Z

    const-wide/16 v11, 0x0

    if-eqz v9, :cond_6

    invoke-virtual {v8}, Ll25;->h()Z

    move-result v9

    if-eqz v9, :cond_0

    move-wide/from16 v19, v11

    goto :goto_0

    :cond_0
    iget-wide v13, v8, Ll25;->y:D

    sub-double v13, v6, v13

    move-wide/from16 v19, v13

    :goto_0
    const-wide v13, 0x3fe3d70a3d70a3d7L    # 0.62

    div-double v13, v19, v13

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v13

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->min(DD)D

    move-result-wide v25

    iget-object v11, v0, Lx17;->l:Ltb4;

    invoke-interface {v11}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ln93;

    const/4 v12, 0x0

    if-eqz v11, :cond_1

    iget-object v11, v11, Ln93;->c:Lae0;

    if-eqz v11, :cond_1

    new-instance v13, Luj5;

    invoke-virtual {v11}, Lae0;->d()D

    move-result-wide v14

    move-wide/from16 v16, v6

    invoke-virtual {v11}, Lae0;->e()D

    move-result-wide v6

    invoke-direct {v13, v14, v15, v6, v7}, Luj5;-><init>(DD)V

    iget-wide v6, v11, Lae0;->d:D

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    new-instance v7, Lcv4;

    invoke-direct {v7, v13, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    move-wide/from16 v16, v6

    move-object v7, v12

    :goto_1
    iget-boolean v6, v0, Lx17;->f:Z

    if-eqz v6, :cond_3

    sget-object v6, Lf07;->Companion:Le07;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v4, v5}, Le07;->a(DD)Lf07;

    move-result-object v6

    sget-object v7, Lbt6;->a:Loz6;

    if-eqz v9, :cond_2

    move-wide/from16 v7, v16

    goto :goto_2

    :cond_2
    iget-wide v7, v8, Ll25;->y:D

    :goto_2
    iget-object v9, v0, Lx17;->m:Lbx6;

    iget-wide v11, v0, Lx17;->n:D

    invoke-static {v9, v11, v12, v7, v8}, Lx33;->g(Lbx6;DD)D

    move-result-wide v7

    const-wide v11, 0x3ff3333333333333L    # 1.2

    sub-double v17, v7, v11

    const-wide v7, 0x3feccccccccccccdL    # 0.9

    sub-double v11, v17, v7

    const-wide v13, 0x3ff999999999999aL    # 1.6

    const-wide/high16 v15, 0x4010000000000000L    # 4.0

    invoke-static/range {v11 .. v16}, Lcf0;->v(DDD)D

    move-result-wide v7

    const-wide v13, 0x3feccccccccccccdL    # 0.9

    const-wide v15, 0x3ff999999999999aL    # 1.6

    invoke-static/range {v13 .. v18}, Lbt6;->t(DDD)D

    move-result-wide v11

    mul-double/2addr v7, v11

    iget-wide v11, v6, Lf07;->b:D

    mul-double/2addr v7, v11

    const-wide v13, 0x4065800000000000L    # 172.0

    div-double/2addr v7, v13

    new-instance v21, Ly07;

    new-instance v9, Luj5;

    iget-object v6, v6, Lf07;->a:Luj5;

    iget-wide v13, v6, Luj5;->a:D

    move-wide v15, v7

    iget-wide v6, v6, Luj5;->b:D

    add-double/2addr v6, v15

    invoke-direct {v9, v13, v14, v6, v7}, Luj5;-><init>(DD)V

    const-wide v27, 0x400921fb54442d18L    # Math.PI

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    move-object/from16 v22, v9

    move-wide/from16 v23, v11

    invoke-direct/range {v21 .. v31}, Ly07;-><init>(Luj5;DDDDLmf2;)V

    :goto_3
    move-object/from16 v12, v21

    goto :goto_5

    :cond_3
    if-eqz v7, :cond_5

    if-eqz v9, :cond_4

    sget-object v6, Ln93;->Companion:Lm93;

    iget-wide v8, v0, Lx17;->k:D

    add-double v8, v16, v8

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v9}, Lm93;->a(D)D

    move-result-wide v8

    goto :goto_4

    :cond_4
    iget-object v6, v0, Lx17;->o:Lov4;

    invoke-virtual {v6}, Lov4;->h()D

    move-result-wide v8

    :goto_4
    new-instance v21, Ly07;

    iget-object v6, v7, Lcv4;->a:Ljava/lang/Object;

    move-object/from16 v22, v6

    check-cast v22, Luj5;

    iget-object v6, v7, Lcv4;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v23

    const-wide v6, 0x400921fb54442d18L    # Math.PI

    sub-double/2addr v6, v8

    sget-object v11, Lbt6;->a:Loz6;

    const-wide v15, 0x3fa47ae147ae147bL    # 0.04

    const-wide v17, 0x3fe147ae147ae148L    # 0.54

    invoke-static/range {v15 .. v20}, Lbt6;->t(DDD)D

    move-result-wide v11

    mul-double/2addr v6, v11

    add-double v27, v6, v8

    new-instance v6, Le50;

    const/16 v7, 0x8

    invoke-direct {v6, v7}, Le50;-><init>(I)V

    const-wide/high16 v29, 0x4047000000000000L    # 46.0

    move-object/from16 v31, v6

    invoke-direct/range {v21 .. v31}, Ly07;-><init>(Luj5;DDDDLmf2;)V

    goto :goto_3

    :cond_5
    :goto_5
    new-instance v6, Li96;

    const-wide v7, 0x3fe3333333333333L    # 0.6

    div-double v19, v19, v7

    invoke-static/range {v19 .. v20}, Lx07;->m(D)D

    move-result-wide v7

    iget-object v9, v0, Lx17;->d:Lb17;

    invoke-direct {v6, v7, v8, v12, v9}, Li96;-><init>(DLy07;Lb17;)V

    iput-object v6, v10, La17;->p:Li96;

    :cond_6
    iget-object v6, v0, Lx17;->p:Lpv4;

    invoke-virtual {v6}, Lpv4;->h()F

    move-result v7

    const/4 v8, 0x0

    cmpl-float v7, v7, v8

    iget v9, v0, Lx17;->e:F

    iget-object v11, v0, Lx17;->q:Lpv4;

    if-lez v7, :cond_7

    invoke-virtual {v6}, Lpv4;->h()F

    move-result v6

    invoke-virtual {v11}, Lpv4;->h()F

    move-result v7

    sub-float/2addr v6, v7

    div-float/2addr v6, v9

    float-to-double v6, v6

    goto :goto_6

    :cond_7
    const-wide v6, 0x3fea3d70a3d70a3dL    # 0.82

    mul-double/2addr v6, v4

    :goto_6
    iget-object v12, v0, Lx17;->r:Lpv4;

    invoke-virtual {v12}, Lpv4;->h()F

    move-result v13

    cmpl-float v13, v13, v8

    if-lez v13, :cond_8

    invoke-virtual {v12}, Lpv4;->h()F

    move-result v12

    invoke-virtual {v11}, Lpv4;->h()F

    move-result v13

    sub-float/2addr v12, v13

    div-float/2addr v12, v9

    float-to-double v12, v12

    goto :goto_7

    :cond_8
    const-wide v12, 0x3fe0a3d70a3d70a4L    # 0.52

    mul-double/2addr v12, v4

    :goto_7
    iget-object v0, v0, Lx17;->s:Lpv4;

    invoke-virtual {v0}, Lpv4;->h()F

    move-result v14

    cmpl-float v8, v14, v8

    if-lez v8, :cond_9

    invoke-virtual {v0}, Lpv4;->h()F

    move-result v0

    invoke-virtual {v11}, Lpv4;->h()F

    move-result v8

    sub-float/2addr v0, v8

    div-float/2addr v0, v9

    float-to-double v8, v0

    goto :goto_8

    :cond_9
    const-wide/16 v8, 0x0

    :goto_8
    iget-object v0, v10, La17;->j:Ljava/lang/Double;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    sget-object v0, Lay4;->a:Ljava/util/List;

    sget-object v0, Lgy4;->a:Ljava/util/List;

    const-wide v16, 0x3fd851eb851eb852L    # 0.38

    const-wide v18, 0x3fe7ae147ae147aeL    # 0.74

    invoke-static/range {v14 .. v19}, Lop4;->m0(DDD)D

    move-result-wide v14

    sget-object v0, Lhx4;->d:Lhx4;

    invoke-virtual {v0, v14, v15}, Lhx4;->a(D)D

    move-result-wide v14

    goto :goto_9

    :cond_a
    const-wide/16 v14, 0x0

    :goto_9
    sget-boolean v11, Lwt4;->a:Z

    sget-wide v16, Lwt4;->b:D

    const/4 v0, 0x1

    sput-boolean v0, Lwt4;->a:Z

    sput-wide v14, Lwt4;->b:D

    move-object v0, v1

    :try_start_0
    new-instance v1, Lxx4;

    invoke-direct {v1, v2, v3, v4, v5}, Lxx4;-><init>(DD)V

    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    sub-double/2addr v6, v2

    sub-double v4, v12, v2

    move-wide v2, v6

    move-wide v6, v8

    const-wide/high16 v8, 0x404a000000000000L    # 52.0

    invoke-static/range {v0 .. v10}, Ld17;->d(Lmh2;Lxx4;DDDDLa17;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput-boolean v11, Lwt4;->a:Z

    sput-wide v16, Lwt4;->b:D

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :catchall_0
    move-exception v0

    sput-boolean v11, Lwt4;->a:Z

    sput-wide v16, Lwt4;->b:D

    throw v0
.end method
