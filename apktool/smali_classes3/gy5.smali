.class public final Lgy5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lfy5;


# instance fields
.field public final a:Lxx5;

.field public final b:D

.field public final c:D

.field public final d:D

.field public final e:Ltx5;

.field public final f:Lrx5;

.field public g:Lsf6;

.field public final h:D

.field public final i:D

.field public final j:D


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfy5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgy5;->Companion:Lfy5;

    return-void
.end method

.method public constructor <init>(Lxx5;DDDLtx5;Lrx5;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgy5;->a:Lxx5;

    iput-wide p2, p0, Lgy5;->b:D

    iput-wide p4, p0, Lgy5;->c:D

    iput-wide p6, p0, Lgy5;->d:D

    iput-object p8, p0, Lgy5;->e:Ltx5;

    iput-object p9, p0, Lgy5;->f:Lrx5;

    iget-object p2, p8, Ltx5;->a:Liy5;

    iget-object p2, p2, Liy5;->c:Ljy5;

    mul-double p3, p6, p6

    iget-wide p8, p2, Ljy5;->a:D

    mul-double/2addr p3, p8

    mul-double/2addr p3, p8

    iget-wide v0, p2, Ljy5;->c:D

    mul-double v2, v0, v0

    add-double/2addr v2, p3

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p2

    iput-wide p2, p0, Lgy5;->i:D

    mul-double/2addr p6, p8

    invoke-static {p6, p7, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p2

    iput-wide p2, p0, Lgy5;->h:D

    iget-object p1, p1, Lxx5;->a:[D

    array-length p2, p1

    if-lez p2, :cond_0

    add-int/lit8 p3, p2, -0x1

    aget-wide p3, p1, p3

    goto :goto_0

    :cond_0
    const-wide/high16 p3, 0x3ff0000000000000L    # 1.0

    :goto_0
    if-lez p2, :cond_1

    const/4 p2, 0x0

    aget-wide p5, p1, p2

    goto :goto_1

    :cond_1
    const-wide/16 p5, 0x0

    :goto_1
    sub-double/2addr p3, p5

    const-wide/high16 p1, 0x405e000000000000L    # 120.0

    div-double/2addr p3, p1

    const-wide p1, 0x3f847ae147ae147bL    # 0.01

    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->max(DD)D

    move-result-wide p1

    iput-wide p1, p0, Lgy5;->j:D

    return-void
.end method

.method public constructor <init>(Lxx5;Ltx5;Lrx5;)V
    .locals 10

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    move-object v0, p0

    move-object v1, p1

    move-object v8, p2

    move-object v9, p3

    .line 85
    invoke-direct/range {v0 .. v9}, Lgy5;-><init>(Lxx5;DDDLtx5;Lrx5;)V

    return-void
.end method

.method public static a(Lby5;[DIDZ)V
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p2

    iget-object v2, v0, Lby5;->a:[D

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v4, v1, :cond_5

    mul-int/lit8 v6, v4, 0x2

    aget-wide v7, p1, v6

    const/4 v9, 0x1

    add-int/2addr v6, v9

    aget-wide v10, p1, v6

    mul-int/lit8 v6, v5, 0x2

    add-int/lit8 v12, v6, 0x2

    array-length v13, v2

    if-le v12, v13, :cond_0

    array-length v12, v2

    mul-int/lit8 v12, v12, 0x2

    invoke-static {v2, v12}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v2

    iput-object v2, v0, Lby5;->a:[D

    :cond_0
    aput-wide v7, v2, v6

    add-int/lit8 v6, v6, 0x1

    aput-wide v10, v2, v6

    add-int/lit8 v5, v5, 0x1

    if-nez p5, :cond_1

    add-int/lit8 v6, v1, -0x1

    if-ge v4, v6, :cond_5

    :cond_1
    add-int/lit8 v4, v4, 0x1

    if-ne v4, v1, :cond_2

    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    move v6, v4

    :goto_1
    mul-int/lit8 v6, v6, 0x2

    aget-wide v12, p1, v6

    add-int/2addr v6, v9

    aget-wide v14, p1, v6

    sub-double/2addr v12, v7

    mul-double v16, v12, v12

    sub-double/2addr v14, v10

    mul-double v18, v14, v14

    add-double v18, v18, v16

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v16

    div-double v16, v16, p3

    move/from16 v18, v4

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v3, v3

    add-int v4, v5, v3

    mul-int/lit8 v4, v4, 0x2

    array-length v6, v2

    if-le v4, v6, :cond_3

    array-length v6, v2

    mul-int/lit8 v6, v6, 0x2

    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v2

    iput-object v2, v0, Lby5;->a:[D

    :cond_3
    move v4, v9

    :goto_2
    if-ge v4, v3, :cond_4

    move v6, v9

    move-wide/from16 v19, v10

    int-to-double v9, v4

    move-wide/from16 v21, v7

    move v8, v6

    int-to-double v6, v3

    div-double/2addr v9, v6

    mul-int/lit8 v6, v5, 0x2

    mul-double v23, v12, v9

    add-double v23, v23, v21

    aput-wide v23, v2, v6

    add-int/2addr v6, v8

    mul-double/2addr v9, v14

    add-double v9, v9, v19

    aput-wide v9, v2, v6

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v4, v4, 0x1

    move v9, v8

    move-wide/from16 v10, v19

    move-wide/from16 v7, v21

    goto :goto_2

    :cond_4
    move/from16 v4, v18

    goto/16 :goto_0

    :cond_5
    iput v5, v0, Lby5;->b:I

    return-void
.end method

.method public static d(Lgy5;Ljava/util/ArrayList;)Lpv;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lly4;->a:Ltl;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lby5;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, v0, Lby5;->e:[D

    array-length v3, v2

    mul-int/lit8 v4, v1, 0x2

    if-ge v3, v4, :cond_0

    array-length v2, v2

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    new-array v2, v2, [D

    iput-object v2, v0, Lby5;->e:[D

    :cond_0
    iget-object v0, v0, Lby5;->e:[D

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luj5;

    mul-int/lit8 v4, v2, 0x2

    iget-wide v5, v3, Luj5;->a:D

    aput-wide v5, v0, v4

    add-int/lit8 v4, v4, 0x1

    iget-wide v5, v3, Luj5;->b:D

    aput-wide v5, v0, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    invoke-virtual {p0, v1, v2, p1, v0}, Lgy5;->c(DI[D)Lpv;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lgy5;)Ljava/util/List;
    .locals 4

    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    const-wide/high16 v2, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    invoke-virtual {p0, v0, v1, v2, v3}, Lgy5;->f(DD)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(I[D)Lpv;
    .locals 30

    move-object/from16 v0, p0

    sget-object v1, Lly4;->a:Ltl;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v1

    check-cast v2, Lby5;

    const/4 v7, 0x0

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    move/from16 v4, p1

    move-object/from16 v3, p2

    invoke-static/range {v2 .. v7}, Lgy5;->a(Lby5;[DIDZ)V

    iget-object v1, v2, Lby5;->a:[D

    iget v3, v2, Lby5;->b:I

    new-instance v4, Lpv;

    invoke-direct {v4}, Lpv;-><init>()V

    const/4 v5, 0x1

    if-gt v3, v5, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v6, v2, Lby5;->c:[D

    array-length v7, v6

    const/4 v8, 0x2

    if-ge v7, v3, :cond_1

    array-length v6, v6

    mul-int/2addr v6, v8

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    new-array v6, v6, [D

    iput-object v6, v2, Lby5;->c:[D

    :cond_1
    iget-object v6, v2, Lby5;->c:[D

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    :goto_0
    if-ge v11, v3, :cond_2

    mul-int/lit8 v14, v11, 0x2

    aget-wide v15, v1, v14

    add-int/2addr v14, v5

    move/from16 p1, v5

    move-object/from16 p2, v6

    aget-wide v5, v1, v14

    const-wide/16 v17, 0x0

    const-wide v9, 0x3f50624dd2f1a9fcL    # 0.001

    invoke-virtual {v0, v5, v6}, Lgy5;->e(D)D

    move-result-wide v5

    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    div-double v5, v15, v5

    const-wide/high16 v9, -0x4010000000000000L    # -1.0

    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->asin(D)D

    move-result-wide v5

    aput-wide v5, p2, v11

    add-double/2addr v12, v5

    add-int/lit8 v11, v11, 0x1

    move/from16 v5, p1

    move-object/from16 v6, p2

    goto :goto_0

    :cond_2
    move/from16 p1, v5

    move-object/from16 p2, v6

    const-wide/16 v17, 0x0

    int-to-double v5, v3

    div-double/2addr v12, v5

    iget-object v5, v2, Lby5;->d:[D

    array-length v6, v5

    if-ge v6, v8, :cond_3

    array-length v5, v5

    mul-int/2addr v5, v8

    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    new-array v5, v5, [D

    iput-object v5, v2, Lby5;->d:[D

    :cond_3
    iget-object v2, v2, Lby5;->d:[D

    invoke-virtual {v0}, Lgy5;->h()Lsf6;

    move-result-object v19

    iget-wide v5, v0, Lgy5;->h:D

    sub-double v8, v12, v5

    const-wide v10, 0x401921fb54442d18L    # 6.283185307179586

    rem-double/2addr v8, v10

    const-wide v14, 0x400921fb54442d18L    # Math.PI

    cmpl-double v14, v8, v14

    if-lez v14, :cond_4

    sub-double/2addr v8, v10

    :cond_4
    const-wide v14, -0x3ff6de04abbbd2e8L    # -3.141592653589793

    cmpg-double v14, v8, v14

    if-gtz v14, :cond_5

    add-double/2addr v8, v10

    :cond_5
    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_1
    if-ge v10, v3, :cond_9

    mul-int/lit8 v14, v10, 0x2

    add-int/lit8 v14, v14, 0x1

    aget-wide v14, v1, v14

    invoke-virtual {v0, v14, v15}, Lgy5;->j(D)D

    move-result-wide v20

    aget-wide v22, p2, v10

    sub-double v22, v22, v12

    move-wide/from16 v28, v8

    const/16 v16, 0x0

    add-double v7, v22, v28

    add-int/lit8 v10, v10, 0x1

    cmpg-double v9, v7, v17

    if-gez v9, :cond_6

    move-object v9, v1

    move-object/from16 v26, v2

    neg-double v1, v7

    goto :goto_2

    :cond_6
    move-object v9, v1

    move-object/from16 v26, v2

    move-wide v1, v7

    :goto_2
    cmpg-double v1, v1, v20

    if-ltz v1, :cond_7

    move-object v1, v9

    move/from16 v11, v16

    :goto_3
    move-object/from16 v2, v26

    move-wide/from16 v8, v28

    goto :goto_1

    :cond_7
    add-double/2addr v7, v5

    invoke-virtual {v0, v14, v15}, Lgy5;->e(D)D

    move-result-wide v1

    move-wide/from16 v20, v1

    iget-wide v1, v0, Lgy5;->b:D

    mul-double v1, v1, v20

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v20

    mul-double v20, v20, v1

    move-wide/from16 v22, v1

    iget-wide v1, v0, Lgy5;->c:D

    mul-double/2addr v14, v1

    iget-wide v1, v0, Lgy5;->d:D

    mul-double v1, v1, v22

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    mul-double v24, v7, v1

    const/16 v27, 0x0

    move-wide/from16 v22, v14

    invoke-virtual/range {v19 .. v27}, Lsf6;->a(DDD[DI)V

    if-eqz v11, :cond_8

    aget-wide v1, v26, v16

    aget-wide v7, v26, p1

    invoke-virtual {v4, v1, v2, v7, v8}, Lpv;->f(DD)V

    goto :goto_4

    :cond_8
    aget-wide v1, v26, v16

    aget-wide v7, v26, p1

    invoke-virtual {v4, v1, v2, v7, v8}, Lpv;->s(DD)V

    :goto_4
    move/from16 v11, p1

    move-object v1, v9

    goto :goto_3

    :cond_9
    :goto_5
    return-object v4
.end method

.method public final c(DI[D)Lpv;
    .locals 38

    move-object/from16 v0, p0

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lly4;->a:Ltl;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v1

    check-cast v2, Lby5;

    const/4 v7, 0x1

    move-wide/from16 v5, p1

    move/from16 v4, p3

    move-object/from16 v3, p4

    invoke-static/range {v2 .. v7}, Lgy5;->a(Lby5;[DIDZ)V

    iget-object v1, v2, Lby5;->a:[D

    iget v3, v2, Lby5;->b:I

    const/4 v4, 0x2

    if-gt v3, v4, :cond_0

    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    return-object v0

    :cond_0
    iget-object v5, v2, Lby5;->c:[D

    array-length v6, v5

    if-ge v6, v3, :cond_1

    array-length v5, v5

    mul-int/2addr v5, v4

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    new-array v5, v5, [D

    iput-object v5, v2, Lby5;->c:[D

    :cond_1
    iget-object v5, v2, Lby5;->c:[D

    const/4 v8, 0x0

    move v9, v8

    const-wide/16 v10, 0x0

    :goto_0
    const-wide/high16 v12, -0x4010000000000000L    # -1.0

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    const/16 v16, 0x1

    if-ge v9, v3, :cond_2

    mul-int/lit8 v17, v9, 0x2

    aget-wide v18, v1, v17

    add-int/lit8 v17, v17, 0x1

    move/from16 p1, v4

    move-object/from16 p2, v5

    aget-wide v4, v1, v17

    const-wide/16 p3, 0x0

    const-wide v6, 0x3f50624dd2f1a9fcL    # 0.001

    invoke-virtual {v0, v4, v5}, Lgy5;->e(D)D

    move-result-wide v4

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    div-double v4, v18, v4

    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->asin(D)D

    move-result-wide v4

    aput-wide v4, p2, v9

    add-double/2addr v10, v4

    add-int/lit8 v9, v9, 0x1

    move/from16 v4, p1

    move-object/from16 v5, p2

    goto :goto_0

    :cond_2
    move/from16 p1, v4

    move-object/from16 p2, v5

    const-wide/16 p3, 0x0

    int-to-double v4, v3

    div-double/2addr v10, v4

    iget-object v4, v2, Lby5;->d:[D

    array-length v5, v4

    mul-int/lit8 v6, v3, 0x2

    if-ge v5, v6, :cond_3

    array-length v4, v4

    mul-int/lit8 v4, v4, 0x2

    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    new-array v4, v4, [D

    iput-object v4, v2, Lby5;->d:[D

    :cond_3
    iget-object v2, v2, Lby5;->d:[D

    iget-object v4, v0, Lgy5;->a:Lxx5;

    iget-object v4, v4, Lxx5;->a:[D

    array-length v5, v4

    if-nez v5, :cond_4

    move-wide/from16 v19, p3

    goto :goto_1

    :cond_4
    aget-wide v5, v4, v8

    move-wide/from16 v19, v5

    :goto_1
    array-length v5, v4

    if-nez v5, :cond_5

    move-wide/from16 v17, p3

    goto :goto_2

    :cond_5
    array-length v5, v4

    add-int/lit8 v5, v5, -0x1

    aget-wide v5, v4, v5

    move-wide/from16 v17, v5

    :goto_2
    invoke-virtual {v0}, Lgy5;->h()Lsf6;

    move-result-object v4

    iget-wide v5, v0, Lgy5;->h:D

    sub-double v21, v10, v5

    const-wide v23, 0x401921fb54442d18L    # 6.283185307179586

    rem-double v21, v21, v23

    const-wide v25, 0x400921fb54442d18L    # Math.PI

    cmpl-double v7, v21, v25

    if-lez v7, :cond_6

    sub-double v21, v21, v23

    :cond_6
    const-wide v25, -0x3ff6de04abbbd2e8L    # -3.141592653589793

    cmpg-double v7, v21, v25

    if-gtz v7, :cond_7

    add-double v21, v21, v23

    :cond_7
    move-wide/from16 v26, v21

    move v7, v8

    :goto_3
    if-ge v8, v3, :cond_f

    mul-int/lit8 v25, v8, 0x2

    add-int/lit8 v9, v25, 0x1

    aget-wide v12, v1, v9

    aget-wide v28, p2, v8

    invoke-virtual {v0, v12, v13}, Lgy5;->j(D)D

    move-result-wide v30

    const-wide v32, 0x3f947ae147ae147bL    # 0.02

    cmpg-double v9, v30, v32

    if-gez v9, :cond_a

    move/from16 v9, v16

    :goto_4
    const/16 v14, 0x3c

    if-gt v9, v14, :cond_a

    const-wide/high16 v21, -0x4010000000000000L    # -1.0

    :goto_5
    const-wide/high16 v23, 0x404e000000000000L    # 60.0

    invoke-static/range {v17 .. v24}, Lpp3;->w(DDDD)D

    move-result-wide v14

    move-object/from16 p1, v1

    move-object/from16 v24, v2

    move-wide/from16 v36, v17

    move-wide/from16 v34, v19

    int-to-double v1, v9

    mul-double/2addr v14, v1

    add-double/2addr v14, v12

    cmpl-double v1, v14, v34

    if-ltz v1, :cond_8

    cmpg-double v1, v14, v36

    if-gtz v1, :cond_8

    invoke-virtual {v0, v14, v15}, Lgy5;->j(D)D

    move-result-wide v1

    cmpl-double v17, v1, v32

    if-ltz v17, :cond_8

    goto :goto_6

    :cond_8
    cmpl-double v1, v21, p3

    if-gtz v1, :cond_9

    move-object/from16 v1, p1

    move-object/from16 v2, v24

    move-wide/from16 v19, v34

    move-wide/from16 v17, v36

    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    goto :goto_5

    :cond_9
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, v24

    move-wide/from16 v19, v34

    move-wide/from16 v17, v36

    goto :goto_4

    :cond_a
    move-object/from16 p1, v1

    move-object/from16 v24, v2

    move-wide/from16 v36, v17

    move-wide/from16 v34, v19

    move-wide v14, v12

    move-wide/from16 v1, v30

    :goto_6
    sub-double v28, v28, v10

    move-object/from16 v17, v4

    move-wide/from16 v30, v5

    add-double v4, v28, v26

    cmpg-double v6, v14, v12

    if-nez v6, :cond_c

    cmpg-double v6, v4, p3

    if-gez v6, :cond_b

    neg-double v12, v4

    goto :goto_7

    :cond_b
    move-wide v12, v4

    :goto_7
    cmpg-double v6, v12, v1

    if-gez v6, :cond_c

    move/from16 v7, v16

    :cond_c
    cmpl-double v6, v4, v1

    if-lez v6, :cond_d

    goto :goto_8

    :cond_d
    neg-double v1, v1

    cmpg-double v6, v4, v1

    if-gez v6, :cond_e

    goto :goto_8

    :cond_e
    move-wide v1, v4

    :goto_8
    add-double v5, v30, v1

    invoke-virtual {v0, v14, v15}, Lgy5;->e(D)D

    move-result-wide v1

    iget-wide v12, v0, Lgy5;->b:D

    mul-double/2addr v1, v12

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    mul-double v18, v12, v1

    iget-wide v12, v0, Lgy5;->c:D

    mul-double v20, v14, v12

    iget-wide v12, v0, Lgy5;->d:D

    mul-double/2addr v1, v12

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    mul-double v22, v4, v1

    invoke-virtual/range {v17 .. v25}, Lsf6;->a(DDD[DI)V

    move-object/from16 v1, v24

    add-int/lit8 v8, v8, 0x1

    move-object v2, v1

    move-object/from16 v4, v17

    move-wide/from16 v5, v30

    move-wide/from16 v19, v34

    move-wide/from16 v17, v36

    const-wide/high16 v12, -0x4010000000000000L    # -1.0

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    move-object/from16 v1, p1

    goto/16 :goto_3

    :cond_f
    move-object v1, v2

    if-eqz v7, :cond_10

    invoke-static {v3, v1}, Lr63;->I(I[D)Lpv;

    move-result-object v0

    return-object v0

    :cond_10
    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    return-object v0
.end method

.method public final e(D)D
    .locals 13

    iget-object p0, p0, Lgy5;->a:Lxx5;

    iget-object v0, p0, Lxx5;->a:[D

    iget-object p0, p0, Lxx5;->b:[D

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

    sub-double/2addr p1, v3

    aget-wide v5, v0, v2

    sub-double/2addr v5, v3

    const-wide v3, 0x3f1a36e2eb1c432dL    # 1.0E-4

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    div-double v9, p1, v3

    aget-wide v7, p0, v1

    aget-wide v5, p0, v2

    move-wide v11, v7

    invoke-static/range {v5 .. v12}, Lgx4;->z(DDDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lgy5;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lgy5;

    iget-object v1, p0, Lgy5;->a:Lxx5;

    iget-object v3, p1, Lgy5;->a:Lxx5;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lgy5;->b:D

    iget-wide v5, p1, Lgy5;->b:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lgy5;->c:D

    iget-wide v5, p1, Lgy5;->c:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lgy5;->d:D

    iget-wide v5, p1, Lgy5;->d:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lgy5;->e:Ltx5;

    iget-object v3, p1, Lgy5;->e:Ltx5;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lgy5;->f:Lrx5;

    iget-object p1, p1, Lgy5;->f:Lrx5;

    invoke-static {p0, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final f(DD)Ljava/util/List;
    .locals 13

    iget-object v0, p0, Lgy5;->a:Lxx5;

    iget-object v0, v0, Lxx5;->a:[D

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    array-length v4, v0

    if-ge v2, v4, :cond_1

    aget-wide v4, v0, v2

    cmpl-double v6, v4, p1

    if-ltz v6, :cond_0

    cmpg-double v4, v4, p3

    if-gtz v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-wide/high16 v4, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    cmpl-double v2, p1, v4

    if-lez v2, :cond_2

    add-int/lit8 v3, v3, 0x1

    :cond_2
    const-wide/high16 v4, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    cmpg-double v4, p3, v4

    if-gez v4, :cond_3

    add-int/lit8 v3, v3, 0x1

    :cond_3
    new-array v5, v3, [D

    move v6, v1

    move v7, v6

    :goto_1
    array-length v8, v0

    if-ge v6, v8, :cond_5

    aget-wide v8, v0, v6

    cmpl-double v10, v8, p1

    if-ltz v10, :cond_4

    cmpg-double v10, v8, p3

    if-gtz v10, :cond_4

    aput-wide v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_5
    if-lez v2, :cond_6

    aput-wide p1, v5, v7

    add-int/lit8 v7, v7, 0x1

    :cond_6
    if-gez v4, :cond_7

    aput-wide p3, v5, v7

    :cond_7
    new-array v6, v3, [D

    :goto_2
    if-ge v1, v3, :cond_8

    aget-wide v7, v5, v1

    invoke-virtual {p0, v7, v8}, Lgy5;->e(D)D

    move-result-wide v7

    iget-wide v9, p0, Lgy5;->b:D

    mul-double/2addr v7, v9

    aput-wide v7, v6, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_8
    sget-object v0, Luf6;->a:Ljava/util/HashMap;

    iget-wide v9, p0, Lgy5;->d:D

    invoke-virtual {p0}, Lgy5;->h()Lsf6;

    move-result-object v12

    iget-wide v7, p0, Lgy5;->c:D

    const/16 v11, 0x30

    invoke-static/range {v5 .. v12}, Luf6;->f([D[DDDILsf6;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final h()Lsf6;
    .locals 2

    iget-object v0, p0, Lgy5;->g:Lsf6;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lgy5;->f:Lrx5;

    iget-object v1, p0, Lgy5;->e:Ltx5;

    invoke-virtual {v0, v1}, Lrx5;->b(Ltx5;)Lsf6;

    move-result-object v0

    iput-object v0, p0, Lgy5;->g:Lsf6;

    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lgy5;->a:Lxx5;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lgy5;->b:D

    invoke-static {v2, v3, v0, v1}, Lld7;->a(DII)I

    move-result v0

    iget-wide v2, p0, Lgy5;->c:D

    invoke-static {v2, v3, v0, v1}, Lld7;->a(DII)I

    move-result v0

    iget-wide v2, p0, Lgy5;->d:D

    invoke-static {v2, v3, v0, v1}, Lld7;->a(DII)I

    move-result v0

    iget-object v2, p0, Lgy5;->e:Ltx5;

    invoke-virtual {v2}, Ltx5;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lgy5;->f:Lrx5;

    invoke-virtual {p0}, Lrx5;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final i(DDI[D)V
    .locals 13

    move-wide/from16 v0, p3

    invoke-virtual {p0, v0, v1}, Lgy5;->e(D)D

    move-result-wide v2

    iget-wide v4, p0, Lgy5;->b:D

    mul-double/2addr v2, v4

    invoke-virtual {p0}, Lgy5;->h()Lsf6;

    move-result-object v4

    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    mul-double/2addr v5, v2

    iget-wide v7, p0, Lgy5;->c:D

    mul-double/2addr v7, v0

    iget-wide v0, p0, Lgy5;->d:D

    mul-double/2addr v2, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    mul-double v9, v0, v2

    move/from16 v12, p5

    move-object/from16 v11, p6

    invoke-virtual/range {v4 .. v12}, Lsf6;->a(DDD[DI)V

    return-void
.end method

.method public final j(D)D
    .locals 4

    iget-wide v0, p0, Lgy5;->j:D

    add-double v2, p1, v0

    invoke-virtual {p0, v2, v3}, Lgy5;->e(D)D

    move-result-wide v2

    sub-double/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Lgy5;->e(D)D

    move-result-wide p1

    sub-double/2addr v2, p1

    const-wide/high16 p1, 0x4000000000000000L    # 2.0

    mul-double/2addr p1, v0

    div-double/2addr v2, p1

    iget-wide p1, p0, Lgy5;->b:D

    iget-wide v0, p0, Lgy5;->c:D

    div-double/2addr p1, v0

    mul-double/2addr p1, v2

    iget-wide v0, p0, Lgy5;->d:D

    mul-double/2addr p1, v0

    iget-object v0, p0, Lgy5;->e:Ltx5;

    iget-object v0, v0, Ltx5;->a:Liy5;

    iget-object v0, v0, Liy5;->c:Ljy5;

    iget-wide v0, v0, Ljy5;->b:D

    mul-double/2addr p1, v0

    const-wide v0, 0x3f9eb851eb851eb8L    # 0.03

    sub-double/2addr p1, v0

    const-wide v0, 0x3f40624dd2f1a9fcL    # 5.0E-4

    iget-wide v2, p0, Lgy5;->i:D

    cmpl-double p0, v2, v0

    if-gtz p0, :cond_1

    const-wide/16 v0, 0x0

    cmpg-double p0, p1, v0

    if-gez p0, :cond_0

    const-wide p0, 0x400921fb54442d18L    # Math.PI

    return-wide p0

    :cond_0
    return-wide v0

    :cond_1
    div-double/2addr p1, v2

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->acos(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RoundSolid(rings="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lgy5;->a:Lxx5;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", wide="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgy5;->b:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", tall="

    const-string v2, ", deep="

    iget-wide v3, p0, Lgy5;->c:D

    invoke-static {v0, v1, v3, v4, v2}, Lu10;->r(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    iget-wide v1, p0, Lgy5;->d:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", place="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgy5;->e:Ltx5;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lens="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lgy5;->f:Lrx5;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
