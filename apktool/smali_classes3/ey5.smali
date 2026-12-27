.class public abstract Ley5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ltl;

.field public static final b:Lxx5;

.field public static final c:Ljava/util/ArrayList;

.field public static final d:[D

.field public static final e:[D

.field public static final f:Lqf6;

.field public static final g:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    new-instance v0, Ltl;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ltl;-><init>(I)V

    sput-object v0, Ley5;->a:Ltl;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/16 v3, 0xd

    const-wide/high16 v6, 0x4041000000000000L    # 34.0

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    const-wide v14, 0x400921fb54442d18L    # Math.PI

    if-ge v2, v3, :cond_0

    int-to-double v3, v2

    const-wide/high16 v8, 0x4028000000000000L    # 12.0

    div-double/2addr v3, v8

    mul-double/2addr v3, v14

    div-double v4, v3, v12

    const-wide v8, 0x4043800000000000L    # 39.0

    invoke-static/range {v4 .. v9}, Lcf0;->a(DDD)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-wide/high16 v2, 0x4049000000000000L    # 50.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide v2, 0x404e800000000000L    # 61.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v1

    :goto_1
    const/16 v3, 0x13

    if-ge v2, v3, :cond_1

    int-to-double v3, v2

    const-wide/high16 v8, 0x4032000000000000L    # 18.0

    div-double/2addr v3, v8

    mul-double/2addr v3, v14

    div-double v16, v3, v12

    const-wide/high16 v18, 0x4047000000000000L    # 46.0

    const-wide/high16 v20, 0x4052000000000000L    # 72.0

    invoke-static/range {v16 .. v21}, Lhd1;->A(DDD)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    sget-object v2, Lxx5;->Companion:Lwx5;

    invoke-static {v0}, Lv01;->G1(Ljava/util/List;)[D

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v2

    array-length v3, v0

    new-array v4, v3, [D

    move v5, v1

    :goto_2
    if-ge v5, v3, :cond_2

    aget-wide v8, v0, v5

    invoke-static {v8, v9}, Ley5;->m(D)D

    move-result-wide v8

    aput-wide v8, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    new-instance v0, Lxx5;

    invoke-direct {v0, v2, v4}, Lxx5;-><init>([D[D)V

    sput-object v0, Ley5;->b:Lxx5;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0x2c

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    move v3, v1

    :goto_3
    const-wide/16 v4, 0x0

    if-ge v3, v2, :cond_3

    int-to-double v8, v3

    const-wide/high16 v10, 0x4046000000000000L    # 44.0

    invoke-static/range {v8 .. v15}, Lgx4;->B(DDDD)D

    move-result-wide v16

    new-instance v10, Luj5;

    move-wide v8, v4

    move-wide/from16 v4, v16

    invoke-static/range {v4 .. v9}, Lhd1;->x(DDD)D

    move-result-wide v8

    const-wide v18, 0x403c800000000000L    # 28.5

    const-wide/high16 v20, 0x402a000000000000L    # 13.0

    invoke-static/range {v16 .. v21}, Lhd1;->A(DDD)D

    move-result-wide v4

    invoke-direct {v10, v8, v9, v4, v5}, Luj5;-><init>(DD)V

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    move-wide v8, v4

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v1

    :goto_4
    if-ge v4, v3, :cond_4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Luj5;

    iget-wide v6, v5, Luj5;->b:D

    const-wide v10, 0x4014cccccccccccdL    # 5.2

    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    invoke-static {v6, v7}, Ley5;->m(D)D

    move-result-wide v10

    const-wide v12, 0x3fe3333333333333L    # 0.6

    sub-double/2addr v10, v12

    new-instance v12, Luj5;

    neg-double v13, v10

    iget-wide v8, v5, Luj5;->a:D

    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    invoke-direct {v12, v8, v9, v6, v7}, Luj5;-><init>(DD)V

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide/16 v8, 0x0

    goto :goto_4

    :cond_4
    sput-object v2, Ley5;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [D

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    add-int/lit8 v3, v1, 0x1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luj5;

    mul-int/lit8 v1, v1, 0x2

    iget-wide v5, v4, Luj5;->a:D

    aput-wide v5, v0, v1

    add-int/lit8 v1, v1, 0x1

    iget-wide v4, v4, Luj5;->b:D

    aput-wide v4, v0, v1

    move v1, v3

    goto :goto_5

    :cond_5
    sput-object v0, Ley5;->d:[D

    const/4 v0, 0x7

    new-array v0, v0, [D

    fill-array-data v0, :array_0

    sput-object v0, Ley5;->e:[D

    const/16 v0, 0x18

    invoke-static {v0}, Luf6;->b(I)Lqf6;

    move-result-object v0

    sput-object v0, Ley5;->f:Lqf6;

    sget v0, Llx4;->c:I

    const-wide/16 v8, 0x0

    invoke-static {v0, v8, v9}, Llv;->g(ID)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-wide v2, 0x3fee666666666666L    # 0.95

    invoke-static {v0, v2, v3}, Llv;->g(ID)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ley5;->g:Ljava/util/List;

    return-void

    nop

    :array_0
    .array-data 8
        0x4014cccccccccccdL    # 5.2
        0x401a000000000000L    # 6.5
        0x401f333333333334L    # 7.800000000000001
        0x4022333333333333L    # 9.1
        0x4024cccccccccccdL    # 10.4
        0x4027666666666667L    # 11.700000000000001
        0x402a000000000000L    # 13.0
    .end array-data
.end method

.method public static a(Lmh2;Lux5;DD)V
    .locals 112

    move-object/from16 v4, p0

    move-object/from16 v15, p1

    move-wide/from16 v0, p4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v15, Lux5;->g:D

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    add-double v16, v5, v2

    sub-double v18, v5, v2

    iget-wide v11, v15, Lux5;->h:D

    invoke-static {v15}, Ley5;->l(Lux5;)Ltx5;

    move-result-object v9

    iget-object v2, v9, Ltx5;->a:Liy5;

    invoke-static {v15, v9}, Ley5;->k(Lux5;Ltx5;)Lrx5;

    move-result-object v8

    sget-object v28, Ley5;->a:Ltl;

    invoke-virtual/range {v28 .. v28}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ldy5;

    new-instance v29, Lgy5;

    move-wide/from16 v13, v16

    sget-object v17, Ley5;->b:Lxx5;

    move-object/from16 v25, v8

    move-object/from16 v24, v9

    move-wide/from16 v22, v11

    move-wide/from16 v20, v18

    move-object/from16 v16, v29

    move-wide/from16 v18, v13

    invoke-direct/range {v16 .. v25}, Lgy5;-><init>(Lxx5;DDDLtx5;Lrx5;)V

    move-object/from16 v9, v16

    move-wide/from16 v16, v18

    move-wide/from16 v18, v20

    move-object/from16 v7, v24

    const-wide/high16 v13, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    move-wide/from16 v29, v5

    const-wide/high16 v5, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    invoke-virtual {v9, v13, v14, v5, v6}, Lgy5;->f(DD)Ljava/util/List;

    move-result-object v10

    move-object/from16 v31, v3

    invoke-static {v10}, Luf6;->g(Ljava/util/List;)Lpv;

    move-result-object v3

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v5

    const-wide/high16 v32, 0x4000000000000000L    # 2.0

    move-object/from16 v42, v2

    move-object/from16 v43, v3

    const-wide/16 v44, 0x0

    const/4 v2, 0x2

    if-gt v5, v2, :cond_0

    new-instance v46, Lae0;

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    invoke-direct/range {v46 .. v54}, Lae0;-><init>(DDDD)V

    move-object/from16 v56, v46

    move/from16 v46, v2

    move-object/from16 v2, v56

    move-object/from16 v57, v9

    const/16 v56, 0x0

    goto/16 :goto_5

    :cond_0
    move-wide/from16 v20, v13

    const/4 v3, 0x0

    const-wide/high16 v48, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    const-wide/high16 v50, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    :goto_0
    if-ge v3, v5, :cond_d

    if-nez v3, :cond_1

    add-int/lit8 v22, v5, -0x1

    :goto_1
    move/from16 v46, v2

    move/from16 v2, v22

    goto :goto_2

    :cond_1
    add-int/lit8 v22, v3, -0x1

    goto :goto_1

    :goto_2
    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luj5;

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    const/16 v56, 0x0

    move-object/from16 v6, v22

    check-cast v6, Luj5;

    add-int/lit8 v3, v3, 0x1

    move/from16 v22, v3

    if-ne v3, v5, :cond_2

    move/from16 v3, v56

    :cond_2
    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luj5;

    move-object/from16 v57, v9

    move-object/from16 v23, v10

    iget-wide v9, v2, Luj5;->a:D

    move-wide/from16 v24, v9

    iget-wide v9, v6, Luj5;->a:D

    add-double v24, v24, v9

    div-double v36, v24, v32

    move-wide/from16 v34, v9

    iget-wide v9, v2, Luj5;->b:D

    move v2, v5

    iget-wide v5, v6, Luj5;->b:D

    add-double/2addr v9, v5

    div-double v9, v9, v32

    move-wide/from16 v24, v5

    iget-wide v5, v3, Luj5;->a:D

    add-double v5, v34, v5

    div-double v62, v5, v32

    iget-wide v5, v3, Luj5;->b:D

    add-double v5, v24, v5

    div-double v68, v5, v32

    cmpg-double v3, v36, v48

    if-gez v3, :cond_3

    move-wide/from16 v48, v36

    :cond_3
    cmpl-double v3, v36, v13

    if-lez v3, :cond_4

    move-wide/from16 v13, v36

    :cond_4
    cmpg-double v3, v9, v50

    if-gez v3, :cond_5

    move-wide/from16 v50, v9

    :cond_5
    cmpl-double v3, v9, v20

    if-lez v3, :cond_6

    move-wide/from16 v20, v9

    :cond_6
    move-wide/from16 v38, v62

    invoke-static/range {v32 .. v39}, Lcf0;->A(DDDD)D

    move-result-wide v5

    move-wide/from16 v62, v38

    cmpg-double v3, v5, v44

    if-nez v3, :cond_7

    goto :goto_3

    :cond_7
    sub-double v26, v36, v34

    div-double v58, v26, v5

    cmpl-double v3, v58, v44

    if-lez v3, :cond_9

    cmpg-double v3, v58, v29

    if-gez v3, :cond_9

    sub-double v5, v29, v58

    mul-double v26, v5, v5

    mul-double v40, v26, v36

    move-wide/from16 v38, v34

    move-wide/from16 v36, v58

    move-wide/from16 v34, v5

    invoke-static/range {v32 .. v41}, Lu10;->c(DDDDD)D

    move-result-wide v64

    move-wide/from16 v60, v58

    invoke-static/range {v58 .. v65}, Lpp3;->y(DDDD)D

    move-result-wide v5

    cmpg-double v3, v5, v48

    if-gez v3, :cond_8

    move-wide/from16 v48, v5

    :cond_8
    cmpl-double v3, v5, v13

    if-lez v3, :cond_9

    move-wide v13, v5

    :cond_9
    :goto_3
    move-wide/from16 v36, v9

    move-wide/from16 v34, v24

    move-wide/from16 v38, v68

    invoke-static/range {v32 .. v39}, Lcf0;->A(DDDD)D

    move-result-wide v5

    move-wide/from16 v68, v38

    cmpg-double v3, v5, v44

    if-nez v3, :cond_a

    goto :goto_4

    :cond_a
    sub-double v9, v36, v34

    div-double v64, v9, v5

    cmpl-double v3, v64, v44

    if-lez v3, :cond_c

    cmpg-double v3, v64, v29

    if-gez v3, :cond_c

    sub-double v5, v29, v64

    mul-double v9, v5, v5

    mul-double v40, v9, v36

    move-wide/from16 v38, v34

    move-wide/from16 v36, v64

    move-wide/from16 v34, v5

    invoke-static/range {v32 .. v41}, Lu10;->c(DDDDD)D

    move-result-wide v70

    move-wide/from16 v66, v64

    invoke-static/range {v64 .. v71}, Lpp3;->y(DDDD)D

    move-result-wide v5

    cmpg-double v3, v5, v50

    if-gez v3, :cond_b

    move-wide/from16 v50, v5

    :cond_b
    cmpl-double v3, v5, v20

    if-lez v3, :cond_c

    move-wide/from16 v20, v5

    :cond_c
    :goto_4
    move v5, v2

    move/from16 v3, v22

    move-object/from16 v10, v23

    move/from16 v2, v46

    move-object/from16 v9, v57

    goto/16 :goto_0

    :cond_d
    move/from16 v46, v2

    move-object/from16 v57, v9

    const/16 v56, 0x0

    new-instance v47, Lae0;

    sub-double v52, v13, v48

    sub-double v54, v20, v50

    invoke-direct/range {v47 .. v55}, Lae0;-><init>(DDDD)V

    move-object/from16 v2, v47

    :goto_5
    const-wide/high16 v24, 0x404e000000000000L    # 60.0

    const-wide/16 v26, 0x0

    const-wide/16 v22, 0x0

    move-wide/from16 v20, v11

    invoke-static/range {v16 .. v27}, Ley5;->g(DDDDDD)Ljy5;

    move-result-object v3

    invoke-virtual {v7, v3}, Ltx5;->a(Ljy5;)Ljy5;

    move-result-object v3

    iget-wide v5, v8, Lrx5;->b:D

    iget-wide v9, v8, Lrx5;->d:D

    const-wide v47, 0x3fd3333333333333L    # 0.3

    mul-double v13, v9, v47

    move-wide/from16 v20, v5

    iget-wide v5, v3, Ljy5;->c:D

    iget-object v3, v8, Lrx5;->c:Ljy5;

    move-wide/from16 v22, v5

    iget-wide v5, v3, Ljy5;->c:D

    sub-double v5, v22, v5

    sub-double v5, v9, v5

    invoke-static {v13, v14, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    div-double/2addr v9, v5

    mul-double v9, v9, v20

    const-wide v40, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v3, v0, v40

    const-wide/high16 v49, 0x402a000000000000L    # 13.0

    if-lez v3, :cond_e

    iget-wide v5, v15, Lux5;->c:D

    move-wide/from16 v13, v44

    invoke-static {v13, v14, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    const-wide/high16 v20, 0x4047000000000000L    # 46.0

    div-double v5, v5, v20

    move-wide/from16 v22, v11

    move-wide/from16 v11, v29

    invoke-static {v11, v12, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    const-wide v20, 0x3fd5c28f5c28f5c3L    # 0.34

    mul-double v5, v5, v20

    sub-double v5, v11, v5

    invoke-virtual {v4, v0, v1}, Lmh2;->u(D)Lmh2;

    move-result-object v0

    invoke-virtual {v2}, Lae0;->d()D

    move-result-wide v58

    iget-object v1, v15, Lux5;->a:Luj5;

    iget-wide v11, v1, Luj5;->b:D

    iget-wide v13, v15, Lux5;->b:D

    add-double v60, v11, v13

    iget-wide v11, v2, Lae0;->c:D

    const-wide v20, 0x3fee9fbe76c8b439L    # 0.957

    mul-double v11, v11, v20

    mul-double v62, v11, v5

    mul-double v13, v13, v49

    mul-double v64, v13, v5

    invoke-static/range {v58 .. v65}, Lop4;->S(DDDD)Lpv;

    move-result-object v1

    sget v3, Llx4;->p:I

    invoke-virtual {v0, v1, v3}, Lmh2;->i(Lpv;I)V

    goto :goto_6

    :cond_e
    move-wide/from16 v22, v11

    :goto_6
    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    move-wide/from16 v11, v22

    const-wide/16 v22, 0x0

    move-wide/from16 v20, v11

    invoke-static/range {v16 .. v27}, Ley5;->g(DDDDDD)Ljy5;

    move-result-object v0

    invoke-virtual {v7, v0}, Ltx5;->a(Ljy5;)Ljy5;

    move-result-object v0

    invoke-virtual {v8, v0}, Lrx5;->a(Ljy5;)Luj5;

    move-result-object v0

    const-wide v24, 0x405d800000000000L    # 118.0

    invoke-static/range {v16 .. v27}, Ley5;->g(DDDDDD)Ljy5;

    move-result-object v1

    invoke-virtual {v7, v1}, Ltx5;->a(Ljy5;)Ljy5;

    move-result-object v1

    invoke-virtual {v8, v1}, Lrx5;->a(Ljy5;)Luj5;

    move-result-object v1

    iget-wide v5, v1, Luj5;->a:D

    iget-wide v11, v0, Luj5;->a:D

    sub-double/2addr v5, v11

    const-wide v11, 0x405d800000000000L    # 118.0

    div-double v24, v5, v11

    iget-wide v5, v1, Luj5;->b:D

    iget-wide v13, v0, Luj5;->b:D

    sub-double/2addr v5, v13

    div-double v36, v5, v11

    mul-double v5, v24, v24

    mul-double v11, v36, v36

    add-double/2addr v11, v5

    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    const-wide v11, 0x3f50624dd2f1a9fcL    # 0.001

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v13

    div-double v62, v5, v13

    const-wide v58, 0x3fc47ae147ae147bL    # 0.16

    const-wide v60, 0x3fdae147ae147ae1L    # 0.42

    invoke-static/range {v58 .. v63}, Lop4;->v0(DDD)D

    move-result-wide v68

    move-wide/from16 v26, v68

    invoke-static/range {v22 .. v27}, Lop4;->e0(DDD)D

    move-result-wide v5

    neg-double v13, v9

    mul-double v34, v13, v18

    move-wide/from16 v38, v68

    invoke-static/range {v34 .. v39}, Lop4;->e0(DDD)D

    move-result-wide v13

    mul-double v22, v5, v5

    mul-double v24, v13, v13

    add-double v24, v24, v22

    move-object v3, v2

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    invoke-static {v11, v12, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v66

    mul-double v1, v9, v18

    const-wide v11, 0x3fe999999999999aL    # 0.8

    mul-double v64, v1, v11

    invoke-static/range {v64 .. v69}, Lop4;->e0(DDD)D

    move-result-wide v1

    div-double v5, v5, v66

    mul-double/2addr v5, v1

    div-double v13, v13, v66

    mul-double/2addr v13, v1

    neg-double v11, v13

    move-object/from16 p4, v3

    move-wide/from16 v13, v16

    move-object/from16 v29, v57

    const-wide/high16 v34, 0x3ff0000000000000L    # 1.0

    const-wide/16 v44, 0x0

    move-wide/from16 v110, v1

    move-object v2, v7

    move-object v1, v8

    move-wide v7, v11

    move-wide v11, v9

    move-wide/from16 v9, v110

    invoke-static/range {v7 .. v14}, Lgx4;->B(DDDD)D

    move-result-wide v3

    move-wide/from16 v110, v7

    move-wide v7, v5

    move-wide/from16 v5, v110

    invoke-static/range {v7 .. v14}, Lgx4;->B(DDDD)D

    move-result-wide v9

    move-wide/from16 v51, v11

    invoke-virtual/range {p4 .. p4}, Lae0;->d()D

    move-result-wide v64

    iget-wide v11, v0, Luj5;->a:D

    move-wide/from16 v66, v11

    invoke-static/range {v64 .. v69}, Lop4;->e0(DDD)D

    move-result-wide v11

    invoke-virtual/range {p4 .. p4}, Lae0;->c()D

    move-result-wide v64

    iget-wide v13, v0, Luj5;->b:D

    move-wide/from16 v66, v13

    invoke-static/range {v64 .. v69}, Lop4;->e0(DDD)D

    move-result-wide v13

    neg-double v7, v7

    sget-object v0, Lg08;->Companion:Lf08;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lf08;->a()Lg08;

    move-result-object v0

    move-object/from16 p4, v1

    iget-object v1, v0, Lg08;->a:Landroid/graphics/Matrix;

    double-to-float v3, v3

    double-to-float v4, v7

    double-to-float v7, v11

    double-to-float v8, v9

    double-to-float v5, v5

    double-to-float v6, v13

    const/16 v9, 0x9

    new-array v9, v9, [F

    aput v3, v9, v56

    const/4 v3, 0x1

    aput v4, v9, v3

    aput v7, v9, v46

    const/4 v4, 0x3

    aput v8, v9, v4

    const/4 v7, 0x4

    aput v5, v9, v7

    const/4 v5, 0x5

    aput v6, v9, v5

    const/4 v6, 0x6

    const/4 v8, 0x0

    aput v8, v9, v6

    const/4 v6, 0x7

    aput v8, v9, v6

    const/high16 v6, 0x3f800000    # 1.0f

    const/16 v8, 0x8

    aput v6, v9, v8

    invoke-virtual {v1, v9}, Landroid/graphics/Matrix;->setValues([F)V

    sget-object v1, Loa6;->a:Lna6;

    iget-boolean v1, v1, Lna6;->d:Z

    if-nez v1, :cond_f

    new-instance v1, Lpv;

    invoke-direct {v1}, Lpv;-><init>()V

    goto :goto_7

    :cond_f
    new-instance v64, Lpv;

    invoke-direct/range {v64 .. v64}, Lpv;-><init>()V

    const-wide/high16 v69, 0x4051000000000000L    # 68.0

    const-wide v71, 0x4065800000000000L    # 172.0

    const-wide/high16 v65, -0x3fbf000000000000L    # -34.0

    const-wide v67, -0x3faa800000000000L    # -86.0

    invoke-virtual/range {v64 .. v72}, Lpv;->e(DDDD)V

    move-object/from16 v1, v64

    const-wide/high16 v8, 0x4046000000000000L    # 44.0

    const-wide/high16 v10, -0x3fbc000000000000L    # -40.0

    invoke-static {v8, v9, v10, v11}, Lf08;->b(DD)Lg08;

    move-result-object v6

    const-wide v8, 0x3fdbd70a3d70a3d7L    # 0.435

    invoke-virtual {v6, v8, v9}, Lg08;->c(D)Lg08;

    move-result-object v6

    invoke-virtual {v1, v6}, Lpv;->m(Lg08;)Lpv;

    move-result-object v1

    invoke-virtual {v1, v0}, Lpv;->m(Lg08;)Lpv;

    move-result-object v1

    :goto_7
    const-wide v24, 0x404c800000000000L    # 57.0

    const-wide/high16 v26, 0x4046000000000000L    # 44.0

    const-wide/16 v22, 0x0

    invoke-static/range {v16 .. v27}, Ley5;->g(DDDDDD)Ljy5;

    move-result-object v6

    move-wide/from16 v11, v20

    invoke-virtual {v2, v6}, Ltx5;->a(Ljy5;)Ljy5;

    move-result-object v6

    iget-wide v8, v6, Ljy5;->c:D

    const-wide/16 v26, 0x0

    invoke-static/range {v16 .. v27}, Ley5;->g(DDDDDD)Ljy5;

    move-result-object v6

    invoke-virtual {v2, v6}, Ltx5;->a(Ljy5;)Ljy5;

    move-result-object v6

    iget-wide v13, v6, Ljy5;->c:D

    sub-double v53, v8, v13

    const-wide/high16 v24, 0x4010000000000000L    # 4.0

    const-wide/high16 v26, 0x4014000000000000L    # 5.0

    invoke-static/range {v16 .. v27}, Ley5;->g(DDDDDD)Ljy5;

    move-result-object v6

    invoke-virtual {v2, v6}, Ltx5;->a(Ljy5;)Ljy5;

    move-result-object v6

    iget-wide v8, v6, Ljy5;->c:D

    const-wide/high16 v24, 0x403a000000000000L    # 26.0

    const-wide/16 v26, 0x0

    invoke-static/range {v16 .. v27}, Ley5;->g(DDDDDD)Ljy5;

    move-result-object v6

    invoke-virtual {v2, v6}, Ltx5;->a(Ljy5;)Ljy5;

    move-result-object v6

    iget-wide v13, v6, Ljy5;->c:D

    sub-double/2addr v8, v13

    const-wide/high16 v13, 0x4028000000000000L    # 12.0

    cmpl-double v6, v8, v13

    if-lez v6, :cond_10

    move/from16 v27, v3

    goto :goto_8

    :cond_10
    move/from16 v27, v56

    :goto_8
    const-wide/high16 v23, -0x4010000000000000L    # -1.0

    iget-object v6, v15, Lux5;->i:Lqx5;

    move-object/from16 v20, v2

    move-object/from16 v25, v6

    move-wide/from16 v21, v11

    invoke-static/range {v16 .. v25}, Ley5;->f(DDLtx5;DDLqx5;)D

    move-result-wide v64

    move-object/from16 v9, v20

    const-wide/high16 v23, 0x3ff0000000000000L    # 1.0

    iget-object v2, v15, Lux5;->j:Lqx5;

    move-object/from16 v25, v2

    invoke-static/range {v16 .. v25}, Ley5;->f(DDLtx5;DDLqx5;)D

    move-result-wide v66

    new-instance v20, Ljy5;

    const-wide/16 v25, 0x0

    const-wide/16 v21, 0x0

    invoke-direct/range {v20 .. v26}, Ljy5;-><init>(DDD)V

    move-object/from16 v6, v20

    move-object/from16 v2, v42

    invoke-virtual {v2, v6}, Liy5;->b(Ljy5;)Ljy5;

    move-result-object v6

    iget-object v2, v2, Liy5;->c:Ljy5;

    iget-wide v13, v6, Ljy5;->c:D

    move-wide/from16 v22, v11

    neg-double v11, v13

    const-wide v20, 0x3fb47ae147ae147bL    # 0.08

    cmpl-double v6, v11, v20

    if-lez v6, :cond_11

    iget-wide v3, v2, Ljy5;->c:D

    const-wide v20, 0x3fd6666666666666L    # 0.35

    cmpg-double v3, v3, v20

    if-gez v3, :cond_11

    const/16 v42, 0x1

    goto :goto_9

    :cond_11
    move/from16 v42, v56

    :goto_9
    const-wide/high16 v68, 0x4022000000000000L    # 9.0

    cmpg-double v3, v64, v68

    if-gtz v3, :cond_12

    move-wide v3, v13

    iget-object v13, v15, Lux5;->i:Lqx5;

    const/4 v14, 0x0

    move-wide/from16 v20, v11

    const-wide/high16 v11, -0x4010000000000000L    # -1.0

    move-object/from16 v8, p4

    move-object/from16 v78, v0

    move-object v5, v1

    move-object/from16 v79, v2

    move-wide/from16 v0, v16

    move-wide/from16 v6, v22

    move-object/from16 v10, v31

    move-object/from16 v77, v43

    move-wide/from16 v16, v3

    move-wide/from16 v2, v18

    move-object/from16 v4, p0

    invoke-static/range {v0 .. v14}, Ley5;->e(DDLmh2;Lpv;DLrx5;Ltx5;Ldy5;DLqx5;Z)V

    move-object/from16 v31, v5

    move-wide v11, v6

    move-wide/from16 v110, v0

    move-object v1, v8

    move-wide/from16 v7, v110

    goto :goto_a

    :cond_12
    move-object/from16 v78, v0

    move-object/from16 v79, v2

    move-wide/from16 v20, v11

    move-wide/from16 v7, v16

    move-wide/from16 v11, v22

    move-object/from16 v10, v31

    move-object/from16 v77, v43

    move-object/from16 v31, v1

    move-wide/from16 v16, v13

    move-object/from16 v1, p4

    :goto_a
    cmpg-double v0, v66, v68

    if-gtz v0, :cond_13

    iget-object v13, v15, Lux5;->j:Lqx5;

    const/4 v14, 0x0

    move-wide/from16 v22, v11

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    move-wide v2, v7

    move-object v8, v1

    move-wide v0, v2

    move-object/from16 v4, p0

    move-wide/from16 v2, v18

    move-wide/from16 v6, v22

    move-object/from16 v5, v31

    invoke-static/range {v0 .. v14}, Ley5;->e(DDLmh2;Lpv;DLrx5;Ltx5;Ldy5;DLqx5;Z)V

    move-object v13, v5

    move-wide v11, v6

    move-wide/from16 v110, v0

    move-object v1, v8

    move-wide/from16 v7, v110

    goto :goto_b

    :cond_13
    move-object/from16 v13, v31

    :goto_b
    if-nez v27, :cond_14

    move-wide v3, v7

    move-object v2, v9

    move-wide v7, v11

    move-object v0, v15

    move-wide/from16 v5, v18

    move-object v9, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v9}, Ley5;->d(Lux5;Lmh2;Ltx5;DDDLrx5;)V

    move-object v14, v9

    move-object v9, v2

    move-wide v7, v3

    goto :goto_c

    :cond_14
    move-object v14, v1

    :goto_c
    const-wide/high16 v43, -0x3fe0000000000000L    # -8.0

    cmpg-double v0, v53, v43

    if-gez v0, :cond_15

    if-nez v42, :cond_15

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-wide v4, v7

    move-object v0, v9

    move-wide v8, v11

    move-wide/from16 v6, v18

    move-object/from16 v1, v29

    invoke-static/range {v0 .. v9}, Ley5;->c(Ltx5;Lgy5;Lmh2;Lux5;DDD)V

    move-wide v7, v4

    move-object v4, v2

    move-object v2, v0

    goto :goto_d

    :cond_15
    move-object/from16 v4, p0

    move-object v2, v9

    move-object/from16 v1, v29

    :goto_d
    sget v3, Llx4;->a:I

    move-object/from16 v5, v77

    invoke-virtual {v4, v5, v3}, Lmh2;->i(Lpv;I)V

    const/4 v3, 0x0

    invoke-virtual {v4, v5, v3}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v5

    sget v6, Llx4;->b:I

    invoke-virtual {v5, v13, v6}, Lmh2;->i(Lpv;I)V

    move-object/from16 p4, v14

    const-wide/high16 v14, 0x4008000000000000L    # 3.0

    if-nez v42, :cond_17

    sget-object v6, Ley5;->c:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    sget-object v9, Ley5;->d:[D

    invoke-virtual {v1, v14, v15, v6, v9}, Lgy5;->c(DI[D)Lpv;

    move-result-object v6

    iget-object v9, v6, Lpv;->a:Landroid/graphics/Path;

    invoke-virtual {v9}, Landroid/graphics/Path;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_16

    goto :goto_e

    :cond_16
    sget v9, Llx4;->d:I

    invoke-virtual {v5, v6, v9}, Lmh2;->i(Lpv;I)V

    invoke-virtual {v5, v6, v3}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v6

    sget v9, Llx4;->e:I

    invoke-virtual {v6, v13, v9}, Lmh2;->i(Lpv;I)V

    :cond_17
    :goto_e
    const-wide v22, 0x3f947ae147ae147bL    # 0.02

    cmpl-double v6, v20, v22

    const-wide v38, 0x400921fb54442d18L    # Math.PI

    const-wide v45, 0x3fd0a3d70a3d70a4L    # 0.26

    if-lez v6, :cond_1d

    move-object/from16 v6, v79

    iget-wide v14, v6, Ljy5;->c:D

    move-wide/from16 v20, v14

    const-wide/16 v14, 0x0

    cmpl-double v6, v20, v14

    if-lez v6, :cond_1c

    if-nez v42, :cond_1c

    iget-object v6, v10, Ldy5;->b:[D

    move v9, v3

    move/from16 v20, v9

    move-wide/from16 v73, v14

    :goto_f
    sget-object v14, Ley5;->e:[D

    array-length v15, v14

    if-ge v9, v15, :cond_19

    aget-wide v23, v14, v9

    const/4 v14, -0x5

    move/from16 v15, v20

    :goto_10
    const/4 v3, 0x5

    if-gt v14, v3, :cond_18

    int-to-double v3, v14

    mul-double v21, v3, v45

    mul-int/lit8 v25, v15, 0x2

    move-object/from16 v20, v1

    move-object/from16 v26, v6

    invoke-virtual/range {v20 .. v26}, Lgy5;->i(DDI[D)V

    move-object/from16 v29, v20

    add-int/lit8 v15, v15, 0x1

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v4, p0

    move-object/from16 v1, v29

    goto :goto_10

    :cond_18
    move-object/from16 v29, v1

    move-object/from16 v26, v6

    add-int/lit8 v9, v9, 0x1

    const/4 v3, 0x0

    move-object/from16 v4, p0

    move/from16 v20, v15

    goto :goto_f

    :cond_19
    move-object/from16 v29, v1

    move-object/from16 v26, v6

    move/from16 v1, v20

    const/4 v6, 0x0

    :goto_11
    const/16 v3, 0x12

    if-ge v6, v3, :cond_1a

    int-to-double v3, v6

    const-wide/high16 v34, 0x4032000000000000L    # 18.0

    move-wide/from16 v36, v32

    move-wide/from16 v32, v3

    invoke-static/range {v32 .. v39}, Lgx4;->B(DDDD)D

    move-result-wide v21

    move-wide/from16 v3, v36

    mul-int/lit8 v25, v1, 0x2

    const-wide/high16 v23, 0x4014000000000000L    # 5.0

    move-object/from16 v20, v29

    invoke-virtual/range {v20 .. v26}, Lgy5;->i(DDI[D)V

    move-object/from16 v9, v26

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v6, v6, 0x1

    move-wide/from16 v32, v3

    goto :goto_11

    :cond_1a
    move-object/from16 v9, v26

    move-wide/from16 v3, v32

    invoke-static {v1, v9}, Luf6;->c(I[D)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Luf6;->g(Ljava/util/List;)Lpv;

    move-result-object v1

    iget-object v6, v1, Lpv;->a:Landroid/graphics/Path;

    invoke-virtual {v6}, Landroid/graphics/Path;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1b

    goto :goto_12

    :cond_1b
    sget v6, Llx4;->d:I

    invoke-virtual {v5, v1, v6}, Lmh2;->i(Lpv;I)V

    const/4 v6, 0x0

    invoke-virtual {v5, v1, v6}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v1

    sget v6, Llx4;->e:I

    invoke-virtual {v1, v13, v6}, Lmh2;->i(Lpv;I)V

    goto :goto_12

    :cond_1c
    move-object/from16 v29, v1

    move-wide/from16 v73, v14

    move-wide/from16 v3, v32

    goto :goto_12

    :cond_1d
    move-object/from16 v29, v1

    move-wide/from16 v3, v32

    const-wide/16 v73, 0x0

    :goto_12
    const-wide v58, 0x3fd3333333333333L    # 0.3

    const-wide v60, 0x3fe199999999999aL    # 0.55

    invoke-static/range {v58 .. v63}, Lop4;->v0(DDD)D

    move-result-wide v14

    cmpl-double v1, v14, v40

    if-lez v1, :cond_1e

    sget-object v1, Loa6;->a:Lna6;

    iget-boolean v1, v1, Lna6;->c:Z

    if-eqz v1, :cond_1e

    const-wide v20, 0x3fd147ae147ae148L    # 0.27

    mul-double v14, v14, v20

    invoke-virtual {v5, v14, v15}, Lmh2;->u(D)Lmh2;

    move-result-object v1

    new-instance v83, Lpv;

    invoke-direct/range {v83 .. v83}, Lpv;-><init>()V

    const-wide v88, 0x403ccccccccccccdL    # 28.8

    const-wide v90, 0x402b333333333333L    # 13.6

    const-wide v84, -0x3fd3333333333333L    # -14.4

    const-wide v86, -0x3fe4cccccccccccdL    # -6.8

    invoke-virtual/range {v83 .. v91}, Lpv;->e(DDDD)V

    move-object/from16 v6, v83

    sget-object v9, Lg08;->Companion:Lf08;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v14, -0x3fcc99999999999aL    # -19.4

    const-wide v3, -0x3fa6733333333333L    # -102.2

    invoke-static {v14, v15, v3, v4}, Lf08;->b(DD)Lg08;

    move-result-object v3

    const-wide v14, -0x401e59ea3fb4d18bL    # -0.5515240436302081

    invoke-virtual {v3, v14, v15}, Lg08;->c(D)Lg08;

    move-result-object v3

    invoke-virtual {v6, v3}, Lpv;->m(Lg08;)Lpv;

    move-result-object v3

    move-object/from16 v4, v78

    invoke-virtual {v3, v4}, Lpv;->m(Lg08;)Lpv;

    move-result-object v3

    const v4, 0xffffff

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v14, v15}, Llv;->l(ID)I

    move-result v4

    invoke-virtual {v1, v3, v4}, Lmh2;->i(Lpv;I)V

    goto :goto_13

    :cond_1e
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    :goto_13
    sget-boolean v1, Lwt4;->a:Z

    const-wide/high16 v22, 0x4012000000000000L    # 4.5

    if-nez v1, :cond_21

    cmpg-double v1, v16, v73

    if-gez v1, :cond_1f

    sget v36, Llx4;->a:I

    sget v37, Llx4;->b:I

    const-wide v32, 0x4059800000000000L    # 102.0

    const-wide v34, 0x405d800000000000L    # 118.0

    move-object/from16 v30, v5

    move-object/from16 v31, v13

    invoke-static/range {v29 .. v37}, Ley5;->h(Lgy5;Lmh2;Lpv;DDII)V

    goto :goto_14

    :cond_1f
    move-object/from16 v30, v5

    move-object/from16 v31, v13

    :goto_14
    sget v36, Llx4;->b:I

    const-wide v32, 0x4055c66666666666L    # 87.1

    const-wide v34, 0x4056600000000000L    # 89.5

    move/from16 v37, v36

    invoke-static/range {v29 .. v37}, Ley5;->h(Lgy5;Lmh2;Lpv;DDII)V

    move/from16 v1, v36

    sget v36, Llx4;->l:I

    sget v37, Llx4;->m:I

    const-wide v32, 0x4056600000000000L    # 89.5

    const-wide v34, 0x4059800000000000L    # 102.0

    invoke-static/range {v29 .. v37}, Ley5;->h(Lgy5;Lmh2;Lpv;DDII)V

    move/from16 v5, v36

    move/from16 v6, v37

    cmpl-double v9, v16, v73

    if-ltz v9, :cond_20

    const-wide v34, 0x405d800000000000L    # 118.0

    sget v36, Llx4;->a:I

    const-wide v32, 0x4059800000000000L    # 102.0

    move/from16 v37, v1

    invoke-static/range {v29 .. v37}, Ley5;->h(Lgy5;Lmh2;Lpv;DDII)V

    :cond_20
    move-object/from16 v1, v30

    const-wide/high16 v16, 0x401a000000000000L    # 6.5

    mul-double v32, p2, v16

    invoke-static/range {v32 .. v33}, Ljava/lang/Math;->sin(D)D

    move-result-wide v16

    const-wide v24, 0x3ff999999999999aL    # 1.6

    mul-double v24, v24, v16

    const-wide v34, 0x3ff199999999999aL    # 1.1

    const-wide v36, 0x3ff6666666666666L    # 1.4

    invoke-static/range {v32 .. v37}, Lu10;->a(DDD)D

    move-result-wide v32

    move-wide/from16 v75, v14

    const-wide v15, 0x4058c00000000000L    # 99.0

    move-object v13, v10

    move-wide/from16 v9, v18

    const-wide/16 v17, 0x0

    move-object/from16 v19, v13

    const-wide v13, -0x3fbb800000000000L    # -41.0

    move-object/from16 v3, p4

    move-object/from16 v26, v1

    move-object/from16 v4, v29

    move-object/from16 v92, v31

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    const-wide/high16 v57, 0x4014000000000000L    # 5.0

    invoke-static/range {v7 .. v18}, Ley5;->g(DDDDDD)Ljy5;

    move-result-object v13

    move-wide/from16 v16, v7

    invoke-virtual {v2, v13}, Ltx5;->a(Ljy5;)Ljy5;

    move-result-object v7

    invoke-virtual {v3, v7}, Lrx5;->a(Ljy5;)Luj5;

    move-result-object v7

    const-wide v13, 0x405ac00000000000L    # 107.0

    sub-double v13, v13, v24

    move-object v15, v7

    move-wide/from16 v7, v16

    const-wide/16 v17, 0x0

    move-object/from16 v29, v15

    move-wide v15, v13

    const-wide v13, -0x3faf400000000000L    # -67.0

    move-wide/from16 v55, v0

    move-object/from16 v0, v29

    invoke-static/range {v7 .. v18}, Ley5;->g(DDDDDD)Ljy5;

    move-result-object v1

    move-wide/from16 v16, v7

    invoke-virtual {v2, v1}, Ltx5;->a(Ljy5;)Ljy5;

    move-result-object v1

    invoke-virtual {v3, v1}, Lrx5;->a(Ljy5;)Luj5;

    move-result-object v1

    const-wide/high16 v7, 0x4057000000000000L    # 92.0

    sub-double v7, v7, v24

    move-wide/from16 v13, v16

    const-wide/16 v17, 0x0

    move-wide v15, v7

    move-wide v7, v13

    const-wide/high16 v13, -0x3fb1000000000000L    # -62.0

    invoke-static/range {v7 .. v18}, Ley5;->g(DDDDDD)Ljy5;

    move-result-object v13

    move-wide/from16 v16, v7

    invoke-virtual {v2, v13}, Ltx5;->a(Ljy5;)Ljy5;

    move-result-object v7

    invoke-virtual {v3, v7}, Lrx5;->a(Ljy5;)Luj5;

    move-result-object v7

    filled-new-array {v0, v1, v7}, [Luj5;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lr63;->J(Ljava/util/List;)Lpv;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-virtual {v1, v0, v5}, Lmh2;->i(Lpv;I)V

    move-wide/from16 v7, v16

    const-wide v15, 0x4057800000000000L    # 94.0

    const-wide/16 v17, 0x0

    const-wide v13, -0x3fbb800000000000L    # -41.0

    invoke-static/range {v7 .. v18}, Ley5;->g(DDDDDD)Ljy5;

    move-result-object v0

    move-wide/from16 v16, v7

    invoke-virtual {v2, v0}, Ltx5;->a(Ljy5;)Ljy5;

    move-result-object v0

    invoke-virtual {v3, v0}, Lrx5;->a(Ljy5;)Luj5;

    move-result-object v0

    const-wide v7, 0x4055400000000000L    # 85.0

    sub-double v7, v7, v32

    move-wide/from16 v13, v16

    const-wide/16 v17, 0x0

    move-wide v15, v7

    move-wide v7, v13

    const-wide v13, -0x3fb0800000000000L    # -63.0

    invoke-static/range {v7 .. v18}, Ley5;->g(DDDDDD)Ljy5;

    move-result-object v5

    move-wide/from16 v16, v7

    invoke-virtual {v2, v5}, Ltx5;->a(Ljy5;)Ljy5;

    move-result-object v5

    invoke-virtual {v3, v5}, Lrx5;->a(Ljy5;)Luj5;

    move-result-object v5

    const-wide v7, 0x4053c00000000000L    # 79.0

    sub-double v7, v7, v32

    move-wide/from16 v13, v16

    const-wide/16 v17, 0x0

    move-wide v15, v7

    move-wide v7, v13

    const-wide/high16 v13, -0x3fb5000000000000L    # -54.0

    invoke-static/range {v7 .. v18}, Ley5;->g(DDDDDD)Ljy5;

    move-result-object v13

    move-wide/from16 v16, v7

    invoke-virtual {v2, v13}, Ltx5;->a(Ljy5;)Ljy5;

    move-result-object v7

    invoke-virtual {v3, v7}, Lrx5;->a(Ljy5;)Luj5;

    move-result-object v7

    filled-new-array {v0, v5, v7}, [Luj5;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lr63;->J(Ljava/util/List;)Lpv;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lmh2;->i(Lpv;I)V

    move-wide/from16 v7, v16

    const-wide/high16 v15, 0x4058000000000000L    # 96.0

    const-wide/16 v17, 0x0

    const-wide v13, -0x3fb9c00000000000L    # -44.5

    invoke-static/range {v7 .. v18}, Ley5;->g(DDDDDD)Ljy5;

    move-result-object v0

    move-wide/from16 v16, v7

    mul-double v103, v22, v16

    mul-double v105, v57, v9

    mul-double v14, v55, v16

    mul-double v107, v14, v11

    sget-object v95, Luf6;->h:Ltf6;

    iget-wide v7, v0, Ljy5;->a:D

    iget-wide v13, v0, Ljy5;->b:D

    move-wide/from16 v97, v7

    iget-wide v7, v0, Ljy5;->c:D

    invoke-virtual {v3, v2}, Lrx5;->b(Ltx5;)Lsf6;

    move-result-object v109

    const/16 v96, 0x0

    move-wide/from16 v101, v7

    move-wide/from16 v99, v13

    invoke-static/range {v95 .. v109}, Luf6;->a(Ltf6;Ljava/lang/Integer;DDDDDDLsf6;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Luf6;->g(Ljava/util/List;)Lpv;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lmh2;->i(Lpv;I)V

    goto :goto_15

    :cond_21
    move-wide/from16 v3, v18

    move-object/from16 v19, v10

    move-wide v9, v3

    move-object/from16 v1, p0

    move-object/from16 v3, p4

    move-object/from16 v26, v5

    move-wide/from16 v16, v7

    move-object/from16 v92, v13

    move-object/from16 v4, v29

    const-wide/high16 v55, 0x4008000000000000L    # 3.0

    const-wide/high16 v57, 0x4014000000000000L    # 5.0

    :goto_15
    if-nez v42, :cond_32

    const-wide v5, 0x400a666666666666L    # 3.3

    rem-double v7, p2, v5

    const-wide v13, 0x3fc47ae147ae147bL    # 0.16

    cmpg-double v0, v7, v13

    if-gez v0, :cond_22

    div-double v24, v7, v13

    mul-double v24, v24, v38

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->sin(D)D

    move-result-wide v24

    goto :goto_16

    :cond_22
    const-wide/16 v24, 0x0

    :goto_16
    div-double v5, p2, v5

    double-to-int v0, v5

    const/4 v6, 0x3

    rem-int/2addr v0, v6

    const/4 v5, 0x1

    if-ne v0, v5, :cond_23

    cmpl-double v0, v7, v45

    if-lez v0, :cond_23

    const-wide v29, 0x3fdae147ae147ae1L    # 0.42

    cmpg-double v0, v7, v29

    if-gez v0, :cond_23

    sub-double v7, v7, v45

    div-double/2addr v7, v13

    mul-double v7, v7, v38

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v24

    :cond_23
    move-wide/from16 v7, v24

    invoke-virtual/range {v28 .. v28}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ldy5;

    iget-object v0, v0, Ldy5;->a:[D

    const/4 v13, 0x0

    const/4 v14, 0x2

    :goto_17
    if-ge v13, v14, :cond_32

    if-nez v13, :cond_24

    const-wide/high16 v24, -0x4010000000000000L    # -1.0

    move-wide/from16 v14, v24

    goto :goto_18

    :cond_24
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    :goto_18
    const-wide/high16 v24, 0x403a000000000000L    # 26.0

    mul-double v28, v14, v24

    neg-double v14, v14

    move-object/from16 v6, p1

    move-object/from16 v37, v0

    iget-wide v0, v6, Lux5;->p:D

    const-wide v30, 0x4052800000000000L    # 74.0

    const/16 v36, 0x1c

    const-wide/high16 v32, 0x4037000000000000L    # 23.0

    const-wide/high16 v34, 0x4039000000000000L    # 25.0

    invoke-static/range {v28 .. v37}, Lr63;->F(DDDDI[D)V

    move-object/from16 v24, v2

    move-object/from16 v5, v37

    const/16 v2, 0x1c

    invoke-static {v0, v1, v2, v5}, Ley5;->j(DI[D)V

    move-wide/from16 v59, v9

    move-wide/from16 v9, v55

    invoke-virtual {v4, v9, v10, v2, v5}, Lgy5;->c(DI[D)Lpv;

    move-result-object v2

    iget-object v9, v2, Lpv;->a:Landroid/graphics/Path;

    invoke-virtual {v9}, Landroid/graphics/Path;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_31

    const-wide/16 v9, 0x0

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v38

    iget-object v9, v6, Lux5;->o:Lix4;

    sget-object v10, Lix4;->a:Lix4;

    if-ne v9, v10, :cond_25

    const-wide v9, 0x3fef851eb851eb85L    # 0.985

    cmpl-double v9, v38, v9

    if-lez v9, :cond_25

    const/4 v9, 0x1

    goto :goto_19

    :cond_25
    const/4 v9, 0x0

    :goto_19
    if-nez v9, :cond_26

    sget v10, Llx4;->d:I

    move-object/from16 v25, v3

    move-object/from16 v3, v26

    invoke-virtual {v3, v2, v10}, Lmh2;->i(Lpv;I)V

    :goto_1a
    const/4 v10, 0x0

    goto :goto_1b

    :cond_26
    move-object/from16 v25, v3

    move-object/from16 v3, v26

    goto :goto_1a

    :goto_1b
    invoke-virtual {v3, v2, v10}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v81

    const-wide v30, 0x4052800000000000L    # 74.0

    const-wide v32, 0x4038cccccccccccdL    # 24.8

    const-wide v34, 0x403acccccccccccdL    # 26.8

    const/16 v36, 0x1c

    move-object/from16 v37, v5

    invoke-static/range {v28 .. v37}, Lr63;->F(DDDDI[D)V

    move-wide/from16 v61, v28

    move-wide/from16 v34, v30

    move/from16 v2, v36

    invoke-static {v0, v1, v2, v5}, Ley5;->j(DI[D)V

    move-wide/from16 v70, v7

    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    invoke-virtual {v4, v7, v8, v2, v5}, Lgy5;->c(DI[D)Lpv;

    move-result-object v2

    invoke-virtual {v3, v2, v10}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v2

    iget-object v10, v6, Lux5;->o:Lix4;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const-wide/high16 v55, 0x4024000000000000L    # 10.0

    const-wide/high16 v75, 0x402e000000000000L    # 15.0

    if-eqz v10, :cond_2a

    const-wide v77, 0x400999999999999aL    # 3.2

    const/4 v2, 0x1

    if-eq v10, v2, :cond_28

    const/4 v9, 0x2

    if-ne v10, v9, :cond_27

    const-wide/high16 v9, 0x4016000000000000L    # 5.5

    mul-double/2addr v9, v14

    sub-double v28, v61, v9

    const-wide/high16 v30, 0x4054000000000000L    # 80.0

    const/16 v32, 0x0

    move-object/from16 v33, v5

    invoke-static/range {v28 .. v33}, Ley5;->i(DDI[D)V

    move-wide/from16 v9, v28

    mul-double v14, v14, v22

    add-double v28, v14, v61

    const/16 v32, 0x1

    move-wide/from16 v30, v34

    invoke-static/range {v28 .. v33}, Ley5;->i(DDI[D)V

    const/16 v32, 0x2

    const-wide/high16 v30, 0x4051000000000000L    # 68.0

    move-wide/from16 v28, v9

    invoke-static/range {v28 .. v33}, Ley5;->i(DDI[D)V

    const/4 v10, 0x3

    invoke-static {v0, v1, v10, v5}, Ley5;->j(DI[D)V

    invoke-virtual {v4, v10, v5}, Lgy5;->b(I[D)Lpv;

    move-result-object v82

    sget v83, Llx4;->k:I

    mul-double v84, v51, v77

    const/16 v88, 0x0

    const/16 v89, 0x78

    const/16 v86, 0x0

    const/16 v87, 0x0

    invoke-static/range {v81 .. v89}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-object/from16 v26, v3

    move-object v1, v4

    :goto_1c
    move-wide/from16 p4, v11

    :goto_1d
    move/from16 v18, v13

    move-object/from16 v8, v92

    :goto_1e
    const/4 v14, 0x2

    goto/16 :goto_27

    :cond_27
    invoke-static {}, Lqz1;->b()V

    return-void

    :cond_28
    move-wide/from16 v79, v34

    const/4 v10, 0x3

    const/4 v9, 0x0

    :goto_1f
    const/16 v14, 0xb

    if-ge v9, v14, :cond_29

    int-to-double v14, v9

    div-double v36, v14, v55

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    sub-double v34, v14, v36

    const-wide/high16 v28, 0x401e000000000000L    # 7.5

    sub-double v28, v61, v28

    mul-double v30, v75, v36

    add-double v28, v30, v28

    mul-double v30, v34, v34

    mul-double v32, v36, v36

    add-double v32, v32, v30

    const-wide/high16 v30, 0x400c000000000000L    # 3.5

    mul-double v32, v32, v30

    sub-double v40, v79, v32

    const-wide/high16 v38, 0x4023000000000000L    # 9.5

    const-wide/high16 v32, 0x4000000000000000L    # 2.0

    invoke-static/range {v32 .. v41}, Lu10;->c(DDDDD)D

    move-result-wide v30

    move-wide/from16 v7, v32

    move-object/from16 v33, v5

    move/from16 v32, v9

    invoke-static/range {v28 .. v33}, Ley5;->i(DDI[D)V

    add-int/lit8 v9, v32, 0x1

    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    goto :goto_1f

    :cond_29
    move-wide/from16 p4, v11

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v14, v5}, Ley5;->j(DI[D)V

    invoke-virtual {v4, v14, v5}, Lgy5;->b(I[D)Lpv;

    move-result-object v82

    sget v83, Llx4;->k:I

    mul-double v84, v51, v77

    const/16 v88, 0x0

    const/16 v89, 0x78

    const/16 v86, 0x0

    const/16 v87, 0x0

    invoke-static/range {v81 .. v89}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-object/from16 v26, v3

    move-object v1, v4

    goto :goto_1d

    :cond_2a
    move-wide/from16 p4, v11

    move/from16 v18, v13

    move-wide/from16 v79, v34

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    iget-wide v12, v6, Lux5;->q:D

    const-wide v28, 0x401199999999999aL    # 4.4

    mul-double v12, v12, v28

    iget-wide v10, v6, Lux5;->r:D

    const-wide v28, 0x400ccccccccccccdL    # 3.6

    mul-double v10, v10, v28

    const-wide/high16 v28, -0x4020000000000000L    # -0.5

    sub-double v28, v28, v10

    iget-wide v10, v6, Lux5;->s:D

    add-double v85, v61, v12

    add-double v30, v79, v28

    mul-double v32, v49, v10

    const-wide v12, 0x4030800000000000L    # 16.5

    mul-double v34, v10, v12

    const/16 v36, 0x14

    move-object/from16 v37, v5

    move-wide/from16 v28, v85

    invoke-static/range {v28 .. v37}, Lr63;->F(DDDDI[D)V

    move/from16 v12, v36

    invoke-static {v0, v1, v12, v5}, Ley5;->j(DI[D)V

    invoke-virtual {v4, v7, v8, v12, v5}, Lgy5;->c(DI[D)Lpv;

    move-result-object v88

    sget v87, Llx4;->k:I

    const-wide v83, 0x400f333333333333L    # 3.9

    move-object/from16 v89, v81

    move-wide/from16 v81, v10

    invoke-static/range {v81 .. v89}, Lgx4;->x(DDDILpv;Lmh2;)D

    move-result-wide v28

    move-object/from16 v10, v89

    const-wide v11, 0x401499999999999aL    # 5.15

    mul-double v11, v11, v81

    add-double v30, v11, v30

    const-wide v11, 0x4018cccccccccccdL    # 6.2

    mul-double v32, v81, v11

    const/16 v36, 0xc

    move-wide/from16 v34, v32

    invoke-static/range {v28 .. v37}, Lr63;->F(DDDDI[D)V

    move/from16 v11, v36

    invoke-static {v0, v1, v11, v5}, Ley5;->j(DI[D)V

    invoke-virtual {v4, v7, v8, v11, v5}, Lgy5;->c(DI[D)Lpv;

    move-result-object v11

    sget v12, Llx4;->d:I

    invoke-virtual {v10, v11, v12}, Lmh2;->i(Lpv;I)V

    const-wide v11, 0x3f9eb851eb851eb8L    # 0.03

    cmpl-double v11, v38, v11

    const-wide v12, 0x4055a00000000000L    # 86.5

    if-lez v11, :cond_2b

    const-wide/high16 v28, 0x402f000000000000L    # 15.5

    mul-double v28, v28, v38

    const-wide v30, 0x4055c00000000000L    # 87.0

    sub-double v30, v30, v28

    move-wide/from16 v7, v30

    goto :goto_20

    :cond_2b
    move-wide v7, v12

    :goto_20
    invoke-static {v12, v13, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v34

    invoke-static {v12, v13, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    if-lez v11, :cond_2c

    mul-double v12, v14, v75

    sub-double v28, v61, v12

    add-double v12, v61, v12

    const-wide v30, 0x4057800000000000L    # 94.0

    const/16 v32, 0x0

    move-object/from16 v33, v5

    invoke-static/range {v28 .. v33}, Ley5;->i(DDI[D)V

    move-wide/from16 v36, v28

    const/16 v32, 0x1

    move-wide/from16 v28, v12

    invoke-static/range {v28 .. v33}, Ley5;->i(DDI[D)V

    const/16 v32, 0x2

    move-wide/from16 v30, v7

    invoke-static/range {v28 .. v33}, Ley5;->i(DDI[D)V

    const/16 v32, 0x3

    move-wide/from16 v30, v34

    move-wide/from16 v28, v36

    invoke-static/range {v28 .. v33}, Ley5;->i(DDI[D)V

    move-object/from16 v26, v3

    move-wide/from16 v12, v30

    const/4 v3, 0x4

    invoke-static {v0, v1, v3, v5}, Ley5;->j(DI[D)V

    move-wide/from16 v77, v7

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    invoke-virtual {v4, v6, v7, v3, v5}, Lgy5;->c(DI[D)Lpv;

    move-result-object v8

    sget v6, Llx4;->a:I

    invoke-virtual {v2, v8, v6}, Lmh2;->i(Lpv;I)V

    const/4 v6, 0x0

    invoke-virtual {v2, v8, v6}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v7

    sget v6, Llx4;->b:I

    move-object/from16 v8, v92

    invoke-virtual {v7, v8, v6}, Lmh2;->i(Lpv;I)V

    goto :goto_21

    :cond_2c
    move-object/from16 v26, v3

    move-wide/from16 v77, v7

    move-wide/from16 v12, v34

    move-object/from16 v8, v92

    const/4 v3, 0x4

    :goto_21
    if-lez v11, :cond_2d

    const-wide v36, 0x404e800000000000L    # 61.0

    const-wide/high16 v32, 0x4025000000000000L    # 10.5

    move-wide/from16 v34, v38

    move-wide/from16 v30, v38

    invoke-static/range {v30 .. v37}, Lpp3;->y(DDDD)D

    move-result-wide v6

    move-wide/from16 v34, v30

    sub-double v28, v61, v75

    const/16 v32, 0x0

    move-object/from16 v33, v5

    move-wide/from16 v30, v6

    invoke-static/range {v28 .. v33}, Ley5;->i(DDI[D)V

    move-wide/from16 v5, v28

    add-double v28, v61, v75

    const/16 v32, 0x1

    invoke-static/range {v28 .. v33}, Ley5;->i(DDI[D)V

    const-wide/high16 v30, 0x404d000000000000L    # 58.0

    const/16 v32, 0x2

    invoke-static/range {v28 .. v33}, Ley5;->i(DDI[D)V

    const/16 v32, 0x3

    move-wide/from16 v28, v5

    invoke-static/range {v28 .. v33}, Ley5;->i(DDI[D)V

    move-object/from16 v5, v33

    invoke-static {v0, v1, v3, v5}, Ley5;->j(DI[D)V

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    invoke-virtual {v4, v6, v7, v3, v5}, Lgy5;->c(DI[D)Lpv;

    move-result-object v11

    sget v3, Llx4;->a:I

    invoke-virtual {v2, v11, v3}, Lmh2;->i(Lpv;I)V

    const/4 v3, 0x0

    invoke-virtual {v2, v11, v3}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v2

    sget v11, Llx4;->b:I

    invoke-virtual {v2, v8, v11}, Lmh2;->i(Lpv;I)V

    :goto_22
    move-object v2, v4

    const-wide/16 v3, 0x0

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    goto :goto_23

    :cond_2d
    move-wide/from16 v34, v38

    goto :goto_22

    :goto_23
    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v28

    const-wide v30, 0x400199999999999aL    # 2.2

    mul-double v3, v28, v30

    const-wide v28, 0x3fc999999999999aL    # 0.2

    cmpl-double v11, v34, v28

    if-lez v11, :cond_2e

    const-wide v28, 0x4004cccccccccccdL    # 2.6

    move-wide/from16 v6, v28

    goto :goto_24

    :cond_2e
    const-wide/16 v6, 0x0

    :goto_24
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    cmpl-double v6, v3, v47

    if-lez v6, :cond_30

    mul-double v14, v14, v55

    sub-double v28, v61, v14

    sub-double v30, v77, v12

    const-wide/high16 v32, 0x403e000000000000L    # 30.0

    move-wide/from16 v36, v12

    move-wide/from16 v34, v32

    move-wide/from16 v32, v30

    move-wide/from16 v30, v57

    invoke-static/range {v30 .. v37}, Lcf0;->u(DDDD)D

    move-result-wide v6

    move-wide/from16 v36, v34

    move-wide/from16 v34, v32

    const/16 v32, 0x0

    move-object/from16 v33, v5

    move-wide/from16 v30, v6

    invoke-static/range {v28 .. v33}, Ley5;->i(DDI[D)V

    add-double v6, v61, v14

    const-wide/high16 v28, 0x4039000000000000L    # 25.0

    move-wide/from16 v30, v34

    move-wide/from16 v32, v36

    move-wide/from16 v34, v12

    invoke-static/range {v28 .. v35}, Lcf0;->u(DDDD)D

    move-result-wide v30

    const/16 v32, 0x1

    move-object/from16 v33, v5

    move-wide/from16 v28, v6

    invoke-static/range {v28 .. v33}, Ley5;->i(DDI[D)V

    if-eqz v9, :cond_2f

    move-object/from16 v93, v26

    :goto_25
    const/4 v14, 0x2

    goto :goto_26

    :cond_2f
    move-object/from16 v93, v10

    goto :goto_25

    :goto_26
    invoke-static {v0, v1, v14, v5}, Ley5;->j(DI[D)V

    move-object v1, v2

    invoke-virtual {v1, v14, v5}, Lgy5;->b(I[D)Lpv;

    move-result-object v94

    mul-double v96, v3, v51

    const/16 v100, 0x0

    const/16 v101, 0x78

    const/16 v98, 0x0

    const/16 v99, 0x0

    move/from16 v95, v87

    invoke-static/range {v93 .. v101}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    goto :goto_27

    :cond_30
    move-object v1, v2

    goto/16 :goto_1e

    :cond_31
    move-object/from16 v25, v3

    move-object v1, v4

    move-wide/from16 v70, v7

    goto/16 :goto_1c

    :goto_27
    add-int/lit8 v13, v18, 0x1

    move-wide/from16 v11, p4

    move-object v4, v1

    move-object v0, v5

    move-object/from16 v92, v8

    move-object/from16 v2, v24

    move-object/from16 v3, v25

    move-wide/from16 v9, v59

    move-wide/from16 v7, v70

    const/4 v5, 0x1

    const/4 v6, 0x3

    const-wide/high16 v55, 0x4008000000000000L    # 3.0

    move-object/from16 v1, p0

    goto/16 :goto_17

    :cond_32
    move-object/from16 v24, v2

    move-object/from16 v25, v3

    move-object v1, v4

    move-wide/from16 v59, v9

    move-wide/from16 p4, v11

    move-object/from16 v8, v92

    if-eqz v27, :cond_33

    move-object/from16 v0, p1

    move-object/from16 v29, v1

    move-object/from16 v31, v8

    move-wide/from16 v3, v16

    move-object/from16 v2, v24

    move-object/from16 v9, v25

    move-wide/from16 v5, v59

    move-object/from16 v1, p0

    move-wide/from16 v7, p4

    invoke-static/range {v0 .. v9}, Ley5;->d(Lux5;Lmh2;Ltx5;DDDLrx5;)V

    move-wide v11, v7

    move-wide v9, v5

    goto :goto_28

    :cond_33
    move-wide/from16 v11, p4

    move-object/from16 v29, v1

    move-object/from16 v31, v8

    move-object/from16 v2, v24

    move-wide/from16 v9, v59

    :goto_28
    cmpl-double v0, v53, v43

    if-ltz v0, :cond_34

    if-nez v42, :cond_34

    move-object/from16 v3, p1

    move-object v0, v2

    move-wide v6, v9

    move-wide v8, v11

    move-wide/from16 v4, v16

    move-object/from16 v1, v29

    move-object/from16 v2, p0

    invoke-static/range {v0 .. v9}, Ley5;->c(Ltx5;Lgy5;Lmh2;Lux5;DDD)V

    move-object v2, v0

    move-object v15, v3

    move-wide v9, v6

    goto :goto_29

    :cond_34
    move-object/from16 v15, p1

    :goto_29
    cmpl-double v0, v64, v68

    if-lez v0, :cond_35

    iget-object v13, v15, Lux5;->i:Lqx5;

    const/4 v14, 0x1

    move-wide/from16 v20, v11

    const-wide/high16 v11, -0x4010000000000000L    # -1.0

    move-wide v0, v9

    move-object v9, v2

    move-wide v2, v0

    move-object/from16 v4, p0

    move-wide/from16 v0, v16

    move-object/from16 v10, v19

    move-wide/from16 v6, v20

    move-object/from16 v8, v25

    move-object/from16 v5, v31

    invoke-static/range {v0 .. v14}, Ley5;->e(DDLmh2;Lpv;DLrx5;Ltx5;Ldy5;DLqx5;Z)V

    move-wide/from16 v18, v2

    move-wide v11, v6

    goto :goto_2a

    :cond_35
    move-wide/from16 v110, v9

    move-object/from16 v10, v19

    move-wide/from16 v18, v110

    move-object v9, v2

    move-object/from16 v8, v25

    :goto_2a
    cmpl-double v0, v66, v68

    if-lez v0, :cond_36

    iget-object v13, v15, Lux5;->j:Lqx5;

    const/4 v14, 0x1

    move-wide/from16 v20, v11

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    move-object/from16 v4, p0

    move-wide/from16 v0, v16

    move-wide/from16 v2, v18

    move-wide/from16 v6, v20

    move-object/from16 v5, v31

    invoke-static/range {v0 .. v14}, Ley5;->e(DDLmh2;Lpv;DLrx5;Ltx5;Ldy5;DLqx5;Z)V

    :cond_36
    return-void
.end method

.method public static final b(DLqx5;)Ljy5;
    .locals 16

    move-object/from16 v0, p2

    iget-wide v1, v0, Lqx5;->a:D

    const-wide v3, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v1, v3

    const-wide v5, 0x4066800000000000L    # 180.0

    div-double/2addr v1, v5

    iget-wide v7, v0, Lqx5;->b:D

    mul-double/2addr v7, v3

    div-double/2addr v7, v5

    new-instance v9, Ljy5;

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    mul-double/2addr v5, v3

    mul-double v10, v5, p0

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    neg-double v12, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double v14, v2, v0

    invoke-direct/range {v9 .. v15}, Ljy5;-><init>(DDD)V

    return-object v9
.end method

.method public static final c(Ltx5;Lgy5;Lmh2;Lux5;DDD)V
    .locals 24

    move-object/from16 v0, p0

    const-wide v9, 0x404c800000000000L    # 57.0

    const-wide/high16 v11, 0x4049000000000000L    # 50.0

    const-wide/16 v7, 0x0

    move-wide/from16 v1, p4

    move-wide/from16 v3, p6

    move-wide/from16 v5, p8

    invoke-static/range {v1 .. v12}, Ley5;->g(DDDDDD)Ljy5;

    move-result-object v7

    invoke-virtual {v0, v7}, Ltx5;->a(Ljy5;)Ljy5;

    move-result-object v1

    iget-wide v1, v1, Ljy5;->b:D

    const-wide/high16 v3, 0x4010000000000000L    # 4.0

    cmpl-double v1, v1, v3

    if-gtz v1, :cond_0

    return-void

    :cond_0
    sget v1, Lla6;->a:I

    iget-object v0, v0, Ltx5;->a:Liy5;

    iget-object v1, v0, Liy5;->c:Ljy5;

    iget-wide v2, v1, Ljy5;->a:D

    iget-wide v4, v1, Ljy5;->b:D

    iget-wide v6, v1, Ljy5;->c:D

    iget-object v0, v0, Liy5;->b:Ljy5;

    iget-wide v0, v0, Ljy5;->b:D

    const-wide/16 v8, 0x0

    cmpl-double v0, v0, v8

    const/4 v1, 0x0

    const/4 v10, 0x1

    if-ltz v0, :cond_1

    move v0, v10

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    cmpg-double v8, v6, v8

    if-gez v8, :cond_2

    if-eqz v0, :cond_2

    move v1, v10

    :cond_2
    if-eqz v1, :cond_3

    neg-double v4, v4

    :cond_3
    move-wide v8, v4

    if-eqz v1, :cond_4

    neg-double v6, v6

    :cond_4
    move-wide v10, v6

    const-wide v12, 0x4066800000000000L    # 180.0

    const-wide v14, 0x400921fb54442d18L    # Math.PI

    invoke-static/range {v8 .. v15}, Lpp3;->a(DDDD)D

    move-result-wide v21

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v19

    invoke-virtual/range {p1 .. p1}, Lgy5;->h()Lsf6;

    move-result-object v9

    move-object/from16 v0, p3

    iget-wide v0, v0, Lux5;->t:D

    new-instance v23, Lcy5;

    move-wide/from16 v10, p4

    move-wide/from16 v12, p6

    move-wide/from16 v14, p8

    move-object/from16 v8, v23

    invoke-direct/range {v8 .. v15}, Lcy5;-><init>(Lsf6;DDD)V

    move-object/from16 v16, p2

    move-wide/from16 v17, v0

    invoke-static/range {v16 .. v23}, Lla6;->b(Lmh2;DDDLka6;)V

    return-void
.end method

.method public static final d(Lux5;Lmh2;Ltx5;DDDLrx5;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    new-instance v2, Ljava/util/ArrayList;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_3

    if-nez v5, :cond_0

    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    goto :goto_1

    :cond_0
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    :goto_1
    if-nez v5, :cond_1

    iget-wide v8, v0, Lux5;->k:D

    goto :goto_2

    :cond_1
    iget-wide v8, v0, Lux5;->l:D

    :goto_2
    if-nez v5, :cond_2

    iget-wide v10, v0, Lux5;->m:D

    goto :goto_3

    :cond_2
    iget-wide v10, v0, Lux5;->n:D

    :goto_3
    const-wide/high16 v12, 0x4035000000000000L    # 21.0

    mul-double v20, v6, v12

    const-wide/high16 v6, 0x4010000000000000L    # 4.0

    add-double v22, v6, v8

    const-wide/high16 v6, 0x4014000000000000L    # 5.0

    sub-double v24, v6, v10

    new-instance v6, Lcv4;

    move-wide/from16 v14, p3

    move-wide/from16 v16, p5

    move-wide/from16 v18, p7

    invoke-static/range {v14 .. v25}, Ley5;->g(DDDDDD)Ljy5;

    move-result-object v7

    invoke-virtual {v1, v7}, Ltx5;->a(Ljy5;)Ljy5;

    move-result-object v7

    iget-wide v7, v7, Ljy5;->c:D

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static/range {v14 .. v25}, Ley5;->g(DDDDDD)Ljy5;

    move-result-object v8

    const-wide/high16 v9, 0x402b000000000000L    # 13.5

    mul-double v19, v9, p3

    const-wide/high16 v9, 0x401a000000000000L    # 6.5

    mul-double v21, v9, p5

    const-wide/high16 v9, 0x402e000000000000L    # 15.0

    mul-double v9, v9, p3

    mul-double v23, v9, p7

    sget-object v11, Luf6;->h:Ltf6;

    iget-wide v13, v8, Ljy5;->a:D

    iget-wide v9, v8, Ljy5;->b:D

    iget-wide v3, v8, Ljy5;->c:D

    move-object/from16 v8, p9

    invoke-virtual {v8, v1}, Lrx5;->b(Ltx5;)Lsf6;

    move-result-object v25

    const/4 v12, 0x0

    move-wide/from16 v17, v3

    move-wide v15, v9

    invoke-static/range {v11 .. v25}, Luf6;->a(Ltf6;Ljava/lang/Integer;DDDDDDLsf6;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Luf6;->g(Ljava/util/List;)Lpv;

    move-result-object v3

    invoke-direct {v6, v7, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    const/4 v3, 0x2

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcv4;

    iget-object v0, v0, Lcv4;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcv4;

    iget-object v3, v3, Lcv4;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    cmpg-double v0, v0, v3

    if-gez v0, :cond_4

    invoke-static {v2}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcv4;

    iget-object v1, v1, Lcv4;->b:Ljava/lang/Object;

    check-cast v1, Lpv;

    sget v2, Llx4;->f:I

    move-object/from16 v3, p1

    invoke-static {v2, v1, v3}, Llv;->d(ILpv;Lmh2;)V

    goto :goto_4

    :cond_5
    return-void
.end method

.method public static final e(DDLmh2;Lpv;DLrx5;Ltx5;Ldy5;DLqx5;Z)V
    .locals 48

    move-object/from16 v0, p4

    move-object/from16 v1, p8

    move-object/from16 v2, p9

    iget-object v3, v1, Lrx5;->c:Ljy5;

    iget-wide v4, v1, Lrx5;->d:D

    iget-wide v6, v1, Lrx5;->b:D

    invoke-static/range {p11 .. p13}, Ley5;->b(DLqx5;)Ljy5;

    move-result-object v8

    const-wide/high16 v9, 0x403d000000000000L    # 29.0

    mul-double v17, p11, v9

    const-wide v19, 0x404e800000000000L    # 61.0

    const-wide/16 v21, 0x0

    move-wide/from16 v11, p0

    move-wide/from16 v13, p2

    move-wide/from16 v15, p6

    invoke-static/range {v11 .. v22}, Ley5;->g(DDDDDD)Ljy5;

    move-result-object v9

    iget-wide v10, v8, Ljy5;->a:D

    mul-double v10, v10, p0

    iget-wide v12, v8, Ljy5;->b:D

    mul-double v12, v12, p2

    iget-wide v14, v8, Ljy5;->c:D

    mul-double v14, v14, p0

    const-wide/high16 v16, 0x404b000000000000L    # 54.0

    move-object/from16 v8, p13

    move-wide/from16 v18, v4

    iget-wide v4, v8, Lqx5;->c:D

    mul-double v16, v16, v4

    mul-double v10, v10, v16

    mul-double v12, v12, v16

    mul-double v14, v14, v16

    new-instance v20, Ljy5;

    iget-wide v4, v9, Ljy5;->a:D

    add-double v21, v4, v10

    iget-wide v4, v9, Ljy5;->b:D

    add-double v23, v4, v12

    iget-wide v4, v9, Ljy5;->c:D

    add-double v25, v4, v14

    invoke-direct/range {v20 .. v26}, Ljy5;-><init>(DDD)V

    move-object/from16 v4, v20

    const-wide/high16 v20, 0x3fe0000000000000L    # 0.5

    if-eqz p14, :cond_0

    move-wide/from16 v16, v20

    goto :goto_0

    :cond_0
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    :goto_0
    invoke-virtual {v2, v9}, Ltx5;->a(Ljy5;)Ljy5;

    move-result-object v5

    invoke-virtual {v1, v5}, Lrx5;->a(Ljy5;)Luj5;

    move-result-object v5

    invoke-virtual {v2, v4}, Ltx5;->a(Ljy5;)Ljy5;

    move-result-object v8

    invoke-virtual {v1, v8}, Lrx5;->a(Ljy5;)Luj5;

    move-result-object v1

    invoke-virtual {v2, v9}, Ltx5;->a(Ljy5;)Ljy5;

    move-result-object v8

    const-wide v12, 0x3fd3333333333333L    # 0.3

    mul-double v14, v18, v12

    iget-wide v8, v8, Ljy5;->c:D

    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    iget-wide v10, v3, Ljy5;->c:D

    sub-double/2addr v8, v10

    sub-double v8, v18, v8

    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    div-double v8, v18, v8

    mul-double v24, v8, v6

    invoke-virtual {v2, v4}, Ltx5;->a(Ljy5;)Ljy5;

    move-result-object v2

    mul-double v8, v18, v12

    iget-wide v10, v2, Ljy5;->c:D

    iget-wide v2, v3, Ljy5;->c:D

    sub-double/2addr v10, v2

    sub-double v2, v18, v10

    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    div-double v2, v18, v2

    mul-double v22, v2, v6

    iget-wide v2, v1, Luj5;->a:D

    iget-wide v6, v5, Luj5;->a:D

    sub-double v8, v2, v6

    iget-wide v10, v1, Luj5;->b:D

    iget-wide v12, v5, Luj5;->b:D

    sub-double v14, v10, v12

    mul-double v18, v8, v8

    mul-double v26, v14, v14

    add-double v26, v26, v18

    move-wide/from16 v18, v2

    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    move-wide/from16 p2, v6

    const-wide v6, 0x3f50624dd2f1a9fcL    # 0.001

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    neg-double v6, v14

    div-double/2addr v6, v2

    div-double v30, v8, v2

    move-object/from16 v4, p10

    iget-object v4, v4, Ldy5;->c:[D

    move-wide/from16 p6, v10

    const/4 v11, 0x0

    :goto_1
    const/16 v10, 0xe

    if-gt v11, v10, :cond_2

    move-wide/from16 v32, v2

    int-to-double v2, v11

    const-wide/high16 v34, 0x402c000000000000L    # 14.0

    div-double v2, v2, v34

    sub-double v2, p0, v2

    mul-double/2addr v2, v2

    sub-double v26, p0, v2

    move-wide/from16 v28, v24

    invoke-static/range {v22 .. v29}, Lgx4;->z(DDDD)D

    move-result-wide v2

    const-wide/16 v28, 0x0

    mul-double v28, v28, v26

    sub-double v36, p0, v26

    mul-double v36, v36, v28

    mul-double v36, v36, v2

    mul-double v36, v36, p11

    mul-double v28, v8, v26

    add-double v28, v28, p2

    mul-double v38, v6, v36

    add-double v38, v38, v28

    mul-double v28, v14, v26

    add-double v28, v28, v12

    mul-double v36, v36, v30

    add-double v36, v36, v28

    move-wide/from16 v28, v14

    sub-double v14, p0, v16

    const-wide v40, 0x3fd70a3d70a3d70aL    # 0.36

    div-double v40, v26, v40

    move-wide/from16 v42, v40

    move-wide/from16 v40, v12

    move-wide/from16 v12, v42

    move-wide/from16 v42, v28

    move-wide/from16 v28, p6

    move-wide/from16 v46, v2

    move v3, v10

    move v2, v11

    move-wide/from16 v10, p0

    move-wide/from16 p0, v46

    invoke-static/range {v10 .. v17}, Lhd1;->c(DDDD)D

    move-result-wide v44

    move-wide v14, v10

    move-wide/from16 v12, v20

    move-wide/from16 v10, v26

    move-wide/from16 v20, v16

    move-wide/from16 v16, v34

    invoke-static/range {v10 .. v17}, Lgx4;->y(DDDD)D

    move-result-wide v16

    const-wide/high16 v12, 0x4014000000000000L    # 5.0

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    sub-double v10, v14, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    mul-double v10, v10, v16

    mul-double v10, v10, v44

    mul-double v10, v10, p0

    mul-int/lit8 v12, v2, 0x2

    mul-double v16, v6, v10

    add-double v26, v38, v16

    aput-wide v26, v4, v12

    add-int/lit8 v12, v12, 0x1

    mul-double v10, v10, v30

    add-double v26, v36, v10

    aput-wide v26, v4, v12

    if-ge v2, v3, :cond_1

    rsub-int/lit8 v3, v2, 0x1c

    mul-int/lit8 v3, v3, 0x2

    sub-double v38, v38, v16

    aput-wide v38, v4, v3

    add-int/lit8 v3, v3, 0x1

    sub-double v36, v36, v10

    aput-wide v36, v4, v3

    :cond_1
    add-int/lit8 v11, v2, 0x1

    move-wide/from16 p0, v14

    move-wide/from16 v16, v20

    move-wide/from16 p6, v28

    move-wide/from16 v2, v32

    move-wide/from16 v12, v40

    move-wide/from16 v14, v42

    const-wide/high16 v20, 0x3fe0000000000000L    # 0.5

    goto/16 :goto_1

    :cond_2
    move-wide/from16 v14, p0

    move-wide/from16 v28, p6

    move-wide/from16 v32, v2

    const/16 v2, 0x1d

    invoke-static {v2, v4}, Lr63;->I(I[D)Lpv;

    move-result-object v2

    const-wide/high16 v3, 0x403a000000000000L    # 26.0

    mul-double v3, v3, v22

    cmpg-double v6, v32, v3

    if-gez v6, :cond_3

    div-double v3, v32, v3

    sub-double v10, v14, v3

    new-instance v30, Lpv;

    invoke-direct/range {v30 .. v30}, Lpv;-><init>()V

    const-wide/high16 v3, 0x4026000000000000L    # 11.0

    mul-double v3, v3, v22

    mul-double/2addr v3, v10

    sub-double v31, v18, v3

    sub-double v33, v28, v3

    const-wide/high16 v3, 0x4036000000000000L    # 22.0

    mul-double v3, v3, v22

    mul-double v35, v3, v10

    move-wide/from16 v37, v35

    invoke-virtual/range {v30 .. v38}, Lpv;->e(DDDD)V

    move-object/from16 v3, v30

    invoke-virtual {v2, v3}, Lpv;->h(Lpv;)V

    :cond_3
    sget v3, Llx4;->a:I

    invoke-static {v3, v2, v0}, Llv;->d(ILpv;Lmh2;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v0

    sget v3, Llx4;->b:I

    move-object/from16 v4, p5

    invoke-virtual {v0, v4, v3}, Lmh2;->i(Lpv;I)V

    if-eqz p14, :cond_4

    const-wide v3, 0x3fa47ae147ae147bL    # 0.04

    invoke-static {v3, v4, v5, v1}, Lop4;->f0(DLuj5;Luj5;)Luj5;

    move-result-object v3

    const-wide v6, 0x3fe199999999999aL    # 0.55

    invoke-static {v6, v7, v5, v1}, Lop4;->f0(DLuj5;Luj5;)Luj5;

    move-result-object v1

    iget-wide v4, v3, Luj5;->a:D

    iget-wide v6, v3, Luj5;->b:D

    iget-wide v8, v1, Luj5;->a:D

    iget-wide v10, v1, Luj5;->b:D

    sget-object v36, Ley5;->g:Ljava/util/List;

    move-object/from16 v34, v0

    move-object/from16 v35, v2

    move-wide/from16 v37, v4

    move-wide/from16 v39, v6

    move-wide/from16 v41, v8

    move-wide/from16 v43, v10

    invoke-static/range {v34 .. v44}, Lht4;->O(Lmh2;Lpv;Ljava/util/List;DDDD)V

    :cond_4
    return-void
.end method

.method public static final f(DDLtx5;DDLqx5;)D
    .locals 16

    move-object/from16 v0, p4

    invoke-static/range {p7 .. p9}, Ley5;->b(DLqx5;)Ljy5;

    move-result-object v1

    const-wide/high16 v2, 0x403d000000000000L    # 29.0

    mul-double v10, p7, v2

    const-wide v12, 0x404e800000000000L    # 61.0

    const-wide/16 v14, 0x0

    move-wide/from16 v4, p0

    move-wide/from16 v6, p2

    move-wide/from16 v8, p5

    invoke-static/range {v4 .. v15}, Ley5;->g(DDDDDD)Ljy5;

    move-result-object v2

    iget-wide v3, v1, Ljy5;->a:D

    mul-double v3, v3, p0

    iget-wide v5, v1, Ljy5;->b:D

    mul-double v5, v5, p2

    iget-wide v7, v1, Ljy5;->c:D

    mul-double v7, v7, p0

    const-wide/high16 v9, 0x403e000000000000L    # 30.0

    move-object/from16 v1, p9

    iget-wide v11, v1, Lqx5;->c:D

    mul-double/2addr v9, v11

    mul-double/2addr v3, v9

    mul-double/2addr v5, v9

    mul-double/2addr v7, v9

    new-instance v9, Ljy5;

    iget-wide v10, v2, Ljy5;->a:D

    add-double/2addr v10, v3

    iget-wide v3, v2, Ljy5;->b:D

    add-double v12, v3, v5

    iget-wide v1, v2, Ljy5;->c:D

    add-double v14, v1, v7

    invoke-direct/range {v9 .. v15}, Ljy5;-><init>(DDD)V

    invoke-virtual {v0, v9}, Ltx5;->a(Ljy5;)Ljy5;

    move-result-object v1

    iget-wide v1, v1, Ljy5;->c:D

    const-wide v11, 0x404e800000000000L    # 61.0

    const-wide/16 v13, 0x0

    const-wide/16 v9, 0x0

    move-wide/from16 v3, p0

    move-wide/from16 v5, p2

    move-wide/from16 v7, p5

    invoke-static/range {v3 .. v14}, Ley5;->g(DDDDDD)Ljy5;

    move-result-object v3

    invoke-virtual {v0, v3}, Ltx5;->a(Ljy5;)Ljy5;

    move-result-object v0

    iget-wide v3, v0, Ljy5;->c:D

    sub-double/2addr v1, v3

    return-wide v1
.end method

.method public static final g(DDDDDD)Ljy5;
    .locals 2

    move-wide v0, p0

    new-instance p0, Ljy5;

    mul-double/2addr p6, v0

    mul-double/2addr p8, p2

    mul-double/2addr p10, v0

    mul-double/2addr p10, p4

    move-wide p1, p6

    move-wide p3, p8

    move-wide p5, p10

    invoke-direct/range {p0 .. p6}, Ljy5;-><init>(DDD)V

    return-object p0
.end method

.method public static final h(Lgy5;Lmh2;Lpv;DDII)V
    .locals 0

    invoke-virtual {p0, p3, p4, p5, p6}, Lgy5;->f(DD)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Luf6;->g(Ljava/util/List;)Lpv;

    move-result-object p0

    sget-object p3, Llv;->a:[I

    invoke-virtual {p1, p0, p7}, Lmh2;->i(Lpv;I)V

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p3}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object p0

    invoke-virtual {p0, p2, p8}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static final i(DDI[D)V
    .locals 0

    mul-int/lit8 p4, p4, 0x2

    aput-wide p0, p5, p4

    add-int/lit8 p4, p4, 0x1

    aput-wide p2, p5, p4

    return-void
.end method

.method public static final j(DI[D)V
    .locals 15

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v0, p0, v0

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    move/from16 v1, p2

    :goto_0
    if-ge v0, v1, :cond_1

    mul-int/lit8 v2, v0, 0x2

    add-int/lit8 v2, v2, 0x1

    aget-wide v3, p3, v2

    const-wide v13, 0x4051e00000000000L    # 71.5

    sub-double v11, v3, v13

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    const-wide v7, 0x3feccccccccccccdL    # 0.9

    move-wide v5, p0

    invoke-static/range {v5 .. v14}, Lpp3;->v(DDDDD)D

    move-result-wide v3

    aput-wide v3, p3, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public static k(Lux5;Ltx5;)Lrx5;
    .locals 11

    new-instance v0, Lrx5;

    iget-object v1, p0, Lux5;->a:Luj5;

    iget-wide v2, p0, Lux5;->b:D

    new-instance v4, Ljy5;

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    iget-wide v7, p0, Lux5;->g:D

    sub-double/2addr v5, v7

    const-wide/high16 v7, 0x404e000000000000L    # 60.0

    mul-double/2addr v7, v5

    const-wide/16 v9, 0x0

    const-wide/16 v5, 0x0

    invoke-direct/range {v4 .. v10}, Ljy5;-><init>(DDD)V

    invoke-virtual {p1, v4}, Ltx5;->a(Ljy5;)Ljy5;

    move-result-object v4

    const-wide v5, 0x3f947ae147ae147bL    # 0.02

    iget-wide p0, p0, Lux5;->u:D

    invoke-static {v5, v6, p0, p1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    const-wide v5, 0x4080400000000000L    # 520.0

    div-double/2addr v5, p0

    invoke-direct/range {v0 .. v6}, Lrx5;-><init>(Luj5;DLjy5;D)V

    return-object v0
.end method

.method public static l(Lux5;)Ltx5;
    .locals 40

    move-object/from16 v0, p0

    sget-object v1, Liy5;->Companion:Lhy5;

    iget-wide v2, v0, Lux5;->d:D

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lhy5;->b(D)Liy5;

    move-result-object v1

    sget-object v2, Ltx5;->Companion:Lsx5;

    new-instance v3, Ljy5;

    const-wide/high16 v6, 0x403a000000000000L    # 26.0

    const-wide/16 v8, 0x0

    const-wide/16 v4, 0x0

    invoke-direct/range {v3 .. v9}, Ljy5;-><init>(DDD)V

    iget-wide v4, v0, Lux5;->f:D

    const-wide v6, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v4, v6

    const-wide v6, 0x4066800000000000L    # 180.0

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    new-instance v4, Liy5;

    new-instance v6, Ljy5;

    const-wide/16 v11, 0x0

    invoke-direct/range {v6 .. v12}, Ljy5;-><init>(DDD)V

    new-instance v11, Ljy5;

    neg-double v12, v9

    const-wide/16 v16, 0x0

    move-wide v14, v7

    invoke-direct/range {v11 .. v17}, Ljy5;-><init>(DDD)V

    new-instance v12, Ljy5;

    const-wide/16 v15, 0x0

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    const-wide/16 v13, 0x0

    invoke-direct/range {v12 .. v18}, Ljy5;-><init>(DDD)V

    invoke-direct {v4, v6, v11, v12}, Liy5;-><init>(Ljy5;Ljy5;Ljy5;)V

    iget-wide v5, v0, Lux5;->e:D

    invoke-static {v5, v6}, Lhy5;->a(D)Liy5;

    move-result-object v5

    invoke-virtual {v4, v5}, Liy5;->a(Liy5;)Liy5;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lsx5;->a(Lsx5;Ljy5;Liy5;)Ltx5;

    move-result-object v2

    iget-object v3, v2, Ltx5;->a:Liy5;

    invoke-virtual {v1, v3}, Liy5;->a(Liy5;)Liy5;

    move-result-object v3

    iget-object v2, v2, Ltx5;->b:Ljy5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Liy5;->b(Ljy5;)Ljy5;

    move-result-object v1

    iget-wide v4, v1, Ljy5;->a:D

    const-wide/16 v6, 0x0

    add-double v9, v4, v6

    iget-wide v4, v1, Ljy5;->b:D

    add-double v17, v4, v6

    iget-wide v1, v1, Ljy5;->c:D

    add-double/2addr v1, v6

    iget-wide v4, v0, Lux5;->g:D

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    add-double v19, v11, v4

    sub-double v4, v11, v4

    iget-object v8, v3, Liy5;->b:Ljy5;

    sget-object v11, Ley5;->b:Lxx5;

    iget-object v12, v11, Lxx5;->a:[D

    iget-object v11, v11, Lxx5;->b:[D

    const-wide/high16 v13, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    const/16 v21, 0x0

    move/from16 v15, v21

    :goto_0
    array-length v6, v12

    if-ge v15, v6, :cond_2

    aget-wide v6, v11, v15

    aget-wide v22, v12, v15

    move-wide/from16 v24, v13

    move/from16 v13, v21

    :goto_1
    const/16 v14, 0x18

    if-ge v13, v14, :cond_1

    mul-double v26, v6, v19

    sget-object v14, Ley5;->f:Lqf6;

    move-wide/from16 v28, v1

    iget-object v1, v14, Lqf6;->a:[D

    aget-wide v30, v1, v13

    mul-double v30, v30, v26

    mul-double v1, v22, v4

    move-wide/from16 v32, v1

    iget-wide v1, v0, Lux5;->h:D

    mul-double v26, v26, v1

    iget-object v1, v14, Lqf6;->b:[D

    aget-wide v34, v1, v13

    mul-double v26, v26, v34

    iget-wide v1, v8, Ljy5;->a:D

    mul-double v1, v1, v30

    move-wide/from16 v30, v1

    iget-wide v1, v8, Ljy5;->b:D

    mul-double v1, v1, v32

    add-double v1, v1, v30

    move-object/from16 v16, v11

    move-object v14, v12

    iget-wide v11, v8, Ljy5;->c:D

    move-wide/from16 v36, v26

    move/from16 v27, v13

    move/from16 v26, v15

    move-wide/from16 v38, v1

    move-object v1, v14

    move-object/from16 v2, v16

    move-wide/from16 v13, v36

    move-wide/from16 v15, v38

    invoke-static/range {v11 .. v18}, Lu10;->s(DDDD)D

    move-result-wide v11

    cmpg-double v13, v11, v24

    if-gez v13, :cond_0

    move-wide/from16 v24, v11

    :cond_0
    add-int/lit8 v13, v27, 0x1

    move-object v12, v1

    move-object v11, v2

    move/from16 v15, v26

    move-wide/from16 v1, v28

    goto :goto_1

    :cond_1
    move-wide/from16 v28, v1

    move-object v2, v11

    move-object v1, v12

    move/from16 v26, v15

    add-int/lit8 v15, v26, 0x1

    move-wide/from16 v13, v24

    move-wide/from16 v1, v28

    goto :goto_0

    :cond_2
    move-wide/from16 v28, v1

    iget-wide v0, v0, Lux5;->c:D

    neg-double v4, v13

    const-wide/16 v6, 0x0

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    add-double/2addr v4, v0

    add-double v11, v4, v17

    new-instance v8, Ljy5;

    move-wide/from16 v13, v28

    invoke-direct/range {v8 .. v14}, Ljy5;-><init>(DDD)V

    new-instance v0, Ltx5;

    invoke-direct {v0, v3, v8}, Ltx5;-><init>(Liy5;Ljy5;)V

    return-object v0
.end method

.method public static m(D)D
    .locals 5

    const-wide v0, 0x4043800000000000L    # 39.0

    cmpg-double v2, p0, v0

    const-wide/16 v3, 0x0

    if-gez v2, :cond_0

    sub-double/2addr v0, p0

    mul-double/2addr v0, v0

    const-wide p0, 0x4092100000000000L    # 1156.0

    sub-double/2addr p0, v0

    invoke-static {v3, v4, p0, p1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    add-double/2addr p0, v0

    return-wide p0

    :cond_0
    const-wide/high16 v0, 0x4052000000000000L    # 72.0

    cmpg-double v2, p0, v0

    if-gtz v2, :cond_1

    const-wide/high16 p0, 0x4047000000000000L    # 46.0

    return-wide p0

    :cond_1
    sub-double/2addr p0, v0

    mul-double/2addr p0, p0

    const-wide v0, 0x40a0880000000000L    # 2116.0

    sub-double/2addr v0, p0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    return-wide p0
.end method
