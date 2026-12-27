.class public abstract Lla6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I

.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static final e:I

.field public static final f:Ltl;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0xf9d648

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v0

    sput v0, Lla6;->a:I

    const v0, 0xfde976

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v0

    sput v0, Lla6;->b:I

    const v0, 0xdda93c

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v0

    sput v0, Lla6;->c:I

    const v0, 0xb18000

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v0

    sput v0, Lla6;->d:I

    const v0, 0xffc3e6

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v0

    sput v0, Lla6;->e:I

    new-instance v0, Ltl;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ltl;-><init>(I)V

    sput-object v0, Lla6;->f:Ltl;

    return-void
.end method

.method public static a(Lja6;DDDDDDIIDDLlb;Llb;Lka6;)Lpv;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p13

    move/from16 v2, p14

    move-object/from16 v3, p19

    sget-object v4, Luf6;->a:Ljava/util/HashMap;

    const/16 v4, 0x10

    const/16 v5, 0x1c

    if-ne v1, v4, :cond_0

    if-ne v2, v5, :cond_0

    sget-object v1, Luf6;->g:Ltf6;

    goto :goto_1

    :cond_0
    const/16 v4, 0x8

    if-ne v1, v4, :cond_1

    if-ne v2, v5, :cond_1

    sget-object v1, Luf6;->h:Ltf6;

    goto :goto_1

    :cond_1
    const/16 v5, 0xc

    if-ne v1, v5, :cond_2

    const/16 v5, 0x1a

    if-ne v2, v5, :cond_2

    sget-object v1, Luf6;->i:Ltf6;

    goto :goto_1

    :cond_2
    if-ne v1, v4, :cond_3

    const/16 v4, 0x12

    if-ne v2, v4, :cond_3

    sget-object v1, Luf6;->j:Ltf6;

    goto :goto_1

    :cond_3
    sget-object v4, Luf6;->b:Ljava/util/HashMap;

    monitor-enter v4

    mul-int/lit16 v5, v1, 0x2710

    add-int/2addr v5, v2

    :try_start_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_4

    invoke-static/range {p13 .. p14}, Luf6;->e(II)Ltf6;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_4
    :goto_0
    move-object v1, v6

    check-cast v1, Ltf6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    :goto_1
    iget v2, v1, Ltf6;->a:I

    iget-object v4, v0, Lja6;->a:[D

    array-length v4, v4

    mul-int/lit8 v2, v2, 0x2

    if-ge v4, v2, :cond_5

    new-array v2, v2, [D

    iput-object v2, v0, Lja6;->a:[D

    :cond_5
    iget-object v12, v0, Lja6;->a:[D

    const/4 v0, 0x0

    :goto_2
    iget v2, v1, Ltf6;->a:I

    if-ge v0, v2, :cond_7

    iget-object v2, v1, Ltf6;->b:[D

    mul-int/lit8 v4, v0, 0x3

    aget-wide v5, v2, v4

    mul-double v5, v5, p7

    add-double v5, v5, p1

    add-int/lit8 v7, v4, 0x1

    aget-wide v7, v2, v7

    mul-double v7, v7, p9

    add-double v7, v7, p3

    add-int/lit8 v4, v4, 0x2

    aget-wide v9, v2, v4

    mul-double v9, v9, p11

    add-double v9, v9, p5

    if-eqz v3, :cond_6

    sub-double v7, v7, p15

    sub-double v9, v9, p17

    iget-wide v13, v3, Llb;->b:D

    mul-double v15, v13, v7

    add-double v15, v15, p15

    move/from16 p0, v0

    move-object/from16 p13, v1

    iget-wide v0, v3, Llb;->a:D

    mul-double v17, v0, v9

    sub-double v15, v15, v17

    mul-double/2addr v0, v7

    add-double v0, v0, p17

    mul-double/2addr v13, v9

    add-double v9, v13, v0

    move-wide v7, v15

    goto :goto_3

    :cond_6
    move/from16 p0, v0

    move-object/from16 p13, v1

    :goto_3
    mul-int/lit8 v13, p0, 0x2

    move-object/from16 v11, p21

    move-wide v4, v5

    move-wide v6, v7

    move-wide v8, v9

    move-object/from16 v10, p20

    invoke-static/range {v4 .. v13}, Lla6;->d(DDDLlb;Lka6;[DI)V

    add-int/lit8 v0, p0, 0x1

    move-object/from16 v1, p13

    goto :goto_2

    :cond_7
    invoke-static {v2, v12}, Luf6;->c(I[D)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Luf6;->g(Ljava/util/List;)Lpv;

    move-result-object v0

    return-object v0

    :goto_4
    monitor-exit v4

    throw v0
.end method

.method public static b(Lmh2;DDDLka6;)V
    .locals 54

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v1, 0x3fe8000000000000L    # 0.75

    div-double v1, p1, v1

    const-wide v3, 0x3ff199999999999aL    # 1.1

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    const-wide v3, 0x3fea3d70a3d70a3dL    # 0.82

    invoke-static/range {p3 .. p4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide v1, 0x3fcc28f5c28f5c29L    # 0.22

    invoke-static/range {v1 .. v6}, Lla6;->e(DDD)D

    move-result-wide v15

    new-instance v1, Llb;

    const-wide v2, -0x4016666666666666L    # -0.8

    mul-double v2, v2, p5

    const-wide/high16 v19, 0x4054000000000000L    # 80.0

    invoke-static/range {p5 .. p6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v21

    const-wide v17, 0x4041800000000000L    # 35.0

    invoke-static/range {v17 .. v22}, Lla6;->e(DDD)D

    move-result-wide v4

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    sub-double v4, v6, v4

    mul-double/2addr v4, v2

    invoke-direct {v1, v4, v5}, Llb;-><init>(D)V

    sget-object v2, Lla6;->f:Ltl;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lja6;

    const-wide v11, 0x404b800000000000L    # 55.0

    const-wide v13, 0x404b19999999999aL    # 54.2

    invoke-static/range {v11 .. v16}, Lla6;->c(DDD)D

    move-result-wide v32

    const-wide/high16 v11, 0x4041000000000000L    # 34.0

    const-wide v13, 0x4044800000000000L    # 41.0

    invoke-static/range {v11 .. v16}, Lla6;->c(DDD)D

    move-result-wide v34

    const-wide/high16 v19, 0x4037000000000000L    # 23.0

    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v21

    const-wide v17, 0x4032800000000000L    # 18.5

    invoke-static/range {v17 .. v22}, Lla6;->c(DDD)D

    move-result-wide v11

    const-wide/high16 v13, 0x402f000000000000L    # 15.5

    invoke-static/range {v11 .. v16}, Lla6;->c(DDD)D

    move-result-wide v19

    move-wide v3, v6

    const-wide v5, 0x401c666666666666L    # 7.1

    const-wide v7, 0x40314ccccccccccdL    # 17.3

    invoke-static/range {v5 .. v10}, Lla6;->c(DDD)D

    move-result-wide v5

    const-wide v7, 0x3fe199999999999aL    # 0.55

    invoke-static {v3, v4, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v13

    mul-double/2addr v13, v7

    sub-double v7, v3, v13

    const-wide v13, 0x401c666666666666L    # 7.1

    mul-double v23, v7, v13

    mul-double/2addr v5, v5

    mul-double v7, v23, v23

    sub-double/2addr v5, v7

    const-wide/16 v7, 0x0

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    div-double/2addr v5, v11

    const-wide v11, 0x3fed70a3d70a3d71L    # 0.92

    invoke-static {v11, v12, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v11

    invoke-static {v3, v4, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    const-wide/high16 v5, 0x4046000000000000L    # 44.0

    mul-double/2addr v3, v5

    const-wide v27, 0x400921fb54442d18L    # Math.PI

    mul-double v3, v3, v27

    const-wide v5, 0x4066800000000000L    # 180.0

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    invoke-static/range {v11 .. v16}, Lla6;->c(DDD)D

    move-result-wide v3

    new-instance v13, Llb;

    invoke-static {v3, v4}, Ljava/lang/Math;->asin(D)D

    move-result-wide v3

    mul-double/2addr v3, v5

    div-double v3, v3, v27

    invoke-direct {v13, v3, v4}, Llb;-><init>(D)V

    const-wide v5, 0x40304ccccccccccdL    # 16.3

    move-wide v3, v7

    const-wide v7, 0x40314ccccccccccdL    # 17.3

    invoke-static/range {v5 .. v10}, Lla6;->c(DDD)D

    move-result-wide v5

    move-wide v7, v11

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    move-object/from16 v36, v13

    const-wide v13, 0x3feccccccccccccdL    # 0.9

    move-wide/from16 p3, v3

    move-object/from16 v3, v36

    invoke-static/range {v11 .. v16}, Lla6;->c(DDD)D

    move-result-wide v11

    mul-double v29, v5, v11

    const-wide/16 v5, 0x0

    move-wide v11, v7

    const-wide/high16 v7, 0x3fd0000000000000L    # 0.25

    invoke-static/range {v5 .. v10}, Lla6;->e(DDD)D

    move-result-wide v40

    move-wide v7, v11

    const-wide/high16 v11, 0x4022000000000000L    # 9.0

    const-wide/high16 v13, 0x4018000000000000L    # 6.0

    invoke-static/range {v11 .. v16}, Lla6;->c(DDD)D

    move-result-wide v36

    const-wide/16 v38, 0x0

    invoke-static/range {v36 .. v41}, Lla6;->c(DDD)D

    move-result-wide v4

    add-double v4, v34, v4

    const-wide/high16 v11, 0x4029000000000000L    # 12.5

    const-wide/high16 v13, 0x4027000000000000L    # 11.5

    invoke-static/range {v11 .. v16}, Lla6;->c(DDD)D

    move-result-wide v17

    move-wide/from16 v21, v40

    invoke-static/range {v17 .. v22}, Lla6;->c(DDD)D

    move-result-wide v42

    move-wide/from16 v44, v19

    const-wide/high16 v13, 0x4018000000000000L    # 6.0

    invoke-static/range {v11 .. v16}, Lla6;->c(DDD)D

    move-result-wide v36

    invoke-static/range {v36 .. v41}, Lla6;->c(DDD)D

    move-result-wide v36

    const-wide v38, 0x3fe3333333333333L    # 0.6

    mul-double v11, v23, v38

    const-wide v13, 0x400b333333333333L    # 3.4

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v13

    move-wide/from16 v11, v23

    invoke-static/range {v11 .. v16}, Lla6;->c(DDD)D

    move-result-wide v11

    sget-object v6, Luf6;->d:Lqf6;

    iget-object v13, v2, Lja6;->a:[D

    array-length v13, v13

    const/16 v14, 0x1c0

    if-ge v13, v14, :cond_0

    new-array v13, v14, [D

    iput-object v13, v2, Lja6;->a:[D

    :cond_0
    iget-object v13, v2, Lja6;->a:[D

    move-object/from16 v23, v1

    move-wide/from16 p5, v4

    const/4 v1, 0x0

    const/4 v14, 0x0

    :goto_0
    const/4 v4, 0x6

    move-wide/from16 v46, v9

    iget-wide v9, v3, Llb;->a:D

    move-wide/from16 v48, v9

    iget-wide v9, v3, Llb;->b:D

    if-gt v14, v4, :cond_3

    int-to-double v4, v14

    const-wide/high16 v17, 0x4018000000000000L    # 6.0

    div-double v4, v4, v17

    mul-double v4, v4, v27

    const-wide/high16 v17, 0x4000000000000000L    # 2.0

    div-double v4, v4, v17

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v50

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    mul-double/2addr v4, v11

    move/from16 v31, v1

    move-object/from16 v41, v3

    const/4 v1, 0x0

    :goto_1
    const/16 v3, 0x20

    if-ge v1, v3, :cond_2

    iget-object v3, v6, Lqf6;->a:[D

    aget-wide v17, v3, v1

    mul-double v19, v29, v50

    iget-object v3, v6, Lqf6;->b:[D

    aget-wide v21, v3, v1

    mul-double v19, v19, v21

    move-wide/from16 v52, v9

    neg-double v9, v4

    cmpl-double v3, v17, p3

    if-lez v3, :cond_1

    move-wide/from16 v21, v42

    goto :goto_2

    :cond_1
    move-wide/from16 v21, v36

    :goto_2
    mul-double v21, v21, v50

    mul-double v21, v21, v17

    add-double v21, v21, p5

    sub-double v21, v21, v34

    mul-double v17, v52, v9

    add-double v17, v17, v32

    mul-double v24, v48, v21

    sub-double v17, v17, v24

    mul-double v9, v9, v48

    add-double v9, v9, v34

    mul-double v21, v21, v52

    add-double v21, v21, v9

    mul-int/lit8 v26, v31, 0x2

    move-wide/from16 v24, v19

    move-wide/from16 v19, v17

    move-wide/from16 v17, v24

    move-object/from16 v24, p7

    move-object/from16 v25, v13

    invoke-static/range {v17 .. v26}, Lla6;->d(DDDLlb;Lka6;[DI)V

    move-object/from16 v3, v25

    add-int/lit8 v31, v31, 0x1

    add-int/lit8 v1, v1, 0x1

    move-object v13, v3

    move-wide/from16 v9, v52

    goto :goto_1

    :cond_2
    move-object v3, v13

    add-int/lit8 v14, v14, 0x1

    move/from16 v1, v31

    move-object/from16 v3, v41

    move-wide/from16 v9, v46

    goto :goto_0

    :cond_3
    move-object/from16 v41, v3

    move-wide/from16 v52, v9

    move-object v3, v13

    invoke-static {v1, v3}, Luf6;->c(I[D)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Luf6;->g(Ljava/util/List;)Lpv;

    move-result-object v1

    sget v3, Lla6;->c:I

    invoke-virtual {v0, v1, v3}, Lmh2;->i(Lpv;I)V

    const-wide v3, 0x3f947ae147ae147bL    # 0.02

    cmpl-double v1, p1, v3

    if-lez v1, :cond_6

    const-wide v3, 0x3fe999999999999aL    # 0.8

    sub-double v3, v44, v3

    const-wide v5, 0x400ccccccccccccdL    # 3.6

    const-wide v9, 0x402b800000000000L    # 13.75

    move-wide/from16 p1, v5

    move-wide/from16 p3, v9

    move-wide/from16 p5, v46

    invoke-static/range {p1 .. p6}, Lla6;->c(DDD)D

    move-result-wide v5

    move-wide/from16 v9, p5

    const-wide v11, 0x3fa999999999999aL    # 0.05

    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    div-double/2addr v5, v7

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    const-wide v5, 0x3ff999999999999aL    # 1.6

    sub-double v19, v44, v5

    move-wide/from16 p1, v3

    move-wide/from16 p5, v15

    move-wide/from16 p3, v19

    invoke-static/range {p1 .. p6}, Lla6;->c(DDD)D

    move-result-wide v3

    const-wide v5, 0x400ccccccccccccdL    # 3.6

    const-wide v7, 0x4003333333333333L    # 2.4

    move-wide/from16 p1, v5

    move-wide/from16 p3, v7

    invoke-static/range {p1 .. p6}, Lla6;->c(DDD)D

    move-result-wide v5

    iget-object v1, v2, Lja6;->a:[D

    array-length v1, v1

    const/16 v7, 0x64

    if-ge v1, v7, :cond_4

    new-array v1, v7, [D

    iput-object v1, v2, Lja6;->a:[D

    :cond_4
    iget-object v1, v2, Lja6;->a:[D

    const/4 v7, 0x0

    :goto_3
    const/16 v8, 0x18

    if-gt v7, v8, :cond_5

    int-to-double v11, v7

    const-wide/high16 v13, 0x4038000000000000L    # 24.0

    div-double/2addr v11, v13

    mul-double v11, v11, v27

    sub-double v13, v29, v5

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v17

    mul-double v17, v17, v13

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    mul-double/2addr v11, v3

    mul-double v13, v48, v11

    sub-double v19, v32, v13

    mul-double v13, v52, v11

    add-double v21, v13, v34

    mul-int/lit8 v26, v7, 0x2

    move-object/from16 v24, p7

    move-object/from16 v25, v1

    invoke-static/range {v17 .. v26}, Lla6;->d(DDDLlb;Lka6;[DI)V

    add-double v21, v34, v11

    add-int/lit8 v1, v7, 0x19

    mul-int/lit8 v26, v1, 0x2

    move-wide/from16 v19, v32

    invoke-static/range {v17 .. v26}, Lla6;->d(DDDLlb;Lka6;[DI)V

    move-object/from16 v1, v25

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_5
    const/16 v5, 0x32

    invoke-static {v5, v1}, Luf6;->c(I[D)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Luf6;->g(Ljava/util/List;)Lpv;

    move-result-object v1

    sget v5, Lla6;->d:I

    invoke-virtual {v0, v1, v5}, Lmh2;->i(Lpv;I)V

    const-wide v5, 0x3fd3333333333333L    # 0.3

    const-wide v7, 0x3fe199999999999aL    # 0.55

    move-wide/from16 p1, v5

    move-wide/from16 p3, v7

    move-wide/from16 p5, v15

    invoke-static/range {p1 .. p6}, Lla6;->c(DDD)D

    move-result-wide v5

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    move-wide/from16 p1, v5

    move-wide/from16 p3, v7

    move-wide/from16 p5, v9

    invoke-static/range {p1 .. p6}, Lla6;->e(DDD)D

    move-result-wide v5

    const-wide v7, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v7, v5, v7

    if-lez v7, :cond_6

    const/4 v7, 0x0

    invoke-virtual {v0, v1, v7}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v1

    const-wide v7, 0x400199999999999aL    # 2.2

    sub-double v7, v3, v7

    mul-double v3, v3, v38

    move-wide/from16 p3, v3

    move-wide/from16 p1, v7

    move-wide/from16 p5, v15

    invoke-static/range {p1 .. p6}, Lla6;->c(DDD)D

    move-result-wide v3

    const-wide v7, 0x3ff3333333333333L    # 1.2

    const-wide v9, -0x4026666666666666L    # -0.4

    move-wide/from16 p1, v7

    move-wide/from16 p3, v9

    invoke-static/range {p1 .. p6}, Lla6;->c(DDD)D

    move-result-wide v7

    const-wide/high16 v9, -0x3ff0000000000000L    # -4.0

    move-wide/from16 p5, v5

    move-wide/from16 p3, v7

    move-wide/from16 p1, v9

    invoke-static/range {p1 .. p6}, Lla6;->c(DDD)D

    move-result-wide v5

    add-double v20, v32, v5

    add-double v3, v34, v3

    const/16 v30, 0x8

    const/16 v31, 0x12

    const-wide v18, -0x4016666666666666L    # -0.8

    const-wide v24, 0x402199999999999aL    # 8.8

    const-wide v26, 0x4004cccccccccccdL    # 2.6

    const-wide v28, 0x4012666666666666L    # 4.6

    move-object/from16 v38, p7

    move-object/from16 v17, v2

    move-object/from16 v37, v23

    move-object/from16 v36, v41

    move-wide/from16 v22, v3

    invoke-static/range {v17 .. v38}, Lla6;->a(Lja6;DDDDDDIIDDLlb;Llb;Lka6;)Lpv;

    move-result-object v2

    move-object/from16 v23, v37

    sget v3, Lla6;->e:I

    invoke-virtual {v1, v2, v3}, Lmh2;->i(Lpv;I)V

    goto :goto_4

    :cond_6
    move-object/from16 v17, v2

    :goto_4
    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const-wide/16 v18, 0x0

    const-wide v20, 0x404c800000000000L    # 57.0

    move-object/from16 v37, v23

    const-wide v22, 0x4045800000000000L    # 43.0

    const-wide v24, 0x4036400000000000L    # 22.25

    const-wide v26, 0x4016666666666666L    # 5.6

    const-wide/high16 v28, 0x4031000000000000L    # 17.0

    const/16 v30, 0xc

    const/16 v31, 0x1a

    const-wide/16 v32, 0x0

    move-object/from16 v38, p7

    invoke-static/range {v17 .. v38}, Lla6;->a(Lja6;DDDDDDIIDDLlb;Llb;Lka6;)Lpv;

    move-result-object v1

    move-object/from16 v23, v37

    sget v2, Lla6;->a:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const/4 v7, 0x0

    invoke-virtual {v0, v1, v7}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v0

    const-wide/high16 v18, 0x3fe0000000000000L    # 0.5

    const-wide v20, 0x404d99999999999aL    # 59.2

    const-wide/high16 v22, 0x4049000000000000L    # 50.0

    const-wide v24, 0x4020b33333333333L    # 8.35

    const-wide v26, 0x3ffa666666666666L    # 1.65

    const-wide/high16 v28, 0x4022000000000000L    # 9.0

    const/16 v30, 0x8

    const/16 v31, 0x12

    invoke-static/range {v17 .. v38}, Lla6;->a(Lja6;DDDDDDIIDDLlb;Llb;Lka6;)Lpv;

    move-result-object v1

    sget v2, Lla6;->b:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static c(DDD)D
    .locals 8

    move-wide v6, p0

    move-wide v2, p0

    move-wide v0, p2

    move-wide v4, p4

    invoke-static/range {v0 .. v7}, Lgx4;->z(DDDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static d(DDDLlb;Lka6;[DI)V
    .locals 24

    move-object/from16 v0, p6

    const-wide v1, 0x4043800000000000L    # 39.0

    cmpg-double v3, p2, v1

    const-wide/16 v4, 0x0

    if-gez v3, :cond_0

    sub-double v1, v1, p2

    mul-double/2addr v1, v1

    const-wide v6, 0x4092100000000000L    # 1156.0

    sub-double/2addr v6, v1

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    const-wide/high16 v6, 0x4028000000000000L    # 12.0

    add-double/2addr v1, v6

    goto :goto_0

    :cond_0
    const-wide/high16 v1, 0x4052000000000000L    # 72.0

    cmpg-double v3, p2, v1

    if-gtz v3, :cond_1

    const-wide/high16 v1, 0x4047000000000000L    # 46.0

    goto :goto_0

    :cond_1
    sub-double v1, p2, v1

    mul-double/2addr v1, v1

    const-wide v6, 0x40a0880000000000L    # 2116.0

    sub-double/2addr v6, v1

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    :goto_0
    mul-double/2addr v1, v1

    mul-double v6, p0, p0

    sub-double/2addr v1, v6

    cmpl-double v3, v1, v4

    if-lez v3, :cond_2

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    cmpg-double v3, p4, v1

    if-gez v3, :cond_2

    goto :goto_1

    :cond_2
    move-wide/from16 v1, p4

    :goto_1
    const-wide v3, 0x404c800000000000L    # 57.0

    sub-double v5, p2, v3

    const-wide v7, 0x4046400000000000L    # 44.5

    sub-double/2addr v1, v7

    iget-wide v9, v0, Llb;->b:D

    mul-double v11, v9, v5

    add-double/2addr v11, v3

    iget-wide v3, v0, Llb;->a:D

    mul-double v13, v3, v1

    sub-double v18, v11, v13

    mul-double/2addr v3, v5

    add-double/2addr v3, v7

    mul-double/2addr v9, v1

    add-double v20, v9, v3

    move-wide/from16 v16, p0

    move-object/from16 v15, p7

    move-object/from16 v22, p8

    move/from16 v23, p9

    invoke-interface/range {v15 .. v23}, Lka6;->a(DDD[DI)V

    return-void
.end method

.method public static e(DDD)D
    .locals 8

    sub-double/2addr p4, p0

    sub-double/2addr p2, p0

    div-double/2addr p4, p2

    const-wide/16 p0, 0x0

    invoke-static {p0, p1, p4, p5}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    const-wide/high16 p2, 0x3ff0000000000000L    # 1.0

    invoke-static {p2, p3, p0, p1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    mul-double v6, v2, v2

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static/range {v0 .. v7}, Lgx4;->y(DDDD)D

    move-result-wide p0

    return-wide p0
.end method
