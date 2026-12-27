.class public final synthetic Ld73;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lxh6;

.field public final synthetic d:Ltm;

.field public final synthetic e:Ltm;

.field public final synthetic f:Ltb4;


# direct methods
.method public synthetic constructor <init>(ZZLov4;Ltm;Ltm;Ltb4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ld73;->a:Z

    iput-boolean p2, p0, Ld73;->b:Z

    iput-object p3, p0, Ld73;->c:Lxh6;

    iput-object p4, p0, Ld73;->d:Ltm;

    iput-object p5, p0, Ld73;->e:Ltm;

    iput-object p6, p0, Ld73;->f:Ltb4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lmh2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v2, v4

    move-wide v4, v6

    const/4 v6, 0x1

    invoke-static/range {v1 .. v6}, Ll73;->e(Lmh2;DDZ)V

    iget-object v6, v0, Ld73;->f:Ltb4;

    invoke-interface {v6}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const-wide v11, 0x3fc47ae147ae147bL    # 0.16

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    if-nez v6, :cond_7

    const-wide v6, 0x400921fb54442d18L    # Math.PI

    iget-boolean v8, v0, Ld73;->a:Z

    const-wide/16 v9, 0x0

    if-eqz v8, :cond_6

    iget-boolean v8, v0, Ld73;->b:Z

    if-nez v8, :cond_6

    iget-object v8, v0, Ld73;->c:Lxh6;

    invoke-interface {v8}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    const-wide/high16 v17, 0x3ff8000000000000L    # 1.5

    rem-double v15, v15, v17

    cmpg-double v8, v15, v9

    if-nez v8, :cond_0

    goto :goto_0

    :cond_0
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->signum(D)D

    move-result-wide v21

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->signum(D)D

    move-result-wide v23

    cmpg-double v8, v21, v23

    if-nez v8, :cond_1

    goto :goto_0

    :cond_1
    add-double v15, v15, v17

    :goto_0
    cmpg-double v8, v15, v9

    if-ltz v8, :cond_3

    cmpl-double v8, v15, v11

    if-ltz v8, :cond_2

    goto :goto_1

    :cond_2
    sub-double v17, v15, v9

    div-double v17, v17, v11

    mul-double v17, v17, v6

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sin(D)D

    move-result-wide v17

    const-wide v21, 0x3fc5c28f5c28f5c3L    # 0.17

    mul-double v17, v17, v21

    goto :goto_2

    :cond_3
    :goto_1
    move-wide/from16 v17, v9

    :goto_2
    add-double v17, v19, v17

    const-wide v21, 0x3fcc28f5c28f5c29L    # 0.22

    cmpg-double v8, v15, v21

    if-ltz v8, :cond_5

    const-wide v23, 0x3fd851eb851eb852L    # 0.38

    cmpl-double v8, v15, v23

    if-ltz v8, :cond_4

    goto :goto_3

    :cond_4
    sub-double v15, v15, v21

    div-double/2addr v15, v11

    mul-double/2addr v15, v6

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    const-wide v15, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v11, v15

    goto :goto_4

    :cond_5
    :goto_3
    move-wide v11, v9

    :goto_4
    add-double v17, v17, v11

    move-wide/from16 v11, v17

    goto :goto_5

    :cond_6
    move-wide/from16 v11, v19

    :goto_5
    iget-object v0, v0, Ld73;->d:Ltm;

    invoke-virtual {v0}, Ltm;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    move-wide/from16 p1, v6

    float-to-double v6, v0

    mul-double v21, v6, p1

    const-wide/high16 v23, 0x4018000000000000L    # 6.0

    const-wide/high16 v25, 0x4008000000000000L    # 3.0

    invoke-static/range {v21 .. v26}, Lcf0;->v(DDD)D

    move-result-wide v21

    const-wide v17, 0x3fd999999999999aL    # 0.4

    move-wide v15, v6

    invoke-static/range {v15 .. v22}, Lgx4;->y(DDDD)D

    move-result-wide v6

    invoke-virtual {v1, v6, v7, v9, v10}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    div-double v6, v2, v13

    div-double v8, v4, v13

    invoke-virtual {v0, v6, v7, v8, v9}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    invoke-virtual {v0, v11, v12, v11, v12}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    neg-double v6, v2

    div-double/2addr v6, v13

    neg-double v8, v4

    div-double/2addr v8, v13

    invoke-virtual {v0, v6, v7, v8, v9}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    const/4 v8, 0x0

    move-wide v6, v4

    move-wide v4, v2

    move-object v3, v0

    invoke-static/range {v3 .. v8}, Ll73;->e(Lmh2;DDZ)V

    goto/16 :goto_b

    :cond_7
    iget-object v0, v0, Ld73;->e:Ltm;

    invoke-virtual {v0}, Ltm;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v9, v0

    cmpg-double v0, v9, v19

    if-gez v0, :cond_b

    const/4 v0, 0x2

    new-array v15, v0, [Z

    fill-array-data v15, :array_0

    const/4 v6, 0x0

    move v7, v6

    :goto_6
    if-ge v7, v0, :cond_b

    aget-boolean v16, v15, v7

    if-eqz v16, :cond_8

    const-wide/high16 v17, -0x4010000000000000L    # -1.0

    move-wide/from16 v32, v2

    move-wide/from16 v34, v4

    move-wide/from16 v3, v17

    move-wide/from16 v17, v34

    :goto_7
    move/from16 v21, v7

    move v2, v6

    move-wide/from16 v5, v32

    goto :goto_8

    :cond_8
    move-wide/from16 v17, v4

    move-wide/from16 v32, v2

    move-wide/from16 v3, v19

    goto :goto_7

    :goto_8
    const-wide v7, 0x3fceb851eb851eb8L    # 0.24

    move-wide/from16 p1, v11

    move-wide/from16 v11, v17

    invoke-static/range {v3 .. v10}, Lcf0;->z(DDDD)D

    move-result-wide v7

    move-wide/from16 v17, v3

    move-wide v4, v5

    const-wide v22, 0x3fe999999999999aL    # 0.8

    mul-double v22, v22, v11

    move-wide/from16 v24, v13

    mul-double v13, v22, v9

    invoke-virtual {v1, v7, v8, v13, v14}, Lmh2;->s(DD)Lmh2;

    move-result-object v3

    div-double v6, v4, v24

    invoke-virtual {v3, v6, v7, v11, v12}, Lmh2;->s(DD)Lmh2;

    move-result-object v3

    const-wide/high16 v6, 0x403a000000000000L    # 26.0

    mul-double v6, v6, v17

    mul-double/2addr v6, v9

    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Lmh2;->m(D)Lmh2;

    move-result-object v3

    neg-double v6, v4

    div-double v13, v6, v24

    move-object/from16 v17, v1

    neg-double v0, v11

    invoke-virtual {v3, v13, v14, v0, v1}, Lmh2;->s(DD)Lmh2;

    move-result-object v3

    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide v13, -0x4046666666666666L    # -0.1

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    new-instance v14, Lcv4;

    invoke-direct {v14, v8, v13}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p1 .. p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    new-instance v2, Lcv4;

    invoke-direct {v2, v8, v13}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v22, 0x3fd8f5c28f5c28f6L    # 0.39

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const-wide v22, 0x3fd70a3d70a3d70aL    # 0.36

    move-object/from16 v27, v2

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-wide/from16 v22, v4

    new-instance v4, Lcv4;

    invoke-direct {v4, v13, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v28, 0x3fe28f5c28f5c28fL    # 0.58

    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v28, 0x3fe0a3d70a3d70a4L    # 0.52

    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v13, Lcv4;

    invoke-direct {v13, v2, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v28, 0x3fdc28f5c28f5c29L    # 0.44

    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v28, 0x3fe70a3d70a3d70aL    # 0.72

    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move-object/from16 v28, v4

    new-instance v4, Lcv4;

    invoke-direct {v4, v2, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v29, 0x3ff199999999999aL    # 1.1

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v5, Lcv4;

    invoke-direct {v5, v8, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v30, v4

    move-object/from16 v31, v5

    move-object/from16 v29, v13

    move-object/from16 v26, v14

    filled-new-array/range {v26 .. v31}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    if-eqz v16, :cond_9

    goto :goto_9

    :cond_9
    add-double v6, v22, v22

    :goto_9
    invoke-static {v6, v7, v0, v1}, Lu10;->g(DD)Lpv;

    move-result-object v0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcv4;

    iget-object v4, v2, Lcv4;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget-object v2, v2, Lcv4;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    mul-double v4, v4, v22

    mul-double/2addr v13, v11

    invoke-virtual {v0, v4, v5, v13, v14}, Lpv;->f(DD)V

    goto :goto_a

    :cond_a
    add-double v1, v11, v11

    invoke-virtual {v0, v6, v7, v1, v2}, Lpv;->f(DD)V

    invoke-virtual {v0}, Lpv;->n()V

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v0

    sub-double v3, v19, v9

    invoke-virtual {v0, v3, v4}, Lmh2;->u(D)Lmh2;

    move-result-object v0

    new-instance v3, Li20;

    const/4 v8, 0x2

    move-wide v6, v11

    move-wide/from16 v4, v22

    invoke-direct/range {v3 .. v8}, Li20;-><init>(DDI)V

    invoke-virtual {v0, v3}, Lmh2;->h(Lue2;)V

    add-int/lit8 v0, v21, 0x1

    move v6, v2

    move-wide v2, v4

    move-wide v4, v11

    move-wide/from16 v11, p1

    move v7, v0

    move-object/from16 v1, v17

    move-wide/from16 v13, v24

    const/4 v0, 0x2

    goto/16 :goto_6

    :cond_b
    :goto_b
    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    nop

    :array_0
    .array-data 1
        0x1t
        0x0t
    .end array-data
.end method
