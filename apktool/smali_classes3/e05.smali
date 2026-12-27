.class public abstract Le05;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Loy4;->M:Loy4;

    invoke-static {v0}, Lht4;->X(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Le05;->a:Ljava/util/Set;

    return-void
.end method

.method public static a(Lmh2;Loy4;DD)V
    .locals 139

    const-wide v0, 0x3fee666666666666L    # 0.95

    invoke-static {v0, v1}, Lat4;->Z(D)D

    move-result-wide v10

    invoke-static {v0, v1}, Lat4;->M(D)D

    move-result-wide v14

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ld05;->a:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    if-ne v2, v3, :cond_40

    invoke-static/range {p2 .. p3}, Lat4;->u(D)D

    move-result-wide v5

    new-instance v2, Lux5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v7, Luj5;

    const-wide v8, 0x4068400000000000L    # 194.0

    const-wide v12, 0x4056800000000000L    # 90.0

    invoke-direct {v7, v12, v13, v8, v9}, Luj5;-><init>(DD)V

    iput-object v7, v2, Lux5;->a:Luj5;

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    iput-wide v7, v2, Lux5;->b:D

    iput-wide v7, v2, Lux5;->h:D

    new-instance v9, Lqx5;

    move-wide/from16 v24, v0

    const/16 v0, 0xf

    invoke-direct {v9, v0}, Lqx5;-><init>(I)V

    iput-object v9, v2, Lux5;->i:Lqx5;

    new-instance v1, Lqx5;

    invoke-direct {v1, v0}, Lqx5;-><init>(I)V

    iput-object v1, v2, Lux5;->j:Lqx5;

    sget-object v0, Lix4;->a:Lix4;

    iput-object v0, v2, Lux5;->o:Lix4;

    iput-wide v7, v2, Lux5;->s:D

    iput-wide v7, v2, Lux5;->u:D

    invoke-static {v5, v6}, Lat4;->Z(D)D

    move-result-wide v0

    const-wide v26, 0x3feae147ae147ae1L    # 0.84

    mul-double v0, v0, v26

    iput-wide v0, v2, Lux5;->b:D

    new-instance v0, Lqx5;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lqx5;-><init>(I)V

    iput-object v0, v2, Lux5;->i:Lqx5;

    new-instance v0, Lqx5;

    invoke-direct {v0, v1}, Lqx5;-><init>(I)V

    iput-object v0, v2, Lux5;->j:Lqx5;

    new-instance v0, Luj5;

    invoke-static {v5, v6}, Lat4;->M(D)D

    move-result-wide v5

    invoke-direct {v0, v12, v13, v5, v6}, Luj5;-><init>(DD)V

    iput-object v0, v2, Lux5;->a:Luj5;

    const-wide v18, 0x3fc999999999999aL    # 0.2

    const-wide v20, 0x3fe3333333333333L    # 0.6

    move-wide/from16 v16, p2

    invoke-static/range {v16 .. v21}, Le05;->d(DDD)D

    move-result-wide v5

    const-wide v16, 0x3fef0a3d70a3d70aL    # 0.97

    mul-double v5, v5, v16

    const-wide v18, 0x4021800000000000L    # 8.75

    const-wide v20, 0x4022199999999999L    # 9.049999999999999

    move-wide/from16 v16, p2

    invoke-static/range {v16 .. v21}, Le05;->d(DDD)D

    move-result-wide v18

    const-wide v22, 0x3f9eb851eb851eb8L    # 0.03

    move-wide/from16 v20, v5

    move-wide/from16 v16, v7

    invoke-static/range {v16 .. v23}, Lgx4;->z(DDDD)D

    move-result-wide v5

    iput-wide v5, v2, Lux5;->u:D

    const-wide/high16 v18, 0x3fd0000000000000L    # 0.25

    const-wide v20, 0x3fdccccccccccccdL    # 0.45

    move-wide/from16 v16, p2

    invoke-static/range {v16 .. v21}, Le05;->d(DDD)D

    move-result-wide v5

    sub-double v5, v7, v5

    const-wide v18, 0x4021cccccccccccdL    # 8.9

    const-wide v20, 0x4022333333333333L    # 9.1

    invoke-static/range {v16 .. v21}, Le05;->d(DDD)D

    move-result-wide v18

    add-double v32, v5, v18

    const-wide v30, 0x4003333333333333L    # 2.4

    move-wide/from16 v28, p4

    invoke-static/range {v28 .. v33}, Lcf0;->v(DDD)D

    move-result-wide v5

    move-wide/from16 v28, v7

    iget-wide v7, v2, Lux5;->g:D

    const-wide v16, 0x3f8a9fbe76c8b439L    # 0.013

    mul-double v16, v16, v5

    add-double v7, v16, v7

    iput-wide v7, v2, Lux5;->g:D

    iget-object v0, v2, Lux5;->i:Lqx5;

    iget-wide v7, v0, Lqx5;->a:D

    mul-double v5, v5, v30

    add-double/2addr v7, v5

    iput-wide v7, v0, Lqx5;->a:D

    iget-object v0, v2, Lux5;->j:Lqx5;

    iget-wide v7, v0, Lqx5;->a:D

    add-double/2addr v7, v5

    iput-wide v7, v0, Lqx5;->a:D

    const-wide v5, 0x400f333333333334L    # 3.9000000000000004

    cmpg-double v0, p2, v5

    const/4 v5, 0x0

    if-gez v0, :cond_0

    move/from16 v30, v3

    goto :goto_0

    :cond_0
    move/from16 v30, v5

    :goto_0
    const-wide v18, 0x3fbeb851eb851eb8L    # 0.12

    const-wide v20, 0x3fd1eb851eb851ecL    # 0.28

    move-wide/from16 v16, p2

    invoke-static/range {v16 .. v21}, Le05;->d(DDD)D

    move-result-wide v6

    const-wide v8, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v6, v8

    const-wide v18, 0x3fdccccccccccccdL    # 0.45

    const-wide v20, 0x3fe4cccccccccccdL    # 0.65

    invoke-static/range {v16 .. v21}, Le05;->d(DDD)D

    move-result-wide v18

    sub-double v16, v28, v18

    mul-double v6, v6, v16

    iput-wide v6, v2, Lux5;->q:D

    iget-wide v6, v2, Lux5;->g:D

    const-wide v18, 0x3fd147ae147ae148L    # 0.27

    const-wide v20, 0x3fe23d70a3d70a3eL    # 0.5700000000000001

    move-wide/from16 v16, p2

    invoke-static/range {v16 .. v21}, Lop4;->v(DDD)D

    move-result-wide v18

    const-wide v31, 0x3fb1eb851eb851ecL    # 0.07

    mul-double v18, v18, v31

    add-double v6, v18, v6

    iput-wide v6, v2, Lux5;->g:D

    const-wide v33, 0x4066800000000000L    # 180.0

    const-wide/16 v35, 0x0

    const-wide v45, 0x3fa999999999999aL    # 0.05

    const-wide v47, 0x3fdccccccccccccdL    # 0.45

    if-eqz v30, :cond_2

    sub-double v16, p2, v47

    cmpl-double v0, v16, v35

    if-gtz v0, :cond_1

    move-wide/from16 v6, v35

    const-wide v49, 0x3fd3333333333333L    # 0.3

    goto :goto_1

    :cond_1
    const-wide v49, 0x3fd3333333333333L    # 0.3

    invoke-static/range {v45 .. v46}, Ljava/lang/Math;->log(D)D

    move-result-wide v6

    neg-double v6, v6

    div-double v6, v6, v49

    neg-double v12, v6

    mul-double v12, v12, v16

    invoke-static {v12, v13}, Ljava/lang/Math;->exp(D)D

    move-result-wide v12

    const-wide v18, 0x4024f1a6c638d03fL    # 10.471975511965978

    mul-double v16, v16, v18

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    move-result-wide v20

    div-double v6, v6, v18

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    move-result-wide v16

    mul-double v16, v16, v6

    add-double v16, v16, v20

    mul-double v16, v16, v12

    sub-double v6, v28, v16

    :goto_1
    mul-double v6, v6, v33

    iput-wide v6, v2, Lux5;->d:D

    goto :goto_2

    :cond_2
    const-wide v49, 0x3fd3333333333333L    # 0.3

    :goto_2
    const-wide v18, 0x3fee666666666666L    # 0.95

    const-wide v20, 0x3ff2666666666666L    # 1.15

    move-wide/from16 v16, p2

    invoke-static/range {v16 .. v21}, Le05;->d(DDD)D

    move-result-wide v6

    const-wide v18, 0x3ff428f5c28f5c29L    # 1.26

    const-wide v20, 0x3ff6b851eb851eb8L    # 1.42

    invoke-static/range {v16 .. v21}, Le05;->d(DDD)D

    move-result-wide v12

    sub-double v12, v28, v12

    mul-double/2addr v12, v6

    iget-wide v6, v2, Lux5;->g:D

    const-wide v53, 0x3fc0a3d70a3d70a4L    # 0.13

    mul-double v16, v12, v53

    add-double v6, v16, v6

    iput-wide v6, v2, Lux5;->g:D

    iget-wide v6, v2, Lux5;->e:D

    const-wide/high16 v55, 0x402e000000000000L    # 15.0

    mul-double v16, v55, v12

    add-double v6, v16, v6

    iput-wide v6, v2, Lux5;->e:D

    const-wide v20, 0x3fff0a3d70a3d70aL    # 1.94

    const-wide v22, 0x3fb47ae147ae147bL    # 0.08

    const-wide v18, 0x3ff4cccccccccccdL    # 1.3

    move-wide/from16 v16, p2

    invoke-static/range {v16 .. v23}, Lop4;->R(DDDD)D

    move-result-wide v41

    const-wide v6, 0x3ff4cccccccccccdL    # 1.3

    sub-double v16, p2, v6

    const-wide v18, 0x3fe3333333333332L    # 0.5999999999999999

    div-double v16, v16, v18

    const-wide/high16 v63, 0x4008000000000000L    # 3.0

    mul-double v16, v16, v63

    const-wide v61, 0x400921fb54442d18L    # Math.PI

    mul-double v16, v16, v61

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    move-result-wide v37

    move-wide/from16 v65, v6

    iget-wide v6, v2, Lux5;->k:D

    const-wide/high16 v39, 0x4024000000000000L    # 10.0

    move-wide/from16 v43, v6

    invoke-static/range {v35 .. v44}, Lpp3;->b(DDDDD)D

    move-result-wide v6

    move-wide/from16 v67, v8

    move-wide/from16 v8, v37

    iput-wide v6, v2, Lux5;->k:D

    iget-wide v6, v2, Lux5;->l:D

    neg-double v3, v8

    move-wide/from16 v37, v3

    move-wide/from16 v43, v6

    invoke-static/range {v35 .. v44}, Lpp3;->b(DDDDD)D

    move-result-wide v3

    move-wide/from16 v6, v39

    iput-wide v3, v2, Lux5;->l:D

    iget-wide v3, v2, Lux5;->f:D

    const-wide/high16 v37, 0x4018000000000000L    # 6.0

    move-wide/from16 v43, v3

    move-wide/from16 v39, v8

    invoke-static/range {v37 .. v44}, Lpp3;->y(DDDD)D

    move-result-wide v3

    move-wide/from16 v69, v37

    move-wide/from16 v37, v39

    move-wide/from16 v8, v41

    iput-wide v3, v2, Lux5;->f:D

    iget-wide v3, v2, Lux5;->c:D

    invoke-static/range {v37 .. v38}, Ljava/lang/Math;->abs(D)D

    move-result-wide v16

    mul-double v16, v16, v63

    mul-double v16, v16, v8

    add-double v3, v16, v3

    iput-wide v3, v2, Lux5;->c:D

    iget-wide v3, v2, Lux5;->e:D

    const-wide/high16 v79, 0x402a000000000000L    # 13.0

    mul-double v41, v79, v8

    add-double v3, v3, v41

    iput-wide v3, v2, Lux5;->e:D

    const-wide v18, 0x3ffe666666666666L    # 1.9

    const-wide v20, 0x400199999999999aL    # 2.2

    move-wide/from16 v16, p2

    invoke-static/range {v16 .. v21}, Lop4;->m0(DDD)D

    move-result-wide v3

    if-eqz v30, :cond_3

    const-wide v18, 0x3ffdeb851eb851ebL    # 1.8699999999999999

    const-wide v20, 0x4001851eb851eb86L    # 2.1900000000000004

    move-wide/from16 v16, p2

    invoke-static/range {v16 .. v21}, Le05;->d(DDD)D

    move-result-wide v18

    move-wide/from16 v75, v18

    :goto_3
    move-wide/from16 v39, v6

    goto :goto_4

    :cond_3
    move-wide/from16 v75, v35

    goto :goto_3

    :goto_4
    iget-wide v6, v2, Lux5;->e:D

    const-wide/high16 v16, 0x4053000000000000L    # 76.0

    move-wide/from16 v22, v6

    move-wide/from16 v18, v41

    move-wide/from16 v20, v75

    invoke-static/range {v16 .. v23}, Lgx4;->z(DDDD)D

    move-result-wide v6

    iput-wide v6, v2, Lux5;->e:D

    iget-wide v6, v2, Lux5;->c:D

    const-wide/high16 v16, 0x405e000000000000L    # 120.0

    mul-double v20, v16, v3

    move-wide/from16 v18, v3

    move-wide/from16 v22, v6

    move-wide/from16 v16, v28

    invoke-static/range {v16 .. v23}, Lgx4;->z(DDDD)D

    move-result-wide v3

    iput-wide v3, v2, Lux5;->c:D

    iget-wide v3, v2, Lux5;->g:D

    const-wide v18, 0x3ffe666666666666L    # 1.9

    const-wide v20, 0x400199999999999aL    # 2.2

    move-wide/from16 v16, p2

    invoke-static/range {v16 .. v21}, Lop4;->v(DDD)D

    move-result-wide v6

    mul-double v6, v6, v31

    sub-double/2addr v3, v6

    iput-wide v3, v2, Lux5;->g:D

    const-wide/high16 v71, 0x3ff0000000000000L    # 1.0

    const-wide v73, 0x3fe51eb851eb851fL    # 0.66

    invoke-static/range {v71 .. v76}, Lop4;->e0(DDD)D

    move-result-wide v3

    if-eqz v30, :cond_4

    const-wide v20, 0x3fceb851eb851eb8L    # 0.24

    const-wide/high16 v22, 0x4022000000000000L    # 9.0

    const-wide v18, 0x400199999999999aL    # 2.2

    move-wide/from16 v16, p2

    invoke-static/range {v16 .. v23}, Le05;->e(DDDD)D

    move-result-wide v6

    mul-double v6, v6, v53

    goto :goto_5

    :cond_4
    move-wide/from16 v6, v35

    :goto_5
    sub-double/2addr v3, v6

    iput-wide v3, v2, Lux5;->h:D

    iget-wide v3, v2, Lux5;->g:D

    const-wide v6, 0x3fa47ae147ae147bL    # 0.04

    if-eqz v30, :cond_5

    mul-double v75, v75, v6

    const-wide v20, 0x3fceb851eb851eb8L    # 0.24

    const-wide/high16 v22, 0x4022000000000000L    # 9.0

    const-wide v18, 0x400199999999999aL    # 2.2

    move-wide/from16 v16, p2

    invoke-static/range {v16 .. v23}, Le05;->e(DDDD)D

    move-result-wide v18

    mul-double v18, v18, v45

    add-double v16, v18, v75

    goto :goto_6

    :cond_5
    move-wide/from16 v16, v35

    :goto_6
    add-double v3, v3, v16

    iput-wide v3, v2, Lux5;->g:D

    if-eqz v30, :cond_6

    const-wide v18, 0x3ffd70a3d70a3d70L    # 1.8399999999999999

    const-wide v20, 0x400051eb851eb852L    # 2.04

    move-wide/from16 v16, p2

    invoke-static/range {v16 .. v21}, Le05;->d(DDD)D

    move-result-wide v3

    move-wide/from16 v18, v3

    goto :goto_7

    :cond_6
    move-wide/from16 v18, v35

    :goto_7
    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    sub-double v12, v28, v18

    mul-double/2addr v12, v3

    move v0, v5

    :goto_8
    const-wide/high16 v31, -0x4010000000000000L    # -1.0

    move-wide/from16 v45, v6

    const/4 v6, 0x2

    const-wide v75, 0x404e800000000000L    # 61.0

    const-wide/high16 v83, 0x4030000000000000L    # 16.0

    if-ge v0, v6, :cond_9

    if-nez v0, :cond_7

    iget-object v6, v2, Lux5;->i:Lqx5;

    :goto_9
    const-wide/high16 v81, 0x402c000000000000L    # 14.0

    goto :goto_a

    :cond_7
    iget-object v6, v2, Lux5;->j:Lqx5;

    goto :goto_9

    :goto_a
    iget-wide v3, v6, Lqx5;->a:D

    mul-double v20, v79, v12

    move-wide/from16 v22, v3

    move-wide/from16 v16, v75

    invoke-static/range {v16 .. v23}, Lu10;->s(DDDD)D

    move-result-wide v3

    move-wide/from16 v22, v18

    iput-wide v3, v6, Lqx5;->a:D

    iget-wide v3, v6, Lqx5;->b:D

    const-wide/high16 v16, -0x3fb3000000000000L    # -58.0

    mul-double v41, v16, v12

    mul-double v43, v81, v22

    const-wide v18, 0x400147ae147ae148L    # 2.16

    const-wide v20, 0x4002666666666667L    # 2.3000000000000003

    move-wide/from16 v16, p2

    invoke-static/range {v16 .. v21}, Le05;->d(DDD)D

    move-result-wide v18

    sub-double v16, v28, v18

    mul-double v16, v16, v43

    sub-double v41, v41, v16

    add-double v3, v41, v3

    iput-wide v3, v6, Lqx5;->b:D

    mul-double v83, v83, v37

    mul-double v83, v83, v8

    if-nez v0, :cond_8

    move-wide/from16 v31, v28

    :cond_8
    mul-double v83, v83, v31

    add-double v3, v83, v3

    iput-wide v3, v6, Lqx5;->b:D

    add-int/lit8 v0, v0, 0x1

    move-wide/from16 v18, v22

    move-wide/from16 v6, v45

    goto :goto_8

    :cond_9
    move-wide/from16 v89, v75

    const-wide/high16 v81, 0x402c000000000000L    # 14.0

    const-wide v20, 0x400c8f5c28f5c290L    # 3.5700000000000003

    const-wide v22, 0x3fc47ae147ae147bL    # 0.16

    const-wide/high16 v18, 0x4006000000000000L    # 2.75

    move-wide/from16 v16, p2

    invoke-static/range {v16 .. v23}, Lop4;->R(DDDD)D

    move-result-wide v41

    const-wide/high16 v59, 0x4000000000000000L    # 2.0

    move-wide/from16 v20, v59

    move-wide/from16 v22, v61

    invoke-static/range {v16 .. v23}, Lj12;->B(DDDD)D

    move-result-wide v3

    mul-double v7, v3, v63

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v37

    iget-object v0, v2, Lux5;->i:Lqx5;

    iget-wide v7, v0, Lqx5;->b:D

    const-wide/high16 v71, 0x4034000000000000L    # 20.0

    mul-double v73, v71, v37

    add-double v12, v71, v73

    mul-double v12, v12, v41

    sub-double/2addr v7, v12

    iput-wide v7, v0, Lqx5;->b:D

    iget-object v7, v2, Lux5;->j:Lqx5;

    iget-wide v8, v7, Lqx5;->b:D

    move-wide/from16 v77, v8

    move-wide/from16 v75, v41

    invoke-static/range {v71 .. v78}, Lgx4;->A(DDDD)D

    move-result-wide v8

    move-wide/from16 v57, v71

    iput-wide v8, v7, Lqx5;->b:D

    iget-wide v8, v0, Lqx5;->a:D

    mul-double v12, v39, v37

    mul-double v12, v12, v41

    add-double/2addr v8, v12

    iput-wide v8, v0, Lqx5;->a:D

    iget-wide v8, v7, Lqx5;->a:D

    sub-double/2addr v8, v12

    iput-wide v8, v7, Lqx5;->a:D

    iget-wide v7, v2, Lux5;->m:D

    move-wide/from16 v43, v7

    invoke-static/range {v35 .. v44}, Lpp3;->b(DDDDD)D

    move-result-wide v7

    move-wide/from16 v12, v37

    iput-wide v7, v2, Lux5;->m:D

    iget-wide v7, v2, Lux5;->n:D

    neg-double v12, v12

    move-wide/from16 v43, v7

    move-wide/from16 v37, v12

    invoke-static/range {v35 .. v44}, Lpp3;->b(DDDDD)D

    move-result-wide v7

    iput-wide v7, v2, Lux5;->n:D

    iget-wide v7, v2, Lux5;->d:D

    const-wide v12, 0x3ff6666666666666L    # 1.4

    mul-double v16, v3, v12

    move-wide/from16 v22, v7

    move-wide/from16 v18, v39

    move-wide/from16 v20, v41

    invoke-static/range {v16 .. v23}, Lu10;->z(DDDD)D

    move-result-wide v3

    iput-wide v3, v2, Lux5;->d:D

    iget-wide v3, v2, Lux5;->f:D

    add-double v16, v16, v28

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    const-wide/high16 v37, 0x4014000000000000L    # 5.0

    mul-double v7, v7, v37

    mul-double v7, v7, v41

    add-double/2addr v7, v3

    iput-wide v7, v2, Lux5;->f:D

    if-eqz v30, :cond_a

    iget-wide v3, v2, Lux5;->e:D

    const-wide v18, 0x400b1eb851eb851fL    # 3.39

    const-wide v20, 0x400d99999999999aL    # 3.7

    move-wide/from16 v16, p2

    invoke-static/range {v16 .. v21}, Le05;->d(DDD)D

    move-result-wide v7

    const-wide/high16 v12, 0x4038000000000000L    # 24.0

    mul-double/2addr v12, v7

    add-double/2addr v12, v3

    iput-wide v12, v2, Lux5;->e:D

    new-instance v0, Luj5;

    iget-object v3, v2, Lux5;->a:Luj5;

    iget-wide v7, v3, Luj5;->a:D

    iget-wide v3, v3, Luj5;->b:D

    const-wide v18, 0x400b99999999999aL    # 3.45

    const-wide v20, 0x400e147ae147ae15L    # 3.7600000000000002

    invoke-static/range {v16 .. v21}, Lop4;->m0(DDD)D

    move-result-wide v71

    const-wide/high16 v75, 0x4050000000000000L    # 64.0

    move-wide/from16 v77, v3

    move-wide/from16 v73, v59

    invoke-static/range {v71 .. v78}, Lcf0;->w(DDDD)D

    move-result-wide v3

    invoke-direct {v0, v7, v8, v3, v4}, Luj5;-><init>(DD)V

    iput-object v0, v2, Lux5;->a:Luj5;

    :cond_a
    const-wide v18, 0x4012cccccccccccdL    # 4.7

    const-wide v20, 0x4015333333333333L    # 5.3

    move-wide/from16 v16, p2

    invoke-static/range {v16 .. v21}, Lop4;->m0(DDD)D

    move-result-wide v75

    const-wide/high16 v3, 0x406b000000000000L    # 216.0

    const-wide v41, 0x4015333333333333L    # 5.3

    if-nez v30, :cond_b

    cmpg-double v0, p2, v41

    if-gez v0, :cond_b

    new-instance v0, Luj5;

    iget-object v7, v2, Lux5;->a:Luj5;

    iget-wide v7, v7, Luj5;->a:D

    const-wide v12, 0x406cc9999999999aL    # 230.3

    move-wide/from16 v16, v75

    const-wide v51, 0x4056800000000000L    # 90.0

    invoke-static/range {v12 .. v17}, Lop4;->e0(DDD)D

    move-result-wide v22

    mul-double v20, v3, v75

    move-wide/from16 v16, v28

    move-wide/from16 v18, v75

    invoke-static/range {v16 .. v23}, Lgx4;->A(DDDD)D

    move-result-wide v12

    move-wide/from16 v28, v3

    move-wide/from16 v3, v16

    move-wide/from16 v43, v18

    invoke-direct {v0, v7, v8, v12, v13}, Luj5;-><init>(DD)V

    iput-object v0, v2, Lux5;->a:Luj5;

    goto :goto_b

    :cond_b
    move-wide/from16 v43, v28

    move-wide/from16 v28, v3

    move-wide/from16 v3, v43

    move-wide/from16 v43, v75

    const-wide v51, 0x4056800000000000L    # 90.0

    :goto_b
    const-wide v7, 0x401c333333333333L    # 7.05

    sub-double v7, p2, v7

    cmpl-double v0, v7, v35

    if-gtz v0, :cond_c

    move-wide/from16 v53, v3

    move-wide/from16 v3, v35

    goto :goto_c

    :cond_c
    invoke-static/range {v53 .. v54}, Ljava/lang/Math;->log(D)D

    move-result-wide v12

    neg-double v12, v12

    const-wide v16, 0x3fceb851eb851eb8L    # 0.24

    div-double v12, v12, v16

    move-wide/from16 v53, v3

    neg-double v3, v12

    mul-double/2addr v3, v7

    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    move-result-wide v3

    const-wide v16, 0x402a2e1077c7044fL    # 13.089969389957473

    mul-double v7, v7, v16

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v18

    div-double v12, v12, v16

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    mul-double/2addr v7, v12

    add-double v7, v7, v18

    mul-double/2addr v7, v3

    sub-double v3, v53, v7

    :goto_c
    if-eqz v30, :cond_d

    move-wide/from16 v3, v35

    goto :goto_d

    :cond_d
    const-wide v18, 0x4013ae147ae147aeL    # 4.92

    const-wide v20, 0x40151eb851eb851fL    # 5.28

    move-wide/from16 v16, p2

    invoke-static/range {v16 .. v21}, Le05;->d(DDD)D

    move-result-wide v7

    sub-double v3, v53, v3

    mul-double/2addr v3, v7

    :goto_d
    iget-wide v7, v2, Lux5;->e:D

    const-wide/high16 v12, 0x403e000000000000L    # 30.0

    mul-double v16, v3, v12

    sub-double v7, v7, v16

    iput-wide v7, v2, Lux5;->e:D

    iget-wide v7, v2, Lux5;->g:D

    if-eqz v30, :cond_e

    move-wide/from16 v16, v35

    goto :goto_e

    :cond_e
    const-wide v20, 0x3fd0a3d70a3d70a4L    # 0.26

    const-wide/high16 v22, 0x4020000000000000L    # 8.0

    const-wide v18, 0x4015333333333333L    # 5.3

    move-wide/from16 v16, p2

    invoke-static/range {v16 .. v23}, Le05;->e(DDDD)D

    move-result-wide v18

    const-wide v16, 0x3fbc28f5c28f5c29L    # 0.11

    mul-double v22, v18, v16

    const-wide v18, 0x4012cccccccccccdL    # 4.7

    const-wide/high16 v20, 0x4014000000000000L    # 5.0

    move-wide/from16 v16, p2

    invoke-static/range {v16 .. v21}, Lop4;->v(DDD)D

    move-result-wide v18

    const-wide v16, 0x3faeb851eb851eb8L    # 0.06

    mul-double v18, v18, v16

    sub-double v16, v22, v18

    :goto_e
    add-double v7, v7, v16

    iput-wide v7, v2, Lux5;->g:D

    const-wide v85, 0x405d800000000000L    # 118.0

    const-wide/high16 v87, 0x401c000000000000L    # 7.0

    const-wide v91, 0x400199999999999aL    # 2.2

    if-nez v30, :cond_11

    const-wide v18, 0x401399999999999aL    # 4.9

    const-wide v20, 0x4014666666666667L    # 5.1000000000000005

    move-wide/from16 v16, p2

    invoke-static/range {v16 .. v21}, Le05;->d(DDD)D

    move-result-wide v22

    const-wide v18, 0x4015999999999999L    # 5.3999999999999995

    const-wide v20, 0x4016e147ae147ae1L    # 5.72

    invoke-static/range {v16 .. v21}, Le05;->d(DDD)D

    move-result-wide v71

    const-wide/high16 v18, 0x401c000000000000L    # 7.0

    const-wide/high16 v20, 0x401d000000000000L    # 7.25

    invoke-static/range {v16 .. v21}, Le05;->d(DDD)D

    move-result-wide v18

    move v0, v5

    :goto_f
    if-ge v0, v6, :cond_10

    if-nez v0, :cond_f

    iget-object v9, v2, Lux5;->i:Lqx5;

    :goto_10
    const-wide/high16 v93, 0x4010000000000000L    # 4.0

    goto :goto_11

    :cond_f
    iget-object v9, v2, Lux5;->j:Lqx5;

    goto :goto_10

    :goto_11
    iget-wide v7, v9, Lqx5;->a:D

    mul-double v16, v85, v22

    const-wide/high16 v20, 0x4049000000000000L    # 50.0

    mul-double v20, v20, v71

    sub-double v16, v16, v20

    sub-double v75, v53, v18

    mul-double v16, v16, v75

    add-double v7, v16, v7

    iput-wide v7, v9, Lqx5;->a:D

    iget-wide v7, v9, Lqx5;->b:D

    const-wide/high16 v16, -0x3fd8000000000000L    # -12.0

    mul-double v73, v16, v22

    move-wide/from16 v77, v7

    invoke-static/range {v69 .. v78}, Lpp3;->v(DDDDD)D

    move-result-wide v7

    iput-wide v7, v9, Lqx5;->b:D

    add-int/lit8 v0, v0, 0x1

    goto :goto_f

    :cond_10
    const-wide/high16 v93, 0x4010000000000000L    # 4.0

    iget-wide v7, v2, Lux5;->m:D

    mul-double v71, v57, v3

    sub-double v7, v7, v71

    iput-wide v7, v2, Lux5;->m:D

    iget-wide v3, v2, Lux5;->n:D

    sub-double v3, v3, v71

    iput-wide v3, v2, Lux5;->n:D

    iget-wide v3, v2, Lux5;->k:D

    const-wide v20, 0x401c333333333333L    # 7.05

    const-wide v22, 0x3fc3333333333333L    # 0.15

    const-wide v18, 0x4018cccccccccccdL    # 6.2

    move-wide/from16 v16, p2

    invoke-static/range {v16 .. v23}, Lop4;->R(DDDD)D

    move-result-wide v7

    mul-double v20, v93, v7

    const-wide/high16 v7, 0x401a000000000000L    # 6.5

    sub-double v7, p2, v7

    mul-double v7, v7, v59

    mul-double v7, v7, v61

    mul-double v16, v7, v91

    move-wide/from16 v22, v3

    move-wide/from16 v18, v35

    invoke-static/range {v16 .. v23}, Lpp3;->x(DDDD)D

    move-result-wide v3

    iput-wide v3, v2, Lux5;->k:D

    iget-wide v3, v2, Lux5;->c:D

    const-wide v18, 0x401c333333333333L    # 7.05

    const-wide v20, 0x401d666666666666L    # 7.35

    move-wide/from16 v16, p2

    invoke-static/range {v16 .. v21}, Lop4;->v(DDD)D

    move-result-wide v7

    mul-double v7, v7, v87

    add-double/2addr v7, v3

    iput-wide v7, v2, Lux5;->c:D

    goto :goto_12

    :cond_11
    const-wide/high16 v93, 0x4010000000000000L    # 4.0

    :goto_12
    const-wide v20, 0x4020051eb851eb86L    # 8.010000000000002

    const-wide v22, 0x3fbeb851eb851eb8L    # 0.12

    const-wide/high16 v18, 0x401e000000000000L    # 7.5

    move-wide/from16 v16, p2

    invoke-static/range {v16 .. v23}, Lop4;->R(DDDD)D

    move-result-wide v73

    iget-wide v3, v2, Lux5;->d:D

    const-wide/high16 v7, 0x401e000000000000L    # 7.5

    sub-double v57, p2, v7

    invoke-static/range {v57 .. v64}, Lcf0;->z(DDDD)D

    move-result-wide v69

    const-wide/high16 v71, 0x4033000000000000L    # 19.0

    move-wide/from16 v75, v3

    invoke-static/range {v69 .. v76}, Lu10;->z(DDDD)D

    move-result-wide v3

    iput-wide v3, v2, Lux5;->d:D

    iget-object v0, v2, Lux5;->i:Lqx5;

    iget-wide v3, v0, Lqx5;->a:D

    const-wide/high16 v7, 0x403a000000000000L    # 26.0

    mul-double v73, v73, v7

    add-double v3, v3, v73

    iput-wide v3, v0, Lqx5;->a:D

    iget-object v0, v2, Lux5;->j:Lqx5;

    iget-wide v3, v0, Lqx5;->a:D

    add-double v3, v3, v73

    iput-wide v3, v0, Lqx5;->a:D

    const-wide v18, 0x402019999999999aL    # 8.05

    const-wide v20, 0x4020800000000000L    # 8.25

    invoke-static/range {v16 .. v21}, Le05;->d(DDD)D

    move-result-wide v3

    const-wide v18, 0x4021333333333333L    # 8.6

    const-wide v20, 0x4021d70a3d70a3d7L    # 8.92

    invoke-static/range {v16 .. v21}, Le05;->d(DDD)D

    move-result-wide v18

    sub-double v16, v53, v18

    mul-double v16, v16, v3

    iget-wide v3, v2, Lux5;->e:D

    const-wide/high16 v69, 0x4041000000000000L    # 34.0

    mul-double v18, v69, v16

    add-double v3, v18, v3

    iput-wide v3, v2, Lux5;->e:D

    iget-object v0, v2, Lux5;->i:Lqx5;

    iget-wide v3, v0, Lqx5;->a:D

    mul-double v16, v16, v12

    add-double v3, v3, v16

    iput-wide v3, v0, Lqx5;->a:D

    iget-object v3, v2, Lux5;->j:Lqx5;

    move-wide/from16 v71, v7

    iget-wide v7, v3, Lqx5;->a:D

    add-double v7, v7, v16

    iput-wide v7, v3, Lqx5;->a:D

    iget-wide v7, v0, Lqx5;->b:D

    sub-double v7, v7, v16

    iput-wide v7, v0, Lqx5;->b:D

    iget-wide v7, v3, Lqx5;->b:D

    sub-double v7, v7, v16

    iput-wide v7, v3, Lqx5;->b:D

    if-nez v30, :cond_12

    const-wide/high16 v20, 0x4016000000000000L    # 5.5

    const-wide v22, 0x3fb999999999999aL    # 0.1

    const-wide v18, 0x4012666666666667L    # 4.6000000000000005

    move-wide/from16 v16, p2

    invoke-static/range {v16 .. v23}, Lop4;->R(DDDD)D

    move-result-wide v3

    const-wide v7, 0x3fd1eb851eb851ecL    # 0.28

    mul-double/2addr v3, v7

    sub-double v7, v53, v3

    iput-wide v7, v2, Lux5;->s:D

    const-wide v20, 0x4014666666666667L    # 5.1000000000000005

    const-wide v18, 0x4012cccccccccccdL    # 4.7

    invoke-static/range {v16 .. v23}, Lop4;->R(DDDD)D

    move-result-wide v3

    const-wide/high16 v7, -0x4020000000000000L    # -0.5

    mul-double/2addr v3, v7

    iput-wide v3, v2, Lux5;->r:D

    :cond_12
    const-wide v20, 0x40168f5c28f5c28fL    # 5.64

    const-wide v22, 0x401c47ae147ae147L    # 7.069999999999999

    sget-object v19, Lix4;->b:Lix4;

    move-wide/from16 v16, p2

    move-object/from16 v18, v2

    invoke-static/range {v16 .. v23}, Le05;->c(DLux5;Lix4;DD)V

    move-object/from16 v0, v19

    const-wide/high16 v20, 0x401e000000000000L    # 7.5

    const-wide v22, 0x401ff5c28f5c28f7L    # 7.990000000000001

    sget-object v19, Lix4;->c:Lix4;

    invoke-static/range {v16 .. v23}, Le05;->c(DLux5;Lix4;DD)V

    const-wide v20, 0x40203851eb851eb9L    # 8.110000000000001

    const-wide v22, 0x4021851eb851eb85L    # 8.76

    move-object/from16 v19, v0

    invoke-static/range {v16 .. v23}, Le05;->c(DLux5;Lix4;DD)V

    move-object/from16 v0, v18

    const-wide v20, 0x401c333333333333L    # 7.05

    const-wide v22, 0x3fc1eb851eb851ecL    # 0.14

    const-wide v18, 0x4016cccccccccccdL    # 5.7

    invoke-static/range {v16 .. v23}, Lop4;->R(DDDD)D

    move-result-wide v2

    const-wide/high16 v77, 0x3fe0000000000000L    # 0.5

    mul-double v2, v2, v77

    iput-wide v2, v0, Lux5;->t:D

    const-wide v2, 0x400e28f5c28f5c29L    # 3.77

    cmpl-double v2, p2, v2

    const-wide v3, 0x4012cccccccccccdL    # 4.7

    if-lez v2, :cond_13

    cmpg-double v2, p2, v3

    if-gez v2, :cond_13

    const/16 v95, 0x1

    goto :goto_13

    :cond_13
    move/from16 v95, v5

    :goto_13
    if-eqz v30, :cond_14

    const-wide v7, 0x400b70a3d70a3d71L    # 3.43

    cmpl-double v2, p2, v7

    if-gtz v2, :cond_15

    :cond_14
    if-nez v30, :cond_16

    cmpg-double v2, p2, v41

    if-gez v2, :cond_16

    iget-object v2, v0, Lux5;->a:Luj5;

    iget-wide v7, v2, Luj5;->b:D

    const-wide v16, 0x406409999999999aL    # 160.3

    cmpl-double v2, v7, v16

    if-lez v2, :cond_16

    :cond_15
    const/16 v96, 0x1

    goto :goto_14

    :cond_16
    move/from16 v96, v5

    :goto_14
    new-instance v2, Lpv;

    new-instance v97, Lae0;

    const-wide v102, 0x4070400000000000L    # 260.0

    const-wide v104, 0x4070200000000000L    # 258.0

    const-wide/high16 v98, -0x3fbc000000000000L    # -40.0

    const-wide/high16 v100, -0x3fac000000000000L    # -80.0

    invoke-direct/range {v97 .. v105}, Lae0;-><init>(DDDD)V

    move-object/from16 v7, v97

    invoke-direct {v2, v7}, Lpv;-><init>(Lae0;)V

    move-object/from16 v7, p0

    invoke-virtual {v7, v2, v5}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v2

    sget v8, Lc05;->d:I

    sget-object v9, Lc05;->g:Luj5;

    sget-object v1, Lc05;->f:Lpv;

    move-wide/from16 v73, v3

    sget v3, Lc05;->a:I

    invoke-static {v3, v1, v2}, Llv;->d(ILpv;Lmh2;)V

    invoke-virtual {v2, v1, v5}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v1

    sget-object v3, Lc05;->h:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v5

    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    const-wide v75, 0x3fe6666666666666L    # 0.7

    const-wide v101, 0x3fe3333333333333L    # 0.6

    const-wide v17, 0x3ffe666666666666L    # 1.9

    const-wide v19, 0x3feccccccccccccdL    # 0.9

    if-eqz v16, :cond_17

    add-int/lit8 v16, v4, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v5, v21

    check-cast v5, Lb05;

    mul-double v108, p4, v75

    int-to-double v12, v4

    mul-double v106, v12, v17

    const-wide/high16 v110, 0x400c000000000000L    # 3.5

    invoke-static/range {v106 .. v111}, Lu10;->a(DDD)D

    move-result-wide v17

    new-instance v4, Lpv;

    invoke-direct {v4}, Lpv;-><init>()V

    iget-wide v6, v5, Lb05;->a:D

    move-wide/from16 v21, v6

    iget-wide v6, v5, Lb05;->c:D

    add-double v21, v21, v17

    div-double v6, v6, v59

    move-wide/from16 v75, v6

    sub-double v6, v21, v75

    move-wide/from16 v107, v10

    iget-wide v10, v5, Lb05;->b:D

    invoke-virtual {v4, v6, v7, v10, v11}, Lpv;->s(DD)V

    iget-wide v6, v5, Lb05;->a:D

    add-double v119, v6, v17

    add-double v115, v75, v119

    iget-wide v5, v5, Lb05;->b:D

    const-wide v10, 0x3ffccccccccccccdL    # 1.8

    sub-double v121, v5, v10

    move-object/from16 v114, v4

    move-wide/from16 v117, v5

    invoke-virtual/range {v114 .. v122}, Lpv;->i(DDDD)V

    mul-double v99, p4, v19

    const-wide v4, 0x4002666666666666L    # 2.3

    mul-double v97, v12, v4

    move-wide/from16 v103, v101

    const-wide/high16 v101, 0x3fd0000000000000L    # 0.25

    invoke-static/range {v97 .. v104}, Lu10;->v(DDDD)D

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lmh2;->u(D)Lmh2;

    move-result-object v4

    sget v116, Lc05;->b:I

    const/16 v121, 0x0

    const/16 v122, 0x78

    const-wide v117, 0x3ff4cccccccccccdL    # 1.3

    const/16 v119, 0x0

    const/16 v120, 0x0

    move-object/from16 v115, v114

    move-object/from16 v114, v4

    invoke-static/range {v114 .. v122}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-object/from16 v7, p0

    move/from16 v4, v16

    move-wide/from16 v10, v107

    const/4 v5, 0x0

    const/4 v6, 0x2

    const-wide/high16 v12, 0x403e000000000000L    # 30.0

    goto/16 :goto_15

    :cond_17
    move-wide/from16 v107, v10

    move-wide/from16 v103, v101

    const/4 v3, 0x0

    :goto_16
    const-wide v6, 0x400d99999999999aL    # 3.7

    move-wide/from16 v12, v19

    const-wide v20, 0x4012cccccccccccdL    # 4.7

    const-wide/high16 v114, 0x4028000000000000L    # 12.0

    const/4 v4, 0x2

    const-wide/high16 v109, 0x4022000000000000L    # 9.0

    if-ge v3, v4, :cond_20

    if-nez v3, :cond_18

    goto :goto_17

    :cond_18
    move-wide/from16 v6, v20

    :goto_17
    if-nez v3, :cond_19

    move-wide/from16 v120, v53

    goto :goto_18

    :cond_19
    move-wide/from16 v120, v12

    :goto_18
    const/4 v4, 0x0

    :goto_19
    const/4 v5, 0x4

    const-wide/high16 v19, 0x3ff8000000000000L    # 1.5

    if-ge v4, v5, :cond_1c

    sub-double v21, p2, v6

    const-wide v116, 0x3fc5c28f5c28f5c3L    # 0.17

    int-to-double v10, v4

    mul-double v10, v10, v116

    sub-double v21, v21, v10

    cmpl-double v5, v21, v35

    if-lez v5, :cond_1a

    const-wide v10, 0x3ff2666666666666L    # 1.15

    cmpg-double v5, v21, v10

    if-ltz v5, :cond_1b

    :cond_1a
    move/from16 v16, v3

    move/from16 v21, v4

    move-wide/from16 v97, v12

    goto :goto_1a

    :cond_1b
    div-double v10, v21, v10

    sget-object v5, Lhx4;->b:Lhx4;

    invoke-virtual {v5, v10, v11}, Lhx4;->a(D)D

    move-result-wide v21

    const-wide v97, 0x4062c00000000000L    # 150.0

    mul-double v21, v21, v97

    const-wide/high16 v97, 0x4034000000000000L    # 20.0

    add-double v21, v21, v97

    mul-double v126, v21, v120

    sub-double v21, v53, v10

    mul-double v21, v21, v21

    move-wide/from16 v97, v12

    mul-double v12, v21, v24

    invoke-virtual {v1, v12, v13}, Lmh2;->u(D)Lmh2;

    move-result-object v5

    iget-wide v12, v9, Luj5;->a:D

    move/from16 v16, v3

    move/from16 v21, v4

    iget-wide v3, v9, Luj5;->b:D

    add-double v124, v3, v19

    const-wide v3, 0x3fc999999999999aL    # 0.2

    mul-double v128, v126, v3

    move-wide/from16 v122, v12

    invoke-static/range {v122 .. v129}, Lop4;->S(DDDD)Lpv;

    move-result-object v129

    sget v130, Lc05;->d:I

    mul-double v10, v10, v97

    sub-double v131, v17, v10

    const/16 v135, 0x0

    const/16 v136, 0x78

    const/16 v133, 0x0

    const/16 v134, 0x0

    move-object/from16 v128, v5

    invoke-static/range {v128 .. v136}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    :goto_1a
    add-int/lit8 v4, v21, 0x1

    move/from16 v3, v16

    move-wide/from16 v12, v97

    goto :goto_19

    :cond_1c
    move/from16 v16, v3

    move-wide/from16 v97, v12

    const/4 v3, 0x0

    :goto_1b
    const/4 v4, 0x3

    if-ge v3, v4, :cond_1f

    sub-double v4, p2, v6

    int-to-double v10, v3

    mul-double v10, v10, v45

    sub-double/2addr v4, v10

    cmpl-double v10, v4, v35

    if-lez v10, :cond_1e

    cmpg-double v10, v4, v67

    if-ltz v10, :cond_1d

    goto :goto_1c

    :cond_1d
    div-double v116, v4, v67

    mul-double v4, v116, v116

    sub-double v4, v53, v4

    invoke-virtual {v1, v4, v5}, Lmh2;->u(D)Lmh2;

    move-result-object v4

    add-int/lit8 v5, v3, -0x1

    int-to-double v10, v5

    iget-wide v12, v9, Luj5;->a:D

    mul-double v21, v81, v116

    add-double v21, v21, v109

    mul-double v21, v21, v10

    mul-double v21, v21, v120

    add-double v122, v21, v12

    iget-wide v12, v9, Luj5;->b:D

    add-double v12, v12, v19

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    mul-double v10, v10, v103

    sub-double v124, v12, v10

    const-wide/high16 v118, 0x4031000000000000L    # 17.0

    invoke-static/range {v114 .. v121}, Lu10;->y(DDDD)D

    move-result-wide v126

    const-wide v10, 0x3ff999999999999aL    # 1.6

    mul-double v116, v116, v10

    const-wide v10, 0x4012666666666666L    # 4.6

    sub-double v128, v10, v116

    invoke-static/range {v122 .. v129}, Lop4;->S(DDDD)Lpv;

    move-result-object v5

    sget v10, Lc05;->e:I

    invoke-virtual {v4, v5, v10}, Lmh2;->i(Lpv;I)V

    :cond_1e
    :goto_1c
    add-int/lit8 v3, v3, 0x1

    goto :goto_1b

    :cond_1f
    add-int/lit8 v3, v16, 0x1

    move-wide/from16 v19, v97

    goto/16 :goto_16

    :cond_20
    const-wide v116, 0x3fc5c28f5c28f5c3L    # 0.17

    sget-object v3, Lc05;->i:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyz4;

    sub-double v12, p2, v6

    move-wide/from16 v24, v6

    iget-wide v6, v4, Lyz4;->a:D

    sub-double/2addr v12, v6

    cmpl-double v5, v12, v35

    if-lez v5, :cond_22

    const-wide v5, 0x3fd5c28f5c28f5c3L    # 0.34

    cmpg-double v7, v12, v5

    if-ltz v7, :cond_21

    move-wide/from16 v6, v24

    goto :goto_1d

    :cond_21
    div-double/2addr v12, v5

    iget-wide v5, v9, Luj5;->a:D

    const-wide v45, 0x401199999999999aL    # 4.4

    iget-wide v10, v4, Lyz4;->b:D

    add-double v118, v5, v10

    iget-wide v4, v9, Luj5;->b:D

    add-double v4, v4, v53

    div-double v6, v12, v103

    move-wide/from16 v10, v53

    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v16

    mul-double v16, v16, v59

    sub-double v120, v4, v16

    cmpg-double v4, v12, v103

    if-gez v4, :cond_23

    mul-double v6, v6, v45

    add-double v122, v6, v59

    move-wide/from16 v124, v122

    invoke-static/range {v118 .. v125}, Lop4;->S(DDDD)Lpv;

    move-result-object v4

    invoke-virtual {v1, v4, v8}, Lmh2;->i(Lpv;I)V

    :cond_22
    :goto_1e
    move-wide/from16 v6, v24

    const-wide/high16 v53, 0x3ff0000000000000L    # 1.0

    goto :goto_1d

    :cond_23
    sub-double v12, v12, v103

    const-wide v4, 0x3fd999999999999aL    # 0.4

    div-double/2addr v12, v4

    const-wide/high16 v53, 0x3ff0000000000000L    # 1.0

    sub-double v4, v53, v12

    invoke-virtual {v1, v4, v5}, Lmh2;->u(D)Lmh2;

    move-result-object v4

    const-wide v5, 0x401999999999999aL    # 6.4

    mul-double v12, v12, v87

    add-double v122, v12, v5

    mul-double v124, v122, v77

    invoke-static/range {v118 .. v125}, Lop4;->S(DDDD)Lpv;

    move-result-object v123

    sget v124, Lc05;->d:I

    const/16 v129, 0x0

    const/16 v130, 0x78

    const-wide v125, 0x3ff6666666666666L    # 1.4

    const/16 v127, 0x0

    const/16 v128, 0x0

    move-object/from16 v122, v4

    invoke-static/range {v122 .. v130}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    goto :goto_1e

    :cond_24
    move-wide/from16 v24, v6

    const-wide v45, 0x401199999999999aL    # 4.4

    const-wide v18, 0x401247ae147ae148L    # 4.57

    move-wide/from16 v16, p2

    invoke-static/range {v16 .. v21}, Lop4;->m0(DDD)D

    move-result-wide v3

    move-wide/from16 v18, v20

    sget-object v1, Lhx4;->d:Lhx4;

    invoke-virtual {v1, v3, v4}, Lhx4;->a(D)D

    move-result-wide v3

    const-wide v20, 0x4013333333333333L    # 4.8

    invoke-static/range {v16 .. v21}, Lop4;->m0(DDD)D

    move-result-wide v5

    const-wide/high16 v53, 0x3ff0000000000000L    # 1.0

    sub-double v5, v53, v5

    mul-double/2addr v5, v3

    const-wide v3, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v1, v5, v3

    if-lez v1, :cond_25

    mul-double v55, v55, v5

    iget-wide v10, v9, Luj5;->a:D

    iget-wide v12, v9, Luj5;->b:D

    add-double v16, v12, v59

    div-double v18, v55, v59

    sub-double v18, v16, v18

    mul-double v16, v39, v5

    add-double v20, v16, v71

    add-double v22, v55, v93

    move-wide/from16 v16, v10

    invoke-static/range {v16 .. v23}, Lop4;->S(DDDD)Lpv;

    move-result-object v1

    sget v7, Lc05;->c:I

    invoke-virtual {v2, v1, v7}, Lmh2;->i(Lpv;I)V

    iget-wide v9, v9, Luj5;->a:D

    const-wide/high16 v16, 0x4008000000000000L    # 3.0

    sub-double v118, v9, v16

    const-wide/high16 v53, 0x3ff0000000000000L    # 1.0

    add-double v12, v12, v53

    const-wide v9, 0x3fe70a3d70a3d70aL    # 0.72

    mul-double v55, v55, v9

    sub-double v120, v12, v55

    mul-double v122, v114, v5

    const-wide v9, 0x400999999999999aL    # 3.2

    mul-double v124, v5, v9

    invoke-static/range {v118 .. v125}, Lop4;->S(DDDD)Lpv;

    move-result-object v1

    invoke-virtual {v2, v1, v8}, Lmh2;->i(Lpv;I)V

    :cond_25
    const/4 v1, 0x0

    :goto_1f
    const-wide v5, 0x400ccccccccccccdL    # 3.6

    const/4 v7, 0x2

    if-ge v1, v7, :cond_2b

    if-nez v1, :cond_26

    move-wide/from16 v8, v24

    goto :goto_20

    :cond_26
    move-wide/from16 v8, v73

    :goto_20
    if-nez v1, :cond_27

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    goto :goto_21

    :cond_27
    const-wide v10, 0x3feb851eb851eb85L    # 0.86

    move-wide/from16 v20, v10

    :goto_21
    sub-double v17, p2, v8

    move-wide/from16 v97, v20

    const/16 v21, 0x0

    move-object/from16 v16, v2

    move-wide/from16 v19, v97

    invoke-static/range {v16 .. v21}, Lc05;->c(Lmh2;DDZ)V

    const-wide v8, 0x3fb70a3d70a3d70aL    # 0.09

    sub-double v122, v17, v8

    cmpl-double v8, v122, v35

    if-lez v8, :cond_28

    cmpg-double v8, v122, v65

    if-ltz v8, :cond_29

    :cond_28
    move-wide/from16 v55, v3

    const-wide/high16 v53, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v112, 0x403e000000000000L    # 30.0

    goto/16 :goto_24

    :cond_29
    const/4 v8, 0x0

    :goto_22
    const/16 v9, 0xb

    if-ge v8, v9, :cond_28

    int-to-double v9, v8

    div-double v11, v9, v39

    mul-double v11, v11, v59

    const-wide/high16 v53, 0x3ff0000000000000L    # 1.0

    sub-double v11, v11, v53

    const-wide/high16 v55, 0x4047000000000000L    # 46.0

    mul-double v22, v11, v55

    const-wide v18, 0x4002666666666666L    # 2.3

    move-wide/from16 v16, v9

    move-wide/from16 v20, v87

    invoke-static/range {v16 .. v23}, Lcf0;->C(DDDD)D

    move-result-wide v9

    move-wide/from16 v81, v16

    const-wide v16, 0x3ffb333333333333L    # 1.7

    mul-double v16, v16, v81

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(D)D

    move-result-wide v16

    mul-double v16, v16, v55

    add-double v16, v16, v85

    mul-double v16, v16, v97

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v18

    mul-double v18, v18, v49

    const-wide/high16 v53, 0x3ff0000000000000L    # 1.0

    sub-double v18, v53, v18

    mul-double v120, v18, v16

    mul-double v9, v9, v61

    div-double v9, v9, v33

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v118

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    neg-double v9, v9

    sget-object v13, Lc05;->g:Luj5;

    move-wide/from16 v55, v3

    iget-wide v3, v13, Luj5;->a:D

    const-wide/high16 v18, 0x4036000000000000L    # 22.0

    move-wide/from16 v22, v3

    move-wide/from16 v16, v11

    move-wide/from16 v20, v97

    invoke-static/range {v16 .. v23}, Lpp3;->y(DDDD)D

    move-result-wide v22

    move-wide/from16 v18, v71

    move-wide/from16 v16, v118

    invoke-static/range {v16 .. v23}, Lpp3;->y(DDDD)D

    move-result-wide v126

    iget-wide v3, v13, Luj5;->b:D

    move-wide/from16 v22, v3

    move-wide/from16 v16, v9

    const-wide/high16 v18, 0x403e000000000000L    # 30.0

    invoke-static/range {v16 .. v23}, Lpp3;->y(DDDD)D

    move-result-wide v3

    move-wide/from16 v112, v18

    const-wide v124, 0x3fe3d70a3d70a3d7L    # 0.62

    invoke-static/range {v118 .. v127}, Lu10;->c(DDDDD)D

    move-result-wide v128

    move-wide/from16 v124, v3

    move-wide/from16 v118, v16

    invoke-static/range {v118 .. v125}, Lpp3;->y(DDDD)D

    move-result-wide v124

    const-wide v118, 0x4067c00000000000L    # 190.0

    move-wide/from16 v120, v122

    invoke-static/range {v118 .. v125}, Lpp3;->y(DDDD)D

    move-result-wide v130

    const-wide v3, 0x4008cccccccccccdL    # 3.1

    mul-double v9, v81, v3

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v9, 0x4004cccccccccccdL    # 2.6

    mul-double/2addr v3, v9

    add-double/2addr v3, v5

    const-wide v99, 0x3fd999999999999aL    # 0.4

    move-wide/from16 v101, v103

    move-wide/from16 v103, v3

    invoke-static/range {v97 .. v104}, Lu10;->y(DDDD)D

    move-result-wide v3

    move-wide/from16 v103, v101

    const-wide/16 v118, 0x0

    const-wide v120, 0x3fb47ae147ae147bL    # 0.08

    invoke-static/range {v118 .. v123}, Lop4;->v0(DDD)D

    move-result-wide v9

    mul-double v132, v3, v9

    const-wide v11, 0x3ff2e147ae147ae1L    # 1.18

    mul-double/2addr v3, v11

    mul-double v134, v3, v9

    invoke-static/range {v128 .. v135}, Lop4;->S(DDDD)Lpv;

    move-result-object v3

    rem-int/lit8 v4, v8, 0x3

    if-nez v4, :cond_2a

    sget v4, Lc05;->d:I

    goto :goto_23

    :cond_2a
    sget v4, Lc05;->c:I

    :goto_23
    invoke-virtual {v2, v3, v4}, Lmh2;->i(Lpv;I)V

    add-int/lit8 v8, v8, 0x1

    move-wide/from16 v3, v55

    goto/16 :goto_22

    :goto_24
    add-int/lit8 v1, v1, 0x1

    move-wide/from16 v3, v55

    goto/16 :goto_1f

    :cond_2b
    move-wide/from16 v55, v3

    const-wide/high16 v53, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v112, 0x403e000000000000L    # 30.0

    const/4 v1, 0x0

    :goto_25
    const/16 v10, 0xa

    if-ge v1, v10, :cond_30

    const-wide v3, 0x3fa0624dd2f1a9fcL    # 0.032

    int-to-double v8, v1

    mul-double/2addr v8, v3

    const-wide v3, 0x4013333333333333L    # 4.8

    add-double v16, v8, v3

    sub-double v85, p2, v16

    cmpl-double v3, v85, v35

    if-lez v3, :cond_2c

    cmpg-double v3, v85, v75

    if-ltz v3, :cond_2d

    :cond_2c
    move-wide/from16 v39, v5

    move-wide/from16 v6, v53

    goto/16 :goto_28

    :cond_2d
    const-wide v18, 0x4012cccccccccccdL    # 4.7

    const-wide v20, 0x4015333333333333L    # 5.3

    invoke-static/range {v16 .. v21}, Lop4;->m0(DDD)D

    move-result-wide v18

    rem-int/lit8 v3, v1, 0x2

    if-nez v3, :cond_2e

    move-wide/from16 v81, v31

    goto :goto_26

    :cond_2e
    move-wide/from16 v81, v53

    :goto_26
    invoke-static/range {v16 .. v17}, Lat4;->u(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Lat4;->Z(D)D

    move-result-wide v3

    mul-double v3, v3, v26

    rem-int/lit8 v8, v1, 0x3

    int-to-double v9, v8

    mul-double v9, v9, v109

    add-double v9, v9, v112

    mul-double v9, v9, v81

    mul-double/2addr v9, v3

    add-double v87, v9, v51

    const-wide v12, 0x406cc9999999999aL    # 230.3

    move-wide/from16 v16, v18

    invoke-static/range {v12 .. v17}, Lop4;->e0(DDD)D

    move-result-wide v22

    mul-double v20, v28, v16

    move-wide/from16 v16, v53

    invoke-static/range {v16 .. v23}, Lgx4;->A(DDDD)D

    move-result-wide v9

    rem-int/lit8 v11, v1, 0x4

    int-to-double v11, v11

    mul-double v11, v11, v109

    const-wide/high16 v16, 0x403c000000000000L    # 28.0

    add-double v11, v11, v16

    mul-double/2addr v11, v3

    sub-double/2addr v9, v11

    invoke-static/range {v81 .. v88}, Lpp3;->y(DDDD)D

    move-result-wide v16

    move-wide/from16 v12, v85

    mul-double v85, v69, v12

    sub-double v124, v9, v85

    const-wide v118, 0x406cc00000000000L    # 230.0

    move-wide/from16 v122, v12

    move-wide/from16 v120, v12

    invoke-static/range {v118 .. v125}, Lpp3;->y(DDDD)D

    move-result-wide v18

    move v3, v8

    const-wide/16 v8, 0x0

    const-wide v10, 0x3fb47ae147ae147bL    # 0.08

    move-wide/from16 v39, v5

    move-wide/from16 v6, v53

    invoke-static/range {v8 .. v13}, Lop4;->v0(DDD)D

    move-result-wide v4

    mul-double v20, v4, v39

    invoke-static/range {v8 .. v13}, Lop4;->v0(DDD)D

    move-result-wide v4

    mul-double v22, v4, v45

    invoke-static/range {v16 .. v23}, Lop4;->S(DDDD)Lpv;

    move-result-object v4

    if-nez v3, :cond_2f

    sget v3, Lc05;->d:I

    goto :goto_27

    :cond_2f
    sget v3, Lc05;->c:I

    :goto_27
    invoke-virtual {v2, v4, v3}, Lmh2;->i(Lpv;I)V

    :goto_28
    add-int/lit8 v1, v1, 0x1

    move-wide/from16 v53, v6

    move-wide/from16 v5, v39

    const/4 v7, 0x2

    goto/16 :goto_25

    :cond_30
    move-wide/from16 v6, v53

    if-eqz v96, :cond_31

    if-nez v95, :cond_31

    const-wide/16 v20, 0x0

    move-wide/from16 v18, p4

    move-object/from16 v17, v0

    move-object/from16 v16, v2

    invoke-static/range {v16 .. v21}, Ley5;->a(Lmh2;Lux5;DD)V

    move-object/from16 v11, v17

    goto :goto_29

    :cond_31
    move-object v11, v0

    move-object/from16 v16, v2

    :goto_29
    sub-double v0, p2, v24

    const-wide v2, 0x3f947ae147ae147bL    # 0.02

    sub-double v17, v0, v2

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    const/16 v21, 0x1

    invoke-static/range {v16 .. v21}, Lc05;->c(Lmh2;DDZ)V

    sub-double v4, p2, v73

    sub-double v17, v4, v2

    const-wide v19, 0x3feb851eb851eb85L    # 0.86

    invoke-static/range {v16 .. v21}, Lc05;->c(Lmh2;DDZ)V

    invoke-static/range {p0 .. p0}, Lht4;->H(Lmh2;)V

    move-object/from16 v2, p0

    invoke-static {v2, v0, v1, v6, v7}, Lc05;->b(Lmh2;DD)V

    move-wide/from16 v0, v67

    invoke-static {v2, v4, v5, v0, v1}, Lc05;->b(Lmh2;DD)V

    const-wide v18, 0x4019333333333333L    # 6.3

    const-wide/high16 v20, 0x401c000000000000L    # 7.0

    move-wide/from16 v16, p2

    invoke-static/range {v16 .. v21}, Le05;->d(DDD)D

    move-result-wide v0

    const-wide/high16 v18, 0x4021000000000000L    # 8.5

    const-wide v20, 0x4021e66666666666L    # 8.95

    invoke-static/range {v16 .. v21}, Le05;->d(DDD)D

    move-result-wide v3

    sub-double v3, v6, v3

    mul-double v18, v3, v0

    cmpl-double v0, v18, v55

    if-lez v0, :cond_32

    const-wide v0, 0x3fdae147ae147ae1L    # 0.42

    mul-double v0, v0, v18

    invoke-virtual {v2, v0, v1}, Lmh2;->u(D)Lmh2;

    move-result-object v0

    const-wide/high16 v20, 0x4058000000000000L    # 96.0

    move-wide/from16 v22, v26

    move-wide/from16 v16, v83

    invoke-static/range {v16 .. v23}, Lu10;->y(DDDD)D

    move-result-wide v69

    move-wide/from16 v12, v22

    const-wide v71, 0x402351eb851eb852L    # 9.66

    const-wide v65, 0x4056800000000000L    # 90.0

    const-wide v67, 0x4068500000000000L    # 194.5

    invoke-static/range {v65 .. v72}, Lop4;->S(DDDD)Lpv;

    move-result-object v1

    sget v3, Lc05;->d:I

    invoke-virtual {v0, v1, v3}, Lmh2;->i(Lpv;I)V

    goto :goto_2a

    :cond_32
    move-wide/from16 v12, v26

    :goto_2a
    const-wide v20, 0x400b99999999999aL    # 3.45

    const-wide v22, 0x3fb999999999999aL    # 0.1

    const-wide v18, 0x400199999999999aL    # 2.2

    move-wide/from16 v16, p2

    invoke-static/range {v16 .. v23}, Lop4;->R(DDDD)D

    move-result-wide v8

    iget-object v1, v11, Lux5;->a:Luj5;

    iget-wide v4, v11, Lux5;->b:D

    move-wide/from16 v53, v6

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    move-object v0, v2

    move-wide/from16 v24, v12

    const/4 v12, 0x2

    const/4 v13, 0x6

    const/16 v105, 0x0

    move-wide/from16 v2, p2

    invoke-static/range {v0 .. v9}, Le05;->b(Lmh2;Luj5;DDDD)V

    const-wide/high16 v20, 0x401a000000000000L    # 6.5

    const-wide v22, 0x3fbeb851eb851eb8L    # 0.12

    const-wide v18, 0x4015333333333333L    # 5.3

    invoke-static/range {v16 .. v23}, Lop4;->R(DDDD)D

    move-result-wide v0

    const-wide v18, 0x4017333333333333L    # 5.8

    invoke-static/range {v16 .. v21}, Lop4;->m0(DDD)D

    move-result-wide v2

    sub-double v7, v53, v2

    mul-double v8, v7, v0

    iget-object v1, v11, Lux5;->a:Luj5;

    iget-wide v4, v11, Lux5;->b:D

    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    move-object/from16 v0, p0

    move-wide/from16 v2, p2

    invoke-static/range {v0 .. v9}, Le05;->b(Lmh2;Luj5;DDDD)V

    new-instance v5, Luj5;

    const-wide v6, 0x3fe199999999999aL    # 0.55

    invoke-static {v6, v7}, Lat4;->Z(D)D

    move-result-wide v0

    const-wide v8, 0x4035d70a3d70a3d7L    # 21.84

    mul-double/2addr v0, v8

    sub-double v0, v51, v0

    invoke-static {v6, v7}, Lat4;->M(D)D

    move-result-wide v2

    sub-double v2, v2, v59

    invoke-direct {v5, v0, v1, v2, v3}, Luj5;-><init>(DD)V

    sub-double v0, p2, v91

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    move-object/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lht4;->q(DDLmh2;Luj5;)V

    new-instance v5, Luj5;

    invoke-static {v6, v7}, Lat4;->Z(D)D

    move-result-wide v2

    mul-double/2addr v2, v8

    add-double v2, v2, v51

    invoke-static {v6, v7}, Lat4;->M(D)D

    move-result-wide v8

    sub-double v8, v8, v59

    invoke-direct {v5, v2, v3, v8, v9}, Luj5;-><init>(DD)V

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v0 .. v5}, Lht4;->q(DDLmh2;Luj5;)V

    new-instance v5, Luj5;

    const-wide v8, 0x403428f5c28f5c29L    # 20.16

    mul-double v0, v107, v8

    sub-double v0, v51, v0

    sub-double v2, v14, v59

    invoke-direct {v5, v0, v1, v2, v3}, Luj5;-><init>(DD)V

    sub-double v0, p2, v41

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    invoke-static/range {v0 .. v5}, Lht4;->q(DDLmh2;Luj5;)V

    new-instance v5, Luj5;

    mul-double v2, v107, v8

    add-double v2, v2, v51

    sub-double v8, v14, v59

    invoke-direct {v5, v2, v3, v8, v9}, Luj5;-><init>(DD)V

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v0 .. v5}, Lht4;->q(DDLmh2;Luj5;)V

    if-nez v30, :cond_33

    cmpg-double v0, p2, v41

    if-gez v0, :cond_33

    mul-double v0, v107, v24

    mul-double v75, v43, v6

    mul-double v75, v75, v43

    add-double v75, v75, v47

    mul-double v0, v0, v75

    const-wide v71, 0x3fc3333333333333L    # 0.15

    const-wide v73, 0x3fe3333333333333L    # 0.6

    move-wide/from16 v75, v43

    invoke-static/range {v71 .. v76}, Lop4;->v0(DDD)D

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Lmh2;->u(D)Lmh2;

    move-result-object v2

    add-double v18, v14, v53

    const-wide/high16 v8, 0x4056000000000000L    # 88.0

    mul-double v20, v8, v0

    mul-double v22, v79, v0

    const-wide v16, 0x4056800000000000L    # 90.0

    invoke-static/range {v16 .. v23}, Lop4;->S(DDDD)Lpv;

    move-result-object v0

    sget v1, Llx4;->p:I

    invoke-virtual {v2, v0, v1}, Lmh2;->i(Lpv;I)V

    :cond_33
    if-nez v96, :cond_36

    if-nez v95, :cond_36

    if-eqz v30, :cond_34

    const-wide v18, 0x400aa3d70a3d70a4L    # 3.33

    const-wide v20, 0x400b70a3d70a3d71L    # 3.43

    move-wide/from16 v16, p2

    invoke-static/range {v16 .. v21}, Lop4;->m0(DDD)D

    move-result-wide v0

    sub-double v0, v53, v0

    move-wide v2, v0

    move-object v0, v4

    move-wide v4, v2

    move-wide/from16 v2, p4

    move-object v1, v11

    goto :goto_2b

    :cond_34
    cmpg-double v0, p2, v41

    move-wide/from16 v2, p4

    if-gez v0, :cond_35

    move-object v0, v4

    move-object v1, v11

    move-wide/from16 v4, v35

    goto :goto_2b

    :cond_35
    move-object v0, v4

    move-object v1, v11

    move-wide/from16 v4, v53

    :goto_2b
    invoke-static/range {v0 .. v5}, Ley5;->a(Lmh2;Lux5;DD)V

    move-object v4, v0

    move-object v11, v1

    :cond_36
    if-nez v30, :cond_3b

    move/from16 v5, v105

    :goto_2c
    if-ge v5, v13, :cond_3b

    rem-int/lit8 v0, v5, 0x2

    if-nez v0, :cond_37

    move-wide/from16 v0, v31

    goto :goto_2d

    :cond_37
    move-wide/from16 v0, v53

    :goto_2d
    const-wide v2, 0x3fd147ae147ae148L    # 0.27

    int-to-double v8, v5

    mul-double/2addr v8, v2

    const-wide v2, 0x40168f5c28f5c28fL    # 5.64

    add-double/2addr v8, v2

    sub-double v18, p2, v8

    cmpl-double v2, v18, v35

    if-lez v2, :cond_38

    cmpg-double v2, v18, v77

    if-gez v2, :cond_38

    const-wide v2, 0x401b666666666666L    # 6.85

    cmpg-double v2, v8, v2

    if-ltz v2, :cond_39

    :cond_38
    move-wide/from16 v27, v6

    move-wide/from16 v75, v89

    goto/16 :goto_2f

    :cond_39
    sget-object v2, Ley5;->a:Ltl;

    cmpg-double v2, v0, v35

    if-gez v2, :cond_3a

    iget-object v2, v11, Lux5;->i:Lqx5;

    goto :goto_2e

    :cond_3a
    iget-object v2, v11, Lux5;->j:Lqx5;

    :goto_2e
    iget-wide v8, v2, Lqx5;->a:D

    mul-double v8, v8, v61

    div-double v71, v8, v33

    iget-wide v8, v2, Lqx5;->b:D

    mul-double v8, v8, v61

    div-double v8, v8, v33

    const-wide/high16 v14, 0x404b000000000000L    # 54.0

    iget-wide v2, v2, Lqx5;->c:D

    mul-double v73, v14, v2

    invoke-static/range {v71 .. v72}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    mul-double/2addr v14, v2

    mul-double v14, v14, v73

    const-wide/high16 v2, 0x403d000000000000L    # 29.0

    add-double/2addr v14, v2

    mul-double/2addr v14, v0

    move-wide/from16 v75, v89

    invoke-static/range {v71 .. v76}, Lcf0;->a(DDD)D

    move-result-wide v0

    invoke-static/range {v71 .. v72}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    mul-double/2addr v8, v2

    mul-double v8, v8, v73

    invoke-static {v11}, Ley5;->l(Lux5;)Ltx5;

    move-result-object v2

    invoke-static {v11, v2}, Ley5;->k(Lux5;Ltx5;)Lrx5;

    move-result-object v3

    new-instance v20, Ljy5;

    move-wide/from16 v27, v6

    iget-wide v6, v11, Lux5;->g:D

    add-double v16, v53, v6

    mul-double v21, v16, v14

    sub-double v6, v53, v6

    mul-double v23, v6, v0

    mul-double v16, v16, v8

    iget-wide v0, v11, Lux5;->h:D

    mul-double v25, v16, v0

    invoke-direct/range {v20 .. v26}, Ljy5;-><init>(DDD)V

    move-object/from16 v0, v20

    invoke-virtual {v2, v0}, Ltx5;->a(Ljy5;)Ljy5;

    move-result-object v0

    invoke-virtual {v3, v0}, Lrx5;->a(Ljy5;)Luj5;

    move-result-object v0

    const-wide v14, 0x3fd5c28f5c28f5c3L    # 0.34

    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    invoke-static/range {v14 .. v19}, Lop4;->v0(DDD)D

    move-result-wide v1

    sub-double v7, v53, v1

    invoke-virtual {v4, v7, v8}, Lmh2;->u(D)Lmh2;

    move-result-object v1

    const-wide v2, 0x400b333333333333L    # 3.4

    iget-wide v6, v11, Lux5;->b:D

    mul-double/2addr v6, v2

    const-wide/16 v14, 0x0

    const-wide v16, 0x3fb999999999999aL    # 0.1

    invoke-static/range {v14 .. v19}, Lop4;->v0(DDD)D

    move-result-wide v2

    mul-double/2addr v6, v2

    add-double v43, v6, v103

    iget-wide v2, v0, Luj5;->a:D

    iget-wide v6, v0, Luj5;->b:D

    iget-wide v8, v11, Lux5;->b:D

    mul-double v14, v63, v8

    add-double v22, v14, v6

    const-wide v14, 0x406a400000000000L    # 210.0

    move-wide/from16 v16, v18

    move-wide/from16 v20, v8

    invoke-static/range {v14 .. v23}, Lu10;->c(DDDDD)D

    move-result-wide v41

    const-wide/high16 v6, 0x3ff4000000000000L    # 1.25

    mul-double v45, v43, v6

    move-wide/from16 v39, v2

    invoke-static/range {v39 .. v46}, Lop4;->S(DDDD)Lpv;

    move-result-object v0

    sget v2, Lc05;->d:I

    invoke-virtual {v1, v0, v2}, Lmh2;->i(Lpv;I)V

    :goto_2f
    add-int/lit8 v5, v5, 0x1

    move-wide/from16 v6, v27

    move-wide/from16 v89, v75

    goto/16 :goto_2c

    :cond_3b
    move-wide/from16 v27, v6

    invoke-static {v11}, Ley5;->l(Lux5;)Ltx5;

    move-result-object v0

    invoke-static {v11, v0}, Ley5;->k(Lux5;Ltx5;)Lrx5;

    move-result-object v1

    new-instance v13, Ljy5;

    iget-wide v2, v11, Lux5;->g:D

    add-double v7, v53, v2

    mul-double v14, v7, v35

    sub-double v7, v53, v2

    const-wide/high16 v2, 0x4055000000000000L    # 84.0

    mul-double v16, v7, v2

    iget-wide v2, v11, Lux5;->h:D

    mul-double v18, v14, v2

    invoke-direct/range {v13 .. v19}, Ljy5;-><init>(DDD)V

    invoke-virtual {v0, v13}, Ltx5;->a(Ljy5;)Ljy5;

    move-result-object v0

    invoke-virtual {v1, v0}, Lrx5;->a(Ljy5;)Luj5;

    move-result-object v0

    move/from16 v5, v105

    :goto_30
    if-ge v5, v12, :cond_40

    const-wide v1, 0x3fb999999999999aL    # 0.1

    sub-double v1, v57, v1

    int-to-double v6, v5

    mul-double v6, v6, v116

    sub-double v15, v1, v6

    const-wide/16 v1, 0x0

    cmpl-double v1, v15, v1

    if-lez v1, :cond_3f

    cmpg-double v1, v15, v27

    if-ltz v1, :cond_3c

    goto/16 :goto_35

    :cond_3c
    div-double v1, v15, v27

    mul-double v6, v1, v1

    mul-double/2addr v6, v1

    mul-double/2addr v6, v1

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    sub-double v6, v8, v6

    invoke-virtual {v4, v6, v7}, Lmh2;->u(D)Lmh2;

    move-result-object v3

    move/from16 v6, v105

    :goto_31
    if-ge v6, v10, :cond_3f

    rem-int/lit8 v7, v6, 0x2

    if-nez v7, :cond_3d

    move-wide/from16 v17, v31

    goto :goto_32

    :cond_3d
    move-wide/from16 v17, v8

    :goto_32
    div-int/lit8 v7, v6, 0x2

    int-to-double v13, v7

    const-wide/high16 v19, 0x4036000000000000L    # 22.0

    mul-double v19, v19, v13

    const-wide v23, 0x4051800000000000L    # 70.0

    add-double v19, v19, v23

    mul-double v19, v19, v17

    const-wide v21, 0x3fe999999999999aL    # 0.8

    mul-double v29, v19, v21

    const-wide/high16 v19, 0x403a000000000000L    # 26.0

    move-wide/from16 v25, v21

    move-wide/from16 v21, v13

    invoke-static/range {v19 .. v26}, Lgx4;->y(DDDD)D

    move-result-wide v13

    move-wide/from16 v137, v25

    move-wide/from16 v25, v21

    move-wide/from16 v21, v137

    iget-wide v10, v0, Luj5;->a:D

    const-wide/high16 v19, 0x4046000000000000L    # 44.0

    move-wide/from16 v23, v10

    invoke-static/range {v17 .. v24}, Lpp3;->y(DDDD)D

    move-result-wide v10

    mul-double v29, v29, v15

    add-double v39, v29, v10

    iget-wide v10, v0, Luj5;->b:D

    move-wide/from16 v23, v21

    const-wide/high16 v21, 0x402a000000000000L    # 13.0

    move-wide/from16 v19, v25

    move-wide/from16 v25, v10

    invoke-static/range {v19 .. v26}, Lpp3;->y(DDDD)D

    move-result-wide v10

    mul-double/2addr v13, v15

    sub-double v19, v10, v13

    const-wide/high16 v13, 0x406e000000000000L    # 240.0

    move-wide/from16 v17, v15

    invoke-static/range {v13 .. v20}, Lpp3;->y(DDDD)D

    move-result-wide v41

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    mul-double/2addr v10, v1

    sub-double v43, v37, v10

    const-wide/high16 v13, 0x4018000000000000L    # 6.0

    sub-double v45, v13, v10

    invoke-static/range {v39 .. v46}, Lop4;->S(DDDD)Lpv;

    move-result-object v7

    rem-int/lit8 v10, v6, 0x3

    if-nez v10, :cond_3e

    const v10, 0xcde9fb

    :goto_33
    invoke-static {v10, v8, v9}, Llv;->l(ID)I

    move-result v10

    goto :goto_34

    :cond_3e
    const v10, 0x7dc3f0

    goto :goto_33

    :goto_34
    invoke-virtual {v3, v7, v10}, Lmh2;->i(Lpv;I)V

    add-int/lit8 v6, v6, 0x1

    const/16 v10, 0xa

    goto :goto_31

    :cond_3f
    :goto_35
    add-int/lit8 v5, v5, 0x1

    const/16 v10, 0xa

    goto/16 :goto_30

    :cond_40
    return-void
.end method

.method public static b(Lmh2;Luj5;DDDD)V
    .locals 34

    move-object/from16 v0, p1

    const-wide v1, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v1, p8, v1

    if-gtz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v1, 0x0

    move v7, v1

    :goto_0
    const/16 v1, 0x8

    if-ge v7, v1, :cond_2

    rem-int/lit8 v1, v7, 0x2

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    if-nez v1, :cond_1

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    goto :goto_1

    :cond_1
    move-wide v1, v8

    :goto_1
    const-wide v3, 0x4004cccccccccccdL    # 2.6

    mul-double v12, p2, v3

    move-wide v14, v8

    int-to-double v8, v7

    const-wide v10, 0x3fd7ae147ae147aeL    # 0.37

    invoke-static/range {v8 .. v15}, Lcf0;->b(DDDD)D

    move-result-wide v16

    const-wide v24, 0x3fe999999999999aL    # 0.8

    move-wide/from16 v12, p8

    move-wide v8, v14

    move-wide/from16 v10, v16

    move-wide/from16 v14, v24

    invoke-static/range {v8 .. v15}, Lj12;->B(DDDD)D

    move-result-wide v3

    move-wide v5, v8

    move-object/from16 v9, p0

    invoke-virtual {v9, v3, v4}, Lmh2;->u(D)Lmh2;

    move-result-object v3

    iget-wide v10, v0, Luj5;->a:D

    const-wide/high16 v12, 0x4032000000000000L    # 18.0

    mul-double v12, v12, v16

    const-wide/high16 v18, 0x4043000000000000L    # 38.0

    add-double v12, v12, v18

    div-int/lit8 v4, v7, 0x2

    int-to-double v5, v4

    const-wide/high16 v18, 0x4010000000000000L    # 4.0

    mul-double v18, v18, v5

    add-double v18, v18, v12

    mul-double v18, v18, v1

    mul-double v18, v18, p4

    add-double v26, v18, v10

    iget-wide v1, v0, Luj5;->b:D

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    mul-double v4, v4, p4

    sub-double v24, v1, v4

    const-wide/high16 v18, 0x402a000000000000L    # 13.0

    move-wide/from16 v22, p4

    move-wide/from16 v20, v16

    move-wide/from16 v16, p6

    invoke-static/range {v16 .. v25}, Lu10;->c(DDDDD)D

    move-result-wide v1

    move-wide/from16 v16, v20

    const-wide/high16 v4, 0x4022000000000000L    # 9.0

    mul-double v20, v4, p4

    const-wide v18, 0x400921fb54442d18L    # Math.PI

    move-wide/from16 v22, v1

    invoke-static/range {v16 .. v23}, Lu10;->B(DDDD)D

    move-result-wide v28

    const-wide v20, 0x400ccccccccccccdL    # 3.6

    const-wide v18, 0x3ff999999999999aL    # 1.6

    move-wide/from16 v22, p4

    move-wide/from16 v24, v14

    invoke-static/range {v16 .. v25}, Lpp3;->v(DDDDD)D

    move-result-wide v30

    move-wide/from16 v32, v30

    invoke-static/range {v26 .. v33}, Lop4;->S(DDDD)Lpv;

    move-result-object v6

    const v2, 0xdcebf7

    const/4 v8, 0x1

    move-object v5, v3

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v2 .. v8}, Lu10;->f(IDLmh2;Lpv;II)I

    move-result v7

    goto/16 :goto_0

    :cond_2
    :goto_2
    return-void
.end method

.method public static final c(DLux5;Lix4;DD)V
    .locals 6

    const-wide v0, 0x3fa999999999999aL    # 0.05

    sub-double v2, p4, v0

    cmpl-double v2, p0, v2

    if-lez v2, :cond_3

    const-wide v2, 0x3fb47ae147ae147bL    # 0.08

    add-double v4, p6, v2

    cmpg-double v4, p0, v4

    if-ltz v4, :cond_0

    goto :goto_1

    :cond_0
    cmpl-double v4, p0, p4

    if-ltz v4, :cond_1

    cmpg-double v4, p0, p6

    if-gez v4, :cond_1

    iput-object p3, p2, Lux5;->o:Lix4;

    :cond_1
    sub-double v4, p0, p4

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    cmpg-double p3, p0, p4

    if-gez p3, :cond_2

    goto :goto_0

    :cond_2
    const-wide v0, 0x3fb1eb851eb851ecL    # 0.07

    :goto_0
    div-double/2addr v4, v0

    const-wide/high16 p3, 0x3ff0000000000000L    # 1.0

    sub-double v0, p3, v4

    sub-double/2addr p0, p6

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    div-double/2addr p0, v2

    sub-double/2addr p3, p0

    iget-wide p0, p2, Lux5;->p:D

    const-wide/16 p5, 0x0

    invoke-static {v0, v1, p3, p4}, Ljava/lang/Math;->max(DD)D

    move-result-wide p3

    invoke-static {p5, p6, p3, p4}, Ljava/lang/Math;->max(DD)D

    move-result-wide p3

    invoke-static {p0, p1, p3, p4}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    iput-wide p0, p2, Lux5;->p:D

    :cond_3
    :goto_1
    return-void
.end method

.method public static final d(DDD)D
    .locals 0

    invoke-static/range {p0 .. p5}, Lop4;->m0(DDD)D

    move-result-wide p0

    sget-object p2, Lhx4;->d:Lhx4;

    invoke-virtual {p2, p0, p1}, Lhx4;->a(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final e(DDDD)D
    .locals 2

    sub-double/2addr p0, p2

    const-wide/16 p2, 0x0

    cmpl-double v0, p0, p2

    if-lez v0, :cond_1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, p0, v0

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    neg-double p2, p6

    mul-double/2addr p2, p0

    invoke-static {p2, p3}, Ljava/lang/Math;->exp(D)D

    move-result-wide p2

    const-wide p6, 0x401921fb54442d18L    # 6.283185307179586

    mul-double/2addr p0, p6

    div-double/2addr p0, p4

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    mul-double/2addr p0, p2

    return-wide p0

    :cond_1
    :goto_0
    return-wide p2
.end method
