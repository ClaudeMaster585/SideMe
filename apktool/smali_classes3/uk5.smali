.class public final synthetic Luk5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxh6;

.field public final synthetic c:Lae0;

.field public final synthetic d:Lxh6;

.field public final synthetic e:Landroid/graphics/Typeface;

.field public final synthetic f:Ltb4;

.field public final synthetic k:Ltb4;

.field public final synthetic l:Ltb4;


# direct methods
.method public synthetic constructor <init>(Lxh6;Lae0;Lxh6;Landroid/graphics/Typeface;Ltb4;Ltb4;Ltb4;I)V
    .locals 0

    iput p8, p0, Luk5;->a:I

    iput-object p1, p0, Luk5;->b:Lxh6;

    iput-object p2, p0, Luk5;->c:Lae0;

    iput-object p3, p0, Luk5;->d:Lxh6;

    iput-object p4, p0, Luk5;->e:Landroid/graphics/Typeface;

    iput-object p5, p0, Luk5;->f:Ltb4;

    iput-object p6, p0, Luk5;->k:Ltb4;

    iput-object p7, p0, Luk5;->l:Ltb4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 109

    move-object/from16 v0, p0

    iget v1, v0, Luk5;->a:I

    sget-object v4, Lui7;->a:Lui7;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v5, p1

    check-cast v5, Lmh2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Luk5;->b:Lxh6;

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    iget-object v1, v0, Luk5;->f:Ltb4;

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkk5;

    if-nez v1, :cond_0

    move-object/from16 v20, v4

    goto/16 :goto_22

    :cond_0
    new-instance v6, Lvo2;

    new-instance v12, Lae0;

    iget-object v7, v0, Luk5;->c:Lae0;

    iget-wide v13, v7, Lae0;->a:D

    iget-object v15, v0, Luk5;->k:Ltb4;

    invoke-interface {v15}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    sub-double/2addr v13, v15

    const/16 v21, 0x1

    iget-wide v2, v7, Lae0;->b:D

    iget-object v15, v0, Luk5;->l:Ltb4;

    invoke-interface {v15}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    sub-double v15, v2, v15

    iget-wide v2, v7, Lae0;->c:D

    move-wide/from16 v17, v2

    iget-wide v2, v7, Lae0;->d:D

    move-wide/from16 v19, v2

    invoke-direct/range {v12 .. v20}, Lae0;-><init>(DDDD)V

    move-object v7, v12

    invoke-direct/range {v6 .. v11}, Lvo2;-><init>(Lae0;DD)V

    move-object v2, v6

    sget v3, Lik5;->a:I

    invoke-static {}, Lht4;->R()D

    move-result-wide v6

    iget-object v3, v0, Luk5;->d:Lxh6;

    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v15, v1, Lkk5;->e:Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v14, v1, Lkk5;->b:I

    iget-wide v12, v1, Lkk5;->a:D

    iget-object v8, v2, Lvo2;->a:Ljava/lang/Object;

    check-cast v8, Lae0;

    iget-object v9, v2, Lvo2;->d:Ljava/lang/Object;

    check-cast v9, Lae0;

    invoke-virtual {v1}, Lkk5;->e()Ljava/lang/Double;

    move-result-object v10

    const-wide/high16 v26, 0x4008000000000000L    # 3.0

    const-wide/high16 v22, 0x4000000000000000L    # 2.0

    const-wide/high16 v32, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    cmpl-double v11, v6, v18

    if-ltz v11, :cond_1

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    sub-double v10, v6, v10

    div-double v10, v10, v16

    invoke-static {v10, v11}, Lik5;->a(D)D

    move-result-wide v10

    mul-double v18, v10, v10

    mul-double v10, v10, v22

    sub-double v10, v26, v10

    mul-double v10, v10, v18

    sub-double v10, v32, v10

    :goto_0
    move-wide/from16 v36, v22

    move-wide/from16 v18, v26

    move-wide/from16 v26, v10

    goto :goto_1

    :cond_1
    sub-double v10, v6, v12

    div-double v10, v10, v16

    invoke-static {v10, v11}, Lik5;->a(D)D

    move-result-wide v24

    mul-double v28, v24, v24

    invoke-static/range {v22 .. v29}, Lgx4;->y(DDDD)D

    move-result-wide v10

    goto :goto_0

    :goto_1
    iget-wide v10, v9, Lae0;->c:D

    move-wide/from16 v30, v12

    iget-wide v12, v9, Lae0;->c:D

    const-wide/high16 v38, 0x4059000000000000L    # 100.0

    move-wide/from16 v34, v12

    div-double v12, v10, v38

    move-object/from16 p1, v3

    move-object/from16 v20, v4

    iget-wide v3, v8, Lae0;->a:D

    move-wide/from16 v24, v3

    iget-wide v3, v9, Lae0;->a:D

    move-wide/from16 v28, v24

    move-wide/from16 v22, v3

    invoke-static/range {v22 .. v29}, Lgx4;->z(DDDD)D

    move-result-wide v41

    iget-wide v3, v8, Lae0;->b:D

    move-wide/from16 v24, v3

    iget-wide v3, v9, Lae0;->b:D

    move-wide/from16 v28, v24

    move-wide/from16 v22, v3

    invoke-static/range {v22 .. v29}, Lgx4;->z(DDDD)D

    move-result-wide v3

    move-wide/from16 p2, v3

    iget-wide v3, v8, Lae0;->c:D

    move-wide/from16 v28, v3

    move-wide/from16 v24, v3

    move-wide/from16 v22, v10

    invoke-static/range {v22 .. v29}, Lgx4;->z(DDDD)D

    move-result-wide v45

    move-wide/from16 v3, v22

    iget-wide v10, v8, Lae0;->d:D

    move-wide/from16 v49, v3

    iget-wide v3, v9, Lae0;->d:D

    move-wide/from16 v28, v10

    move-wide/from16 v22, v3

    move-wide/from16 v24, v10

    invoke-static/range {v22 .. v29}, Lgx4;->z(DDDD)D

    move-result-wide v47

    const-wide v3, 0x400921fb54442d18L    # Math.PI

    mul-double v26, v26, v3

    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    move-wide/from16 v22, v3

    iget-wide v3, v2, Lvo2;->c:D

    mul-double/2addr v10, v3

    const-wide v24, 0x3fa999999999999aL    # 0.05

    mul-double v10, v10, v24

    sub-double v43, p2, v10

    new-instance v40, Lae0;

    invoke-direct/range {v40 .. v48}, Lae0;-><init>(DDDD)V

    new-instance v51, Lxt0;

    const/16 v64, 0x0

    const/16 v65, 0xff

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x0

    invoke-direct/range {v51 .. v65}, Lxt0;-><init>(DDDDDDLwt0;I)V

    sub-double v26, v6, v30

    sub-double v43, v26, v16

    const-wide/16 v10, 0x0

    cmpl-double v28, v43, v10

    const-wide/high16 v52, -0x3fe0000000000000L    # -8.0

    const-wide v47, 0x4032d97c7f3321d2L    # 18.84955592153876

    if-ltz v28, :cond_2

    invoke-virtual {v1}, Lkk5;->e()Ljava/lang/Double;

    move-result-object v28

    if-eqz v28, :cond_3

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v28

    cmpg-double v28, v6, v28

    if-gez v28, :cond_2

    goto :goto_2

    :cond_2
    move-wide/from16 v43, v47

    move-wide/from16 v47, v52

    goto :goto_3

    :cond_3
    :goto_2
    const-wide v45, -0x4043d70a3d70a3d7L    # -0.11

    move-wide/from16 v41, v52

    invoke-static/range {v41 .. v46}, Lj12;->a(DDD)D

    move-result-wide v45

    move-wide/from16 v107, v47

    move-wide/from16 v47, v41

    move-wide/from16 v41, v43

    move-wide/from16 v43, v107

    invoke-static/range {v41 .. v46}, Lhd1;->b(DDD)D

    move-result-wide v54

    const-wide/16 v61, 0x0

    const/16 v63, 0xfd

    const-wide/16 v52, 0x0

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    const/16 v60, 0x0

    invoke-static/range {v51 .. v63}, Lxt0;->a(Lxt0;DDDDLwt0;DI)Lxt0;

    move-result-object v51

    :goto_3
    move-object/from16 p2, v8

    move-object/from16 v8, v51

    invoke-virtual {v1, v6, v7}, Lkk5;->a(D)I

    move-result v10

    invoke-virtual {v1}, Lkk5;->d()Ljava/lang/Double;

    move-result-object v11

    const-wide/high16 v51, -0x3fe4000000000000L    # -7.0

    const-wide/high16 v41, 0x4014000000000000L    # 5.0

    const-wide v28, 0x4042d97c7f3321d2L    # 37.69911184307752

    const-wide v45, 0x3fb3333333333333L    # 0.075

    const-wide v66, 0x3fd999999999999aL    # 0.4

    const-wide/high16 v72, 0x4010000000000000L    # 4.0

    const-wide v76, 0x3fd5c28f5c28f5c3L    # 0.34

    if-lez v10, :cond_4

    if-eqz v11, :cond_4

    invoke-virtual {v1}, Lkk5;->f()Ljava/lang/Double;

    move-result-object v53

    if-eqz v53, :cond_5

    invoke-virtual/range {v53 .. v53}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v53

    cmpg-double v53, v6, v53

    if-gez v53, :cond_4

    goto :goto_4

    :cond_4
    move-object/from16 v78, v9

    move-object/from16 v86, v40

    move-wide/from16 v84, v51

    move-object/from16 v40, p2

    move-object/from16 v52, v8

    move-wide/from16 p2, v12

    const-wide/16 v12, 0x0

    goto/16 :goto_5

    :cond_5
    :goto_4
    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v53

    add-double v53, v53, v76

    add-int/lit8 v11, v10, -0x1

    move-wide/from16 v60, v6

    int-to-double v6, v11

    mul-double v6, v6, v45

    add-double v6, v6, v53

    sub-double v78, v60, v6

    int-to-double v6, v10

    int-to-double v10, v14

    div-double v62, v6, v10

    iget-wide v6, v8, Lxt0;->b:D

    const-wide v82, -0x405147ae147ae148L    # -0.06

    move-wide/from16 v80, v78

    const-wide/high16 v78, -0x3fd4000000000000L    # -14.0

    invoke-static/range {v78 .. v83}, Lj12;->a(DDD)D

    move-result-wide v10

    mul-double v78, v80, v28

    invoke-static/range {v78 .. v79}, Ljava/lang/Math;->cos(D)D

    move-result-wide v53

    mul-double v53, v53, v10

    add-double v53, v53, v6

    mul-double v24, v24, v62

    add-double v24, v24, v53

    new-instance v6, Lvt0;

    const-wide/high16 v10, 0x4022000000000000L    # 9.0

    mul-double v10, v10, v62

    add-double v55, v10, v41

    move-wide/from16 v53, v80

    invoke-static/range {v51 .. v56}, Lj12;->a(DDD)D

    move-result-wide v82

    move-wide/from16 v84, v51

    const-wide v10, 0x404921fb54442d18L    # 50.26548245743669

    move-wide/from16 v78, v80

    move-wide/from16 v80, v10

    invoke-static/range {v78 .. v83}, Lcf0;->v(DDD)D

    move-result-wide v10

    invoke-direct {v6, v10, v11}, Lvt0;-><init>(D)V

    const-wide v10, 0x3ff199999999999aL    # 1.1

    mul-double v10, v10, v62

    move-object/from16 v52, v8

    move-object v7, v9

    const-wide/high16 v8, 0x404d000000000000L    # 58.0

    move-object/from16 v78, v7

    move-object/from16 v86, v40

    move-object/from16 v40, p2

    move-wide/from16 p2, v12

    const-wide/16 v12, 0x0

    move-wide/from16 v107, v60

    move-object/from16 v61, v6

    move-wide/from16 v6, v107

    invoke-static/range {v6 .. v11}, Lcf0;->v(DDD)D

    move-result-wide v59

    mul-double v62, v62, v72

    const-wide/high16 v8, 0x403f000000000000L    # 31.0

    mul-double/2addr v8, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    mul-double v8, v8, v66

    const-wide v10, 0x3fe3333333333333L    # 0.6

    add-double/2addr v8, v10

    mul-double v53, v8, v62

    const-wide/16 v62, 0x0

    const/16 v64, 0xac

    const-wide/16 v57, 0x0

    move-wide/from16 v55, v24

    invoke-static/range {v52 .. v64}, Lxt0;->a(Lxt0;DDDDLwt0;DI)Lxt0;

    move-result-object v8

    move-object/from16 v53, v8

    goto :goto_6

    :goto_5
    move-object/from16 v53, v52

    :goto_6
    invoke-virtual {v1}, Lkk5;->f()Ljava/lang/Double;

    move-result-object v8

    const-wide/high16 v9, -0x3fde000000000000L    # -9.0

    const-wide v24, 0x4002666666666666L    # 2.3

    const-wide v79, 0x3fd3333333333333L    # 0.3

    const-wide v81, 0x3fe199999999999aL    # 0.55

    const/16 v83, 0x0

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v51

    cmpl-double v11, v6, v51

    if-ltz v11, :cond_9

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v51

    sub-double v51, v6, v51

    mul-double v54, v9, v51

    invoke-static/range {v54 .. v55}, Ljava/lang/Math;->exp(D)D

    move-result-wide v54

    const-wide v56, 0x402a63ae4badfc26L    # 13.194689145077131

    mul-double v56, v56, v51

    invoke-static/range {v56 .. v57}, Ljava/lang/Math;->cos(D)D

    move-result-wide v56

    mul-double v56, v56, v54

    sub-double v54, v32, v56

    const-wide v56, 0x4053800000000000L    # 78.0

    mul-double v54, v54, v56

    const-wide/16 v63, 0x0

    const/16 v65, 0xbe

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    const-wide/16 v60, 0x0

    sget-object v62, Lut0;->a:Lut0;

    invoke-static/range {v53 .. v65}, Lxt0;->a(Lxt0;DDDDLwt0;DI)Lxt0;

    move-result-object v8

    iget-wide v9, v8, Lxt0;->b:D

    const-wide v53, 0x3fd47ae147ae147bL    # 0.32

    cmpg-double v11, v51, v53

    if-gez v11, :cond_6

    mul-double v55, v51, v22

    div-double v53, v55, v53

    invoke-static/range {v53 .. v54}, Ljava/lang/Math;->sin(D)D

    move-result-wide v55

    const-wide/high16 v57, 0x4024000000000000L    # 10.0

    mul-double v92, v55, v57

    const-wide v55, 0x3fb999999999999aL    # 0.1

    move-wide/from16 v57, v9

    invoke-static/range {v53 .. v58}, Lhd1;->A(DDD)D

    move-result-wide v90

    const-wide/16 v97, 0x0

    const/16 v99, 0xf5

    const-wide/16 v88, 0x0

    const-wide/16 v94, 0x0

    const/16 v96, 0x0

    move-object/from16 v87, v8

    invoke-static/range {v87 .. v99}, Lxt0;->a(Lxt0;DDDDLwt0;DI)Lxt0;

    move-result-object v8

    const-wide/high16 v54, -0x3fde000000000000L    # -9.0

    :goto_7
    move-object/from16 v53, v8

    goto :goto_8

    :cond_6
    move-object/from16 v87, v8

    move-wide v8, v9

    sub-double v56, v51, v53

    const-wide/high16 v54, -0x3fde000000000000L    # -9.0

    const-wide v58, -0x4046666666666666L    # -0.1

    invoke-static/range {v54 .. v59}, Lj12;->a(DDD)D

    move-result-wide v10

    const-wide v58, 0x40341b2f769cf0e0L    # 20.106192982974676

    mul-double v56, v56, v58

    invoke-static/range {v56 .. v57}, Ljava/lang/Math;->cos(D)D

    move-result-wide v56

    mul-double v56, v56, v10

    add-double v90, v56, v8

    const-wide/16 v97, 0x0

    const/16 v99, 0xfd

    const-wide/16 v88, 0x0

    const-wide/16 v92, 0x0

    const-wide/16 v94, 0x0

    const/16 v96, 0x0

    invoke-static/range {v87 .. v99}, Lxt0;->a(Lxt0;DDDDLwt0;DI)Lxt0;

    move-result-object v8

    goto :goto_7

    :goto_8
    const-wide v8, 0x3ff4cccccccccccdL    # 1.3

    cmpg-double v8, v51, v8

    if-gez v8, :cond_7

    invoke-static/range {v78 .. v78}, Ldk5;->m(Lae0;)Luj5;

    move-result-object v8

    new-instance v9, Lcv4;

    new-instance v10, Luj5;

    iget-wide v12, v8, Luj5;->a:D

    const-wide v56, 0x4062c00000000000L    # 150.0

    mul-double v56, v56, v51

    mul-double v56, v56, p2

    div-double v56, v56, v24

    add-double v11, v56, v12

    move/from16 v87, v14

    iget-wide v13, v8, Luj5;->b:D

    const-wide v56, -0x3f8b600000000000L    # -330.0

    mul-double v56, v56, v51

    const-wide v60, 0x4083600000000000L    # 620.0

    mul-double v60, v60, v51

    mul-double v60, v60, v51

    add-double v60, v60, v56

    mul-double v60, v60, p2

    div-double v60, v60, v24

    add-double v13, v60, v13

    invoke-direct {v10, v11, v12, v13, v14}, Luj5;-><init>(DD)V

    const-wide v11, 0x4081800000000000L    # 560.0

    mul-double v11, v11, v51

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-direct {v9, v10, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :cond_7
    move/from16 v87, v14

    move-object/from16 v9, v83

    :goto_9
    cmpg-double v8, v51, v16

    if-gez v8, :cond_8

    new-instance v8, Lcv4;

    div-double v51, v51, v16

    invoke-static/range {v51 .. v52}, Lik5;->b(D)D

    move-result-wide v10

    const-wide v12, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v10, v12

    add-double v10, v10, v79

    mul-double v10, v10, v49

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    sub-double v11, v32, v51

    mul-double v11, v11, v81

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-direct {v8, v10, v11}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v14, v8

    move-object/from16 v88, v53

    goto :goto_a

    :cond_8
    move-object/from16 v88, v53

    move-object/from16 v14, v83

    goto :goto_a

    :cond_9
    move-wide/from16 v54, v9

    move/from16 v87, v14

    move-object/from16 v88, v53

    move-object/from16 v9, v83

    move-object v14, v9

    :goto_a
    if-eqz v15, :cond_a

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    cmpl-double v8, v6, v10

    if-ltz v8, :cond_a

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    sub-double v60, v6, v10

    const-wide/high16 v10, -0x3fec000000000000L    # -5.0

    mul-double v10, v10, v60

    invoke-static {v10, v11}, Ljava/lang/Math;->exp(D)D

    move-result-wide v12

    mul-double v64, v12, v72

    const-wide v62, 0x40446b9c347764a4L    # 40.840704496667314

    invoke-static/range {v60 .. v65}, Lcf0;->v(DDD)D

    move-result-wide v95

    new-instance v8, Lvt0;

    const-wide/high16 v12, 0x402c000000000000L    # 14.0

    invoke-static {v10, v11}, Ljava/lang/Math;->exp(D)D

    move-result-wide v10

    mul-double v64, v10, v12

    move-wide/from16 v62, v28

    invoke-static/range {v60 .. v65}, Lcf0;->v(DDD)D

    move-result-wide v10

    invoke-direct {v8, v10, v11}, Lvt0;-><init>(D)V

    const-wide/16 v98, 0x0

    const/16 v100, 0xaf

    const-wide/16 v89, 0x0

    const-wide/16 v91, 0x0

    const-wide/16 v93, 0x0

    move-object/from16 v97, v8

    invoke-static/range {v88 .. v100}, Lxt0;->a(Lxt0;DDDDLwt0;DI)Lxt0;

    move-result-object v88

    :cond_a
    div-double v26, v26, v16

    invoke-static/range {v26 .. v27}, Lik5;->b(D)D

    move-result-wide v10

    invoke-virtual {v1}, Lkk5;->e()Ljava/lang/Double;

    move-result-object v8

    const-wide v12, 0x4003333333333333L    # 2.4

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v26

    cmpl-double v26, v6, v26

    if-ltz v26, :cond_b

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    sub-double v10, v6, v10

    div-double v10, v10, v16

    invoke-static {v10, v11}, Lik5;->a(D)D

    move-result-wide v10

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    sub-double v10, v32, v10

    :cond_b
    const-wide v26, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v8, v10, v26

    const-wide/high16 v26, 0x403a000000000000L    # 26.0

    const-wide v60, 0x3f9eb851eb851eb8L    # 0.03

    if-gtz v8, :cond_c

    move-wide/from16 v64, p2

    move-wide/from16 p2, v6

    move-object/from16 v59, v9

    move-object v4, v14

    move-object/from16 v40, v15

    move-wide/from16 v57, v30

    move-wide/from16 v62, v34

    move-object/from16 v3, v88

    const-wide/16 v14, 0x0

    goto/16 :goto_d

    :cond_c
    invoke-virtual/range {v40 .. v40}, Lae0;->d()D

    move-result-wide v28

    invoke-virtual/range {v40 .. v40}, Lae0;->e()D

    move-result-wide v62

    sget-object v8, Luj5;->Companion:Ltj5;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Luj5;

    iget-wide v12, v2, Lvo2;->b:D

    move-object/from16 v40, v9

    move-wide/from16 v68, v10

    const-wide/16 v9, 0x0

    invoke-direct {v8, v12, v13, v9, v10}, Luj5;-><init>(DD)V

    new-instance v11, Luj5;

    invoke-direct {v11, v9, v10, v3, v4}, Luj5;-><init>(DD)V

    new-instance v9, Luj5;

    invoke-direct {v9, v12, v13, v3, v4}, Luj5;-><init>(DD)V

    sget-object v3, Luj5;->c:Luj5;

    filled-new-array {v3, v8, v11, v9}, [Luj5;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luj5;

    iget-wide v8, v4, Luj5;->a:D

    sub-double v8, v8, v28

    iget-wide v10, v4, Luj5;->b:D

    sub-double v10, v10, v62

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v8

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luj5;

    iget-wide v10, v4, Luj5;->a:D

    sub-double v10, v10, v28

    iget-wide v12, v4, Luj5;->b:D

    sub-double v12, v12, v62

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v10

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    goto :goto_b

    :cond_d
    mul-double v8, v8, v68

    sub-double v90, v28, v8

    sub-double v92, v62, v8

    mul-double v94, v8, v36

    new-instance v89, Lpv;

    invoke-direct/range {v89 .. v89}, Lpv;-><init>()V

    move-wide/from16 v96, v94

    invoke-virtual/range {v89 .. v97}, Lpv;->e(DDDD)V

    move-object/from16 v3, v89

    const/4 v4, 0x0

    invoke-virtual {v5, v3, v4}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v3

    new-instance v10, Lpv;

    new-instance v89, Lae0;

    sget-object v11, Luj5;->Companion:Ltj5;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v11, v2, Lvo2;->b:D

    move-object v13, v5

    iget-wide v4, v2, Lvo2;->c:D

    const-wide/16 v90, 0x0

    const-wide/16 v92, 0x0

    move-wide/from16 v96, v4

    move-wide/from16 v94, v11

    invoke-direct/range {v89 .. v97}, Lae0;-><init>(DDDD)V

    move-object/from16 v4, v89

    invoke-direct {v10, v4}, Lpv;-><init>(Lae0;)V

    sget v4, Ldk5;->p:I

    invoke-virtual {v3, v10, v4}, Lmh2;->i(Lpv;I)V

    div-double v4, v34, v38

    invoke-virtual {v1, v6, v7}, Lkk5;->a(D)I

    move-result v10

    invoke-virtual {v1}, Lkk5;->d()Ljava/lang/Double;

    move-result-object v11

    if-lez v10, :cond_e

    if-eqz v11, :cond_e

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    add-double v11, v11, v76

    move-wide/from16 v70, v4

    add-int/lit8 v4, v10, -0x1

    int-to-double v4, v4

    mul-double v4, v4, v45

    add-double/2addr v4, v11

    sub-double v4, v6, v4

    int-to-double v10, v10

    mul-double v10, v10, v60

    move-wide/from16 v51, v4

    move/from16 v12, v87

    int-to-double v4, v12

    div-double/2addr v10, v4

    const-wide v4, 0x3f947ae147ae147bL    # 0.02

    add-double v56, v10, v4

    move-wide/from16 v58, v54

    move-wide/from16 v54, v51

    move-wide/from16 v52, v58

    const-wide/16 v58, 0x0

    invoke-static/range {v52 .. v59}, Lj12;->A(DDDD)D

    move-result-wide v10

    goto :goto_c

    :cond_e
    move-wide/from16 v70, v4

    move/from16 v12, v87

    const-wide/16 v58, 0x0

    move-wide/from16 v10, v58

    :goto_c
    invoke-virtual {v1}, Lkk5;->f()Ljava/lang/Double;

    move-result-object v4

    const-wide v55, 0x3fc1eb851eb851ecL    # 0.14

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v51

    cmpl-double v5, v6, v51

    if-ltz v5, :cond_f

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    sub-double v53, v6, v4

    const-wide/high16 v51, -0x3fec000000000000L    # -5.0

    invoke-static/range {v51 .. v56}, Lj12;->a(DDD)D

    move-result-wide v4

    const-wide v51, 0x40241b2f769cf0e0L    # 10.053096491487338

    mul-double v53, v53, v51

    invoke-static/range {v53 .. v54}, Ljava/lang/Math;->cos(D)D

    move-result-wide v51

    mul-double v51, v51, v4

    add-double v10, v51, v10

    :cond_f
    invoke-virtual/range {v78 .. v78}, Lae0;->d()D

    move-result-wide v4

    invoke-static/range {v78 .. v78}, Ldk5;->k(Lae0;)D

    move-result-wide v51

    mul-double v53, v26, v70

    sub-double v51, v51, v53

    const-wide v53, 0x3fe8f5c28f5c28f6L    # 0.78

    mul-double v53, v53, v34

    add-double v10, v32, v10

    mul-double v10, v10, v53

    sub-double v90, v4, v10

    sub-double v92, v51, v10

    mul-double v94, v10, v36

    new-instance v89, Lpv;

    invoke-direct/range {v89 .. v89}, Lpv;-><init>()V

    move-wide/from16 v96, v94

    invoke-virtual/range {v89 .. v97}, Lpv;->e(DDDD)V

    move-object/from16 v4, v89

    sget v5, Ldk5;->q:I

    invoke-virtual {v3, v4, v5}, Lmh2;->i(Lpv;I)V

    mul-double v3, v34, v55

    sub-double v10, v32, v68

    mul-double/2addr v10, v3

    cmpl-double v3, v10, v16

    if-lez v3, :cond_10

    cmpl-double v3, v8, v10

    if-lez v3, :cond_10

    div-double v3, v10, v36

    sub-double/2addr v8, v3

    sub-double v90, v28, v8

    sub-double v92, v62, v8

    mul-double v94, v8, v36

    new-instance v89, Lpv;

    invoke-direct/range {v89 .. v89}, Lpv;-><init>()V

    move-wide/from16 v96, v94

    invoke-virtual/range {v89 .. v97}, Lpv;->e(DDDD)V

    move-wide v3, v6

    sget v7, Ldk5;->r:I

    move-wide v8, v10

    sget-object v10, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    sget-object v11, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    move/from16 v87, v12

    const/4 v12, 0x0

    move-object v5, v13

    const/16 v13, 0x60

    move-wide/from16 v64, p2

    move-wide/from16 p2, v3

    move-object v4, v14

    move-wide/from16 v62, v34

    move-object/from16 v3, v88

    move-object/from16 v6, v89

    move-object/from16 v57, v40

    move-object/from16 v40, v15

    move-wide/from16 v14, v58

    move-object/from16 v59, v57

    move-wide/from16 v57, v30

    invoke-static/range {v5 .. v13}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    :goto_d
    move-object/from16 v6, v86

    goto :goto_e

    :cond_10
    move-wide/from16 v64, p2

    move-wide/from16 p2, v6

    move/from16 v87, v12

    move-object v5, v13

    move-object v4, v14

    move-wide/from16 v62, v34

    move-object/from16 v3, v88

    move-object/from16 v57, v40

    move-object/from16 v40, v15

    move-wide/from16 v14, v58

    move-object/from16 v59, v57

    move-wide/from16 v57, v30

    goto :goto_d

    :goto_e
    invoke-static {v5, v6, v3}, Ldk5;->h(Lmh2;Lae0;Lxt0;)V

    invoke-static {v5, v6, v3}, Ldk5;->c(Lmh2;Lae0;Lxt0;)V

    iget-object v7, v1, Lkk5;->d:Lgk5;

    invoke-virtual {v7}, Lgk5;->a()Ljava/util/ArrayList;

    move-result-object v86

    iget-wide v7, v6, Lae0;->c:D

    div-double v7, v7, v38

    const-wide/high16 v9, 0x403b000000000000L    # 27.0

    invoke-static {v14, v15, v9, v10}, Ldk5;->b(DD)D

    move-result-wide v11

    move-object/from16 v90, v3

    move-object v13, v4

    const-wide/high16 v3, 0x403c000000000000L    # 28.0

    invoke-static {v3, v4, v9, v10}, Ldk5;->b(DD)D

    move-result-wide v9

    add-double/2addr v9, v11

    div-double v9, v9, v36

    const-wide/high16 v11, 0x4049000000000000L    # 50.0

    mul-double/2addr v11, v7

    move-wide/from16 v91, v3

    iget-wide v3, v6, Lae0;->a:D

    add-double v93, v11, v3

    iget-wide v3, v6, Lae0;->b:D

    mul-double/2addr v9, v7

    add-double/2addr v9, v3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v86 .. v86}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v7, 0x0

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move-wide v11, v14

    iget-object v14, v0, Luk5;->e:Landroid/graphics/Typeface;

    const-wide v30, 0x3fe6666666666666L    # 0.7

    if-eqz v8, :cond_1a

    add-int/lit8 v15, v7, 0x1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lek5;

    invoke-virtual {v1}, Lkk5;->f()Ljava/lang/Double;

    move-result-object v28

    if-eqz v28, :cond_11

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v28

    add-double v28, v28, v76

    int-to-double v11, v7

    const-wide v34, 0x3fe3d70a3d70a3d7L    # 0.62

    mul-double v11, v11, v34

    add-double v11, v11, v28

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    goto :goto_10

    :cond_11
    move-object/from16 v11, v83

    :goto_10
    if-eqz v11, :cond_19

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    cmpg-double v28, p2, v11

    if-ltz v28, :cond_19

    move-object/from16 v105, v4

    invoke-virtual/range {v86 .. v86}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v7, v4, v2}, Lik5;->d(IILvo2;)Luj5;

    move-result-object v4

    sub-double v11, p2, v11

    div-double v28, v11, v81

    cmpg-double v34, v28, v32

    if-gez v34, :cond_13

    invoke-static/range {v28 .. v29}, Lik5;->b(D)D

    move-result-wide v99

    iget-wide v11, v4, Luj5;->a:D

    add-double v34, v93, v11

    div-double v97, v34, v36

    move-object/from16 v106, v5

    iget-wide v4, v4, Luj5;->b:D

    mul-double v34, v49, v76

    sub-double v34, v4, v34

    move-wide/from16 v95, v93

    move-wide/from16 v93, v97

    move-wide/from16 v97, v99

    move-wide/from16 v99, v95

    invoke-static/range {v93 .. v100}, Lgx4;->z(DDDD)D

    move-result-wide v51

    move-wide/from16 v53, v93

    move-wide/from16 v93, v95

    move-wide/from16 v99, v97

    move-wide/from16 v101, v9

    move-wide/from16 v97, v9

    move-wide/from16 v95, v34

    invoke-static/range {v95 .. v102}, Lgx4;->z(DDDD)D

    move-result-wide v9

    move-wide/from16 v55, v95

    move-wide/from16 v34, v97

    move-wide/from16 v101, v53

    move-wide/from16 v95, v11

    move-wide/from16 v97, v53

    invoke-static/range {v95 .. v102}, Lgx4;->z(DDDD)D

    move-result-wide v11

    move-wide/from16 v101, v55

    move-wide/from16 v95, v4

    move-wide/from16 v97, v55

    invoke-static/range {v95 .. v102}, Lgx4;->z(DDDD)D

    move-result-wide v4

    move-wide/from16 v53, v4

    new-instance v4, Luj5;

    move-wide/from16 v101, v51

    move-wide/from16 v95, v11

    move-wide/from16 v97, v51

    invoke-static/range {v95 .. v102}, Lgx4;->z(DDDD)D

    move-result-wide v11

    move-wide/from16 v101, v9

    move-wide/from16 v97, v9

    move-wide/from16 v95, v53

    invoke-static/range {v95 .. v102}, Lgx4;->z(DDDD)D

    move-result-wide v9

    invoke-direct {v4, v11, v12, v9, v10}, Luj5;-><init>(DD)V

    invoke-static/range {v28 .. v29}, Lik5;->c(D)D

    move-result-wide v9

    mul-double v9, v9, v30

    add-double v9, v9, v79

    const-wide v11, 0x4086800000000000L    # 720.0

    invoke-static/range {v28 .. v29}, Lik5;->b(D)D

    move-result-wide v51

    mul-double v51, v51, v11

    const-wide v11, 0x405a400000000000L    # 105.0

    add-double v51, v51, v11

    const-wide v11, 0x3fc47ae147ae147bL    # 0.16

    cmpg-double v5, v28, v11

    if-gez v5, :cond_12

    move/from16 v5, v21

    goto :goto_11

    :cond_12
    const/4 v5, 0x0

    :goto_11
    move-wide/from16 v11, v51

    move-wide/from16 v51, v84

    goto :goto_12

    :cond_13
    move-object/from16 v106, v5

    move-wide/from16 v34, v9

    sub-double v95, v11, v81

    new-instance v5, Luj5;

    iget-wide v9, v4, Luj5;->a:D

    iget-wide v11, v4, Luj5;->b:D

    mul-double v68, v95, v24

    move-wide/from16 v74, v11

    int-to-double v11, v7

    move-wide/from16 v70, v11

    invoke-static/range {v68 .. v75}, Lu10;->v(DDDD)D

    move-result-wide v11

    invoke-direct {v5, v9, v10, v11, v12}, Luj5;-><init>(DD)V

    const-wide v55, 0x3fc47ae147ae147bL    # 0.16

    move-wide/from16 v51, v84

    move-wide/from16 v53, v95

    invoke-static/range {v51 .. v56}, Lj12;->a(DDD)D

    move-result-wide v9

    mul-double v11, v95, v43

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    mul-double/2addr v11, v9

    add-double v9, v11, v32

    sget-object v4, Lqk5;->a:Lbi2;

    const-wide v99, 0x3fe999999999999aL    # 0.8

    const-wide v101, 0x3ff3333333333333L    # 1.2

    const-wide v97, 0x400199999999999aL    # 2.2

    invoke-static/range {v95 .. v102}, Lqk5;->f(DDDD)D

    move-result-wide v11

    move-object v4, v5

    const/4 v5, 0x0

    :goto_12
    invoke-virtual {v1}, Lkk5;->c()Ljava/lang/Double;

    move-result-object v28

    if-eqz v28, :cond_14

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v28

    move/from16 v54, v5

    move-object/from16 v53, v6

    int-to-double v5, v7

    const-wide v55, 0x3fb1eb851eb851ecL    # 0.07

    mul-double v5, v5, v55

    add-double v5, v5, v28

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    goto :goto_13

    :cond_14
    move/from16 v54, v5

    move-object/from16 v53, v6

    move-object/from16 v5, v83

    :goto_13
    if-eqz v5, :cond_17

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    cmpl-double v6, p2, v6

    if-ltz v6, :cond_17

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    sub-double v6, p2, v5

    const-wide v28, 0x3fd0a3d70a3d70a4L    # 0.26

    div-double v6, v6, v28

    invoke-static {v6, v7}, Lik5;->a(D)D

    move-result-wide v5

    move-object/from16 v55, v8

    const-wide v7, 0x4003333333333333L    # 2.4

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v28

    cmpl-double v5, v28, v32

    if-gez v5, :cond_16

    new-instance v5, Luj5;

    iget-wide v7, v4, Luj5;->a:D

    move-wide/from16 v99, v7

    move-wide/from16 v95, v7

    move-wide/from16 v97, v28

    invoke-static/range {v93 .. v100}, Lgx4;->z(DDDD)D

    move-result-wide v6

    move-wide/from16 v68, v9

    iget-wide v8, v4, Luj5;->b:D

    move-wide/from16 v101, v8

    move-wide/from16 v97, v8

    move-wide/from16 v99, v28

    move-wide/from16 v95, v34

    invoke-static/range {v95 .. v102}, Lgx4;->z(DDDD)D

    move-result-wide v8

    invoke-direct {v5, v6, v7, v8, v9}, Luj5;-><init>(DD)V

    move-wide/from16 v34, v68

    invoke-static/range {v28 .. v35}, Lgx4;->y(DDDD)D

    move-result-wide v9

    const-wide v6, 0x3fe999999999999aL    # 0.8

    cmpl-double v4, v28, v6

    if-lez v4, :cond_15

    move/from16 v4, v21

    goto :goto_14

    :cond_15
    const/4 v4, 0x0

    :goto_14
    move-object v8, v5

    goto :goto_15

    :cond_16
    move-wide/from16 v95, v34

    move-object/from16 v68, v1

    move-object/from16 v69, v2

    move-object v0, v13

    move/from16 v4, v87

    move-object/from16 v5, v106

    const-wide/16 v1, 0x0

    move-object/from16 v13, p1

    move/from16 p1, v15

    move-object/from16 v15, v53

    goto :goto_16

    :cond_17
    move-object/from16 v55, v8

    move-wide/from16 v95, v34

    move-wide/from16 v34, v9

    move-object v8, v4

    move-wide/from16 v9, v34

    move/from16 v4, v54

    :goto_15
    mul-double v5, v49, v66

    mul-double/2addr v9, v5

    new-instance v5, Lhk5;

    move-object/from16 v68, v1

    move-object/from16 v69, v2

    move/from16 v28, v4

    move-object v0, v13

    move-object/from16 v7, v55

    move/from16 v4, v87

    move-object/from16 v6, v106

    const-wide/16 v1, 0x0

    move-object/from16 v13, p1

    move/from16 p1, v15

    move-object/from16 v15, v53

    invoke-direct/range {v5 .. v14}, Lhk5;-><init>(Lmh2;Lek5;Luj5;DDLandroid/graphics/Bitmap;Landroid/graphics/Typeface;)V

    move-object/from16 v107, v6

    move-object v6, v5

    move-object/from16 v5, v107

    if-eqz v28, :cond_18

    invoke-virtual {v6}, Lhk5;->invoke()Ljava/lang/Object;

    goto :goto_16

    :cond_18
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_19
    move-object/from16 v68, v1

    move-object/from16 v69, v2

    move-object/from16 v105, v4

    move-wide/from16 v95, v9

    move-object v0, v13

    move-wide/from16 v51, v84

    move/from16 v4, v87

    const-wide/16 v1, 0x0

    move-object/from16 v13, p1

    move/from16 p1, v15

    move-object v15, v6

    :goto_16
    move/from16 v7, p1

    move/from16 v87, v4

    move-object/from16 p1, v13

    move-object v6, v15

    move-wide/from16 v84, v51

    move-wide/from16 v9, v95

    move-object/from16 v4, v105

    move-object v13, v0

    move-wide v14, v1

    move-object/from16 v1, v68

    move-object/from16 v2, v69

    move-object/from16 v0, p0

    goto/16 :goto_f

    :cond_1a
    move-object/from16 v68, v1

    move-object/from16 v69, v2

    move-object v15, v6

    move-wide v1, v11

    move-object v0, v13

    move/from16 v4, v87

    move-object/from16 v6, v90

    invoke-static {v5, v15, v6}, Ldk5;->d(Lmh2;Lae0;Lxt0;)V

    const v15, 0xffffff

    if-eqz v0, :cond_1b

    iget-object v6, v0, Lcv4;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    iget-object v0, v0, Lcv4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    invoke-virtual/range {v78 .. v78}, Lae0;->d()D

    move-result-wide v10

    invoke-static/range {v78 .. v78}, Ldk5;->k(Lae0;)D

    move-result-wide v12

    mul-double v26, v26, v64

    sub-double v12, v12, v26

    sub-double v94, v10, v6

    sub-double v96, v12, v6

    mul-double v98, v6, v36

    new-instance v93, Lpv;

    invoke-direct/range {v93 .. v93}, Lpv;-><init>()V

    move-wide/from16 v100, v98

    invoke-virtual/range {v93 .. v101}, Lpv;->e(DDDD)V

    invoke-static {v15, v8, v9}, Llv;->l(ID)I

    move-result v7

    mul-double v41, v41, v64

    div-double v8, v8, v81

    mul-double v8, v8, v41

    sget-object v10, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    sget-object v11, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/4 v12, 0x0

    const/16 v13, 0x60

    move-object/from16 v6, v93

    invoke-static/range {v5 .. v13}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    :cond_1b
    if-eqz v59, :cond_1c

    move-object/from16 v9, v59

    iget-object v0, v9, Lcv4;->a:Ljava/lang/Object;

    check-cast v0, Luj5;

    iget-object v6, v9, Lcv4;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v8, v0, Luj5;->a:D

    iget-wide v10, v0, Luj5;->b:D

    invoke-virtual {v5, v8, v9, v10, v11}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    move-wide/from16 v10, v64

    invoke-virtual {v0, v10, v11, v10, v11}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    mul-double v6, v6, v22

    const-wide v8, 0x4066800000000000L    # 180.0

    div-double/2addr v6, v8

    invoke-virtual {v0, v6, v7}, Lmh2;->m(D)Lmh2;

    move-result-object v0

    const-wide/high16 v6, -0x3fdf000000000000L    # -8.5

    invoke-virtual {v0, v1, v2, v6, v7}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    invoke-static {v0}, Ldk5;->f(Lmh2;)V

    :cond_1c
    div-double v38, v62, v38

    invoke-virtual/range {v78 .. v78}, Lae0;->d()D

    move-result-wide v22

    invoke-static/range {v78 .. v78}, Ldk5;->k(Lae0;)D

    move-result-wide v6

    const-wide/high16 v8, 0x4038000000000000L    # 24.0

    mul-double v8, v8, v38

    sub-double v95, v6, v8

    invoke-static/range {v78 .. v78}, Ldk5;->m(Lae0;)Luj5;

    move-result-object v0

    const-wide v6, 0x3fe47ae147ae147bL    # 0.64

    mul-double v41, v62, v6

    const/4 v6, 0x0

    :goto_17
    if-ge v6, v4, :cond_23

    const-wide v51, 0x3fdae147ae147ae1L    # 0.42

    add-double v12, v57, v51

    int-to-double v7, v6

    const-wide v9, 0x3fa70a3d70a3d70aL    # 0.045

    mul-double/2addr v9, v7

    add-double/2addr v9, v12

    cmpg-double v11, p2, v9

    if-ltz v11, :cond_22

    sub-double v24, p2, v9

    const-wide v9, 0x401921fb54442d18L    # 6.283185307179586

    mul-double v26, v7, v9

    int-to-double v9, v4

    div-double v9, v26, v9

    const-wide v28, -0x4006de04abbbd2e8L    # -1.5707963267948966

    add-double v12, v9, v28

    move/from16 v21, v6

    move-wide/from16 v10, v30

    move-wide/from16 v30, v7

    move-wide/from16 v8, v57

    move-wide/from16 v6, p2

    invoke-static/range {v6 .. v13}, Lgx4;->z(DDDD)D

    move-result-wide v93

    move-wide/from16 v58, v6

    move-wide/from16 v12, v24

    move-wide/from16 v34, v26

    move-wide/from16 v24, v8

    move-wide/from16 v26, v10

    mul-double v6, v58, v18

    add-double v6, v6, v30

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    mul-double v6, v6, v60

    add-double v6, v6, v32

    mul-double v8, v6, v41

    new-instance v6, Luj5;

    move-wide/from16 v62, v1

    move-object v1, v6

    move-wide/from16 p0, v12

    move-wide/from16 v10, v22

    move-wide/from16 v6, v93

    invoke-static/range {v6 .. v11}, Lhd1;->x(DDD)D

    move-result-wide v12

    move-wide v6, v8

    move-wide v8, v10

    const-wide v97, 0x3fed70a3d70a3d71L    # 0.92

    move-wide/from16 v99, v95

    move-wide/from16 v95, v6

    invoke-static/range {v93 .. v100}, Lu10;->z(DDDD)D

    move-result-wide v6

    move-wide/from16 v101, v97

    move-wide/from16 v95, v99

    invoke-direct {v1, v12, v13, v6, v7}, Luj5;-><init>(DD)V

    const-wide v6, 0x4012666666666666L    # 4.6

    mul-double v6, v6, v38

    const-wide v10, 0x3fcc28f5c28f5c29L    # 0.22

    div-double v10, p0, v10

    invoke-static {v10, v11}, Lik5;->c(D)D

    move-result-wide v10

    mul-double v53, v10, v6

    invoke-virtual/range {v68 .. v68}, Lkk5;->d()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    mul-double v10, v30, v45

    add-double/2addr v10, v6

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    goto :goto_18

    :cond_1d
    move-object/from16 v2, v83

    :goto_18
    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    cmpl-double v6, v58, v6

    if-ltz v6, :cond_1f

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    sub-double v6, v58, v6

    div-double v6, v6, v76

    cmpl-double v1, v6, v32

    if-gez v1, :cond_1e

    invoke-static {v6, v7}, Lik5;->a(D)D

    move-result-wide v6

    const-wide v10, 0x4003333333333333L    # 2.4

    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v97

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v22

    int-to-double v1, v4

    div-double v1, v34, v1

    add-double v28, v1, v28

    invoke-static/range {v22 .. v29}, Lgx4;->z(DDDD)D

    move-result-wide v1

    const-wide v6, 0x3ffe666666666666L    # 1.9

    mul-double v6, v6, v97

    add-double v70, v6, v1

    sub-double v1, v32, v97

    mul-double v72, v1, v41

    iget-wide v6, v0, Luj5;->a:D

    move-wide v12, v8

    move-wide/from16 v88, v10

    move-wide/from16 v10, v97

    invoke-static/range {v6 .. v13}, Lgx4;->z(DDDD)D

    move-result-wide v74

    move-wide/from16 v28, v10

    iget-wide v1, v0, Luj5;->b:D

    move-wide/from16 v99, v95

    move-wide/from16 v93, v1

    move-wide/from16 v97, v28

    invoke-static/range {v93 .. v100}, Lgx4;->z(DDDD)D

    move-result-wide v103

    new-instance v6, Luj5;

    invoke-static/range {v70 .. v75}, Lhd1;->x(DDD)D

    move-result-wide v1

    move-wide/from16 v97, v70

    move-wide/from16 v99, v72

    invoke-static/range {v97 .. v104}, Lu10;->z(DDDD)D

    move-result-wide v10

    invoke-direct {v6, v1, v2, v10, v11}, Luj5;-><init>(DD)V

    const-wide v30, 0x3fdccccccccccccdL    # 0.45

    move-wide/from16 v34, v53

    invoke-static/range {v28 .. v35}, Lgx4;->y(DDDD)D

    move-result-wide v53

    move-wide/from16 v10, v32

    goto :goto_19

    :cond_1e
    const-wide v88, 0x4003333333333333L    # 2.4

    goto/16 :goto_1b

    :cond_1f
    move-wide/from16 v10, v32

    move-wide/from16 v34, v53

    const-wide v88, 0x4003333333333333L    # 2.4

    move-object v6, v1

    move-wide/from16 v53, v34

    :goto_19
    if-eqz v40, :cond_21

    invoke-virtual/range {v40 .. v40}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    cmpl-double v1, v58, v1

    if-ltz v1, :cond_21

    invoke-virtual/range {v40 .. v40}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    sub-double v30, v58, v1

    iget-wide v1, v6, Luj5;->b:D

    const-wide v28, 0x4085e00000000000L    # 700.0

    move-wide/from16 v32, v30

    move-wide/from16 v34, v1

    invoke-static/range {v28 .. v35}, Lpp3;->y(DDDD)D

    move-result-wide v1

    move-wide/from16 v12, v30

    const/16 v32, 0x1

    const-wide/16 v28, 0x0

    move-wide/from16 v30, v1

    move-object/from16 v33, v6

    invoke-static/range {v28 .. v33}, Luj5;->a(DDILuj5;)Luj5;

    move-result-object v6

    div-double v30, v12, v66

    invoke-static/range {v30 .. v31}, Lik5;->a(D)D

    move-result-wide v1

    sub-double v32, v10, v1

    cmpg-double v1, v32, v62

    if-lez v1, :cond_20

    move-wide/from16 v1, v32

    goto :goto_1a

    :cond_20
    move-wide/from16 v32, v10

    goto :goto_1b

    :cond_21
    move-object/from16 v33, v6

    move-wide v1, v10

    move-object/from16 v6, v33

    :goto_1a
    iget-wide v12, v6, Luj5;->b:D

    iget-wide v6, v6, Luj5;->a:D

    invoke-virtual {v5, v1, v2}, Lmh2;->u(D)Lmh2;

    move-result-object v1

    sub-double v98, v6, v53

    sub-double v100, v12, v53

    mul-double v102, v53, v36

    new-instance v97, Lpv;

    invoke-direct/range {v97 .. v97}, Lpv;-><init>()V

    move-wide/from16 v104, v102

    invoke-virtual/range {v97 .. v105}, Lpv;->e(DDDD)V

    move-wide/from16 v32, v10

    move-object/from16 v2, v97

    sget v10, Lik5;->a:I

    invoke-virtual {v1, v2, v10}, Lmh2;->i(Lpv;I)V

    mul-double v102, v53, v51

    mul-double v53, v53, v16

    sub-double v6, v6, v53

    div-double v10, v102, v36

    sub-double v98, v6, v10

    sub-double v12, v12, v53

    sub-double v100, v12, v10

    new-instance v97, Lpv;

    invoke-direct/range {v97 .. v97}, Lpv;-><init>()V

    move-wide/from16 v104, v102

    invoke-virtual/range {v97 .. v105}, Lpv;->e(DDDD)V

    move-object/from16 v2, v97

    sget v6, Lik5;->b:I

    invoke-virtual {v1, v2, v6}, Lmh2;->i(Lpv;I)V

    goto :goto_1b

    :cond_22
    move-wide/from16 v62, v1

    move/from16 v21, v6

    move-wide/from16 v8, v22

    move-wide/from16 v26, v30

    move-wide/from16 v24, v57

    const-wide v88, 0x4003333333333333L    # 2.4

    move-wide/from16 v58, p2

    :goto_1b
    add-int/lit8 v6, v21, 0x1

    move-wide/from16 v22, v8

    move-wide/from16 v30, v26

    move-wide/from16 p2, v58

    move-wide/from16 v1, v62

    move-wide/from16 v57, v24

    goto/16 :goto_17

    :cond_23
    move-wide/from16 v58, p2

    move-wide/from16 v62, v1

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_1c
    if-ge v1, v0, :cond_24

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1c

    :cond_24
    invoke-virtual/range {v86 .. v86}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    add-int/lit8 v1, v3, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lek5;

    move-object/from16 v4, v68

    invoke-virtual {v4, v3}, Lkk5;->h(I)Ljava/lang/Double;

    move-result-object v6

    if-eqz v6, :cond_28

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    cmpg-double v8, v58, v6

    if-ltz v8, :cond_28

    sub-double v54, v58, v6

    const-wide v6, 0x3fbeb851eb851eb8L    # 0.12

    div-double v6, v54, v6

    invoke-static {v6, v7}, Lik5;->a(D)D

    move-result-wide v6

    invoke-virtual {v4}, Lkk5;->c()Ljava/lang/Double;

    move-result-object v8

    if-eqz v8, :cond_25

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    cmpl-double v9, v58, v9

    if-ltz v9, :cond_25

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    sub-double v8, v58, v8

    const-wide v10, 0x3fc70a3d70a3d70aL    # 0.18

    div-double/2addr v8, v10

    invoke-static {v8, v9}, Lik5;->a(D)D

    move-result-wide v8

    sub-double v8, v32, v8

    mul-double/2addr v6, v8

    :cond_25
    cmpg-double v8, v6, v62

    if-lez v8, :cond_28

    iget-object v8, v2, Lek5;->a:Lfk5;

    iget v9, v2, Lek5;->b:I

    sget-object v10, Lfk5;->b:Lfk5;

    if-ne v8, v10, :cond_26

    goto :goto_1e

    :cond_26
    int-to-double v8, v9

    div-double v10, v54, v81

    invoke-static {v10, v11}, Lik5;->b(D)D

    move-result-wide v10

    mul-double/2addr v10, v8

    invoke-static {v10, v11}, Ln44;->S(D)I

    move-result v9

    :goto_1e
    iget-object v2, v2, Lek5;->a:Lfk5;

    sget-object v8, Lfk5;->c:Lfk5;

    const-string v10, "+"

    if-ne v2, v8, :cond_27

    const-string v2, " XP"

    invoke-static {v9, v10, v2}, Lpp3;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1f
    move-object/from16 v96, v2

    goto :goto_20

    :cond_27
    invoke-static {v9, v10}, Lpp3;->l(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1f

    :goto_20
    invoke-virtual/range {v86 .. v86}, Ljava/util/ArrayList;->size()I

    move-result v2

    move-object/from16 v8, v69

    invoke-static {v3, v2, v8}, Lik5;->d(IILvo2;)Luj5;

    move-result-object v2

    move-wide/from16 v52, v47

    move-wide/from16 v56, v79

    invoke-static/range {v52 .. v57}, Lj12;->a(DDD)D

    move-result-wide v9

    mul-double v54, v54, v43

    invoke-static/range {v54 .. v55}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    mul-double/2addr v11, v9

    add-double v11, v11, v32

    mul-double v101, v11, v91

    invoke-virtual {v5, v6, v7}, Lmh2;->u(D)Lmh2;

    move-result-object v95

    iget-wide v6, v2, Luj5;->a:D

    iget-wide v2, v2, Luj5;->b:D

    mul-double v10, v49, v56

    add-double v99, v10, v2

    move-wide/from16 v10, v32

    invoke-static {v15, v10, v11}, Llv;->l(ID)I

    move-result v103

    const/16 v105, 0x0

    const/16 v106, 0xc0

    move-wide/from16 v97, v6

    move-object/from16 v104, v14

    invoke-static/range {v95 .. v106}, Lmh2;->r(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;I)V

    goto :goto_21

    :cond_28
    move-wide/from16 v10, v32

    move-object/from16 v8, v69

    move-wide/from16 v56, v79

    :goto_21
    move v3, v1

    move-object/from16 v68, v4

    move-object/from16 v69, v8

    move-wide/from16 v32, v10

    move-wide/from16 v79, v56

    goto/16 :goto_1d

    :cond_29
    invoke-static {}, Lt32;->o()V

    :cond_2a
    :goto_22
    return-object v20

    :pswitch_0
    move-object/from16 v20, v4

    const/16 v21, 0x1

    move-object/from16 v0, p1

    check-cast v0, Lke0;

    move-object/from16 v1, p2

    check-cast v1, Lb61;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    const/16 v3, 0x10

    if-eq v0, v3, :cond_2b

    move/from16 v3, v21

    goto :goto_23

    :cond_2b
    const/4 v3, 0x0

    :goto_23
    and-int/lit8 v0, v2, 0x1

    check-cast v1, Lh61;

    invoke-virtual {v1, v0, v3}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    sget-object v0, Lec6;->c:Lg32;

    move-object/from16 v2, p0

    iget-object v3, v2, Luk5;->b:Lxh6;

    invoke-virtual {v1, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    move v5, v4

    iget-object v4, v2, Luk5;->c:Lae0;

    invoke-virtual {v1, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    move v6, v5

    iget-object v5, v2, Luk5;->d:Lxh6;

    invoke-virtual {v1, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    move v7, v6

    iget-object v6, v2, Luk5;->e:Landroid/graphics/Typeface;

    invoke-virtual {v1, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_2c

    sget-object v7, La61;->a:Lxj0;

    if-ne v8, v7, :cond_2d

    :cond_2c
    new-instance v7, Luk5;

    const/4 v10, 0x1

    move-object v8, v7

    iget-object v7, v2, Luk5;->f:Ltb4;

    move-object v9, v8

    iget-object v8, v2, Luk5;->k:Ltb4;

    iget-object v2, v2, Luk5;->l:Ltb4;

    move-object/from16 v107, v9

    move-object v9, v2

    move-object/from16 v2, v107

    invoke-direct/range {v2 .. v10}, Luk5;-><init>(Lxh6;Lae0;Lxh6;Landroid/graphics/Typeface;Ltb4;Ltb4;Ltb4;I)V

    invoke-virtual {v1, v2}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v8, v2

    :cond_2d
    check-cast v8, Lkf2;

    const/4 v2, 0x6

    invoke-static {v0, v8, v1, v2}, Llv;->a(Lu84;Lkf2;Lb61;I)V

    goto :goto_24

    :cond_2e
    invoke-virtual {v1}, Lh61;->X()V

    :goto_24
    return-object v20

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
