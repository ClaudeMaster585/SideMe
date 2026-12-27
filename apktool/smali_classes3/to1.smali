.class public final Lto1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lro1;

.field public static final i:Ltl;


# instance fields
.field public final a:Lqo1;

.field public final b:D

.field public final c:D

.field public final d:D

.field public final e:Loo1;

.field public final f:Lmo1;

.field public g:Lsf6;

.field public final h:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lro1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lto1;->Companion:Lro1;

    new-instance v0, Ltl;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ltl;-><init>(I)V

    sput-object v0, Lto1;->i:Ltl;

    return-void
.end method

.method public constructor <init>(Lqo1;Loo1;Lmo1;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lto1;->a:Lqo1;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lto1;->b:D

    iput-wide v0, p0, Lto1;->c:D

    iput-wide v0, p0, Lto1;->d:D

    iput-object p2, p0, Lto1;->e:Loo1;

    iput-object p3, p0, Lto1;->f:Lmo1;

    const-wide/high16 p1, 0x3fd0000000000000L    # 0.25

    iput-wide p1, p0, Lto1;->h:D

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Lpv;
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_0
    const/4 v8, 0x1

    if-ge v5, v3, :cond_1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Luj5;

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v3, -0x1

    if-ge v5, v10, :cond_1

    add-int/lit8 v5, v5, 0x1

    rem-int v10, v5, v3

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Luj5;

    iget-wide v11, v10, Luj5;->a:D

    iget-wide v13, v10, Luj5;->b:D

    move/from16 v16, v5

    const/4 v15, 0x0

    iget-wide v4, v9, Luj5;->a:D

    const-wide/high16 v17, 0x4000000000000000L    # 2.0

    iget-wide v6, v9, Luj5;->b:D

    sub-double/2addr v11, v4

    mul-double/2addr v11, v11

    sub-double/2addr v13, v6

    mul-double v4, v13, v13

    add-double/2addr v4, v11

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    div-double v4, v4, v17

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v4, v4

    if-le v4, v8, :cond_0

    :goto_1
    if-ge v8, v4, :cond_0

    int-to-double v11, v8

    move-wide/from16 v19, v6

    int-to-double v5, v4

    div-double v25, v11, v5

    new-instance v5, Luj5;

    iget-wide v6, v9, Luj5;->a:D

    iget-wide v11, v10, Luj5;->a:D

    move-wide/from16 v27, v6

    move-wide/from16 v23, v6

    move-wide/from16 v21, v11

    invoke-static/range {v21 .. v28}, Lgx4;->z(DDDD)D

    move-result-wide v6

    mul-double v25, v25, v13

    add-double v11, v25, v19

    invoke-direct {v5, v6, v7, v11, v12}, Luj5;-><init>(DD)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    move-wide/from16 v6, v19

    goto :goto_1

    :cond_0
    move/from16 v5, v16

    goto :goto_0

    :cond_1
    const/4 v15, 0x0

    const-wide/high16 v17, 0x4000000000000000L    # 2.0

    new-instance v1, Lpv;

    invoke-direct {v1}, Lpv;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-gt v3, v8, :cond_2

    goto/16 :goto_c

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v4, v3, [D

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v9, v15

    const-wide/16 v10, 0x0

    :goto_2
    const-wide/high16 v19, -0x4010000000000000L    # -1.0

    if-ge v9, v5, :cond_5

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Luj5;

    const-wide/16 v21, 0x0

    iget-wide v6, v14, Luj5;->a:D

    move/from16 v23, v9

    iget-wide v8, v14, Luj5;->b:D

    invoke-virtual {v0, v8, v9}, Lto1;->d(D)D

    move-result-wide v8

    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    const-wide v12, 0x3f50624dd2f1a9fcL    # 0.001

    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    div-double/2addr v6, v8

    cmpl-double v8, v6, v24

    if-lez v8, :cond_3

    move-wide/from16 v12, v24

    goto :goto_3

    :cond_3
    cmpg-double v8, v6, v19

    if-gez v8, :cond_4

    move-wide/from16 v12, v19

    goto :goto_3

    :cond_4
    move-wide v12, v6

    :goto_3
    invoke-static {v12, v13}, Ljava/lang/Math;->asin(D)D

    move-result-wide v6

    aput-wide v6, v4, v23

    add-double/2addr v10, v6

    add-int/lit8 v9, v23, 0x1

    const/4 v8, 0x1

    goto :goto_2

    :cond_5
    const-wide/16 v21, 0x0

    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    int-to-double v5, v3

    div-double/2addr v10, v5

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v5, v15

    move v6, v5

    :goto_4
    if-ge v5, v3, :cond_10

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luj5;

    aget-wide v8, v4, v5

    iget-wide v12, v7, Luj5;->b:D

    iget-object v14, v0, Lto1;->e:Loo1;

    move/from16 v23, v15

    iget-object v15, v14, Loo1;->a:Lvo1;

    iget-object v15, v15, Lvo1;->c:Lwo1;

    move-object/from16 v26, v2

    move/from16 p1, v3

    iget-wide v2, v15, Lwo1;->a:D

    mul-double v27, v2, v2

    move-object/from16 v29, v4

    move/from16 v30, v5

    iget-wide v4, v15, Lwo1;->c:D

    mul-double v31, v4, v4

    add-double v31, v31, v27

    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v27

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    iget-object v4, v0, Lto1;->a:Lqo1;

    iget-object v4, v4, Lqo1;->a:[D

    array-length v5, v4

    if-lez v5, :cond_6

    add-int/lit8 v31, v5, -0x1

    aget-wide v31, v4, v31

    goto :goto_5

    :cond_6
    move-wide/from16 v31, v24

    :goto_5
    if-lez v5, :cond_7

    aget-wide v33, v4, v23

    goto :goto_6

    :cond_7
    move-wide/from16 v33, v21

    :goto_6
    sub-double v31, v31, v33

    const-wide/high16 v4, 0x405e000000000000L    # 120.0

    div-double v4, v31, v4

    move-wide/from16 v31, v8

    const-wide v8, 0x3f847ae147ae147bL    # 0.01

    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    add-double v8, v12, v4

    invoke-virtual {v0, v8, v9}, Lto1;->d(D)D

    move-result-wide v8

    sub-double/2addr v12, v4

    invoke-virtual {v0, v12, v13}, Lto1;->d(D)D

    move-result-wide v12

    sub-double/2addr v8, v12

    mul-double v4, v4, v17

    div-double/2addr v8, v4

    iget-wide v4, v0, Lto1;->b:D

    iget-wide v12, v0, Lto1;->c:D

    div-double v33, v4, v12

    mul-double v33, v33, v8

    iget-wide v8, v15, Lwo1;->b:D

    mul-double v33, v33, v8

    const-wide v8, 0x3f9eb851eb851eb8L    # 0.03

    sub-double v33, v33, v8

    const-wide v8, 0x3f40624dd2f1a9fcL    # 5.0E-4

    cmpl-double v8, v27, v8

    const-wide v35, 0x400921fb54442d18L    # Math.PI

    if-gtz v8, :cond_9

    new-instance v8, Llb;

    cmpg-double v9, v33, v21

    move-wide/from16 v37, v4

    if-gez v9, :cond_8

    move-wide/from16 v4, v35

    goto :goto_7

    :cond_8
    move-wide/from16 v4, v21

    :goto_7
    invoke-direct {v8, v2, v3, v4, v5}, Llb;-><init>(DD)V

    goto :goto_9

    :cond_9
    move-wide/from16 v37, v4

    div-double v33, v33, v27

    new-instance v8, Llb;

    cmpl-double v4, v33, v24

    if-lez v4, :cond_a

    move-wide/from16 v33, v24

    goto :goto_8

    :cond_a
    cmpg-double v4, v33, v19

    if-gez v4, :cond_b

    move-wide/from16 v33, v19

    :cond_b
    :goto_8
    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->acos(D)D

    move-result-wide v4

    invoke-direct {v8, v2, v3, v4, v5}, Llb;-><init>(DD)V

    :goto_9
    iget-wide v2, v8, Llb;->a:D

    sub-double v4, v10, v2

    const-wide v27, 0x401921fb54442d18L    # 6.283185307179586

    rem-double v4, v4, v27

    cmpl-double v9, v4, v35

    if-lez v9, :cond_c

    sub-double v4, v4, v27

    :cond_c
    const-wide v33, -0x3ff6de04abbbd2e8L    # -3.141592653589793

    cmpg-double v9, v4, v33

    if-gtz v9, :cond_d

    add-double v4, v4, v27

    :cond_d
    sub-double v27, v31, v10

    add-double v27, v27, v4

    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    iget-wide v8, v8, Llb;->b:D

    cmpg-double v4, v4, v8

    if-ltz v4, :cond_e

    move/from16 v6, v23

    goto :goto_b

    :cond_e
    add-double v2, v2, v27

    iget-wide v4, v7, Luj5;->b:D

    invoke-virtual {v0, v4, v5}, Lto1;->d(D)D

    move-result-wide v7

    mul-double v7, v7, v37

    new-instance v31, Lwo1;

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v27

    mul-double v32, v27, v7

    mul-double v34, v4, v12

    iget-wide v4, v0, Lto1;->d:D

    mul-double/2addr v7, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double v36, v2, v7

    invoke-direct/range {v31 .. v37}, Lwo1;-><init>(DDD)V

    move-object/from16 v2, v31

    iget-object v3, v14, Loo1;->a:Lvo1;

    invoke-virtual {v3, v2}, Lvo1;->b(Lwo1;)Lwo1;

    move-result-object v2

    iget-object v3, v14, Loo1;->b:Lwo1;

    iget-wide v4, v2, Lwo1;->a:D

    iget-wide v7, v3, Lwo1;->a:D

    add-double/2addr v4, v7

    iget-wide v7, v2, Lwo1;->b:D

    iget-wide v12, v3, Lwo1;->b:D

    add-double/2addr v7, v12

    iget-wide v12, v2, Lwo1;->c:D

    iget-wide v2, v3, Lwo1;->c:D

    add-double/2addr v12, v2

    iget-object v2, v0, Lto1;->f:Lmo1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lmo1;->a:Lwo1;

    iget-wide v14, v2, Lwo1;->c:D

    sub-double/2addr v12, v14

    const-wide v14, 0x4089a00000000000L    # 820.0

    sub-double v12, v14, v12

    move-wide/from16 v27, v14

    const-wide v14, 0x406ec00000000000L    # 246.0

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    div-double v14, v27, v12

    iget-wide v12, v2, Lwo1;->a:D

    sub-double/2addr v4, v12

    mul-double/2addr v4, v14

    add-double/2addr v4, v12

    mul-double v4, v4, v24

    add-double v4, v4, v21

    iget-wide v2, v2, Lwo1;->b:D

    sub-double/2addr v7, v2

    mul-double/2addr v7, v14

    add-double/2addr v7, v2

    mul-double v7, v7, v24

    sub-double v2, v21, v7

    if-eqz v6, :cond_f

    invoke-virtual {v1, v4, v5, v2, v3}, Lpv;->f(DD)V

    goto :goto_a

    :cond_f
    invoke-virtual {v1, v4, v5, v2, v3}, Lpv;->s(DD)V

    :goto_a
    const/4 v6, 0x1

    :goto_b
    add-int/lit8 v5, v30, 0x1

    move/from16 v3, p1

    move/from16 v15, v23

    move-object/from16 v2, v26

    move-object/from16 v4, v29

    goto/16 :goto_4

    :cond_10
    :goto_c
    return-object v1
.end method

.method public final b(Lsf6;DDD[D)V
    .locals 16

    move-object/from16 v0, p0

    const-wide v1, 0x3f50624dd2f1a9fcL    # 0.001

    cmpl-double v3, p6, v1

    if-lez v3, :cond_0

    move-wide/from16 v1, p6

    :cond_0
    div-double v1, p2, v1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpl-double v5, v1, v3

    if-lez v5, :cond_1

    move-wide v1, v3

    goto :goto_0

    :cond_1
    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    cmpg-double v7, v1, v5

    if-gez v7, :cond_2

    move-wide v1, v5

    :cond_2
    :goto_0
    iget-wide v5, v0, Lto1;->b:D

    mul-double v5, v5, p6

    mul-double v8, v5, v1

    iget-wide v10, v0, Lto1;->c:D

    mul-double v10, v10, p4

    iget-wide v12, v0, Lto1;->d:D

    mul-double/2addr v5, v12

    mul-double/2addr v1, v1

    sub-double/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    mul-double v12, v0, v5

    const/4 v15, 0x0

    move-object/from16 v7, p1

    move-object/from16 v14, p8

    invoke-virtual/range {v7 .. v15}, Lsf6;->a(DDD[DI)V

    return-void
.end method

.method public final c(DLjava/util/List;)Lpv;
    .locals 80

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lpv;

    invoke-direct {v9}, Lpv;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, v0, Lto1;->a:Lqo1;

    iget-object v3, v3, Lqo1;->a:[D

    array-length v4, v3

    const/4 v10, 0x2

    if-le v2, v10, :cond_33

    if-gtz v4, :cond_0

    goto/16 :goto_21

    :cond_0
    const/4 v11, 0x0

    aget-wide v5, v3, v11

    const/4 v12, 0x1

    sub-int/2addr v4, v12

    aget-wide v7, v3, v4

    const/16 v3, 0xa

    if-lt v2, v3, :cond_1

    mul-int/lit8 v4, v2, 0x3

    move v13, v4

    goto :goto_0

    :cond_1
    move v13, v2

    :goto_0
    sget-object v4, Lto1;->i:Ltl;

    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v14, v4

    check-cast v14, Lso1;

    iget-object v4, v14, Lso1;->c:[D

    array-length v4, v4

    if-ge v4, v13, :cond_2

    mul-int/lit8 v4, v13, 0x2

    new-array v4, v4, [D

    iput-object v4, v14, Lso1;->a:[D

    add-int/lit8 v4, v13, 0x2

    new-array v4, v4, [D

    iput-object v4, v14, Lso1;->b:[D

    new-array v4, v13, [D

    iput-object v4, v14, Lso1;->c:[D

    new-array v4, v13, [D

    iput-object v4, v14, Lso1;->d:[D

    new-array v4, v13, [D

    iput-object v4, v14, Lso1;->e:[D

    :cond_2
    iget-object v15, v14, Lso1;->a:[D

    iget-object v4, v14, Lso1;->b:[D

    move/from16 v16, v10

    iget-object v10, v14, Lso1;->c:[D

    move/from16 v17, v12

    iget-object v12, v14, Lso1;->d:[D

    move/from16 v18, v11

    iget-object v11, v14, Lso1;->e:[D

    const-wide/high16 v19, 0x4000000000000000L    # 2.0

    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    if-lt v2, v3, :cond_6

    add-int/lit8 v3, v2, -0x1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luj5;

    move-wide/from16 v23, v5

    move/from16 v5, v18

    :goto_1
    if-ge v5, v2, :cond_5

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luj5;

    move/from16 v25, v5

    add-int/lit8 v5, v25, 0x1

    move/from16 v26, v5

    if-ne v5, v2, :cond_3

    move/from16 v5, v18

    :cond_3
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luj5;

    move-wide/from16 v27, v7

    iget-wide v7, v3, Luj5;->a:D

    move-wide/from16 v29, v7

    iget-wide v7, v6, Luj5;->a:D

    move-wide/from16 v31, v7

    iget-wide v7, v6, Luj5;->b:D

    add-double v29, v29, v31

    div-double v29, v29, v19

    move-wide/from16 v33, v7

    iget-wide v7, v3, Luj5;->b:D

    add-double v7, v7, v33

    div-double v7, v7, v19

    move-wide/from16 v35, v7

    iget-wide v7, v5, Luj5;->a:D

    add-double v7, v31, v7

    div-double v7, v7, v19

    move-wide/from16 v31, v7

    iget-wide v7, v5, Luj5;->b:D

    add-double v7, v33, v7

    div-double v7, v7, v19

    move/from16 v3, v18

    :goto_2
    const/4 v5, 0x3

    if-ge v3, v5, :cond_4

    move-wide/from16 v37, v7

    int-to-double v7, v3

    const-wide/high16 v39, 0x4008000000000000L    # 3.0

    div-double v7, v7, v39

    sub-double v39, v21, v7

    mul-int/lit8 v5, v25, 0x3

    add-int/2addr v5, v3

    mul-int/lit8 v5, v5, 0x2

    mul-double v41, v39, v39

    mul-double v43, v41, v29

    mul-double v39, v39, v19

    mul-double v39, v39, v7

    move-wide/from16 v45, v7

    iget-wide v7, v6, Luj5;->a:D

    mul-double v7, v7, v39

    add-double v7, v7, v43

    mul-double v43, v45, v45

    mul-double v45, v43, v31

    add-double v45, v45, v7

    aput-wide v45, v15, v5

    add-int/lit8 v5, v5, 0x1

    mul-double v41, v41, v35

    mul-double v39, v39, v33

    add-double v39, v39, v41

    mul-double v43, v43, v37

    add-double v43, v43, v39

    aput-wide v43, v15, v5

    add-int/lit8 v3, v3, 0x1

    move-wide/from16 v7, v37

    goto :goto_2

    :cond_4
    move-object v3, v6

    move/from16 v5, v26

    move-wide/from16 v7, v27

    goto/16 :goto_1

    :cond_5
    move-wide/from16 v27, v7

    goto :goto_4

    :cond_6
    move-wide/from16 v23, v5

    move-wide/from16 v27, v7

    move/from16 v3, v18

    :goto_3
    if-ge v3, v2, :cond_7

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luj5;

    mul-int/lit8 v6, v3, 0x2

    iget-wide v7, v5, Luj5;->a:D

    aput-wide v7, v15, v6

    add-int/lit8 v6, v6, 0x1

    iget-wide v7, v5, Luj5;->b:D

    aput-wide v7, v15, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_7
    :goto_4
    aget-wide v1, v15, v17

    move-wide v5, v1

    move/from16 v3, v17

    :goto_5
    if-ge v3, v13, :cond_a

    mul-int/lit8 v7, v3, 0x2

    add-int/lit8 v7, v7, 0x1

    aget-wide v7, v15, v7

    cmpg-double v25, v7, v1

    if-gez v25, :cond_8

    move-wide v1, v7

    :cond_8
    cmpl-double v25, v7, v5

    if-lez v25, :cond_9

    move-wide v5, v7

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_a
    cmpl-double v3, v23, v1

    if-lez v3, :cond_b

    move-wide/from16 v1, v23

    :cond_b
    cmpg-double v3, v27, v5

    if-gez v3, :cond_c

    move-wide/from16 v7, v27

    goto :goto_6

    :cond_c
    move-wide v7, v5

    :goto_6
    cmpl-double v3, v7, v1

    if-gtz v3, :cond_d

    goto/16 :goto_21

    :cond_d
    move/from16 v3, v18

    move v5, v3

    :goto_7
    if-ge v3, v13, :cond_f

    mul-int/lit8 v6, v3, 0x2

    add-int/lit8 v6, v6, 0x1

    aget-wide v23, v15, v6

    cmpl-double v6, v23, v1

    if-lez v6, :cond_e

    cmpg-double v6, v23, v7

    if-gez v6, :cond_e

    aput-wide v23, v4, v5

    add-int/lit8 v5, v5, 0x1

    :cond_e
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_f
    sget-object v3, Luf6;->a:Ljava/util/HashMap;

    div-int/lit8 v3, v5, 0x2

    add-int/lit8 v3, v3, -0x1

    :goto_8
    if-ltz v3, :cond_10

    invoke-static {v4, v3, v5}, Luf6;->i([DII)V

    add-int/lit8 v3, v3, -0x1

    goto :goto_8

    :cond_10
    add-int/lit8 v3, v5, -0x1

    :goto_9
    if-lez v3, :cond_11

    aget-wide v23, v4, v18

    aget-wide v25, v4, v3

    aput-wide v25, v4, v18

    aput-wide v23, v4, v3

    move/from16 v6, v18

    invoke-static {v4, v6, v3}, Luf6;->i([DII)V

    add-int/lit8 v3, v3, -0x1

    const/16 v18, 0x0

    goto :goto_9

    :cond_11
    aput-wide v7, v4, v5

    add-int/lit8 v5, v5, 0x1

    iget-object v3, v14, Lso1;->f:[D

    array-length v6, v3

    if-gtz v6, :cond_12

    array-length v6, v3

    mul-int/lit8 v6, v6, 0x2

    move-wide/from16 v23, v1

    move/from16 v1, v17

    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v1

    iput-object v1, v14, Lso1;->f:[D

    goto :goto_a

    :cond_12
    move-wide/from16 v23, v1

    :goto_a
    iget-object v1, v14, Lso1;->f:[D

    const/16 v18, 0x0

    aput-wide v23, v1, v18

    const/4 v1, 0x1

    const/4 v2, 0x0

    :cond_13
    :goto_b
    if-ge v2, v5, :cond_17

    aget-wide v23, v4, v2

    iget-object v3, v14, Lso1;->f:[D

    add-int/lit8 v6, v1, -0x1

    aget-wide v25, v3, v6

    add-int/lit8 v2, v2, 0x1

    sub-double v27, v23, v25

    const-wide v29, 0x3fbeb851eb851eb8L    # 0.12

    mul-double v29, v29, p1

    cmpl-double v3, v27, v29

    if-gtz v3, :cond_14

    cmpg-double v3, v23, v7

    if-nez v3, :cond_13

    :cond_14
    div-double v23, v27, p1

    move/from16 p3, v2

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    const/4 v3, 0x1

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/4 v3, 0x1

    :goto_c
    if-gt v3, v2, :cond_16

    move-object v6, v4

    move/from16 v23, v5

    int-to-double v4, v3

    mul-double v4, v4, v27

    move/from16 v24, v3

    move-wide/from16 v29, v4

    int-to-double v3, v2

    div-double v4, v29, v3

    add-double v4, v4, v25

    iget-object v3, v14, Lso1;->f:[D

    move/from16 v29, v2

    array-length v2, v3

    if-lt v1, v2, :cond_15

    add-int/lit8 v2, v1, 0x1

    move/from16 v30, v1

    array-length v1, v3

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v1

    iput-object v1, v14, Lso1;->f:[D

    goto :goto_d

    :cond_15
    move/from16 v30, v1

    :goto_d
    iget-object v1, v14, Lso1;->f:[D

    aput-wide v4, v1, v30

    add-int/lit8 v1, v30, 0x1

    add-int/lit8 v3, v24, 0x1

    move-object v4, v6

    move/from16 v5, v23

    move/from16 v2, v29

    goto :goto_c

    :cond_16
    move/from16 v30, v1

    move/from16 v2, p3

    goto :goto_b

    :cond_17
    iget-object v2, v14, Lso1;->f:[D

    iget-object v3, v14, Lso1;->i:[D

    array-length v4, v3

    if-ge v4, v1, :cond_18

    array-length v3, v3

    mul-int/lit8 v3, v3, 0x2

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    new-array v3, v3, [D

    iput-object v3, v14, Lso1;->i:[D

    :cond_18
    iget-object v3, v14, Lso1;->i:[D

    const/4 v4, 0x0

    :goto_e
    if-ge v4, v1, :cond_19

    aget-wide v5, v2, v4

    invoke-virtual {v0, v5, v6}, Lto1;->d(D)D

    move-result-wide v5

    aput-wide v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_19
    iget-object v4, v0, Lto1;->g:Lsf6;

    if-nez v4, :cond_1a

    iget-object v4, v0, Lto1;->f:Lmo1;

    iget-object v5, v0, Lto1;->e:Loo1;

    invoke-virtual {v4, v5}, Lmo1;->a(Loo1;)Lsf6;

    move-result-object v4

    iput-object v4, v0, Lto1;->g:Lsf6;

    :cond_1a
    iget-object v8, v14, Lso1;->h:[D

    iget-object v5, v14, Lso1;->g:[D

    const/4 v6, 0x0

    :goto_f
    add-int/lit8 v7, v1, -0x1

    if-ge v6, v7, :cond_33

    aget-wide v23, v2, v6

    add-int/lit8 v25, v6, 0x1

    aget-wide v26, v2, v25

    add-double v28, v23, v26

    div-double v28, v28, v19

    aget-wide v30, v3, v6

    aget-wide v32, v3, v25

    add-int/lit8 v7, v1, -0x2

    const-wide/16 v34, 0x0

    if-ge v6, v7, :cond_1b

    iget-wide v6, v0, Lto1;->h:D

    move-wide/from16 v36, v6

    goto :goto_10

    :cond_1b
    move-wide/from16 v36, v34

    :goto_10
    add-int/lit8 v6, v13, -0x1

    mul-int/lit8 v6, v6, 0x2

    aget-wide v38, v15, v6

    const/16 v17, 0x1

    add-int/lit8 v6, v6, 0x1

    aget-wide v6, v15, v6

    move-wide/from16 v39, v38

    const/4 v0, 0x0

    move-object/from16 v38, v10

    const/4 v10, 0x0

    :goto_11
    if-ge v0, v13, :cond_26

    mul-int/lit8 v41, v0, 0x2

    aget-wide v42, v15, v41

    add-int/lit8 v41, v41, 0x1

    aget-wide v44, v15, v41

    cmpg-double v41, v6, v28

    if-gez v41, :cond_1c

    move/from16 v41, v0

    const/4 v0, 0x1

    goto :goto_12

    :cond_1c
    move/from16 v41, v0

    const/4 v0, 0x0

    :goto_12
    cmpg-double v46, v44, v28

    move/from16 p3, v1

    if-gez v46, :cond_1d

    const/4 v1, 0x1

    goto :goto_13

    :cond_1d
    const/4 v1, 0x0

    :goto_13
    if-eq v0, v1, :cond_25

    sub-double v0, v44, v6

    sub-double v46, v28, v6

    div-double v46, v46, v0

    sub-double v48, v42, v39

    cmpg-double v50, v46, v34

    if-gez v50, :cond_1e

    move-wide/from16 v46, v34

    goto :goto_14

    :cond_1e
    cmpl-double v50, v46, v21

    if-lez v50, :cond_1f

    move-wide/from16 v46, v21

    :cond_1f
    :goto_14
    mul-double v46, v46, v48

    add-double v46, v46, v39

    sub-double v50, v23, v6

    div-double v50, v50, v0

    cmpg-double v52, v50, v34

    if-gez v52, :cond_20

    move-wide/from16 v50, v34

    goto :goto_15

    :cond_20
    cmpl-double v52, v50, v21

    if-lez v52, :cond_21

    move-wide/from16 v50, v21

    :cond_21
    :goto_15
    mul-double v50, v50, v48

    add-double v50, v50, v39

    sub-double v6, v26, v6

    div-double/2addr v6, v0

    cmpg-double v0, v6, v34

    if-gez v0, :cond_22

    move-wide/from16 v6, v34

    goto :goto_16

    :cond_22
    cmpl-double v0, v6, v21

    if-lez v0, :cond_23

    move-wide/from16 v6, v21

    :cond_23
    :goto_16
    mul-double v48, v48, v6

    add-double v48, v48, v39

    move v0, v10

    :goto_17
    if-lez v0, :cond_24

    add-int/lit8 v1, v0, -0x1

    aget-wide v6, v38, v1

    cmpl-double v39, v6, v46

    if-lez v39, :cond_24

    aput-wide v6, v38, v0

    aget-wide v6, v12, v1

    aput-wide v6, v12, v0

    aget-wide v6, v11, v1

    aput-wide v6, v11, v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_17

    :cond_24
    aput-wide v46, v38, v0

    aput-wide v50, v12, v0

    aput-wide v48, v11, v0

    add-int/lit8 v10, v10, 0x1

    :cond_25
    add-int/lit8 v0, v41, 0x1

    move/from16 v1, p3

    move-wide/from16 v39, v42

    move-wide/from16 v6, v44

    const/16 v17, 0x1

    goto/16 :goto_11

    :cond_26
    move/from16 p3, v1

    const/4 v0, 0x0

    :goto_18
    add-int/lit8 v1, v0, 0x1

    if-ge v1, v10, :cond_32

    aget-wide v6, v12, v0

    aget-wide v28, v11, v0

    aget-wide v39, v12, v1

    aget-wide v41, v11, v1

    add-int/lit8 v43, v0, 0x2

    sub-double v39, v39, v6

    sub-double v41, v41, v28

    cmpl-double v0, v39, v41

    if-lez v0, :cond_27

    move-wide/from16 v0, v39

    goto :goto_19

    :cond_27
    move-wide/from16 v0, v41

    :goto_19
    div-double v0, v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    mul-int/lit8 v1, v1, 0x2

    move/from16 v44, v0

    array-length v0, v5

    if-le v1, v0, :cond_29

    iget-object v0, v14, Lso1;->g:[D

    array-length v5, v0

    if-ge v5, v1, :cond_28

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v0, v0, [D

    iput-object v0, v14, Lso1;->g:[D

    :cond_28
    iget-object v5, v14, Lso1;->g:[D

    :cond_29
    move-object/from16 v0, p0

    move-object v1, v4

    move-wide/from16 v76, v30

    move/from16 v30, p3

    move-object/from16 v31, v3

    move/from16 p3, v10

    move/from16 v10, v44

    move-wide/from16 v78, v23

    move-object/from16 v24, v2

    move-object/from16 v23, v5

    move-wide v2, v6

    move-wide/from16 v4, v78

    move-wide/from16 v6, v76

    invoke-virtual/range {v0 .. v8}, Lto1;->b(Lsf6;DDD[D)V

    move-wide/from16 v48, v2

    move-wide/from16 v44, v4

    move-wide/from16 v46, v6

    const/16 v18, 0x0

    aget-wide v50, v8, v18

    const/16 v17, 0x1

    aget-wide v52, v8, v17

    move-object/from16 v0, p0

    move-wide/from16 v4, v26

    move-wide/from16 v2, v28

    move-wide/from16 v6, v32

    invoke-virtual/range {v0 .. v8}, Lto1;->b(Lsf6;DDD[D)V

    move-wide/from16 v32, v2

    move-wide/from16 v28, v6

    aget-wide v2, v8, v18

    aget-wide v4, v8, v17

    move-wide/from16 v58, v4

    move/from16 v0, v17

    move/from16 v60, v18

    move-wide/from16 v61, v50

    move-wide/from16 v50, v2

    :goto_1a
    if-gt v0, v10, :cond_31

    int-to-double v2, v0

    int-to-double v4, v10

    div-double v54, v2, v4

    mul-double v2, v39, v54

    add-double v2, v2, v48

    move-object/from16 v63, v11

    move-wide/from16 v4, v44

    move-wide/from16 v6, v46

    move v11, v0

    move-object/from16 v45, v12

    move/from16 v44, v13

    move-wide/from16 v12, v52

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v8}, Lto1;->b(Lsf6;DDD[D)V

    move-wide/from16 v46, v4

    move-wide/from16 v64, v6

    aget-wide v2, v8, v18

    aget-wide v68, v8, v17

    mul-double v54, v54, v41

    add-double v54, v54, v32

    move-object/from16 v74, v14

    move-object/from16 v75, v15

    move-wide/from16 v4, v26

    move-wide/from16 v6, v28

    move-wide v14, v2

    move-wide/from16 v2, v54

    invoke-virtual/range {v0 .. v8}, Lto1;->b(Lsf6;DDD[D)V

    aget-wide v66, v8, v18

    aget-wide v52, v8, v17

    mul-double v2, v61, v68

    mul-double v4, v14, v12

    sub-double v72, v2, v4

    mul-double v70, v14, v52

    invoke-static/range {v66 .. v73}, Lcf0;->A(DDDD)D

    move-result-wide v56

    move-wide/from16 v2, v68

    mul-double v54, v66, v58

    invoke-static/range {v50 .. v57}, Lcf0;->A(DDDD)D

    move-result-wide v4

    move-wide/from16 v28, v52

    mul-double v56, v50, v12

    move-wide/from16 v54, v58

    move-wide/from16 v52, v61

    move-wide/from16 v58, v4

    invoke-static/range {v52 .. v59}, Lcf0;->A(DDDD)D

    move-result-wide v4

    move-object/from16 v56, v1

    move-wide/from16 v0, v52

    const-wide v52, -0x40e5c91d14e3bcd3L    # -1.0E-4

    cmpg-double v57, v4, v52

    if-gez v57, :cond_2d

    const-wide v57, 0x3f1a36e2eb1c432dL    # 1.0E-4

    if-nez v60, :cond_2b

    invoke-virtual {v9, v0, v1, v12, v13}, Lpv;->s(DD)V

    sub-double v0, v50, v0

    mul-double v59, v0, v0

    sub-double v12, v54, v12

    mul-double v61, v12, v12

    add-double v61, v61, v59

    invoke-static/range {v61 .. v62}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v59

    cmpl-double v61, v59, v57

    if-lez v61, :cond_2a

    div-double v59, v36, v59

    goto :goto_1b

    :cond_2a
    move-wide/from16 v59, v34

    :goto_1b
    mul-double v0, v0, v59

    add-double v0, v0, v50

    const/16 v18, 0x0

    aput-wide v0, v23, v18

    mul-double v12, v12, v59

    add-double v12, v12, v54

    const/16 v17, 0x1

    aput-wide v12, v23, v17

    const/16 v60, 0x1

    goto :goto_1c

    :cond_2b
    const/16 v18, 0x0

    :goto_1c
    invoke-virtual {v9, v14, v15, v2, v3}, Lpv;->f(DD)V

    sub-double v0, v66, v14

    mul-double v12, v0, v0

    sub-double v50, v28, v2

    mul-double v54, v50, v50

    add-double v54, v54, v12

    invoke-static/range {v54 .. v55}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v12

    cmpl-double v54, v12, v57

    if-lez v54, :cond_2c

    div-double v12, v36, v12

    goto :goto_1d

    :cond_2c
    move-wide/from16 v12, v34

    :goto_1d
    mul-int/lit8 v54, v60, 0x2

    mul-double/2addr v0, v12

    add-double v0, v0, v66

    aput-wide v0, v23, v54

    const/16 v17, 0x1

    add-int/lit8 v54, v54, 0x1

    mul-double v50, v50, v12

    add-double v50, v50, v28

    aput-wide v50, v23, v54

    add-int/lit8 v60, v60, 0x1

    goto :goto_1e

    :cond_2d
    const/16 v18, 0x0

    :goto_1e
    if-lez v60, :cond_2e

    cmpl-double v0, v4, v52

    if-gez v0, :cond_2f

    if-ne v11, v10, :cond_2e

    goto :goto_1f

    :cond_2e
    const/16 v17, 0x1

    goto :goto_20

    :cond_2f
    :goto_1f
    if-lez v60, :cond_30

    add-int/lit8 v60, v60, -0x1

    mul-int/lit8 v0, v60, 0x2

    aget-wide v4, v23, v0

    const/16 v17, 0x1

    add-int/lit8 v0, v0, 0x1

    aget-wide v0, v23, v0

    invoke-virtual {v9, v4, v5, v0, v1}, Lpv;->f(DD)V

    goto :goto_1f

    :cond_30
    const/16 v17, 0x1

    invoke-virtual {v9}, Lpv;->n()V

    :goto_20
    add-int/lit8 v0, v11, 0x1

    move-wide/from16 v52, v2

    move-wide/from16 v61, v14

    move-wide/from16 v58, v28

    move/from16 v13, v44

    move-object/from16 v12, v45

    move-wide/from16 v44, v46

    move-object/from16 v1, v56

    move-object/from16 v11, v63

    move-wide/from16 v46, v64

    move-wide/from16 v50, v66

    move-object/from16 v14, v74

    move-object/from16 v15, v75

    move-wide/from16 v28, v6

    goto/16 :goto_1a

    :cond_31
    move/from16 v10, p3

    move-object v4, v1

    move-object/from16 v5, v23

    move-object/from16 v2, v24

    move-wide/from16 v32, v28

    move/from16 p3, v30

    move-object/from16 v3, v31

    move/from16 v0, v43

    move-wide/from16 v23, v44

    move-wide/from16 v30, v46

    goto/16 :goto_18

    :cond_32
    const/16 v17, 0x1

    const/16 v18, 0x0

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v6, v25

    move-object/from16 v10, v38

    goto/16 :goto_f

    :cond_33
    :goto_21
    return-object v9
.end method

.method public final d(D)D
    .locals 13

    iget-object p0, p0, Lto1;->a:Lqo1;

    iget-object v0, p0, Lqo1;->a:[D

    iget-object p0, p0, Lqo1;->b:[D

    array-length v1, v0

    if-gtz v1, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    const/4 v2, 0x0

    aget-wide v3, v0, v2

    cmpg-double v3, p1, v3

    if-gtz v3, :cond_1

    aget-wide p1, p0, v2

    return-wide p1

    :cond_1
    const/4 v2, 0x1

    sub-int/2addr v1, v2

    aget-wide v3, v0, v1

    cmpl-double v3, p1, v3

    if-ltz v3, :cond_2

    aget-wide p1, p0, v1

    return-wide p1

    :cond_2
    :goto_0
    if-ge v2, v1, :cond_4

    add-int v3, v2, v1

    div-int/lit8 v3, v3, 0x2

    aget-wide v4, v0, v3

    cmpg-double v4, p1, v4

    if-gtz v4, :cond_3

    move v1, v3

    goto :goto_0

    :cond_3
    add-int/lit8 v2, v3, 0x1

    goto :goto_0

    :cond_4
    add-int/lit8 v1, v2, -0x1

    aget-wide v3, v0, v1

    aget-wide v7, p0, v1

    aget-wide v5, v0, v2

    sub-double/2addr v5, v3

    sub-double/2addr p1, v3

    const-wide v0, 0x3f1a36e2eb1c432dL    # 1.0E-4

    cmpl-double v3, v5, v0

    if-lez v3, :cond_5

    goto :goto_1

    :cond_5
    move-wide v5, v0

    :goto_1
    div-double v9, p1, v5

    aget-wide v5, p0, v2

    move-wide v11, v7

    invoke-static/range {v5 .. v12}, Lgx4;->z(DDDD)D

    move-result-wide p0

    return-wide p0
.end method
