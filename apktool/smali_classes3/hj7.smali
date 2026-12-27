.class public final Lhj7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lhj7;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/ArrayList;

.field public static final d:Luj5;

.field public static final e:Ljava/util/List;

.field public static final f:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 35

    new-instance v0, Lhj7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhj7;->a:Lhj7;

    new-instance v1, Ljk7;

    const-wide v12, 0x3fe8f5c28f5c28f6L    # 0.78

    const/4 v0, 0x0

    invoke-direct {v1, v12, v13, v0}, Ljk7;-><init>(DZ)V

    new-instance v2, Ljk7;

    const-wide v14, 0x4003333333333333L    # 2.4

    invoke-direct {v2, v14, v15, v0}, Ljk7;-><init>(DZ)V

    new-instance v3, Ljk7;

    const-wide v4, 0x4008666666666666L    # 3.05

    invoke-direct {v3, v4, v5, v0}, Ljk7;-><init>(DZ)V

    move-wide v5, v4

    new-instance v4, Ljk7;

    const-wide v7, 0x400d99999999999aL    # 3.7

    invoke-direct {v4, v7, v8, v0}, Ljk7;-><init>(DZ)V

    move-wide v9, v5

    new-instance v5, Ljk7;

    const-wide v14, 0x4013666666666666L    # 4.85

    const/4 v6, 0x1

    invoke-direct {v5, v14, v15, v6}, Ljk7;-><init>(DZ)V

    new-instance v11, Ljk7;

    const-wide v14, 0x4016cccccccccccdL    # 5.7

    invoke-direct {v11, v14, v15, v0}, Ljk7;-><init>(DZ)V

    move-wide/from16 v16, v7

    new-instance v7, Ljk7;

    const-wide v14, 0x401fcccccccccccdL    # 7.95

    invoke-direct {v7, v14, v15, v0}, Ljk7;-><init>(DZ)V

    new-instance v8, Ljk7;

    const-wide v14, 0x4020851eb851eb85L    # 8.26

    invoke-direct {v8, v14, v15, v0}, Ljk7;-><init>(DZ)V

    move-wide/from16 v18, v9

    new-instance v9, Ljk7;

    const-wide v14, 0x4023666666666666L    # 9.7

    invoke-direct {v9, v14, v15, v0}, Ljk7;-><init>(DZ)V

    new-instance v10, Ljk7;

    const-wide v14, 0x40244ccccccccccdL    # 10.15

    invoke-direct {v10, v14, v15, v6}, Ljk7;-><init>(DZ)V

    move/from16 v20, v6

    move-object v6, v11

    new-instance v11, Ljk7;

    const-wide v14, 0x4025e66666666666L    # 10.95

    invoke-direct {v11, v14, v15, v0}, Ljk7;-><init>(DZ)V

    move-wide/from16 v14, v18

    filled-new-array/range {v1 .. v11}, [Ljk7;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lhj7;->b:Ljava/util/List;

    new-instance v1, Lij7;

    const-string v2, "click1"

    invoke-direct {v1, v2, v12, v13}, Lij7;-><init>(Ljava/lang/String;D)V

    new-instance v2, Lij7;

    const-string v3, "pop"

    const-wide v4, 0x4003333333333333L    # 2.4

    invoke-direct {v2, v3, v4, v5}, Lij7;-><init>(Ljava/lang/String;D)V

    new-instance v3, Lij7;

    const-string v4, "tok"

    invoke-direct {v3, v4, v14, v15}, Lij7;-><init>(Ljava/lang/String;D)V

    new-instance v4, Lij7;

    const-string v5, "squeak"

    const-wide v6, 0x400d99999999999aL    # 3.7

    invoke-direct {v4, v5, v6, v7}, Lij7;-><init>(Ljava/lang/String;D)V

    new-instance v5, Lij7;

    const-string v6, "thud"

    const-wide v7, 0x4013666666666666L    # 4.85

    invoke-direct {v5, v6, v7, v8}, Lij7;-><init>(Ljava/lang/String;D)V

    new-instance v6, Lij7;

    const-string v7, "click2"

    const-wide v8, 0x4016cccccccccccdL    # 5.7

    invoke-direct {v6, v7, v8, v9}, Lij7;-><init>(Ljava/lang/String;D)V

    new-instance v7, Lij7;

    const-string v8, "flick"

    const-wide v9, 0x401dcccccccccccdL    # 7.45

    invoke-direct {v7, v8, v9, v10}, Lij7;-><init>(Ljava/lang/String;D)V

    new-instance v8, Lij7;

    const-string v9, "press"

    const-wide v10, 0x401fcccccccccccdL    # 7.95

    invoke-direct {v8, v9, v10, v11}, Lij7;-><init>(Ljava/lang/String;D)V

    new-instance v9, Lij7;

    const-string v10, "flip"

    const-wide/high16 v11, 0x4020000000000000L    # 8.0

    invoke-direct {v9, v10, v11, v12}, Lij7;-><init>(Ljava/lang/String;D)V

    new-instance v10, Lij7;

    const-string v11, "ding"

    const-wide v12, 0x4020851eb851eb85L    # 8.26

    invoke-direct {v10, v11, v12, v13}, Lij7;-><init>(Ljava/lang/String;D)V

    new-instance v11, Lij7;

    const-string v12, "win"

    const-wide v13, 0x40214cccccccccccL    # 8.649999999999999

    invoke-direct {v11, v12, v13, v14}, Lij7;-><init>(Ljava/lang/String;D)V

    new-instance v12, Lij7;

    const-string v13, "click3"

    const-wide v14, 0x4023666666666666L    # 9.7

    invoke-direct {v12, v13, v14, v15}, Lij7;-><init>(Ljava/lang/String;D)V

    new-instance v13, Lij7;

    const-string v14, "crash"

    move v15, v0

    move-object/from16 v21, v1

    const-wide v0, 0x40244ccccccccccdL    # 10.15

    invoke-direct {v13, v14, v0, v1}, Lij7;-><init>(Ljava/lang/String;D)V

    new-instance v0, Lij7;

    const-string v1, "click4"

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    const-wide v2, 0x4025e66666666666L    # 10.95

    invoke-direct {v0, v1, v2, v3}, Lij7;-><init>(Ljava/lang/String;D)V

    move-object/from16 v34, v0

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    move-object/from16 v26, v6

    move-object/from16 v27, v7

    move-object/from16 v28, v8

    move-object/from16 v29, v9

    move-object/from16 v30, v10

    move-object/from16 v31, v11

    move-object/from16 v32, v12

    move-object/from16 v33, v13

    filled-new-array/range {v21 .. v34}, [Lij7;

    move-result-object v0

    invoke-static {v0}, Lw70;->p([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sget-object v1, Lfj7;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, v15

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    new-instance v5, Lij7;

    const-string v6, "tap"

    invoke-static {v2, v6}, Lpp3;->l(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6, v3, v4}, Lij7;-><init>(Ljava/lang/String;D)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sput-object v0, Lhj7;->c:Ljava/util/ArrayList;

    new-instance v0, Luj5;

    const-wide/high16 v1, 0x403e000000000000L    # 30.0

    const-wide v3, -0x3fa9800000000000L    # -90.0

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    sput-object v0, Lhj7;->d:Luj5;

    invoke-static/range {v20 .. v20}, Lhj7;->i(Z)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lhj7;->e:Ljava/util/List;

    invoke-static {v15}, Lhj7;->i(Z)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lhj7;->f:Ljava/util/List;

    return-void
.end method

.method public static a(D)Liy4;
    .locals 19

    move-wide/from16 v0, p0

    sget-object v2, Loa6;->a:Lna6;

    iget-boolean v2, v2, Lna6;->b:Z

    if-eqz v2, :cond_0

    sget-object v2, Lhj7;->e:Ljava/util/List;

    goto :goto_0

    :cond_0
    sget-object v2, Lhj7;->f:Ljava/util/List;

    :goto_0
    invoke-static {v0, v1, v2}, Lat4;->X(DLjava/util/List;)Liy4;

    move-result-object v8

    const-wide v2, 0x401c5c28f5c28f5cL    # 7.09

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v3, 0x401d000000000000L    # 7.25

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-wide v9, v8, Liy4;->B:D

    const-wide v4, 0x3fc1eb851eb851ecL    # 0.14

    add-double/2addr v4, v2

    invoke-static/range {v0 .. v5}, Lat4;->k(DDD)D

    move-result-wide v2

    const-wide/high16 v0, 0x4026000000000000L    # 11.0

    mul-double/2addr v0, v2

    add-double/2addr v0, v9

    iput-wide v0, v8, Liy4;->B:D

    move-wide/from16 v0, p0

    goto :goto_1

    :cond_1
    const-wide v4, 0x4023666666666666L    # 9.7

    const-wide v6, 0x3fc999999999999aL    # 0.2

    const-wide v2, 0x4021b851eb851eb8L    # 8.86

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lat4;->x(DDDD)D

    move-result-wide v15

    iget-wide v0, v8, Liy4;->c:D

    const-wide v2, 0x4020851eb851eb85L    # 8.26

    sub-double v9, p0, v2

    const-wide/high16 v11, 0x401c000000000000L    # 7.0

    const-wide v13, 0x3f947ae147ae147bL    # 0.02

    move-wide/from16 v17, v0

    invoke-static/range {v9 .. v18}, Lu10;->t(DDDDD)D

    move-result-wide v0

    iput-wide v0, v8, Liy4;->c:D

    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    cmpl-double v2, p0, v0

    if-lez v2, :cond_2

    sub-double v0, p0, v0

    const-wide v2, 0x4004cccccccccccdL    # 2.6

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    iget-wide v4, v8, Liy4;->c:D

    const-wide v6, 0x3f8cac083126e979L    # 0.014

    mul-double/2addr v6, v2

    add-double/2addr v6, v4

    iput-wide v6, v8, Liy4;->c:D

    iget-wide v4, v8, Liy4;->g:D

    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    mul-double/2addr v2, v6

    sub-double/2addr v4, v2

    iput-wide v4, v8, Liy4;->g:D

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    rem-double v9, v0, v2

    const-wide v13, 0x400b333333333333L    # 3.4

    const-wide v15, 0x3fceb851eb851eb8L    # 0.24

    const-wide v11, 0x400199999999999aL    # 2.2

    invoke-static/range {v9 .. v16}, Lat4;->x(DDDD)D

    move-result-wide v4

    iget-wide v0, v8, Liy4;->v:D

    const-wide v2, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v2, v4

    sub-double/2addr v0, v2

    iput-wide v0, v8, Liy4;->v:D

    iget-wide v0, v8, Liy4;->w:D

    sub-double/2addr v0, v2

    iput-wide v0, v8, Liy4;->w:D

    iget-wide v0, v8, Liy4;->x:D

    const-wide v2, 0x3fb999999999999aL    # 0.1

    invoke-static/range {v0 .. v5}, Lat4;->Q(DDD)D

    move-result-wide v0

    iput-wide v0, v8, Liy4;->x:D

    :cond_2
    return-object v8
.end method

.method public static b(DLmh2;Luj5;)V
    .locals 10

    iget-wide v0, p3, Luj5;->a:D

    iget-wide v2, p3, Luj5;->b:D

    invoke-virtual {p2, v0, v1, v2, v3}, Lmh2;->s(DD)Lmh2;

    move-result-object p2

    invoke-static {p0, p1}, Lat4;->t(D)D

    move-result-wide p0

    invoke-virtual {p2, p0, p1}, Lmh2;->m(D)Lmh2;

    move-result-object p0

    const-wide/high16 p1, -0x3fd4000000000000L    # -14.0

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const-wide/high16 p2, -0x3fc2000000000000L    # -30.0

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    new-instance p3, Lcv4;

    invoke-direct {p3, p1, p2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v0, 0x402c000000000000L    # 14.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    new-instance v0, Lcv4;

    invoke-direct {v0, p1, p2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 p1, 0x4024000000000000L    # 10.0

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    new-instance v1, Lcv4;

    invoke-direct {v1, p1, p2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v2, -0x3fdc000000000000L    # -10.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    new-instance v2, Lcv4;

    invoke-direct {v2, p1, p2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p3, v0, v1, v2}, [Lcv4;

    move-result-object p1

    invoke-static {p1}, Llv;->i([Lcv4;)Lpv;

    move-result-object p1

    sget p2, Lgj7;->o:I

    invoke-virtual {p0, p1, p2}, Lmh2;->i(Lpv;I)V

    const-wide p1, -0x3fd6666666666666L    # -12.8

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const-wide/high16 p2, -0x3fcb000000000000L    # -21.0

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    new-instance p3, Lcv4;

    invoke-direct {p3, p1, p2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v0, 0x402999999999999aL    # 12.8

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    new-instance v0, Lcv4;

    invoke-direct {v0, p1, p2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide p1, 0x4027333333333333L    # 11.6

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const-wide/high16 v1, -0x3fd8000000000000L    # -12.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    new-instance v1, Lcv4;

    invoke-direct {v1, p1, p2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v2, -0x3fd8cccccccccccdL    # -11.6

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    new-instance v2, Lcv4;

    invoke-direct {v2, p1, p2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p3, v0, v1, v2}, [Lcv4;

    move-result-object p1

    invoke-static {p1}, Llv;->i([Lcv4;)Lpv;

    move-result-object p1

    sget p2, Lgj7;->r:I

    invoke-virtual {p0, p1, p2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v6, 0x4014000000000000L    # 5.0

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    const-wide/high16 v0, -0x3fd0000000000000L    # -16.0

    const-wide v2, -0x3fbf800000000000L    # -33.0

    const-wide/high16 v4, 0x4040000000000000L    # 32.0

    invoke-static/range {v0 .. v9}, Llv;->n(DDDDD)Lpv;

    move-result-object p1

    sget p2, Lgj7;->m:I

    invoke-virtual {p0, p1, p2}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static c(Lhj7;Lmh2;Luj5;Luj5;DZD)V
    .locals 30

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    iget-wide v9, v0, Luj5;->a:D

    const-wide/high16 v5, 0x403a000000000000L    # 26.0

    invoke-static/range {v3 .. v10}, Lpp3;->y(DDDD)D

    move-result-wide v5

    iget-wide v9, v0, Luj5;->b:D

    move-object/from16 v11, p1

    invoke-virtual {v11, v5, v6, v9, v10}, Lmh2;->s(DD)Lmh2;

    move-result-object v5

    invoke-virtual {v5, v7, v8, v7, v8}, Lmh2;->n(DD)Lmh2;

    move-result-object v12

    if-eqz p6, :cond_1

    new-instance v13, Lpv;

    invoke-direct {v13}, Lpv;-><init>()V

    const-wide/high16 v5, 0x4018000000000000L    # 6.0

    mul-double v9, v3, v5

    const-wide/high16 v14, -0x3fe8000000000000L    # -6.0

    invoke-virtual {v13, v9, v10, v14, v15}, Lpv;->s(DD)V

    neg-double v3, v3

    const-wide/high16 v14, 0x4012000000000000L    # 4.5

    mul-double/2addr v3, v14

    const-wide/16 v14, 0x0

    invoke-virtual {v13, v3, v4, v14, v15}, Lpv;->f(DD)V

    invoke-virtual {v13, v9, v10, v5, v6}, Lpv;->f(DD)V

    sget v14, Lgj7;->w:I

    const/16 v19, 0x0

    const/16 v20, 0x78

    const-wide v15, 0x400999999999999aL    # 3.2

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v12 .. v20}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    goto :goto_0

    :cond_1
    const-wide v3, 0x3fef0a3d70a3d70aL    # 0.97

    cmpg-double v3, p4, v3

    if-gez v3, :cond_0

    const-wide/high16 v17, 0x4037000000000000L    # 23.0

    const-wide/high16 v19, 0x4039000000000000L    # 25.0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    invoke-static/range {v13 .. v20}, Lat4;->y(DDDD)Lpv;

    move-result-object v3

    sget v4, Lgj7;->w:I

    invoke-virtual {v12, v3, v4}, Lmh2;->i(Lpv;I)V

    const/4 v5, 0x0

    invoke-virtual {v12, v3, v5}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v21

    iget-wide v5, v1, Luj5;->a:D

    const-wide v9, 0x401199999999999aL    # 4.4

    mul-double v12, v5, v9

    iget-wide v5, v1, Luj5;->b:D

    const-wide v9, 0x400ccccccccccccdL    # 3.6

    mul-double/2addr v5, v9

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    add-double v14, v5, v9

    const-wide/high16 v5, 0x402a000000000000L    # 13.0

    mul-double v16, v5, p7

    const-wide v5, 0x4030800000000000L    # 16.5

    mul-double v18, p7, v5

    invoke-static/range {v12 .. v19}, Lat4;->y(DDDD)Lpv;

    move-result-object v20

    move-wide v5, v14

    sget v19, Lgj7;->v:I

    const-wide v15, 0x4004cccccccccccdL    # 2.6

    move-wide/from16 v17, v12

    move-wide/from16 v13, p7

    invoke-static/range {v13 .. v21}, Lgx4;->x(DDDILpv;Lmh2;)D

    move-result-wide v22

    move-object/from16 v3, v21

    const-wide v9, 0x4010666666666666L    # 4.1

    mul-double v9, v9, p7

    sub-double v24, v5, v9

    const-wide v5, 0x4012666666666666L    # 4.6

    mul-double v26, p7, v5

    const-wide v5, 0x4014cccccccccccdL    # 5.2

    mul-double v28, p7, v5

    invoke-static/range {v22 .. v29}, Lat4;->y(DDDD)Lpv;

    move-result-object v5

    invoke-virtual {v3, v5, v4}, Lmh2;->i(Lpv;I)V

    const-wide v4, 0x3f947ae147ae147bL    # 0.02

    cmpl-double v4, p4, v4

    if-lez v4, :cond_0

    const-wide/high16 v12, -0x3fd6000000000000L    # -13.0

    const-wide/high16 v14, 0x4004000000000000L    # 2.5

    move-wide/from16 v16, p4

    invoke-static/range {v12 .. v17}, Lat4;->Q(DDD)D

    move-result-wide v4

    mul-double v16, p4, p4

    const-wide/high16 v12, 0x402a000000000000L    # 13.0

    invoke-static/range {v12 .. v17}, Lat4;->Q(DDD)D

    move-result-wide v20

    const-wide/high16 v9, 0x402e000000000000L    # 15.0

    add-double v18, v4, v9

    const-wide/high16 v12, -0x3fd2000000000000L    # -15.0

    const-wide/high16 v14, -0x3fd2000000000000L    # -15.0

    const-wide/high16 v16, 0x403e000000000000L    # 30.0

    invoke-static/range {v12 .. v19}, Llv;->j(DDDD)Lpv;

    move-result-object v4

    sget v5, Lgj7;->u:I

    invoke-virtual {v3, v4, v5}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v22, 0x403e000000000000L    # 30.0

    sub-double v24, v9, v20

    const-wide/high16 v18, -0x3fd2000000000000L    # -15.0

    invoke-static/range {v18 .. v25}, Llv;->j(DDDD)Lpv;

    move-result-object v4

    invoke-virtual {v3, v4, v5}, Lmh2;->i(Lpv;I)V

    goto/16 :goto_0

    :cond_2
    return-void
.end method

.method public static final e(Lmh2;IZDD)V
    .locals 27

    move-wide/from16 v0, p5

    const-wide/16 v2, 0x0

    const-wide v4, -0x3f8d300000000000L    # -301.0

    move-object/from16 v6, p0

    invoke-virtual {v6, v2, v3, v4, v5}, Lmh2;->s(DD)Lmh2;

    move-result-object v6

    const-wide v7, 0x3f9eb851eb851eb8L    # 0.03

    move-wide/from16 v9, p3

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v6, v9, v10, v7, v8}, Lmh2;->n(DD)Lmh2;

    move-result-object v6

    const-wide v7, 0x4072d00000000000L    # 301.0

    invoke-virtual {v6, v2, v3, v7, v8}, Lmh2;->s(DD)Lmh2;

    move-result-object v6

    const-wide v12, 0x406ec00000000000L    # 246.0

    const-wide/high16 v18, 0x4046000000000000L    # 44.0

    const-wide/high16 v16, 0x4057000000000000L    # 92.0

    if-eqz p2, :cond_0

    new-instance v11, Lae0;

    const-wide v14, -0x3f8a633333333333L    # -345.8

    invoke-direct/range {v11 .. v19}, Lae0;-><init>(DDDD)V

    goto :goto_0

    :cond_0
    new-instance v11, Lae0;

    const-wide v14, -0x3f8d3ccccccccccdL    # -300.2

    invoke-direct/range {v11 .. v19}, Lae0;-><init>(DDDD)V

    :goto_0
    if-eqz p2, :cond_1

    new-instance v12, Lv52;

    const-wide/high16 v19, 0x4022000000000000L    # 9.0

    const/16 v21, 0x0

    const-wide/high16 v13, 0x4022000000000000L    # 9.0

    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    const-wide/high16 v17, 0x4000000000000000L    # 2.0

    invoke-direct/range {v12 .. v21}, Lv52;-><init>(DDDDZ)V

    goto :goto_1

    :cond_1
    new-instance v13, Lv52;

    const-wide/high16 v20, 0x4000000000000000L    # 2.0

    const/16 v22, 0x0

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    const-wide/high16 v16, 0x4022000000000000L    # 9.0

    const-wide/high16 v18, 0x4022000000000000L    # 9.0

    invoke-direct/range {v13 .. v22}, Lv52;-><init>(DDDDZ)V

    move-object v12, v13

    :goto_1
    new-instance v7, Lpv;

    invoke-direct {v7}, Lpv;-><init>()V

    iget-wide v13, v12, Lv52;->a:D

    double-to-float v8, v13

    iget-wide v13, v12, Lv52;->d:D

    double-to-float v13, v13

    iget-wide v14, v12, Lv52;->c:D

    double-to-float v14, v14

    move-wide v15, v2

    iget-wide v2, v12, Lv52;->b:D

    double-to-float v2, v2

    new-instance v3, Landroid/graphics/RectF;

    iget-wide v4, v11, Lae0;->a:D

    double-to-float v4, v4

    iget-wide v9, v11, Lae0;->b:D

    double-to-float v5, v9

    invoke-virtual {v11}, Lae0;->b()D

    move-result-wide v9

    double-to-float v9, v9

    invoke-virtual {v11}, Lae0;->c()D

    move-result-wide v10

    double-to-float v10, v10

    invoke-direct {v3, v4, v5, v9, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/16 v4, 0x8

    new-array v4, v4, [F

    const/4 v5, 0x0

    aput v8, v4, v5

    const/4 v9, 0x1

    aput v8, v4, v9

    const/4 v8, 0x2

    aput v13, v4, v8

    const/4 v8, 0x3

    aput v13, v4, v8

    const/4 v8, 0x4

    aput v14, v4, v8

    const/4 v8, 0x5

    aput v14, v4, v8

    const/4 v8, 0x6

    aput v2, v4, v8

    const/4 v8, 0x7

    aput v2, v4, v8

    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    iget-object v8, v7, Lpv;->a:Landroid/graphics/Path;

    invoke-virtual {v8, v3, v4, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    if-eqz p2, :cond_2

    sget v2, Lgj7;->l:I

    goto :goto_2

    :cond_2
    const v2, 0xefddb9

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v4}, Llv;->l(ID)I

    move-result v2

    :goto_2
    sget-object v3, Llv;->a:[I

    invoke-virtual {v6, v7, v2}, Lmh2;->i(Lpv;I)V

    invoke-virtual {v6, v7, v5}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v19

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v20

    new-instance v2, Luj5;

    const-wide v3, 0x4072400000000000L    # 292.0

    const-wide v10, -0x3f8d300000000000L    # -301.0

    invoke-direct {v2, v3, v4, v10, v11}, Luj5;-><init>(DD)V

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v3

    if-le v3, v9, :cond_3

    const-wide/high16 v3, 0x404b000000000000L    # 54.0

    :goto_3
    move-wide/from16 v22, v3

    goto :goto_4

    :cond_3
    const-wide v3, 0x4052800000000000L    # 74.0

    goto :goto_3

    :goto_4
    sget-object v25, Lcp1;->b:Lcp1;

    sget v26, Lgj7;->n:I

    sget-object v24, Lpt7;->d:Lpt7;

    move-object/from16 v21, v2

    invoke-static/range {v19 .. v26}, Lat4;->c0(Lmh2;Ljava/lang/String;Luj5;DLpt7;Lcp1;I)V

    cmpl-double v2, v0, v15

    if-lez v2, :cond_4

    invoke-static {v5, v0, v1}, Llv;->l(ID)I

    move-result v0

    invoke-virtual {v6, v7, v0}, Lmh2;->i(Lpv;I)V

    :cond_4
    return-void
.end method

.method public static f(DLmh2;)V
    .locals 29

    move-object/from16 v0, p2

    const-wide/high16 v1, 0x403a000000000000L    # 26.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v2, -0x3fd8000000000000L    # -12.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v3, -0x3ff0000000000000L    # -4.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/high16 v4, -0x3fc6000000000000L    # -26.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide/high16 v5, -0x3fe0000000000000L    # -8.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide/16 v8, 0x0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const-wide v11, 0x4003333333333333L    # 2.4

    cmpl-double v11, p0, v11

    if-ltz v11, :cond_0

    const/4 v11, 0x1

    goto :goto_0

    :cond_0
    const/4 v11, 0x0

    :goto_0
    const-wide v14, 0x4008666666666666L    # 3.05

    cmpl-double v14, p0, v14

    if-ltz v14, :cond_1

    const/4 v14, 0x1

    goto :goto_1

    :cond_1
    const/4 v14, 0x0

    :goto_1
    const-wide v15, 0x400d99999999999aL    # 3.7

    cmpl-double v15, p0, v15

    if-ltz v15, :cond_2

    const/4 v15, 0x1

    goto :goto_2

    :cond_2
    const/4 v15, 0x0

    :goto_2
    if-eqz v14, :cond_3

    const-wide/high16 v20, 0x405a000000000000L    # 104.0

    const-wide/high16 v22, 0x4022000000000000L    # 9.0

    const-wide v16, 0x406a400000000000L    # 210.0

    const-wide/high16 v18, -0x4000000000000000L    # -2.0

    invoke-static/range {v16 .. v23}, Lat4;->y(DDDD)Lpv;

    move-result-object v14

    sget v12, Lgj7;->t:I

    invoke-virtual {v0, v14, v12}, Lmh2;->i(Lpv;I)V

    const-wide v13, 0x4066c00000000000L    # 182.0

    invoke-virtual {v0, v13, v14, v5, v6}, Lmh2;->s(DD)Lmh2;

    move-result-object v5

    const-wide/high16 v13, -0x3fde000000000000L    # -9.0

    invoke-static {v13, v14}, Lat4;->t(D)D

    move-result-wide v8

    invoke-virtual {v5, v8, v9}, Lmh2;->m(D)Lmh2;

    move-result-object v5

    const-wide/high16 v25, 0x402c000000000000L    # 14.0

    const-wide/high16 v27, 0x4008000000000000L    # 3.0

    const-wide/high16 v19, -0x3fc0000000000000L    # -32.0

    const-wide/high16 v21, -0x3fe4000000000000L    # -7.0

    const-wide/high16 v23, 0x4050000000000000L    # 64.0

    invoke-static/range {v19 .. v28}, Llv;->n(DDDDD)Lpv;

    move-result-object v6

    sget v8, Lgj7;->r:I

    invoke-virtual {v5, v6, v8}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v25, 0x4008000000000000L    # 3.0

    const-wide/high16 v27, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v19, -0x3fc4000000000000L    # -28.0

    const-wide/high16 v21, -0x3ff0000000000000L    # -4.0

    const-wide/high16 v23, 0x404c000000000000L    # 56.0

    invoke-static/range {v19 .. v28}, Llv;->n(DDDDD)Lpv;

    move-result-object v6

    sget v8, Lgj7;->o:I

    invoke-virtual {v5, v6, v8}, Lmh2;->i(Lpv;I)V

    const-wide v5, 0x406d400000000000L    # 234.0

    invoke-virtual {v0, v5, v6, v13, v14}, Lmh2;->s(DD)Lmh2;

    move-result-object v5

    const-wide/high16 v13, 0x4031000000000000L    # 17.0

    invoke-static {v13, v14}, Lat4;->t(D)D

    move-result-wide v13

    invoke-virtual {v5, v13, v14}, Lmh2;->m(D)Lmh2;

    move-result-object v5

    const-wide/high16 v25, 0x402a000000000000L    # 13.0

    const-wide/high16 v27, 0x4008000000000000L    # 3.0

    const-wide/high16 v19, -0x3fc2000000000000L    # -30.0

    const-wide/high16 v21, -0x3fe6000000000000L    # -6.5

    const-wide/high16 v23, 0x404e000000000000L    # 60.0

    invoke-static/range {v19 .. v28}, Llv;->n(DDDDD)Lpv;

    move-result-object v6

    sget v9, Lgj7;->k:I

    invoke-virtual {v5, v6, v9}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v25, 0x4008000000000000L    # 3.0

    const-wide/high16 v27, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v19, -0x3fc6000000000000L    # -26.0

    const-wide/high16 v21, -0x3ff4000000000000L    # -3.5

    const-wide/high16 v23, 0x404a000000000000L    # 52.0

    invoke-static/range {v19 .. v28}, Llv;->n(DDDDD)Lpv;

    move-result-object v6

    invoke-virtual {v5, v6, v8}, Lmh2;->i(Lpv;I)V

    const-wide v5, 0x4069c00000000000L    # 206.0

    const-wide/high16 v13, -0x3ff8000000000000L    # -3.0

    invoke-virtual {v0, v5, v6, v13, v14}, Lmh2;->s(DD)Lmh2;

    move-result-object v5

    new-instance v6, Lcv4;

    invoke-direct {v6, v4, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lcv4;

    invoke-direct {v9, v10, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lcv4;

    invoke-direct {v13, v10, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lcv4;

    invoke-direct {v14, v4, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v9, v13, v14}, [Lcv4;

    move-result-object v4

    invoke-static {v4}, Llv;->i([Lcv4;)Lpv;

    move-result-object v4

    invoke-virtual {v5, v4, v8}, Lmh2;->i(Lpv;I)V

    new-instance v4, Lcv4;

    invoke-direct {v4, v1, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lcv4;

    invoke-direct {v6, v10, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcv4;

    invoke-direct {v3, v10, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcv4;

    invoke-direct {v2, v1, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v6, v3, v2}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Llv;->i([Lcv4;)Lpv;

    move-result-object v1

    sget v2, Lgj7;->m:I

    invoke-virtual {v5, v1, v2}, Lmh2;->i(Lpv;I)V

    goto/16 :goto_3

    :cond_3
    const-wide/high16 v23, 0x4054000000000000L    # 80.0

    const-wide/high16 v25, 0x4022000000000000L    # 9.0

    const-wide v19, 0x405e800000000000L    # 122.0

    const-wide/high16 v21, -0x4000000000000000L    # -2.0

    invoke-static/range {v19 .. v26}, Lat4;->y(DDDD)Lpv;

    move-result-object v1

    sget v2, Lgj7;->t:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v25, 0x402c000000000000L    # 14.0

    const-wide/high16 v27, 0x4008000000000000L    # 3.0

    const-wide v19, 0x4055800000000000L    # 86.0

    const-wide/high16 v21, -0x3fd4000000000000L    # -14.0

    const-wide/high16 v23, 0x4052000000000000L    # 72.0

    invoke-static/range {v19 .. v28}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    sget v2, Lgj7;->r:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v25, 0x4008000000000000L    # 3.0

    const-wide/high16 v27, 0x3ff0000000000000L    # 1.0

    const-wide v1, 0x4056800000000000L    # 90.0

    const-wide/high16 v21, -0x3fda000000000000L    # -11.0

    const-wide/high16 v23, 0x4050000000000000L    # 64.0

    move-wide/from16 v19, v1

    invoke-static/range {v19 .. v28}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    sget v13, Lgj7;->o:I

    invoke-virtual {v0, v1, v13}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v7, 0x402a000000000000L    # 13.0

    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    const-wide/high16 v3, -0x3fc5000000000000L    # -27.0

    const-wide/high16 v5, 0x4050000000000000L    # 64.0

    move-wide/from16 v1, v19

    invoke-static/range {v1 .. v10}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    sget v2, Lgj7;->k:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide v1, 0x4057800000000000L    # 94.0

    const-wide/high16 v21, -0x3fc8000000000000L    # -24.0

    const-wide/high16 v23, 0x404c000000000000L    # 56.0

    move-wide/from16 v19, v1

    invoke-static/range {v19 .. v28}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    invoke-virtual {v0, v1, v13}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v7, 0x4028000000000000L    # 12.0

    const-wide v3, -0x3fbc800000000000L    # -39.0

    const-wide/high16 v5, 0x404c000000000000L    # 56.0

    move-wide/from16 v1, v19

    invoke-static/range {v1 .. v10}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    sget v2, Lgj7;->j:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide v19, 0x4058800000000000L    # 98.0

    const-wide/high16 v21, -0x3fbe000000000000L    # -36.0

    const-wide/high16 v23, 0x4048000000000000L    # 48.0

    invoke-static/range {v19 .. v28}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    invoke-virtual {v0, v1, v13}, Lmh2;->i(Lpv;I)V

    :goto_3
    sget-object v3, Luj5;->c:Luj5;

    const-wide v1, 0x3fee666666666666L    # 0.95

    if-eqz v15, :cond_4

    const-wide v4, 0x4064c00000000000L    # 166.0

    const-wide/high16 v6, -0x3fc5000000000000L    # -27.0

    invoke-virtual {v0, v4, v5, v6, v7}, Lmh2;->s(DD)Lmh2;

    move-result-object v4

    const-wide v5, -0x401199999999999aL    # -0.95

    invoke-virtual {v4, v1, v2, v5, v6}, Lmh2;->n(DD)Lmh2;

    move-result-object v2

    sget-object v1, Luj5;->Companion:Ltj5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v4, 0x0

    const/4 v10, 0x1

    move-wide v6, v4

    move-wide v8, v4

    invoke-static/range {v2 .. v10}, Lku4;->r(Lmh2;Luj5;DDDZ)V

    goto :goto_5

    :cond_4
    const-wide/high16 v4, 0x4051000000000000L    # 68.0

    const-wide/16 v6, 0x0

    invoke-virtual {v0, v4, v5, v6, v7}, Lmh2;->s(DD)Lmh2;

    move-result-object v4

    invoke-virtual {v4, v1, v2, v1, v2}, Lmh2;->n(DD)Lmh2;

    move-result-object v2

    sget-object v1, Luj5;->Companion:Ltj5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v4, 0x400599999999999aL    # 2.7

    rem-double v4, p0, v4

    const-wide v6, 0x3fbeb851eb851eb8L    # 0.12

    cmpg-double v1, v4, v6

    if-gez v1, :cond_5

    const/4 v10, 0x1

    goto :goto_4

    :cond_5
    const/4 v10, 0x0

    :goto_4
    const-wide/16 v4, 0x0

    move-wide v6, v4

    move-wide v8, v4

    invoke-static/range {v2 .. v10}, Lku4;->r(Lmh2;Luj5;DDDZ)V

    :goto_5
    if-nez v11, :cond_6

    const-wide/high16 v23, 0x403e000000000000L    # 30.0

    const-wide/high16 v25, 0x4018000000000000L    # 6.0

    const-wide v19, 0x4065800000000000L    # 172.0

    const-wide/high16 v21, -0x4010000000000000L    # -1.0

    invoke-static/range {v19 .. v26}, Lat4;->y(DDDD)Lpv;

    move-result-object v1

    sget v2, Lgj7;->t:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    new-instance v1, Luj5;

    const-wide v2, 0x4065800000000000L    # 172.0

    const-wide/16 v6, 0x0

    invoke-direct {v1, v2, v3, v6, v7}, Luj5;-><init>(DD)V

    invoke-static {v6, v7, v0, v1}, Lhj7;->b(DLmh2;Luj5;)V

    :cond_6
    return-void
.end method

.method public static final g(Lmh2;ZZ)V
    .locals 23

    move-object/from16 v0, p0

    const-wide/high16 v1, -0x3fe8000000000000L    # -6.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v2, -0x3fc6000000000000L    # -26.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v9, 0x4022000000000000L    # 9.0

    const-wide/high16 v11, 0x4008000000000000L    # 3.0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/high16 v17, 0x405d000000000000L    # 116.0

    move-wide/from16 v7, v17

    invoke-static/range {v3 .. v12}, Llv;->n(DDDDD)Lpv;

    move-result-object v3

    sget v4, Lgj7;->q:I

    invoke-virtual {v0, v3, v4}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v19, 0x4022000000000000L    # 9.0

    const-wide/high16 v21, 0x4008000000000000L    # 3.0

    const-wide/16 v13, 0x0

    const-wide/high16 v15, -0x3fe8000000000000L    # -6.0

    invoke-static/range {v13 .. v22}, Llv;->n(DDDDD)Lpv;

    move-result-object v3

    sget v4, Lgj7;->p:I

    invoke-virtual {v0, v3, v4}, Lmh2;->i(Lpv;I)V

    if-eqz p1, :cond_0

    const-wide/high16 v11, 0x404b000000000000L    # 54.0

    const-wide/high16 v13, 0x4008000000000000L    # 3.0

    const-wide/high16 v5, 0x4028000000000000L    # 12.0

    const-wide/high16 v7, -0x3fb2000000000000L    # -60.0

    const-wide/high16 v9, 0x402e000000000000L    # 15.0

    invoke-static/range {v5 .. v14}, Llv;->n(DDDDD)Lpv;

    move-result-object v3

    sget v4, Lgj7;->r:I

    invoke-virtual {v0, v3, v4}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v11, 0x4046000000000000L    # 44.0

    const-wide/high16 v5, 0x403d000000000000L    # 29.0

    const-wide/high16 v7, -0x3fb7000000000000L    # -50.0

    const-wide/high16 v9, 0x402a000000000000L    # 13.0

    invoke-static/range {v5 .. v14}, Llv;->n(DDDDD)Lpv;

    move-result-object v3

    sget v4, Lgj7;->o:I

    invoke-virtual {v0, v3, v4}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v11, 0x4049000000000000L    # 50.0

    const-wide/high16 v5, 0x4046000000000000L    # 44.0

    const-wide/high16 v7, -0x3fb4000000000000L    # -56.0

    const-wide/high16 v9, 0x4030000000000000L    # 16.0

    invoke-static/range {v5 .. v14}, Llv;->n(DDDDD)Lpv;

    move-result-object v3

    sget v4, Lgj7;->k:I

    invoke-virtual {v0, v3, v4}, Lmh2;->i(Lpv;I)V

    :cond_0
    if-eqz p2, :cond_1

    const-wide/high16 v9, 0x4034000000000000L    # 20.0

    const-wide/high16 v11, 0x4041000000000000L    # 34.0

    const-wide/high16 v5, 0x4056000000000000L    # 88.0

    const-wide/high16 v7, -0x3fbd000000000000L    # -38.0

    invoke-static/range {v5 .. v12}, Lat4;->y(DDDD)Lpv;

    move-result-object v3

    const v4, 0x2fa36b

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5, v6}, Llv;->l(ID)I

    move-result v7

    invoke-virtual {v0, v3, v7}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v12, 0x402c000000000000L    # 14.0

    const-wide/high16 v14, 0x4022000000000000L    # 9.0

    const-wide v8, 0x4059400000000000L    # 101.0

    const-wide/high16 v10, -0x3fbe000000000000L    # -36.0

    invoke-static/range {v8 .. v15}, Lat4;->y(DDDD)Lpv;

    move-result-object v3

    invoke-static {v4, v5, v6}, Llv;->l(ID)I

    move-result v7

    invoke-virtual {v0, v3, v7}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v12, 0x4020000000000000L    # 8.0

    const-wide/high16 v14, 0x4032000000000000L    # 18.0

    const-wide v8, 0x405a400000000000L    # 105.0

    const-wide v10, -0x3fba800000000000L    # -43.0

    invoke-static/range {v8 .. v15}, Lat4;->y(DDDD)Lpv;

    move-result-object v3

    invoke-static {v4, v5, v6}, Llv;->l(ID)I

    move-result v4

    invoke-virtual {v0, v3, v4}, Lmh2;->i(Lpv;I)V

    const-wide v3, 0x4052800000000000L    # 74.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v4, Lcv4;

    invoke-direct {v4, v3, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v7, 0x4059800000000000L    # 102.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v7, Lcv4;

    invoke-direct {v7, v3, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v2, 0x4058800000000000L    # 98.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v3, Lcv4;

    invoke-direct {v3, v2, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v8, 0x4053800000000000L    # 78.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v8, Lcv4;

    invoke-direct {v8, v2, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v7, v3, v8}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Llv;->i([Lcv4;)Lpv;

    move-result-object v1

    const v2, 0xd98a4e

    invoke-static {v2, v5, v6}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v13, 0x401c000000000000L    # 7.0

    const-wide/high16 v15, 0x4008000000000000L    # 3.0

    const-wide/high16 v7, 0x4052000000000000L    # 72.0

    const-wide/high16 v9, -0x3fc2000000000000L    # -30.0

    const-wide/high16 v11, 0x4040000000000000L    # 32.0

    invoke-static/range {v7 .. v16}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    const v2, 0xe8a56b

    invoke-static {v2, v5, v6}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    :cond_1
    return-void
.end method

.method public static h(Lmh2;Luj5;DIDLow0;)V
    .locals 27

    move-object/from16 v0, p1

    move/from16 v1, p4

    move-object/from16 v2, p7

    iget-wide v3, v2, Low0;->a:D

    const-wide/16 v5, 0x0

    cmpl-double v5, p2, v5

    if-ltz v5, :cond_2

    const-wide v5, 0x3fd70a3d70a3d70aL    # 0.36

    cmpg-double v5, p2, v5

    if-ltz v5, :cond_0

    goto/16 :goto_2

    :cond_0
    const-wide/16 v8, 0x0

    const-wide v10, 0x3fd70a3d70a3d70aL    # 0.36

    move-wide/from16 v6, p2

    invoke-static/range {v6 .. v11}, Lat4;->U(DDD)D

    move-result-wide v5

    sget-object v7, Lhx4;->b:Lhx4;

    invoke-virtual {v7, v5, v6}, Lhx4;->a(D)D

    move-result-wide v12

    mul-double v5, v12, v12

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    sub-double v5, v16, v5

    move-object/from16 v7, p0

    invoke-virtual {v7, v5, v6}, Lmh2;->u(D)Lmh2;

    move-result-object v18

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v1, :cond_2

    const/4 v6, 0x1

    if-ne v1, v6, :cond_1

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    goto :goto_1

    :cond_1
    int-to-double v6, v5

    add-int/lit8 v8, v1, -0x1

    int-to-double v8, v8

    div-double/2addr v6, v8

    :goto_1
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    iget-wide v10, v2, Low0;->b:D

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    sub-double/2addr v10, v14

    mul-double/2addr v10, v6

    add-double/2addr v10, v8

    const-wide v6, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v10, v6

    const-wide v6, 0x4066800000000000L    # 180.0

    div-double/2addr v10, v6

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v19

    const-wide/high16 v14, 0x4022000000000000L    # 9.0

    const-wide/high16 v10, 0x3ff8000000000000L    # 1.5

    move-wide/from16 v8, p5

    invoke-static/range {v8 .. v15}, Lpp3;->y(DDDD)D

    move-result-wide v10

    const-wide/high16 v8, 0x4026000000000000L    # 11.0

    sub-double v14, v16, v12

    mul-double/2addr v14, v8

    add-double/2addr v14, v10

    const-wide/high16 v8, 0x4010000000000000L    # 4.0

    add-double/2addr v14, v8

    iget-wide v8, v0, Luj5;->a:D

    iget-wide v1, v0, Luj5;->b:D

    mul-double v21, v6, v10

    move-wide/from16 v23, v1

    add-double v0, v21, v8

    mul-double v10, v10, v19

    add-double v10, v10, v23

    mul-double/2addr v6, v14

    add-double/2addr v6, v8

    mul-double v19, v19, v14

    add-double v8, v19, v23

    invoke-static {v0, v1, v10, v11}, Lu10;->g(DD)Lpv;

    move-result-object v0

    invoke-virtual {v0, v6, v7, v8, v9}, Lpv;->f(DD)V

    sget v20, Lgj7;->o:I

    const/16 v25, 0x0

    const/16 v26, 0x78

    const-wide/high16 v21, 0x4008000000000000L    # 3.0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v19, v0

    invoke-static/range {v18 .. v26}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v0, p1

    move/from16 v1, p4

    move-object/from16 v2, p7

    goto/16 :goto_0

    :cond_2
    :goto_2
    return-void
.end method

.method public static i(Z)Ljava/util/List;
    .locals 213

    new-instance v1, Liy4;

    const/16 v46, -0x61

    const/16 v47, 0x1f

    move-object v0, v1

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/high16 v11, 0x405d000000000000L    # 116.0

    const-wide/high16 v13, 0x4050000000000000L    # 64.0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    invoke-direct/range {v0 .. v47}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    move-object v1, v0

    const v65, -0x30011

    const/16 v66, 0x1f

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide v10, 0x3fb47ae147ae147bL    # 0.08

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/high16 v32, 0x3fe0000000000000L    # 0.5

    sget-object v34, Lix4;->b:Lix4;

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

    invoke-static/range {v1 .. v66}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v0

    move-object/from16 v67, v34

    new-instance v2, Liy4;

    const v48, -0x700011

    const/16 v49, 0x1f

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide v11, 0x3fe51eb851eb851fL    # 0.66

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/high16 v32, 0x4010000000000000L    # 4.0

    const-wide v34, 0x3fe999999999999aL    # 0.8

    const-wide v36, 0x3fe6666666666666L    # 0.7

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    invoke-direct/range {v2 .. v49}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    const v132, -0x1802e

    const/16 v133, 0x1f

    const-wide/high16 v69, -0x3ff0000000000000L    # -4.0

    const-wide/16 v71, 0x0

    const-wide v73, 0x3fa47ae147ae147bL    # 0.04

    const-wide/high16 v75, -0x3fe0000000000000L    # -8.0

    const-wide/16 v77, 0x0

    const-wide/high16 v79, 0x4063000000000000L    # 152.0

    const-wide/16 v81, 0x0

    const-wide/16 v83, 0x0

    const-wide/16 v85, 0x0

    const-wide/16 v87, 0x0

    const-wide/16 v89, 0x0

    const-wide/16 v91, 0x0

    const-wide/16 v93, 0x0

    const-wide/16 v95, 0x0

    const-wide v97, 0x3fd3333333333333L    # 0.3

    const-wide v99, 0x3fd999999999999aL    # 0.4

    const/16 v101, 0x0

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

    move-object/from16 v68, v2

    invoke-static/range {v68 .. v133}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v2

    const-wide/high16 v69, -0x3fd4000000000000L    # -14.0

    if-eqz p0, :cond_0

    move-wide/from16 v59, v69

    goto :goto_0

    :cond_0
    move-wide/from16 v59, v71

    :goto_0
    const v65, 0x7f6fffff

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

    const-wide/16 v32, 0x0

    move-object/from16 v35, v34

    const/16 v34, 0x0

    move-object/from16 v37, v35

    const-wide/16 v35, 0x0

    move-object/from16 v39, v37

    const-wide/16 v37, 0x0

    move-object/from16 v41, v39

    const-wide/high16 v39, -0x3ff8000000000000L    # -3.0

    move-object/from16 v43, v41

    const-wide/16 v41, 0x0

    move-object/from16 v45, v43

    const-wide/16 v43, 0x0

    move-object/from16 v47, v45

    const-wide v45, 0x3fe3d70a3d70a3d7L    # 0.62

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

    move-object/from16 v73, v63

    const-wide/16 v63, 0x0

    move-object/from16 v134, v68

    move-object/from16 v135, v73

    invoke-static/range {v1 .. v66}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v2

    const v65, -0x800001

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

    const-wide v45, 0x3fc999999999999aL    # 0.2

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

    move-object/from16 v68, v63

    const-wide/16 v63, 0x0

    move-object/from16 v136, v68

    invoke-static/range {v1 .. v66}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v2

    const v65, -0x600011

    move-object v4, v2

    const-wide/16 v2, 0x0

    move-object v6, v4

    const-wide/16 v4, 0x0

    move-object v8, v6

    const-wide/16 v6, 0x0

    move-object v10, v8

    const-wide/16 v8, 0x0

    move-object v12, v10

    const-wide v10, 0x3fd3333333333333L    # 0.3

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

    const-wide/high16 v41, 0x3ff0000000000000L    # 1.0

    move-object/from16 v45, v43

    const-wide v43, 0x3fc999999999999aL    # 0.2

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

    move-object/from16 v68, v63

    const-wide/16 v63, 0x0

    move-object/from16 v137, v68

    invoke-static/range {v1 .. v66}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v138

    const-wide/high16 v73, -0x4030000000000000L    # -0.25

    if-eqz p0, :cond_1

    move-wide/from16 v200, v73

    goto :goto_1

    :cond_1
    move-wide/from16 v200, v71

    :goto_1
    const v202, -0x4410005

    const/16 v203, 0x1d

    const-wide/16 v139, 0x0

    const-wide/16 v141, 0x0

    const-wide v143, -0x405b851eb851eb85L    # -0.04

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

    const-wide/16 v165, 0x0

    const-wide/16 v167, 0x0

    const-wide v169, 0x3fd3333333333333L    # 0.3

    const/16 v171, 0x0

    const-wide/16 v172, 0x0

    const-wide/16 v174, 0x0

    const-wide/16 v176, 0x0

    const-wide/16 v178, 0x0

    const-wide v180, 0x3fe3333333333333L    # 0.6

    const-wide/16 v182, 0x0

    const-wide/16 v184, 0x0

    const-wide/16 v186, 0x0

    const-wide v188, 0x3fe51eb851eb851fL    # 0.66

    const-wide/16 v190, 0x0

    const-wide/16 v192, 0x0

    const-wide/16 v194, 0x0

    const-wide/16 v196, 0x0

    const-wide/16 v198, 0x0

    invoke-static/range {v138 .. v203}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v2

    const v65, -0x900071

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

    move-object/from16 v68, v63

    const-wide/16 v63, 0x0

    move-object/from16 v205, v68

    move-object/from16 v204, v138

    invoke-static/range {v1 .. v66}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v2

    if-eqz p0, :cond_2

    const-wide v3, 0x3fd3333333333333L    # 0.3

    move-wide/from16 v63, v3

    goto :goto_2

    :cond_2
    move-wide/from16 v63, v71

    :goto_2
    const v65, -0x708001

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

    const-wide v30, 0x3fc999999999999aL    # 0.2

    move-object/from16 v34, v32

    const-wide/16 v32, 0x0

    move-object/from16 v35, v34

    const/16 v34, 0x0

    move-object/from16 v37, v35

    const-wide/16 v35, 0x0

    move-object/from16 v39, v37

    const-wide/16 v37, 0x0

    move-object/from16 v41, v39

    const-wide/high16 v39, 0x4018000000000000L    # 6.0

    move-object/from16 v43, v41

    const-wide v41, -0x401ccccccccccccdL    # -0.6

    move-object/from16 v45, v43

    const-wide/high16 v43, 0x3ff0000000000000L    # 1.0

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

    move-object/from16 v68, v61

    const-wide/16 v61, 0x0

    move-object/from16 v206, v68

    invoke-static/range {v1 .. v66}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v2

    const v65, -0x800806d

    const/16 v66, 0x1f

    move-object v4, v2

    const-wide/16 v2, 0x0

    move-object v6, v4

    const-wide/16 v4, 0x0

    move-object v8, v6

    const-wide v6, -0x405b851eb851eb85L    # -0.04

    move-object v10, v8

    const-wide/high16 v8, -0x3fe4000000000000L    # -7.0

    move-object v12, v10

    const-wide/16 v10, 0x0

    move-object v14, v12

    const-wide v12, 0x4062c00000000000L    # 150.0

    move-object/from16 v16, v14

    const-wide/high16 v14, 0x403e000000000000L    # 30.0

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

    const-wide v30, 0x3fd999999999999aL    # 0.4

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

    const-wide/16 v51, 0x0

    move-object/from16 v55, v53

    const-wide/high16 v53, 0x4031000000000000L    # 17.0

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

    move-object/from16 v207, v68

    invoke-static/range {v1 .. v66}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v2

    if-eqz p0, :cond_3

    const-wide/high16 v3, -0x3fd8000000000000L    # -12.0

    move-wide/from16 v61, v3

    goto :goto_3

    :cond_3
    move-wide/from16 v61, v71

    :goto_3
    const v65, -0x710011

    const/16 v66, 0x1e

    move-object v4, v2

    const-wide/16 v2, 0x0

    move-object v6, v4

    const-wide/16 v4, 0x0

    move-object v8, v6

    const-wide/16 v6, 0x0

    move-object v10, v8

    const-wide/16 v8, 0x0

    move-object v12, v10

    const-wide v10, 0x3fd3333333333333L    # 0.3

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

    const-wide v32, 0x3fd3333333333333L    # 0.3

    move-object/from16 v35, v34

    const/16 v34, 0x0

    move-object/from16 v37, v35

    const-wide/16 v35, 0x0

    move-object/from16 v39, v37

    const-wide/16 v37, 0x0

    move-object/from16 v41, v39

    const-wide/high16 v39, -0x3fe0000000000000L    # -8.0

    move-object/from16 v43, v41

    const-wide v41, 0x3feccccccccccccdL    # 0.9

    move-object/from16 v45, v43

    const-wide/high16 v43, -0x4010000000000000L    # -1.0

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

    move-object/from16 v63, v59

    const-wide/16 v59, 0x0

    move-object/from16 v68, v63

    const-wide/16 v63, 0x0

    move-object/from16 v208, v68

    invoke-static/range {v1 .. v66}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v138

    if-eqz p0, :cond_4

    const-wide/high16 v2, 0x4018000000000000L    # 6.0

    move-wide/from16 v198, v2

    goto :goto_4

    :cond_4
    move-wide/from16 v198, v71

    :goto_4
    const v202, -0x700001

    const/16 v203, 0x1e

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

    const-wide/16 v165, 0x0

    const-wide/16 v167, 0x0

    const-wide/16 v169, 0x0

    const/16 v171, 0x0

    const-wide/16 v172, 0x0

    const-wide/16 v174, 0x0

    const-wide/16 v176, 0x0

    const-wide/high16 v178, 0x3ff0000000000000L    # 1.0

    const-wide v180, 0x3fd3333333333333L    # 0.3

    const-wide/16 v182, 0x0

    const-wide/16 v184, 0x0

    const-wide/16 v186, 0x0

    const-wide/16 v188, 0x0

    const-wide/16 v190, 0x0

    const-wide/16 v192, 0x0

    const-wide/16 v194, 0x0

    const-wide/16 v196, 0x0

    const-wide/16 v200, 0x0

    invoke-static/range {v138 .. v203}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v2

    const v65, -0x4710015

    const/16 v66, 0x1f

    move-object v4, v2

    const-wide/16 v2, 0x0

    move-object v6, v4

    const-wide/16 v4, 0x0

    move-object v8, v6

    const-wide v6, -0x405b851eb851eb85L    # -0.04

    move-object v10, v8

    const-wide/16 v8, 0x0

    move-object v12, v10

    const-wide v10, 0x3fd3333333333333L    # 0.3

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

    const-wide v32, 0x3fe999999999999aL    # 0.8

    move-object/from16 v35, v34

    const/16 v34, 0x0

    move-object/from16 v37, v35

    const-wide/16 v35, 0x0

    move-object/from16 v39, v37

    const-wide/16 v37, 0x0

    move-object/from16 v41, v39

    const-wide/high16 v39, -0x3fe8000000000000L    # -6.0

    move-object/from16 v43, v41

    const-wide/high16 v41, 0x3ff0000000000000L    # 1.0

    move-object/from16 v45, v43

    const-wide v43, -0x4016666666666666L    # -0.8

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

    move-object/from16 v68, v63

    const-wide/16 v63, 0x0

    move-object/from16 v210, v68

    move-object/from16 v209, v138

    invoke-static/range {v1 .. v66}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v2

    if-eqz p0, :cond_5

    const-wide/high16 v3, 0x3fd0000000000000L    # 0.25

    :goto_5
    move-wide v10, v3

    goto :goto_6

    :cond_5
    iget-wide v3, v1, Liy4;->e:D

    goto :goto_5

    :goto_6
    if-eqz p0, :cond_6

    move-wide/from16 v63, v73

    goto :goto_7

    :cond_6
    move-wide/from16 v63, v71

    :goto_7
    const v65, -0x130075

    const/16 v66, 0x1d

    move-object v4, v2

    const-wide/16 v2, 0x0

    move-object v6, v4

    const-wide/16 v4, 0x0

    move-object v8, v6

    const-wide v6, -0x406147ae147ae148L    # -0.03

    move-object v12, v8

    const-wide/16 v8, 0x0

    move-object v14, v12

    const-wide v12, 0x405a800000000000L    # 106.0

    move-object/from16 v16, v14

    const-wide v14, 0x4052800000000000L    # 74.0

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

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/high16 v39, -0x3fec000000000000L    # -5.0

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

    move-object/from16 v211, v34

    move-object/from16 v34, v67

    invoke-static/range {v1 .. v66}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v2

    if-eqz p0, :cond_7

    move-wide/from16 v59, v69

    goto :goto_8

    :cond_7
    move-wide/from16 v59, v71

    :goto_8
    const v65, 0x7f7fffff    # Float.MAX_VALUE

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

    const-wide v45, 0x3fe199999999999aL    # 0.55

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

    move-object/from16 v67, v63

    const-wide/16 v63, 0x0

    move-object/from16 v212, v67

    invoke-static/range {v1 .. v66}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v67

    const v131, 0x7b1fffef

    const/16 v132, 0x1f

    const-wide/16 v68, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const-wide/16 v74, 0x0

    const-wide/high16 v76, 0x3fd0000000000000L    # 0.25

    const-wide/16 v78, 0x0

    const-wide/16 v80, 0x0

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

    const-wide/16 v105, 0x0

    const-wide/high16 v107, 0x3ff0000000000000L    # 1.0

    const-wide v109, 0x3fe6666666666666L    # 0.7

    const-wide/16 v111, 0x0

    const-wide/16 v113, 0x0

    const-wide/16 v115, 0x0

    const-wide v117, 0x3fe999999999999aL    # 0.8

    const-wide/16 v119, 0x0

    const-wide/16 v121, 0x0

    const-wide/16 v123, 0x0

    const-wide/16 v125, 0x0

    const-wide/16 v127, 0x0

    const-wide/16 v129, 0x0

    invoke-static/range {v67 .. v132}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v1

    const v131, -0x900001

    const-wide/16 v76, 0x0

    const-wide/high16 v105, 0x4008000000000000L    # 3.0

    const-wide/16 v107, 0x0

    const-wide/16 v109, 0x0

    const-wide v111, 0x3fdccccccccccccdL    # 0.45

    const-wide/16 v117, 0x0

    invoke-static/range {v67 .. v132}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v2

    move-object/from16 v3, v67

    new-instance v4, Lmx4;

    const/4 v5, 0x0

    sget-object v6, Lhx4;->d:Lhx4;

    invoke-direct {v4, v5, v0, v6}, Lmx4;-><init>(ILiy4;Lhx4;)V

    new-instance v5, Lmx4;

    const-wide v7, 0x3fc999999999999aL    # 0.2

    invoke-direct {v5, v7, v8, v0, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    const-wide v7, 0x3fd70a3d70a3d70aL    # 0.36

    move-object/from16 v9, v134

    invoke-direct {v0, v7, v8, v9, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v7, Lmx4;

    const-wide v10, 0x3fdd70a3d70a3d71L    # 0.46

    invoke-direct {v7, v10, v11, v9, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v8, Lmx4;

    const-wide v9, 0x3fe3d70a3d70a3d7L    # 0.62

    sget-object v11, Lhx4;->b:Lhx4;

    move-object/from16 v12, v135

    invoke-direct {v8, v9, v10, v12, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v9, Lmx4;

    const-wide v13, 0x3fe8f5c28f5c28f6L    # 0.78

    invoke-direct {v9, v13, v14, v12, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v10, Lmx4;

    const-wide v12, 0x4016cccccccccccdL    # 5.7

    move-object/from16 v14, v136

    invoke-direct {v10, v12, v13, v14, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v12, Lmx4;

    move-object/from16 p0, v4

    move-object v13, v5

    const-wide v4, 0x4017ae147ae147aeL    # 5.92

    invoke-direct {v12, v4, v5, v14, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object v4, v12

    new-instance v12, Lmx4;

    const-wide v14, 0x401828f5c28f5c29L    # 6.04

    move-object/from16 v5, v137

    invoke-direct {v12, v14, v15, v5, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object v5, v13

    new-instance v13, Lmx4;

    const-wide v14, 0x40187ae147ae147bL    # 6.12

    move-object/from16 v16, v0

    move-object/from16 v0, v204

    invoke-direct {v13, v14, v15, v0, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v14, Lmx4;

    move-object v0, v4

    move-object v15, v5

    const-wide v4, 0x40190a3d70a3d70aL    # 6.26

    move-object/from16 v17, v0

    move-object/from16 v0, v205

    invoke-direct {v14, v4, v5, v0, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object v5, v15

    new-instance v15, Lmx4;

    move-object/from16 v18, v5

    const-wide v4, 0x40198f5c28f5c290L    # 6.390000000000001

    invoke-direct {v15, v4, v5, v0, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    const-wide v4, 0x401a1eb851eb851fL    # 6.53

    move-object/from16 v19, v7

    move-object/from16 v7, v206

    invoke-direct {v0, v4, v5, v7, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    move-object v5, v8

    move-object/from16 v20, v9

    const-wide v8, 0x401b666666666667L    # 6.8500000000000005

    invoke-direct {v4, v8, v9, v7, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v7, Lmx4;

    const-wide v8, 0x401be147ae147ae1L    # 6.97

    move-object/from16 v21, v0

    move-object/from16 v0, v207

    invoke-direct {v7, v8, v9, v0, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v8, Lmx4;

    move-object v9, v4

    move-object/from16 v22, v5

    const-wide v4, 0x401d666666666667L    # 7.3500000000000005

    invoke-direct {v8, v4, v5, v0, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    const-wide v4, 0x401dcccccccccccdL    # 7.45

    move-object/from16 v23, v7

    move-object/from16 v7, v208

    invoke-direct {v0, v4, v5, v7, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    move-object v5, v8

    move-object/from16 v24, v9

    const-wide v8, 0x401e333333333333L    # 7.55

    invoke-direct {v4, v8, v9, v7, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v7, Lmx4;

    const-wide v8, 0x401ec28f5c28f5c3L    # 7.69

    move-object/from16 v25, v0

    move-object/from16 v0, v209

    invoke-direct {v7, v8, v9, v0, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    const-wide v8, 0x401f7ae147ae147bL    # 7.87

    move-object/from16 v26, v4

    sget-object v4, Lhx4;->a:Lhx4;

    move-object/from16 v27, v5

    move-object/from16 v5, v210

    invoke-direct {v0, v8, v9, v5, v4}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    const-wide/high16 v8, 0x4020000000000000L    # 8.0

    invoke-direct {v4, v8, v9, v5, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    const-wide v8, 0x40203d70a3d70a3dL    # 8.12

    move-object/from16 v28, v0

    move-object/from16 v0, v211

    invoke-direct {v5, v8, v9, v0, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v8, Lmx4;

    move-object v9, v4

    move-object v11, v5

    const-wide v4, 0x40213d70a3d70a3dL    # 8.62

    invoke-direct {v8, v4, v5, v0, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    const-wide v4, 0x40218f5c28f5c28fL    # 8.78

    move-object/from16 v29, v7

    sget-object v7, Lhx4;->f:Lhx4;

    move-object/from16 v30, v8

    move-object/from16 v8, v212

    invoke-direct {v0, v4, v5, v8, v7}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    move-object v7, v9

    move-object v5, v10

    const-wide v9, 0x4023666666666666L    # 9.7

    invoke-direct {v4, v9, v10, v8, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v8, Lmx4;

    const-wide v9, 0x4025e66666666666L    # 10.95

    invoke-direct {v8, v9, v10, v3, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v9, Lmx4;

    move-object v10, v4

    move-object/from16 v31, v5

    const-wide v4, 0x40264cccccccccccL    # 11.149999999999999

    invoke-direct {v9, v4, v5, v3, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    const-wide v4, 0x4026947ae147ae14L    # 11.29

    invoke-direct {v3, v4, v5, v1, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    move-object v5, v7

    move-object/from16 v32, v8

    const-wide v7, 0x40274cccccccccccL    # 11.649999999999999

    invoke-direct {v4, v7, v8, v1, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const-wide v7, 0x4027947ae147ae14L    # 11.79

    invoke-direct {v1, v7, v8, v2, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v7, Lmx4;

    move-object v8, v0

    move-object/from16 v33, v1

    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    invoke-direct {v7, v0, v1, v2, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object/from16 v34, v7

    move-object/from16 v6, v16

    move-object/from16 v7, v19

    move-object/from16 v16, v21

    move-object/from16 v21, v26

    move-object/from16 v19, v27

    move-object/from16 v26, v30

    move-object/from16 v27, v8

    move-object/from16 v30, v9

    move-object/from16 v9, v20

    move-object/from16 v8, v22

    move-object/from16 v20, v25

    move-object/from16 v22, v29

    move-object/from16 v29, v32

    move-object/from16 v32, v4

    move-object/from16 v25, v11

    move-object/from16 v11, v17

    move-object/from16 v17, v24

    move-object/from16 v4, p0

    move-object/from16 v24, v5

    move-object/from16 v5, v18

    move-object/from16 v18, v23

    move-object/from16 v23, v28

    move-object/from16 v28, v10

    move-object/from16 v10, v31

    move-object/from16 v31, v3

    filled-new-array/range {v4 .. v34}, [Lmx4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final d(Lmh2;DDLjava/lang/String;ID)V
    .locals 88

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v0, 0x4076800000000000L    # 360.0

    div-double v0, p2, v0

    div-double v8, p4, v0

    move-object/from16 v2, p1

    invoke-virtual {v2, v0, v1, v0, v1}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    new-instance v1, Lpv;

    new-instance v2, Lae0;

    const-wide/16 v5, 0x0

    move-wide v9, v8

    const-wide v7, 0x4076800000000000L    # 360.0

    const-wide/16 v3, 0x0

    invoke-direct/range {v2 .. v10}, Lae0;-><init>(DDDD)V

    invoke-direct {v1, v2}, Lpv;-><init>(Lae0;)V

    const/4 v11, 0x0

    invoke-virtual {v0, v1, v11}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v0

    const-wide v1, 0x4087c00000000000L    # 760.0

    div-double v1, v9, v1

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-static {v12, v13, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    const-wide v14, 0x4008666666666666L    # 3.05

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v4, 0x3ff999999999999aL    # 1.6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v5, Lcv4;

    invoke-direct {v5, v3, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v16, 0x4013666666666666L    # 4.85

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/high16 v6, 0x4014000000000000L    # 5.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v8, Lcv4;

    invoke-direct {v8, v3, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v18, 0x40244ccccccccccdL    # 10.15

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/high16 v20, 0x4020000000000000L    # 8.0

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v6, Lcv4;

    invoke-direct {v6, v3, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v8, v6}, [Lcv4;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v6, 0x0

    const-wide/16 v22, 0x0

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-wide v24, 0x3fe3333333333333L    # 0.6

    const-wide v26, 0x3fd999999999999aL    # 0.4

    if-eqz v8, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcv4;

    const-wide/16 p1, 0x0

    iget-object v4, v8, Lcv4;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget-object v8, v8, Lcv4;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v28

    sub-double v30, p8, v4

    cmpl-double v4, v30, p1

    if-ltz v4, :cond_0

    cmpg-double v4, v30, v26

    if-ltz v4, :cond_1

    goto :goto_0

    :cond_1
    const-wide/16 v32, 0x0

    const-wide v34, 0x3fd999999999999aL    # 0.4

    invoke-static/range {v30 .. v35}, Lat4;->U(DDD)D

    move-result-wide v4

    sub-double v4, v12, v4

    const-wide v26, 0x4057c00000000000L    # 95.0

    mul-double v26, v26, v30

    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->sin(D)D

    move-result-wide v26

    mul-double v26, v26, v28

    mul-double v26, v26, v4

    mul-double v26, v26, v24

    add-double v6, v26, v6

    const-wide/high16 v24, 0x4054000000000000L    # 80.0

    mul-double v30, v30, v24

    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->cos(D)D

    move-result-wide v24

    mul-double v24, v24, v28

    mul-double v24, v24, v4

    add-double v22, v24, v22

    goto :goto_0

    :cond_2
    const-wide/16 p1, 0x0

    const-wide v3, 0x4066800000000000L    # 180.0

    add-double/2addr v6, v3

    const-wide/high16 v30, 0x4000000000000000L    # 2.0

    div-double v28, v9, v30

    move-wide/from16 v32, v12

    add-double v12, v28, v22

    invoke-virtual {v0, v6, v7, v12, v13}, Lmh2;->s(DD)Lmh2;

    move-result-object v5

    mul-double v1, v1, v32

    invoke-virtual {v5, v1, v2, v1, v2}, Lmh2;->n(DD)Lmh2;

    move-result-object v1

    const-wide v5, -0x3f99800000000000L    # -180.0

    const-wide v7, 0x4061800000000000L    # 140.0

    invoke-virtual {v1, v5, v6, v7, v8}, Lmh2;->s(DD)Lmh2;

    move-result-object v34

    const-wide v1, 0x3fe8f5c28f5c28f6L    # 0.78

    cmpl-double v1, p8, v1

    const-wide v22, 0x3fc999999999999aL    # 0.2

    const-wide/high16 v5, -0x3f8a000000000000L    # -352.0

    const-wide/high16 v7, 0x404d000000000000L    # 58.0

    move-wide/from16 v43, v14

    const-wide v50, 0x3fe999999999999aL    # 0.8

    move/from16 v45, v11

    const-wide v54, 0x3fd3333333333333L    # 0.3

    const-wide v56, 0x4003333333333333L    # 2.4

    sget-object v13, Lhx4;->d:Lhx4;

    const-wide v35, 0x4023666666666666L    # 9.7

    const-wide/high16 v58, 0x4035000000000000L    # 21.0

    const-wide/high16 v14, 0x405a000000000000L    # 104.0

    const-wide v37, 0x400921fb54442d18L    # Math.PI

    const-wide/high16 v62, 0x4018000000000000L    # 6.0

    const-wide v64, 0x4016cccccccccccdL    # 5.7

    const-wide/high16 v66, 0x4010000000000000L    # 4.0

    const/4 v2, 0x1

    const-wide/high16 v68, -0x4010000000000000L    # -1.0

    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    if-ltz v1, :cond_4

    cmpg-double v1, p8, v64

    if-ltz v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    move-wide/from16 v20, v5

    goto :goto_3

    :cond_4
    :goto_2
    cmpl-double v1, p8, v35

    const-wide v70, 0x4025e66666666666L    # 10.95

    if-ltz v1, :cond_15

    cmpg-double v1, p8, v70

    if-gez v1, :cond_15

    goto :goto_1

    :goto_3
    const-wide/16 v4, 0x0

    move-wide/from16 v26, v7

    const-wide v6, 0x4076800000000000L    # 360.0

    move v1, v2

    const-wide/16 v2, 0x0

    move-wide v8, v9

    move v10, v1

    invoke-static/range {v2 .. v9}, Llv;->j(DDDD)Lpv;

    move-result-object v1

    sget v2, Lgj7;->u:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    cmpl-double v0, p8, v35

    const-wide v8, -0x3fad800000000000L    # -74.0

    if-ltz v0, :cond_7

    sub-double v0, p8, v18

    const-wide v2, 0x4023c28f5c28f5c2L    # 9.879999999999999

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    move-wide/from16 p1, p8

    move-wide/from16 p3, v2

    move-wide/from16 p5, v4

    invoke-static/range {p1 .. p6}, Lat4;->U(DDD)D

    move-result-wide v2

    sub-double v2, v32, v2

    invoke-static {v11, v12, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    sget-object v4, Luj5;->Companion:Ltj5;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v4, 0x3fceb851eb851eb8L    # 0.24

    cmpl-double v6, v0, v4

    if-lez v6, :cond_5

    const-wide v2, 0x3fceb851eb851eb8L    # 0.24

    const-wide v6, 0x3fd70a3d70a3d70aL    # 0.36

    move-wide/from16 p1, v0

    move-wide/from16 p3, v2

    move-wide/from16 p5, v6

    invoke-static/range {p1 .. p6}, Lat4;->U(DDD)D

    move-result-wide v0

    move-wide/from16 v2, p1

    invoke-virtual {v13, v0, v1}, Lhx4;->a(D)D

    move-result-wide v0

    const-wide v6, 0x3fe0a3d70a3d70a4L    # 0.52

    const-wide v11, 0x3fe47ae147ae147bL    # 0.64

    move-wide/from16 p3, v6

    move-wide/from16 p5, v11

    invoke-static/range {p1 .. p6}, Lat4;->U(DDD)D

    move-result-wide v2

    move-wide/from16 p5, v0

    move-object/from16 p7, v13

    move-wide/from16 p3, v32

    move-wide/from16 v0, p1

    move-wide/from16 p1, v2

    invoke-static/range {p1 .. p7}, Lpp3;->c(DDDLhx4;)D

    move-result-wide v2

    new-instance v6, Luj5;

    mul-double v11, v2, v54

    invoke-direct {v6, v2, v3, v11, v12}, Luj5;-><init>(DD)V

    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    const-wide/16 v18, 0x0

    move-wide/from16 v20, v2

    invoke-static/range {v16 .. v21}, Lat4;->Q(DDD)D

    move-result-wide v2

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    const-wide v18, 0x3fe6666666666666L    # 0.7

    invoke-static/range {v16 .. v21}, Lat4;->Q(DDD)D

    move-result-wide v12

    move-wide/from16 v41, v12

    :goto_4
    move-wide/from16 v38, v2

    move-object/from16 v37, v6

    goto :goto_5

    :cond_5
    sget-object v6, Luj5;->c:Luj5;

    move-wide/from16 v41, v32

    goto :goto_4

    :goto_5
    new-instance v2, Luj5;

    const-wide v6, 0x40244ccccccccccdL    # 10.15

    const-wide v11, 0x4024b33333333333L    # 10.35

    move-wide/from16 p1, p8

    move-wide/from16 p3, v6

    move-wide/from16 p5, v11

    invoke-static/range {p1 .. p6}, Lat4;->k(DDD)D

    move-result-wide v6

    mul-double v11, v62, v6

    add-double/2addr v11, v8

    invoke-direct {v2, v14, v15, v11, v12}, Luj5;-><init>(DD)V

    const-wide/16 v13, 0x0

    cmpl-double v3, v0, v13

    if-ltz v3, :cond_6

    cmpg-double v3, v0, v4

    if-gez v3, :cond_6

    move/from16 v40, v10

    :goto_6
    move-object/from16 v36, v2

    move-object/from16 v35, v34

    move-object/from16 v34, p0

    goto :goto_7

    :cond_6
    move/from16 v40, v45

    goto :goto_6

    :goto_7
    invoke-static/range {v34 .. v42}, Lhj7;->c(Lhj7;Lmh2;Luj5;Luj5;DZD)V

    move-object/from16 v34, v35

    new-instance v2, Luj5;

    const-wide v3, -0x3f93400000000000L    # -230.0

    const-wide v5, 0x4062c00000000000L    # 150.0

    invoke-direct {v2, v5, v6, v3, v4}, Luj5;-><init>(DD)V

    new-instance v3, Luj5;

    const-wide v4, -0x3f9ac00000000000L    # -170.0

    const-wide/high16 v6, 0x4069000000000000L    # 200.0

    invoke-direct {v3, v6, v7, v4, v5}, Luj5;-><init>(DD)V

    new-instance v4, Luj5;

    const-wide v5, 0x4065400000000000L    # 170.0

    const-wide v7, -0x3fa9800000000000L    # -90.0

    invoke-direct {v4, v5, v6, v7, v8}, Luj5;-><init>(DD)V

    new-instance v5, Luj5;

    const-wide v6, 0x406c400000000000L    # 226.0

    const-wide/high16 v8, -0x3fc2000000000000L    # -30.0

    invoke-direct {v5, v6, v7, v8, v9}, Luj5;-><init>(DD)V

    new-instance v6, Luj5;

    const-wide/high16 v7, 0x4066000000000000L    # 176.0

    const-wide/high16 v9, -0x3fd0000000000000L    # -16.0

    invoke-direct {v6, v7, v8, v9, v10}, Luj5;-><init>(DD)V

    new-instance v7, Luj5;

    const-wide v8, 0x406f400000000000L    # 250.0

    const-wide v10, -0x3fa4800000000000L    # -110.0

    invoke-direct {v7, v8, v9, v10, v11}, Luj5;-><init>(DD)V

    move-object/from16 p0, v2

    move-object/from16 p1, v3

    move-object/from16 p2, v4

    move-object/from16 p3, v5

    move-object/from16 p4, v6

    move-object/from16 p5, v7

    filled-new-array/range {p0 .. p5}, [Luj5;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move/from16 v11, v45

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    add-int/lit8 v3, v11, 0x1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v35, v4

    check-cast v35, Luj5;

    int-to-double v4, v11

    const-wide v6, 0x3fb1eb851eb851ecL    # 0.07

    mul-double/2addr v4, v6

    sub-double v36, v0, v4

    new-instance v4, Low0;

    const-wide v5, 0x4073400000000000L    # 308.0

    invoke-direct {v4, v13, v14, v5, v6}, Low0;-><init>(DD)V

    const/16 v38, 0x7

    const-wide/high16 v39, 0x4034000000000000L    # 20.0

    move-object/from16 v41, v4

    invoke-static/range {v34 .. v41}, Lhj7;->h(Lmh2;Luj5;DIDLow0;)V

    move v11, v3

    goto :goto_8

    :cond_7
    move-object v15, v13

    move-object/from16 v35, v34

    const-wide/16 v13, 0x0

    cmpl-double v0, p8, v32

    if-gez v0, :cond_9

    :cond_8
    return-void

    :cond_9
    invoke-static/range {p8 .. p9}, Lfr4;->R0(D)D

    move-result-wide v0

    const-wide v4, 0x4003333333333333L    # 2.4

    const-wide v6, 0x3fb47ae147ae147bL    # 0.08

    const-wide v2, 0x3ffe666666666666L    # 1.9

    move-wide/from16 v72, v11

    move-wide v11, v0

    move-wide/from16 v0, p8

    invoke-static/range {v0 .. v7}, Lat4;->x(DDDD)D

    move-result-wide v2

    const-wide v4, 0x4008666666666666L    # 3.05

    move-wide v0, v2

    const-wide v2, 0x4004666666666666L    # 2.55

    move-wide/from16 v18, v13

    move-wide v13, v0

    move-wide/from16 v0, p8

    invoke-static/range {v0 .. v7}, Lat4;->x(DDDD)D

    move-result-wide v20

    const-wide v4, 0x400d99999999999aL    # 3.7

    const-wide v2, 0x4009999999999999L    # 3.1999999999999997

    invoke-static/range {v0 .. v7}, Lat4;->x(DDDD)D

    move-result-wide v26

    const-wide v4, 0x4013666666666666L    # 4.85

    const-wide v2, 0x4011666666666666L    # 4.35

    invoke-static/range {v0 .. v7}, Lat4;->x(DDDD)D

    move-result-wide v2

    const/4 v0, 0x3

    new-array v0, v0, [D

    aput-wide v20, v0, v45

    aput-wide v26, v0, v10

    const/16 v20, 0x2

    aput-wide v2, v0, v20

    invoke-static {v13, v14, v0}, Lc70;->S(D[D)D

    move-result-wide v13

    const-wide v6, 0x4000cccccccccccdL    # 2.1

    move-wide/from16 v0, p8

    move-wide/from16 v4, v30

    move-wide/from16 v2, v37

    invoke-static/range {v0 .. v7}, Lcf0;->z(DDDD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    mul-double v0, v0, v66

    mul-double/2addr v0, v13

    sub-double v0, v8, v0

    const-wide v2, 0x4013a3d70a3d70a3L    # 4.909999999999999

    const-wide v4, 0x4014999999999999L    # 5.1499999999999995

    move-wide/from16 p1, p8

    move-wide/from16 p3, v2

    move-wide/from16 p5, v4

    invoke-static/range {p1 .. p6}, Lat4;->U(DDD)D

    move-result-wide v2

    invoke-virtual {v15, v2, v3}, Lhx4;->a(D)D

    move-result-wide v2

    const-wide v4, 0x4015666666666666L    # 5.35

    const-wide v6, 0x401647ae147ae147L    # 5.569999999999999

    move-wide/from16 p3, v4

    move-wide/from16 p5, v6

    invoke-static/range {p1 .. p6}, Lat4;->U(DDD)D

    move-result-wide v4

    move-wide/from16 p5, v2

    move-wide/from16 p1, v4

    move-object/from16 p7, v15

    move-wide/from16 p3, v32

    invoke-static/range {p1 .. p7}, Lpp3;->c(DDDLhx4;)D

    move-result-wide v26

    move-wide/from16 v2, p3

    const-wide/high16 v4, 0x4046000000000000L    # 44.0

    mul-double v4, v4, v26

    add-double/2addr v4, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    const-wide v6, 0x3ff1eb851eb851ecL    # 1.12

    move-wide/from16 p1, p8

    move-wide/from16 p3, v0

    move-wide/from16 p5, v6

    invoke-static/range {p1 .. p6}, Lat4;->U(DDD)D

    move-result-wide v0

    sub-double v0, v2, v0

    sget-object v6, Luj5;->Companion:Ltj5;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v6, 0x3ff23d70a3d70a3dL    # 1.14

    const-wide v28, 0x3ff3d70a3d70a3d7L    # 1.24

    move-wide/from16 p3, v6

    move-wide/from16 p5, v28

    invoke-static/range {p1 .. p6}, Lat4;->U(DDD)D

    move-result-wide v6

    invoke-virtual {v15, v6, v7}, Lhx4;->a(D)D

    move-result-wide v6

    neg-double v6, v6

    const-wide v28, 0x3ff6666666666666L    # 1.4

    const-wide v32, 0x3ff851eb851eb852L    # 1.52

    move-wide/from16 p3, v28

    move-wide/from16 p5, v32

    invoke-static/range {p1 .. p6}, Lat4;->U(DDD)D

    move-result-wide v28

    move-wide/from16 v32, v6

    move-object/from16 v34, v15

    invoke-static/range {v28 .. v34}, Lgx4;->g(DDDLhx4;)D

    move-result-wide v6

    const-wide v28, 0x3ffa3d70a3d70a3dL    # 1.64

    const-wide v30, 0x3ffbd70a3d70a3d7L    # 1.74

    move-wide/from16 p3, v28

    move-wide/from16 p5, v30

    invoke-static/range {p1 .. p6}, Lat4;->U(DDD)D

    move-result-wide v2

    invoke-virtual {v15, v2, v3}, Lhx4;->a(D)D

    move-result-wide v2

    sub-double v28, v6, v2

    move-wide v2, v4

    const-wide v4, 0x3ffe666666666666L    # 1.9

    const-wide v6, 0x3fb999999999999aL    # 0.1

    move-wide/from16 v30, v2

    const-wide v2, 0x3ffb333333333333L    # 1.7

    move-wide/from16 v33, v13

    move-wide/from16 v8, v30

    move/from16 v30, v10

    move-wide/from16 v31, v11

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    move-wide v10, v0

    move-wide/from16 v0, p8

    invoke-static/range {v0 .. v7}, Lat4;->x(DDDD)D

    move-result-wide v2

    const-wide v0, 0x3fdccccccccccccdL    # 0.45

    mul-double/2addr v2, v0

    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    const-wide v2, 0x3ff4cccccccccccdL    # 1.3

    const-wide v4, 0x3ff75c28f5c28f5cL    # 1.46

    move-wide/from16 p3, v2

    move-wide/from16 p5, v4

    invoke-static/range {p1 .. p6}, Lat4;->k(DDD)D

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    const-wide v0, 0x3fe6666666666666L    # 0.7

    mul-double v0, v0, v33

    sub-double v28, v28, v0

    cmpl-double v0, p8, v56

    if-ltz v0, :cond_a

    const-wide/high16 v0, 0x4004000000000000L    # 2.5

    cmpg-double v0, p8, v0

    if-gez v0, :cond_a

    move/from16 v14, v30

    goto :goto_9

    :cond_a
    move/from16 v14, v45

    :goto_9
    const-wide v4, 0x4005eb851eb851ebL    # 2.7399999999999998

    const-wide v6, 0x3faeb851eb851eb8L    # 0.06

    const-wide/high16 v2, 0x4004000000000000L    # 2.5

    move-wide/from16 v0, p8

    invoke-static/range {v0 .. v7}, Lat4;->x(DDDD)D

    move-result-wide v2

    add-double v4, v18, v2

    and-int v0, v30, v30

    if-eqz v0, :cond_b

    move-wide/from16 v0, v28

    goto :goto_a

    :cond_b
    move-wide/from16 v0, v18

    :goto_a
    and-int/lit8 v2, v30, 0x2

    if-eqz v2, :cond_c

    move-wide/from16 v4, v18

    :cond_c
    new-instance v2, Luj5;

    invoke-direct {v2, v0, v1, v4, v5}, Luj5;-><init>(DD)V

    if-nez v14, :cond_e

    cmpl-double v0, p8, v43

    if-ltz v0, :cond_d

    const-wide v0, 0x4009ae147ae147aeL    # 3.21

    cmpg-double v0, p8, v0

    if-gez v0, :cond_d

    goto :goto_b

    :cond_d
    move/from16 v14, v45

    goto :goto_c

    :cond_e
    :goto_b
    move/from16 v14, v30

    :goto_c
    const-wide v4, 0x401151eb851eb852L    # 4.33

    const-wide v6, 0x3fb47ae147ae147bL    # 0.08

    move-object v0, v2

    const-wide v2, 0x400dc28f5c28f5c3L    # 3.72

    move-wide/from16 v74, v12

    move-object v12, v0

    move-wide/from16 v0, p8

    invoke-static/range {v0 .. v7}, Lat4;->x(DDDD)D

    move-result-wide v20

    const-wide v4, 0x4010cccccccccccdL    # 4.2

    const-wide v6, 0x3faeb851eb851eb8L    # 0.06

    const-wide v2, 0x401028f5c28f5c29L    # 4.04

    invoke-static/range {v0 .. v7}, Lat4;->x(DDDD)D

    move-result-wide v2

    mul-double v24, v24, v20

    sub-double v0, v74, v2

    mul-double v24, v24, v0

    iget-wide v2, v12, Luj5;->a:D

    sub-double v2, v2, v24

    const-wide/16 v4, 0x0

    const/4 v6, 0x2

    move-wide/from16 p1, v2

    move-wide/from16 p3, v4

    move/from16 p5, v6

    move-object/from16 p6, v12

    invoke-static/range {p1 .. p6}, Luj5;->a(DDILuj5;)Luj5;

    move-result-object v2

    iget-wide v3, v2, Luj5;->b:D

    mul-double v0, v0, v20

    add-double/2addr v0, v3

    const/4 v3, 0x1

    const-wide/16 v4, 0x0

    move-wide/from16 p3, v0

    move-object/from16 p6, v2

    move/from16 p5, v3

    move-wide/from16 p1, v4

    invoke-static/range {p1 .. p6}, Luj5;->a(DDILuj5;)Luj5;

    move-result-object v0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    const-wide v3, 0x3fe5c28f5c28f5c3L    # 0.68

    move-wide/from16 p1, v1

    move-wide/from16 p3, v3

    move-wide/from16 p5, v20

    invoke-static/range {p1 .. p6}, Lat4;->Q(DDD)D

    move-result-wide v41

    if-nez v14, :cond_10

    cmpl-double v1, p8, v16

    if-ltz v1, :cond_f

    const-wide v1, 0x4014999999999999L    # 5.1499999999999995

    cmpg-double v1, p8, v1

    if-gez v1, :cond_f

    goto :goto_d

    :cond_f
    move/from16 v40, v45

    goto :goto_e

    :cond_10
    :goto_d
    move/from16 v40, v30

    :goto_e
    const-wide v1, 0x4014d70a3d70a3d7L    # 5.21

    const-wide v3, 0x40157ae147ae147bL    # 5.37

    move-wide/from16 p1, p8

    move-wide/from16 p3, v1

    move-wide/from16 p5, v3

    invoke-static/range {p1 .. p6}, Lat4;->k(DDD)D

    move-result-wide v1

    const-wide v3, 0x3fd6666666666666L    # 0.35

    mul-double v3, v3, v26

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    invoke-static {v10, v11, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v38

    const-wide v1, 0x4015ccccccccccccL    # 5.449999999999999

    const-wide v3, 0x40165c28f5c28f5cL    # 5.59

    move-wide/from16 p3, v1

    move-wide/from16 p5, v3

    invoke-static/range {p1 .. p6}, Lat4;->U(DDD)D

    move-result-wide v1

    invoke-virtual {v15, v1, v2}, Lhx4;->a(D)D

    move-result-wide v1

    iget-wide v3, v0, Luj5;->a:D

    sub-double/2addr v3, v1

    const-wide/16 v5, 0x0

    const/4 v7, 0x2

    move-object/from16 p6, v0

    move-wide/from16 p1, v3

    move-wide/from16 p3, v5

    move/from16 p5, v7

    invoke-static/range {p1 .. p6}, Luj5;->a(DDILuj5;)Luj5;

    move-result-object v0

    iget-wide v3, v0, Luj5;->b:D

    mul-double v1, v1, v50

    sub-double/2addr v3, v1

    const/4 v1, 0x1

    move-object/from16 p6, v0

    move/from16 p5, v1

    move-wide/from16 p3, v3

    move-wide/from16 p1, v5

    invoke-static/range {p1 .. p6}, Luj5;->a(DDILuj5;)Luj5;

    move-result-object v37

    new-instance v0, Luj5;

    move-wide/from16 v11, v31

    invoke-direct {v0, v11, v12, v8, v9}, Luj5;-><init>(DD)V

    move-object/from16 v34, p0

    move-object/from16 v36, v0

    invoke-static/range {v34 .. v42}, Lhj7;->c(Lhj7;Lmh2;Luj5;Luj5;DZD)V

    move-object/from16 v34, v35

    new-instance v0, Luj5;

    const-wide v1, 0x4065800000000000L    # 172.0

    const-wide/high16 v3, -0x3fd8000000000000L    # -12.0

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    sub-double v36, p8, v56

    new-instance v1, Low0;

    const-wide v2, 0x4075400000000000L    # 340.0

    const-wide/high16 v6, 0x4069000000000000L    # 200.0

    invoke-direct {v1, v6, v7, v2, v3}, Low0;-><init>(DD)V

    const/16 v38, 0x4

    const-wide/high16 v39, 0x4024000000000000L    # 10.0

    move-object/from16 v35, v0

    move-object/from16 v41, v1

    invoke-static/range {v34 .. v41}, Lhj7;->h(Lmh2;Luj5;DIDLow0;)V

    sget-object v0, Lfj7;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-wide/high16 v2, 0x4074000000000000L    # 320.0

    const-wide v4, 0x406b800000000000L    # 220.0

    if-eqz v1, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    new-instance v1, Luj5;

    invoke-static {v6, v7}, Lfr4;->R0(D)D

    move-result-wide v8

    sub-double v8, v8, v58

    const-wide/high16 v10, -0x3ff0000000000000L    # -4.0

    invoke-direct {v1, v8, v9, v10, v11}, Luj5;-><init>(DD)V

    sub-double v36, p8, v6

    new-instance v6, Low0;

    invoke-direct {v6, v4, v5, v2, v3}, Low0;-><init>(DD)V

    const/16 v38, 0x3

    const-wide/high16 v39, 0x4018000000000000L    # 6.0

    move-object/from16 v35, v1

    move-object/from16 v41, v6

    invoke-static/range {v34 .. v41}, Lhj7;->h(Lmh2;Luj5;DIDLow0;)V

    goto :goto_f

    :cond_11
    new-instance v0, Luj5;

    const-wide v6, 0x405e800000000000L    # 122.0

    const-wide/high16 v8, -0x3fc2000000000000L    # -30.0

    invoke-direct {v0, v6, v7, v8, v9}, Luj5;-><init>(DD)V

    sub-double v36, p8, v43

    new-instance v1, Low0;

    const-wide v6, 0x4067c00000000000L    # 190.0

    const-wide v8, 0x4075e00000000000L    # 350.0

    invoke-direct {v1, v6, v7, v8, v9}, Low0;-><init>(DD)V

    const/16 v38, 0x6

    const-wide/high16 v39, 0x4032000000000000L    # 18.0

    move-object/from16 v35, v0

    move-object/from16 v41, v1

    invoke-static/range {v34 .. v41}, Lhj7;->h(Lmh2;Luj5;DIDLow0;)V

    new-instance v0, Luj5;

    const-wide v8, 0x4066c00000000000L    # 182.0

    const-wide/high16 v10, -0x3fe0000000000000L    # -8.0

    invoke-direct {v0, v8, v9, v10, v11}, Luj5;-><init>(DD)V

    const-wide v8, 0x3fc47ae147ae147bL    # 0.16

    sub-double v36, v36, v8

    new-instance v1, Low0;

    invoke-direct {v1, v4, v5, v2, v3}, Low0;-><init>(DD)V

    const/16 v38, 0x3

    const-wide/high16 v39, 0x4022000000000000L    # 9.0

    move-object/from16 v35, v0

    move-object/from16 v41, v1

    invoke-static/range {v34 .. v41}, Lhj7;->h(Lmh2;Luj5;DIDLow0;)V

    new-instance v0, Luj5;

    const-wide/high16 v1, 0x402c000000000000L    # 14.0

    const-wide v3, -0x3fad800000000000L    # -74.0

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    sub-double v36, p8, v16

    new-instance v1, Low0;

    const-wide v2, -0x3fae800000000000L    # -70.0

    const-wide v4, 0x4051800000000000L    # 70.0

    invoke-direct {v1, v2, v3, v4, v5}, Low0;-><init>(DD)V

    const/16 v38, 0x6

    const-wide/high16 v39, 0x4036000000000000L    # 22.0

    move-object/from16 v35, v0

    move-object/from16 v41, v1

    invoke-static/range {v34 .. v41}, Lhj7;->h(Lmh2;Luj5;DIDLow0;)V

    move-wide/from16 v0, v36

    new-instance v2, Luj5;

    const-wide/high16 v3, -0x3f90000000000000L    # -256.0

    invoke-direct {v2, v6, v7, v3, v4}, Luj5;-><init>(DD)V

    const-wide v3, 0x3fbeb851eb851eb8L    # 0.12

    sub-double v36, v0, v3

    new-instance v3, Low0;

    const-wide v4, 0x4075400000000000L    # 340.0

    const-wide/high16 v6, 0x4069000000000000L    # 200.0

    invoke-direct {v3, v6, v7, v4, v5}, Low0;-><init>(DD)V

    const/16 v38, 0x4

    const-wide/high16 v39, 0x4028000000000000L    # 12.0

    move-object/from16 v35, v2

    move-object/from16 v41, v3

    invoke-static/range {v34 .. v41}, Lhj7;->h(Lmh2;Luj5;DIDLow0;)V

    new-instance v2, Luj5;

    const-wide/high16 v5, -0x3f8a000000000000L    # -352.0

    const-wide/high16 v7, 0x404d000000000000L    # 58.0

    invoke-direct {v2, v7, v8, v5, v6}, Luj5;-><init>(DD)V

    sub-double v36, v0, v22

    new-instance v0, Low0;

    const-wide/high16 v3, 0x4072000000000000L    # 288.0

    move-wide/from16 v13, v18

    invoke-direct {v0, v13, v14, v3, v4}, Low0;-><init>(DD)V

    const/16 v38, 0x5

    const-wide/high16 v39, 0x402c000000000000L    # 14.0

    move-object/from16 v41, v0

    move-object/from16 v35, v2

    invoke-static/range {v34 .. v41}, Lhj7;->h(Lmh2;Luj5;DIDLow0;)V

    move-object/from16 v0, v34

    const-wide v1, 0x4013666666666666L    # 4.85

    const-wide v3, 0x3fb1eb851eb851ecL    # 0.07

    const-wide v5, 0x400e666666666667L    # 3.8000000000000003

    move-wide/from16 p0, p8

    move-wide/from16 p4, v1

    move-wide/from16 p6, v3

    move-wide/from16 p2, v5

    invoke-static/range {p0 .. p7}, Lat4;->x(DDDD)D

    move-result-wide v1

    cmpl-double v1, v1, v54

    const-wide/high16 v2, 0x4050000000000000L    # 64.0

    if-lez v1, :cond_14

    const-wide v4, 0x40108f5c28f5c290L    # 4.140000000000001

    const-wide v6, 0x4011333333333334L    # 4.300000000000001

    move-wide/from16 p0, p8

    move-wide/from16 p2, v4

    move-wide/from16 p4, v6

    invoke-static/range {p0 .. p5}, Lat4;->k(DDD)D

    move-result-wide v4

    cmpl-double v1, v4, v72

    if-lez v1, :cond_12

    goto/16 :goto_12

    :cond_12
    invoke-static/range {v68 .. v69}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static/range {v74 .. v75}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v1, v4}, [Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    move-wide/from16 v5, v62

    invoke-static {v4, v5, v6, v2, v3}, Lu10;->d(Ljava/lang/Number;DD)D

    move-result-wide v7

    const-wide/high16 v4, 0x401c000000000000L    # 7.0

    const-wide v9, 0x401e666666666666L    # 7.6

    const-wide/high16 v11, -0x3fc9000000000000L    # -23.0

    move-wide/from16 p4, v4

    move-wide/from16 p0, v7

    move-wide/from16 p6, v9

    move-wide/from16 p2, v11

    invoke-static/range {p0 .. p7}, Lat4;->y(DDDD)Lpv;

    move-result-object v4

    move-wide/from16 v5, p0

    sget v7, Lgj7;->w:I

    invoke-virtual {v0, v4, v7}, Lmh2;->i(Lpv;I)V

    const-wide v7, 0x4011666666666666L    # 4.35

    cmpl-double v4, p8, v7

    if-lez v4, :cond_13

    move-wide/from16 v7, v68

    goto :goto_11

    :cond_13
    move-wide/from16 v7, v54

    :goto_11
    const-wide v9, 0x3ff3333333333333L    # 1.2

    mul-double/2addr v7, v9

    add-double/2addr v7, v5

    const-wide v4, 0x400b333333333333L    # 3.4

    const-wide v9, 0x400e666666666666L    # 3.8

    const-wide/high16 v11, -0x3fc8000000000000L    # -24.0

    move-wide/from16 p4, v4

    move-wide/from16 p0, v7

    move-wide/from16 p6, v9

    move-wide/from16 p2, v11

    invoke-static/range {p0 .. p7}, Lat4;->y(DDDD)Lpv;

    move-result-object v4

    sget v5, Lgj7;->v:I

    invoke-virtual {v0, v4, v5}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v62, 0x4018000000000000L    # 6.0

    goto :goto_10

    :cond_14
    :goto_12
    new-instance v1, Luj5;

    const-wide/high16 v4, -0x3fc6000000000000L    # -26.0

    invoke-direct {v1, v2, v3, v4, v5}, Luj5;-><init>(DD)V

    const-wide v2, 0x400d99999999999aL    # 3.7

    sub-double v36, p8, v2

    new-instance v2, Low0;

    const-wide v4, 0x4075400000000000L    # 340.0

    const-wide/high16 v6, 0x4069000000000000L    # 200.0

    invoke-direct {v2, v6, v7, v4, v5}, Low0;-><init>(DD)V

    const/16 v38, 0x4

    const-wide/high16 v39, 0x4022000000000000L    # 9.0

    move-object/from16 v34, v0

    move-object/from16 v35, v1

    move-object/from16 v41, v2

    invoke-static/range {v34 .. v41}, Lhj7;->h(Lmh2;Luj5;DIDLow0;)V

    return-void

    :cond_15
    move/from16 v30, v2

    move-wide/from16 v72, v11

    move-object v1, v13

    move-wide/from16 v74, v32

    move-object/from16 v0, v34

    move-wide/from16 v9, v37

    move-wide/from16 v11, p1

    const-wide/high16 v24, -0x3fb9000000000000L    # -46.0

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v31

    const-wide/high16 v24, 0x4038000000000000L    # 24.0

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    cmpl-double v16, p8, v16

    if-ltz v16, :cond_16

    move/from16 v16, v30

    goto :goto_13

    :cond_16
    move/from16 v16, v45

    :goto_13
    cmpl-double v17, p8, v18

    if-ltz v17, :cond_17

    move/from16 v17, v30

    goto :goto_14

    :cond_17
    move/from16 v17, v45

    :goto_14
    const-wide/high16 v36, 0x4099000000000000L    # 1600.0

    const-wide v38, 0x4095280000000000L    # 1354.0

    const-wide v32, -0x3f7d400000000000L    # -600.0

    const-wide v34, -0x3f6a200000000000L    # -1400.0

    move-wide/from16 v18, v9

    invoke-static/range {v32 .. v39}, Llv;->j(DDDD)Lpv;

    move-result-object v9

    sget v10, Lgj7;->a:I

    invoke-virtual {v0, v9, v10}, Lmh2;->i(Lpv;I)V

    const-wide v36, 0x4083200000000000L    # 612.0

    const-wide v38, 0x4095e00000000000L    # 1400.0

    invoke-static/range {v32 .. v39}, Llv;->j(DDDD)Lpv;

    move-result-object v9

    sget v10, Lgj7;->b:I

    invoke-virtual {v0, v9, v10}, Lmh2;->i(Lpv;I)V

    invoke-virtual {v0, v7, v8, v5, v6}, Lmh2;->s(DD)Lmh2;

    move-result-object v5

    const-wide v36, 0x4050800000000000L    # 66.0

    const-wide v38, 0x4050800000000000L    # 66.0

    const-wide/16 v32, 0x0

    const-wide/high16 v34, 0x4010000000000000L    # 4.0

    invoke-static/range {v32 .. v39}, Lat4;->y(DDDD)Lpv;

    move-result-object v6

    invoke-virtual {v5, v6, v10}, Lmh2;->i(Lpv;I)V

    if-eqz v16, :cond_18

    move-wide/from16 v6, v24

    goto :goto_15

    :cond_18
    move-wide v6, v11

    :goto_15
    invoke-static {v6, v7}, Lat4;->t(D)D

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lmh2;->m(D)Lmh2;

    move-result-object v5

    const-wide v36, 0x4050800000000000L    # 66.0

    const-wide v38, 0x4050800000000000L    # 66.0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    invoke-static/range {v32 .. v39}, Lat4;->y(DDDD)Lpv;

    move-result-object v6

    sget v7, Lgj7;->f:I

    invoke-virtual {v5, v6, v7}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v36, 0x404b000000000000L    # 54.0

    const-wide/high16 v38, 0x404b000000000000L    # 54.0

    invoke-static/range {v32 .. v39}, Lat4;->y(DDDD)Lpv;

    move-result-object v6

    sget v7, Lgj7;->o:I

    invoke-virtual {v5, v6, v7}, Lmh2;->i(Lpv;I)V

    move/from16 v6, v45

    :goto_16
    const/16 v7, 0xc

    if-ge v6, v7, :cond_1b

    int-to-double v7, v6

    mul-double v7, v7, v18

    const-wide/high16 v62, 0x4018000000000000L    # 6.0

    div-double v7, v7, v62

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    neg-double v7, v7

    rem-int/lit8 v32, v6, 0x3

    if-nez v32, :cond_19

    const-wide/high16 v33, 0x4033000000000000L    # 19.0

    :goto_17
    move-wide/from16 v43, v14

    goto :goto_18

    :cond_19
    const-wide/high16 v33, 0x4036000000000000L    # 22.0

    goto :goto_17

    :goto_18
    mul-double v14, v9, v33

    mul-double v3, v7, v33

    mul-double v9, v9, v24

    mul-double v7, v7, v24

    invoke-static {v14, v15, v3, v4}, Lu10;->g(DD)Lpv;

    move-result-object v3

    invoke-virtual {v3, v9, v10, v7, v8}, Lpv;->f(DD)V

    sget v34, Lgj7;->n:I

    if-nez v32, :cond_1a

    move-wide/from16 v35, v56

    goto :goto_19

    :cond_1a
    const-wide v7, 0x3ff6666666666666L    # 1.4

    move-wide/from16 v35, v7

    :goto_19
    const/16 v39, 0x0

    const/16 v40, 0x78

    const/16 v37, 0x0

    const/16 v38, 0x0

    move-object/from16 v33, v3

    move-object/from16 v32, v5

    invoke-static/range {v32 .. v40}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    add-int/lit8 v6, v6, 0x1

    move-wide/from16 v14, v43

    const-wide v3, 0x4066800000000000L    # 180.0

    goto :goto_16

    :cond_1b
    move-object/from16 v32, v5

    move-wide/from16 v43, v14

    const-wide/high16 v62, 0x4018000000000000L    # 6.0

    invoke-static {v11, v12, v11, v12}, Lu10;->g(DD)Lpv;

    move-result-object v3

    const-wide/high16 v4, 0x4022000000000000L    # 9.0

    const-wide/high16 v6, -0x3fde000000000000L    # -9.0

    invoke-virtual {v3, v4, v5, v6, v7}, Lpv;->f(DD)V

    sget v34, Lgj7;->n:I

    const/16 v39, 0x0

    const/16 v40, 0x78

    const-wide v35, 0x400b333333333333L    # 3.4

    const/16 v37, 0x0

    const/16 v38, 0x0

    move-object/from16 v33, v3

    invoke-static/range {v32 .. v40}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    invoke-static {v11, v12, v11, v12}, Lu10;->g(DD)Lpv;

    move-result-object v3

    const-wide/high16 v8, -0x3fec000000000000L    # -5.0

    const-wide/high16 v14, -0x3fce000000000000L    # -18.0

    invoke-virtual {v3, v8, v9, v14, v15}, Lpv;->f(DD)V

    const-wide v35, 0x4004cccccccccccdL    # 2.6

    move-object/from16 v33, v3

    invoke-static/range {v32 .. v40}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move/from16 v3, v34

    invoke-static/range {p8 .. p9}, Ljava/lang/Math;->floor(D)D

    move-result-wide v8

    invoke-static/range {p8 .. p9}, Ljava/lang/Math;->floor(D)D

    move-result-wide v14

    sub-double v14, p8, v14

    const-wide/16 v24, 0x0

    const-wide v33, 0x3fc47ae147ae147bL    # 0.16

    move-wide/from16 p0, v14

    move-wide/from16 p2, v24

    move-wide/from16 p4, v33

    invoke-static/range {p0 .. p5}, Lat4;->U(DDD)D

    move-result-wide v14

    sget-object v10, Lhx4;->e:Lhx4;

    invoke-virtual {v10, v14, v15}, Lhx4;->a(D)D

    move-result-wide v14

    add-double/2addr v14, v8

    const-wide/high16 v8, 0x4034000000000000L    # 20.0

    add-double/2addr v14, v8

    mul-double v14, v14, v18

    const-wide/high16 v8, 0x403e000000000000L    # 30.0

    div-double/2addr v14, v8

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v24

    mul-double v6, v24, v58

    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    neg-double v14, v14

    mul-double v14, v14, v58

    invoke-static {v11, v12, v11, v12}, Lu10;->g(DD)Lpv;

    move-result-object v10

    invoke-virtual {v10, v6, v7, v14, v15}, Lpv;->f(DD)V

    sget v34, Lgj7;->r:I

    const-wide v35, 0x3ff999999999999aL    # 1.6

    move-object/from16 v33, v10

    invoke-static/range {v32 .. v40}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-object/from16 v6, v32

    const-wide/high16 v36, 0x4018000000000000L    # 6.0

    const-wide/high16 v38, 0x4018000000000000L    # 6.0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    invoke-static/range {v32 .. v39}, Lat4;->y(DDDD)Lpv;

    move-result-object v7

    invoke-virtual {v6, v7, v3}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v36, 0x4099000000000000L    # 1600.0

    const-wide v38, 0x4097700000000000L    # 1500.0

    const-wide v32, -0x3f7d400000000000L    # -600.0

    const-wide/high16 v34, -0x3fb9000000000000L    # -46.0

    invoke-static/range {v32 .. v39}, Llv;->j(DDDD)Lpv;

    move-result-object v3

    sget v6, Lgj7;->c:I

    invoke-virtual {v0, v3, v6}, Lmh2;->i(Lpv;I)V

    const-wide v36, 0x408f400000000000L    # 1000.0

    const-wide/high16 v38, 0x4028000000000000L    # 12.0

    const-wide/high16 v32, 0x4028000000000000L    # 12.0

    const-wide/high16 v34, -0x3fb3000000000000L    # -58.0

    invoke-static/range {v32 .. v39}, Llv;->j(DDDD)Lpv;

    move-result-object v3

    sget v6, Lgj7;->b:I

    invoke-virtual {v0, v3, v6}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v36, 0x4099000000000000L    # 1600.0

    const-wide/high16 v38, 0x4010000000000000L    # 4.0

    const-wide v32, -0x3f7d400000000000L    # -600.0

    const-wide/high16 v34, -0x3fb9000000000000L    # -46.0

    invoke-static/range {v32 .. v39}, Llv;->j(DDDD)Lpv;

    move-result-object v3

    sget v6, Lgj7;->d:I

    invoke-virtual {v0, v3, v6}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v28, -0x3fd0000000000000L    # -16.0

    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v32

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    const-wide/high16 v6, 0x4058000000000000L    # 96.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v34

    const-wide v14, 0x4067400000000000L    # 186.0

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v35

    const-wide v14, 0x4072c00000000000L    # 300.0

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v36

    const-wide v14, 0x407c200000000000L    # 450.0

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v37

    filled-new-array/range {v31 .. v37}, [Ljava/lang/Double;

    move-result-object v3

    move-object/from16 v10, v31

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lv01;->R1(Ljava/lang/Iterable;)Lcy2;

    move-result-object v14

    move/from16 v15, v30

    invoke-static {v14, v15}, Lv01;->U0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lby2;

    move-wide/from16 v24, v6

    iget v6, v15, Lby2;->a:I

    iget-object v7, v15, Lby2;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v33

    const-wide/high16 v35, 0x4099000000000000L    # 1600.0

    const-wide/high16 v37, 0x4004000000000000L    # 2.5

    const-wide v31, -0x3f7d400000000000L    # -600.0

    invoke-static/range {v31 .. v38}, Llv;->j(DDDD)Lpv;

    move-result-object v7

    sget v15, Lgj7;->e:I

    invoke-virtual {v0, v7, v15}, Lmh2;->i(Lpv;I)V

    add-int/lit8 v7, v6, -0x1

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v37

    mul-int/lit8 v7, v6, 0x61

    rem-int/lit16 v7, v7, 0xe6

    move-wide/from16 v28, v4

    int-to-double v4, v7

    add-double v4, v4, v31

    move-wide/from16 v35, v4

    :goto_1b
    const-wide v4, 0x408f400000000000L    # 1000.0

    cmpg-double v4, v35, v4

    if-gez v4, :cond_1c

    const-wide/high16 v39, 0x4004000000000000L    # 2.5

    sub-double v41, v33, v37

    invoke-static/range {v35 .. v42}, Llv;->j(DDDD)Lpv;

    move-result-object v4

    sget v5, Lgj7;->e:I

    invoke-virtual {v0, v4, v5}, Lmh2;->i(Lpv;I)V

    mul-int/lit8 v4, v6, 0xe

    add-int/lit16 v4, v4, 0xe6

    int-to-double v4, v4

    add-double v35, v35, v4

    goto :goto_1b

    :cond_1c
    move-wide/from16 v6, v24

    move-wide/from16 v4, v28

    goto :goto_1a

    :cond_1d
    move-wide/from16 v28, v4

    move-wide/from16 v24, v6

    const-wide/high16 v3, -0x3fe8000000000000L    # -6.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/high16 v46, -0x3fc6000000000000L    # -26.0

    invoke-static/range {v46 .. v47}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide/high16 v35, 0x4020000000000000L    # 8.0

    const-wide/high16 v37, 0x4020000000000000L    # 8.0

    const-wide v31, 0x4057800000000000L    # 94.0

    const-wide v33, -0x3f93400000000000L    # -230.0

    invoke-static/range {v31 .. v38}, Lat4;->y(DDDD)Lpv;

    move-result-object v5

    sget v6, Lgj7;->q:I

    invoke-virtual {v0, v5, v6}, Lmh2;->i(Lpv;I)V

    const-wide v31, 0x4067c00000000000L    # 190.0

    invoke-static/range {v31 .. v38}, Lat4;->y(DDDD)Lpv;

    move-result-object v5

    invoke-virtual {v0, v5, v6}, Lmh2;->i(Lpv;I)V

    if-eqz v17, :cond_1e

    const-wide/high16 v37, 0x4018000000000000L    # 6.0

    const-wide/high16 v39, 0x4008000000000000L    # 3.0

    const-wide v31, 0x4062c00000000000L    # 150.0

    const-wide/high16 v33, -0x3ff8000000000000L    # -3.0

    const-wide/high16 v35, 0x405f000000000000L    # 124.0

    invoke-static/range {v31 .. v40}, Llv;->n(DDDDD)Lpv;

    move-result-object v7

    const-wide/high16 v31, 0x402a000000000000L    # 13.0

    sget v5, Lgj7;->t:I

    invoke-virtual {v0, v7, v5}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v39, 0x402c000000000000L    # 14.0

    const-wide/high16 v41, 0x4008000000000000L    # 3.0

    const-wide/high16 v33, 0x4067000000000000L    # 184.0

    const-wide/high16 v35, -0x3fbe000000000000L    # -36.0

    const-wide/high16 v37, 0x404b000000000000L    # 54.0

    invoke-static/range {v33 .. v42}, Llv;->n(DDDDD)Lpv;

    move-result-object v5

    sget v6, Lgj7;->r:I

    invoke-virtual {v0, v5, v6}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v39, 0x4008000000000000L    # 3.0

    const-wide/high16 v41, 0x3ff0000000000000L    # 1.0

    const-wide v33, 0x4067800000000000L    # 188.0

    const-wide v35, -0x3fbf800000000000L    # -33.0

    const-wide/high16 v37, 0x4047000000000000L    # 46.0

    invoke-static/range {v33 .. v42}, Llv;->n(DDDDD)Lpv;

    move-result-object v5

    sget v6, Lgj7;->o:I

    invoke-virtual {v0, v5, v6}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v5, -0x3fca000000000000L    # -22.0

    const-wide v14, 0x4062c00000000000L    # 150.0

    const-wide/high16 v46, 0x403c000000000000L    # 28.0

    invoke-virtual {v0, v14, v15, v5, v6}, Lmh2;->s(DD)Lmh2;

    move-result-object v5

    invoke-static/range {v28 .. v29}, Lat4;->t(D)D

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lmh2;->m(D)Lmh2;

    move-result-object v5

    move/from16 v6, v45

    invoke-static {v5, v6, v6}, Lhj7;->g(Lmh2;ZZ)V

    move-wide/from16 v14, v68

    const-wide v6, 0x406c400000000000L    # 226.0

    invoke-virtual {v0, v6, v7, v14, v15}, Lmh2;->s(DD)Lmh2;

    move-result-object v5

    const-wide/high16 v37, 0x4034000000000000L    # 20.0

    const-wide/high16 v39, 0x4041000000000000L    # 34.0

    const-wide/high16 v33, 0x402c000000000000L    # 14.0

    const-wide/high16 v35, -0x3fbd000000000000L    # -38.0

    invoke-static/range {v33 .. v40}, Lat4;->y(DDDD)Lpv;

    move-result-object v6

    const v7, 0x2fa36b

    move-wide/from16 v14, v74

    invoke-static {v7, v14, v15}, Llv;->l(ID)I

    move-result v8

    invoke-virtual {v5, v6, v8}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v37, 0x402c000000000000L    # 14.0

    const-wide/high16 v39, 0x4022000000000000L    # 9.0

    const-wide/high16 v33, 0x403b000000000000L    # 27.0

    const-wide/high16 v35, -0x3fbe000000000000L    # -36.0

    invoke-static/range {v33 .. v40}, Lat4;->y(DDDD)Lpv;

    move-result-object v6

    invoke-static {v7, v14, v15}, Llv;->l(ID)I

    move-result v8

    invoke-virtual {v5, v6, v8}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v37, 0x4020000000000000L    # 8.0

    const-wide/high16 v39, 0x4032000000000000L    # 18.0

    const-wide/high16 v33, 0x403f000000000000L    # 31.0

    const-wide v35, -0x3fba800000000000L    # -43.0

    invoke-static/range {v33 .. v40}, Lat4;->y(DDDD)Lpv;

    move-result-object v6

    invoke-static {v7, v14, v15}, Llv;->l(ID)I

    move-result v7

    invoke-virtual {v5, v6, v7}, Lmh2;->i(Lpv;I)V

    new-instance v6, Lcv4;

    invoke-direct {v6, v13, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v46 .. v47}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-instance v8, Lcv4;

    invoke-direct {v8, v7, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcv4;

    invoke-direct {v4, v2, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v66 .. v67}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-instance v9, Lcv4;

    invoke-direct {v9, v7, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v8, v4, v9}, [Lcv4;

    move-result-object v3

    invoke-static {v3}, Llv;->i([Lcv4;)Lpv;

    move-result-object v3

    const v4, 0xd98a4e

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v14, v15}, Llv;->l(ID)I

    move-result v4

    invoke-virtual {v5, v3, v4}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v39, 0x401c000000000000L    # 7.0

    const-wide/high16 v41, 0x4008000000000000L    # 3.0

    const-wide/high16 v33, -0x4000000000000000L    # -2.0

    const-wide/high16 v35, -0x3fc2000000000000L    # -30.0

    const-wide/high16 v37, 0x4040000000000000L    # 32.0

    invoke-static/range {v33 .. v42}, Llv;->n(DDDDD)Lpv;

    move-result-object v3

    const v4, 0xe8a56b

    invoke-static {v4, v14, v15}, Llv;->l(ID)I

    move-result v4

    invoke-virtual {v5, v3, v4}, Lmh2;->i(Lpv;I)V

    const/4 v6, 0x0

    :goto_1c
    const/4 v15, 0x1

    goto :goto_1e

    :cond_1e
    const-wide/high16 v31, 0x402a000000000000L    # 13.0

    const-wide/high16 v46, 0x403c000000000000L    # 28.0

    const-wide/high16 v3, 0x4055000000000000L    # 84.0

    const-wide v5, -0x3f92800000000000L    # -236.0

    invoke-virtual {v0, v3, v4, v5, v6}, Lmh2;->s(DD)Lmh2;

    move-result-object v3

    if-eqz v16, :cond_1f

    move-wide/from16 v4, v31

    goto :goto_1d

    :cond_1f
    move-wide v4, v11

    :goto_1d
    invoke-static {v4, v5}, Lat4;->t(D)D

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lmh2;->m(D)Lmh2;

    move-result-object v3

    if-eqz v16, :cond_20

    const-wide/high16 v4, 0x4028000000000000L    # 12.0

    invoke-virtual {v3, v4, v5, v11, v12}, Lmh2;->s(DD)Lmh2;

    move-result-object v4

    const/4 v6, 0x0

    invoke-static {v4, v6, v6}, Lhj7;->g(Lmh2;ZZ)V

    const/4 v15, 0x1

    invoke-static {v3, v6, v15}, Lhj7;->g(Lmh2;ZZ)V

    const-wide/high16 v39, 0x404b000000000000L    # 54.0

    const-wide/high16 v41, 0x4008000000000000L    # 3.0

    const-wide/high16 v33, 0x4044000000000000L    # 40.0

    const-wide/high16 v35, -0x3fb2000000000000L    # -60.0

    const-wide/high16 v37, 0x402e000000000000L    # 15.0

    invoke-static/range {v33 .. v42}, Llv;->n(DDDDD)Lpv;

    move-result-object v4

    sget v5, Lgj7;->r:I

    invoke-virtual {v3, v4, v5}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v39, 0x4046000000000000L    # 44.0

    const-wide v33, 0x404c800000000000L    # 57.0

    const-wide/high16 v35, -0x3fb7000000000000L    # -50.0

    const-wide/high16 v37, 0x402a000000000000L    # 13.0

    invoke-static/range {v33 .. v42}, Llv;->n(DDDDD)Lpv;

    move-result-object v4

    sget v5, Lgj7;->o:I

    invoke-virtual {v3, v4, v5}, Lmh2;->i(Lpv;I)V

    goto :goto_1c

    :cond_20
    const/4 v6, 0x0

    const/4 v15, 0x1

    invoke-static {v3, v15, v15}, Lhj7;->g(Lmh2;ZZ)V

    :goto_1e
    const-wide/high16 v39, 0x4048000000000000L    # 48.0

    const-wide/high16 v41, 0x4018000000000000L    # 6.0

    const-wide/high16 v76, 0x402e000000000000L    # 15.0

    const-wide/high16 v35, -0x3fab000000000000L    # -84.0

    const-wide/high16 v37, 0x403e000000000000L    # 30.0

    move-wide/from16 v33, v76

    invoke-static/range {v33 .. v42}, Llv;->n(DDDDD)Lpv;

    move-result-object v3

    sget v4, Lgj7;->f:I

    invoke-virtual {v0, v3, v4}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v82, 0x4047000000000000L    # 46.0

    const-wide/high16 v84, 0x4018000000000000L    # 6.0

    const-wide v78, -0x3faa800000000000L    # -86.0

    const-wide/high16 v80, 0x403e000000000000L    # 30.0

    invoke-static/range {v76 .. v85}, Llv;->n(DDDDD)Lpv;

    move-result-object v3

    sget v5, Lgj7;->g:I

    invoke-virtual {v0, v3, v5}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v7, 0x4040000000000000L    # 32.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/high16 v7, -0x3fb4000000000000L    # -56.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-instance v8, Lcv4;

    invoke-direct {v8, v3, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcv4;

    invoke-direct {v3, v2, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v13, 0x403d000000000000L    # 29.0

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v7, Lcv4;

    invoke-direct {v7, v2, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v9, 0x403b000000000000L    # 27.0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v9, -0x3fbd000000000000L    # -38.0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    new-instance v10, Lcv4;

    invoke-direct {v10, v2, v9}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v13, 0x4042000000000000L    # 36.0

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v13, -0x3fb7000000000000L    # -50.0

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    new-instance v13, Lcv4;

    invoke-direct {v13, v2, v9}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v16, 0x403f000000000000L    # 31.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v14, Lcv4;

    invoke-direct {v14, v2, v9}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v34, v3

    move-object/from16 v35, v7

    move-object/from16 v33, v8

    move-object/from16 v36, v10

    move-object/from16 v37, v13

    move-object/from16 v38, v14

    filled-new-array/range {v33 .. v38}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Llv;->i([Lcv4;)Lpv;

    move-result-object v2

    sget v3, Lgj7;->j:I

    invoke-virtual {v0, v2, v3}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v39, 0x402c000000000000L    # 14.0

    const-wide/high16 v41, 0x4008000000000000L    # 3.0

    const-wide/high16 v33, 0x4039000000000000L    # 25.0

    const-wide v35, -0x3fac800000000000L    # -78.0

    const-wide/high16 v37, 0x4024000000000000L    # 10.0

    invoke-static/range {v33 .. v42}, Llv;->n(DDDDD)Lpv;

    move-result-object v2

    invoke-static {v4, v2, v0}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v2

    const-wide v7, -0x3fae400000000000L    # -71.0

    const-wide/high16 v9, 0x403e000000000000L    # 30.0

    invoke-virtual {v2, v9, v10, v7, v8}, Lpv;->s(DD)V

    const-wide v7, -0x3fa9800000000000L    # -90.0

    invoke-virtual {v2, v9, v10, v7, v8}, Lpv;->f(DD)V

    sget v36, Lgj7;->m:I

    const/16 v41, 0x0

    const/16 v42, 0x78

    const-wide/high16 v37, 0x4014000000000000L    # 5.0

    const/16 v39, 0x0

    const/16 v40, 0x0

    move-object/from16 v34, v0

    move-object/from16 v35, v2

    invoke-static/range {v34 .. v42}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move/from16 v2, v36

    const-wide/high16 v37, 0x4026000000000000L    # 11.0

    const-wide/high16 v39, 0x4026000000000000L    # 11.0

    const-wide/high16 v33, 0x403e000000000000L    # 30.0

    move-wide/from16 v35, v7

    invoke-static/range {v33 .. v40}, Lat4;->y(DDDD)Lpv;

    move-result-object v7

    sget v8, Lgj7;->r:I

    invoke-static {v8, v7, v0}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v7

    const-wide v9, 0x4074200000000000L    # 322.0

    const-wide/high16 v13, -0x3fc2000000000000L    # -30.0

    invoke-virtual {v7, v9, v10, v13, v14}, Lpv;->s(DD)V

    const-wide v13, -0x3f91400000000000L    # -246.0

    invoke-virtual {v7, v9, v10, v13, v14}, Lpv;->f(DD)V

    const/16 v39, 0x0

    const/16 v40, 0x0

    move-object/from16 v34, v0

    move/from16 v36, v4

    move-object/from16 v35, v7

    move-wide/from16 v37, v66

    invoke-static/range {v34 .. v42}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-wide/from16 v9, v37

    const-wide v37, 0x4051800000000000L    # 70.0

    const-wide/high16 v39, 0x4022000000000000L    # 9.0

    const-wide v76, 0x4072400000000000L    # 292.0

    const-wide/high16 v35, 0x4000000000000000L    # 2.0

    move-wide/from16 v33, v76

    invoke-static/range {v33 .. v40}, Lat4;->y(DDDD)Lpv;

    move-result-object v7

    move-wide/from16 v13, v33

    sget v6, Lgj7;->t:I

    invoke-virtual {v0, v7, v6}, Lmh2;->i(Lpv;I)V

    const-wide v6, 0x401fcccccccccccdL    # 7.95

    cmpl-double v16, p8, v6

    if-ltz v16, :cond_21

    goto :goto_1f

    :cond_21
    move-wide/from16 v62, v11

    :goto_1f
    const-wide v33, -0x3fb3800000000000L    # -57.0

    add-double v78, v62, v33

    const-wide/high16 v82, 0x4032000000000000L    # 18.0

    const-wide/high16 v84, 0x4020000000000000L    # 8.0

    const-wide v76, 0x4071300000000000L    # 275.0

    const-wide/high16 v80, 0x4041000000000000L    # 34.0

    move-wide/from16 v52, v6

    invoke-static/range {v76 .. v85}, Llv;->n(DDDDD)Lpv;

    move-result-object v6

    sget v7, Lgj7;->s:I

    invoke-virtual {v0, v6, v7}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v6, -0x3fb2000000000000L    # -60.0

    add-double v35, v62, v6

    const-wide/high16 v39, 0x402e000000000000L    # 15.0

    const-wide/high16 v41, 0x401e000000000000L    # 7.5

    const-wide/high16 v37, 0x4041000000000000L    # 34.0

    move-wide/from16 v33, v76

    invoke-static/range {v33 .. v42}, Llv;->n(DDDDD)Lpv;

    move-result-object v6

    invoke-virtual {v0, v6, v8}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v39, 0x4047000000000000L    # 46.0

    const-wide/high16 v41, 0x401c000000000000L    # 7.0

    const-wide v76, 0x4070a00000000000L    # 266.0

    const-wide/high16 v35, -0x3fb9000000000000L    # -46.0

    const-wide/high16 v37, 0x404a000000000000L    # 52.0

    move-wide/from16 v33, v76

    invoke-static/range {v33 .. v42}, Llv;->n(DDDDD)Lpv;

    move-result-object v6

    invoke-virtual {v0, v6, v2}, Lmh2;->i(Lpv;I)V

    const-wide v82, 0x4044800000000000L    # 41.0

    const-wide/high16 v84, 0x401c000000000000L    # 7.0

    const-wide/high16 v78, -0x3fb9000000000000L    # -46.0

    const-wide/high16 v80, 0x404a000000000000L    # 52.0

    invoke-static/range {v76 .. v85}, Llv;->n(DDDDD)Lpv;

    move-result-object v2

    sget v6, Lgj7;->l:I

    invoke-virtual {v0, v2, v6}, Lmh2;->i(Lpv;I)V

    new-instance v2, Luj5;

    const-wide/high16 v6, -0x3fc8000000000000L    # -24.0

    invoke-direct {v2, v13, v14, v6, v7}, Luj5;-><init>(DD)V

    sget v40, Lgj7;->n:I

    const/16 v41, 0x20

    const-string v35, "+1"

    const-wide/high16 v37, 0x4030000000000000L    # 16.0

    sget-object v39, Lpt7;->c:Lpt7;

    move-object/from16 v34, v0

    move-object/from16 v36, v2

    invoke-static/range {v34 .. v41}, Lat4;->d0(Lmh2;Ljava/lang/String;Luj5;DLpt7;II)V

    move/from16 v2, v40

    const-wide v39, 0x4061c00000000000L    # 142.0

    const-wide/high16 v41, 0x4030000000000000L    # 16.0

    const-wide/high16 v76, 0x406c000000000000L    # 224.0

    const-wide v35, -0x3f88400000000000L    # -380.0

    const-wide/high16 v37, 0x4061000000000000L    # 136.0

    move-wide/from16 v33, v76

    invoke-static/range {v33 .. v42}, Llv;->n(DDDDD)Lpv;

    move-result-object v6

    sget v7, Lgj7;->b:I

    invoke-virtual {v0, v6, v7}, Lmh2;->i(Lpv;I)V

    const-wide v82, 0x4061c00000000000L    # 142.0

    const-wide/high16 v84, 0x4030000000000000L    # 16.0

    const-wide/high16 v78, -0x3f88000000000000L    # -384.0

    const-wide/high16 v80, 0x4061000000000000L    # 136.0

    invoke-static/range {v76 .. v85}, Llv;->n(DDDDD)Lpv;

    move-result-object v6

    invoke-virtual {v0, v6, v4}, Lmh2;->i(Lpv;I)V

    const-wide v39, 0x405e800000000000L    # 122.0

    const-wide/high16 v41, 0x4022000000000000L    # 9.0

    const-wide v33, 0x406d400000000000L    # 234.0

    const-wide v35, -0x3f88a00000000000L    # -374.0

    const-wide/high16 v37, 0x405d000000000000L    # 116.0

    invoke-static/range {v33 .. v42}, Llv;->n(DDDDD)Lpv;

    move-result-object v4

    sget v6, Lgj7;->h:I

    invoke-virtual {v0, v4, v6}, Lmh2;->i(Lpv;I)V

    new-instance v4, Luj5;

    const-wide v6, -0x3f89900000000000L    # -359.0

    invoke-direct {v4, v13, v14, v6, v7}, Luj5;-><init>(DD)V

    sget v40, Lgj7;->i:I

    const/16 v41, 0x20

    const-wide/high16 v37, 0x402e000000000000L    # 15.0

    sget-object v39, Lpt7;->a:Lpt7;

    move-object/from16 v35, p6

    move-object/from16 v34, v0

    move-object/from16 v36, v4

    invoke-static/range {v34 .. v41}, Lat4;->d0(Lmh2;Ljava/lang/String;Luj5;DLpt7;II)V

    const-wide/high16 v39, 0x4028000000000000L    # 12.0

    const-wide/high16 v41, 0x4010000000000000L    # 4.0

    const-wide v33, 0x4071b00000000000L    # 283.0

    const-wide v35, -0x3f87700000000000L    # -393.0

    const-wide/high16 v37, 0x4032000000000000L    # 18.0

    invoke-static/range {v33 .. v42}, Llv;->n(DDDDD)Lpv;

    move-result-object v4

    invoke-virtual {v0, v4, v5}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v80, 0x402e000000000000L    # 15.0

    const-wide/high16 v82, 0x402e000000000000L    # 15.0

    const-wide v78, -0x3f87600000000000L    # -394.0

    move-wide/from16 v76, v13

    invoke-static/range {v76 .. v83}, Lat4;->y(DDDD)Lpv;

    move-result-object v4

    const-wide v6, 0x4020851eb851eb85L    # 8.26

    cmpl-double v8, p8, v6

    if-ltz v8, :cond_22

    goto :goto_20

    :cond_22
    move v3, v2

    :goto_20
    invoke-virtual {v0, v4, v3}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    const-wide v13, 0x4020851eb851eb85L    # 8.26

    move-wide/from16 p0, p8

    move-wide/from16 p2, v2

    move-wide/from16 p4, v13

    invoke-static/range {p0 .. p5}, Lat4;->U(DDD)D

    move-result-wide v2

    move-wide/from16 v13, p0

    cmpg-double v4, v2, v11

    if-lez v4, :cond_23

    const-wide/high16 v74, 0x3ff0000000000000L    # 1.0

    cmpl-double v4, v2, v74

    if-ltz v4, :cond_24

    :cond_23
    move-object/from16 v34, v0

    const-wide/high16 v74, 0x3ff0000000000000L    # 1.0

    goto :goto_22

    :cond_24
    mul-double v37, v2, v18

    invoke-static/range {v37 .. v38}, Ljava/lang/Math;->cos(D)D

    move-result-wide v33

    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->abs(D)D

    move-result-wide v41

    add-int/lit8 v35, p7, 0x1

    const-wide/high16 v37, 0x3ff0000000000000L    # 1.0

    const-wide/16 v39, 0x0

    const/16 v36, 0x1

    move-object/from16 v34, v0

    invoke-static/range {v34 .. v40}, Lhj7;->e(Lmh2;IZDD)V

    move/from16 v0, v35

    const/16 v36, 0x0

    move/from16 v35, p7

    invoke-static/range {v34 .. v40}, Lhj7;->e(Lmh2;IZDD)V

    cmpg-double v2, v2, v72

    if-gez v2, :cond_25

    const-wide v2, 0x3fd1eb851eb851ecL    # 0.28

    const-wide/high16 v74, 0x3ff0000000000000L    # 1.0

    sub-double v22, v74, v41

    mul-double v39, v22, v2

    const/16 v36, 0x1

    move/from16 v35, p7

    move-wide/from16 v37, v41

    invoke-static/range {v34 .. v40}, Lhj7;->e(Lmh2;IZDD)V

    :goto_21
    move-object/from16 v0, v34

    goto :goto_24

    :cond_25
    move-wide/from16 v37, v41

    const-wide/high16 v74, 0x3ff0000000000000L    # 1.0

    sub-double v2, v74, v37

    mul-double v39, v2, v22

    const/16 v36, 0x0

    move/from16 v35, v0

    invoke-static/range {v34 .. v40}, Lhj7;->e(Lmh2;IZDD)V

    goto :goto_21

    :goto_22
    cmpl-double v0, v2, v74

    if-ltz v0, :cond_26

    move v2, v15

    goto :goto_23

    :cond_26
    const/4 v2, 0x0

    :goto_23
    add-int v35, p7, v2

    const-wide/high16 v37, 0x3ff0000000000000L    # 1.0

    const-wide/16 v39, 0x0

    const/16 v36, 0x1

    invoke-static/range {v34 .. v40}, Lhj7;->e(Lmh2;IZDD)V

    const/16 v36, 0x0

    invoke-static/range {v34 .. v40}, Lhj7;->e(Lmh2;IZDD)V

    goto :goto_21

    :goto_24
    const-wide/high16 v39, 0x4024000000000000L    # 10.0

    const-wide/high16 v41, 0x4000000000000000L    # 2.0

    const-wide v33, 0x406e200000000000L    # 241.0

    const-wide v80, -0x3f8ce00000000000L    # -306.0

    const-wide/high16 v37, 0x4018000000000000L    # 6.0

    move-wide/from16 v35, v80

    invoke-static/range {v33 .. v42}, Llv;->n(DDDDD)Lpv;

    move-result-object v2

    invoke-virtual {v0, v2, v5}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v84, 0x4024000000000000L    # 10.0

    const-wide/high16 v86, 0x4000000000000000L    # 2.0

    const-wide v78, 0x4075100000000000L    # 337.0

    const-wide/high16 v82, 0x4018000000000000L    # 6.0

    invoke-static/range {v78 .. v87}, Llv;->n(DDDDD)Lpv;

    move-result-object v2

    invoke-virtual {v0, v2, v5}, Lmh2;->i(Lpv;I)V

    sub-double v2, v13, v6

    cmpl-double v4, v2, v11

    if-ltz v4, :cond_27

    const-wide v4, 0x3fd47ae147ae147bL    # 0.32

    cmpg-double v4, v2, v4

    if-gez v4, :cond_27

    const-wide/16 v4, 0x0

    const-wide v6, 0x3fd47ae147ae147bL    # 0.32

    move-wide/from16 p0, v2

    move-wide/from16 p2, v4

    move-wide/from16 p4, v6

    invoke-static/range {p0 .. p5}, Lat4;->U(DDD)D

    move-result-wide v2

    sget-object v4, Lhx4;->b:Lhx4;

    invoke-virtual {v4, v2, v3}, Lhx4;->a(D)D

    move-result-wide v2

    mul-double v4, v2, v2

    const-wide/high16 v74, 0x3ff0000000000000L    # 1.0

    sub-double v4, v74, v4

    invoke-virtual {v0, v4, v5}, Lmh2;->u(D)Lmh2;

    move-result-object v33

    const/4 v4, 0x0

    :goto_25
    const/16 v5, 0xa

    if-ge v4, v5, :cond_27

    int-to-double v5, v4

    move-wide/from16 p0, v5

    move-wide/from16 p2, v18

    move-wide/from16 p6, v54

    const-wide/high16 p4, 0x4014000000000000L    # 5.0

    invoke-static/range {p0 .. p7}, Lcf0;->u(DDDD)D

    move-result-wide v5

    move-wide/from16 v20, p4

    move-wide/from16 v7, p6

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v22

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    const-wide/high16 v48, 0x402c000000000000L    # 14.0

    mul-double v34, v48, v2

    add-double v34, v34, v24

    mul-double v36, v46, v2

    add-double v36, v36, v43

    mul-double v38, v22, v34

    add-double v7, v38, v76

    const-wide v38, 0x3fed70a3d70a3d71L    # 0.92

    const-wide v40, -0x3f8c800000000000L    # -312.0

    move-wide/from16 p0, v5

    move-wide/from16 p2, v34

    move-wide/from16 p4, v38

    move-wide/from16 p6, v40

    invoke-static/range {p0 .. p7}, Lpp3;->y(DDDD)D

    move-result-wide v5

    move-wide/from16 v34, p0

    mul-double v22, v22, v36

    move-wide/from16 v60, v9

    add-double v9, v22, v76

    move-wide/from16 p2, v36

    invoke-static/range {p0 .. p7}, Lpp3;->y(DDDD)D

    move-result-wide v11

    invoke-static {v7, v8, v5, v6}, Lu10;->g(DD)Lpv;

    move-result-object v5

    invoke-virtual {v5, v9, v10, v11, v12}, Lpv;->f(DD)V

    sget v35, Lgj7;->j:I

    const/16 v40, 0x0

    const/16 v41, 0x78

    const-wide v36, 0x400999999999999aL    # 3.2

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-object/from16 v34, v5

    invoke-static/range {v33 .. v41}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    add-int/lit8 v4, v4, 0x1

    move-wide/from16 v9, v60

    const-wide/16 v11, 0x0

    const-wide v54, 0x3fd3333333333333L    # 0.3

    goto :goto_25

    :cond_27
    move-wide/from16 v60, v9

    invoke-static {v13, v14, v0}, Lhj7;->f(DLmh2;)V

    const-wide v2, 0x3fb1111111111111L    # 0.06666666666666667

    sub-double v2, v13, v2

    invoke-static {v2, v3}, Lhj7;->a(D)Liy4;

    move-result-object v2

    invoke-static {v13, v14}, Lhj7;->a(D)Liy4;

    move-result-object v3

    new-instance v4, Lwi7;

    const/16 v5, 0x13

    invoke-direct {v4, v5}, Lwi7;-><init>(I)V

    invoke-static {v3, v13, v14, v4}, Lr63;->t(Liy4;DLue2;)V

    new-instance v4, Luj5;

    cmpg-double v5, v13, v64

    if-gez v5, :cond_28

    const-wide v5, 0x406d800000000000L    # 236.0

    :goto_26
    const-wide/16 v11, 0x0

    goto :goto_27

    :cond_28
    move-wide/from16 v5, v43

    goto :goto_26

    :goto_27
    invoke-direct {v4, v5, v6, v11, v12}, Luj5;-><init>(DD)V

    const-wide v7, 0x401747ae147ae148L    # 5.82

    const-wide v9, 0x40187ae147ae147bL    # 6.12

    move-wide/from16 p2, v7

    move-wide/from16 p4, v9

    move-wide/from16 p0, v13

    invoke-static/range {p0 .. p5}, Lat4;->U(DDD)D

    move-result-wide v7

    invoke-virtual {v1, v7, v8}, Lhx4;->a(D)D

    move-result-wide v7

    const-wide/high16 v74, 0x3ff0000000000000L    # 1.0

    sub-double v12, v74, v7

    cmpl-double v1, p8, v70

    if-ltz v1, :cond_29

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    :goto_28
    const-wide/16 v22, 0x0

    goto :goto_29

    :cond_29
    cmpl-double v1, p8, v64

    if-ltz v1, :cond_2a

    goto :goto_28

    :cond_2a
    const-wide/16 v12, 0x0

    goto :goto_28

    :goto_29
    cmpl-double v1, v12, v22

    if-lez v1, :cond_2b

    sget-object v1, Lhj7;->d:Luj5;

    invoke-static {v3, v4, v1}, Lr63;->E(Liy4;Luj5;Luj5;)Lqx4;

    move-result-object v1

    iget-wide v7, v3, Liy4;->f:D

    iget-wide v9, v1, Lqx4;->a:D

    move-wide/from16 p0, v7

    move-wide/from16 p2, v9

    move-wide/from16 p4, v12

    invoke-static/range {p0 .. p5}, Lat4;->Q(DDD)D

    move-result-wide v7

    move-wide/from16 v22, p4

    iput-wide v7, v3, Liy4;->f:D

    const-wide v7, 0x3ff7333333333333L    # 1.45

    iget-wide v9, v1, Lqx4;->b:D

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    move-wide/from16 p2, v7

    move-wide/from16 p0, v9

    invoke-static/range {p0 .. p5}, Lat4;->Q(DDD)D

    move-result-wide v7

    iput-wide v7, v3, Liy4;->h:D

    :cond_2b
    iget-wide v7, v3, Liy4;->b:D

    iget-wide v1, v2, Liy4;->b:D

    sub-double/2addr v7, v1

    mul-double v7, v7, v72

    move-wide/from16 v1, v28

    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    const-wide/high16 v7, -0x3fde000000000000L    # -9.0

    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v39

    iget-wide v1, v3, Liy4;->a:D

    add-double/2addr v1, v5

    iget-wide v7, v3, Liy4;->t:D

    const-wide/high16 v9, 0x4056000000000000L    # 88.0

    mul-double/2addr v9, v7

    mul-double v7, v7, v31

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    move-wide/from16 p0, v1

    move-wide/from16 p6, v7

    move-wide/from16 p4, v9

    move-wide/from16 p2, v11

    invoke-static/range {p0 .. p7}, Lat4;->y(DDDD)Lpv;

    move-result-object v1

    sget v2, Lgj7;->t:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    add-double v37, p8, v26

    const/16 v48, 0x0

    const/16 v49, 0x3fe0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    move-object/from16 v34, v0

    move-object/from16 v36, v3

    move-object/from16 v35, v4

    invoke-static/range {v34 .. v49}, Lr63;->H(Lmh2;Luj5;Liy4;DDZLcq;Lue2;Lue2;Ltr;Lue2;Lue2;Lue2;I)V

    move-object/from16 v1, v36

    cmpl-double v2, p8, v64

    const-wide/high16 v3, -0x3fab000000000000L    # -84.0

    if-gez v2, :cond_2c

    goto/16 :goto_2a

    :cond_2c
    const-wide v7, 0x4072400000000000L    # 292.0

    if-ltz v16, :cond_2d

    sub-double v1, p8, v52

    const-wide/high16 v5, 0x4010000000000000L    # 4.0

    const-wide/high16 v9, 0x4026000000000000L    # 11.0

    move-wide/from16 p0, v1

    move-wide/from16 p2, v5

    move-wide/from16 p4, v9

    invoke-static/range {p0 .. p5}, Lht4;->V(DDD)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    mul-double v1, v1, v60

    new-instance v5, Luj5;

    sub-double v1, v3, v1

    invoke-direct {v5, v7, v8, v1, v2}, Luj5;-><init>(DD)V

    const-wide v1, 0x4066800000000000L    # 180.0

    invoke-static {v1, v2, v0, v5}, Lhj7;->b(DLmh2;Luj5;)V

    goto/16 :goto_2a

    :cond_2d
    new-instance v2, Luj5;

    iget-wide v9, v1, Liy4;->a:D

    add-double/2addr v5, v9

    sub-double v5, v5, v58

    iget-wide v9, v1, Liy4;->B:D

    const-wide/high16 v68, -0x4010000000000000L    # -1.0

    sub-double v11, v68, v9

    invoke-direct {v2, v5, v6, v11, v12}, Luj5;-><init>(DD)V

    const-wide v11, 0x401dcccccccccccdL    # 7.45

    cmpg-double v1, p8, v11

    if-gez v1, :cond_2e

    neg-double v5, v9

    mul-double v5, v5, v50

    invoke-static {v5, v6, v0, v2}, Lhj7;->b(DLmh2;Luj5;)V

    goto :goto_2a

    :cond_2e
    const-wide v1, 0x401dcccccccccccdL    # 7.45

    const-wide v9, 0x401fcccccccccccdL    # 7.95

    move-wide/from16 p0, p8

    move-wide/from16 p2, v1

    move-wide/from16 p4, v9

    invoke-static/range {p0 .. p5}, Lat4;->U(DDD)D

    move-result-wide v1

    move-wide/from16 p4, v1

    move-wide/from16 p0, v5

    move-wide/from16 p2, v7

    invoke-static/range {p0 .. p5}, Lat4;->Q(DDD)D

    move-result-wide v1

    move-wide/from16 v5, p4

    const-wide/high16 v7, -0x3fd4000000000000L    # -14.0

    const-wide/high16 v9, -0x3fab000000000000L    # -84.0

    move-wide/from16 p0, v7

    move-wide/from16 p2, v9

    invoke-static/range {p0 .. p5}, Lat4;->Q(DDD)D

    move-result-wide v5

    move-wide/from16 v7, p4

    const-wide v9, 0x4090e00000000000L    # 1080.0

    mul-double/2addr v9, v7

    const-wide/high16 v74, 0x3ff0000000000000L    # 1.0

    sub-double v12, v74, v7

    mul-double/2addr v12, v9

    mul-double v12, v12, v72

    sub-double/2addr v5, v12

    new-instance v9, Luj5;

    invoke-direct {v9, v1, v2, v5, v6}, Luj5;-><init>(DD)V

    const-wide/16 v1, 0x0

    const-wide v5, 0x4080e00000000000L    # 540.0

    move-wide/from16 p0, v1

    move-wide/from16 p2, v5

    invoke-static/range {p0 .. p5}, Lat4;->Q(DDD)D

    move-result-wide v1

    invoke-static {v1, v2, v0, v9}, Lhj7;->b(DLmh2;Luj5;)V

    :goto_2a
    new-instance v1, Luj5;

    const-wide v5, 0x4072400000000000L    # 292.0

    invoke-direct {v1, v5, v6, v3, v4}, Luj5;-><init>(DD)V

    sub-double v36, p8, v52

    new-instance v2, Low0;

    const-wide v4, 0x4075400000000000L    # 340.0

    const-wide/high16 v6, 0x4069000000000000L    # 200.0

    invoke-direct {v2, v6, v7, v4, v5}, Low0;-><init>(DD)V

    const/16 v38, 0x5

    const-wide/high16 v39, 0x402c000000000000L    # 14.0

    move-object/from16 v34, v0

    move-object/from16 v35, v1

    move-object/from16 v41, v2

    invoke-static/range {v34 .. v41}, Lhj7;->h(Lmh2;Luj5;DIDLow0;)V

    return-void
.end method
