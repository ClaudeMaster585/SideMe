.class public final Lg82;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsb3;


# static fields
.field public static final a:Lg82;

.field public static final b:Ljava/util/List;

.field public static final c:Lir;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lg82;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lg82;->a:Lg82;

    new-instance v1, Le82;

    const-wide v4, 0x401c666666666666L    # 7.1

    const-wide/high16 v6, -0x3fd4000000000000L    # -14.0

    const-wide v2, 0x401bb851eb851eb8L    # 6.93

    invoke-direct/range {v1 .. v7}, Le82;-><init>(DDD)V

    new-instance v2, Le82;

    const-wide v5, 0x402228f5c28f5c29L    # 9.08

    const-wide/high16 v7, 0x4022000000000000L    # 9.0

    const-wide v3, 0x4021d70a3d70a3d7L    # 8.92

    invoke-direct/range {v2 .. v8}, Le82;-><init>(DDD)V

    new-instance v3, Le82;

    const-wide v6, 0x40228a3d70a3d70aL    # 9.27

    const-wide/high16 v8, 0x4020000000000000L    # 8.0

    const-wide v4, 0x40223851eb851eb8L    # 9.11

    invoke-direct/range {v3 .. v9}, Le82;-><init>(DDD)V

    new-instance v4, Le82;

    const-wide v7, 0x4022eb851eb851ecL    # 9.46

    const-wide/high16 v9, 0x4020000000000000L    # 8.0

    const-wide v5, 0x402299999999999aL    # 9.3

    invoke-direct/range {v4 .. v10}, Le82;-><init>(DDD)V

    filled-new-array {v1, v2, v3, v4}, [Le82;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lg82;->b:Ljava/util/List;

    new-instance v0, Lir;

    new-instance v1, Lth1;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lth1;-><init>(I)V

    invoke-direct {v0, v1}, Lir;-><init>(Lue2;)V

    sput-object v0, Lg82;->c:Lir;

    return-void
.end method

.method public static h(Lc82;DLue2;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    invoke-static/range {p1 .. p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v1, v2}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld82;

    const-wide v3, 0x3f9eb851eb851eb8L    # 0.03

    sub-double v5, p1, v3

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-interface {v1, v5}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld82;

    add-double v3, p1, v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-interface {v1, v3}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld82;

    const-wide v6, 0x3fb47ae147ae147bL    # 0.08

    sub-double v8, p1, v6

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-interface {v1, v4}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld82;

    add-double v6, p1, v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-interface {v1, v6}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld82;

    iget-object v6, v2, Ld82;->a:Luj5;

    iput-object v6, v0, Lc82;->a:Luj5;

    iget-wide v7, v2, Ld82;->b:D

    iput-wide v7, v0, Lc82;->d:D

    iget-object v2, v3, Ld82;->a:Luj5;

    iget-wide v7, v2, Luj5;->a:D

    iget-object v3, v5, Ld82;->a:Luj5;

    iget-wide v9, v3, Luj5;->a:D

    sub-double/2addr v7, v9

    const-wide v9, 0x3faeb851eb851eb8L    # 0.06

    div-double/2addr v7, v9

    iget-wide v11, v2, Luj5;->b:D

    iget-wide v2, v3, Luj5;->b:D

    sub-double/2addr v11, v2

    div-double/2addr v11, v9

    iget-object v1, v1, Ld82;->a:Luj5;

    iget-wide v1, v1, Luj5;->a:D

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    iget-wide v5, v6, Luj5;->a:D

    mul-double/2addr v9, v5

    sub-double/2addr v1, v9

    iget-object v3, v4, Ld82;->a:Luj5;

    iget-wide v3, v3, Luj5;->a:D

    add-double/2addr v1, v3

    const-wide v3, 0x3f7a36e2eb1c432dL    # 0.0064

    div-double/2addr v1, v3

    const-wide/16 v3, 0x0

    cmpg-double v3, v7, v3

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    if-gez v3, :cond_0

    const-wide/high16 v9, -0x4010000000000000L    # -1.0

    goto :goto_0

    :cond_0
    move-wide v9, v4

    :goto_0
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    const-wide/high16 v15, 0x4054000000000000L    # 80.0

    div-double/2addr v13, v15

    invoke-static {v4, v5, v13, v14}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    mul-double/2addr v3, v9

    const-wide v5, 0x3f4d7dbf487fcb92L    # 9.0E-4

    mul-double/2addr v11, v5

    const-wide v5, 0x3fcc28f5c28f5c29L    # 0.22

    invoke-static {v5, v6, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    const-wide v9, -0x4033d70a3d70a3d7L    # -0.22

    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    mul-double/2addr v5, v3

    const-wide v3, 0x406cc00000000000L    # 230.0

    div-double/2addr v7, v3

    invoke-static {v7, v8}, Ljava/lang/Math;->tanh(D)D

    move-result-wide v3

    const-wide v7, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v3, v7

    const-wide v7, 0x3f1a36e2eb1c432dL    # 1.0E-4

    mul-double/2addr v1, v7

    const-wide v7, 0x3fd3333333333333L    # 0.3

    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    const-wide v7, -0x402ccccccccccccdL    # -0.3

    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    add-double/2addr v1, v3

    add-double/2addr v1, v5

    const-wide/high16 v3, 0x3fe8000000000000L    # 0.75

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    const-wide/high16 v3, -0x4018000000000000L    # -0.75

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    iput-wide v1, v0, Lc82;->b:D

    return-void
.end method

.method public static final i(DDDLuj5;)Liy4;
    .locals 8

    sub-double/2addr p2, p4

    sub-double v4, p0, p2

    new-instance v7, La0;

    const/16 p0, 0x19

    invoke-direct {v7, p6, p0}, La0;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    const-wide/high16 v0, 0x4026000000000000L    # 11.0

    move-wide v2, p4

    invoke-static/range {v0 .. v7}, Lma3;->a(DDDZLue2;)Liy4;

    move-result-object p0

    return-object p0
.end method

.method public static j(DLuj5;Luj5;Luj5;)Lc82;
    .locals 61

    move-wide/from16 v0, p0

    move-object/from16 v8, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    cmpl-double v4, v0, v10

    if-gtz v4, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v12, Lc82;

    invoke-direct {v12, v2}, Lc82;-><init>(Luj5;)V

    const-wide v4, 0x4002cccccccccccdL    # 2.35

    cmpg-double v6, v0, v4

    const-wide v13, 0x3fb47ae147ae147bL    # 0.08

    const-wide v15, 0x3ff199999999999aL    # 1.1

    const-wide v17, 0x3fe3333333333333L    # 0.6

    const-wide v19, 0x4004cccccccccccdL    # 2.6

    const-wide v25, 0x3feccccccccccccdL    # 0.9

    const-wide/high16 v31, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v33, -0x4010000000000000L    # -1.0

    iget-object v9, v12, Lc82;->i:Lbd;

    if-gez v6, :cond_1

    new-instance v3, Le1;

    const/16 v4, 0x1c

    invoke-direct {v3, v4, v8, v2}, Le1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v0, v1, v3}, Lg82;->h(Lc82;DLue2;)V

    const-wide v0, 0x4001333333333333L    # 2.15

    const-wide v2, 0x4002cccccccccccdL    # 2.35

    move-wide/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lma3;->w(DDD)D

    move-result-wide v37

    new-instance v0, Luj5;

    iget-object v1, v12, Lc82;->a:Luj5;

    iget-wide v6, v1, Luj5;->a:D

    sub-double v21, v31, v37

    const-wide v1, 0x3ff6666666666666L    # 1.4

    mul-double v4, v21, v1

    const-wide/high16 v2, 0x403f000000000000L    # 31.0

    move-wide/from16 v35, v10

    move-object v10, v0

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lcf0;->C(DDDD)D

    move-result-wide v6

    iget-object v0, v12, Lc82;->a:Luj5;

    iget-wide v0, v0, Luj5;->b:D

    invoke-direct {v10, v6, v7, v0, v1}, Luj5;-><init>(DD)V

    iput-object v10, v12, Lc82;->a:Luj5;

    new-instance v10, Luj5;

    const-wide/high16 v2, 0x4025000000000000L    # 10.5

    move-wide/from16 v4, v19

    move-wide/from16 v19, v0

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lcf0;->v(DDD)D

    move-result-wide v2

    const-wide v0, 0x4042800000000000L    # 37.0

    mul-double v0, v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    const-wide v4, 0x3ff3333333333333L    # 1.2

    mul-double/2addr v0, v4

    add-double/2addr v0, v2

    mul-double v0, v0, v21

    add-double v0, v0, v19

    invoke-direct {v10, v6, v7, v0, v1}, Luj5;-><init>(DD)V

    iput-object v10, v12, Lc82;->a:Luj5;

    iget-wide v0, v12, Lc82;->b:D

    mul-double v0, v0, v21

    iput-wide v0, v12, Lc82;->b:D

    invoke-static {v8, v12}, Lg82;->s(Luj5;Lc82;)V

    const-wide v0, 0x3fe999999999999aL    # 0.8

    const-wide v2, 0x3ff0cccccccccccdL    # 1.05

    move-wide/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lma3;->w(DDD)D

    move-result-wide v6

    const-wide v2, 0x3ffa3d70a3d70a3dL    # 1.64

    const-wide v4, 0x4000a3d70a3d70a4L    # 2.08

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lma3;->e(DDD)D

    move-result-wide v2

    sub-double v31, v31, v6

    mul-double v0, v31, v25

    iput-wide v0, v9, Lbd;->j:D

    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    mul-double v6, v6, v17

    add-double/2addr v6, v0

    mul-double/2addr v15, v2

    sub-double/2addr v6, v15

    iput-wide v6, v9, Lbd;->k:D

    iput-wide v2, v9, Lbd;->g:D

    mul-double v6, v2, v35

    iput-wide v6, v9, Lbd;->l:D

    const-wide v2, 0x4000cccccccccccdL    # 2.1

    const-wide v4, 0x4002666666666667L    # 2.3000000000000003

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lma3;->e(DDD)D

    move-result-wide v0

    mul-double v0, v0, v35

    add-double/2addr v0, v6

    iput-wide v0, v9, Lbd;->l:D

    iget-wide v0, v9, Lbd;->a:D

    mul-double v0, v0, v21

    iput-wide v0, v9, Lbd;->a:D

    iget-wide v0, v9, Lbd;->i:D

    move-wide/from16 v39, v0

    move-wide/from16 v35, v0

    invoke-static/range {v33 .. v40}, Lgx4;->z(DDDD)D

    move-result-wide v0

    iput-wide v0, v9, Lbd;->i:D

    const-wide v0, 0x3feb851eb851eb85L    # 0.86

    mul-double v37, v37, v13

    sub-double v0, v0, v37

    iput-wide v0, v12, Lc82;->c:D

    return-object v12

    :cond_1
    move-wide v0, v4

    move-wide/from16 v35, v10

    move-wide/from16 v4, v19

    move-wide/from16 v10, v33

    const-wide v6, 0x400b0a3d70a3d70aL    # 3.38

    cmpg-double v2, p0, v6

    const-wide v19, 0x3fbeb851eb851eb8L    # 0.12

    const-wide v29, 0x3fc999999999999aL    # 0.2

    move-wide/from16 v33, v13

    const-wide v13, 0x3fe8f5c28f5c28f6L    # 0.78

    const-wide/high16 v21, 0x4004000000000000L    # 2.5

    const-wide v41, 0x3fd999999999999aL    # 0.4

    const-wide/16 v4, 0x0

    if-gez v2, :cond_2

    sub-double v43, p0, v0

    iput-wide v13, v12, Lc82;->c:D

    move-wide/from16 v47, v43

    const-wide v43, 0x3f947ae147ae147bL    # 0.02

    const-wide v45, 0x3fc999999999999aL    # 0.2

    invoke-static/range {v43 .. v48}, Lma3;->w(DDD)D

    move-result-wide v0

    move-wide/from16 v43, v47

    sub-double v0, v31, v0

    iput-wide v0, v12, Lc82;->e:D

    const-wide/high16 v45, 0x4022000000000000L    # 9.0

    const-wide/high16 v47, 0x4034000000000000L    # 20.0

    invoke-static/range {v43 .. v48}, Lma3;->s(DDD)D

    move-result-wide v0

    const-wide v2, 0x3fcc28f5c28f5c29L    # 0.22

    mul-double/2addr v0, v2

    iput-wide v0, v12, Lc82;->h:D

    iput-wide v4, v9, Lbd;->a:D

    iput-wide v10, v9, Lbd;->i:D

    const-wide v0, 0x3fee666666666666L    # 0.95

    iput-wide v0, v9, Lbd;->k:D

    const-wide v4, 0x4006666666666666L    # 2.8

    const-wide v6, 0x3fb999999999999aL    # 0.1

    const-wide v2, 0x4003c28f5c28f5c3L    # 2.47

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lma3;->q(DDDD)D

    move-result-wide v2

    mul-double v2, v2, v41

    const-wide/high16 v0, 0x402c000000000000L    # 14.0

    mul-double v0, v0, v43

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double v0, v0, v41

    add-double v0, v0, v17

    mul-double/2addr v0, v2

    iput-wide v0, v9, Lbd;->l:D

    const-wide v47, 0x3fb1eb851eb851ecL    # 0.07

    const-wide/high16 v45, 0x4014000000000000L    # 5.0

    invoke-static/range {v43 .. v48}, Lcf0;->v(DDD)D

    move-result-wide v0

    iput-wide v0, v12, Lc82;->b:D

    const-wide v0, 0x4006666666666666L    # 2.8

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    move-wide/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lma3;->w(DDD)D

    move-result-wide v6

    const-wide v2, 0x40063d70a3d70a3dL    # 2.78

    const-wide v4, 0x40091eb851eb851eL    # 3.1399999999999997

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lma3;->e(DDD)D

    move-result-wide v2

    iget-wide v0, v12, Lc82;->e:D

    mul-double v4, v2, v25

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    iput-wide v0, v12, Lc82;->e:D

    iget-wide v0, v12, Lc82;->b:D

    mul-double v37, v2, v29

    const-wide v2, 0x4006666666666666L    # 2.8

    sub-double v33, p0, v2

    const-wide/high16 v35, 0x4031000000000000L    # 17.0

    move-wide/from16 v39, v0

    invoke-static/range {v33 .. v40}, Lcf0;->C(DDDD)D

    move-result-wide v0

    iput-wide v0, v12, Lc82;->b:D

    neg-double v0, v6

    iput-wide v0, v9, Lbd;->a:D

    iput-wide v0, v9, Lbd;->h:D

    mul-double/2addr v6, v15

    add-double/2addr v6, v10

    iput-wide v6, v9, Lbd;->i:D

    const-wide v0, 0x400851eb851eb852L    # 3.04

    const-wide/high16 v2, 0x400a000000000000L    # 3.25

    move-wide/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lma3;->w(DDD)D

    move-result-wide v0

    iput-wide v0, v9, Lbd;->g:D

    iget-wide v2, v9, Lbd;->k:D

    const-wide/high16 v23, -0x4020000000000000L    # -0.5

    move-wide/from16 v29, v2

    move-wide/from16 v27, v0

    move-wide/from16 v25, v2

    invoke-static/range {v23 .. v30}, Lgx4;->z(DDDD)D

    move-result-wide v0

    iput-wide v0, v9, Lbd;->k:D

    iget-wide v0, v9, Lbd;->l:D

    sub-double v31, v31, v27

    mul-double v0, v0, v31

    iput-wide v0, v9, Lbd;->l:D

    const-wide v0, -0x4016666666666666L    # -0.8

    mul-double v0, v0, v27

    iput-wide v0, v9, Lbd;->j:D

    new-instance v0, Luj5;

    iget-object v1, v12, Lc82;->a:Luj5;

    iget-wide v2, v1, Luj5;->a:D

    mul-double v4, v27, v21

    sub-double/2addr v2, v4

    iget-wide v4, v1, Luj5;->b:D

    invoke-direct {v0, v2, v3, v4, v5}, Luj5;-><init>(DD)V

    iput-object v0, v12, Lc82;->a:Luj5;

    iget-wide v0, v12, Lc82;->b:D

    mul-double v2, v27, v19

    sub-double/2addr v0, v2

    iput-wide v0, v12, Lc82;->b:D

    return-object v12

    :cond_2
    sub-double v43, p0, v6

    const-wide v0, 0x3fb70a3d70a3d70aL    # 0.09

    sub-double v0, v43, v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v49

    const-wide/16 v45, 0x0

    const-wide v47, 0x3fa70a3d70a3d70aL    # 0.045

    invoke-static/range {v43 .. v48}, Lma3;->r(DDD)D

    move-result-wide v0

    sget-object v2, Lhx4;->b:Lhx4;

    invoke-virtual {v2, v0, v1}, Lhx4;->a(D)D

    move-result-wide v27

    const-wide v47, 0x3fb70a3d70a3d70aL    # 0.09

    invoke-static/range {v43 .. v48}, Lma3;->r(DDD)D

    move-result-wide v0

    sget-object v15, Lhx4;->c:Lhx4;

    invoke-virtual {v15, v0, v1}, Lhx4;->a(D)D

    move-result-wide v23

    const-wide v0, -0x3fe7333333333333L    # -6.2

    mul-double v0, v0, v49

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    sub-double v16, v31, v0

    iget-wide v0, v8, Luj5;->a:D

    const-wide/high16 v6, 0x405a000000000000L    # 104.0

    add-double/2addr v0, v6

    iget-wide v6, v8, Luj5;->b:D

    const-wide/high16 v39, 0x4047000000000000L    # 46.0

    sub-double v6, v6, v39

    const-wide v45, 0x3fd3333333333333L    # 0.3

    const-wide v47, 0x3fe0a3d70a3d70a4L    # 0.52

    invoke-static/range {v45 .. v50}, Lma3;->w(DDD)D

    move-result-wide v39

    const-wide v45, 0x3fb999999999999aL    # 0.1

    const-wide/high16 v47, 0x3fe0000000000000L    # 0.5

    invoke-static/range {v45 .. v50}, Lma3;->w(DDD)D

    move-result-wide v45

    const-wide/high16 v51, 0x4034000000000000L    # 20.0

    mul-double v53, v51, v45

    const-wide v45, 0x3fd5c28f5c28f5c3L    # 0.34

    const-wide v47, 0x3fe999999999999aL    # 0.8

    invoke-static/range {v45 .. v50}, Lma3;->w(DDD)D

    move-result-wide v45

    move-wide/from16 v55, v49

    mul-double v51, v51, v45

    sub-double v53, v53, v51

    new-instance v2, Luj5;

    iget-wide v4, v3, Luj5;->a:D

    const-wide/high16 v57, 0x4000000000000000L    # 2.0

    mul-double v45, v57, v27

    add-double v45, v45, v4

    const-wide/high16 v59, 0x4010000000000000L    # 4.0

    mul-double v47, v59, v23

    add-double v47, v47, v45

    sub-double/2addr v0, v4

    const-wide/high16 v4, 0x4018000000000000L    # 6.0

    sub-double/2addr v0, v4

    mul-double v0, v0, v16

    add-double v0, v0, v47

    iget-wide v3, v3, Luj5;->b:D

    mul-double v45, v23, v21

    sub-double v45, v3, v45

    sub-double/2addr v6, v3

    add-double v6, v6, v21

    mul-double v6, v6, v16

    add-double v6, v6, v45

    add-double v6, v6, v53

    invoke-direct {v2, v0, v1, v6, v7}, Luj5;-><init>(DD)V

    iput-object v2, v12, Lc82;->a:Luj5;

    new-instance v2, Luj5;

    move-wide/from16 v21, v31

    invoke-static/range {v21 .. v28}, Lj12;->B(DDDD)D

    move-result-wide v47

    const-wide/high16 v45, 0x4054000000000000L    # 80.0

    move-wide/from16 v49, v0

    invoke-static/range {v43 .. v50}, Lcf0;->C(DDDD)D

    move-result-wide v0

    iget-object v3, v12, Lc82;->a:Luj5;

    iget-wide v3, v3, Luj5;->b:D

    invoke-direct {v2, v0, v1, v3, v4}, Luj5;-><init>(DD)V

    iput-object v2, v12, Lc82;->a:Luj5;

    new-instance v2, Luj5;

    move-object v5, v9

    move-wide v8, v3

    move-object v4, v2

    const-wide/high16 v2, 0x4022000000000000L    # 9.0

    const-wide/16 p2, 0x0

    move-object v10, v4

    move-object v11, v5

    move-wide/from16 v21, v13

    move-wide/from16 v6, v39

    const-wide v4, 0x4004cccccccccccdL    # 2.6

    move-wide v13, v0

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v9}, Lu10;->t(DDDDD)D

    move-result-wide v2

    invoke-direct {v10, v13, v14, v2, v3}, Luj5;-><init>(DD)V

    iput-object v10, v12, Lc82;->a:Luj5;

    const-wide v0, -0x3fea666666666666L    # -5.4

    mul-double v49, v55, v0

    invoke-static/range {v49 .. v50}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    sub-double v0, v31, v0

    const-wide v2, 0x401921fb54442d18L    # 6.283185307179586

    mul-double v51, v0, v2

    const-wide v0, 0x3fd3333333333333L    # 0.3

    mul-double v49, v27, v0

    const-wide/high16 v45, -0x3fdc000000000000L    # -10.0

    move-wide/from16 v47, v55

    invoke-static/range {v45 .. v52}, Lj12;->A(DDDD)D

    move-result-wide v0

    move-wide/from16 v49, v47

    iput-wide v0, v12, Lc82;->b:D

    const-wide/high16 v45, -0x3fde000000000000L    # -9.0

    move-wide/from16 v49, v27

    invoke-static/range {v45 .. v50}, Lj12;->a(DDD)D

    move-result-wide v0

    move-wide/from16 v49, v47

    iput-wide v0, v12, Lc82;->g:D

    cmpl-double v0, v49, p2

    if-lez v0, :cond_3

    sub-double v4, v31, v6

    goto :goto_0

    :cond_3
    move-wide/from16 v4, p2

    :goto_0
    iput-wide v4, v12, Lc82;->f:D

    mul-double v16, v16, v33

    add-double v0, v16, v21

    iput-wide v0, v12, Lc82;->c:D

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, v11, Lbd;->a:D

    iput-wide v0, v11, Lbd;->h:D

    move-wide/from16 v0, p2

    iput-wide v0, v11, Lbd;->i:D

    const-wide v45, 0x3fd3333333333333L    # 0.3

    const-wide/high16 v47, 0x3fe0000000000000L    # 0.5

    invoke-static/range {v45 .. v50}, Lma3;->w(DDD)D

    move-result-wide v2

    sub-double v2, v31, v2

    iput-wide v2, v11, Lbd;->g:D

    const-wide v2, 0x3fe999999999999aL    # 0.8

    sub-double v4, v31, v6

    mul-double/2addr v4, v2

    iput-wide v4, v11, Lbd;->l:D

    const-wide v8, -0x4026666666666666L    # -0.4

    iput-wide v8, v11, Lbd;->k:D

    cmpl-double v2, v49, v19

    if-lez v2, :cond_4

    const-wide v2, 0x40107ae147ae147bL    # 4.12

    cmpg-double v2, p0, v2

    if-gez v2, :cond_4

    move-wide/from16 v0, v31

    :cond_4
    iput-wide v0, v11, Lbd;->o:D

    const-wide v4, 0x4010e147ae147ae1L    # 4.22

    const-wide v6, 0x3faeb851eb851eb8L    # 0.06

    const-wide v2, 0x4010333333333333L    # 4.05

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lma3;->q(DDDD)D

    move-result-wide v2

    iput-wide v2, v11, Lbd;->f:D

    iget-wide v13, v12, Lc82;->b:D

    const-wide v0, 0x400f333333333333L    # 3.9

    sub-double v37, p0, v0

    const-wide/high16 v39, 0x4039000000000000L    # 25.0

    invoke-static/range {v37 .. v42}, Lcf0;->v(DDD)D

    move-result-wide v16

    const-wide v4, 0x40111eb851eb851fL    # 4.28

    const-wide v6, 0x3fb1eb851eb851ecL    # 0.07

    const-wide v2, 0x400f333333333333L    # 3.9

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lma3;->q(DDDD)D

    move-result-wide v2

    mul-double v16, v16, v2

    add-double v0, v16, v13

    iput-wide v0, v12, Lc82;->b:D

    const-wide v0, 0x401051eb851eb852L    # 4.08

    const-wide v2, 0x40110a3d70a3d70aL    # 4.26

    move-wide/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lma3;->w(DDD)D

    move-result-wide v0

    iput-wide v0, v11, Lbd;->j:D

    mul-double v41, v41, v0

    sub-double v8, v8, v41

    iput-wide v8, v11, Lbd;->k:D

    const-wide v2, 0x3fd6666666666666L    # 0.35

    mul-double/2addr v0, v2

    iput-wide v0, v11, Lbd;->i:D

    new-instance v8, Luj5;

    iget-object v0, v12, Lc82;->a:Luj5;

    iget-wide v9, v0, Luj5;->a:D

    const-wide v4, 0x4012147ae147ae14L    # 4.52

    const-wide v6, 0x3fc1eb851eb851ecL    # 0.14

    const-wide v2, 0x40107ae147ae147bL    # 4.12

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lma3;->q(DDDD)D

    move-result-wide v2

    const-wide/high16 v0, 0x401c000000000000L    # 7.0

    mul-double/2addr v0, v2

    sub-double/2addr v9, v0

    iget-object v0, v12, Lc82;->a:Luj5;

    iget-wide v0, v0, Luj5;->b:D

    invoke-direct {v8, v9, v10, v0, v1}, Luj5;-><init>(DD)V

    iput-object v8, v12, Lc82;->a:Luj5;

    iget-wide v8, v12, Lc82;->b:D

    const-wide v2, 0x40107ae147ae147bL    # 4.12

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lma3;->q(DDDD)D

    move-result-wide v2

    mul-double v2, v2, v29

    sub-double/2addr v8, v2

    iput-wide v8, v12, Lc82;->b:D

    iget-wide v6, v12, Lc82;->c:D

    const-wide v2, 0x4010a3d70a3d70a4L    # 4.16

    const-wide v4, 0x4011d70a3d70a3d7L    # 4.46

    invoke-static/range {v0 .. v5}, Lma3;->e(DDD)D

    move-result-wide v27

    const-wide v29, 0x3fb999999999999aL    # 0.1

    move-wide/from16 v33, v6

    invoke-static/range {v27 .. v34}, Lu10;->y(DDDD)D

    move-result-wide v0

    iput-wide v0, v12, Lc82;->c:D

    const-wide v4, 0x4012147ae147ae14L    # 4.52

    const-wide v6, 0x3fa999999999999aL    # 0.05

    const-wide v2, 0x4010cccccccccccdL    # 4.2

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lma3;->q(DDDD)D

    move-result-wide v8

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    const-wide v6, 0x3fc5c28f5c28f5c3L    # 0.17

    invoke-static/range {v0 .. v7}, Lpp3;->w(DDDD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    mul-double/2addr v0, v8

    new-instance v2, Luj5;

    iget-object v3, v12, Lc82;->a:Luj5;

    iget-wide v4, v3, Luj5;->a:D

    iget-wide v6, v3, Luj5;->b:D

    const-wide/high16 v8, 0x4012000000000000L    # 4.5

    mul-double/2addr v0, v8

    sub-double/2addr v6, v0

    invoke-direct {v2, v4, v5, v6, v7}, Luj5;-><init>(DD)V

    iput-object v2, v12, Lc82;->a:Luj5;

    const-wide v0, 0x4012147ae147ae14L    # 4.52

    const-wide v2, 0x4012a3d70a3d70a3L    # 4.659999999999999

    move-wide/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lma3;->w(DDD)D

    move-result-wide v6

    mul-double v57, v57, v6

    const-wide/high16 v23, -0x4010000000000000L    # -1.0

    add-double v0, v57, v23

    iput-wide v0, v11, Lbd;->a:D

    iput-wide v0, v11, Lbd;->h:D

    iget-wide v0, v11, Lbd;->i:D

    sub-double v31, v31, v6

    mul-double v0, v0, v31

    iput-wide v0, v11, Lbd;->i:D

    const-wide/high16 v2, 0x4012000000000000L    # 4.5

    const-wide v4, 0x40131eb851eb851eL    # 4.779999999999999

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lma3;->e(DDD)D

    move-result-wide v8

    const-wide v2, 0x40128f5c28f5c28fL    # 4.64

    const-wide v4, 0x4014147ae147ae14L    # 5.02

    invoke-static/range {v0 .. v5}, Lma3;->r(DDD)D

    move-result-wide v2

    invoke-virtual {v15, v2, v3}, Lhx4;->a(D)D

    move-result-wide v18

    const-wide v2, 0x40127ae147ae147aL    # 4.619999999999999

    const-wide v4, 0x4014e147ae147ae1L    # 5.22

    invoke-static/range {v0 .. v5}, Lma3;->e(DDD)D

    move-result-wide v0

    iget-object v2, v12, Lc82;->a:Luj5;

    iget-wide v3, v2, Luj5;->a:D

    const-wide/high16 v10, -0x3fec000000000000L    # -5.0

    mul-double/2addr v10, v8

    add-double/2addr v10, v3

    const-wide/high16 v3, 0x4057000000000000L    # 92.0

    mul-double v3, v3, v18

    add-double/2addr v10, v3

    iget-wide v2, v2, Luj5;->b:D

    new-instance v4, Luj5;

    mul-double v59, v59, v8

    add-double v22, v59, v2

    const-wide/high16 v16, 0x404d000000000000L    # 58.0

    move-wide/from16 v20, v18

    invoke-static/range {v16 .. v23}, Lcf0;->y(DDDD)D

    move-result-wide v2

    invoke-direct {v4, v10, v11, v2, v3}, Luj5;-><init>(DD)V

    iput-object v4, v12, Lc82;->a:Luj5;

    move-wide v4, v6

    iget-wide v6, v12, Lc82;->b:D

    move-wide/from16 v2, v35

    invoke-static/range {v0 .. v7}, Lpp3;->y(DDDD)D

    move-result-wide v0

    iput-wide v0, v12, Lc82;->b:D

    const-wide v0, 0x406d800000000000L    # 236.0

    cmpg-double v0, v10, v0

    if-gez v0, :cond_5

    return-object v12

    :cond_5
    :goto_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final k(DDDDLuj5;)Lf82;
    .locals 4

    move-wide v0, p2

    move-wide p1, p0

    new-instance p0, Lf82;

    iget-wide v2, p8, Luj5;->a:D

    add-double/2addr v2, v0

    iget-wide v0, p8, Luj5;->b:D

    add-double/2addr v0, p4

    move-wide p7, p6

    move-wide p5, v0

    move-wide p3, v2

    invoke-direct/range {p0 .. p8}, Lf82;-><init>(DDDD)V

    return-object p0
.end method

.method public static l(DLuj5;Ljava/util/List;)Ld82;
    .locals 32

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    invoke-static {v1}, Lv01;->a1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf82;

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    if-nez v2, :cond_0

    new-instance v0, Ld82;

    sget-object v1, Luj5;->Companion:Ltj5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Luj5;->c:Luj5;

    invoke-direct {v0, v1, v3, v4}, Ld82;-><init>(Luj5;D)V

    return-object v0

    :cond_0
    invoke-static {v1}, Lv01;->h1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf82;

    iget-wide v6, v2, Lf82;->a:D

    cmpg-double v6, p0, v6

    if-gtz v6, :cond_1

    new-instance v0, Ld82;

    new-instance v1, Luj5;

    iget-wide v3, v2, Lf82;->b:D

    iget-wide v5, v2, Lf82;->c:D

    invoke-direct {v1, v3, v4, v5, v6}, Luj5;-><init>(DD)V

    iget-wide v2, v2, Lf82;->d:D

    invoke-direct {v0, v1, v2, v3}, Ld82;-><init>(Luj5;D)V

    return-object v0

    :cond_1
    iget-wide v6, v5, Lf82;->a:D

    cmpl-double v2, p0, v6

    if-ltz v2, :cond_2

    new-instance v0, Ld82;

    new-instance v1, Luj5;

    iget-wide v2, v5, Lf82;->b:D

    iget-wide v6, v5, Lf82;->c:D

    invoke-direct {v1, v2, v3, v6, v7}, Luj5;-><init>(DD)V

    iget-wide v2, v5, Lf82;->d:D

    invoke-direct {v0, v1, v2, v3}, Ld82;-><init>(Luj5;D)V

    return-object v0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    add-int/lit8 v5, v2, 0x1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf82;

    iget-wide v6, v6, Lf82;->a:D

    cmpg-double v6, v6, p0

    if-gtz v6, :cond_3

    move v2, v5

    goto :goto_0

    :cond_3
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf82;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lf82;

    iget-wide v8, v7, Lf82;->a:D

    iget-wide v10, v6, Lf82;->a:D

    sub-double/2addr v8, v10

    sub-double v10, p0, v10

    div-double/2addr v10, v8

    mul-double v12, v10, v10

    mul-double v14, v12, v10

    invoke-static {v2, v0, v1}, Lg82;->m(ILuj5;Ljava/util/List;)Luj5;

    move-result-object v2

    invoke-static {v5, v0, v1}, Lg82;->m(ILuj5;Ljava/util/List;)Luj5;

    move-result-object v0

    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    mul-double v18, v16, v14

    const-wide/high16 v20, 0x4008000000000000L    # 3.0

    mul-double v20, v20, v12

    sub-double v22, v18, v20

    add-double v22, v22, v3

    mul-double v16, v16, v12

    sub-double v3, v14, v16

    add-double/2addr v3, v10

    mul-double/2addr v3, v8

    sub-double v28, v20, v18

    sub-double/2addr v14, v12

    mul-double/2addr v14, v8

    iget-wide v8, v6, Lf82;->b:D

    mul-double v8, v8, v22

    iget-wide v10, v2, Luj5;->a:D

    mul-double/2addr v10, v3

    add-double/2addr v10, v8

    iget-wide v8, v7, Lf82;->b:D

    mul-double v8, v8, v28

    add-double/2addr v8, v10

    iget-wide v10, v0, Luj5;->a:D

    mul-double/2addr v10, v14

    add-double/2addr v10, v8

    iget-wide v8, v6, Lf82;->c:D

    mul-double v22, v22, v8

    iget-wide v1, v2, Luj5;->b:D

    mul-double/2addr v3, v1

    add-double v3, v3, v22

    iget-wide v1, v7, Lf82;->c:D

    mul-double v1, v1, v28

    add-double/2addr v1, v3

    iget-wide v3, v0, Luj5;->b:D

    mul-double/2addr v14, v3

    add-double/2addr v14, v1

    new-instance v0, Ld82;

    new-instance v1, Luj5;

    invoke-direct {v1, v10, v11, v14, v15}, Luj5;-><init>(DD)V

    iget-wide v2, v6, Lf82;->d:D

    iget-wide v4, v7, Lf82;->d:D

    move-wide/from16 v30, v2

    move-wide/from16 v26, v2

    move-wide/from16 v24, v4

    invoke-static/range {v24 .. v31}, Lgx4;->z(DDDD)D

    move-result-wide v2

    invoke-direct {v0, v1, v2, v3}, Ld82;-><init>(Luj5;D)V

    return-object v0
.end method

.method public static final m(ILuj5;Ljava/util/List;)Luj5;
    .locals 7

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-ne p0, p1, :cond_1

    sget-object p0, Luj5;->Companion:Ltj5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Luj5;->c:Luj5;

    return-object p0

    :cond_1
    add-int/lit8 p1, p0, 0x1

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf82;

    iget-wide v0, v0, Lf82;->a:D

    add-int/lit8 p0, p0, -0x1

    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf82;

    iget-wide v2, v2, Lf82;->a:D

    sub-double/2addr v0, v2

    new-instance v2, Luj5;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf82;

    iget-wide v3, v3, Lf82;->b:D

    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf82;

    iget-wide v5, v5, Lf82;->b:D

    sub-double/2addr v3, v5

    div-double/2addr v3, v0

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf82;

    iget-wide v5, p1, Lf82;->c:D

    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf82;

    iget-wide p0, p0, Lf82;->c:D

    sub-double/2addr v5, p0

    div-double/2addr v5, v0

    invoke-direct {v2, v3, v4, v5, v6}, Luj5;-><init>(DD)V

    return-object v2
.end method

.method public static n(Liy4;Luj5;DD)Luj5;
    .locals 17

    move-object/from16 v0, p0

    iget-wide v1, v0, Liy4;->e:D

    const-wide/high16 v3, 0x4043000000000000L    # 38.0

    mul-double/2addr v3, v1

    add-double v7, v3, p2

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    mul-double/2addr v3, v1

    const-wide v1, -0x3fb3800000000000L    # -57.0

    sub-double/2addr v1, v3

    sub-double v1, v1, p4

    sget-object v3, Ljy4;->a:Luj5;

    iget-wide v3, v0, Liy4;->u:D

    const-wide v5, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v3, v5

    const-wide v5, 0x4066800000000000L    # 180.0

    div-double v9, v3, v5

    const-wide/high16 v3, 0x4052000000000000L    # 72.0

    add-double v11, v1, v3

    new-instance v1, Luj5;

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double v13, v2, v7

    invoke-static/range {v9 .. v14}, Lcf0;->t(DDD)D

    move-result-wide v2

    const-wide/high16 v4, -0x3fae000000000000L    # -72.0

    move-wide v15, v9

    move-wide v9, v4

    move-wide v5, v15

    invoke-static/range {v5 .. v10}, Lhd1;->A(DDD)D

    move-result-wide v13

    move-wide v9, v5

    invoke-static/range {v9 .. v14}, Lhd1;->x(DDD)D

    move-result-wide v4

    invoke-direct {v1, v2, v3, v4, v5}, Luj5;-><init>(DD)V

    move-object/from16 v2, p1

    invoke-static {v0, v1, v2}, Ljy4;->k(Liy4;Luj5;Luj5;)Luj5;

    move-result-object v0

    return-object v0
.end method

.method public static o(ILuj5;)Luj5;
    .locals 9

    new-instance v0, Luj5;

    const-wide v1, 0x405a400000000000L    # 105.0

    const-wide/high16 v3, 0x4028000000000000L    # 12.0

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    new-instance v1, Luj5;

    const-wide/high16 v5, 0x4055000000000000L    # 84.0

    const-wide/high16 v7, -0x3fca000000000000L    # -22.0

    invoke-direct {v1, v5, v6, v7, v8}, Luj5;-><init>(DD)V

    new-instance v2, Luj5;

    const-wide v5, 0x404f800000000000L    # 63.0

    invoke-direct {v2, v5, v6, v3, v4}, Luj5;-><init>(DD)V

    filled-new-array {v0, v1, v2}, [Luj5;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luj5;

    new-instance v0, Luj5;

    iget-wide v1, p1, Luj5;->a:D

    iget-wide v3, p0, Luj5;->a:D

    add-double/2addr v1, v3

    iget-wide v3, p1, Luj5;->b:D

    iget-wide p0, p0, Luj5;->b:D

    add-double/2addr v3, p0

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    return-object v0
.end method

.method public static p(Lmh2;Luj5;Luj5;DDLjava/util/List;DD)V
    .locals 33

    move-object/from16 v4, p1

    move-object/from16 v0, p2

    iget-wide v1, v4, Luj5;->a:D

    iget-wide v5, v0, Luj5;->a:D

    const-wide/16 v7, 0x0

    cmpl-double v3, p3, v7

    if-lez v3, :cond_4

    const-wide v9, 0x3fc999999999999aL    # 0.2

    add-double v9, p8, v9

    cmpg-double v3, p3, v9

    if-ltz v3, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-wide v9, v0, Luj5;->b:D

    iget-wide v11, v4, Luj5;->b:D

    sub-double v13, v5, v1

    sub-double/2addr v9, v11

    invoke-static {v13, v14, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v11

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v11

    move-wide v15, v5

    new-instance v5, Luj5;

    sub-double v0, v15, v1

    div-double/2addr v0, v11

    div-double/2addr v9, v11

    invoke-direct {v5, v0, v1, v9, v10}, Luj5;-><init>(DD)V

    invoke-interface/range {p7 .. p7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    add-int/lit8 v9, v0, 0x1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    rem-int/lit8 v3, v0, 0x3

    int-to-double v10, v3

    const-wide v15, 0x3f96872b020c49baL    # 0.022

    mul-double/2addr v15, v10

    sub-double v21, p3, v15

    cmpl-double v3, v21, v7

    if-lez v3, :cond_2

    rem-int/lit8 v12, v0, 0x2

    move-wide v15, v13

    int-to-double v13, v12

    const-wide v23, 0x3fe999999999999aL    # 0.8

    mul-double v13, v13, v23

    const-wide/high16 v17, 0x4016000000000000L    # 5.5

    add-double v13, v13, v17

    neg-double v13, v13

    mul-double v17, v13, v21

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->exp(D)D

    move-result-wide v17

    sub-double v17, v15, v17

    mul-double v17, v17, p5

    const-wide v19, 0x3fb70a3d70a3d70aL    # 0.09

    sub-double v19, v21, v19

    const-wide v25, 0x3f947ae147ae147bL    # 0.02

    mul-double v10, v10, v25

    sub-double v10, v19, v10

    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    mul-double/2addr v10, v13

    invoke-static {v10, v11}, Ljava/lang/Math;->exp(D)D

    move-result-wide v10

    sub-double v13, v15, v10

    mul-double v13, v13, p5

    sub-double v10, v17, v13

    const-wide/high16 v19, 0x3ff8000000000000L    # 1.5

    cmpl-double v0, v10, v19

    if-lez v0, :cond_3

    new-instance v10, Lpv;

    invoke-direct {v10}, Lpv;-><init>()V

    move-wide v0, v1

    move-wide v2, v13

    invoke-static/range {v0 .. v5}, Lg82;->q(DDLuj5;Luj5;)Luj5;

    move-result-object v11

    invoke-virtual {v10, v11}, Lpv;->t(Luj5;)V

    move-object/from16 v4, p1

    move-wide/from16 v2, v17

    invoke-static/range {v0 .. v5}, Lg82;->q(DDLuj5;Luj5;)Luj5;

    move-result-object v11

    add-double/2addr v13, v2

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    div-double v2, v13, v2

    invoke-static/range {v0 .. v5}, Lg82;->q(DDLuj5;Luj5;)Luj5;

    move-result-object v0

    invoke-virtual {v10, v11, v0}, Lpv;->j(Luj5;Luj5;)V

    const-wide v0, 0x3fdccccccccccccdL    # 0.45

    mul-double v17, p8, v0

    move-wide/from16 v19, p8

    invoke-static/range {v17 .. v22}, Lma3;->w(DDD)D

    move-result-wide v0

    sub-double v13, v15, v0

    sget v0, Lma3;->a:I

    mul-double v13, v13, v23

    invoke-static {v0, v13, v14}, Llv;->g(ID)I

    move-result v27

    if-nez v12, :cond_1

    move-wide/from16 v28, p10

    goto :goto_1

    :cond_1
    const-wide v0, 0x3fe6666666666666L    # 0.7

    mul-double v0, v0, p10

    move-wide/from16 v28, v0

    :goto_1
    sget-object v30, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    const/16 v31, 0x0

    const/16 v32, 0x70

    move-object/from16 v25, p0

    move-object/from16 v26, v10

    invoke-static/range {v25 .. v32}, Lma3;->o(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;[DI)V

    goto :goto_2

    :cond_2
    move-wide v15, v13

    :cond_3
    :goto_2
    move-object/from16 v4, p1

    move v0, v9

    move-wide v13, v15

    goto/16 :goto_0

    :cond_4
    :goto_3
    return-void
.end method

.method public static final q(DDLuj5;Luj5;)Luj5;
    .locals 10

    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    const-wide v2, 0x3fb999999999999aL    # 0.1

    move-wide v6, p0

    move-wide v0, p2

    invoke-static/range {v0 .. v7}, Lu10;->y(DDDD)D

    move-result-wide p0

    const-wide p2, 0x3f2a36e2eb1c432dL    # 2.0E-4

    mul-double/2addr p2, v0

    mul-double/2addr p2, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    add-double/2addr v4, v2

    mul-double/2addr v4, p2

    sub-double/2addr p0, v4

    new-instance p2, Luj5;

    iget-wide v2, p4, Luj5;->a:D

    iget-wide v4, p5, Luj5;->a:D

    mul-double v6, v0, v4

    add-double/2addr v6, v2

    iget-wide v2, p5, Luj5;->b:D

    mul-double v8, p0, v2

    sub-double/2addr v6, v8

    iget-wide p3, p4, Luj5;->b:D

    mul-double/2addr v0, v2

    add-double/2addr v0, p3

    mul-double/2addr p0, v4

    add-double/2addr p0, v0

    invoke-direct {p2, v6, v7, p0, p1}, Luj5;-><init>(DD)V

    return-object p2
.end method

.method public static r(Lmh2;Lc82;D)V
    .locals 39

    move-object/from16 v0, p1

    iget-object v1, v0, Lc82;->a:Luj5;

    iget-object v6, v0, Lc82;->i:Lbd;

    iget-wide v2, v1, Luj5;->a:D

    iget-wide v4, v1, Luj5;->b:D

    move-object/from16 v1, p0

    invoke-virtual {v1, v2, v3, v4, v5}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iget-wide v3, v0, Lc82;->g:D

    const-wide v9, 0x3fceb851eb851eb8L    # 0.24

    mul-double v11, v3, v9

    sub-double v11, v7, v11

    const-wide v13, 0x3fbeb851eb851eb8L    # 0.12

    mul-double/2addr v3, v13

    add-double/2addr v3, v7

    invoke-virtual {v1, v11, v12, v3, v4}, Lmh2;->n(DD)Lmh2;

    move-result-object v1

    iget-wide v3, v0, Lc82;->b:D

    invoke-virtual {v1, v3, v4}, Lmh2;->m(D)Lmh2;

    move-result-object v1

    iget-wide v3, v0, Lc82;->c:D

    iget-wide v11, v0, Lc82;->h:D

    add-double v13, v7, v11

    mul-double/2addr v13, v3

    sub-double v11, v7, v11

    mul-double/2addr v11, v3

    invoke-virtual {v1, v13, v14, v11, v12}, Lmh2;->n(DD)Lmh2;

    move-result-object v15

    const-wide/high16 v3, 0x4044000000000000L    # 40.0

    mul-double v3, v3, p2

    iget-object v1, v0, Lc82;->a:Luj5;

    iget-wide v11, v1, Luj5;->b:D

    mul-double/2addr v11, v9

    sub-double/2addr v3, v11

    const-wide/high16 v9, 0x4047000000000000L    # 46.0

    iget-wide v11, v0, Lc82;->g:D

    mul-double/2addr v9, v11

    iget-wide v11, v0, Lc82;->b:D

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    mul-double v16, v11, v9

    const-wide/high16 v9, -0x4010000000000000L    # -1.0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v1, v2}, [Ljava/lang/Double;

    move-result-object v5

    invoke-static {v5}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v20

    const-wide/high16 v18, 0x4020000000000000L    # 8.0

    move-wide/from16 v26, v7

    mul-double v7, v20, v18

    const-wide/high16 v9, -0x3fdc000000000000L    # -10.0

    invoke-virtual {v15, v7, v8, v9, v10}, Lmh2;->s(DD)Lmh2;

    move-result-object v7

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    mul-double v8, v8, v20

    add-double/2addr v8, v3

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    const-wide/high16 v10, 0x4043000000000000L    # 38.0

    mul-double/2addr v8, v10

    const-wide/high16 v10, 0x4034000000000000L    # 20.0

    add-double/2addr v8, v10

    const-wide v10, 0x3fe3d70a3d70a3d7L    # 0.62

    mul-double/2addr v10, v3

    const-wide v18, 0x3ff6666666666666L    # 1.4

    mul-double v18, v18, v20

    add-double v18, v18, v10

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    const-wide/high16 v18, 0x4053000000000000L    # 76.0

    mul-double v10, v10, v18

    const-wide/high16 v18, 0x402c000000000000L    # 14.0

    add-double v10, v10, v18

    sub-double/2addr v10, v8

    const-wide v28, 0x3fe3333333333333L    # 0.6

    iget-wide v12, v0, Lc82;->f:D

    mul-double/2addr v10, v12

    add-double/2addr v10, v8

    const-wide/high16 v22, 0x4008000000000000L    # 3.0

    mul-double v18, p2, v22

    const-wide/high16 v24, 0x4038000000000000L    # 24.0

    invoke-static/range {v18 .. v25}, Lu10;->v(DDDD)D

    move-result-wide v8

    move-wide v13, v10

    move-wide/from16 v11, v22

    sub-double v18, v13, v8

    iget-wide v13, v0, Lc82;->e:D

    move-wide/from16 v22, v8

    move-wide/from16 v24, v20

    move-wide/from16 v20, v13

    invoke-static/range {v18 .. v25}, Lu10;->y(DDDD)D

    move-result-wide v8

    iget-wide v13, v0, Lc82;->g:D

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    mul-double v13, v13, v28

    sub-double v13, v26, v13

    mul-double/2addr v13, v8

    add-double v13, v13, v16

    const-wide v8, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v13, v8

    const-wide v8, 0x4066800000000000L    # 180.0

    div-double/2addr v13, v8

    invoke-virtual {v7, v13, v14}, Lmh2;->m(D)Lmh2;

    move-result-object v18

    const-wide/high16 v13, 0x4035000000000000L    # 21.0

    iget-wide v9, v0, Lc82;->e:D

    move-object/from16 v0, v18

    move-wide/from16 v7, v26

    move-wide/from16 v26, v3

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    invoke-static/range {v7 .. v14}, Lgx4;->A(DDDD)D

    move-result-wide v9

    neg-double v11, v9

    add-double v20, v11, v7

    const-wide/high16 v22, 0x4028000000000000L    # 12.0

    const-wide/high16 v18, -0x3fe8000000000000L    # -6.0

    move-wide/from16 v24, v9

    invoke-static/range {v18 .. v25}, Lma3;->j(DDDD)Lpv;

    move-result-object v9

    sget v10, Lma3;->a:I

    const-wide v13, 0x3fed70a3d70a3d71L    # 0.92

    invoke-static {v10, v13, v14}, Llv;->g(ID)I

    move-result v10

    invoke-virtual {v0, v9, v10}, Lmh2;->i(Lpv;I)V

    new-instance v9, Lpv;

    invoke-direct {v9}, Lpv;-><init>()V

    const-wide/16 v13, 0x0

    invoke-virtual {v9, v13, v14, v3, v4}, Lpv;->s(DD)V

    const-wide/high16 v18, 0x4018000000000000L    # 6.0

    add-double v11, v11, v18

    invoke-virtual {v9, v13, v14, v11, v12}, Lpv;->f(DD)V

    sget v20, Lpc;->m:I

    sget-object v23, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    const/16 v24, 0x0

    const/16 v25, 0x70

    const-wide v21, 0x3ff3333333333333L    # 1.2

    move-object/from16 v18, v0

    move-object/from16 v19, v9

    invoke-static/range {v18 .. v25}, Lma3;->o(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;[DI)V

    move-object/from16 v0, p1

    move-wide v9, v3

    move-wide/from16 v3, v26

    goto/16 :goto_0

    :cond_0
    const-wide v28, 0x3fe3333333333333L    # 0.6

    new-instance v30, Lae0;

    const-wide/high16 v35, 0x4041000000000000L    # 34.0

    const-wide/high16 v37, 0x403c000000000000L    # 28.0

    const-wide/high16 v31, -0x3fcf000000000000L    # -17.0

    const-wide/high16 v33, -0x3fd4000000000000L    # -14.0

    invoke-direct/range {v30 .. v38}, Lae0;-><init>(DDDD)V

    iget-wide v3, v6, Lbd;->a:D

    const-wide/high16 v25, 0x401c000000000000L    # 7.0

    const/16 v27, 0x1

    const-wide/high16 v19, 0x4020000000000000L    # 8.0

    const-wide/high16 v21, 0x401a000000000000L    # 6.5

    const-wide v23, 0x4004cccccccccccdL    # 2.6

    move-wide/from16 v17, v3

    move-object/from16 v16, v30

    invoke-static/range {v15 .. v27}, Lv70;->o(Lmh2;Lae0;DDDDDZ)V

    filled-new-array {v1, v2}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-wide v2, 0x3ff999999999999aL    # 1.6

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    move-wide v1, v2

    new-instance v3, Luj5;

    iget-wide v7, v6, Lbd;->a:D

    mul-double/2addr v7, v1

    const-wide v1, -0x3fe6666666666666L    # -6.4

    mul-double/2addr v1, v4

    add-double/2addr v1, v7

    move-wide/from16 v11, v28

    invoke-direct {v3, v1, v2, v11, v12}, Luj5;-><init>(DD)V

    const-wide v9, 0x3fe3333333333333L    # 0.6

    move-wide/from16 v7, p2

    move-object v2, v15

    invoke-static/range {v2 .. v10}, Lv70;->m(Lmh2;Luj5;DLbd;DD)V

    goto :goto_1

    :cond_1
    move-wide v1, v2

    new-instance v0, Luj5;

    iget-wide v3, v6, Lbd;->a:D

    mul-double/2addr v3, v1

    const-wide v1, 0x401e666666666666L    # 7.6

    invoke-direct {v0, v3, v4, v1, v2}, Luj5;-><init>(DD)V

    const-wide v1, 0x3fe199999999999aL    # 0.55

    invoke-static {v15, v0, v6, v1, v2}, Lv70;->n(Lmh2;Luj5;Lbd;D)V

    return-void
.end method

.method public static s(Luj5;Lc82;)V
    .locals 9

    iget-object v0, p1, Lc82;->i:Lbd;

    iget-wide v1, p0, Luj5;->a:D

    iget-object v3, p1, Lc82;->a:Luj5;

    iget-wide v3, v3, Luj5;->a:D

    sub-double v3, v1, v3

    const-wide/high16 v5, 0x4038000000000000L    # 24.0

    div-double/2addr v3, v5

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    iput-wide v3, v0, Lbd;->a:D

    iget-object v3, p1, Lc82;->a:Luj5;

    iget-wide v3, v3, Luj5;->a:D

    sub-double/2addr v1, v3

    const-wide/high16 v3, 0x4049000000000000L    # 50.0

    div-double/2addr v1, v3

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    iput-wide v1, v0, Lbd;->h:D

    iget-wide v1, p0, Luj5;->b:D

    iget-object p0, p1, Lc82;->a:Luj5;

    iget-wide p0, p0, Luj5;->b:D

    sub-double/2addr v1, p0

    div-double/2addr v1, v3

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    invoke-static {v7, v8, p0, p1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    iput-wide p0, v0, Lbd;->i:D

    return-void
.end method

.method public static t(DILuj5;Luj5;)Lc82;
    .locals 59

    move-wide/from16 v4, p0

    move/from16 v6, p2

    move-object/from16 v7, p3

    const-wide v0, 0x3fe199999999999aL    # 0.55

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v1, 0x4010000000000000L    # 4.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide/high16 v1, 0x4018000000000000L    # 6.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-wide/high16 v10, 0x4008000000000000L    # 3.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v6}, Lg82;->u(I)Lv52;

    move-result-object v15

    move-wide/from16 v16, v10

    iget-wide v10, v15, Lv52;->d:D

    move-wide/from16 v18, v1

    iget-wide v1, v15, Lv52;->a:D

    cmpl-double v1, v4, v1

    if-gtz v1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static/range {p2 .. p3}, Lg82;->o(ILuj5;)Luj5;

    move-result-object v1

    move-wide/from16 v20, v13

    iget-wide v13, v1, Luj5;->a:D

    new-instance v2, Lc82;

    invoke-direct {v2, v1}, Lc82;-><init>(Luj5;)V

    move-wide/from16 v22, v10

    move-object/from16 v10, p4

    iget-wide v10, v10, Luj5;->a:D

    sub-double v10, v13, v10

    move-wide/from16 v24, v13

    const-wide/16 v13, 0x0

    invoke-static {v13, v14, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    const-wide v26, 0x407f400000000000L    # 500.0

    div-double v10, v10, v26

    const-wide v26, 0x40201eb851eb851eL    # 8.059999999999999

    add-double v10, v10, v26

    cmpg-double v26, v4, v10

    const-wide/high16 v27, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v29, -0x4010000000000000L    # -1.0

    const-wide/high16 v37, 0x4000000000000000L    # 2.0

    const-wide v39, 0x3fd6666666666666L    # 0.35

    iget-object v13, v2, Lc82;->i:Lbd;

    if-gez v26, :cond_1

    new-instance v0, Lcq;

    const/4 v1, 0x1

    invoke-direct {v0, v6, v7, v1}, Lcq;-><init>(ILjava/lang/Object;I)V

    invoke-static {v2, v4, v5, v0}, Lg82;->h(Lc82;DLue2;)V

    const-wide v0, 0x3fc3333333333333L    # 0.15

    sub-double v0, v22, v0

    const-wide v10, 0x3fa999999999999aL    # 0.05

    add-double v10, v22, v10

    move-object v14, v2

    move-wide v2, v10

    invoke-static/range {v0 .. v5}, Lma3;->w(DDD)D

    move-result-wide v47

    new-instance v0, Luj5;

    iget-object v1, v14, Lc82;->a:Luj5;

    iget-wide v2, v1, Luj5;->a:D

    iget-wide v4, v1, Luj5;->b:D

    sub-double v10, v20, v47

    const-wide/high16 v18, 0x4025000000000000L    # 10.5

    mul-double v18, v18, p0

    move-wide/from16 v24, v10

    int-to-double v10, v6

    const-wide v31, 0x4000cccccccccccdL    # 2.1

    mul-double v31, v31, v10

    add-double v31, v31, v18

    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->sin(D)D

    move-result-wide v18

    const-wide v31, 0x4004cccccccccccdL    # 2.6

    mul-double v18, v18, v31

    mul-double v18, v18, v24

    add-double v4, v18, v4

    invoke-direct {v0, v2, v3, v4, v5}, Luj5;-><init>(DD)V

    iput-object v0, v14, Lc82;->a:Luj5;

    invoke-static {v7, v14}, Lg82;->s(Luj5;Lc82;)V

    iget-wide v0, v15, Lv52;->b:D

    const-wide v2, 0x3fbeb851eb851eb8L    # 0.12

    move-wide v4, v0

    sub-double v0, v4, v2

    add-double/2addr v2, v4

    move-wide/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lma3;->w(DDD)D

    move-result-wide v0

    sub-double v2, v20, v0

    iput-wide v2, v13, Lbd;->j:D

    const-wide v2, -0x4046666666666666L    # -0.1

    add-double/2addr v2, v0

    iput-wide v2, v13, Lbd;->k:D

    mul-double v0, v0, v39

    mul-double v0, v0, v24

    iput-wide v0, v13, Lbd;->l:D

    const-wide v0, 0x401e7ae147ae147bL    # 7.62

    const-wide v2, 0x401f0a3d70a3d70aL    # 7.76

    invoke-static/range {v0 .. v5}, Lma3;->w(DDD)D

    move-result-wide v0

    sub-double v0, v20, v0

    mul-double v0, v0, v47

    sub-double v2, p0, v22

    const-wide/high16 v4, 0x402a000000000000L    # 13.0

    mul-double/2addr v2, v4

    const-wide v4, 0x3ffe666666666666L    # 1.9

    mul-double/2addr v4, v10

    add-double v31, v4, v2

    new-instance v2, Luj5;

    iget-object v3, v14, Lc82;->a:Luj5;

    iget-wide v4, v3, Luj5;->a:D

    move-wide/from16 p3, v0

    iget-wide v0, v3, Luj5;->b:D

    mul-double v33, v16, p3

    move-wide/from16 v35, v0

    invoke-static/range {v31 .. v36}, Lhd1;->A(DDD)D

    move-result-wide v0

    move-wide/from16 v15, v31

    invoke-direct {v2, v4, v5, v0, v1}, Luj5;-><init>(DD)V

    iput-object v2, v14, Lc82;->a:Luj5;

    iget-wide v0, v14, Lc82;->b:D

    const-wide v2, 0x3fc999999999999aL    # 0.2

    mul-double v2, v2, p3

    div-double v31, v15, v37

    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    mul-double/2addr v4, v2

    add-double/2addr v4, v0

    iput-wide v4, v14, Lc82;->b:D

    iget-wide v0, v13, Lbd;->a:D

    move-wide/from16 v35, v0

    move-wide/from16 v31, v0

    move-wide/from16 v33, v47

    invoke-static/range {v29 .. v36}, Lgx4;->z(DDDD)D

    move-result-wide v0

    iput-wide v0, v13, Lbd;->a:D

    iget-wide v0, v13, Lbd;->h:D

    const-wide v43, -0x401999999999999aL    # -0.7

    move-wide/from16 v49, v0

    move-wide/from16 v45, v0

    invoke-static/range {v43 .. v50}, Lgx4;->z(DDDD)D

    move-result-wide v0

    iput-wide v0, v13, Lbd;->h:D

    iget-wide v0, v13, Lbd;->i:D

    mul-double v0, v0, v24

    iput-wide v0, v13, Lbd;->i:D

    mul-double v0, p3, v27

    iput-wide v0, v13, Lbd;->f:D

    iget-wide v0, v13, Lbd;->l:D

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    mul-double v2, v2, v39

    const-wide v4, 0x3fdccccccccccccdL    # 0.45

    add-double/2addr v2, v4

    mul-double v2, v2, p3

    add-double/2addr v2, v0

    iput-wide v2, v13, Lbd;->l:D

    const-wide v0, 0x401e7ae147ae147bL    # 7.62

    const-wide v2, 0x401ef5c28f5c28f6L    # 7.74

    move-wide/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lma3;->w(DDD)D

    move-result-wide v0

    iget-wide v2, v13, Lbd;->f:D

    sub-double v4, v20, v0

    mul-double/2addr v4, v2

    iput-wide v4, v13, Lbd;->f:D

    iput-wide v0, v13, Lbd;->g:D

    iget-wide v2, v13, Lbd;->k:D

    const-wide v39, -0x401ccccccccccccdL    # -0.6

    move-wide/from16 v45, v2

    move-wide/from16 v43, v0

    move-wide/from16 v41, v2

    invoke-static/range {v39 .. v46}, Lgx4;->z(DDDD)D

    move-result-wide v0

    iput-wide v0, v13, Lbd;->k:D

    iget-wide v0, v13, Lbd;->j:D

    const-wide v39, -0x4016666666666666L    # -0.8

    move-wide/from16 v45, v0

    move-wide/from16 v41, v0

    invoke-static/range {v39 .. v46}, Lgx4;->z(DDDD)D

    move-result-wide v0

    iput-wide v0, v13, Lbd;->j:D

    iget-wide v0, v13, Lbd;->h:D

    move-wide/from16 v35, v0

    move-wide/from16 v31, v0

    move-wide/from16 v33, v43

    invoke-static/range {v29 .. v36}, Lgx4;->z(DDDD)D

    move-result-wide v0

    iput-wide v0, v13, Lbd;->h:D

    const-wide v2, 0x401eae147ae147aeL    # 7.67

    const-wide v4, 0x401feb851eb851ebL    # 7.9799999999999995

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lma3;->r(DDD)D

    move-result-wide v2

    sget-object v0, Lhx4;->d:Lhx4;

    invoke-virtual {v0, v2, v3}, Lhx4;->a(D)D

    move-result-wide v0

    filled-new-array {v8, v9, v12}, [Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    new-instance v4, Luj5;

    iget-object v5, v14, Lc82;->a:Luj5;

    iget-wide v5, v5, Luj5;->a:D

    mul-double/2addr v2, v0

    const-wide v7, 0x3ff4cccccccccccdL    # 1.3

    mul-double/2addr v7, v0

    const-wide v12, 0x4045800000000000L    # 43.0

    mul-double v12, v12, p0

    add-double/2addr v12, v10

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    mul-double/2addr v12, v7

    add-double/2addr v12, v2

    sub-double/2addr v5, v12

    iget-object v2, v14, Lc82;->a:Luj5;

    iget-wide v2, v2, Luj5;->b:D

    invoke-direct {v4, v5, v6, v2, v3}, Luj5;-><init>(DD)V

    iput-object v4, v14, Lc82;->a:Luj5;

    iget-wide v2, v14, Lc82;->b:D

    const-wide v4, 0x3fd3333333333333L    # 0.3

    mul-double/2addr v4, v0

    const-wide v6, 0x3fb1eb851eb851ecL    # 0.07

    mul-double v6, v6, v43

    const-wide/high16 v8, 0x4037000000000000L    # 23.0

    mul-double v8, v8, p0

    mul-double v10, v10, v37

    add-double/2addr v10, v8

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    mul-double/2addr v8, v6

    add-double/2addr v8, v4

    add-double/2addr v8, v2

    iput-wide v8, v14, Lc82;->b:D

    const-wide v2, -0x402999999999999aL    # -0.35

    mul-double/2addr v0, v2

    iput-wide v0, v14, Lc82;->g:D

    return-object v14

    :cond_1
    move-object v14, v2

    move-wide/from16 v4, v29

    sub-double v29, p0, v10

    const-wide v10, 0x3fb999999999999aL    # 0.1

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v10, 0x3fb70a3d70a3d70aL    # 0.09

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide v10, 0x3fc0a3d70a3d70a4L    # 0.13

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    filled-new-array {v2, v7, v10}, [Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    sub-double v4, v29, v10

    move-wide/from16 p0, v10

    const-wide/16 v10, 0x0

    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v35

    const-wide/16 v31, 0x0

    const-wide v33, 0x3fa70a3d70a3d70aL    # 0.045

    invoke-static/range {v29 .. v34}, Lma3;->r(DDD)D

    move-result-wide v4

    sget-object v2, Lhx4;->b:Lhx4;

    invoke-virtual {v2, v4, v5}, Lhx4;->a(D)D

    move-result-wide v4

    move-wide/from16 v33, p0

    invoke-static/range {v29 .. v34}, Lma3;->r(DDD)D

    move-result-wide v10

    sget-object v2, Lhx4;->c:Lhx4;

    invoke-virtual {v2, v10, v11}, Lhx4;->a(D)D

    move-result-wide v10

    filled-new-array {v8, v9, v12}, [Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    sub-double v7, v24, v7

    iget-wide v1, v1, Luj5;->b:D

    const-wide/high16 v24, 0x4032000000000000L    # 18.0

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const-wide/high16 v24, 0x403e000000000000L    # 30.0

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    const-wide/high16 v24, 0x4036000000000000L    # 22.0

    move-wide/from16 v31, v1

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v12, v15, v1}, [Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-wide/high16 v24, 0x4046000000000000L    # 44.0

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const-wide/high16 v24, 0x404e000000000000L    # 60.0

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    const-wide/high16 v24, 0x4034000000000000L    # 20.0

    move-wide/from16 p0, v1

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v12, v15, v1}, [Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-wide/high16 v24, 0x402c000000000000L    # 14.0

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const-wide/high16 v24, 0x4051000000000000L    # 68.0

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    const-wide/high16 v24, 0x4058000000000000L    # 96.0

    move-wide/from16 p3, v1

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v12, v15, v1}, [Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-wide/high16 v24, 0x3ff8000000000000L    # 1.5

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static/range {v37 .. v38}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    filled-new-array {v12, v15, v3}, [Ljava/lang/Double;

    move-result-object v12

    invoke-static {v12}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v24

    const-wide/high16 v43, 0x401c000000000000L    # 7.0

    invoke-static/range {v43 .. v44}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const-wide v33, 0x400999999999999aL    # 3.2

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    filled-new-array {v12, v9, v15}, [Ljava/lang/Double;

    move-result-object v9

    invoke-static {v9}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    move-wide/from16 v33, v1

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    neg-double v1, v1

    mul-double v45, v1, v35

    invoke-static/range {v45 .. v46}, Ljava/lang/Math;->exp(D)D

    move-result-wide v45

    sub-double v45, v20, v45

    const-wide v47, 0x4051800000000000L    # 70.0

    invoke-static/range {v47 .. v48}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-wide/high16 v47, 0x4049000000000000L    # 50.0

    invoke-static/range {v47 .. v48}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const-wide/high16 v47, 0x4041000000000000L    # 34.0

    invoke-static/range {v47 .. v48}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    filled-new-array {v9, v12, v15}, [Ljava/lang/Double;

    move-result-object v9

    invoke-static {v9}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v47

    new-instance v9, Luj5;

    mul-double v15, v16, v4

    add-double/2addr v15, v7

    mul-double v7, v18, v10

    add-double/2addr v7, v15

    mul-double v15, p0, v45

    add-double/2addr v15, v7

    mul-double v7, p3, v35

    add-double/2addr v7, v15

    mul-double v37, v37, v10

    sub-double v15, v31, v37

    mul-double v17, v33, v45

    sub-double v15, v15, v17

    mul-double v37, v35, v35

    mul-double v47, v47, v37

    move-wide/from16 v31, v1

    add-double v1, v47, v15

    invoke-direct {v9, v7, v8, v1, v2}, Luj5;-><init>(DD)V

    iput-object v9, v14, Lc82;->a:Luj5;

    new-instance v1, Luj5;

    const-wide v17, 0x3ff199999999999aL    # 1.1

    move-wide v15, v10

    move-object v2, v14

    const-wide/16 v41, 0x0

    move-wide/from16 v57, v4

    move-object v4, v13

    move-wide/from16 v13, v20

    move-wide/from16 v19, v57

    invoke-static/range {v13 .. v20}, Lj12;->B(DDDD)D

    move-result-wide v53

    const-wide/high16 v9, 0x4054000000000000L    # 80.0

    mul-double v49, v29, v9

    int-to-double v9, v6

    move-wide/from16 v55, v7

    move-wide/from16 v51, v9

    invoke-static/range {v49 .. v56}, Lu10;->v(DDDD)D

    move-result-wide v7

    iget-object v5, v2, Lc82;->a:Luj5;

    iget-wide v9, v5, Luj5;->b:D

    invoke-direct {v1, v7, v8, v9, v10}, Luj5;-><init>(DD)V

    iput-object v1, v2, Lc82;->a:Luj5;

    mul-double v7, v19, v39

    const-wide v9, 0x401921fb54442d18L    # 6.283185307179586

    mul-double v24, v24, v9

    const-wide v9, 0x3feccccccccccccdL    # 0.9

    mul-double v9, v9, v31

    mul-double v9, v9, v35

    invoke-static {v9, v10}, Ljava/lang/Math;->exp(D)D

    move-result-wide v9

    sub-double v9, v13, v9

    mul-double v9, v9, v24

    add-double/2addr v9, v7

    iput-wide v9, v2, Lc82;->b:D

    const-wide/high16 v31, -0x3fe4000000000000L    # -7.0

    move-wide/from16 v33, v35

    move-wide/from16 v35, v19

    invoke-static/range {v31 .. v36}, Lj12;->a(DDD)D

    move-result-wide v7

    move-wide/from16 v35, v33

    iput-wide v7, v2, Lc82;->g:D

    cmpl-double v1, v35, v41

    if-lez v1, :cond_2

    move-wide v7, v13

    goto :goto_0

    :cond_2
    move-wide/from16 v7, v41

    :goto_0
    iput-wide v7, v2, Lc82;->f:D

    filled-new-array {v0, v0, v3}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v33

    const-wide v31, 0x3fa999999999999aL    # 0.05

    invoke-static/range {v31 .. v36}, Lma3;->w(DDD)D

    move-result-wide v7

    const-wide v9, 0x3fdae147ae147ae1L    # 0.42

    mul-double/2addr v7, v9

    sub-double v7, v13, v7

    const-wide v9, 0x3feb851eb851eb85L    # 0.86

    mul-double/2addr v7, v9

    iput-wide v7, v2, Lc82;->c:D

    const/4 v0, 0x2

    if-ne v6, v0, :cond_4

    const-wide v31, 0x3fd3333333333333L    # 0.3

    const-wide v33, 0x3fe3333333333333L    # 0.6

    invoke-static/range {v31 .. v36}, Lma3;->w(DDD)D

    move-result-wide v5

    new-instance v0, Luj5;

    iget-object v3, v2, Lc82;->a:Luj5;

    iget-wide v11, v3, Luj5;->a:D

    iget-wide v7, v3, Luj5;->b:D

    mul-double v17, v43, v5

    const-wide/high16 v9, 0x4022000000000000L    # 9.0

    mul-double v29, v35, v9

    move-wide/from16 v19, v7

    move-wide/from16 v15, v29

    invoke-static/range {v15 .. v20}, Lhd1;->A(DDD)D

    move-result-wide v7

    invoke-direct {v0, v11, v12, v7, v8}, Luj5;-><init>(DD)V

    iput-object v0, v2, Lc82;->a:Luj5;

    new-instance v0, Luj5;

    const-wide/high16 v7, 0x4014000000000000L    # 5.0

    mul-double v9, v7, v5

    move-wide/from16 v7, v29

    invoke-static/range {v7 .. v12}, Lhd1;->x(DDD)D

    move-result-wide v9

    const-wide/high16 v7, 0x404d000000000000L    # 58.0

    mul-double v7, v7, v37

    add-double/2addr v7, v9

    iget-object v3, v2, Lc82;->a:Luj5;

    iget-wide v9, v3, Luj5;->b:D

    invoke-direct {v0, v7, v8, v9, v10}, Luj5;-><init>(DD)V

    iput-object v0, v2, Lc82;->a:Luj5;

    iget-wide v7, v2, Lc82;->b:D

    mul-double v31, v5, v27

    move-wide/from16 v33, v7

    invoke-static/range {v29 .. v34}, Lhd1;->A(DDD)D

    move-result-wide v7

    iput-wide v7, v2, Lc82;->b:D

    if-lez v1, :cond_3

    const-wide v0, 0x3fe3333333333333L    # 0.6

    mul-double/2addr v5, v0

    sub-double v0, v13, v5

    goto :goto_1

    :cond_3
    move-wide/from16 v0, v41

    :goto_1
    iput-wide v0, v2, Lc82;->f:D

    :cond_4
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, v4, Lbd;->a:D

    iput-wide v0, v4, Lbd;->h:D

    iput-wide v13, v4, Lbd;->g:D

    const-wide v0, 0x3feb333333333333L    # 0.85

    iput-wide v0, v4, Lbd;->l:D

    const-wide v0, -0x4026666666666666L    # -0.4

    iput-wide v0, v4, Lbd;->k:D

    const-wide v0, -0x4013333333333333L    # -0.9

    iput-wide v0, v4, Lbd;->j:D

    const-wide v0, 0x3fc1eb851eb851ecL    # 0.14

    cmpl-double v0, v35, v0

    if-lez v0, :cond_5

    goto :goto_2

    :cond_5
    move-wide/from16 v13, v41

    :goto_2
    iput-wide v13, v4, Lbd;->o:D

    iget-object v0, v2, Lc82;->a:Luj5;

    iget-wide v3, v0, Luj5;->a:D

    const-wide v5, 0x406dc00000000000L    # 238.0

    cmpg-double v1, v3, v5

    if-gez v1, :cond_6

    iget-wide v0, v0, Luj5;->b:D

    const-wide/high16 v3, -0x3fb2000000000000L    # -60.0

    cmpl-double v0, v0, v3

    if-lez v0, :cond_6

    return-object v2

    :cond_6
    :goto_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static u(I)Lv52;
    .locals 18

    move/from16 v0, p0

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x3fd5c28f5c28f5c3L    # 0.34

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-wide v3, 0x4014666666666666L    # 5.1

    add-double v6, v1, v3

    const-wide v1, 0x3fe199999999999aL    # 0.55

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide v8, 0x3fea8f5c28f5c28fL    # 0.83

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide v9, 0x3feb851eb851eb85L    # 0.86

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    filled-new-array {v5, v8, v9}, [Ljava/lang/Double;

    move-result-object v5

    invoke-static {v5}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    add-double v16, v8, v3

    sub-double v3, v16, v3

    sub-double/2addr v3, v1

    const-wide v14, 0x4020c152382d7365L    # 8.377580409572781

    mul-double/2addr v3, v14

    const-wide v1, 0x3fd3333333333333L    # 0.3

    add-double/2addr v3, v1

    int-to-double v0, v0

    const-wide v10, 0x401921fb54442d18L    # 6.283185307179586

    mul-double/2addr v0, v10

    const-wide/high16 v8, 0x4008000000000000L    # 3.0

    div-double/2addr v0, v8

    sub-double v12, v3, v0

    invoke-static/range {v10 .. v17}, Lcf0;->B(DDDD)D

    move-result-wide v0

    move-wide v10, v12

    new-instance v5, Lv52;

    const-wide v2, 0x3fd999999999999aL    # 0.4

    add-double v12, v0, v2

    const/4 v14, 0x0

    move-wide/from16 v8, v16

    invoke-direct/range {v5 .. v14}, Lv52;-><init>(DDDDZ)V

    return-object v5
.end method

.method public static final v(DDILuj5;)Lf82;
    .locals 15

    const-wide v0, 0x3ff4cccccccccccdL    # 1.3

    mul-double v4, p0, v0

    move/from16 v0, p4

    int-to-double v0, v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    mul-double/2addr v2, v0

    const-wide/high16 v6, 0x4014000000000000L    # 5.0

    const-wide/high16 v8, 0x4050000000000000L    # 64.0

    invoke-static/range {v2 .. v9}, Lu10;->v(DDDD)D

    move-result-wide v2

    invoke-static/range {p0 .. p1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    mul-double/2addr v4, v2

    const-wide/high16 v10, -0x3fb2000000000000L    # -60.0

    const-wide/high16 v8, 0x402a000000000000L    # 13.0

    move-wide v6, p0

    invoke-static/range {v6 .. v11}, Lhd1;->A(DDD)D

    move-result-wide v12

    const-wide v2, 0x4002666666666666L    # 2.3

    mul-double v6, p0, v2

    const-wide/high16 v10, 0x4010000000000000L    # 4.0

    move-wide v8, v0

    invoke-static/range {v6 .. v13}, Lu10;->v(DDDD)D

    move-result-wide v10

    invoke-static/range {p0 .. p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    move-wide/from16 v6, p2

    move-object/from16 v14, p5

    move-wide v8, v4

    invoke-static/range {v6 .. v14}, Lg82;->w(DDDDLuj5;)Lf82;

    move-result-object v0

    return-object v0
.end method

.method public static final w(DDDDLuj5;)Lf82;
    .locals 4

    move-wide v0, p2

    move-wide p1, p0

    new-instance p0, Lf82;

    iget-wide v2, p8, Luj5;->a:D

    add-double/2addr v2, v0

    iget-wide v0, p8, Luj5;->b:D

    add-double/2addr v0, p4

    move-wide p7, p6

    move-wide p5, v0

    move-wide p3, v2

    invoke-direct/range {p0 .. p8}, Lf82;-><init>(DDDD)V

    return-object p0
.end method


# virtual methods
.method public final a()D
    .locals 2

    const-wide/high16 v0, 0x4026000000000000L    # 11.0

    return-wide v0
.end method

.method public final b()D
    .locals 2

    const-wide v0, 0x40203d70a3d70a3dL    # 8.12

    return-wide v0
.end method

.method public final c(Lso2;)V
    .locals 5

    sget-object p0, Lyn2;->Companion:Lxn2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v0, 0x3fc70a3d70a3d70aL    # 0.18

    invoke-static {v0, v1}, Lxn2;->d(D)Lyn2;

    move-result-object p0

    const-wide v0, 0x3ffb333333333333L    # 1.7

    invoke-virtual {p1, v0, v1, p0}, Lso2;->d(DLyn2;)V

    const-wide v0, 0x4002cccccccccccdL    # 2.35

    sget-object p0, Lyn2;->j:Lyn2;

    invoke-virtual {p1, v0, v1, p0}, Lso2;->d(DLyn2;)V

    const-wide v0, 0x3fb70a3d70a3d70aL    # 0.09

    invoke-static {v0, v1}, Lxn2;->d(D)Lyn2;

    move-result-object v0

    const-wide v1, 0x400acccccccccccdL    # 3.35

    invoke-virtual {p1, v1, v2, v0}, Lso2;->d(DLyn2;)V

    const-wide v0, 0x400f333333333333L    # 3.9

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v1, 0x4010000000000000L    # 4.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const v1, 0x3f19999a    # 0.6f

    invoke-virtual {p0, v1}, Lyn2;->b(F)Lyn2;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lso2;->h(Ljava/util/List;Lyn2;)V

    const-wide v2, 0x4014ccccccccccccL    # 5.199999999999999

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v2, 0x4015ccccccccccccL    # 5.449999999999999

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v3, 0x4016ccccccccccccL    # 5.699999999999999

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v0, v2, v3}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0, p0}, Lso2;->r(Ljava/util/List;Lyn2;)V

    const-wide v2, 0x3fd70a3d70a3d700L    # 0.35999999999999943

    invoke-static {v2, v3}, Lxn2;->e(D)Lyn2;

    move-result-object p0

    const-wide v2, 0x401e7ae147ae147bL    # 7.62

    invoke-virtual {p1, v2, v3, p0}, Lso2;->d(DLyn2;)V

    sget-object p0, Lg82;->b:Ljava/util/List;

    const/4 v0, 0x3

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le82;

    iget-wide v2, p0, Le82;->b:D

    sget-object p0, Lyn2;->f:Lyn2;

    invoke-virtual {p0, v1}, Lyn2;->b(F)Lyn2;

    move-result-object p0

    invoke-virtual {p1, v2, v3, p0}, Lso2;->d(DLyn2;)V

    return-void
.end method

.method public final d()D
    .locals 2

    const-wide v0, 0x40207ae147ae147aL    # 8.239999999999998

    return-wide v0
.end method

.method public final e()Lpf7;
    .locals 4

    new-instance p0, Lpf7;

    const-wide v0, 0x406a800000000000L    # 212.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v1, 0x4067c00000000000L    # 190.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x3ffccccccccccccdL    # 1.8

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-direct {p0, v0, v1, v2}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final f(Lmh2;DD)V
    .locals 0

    return-void
.end method

.method public final g(Lmh2;DDLjava/lang/Double;Lsa3;)V
    .locals 53

    move-object/from16 v8, p7

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    new-instance v6, Luj5;

    const-wide v0, 0x4051800000000000L    # 70.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v8, v2}, Lsa3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    add-double/2addr v2, v14

    invoke-direct {v6, v0, v1, v2, v3}, Luj5;-><init>(DD)V

    new-instance v7, Luj5;

    const-wide v4, 0x40520ccccccccccdL    # 72.2

    sub-double v10, v2, v4

    invoke-direct {v7, v0, v1, v10, v11}, Luj5;-><init>(DD)V

    const-wide v2, 0x401d333333333333L    # 7.3

    const-wide v4, 0x401feb851eb851ebL    # 7.9799999999999995

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lma3;->r(DDD)D

    move-result-wide v2

    sget-object v12, Lhx4;->d:Lhx4;

    invoke-virtual {v12, v2, v3}, Lhx4;->a(D)D

    move-result-wide v0

    const-wide v18, 0x3fa999999999999aL    # 0.05

    mul-double v16, v0, v18

    const-wide v2, 0x4020428f5c28f5c2L    # 8.129999999999999

    const-wide v4, 0x40218f5c28f5c28fL    # 8.78

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lma3;->r(DDD)D

    move-result-wide v2

    move-wide/from16 v51, v10

    move-wide v10, v2

    move-wide/from16 v2, v51

    move-wide/from16 v51, v16

    move-object/from16 v16, v12

    move-wide v12, v14

    move-wide/from16 v14, v51

    invoke-static/range {v10 .. v16}, Lpp3;->c(DDDLhx4;)D

    move-result-wide v0

    move-wide v14, v12

    const-wide v10, 0x401feb851eb851ebL    # 7.9799999999999995

    sub-double v4, p2, v10

    const-wide/16 v32, 0x0

    cmpl-double v26, v4, v32

    const-wide v34, 0x3fe3333333333333L    # 0.6

    if-lez v26, :cond_0

    cmpg-double v12, v4, v34

    if-gez v12, :cond_0

    neg-double v12, v4

    const-wide/high16 v22, 0x401c000000000000L    # 7.0

    const-wide v24, 0x4003333333333333L    # 2.4

    move-wide/from16 v20, v12

    invoke-static/range {v20 .. v25}, Lj12;->a(DDD)D

    move-result-wide v24

    const-wide v22, 0x404b800000000000L    # 55.0

    move-wide/from16 v20, v4

    invoke-static/range {v20 .. v25}, Lcf0;->v(DDD)D

    move-result-wide v4

    goto :goto_0

    :cond_0
    move-wide/from16 v20, v4

    move-wide/from16 v4, v32

    :goto_0
    const-wide v12, 0x4056800000000000L    # 90.0

    add-double/2addr v12, v4

    move-object/from16 v4, p1

    invoke-virtual {v4, v12, v13, v2, v3}, Lmh2;->s(DD)Lmh2;

    move-result-object v4

    add-double/2addr v0, v14

    invoke-virtual {v4, v0, v1, v0, v1}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    const-wide v4, -0x3fa9800000000000L    # -90.0

    neg-double v1, v2

    invoke-virtual {v0, v4, v5, v1, v2}, Lmh2;->s(DD)Lmh2;

    move-result-object v36

    move-wide/from16 v4, p2

    move-wide/from16 v2, p2

    move-wide/from16 v0, p4

    invoke-static/range {v0 .. v6}, Lg82;->i(DDDLuj5;)Liy4;

    move-result-object v4

    move-object v1, v6

    iget-wide v2, v4, Liy4;->e:D

    const-wide/high16 v12, 0x402e000000000000L    # 15.0

    mul-double/2addr v2, v12

    move-object v0, v4

    const-wide/high16 v4, 0x4031000000000000L    # 17.0

    invoke-static/range {v0 .. v5}, Lg82;->n(Liy4;Luj5;DD)Luj5;

    move-result-object v6

    const-wide/high16 v2, 0x403b000000000000L    # 27.0

    const-wide/high16 v4, -0x3ff8000000000000L    # -3.0

    invoke-static/range {v0 .. v5}, Lg82;->n(Liy4;Luj5;DD)Luj5;

    move-result-object v16

    move-object/from16 v22, v0

    const-wide v2, 0x400b0a3d70a3d70aL    # 3.38

    cmpl-double v0, p2, v2

    if-lez v0, :cond_1

    const-wide v2, 0x4014666666666666L    # 5.1

    cmpg-double v0, p2, v2

    if-gez v0, :cond_1

    const-wide v4, 0x400b0a3d70a3d70aL    # 3.38

    move-wide/from16 v2, p2

    move-wide/from16 v23, v10

    move-object v10, v6

    move-object v6, v1

    move-wide/from16 v0, p4

    invoke-static/range {v0 .. v6}, Lg82;->i(DDDLuj5;)Liy4;

    move-result-object v4

    move-object v1, v6

    iget-wide v2, v4, Liy4;->e:D

    mul-double/2addr v2, v12

    move-object v0, v4

    const-wide/high16 v4, 0x4031000000000000L    # 17.0

    invoke-static/range {v0 .. v5}, Lg82;->n(Liy4;Luj5;DD)Luj5;

    move-result-object v6

    move-object v11, v6

    goto :goto_1

    :cond_1
    move-wide/from16 v23, v10

    move-object v10, v6

    move-object v11, v10

    :goto_1
    cmpl-double v0, p2, v23

    if-lez v0, :cond_2

    const-wide v2, 0x402328f5c28f5c29L    # 9.58

    cmpg-double v0, p2, v2

    if-gez v0, :cond_2

    const-wide v4, 0x40200a3d70a3d70aL    # 8.02

    move-wide/from16 v2, p2

    move-object v6, v1

    move-wide/from16 v0, p4

    invoke-static/range {v0 .. v6}, Lg82;->i(DDDLuj5;)Liy4;

    move-result-object v4

    move-wide v12, v2

    move-object v1, v6

    const-wide/high16 v2, 0x403b000000000000L    # 27.0

    move-object v0, v4

    const-wide/high16 v4, -0x3ff8000000000000L    # -3.0

    invoke-static/range {v0 .. v5}, Lg82;->n(Liy4;Luj5;DD)Luj5;

    move-result-object v16

    :goto_2
    move-object/from16 v0, v16

    goto :goto_3

    :cond_2
    move-wide/from16 v12, p2

    goto :goto_2

    :goto_3
    invoke-static {v12, v13, v7, v10, v11}, Lg82;->j(DLuj5;Luj5;Luj5;)Lc82;

    move-result-object v2

    filled-new-array {v2}, [Lc82;

    move-result-object v2

    invoke-static {v2}, Lw70;->q0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v48, 0x0

    move/from16 v3, v48

    :goto_4
    const/4 v4, 0x3

    if-ge v3, v4, :cond_3

    invoke-static {v12, v13, v3, v7, v0}, Lg82;->t(DILuj5;Luj5;)Lc82;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_3
    invoke-static {v2}, Lv01;->X0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    move/from16 v5, v48

    :cond_4
    :goto_5
    if-ge v5, v4, :cond_5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    move-object v7, v6

    check-cast v7, Lc82;

    iget-wide v10, v7, Lc82;->d:D

    cmpg-double v7, v10, v32

    if-gez v7, :cond_4

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move/from16 v5, v48

    :goto_6
    if-ge v5, v4, :cond_6

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lc82;

    iget-wide v10, v6, Lc82;->c:D

    const-wide v12, 0x3fbeb851eb851eb8L    # 0.12

    move-wide/from16 v16, v10

    iget-wide v10, v6, Lc82;->d:D

    move-object/from16 v37, v0

    move-object/from16 v0, v36

    invoke-static/range {v10 .. v17}, Lu10;->y(DDDD)D

    move-result-wide v10

    invoke-static {v6, v10, v11}, Lc82;->a(Lc82;D)Lc82;

    move-result-object v6

    move-wide/from16 v10, p4

    invoke-static {v0, v6, v10, v11}, Lg82;->r(Lmh2;Lc82;D)V

    move-wide/from16 v12, p2

    move-object/from16 v0, v37

    goto :goto_6

    :cond_6
    move-wide/from16 v10, p4

    move-object/from16 v37, v0

    move-object/from16 v0, v36

    const/4 v6, 0x0

    const/16 v7, 0x60

    move-object/from16 v5, p6

    move-wide v3, v10

    move-object/from16 v10, v37

    move-object v11, v2

    move-object/from16 v2, v22

    invoke-static/range {v0 .. v7}, Lma3;->v(Lmh2;Luj5;Liy4;DLjava/lang/Double;Lue2;I)V

    move-object v7, v2

    const-wide v12, 0x400acccccccccccdL    # 3.35

    cmpl-double v0, p2, v12

    const-wide/high16 v49, 0x4038000000000000L    # 24.0

    if-lez v0, :cond_7

    const-wide v2, 0x400f99999999999aL    # 3.95

    cmpg-double v0, p2, v2

    if-gez v0, :cond_7

    const-wide v4, 0x400b0a3d70a3d70aL    # 3.38

    move-wide/from16 v2, p2

    move-object v6, v1

    move-wide/from16 v0, p4

    invoke-static/range {v0 .. v6}, Lg82;->i(DDDLuj5;)Liy4;

    move-result-object v4

    move-object v1, v6

    const-wide/high16 v2, 0x4038000000000000L    # 24.0

    move-object v0, v4

    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    invoke-static/range {v0 .. v5}, Lg82;->n(Liy4;Luj5;DD)Luj5;

    move-result-object v0

    new-instance v2, Luj5;

    iget-wide v3, v0, Luj5;->a:D

    const-wide/high16 v5, 0x403e000000000000L    # 30.0

    add-double/2addr v3, v5

    iget-wide v5, v0, Luj5;->b:D

    sub-double v5, v5, v49

    invoke-direct {v2, v3, v4, v5, v6}, Luj5;-><init>(DD)V

    sub-double v39, p2, v12

    invoke-static/range {v32 .. v33}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v4, 0x3feccccccccccccdL    # 0.9

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v9, v3, v4}, [Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v43

    const-wide v44, 0x3fd999999999999aL    # 0.4

    const-wide v46, 0x4006666666666666L    # 2.8

    const-wide/high16 v41, 0x404f000000000000L    # 62.0

    move-object/from16 v37, v0

    move-object/from16 v38, v2

    invoke-static/range {v36 .. v47}, Lg82;->p(Lmh2;Luj5;Luj5;DDLjava/util/List;DD)V

    :cond_7
    if-lez v26, :cond_9

    cmpg-double v0, v20, v14

    if-gez v0, :cond_9

    new-instance v0, Luj5;

    iget-wide v2, v10, Luj5;->a:D

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    add-double/2addr v2, v4

    iget-wide v4, v10, Luj5;->b:D

    const-wide/high16 v16, 0x4034000000000000L    # 20.0

    sub-double v4, v4, v16

    invoke-direct {v0, v2, v3, v4, v5}, Luj5;-><init>(DD)V

    const-wide v2, -0x3ffd99999999999aL    # -2.3

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v22

    const-wide v2, -0x400999999999999aL    # -1.4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v23

    const-wide v2, -0x401ccccccccccccdL    # -0.6

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v24

    const-wide v2, 0x3fc999999999999aL    # 0.2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v25

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v26

    const-wide v2, 0x3ffccccccccccccdL    # 1.8

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    filled-new-array/range {v22 .. v27}, [Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    const-wide/high16 v28, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v30, 0x4008000000000000L    # 3.0

    const-wide v25, 0x4067c00000000000L    # 190.0

    move-object/from16 v22, v0

    move-wide/from16 v23, v20

    move-object/from16 v20, v36

    move-object/from16 v21, v10

    invoke-static/range {v20 .. v31}, Lg82;->p(Lmh2;Luj5;Luj5;DDLjava/util/List;DD)V

    move-object/from16 v37, v21

    move-object/from16 v38, v22

    move-wide/from16 v2, v23

    const-wide v4, 0x3fc47ae147ae147bL    # 0.16

    sub-double v39, v2, v4

    const-wide v4, -0x4003333333333333L    # -1.8

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v4, -0x4036666666666666L    # -0.2

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v5, 0x3ff6666666666666L    # 1.4

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    filled-new-array {v0, v4, v5}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v43

    const-wide v44, 0x3fdd70a3d70a3d71L    # 0.46

    const-wide/high16 v46, 0x4008000000000000L    # 3.0

    const-wide v41, 0x4065400000000000L    # 170.0

    invoke-static/range {v36 .. v47}, Lg82;->p(Lmh2;Luj5;Luj5;DDLjava/util/List;DD)V

    const-wide v4, 0x3fd3333333333333L    # 0.3

    sub-double v39, v2, v4

    invoke-static/range {v34 .. v35}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v9, v0}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v43

    const-wide v44, 0x3fd999999999999aL    # 0.4

    const-wide v46, 0x4003333333333333L    # 2.4

    const-wide v41, 0x4061800000000000L    # 140.0

    invoke-static/range {v36 .. v47}, Lg82;->p(Lmh2;Luj5;Luj5;DDLjava/util/List;DD)V

    const-wide v4, 0x4060400000000000L    # 130.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v4, 0x4063800000000000L    # 156.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v5, 0x4066c00000000000L    # 182.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    filled-new-array {v0, v4, v5}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move/from16 v4, v48

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    add-int/lit8 v5, v4, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    new-instance v6, Luj5;

    const-wide p0, 0x3faeb851eb851eb8L    # 0.06

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-virtual {v8, v12}, Lsa3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    sub-double/2addr v12, v14

    invoke-direct {v6, v9, v10, v12, v13}, Luj5;-><init>(DD)V

    const-wide v9, 0x3fb47ae147ae147bL    # 0.08

    sub-double v20, v2, v9

    int-to-double v9, v4

    const-wide v22, 0x3fdae147ae147ae1L    # 0.42

    move-wide/from16 v16, v9

    invoke-static/range {v16 .. v23}, Lcf0;->x(DDDD)D

    move-result-wide v38

    sget v45, Lma3;->a:I

    new-instance v4, Low0;

    const-wide v9, 0x4071800000000000L    # 280.0

    const-wide v12, 0x4075900000000000L    # 345.0

    invoke-direct {v4, v9, v10, v12, v13}, Low0;-><init>(DD)V

    const-wide/high16 v40, 0x4008000000000000L    # 3.0

    const-wide/high16 v42, 0x402e000000000000L    # 15.0

    const/16 v44, 0x4

    move-object/from16 v46, v4

    move-object/from16 v37, v6

    invoke-static/range {v36 .. v46}, Lma3;->f(Lmh2;Luj5;DDDIILqw0;)V

    move v4, v5

    goto :goto_7

    :cond_8
    const-wide p0, 0x3faeb851eb851eb8L    # 0.06

    new-instance v0, Luj5;

    iget-wide v4, v1, Luj5;->a:D

    iget-wide v6, v7, Liy4;->a:D

    add-double/2addr v4, v6

    sub-double v4, v4, v49

    iget-wide v6, v1, Luj5;->b:D

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    sub-double/2addr v6, v8

    invoke-direct {v0, v4, v5, v6, v7}, Luj5;-><init>(DD)V

    sub-double v4, v2, p0

    const-wide v2, 0x3fd999999999999aL    # 0.4

    div-double v38, v4, v2

    sget v45, Lma3;->a:I

    new-instance v2, Low0;

    const-wide v3, 0x4068600000000000L    # 195.0

    const-wide v5, 0x406f400000000000L    # 250.0

    invoke-direct {v2, v3, v4, v5, v6}, Low0;-><init>(DD)V

    const-wide/high16 v40, 0x4008000000000000L    # 3.0

    const-wide/high16 v42, 0x4024000000000000L    # 10.0

    const/16 v44, 0x3

    move-object/from16 v37, v0

    move-object/from16 v46, v2

    invoke-static/range {v36 .. v46}, Lma3;->f(Lmh2;Luj5;DDDIILqw0;)V

    goto :goto_8

    :cond_9
    const-wide p0, 0x3faeb851eb851eb8L    # 0.06

    :goto_8
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    sub-double v2, p2, v2

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    div-double v7, v2, v4

    cmpl-double v0, v7, v32

    if-lez v0, :cond_a

    cmpg-double v0, v7, v14

    if-gez v0, :cond_a

    const-wide v4, 0x4024147ae147ae14L    # 10.04

    move-wide/from16 v2, p2

    move-object v6, v1

    move-wide/from16 v0, p4

    invoke-static/range {v0 .. v6}, Lg82;->i(DDDLuj5;)Liy4;

    move-result-object v2

    move-object v0, v2

    move-object v1, v6

    const-wide/high16 v2, 0x403b000000000000L    # 27.0

    const-wide/high16 v4, -0x3ff8000000000000L    # -3.0

    invoke-static/range {v0 .. v5}, Lg82;->n(Liy4;Luj5;DD)Luj5;

    move-result-object v0

    sget-object v1, Leh6;->a:Leh6;

    new-instance v1, Luj5;

    iget-wide v2, v0, Luj5;->a:D

    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    add-double/2addr v2, v4

    const-wide/high16 v4, 0x4026000000000000L    # 11.0

    mul-double/2addr v4, v7

    add-double/2addr v4, v2

    iget-wide v2, v0, Luj5;->b:D

    add-double/2addr v2, v14

    const-wide/high16 v9, 0x4014000000000000L    # 5.0

    mul-double/2addr v9, v7

    add-double/2addr v9, v2

    invoke-direct {v1, v4, v5, v9, v10}, Luj5;-><init>(DD)V

    const-wide/high16 v38, 0x401c000000000000L    # 7.0

    move-object/from16 v41, v1

    move-object/from16 v40, v36

    move-wide/from16 v36, v7

    invoke-static/range {v36 .. v41}, Leh6;->j(DDLmh2;Luj5;)V

    move-object/from16 v0, v40

    goto :goto_9

    :cond_a
    move-object/from16 v0, v36

    :goto_9
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v3, v48

    :cond_b
    :goto_a
    if-ge v3, v2, :cond_c

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move-object v5, v4

    check-cast v5, Lc82;

    iget-wide v5, v5, Lc82;->d:D

    cmpl-double v5, v5, v32

    if-ltz v5, :cond_b

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v3, v48

    :goto_b
    if-ge v3, v2, :cond_d

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lc82;

    iget-wide v5, v4, Lc82;->c:D

    iget-wide v10, v4, Lc82;->d:D

    move-wide/from16 v12, p0

    move-wide/from16 v16, v5

    move-wide/from16 v5, p4

    invoke-static/range {v10 .. v17}, Lu10;->y(DDDD)D

    move-result-wide v7

    invoke-static {v4, v7, v8}, Lc82;->a(Lc82;D)Lc82;

    move-result-object v4

    invoke-static {v0, v4, v5, v6}, Lg82;->r(Lmh2;Lc82;D)V

    goto :goto_b

    :cond_d
    return-void
.end method
