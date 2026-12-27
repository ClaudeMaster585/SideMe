.class public abstract Ltj7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;

.field public static final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 30

    new-instance v0, Ljk7;

    sget-object v8, Lrj7;->a:Ljava/util/List;

    const/4 v9, 0x0

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-direct {v0, v1, v2, v9}, Ljk7;-><init>(DZ)V

    new-instance v1, Ljk7;

    const/4 v10, 0x1

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-direct {v1, v2, v3, v9}, Ljk7;-><init>(DZ)V

    new-instance v2, Ljk7;

    const/4 v11, 0x2

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-direct {v2, v3, v4, v9}, Ljk7;-><init>(DZ)V

    new-instance v3, Ljk7;

    const/4 v12, 0x3

    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-direct {v3, v4, v5, v9}, Ljk7;-><init>(DZ)V

    new-instance v4, Ljk7;

    const-wide v13, 0x400acccccccccccdL    # 3.35

    invoke-direct {v4, v13, v14, v9}, Ljk7;-><init>(DZ)V

    new-instance v5, Ljk7;

    const-wide v6, 0x4016147ae147ae14L    # 5.52

    invoke-direct {v5, v6, v7, v10}, Ljk7;-><init>(DZ)V

    move-wide v15, v6

    new-instance v6, Ljk7;

    const-wide v13, 0x40170a3d70a3d70aL    # 5.76

    invoke-direct {v6, v13, v14, v9}, Ljk7;-><init>(DZ)V

    new-instance v7, Ljk7;

    const-wide v13, 0x4020d70a3d70a3d7L    # 8.42

    invoke-direct {v7, v13, v14, v9}, Ljk7;-><init>(DZ)V

    move-wide v13, v15

    filled-new-array/range {v0 .. v7}, [Ljk7;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ltj7;->a:Ljava/util/List;

    new-instance v0, Lij7;

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v3, "tap1"

    invoke-direct {v0, v3, v1, v2}, Lij7;-><init>(Ljava/lang/String;D)V

    new-instance v1, Lij7;

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-string v4, "tap2"

    invoke-direct {v1, v4, v2, v3}, Lij7;-><init>(Ljava/lang/String;D)V

    new-instance v2, Lij7;

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-string v5, "tap3"

    invoke-direct {v2, v5, v3, v4}, Lij7;-><init>(Ljava/lang/String;D)V

    new-instance v3, Lij7;

    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-string v6, "tap4"

    invoke-direct {v3, v6, v4, v5}, Lij7;-><init>(Ljava/lang/String;D)V

    new-instance v4, Lij7;

    const-string v5, "tok"

    const-wide v6, 0x400acccccccccccdL    # 3.35

    invoke-direct {v4, v5, v6, v7}, Lij7;-><init>(Ljava/lang/String;D)V

    new-instance v5, Lij7;

    sget-object v6, Lrj7;->b:Ljava/util/List;

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    const-string v11, "tap5"

    invoke-direct {v5, v11, v7, v8}, Lij7;-><init>(Ljava/lang/String;D)V

    new-instance v7, Lij7;

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    const-string v6, "tap6"

    invoke-direct {v7, v6, v11, v12}, Lij7;-><init>(Ljava/lang/String;D)V

    new-instance v6, Lij7;

    const-string v8, "zip"

    const-wide v11, 0x401451eb851eb852L    # 5.08

    invoke-direct {v6, v8, v11, v12}, Lij7;-><init>(Ljava/lang/String;D)V

    new-instance v8, Lij7;

    const-string v11, "thud"

    invoke-direct {v8, v11, v13, v14}, Lij7;-><init>(Ljava/lang/String;D)V

    new-instance v11, Lij7;

    const-string v12, "ding"

    const-wide v13, 0x401651eb851eb851L    # 5.579999999999999

    invoke-direct {v11, v12, v13, v14}, Lij7;-><init>(Ljava/lang/String;D)V

    new-instance v12, Lij7;

    const-string v13, "land"

    const-wide v14, 0x40170a3d70a3d70aL    # 5.76

    invoke-direct {v12, v13, v14, v15}, Lij7;-><init>(Ljava/lang/String;D)V

    new-instance v13, Lij7;

    const-string v14, "win"

    move v15, v9

    move/from16 v16, v10

    const-wide v9, 0x4018cccccccccccdL    # 6.2

    invoke-direct {v13, v14, v9, v10}, Lij7;-><init>(Ljava/lang/String;D)V

    new-instance v9, Lij7;

    const-string v10, "pop"

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    const-wide v0, 0x4020d70a3d70a3d7L    # 8.42

    invoke-direct {v9, v10, v0, v1}, Lij7;-><init>(Ljava/lang/String;D)V

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v24, v6

    move-object/from16 v23, v7

    move-object/from16 v25, v8

    move-object/from16 v29, v9

    move-object/from16 v26, v11

    move-object/from16 v27, v12

    move-object/from16 v28, v13

    filled-new-array/range {v17 .. v29}, [Lij7;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ltj7;->b:Ljava/util/List;

    invoke-static/range {v16 .. v16}, Ltj7;->d(Z)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ltj7;->c:Ljava/util/List;

    invoke-static {v15}, Ltj7;->d(Z)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ltj7;->d:Ljava/util/List;

    return-void
.end method

.method public static a(D)Liy4;
    .locals 42

    move-wide/from16 v0, p0

    sget-object v2, Loa6;->a:Lna6;

    iget-boolean v2, v2, Lna6;->b:Z

    if-eqz v2, :cond_0

    sget-object v2, Ltj7;->c:Ljava/util/List;

    goto :goto_0

    :cond_0
    sget-object v2, Ltj7;->d:Ljava/util/List;

    :goto_0
    invoke-static {v0, v1, v2}, Lat4;->X(DLjava/util/List;)Liy4;

    move-result-object v8

    sget-object v2, Lrj7;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-wide v11, 0x3fa47ae147ae147bL    # 0.04

    const-wide v13, 0x3f947ae147ae147bL    # 0.02

    if-eqz v2, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    const-wide v2, 0x3fd0a3d70a3d70a4L    # 0.26

    sub-double v2, v15, v2

    sub-double v4, v15, v13

    invoke-static/range {v0 .. v5}, Lat4;->k(DDD)D

    move-result-wide v13

    iget-wide v0, v8, Liy4;->B:D

    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    mul-double/2addr v2, v13

    sget-object v4, Lrj7;->a:Ljava/util/List;

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    rem-int/lit8 v5, v5, 0x2

    const/4 v7, 0x0

    const/16 v17, 0x1

    if-nez v5, :cond_1

    move/from16 v5, v17

    :goto_2
    const-wide/high16 v18, 0x4008000000000000L    # 3.0

    goto :goto_3

    :cond_1
    move v5, v7

    goto :goto_2

    :goto_3
    int-to-double v9, v5

    mul-double/2addr v9, v2

    add-double/2addr v9, v0

    iput-wide v9, v8, Liy4;->B:D

    iget-wide v0, v8, Liy4;->C:D

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    rem-int/lit8 v4, v4, 0x2

    if-nez v4, :cond_2

    goto :goto_4

    :cond_2
    move/from16 v7, v17

    :goto_4
    int-to-double v4, v7

    mul-double/2addr v2, v4

    add-double/2addr v2, v0

    iput-wide v2, v8, Liy4;->C:D

    iget-wide v9, v8, Liy4;->c:D

    sub-double v2, v15, v11

    const-wide v0, 0x3fbeb851eb851eb8L    # 0.12

    add-double v4, v15, v0

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lat4;->k(DDD)D

    move-result-wide v2

    const-wide v0, 0x3fa1eb851eb851ecL    # 0.035

    mul-double/2addr v2, v0

    add-double/2addr v2, v9

    iput-wide v2, v8, Liy4;->c:D

    iget-wide v0, v8, Liy4;->d:D

    mul-double v9, v18, v13

    add-double/2addr v9, v0

    iput-wide v9, v8, Liy4;->d:D

    move-wide/from16 v0, p0

    goto/16 :goto_1

    :cond_3
    const-wide/high16 v18, 0x4008000000000000L    # 3.0

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    const-wide v6, 0x3fb999999999999aL    # 0.1

    const-wide v2, 0x3ffe666666666666L    # 1.9

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lat4;->x(DDDD)D

    move-result-wide v24

    const-wide/16 v9, 0x0

    cmpl-double v0, v24, v9

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    const-wide/high16 v30, 0x4022000000000000L    # 9.0

    if-lez v0, :cond_4

    const-wide v2, 0x3ffe666666666666L    # 1.9

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lj12;->B(DDDD)D

    move-result-wide v38

    move-wide/from16 v40, v4

    move-wide v15, v6

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    invoke-static/range {v0 .. v5}, Lat4;->U(DDD)D

    move-result-wide v32

    const-wide v34, 0x400199999999999aL    # 2.2

    const-wide v36, 0x4012666666666666L    # 4.6

    invoke-static/range {v32 .. v39}, Lu10;->y(DDDD)D

    move-result-wide v0

    iget-wide v2, v8, Liy4;->B:D

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    mul-double v4, v4, v30

    mul-double v4, v4, v24

    add-double/2addr v4, v2

    iput-wide v4, v8, Liy4;->B:D

    iget-wide v2, v8, Liy4;->C:D

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    neg-double v4, v4

    move-wide/from16 v28, v2

    move-wide/from16 v22, v4

    move-wide/from16 v20, v9

    move-wide/from16 v26, v24

    move-wide/from16 v24, v30

    invoke-static/range {v20 .. v29}, Lpp3;->b(DDDDD)D

    move-result-wide v2

    move-wide/from16 v24, v26

    iput-wide v2, v8, Liy4;->C:D

    iget-wide v2, v8, Liy4;->b:D

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    mul-double/2addr v4, v15

    mul-double v4, v4, v24

    add-double/2addr v4, v2

    iput-wide v4, v8, Liy4;->b:D

    iget-wide v2, v8, Liy4;->f:D

    const-wide/high16 v22, 0x4028000000000000L    # 12.0

    move-wide/from16 v20, v0

    move-wide/from16 v26, v2

    invoke-static/range {v20 .. v27}, Lu10;->z(DDDD)D

    move-result-wide v0

    iput-wide v0, v8, Liy4;->f:D

    iget-wide v0, v8, Liy4;->g:D

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double v2, v2, v22

    mul-double v2, v2, v24

    sub-double/2addr v0, v2

    iput-wide v0, v8, Liy4;->g:D

    goto :goto_5

    :cond_4
    move-wide/from16 v40, v4

    move-wide v15, v6

    :goto_5
    const-wide v4, 0x4012666666666666L    # 4.6

    const-wide v6, 0x3fb47ae147ae147bL    # 0.08

    const-wide v2, 0x401028f5c28f5c29L    # 4.04

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lat4;->x(DDDD)D

    move-result-wide v2

    const-wide v4, 0x4016147ae147ae14L    # 5.52

    const-wide v6, 0x3fa47ae147ae147bL    # 0.04

    move-wide v0, v2

    const-wide v2, 0x4014666666666666L    # 5.1

    move-wide/from16 v20, v11

    move-wide v11, v0

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lat4;->x(DDDD)D

    move-result-wide v2

    const-wide v4, 0x4021ae147ae147aeL    # 8.84

    const-wide v6, 0x3faeb851eb851eb8L    # 0.06

    move-wide v0, v2

    const-wide v2, 0x402047ae147ae147L    # 8.139999999999999

    move-wide/from16 v22, v13

    move-wide v13, v0

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lat4;->x(DDDD)D

    move-result-wide v2

    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v11, v12, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v32

    cmpl-double v0, v32, v9

    if-lez v0, :cond_7

    mul-double v0, p0, v40

    mul-double/2addr v0, v15

    cmpl-double v2, v13, v9

    if-lez v2, :cond_5

    const-wide/high16 v3, 0x401a000000000000L    # 6.5

    goto :goto_6

    :cond_5
    const-wide v3, 0x400999999999999aL    # 3.2

    :goto_6
    mul-double/2addr v0, v3

    iget-wide v3, v8, Liy4;->B:D

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    mul-double v5, v5, v30

    mul-double v5, v5, v32

    add-double/2addr v5, v3

    iput-wide v5, v8, Liy4;->B:D

    iget-wide v3, v8, Liy4;->C:D

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    neg-double v5, v5

    move-wide/from16 v34, v3

    move-wide/from16 v28, v5

    move-wide/from16 v26, v9

    invoke-static/range {v26 .. v35}, Lpp3;->b(DDDDD)D

    move-result-wide v3

    iput-wide v3, v8, Liy4;->C:D

    iget-wide v3, v8, Liy4;->b:D

    if-lez v2, :cond_6

    const/4 v2, 0x5

    goto :goto_7

    :cond_6
    const/4 v2, 0x4

    :goto_7
    int-to-double v5, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    mul-double/2addr v11, v5

    mul-double v11, v11, v32

    add-double/2addr v11, v3

    iput-wide v11, v8, Liy4;->b:D

    iget-wide v2, v8, Liy4;->f:D

    const-wide/high16 v34, 0x402a000000000000L    # 13.0

    move-wide/from16 v38, v2

    move-wide/from16 v36, v32

    move-wide/from16 v32, v0

    invoke-static/range {v32 .. v39}, Lu10;->z(DDDD)D

    move-result-wide v0

    move-wide/from16 v2, v32

    move-wide/from16 v32, v36

    iput-wide v0, v8, Liy4;->f:D

    iget-wide v0, v8, Liy4;->g:D

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double v2, v2, v34

    mul-double v2, v2, v32

    sub-double/2addr v0, v2

    iput-wide v0, v8, Liy4;->g:D

    :cond_7
    sget-object v0, Lrj7;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iget-wide v11, v8, Liy4;->B:D

    const-wide v2, 0x3fb999999999999aL    # 0.1

    sub-double v2, v0, v2

    add-double v4, v0, v22

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lat4;->k(DDD)D

    move-result-wide v2

    mul-double v0, v30, v2

    add-double/2addr v0, v11

    iput-wide v0, v8, Liy4;->B:D

    goto :goto_8

    :cond_8
    const-wide v4, 0x401b8f5c28f5c290L    # 6.890000000000001

    const-wide v6, 0x3fb999999999999aL    # 0.1

    const-wide v2, 0x401b0a3d70a3d70aL    # 6.76

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lat4;->x(DDDD)D

    move-result-wide v32

    iget-wide v0, v8, Liy4;->B:D

    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    mul-double v2, v2, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    const-wide/high16 v30, 0x4018000000000000L    # 6.0

    mul-double v4, v4, v30

    mul-double v4, v4, v32

    add-double/2addr v4, v0

    iput-wide v4, v8, Liy4;->B:D

    iget-wide v0, v8, Liy4;->C:D

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    neg-double v2, v2

    move-wide/from16 v34, v0

    move-wide/from16 v28, v2

    move-wide/from16 v26, v9

    invoke-static/range {v26 .. v35}, Lpp3;->b(DDDDD)D

    move-result-wide v0

    iput-wide v0, v8, Liy4;->C:D

    const-wide v0, 0x40170a3d70a3d70aL    # 5.76

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v1, 0x3faeb851eb851eb8L    # 0.06

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v0, 0x401f333333333334L    # 7.800000000000001

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v3, Lcv4;

    invoke-direct {v3, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcv4;

    iget-object v2, v1, Lcv4;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-object v1, v1, Lcv4;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget-wide v6, v8, Liy4;->c:D

    sub-double v1, p0, v2

    const-wide v9, 0x3fa999999999999aL    # 0.05

    sub-double v11, v1, v9

    const-wide/high16 v13, 0x4008000000000000L    # 3.0

    const-wide/high16 v15, 0x4020000000000000L    # 8.0

    invoke-static/range {v11 .. v16}, Lht4;->V(DDD)D

    move-result-wide v1

    mul-double/2addr v4, v1

    add-double/2addr v4, v6

    iput-wide v4, v8, Liy4;->c:D

    goto :goto_9

    :cond_9
    iget-wide v6, v8, Liy4;->b:D

    const-wide v2, 0x401bcccccccccccdL    # 6.95

    const-wide v4, 0x401d3d70a3d70a3eL    # 7.3100000000000005

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lat4;->k(DDD)D

    move-result-wide v2

    const-wide/high16 v0, 0x402c000000000000L    # 14.0

    mul-double/2addr v0, v2

    add-double/2addr v0, v6

    iput-wide v0, v8, Liy4;->b:D

    iget-wide v0, v8, Liy4;->d:D

    const-wide v2, 0x4020d70a3d70a3d7L    # 8.42

    sub-double v9, p0, v2

    const-wide v11, 0x4004cccccccccccdL    # 2.6

    const-wide/high16 v13, 0x4014000000000000L    # 5.0

    invoke-static/range {v9 .. v14}, Lht4;->V(DDD)D

    move-result-wide v2

    const-wide/high16 v4, 0x4014000000000000L    # 5.0

    mul-double/2addr v4, v2

    add-double/2addr v4, v0

    iput-wide v4, v8, Liy4;->d:D

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    cmpl-double v2, p0, v0

    if-lez v2, :cond_a

    sub-double v0, p0, v0

    const-wide v2, 0x4003333333333333L    # 2.4

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    iget-wide v4, v8, Liy4;->c:D

    const-wide v6, 0x3f8cac083126e979L    # 0.014

    mul-double/2addr v6, v2

    add-double/2addr v6, v4

    iput-wide v6, v8, Liy4;->c:D

    iget-wide v4, v8, Liy4;->d:D

    const-wide v6, 0x3ff6666666666666L    # 1.4

    mul-double/2addr v6, v2

    add-double/2addr v6, v4

    iput-wide v6, v8, Liy4;->d:D

    iget-wide v4, v8, Liy4;->f:D

    mul-double v2, v2, v18

    add-double/2addr v4, v2

    iput-wide v4, v8, Liy4;->f:D

    iget-wide v4, v8, Liy4;->g:D

    sub-double/2addr v4, v2

    iput-wide v4, v8, Liy4;->g:D

    const-wide v2, 0x401199999999999aL    # 4.4

    rem-double v4, v0, v2

    move-object v3, v8

    const-wide v8, 0x400e666666666666L    # 3.8

    sget-object v10, Lix4;->a:Lix4;

    const-wide v6, 0x4003333333333333L    # 2.4

    invoke-static/range {v3 .. v10}, Lht4;->d0(Liy4;DDDLix4;)V

    const-wide v13, 0x400e666666666666L    # 3.8

    const-wide v15, 0x3fcc28f5c28f5c29L    # 0.22

    const-wide v11, 0x4003333333333333L    # 2.4

    move-wide v9, v4

    invoke-static/range {v9 .. v16}, Lat4;->x(DDDD)D

    move-result-wide v0

    iget-wide v4, v3, Liy4;->v:D

    sub-double/2addr v4, v0

    iput-wide v4, v3, Liy4;->v:D

    iget-wide v4, v3, Liy4;->w:D

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v0, v6

    sub-double/2addr v4, v0

    iput-wide v4, v3, Liy4;->w:D

    return-object v3

    :cond_a
    move-object v3, v8

    return-object v3
.end method

.method public static b(Lmh2;DDLjava/lang/String;ID)V
    .locals 91

    move/from16 v0, p6

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v1, 0x4076800000000000L    # 360.0

    div-double v1, p1, v1

    div-double v10, p3, v1

    move-object/from16 v3, p0

    invoke-virtual {v3, v1, v2, v1, v2}, Lmh2;->n(DD)Lmh2;

    move-result-object v1

    new-instance v2, Lpv;

    new-instance v3, Lae0;

    const-wide/16 v6, 0x0

    const-wide v8, 0x4076800000000000L    # 360.0

    const-wide/16 v4, 0x0

    invoke-direct/range {v3 .. v11}, Lae0;-><init>(DDDD)V

    invoke-direct {v2, v3}, Lpv;-><init>(Lae0;)V

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v1

    const-wide v4, 0x4087c00000000000L    # 760.0

    div-double v4, v10, v4

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    const-wide v8, 0x400acccccccccccdL    # 3.35

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v12, 0x4003333333333333L    # 2.4

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    new-instance v15, Lcv4;

    invoke-direct {v15, v2, v14}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v16, 0x4016147ae147ae14L    # 5.52

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v18, 0x4018000000000000L    # 6.0

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    move-wide/from16 p0, v8

    new-instance v8, Lcv4;

    invoke-direct {v8, v2, v14}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v20, 0x40170a3d70a3d70aL    # 5.76

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v22, 0x4008000000000000L    # 3.0

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    new-instance v14, Lcv4;

    invoke-direct {v14, v2, v9}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v15, v8, v14}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v8, 0x0

    move-wide v14, v8

    move-wide/from16 v24, v14

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v26

    const-wide v31, 0x3fe3333333333333L    # 0.6

    const-wide v27, 0x3fd999999999999aL    # 0.4

    if-eqz v26, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v12, v26

    check-cast v12, Lcv4;

    iget-object v13, v12, Lcv4;->a:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v29

    iget-object v12, v12, Lcv4;->b:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    sub-double v33, p7, v29

    cmpl-double v26, v33, v8

    if-ltz v26, :cond_1

    cmpg-double v26, v33, v27

    if-ltz v26, :cond_0

    goto :goto_1

    :cond_0
    const-wide/16 v35, 0x0

    const-wide v37, 0x3fd999999999999aL    # 0.4

    invoke-static/range {v33 .. v38}, Lat4;->U(DDD)D

    move-result-wide v26

    sub-double v26, v6, v26

    const-wide v28, 0x4057c00000000000L    # 95.0

    mul-double v28, v28, v33

    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->sin(D)D

    move-result-wide v28

    mul-double v28, v28, v12

    mul-double v28, v28, v26

    mul-double v28, v28, v31

    add-double v14, v28, v14

    const-wide/high16 v28, 0x4054000000000000L    # 80.0

    mul-double v33, v33, v28

    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->cos(D)D

    move-result-wide v28

    mul-double v28, v28, v12

    mul-double v28, v28, v26

    add-double v24, v28, v24

    :cond_1
    :goto_1
    const-wide v12, 0x4003333333333333L    # 2.4

    goto :goto_0

    :cond_2
    const-wide v12, 0x4066800000000000L    # 180.0

    add-double/2addr v14, v12

    const-wide/high16 v29, 0x4000000000000000L    # 2.0

    div-double v10, v10, v29

    add-double v10, v10, v24

    invoke-virtual {v1, v14, v15, v10, v11}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    mul-double/2addr v4, v6

    invoke-virtual {v1, v4, v5, v4, v5}, Lmh2;->n(DD)Lmh2;

    move-result-object v1

    const-wide v4, 0x4061400000000000L    # 138.0

    const-wide v10, -0x3f98400000000000L    # -190.0

    invoke-virtual {v1, v10, v11, v4, v5}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    const-wide v4, 0x3fa1111111111111L    # 0.03333333333333333

    sub-double v14, p7, v4

    invoke-static {v14, v15}, Ltj7;->a(D)Liy4;

    move-result-object v2

    const-wide v14, 0x3fb1111111111111L    # 0.06666666666666667

    sub-double v14, p7, v14

    invoke-static {v14, v15}, Ltj7;->a(D)Liy4;

    move-result-object v14

    invoke-static/range {p7 .. p8}, Ltj7;->a(D)Liy4;

    move-result-object v15

    invoke-static {v15, v2, v14, v4, v5}, Lht4;->a0(Liy4;Liy4;Liy4;D)V

    new-instance v2, Lwi7;

    const/16 v4, 0x16

    invoke-direct {v2, v4}, Lwi7;-><init>(I)V

    sget-object v4, Loa6;->a:Lna6;

    iget-boolean v4, v4, Lna6;->b:Z

    if-nez v4, :cond_3

    move-object v2, v15

    goto :goto_2

    :cond_3
    const/16 v38, 0x0

    const/16 v39, 0x1

    const/16 v37, 0x0

    move-wide/from16 v34, p7

    move-object/from16 v36, v2

    move-object/from16 v33, v15

    invoke-static/range {v33 .. v39}, Lht4;->v(Liy4;DLue2;ZZZ)V

    move-object/from16 v2, v33

    :goto_2
    new-instance v4, Luj5;

    move-wide/from16 v24, v12

    invoke-static/range {p7 .. p8}, Ltj7;->f(D)D

    move-result-wide v12

    invoke-direct {v4, v12, v13, v8, v9}, Luj5;-><init>(DD)V

    iget-wide v12, v2, Liy4;->d:D

    neg-double v12, v12

    const-wide v10, 0x4056800000000000L    # 90.0

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v10

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    const-wide v12, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v10, v12

    div-double v10, v10, v24

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    move-wide/from16 v24, v12

    iget-wide v12, v2, Liy4;->d:D

    const-wide/high16 v33, -0x3fc2000000000000L    # -30.0

    cmpg-double v5, v12, v33

    const-wide/high16 v44, 0x403e000000000000L    # 30.0

    if-gez v5, :cond_4

    move-wide v12, v6

    goto :goto_3

    :cond_4
    neg-double v12, v12

    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    div-double v12, v12, v44

    :goto_3
    mul-double v35, v10, v12

    iget-wide v10, v2, Liy4;->b:D

    const-wide/high16 v49, 0x4041000000000000L    # 34.0

    mul-double v39, v49, v35

    const-wide/high16 v33, 0x4028000000000000L    # 12.0

    move-wide/from16 v37, v35

    invoke-static/range {v33 .. v40}, Lpp3;->y(DDDD)D

    move-result-wide v12

    move-wide/from16 v55, v8

    move-wide/from16 v53, v33

    move-wide/from16 v46, v35

    move-wide/from16 v51, v39

    iget-wide v8, v2, Liy4;->t:D

    mul-double/2addr v12, v8

    add-double/2addr v12, v10

    iput-wide v12, v2, Liy4;->b:D

    iget-wide v8, v2, Liy4;->a:D

    const-wide/high16 v10, 0x402c000000000000L    # 14.0

    mul-double v35, v10, v46

    sub-double v8, v8, v35

    iput-wide v8, v2, Liy4;->a:D

    sget-object v5, Lqg7;->A:Luj5;

    sget-object v8, Ljy4;->a:Luj5;

    invoke-static {v2, v5, v4}, Ljy4;->k(Liy4;Luj5;Luj5;)Luj5;

    move-result-object v5

    iget-wide v8, v2, Liy4;->b:D

    iget-wide v12, v14, Liy4;->b:D

    sub-double/2addr v8, v12

    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v8, v12

    const-wide/high16 v12, 0x4022000000000000L    # 9.0

    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    const-wide/high16 v12, -0x3fde000000000000L    # -9.0

    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    const-wide/high16 v12, -0x3fb1000000000000L    # -62.0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const-wide/high16 v13, -0x3fbb000000000000L    # -42.0

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    const-wide/high16 v37, 0x4099000000000000L    # 1600.0

    const-wide v39, 0x4095280000000000L    # 1354.0

    const-wide v33, -0x3f7d400000000000L    # -600.0

    const-wide v35, -0x3f6a200000000000L    # -1400.0

    move-wide/from16 v57, v10

    invoke-static/range {v33 .. v40}, Llv;->j(DDDD)Lpv;

    move-result-object v10

    sget v11, Lsj7;->a:I

    invoke-virtual {v1, v10, v11}, Lmh2;->i(Lpv;I)V

    const-wide v37, 0x4050800000000000L    # 66.0

    const-wide v39, 0x4050800000000000L    # 66.0

    const-wide v59, 0x4072800000000000L    # 296.0

    const-wide v35, -0x3f89600000000000L    # -362.0

    move-wide/from16 v33, v59

    invoke-static/range {v33 .. v40}, Lat4;->y(DDDD)Lpv;

    move-result-object v10

    sget v11, Lsj7;->b:I

    invoke-virtual {v1, v10, v11}, Lmh2;->i(Lpv;I)V

    const-wide v63, 0x4050800000000000L    # 66.0

    const-wide v65, 0x4050800000000000L    # 66.0

    const-wide v61, -0x3f89200000000000L    # -366.0

    invoke-static/range {v59 .. v66}, Lat4;->y(DDDD)Lpv;

    move-result-object v10

    sget v11, Lsj7;->f:I

    invoke-virtual {v1, v10, v11}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v63, 0x404b000000000000L    # 54.0

    const-wide/high16 v65, 0x404b000000000000L    # 54.0

    invoke-static/range {v59 .. v66}, Lat4;->y(DDDD)Lpv;

    move-result-object v10

    move-wide/from16 v65, v61

    sget v11, Lsj7;->o:I

    invoke-virtual {v1, v10, v11}, Lmh2;->i(Lpv;I)V

    move v10, v3

    :goto_4
    const/16 v11, 0xc

    if-ge v10, v11, :cond_7

    move-object v11, v4

    int-to-double v3, v10

    mul-double v3, v3, v24

    div-double v3, v3, v18

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v33

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    neg-double v3, v3

    rem-int/lit8 v26, v10, 0x3

    if-nez v26, :cond_5

    const-wide/high16 v35, 0x4033000000000000L    # 19.0

    goto :goto_5

    :cond_5
    const-wide/high16 v35, 0x4036000000000000L    # 22.0

    :goto_5
    mul-double v37, v33, v35

    add-double v6, v37, v59

    mul-double v35, v35, v3

    add-double v13, v35, v65

    const-wide/high16 v35, 0x4038000000000000L    # 24.0

    mul-double v33, v33, v35

    move-wide/from16 v37, v3

    add-double v3, v33, v59

    mul-double v33, v37, v35

    move-wide/from16 v69, v8

    add-double v8, v33, v65

    invoke-static {v6, v7, v13, v14}, Lu10;->g(DD)Lpv;

    move-result-object v6

    invoke-virtual {v6, v3, v4, v8, v9}, Lpv;->f(DD)V

    sget v35, Lsj7;->n:I

    if-nez v26, :cond_6

    const-wide v36, 0x4003333333333333L    # 2.4

    goto :goto_6

    :cond_6
    const-wide v3, 0x3ff6666666666666L    # 1.4

    move-wide/from16 v36, v3

    :goto_6
    const/16 v40, 0x0

    const/16 v41, 0x78

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-object/from16 v33, v1

    move-object/from16 v34, v6

    invoke-static/range {v33 .. v41}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    add-int/lit8 v10, v10, 0x1

    move-object v4, v11

    move-wide/from16 v8, v69

    const/4 v3, 0x0

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v13, -0x3fbb000000000000L    # -42.0

    goto :goto_4

    :cond_7
    move-object/from16 v33, v1

    move-object v11, v4

    move-wide/from16 v69, v8

    const-wide v3, -0x3f89200000000000L    # -366.0

    const-wide v6, 0x4072800000000000L    # 296.0

    invoke-static {v6, v7, v3, v4}, Lu10;->g(DD)Lpv;

    move-result-object v1

    const-wide v3, 0x4073100000000000L    # 305.0

    const-wide v6, -0x3f88900000000000L    # -375.0

    invoke-virtual {v1, v3, v4, v6, v7}, Lpv;->f(DD)V

    sget v35, Lsj7;->n:I

    const/16 v40, 0x0

    const/16 v41, 0x78

    const-wide v36, 0x400b333333333333L    # 3.4

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-object/from16 v34, v1

    invoke-static/range {v33 .. v41}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const-wide v3, -0x3f89200000000000L    # -366.0

    const-wide v6, 0x4072800000000000L    # 296.0

    invoke-static {v6, v7, v3, v4}, Lu10;->g(DD)Lpv;

    move-result-object v1

    const-wide v3, 0x4072300000000000L    # 291.0

    const-wide/high16 v6, -0x3f88000000000000L    # -384.0

    invoke-virtual {v1, v3, v4, v6, v7}, Lpv;->f(DD)V

    const-wide v36, 0x4004cccccccccccdL    # 2.6

    move-object/from16 v34, v1

    invoke-static/range {v33 .. v41}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-object/from16 v1, v33

    move/from16 v3, v35

    invoke-static/range {p7 .. p8}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    invoke-static/range {p7 .. p8}, Ljava/lang/Math;->floor(D)D

    move-result-wide v8

    sub-double v33, p7, v8

    const-wide/16 v35, 0x0

    const-wide v37, 0x3fc47ae147ae147bL    # 0.16

    invoke-static/range {v33 .. v38}, Lat4;->U(DDD)D

    move-result-wide v8

    sget-object v4, Lhx4;->e:Lhx4;

    invoke-virtual {v4, v8, v9}, Lhx4;->a(D)D

    move-result-wide v8

    add-double/2addr v8, v6

    const-wide/high16 v6, 0x4034000000000000L    # 20.0

    add-double/2addr v8, v6

    mul-double v8, v8, v24

    div-double v33, v8, v44

    const-wide/high16 v61, 0x4035000000000000L    # 21.0

    move-wide/from16 v63, v59

    move-wide/from16 v59, v33

    invoke-static/range {v59 .. v64}, Lhd1;->A(DDD)D

    move-result-wide v6

    const-wide/high16 v35, 0x4035000000000000L    # 21.0

    move-wide/from16 v37, v65

    invoke-static/range {v33 .. v38}, Lcf0;->a(DDD)D

    move-result-wide v8

    move-wide/from16 v61, v37

    const-wide v13, -0x3f89200000000000L    # -366.0

    move-object/from16 p2, v11

    const-wide v10, 0x4072800000000000L    # 296.0

    invoke-static {v10, v11, v13, v14}, Lu10;->g(DD)Lpv;

    move-result-object v4

    invoke-virtual {v4, v6, v7, v8, v9}, Lpv;->f(DD)V

    sget v35, Lsj7;->t:I

    const-wide v36, 0x3ff999999999999aL    # 1.6

    const/16 v38, 0x0

    move-object/from16 v33, v1

    move-object/from16 v34, v4

    invoke-static/range {v33 .. v41}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move/from16 v4, v35

    move-wide/from16 v59, v63

    const-wide/high16 v63, 0x4018000000000000L    # 6.0

    const-wide/high16 v65, 0x4018000000000000L    # 6.0

    invoke-static/range {v59 .. v66}, Lat4;->y(DDDD)Lpv;

    move-result-object v6

    invoke-virtual {v1, v6, v3}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v6, -0x3fd8000000000000L    # -12.0

    const-wide v8, -0x3f99c00000000000L    # -178.0

    invoke-virtual {v1, v6, v7, v8, v9}, Lmh2;->s(DD)Lmh2;

    move-result-object v3

    const-wide/high16 v77, 0x4022000000000000L    # 9.0

    const-wide/high16 v79, 0x4008000000000000L    # 3.0

    const-wide v71, 0x406ac00000000000L    # 214.0

    const-wide/high16 v73, -0x3fbe000000000000L    # -36.0

    const-wide v75, 0x4062c00000000000L    # 150.0

    invoke-static/range {v71 .. v80}, Llv;->n(DDDDD)Lpv;

    move-result-object v6

    sget v7, Lsj7;->s:I

    invoke-virtual {v3, v6, v7}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v73, -0x3fbb000000000000L    # -42.0

    invoke-static/range {v71 .. v80}, Llv;->n(DDDDD)Lpv;

    move-result-object v6

    sget v7, Lsj7;->r:I

    invoke-virtual {v3, v6, v7}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v77, 0x404b000000000000L    # 54.0

    const-wide/high16 v71, 0x406d000000000000L    # 232.0

    const-wide/high16 v73, -0x3fa8000000000000L    # -96.0

    const-wide/high16 v75, 0x402e000000000000L    # 15.0

    invoke-static/range {v71 .. v80}, Llv;->n(DDDDD)Lpv;

    move-result-object v6

    invoke-virtual {v3, v6, v4}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v77, 0x4046000000000000L    # 44.0

    const-wide v71, 0x406f200000000000L    # 249.0

    const-wide v73, -0x3faa800000000000L    # -86.0

    const-wide/high16 v75, 0x402a000000000000L    # 13.0

    invoke-static/range {v71 .. v80}, Llv;->n(DDDDD)Lpv;

    move-result-object v4

    sget v6, Lsj7;->o:I

    invoke-virtual {v3, v4, v6}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v77, 0x4049000000000000L    # 50.0

    const-wide v71, 0x4070800000000000L    # 264.0

    const-wide/high16 v73, -0x3fa9000000000000L    # -92.0

    const-wide/high16 v75, 0x4030000000000000L    # 16.0

    invoke-static/range {v71 .. v80}, Llv;->n(DDDDD)Lpv;

    move-result-object v4

    sget v6, Lsj7;->k:I

    invoke-virtual {v3, v4, v6}, Lmh2;->i(Lpv;I)V

    const-wide v6, 0x4072800000000000L    # 296.0

    const-wide/high16 v8, -0x3fbb000000000000L    # -42.0

    invoke-virtual {v3, v6, v7, v8, v9}, Lmh2;->s(DD)Lmh2;

    move-result-object v4

    const-wide/high16 v6, 0x4030000000000000L    # 16.0

    invoke-static {v6, v7}, Lat4;->t(D)D

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Lmh2;->m(D)Lmh2;

    move-result-object v4

    const-wide/high16 v77, 0x4047000000000000L    # 46.0

    const-wide/high16 v71, -0x3fe4000000000000L    # -7.0

    const-wide/high16 v73, -0x3fb9000000000000L    # -46.0

    const-wide/high16 v75, 0x402c000000000000L    # 14.0

    invoke-static/range {v71 .. v80}, Llv;->n(DDDDD)Lpv;

    move-result-object v6

    sget v7, Lsj7;->j:I

    invoke-virtual {v4, v6, v7}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v37, 0x4034000000000000L    # 20.0

    const-wide/high16 v39, 0x4041000000000000L    # 34.0

    const-wide/high16 v33, 0x4075000000000000L    # 336.0

    const-wide v35, -0x3fad800000000000L    # -74.0

    invoke-static/range {v33 .. v40}, Lat4;->y(DDDD)Lpv;

    move-result-object v4

    const v6, 0x2fa36b

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-static {v6, v7, v8}, Llv;->l(ID)I

    move-result v6

    invoke-virtual {v3, v4, v6}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v37, 0x402c000000000000L    # 14.0

    const-wide/high16 v39, 0x4022000000000000L    # 9.0

    const-wide v33, 0x4075e00000000000L    # 350.0

    const-wide/high16 v35, -0x3fae000000000000L    # -72.0

    invoke-static/range {v33 .. v40}, Lat4;->y(DDDD)Lpv;

    move-result-object v4

    const v6, 0x2fa36b

    invoke-static {v6, v7, v8}, Llv;->l(ID)I

    move-result v6

    invoke-virtual {v3, v4, v6}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v37, 0x4020000000000000L    # 8.0

    const-wide/high16 v39, 0x4032000000000000L    # 18.0

    const-wide v33, 0x4076200000000000L    # 354.0

    const-wide v35, -0x3fac400000000000L    # -79.0

    invoke-static/range {v33 .. v40}, Lat4;->y(DDDD)Lpv;

    move-result-object v4

    const v6, 0x2fa36b

    invoke-static {v6, v7, v8}, Llv;->l(ID)I

    move-result v6

    invoke-virtual {v3, v4, v6}, Lmh2;->i(Lpv;I)V

    const-wide v6, 0x4074200000000000L    # 322.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v6, Lcv4;

    invoke-direct {v6, v4, v12}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v7, 0x4075e00000000000L    # 350.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v7, Lcv4;

    invoke-direct {v7, v4, v12}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v8, 0x4075a00000000000L    # 346.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v8, Lcv4;

    invoke-direct {v8, v4, v15}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v9, 0x4074600000000000L    # 326.0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v9, Lcv4;

    invoke-direct {v9, v4, v15}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v7, v8, v9}, [Lcv4;

    move-result-object v4

    invoke-static {v4}, Llv;->i([Lcv4;)Lpv;

    move-result-object v4

    const v6, 0xd98a4e

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-static {v6, v7, v8}, Llv;->l(ID)I

    move-result v6

    invoke-virtual {v3, v4, v6}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v65, 0x401c000000000000L    # 7.0

    const-wide/high16 v67, 0x4008000000000000L    # 3.0

    const-wide/high16 v59, 0x4074000000000000L    # 320.0

    const-wide v61, -0x3faf800000000000L    # -66.0

    const-wide/high16 v63, 0x4040000000000000L    # 32.0

    invoke-static/range {v59 .. v68}, Llv;->n(DDDDD)Lpv;

    move-result-object v4

    const v6, 0xe8a56b

    invoke-static {v6, v7, v8}, Llv;->l(ID)I

    move-result v6

    invoke-virtual {v3, v4, v6}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v37, 0x4099000000000000L    # 1600.0

    const-wide v39, 0x4097700000000000L    # 1500.0

    const-wide v33, -0x3f7d400000000000L    # -600.0

    const-wide/high16 v35, -0x3fb9000000000000L    # -46.0

    invoke-static/range {v33 .. v40}, Llv;->j(DDDD)Lpv;

    move-result-object v3

    sget v4, Lsj7;->c:I

    invoke-virtual {v1, v3, v4}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v10, 0x4099000000000000L    # 1600.0

    const-wide/high16 v12, 0x4028000000000000L    # 12.0

    const-wide v6, -0x3f7d400000000000L    # -600.0

    const-wide/high16 v8, -0x3fb3000000000000L    # -58.0

    invoke-static/range {v6 .. v13}, Llv;->j(DDDD)Lpv;

    move-result-object v3

    sget v4, Lsj7;->b:I

    invoke-virtual {v1, v3, v4}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v12, 0x4010000000000000L    # 4.0

    const-wide/high16 v8, -0x3fb9000000000000L    # -46.0

    invoke-static/range {v6 .. v13}, Llv;->j(DDDD)Lpv;

    move-result-object v3

    sget v4, Lsj7;->d:I

    invoke-virtual {v1, v3, v4}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v3, -0x3fb9000000000000L    # -46.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide/high16 v3, -0x3fd0000000000000L    # -16.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static/range {v44 .. v45}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide/high16 v3, 0x4058000000000000L    # 96.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-wide v3, 0x4067400000000000L    # 186.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const-wide v3, 0x4072c00000000000L    # 300.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-wide v3, 0x407c200000000000L    # 450.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    filled-new-array/range {v6 .. v12}, [Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lv01;->R1(Ljava/lang/Iterable;)Lcy2;

    move-result-object v4

    const/4 v6, 0x1

    invoke-static {v4, v6}, Lv01;->U0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lby2;

    iget v7, v6, Lby2;->a:I

    iget-object v6, v6, Lby2;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    const-wide/high16 v12, 0x4099000000000000L    # 1600.0

    const-wide/high16 v14, 0x4004000000000000L    # 2.5

    const-wide v8, -0x3f7d400000000000L    # -600.0

    invoke-static/range {v8 .. v15}, Llv;->j(DDDD)Lpv;

    move-result-object v6

    sget v8, Lsj7;->e:I

    invoke-virtual {v1, v6, v8}, Lmh2;->i(Lpv;I)V

    add-int/lit8 v6, v7, -0x1

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v35

    mul-int/lit8 v6, v7, 0x61

    rem-int/lit16 v6, v6, 0xe6

    int-to-double v8, v6

    const-wide v12, -0x3f7d400000000000L    # -600.0

    add-double/2addr v8, v12

    move-wide/from16 v33, v8

    :goto_7
    const-wide v8, 0x408f400000000000L    # 1000.0

    cmpg-double v6, v33, v8

    if-gez v6, :cond_8

    const-wide/high16 v37, 0x4004000000000000L    # 2.5

    sub-double v39, v10, v35

    invoke-static/range {v33 .. v40}, Llv;->j(DDDD)Lpv;

    move-result-object v6

    sget v8, Lsj7;->e:I

    invoke-virtual {v1, v6, v8}, Lmh2;->i(Lpv;I)V

    mul-int/lit8 v6, v7, 0xe

    add-int/lit16 v6, v6, 0xe6

    int-to-double v8, v6

    add-double v33, v33, v8

    goto :goto_7

    :cond_9
    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/high16 v67, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v67 .. v68}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-wide/high16 v6, 0x4020000000000000L    # 8.0

    if-eqz v4, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    const-wide v8, 0x4049800000000000L    # 51.0

    const-wide/high16 v10, 0x4058000000000000L    # 96.0

    invoke-static {v4, v8, v9, v10, v11}, Lu10;->d(Ljava/lang/Number;DD)D

    move-result-wide v8

    sub-double v71, v8, v22

    const-wide/high16 v77, 0x406a000000000000L    # 208.0

    const-wide/high16 v79, 0x4008000000000000L    # 3.0

    const-wide/high16 v73, -0x3f96000000000000L    # -208.0

    const-wide/high16 v75, 0x4018000000000000L    # 6.0

    invoke-static/range {v71 .. v80}, Llv;->n(DDDDD)Lpv;

    move-result-object v4

    sget v10, Lsj7;->g:I

    invoke-virtual {v1, v4, v10}, Lmh2;->i(Lpv;I)V

    sub-double v71, v8, v6

    const-wide/high16 v77, 0x4014000000000000L    # 5.0

    const-wide/high16 v79, 0x4000000000000000L    # 2.0

    const-wide/high16 v73, -0x3fec000000000000L    # -5.0

    const-wide/high16 v75, 0x4030000000000000L    # 16.0

    invoke-static/range {v71 .. v80}, Llv;->n(DDDDD)Lpv;

    move-result-object v4

    sget v6, Lsj7;->f:I

    invoke-virtual {v1, v4, v6}, Lmh2;->i(Lpv;I)V

    goto :goto_8

    :cond_a
    const-wide v77, 0x4061c00000000000L    # 142.0

    const-wide/high16 v79, 0x4030000000000000L    # 16.0

    const-wide/high16 v71, 0x403c000000000000L    # 28.0

    const-wide/high16 v73, -0x3f94000000000000L    # -224.0

    const-wide/high16 v75, 0x4061000000000000L    # 136.0

    invoke-static/range {v71 .. v80}, Llv;->n(DDDDD)Lpv;

    move-result-object v3

    sget v4, Lsj7;->b:I

    invoke-virtual {v1, v3, v4}, Lmh2;->i(Lpv;I)V

    const-wide v87, 0x4061c00000000000L    # 142.0

    const-wide/high16 v89, 0x4030000000000000L    # 16.0

    const-wide v83, -0x3f93800000000000L    # -228.0

    const-wide/high16 v85, 0x4061000000000000L    # 136.0

    move-wide/from16 v81, v71

    invoke-static/range {v81 .. v90}, Llv;->n(DDDDD)Lpv;

    move-result-object v3

    sget v4, Lsj7;->f:I

    invoke-virtual {v1, v3, v4}, Lmh2;->i(Lpv;I)V

    const-wide v77, 0x405e800000000000L    # 122.0

    const-wide/high16 v79, 0x4022000000000000L    # 9.0

    const-wide/high16 v71, 0x4043000000000000L    # 38.0

    const-wide v73, -0x3f94c00000000000L    # -218.0

    const-wide/high16 v75, 0x405d000000000000L    # 116.0

    invoke-static/range {v71 .. v80}, Llv;->n(DDDDD)Lpv;

    move-result-object v3

    sget v4, Lsj7;->h:I

    invoke-virtual {v1, v3, v4}, Lmh2;->i(Lpv;I)V

    new-instance v3, Luj5;

    const-wide v8, -0x3f96a00000000000L    # -203.0

    const-wide/high16 v10, 0x4058000000000000L    # 96.0

    invoke-direct {v3, v10, v11, v8, v9}, Luj5;-><init>(DD)V

    sget v39, Lsj7;->i:I

    const/16 v40, 0x20

    const-wide/high16 v36, 0x402e000000000000L    # 15.0

    sget-object v38, Lpt7;->a:Lpt7;

    move-object/from16 v34, p5

    move-object/from16 v33, v1

    move-object/from16 v35, v3

    invoke-static/range {v33 .. v40}, Lat4;->d0(Lmh2;Ljava/lang/String;Luj5;DLpt7;II)V

    const-wide/high16 v77, 0x4028000000000000L    # 12.0

    const-wide/high16 v79, 0x4010000000000000L    # 4.0

    const-wide/high16 v71, 0x4042000000000000L    # 36.0

    const-wide v73, -0x3f92600000000000L    # -237.0

    const-wide/high16 v75, 0x4032000000000000L    # 18.0

    invoke-static/range {v71 .. v80}, Llv;->n(DDDDD)Lpv;

    move-result-object v3

    sget v4, Lsj7;->g:I

    invoke-virtual {v1, v3, v4}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v12, 0x402e000000000000L    # 15.0

    const-wide/high16 v14, 0x402e000000000000L    # 15.0

    const-wide v8, 0x4046800000000000L    # 45.0

    const-wide v10, -0x3f92400000000000L    # -238.0

    invoke-static/range {v8 .. v15}, Lat4;->y(DDDD)Lpv;

    move-result-object v3

    const-wide v8, 0x401651eb851eb851L    # 5.579999999999999

    cmpl-double v4, p7, v8

    if-ltz v4, :cond_b

    sget v4, Lsj7;->j:I

    goto :goto_9

    :cond_b
    sget v4, Lsj7;->n:I

    :goto_9
    invoke-virtual {v1, v3, v4}, Lmh2;->i(Lpv;I)V

    const/4 v3, 0x1

    const-wide v8, -0x3f98400000000000L    # -190.0

    invoke-static {v1, v0, v8, v9, v3}, Ltj7;->e(Lmh2;IDZ)V

    sub-double v10, p7, v16

    cmpl-double v3, v10, v55

    sget-object v4, Lhx4;->b:Lhx4;

    const-wide/high16 v37, 0x4014000000000000L    # 5.0

    if-ltz v3, :cond_c

    const-wide v8, 0x3fd47ae147ae147bL    # 0.32

    cmpg-double v3, v10, v8

    if-gez v3, :cond_c

    const-wide/16 v12, 0x0

    const-wide v14, 0x3fd47ae147ae147bL    # 0.32

    invoke-static/range {v10 .. v15}, Lat4;->U(DDD)D

    move-result-wide v8

    invoke-virtual {v4, v8, v9}, Lhx4;->a(D)D

    move-result-wide v8

    mul-double v10, v8, v8

    const-wide/high16 v67, 0x3ff0000000000000L    # 1.0

    sub-double v10, v67, v10

    invoke-virtual {v1, v10, v11}, Lmh2;->u(D)Lmh2;

    move-result-object v71

    const/4 v3, 0x0

    :goto_a
    const/16 v10, 0xa

    if-ge v3, v10, :cond_c

    int-to-double v10, v3

    const-wide v39, 0x3fd3333333333333L    # 0.3

    move-wide/from16 v33, v10

    move-wide/from16 v35, v24

    invoke-static/range {v33 .. v40}, Lcf0;->u(DDDD)D

    move-result-wide v10

    move-wide/from16 v24, v37

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v37

    mul-double v10, v57, v8

    const-wide/high16 v14, 0x4058000000000000L    # 96.0

    add-double v39, v10, v14

    const-wide/high16 v10, 0x403c000000000000L    # 28.0

    mul-double/2addr v10, v8

    const-wide/high16 v14, 0x405a000000000000L    # 104.0

    add-double/2addr v10, v14

    mul-double v14, v12, v39

    const-wide/high16 v16, 0x4058000000000000L    # 96.0

    add-double v14, v14, v16

    const-wide v41, 0x3fed70a3d70a3d71L    # 0.92

    const-wide v43, -0x3f9c800000000000L    # -156.0

    move-wide/from16 v16, v6

    invoke-static/range {v37 .. v44}, Lpp3;->y(DDDD)D

    move-result-wide v6

    mul-double/2addr v12, v10

    const-wide/high16 v18, 0x4058000000000000L    # 96.0

    add-double v12, v12, v18

    move-wide/from16 v39, v10

    invoke-static/range {v37 .. v44}, Lpp3;->y(DDDD)D

    move-result-wide v10

    invoke-static {v14, v15, v6, v7}, Lu10;->g(DD)Lpv;

    move-result-object v6

    invoke-virtual {v6, v12, v13, v10, v11}, Lpv;->f(DD)V

    sget v73, Lsj7;->j:I

    const/16 v78, 0x0

    const/16 v79, 0x78

    const-wide v74, 0x400999999999999aL    # 3.2

    const/16 v76, 0x0

    const/16 v77, 0x0

    move-object/from16 v72, v6

    invoke-static/range {v71 .. v79}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    add-int/lit8 v3, v3, 0x1

    move-wide/from16 v6, v16

    move-wide/from16 v37, v24

    move-wide/from16 v24, v35

    goto :goto_a

    :cond_c
    move-wide/from16 v16, v6

    move-wide/from16 v24, v37

    invoke-static/range {p7 .. p8}, Ltj7;->c(D)D

    move-result-wide v6

    new-instance v3, Lpv;

    invoke-direct {v3}, Lpv;-><init>()V

    const-wide v8, -0x3fa9800000000000L    # -90.0

    sub-double v10, v8, v6

    const-wide/high16 v12, 0x4058000000000000L    # 96.0

    invoke-virtual {v3, v12, v13, v10, v11}, Lpv;->s(DD)V

    const-wide/high16 v10, 0x4058000000000000L    # 96.0

    const-wide v12, -0x3f8f100000000000L    # -271.0

    invoke-virtual {v3, v10, v11, v12, v13}, Lpv;->f(DD)V

    const-wide v10, 0x4063e00000000000L    # 159.0

    invoke-virtual {v3, v10, v11, v12, v13}, Lpv;->f(DD)V

    const-wide/high16 v12, -0x3fba000000000000L    # -44.0

    invoke-virtual {v3, v10, v11, v12, v13}, Lpv;->f(DD)V

    add-double v6, v6, v22

    iget-wide v14, v5, Luj5;->a:D

    move-wide/from16 v18, v8

    const-wide v33, 0x4063400000000000L    # 154.0

    sub-double v8, v14, v33

    move-wide/from16 v10, v55

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    const-wide/high16 v42, 0x4046000000000000L    # 44.0

    add-double v6, v6, v42

    const-wide/high16 v37, 0x4010000000000000L    # 4.0

    sub-double v6, v6, v37

    sub-double/2addr v6, v8

    sub-double v6, v6, v42

    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    const-wide v8, 0x4063e00000000000L    # 159.0

    invoke-static {v8, v9, v12, v13}, Lu10;->g(DD)Lpv;

    move-result-object v8

    const-wide v9, -0x3fbe800000000000L    # -35.0

    move-wide/from16 v12, v33

    invoke-virtual {v8, v12, v13, v9, v10}, Lpv;->f(DD)V

    const-wide/high16 v11, 0x3ff8000000000000L    # 1.5

    cmpg-double v11, v6, v11

    const-wide/high16 v12, 0x404e000000000000L    # 60.0

    if-ltz v11, :cond_d

    const-wide/high16 v35, 0x4064000000000000L    # 160.0

    cmpg-double v11, v14, v35

    if-gez v11, :cond_e

    :cond_d
    move-object v6, v8

    goto :goto_b

    :cond_e
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    mul-double v6, v6, v16

    invoke-static {v6, v7, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    const-wide v33, 0x4063400000000000L    # 154.0

    add-double v14, v33, v14

    div-double v35, v14, v29

    iget-wide v14, v5, Luj5;->b:D

    add-double/2addr v9, v14

    div-double v9, v9, v29

    add-double/2addr v9, v6

    const-wide/high16 v14, -0x3ff8000000000000L    # -3.0

    invoke-static {v14, v15, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    const-wide v37, 0x3fe3333333333333L    # 0.6

    invoke-static/range {v33 .. v38}, Lat4;->Q(DDD)D

    move-result-wide v76

    mul-double v6, v6, v27

    add-double/2addr v6, v9

    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v78

    iget-wide v9, v5, Luj5;->a:D

    const-wide v39, 0x3fe3333333333333L    # 0.6

    move-wide/from16 v37, v35

    move-wide/from16 v35, v9

    invoke-static/range {v35 .. v40}, Lat4;->Q(DDD)D

    move-result-wide v80

    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v82

    iget-wide v6, v5, Luj5;->a:D

    iget-wide v9, v5, Luj5;->b:D

    move-wide/from16 v72, v6

    move-object/from16 v71, v8

    move-wide/from16 v74, v9

    invoke-virtual/range {v71 .. v83}, Lpv;->c(DDDDDD)V

    move-object/from16 v6, v71

    goto :goto_c

    :goto_b
    invoke-virtual {v6, v5}, Lpv;->g(Luj5;)V

    :goto_c
    sget v35, Lsj7;->p:I

    const/16 v40, 0x0

    const/16 v41, 0x78

    const-wide v36, 0x400b333333333333L    # 3.4

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-object/from16 v33, v1

    move-object/from16 v34, v3

    invoke-static/range {v33 .. v41}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-object/from16 v34, v6

    invoke-static/range {v33 .. v41}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const-wide/high16 v37, 0x4034000000000000L    # 20.0

    const-wide/high16 v39, 0x4034000000000000L    # 20.0

    const-wide/high16 v33, 0x4058000000000000L    # 96.0

    const-wide v35, -0x3f8fa00000000000L    # -262.0

    invoke-static/range {v33 .. v40}, Lat4;->y(DDDD)Lpv;

    move-result-object v3

    sget v5, Lsj7;->f:I

    invoke-virtual {v1, v3, v5}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v37, 0x402a000000000000L    # 13.0

    const-wide/high16 v39, 0x402a000000000000L    # 13.0

    invoke-static/range {v33 .. v40}, Lat4;->y(DDDD)Lpv;

    move-result-object v3

    sget v5, Lsj7;->g:I

    invoke-virtual {v1, v3, v5}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v37, 0x4014000000000000L    # 5.0

    const-wide/high16 v39, 0x4014000000000000L    # 5.0

    invoke-static/range {v33 .. v40}, Lat4;->y(DDDD)Lpv;

    move-result-object v3

    sget v5, Lsj7;->m:I

    invoke-virtual {v1, v3, v5}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v37, 0x4034000000000000L    # 20.0

    const-wide/high16 v39, 0x4034000000000000L    # 20.0

    const-wide v33, 0x4062c00000000000L    # 150.0

    invoke-static/range {v33 .. v40}, Lat4;->y(DDDD)Lpv;

    move-result-object v3

    sget v5, Lsj7;->f:I

    invoke-virtual {v1, v3, v5}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v37, 0x402a000000000000L    # 13.0

    const-wide/high16 v39, 0x402a000000000000L    # 13.0

    invoke-static/range {v33 .. v40}, Lat4;->y(DDDD)Lpv;

    move-result-object v3

    sget v5, Lsj7;->g:I

    invoke-virtual {v1, v3, v5}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v37, 0x4014000000000000L    # 5.0

    const-wide/high16 v39, 0x4014000000000000L    # 5.0

    invoke-static/range {v33 .. v40}, Lat4;->y(DDDD)Lpv;

    move-result-object v3

    sget v5, Lsj7;->m:I

    invoke-virtual {v1, v3, v5}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v37, 0x4034000000000000L    # 20.0

    const-wide/high16 v39, 0x4034000000000000L    # 20.0

    const-wide/high16 v35, -0x3fba000000000000L    # -44.0

    invoke-static/range {v33 .. v40}, Lat4;->y(DDDD)Lpv;

    move-result-object v3

    sget v5, Lsj7;->f:I

    invoke-virtual {v1, v3, v5}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v37, 0x402a000000000000L    # 13.0

    const-wide/high16 v39, 0x402a000000000000L    # 13.0

    invoke-static/range {v33 .. v40}, Lat4;->y(DDDD)Lpv;

    move-result-object v3

    sget v5, Lsj7;->g:I

    invoke-virtual {v1, v3, v5}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v37, 0x4014000000000000L    # 5.0

    const-wide/high16 v39, 0x4014000000000000L    # 5.0

    invoke-static/range {v33 .. v40}, Lat4;->y(DDDD)Lpv;

    move-result-object v3

    sget v5, Lsj7;->m:I

    invoke-virtual {v1, v3, v5}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v63, 0x4018000000000000L    # 6.0

    const-wide/high16 v65, 0x4000000000000000L    # 2.0

    const-wide v57, 0x4062400000000000L    # 146.0

    const-wide v59, -0x3fb8800000000000L    # -47.0

    const-wide/high16 v61, 0x4020000000000000L    # 8.0

    invoke-static/range {v57 .. v66}, Llv;->n(DDDDD)Lpv;

    move-result-object v3

    sget v5, Lsj7;->g:I

    invoke-virtual {v1, v3, v5}, Lmh2;->i(Lpv;I)V

    invoke-static/range {p7 .. p8}, Ltj7;->c(D)D

    move-result-wide v5

    const-wide/high16 v7, 0x4034000000000000L    # 20.0

    cmpg-double v3, v5, v7

    if-gez v3, :cond_f

    const-wide/high16 v63, 0x4018000000000000L    # 6.0

    const-wide/high16 v65, 0x4008000000000000L    # 3.0

    const-wide/high16 v57, 0x404a000000000000L    # 52.0

    const-wide/high16 v59, -0x3ff8000000000000L    # -3.0

    const-wide/high16 v61, 0x4057000000000000L    # 92.0

    invoke-static/range {v57 .. v66}, Llv;->n(DDDDD)Lpv;

    move-result-object v3

    const-wide/high16 v7, 0x4034000000000000L    # 20.0

    div-double v7, v5, v7

    const-wide/high16 v67, 0x3ff0000000000000L    # 1.0

    sub-double v7, v67, v7

    const-wide v9, 0x3fd0a3d70a3d70a4L    # 0.26

    mul-double/2addr v7, v9

    const/4 v9, 0x0

    invoke-static {v9, v7, v8}, Llv;->l(ID)I

    move-result v7

    invoke-virtual {v1, v3, v7}, Lmh2;->i(Lpv;I)V

    goto :goto_d

    :cond_f
    const/4 v9, 0x0

    :goto_d
    add-int/lit8 v0, v0, 0x1

    sub-double v5, v18, v5

    invoke-static {v1, v0, v5, v6, v9}, Ltj7;->e(Lmh2;IDZ)V

    sub-double v59, v5, v24

    const-wide/high16 v63, 0x4020000000000000L    # 8.0

    const-wide/high16 v65, 0x4008000000000000L    # 3.0

    const-wide v57, 0x4056c00000000000L    # 91.0

    const-wide/high16 v61, 0x4024000000000000L    # 10.0

    invoke-static/range {v57 .. v66}, Llv;->n(DDDDD)Lpv;

    move-result-object v0

    sget v3, Lsj7;->q:I

    invoke-virtual {v1, v0, v3}, Lmh2;->i(Lpv;I)V

    iget-wide v5, v2, Liy4;->b:D

    const-wide/high16 v7, 0x4047000000000000L    # 46.0

    mul-double v7, v7, v46

    iget-wide v9, v2, Liy4;->t:D

    mul-double/2addr v7, v9

    sub-double/2addr v5, v7

    const-wide/16 v10, 0x0

    invoke-static {v10, v11, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    div-double/2addr v5, v12

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v12

    iget-wide v5, v2, Liy4;->t:D

    const-wide v14, 0x3fd5c28f5c28f5c3L    # 0.34

    move-wide/from16 v18, v5

    move-wide/from16 v16, v7

    const-wide/high16 v5, -0x3fba000000000000L    # -44.0

    invoke-static/range {v12 .. v19}, Lgx4;->y(DDDD)D

    move-result-wide v7

    move-object/from16 v11, p2

    move-wide/from16 v67, v16

    iget-wide v9, v11, Luj5;->a:D

    iget-wide v12, v2, Liy4;->a:D

    add-double v39, v9, v12

    move-wide/from16 v35, v18

    move-wide/from16 v33, v42

    move-wide/from16 v37, v46

    invoke-static/range {v33 .. v40}, Lcf0;->y(DDDD)D

    move-result-wide v57

    iget-wide v9, v11, Luj5;->b:D

    add-double v59, v9, v67

    const-wide/high16 v9, 0x4056000000000000L    # 88.0

    add-double v39, v51, v9

    mul-double v61, v39, v7

    const-wide/high16 v12, 0x402a000000000000L    # 13.0

    mul-double v63, v12, v7

    invoke-static/range {v57 .. v64}, Lat4;->y(DDDD)Lpv;

    move-result-object v0

    sget v3, Lsj7;->v:I

    invoke-virtual {v1, v0, v3}, Lmh2;->i(Lpv;I)V

    const-wide v7, 0x400199999999999aL    # 2.2

    add-double v36, p7, v7

    new-instance v0, Lwi7;

    const/16 v3, 0x15

    invoke-direct {v0, v3}, Lwi7;-><init>(I)V

    const/16 v47, 0x0

    const/16 v48, 0x37e0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v46, 0x0

    move-object/from16 v45, v0

    move-object/from16 v33, v1

    move-object/from16 v35, v2

    move-object/from16 v34, v11

    move-wide/from16 v38, v69

    invoke-static/range {v33 .. v48}, Lr63;->H(Lmh2;Luj5;Liy4;DDZLcq;Lue2;Lue2;Ltr;Lue2;Lue2;Lue2;I)V

    const-wide v0, 0x3fffae147ae147aeL    # 1.98

    :goto_e
    cmpg-double v2, v0, v22

    const-wide/high16 v7, -0x4000000000000000L    # -2.0

    if-gez v2, :cond_10

    new-instance v2, Luj5;

    sget-wide v14, Lqg7;->D:D

    sub-double v14, v14, v49

    invoke-direct {v2, v14, v15, v7, v8}, Luj5;-><init>(DD)V

    sub-double v35, p7, v0

    const-wide/high16 v37, -0x4010000000000000L    # -1.0

    const-wide v39, 0x3fe199999999999aL    # 0.55

    move-object/from16 v34, v2

    invoke-static/range {v33 .. v40}, Ltj7;->g(Lmh2;Luj5;DDD)V

    const-wide v2, 0x3fc5c28f5c28f5c3L    # 0.17

    add-double/2addr v0, v2

    goto :goto_e

    :cond_10
    sget-object v0, Lrj7;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    new-instance v3, Luj5;

    invoke-direct {v3, v9, v10, v7, v8}, Luj5;-><init>(DD)V

    sub-double v35, p7, v1

    const-wide/high16 v37, -0x4010000000000000L    # -1.0

    const-wide v39, 0x3fe3333333333333L    # 0.6

    move-object/from16 v34, v3

    invoke-static/range {v33 .. v40}, Ltj7;->g(Lmh2;Luj5;DDD)V

    goto :goto_f

    :cond_11
    new-instance v0, Luj5;

    const-wide v1, 0x4061800000000000L    # 140.0

    invoke-direct {v0, v1, v2, v7, v8}, Luj5;-><init>(DD)V

    sub-double v35, p7, p0

    const-wide/high16 v37, 0x3ff0000000000000L    # 1.0

    const-wide v39, 0x3fe6666666666666L    # 0.7

    move-object/from16 v34, v0

    invoke-static/range {v33 .. v40}, Ltj7;->g(Lmh2;Luj5;DDD)V

    new-instance v0, Luj5;

    const-wide/high16 v1, 0x404a000000000000L    # 52.0

    invoke-direct {v0, v1, v2, v7, v8}, Luj5;-><init>(DD)V

    const-wide/high16 v37, -0x4010000000000000L    # -1.0

    move-object/from16 v34, v0

    invoke-static/range {v33 .. v40}, Ltj7;->g(Lmh2;Luj5;DDD)V

    new-instance v0, Luj5;

    sget-wide v9, Lqg7;->C:D

    const-wide/high16 v14, 0x4034000000000000L    # 20.0

    sub-double v14, v9, v14

    invoke-direct {v0, v14, v15, v7, v8}, Luj5;-><init>(DD)V

    sub-double v35, p7, v20

    const-wide/high16 v37, 0x3ff0000000000000L    # 1.0

    const-wide v39, 0x3feccccccccccccdL    # 0.9

    move-object/from16 v34, v0

    invoke-static/range {v33 .. v40}, Ltj7;->g(Lmh2;Luj5;DDD)V

    new-instance v0, Luj5;

    const-wide/high16 v14, 0x405e000000000000L    # 120.0

    sub-double v14, v9, v14

    invoke-direct {v0, v14, v15, v7, v8}, Luj5;-><init>(DD)V

    const-wide/high16 v37, -0x4010000000000000L    # -1.0

    move-object/from16 v34, v0

    invoke-static/range {v33 .. v40}, Ltj7;->g(Lmh2;Luj5;DDD)V

    move-object/from16 v0, v33

    sub-double v33, v9, v1

    const-wide v1, 0x4020d70a3d70a3d7L    # 8.42

    sub-double v1, p7, v1

    const-wide/16 v55, 0x0

    cmpl-double v3, v1, v55

    if-ltz v3, :cond_13

    const-wide v7, 0x3fceb851eb851eb8L    # 0.24

    cmpg-double v3, v1, v7

    if-ltz v3, :cond_12

    goto/16 :goto_11

    :cond_12
    const-wide/16 v7, 0x0

    const-wide v9, 0x3fceb851eb851eb8L    # 0.24

    move-wide/from16 p0, v1

    move-wide/from16 p2, v7

    move-wide/from16 p4, v9

    invoke-static/range {p0 .. p5}, Lat4;->U(DDD)D

    move-result-wide v1

    invoke-virtual {v4, v1, v2}, Lhx4;->a(D)D

    move-result-wide v1

    sub-double v3, v67, v1

    invoke-virtual {v0, v3, v4}, Lmh2;->u(D)Lmh2;

    move-result-object v0

    const-wide v3, -0x4013333333333333L    # -0.9

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/16 v55, 0x0

    invoke-static/range {v55 .. v56}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v7, 0x3feccccccccccccdL    # 0.9

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    filled-new-array {v3, v4, v7}, [Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v27

    const-wide/high16 v7, 0x401c000000000000L    # 7.0

    mul-double/2addr v7, v1

    add-double v29, v7, v24

    mul-double v7, v12, v1

    add-double v7, v7, v53

    invoke-static/range {v27 .. v34}, Lpp3;->y(DDDD)D

    move-result-wide v9

    sub-double v14, v5, v29

    move-wide/from16 v29, v7

    invoke-static/range {v27 .. v34}, Lpp3;->y(DDDD)D

    move-result-wide v7

    move-wide/from16 v44, v5

    sub-double v5, v44, v29

    invoke-static {v9, v10, v14, v15}, Lu10;->g(DD)Lpv;

    move-result-object v4

    invoke-virtual {v4, v7, v8, v5, v6}, Lpv;->f(DD)V

    sget v5, Lsj7;->o:I

    const/4 v6, 0x0

    const/16 v7, 0x78

    const-wide v8, 0x4003333333333333L    # 2.4

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 p0, v0

    move-object/from16 p1, v4

    move/from16 p2, v5

    move-object/from16 p7, v6

    move/from16 p8, v7

    move-wide/from16 p3, v8

    move-object/from16 p5, v10

    move-object/from16 p6, v11

    invoke-static/range {p0 .. p8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-wide/from16 v5, v44

    goto :goto_10

    :cond_13
    :goto_11
    return-void
.end method

.method public static c(D)D
    .locals 13

    const-wide v0, 0x4016147ae147ae14L    # 5.52

    cmpl-double v2, p0, v0

    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    if-ltz v2, :cond_0

    sub-double v7, p0, v0

    const-wide/high16 v9, 0x4010000000000000L    # 4.0

    const-wide/high16 v11, 0x4026000000000000L    # 11.0

    invoke-static/range {v7 .. v12}, Lht4;->V(DDD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    mul-double/2addr p0, v3

    sub-double/2addr v5, p0

    return-wide v5

    :cond_0
    invoke-static {p0, p1}, Ltj7;->f(D)D

    move-result-wide v0

    sget-wide v7, Lqg7;->B:D

    sub-double/2addr v0, v7

    const-wide/16 v7, 0x0

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    const-wide v5, 0x400acccccccccccdL    # 3.35

    cmpl-double v2, p0, v5

    if-ltz v2, :cond_1

    const-wide v7, 0x401451eb851eb852L    # 5.08

    cmpg-double v2, p0, v7

    if-gez v2, :cond_1

    sub-double v7, p0, v5

    const-wide v9, 0x400b333333333333L    # 3.4

    const-wide/high16 v11, 0x4024000000000000L    # 10.0

    invoke-static/range {v7 .. v12}, Lht4;->V(DDD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    mul-double/2addr p0, v3

    return-wide p0

    :cond_1
    return-wide v0
.end method

.method public static d(Z)Ljava/util/List;
    .locals 361

    move/from16 v0, p0

    new-instance v1, Liy4;

    const/16 v47, -0x61

    const/16 v48, 0x1f

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/high16 v12, 0x405d000000000000L    # 116.0

    const-wide/high16 v14, 0x4050000000000000L    # 64.0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    invoke-direct/range {v1 .. v48}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    new-instance v2, Liy4;

    const/16 v48, -0x71

    const/16 v49, 0x1f

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v13, 0x4059000000000000L    # 100.0

    const-wide/high16 v15, 0x4059000000000000L    # 100.0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    invoke-direct/range {v2 .. v49}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    move-object/from16 v67, v2

    const-wide/16 v68, 0x0

    if-eqz v0, :cond_0

    const-wide/high16 v2, -0x3fdc000000000000L    # -10.0

    move-wide/from16 v59, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v59, v68

    :goto_0
    const v65, 0x7f8fffef

    const/16 v66, 0x1f

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide v10, 0x3fa999999999999aL    # 0.05

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/high16 v39, -0x3ff8000000000000L    # -3.0

    const-wide/high16 v41, -0x4010000000000000L    # -1.0

    const-wide/high16 v43, 0x3fe0000000000000L    # 0.5

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    invoke-static/range {v1 .. v66}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v2

    const v65, -0x30001

    move-object v4, v2

    const-wide/16 v2, 0x0

    move-object v6, v4

    const-wide/16 v4, 0x0

    move-object v8, v6

    const-wide/16 v6, 0x0

    move-object v10, v8

    const-wide/16 v8, 0x0

    move-object v12, v10

    const-wide/16 v10, 0x0

    move-object v14, v12

    const-wide/16 v12, 0x0

    move-object/from16 v16, v14

    const-wide/16 v14, 0x0

    move-object/from16 v18, v16

    const-wide/16 v16, 0x0

    move-object/from16 v20, v18

    const-wide/16 v18, 0x0

    move-object/from16 v22, v20

    const-wide/16 v20, 0x0

    move-object/from16 v24, v22

    const-wide/16 v22, 0x0

    move-object/from16 v26, v24

    const-wide/16 v24, 0x0

    move-object/from16 v28, v26

    const-wide/16 v26, 0x0

    move-object/from16 v30, v28

    const-wide/16 v28, 0x0

    move-object/from16 v32, v30

    const-wide/16 v30, 0x0

    move-object/from16 v34, v32

    const-wide/high16 v32, 0x3fe0000000000000L    # 0.5

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v59, 0x0

    sget-object v103, Lix4;->b:Lix4;

    move-object/from16 v136, v34

    move-object/from16 v34, v103

    invoke-static/range {v1 .. v66}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v2

    const v66, -0x18069

    move-object v3, v2

    move-object/from16 v2, v67

    const/16 v67, 0x1f

    move-object v5, v3

    const-wide/16 v3, 0x0

    move-object v7, v5

    const-wide/16 v5, 0x0

    move-object v9, v7

    const-wide/16 v7, 0x0

    move-object v11, v9

    const-wide/high16 v9, 0x4038000000000000L    # 24.0

    move-object v13, v11

    const-wide/16 v11, 0x0

    move-object v15, v13

    const-wide v13, 0x4062c00000000000L    # 150.0

    move-object/from16 v17, v15

    const-wide v15, 0x4062c00000000000L    # 150.0

    move-object/from16 v19, v17

    const-wide/16 v17, 0x0

    move-object/from16 v21, v19

    const-wide/16 v19, 0x0

    move-object/from16 v23, v21

    const-wide/16 v21, 0x0

    move-object/from16 v25, v23

    const-wide/16 v23, 0x0

    move-object/from16 v27, v25

    const-wide/16 v25, 0x0

    move-object/from16 v29, v27

    const-wide/16 v27, 0x0

    move-object/from16 v31, v29

    const-wide/16 v29, 0x0

    move-object/from16 v33, v31

    const-wide v31, 0x3fe3333333333333L    # 0.6

    move-object/from16 v35, v33

    const-wide/high16 v33, 0x3fd0000000000000L    # 0.25

    move-object/from16 v36, v35

    const/16 v35, 0x0

    move-object/from16 v38, v36

    const-wide/16 v36, 0x0

    move-object/from16 v40, v38

    const-wide/16 v38, 0x0

    move-object/from16 v42, v40

    const-wide/16 v40, 0x0

    move-object/from16 v44, v42

    const-wide/16 v42, 0x0

    move-object/from16 v46, v44

    const-wide/16 v44, 0x0

    move-object/from16 v48, v46

    const-wide/16 v46, 0x0

    move-object/from16 v50, v48

    const-wide/16 v48, 0x0

    move-object/from16 v52, v50

    const-wide/16 v50, 0x0

    move-object/from16 v54, v52

    const-wide/16 v52, 0x0

    move-object/from16 v56, v54

    const-wide/16 v54, 0x0

    move-object/from16 v58, v56

    const-wide/16 v56, 0x0

    move-object/from16 v60, v58

    const-wide/16 v58, 0x0

    move-object/from16 v62, v60

    const-wide/16 v60, 0x0

    move-object/from16 v64, v62

    const-wide/16 v62, 0x0

    move-object/from16 v70, v64

    const-wide/16 v64, 0x0

    move-object/from16 v137, v70

    invoke-static/range {v2 .. v67}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v138

    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    if-eqz v0, :cond_1

    move-wide/from16 v198, v3

    goto :goto_1

    :cond_1
    move-wide/from16 v198, v68

    :goto_1
    const v202, -0x38009

    const/16 v203, 0x1e

    const-wide/16 v139, 0x0

    const-wide/16 v141, 0x0

    const-wide/16 v143, 0x0

    const-wide/high16 v145, 0x403e000000000000L    # 30.0

    const-wide/16 v147, 0x0

    const-wide/16 v149, 0x0

    const-wide/16 v151, 0x0

    const-wide/16 v153, 0x0

    const-wide/16 v155, 0x0

    const-wide/16 v157, 0x0

    const-wide/16 v159, 0x0

    const-wide/16 v161, 0x0

    const-wide/16 v163, 0x0

    const-wide/16 v165, 0x0

    const-wide v167, 0x3feccccccccccccdL    # 0.9

    const-wide/high16 v169, 0x3fe0000000000000L    # 0.5

    const-wide/16 v172, 0x0

    const-wide/16 v174, 0x0

    const-wide/16 v176, 0x0

    const-wide/16 v178, 0x0

    const-wide/16 v180, 0x0

    const-wide/16 v182, 0x0

    const-wide/16 v184, 0x0

    const-wide/16 v186, 0x0

    const-wide/16 v188, 0x0

    const-wide/16 v190, 0x0

    const-wide/16 v192, 0x0

    const-wide/16 v194, 0x0

    const-wide/16 v196, 0x0

    const-wide/16 v200, 0x0

    sget-object v35, Lix4;->c:Lix4;

    move-object/from16 v171, v35

    invoke-static/range {v138 .. v203}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v5

    move-object/from16 v70, v171

    const/16 v202, -0x9

    const/16 v203, 0x1f

    const-wide/high16 v145, 0x403c000000000000L    # 28.0

    const-wide/16 v167, 0x0

    const-wide/16 v169, 0x0

    const/16 v171, 0x0

    const-wide/16 v198, 0x0

    invoke-static/range {v138 .. v203}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v204

    const v6, -0x818079

    const/16 v7, 0x1f

    const-wide/16 v205, 0x0

    const-wide/16 v207, 0x0

    const-wide/16 v209, 0x0

    const-wide/high16 v211, 0x4034000000000000L    # 20.0

    const-wide v213, 0x3fd3333333333333L    # 0.3

    const-wide v215, 0x4060400000000000L    # 130.0

    const-wide/high16 v217, 0x404e000000000000L    # 60.0

    const-wide/16 v219, 0x0

    const-wide/16 v221, 0x0

    const-wide/16 v223, 0x0

    const-wide/16 v225, 0x0

    const-wide/16 v227, 0x0

    const-wide/16 v229, 0x0

    const-wide/16 v231, 0x0

    const-wide/16 v233, 0x0

    const-wide/16 v235, 0x0

    const/16 v237, 0x0

    const-wide/16 v238, 0x0

    const-wide/16 v240, 0x0

    const-wide/16 v242, 0x0

    const-wide/16 v244, 0x0

    const-wide/16 v246, 0x0

    const-wide v248, 0x3fdccccccccccccdL    # 0.45

    const-wide/16 v250, 0x0

    const-wide/16 v252, 0x0

    const-wide/16 v254, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    move/16 v268, v6

    move/16 v269, v7

    move-wide/16 v256, v8

    move-wide/16 v258, v10

    move-wide/16 v260, v12

    move-wide/16 v262, v14

    move-wide/16 v264, v16

    move-wide/16 v266, v18

    invoke-static/range {v204 .. v269}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v6

    const v66, -0x4010069

    const/16 v67, 0x1f

    move-wide v7, v3

    const-wide/16 v3, 0x0

    move-object v9, v5

    move-object v10, v6

    const-wide/16 v5, 0x0

    move-wide v11, v7

    const-wide/16 v7, 0x0

    move-object v13, v9

    move-object v14, v10

    const-wide/high16 v9, -0x3fca000000000000L    # -22.0

    move-wide v15, v11

    const-wide/16 v11, 0x0

    move-object/from16 v17, v13

    move-object/from16 v18, v14

    const-wide/high16 v13, 0x4044000000000000L    # 40.0

    move-wide/from16 v19, v15

    const-wide/high16 v15, 0x4041000000000000L    # 34.0

    move-object/from16 v21, v17

    move-object/from16 v22, v18

    const-wide/16 v17, 0x0

    move-wide/from16 v23, v19

    const-wide/16 v19, 0x0

    move-object/from16 v25, v21

    move-object/from16 v26, v22

    const-wide/16 v21, 0x0

    move-wide/from16 v27, v23

    const-wide/16 v23, 0x0

    move-object/from16 v29, v25

    move-object/from16 v30, v26

    const-wide/16 v25, 0x0

    move-wide/from16 v31, v27

    const-wide/16 v27, 0x0

    move-object/from16 v33, v29

    move-object/from16 v34, v30

    const-wide/16 v29, 0x0

    move-wide/from16 v35, v31

    const-wide/16 v31, 0x0

    move-object/from16 v37, v33

    move-object/from16 v38, v34

    const-wide v33, 0x3fe999999999999aL    # 0.8

    move-wide/from16 v39, v35

    const/16 v35, 0x0

    move-object/from16 v41, v37

    const-wide/16 v36, 0x0

    move-wide/from16 v42, v39

    move-object/from16 v40, v38

    const-wide/16 v38, 0x0

    move-object/from16 v45, v40

    move-object/from16 v44, v41

    const-wide/16 v40, 0x0

    move-wide/from16 v46, v42

    const-wide/16 v42, 0x0

    move-object/from16 v48, v44

    move-object/from16 v49, v45

    const-wide/16 v44, 0x0

    move-wide/from16 v50, v46

    const-wide/16 v46, 0x0

    move-object/from16 v52, v48

    move-object/from16 v53, v49

    const-wide/16 v48, 0x0

    move-wide/from16 v54, v50

    const-wide/16 v50, 0x0

    move-object/from16 v56, v52

    move-object/from16 v57, v53

    const-wide v52, 0x3fe51eb851eb851fL    # 0.66

    move-wide/from16 v58, v54

    const-wide/16 v54, 0x0

    move-object/from16 v60, v56

    move-object/from16 v61, v57

    const-wide/16 v56, 0x0

    move-wide/from16 v62, v58

    const-wide/16 v58, 0x0

    move-object/from16 v64, v60

    move-object/from16 v65, v61

    const-wide/16 v60, 0x0

    move-wide/from16 v71, v62

    const-wide/16 v62, 0x0

    move-object/from16 v73, v64

    move-object/from16 v74, v65

    const-wide/16 v64, 0x0

    move-object/16 v271, v73

    move-object/16 v273, v74

    move-object/16 v270, v138

    move-object/16 v272, v204

    invoke-static/range {v2 .. v67}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v3

    move-object/from16 v67, v2

    const v65, -0x4000015

    const/16 v66, 0x1f

    move-object v4, v3

    const-wide/16 v2, 0x0

    move-object v6, v4

    const-wide/16 v4, 0x0

    move-object v8, v6

    const-wide v6, 0x3fb47ae147ae147bL    # 0.08

    move-object v10, v8

    const-wide/16 v8, 0x0

    move-object v12, v10

    const-wide v10, 0x3fd999999999999aL    # 0.4

    move-object v14, v12

    const-wide/16 v12, 0x0

    move-object/from16 v16, v14

    const-wide/16 v14, 0x0

    move-object/from16 v18, v16

    const-wide/16 v16, 0x0

    move-object/from16 v20, v18

    const-wide/16 v18, 0x0

    move-object/from16 v22, v20

    const-wide/16 v20, 0x0

    move-object/from16 v24, v22

    const-wide/16 v22, 0x0

    move-object/from16 v26, v24

    const-wide/16 v24, 0x0

    move-object/from16 v28, v26

    const-wide/16 v26, 0x0

    move-object/from16 v30, v28

    const-wide/16 v28, 0x0

    move-object/from16 v32, v30

    const-wide/16 v30, 0x0

    move-object/from16 v34, v32

    const-wide/16 v32, 0x0

    move-object/from16 v35, v34

    const/16 v34, 0x0

    move-object/from16 v37, v35

    const-wide/16 v35, 0x0

    move-object/from16 v39, v37

    const-wide/16 v37, 0x0

    move-object/from16 v41, v39

    const-wide/16 v39, 0x0

    move-object/from16 v43, v41

    const-wide/16 v41, 0x0

    move-object/from16 v45, v43

    const-wide/16 v43, 0x0

    move-object/from16 v47, v45

    const-wide/16 v45, 0x0

    move-object/from16 v49, v47

    const-wide/16 v47, 0x0

    move-object/from16 v51, v49

    const-wide/16 v49, 0x0

    move-object/from16 v53, v51

    const-wide v51, 0x3fe999999999999aL    # 0.8

    move-object/from16 v55, v53

    const-wide/16 v53, 0x0

    move-object/from16 v57, v55

    const-wide/16 v55, 0x0

    move-object/from16 v59, v57

    const-wide/16 v57, 0x0

    move-object/from16 v61, v59

    const-wide/16 v59, 0x0

    move-object/from16 v63, v61

    const-wide/16 v61, 0x0

    move-object/from16 v71, v63

    const-wide/16 v63, 0x0

    move-object/16 v274, v71

    invoke-static/range {v1 .. v66}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v2

    if-eqz v0, :cond_2

    const-wide/high16 v3, -0x3fd4000000000000L    # -14.0

    move-wide/from16 v59, v3

    goto :goto_2

    :cond_2
    move-wide/from16 v59, v68

    :goto_2
    const v65, 0x7f8f7fef

    const/16 v66, 0x1f

    move-object v4, v2

    const-wide/16 v2, 0x0

    move-object v6, v4

    const-wide/16 v4, 0x0

    move-object v8, v6

    const-wide/16 v6, 0x0

    move-object v10, v8

    const-wide/16 v8, 0x0

    move-object v12, v10

    const-wide v10, 0x3fa999999999999aL    # 0.05

    move-object v14, v12

    const-wide/16 v12, 0x0

    move-object/from16 v16, v14

    const-wide/16 v14, 0x0

    move-object/from16 v18, v16

    const-wide/16 v16, 0x0

    move-object/from16 v20, v18

    const-wide/16 v18, 0x0

    move-object/from16 v22, v20

    const-wide/16 v20, 0x0

    move-object/from16 v24, v22

    const-wide/16 v22, 0x0

    move-object/from16 v26, v24

    const-wide/16 v24, 0x0

    move-object/from16 v28, v26

    const-wide/16 v26, 0x0

    move-object/from16 v30, v28

    const-wide/16 v28, 0x0

    move-object/from16 v32, v30

    const-wide v30, 0x3fdccccccccccccdL    # 0.45

    move-object/from16 v34, v32

    const-wide/16 v32, 0x0

    move-object/from16 v35, v34

    const/16 v34, 0x0

    move-object/from16 v37, v35

    const-wide/16 v35, 0x0

    move-object/from16 v39, v37

    const-wide/16 v37, 0x0

    move-object/from16 v41, v39

    const-wide/high16 v39, -0x3ff0000000000000L    # -4.0

    move-object/from16 v43, v41

    const-wide/high16 v41, -0x4010000000000000L    # -1.0

    move-object/from16 v45, v43

    const-wide v43, 0x3fe3333333333333L    # 0.6

    move-object/from16 v47, v45

    const-wide/16 v45, 0x0

    move-object/from16 v49, v47

    const-wide/16 v47, 0x0

    move-object/from16 v51, v49

    const-wide/16 v49, 0x0

    move-object/from16 v53, v51

    const-wide/16 v51, 0x0

    move-object/from16 v55, v53

    const-wide/16 v53, 0x0

    move-object/from16 v57, v55

    const-wide/16 v55, 0x0

    move-object/from16 v61, v57

    const-wide/16 v57, 0x0

    move-object/from16 v63, v61

    const-wide/16 v61, 0x0

    move-object/from16 v71, v63

    const-wide/16 v63, 0x0

    move-object/16 v275, v71

    invoke-static/range {v1 .. v66}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v2

    const v65, -0x900071

    move-object v4, v2

    const-wide/16 v2, 0x0

    move-object v6, v4

    const-wide/16 v4, 0x0

    move-object v8, v6

    const-wide/16 v6, 0x0

    move-object v10, v8

    const-wide/16 v8, 0x0

    move-object v12, v10

    const-wide v10, 0x3fa47ae147ae147bL    # 0.04

    move-object v14, v12

    const-wide/high16 v12, 0x405b000000000000L    # 108.0

    move-object/from16 v16, v14

    const-wide/high16 v14, 0x4052000000000000L    # 72.0

    move-object/from16 v18, v16

    const-wide/16 v16, 0x0

    move-object/from16 v20, v18

    const-wide/16 v18, 0x0

    move-object/from16 v22, v20

    const-wide/16 v20, 0x0

    move-object/from16 v24, v22

    const-wide/16 v22, 0x0

    move-object/from16 v26, v24

    const-wide/16 v24, 0x0

    move-object/from16 v28, v26

    const-wide/16 v26, 0x0

    move-object/from16 v30, v28

    const-wide/16 v28, 0x0

    move-object/from16 v32, v30

    const-wide/16 v30, 0x0

    move-object/from16 v34, v32

    const-wide/16 v32, 0x0

    move-object/from16 v35, v34

    const/16 v34, 0x0

    move-object/from16 v37, v35

    const-wide/16 v35, 0x0

    move-object/from16 v39, v37

    const-wide/16 v37, 0x0

    move-object/from16 v41, v39

    const-wide/high16 v39, 0x4008000000000000L    # 3.0

    move-object/from16 v43, v41

    const-wide/16 v41, 0x0

    move-object/from16 v45, v43

    const-wide/16 v43, 0x0

    move-object/from16 v47, v45

    const-wide v45, 0x3fdccccccccccccdL    # 0.45

    move-object/from16 v49, v47

    const-wide/16 v47, 0x0

    move-object/from16 v51, v49

    const-wide/16 v49, 0x0

    move-object/from16 v53, v51

    const-wide/16 v51, 0x0

    move-object/from16 v55, v53

    const-wide/16 v53, 0x0

    move-object/from16 v57, v55

    const-wide/16 v55, 0x0

    move-object/from16 v59, v57

    const-wide/16 v57, 0x0

    move-object/from16 v61, v59

    const-wide/16 v59, 0x0

    move-object/from16 v63, v61

    const-wide/16 v61, 0x0

    move-object/from16 v71, v63

    const-wide/16 v63, 0x0

    move-object/16 v276, v71

    invoke-static/range {v1 .. v66}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v138

    const v66, -0x208009

    move-object/from16 v2, v67

    const/16 v67, 0x1f

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/high16 v9, -0x3fec000000000000L    # -5.0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide v31, 0x3fe6666666666666L    # 0.7

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const-wide/high16 v42, 0x3ff0000000000000L    # 1.0

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    invoke-static/range {v2 .. v67}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v3

    if-eqz v0, :cond_3

    const-wide/high16 v4, 0x4028000000000000L    # 12.0

    move-wide/from16 v62, v4

    goto :goto_3

    :cond_3
    move-wide/from16 v62, v68

    :goto_3
    const v66, -0x20806d

    const/16 v67, 0x1e

    move-object v5, v3

    const-wide/16 v3, 0x0

    move-object v7, v5

    const-wide/16 v5, 0x0

    move-object v9, v7

    const-wide v7, 0x3fc1eb851eb851ecL    # 0.14

    move-object v11, v9

    const-wide/high16 v9, 0x4028000000000000L    # 12.0

    move-object v13, v11

    const-wide/16 v11, 0x0

    move-object v15, v13

    const-wide v13, 0x4061800000000000L    # 140.0

    move-object/from16 v17, v15

    const-wide v15, 0x4061800000000000L    # 140.0

    move-object/from16 v19, v17

    const-wide/16 v17, 0x0

    move-object/from16 v21, v19

    const-wide/16 v19, 0x0

    move-object/from16 v23, v21

    const-wide/16 v21, 0x0

    move-object/from16 v25, v23

    const-wide/16 v23, 0x0

    move-object/from16 v27, v25

    const-wide/16 v25, 0x0

    move-object/from16 v29, v27

    const-wide/16 v27, 0x0

    move-object/from16 v31, v29

    const-wide/16 v29, 0x0

    move-object/from16 v33, v31

    const-wide v31, 0x3fee666666666666L    # 0.95

    move-object/from16 v35, v33

    const-wide/16 v33, 0x0

    move-object/from16 v36, v35

    const/16 v35, 0x0

    move-object/from16 v38, v36

    const-wide/16 v36, 0x0

    move-object/from16 v40, v38

    const-wide/16 v38, 0x0

    move-object/from16 v42, v40

    const-wide/16 v40, 0x0

    move-object/from16 v44, v42

    const-wide/high16 v42, 0x3ff0000000000000L    # 1.0

    move-object/from16 v46, v44

    const-wide/16 v44, 0x0

    move-object/from16 v48, v46

    const-wide/16 v46, 0x0

    move-object/from16 v50, v48

    const-wide/16 v48, 0x0

    move-object/from16 v52, v50

    const-wide/16 v50, 0x0

    move-object/from16 v54, v52

    const-wide/16 v52, 0x0

    move-object/from16 v56, v54

    const-wide/16 v54, 0x0

    move-object/from16 v58, v56

    const-wide/16 v56, 0x0

    move-object/from16 v60, v58

    const-wide/16 v58, 0x0

    move-object/from16 v64, v60

    const-wide/16 v60, 0x0

    move-object/from16 v71, v64

    const-wide/16 v64, 0x0

    move-object/16 v277, v71

    invoke-static/range {v2 .. v67}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v3

    const v66, -0x18069

    const/16 v67, 0x1f

    move-object v5, v3

    const-wide/16 v3, 0x0

    move-object v7, v5

    const-wide/16 v5, 0x0

    move-object v9, v7

    const-wide/16 v7, 0x0

    move-object v11, v9

    const-wide v9, 0x4040800000000000L    # 33.0

    move-object v13, v11

    const-wide/16 v11, 0x0

    move-object v15, v13

    const-wide v13, 0x4064400000000000L    # 162.0

    move-object/from16 v17, v15

    const-wide/high16 v15, 0x4064000000000000L    # 160.0

    move-object/from16 v19, v17

    const-wide/16 v17, 0x0

    move-object/from16 v21, v19

    const-wide/16 v19, 0x0

    move-object/from16 v23, v21

    const-wide/16 v21, 0x0

    move-object/from16 v25, v23

    const-wide/16 v23, 0x0

    move-object/from16 v27, v25

    const-wide/16 v25, 0x0

    move-object/from16 v29, v27

    const-wide/16 v27, 0x0

    move-object/from16 v31, v29

    const-wide/16 v29, 0x0

    move-object/from16 v33, v31

    const-wide v31, 0x3fe999999999999aL    # 0.8

    move-object/from16 v35, v33

    const-wide v33, 0x3fe999999999999aL    # 0.8

    move-object/from16 v36, v35

    const/16 v35, 0x0

    move-object/from16 v38, v36

    const-wide/16 v36, 0x0

    move-object/from16 v40, v38

    const-wide/16 v38, 0x0

    move-object/from16 v42, v40

    const-wide/16 v40, 0x0

    move-object/from16 v44, v42

    const-wide/16 v42, 0x0

    move-object/from16 v46, v44

    const-wide/16 v44, 0x0

    move-object/from16 v48, v46

    const-wide/16 v46, 0x0

    move-object/from16 v50, v48

    const-wide/16 v48, 0x0

    move-object/from16 v52, v50

    const-wide/16 v50, 0x0

    move-object/from16 v54, v52

    const-wide/16 v52, 0x0

    move-object/from16 v56, v54

    const-wide/16 v54, 0x0

    move-object/from16 v58, v56

    const-wide/16 v56, 0x0

    move-object/from16 v60, v58

    const-wide/16 v58, 0x0

    move-object/from16 v62, v60

    const-wide/16 v60, 0x0

    move-object/from16 v64, v62

    const-wide/16 v62, 0x0

    move-object/from16 v71, v64

    const-wide/16 v64, 0x0

    move-object/16 v278, v71

    invoke-static/range {v2 .. v67}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v3

    const v66, -0x1c01006b

    move-object v5, v3

    const-wide/16 v3, 0x0

    move-object v7, v5

    const-wide/high16 v5, 0x4030000000000000L    # 16.0

    move-object v9, v7

    const-wide/16 v7, 0x0

    move-object v11, v9

    const-wide v9, -0x3fae800000000000L    # -70.0

    move-object v13, v11

    const-wide/16 v11, 0x0

    move-object v15, v13

    const-wide/high16 v13, 0x4024000000000000L    # 10.0

    move-object/from16 v17, v15

    const-wide/16 v15, 0x0

    move-object/from16 v19, v17

    const-wide/16 v17, 0x0

    move-object/from16 v21, v19

    const-wide/16 v19, 0x0

    move-object/from16 v23, v21

    const-wide/16 v21, 0x0

    move-object/from16 v25, v23

    const-wide/16 v23, 0x0

    move-object/from16 v27, v25

    const-wide/16 v25, 0x0

    move-object/from16 v29, v27

    const-wide/16 v27, 0x0

    move-object/from16 v31, v29

    const-wide/16 v29, 0x0

    move-object/from16 v33, v31

    const-wide/16 v31, 0x0

    move-object/from16 v35, v33

    const-wide/high16 v33, 0x3ff0000000000000L    # 1.0

    move-object/from16 v36, v35

    const/16 v35, 0x0

    move-object/from16 v38, v36

    const-wide/16 v36, 0x0

    move-object/from16 v40, v38

    const-wide/16 v38, 0x0

    move-object/from16 v42, v40

    const-wide/16 v40, 0x0

    move-object/from16 v44, v42

    const-wide/16 v42, 0x0

    move-object/from16 v46, v44

    const-wide/16 v44, 0x0

    move-object/from16 v48, v46

    const-wide/16 v46, 0x0

    move-object/from16 v50, v48

    const-wide/16 v48, 0x0

    move-object/from16 v52, v50

    const-wide/16 v50, 0x0

    move-object/from16 v54, v52

    const-wide v52, 0x3fe3333333333333L    # 0.6

    move-object/from16 v56, v54

    const-wide/high16 v54, 0x4014000000000000L    # 5.0

    move-object/from16 v58, v56

    const-wide/high16 v56, 0x4020000000000000L    # 8.0

    move-object/from16 v60, v58

    const-wide/16 v58, 0x0

    move-object/from16 v62, v60

    const-wide/16 v60, 0x0

    move-object/from16 v64, v62

    const-wide/16 v62, 0x0

    move-object/from16 v71, v64

    const-wide/16 v64, 0x0

    move-object/16 v279, v71

    invoke-static/range {v2 .. v67}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v3

    const v66, -0x2006d

    move-object v5, v3

    const-wide/16 v3, 0x0

    move-object v7, v5

    const-wide/16 v5, 0x0

    move-object v9, v7

    const-wide v7, 0x3faeb851eb851eb8L    # 0.06

    move-object v11, v9

    const-wide v9, -0x3fa9800000000000L    # -90.0

    move-object v13, v11

    const-wide/16 v11, 0x0

    move-object v15, v13

    const-wide/high16 v13, 0x403e000000000000L    # 30.0

    move-object/from16 v17, v15

    const-wide v15, 0x4062c00000000000L    # 150.0

    move-object/from16 v19, v17

    const-wide/16 v17, 0x0

    move-object/from16 v21, v19

    const-wide/16 v19, 0x0

    move-object/from16 v23, v21

    const-wide/16 v21, 0x0

    move-object/from16 v25, v23

    const-wide/16 v23, 0x0

    move-object/from16 v27, v25

    const-wide/16 v25, 0x0

    move-object/from16 v29, v27

    const-wide/16 v27, 0x0

    move-object/from16 v31, v29

    const-wide/16 v29, 0x0

    move-object/from16 v33, v31

    const-wide/16 v31, 0x0

    move-object/from16 v35, v33

    const-wide/16 v33, 0x0

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x0

    move-object/16 v280, v35

    move-object/from16 v35, v70

    invoke-static/range {v2 .. v67}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v139

    move-object/from16 v67, v2

    const v203, -0x820025

    const/16 v204, 0x1f

    const-wide/16 v140, 0x0

    const-wide/16 v142, 0x0

    const-wide/16 v144, 0x0

    const-wide/16 v146, 0x0

    const-wide/16 v148, 0x0

    const-wide/high16 v150, 0x404e000000000000L    # 60.0

    const-wide/16 v152, 0x0

    const-wide/16 v154, 0x0

    const-wide/16 v156, 0x0

    const-wide/16 v158, 0x0

    const-wide/16 v160, 0x0

    const-wide/16 v162, 0x0

    const-wide/16 v164, 0x0

    const-wide/16 v166, 0x0

    const-wide/16 v168, 0x0

    const-wide/16 v170, 0x0

    const-wide/16 v173, 0x0

    const-wide/16 v175, 0x0

    const-wide/16 v177, 0x0

    const-wide/16 v179, 0x0

    const-wide/16 v181, 0x0

    const-wide v183, 0x3fd3333333333333L    # 0.3

    const-wide/16 v185, 0x0

    const-wide/16 v187, 0x0

    const-wide/16 v189, 0x0

    const-wide/16 v191, 0x0

    const-wide/16 v193, 0x0

    const-wide/16 v195, 0x0

    const-wide/16 v197, 0x0

    const-wide/16 v199, 0x0

    const-wide/16 v201, 0x0

    sget-object v172, Lix4;->a:Lix4;

    invoke-static/range {v139 .. v204}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v2

    const v3, -0x4c10001

    const/16 v4, 0x1f

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide v35, 0x3fe6666666666666L    # 0.7

    const/16 v37, 0x0

    const-wide/high16 v46, -0x4010000000000000L    # -1.0

    const-wide v54, 0x3ff199999999999aL    # 1.1

    const-wide/16 v70, 0x0

    move-object/16 v281, v2

    move/16 v345, v3

    move/16 v346, v4

    move-wide/16 v282, v5

    move-wide/16 v284, v7

    move-wide/16 v286, v9

    move-wide/16 v288, v11

    move-wide/16 v290, v13

    move-wide/16 v292, v15

    move-wide/16 v294, v17

    move-wide/16 v296, v19

    move-wide/16 v298, v21

    move-wide/16 v300, v23

    move-wide/16 v302, v25

    move-wide/16 v304, v27

    move-wide/16 v306, v29

    move-wide/16 v308, v31

    move-wide/16 v310, v33

    move-wide/16 v312, v35

    move-object/16 v314, v37

    move-wide/16 v315, v38

    move-wide/16 v317, v40

    move-wide/16 v319, v42

    move-wide/16 v321, v44

    move-wide/16 v323, v46

    move-wide/16 v325, v48

    move-wide/16 v327, v50

    move-wide/16 v329, v52

    move-wide/16 v331, v54

    move-wide/16 v333, v56

    move-wide/16 v335, v58

    move-wide/16 v337, v60

    move-wide/16 v339, v62

    move-wide/16 v341, v64

    move-wide/16 v343, v70

    invoke-static/range {v281 .. v346}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v70

    if-eqz v0, :cond_4

    const-wide/high16 v2, -0x3fbc000000000000L    # -40.0

    move-wide/from16 v128, v2

    goto :goto_4

    :cond_4
    move-wide/from16 v128, v68

    :goto_4
    const v134, 0x7ffcffff

    const/16 v135, 0x1f

    const-wide/16 v71, 0x0

    const-wide/16 v73, 0x0

    const-wide/16 v75, 0x0

    const-wide/16 v77, 0x0

    const-wide/16 v79, 0x0

    const-wide/16 v81, 0x0

    const-wide/16 v83, 0x0

    const-wide/16 v85, 0x0

    const-wide/16 v87, 0x0

    const-wide/16 v89, 0x0

    const-wide/16 v91, 0x0

    const-wide/16 v93, 0x0

    const-wide/16 v95, 0x0

    const-wide/16 v97, 0x0

    const-wide/16 v99, 0x0

    const-wide v101, 0x3fe3333333333333L    # 0.6

    const-wide/16 v104, 0x0

    const-wide/16 v106, 0x0

    const-wide/16 v108, 0x0

    const-wide/16 v110, 0x0

    const-wide/16 v112, 0x0

    const-wide/16 v114, 0x0

    const-wide/16 v116, 0x0

    const-wide/16 v118, 0x0

    const-wide/16 v120, 0x0

    const-wide/16 v122, 0x0

    const-wide/16 v124, 0x0

    const-wide/16 v126, 0x0

    const-wide/16 v130, 0x0

    const-wide/16 v132, 0x0

    invoke-static/range {v70 .. v135}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v2

    move-object/from16 v34, v103

    if-eqz v0, :cond_5

    const-wide v3, 0x3fc999999999999aL    # 0.2

    move-wide/from16 v63, v3

    goto :goto_5

    :cond_5
    move-wide/from16 v63, v68

    :goto_5
    const v65, -0x30065

    const/16 v66, 0x1d

    move-object v4, v2

    const-wide/16 v2, 0x0

    move-object v6, v4

    const-wide/16 v4, 0x0

    move-object v8, v6

    const-wide v6, 0x3fb5c28f5c28f5c3L    # 0.085

    move-object v10, v8

    const-wide/16 v8, 0x0

    move-object v12, v10

    const-wide/16 v10, 0x0

    move-object v14, v12

    const-wide v12, 0x4068800000000000L    # 196.0

    move-object/from16 v16, v14

    const-wide/high16 v14, -0x3fd0000000000000L    # -16.0

    move-object/from16 v18, v16

    const-wide/16 v16, 0x0

    move-object/from16 v20, v18

    const-wide/16 v18, 0x0

    move-object/from16 v22, v20

    const-wide/16 v20, 0x0

    move-object/from16 v24, v22

    const-wide/16 v22, 0x0

    move-object/from16 v26, v24

    const-wide/16 v24, 0x0

    move-object/from16 v28, v26

    const-wide/16 v26, 0x0

    move-object/from16 v30, v28

    const-wide/16 v28, 0x0

    move-object/from16 v32, v30

    const-wide/16 v30, 0x0

    move-object/from16 v35, v32

    const-wide v32, 0x3fe999999999999aL    # 0.8

    move-object/from16 v37, v35

    const-wide/16 v35, 0x0

    move-object/from16 v39, v37

    const-wide/16 v37, 0x0

    move-object/from16 v41, v39

    const-wide/16 v39, 0x0

    move-object/from16 v43, v41

    const-wide/16 v41, 0x0

    move-object/from16 v45, v43

    const-wide/16 v43, 0x0

    move-object/from16 v47, v45

    const-wide/16 v45, 0x0

    move-object/from16 v49, v47

    const-wide/16 v47, 0x0

    move-object/from16 v51, v49

    const-wide/16 v49, 0x0

    move-object/from16 v53, v51

    const-wide/16 v51, 0x0

    move-object/from16 v55, v53

    const-wide/16 v53, 0x0

    move-object/from16 v57, v55

    const-wide/16 v55, 0x0

    move-object/from16 v59, v57

    const-wide/16 v57, 0x0

    move-object/from16 v61, v59

    const-wide/16 v59, 0x0

    move-object/from16 v71, v61

    const-wide/16 v61, 0x0

    move-object/16 v349, v70

    move-object/16 v350, v71

    move-object/16 v347, v139

    move-object/16 v348, v281

    invoke-static/range {v1 .. v66}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v2

    if-eqz v0, :cond_6

    const-wide/high16 v3, -0x4030000000000000L    # -0.25

    move-wide/from16 v63, v3

    goto :goto_6

    :cond_6
    move-wide/from16 v63, v68

    :goto_6
    const v65, -0x130001

    const/16 v66, 0x1d

    move-object v4, v2

    const-wide/16 v2, 0x0

    move-object v6, v4

    const-wide/16 v4, 0x0

    move-object v8, v6

    const-wide/16 v6, 0x0

    move-object v10, v8

    const-wide/16 v8, 0x0

    move-object v12, v10

    const-wide/16 v10, 0x0

    move-object v14, v12

    const-wide/16 v12, 0x0

    move-object/from16 v16, v14

    const-wide/16 v14, 0x0

    move-object/from16 v18, v16

    const-wide/16 v16, 0x0

    move-object/from16 v20, v18

    const-wide/16 v18, 0x0

    move-object/from16 v22, v20

    const-wide/16 v20, 0x0

    move-object/from16 v24, v22

    const-wide/16 v22, 0x0

    move-object/from16 v26, v24

    const-wide/16 v24, 0x0

    move-object/from16 v28, v26

    const-wide/16 v26, 0x0

    move-object/from16 v30, v28

    const-wide/16 v28, 0x0

    move-object/from16 v32, v30

    const-wide/16 v30, 0x0

    move-object/from16 v35, v32

    const-wide/high16 v32, 0x3fe0000000000000L    # 0.5

    move-object/from16 v37, v35

    const-wide/16 v35, 0x0

    move-object/from16 v39, v37

    const-wide/16 v37, 0x0

    move-object/from16 v41, v39

    const-wide/high16 v39, -0x3ff0000000000000L    # -4.0

    move-object/from16 v43, v41

    const-wide/16 v41, 0x0

    move-object/from16 v45, v43

    const-wide/16 v43, 0x0

    move-object/from16 v47, v45

    const-wide/16 v45, 0x0

    move-object/from16 v49, v47

    const-wide/16 v47, 0x0

    move-object/from16 v51, v49

    const-wide/16 v49, 0x0

    move-object/from16 v53, v51

    const-wide/16 v51, 0x0

    move-object/from16 v55, v53

    const-wide/16 v53, 0x0

    move-object/from16 v57, v55

    const-wide/16 v55, 0x0

    move-object/from16 v59, v57

    const-wide/16 v57, 0x0

    move-object/from16 v61, v59

    const-wide/16 v59, 0x0

    move-object/from16 v70, v61

    const-wide/16 v61, 0x0

    move-object/from16 v0, v70

    invoke-static/range {v1 .. v66}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v2

    const v66, -0x130019

    move-object v3, v2

    move-object/from16 v2, v67

    const/16 v67, 0x1f

    move-object v5, v3

    const-wide/16 v3, 0x0

    move-object v7, v5

    const-wide/16 v5, 0x0

    move-object v9, v7

    const-wide/16 v7, 0x0

    move-object v11, v9

    const-wide/high16 v9, -0x4000000000000000L    # -2.0

    move-object v13, v11

    const-wide v11, 0x3feccccccccccccdL    # 0.9

    move-object v15, v13

    const-wide/16 v13, 0x0

    move-object/from16 v17, v15

    const-wide/16 v15, 0x0

    move-object/from16 v19, v17

    const-wide/16 v17, 0x0

    move-object/from16 v21, v19

    const-wide/16 v19, 0x0

    move-object/from16 v23, v21

    const-wide/16 v21, 0x0

    move-object/from16 v25, v23

    const-wide/16 v23, 0x0

    move-object/from16 v27, v25

    const-wide/16 v25, 0x0

    move-object/from16 v29, v27

    const-wide/16 v27, 0x0

    move-object/from16 v31, v29

    const-wide/16 v29, 0x0

    move-object/from16 v33, v31

    const-wide/16 v31, 0x0

    move-object/from16 v35, v33

    move-object/from16 v103, v34

    const-wide v33, 0x3fd6666666666666L    # 0.35

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const-wide/high16 v40, -0x3fde000000000000L    # -9.0

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    move-object/16 v351, v35

    move-object/from16 v35, v103

    invoke-static/range {v2 .. v67}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v3

    const v66, -0x4100069

    move-object v5, v3

    const-wide/16 v3, 0x0

    move-object v7, v5

    const-wide/16 v5, 0x0

    move-object v9, v7

    const-wide/16 v7, 0x0

    move-object v11, v9

    const-wide/high16 v9, 0x4022000000000000L    # 9.0

    move-object v13, v11

    const-wide/16 v11, 0x0

    move-object v15, v13

    const-wide/high16 v13, 0x405e000000000000L    # 120.0

    move-object/from16 v17, v15

    const-wide v15, 0x405b800000000000L    # 110.0

    move-object/from16 v19, v17

    const-wide/16 v17, 0x0

    move-object/from16 v21, v19

    const-wide/16 v19, 0x0

    move-object/from16 v23, v21

    const-wide/16 v21, 0x0

    move-object/from16 v25, v23

    const-wide/16 v23, 0x0

    move-object/from16 v27, v25

    const-wide/16 v25, 0x0

    move-object/from16 v29, v27

    const-wide/16 v27, 0x0

    move-object/from16 v31, v29

    const-wide/16 v29, 0x0

    move-object/from16 v33, v31

    const-wide/16 v31, 0x0

    move-object/from16 v35, v33

    const-wide/16 v33, 0x0

    move-object/from16 v36, v35

    const/16 v35, 0x0

    move-object/from16 v38, v36

    const-wide/16 v36, 0x0

    move-object/from16 v40, v38

    const-wide/16 v38, 0x0

    move-object/from16 v42, v40

    const-wide/16 v40, 0x0

    move-object/from16 v44, v42

    const-wide/16 v42, 0x0

    move-object/from16 v46, v44

    const-wide/16 v44, 0x0

    move-object/from16 v48, v46

    const-wide/16 v46, 0x0

    move-object/from16 v50, v48

    const-wide/16 v48, 0x0

    move-object/from16 v52, v50

    const-wide/16 v50, 0x0

    move-object/from16 v54, v52

    const-wide v52, 0x3fe999999999999aL    # 0.8

    move-object/from16 v56, v54

    const-wide/16 v54, 0x0

    move-object/from16 v58, v56

    const-wide/16 v56, 0x0

    move-object/from16 v60, v58

    const-wide/16 v58, 0x0

    move-object/from16 v62, v60

    const-wide/16 v60, 0x0

    move-object/from16 v64, v62

    const-wide/16 v62, 0x0

    move-object/from16 v70, v64

    const-wide/16 v64, 0x0

    move-object/16 v352, v70

    invoke-static/range {v2 .. v67}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v3

    const v66, -0x700019

    move-object v5, v3

    const-wide/16 v3, 0x0

    move-object v7, v5

    const-wide/16 v5, 0x0

    move-object v9, v7

    const-wide/16 v7, 0x0

    move-object v11, v9

    const-wide/high16 v9, 0x4018000000000000L    # 6.0

    move-object v13, v11

    const-wide v11, 0x3fe3333333333333L    # 0.6

    move-object v15, v13

    const-wide/16 v13, 0x0

    move-object/from16 v17, v15

    const-wide/16 v15, 0x0

    move-object/from16 v19, v17

    const-wide/16 v17, 0x0

    move-object/from16 v21, v19

    const-wide/16 v19, 0x0

    move-object/from16 v23, v21

    const-wide/16 v21, 0x0

    move-object/from16 v25, v23

    const-wide/16 v23, 0x0

    move-object/from16 v27, v25

    const-wide/16 v25, 0x0

    move-object/from16 v29, v27

    const-wide/16 v27, 0x0

    move-object/from16 v31, v29

    const-wide/16 v29, 0x0

    move-object/from16 v33, v31

    const-wide/16 v31, 0x0

    move-object/from16 v35, v33

    const-wide/16 v33, 0x0

    move-object/from16 v36, v35

    const/16 v35, 0x0

    move-object/from16 v38, v36

    const-wide/16 v36, 0x0

    move-object/from16 v40, v38

    const-wide/16 v38, 0x0

    move-object/from16 v42, v40

    const-wide/high16 v40, 0x4020000000000000L    # 8.0

    move-object/from16 v44, v42

    const-wide v42, -0x401ccccccccccccdL    # -0.6

    move-object/from16 v46, v44

    const-wide/high16 v44, 0x3ff0000000000000L    # 1.0

    move-object/from16 v48, v46

    const-wide/16 v46, 0x0

    move-object/from16 v50, v48

    const-wide/16 v48, 0x0

    move-object/from16 v52, v50

    const-wide/16 v50, 0x0

    move-object/from16 v54, v52

    const-wide/16 v52, 0x0

    move-object/from16 v56, v54

    const-wide/16 v54, 0x0

    move-object/from16 v58, v56

    const-wide/16 v56, 0x0

    move-object/from16 v60, v58

    const-wide/16 v58, 0x0

    move-object/from16 v62, v60

    const-wide/16 v60, 0x0

    move-object/from16 v64, v62

    const-wide/16 v62, 0x0

    move-object/from16 v70, v64

    const-wide/16 v64, 0x0

    move-object/16 v353, v70

    invoke-static/range {v2 .. v67}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v2

    const/16 v202, -0x9

    const/16 v203, 0x1f

    const-wide/16 v139, 0x0

    const-wide/16 v141, 0x0

    const-wide/16 v143, 0x0

    const-wide/high16 v145, 0x4014000000000000L    # 5.0

    const-wide/16 v147, 0x0

    const-wide/16 v149, 0x0

    const-wide/16 v151, 0x0

    const-wide/16 v153, 0x0

    const-wide/16 v155, 0x0

    const-wide/16 v157, 0x0

    const-wide/16 v159, 0x0

    const-wide/16 v161, 0x0

    const-wide/16 v163, 0x0

    const-wide/16 v165, 0x0

    const-wide/16 v167, 0x0

    const-wide/16 v169, 0x0

    const/16 v171, 0x0

    const-wide/16 v172, 0x0

    const-wide/16 v174, 0x0

    const-wide/16 v176, 0x0

    const-wide/16 v178, 0x0

    const-wide/16 v180, 0x0

    const-wide/16 v182, 0x0

    const-wide/16 v184, 0x0

    const-wide/16 v186, 0x0

    const-wide/16 v188, 0x0

    const-wide/16 v190, 0x0

    const-wide/16 v192, 0x0

    const-wide/16 v194, 0x0

    const-wide/16 v196, 0x0

    const-wide/16 v198, 0x0

    const-wide/16 v200, 0x0

    invoke-static/range {v138 .. v203}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v3

    const v65, -0x130079

    const/16 v66, 0x1f

    move-object v4, v2

    move-object v5, v3

    const-wide/16 v2, 0x0

    move-object v6, v4

    move-object v7, v5

    const-wide/16 v4, 0x0

    move-object v8, v6

    move-object v9, v7

    const-wide/16 v6, 0x0

    move-object v10, v8

    move-object v11, v9

    const-wide/high16 v8, 0x4033000000000000L    # 19.0

    move-object v12, v10

    move-object v13, v11

    const-wide v10, 0x3fd3333333333333L    # 0.3

    move-object v14, v12

    move-object v15, v13

    const-wide v12, 0x405f800000000000L    # 126.0

    move-object/from16 v16, v14

    move-object/from16 v17, v15

    const-wide/high16 v14, 0x4058000000000000L    # 96.0

    move-object/from16 v18, v16

    move-object/from16 v19, v17

    const-wide/16 v16, 0x0

    move-object/from16 v20, v18

    move-object/from16 v21, v19

    const-wide/16 v18, 0x0

    move-object/from16 v22, v20

    move-object/from16 v23, v21

    const-wide/16 v20, 0x0

    move-object/from16 v24, v22

    move-object/from16 v25, v23

    const-wide/16 v22, 0x0

    move-object/from16 v26, v24

    move-object/from16 v27, v25

    const-wide/16 v24, 0x0

    move-object/from16 v28, v26

    move-object/from16 v29, v27

    const-wide/16 v26, 0x0

    move-object/from16 v30, v28

    move-object/from16 v31, v29

    const-wide/16 v28, 0x0

    move-object/from16 v32, v30

    move-object/from16 v33, v31

    const-wide/16 v30, 0x0

    move-object/from16 v34, v32

    move-object/from16 v35, v33

    const-wide v32, 0x3fd999999999999aL    # 0.4

    move-object/from16 v37, v35

    const-wide/16 v35, 0x0

    move-object/from16 v39, v37

    const-wide/16 v37, 0x0

    move-object/from16 v41, v39

    const-wide/high16 v39, -0x3fe8000000000000L    # -6.0

    move-object/from16 v43, v41

    const-wide/16 v41, 0x0

    move-object/from16 v45, v43

    const-wide/16 v43, 0x0

    move-object/from16 v47, v45

    const-wide/16 v45, 0x0

    move-object/from16 v49, v47

    const-wide/16 v47, 0x0

    move-object/from16 v51, v49

    const-wide/16 v49, 0x0

    move-object/from16 v53, v51

    const-wide/16 v51, 0x0

    move-object/from16 v55, v53

    const-wide/16 v53, 0x0

    move-object/from16 v57, v55

    const-wide/16 v55, 0x0

    move-object/from16 v59, v57

    const-wide/16 v57, 0x0

    move-object/from16 v61, v59

    const-wide/16 v59, 0x0

    move-object/from16 v63, v61

    const-wide/16 v61, 0x0

    move-object/from16 v67, v63

    const-wide/16 v63, 0x0

    move-object/from16 v70, v0

    move-object/16 v354, v34

    move-object/16 v355, v67

    move-object/from16 v34, v103

    move-object/from16 v0, v138

    invoke-static/range {v1 .. v66}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v2

    new-instance v3, Lmx4;

    const/4 v4, 0x0

    sget-object v5, Lhx4;->d:Lhx4;

    move-object/from16 v6, v136

    invoke-direct {v3, v4, v6, v5}, Lmx4;-><init>(ILiy4;Lhx4;)V

    new-instance v4, Lmx4;

    const-wide v7, 0x3fc47ae147ae147bL    # 0.16

    invoke-direct {v4, v7, v8, v6, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v6, Lmx4;

    const-wide v7, 0x3fd1eb851eb851ecL    # 0.28

    move-object/from16 v9, v137

    invoke-direct {v6, v7, v8, v9, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v7, Lmx4;

    const-wide v10, 0x3fdc28f5c28f5c29L    # 0.44

    invoke-direct {v7, v10, v11, v9, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v8, Lmx4;

    const-wide v9, 0x3fe3d70a3d70a3d7L    # 0.62

    move-object/from16 v11, v270

    invoke-direct {v8, v9, v10, v11, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v9, Lmx4;

    sget-object v10, Lrj7;->a:Ljava/util/List;

    const/4 v12, 0x3

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    const-wide v14, 0x3fb999999999999aL    # 0.1

    sub-double/2addr v12, v14

    invoke-direct {v9, v12, v13, v11, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v10, Lmx4;

    const-wide v11, 0x3ffe666666666666L    # 1.9

    move-object/from16 v13, v271

    invoke-direct {v10, v11, v12, v13, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v11, Lmx4;

    const-wide v12, 0x400051eb851eb852L    # 2.04

    move-object/from16 v14, v272

    invoke-direct {v11, v12, v13, v14, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v12, Lmx4;

    move-object v13, v2

    move-object/from16 v71, v3

    const-wide v2, 0x40023d70a3d70a3dL    # 2.28

    invoke-direct {v12, v2, v3, v14, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide v14, 0x4003ae147ae147aeL    # 2.46

    move-object/from16 v3, v273

    invoke-direct {v2, v14, v15, v3, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v14, Lmx4;

    move-object/from16 v73, v6

    move-object/from16 v74, v7

    const-wide v6, 0x4007851eb851eb85L    # 2.94

    invoke-direct {v14, v6, v7, v3, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    const-wide v6, 0x4008a3d70a3d70a4L    # 3.08

    sget-object v15, Lhx4;->b:Lhx4;

    move-object/from16 v80, v2

    move-object/from16 v2, v274

    invoke-direct {v3, v6, v7, v2, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v6, Lmx4;

    move-object/from16 v82, v3

    move-object/from16 v72, v4

    const-wide v3, 0x400acccccccccccdL    # 3.35

    invoke-direct {v6, v3, v4, v2, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide v3, 0x400c147ae147ae15L    # 3.5100000000000002

    sget-object v7, Lhx4;->f:Lhx4;

    move-object/from16 v83, v6

    move-object/from16 v6, v275

    invoke-direct {v2, v3, v4, v6, v7}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    move-object/from16 v75, v8

    move-object/from16 v76, v9

    const-wide v8, 0x400ce147ae147ae2L    # 3.6100000000000003

    move-object/from16 v4, v276

    invoke-direct {v3, v8, v9, v4, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v6, Lmx4;

    const-wide v8, 0x400ecccccccccccdL    # 3.85

    invoke-direct {v6, v8, v9, v4, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    const-wide v8, 0x400fc28f5c28f5c3L    # 3.97

    invoke-direct {v4, v8, v9, v0, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v8, Lmx4;

    move-object/from16 v84, v2

    move-object/from16 v85, v3

    const-wide v2, 0x400f851eb851eb85L    # 3.94

    invoke-direct {v8, v2, v3, v0, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    const-wide v2, 0x4010666666666666L    # 4.1

    move-object/from16 v9, v277

    invoke-direct {v0, v2, v3, v9, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    move-object/from16 v87, v4

    const-wide v3, 0x401251eb851eb852L    # 4.58

    invoke-direct {v2, v3, v4, v9, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    sget-object v4, Lrj7;->b:Ljava/util/List;

    const/4 v9, 0x0

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    const-wide v18, 0x3fa47ae147ae147bL    # 0.04

    move-object/from16 v88, v8

    sub-double v8, v16, v18

    move-object/from16 v4, v278

    invoke-direct {v3, v8, v9, v4, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v8, Lmx4;

    move-object/from16 v90, v2

    move-object/from16 v91, v3

    const-wide v2, 0x401428f5c28f5c29L    # 5.04

    invoke-direct {v8, v2, v3, v4, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide v3, 0x4014b851eb851eb8L    # 5.18

    move-object/from16 v9, v279

    invoke-direct {v2, v3, v4, v9, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    move-object/from16 v77, v10

    move-object/from16 v78, v11

    const-wide v10, 0x4016147ae147ae14L    # 5.52

    invoke-direct {v3, v10, v11, v9, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    const-wide v9, 0x401670a3d70a3d70L    # 5.609999999999999

    move-object/from16 v11, v280

    invoke-direct {v4, v9, v10, v11, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v9, Lmx4;

    const-wide v10, 0x40170a3d70a3d70aL    # 5.76

    move-object/from16 v93, v2

    sget-object v2, Lhx4;->c:Lhx4;

    move-object/from16 v89, v0

    move-object/from16 v0, v347

    invoke-direct {v9, v10, v11, v0, v2}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    const-wide v10, 0x4018147ae147ae14L    # 6.02

    move-object/from16 v16, v2

    move-object/from16 v2, v348

    invoke-direct {v0, v10, v11, v2, v7}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v10, Lmx4;

    move-object/from16 v94, v3

    move-object/from16 v95, v4

    const-wide v3, 0x4018e147ae147ae1L    # 6.22

    invoke-direct {v10, v3, v4, v2, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide v3, 0x40195c28f5c28f5cL    # 6.34

    move-object/from16 v11, v349

    invoke-direct {v2, v3, v4, v11, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    move-object/from16 v86, v6

    move-object v4, v7

    const-wide v6, 0x401a666666666666L    # 6.6

    invoke-direct {v3, v6, v7, v11, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v6, Lmx4;

    move-object/from16 v99, v2

    move-object/from16 v100, v3

    const-wide v2, 0x401ae147ae147ae1L    # 6.72

    move-object/from16 v7, v350

    invoke-direct {v6, v2, v3, v7, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    move-object v11, v4

    const-wide v3, 0x401b7ae147ae147bL    # 6.87

    invoke-direct {v2, v3, v4, v7, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    move-object/from16 v101, v6

    const-wide/high16 v6, 0x401d000000000000L    # 7.25

    sget-object v4, Lhx4;->e:Lhx4;

    invoke-direct {v3, v6, v7, v1, v4}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    const-wide v6, 0x401d99999999999aL    # 7.4

    move-object/from16 v102, v2

    move-object/from16 v2, v70

    invoke-direct {v4, v6, v7, v2, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v105, Lmx4;

    move/from16 v6, p0

    if-eqz v6, :cond_7

    const-wide v68, -0x402ccccccccccccdL    # -0.3

    :cond_7
    move-wide/from16 v63, v68

    const v65, -0x18030067

    const/16 v66, 0x1d

    move-object/from16 v70, v2

    move-object/from16 v103, v3

    const-wide/16 v2, 0x0

    move-object/from16 v104, v4

    move-object v6, v5

    const-wide/high16 v4, 0x403c000000000000L    # 28.0

    move-object/from16 v17, v6

    const-wide v6, -0x404e147ae147ae14L    # -0.07

    move-object/from16 v92, v8

    move-object/from16 v96, v9

    const-wide/16 v8, 0x0

    move-object/from16 v98, v10

    move-object/from16 v18, v11

    const-wide/16 v10, 0x0

    move-object/from16 v79, v12

    move-object/from16 v19, v13

    const-wide v12, 0x406a800000000000L    # 212.0

    move-object/from16 v81, v14

    move-object/from16 v20, v15

    const-wide/high16 v14, -0x3fc0000000000000L    # -32.0

    move-object/from16 v22, v16

    move-object/from16 v21, v17

    const-wide/16 v16, 0x0

    move-object/from16 v24, v18

    move-object/from16 v23, v19

    const-wide/16 v18, 0x0

    move-object/from16 v26, v20

    move-object/from16 v25, v21

    const-wide/16 v20, 0x0

    move-object/from16 v28, v22

    move-object/from16 v27, v23

    const-wide/16 v22, 0x0

    move-object/from16 v30, v24

    move-object/from16 v29, v25

    const-wide/16 v24, 0x0

    move-object/from16 v32, v26

    move-object/from16 v31, v27

    const-wide/16 v26, 0x0

    move-object/from16 v35, v28

    move-object/from16 v33, v29

    const-wide/16 v28, 0x0

    move-object/from16 v37, v30

    move-object/from16 v36, v31

    const-wide/16 v30, 0x0

    move-object/from16 v39, v32

    move-object/from16 v38, v33

    const-wide/high16 v32, 0x3ff0000000000000L    # 1.0

    move-object/from16 v41, v35

    move-object/from16 v40, v36

    const-wide/16 v35, 0x0

    move-object/from16 v43, v37

    move-object/from16 v42, v38

    const-wide/16 v37, 0x0

    move-object/from16 v45, v39

    move-object/from16 v44, v40

    const-wide/16 v39, 0x0

    move-object/from16 v47, v41

    move-object/from16 v46, v42

    const-wide/16 v41, 0x0

    move-object/from16 v49, v43

    move-object/from16 v48, v44

    const-wide/16 v43, 0x0

    move-object/from16 v51, v45

    move-object/from16 v50, v46

    const-wide/16 v45, 0x0

    move-object/from16 v53, v47

    move-object/from16 v52, v48

    const-wide/16 v47, 0x0

    move-object/from16 v55, v49

    move-object/from16 v54, v50

    const-wide/16 v49, 0x0

    move-object/from16 v57, v51

    move-object/from16 v56, v52

    const-wide/16 v51, 0x0

    move-object/from16 v59, v53

    move-object/from16 v58, v54

    const-wide/high16 v53, 0x4010000000000000L    # 4.0

    move-object/from16 v61, v55

    move-object/from16 v60, v56

    const-wide/high16 v55, 0x4010000000000000L    # 4.0

    move-object/from16 v67, v57

    move-object/from16 v62, v58

    const-wide/16 v57, 0x0

    move-object/from16 v69, v59

    move-object/from16 v68, v60

    const-wide/16 v59, 0x0

    move-object/from16 v106, v61

    move-object/from16 v97, v62

    const-wide/16 v61, 0x0

    move-object/from16 v107, v0

    move-object/16 v358, v67

    move-object/16 v356, v68

    move-object/16 v360, v69

    move-object/16 v357, v97

    move-object/from16 v0, v105

    move-object/16 v359, v106

    invoke-static/range {v1 .. v66}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v1

    const-wide v2, 0x401e666666666667L    # 7.6000000000000005

    move-object/from16 v4, v358

    invoke-direct {v0, v2, v3, v1, v4}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const-wide v2, 0x401f333333333334L    # 7.800000000000001

    move-object/from16 v6, v70

    move-object/from16 v5, v360

    invoke-direct {v1, v2, v3, v6, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide v5, 0x401fae147ae147aeL    # 7.92

    move-object/from16 v3, v351

    move-object/from16 v7, v357

    invoke-direct {v2, v5, v6, v3, v7}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    const-wide/high16 v6, 0x4020000000000000L    # 8.0

    invoke-direct {v5, v6, v7, v3}, Lmx4;-><init>(DLiy4;)V

    new-instance v3, Lmx4;

    const-wide v6, 0x4020666666666666L    # 8.2

    move-object/from16 v9, v352

    invoke-direct {v3, v6, v7, v9}, Lmx4;-><init>(DLiy4;)V

    new-instance v6, Lmx4;

    const-wide v7, 0x4020d70a3d70a3d7L    # 8.42

    invoke-direct {v6, v7, v8, v9}, Lmx4;-><init>(DLiy4;)V

    new-instance v7, Lmx4;

    const-wide v8, 0x4020fae147ae147bL    # 8.49

    move-object/from16 v11, v353

    invoke-direct {v7, v8, v9, v11, v4}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    const-wide v8, 0x402170a3d70a3d71L    # 8.72

    invoke-direct {v4, v8, v9, v11}, Lmx4;-><init>(DLiy4;)V

    new-instance v8, Lmx4;

    const-wide v9, 0x4021ae147ae147aeL    # 8.84

    move-object/from16 v12, v354

    invoke-direct {v8, v9, v10, v12}, Lmx4;-><init>(DLiy4;)V

    new-instance v9, Lmx4;

    const-wide v10, 0x4022147ae147ae14L    # 9.04

    invoke-direct {v9, v10, v11, v12}, Lmx4;-><init>(DLiy4;)V

    new-instance v10, Lmx4;

    const-wide v11, 0x402247ae147ae148L    # 9.14

    move-object/from16 v13, v355

    invoke-direct {v10, v11, v12, v13}, Lmx4;-><init>(DLiy4;)V

    new-instance v11, Lmx4;

    const-wide v14, 0x4022666666666667L    # 9.200000000000001

    invoke-direct {v11, v14, v15, v13}, Lmx4;-><init>(DLiy4;)V

    new-instance v12, Lmx4;

    const-wide v13, 0x40233d70a3d70a3eL    # 9.620000000000001

    move-object/from16 v15, v356

    move-object/from16 v0, v359

    invoke-direct {v12, v13, v14, v15, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    const-wide/high16 v13, 0x4024000000000000L    # 10.0

    invoke-direct {v0, v13, v14, v15}, Lmx4;-><init>(DLiy4;)V

    move-object/from16 v118, v0

    move-object/from16 v106, v1

    move-object/from16 v109, v3

    move-object/from16 v112, v4

    move-object/from16 v108, v5

    move-object/from16 v110, v6

    move-object/from16 v111, v7

    move-object/from16 v113, v8

    move-object/from16 v114, v9

    move-object/from16 v115, v10

    move-object/from16 v116, v11

    move-object/from16 v117, v12

    move-object/from16 v97, v107

    move-object/from16 v107, v2

    filled-new-array/range {v71 .. v118}, [Lmx4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static e(Lmh2;IDZ)V
    .locals 28

    move-object/from16 v0, p0

    move-wide/from16 v3, p2

    new-instance v11, Lpv;

    invoke-direct {v11}, Lpv;-><init>()V

    new-instance v1, Landroid/graphics/RectF;

    double-to-float v2, v3

    const-wide v5, 0x404619999999999aL    # 44.2

    add-double v7, v3, v5

    double-to-float v7, v7

    const/high16 v8, 0x42480000    # 50.0f

    const/high16 v9, 0x430e0000    # 142.0f

    invoke-direct {v1, v8, v2, v9, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/16 v2, 0x8

    new-array v7, v2, [F

    fill-array-data v7, :array_0

    sget-object v10, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    iget-object v12, v11, Lpv;->a:Landroid/graphics/Path;

    invoke-virtual {v12, v1, v7, v10}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    const-wide v12, 0x4046800000000000L    # 45.0

    add-double/2addr v12, v3

    const-wide v14, 0x3fe999999999999aL    # 0.8

    move-wide/from16 v16, v5

    add-double v5, v12, v14

    new-instance v1, Lpv;

    invoke-direct {v1}, Lpv;-><init>()V

    new-instance v7, Landroid/graphics/RectF;

    move-wide/from16 v18, v14

    double-to-float v14, v5

    add-double v5, v5, v16

    double-to-float v5, v5

    invoke-direct {v7, v8, v14, v9, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-array v2, v2, [F

    fill-array-data v2, :array_1

    iget-object v5, v1, Lpv;->a:Landroid/graphics/Path;

    invoke-virtual {v5, v7, v2, v10}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    const-wide v7, 0x4056800000000000L    # 90.0

    const-wide/high16 v9, 0x4022000000000000L    # 9.0

    const-wide/high16 v20, 0x4049000000000000L    # 50.0

    const-wide/high16 v5, 0x4057000000000000L    # 92.0

    move-object v14, v1

    move-wide/from16 v1, v20

    invoke-static/range {v1 .. v10}, Llv;->n(DDDDD)Lpv;

    move-result-object v5

    sget v15, Lsj7;->f:I

    invoke-virtual {v0, v5, v15}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    if-eqz p4, :cond_0

    const v5, 0xd9c9a8    # 2.0000643E-38f

    invoke-static {v5, v3, v4}, Llv;->l(ID)I

    move-result v5

    goto :goto_0

    :cond_0
    sget v5, Lsj7;->l:I

    :goto_0
    invoke-virtual {v0, v11, v5}, Lmh2;->i(Lpv;I)V

    if-eqz p4, :cond_1

    const v5, 0xcdbb97

    :goto_1
    invoke-static {v5, v3, v4}, Llv;->l(ID)I

    move-result v3

    goto :goto_2

    :cond_1
    const v5, 0xefddb9

    goto :goto_1

    :goto_2
    invoke-virtual {v0, v14, v3}, Lmh2;->i(Lpv;I)V

    const-wide v7, 0x4056800000000000L    # 90.0

    const-wide/high16 v9, 0x4022000000000000L    # 9.0

    const-wide/high16 v5, 0x4057000000000000L    # 92.0

    move-wide/from16 v3, p2

    invoke-static/range {v1 .. v10}, Llv;->n(DDDDD)Lpv;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v20

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v21

    new-instance v0, Luj5;

    const-wide/high16 v3, 0x4058000000000000L    # 96.0

    invoke-direct {v0, v3, v4, v12, v13}, Luj5;-><init>(DD)V

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_2

    const-wide/high16 v3, 0x404b000000000000L    # 54.0

    :goto_3
    move-wide/from16 v23, v3

    goto :goto_4

    :cond_2
    const-wide v3, 0x4052800000000000L    # 74.0

    goto :goto_3

    :goto_4
    sget-object v26, Lcp1;->b:Lcp1;

    sget v27, Lsj7;->n:I

    sget-object v25, Lpt7;->d:Lpt7;

    move-object/from16 v22, v0

    invoke-static/range {v20 .. v27}, Lat4;->c0(Lmh2;Ljava/lang/String;Luj5;DLpt7;Lcp1;I)V

    move-object/from16 v0, v20

    sub-double v22, v12, v18

    const-wide/high16 v24, 0x4057000000000000L    # 92.0

    const-wide v26, 0x3ff999999999999aL    # 1.6

    move-wide/from16 v20, v1

    invoke-static/range {v20 .. v27}, Llv;->j(DDDD)Lpv;

    move-result-object v1

    invoke-virtual {v0, v1, v15}, Lmh2;->i(Lpv;I)V

    return-void

    :array_0
    .array-data 4
        0x41100000    # 9.0f
        0x41100000    # 9.0f
        0x41100000    # 9.0f
        0x41100000    # 9.0f
        0x40000000    # 2.0f
        0x40000000    # 2.0f
        0x40000000    # 2.0f
        0x40000000    # 2.0f
    .end array-data

    :array_1
    .array-data 4
        0x40000000    # 2.0f
        0x40000000    # 2.0f
        0x40000000    # 2.0f
        0x40000000    # 2.0f
        0x41100000    # 9.0f
        0x41100000    # 9.0f
        0x41100000    # 9.0f
        0x41100000    # 9.0f
    .end array-data
.end method

.method public static f(D)D
    .locals 17

    sget-wide v0, Lqg7;->B:D

    sget-wide v8, Lqg7;->D:D

    const-wide v2, 0x3fe3d70a3d70a3d7L    # 0.62

    cmpg-double v2, p0, v2

    if-gez v2, :cond_0

    return-wide v0

    :cond_0
    const-wide v2, 0x3ffe666666666666L    # 1.9

    cmpg-double v2, p0, v2

    sget-object v16, Lhx4;->d:Lhx4;

    if-gez v2, :cond_2

    sub-double/2addr v8, v0

    sget-object v2, Lrj7;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    int-to-double v3, v3

    div-double v12, v8, v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-wide v14, v0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    const-wide v0, 0x3fd0a3d70a3d70a4L    # 0.26

    sub-double v5, v7, v0

    move-wide/from16 v3, p0

    invoke-static/range {v3 .. v8}, Lat4;->U(DDD)D

    move-result-wide v10

    invoke-static/range {v10 .. v16}, Lgx4;->g(DDDLhx4;)D

    move-result-wide v14

    goto :goto_0

    :cond_1
    return-wide v14

    :cond_2
    move-object/from16 v0, v16

    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    cmpg-double v1, p0, v1

    const-wide/high16 v10, 0x4014000000000000L    # 5.0

    if-gez v1, :cond_3

    const-wide/high16 v6, 0x3ff8000000000000L    # 1.5

    const-wide/high16 v4, 0x403f000000000000L    # 31.0

    move-wide/from16 v2, p0

    invoke-static/range {v2 .. v9}, Lcf0;->C(DDDD)D

    move-result-wide v0

    const-wide v5, 0x40030a3d70a3d70aL    # 2.38

    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    move-wide/from16 v3, p0

    invoke-static/range {v3 .. v8}, Lat4;->U(DDD)D

    move-result-wide v2

    mul-double/2addr v10, v2

    sub-double/2addr v0, v10

    return-wide v0

    :cond_3
    const-wide/high16 v1, 0x4010000000000000L    # 4.0

    cmpg-double v1, p0, v1

    if-gez v1, :cond_4

    sub-double v0, v8, v10

    sget-wide v12, Lqg7;->B:D

    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    const-wide v7, 0x400acccccccccccdL    # 3.35

    move-wide/from16 v3, p0

    invoke-static/range {v3 .. v8}, Lat4;->U(DDD)D

    move-result-wide v5

    sget-object v2, Lhx4;->c:Lhx4;

    invoke-virtual {v2, v5, v6}, Lhx4;->a(D)D

    move-result-wide v6

    move-wide v2, v0

    move-wide v4, v12

    invoke-static/range {v2 .. v7}, Lat4;->Q(DDD)D

    move-result-wide v0

    const-wide v2, 0x400acccccccccccdL    # 3.35

    sub-double v4, p0, v2

    const-wide v6, 0x4003333333333333L    # 2.4

    const-wide/high16 v8, 0x401c000000000000L    # 7.0

    invoke-static/range {v4 .. v9}, Lht4;->V(DDD)D

    move-result-wide v2

    mul-double/2addr v10, v2

    sub-double/2addr v0, v10

    return-wide v0

    :cond_4
    const-wide v1, 0x401451eb851eb852L    # 5.08

    cmpg-double v1, p0, v1

    if-gez v1, :cond_5

    sget-wide v1, Lqg7;->B:D

    const-wide/high16 v5, 0x4010000000000000L    # 4.0

    const-wide v7, 0x40127ae147ae147bL    # 4.62

    move-wide/from16 v3, p0

    invoke-static/range {v3 .. v8}, Lat4;->U(DDD)D

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lhx4;->a(D)D

    move-result-wide v6

    const-wide v4, 0x405d800000000000L    # 118.0

    move-wide v2, v1

    invoke-static/range {v2 .. v7}, Lat4;->Q(DDD)D

    move-result-wide v0

    return-wide v0

    :cond_5
    const-wide v1, 0x4016147ae147ae14L    # 5.52

    cmpg-double v1, p0, v1

    if-gez v1, :cond_6

    const-wide v5, 0x401451eb851eb852L    # 5.08

    const-wide v7, 0x4016147ae147ae14L    # 5.52

    move-wide/from16 v3, p0

    invoke-static/range {v3 .. v8}, Lat4;->U(DDD)D

    move-result-wide v0

    sget-wide v4, Lqg7;->C:D

    mul-double v6, v0, v0

    const-wide v2, 0x405d800000000000L    # 118.0

    invoke-static/range {v2 .. v7}, Lat4;->Q(DDD)D

    move-result-wide v0

    return-wide v0

    :cond_6
    const-wide v1, 0x4020333333333333L    # 8.1

    cmpg-double v1, p0, v1

    const-wide/high16 v9, 0x4020000000000000L    # 8.0

    if-gez v1, :cond_7

    sget-wide v0, Lqg7;->C:D

    const-wide v5, 0x4016147ae147ae14L    # 5.52

    const-wide v7, 0x40170a3d70a3d70aL    # 5.76

    move-wide/from16 v3, p0

    invoke-static/range {v3 .. v8}, Lat4;->U(DDD)D

    move-result-wide v2

    sget-object v4, Lhx4;->b:Lhx4;

    invoke-virtual {v4, v2, v3}, Lhx4;->a(D)D

    move-result-wide v2

    mul-double/2addr v2, v9

    sub-double/2addr v0, v2

    return-wide v0

    :cond_7
    sget-wide v1, Lqg7;->C:D

    sub-double v9, v1, v9

    const-wide v5, 0x4020333333333333L    # 8.1

    const-wide v7, 0x4020d70a3d70a3d7L    # 8.42

    move-wide/from16 v3, p0

    invoke-static/range {v3 .. v8}, Lat4;->U(DDD)D

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lhx4;->a(D)D

    move-result-wide v5

    move-wide v3, v1

    move-wide v1, v9

    invoke-static/range {v1 .. v6}, Lat4;->Q(DDD)D

    move-result-wide v0

    return-wide v0
.end method

.method public static g(Lmh2;Luj5;DDD)V
    .locals 23

    move-object/from16 v0, p1

    const-wide/16 v1, 0x0

    cmpl-double v1, p2, v1

    if-ltz v1, :cond_1

    const-wide v1, 0x3fe199999999999aL    # 0.55

    cmpg-double v1, p2, v1

    if-ltz v1, :cond_0

    goto :goto_1

    :cond_0
    const-wide/16 v4, 0x0

    const-wide v6, 0x3fe199999999999aL    # 0.55

    move-wide/from16 v2, p2

    invoke-static/range {v2 .. v7}, Lat4;->U(DDD)D

    move-result-wide v1

    sget-object v3, Lhx4;->b:Lhx4;

    invoke-virtual {v3, v1, v2}, Lhx4;->a(D)D

    move-result-wide v3

    const/4 v5, 0x0

    :goto_0
    const/4 v6, 0x3

    if-ge v5, v6, :cond_1

    int-to-double v6, v5

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    sub-double v10, v8, v1

    move-object/from16 v12, p0

    invoke-virtual {v12, v10, v11}, Lmh2;->u(D)Lmh2;

    move-result-object v10

    const-wide/high16 v13, 0x4010000000000000L    # 4.0

    mul-double v15, v6, v13

    const-wide/high16 v17, 0x4031000000000000L    # 17.0

    sub-double v17, v17, v15

    const-wide/high16 v15, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v15, v1

    sub-double/2addr v8, v15

    mul-double v8, v8, v17

    mul-double v19, v8, p6

    iget-wide v8, v0, Luj5;->a:D

    mul-double v15, p4, v3

    const-wide/high16 v17, 0x4028000000000000L    # 12.0

    mul-double v17, v17, v6

    const-wide/high16 v21, 0x4036000000000000L    # 22.0

    add-double v17, v17, v21

    mul-double v17, v17, v15

    mul-double v17, v17, p6

    add-double v15, v17, v8

    iget-wide v8, v0, Luj5;->b:D

    const-wide/high16 v17, 0x401c000000000000L    # 7.0

    mul-double v6, v6, v17

    add-double/2addr v6, v13

    mul-double/2addr v6, v3

    mul-double v6, v6, p6

    sub-double v17, v8, v6

    move-wide/from16 v21, v19

    invoke-static/range {v15 .. v22}, Lat4;->y(DDDD)Lpv;

    move-result-object v6

    sget v7, Lsj7;->u:I

    invoke-virtual {v10, v6, v7}, Lmh2;->i(Lpv;I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
