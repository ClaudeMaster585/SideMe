.class public final La65;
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

    invoke-static {v0}, Ljt1;->n(I)I

    move-result v0

    sput v0, La65;->a:I

    const v0, 0xdce3ee

    invoke-static {v0}, Ljt1;->n(I)I

    move-result v0

    sput v0, La65;->b:I

    const v0, 0x141a22

    invoke-static {v0}, Ljt1;->n(I)I

    move-result v0

    sput v0, La65;->c:I

    const v0, 0xffb5c3

    invoke-static {v0}, Ljt1;->n(I)I

    move-result v0

    sput v0, La65;->d:I

    const v0, 0xf09bb0

    invoke-static {v0}, Ljt1;->n(I)I

    move-result v0

    sput v0, La65;->e:I

    const v0, 0xf2788f

    invoke-static {v0}, Ljt1;->n(I)I

    move-result v0

    sput v0, La65;->f:I

    const v0, 0x25b5a2

    invoke-static {v0}, Ljt1;->n(I)I

    move-result v0

    sput v0, La65;->g:I

    const v0, 0x178f84

    invoke-static {v0}, Ljt1;->n(I)I

    move-result v0

    sput v0, La65;->h:I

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

    sput-object v0, La65;->i:Lpv;

    return-void
.end method

.method public static a(Lmh2;Lq55;Luj5;D)V
    .locals 82

    move-object/from16 v6, p1

    move-object/from16 v0, p2

    move-wide/from16 v1, p3

    const/16 v3, -0x53

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-wide v3, -0x3faca66666666666L    # -77.4

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide v3, -0x3fab19999999999aL    # -83.6

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const/16 v3, -0x62

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-wide v3, 0x3ff4cccccccccccdL    # 1.3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-wide v3, 0x4012666666666666L    # 4.6

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const/16 v3, 0xa

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, -0x51

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v4, -0x58

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    const-wide v21, 0x400199999999999aL    # 2.2

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide/high16 v16, 0x3ff8000000000000L    # 1.5

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    iget-wide v4, v0, Luj5;->a:D

    move-object/from16 v20, v7

    move-object/from16 v23, v8

    iget-wide v7, v0, Luj5;->b:D

    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5, v7, v8}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    const-wide/high16 v28, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    iget-wide v4, v6, Lq55;->s:D

    add-double v4, v28, v4

    mul-double/2addr v4, v1

    invoke-virtual {v0, v1, v2, v4, v5}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    const/4 v1, -0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v4, 0x42

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v2, v4, v5}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v2, 0x7a4a00

    const-wide v4, 0x3fcc28f5c28f5c29L    # 0.22

    invoke-static {v2, v4, v5}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide v34, 0x401e666666666666L    # 7.6

    invoke-static/range {v34 .. v35}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    iget-wide v1, v6, Lq55;->l:D

    const-wide/high16 v4, -0x4000000000000000L    # -2.0

    mul-double v24, v4, v1

    const-wide/high16 v26, -0x3fb3000000000000L    # -58.0

    add-double v38, v24, v26

    const-wide/high16 v26, 0x4024000000000000L    # 10.0

    add-double v24, v24, v26

    const-wide/high16 v26, -0x3ff8000000000000L    # -3.0

    mul-double v26, v26, v1

    const-wide v30, -0x3fadc00000000000L    # -73.0

    add-double v36, v26, v30

    move-wide/from16 p2, v4

    const-wide/high16 v4, -0x3fce000000000000L    # -18.0

    mul-double v26, v4, v1

    add-double v26, v26, p2

    const-wide/high16 v48, 0x4010000000000000L    # 4.0

    mul-double v30, v48, v1

    const-wide v32, -0x3fafc00000000000L    # -65.0

    add-double v30, v30, v32

    iget-wide v4, v6, Lq55;->m:D

    const-wide/high16 v32, 0x4008000000000000L    # 3.0

    mul-double v4, v4, v32

    add-double v4, v4, v30

    const-wide/high16 v30, -0x3fc1000000000000L    # -31.0

    mul-double v30, v30, v1

    const-wide/high16 v1, -0x3fc5000000000000L    # -27.0

    add-double v30, v30, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 p0, v8

    const/16 p4, 0x0

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-wide/from16 v44, v4

    move-object/from16 v50, v9

    move-object/from16 v51, v10

    move/from16 v4, p4

    :goto_0
    int-to-double v9, v4

    const-wide/high16 v40, 0x402c000000000000L    # 14.0

    div-double v9, v9, v40

    sub-double v40, v28, v9

    mul-double v42, v40, v40

    mul-double v42, v42, v40

    const-wide/high16 v46, -0x3fc8000000000000L    # -24.0

    mul-double v52, v42, v46

    mul-double v54, v32, v40

    mul-double v56, v54, v40

    mul-double v58, v56, v9

    mul-double v60, v58, v38

    add-double v60, v60, v52

    mul-double v54, v54, v9

    mul-double v54, v54, v9

    mul-double v52, v54, v36

    add-double v52, v52, v60

    mul-double v60, v9, v9

    mul-double v60, v60, v9

    mul-double v62, v60, v44

    add-double v62, v62, v52

    const-wide/high16 v52, -0x3fe0000000000000L    # -8.0

    mul-double v42, v42, v52

    mul-double v58, v58, v24

    add-double v58, v58, v42

    mul-double v54, v54, v26

    add-double v54, v54, v58

    mul-double v60, v60, v30

    add-double v60, v60, v54

    sub-double v42, v38, v46

    mul-double v42, v42, v56

    const-wide/high16 v46, 0x4018000000000000L    # 6.0

    mul-double v46, v46, v40

    mul-double v40, v46, v9

    invoke-static/range {v36 .. v43}, Lgx4;->z(DDDD)D

    move-result-wide v46

    move-wide/from16 v54, v40

    mul-double v40, v32, v9

    mul-double v40, v40, v9

    move-wide/from16 v42, v44

    move-wide/from16 v44, v40

    move-wide/from16 v40, v42

    move-wide/from16 v42, v36

    invoke-static/range {v40 .. v47}, Lgx4;->z(DDDD)D

    move-result-wide v36

    move-wide/from16 v64, v40

    move-wide/from16 v58, v42

    move-wide/from16 v66, v44

    sub-double v40, v24, v52

    mul-double v46, v40, v56

    move-wide/from16 v42, v24

    move-wide/from16 v40, v26

    move-wide/from16 v44, v54

    invoke-static/range {v40 .. v47}, Lgx4;->z(DDDD)D

    move-result-wide v46

    move-wide/from16 v52, v42

    move-wide/from16 v44, v66

    move-wide/from16 v42, v40

    move-wide/from16 v40, v30

    invoke-static/range {v40 .. v47}, Lgx4;->z(DDDD)D

    move-result-wide v24

    move-wide/from16 v80, v42

    move-wide/from16 v42, v40

    move-wide/from16 v40, v80

    mul-double v26, v36, v36

    mul-double v30, v24, v24

    add-double v30, v30, v26

    move-wide/from16 v26, v9

    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    move-object/from16 v44, v11

    move-object/from16 v45, v12

    const-wide v11, 0x3f50624dd2f1a9fcL    # 0.001

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    div-double v11, v36, v9

    div-double v9, v24, v9

    move-wide/from16 v46, v9

    iget-wide v9, v6, Lq55;->n:D

    move-wide/from16 v36, v32

    const-wide v32, 0x4004cccccccccccdL    # 2.6

    mul-double v9, v9, v32

    add-double v30, v9, v34

    move-wide/from16 v24, v26

    const-wide v26, 0x3fd1eb851eb851ecL    # 0.28

    invoke-static/range {v24 .. v31}, Lgx4;->y(DDDD)D

    move-result-wide v9

    move-wide/from16 v24, v9

    move-wide/from16 v9, v28

    new-instance v5, Luj5;

    mul-double v26, v46, v24

    add-double v9, v62, v26

    mul-double v24, v24, v11

    move-wide/from16 v54, v11

    sub-double v11, v60, v24

    invoke-direct {v5, v9, v10, v11, v12}, Luj5;-><init>(DD)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Luj5;

    sub-double v9, v62, v26

    add-double v11, v60, v24

    invoke-direct {v5, v9, v10, v11, v12}, Luj5;-><init>(DD)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v5, 0xe

    if-eq v4, v5, :cond_0

    add-int/lit8 v4, v4, 0x1

    move-wide/from16 v32, v36

    move-wide/from16 v26, v40

    move-wide/from16 v30, v42

    move-object/from16 v11, v44

    move-object/from16 v12, v45

    move-wide/from16 v24, v52

    move-wide/from16 v36, v58

    move-wide/from16 v44, v64

    const-wide/high16 v28, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_0

    :cond_0
    iget-wide v9, v6, Lq55;->n:D

    const-wide v36, 0x3fe70a3d70a3d70aL    # 0.72

    move-wide/from16 v30, v9

    invoke-static/range {v30 .. v37}, Lu10;->y(DDDD)D

    move-result-wide v9

    move-wide/from16 v11, v32

    new-instance v4, Luj5;

    mul-double v24, v54, v9

    move-wide/from16 v37, v11

    add-double v11, v24, v62

    mul-double v9, v9, v46

    add-double v9, v9, v60

    invoke-direct {v4, v11, v12, v9, v10}, Luj5;-><init>(DD)V

    invoke-static {v4}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v1}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v2}, Lv01;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v1}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Ljt1;->q(Ljava/util/List;)Lpv;

    move-result-object v1

    sget v2, La65;->a:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    move/from16 v4, p4

    invoke-virtual {v0, v1, v4}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v1

    sget-object v9, La65;->i:Lpv;

    sget v4, La65;->b:I

    invoke-virtual {v1, v9, v4}, Lmh2;->i(Lpv;I)V

    invoke-static {v6}, La65;->e(Lq55;)Lpv;

    move-result-object v30

    iget-wide v10, v6, Lq55;->r:D

    new-instance v1, Luj5;

    move/from16 p2, v5

    move-object/from16 v39, v13

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v12, -0x3fce000000000000L    # -18.0

    invoke-direct {v1, v12, v13, v5, v6}, Luj5;-><init>(DD)V

    new-instance v12, Luj5;

    const-wide/high16 v24, 0x4030000000000000L    # 16.0

    mul-double v24, v24, v10

    const-wide/high16 v26, 0x4032000000000000L    # 18.0

    move-wide/from16 v28, v5

    sub-double v5, v26, v24

    move-wide/from16 v32, v10

    add-double v10, v28, v24

    invoke-direct {v12, v5, v6, v10, v11}, Luj5;-><init>(DD)V

    filled-new-array {v1, v12}, [Luj5;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, -0xc

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v5

    const/4 v10, 0x1

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luj5;

    iget-wide v11, v6, Luj5;->a:D

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Luj5;

    iget-wide v11, v11, Luj5;->b:D

    move-object/from16 v35, v0

    move-object/from16 v31, v1

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v11, v12, v0, v1, v6}, Lhd1;->k(DDLjava/lang/Double;)Lcv4;

    move-result-object v6

    filled-new-array {v5, v6}, [Lcv4;

    move-result-object v5

    invoke-static {v5}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Ljt1;->g(Ljava/util/List;)Lpv;

    move-result-object v34

    move/from16 v36, v2

    invoke-static/range {v30 .. v36}, La65;->b(Lpv;Ljava/util/List;DLpv;Lmh2;I)V

    move-object/from16 v11, v35

    const/4 v2, 0x0

    invoke-virtual {v11, v9, v2}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v35

    move/from16 v36, v4

    invoke-static/range {v30 .. v36}, La65;->b(Lpv;Ljava/util/List;DLpv;Lmh2;I)V

    move-object/from16 v4, v30

    move-object/from16 v12, v31

    invoke-virtual {v11, v4, v2}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v4

    const/16 v2, -0x2e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v6, p1

    iget-wide v0, v6, Lq55;->j:D

    move v13, v10

    move-object/from16 v35, v11

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v0, v10

    const-wide/high16 v32, -0x3fae000000000000L    # -72.0

    add-double v0, v0, v32

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v2, v0}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v0

    iget-wide v1, v6, Lq55;->i:D

    mul-double/2addr v1, v10

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-wide/from16 v40, v10

    iget-wide v10, v6, Lq55;->j:D

    mul-double v10, v10, v40

    move/from16 v34, v13

    move-object/from16 v24, v14

    const-wide/high16 v13, -0x3fb4000000000000L    # -56.0

    invoke-static {v10, v11, v13, v14, v1}, Lcf0;->g(DDLjava/lang/Double;)Lcv4;

    move-result-object v1

    const/16 v2, 0x2e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v10, v6, Lq55;->j:D

    mul-double v10, v10, v40

    add-double v10, v10, v32

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v2, v5}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v2

    invoke-static {v0, v1, v2}, Ljt1;->c(Lcv4;Lcv4;Lcv4;)Lpv;

    move-result-object v0

    const v1, 0xf2714b

    invoke-static {v1}, Ljt1;->n(I)I

    move-result v1

    sget-object v10, Lfy1;->a:Lfy1;

    invoke-static {v4, v0, v1, v3, v10}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    const/4 v2, 0x0

    invoke-virtual {v4, v9, v2}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v1

    const v2, 0xd45a37

    invoke-static {v2}, Ljt1;->n(I)I

    move-result v2

    invoke-static {v1, v0, v2, v3, v10}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    filled-new-array {v15, v7}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-wide/high16 v0, 0x4032000000000000L    # 18.0

    const-wide v2, -0x3f9f400000000000L    # -134.0

    move-wide/from16 v42, v13

    move-object/from16 v13, v18

    move-object/from16 v14, v19

    const-wide/high16 v46, 0x4000000000000000L    # 2.0

    invoke-static/range {v0 .. v6}, La65;->c(DDDLq55;)Luj5;

    move-result-object v52

    const-wide/high16 v0, 0x403a000000000000L    # 26.0

    const-wide v2, -0x3f9e200000000000L    # -143.0

    move-object/from16 v6, p1

    invoke-static/range {v0 .. v6}, La65;->c(DDDLq55;)Luj5;

    move-result-object v53

    const-wide/high16 v0, 0x4040000000000000L    # 32.0

    const-wide v2, -0x3f9d400000000000L    # -150.0

    invoke-static/range {v0 .. v6}, La65;->c(DDDLq55;)Luj5;

    move-result-object v54

    const-wide/high16 v0, 0x4042000000000000L    # 36.0

    const-wide v2, -0x3f9e400000000000L    # -142.0

    invoke-static/range {v0 .. v6}, La65;->c(DDDLq55;)Luj5;

    move-result-object v55

    const-wide/high16 v0, 0x4043000000000000L    # 38.0

    const-wide v2, -0x3f9f800000000000L    # -132.0

    invoke-static/range {v0 .. v6}, La65;->c(DDDLq55;)Luj5;

    move-result-object v56

    const-wide/high16 v0, 0x403c000000000000L    # 28.0

    const-wide v2, -0x3f9fe00000000000L    # -129.0

    invoke-static/range {v0 .. v6}, La65;->c(DDDLq55;)Luj5;

    move-result-object v57

    filled-new-array/range {v52 .. v57}, [Luj5;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljt1;->q(Ljava/util/List;)Lpv;

    move-result-object v0

    sget v1, La65;->d:I

    move-object/from16 v2, v35

    invoke-virtual {v2, v0, v1}, Lmh2;->i(Lpv;I)V

    sget v1, La65;->e:I

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v4}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v0

    invoke-virtual {v0, v9, v1}, Lmh2;->i(Lpv;I)V

    move-wide/from16 v13, v42

    goto :goto_1

    :cond_1
    move-wide/from16 v42, v13

    move-object/from16 v13, v18

    move-object/from16 v14, v19

    move-object/from16 v2, v35

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v46, 0x4000000000000000L    # 2.0

    invoke-static {v6, v0, v1}, La65;->d(Lq55;D)Lg08;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmh2;->d(Lg08;)Lmh2;

    move-result-object v0

    filled-new-array {v15, v7}, [Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide/high16 v18, 0x4041000000000000L    # 34.0

    mul-double v18, v18, v3

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide/high16 v18, 0x401e000000000000L    # 7.5

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    move-object/from16 p2, v1

    move-object/from16 v1, v24

    move-object/from16 v11, v45

    invoke-static {v5, v1, v9, v11}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v5

    const v9, 0xffa3b5

    move-wide/from16 v18, v3

    move-wide/from16 v3, v40

    invoke-static {v9, v3, v4}, Llv;->l(ID)I

    move-result v9

    invoke-virtual {v0, v5, v9}, Lmh2;->i(Lpv;I)V

    iget-wide v3, v6, Lq55;->q:D

    mul-double v3, v3, v48

    const-wide v24, 0x4042800000000000L    # 37.0

    mul-double v24, v24, v18

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const/16 v9, -0x5d

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v5, v9}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v5

    const-wide v26, 0x4048800000000000L    # 49.0

    mul-double v26, v26, v18

    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const/16 v30, -0x61

    move-object/from16 p3, v12

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v9, v12}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v9

    const-wide v30, 0x404e800000000000L    # 61.0

    mul-double v18, v18, v30

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    move-object/from16 v35, v13

    move-object/from16 v36, v14

    const-wide v13, -0x3fa7c00000000000L    # -97.0

    invoke-static {v13, v14, v3, v4, v12}, Lcf0;->g(DDLjava/lang/Double;)Lcv4;

    move-result-object v12

    invoke-static {v5, v9, v12}, Ljt1;->c(Lcv4;Lcv4;Lcv4;)Lpv;

    move-result-object v5

    const v9, 0xb4becc

    invoke-static {v9}, Ljt1;->n(I)I

    move-result v12

    move-object/from16 v13, v44

    invoke-static {v0, v5, v12, v13, v10}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v5, v1}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v5

    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static {v12, v1}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v12

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    move/from16 v18, v9

    move-object/from16 v44, v10

    const-wide/high16 v9, -0x3fab000000000000L    # -84.0

    invoke-static {v9, v10, v3, v4, v14}, Lcf0;->g(DDLjava/lang/Double;)Lcv4;

    move-result-object v3

    invoke-static {v5, v12, v3}, Ljt1;->c(Lcv4;Lcv4;Lcv4;)Lpv;

    move-result-object v3

    invoke-static/range {v18 .. v18}, Ljt1;->n(I)I

    move-result v4

    move-object/from16 v5, v44

    invoke-static {v0, v3, v4, v13, v5}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    move-object/from16 v12, p3

    move-object/from16 v24, v1

    move-object v10, v5

    move-object/from16 v44, v13

    move-object/from16 v13, v35

    move-object/from16 v14, v36

    const-wide/high16 v40, 0x3fe0000000000000L    # 0.5

    move-object/from16 v1, p2

    goto/16 :goto_2

    :cond_2
    move-object v5, v10

    move-object/from16 p3, v12

    move-object/from16 v35, v13

    move-object/from16 v36, v14

    move-object/from16 v11, v45

    iget-wide v3, v6, Lq55;->c:D

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    const-wide v28, 0x3fd851eb851eb852L    # 0.38

    move-wide/from16 v30, v9

    move-wide/from16 v24, v3

    move-wide/from16 v26, v9

    invoke-static/range {v24 .. v31}, Lgx4;->z(DDDD)D

    move-result-wide v3

    move-wide/from16 v28, v26

    const-wide v9, 0x4020cccccccccccdL    # 8.4

    mul-double/2addr v9, v3

    const-wide v12, 0x402399999999999aL    # 9.8

    mul-double/2addr v12, v3

    filled-new-array {v15, v7}, [Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-wide v18, 0x3f9eb851eb851eb8L    # 0.03

    const-wide v24, 0x3ff999999999999aL    # 1.6

    sget v58, La65;->c:I

    const-wide v54, 0x3fe199999999999aL    # 0.55

    const-wide v26, 0x3ff3333333333333L    # 1.2

    if-eqz v7, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v30

    const-wide/high16 v44, 0x4033000000000000L    # 19.0

    mul-double v30, v30, v44

    iget-wide v14, v6, Lq55;->a:D

    mul-double v14, v14, v16

    add-double v14, v14, v30

    move-wide/from16 v44, v3

    iget-wide v3, v6, Lq55;->b:D

    mul-double v3, v3, v26

    const-wide v52, -0x3fa6c00000000000L    # -101.0

    add-double v3, v3, v52

    move-wide/from16 v61, v3

    iget-wide v3, v6, Lq55;->d:D

    const-wide v52, 0x3fef5c28f5c28f5cL    # 0.98

    cmpg-double v7, v3, v52

    if-gez v7, :cond_3

    sub-double v3, v28, v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lmh2;->u(D)Lmh2;

    move-result-object v3

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static/range {v61 .. v62}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    move-object/from16 v63, v1

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-wide/from16 v64, v9

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v4, v7, v1, v9}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    sget v4, La65;->g:I

    invoke-virtual {v3, v1, v4}, Lmh2;->i(Lpv;I)V

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v4}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v1

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v9, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v9, v12

    sub-double v9, v61, v9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide v9, 0x3ff6666666666666L    # 1.4

    mul-double v9, v9, v64

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-wide/high16 v52, 0x3fe8000000000000L    # 0.75

    mul-double v56, v12, v52

    invoke-static/range {v56 .. v57}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static {v4, v7, v9, v10}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v4

    sget v7, La65;->h:I

    invoke-virtual {v1, v4, v7}, Lmh2;->i(Lpv;I)V

    iget-wide v9, v6, Lq55;->a:D

    mul-double v9, v9, v46

    add-double v70, v9, v14

    iget-wide v9, v6, Lq55;->b:D

    mul-double v9, v9, v24

    add-double v9, v9, v61

    move-wide/from16 v24, v9

    iget-wide v9, v6, Lq55;->c:D

    sub-double v9, v9, v28

    mul-double v9, v9, v52

    add-double v9, v9, v28

    const-wide v52, 0x4012cccccccccccdL    # 4.7

    mul-double v66, v9, v52

    invoke-static/range {v70 .. v71}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static/range {v66 .. v67}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-wide v52, 0x3ff6147ae147ae14L    # 1.38

    mul-double v52, v52, v66

    invoke-static/range {v52 .. v53}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static {v4, v7, v9, v10}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v59

    move-object/from16 v60, v1

    move-wide/from16 v52, v66

    move-wide/from16 v56, v70

    invoke-static/range {v52 .. v60}, Lgx4;->x(DDDILpv;Lmh2;)D

    move-result-wide v9

    move/from16 v1, v58

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v9, 0x3feb333333333333L    # 0.85

    mul-double v52, v66, v9

    sub-double v52, v24, v52

    invoke-static/range {v52 .. v53}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide/high16 v52, 0x4004000000000000L    # 2.5

    mul-double v54, v44, v52

    invoke-static/range {v54 .. v55}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v4, v7, v9}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v73

    sget v72, Ljt1;->a:I

    const-wide v68, 0x3fe3333333333333L    # 0.6

    move-object/from16 v74, v60

    invoke-static/range {v66 .. v74}, Lgx4;->f(DDDILpv;Lmh2;)D

    move-result-wide v9

    move-object/from16 v4, v74

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide v9, 0x3fee666666666666L    # 0.95

    mul-double v66, v66, v9

    add-double v66, v66, v24

    invoke-static/range {v66 .. v67}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    mul-double v24, v44, v26

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static {v7, v9, v10}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v7

    move-wide/from16 v54, v12

    const v9, 0xffffff

    const-wide v12, 0x3feb333333333333L    # 0.85

    invoke-static {v9, v12, v13}, Llv;->l(ID)I

    move-result v9

    invoke-virtual {v4, v7, v9}, Lmh2;->i(Lpv;I)V

    iget-wide v9, v6, Lq55;->e:D

    iget-wide v12, v6, Lq55;->f:D

    invoke-static {v9, v10, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v70

    cmpl-double v4, v70, v18

    if-lez v4, :cond_4

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static/range {v61 .. v62}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    add-double v9, v64, v28

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    add-double v12, v54, v28

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static {v4, v7, v9, v10}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v4

    const/4 v7, 0x0

    invoke-virtual {v3, v4, v7}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v3

    sub-double v9, v61, v54

    sub-double v68, v9, v28

    add-double v66, v61, v52

    move-wide/from16 v72, v68

    invoke-static/range {v66 .. v73}, Lgx4;->z(DDDD)D

    move-result-wide v12

    add-double v18, v61, v54

    add-double v74, v18, v28

    mul-double v76, v70, v70

    move-wide/from16 v78, v74

    move-wide/from16 v72, v66

    invoke-static/range {v72 .. v79}, Lgx4;->z(DDDD)D

    move-result-wide v24

    sub-double v26, v14, v64

    sub-double v52, v26, v46

    invoke-static/range {v52 .. v53}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    sub-double v9, v9, v46

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    mul-double v56, v64, v46

    add-double v56, v56, v48

    move-wide/from16 v58, v9

    invoke-static/range {v56 .. v57}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    sub-double v58, v12, v58

    invoke-static/range {v58 .. v59}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static {v4, v7, v9, v10, v8}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v4

    sget v7, La65;->a:I

    invoke-virtual {v3, v4, v7}, Lmh2;->i(Lpv;I)V

    invoke-static/range {v52 .. v53}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static/range {v56 .. v57}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    add-double v18, v18, v46

    sub-double v18, v18, v24

    move-wide/from16 v24, v12

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static {v4, v9, v10, v12, v8}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v4

    invoke-virtual {v3, v4, v7}, Lmh2;->i(Lpv;I)V

    const-wide v9, 0x3fc3333333333333L    # 0.15

    cmpl-double v4, v70, v9

    if-lez v4, :cond_4

    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v4, v7}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v4

    add-double v14, v14, v64

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v7, v9}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v7

    filled-new-array {v4, v7}, [Lcv4;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Ljt1;->g(Ljava/util/List;)Lpv;

    move-result-object v4

    invoke-static/range {v37 .. v38}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v3, v4, v1, v7, v5}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    goto :goto_4

    :cond_3
    move-object/from16 v63, v1

    move-wide/from16 v64, v9

    move-wide/from16 v54, v12

    move/from16 v1, v58

    :cond_4
    :goto_4
    iget-wide v3, v6, Lq55;->d:D

    const-wide v9, 0x3f947ae147ae147bL    # 0.02

    cmpl-double v7, v3, v9

    if-lez v7, :cond_5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lmh2;->u(D)Lmh2;

    move-result-object v3

    const-wide/high16 v9, 0x4020000000000000L    # 8.0

    sub-double v12, v30, v9

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    move-object/from16 v7, v51

    invoke-static {v4, v7}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v4

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const/16 v13, -0x6f

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v12

    add-double v30, v30, v9

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v9, v7}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v9

    invoke-static {v4, v12, v9}, Ljt1;->c(Lcv4;Lcv4;Lcv4;)Lpv;

    move-result-object v4

    const-wide v9, 0x4008cccccccccccdL    # 3.1

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v3, v4, v1, v9, v5}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    :cond_5
    move-wide/from16 v3, v44

    move-wide/from16 v12, v54

    move-object/from16 v1, v63

    move-wide/from16 v9, v64

    goto/16 :goto_3

    :cond_6
    move-wide/from16 v3, v54

    move/from16 v1, v58

    new-instance v7, Luj5;

    const-wide v9, -0x3fee666666666666L    # -4.4

    const-wide v12, -0x3fa94ccccccccccdL    # -90.8

    invoke-direct {v7, v9, v10, v12, v13}, Luj5;-><init>(DD)V

    new-instance v9, Luj5;

    const-wide v14, -0x3fa9266666666666L    # -91.4

    const-wide/16 v3, 0x0

    invoke-direct {v9, v3, v4, v14, v15}, Luj5;-><init>(DD)V

    new-instance v10, Luj5;

    const-wide v14, 0x401199999999999aL    # 4.4

    invoke-direct {v10, v14, v15, v12, v13}, Luj5;-><init>(DD)V

    new-instance v12, Luj5;

    const-wide v13, -0x3faa99999999999aL    # -85.6

    invoke-direct {v12, v3, v4, v13, v14}, Luj5;-><init>(DD)V

    filled-new-array {v7, v9, v10, v12}, [Luj5;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Ljt1;->q(Ljava/util/List;)Lpv;

    move-result-object v3

    sget v4, La65;->f:I

    invoke-virtual {v0, v3, v4}, Lmh2;->i(Lpv;I)V

    const-wide v9, -0x400ccccccccccccdL    # -1.2

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v9, -0x3fa98ccccccccccdL    # -89.8

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-wide v12, 0x3feccccccccccccdL    # 0.9

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static {v3, v7, v9, v10}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    const v9, 0xffffff

    const-wide v12, 0x3fe199999999999aL    # 0.55

    invoke-static {v9, v12, v13}, Llv;->l(ID)I

    move-result v7

    invoke-virtual {v0, v3, v7}, Lmh2;->i(Lpv;I)V

    iget-wide v9, v6, Lq55;->o:D

    const-wide v12, 0x3fa999999999999aL    # 0.05

    cmpl-double v3, v9, v12

    const-wide v12, 0x4010cccccccccccdL    # 4.2

    if-lez v3, :cond_7

    const-wide v14, -0x3fac600000000000L    # -78.5

    mul-double v9, v9, v16

    add-double/2addr v9, v14

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-wide v9, v6, Lq55;->o:D

    mul-double v9, v9, v46

    add-double v9, v9, v48

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iget-wide v9, v6, Lq55;->o:D

    const-wide v14, 0x4016666666666666L    # 5.6

    mul-double/2addr v9, v14

    add-double v9, v9, v26

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v8, v1, v3, v7}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v3, 0x5a1f2b

    const/4 v7, 0x0

    invoke-static {v3, v0, v1, v1, v7}, Lhd1;->j(ILmh2;Lpv;Lpv;Z)Lmh2;

    move-result-object v1

    iget-wide v9, v6, Lq55;->o:D

    mul-double v9, v9, v16

    add-double v9, v9, v32

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide v9, 0x400b333333333333L    # 3.4

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v8, v3, v7, v9}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    invoke-virtual {v1, v3, v4}, Lmh2;->i(Lpv;I)V

    move-wide/from16 v23, v12

    move-object/from16 v7, v39

    goto/16 :goto_5

    :cond_7
    iget-wide v9, v6, Lq55;->q:D

    const-wide/high16 v40, 0x3fe0000000000000L    # 0.5

    cmpl-double v3, v9, v40

    if-lez v3, :cond_8

    const-wide/high16 v9, -0x3fea000000000000L    # -5.5

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-object/from16 v7, v39

    invoke-static {v3, v7}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v3

    const-wide/high16 v9, 0x4016000000000000L    # 5.5

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v9, v7}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v9

    filled-new-array {v3, v9}, [Lcv4;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Ljt1;->g(Ljava/util/List;)Lpv;

    move-result-object v3

    move-object/from16 v9, v35

    invoke-static {v0, v3, v1, v9, v5}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    move-wide/from16 v23, v12

    goto :goto_5

    :cond_8
    move-object/from16 v9, v35

    move-object/from16 v7, v39

    const/16 v3, -0x9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v10, v50

    invoke-static {v3, v10}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v3

    const-wide v14, -0x3fed99999999999aL    # -4.6

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    move-object/from16 v15, v23

    invoke-static {v14, v15}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v14

    move-wide/from16 v23, v12

    move-object/from16 v12, v20

    invoke-static {v8, v12}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v13

    invoke-static {v3, v14, v13}, Ljt1;->c(Lcv4;Lcv4;Lcv4;)Lpv;

    move-result-object v3

    invoke-static {v0, v3, v1, v9, v5}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    invoke-static {v8, v12}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v3

    invoke-static {v11, v15}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v11

    const/16 v12, 0x9

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v12, v10}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v10

    invoke-static {v3, v11, v10}, Ljt1;->c(Lcv4;Lcv4;Lcv4;)Lpv;

    move-result-object v3

    invoke-static {v0, v3, v1, v9, v5}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    :goto_5
    iget-wide v9, v6, Lq55;->p:D

    cmpl-double v1, v9, v18

    const-wide/high16 v9, 0x401c000000000000L    # 7.0

    if-lez v1, :cond_9

    const-wide v11, -0x3ff199999999999aL    # -3.8

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v11, -0x3fab600000000000L    # -82.5

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/high16 v11, 0x4022000000000000L    # 9.0

    iget-wide v13, v6, Lq55;->p:D

    mul-double/2addr v11, v13

    const-wide/high16 v13, 0x400c000000000000L    # 3.5

    add-double/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-wide v12, 0x400e666666666666L    # 3.8

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    move-object/from16 v13, p0

    invoke-static {v1, v3, v13, v11, v12}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, Lmh2;->i(Lpv;I)V

    invoke-static {v8, v7}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v1

    iget-wide v3, v6, Lq55;->p:D

    mul-double/2addr v3, v9

    const-wide v11, -0x3fabc00000000000L    # -81.0

    add-double/2addr v3, v11

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v8, v3}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v3

    filled-new-array {v1, v3}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ljt1;->g(Ljava/util/List;)Lpv;

    move-result-object v1

    const v3, 0xdb5f78

    invoke-static {v3}, Ljt1;->n(I)I

    move-result v3

    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v1, v3, v4, v5}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    goto :goto_6

    :cond_9
    move-object/from16 v13, p0

    :goto_6
    iget-wide v0, v6, Lq55;->i:D

    const-wide/high16 v40, 0x3fe0000000000000L    # 0.5

    mul-double v0, v0, v40

    iget-wide v3, v6, Lq55;->j:D

    mul-double v3, v3, v40

    add-double v3, v3, v42

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide v7, 0x3ffccccccccccccdL    # 1.8

    add-double/2addr v7, v3

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v6, v7, v13}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v6

    const v7, 0xd9930f

    invoke-static {v0, v1, v7, v6, v2}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v6, v7, v13}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v18

    const v16, 0xffc83d

    move-wide/from16 v19, v0

    move-object/from16 v17, v2

    invoke-static/range {v16 .. v22}, Lhd1;->y(ILmh2;Lpv;DD)D

    move-result-wide v0

    move-object/from16 v11, v17

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    sub-double v3, v3, v37

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide v3, 0x3ffb333333333333L    # 1.7

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    const v1, 0xffe694

    invoke-static {v1}, Ljt1;->n(I)I

    move-result v1

    invoke-virtual {v11, v0, v1}, Lmh2;->i(Lpv;I)V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luj5;

    iget-wide v2, v1, Luj5;->a:D

    iget-wide v6, v1, Luj5;->b:D

    sub-double v12, v2, v23

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    add-double v12, v6, v46

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v1, v4}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v1

    sub-double v14, v2, v23

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    add-double/2addr v6, v9

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v4, v8}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v4

    filled-new-array {v1, v4}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ljt1;->g(Ljava/util/List;)Lpv;

    move-result-object v1

    const v4, 0xc3ccd9

    invoke-static {v4}, Ljt1;->n(I)I

    move-result v8

    move-object/from16 v14, v36

    invoke-static {v11, v1, v8, v14, v5}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    add-double v2, v2, v23

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v1, v8}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v2, v3}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v2

    filled-new-array {v1, v2}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ljt1;->g(Ljava/util/List;)Lpv;

    move-result-object v1

    invoke-static {v4}, Ljt1;->n(I)I

    move-result v2

    invoke-static {v11, v1, v2, v14, v5}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    goto :goto_7

    :cond_a
    return-void
.end method

.method public static final b(Lpv;Ljava/util/List;DLpv;Lmh2;I)V
    .locals 4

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

    iget-wide v0, p1, Luj5;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iget-wide v1, p1, Luj5;->b:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const-wide/high16 v1, 0x402b000000000000L    # 13.5

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v2, 0x4023000000000000L    # 9.5

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v0, p1, v1, v2}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object p1

    invoke-virtual {p5, p1, p6}, Lmh2;->i(Lpv;I)V

    goto :goto_0

    :cond_0
    const-wide p0, 0x3f847ae147ae147bL    # 0.01

    cmpl-double p0, p2, p0

    if-lez p0, :cond_1

    const/16 p0, 0x13

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object p1, Lfy1;->a:Lfy1;

    invoke-static {p5, p4, p6, p0, p1}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public static c(DDDLq55;)Luj5;
    .locals 12

    move-object/from16 v8, p6

    sget-object v0, Lg08;->Companion:Lf08;

    const-wide/high16 v9, 0x403c000000000000L    # 28.0

    mul-double v1, p4, v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v3, -0x3f9fe00000000000L    # -129.0

    invoke-static {v1, v2, v3, v4}, Lf08;->b(DD)Lg08;

    move-result-object v11

    iget-wide v2, v8, Lq55;->g:D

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

    invoke-static {v8, v3, v4}, La65;->d(Lq55;D)Lg08;

    move-result-object v3

    mul-double/2addr p0, v0

    iget-wide v0, v8, Lq55;->h:D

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

.method public static d(Lq55;D)Lg08;
    .locals 13

    sget-object v0, Lg08;->Companion:Lf08;

    iget-wide v1, p0, Lq55;->i:D

    mul-double/2addr v1, p1

    iget-wide v3, p0, Lq55;->j:D

    mul-double/2addr v3, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v3, v4}, Lf08;->b(DD)Lg08;

    move-result-object v0

    const-wide/high16 v1, -0x3fae000000000000L    # -72.0

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v3, v4, v1, v2}, Lg08;->e(DD)Lg08;

    move-result-object v0

    iget-wide v5, p0, Lq55;->k:D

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

.method public static e(Lq55;)Lpv;
    .locals 23

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lpf7;

    const-wide/high16 v2, 0x4028000000000000L    # 12.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v3, -0x3f9fa00000000000L    # -131.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/4 v15, 0x0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lpf7;

    const-wide/high16 v5, 0x4038000000000000L    # 24.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v5, -0x3f9dc00000000000L    # -146.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const/16 v16, 0x1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v2, v3, v5, v6}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lpf7;

    const-wide/high16 v7, 0x4040000000000000L    # 32.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide v7, -0x3f9c600000000000L    # -157.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-direct {v3, v5, v7, v6}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lpf7;

    const-wide v7, 0x4043800000000000L    # 39.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide v8, -0x3f9da00000000000L    # -147.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-direct {v5, v7, v8, v6}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v5

    new-instance v5, Lpf7;

    const-wide v8, 0x4045800000000000L    # 43.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide/high16 v9, -0x3fa0000000000000L    # -128.0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-direct {v5, v8, v9, v4}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v6

    new-instance v6, Lpf7;

    const-wide v9, 0x4048800000000000L    # 49.0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-wide v10, -0x3fa4400000000000L    # -111.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-direct {v6, v9, v10, v4}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lpf7;

    const-wide v11, 0x404a800000000000L    # 53.0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-wide/high16 v12, -0x3fa8000000000000L    # -96.0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-direct {v10, v11, v12, v4}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v11, v8

    new-instance v8, Lpf7;

    const-wide/high16 v12, 0x4048000000000000L    # 48.0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const-wide v13, -0x3fab800000000000L    # -82.0

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-direct {v8, v12, v13, v4}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lpf7;

    const-wide v13, -0x3fae400000000000L    # -71.0

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/16 v17, 0x2

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-direct {v4, v7, v13, v14}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, v10

    new-instance v10, Lpf7;

    const-wide/high16 v13, 0x4045000000000000L    # 42.0

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const-wide/high16 v18, -0x3fb4000000000000L    # -56.0

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    const/16 v18, 0x3

    move/from16 v19, v15

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-direct {v10, v13, v14, v15}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v14, v4

    move-object v4, v11

    new-instance v11, Lpf7;

    const-wide v20, -0x3fbf800000000000L    # -33.0

    move-object/from16 v18, v1

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-direct {v11, v12, v1, v15}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lpf7;

    const-wide/high16 v20, -0x3fd4000000000000L    # -14.0

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-direct {v12, v9, v1, v15}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lpf7;

    const-wide/high16 v20, -0x4000000000000000L    # -2.0

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-direct {v1, v13, v9, v15}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v9, v14

    new-instance v14, Lpf7;

    const-wide/high16 v20, 0x4036000000000000L    # 22.0

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    move-object/from16 v20, v1

    const-wide/high16 v21, 0x4000000000000000L    # 2.0

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v14, v13, v0, v15}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v0, v17

    move-object/from16 v1, v18

    move-object/from16 v13, v20

    filled-new-array/range {v1 .. v14}, [Lpf7;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    move-object/from16 v4, p0

    invoke-static {v4, v2, v3}, La65;->d(Lq55;D)Lg08;

    move-result-object v5

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    iget-object v5, v5, Lg08;->a:Landroid/graphics/Matrix;

    invoke-virtual {v5, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    new-instance v5, Luj5;

    aget v6, v0, v19

    float-to-double v6, v6

    aget v0, v0, v16

    float-to-double v8, v0

    invoke-direct {v5, v6, v7, v8, v9}, Luj5;-><init>(DD)V

    filled-new-array {v5}, [Luj5;

    move-result-object v0

    invoke-static {v0}, Lw70;->q0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lpf7;

    invoke-static {v4, v8, v2, v3}, La65;->f(Lq55;Lpf7;D)Luj5;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v5, v0}, La11;->L0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    new-instance v2, Luj5;

    const-wide/16 v7, 0x0

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    invoke-direct {v2, v7, v8, v9, v10}, Luj5;-><init>(DD)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Lv01;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v6}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpf7;

    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    invoke-static {v4, v3, v5, v6}, La65;->f(Lq55;Lpf7;D)Luj5;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v2, v0}, La11;->L0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    invoke-static {v0}, Ljt1;->q(Ljava/util/List;)Lpv;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        -0x3cff0000    # -129.0f
    .end array-data
.end method

.method public static final f(Lq55;Lpf7;D)Luj5;
    .locals 9

    iget-object v0, p1, Lpf7;->c:Ljava/lang/Object;

    iget-object v1, p1, Lpf7;->b:Ljava/lang/Object;

    iget-object p1, p1, Lpf7;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-eq v0, v2, :cond_0

    new-instance p0, Luj5;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    mul-double/2addr v2, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    invoke-direct {p0, v2, v3, p1, p2}, Luj5;-><init>(DD)V

    return-object p0

    :cond_0
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    invoke-static {p0, v5, v6}, La65;->d(Lq55;D)Lg08;

    move-result-object p0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    mul-double/2addr v5, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    double-to-float p3, v5

    double-to-float p1, p1

    new-array p2, v2, [F

    aput p3, p2, v3

    aput p1, p2, v4

    iget-object p0, p0, Lg08;->a:Landroid/graphics/Matrix;

    invoke-virtual {p0, p2}, Landroid/graphics/Matrix;->mapPoints([F)V

    new-instance p0, Luj5;

    aget p1, p2, v3

    float-to-double v0, p1

    aget p1, p2, v4

    float-to-double p1, p1

    invoke-direct {p0, v0, v1, p1, p2}, Luj5;-><init>(DD)V

    return-object p0

    :cond_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    move-object v8, p0

    move-wide v6, p2

    invoke-static/range {v2 .. v8}, La65;->c(DDDLq55;)Luj5;

    move-result-object p0

    return-object p0

    :cond_2
    move-object v8, p0

    move-wide v6, p2

    const-wide/high16 p2, 0x3ff0000000000000L    # 1.0

    invoke-static {v8, p2, p3}, La65;->d(Lq55;D)Lg08;

    move-result-object p0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    mul-double/2addr p1, v6

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float p1, p1

    double-to-float p2, v0

    new-array p3, v2, [F

    aput p1, p3, v3

    aput p2, p3, v4

    iget-object p0, p0, Lg08;->a:Landroid/graphics/Matrix;

    invoke-virtual {p0, p3}, Landroid/graphics/Matrix;->mapPoints([F)V

    new-instance p0, Luj5;

    aget p1, p3, v3

    float-to-double p1, p1

    aget p3, p3, v4

    float-to-double v0, p3

    invoke-direct {p0, p1, p2, v0, v1}, Luj5;-><init>(DD)V

    return-object p0
.end method
