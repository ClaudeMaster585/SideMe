.class public final Lz55;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I

.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static final e:I

.field public static final f:I

.field public static final g:I

.field public static final h:I

.field public static final i:Lpv;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const v0, 0xffffff

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v0

    sput v0, Lz55;->a:I

    const v0, 0xdce3ee

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v0

    sput v0, Lz55;->b:I

    const v0, 0x141a22

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v0

    sput v0, Lz55;->c:I

    const v0, 0xffb5c3

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v0

    sput v0, Lz55;->d:I

    const v0, 0xf09bb0

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v0

    sput v0, Lz55;->e:I

    const v0, 0xf2788f

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v0

    sput v0, Lz55;->f:I

    const v0, 0x25b5a2

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v0

    sput v0, Lz55;->g:I

    const v0, 0x178f84

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v0

    sput v0, Lz55;->h:I

    new-instance v1, Lpv;

    invoke-direct {v1}, Lpv;-><init>()V

    const-wide v6, 0x4050800000000000L    # 66.0

    const-wide/high16 v8, 0x4069000000000000L    # 200.0

    const-wide v2, -0x3fbf800000000000L    # -33.0

    const-wide/high16 v4, -0x3fa7000000000000L    # -100.0

    invoke-virtual/range {v1 .. v9}, Lpv;->e(DDDD)V

    sget-object v0, Lg08;->Companion:Lf08;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v2, 0x404d000000000000L    # 58.0

    const-wide/high16 v4, -0x3fb6000000000000L    # -52.0

    invoke-static {v2, v3, v4, v5}, Lf08;->b(DD)Lg08;

    move-result-object v0

    const-wide v2, 0x3fd999999999999aL    # 0.4

    invoke-virtual {v0, v2, v3}, Lg08;->c(D)Lg08;

    move-result-object v0

    invoke-virtual {v1, v0}, Lpv;->m(Lg08;)Lpv;

    move-result-object v0

    sput-object v0, Lz55;->i:Lpv;

    return-void
.end method

.method public static a(Lmh2;Lp55;Luj5;D)V
    .locals 88

    move-object/from16 v6, p1

    move-object/from16 v0, p2

    move-wide/from16 v1, p3

    const-wide v7, -0x3fabc00000000000L    # -81.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-wide/16 v10, 0x0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, v0, Luj5;->a:D

    iget-wide v13, v0, Luj5;->b:D

    move-object/from16 v0, p0

    invoke-virtual {v0, v3, v4, v13, v14}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    iget-wide v3, v6, Lp55;->s:D

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    add-double/2addr v3, v13

    mul-double/2addr v3, v1

    invoke-virtual {v0, v1, v2, v3, v4}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    sget v1, Lc65;->a:I

    const-wide v19, 0x4050800000000000L    # 66.0

    const-wide/high16 v21, 0x4020000000000000L    # 8.0

    const-wide/high16 v15, -0x3fe0000000000000L    # -8.0

    const-wide/high16 v17, 0x4010000000000000L    # 4.0

    invoke-static/range {v15 .. v22}, Lc65;->i(DDDD)Lpv;

    move-result-object v1

    const v2, 0x7a4a00

    const-wide v3, 0x3fcc28f5c28f5c29L    # 0.22

    invoke-static {v2, v3, v4}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    iget-wide v1, v6, Lp55;->l:D

    const-wide/high16 v3, -0x4000000000000000L    # -2.0

    mul-double v15, v3, v1

    const-wide/high16 v17, -0x3fb3000000000000L    # -58.0

    add-double v21, v15, v17

    const-wide/high16 v17, 0x4024000000000000L    # 10.0

    add-double v15, v15, v17

    const-wide/high16 v17, -0x3ff8000000000000L    # -3.0

    mul-double v17, v17, v1

    const-wide v19, -0x3fadc00000000000L    # -73.0

    add-double v19, v17, v19

    move-wide/from16 p2, v3

    const-wide/high16 v3, -0x3fce000000000000L    # -18.0

    mul-double v17, v3, v1

    add-double v17, v17, p2

    const-wide/high16 v31, 0x4010000000000000L    # 4.0

    mul-double v23, v31, v1

    const-wide v25, -0x3fafc00000000000L    # -65.0

    add-double v23, v23, v25

    move-wide/from16 v33, v7

    iget-wide v7, v6, Lp55;->m:D

    const-wide/high16 v35, 0x4008000000000000L    # 3.0

    mul-double v7, v7, v35

    add-double v7, v7, v23

    const-wide/high16 v23, -0x3fc1000000000000L    # -31.0

    mul-double v23, v23, v1

    const-wide/high16 v1, -0x3fc5000000000000L    # -27.0

    add-double v1, v23, v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-wide/from16 v39, v13

    const/4 v10, 0x0

    :goto_0
    int-to-double v13, v10

    const-wide/high16 v41, 0x402c000000000000L    # 14.0

    div-double v13, v13, v41

    sub-double v23, v39, v13

    mul-double v25, v23, v23

    mul-double v25, v25, v23

    const-wide/high16 v27, -0x3fc8000000000000L    # -24.0

    mul-double v29, v25, v27

    mul-double v43, v35, v23

    mul-double v45, v43, v23

    mul-double v47, v45, v13

    mul-double v49, v47, v21

    add-double v49, v49, v29

    mul-double v43, v43, v13

    mul-double v43, v43, v13

    mul-double v29, v43, v19

    add-double v29, v29, v49

    mul-double v49, v13, v13

    mul-double v49, v49, v13

    mul-double v51, v49, v7

    add-double v51, v51, v29

    const-wide/high16 v53, -0x3fe0000000000000L    # -8.0

    mul-double v25, v25, v53

    mul-double v47, v47, v15

    add-double v47, v47, v25

    mul-double v43, v43, v17

    add-double v43, v43, v47

    mul-double v49, v49, v1

    add-double v49, v49, v43

    sub-double v25, v21, v27

    mul-double v25, v25, v45

    const-wide/high16 v27, 0x4018000000000000L    # 6.0

    mul-double v27, v27, v23

    mul-double v27, v27, v13

    move-wide/from16 v23, v27

    invoke-static/range {v19 .. v26}, Lgx4;->z(DDDD)D

    move-result-wide v29

    move-wide/from16 v43, v23

    mul-double v23, v35, v13

    mul-double v27, v23, v13

    move-wide/from16 v23, v7

    move-wide/from16 v25, v19

    invoke-static/range {v23 .. v30}, Lgx4;->z(DDDD)D

    move-result-wide v7

    move-wide/from16 v55, v23

    move-wide/from16 v47, v25

    move-wide/from16 v19, v27

    sub-double v23, v15, v53

    mul-double v29, v23, v45

    move-wide/from16 v25, v15

    move-wide/from16 v23, v17

    move-wide/from16 v27, v43

    invoke-static/range {v23 .. v30}, Lgx4;->z(DDDD)D

    move-result-wide v29

    move-wide/from16 v27, v23

    move-wide/from16 v23, v1

    move-wide/from16 v1, v25

    move-wide/from16 v25, v27

    move-wide/from16 v27, v19

    invoke-static/range {v23 .. v30}, Lgx4;->z(DDDD)D

    move-result-wide v15

    move-wide/from16 v86, v25

    move-wide/from16 v25, v23

    move-wide/from16 v23, v86

    mul-double v17, v7, v7

    mul-double v19, v15, v15

    add-double v19, v19, v17

    move-object/from16 p0, v5

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    move-wide/from16 v27, v1

    const-wide v1, 0x3f50624dd2f1a9fcL    # 0.001

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    div-double/2addr v7, v1

    div-double v1, v15, v1

    iget-wide v4, v6, Lp55;->n:D

    const-wide v59, 0x4004cccccccccccdL    # 2.6

    mul-double v4, v4, v59

    const-wide v61, 0x401e666666666666L    # 7.6

    add-double v19, v4, v61

    const-wide v15, 0x3fd1eb851eb851ecL    # 0.28

    move-wide/from16 v17, v39

    invoke-static/range {v13 .. v20}, Lgx4;->y(DDDD)D

    move-result-wide v4

    move-wide/from16 v13, v17

    new-instance v11, Luj5;

    mul-double v15, v1, v4

    add-double v13, v51, v15

    mul-double/2addr v4, v7

    move-wide/from16 v17, v1

    sub-double v1, v49, v4

    invoke-direct {v11, v13, v14, v1, v2}, Luj5;-><init>(DD)V

    move-object/from16 v1, p0

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Luj5;

    sub-double v13, v51, v15

    add-double v4, v49, v4

    invoke-direct {v2, v13, v14, v4, v5}, Luj5;-><init>(DD)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v2, 0xe

    if-eq v10, v2, :cond_0

    add-int/lit8 v10, v10, 0x1

    move-object v5, v1

    move-wide/from16 v17, v23

    move-wide/from16 v1, v25

    move-wide/from16 v15, v27

    move-wide/from16 v19, v47

    move-wide/from16 v7, v55

    const-wide/high16 v39, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_0

    :cond_0
    iget-wide v4, v6, Lp55;->n:D

    const-wide v63, 0x3fe70a3d70a3d70aL    # 0.72

    move-wide/from16 v57, v4

    invoke-static/range {v57 .. v64}, Lu10;->y(DDDD)D

    move-result-wide v4

    new-instance v2, Luj5;

    mul-double/2addr v7, v4

    add-double v7, v7, v51

    mul-double v4, v4, v17

    add-double v4, v4, v49

    invoke-direct {v2, v7, v8, v4, v5}, Luj5;-><init>(DD)V

    sget v4, Lc65;->a:I

    invoke-static {v2}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v1}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v3}, Lv01;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v1}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lc65;->l(Ljava/util/List;)Lpv;

    move-result-object v1

    sget v7, Lz55;->a:I

    invoke-virtual {v0, v1, v7}, Lmh2;->i(Lpv;I)V

    sget v2, Lz55;->b:I

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v1

    sget-object v8, Lz55;->i:Lpv;

    invoke-virtual {v1, v8, v2}, Lmh2;->i(Lpv;I)V

    new-instance v13, Ly55;

    const-wide v16, -0x3f9fa00000000000L    # -131.0

    const/16 v18, 0x0

    const-wide/high16 v14, 0x4028000000000000L    # 12.0

    invoke-direct/range {v13 .. v18}, Ly55;-><init>(DDI)V

    new-instance v14, Ly55;

    const-wide v17, -0x3f9dc00000000000L    # -146.0

    const/16 v19, 0x1

    const-wide/high16 v15, 0x4038000000000000L    # 24.0

    invoke-direct/range {v14 .. v19}, Ly55;-><init>(DDI)V

    new-instance v15, Ly55;

    const-wide v18, -0x3f9c600000000000L    # -157.0

    const/16 v20, 0x1

    const-wide/high16 v16, 0x4040000000000000L    # 32.0

    invoke-direct/range {v15 .. v20}, Ly55;-><init>(DDI)V

    new-instance v16, Ly55;

    const-wide v19, -0x3f9da00000000000L    # -147.0

    const/16 v21, 0x1

    const-wide v17, 0x4043800000000000L    # 39.0

    invoke-direct/range {v16 .. v21}, Ly55;-><init>(DDI)V

    new-instance v17, Ly55;

    const-wide/high16 v20, -0x3fa0000000000000L    # -128.0

    const/16 v22, 0x0

    const-wide v18, 0x4045800000000000L    # 43.0

    invoke-direct/range {v17 .. v22}, Ly55;-><init>(DDI)V

    new-instance v18, Ly55;

    const-wide v21, -0x3fa4400000000000L    # -111.0

    const/16 v23, 0x0

    const-wide v19, 0x4048800000000000L    # 49.0

    invoke-direct/range {v18 .. v23}, Ly55;-><init>(DDI)V

    new-instance v19, Ly55;

    const-wide/high16 v22, -0x3fa8000000000000L    # -96.0

    const/16 v24, 0x0

    const-wide v20, 0x404a800000000000L    # 53.0

    invoke-direct/range {v19 .. v24}, Ly55;-><init>(DDI)V

    new-instance v20, Ly55;

    const-wide v23, -0x3fab800000000000L    # -82.0

    const/16 v25, 0x0

    const-wide/high16 v21, 0x4048000000000000L    # 48.0

    invoke-direct/range {v20 .. v25}, Ly55;-><init>(DDI)V

    new-instance v21, Ly55;

    const-wide v24, -0x3fae400000000000L    # -71.0

    const/16 v26, 0x2

    const-wide v22, 0x4043800000000000L    # 39.0

    invoke-direct/range {v21 .. v26}, Ly55;-><init>(DDI)V

    new-instance v22, Ly55;

    const-wide/high16 v25, -0x3fb4000000000000L    # -56.0

    const/16 v27, 0x3

    const-wide/high16 v23, 0x4045000000000000L    # 42.0

    invoke-direct/range {v22 .. v27}, Ly55;-><init>(DDI)V

    new-instance v23, Ly55;

    const-wide v26, -0x3fbf800000000000L    # -33.0

    const/16 v28, 0x3

    const-wide/high16 v24, 0x4048000000000000L    # 48.0

    invoke-direct/range {v23 .. v28}, Ly55;-><init>(DDI)V

    new-instance v24, Ly55;

    const-wide/high16 v27, -0x3fd4000000000000L    # -14.0

    const/16 v29, 0x3

    const-wide v25, 0x4048800000000000L    # 49.0

    invoke-direct/range {v24 .. v29}, Ly55;-><init>(DDI)V

    new-instance v25, Ly55;

    const-wide/high16 v28, -0x4000000000000000L    # -2.0

    const/16 v30, 0x3

    const-wide/high16 v26, 0x4045000000000000L    # 42.0

    invoke-direct/range {v25 .. v30}, Ly55;-><init>(DDI)V

    new-instance v43, Ly55;

    const-wide/high16 v46, 0x4000000000000000L    # 2.0

    const/16 v48, 0x3

    const-wide/high16 v44, 0x4036000000000000L    # 22.0

    invoke-direct/range {v43 .. v48}, Ly55;-><init>(DDI)V

    move-object/from16 v26, v43

    filled-new-array/range {v13 .. v26}, [Ly55;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-static {v6, v13, v14}, Lz55;->d(Lp55;D)Lg08;

    move-result-object v3

    const/4 v10, 0x2

    new-array v4, v10, [F

    fill-array-data v4, :array_0

    iget-object v3, v3, Lg08;->a:Landroid/graphics/Matrix;

    invoke-virtual {v3, v4}, Landroid/graphics/Matrix;->mapPoints([F)V

    new-instance v3, Luj5;

    const/4 v5, 0x0

    aget v11, v4, v5

    float-to-double v13, v11

    const/4 v5, 0x1

    aget v4, v4, v5

    float-to-double v10, v4

    invoke-direct {v3, v13, v14, v10, v11}, Luj5;-><init>(DD)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly55;

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-static {v6, v4, v13, v14}, Lz55;->e(Lp55;Ly55;D)Luj5;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v3, Luj5;

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    const-wide/16 v13, 0x0

    invoke-direct {v3, v13, v14, v10, v11}, Luj5;-><init>(DD)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Lv01;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly55;

    const-wide/high16 v13, -0x4010000000000000L    # -1.0

    invoke-static {v6, v3, v13, v14}, Lz55;->e(Lp55;Ly55;D)Luj5;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    sget v1, Lc65;->a:I

    invoke-static {v2}, Lc65;->l(Ljava/util/List;)Lpv;

    move-result-object v13

    iget-wide v1, v6, Lp55;->r:D

    new-instance v3, Luj5;

    move-wide/from16 p2, v10

    const-wide/high16 v10, -0x3fce000000000000L    # -18.0

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    invoke-direct {v3, v10, v11, v14, v15}, Luj5;-><init>(DD)V

    new-instance v4, Luj5;

    const-wide/high16 v10, 0x4030000000000000L    # 16.0

    mul-double/2addr v10, v1

    const-wide/high16 v16, 0x4032000000000000L    # 18.0

    move-wide/from16 v39, v14

    sub-double v14, v16, v10

    add-double v10, v39, v10

    invoke-direct {v4, v14, v15, v10, v11}, Luj5;-><init>(DD)V

    filled-new-array {v3, v4}, [Luj5;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-static/range {v41 .. v42}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/high16 v10, -0x3fd8000000000000L    # -12.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v10, Lcv4;

    invoke-direct {v10, v3, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luj5;

    iget-wide v3, v3, Luj5;->a:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-interface {v14, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luj5;

    iget-wide v4, v4, Luj5;->b:D

    sub-double v4, v4, p2

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v5, Lcv4;

    invoke-direct {v5, v3, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10, v5}, [Lcv4;

    move-result-object v3

    invoke-static {v3}, Lc65;->g([Lcv4;)Lpv;

    move-result-object v17

    sget v21, Lz55;->a:I

    move-object/from16 v20, v0

    move-object v15, v13

    move-object/from16 v16, v14

    move-object/from16 v19, v17

    move-wide/from16 v17, v1

    invoke-static/range {v15 .. v21}, Lz55;->b(Lpv;Ljava/util/List;DLpv;Lmh2;I)V

    move-wide/from16 v15, v17

    move-object/from16 v17, v19

    move-object/from16 v10, v20

    const/4 v3, 0x0

    invoke-virtual {v10, v8, v3}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v18

    sget v19, Lz55;->b:I

    invoke-static/range {v13 .. v19}, Lz55;->b(Lpv;Ljava/util/List;DLpv;Lmh2;I)V

    move-object v11, v14

    invoke-virtual {v10, v13, v3}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v14

    iget-wide v0, v6, Lp55;->j:D

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    mul-double v4, v0, v2

    const-wide/high16 v21, -0x3fae000000000000L    # -72.0

    add-double v4, v4, v21

    move-wide/from16 v23, v2

    iget-wide v2, v6, Lp55;->i:D

    mul-double v46, v2, v23

    mul-double v2, v0, v23

    const-wide/high16 v25, -0x3fb4000000000000L    # -56.0

    add-double v48, v2, v25

    mul-double v0, v0, v23

    add-double v44, v0, v21

    const-wide/high16 v0, -0x3fb9000000000000L    # -46.0

    invoke-static {v0, v1, v4, v5}, Lu10;->g(DD)Lpv;

    move-result-object v15

    const-wide/high16 v42, 0x4047000000000000L    # 46.0

    move-object/from16 v41, v15

    invoke-virtual/range {v41 .. v49}, Lpv;->i(DDDD)V

    const v0, 0xf2714b

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v16

    const-wide/high16 v17, 0x4024000000000000L    # 10.0

    const/16 v19, 0x0

    invoke-static/range {v14 .. v19}, Lc65;->f(Lmh2;Lpv;ID[D)V

    const/4 v3, 0x0

    invoke-virtual {v14, v8, v3}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v0

    const v4, 0xd45a37

    invoke-static {v4, v1, v2}, Llv;->l(ID)I

    move-result v17

    const-wide/high16 v18, 0x4024000000000000L    # 10.0

    const/16 v20, 0x0

    move-object/from16 v16, v15

    move-object v15, v0

    invoke-static/range {v15 .. v20}, Lc65;->f(Lmh2;Lpv;ID[D)V

    const/4 v0, 0x2

    new-array v13, v0, [D

    fill-array-data v13, :array_1

    move v14, v3

    :goto_3
    if-ge v14, v0, :cond_3

    aget-wide v4, v13, v14

    sget v0, Lc65;->a:I

    const-wide/high16 v0, 0x4032000000000000L    # 18.0

    move v15, v3

    const-wide v2, -0x3f9f400000000000L    # -134.0

    move-object/from16 p4, v11

    move-wide/from16 v86, v23

    move-object/from16 v23, v12

    move-wide/from16 v11, v86

    invoke-static/range {v0 .. v6}, Lz55;->c(DDDLp55;)Luj5;

    move-result-object v41

    const-wide/high16 v0, 0x403a000000000000L    # 26.0

    const-wide v2, -0x3f9e200000000000L    # -143.0

    move-object/from16 v6, p1

    invoke-static/range {v0 .. v6}, Lz55;->c(DDDLp55;)Luj5;

    move-result-object v42

    const-wide/high16 v0, 0x4040000000000000L    # 32.0

    const-wide v2, -0x3f9d400000000000L    # -150.0

    invoke-static/range {v0 .. v6}, Lz55;->c(DDDLp55;)Luj5;

    move-result-object v43

    const-wide/high16 v0, 0x4042000000000000L    # 36.0

    const-wide v2, -0x3f9e400000000000L    # -142.0

    invoke-static/range {v0 .. v6}, Lz55;->c(DDDLp55;)Luj5;

    move-result-object v44

    const-wide/high16 v0, 0x4043000000000000L    # 38.0

    const-wide v2, -0x3f9f800000000000L    # -132.0

    invoke-static/range {v0 .. v6}, Lz55;->c(DDDLp55;)Luj5;

    move-result-object v45

    const-wide/high16 v0, 0x403c000000000000L    # 28.0

    const-wide v2, -0x3f9fe00000000000L    # -129.0

    invoke-static/range {v0 .. v6}, Lz55;->c(DDDLp55;)Luj5;

    move-result-object v46

    filled-new-array/range {v41 .. v46}, [Luj5;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lc65;->l(Ljava/util/List;)Lpv;

    move-result-object v0

    sget v1, Lz55;->d:I

    invoke-virtual {v10, v0, v1}, Lmh2;->i(Lpv;I)V

    sget v1, Lz55;->e:I

    invoke-virtual {v10, v0, v15}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v0

    invoke-virtual {v0, v8, v1}, Lmh2;->i(Lpv;I)V

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v12, v23

    move-wide/from16 v23, v86

    move-object/from16 v11, p4

    move v3, v15

    const/4 v0, 0x2

    goto :goto_3

    :cond_3
    move v15, v3

    move-object/from16 p4, v11

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v86, v23

    move-object/from16 v23, v12

    move-wide/from16 v11, v86

    invoke-static {v6, v1, v2}, Lz55;->d(Lp55;D)Lg08;

    move-result-object v0

    invoke-virtual {v10, v0}, Lmh2;->d(Lg08;)Lmh2;

    move-result-object v0

    const/4 v1, 0x2

    new-array v2, v1, [D

    fill-array-data v2, :array_2

    move v4, v15

    :goto_4
    if-ge v4, v1, :cond_4

    aget-wide v13, v2, v4

    sget v1, Lc65;->a:I

    const-wide/high16 v16, 0x4041000000000000L    # 34.0

    mul-double v41, v13, v16

    const-wide/high16 v45, 0x401e000000000000L    # 7.5

    const-wide v47, 0x4012666666666666L    # 4.6

    const-wide/high16 v43, -0x3faa000000000000L    # -88.0

    invoke-static/range {v41 .. v48}, Lc65;->i(DDDD)Lpv;

    move-result-object v1

    const v3, 0xffa3b5

    invoke-static {v3, v11, v12}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v0, v1, v3}, Lmh2;->i(Lpv;I)V

    move-wide/from16 v27, v11

    iget-wide v11, v6, Lp55;->q:D

    mul-double v11, v11, v31

    const-wide v16, 0x4042800000000000L    # 37.0

    move-object v3, v0

    mul-double v0, v13, v16

    const-wide v16, 0x4048800000000000L    # 49.0

    mul-double v46, v13, v16

    const-wide v16, 0x404e800000000000L    # 61.0

    mul-double v42, v13, v16

    const-wide v13, -0x3fa7c00000000000L    # -97.0

    add-double v44, v13, v11

    const-wide v13, -0x3fa8c00000000000L    # -93.0

    invoke-static {v0, v1, v13, v14}, Lu10;->g(DD)Lpv;

    move-result-object v41

    const-wide v48, -0x3fa7c00000000000L    # -97.0

    invoke-virtual/range {v41 .. v49}, Lpv;->i(DDDD)V

    move-wide/from16 v13, v42

    const v5, 0xb4becc

    move-object v8, v2

    move-object/from16 v16, v3

    move-object/from16 v40, v41

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v5, v2, v3}, Llv;->l(ID)I

    move-result v41

    const-wide v42, 0x3ff4cccccccccccdL    # 1.3

    const/16 v44, 0x0

    move-object/from16 v39, v16

    invoke-static/range {v39 .. v44}, Lc65;->f(Lmh2;Lpv;ID[D)V

    const-wide/high16 v16, -0x3fab000000000000L    # -84.0

    add-double v44, v16, v11

    const-wide/high16 v11, -0x3faa000000000000L    # -88.0

    invoke-static {v0, v1, v11, v12}, Lu10;->g(DD)Lpv;

    move-result-object v40

    const-wide/high16 v48, -0x3faa000000000000L    # -88.0

    move-wide/from16 v42, v13

    move-object/from16 v41, v40

    invoke-virtual/range {v41 .. v49}, Lpv;->i(DDDD)V

    invoke-static {v5, v2, v3}, Llv;->l(ID)I

    move-result v41

    const-wide v42, 0x3ff4cccccccccccdL    # 1.3

    const/16 v44, 0x0

    invoke-static/range {v39 .. v44}, Lc65;->f(Lmh2;Lpv;ID[D)V

    move-object/from16 v0, v39

    add-int/lit8 v4, v4, 0x1

    move-object v2, v8

    move-wide/from16 v11, v27

    const/4 v1, 0x2

    goto/16 :goto_4

    :cond_4
    move-wide/from16 v27, v11

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    iget-wide v13, v6, Lp55;->c:D

    const-wide v17, 0x3fd851eb851eb852L    # 0.38

    move-wide/from16 v19, v2

    move-wide/from16 v86, v2

    move v3, v15

    move-wide/from16 v15, v86

    invoke-static/range {v13 .. v20}, Lgx4;->z(DDDD)D

    move-result-wide v1

    move-wide v13, v15

    const-wide v4, 0x4020cccccccccccdL    # 8.4

    mul-double v43, v1, v4

    const-wide v4, 0x402399999999999aL    # 9.8

    mul-double v45, v1, v4

    const/4 v4, 0x2

    new-array v5, v4, [D

    fill-array-data v5, :array_3

    move v8, v3

    :goto_5
    const v15, 0xffffff

    const-wide v49, 0x3fe199999999999aL    # 0.55

    const-wide v16, 0x3ff3333333333333L    # 1.2

    const-wide/high16 v18, 0x3ff8000000000000L    # 1.5

    if-ge v8, v4, :cond_8

    aget-wide v29, v5, v8

    const-wide/high16 v35, 0x4033000000000000L    # 19.0

    mul-double v66, v29, v35

    move-object/from16 v20, v5

    iget-wide v4, v6, Lp55;->a:D

    mul-double v4, v4, v18

    add-double v51, v4, v66

    iget-wide v4, v6, Lp55;->b:D

    mul-double v4, v4, v16

    const-wide v18, -0x3fa6c00000000000L    # -101.0

    add-double v53, v4, v18

    iget-wide v4, v6, Lp55;->d:D

    const-wide v18, 0x3fef5c28f5c28f5cL    # 0.98

    cmpg-double v18, v4, v18

    if-gez v18, :cond_5

    sub-double v4, v13, v4

    invoke-virtual {v0, v4, v5}, Lmh2;->u(D)Lmh2;

    move-result-object v4

    sget v5, Lc65;->a:I

    move-wide/from16 v39, v51

    move-wide/from16 v41, v53

    invoke-static/range {v39 .. v46}, Lc65;->i(DDDD)Lpv;

    move-result-object v5

    const-wide v29, 0x3f9eb851eb851eb8L    # 0.03

    sget v11, Lz55;->g:I

    invoke-virtual {v4, v5, v11}, Lmh2;->i(Lpv;I)V

    invoke-virtual {v4, v5, v3}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v5

    const-wide v11, 0x3fe999999999999aL    # 0.8

    mul-double v11, v11, v45

    sub-double v53, v41, v11

    const-wide v11, 0x3ff6666666666666L    # 1.4

    mul-double v55, v43, v11

    const-wide/high16 v11, 0x3fe8000000000000L    # 0.75

    mul-double v57, v45, v11

    move-wide/from16 v18, v11

    invoke-static/range {v51 .. v58}, Lc65;->i(DDDD)Lpv;

    move-result-object v11

    sget v12, Lz55;->h:I

    invoke-virtual {v5, v11, v12}, Lmh2;->i(Lpv;I)V

    iget-wide v11, v6, Lp55;->a:D

    mul-double v11, v11, p2

    add-double v51, v11, v39

    iget-wide v11, v6, Lp55;->b:D

    const-wide v35, 0x3ff999999999999aL    # 1.6

    mul-double v11, v11, v35

    add-double v53, v11, v41

    iget-wide v11, v6, Lp55;->c:D

    sub-double/2addr v11, v13

    mul-double v11, v11, v18

    add-double/2addr v11, v13

    const-wide v18, 0x4012cccccccccccdL    # 4.7

    mul-double v47, v11, v18

    const-wide v11, 0x3ff6147ae147ae14L    # 1.38

    mul-double v57, v47, v11

    move-wide/from16 v55, v47

    invoke-static/range {v51 .. v58}, Lc65;->i(DDDD)Lpv;

    move-result-object v11

    move-wide/from16 v18, v53

    sget v53, Lz55;->c:I

    move-object/from16 v55, v5

    move-object/from16 v54, v11

    invoke-static/range {v47 .. v55}, Lgx4;->x(DDDILpv;Lmh2;)D

    move-result-wide v68

    move/from16 v5, v53

    move-object/from16 v76, v55

    const-wide v11, 0x3feb333333333333L    # 0.85

    mul-double v35, v47, v11

    sub-double v70, v18, v35

    const-wide/high16 v35, 0x4004000000000000L    # 2.5

    mul-double v72, v1, v35

    invoke-static/range {v68 .. v73}, Lc65;->e(DDD)Lpv;

    move-result-object v75

    sget v74, Lc65;->a:I

    const-wide v70, 0x3fe3333333333333L    # 0.6

    move-wide/from16 v68, v47

    move-wide/from16 v72, v51

    invoke-static/range {v68 .. v76}, Lgx4;->f(DDDILpv;Lmh2;)D

    move-result-wide v53

    move-wide/from16 v47, v13

    move-object/from16 v13, v76

    const-wide v49, 0x3fee666666666666L    # 0.95

    mul-double v49, v49, v68

    add-double v55, v49, v18

    mul-double v57, v1, v16

    invoke-static/range {v53 .. v58}, Lc65;->e(DDD)Lpv;

    move-result-object v14

    invoke-static {v15, v11, v12}, Llv;->l(ID)I

    move-result v11

    invoke-virtual {v13, v14, v11}, Lmh2;->i(Lpv;I)V

    iget-wide v11, v6, Lp55;->e:D

    iget-wide v13, v6, Lp55;->f:D

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v11

    cmpl-double v13, v11, v29

    if-lez v13, :cond_6

    add-double v55, v43, v47

    add-double v57, v45, v47

    move-wide/from16 v51, v39

    move-wide/from16 v53, v41

    invoke-static/range {v51 .. v58}, Lc65;->i(DDDD)Lpv;

    move-result-object v13

    invoke-virtual {v4, v13, v3}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v4

    sub-double v13, v41, v45

    sub-double v51, v13, v47

    add-double v49, v41, v35

    move-wide/from16 v55, v51

    move-wide/from16 v53, v11

    invoke-static/range {v49 .. v56}, Lgx4;->z(DDDD)D

    move-result-wide v11

    add-double v15, v41, v45

    add-double v70, v15, v47

    mul-double v72, v53, v53

    move-wide/from16 v74, v70

    move-wide/from16 v68, v49

    invoke-static/range {v68 .. v75}, Lgx4;->z(DDDD)D

    move-result-wide v78

    sub-double v51, v39, v43

    sub-double v76, v51, p2

    sub-double v70, v13, p2

    mul-double v13, v43, p2

    add-double v80, v13, v31

    sub-double v74, v11, v70

    move-wide/from16 v68, v76

    const-wide/16 v76, 0x0

    move-wide/from16 v72, v80

    invoke-static/range {v68 .. v77}, Lc65;->c(DDDDD)Lpv;

    move-result-object v13

    invoke-virtual {v4, v13, v7}, Lmh2;->i(Lpv;I)V

    add-double v15, v15, p2

    sub-double v82, v15, v78

    const-wide/16 v84, 0x0

    move-wide/from16 v76, v68

    invoke-static/range {v76 .. v85}, Lc65;->c(DDDDD)Lpv;

    move-result-object v13

    invoke-virtual {v4, v13, v7}, Lmh2;->i(Lpv;I)V

    const-wide v13, 0x3fc3333333333333L    # 0.15

    cmpl-double v13, v53, v13

    if-lez v13, :cond_6

    invoke-static/range {v51 .. v52}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    new-instance v15, Lcv4;

    invoke-direct {v15, v13, v14}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    add-double v51, v39, v43

    invoke-static/range {v51 .. v52}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    new-instance v12, Lcv4;

    invoke-direct {v12, v13, v11}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v15, v12}, [Lcv4;

    move-result-object v11

    invoke-static {v11}, Lc65;->g([Lcv4;)Lpv;

    move-result-object v54

    const-wide v56, 0x4004cccccccccccdL    # 2.6

    const/16 v58, 0x0

    move-object/from16 v53, v4

    move/from16 v55, v5

    invoke-static/range {v53 .. v58}, Lc65;->f(Lmh2;Lpv;ID[D)V

    goto :goto_6

    :cond_5
    move-wide/from16 v47, v13

    :cond_6
    :goto_6
    iget-wide v4, v6, Lp55;->d:D

    const-wide v11, 0x3f947ae147ae147bL    # 0.02

    cmpl-double v11, v4, v11

    if-lez v11, :cond_7

    invoke-virtual {v0, v4, v5}, Lmh2;->u(D)Lmh2;

    move-result-object v12

    sget v4, Lc65;->a:I

    const-wide/high16 v4, 0x4020000000000000L    # 8.0

    sub-double v13, v66, v4

    add-double v62, v66, v4

    const-wide v4, -0x3fa7800000000000L    # -98.0

    invoke-static {v13, v14, v4, v5}, Lu10;->g(DD)Lpv;

    move-result-object v61

    const-wide v64, -0x3fa7800000000000L    # -98.0

    const-wide v68, -0x3fa4400000000000L    # -111.0

    invoke-virtual/range {v61 .. v69}, Lpv;->i(DDDD)V

    const-wide v15, 0x4008cccccccccccdL    # 3.1

    const/16 v17, 0x0

    sget v14, Lz55;->c:I

    move-object/from16 v13, v61

    invoke-static/range {v12 .. v17}, Lc65;->f(Lmh2;Lpv;ID[D)V

    :cond_7
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v5, v20

    move-wide/from16 v13, v47

    const/4 v4, 0x2

    goto/16 :goto_5

    :cond_8
    move-wide/from16 v47, v13

    move-wide/from16 v4, v49

    const-wide v29, 0x3f9eb851eb851eb8L    # 0.03

    sget v1, Lc65;->a:I

    new-instance v1, Luj5;

    const-wide v7, -0x3fee666666666666L    # -4.4

    const-wide v11, -0x3fa94ccccccccccdL    # -90.8

    invoke-direct {v1, v7, v8, v11, v12}, Luj5;-><init>(DD)V

    new-instance v2, Luj5;

    const-wide v7, -0x3fa9266666666666L    # -91.4

    const-wide/16 v13, 0x0

    invoke-direct {v2, v13, v14, v7, v8}, Luj5;-><init>(DD)V

    new-instance v7, Luj5;

    const-wide v3, 0x401199999999999aL    # 4.4

    invoke-direct {v7, v3, v4, v11, v12}, Luj5;-><init>(DD)V

    new-instance v3, Luj5;

    const-wide v4, -0x3faa99999999999aL    # -85.6

    invoke-direct {v3, v13, v14, v4, v5}, Luj5;-><init>(DD)V

    filled-new-array {v1, v2, v7, v3}, [Luj5;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lc65;->l(Ljava/util/List;)Lpv;

    move-result-object v1

    sget v2, Lz55;->f:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide v43, 0x3ff999999999999aL    # 1.6

    const-wide v45, 0x3feccccccccccccdL    # 0.9

    const-wide v39, -0x400ccccccccccccdL    # -1.2

    const-wide v41, -0x3fa98ccccccccccdL    # -89.8

    invoke-static/range {v39 .. v46}, Lc65;->i(DDDD)Lpv;

    move-result-object v1

    const-wide v4, 0x3fe199999999999aL    # 0.55

    invoke-static {v15, v4, v5}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v0, v1, v3}, Lmh2;->i(Lpv;I)V

    iget-wide v3, v6, Lp55;->o:D

    const-wide v11, 0x3fa999999999999aL    # 0.05

    cmpl-double v1, v3, v11

    if-lez v1, :cond_9

    const-wide v11, -0x3fac600000000000L    # -78.5

    mul-double v13, v3, v18

    add-double v37, v13, v11

    mul-double v11, v3, p2

    add-double v39, v11, v31

    const-wide v11, 0x4016666666666666L    # 5.6

    mul-double/2addr v3, v11

    add-double v41, v3, v16

    const-wide/16 v35, 0x0

    invoke-static/range {v35 .. v42}, Lc65;->i(DDDD)Lpv;

    move-result-object v1

    const v3, 0x5a1f2b

    move-wide/from16 v13, v47

    invoke-static {v3, v13, v14}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v0, v1, v3}, Lmh2;->i(Lpv;I)V

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v1

    iget-wide v3, v6, Lp55;->o:D

    mul-double v3, v3, v18

    add-double v13, v3, v21

    const-wide v15, 0x4010cccccccccccdL    # 4.2

    const-wide v17, 0x400b333333333333L    # 3.4

    const-wide/16 v11, 0x0

    invoke-static/range {v11 .. v18}, Lc65;->i(DDDD)Lpv;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Lmh2;->i(Lpv;I)V

    goto/16 :goto_7

    :cond_9
    iget-wide v3, v6, Lp55;->q:D

    cmpl-double v1, v3, v27

    if-lez v1, :cond_a

    const-wide/high16 v3, -0x3fea000000000000L    # -5.5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v3, Lcv4;

    invoke-direct {v3, v1, v9}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v4, 0x4016000000000000L    # 5.5

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v4, Lcv4;

    invoke-direct {v4, v1, v9}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lc65;->g([Lcv4;)Lpv;

    move-result-object v40

    const-wide v42, 0x400199999999999aL    # 2.2

    const/16 v44, 0x0

    sget v41, Lz55;->c:I

    move-object/from16 v39, v0

    invoke-static/range {v39 .. v44}, Lc65;->f(Lmh2;Lpv;ID[D)V

    goto :goto_7

    :cond_a
    move-object/from16 v39, v0

    const-wide/high16 v0, -0x3fde000000000000L    # -9.0

    const-wide v3, -0x3fab19999999999aL    # -83.6

    invoke-static {v0, v1, v3, v4}, Lu10;->g(DD)Lpv;

    move-result-object v11

    const-wide v16, -0x3fed99999999999aL    # -4.6

    const-wide v18, -0x3faca66666666666L    # -77.4

    const-wide/16 v12, 0x0

    const-wide v14, -0x3fab400000000000L    # -83.0

    invoke-virtual/range {v11 .. v19}, Lpv;->i(DDDD)V

    const-wide v42, 0x400199999999999aL    # 2.2

    const/16 v44, 0x0

    sget v41, Lz55;->c:I

    move-object/from16 v40, v11

    invoke-static/range {v39 .. v44}, Lc65;->f(Lmh2;Lpv;ID[D)V

    const-wide v0, -0x3fab400000000000L    # -83.0

    const-wide/16 v13, 0x0

    invoke-static {v13, v14, v0, v1}, Lu10;->g(DD)Lpv;

    move-result-object v49

    const-wide v54, 0x4012666666666666L    # 4.6

    const-wide v56, -0x3faca66666666666L    # -77.4

    const-wide/high16 v50, 0x4022000000000000L    # 9.0

    const-wide v52, -0x3fab19999999999aL    # -83.6

    invoke-virtual/range {v49 .. v57}, Lpv;->i(DDDD)V

    move-object/from16 v40, v49

    invoke-static/range {v39 .. v44}, Lc65;->f(Lmh2;Lpv;ID[D)V

    move-object/from16 v0, v39

    :goto_7
    iget-wide v3, v6, Lp55;->p:D

    cmpl-double v1, v3, v29

    const-wide/high16 v7, 0x401c000000000000L    # 7.0

    if-lez v1, :cond_b

    const-wide/high16 v11, 0x4022000000000000L    # 9.0

    mul-double/2addr v11, v3

    const-wide/high16 v3, 0x400c000000000000L    # 3.5

    add-double v19, v11, v3

    const-wide v21, 0x400e666666666666L    # 3.8

    const-wide v13, -0x3ff199999999999aL    # -3.8

    const-wide v15, -0x3fab600000000000L    # -82.5

    const-wide v17, 0x401e666666666666L    # 7.6

    invoke-static/range {v13 .. v22}, Lc65;->c(DDDDD)Lpv;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    new-instance v1, Lcv4;

    move-object/from16 v2, v23

    invoke-direct {v1, v2, v9}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v3, v6, Lp55;->p:D

    mul-double/2addr v3, v7

    add-double v3, v3, v33

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v4, Lcv4;

    invoke-direct {v4, v2, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v4}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lc65;->g([Lcv4;)Lpv;

    move-result-object v40

    const v1, 0xdb5f78

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v13, v14}, Llv;->l(ID)I

    move-result v41

    const-wide/high16 v42, 0x3ff0000000000000L    # 1.0

    const/16 v44, 0x0

    move-object/from16 v39, v0

    invoke-static/range {v39 .. v44}, Lc65;->f(Lmh2;Lpv;ID[D)V

    :cond_b
    iget-wide v0, v6, Lp55;->i:D

    mul-double v11, v0, v27

    iget-wide v0, v6, Lp55;->j:D

    mul-double v0, v0, v27

    add-double v0, v0, v25

    const-wide v2, 0x3ffccccccccccccdL    # 1.8

    add-double v13, v0, v2

    const-wide v15, 0x401e666666666666L    # 7.6

    invoke-static/range {v11 .. v16}, Lc65;->e(DDD)Lpv;

    move-result-object v2

    const v3, 0xd9930f

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static {v3, v4, v5}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v10, v2, v3}, Lmh2;->i(Lpv;I)V

    move-wide v13, v0

    invoke-static/range {v11 .. v16}, Lc65;->e(DDD)Lpv;

    move-result-object v20

    const v19, 0xffc83d

    const-wide v17, 0x400199999999999aL    # 2.2

    move-wide v13, v4

    move-object/from16 v21, v10

    move-wide v15, v11

    invoke-static/range {v13 .. v21}, Lcf0;->c(DDDILpv;Lmh2;)D

    move-result-wide v2

    move-object/from16 v15, v21

    sub-double v23, v0, v59

    const-wide/high16 v25, 0x4008000000000000L    # 3.0

    const-wide v27, 0x3ffb333333333333L    # 1.7

    move-wide/from16 v21, v2

    invoke-static/range {v21 .. v28}, Lc65;->i(DDDD)Lpv;

    move-result-object v0

    const v1, 0xffe694

    invoke-static {v1, v13, v14}, Llv;->l(ID)I

    move-result v1

    invoke-virtual {v15, v0, v1}, Lmh2;->i(Lpv;I)V

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luj5;

    sget v2, Lc65;->a:I

    iget-wide v2, v1, Luj5;->a:D

    iget-wide v4, v1, Luj5;->b:D

    const-wide v9, 0x4010cccccccccccdL    # 4.2

    sub-double v11, v2, v9

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    add-double v11, v4, p2

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    move-wide/from16 v21, v7

    new-instance v7, Lcv4;

    invoke-direct {v7, v1, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sub-double v16, v2, v9

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    add-double v4, v4, v21

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    new-instance v8, Lcv4;

    invoke-direct {v8, v1, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v8}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lc65;->g([Lcv4;)Lpv;

    move-result-object v16

    const v1, 0xc3ccd9

    invoke-static {v1, v13, v14}, Llv;->l(ID)I

    move-result v17

    const-wide/high16 v18, 0x3ff8000000000000L    # 1.5

    const/16 v20, 0x0

    invoke-static/range {v15 .. v20}, Lc65;->f(Lmh2;Lpv;ID[D)V

    add-double/2addr v2, v9

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-instance v8, Lcv4;

    invoke-direct {v8, v6, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v4, Lcv4;

    invoke-direct {v4, v2, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v4}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Lc65;->g([Lcv4;)Lpv;

    move-result-object v16

    invoke-static {v1, v13, v14}, Llv;->l(ID)I

    move-result v17

    invoke-static/range {v15 .. v20}, Lc65;->f(Lmh2;Lpv;ID[D)V

    move-wide/from16 v7, v21

    goto :goto_8

    :cond_c
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        -0x3cff0000    # -129.0f
    .end array-data

    :array_1
    .array-data 8
        -0x4010000000000000L    # -1.0
        0x3ff0000000000000L    # 1.0
    .end array-data

    :array_2
    .array-data 8
        -0x4010000000000000L    # -1.0
        0x3ff0000000000000L    # 1.0
    .end array-data

    :array_3
    .array-data 8
        -0x4010000000000000L    # -1.0
        0x3ff0000000000000L    # 1.0
    .end array-data
.end method

.method public static final b(Lpv;Ljava/util/List;DLpv;Lmh2;I)V
    .locals 9

    invoke-virtual {p5, p0, p6}, Lmh2;->i(Lpv;I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luj5;

    sget v0, Lc65;->a:I

    iget-wide v1, p1, Luj5;->a:D

    iget-wide v3, p1, Luj5;->b:D

    const-wide/high16 v5, 0x402b000000000000L    # 13.5

    const-wide/high16 v7, 0x4023000000000000L    # 9.5

    invoke-static/range {v1 .. v8}, Lc65;->i(DDDD)Lpv;

    move-result-object p1

    invoke-virtual {p5, p1, p6}, Lmh2;->i(Lpv;I)V

    goto :goto_0

    :cond_0
    const-wide p0, 0x3f847ae147ae147bL    # 0.01

    cmpl-double p0, p2, p0

    if-lez p0, :cond_1

    sget p0, Lc65;->a:I

    move-object p2, p4

    move-object p1, p5

    const-wide/high16 p4, 0x4033000000000000L    # 19.0

    move p3, p6

    const/4 p6, 0x0

    invoke-static/range {p1 .. p6}, Lc65;->f(Lmh2;Lpv;ID[D)V

    :cond_1
    return-void
.end method

.method public static c(DDDLp55;)Luj5;
    .locals 12

    move-object/from16 v8, p6

    sget-object v0, Lg08;->Companion:Lf08;

    const-wide/high16 v9, 0x403c000000000000L    # 28.0

    mul-double v1, p4, v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v3, -0x3f9fe00000000000L    # -129.0

    invoke-static {v1, v2, v3, v4}, Lf08;->b(DD)Lg08;

    move-result-object v11

    iget-wide v2, v8, Lp55;->g:D

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    const-wide v6, 0x4066800000000000L    # 180.0

    move-wide/from16 v0, p4

    invoke-static/range {v0 .. v7}, Lgx4;->d(DDDD)D

    move-result-wide v2

    invoke-virtual {v11, v2, v3}, Lg08;->c(D)Lg08;

    move-result-object v2

    neg-double v3, v0

    mul-double/2addr v3, v9

    const-wide v5, 0x4060200000000000L    # 129.0

    invoke-virtual {v2, v3, v4, v5, v6}, Lg08;->e(DD)Lg08;

    move-result-object v2

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-static {v8, v3, v4}, Lz55;->d(Lp55;D)Lg08;

    move-result-object v3

    mul-double/2addr p0, v0

    iget-wide v0, v8, Lp55;->h:D

    sub-double/2addr p2, v0

    double-to-float p0, p0

    double-to-float p1, p2

    const/4 p2, 0x2

    new-array p3, p2, [F

    const/4 v0, 0x0

    aput p0, p3, v0

    const/4 p0, 0x1

    aput p1, p3, p0

    iget-object p1, v2, Lg08;->a:Landroid/graphics/Matrix;

    invoke-virtual {p1, p3}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget p1, p3, v0

    float-to-double v1, p1

    aget p1, p3, p0

    float-to-double v4, p1

    double-to-float p1, v1

    double-to-float p3, v4

    new-array p2, p2, [F

    aput p1, p2, v0

    aput p3, p2, p0

    iget-object p1, v3, Lg08;->a:Landroid/graphics/Matrix;

    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->mapPoints([F)V

    new-instance p1, Luj5;

    aget p3, p2, v0

    float-to-double v0, p3

    aget p0, p2, p0

    float-to-double p2, p0

    invoke-direct {p1, v0, v1, p2, p3}, Luj5;-><init>(DD)V

    return-object p1
.end method

.method public static d(Lp55;D)Lg08;
    .locals 13

    sget-object v0, Lg08;->Companion:Lf08;

    iget-wide v1, p0, Lp55;->i:D

    mul-double/2addr v1, p1

    iget-wide v3, p0, Lp55;->j:D

    mul-double/2addr v3, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v3, v4}, Lf08;->b(DD)Lg08;

    move-result-object v0

    const-wide/high16 v1, -0x3fae000000000000L    # -72.0

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v3, v4, v1, v2}, Lg08;->e(DD)Lg08;

    move-result-object v0

    iget-wide v5, p0, Lp55;->k:D

    const-wide v9, 0x400921fb54442d18L    # Math.PI

    const-wide v11, 0x4066800000000000L    # 180.0

    move-wide v7, p1

    invoke-static/range {v5 .. v12}, Lgx4;->d(DDDD)D

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lg08;->c(D)Lg08;

    move-result-object p0

    const-wide/high16 p1, 0x4052000000000000L    # 72.0

    invoke-virtual {p0, v3, v4, p1, p2}, Lg08;->e(DD)Lg08;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lp55;Ly55;D)Luj5;
    .locals 10

    iget v0, p1, Ly55;->c:I

    iget-wide v3, p1, Ly55;->b:D

    iget-wide v1, p1, Ly55;->a:D

    const/4 p1, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_1

    if-eq v0, p1, :cond_0

    new-instance p0, Luj5;

    mul-double/2addr p2, v1

    invoke-direct {p0, p2, p3, v3, v4}, Luj5;-><init>(DD)V

    return-object p0

    :cond_0
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    invoke-static {p0, v7, v8}, Lz55;->d(Lp55;D)Lg08;

    move-result-object p0

    mul-double/2addr p2, v1

    double-to-float p2, p2

    double-to-float p3, v3

    new-array p1, p1, [F

    aput p2, p1, v5

    aput p3, p1, v6

    iget-object p0, p0, Lg08;->a:Landroid/graphics/Matrix;

    invoke-virtual {p0, p1}, Landroid/graphics/Matrix;->mapPoints([F)V

    new-instance p0, Luj5;

    aget p2, p1, v5

    float-to-double p2, p2

    aget p1, p1, v6

    float-to-double v0, p1

    invoke-direct {p0, p2, p3, v0, v1}, Luj5;-><init>(DD)V

    return-object p0

    :cond_1
    move-object v7, p0

    move-wide v5, p2

    invoke-static/range {v1 .. v7}, Lz55;->c(DDDLp55;)Luj5;

    move-result-object p0

    return-object p0

    :cond_2
    move-object v7, p0

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    invoke-static {v7, v8, v9}, Lz55;->d(Lp55;D)Lg08;

    move-result-object p0

    mul-double/2addr p2, v1

    double-to-float p2, p2

    double-to-float p3, v3

    new-array p1, p1, [F

    aput p2, p1, v5

    aput p3, p1, v6

    iget-object p0, p0, Lg08;->a:Landroid/graphics/Matrix;

    invoke-virtual {p0, p1}, Landroid/graphics/Matrix;->mapPoints([F)V

    new-instance p0, Luj5;

    aget p2, p1, v5

    float-to-double p2, p2

    aget p1, p1, v6

    float-to-double v0, p1

    invoke-direct {p0, p2, p3, v0, v1}, Luj5;-><init>(DD)V

    return-object p0
.end method
