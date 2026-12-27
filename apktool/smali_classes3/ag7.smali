.class public abstract Lag7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lae0;

.field public static final b:Lae0;

.field public static final c:Ljava/util/List;

.field public static final d:Ljava/util/List;

.field public static final e:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v0, Lae0;

    const-wide/high16 v5, 0x405e000000000000L    # 120.0

    const-wide/high16 v7, 0x404f000000000000L    # 62.0

    const-wide v1, 0x4066800000000000L    # 180.0

    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    invoke-direct/range {v0 .. v8}, Lae0;-><init>(DDDD)V

    sput-object v0, Lag7;->a:Lae0;

    new-instance v1, Lae0;

    const-wide/high16 v6, 0x4050000000000000L    # 64.0

    const-wide/high16 v8, 0x4043000000000000L    # 38.0

    const-wide v2, 0x406ac00000000000L    # 214.0

    const-wide/high16 v4, 0x4034000000000000L    # 20.0

    invoke-direct/range {v1 .. v9}, Lae0;-><init>(DDDD)V

    sput-object v1, Lag7;->b:Lae0;

    const-wide v0, 0x3fe199999999999aL    # 0.55

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v1, 0x3ff0cccccccccccdL    # 1.05

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v0, 0x3ff199999999999aL    # 1.1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v3, 0x3ff999999999999aL    # 1.6

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v3, Lcv4;

    invoke-direct {v3, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v0, 0x3ffa666666666666L    # 1.65

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v4, 0x4001333333333333L    # 2.15

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v4, Lcv4;

    invoke-direct {v4, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v4}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lag7;->c:Ljava/util/List;

    new-instance v1, Luj5;

    const-wide v2, 0x406ec00000000000L    # 246.0

    const-wide v4, 0x4043800000000000L    # 39.0

    invoke-direct {v1, v2, v3, v4, v5}, Luj5;-><init>(DD)V

    new-instance v2, Luj5;

    const-wide/high16 v3, 0x4069000000000000L    # 200.0

    const-wide/high16 v10, 0x4036000000000000L    # 22.0

    invoke-direct {v2, v3, v4, v10, v11}, Luj5;-><init>(DD)V

    new-instance v3, Luj5;

    const-wide/high16 v4, 0x405e000000000000L    # 120.0

    const-wide/high16 v12, 0x4038000000000000L    # 24.0

    invoke-direct {v3, v4, v5, v12, v13}, Luj5;-><init>(DD)V

    new-instance v4, Luj5;

    const-wide/high16 v5, 0x404a000000000000L    # 52.0

    const-wide/high16 v7, 0x404d000000000000L    # 58.0

    invoke-direct {v4, v5, v6, v7, v8}, Luj5;-><init>(DD)V

    new-instance v5, Luj5;

    const-wide v6, 0x4051800000000000L    # 70.0

    const-wide v8, 0x4061400000000000L    # 138.0

    invoke-direct {v5, v6, v7, v8, v9}, Luj5;-><init>(DD)V

    new-instance v6, Luj5;

    const-wide/high16 v7, 0x4065000000000000L    # 168.0

    const-wide v14, 0x4062c00000000000L    # 150.0

    invoke-direct {v6, v7, v8, v14, v15}, Luj5;-><init>(DD)V

    new-instance v7, Luj5;

    const-wide v8, 0x406dc00000000000L    # 238.0

    const-wide v14, 0x4058800000000000L    # 98.0

    invoke-direct {v7, v8, v9, v14, v15}, Luj5;-><init>(DD)V

    new-instance v8, Luj5;

    const-wide v14, 0x4068800000000000L    # 196.0

    move-wide/from16 v16, v10

    const-wide/high16 v10, 0x4046000000000000L    # 44.0

    invoke-direct {v8, v14, v15, v10, v11}, Luj5;-><init>(DD)V

    new-instance v9, Luj5;

    const-wide v10, 0x4061800000000000L    # 140.0

    const-wide/high16 v14, 0x4044000000000000L    # 40.0

    invoke-direct {v9, v10, v11, v14, v15}, Luj5;-><init>(DD)V

    filled-new-array/range {v1 .. v9}, [Luj5;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lag7;->d:Ljava/util/List;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v1, 0x4030000000000000L    # 16.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    sget v2, Ljg7;->e:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lcv4;

    invoke-direct {v4, v1, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v5, 0x403a000000000000L    # 26.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    sget v3, Ljg7;->f:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, Lcv4;

    invoke-direct {v6, v1, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v7, 0x4028000000000000L    # 12.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    sget v5, Ljg7;->c:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Lcv4;

    invoke-direct {v8, v1, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v6, v8}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v4, Lcv4;

    invoke-direct {v4, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v6, Lcv4;

    invoke-direct {v6, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v7, 0x402c000000000000L    # 14.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v7, Lcv4;

    invoke-direct {v7, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    sget v2, Ljg7;->g:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v8, Lcv4;

    invoke-direct {v8, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v1, 0x4022000000000000L    # 9.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v9, Lcv4;

    invoke-direct {v9, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v7, v8, v9}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v6, 0x4032000000000000L    # 18.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, Lcv4;

    invoke-direct {v6, v1, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v1, Ljg7;->h:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v5, Lcv4;

    invoke-direct {v5, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v7, Lcv4;

    invoke-direct {v7, v1, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v5, v7}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Lcv4;

    invoke-direct {v3, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v2, v3}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lag7;->e:Ljava/util/List;

    return-void
.end method

.method public static a(D)Luj5;
    .locals 17

    sget-object v0, Lag7;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v2, v1, -0x1

    const-wide/16 v3, 0x0

    move-wide/from16 v5, p0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    int-to-double v5, v2

    mul-double/2addr v3, v5

    double-to-int v5, v3

    add-int/lit8 v1, v1, -0x2

    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-double v5, v1

    sub-double v7, v3, v5

    add-int/lit8 v3, v1, -0x1

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luj5;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luj5;

    add-int/lit8 v5, v1, 0x1

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luj5;

    add-int/lit8 v1, v1, 0x2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luj5;

    new-instance v1, Luj5;

    iget-wide v9, v3, Luj5;->a:D

    iget-wide v11, v4, Luj5;->a:D

    iget-wide v13, v5, Luj5;->a:D

    move-wide/from16 p0, v7

    iget-wide v6, v0, Luj5;->a:D

    move-wide v15, v6

    move-wide/from16 v7, p0

    invoke-static/range {v7 .. v16}, Lag7;->b(DDDDD)D

    move-result-wide v9

    iget-wide v2, v3, Luj5;->b:D

    iget-wide v11, v4, Luj5;->b:D

    iget-wide v13, v5, Luj5;->b:D

    iget-wide v4, v0, Luj5;->b:D

    move-wide v15, v9

    move-wide v9, v2

    move-wide v2, v15

    move-wide v15, v4

    invoke-static/range {v7 .. v16}, Lag7;->b(DDDDD)D

    move-result-wide v4

    invoke-direct {v1, v2, v3, v4, v5}, Luj5;-><init>(DD)V

    return-object v1
.end method

.method public static final b(DDDDD)D
    .locals 10

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    mul-double v8, v0, p4

    neg-double v2, p2

    move-wide v6, p0

    move-wide/from16 v4, p6

    invoke-static/range {v2 .. v9}, Lj12;->b(DDDD)D

    move-result-wide v8

    mul-double/2addr v0, p2

    const-wide/high16 p2, 0x4014000000000000L    # 5.0

    mul-double/2addr p2, p4

    sub-double/2addr v0, p2

    const-wide/high16 p2, 0x4010000000000000L    # 4.0

    mul-double p2, p2, p6

    add-double/2addr p2, v0

    sub-double p2, p2, p8

    mul-double/2addr p2, p0

    mul-double/2addr p2, p0

    add-double/2addr p2, v8

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    mul-double v4, v0, p4

    add-double/2addr v4, v2

    mul-double v0, v0, p6

    sub-double/2addr v4, v0

    add-double v4, v4, p8

    mul-double/2addr v4, p0

    mul-double/2addr v4, p0

    mul-double/2addr v4, p0

    add-double/2addr v4, p2

    const-wide/high16 p0, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v4, p0

    return-wide v4
.end method

.method public static c(Lmh2;Luj5;DDD)V
    .locals 20

    move-object/from16 v0, p1

    iget-wide v1, v0, Luj5;->a:D

    iget-wide v3, v0, Luj5;->b:D

    move-object/from16 v0, p0

    invoke-virtual {v0, v1, v2, v3, v4}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    const-wide v1, 0x4066800000000000L    # 180.0

    add-double v3, p2, v1

    const-wide/high16 v5, 0x4022000000000000L    # 9.0

    mul-double v7, p6, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    mul-double/2addr v7, v5

    add-double/2addr v7, v3

    const-wide v3, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v7, v3

    div-double/2addr v7, v1

    invoke-virtual {v0, v7, v8}, Lmh2;->m(D)Lmh2;

    move-result-object v0

    move-wide/from16 v1, p4

    invoke-virtual {v0, v1, v2, v1, v2}, Lmh2;->n(DD)Lmh2;

    move-result-object v1

    sget-object v0, Lmg7;->a:Luj5;

    new-instance v2, Lae0;

    const-wide/high16 v7, 0x4041000000000000L    # 34.0

    const-wide/high16 v9, 0x4038000000000000L    # 24.0

    const-wide/high16 v3, -0x3fcf000000000000L    # -17.0

    const-wide/high16 v5, -0x3fd8000000000000L    # -12.0

    invoke-direct/range {v2 .. v10}, Lae0;-><init>(DDDD)V

    new-instance v3, Luj5;

    const-wide/high16 v4, 0x403a000000000000L    # 26.0

    const-wide/high16 v8, 0x4010000000000000L    # 4.0

    invoke-direct {v3, v4, v5, v8, v9}, Luj5;-><init>(DD)V

    const-wide/high16 v4, 0x4026000000000000L    # 11.0

    const-wide/high16 v6, 0x4014000000000000L    # 5.0

    invoke-static/range {v1 .. v7}, Lmg7;->j(Lmh2;Lae0;Luj5;DD)V

    const-wide v2, 0x3fe3333333333333L    # 0.6

    invoke-virtual {v1, v2, v3}, Lmh2;->u(D)Lmh2;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x3

    if-ge v1, v2, :cond_0

    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    mul-double v2, v2, p6

    int-to-double v4, v1

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    mul-double/2addr v6, v4

    add-double/2addr v6, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-int/lit8 v6, v1, 0x4

    int-to-double v6, v6

    const-wide/high16 v10, 0x4040000000000000L    # 32.0

    add-double v12, v6, v10

    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    mul-double/2addr v2, v6

    add-double v14, v2, v8

    add-double v16, v4, v8

    move-wide/from16 v18, v16

    invoke-static/range {v12 .. v19}, Lop4;->S(DDDD)Lpv;

    move-result-object v2

    sget v3, Ljg7;->d:I

    invoke-virtual {v0, v2, v3}, Lmh2;->i(Lpv;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static d(Lmh2;Liy4;D)V
    .locals 25

    move-object/from16 v0, p1

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    const-wide/high16 v5, 0x4018000000000000L    # 6.0

    move-wide/from16 v1, p2

    invoke-static/range {v1 .. v6}, Lht4;->V(DDD)D

    move-result-wide v1

    const-wide/high16 v3, 0x3fd0000000000000L    # 0.25

    mul-double/2addr v1, v3

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    add-double/2addr v1, v3

    sget-object v3, Lmg7;->a:Luj5;

    const-wide/high16 v6, 0x4010000000000000L    # 4.0

    invoke-static {v6, v7}, Lmg7;->g(D)D

    move-result-wide v3

    const-wide/high16 v8, 0x4018000000000000L    # 6.0

    sub-double/2addr v3, v8

    sget-object v10, Lmg7;->a:Luj5;

    sget-object v5, Ljy4;->a:Luj5;

    iget-wide v8, v0, Liy4;->u:D

    const-wide v15, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v8, v15

    const-wide v17, 0x4066800000000000L    # 180.0

    div-double v19, v8, v17

    const-wide/high16 v8, 0x4052000000000000L    # 72.0

    add-double v21, v3, v8

    new-instance v3, Luj5;

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    mul-double v23, v4, v6

    invoke-static/range {v19 .. v24}, Lcf0;->t(DDD)D

    move-result-wide v11

    const-wide/high16 v8, -0x3fae000000000000L    # -72.0

    move-wide/from16 v4, v19

    invoke-static/range {v4 .. v9}, Lhd1;->A(DDD)D

    move-result-wide v23

    invoke-static/range {v19 .. v24}, Lhd1;->x(DDD)D

    move-result-wide v4

    invoke-direct {v3, v11, v12, v4, v5}, Luj5;-><init>(DD)V

    invoke-static {v0, v3, v10}, Ljy4;->k(Liy4;Luj5;Luj5;)Luj5;

    move-result-object v3

    iget-wide v4, v3, Luj5;->a:D

    iget-wide v6, v3, Luj5;->b:D

    move-object/from16 v3, p0

    invoke-virtual {v3, v4, v5, v6, v7}, Lmh2;->s(DD)Lmh2;

    move-result-object v3

    iget-wide v11, v0, Liy4;->u:D

    const-wide/high16 v13, 0x4022000000000000L    # 9.0

    invoke-static/range {v11 .. v18}, Lpp3;->w(DDDD)D

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lmh2;->m(D)Lmh2;

    move-result-object v0

    const-wide v3, 0x3ff4cccccccccccdL    # 1.3

    div-double v5, v3, v1

    mul-double/2addr v1, v3

    const-wide v3, 0x3fe70a3d70a3d70aL    # 0.72

    mul-double/2addr v1, v3

    invoke-virtual {v0, v5, v6, v1, v2}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    const-wide/high16 v1, 0x402a000000000000L    # 13.0

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    invoke-static {v1, v2, v3, v4}, Lu10;->g(DD)Lpv;

    move-result-object v5

    const-wide/high16 v10, 0x403a000000000000L    # 26.0

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    const-wide/high16 v6, 0x403b000000000000L    # 27.0

    const-wide/high16 v8, 0x402e000000000000L    # 15.0

    invoke-virtual/range {v5 .. v13}, Lpv;->i(DDDD)V

    const-wide/high16 v10, 0x4035000000000000L    # 21.0

    const-wide/high16 v12, 0x402a000000000000L    # 13.0

    const-wide/high16 v6, 0x4032000000000000L    # 18.0

    const-wide/high16 v8, 0x4018000000000000L    # 6.0

    invoke-virtual/range {v5 .. v13}, Lpv;->i(DDDD)V

    invoke-virtual {v5}, Lpv;->n()V

    const-wide/high16 v12, 0x4034000000000000L    # 20.0

    const-wide/high16 v14, 0x4022000000000000L    # 9.0

    const-wide/high16 v6, -0x3fca000000000000L    # -22.0

    const-wide/high16 v8, -0x3fde000000000000L    # -9.0

    const-wide/high16 v10, 0x4046000000000000L    # 44.0

    invoke-static/range {v6 .. v15}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    const-wide/16 v6, 0x0

    invoke-virtual {v1, v6, v7, v3, v4}, Lpv;->u(DD)Lpv;

    move-result-object v1

    sget v2, Ljg7;->b:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    sget v1, Ljg7;->a:I

    invoke-virtual {v0, v5, v1}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v6, -0x3fca000000000000L    # -22.0

    invoke-static/range {v6 .. v15}, Llv;->n(DDDDD)Lpv;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static e(Lzf7;)Ljava/util/ArrayList;
    .locals 20

    move-object/from16 v0, p0

    iget-wide v1, v0, Lzf7;->f:D

    iget-wide v3, v0, Lzf7;->e:D

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v0, Lzf7;->a:Ljava/lang/Double;

    const/4 v7, 0x0

    sget-object v8, Lyn2;->k:Lyn2;

    const/16 v9, 0xa

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    sget-object v10, Lyn2;->Companion:Lxn2;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lcv4;

    invoke-direct {v10, v6, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v6, Lag7;->e:Ljava/util/List;

    sget-object v10, Lag7;->c:Ljava/util/List;

    invoke-static {v6, v10}, Lv01;->S1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v11, v7

    :goto_0
    if-ge v11, v10, :cond_1

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Lcv4;

    iget-object v13, v12, Lcv4;->a:Ljava/lang/Object;

    check-cast v13, Lcv4;

    iget-object v12, v12, Lcv4;->b:Ljava/lang/Object;

    check-cast v12, Lcv4;

    sget-object v14, Lmg7;->a:Luj5;

    iget-object v13, v13, Lcv4;->b:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v13, v9}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_0

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcv4;

    iget-object v15, v15, Lcv4;->a:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget-object v13, v12, Lcv4;->a:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    iget-object v12, v12, Lcv4;->b:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v17

    const/high16 v19, 0x3f800000    # 1.0f

    invoke-static/range {v14 .. v19}, Lmg7;->s(Ljava/util/ArrayList;DDF)Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v12, v5}, La11;->L0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    iget-object v6, v0, Lzf7;->b:Ljava/lang/Double;

    const-wide v10, 0x3fbeb851eb851eb8L    # 0.12

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    add-double/2addr v12, v10

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    sget-object v12, Lyn2;->Companion:Lxn2;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lcv4;

    sget-object v13, Lyn2;->i:Lyn2;

    invoke-direct {v12, v6, v13}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v6, v0, Lzf7;->c:Ljava/lang/Double;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    const/4 v6, 0x3

    invoke-static {v7, v6}, Lfr4;->Q0(II)Lg13;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6, v9}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Le13;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    move-object v9, v6

    check-cast v9, Lf13;

    iget-boolean v9, v9, Lf13;->c:Z

    if-eqz v9, :cond_3

    move-object v9, v6

    check-cast v9, Ly03;

    invoke-virtual {v9}, Ly03;->nextInt()I

    move-result v9

    add-double v14, v12, v10

    const-wide v16, 0x3fb999999999999aL    # 0.1

    int-to-double v10, v9

    mul-double v10, v10, v16

    add-double/2addr v10, v14

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    sget-object v10, Lyn2;->Companion:Lxn2;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lcv4;

    sget-object v11, Lyn2;->j:Lyn2;

    invoke-direct {v10, v9, v11}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide v10, 0x3fbeb851eb851eb8L    # 0.12

    goto :goto_2

    :cond_3
    invoke-static {v7, v5}, La11;->L0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    const-wide v6, 0x3fdae147ae147ae1L    # 0.42

    add-double/2addr v12, v6

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    sget-object v7, Lyn2;->Companion:Lxn2;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x3e99999a    # 0.3f

    invoke-virtual {v8, v7}, Lyn2;->e(F)Lyn2;

    move-result-object v7

    new-instance v9, Lcv4;

    invoke-direct {v9, v6, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    sub-double v6, v1, v3

    iget-wide v9, v0, Lzf7;->d:D

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    sget-object v9, Lyn2;->Companion:Lxn2;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lcv4;

    invoke-direct {v9, v0, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v10, 0x3fc5c28f5c28f5c3L    # 0.17

    sub-double v10, v3, v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v10, 0x3fc3333333333333L    # 0.15

    invoke-static {v10, v11}, Lxn2;->e(D)Lyn2;

    move-result-object v8

    new-instance v10, Lcv4;

    invoke-direct {v10, v0, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v11, Lyn2;

    const-wide v3, 0x3feb333333333333L    # 0.85

    mul-double v14, v6, v3

    const-wide v16, 0x3fdc28f5c28f5c29L    # 0.44

    const v12, 0x3f19999a    # 0.6f

    const v13, 0x3eb33333    # 0.35f

    invoke-direct/range {v11 .. v17}, Lyn2;-><init>(FFDD)V

    new-instance v3, Lcv4;

    invoke-direct {v3, v0, v11}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    sget-object v1, Lyn2;->f:Lyn2;

    const v2, 0x3fa66666    # 1.3f

    invoke-virtual {v1, v2}, Lyn2;->b(F)Lyn2;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v10, v3, v2}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, La11;->L0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    return-object v5
.end method

.method public static f(DD)Ljava/util/List;
    .locals 11

    sget-object v0, Lmg7;->a:Luj5;

    sget-object v0, Lmg7;->c:Liy4;

    new-instance v1, Lxf7;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lxf7;-><init>(I)V

    invoke-static {v0, v1}, Lmg7;->p(Liy4;Lue2;)Liy4;

    move-result-object v1

    new-instance v2, Lxf7;

    const/16 v3, 0x12

    invoke-direct {v2, v3}, Lxf7;-><init>(I)V

    invoke-static {v0, v2}, Lmg7;->p(Liy4;Lue2;)Liy4;

    move-result-object v2

    new-instance v3, Lxf7;

    const/16 v4, 0x13

    invoke-direct {v3, v4}, Lxf7;-><init>(I)V

    invoke-static {v2, v3}, Lmg7;->p(Liy4;Lue2;)Liy4;

    move-result-object v3

    new-instance v4, Lxf7;

    const/16 v5, 0x9

    invoke-direct {v4, v5}, Lxf7;-><init>(I)V

    invoke-static {v0, v4}, Lmg7;->p(Liy4;Lue2;)Liy4;

    move-result-object v0

    new-instance v4, Lmx4;

    const-wide v5, 0x3fd6666666666666L    # 0.35

    add-double/2addr v5, p0

    sget-object v7, Lhx4;->d:Lhx4;

    invoke-direct {v4, v5, v6, v2, v7}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    const-wide v8, 0x3fe3d70a3d70a3d7L    # 0.62

    add-double/2addr v8, p0

    sget-object v2, Lhx4;->b:Lhx4;

    invoke-direct {v5, v8, v9, v1, v2}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v6, Lmx4;

    const-wide v8, 0x3feccccccccccccdL    # 0.9

    add-double/2addr p0, v8

    invoke-direct {v6, p0, p1, v3, v7}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object p0, v7

    new-instance v7, Lmx4;

    const-wide/high16 v8, 0x3fd0000000000000L    # 0.25

    sub-double v8, p2, v8

    invoke-static {}, Lmg7;->n()Liy4;

    move-result-object p1

    invoke-direct {v7, v8, v9, p1, p0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v8, Lmx4;

    const-wide v9, 0x3fa47ae147ae147bL    # 0.04

    add-double/2addr v9, p2

    invoke-direct {v8, v9, v10, v0, v2}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v9, Lmx4;

    const-wide v0, 0x3fd3333333333333L    # 0.3

    add-double/2addr p2, v0

    invoke-static {}, Lmg7;->d()Liy4;

    move-result-object p1

    new-instance v0, Lxf7;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lxf7;-><init>(I)V

    invoke-static {p1, v0}, Lmg7;->p(Liy4;Lue2;)Liy4;

    move-result-object p1

    invoke-direct {v9, p2, p3, p1, p0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    filled-new-array/range {v4 .. v9}, [Lmx4;

    move-result-object p0

    invoke-static {p0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static g()Lzf7;
    .locals 25

    sget-object v0, Lmg7;->a:Luj5;

    invoke-static {}, Lmg7;->m()Liy4;

    move-result-object v0

    new-instance v1, Lxf7;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lxf7;-><init>(I)V

    invoke-static {v0, v1}, Lmg7;->p(Liy4;Lue2;)Liy4;

    move-result-object v0

    invoke-static {}, Lmg7;->c()Liy4;

    move-result-object v1

    new-instance v2, Lxf7;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, Lxf7;-><init>(I)V

    invoke-static {v1, v2}, Lmg7;->p(Liy4;Lue2;)Liy4;

    move-result-object v1

    new-instance v2, Lmx4;

    invoke-static {}, Lmg7;->m()Liy4;

    move-result-object v3

    const-wide/16 v4, 0x0

    sget-object v6, Lhx4;->d:Lhx4;

    invoke-direct {v2, v4, v5, v3, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    const-wide v7, 0x3fbeb851eb851eb8L    # 0.12

    invoke-direct {v3, v7, v8, v0, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v7, Lmx4;

    const-wide v8, 0x3fe0a3d70a3d70a4L    # 0.52

    invoke-direct {v7, v8, v9, v0, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    const-wide/high16 v8, 0x3fe8000000000000L    # 0.75

    sget-object v10, Lhx4;->b:Lhx4;

    invoke-direct {v0, v8, v9, v1, v10}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v8, Lmx4;

    const-wide v9, 0x3ff8cccccccccccdL    # 1.55

    invoke-direct {v8, v9, v10, v1, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    filled-new-array {v2, v3, v7, v0, v8}, [Lmx4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide v1, 0x4006cccccccccccdL    # 2.85

    invoke-static {v9, v10, v1, v2}, Lag7;->f(DD)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v0}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v3, Lmx4;

    invoke-static {}, Lmg7;->d()Liy4;

    move-result-object v7

    new-instance v8, Lxf7;

    const/16 v11, 0xa

    invoke-direct {v8, v11}, Lxf7;-><init>(I)V

    invoke-static {v7, v8}, Lmg7;->p(Liy4;Lue2;)Liy4;

    move-result-object v7

    const-wide v11, 0x400ecccccccccccdL    # 3.85

    invoke-direct {v3, v11, v12, v7, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v7, Lmx4;

    const-wide v11, 0x401199999999999aL    # 4.4

    invoke-static {}, Lmg7;->m()Liy4;

    move-result-object v8

    invoke-direct {v7, v11, v12, v8, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    filled-new-array {v3, v7}, [Lmx4;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v0}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v24

    move-wide v15, v9

    new-instance v9, Lzf7;

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const-wide/high16 v21, 0x400e000000000000L    # 3.75

    const/16 v23, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide v13, 0x3fee666666666666L    # 0.95

    const-wide/high16 v19, 0x400a000000000000L    # 3.25

    move-wide/from16 v17, v1

    invoke-direct/range {v9 .. v24}, Lzf7;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;DDDDDLjava/lang/Double;Ljava/util/ArrayList;)V

    return-object v9
.end method

.method public static h(Z)Lzf7;
    .locals 35

    move/from16 v0, p0

    sget-object v1, Lmg7;->a:Luj5;

    invoke-static {}, Lmg7;->n()Liy4;

    move-result-object v1

    new-instance v2, Lxf7;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Lxf7;-><init>(I)V

    invoke-static {v1, v2}, Lmg7;->p(Liy4;Lue2;)Liy4;

    move-result-object v1

    new-instance v2, Lxf7;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, Lxf7;-><init>(I)V

    invoke-static {v1, v2}, Lmg7;->p(Liy4;Lue2;)Liy4;

    move-result-object v2

    new-instance v3, Lxf7;

    const/16 v4, 0xc

    invoke-direct {v3, v4}, Lxf7;-><init>(I)V

    invoke-static {v2, v3}, Lmg7;->p(Liy4;Lue2;)Liy4;

    move-result-object v3

    sget-object v4, Lmg7;->c:Liy4;

    new-instance v5, Lxf7;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lxf7;-><init>(I)V

    invoke-static {v4, v5}, Lmg7;->p(Liy4;Lue2;)Liy4;

    move-result-object v5

    new-instance v6, Lxf7;

    const/16 v7, 0xd

    invoke-direct {v6, v7}, Lxf7;-><init>(I)V

    invoke-static {v5, v6}, Lmg7;->p(Liy4;Lue2;)Liy4;

    move-result-object v5

    invoke-static {}, Lmg7;->c()Liy4;

    move-result-object v6

    new-instance v7, Lxf7;

    const/16 v8, 0xe

    invoke-direct {v7, v8}, Lxf7;-><init>(I)V

    invoke-static {v6, v7}, Lmg7;->p(Liy4;Lue2;)Liy4;

    move-result-object v6

    new-instance v7, Lmx4;

    const-wide/16 v8, 0x0

    invoke-direct {v7, v8, v9, v4}, Lmx4;-><init>(DLiy4;)V

    new-instance v8, Lmx4;

    const-wide v9, 0x3fd6666666666666L    # 0.35

    sget-object v11, Lhx4;->d:Lhx4;

    invoke-direct {v8, v9, v10, v4, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v9, Lmx4;

    const-wide v12, 0x3fe3333333333333L    # 0.6

    sget-object v4, Lhx4;->b:Lhx4;

    invoke-direct {v9, v12, v13, v1, v4}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v10, Lmx4;

    const-wide v12, 0x3ff0cccccccccccdL    # 1.05

    invoke-direct {v10, v12, v13, v2, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v12, Lmx4;

    const-wide v13, 0x3ff199999999999aL    # 1.1

    invoke-direct {v12, v13, v14, v1, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object v13, v12

    new-instance v12, Lmx4;

    const-wide v14, 0x3ff999999999999aL    # 1.6

    invoke-direct {v12, v14, v15, v2, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object v14, v13

    new-instance v13, Lmx4;

    move-object v15, v7

    move-object/from16 v16, v8

    const-wide v7, 0x3ffa666666666666L    # 1.65

    invoke-direct {v13, v7, v8, v1, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object v1, v14

    new-instance v14, Lmx4;

    const-wide v7, 0x4001333333333333L    # 2.15

    invoke-direct {v14, v7, v8, v2, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object v7, v15

    new-instance v15, Lmx4;

    move-object/from16 v17, v7

    const-wide v7, 0x4002666666666666L    # 2.3

    invoke-direct {v15, v7, v8, v3, v4}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    const-wide v7, 0x400399999999999aL    # 2.45

    invoke-direct {v3, v7, v8, v2, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide v7, 0x4005d70a3d70a3d7L    # 2.73

    invoke-direct {v2, v7, v8, v5, v4}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v7, Lmx4;

    move-object v8, v1

    move-object/from16 v18, v2

    const-wide v1, 0x4008cccccccccccdL    # 3.1

    invoke-direct {v7, v1, v2, v5, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    move-object v5, v3

    const-wide v2, 0x400b999999999999L    # 3.4499999999999997

    invoke-direct {v1, v2, v3, v6, v4}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide/high16 v3, 0x400e000000000000L    # 3.75

    invoke-direct {v2, v3, v4, v6, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object/from16 v19, v18

    move-object/from16 v18, v7

    move-object/from16 v7, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-object v1, v11

    move-object v11, v8

    move-object/from16 v8, v16

    move-object/from16 v16, v5

    filled-new-array/range {v7 .. v20}, [Lmx4;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide v5, 0x4014333333333333L    # 5.05

    invoke-static {v3, v4, v5, v6}, Lag7;->f(DD)Ljava/util/List;

    move-result-object v7

    invoke-static {v7, v2}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v7, Lmx4;

    invoke-static {}, Lmg7;->d()Liy4;

    move-result-object v8

    new-instance v9, Lxf7;

    const/16 v10, 0xa

    invoke-direct {v9, v10}, Lxf7;-><init>(I)V

    invoke-static {v8, v9}, Lmg7;->p(Liy4;Lue2;)Liy4;

    move-result-object v8

    const-wide v9, 0x401c999999999999L    # 7.1499999999999995

    invoke-direct {v7, v9, v10, v8, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    invoke-static {v7}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v2}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v2, Llg7;->b:Llg7;

    invoke-static {v2}, Lmg7;->r(Llg7;)D

    move-result-wide v7

    const-wide v9, 0x401e666666666666L    # 7.6

    invoke-static {v9, v10, v7, v8, v0}, Lmg7;->b(DDZ)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v1}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v34

    new-instance v19, Lzf7;

    const-wide v1, 0x3fd3333333333333L    # 0.3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    const-wide v1, 0x4004666666666666L    # 2.55

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v21

    if-eqz v0, :cond_0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_0
    move-object/from16 v33, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const/16 v22, 0x0

    const-wide v23, 0x4009333333333333L    # 3.15

    const-wide v29, 0x4015cccccccccccdL    # 5.45

    const-wide/high16 v31, 0x401c000000000000L    # 7.0

    move-wide/from16 v25, v3

    move-wide/from16 v27, v5

    invoke-direct/range {v19 .. v34}, Lzf7;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;DDDDDLjava/lang/Double;Ljava/util/ArrayList;)V

    return-object v19
.end method
