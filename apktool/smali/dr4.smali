.class public abstract Ldr4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static b:Lcv4; = null

.field public static final c:I = 0x9

.field public static final d:I = 0x6

.field public static final e:I = 0xa

.field public static final f:I = 0x5

.field public static final g:I = 0xf


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Ldr4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A(Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->setLength(I)V

    return-void
.end method

.method public static final B([F[F)F
    .locals 5

    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget v3, p0, v2

    aget v4, p1, v2

    mul-float/2addr v3, v4

    add-float/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public static final C(Luu4;)F
    .locals 4

    invoke-virtual {p0}, Luu4;->m()Lnu4;

    move-result-object v0

    iget-object v0, v0, Lnu4;->e:Lnr4;

    sget-object v1, Lnr4;->b:Lnr4;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Luu4;->q()J

    move-result-wide v0

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Luu4;->q()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public static final D(Lmh2;Luj5;Z)V
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-wide/high16 v2, -0x3fc7000000000000L    # -25.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide/high16 v5, 0x4028000000000000L    # 12.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide/high16 v8, -0x3fd8000000000000L    # -12.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    iget-wide v11, v1, Luj5;->a:D

    iget-wide v13, v1, Luj5;->b:D

    invoke-virtual {v0, v11, v12, v13, v14}, Lmh2;->s(DD)Lmh2;

    move-result-object v15

    const-wide/16 v11, 0x0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const v6, 0x8a97a6

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    invoke-static {v6, v8, v9}, Llv;->l(ID)I

    move-result v6

    const v11, 0x5b6876

    invoke-static {v11, v8, v9}, Llv;->l(ID)I

    move-result v11

    if-nez p2, :cond_0

    iget-wide v1, v1, Luj5;->a:D

    add-double v24, v13, v8

    const-wide/high16 v26, 0x403a000000000000L    # 26.0

    const-wide/high16 v28, 0x4014000000000000L    # 5.0

    move-wide/from16 v22, v1

    invoke-static/range {v22 .. v29}, Lop4;->S(DDDD)Lpv;

    move-result-object v1

    sget v2, Llx4;->p:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v7, 0x4038000000000000L    # 24.0

    const-wide/high16 v9, 0x401c000000000000L    # 7.0

    const-wide/16 v3, 0x0

    const-wide/high16 v5, -0x3fc7000000000000L    # -25.0

    invoke-static/range {v3 .. v10}, Lop4;->S(DDDD)Lpv;

    move-result-object v0

    invoke-virtual {v15, v0, v11}, Lmh2;->i(Lpv;I)V

    return-void

    :cond_0
    new-instance v0, Lcv4;

    invoke-direct {v0, v10, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcv4;

    invoke-direct {v1, v7, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v12, 0x4022000000000000L    # 9.0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v7, Lcv4;

    invoke-direct {v7, v4, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v12, -0x3fde000000000000L    # -9.0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v10, Lcv4;

    invoke-direct {v10, v4, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v7, v10}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Llv;->i([Lcv4;)Lpv;

    move-result-object v0

    invoke-virtual {v15, v0, v6}, Lmh2;->i(Lpv;I)V

    const/4 v1, 0x0

    invoke-virtual {v15, v0, v1}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v0

    const-wide/high16 v26, 0x402c000000000000L    # 14.0

    const-wide/high16 v28, 0x4044000000000000L    # 40.0

    const-wide/high16 v22, 0x402a000000000000L    # 13.0

    const-wide/high16 v24, -0x3fd8000000000000L    # -12.0

    invoke-static/range {v22 .. v29}, Lop4;->S(DDDD)Lpv;

    move-result-object v4

    const-wide v5, 0x3fe199999999999aL    # 0.55

    invoke-static {v11, v5, v6}, Llv;->g(ID)I

    move-result v5

    invoke-virtual {v0, v4, v5}, Lmh2;->i(Lpv;I)V

    const/4 v4, 0x3

    new-array v5, v4, [D

    fill-array-data v5, :array_0

    :goto_0
    if-ge v1, v4, :cond_1

    aget-wide v6, v5, v1

    const-wide/high16 v12, 0x3ff4000000000000L    # 1.25

    mul-double/2addr v12, v6

    invoke-static {v12, v13, v2, v3}, Lu10;->g(DD)Lpv;

    move-result-object v10

    const-wide/16 v12, 0x0

    invoke-virtual {v10, v6, v7, v12, v13}, Lpv;->f(DD)V

    const/16 v29, 0x0

    const/16 v30, 0x78

    const-wide v25, 0x3ff199999999999aL    # 1.1

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v22, v0

    move-object/from16 v23, v10

    move/from16 v24, v11

    invoke-static/range {v22 .. v30}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move-object/from16 v22, v0

    move/from16 v24, v11

    const-wide/high16 v0, -0x3fd2000000000000L    # -15.0

    const-wide/high16 v2, -0x3fd8000000000000L    # -12.0

    invoke-static {v2, v3, v0, v1}, Lu10;->g(DD)Lpv;

    move-result-object v4

    const-wide/high16 v5, 0x4028000000000000L    # 12.0

    invoke-virtual {v4, v5, v6, v0, v1}, Lpv;->f(DD)V

    const/16 v29, 0x0

    const/16 v30, 0x78

    const-wide v25, 0x3ff199999999999aL    # 1.1

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v23, v4

    invoke-static/range {v22 .. v30}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const-wide/high16 v0, -0x3fe4000000000000L    # -7.0

    invoke-static {v2, v3, v0, v1}, Lu10;->g(DD)Lpv;

    move-result-object v2

    invoke-virtual {v2, v5, v6, v0, v1}, Lpv;->f(DD)V

    move-object/from16 v23, v2

    invoke-static/range {v22 .. v30}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    new-instance v31, Lpv;

    invoke-direct/range {v31 .. v31}, Lpv;-><init>()V

    const-wide/16 v20, 0x0

    invoke-static/range {v20 .. v21}, Lop4;->z(D)D

    move-result-wide v38

    const-wide v0, 0x4066800000000000L    # 180.0

    invoke-static {v0, v1}, Lop4;->z(D)D

    move-result-wide v40

    const/16 v42, 0x0

    const-wide/16 v32, 0x0

    const-wide/high16 v34, -0x3fc7000000000000L    # -25.0

    const-wide/high16 v36, 0x4028000000000000L    # 12.0

    invoke-virtual/range {v31 .. v42}, Lpv;->b(DDDDDZ)V

    move-object/from16 v0, v31

    sget-object v1, Lg08;->Companion:Lf08;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lf08;->a()Lg08;

    move-result-object v1

    const-wide v2, 0x3fd28f5c28f5c28fL    # 0.29

    invoke-virtual {v1, v8, v9, v2, v3}, Lg08;->d(DD)Lg08;

    move-result-object v1

    const-wide v2, -0x3fb1658469ee5846L    # -61.20689655172414

    const-wide/16 v12, 0x0

    invoke-virtual {v1, v12, v13, v2, v3}, Lg08;->e(DD)Lg08;

    move-result-object v1

    invoke-virtual {v0, v1}, Lpv;->m(Lg08;)Lpv;

    move-result-object v16

    const v0, 0xb4c0cc

    invoke-static {v0, v8, v9}, Llv;->l(ID)I

    move-result v17

    const/16 v22, 0x0

    const/16 v23, 0x78

    const-wide/high16 v18, 0x4000000000000000L    # 2.0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v15 .. v23}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    return-void

    :array_0
    .array-data 8
        -0x3fe8000000000000L    # -6.0
        0x0
        0x4018000000000000L    # 6.0
    .end array-data
.end method

.method public static E(DLmh2;Luj5;)V
    .locals 10

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-wide v6, 0x3fe999999999999aL    # 0.8

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    move-wide v4, p0

    move-object v0, p2

    move-object v1, p3

    invoke-static/range {v0 .. v9}, Lju4;->w(Lmh2;Luj5;DDDD)V

    return-void
.end method

.method public static final F(DDLuj5;Luj5;)Luj5;
    .locals 8

    invoke-static {p2, p3, p4, p5}, Lop4;->f0(DLuj5;Luj5;)Luj5;

    move-result-object p5

    iget-wide v6, p5, Luj5;->b:D

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    mul-double/2addr v0, p0

    mul-double v4, v0, p2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    move-wide v2, p2

    invoke-static/range {v0 .. v7}, Lgx4;->A(DDDD)D

    move-result-wide p2

    const/4 p4, 0x1

    const-wide/16 p0, 0x0

    invoke-static/range {p0 .. p5}, Luj5;->a(DDILuj5;)Luj5;

    move-result-object p0

    return-object p0
.end method

.method public static final G(Liy4;Luj5;)Luj5;
    .locals 4

    sget-object v0, Ljy4;->a:Luj5;

    const-wide/high16 v0, 0x404b000000000000L    # 54.0

    iget-wide v2, p0, Liy4;->h:D

    mul-double/2addr v2, v0

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    add-double/2addr v2, v0

    invoke-static {p1, p0, v2, v3}, Ljy4;->i(Luj5;Liy4;D)Luj5;

    move-result-object p0

    return-object p0
.end method

.method public static final H(DLuj5;Luj5;Ljava/util/List;Z)Liy4;
    .locals 25

    move-wide/from16 v0, p0

    move-object/from16 v8, p3

    move-object/from16 v2, p4

    invoke-static {v0, v1, v2}, Lop4;->s0(DLjava/util/List;)Liy4;

    move-result-object v9

    const-wide/high16 v4, 0x400c000000000000L    # 3.5

    const-wide v6, 0x3fb47ae147ae147bL    # 0.08

    const-wide v2, 0x4008a3d70a3d70a4L    # 3.08

    invoke-static/range {v0 .. v7}, Lop4;->R(DDDD)D

    move-result-wide v2

    const-wide v0, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v2, v0

    iput-wide v2, v9, Liy4;->s:D

    iget-wide v6, v9, Liy4;->b:D

    const-wide v4, 0x4012666666666666L    # 4.6

    const-wide v2, 0x4011333333333333L    # 4.3

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lop4;->v(DDD)D

    move-result-wide v2

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    mul-double/2addr v0, v2

    add-double/2addr v0, v6

    iput-wide v0, v9, Liy4;->b:D

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    const-wide/16 v17, 0x0

    if-eqz p5, :cond_0

    const-wide v2, 0x3ffb333333333333L    # 1.7

    const-wide v4, 0x3ffdc28f5c28f5c3L    # 1.86

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    sget-object v0, Lhx4;->b:Lhx4;

    invoke-virtual {v0, v2, v3}, Lhx4;->a(D)D

    move-result-wide v6

    const-wide v2, 0x4001eb851eb851ecL    # 2.24

    const-wide v4, 0x4002e147ae147ae2L    # 2.3600000000000003

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    sub-double v0, v12, v2

    mul-double/2addr v0, v6

    move-wide v10, v0

    goto :goto_0

    :cond_0
    move-wide/from16 v10, v17

    :goto_0
    cmpl-double v0, v10, v17

    const-wide/high16 v19, 0x4031000000000000L    # 17.0

    const-wide/high16 v21, 0x4000000000000000L    # 2.0

    const-wide v23, 0x400921fb54442d18L    # Math.PI

    if-lez v0, :cond_1

    const-wide v0, 0x3ffdc28f5c28f5c3L    # 1.86

    sub-double v0, p0, v0

    mul-double v0, v0, v23

    mul-double v0, v0, v21

    const-wide v2, 0x3fc70a3d70a3d70aL    # 0.18

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    const-wide v4, 0x4001c28f5c28f5c3L    # 2.22

    const-wide v6, 0x3fa47ae147ae147bL    # 0.04

    const-wide v2, 0x3ffdc28f5c28f5c3L    # 1.86

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lop4;->R(DDDD)D

    move-result-wide v2

    mul-double/2addr v14, v2

    iget-wide v2, v9, Liy4;->f:D

    mul-double v14, v14, v19

    const-wide/high16 v0, 0x4049000000000000L    # 50.0

    add-double v4, v0, v14

    move-wide v6, v10

    invoke-static/range {v2 .. v7}, Lop4;->e0(DDD)D

    move-result-wide v0

    iput-wide v0, v9, Liy4;->f:D

    iget-wide v2, v9, Liy4;->g:D

    const-wide v0, 0x4060400000000000L    # 130.0

    add-double v4, v0, v14

    invoke-static/range {v2 .. v7}, Lop4;->e0(DDD)D

    move-result-wide v0

    iput-wide v0, v9, Liy4;->g:D

    iget-wide v0, v9, Liy4;->j:D

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    iput-wide v0, v9, Liy4;->j:D

    iget-wide v0, v9, Liy4;->k:D

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    iput-wide v0, v9, Liy4;->k:D

    iget-wide v0, v9, Liy4;->G:D

    const-wide/high16 v2, 0x4022000000000000L    # 9.0

    mul-double/2addr v2, v6

    sub-double/2addr v0, v2

    iput-wide v0, v9, Liy4;->G:D

    iget-wide v0, v9, Liy4;->F:D

    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    mul-double/2addr v2, v6

    sub-double/2addr v0, v2

    iput-wide v0, v9, Liy4;->F:D

    iget-wide v0, v9, Liy4;->c:D

    const-wide v2, 0x3fa1eb851eb851ecL    # 0.035

    mul-double v10, v6, v2

    sub-double/2addr v0, v10

    iput-wide v0, v9, Liy4;->c:D

    :cond_1
    const-wide v2, 0x4017eb851eb851ecL    # 5.98

    const-wide v4, 0x401947ae147ae148L    # 6.32

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    sget-object v6, Lhx4;->d:Lhx4;

    invoke-virtual {v6, v2, v3}, Lhx4;->a(D)D

    move-result-wide v14

    const-wide v2, 0x4019ae147ae147aeL    # 6.42

    const-wide v4, 0x401a666666666667L    # 6.6000000000000005

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v10

    move-object/from16 v16, v6

    invoke-static/range {v10 .. v16}, Lpp3;->c(DDDLhx4;)D

    move-result-wide v4

    cmpl-double v0, v4, v17

    if-lez v0, :cond_2

    mul-double v0, v19, v4

    iput-wide v0, v9, Liy4;->n:D

    sget-object v2, Ljy4;->a:Luj5;

    iget-wide v2, v9, Liy4;->e:D

    invoke-static {v2, v3, v0, v1}, Ljy4;->j(DD)Luj5;

    move-result-object v0

    new-instance v1, Luj5;

    iget-wide v2, v8, Luj5;->a:D

    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    sub-double/2addr v2, v6

    iget-wide v6, v8, Luj5;->b:D

    sub-double/2addr v6, v12

    invoke-direct {v1, v2, v3, v6, v7}, Luj5;-><init>(DD)V

    move-object/from16 v2, p2

    invoke-static {v0, v2, v9, v1}, Ljy4;->a(Luj5;Luj5;Liy4;Luj5;)Lfx4;

    move-result-object v6

    iget-wide v0, v9, Liy4;->f:D

    iget-wide v2, v6, Lfx4;->a:D

    invoke-static/range {v0 .. v5}, Lop4;->e0(DDD)D

    move-result-wide v0

    iput-wide v0, v9, Liy4;->f:D

    iget-wide v0, v9, Liy4;->h:D

    iget-wide v2, v6, Lfx4;->b:D

    const-wide/high16 v6, 0x404b000000000000L    # 54.0

    div-double/2addr v2, v6

    const-wide v6, 0x3ff6147ae147ae14L    # 1.38

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    invoke-static/range {v0 .. v5}, Lop4;->e0(DDD)D

    move-result-wide v0

    iput-wide v0, v9, Liy4;->h:D

    iget-wide v0, v9, Liy4;->l:D

    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    mul-double/2addr v2, v4

    add-double/2addr v2, v0

    iput-wide v2, v9, Liy4;->l:D

    :cond_2
    iget-wide v10, v9, Liy4;->f:D

    const-wide/high16 v4, 0x401c000000000000L    # 7.0

    const-wide v6, 0x3fb999999999999aL    # 0.1

    const-wide v2, 0x401a147ae147ae15L    # 6.5200000000000005

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lop4;->R(DDDD)D

    move-result-wide v2

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    mul-double/2addr v0, v2

    const-wide v2, 0x401999999999999aL    # 6.4

    sub-double v2, p0, v2

    mul-double v2, v2, v23

    mul-double v2, v2, v21

    const-wide v4, 0x3fc47ae147ae147bL    # 0.16

    div-double/2addr v2, v4

    move-wide/from16 p2, v0

    move-wide/from16 p0, v2

    move-wide/from16 p4, v10

    invoke-static/range {p0 .. p5}, Lhd1;->A(DDD)D

    move-result-wide v0

    iput-wide v0, v9, Liy4;->f:D

    return-object v9
.end method

.method public static final I(DLjava/util/List;)Liy4;
    .locals 17

    invoke-static/range {p0 .. p2}, Lop4;->s0(DLjava/util/List;)Liy4;

    move-result-object v0

    iget-wide v7, v0, Liy4;->a:D

    const-wide v3, 0x3ff6666666666666L    # 1.4

    const-wide v5, 0x3ffe666666666666L    # 1.9

    move-wide/from16 v1, p0

    invoke-static/range {v1 .. v6}, Ldr4;->J(DDD)D

    move-result-wide v3

    const-wide/high16 v1, 0x4041000000000000L    # 34.0

    mul-double/2addr v1, v3

    const-wide v11, 0x400599999999999aL    # 2.7

    const-wide v13, 0x4008cccccccccccdL    # 3.1

    move-wide/from16 v9, p0

    invoke-static/range {v9 .. v14}, Ldr4;->J(DDD)D

    move-result-wide v3

    const-wide/high16 v5, 0x4051000000000000L    # 68.0

    mul-double/2addr v5, v3

    sub-double/2addr v1, v5

    const-wide v11, 0x4010666666666666L    # 4.1

    const-wide v13, 0x401199999999999aL    # 4.4

    invoke-static/range {v9 .. v14}, Ldr4;->J(DDD)D

    move-result-wide v3

    const-wide/high16 v5, 0x4050000000000000L    # 64.0

    mul-double/2addr v5, v3

    add-double/2addr v5, v1

    const-wide v11, 0x4015333333333333L    # 5.3

    const-wide v13, 0x4017333333333333L    # 5.8

    invoke-static/range {v9 .. v14}, Ldr4;->J(DDD)D

    move-result-wide v3

    const-wide/high16 v1, 0x403e000000000000L    # 30.0

    invoke-static/range {v1 .. v8}, Lcf0;->A(DDDD)D

    move-result-wide v1

    iput-wide v1, v0, Liy4;->a:D

    const-wide v13, 0x3ffe666666666666L    # 1.9

    const-wide v15, 0x3fb47ae147ae147bL    # 0.08

    const-wide v11, 0x3ff6666666666666L    # 1.4

    invoke-static/range {v9 .. v16}, Lop4;->R(DDDD)D

    move-result-wide v1

    const-wide v13, 0x4008cccccccccccdL    # 3.1

    const-wide v11, 0x400599999999999aL    # 2.7

    invoke-static/range {v9 .. v16}, Lop4;->R(DDDD)D

    move-result-wide v3

    const-wide v13, 0x401199999999999aL    # 4.4

    const-wide v15, 0x3faeb851eb851eb8L    # 0.06

    const-wide v11, 0x4010666666666666L    # 4.1

    invoke-static/range {v9 .. v16}, Lop4;->R(DDDD)D

    move-result-wide v5

    const-wide v13, 0x4017333333333333L    # 5.8

    const-wide v15, 0x3fb47ae147ae147bL    # 0.08

    const-wide v11, 0x4015333333333333L    # 5.3

    invoke-static/range {v9 .. v16}, Lop4;->R(DDDD)D

    move-result-wide v7

    const/4 v9, 0x3

    new-array v9, v9, [D

    const/4 v10, 0x0

    aput-wide v3, v9, v10

    const/4 v3, 0x1

    aput-wide v5, v9, v3

    const/4 v3, 0x2

    aput-wide v7, v9, v3

    invoke-static {v1, v2, v9}, Lc70;->S(D[D)D

    move-result-wide v1

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    const-wide/high16 v15, 0x3fd0000000000000L    # 0.25

    const-wide v11, 0x400921fb54442d18L    # Math.PI

    move-wide/from16 v9, p0

    invoke-static/range {v9 .. v16}, Lgx4;->d(DDDD)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    mul-double/2addr v3, v1

    iget-wide v1, v0, Liy4;->d:D

    const-wide/high16 v5, 0x4010000000000000L    # 4.0

    mul-double/2addr v5, v3

    add-double/2addr v5, v1

    iput-wide v5, v0, Liy4;->d:D

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    const-wide/high16 v7, 0x4014000000000000L    # 5.0

    mul-double/2addr v5, v7

    iput-wide v5, v0, Liy4;->B:D

    neg-double v3, v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    mul-double/2addr v1, v7

    iput-wide v1, v0, Liy4;->C:D

    iget-wide v1, v0, Liy4;->c:D

    const-wide v11, 0x40030a3d70a3d70aL    # 2.38

    const-wide v13, 0x4004cccccccccccdL    # 2.6

    invoke-static/range {v9 .. v14}, Lop4;->v(DDD)D

    move-result-wide v3

    const-wide v11, 0x400cf5c28f5c28f6L    # 3.62

    const-wide v13, 0x400eb851eb851eb8L    # 3.84

    invoke-static/range {v9 .. v14}, Lop4;->v(DDD)D

    move-result-wide v5

    const-wide v7, 0x3fa1eb851eb851ecL    # 0.035

    move-wide v9, v1

    invoke-static/range {v3 .. v10}, Lj12;->b(DDDD)D

    move-result-wide v1

    iput-wide v1, v0, Liy4;->c:D

    const-wide v11, 0x401ab851eb851eb8L    # 6.68

    const-wide v13, 0x401bae147ae147aeL    # 6.92

    move-wide/from16 v9, p0

    invoke-static/range {v9 .. v14}, Lop4;->v(DDD)D

    move-result-wide v3

    const-wide v5, 0x3fb1eb851eb851ecL    # 0.07

    mul-double v13, v3, v5

    const-wide v3, 0x401b99999999999aL    # 6.9

    sub-double v5, p0, v3

    const-wide v7, 0x4003333333333333L    # 2.4

    const-wide/high16 v9, 0x401c000000000000L    # 7.0

    invoke-static/range {v5 .. v10}, Lht4;->V(DDD)D

    move-result-wide v9

    const-wide v11, 0x3f9eb851eb851eb8L    # 0.03

    move-wide v15, v1

    invoke-static/range {v9 .. v16}, Lcf0;->A(DDDD)D

    move-result-wide v1

    iput-wide v1, v0, Liy4;->c:D

    iget-wide v1, v0, Liy4;->b:D

    const-wide/high16 v11, 0x4021000000000000L    # 8.5

    const-wide v13, 0x4021b33333333333L    # 8.85

    move-wide/from16 v9, p0

    invoke-static/range {v9 .. v14}, Lop4;->v(DDD)D

    move-result-wide v3

    const-wide/high16 v5, 0x4018000000000000L    # 6.0

    mul-double/2addr v5, v3

    add-double/2addr v5, v1

    iput-wide v5, v0, Liy4;->b:D

    return-object v0
.end method

.method public static final J(DDD)D
    .locals 0

    invoke-static/range {p0 .. p5}, Lop4;->m0(DDD)D

    move-result-wide p0

    sget-object p2, Lhx4;->d:Lhx4;

    invoke-virtual {p2, p0, p1}, Lhx4;->a(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final K(DLmh2;Luj5;Ljava/util/List;)Liy4;
    .locals 21

    move-wide/from16 v0, p0

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    invoke-static {v0, v1, v3}, Lop4;->s0(DLjava/util/List;)Liy4;

    move-result-object v8

    move-object/from16 v3, p2

    invoke-static {v0, v1, v3, v8, v2}, Ldr4;->L(DLmh2;Liy4;Luj5;)Lxy4;

    move-result-object v3

    iget-object v9, v3, Lxy4;->a:Luj5;

    sget-object v3, Ljy4;->a:Luj5;

    iget-wide v3, v8, Liy4;->u:D

    const-wide v5, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v3, v5

    const-wide v5, 0x4066800000000000L    # 180.0

    div-double v10, v3, v5

    new-instance v3, Luj5;

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    const-wide/16 v6, 0x0

    mul-double v14, v4, v6

    const-wide/high16 v12, -0x4000000000000000L    # -2.0

    invoke-static/range {v10 .. v15}, Lcf0;->t(DDD)D

    move-result-wide v4

    move-wide/from16 v16, v12

    const-wide/high16 v14, -0x3fae000000000000L    # -72.0

    move-wide v12, v6

    invoke-static/range {v10 .. v15}, Lhd1;->A(DDD)D

    move-result-wide v14

    move-wide/from16 v12, v16

    invoke-static/range {v10 .. v15}, Lhd1;->x(DDD)D

    move-result-wide v6

    invoke-direct {v3, v4, v5, v6, v7}, Luj5;-><init>(DD)V

    invoke-static {v8, v3, v2}, Ljy4;->k(Liy4;Luj5;Luj5;)Luj5;

    move-result-object v10

    const-wide v4, 0x4017cccccccccccdL    # 5.95

    const-wide v6, 0x3fbeb851eb851eb8L    # 0.12

    const-wide/high16 v2, 0x4012000000000000L    # 4.5

    invoke-static/range {v0 .. v7}, Lop4;->R(DDDD)D

    move-result-wide v4

    move-wide v11, v2

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    sub-double v15, v13, v4

    const-wide/high16 v4, 0x401e000000000000L    # 7.5

    const-wide v6, 0x3fb999999999999aL    # 0.1

    const-wide v2, 0x401c333333333333L    # 7.05

    invoke-static/range {v0 .. v7}, Lop4;->R(DDDD)D

    move-result-wide v2

    sub-double v0, v13, v2

    mul-double v6, v0, v15

    iget-wide v2, v8, Liy4;->v:D

    iget-wide v0, v9, Luj5;->a:D

    iget-wide v4, v10, Luj5;->a:D

    sub-double/2addr v0, v4

    const-wide/high16 v4, 0x4041000000000000L    # 34.0

    div-double/2addr v0, v4

    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    move-wide/from16 v19, v4

    move-wide v4, v0

    move-wide/from16 v0, v19

    invoke-static/range {v2 .. v7}, Lop4;->e0(DDD)D

    move-result-wide v2

    iput-wide v2, v8, Liy4;->v:D

    iget-wide v2, v8, Liy4;->w:D

    iget-wide v4, v9, Luj5;->b:D

    iget-wide v9, v10, Luj5;->b:D

    sub-double/2addr v4, v9

    const-wide/high16 v9, 0x403a000000000000L    # 26.0

    div-double/2addr v4, v9

    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    invoke-static/range {v2 .. v7}, Lop4;->e0(DDD)D

    move-result-wide v0

    move-wide v9, v6

    iput-wide v0, v8, Liy4;->w:D

    iget-wide v0, v8, Liy4;->u:D

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    iget-wide v4, v8, Liy4;->v:D

    mul-double v15, v2, v4

    const-wide v4, 0x4018cccccccccccdL    # 6.2

    const-wide v6, 0x3fd3333333333333L    # 0.3

    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    move-wide/from16 v17, v0

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lop4;->R(DDDD)D

    move-result-wide v2

    sub-double/2addr v13, v2

    mul-double/2addr v13, v15

    mul-double/2addr v13, v9

    add-double v13, v13, v17

    iput-wide v13, v8, Liy4;->u:D

    iget-wide v0, v8, Liy4;->c:D

    sub-double v2, p0, v11

    const-wide v4, 0x3faeb851eb851eb8L    # 0.06

    sub-double v9, v2, v4

    const-wide v11, 0x4004cccccccccccdL    # 2.6

    const-wide/high16 v13, 0x401c000000000000L    # 7.0

    invoke-static/range {v9 .. v14}, Lht4;->V(DDD)D

    move-result-wide v4

    const-wide v6, 0x3fa47ae147ae147bL    # 0.04

    mul-double/2addr v4, v6

    sub-double/2addr v0, v4

    iput-wide v0, v8, Liy4;->c:D

    iget-wide v0, v8, Liy4;->u:D

    const-wide v4, 0x4003333333333333L    # 2.4

    const-wide/high16 v6, 0x4018000000000000L    # 6.0

    invoke-static/range {v2 .. v7}, Lht4;->V(DDD)D

    move-result-wide v2

    const-wide/high16 v4, 0x4018000000000000L    # 6.0

    mul-double/2addr v4, v2

    add-double/2addr v4, v0

    iput-wide v4, v8, Liy4;->u:D

    return-object v8
.end method

.method public static final L(DLmh2;Liy4;Luj5;)Lxy4;
    .locals 66

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    sget-object v2, Ljy4;->a:Luj5;

    sget-object v2, Ljy4;->a:Luj5;

    invoke-static {v0, v2, v1}, Ljy4;->h(Liy4;Luj5;Luj5;)Luj5;

    move-result-object v2

    invoke-static/range {p2 .. p3}, Lky4;->a(Lmh2;Liy4;)Luj5;

    move-result-object v3

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    mul-double v6, p0, v4

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    mul-double/2addr v6, v8

    const-wide/high16 v10, 0x3ff8000000000000L    # 1.5

    div-double v12, v6, v10

    iget-wide v10, v1, Luj5;->a:D

    const-wide/high16 v14, 0x4047000000000000L    # 46.0

    move-wide/from16 v16, v10

    invoke-static/range {v12 .. v17}, Lhd1;->x(DDD)D

    move-result-wide v10

    move-wide/from16 v22, v16

    iget-wide v14, v2, Luj5;->b:D

    const-wide/high16 v16, 0x402c000000000000L    # 14.0

    add-double v16, v14, v16

    move-wide/from16 v18, v14

    const-wide/high16 v14, 0x402e000000000000L    # 15.0

    move-wide/from16 v24, v18

    invoke-static/range {v12 .. v17}, Lhd1;->A(DDD)D

    move-result-wide v26

    const-wide v16, 0x3ff4cccccccccccdL    # 1.3

    const-wide v18, 0x3ff9eb851eb851ecL    # 1.62

    move-wide/from16 v14, p0

    move-wide/from16 v32, v4

    invoke-static/range {v14 .. v19}, Lop4;->m0(DDD)D

    move-result-wide v4

    sget-object v2, Lhx4;->d:Lhx4;

    invoke-virtual {v2, v4, v5}, Lhx4;->a(D)D

    move-result-wide v4

    const-wide v18, 0x40028f5c28f5c28fL    # 2.32

    const-wide/high16 v16, 0x4002000000000000L    # 2.25

    invoke-static/range {v14 .. v19}, Lop4;->m0(DDD)D

    move-result-wide v18

    move-wide/from16 v14, v16

    const-wide/high16 v34, 0x3ff0000000000000L    # 1.0

    sub-double v16, v34, v18

    mul-double v30, v16, v4

    iget-wide v4, v3, Luj5;->a:D

    add-double v18, v4, v34

    move-wide/from16 v36, v8

    iget-wide v8, v3, Luj5;->b:D

    const-wide/high16 v38, 0x4028000000000000L    # 12.0

    add-double v16, v8, v38

    iget-wide v14, v0, Liy4;->u:D

    mul-double v14, v14, v32

    const-wide v42, 0x4066800000000000L    # 180.0

    div-double v44, v14, v42

    const-wide/high16 v50, 0x4052000000000000L    # 72.0

    add-double v46, v16, v50

    new-instance v3, Luj5;

    invoke-static/range {v44 .. v45}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    mul-double v48, v14, v18

    invoke-static/range {v44 .. v49}, Lcf0;->t(DDD)D

    move-result-wide v14

    const-wide/high16 v20, -0x3fae000000000000L    # -72.0

    move-wide/from16 v16, v44

    invoke-static/range {v16 .. v21}, Lhd1;->A(DDD)D

    move-result-wide v48

    move-wide/from16 v52, v4

    move-wide/from16 v56, v20

    invoke-static/range {v44 .. v49}, Lhd1;->x(DDD)D

    move-result-wide v4

    invoke-direct {v3, v14, v15, v4, v5}, Luj5;-><init>(DD)V

    invoke-static {v0, v3, v1}, Ljy4;->k(Liy4;Luj5;Luj5;)Luj5;

    move-result-object v3

    iget-wide v4, v3, Luj5;->a:D

    move-wide/from16 v18, v4

    move-wide/from16 v16, v10

    move-wide/from16 v20, v30

    invoke-static/range {v16 .. v21}, Lop4;->e0(DDD)D

    move-result-wide v4

    iget-wide v10, v3, Luj5;->b:D

    move-wide/from16 v28, v10

    invoke-static/range {v26 .. v31}, Lop4;->e0(DDD)D

    move-result-wide v10

    const-wide v18, 0x4002a3d70a3d70a3L    # 2.3299999999999996

    const-wide/high16 v16, 0x4002000000000000L    # 2.25

    move-wide/from16 v14, p0

    invoke-static/range {v14 .. v19}, Lop4;->m0(DDD)D

    move-result-wide v20

    const-wide/high16 v16, 0x4004000000000000L    # 2.5

    const-wide v18, 0x40075c28f5c28f5cL    # 2.92

    invoke-static/range {v14 .. v19}, Lop4;->m0(DDD)D

    move-result-wide v16

    move-wide/from16 v14, v16

    move-wide/from16 v18, v20

    move-wide/from16 v16, v34

    move-object/from16 v20, v2

    invoke-static/range {v14 .. v20}, Lpp3;->c(DDDLhx4;)D

    move-result-wide v18

    move-wide/from16 v20, v16

    add-double v16, v22, v38

    const-wide/high16 v14, 0x4034000000000000L    # 20.0

    sub-double v26, v24, v14

    move-wide v14, v4

    invoke-static/range {v14 .. v19}, Lop4;->e0(DDD)D

    move-result-wide v44

    move-wide v14, v10

    move-wide/from16 v16, v26

    invoke-static/range {v14 .. v19}, Lop4;->e0(DDD)D

    move-result-wide v58

    move-wide/from16 v3, v18

    const-wide v16, 0x400428f5c28f5c29L    # 2.52

    const-wide v18, 0x40075c28f5c28f5cL    # 2.92

    move-wide/from16 v14, p0

    invoke-static/range {v14 .. v19}, Lop4;->m0(DDD)D

    move-result-wide v10

    invoke-virtual {v2, v10, v11}, Lhx4;->a(D)D

    move-result-wide v10

    const-wide v18, 0x4011e147ae147ae1L    # 4.47

    const-wide v16, 0x401199999999999aL    # 4.4

    invoke-static/range {v14 .. v19}, Lop4;->m0(DDD)D

    move-result-wide v18

    sub-double v34, v20, v18

    mul-double v62, v34, v10

    add-double v54, v52, v36

    const-wide/high16 v10, 0x4021000000000000L    # 8.5

    sub-double/2addr v8, v10

    iget-wide v10, v0, Liy4;->u:D

    mul-double v10, v10, v32

    div-double v32, v10, v42

    add-double v34, v8, v50

    new-instance v5, Luj5;

    invoke-static/range {v32 .. v33}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    mul-double v36, v8, v54

    invoke-static/range {v32 .. v37}, Lcf0;->t(DDD)D

    move-result-wide v8

    move-wide/from16 v52, v32

    invoke-static/range {v52 .. v57}, Lhd1;->A(DDD)D

    move-result-wide v36

    invoke-static/range {v32 .. v37}, Lhd1;->x(DDD)D

    move-result-wide v10

    invoke-direct {v5, v8, v9, v10, v11}, Luj5;-><init>(DD)V

    invoke-static {v0, v5, v1}, Ljy4;->k(Liy4;Luj5;Luj5;)Luj5;

    move-result-object v5

    new-instance v8, Luj5;

    iget-wide v9, v5, Luj5;->a:D

    move-wide/from16 v46, v9

    move-wide/from16 v48, v62

    invoke-static/range {v44 .. v49}, Lop4;->e0(DDD)D

    move-result-wide v9

    iget-wide v14, v5, Luj5;->b:D

    move-wide/from16 v60, v14

    invoke-static/range {v58 .. v63}, Lop4;->e0(DDD)D

    move-result-wide v14

    invoke-direct {v8, v9, v10, v14, v15}, Luj5;-><init>(DD)V

    const-wide/high16 v18, 0x4012000000000000L    # 4.5

    move-wide/from16 v14, p0

    invoke-static/range {v14 .. v19}, Lop4;->m0(DDD)D

    move-result-wide v9

    const-wide v16, 0x401299999999999aL    # 4.65

    const-wide v18, 0x4014666666666666L    # 5.1

    invoke-static/range {v14 .. v19}, Lop4;->m0(DDD)D

    move-result-wide v16

    move-wide/from16 v18, v9

    move-wide/from16 v14, v16

    move-wide/from16 v16, v20

    move-object/from16 v20, v2

    invoke-static/range {v14 .. v20}, Lpp3;->c(DDDLhx4;)D

    move-result-wide v36

    move-wide/from16 v20, v16

    const-wide/high16 v9, 0x4049000000000000L    # 50.0

    add-double v34, v22, v9

    const-wide/high16 v9, 0x4018000000000000L    # 6.0

    sub-double v14, v24, v9

    iget-wide v9, v8, Luj5;->a:D

    move-wide/from16 v32, v9

    invoke-static/range {v32 .. v37}, Lop4;->e0(DDD)D

    move-result-wide v22

    iget-wide v8, v8, Luj5;->b:D

    move-wide/from16 v32, v8

    move-wide/from16 v34, v14

    invoke-static/range {v32 .. v37}, Lop4;->e0(DDD)D

    move-result-wide v8

    const-wide/high16 v16, 0x4018000000000000L    # 6.0

    const-wide v18, 0x4019ae147ae147aeL    # 6.42

    move-wide/from16 v14, p0

    invoke-static/range {v14 .. v19}, Lop4;->m0(DDD)D

    move-result-wide v10

    invoke-virtual {v2, v10, v11}, Lhx4;->a(D)D

    move-result-wide v10

    const-wide v16, 0x401fcccccccccccdL    # 7.95

    const-wide v18, 0x4020cccccccccccdL    # 8.4

    invoke-static/range {v14 .. v19}, Lop4;->m0(DDD)D

    move-result-wide v14

    move-wide/from16 v18, v10

    move-wide/from16 v16, v20

    move-object/from16 v20, v2

    invoke-static/range {v14 .. v20}, Lpp3;->c(DDDLhx4;)D

    move-result-wide v28

    new-instance v2, Luj5;

    const-wide/high16 v10, 0x4014000000000000L    # 5.0

    const-wide/high16 v14, -0x3fc2000000000000L    # -30.0

    invoke-direct {v2, v10, v11, v14, v15}, Luj5;-><init>(DD)V

    invoke-static {v0, v2, v1}, Ljy4;->k(Liy4;Luj5;Luj5;)Luj5;

    move-result-object v0

    new-instance v1, Luj5;

    iget-wide v10, v0, Luj5;->a:D

    move-wide/from16 v24, v10

    move-wide/from16 v26, v28

    invoke-static/range {v22 .. v27}, Lop4;->e0(DDD)D

    move-result-wide v10

    iget-wide v14, v0, Luj5;->b:D

    move-wide/from16 v24, v8

    move-wide/from16 v26, v14

    invoke-static/range {v24 .. v29}, Lop4;->e0(DDD)D

    move-result-wide v8

    invoke-direct {v1, v10, v11, v8, v9}, Luj5;-><init>(DD)V

    const-wide v60, 0x3feccccccccccccdL    # 0.9

    const-wide/high16 v62, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v64, v48

    invoke-static/range {v60 .. v65}, Lop4;->v0(DDD)D

    move-result-wide v8

    move-wide/from16 v62, v64

    const-wide v24, 0x3feccccccccccccdL    # 0.9

    const-wide/high16 v26, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v24 .. v29}, Lop4;->v0(DDD)D

    move-result-wide v10

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    sub-double v34, v16, v8

    const-wide v10, 0x3ff999999999999aL    # 1.6

    mul-double v10, v10, v34

    const-wide v14, 0x4050c00000000000L    # 67.0

    mul-double/2addr v14, v6

    const-wide/high16 v16, 0x4022000000000000L    # 9.0

    div-double v14, v14, v16

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    mul-double/2addr v14, v10

    iget-wide v10, v1, Luj5;->a:D

    add-double v38, v14, v10

    const-wide/16 v40, 0x0

    const/16 v42, 0x2

    move-object/from16 v43, v1

    invoke-static/range {v38 .. v43}, Luj5;->a(DDILuj5;)Luj5;

    move-result-object v0

    iget-wide v1, v0, Luj5;->b:D

    const-wide v10, 0x3ff4cccccccccccdL    # 1.3

    mul-double v34, v34, v10

    const-wide v10, 0x4055400000000000L    # 85.0

    mul-double/2addr v6, v10

    div-double v6, v6, v16

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    mul-double v5, v5, v34

    add-double v20, v5, v1

    const/16 v22, 0x1

    const-wide/16 v18, 0x0

    move-object/from16 v23, v0

    invoke-static/range {v18 .. v23}, Luj5;->a(DDILuj5;)Luj5;

    move-result-object v0

    add-double v30, v30, v3

    add-double v30, v30, v62

    add-double v30, v30, v36

    add-double v30, v30, v28

    new-instance v1, Lxy4;

    const-wide v2, 0x3fd3333333333333L    # 0.3

    cmpl-double v2, v30, v2

    if-gtz v2, :cond_1

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmpl-double v2, v2, v4

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    invoke-direct {v1, v8, v9, v0, v2}, Lxy4;-><init>(DLuj5;Z)V

    return-object v1
.end method

.method public static final M(Lmh2;Luj5;DDD)V
    .locals 29

    move-object/from16 v0, p1

    move-wide/from16 v1, p2

    iget-wide v3, v0, Luj5;->a:D

    iget-wide v5, v0, Luj5;->b:D

    move-object/from16 v0, p0

    invoke-virtual {v0, v3, v4, v5, v6}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    invoke-static/range {p4 .. p5}, Lop4;->z(D)D

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lmh2;->m(D)Lmh2;

    move-result-object v0

    move-wide/from16 v3, p6

    invoke-virtual {v0, v3, v4, v3, v4}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    neg-double v3, v1

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    const-wide v5, 0x3fe199999999999aL    # 0.55

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v9, 0x4021000000000000L    # 8.5

    move-wide/from16 p0, v1

    move-wide/from16 p2, v5

    move-wide/from16 p4, v7

    move-wide/from16 p6, v9

    invoke-static/range {p0 .. p7}, Lu10;->y(DDDD)D

    move-result-wide v12

    const-wide/high16 v5, 0x4027000000000000L    # 11.5

    const-wide v9, 0x3fc999999999999aL    # 0.2

    move-wide/from16 p6, v5

    move-wide/from16 p2, v9

    invoke-static/range {p0 .. p7}, Lu10;->y(DDDD)D

    move-result-wide v14

    const-wide v5, 0x3fe70a3d70a3d70aL    # 0.72

    move-wide/from16 p0, v3

    move-wide/from16 p2, v5

    move-wide/from16 p6, v12

    invoke-static/range {p0 .. p7}, Lgx4;->y(DDDD)D

    move-result-wide v3

    move-wide/from16 v5, p0

    const-wide/high16 v9, 0x4014000000000000L    # 5.0

    mul-double/2addr v9, v1

    add-double/2addr v9, v3

    new-instance v11, Lpv;

    invoke-direct {v11}, Lpv;-><init>()V

    neg-double v1, v12

    neg-double v3, v14

    invoke-virtual {v11, v1, v2, v3, v4}, Lpv;->s(DD)V

    invoke-virtual {v11, v12, v13, v3, v4}, Lpv;->f(DD)V

    const-wide/high16 v25, 0x4000000000000000L    # 2.0

    mul-double v16, v9, v25

    sub-double v16, v16, v12

    const-wide/16 v18, 0x0

    invoke-virtual/range {v11 .. v19}, Lpv;->i(DDDD)V

    move-wide/from16 v27, v12

    invoke-virtual {v11, v1, v2, v14, v15}, Lpv;->f(DD)V

    neg-double v9, v9

    mul-double v9, v9, v25

    add-double v21, v9, v27

    const-wide/16 v23, 0x0

    move-wide/from16 v17, v1

    move-wide/from16 v19, v3

    move-object/from16 v16, v11

    invoke-virtual/range {v16 .. v24}, Lpv;->i(DDDD)V

    move-wide/from16 v9, v17

    move-wide/from16 v18, v19

    invoke-virtual {v11}, Lpv;->n()V

    const v1, 0xf2643d

    invoke-static {v1, v7, v8}, Llv;->l(ID)I

    move-result v1

    invoke-virtual {v0, v11, v1}, Lmh2;->i(Lpv;I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v11, v1}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v1

    const-wide v2, 0x3feccccccccccccdL    # 0.9

    mul-double v12, v27, v2

    const-wide v2, 0x3ff6666666666666L    # 1.4

    mul-double v2, v2, v27

    const-wide v16, 0x4004cccccccccccdL    # 2.6

    mul-double v14, v14, v16

    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    move-wide/from16 p4, v2

    move-wide/from16 p0, v12

    move-wide/from16 p6, v14

    move-wide/from16 p2, v16

    invoke-static/range {p0 .. p7}, Lop4;->S(DDDD)Lpv;

    move-result-object v14

    const v13, 0xd94f2b

    move-object v15, v1

    move-wide/from16 v11, v25

    invoke-static/range {v7 .. v15}, Lcf0;->c(DDDILpv;Lmh2;)D

    move-result-wide v16

    mul-double v12, v27, v11

    const-wide/high16 v1, 0x4010000000000000L    # 4.0

    add-double v20, v12, v1

    const-wide/high16 v22, 0x4014000000000000L    # 5.0

    const-wide/16 v24, 0x0

    invoke-static/range {v16 .. v25}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    const v2, 0xffd9a8

    invoke-static {v2, v7, v8}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v15, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide v1, 0x3fe3333333333333L    # 0.6

    mul-double v3, v5, v1

    sub-double v1, v7, v3

    const-wide/high16 v3, 0x4020000000000000L    # 8.0

    mul-double/2addr v3, v1

    const-wide/high16 v5, 0x4020000000000000L    # 8.0

    const-wide/16 v9, 0x0

    const-wide/high16 v11, 0x4004000000000000L    # 2.5

    move-wide/from16 p4, v3

    move-wide/from16 p6, v5

    move-wide/from16 p0, v9

    move-wide/from16 p2, v11

    invoke-static/range {p0 .. p7}, Lop4;->S(DDDD)Lpv;

    move-result-object v3

    const v4, 0xffd23f

    invoke-static {v4, v7, v8}, Llv;->l(ID)I

    move-result v4

    invoke-virtual {v0, v3, v4}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    mul-double/2addr v3, v1

    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    const-wide v5, -0x4016666666666666L    # -0.8

    const-wide v9, 0x3ff999999999999aL    # 1.6

    move-wide/from16 p6, v1

    move-wide/from16 p4, v3

    move-wide/from16 p0, v5

    move-wide/from16 p2, v9

    invoke-static/range {p0 .. p7}, Lop4;->S(DDDD)Lpv;

    move-result-object v1

    const v2, 0xfde976

    invoke-static {v2, v7, v8}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static final N(D)D
    .locals 21

    const-wide v2, 0x4017333333333333L    # 5.8

    cmpg-double v0, p0, v2

    sget-object v10, Lhx4;->d:Lhx4;

    if-gez v0, :cond_0

    const-wide v6, 0x3ffccccccccccccdL    # 1.8

    const-wide v8, 0x400199999999999aL    # 2.2

    move-wide/from16 v4, p0

    invoke-static/range {v4 .. v9}, Lop4;->m0(DDD)D

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, Lhx4;->a(D)D

    move-result-wide v0

    const-wide v2, 0x3fcc28f5c28f5c29L    # 0.22

    mul-double v8, v0, v2

    const-wide v4, 0x4004cccccccccccdL    # 2.6

    const-wide v6, 0x4008cccccccccccdL    # 3.1

    move-wide/from16 v2, p0

    invoke-static/range {v2 .. v7}, Lop4;->m0(DDD)D

    move-result-wide v4

    const-wide v6, 0x3fd1eb851eb851ecL    # 0.28

    invoke-static/range {v4 .. v10}, Lgx4;->g(DDDLhx4;)D

    move-result-wide v8

    const-wide/high16 v4, 0x400c000000000000L    # 3.5

    const-wide/high16 v6, 0x4012000000000000L    # 4.5

    invoke-static/range {v2 .. v7}, Lop4;->m0(DDD)D

    move-result-wide v4

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    invoke-static/range {v4 .. v10}, Lgx4;->g(DDDLhx4;)D

    move-result-wide v0

    neg-double v8, v0

    const-wide v4, 0x400199999999999aL    # 2.2

    const-wide/high16 v6, 0x4004000000000000L    # 2.5

    invoke-static/range {v2 .. v7}, Lop4;->v(DDD)D

    move-result-wide v0

    const-wide v4, 0x4008cccccccccccdL    # 3.1

    const-wide v6, 0x400b333333333333L    # 3.4

    invoke-static/range {v2 .. v7}, Lop4;->v(DDD)D

    move-result-wide v4

    const-wide v6, 0x3faeb851eb851eb8L    # 0.06

    move-wide v2, v0

    invoke-static/range {v2 .. v9}, Lj12;->b(DDDD)D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/high16 v11, 0x401c000000000000L    # 7.0

    cmpg-double v0, p0, v11

    if-gez v0, :cond_1

    const-wide v4, 0x4018666666666666L    # 6.1

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    move-wide v0, v4

    invoke-virtual {v10, v2, v3}, Lhx4;->a(D)D

    move-result-wide v2

    const-wide v13, 0x3fe6666666666666L    # 0.7

    mul-double v8, v2, v13

    const-wide/high16 v4, 0x4019000000000000L    # 6.25

    const-wide v6, 0x401a333333333333L    # 6.55

    move-wide/from16 v2, p0

    invoke-static/range {v2 .. v7}, Lop4;->m0(DDD)D

    move-result-wide v15

    move-wide/from16 v17, v4

    move-wide/from16 v19, v6

    const-wide v6, 0x3fe3333333333333L    # 0.6

    move-wide v4, v15

    invoke-static/range {v4 .. v10}, Lgx4;->g(DDDLhx4;)D

    move-result-wide v8

    const-wide v4, 0x401acccccccccccdL    # 6.7

    move-wide v6, v11

    invoke-static/range {v2 .. v7}, Lop4;->m0(DDD)D

    move-result-wide v6

    move-wide v11, v4

    invoke-virtual {v10, v6, v7}, Lhx4;->a(D)D

    move-result-wide v2

    mul-double/2addr v2, v13

    add-double/2addr v2, v8

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    add-double v8, v2, v4

    move-wide/from16 v2, p0

    move-wide v4, v0

    move-wide/from16 v6, v17

    invoke-static/range {v2 .. v7}, Lop4;->v(DDD)D

    move-result-wide v0

    move-wide v6, v11

    move-wide/from16 v4, v19

    invoke-static/range {v2 .. v7}, Lop4;->v(DDD)D

    move-result-wide v2

    add-double/2addr v0, v2

    const-wide v2, 0x3fb47ae147ae147bL    # 0.08

    mul-double/2addr v0, v2

    sub-double/2addr v8, v0

    return-wide v8

    :cond_1
    move-wide v4, v11

    const-wide v6, 0x4020333333333333L    # 8.1

    move-wide/from16 v2, p0

    invoke-static/range {v2 .. v7}, Lop4;->m0(DDD)D

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, Lhx4;->a(D)D

    move-result-wide v0

    const-wide v2, 0x3ff3333333333333L    # 1.2

    mul-double/2addr v0, v2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v2, v0

    return-wide v2
.end method

.method public static final O(DLuj5;Luj5;)Lwy4;
    .locals 29

    move-object/from16 v0, p2

    const-wide/high16 v3, 0x401c000000000000L    # 7.0

    const-wide v5, 0x4020666666666666L    # 8.2

    move-wide/from16 v1, p0

    invoke-static/range {v1 .. v6}, Lop4;->m0(DDD)D

    move-result-wide v7

    sget-object v1, Lhx4;->b:Lhx4;

    invoke-virtual {v1, v7, v8}, Lhx4;->a(D)D

    move-result-wide v1

    const-wide v3, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v1, v3

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    mul-double/2addr v1, v9

    const-wide v9, 0x4003333333333333L    # 2.4

    mul-double/2addr v1, v9

    const-wide v9, 0x3ff199999999999aL    # 1.1

    add-double/2addr v1, v9

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v9, 0x3fe8000000000000L    # 0.75

    const-wide/high16 v13, 0x404a000000000000L    # 52.0

    invoke-static/range {v7 .. v14}, Lgx4;->y(DDDD)D

    move-result-wide v13

    move-object/from16 v7, p3

    iget-wide v7, v7, Luj5;->a:D

    const-wide v15, 0x3ff4cccccccccccdL    # 1.3

    move-wide v11, v1

    move-wide/from16 v17, v7

    invoke-static/range {v11 .. v18}, Lu10;->w(DDDD)D

    move-result-wide v1

    const-wide/high16 v19, 0x4057000000000000L    # 92.0

    const-wide v17, 0x3fe999999999999aL    # 0.8

    move-wide/from16 v27, v15

    move-wide v15, v13

    move-wide/from16 v13, v27

    invoke-static/range {v11 .. v20}, Lu10;->t(DDDDD)D

    move-result-wide v23

    const-wide v7, 0x4066800000000000L    # 180.0

    const-wide v15, 0x4056800000000000L    # 90.0

    move-wide v13, v3

    move-wide v9, v11

    move-wide v11, v7

    invoke-static/range {v9 .. v16}, Lcf0;->u(DDDD)D

    move-result-wide v3

    const-wide v7, 0x401f999999999999L    # 7.8999999999999995

    move-wide v9, v5

    move-wide/from16 v5, p0

    invoke-static/range {v5 .. v10}, Lop4;->m0(DDD)D

    move-result-wide v7

    move-wide v5, v9

    sget-object v9, Lhx4;->d:Lhx4;

    invoke-virtual {v9, v7, v8}, Lhx4;->a(D)D

    move-result-wide v21

    iget-wide v7, v0, Luj5;->a:D

    move-wide/from16 v17, v1

    move-wide/from16 v19, v7

    invoke-static/range {v17 .. v22}, Lop4;->e0(DDD)D

    move-result-wide v1

    iget-wide v7, v0, Luj5;->b:D

    move-wide/from16 v25, v21

    move-wide/from16 v21, v23

    move-wide/from16 v23, v7

    invoke-static/range {v21 .. v26}, Lop4;->e0(DDD)D

    move-result-wide v7

    move-wide/from16 v21, v25

    sub-double v9, p0, v5

    const-wide v11, 0x4003333333333333L    # 2.4

    const-wide/high16 v13, 0x401c000000000000L    # 7.0

    invoke-static/range {v9 .. v14}, Lht4;->V(DDD)D

    move-result-wide v5

    move-wide/from16 v23, v9

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide/high16 v9, 0x4014000000000000L    # 5.0

    mul-double/2addr v5, v9

    sub-double v5, v7, v5

    const/4 v0, 0x1

    and-int v9, v0, v0

    if-eqz v9, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move-wide v7, v5

    :goto_1
    new-instance v0, Luj5;

    invoke-direct {v0, v1, v2, v7, v8}, Luj5;-><init>(DD)V

    const-wide v13, 0x40230a3d70a3d70aL    # 9.52

    const-wide v11, 0x4022333333333333L    # 9.1

    move-wide/from16 v9, p0

    invoke-static/range {v9 .. v14}, Lop4;->m0(DDD)D

    move-result-wide v1

    sget-object v5, Lhx4;->c:Lhx4;

    invoke-virtual {v5, v1, v2}, Lhx4;->a(D)D

    move-result-wide v1

    mul-double/2addr v1, v15

    iget-wide v5, v0, Luj5;->a:D

    sub-double v9, v5, v1

    const-wide/16 v11, 0x0

    const/4 v13, 0x2

    move-object v14, v0

    invoke-static/range {v9 .. v14}, Luj5;->a(DDILuj5;)Luj5;

    move-result-object v0

    new-instance v1, Lwy4;

    const-wide v19, 0x4092480000000000L    # 1170.0

    move-wide/from16 v17, v3

    invoke-static/range {v17 .. v22}, Lop4;->e0(DDD)D

    move-result-wide v2

    const-wide v11, 0x4003333333333333L    # 2.4

    const-wide/high16 v13, 0x401c000000000000L    # 7.0

    move-wide/from16 v9, v23

    invoke-static/range {v9 .. v14}, Lht4;->V(DDD)D

    move-result-wide v4

    const-wide/high16 v6, 0x4020000000000000L    # 8.0

    mul-double/2addr v6, v4

    add-double/2addr v6, v2

    invoke-direct {v1, v0, v6, v7}, Lwy4;-><init>(Luj5;D)V

    return-object v1
.end method

.method public static final P(DLuj5;Luj5;Ljava/util/List;)Liy4;
    .locals 22

    move-wide/from16 v0, p0

    move-object/from16 v8, p2

    move-object/from16 v2, p4

    invoke-static {v0, v1, v2}, Lop4;->s0(DLjava/util/List;)Liy4;

    move-result-object v9

    const-wide v2, 0x400d99999999999aL    # 3.7

    const-wide v6, 0x3fc3333333333333L    # 0.15

    const-wide/high16 v4, 0x4012000000000000L    # 4.5

    invoke-static/range {v0 .. v7}, Lop4;->R(DDDD)D

    move-result-wide v2

    const-wide v0, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v2, v0

    iput-wide v2, v9, Liy4;->s:D

    const-wide v4, 0x4020999999999999L    # 8.299999999999999

    const-wide v6, 0x3fb999999999999aL    # 0.1

    const-wide v2, 0x401c666666666666L    # 7.1

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lop4;->R(DDDD)D

    move-result-wide v14

    const-wide/16 v2, 0x0

    cmpl-double v4, v14, v2

    if-lez v4, :cond_0

    move-object/from16 v4, p3

    invoke-static {v0, v1, v4, v8}, Ldr4;->O(DLuj5;Luj5;)Lwy4;

    move-result-object v0

    iget-object v6, v0, Lwy4;->a:Luj5;

    sget-object v0, Ljy4;->a:Luj5;

    iget-wide v0, v9, Liy4;->u:D

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v0, v4

    const-wide v4, 0x4066800000000000L    # 180.0

    div-double v16, v0, v4

    new-instance v7, Luj5;

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    mul-double v20, v0, v2

    const-wide/high16 v18, -0x4000000000000000L    # -2.0

    invoke-static/range {v16 .. v21}, Lcf0;->t(DDD)D

    move-result-wide v10

    const-wide/high16 v4, -0x3fae000000000000L    # -72.0

    move-wide/from16 v0, v16

    invoke-static/range {v0 .. v5}, Lhd1;->A(DDD)D

    move-result-wide v20

    invoke-static/range {v16 .. v21}, Lhd1;->x(DDD)D

    move-result-wide v0

    invoke-direct {v7, v10, v11, v0, v1}, Luj5;-><init>(DD)V

    invoke-static {v9, v7, v8}, Ljy4;->k(Liy4;Luj5;Luj5;)Luj5;

    move-result-object v0

    iget-wide v10, v9, Liy4;->v:D

    iget-wide v1, v6, Luj5;->a:D

    iget-wide v3, v0, Luj5;->a:D

    sub-double/2addr v1, v3

    const-wide/high16 v3, 0x4044000000000000L    # 40.0

    div-double/2addr v1, v3

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    invoke-static/range {v10 .. v15}, Lop4;->e0(DDD)D

    move-result-wide v1

    iput-wide v1, v9, Liy4;->v:D

    iget-wide v10, v9, Liy4;->w:D

    iget-wide v1, v6, Luj5;->b:D

    iget-wide v5, v0, Luj5;->b:D

    sub-double/2addr v1, v5

    const-wide/high16 v5, 0x403e000000000000L    # 30.0

    div-double/2addr v1, v5

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    invoke-static/range {v10 .. v15}, Lop4;->e0(DDD)D

    move-result-wide v0

    iput-wide v0, v9, Liy4;->w:D

    :cond_0
    return-object v9
.end method

.method public static final Q(D)D
    .locals 21

    const-wide v2, 0x3ffd99999999999aL    # 1.85

    cmpg-double v0, p0, v2

    const-wide v6, 0x405c800000000000L    # 114.0

    if-gez v0, :cond_0

    return-wide v6

    :cond_0
    const-wide v10, 0x4011333333333333L    # 4.3

    cmpg-double v0, p0, v10

    if-gez v0, :cond_1

    const-wide v4, 0x4081800000000000L    # 560.0

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lgx4;->z(DDDD)D

    move-result-wide v0

    return-wide v0

    :cond_1
    move-wide v0, v6

    const-wide/high16 v4, 0x4019000000000000L    # 6.25

    cmpg-double v2, p0, v4

    sget-object v14, Lhx4;->b:Lhx4;

    const-wide/high16 v16, 0x4064000000000000L    # 160.0

    if-gez v2, :cond_2

    const-wide v12, 0x4014cccccccccccdL    # 5.2

    move-wide/from16 v8, p0

    invoke-static/range {v8 .. v13}, Lop4;->m0(DDD)D

    move-result-wide v0

    invoke-virtual {v14, v0, v1}, Lhx4;->a(D)D

    move-result-wide v19

    move-wide/from16 v17, v16

    const-wide v15, 0x406fc00000000000L    # 254.0

    invoke-static/range {v15 .. v20}, Lop4;->e0(DDD)D

    move-result-wide v0

    sub-double v2, p0, v12

    const-wide/high16 v4, 0x4004000000000000L    # 2.5

    const-wide/high16 v6, 0x4022000000000000L    # 9.0

    invoke-static/range {v2 .. v7}, Lht4;->V(DDD)D

    move-result-wide v2

    mul-double/2addr v2, v4

    add-double/2addr v2, v0

    return-wide v2

    :cond_2
    move-wide v2, v4

    move-wide/from16 v17, v16

    const-wide/high16 v4, 0x4020000000000000L    # 8.0

    cmpg-double v6, p0, v4

    if-gez v6, :cond_3

    const-wide v6, 0x401bcccccccccccdL    # 6.95

    move-wide v4, v2

    move-wide/from16 v2, p0

    invoke-static/range {v2 .. v7}, Lop4;->m0(DDD)D

    move-result-wide v12

    move-wide/from16 v16, v17

    move-object/from16 v18, v14

    const-wide v14, 0x4065400000000000L    # 170.0

    invoke-static/range {v12 .. v18}, Lgx4;->g(DDDLhx4;)D

    move-result-wide v0

    return-wide v0

    :cond_3
    move-object v8, v14

    const-wide v6, 0x402199999999999aL    # 8.8

    move-wide/from16 v2, p0

    invoke-static/range {v2 .. v7}, Lop4;->m0(DDD)D

    move-result-wide v4

    move-wide v2, v6

    invoke-virtual {v8, v4, v5}, Lhx4;->a(D)D

    move-result-wide v8

    const-wide v4, 0x406fc00000000000L    # 254.0

    move-wide v6, v0

    invoke-static/range {v4 .. v9}, Lop4;->e0(DDD)D

    move-result-wide v0

    sub-double v4, p0, v2

    const-wide/high16 v6, 0x4004000000000000L    # 2.5

    const-wide/high16 v8, 0x4022000000000000L    # 9.0

    invoke-static/range {v4 .. v9}, Lht4;->V(DDD)D

    move-result-wide v2

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    mul-double/2addr v4, v2

    add-double/2addr v4, v0

    return-wide v4
.end method

.method public static final R(Ljava/util/List;DLuj5;D)Liy4;
    .locals 48

    move-object/from16 v0, p0

    move-wide/from16 v1, p4

    invoke-static {v1, v2, v0}, Lop4;->s0(DLjava/util/List;)Liy4;

    move-result-object v8

    iget-wide v6, v8, Liy4;->a:D

    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    const-wide v4, 0x3ffd99999999999aL    # 1.85

    move-wide/from16 v0, p4

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v9

    move-wide v11, v2

    move-wide v13, v4

    sget-object v15, Lhx4;->d:Lhx4;

    invoke-virtual {v15, v9, v10}, Lhx4;->a(D)D

    move-result-wide v0

    mul-double v9, v0, p1

    const-wide v2, 0x4006cccccccccccdL    # 2.85

    const-wide v4, 0x4008cccccccccccdL    # 3.1

    move-wide/from16 v0, p4

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v11

    move-wide/from16 v18, v2

    move-wide/from16 v20, v4

    invoke-virtual {v15, v11, v12}, Lhx4;->a(D)D

    move-result-wide v0

    const-wide/high16 v11, 0x4024000000000000L    # 10.0

    mul-double/2addr v0, v11

    sub-double/2addr v9, v0

    sub-double v22, p1, v11

    const-wide v2, 0x401d99999999999aL    # 7.4

    const-wide/high16 v4, 0x4020000000000000L    # 8.0

    move-wide/from16 v0, p4

    move-wide/from16 v24, v11

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v11

    move-wide/from16 v26, v2

    move-wide/from16 v28, v4

    invoke-virtual {v15, v11, v12}, Lhx4;->a(D)D

    move-result-wide v0

    mul-double v0, v0, v22

    sub-double/2addr v9, v0

    add-double/2addr v9, v6

    iput-wide v9, v8, Liy4;->a:D

    move-wide/from16 v0, p4

    move-wide v4, v13

    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    iget-wide v0, v8, Liy4;->b:D

    const-wide/high16 v4, 0x405a000000000000L    # 104.0

    mul-double/2addr v4, v2

    move-wide v6, v4

    move-wide/from16 v4, v18

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    sub-double v9, v17, v2

    mul-double/2addr v9, v6

    cmpg-double v6, p4, v13

    if-gez v6, :cond_0

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    int-to-double v6, v6

    mul-double/2addr v9, v6

    add-double/2addr v9, v0

    iput-wide v9, v8, Liy4;->b:D

    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    mul-double v11, v0, v2

    const-wide v2, 0x3ffe666666666667L    # 1.9000000000000001

    const-wide v6, 0x3fc3333333333333L    # 0.15

    move-wide/from16 v0, p4

    invoke-static/range {v0 .. v7}, Lop4;->R(DDDD)D

    move-result-wide v2

    const-wide/high16 v34, 0x4014000000000000L    # 5.0

    mul-double v2, v2, v34

    add-double v6, v2, v11

    sget-object v11, Lhx4;->c:Lhx4;

    move-wide v2, v4

    move-wide/from16 v4, v20

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    invoke-virtual {v11, v2, v3}, Lhx4;->a(D)D

    move-result-wide v0

    sub-double v0, v17, v0

    mul-double/2addr v0, v6

    add-double v6, v0, v9

    iput-wide v6, v8, Liy4;->b:D

    const-wide v4, 0x401ccccccccccccdL    # 7.2

    const-wide v2, 0x401b333333333333L    # 6.8

    move-wide/from16 v0, p4

    invoke-static/range {v0 .. v5}, Lop4;->v(DDD)D

    move-result-wide v2

    const-wide/high16 v0, 0x4022000000000000L    # 9.0

    mul-double/2addr v0, v2

    add-double/2addr v0, v6

    iput-wide v0, v8, Liy4;->b:D

    const-wide v4, 0x4000f5c28f5c28f6L    # 2.12

    const-wide v6, 0x3faeb851eb851eb8L    # 0.06

    const-wide v2, 0x3ffe3d70a3d70a3eL    # 1.8900000000000001

    move-wide/from16 v0, p4

    invoke-static/range {v0 .. v7}, Lop4;->R(DDDD)D

    move-result-wide v2

    const-wide/high16 v0, 0x401c000000000000L    # 7.0

    mul-double/2addr v2, v0

    sub-double v4, p4, v13

    const-wide v9, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v4, v9

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    mul-double/2addr v4, v11

    mul-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    const-wide/16 v13, 0x0

    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    mul-double/2addr v0, v2

    iput-wide v0, v8, Liy4;->B:D

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    neg-double v0, v0

    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    mul-double/2addr v0, v2

    iput-wide v0, v8, Liy4;->C:D

    iget-wide v6, v8, Liy4;->c:D

    const-wide v2, 0x4008a3d70a3d70a4L    # 3.08

    const-wide v4, 0x400ab851eb851eb8L    # 3.34

    move-wide/from16 v0, p4

    invoke-static/range {v0 .. v5}, Lop4;->v(DDD)D

    move-result-wide v2

    const-wide v0, 0x3fb999999999999aL    # 0.1

    mul-double v40, v2, v0

    sub-double v0, p4, v20

    const-wide v2, 0x3fcc28f5c28f5c29L    # 0.22

    sub-double v42, v0, v2

    const-wide v44, 0x4004cccccccccccdL    # 2.6

    const-wide/high16 v46, 0x401c000000000000L    # 7.0

    invoke-static/range {v42 .. v47}, Lht4;->V(DDD)D

    move-result-wide v36

    const-wide v38, 0x3fa1eb851eb851ecL    # 0.035

    move-wide/from16 v42, v6

    invoke-static/range {v36 .. v43}, Lcf0;->A(DDDD)D

    move-result-wide v6

    iput-wide v6, v8, Liy4;->c:D

    const-wide v2, 0x4014cccccccccccdL    # 5.2

    sub-double v36, p4, v2

    const-wide/high16 v38, 0x4004000000000000L    # 2.5

    const-wide/high16 v40, 0x4020000000000000L    # 8.0

    invoke-static/range {v36 .. v41}, Lht4;->V(DDD)D

    move-result-wide v0

    const-wide v4, 0x3f947ae147ae147bL    # 0.02

    mul-double v19, v0, v4

    const-wide v4, 0x4015333333333333L    # 5.3

    move-wide/from16 v0, p4

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    mul-double v19, v19, v2

    sub-double v6, v6, v19

    iput-wide v6, v8, Liy4;->c:D

    const-wide v2, 0x4018e147ae147ae1L    # 6.22

    const-wide v4, 0x40193d70a3d70a3dL    # 6.31

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v19

    const-wide v2, 0x401a333333333333L    # 6.55

    const-wide v4, 0x401b333333333333L    # 6.8

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    move-object/from16 v21, v15

    move-wide v15, v2

    invoke-static/range {v15 .. v21}, Lpp3;->c(DDDLhx4;)D

    move-result-wide v6

    cmpl-double v2, v6, v13

    if-lez v2, :cond_1

    mul-double v2, v24, v6

    iput-wide v2, v8, Liy4;->n:D

    new-instance v2, Luj5;

    const-wide v3, 0x4019666666666666L    # 6.35

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    invoke-static {v3, v4}, Ldr4;->Q(D)D

    move-result-wide v3

    const-wide/high16 v15, 0x4038000000000000L    # 24.0

    sub-double/2addr v3, v15

    move-wide/from16 p0, v9

    const-wide/high16 v9, 0x4065000000000000L    # 168.0

    invoke-direct {v2, v3, v4, v9, v10}, Luj5;-><init>(DD)V

    sget-object v3, Ljy4;->a:Luj5;

    iget-wide v3, v8, Liy4;->e:D

    iget-wide v9, v8, Liy4;->n:D

    invoke-static {v3, v4, v9, v10}, Ljy4;->j(DD)Luj5;

    move-result-object v3

    move-object/from16 v4, p3

    invoke-static {v3, v4, v8, v2}, Ljy4;->a(Luj5;Luj5;Liy4;Luj5;)Lfx4;

    move-result-object v9

    iget-wide v2, v8, Liy4;->f:D

    iget-wide v4, v9, Lfx4;->a:D

    invoke-static/range {v2 .. v7}, Lop4;->e0(DDD)D

    move-result-wide v2

    iput-wide v2, v8, Liy4;->f:D

    iget-wide v2, v8, Liy4;->h:D

    iget-wide v4, v9, Lfx4;->b:D

    const-wide/high16 v9, 0x404b000000000000L    # 54.0

    div-double/2addr v4, v9

    const-wide v9, 0x3ff599999999999aL    # 1.35

    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    invoke-static/range {v2 .. v7}, Lop4;->e0(DDD)D

    move-result-wide v2

    iput-wide v2, v8, Liy4;->h:D

    goto :goto_1

    :cond_1
    move-wide/from16 p0, v9

    :goto_1
    const-wide v6, 0x3fb47ae147ae147bL    # 0.08

    move-wide/from16 v2, v26

    move-wide/from16 v4, v28

    invoke-static/range {v0 .. v7}, Lop4;->R(DDDD)D

    move-result-wide v4

    sub-double v0, p4, v2

    mul-double v0, v0, p0

    mul-double/2addr v0, v11

    const-wide v2, 0x3fd3333333333333L    # 0.3

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double v32, v0, v4

    iget-wide v0, v8, Liy4;->d:D

    mul-double v2, v34, v32

    add-double/2addr v2, v0

    iput-wide v2, v8, Liy4;->d:D

    iget-wide v0, v8, Liy4;->B:D

    move-wide/from16 v36, v0

    move-wide/from16 v30, v13

    invoke-static/range {v30 .. v37}, Lgx4;->w(DDDD)D

    move-result-wide v0

    move-wide/from16 v2, v32

    iput-wide v0, v8, Liy4;->B:D

    iget-wide v0, v8, Liy4;->C:D

    neg-double v2, v2

    move-wide/from16 v36, v0

    move-wide/from16 v32, v2

    invoke-static/range {v30 .. v37}, Lgx4;->w(DDDD)D

    move-result-wide v0

    iput-wide v0, v8, Liy4;->C:D

    return-object v8
.end method

.method public static final S(Lmh2;Luj5;Luj5;)V
    .locals 12

    invoke-static {p1}, Lu10;->h(Luj5;)Lpv;

    move-result-object v1

    iget-wide v2, p1, Luj5;->a:D

    iget-wide v6, p2, Luj5;->b:D

    iget-wide v4, p1, Luj5;->b:D

    const-wide v8, 0x3fd3333333333333L    # 0.3

    move-wide v10, v6

    invoke-static/range {v4 .. v11}, Lgx4;->z(DDDD)D

    move-result-wide v4

    invoke-virtual {v1, v2, v3, v4, v5}, Lpv;->f(DD)V

    invoke-virtual {v1, p2}, Lpv;->g(Luj5;)V

    const p1, 0xffffff

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-static {p1, v9, v10}, Llv;->l(ID)I

    move-result v2

    sget-object v5, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    sget-object v6, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    const/4 v7, 0x0

    const/16 v8, 0x60

    const-wide v3, 0x400b333333333333L    # 3.4

    move-object v0, p0

    invoke-static/range {v0 .. v8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const p0, 0xe5484d

    invoke-static {p0, v9, v10}, Llv;->l(ID)I

    move-result v2

    sget-object v5, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    const/4 p0, 0x2

    new-array v7, p0, [D

    fill-array-data v7, :array_0

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    invoke-virtual/range {v0 .. v9}, Lmh2;->o(Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DD)V

    return-void

    :array_0
    .array-data 8
        0x400199999999999aL    # 2.2
        0x400ccccccccccccdL    # 3.6
    .end array-data
.end method

.method public static T()Ljava/util/List;
    .locals 4

    const-wide v0, 0x3f9eb851eb851eb8L    # 0.03

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    sget-object v1, Lyn2;->Companion:Lxn2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v1, 0x3fd3333333333333L    # 0.3

    invoke-static {v1, v2}, Lxn2;->d(D)Lyn2;

    move-result-object v1

    const v2, 0x3f19999a    # 0.6f

    invoke-virtual {v1, v2}, Lyn2;->b(F)Lyn2;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v0, 0x3fd51eb851eb851eL    # 0.32999999999999996

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v1, Lcv4;

    sget-object v3, Lyn2;->f:Lyn2;

    invoke-direct {v1, v0, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v1}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static U(DDDD)Lpv;
    .locals 9

    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    div-double v3, p4, v1

    sub-double/2addr p0, v3

    div-double v1, p6, v1

    sub-double v3, p2, v1

    move-wide v1, p0

    move-wide v5, p4

    move-wide v7, p6

    invoke-virtual/range {v0 .. v8}, Lpv;->e(DDDD)V

    return-object v0
.end method

.method public static final V(Ljava/lang/Object;)Lf46;
    .locals 1

    sget-object v0, Lxl2;->q:Lcl0;

    if-eq p0, v0, :cond_0

    check-cast p0, Lf46;

    return-object p0

    :cond_0
    const-string p0, "Does not contain segment"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static W([[II)Z
    .locals 9

    const/16 v0, 0xff

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-gt p1, v0, :cond_3

    array-length v0, p0

    move v4, v3

    :goto_0
    if-ge v4, v0, :cond_2

    aget-object v5, p0, v4

    aget v6, v5, v2

    if-le p1, v6, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    aget p0, v5, v3

    if-ge p1, p0, :cond_1

    return v3

    :cond_1
    sub-int/2addr p1, p0

    aget p0, v5, v1

    rem-int/2addr p1, p0

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v3

    :cond_3
    array-length v0, p0

    if-lez v0, :cond_6

    aget-object v0, p0, v3

    aget v0, v0, v3

    if-lt p1, v0, :cond_6

    array-length v0, p0

    move v4, v3

    :goto_1
    if-ge v4, v0, :cond_6

    sub-int v5, v0, v4

    div-int/2addr v5, v1

    add-int/2addr v5, v4

    aget-object v6, p0, v5

    aget v7, v6, v3

    if-gt v7, p1, :cond_4

    aget v8, v6, v2

    if-gt p1, v8, :cond_4

    sub-int/2addr p1, v7

    aget p0, v6, v1

    rem-int/2addr p1, p0

    if-nez p1, :cond_6

    return v2

    :cond_4
    if-ge p1, v7, :cond_5

    move v0, v5

    goto :goto_1

    :cond_5
    add-int/lit8 v4, v5, 0x1

    goto :goto_1

    :cond_6
    return v3
.end method

.method public static final X(Ljava/lang/Object;)Z
    .locals 1

    sget-object v0, Lxl2;->q:Lcl0;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static Y(B)Z
    .locals 1

    const/16 v0, -0x41

    if-le p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final Z(Luu4;F)Z
    .locals 1

    invoke-virtual {p0}, Luu4;->m()Lnu4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Luu4;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    neg-float p0, p1

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ldr4;->C(Luu4;)F

    move-result p0

    :goto_0
    const/4 p1, 0x0

    cmpl-float p0, p0, p1

    const/4 p1, 0x0

    const/4 v0, 0x1

    if-lez p0, :cond_1

    move p0, v0

    goto :goto_1

    :cond_1
    move p0, p1

    :goto_1
    if-nez p0, :cond_2

    return v0

    :cond_2
    return p1
.end method

.method public static final a(Ljava/time/ZonedDateTime;Ljava/time/ZonedDateTime;FLb61;I)V
    .locals 11

    check-cast p3, Lh61;

    const v0, 0x6de42185

    invoke-virtual {p3, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {p3, p0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p3, p2}, Lh61;->d(F)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_3

    move v1, v4

    goto :goto_3

    :cond_3
    move v1, v3

    :goto_3
    and-int/2addr v0, v4

    invoke-virtual {p3, v0, v1}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Ly61;->b:Lmi6;

    invoke-virtual {p3, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {p1, p0}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    move-result-object v1

    invoke-virtual {v1}, Ljava/time/Duration;->toMillis()J

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmp-long v7, v1, v5

    if-gez v7, :cond_4

    move-wide v1, v5

    :cond_4
    new-instance v5, Landroid/widget/RemoteViews;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const v6, 0x7f0d04b5

    invoke-direct {v5, v0, v6}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    add-long v7, v6, v1

    const/4 v9, 0x0

    const/4 v10, 0x1

    const v6, 0x7f0a0174

    invoke-virtual/range {v5 .. v10}, Landroid/widget/RemoteViews;->setChronometer(IJLjava/lang/String;Z)V

    const v0, 0x7f0a0174

    invoke-virtual {v5, v0, v4}, Landroid/widget/RemoteViews;->setChronometerCountDown(IZ)V

    invoke-virtual {v5, v0, v4, p2}, Landroid/widget/RemoteViews;->setTextViewTextSize(IIF)V

    new-instance v0, Lrv7;

    sget-object v1, Lxp1;->a:Lxp1;

    invoke-direct {v0, v1}, Lrv7;-><init>(Lcq1;)V

    invoke-static {v5, v0, p3, v3}, Ly42;->a(Landroid/widget/RemoteViews;Lol2;Lb61;I)V

    goto :goto_4

    :cond_5
    invoke-virtual {p3}, Lh61;->X()V

    :goto_4
    invoke-virtual {p3}, Lh61;->u()Lmq5;

    move-result-object p3

    if-eqz p3, :cond_6

    new-instance v0, Lem4;

    const/4 v5, 0x3

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lem4;-><init>(Ljava/lang/Object;Ljava/lang/Object;FII)V

    iput-object v0, p3, Lmq5;->d:Lif2;

    :cond_6
    return-void
.end method

.method public static a0(C)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x5f

    if-eq p0, v0, :cond_1

    const/16 v0, 0x2e

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final b(Lu84;Lg41;Lb61;I)V
    .locals 10

    check-cast p2, Lh61;

    const v0, 0x2f1e7ec1

    invoke-virtual {p2, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x4

    const/4 v2, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v3, p3, 0x30

    if-nez v3, :cond_3

    invoke-virtual {p2, p1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit8 v3, v0, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x1

    if-eq v3, v4, :cond_4

    move v3, v5

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    :goto_3
    and-int/2addr v0, v5

    invoke-virtual {p2, v0, v3}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, La61;->a:Lxj0;

    if-ne v0, v3, :cond_5

    sget-object v0, Lr63;->m:Lr63;

    new-instance v4, Ltv4;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v0}, Ltv4;-><init>(Ljava/lang/Object;Lbf6;)V

    invoke-virtual {p2, v4}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v0, v4

    :cond_5
    move-object v6, v0

    check-cast v6, Ltb4;

    invoke-virtual {p2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    new-instance v0, Llb3;

    const/16 v3, 0x19

    invoke-direct {v0, v6, v3}, Llb3;-><init>(Ltb4;I)V

    invoke-virtual {p2, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    move-object v9, v0

    check-cast v9, Lkotlin/jvm/functions/Function0;

    sget-object v0, Ltm1;->a:Lea5;

    sget-object v0, Ly33;->e:Lg41;

    const/4 v3, 0x6

    invoke-static {v0, p2, v3}, Lf60;->C(Lg41;Lb61;I)Le60;

    move-result-object v8

    invoke-static {v9, p2, v2}, Ly33;->h0(Lkotlin/jvm/functions/Function0;Lb61;I)Lnl;

    move-result-object v0

    sget-object v2, Lm77;->b:Lc71;

    invoke-virtual {v2, v0}, Lc71;->a(Ljava/lang/Object;)Lw53;

    move-result-object v0

    sget-object v2, Lm77;->a:Lc71;

    invoke-virtual {v2, v8}, Lc71;->a(Ljava/lang/Object;)Lw53;

    move-result-object v2

    filled-new-array {v0, v2}, [Lw53;

    move-result-object v0

    new-instance v4, Lbb;

    move-object v5, p0

    move-object v7, p1

    invoke-direct/range {v4 .. v9}, Lbb;-><init>(Lu84;Ltb4;Lg41;Le60;Lkotlin/jvm/functions/Function0;)V

    const p0, 0x3fd00381

    invoke-static {p0, v4, p2}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object p0

    const/16 p1, 0x38

    invoke-static {v0, p0, p2, p1}, Lm34;->d([Lw53;Lif2;Lb61;I)V

    goto :goto_4

    :cond_7
    move-object v5, p0

    move-object v7, p1

    invoke-virtual {p2}, Lh61;->X()V

    :goto_4
    invoke-virtual {p2}, Lh61;->u()Lmq5;

    move-result-object p0

    if-eqz p0, :cond_8

    new-instance p1, Lol;

    invoke-direct {p1, v5, v7, p3, v1}, Lol;-><init>(Lu84;Lg41;II)V

    iput-object p1, p0, Lmq5;->d:Lif2;

    :cond_8
    return-void
.end method

.method public static b0(Landroid/content/Context;)Lct5;
    .locals 6

    new-instance v0, Lwz2;

    new-instance v1, Lba2;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lba2;-><init>(I)V

    invoke-direct {v0, v1}, Lwz2;-><init>(Lba2;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v1, Lgb6;

    invoke-direct {v1, p0}, Lgb6;-><init>(Landroid/content/Context;)V

    new-instance p0, Lct5;

    new-instance v2, Lpq1;

    invoke-direct {v2, v1}, Lpq1;-><init>(Lgb6;)V

    invoke-direct {p0, v2, v0}, Lct5;-><init>(Lpq1;Lwz2;)V

    iget-object v0, p0, Lct5;->i:Lck0;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, v0, Lck0;->e:Z

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    iget-object v0, p0, Lct5;->h:[Lmf4;

    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_2

    aget-object v5, v0, v4

    if-eqz v5, :cond_1

    iput-boolean v1, v5, Lmf4;->e:Z

    invoke-virtual {v5}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    new-instance v0, Lck0;

    iget-object v1, p0, Lct5;->c:Ljava/util/concurrent/PriorityBlockingQueue;

    iget-object v2, p0, Lct5;->d:Ljava/util/concurrent/PriorityBlockingQueue;

    iget-object v4, p0, Lct5;->e:Lpq1;

    iget-object v5, p0, Lct5;->g:Lu21;

    invoke-direct {v0, v1, v2, v4, v5}, Lck0;-><init>(Ljava/util/concurrent/PriorityBlockingQueue;Ljava/util/concurrent/PriorityBlockingQueue;Lpq1;Lu21;)V

    iput-object v0, p0, Lct5;->i:Lck0;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :goto_1
    iget-object v0, p0, Lct5;->h:[Lmf4;

    array-length v0, v0

    if-ge v3, v0, :cond_3

    new-instance v0, Lmf4;

    iget-object v1, p0, Lct5;->d:Ljava/util/concurrent/PriorityBlockingQueue;

    iget-object v2, p0, Lct5;->f:Lwz2;

    iget-object v4, p0, Lct5;->e:Lpq1;

    iget-object v5, p0, Lct5;->g:Lu21;

    invoke-direct {v0, v1, v2, v4, v5}, Lmf4;-><init>(Ljava/util/concurrent/PriorityBlockingQueue;Lwz2;Lpq1;Lu21;)V

    iget-object v1, p0, Lct5;->h:[Lmf4;

    aput-object v0, v1, v3

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    return-object p0
.end method

.method public static final c(Lu84;Lg41;Lb61;I)V
    .locals 10

    check-cast p2, Lh61;

    const v0, 0x94b3c0e

    invoke-virtual {p2, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_4

    move v1, v4

    goto :goto_3

    :cond_4
    move v1, v3

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Lh61;->U(IZ)Z

    move-result v1

    const/4 v2, 0x3

    if-eqz v1, :cond_b

    sget-object v1, Lm77;->a:Lc71;

    invoke-virtual {p2, v1}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    move v1, v4

    goto :goto_4

    :cond_5
    move v1, v3

    :goto_4
    sget-object v5, Lm77;->b:Lc71;

    invoke-virtual {p2, v5}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_6

    move v5, v4

    goto :goto_5

    :cond_6
    move v5, v3

    :goto_5
    if-eqz v1, :cond_8

    if-eqz v5, :cond_8

    const v1, -0x75d97e52    # -8.016999E-33f

    invoke-virtual {p2, v1}, Lh61;->e0(I)V

    sget-object v1, Ls47;->b:Lb80;

    invoke-static {v1, v4}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v1

    iget-wide v5, p2, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {p2}, Lh61;->m()Lv45;

    move-result-object v6

    invoke-static {p2, p0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v7

    sget-object v8, Lx51;->i:Lw51;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lw51;->b:Lx61;

    invoke-virtual {p2}, Lh61;->i0()V

    iget-boolean v9, p2, Lh61;->S:Z

    if-eqz v9, :cond_7

    invoke-virtual {p2, v8}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_7
    invoke-virtual {p2}, Lh61;->r0()V

    :goto_6
    sget-object v8, Lw51;->f:Lqk;

    invoke-static {p2, v8, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->e:Lqk;

    invoke-static {p2, v1, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v5, Lw51;->g:Lqk;

    invoke-static {p2, v1, v5}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v1, Lw51;->h:Lxg;

    invoke-static {p2, v1}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v1, Lw51;->d:Lqk;

    invoke-static {p2, v1, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    shr-int/2addr v0, v2

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lg41;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v4}, Lh61;->q(Z)V

    invoke-virtual {p2, v3}, Lh61;->q(Z)V

    goto :goto_7

    :cond_8
    if-eqz v1, :cond_9

    const v1, -0x75d6974a

    invoke-virtual {p2, v1}, Lh61;->e0(I)V

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p0, p1, p2, v0}, Ly33;->t(Lu84;Lg41;Lb61;I)V

    invoke-virtual {p2, v3}, Lh61;->q(Z)V

    goto :goto_7

    :cond_9
    if-eqz v5, :cond_a

    const v1, -0x75d44a4a

    invoke-virtual {p2, v1}, Lh61;->e0(I)V

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p0, p1, p2, v0}, Ltm1;->d(Lu84;Lg41;Lb61;I)V

    invoke-virtual {p2, v3}, Lh61;->q(Z)V

    goto :goto_7

    :cond_a
    const v1, -0x75d24cd9

    invoke-virtual {p2, v1}, Lh61;->e0(I)V

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p0, p1, p2, v0}, Ldr4;->b(Lu84;Lg41;Lb61;I)V

    invoke-virtual {p2, v3}, Lh61;->q(Z)V

    goto :goto_7

    :cond_b
    invoke-virtual {p2}, Lh61;->X()V

    :goto_7
    invoke-virtual {p2}, Lh61;->u()Lmq5;

    move-result-object p2

    if-eqz p2, :cond_c

    new-instance v0, Lol;

    invoke-direct {v0, p0, p1, p3, v2}, Lol;-><init>(Lu84;Lg41;II)V

    iput-object v0, p2, Lmq5;->d:Lif2;

    :cond_c
    return-void
.end method

.method public static c0(Ljava/lang/String;Ljava/lang/String;Lq01;)Lfi5;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p1}, Ldr4;->s0(Lq01;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    sget-object v0, Lq01;->html:Lq01;

    const/4 v1, 0x1

    if-ne p2, v0, :cond_0

    invoke-static {p0, v1}, Ldr4;->d0(Ljava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p2, p0}, Ldr4;->s0(Lq01;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    goto/16 :goto_6

    :cond_1
    const/4 p2, 0x0

    move v2, p2

    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-ge p2, v3, :cond_8

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_8

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v3, v4, v1}, Lwp6;->o0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_2

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    sub-int/2addr p0, v1

    if-ne p2, p0, :cond_8

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result p0

    if-le p0, v1, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result p2

    if-gt p0, p2, :cond_4

    :goto_2
    move-object p0, v0

    goto :goto_3

    :cond_4
    invoke-static {v4, v3, v1}, Lwp6;->u0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {v4, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :goto_3
    if-eqz p0, :cond_8

    add-int/2addr v2, v1

    invoke-static {v2, p1}, Lv01;->b1(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    new-instance p2, Lfi5;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    :goto_4
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    if-eqz p1, :cond_7

    invoke-static {p1}, Lpp6;->E0(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-static {v0}, Ldr4;->a0(C)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p1}, Ldr4;->a0(C)Z

    move-result p1

    if-eqz p1, :cond_7

    const-string p1, " "

    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_7
    move-object p1, v4

    :goto_5
    invoke-direct {p2, v2, v4, p0, p1}, Lfi5;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :cond_8
    :goto_6
    return-object v0
.end method

.method public static final d(Lvv5;JLkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 38

    move-object/from16 v4, p0

    move-object/from16 v6, p4

    check-cast v6, Lh61;

    const v0, -0x58a17022

    invoke-virtual {v6, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v6, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    move-wide/from16 v2, p1

    invoke-virtual {v6, v2, v3}, Lh61;->f(J)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    move-object/from16 v11, p3

    invoke-virtual {v6, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v8, 0x100

    if-eqz v5, :cond_2

    move v5, v8

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x93

    const/16 v9, 0x92

    if-eq v5, v9, :cond_3

    const/4 v5, 0x1

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    :goto_3
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v6, v9, v5}, Lh61;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    const/16 v16, 0x0

    sget-object v9, La61;->a:Lxj0;

    if-ne v5, v9, :cond_4

    invoke-static/range {v16 .. v16}, Lqg7;->a(F)Ltm;

    move-result-object v5

    invoke-virtual {v6, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Ltm;

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_5

    const v12, 0x3f19999a    # 0.6f

    invoke-static {v12}, Lqg7;->a(F)Ltm;

    move-result-object v12

    invoke-virtual {v6, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    check-cast v12, Ltm;

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_6

    invoke-static/range {v16 .. v16}, Lqg7;->a(F)Ltm;

    move-result-object v13

    invoke-virtual {v6, v13}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    check-cast v13, Ltm;

    sget-object v14, La71;->h:Lmi6;

    invoke-virtual {v6, v14}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lgo1;

    sget v10, Lpv5;->c:F

    invoke-interface {v14, v10}, Lgo1;->l0(F)F

    move-result v10

    neg-float v10, v10

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-interface {v14, v15}, Lgo1;->l0(F)F

    move-result v15

    const/high16 v7, 0x40400000    # 3.0f

    invoke-interface {v14, v7}, Lgo1;->l0(F)F

    move-result v20

    iget-wide v1, v4, Lvv5;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v6, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v6, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v6, v10}, Lh61;->d(F)Z

    move-result v3

    or-int/2addr v2, v3

    and-int/lit16 v3, v0, 0x380

    if-ne v3, v8, :cond_7

    const/4 v3, 0x1

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    :goto_4
    or-int/2addr v2, v3

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_9

    if-ne v3, v9, :cond_8

    goto :goto_5

    :cond_8
    move-object v8, v3

    move-object v3, v9

    const/4 v2, 0x1

    goto :goto_6

    :cond_9
    :goto_5
    new-instance v8, Ltv5;

    const/4 v14, 0x0

    move-object v3, v9

    const/4 v2, 0x1

    move-object v9, v5

    invoke-direct/range {v8 .. v14}, Ltv5;-><init>(Ltm;FLkotlin/jvm/functions/Function0;Ltm;Ltm;Lic1;)V

    invoke-virtual {v6, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_6
    check-cast v8, Lif2;

    invoke-static {v6, v8, v1}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    and-int/lit8 v1, v0, 0xe

    const/4 v7, 0x4

    if-ne v1, v7, :cond_a

    move v10, v2

    goto :goto_7

    :cond_a
    const/4 v10, 0x0

    :goto_7
    and-int/lit8 v0, v0, 0x70

    const/16 v1, 0x20

    if-ne v0, v1, :cond_b

    move v0, v2

    goto :goto_8

    :cond_b
    const/4 v0, 0x0

    :goto_8
    or-int/2addr v0, v10

    invoke-virtual {v6, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    if-ne v1, v3, :cond_c

    goto :goto_9

    :cond_c
    move-object v0, v1

    move v7, v2

    move-object v8, v3

    move-object v1, v4

    goto :goto_a

    :cond_d
    :goto_9
    new-instance v0, Lrq3;

    const/4 v1, 0x1

    move v7, v2

    move-object v8, v3

    move-wide/from16 v2, p1

    invoke-direct/range {v0 .. v5}, Lrq3;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v4

    invoke-virtual {v6, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_a
    check-cast v0, Lue2;

    sget-object v2, Lr84;->b:Lr84;

    invoke-static {v2, v0}, Llk1;->C(Lu84;Lue2;)Lu84;

    move-result-object v0

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_e

    new-instance v3, Ls41;

    const/16 v4, 0x1a

    invoke-direct {v3, v4}, Ls41;-><init>(I)V

    invoke-virtual {v6, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Lkf2;

    invoke-static {v0, v3}, Lrh;->E(Lu84;Lkf2;)Lu84;

    move-result-object v0

    sget-object v3, Ls47;->b:Lb80;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v3

    iget-wide v4, v6, Lh61;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v6, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    sget-object v9, Lx51;->i:Lw51;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lw51;->b:Lx61;

    invoke-virtual {v6}, Lh61;->i0()V

    iget-boolean v10, v6, Lh61;->S:Z

    if-eqz v10, :cond_f

    invoke-virtual {v6, v9}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_f
    invoke-virtual {v6}, Lh61;->r0()V

    :goto_b
    sget-object v9, Lw51;->f:Lqk;

    invoke-static {v6, v9, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->e:Lqk;

    invoke-static {v6, v3, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lw51;->g:Lqk;

    invoke-static {v6, v3, v4}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v3, Lw51;->h:Lxg;

    invoke-static {v6, v3}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v3, Lw51;->d:Lqk;

    invoke-static {v6, v3, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    iget v0, v1, Lvv5;->b:I

    const-string v3, "+"

    invoke-static {v0, v3}, Lpp3;->l(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Loa7;

    sget-wide v4, Lb11;->d:J

    const/16 v9, 0x14

    invoke-static {v9}, Lfr4;->q0(I)J

    move-result-wide v9

    sget-object v26, Lfb2;->m:Lfb2;

    new-instance v31, Lf86;

    move-object v11, v8

    sget-wide v7, Lb11;->b:J

    const/high16 v14, 0x3f000000    # 0.5f

    invoke-static {v7, v8, v14}, Lb11;->c(JF)J

    move-result-wide v21

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    int-to-long v14, v14

    const/16 v18, 0x20

    shl-long v7, v7, v18

    const-wide v16, 0xffffffffL

    and-long v14, v14, v16

    or-long v23, v7, v14

    move-object/from16 v19, v31

    invoke-direct/range {v19 .. v24}, Lf86;-><init>(FJJ)V

    const/16 v36, 0x0

    const v37, 0xffdff8

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    move-object/from16 v21, v3

    move-wide/from16 v22, v4

    move-wide/from16 v24, v9

    invoke-direct/range {v21 .. v37}, Loa7;-><init>(JJLfb2;Lab2;Lca2;JLf86;IJLv85;Llv3;I)V

    move-object/from16 v20, v21

    invoke-virtual {v6, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_11

    if-ne v4, v11, :cond_10

    goto :goto_c

    :cond_10
    const/4 v7, 0x1

    goto :goto_d

    :cond_11
    :goto_c
    new-instance v4, Lwg5;

    const/4 v7, 0x1

    invoke-direct {v4, v12, v13, v7}, Lwg5;-><init>(Ltm;Ltm;I)V

    invoke-virtual {v6, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_d
    check-cast v4, Lue2;

    invoke-static {v2, v4}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v2

    const/16 v23, 0x0

    const v24, 0x1fffc

    move-object v1, v2

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-object/from16 v21, v6

    const-wide/16 v5, 0x0

    move v8, v7

    const/4 v7, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v12, v10

    const-wide/16 v10, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const-wide/16 v14, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v22, v19

    const/16 v19, 0x0

    move/from16 v25, v22

    const/16 v22, 0x0

    invoke-static/range {v0 .. v24}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v0, v21

    const/4 v7, 0x1

    invoke-virtual {v0, v7}, Lh61;->q(Z)V

    goto :goto_e

    :cond_12
    move-object v0, v6

    invoke-virtual {v0}, Lh61;->X()V

    :goto_e
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_13

    new-instance v0, Ll2;

    const/4 v2, 0x4

    move-object/from16 v5, p0

    move-wide/from16 v3, p1

    move-object/from16 v6, p3

    move/from16 v1, p5

    invoke-direct/range {v0 .. v6}, Ll2;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_13
    return-void
.end method

.method public static d0(Ljava/lang/String;Z)Ljava/util/ArrayList;
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v5, v1, :cond_20

    const-string v6, "<!--"

    invoke-static {v0, v6, v5, v3}, Lwp6;->t0(Ljava/lang/String;Ljava/lang/String;IZ)Z

    move-result v6

    if-eqz v6, :cond_1

    add-int/lit8 v5, v5, 0x4

    :goto_1
    if-ge v5, v1, :cond_0

    const-string v6, "-->"

    invoke-static {v0, v6, v5, v3}, Lwp6;->t0(Ljava/lang/String;Ljava/lang/String;IZ)Z

    move-result v6

    if-nez v6, :cond_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x3

    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    goto :goto_0

    :cond_1
    invoke-static {v1, v5, v0}, Ldr4;->f0(IILjava/lang/String;)Z

    move-result v6

    const-string v7, ""

    if-eqz v6, :cond_17

    add-int/lit8 v4, v5, 0x1

    if-ge v4, v1, :cond_2

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v9, 0x2f

    if-ne v6, v9, :cond_2

    const/4 v6, 0x1

    goto :goto_2

    :cond_2
    move v6, v3

    :goto_2
    if-eqz v6, :cond_3

    add-int/lit8 v4, v5, 0x2

    :cond_3
    move v9, v4

    :goto_3
    if-ge v9, v1, :cond_4

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-static {v10}, Ldr4;->e0(C)Z

    move-result v10

    if-eqz v10, :cond_4

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {v0, v4, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    :goto_4
    if-ge v9, v1, :cond_5

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-static {v10}, Lha0;->G(C)Z

    move-result v10

    if-eqz v10, :cond_5

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_5
    const-string v10, "style"

    const-string v11, ">"

    const/16 v12, 0x3e

    if-ge v9, v1, :cond_6

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-ne v13, v12, :cond_6

    invoke-virtual {v5, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_f

    :cond_6
    const-string v13, "/>"

    invoke-static {v0, v13, v9, v3}, Lwp6;->t0(Ljava/lang/String;Ljava/lang/String;IZ)Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-virtual {v5, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_6
    add-int/lit8 v9, v9, 0x2

    goto/16 :goto_f

    :cond_7
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v5, v7

    :goto_7
    if-ge v9, v1, :cond_14

    :goto_8
    if-ge v9, v1, :cond_8

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v14

    invoke-static {v14}, Lha0;->G(C)Z

    move-result v14

    if-eqz v14, :cond_8

    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    :cond_8
    if-ge v9, v1, :cond_14

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-ne v14, v12, :cond_9

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-static {v0, v13, v9, v3}, Lwp6;->t0(Ljava/lang/String;Ljava/lang/String;IZ)Z

    move-result v15

    if-eqz v15, :cond_a

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    const/16 v15, 0x22

    if-eq v14, v15, :cond_d

    const/16 v15, 0x27

    if-eq v14, v15, :cond_d

    invoke-static {v14}, Ldr4;->e0(C)Z

    move-result v15

    if-eqz v15, :cond_c

    move v5, v9

    :goto_9
    if-ge v5, v1, :cond_b

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v14

    invoke-static {v14}, Ldr4;->e0(C)Z

    move-result v14

    if-eqz v14, :cond_b

    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_b
    invoke-virtual {v0, v9, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v14, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v9, v5

    move-object v5, v14

    goto :goto_7

    :cond_c
    invoke-static {v14}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_e

    :cond_d
    add-int/lit8 v9, v9, 0x1

    move v15, v9

    :goto_a
    if-ge v15, v1, :cond_e

    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-eq v8, v14, :cond_e

    add-int/lit8 v15, v15, 0x1

    goto :goto_a

    :cond_e
    invoke-virtual {v0, v9, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    if-ge v15, v1, :cond_f

    const/4 v9, 0x1

    goto :goto_b

    :cond_f
    move v9, v3

    :goto_b
    if-eqz v9, :cond_10

    add-int/lit8 v15, v15, 0x1

    :cond_10
    invoke-virtual {v5, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_11

    invoke-static {v14}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, Ldr4;->r0(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v8, v2}, La11;->L0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    if-eqz v9, :cond_13

    invoke-static {v14}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_11
    if-eqz v9, :cond_12

    invoke-static {v14}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v9

    goto :goto_c

    :cond_12
    move-object v9, v7

    :goto_c
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    :goto_d
    move v9, v15

    :goto_e
    const/16 v12, 0x3e

    goto/16 :goto_7

    :cond_14
    :goto_f
    invoke-virtual {v4, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    if-nez v6, :cond_16

    move v4, v9

    :goto_10
    if-ge v4, v1, :cond_15

    const-string v5, "</style"

    invoke-static {v0, v5, v4, v3}, Lwp6;->t0(Ljava/lang/String;Ljava/lang/String;IZ)Z

    move-result v5

    if-nez v5, :cond_15

    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :cond_15
    invoke-virtual {v0, v9, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ldr4;->r0(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5, v2}, La11;->L0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    move v5, v4

    goto :goto_11

    :cond_16
    move v5, v9

    :goto_11
    const/4 v4, 0x1

    goto/16 :goto_0

    :cond_17
    move v6, v5

    :goto_12
    if-ge v6, v1, :cond_18

    invoke-static {v1, v6, v0}, Ldr4;->f0(IILjava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_18

    add-int/lit8 v6, v6, 0x1

    goto :goto_12

    :cond_18
    if-ne v6, v1, :cond_19

    const/4 v8, 0x1

    goto :goto_13

    :cond_19
    move v8, v3

    :goto_13
    invoke-virtual {v0, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    if-nez v4, :cond_1b

    if-eqz v8, :cond_1b

    invoke-static {v5}, Ldr4;->r0(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5, v2}, La11;->L0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    :cond_1a
    :goto_14
    move v5, v6

    goto/16 :goto_0

    :cond_1b
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    move v10, v3

    :goto_15
    if-ge v10, v9, :cond_1d

    invoke-virtual {v5, v10}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-static {v11}, Lha0;->G(C)Z

    move-result v11

    if-nez v11, :cond_1c

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v5, v10, v7}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v7

    goto :goto_16

    :cond_1c
    add-int/lit8 v10, v10, 0x1

    goto :goto_15

    :cond_1d
    :goto_16
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz p1, :cond_1e

    if-nez v8, :cond_1f

    :cond_1e
    invoke-static {v5}, Lpp6;->j1(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_1f
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_1a

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_20
    return-object v2
.end method

.method public static final e(Law5;Lu84;Lb61;I)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lh61;

    const v0, -0x20101104

    invoke-virtual {p2, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {p2, p0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    or-int/lit8 v0, v0, 0x30

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p2, v0, v1}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lh61;->R()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, La61;->a:Lxj0;

    if-ne p1, v0, :cond_2

    new-instance p1, Ltj4;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Ltj4;-><init>(J)V

    invoke-static {p1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p1

    invoke-virtual {p2, p1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Ltb4;

    sget-object v0, La71;->n:Lmi6;

    sget-object v1, Lcc3;->a:Lcc3;

    invoke-virtual {v0, v1}, Lmi6;->a(Ljava/lang/Object;)Lw53;

    move-result-object v0

    new-instance v1, Lqv5;

    invoke-direct {v1, p1, p0}, Lqv5;-><init>(Ltb4;Law5;)V

    const p1, -0x196fbdc4

    invoke-static {p1, v1, p2}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object p1

    const/16 v1, 0x38

    invoke-static {v0, p1, p2, v1}, Lm34;->c(Lw53;Lif2;Lb61;I)V

    sget-object p1, Lr84;->b:Lr84;

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Lh61;->X()V

    :goto_2
    invoke-virtual {p2}, Lh61;->u()Lmq5;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Lhq2;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, p1, p3, v1}, Lhq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Lmq5;->d:Lif2;

    :cond_4
    return-void
.end method

.method public static final e0(C)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x2d

    if-eq p0, v0, :cond_1

    const/16 v0, 0x5f

    if-eq p0, v0, :cond_1

    const/16 v0, 0x3a

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final f(Lyv5;JLkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 25

    move-object/from16 v1, p0

    iget-object v8, v1, Lyv5;->b:Ldl5;

    move-object/from16 v9, p4

    check-cast v9, Lh61;

    const v0, 0x1de5c0ac

    invoke-virtual {v9, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v9, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    move-wide/from16 v11, p1

    invoke-virtual {v9, v11, v12}, Lh61;->f(J)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move-object/from16 v3, p3

    invoke-virtual {v9, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x100

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int v14, v0, v4

    and-int/lit16 v0, v14, 0x93

    const/16 v4, 0x92

    if-eq v0, v4, :cond_3

    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    and-int/lit8 v4, v14, 0x1

    invoke-virtual {v9, v4, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    sget-object v7, La61;->a:Lxj0;

    if-ne v0, v7, :cond_4

    invoke-static {v4}, Lqg7;->a(F)Ltm;

    move-result-object v0

    invoke-virtual {v9, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Ltm;

    move/from16 p4, v4

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_5

    invoke-static/range {p4 .. p4}, Lqg7;->a(F)Ltm;

    move-result-object v4

    invoke-virtual {v9, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Ltm;

    iget-object v15, v1, Lyv5;->c:Lwq5;

    sget-object v10, Ldl5;->KEYS:Ldl5;

    if-ne v8, v10, :cond_6

    const/16 v21, 0x1

    :goto_4
    move-object/from16 v17, v7

    goto :goto_5

    :cond_6
    const/16 v21, 0x0

    goto :goto_4

    :goto_5
    iget-wide v6, v1, Lyv5;->a:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    and-int/lit8 v7, v14, 0xe

    if-ne v7, v2, :cond_7

    const/4 v2, 0x1

    goto :goto_6

    :cond_7
    const/4 v2, 0x0

    :goto_6
    invoke-virtual {v9, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {v9, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    and-int/lit16 v7, v14, 0x380

    if-ne v7, v5, :cond_8

    const/4 v5, 0x1

    goto :goto_7

    :cond_8
    const/4 v5, 0x0

    :goto_7
    or-int/2addr v2, v5

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_9

    move-object/from16 v2, v17

    if-ne v5, v2, :cond_a

    move-object/from16 v17, v2

    :cond_9
    move-object v2, v0

    goto :goto_8

    :cond_a
    move-object v13, v6

    move-object/from16 v22, v8

    const/16 v16, 0x20

    move-object v8, v2

    move-object v2, v0

    goto :goto_9

    :goto_8
    new-instance v0, Lgb;

    move-object v5, v6

    const/16 v6, 0x14

    const/4 v7, 0x0

    move-object/from16 v18, v5

    const/4 v5, 0x0

    move-object/from16 v22, v8

    move-object/from16 v8, v17

    move-object/from16 v13, v18

    const/16 v16, 0x20

    invoke-direct/range {v0 .. v7}, Lgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;IZ)V

    invoke-virtual {v9, v0}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_9
    check-cast v5, Lif2;

    invoke-static {v9, v5, v13}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, La71;->h:Lmi6;

    invoke-virtual {v9, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgo1;

    iget v3, v1, Lyv5;->f:F

    invoke-interface {v0, v3}, Lgo1;->l0(F)F

    move-result v3

    iget v5, v1, Lyv5;->g:F

    invoke-interface {v0, v5}, Lgo1;->l0(F)F

    move-result v5

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v6, v3

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move-wide/from16 v17, v6

    int-to-long v5, v3

    shl-long v17, v17, v16

    const-wide v19, 0xffffffffL

    and-long v5, v5, v19

    or-long v5, v17, v5

    sget v3, Lpv5;->b:F

    invoke-interface {v0, v3}, Lgo1;->l0(F)F

    move-result v0

    invoke-virtual {v15}, Lwq5;->b()J

    move-result-wide v11

    invoke-static {v11, v12, v5, v6}, Ltj4;->e(JJ)J

    move-result-wide v11

    iget-object v3, v1, Lyv5;->d:Lwq5;

    move-wide/from16 v17, v5

    invoke-virtual {v3}, Lwq5;->b()J

    move-result-wide v5

    invoke-virtual {v15}, Lwq5;->b()J

    move-result-wide v23

    move v3, v14

    shr-long v13, v23, v16

    long-to-int v7, v13

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    shr-long v13, v5, v16

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    add-float/2addr v13, v7

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v13, v7

    move v14, v7

    move-object/from16 v23, v8

    shr-long v7, v17, v16

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    mul-float/2addr v7, v14

    add-float/2addr v7, v13

    invoke-virtual {v15}, Lwq5;->b()J

    move-result-wide v13

    and-long v13, v13, v19

    long-to-int v8, v13

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    and-long v13, v5, v19

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-static {v8, v13}, Ljava/lang/Math;->min(FF)F

    move-result v8

    sub-float/2addr v8, v0

    and-long v13, v17, v19

    long-to-int v0, v13

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v0, v8

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v13, v0

    shl-long v7, v7, v16

    and-long v13, v13, v19

    or-long/2addr v7, v13

    invoke-virtual {v9, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9, v11, v12}, Lh61;->f(J)Z

    move-result v13

    or-int/2addr v0, v13

    invoke-virtual {v9, v7, v8}, Lh61;->f(J)Z

    move-result v13

    or-int/2addr v0, v13

    invoke-virtual {v9, v5, v6}, Lh61;->f(J)Z

    move-result v13

    or-int/2addr v0, v13

    and-int/lit8 v3, v3, 0x70

    move/from16 v13, v16

    if-ne v3, v13, :cond_b

    const/4 v3, 0x1

    goto :goto_a

    :cond_b
    const/4 v3, 0x0

    :goto_a
    or-int/2addr v0, v3

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_d

    move-object/from16 v0, v23

    if-ne v3, v0, :cond_c

    :goto_b
    move-wide v13, v11

    goto :goto_c

    :cond_c
    move-object v12, v2

    const/4 v2, 0x1

    goto :goto_d

    :cond_d
    move-object/from16 v0, v23

    goto :goto_b

    :goto_c
    new-instance v11, Lsv5;

    move-wide/from16 v19, p1

    move-object v12, v2

    move-wide/from16 v17, v5

    move-wide v15, v7

    const/4 v2, 0x1

    invoke-direct/range {v11 .. v20}, Lsv5;-><init>(Ltm;JJJJ)V

    invoke-virtual {v9, v11}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v3, v11

    :goto_d
    check-cast v3, Lue2;

    sget-object v5, Lr84;->b:Lr84;

    invoke-static {v5, v3}, Llk1;->C(Lu84;Lue2;)Lu84;

    move-result-object v3

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_e

    new-instance v6, Ls41;

    const/16 v7, 0x1b

    invoke-direct {v6, v7}, Ls41;-><init>(I)V

    invoke-virtual {v9, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_e
    check-cast v6, Lkf2;

    invoke-static {v3, v6}, Lrh;->E(Lu84;Lkf2;)Lu84;

    move-result-object v3

    sget-object v6, Ls47;->b:Lb80;

    const/4 v7, 0x0

    invoke-static {v6, v7}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v6

    iget-wide v13, v9, Lh61;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v9}, Lh61;->m()Lv45;

    move-result-object v11

    invoke-static {v9, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    sget-object v13, Lx51;->i:Lw51;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lw51;->b:Lx61;

    invoke-virtual {v9}, Lh61;->i0()V

    iget-boolean v14, v9, Lh61;->S:Z

    if-eqz v14, :cond_f

    invoke-virtual {v9, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_f
    invoke-virtual {v9}, Lh61;->r0()V

    :goto_e
    sget-object v13, Lw51;->f:Lqk;

    invoke-static {v9, v13, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v6, Lw51;->e:Lqk;

    invoke-static {v9, v6, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v8, Lw51;->g:Lqk;

    invoke-static {v9, v6, v8}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v6, Lw51;->h:Lxg;

    invoke-static {v9, v6}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v6, Lw51;->d:Lqk;

    invoke-static {v9, v6, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    if-eqz v21, :cond_10

    const/high16 v3, 0x41d00000    # 26.0f

    goto :goto_f

    :cond_10
    const/high16 v3, 0x41b00000    # 22.0f

    :goto_f
    if-eqz v21, :cond_11

    const/high16 v6, 0x41e80000    # 29.0f

    goto :goto_10

    :cond_11
    const/high16 v6, 0x41d80000    # 27.0f

    :goto_10
    invoke-static {v5, v3, v6}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v3

    invoke-virtual {v9, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v9, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_12

    if-ne v6, v0, :cond_13

    :cond_12
    new-instance v6, Lwg5;

    const/4 v0, 0x2

    invoke-direct {v6, v12, v4, v0}, Lwg5;-><init>(Ltm;Ltm;I)V

    invoke-virtual {v9, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_13
    check-cast v6, Lue2;

    invoke-static {v3, v6}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v11

    if-eqz v21, :cond_15

    const v0, 0x26700134

    invoke-virtual {v9, v0}, Lh61;->e0(I)V

    sget-object v0, Law5;->Companion:Lxv5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v22

    if-ne v0, v10, :cond_14

    const v0, 0x7f080198

    goto :goto_11

    :cond_14
    const v0, 0x7f0800c1

    :goto_11
    invoke-static {v0, v9, v7}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v0

    const/16 v17, 0x6038

    const/16 v18, 0x68

    const/4 v10, 0x0

    const/4 v12, 0x0

    sget-object v13, Lrb1;->b:Lxj0;

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v9

    move-object v9, v0

    invoke-static/range {v9 .. v18}, Lf60;->h(Lzu4;Ljava/lang/String;Lu84;Lde;Ltb1;FLd11;Lb61;II)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v7}, Lh61;->q(Z)V

    goto :goto_12

    :cond_15
    move-object v0, v9

    const v3, 0x2674108d

    invoke-virtual {v0, v3}, Lh61;->e0(I)V

    const-wide v3, 0x3fdae147ae147ae1L    # 0.42

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    iget-wide v3, v1, Lyv5;->e:J

    long-to-double v3, v3

    const-wide v5, 0x408f400000000000L    # 1000.0

    div-double v13, v3, v5

    const/16 v17, 0x1b0

    const/16 v18, 0x10

    move-object v9, v11

    const-wide v11, 0x3fdae147ae147ae1L    # 0.42

    const/4 v15, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v9 .. v18}, Lht4;->d(Lu84;Ljava/lang/Double;DDILb61;II)V

    invoke-virtual {v0, v7}, Lh61;->q(Z)V

    :goto_12
    invoke-virtual {v0, v2}, Lh61;->q(Z)V

    goto :goto_13

    :cond_16
    move-object v0, v9

    invoke-virtual {v0}, Lh61;->X()V

    :goto_13
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_17

    new-instance v0, Ll2;

    const/4 v2, 0x5

    move-wide/from16 v3, p1

    move-object/from16 v6, p3

    move-object v5, v1

    move/from16 v1, p5

    invoke-direct/range {v0 .. v6}, Ll2;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_17
    return-void
.end method

.method public static final f0(IILjava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    if-ge p1, p0, :cond_4

    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x3c

    if-eq v1, v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    add-int/2addr p1, v1

    if-lt p1, p0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isLetter(C)Z

    move-result p1

    if-nez p1, :cond_3

    const/16 p1, 0x2f

    if-eq p0, p1, :cond_3

    const/16 p1, 0x21

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    return v0

    :cond_3
    :goto_0
    return v1

    :cond_4
    :goto_1
    return v0
.end method

.method public static final g(Lwa6;Lu84;Lb61;I)V
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v11, p2

    check-cast v11, Lh61;

    const v3, -0x9222912

    invoke-virtual {v11, v3}, Lh61;->g0(I)Lh61;

    invoke-virtual {v11, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x4

    const/4 v5, 0x2

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    or-int/2addr v3, v2

    invoke-virtual {v11, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v3, v6

    and-int/lit8 v6, v3, 0x13

    const/16 v7, 0x12

    const/4 v14, 0x1

    const/4 v13, 0x0

    if-eq v6, v7, :cond_2

    move v6, v14

    goto :goto_2

    :cond_2
    move v6, v13

    :goto_2
    and-int/lit8 v7, v3, 0x1

    invoke-virtual {v11, v7, v6}, Lh61;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_9

    const/high16 v6, 0x42780000    # 62.0f

    invoke-static {v1, v6}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v6

    sget-wide v7, Lua6;->a:J

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v9}, Lmy5;->b(F)Lly5;

    move-result-object v9

    invoke-static {v6, v7, v8, v9}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v6

    const/4 v7, 0x0

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-static {v8, v7, v5, v6}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v5

    and-int/lit8 v3, v3, 0xe

    if-ne v3, v4, :cond_3

    move v3, v14

    goto :goto_3

    :cond_3
    move v3, v13

    :goto_3
    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_4

    sget-object v3, La61;->a:Lxj0;

    if-ne v6, v3, :cond_5

    :cond_4
    new-instance v6, Lk55;

    const/16 v3, 0xf

    invoke-direct {v6, v0, v3}, Lk55;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lue2;

    invoke-static {v5, v6}, Lj56;->a(Lu84;Lue2;)Lu84;

    move-result-object v3

    sget-object v5, Ls47;->s:Lz70;

    sget-object v6, Ls47;->p:La80;

    new-instance v7, Llu;

    new-instance v9, Lhu;

    invoke-direct {v9, v6, v13}, Lhu;-><init>(La80;I)V

    const/high16 v10, 0x40800000    # 4.0f

    invoke-direct {v7, v10, v13, v9}, Llu;-><init>(FZLif2;)V

    const/16 v9, 0x36

    invoke-static {v7, v5, v11, v9}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v5

    iget-wide v9, v11, Lh61;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v11}, Lh61;->m()Lv45;

    move-result-object v9

    invoke-static {v11, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    sget-object v10, Lx51;->i:Lw51;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lw51;->b:Lx61;

    invoke-virtual {v11}, Lh61;->i0()V

    iget-boolean v12, v11, Lh61;->S:Z

    if-eqz v12, :cond_6

    invoke-virtual {v11, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v11}, Lh61;->r0()V

    :goto_4
    sget-object v12, Lw51;->f:Lqk;

    invoke-static {v11, v12, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v5, Lw51;->e:Lqk;

    invoke-static {v11, v5, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v9, Lw51;->g:Lqk;

    invoke-static {v11, v7, v9}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v7, Lw51;->h:Lxg;

    invoke-static {v11, v7}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v15, Lw51;->d:Lqk;

    invoke-static {v11, v15, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    new-instance v3, Llu;

    new-instance v13, Lx41;

    invoke-direct {v13, v4}, Lx41;-><init>(I)V

    invoke-direct {v3, v8, v14, v13}, Llu;-><init>(FZLif2;)V

    const/16 v4, 0x36

    invoke-static {v3, v6, v11, v4}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v3

    move-object v4, v15

    iget-wide v14, v11, Lh61;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v11}, Lh61;->m()Lv45;

    move-result-object v8

    sget-object v13, Lr84;->b:Lr84;

    invoke-static {v11, v13}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v14

    invoke-virtual {v11}, Lh61;->i0()V

    iget-boolean v15, v11, Lh61;->S:Z

    if-eqz v15, :cond_7

    invoke-virtual {v11, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v11}, Lh61;->r0()V

    :goto_5
    invoke-static {v11, v12, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v11, v5, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6, v11, v9, v11, v7}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v11, v4, v14}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    iget-object v3, v0, Lwa6;->c:Ljava/lang/Integer;

    if-eqz v3, :cond_8

    const v3, -0x5c2db48a

    invoke-virtual {v11, v3}, Lh61;->e0(I)V

    iget-object v3, v0, Lwa6;->c:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v14, 0x0

    invoke-static {v3, v11, v14}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v3

    const/high16 v4, 0x41b00000    # 22.0f

    invoke-static {v13, v4}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v5

    move-object v10, v11

    const/16 v11, 0x1b8

    const/16 v12, 0x78

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v12}, Lf60;->h(Lzu4;Ljava/lang/String;Lu84;Lde;Ltb1;FLd11;Lb61;II)V

    :goto_6
    invoke-virtual {v10, v14}, Lh61;->q(Z)V

    goto :goto_7

    :cond_8
    move-object v10, v11

    const/4 v14, 0x0

    const v3, -0x5c9e5192

    invoke-virtual {v10, v3}, Lh61;->e0(I)V

    goto :goto_6

    :goto_7
    iget-object v3, v0, Lwa6;->a:Ljava/lang/String;

    new-instance v4, Lae3;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v4, v5, v14}, Lae3;-><init>(FZ)V

    sget-wide v16, Lua6;->b:J

    sget-object v22, Lrg7;->a:Lha2;

    sget-object v20, Lfb2;->m:Lfb2;

    const/16 v5, 0x13

    invoke-static {v5}, Lfr4;->q0(I)J

    move-result-wide v18

    new-instance v15, Loa7;

    const/16 v30, 0x0

    const v31, 0xffffd8

    const/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v15 .. v31}, Loa7;-><init>(JJLfb2;Lab2;Lca2;JLf86;IJLv85;Llv3;I)V

    move v6, v5

    move-object v5, v15

    move-wide/from16 v14, v16

    invoke-static {v6}, Lfr4;->q0(I)J

    move-result-wide v7

    invoke-static {v7, v8}, Lfr4;->q(J)V

    const-wide v16, 0xff00000000L

    and-long v11, v7, v16

    const v9, 0x3f333333    # 0.7f

    invoke-static {v9, v7, v8, v11, v12}, Lpp3;->e(FJJ)J

    move-result-wide v24

    invoke-static {v6}, Lfr4;->q0(I)J

    move-result-wide v26

    const-wide/high16 v35, 0x3fd0000000000000L    # 0.25

    invoke-static/range {v35 .. v36}, Lfr4;->p0(D)J

    move-result-wide v28

    new-instance v23, Lvz;

    invoke-direct/range {v23 .. v29}, Lvz;-><init>(JJJ)V

    const v12, 0x186000

    const/16 v13, 0x1a8

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    move v11, v9

    const/4 v9, 0x0

    move v1, v11

    move-object v11, v10

    move-object/from16 v10, v23

    invoke-static/range {v3 .. v13}, Lo60;->b(Ljava/lang/String;Lu84;Loa7;IZIILu67;Lb61;II)V

    move-object v10, v11

    const/4 v3, 0x1

    invoke-virtual {v10, v3}, Lh61;->q(Z)V

    iget-object v3, v0, Lwa6;->b:Ljava/lang/String;

    const v4, 0x3f0ccccd    # 0.55f

    invoke-static {v14, v15, v4}, Lb11;->c(JF)J

    move-result-wide v4

    const-wide/high16 v6, 0x4025000000000000L    # 10.5

    move-object/from16 v25, v22

    invoke-static {v6, v7}, Lfr4;->p0(D)J

    move-result-wide v21

    new-instance v18, Loa7;

    const/16 v33, 0x0

    const v34, 0xffffd8

    const/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    move-object/from16 v23, v20

    move-wide/from16 v19, v4

    invoke-direct/range {v18 .. v34}, Loa7;-><init>(JJLfb2;Lab2;Lca2;JLf86;IJLv85;Llv3;I)V

    invoke-static {v6, v7}, Lfr4;->p0(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Lfr4;->q(J)V

    and-long v8, v4, v16

    invoke-static {v1, v4, v5, v8, v9}, Lpp3;->e(FJJ)J

    move-result-wide v12

    invoke-static {v6, v7}, Lfr4;->p0(D)J

    move-result-wide v14

    invoke-static/range {v35 .. v36}, Lfr4;->p0(D)J

    move-result-wide v16

    new-instance v11, Lvz;

    invoke-direct/range {v11 .. v17}, Lvz;-><init>(JJJ)V

    const v12, 0x186000

    const/16 v13, 0x1aa

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object v5, v11

    move-object v11, v10

    move-object v10, v5

    move-object/from16 v5, v18

    invoke-static/range {v3 .. v13}, Lo60;->b(Ljava/lang/String;Lu84;Loa7;IZIILu67;Lb61;II)V

    move-object v10, v11

    const/4 v3, 0x1

    invoke-virtual {v10, v3}, Lh61;->q(Z)V

    goto :goto_8

    :cond_9
    move-object v10, v11

    invoke-virtual {v10}, Lh61;->X()V

    :goto_8
    invoke-virtual {v10}, Lh61;->u()Lmq5;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v3, Lhq2;

    const/16 v4, 0x1d

    move-object/from16 v5, p1

    invoke-direct {v3, v0, v5, v2, v4}, Lhq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v3, v1, Lmq5;->d:Lif2;

    :cond_a
    return-void
.end method

.method public static final g0([F[FI[F)V
    .locals 16

    move/from16 v0, p2

    if-nez v0, :cond_0

    const-string v1, "At least one point must be provided"

    invoke-static {v1}, Lkz2;->a(Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x2

    if-lt v1, v0, :cond_1

    add-int/lit8 v1, v0, -0x1

    :cond_1
    add-int/lit8 v2, v1, 0x1

    new-array v3, v2, [[F

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_2

    new-array v6, v0, [F

    aput-object v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    move v5, v4

    :goto_1
    const/high16 v6, 0x3f800000    # 1.0f

    if-ge v5, v0, :cond_4

    aget-object v7, v3, v4

    aput v6, v7, v5

    const/4 v6, 0x1

    :goto_2
    if-ge v6, v2, :cond_3

    add-int/lit8 v7, v6, -0x1

    aget-object v7, v3, v7

    aget v7, v7, v5

    aget v8, p0, v5

    mul-float/2addr v7, v8

    aget-object v8, v3, v6

    aput v7, v8, v5

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    new-array v5, v2, [[F

    move v7, v4

    :goto_3
    if-ge v7, v2, :cond_5

    new-array v8, v0, [F

    aput-object v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_5
    new-array v7, v2, [[F

    move v8, v4

    :goto_4
    if-ge v8, v2, :cond_6

    new-array v9, v2, [F

    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_6
    move v8, v4

    :goto_5
    if-ge v8, v2, :cond_d

    aget-object v9, v5, v8

    aget-object v10, v3, v8

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v4, v9, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v10, v4

    :goto_6
    if-ge v10, v8, :cond_8

    aget-object v11, v5, v10

    invoke-static {v9, v11}, Ldr4;->B([F[F)F

    move-result v12

    move v13, v4

    :goto_7
    if-ge v13, v0, :cond_7

    aget v14, v9, v13

    aget v15, v11, v13

    mul-float/2addr v15, v12

    sub-float/2addr v14, v15

    aput v14, v9, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_7
    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_8
    invoke-static {v9, v9}, Ldr4;->B([F[F)F

    move-result v10

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    double-to-float v10, v10

    const v11, 0x358637bd    # 1.0E-6f

    cmpg-float v12, v10, v11

    if-gez v12, :cond_9

    move v10, v11

    :cond_9
    div-float v10, v6, v10

    move v11, v4

    :goto_8
    if-ge v11, v0, :cond_a

    aget v12, v9, v11

    mul-float/2addr v12, v10

    aput v12, v9, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_a
    aget-object v10, v7, v8

    move v11, v4

    :goto_9
    if-ge v11, v2, :cond_c

    if-ge v11, v8, :cond_b

    const/4 v12, 0x0

    goto :goto_a

    :cond_b
    aget-object v12, v3, v11

    invoke-static {v9, v12}, Ldr4;->B([F[F)F

    move-result v12

    :goto_a
    aput v12, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :cond_c
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_d
    move v0, v1

    :goto_b
    const/4 v2, -0x1

    if-ge v2, v0, :cond_f

    aget-object v2, v5, v0

    move-object/from16 v3, p1

    invoke-static {v2, v3}, Ldr4;->B([F[F)F

    move-result v2

    aget-object v4, v7, v0

    add-int/lit8 v6, v0, 0x1

    if-gt v6, v1, :cond_e

    move v8, v1

    :goto_c
    aget v9, v4, v8

    aget v10, p3, v8

    mul-float/2addr v9, v10

    sub-float/2addr v2, v9

    if-eq v8, v6, :cond_e

    add-int/lit8 v8, v8, -0x1

    goto :goto_c

    :cond_e
    aget v4, v4, v0

    div-float/2addr v2, v4

    aput v2, p3, v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_b

    :cond_f
    return-void
.end method

.method public static final h(Ljava/lang/String;Lz25;ILjava/util/List;Lkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p5

    check-cast v0, Lh61;

    const v5, 0x3751feb6

    invoke-virtual {v0, v5}, Lh61;->g0(I)Lh61;

    and-int/lit8 v5, v6, 0x6

    const/4 v7, 0x2

    if-nez v5, :cond_1

    invoke-virtual {v0, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    move v5, v7

    :goto_0
    or-int/2addr v5, v6

    goto :goto_1

    :cond_1
    move v5, v6

    :goto_1
    and-int/lit8 v8, v6, 0x30

    if-nez v8, :cond_3

    invoke-virtual {v0, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v5, v8

    :cond_3
    and-int/lit16 v8, v6, 0x180

    if-nez v8, :cond_5

    invoke-virtual {v0, v3}, Lh61;->e(I)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v5, v8

    :cond_5
    and-int/lit16 v8, v6, 0xc00

    if-nez v8, :cond_7

    invoke-virtual {v0, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_4

    :cond_6
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v5, v8

    :cond_7
    and-int/lit16 v8, v6, 0x6000

    if-nez v8, :cond_9

    move-object/from16 v8, p4

    invoke-virtual {v0, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x4000

    goto :goto_5

    :cond_8
    const/16 v9, 0x2000

    :goto_5
    or-int/2addr v5, v9

    goto :goto_6

    :cond_9
    move-object/from16 v8, p4

    :goto_6
    and-int/lit16 v9, v5, 0x2493

    const/16 v10, 0x2492

    const/4 v11, 0x1

    if-eq v9, v10, :cond_a

    move v9, v11

    goto :goto_7

    :cond_a
    const/4 v9, 0x0

    :goto_7
    and-int/lit8 v10, v5, 0x1

    invoke-virtual {v0, v10, v9}, Lh61;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_b

    const/4 v9, 0x0

    const/4 v10, 0x6

    invoke-static {v10, v7, v0, v9, v11}, Lk84;->f(IILb61;Lue2;Z)Ls96;

    move-result-object v9

    sget-wide v13, Ls35;->a:J

    new-instance v7, Lz06;

    const/16 v10, 0x1b

    invoke-direct {v7, v10}, Lz06;-><init>(I)V

    new-instance v10, Lva6;

    invoke-direct {v10, v2, v3, v1, v4}, Lva6;-><init>(Lz25;ILjava/lang/String;Ljava/util/List;)V

    const v11, -0x713c3dec

    invoke-static {v11, v10, v0}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v22

    shr-int/lit8 v5, v5, 0xc

    and-int/lit8 v5, v5, 0xe

    const/high16 v10, 0x180000

    or-int v24, v5, v10

    const/16 v25, 0xc06

    const/16 v26, 0x13ba

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v23, v0

    move-object/from16 v20, v7

    move-object/from16 v7, p4

    invoke-static/range {v7 .. v26}, Lk84;->a(Lkotlin/jvm/functions/Function0;Lu84;Ls96;FZLj86;JJJLif2;Lif2;Ll84;Lg41;Lb61;III)V

    goto :goto_8

    :cond_b
    move-object/from16 v23, v0

    invoke-virtual/range {v23 .. v23}, Lh61;->X()V

    :goto_8
    invoke-virtual/range {v23 .. v23}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Lul0;

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v6}, Lul0;-><init>(Ljava/lang/String;Lz25;ILjava/util/List;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_c
    return-void
.end method

.method public static h0(Ljava/util/List;)Lpv;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    invoke-static {p0}, Lv01;->a1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcv4;

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    iget-object v2, v1, Lcv4;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-object v1, v1, Lcv4;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v0, v2, v3, v4, v5}, Lpv;->s(DD)V

    const/4 v1, 0x1

    invoke-static {p0, v1}, Lv01;->U0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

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

    invoke-virtual {v0, v2, v3, v4, v5}, Lpv;->f(DD)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lpv;->n()V

    return-object v0
.end method

.method public static final i(Lhp6;Lb61;I)V
    .locals 21

    move-object/from16 v1, p0

    move/from16 v2, p2

    move-object/from16 v6, p1

    check-cast v6, Lh61;

    const v0, -0x7fa8616b

    invoke-virtual {v6, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v6, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    or-int/2addr v0, v2

    and-int/lit8 v4, v0, 0x3

    const/4 v7, 0x1

    if-eq v4, v3, :cond_1

    move v3, v7

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    and-int/2addr v0, v7

    invoke-virtual {v6, v0, v3}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, Ly61;->b:Lmi6;

    invoke-virtual {v6, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Landroid/content/Context;

    sget-object v0, Ly61;->a:Lmi6;

    invoke-virtual {v6, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lht1;

    iget-wide v3, v0, Lht1;->a:J

    invoke-static {v3, v4}, Lht1;->b(J)F

    move-result v0

    invoke-static {v3, v4}, Lht1;->a(J)F

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-virtual {v1}, Lhp6;->a()Lru7;

    move-result-object v13

    iget-object v3, v13, Lru7;->d:Ljava/lang/Integer;

    iget-object v14, v13, Lru7;->a:Lfv7;

    sget-object v0, Lkv7;->a:Ljava/util/List;

    iget-object v4, v1, Lhp6;->b:Llv7;

    iget-object v0, v13, Lru7;->c:Ljava/time/ZonedDateTime;

    invoke-virtual {v0}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object v8

    iget-object v0, v13, Lru7;->a:Lfv7;

    move-object v9, v0

    :goto_2
    if-eqz v9, :cond_12

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v10, v13, Lru7;->f:J

    invoke-virtual {v8}, Ljava/time/LocalDate;->getMonthValue()I

    move-result v0

    const/16 v5, 0xc

    if-eq v0, v5, :cond_4

    invoke-virtual {v8}, Ljava/time/LocalDate;->getMonthValue()I

    move-result v0

    if-ne v0, v7, :cond_2

    invoke-virtual {v8}, Ljava/time/LocalDate;->getDayOfMonth()I

    move-result v0

    const/4 v5, 0x6

    if-gt v0, v5, :cond_2

    goto :goto_3

    :cond_2
    move-object/from16 v18, v3

    move/from16 v17, v7

    :cond_3
    move-object v7, v4

    goto/16 :goto_d

    :cond_4
    :goto_3
    sget-object v0, Lkv7;->d:Ljava/util/ArrayList;

    if-eqz v4, :cond_5

    iget v5, v4, Llv7;->b:I

    :goto_4
    move/from16 v17, v7

    goto :goto_5

    :cond_5
    const/4 v5, 0x0

    goto :goto_4

    :goto_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    move-object/from16 v18, v3

    const/4 v3, 0x0

    invoke-static {v5, v3, v7}, Lfr4;->C(III)I

    move-result v5

    invoke-static {v0, v5}, Lv01;->B1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lmv7;

    iget-object v7, v7, Lmv7;->e:Lfv7;

    if-ne v7, v9, :cond_6

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    new-instance v5, La44;

    invoke-direct {v5, v3}, La44;-><init>(Ljava/util/List;)V

    invoke-static {v5}, Lv01;->a1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmv7;

    if-eqz v0, :cond_3

    if-eqz v4, :cond_d

    iget v0, v0, Lmv7;->b:I

    iget-object v3, v4, Llv7;->d:Ljava/util/List;

    invoke-static {v0, v3}, Lv01;->b1(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_8

    goto :goto_7

    :cond_8
    const/4 v3, 0x0

    :goto_7
    if-nez v3, :cond_a

    iget-object v3, v4, Llv7;->c:Ljava/lang/String;

    iget v7, v4, Llv7;->b:I

    add-int/lit8 v7, v7, -0x1

    if-ne v0, v7, :cond_9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    goto :goto_8

    :cond_9
    const/4 v3, 0x0

    :goto_8
    if-nez v3, :cond_a

    :goto_9
    const/4 v0, 0x0

    goto :goto_b

    :cond_a
    :try_start_0
    invoke-static {v3}, Ljava/time/LocalDate;->parse(Ljava/lang/CharSequence;)Ljava/time/LocalDate;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_a

    :catchall_0
    move-exception v0

    new-instance v3, Lfu5;

    invoke-direct {v3, v0}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_a
    nop

    instance-of v3, v0, Lfu5;

    if-eqz v3, :cond_b

    const/4 v0, 0x0

    :cond_b
    check-cast v0, Ljava/time/LocalDate;

    if-nez v0, :cond_c

    goto :goto_9

    :cond_c
    sget-object v3, Ljava/time/temporal/ChronoUnit;->DAYS:Ljava/time/temporal/ChronoUnit;

    invoke-virtual {v3, v0, v8}, Ljava/time/temporal/ChronoUnit;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_b
    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-wide/16 v19, 0x1

    sub-long v10, v10, v19

    move-object v7, v4

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    goto :goto_c

    :cond_d
    move-object v7, v4

    :goto_c
    iget-object v0, v5, La44;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v3, v0

    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->floorMod(JJ)J

    move-result-wide v3

    long-to-int v0, v3

    invoke-virtual {v5, v0}, La44;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmv7;

    goto :goto_f

    :goto_d
    sget-object v0, Lkv7;->c:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_e
    if-ge v5, v4, :cond_f

    move/from16 v19, v4

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v20, v0

    move-object v0, v4

    check-cast v0, Lmv7;

    iget-object v0, v0, Lmv7;->e:Lfv7;

    if-ne v0, v9, :cond_e

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    move/from16 v4, v19

    move-object/from16 v0, v20

    goto :goto_e

    :cond_f
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x0

    goto :goto_f

    :cond_10
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-long v4, v0

    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->floorMod(JJ)J

    move-result-wide v4

    long-to-int v0, v4

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmv7;

    :goto_f
    if-eqz v0, :cond_11

    move-object v9, v0

    goto :goto_12

    :cond_11
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v9, 0x0

    goto :goto_11

    :pswitch_1
    sget-object v0, Lfv7;->u:Lfv7;

    :goto_10
    move-object v9, v0

    goto :goto_11

    :pswitch_2
    sget-object v0, Lfv7;->s:Lfv7;

    goto :goto_10

    :pswitch_3
    sget-object v0, Lfv7;->q:Lfv7;

    goto :goto_10

    :pswitch_4
    sget-object v0, Lfv7;->p:Lfv7;

    goto :goto_10

    :pswitch_5
    sget-object v0, Lfv7;->n:Lfv7;

    goto :goto_10

    :pswitch_6
    sget-object v0, Lfv7;->m:Lfv7;

    goto :goto_10

    :pswitch_7
    sget-object v0, Lfv7;->d:Lfv7;

    goto :goto_10

    :goto_11
    move-object v4, v7

    move/from16 v7, v17

    move-object/from16 v3, v18

    goto/16 :goto_2

    :cond_12
    move-object/from16 v18, v3

    const/4 v9, 0x0

    :goto_12
    if-eqz v9, :cond_16

    iget v0, v9, Lmv7;->h:I

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v9, Lmv7;->g:Ljava/lang/String;

    const-string v4, "%lld"

    const/4 v5, 0x0

    invoke-static {v3, v4, v5}, Lpp6;->x0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_13

    invoke-virtual {v15, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_13

    :cond_13
    if-eqz v18, :cond_14

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v15, v0, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_13

    :cond_14
    const/4 v0, 0x0

    :goto_13
    if-nez v0, :cond_15

    goto :goto_15

    :cond_15
    :goto_14
    move-object v10, v0

    goto :goto_16

    :cond_16
    :goto_15
    sget-object v0, Lfv7;->q:Lfv7;

    if-ne v14, v0, :cond_17

    if-eqz v18, :cond_17

    const v0, 0x7f1105f5

    filled-new-array/range {v18 .. v18}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v15, v0, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_14

    :cond_17
    iget-object v0, v14, Lfv7;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v15, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_14

    :cond_18
    const/4 v10, 0x0

    :goto_16
    iget-object v11, v13, Lru7;->e:Ljava/time/ZonedDateTime;

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v4, 0x0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_19

    goto :goto_17

    :cond_19
    const/4 v3, 0x0

    :goto_17
    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_18
    move/from16 v16, v0

    goto :goto_19

    :cond_1a
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_18

    :goto_19
    sget-object v0, Lml2;->a:Lml2;

    invoke-static {v0}, Lht4;->r(Lol2;)Lol2;

    move-result-object v3

    new-instance v8, Ldp6;

    invoke-direct/range {v8 .. v16}, Ldp6;-><init>(Lmv7;Ljava/lang/String;Ljava/time/ZonedDateTime;FLru7;Lfv7;Landroid/content/Context;F)V

    const v0, -0x1dc39d8d

    invoke-static {v0, v8, v6}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v5

    const/16 v7, 0x180

    const/4 v8, 0x2

    const/4 v4, 0x0

    invoke-static/range {v3 .. v8}, Lv70;->a(Lol2;Lce;Lg41;Lb61;II)V

    goto :goto_1a

    :cond_1b
    invoke-virtual {v6}, Lh61;->X()V

    :goto_1a
    invoke-virtual {v6}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_1c

    new-instance v3, Lcp6;

    const/4 v4, 0x3

    invoke-direct {v3, v1, v2, v4}, Lcp6;-><init>(Lhp6;II)V

    iput-object v3, v0, Lmq5;->d:Lif2;

    :cond_1c
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_0
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static final i0(Landroid/view/ViewStructure;Ltc3;Landroid/view/autofill/AutofillId;Ljava/lang/String;Lyq5;)V
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lr56;->a:Lu56;

    sget-object v2, Le56;->a:Lu56;

    invoke-virtual {v1}, Ltc3;->y()Lg56;

    move-result-object v2

    const/4 v8, 0x2

    const/16 v11, 0x8

    const/4 v14, 0x1

    if-eqz v2, :cond_14

    iget-object v2, v2, Lg56;->a:Lmb4;

    if-eqz v2, :cond_14

    iget-object v15, v2, Lmb4;->b:[Ljava/lang/Object;

    const-wide/16 v16, 0x80

    iget-object v3, v2, Lmb4;->c:[Ljava/lang/Object;

    iget-object v2, v2, Lmb4;->a:[J

    array-length v4, v2

    sub-int/2addr v4, v8

    move/from16 v31, v8

    if-ltz v4, :cond_12

    move/from16 v28, v14

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v18, 0xff

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x7

    :goto_0
    aget-wide v7, v2, v5

    const-wide v32, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v9, v7

    shl-long v9, v9, v30

    and-long/2addr v9, v7

    and-long v9, v9, v32

    cmp-long v9, v9, v32

    if-eqz v9, :cond_11

    sub-int v9, v5, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v9, :cond_10

    and-long v34, v7, v18

    cmp-long v34, v34, v16

    if-gez v34, :cond_f

    shl-int/lit8 v34, v5, 0x3

    add-int v34, v34, v10

    aget-object v35, v15, v34

    aget-object v34, v3, v34

    move-object/from16 v12, v35

    check-cast v12, Lu56;

    sget-object v13, Lr56;->r:Lu56;

    invoke-static {v12, v13}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_0

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, v34

    check-cast v6, Lci;

    goto/16 :goto_2

    :cond_0
    sget-object v13, Lr56;->a:Lu56;

    invoke-static {v12, v13}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v34, Ljava/util/List;

    invoke-static/range {v34 .. v34}, Lv01;->a1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_f

    invoke-virtual {v0, v12}, Landroid/view/ViewStructure;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_1
    sget-object v13, Lr56;->q:Lu56;

    invoke-static {v12, v13}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v24, v34

    check-cast v24, Lwb1;

    goto/16 :goto_2

    :cond_2
    sget-object v13, Lr56;->s:Lu56;

    invoke-static {v12, v13}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v23, v34

    check-cast v23, Lvi;

    goto/16 :goto_2

    :cond_3
    sget-object v13, Lr56;->F:Lu56;

    invoke-static {v12, v13}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v22, v34

    check-cast v22, Lmo;

    goto/16 :goto_2

    :cond_4
    sget-object v13, Lr56;->k:Lu56;

    invoke-static {v12, v13}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v34, Ljava/lang/Boolean;

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-virtual {v0, v12}, Landroid/view/ViewStructure;->setFocused(Z)V

    goto/16 :goto_2

    :cond_5
    sget-object v13, Lr56;->O:Lu56;

    invoke-static {v12, v13}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v29, v34

    check-cast v29, Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_6
    sget-object v13, Lr56;->K:Lu56;

    invoke-static {v12, v13}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    move/from16 v27, v14

    goto/16 :goto_2

    :cond_7
    sget-object v13, Lr56;->n:Lu56;

    invoke-static {v12, v13}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v34, Ljava/lang/Boolean;

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    goto :goto_2

    :cond_8
    sget-object v13, Lr56;->y:Lu56;

    invoke-static {v12, v13}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v26, v34

    check-cast v26, Lix5;

    goto :goto_2

    :cond_9
    sget-object v13, Lr56;->I:Lu56;

    invoke-static {v12, v13}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v25, v34

    check-cast v25, Ljava/lang/Boolean;

    goto :goto_2

    :cond_a
    sget-object v13, Lr56;->J:Lu56;

    invoke-static {v12, v13}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v21, v34

    check-cast v21, Lnc7;

    goto :goto_2

    :cond_b
    sget-object v13, Le56;->b:Lu56;

    invoke-static {v12, v13}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-virtual {v0, v14}, Landroid/view/ViewStructure;->setClickable(Z)V

    goto :goto_2

    :cond_c
    sget-object v13, Le56;->c:Lu56;

    invoke-static {v12, v13}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-virtual {v0, v14}, Landroid/view/ViewStructure;->setLongClickable(Z)V

    goto :goto_2

    :cond_d
    sget-object v13, Le56;->w:Lu56;

    invoke-static {v12, v13}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e

    invoke-virtual {v0, v14}, Landroid/view/ViewStructure;->setFocusable(Z)V

    goto :goto_2

    :cond_e
    sget-object v13, Le56;->k:Lu56;

    invoke-static {v12, v13}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_f

    move/from16 v20, v14

    :cond_f
    :goto_2
    shr-long/2addr v7, v11

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_1

    :cond_10
    if-ne v9, v11, :cond_13

    :cond_11
    if-eq v5, v4, :cond_13

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_12
    const-wide/16 v18, 0xff

    const/16 v30, 0x7

    const-wide v32, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    move/from16 v28, v14

    const/4 v6, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    :cond_13
    move-object/from16 v2, v21

    move-object/from16 v3, v22

    move-object/from16 v4, v23

    move-object/from16 v5, v26

    goto :goto_3

    :cond_14
    move/from16 v31, v8

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    const/16 v30, 0x7

    const-wide v32, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    move/from16 v28, v14

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    :goto_3
    invoke-virtual {v1}, Ltc3;->y()Lg56;

    move-result-object v7

    if-eqz v7, :cond_18

    iget-boolean v8, v7, Lg56;->c:Z

    if-eqz v8, :cond_18

    iget-boolean v8, v7, Lg56;->d:Z

    if-eqz v8, :cond_15

    goto :goto_5

    :cond_15
    invoke-virtual {v7}, Lg56;->c()Lg56;

    move-result-object v7

    new-instance v8, Lbb4;

    invoke-virtual {v1}, Ltc3;->o()Ljava/util/List;

    move-result-object v9

    check-cast v9, Lza4;

    iget-object v9, v9, Lza4;->b:Ljava/lang/Object;

    check-cast v9, Lwb4;

    iget v9, v9, Lwb4;->c:I

    invoke-direct {v8, v9}, Lbb4;-><init>(I)V

    invoke-virtual {v1}, Ltc3;->o()Ljava/util/List;

    move-result-object v9

    invoke-virtual {v8, v9}, Lbb4;->c(Ljava/util/List;)V

    :cond_16
    :goto_4
    invoke-virtual {v8}, Lbb4;->i()Z

    move-result v9

    if-eqz v9, :cond_18

    iget v9, v8, Lbb4;->b:I

    sub-int/2addr v9, v14

    invoke-virtual {v8, v9}, Lbb4;->k(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltc3;

    invoke-virtual {v9}, Ltc3;->y()Lg56;

    move-result-object v10

    if-eqz v10, :cond_16

    iget-boolean v12, v10, Lg56;->c:Z

    if-eqz v12, :cond_17

    goto :goto_4

    :cond_17
    invoke-virtual {v7, v10}, Lg56;->f(Lg56;)V

    iget-boolean v10, v10, Lg56;->d:Z

    if-nez v10, :cond_16

    invoke-virtual {v9}, Ltc3;->o()Ljava/util/List;

    move-result-object v9

    invoke-virtual {v8, v9}, Lbb4;->c(Ljava/util/List;)V

    goto :goto_4

    :cond_18
    :goto_5
    if-eqz v7, :cond_1e

    iget-object v7, v7, Lg56;->a:Lmb4;

    if-eqz v7, :cond_1e

    iget-object v8, v7, Lmb4;->b:[Ljava/lang/Object;

    iget-object v9, v7, Lmb4;->c:[Ljava/lang/Object;

    iget-object v7, v7, Lmb4;->a:[J

    array-length v10, v7

    add-int/lit8 v10, v10, -0x2

    move/from16 v21, v14

    if-ltz v10, :cond_1f

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_6
    aget-wide v14, v7, v12

    move/from16 v22, v11

    move/from16 v23, v12

    not-long v11, v14

    shl-long v11, v11, v30

    and-long/2addr v11, v14

    and-long v11, v11, v32

    cmp-long v11, v11, v32

    if-eqz v11, :cond_1d

    sub-int v12, v23, v10

    not-int v11, v12

    ushr-int/lit8 v11, v11, 0x1f

    rsub-int/lit8 v11, v11, 0x8

    const/4 v12, 0x0

    :goto_7
    if-ge v12, v11, :cond_1c

    and-long v36, v14, v18

    cmp-long v26, v36, v16

    if-gez v26, :cond_1a

    shl-int/lit8 v26, v23, 0x3

    add-int v26, v26, v12

    aget-object v34, v8, v26

    aget-object v26, v9, v26

    move-object/from16 v36, v7

    move-object/from16 v7, v34

    check-cast v7, Lu56;

    move-object/from16 v34, v8

    sget-object v8, Lr56;->i:Lu56;

    invoke-static {v7, v8}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_19

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Landroid/view/ViewStructure;->setEnabled(Z)V

    goto :goto_8

    :cond_19
    sget-object v8, Lr56;->B:Lu56;

    invoke-static {v7, v8}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1b

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, v26

    check-cast v13, Ljava/util/List;

    goto :goto_8

    :cond_1a
    move-object/from16 v36, v7

    move-object/from16 v34, v8

    :cond_1b
    :goto_8
    shr-long v14, v14, v22

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v8, v34

    move-object/from16 v7, v36

    goto :goto_7

    :cond_1c
    move-object/from16 v36, v7

    move-object/from16 v34, v8

    move/from16 v7, v22

    if-ne v11, v7, :cond_20

    :goto_9
    move/from16 v8, v23

    goto :goto_a

    :cond_1d
    move-object/from16 v36, v7

    move-object/from16 v34, v8

    move/from16 v7, v22

    goto :goto_9

    :goto_a
    if-eq v8, v10, :cond_20

    add-int/lit8 v12, v8, 0x1

    move v11, v7

    move-object/from16 v8, v34

    move-object/from16 v7, v36

    goto :goto_6

    :cond_1e
    move/from16 v21, v14

    :cond_1f
    const/4 v13, 0x0

    :cond_20
    iget v7, v1, Ltc3;->b:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1}, Ltc3;->w()Ltc3;

    move-result-object v8

    if-nez v8, :cond_21

    const/4 v7, 0x0

    :cond_21
    if-eqz v7, :cond_22

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_b
    move-object/from16 v8, p2

    goto :goto_c

    :cond_22
    const/4 v7, -0x1

    goto :goto_b

    :goto_c
    invoke-virtual {v0, v8, v7}, Landroid/view/ViewStructure;->setAutofillId(Landroid/view/autofill/AutofillId;I)V

    move-object/from16 v8, p3

    const/4 v9, 0x0

    invoke-virtual {v0, v7, v8, v9, v9}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_23

    iget v6, v6, Lci;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_d

    :cond_23
    if-eqz v20, :cond_24

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_d

    :cond_24
    if-eqz v2, :cond_25

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_d

    :cond_25
    move-object v12, v9

    :goto_d
    if-eqz v12, :cond_26

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v0, v6}, Landroid/view/ViewStructure;->setAutofillType(I)V

    :cond_26
    if-eqz v3, :cond_27

    iget-object v3, v3, Lmo;->b:Ljava/lang/String;

    invoke-static {v3}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/view/ViewStructure;->setAutofillValue(Landroid/view/autofill/AutofillValue;)V

    :cond_27
    if-eqz v4, :cond_28

    iget-object v3, v4, Lvi;->a:Landroid/view/autofill/AutofillValue;

    invoke-virtual {v0, v3}, Landroid/view/ViewStructure;->setAutofillValue(Landroid/view/autofill/AutofillValue;)V

    :cond_28
    if-eqz v24, :cond_29

    invoke-static/range {v24 .. v24}, Lt70;->X(Lwb1;)[Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_29

    invoke-virtual {v0, v3}, Landroid/view/ViewStructure;->setAutofillHints([Ljava/lang/String;)V

    :cond_29
    move-object/from16 v3, p4

    iget-object v3, v3, Lyq5;->a:Lej;

    iget v4, v1, Ltc3;->b:I

    new-instance v6, Lz95;

    invoke-direct {v6, v0}, Lz95;-><init>(Landroid/view/ViewStructure;)V

    invoke-virtual {v3, v4, v6}, Lej;->k(ILmf2;)V

    if-eqz v25, :cond_2a

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/ViewStructure;->setSelected(Z)V

    :cond_2a
    const/4 v8, 0x4

    if-eqz v2, :cond_2c

    move/from16 v3, v21

    invoke-virtual {v0, v3}, Landroid/view/ViewStructure;->setCheckable(Z)V

    sget-object v3, Lnc7;->a:Lnc7;

    if-ne v2, v3, :cond_2b

    const/4 v2, 0x1

    goto :goto_e

    :cond_2b
    const/4 v2, 0x0

    :goto_e
    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setChecked(Z)V

    goto :goto_10

    :cond_2c
    if-eqz v25, :cond_2f

    if-nez v5, :cond_2e

    :cond_2d
    const/4 v3, 0x1

    goto :goto_f

    :cond_2e
    iget v2, v5, Lix5;->a:I

    if-ne v2, v8, :cond_2d

    goto :goto_10

    :goto_f
    invoke-virtual {v0, v3}, Landroid/view/ViewStructure;->setCheckable(Z)V

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setChecked(Z)V

    :cond_2f
    :goto_10
    sget-object v2, Lwb1;->a:Lvb1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lvb1;->b:Ldi;

    invoke-static {v2}, Lt70;->X(Lwb1;)[Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v3, v2

    if-eqz v3, :cond_3c

    const/16 v35, 0x0

    aget-object v2, v2, v35

    if-eqz v24, :cond_31

    invoke-static/range {v24 .. v24}, Lt70;->X(Lwb1;)[Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_31

    invoke-static {v3, v2}, Lfv;->c0([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_30

    move v2, v3

    goto :goto_12

    :cond_30
    :goto_11
    move/from16 v2, v35

    goto :goto_12

    :cond_31
    const/4 v3, 0x1

    goto :goto_11

    :goto_12
    if-nez v27, :cond_33

    if-eqz v2, :cond_32

    goto :goto_13

    :cond_32
    move/from16 v2, v35

    goto :goto_14

    :cond_33
    :goto_13
    move v2, v3

    :goto_14
    if-nez v2, :cond_35

    if-eqz v28, :cond_34

    goto :goto_15

    :cond_34
    move/from16 v14, v35

    goto :goto_16

    :cond_35
    :goto_15
    move v14, v3

    :goto_16
    invoke-virtual {v0, v14}, Landroid/view/ViewStructure;->setDataIsSensitive(Z)V

    iget-object v3, v1, Ltc3;->K:Lbh4;

    iget-object v3, v3, Lbh4;->d:Lfh4;

    invoke-virtual {v3}, Lfh4;->n1()Z

    move-result v3

    if-eqz v3, :cond_36

    goto :goto_17

    :cond_36
    move/from16 v8, v35

    :goto_17
    invoke-virtual {v0, v8}, Landroid/view/ViewStructure;->setVisibility(I)V

    if-eqz v13, :cond_38

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v3

    const-string v4, ""

    move/from16 v6, v35

    :goto_18
    if-ge v6, v3, :cond_37

    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmo;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v7, Lmo;->b:Ljava/lang/String;

    const/16 v7, 0xa

    invoke-static {v8, v4, v7}, Lpp3;->p(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v6, v6, 0x1

    goto :goto_18

    :cond_37
    invoke-virtual {v0, v4}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    const-string v3, "android.widget.TextView"

    invoke-virtual {v0, v3}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    :cond_38
    invoke-virtual {v1}, Ltc3;->o()Ljava/util/List;

    move-result-object v1

    check-cast v1, Lza4;

    invoke-virtual {v1}, Lza4;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_39

    if-eqz v5, :cond_39

    iget v1, v5, Lix5;->a:I

    invoke-static {v1}, Lju4;->l0(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_39

    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    :cond_39
    if-eqz v20, :cond_3b

    const-string v1, "android.widget.EditText"

    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt v1, v3, :cond_3a

    if-eqz v29, :cond_3a

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0, v1}, Ls00;->s(Landroid/view/ViewStructure;I)V

    :cond_3a
    if-eqz v2, :cond_3b

    const/16 v1, 0x81

    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setInputType(I)V

    :cond_3b
    return-void

    :cond_3c
    const-string v0, "Array is empty."

    invoke-static {v0}, Ls46;->h(Ljava/lang/String;)V

    return-void
.end method

.method public static final j(Lro2;Lu84;Lb61;I)V
    .locals 30

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p2

    check-cast v2, Lh61;

    const v3, 0x28640765

    invoke-virtual {v2, v3}, Lh61;->g0(I)Lh61;

    invoke-virtual {v2, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x4

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    or-int/lit8 v3, v3, 0x30

    and-int/lit8 v5, v3, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_1

    move v5, v8

    goto :goto_1

    :cond_1
    move v5, v7

    :goto_1
    and-int/2addr v3, v8

    invoke-virtual {v2, v3, v5}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    const/4 v3, 0x6

    invoke-static {v8, v2, v3}, Ldr4;->k0(ZLb61;I)Lov4;

    move-result-object v3

    sget-object v5, Ls47;->s:Lz70;

    new-instance v6, Llu;

    new-instance v9, Lx41;

    invoke-direct {v9, v4}, Lx41;-><init>(I)V

    const/high16 v4, 0x41900000    # 18.0f

    invoke-direct {v6, v4, v8, v9}, Llu;-><init>(FZLif2;)V

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v9, Lr84;->b:Lr84;

    invoke-static {v9, v4}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v4

    const/high16 v10, 0x41000000    # 8.0f

    const/4 v11, 0x0

    invoke-static {v11, v10, v8, v4}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v4

    const/16 v10, 0x36

    invoke-static {v6, v5, v2, v10}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v5

    iget-wide v10, v2, Lh61;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v2}, Lh61;->m()Lv45;

    move-result-object v10

    invoke-static {v2, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    sget-object v11, Lx51;->i:Lw51;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lw51;->b:Lx61;

    invoke-virtual {v2}, Lh61;->i0()V

    iget-boolean v12, v2, Lh61;->S:Z

    if-eqz v12, :cond_2

    invoke-virtual {v2, v11}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lh61;->r0()V

    :goto_2
    sget-object v11, Lw51;->f:Lqk;

    invoke-static {v2, v11, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v5, Lw51;->e:Lqk;

    invoke-static {v2, v5, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lw51;->g:Lqk;

    invoke-static {v2, v5, v6}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v5, Lw51;->h:Lxg;

    invoke-static {v2, v5}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v5, Lw51;->d:Lqk;

    invoke-static {v2, v5, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/high16 v4, 0x43020000    # 130.0f

    invoke-static {v9, v4}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v4

    const/high16 v5, 0x41e00000    # 28.0f

    invoke-static {v5}, Lmy5;->b(F)Lly5;

    move-result-object v5

    invoke-static {v4, v5}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v4

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, La61;->a:Lxj0;

    if-ne v5, v6, :cond_3

    new-instance v5, Ltd6;

    const/16 v10, 0xc

    invoke-direct {v5, v10}, Ltd6;-><init>(I)V

    invoke-virtual {v2, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lue2;

    invoke-static {v4, v5}, Lj56;->a(Lu84;Lue2;)Lu84;

    move-result-object v4

    invoke-virtual {v2, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    const/4 v11, 0x3

    if-nez v5, :cond_4

    if-ne v10, v6, :cond_5

    :cond_4
    new-instance v10, Lei1;

    invoke-direct {v10, v3, v11}, Lei1;-><init>(Lxh6;I)V

    invoke-virtual {v2, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, Lkf2;

    invoke-static {v4, v10, v2, v7}, Llv;->a(Lu84;Lkf2;Lb61;I)V

    invoke-virtual {v0}, Lro2;->getTitle()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_6

    goto :goto_3

    :cond_6
    move-object v3, v4

    :goto_3
    if-nez v3, :cond_7

    const v3, 0x33863318

    invoke-virtual {v2, v3}, Lh61;->e0(I)V

    invoke-virtual {v2, v7}, Lh61;->q(Z)V

    move v1, v8

    move-object/from16 v27, v9

    goto :goto_4

    :cond_7
    const v4, 0x33863319

    invoke-virtual {v2, v4}, Lh61;->e0(I)V

    sget-wide v4, Lb11;->d:J

    const/16 v6, 0x1a

    invoke-static {v6}, Lfr4;->q0(I)J

    move-result-wide v12

    sget-object v10, Lfb2;->m:Lfb2;

    new-instance v15, Ll67;

    invoke-direct {v15, v11}, Ll67;-><init>(I)V

    const/16 v25, 0x0

    const v26, 0x3fbaa

    move-object/from16 v23, v2

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    move-object v14, v11

    const/4 v11, 0x0

    move/from16 v16, v7

    move/from16 v17, v8

    move-wide v7, v12

    const-wide/16 v12, 0x0

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move/from16 v19, v16

    move/from16 v20, v17

    const-wide/16 v16, 0x0

    move-object/from16 v21, v18

    const/16 v18, 0x0

    move/from16 v22, v19

    const/16 v19, 0x0

    move/from16 v24, v20

    const/16 v20, 0x0

    move-object/from16 v27, v21

    const/16 v21, 0x0

    move/from16 v28, v22

    const/16 v22, 0x0

    move/from16 v29, v24

    const v24, 0x186180

    move/from16 v0, v28

    move/from16 v1, v29

    invoke-static/range {v2 .. v26}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v2, v23

    invoke-virtual {v2, v0}, Lh61;->q(Z)V

    :goto_4
    invoke-virtual {v2, v1}, Lh61;->q(Z)V

    move-object/from16 v0, v27

    goto :goto_5

    :cond_8
    move v1, v8

    invoke-virtual {v2}, Lh61;->X()V

    move-object/from16 v0, p1

    :goto_5
    invoke-virtual {v2}, Lh61;->u()Lmq5;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v3, Ltl0;

    move-object/from16 v4, p0

    move/from16 v5, p3

    invoke-direct {v3, v4, v0, v5, v1}, Ltl0;-><init>(Lro2;Lu84;II)V

    iput-object v3, v2, Lmq5;->d:Lif2;

    :cond_9
    return-void
.end method

.method public static final j0(Lb61;)Lf06;
    .locals 5

    check-cast p0, Lh61;

    const v0, 0x753e26b5

    invoke-virtual {p0, v0}, Lh61;->e0(I)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, La61;->a:Lxj0;

    if-ne v2, v3, :cond_0

    new-instance v2, Lzw5;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, Lzw5;-><init>(I)V

    invoke-virtual {p0, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x180

    sget-object v4, Lf06;->e:Lte3;

    invoke-static {v1, v4, v2, p0, v3}, Lwt4;->P([Ljava/lang/Object;Ly06;Lkotlin/jvm/functions/Function0;Lb61;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf06;

    sget-object v2, Lj06;->a:Lmi6;

    invoke-virtual {p0, v2}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh06;

    iput-object v2, v1, Lf06;->c:Lh06;

    invoke-virtual {p0, v0}, Lh61;->q(Z)V

    return-object v1
.end method

.method public static final k(Lom0;Lfk6;ZZLjava/lang/Double;ZLjava/lang/Integer;Ljava/lang/Integer;ILue2;Lkotlin/jvm/functions/Function0;Lue2;Lue2;Lue2;Lu84;Lb61;II)V
    .locals 56

    move-object/from16 v1, p1

    move/from16 v10, p3

    move-object/from16 v13, p12

    move/from16 v11, p16

    move/from16 v12, p17

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p15

    check-cast v9, Lh61;

    const v0, 0x70d00e38

    invoke-virtual {v9, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v11, 0x6

    move-object/from16 v15, p0

    if-nez v0, :cond_1

    invoke-virtual {v9, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v11

    goto :goto_1

    :cond_1
    move v0, v11

    :goto_1
    and-int/lit8 v3, v11, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v9, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v11, 0x180

    if-nez v3, :cond_5

    move/from16 v3, p2

    invoke-virtual {v9, v3}, Lh61;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v0, v7

    goto :goto_4

    :cond_5
    move/from16 v3, p2

    :goto_4
    and-int/lit16 v7, v11, 0xc00

    const/16 v16, 0x400

    if-nez v7, :cond_7

    invoke-virtual {v9, v10}, Lh61;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_5

    :cond_6
    move/from16 v7, v16

    :goto_5
    or-int/2addr v0, v7

    :cond_7
    and-int/lit16 v7, v11, 0x6000

    if-nez v7, :cond_9

    move-object/from16 v7, p4

    invoke-virtual {v9, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_8

    const/16 v17, 0x4000

    goto :goto_6

    :cond_8
    const/16 v17, 0x2000

    :goto_6
    or-int v0, v0, v17

    goto :goto_7

    :cond_9
    move-object/from16 v7, p4

    :goto_7
    const/high16 v17, 0x30000

    and-int v17, v11, v17

    move/from16 v14, p5

    if-nez v17, :cond_b

    invoke-virtual {v9, v14}, Lh61;->h(Z)Z

    move-result v18

    if-eqz v18, :cond_a

    const/high16 v18, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v18, 0x10000

    :goto_8
    or-int v0, v0, v18

    :cond_b
    const/high16 v18, 0x180000

    and-int v18, v11, v18

    move-object/from16 v8, p6

    if-nez v18, :cond_d

    invoke-virtual {v9, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_c

    const/high16 v19, 0x100000

    goto :goto_9

    :cond_c
    const/high16 v19, 0x80000

    :goto_9
    or-int v0, v0, v19

    :cond_d
    const/high16 v19, 0xc00000

    and-int v19, v11, v19

    move-object/from16 v6, p7

    if-nez v19, :cond_f

    invoke-virtual {v9, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_e

    const/high16 v20, 0x800000

    goto :goto_a

    :cond_e
    const/high16 v20, 0x400000

    :goto_a
    or-int v0, v0, v20

    :cond_f
    const/high16 v20, 0x6000000

    and-int v20, v11, v20

    move/from16 v6, p8

    if-nez v20, :cond_11

    invoke-virtual {v9, v6}, Lh61;->e(I)Z

    move-result v20

    if-eqz v20, :cond_10

    const/high16 v20, 0x4000000

    goto :goto_b

    :cond_10
    const/high16 v20, 0x2000000

    :goto_b
    or-int v0, v0, v20

    :cond_11
    const/high16 v20, 0x30000000

    and-int v20, v11, v20

    move-object/from16 v6, p9

    if-nez v20, :cond_13

    invoke-virtual {v9, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_12

    const/high16 v20, 0x20000000

    goto :goto_c

    :cond_12
    const/high16 v20, 0x10000000

    :goto_c
    or-int v0, v0, v20

    :cond_13
    and-int/lit8 v20, v12, 0x6

    move-object/from16 v6, p10

    if-nez v20, :cond_15

    invoke-virtual {v9, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_14

    const/16 v20, 0x4

    goto :goto_d

    :cond_14
    const/16 v20, 0x2

    :goto_d
    or-int v20, v12, v20

    goto :goto_e

    :cond_15
    move/from16 v20, v12

    :goto_e
    and-int/lit8 v21, v12, 0x30

    move-object/from16 v6, p11

    if-nez v21, :cond_17

    invoke-virtual {v9, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_16

    const/16 v21, 0x20

    goto :goto_f

    :cond_16
    const/16 v21, 0x10

    :goto_f
    or-int v20, v20, v21

    :cond_17
    and-int/lit16 v2, v12, 0x180

    if-nez v2, :cond_19

    invoke-virtual {v9, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    const/16 v19, 0x100

    goto :goto_10

    :cond_18
    const/16 v19, 0x80

    :goto_10
    or-int v20, v20, v19

    :cond_19
    and-int/lit16 v2, v12, 0xc00

    if-nez v2, :cond_1b

    move-object/from16 v2, p13

    invoke-virtual {v9, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_1a

    const/16 v16, 0x800

    :cond_1a
    or-int v20, v20, v16

    :goto_11
    move/from16 v5, v20

    goto :goto_12

    :cond_1b
    move-object/from16 v2, p13

    goto :goto_11

    :goto_12
    or-int/lit16 v5, v5, 0x6000

    const v19, 0x12492493

    and-int v4, v0, v19

    const v2, 0x12492492

    if-ne v4, v2, :cond_1d

    and-int/lit16 v2, v5, 0x2493

    const/16 v4, 0x2492

    if-eq v2, v4, :cond_1c

    goto :goto_13

    :cond_1c
    const/4 v2, 0x0

    goto :goto_14

    :cond_1d
    :goto_13
    const/4 v2, 0x1

    :goto_14
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v9, v4, v2}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_45

    sget-object v2, Lyh;->b:Lmi6;

    invoke-virtual {v9, v2}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v7, La61;->a:Lxj0;

    if-ne v4, v7, :cond_1e

    sget-object v4, Lcy;->Companion:Ltx;

    invoke-virtual {v4, v2}, Ltx;->a(Landroid/content/Context;)Lcy;

    move-result-object v4

    invoke-virtual {v9, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1e
    move-object/from16 v23, v4

    check-cast v23, Lcy;

    invoke-virtual {v15}, Lom0;->getId()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    const/16 v6, 0xe

    if-ne v4, v7, :cond_1f

    new-instance v4, Lzw5;

    invoke-direct {v4, v6}, Lzw5;-><init>(I)V

    invoke-virtual {v9, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v6, 0x30

    invoke-static {v2, v4, v9, v6}, Lwt4;->R([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lb61;I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Ltb4;

    invoke-virtual {v15}, Lom0;->getId()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_20

    new-instance v4, Lzw5;

    const/16 v6, 0xf

    invoke-direct {v4, v6}, Lzw5;-><init>(I)V

    invoke-virtual {v9, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_20
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v6, 0x30

    invoke-static {v2, v4, v9, v6}, Lwt4;->R([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lb61;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltb4;

    invoke-virtual {v15}, Lom0;->getId()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_21

    new-instance v6, Lzw5;

    const/16 v3, 0x10

    invoke-direct {v6, v3}, Lzw5;-><init>(I)V

    invoke-virtual {v9, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_21
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x30

    invoke-static {v4, v6, v9, v3}, Lwt4;->R([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lb61;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltb4;

    iget-object v4, v1, Lfk6;->d:Ljava/lang/String;

    invoke-virtual {v15}, Lom0;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v9, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v20

    invoke-virtual {v9, v6}, Lh61;->h(Z)Z

    move-result v25

    or-int v20, v20, v25

    invoke-virtual {v9, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v25

    or-int v20, v20, v25

    move-object/from16 v27, v2

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    const/16 v29, 0x0

    if-nez v20, :cond_23

    if-ne v2, v7, :cond_22

    goto :goto_15

    :cond_22
    move-object/from16 v28, v3

    move/from16 v26, v6

    move-object/from16 v3, v29

    goto :goto_16

    :cond_23
    :goto_15
    new-instance v25, Lob5;

    const/16 v30, 0x3

    move-object/from16 v28, v3

    move/from16 v26, v6

    invoke-direct/range {v25 .. v30}, Lob5;-><init>(ZLtb4;Ltb4;Lic1;I)V

    move-object/from16 v2, v25

    move-object/from16 v3, v29

    invoke-virtual {v9, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_16
    check-cast v2, Lif2;

    invoke-static {v9, v2, v4}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    if-eqz v26, :cond_24

    move-object/from16 v20, v8

    goto :goto_17

    :cond_24
    invoke-interface/range {v27 .. v27}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    move-object/from16 v20, v2

    :goto_17
    iget-object v2, v1, Lfk6;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v15}, Lom0;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move/from16 v25, v2

    goto :goto_18

    :cond_25
    const/16 v25, 0x1

    :goto_18
    invoke-virtual {v15}, Lom0;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    const/16 v6, 0xa

    if-nez v2, :cond_26

    if-ne v4, v7, :cond_2c

    :cond_26
    invoke-virtual {v15}, Lom0;->getOptions()Ljava/util/List;

    move-result-object v29

    if-eqz v29, :cond_28

    invoke-interface/range {v29 .. v29}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_27

    move-object/from16 v2, v29

    goto :goto_19

    :cond_27
    move-object v2, v3

    :goto_19
    if-eqz v2, :cond_28

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2, v6}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lex0;

    new-instance v6, Lkm0;

    invoke-direct {v6, v3}, Lkm0;-><init>(Lex0;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v6, 0xa

    goto :goto_1a

    :cond_28
    invoke-virtual {v15}, Lom0;->getChoices()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_29

    sget-object v2, Lfy1;->a:Lfy1;

    :cond_29
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv67;

    new-instance v6, Llm0;

    invoke-direct {v6, v4}, Llm0;-><init>(Lv67;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_2a
    move-object v4, v3

    :cond_2b
    invoke-virtual {v9, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2c
    move-object/from16 v31, v4

    check-cast v31, Ljava/util/List;

    if-eqz v20, :cond_2d

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v15}, Lom0;->getOptions()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2d

    invoke-static {v2, v3}, Lv01;->b1(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lex0;

    goto :goto_1c

    :cond_2d
    const/4 v2, 0x0

    :goto_1c
    iget-object v3, v1, Lfk6;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v15}, Lom0;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v2, :cond_36

    if-eqz v3, :cond_36

    invoke-virtual {v15}, Lom0;->getCodeBlock()Lex0;

    move-result-object v4

    if-eqz v4, :cond_36

    invoke-virtual {v15}, Lom0;->getCodeBlock()Lex0;

    move-result-object v32

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/lit8 v4, v3, -0x1

    if-ltz v4, :cond_35

    invoke-virtual/range {v32 .. v32}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    if-ge v4, v6, :cond_35

    invoke-virtual/range {v32 .. v32}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmz0;

    invoke-virtual {v6}, Lmz0;->getCodeSegments()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lv01;->a1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltz0;

    if-eqz v6, :cond_30

    invoke-virtual {v6}, Ltz0;->getText()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_30

    move-object/from16 v33, v2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    move/from16 v39, v5

    const/4 v5, 0x0

    :goto_1d
    if-ge v5, v2, :cond_2f

    move/from16 v34, v2

    invoke-virtual {v6, v5}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move-object/from16 v40, v7

    const/16 v7, 0x20

    if-ne v2, v7, :cond_2e

    add-int/lit8 v5, v5, 0x1

    move/from16 v2, v34

    move-object/from16 v7, v40

    goto :goto_1d

    :cond_2e
    const/4 v2, 0x0

    invoke-virtual {v6, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    goto :goto_1e

    :cond_2f
    move-object/from16 v40, v7

    move-object v5, v6

    goto :goto_1e

    :cond_30
    move-object/from16 v33, v2

    move/from16 v39, v5

    move-object/from16 v40, v7

    const/4 v5, 0x0

    :goto_1e
    if-nez v5, :cond_31

    const-string v5, ""

    :cond_31
    move-object/from16 v45, v5

    invoke-virtual/range {v33 .. v33}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_34

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmz0;

    invoke-virtual/range {v45 .. v45}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_32

    goto :goto_20

    :cond_32
    invoke-virtual {v6}, Lmz0;->getCodeSegments()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_33

    :goto_20
    move-object/from16 v16, v2

    goto :goto_21

    :cond_33
    invoke-virtual {v6}, Lmz0;->getCodeSegments()Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lv01;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v41, v7

    check-cast v41, Ltz0;

    const/16 v48, 0x27

    const/16 v49, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const-string v46, "defaultColor"

    const/16 v47, 0x0

    invoke-static/range {v41 .. v49}, Ltz0;->copy$default(Ltz0;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ltz0;

    move-result-object v7

    invoke-static {v7}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    move-object/from16 v16, v2

    invoke-virtual {v6}, Lmz0;->getCodeSegments()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v7}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v49

    const/16 v51, 0xb

    const/16 v52, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v50, 0x0

    move-object/from16 v46, v6

    invoke-static/range {v46 .. v52}, Lmz0;->copy$default(Lmz0;Ljava/lang/String;ILjava/util/List;ZILjava/lang/Object;)Lmz0;

    move-result-object v6

    :goto_21
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v16

    goto :goto_1f

    :cond_34
    invoke-virtual/range {v32 .. v32}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object v2

    const/4 v6, 0x0

    invoke-interface {v2, v6, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-static {v5, v2}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual/range {v32 .. v32}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object v4

    invoke-virtual/range {v32 .. v32}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v4, v3, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v2}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v33

    const/16 v37, 0xe

    const/16 v38, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-static/range {v32 .. v38}, Lex0;->copy$default(Lex0;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lex0;

    move-result-object v2

    invoke-static {v2}, Li80;->R(Lex0;)Lex0;

    move-result-object v2

    goto :goto_22

    :cond_35
    move-object/from16 v33, v2

    move/from16 v39, v5

    move-object/from16 v40, v7

    const/4 v6, 0x0

    invoke-virtual/range {v32 .. v32}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object v2

    invoke-virtual/range {v33 .. v33}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v2}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v33

    const/16 v37, 0xe

    const/16 v38, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-static/range {v32 .. v38}, Lex0;->copy$default(Lex0;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lex0;

    move-result-object v2

    invoke-static {v2}, Li80;->R(Lex0;)Lex0;

    move-result-object v2

    :goto_22
    move-object/from16 v16, v2

    goto :goto_24

    :cond_36
    move-object/from16 v33, v2

    move/from16 v39, v5

    move-object/from16 v40, v7

    const/4 v6, 0x0

    if-eqz v33, :cond_38

    iget-object v2, v1, Lfk6;->f:Ljava/util/LinkedHashSet;

    invoke-virtual {v15}, Lom0;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-virtual {v15}, Lom0;->getCodeBlock()Lex0;

    move-result-object v2

    if-nez v2, :cond_37

    new-instance v41, Lex0;

    invoke-virtual/range {v33 .. v33}, Lex0;->getLanguage()Ljava/lang/String;

    move-result-object v43

    const/16 v46, 0xd

    const/16 v47, 0x0

    const/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    invoke-direct/range {v41 .. v47}, Lex0;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILxk1;)V

    move-object/from16 v42, v41

    goto :goto_23

    :cond_37
    move-object/from16 v42, v2

    :goto_23
    invoke-virtual/range {v42 .. v42}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object v2

    invoke-virtual/range {v33 .. v33}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v2}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v43

    const/16 v47, 0xe

    const/16 v48, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    invoke-static/range {v42 .. v48}, Lex0;->copy$default(Lex0;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lex0;

    move-result-object v2

    invoke-static {v2}, Li80;->R(Lex0;)Lex0;

    move-result-object v2

    goto :goto_22

    :cond_38
    invoke-virtual {v15}, Lom0;->getCodeBlock()Lex0;

    move-result-object v2

    goto :goto_22

    :goto_24
    const/16 v2, 0x12c

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v5

    const/16 v7, 0xe

    invoke-static {v5, v7}, Lzy1;->l(Lng7;I)Lv02;

    move-result-object v5

    invoke-static {v2, v3, v4}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v6

    const/4 v7, 0x2

    invoke-static {v6, v7}, Lzy1;->e(Lm32;I)Lv02;

    move-result-object v6

    invoke-virtual {v5, v6}, Lv02;->a(Lv02;)Lv02;

    move-result-object v21

    invoke-static {v2, v3, v4}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v5

    const/16 v6, 0xe

    invoke-static {v5, v6}, Lzy1;->c(Lm32;I)Lez1;

    move-result-object v5

    invoke-static {v2, v3, v4}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v6

    invoke-static {v6, v7}, Lzy1;->d(Lm32;I)Lez1;

    move-result-object v6

    invoke-virtual {v5, v6}, Lez1;->a(Lez1;)Lez1;

    move-result-object v29

    const/high16 v5, 0x41800000    # 16.0f

    if-eqz v10, :cond_39

    const/4 v6, 0x0

    goto :goto_25

    :cond_39
    move v6, v5

    :goto_25
    invoke-static {v2, v3, v4}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v3

    move v2, v6

    const/16 v6, 0x1b0

    const/16 v7, 0x8

    const-string v4, "cardGap"

    move-object/from16 v53, v9

    move v9, v5

    move-object/from16 v5, v53

    move/from16 v53, v39

    move-object/from16 v54, v40

    invoke-static/range {v2 .. v7}, Lvm;->a(FLao;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v32

    sget-object v2, La71;->h:Lmi6;

    invoke-virtual {v5, v2}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgo1;

    invoke-interface {v2, v9}, Lgo1;->l0(F)F

    move-result v2

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, v54

    if-ne v3, v4, :cond_3a

    const/4 v6, 0x1

    new-array v3, v6, [Lbc3;

    invoke-virtual {v5, v3}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_26

    :cond_3a
    const/4 v6, 0x1

    :goto_26
    check-cast v3, [Lbc3;

    and-int/lit16 v0, v0, 0x1c00

    const/16 v7, 0x800

    if-ne v0, v7, :cond_3b

    move v0, v6

    goto :goto_27

    :cond_3b
    const/4 v0, 0x0

    :goto_27
    invoke-virtual {v5, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    move/from16 v7, v53

    and-int/lit16 v7, v7, 0x380

    const/16 v9, 0x100

    if-ne v7, v9, :cond_3c

    move v7, v6

    goto :goto_28

    :cond_3c
    const/4 v7, 0x0

    :goto_28
    or-int/2addr v0, v7

    invoke-virtual {v5, v2}, Lh61;->d(F)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_3d

    if-ne v7, v4, :cond_3e

    :cond_3d
    new-instance v7, Li40;

    invoke-direct {v7, v10, v3, v13, v2}, Li40;-><init>(Z[Lbc3;Lue2;F)V

    invoke-virtual {v5, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3e
    check-cast v7, Lue2;

    sget-object v0, Lr84;->b:Lr84;

    invoke-static {v0, v7}, Ly42;->v(Lu84;Lue2;)Lu84;

    move-result-object v2

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v0, v7}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v7

    invoke-virtual {v5, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_3f

    if-ne v6, v4, :cond_40

    :cond_3f
    new-instance v6, Lby0;

    const/4 v4, 0x4

    invoke-direct {v6, v3, v4}, Lby0;-><init>([Lbc3;I)V

    invoke-virtual {v5, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_40
    check-cast v6, Lue2;

    invoke-static {v7, v6}, Ly42;->v(Lu84;Lue2;)Lu84;

    move-result-object v3

    sget-object v4, Lx33;->e:Lju;

    sget-object v6, Ls47;->r:Lz70;

    const/4 v7, 0x0

    invoke-static {v4, v6, v5, v7}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v4

    iget-wide v7, v5, Lh61;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v5}, Lh61;->m()Lv45;

    move-result-object v8

    invoke-static {v5, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    sget-object v9, Lx51;->i:Lw51;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lw51;->b:Lx61;

    invoke-virtual {v5}, Lh61;->i0()V

    iget-boolean v6, v5, Lh61;->S:Z

    if-eqz v6, :cond_41

    invoke-virtual {v5, v9}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_29

    :cond_41
    invoke-virtual {v5}, Lh61;->r0()V

    :goto_29
    sget-object v6, Lw51;->f:Lqk;

    invoke-static {v5, v6, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->e:Lqk;

    invoke-static {v5, v4, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Lw51;->g:Lqk;

    invoke-static {v5, v4, v6}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v4, Lw51;->h:Lxg;

    invoke-static {v5, v4}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v4, Lw51;->d:Lqk;

    invoke-static {v5, v4, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    xor-int/lit8 v3, v10, 0x1

    new-instance v14, Ldq;

    move/from16 v17, p2

    move/from16 v18, p8

    move-object/from16 v19, p13

    invoke-direct/range {v14 .. v20}, Ldq;-><init>(Lom0;Lex0;ZILue2;Ljava/lang/Integer;)V

    move-object/from16 v39, v20

    const v4, 0x6fc5e606

    invoke-static {v4, v14, v5}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v19

    const/16 v22, 0x12

    const/4 v15, 0x0

    const/16 v18, 0x0

    const v7, 0x186c06

    move v14, v3

    move-object/from16 v20, v5

    move-object/from16 v17, v21

    move-object/from16 v16, v29

    move/from16 v21, v7

    invoke-static/range {v14 .. v22}, Lrh;->f(ZLu84;Lez1;Lv02;Ljava/lang/String;Lg41;Lb61;II)V

    move-object/from16 v40, v16

    move-object/from16 v29, v17

    move/from16 v41, v21

    const v14, 0x2c83be74

    if-nez v26, :cond_42

    const v3, 0x2d53fad4

    invoke-virtual {v5, v3}, Lh61;->e0(I)V

    invoke-interface/range {v32 .. v32}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Let1;

    iget v3, v3, Let1;->a:F

    const/16 v38, 0x7

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v33, v0

    move/from16 v37, v3

    invoke-static/range {v33 .. v38}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v8

    move-object/from16 v0, p4

    move/from16 v4, p5

    move-object/from16 v7, p7

    move-object v9, v5

    move/from16 v3, v25

    move/from16 v6, v26

    const/4 v15, 0x0

    const/16 v30, 0x1

    move-object/from16 v5, p6

    invoke-static/range {v0 .. v9}, Ldr4;->l(Ljava/lang/Double;Lfk6;Lu84;IZLjava/lang/Integer;ZLjava/lang/Integer;Lu84;Lb61;)V

    move-object/from16 v26, v2

    move-object v5, v9

    move v9, v3

    :goto_2a
    invoke-virtual {v5, v15}, Lh61;->q(Z)V

    goto :goto_2b

    :cond_42
    move-object/from16 v33, v0

    move/from16 v9, v25

    move/from16 v6, v26

    const/4 v15, 0x0

    const/16 v30, 0x1

    move-object/from16 v26, v2

    invoke-virtual {v5, v14}, Lh61;->e0(I)V

    goto :goto_2a

    :goto_2b
    if-nez v10, :cond_43

    invoke-interface/range {v28 .. v28}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_43

    move/from16 v0, v30

    :goto_2c
    move v1, v14

    goto :goto_2d

    :cond_43
    move v0, v15

    goto :goto_2c

    :goto_2d
    new-instance v14, Lyp2;

    move-object/from16 v18, p6

    move-object/from16 v25, p10

    move-object/from16 v20, p11

    move/from16 v17, v6

    move v6, v15

    move-object/from16 v19, v23

    move-object/from16 v22, v24

    move-object/from16 v21, v27

    move-object/from16 v15, v31

    move-object/from16 v16, v39

    move-object/from16 v23, p0

    move-object/from16 v24, p9

    invoke-direct/range {v14 .. v25}, Lyp2;-><init>(Ljava/util/List;Ljava/lang/Integer;ZLjava/lang/Integer;Lcy;Lue2;Ltb4;Ltb4;Lom0;Lue2;Lkotlin/jvm/functions/Function0;)V

    const v2, 0x19890dfd

    invoke-static {v2, v14, v5}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v2

    const/16 v8, 0x12

    move v3, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

    move v14, v3

    move v15, v6

    move-object/from16 v3, v29

    move/from16 v7, v41

    move-object v6, v5

    move-object v5, v2

    move-object/from16 v2, v40

    invoke-static/range {v0 .. v8}, Lrh;->f(ZLu84;Lez1;Lv02;Ljava/lang/String;Lg41;Lb61;II)V

    move-object v5, v6

    if-eqz v17, :cond_44

    const v0, 0x2d5e8567

    invoke-virtual {v5, v0}, Lh61;->e0(I)V

    invoke-interface/range {v32 .. v32}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Let1;

    iget v0, v0, Let1;->a:F

    invoke-interface/range {v32 .. v32}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Let1;

    iget v1, v1, Let1;->a:F

    const/16 v38, 0x5

    const/16 v34, 0x0

    const/16 v36, 0x0

    move/from16 v35, v0

    move/from16 v37, v1

    invoke-static/range {v33 .. v38}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v8

    move-object/from16 v1, p1

    move-object/from16 v0, p4

    move/from16 v4, p5

    move-object/from16 v7, p7

    move v3, v9

    move/from16 v6, v17

    move-object/from16 v2, v26

    move-object v9, v5

    move-object/from16 v5, p6

    invoke-static/range {v0 .. v9}, Ldr4;->l(Ljava/lang/Double;Lfk6;Lu84;IZLjava/lang/Integer;ZLjava/lang/Integer;Lu84;Lb61;)V

    move-object v5, v9

    :goto_2e
    invoke-virtual {v5, v15}, Lh61;->q(Z)V

    const/4 v6, 0x1

    goto :goto_2f

    :cond_44
    invoke-virtual {v5, v14}, Lh61;->e0(I)V

    goto :goto_2e

    :goto_2f
    invoke-virtual {v5, v6}, Lh61;->q(Z)V

    move-object/from16 v15, v33

    goto :goto_30

    :cond_45
    move-object v5, v9

    invoke-virtual {v5}, Lh61;->X()V

    move-object/from16 v15, p14

    :goto_30
    invoke-virtual {v5}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_46

    move-object v1, v0

    new-instance v0, Lbk6;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v14, p13

    move-object/from16 v55, v1

    move v4, v10

    move/from16 v16, v11

    move/from16 v17, v12

    move-object/from16 v1, p0

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    invoke-direct/range {v0 .. v17}, Lbk6;-><init>(Lom0;Lfk6;ZZLjava/lang/Double;ZLjava/lang/Integer;Ljava/lang/Integer;ILue2;Lkotlin/jvm/functions/Function0;Lue2;Lue2;Lue2;Lu84;II)V

    move-object/from16 v1, v55

    iput-object v0, v1, Lmq5;->d:Lif2;

    :cond_46
    return-void
.end method

.method public static final k0(ZLb61;I)Lov4;
    .locals 6

    check-cast p1, Lh61;

    invoke-virtual {p1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La61;->a:Lxj0;

    if-ne v0, v1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    long-to-double v2, v2

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v4

    invoke-static {v2, v3, p1}, Lhd1;->l(DLh61;)Lov4;

    move-result-object v0

    :cond_0
    check-cast v0, Lov4;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    and-int/lit8 v3, p2, 0xe

    xor-int/lit8 v3, v3, 0x6

    const/4 v4, 0x4

    if-le v3, v4, :cond_1

    invoke-virtual {p1, p0}, Lh61;->h(Z)Z

    move-result v3

    if-nez v3, :cond_2

    :cond_1
    and-int/lit8 p2, p2, 0x6

    if-ne p2, v4, :cond_3

    :cond_2
    const/4 p2, 0x1

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez p2, :cond_4

    if-ne v3, v1, :cond_5

    :cond_4
    new-instance v3, Lam4;

    const/4 p2, 0x0

    const/4 v1, 0x2

    invoke-direct {v3, p0, v0, p2, v1}, Lam4;-><init>(ZLov4;Lic1;I)V

    invoke-virtual {p1, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lif2;

    invoke-static {p1, v3, v2}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final l(Ljava/lang/Double;Lfk6;Lu84;IZLjava/lang/Integer;ZLjava/lang/Integer;Lu84;Lb61;)V
    .locals 12

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x12c

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v4

    const/16 v5, 0xc

    invoke-static {v4, v5}, Lzy1;->c(Lm32;I)Lez1;

    move-result-object v4

    invoke-static {v1, v2, v3}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v5

    const/4 v6, 0x2

    invoke-static {v5, v6}, Lzy1;->d(Lm32;I)Lez1;

    move-result-object v5

    invoke-virtual {v4, v5}, Lez1;->a(Lez1;)Lez1;

    move-result-object v4

    invoke-static {v1, v2, v3}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v1

    const/high16 v2, 0x3f000000    # 0.5f

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lop4;->n(FF)J

    move-result-wide v2

    const v5, 0x3f75c28f    # 0.96f

    invoke-static {v5, v2, v3, v1}, Lzy1;->f(FJLm32;)Lez1;

    move-result-object v1

    invoke-virtual {v4, v1}, Lez1;->a(Lez1;)Lez1;

    move-result-object v1

    new-instance v2, Lck6;

    move-object v3, p0

    move-object v4, p1

    move-object v6, p2

    move v7, p3

    move/from16 v8, p4

    move-object/from16 v9, p5

    move/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v5, p8

    invoke-direct/range {v2 .. v11}, Lck6;-><init>(Ljava/lang/Double;Lfk6;Lu84;Lu84;IZLjava/lang/Integer;ZLjava/lang/Integer;)V

    const p0, -0x38c549e3

    move-object/from16 p1, p9

    invoke-static {p0, v2, p1}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object p0

    const/high16 p2, 0x30000

    const/16 p3, 0x1a

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 p5, p0

    move-object/from16 p6, p1

    move/from16 p7, p2

    move/from16 p8, p3

    move p0, v0

    move-object p2, v1

    move-object p1, v2

    move-object p3, v3

    move-object/from16 p4, v4

    invoke-static/range {p0 .. p8}, Lrh;->e(ZLu84;Lez1;Lv02;Ljava/lang/String;Lg41;Lb61;II)V

    return-void
.end method

.method public static final l0(Loa7;Lcc3;)Loa7;
    .locals 28

    move-object/from16 v0, p0

    new-instance v1, Loa7;

    iget-object v2, v0, Loa7;->a:Leg6;

    sget-object v3, Lfg6;->d:Le97;

    iget-object v3, v2, Leg6;->a:Le97;

    sget-object v4, Ld97;->a:Ld97;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    :goto_0
    move-object v5, v3

    goto :goto_1

    :cond_0
    sget-object v3, Lfg6;->d:Le97;

    goto :goto_0

    :goto_1
    iget-wide v3, v2, Leg6;->b:J

    sget-object v6, Lsa7;->b:[Lta7;

    const-wide v24, 0xff00000000L

    and-long v6, v3, v24

    const-wide/16 v26, 0x0

    cmp-long v6, v6, v26

    if-nez v6, :cond_1

    sget-wide v3, Lfg6;->a:J

    :cond_1
    move-wide v6, v3

    iget-object v3, v2, Leg6;->c:Lfb2;

    if-nez v3, :cond_2

    sget-object v3, Lfb2;->f:Lfb2;

    :cond_2
    move-object v8, v3

    iget-object v3, v2, Leg6;->d:Lab2;

    if-eqz v3, :cond_3

    iget v3, v3, Lab2;->a:I

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    new-instance v9, Lab2;

    invoke-direct {v9, v3}, Lab2;-><init>(I)V

    iget-object v3, v2, Leg6;->e:Lbb2;

    if-eqz v3, :cond_4

    iget v3, v3, Lbb2;->a:I

    goto :goto_3

    :cond_4
    const v3, 0xffff

    :goto_3
    new-instance v10, Lbb2;

    invoke-direct {v10, v3}, Lbb2;-><init>(I)V

    iget-object v3, v2, Leg6;->f:Lca2;

    if-nez v3, :cond_5

    sget-object v3, Lca2;->a:Lil1;

    :cond_5
    move-object v11, v3

    iget-object v3, v2, Leg6;->g:Ljava/lang/String;

    if-nez v3, :cond_6

    const-string v3, ""

    :cond_6
    move-object v12, v3

    iget-wide v3, v2, Leg6;->h:J

    and-long v13, v3, v24

    cmp-long v13, v13, v26

    if-nez v13, :cond_7

    sget-wide v3, Lfg6;->b:J

    :cond_7
    move-wide v13, v3

    iget-object v3, v2, Leg6;->i:La60;

    const/4 v4, 0x0

    if-eqz v3, :cond_8

    iget v3, v3, La60;->a:F

    goto :goto_4

    :cond_8
    move v3, v4

    :goto_4
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v15

    if-eqz v15, :cond_9

    goto :goto_5

    :cond_9
    move v4, v3

    :goto_5
    new-instance v15, La60;

    invoke-direct {v15, v4}, La60;-><init>(F)V

    iget-object v3, v2, Leg6;->j:Lf97;

    if-nez v3, :cond_a

    sget-object v3, Lf97;->c:Lf97;

    :cond_a
    move-object/from16 v16, v3

    iget-object v3, v2, Leg6;->k:Lhy3;

    if-nez v3, :cond_b

    sget-object v3, Lhy3;->c:Lhy3;

    sget-object v3, La85;->a:Lir;

    invoke-virtual {v3}, Lir;->I()Lhy3;

    move-result-object v3

    :cond_b
    move-object/from16 v17, v3

    iget-wide v3, v2, Leg6;->l:J

    const-wide/16 v18, 0x10

    cmp-long v18, v3, v18

    if-eqz v18, :cond_c

    :goto_6
    move-wide/from16 v18, v3

    goto :goto_7

    :cond_c
    sget-wide v3, Lfg6;->c:J

    goto :goto_6

    :goto_7
    iget-object v3, v2, Leg6;->m:Ls77;

    if-nez v3, :cond_d

    sget-object v3, Ls77;->b:Ls77;

    :cond_d
    move-object/from16 v20, v3

    iget-object v3, v2, Leg6;->n:Lf86;

    if-nez v3, :cond_e

    sget-object v3, Lf86;->d:Lf86;

    :cond_e
    move-object/from16 v21, v3

    iget-object v3, v2, Leg6;->o:Lq85;

    iget-object v2, v2, Leg6;->p:Liv1;

    if-nez v2, :cond_f

    sget-object v2, Le32;->a:Le32;

    :cond_f
    move-object/from16 v23, v2

    new-instance v4, Leg6;

    move-object/from16 v22, v3

    invoke-direct/range {v4 .. v23}, Leg6;-><init>(Le97;JLfb2;Lab2;Lbb2;Lca2;Ljava/lang/String;JLa60;Lf97;Lhy3;JLs77;Lf86;Lq85;Liv1;)V

    iget-object v2, v0, Loa7;->b:Llv4;

    sget v3, Lmv4;->b:I

    new-instance v5, Llv4;

    iget v3, v2, Llv4;->a:I

    const/4 v6, 0x5

    if-nez v3, :cond_10

    move v3, v6

    :cond_10
    iget v7, v2, Llv4;->b:I

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-ne v7, v8, :cond_13

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_12

    if-ne v7, v10, :cond_11

    :goto_8
    move v7, v6

    goto :goto_9

    :cond_11
    invoke-static {}, Lqz1;->b()V

    return-object v9

    :cond_12
    const/4 v6, 0x4

    goto :goto_8

    :cond_13
    if-nez v7, :cond_16

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_15

    if-ne v6, v10, :cond_14

    const/4 v6, 0x2

    goto :goto_8

    :cond_14
    invoke-static {}, Lqz1;->b()V

    return-object v9

    :cond_15
    move v7, v10

    :cond_16
    :goto_9
    iget-wide v8, v2, Llv4;->c:J

    and-long v11, v8, v24

    cmp-long v6, v11, v26

    if-nez v6, :cond_17

    sget-wide v8, Lmv4;->a:J

    :cond_17
    iget-object v6, v2, Llv4;->d:Lg97;

    if-nez v6, :cond_18

    sget-object v6, Lg97;->c:Lg97;

    :cond_18
    iget-object v11, v2, Llv4;->e:Lh85;

    iget-object v12, v2, Llv4;->f:Llv3;

    iget v13, v2, Llv4;->g:I

    if-nez v13, :cond_19

    sget v13, Lgv3;->b:I

    :cond_19
    iget v14, v2, Llv4;->h:I

    if-nez v14, :cond_1a

    move v14, v10

    :cond_1a
    iget-object v2, v2, Llv4;->i:Lba7;

    if-nez v2, :cond_1b

    sget-object v2, Lba7;->c:Lba7;

    :cond_1b
    move-object v15, v2

    move-object v10, v6

    move v6, v3

    invoke-direct/range {v5 .. v15}, Llv4;-><init>(IIJLg97;Lh85;Llv3;IILba7;)V

    iget-object v0, v0, Loa7;->c:Lv85;

    invoke-direct {v1, v4, v5, v0}, Loa7;-><init>(Leg6;Llv4;Lv85;)V

    return-object v1
.end method

.method public static final m(Lik6;ILjava/util/ArrayList;DZLu84;Lb61;I)V
    .locals 24

    move/from16 v2, p1

    move-object/from16 v7, p2

    move/from16 v1, p5

    move-object/from16 v8, p6

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p7

    check-cast v9, Lh61;

    const v0, -0x54d3770c

    invoke-virtual {v9, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v9, v0}, Lh61;->e(I)Z

    move-result v0

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p8, v0

    invoke-virtual {v9, v2}, Lh61;->e(I)Z

    move-result v4

    const/16 v5, 0x20

    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v9, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    move-wide/from16 v10, p3

    invoke-virtual {v9, v10, v11}, Lh61;->c(D)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x800

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v0, v4

    invoke-virtual {v9, v1}, Lh61;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x4000

    goto :goto_4

    :cond_4
    const/16 v4, 0x2000

    :goto_4
    or-int/2addr v0, v4

    invoke-virtual {v9, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/high16 v4, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v4, 0x10000

    :goto_5
    or-int/2addr v0, v4

    const v4, 0x12493

    and-int/2addr v4, v0

    const v13, 0x12492

    const/4 v15, 0x0

    if-eq v4, v13, :cond_6

    const/4 v4, 0x1

    goto :goto_6

    :cond_6
    move v4, v15

    :goto_6
    and-int/lit8 v13, v0, 0x1

    invoke-virtual {v9, v13, v4}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_15

    shr-int/lit8 v4, v0, 0xc

    and-int/lit8 v4, v4, 0xe

    invoke-static {v1, v9, v4}, Ldr4;->k0(ZLb61;I)Lov4;

    move-result-object v4

    and-int/lit8 v13, v0, 0xe

    if-ne v13, v3, :cond_7

    const/16 v16, 0x1

    goto :goto_7

    :cond_7
    move/from16 v16, v15

    :goto_7
    const/16 p7, 0x1

    and-int/lit8 v14, v0, 0x70

    if-ne v14, v5, :cond_8

    move/from16 v17, p7

    goto :goto_8

    :cond_8
    move/from16 v17, v15

    :goto_8
    or-int v16, v16, v17

    invoke-virtual {v9, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v3, La61;->a:Lxj0;

    if-nez v16, :cond_9

    if-ne v5, v3, :cond_c

    :cond_9
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-static/range {p0 .. p0}, Lfr4;->I(Lik6;)Ljava/util/List;

    move-result-object v5

    goto :goto_9

    :cond_a
    move-object v5, v7

    :goto_9
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_b

    const-string v5, ""

    goto :goto_a

    :cond_b
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    invoke-static {v15, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v18, v5

    check-cast v18, Ljava/lang/Iterable;

    new-instance v5, Ltd6;

    const/16 v6, 0xd

    invoke-direct {v5, v6}, Ltd6;-><init>(I)V

    const/16 v23, 0x1e

    const-string v19, "\n"

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v5

    invoke-static/range {v18 .. v23}, Lv01;->g1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lue2;I)Ljava/lang/String;

    move-result-object v5

    :goto_a
    invoke-virtual {v9, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, Ljava/lang/String;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v8, v6}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v6

    const-wide v18, 0x4075e00000000000L    # 350.0

    move-object/from16 v12, p0

    iget-wide v1, v12, Lik6;->b:D

    div-double v1, v18, v1

    double-to-float v1, v1

    invoke-static {v6, v1, v15}, Ly33;->E(Lu84;FZ)Lu84;

    move-result-object v1

    invoke-virtual {v9, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_d

    if-ne v6, v3, :cond_e

    :cond_d
    new-instance v6, Lwk5;

    const/4 v2, 0x3

    invoke-direct {v6, v5, v2}, Lwk5;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v9, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_e
    check-cast v6, Lue2;

    invoke-static {v1, v6}, Lj56;->a(Lu84;Lue2;)Lu84;

    move-result-object v1

    const v2, 0xe000

    and-int/2addr v2, v0

    const/16 v5, 0x4000

    if-ne v2, v5, :cond_f

    move/from16 v2, p7

    goto :goto_b

    :cond_f
    move v2, v15

    :goto_b
    invoke-virtual {v9, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    and-int/lit16 v0, v0, 0x1c00

    const/16 v5, 0x800

    if-ne v0, v5, :cond_10

    move/from16 v0, p7

    goto :goto_c

    :cond_10
    move v0, v15

    :goto_c
    or-int/2addr v0, v2

    const/4 v2, 0x4

    if-ne v13, v2, :cond_11

    move/from16 v2, p7

    goto :goto_d

    :cond_11
    move v2, v15

    :goto_d
    or-int/2addr v0, v2

    const/16 v2, 0x20

    if-ne v14, v2, :cond_12

    move/from16 v14, p7

    goto :goto_e

    :cond_12
    move v14, v15

    :goto_e
    or-int/2addr v0, v14

    invoke-virtual {v9, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_14

    if-ne v2, v3, :cond_13

    goto :goto_f

    :cond_13
    move-object v10, v1

    goto :goto_10

    :cond_14
    :goto_f
    new-instance v0, Ldk6;

    move/from16 v6, p1

    move-object v2, v4

    move-wide v3, v10

    move-object v5, v12

    move-object v10, v1

    move/from16 v1, p5

    invoke-direct/range {v0 .. v7}, Ldk6;-><init>(ZLov4;DLik6;ILjava/util/ArrayList;)V

    invoke-virtual {v9, v0}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_10
    check-cast v2, Lkf2;

    invoke-static {v10, v2, v9, v15}, Llv;->a(Lu84;Lkf2;Lb61;I)V

    goto :goto_11

    :cond_15
    invoke-virtual {v9}, Lh61;->X()V

    :goto_11
    invoke-virtual {v9}, Lh61;->u()Lmq5;

    move-result-object v9

    if-eqz v9, :cond_16

    new-instance v0, Lek6;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move/from16 v6, p5

    move-object v7, v8

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lek6;-><init>(Lik6;ILjava/util/ArrayList;DZLu84;I)V

    iput-object v0, v9, Lmq5;->d:Lif2;

    :cond_16
    return-void
.end method

.method public static final m0(Lu84;Ljava/lang/String;Law5;)Lu84;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lvn4;

    const/16 v1, 0xc

    invoke-direct {v0, v1, p2, p1}, Lvn4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, Ly42;->v(Lu84;Lue2;)Lu84;

    move-result-object p0

    return-object p0
.end method

.method public static final n(ILx55;Lx55;DZLu84;Lb61;I)V
    .locals 24

    move/from16 v1, p0

    move/from16 v6, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    check-cast v9, Lh61;

    const v0, 0x4e0d071c    # 5.9151334E8f

    invoke-virtual {v9, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v9, v1}, Lh61;->e(I)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p8, v0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v9, v3}, Lh61;->e(I)Z

    move-result v3

    const/16 v4, 0x20

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v9, v3}, Lh61;->e(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v0, v3

    move-wide/from16 v10, p3

    invoke-virtual {v9, v10, v11}, Lh61;->c(D)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x800

    goto :goto_3

    :cond_3
    const/16 v3, 0x400

    :goto_3
    or-int/2addr v0, v3

    invoke-virtual {v9, v6}, Lh61;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x4000

    goto :goto_4

    :cond_4
    const/16 v3, 0x2000

    :goto_4
    or-int/2addr v0, v3

    invoke-virtual {v9, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/high16 v3, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v3, 0x10000

    :goto_5
    or-int/2addr v0, v3

    const v3, 0x12493

    and-int/2addr v3, v0

    const v13, 0x12492

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v3, v13, :cond_6

    move v3, v14

    goto :goto_6

    :cond_6
    move v3, v15

    :goto_6
    and-int/lit8 v13, v0, 0x1

    invoke-virtual {v9, v13, v3}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_14

    shr-int/lit8 v3, v0, 0xc

    and-int/lit8 v3, v3, 0xe

    invoke-static {v6, v9, v3}, Ldr4;->k0(ZLb61;I)Lov4;

    move-result-object v3

    and-int/lit8 v13, v0, 0xe

    if-ne v13, v2, :cond_7

    move/from16 v16, v14

    goto :goto_7

    :cond_7
    move/from16 v16, v15

    :goto_7
    and-int/lit8 v5, v0, 0x70

    if-ne v5, v4, :cond_8

    move/from16 v17, v14

    goto :goto_8

    :cond_8
    move/from16 v17, v15

    :goto_8
    or-int v16, v16, v17

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v7, La61;->a:Lxj0;

    if-nez v16, :cond_a

    if-ne v4, v7, :cond_9

    goto :goto_9

    :cond_9
    move-object/from16 v14, p1

    goto :goto_a

    :cond_a
    :goto_9
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v14, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v15, v4}, Lfr4;->Q0(II)Lg13;

    move-result-object v18

    new-instance v4, Lk55;

    move-object/from16 v14, p1

    invoke-direct {v4, v14, v15}, Lk55;-><init>(Ljava/lang/Object;I)V

    const/16 v23, 0x1e

    const-string v19, "\n"

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v4

    invoke-static/range {v18 .. v23}, Lv01;->g1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lue2;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_a
    check-cast v4, Ljava/lang/String;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v8, v12}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v12

    const v2, 0x3fae51ae

    invoke-static {v12, v2, v15}, Ly33;->E(Lu84;FZ)Lu84;

    move-result-object v2

    invoke-virtual {v9, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v12, :cond_b

    if-ne v15, v7, :cond_c

    :cond_b
    new-instance v15, Lwk5;

    const/4 v12, 0x4

    invoke-direct {v15, v4, v12}, Lwk5;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v9, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_c
    check-cast v15, Lue2;

    invoke-static {v2, v15}, Lj56;->a(Lu84;Lue2;)Lu84;

    move-result-object v12

    const v2, 0xe000

    and-int/2addr v2, v0

    const/16 v4, 0x4000

    if-ne v2, v4, :cond_d

    const/4 v2, 0x1

    goto :goto_b

    :cond_d
    const/4 v2, 0x0

    :goto_b
    invoke-virtual {v9, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    and-int/lit16 v4, v0, 0x1c00

    const/16 v15, 0x800

    if-ne v4, v15, :cond_e

    const/4 v4, 0x1

    goto :goto_c

    :cond_e
    const/4 v4, 0x0

    :goto_c
    or-int/2addr v2, v4

    const/4 v4, 0x4

    if-ne v13, v4, :cond_f

    const/4 v4, 0x1

    goto :goto_d

    :cond_f
    const/4 v4, 0x0

    :goto_d
    or-int/2addr v2, v4

    const/16 v4, 0x20

    if-ne v5, v4, :cond_10

    const/4 v4, 0x1

    goto :goto_e

    :cond_10
    const/4 v4, 0x0

    :goto_e
    or-int/2addr v2, v4

    and-int/lit16 v0, v0, 0x380

    const/16 v4, 0x100

    if-ne v0, v4, :cond_11

    const/16 v16, 0x1

    goto :goto_f

    :cond_11
    const/16 v16, 0x0

    :goto_f
    or-int v0, v2, v16

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_12

    if-ne v2, v7, :cond_13

    :cond_12
    new-instance v0, Ldk6;

    move-object/from16 v7, p2

    move v5, v1

    move-object v2, v3

    move v1, v6

    move-wide v3, v10

    move-object v6, v14

    invoke-direct/range {v0 .. v7}, Ldk6;-><init>(ZLov4;DILx55;Lx55;)V

    invoke-virtual {v9, v0}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v2, v0

    :cond_13
    check-cast v2, Lkf2;

    const/4 v0, 0x0

    invoke-static {v12, v2, v9, v0}, Llv;->a(Lu84;Lkf2;Lb61;I)V

    goto :goto_10

    :cond_14
    invoke-virtual {v9}, Lh61;->X()V

    :goto_10
    invoke-virtual {v9}, Lh61;->u()Lmq5;

    move-result-object v9

    if-eqz v9, :cond_15

    new-instance v0, Lek6;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move/from16 v6, p5

    move-object v7, v8

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lek6;-><init>(ILx55;Lx55;DZLu84;I)V

    iput-object v0, v9, Lmq5;->d:Lif2;

    :cond_15
    return-void
.end method

.method public static final n0(Ler4;ILjava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Ler4;->g:[Ljava/lang/Object;

    iget v1, p0, Ler4;->h:I

    iget-object v2, p0, Ler4;->c:[Lzq4;

    iget p0, p0, Ler4;->d:I

    add-int/lit8 p0, p0, -0x1

    aget-object p0, v2, p0

    iget p0, p0, Lzq4;->b:I

    sub-int/2addr v1, p0

    add-int/2addr v1, p1

    aput-object p2, v0, v1

    return-void
.end method

.method public static final o(Lhp6;Lb61;I)V
    .locals 11

    move-object v6, p1

    check-cast v6, Lh61;

    const v0, 0x5386e870

    invoke-virtual {v6, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v6, p0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v2, v1, :cond_1

    move v1, v7

    goto :goto_1

    :cond_1
    move v1, v8

    :goto_1
    and-int/2addr v0, v7

    invoke-virtual {v6, v0, v1}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Ly61;->a:Lmi6;

    invoke-virtual {v6, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lht1;

    iget-wide v2, v0, Lht1;->a:J

    invoke-static {v2, v3}, Lht1;->b(J)F

    move-result v0

    invoke-static {v2, v3}, Lht1;->a(J)F

    move-result v1

    const v4, 0x3fa66666    # 1.3f

    mul-float/2addr v1, v4

    invoke-static {v0, v1}, Let1;->a(FF)I

    move-result v0

    if-lez v0, :cond_2

    move v0, v7

    goto :goto_2

    :cond_2
    move v0, v8

    :goto_2
    sget-object v1, Lob7;->e:Lz42;

    new-instance v4, Lw10;

    invoke-direct {v4, v1}, Lw10;-><init>(Lj11;)V

    sget-object v1, Ljt;->a:Ljt;

    invoke-interface {v1, v4}, Lol2;->c(Lol2;)Lol2;

    move-result-object v1

    new-instance v4, Lfd1;

    new-instance v9, Lvp1;

    const/high16 v10, 0x41b00000    # 22.0f

    invoke-direct {v9, v10}, Lvp1;-><init>(F)V

    invoke-direct {v4, v9}, Lfd1;-><init>(Lvp1;)V

    invoke-interface {v1, v4}, Lol2;->c(Lol2;)Lol2;

    move-result-object v1

    new-array v4, v8, [Lqb;

    invoke-static {v4, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lqb;

    invoke-static {v4}, Ly33;->e0([Lqb;)Lja4;

    move-result-object v4

    new-instance v9, Lgh6;

    invoke-direct {v9, v4}, Lgh6;-><init>(Lja4;)V

    new-instance v4, Lob;

    invoke-direct {v4, v9}, Lob;-><init>(Lmb;)V

    invoke-interface {v1, v4}, Lol2;->c(Lol2;)Lol2;

    move-result-object v4

    sget-object v1, Lml2;->a:Lml2;

    if-eqz v0, :cond_3

    const v0, 0x206b2b68

    invoke-virtual {v6, v0}, Lh61;->e0(I)V

    invoke-static {v1}, Lht4;->r(Lol2;)Lol2;

    move-result-object v9

    new-instance v0, Ll2;

    const/4 v1, 0x6

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Ll2;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x33f2a8d7    # -3.7051556E7f

    invoke-static {v1, v0, v6}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v2

    const/16 v4, 0x180

    const/4 v5, 0x0

    sget-object v1, Lce;->d:Lce;

    move-object v3, v6

    move-object v0, v9

    invoke-static/range {v0 .. v5}, Lv70;->a(Lol2;Lce;Lg41;Lb61;II)V

    invoke-virtual {v3, v8}, Lh61;->q(Z)V

    goto :goto_3

    :cond_3
    move-object v3, v6

    const v0, 0x206ebf1e

    invoke-virtual {v3, v0}, Lh61;->e0(I)V

    invoke-static {v1}, Lht4;->r(Lol2;)Lol2;

    move-result-object v0

    invoke-interface {v0, v4}, Lol2;->c(Lol2;)Lol2;

    move-result-object v0

    new-instance v1, Lcp6;

    invoke-direct {v1, p0, v8}, Lcp6;-><init>(Lhp6;I)V

    const v2, 0x487d2272

    invoke-static {v2, v1, v3}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v2

    const/16 v4, 0x180

    const/4 v5, 0x2

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lv70;->a(Lol2;Lce;Lg41;Lb61;II)V

    invoke-virtual {v3, v8}, Lh61;->q(Z)V

    goto :goto_3

    :cond_4
    move-object v3, v6

    invoke-virtual {v3}, Lh61;->X()V

    :goto_3
    invoke-virtual {v3}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Lcp6;

    invoke-direct {v1, p0, p2, v7}, Lcp6;-><init>(Lhp6;II)V

    iput-object v1, v0, Lmq5;->d:Lif2;

    :cond_5
    return-void
.end method

.method public static final o0(Ler4;ILjava/lang/Object;ILjava/lang/Object;)V
    .locals 3

    iget v0, p0, Ler4;->h:I

    iget-object v1, p0, Ler4;->c:[Lzq4;

    iget v2, p0, Ler4;->d:I

    add-int/lit8 v2, v2, -0x1

    aget-object v1, v1, v2

    iget v1, v1, Lzq4;->b:I

    sub-int/2addr v0, v1

    iget-object p0, p0, Ler4;->g:[Ljava/lang/Object;

    add-int/2addr p1, v0

    aput-object p2, p0, p1

    add-int/2addr v0, p3

    aput-object p4, p0, v0

    return-void
.end method

.method public static final p(ZLkt5;Lv87;Lb61;I)V
    .locals 16

    move/from16 v1, p0

    move-object/from16 v10, p2

    move/from16 v11, p4

    move-object/from16 v8, p3

    check-cast v8, Lh61;

    const v0, -0x50245748

    invoke-virtual {v8, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v11, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v8, v1}, Lh61;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v11

    goto :goto_1

    :cond_1
    move v0, v11

    :goto_1
    and-int/lit8 v3, v11, 0x30

    const/16 v4, 0x20

    if-nez v3, :cond_3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v8, v3}, Lh61;->e(I)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v11, 0x180

    if-nez v3, :cond_5

    invoke-virtual {v8, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    and-int/lit16 v3, v0, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v3, v5, :cond_6

    move v3, v7

    goto :goto_4

    :cond_6
    move v3, v6

    :goto_4
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v8, v5, v3}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_13

    and-int/lit8 v3, v0, 0xe

    if-ne v3, v2, :cond_7

    move v5, v7

    goto :goto_5

    :cond_7
    move v5, v6

    :goto_5
    invoke-virtual {v8, v10}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v12, La61;->a:Lxj0;

    if-nez v5, :cond_8

    if-ne v9, v12, :cond_9

    :cond_8
    new-instance v9, Ls87;

    invoke-direct {v9, v10, v1}, Ls87;-><init>(Lv87;Z)V

    invoke-virtual {v8, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Lw77;

    invoke-virtual {v8, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    if-ne v3, v2, :cond_a

    move v2, v7

    goto :goto_6

    :cond_a
    move v2, v6

    :goto_6
    or-int/2addr v2, v5

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_b

    if-ne v3, v12, :cond_c

    :cond_b
    new-instance v3, Lw87;

    invoke-direct {v3, v10, v1}, Lw87;-><init>(Lv87;Z)V

    invoke-virtual {v8, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Lyj4;

    invoke-virtual {v10}, Lv87;->n()Lc97;

    move-result-object v2

    iget-wide v13, v2, Lc97;->b:J

    invoke-static {v13, v14}, Lea7;->g(J)Z

    move-result v2

    if-eqz v1, :cond_d

    invoke-virtual {v10}, Lv87;->n()Lc97;

    move-result-object v5

    iget-wide v13, v5, Lc97;->b:J

    shr-long v4, v13, v4

    :goto_7
    long-to-int v4, v4

    goto :goto_8

    :cond_d
    invoke-virtual {v10}, Lv87;->n()Lc97;

    move-result-object v4

    iget-wide v4, v4, Lc97;->b:J

    const-wide v13, 0xffffffffL

    and-long/2addr v4, v13

    goto :goto_7

    :goto_8
    iget-object v5, v10, Lv87;->d:Lim3;

    const/4 v13, 0x0

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Lim3;->d()Lu97;

    move-result-object v5

    if-eqz v5, :cond_10

    iget-object v5, v5, Lu97;->a:Lt97;

    if-ltz v4, :cond_10

    iget-object v14, v5, Lt97;->a:Ls97;

    iget-object v5, v5, Lt97;->b:Lz94;

    iget-object v14, v14, Ls97;->a:Lmo;

    iget-object v14, v14, Lmo;->b:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_e

    goto :goto_9

    :cond_e
    invoke-virtual {v5, v4}, Lz94;->d(I)I

    move-result v14

    iget v15, v5, Lz94;->b:I

    sub-int/2addr v15, v7

    move/from16 p3, v7

    iget v7, v5, Lz94;->f:I

    add-int/lit8 v7, v7, -0x1

    invoke-static {v15, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-static {v14, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-virtual {v5, v7, v6}, Lz94;->c(IZ)I

    move-result v6

    if-le v4, v6, :cond_f

    goto :goto_9

    :cond_f
    invoke-virtual {v5, v7}, Lz94;->m(I)V

    iget-object v4, v5, Lz94;->h:Ljava/util/ArrayList;

    invoke-static {v7, v4}, Lf60;->N(ILjava/util/List;)I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhv4;

    iget-object v5, v4, Lhv4;->a:Lrj;

    iget v4, v4, Lhv4;->d:I

    sub-int/2addr v7, v4

    iget-object v4, v5, Lrj;->d:Lr97;

    invoke-virtual {v4, v7}, Lr97;->e(I)F

    move-result v5

    invoke-virtual {v4, v7}, Lr97;->g(I)F

    move-result v4

    sub-float v13, v5, v4

    :cond_10
    :goto_9
    move v6, v13

    invoke-virtual {v8, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_11

    if-ne v5, v12, :cond_12

    :cond_11
    new-instance v5, Lri;

    const/16 v4, 0x9

    invoke-direct {v5, v9, v4}, Lri;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_12
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v4, Lr84;->b:Lr84;

    invoke-static {v4, v9, v5}, Lh37;->a(Lu84;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lu84;

    move-result-object v7

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v9, v0, 0x3f0

    const-wide/16 v4, 0x0

    move-object v0, v3

    move v3, v2

    move-object/from16 v2, p1

    invoke-static/range {v0 .. v9}, Lxl2;->y(Lyj4;ZLkt5;ZJFLu84;Lb61;I)V

    goto :goto_a

    :cond_13
    invoke-virtual {v8}, Lh61;->X()V

    :goto_a
    invoke-virtual {v8}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v2, Lnh1;

    move-object/from16 v3, p1

    invoke-direct {v2, v1, v3, v10, v11}, Lnh1;-><init>(ZLkt5;Lv87;I)V

    iput-object v2, v0, Lmq5;->d:Lif2;

    :cond_14
    return-void
.end method

.method public static p0(I)I
    .locals 2

    sget-object v0, Lni7;->a:[C

    array-length v1, v0

    if-ge p0, v1, :cond_0

    aget-char v0, v0, p0

    if-eqz v0, :cond_0

    return v0

    :cond_0
    invoke-static {p0}, Ljava/lang/Character;->toLowerCase(I)I

    move-result v0

    if-eq v0, p0, :cond_1

    return v0

    :cond_1
    invoke-static {p0}, Ljava/lang/Character;->toUpperCase(I)I

    move-result p0

    return p0
.end method

.method public static q(BBBB[CI)V
    .locals 2

    invoke-static {p1}, Ldr4;->Y(B)Z

    move-result v0

    if-nez v0, :cond_0

    shl-int/lit8 v0, p0, 0x1c

    add-int/lit8 v1, p1, 0x70

    add-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x1e

    if-nez v0, :cond_0

    invoke-static {p2}, Ldr4;->Y(B)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p3}, Ldr4;->Y(B)Z

    move-result v0

    if-nez v0, :cond_0

    and-int/lit8 p0, p0, 0x7

    shl-int/lit8 p0, p0, 0x12

    and-int/lit8 p1, p1, 0x3f

    shl-int/lit8 p1, p1, 0xc

    or-int/2addr p0, p1

    and-int/lit8 p1, p2, 0x3f

    shl-int/lit8 p1, p1, 0x6

    or-int/2addr p0, p1

    and-int/lit8 p1, p3, 0x3f

    or-int/2addr p0, p1

    ushr-int/lit8 p1, p0, 0xa

    const p2, 0xd7c0

    add-int/2addr p1, p2

    int-to-char p1, p1

    aput-char p1, p4, p5

    add-int/lit8 p5, p5, 0x1

    and-int/lit16 p0, p0, 0x3ff

    const p1, 0xdc00

    add-int/2addr p0, p1

    int-to-char p0, p0

    aput-char p0, p4, p5

    return-void

    :cond_0
    invoke-static {}, Lm43;->c()Lm43;

    move-result-object p0

    throw p0
.end method

.method public static q0(Ljava/util/List;Z)Lpv;
    .locals 27

    move-object/from16 v0, p0

    new-instance v1, Lpv;

    invoke-direct {v1}, Lpv;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x2

    if-gt v2, v3, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v14

    const/4 v15, 0x0

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luj5;

    invoke-virtual {v1, v2}, Lpv;->t(Luj5;)V

    move v2, v15

    :goto_0
    if-ge v2, v14, :cond_4

    if-nez p1, :cond_1

    add-int/lit8 v3, v14, -0x1

    if-eq v2, v3, :cond_4

    :cond_1
    add-int/lit8 v3, v2, -0x1

    if-eqz p1, :cond_2

    add-int/2addr v3, v14

    rem-int/2addr v3, v14

    :goto_1
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luj5;

    goto :goto_2

    :cond_2
    invoke-static {v15, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    goto :goto_1

    :goto_2
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luj5;

    add-int/lit8 v16, v2, 0x1

    rem-int v5, v16, v14

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luj5;

    if-eqz p1, :cond_3

    add-int/lit8 v2, v2, 0x2

    rem-int/2addr v2, v14

    :goto_3
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luj5;

    goto :goto_4

    :cond_3
    add-int/lit8 v6, v14, -0x1

    add-int/lit8 v2, v2, 0x2

    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_3

    :goto_4
    iget-wide v8, v4, Luj5;->a:D

    iget-wide v6, v5, Luj5;->a:D

    move-wide v12, v8

    iget-wide v8, v3, Luj5;->a:D

    const-wide/high16 v21, 0x4018000000000000L    # 6.0

    move-wide/from16 v10, v21

    invoke-static/range {v6 .. v13}, Lcf0;->B(DDDD)D

    move-result-wide v25

    iget-wide v8, v4, Luj5;->b:D

    iget-wide v4, v5, Luj5;->b:D

    iget-wide v10, v3, Luj5;->b:D

    move-wide/from16 v17, v4

    move-wide/from16 v23, v8

    move-wide/from16 v19, v10

    invoke-static/range {v17 .. v24}, Lcf0;->B(DDDD)D

    move-result-wide v3

    move-wide v8, v12

    move-wide/from16 v19, v23

    move-wide v12, v6

    iget-wide v6, v2, Luj5;->a:D

    move-wide/from16 v10, v21

    invoke-static/range {v6 .. v13}, Lu10;->x(DDDD)D

    move-result-wide v5

    iget-wide v7, v2, Luj5;->b:D

    move-wide/from16 v23, v17

    move-wide/from16 v17, v7

    invoke-static/range {v17 .. v24}, Lu10;->x(DDDD)D

    move-result-wide v7

    move-wide v10, v7

    move-wide v8, v3

    move-wide v2, v12

    move-wide v12, v10

    move-wide v10, v5

    move-wide/from16 v4, v23

    move-wide/from16 v6, v25

    invoke-virtual/range {v1 .. v13}, Lpv;->c(DDDDDD)V

    move/from16 v2, v16

    goto/16 :goto_0

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {v1}, Lpv;->n()V

    :cond_5
    :goto_5
    return-object v1
.end method

.method public static r(BB[CI)V
    .locals 1

    const/16 v0, -0x3e

    if-lt p0, v0, :cond_0

    invoke-static {p1}, Ldr4;->Y(B)Z

    move-result v0

    if-nez v0, :cond_0

    and-int/lit8 p0, p0, 0x1f

    shl-int/lit8 p0, p0, 0x6

    and-int/lit8 p1, p1, 0x3f

    or-int/2addr p0, p1

    int-to-char p0, p0

    aput-char p0, p2, p3

    return-void

    :cond_0
    invoke-static {}, Lm43;->c()Lm43;

    move-result-object p0

    throw p0
.end method

.method public static r0(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_c

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Lha0;->G(C)Z

    move-result v5

    if-eqz v5, :cond_0

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/16 v5, 0x2f

    if-ne v4, v5, :cond_3

    add-int/lit8 v6, v3, 0x1

    if-ge v6, v0, :cond_3

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x2a

    if-ne v6, v7, :cond_3

    add-int/lit8 v3, v3, 0x2

    :goto_2
    if-ge v3, v0, :cond_2

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v4, v7, :cond_1

    add-int/lit8 v4, v3, 0x1

    if-ge v4, v0, :cond_1

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-eq v4, v5, :cond_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x2

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    goto :goto_0

    :cond_3
    invoke-static {v4}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v5

    const-string v6, "-_.#%"

    const/16 v7, 0x27

    if-nez v5, :cond_7

    invoke-static {v6, v4}, Lpp6;->y0(Ljava/lang/CharSequence;C)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_5

    :cond_4
    const/16 v5, 0x22

    if-eq v4, v5, :cond_5

    if-eq v4, v7, :cond_5

    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    add-int/lit8 v5, v3, 0x1

    :goto_3
    if-ge v5, v0, :cond_6

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-eq v6, v4, :cond_6

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_6
    add-int/lit8 v5, v5, 0x1

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    move v3, v4

    goto :goto_0

    :cond_7
    :goto_5
    move v4, v3

    :goto_6
    if-ge v4, v0, :cond_b

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v5, v7, :cond_8

    add-int/lit8 v8, v4, 0x1

    if-ge v8, v0, :cond_8

    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, Ljava/lang/Character;->isLetter(C)Z

    move-result v8

    if-eqz v8, :cond_8

    const/4 v8, 0x1

    goto :goto_7

    :cond_8
    move v8, v2

    :goto_7
    invoke-static {v5}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v9

    if-nez v9, :cond_a

    invoke-static {v6, v5}, Lpp6;->y0(Ljava/lang/CharSequence;C)Z

    move-result v5

    if-eqz v5, :cond_9

    goto :goto_8

    :cond_9
    if-eqz v8, :cond_b

    :cond_a
    :goto_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_b
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    return-object v1
.end method

.method public static s(BBB[CI)V
    .locals 2

    invoke-static {p1}, Ldr4;->Y(B)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, -0x20

    const/16 v1, -0x60

    if-ne p0, v0, :cond_0

    if-lt p1, v1, :cond_2

    :cond_0
    const/16 v0, -0x13

    if-ne p0, v0, :cond_1

    if-ge p1, v1, :cond_2

    :cond_1
    invoke-static {p2}, Ldr4;->Y(B)Z

    move-result v0

    if-nez v0, :cond_2

    and-int/lit8 p0, p0, 0xf

    shl-int/lit8 p0, p0, 0xc

    and-int/lit8 p1, p1, 0x3f

    shl-int/lit8 p1, p1, 0x6

    or-int/2addr p0, p1

    and-int/lit8 p1, p2, 0x3f

    or-int/2addr p0, p1

    int-to-char p0, p0

    aput-char p0, p3, p4

    return-void

    :cond_2
    invoke-static {}, Lm43;->c()Lm43;

    move-result-object p0

    throw p0
.end method

.method public static s0(Lq01;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lq01;->html:Lq01;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    invoke-static {p1, v1}, Ldr4;->d0(Ljava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_e

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x22

    if-eq v2, v3, :cond_a

    const/16 v4, 0x27

    if-eq v2, v4, :cond_a

    const/16 v5, 0x23

    if-ne v2, v5, :cond_2

    invoke-static {v0, p0}, Ldr4;->A(Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0xa

    if-eq v2, v3, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lha0;->G(C)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v0, p0}, Ldr4;->A(Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v2}, Ldr4;->a0(C)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lpp6;->E0(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v6

    const/16 v7, 0x21

    if-ne v2, v7, :cond_7

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->isLetter(C)Z

    move-result v7

    if-nez v7, :cond_5

    const/16 v7, 0x5f

    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    move-result v6

    if-ne v6, v7, :cond_7

    :cond_5
    add-int/lit8 v6, v1, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v7

    if-eq v6, v7, :cond_6

    const-string v7, "([{"

    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v7, v8}, Lpp6;->y0(Ljava/lang/CharSequence;C)Z

    move-result v7

    if-eqz v7, :cond_7

    :cond_6
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0, p0}, Ldr4;->A(Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    move v1, v6

    goto :goto_0

    :cond_7
    invoke-static {v0, p0}, Ldr4;->A(Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    :goto_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v1, v6, :cond_9

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Lha0;->G(C)Z

    move-result v7

    if-nez v7, :cond_9

    invoke-static {v6}, Ldr4;->a0(C)Z

    move-result v7

    if-nez v7, :cond_9

    if-eq v6, v3, :cond_9

    if-eq v6, v4, :cond_9

    if-ne v6, v5, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_9
    :goto_4
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    invoke-static {v0, p0}, Ldr4;->A(Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    :cond_b
    :goto_5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v1, v4, :cond_d

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v1, 0x1

    const/16 v6, 0x5c

    if-ne v4, v6, :cond_c

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v5, v6, :cond_c

    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x2

    goto :goto_5

    :cond_c
    move v1, v5

    if-ne v4, v2, :cond_b

    :cond_d
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_e
    invoke-static {v0, p0}, Ldr4;->A(Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    return-object p0
.end method

.method public static final t(Lmh2;DD)V
    .locals 298

    move-object/from16 v0, p0

    const-wide/high16 v4, 0x4047000000000000L    # 46.0

    const-wide v8, 0x4066400000000000L    # 178.0

    invoke-static {v0, v4, v5, v8, v9}, Lgx4;->n(Lmh2;DD)Luj5;

    move-result-object v10

    new-instance v11, Luj5;

    const-wide v4, 0x4066a00000000000L    # 181.0

    const-wide/high16 v12, 0x4062000000000000L    # 144.0

    invoke-direct {v11, v12, v13, v4, v5}, Luj5;-><init>(DD)V

    new-instance v14, Liy4;

    const v60, -0x68a031

    const/16 v61, 0x1f

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide v23, 0x3fe3333333333333L    # 0.6

    const-wide/high16 v25, 0x403c000000000000L    # 28.0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/high16 v33, 0x4020000000000000L    # 8.0

    const-wide v35, 0x3fd3333333333333L    # 0.3

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const-wide v90, 0x3fe7ae147ae147aeL    # 0.74

    const-wide/16 v44, 0x0

    const-wide/high16 v46, 0x3ff0000000000000L    # 1.0

    const-wide v48, 0x3fd3333333333333L    # 0.3

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    move-wide/from16 v42, v90

    invoke-direct/range {v14 .. v61}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    const/16 v78, -0x202d

    const/16 v79, 0x1f

    const-wide v19, 0x3fa47ae147ae147bL    # 0.04

    const-wide/high16 v21, -0x3fe4000000000000L    # -7.0

    const-wide/16 v23, 0x0

    const-wide/high16 v25, 0x4060000000000000L    # 128.0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const-wide/16 v66, 0x0

    const-wide/16 v68, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const-wide/16 v74, 0x0

    const-wide/16 v76, 0x0

    invoke-static/range {v14 .. v79}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v1

    const v78, -0x120ae

    const-wide/high16 v15, 0x4008000000000000L    # 3.0

    const-wide v19, -0x406147ae147ae148L    # -0.03

    const-wide/high16 v21, 0x4022000000000000L    # 9.0

    const-wide/high16 v25, -0x3ff0000000000000L    # -4.0

    const-wide v29, 0x3ff1eb851eb851ecL    # 1.12

    const-wide/high16 v41, 0x4026000000000000L    # 11.0

    const-wide v45, 0x3fc999999999999aL    # 0.2

    invoke-static/range {v14 .. v79}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v92

    const/16 v156, -0x21

    const/16 v157, 0x1f

    const-wide/16 v93, 0x0

    const-wide/16 v95, 0x0

    const-wide/16 v97, 0x0

    const-wide/16 v99, 0x0

    const-wide/16 v101, 0x0

    const-wide/high16 v103, 0x4018000000000000L    # 6.0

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

    const/16 v125, 0x0

    const-wide/16 v126, 0x0

    const-wide/16 v128, 0x0

    const-wide/16 v130, 0x0

    const-wide/16 v132, 0x0

    const-wide/16 v134, 0x0

    const-wide/16 v136, 0x0

    const-wide/16 v138, 0x0

    const-wide/16 v140, 0x0

    const-wide/16 v142, 0x0

    const-wide/16 v144, 0x0

    const-wide/16 v146, 0x0

    const-wide/16 v148, 0x0

    const-wide/16 v150, 0x0

    const-wide/16 v152, 0x0

    const-wide/16 v154, 0x0

    invoke-static/range {v92 .. v157}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v4

    const/16 v156, -0x2a

    const-wide/high16 v93, 0x4014000000000000L    # 5.0

    const-wide/high16 v99, 0x402a000000000000L    # 13.0

    const-wide/high16 v103, 0x4020000000000000L    # 8.0

    invoke-static/range {v92 .. v157}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v5

    move-object/from16 v6, v92

    new-instance v15, Liy4;

    const v108, -0x680031

    const/16 v109, 0x1f

    const-wide/16 v63, 0x0

    const-wide/16 v65, 0x0

    const-wide/16 v67, 0x0

    const-wide/16 v69, 0x0

    const-wide v71, 0x3fe3333333333333L    # 0.6

    const-wide/high16 v73, 0x4057000000000000L    # 92.0

    const-wide/16 v75, 0x0

    const-wide/16 v77, 0x0

    const-wide/16 v79, 0x0

    const-wide/16 v81, 0x0

    const-wide/16 v83, 0x0

    const-wide/16 v85, 0x0

    const/16 v87, 0x0

    const-wide/16 v88, 0x0

    const-wide/16 v92, 0x0

    const-wide/high16 v94, 0x3ff0000000000000L    # 1.0

    const-wide v96, 0x3fc999999999999aL    # 0.2

    const-wide/16 v98, 0x0

    const-wide/16 v100, 0x0

    const-wide/16 v102, 0x0

    const-wide/16 v104, 0x0

    const-wide/16 v106, 0x0

    move-object/from16 v62, v15

    invoke-direct/range {v62 .. v109}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    const v79, -0x408001

    const/16 v80, 0x1f

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const-wide/high16 v44, 0x3fe0000000000000L    # 0.5

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide v57, 0x3fe999999999999aL    # 0.8

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v71, 0x0

    const-wide/16 v73, 0x0

    invoke-static/range {v15 .. v80}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v7

    const v79, -0x200021

    const-wide v26, 0x4062c00000000000L    # 150.0

    const-wide/16 v44, 0x0

    const-wide v55, 0x3fd3333333333333L    # 0.3

    const-wide/16 v57, 0x0

    invoke-static/range {v15 .. v80}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v8

    move-object v9, v15

    const v78, -0x1808005

    const/16 v79, 0x1f

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide v19, 0x3f9eb851eb851eb8L    # 0.03

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide v43, 0x3fe199999999999aL    # 0.55

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x0

    const-wide/high16 v58, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v60, 0x3ff0000000000000L    # 1.0

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const-wide/16 v66, 0x0

    const-wide/16 v68, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const-wide/16 v74, 0x0

    const-wide/16 v76, 0x0

    invoke-static/range {v14 .. v79}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v15

    const/16 v156, -0xd

    const-wide/16 v93, 0x0

    const-wide/16 v95, 0x0

    const-wide v97, 0x3fb1eb851eb851ecL    # 0.07

    const-wide/high16 v99, -0x3fda000000000000L    # -11.0

    const-wide/16 v101, 0x0

    const-wide/16 v103, 0x0

    const-wide/16 v105, 0x0

    const-wide/16 v107, 0x0

    const-wide/16 v109, 0x0

    move-object/from16 v92, v1

    invoke-static/range {v92 .. v157}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v1

    move-object/from16 v12, v92

    const/16 v156, -0xa

    const-wide/high16 v93, 0x4014000000000000L    # 5.0

    const-wide/16 v97, 0x0

    const-wide/high16 v99, 0x402a000000000000L    # 13.0

    move-object/from16 v92, v6

    invoke-static/range {v92 .. v157}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v6

    move-object/from16 v13, v92

    const v79, -0x410001

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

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

    const-wide v46, 0x3fd3333333333333L    # 0.3

    const/16 v48, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide/high16 v57, -0x4020000000000000L    # -0.5

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    const-wide/16 v65, 0x0

    const-wide/16 v67, 0x0

    const-wide/16 v69, 0x0

    const-wide/16 v71, 0x0

    const-wide/16 v73, 0x0

    const-wide/16 v75, 0x0

    const-wide/16 v77, 0x0

    move-object/16 v296, v15

    move-object v15, v9

    move-object/from16 v9, v296

    invoke-static/range {v15 .. v80}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v0

    const v79, -0x408001

    const-wide v44, 0x3fe199999999999aL    # 0.55

    const-wide/16 v46, 0x0

    const-wide v57, 0x3fd999999999999aL    # 0.4

    move-object/from16 v110, v10

    invoke-static/range {v15 .. v80}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v10

    new-instance v16, Liy4;

    const v108, -0x880071

    const/16 v109, 0x1f

    const-wide/high16 v71, 0x3fd0000000000000L    # 0.25

    const-wide/high16 v73, 0x405c000000000000L    # 112.0

    const-wide/high16 v75, 0x4051000000000000L    # 68.0

    const-wide/16 v79, 0x0

    const-wide/16 v92, 0x0

    const-wide/16 v94, 0x0

    const-wide/16 v96, 0x0

    const-wide v98, 0x3fd47ae147ae147bL    # 0.32

    const-wide/16 v100, 0x0

    const-wide/16 v102, 0x0

    const-wide/16 v104, 0x0

    const-wide/16 v106, 0x0

    move-object/from16 v62, v16

    invoke-direct/range {v62 .. v109}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    const v80, -0x800051

    const/16 v81, 0x1f

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide v25, 0x3fc999999999999aL    # 0.2

    const-wide/16 v27, 0x0

    const-wide/high16 v29, 0x404a000000000000L    # 52.0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const/16 v49, 0x0

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    const-wide v60, 0x3fdccccccccccccdL    # 0.45

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const-wide/16 v66, 0x0

    const-wide/16 v68, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const-wide/16 v74, 0x0

    const-wide/16 v76, 0x0

    const-wide/16 v78, 0x0

    invoke-static/range {v16 .. v81}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v160

    move-object/from16 v81, v16

    const/16 v224, -0x141

    const/16 v225, 0x1f

    const-wide/16 v161, 0x0

    const-wide/16 v163, 0x0

    const-wide/16 v165, 0x0

    const-wide/16 v167, 0x0

    const-wide/16 v169, 0x0

    const-wide/16 v171, 0x0

    const-wide/high16 v173, -0x3fbe000000000000L    # -36.0

    const-wide/16 v175, 0x0

    const-wide v177, 0x3ff0f5c28f5c28f6L    # 1.06

    const-wide/16 v179, 0x0

    const-wide/16 v181, 0x0

    const-wide/16 v183, 0x0

    const-wide/16 v185, 0x0

    const-wide/16 v187, 0x0

    const-wide/16 v189, 0x0

    const-wide/16 v191, 0x0

    const/16 v193, 0x0

    const-wide/16 v194, 0x0

    const-wide/16 v196, 0x0

    const-wide/16 v198, 0x0

    const-wide/16 v200, 0x0

    const-wide/16 v202, 0x0

    const-wide/16 v204, 0x0

    const-wide/16 v206, 0x0

    const-wide/16 v208, 0x0

    const-wide/16 v210, 0x0

    const-wide/16 v212, 0x0

    const-wide/16 v214, 0x0

    const-wide/16 v216, 0x0

    const-wide/16 v218, 0x0

    const-wide/16 v220, 0x0

    const-wide/16 v222, 0x0

    move-object/from16 v82, v11

    invoke-static/range {v160 .. v225}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v11

    const/16 v224, -0x41

    const-wide/high16 v173, 0x4051000000000000L    # 68.0

    const-wide/16 v177, 0x0

    invoke-static/range {v160 .. v225}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v226

    move-object/from16 v2, v160

    const v3, -0x4e00001

    const/16 v16, 0x1f

    const-wide/16 v227, 0x0

    const-wide/16 v229, 0x0

    const-wide/16 v231, 0x0

    const-wide/16 v233, 0x0

    const-wide/16 v235, 0x0

    const-wide/16 v237, 0x0

    const-wide/16 v239, 0x0

    const-wide/16 v241, 0x0

    const-wide/16 v243, 0x0

    const-wide/16 v245, 0x0

    const-wide/16 v247, 0x0

    const-wide/16 v249, 0x0

    const-wide/16 v251, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/high16 v30, 0x3ff0000000000000L    # 1.0

    const-wide v32, 0x3fd3333333333333L    # 0.3

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const-wide v40, 0x3fe6666666666666L    # 0.7

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    const-wide/16 v48, 0x0

    move/16 v290, v3

    move/16 v291, v16

    move-wide/from16 v253, v17

    move-wide/from16 v255, v19

    move-wide/16 v257, v21

    move-object/16 v259, v23

    move-wide/16 v260, v24

    move-wide/16 v262, v26

    move-wide/16 v264, v28

    move-wide/16 v266, v30

    move-wide/16 v268, v32

    move-wide/16 v270, v34

    move-wide/16 v272, v36

    move-wide/16 v274, v38

    move-wide/16 v276, v40

    move-wide/16 v278, v42

    move-wide/16 v280, v44

    move-wide/16 v282, v46

    move-wide/16 v284, v48

    move-wide/16 v286, v50

    move-wide/16 v288, v52

    invoke-static/range {v226 .. v291}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v3

    move-object/from16 v83, v3

    move-object/from16 v3, v226

    const v79, -0x4400001

    const/16 v80, 0x1f

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v40, 0x0

    const/16 v48, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide v57, 0x3fd999999999999aL    # 0.4

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    const-wide v65, 0x3fe999999999999aL    # 0.8

    const-wide/16 v67, 0x0

    const-wide/16 v69, 0x0

    const-wide/16 v71, 0x0

    const-wide/16 v73, 0x0

    const-wide/16 v75, 0x0

    const-wide/16 v77, 0x0

    invoke-static/range {v15 .. v80}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v3

    const v80, -0x830061

    move-object/from16 v16, v81

    const/16 v81, 0x1f

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/high16 v27, 0x405e000000000000L    # 120.0

    const-wide/high16 v29, 0x404e000000000000L    # 60.0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide v47, 0x3fd999999999999aL    # 0.4

    sget-object v49, Lix4;->b:Lix4;

    const-wide/16 v50, 0x0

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

    const-wide/16 v72, 0x0

    const-wide/16 v74, 0x0

    const-wide/16 v76, 0x0

    const-wide/16 v78, 0x0

    move-object/from16 v84, v3

    invoke-static/range {v16 .. v81}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v3

    move-object/from16 v17, v3

    move-object/from16 v3, v16

    move-object/from16 v16, v11

    new-instance v11, Lmx4;

    const/4 v2, 0x0

    move-object/from16 v62, v3

    sget-object v3, Lhx4;->d:Lhx4;

    invoke-direct {v11, v2, v14, v3}, Lmx4;-><init>(ILiy4;Lhx4;)V

    new-instance v2, Lmx4;

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    invoke-direct {v2, v10, v11, v14, v3}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v10, Lmx4;

    move-object v11, v5

    move-object/from16 v20, v6

    const-wide v5, 0x3feb333333333333L    # 0.85

    invoke-direct {v10, v5, v6, v12, v3}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    move-object v6, v10

    move-object v12, v11

    const-wide v10, 0x3fef5c28f5c28f5cL    # 0.98

    move-object/from16 v21, v2

    sget-object v2, Lhx4;->c:Lhx4;

    invoke-direct {v5, v10, v11, v13, v2}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v13, Lmx4;

    const-wide v10, 0x3ff199999999999aL    # 1.1

    move-object/from16 v22, v5

    sget-object v5, Lhx4;->b:Lhx4;

    invoke-direct {v13, v10, v11, v4, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    const-wide/high16 v10, 0x3ff8000000000000L    # 1.5

    move-object/from16 v23, v6

    sget-object v6, Lhx4;->f:Lhx4;

    invoke-direct {v4, v10, v11, v15, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v10, Lmx4;

    move-object v15, v12

    const-wide v11, 0x3ff9eb851eb851ecL    # 1.62

    invoke-direct {v10, v11, v12, v7, v3}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v11, Lmx4;

    move-object/from16 v24, v13

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    invoke-direct {v11, v12, v13, v7, v3}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v7, Lmx4;

    const-wide/high16 v12, 0x4002000000000000L    # 2.25

    invoke-direct {v7, v12, v13, v8, v3}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v12, Lmx4;

    move-object v13, v10

    move-object/from16 v25, v11

    const-wide v10, 0x400399999999999aL    # 2.45

    invoke-direct {v12, v10, v11, v8, v3}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v10, Lmx4;

    move-object/from16 v27, v12

    const-wide v11, 0x4005c28f5c28f5c3L    # 2.72

    invoke-direct {v10, v11, v12, v14, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v11, Lmx4;

    move-object/from16 v26, v13

    const-wide v12, 0x40070a3d70a3d70aL    # 2.88

    invoke-direct {v11, v12, v13, v9, v3}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v12, Lmx4;

    move-object/from16 v28, v10

    move-object/from16 v29, v11

    const-wide v10, 0x4008cccccccccccdL    # 3.1

    invoke-direct {v12, v10, v11, v9, v3}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v9, Lmx4;

    const-wide v10, 0x400b0a3d70a3d70aL    # 3.38

    invoke-direct {v9, v10, v11, v1, v3}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const-wide v10, 0x400bd70a3d70a3d7L    # 3.48

    move-object/from16 v13, v20

    invoke-direct {v1, v10, v11, v13, v2}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide v10, 0x400ccccccccccccdL    # 3.6

    invoke-direct {v2, v10, v11, v15, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v10, Lmx4;

    move-object/from16 v32, v1

    move-object/from16 v33, v2

    const-wide v1, 0x400f99999999999aL    # 3.95

    invoke-direct {v10, v1, v2, v0, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    const-wide v1, 0x40107ae147ae147bL    # 4.12

    move-object/from16 v6, v18

    invoke-direct {v0, v1, v2, v6, v3}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    move-object/from16 v31, v9

    move-object/from16 v34, v10

    const-wide v9, 0x4012666666666666L    # 4.6

    invoke-direct {v1, v9, v10, v6, v3}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide v9, 0x4013666666666666L    # 4.85

    move-object/from16 v6, v62

    invoke-direct {v2, v9, v10, v6, v3}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v9, Lmx4;

    const-wide v10, 0x401499999999999aL    # 5.15

    invoke-direct {v9, v10, v11, v6, v3}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v6, Lmx4;

    const-wide v10, 0x4015666666666666L    # 5.35

    invoke-direct {v6, v10, v11, v8, v3}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v10, Lmx4;

    move-object/from16 v30, v12

    const-wide v11, 0x4016147ae147ae14L    # 5.52

    invoke-direct {v10, v11, v12, v8, v3}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v13, Lmx4;

    const-wide v11, 0x401747ae147ae148L    # 5.82

    move-object/from16 v15, v160

    invoke-direct {v13, v11, v12, v15, v3}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v11, Lmx4;

    move-object/from16 v35, v0

    move-object/from16 v36, v1

    const-wide v0, 0x4018666666666666L    # 6.1

    invoke-direct {v11, v0, v1, v15, v3}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    move-object/from16 v38, v9

    move-object/from16 v40, v10

    const-wide v9, 0x4018e147ae147ae1L    # 6.22

    move-object/from16 v1, v16

    invoke-direct {v0, v9, v10, v1, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    move-wide v15, v9

    const-wide v9, 0x4019ae147ae147aeL    # 6.42

    invoke-direct {v5, v9, v10, v1, v3}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const-wide/high16 v9, 0x401b000000000000L    # 6.75

    move-object/from16 v12, v226

    invoke-direct {v1, v9, v10, v12, v3}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v9, Lmx4;

    move-object/from16 v43, v0

    move-object/from16 v45, v1

    const-wide v0, 0x401d999999999999L    # 7.3999999999999995

    invoke-direct {v9, v0, v1, v12, v3}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    move-object/from16 v37, v2

    const-wide v1, 0x401e7ae147ae147bL    # 7.62

    move-object/from16 v10, v83

    invoke-direct {v0, v1, v2, v10, v3}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    move-object v2, v4

    move-object/from16 v44, v5

    const-wide v4, 0x401ecccccccccccdL    # 7.7

    invoke-direct {v1, v4, v5, v10, v3}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    move-object/from16 v47, v0

    move-object/from16 v48, v1

    const-wide v0, 0x401fae147ae147aeL    # 7.92

    move-object/from16 v5, v84

    invoke-direct {v4, v0, v1, v5, v3}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    move-object v10, v2

    const-wide v1, 0x4020333333333333L    # 8.1

    invoke-direct {v0, v1, v2, v5, v3}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    move-object/from16 v49, v4

    const-wide v4, 0x402099999999999aL    # 8.3

    move-object/from16 v2, v17

    invoke-direct {v1, v4, v5, v2, v3}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    move-object/from16 v50, v0

    move-object/from16 v51, v1

    const-wide v0, 0x4021333333333333L    # 8.6

    invoke-direct {v4, v0, v1, v2, v3}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    const-wide v1, 0x40217ae147ae147bL    # 8.74

    invoke-direct {v0, v1, v2, v8, v3}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    move-object/from16 v46, v9

    move-object v2, v10

    const-wide v9, 0x4021b851eb851eb8L    # 8.86

    invoke-direct {v1, v9, v10, v8, v3}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    const/16 v8, 0x9

    invoke-direct {v5, v8, v14, v3}, Lmx4;-><init>(ILiy4;Lhx4;)V

    move-object/from16 v53, v0

    move-object/from16 v54, v1

    move-object/from16 v52, v4

    move-object/from16 v55, v5

    move-object/from16 v39, v6

    move-object/from16 v42, v11

    move-object/from16 v41, v13

    move-object/from16 v18, v19

    move-object/from16 v19, v21

    move-object/from16 v21, v22

    move-object/from16 v20, v23

    move-object/from16 v22, v24

    move-object/from16 v24, v26

    move-object/from16 v23, v2

    move-object/from16 v26, v7

    filled-new-array/range {v18 .. v55}, [Lmx4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    move-wide/from16 v0, p1

    invoke-static {v0, v1, v8}, Lop4;->s0(DLjava/util/List;)Liy4;

    move-result-object v2

    new-instance v4, Lvp3;

    const/16 v3, 0xf

    invoke-direct {v4, v8, v3}, Lvp3;-><init>(Ljava/util/List;I)V

    const/4 v5, 0x1

    move-wide/16 v296, v0

    move-object v1, v2

    move-wide/from16 v2, v296

    move-object/from16 v0, p0

    const/4 v11, 0x0

    invoke-static/range {v0 .. v5}, Lht4;->u(Lmh2;Liy4;DLue2;Z)V

    move-object v12, v0

    move-object v13, v1

    const-wide v4, 0x4015333333333333L    # 5.3

    const-wide v6, 0x3fd3333333333333L    # 0.3

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v7}, Lop4;->R(DDDD)D

    move-result-wide v17

    const-wide v4, 0x4021333333333333L    # 8.6

    const-wide v2, 0x401a666666666666L    # 6.6

    invoke-static/range {v0 .. v7}, Lop4;->R(DDDD)D

    move-result-wide v2

    add-double v2, v17, v2

    move-wide/from16 v6, p3

    invoke-static {v6, v7, v2, v3, v13}, Lht4;->k(DDLiy4;)V

    move-object/from16 v14, v82

    invoke-static {v12, v14, v11}, Ldr4;->D(Lmh2;Luj5;Z)V

    const-wide v4, 0x401c7ae147ae147bL    # 7.12

    cmpl-double v2, v0, v4

    const-wide v6, 0x4063400000000000L    # 154.0

    move-object v10, v8

    const-wide/high16 v8, 0x4061000000000000L    # 136.0

    move-wide/from16 v19, v4

    const-wide v4, 0x401d851eb851eb85L    # 7.38

    if-ltz v2, :cond_0

    const-wide/high16 v21, 0x401e000000000000L    # 7.5

    cmpg-double v2, v0, v21

    if-gez v2, :cond_0

    new-instance v11, Luj5;

    invoke-direct {v11, v8, v9, v6, v7}, Luj5;-><init>(DD)V

    move-wide/from16 v2, v19

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v25

    move-wide v2, v4

    new-instance v0, Luj5;

    const-wide v4, 0x4063a00000000000L    # 157.0

    const-wide/high16 v6, 0x4062000000000000L    # 144.0

    invoke-direct {v0, v6, v7, v4, v5}, Luj5;-><init>(DD)V

    const-wide/high16 v23, 0x402a000000000000L    # 13.0

    move-object/from16 v28, v0

    move-object/from16 v27, v11

    invoke-static/range {v23 .. v28}, Ldr4;->F(DDLuj5;Luj5;)Luj5;

    move-result-object v11

    iget-wide v0, v11, Luj5;->b:D

    const-wide/high16 v23, 0x4030000000000000L    # 16.0

    move-wide/from16 v4, v21

    move-wide/from16 v21, v0

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v4

    move-wide/from16 v27, v2

    mul-double v23, v23, v4

    add-double v33, v23, v21

    const/16 v35, 0x1

    const-wide/16 v31, 0x0

    move-object/from16 v36, v11

    invoke-static/range {v31 .. v36}, Luj5;->a(DDILuj5;)Luj5;

    move-result-object v0

    const-wide v1, 0x4072c00000000000L    # 300.0

    mul-double v1, v1, v25

    invoke-static {v1, v2, v12, v0}, Ldr4;->E(DLmh2;Luj5;)V

    goto :goto_0

    :cond_0
    move-wide/from16 v27, v4

    const-wide/high16 v6, 0x4062000000000000L    # 144.0

    :goto_0
    const/4 v0, 0x1

    invoke-static {v12, v14, v0}, Ldr4;->D(Lmh2;Luj5;Z)V

    move-object v1, v13

    const/4 v13, 0x0

    const/16 v14, 0x3ff0

    move-wide/from16 v158, v6

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-wide v2, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-wide/from16 v3, p3

    move-object v2, v1

    move-wide/16 v292, v15

    move-object/from16 v1, v110

    const-wide v17, 0x4021b851eb851eb8L    # 8.86

    const-wide v59, 0x400399999999999aL    # 2.45

    const-wide v61, 0x4016147ae147ae14L    # 5.52

    move-object v15, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v14}, Lky4;->e(Lmh2;Luj5;Liy4;DDZLue2;Lue2;Lsr;Lue2;Lur;Lue2;I)V

    move-object v12, v0

    move-object v10, v1

    move-object v13, v2

    const-wide v2, 0x4020cccccccccccdL    # 8.4

    const-wide v4, 0x402199999999999aL    # 8.8

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double v21, v4, v2

    const-wide v57, 0x3fef5c28f5c28f5cL    # 0.98

    cmpg-double v2, v0, v57

    const-wide/high16 v23, 0x4010000000000000L    # 4.0

    const-wide/high16 v25, 0x404b000000000000L    # 54.0

    if-gez v2, :cond_1

    invoke-static {v13, v10}, Ldr4;->G(Liy4;Luj5;)Luj5;

    move-result-object v2

    const-wide/high16 v3, 0x4034000000000000L    # 20.0

    invoke-static {v3, v4, v12, v2}, Ldr4;->E(DLmh2;Luj5;)V

    move-wide/from16 v29, v0

    move-wide/from16 v11, v57

    move-wide/16 v294, v292

    const-wide v13, 0x400bd70a3d70a3d7L    # 3.48

    goto/16 :goto_2

    :cond_1
    cmpl-double v2, v0, v59

    const-wide v63, 0x400bd70a3d70a3d7L    # 3.48

    if-ltz v2, :cond_3

    cmpg-double v2, v0, v63

    if-gez v2, :cond_3

    invoke-static {v13, v10}, Ldr4;->G(Liy4;Luj5;)Luj5;

    move-result-object v6

    const-wide v2, 0x400399999999999aL    # 2.45

    const-wide v4, 0x4004cccccccccccdL    # 2.6

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v8

    move-wide/from16 v29, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    move-object v1, v6

    const-wide v6, 0x3fe999999999999aL    # 0.8

    const-wide/high16 v4, 0x4034000000000000L    # 20.0

    move-object v0, v12

    move-wide/from16 v11, v57

    invoke-static/range {v0 .. v9}, Lju4;->w(Lmh2;Luj5;DDDD)V

    :cond_2
    :goto_1
    move-wide/from16 v13, v63

    move-wide/16 v294, v292

    goto/16 :goto_2

    :cond_3
    move-wide/from16 v29, v0

    move-wide/from16 v11, v57

    cmpl-double v0, v29, v61

    if-ltz v0, :cond_5

    move-wide/from16 v6, v292

    cmpg-double v0, v29, v6

    if-gez v0, :cond_4

    sget-object v0, Ljy4;->a:Luj5;

    iget-wide v0, v13, Liy4;->i:D

    mul-double v0, v0, v25

    add-double v0, v0, v23

    invoke-static {v10, v13, v0, v1}, Ljy4;->c(Luj5;Liy4;D)Luj5;

    move-result-object v8

    const-wide v2, 0x4016147ae147ae14L    # 5.52

    const-wide v4, 0x4016b851eb851eb8L    # 5.68

    move-wide/from16 v0, v29

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    move-object v1, v8

    move-wide v8, v2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    move-wide/16 v292, v6

    const-wide v6, 0x3fe999999999999aL    # 0.8

    const-wide/high16 v4, 0x4034000000000000L    # 20.0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v9}, Lju4;->w(Lmh2;Luj5;DDDD)V

    goto :goto_1

    :cond_4
    move-wide/16 v292, v6

    :cond_5
    cmpl-double v0, v29, v17

    if-ltz v0, :cond_2

    invoke-static {v13, v10}, Ldr4;->G(Liy4;Luj5;)Luj5;

    move-result-object v6

    const-wide v2, 0x4021b851eb851eb8L    # 8.86

    const-wide v4, 0x4021f5c28f5c28f6L    # 8.98

    move-wide/from16 v0, v29

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v8

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    move-object v1, v6

    const-wide v6, 0x3fe999999999999aL    # 0.8

    const-wide/high16 v4, 0x4034000000000000L    # 20.0

    move-object/from16 v0, p0

    move-wide/from16 v13, v63

    move-wide/16 v294, v292

    invoke-static/range {v0 .. v9}, Lju4;->w(Lmh2;Luj5;DDDD)V

    :goto_2
    new-instance v6, Luj5;

    const-wide v0, 0x405d800000000000L    # 118.0

    const-wide v7, 0x4066200000000000L    # 177.0

    invoke-direct {v6, v0, v1, v7, v8}, Luj5;-><init>(DD)V

    cmpl-double v0, v29, v11

    const-wide v1, 0x405b800000000000L    # 110.0

    if-ltz v0, :cond_7

    invoke-static {v11, v12, v15}, Lop4;->s0(DLjava/util/List;)Liy4;

    move-result-object v0

    invoke-static {v0, v10}, Ldr4;->G(Liy4;Luj5;)Luj5;

    move-result-object v33

    new-instance v9, Luj5;

    invoke-direct {v9, v1, v2, v7, v8}, Luj5;-><init>(DD)V

    const-wide v4, 0x3ff8a3d70a3d70a4L    # 1.54

    move-wide/16 v296, v11

    move-wide v11, v1

    move-wide/from16 v2, v296

    move-wide/from16 v0, v29

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v31

    move-wide/from16 v57, v2

    move-wide v2, v4

    const-wide v4, 0x3ffd70a3d70a3d70L    # 1.8399999999999999

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v4

    move-wide/from16 v16, v0

    cmpg-double v0, v16, v2

    if-gez v0, :cond_6

    const-wide/high16 v29, 0x4041000000000000L    # 34.0

    move-object/from16 v34, v9

    invoke-static/range {v29 .. v34}, Ldr4;->F(DDLuj5;Luj5;)Luj5;

    move-result-object v0

    move-wide v2, v4

    :goto_3
    move-object v1, v0

    goto :goto_4

    :cond_6
    move-object/from16 v34, v9

    const-wide/high16 v0, 0x4022000000000000L    # 9.0

    move-wide v2, v4

    move-object v5, v6

    move-object/from16 v4, v34

    invoke-static/range {v0 .. v5}, Ldr4;->F(DDLuj5;Luj5;)Luj5;

    move-result-object v0

    goto :goto_3

    :goto_4
    const-wide v4, 0x407a400000000000L    # 420.0

    mul-double v4, v4, v31

    const-wide/high16 v29, 0x405e000000000000L    # 120.0

    mul-double v29, v29, v2

    add-double v4, v29, v4

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    move-wide v8, v7

    const-wide v6, 0x3fe999999999999aL    # 0.8

    move-object/from16 v0, p0

    move-wide v11, v8

    move-wide/from16 v8, v21

    invoke-static/range {v0 .. v9}, Lju4;->w(Lmh2;Luj5;DDDD)V

    move-object v6, v0

    goto :goto_5

    :cond_7
    move-object/from16 v6, p0

    move-wide/from16 v57, v11

    move-wide/from16 v16, v29

    move-wide v11, v7

    :goto_5
    cmpl-double v0, v16, v13

    if-ltz v0, :cond_9

    const-wide v7, 0x4011eb851eb851ecL    # 4.48

    cmpg-double v0, v16, v7

    if-gez v0, :cond_9

    invoke-static {v13, v14, v15}, Lop4;->s0(DLjava/util/List;)Liy4;

    move-result-object v0

    invoke-static {v0, v10}, Ldr4;->G(Liy4;Luj5;)Luj5;

    move-result-object v35

    new-instance v9, Luj5;

    const-wide v0, 0x4066400000000000L    # 178.0

    invoke-direct {v9, v0, v1, v11, v12}, Luj5;-><init>(DD)V

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    move-wide v4, v2

    move-wide v2, v13

    move-wide v13, v0

    move-wide/from16 v0, v16

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v33

    move-wide v2, v4

    move-wide v4, v7

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v4

    cmpg-double v0, v16, v2

    if-gez v0, :cond_8

    const-wide/high16 v31, 0x404d000000000000L    # 58.0

    move-object/from16 v36, v9

    invoke-static/range {v31 .. v36}, Ldr4;->F(DDLuj5;Luj5;)Luj5;

    move-result-object v0

    move-wide v2, v4

    goto :goto_6

    :cond_8
    move-wide v2, v4

    move-object/from16 v36, v9

    new-instance v5, Luj5;

    const-wide v0, 0x406b400000000000L    # 218.0

    invoke-direct {v5, v0, v1, v11, v12}, Luj5;-><init>(DD)V

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    move-object/from16 v4, v36

    invoke-static/range {v0 .. v5}, Ldr4;->F(DDLuj5;Luj5;)Luj5;

    move-result-object v0

    :goto_6
    const-wide v4, 0x4080400000000000L    # 520.0

    mul-double v4, v4, v33

    const-wide v7, 0x4070400000000000L    # 260.0

    mul-double/2addr v7, v2

    add-double/2addr v7, v4

    invoke-static {v7, v8, v6, v0}, Ldr4;->E(DLmh2;Luj5;)V

    :goto_7
    move-wide/from16 v2, v294

    goto :goto_8

    :cond_9
    const-wide v13, 0x4066400000000000L    # 178.0

    goto :goto_7

    :goto_8
    cmpl-double v0, v16, v2

    if-ltz v0, :cond_a

    cmpg-double v0, v16, v19

    if-gez v0, :cond_a

    invoke-static {v2, v3, v15}, Lop4;->s0(DLjava/util/List;)Liy4;

    move-result-object v0

    sget-object v1, Ljy4;->a:Luj5;

    iget-wide v4, v0, Liy4;->i:D

    mul-double v4, v4, v25

    add-double v4, v4, v23

    invoke-static {v10, v0, v4, v5}, Ljy4;->c(Luj5;Liy4;D)Luj5;

    move-result-object v25

    new-instance v7, Luj5;

    const-wide v8, 0x4063400000000000L    # 154.0

    const-wide/high16 v10, 0x4061000000000000L    # 136.0

    invoke-direct {v7, v10, v11, v8, v9}, Luj5;-><init>(DD)V

    const-wide/high16 v21, 0x404f000000000000L    # 62.0

    move-wide/from16 v0, v16

    move-wide/from16 v4, v19

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v23

    move-wide/16 v292, v2

    move-object/from16 v26, v7

    invoke-static/range {v21 .. v26}, Ldr4;->F(DDLuj5;Luj5;)Luj5;

    move-result-object v7

    const-wide v15, 0x407f400000000000L    # 500.0

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    move-wide/from16 v17, v0

    mul-double v0, v15, v2

    invoke-static {v0, v1, v6, v7}, Ldr4;->E(DLmh2;Luj5;)V

    goto :goto_9

    :cond_a
    move-wide/from16 v17, v16

    const-wide v8, 0x4063400000000000L    # 154.0

    const-wide/high16 v10, 0x4061000000000000L    # 136.0

    :goto_9
    new-instance v5, Luj5;

    const-wide v0, 0x405b800000000000L    # 110.0

    invoke-direct {v5, v0, v1, v13, v14}, Luj5;-><init>(DD)V

    sub-double v0, v17, v57

    const-wide v2, 0x3fe1eb851eb851ecL    # 0.56

    sub-double/2addr v0, v2

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    move-object v4, v6

    invoke-static/range {v0 .. v5}, Lht4;->q(DDLmh2;Luj5;)V

    new-instance v1, Luj5;

    invoke-direct {v1, v10, v11, v8, v9}, Luj5;-><init>(DD)V

    sub-double v2, v17, v19

    const v0, 0xffffff

    const-wide v4, 0x3fe999999999999aL    # 0.8

    invoke-static {v0, v4, v5}, Llv;->l(ID)I

    move-result v6

    new-instance v12, Low0;

    const-wide v4, 0x406b800000000000L    # 220.0

    const-wide/high16 v7, 0x4074000000000000L    # 320.0

    invoke-direct {v12, v4, v5, v7, v8}, Low0;-><init>(DD)V

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    const-wide v4, 0x3fcc28f5c28f5c29L    # 0.22

    const/4 v7, 0x3

    const-wide/high16 v8, 0x4018000000000000L    # 6.0

    const-wide/high16 v10, 0x4018000000000000L    # 6.0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v14}, Lht4;->l(Lmh2;Luj5;DDIIDDLqw0;D)V

    new-instance v1, Luj5;

    const-wide v2, 0x4063600000000000L    # 155.0

    const-wide/high16 v6, 0x4062000000000000L    # 144.0

    invoke-direct {v1, v6, v7, v2, v3}, Luj5;-><init>(DD)V

    sub-double v2, v17, v27

    const-wide v4, 0x3fb999999999999aL    # 0.1

    sub-double/2addr v2, v4

    sget v6, Llx4;->g:I

    new-instance v12, Low0;

    const-wide/high16 v4, 0x4069000000000000L    # 200.0

    const-wide v7, 0x4075400000000000L    # 340.0

    invoke-direct {v12, v4, v5, v7, v8}, Low0;-><init>(DD)V

    const-wide v13, 0x400199999999999aL    # 2.2

    const-wide v4, 0x3fd3333333333333L    # 0.3

    const/4 v7, 0x5

    const-wide/high16 v8, 0x402c000000000000L    # 14.0

    const-wide/high16 v10, 0x4022000000000000L    # 9.0

    invoke-static/range {v0 .. v14}, Lht4;->l(Lmh2;Luj5;DDIIDDLqw0;D)V

    return-void
.end method

.method public static final t0()Z
    .locals 2

    invoke-static {}, Lkr;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "en"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static final u(Lmh2;DD)V
    .locals 104

    move-object/from16 v0, p0

    const-wide/high16 v1, 0x404e000000000000L    # 60.0

    const-wide v3, 0x4066400000000000L    # 178.0

    invoke-static {v0, v1, v2, v3, v4}, Lgx4;->n(Lmh2;DD)Luj5;

    move-result-object v1

    sget-object v2, Loa6;->a:Lna6;

    iget-boolean v3, v2, Lna6;->a:Z

    iget-boolean v10, v2, Lna6;->b:Z

    if-eqz v3, :cond_0

    const-wide v4, 0x4060400000000000L    # 130.0

    :goto_0
    move-wide v11, v4

    goto :goto_1

    :cond_0
    const-wide/high16 v4, 0x405f000000000000L    # 124.0

    goto :goto_0

    :goto_1
    new-instance v8, Luj5;

    const-wide v4, 0x4060c00000000000L    # 134.0

    invoke-direct {v8, v11, v12, v4, v5}, Luj5;-><init>(DD)V

    if-eqz v3, :cond_1

    const-wide v4, 0x3fe47ae147ae147bL    # 0.64

    :goto_2
    move-wide/from16 v22, v4

    goto :goto_3

    :cond_1
    const-wide v4, 0x3fe3333333333333L    # 0.6

    goto :goto_2

    :goto_3
    new-instance v24, Liy4;

    const v59, -0x680031

    const/16 v60, 0x1f

    const-wide v41, 0x3fe8f5c28f5c28f6L    # 0.78

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    move-object/from16 v13, v24

    const-wide/high16 v24, 0x4058000000000000L    # 96.0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v43, 0x0

    const-wide v45, 0x3feccccccccccccdL    # 0.9

    const-wide v47, 0x3fb999999999999aL    # 0.1

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    invoke-direct/range {v13 .. v60}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    move-object/from16 v24, v13

    const v88, -0x10000d

    const/16 v89, 0x1f

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide v29, -0x4056666666666666L    # -0.05

    const-wide/high16 v31, -0x3fec000000000000L    # -5.0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const/16 v57, 0x0

    const-wide/16 v58, 0x0

    const-wide/16 v60, 0x0

    const-wide/high16 v62, -0x3ff0000000000000L    # -4.0

    const-wide/16 v64, 0x0

    const-wide/16 v66, 0x0

    const-wide/16 v68, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const-wide/16 v74, 0x0

    const-wide/16 v76, 0x0

    const-wide/16 v78, 0x0

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    invoke-static/range {v24 .. v89}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v2

    const v88, -0x1802d

    const-wide v29, 0x3fa47ae147ae147bL    # 0.04

    const-wide/high16 v31, 0x4014000000000000L    # 5.0

    const-wide v35, 0x405b800000000000L    # 110.0

    const-wide v53, 0x3fc999999999999aL    # 0.2

    const-wide v55, 0x3fcc28f5c28f5c29L    # 0.22

    const-wide/16 v62, 0x0

    invoke-static/range {v24 .. v89}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v4

    if-eqz v3, :cond_2

    const-wide v5, 0x3fb47ae147ae147bL    # 0.08

    :goto_4
    move-wide/from16 v34, v5

    goto :goto_5

    :cond_2
    const-wide v5, 0x3fd3333333333333L    # 0.3

    goto :goto_4

    :goto_5
    new-instance v36, Liy4;

    const v71, -0xb0071

    const/16 v72, 0x1f

    const-wide v53, 0x3fe8f5c28f5c28f6L    # 0.78

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    move-object/from16 v25, v36

    const-wide/high16 v36, 0x405c000000000000L    # 112.0

    const-wide/high16 v38, 0x4051000000000000L    # 68.0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    const-wide v48, 0x3fd3333333333333L    # 0.3

    const-wide/16 v51, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    const-wide/16 v65, 0x0

    const-wide/16 v67, 0x0

    const-wide/16 v69, 0x0

    sget-object v50, Lix4;->b:Lix4;

    invoke-direct/range {v25 .. v72}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    move-object/from16 v5, v25

    const v88, -0x4000009

    const/16 v89, 0x1f

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/high16 v31, -0x3ff8000000000000L    # -3.0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v53, 0x0

    const/16 v57, 0x0

    const-wide/16 v58, 0x0

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const-wide/16 v66, 0x0

    const-wide/16 v68, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const-wide v74, 0x3fe6666666666666L    # 0.7

    const-wide/16 v76, 0x0

    const-wide/16 v78, 0x0

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    invoke-static/range {v24 .. v89}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v6

    const v88, -0x10002d

    const-wide v29, -0x4048f5c28f5c28f6L    # -0.09

    const-wide/high16 v31, -0x3fde000000000000L    # -9.0

    const-wide v35, 0x405e800000000000L    # 122.0

    const-wide/high16 v62, -0x3fe8000000000000L    # -6.0

    const-wide/16 v74, 0x0

    invoke-static/range {v24 .. v89}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v7

    const v88, -0x1802d

    const-wide v29, 0x3faeb851eb851eb8L    # 0.06

    const-wide/high16 v31, 0x4022000000000000L    # 9.0

    const-wide/high16 v35, 0x405c000000000000L    # 112.0

    const-wide/high16 v53, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v55, 0x3fd0000000000000L    # 0.25

    const-wide/16 v62, 0x0

    invoke-static/range {v24 .. v89}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v9

    const v88, -0xc0800a

    const-wide/high16 v25, 0x4018000000000000L    # 6.0

    const-wide/16 v29, 0x0

    const-wide/high16 v31, 0x4028000000000000L    # 12.0

    const-wide/16 v35, 0x0

    const-wide v53, 0x3fd999999999999aL    # 0.4

    const-wide/16 v55, 0x0

    const-wide v66, 0x3fd3333333333333L    # 0.3

    const-wide v68, 0x3fd999999999999aL    # 0.4

    invoke-static/range {v24 .. v89}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v13

    const v88, -0x401002e

    const-wide/high16 v25, -0x3ff8000000000000L    # -3.0

    const-wide v29, -0x4056666666666666L    # -0.05

    const-wide/high16 v31, -0x3fdc000000000000L    # -10.0

    const-wide v35, 0x4061800000000000L    # 140.0

    const-wide/16 v53, 0x0

    const-wide v55, 0x3fd999999999999aL    # 0.4

    const-wide/16 v66, 0x0

    const-wide/16 v68, 0x0

    const-wide v74, 0x3fe199999999999aL    # 0.55

    invoke-static/range {v24 .. v89}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v14

    const-wide/high16 v19, 0x3fd0000000000000L    # 0.25

    move-wide v15, v11

    if-eqz v3, :cond_3

    const-wide/16 v34, 0x0

    goto :goto_6

    :cond_3
    move-wide/from16 v34, v19

    :goto_6
    new-instance v25, Liy4;

    const v71, -0x880071

    const/16 v72, 0x1f

    const-wide v53, 0x3fe8f5c28f5c28f6L    # 0.78

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide/high16 v36, 0x405c000000000000L    # 112.0

    const-wide/high16 v38, 0x4051000000000000L    # 68.0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    const-wide/16 v48, 0x0

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide v61, 0x3fd47ae147ae147bL    # 0.32

    const-wide/16 v63, 0x0

    const-wide/16 v65, 0x0

    const-wide/16 v67, 0x0

    const-wide/16 v69, 0x0

    invoke-direct/range {v25 .. v72}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    move-object/from16 v3, v25

    const v88, -0x608001

    const/16 v89, 0x1f

    const-wide/16 v25, 0x0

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

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide v53, 0x3fd999999999999aL    # 0.4

    const/16 v57, 0x0

    const-wide/16 v58, 0x0

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x0

    const-wide v64, 0x3fc999999999999aL    # 0.2

    const-wide v66, 0x3feccccccccccccdL    # 0.9

    const-wide/16 v68, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const-wide/16 v74, 0x0

    const-wide/16 v76, 0x0

    const-wide/16 v78, 0x0

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    invoke-static/range {v24 .. v89}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v11

    const v88, -0x800a

    const-wide/high16 v25, 0x4020000000000000L    # 8.0

    const-wide/high16 v31, 0x4028000000000000L    # 12.0

    const-wide/16 v64, 0x0

    const-wide/16 v66, 0x0

    invoke-static/range {v24 .. v89}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v12

    const v88, -0x4010029

    const-wide/16 v25, 0x0

    const-wide/high16 v31, -0x3ff0000000000000L    # -4.0

    const-wide/high16 v35, 0x404e000000000000L    # 60.0

    const-wide/16 v53, 0x0

    const-wide v55, 0x3fd3333333333333L    # 0.3

    const-wide v74, 0x3fe6666666666666L    # 0.7

    invoke-static/range {v24 .. v89}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v0

    const v88, -0x8009

    const-wide/high16 v31, 0x4008000000000000L    # 3.0

    const-wide/16 v35, 0x0

    const-wide/high16 v53, 0x3fe0000000000000L    # 0.5

    const-wide/16 v55, 0x0

    const-wide/16 v74, 0x0

    move-object/from16 v21, v1

    invoke-static/range {v24 .. v89}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v1

    const v100, -0x10005

    const/16 v101, 0x1f

    const-wide v41, 0x3f9eb851eb851eb8L    # 0.03

    const-wide/16 v53, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    const-wide/16 v65, 0x0

    const-wide/high16 v67, 0x3fd0000000000000L    # 0.25

    const/16 v69, 0x0

    const-wide/16 v88, 0x0

    const-wide/16 v90, 0x0

    const-wide/16 v92, 0x0

    const-wide/16 v94, 0x0

    const-wide/16 v96, 0x0

    const-wide/16 v98, 0x0

    move-object/from16 v36, v5

    invoke-static/range {v36 .. v101}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v5

    move-object/from16 v22, v8

    move-object/from16 v8, v36

    const v88, -0x800001

    const/16 v89, 0x1f

    const-wide/16 v31, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v41, 0x0

    const/16 v57, 0x0

    const-wide/16 v58, 0x0

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const-wide/16 v66, 0x0

    const-wide v68, 0x3fd851eb851eb852L    # 0.38

    move/from16 v23, v10

    invoke-static/range {v24 .. v89}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v10

    move-wide/from16 v25, v15

    move-object/from16 v15, v24

    move-object/from16 v16, v10

    new-instance v10, Lmx4;

    move-object/from16 v24, v5

    const/4 v5, 0x0

    move-object/from16 v27, v1

    sget-object v1, Lhx4;->d:Lhx4;

    invoke-direct {v10, v5, v15, v1}, Lmx4;-><init>(ILiy4;Lhx4;)V

    new-instance v5, Lmx4;

    move-object/from16 v29, v10

    move-object/from16 v28, v11

    const-wide v10, 0x3feccccccccccccdL    # 0.9

    invoke-direct {v5, v10, v11, v15, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v10, Lmx4;

    move-object/from16 v30, v12

    const-wide/high16 v11, 0x3ff4000000000000L    # 1.25

    invoke-direct {v10, v11, v12, v2, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide v11, 0x3ff5c28f5c28f5c3L    # 1.36

    move-object/from16 v31, v5

    sget-object v5, Lhx4;->b:Lhx4;

    invoke-direct {v2, v11, v12, v4, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v11, Lmx4;

    move-object/from16 v32, v2

    move-object v12, v3

    const-wide v2, 0x3ff999999999999aL    # 1.6

    invoke-direct {v11, v2, v3, v4, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide v3, 0x3ffc7ae147ae147bL    # 1.78

    invoke-direct {v2, v3, v4, v8, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    move-object v4, v10

    move-object/from16 v33, v11

    const-wide v10, 0x400199999999999aL    # 2.2

    invoke-direct {v3, v10, v11, v8, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v8, Lmx4;

    const-wide v10, 0x4003851eb851eb86L    # 2.4400000000000004

    invoke-direct {v8, v10, v11, v6, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v10, Lmx4;

    move-object v11, v2

    move-object/from16 v34, v3

    const-wide/high16 v2, 0x4004000000000000L    # 2.5

    invoke-direct {v10, v2, v3, v6, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    move-object v6, v4

    const-wide v3, 0x400799999999999aL    # 2.95

    invoke-direct {v2, v3, v4, v7, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    move-object v4, v6

    const-wide v6, 0x40088f5c28f5c28fL    # 3.07

    invoke-direct {v3, v6, v7, v9, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v6, Lmx4;

    move-object/from16 v35, v11

    move-object v7, v12

    const-wide/high16 v11, 0x400c000000000000L    # 3.5

    invoke-direct {v6, v11, v12, v9, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v9, Lmx4;

    const-wide v11, 0x400ecccccccccccdL    # 3.85

    invoke-direct {v9, v11, v12, v13, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v11, Lmx4;

    move-object/from16 v36, v2

    move-object/from16 v37, v3

    const-wide v2, 0x4011333333333333L    # 4.3

    invoke-direct {v11, v2, v3, v13, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide v12, 0x40118f5c28f5c28fL    # 4.39

    invoke-direct {v2, v12, v13, v14, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    const-wide v12, 0x4012cccccccccccdL    # 4.7

    invoke-direct {v3, v12, v13, v14, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v12, Lmx4;

    const-wide/high16 v13, 0x4014000000000000L    # 5.0

    invoke-direct {v12, v13, v14, v7, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v13, Lmx4;

    move-object/from16 v41, v2

    move-object/from16 v42, v3

    const-wide v2, 0x4015333333333333L    # 5.3

    invoke-direct {v13, v2, v3, v7, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    move-object v7, v4

    const-wide v3, 0x4015d70a3d70a3d7L    # 5.46

    move-object/from16 v14, v28

    invoke-direct {v2, v3, v4, v14, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    move-object/from16 v38, v6

    move-object v4, v7

    const-wide v6, 0x4016e147ae147ae1L    # 5.72

    invoke-direct {v3, v6, v7, v14, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v6, Lmx4;

    move-object/from16 v45, v2

    move-object/from16 v46, v3

    const-wide v2, 0x4017cccccccccccdL    # 5.95

    invoke-direct {v6, v2, v3, v15, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    move-object v7, v4

    const-wide v3, 0x4019333333333333L    # 6.3

    move-object/from16 v14, v30

    invoke-direct {v2, v3, v4, v14, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    move-object/from16 v47, v6

    move-object v4, v7

    const-wide v6, 0x401999999999999aL    # 6.4

    invoke-direct {v3, v6, v7, v14, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v6, Lmx4;

    move-object/from16 v48, v2

    move-object/from16 v49, v3

    const-wide/high16 v2, 0x401a000000000000L    # 6.5

    invoke-direct {v6, v2, v3, v0, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    move-object v7, v4

    const-wide/high16 v3, 0x401c000000000000L    # 7.0

    invoke-direct {v2, v3, v4, v0, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    const-wide v3, 0x401ccccccccccccdL    # 7.2

    move-object/from16 v5, v27

    invoke-direct {v0, v3, v4, v5, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    move-object/from16 v50, v6

    move-object v4, v7

    const-wide v6, 0x401e666666666666L    # 7.6

    invoke-direct {v3, v6, v7, v5, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    const-wide v6, 0x401f1eb851eb851fL    # 7.78

    move-object/from16 v14, v24

    invoke-direct {v5, v6, v7, v14, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v6, Lmx4;

    move-object/from16 v51, v2

    move-object/from16 v53, v3

    const-wide v2, 0x4020666666666666L    # 8.2

    invoke-direct {v6, v2, v3, v14, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    move-object v7, v4

    const-wide v3, 0x4020eb851eb851ebL    # 8.459999999999999

    move-object/from16 v14, v16

    invoke-direct {v2, v3, v4, v14, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    move-object/from16 v54, v5

    const-wide v4, 0x4021666666666666L    # 8.7

    invoke-direct {v3, v4, v5, v14, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    move-object/from16 v56, v2

    move-object/from16 v57, v3

    const-wide v2, 0x4021cccccccccccdL    # 8.9

    invoke-direct {v4, v2, v3, v15, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const/16 v14, 0x9

    invoke-direct {v2, v14, v15, v1}, Lmx4;-><init>(ILiy4;Lhx4;)V

    move-object/from16 v52, v0

    move-object/from16 v59, v2

    move-object/from16 v58, v4

    move-object/from16 v55, v6

    move-object/from16 v39, v9

    move-object/from16 v40, v11

    move-object/from16 v43, v12

    move-object/from16 v44, v13

    move-object/from16 v27, v29

    move-object/from16 v28, v31

    move-object/from16 v30, v32

    move-object/from16 v31, v33

    move-object/from16 v33, v34

    move-object/from16 v32, v35

    move-object/from16 v29, v7

    move-object/from16 v34, v8

    move-object/from16 v35, v10

    filled-new-array/range {v27 .. v59}, [Lmx4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    move-wide/from16 v5, p1

    move-object/from16 v7, v21

    move-object/from16 v8, v22

    move/from16 v10, v23

    const/16 v60, 0x0

    invoke-static/range {v5 .. v10}, Ldr4;->H(DLuj5;Luj5;Ljava/util/List;Z)Liy4;

    move-result-object v1

    move-object v6, v8

    new-instance v4, Lpy4;

    invoke-direct {v4, v9, v10, v7, v6}, Lpy4;-><init>(Ljava/util/List;ZLuj5;Luj5;)V

    const/4 v5, 0x1

    move-object/from16 v0, p0

    move-wide/from16 v2, p1

    invoke-static/range {v0 .. v5}, Lht4;->u(Lmh2;Liy4;DLue2;Z)V

    const-wide v31, 0x401ccccccccccccdL    # 7.2

    const-wide v33, 0x3fd3333333333333L    # 0.3

    const-wide v29, 0x3feccccccccccccdL    # 0.9

    move-wide/from16 v27, p1

    invoke-static/range {v27 .. v34}, Lop4;->R(DDDD)D

    move-result-wide v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double v2, v4, v2

    move-wide/from16 v8, p3

    invoke-static {v8, v9, v2, v3, v1}, Lht4;->k(DDLiy4;)V

    const-wide v2, 0x3ff7333333333333L    # 1.45

    cmpl-double v2, p1, v2

    if-ltz v2, :cond_4

    const-wide v2, 0x400199999999999aL    # 2.2

    cmpg-double v2, p1, v2

    if-gez v2, :cond_4

    const-wide/16 v2, 0x0

    goto :goto_7

    :cond_4
    move-wide v2, v4

    :goto_7
    const-wide v23, 0x4009333333333333L    # 3.15

    cmpl-double v10, p1, v23

    if-ltz v10, :cond_5

    const-wide v10, 0x4011333333333333L    # 4.3

    cmpg-double v10, p1, v10

    if-gez v10, :cond_5

    const-wide/16 v10, 0x0

    goto :goto_8

    :cond_5
    move-wide v10, v4

    :goto_8
    mul-double/2addr v2, v10

    const-wide v10, 0x401999999999999aL    # 6.4

    cmpl-double v10, p1, v10

    if-ltz v10, :cond_6

    const-wide v10, 0x4020666666666666L    # 8.2

    cmpg-double v10, p1, v10

    if-gez v10, :cond_6

    const-wide/16 v10, 0x0

    goto :goto_9

    :cond_6
    move-wide v10, v4

    :goto_9
    mul-double/2addr v2, v10

    const-wide v10, 0x400199999999999aL    # 2.2

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const-wide v11, 0x4011333333333333L    # 4.3

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-wide v12, 0x4020666666666666L    # 8.2

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    filled-new-array {v10, v11, v12}, [Ljava/lang/Double;

    move-result-object v10

    invoke-static {v10}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-wide/from16 v21, v2

    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v29

    const-wide v2, 0x3fc70a3d70a3d70aL    # 0.18

    add-double v31, v29, v2

    move-wide/from16 v27, p1

    invoke-static/range {v27 .. v32}, Lop4;->v(DDD)D

    move-result-wide v2

    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v2, v11

    add-double/2addr v2, v4

    cmpl-double v13, p1, v29

    if-ltz v13, :cond_7

    const-wide v15, 0x3fa999999999999aL    # 0.05

    add-double v29, v29, v15

    cmpg-double v13, p1, v29

    if-gez v13, :cond_7

    goto :goto_b

    :cond_7
    const-wide/16 v11, 0x0

    :goto_b
    sub-double/2addr v2, v11

    mul-double v21, v21, v2

    goto :goto_a

    :cond_8
    const-wide v31, 0x3ff7851eb851eb85L    # 1.47

    const-wide v33, 0x3fa999999999999aL    # 0.05

    const-wide v29, 0x3ff5c28f5c28f5c3L    # 1.36

    move-wide/from16 v27, p1

    invoke-static/range {v27 .. v34}, Lop4;->R(DDDD)D

    move-result-wide v2

    const-wide v31, 0x40095c28f5c28f5cL    # 3.17

    const-wide v29, 0x40088f5c28f5c28fL    # 3.07

    invoke-static/range {v27 .. v34}, Lop4;->R(DDDD)D

    move-result-wide v10

    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    const-wide/high16 v15, 0x4046000000000000L    # 44.0

    const-wide/16 v10, 0x0

    const-wide/high16 v17, 0x4018000000000000L    # 6.0

    move v12, v14

    const-wide v13, 0x4066c00000000000L    # 182.0

    move-wide/from16 v61, v25

    move/from16 v25, v12

    move-wide/from16 v11, v61

    const-wide/high16 v61, 0x400c000000000000L    # 3.5

    const-wide/high16 v63, 0x4014000000000000L    # 5.0

    invoke-static/range {v11 .. v18}, Lop4;->S(DDDD)Lpv;

    move-result-object v10

    sget v13, Llx4;->p:I

    invoke-virtual {v0, v10, v13}, Lmh2;->i(Lpv;I)V

    const-wide v13, 0x4066a00000000000L    # 181.0

    invoke-virtual {v0, v11, v12, v13, v14}, Lmh2;->s(DD)Lmh2;

    move-result-object v10

    const-wide/high16 v32, 0x4020000000000000L    # 8.0

    const-wide/high16 v34, 0x4000000000000000L    # 2.0

    const-wide/high16 v26, -0x3fcd000000000000L    # -19.0

    const-wide/high16 v28, -0x3fe0000000000000L    # -8.0

    const-wide/high16 v30, 0x4043000000000000L    # 38.0

    invoke-static/range {v26 .. v35}, Llv;->n(DDDDD)Lpv;

    move-result-object v11

    const v12, 0x3fa796

    invoke-static {v12, v4, v5}, Llv;->l(ID)I

    move-result v12

    invoke-virtual {v10, v11, v12}, Lmh2;->i(Lpv;I)V

    const-wide v32, 0x4003333333333333L    # 2.4

    const-wide/16 v34, 0x0

    const-wide v28, -0x3ff6666666666666L    # -3.2

    const-wide v30, 0x4041800000000000L    # 35.0

    invoke-static/range {v26 .. v35}, Llv;->n(DDDDD)Lpv;

    move-result-object v11

    sget v12, Llx4;->l:I

    invoke-virtual {v10, v11, v12}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v32, 0x4020000000000000L    # 8.0

    const-wide/high16 v34, 0x4000000000000000L    # 2.0

    const-wide/high16 v26, -0x3fd0000000000000L    # -16.0

    const-wide/high16 v28, -0x3fd0000000000000L    # -16.0

    const-wide v30, 0x4040800000000000L    # 33.0

    invoke-static/range {v26 .. v35}, Llv;->n(DDDDD)Lpv;

    move-result-object v11

    const v13, 0xf2643d

    invoke-static {v13, v4, v5}, Llv;->l(ID)I

    move-result v13

    invoke-virtual {v10, v11, v13}, Lmh2;->i(Lpv;I)V

    const-wide v32, 0x4003333333333333L    # 2.4

    const-wide/16 v34, 0x0

    const-wide/high16 v26, -0x3fd6000000000000L    # -13.0

    const-wide v28, -0x3fd999999999999aL    # -11.2

    const-wide/high16 v30, 0x403e000000000000L    # 30.0

    invoke-static/range {v26 .. v35}, Llv;->n(DDDDD)Lpv;

    move-result-object v11

    invoke-virtual {v10, v11, v12}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v11, -0x3fdf000000000000L    # -8.5

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-wide/high16 v12, -0x3fc5000000000000L    # -27.0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    new-instance v13, Lcv4;

    invoke-direct {v13, v11, v12}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v14, 0x4021000000000000L    # 8.5

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    new-instance v14, Lcv4;

    invoke-direct {v14, v11, v12}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v11, 0x401a000000000000L    # 6.5

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-wide/high16 v15, -0x3fd0000000000000L    # -16.0

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    new-instance v15, Lcv4;

    invoke-direct {v15, v11, v12}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v16, -0x3fe6000000000000L    # -6.5

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    new-instance v4, Lcv4;

    invoke-direct {v4, v11, v12}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v13, v14, v15, v4}, [Lcv4;

    move-result-object v4

    invoke-static {v4}, Llv;->i([Lcv4;)Lpv;

    move-result-object v4

    const v5, 0xf6ead0

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-static {v5, v11, v12}, Llv;->l(ID)I

    move-result v5

    invoke-virtual {v10, v4, v5}, Lmh2;->i(Lpv;I)V

    const/4 v4, 0x3

    new-array v5, v4, [D

    fill-array-data v5, :array_0

    move/from16 v11, v60

    :goto_c
    if-ge v11, v4, :cond_9

    aget-wide v12, v5, v11

    const-wide/high16 v14, 0x3ff4000000000000L    # 1.25

    mul-double/2addr v14, v12

    move-object/from16 v18, v5

    const-wide/high16 v4, -0x3fc6000000000000L    # -26.0

    invoke-static {v14, v15, v4, v5}, Lu10;->g(DD)Lpv;

    move-result-object v4

    const-wide/high16 v14, -0x3fcf000000000000L    # -17.0

    invoke-virtual {v4, v12, v13, v14, v15}, Lpv;->f(DD)V

    sget v28, Llx4;->m:I

    const/16 v33, 0x0

    const/16 v34, 0x78

    const-wide v29, 0x3ff4cccccccccccdL    # 1.3

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v27, v4

    move-object/from16 v26, v10

    invoke-static/range {v26 .. v34}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-object/from16 v4, v26

    add-int/lit8 v11, v11, 0x1

    move-object v10, v4

    move-object/from16 v5, v18

    const/4 v4, 0x3

    goto :goto_c

    :cond_9
    move-object v4, v10

    const-wide/high16 v30, 0x4035000000000000L    # 21.0

    const-wide/high16 v32, 0x4022000000000000L    # 9.0

    const-wide/16 v26, 0x0

    const-wide v28, -0x3fc3800000000000L    # -28.5

    invoke-static/range {v26 .. v33}, Lop4;->S(DDDD)Lpv;

    move-result-object v5

    const v10, 0xf58bb6

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-static {v10, v11, v12}, Llv;->l(ID)I

    move-result v13

    invoke-virtual {v4, v5, v13}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v30, 0x402c000000000000L    # 14.0

    const-wide/high16 v32, 0x4020000000000000L    # 8.0

    const-wide v28, -0x3fbfc00000000000L    # -32.5

    invoke-static/range {v26 .. v33}, Lop4;->S(DDDD)Lpv;

    move-result-object v5

    invoke-static {v10, v11, v12}, Llv;->l(ID)I

    move-result v10

    invoke-virtual {v4, v5, v10}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v30, 0x4014000000000000L    # 5.0

    const-wide v32, 0x4003333333333333L    # 2.4

    const-wide/high16 v26, -0x3ff8000000000000L    # -3.0

    const-wide/high16 v28, -0x3fbf000000000000L    # -34.0

    invoke-static/range {v26 .. v33}, Lop4;->S(DDDD)Lpv;

    move-result-object v5

    const v10, 0xfcc4db

    invoke-static {v10, v11, v12}, Llv;->l(ID)I

    move-result v10

    invoke-virtual {v4, v5, v10}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v42, 0x4025000000000000L    # 10.5

    const-wide/high16 v44, 0x3ff0000000000000L    # 1.0

    const-wide v36, -0x4006666666666666L    # -1.6

    const-wide v38, -0x3fb9800000000000L    # -45.0

    const-wide v40, 0x400999999999999aL    # 3.2

    invoke-static/range {v36 .. v45}, Llv;->n(DDDDD)Lpv;

    move-result-object v5

    const v10, 0xffffff

    invoke-static {v11, v12, v10, v5, v4}, Lcf0;->e(DILpv;Lmh2;)Lpv;

    move-result-object v5

    const-wide v13, -0x4006666666666666L    # -1.6

    const-wide v10, -0x3fbb800000000000L    # -41.0

    invoke-virtual {v5, v13, v14, v10, v11}, Lpv;->s(DD)V

    const-wide v10, 0x3ff999999999999aL    # 1.6

    const-wide v13, -0x3fbc4ccccccccccdL    # -39.4

    invoke-virtual {v5, v10, v11, v13, v14}, Lpv;->f(DD)V

    const v10, 0x4c9cee

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-static {v10, v13, v14}, Llv;->l(ID)I

    move-result v28

    const/16 v33, 0x0

    const/16 v34, 0x78

    const-wide v29, 0x3ff3333333333333L    # 1.2

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v26, v4

    move-object/from16 v27, v5

    invoke-static/range {v26 .. v34}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const-wide v4, -0x3fb9800000000000L    # -45.0

    const-wide/16 v10, 0x0

    invoke-static {v10, v11, v4, v5}, Lu10;->g(DD)Lpv;

    move-result-object v4

    const-wide v12, -0x3fb8800000000000L    # -47.0

    invoke-virtual {v4, v10, v11, v12, v13}, Lpv;->f(DD)V

    sget v28, Llx4;->k:I

    const-wide/high16 v29, 0x3ff0000000000000L    # 1.0

    move-object/from16 v27, v4

    invoke-static/range {v26 .. v34}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-object/from16 v4, v26

    const-wide v14, 0x3f947ae147ae147bL    # 0.02

    cmpl-double v14, v21, v14

    if-gtz v14, :cond_a

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_d

    :cond_a
    invoke-virtual {v4, v10, v11, v12, v13}, Lmh2;->s(DD)Lmh2;

    move-result-object v4

    const-wide v31, 0x3faeb851eb851eb8L    # 0.06

    const-wide/high16 v29, 0x402a000000000000L    # 13.0

    move-wide/from16 v27, v8

    const-wide/high16 v33, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v27 .. v34}, Lcf0;->C(DDDD)D

    move-result-wide v8

    move-wide/from16 v16, v33

    const-wide v31, 0x3fa47ae147ae147bL    # 0.04

    const-wide/high16 v29, 0x4037000000000000L    # 23.0

    move-wide/from16 v27, p3

    move-wide/from16 v33, v8

    invoke-static/range {v27 .. v34}, Lcf0;->C(DDDD)D

    move-result-wide v8

    const-wide/high16 v12, 0x404f000000000000L    # 62.0

    mul-double v33, v12, v2

    const-wide/high16 v31, 0x4010000000000000L    # 4.0

    const-wide/high16 v29, 0x4022000000000000L    # 9.0

    invoke-static/range {v27 .. v34}, Lcf0;->C(DDDD)D

    move-result-wide v12

    invoke-static {v12, v13}, Lop4;->z(D)D

    move-result-wide v12

    invoke-virtual {v4, v12, v13}, Lmh2;->m(D)Lmh2;

    move-result-object v4

    move-wide/from16 v102, v19

    move-wide/from16 v19, v16

    move-wide/from16 v17, v102

    move-wide v15, v2

    invoke-static/range {v15 .. v22}, Lgx4;->y(DDDD)D

    move-result-wide v2

    move-wide/from16 v27, v15

    move-wide/from16 v16, v19

    mul-double v33, v21, v8

    const-wide v29, 0x3fc999999999999aL    # 0.2

    move-wide/from16 v31, v16

    invoke-static/range {v27 .. v34}, Lu10;->y(DDDD)D

    move-result-wide v8

    move-wide/from16 v12, v31

    invoke-virtual {v4, v2, v3, v8, v9}, Lmh2;->n(DD)Lmh2;

    move-result-object v2

    const-wide/high16 v3, -0x3fda000000000000L    # -11.0

    invoke-static {v10, v11, v3, v4}, Lu10;->g(DD)Lpv;

    move-result-object v36

    const-wide v45, 0x401199999999999aL    # 4.4

    const-wide/high16 v47, 0x3fe0000000000000L    # 0.5

    const-wide/16 v37, 0x0

    const-wide/high16 v39, 0x3fe0000000000000L    # 0.5

    const-wide v41, 0x4016666666666666L    # 5.6

    const-wide/high16 v43, -0x3fec000000000000L    # -5.0

    invoke-virtual/range {v36 .. v48}, Lpv;->c(DDDDDD)V

    const-wide v45, -0x3fe999999999999aL    # -5.6

    const-wide/high16 v47, -0x3fec000000000000L    # -5.0

    const-wide/high16 v39, -0x3fda000000000000L    # -11.0

    const-wide v41, -0x3fee666666666666L    # -4.4

    const-wide/high16 v43, 0x3fe0000000000000L    # 0.5

    invoke-virtual/range {v36 .. v48}, Lpv;->c(DDDDDD)V

    move-object/from16 v3, v36

    const v4, 0xffb020

    invoke-static {v4, v12, v13}, Llv;->l(ID)I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lmh2;->i(Lpv;I)V

    const-wide v8, -0x4026666666666666L    # -0.4

    invoke-virtual {v2, v10, v11, v8, v9}, Lmh2;->s(DD)Lmh2;

    move-result-object v2

    const-wide v8, 0x3fe0a3d70a3d70a4L    # 0.52

    const-wide v10, 0x3fe28f5c28f5c28fL    # 0.58

    invoke-virtual {v2, v8, v9, v10, v11}, Lmh2;->n(DD)Lmh2;

    move-result-object v2

    const v4, 0xfff0a8

    invoke-static {v4, v12, v13}, Llv;->l(ID)I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lmh2;->i(Lpv;I)V

    move-wide/from16 v16, v12

    :goto_d
    const/4 v13, 0x0

    const/16 v14, 0x3ff0

    move-object/from16 v22, v6

    const v12, 0xffffff

    const-wide/16 v5, 0x0

    move-object/from16 v21, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move v2, v12

    const/4 v12, 0x0

    move-wide/from16 v3, p3

    move-object v2, v1

    move-object/from16 v1, v21

    move-object/from16 v15, v22

    invoke-static/range {v0 .. v14}, Lky4;->e(Lmh2;Luj5;Liy4;DDZLue2;Lue2;Lsr;Lue2;Lur;Lue2;I)V

    move-object v7, v1

    move-object v1, v2

    invoke-static {v0, v1}, Lky4;->a(Lmh2;Liy4;)Luj5;

    move-result-object v2

    sget-object v3, Ljy4;->a:Luj5;

    iget-wide v3, v2, Luj5;->a:D

    const-wide/high16 v5, 0x4035000000000000L    # 21.0

    add-double v10, v3, v5

    iget-wide v2, v2, Luj5;->b:D

    const-wide/high16 v29, 0x4000000000000000L    # 2.0

    add-double v2, v2, v29

    iget-wide v4, v1, Liy4;->u:D

    const-wide v18, 0x400921fb54442d18L    # Math.PI

    mul-double v4, v4, v18

    const-wide v8, 0x4066800000000000L    # 180.0

    div-double v31, v4, v8

    const-wide/high16 v4, 0x4052000000000000L    # 72.0

    add-double v33, v2, v4

    new-instance v2, Luj5;

    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    mul-double v35, v3, v10

    invoke-static/range {v31 .. v36}, Lcf0;->t(DDD)D

    move-result-wide v3

    const-wide/high16 v12, -0x3fae000000000000L    # -72.0

    move-wide/from16 v8, v31

    invoke-static/range {v8 .. v13}, Lhd1;->A(DDD)D

    move-result-wide v35

    invoke-static/range {v31 .. v36}, Lhd1;->x(DDD)D

    move-result-wide v5

    invoke-direct {v2, v3, v4, v5, v6}, Luj5;-><init>(DD)V

    invoke-static {v1, v2, v7}, Ljy4;->k(Liy4;Luj5;Luj5;)Luj5;

    move-result-object v1

    new-instance v2, Lpf7;

    const-wide v3, 0x3ff5c28f5c28f5c3L    # 1.36

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v4, 0x3ff9eb851eb851ecL    # 1.62

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v3, v4, v5}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lpf7;

    const-wide v4, 0x40088f5c28f5c28fL    # 3.07

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static/range {v61 .. v62}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v3, v4, v5, v6}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3}, [Lpf7;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    iget-wide v8, v15, Luj5;->a:D

    if-eqz v3, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpf7;

    iget-object v4, v3, Lpf7;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget-object v6, v3, Lpf7;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    iget-object v3, v3, Lpf7;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    cmpl-double v10, p1, v4

    if-ltz v10, :cond_b

    cmpg-double v6, p1, v6

    if-ltz v6, :cond_c

    goto :goto_e

    :cond_c
    move/from16 v6, v60

    :goto_f
    const/4 v7, 0x3

    if-ge v6, v7, :cond_b

    sub-double v10, p1, v4

    if-eqz v3, :cond_d

    const/4 v12, 0x5

    goto :goto_10

    :cond_d
    const/4 v12, 0x4

    :goto_10
    int-to-double v12, v12

    mul-double/2addr v10, v12

    int-to-double v12, v6

    const-wide/high16 v16, 0x4008000000000000L    # 3.0

    div-double v12, v12, v16

    add-double/2addr v12, v10

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    rem-double v31, v12, v10

    iget-wide v12, v1, Luj5;->a:D

    add-double v12, v12, v29

    const-wide/high16 v16, 0x4020000000000000L    # 8.0

    add-double v33, v8, v16

    move-wide/from16 v35, v31

    move-wide/from16 v31, v12

    invoke-static/range {v31 .. v36}, Lop4;->e0(DDD)D

    move-result-wide v12

    move-wide/from16 v39, v8

    move-wide/from16 v31, v35

    iget-wide v7, v1, Luj5;->b:D

    add-int/lit8 v9, v6, -0x1

    int-to-double v10, v9

    if-eqz v3, :cond_e

    move-wide/from16 v16, v63

    goto :goto_11

    :cond_e
    move-wide/from16 v16, v61

    :goto_11
    mul-double v35, v10, v16

    const-wide v33, 0x3fd999999999999aL    # 0.4

    move-wide/from16 v37, v7

    invoke-static/range {v31 .. v38}, Lj12;->b(DDDD)D

    move-result-wide v7

    const-wide v20, 0x3fe6666666666666L    # 0.7

    move-wide/from16 v16, v31

    invoke-static/range {v16 .. v21}, Lcf0;->v(DDD)D

    move-result-wide v9

    invoke-virtual {v0, v9, v10}, Lmh2;->u(D)Lmh2;

    move-result-object v26

    if-eqz v3, :cond_f

    move/from16 v14, v25

    goto :goto_12

    :cond_f
    const/4 v14, 0x6

    :goto_12
    int-to-double v9, v14

    add-double/2addr v9, v12

    invoke-static {v12, v13, v7, v8}, Lu10;->g(DD)Lpv;

    move-result-object v11

    invoke-virtual {v11, v9, v10, v7, v8}, Lpv;->f(DD)V

    const v12, 0xffffff

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-static {v12, v13, v14}, Llv;->l(ID)I

    move-result v28

    const/16 v33, 0x0

    const/16 v34, 0x78

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v27, v11

    invoke-static/range {v26 .. v34}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    add-int/lit8 v6, v6, 0x1

    move-wide/from16 v8, v39

    goto :goto_f

    :cond_10
    move-wide/from16 v39, v8

    const-wide v1, 0x3ff7333333333333L    # 1.45

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v3, 0x401999999999999aL    # 6.4

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    iget-wide v2, v15, Luj5;->b:D

    if-eqz v1, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    cmpl-double v1, p1, v4

    if-ltz v1, :cond_12

    const-wide v6, 0x3feccccccccccccdL    # 0.9

    add-double/2addr v6, v4

    cmpg-double v1, p1, v6

    if-ltz v1, :cond_11

    goto :goto_13

    :cond_11
    new-instance v1, Luj5;

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    sub-double v2, v2, v16

    move-wide/from16 v9, v39

    invoke-direct {v1, v9, v10, v2, v3}, Luj5;-><init>(DD)V

    sub-double v2, p1, v4

    const-wide v4, 0x3feccccccccccccdL    # 0.9

    div-double/2addr v2, v4

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v0 .. v7}, Lju4;->H(Lmh2;Luj5;DDD)V

    :cond_12
    move-object/from16 v0, p0

    goto :goto_13

    :cond_13
    move-wide/from16 v9, v39

    const-wide v0, 0x400199999999999aL    # 2.2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v4, 0x4011333333333333L    # 4.3

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v4, 0x4020666666666666L    # 8.2

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v0, v1, v4}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_14
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    move-wide v4, v0

    new-instance v1, Luj5;

    const-wide/high16 v6, 0x4018000000000000L    # 6.0

    sub-double v6, v2, v6

    invoke-direct {v1, v9, v10, v6, v7}, Luj5;-><init>(DD)V

    sub-double v4, p1, v4

    sget v6, Llx4;->g:I

    new-instance v12, Low0;

    const-wide v7, 0x4067c00000000000L    # 190.0

    const-wide v13, 0x4075e00000000000L    # 350.0

    invoke-direct {v12, v7, v8, v13, v14}, Low0;-><init>(DD)V

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    move-wide v7, v2

    move-wide v2, v4

    const-wide v4, 0x3fcc28f5c28f5c29L    # 0.22

    move-wide/from16 v16, v7

    const/4 v7, 0x5

    move-wide/from16 v39, v9

    const-wide/high16 v8, 0x4020000000000000L    # 8.0

    const-wide/high16 v10, 0x401c000000000000L    # 7.0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v14}, Lht4;->l(Lmh2;Luj5;DDIIDDLqw0;D)V

    move-wide/from16 v2, v16

    move-wide/from16 v9, v39

    goto :goto_14

    :cond_14
    return-void

    nop

    :array_0
    .array-data 8
        -0x3fee000000000000L    # -4.5
        0x0
        0x4012000000000000L    # 4.5
    .end array-data
.end method

.method public static final u0(Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/16 v0, 0x2b

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static final v(Lmh2;DD)V
    .locals 148

    move-object/from16 v0, p0

    const-wide v3, 0x4066400000000000L    # 178.0

    const-wide v7, 0x4056800000000000L    # 90.0

    invoke-static {v0, v7, v8, v3, v4}, Lgx4;->n(Lmh2;DD)Luj5;

    move-result-object v9

    new-instance v10, Liy4;

    const v56, -0x880075

    const/16 v57, 0x1f

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide v15, 0x3f947ae147ae147bL    # 0.02

    const-wide/16 v17, 0x0

    const-wide v19, 0x3fb999999999999aL    # 0.1

    const-wide/high16 v21, 0x405c000000000000L    # 112.0

    const-wide/high16 v23, 0x4051000000000000L    # 68.0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const-wide v38, 0x3fe851eb851eb852L    # 0.76

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const-wide v46, 0x3fd6666666666666L    # 0.35

    const-wide/16 v48, 0x0

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    invoke-direct/range {v10 .. v57}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    const v74, -0xc00001

    const/16 v75, 0x1f

    const-wide/16 v15, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const-wide/16 v46, 0x0

    const-wide/high16 v52, -0x4010000000000000L    # -1.0

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const-wide/16 v66, 0x0

    const-wide/16 v68, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    invoke-static/range {v10 .. v75}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v3

    const v74, -0xa00011

    const-wide v19, 0x3fd47ae147ae147bL    # 0.32

    const-wide v50, 0x3fe6666666666666L    # 0.7

    const-wide/16 v52, 0x0

    invoke-static/range {v10 .. v75}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v4

    const v74, -0x830075

    const-wide v15, -0x406b851eb851eb85L    # -0.02

    const-wide v19, 0x3fbeb851eb851eb8L    # 0.12

    const-wide v21, 0x405e800000000000L    # 122.0

    const-wide/high16 v23, 0x404d000000000000L    # 58.0

    const-wide v41, 0x3fd999999999999aL    # 0.4

    sget-object v43, Lix4;->b:Lix4;

    const-wide/16 v50, 0x0

    invoke-static/range {v10 .. v75}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v5

    const v74, -0xa00001

    const-wide/16 v15, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const-wide v50, -0x4016666666666666L    # -0.8

    invoke-static/range {v10 .. v75}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v6

    const v74, -0xc08001

    const-wide/high16 v39, 0x3fe0000000000000L    # 0.5

    const-wide/16 v50, 0x0

    const-wide/high16 v52, -0x4010000000000000L    # -1.0

    invoke-static/range {v10 .. v75}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v11

    const v74, -0xa08009

    move-object v13, v11

    const-wide/16 v11, 0x0

    move-object v15, v13

    const-wide/16 v13, 0x0

    move-object/from16 v17, v15

    const-wide/16 v15, 0x0

    move-object/from16 v19, v17

    const-wide/high16 v17, -0x3fe0000000000000L    # -8.0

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

    move-object/from16 v37, v35

    const-wide/16 v35, 0x0

    move-object/from16 v39, v37

    const-wide/16 v37, 0x0

    move-object/from16 v41, v39

    const-wide v39, 0x3fd999999999999aL    # 0.4

    move-object/from16 v43, v41

    const-wide/16 v41, 0x0

    move-object/from16 v44, v43

    const/16 v43, 0x0

    move-object/from16 v46, v44

    const-wide/16 v44, 0x0

    move-object/from16 v48, v46

    const-wide/16 v46, 0x0

    move-object/from16 v50, v48

    const-wide/16 v48, 0x0

    move-object/from16 v52, v50

    const-wide/high16 v50, -0x4010000000000000L    # -1.0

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

    move-object/from16 v66, v64

    const-wide/16 v64, 0x0

    move-object/from16 v68, v66

    const-wide/16 v66, 0x0

    move-object/from16 v70, v68

    const-wide/16 v68, 0x0

    move-object/from16 v72, v70

    const-wide/16 v70, 0x0

    move-object/from16 v76, v72

    const-wide/16 v72, 0x0

    move-object/from16 v7, v76

    invoke-static/range {v10 .. v75}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v8

    const v74, -0xa00019

    const-wide/high16 v17, 0x4020000000000000L    # 8.0

    const-wide v19, 0x3fd6666666666666L    # 0.35

    const-wide/16 v39, 0x0

    const-wide/high16 v50, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v10 .. v75}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v11

    const v74, -0xc00005

    move-object v13, v11

    const-wide/16 v11, 0x0

    move-object v15, v13

    const-wide/16 v13, 0x0

    move-object/from16 v17, v15

    const-wide v15, 0x3fa999999999999aL    # 0.05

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

    move-object/from16 v37, v35

    const-wide/16 v35, 0x0

    move-object/from16 v39, v37

    const-wide/16 v37, 0x0

    move-object/from16 v41, v39

    const-wide/16 v39, 0x0

    move-object/from16 v43, v41

    const-wide/16 v41, 0x0

    move-object/from16 v44, v43

    const/16 v43, 0x0

    move-object/from16 v46, v44

    const-wide/16 v44, 0x0

    move-object/from16 v48, v46

    const-wide/16 v46, 0x0

    move-object/from16 v50, v48

    const-wide/16 v48, 0x0

    move-object/from16 v52, v50

    const-wide/16 v50, 0x0

    move-object/from16 v54, v52

    const-wide v52, 0x3fd999999999999aL    # 0.4

    move-object/from16 v56, v54

    const-wide v54, 0x3fe3333333333333L    # 0.6

    move-object/from16 v58, v56

    const-wide/16 v56, 0x0

    move-object/from16 v60, v58

    const-wide/16 v58, 0x0

    move-object/from16 v62, v60

    const-wide/16 v60, 0x0

    move-object/from16 v64, v62

    const-wide/16 v62, 0x0

    move-object/from16 v66, v64

    const-wide/16 v64, 0x0

    move-object/from16 v68, v66

    const-wide/16 v66, 0x0

    move-object/from16 v70, v68

    const-wide/16 v68, 0x0

    move-object/from16 v72, v70

    const-wide/16 v70, 0x0

    move-object/from16 v76, v72

    const-wide/16 v72, 0x0

    move-object/from16 v0, v76

    invoke-static/range {v10 .. v75}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v11

    const v74, -0x2800065

    move-object v13, v11

    const-wide/16 v11, 0x0

    move-object v15, v13

    const-wide/16 v13, 0x0

    move-object/from16 v17, v15

    const-wide v15, 0x3fa999999999999aL    # 0.05

    move-object/from16 v19, v17

    const-wide/16 v17, 0x0

    move-object/from16 v21, v19

    const-wide/16 v19, 0x0

    move-object/from16 v23, v21

    const-wide v21, 0x4059800000000000L    # 102.0

    move-object/from16 v25, v23

    const-wide v23, 0x4053800000000000L    # 78.0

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

    move-object/from16 v37, v35

    const-wide/16 v35, 0x0

    move-object/from16 v39, v37

    const-wide/16 v37, 0x0

    move-object/from16 v41, v39

    const-wide/16 v39, 0x0

    move-object/from16 v43, v41

    const-wide/16 v41, 0x0

    move-object/from16 v44, v43

    const/16 v43, 0x0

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

    const-wide v54, 0x3fe199999999999aL    # 0.55

    move-object/from16 v58, v56

    const-wide/16 v56, 0x0

    move-object/from16 v60, v58

    const-wide/high16 v58, 0x3ff0000000000000L    # 1.0

    move-object/from16 v62, v60

    const-wide/16 v60, 0x0

    move-object/from16 v64, v62

    const-wide/16 v62, 0x0

    move-object/from16 v66, v64

    const-wide/16 v64, 0x0

    move-object/from16 v68, v66

    const-wide/16 v66, 0x0

    move-object/from16 v70, v68

    const-wide/16 v68, 0x0

    move-object/from16 v72, v70

    const-wide/16 v70, 0x0

    move-object/from16 v76, v72

    const-wide/16 v72, 0x0

    move-object/from16 v79, v9

    move-object/from16 v9, v76

    invoke-static/range {v10 .. v75}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v80

    const v144, -0xc00001

    const/16 v145, 0x1f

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

    const-wide/16 v101, 0x0

    const-wide/16 v103, 0x0

    const-wide/16 v105, 0x0

    const-wide/16 v107, 0x0

    const-wide/16 v109, 0x0

    const-wide/16 v111, 0x0

    const/16 v113, 0x0

    const-wide/16 v114, 0x0

    const-wide/16 v116, 0x0

    const-wide/16 v118, 0x0

    const-wide/16 v120, 0x0

    const-wide/high16 v122, -0x4010000000000000L    # -1.0

    const-wide v124, 0x3fd3333333333333L    # 0.3

    const-wide/16 v126, 0x0

    const-wide/16 v128, 0x0

    const-wide/16 v130, 0x0

    const-wide/16 v132, 0x0

    const-wide/16 v134, 0x0

    const-wide/16 v136, 0x0

    const-wide/16 v138, 0x0

    const-wide/16 v140, 0x0

    const-wide/16 v142, 0x0

    invoke-static/range {v80 .. v145}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v11

    const v144, -0x900005

    const-wide v85, 0x3fb1eb851eb851ecL    # 0.07

    const-wide/high16 v118, 0x4018000000000000L    # 6.0

    const-wide/16 v122, 0x0

    const-wide v124, 0x3fe47ae147ae147bL    # 0.64

    invoke-static/range {v80 .. v145}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v12

    move-object/from16 v13, v80

    new-instance v14, Lmx4;

    const/4 v15, 0x0

    sget-object v1, Lhx4;->d:Lhx4;

    invoke-direct {v14, v15, v10, v1}, Lmx4;-><init>(ILiy4;Lhx4;)V

    move v2, v15

    new-instance v15, Lmx4;

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v15, v11, v12, v10, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide v11, 0x3ff3333333333333L    # 1.2

    invoke-direct {v2, v11, v12, v3, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v11, Lmx4;

    move-object v12, v14

    move-object/from16 v19, v15

    const-wide v14, 0x3ff6147ae147ae14L    # 1.38

    invoke-direct {v11, v14, v15, v3, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    const-wide/high16 v14, 0x3ff8000000000000L    # 1.5

    invoke-direct {v3, v14, v15, v4, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v14, Lmx4;

    move-object v15, v2

    move-object/from16 v20, v3

    const-wide v2, 0x3ffd99999999999aL    # 1.85

    invoke-direct {v14, v2, v3, v4, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide v3, 0x3fffae147ae147aeL    # 1.98

    move-object/from16 v21, v11

    sget-object v11, Lhx4;->b:Lhx4;

    invoke-direct {v2, v3, v4, v5, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    move-object v4, v14

    move-object/from16 v22, v15

    const-wide v14, 0x4002666666666666L    # 2.3

    invoke-direct {v3, v14, v15, v5, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    const-wide v14, 0x40035c28f5c28f5cL    # 2.42

    invoke-direct {v5, v14, v15, v10, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v14, Lmx4;

    move-object v15, v2

    move-object/from16 v23, v3

    const-wide v2, 0x4005333333333333L    # 2.65

    invoke-direct {v14, v2, v3, v10, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    move-object/from16 v24, v4

    const-wide/high16 v3, 0x4006000000000000L    # 2.75

    invoke-direct {v2, v3, v4, v6, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    move-object/from16 v25, v5

    const-wide v4, 0x4008666666666666L    # 3.05

    invoke-direct {v3, v4, v5, v6, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    move-object v5, v2

    move-object/from16 v26, v3

    const-wide v2, 0x4009333333333333L    # 3.15

    invoke-direct {v4, v2, v3, v7, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    move-object/from16 v27, v4

    const-wide v3, 0x400c666666666666L    # 3.55

    invoke-direct {v2, v3, v4, v7, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    move-object v7, v5

    const-wide v4, 0x400d47ae147ae148L    # 3.66

    invoke-direct {v3, v4, v5, v10, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    move-object v5, v2

    move-object/from16 v28, v3

    const-wide v2, 0x400e666666666666L    # 3.8

    invoke-direct {v4, v2, v3, v8, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    move-object/from16 v29, v4

    const-wide v3, 0x4010333333333333L    # 4.05

    invoke-direct {v2, v3, v4, v8, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    move-object v8, v5

    const-wide v4, 0x401099999999999aL    # 4.15

    invoke-direct {v3, v4, v5, v0, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    move-object/from16 v30, v2

    move-object/from16 v31, v3

    const-wide v2, 0x401199999999999aL    # 4.4

    invoke-direct {v4, v2, v3, v0, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    const-wide v2, 0x4012666666666666L    # 4.6

    sget-object v5, Lhx4;->f:Lhx4;

    invoke-direct {v0, v2, v3, v10, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    move-object/from16 v32, v4

    const-wide/high16 v3, 0x4015000000000000L    # 5.25

    invoke-direct {v2, v3, v4, v10, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    const-wide v4, 0x4015666666666666L    # 5.35

    invoke-direct {v3, v4, v5, v6, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    move-object/from16 v34, v2

    move-object/from16 v35, v3

    const-wide/high16 v2, 0x4017000000000000L    # 5.75

    invoke-direct {v4, v2, v3, v6, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide v5, 0x401799999999999aL    # 5.9

    invoke-direct {v2, v5, v6, v9, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    const-wide/high16 v5, 0x4019000000000000L    # 6.25

    invoke-direct {v3, v5, v6, v9, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    move-object/from16 v37, v2

    move-object/from16 v38, v3

    const-wide v2, 0x401acccccccccccdL    # 6.7

    sget-object v6, Lhx4;->c:Lhx4;

    invoke-direct {v5, v2, v3, v13, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    move-object/from16 v36, v4

    const-wide v3, 0x401ccccccccccccdL    # 7.2

    invoke-direct {v2, v3, v4, v13, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    move-object/from16 v39, v5

    const-wide v4, 0x401d99999999999aL    # 7.4

    move-object/from16 v6, v16

    invoke-direct {v3, v4, v5, v6, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    move-object/from16 v40, v2

    move-object/from16 v41, v3

    const-wide v2, 0x401f333333333333L    # 7.8

    invoke-direct {v4, v2, v3, v6, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide v5, 0x401feb851eb851ecL    # 7.98

    move-object/from16 v3, v17

    invoke-direct {v2, v5, v6, v3, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    move-object v9, v7

    const-wide/high16 v6, 0x4021000000000000L    # 8.5

    invoke-direct {v5, v6, v7, v3, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    const-wide v6, 0x4021b33333333333L    # 8.85

    invoke-direct {v3, v6, v7, v10, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v6, Lmx4;

    const/16 v7, 0x9

    invoke-direct {v6, v7, v10, v1}, Lmx4;-><init>(ILiy4;Lhx4;)V

    move-object/from16 v33, v0

    move-object/from16 v43, v2

    move-object/from16 v45, v3

    move-object/from16 v42, v4

    move-object/from16 v44, v5

    move-object/from16 v46, v6

    move-object/from16 v18, v20

    move-object/from16 v17, v21

    move-object/from16 v16, v22

    move-object/from16 v21, v23

    move-object/from16 v22, v25

    move-object/from16 v25, v26

    move-object/from16 v26, v27

    const/16 v49, 0x0

    move-object/from16 v27, v8

    move-object/from16 v23, v14

    move-object/from16 v20, v15

    move-object/from16 v15, v19

    move-object/from16 v19, v24

    move-object/from16 v24, v9

    move-object v14, v12

    filled-new-array/range {v14 .. v46}, [Lmx4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-wide/from16 v1, p1

    invoke-static {v1, v2, v0}, Ldr4;->I(DLjava/util/List;)Liy4;

    move-result-object v3

    new-instance v4, Lvp3;

    const/16 v5, 0x10

    invoke-direct {v4, v0, v5}, Lvp3;-><init>(Ljava/util/List;I)V

    const/4 v5, 0x1

    move-wide/from16 v146, v1

    move-object v1, v3

    move-wide/from16 v2, v146

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lht4;->u(Lmh2;Liy4;DLue2;Z)V

    move-object v0, v1

    const-wide v3, 0x40030a3d70a3d70aL    # 2.38

    const-wide v5, 0x40035c28f5c28f5cL    # 2.42

    move-wide/from16 v1, p1

    invoke-static/range {v0 .. v6}, Lht4;->e0(Liy4;DDD)V

    move-wide/from16 v3, p3

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v3, v4, v1, v2, v0}, Lht4;->k(DDLiy4;)V

    const/4 v13, 0x0

    const/16 v14, 0x3ff0

    const-wide/16 v5, 0x0

    move v8, v7

    const/4 v7, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v15, v12

    const/4 v12, 0x0

    move-wide/from16 v47, v1

    move-object/from16 v1, v79

    const-wide v77, 0x4056800000000000L    # 90.0

    move-object v2, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v14}, Lky4;->e(Lmh2;Luj5;Liy4;DDZLue2;Lue2;Lsr;Lue2;Lur;Lue2;I)V

    move-object v13, v0

    move-object v14, v1

    move-object v6, v2

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    const-wide v4, 0x4002cccccccccccdL    # 2.35

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Ldr4;->J(DDD)D

    move-result-wide v2

    const-wide/high16 v0, 0x4041000000000000L    # 34.0

    mul-double v7, v0, v2

    const-wide v2, 0x4008f5c28f5c28f6L    # 3.12

    const-wide v4, 0x400ccccccccccccdL    # 3.6

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Ldr4;->J(DDD)D

    move-result-wide v2

    const-wide/high16 v0, 0x4051000000000000L    # 68.0

    mul-double/2addr v0, v2

    sub-double/2addr v7, v0

    const-wide v2, 0x400f99999999999aL    # 3.95

    const-wide/high16 v4, 0x4011000000000000L    # 4.25

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Ldr4;->J(DDD)D

    move-result-wide v2

    const-wide/high16 v0, 0x4050000000000000L    # 64.0

    mul-double/2addr v0, v2

    add-double v9, v0, v7

    const-wide v2, 0x4015333333333333L    # 5.3

    const-wide v4, 0x4017333333333333L    # 5.8

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Ldr4;->J(DDD)D

    move-result-wide v7

    move-object v0, v6

    const-wide/high16 v5, 0x403e000000000000L    # 30.0

    move-wide/from16 v11, v77

    invoke-static/range {v5 .. v12}, Lcf0;->A(DDDD)D

    move-result-wide v1

    const-wide v3, 0x400921fb54442d18L    # Math.PI

    mul-double v3, v3, p1

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    mul-double/2addr v3, v5

    mul-double/2addr v3, v5

    const-wide/high16 v7, 0x4022000000000000L    # 9.0

    div-double v16, v3, v7

    const-wide v18, 0x3ff999999999999aL    # 1.6

    const-wide/high16 v20, 0x4046000000000000L    # 44.0

    invoke-static/range {v16 .. v21}, Lhd1;->A(DDD)D

    move-result-wide v3

    move-wide/from16 v9, v18

    iget-wide v11, v0, Liy4;->a:D

    add-double v11, v77, v11

    sget-object v16, Ljy4;->a:Luj5;

    move-wide/from16 p3, v5

    sget-object v5, Ljy4;->a:Luj5;

    invoke-static {v0, v5, v14}, Ljy4;->k(Liy4;Luj5;Luj5;)Luj5;

    move-result-object v0

    iget-wide v5, v0, Luj5;->b:D

    move/from16 v0, v49

    :goto_0
    if-ge v0, v15, :cond_3

    const-wide/high16 v16, 0x4036000000000000L    # 22.0

    sub-double v16, v1, v16

    move-wide/from16 v23, v7

    int-to-double v7, v0

    const-wide/high16 v18, 0x4016000000000000L    # 5.5

    mul-double v18, v18, v7

    add-double v18, v18, v16

    rem-int/lit8 v16, v0, 0x2

    if-nez v16, :cond_0

    const-wide/16 v16, 0x0

    goto :goto_1

    :cond_0
    move-wide/from16 v16, v9

    :goto_1
    add-double v9, v18, v16

    sub-double v16, v9, v11

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(D)D

    move-result-wide v16

    const-wide v18, 0x40407ae147ae147bL    # 32.96

    cmpg-double v18, v16, v18

    if-gez v18, :cond_1

    const-wide v18, 0x40417ae147ae147bL    # 34.96

    add-double v18, v5, v18

    const-wide v20, 0x409318ce703afb7fL    # 1222.2016

    mul-double v16, v16, v16

    sub-double v20, v20, v16

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v16

    sub-double v18, v18, v16

    move-wide/from16 v27, v5

    :goto_2
    move-wide/from16 v29, v18

    goto :goto_3

    :cond_1
    move-wide/from16 v27, v5

    iget-wide v5, v14, Luj5;->b:D

    sub-double v5, v5, v47

    rem-int/lit8 v15, v0, 0x3

    move-wide/from16 v17, v5

    int-to-double v5, v15

    add-double v18, v17, v5

    goto :goto_2

    :goto_3
    add-double v31, v3, v23

    mul-double v19, p1, p3

    const-wide v17, 0x3fd7ae147ae147aeL    # 0.37

    move-wide v15, v7

    move-wide/from16 v21, v47

    const/16 v8, 0x9

    invoke-static/range {v15 .. v22}, Lcf0;->b(DDDD)D

    move-result-wide v33

    move-wide/from16 v5, v21

    move-wide/from16 v35, v31

    invoke-static/range {v29 .. v36}, Lgx4;->z(DDDD)D

    move-result-wide v5

    move-wide v15, v9

    move-wide/from16 v17, v11

    move-wide/from16 v8, v29

    const-wide v10, 0x3feb333333333333L    # 0.85

    invoke-virtual {v13, v10, v11}, Lmh2;->u(D)Lmh2;

    move-result-object v35

    const-wide v19, 0x3fe999999999999aL    # 0.8

    sub-double v10, v15, v19

    const-wide/high16 v21, 0x401c000000000000L    # 7.0

    add-double v12, v5, v21

    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v12

    move-wide v7, v15

    invoke-static {v7, v8, v5, v6}, Lu10;->g(DD)Lpv;

    move-result-object v5

    invoke-virtual {v5, v10, v11, v12, v13}, Lpv;->f(DD)V

    const v6, 0x8cc8f0

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-static {v6, v10, v11}, Llv;->l(ID)I

    move-result v37

    const/16 v42, 0x0

    const/16 v43, 0x78

    const-wide/high16 v38, 0x4000000000000000L    # 2.0

    const/16 v40, 0x0

    const/16 v41, 0x0

    move-object/from16 v36, v5

    invoke-static/range {v35 .. v43}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const-wide v5, 0x3feae147ae147ae1L    # 0.84

    cmpl-double v10, v33, v5

    if-lez v10, :cond_2

    sub-double v33, v33, v5

    const-wide v5, 0x3fc47ae147ae147bL    # 0.16

    div-double v33, v33, v5

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    sub-double v11, v5, v33

    mul-double v11, v11, v19

    move-object/from16 v13, p0

    invoke-virtual {v13, v11, v12}, Lmh2;->u(D)Lmh2;

    move-result-object v31

    sub-double v10, v7, p3

    move-wide/from16 v47, v5

    sub-double v5, v29, v47

    const-wide/high16 v15, 0x4012000000000000L    # 4.5

    move-wide/from16 v19, v10

    sub-double v9, v7, v15

    const-wide/high16 v21, 0x400c000000000000L    # 3.5

    sub-double v12, v29, v21

    move-wide/from16 v21, v7

    move-wide/from16 v7, v19

    invoke-static {v7, v8, v5, v6}, Lu10;->g(DD)Lpv;

    move-result-object v7

    invoke-virtual {v7, v9, v10, v12, v13}, Lpv;->f(DD)V

    const v8, 0xbfe3f7

    move-wide/from16 v9, v47

    invoke-static {v8, v9, v10}, Llv;->l(ID)I

    move-result v33

    const/16 v38, 0x0

    const/16 v39, 0x78

    const-wide v34, 0x3ff999999999999aL    # 1.6

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v32, v7

    invoke-static/range {v31 .. v39}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    add-double v8, v21, p3

    add-double v10, v21, v15

    invoke-static {v8, v9, v5, v6}, Lu10;->g(DD)Lpv;

    move-result-object v5

    invoke-virtual {v5, v10, v11, v12, v13}, Lpv;->f(DD)V

    const v7, 0xbfe3f7

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-static {v7, v9, v10}, Llv;->l(ID)I

    move-result v33

    move-object/from16 v32, v5

    invoke-static/range {v31 .. v39}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    move-object/from16 v13, p0

    move-wide/from16 v11, v17

    move-wide/from16 v7, v23

    move-wide/from16 v5, v27

    const-wide v9, 0x3ff999999999999aL    # 1.6

    const/16 v15, 0x9

    const-wide/high16 v47, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_0

    :cond_3
    move-object v0, v13

    invoke-virtual {v0, v1, v2, v3, v4}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    const v1, 0xc9d6e2

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v5, v6}, Llv;->l(ID)I

    move-result v1

    const v2, 0x9fb1c2

    invoke-static {v2, v5, v6}, Llv;->l(ID)I

    move-result v2

    const-wide/high16 v13, 0x402a000000000000L    # 13.0

    const-wide/high16 v15, 0x401a000000000000L    # 6.5

    const-wide/high16 v7, -0x3fc5000000000000L    # -27.0

    const-wide/high16 v9, -0x4000000000000000L    # -2.0

    const-wide/high16 v11, 0x404b000000000000L    # 54.0

    invoke-static/range {v7 .. v16}, Llv;->n(DDDDD)Lpv;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v8, 0x4038000000000000L    # 24.0

    const-wide/high16 v10, 0x4034000000000000L    # 20.0

    const-wide/high16 v4, -0x3fd2000000000000L    # -15.0

    const-wide/high16 v6, -0x3ff8000000000000L    # -3.0

    invoke-static/range {v4 .. v11}, Lop4;->S(DDDD)Lpv;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v7, 0x403e000000000000L    # 30.0

    const-wide/high16 v9, 0x403a000000000000L    # 26.0

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    const-wide/high16 v5, -0x3fde000000000000L    # -9.0

    invoke-static/range {v3 .. v10}, Lop4;->S(DDDD)Lpv;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v7, 0x4036000000000000L    # 22.0

    const-wide/high16 v9, 0x4032000000000000L    # 18.0

    const-wide/high16 v3, 0x4032000000000000L    # 18.0

    const-wide/high16 v5, -0x4000000000000000L    # -2.0

    invoke-static/range {v3 .. v10}, Lop4;->S(DDDD)Lpv;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v9, 0x4022000000000000L    # 9.0

    const-wide/high16 v11, 0x4012000000000000L    # 4.5

    const-wide/high16 v3, -0x3fc5000000000000L    # -27.0

    const-wide/high16 v5, -0x3ff0000000000000L    # -4.0

    const-wide/high16 v7, 0x404b000000000000L    # 54.0

    invoke-static/range {v3 .. v12}, Llv;->n(DDDDD)Lpv;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v7, 0x402a000000000000L    # 13.0

    const-wide/high16 v9, 0x4018000000000000L    # 6.0

    const-wide/high16 v3, -0x3ff8000000000000L    # -3.0

    const-wide/high16 v5, -0x3fd2000000000000L    # -15.0

    invoke-static/range {v3 .. v10}, Lop4;->S(DDDD)Lpv;

    move-result-object v1

    const v2, 0xe6edf4

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v5, v6}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static final w(Lmh2;DD)V
    .locals 156

    move-object/from16 v0, p0

    const-wide/high16 v1, 0x404a000000000000L    # 52.0

    const-wide v6, 0x4066400000000000L    # 178.0

    invoke-static {v0, v1, v2, v6, v7}, Lgx4;->n(Lmh2;DD)Luj5;

    move-result-object v11

    new-instance v12, Liy4;

    const v58, -0x680031

    const/16 v59, 0x1f

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide v21, 0x3fe3333333333333L    # 0.6

    const-wide/high16 v23, 0x4058000000000000L    # 96.0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const-wide v88, 0x3fe7ae147ae147aeL    # 0.74

    const-wide/16 v42, 0x0

    const-wide v44, 0x3fe999999999999aL    # 0.8

    const-wide v46, 0x3fe999999999999aL    # 0.8

    const-wide/16 v48, 0x0

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x0

    move-wide/from16 v40, v88

    invoke-direct/range {v12 .. v59}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    new-instance v60, Liy4;

    const v106, -0x980071

    const/16 v107, 0x1f

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    const-wide/16 v65, 0x0

    const-wide/16 v67, 0x0

    const-wide/high16 v69, 0x3fd0000000000000L    # 0.25

    const-wide v71, 0x405c800000000000L    # 114.0

    const-wide v73, 0x4050800000000000L    # 66.0

    const-wide/16 v75, 0x0

    const-wide/16 v77, 0x0

    const-wide/16 v79, 0x0

    const-wide/16 v81, 0x0

    const-wide/16 v83, 0x0

    const/16 v85, 0x0

    const-wide/16 v86, 0x0

    const-wide/high16 v90, -0x3fec000000000000L    # -5.0

    const-wide/16 v92, 0x0

    const-wide/16 v94, 0x0

    const-wide v96, 0x3fd47ae147ae147bL    # 0.32

    const-wide/16 v98, 0x0

    const-wide/16 v100, 0x0

    const-wide/16 v102, 0x0

    const-wide/16 v104, 0x0

    invoke-direct/range {v60 .. v107}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    move-object/from16 v1, v60

    const v76, -0x408065

    const/16 v77, 0x1f

    const-wide v17, 0x3fb999999999999aL    # 0.1

    const-wide/16 v21, 0x0

    const-wide/high16 v23, 0x4060000000000000L    # 128.0

    const-wide/high16 v25, 0x404f000000000000L    # 62.0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide v41, 0x3fd3333333333333L    # 0.3

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const-wide v54, 0x3fe3333333333333L    # 0.6

    const-wide/16 v58, 0x0

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const-wide/16 v66, 0x0

    const-wide/16 v68, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const-wide/16 v74, 0x0

    invoke-static/range {v12 .. v77}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v2

    const/16 v76, -0x6d

    const-wide v17, -0x404e147ae147ae14L    # -0.07

    const-wide/high16 v19, 0x4020000000000000L    # 8.0

    const-wide v23, 0x4062c00000000000L    # 150.0

    const-wide/high16 v25, 0x4044000000000000L    # 40.0

    const-wide/16 v41, 0x0

    const-wide/16 v54, 0x0

    invoke-static/range {v12 .. v77}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v3

    const-wide v17, 0x3fb47ae147ae147bL    # 0.08

    const-wide/high16 v19, -0x4000000000000000L    # -2.0

    const-wide v23, 0x405b800000000000L    # 110.0

    const-wide v25, 0x4051800000000000L    # 70.0

    invoke-static/range {v12 .. v77}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v4

    new-instance v60, Liy4;

    const v106, -0x469007d

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    const-wide v65, -0x406147ae147ae148L    # -0.03

    const-wide/high16 v67, -0x3fd6000000000000L    # -13.0

    const-wide/high16 v69, 0x3fe0000000000000L    # 0.5

    const-wide v71, 0x4069a00000000000L    # 205.0

    const-wide/high16 v73, -0x3fc7000000000000L    # -25.0

    const-wide/16 v75, 0x0

    const-wide/16 v77, 0x0

    const-wide/high16 v83, 0x3fe0000000000000L    # 0.5

    const-wide/16 v90, 0x0

    const-wide/high16 v92, 0x3ff0000000000000L    # 1.0

    const-wide v94, 0x3fc999999999999aL    # 0.2

    const-wide/16 v96, 0x0

    const-wide v98, 0x3fe3d70a3d70a3d7L    # 0.62

    invoke-direct/range {v60 .. v107}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    const v77, -0x610069

    const/16 v78, 0x1f

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/high16 v20, -0x3fe8000000000000L    # -6.0

    const-wide/16 v22, 0x0

    const-wide/high16 v24, 0x4065000000000000L    # 168.0

    const-wide/high16 v26, 0x4028000000000000L    # 12.0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const-wide v44, 0x3fc999999999999aL    # 0.2

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide v53, 0x3fd3333333333333L    # 0.3

    const-wide/high16 v55, 0x3ff0000000000000L    # 1.0

    const-wide/16 v57, 0x0

    move-object/from16 v13, v60

    const-wide/16 v59, 0x0

    const-wide/16 v65, 0x0

    const-wide/16 v67, 0x0

    const-wide/16 v69, 0x0

    const-wide/16 v71, 0x0

    const-wide/16 v73, 0x0

    invoke-static/range {v13 .. v78}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v5

    new-instance v60, Liy4;

    const v106, -0x880079

    const-wide/high16 v67, -0x3ff8000000000000L    # -3.0

    const-wide v69, 0x3fcc28f5c28f5c29L    # 0.22

    const-wide v71, 0x4062c00000000000L    # 150.0

    const-wide/high16 v73, 0x403e000000000000L    # 30.0

    const-wide/16 v77, 0x0

    const-wide/16 v83, 0x0

    const-wide/16 v92, 0x0

    const-wide/16 v94, 0x0

    const-wide v96, 0x3fd47ae147ae147bL    # 0.32

    const-wide/16 v98, 0x0

    invoke-direct/range {v60 .. v107}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    move-object/from16 v8, v60

    new-instance v60, Liy4;

    const v106, -0x6190071

    const-wide/16 v67, 0x0

    const-wide v69, 0x3fd6666666666666L    # 0.35

    const-wide v71, 0x405e800000000000L    # 122.0

    const-wide/high16 v73, 0x404d000000000000L    # 58.0

    const-wide/high16 v83, 0x3fd0000000000000L    # 0.25

    const-wide/high16 v90, 0x4018000000000000L    # 6.0

    const-wide/16 v96, 0x0

    const-wide v98, 0x3fe6666666666666L    # 0.7

    invoke-direct/range {v60 .. v107}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    move-object/from16 v9, v60

    new-instance v60, Liy4;

    const v106, -0x2680031

    const-wide v69, 0x3fe3333333333333L    # 0.6

    const-wide/high16 v71, 0x4058000000000000L    # 96.0

    const-wide/16 v73, 0x0

    const-wide/16 v83, 0x0

    const-wide/16 v90, 0x0

    const-wide/high16 v92, 0x3ff0000000000000L    # 1.0

    const-wide v94, 0x3fe3333333333333L    # 0.6

    const-wide/16 v98, 0x0

    invoke-direct/range {v60 .. v107}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    move-object/from16 v14, v60

    new-instance v60, Liy4;

    const v106, -0x2880071

    const-wide/high16 v69, 0x3fd0000000000000L    # 0.25

    const-wide v71, 0x405c800000000000L    # 114.0

    const-wide v73, 0x4050800000000000L    # 66.0

    const-wide/16 v92, 0x0

    const-wide/16 v94, 0x0

    const-wide v96, 0x3fd47ae147ae147bL    # 0.32

    invoke-direct/range {v60 .. v107}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    move-object/from16 v10, v60

    const v78, -0x8001

    const/16 v79, 0x1f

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

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide v43, 0x3fe3333333333333L    # 0.6

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v50, 0x0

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

    const-wide/16 v72, 0x0

    const-wide/16 v74, 0x0

    const-wide/16 v76, 0x0

    invoke-static/range {v14 .. v79}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v90

    const/16 v154, -0x9

    const/16 v155, 0x1f

    const-wide/16 v91, 0x0

    const-wide/16 v93, 0x0

    const-wide/16 v95, 0x0

    const-wide/high16 v97, -0x3fec000000000000L    # -5.0

    const-wide/16 v99, 0x0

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

    const/16 v123, 0x0

    const-wide/16 v124, 0x0

    const-wide/16 v126, 0x0

    const-wide/16 v128, 0x0

    const-wide/16 v130, 0x0

    const-wide/16 v132, 0x0

    const-wide/16 v134, 0x0

    const-wide/16 v136, 0x0

    const-wide/16 v138, 0x0

    const-wide/16 v140, 0x0

    const-wide/16 v142, 0x0

    const-wide/16 v144, 0x0

    const-wide/16 v146, 0x0

    const-wide/16 v148, 0x0

    const-wide/16 v150, 0x0

    const-wide/16 v152, 0x0

    invoke-static/range {v90 .. v155}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v15

    const-wide/high16 v97, 0x402a000000000000L    # 13.0

    invoke-static/range {v90 .. v155}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v6

    move-object/from16 v7, v90

    new-instance v60, Liy4;

    const v106, -0x80071

    const/16 v107, 0x1f

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    const-wide/16 v65, 0x0

    const-wide/16 v67, 0x0

    const-wide v69, 0x3fd3333333333333L    # 0.3

    const-wide v71, 0x405c800000000000L    # 114.0

    const-wide v73, 0x4050800000000000L    # 66.0

    const-wide/16 v75, 0x0

    const-wide/16 v77, 0x0

    const-wide/16 v79, 0x0

    const-wide/16 v90, 0x0

    const-wide/16 v92, 0x0

    const-wide/16 v94, 0x0

    const-wide/16 v96, 0x0

    const-wide/16 v98, 0x0

    const-wide/16 v100, 0x0

    const-wide/16 v102, 0x0

    const-wide/16 v104, 0x0

    invoke-direct/range {v60 .. v107}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    const/16 v82, -0x71

    const/16 v83, 0x1f

    const-wide v27, 0x3fbeb851eb851eb8L    # 0.12

    const-wide v29, 0x405d800000000000L    # 118.0

    const-wide/high16 v31, 0x404f000000000000L    # 62.0

    const-wide/16 v43, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    move-object/from16 v18, v60

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const-wide/16 v66, 0x0

    const-wide/16 v68, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const-wide/16 v74, 0x0

    const-wide/16 v76, 0x0

    const-wide/16 v78, 0x0

    const-wide/16 v80, 0x0

    invoke-static/range {v18 .. v83}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v0

    move-object/from16 v19, v11

    move-object/from16 v11, v18

    move-object/from16 v18, v0

    new-instance v0, Lmx4;

    move-object/from16 v60, v11

    const/4 v11, 0x0

    move-object/from16 v20, v6

    sget-object v6, Lhx4;->d:Lhx4;

    invoke-direct {v0, v11, v12, v6}, Lmx4;-><init>(ILiy4;Lhx4;)V

    new-instance v11, Lmx4;

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    invoke-direct {v11, v14, v15, v12, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v14, Lmx4;

    move-object/from16 v23, v11

    move-object v15, v12

    const-wide v11, 0x3fe6666666666666L    # 0.7

    invoke-direct {v14, v11, v12, v1, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v11, Lmx4;

    move-object v12, v14

    move-object/from16 v24, v15

    const-wide v14, 0x3ff199999999999aL    # 1.1

    invoke-direct {v11, v14, v15, v1, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const-wide v14, 0x3ff4cccccccccccdL    # 1.3

    invoke-direct {v1, v14, v15, v2, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide v14, 0x3ff9eb851eb851ecL    # 1.62

    move-object/from16 v25, v0

    sget-object v0, Lhx4;->b:Lhx4;

    invoke-direct {v2, v14, v15, v3, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    const-wide v14, 0x3ffd99999999999aL    # 1.85

    move-object/from16 v26, v1

    sget-object v1, Lhx4;->c:Lhx4;

    invoke-direct {v3, v14, v15, v4, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    move-wide/from16 v50, v14

    const-wide v14, 0x3fff333333333334L    # 1.9500000000000002

    invoke-direct {v4, v14, v15, v13, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v14, Lmx4;

    move-object v15, v2

    move-object/from16 v27, v3

    const-wide v2, 0x4000cccccccccccdL    # 2.1

    invoke-direct {v14, v2, v3, v13, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    move-object v13, v4

    const-wide v3, 0x4001c28f5c28f5c3L    # 2.22

    invoke-direct {v2, v3, v4, v5, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    move-object v4, v11

    move-object/from16 v28, v12

    const-wide v11, 0x4002e147ae147ae1L    # 2.36

    invoke-direct {v3, v11, v12, v5, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    const-wide v11, 0x4003ae147ae147aeL    # 2.46

    invoke-direct {v5, v11, v12, v8, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v11, Lmx4;

    move-object/from16 v29, v2

    move-object/from16 v30, v3

    const-wide v2, 0x4006cccccccccccdL    # 2.85

    invoke-direct {v11, v2, v3, v8, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    move-object/from16 v31, v5

    move-object v3, v6

    const-wide v5, 0x4008cccccccccccdL    # 3.1

    invoke-direct {v2, v5, v6, v9, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const-wide v5, 0x4010cccccccccccdL    # 4.2

    invoke-direct {v1, v5, v6, v9, v3}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    const-wide/high16 v8, 0x4012000000000000L    # 4.5

    move-object/from16 v6, v21

    invoke-direct {v5, v8, v9, v6, v3}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v8, Lmx4;

    move-object/from16 v34, v1

    move-object/from16 v33, v2

    const-wide v1, 0x4015333333333333L    # 5.3

    invoke-direct {v8, v1, v2, v6, v3}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    move-object v2, v4

    move-object/from16 v35, v5

    const-wide/high16 v4, 0x4016000000000000L    # 5.5

    invoke-direct {v1, v4, v5, v10, v3}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    move-object/from16 v37, v1

    move-object v5, v2

    const-wide v1, 0x4017666666666666L    # 5.85

    invoke-direct {v4, v1, v2, v10, v3}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const-wide/high16 v9, 0x4018000000000000L    # 6.0

    invoke-direct {v1, v9, v10, v7, v3}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide v9, 0x401899999999999aL    # 6.15

    move-object/from16 v7, v22

    invoke-direct {v2, v9, v10, v7, v3}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v7, Lmx4;

    const-wide v9, 0x40193d70a3d70a3dL    # 6.31

    move-object/from16 v12, v20

    invoke-direct {v7, v9, v10, v12, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    const-wide v9, 0x401a99999999999aL    # 6.65

    invoke-direct {v0, v9, v10, v12, v3}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v9, Lmx4;

    move-object/from16 v42, v0

    move-object/from16 v39, v1

    const-wide v0, 0x401b333333333333L    # 6.8

    invoke-direct {v9, v0, v1, v6, v3}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    move-object/from16 v40, v2

    const-wide v1, 0x401c666666666666L    # 7.1

    sget-object v6, Lhx4;->e:Lhx4;

    move-object/from16 v10, v60

    invoke-direct {v0, v1, v2, v10, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    move-object/from16 v38, v4

    move-object v2, v5

    const-wide v4, 0x401d99999999999aL    # 7.4

    move-object/from16 v6, v18

    invoke-direct {v1, v4, v5, v6, v3}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    move-object/from16 v44, v0

    move-object/from16 v45, v1

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    invoke-direct {v4, v0, v1, v6, v3}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    const-wide v5, 0x402099999999999aL    # 8.3

    sget-object v1, Lhx4;->f:Lhx4;

    move-object/from16 v12, v24

    invoke-direct {v0, v5, v6, v12, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const/16 v5, 0x9

    invoke-direct {v1, v5, v12, v3}, Lmx4;-><init>(ILiy4;Lhx4;)V

    move-object/from16 v47, v0

    move-object/from16 v48, v1

    move-object/from16 v46, v4

    move-object/from16 v41, v7

    move-object/from16 v36, v8

    move-object/from16 v43, v9

    move-object/from16 v32, v11

    move-object/from16 v21, v23

    move-object/from16 v20, v25

    move-object/from16 v24, v26

    move-object/from16 v26, v27

    move-object/from16 v22, v28

    move-object/from16 v23, v2

    move-object/from16 v27, v13

    move-object/from16 v28, v14

    move-object/from16 v25, v15

    filled-new-array/range {v20 .. v48}, [Lmx4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-wide/high16 v9, 0x404f000000000000L    # 62.0

    move-wide/from16 v12, p1

    move-object/from16 v11, v19

    const/16 v49, 0x0

    invoke-static/range {v8 .. v13}, Ldr4;->R(Ljava/util/List;DLuj5;D)Liy4;

    move-result-object v31

    new-instance v4, Laz4;

    invoke-direct {v4, v9, v10, v11, v8}, Laz4;-><init>(DLuj5;Ljava/util/List;)V

    const/4 v5, 0x1

    const-wide v34, 0x4008cccccccccccdL    # 3.1

    move-object/from16 v0, p0

    move-wide/from16 v2, p1

    move-object/from16 v1, v31

    invoke-static/range {v0 .. v5}, Lht4;->u(Lmh2;Liy4;DLue2;Z)V

    move-object v8, v0

    const-wide v36, 0x400b333333333333L    # 3.4

    move-wide/from16 v32, p1

    invoke-static/range {v31 .. v37}, Lht4;->e0(Liy4;DDD)V

    move-object/from16 v9, v31

    const-wide/high16 v4, 0x400c000000000000L    # 3.5

    const-wide v6, 0x3fc999999999999aL    # 0.2

    const-wide v2, 0x3ff3333333333333L    # 1.2

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v7}, Lop4;->R(DDDD)D

    move-result-wide v2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double v2, v0, v2

    move-wide/from16 v4, p3

    invoke-static {v4, v5, v2, v3, v9}, Lht4;->k(DDLiy4;)V

    invoke-static/range {p1 .. p2}, Ldr4;->Q(D)D

    move-result-wide v2

    cmpl-double v6, p1, v50

    if-ltz v6, :cond_0

    const-wide v31, 0x4001333333333333L    # 2.15

    cmpg-double v6, p1, v31

    if-gez v6, :cond_0

    move-wide/from16 v27, p1

    const-wide v29, 0x3fff333333333334L    # 1.9500000000000002

    invoke-static/range {v27 .. v32}, Lop4;->m0(DDD)D

    move-result-wide v6

    sub-double v6, v0, v6

    const-wide v14, 0x3fe3333333333333L    # 0.6

    mul-double/2addr v6, v14

    invoke-virtual {v8, v6, v7}, Lmh2;->u(D)Lmh2;

    move-result-object v18

    move/from16 v6, v49

    :goto_0
    const/4 v7, 0x3

    if-ge v6, v7, :cond_0

    int-to-double v14, v6

    const-wide/high16 v19, 0x4014000000000000L    # 5.0

    mul-double v19, v19, v14

    const-wide v21, 0x4065e00000000000L    # 175.0

    const-wide/high16 v27, 0x402c000000000000L    # 14.0

    sub-double v12, v21, v19

    const-wide/high16 v0, 0x4066000000000000L    # 176.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    const-wide/high16 v21, 0x403e000000000000L    # 30.0

    sub-double v0, v0, v21

    sub-double v0, v0, v19

    sub-double v19, v0, v27

    const-wide/high16 v21, 0x4008000000000000L    # 3.0

    mul-double v14, v14, v21

    add-double v14, v14, v19

    invoke-static {v0, v1, v12, v13}, Lu10;->g(DD)Lpv;

    move-result-object v0

    invoke-virtual {v0, v14, v15, v12, v13}, Lpv;->f(DD)V

    const v1, 0xffffff

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v12, v13}, Llv;->l(ID)I

    move-result v20

    const/16 v25, 0x0

    const/16 v26, 0x78

    const-wide/high16 v21, 0x4000000000000000L    # 2.0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v19, v0

    invoke-static/range {v18 .. v26}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    add-int/lit8 v6, v6, 0x1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    goto :goto_0

    :cond_0
    const-wide/high16 v27, 0x402c000000000000L    # 14.0

    const-wide/high16 v22, 0x4047000000000000L    # 46.0

    const-wide/high16 v24, 0x4014000000000000L    # 5.0

    const-wide v20, 0x4066a00000000000L    # 181.0

    move-wide/from16 v18, v2

    invoke-static/range {v18 .. v25}, Lop4;->S(DDDD)Lpv;

    move-result-object v0

    move-wide/from16 v1, v18

    sget v3, Llx4;->p:I

    invoke-virtual {v8, v0, v3}, Lmh2;->i(Lpv;I)V

    const-wide v6, 0x4066800000000000L    # 180.0

    invoke-virtual {v8, v1, v2, v6, v7}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    const/4 v3, 0x2

    new-array v6, v3, [D

    fill-array-data v6, :array_0

    move/from16 v7, v49

    :goto_1
    if-ge v7, v3, :cond_1

    aget-wide v12, v6, v7

    mul-double v18, v12, v27

    const-wide v12, 0x400199999999999aL    # 2.2

    sub-double v36, v18, v12

    const-wide/high16 v42, 0x4012000000000000L    # 4.5

    const-wide/high16 v44, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v38, -0x3fdf000000000000L    # -8.5

    const-wide v40, 0x401199999999999aL    # 4.4

    invoke-static/range {v36 .. v45}, Llv;->n(DDDDD)Lpv;

    move-result-object v10

    const v12, 0x8a97a6

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-static {v12, v13, v14}, Llv;->l(ID)I

    move-result v12

    invoke-virtual {v0, v10, v12}, Lmh2;->i(Lpv;I)V

    const-wide v22, 0x401d99999999999aL    # 7.4

    const-wide v24, 0x401d99999999999aL    # 7.4

    const-wide v20, -0x3ff2666666666666L    # -3.7

    invoke-static/range {v18 .. v25}, Lop4;->S(DDDD)Lpv;

    move-result-object v10

    move-wide/from16 v12, v18

    sget v14, Llx4;->l:I

    invoke-virtual {v0, v10, v14}, Lmh2;->i(Lpv;I)V

    const-wide v14, -0x3ff2666666666666L    # -3.7

    invoke-virtual {v0, v12, v13, v14, v15}, Lmh2;->s(DD)Lmh2;

    move-result-object v10

    const-wide v12, 0x400d99999999999aL    # 3.7

    div-double v12, v1, v12

    invoke-virtual {v10, v12, v13}, Lmh2;->m(D)Lmh2;

    move-result-object v10

    const-wide v42, 0x3ffccccccccccccdL    # 1.8

    const-wide v44, 0x3feccccccccccccdL    # 0.9

    const-wide v36, -0x3ffa666666666666L    # -2.7

    const-wide v38, -0x4013333333333333L    # -0.9

    const-wide v40, 0x401599999999999aL    # 5.4

    invoke-static/range {v36 .. v45}, Llv;->n(DDDDD)Lpv;

    move-result-object v12

    sget v13, Llx4;->m:I

    invoke-virtual {v10, v12, v13}, Lmh2;->i(Lpv;I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    const-wide/high16 v1, -0x3fc9000000000000L    # -23.0

    const-wide/high16 v6, -0x3fd5000000000000L    # -13.5

    invoke-static {v1, v2, v6, v7}, Lu10;->g(DD)Lpv;

    move-result-object v18

    const-wide/high16 v23, -0x3fcc000000000000L    # -20.0

    const-wide/high16 v25, -0x3fdc000000000000L    # -10.0

    const-wide/high16 v19, -0x3fd0000000000000L    # -16.0

    const-wide/high16 v21, -0x3fdc000000000000L    # -10.0

    invoke-virtual/range {v18 .. v26}, Lpv;->i(DDDD)V

    move-object/from16 v1, v18

    const-wide/high16 v2, 0x4030000000000000L    # 16.0

    const-wide/high16 v6, -0x3fdc000000000000L    # -10.0

    invoke-virtual {v1, v2, v3, v6, v7}, Lpv;->f(DD)V

    const-wide/high16 v23, 0x4034000000000000L    # 20.0

    const-wide/high16 v19, 0x4037000000000000L    # 23.0

    const-wide/high16 v21, -0x3fd5000000000000L    # -13.5

    invoke-virtual/range {v18 .. v26}, Lpv;->i(DDDD)V

    const v1, 0x2f8778

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v12, v13}, Llv;->l(ID)I

    move-result v20

    const/16 v25, 0x0

    const/16 v26, 0x78

    const-wide v21, 0x4012666666666666L    # 4.6

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v19, v18

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v26}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-object/from16 v18, v19

    const-wide v1, -0x4013333333333333L    # -0.9

    const-wide/16 v6, 0x0

    invoke-virtual {v0, v6, v7, v1, v2}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    const v1, 0x3fa796

    invoke-static {v1, v12, v13}, Llv;->l(ID)I

    move-result v20

    const-wide v21, 0x4004cccccccccccdL    # 2.6

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v26}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const/4 v13, 0x0

    const/16 v14, 0x3ff0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v31, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v1, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v3, p3

    move-object/from16 v2, v31

    invoke-static/range {v0 .. v14}, Lky4;->e(Lmh2;Luj5;Liy4;DDZLue2;Lue2;Lsr;Lue2;Lur;Lue2;I)V

    new-instance v5, Luj5;

    const-wide v0, 0x4052800000000000L    # 74.0

    const-wide v6, 0x4066400000000000L    # 178.0

    invoke-direct {v5, v0, v1, v6, v7}, Luj5;-><init>(DD)V

    sub-double v0, p1, v34

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    move-object/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lht4;->q(DDLmh2;Luj5;)V

    new-instance v5, Luj5;

    const-wide v2, 0x4060c00000000000L    # 134.0

    invoke-direct {v5, v2, v3, v6, v7}, Luj5;-><init>(DD)V

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v0 .. v5}, Lht4;->q(DDLmh2;Luj5;)V

    return-void

    nop

    :array_0
    .array-data 8
        -0x4010000000000000L    # -1.0
        0x3ff0000000000000L    # 1.0
    .end array-data
.end method

.method public static final x(Lqg6;Lg95;J)V
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    move-wide/from16 v2, p2

    iget-object v1, v1, Lqg6;->b:Ljava/lang/Object;

    check-cast v1, Lvm1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lvm1;->c:Ljava/lang/Object;

    check-cast v4, Ler7;

    iget-object v5, v1, Lvm1;->b:Ljava/lang/Object;

    check-cast v5, Ler7;

    invoke-static {v0}, Lat4;->n(Lg95;)Z

    move-result v6

    iget-wide v7, v0, Lg95;->b:J

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    if-eqz v6, :cond_0

    iget-object v6, v5, Ler7;->d:[Lij1;

    invoke-static {v6, v11}, Lfv;->o0([Ljava/lang/Object;Lcl0;)V

    iput v12, v5, Ler7;->e:I

    iget-object v6, v4, Ler7;->d:[Lij1;

    invoke-static {v6, v11}, Lfv;->o0([Ljava/lang/Object;Lcl0;)V

    iput v12, v4, Ler7;->e:I

    iput-wide v9, v1, Lvm1;->a:J

    :cond_0
    invoke-static {v0}, Lat4;->p(Lg95;)Z

    move-result v6

    if-nez v6, :cond_3

    iget-object v6, v0, Lg95;->k:Ljava/util/ArrayList;

    if-nez v6, :cond_1

    sget-object v6, Lfy1;->a:Lfy1;

    :cond_1
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v13

    move v14, v12

    :goto_0
    if-ge v14, v13, :cond_2

    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lpp2;

    iget-wide v9, v15, Lpp2;->a:J

    move/from16 v16, v13

    iget-wide v12, v15, Lpp2;->c:J

    invoke-static {v12, v13, v2, v3}, Ltj4;->e(JJ)J

    move-result-wide v12

    invoke-virtual {v1, v9, v10, v12, v13}, Lvm1;->a(JJ)V

    add-int/lit8 v14, v14, 0x1

    move/from16 v13, v16

    const-wide/16 v9, 0x0

    const/4 v12, 0x0

    goto :goto_0

    :cond_2
    iget-wide v9, v0, Lg95;->l:J

    invoke-static {v9, v10, v2, v3}, Ltj4;->e(JJ)J

    move-result-wide v2

    invoke-virtual {v1, v7, v8, v2, v3}, Lvm1;->a(JJ)V

    :cond_3
    invoke-static {v0}, Lat4;->p(Lg95;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v2, v1, Lvm1;->a:J

    sub-long v2, v7, v2

    const-wide/16 v9, 0x28

    cmp-long v0, v2, v9

    if-lez v0, :cond_4

    iget-object v0, v5, Ler7;->d:[Lij1;

    invoke-static {v0, v11}, Lfv;->o0([Ljava/lang/Object;Lcl0;)V

    const/4 v0, 0x0

    iput v0, v5, Ler7;->e:I

    iget-object v2, v4, Ler7;->d:[Lij1;

    invoke-static {v2, v11}, Lfv;->o0([Ljava/lang/Object;Lcl0;)V

    iput v0, v4, Ler7;->e:I

    const-wide/16 v2, 0x0

    iput-wide v2, v1, Lvm1;->a:J

    :cond_4
    iput-wide v7, v1, Lvm1;->a:J

    return-void
.end method

.method public static final y([JJ)I
    .locals 5

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-gt v1, v0, :cond_2

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    aget-wide v3, p0, v2

    cmp-long v3, p1, v3

    if-lez v3, :cond_0

    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_0
    if-gez v3, :cond_1

    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0
.end method

.method public static z(DDD)Lpv;
    .locals 9

    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    sub-double v1, p0, p4

    sub-double v3, p2, p4

    const-wide/high16 p0, 0x4000000000000000L    # 2.0

    mul-double v5, p4, p0

    move-wide v7, v5

    invoke-virtual/range {v0 .. v8}, Lpv;->e(DDDD)V

    return-object v0
.end method


# virtual methods
.method public hashCode()I
    .locals 1

    iget v0, p0, Ldr4;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p0}, Ldr4;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Ldr4;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object p0

    invoke-virtual {p0}, Lwu0;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method
