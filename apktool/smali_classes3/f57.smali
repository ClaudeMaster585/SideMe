.class public final synthetic Lf57;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:Lxh6;

.field public final synthetic b:D

.field public final synthetic c:I

.field public final synthetic d:Lz25;

.field public final synthetic e:Lxh6;

.field public final synthetic f:Ltb4;


# direct methods
.method public synthetic constructor <init>(Lxh6;DILz25;Lxh6;Ltb4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf57;->a:Lxh6;

    iput-wide p2, p0, Lf57;->b:D

    iput p4, p0, Lf57;->c:I

    iput-object p5, p0, Lf57;->d:Lz25;

    iput-object p6, p0, Lf57;->e:Lxh6;

    iput-object p7, p0, Lf57;->f:Ltb4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 75

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    check-cast v9, Lmh2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lf57;->a:Lxh6;

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    const-wide v1, 0x4050800000000000L    # 66.0

    sub-double v21, v6, v1

    const-wide/high16 v1, 0x4047000000000000L    # 46.0

    sub-double v12, v21, v1

    const-wide/16 v2, 0x0

    invoke-static/range {v2 .. v7}, Lfr4;->J0(DDD)Lpv;

    move-result-object v8

    move-wide/from16 v16, v4

    move-wide v14, v6

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v5, 0x404a000000000000L    # 52.0

    const v7, 0x1b2e3e

    move-wide v3, v12

    invoke-static/range {v1 .. v9}, Lcf0;->c(DDDILpv;Lmh2;)D

    move-result-wide v7

    move-wide/from16 v32, v1

    move-wide/from16 v34, v5

    move-wide v2, v7

    const-wide/high16 v6, 0x404a000000000000L    # 52.0

    move-wide/from16 v4, v16

    invoke-static/range {v2 .. v7}, Lfr4;->J0(DDD)Lpv;

    move-result-object v8

    const v7, 0x172838

    const-wide v5, 0x404b800000000000L    # 55.0

    move-wide v3, v12

    move-wide/from16 v1, v32

    invoke-static/range {v1 .. v9}, Lcf0;->c(DDDILpv;Lmh2;)D

    move-result-wide v5

    move-wide v2, v5

    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    move-wide/from16 v4, v16

    invoke-static/range {v2 .. v7}, Lfr4;->J0(DDD)Lpv;

    move-result-object v8

    const v7, 0x2a4053

    move-wide v5, v12

    move-wide v3, v14

    move-wide/from16 v1, v32

    invoke-static/range {v1 .. v9}, Lcf0;->c(DDDILpv;Lmh2;)D

    move-result-wide v3

    move-wide v12, v1

    move-wide/from16 v73, v5

    move-wide v6, v3

    move-wide/from16 v2, v73

    move-wide/from16 v4, v16

    invoke-static/range {v2 .. v7}, Lfr4;->J0(DDD)Lpv;

    move-result-object v1

    const v6, 0x33293a

    invoke-static {v6, v12, v13}, Llv;->l(ID)I

    move-result v6

    invoke-virtual {v9, v1, v6}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v6, 0x4010000000000000L    # 4.0

    invoke-static/range {v2 .. v7}, Lfr4;->J0(DDD)Lpv;

    move-result-object v1

    move-wide v14, v2

    const v2, 0x261e2c

    invoke-static {v2, v12, v13}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v9, v1, v2}, Lmh2;->i(Lpv;I)V

    const/4 v1, 0x1

    move v8, v1

    :goto_0
    const/4 v2, 0x5

    const-wide/high16 v6, 0x4010000000000000L    # 4.0

    if-ge v8, v2, :cond_0

    add-double v2, v14, v6

    int-to-double v6, v8

    const-wide/high16 v16, 0x4038000000000000L    # 24.0

    mul-double v6, v6, v16

    add-double/2addr v2, v6

    const-wide/high16 v6, 0x3ff8000000000000L    # 1.5

    invoke-static/range {v2 .. v7}, Lfr4;->J0(DDD)Lpv;

    move-result-object v2

    move v7, v1

    move-wide/from16 v16, v4

    const v1, 0x2c2333

    move-object v5, v2

    move v6, v8

    move-object v4, v9

    move-wide v2, v12

    invoke-static/range {v1 .. v7}, Lu10;->f(IDLmh2;Lpv;II)I

    move-result v8

    move-wide v3, v2

    move-wide v12, v3

    move v1, v7

    move-wide/from16 v4, v16

    goto :goto_0

    :cond_0
    move/from16 v36, v1

    move-wide/from16 v16, v4

    move-wide v3, v12

    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    mul-double v12, v12, v16

    move-wide/from16 p1, v6

    const-wide v6, 0x4068800000000000L    # 196.0

    invoke-static {v6, v7, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v28

    const-wide/high16 v37, 0x4020000000000000L    # 8.0

    sub-double v12, v14, v37

    const-wide/high16 v5, 0x4032000000000000L    # 18.0

    iget-wide v7, v0, Lf57;->b:D

    add-double/2addr v5, v7

    sub-double v5, v12, v5

    move/from16 p3, v2

    const-wide v2, 0x4071e00000000000L    # 286.0

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v30

    new-instance v23, Lae0;

    const-wide/high16 v39, 0x4000000000000000L    # 2.0

    div-double v41, v16, v39

    div-double v1, v28, v39

    sub-double v24, v41, v1

    sub-double v26, v12, v30

    invoke-direct/range {v23 .. v31}, Lae0;-><init>(DDDD)V

    move-object/from16 v1, v23

    move-wide/from16 v12, v26

    const-wide/high16 v2, -0x3fe0000000000000L    # -8.0

    invoke-virtual {v1, v2, v3, v2, v3}, Lae0;->i(DD)Lae0;

    move-result-object v2

    iget-wide v3, v2, Lae0;->a:D

    iget-wide v5, v2, Lae0;->b:D

    add-double v5, v5, p1

    move-wide/from16 v26, v7

    iget-wide v7, v2, Lae0;->c:D

    move-wide/from16 v18, v7

    iget-wide v7, v2, Lae0;->d:D

    move-wide/from16 v30, v7

    new-instance v7, Lpv;

    invoke-direct {v7}, Lpv;-><init>()V

    move-wide/from16 v43, v10

    div-double v10, v18, v39

    double-to-float v8, v10

    new-instance v10, Landroid/graphics/RectF;

    double-to-float v11, v3

    move-wide/from16 v45, v3

    double-to-float v3, v5

    move-wide/from16 v47, v5

    add-double v4, v45, v18

    double-to-float v4, v4

    add-double v5, v47, v30

    double-to-float v5, v5

    invoke-direct {v10, v11, v3, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/16 v3, 0x8

    new-array v3, v3, [F

    const/4 v4, 0x0

    aput v8, v3, v4

    const/4 v5, 0x1

    aput v8, v3, v5

    const/4 v5, 0x2

    aput v8, v3, v5

    const/4 v6, 0x3

    aput v8, v3, v6

    const/4 v6, 0x4

    const/high16 v8, 0x41200000    # 10.0f

    aput v8, v3, v6

    aput v8, v3, p3

    const/4 v6, 0x6

    aput v8, v3, v6

    const/4 v6, 0x7

    aput v8, v3, v6

    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    iget-object v8, v7, Lpv;->a:Landroid/graphics/Path;

    invoke-virtual {v8, v10, v3, v6}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    const v3, 0x3e2b1d

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-static {v3, v10, v11}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v9, v7, v3}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    invoke-static {v6, v7, v2}, Lfr4;->I0(DLae0;)Lpv;

    move-result-object v2

    const v3, 0x5a3f29

    invoke-static {v3, v10, v11}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v9, v2, v3}, Lmh2;->i(Lpv;I)V

    move-wide/from16 v2, p1

    invoke-static {v2, v3, v1}, Lfr4;->I0(DLae0;)Lpv;

    move-result-object v8

    move-wide/from16 p1, v6

    const v6, 0x2f4e63

    invoke-static {v6, v10, v11}, Llv;->l(ID)I

    move-result v6

    invoke-virtual {v9, v8, v6}, Lmh2;->i(Lpv;I)V

    invoke-static {v2, v3, v1}, Lfr4;->I0(DLae0;)Lpv;

    move-result-object v6

    invoke-virtual {v9, v6, v4}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v6

    const-wide v7, 0x3fc47ae147ae147bL    # 0.16

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide v10, 0x3fc0a3d70a3d70a4L    # 0.13

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    new-instance v10, Lcv4;

    invoke-direct {v10, v7, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v7, 0x3fd70a3d70a3d70aL    # 0.36

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide v18, 0x3fa999999999999aL    # 0.05

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    new-instance v11, Lcv4;

    invoke-direct {v11, v7, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10, v11}, [Lcv4;

    move-result-object v7

    invoke-static {v7}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcv4;

    iget-object v10, v8, Lcv4;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    iget-object v8, v8, Lcv4;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    new-instance v8, Lpv;

    invoke-direct {v8}, Lpv;-><init>()V

    const-wide v30, 0x3fd5c28f5c28f5c3L    # 0.34

    add-double v30, v10, v30

    mul-double v45, v28, v30

    add-double v2, v45, v24

    invoke-virtual {v8, v2, v3, v12, v13}, Lpv;->s(DD)V

    add-double v30, v30, v18

    mul-double v30, v30, v28

    add-double v2, v30, v24

    invoke-virtual {v8, v2, v3, v12, v13}, Lpv;->f(DD)V

    add-double v18, v10, v18

    const-wide v2, 0x3fd3333333333333L    # 0.3

    sub-double v18, v18, v2

    mul-double v18, v18, v28

    move-wide/from16 v30, v2

    add-double v2, v18, v24

    invoke-virtual {v1}, Lae0;->c()D

    move-result-wide v4

    invoke-virtual {v8, v2, v3, v4, v5}, Lpv;->f(DD)V

    sub-double v10, v10, v30

    mul-double v10, v10, v28

    add-double v10, v10, v24

    invoke-virtual {v1}, Lae0;->c()D

    move-result-wide v2

    invoke-virtual {v8, v10, v11, v2, v3}, Lpv;->f(DD)V

    invoke-virtual {v8}, Lpv;->n()V

    const v2, 0xffffff

    const-wide v3, 0x3fc1eb851eb851ecL    # 0.14

    invoke-static {v2, v3, v4}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v6, v8, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    const/4 v4, 0x0

    const/4 v5, 0x2

    goto :goto_1

    :cond_1
    const-wide v1, 0x3fc6666666666666L    # 0.175

    mul-double v4, v16, v1

    const-wide v1, 0x4051800000000000L    # 70.0

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v10

    const-wide/high16 v3, 0x4058000000000000L    # 96.0

    sub-double v12, v14, v3

    const-wide/high16 v45, 0x4028000000000000L    # 12.0

    add-double v14, v14, v45

    const/4 v6, 0x0

    :goto_2
    const-wide/high16 v49, 0x401c000000000000L    # 7.0

    const/4 v3, 0x2

    if-ge v6, v3, :cond_c

    const-wide/high16 v18, 0x4010000000000000L    # 4.0

    move/from16 v20, v6

    invoke-static/range {v10 .. v20}, Lfr4;->K0(DDDDDI)Lpv;

    move-result-object v4

    const v5, 0x43307a

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-static {v5, v6, v7}, Llv;->l(ID)I

    move-result v5

    invoke-virtual {v9, v4, v5}, Lmh2;->i(Lpv;I)V

    const-wide/16 v18, 0x0

    invoke-static/range {v10 .. v20}, Lfr4;->K0(DDDDDI)Lpv;

    move-result-object v4

    const v5, 0x6b4fa8

    invoke-static {v5, v6, v7}, Llv;->l(ID)I

    move-result v5

    invoke-virtual {v9, v4, v5}, Lmh2;->i(Lpv;I)V

    new-array v4, v3, [D

    fill-array-data v4, :array_0

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v3, :cond_8

    aget-wide v30, v4, v5

    new-instance v6, Lpv;

    invoke-direct {v6}, Lpv;-><init>()V

    mul-double v7, v10, v30

    if-nez v20, :cond_2

    :goto_4
    move-wide/from16 v18, v1

    goto :goto_5

    :cond_2
    sub-double v7, v16, v7

    goto :goto_4

    :goto_5
    const-wide/high16 v1, -0x4000000000000000L    # -2.0

    invoke-virtual {v6, v7, v8, v1, v2}, Lpv;->s(DD)V

    const-wide/high16 v1, 0x403e000000000000L    # 30.0

    mul-double v23, v1, v30

    add-double v1, v23, v39

    if-nez v20, :cond_3

    :goto_6
    move-wide/from16 v52, v1

    goto :goto_7

    :cond_3
    sub-double v1, v16, v1

    goto :goto_6

    :goto_7
    sub-double v54, v12, v37

    add-double v1, v10, p1

    mul-double v1, v1, v30

    if-nez v20, :cond_4

    :goto_8
    move-wide/from16 v56, v1

    goto :goto_9

    :cond_4
    sub-double v1, v16, v1

    goto :goto_8

    :goto_9
    sub-double v58, v12, v18

    move-object/from16 v51, v6

    invoke-virtual/range {v51 .. v59}, Lpv;->i(DDDD)V

    move-object/from16 v2, v51

    const v1, 0x59409a

    move v8, v3

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v6, v7}, Llv;->l(ID)I

    move-result v3

    move-wide/from16 v32, v6

    sget-object v6, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    sget-object v7, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    move/from16 v25, v8

    const/4 v8, 0x0

    move/from16 v28, v1

    move-object v1, v9

    const/16 v9, 0x60

    move-object/from16 v29, v4

    move/from16 v51, v5

    const-wide/high16 v4, 0x4014000000000000L    # 5.0

    move-wide/from16 v59, p1

    move-wide/from16 v57, v10

    move-wide/from16 p1, v12

    move-wide/from16 v47, v18

    move/from16 v19, v25

    move/from16 v12, v28

    move-object/from16 v18, v29

    move-wide/from16 v10, v43

    const/4 v13, 0x0

    const-wide/high16 v61, 0x4010000000000000L    # 4.0

    move-wide/from16 v43, v26

    invoke-static/range {v1 .. v9}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-object v9, v1

    new-instance v63, Lpv;

    invoke-direct/range {v63 .. v63}, Lpv;-><init>()V

    add-double v23, v23, v32

    if-nez v20, :cond_5

    :goto_a
    move-wide/from16 v24, v23

    goto :goto_b

    :cond_5
    sub-double v23, v16, v23

    goto :goto_a

    :goto_b
    add-double v26, p1, v45

    const-wide/high16 v28, 0x4045000000000000L    # 42.0

    move-object/from16 v23, v63

    invoke-static/range {v23 .. v33}, Lpp3;->d(Lpv;DDDDD)D

    move-result-wide v1

    move-wide/from16 v3, v32

    if-nez v20, :cond_6

    :goto_c
    move-wide/from16 v64, v1

    goto :goto_d

    :cond_6
    sub-double v1, v16, v1

    goto :goto_c

    :goto_d
    sub-double v66, v14, v49

    const-wide/high16 v1, 0x4049000000000000L    # 50.0

    mul-double v1, v1, v30

    if-nez v20, :cond_7

    :goto_e
    move-wide/from16 v68, v1

    goto :goto_f

    :cond_7
    sub-double v1, v16, v1

    goto :goto_e

    :goto_f
    add-double v70, p1, v34

    invoke-virtual/range {v63 .. v71}, Lpv;->i(DDDD)V

    invoke-static {v12, v3, v4}, Llv;->l(ID)I

    move-result v1

    const/4 v8, 0x0

    move-wide/from16 v32, v3

    move v3, v1

    move-object v1, v9

    const/16 v9, 0x60

    const-wide/high16 v4, 0x4014000000000000L    # 5.0

    move-object/from16 v2, v63

    invoke-static/range {v1 .. v9}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-object v9, v1

    add-int/lit8 v5, v51, 0x1

    move-wide/from16 v12, p1

    move-object/from16 v4, v18

    move/from16 v3, v19

    move-wide/from16 v26, v43

    move-wide/from16 v1, v47

    move-wide/from16 p1, v59

    move-wide/from16 v43, v10

    move-wide/from16 v10, v57

    goto/16 :goto_3

    :cond_8
    move-wide/from16 v59, p1

    move-wide/from16 v47, v1

    move/from16 v19, v3

    move-wide/from16 v57, v10

    move-wide/from16 p1, v12

    move-wide/from16 v10, v43

    const/4 v13, 0x0

    const-wide/high16 v32, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v61, 0x4010000000000000L    # 4.0

    move-wide/from16 v43, v26

    if-nez v20, :cond_9

    const-wide/high16 v1, -0x3fe8000000000000L    # -6.0

    goto :goto_10

    :cond_9
    const-wide/high16 v1, 0x4041000000000000L    # 34.0

    :goto_10
    if-nez v20, :cond_a

    :goto_11
    move-wide/from16 v63, v1

    goto :goto_12

    :cond_a
    sub-double v1, v16, v1

    goto :goto_11

    :goto_12
    sub-double v65, p1, v61

    const-wide/high16 v69, 0x4026000000000000L    # 11.0

    const-wide/high16 v71, 0x4016000000000000L    # 5.5

    const-wide/high16 v67, 0x4044000000000000L    # 40.0

    invoke-static/range {v63 .. v72}, Llv;->n(DDDDD)Lpv;

    move-result-object v8

    const-wide/high16 v5, 0x4018000000000000L    # 6.0

    const v7, 0xd9a534

    move-wide/from16 v3, p1

    move-wide/from16 v1, v32

    invoke-static/range {v1 .. v9}, Lcf0;->c(DDDILpv;Lmh2;)D

    move-result-wide v65

    invoke-static/range {v63 .. v72}, Llv;->n(DDDDD)Lpv;

    move-result-object v5

    const v6, 0xf2c14e

    invoke-static {v6, v1, v2}, Llv;->l(ID)I

    move-result v8

    invoke-virtual {v9, v5, v8}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v23, 0x403f000000000000L    # 31.0

    if-nez v20, :cond_b

    :goto_13
    move-wide/from16 v49, v23

    goto :goto_14

    :cond_b
    sub-double v23, v16, v23

    goto :goto_13

    :goto_14
    const-wide/high16 v23, 0x3ff8000000000000L    # 1.5

    add-double v27, v3, v23

    const-wide/high16 v29, 0x401c000000000000L    # 7.0

    move-wide/from16 v31, v29

    move-wide/from16 v25, v49

    invoke-static/range {v25 .. v32}, Llv;->c(DDDD)Lpv;

    move-result-object v5

    invoke-static {v7, v1, v2}, Llv;->l(ID)I

    move-result v7

    invoke-virtual {v9, v5, v7}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v53, 0x401c000000000000L    # 7.0

    move-wide/from16 v55, v53

    move-wide/from16 v51, v3

    invoke-static/range {v49 .. v56}, Llv;->c(DDDD)Lpv;

    move-result-object v5

    move-wide v2, v1

    move v1, v6

    move-object v4, v9

    move/from16 v6, v20

    move/from16 v7, v36

    invoke-static/range {v1 .. v7}, Lu10;->f(IDLmh2;Lpv;II)I

    move-result v6

    move-wide v1, v2

    move-wide/from16 v26, v43

    move-wide/from16 v1, v47

    move-wide/from16 v12, v51

    move-wide/from16 p1, v59

    move-wide/from16 v43, v10

    move-wide/from16 v10, v57

    goto/16 :goto_2

    :cond_c
    move-wide/from16 v10, v43

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v61, 0x4010000000000000L    # 4.0

    move-wide/from16 v43, v26

    const-wide v3, 0x4060800000000000L    # 132.0

    sub-double v13, v41, v3

    const-wide v3, 0x4042800000000000L    # 37.0

    sub-double v3, v21, v3

    new-instance v12, Lpv;

    invoke-direct {v12}, Lpv;-><init>()V

    add-double v15, v3, v61

    const-wide v17, 0x4070800000000000L    # 264.0

    const-wide/high16 v19, 0x404c000000000000L    # 56.0

    invoke-virtual/range {v12 .. v20}, Lpv;->e(DDDD)V

    const v5, 0x1f6b55

    invoke-static {v1, v2, v5, v12, v9}, Lcf0;->e(DILpv;Lmh2;)Lpv;

    move-result-object v12

    move-wide v15, v3

    invoke-virtual/range {v12 .. v20}, Lpv;->e(DDDD)V

    const v3, 0x2e8b6e

    invoke-static {v3, v1, v2}, Llv;->l(ID)I

    move-result v1

    invoke-virtual {v9, v12, v1}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v1, 0x4030000000000000L    # 16.0

    add-double v24, v13, v1

    add-double v26, v15, v49

    new-instance v2, Lpv;

    invoke-direct {v2}, Lpv;-><init>()V

    const-wide/high16 v28, 0x406d000000000000L    # 232.0

    const-wide/high16 v30, 0x4045000000000000L    # 42.0

    move-object/from16 v23, v2

    invoke-virtual/range {v23 .. v31}, Lpv;->e(DDDD)V

    const v1, 0xf6ead0

    const-wide v3, 0x3fe3333333333333L    # 0.6

    invoke-static {v1, v3, v4}, Llv;->l(ID)I

    move-result v3

    sget-object v6, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    sget-object v7, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/4 v8, 0x0

    move-object v1, v9

    const/16 v9, 0x60

    const-wide/high16 v4, 0x4004000000000000L    # 2.5

    invoke-static/range {v1 .. v9}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-object v9, v1

    iget-object v1, v0, Lf57;->e:Lxh6;

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    sub-double v1, v10, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_15

    :cond_d
    const/4 v1, 0x0

    :goto_15
    iget-object v2, v0, Lf57;->f:Ltb4;

    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg45;

    invoke-virtual {v2, v10, v11}, Lg45;->a(D)Lf45;

    move-result-object v2

    new-instance v12, Lma6;

    iget v3, v0, Lf57;->c:I

    const-wide/16 v18, 0x0

    iget-object v0, v0, Lf57;->d:Lz25;

    const/16 v23, 0x0

    const v24, 0xe3f0

    move-object/from16 v20, v0

    move/from16 v17, v3

    move-wide/from16 v15, v21

    move-wide/from16 v13, v41

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    invoke-direct/range {v12 .. v24}, Lma6;-><init>(DDIDLz25;Ljava/lang/Double;Lf45;Lc45;I)V

    move-object v1, v12

    move-wide v12, v15

    const-wide v18, 0x4042400000000000L    # 36.5

    move-wide/from16 v16, v37

    move-wide/from16 v14, v43

    invoke-static/range {v12 .. v19}, Lpp3;->u(DDDD)D

    move-result-wide v2

    const-wide v4, 0x401e666666666666L    # 7.6

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    const-wide v4, 0x40ac200000000000L    # 3600.0

    rem-double v4, v10, v4

    const/4 v6, 0x0

    move-object v0, v9

    invoke-static/range {v0 .. v6}, Lop4;->K(Lmh2;Lma6;DDLte3;)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    nop

    :array_0
    .array-data 8
        0x3fd70a3d70a3d70aL    # 0.36
        0x3fe6666666666666L    # 0.7
    .end array-data
.end method
