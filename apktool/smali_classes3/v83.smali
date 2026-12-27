.class public final synthetic Lv83;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:D

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(DZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p6, p0, Lv83;->a:I

    iput-wide p1, p0, Lv83;->b:D

    iput-boolean p3, p0, Lv83;->c:Z

    iput-object p4, p0, Lv83;->e:Ljava/lang/Object;

    iput-object p5, p0, Lv83;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    move-object/from16 v0, p0

    iget v1, v0, Lv83;->a:I

    iget-wide v2, v0, Lv83;->b:D

    sget-object v6, Lui7;->a:Lui7;

    iget-object v7, v0, Lv83;->d:Ljava/lang/Object;

    iget-object v8, v0, Lv83;->e:Ljava/lang/Object;

    iget-boolean v9, v0, Lv83;->c:Z

    packed-switch v1, :pswitch_data_0

    check-cast v8, Lzo3;

    check-cast v7, Lln4;

    move-object/from16 v1, p1

    check-cast v1, Lmh2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v2, 0x3fe999999999999aL    # 0.8

    iget-wide v10, v0, Lv83;->b:D

    cmpl-double v0, v10, v2

    if-lez v0, :cond_0

    if-nez v9, :cond_0

    invoke-static {v1, v10, v11, v8, v7}, Lsu7;->c(Lmh2;DLzo3;Lln4;)V

    :cond_0
    const-wide/high16 v2, 0x4061000000000000L    # 136.0

    iget-wide v12, v8, Lzo3;->a:D

    add-double/2addr v2, v12

    const-wide v12, 0x406c400000000000L    # 226.0

    iget-wide v14, v8, Lzo3;->b:D

    sub-double/2addr v12, v14

    invoke-virtual {v1, v2, v3, v12, v13}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    iget-wide v2, v8, Lzo3;->l:D

    invoke-virtual {v1, v2, v3, v2, v3}, Lmh2;->n(DD)Lmh2;

    move-result-object v1

    iget-wide v2, v8, Lzo3;->d:D

    const-wide v16, 0x400921fb54442d18L    # Math.PI

    mul-double v2, v2, v16

    const-wide v18, 0x4066800000000000L    # 180.0

    div-double v2, v2, v18

    invoke-virtual {v1, v2, v3}, Lmh2;->m(D)Lmh2;

    move-result-object v1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    iget-wide v12, v8, Lzo3;->c:D

    add-double v14, v2, v12

    sub-double v12, v2, v12

    invoke-virtual {v1, v14, v15, v12, v13}, Lmh2;->n(DD)Lmh2;

    move-result-object v1

    iget-wide v12, v8, Lzo3;->e:D

    const-wide/high16 v14, 0x4031000000000000L    # 17.0

    mul-double/2addr v14, v12

    const-wide/16 v12, 0x0

    add-double/2addr v14, v12

    const-wide/high16 v20, 0x4008000000000000L    # 3.0

    iget-wide v4, v8, Lzo3;->a:D

    const-wide v22, 0x3fb999999999999aL    # 0.1

    sub-double v22, v10, v22

    invoke-static/range {v22 .. v23}, Lsu7;->a(D)Lzo3;

    move-result-object v9

    move-wide/from16 p0, v12

    iget-wide v12, v9, Lzo3;->a:D

    sub-double/2addr v4, v12

    iget-wide v8, v8, Lzo3;->d:D

    neg-double v8, v8

    move-wide v12, v14

    const-wide v14, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v8, v14

    const-wide v22, 0x3fdccccccccccccdL    # 0.45

    mul-double v4, v4, v22

    const-wide/high16 v14, 0x4022000000000000L    # 9.0

    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    const-wide/high16 v14, -0x3fde000000000000L    # -9.0

    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    add-double/2addr v4, v8

    sget-object v8, Lqp3;->a:Lpv;

    invoke-virtual {v8}, Lpv;->o()Lpv;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v1, v8, v9}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v24

    const-wide/high16 v14, -0x4010000000000000L    # -1.0

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    filled-new-array {v8, v7}, [Ljava/lang/Double;

    move-result-object v14

    invoke-static {v14}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    const-wide/high16 v25, 0x4034000000000000L    # 20.0

    const-wide v27, 0x3fe3333333333333L    # 0.6

    if-eqz v15, :cond_1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v29

    new-instance v15, Lpv;

    invoke-direct {v15}, Lpv;-><init>()V

    mul-double v25, v25, v29

    move-wide/from16 v40, v10

    add-double v9, v25, v12

    const-wide/high16 v2, -0x3fb9000000000000L    # -46.0

    invoke-virtual {v15, v9, v10, v2, v3}, Lpv;->s(DD)V

    const-wide/high16 v2, 0x404b000000000000L    # 54.0

    mul-double v32, v29, v2

    mul-double v2, v12, v27

    const-wide v9, 0x4044800000000000L    # 41.0

    mul-double v29, v29, v9

    add-double v36, v29, v2

    const-wide/high16 v38, -0x3fb7000000000000L    # -50.0

    const-wide/high16 v34, -0x3fb0000000000000L    # -64.0

    move-object/from16 v31, v15

    invoke-virtual/range {v31 .. v39}, Lpv;->i(DDDD)V

    const v2, 0xe2238

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v9, v10}, Llv;->l(ID)I

    move-result v26

    sget-object v29, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    sget-object v30, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    move-object/from16 v25, v31

    const/16 v31, 0x0

    const/16 v32, 0x60

    const-wide v27, 0x401199999999999aL    # 4.4

    invoke-static/range {v24 .. v32}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-wide/from16 v10, v40

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const/4 v9, 0x0

    goto :goto_0

    :cond_1
    move-wide/from16 v40, v10

    sub-double v2, v40, v27

    cmpl-double v9, v2, p0

    if-lez v9, :cond_2

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    cmpg-double v10, v2, v10

    if-gez v10, :cond_2

    const-wide/high16 v10, 0x403e000000000000L    # 30.0

    mul-double/2addr v10, v2

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    neg-double v14, v2

    const-wide/high16 v27, 0x4026000000000000L    # 11.0

    mul-double v14, v14, v27

    invoke-static {v14, v15}, Ljava/lang/Math;->exp(D)D

    move-result-wide v14

    mul-double/2addr v14, v10

    const-wide v10, 0x3fb70a3d70a3d70aL    # 0.09

    mul-double/2addr v14, v10

    move-wide/from16 v27, v14

    goto :goto_1

    :cond_2
    move-wide/from16 v27, p0

    :goto_1
    if-lez v0, :cond_3

    const-wide v10, 0x3ff4cccccccccccdL    # 1.3

    cmpg-double v0, v40, v10

    if-gez v0, :cond_3

    move-wide v14, v12

    const-wide/high16 v12, 0x404a000000000000L    # 52.0

    move-wide/from16 v29, v2

    move-wide v2, v14

    move-wide/from16 v10, v40

    const-wide v14, 0x3fe6666666666666L    # 0.7

    invoke-static/range {v10 .. v15}, Lcf0;->v(DDD)D

    move-result-wide v12

    goto :goto_2

    :cond_3
    move-wide/from16 v29, v2

    move-wide v2, v12

    const-wide/16 v12, 0x0

    :goto_2
    const-wide v10, -0x3fb7800000000000L    # -49.0

    invoke-virtual {v1, v2, v3, v10, v11}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    mul-double v4, v4, v16

    div-double v4, v4, v18

    invoke-virtual {v0, v4, v5}, Lmh2;->m(D)Lmh2;

    move-result-object v0

    const-wide/high16 v37, 0x4033000000000000L    # 19.0

    add-double v12, v37, v12

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2, v12, v13}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    const-wide/high16 v42, 0x3ff0000000000000L    # 1.0

    add-double v3, v42, v27

    sub-double v10, v42, v27

    invoke-virtual {v0, v3, v4, v10, v11}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    filled-new-array {v8, v7}, [Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const v5, 0x33404d

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    mul-double v7, v7, v25

    const-wide/high16 v10, 0x400c000000000000L    # 3.5

    sub-double v44, v7, v10

    const-wide/high16 v50, 0x4018000000000000L    # 6.0

    const-wide/high16 v52, 0x4000000000000000L    # 2.0

    const-wide v46, -0x3fca800000000000L    # -21.5

    const-wide/high16 v48, 0x401c000000000000L    # 7.0

    invoke-static/range {v44 .. v53}, Llv;->n(DDDDD)Lpv;

    move-result-object v4

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-static {v5, v7, v8}, Llv;->l(ID)I

    move-result v5

    invoke-virtual {v0, v4, v5}, Lmh2;->i(Lpv;I)V

    goto :goto_3

    :cond_4
    const-wide v3, 0x3fe1eb851eb851ebL    # 0.5599999999999999

    sub-double v10, v40, v3

    const-wide v3, 0x3fa47ae147ae1480L    # 0.040000000000000036

    div-double/2addr v10, v3

    invoke-static {v10, v11}, Lat4;->h0(D)D

    move-result-wide v3

    const-wide v7, 0x3fe51eb851eb851eL    # 0.6599999999999999

    sub-double v10, v40, v7

    const-wide v7, 0x3fb47ae147ae1480L    # 0.08000000000000007

    div-double/2addr v10, v7

    invoke-static {v10, v11}, Lat4;->h0(D)D

    move-result-wide v7

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    sub-double v7, v10, v7

    mul-double/2addr v7, v3

    const-wide v3, -0x3fc2800000000000L    # -29.5

    mul-double v7, v7, v20

    add-double v18, v7, v3

    const-wide/high16 v24, 0x4028000000000000L    # 12.0

    const-wide/high16 v26, 0x4004000000000000L    # 2.5

    const-wide/high16 v20, -0x3fde000000000000L    # -9.0

    const-wide/high16 v22, 0x401c000000000000L    # 7.0

    invoke-static/range {v18 .. v27}, Llv;->n(DDDDD)Lpv;

    move-result-object v3

    const v4, 0xf45c4d

    invoke-static {v4, v10, v11}, Llv;->l(ID)I

    move-result v7

    invoke-virtual {v0, v3, v7}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v26, 0x4020000000000000L    # 8.0

    const-wide/high16 v18, -0x3fc7000000000000L    # -25.0

    const-wide/high16 v20, -0x3fcd000000000000L    # -19.0

    const-wide/high16 v22, 0x4049000000000000L    # 50.0

    const-wide/high16 v48, 0x4043000000000000L    # 38.0

    move-wide/from16 v24, v48

    invoke-static/range {v18 .. v27}, Llv;->n(DDDDD)Lpv;

    move-result-object v3

    const v7, 0xf3ecdd

    invoke-static {v7, v10, v11}, Llv;->l(ID)I

    move-result v7

    invoke-virtual {v0, v3, v7}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v50, 0x4020000000000000L    # 8.0

    move-wide/from16 v42, v18

    move-wide/from16 v44, v20

    move-wide/from16 v46, v22

    invoke-static/range {v42 .. v51}, Llv;->n(DDDDD)Lpv;

    move-result-object v3

    const/4 v7, 0x0

    invoke-virtual {v0, v3, v7}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v3

    const-wide/high16 v33, 0x4010000000000000L    # 4.0

    move-wide/from16 v31, v18

    move-wide/from16 v35, v22

    invoke-static/range {v31 .. v38}, Llv;->j(DDDD)Lpv;

    move-result-object v7

    const v8, 0xddd2bc

    invoke-static {v8, v10, v11}, Llv;->l(ID)I

    move-result v8

    invoke-virtual {v3, v7, v8}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v24, 0x4010000000000000L    # 4.0

    invoke-static/range {v18 .. v25}, Llv;->j(DDDD)Lpv;

    move-result-object v7

    invoke-static {v4, v10, v11}, Llv;->l(ID)I

    move-result v4

    invoke-virtual {v3, v7, v4}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v24, 0x403c000000000000L    # 28.0

    const-wide/high16 v26, 0x3ff0000000000000L    # 1.0

    const-wide v18, 0x4035800000000000L    # 21.5

    const-wide/high16 v20, -0x3fd4000000000000L    # -14.0

    const-wide/high16 v22, 0x4004000000000000L    # 2.5

    invoke-static/range {v18 .. v27}, Llv;->n(DDDDD)Lpv;

    move-result-object v3

    invoke-static {v5, v10, v11}, Llv;->l(ID)I

    move-result v4

    invoke-virtual {v0, v3, v4}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v24, 0x4018000000000000L    # 6.0

    const-wide v26, 0x3ffccccccccccccdL    # 1.8

    const-wide/high16 v18, 0x4024000000000000L    # 10.0

    const-wide/high16 v20, -0x3fd3000000000000L    # -14.5

    const-wide/high16 v22, 0x4020000000000000L    # 8.0

    invoke-static/range {v18 .. v27}, Llv;->n(DDDDD)Lpv;

    move-result-object v3

    invoke-static {v10, v11, v5, v3, v0}, Lcf0;->e(DILpv;Lmh2;)Lpv;

    move-result-object v18

    const-wide/high16 v23, 0x403a000000000000L    # 26.0

    const-wide/high16 v25, 0x403a000000000000L    # 26.0

    const-wide/high16 v19, -0x3fd6000000000000L    # -13.0

    const-wide/high16 v21, -0x3fd9000000000000L    # -11.5

    invoke-virtual/range {v18 .. v26}, Lpv;->e(DDDD)V

    move-object/from16 v3, v18

    invoke-static {v10, v11, v5, v3, v0}, Lcf0;->e(DILpv;Lmh2;)Lpv;

    move-result-object v18

    const-wide/high16 v23, 0x4033000000000000L    # 19.0

    const-wide/high16 v25, 0x4033000000000000L    # 19.0

    const-wide/high16 v19, -0x3fdd000000000000L    # -9.5

    const-wide/high16 v21, -0x3fe0000000000000L    # -8.0

    invoke-virtual/range {v18 .. v26}, Lpv;->e(DDDD)V

    move-object/from16 v3, v18

    const v4, 0x5b6b7b

    invoke-static {v4, v10, v11}, Llv;->l(ID)I

    move-result v4

    invoke-virtual {v0, v3, v4}, Lmh2;->i(Lpv;I)V

    const-wide v3, 0x3fd3333333333333L    # 0.3

    if-lez v9, :cond_5

    cmpg-double v5, v29, v3

    if-gez v5, :cond_5

    div-double v1, v29, v3

    mul-double v1, v1, v16

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    move-wide/from16 v20, v12

    goto :goto_4

    :cond_5
    move-wide/from16 v20, v1

    :goto_4
    const-wide/high16 v26, 0x402a000000000000L    # 13.0

    const-wide v22, 0x3fea3d70a3d70a3dL    # 0.82

    move-wide/from16 v24, v10

    invoke-static/range {v20 .. v27}, Lgx4;->y(DDDD)D

    move-result-wide v1

    move-wide/from16 v7, v24

    new-instance v28, Lpv;

    invoke-direct/range {v28 .. v28}, Lpv;-><init>()V

    neg-double v9, v1

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    div-double v29, v9, v11

    const-wide/high16 v9, 0x3ff8000000000000L    # 1.5

    div-double v11, v1, v11

    sub-double v31, v9, v11

    move-wide/from16 v35, v1

    move-wide/from16 v33, v1

    invoke-virtual/range {v28 .. v36}, Lpv;->e(DDDD)V

    move-object/from16 v1, v28

    const v2, 0xb1218

    invoke-static {v2, v7, v8}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    cmpg-double v1, v20, v3

    if-gez v1, :cond_6

    new-instance v7, Lpv;

    invoke-direct {v7}, Lpv;-><init>()V

    const-wide v12, 0x400b333333333333L    # 3.4

    const-wide v14, 0x400b333333333333L    # 3.4

    const-wide v8, -0x3fef333333333333L    # -4.2

    const-wide v10, -0x3ffb333333333333L    # -2.6

    invoke-virtual/range {v7 .. v15}, Lpv;->e(DDDD)V

    const v1, 0xffffff

    const-wide/high16 v2, 0x3fe8000000000000L    # 0.75

    invoke-static {v1, v2, v3}, Llv;->l(ID)I

    move-result v1

    invoke-virtual {v0, v7, v1}, Lmh2;->i(Lpv;I)V

    :cond_6
    return-object v6

    :pswitch_0
    check-cast v8, Llg7;

    check-cast v7, Ltb4;

    move-object/from16 v0, p1

    check-cast v0, Ltj4;

    invoke-static {}, Lu05;->c()D

    move-result-wide v0

    sub-double/2addr v0, v2

    if-nez v9, :cond_7

    sget-object v2, Lmg7;->a:Luj5;

    invoke-interface {v7}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v0, v1, v2}, Lmg7;->i(Llg7;DLjava/lang/Double;)Lcv4;

    move-result-object v2

    iget-object v2, v2, Lcv4;->a:Ljava/lang/Object;

    sget-object v3, Lyf7;->c:Lyf7;

    if-ne v2, v3, :cond_7

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v7, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_7
    return-object v6

    :pswitch_1
    const-wide/high16 v20, 0x4008000000000000L    # 3.0

    check-cast v8, Lwr4;

    check-cast v7, Ltb4;

    move-object/from16 v0, p1

    check-cast v0, Ltj4;

    invoke-static {}, Lu05;->c()D

    move-result-wide v0

    sub-double/2addr v0, v2

    if-nez v9, :cond_c

    sget-object v2, Lxr4;->a:Luj5;

    invoke-interface {v7}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v3, 0x3fc999999999999aL    # 0.2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    add-double v9, v9, v20

    add-double/2addr v9, v3

    cmpg-double v5, v0, v9

    if-gez v5, :cond_8

    goto :goto_6

    :cond_8
    const-wide/high16 v9, 0x4024000000000000L    # 10.0

    cmpg-double v5, v0, v9

    if-gez v5, :cond_9

    const-wide v2, 0x3feccccccccccccdL    # 0.9

    cmpg-double v2, v0, v2

    if-gez v2, :cond_c

    goto :goto_5

    :cond_9
    invoke-static {v0, v1, v2}, Lxr4;->l(DLjava/lang/Double;)Lbs;

    move-result-object v2

    if-nez v2, :cond_a

    goto :goto_5

    :cond_a
    iget-wide v9, v2, Lbs;->a:D

    const-wide v11, -0x4036666666666666L    # -0.2

    cmpg-double v5, v9, v11

    if-ltz v5, :cond_b

    iget-object v2, v2, Lbs;->b:Ljava/lang/Object;

    check-cast v2, Ltr4;

    invoke-static {v2, v8}, Lxr4;->n(Ltr4;Lwr4;)D

    move-result-wide v11

    add-double/2addr v11, v3

    cmpl-double v2, v9, v11

    if-lez v2, :cond_c

    :cond_b
    :goto_5
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v7, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_c
    :goto_6
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
