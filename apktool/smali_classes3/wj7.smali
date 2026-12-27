.class public abstract Lwj7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;

.field public static final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 35

    new-instance v0, Ljk7;

    const-wide v10, 0x3fe28f5c28f5c28fL    # 0.58

    const/4 v12, 0x0

    invoke-direct {v0, v10, v11, v12}, Ljk7;-><init>(DZ)V

    new-instance v1, Ljk7;

    sget-object v13, Luj7;->a:Ljava/util/List;

    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-direct {v1, v2, v3, v12}, Ljk7;-><init>(DZ)V

    new-instance v2, Ljk7;

    const/4 v14, 0x1

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-direct {v2, v3, v4, v12}, Ljk7;-><init>(DZ)V

    new-instance v3, Ljk7;

    const/4 v15, 0x2

    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-direct {v3, v4, v5, v12}, Ljk7;-><init>(DZ)V

    new-instance v4, Ljk7;

    const-wide v5, 0x400f5c28f5c28f5cL    # 3.92

    invoke-direct {v4, v5, v6, v12}, Ljk7;-><init>(DZ)V

    move-wide v6, v5

    new-instance v5, Ljk7;

    const-wide v8, 0x4017333333333333L    # 5.8

    invoke-direct {v5, v8, v9, v12}, Ljk7;-><init>(DZ)V

    move-wide/from16 v16, v6

    new-instance v6, Ljk7;

    const-wide v10, 0x401f333333333333L    # 7.8

    invoke-direct {v6, v10, v11, v12}, Ljk7;-><init>(DZ)V

    new-instance v7, Ljk7;

    const-wide v10, 0x40203d70a3d70a3eL    # 8.120000000000001

    invoke-direct {v7, v10, v11, v12}, Ljk7;-><init>(DZ)V

    move-wide/from16 v18, v8

    new-instance v8, Ljk7;

    const-wide v10, 0x402247ae147ae148L    # 9.14

    invoke-direct {v8, v10, v11, v12}, Ljk7;-><init>(DZ)V

    new-instance v9, Ljk7;

    const-wide v10, 0x40250a3d70a3d70aL    # 10.52

    invoke-direct {v9, v10, v11, v14}, Ljk7;-><init>(DZ)V

    move-wide/from16 v10, v16

    filled-new-array/range {v0 .. v9}, [Ljk7;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lwj7;->a:Ljava/util/List;

    new-instance v0, Lij7;

    const-string v1, "press"

    const-wide v2, 0x3fe28f5c28f5c28fL    # 0.58

    invoke-direct {v0, v1, v2, v3}, Lij7;-><init>(Ljava/lang/String;D)V

    new-instance v1, Lij7;

    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-string v4, "block1"

    invoke-direct {v1, v4, v2, v3}, Lij7;-><init>(Ljava/lang/String;D)V

    new-instance v2, Lij7;

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-string v5, "block2"

    invoke-direct {v2, v5, v3, v4}, Lij7;-><init>(Ljava/lang/String;D)V

    new-instance v3, Lij7;

    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-string v6, "block3"

    invoke-direct {v3, v6, v4, v5}, Lij7;-><init>(Ljava/lang/String;D)V

    new-instance v4, Lij7;

    sget-object v5, Luj7;->b:Ljava/util/List;

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    const-string v8, "tap1"

    invoke-direct {v4, v8, v6, v7}, Lij7;-><init>(Ljava/lang/String;D)V

    new-instance v6, Lij7;

    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    const-string v9, "tap2"

    invoke-direct {v6, v9, v7, v8}, Lij7;-><init>(Ljava/lang/String;D)V

    new-instance v7, Lij7;

    invoke-interface {v5, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    const-string v5, "tap3"

    invoke-direct {v7, v5, v8, v9}, Lij7;-><init>(Ljava/lang/String;D)V

    new-instance v5, Lij7;

    const-string v8, "block4"

    invoke-direct {v5, v8, v10, v11}, Lij7;-><init>(Ljava/lang/String;D)V

    new-instance v8, Lij7;

    const-string v9, "block5"

    const-wide v10, 0x4017333333333333L    # 5.8

    invoke-direct {v8, v9, v10, v11}, Lij7;-><init>(Ljava/lang/String;D)V

    new-instance v9, Lij7;

    const-string v10, "block6"

    move v11, v12

    const-wide v12, 0x401f333333333333L    # 7.8

    invoke-direct {v9, v10, v12, v13}, Lij7;-><init>(Ljava/lang/String;D)V

    new-instance v10, Lij7;

    const-string v12, "flip"

    move v13, v14

    const-wide v14, 0x401f70a3d70a3d71L    # 7.86

    invoke-direct {v10, v12, v14, v15}, Lij7;-><init>(Ljava/lang/String;D)V

    new-instance v12, Lij7;

    const-string v14, "ding"

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    const-wide v0, 0x40203d70a3d70a3eL    # 8.120000000000001

    invoke-direct {v12, v14, v0, v1}, Lij7;-><init>(Ljava/lang/String;D)V

    new-instance v0, Lij7;

    const-string v1, "win"

    const-wide v14, 0x40210a3d70a3d70aL    # 8.52

    invoke-direct {v0, v1, v14, v15}, Lij7;-><init>(Ljava/lang/String;D)V

    new-instance v1, Lij7;

    const-string v14, "pop"

    move v15, v11

    move-object/from16 v31, v12

    const-wide v11, 0x402247ae147ae148L    # 9.14

    invoke-direct {v1, v14, v11, v12}, Lij7;-><init>(Ljava/lang/String;D)V

    new-instance v11, Lij7;

    const-string v12, "scoop"

    move/from16 v16, v13

    const-wide v13, 0x40250a3d70a3d70aL    # 10.52

    invoke-direct {v11, v12, v13, v14}, Lij7;-><init>(Ljava/lang/String;D)V

    move-object/from16 v32, v0

    move-object/from16 v33, v1

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move-object/from16 v24, v4

    move-object/from16 v27, v5

    move-object/from16 v25, v6

    move-object/from16 v26, v7

    move-object/from16 v28, v8

    move-object/from16 v29, v9

    move-object/from16 v30, v10

    move-object/from16 v34, v11

    filled-new-array/range {v20 .. v34}, [Lij7;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lwj7;->b:Ljava/util/List;

    invoke-static/range {v16 .. v16}, Lwj7;->g(Z)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lwj7;->c:Ljava/util/List;

    invoke-static {v15}, Lwj7;->g(Z)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lwj7;->d:Ljava/util/List;

    return-void
.end method

.method public static a(I)Ljava/lang/Double;
    .locals 2

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-wide v0, 0x4017333333333333L    # 5.8

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_1
    const-wide v0, 0x400f5c28f5c28f5cL    # 3.92

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Luj7;->a:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    return-object p0
.end method

.method public static b(D)Liy4;
    .locals 25

    move-wide/from16 v0, p0

    sget-object v2, Loa6;->a:Lna6;

    iget-boolean v2, v2, Lna6;->b:Z

    if-eqz v2, :cond_0

    sget-object v2, Lwj7;->c:Ljava/util/List;

    goto :goto_0

    :cond_0
    sget-object v2, Lwj7;->d:Ljava/util/List;

    :goto_0
    invoke-static {v0, v1, v2}, Lat4;->X(DLjava/util/List;)Liy4;

    move-result-object v6

    sget-object v2, Luj7;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-wide v4, 0x3fc999999999999aL    # 0.2

    const-wide v8, 0x3f947ae147ae147bL    # 0.02

    if-eqz v3, :cond_1

    add-int/lit8 v10, v2, 0x1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    iget-wide v13, v6, Liy4;->b:D

    mul-int/lit8 v2, v2, 0x4

    add-int/lit8 v2, v2, 0x7

    int-to-double v2, v2

    add-double/2addr v8, v11

    add-double/2addr v4, v11

    move-wide/from16 v23, v8

    move-wide v8, v2

    move-wide/from16 v2, v23

    invoke-static/range {v0 .. v5}, Lat4;->k(DDD)D

    move-result-wide v2

    mul-double/2addr v2, v8

    add-double/2addr v2, v13

    iput-wide v2, v6, Liy4;->b:D

    move-wide/from16 v0, p0

    move v2, v10

    goto :goto_1

    :cond_1
    iget-wide v10, v6, Liy4;->b:D

    sget-object v0, Luj7;->a:Ljava/util/List;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    add-double v2, v0, v4

    const-wide v4, 0x3ffa3d70a3d70a3eL    # 1.6400000000000001

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lat4;->k(DDD)D

    move-result-wide v2

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    mul-double/2addr v0, v2

    add-double/2addr v0, v10

    iput-wide v0, v6, Liy4;->b:D

    iget-wide v10, v6, Liy4;->c:D

    const-wide v2, 0x3ff9eb851eb851ecL    # 1.62

    const-wide v4, 0x3ffd1eb851eb851fL    # 1.82

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lat4;->k(DDD)D

    move-result-wide v2

    const-wide v0, 0x3faeb851eb851eb8L    # 0.06

    mul-double/2addr v2, v0

    add-double/2addr v2, v10

    iput-wide v2, v6, Liy4;->c:D

    sget-object v0, Luj7;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iget-wide v10, v6, Liy4;->B:D

    const-wide v2, 0x3fbeb851eb851eb8L    # 0.12

    sub-double v2, v0, v2

    add-double v4, v0, v8

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lat4;->k(DDD)D

    move-result-wide v2

    const-wide/high16 v0, 0x401c000000000000L    # 7.0

    mul-double/2addr v0, v2

    add-double/2addr v0, v10

    iput-wide v0, v6, Liy4;->B:D

    goto :goto_2

    :cond_2
    const-wide v0, 0x4021c28f5c28f5c3L    # 8.88

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v1, 0x3fa1eb851eb851ecL    # 0.035

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v0, 0x4022ae147ae147aeL    # 9.34

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v3, 0x3fa70a3d70a3d70aL    # 0.045

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v3, Lcv4;

    invoke-direct {v3, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v0, 0x40250a3d70a3d70aL    # 10.52

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v4, 0x3fa999999999999aL    # 0.05

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v4, Lcv4;

    invoke-direct {v4, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v4}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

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

    iget-wide v7, v6, Liy4;->c:D

    sub-double v1, p0, v2

    const-wide v9, 0x3fb1eb851eb851ecL    # 0.07

    sub-double v11, v1, v9

    const-wide v13, 0x400999999999999aL    # 3.2

    const-wide/high16 v15, 0x4022000000000000L    # 9.0

    invoke-static/range {v11 .. v16}, Lht4;->V(DDD)D

    move-result-wide v1

    mul-double/2addr v4, v1

    add-double/2addr v4, v7

    iput-wide v4, v6, Liy4;->c:D

    goto :goto_3

    :cond_3
    const-wide v0, 0x4028333333333333L    # 12.1

    cmpl-double v2, p0, v0

    if-lez v2, :cond_4

    sub-double v7, p0, v0

    const-wide v0, 0x4004cccccccccccdL    # 2.6

    mul-double/2addr v0, v7

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    iget-wide v2, v6, Liy4;->c:D

    const-wide v4, 0x3f8cac083126e979L    # 0.014

    mul-double/2addr v4, v0

    add-double/2addr v4, v2

    iput-wide v4, v6, Liy4;->c:D

    iget-wide v2, v6, Liy4;->f:D

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    mul-double/2addr v0, v4

    add-double/2addr v2, v0

    iput-wide v2, v6, Liy4;->f:D

    iget-wide v2, v6, Liy4;->g:D

    sub-double/2addr v2, v0

    iput-wide v2, v6, Liy4;->g:D

    const-wide/16 v9, 0x0

    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    invoke-static/range {v7 .. v12}, Lat4;->U(DDD)D

    move-result-wide v0

    iget-wide v2, v6, Liy4;->B:D

    const-wide v4, 0x4010cccccccccccdL    # 4.2

    mul-double v9, v7, v4

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    add-double/2addr v11, v13

    const-wide/high16 v15, 0x400c000000000000L    # 3.5

    mul-double/2addr v11, v15

    mul-double/2addr v11, v0

    add-double/2addr v11, v2

    iput-wide v11, v6, Liy4;->B:D

    iget-wide v2, v6, Liy4;->C:D

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    sub-double/2addr v13, v9

    mul-double/2addr v13, v15

    mul-double/2addr v13, v0

    add-double/2addr v13, v2

    iput-wide v13, v6, Liy4;->C:D

    rem-double v15, v7, v4

    const-wide v8, 0x400f333333333333L    # 3.9

    sget-object v10, Lix4;->a:Lix4;

    move-object v3, v6

    const-wide v6, 0x400199999999999aL    # 2.2

    move-wide v4, v15

    invoke-static/range {v3 .. v10}, Lht4;->d0(Liy4;DDDLix4;)V

    const-wide v19, 0x400f333333333333L    # 3.9

    const-wide v21, 0x3fcc28f5c28f5c29L    # 0.22

    const-wide v17, 0x400199999999999aL    # 2.2

    invoke-static/range {v15 .. v22}, Lat4;->x(DDDD)D

    move-result-wide v0

    iget-wide v4, v3, Liy4;->v:D

    const-wide v6, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v6, v0

    add-double/2addr v6, v4

    iput-wide v6, v3, Liy4;->v:D

    iget-wide v4, v3, Liy4;->w:D

    sub-double/2addr v4, v0

    iput-wide v4, v3, Liy4;->w:D

    iget-wide v4, v3, Liy4;->u:D

    const-wide/high16 v6, 0x4010000000000000L    # 4.0

    mul-double/2addr v6, v0

    sub-double/2addr v4, v6

    iput-wide v4, v3, Liy4;->u:D

    return-object v3

    :cond_4
    move-object v3, v6

    return-object v3
.end method

.method public static c(Lae0;DDDD)Lpv;
    .locals 3

    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    double-to-float p1, p1

    double-to-float p2, p7

    double-to-float p5, p5

    double-to-float p3, p3

    new-instance p4, Landroid/graphics/RectF;

    iget-wide p6, p0, Lae0;->a:D

    double-to-float p6, p6

    iget-wide p7, p0, Lae0;->b:D

    double-to-float p7, p7

    invoke-virtual {p0}, Lae0;->b()D

    move-result-wide v1

    double-to-float p8, v1

    invoke-virtual {p0}, Lae0;->c()D

    move-result-wide v1

    double-to-float p0, v1

    invoke-direct {p4, p6, p7, p8, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/16 p0, 0x8

    new-array p0, p0, [F

    const/4 p6, 0x0

    aput p1, p0, p6

    const/4 p6, 0x1

    aput p1, p0, p6

    const/4 p1, 0x2

    aput p2, p0, p1

    const/4 p1, 0x3

    aput p2, p0, p1

    const/4 p1, 0x4

    aput p5, p0, p1

    const/4 p1, 0x5

    aput p5, p0, p1

    const/4 p1, 0x6

    aput p3, p0, p1

    const/4 p1, 0x7

    aput p3, p0, p1

    sget-object p1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    iget-object p2, v0, Lpv;->a:Landroid/graphics/Path;

    invoke-virtual {p2, p4, p0, p1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    return-object v0
.end method

.method public static d(Lmh2;DDLjava/lang/String;ID)V
    .locals 111

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v0, 0x4076800000000000L    # 360.0

    div-double v0, p1, v0

    div-double v9, p3, v0

    move-object/from16 v2, p0

    invoke-virtual {v2, v0, v1, v0, v1}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    new-instance v1, Lpv;

    new-instance v2, Lae0;

    const-wide/16 v5, 0x0

    const-wide v7, 0x4076800000000000L    # 360.0

    const-wide/16 v3, 0x0

    invoke-direct/range {v2 .. v10}, Lae0;-><init>(DDDD)V

    invoke-direct {v1, v2}, Lpv;-><init>(Lae0;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v0

    const-wide v5, 0x3fe6666666666666L    # 0.7

    const-wide v7, 0x3ff9eb851eb851ecL    # 1.62

    move-wide/from16 v3, p7

    invoke-static/range {v3 .. v8}, Lat4;->U(DDD)D

    move-result-wide v5

    sget-object v1, Lhx4;->d:Lhx4;

    invoke-virtual {v1, v5, v6}, Lhx4;->a(D)D

    move-result-wide v15

    const-wide v11, 0x4067400000000000L    # 186.0

    const-wide v13, 0x4068800000000000L    # 196.0

    invoke-static/range {v11 .. v16}, Lat4;->Q(DDD)D

    move-result-wide v3

    const-wide/high16 v11, -0x3fb6000000000000L    # -52.0

    const-wide/high16 v13, -0x3fa1000000000000L    # -124.0

    invoke-static/range {v11 .. v16}, Lat4;->Q(DDD)D

    move-result-wide v18

    const-wide v11, 0x3ff9eb851eb851ecL    # 1.62

    const-wide v13, 0x3ff0f5c28f5c28f6L    # 1.06

    invoke-static/range {v11 .. v16}, Lat4;->Q(DDD)D

    move-result-wide v23

    const-wide v13, 0x40195c28f5c28f5dL    # 6.340000000000001

    const-wide v15, 0x401b851eb851eb85L    # 6.88

    move-wide/from16 v11, p7

    invoke-static/range {v11 .. v16}, Lat4;->U(DDD)D

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lhx4;->a(D)D

    move-result-wide v5

    const-wide v13, 0x401e666666666666L    # 7.6

    const-wide v15, 0x401fd70a3d70a3d7L    # 7.96

    invoke-static/range {v11 .. v16}, Lat4;->U(DDD)D

    move-result-wide v7

    const-wide/high16 v25, 0x3ff0000000000000L    # 1.0

    move-object/from16 v17, v1

    move-wide v15, v5

    move-wide v11, v7

    move-wide/from16 v13, v25

    invoke-static/range {v11 .. v17}, Lpp3;->c(DDDLhx4;)D

    move-result-wide v7

    const-wide/high16 v5, 0x4069000000000000L    # 200.0

    invoke-static/range {v3 .. v8}, Lat4;->Q(DDD)D

    move-result-wide v3

    move-wide/from16 v17, v18

    const-wide v19, -0x3f9dc00000000000L    # -146.0

    move-wide/from16 v21, v7

    invoke-static/range {v17 .. v22}, Lat4;->Q(DDD)D

    move-result-wide v5

    move-wide/from16 v20, v23

    const-wide v22, 0x3ff75c28f5c28f5cL    # 1.46

    move-wide/from16 v24, v7

    invoke-static/range {v20 .. v25}, Lat4;->Q(DDD)D

    move-result-wide v22

    move-wide/from16 v25, v13

    const-wide v13, 0x401e666666666666L    # 7.6

    const-wide v15, 0x402070a3d70a3d71L    # 8.22

    move-wide/from16 v11, p7

    move-wide/from16 v7, v25

    invoke-static/range {v11 .. v16}, Lat4;->U(DDD)D

    move-result-wide v13

    invoke-virtual {v1, v13, v14}, Lhx4;->a(D)D

    move-result-wide v29

    const-wide/high16 v27, 0x4069000000000000L    # 200.0

    move-wide/from16 v25, v3

    invoke-static/range {v25 .. v30}, Lat4;->Q(DDD)D

    move-result-wide v3

    const-wide v27, -0x3f9ec00000000000L    # -138.0

    move-wide/from16 v25, v5

    invoke-static/range {v25 .. v30}, Lat4;->Q(DDD)D

    move-result-wide v5

    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v26, v29

    invoke-static/range {v22 .. v27}, Lat4;->Q(DDD)D

    move-result-wide v11

    const-wide v13, 0x4087c00000000000L    # 760.0

    div-double v13, v9, v13

    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->min(DD)D

    move-result-wide v13

    const-wide v18, 0x401f333333333333L    # 7.8

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    const-wide v20, 0x3ff6666666666666L    # 1.4

    move-wide/from16 v25, v7

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-instance v8, Lcv4;

    invoke-direct {v8, v15, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v22, 0x40250a3d70a3d70aL    # 10.52

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide/high16 v15, 0x4012000000000000L    # 4.5

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    new-instance v2, Lcv4;

    invoke-direct {v2, v7, v15}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v2}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v15, 0x0

    const-wide/16 v27, 0x0

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    const-wide/16 v33, 0x0

    move-object/from16 v7, v17

    check-cast v7, Lcv4;

    iget-object v8, v7, Lcv4;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v29

    iget-object v7, v7, Lcv4;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    sub-double v35, p7, v29

    cmpl-double v17, v35, v33

    if-ltz v17, :cond_0

    const-wide v29, 0x3fd999999999999aL    # 0.4

    cmpg-double v17, v35, v29

    if-ltz v17, :cond_1

    goto :goto_0

    :cond_1
    const-wide/16 v37, 0x0

    const-wide v39, 0x3fd999999999999aL    # 0.4

    invoke-static/range {v35 .. v40}, Lat4;->U(DDD)D

    move-result-wide v29

    sub-double v29, v25, v29

    const-wide v31, 0x4057c00000000000L    # 95.0

    mul-double v31, v31, v35

    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->sin(D)D

    move-result-wide v31

    mul-double v31, v31, v7

    mul-double v31, v31, v29

    const-wide v37, 0x3fe3333333333333L    # 0.6

    mul-double v31, v31, v37

    add-double v15, v31, v15

    const-wide/high16 v31, 0x4054000000000000L    # 80.0

    mul-double v35, v35, v31

    invoke-static/range {v35 .. v36}, Ljava/lang/Math;->cos(D)D

    move-result-wide v31

    mul-double v31, v31, v7

    mul-double v31, v31, v29

    add-double v27, v31, v27

    goto :goto_0

    :cond_2
    const-wide/16 v33, 0x0

    const-wide v7, 0x4066800000000000L    # 180.0

    add-double/2addr v7, v15

    const-wide/high16 v29, 0x4000000000000000L    # 2.0

    div-double v9, v9, v29

    add-double v9, v9, v27

    invoke-virtual {v0, v7, v8, v9, v10}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    mul-double/2addr v11, v13

    invoke-virtual {v0, v11, v12, v11, v12}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    neg-double v2, v3

    neg-double v4, v5

    invoke-virtual {v0, v2, v3, v4, v5}, Lmh2;->s(DD)Lmh2;

    move-result-object v6

    const-wide v2, 0x3fa1111111111111L    # 0.03333333333333333

    sub-double v4, p7, v2

    invoke-static {v4, v5}, Lwj7;->b(D)Liy4;

    move-result-object v0

    const-wide v4, 0x3fb1111111111111L    # 0.06666666666666667

    sub-double v4, p7, v4

    invoke-static {v4, v5}, Lwj7;->b(D)Liy4;

    move-result-object v4

    invoke-static/range {p7 .. p8}, Lwj7;->b(D)Liy4;

    move-result-object v11

    invoke-static {v11, v0, v4, v2, v3}, Lht4;->a0(Liy4;Liy4;Liy4;D)V

    new-instance v14, Lwi7;

    const/16 v0, 0x17

    invoke-direct {v14, v0}, Lwi7;-><init>(I)V

    sget-object v0, Loa6;->a:Lna6;

    iget-boolean v0, v0, Lna6;->b:Z

    if-nez v0, :cond_3

    :goto_1
    move-object v0, v11

    goto :goto_2

    :cond_3
    const/16 v16, 0x0

    const/16 v17, 0x1

    const/4 v15, 0x0

    move-wide/from16 v12, p7

    invoke-static/range {v11 .. v17}, Lht4;->v(Liy4;DLue2;ZZZ)V

    goto :goto_1

    :goto_2
    const-wide v13, 0x4024eb851eb851ebL    # 10.459999999999999

    const-wide v15, 0x4025147ae147ae14L    # 10.54

    move-wide/from16 v11, p7

    invoke-static/range {v11 .. v16}, Lat4;->U(DDD)D

    move-result-wide v2

    sget-object v5, Lhx4;->b:Lhx4;

    invoke-virtual {v5, v2, v3}, Lhx4;->a(D)D

    move-result-wide v2

    new-instance v7, Luj5;

    const-wide/high16 v8, -0x3fc0000000000000L    # -32.0

    mul-double/2addr v2, v8

    const-wide v8, 0x4062400000000000L    # 146.0

    invoke-direct {v7, v8, v9, v2, v3}, Luj5;-><init>(DD)V

    const-wide v13, 0x3fdae147ae147ae0L    # 0.41999999999999993

    const-wide v15, 0x3fe28f5c28f5c28fL    # 0.58

    invoke-static/range {v11 .. v16}, Lat4;->U(DDD)D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lhx4;->a(D)D

    move-result-wide v2

    const-wide v13, 0x3fe5c28f5c28f5c2L    # 0.6799999999999999

    const-wide v15, 0x3feae147ae147ae1L    # 0.84

    invoke-static/range {v11 .. v16}, Lat4;->U(DDD)D

    move-result-wide v8

    move-object/from16 v17, v1

    move-wide v15, v2

    move-wide v11, v8

    move-wide/from16 v13, v25

    invoke-static/range {v11 .. v17}, Lpp3;->c(DDDLhx4;)D

    move-result-wide v39

    move-wide v2, v13

    cmpl-double v8, v39, v33

    const-wide v9, 0x4069400000000000L    # 202.0

    const-wide/high16 v51, 0x4010000000000000L    # 4.0

    if-lez v8, :cond_4

    const-wide/high16 v11, 0x402e000000000000L    # 15.0

    mul-double v11, v11, v39

    iput-wide v11, v0, Liy4;->n:D

    new-instance v8, Luj5;

    const-wide/high16 v13, -0x3fc8000000000000L    # -24.0

    invoke-direct {v8, v9, v10, v13, v14}, Luj5;-><init>(DD)V

    sget-object v13, Ljy4;->a:Luj5;

    iget-wide v13, v0, Liy4;->e:D

    invoke-static {v13, v14, v11, v12}, Ljy4;->j(DD)Luj5;

    move-result-object v11

    invoke-static {v11, v7, v0, v8}, Ljy4;->a(Luj5;Luj5;Liy4;Luj5;)Lfx4;

    move-result-object v8

    iget-wide v11, v8, Lfx4;->a:D

    iget-wide v13, v8, Lfx4;->b:D

    const-wide/high16 v15, 0x404b000000000000L    # 54.0

    div-double/2addr v13, v15

    iget-wide v9, v0, Liy4;->f:D

    move-wide/from16 v35, v9

    move-wide/from16 v37, v11

    invoke-static/range {v35 .. v40}, Lat4;->Q(DDD)D

    move-result-wide v8

    iput-wide v8, v0, Liy4;->f:D

    const-wide v8, 0x3ff4cccccccccccdL    # 1.3

    invoke-static {v8, v9, v13, v14}, Ljava/lang/Math;->min(DD)D

    move-result-wide v37

    const-wide/high16 v35, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v35 .. v40}, Lat4;->Q(DDD)D

    move-result-wide v8

    iput-wide v8, v0, Liy4;->h:D

    iget-wide v8, v0, Liy4;->l:D

    mul-double v39, v39, v51

    add-double v8, v39, v8

    iput-wide v8, v0, Liy4;->l:D

    :cond_4
    iget-wide v8, v0, Liy4;->b:D

    iget-wide v10, v4, Liy4;->b:D

    sub-double/2addr v8, v10

    const-wide/high16 v53, 0x3fe0000000000000L    # 0.5

    mul-double v8, v8, v53

    const-wide/high16 v10, 0x4022000000000000L    # 9.0

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    const-wide/high16 v12, -0x3fde000000000000L    # -9.0

    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v40

    const-wide/high16 v8, -0x3fb1000000000000L    # -62.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide/high16 v8, -0x3fbb000000000000L    # -42.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    const-wide/high16 v46, 0x4099000000000000L    # 1600.0

    const-wide v48, 0x4095280000000000L    # 1354.0

    const-wide v42, -0x3f7d400000000000L    # -600.0

    const-wide v44, -0x3f6a200000000000L    # -1400.0

    invoke-static/range {v42 .. v49}, Llv;->j(DDDD)Lpv;

    move-result-object v12

    sget v13, Lvj7;->a:I

    invoke-virtual {v6, v12, v13}, Lmh2;->i(Lpv;I)V

    const-wide v46, 0x4050800000000000L    # 66.0

    const-wide v48, 0x4050800000000000L    # 66.0

    const-wide/high16 v55, 0x4055000000000000L    # 84.0

    const-wide v44, -0x3f8c200000000000L    # -318.0

    move-wide/from16 v42, v55

    invoke-static/range {v42 .. v49}, Lat4;->y(DDDD)Lpv;

    move-result-object v12

    sget v13, Lvj7;->b:I

    invoke-virtual {v6, v12, v13}, Lmh2;->i(Lpv;I)V

    const-wide v59, 0x4050800000000000L    # 66.0

    const-wide v61, 0x4050800000000000L    # 66.0

    const-wide v57, -0x3f8be00000000000L    # -322.0

    invoke-static/range {v55 .. v62}, Lat4;->y(DDDD)Lpv;

    move-result-object v12

    sget v13, Lvj7;->f:I

    invoke-virtual {v6, v12, v13}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v59, 0x404b000000000000L    # 54.0

    const-wide/high16 v61, 0x404b000000000000L    # 54.0

    invoke-static/range {v55 .. v62}, Lat4;->y(DDDD)Lpv;

    move-result-object v12

    move-wide/from16 v46, v57

    sget v13, Lvj7;->r:I

    invoke-virtual {v6, v12, v13}, Lmh2;->i(Lpv;I)V

    const/4 v12, 0x0

    :goto_3
    const/16 v13, 0xc

    const-wide/high16 v63, 0x4036000000000000L    # 22.0

    const-wide v67, 0x400921fb54442d18L    # Math.PI

    const-wide/high16 v35, 0x4018000000000000L    # 6.0

    if-ge v12, v13, :cond_7

    int-to-double v13, v12

    mul-double v13, v13, v67

    div-double v13, v13, v35

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v16

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    neg-double v13, v13

    rem-int/lit8 v25, v12, 0x3

    if-nez v25, :cond_5

    const-wide/high16 v63, 0x4033000000000000L    # 19.0

    :cond_5
    mul-double v26, v16, v63

    add-double v8, v26, v55

    mul-double v63, v63, v13

    add-double v10, v63, v46

    const-wide/high16 v31, 0x4038000000000000L    # 24.0

    mul-double v16, v16, v31

    add-double v2, v16, v55

    mul-double v13, v13, v31

    add-double v13, v13, v46

    invoke-static {v8, v9, v10, v11}, Lu10;->g(DD)Lpv;

    move-result-object v8

    invoke-virtual {v8, v2, v3, v13, v14}, Lpv;->f(DD)V

    move-object/from16 v36, v7

    move-object v7, v8

    sget v8, Lvj7;->q:I

    if-nez v25, :cond_6

    const-wide v2, 0x4003333333333333L    # 2.4

    move-wide v9, v2

    goto :goto_4

    :cond_6
    move-wide/from16 v9, v20

    :goto_4
    const/4 v13, 0x0

    const/16 v14, 0x78

    const/4 v11, 0x0

    move v2, v12

    const/4 v12, 0x0

    move/from16 p0, v2

    move-object/from16 v17, v36

    const-wide/high16 v2, -0x3fbb000000000000L    # -42.0

    const-wide/high16 v48, 0x4022000000000000L    # 9.0

    const-wide v65, 0x4069400000000000L    # 202.0

    invoke-static/range {v6 .. v14}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    add-int/lit8 v12, p0, 0x1

    move-wide v8, v2

    move-object/from16 v7, v17

    move-wide/from16 v10, v48

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    goto :goto_3

    :cond_7
    move-object/from16 v17, v7

    move-wide v2, v8

    move-wide/from16 v48, v10

    const-wide v65, 0x4069400000000000L    # 202.0

    const-wide v7, -0x3f8be00000000000L    # -322.0

    const-wide/high16 v9, 0x4055000000000000L    # 84.0

    invoke-static {v9, v10, v7, v8}, Lu10;->g(DD)Lpv;

    move-result-object v7

    const-wide v8, 0x4057400000000000L    # 93.0

    const-wide v10, -0x3f8b500000000000L    # -331.0

    invoke-virtual {v7, v8, v9, v10, v11}, Lpv;->f(DD)V

    sget v8, Lvj7;->q:I

    const/4 v13, 0x0

    const/16 v14, 0x78

    const-wide v9, 0x400b333333333333L    # 3.4

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v6 .. v14}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const-wide v9, -0x3f8be00000000000L    # -322.0

    const-wide/high16 v11, 0x4055000000000000L    # 84.0

    invoke-static {v11, v12, v9, v10}, Lu10;->g(DD)Lpv;

    move-result-object v7

    const-wide v9, 0x4053c00000000000L    # 79.0

    const-wide v11, -0x3f8ac00000000000L    # -340.0

    invoke-virtual {v7, v9, v10, v11, v12}, Lpv;->f(DD)V

    const-wide v9, 0x4004cccccccccccdL    # 2.6

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v6 .. v14}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    invoke-static/range {p7 .. p8}, Ljava/lang/Math;->floor(D)D

    move-result-wide v9

    invoke-static/range {p7 .. p8}, Ljava/lang/Math;->floor(D)D

    move-result-wide v11

    sub-double v57, p7, v11

    const-wide/16 v59, 0x0

    const-wide v61, 0x3fc47ae147ae147bL    # 0.16

    invoke-static/range {v57 .. v62}, Lat4;->U(DDD)D

    move-result-wide v11

    sget-object v7, Lhx4;->e:Lhx4;

    invoke-virtual {v7, v11, v12}, Lhx4;->a(D)D

    move-result-wide v11

    add-double/2addr v11, v9

    const-wide/high16 v9, 0x4034000000000000L    # 20.0

    add-double/2addr v11, v9

    mul-double v11, v11, v67

    const-wide/high16 v9, 0x403e000000000000L    # 30.0

    div-double v42, v11, v9

    const-wide/high16 v57, 0x4035000000000000L    # 21.0

    move-wide/from16 v59, v55

    move-wide/from16 v55, v42

    invoke-static/range {v55 .. v60}, Lhd1;->A(DDD)D

    move-result-wide v9

    const-wide/high16 v44, 0x4035000000000000L    # 21.0

    invoke-static/range {v42 .. v47}, Lcf0;->a(DDD)D

    move-result-wide v11

    move-wide/from16 v57, v46

    const-wide v13, -0x3f8be00000000000L    # -322.0

    const-wide/high16 v2, 0x4055000000000000L    # 84.0

    invoke-static {v2, v3, v13, v14}, Lu10;->g(DD)Lpv;

    move-result-object v2

    invoke-virtual {v2, v9, v10, v11, v12}, Lpv;->f(DD)V

    move v3, v8

    sget v8, Lvj7;->u:I

    const/4 v13, 0x0

    const/16 v14, 0x78

    const-wide v9, 0x3ff999999999999aL    # 1.6

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v110, v7

    move-object v7, v2

    move-object/from16 v2, v110

    invoke-static/range {v6 .. v14}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-wide/from16 v55, v59

    const-wide/high16 v59, 0x4018000000000000L    # 6.0

    const-wide/high16 v61, 0x4018000000000000L    # 6.0

    invoke-static/range {v55 .. v62}, Lat4;->y(DDDD)Lpv;

    move-result-object v7

    invoke-virtual {v6, v7, v3}, Lmh2;->i(Lpv;I)V

    const-wide v9, -0x3f97800000000000L    # -196.0

    const-wide/high16 v11, -0x3f9b000000000000L    # -168.0

    invoke-virtual {v6, v9, v10, v11, v12}, Lmh2;->s(DD)Lmh2;

    move-result-object v3

    const-wide/high16 v75, 0x4022000000000000L    # 9.0

    const-wide/high16 v77, 0x4008000000000000L    # 3.0

    const-wide v69, 0x406ac00000000000L    # 214.0

    const-wide/high16 v71, -0x3fbe000000000000L    # -36.0

    const-wide v73, 0x4062c00000000000L    # 150.0

    invoke-static/range {v69 .. v78}, Llv;->n(DDDDD)Lpv;

    move-result-object v7

    sget v9, Lvj7;->t:I

    invoke-virtual {v3, v7, v9}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v71, -0x3fbb000000000000L    # -42.0

    invoke-static/range {v69 .. v78}, Llv;->n(DDDDD)Lpv;

    move-result-object v7

    sget v9, Lvj7;->s:I

    invoke-virtual {v3, v7, v9}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v75, 0x404b000000000000L    # 54.0

    const-wide/high16 v69, 0x406d000000000000L    # 232.0

    const-wide/high16 v71, -0x3fa8000000000000L    # -96.0

    const-wide/high16 v73, 0x402e000000000000L    # 15.0

    invoke-static/range {v69 .. v78}, Llv;->n(DDDDD)Lpv;

    move-result-object v7

    invoke-virtual {v3, v7, v8}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v75, 0x4046000000000000L    # 44.0

    const-wide v69, 0x406f200000000000L    # 249.0

    const-wide v71, -0x3faa800000000000L    # -86.0

    const-wide/high16 v73, 0x402a000000000000L    # 13.0

    invoke-static/range {v69 .. v78}, Llv;->n(DDDDD)Lpv;

    move-result-object v7

    sget v8, Lvj7;->r:I

    invoke-virtual {v3, v7, v8}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v75, 0x4049000000000000L    # 50.0

    const-wide v69, 0x4070800000000000L    # 264.0

    const-wide/high16 v71, -0x3fa9000000000000L    # -92.0

    const-wide/high16 v73, 0x4030000000000000L    # 16.0

    invoke-static/range {v69 .. v78}, Llv;->n(DDDDD)Lpv;

    move-result-object v7

    sget v8, Lvj7;->m:I

    invoke-virtual {v3, v7, v8}, Lmh2;->i(Lpv;I)V

    const-wide v7, 0x4072800000000000L    # 296.0

    const-wide/high16 v9, -0x3fbb000000000000L    # -42.0

    invoke-virtual {v3, v7, v8, v9, v10}, Lmh2;->s(DD)Lmh2;

    move-result-object v7

    const-wide/high16 v8, 0x4030000000000000L    # 16.0

    invoke-static {v8, v9}, Lat4;->t(D)D

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Lmh2;->m(D)Lmh2;

    move-result-object v7

    const-wide/high16 v75, 0x4047000000000000L    # 46.0

    const-wide/high16 v69, -0x3fe4000000000000L    # -7.0

    const-wide/high16 v71, -0x3fb9000000000000L    # -46.0

    const-wide/high16 v73, 0x402c000000000000L    # 14.0

    invoke-static/range {v69 .. v78}, Llv;->n(DDDDD)Lpv;

    move-result-object v8

    sget v9, Lvj7;->l:I

    invoke-virtual {v7, v8, v9}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v59, 0x4034000000000000L    # 20.0

    const-wide/high16 v61, 0x4041000000000000L    # 34.0

    const-wide/high16 v55, 0x4075000000000000L    # 336.0

    const-wide v57, -0x3fad800000000000L    # -74.0

    invoke-static/range {v55 .. v62}, Lat4;->y(DDDD)Lpv;

    move-result-object v7

    const v8, 0x2fa36b

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-static {v8, v13, v14}, Llv;->l(ID)I

    move-result v8

    invoke-virtual {v3, v7, v8}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v59, 0x402c000000000000L    # 14.0

    const-wide/high16 v61, 0x4022000000000000L    # 9.0

    const-wide v55, 0x4075e00000000000L    # 350.0

    const-wide/high16 v57, -0x3fae000000000000L    # -72.0

    invoke-static/range {v55 .. v62}, Lat4;->y(DDDD)Lpv;

    move-result-object v7

    const v8, 0x2fa36b

    invoke-static {v8, v13, v14}, Llv;->l(ID)I

    move-result v8

    invoke-virtual {v3, v7, v8}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v59, 0x4020000000000000L    # 8.0

    const-wide/high16 v61, 0x4032000000000000L    # 18.0

    const-wide v55, 0x4076200000000000L    # 354.0

    const-wide v57, -0x3fac400000000000L    # -79.0

    invoke-static/range {v55 .. v62}, Lat4;->y(DDDD)Lpv;

    move-result-object v7

    const v8, 0x2fa36b

    invoke-static {v8, v13, v14}, Llv;->l(ID)I

    move-result v8

    invoke-virtual {v3, v7, v8}, Lmh2;->i(Lpv;I)V

    const-wide v7, 0x4074200000000000L    # 322.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-instance v8, Lcv4;

    invoke-direct {v8, v7, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v9, 0x4075e00000000000L    # 350.0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-instance v9, Lcv4;

    invoke-direct {v9, v7, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v10, 0x4075a00000000000L    # 346.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v7, Lcv4;

    invoke-direct {v7, v4, v15}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v10, 0x4074600000000000L    # 326.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v10, Lcv4;

    invoke-direct {v10, v4, v15}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v9, v7, v10}, [Lcv4;

    move-result-object v4

    invoke-static {v4}, Llv;->i([Lcv4;)Lpv;

    move-result-object v4

    const v7, 0xd98a4e

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    invoke-static {v7, v8, v9}, Llv;->l(ID)I

    move-result v7

    invoke-virtual {v3, v4, v7}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v75, 0x401c000000000000L    # 7.0

    const-wide/high16 v69, 0x4074000000000000L    # 320.0

    const-wide v71, -0x3faf800000000000L    # -66.0

    const-wide/high16 v73, 0x4040000000000000L    # 32.0

    invoke-static/range {v69 .. v78}, Llv;->n(DDDDD)Lpv;

    move-result-object v4

    const v7, 0xe8a56b

    invoke-static {v7, v8, v9}, Llv;->l(ID)I

    move-result v7

    invoke-virtual {v3, v4, v7}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v59, 0x4099000000000000L    # 1600.0

    const-wide v61, 0x4097700000000000L    # 1500.0

    const-wide v55, -0x3f7d400000000000L    # -600.0

    const-wide/high16 v57, -0x3fb9000000000000L    # -46.0

    invoke-static/range {v55 .. v62}, Llv;->j(DDDD)Lpv;

    move-result-object v3

    sget v4, Lvj7;->c:I

    invoke-virtual {v6, v3, v4}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v61, 0x4028000000000000L    # 12.0

    const-wide/high16 v57, -0x3fb3000000000000L    # -58.0

    invoke-static/range {v55 .. v62}, Llv;->j(DDDD)Lpv;

    move-result-object v3

    sget v4, Lvj7;->b:I

    invoke-virtual {v6, v3, v4}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v61, 0x4010000000000000L    # 4.0

    const-wide/high16 v57, -0x3fb9000000000000L    # -46.0

    invoke-static/range {v55 .. v62}, Llv;->j(DDDD)Lpv;

    move-result-object v3

    sget v4, Lvj7;->d:I

    invoke-virtual {v6, v3, v4}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v3, -0x3fb9000000000000L    # -46.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const-wide/high16 v3, -0x3fd0000000000000L    # -16.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-wide/high16 v3, 0x403e000000000000L    # 30.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const-wide/high16 v3, 0x4058000000000000L    # 96.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const-wide v3, 0x4067400000000000L    # 186.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    const-wide v3, 0x4072c00000000000L    # 300.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    const-wide v3, 0x407c200000000000L    # 450.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v16

    filled-new-array/range {v10 .. v16}, [Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lv01;->R1(Ljava/lang/Iterable;)Lcy2;

    move-result-object v4

    const/4 v7, 0x1

    invoke-static {v4, v7}, Lv01;->U0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lby2;

    iget v11, v10, Lby2;->a:I

    iget-object v10, v10, Lby2;->b:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v57

    const-wide/high16 v59, 0x4099000000000000L    # 1600.0

    const-wide/high16 v61, 0x4004000000000000L    # 2.5

    const-wide v55, -0x3f7d400000000000L    # -600.0

    invoke-static/range {v55 .. v62}, Llv;->j(DDDD)Lpv;

    move-result-object v10

    sget v12, Lvj7;->e:I

    invoke-virtual {v6, v10, v12}, Lmh2;->i(Lpv;I)V

    add-int/lit8 v10, v11, -0x1

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v71

    mul-int/lit8 v10, v11, 0x61

    rem-int/lit16 v10, v10, 0xe6

    int-to-double v12, v10

    const-wide v14, -0x3f7d400000000000L    # -600.0

    add-double/2addr v12, v14

    move-wide/from16 v69, v12

    :goto_5
    const-wide v12, 0x408f400000000000L    # 1000.0

    cmpg-double v10, v69, v12

    if-gez v10, :cond_8

    const-wide/high16 v73, 0x4004000000000000L    # 2.5

    sub-double v75, v57, v71

    invoke-static/range {v69 .. v76}, Llv;->j(DDDD)Lpv;

    move-result-object v10

    sget v12, Lvj7;->e:I

    invoke-virtual {v6, v10, v12}, Lmh2;->i(Lpv;I)V

    mul-int/lit8 v10, v11, 0xe

    add-int/lit16 v10, v10, 0xe6

    int-to-double v12, v10

    add-double v69, v69, v12

    goto :goto_5

    :cond_9
    const-wide v3, 0x402247ae147ae148L    # 9.14

    cmpl-double v10, p7, v3

    const-wide/high16 v69, 0x4014000000000000L    # 5.0

    const-wide v20, 0x4024d70a3d70a3d7L    # 10.42

    if-gez v10, :cond_a

    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_a
    cmpg-double v10, p7, v20

    const-wide v25, 0x4075800000000000L    # 344.0

    if-gez v10, :cond_b

    const-wide v13, 0x402247ae147ae148L    # 9.14

    const-wide v15, 0x4022ae147ae147aeL    # 9.34

    move-wide/from16 v11, p7

    invoke-static/range {v11 .. v16}, Lat4;->U(DDD)D

    move-result-wide v13

    invoke-virtual {v2, v13, v14}, Lhx4;->a(D)D

    move-result-wide v15

    const-wide v11, 0x4070600000000000L    # 262.0

    move-wide/from16 v13, v25

    invoke-static/range {v11 .. v16}, Lat4;->Q(DDD)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    goto :goto_6

    :cond_b
    const-wide v10, 0x4024eb851eb851ebL    # 10.459999999999999

    cmpg-double v2, p7, v10

    if-gez v2, :cond_c

    const-wide v13, 0x4024d70a3d70a3d7L    # 10.42

    const-wide v15, 0x4024eb851eb851ebL    # 10.459999999999999

    move-wide/from16 v11, p7

    invoke-static/range {v11 .. v16}, Lat4;->U(DDD)D

    move-result-wide v15

    const-wide v13, 0x4070600000000000L    # 262.0

    move-wide/from16 v11, v25

    invoke-static/range {v11 .. v16}, Lat4;->Q(DDD)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    goto :goto_6

    :cond_c
    const-wide v13, 0x4024eb851eb851ebL    # 10.459999999999999

    const-wide v15, 0x40251eb851eb851eL    # 10.559999999999999

    move-wide/from16 v11, p7

    invoke-static/range {v11 .. v16}, Lat4;->U(DDD)D

    move-result-wide v13

    invoke-virtual {v5, v13, v14}, Lhx4;->a(D)D

    move-result-wide v46

    const-wide v42, 0x4070600000000000L    # 262.0

    const-wide v44, 0x4062a00000000000L    # 149.0

    invoke-static/range {v42 .. v47}, Lat4;->Q(DDD)D

    move-result-wide v10

    sub-double v12, p7, v22

    const-wide v14, 0x3fa47ae147ae147bL    # 0.04

    sub-double v42, v12, v14

    const-wide v44, 0x4003333333333333L    # 2.4

    const-wide/high16 v46, 0x401c000000000000L    # 7.0

    invoke-static/range {v42 .. v47}, Lht4;->V(DDD)D

    move-result-wide v12

    mul-double v12, v12, v69

    sub-double/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :goto_6
    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    const-wide/high16 v12, 0x4041000000000000L    # 34.0

    sub-double v71, v10, v12

    sub-double v73, v71, v29

    const-wide/high16 v79, 0x4018000000000000L    # 6.0

    const-wide/high16 v81, 0x4008000000000000L    # 3.0

    const-wide/high16 v75, -0x3ff8000000000000L    # -3.0

    const-wide v77, 0x4052800000000000L    # 74.0

    invoke-static/range {v73 .. v82}, Llv;->n(DDDDD)Lpv;

    move-result-object v2

    sget v10, Lvj7;->x:I

    invoke-virtual {v6, v2, v10}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v73, -0x3fc0000000000000L    # -32.0

    const-wide/high16 v75, 0x4051000000000000L    # 68.0

    const-wide/high16 v77, 0x4040000000000000L    # 32.0

    invoke-static/range {v71 .. v80}, Llv;->n(DDDDD)Lpv;

    move-result-object v2

    sget v10, Lvj7;->n:I

    invoke-virtual {v6, v2, v10}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v77, 0x403a000000000000L    # 26.0

    invoke-static/range {v71 .. v80}, Llv;->n(DDDDD)Lpv;

    move-result-object v2

    sget v10, Lvj7;->m:I

    invoke-virtual {v6, v2, v10}, Lmh2;->i(Lpv;I)V

    add-double v73, v71, v35

    const-wide/high16 v79, 0x4010000000000000L    # 4.0

    const-wide/high16 v81, 0x4000000000000000L    # 2.0

    const-wide/high16 v75, -0x3fc5000000000000L    # -27.0

    const-wide/high16 v77, 0x4047000000000000L    # 46.0

    invoke-static/range {v73 .. v82}, Llv;->n(DDDDD)Lpv;

    move-result-object v2

    sget v10, Lvj7;->o:I

    invoke-virtual {v6, v2, v10}, Lmh2;->i(Lpv;I)V

    :cond_d
    const-wide/high16 v29, 0x405e000000000000L    # 120.0

    const-wide/high16 v31, 0x4024000000000000L    # 10.0

    const-wide v55, 0x4070600000000000L    # 262.0

    const-wide/high16 v27, 0x4000000000000000L    # 2.0

    move-wide/from16 v25, v55

    invoke-static/range {v25 .. v32}, Lat4;->y(DDDD)Lpv;

    move-result-object v2

    sget v10, Lvj7;->x:I

    invoke-virtual {v6, v2, v10}, Lmh2;->i(Lpv;I)V

    const-wide v10, 0x4073a00000000000L    # 314.0

    move-wide/from16 v12, v33

    invoke-virtual {v6, v10, v11, v12, v13}, Lmh2;->s(DD)Lmh2;

    move-result-object v2

    const-wide v13, 0x4023cccccccccccdL    # 9.9

    const-wide v15, 0x4024b851eb851eb8L    # 10.36

    move-wide/from16 v11, p7

    move-wide/from16 v73, v3

    move-wide/from16 v3, v55

    invoke-static/range {v11 .. v16}, Lat4;->U(DDD)D

    move-result-wide v13

    invoke-virtual {v1, v13, v14}, Lhx4;->a(D)D

    move-result-wide v29

    const-wide v13, 0x4024d70a3d70a3d7L    # 10.42

    const-wide/high16 v15, 0x4025000000000000L    # 10.5

    invoke-static/range {v11 .. v16}, Lat4;->U(DDD)D

    move-result-wide v27

    const-wide v31, 0x4004cccccccccccdL    # 2.6

    move-wide/from16 v25, v8

    invoke-static/range {v25 .. v32}, Lj12;->B(DDDD)D

    move-result-wide v8

    sub-double v10, p7, v20

    const-wide v12, 0x3faeb851eb851eb8L    # 0.06

    sub-double v27, v10, v12

    const-wide/high16 v29, 0x4008000000000000L    # 3.0

    const-wide/high16 v31, 0x4018000000000000L    # 6.0

    invoke-static/range {v27 .. v32}, Lht4;->V(DDD)D

    move-result-wide v10

    const-wide v20, 0x3ff999999999999aL    # 1.6

    mul-double v10, v10, v20

    sub-double/2addr v8, v10

    invoke-static {v8, v9}, Lat4;->t(D)D

    move-result-wide v8

    invoke-virtual {v2, v8, v9}, Lmh2;->m(D)Lmh2;

    move-result-object v1

    const-wide v8, -0x3f8c600000000000L    # -314.0

    const-wide/16 v12, 0x0

    invoke-virtual {v1, v8, v9, v12, v13}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    sget-wide v8, Lzs4;->a:D

    sub-double v77, v8, v35

    neg-double v10, v8

    const-wide/high16 v12, 0x4044000000000000L    # 40.0

    sub-double/2addr v10, v12

    const-wide/high16 v12, 0x4030000000000000L    # 16.0

    add-double v81, v10, v12

    const-wide/high16 v83, 0x402c000000000000L    # 14.0

    const-wide v75, 0x406b400000000000L    # 218.0

    const-wide/high16 v79, 0x4056000000000000L    # 88.0

    invoke-static/range {v75 .. v84}, Llv;->n(DDDDD)Lpv;

    move-result-object v2

    sget v12, Lvj7;->f:I

    invoke-virtual {v1, v2, v12}, Lmh2;->i(Lpv;I)V

    add-double v81, v10, v35

    const-wide/high16 v83, 0x4022000000000000L    # 9.0

    const-wide/high16 v75, 0x406c000000000000L    # 224.0

    const-wide/high16 v79, 0x4053000000000000L    # 76.0

    move-wide/from16 v77, v8

    invoke-static/range {v75 .. v84}, Llv;->n(DDDDD)Lpv;

    move-result-object v2

    sget v8, Lvj7;->i:I

    invoke-virtual {v1, v2, v8}, Lmh2;->i(Lpv;I)V

    cmpl-double v2, p7, v18

    if-ltz v2, :cond_e

    move v2, v7

    goto :goto_7

    :cond_e
    const/4 v2, 0x0

    :goto_7
    const-wide v13, 0x401f333333333333L    # 7.8

    const-wide v15, 0x4020800000000000L    # 8.25

    move-wide/from16 v11, p7

    invoke-static/range {v11 .. v16}, Lat4;->U(DDD)D

    move-result-wide v8

    sub-double v8, v25, v8

    int-to-double v10, v2

    mul-double/2addr v8, v10

    const/4 v10, 0x0

    :goto_8
    const-wide v18, 0x4040800000000000L    # 33.0

    const-wide/high16 v84, -0x3fba000000000000L    # -44.0

    const/4 v11, 0x6

    const-wide/high16 v86, 0x402c000000000000L    # 14.0

    const-wide/high16 v29, 0x403c000000000000L    # 28.0

    const/4 v12, 0x3

    const-wide v27, 0x3fc999999999999aL    # 0.2

    if-ge v10, v11, :cond_17

    int-to-double v13, v10

    mul-double v13, v13, v18

    sub-double v84, v84, v13

    sub-double v90, v84, v29

    const-wide/high16 v94, 0x403c000000000000L    # 28.0

    const-wide/high16 v96, 0x4018000000000000L    # 6.0

    const-wide/high16 v55, 0x406d000000000000L    # 232.0

    const-wide/high16 v92, 0x404e000000000000L    # 60.0

    move-wide/from16 v88, v55

    invoke-static/range {v88 .. v97}, Llv;->n(DDDDD)Lpv;

    move-result-object v11

    sget v13, Lvj7;->j:I

    invoke-virtual {v1, v11, v13}, Lmh2;->i(Lpv;I)V

    if-eqz v10, :cond_12

    if-eq v10, v7, :cond_12

    const/4 v11, 0x2

    if-eq v10, v11, :cond_12

    if-eq v10, v12, :cond_11

    const/4 v11, 0x4

    if-eq v10, v11, :cond_f

    const-wide v13, 0x401a51eb851eb852L    # 6.58

    const-wide v15, 0x401c3d70a3d70a3dL    # 7.06

    move-wide/from16 v11, p7

    move-wide/from16 p0, v8

    move-wide/from16 v7, v90

    invoke-static/range {v11 .. v16}, Lat4;->U(DDD)D

    move-result-wide v13

    const-wide v11, 0x3fe3d70a3d70a3d7L    # 0.62

    mul-double v18, v13, v11

    const-wide v13, 0x401e28f5c28f5c29L    # 7.54

    const-wide v15, 0x401f333333333333L    # 7.8

    move-wide/from16 v11, p7

    invoke-static/range {v11 .. v16}, Lat4;->U(DDD)D

    move-result-wide v13

    const-wide v11, 0x3fd851eb851eb852L    # 0.38

    mul-double/2addr v13, v11

    add-double v11, v13, v18

    move-wide/from16 v31, v27

    move-wide/from16 v27, v11

    goto :goto_a

    :cond_f
    move-wide/from16 p0, v8

    move-wide/from16 v7, v90

    const-wide v11, 0x4017333333333333L    # 5.8

    cmpl-double v9, p7, v11

    if-ltz v9, :cond_10

    :goto_9
    move-wide/from16 v31, v27

    move-wide/from16 v27, v25

    goto :goto_a

    :cond_10
    move-wide/from16 v31, v27

    const-wide/16 v27, 0x0

    goto :goto_a

    :cond_11
    move-wide/from16 p0, v8

    move-wide/from16 v7, v90

    const-wide v11, 0x400f5c28f5c28f5cL    # 3.92

    cmpl-double v9, p7, v11

    if-ltz v9, :cond_10

    goto :goto_9

    :cond_12
    move-wide/from16 p0, v8

    move-wide/from16 v7, v90

    sget-object v9, Luj7;->a:Ljava/util/List;

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    cmpl-double v9, p7, v11

    if-ltz v9, :cond_10

    goto :goto_9

    :goto_a
    const-wide v11, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v9, v27, v11

    if-lez v9, :cond_15

    invoke-static {v10}, Lwj7;->a(I)Ljava/lang/Double;

    move-result-object v9

    if-eqz v9, :cond_13

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    const-wide v15, 0x3fc47ae147ae147bL    # 0.16

    add-double/2addr v15, v11

    move-wide/from16 v11, p7

    invoke-static/range {v11 .. v16}, Lat4;->U(DDD)D

    move-result-wide v13

    invoke-virtual {v5, v13, v14}, Lhx4;->a(D)D

    move-result-wide v11

    sub-double v11, v25, v11

    mul-double v11, v11, v31

    add-double v11, v11, v25

    add-double v13, v7, v86

    invoke-virtual {v1, v3, v4, v13, v14}, Lmh2;->s(DD)Lmh2;

    move-result-object v9

    invoke-virtual {v9, v11, v12, v11, v12}, Lmh2;->n(DD)Lmh2;

    move-result-object v9

    neg-double v11, v7

    sub-double v11, v11, v86

    const-wide v13, -0x3f8fa00000000000L    # -262.0

    invoke-virtual {v9, v13, v14, v11, v12}, Lmh2;->s(DD)Lmh2;

    move-result-object v9

    goto :goto_b

    :cond_13
    move-object v9, v1

    :goto_b
    const-wide/high16 v94, 0x403c000000000000L    # 28.0

    const-wide/high16 v96, 0x4018000000000000L    # 6.0

    const-wide/high16 v92, 0x404e000000000000L    # 60.0

    move-wide/from16 v90, v7

    move-wide/from16 v88, v55

    invoke-static/range {v88 .. v97}, Llv;->n(DDDDD)Lpv;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v9, v7, v8}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v11

    move-wide/from16 v31, v90

    invoke-static/range {v25 .. v32}, Lgx4;->z(DDDD)D

    move-result-wide v57

    move-wide/from16 v88, v29

    const-wide/high16 v59, 0x404e000000000000L    # 60.0

    const-wide/high16 v61, 0x403c000000000000L    # 28.0

    invoke-static/range {v55 .. v62}, Llv;->j(DDDD)Lpv;

    move-result-object v12

    sget v13, Lvj7;->n:I

    invoke-virtual {v11, v12, v13}, Lmh2;->i(Lpv;I)V

    add-double v12, v90, v88

    sub-double v12, v12, v69

    sub-double v12, v12, v57

    const-wide/16 v14, 0x0

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v61

    invoke-static/range {v55 .. v62}, Llv;->j(DDDD)Lpv;

    move-result-object v12

    sget v13, Lvj7;->m:I

    invoke-virtual {v11, v12, v13}, Lmh2;->i(Lpv;I)V

    const-wide v11, 0x3feccccccccccccdL    # 0.9

    cmpl-double v11, v27, v11

    if-lez v11, :cond_14

    add-double v77, v90, v69

    const-wide/high16 v81, 0x4010000000000000L    # 4.0

    const-wide/high16 v83, 0x4000000000000000L    # 2.0

    const-wide v75, 0x406dc00000000000L    # 238.0

    const-wide/high16 v79, 0x4042000000000000L    # 36.0

    invoke-static/range {v75 .. v84}, Llv;->n(DDDDD)Lpv;

    move-result-object v11

    sget v12, Lvj7;->o:I

    invoke-virtual {v9, v11, v12}, Lmh2;->i(Lpv;I)V

    :cond_14
    const-wide/16 v33, 0x0

    cmpl-double v11, p0, v33

    if-lez v11, :cond_16

    const v11, 0xffffff

    mul-double v12, p0, v53

    invoke-static {v11, v12, v13}, Llv;->l(ID)I

    move-result v11

    invoke-virtual {v9, v7, v11}, Lmh2;->i(Lpv;I)V

    goto :goto_c

    :cond_15
    const/4 v8, 0x0

    :cond_16
    :goto_c
    add-int/lit8 v10, v10, 0x1

    move-wide/from16 v8, p0

    const/4 v7, 0x1

    goto/16 :goto_8

    :cond_17
    move-wide/from16 v31, v27

    move-wide/from16 v88, v29

    const/4 v8, 0x0

    const-wide v13, 0x3fe147ae147ae147L    # 0.5399999999999999

    const-wide v15, 0x3fe70a3d70a3d70aL    # 0.72

    move v7, v11

    move v9, v12

    move-wide/from16 v3, v25

    move-wide/from16 v11, p7

    invoke-static/range {v11 .. v16}, Lat4;->k(DDD)D

    move-result-wide v13

    const-wide/high16 v10, 0x4008000000000000L    # 3.0

    mul-double/2addr v10, v13

    add-double v90, v10, v65

    const-wide/high16 v96, 0x4030000000000000L    # 16.0

    const-wide/high16 v98, 0x4010000000000000L    # 4.0

    const-wide/high16 v92, -0x3fc3000000000000L    # -29.0

    const-wide/high16 v94, 0x4028000000000000L    # 12.0

    invoke-static/range {v90 .. v99}, Llv;->n(DDDDD)Lpv;

    move-result-object v10

    sget v11, Lvj7;->v:I

    invoke-virtual {v1, v10, v11}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v96, 0x402e000000000000L    # 15.0

    const-wide/high16 v92, -0x3fc1000000000000L    # -31.0

    invoke-static/range {v90 .. v99}, Llv;->n(DDDDD)Lpv;

    move-result-object v10

    sget v11, Lvj7;->u:I

    invoke-virtual {v1, v10, v11}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v96, 0x4044000000000000L    # 40.0

    const-wide/high16 v98, 0x4022000000000000L    # 9.0

    const-wide v90, 0x406a400000000000L    # 210.0

    const-wide/high16 v92, -0x3fbc000000000000L    # -40.0

    const-wide/high16 v94, 0x405a000000000000L    # 104.0

    invoke-static/range {v90 .. v99}, Llv;->n(DDDDD)Lpv;

    move-result-object v10

    sget v11, Lvj7;->f:I

    invoke-virtual {v1, v10, v11}, Lmh2;->i(Lpv;I)V

    const-wide v106, 0x4041800000000000L    # 35.0

    const-wide/high16 v108, 0x4022000000000000L    # 9.0

    const-wide/high16 v102, -0x3fbc000000000000L    # -40.0

    const-wide/high16 v104, 0x405a000000000000L    # 104.0

    move-wide/from16 v100, v90

    invoke-static/range {v100 .. v109}, Llv;->n(DDDDD)Lpv;

    move-result-object v10

    sget v11, Lvj7;->g:I

    invoke-virtual {v1, v10, v11}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v96, 0x4008000000000000L    # 3.0

    const-wide/high16 v98, 0x3ff8000000000000L    # 1.5

    const-wide v90, 0x406b400000000000L    # 218.0

    const-wide v92, -0x3fbe800000000000L    # -35.0

    const-wide/high16 v94, 0x4056000000000000L    # 88.0

    invoke-static/range {v90 .. v99}, Llv;->n(DDDDD)Lpv;

    move-result-object v10

    sget v11, Lvj7;->h:I

    invoke-virtual {v1, v10, v11}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v10, -0x3fc5000000000000L    # -27.0

    const-wide/high16 v12, -0x3fcd000000000000L    # -19.0

    if-eqz v2, :cond_19

    const-wide v14, 0x406fa00000000000L    # 253.0

    invoke-static {v14, v15, v12, v13}, Lu10;->g(DD)Lpv;

    move-result-object v2

    const-wide v12, 0x4070300000000000L    # 259.0

    const-wide/high16 v14, -0x3fd6000000000000L    # -13.0

    invoke-virtual {v2, v12, v13, v14, v15}, Lpv;->f(DD)V

    const-wide/high16 v12, 0x4071000000000000L    # 272.0

    invoke-virtual {v2, v12, v13, v10, v11}, Lpv;->f(DD)V

    const-wide v13, 0x401f333333333333L    # 7.8

    const-wide v15, 0x401feb851eb851ebL    # 7.9799999999999995

    move-wide/from16 v11, p7

    invoke-static/range {v11 .. v16}, Lat4;->U(DDD)D

    move-result-wide v13

    const-wide/16 v10, 0x0

    invoke-static {v2, v10, v11, v13, v14}, Lat4;->f0(Lpv;DD)Lpv;

    move-result-object v76

    sget v77, Lvj7;->m:I

    const/16 v82, 0x0

    const/16 v83, 0x78

    const-wide v78, 0x400ccccccccccccdL    # 3.6

    const/16 v80, 0x0

    const/16 v81, 0x0

    move-object/from16 v75, v1

    invoke-static/range {v75 .. v83}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    :cond_18
    move-wide/from16 v12, v48

    const-wide v7, 0x4070600000000000L    # 262.0

    goto/16 :goto_f

    :cond_19
    const-wide v14, 0x3fe28f5c28f5c28fL    # 0.58

    cmpl-double v2, p7, v14

    if-ltz v2, :cond_1b

    sub-double v10, p7, v14

    const-wide v14, 0x3fb70a3d70a3d70aL    # 0.09

    div-double/2addr v10, v14

    double-to-int v2, v10

    move v10, v8

    :goto_d
    const/16 v11, 0x8

    if-ge v10, v11, :cond_18

    int-to-double v14, v10

    mul-double v14, v14, v67

    div-double v14, v14, v51

    rem-int/lit8 v16, v10, 0x8

    sub-int v8, v2, v16

    add-int/lit16 v8, v8, 0x320

    rem-int/2addr v8, v11

    move v11, v10

    int-to-double v9, v8

    const-wide v27, 0x3fbc28f5c28f5c29L    # 0.11

    mul-double v9, v9, v27

    sub-double v9, v3, v9

    invoke-virtual {v1, v9, v10}, Lmh2;->u(D)Lmh2;

    move-result-object v9

    move/from16 v25, v11

    move-wide/from16 v26, v12

    move-wide v10, v14

    move-wide/from16 v12, v48

    const-wide v14, 0x4070600000000000L    # 262.0

    invoke-static/range {v10 .. v15}, Lhd1;->x(DDD)D

    move-result-wide v42

    move/from16 p0, v8

    move-wide v7, v14

    move-wide/from16 v14, v26

    invoke-static/range {v10 .. v15}, Lhd1;->A(DDD)D

    move-result-wide v44

    const-wide v46, 0x401199999999999aL    # 4.4

    const-wide v48, 0x401199999999999aL    # 4.4

    invoke-static/range {v42 .. v49}, Lat4;->y(DDDD)Lpv;

    move-result-object v10

    if-nez p0, :cond_1a

    sget v11, Lvj7;->r:I

    goto :goto_e

    :cond_1a
    sget v11, Lvj7;->k:I

    :goto_e
    invoke-virtual {v9, v10, v11}, Lmh2;->i(Lpv;I)V

    add-int/lit8 v10, v25, 0x1

    move-wide/from16 v48, v12

    move-wide/from16 v12, v26

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v9, 0x3

    goto :goto_d

    :cond_1b
    move-wide/from16 v26, v12

    move-wide/from16 v12, v48

    const-wide v7, 0x4070600000000000L    # 262.0

    const-wide v14, 0x4070100000000000L    # 257.0

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    new-instance v10, Lcv4;

    invoke-direct {v10, v2, v9}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v14, -0x3fda000000000000L    # -11.0

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    new-instance v11, Lcv4;

    invoke-direct {v11, v2, v9}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v14, 0x4070e00000000000L    # 270.0

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    new-instance v14, Lcv4;

    invoke-direct {v14, v2, v9}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10, v11, v14}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Llv;->i([Lcv4;)Lpv;

    move-result-object v2

    sget v9, Lvj7;->k:I

    invoke-virtual {v1, v2, v9}, Lmh2;->i(Lpv;I)V

    :goto_f
    sget-wide v93, Lzs4;->b:D

    add-double v97, v93, v51

    const-wide v101, 0x4061c00000000000L    # 142.0

    const-wide/high16 v103, 0x4030000000000000L    # 16.0

    const-wide v91, 0x4068400000000000L    # 194.0

    const-wide/high16 v99, 0x4061000000000000L    # 136.0

    move-wide/from16 v95, v91

    invoke-static/range {v95 .. v104}, Llv;->n(DDDDD)Lpv;

    move-result-object v2

    sget v9, Lvj7;->b:I

    invoke-virtual {v1, v2, v9}, Lmh2;->i(Lpv;I)V

    const-wide v97, 0x4061c00000000000L    # 142.0

    const-wide/high16 v99, 0x4030000000000000L    # 16.0

    const-wide/high16 v95, 0x4061000000000000L    # 136.0

    invoke-static/range {v91 .. v100}, Llv;->n(DDDDD)Lpv;

    move-result-object v2

    sget v9, Lvj7;->f:I

    invoke-virtual {v1, v2, v9}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v9, 0x4024000000000000L    # 10.0

    add-double v97, v93, v9

    const-wide v101, 0x405e800000000000L    # 122.0

    const-wide/high16 v103, 0x4022000000000000L    # 9.0

    const-wide v95, 0x4069800000000000L    # 204.0

    const-wide/high16 v99, 0x405d000000000000L    # 116.0

    invoke-static/range {v95 .. v104}, Llv;->n(DDDDD)Lpv;

    move-result-object v2

    sget v11, Lvj7;->i:I

    invoke-virtual {v1, v2, v11}, Lmh2;->i(Lpv;I)V

    new-instance v2, Luj5;

    const-wide/high16 v14, 0x4039000000000000L    # 25.0

    add-double v14, v93, v14

    invoke-direct {v2, v7, v8, v14, v15}, Luj5;-><init>(DD)V

    sget v61, Lvj7;->k:I

    const/16 v62, 0x20

    const-wide/high16 v58, 0x402e000000000000L    # 15.0

    sget-object v60, Lpt7;->a:Lpt7;

    move-object/from16 v56, p5

    move-object/from16 v55, v1

    move-object/from16 v57, v2

    invoke-static/range {v55 .. v62}, Lat4;->d0(Lmh2;Ljava/lang/String;Luj5;DLpt7;II)V

    sub-double v97, v93, v12

    const-wide/high16 v101, 0x4028000000000000L    # 12.0

    const-wide/high16 v103, 0x4010000000000000L    # 4.0

    const-wide v95, 0x406fa00000000000L    # 253.0

    const-wide/high16 v99, 0x4032000000000000L    # 18.0

    invoke-static/range {v95 .. v104}, Llv;->n(DDDDD)Lpv;

    move-result-object v2

    sget v11, Lvj7;->g:I

    invoke-virtual {v1, v2, v11}, Lmh2;->i(Lpv;I)V

    sub-double v57, v93, v9

    const-wide/high16 v59, 0x402e000000000000L    # 15.0

    const-wide/high16 v61, 0x402e000000000000L    # 15.0

    move-wide/from16 v55, v7

    invoke-static/range {v55 .. v62}, Lat4;->y(DDDD)Lpv;

    move-result-object v2

    const-wide v7, 0x40203d70a3d70a3eL    # 8.120000000000001

    cmpl-double v9, p7, v7

    if-ltz v9, :cond_1c

    sget v9, Lvj7;->l:I

    goto :goto_10

    :cond_1c
    sget v9, Lvj7;->q:I

    :goto_10
    invoke-virtual {v1, v2, v9}, Lmh2;->i(Lpv;I)V

    const-wide v9, 0x4054c00000000000L    # 83.0

    add-double v76, v93, v9

    const-wide v9, 0x401f70a3d70a3d71L    # 7.86

    const-wide v12, 0x40203d70a3d70a3eL    # 8.120000000000001

    move-wide/from16 p0, p7

    move-wide/from16 p2, v9

    move-wide/from16 p4, v12

    invoke-static/range {p0 .. p5}, Lat4;->U(DDD)D

    move-result-wide v9

    const-wide/16 v33, 0x0

    cmpg-double v2, v9, v33

    if-lez v2, :cond_1d

    cmpl-double v2, v9, v3

    if-ltz v2, :cond_1e

    :cond_1d
    move-object/from16 v75, v1

    goto :goto_12

    :cond_1e
    mul-double v12, v9, v67

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    add-int/lit8 v78, p6, 0x1

    const-wide/high16 v80, 0x3ff0000000000000L    # 1.0

    const-wide/16 v82, 0x0

    const/16 v79, 0x1

    move-object/from16 v75, v1

    invoke-static/range {v75 .. v83}, Lwj7;->e(Lmh2;DIZDD)V

    move/from16 v1, v78

    const/16 v79, 0x0

    move/from16 v78, p6

    invoke-static/range {v75 .. v83}, Lwj7;->e(Lmh2;DIZDD)V

    cmpg-double v2, v9, v53

    if-gez v2, :cond_1f

    const-wide v1, 0x3fd1eb851eb851ecL    # 0.28

    sub-double v25, v3, v12

    mul-double v82, v25, v1

    const/16 v79, 0x1

    move/from16 v78, p6

    move-wide/from16 v80, v12

    invoke-static/range {v75 .. v83}, Lwj7;->e(Lmh2;DIZDD)V

    :goto_11
    move-object/from16 v1, v75

    goto :goto_14

    :cond_1f
    move-wide/from16 v80, v12

    sub-double v25, v3, v80

    mul-double v82, v25, v31

    const/16 v79, 0x0

    move/from16 v78, v1

    invoke-static/range {v75 .. v83}, Lwj7;->e(Lmh2;DIZDD)V

    goto :goto_11

    :goto_12
    cmpl-double v1, v9, v3

    if-ltz v1, :cond_20

    const/16 v35, 0x1

    goto :goto_13

    :cond_20
    const/16 v35, 0x0

    :goto_13
    add-int v78, p6, v35

    const-wide/high16 v80, 0x3ff0000000000000L    # 1.0

    const-wide/16 v82, 0x0

    const/16 v79, 0x1

    invoke-static/range {v75 .. v83}, Lwj7;->e(Lmh2;DIZDD)V

    const/16 v79, 0x0

    invoke-static/range {v75 .. v83}, Lwj7;->e(Lmh2;DIZDD)V

    goto :goto_11

    :goto_14
    sub-double v97, v76, v69

    const-wide/high16 v101, 0x4024000000000000L    # 10.0

    const-wide/high16 v103, 0x4000000000000000L    # 2.0

    const-wide v95, 0x406a600000000000L    # 211.0

    const-wide/high16 v99, 0x4018000000000000L    # 6.0

    invoke-static/range {v95 .. v104}, Llv;->n(DDDDD)Lpv;

    move-result-object v2

    invoke-virtual {v1, v2, v11}, Lmh2;->i(Lpv;I)V

    const-wide v95, 0x4073300000000000L    # 307.0

    invoke-static/range {v95 .. v104}, Llv;->n(DDDDD)Lpv;

    move-result-object v2

    invoke-virtual {v1, v2, v11}, Lmh2;->i(Lpv;I)V

    sub-double v1, p7, v7

    const-wide/16 v33, 0x0

    cmpl-double v7, v1, v33

    if-ltz v7, :cond_21

    const-wide v7, 0x3fd47ae147ae147bL    # 0.32

    cmpg-double v7, v1, v7

    if-gez v7, :cond_21

    const-wide/16 v7, 0x0

    const-wide v9, 0x3fd47ae147ae147bL    # 0.32

    move-wide/from16 p0, v1

    move-wide/from16 p2, v7

    move-wide/from16 p4, v9

    invoke-static/range {p0 .. p5}, Lat4;->U(DDD)D

    move-result-wide v1

    invoke-virtual {v5, v1, v2}, Lhx4;->a(D)D

    move-result-wide v1

    mul-double v7, v1, v1

    sub-double v7, v3, v7

    invoke-virtual {v6, v7, v8}, Lmh2;->u(D)Lmh2;

    move-result-object v42

    const/4 v7, 0x0

    :goto_15
    const/16 v8, 0xa

    if-ge v7, v8, :cond_21

    int-to-double v8, v7

    const-wide v71, 0x3fd3333333333333L    # 0.3

    move-wide/from16 v65, v8

    invoke-static/range {v65 .. v72}, Lcf0;->u(DDDD)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v25

    mul-double v8, v86, v1

    const-wide/high16 v12, 0x4058000000000000L    # 96.0

    add-double v27, v8, v12

    const-wide/high16 v8, 0x405a000000000000L    # 104.0

    mul-double v29, v88, v1

    add-double v8, v29, v8

    mul-double v12, v10, v27

    add-double v12, v12, v55

    const-wide/high16 v14, 0x4052000000000000L    # 72.0

    add-double v31, v93, v14

    const-wide v29, 0x3fed70a3d70a3d71L    # 0.92

    invoke-static/range {v25 .. v32}, Lpp3;->y(DDDD)D

    move-result-wide v14

    mul-double/2addr v10, v8

    add-double v10, v10, v55

    move-wide/from16 v27, v8

    invoke-static/range {v25 .. v32}, Lpp3;->y(DDDD)D

    move-result-wide v8

    invoke-static {v12, v13, v14, v15}, Lu10;->g(DD)Lpv;

    move-result-object v12

    invoke-virtual {v12, v10, v11, v8, v9}, Lpv;->f(DD)V

    sget v44, Lvj7;->l:I

    const/16 v49, 0x0

    const/16 v50, 0x78

    const-wide v45, 0x400999999999999aL    # 3.2

    const/16 v47, 0x0

    const/16 v48, 0x0

    move-object/from16 v43, v12

    invoke-static/range {v42 .. v50}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_15

    :cond_21
    move-object/from16 v1, v17

    iget-wide v7, v1, Luj5;->b:D

    const-wide/high16 v14, -0x4010000000000000L    # -1.0

    cmpl-double v2, v7, v14

    if-lez v2, :cond_22

    iget-wide v9, v0, Liy4;->b:D

    const-wide/high16 v11, 0x404e000000000000L    # 60.0

    div-double/2addr v9, v11

    invoke-static {v3, v4, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v25

    iget-wide v9, v0, Liy4;->t:D

    const-wide v27, 0x3fd5c28f5c28f5c3L    # 0.34

    move-wide/from16 v29, v3

    move-wide/from16 v31, v9

    invoke-static/range {v25 .. v32}, Lgx4;->y(DDDD)D

    move-result-wide v2

    move-wide/from16 v25, v29

    iget-wide v9, v1, Luj5;->a:D

    iget-wide v11, v0, Liy4;->a:D

    add-double v42, v9, v11

    add-double v44, v7, v25

    const-wide/high16 v7, 0x4056000000000000L    # 88.0

    mul-double v46, v7, v2

    const-wide/high16 v7, 0x402a000000000000L    # 13.0

    mul-double v48, v7, v2

    invoke-static/range {v42 .. v49}, Lat4;->y(DDDD)Lpv;

    move-result-object v2

    sget v3, Lvj7;->x:I

    invoke-virtual {v6, v2, v3}, Lmh2;->i(Lpv;I)V

    goto :goto_16

    :cond_22
    move-wide/from16 v25, v3

    :goto_16
    add-double v38, p7, v20

    const/16 v49, 0x0

    const/16 v50, 0x3fe0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    move-object/from16 v37, v0

    move-object/from16 v36, v1

    move-object/from16 v35, v6

    invoke-static/range {v35 .. v50}, Lr63;->H(Lmh2;Luj5;Liy4;DDZLcq;Lue2;Lue2;Ltr;Lue2;Lue2;Lue2;I)V

    const/4 v0, 0x0

    const/4 v7, 0x6

    :goto_17
    if-ge v0, v7, :cond_24

    invoke-static {v0}, Lwj7;->a(I)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    int-to-double v3, v0

    mul-double v3, v3, v18

    sub-double v3, v84, v3

    sub-double v3, v3, v88

    add-double v3, v3, v86

    move/from16 v90, v7

    new-instance v7, Luj5;

    const-wide/high16 v8, 0x4073000000000000L    # 304.0

    invoke-direct {v7, v8, v9, v3, v4}, Luj5;-><init>(DD)V

    sub-double v8, p7, v1

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    const/4 v1, 0x3

    const/16 v24, 0x0

    invoke-static/range {v6 .. v13}, Lwj7;->f(Lmh2;Luj5;DDD)V

    new-instance v7, Luj5;

    const-wide v10, 0x406b800000000000L    # 220.0

    invoke-direct {v7, v10, v11, v3, v4}, Luj5;-><init>(DD)V

    const-wide/high16 v10, -0x4010000000000000L    # -1.0

    invoke-static/range {v6 .. v13}, Lwj7;->f(Lmh2;Luj5;DDD)V

    goto :goto_18

    :cond_23
    move/from16 v90, v7

    const/4 v1, 0x3

    const/16 v24, 0x0

    :goto_18
    add-int/lit8 v0, v0, 0x1

    move/from16 v7, v90

    goto :goto_17

    :cond_24
    const/4 v1, 0x3

    const/16 v24, 0x0

    new-instance v7, Luj5;

    const-wide/high16 v2, 0x4078000000000000L    # 384.0

    const-wide/high16 v8, -0x3fd0000000000000L    # -16.0

    invoke-direct {v7, v2, v3, v8, v9}, Luj5;-><init>(DD)V

    sub-double v2, p7, v73

    const-wide v8, 0x3fb999999999999aL    # 0.1

    sub-double v8, v2, v8

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v6 .. v13}, Lwj7;->f(Lmh2;Luj5;DDD)V

    sget-object v0, Luj7;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    new-instance v7, Luj5;

    const-wide/high16 v8, 0x405c000000000000L    # 112.0

    const-wide/high16 v10, -0x3ff8000000000000L    # -3.0

    invoke-direct {v7, v8, v9, v10, v11}, Luj5;-><init>(DD)V

    sub-double v8, p7, v2

    const-wide/high16 v10, -0x4010000000000000L    # -1.0

    const-wide v12, 0x3fe3333333333333L    # 0.6

    invoke-static/range {v6 .. v13}, Lwj7;->f(Lmh2;Luj5;DDD)V

    goto :goto_19

    :cond_25
    sub-double v2, p7, v22

    const-wide/16 v33, 0x0

    cmpl-double v0, v2, v33

    if-ltz v0, :cond_27

    const-wide v7, 0x3fe199999999999aL    # 0.55

    cmpg-double v0, v2, v7

    if-ltz v0, :cond_26

    goto :goto_1b

    :cond_26
    const-wide/16 v7, 0x0

    const-wide v9, 0x3fe199999999999aL    # 0.55

    move-wide/from16 p0, v2

    move-wide/from16 p2, v7

    move-wide/from16 p4, v9

    invoke-static/range {p0 .. p5}, Lat4;->U(DDD)D

    move-result-wide v2

    invoke-virtual {v5, v2, v3}, Lhx4;->a(D)D

    move-result-wide v4

    move/from16 v0, v24

    :goto_1a
    if-ge v0, v1, :cond_27

    int-to-double v7, v0

    sub-double v9, v25, v2

    invoke-virtual {v6, v9, v10}, Lmh2;->u(D)Lmh2;

    move-result-object v9

    const-wide/high16 v10, 0x4031000000000000L    # 17.0

    mul-double v12, v7, v51

    sub-double/2addr v10, v12

    mul-double v12, v2, v53

    sub-double v12, v25, v12

    mul-double/2addr v12, v10

    const-wide v10, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v12, v10

    mul-double v16, v14, v4

    const-wide/high16 v18, 0x4028000000000000L    # 12.0

    mul-double v18, v18, v7

    add-double v18, v18, v63

    mul-double v18, v18, v16

    mul-double v18, v18, v10

    const-wide/high16 v16, 0x405d000000000000L    # 116.0

    add-double v18, v18, v16

    const-wide/high16 v16, 0x401c000000000000L    # 7.0

    mul-double v7, v7, v16

    add-double v7, v7, v51

    mul-double/2addr v7, v4

    mul-double/2addr v7, v10

    const-wide/high16 v10, -0x4000000000000000L    # -2.0

    sub-double/2addr v10, v7

    move-wide v7, v12

    move-wide/from16 p6, v7

    move-wide/from16 p2, v10

    move-wide/from16 p4, v12

    move-wide/from16 p0, v18

    invoke-static/range {p0 .. p7}, Lat4;->y(DDDD)Lpv;

    move-result-object v7

    sget v8, Lvj7;->w:I

    invoke-virtual {v9, v7, v8}, Lmh2;->i(Lpv;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1a

    :cond_27
    :goto_1b
    return-void
.end method

.method public static final e(Lmh2;DIZDD)V
    .locals 21

    move-wide/from16 v0, p1

    move-wide/from16 v2, p7

    const-wide/16 v4, 0x0

    move-object/from16 v6, p0

    invoke-virtual {v6, v4, v5, v0, v1}, Lmh2;->s(DD)Lmh2;

    move-result-object v6

    const-wide v7, 0x3f9eb851eb851eb8L    # 0.03

    move-wide/from16 v9, p5

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v6, v9, v10, v7, v8}, Lmh2;->n(DD)Lmh2;

    move-result-object v6

    neg-double v7, v0

    invoke-virtual {v6, v4, v5, v7, v8}, Lmh2;->s(DD)Lmh2;

    move-result-object v6

    const-wide/high16 v12, 0x406b000000000000L    # 216.0

    const-wide/high16 v18, 0x4046000000000000L    # 44.0

    const-wide/high16 v16, 0x4057000000000000L    # 92.0

    const-wide v7, 0x3fe999999999999aL    # 0.8

    if-eqz p4, :cond_0

    new-instance v11, Lae0;

    sub-double v14, v0, v18

    sub-double/2addr v14, v7

    invoke-direct/range {v11 .. v19}, Lae0;-><init>(DDDD)V

    :goto_0
    move-object v12, v11

    goto :goto_1

    :cond_0
    new-instance v11, Lae0;

    add-double v14, v0, v7

    invoke-direct/range {v11 .. v19}, Lae0;-><init>(DDDD)V

    goto :goto_0

    :goto_1
    if-eqz p4, :cond_1

    const-wide/high16 v17, 0x4000000000000000L    # 2.0

    const-wide/high16 v19, 0x4022000000000000L    # 9.0

    const-wide/high16 v13, 0x4022000000000000L    # 9.0

    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    invoke-static/range {v12 .. v20}, Lwj7;->c(Lae0;DDDD)Lpv;

    move-result-object v7

    goto :goto_2

    :cond_1
    const-wide/high16 v17, 0x4022000000000000L    # 9.0

    const-wide/high16 v19, 0x4000000000000000L    # 2.0

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    const-wide/high16 v15, 0x4022000000000000L    # 9.0

    invoke-static/range {v12 .. v20}, Lwj7;->c(Lae0;DDDD)Lpv;

    move-result-object v7

    :goto_2
    if-eqz p4, :cond_2

    sget v8, Lvj7;->p:I

    goto :goto_3

    :cond_2
    const v8, 0xefddb9

    invoke-static {v8, v9, v10}, Llv;->l(ID)I

    move-result v8

    :goto_3
    sget-object v9, Llv;->a:[I

    invoke-virtual {v6, v7, v8}, Lmh2;->i(Lpv;I)V

    const/4 v8, 0x0

    invoke-virtual {v6, v7, v8}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v9

    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Luj5;

    const-wide v12, 0x4070600000000000L    # 262.0

    invoke-direct {v11, v12, v13, v0, v1}, Luj5;-><init>(DD)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_3

    const-wide/high16 v0, 0x404b000000000000L    # 54.0

    :goto_4
    move-wide v12, v0

    goto :goto_5

    :cond_3
    const-wide v0, 0x4052800000000000L    # 74.0

    goto :goto_4

    :goto_5
    sget-object v15, Lcp1;->b:Lcp1;

    sget v16, Lvj7;->q:I

    sget-object v14, Lpt7;->d:Lpt7;

    invoke-static/range {v9 .. v16}, Lat4;->c0(Lmh2;Ljava/lang/String;Luj5;DLpt7;Lcp1;I)V

    cmpl-double v0, v2, v4

    if-lez v0, :cond_4

    invoke-static {v8, v2, v3}, Llv;->l(ID)I

    move-result v0

    invoke-virtual {v6, v7, v0}, Lmh2;->i(Lpv;I)V

    :cond_4
    return-void
.end method

.method public static f(Lmh2;Luj5;DDD)V
    .locals 20

    move-object/from16 v0, p1

    const-wide/16 v1, 0x0

    cmpl-double v3, p2, v1

    if-ltz v3, :cond_2

    const-wide v3, 0x3fceb851eb851eb8L    # 0.24

    cmpg-double v3, p2, v3

    if-ltz v3, :cond_0

    goto/16 :goto_2

    :cond_0
    const-wide/16 v6, 0x0

    const-wide v8, 0x3fceb851eb851eb8L    # 0.24

    move-wide/from16 v4, p2

    invoke-static/range {v4 .. v9}, Lat4;->U(DDD)D

    move-result-wide v3

    sget-object v5, Lhx4;->b:Lhx4;

    invoke-virtual {v5, v3, v4}, Lhx4;->a(D)D

    move-result-wide v8

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v3, v8

    move-object/from16 v5, p0

    invoke-virtual {v5, v3, v4}, Lmh2;->u(D)Lmh2;

    move-result-object v3

    const-wide v4, -0x401999999999999aL    # -0.7

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v5, 0x3fe6666666666666L    # 0.7

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v4, v1, v2}, [Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    add-int/lit8 v4, v2, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    const-wide/high16 v10, 0x4014000000000000L    # 5.0

    const-wide/high16 v6, 0x401c000000000000L    # 7.0

    move-wide/from16 v12, p6

    invoke-static/range {v6 .. v13}, Lu10;->y(DDDD)D

    move-result-wide v16

    const/4 v5, 0x1

    if-ne v2, v5, :cond_1

    const/16 v2, 0xd

    goto :goto_1

    :cond_1
    const/16 v2, 0xa

    :goto_1
    int-to-double v10, v2

    const-wide/high16 v6, 0x402a000000000000L    # 13.0

    move-wide/from16 v12, p6

    invoke-static/range {v6 .. v13}, Lu10;->y(DDDD)D

    move-result-wide v5

    iget-wide v10, v0, Luj5;->a:D

    iget-wide v12, v0, Luj5;->b:D

    mul-double v18, p4, v16

    move-object/from16 p0, v1

    add-double v0, v18, v10

    mul-double v16, v16, v14

    move-object/from16 p2, v3

    add-double v2, v16, v12

    mul-double v16, p4, v5

    add-double v10, v16, v10

    mul-double/2addr v14, v5

    add-double/2addr v14, v12

    invoke-static {v0, v1, v2, v3}, Lu10;->g(DD)Lpv;

    move-result-object v0

    invoke-virtual {v0, v10, v11, v14, v15}, Lpv;->f(DD)V

    sget v12, Lvj7;->r:I

    const/16 v17, 0x0

    const/16 v18, 0x78

    const-wide v13, 0x4003333333333333L    # 2.4

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v10, p2

    move-object v11, v0

    invoke-static/range {v10 .. v18}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move v2, v4

    move-object v3, v10

    goto :goto_0

    :cond_2
    :goto_2
    return-void
.end method

.method public static g(Z)Ljava/util/List;
    .locals 258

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

    const v65, -0x30011

    const/16 v66, 0x1f

    const-wide v10, 0x3fb47ae147ae147bL    # 0.08

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/high16 v32, 0x3fe0000000000000L    # 0.5

    sget-object v34, Lix4;->b:Lix4;

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    invoke-static/range {v1 .. v66}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v2

    move-object/from16 v100, v34

    new-instance v3, Liy4;

    const v49, -0x700039

    const/16 v50, 0x1f

    const-wide/high16 v10, -0x3ff0000000000000L    # -4.0

    const-wide v12, 0x3fe51eb851eb851fL    # 0.66

    const-wide v14, 0x4061800000000000L    # 140.0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/high16 v33, 0x4014000000000000L    # 5.0

    const-wide v35, 0x3fe999999999999aL    # 0.8

    const-wide v37, 0x3feccccccccccccdL    # 0.9

    invoke-direct/range {v3 .. v50}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    const/16 v67, -0x1a

    const/16 v68, 0x1f

    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    const-wide/high16 v10, 0x401c000000000000L    # 7.0

    const-wide v12, 0x3fe70a3d70a3d70aL    # 0.72

    const-wide/16 v14, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v65, 0x0

    invoke-static/range {v3 .. v68}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v4

    const-wide v5, 0x400ccccccccccccdL    # 3.6

    invoke-static {v0, v1, v5, v6}, Lwj7;->j(ZLiy4;D)Liy4;

    move-result-object v7

    const v71, -0x10005

    const/16 v72, 0x1f

    const-wide/16 v10, 0x0

    const-wide v12, -0x405147ae147ae148L    # -0.06

    const-wide/16 v36, 0x0

    const-wide/high16 v38, 0x3ff0000000000000L    # 1.0

    const/16 v40, 0x0

    const-wide/16 v67, 0x0

    const-wide/16 v69, 0x0

    invoke-static/range {v7 .. v72}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v101

    const v165, -0x10005

    const/16 v166, 0x1f

    const-wide/16 v102, 0x0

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

    const-wide/16 v128, 0x0

    const-wide/16 v130, 0x0

    const-wide v132, 0x3feccccccccccccdL    # 0.9

    const/16 v134, 0x0

    const-wide/16 v135, 0x0

    const-wide/16 v137, 0x0

    const-wide/16 v139, 0x0

    const-wide/16 v141, 0x0

    const-wide/16 v143, 0x0

    const-wide/16 v145, 0x0

    const-wide/16 v147, 0x0

    const-wide/16 v149, 0x0

    const-wide/16 v151, 0x0

    const-wide/16 v153, 0x0

    const-wide/16 v155, 0x0

    const-wide/16 v157, 0x0

    const-wide/16 v159, 0x0

    const-wide/16 v161, 0x0

    const-wide/16 v163, 0x0

    invoke-static/range {v101 .. v166}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v5

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v6, v7}, Lwj7;->j(ZLiy4;D)Liy4;

    move-result-object v8

    const v72, -0x510001

    const/16 v73, 0x1f

    const-wide/16 v9, 0x0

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

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide v39, 0x3fbeb851eb851eb8L    # 0.12

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const-wide/high16 v46, -0x3fe0000000000000L    # -8.0

    const-wide/16 v48, 0x0

    const-wide v50, -0x4013333333333333L    # -0.9

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const-wide/16 v66, 0x0

    const-wide/16 v68, 0x0

    const-wide/16 v70, 0x0

    invoke-static/range {v8 .. v73}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v102

    const v166, -0x80807a

    const/16 v167, 0x1f

    const-wide/high16 v103, 0x4000000000000000L    # 2.0

    const-wide/16 v105, 0x0

    const-wide/16 v107, 0x0

    const-wide/high16 v109, 0x4014000000000000L    # 5.0

    const-wide v111, 0x3fe3333333333333L    # 0.6

    const-wide/high16 v113, 0x4058000000000000L    # 96.0

    const-wide/high16 v115, 0x4057000000000000L    # 92.0

    const-wide/16 v117, 0x0

    const-wide/16 v119, 0x0

    const-wide/16 v121, 0x0

    const-wide/16 v123, 0x0

    const-wide/16 v125, 0x0

    const-wide/16 v127, 0x0

    const-wide/16 v129, 0x0

    const-wide/high16 v131, 0x3fe0000000000000L    # 0.5

    const-wide/16 v133, 0x0

    const/16 v135, 0x0

    const-wide/16 v136, 0x0

    const-wide/16 v138, 0x0

    const-wide/16 v140, 0x0

    const-wide/16 v142, 0x0

    const-wide/16 v144, 0x0

    const-wide/high16 v146, 0x3fd0000000000000L    # 0.25

    const-wide/16 v148, 0x0

    const-wide/16 v150, 0x0

    const-wide/16 v152, 0x0

    const-wide/16 v154, 0x0

    const-wide/16 v156, 0x0

    const-wide/16 v158, 0x0

    const-wide/16 v160, 0x0

    const-wide/16 v162, 0x0

    const-wide/16 v164, 0x0

    invoke-static/range {v102 .. v167}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v8

    new-instance v9, Liy4;

    const v55, -0xf00071

    const/16 v56, 0x1f

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide v18, 0x3fe3d70a3d70a3d7L    # 0.62

    const-wide/high16 v20, 0x4059000000000000L    # 100.0

    const-wide/high16 v22, 0x4055000000000000L    # 84.0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const-wide/high16 v39, -0x3fec000000000000L    # -5.0

    const-wide v41, 0x3feccccccccccccdL    # 0.9

    const-wide v43, -0x401999999999999aL    # -0.7

    const-wide v45, 0x3fd999999999999aL    # 0.4

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    invoke-direct/range {v9 .. v56}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    if-eqz v0, :cond_0

    const-wide/high16 v12, -0x3fca000000000000L    # -22.0

    move-wide/from16 v59, v12

    goto :goto_0

    :cond_0
    move-wide/from16 v59, v10

    :goto_0
    if-eqz v0, :cond_1

    const-wide v12, 0x3fd3333333333333L    # 0.3

    move-wide/from16 v63, v12

    goto :goto_1

    :cond_1
    move-wide/from16 v63, v10

    :goto_1
    const v65, 0x7f6fff8f

    const/16 v66, 0x1d

    move-object v12, v2

    move-object v13, v3

    const-wide/16 v2, 0x0

    move-object v14, v4

    move-object v15, v5

    const-wide/16 v4, 0x0

    move-wide/from16 v16, v6

    const-wide/16 v6, 0x0

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    const-wide/16 v8, 0x0

    move-wide/from16 v20, v10

    const-wide v10, 0x3fa47ae147ae147bL    # 0.04

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    const-wide/high16 v12, 0x405b000000000000L    # 108.0

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    const-wide/high16 v14, 0x4052000000000000L    # 72.0

    move-wide/from16 v26, v16

    const-wide/16 v16, 0x0

    move-object/from16 v28, v18

    move-object/from16 v29, v19

    const-wide/16 v18, 0x0

    move-wide/from16 v30, v20

    const-wide/16 v20, 0x0

    move-object/from16 v32, v22

    move-object/from16 v33, v23

    const-wide/16 v22, 0x0

    move-object/from16 v34, v24

    move-object/from16 v35, v25

    const-wide/16 v24, 0x0

    move-wide/from16 v36, v26

    const-wide/16 v26, 0x0

    move-object/from16 v38, v28

    move-object/from16 v39, v29

    const-wide/16 v28, 0x0

    move-wide/from16 v40, v30

    const-wide/16 v30, 0x0

    move-object/from16 v42, v32

    move-object/from16 v43, v33

    const-wide/16 v32, 0x0

    move-object/from16 v44, v34

    const/16 v34, 0x0

    move-wide/from16 v45, v36

    move-object/from16 v37, v35

    const-wide/16 v35, 0x0

    move-object/from16 v47, v37

    move-object/from16 v48, v38

    const-wide/16 v37, 0x0

    move-wide/from16 v49, v40

    move-object/from16 v41, v39

    const-wide/high16 v39, 0x4008000000000000L    # 3.0

    move-object/from16 v52, v41

    move-object/from16 v51, v42

    const-wide/16 v41, 0x0

    move-object/from16 v53, v43

    move-object/from16 v54, v44

    const-wide/16 v43, 0x0

    move-wide/from16 v55, v45

    const-wide v45, 0x3fdccccccccccccdL    # 0.45

    move-object/from16 v57, v47

    move-object/from16 v58, v48

    const-wide/16 v47, 0x0

    move-wide/from16 v61, v49

    const-wide/16 v49, 0x0

    move-object/from16 v67, v51

    move-object/from16 v68, v52

    const-wide/16 v51, 0x0

    move-object/from16 v69, v53

    move-object/from16 v70, v54

    const-wide/16 v53, 0x0

    move-wide/from16 v71, v55

    const-wide/16 v55, 0x0

    move-object/from16 v73, v57

    move-object/from16 v74, v58

    const-wide/16 v57, 0x0

    move-wide/from16 v75, v61

    const-wide/16 v61, 0x0

    move-object/from16 v170, v67

    move-object/from16 v177, v68

    move-object/from16 v171, v69

    move-object/from16 v172, v70

    move-object/from16 v174, v73

    move-object/from16 v176, v74

    move-wide/from16 v168, v75

    move-object/from16 v173, v101

    move-object/from16 v175, v102

    invoke-static/range {v1 .. v66}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v101

    if-eqz v0, :cond_2

    const-wide v10, -0x4046666666666666L    # -0.1

    move-wide/from16 v163, v10

    goto :goto_2

    :cond_2
    move-wide/from16 v163, v168

    :goto_2
    const v165, -0x4900005

    const/16 v166, 0x1d

    const-wide/16 v102, 0x0

    const-wide/16 v104, 0x0

    const-wide v106, -0x405b851eb851eb85L    # -0.04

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

    const-wide/16 v128, 0x0

    const-wide/16 v130, 0x0

    const-wide/16 v132, 0x0

    const/16 v134, 0x0

    const-wide/16 v135, 0x0

    const-wide/16 v137, 0x0

    const-wide/16 v139, 0x0

    const-wide/16 v141, 0x0

    const-wide/16 v143, 0x0

    const-wide/16 v145, 0x0

    const-wide/16 v147, 0x0

    const-wide/16 v149, 0x0

    const-wide v151, 0x3fe70a3d70a3d70aL    # 0.72

    const-wide/16 v153, 0x0

    const-wide/16 v155, 0x0

    const-wide/16 v157, 0x0

    const-wide/16 v159, 0x0

    const-wide/16 v161, 0x0

    invoke-static/range {v101 .. v166}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v2

    const v66, -0x600001

    const/16 v67, 0x1f

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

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

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const-wide/high16 v42, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v44, -0x4020000000000000L    # -0.5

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

    new-instance v4, Liy4;

    const v50, -0x70807a

    const/16 v51, 0x1f

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    const-wide/high16 v11, 0x4010000000000000L    # 4.0

    const-wide v13, 0x3fe6666666666666L    # 0.7

    const-wide/high16 v15, 0x4058000000000000L    # 96.0

    const-wide/high16 v17, 0x4057000000000000L    # 92.0

    const-wide v25, 0x3fdccccccccccccdL    # 0.45

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide/high16 v34, -0x3fe0000000000000L    # -8.0

    const-wide v36, 0x3fe999999999999aL    # 0.8

    const-wide v38, -0x4016666666666666L    # -0.8

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    invoke-direct/range {v4 .. v51}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    const v68, -0x800a

    const/16 v69, 0x1f

    const-wide/16 v5, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide v33, 0x3fd3333333333333L    # 0.3

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v50, 0x0

    const-wide/16 v66, 0x0

    invoke-static/range {v4 .. v69}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v5

    const v165, -0x908001

    const/16 v166, 0x1f

    const-wide/16 v106, 0x0

    const-wide v130, 0x3fd3333333333333L    # 0.3

    const-wide/high16 v139, -0x3ff0000000000000L    # -4.0

    const-wide/16 v151, 0x0

    const-wide/16 v163, 0x0

    invoke-static/range {v101 .. v166}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v6

    if-eqz v0, :cond_3

    const-wide/high16 v10, -0x3fbc000000000000L    # -40.0

    move-wide/from16 v59, v10

    goto :goto_3

    :cond_3
    move-wide/from16 v59, v168

    :goto_3
    const v65, 0x7f8f7fef

    const/16 v66, 0x1f

    move-object v7, v2

    move-object v8, v3

    const-wide/16 v2, 0x0

    move-object v9, v4

    move-object v10, v5

    const-wide/16 v4, 0x0

    move-object v12, v6

    move-object v11, v7

    const-wide/16 v6, 0x0

    move-object v13, v8

    move-object v14, v9

    const-wide/16 v8, 0x0

    move-object/from16 v16, v10

    move-object v15, v11

    const-wide v10, 0x3faeb851eb851eb8L    # 0.06

    move-object/from16 v18, v12

    move-object/from16 v17, v13

    const-wide/16 v12, 0x0

    move-object/from16 v20, v14

    move-object/from16 v19, v15

    const-wide/16 v14, 0x0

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

    move-object/from16 v34, v28

    move-object/from16 v33, v29

    const-wide/16 v28, 0x0

    move-object/from16 v36, v30

    move-object/from16 v35, v31

    const-wide v30, 0x3fc999999999999aL    # 0.2

    move-object/from16 v38, v32

    move-object/from16 v37, v33

    const-wide/16 v32, 0x0

    move-object/from16 v39, v34

    const/16 v34, 0x0

    move-object/from16 v40, v35

    move-object/from16 v41, v36

    const-wide/16 v35, 0x0

    move-object/from16 v42, v37

    move-object/from16 v43, v38

    const-wide/16 v37, 0x0

    move-object/from16 v45, v39

    move-object/from16 v44, v40

    const-wide/high16 v39, 0x4008000000000000L    # 3.0

    move-object/from16 v47, v41

    move-object/from16 v46, v42

    const-wide/high16 v41, 0x3ff0000000000000L    # 1.0

    move-object/from16 v49, v43

    move-object/from16 v48, v44

    const-wide/high16 v43, -0x4020000000000000L    # -0.5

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

    move-object/from16 v61, v53

    move-object/from16 v58, v54

    const-wide/16 v53, 0x0

    move-object/from16 v63, v55

    move-object/from16 v62, v56

    const-wide/16 v55, 0x0

    move-object/from16 v67, v57

    move-object/from16 v64, v58

    const-wide/16 v57, 0x0

    move-object/from16 v69, v61

    move-object/from16 v68, v62

    const-wide/16 v61, 0x0

    move-object/from16 v71, v63

    move-object/from16 v70, v64

    const-wide/16 v63, 0x0

    move-object/from16 v182, v67

    move-object/from16 v179, v68

    move-object/from16 v183, v69

    move-object/from16 v180, v70

    move-object/from16 v181, v71

    move-object/from16 v178, v101

    invoke-static/range {v1 .. v66}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v101

    const v165, -0x600001

    const/16 v166, 0x1f

    const-wide/16 v102, 0x0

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

    const-wide/16 v128, 0x0

    const-wide/16 v130, 0x0

    const-wide/16 v132, 0x0

    const/16 v134, 0x0

    const-wide/16 v135, 0x0

    const-wide/16 v137, 0x0

    const-wide/16 v139, 0x0

    const-wide v141, -0x402ccccccccccccdL    # -0.3

    const-wide v143, -0x4036666666666666L    # -0.2

    const-wide/16 v145, 0x0

    const-wide/16 v147, 0x0

    const-wide/16 v149, 0x0

    const-wide/16 v151, 0x0

    const-wide/16 v153, 0x0

    const-wide/16 v155, 0x0

    const-wide/16 v157, 0x0

    const-wide/16 v159, 0x0

    const-wide/16 v161, 0x0

    const-wide/16 v163, 0x0

    invoke-static/range {v101 .. v166}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v2

    const v65, -0x4610075

    move-object v4, v2

    const-wide/16 v2, 0x0

    move-object v6, v4

    const-wide/16 v4, 0x0

    move-object v8, v6

    const-wide v6, -0x4056666666666666L    # -0.05

    move-object v10, v8

    const-wide/16 v8, 0x0

    move-object v12, v10

    const-wide v10, 0x3fd3333333333333L    # 0.3

    move-object v14, v12

    const-wide v12, 0x4061800000000000L    # 140.0

    move-object/from16 v16, v14

    const-wide/high16 v14, 0x4044000000000000L    # 40.0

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

    const-wide v32, 0x3fe6666666666666L    # 0.7

    move-object/from16 v35, v34

    const/16 v34, 0x0

    move-object/from16 v37, v35

    const-wide/16 v35, 0x0

    move-object/from16 v39, v37

    const-wide/16 v37, 0x0

    move-object/from16 v41, v39

    const-wide/16 v39, 0x0

    move-object/from16 v43, v41

    const-wide v41, 0x3fe999999999999aL    # 0.8

    move-object/from16 v45, v43

    const-wide v43, -0x401ccccccccccccdL    # -0.6

    move-object/from16 v47, v45

    const-wide/16 v45, 0x0

    move-object/from16 v49, v47

    const-wide/16 v47, 0x0

    move-object/from16 v51, v49

    const-wide/16 v49, 0x0

    move-object/from16 v53, v51

    const-wide v51, 0x3ff1eb851eb851ecL    # 1.12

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

    move-object/from16 v185, v67

    move-object/from16 v184, v101

    invoke-static/range {v1 .. v66}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v2

    if-eqz v0, :cond_4

    const-wide/high16 v10, 0x3fd0000000000000L    # 0.25

    move-wide/from16 v56, v10

    goto :goto_4

    :cond_4
    move-wide/from16 v56, v168

    :goto_4
    new-instance v101, Liy4;

    const v58, -0x840065

    const/16 v59, 0x1d

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide v17, 0x3f9eb851eb851eb8L    # 0.03

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide v23, 0x4058400000000000L    # 97.0

    const-wide v25, 0x4054c00000000000L    # 83.0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const-wide/high16 v38, 0x3fe0000000000000L    # 0.5

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    const-wide/high16 v48, 0x3ff0000000000000L    # 1.0

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    move-object/from16 v12, v101

    invoke-direct/range {v12 .. v59}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    const v165, -0x1740001

    const/16 v166, 0x1f

    const-wide/16 v102, 0x0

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

    const-wide/16 v128, 0x0

    const-wide/16 v130, 0x0

    const-wide/16 v132, 0x0

    const/16 v134, 0x0

    const-wide/16 v135, 0x0

    const-wide/16 v137, 0x0

    const-wide/high16 v139, 0x4000000000000000L    # 2.0

    const-wide/high16 v141, 0x3ff0000000000000L    # 1.0

    const-wide v143, -0x401ccccccccccccdL    # -0.6

    const-wide/16 v145, 0x0

    const-wide/high16 v147, 0x3ff0000000000000L    # 1.0

    const-wide/16 v149, 0x0

    const-wide/16 v151, 0x0

    const-wide/16 v153, 0x0

    const-wide/16 v155, 0x0

    const-wide/16 v157, 0x0

    const-wide/16 v159, 0x0

    const-wide/16 v161, 0x0

    const-wide/16 v163, 0x0

    invoke-static/range {v101 .. v166}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v3

    if-eqz v0, :cond_5

    const-wide v10, -0x402ccccccccccccdL    # -0.3

    move-wide/from16 v63, v10

    goto :goto_5

    :cond_5
    move-wide/from16 v63, v168

    :goto_5
    const v65, -0x710015

    const/16 v66, 0x1d

    move-object v4, v2

    move-object v5, v3

    const-wide/16 v2, 0x0

    move-object v6, v4

    move-object v7, v5

    const-wide/16 v4, 0x0

    move-object v8, v6

    move-object v9, v7

    const-wide v6, -0x405b851eb851eb85L    # -0.04

    move-object v10, v8

    move-object v11, v9

    const-wide/16 v8, 0x0

    move-object v12, v10

    move-object v13, v11

    const-wide v10, 0x3fd999999999999aL    # 0.4

    move-object v14, v12

    move-object v15, v13

    const-wide/16 v12, 0x0

    move-object/from16 v16, v14

    move-object/from16 v17, v15

    const-wide/16 v14, 0x0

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

    const-wide v32, 0x3feccccccccccccdL    # 0.9

    move-object/from16 v36, v34

    const/16 v34, 0x0

    move-object/from16 v38, v35

    move-object/from16 v37, v36

    const-wide/16 v35, 0x0

    move-object/from16 v39, v37

    move-object/from16 v40, v38

    const-wide/16 v37, 0x0

    move-object/from16 v41, v39

    move-object/from16 v42, v40

    const-wide/high16 v39, -0x3fde000000000000L    # -9.0

    move-object/from16 v43, v41

    move-object/from16 v44, v42

    const-wide v41, 0x3fe999999999999aL    # 0.8

    move-object/from16 v45, v43

    move-object/from16 v46, v44

    const-wide/high16 v43, -0x4010000000000000L    # -1.0

    move-object/from16 v47, v45

    move-object/from16 v48, v46

    const-wide/16 v45, 0x0

    move-object/from16 v49, v47

    move-object/from16 v50, v48

    const-wide/16 v47, 0x0

    move-object/from16 v51, v49

    move-object/from16 v52, v50

    const-wide/16 v49, 0x0

    move-object/from16 v53, v51

    move-object/from16 v54, v52

    const-wide/16 v51, 0x0

    move-object/from16 v55, v53

    move-object/from16 v56, v54

    const-wide/16 v53, 0x0

    move-object/from16 v57, v55

    move-object/from16 v58, v56

    const-wide/16 v55, 0x0

    move-object/from16 v59, v57

    move-object/from16 v60, v58

    const-wide/16 v57, 0x0

    move-object/from16 v61, v59

    move-object/from16 v62, v60

    const-wide/16 v59, 0x0

    move-object/from16 v67, v61

    move-object/from16 v68, v62

    const-wide/16 v61, 0x0

    move-object/from16 v186, v67

    move-object/from16 v188, v68

    move-object/from16 v187, v101

    invoke-static/range {v1 .. v66}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v2

    const v65, -0x30001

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

    const-wide/16 v63, 0x0

    move-object/from16 v189, v34

    move-object/from16 v34, v100

    invoke-static/range {v1 .. v66}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v67

    move-object/from16 v133, v34

    const v131, -0x10007a

    const/16 v132, 0x1f

    const-wide/high16 v68, 0x4031000000000000L    # 17.0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const-wide/high16 v74, 0x4026000000000000L    # 11.0

    const-wide v76, 0x3fbeb851eb851eb8L    # 0.12

    const-wide/high16 v78, 0x4059000000000000L    # 100.0

    const-wide/high16 v80, 0x4018000000000000L    # 6.0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const-wide/16 v88, 0x0

    const-wide/16 v90, 0x0

    const-wide/16 v92, 0x0

    const-wide/16 v94, 0x0

    const-wide/16 v96, 0x0

    const-wide/16 v98, 0x0

    const/16 v100, 0x0

    const-wide/16 v101, 0x0

    const-wide/16 v103, 0x0

    const-wide/high16 v105, -0x3fec000000000000L    # -5.0

    const-wide/16 v107, 0x0

    const-wide/16 v109, 0x0

    const-wide/16 v111, 0x0

    const-wide/16 v113, 0x0

    const-wide/16 v115, 0x0

    const-wide/16 v117, 0x0

    const-wide/16 v119, 0x0

    const-wide/16 v121, 0x0

    const-wide/16 v123, 0x0

    const-wide/16 v125, 0x0

    const-wide/16 v127, 0x0

    const-wide/16 v129, 0x0

    invoke-static/range {v67 .. v132}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v2

    const v65, -0x6010066

    move-object v4, v2

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    move-object v6, v4

    const-wide/16 v4, 0x0

    move-object v8, v6

    const-wide v6, 0x3fc1eb851eb851ecL    # 0.14

    move-object v10, v8

    const-wide/16 v8, 0x0

    move-object v12, v10

    const-wide/16 v10, 0x0

    move-object v14, v12

    const-wide v12, 0x4067c00000000000L    # 190.0

    move-object/from16 v16, v14

    const-wide/high16 v14, -0x3fdc000000000000L    # -10.0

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

    const-wide/high16 v49, 0x3ff0000000000000L    # 1.0

    move-object/from16 v53, v51

    const-wide v51, 0x3fe6666666666666L    # 0.7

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

    move-object/from16 v68, v63

    const-wide/16 v63, 0x0

    move-object/from16 v190, v67

    move-object/from16 v191, v68

    invoke-static/range {v1 .. v66}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v67

    const v131, -0x4010065

    const-wide/16 v68, 0x0

    const-wide/16 v74, 0x0

    const-wide/16 v76, 0x0

    const-wide/high16 v78, 0x405f000000000000L    # 124.0

    const-wide/high16 v80, 0x404c000000000000L    # 56.0

    const-wide v98, 0x3fc3333333333333L    # 0.15

    const-wide/16 v105, 0x0

    const-wide v117, 0x3fe999999999999aL    # 0.8

    invoke-static/range {v67 .. v132}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v192

    move-object/from16 v2, v67

    if-eqz v0, :cond_6

    const-wide v10, 0x3fd999999999999aL    # 0.4

    move-wide/from16 v254, v10

    goto :goto_6

    :cond_6
    move-wide/from16 v254, v168

    :goto_6
    const v3, -0x4500001

    const/16 v4, 0x1d

    const-wide/16 v193, 0x0

    const-wide/16 v195, 0x0

    const-wide/16 v197, 0x0

    const-wide/16 v199, 0x0

    const-wide/16 v201, 0x0

    const-wide/16 v203, 0x0

    const-wide/16 v205, 0x0

    const-wide/16 v207, 0x0

    const-wide/16 v209, 0x0

    const-wide/16 v211, 0x0

    const-wide/16 v213, 0x0

    const-wide/16 v215, 0x0

    const-wide/16 v217, 0x0

    const-wide/16 v219, 0x0

    const-wide/16 v221, 0x0

    const-wide/16 v223, 0x0

    const/16 v225, 0x0

    const-wide/16 v226, 0x0

    const-wide/16 v228, 0x0

    const-wide/high16 v230, 0x4018000000000000L    # 6.0

    const-wide/16 v232, 0x0

    const-wide/high16 v234, 0x3ff0000000000000L    # 1.0

    const-wide/16 v236, 0x0

    const-wide/16 v238, 0x0

    const-wide/16 v240, 0x0

    const-wide/high16 v242, 0x3ff0000000000000L    # 1.0

    const-wide/16 v244, 0x0

    const-wide/16 v246, 0x0

    const-wide/16 v248, 0x0

    const-wide/16 v250, 0x0

    const-wide/16 v252, 0x0

    move/16 v256, v3

    move/16 v257, v4

    invoke-static/range {v192 .. v257}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v3

    const v4, -0x4010001

    const/16 v5, 0x1f

    const-wide/16 v230, 0x0

    const-wide/16 v234, 0x0

    const-wide/16 v6, 0x0

    move/16 v256, v4

    move/16 v257, v5

    move-wide/from16 v254, v6

    invoke-static/range {v192 .. v257}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v67

    move-object/from16 v4, v192

    const v131, -0x30061

    const/16 v132, 0x1f

    const-wide/16 v68, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const-wide/16 v74, 0x0

    const-wide/16 v76, 0x0

    const-wide/high16 v78, 0x405c000000000000L    # 112.0

    const-wide/high16 v80, 0x4051000000000000L    # 68.0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const-wide/16 v88, 0x0

    const-wide/16 v90, 0x0

    const-wide/16 v92, 0x0

    const-wide/16 v94, 0x0

    const-wide/16 v96, 0x0

    const-wide/high16 v98, 0x3fe0000000000000L    # 0.5

    const-wide/16 v101, 0x0

    const-wide/16 v103, 0x0

    const-wide/16 v105, 0x0

    const-wide/16 v107, 0x0

    const-wide/16 v109, 0x0

    const-wide/16 v111, 0x0

    const-wide/16 v113, 0x0

    const-wide/16 v115, 0x0

    const-wide/16 v117, 0x0

    const-wide/16 v119, 0x0

    const-wide/16 v121, 0x0

    const-wide/16 v123, 0x0

    const-wide/16 v125, 0x0

    const-wide/16 v127, 0x0

    const-wide/16 v129, 0x0

    move-object/from16 v100, v133

    invoke-static/range {v67 .. v132}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v5

    move-object/from16 v6, v67

    move-object/from16 v7, v100

    new-instance v8, Lmx4;

    const/4 v9, 0x0

    move-object/from16 v12, v170

    invoke-direct {v8, v9, v12}, Lmx4;-><init>(ILiy4;)V

    new-instance v9, Lmx4;

    const-wide v10, 0x3fc999999999999aL    # 0.2

    invoke-direct {v9, v10, v11, v12}, Lmx4;-><init>(DLiy4;)V

    new-instance v10, Lmx4;

    const-wide v11, 0x3fd70a3d70a3d70aL    # 0.36

    move-object/from16 v13, v171

    invoke-direct {v10, v11, v12, v13}, Lmx4;-><init>(DLiy4;)V

    new-instance v11, Lmx4;

    const-wide v14, 0x3fdc28f5c28f5c29L    # 0.44

    invoke-direct {v11, v14, v15, v13}, Lmx4;-><init>(DLiy4;)V

    new-instance v12, Lmx4;

    const-wide v13, 0x3fe28f5c28f5c28fL    # 0.58

    sget-object v15, Lhx4;->b:Lhx4;

    move-object/from16 v16, v8

    move-object/from16 v8, v172

    invoke-direct {v12, v13, v14, v8, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v13, Lmx4;

    move-object v14, v9

    move-object/from16 v17, v10

    const-wide v9, 0x3fe5c28f5c28f5c2L    # 0.6799999999999999

    invoke-direct {v13, v9, v10, v8}, Lmx4;-><init>(DLiy4;)V

    move-object v9, v14

    new-instance v14, Lmx4;

    invoke-static {}, Luj7;->a()Ljava/util/List;

    move-result-object v8

    const/4 v10, 0x0

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    const-wide v20, 0x3fa47ae147ae147bL    # 0.04

    move-object v10, v9

    sub-double v8, v18, v20

    move-object/from16 v19, v10

    move-object/from16 v18, v11

    move-wide/from16 v10, v168

    invoke-static {v0, v1, v10, v11}, Lwj7;->j(ZLiy4;D)Liy4;

    move-result-object v10

    invoke-direct {v14, v8, v9, v10}, Lmx4;-><init>(DLiy4;)V

    new-instance v8, Lmx4;

    invoke-static {}, Luj7;->a()Ljava/util/List;

    move-result-object v9

    const/4 v10, 0x0

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    const-wide v20, 0x3fb999999999999aL    # 0.1

    add-double v9, v9, v20

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v11, v12}, Lwj7;->j(ZLiy4;D)Liy4;

    move-result-object v13

    invoke-direct {v8, v9, v10, v13, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v9, Lmx4;

    invoke-static {}, Luj7;->a()Ljava/util/List;

    move-result-object v10

    const/4 v13, 0x1

    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    move-object/from16 v22, v14

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    invoke-static {v0, v1, v11, v12}, Lwj7;->j(ZLiy4;D)Liy4;

    move-result-object v10

    invoke-direct {v9, v13, v14, v10}, Lmx4;-><init>(DLiy4;)V

    new-instance v10, Lmx4;

    invoke-static {}, Luj7;->a()Ljava/util/List;

    move-result-object v11

    const/4 v12, 0x1

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    const-wide v13, 0x3fb999999999999aL    # 0.1

    add-double/2addr v11, v13

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v13, v14}, Lwj7;->j(ZLiy4;D)Liy4;

    move-result-object v13

    invoke-direct {v10, v11, v12, v13, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v11, Lmx4;

    invoke-static {}, Luj7;->a()Ljava/util/List;

    move-result-object v12

    const/4 v13, 0x2

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    move-object v14, v8

    move-object/from16 v23, v9

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v8, v9}, Lwj7;->j(ZLiy4;D)Liy4;

    move-result-object v8

    invoke-direct {v11, v12, v13, v8}, Lmx4;-><init>(DLiy4;)V

    new-instance v8, Lmx4;

    invoke-static {}, Luj7;->a()Ljava/util/List;

    move-result-object v9

    const/4 v12, 0x2

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    const-wide v24, 0x3fb999999999999aL    # 0.1

    add-double v12, v12, v24

    move-object/from16 v24, v10

    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    invoke-static {v0, v1, v9, v10}, Lwj7;->j(ZLiy4;D)Liy4;

    move-result-object v0

    invoke-direct {v8, v12, v13, v0, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    const-wide v9, 0x3ff851eb851eb852L    # 1.52

    move-object/from16 v12, v173

    invoke-direct {v0, v9, v10, v12, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v9, Lmx4;

    const-wide v12, 0x3ffae147ae147ae1L    # 1.68

    move-object/from16 v10, v174

    invoke-direct {v9, v12, v13, v10}, Lmx4;-><init>(DLiy4;)V

    new-instance v12, Lmx4;

    move-object v13, v8

    move-object/16 p0, v9

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    invoke-direct {v12, v8, v9, v10}, Lmx4;-><init>(DLiy4;)V

    new-instance v8, Lmx4;

    const-wide v9, 0x4002666666666666L    # 2.3

    move-object/from16 v25, v0

    move-object/from16 v0, v175

    invoke-direct {v8, v9, v10, v0}, Lmx4;-><init>(DLiy4;)V

    new-instance v9, Lmx4;

    move-object/from16 v26, v11

    const-wide v10, 0x40035c28f5c28f5cL    # 2.42

    invoke-direct {v9, v10, v11, v0}, Lmx4;-><init>(DLiy4;)V

    new-instance v0, Lmx4;

    const-wide v10, 0x4004a3d70a3d70a4L    # 2.58

    move-object/from16 v27, v8

    move-object/from16 v8, v176

    invoke-direct {v0, v10, v11, v8}, Lmx4;-><init>(DLiy4;)V

    new-instance v10, Lmx4;

    sget-object v11, Luj7;->b:Ljava/util/List;

    move-object/from16 v28, v0

    const/4 v0, 0x0

    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v29

    const-wide v31, 0x3fbeb851eb851eb8L    # 0.12

    move-object v0, v12

    move-object/from16 v33, v13

    sub-double v12, v29, v31

    invoke-direct {v10, v12, v13, v8}, Lmx4;-><init>(DLiy4;)V

    new-instance v8, Lmx4;

    const/4 v12, 0x0

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    move-object/from16 v13, v177

    invoke-direct {v8, v11, v12, v13}, Lmx4;-><init>(DLiy4;)V

    new-instance v11, Lmx4;

    move-object/from16 v29, v8

    move-object v12, v9

    const-wide v8, 0x400ae147ae147ae1L    # 3.36

    invoke-direct {v11, v8, v9, v13}, Lmx4;-><init>(DLiy4;)V

    new-instance v8, Lmx4;

    move-object v13, v10

    const-wide v9, 0x400c28f5c28f5c29L    # 3.52

    move-object/from16 v30, v0

    move-object/from16 v0, v178

    invoke-direct {v8, v9, v10, v0}, Lmx4;-><init>(DLiy4;)V

    new-instance v9, Lmx4;

    move-object/from16 v31, v11

    const-wide v10, 0x400f999999999999L    # 3.9499999999999997

    invoke-direct {v9, v10, v11, v0}, Lmx4;-><init>(DLiy4;)V

    new-instance v0, Lmx4;

    const-wide v10, 0x4010147ae147ae14L    # 4.02

    move-object/from16 v32, v8

    move-object/from16 v8, v179

    invoke-direct {v0, v10, v11, v8, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v10, Lmx4;

    move-object/from16 v34, v12

    const-wide v11, 0x401051eb851eb852L    # 4.08

    invoke-direct {v10, v11, v12, v8}, Lmx4;-><init>(DLiy4;)V

    new-instance v8, Lmx4;

    const-wide v11, 0x4010a3d70a3d70a4L    # 4.16

    move-object/from16 v35, v0

    move-object/from16 v0, v180

    invoke-direct {v8, v11, v12, v0}, Lmx4;-><init>(DLiy4;)V

    new-instance v11, Lmx4;

    move-object/from16 v36, v8

    move-object v12, v9

    const-wide v8, 0x40110a3d70a3d70bL    # 4.260000000000001

    invoke-direct {v11, v8, v9, v0}, Lmx4;-><init>(DLiy4;)V

    new-instance v0, Lmx4;

    const-wide v8, 0x4011851eb851eb85L    # 4.38

    move-object/from16 v37, v10

    move-object/from16 v10, v181

    invoke-direct {v0, v8, v9, v10, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v8, Lmx4;

    move-object v9, v11

    move-object/from16 v38, v12

    const-wide v11, 0x40127ae147ae147bL    # 4.62

    move-object/from16 v39, v0

    sget-object v0, Lhx4;->f:Lhx4;

    move-object/from16 v40, v9

    move-object/from16 v9, v182

    invoke-direct {v8, v11, v12, v9, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v11, Lmx4;

    move-object/from16 v41, v13

    const-wide v12, 0x40131eb851eb851fL    # 4.78

    invoke-direct {v11, v12, v13, v9}, Lmx4;-><init>(DLiy4;)V

    new-instance v12, Lmx4;

    move-object/from16 v42, v14

    const-wide v13, 0x4013851eb851eb85L    # 4.88

    move-object/from16 v43, v8

    move-object/from16 v8, v183

    invoke-direct {v12, v13, v14, v8}, Lmx4;-><init>(DLiy4;)V

    new-instance v13, Lmx4;

    move-object v14, v11

    move-object/from16 v44, v12

    const-wide v11, 0x4014147ae147ae14L    # 5.02

    invoke-direct {v13, v11, v12, v8}, Lmx4;-><init>(DLiy4;)V

    new-instance v8, Lmx4;

    const-wide v11, 0x40148f5c28f5c28fL    # 5.14

    invoke-direct {v8, v11, v12, v9}, Lmx4;-><init>(DLiy4;)V

    new-instance v11, Lmx4;

    move-object/from16 v45, v13

    const-wide v12, 0x401570a3d70a3d70L    # 5.359999999999999

    move-object/from16 v46, v8

    move-object/from16 v8, v184

    invoke-direct {v11, v12, v13, v8}, Lmx4;-><init>(DLiy4;)V

    new-instance v12, Lmx4;

    move-object/from16 v47, v14

    const-wide v13, 0x4016666666666666L    # 5.6

    invoke-direct {v12, v13, v14, v8}, Lmx4;-><init>(DLiy4;)V

    new-instance v8, Lmx4;

    const-wide v13, 0x4016cccccccccccdL    # 5.7

    move-object/from16 v48, v11

    move-object/from16 v11, v185

    invoke-direct {v8, v13, v14, v11}, Lmx4;-><init>(DLiy4;)V

    new-instance v13, Lmx4;

    move-object v14, v5

    const-wide v5, 0x401751eb851eb852L    # 5.83

    invoke-direct {v13, v5, v6, v11}, Lmx4;-><init>(DLiy4;)V

    new-instance v5, Lmx4;

    move-object v6, v12

    const-wide v11, 0x4017c28f5c28f5c3L    # 5.94

    invoke-direct {v5, v11, v12, v10, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v10, Lmx4;

    const-wide v11, 0x40183d70a3d70a3eL    # 6.0600000000000005

    invoke-direct {v10, v11, v12, v9}, Lmx4;-><init>(DLiy4;)V

    new-instance v11, Lmx4;

    move-object v12, v5

    move-object/from16 v49, v6

    const-wide v5, 0x4018666666666666L    # 6.1

    invoke-direct {v11, v5, v6, v9}, Lmx4;-><init>(DLiy4;)V

    new-instance v5, Lmx4;

    move-object v6, v8

    const-wide v8, 0x4018cccccccccccdL    # 6.2

    move-object/from16 v50, v6

    move-object/from16 v6, v186

    invoke-direct {v5, v8, v9, v6, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v8, Lmx4;

    move-object/from16 v51, v10

    const-wide v9, 0x40195c28f5c28f5dL    # 6.340000000000001

    invoke-direct {v8, v9, v10, v6}, Lmx4;-><init>(DLiy4;)V

    new-instance v6, Lmx4;

    const-wide v9, 0x4019eb851eb851ecL    # 6.48

    move-object/from16 v52, v5

    move-object/from16 v5, v187

    invoke-direct {v6, v9, v10, v5}, Lmx4;-><init>(DLiy4;)V

    new-instance v9, Lmx4;

    move-object/from16 v53, v11

    const-wide v10, 0x401beb851eb851ebL    # 6.9799999999999995

    invoke-direct {v9, v10, v11, v5}, Lmx4;-><init>(DLiy4;)V

    new-instance v10, Lmx4;

    move-object v11, v8

    move-object/from16 v54, v9

    const-wide v8, 0x401c51eb851eb851L    # 7.079999999999999

    move-object/from16 v55, v6

    move-object/from16 v6, v188

    invoke-direct {v10, v8, v9, v6}, Lmx4;-><init>(DLiy4;)V

    new-instance v8, Lmx4;

    move-object/from16 v56, v10

    const-wide v9, 0x401dc28f5c28f5c3L    # 7.44

    invoke-direct {v8, v9, v10, v6}, Lmx4;-><init>(DLiy4;)V

    new-instance v6, Lmx4;

    const-wide v9, 0x401e147ae147ae14L    # 7.52

    invoke-direct {v6, v9, v10, v5}, Lmx4;-><init>(DLiy4;)V

    new-instance v9, Lmx4;

    move-object/from16 v57, v11

    const-wide v10, 0x401f5c28f5c28f5cL    # 7.84

    invoke-direct {v9, v10, v11, v5}, Lmx4;-><init>(DLiy4;)V

    new-instance v5, Lmx4;

    const-wide v10, 0x401fc28f5c28f5c3L    # 7.94

    move-object/from16 v58, v6

    move-object/from16 v6, v189

    invoke-direct {v5, v10, v11, v6, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v10, Lmx4;

    move-object v11, v8

    move-object/from16 v59, v9

    const-wide v8, 0x4020c28f5c28f5c3L    # 8.38

    invoke-direct {v10, v8, v9, v6}, Lmx4;-><init>(DLiy4;)V

    new-instance v6, Lmx4;

    const-wide/high16 v8, 0x4021000000000000L    # 8.5

    move-object/from16 v60, v5

    invoke-static {v1, v7}, Lwj7;->h(Liy4;Lix4;)Liy4;

    move-result-object v5

    invoke-direct {v6, v8, v9, v5}, Lmx4;-><init>(DLiy4;)V

    new-instance v5, Lmx4;

    const-wide/high16 v8, 0x403a000000000000L    # 26.0

    invoke-static {v1, v8, v9, v7}, Lwj7;->i(Liy4;DLix4;)Liy4;

    move-result-object v8

    move-object/from16 v61, v10

    const-wide v9, 0x4021666666666666L    # 8.7

    invoke-direct {v5, v9, v10, v8, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v8, Lmx4;

    invoke-static {v1, v7}, Lwj7;->h(Liy4;Lix4;)Liy4;

    move-result-object v7

    const-wide v9, 0x4021c28f5c28f5c3L    # 8.88

    move-object/from16 v62, v5

    sget-object v5, Lhx4;->c:Lhx4;

    invoke-direct {v8, v9, v10, v7, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v7, Lmx4;

    sget-object v9, Lix4;->c:Lix4;

    invoke-static {v1, v9}, Lwj7;->h(Liy4;Lix4;)Liy4;

    move-result-object v10

    move-object/from16 v63, v6

    sget-object v6, Lhx4;->a:Lhx4;

    move-object/from16 v65, v11

    move-object/from16 v64, v12

    const-wide v11, 0x4021eb851eb851ecL    # 8.96

    invoke-direct {v7, v11, v12, v10, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v6, Lmx4;

    const-wide/high16 v10, 0x4040000000000000L    # 32.0

    invoke-static {v1, v10, v11, v9}, Lwj7;->i(Liy4;DLix4;)Liy4;

    move-result-object v10

    const-wide v11, 0x402247ae147ae148L    # 9.14

    invoke-direct {v6, v11, v12, v10, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v10, Lmx4;

    const-wide v11, 0x4022ae147ae147aeL    # 9.34

    invoke-static {v1, v9}, Lwj7;->h(Liy4;Lix4;)Liy4;

    move-result-object v15

    invoke-direct {v10, v11, v12, v15, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v11, Lmx4;

    move-object v15, v6

    move-object v12, v7

    const-wide v6, 0x4022e147ae147ae1L    # 9.44

    invoke-static {v1, v9}, Lwj7;->h(Liy4;Lix4;)Liy4;

    move-result-object v1

    invoke-direct {v11, v6, v7, v1}, Lmx4;-><init>(DLiy4;)V

    new-instance v1, Lmx4;

    const-wide v6, 0x4023333333333334L    # 9.600000000000001

    move-object/from16 v9, v190

    invoke-direct {v1, v6, v7, v9}, Lmx4;-><init>(DLiy4;)V

    new-instance v6, Lmx4;

    move-object/from16 v66, v8

    const-wide v7, 0x402399999999999aL    # 9.8

    invoke-direct {v6, v7, v8, v9}, Lmx4;-><init>(DLiy4;)V

    new-instance v7, Lmx4;

    const-wide v8, 0x4024333333333334L    # 10.100000000000001

    move-object/from16 v68, v1

    move-object/from16 v1, v191

    invoke-direct {v7, v8, v9, v1, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v8, Lmx4;

    move-object v9, v6

    move-object/from16 v69, v7

    const-wide v6, 0x4024eb851eb851ebL    # 10.459999999999999

    invoke-direct {v8, v6, v7, v1}, Lmx4;-><init>(DLiy4;)V

    new-instance v1, Lmx4;

    const-wide v6, 0x40250a3d70a3d70aL    # 10.52

    invoke-direct {v1, v6, v7, v2, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide v5, 0x4025999999999999L    # 10.799999999999999

    invoke-direct {v2, v5, v6, v4, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    const-wide v5, 0x402647ae147ae147L    # 11.139999999999999

    invoke-direct {v0, v5, v6, v4}, Lmx4;-><init>(DLiy4;)V

    new-instance v4, Lmx4;

    const-wide v5, 0x4026851eb851eb85L    # 11.26

    invoke-direct {v4, v5, v6, v3}, Lmx4;-><init>(DLiy4;)V

    new-instance v5, Lmx4;

    const-wide v6, 0x40271eb851eb851eL    # 11.559999999999999

    invoke-direct {v5, v6, v7, v3}, Lmx4;-><init>(DLiy4;)V

    new-instance v3, Lmx4;

    const-wide v6, 0x40275c28f5c28f5cL    # 11.68

    move-object/from16 v71, v0

    move-object/from16 v0, v67

    invoke-direct {v3, v6, v7, v0}, Lmx4;-><init>(DLiy4;)V

    new-instance v6, Lmx4;

    move-object v7, v1

    move-object/from16 v70, v2

    const-wide v1, 0x4027999999999999L    # 11.799999999999999

    invoke-direct {v6, v1, v2, v0}, Lmx4;-><init>(DLiy4;)V

    new-instance v0, Lmx4;

    const-wide v1, 0x4028333333333333L    # 12.1

    invoke-direct {v0, v1, v2, v14}, Lmx4;-><init>(DLiy4;)V

    move-object/from16 v14, v68

    move-object/from16 v68, v8

    move-object/from16 v8, v16

    move-object/from16 v16, v23

    move-object/from16 v23, v27

    move-object/from16 v27, v29

    move-object/from16 v29, v32

    move-object/from16 v32, v37

    move-object/from16 v37, v47

    move-object/from16 v47, v53

    move-object/from16 v53, v65

    move-object/from16 v65, v14

    move-object/from16 v14, v66

    move-object/from16 v66, v9

    move-object/from16 v9, v19

    move-object/from16 v19, v33

    move-object/from16 v33, v36

    move-object/from16 v36, v43

    move-object/from16 v43, v50

    move-object/from16 v50, v55

    move-object/from16 v55, v59

    move-object/from16 v59, v62

    move-object/from16 v62, v15

    move-object/from16 v15, v42

    move-object/from16 v42, v49

    move-object/from16 v49, v57

    move-object/from16 v57, v61

    move-object/from16 v61, v12

    move-object/from16 v12, v20

    move-object/from16 v20, v25

    move-object/from16 v25, v28

    move-object/from16 v28, v31

    move-object/from16 v31, v35

    move-object/from16 v35, v39

    move-object/from16 v39, v45

    move-object/from16 v45, v64

    move-object/from16 v64, v11

    move-object/from16 v11, v18

    move-object/from16 v18, v26

    move-object/from16 v26, v41

    move-object/from16 v41, v48

    move-object/from16 v48, v52

    move-object/from16 v52, v56

    move-object/from16 v56, v60

    move-object/from16 v60, v14

    move-object/from16 v14, v63

    move-object/from16 v63, v10

    move-object/from16 v10, v17

    move-object/from16 v17, v24

    move-object/from16 v24, v34

    move-object/from16 v34, v40

    move-object/from16 v40, v46

    move-object/from16 v46, v51

    move-object/from16 v51, v54

    move-object/from16 v54, v58

    move-object/from16 v58, v14

    move-object/from16 v76, v0

    move-object/from16 v74, v3

    move-object/from16 v72, v4

    move-object/from16 v73, v5

    move-object/from16 v75, v6

    move-object/from16 v14, v22

    move-object/from16 v22, v30

    move-object/from16 v30, v38

    move-object/from16 v38, v44

    move-object/from16 v67, v69

    move-object/from16 v69, v7

    move-object/from16 v44, v13

    move-object/from16 v13, v21

    move-object/from16 v21, p0

    filled-new-array/range {v8 .. v76}, [Lmx4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final h(Liy4;Lix4;)Liy4;
    .locals 67

    const v65, -0x30065

    const/16 v66, 0x1f

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide v6, 0x3fb5c28f5c28f5c3L    # 0.085

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide v12, 0x4068800000000000L    # 196.0

    const-wide/high16 v14, -0x3fd0000000000000L    # -16.0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide v32, 0x3fe999999999999aL    # 0.8

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    move-object/from16 v1, p0

    move-object/from16 v34, p1

    invoke-static/range {v1 .. v66}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v0

    return-object v0
.end method

.method public static final i(Liy4;DLix4;)Liy4;
    .locals 67

    const v65, -0x18030067

    const/16 v66, 0x1f

    const-wide/16 v2, 0x0

    const-wide v6, -0x404e147ae147ae14L    # -0.07

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide v12, 0x406a800000000000L    # 212.0

    const-wide/high16 v14, -0x3fc0000000000000L    # -32.0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/high16 v32, 0x3ff0000000000000L    # 1.0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/high16 v53, 0x4010000000000000L    # 4.0

    const-wide/high16 v55, 0x4010000000000000L    # 4.0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    move-object/from16 v1, p0

    move-wide/from16 v4, p1

    move-object/from16 v34, p3

    invoke-static/range {v1 .. v66}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v0

    return-object v0
.end method

.method public static final j(ZLiy4;D)Liy4;
    .locals 72

    const-wide v0, 0x3fd3333333333333L    # 0.3

    mul-double v2, p2, v0

    const-wide v4, -0x4036666666666666L    # -0.2

    sub-double v48, v4, v2

    const-wide/high16 v2, -0x3ff8000000000000L    # -3.0

    mul-double v44, v2, p2

    const-wide v2, 0x3fc999999999999aL    # 0.2

    mul-double v2, v2, p2

    add-double v37, v2, v0

    const-wide/high16 v0, 0x4036000000000000L    # 22.0

    mul-double v0, v0, p2

    const-wide v2, 0x405f800000000000L    # 126.0

    add-double v17, v2, v0

    const-wide/high16 v2, 0x404b000000000000L    # 54.0

    sub-double v19, v2, v0

    if-eqz p0, :cond_0

    const-wide v0, -0x404e147ae147ae14L    # -0.07

    mul-double v0, v0, p2

    :goto_0
    move-wide/from16 v68, v0

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :goto_1
    const v70, -0x710071

    const/16 v71, 0x1d

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide v15, 0x3fd5c28f5c28f5c3L    # 0.34

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const-wide v46, 0x3feccccccccccccdL    # 0.9

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const-wide/16 v66, 0x0

    move-object/from16 v6, p1

    invoke-static/range {v6 .. v71}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v0

    return-object v0
.end method
