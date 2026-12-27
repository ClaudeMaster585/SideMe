.class public abstract Luf6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;

.field public static final b:Ljava/util/HashMap;

.field public static final c:Lqf6;

.field public static final d:Lqf6;

.field public static final e:Lqf6;

.field public static final f:Lqf6;

.field public static final g:Ltf6;

.field public static final h:Ltf6;

.field public static final i:Ltf6;

.field public static final j:Ltf6;

.field public static final k:Ltl;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Luf6;->a:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Luf6;->b:Ljava/util/HashMap;

    const/16 v0, 0x1c

    invoke-static {v0}, Luf6;->d(I)Lqf6;

    move-result-object v1

    sput-object v1, Luf6;->c:Lqf6;

    const/16 v1, 0x20

    invoke-static {v1}, Luf6;->d(I)Lqf6;

    move-result-object v1

    sput-object v1, Luf6;->d:Lqf6;

    const/16 v1, 0x24

    invoke-static {v1}, Luf6;->d(I)Lqf6;

    move-result-object v1

    sput-object v1, Luf6;->e:Lqf6;

    const/16 v1, 0x28

    invoke-static {v1}, Luf6;->d(I)Lqf6;

    move-result-object v1

    sput-object v1, Luf6;->f:Lqf6;

    const/16 v1, 0x10

    invoke-static {v1, v0}, Luf6;->e(II)Ltf6;

    move-result-object v1

    sput-object v1, Luf6;->g:Ltf6;

    const/16 v1, 0x8

    invoke-static {v1, v0}, Luf6;->e(II)Ltf6;

    move-result-object v0

    sput-object v0, Luf6;->h:Ltf6;

    const/16 v0, 0xc

    const/16 v2, 0x1a

    invoke-static {v0, v2}, Luf6;->e(II)Ltf6;

    move-result-object v0

    sput-object v0, Luf6;->i:Ltf6;

    const/16 v0, 0x12

    invoke-static {v1, v0}, Luf6;->e(II)Ltf6;

    move-result-object v0

    sput-object v0, Luf6;->j:Ltf6;

    new-instance v0, Ltl;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Ltl;-><init>(I)V

    sput-object v0, Luf6;->k:Ltl;

    return-void
.end method

.method public static a(Ltf6;Ljava/lang/Integer;DDDDDDLsf6;)Ljava/util/List;
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Ltf6;->a:I

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ge v1, v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_0
    const/4 p1, 0x2

    if-gt v0, p1, :cond_1

    sget-object p0, Lfy1;->a:Lfy1;

    return-object p0

    :cond_1
    sget-object v1, Luf6;->k:Ltl;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lrf6;

    iget-object v2, v1, Lrf6;->a:[D

    array-length v2, v2

    mul-int/lit8 v3, v0, 0x2

    if-ge v2, v3, :cond_2

    new-array v2, v3, [D

    iput-object v2, v1, Lrf6;->a:[D

    :cond_2
    iget-object v10, v1, Lrf6;->a:[D

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    iget-object v2, p0, Ltf6;->b:[D

    mul-int/lit8 v3, v1, 0x3

    aget-wide v4, v2, v3

    mul-double v4, v4, p8

    add-double/2addr v4, p2

    add-int/lit8 v6, v3, 0x1

    aget-wide v6, v2, v6

    mul-double v6, v6, p10

    add-double v6, v6, p4

    add-int/2addr v3, p1

    aget-wide v8, v2, v3

    mul-double v8, v8, p12

    add-double v8, v8, p6

    mul-int/lit8 v11, v1, 0x2

    move-object/from16 v3, p14

    invoke-virtual/range {v3 .. v11}, Lsf6;->a(DDD[DI)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v0, v10}, Luf6;->c(I[D)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static b(I)Lqf6;
    .locals 3

    const/16 v0, 0x1c

    if-eq p0, v0, :cond_4

    const/16 v0, 0x20

    if-eq p0, v0, :cond_3

    const/16 v0, 0x24

    if-eq p0, v0, :cond_2

    const/16 v0, 0x28

    if-eq p0, v0, :cond_1

    sget-object v0, Luf6;->a:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {p0}, Luf6;->d(I)Lqf6;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    check-cast v2, Lqf6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v2

    :goto_1
    monitor-exit v0

    throw p0

    :cond_1
    sget-object p0, Luf6;->f:Lqf6;

    return-object p0

    :cond_2
    sget-object p0, Luf6;->e:Lqf6;

    return-object p0

    :cond_3
    sget-object p0, Luf6;->d:Lqf6;

    return-object p0

    :cond_4
    sget-object p0, Luf6;->c:Lqf6;

    return-object p0
.end method

.method public static c(I[D)Ljava/util/List;
    .locals 40

    move/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x2

    if-gt v0, v1, :cond_0

    sget-object v0, Lfy1;->a:Lfy1;

    return-object v0

    :cond_0
    sget-object v2, Luf6;->k:Ltl;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lrf6;

    const-wide/high16 v3, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    move/from16 v20, v1

    move-wide v6, v3

    move-wide v8, v6

    move-wide v10, v8

    move-wide v12, v10

    move-wide v14, v12

    move-wide/from16 v16, v14

    move-wide/from16 v18, v16

    const/4 v1, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    :goto_0
    const/16 v29, 0x1

    if-ge v1, v0, :cond_9

    mul-int/lit8 v30, v1, 0x2

    move-wide/from16 v32, v6

    const/16 v31, 0x0

    aget-wide v5, p1, v30

    add-int/lit8 v30, v30, 0x1

    move-wide/from16 v34, v3

    aget-wide v3, p1, v30

    move-wide/from16 v36, v8

    add-double v7, v5, v3

    move-wide/from16 v38, v10

    sub-double v9, v3, v5

    cmpl-double v11, v5, v34

    if-lez v11, :cond_1

    move/from16 v21, v1

    move-wide/from16 v34, v5

    :cond_1
    cmpl-double v11, v7, v32

    if-lez v11, :cond_2

    move/from16 v22, v1

    move-wide/from16 v32, v7

    :cond_2
    cmpl-double v11, v3, v36

    if-lez v11, :cond_3

    move/from16 v23, v1

    move-wide/from16 v36, v3

    :cond_3
    cmpl-double v11, v9, v38

    if-lez v11, :cond_4

    move/from16 v24, v1

    move-wide/from16 v38, v9

    :cond_4
    neg-double v5, v5

    cmpl-double v11, v5, v12

    if-lez v11, :cond_5

    move/from16 v25, v1

    move-wide v12, v5

    :cond_5
    neg-double v5, v7

    cmpl-double v7, v5, v14

    if-lez v7, :cond_6

    move/from16 v26, v1

    move-wide v14, v5

    :cond_6
    neg-double v3, v3

    cmpl-double v5, v3, v16

    if-lez v5, :cond_7

    move/from16 v27, v1

    move-wide/from16 v16, v3

    :cond_7
    neg-double v3, v9

    cmpl-double v5, v3, v18

    if-lez v5, :cond_8

    move/from16 v28, v1

    move-wide/from16 v18, v3

    :cond_8
    add-int/lit8 v1, v1, 0x1

    move-wide/from16 v6, v32

    move-wide/from16 v3, v34

    move-wide/from16 v8, v36

    move-wide/from16 v10, v38

    goto :goto_0

    :cond_9
    const/16 v31, 0x0

    iget-object v1, v2, Lrf6;->b:[D

    iget-object v3, v2, Lrf6;->c:[D

    iget-object v4, v2, Lrf6;->d:[D

    array-length v4, v4

    mul-int/lit8 v5, v0, 0x2

    if-ge v4, v5, :cond_a

    new-array v4, v5, [D

    iput-object v4, v2, Lrf6;->d:[D

    new-array v4, v5, [D

    iput-object v4, v2, Lrf6;->e:[D

    new-array v4, v5, [D

    iput-object v4, v2, Lrf6;->f:[D

    :cond_a
    iget-object v4, v2, Lrf6;->d:[D

    iget-object v5, v2, Lrf6;->e:[D

    iget-object v2, v2, Lrf6;->f:[D

    mul-int/lit8 v21, v21, 0x2

    aget-wide v6, p1, v21

    aput-wide v6, v1, v31

    add-int/lit8 v21, v21, 0x1

    aget-wide v6, p1, v21

    aput-wide v6, v1, v29

    mul-int/lit8 v22, v22, 0x2

    aget-wide v6, p1, v22

    aput-wide v6, v1, v20

    add-int/lit8 v22, v22, 0x1

    aget-wide v6, p1, v22

    const/4 v8, 0x3

    aput-wide v6, v1, v8

    mul-int/lit8 v23, v23, 0x2

    aget-wide v6, p1, v23

    const/4 v9, 0x4

    aput-wide v6, v1, v9

    add-int/lit8 v23, v23, 0x1

    aget-wide v6, p1, v23

    const/4 v9, 0x5

    aput-wide v6, v1, v9

    mul-int/lit8 v24, v24, 0x2

    aget-wide v6, p1, v24

    const/4 v9, 0x6

    aput-wide v6, v1, v9

    add-int/lit8 v24, v24, 0x1

    aget-wide v6, p1, v24

    const/4 v9, 0x7

    aput-wide v6, v1, v9

    mul-int/lit8 v25, v25, 0x2

    aget-wide v6, p1, v25

    const/16 v9, 0x8

    aput-wide v6, v1, v9

    add-int/lit8 v25, v25, 0x1

    aget-wide v6, p1, v25

    const/16 v10, 0x9

    aput-wide v6, v1, v10

    mul-int/lit8 v26, v26, 0x2

    aget-wide v6, p1, v26

    const/16 v10, 0xa

    aput-wide v6, v1, v10

    add-int/lit8 v26, v26, 0x1

    aget-wide v6, p1, v26

    const/16 v10, 0xb

    aput-wide v6, v1, v10

    mul-int/lit8 v27, v27, 0x2

    aget-wide v6, p1, v27

    const/16 v10, 0xc

    aput-wide v6, v1, v10

    add-int/lit8 v27, v27, 0x1

    aget-wide v6, p1, v27

    const/16 v10, 0xd

    aput-wide v6, v1, v10

    mul-int/lit8 v28, v28, 0x2

    aget-wide v6, p1, v28

    const/16 v10, 0xe

    aput-wide v6, v1, v10

    add-int/lit8 v28, v28, 0x1

    aget-wide v6, p1, v28

    const/16 v10, 0xf

    aput-wide v6, v1, v10

    move/from16 v6, v31

    move v7, v6

    :goto_1
    if-ge v6, v9, :cond_e

    add-int/lit8 v12, v6, 0x1

    and-int/lit8 v13, v12, 0x7

    mul-int/lit8 v6, v6, 0x2

    aget-wide v14, v1, v6

    add-int/lit8 v6, v6, 0x1

    aget-wide v16, v1, v6

    mul-int/lit8 v13, v13, 0x2

    aget-wide v18, v1, v13

    const-wide/16 v21, 0x0

    sub-double v9, v18, v14

    add-int/lit8 v13, v13, 0x1

    aget-wide v18, v1, v13

    move v11, v7

    sub-double v6, v18, v16

    cmpg-double v18, v9, v21

    if-gez v18, :cond_b

    move-wide/from16 v18, v14

    neg-double v13, v9

    goto :goto_2

    :cond_b
    move-wide/from16 v18, v14

    move-wide v13, v9

    :goto_2
    cmpg-double v21, v6, v21

    move-wide/from16 v24, v9

    if-gez v21, :cond_c

    neg-double v8, v6

    goto :goto_3

    :cond_c
    move-wide v8, v6

    :goto_3
    add-double/2addr v13, v8

    const-wide v8, 0x3e112e0be826d695L    # 1.0E-9

    cmpl-double v8, v13, v8

    if-lez v8, :cond_d

    aput-wide v18, v3, v11

    add-int/lit8 v8, v11, 0x8

    aput-wide v16, v3, v8

    add-int/lit8 v8, v11, 0x10

    aput-wide v24, v3, v8

    add-int/lit8 v8, v11, 0x18

    aput-wide v6, v3, v8

    add-int/lit8 v7, v11, 0x1

    goto :goto_4

    :cond_d
    move v7, v11

    :goto_4
    move v6, v12

    const/4 v8, 0x3

    const/16 v9, 0x8

    goto :goto_1

    :cond_e
    move v11, v7

    move v6, v8

    const-wide/16 v21, 0x0

    move/from16 v1, v31

    if-ge v11, v6, :cond_f

    :goto_5
    if-ge v1, v0, :cond_13

    mul-int/lit8 v3, v1, 0x2

    aget-wide v6, p1, v3

    aput-wide v6, v4, v3

    add-int/lit8 v3, v3, 0x1

    aget-wide v6, p1, v3

    aput-wide v6, v4, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_f
    move v6, v1

    :goto_6
    if-ge v1, v0, :cond_12

    mul-int/lit8 v7, v1, 0x2

    aget-wide v12, p1, v7

    add-int/lit8 v7, v7, 0x1

    aget-wide v7, p1, v7

    move/from16 v9, v31

    :goto_7
    if-ge v9, v11, :cond_11

    add-int/lit8 v10, v9, 0x10

    aget-wide v14, v3, v10

    add-int/lit8 v10, v9, 0x8

    aget-wide v16, v3, v10

    sub-double v16, v7, v16

    mul-double v18, v16, v14

    add-int/lit8 v10, v9, 0x18

    aget-wide v16, v3, v10

    aget-wide v14, v3, v9

    invoke-static/range {v12 .. v19}, Lgx4;->A(DDDD)D

    move-result-wide v14

    const-wide v16, 0x3e7ad7f29abcaf48L    # 1.0E-7

    cmpg-double v10, v14, v16

    if-gtz v10, :cond_10

    mul-int/lit8 v9, v6, 0x2

    aput-wide v12, v4, v9

    add-int/lit8 v9, v9, 0x1

    aput-wide v7, v4, v9

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_10
    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_11
    :goto_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_12
    move v0, v6

    :cond_13
    div-int/lit8 v1, v0, 0x2

    add-int/lit8 v1, v1, -0x1

    :goto_9
    if-ltz v1, :cond_14

    invoke-static {v4, v1, v0}, Luf6;->h([DII)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_9

    :cond_14
    add-int/lit8 v1, v0, -0x1

    move v3, v1

    :goto_a
    if-lez v3, :cond_15

    aget-wide v6, v4, v31

    aget-wide v8, v4, v29

    mul-int/lit8 v10, v3, 0x2

    aget-wide v11, v4, v10

    aput-wide v11, v4, v31

    add-int/lit8 v11, v10, 0x1

    aget-wide v12, v4, v11

    aput-wide v12, v4, v29

    aput-wide v6, v4, v10

    aput-wide v8, v4, v11

    move/from16 v6, v31

    invoke-static {v4, v6, v3}, Luf6;->h([DII)V

    add-int/lit8 v3, v3, -0x1

    const/16 v31, 0x0

    goto :goto_a

    :cond_15
    const/4 v3, 0x0

    const/4 v6, 0x0

    :goto_b
    if-ge v6, v0, :cond_17

    mul-int/lit8 v7, v6, 0x2

    aget-wide v8, v4, v7

    add-int/lit8 v7, v7, 0x1

    aget-wide v16, v4, v7

    move/from16 v7, v20

    :goto_c
    if-lt v3, v7, :cond_16

    add-int/lit8 v10, v3, -0x2

    mul-int/2addr v10, v7

    aget-wide v11, v5, v10

    add-int/lit8 v10, v10, 0x1

    aget-wide v13, v5, v10

    add-int/lit8 v10, v3, -0x1

    mul-int/2addr v10, v7

    aget-wide v18, v5, v10

    add-int/lit8 v10, v10, 0x1

    aget-wide v23, v5, v10

    sub-double v18, v18, v11

    sub-double v25, v16, v13

    mul-double v25, v25, v18

    sub-double v23, v23, v13

    move-wide v10, v11

    move-wide/from16 v12, v23

    move-wide/from16 v14, v25

    invoke-static/range {v8 .. v15}, Lgx4;->A(DDDD)D

    move-result-wide v10

    cmpg-double v7, v10, v21

    if-gtz v7, :cond_16

    add-int/lit8 v3, v3, -0x1

    const/4 v7, 0x2

    goto :goto_c

    :cond_16
    mul-int/lit8 v7, v3, 0x2

    aput-wide v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    aput-wide v16, v5, v7

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v6, v6, 0x1

    const/16 v20, 0x2

    goto :goto_b

    :cond_17
    const/4 v6, 0x0

    :goto_d
    if-ltz v1, :cond_19

    mul-int/lit8 v0, v1, 0x2

    aget-wide v7, v4, v0

    add-int/lit8 v0, v0, 0x1

    aget-wide v15, v4, v0

    :goto_e
    const/4 v0, 0x2

    if-lt v6, v0, :cond_18

    add-int/lit8 v9, v6, -0x2

    mul-int/2addr v9, v0

    aget-wide v10, v2, v9

    add-int/lit8 v9, v9, 0x1

    aget-wide v12, v2, v9

    add-int/lit8 v9, v6, -0x1

    mul-int/2addr v9, v0

    aget-wide v17, v2, v9

    add-int/lit8 v9, v9, 0x1

    aget-wide v23, v2, v9

    sub-double v17, v17, v10

    sub-double v25, v15, v12

    mul-double v25, v25, v17

    sub-double v23, v23, v12

    move-wide v9, v10

    move-wide/from16 v11, v23

    move-wide/from16 v13, v25

    invoke-static/range {v7 .. v14}, Lgx4;->A(DDDD)D

    move-result-wide v9

    cmpg-double v0, v9, v21

    if-gtz v0, :cond_18

    add-int/lit8 v6, v6, -0x1

    goto :goto_e

    :cond_18
    mul-int/lit8 v0, v6, 0x2

    aput-wide v7, v2, v0

    add-int/lit8 v0, v0, 0x1

    aput-wide v15, v2, v0

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v1, v1, -0x1

    goto :goto_d

    :cond_19
    new-instance v0, Ljava/util/ArrayList;

    add-int v1, v3, v6

    const/16 v20, 0x2

    add-int/lit8 v1, v1, -0x2

    const/4 v4, 0x0

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    move v1, v4

    :goto_f
    add-int/lit8 v7, v3, -0x1

    if-ge v1, v7, :cond_1a

    new-instance v7, Luj5;

    mul-int/lit8 v8, v1, 0x2

    aget-wide v9, v5, v8

    add-int/lit8 v8, v8, 0x1

    aget-wide v11, v5, v8

    invoke-direct {v7, v9, v10, v11, v12}, Luj5;-><init>(DD)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_1a
    move v5, v4

    :goto_10
    add-int/lit8 v1, v6, -0x1

    if-ge v5, v1, :cond_1b

    new-instance v1, Luj5;

    mul-int/lit8 v3, v5, 0x2

    aget-wide v7, v2, v3

    add-int/lit8 v3, v3, 0x1

    aget-wide v3, v2, v3

    invoke-direct {v1, v7, v8, v3, v4}, Luj5;-><init>(DD)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_10

    :cond_1b
    return-object v0
.end method

.method public static d(I)Lqf6;
    .locals 12

    const/4 v0, 0x0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/4 v2, 0x1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    new-array v3, v3, [D

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    new-array v2, v2, [D

    :goto_0
    if-ge v0, v1, :cond_0

    int-to-double v4, v0

    int-to-double v6, p0

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    const-wide v10, 0x400921fb54442d18L    # Math.PI

    invoke-static/range {v4 .. v11}, Lgx4;->B(DDDD)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    aput-wide v6, v3, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    aput-wide v4, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Lqf6;

    invoke-direct {p0, v3, v2}, Lqf6;-><init>([D[D)V

    return-object p0
.end method

.method public static e(II)Ltf6;
    .locals 18

    move/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-ltz v3, :cond_3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    int-to-double v6, v5

    int-to-double v8, v0

    div-double/2addr v6, v8

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    sub-double/2addr v6, v8

    const-wide v14, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v6, v14

    if-eqz v5, :cond_1

    if-ne v5, v0, :cond_0

    goto :goto_1

    :cond_0
    move/from16 v8, p1

    goto :goto_2

    :cond_1
    :goto_1
    move v8, v2

    :goto_2
    move v9, v4

    :goto_3
    if-ge v9, v8, :cond_2

    int-to-double v10, v9

    move-wide v12, v10

    int-to-double v10, v8

    move/from16 v16, v8

    move/from16 v17, v9

    move-wide v8, v12

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    invoke-static/range {v8 .. v15}, Lgx4;->B(DDDD)D

    move-result-wide v8

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    mul-double/2addr v12, v10

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    mul-double/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v17, 0x1

    move/from16 v8, v16

    goto :goto_3

    :cond_2
    if-eq v5, v3, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    new-instance v0, Ltf6;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    div-int/lit8 v2, v2, 0x3

    invoke-static {v1}, Lv01;->G1(Ljava/util/List;)[D

    move-result-object v1

    invoke-direct {v0, v2, v1}, Ltf6;-><init>(I[D)V

    return-object v0
.end method

.method public static f([D[DDDILsf6;)Ljava/util/List;
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p6

    array-length v2, v0

    mul-int/2addr v2, v1

    const/4 v3, 0x2

    if-gt v2, v3, :cond_0

    sget-object v0, Lfy1;->a:Lfy1;

    return-object v0

    :cond_0
    invoke-static {v1}, Luf6;->b(I)Lqf6;

    move-result-object v3

    sget-object v4, Luf6;->k:Ltl;

    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lrf6;

    iget-object v5, v4, Lrf6;->a:[D

    array-length v5, v5

    mul-int/lit8 v6, v2, 0x2

    if-ge v5, v6, :cond_1

    new-array v5, v6, [D

    iput-object v5, v4, Lrf6;->a:[D

    :cond_1
    iget-object v13, v4, Lrf6;->a:[D

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    :goto_0
    array-length v7, v0

    if-ge v5, v7, :cond_3

    aget-wide v15, p1, v5

    aget-wide v7, v0, v5

    mul-double v9, v7, p2

    mul-double v17, v15, p4

    move/from16 v19, v6

    move v6, v4

    :goto_1
    if-ge v6, v1, :cond_2

    iget-object v7, v3, Lqf6;->a:[D

    aget-wide v11, v7, v6

    mul-double v7, v15, v11

    iget-object v11, v3, Lqf6;->b:[D

    aget-wide v20, v11, v6

    mul-double v11, v17, v20

    mul-int/lit8 v14, v19, 0x2

    move/from16 v20, v6

    move-object/from16 v6, p7

    invoke-virtual/range {v6 .. v14}, Lsf6;->a(DDD[DI)V

    add-int/lit8 v19, v19, 0x1

    add-int/lit8 v6, v20, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v5, v5, 0x1

    move/from16 v6, v19

    goto :goto_0

    :cond_3
    invoke-static {v2, v13}, Luf6;->c(I[D)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static g(Ljava/util/List;)Lpv;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Lpv;

    invoke-direct {v1}, Lpv;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    const/4 v2, 0x2

    if-gt v10, v2, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v2, v10, -0x1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luj5;

    const/4 v11, 0x0

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luj5;

    iget-wide v4, v2, Luj5;->a:D

    iget-wide v6, v3, Luj5;->a:D

    add-double/2addr v4, v6

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    div-double/2addr v4, v12

    iget-wide v6, v2, Luj5;->b:D

    iget-wide v2, v3, Luj5;->b:D

    add-double/2addr v6, v2

    div-double/2addr v6, v12

    invoke-virtual {v1, v4, v5, v6, v7}, Lpv;->s(DD)V

    move v2, v11

    :goto_0
    if-ge v2, v10, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luj5;

    add-int/lit8 v14, v2, 0x1

    if-ne v14, v10, :cond_1

    move v2, v11

    goto :goto_1

    :cond_1
    move v2, v14

    :goto_1
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luj5;

    iget-wide v6, v3, Luj5;->a:D

    iget-wide v4, v2, Luj5;->a:D

    add-double/2addr v4, v6

    div-double/2addr v4, v12

    iget-wide v8, v3, Luj5;->b:D

    iget-wide v2, v2, Luj5;->b:D

    add-double/2addr v2, v8

    div-double/2addr v2, v12

    move-wide v15, v4

    move-wide v4, v2

    move-wide v2, v15

    invoke-virtual/range {v1 .. v9}, Lpv;->i(DDDD)V

    move v2, v14

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lpv;->n()V

    return-object v1
.end method

.method public static h([DII)V
    .locals 17

    move/from16 v0, p2

    mul-int/lit8 v1, p1, 0x2

    aget-wide v2, p0, v1

    add-int/lit8 v1, v1, 0x1

    aget-wide v4, p0, v1

    move/from16 v1, p1

    :goto_0
    mul-int/lit8 v1, v1, 0x2

    add-int/lit8 v6, v1, 0x1

    if-ge v6, v0, :cond_3

    add-int/lit8 v7, v1, 0x2

    if-ge v7, v0, :cond_0

    mul-int/lit8 v8, v6, 0x2

    aget-wide v9, p0, v8

    add-int/lit8 v11, v8, 0x1

    aget-wide v11, p0, v11

    add-int/lit8 v13, v8, 0x2

    aget-wide v13, p0, v13

    add-int/lit8 v8, v8, 0x3

    aget-wide v15, p0, v8

    cmpg-double v8, v9, v13

    if-ltz v8, :cond_1

    if-nez v8, :cond_0

    cmpg-double v8, v11, v15

    if-gez v8, :cond_0

    goto :goto_1

    :cond_0
    move v7, v6

    :cond_1
    :goto_1
    mul-int/lit8 v8, v7, 0x2

    aget-wide v9, p0, v8

    add-int/lit8 v8, v8, 0x1

    aget-wide v11, p0, v8

    cmpg-double v8, v2, v9

    if-ltz v8, :cond_2

    if-nez v8, :cond_3

    cmpg-double v8, v4, v11

    if-gez v8, :cond_3

    :cond_2
    aput-wide v9, p0, v1

    aput-wide v11, p0, v6

    move v1, v7

    goto :goto_0

    :cond_3
    aput-wide v2, p0, v1

    aput-wide v4, p0, v6

    return-void
.end method

.method public static i([DII)V
    .locals 8

    aget-wide v0, p0, p1

    :goto_0
    mul-int/lit8 v2, p1, 0x2

    add-int/lit8 v3, v2, 0x1

    if-ge v3, p2, :cond_1

    add-int/lit8 v2, v2, 0x2

    if-ge v2, p2, :cond_0

    aget-wide v4, p0, v3

    aget-wide v6, p0, v2

    cmpg-double v4, v4, v6

    if-gez v4, :cond_0

    goto :goto_1

    :cond_0
    move v2, v3

    :goto_1
    aget-wide v3, p0, v2

    cmpg-double v5, v0, v3

    if-gez v5, :cond_1

    aput-wide v3, p0, p1

    move p1, v2

    goto :goto_0

    :cond_1
    aput-wide v0, p0, p1

    return-void
.end method
