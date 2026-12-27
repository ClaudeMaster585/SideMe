.class public final Lwf7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsb3;


# static fields
.field public static final a:Lwf7;

.field public static final b:Lir;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwf7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwf7;->a:Lwf7;

    new-instance v0, Lir;

    new-instance v1, Lh17;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lh17;-><init>(I)V

    invoke-direct {v0, v1}, Lir;-><init>(Lue2;)V

    sput-object v0, Lwf7;->b:Lir;

    return-void
.end method

.method public static h(Lmh2;Lae0;Luj5;DLue2;)V
    .locals 7

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v0, p3, v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p2, Luj5;->a:D

    iget-wide v2, p2, Luj5;->b:D

    invoke-virtual {p0, v0, v1, v2, v3}, Lmh2;->s(DD)Lmh2;

    move-result-object p0

    invoke-virtual {p0, p3, p4, p3, p4}, Lmh2;->n(DD)Lmh2;

    move-result-object p0

    neg-double v4, v0

    neg-double v2, v2

    invoke-virtual {p0, v4, v5, v2, v3}, Lmh2;->s(DD)Lmh2;

    move-result-object p0

    const-wide v2, 0x3ff999999999999aL    # 1.6

    mul-double/2addr p3, v2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, p3, p4}, Ljava/lang/Math;->min(DD)D

    move-result-wide p3

    invoke-virtual {p0, p3, p4}, Lmh2;->u(D)Lmh2;

    move-result-object p0

    iget-wide p3, p1, Lae0;->a:D

    const-wide/high16 v2, 0x4030000000000000L    # 16.0

    add-double/2addr p3, v2

    invoke-static {v0, v1, p3, p4}, Ljava/lang/Math;->max(DD)D

    move-result-wide p3

    invoke-virtual {p1}, Lae0;->b()D

    move-result-wide v0

    sub-double/2addr v0, v2

    invoke-static {p3, p4, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p3

    invoke-virtual {p1}, Lae0;->c()D

    move-result-wide v0

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    sub-double/2addr v0, v2

    new-instance v2, Lpv;

    invoke-direct {v2}, Lpv;-><init>()V

    const-wide/high16 v3, 0x401e000000000000L    # 7.5

    sub-double v5, p3, v3

    invoke-virtual {v2, v5, v6, v0, v1}, Lpv;->s(DD)V

    invoke-virtual {v2, p2}, Lpv;->g(Luj5;)V

    add-double/2addr p3, v3

    invoke-virtual {v2, p3, p4, v0, v1}, Lpv;->f(DD)V

    invoke-virtual {v2}, Lpv;->n()V

    sget-object p2, Lg08;->Companion:Lf08;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 p2, 0x0

    const-wide v0, 0x4006666666666666L    # 2.8

    invoke-static {p2, p3, v0, v1}, Lf08;->b(DD)Lg08;

    move-result-object p2

    const-wide/high16 p3, 0x4026000000000000L    # 11.0

    invoke-static {p3, p4, p1}, Lma3;->t(DLae0;)Lpv;

    move-result-object v0

    invoke-virtual {v0, p2}, Lpv;->m(Lg08;)Lpv;

    move-result-object v0

    sget v1, Lna3;->e:I

    invoke-virtual {p0, v0, v1}, Lmh2;->i(Lpv;I)V

    invoke-virtual {v2, p2}, Lpv;->m(Lg08;)Lpv;

    move-result-object p2

    invoke-virtual {p0, p2, v1}, Lmh2;->i(Lpv;I)V

    invoke-static {p3, p4, p1}, Lma3;->t(DLae0;)Lpv;

    move-result-object p1

    sget p2, Lna3;->d:I

    invoke-virtual {p0, p1, p2}, Lmh2;->i(Lpv;I)V

    invoke-virtual {p0, v2, p2}, Lmh2;->i(Lpv;I)V

    invoke-interface {p5, p0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static i(D)D
    .locals 14

    sget-object v0, Luf7;->a:Lpf7;

    const-wide v0, 0x401ae147ae147ae1L    # 6.72

    sub-double v2, p0, v0

    const-wide/16 v6, 0x0

    cmpl-double v0, v2, v6

    if-lez v0, :cond_0

    neg-double v8, v2

    const-wide/high16 v10, 0x4020000000000000L    # 8.0

    const-wide v12, 0x400b333333333333L    # 3.4

    invoke-static/range {v8 .. v13}, Lj12;->a(DDD)D

    move-result-wide v0

    const-wide/high16 v4, 0x4037000000000000L    # 23.0

    move-wide v8, v6

    move-wide v6, v0

    invoke-static/range {v2 .. v9}, Lu10;->B(DDDD)D

    move-result-wide v6

    move-wide v10, v6

    goto :goto_0

    :cond_0
    move-wide v8, v6

    move-wide v10, v8

    :goto_0
    const-wide v0, 0x401d51eb851eb852L    # 7.33

    sub-double/2addr p0, v0

    cmpl-double v0, p0, v8

    if-lez v0, :cond_1

    neg-double v1, p0

    const-wide v3, 0x4014cccccccccccdL    # 5.2

    const-wide/high16 v5, 0x402a000000000000L    # 13.0

    invoke-static/range {v1 .. v6}, Lj12;->a(DDD)D

    move-result-wide v0

    const-wide/high16 v2, 0x4025000000000000L    # 10.5

    mul-double v4, p0, v2

    move-wide v6, v8

    move-wide v8, v0

    invoke-static/range {v4 .. v11}, Lpp3;->x(DDDD)D

    move-result-wide p0

    return-wide p0

    :cond_1
    return-wide v10
.end method

.method public static j(DLmh2;Z)V
    .locals 25

    move-wide/from16 v6, p0

    move-object/from16 v0, p2

    sget v1, Lma3;->a:I

    const-wide v1, 0x3fe3ae147ae147aeL    # 0.615

    mul-double v12, v6, v1

    neg-double v1, v12

    const-wide v3, 0x4003333333333333L    # 2.4

    sub-double v15, v1, v3

    neg-double v1, v6

    const-wide v3, 0x3fe70a3d70a3d70aL    # 0.72

    mul-double/2addr v1, v3

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    mul-double/2addr v3, v12

    const-wide v8, 0x4013333333333333L    # 4.8

    add-double v19, v3, v8

    const-wide v3, 0x3ff70a3d70a3d70aL    # 1.44

    mul-double v21, v6, v3

    const-wide v3, 0x3fd1eb851eb851ecL    # 0.28

    if-eqz p3, :cond_0

    const-wide v8, 0x3fc0a3d70a3d70a4L    # 0.13

    mul-double/2addr v8, v6

    add-double v17, v8, v1

    mul-double v23, v6, v3

    new-instance v14, Lpv;

    invoke-direct {v14}, Lpv;-><init>()V

    invoke-virtual/range {v14 .. v24}, Lpv;->l(DDDDD)V

    sget v5, Lvf7;->c:I

    invoke-virtual {v0, v14, v5}, Lmh2;->i(Lpv;I)V

    :cond_0
    mul-double v23, v6, v3

    new-instance v14, Lpv;

    invoke-direct {v14}, Lpv;-><init>()V

    move-wide/from16 v17, v1

    invoke-virtual/range {v14 .. v24}, Lpv;->l(DDDDD)V

    sget v1, Lna3;->i:I

    invoke-virtual {v0, v14, v1}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v1, -0x4020000000000000L    # -0.5

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    mul-double v2, v1, v12

    sget v8, Lna3;->h:I

    const/16 v1, 0x3d

    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    sget v4, Lma3;->a:I

    sget-object v9, Lua3;->c:Landroid/graphics/Typeface;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    const/16 v11, 0xc0

    const-wide/16 v4, 0x0

    invoke-static/range {v0 .. v11}, Lmh2;->r(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;I)V

    move-wide/from16 v6, p0

    move-object/from16 v0, p2

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static k(D)Ldc0;
    .locals 15

    sget-object v0, Luf7;->a:Lpf7;

    const-wide v3, 0x4018cccccccccccdL    # 6.2

    const-wide v5, 0x401ae147ae147ae1L    # 6.72

    move-wide v1, p0

    invoke-static/range {v1 .. v6}, Lma3;->r(DDD)D

    move-result-wide v7

    const-wide v11, 0x3fdae147ae147ae1L    # 0.42

    const-wide v9, 0x3fe28f5c28f5c28fL    # 0.58

    move-wide v13, v7

    invoke-static/range {v7 .. v14}, Lu10;->y(DDDD)D

    move-result-wide v0

    const-wide/high16 v2, 0x4018000000000000L    # 6.0

    invoke-static {v2, v3}, Luf7;->a(D)D

    move-result-wide v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v4, v0

    new-instance v7, Luj5;

    mul-double v8, v4, v4

    const-wide/high16 v10, 0x4059000000000000L    # 100.0

    mul-double/2addr v10, v8

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    mul-double/2addr v12, v4

    mul-double/2addr v12, v0

    const-wide/high16 v4, 0x4050000000000000L    # 64.0

    mul-double/2addr v4, v12

    add-double/2addr v4, v10

    mul-double v10, v0, v0

    mul-double/2addr v2, v10

    add-double/2addr v2, v4

    const-wide/high16 v4, -0x3ff0000000000000L    # -4.0

    mul-double/2addr v8, v4

    const-wide/high16 v4, -0x3fbc000000000000L    # -40.0

    mul-double/2addr v12, v4

    add-double/2addr v12, v8

    const-wide/high16 v4, 0x4043000000000000L    # 38.0

    mul-double/2addr v10, v4

    add-double/2addr v10, v12

    invoke-direct {v7, v2, v3, v10, v11}, Luj5;-><init>(DD)V

    new-instance v6, Ldc0;

    const-wide/high16 v2, -0x3ff8000000000000L    # -3.0

    mul-double/2addr v2, v0

    const-wide/high16 v4, 0x4031000000000000L    # 17.0

    add-double v8, v2, v4

    const-wide/high16 v4, -0x4020000000000000L    # -0.5

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    invoke-static/range {v0 .. v5}, Lcf0;->v(DDD)D

    move-result-wide v10

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Ldc0;-><init>(Luj5;DDZ)V

    return-object v6
.end method

.method public static final l(Luj5;Lfr5;Luj5;D)V
    .locals 10

    iget-wide v0, p2, Luj5;->a:D

    iget-wide v2, p0, Luj5;->a:D

    sub-double/2addr v0, v2

    iget-wide v2, p2, Luj5;->b:D

    iget-wide v4, p0, Luj5;->b:D

    sub-double/2addr v2, v4

    mul-double v4, v0, v0

    mul-double v6, v2, v2

    add-double/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    const-wide/high16 v6, 0x4041000000000000L    # 34.0

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    const-wide/16 v6, 0x0

    invoke-static {v6, v7, p3, p4}, Ljava/lang/Math;->max(DD)D

    move-result-wide p2

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-static {v6, v7, p2, p3}, Ljava/lang/Math;->min(DD)D

    move-result-wide p2

    new-instance p0, Luj5;

    iget-object p4, p1, Lfr5;->a:Ljava/lang/Object;

    check-cast p4, Luj5;

    iget-wide v6, p4, Luj5;->a:D

    const-wide/high16 v8, 0x403a000000000000L    # 26.0

    mul-double/2addr v8, v0

    div-double/2addr v8, v4

    sub-double/2addr v8, v6

    mul-double/2addr v8, p2

    add-double/2addr v8, v6

    iget-wide v0, p4, Luj5;->b:D

    const-wide/high16 v6, 0x4036000000000000L    # 22.0

    mul-double/2addr v6, v2

    div-double/2addr v6, v4

    sub-double/2addr v6, v0

    mul-double/2addr v6, p2

    add-double/2addr v6, v0

    invoke-direct {p0, v8, v9, v6, v7}, Luj5;-><init>(DD)V

    iput-object p0, p1, Lfr5;->a:Ljava/lang/Object;

    return-void
.end method

.method public static m(DDDDDDLmh2;)V
    .locals 22

    const-wide v0, 0x3f947ae147ae147bL    # 0.02

    cmpl-double v0, p6, v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    const/4 v1, 0x0

    :goto_0
    int-to-double v2, v1

    const-wide/high16 v4, 0x403a000000000000L    # 26.0

    div-double v10, v2, v4

    cmpg-double v2, v10, p6

    if-gtz v2, :cond_2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double v4, v2, v10

    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    const-wide/high16 v14, 0x4014000000000000L    # 5.0

    mul-double/2addr v4, v14

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    move-wide/from16 v12, p0

    move-wide/from16 v8, p0

    move-wide/from16 v6, p2

    invoke-static/range {v6 .. v13}, Lgx4;->z(DDDD)D

    move-result-wide v4

    mul-double v18, p10, v2

    mul-double/2addr v10, v14

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v10, v2

    sub-double v16, v10, p8

    move-wide/from16 v20, p4

    invoke-static/range {v16 .. v21}, Lhd1;->A(DDD)D

    move-result-wide v2

    if-nez v1, :cond_1

    invoke-virtual {v0, v4, v5, v2, v3}, Lpv;->s(DD)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v4, v5, v2, v3}, Lpv;->f(DD)V

    :goto_1
    const/16 v2, 0x1a

    if-eq v1, v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    sget v1, Lna3;->j:I

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    sget-object v3, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    const/4 v3, 0x0

    const/16 v4, 0x60

    const-wide v5, 0x4000cccccccccccdL    # 2.1

    move-object/from16 p0, p12

    move-object/from16 p1, v0

    move/from16 p2, v1

    move-object/from16 p5, v2

    move-object/from16 p6, v3

    move/from16 p7, v4

    move-wide/from16 p3, v5

    invoke-static/range {p0 .. p7}, Lma3;->o(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;[DI)V

    return-void
.end method


# virtual methods
.method public final a()D
    .locals 2

    const-wide v0, 0x4021333333333333L    # 8.6

    return-wide v0
.end method

.method public final b()D
    .locals 2

    sget-object p0, Luf7;->a:Lpf7;

    const-wide v0, 0x401ae147ae147ae1L    # 6.72

    return-wide v0
.end method

.method public final c(Lso2;)V
    .locals 3

    sget-object p0, Luf7;->a:Lpf7;

    sget-object p0, Lyn2;->Companion:Lxn2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    sget-object p0, Lyn2;->k:Lyn2;

    invoke-virtual {p1, v0, v1, p0}, Lso2;->d(DLyn2;)V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sget-object v2, Lyn2;->l:Lyn2;

    invoke-virtual {p1, v0, v1, v2}, Lso2;->d(DLyn2;)V

    const-wide v0, 0x3ff70a3d70a3d70bL    # 1.4400000000000002

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v1, 0x3ffbd70a3d70a3d8L    # 1.7400000000000002

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Lyn2;->j:Lyn2;

    invoke-virtual {p1, v0, v1}, Lso2;->h(Ljava/util/List;Lyn2;)V

    sget-object v0, Luf7;->i:Ljava/util/List;

    sget-object v1, Lyn2;->i:Lyn2;

    invoke-virtual {p1, v0, v1}, Lso2;->h(Ljava/util/List;Lyn2;)V

    const-wide v0, 0x40170a3d70a3d70aL    # 5.76

    invoke-virtual {p1, v0, v1, p0}, Lso2;->d(DLyn2;)V

    const-wide v0, 0x3fe0a3d70a3d70a0L    # 0.5199999999999996

    invoke-static {v0, v1}, Lxn2;->d(D)Lyn2;

    move-result-object p0

    const-wide v0, 0x4018cccccccccccdL    # 6.2

    invoke-virtual {p1, v0, v1, p0}, Lso2;->d(DLyn2;)V

    const-wide v0, 0x401beb851eb851ecL    # 6.98

    sget-object p0, Lyn2;->h:Lyn2;

    invoke-virtual {p1, v0, v1, p0}, Lso2;->d(DLyn2;)V

    sget-object p0, Luf7;->n:Lb96;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v0, 0x401e51eb851eb852L    # 7.58

    sget-object p0, Lyn2;->f:Lyn2;

    invoke-virtual {p1, v0, v1, p0}, Lso2;->d(DLyn2;)V

    return-void
.end method

.method public final d()D
    .locals 2

    sget-object p0, Luf7;->a:Lpf7;

    sget-object p0, Luf7;->n:Lb96;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v0, 0x401d851eb851eb85L    # 7.38

    return-wide v0
.end method

.method public final e()Lpf7;
    .locals 0

    sget-object p0, Luf7;->a:Lpf7;

    sget-object p0, Luf7;->a:Lpf7;

    return-object p0
.end method

.method public final f(Lmh2;DD)V
    .locals 92

    sget-object v0, Luf7;->a:Lpf7;

    const-wide v0, 0x405c866666666666L    # 114.1

    const-wide v2, 0x4020e147ae147ae0L    # 8.439999999999998

    move-object/from16 v4, p1

    invoke-virtual {v4, v0, v1, v2, v3}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    const-wide v8, 0x3fc47ae147ae147bL    # 0.16

    invoke-virtual {v0, v8, v9, v8, v9}, Lmh2;->n(DD)Lmh2;

    move-result-object v10

    new-instance v11, Llz6;

    const-wide/16 v16, 0x0

    const/16 v18, 0x1f

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v11 .. v19}, Llz6;-><init>(DDDILuj5;)V

    const-wide v0, 0x4022666666666666L    # 9.2

    const-wide v2, 0x4024cccccccccccdL    # 10.4

    move-wide/from16 v4, p4

    invoke-static/range {v0 .. v5}, Lma3;->w(DDD)D

    move-result-wide v18

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    sget-object v15, Luf7;->i:Ljava/util/List;

    const/4 v6, 0x0

    invoke-interface {v15, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v16, 0x3f947ae147ae147bL    # 0.02

    add-double v0, v0, v16

    invoke-interface {v15, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide v4, 0x3fbeb851eb851eb8L    # 0.12

    add-double/2addr v2, v4

    move-wide/from16 p0, v8

    move-wide v8, v4

    move-wide/from16 v4, p2

    invoke-static/range {v0 .. v5}, Lma3;->w(DDD)D

    move-result-wide v0

    sub-double v22, v12, v0

    const-wide/high16 v4, 0x4004000000000000L    # 2.5

    move v0, v6

    const-wide v6, 0x3fc47ae147ae147bL    # 0.16

    const-wide v2, 0x3ff9eb851eb851ecL    # 1.62

    move-wide/from16 v24, v8

    move v8, v0

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v7}, Lma3;->q(DDDD)D

    move-result-wide v26

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    move-wide/from16 v34, v1

    move v6, v8

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-wide/high16 v30, 0x401c000000000000L    # 7.0

    if-eqz v3, :cond_2

    add-int/lit8 v3, v6, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    cmpl-double v7, p2, v4

    if-lez v7, :cond_1

    if-nez v6, :cond_0

    move-wide/from16 v32, v12

    goto :goto_1

    :cond_0
    const-wide v6, 0x3fe3d70a3d70a3d7L    # 0.62

    move-wide/from16 v32, v6

    :goto_1
    sub-double v4, p2, v4

    neg-double v6, v4

    move-wide/from16 v28, v6

    invoke-static/range {v28 .. v33}, Lj12;->a(DDD)D

    move-result-wide v32

    const-wide/high16 v30, 0x4035000000000000L    # 21.0

    move-wide/from16 v28, v4

    invoke-static/range {v28 .. v35}, Lcf0;->C(DDDD)D

    move-result-wide v34

    :cond_1
    move v6, v3

    goto :goto_0

    :cond_2
    sget-object v9, Luf7;->i:Ljava/util/List;

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    add-double v3, v3, v16

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const-wide v15, 0x3fd70a3d70a3d70aL    # 0.36

    add-double/2addr v5, v15

    move-wide v0, v1

    move-wide v2, v3

    move-wide v4, v5

    const-wide v6, 0x3fb1eb851eb851ecL    # 0.07

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v7}, Lma3;->q(DDDD)D

    move-result-wide v38

    sget-object v0, Luf7;->l:Lcv4;

    iget-object v1, v0, Lcv4;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-object v0, v0, Lcv4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-wide v6, 0x3fc70a3d70a3d70aL    # 0.18

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v7}, Lma3;->q(DDDD)D

    move-result-wide v28

    const-wide v4, 0x4016a3d70a3d70a4L    # 5.66

    const-wide v6, 0x3fc999999999999aL    # 0.2

    const-wide v2, 0x401251eb851eb852L    # 4.58

    invoke-static/range {v0 .. v7}, Lma3;->q(DDDD)D

    move-result-wide v2

    const-wide/high16 v4, 0x4018000000000000L    # 6.0

    const-wide v6, 0x3fb1eb851eb851ecL    # 0.07

    move-wide v0, v2

    const-wide v2, 0x4016a3d70a3d70a4L    # 5.66

    move-object/from16 v16, v14

    move-wide v14, v0

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v7}, Lma3;->q(DDDD)D

    move-result-wide v42

    const-wide v2, 0x40171eb851eb851eL    # 5.779999999999999

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v3, 0x40183d70a3d70a3eL    # 6.0600000000000005

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v4, Lcv4;

    invoke-direct {v4, v2, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v4}, Lma3;->x(DLcv4;)D

    move-result-wide v32

    const-wide/high16 v2, 0x4018000000000000L    # 6.0

    const-wide v4, 0x4018e147ae147ae1L    # 6.22

    invoke-static/range {v0 .. v5}, Lma3;->e(DDD)D

    move-result-wide v20

    const-wide v2, 0x4018b851eb851eb9L    # 6.180000000000001

    const-wide v4, 0x401a3d70a3d70a3eL    # 6.5600000000000005

    invoke-static/range {v0 .. v5}, Lma3;->e(DDD)D

    move-result-wide v48

    const-wide v0, 0x401ae147ae147ae1L    # 6.72

    const-wide v2, 0x401bc28f5c28f5c2L    # 6.9399999999999995

    move-wide/from16 v4, p2

    invoke-static/range {v0 .. v5}, Lma3;->w(DDD)D

    move-result-wide v50

    sget-object v0, Luf7;->o:Lcv4;

    iget-object v1, v0, Lcv4;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-object v0, v0, Lcv4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lma3;->e(DDD)D

    move-result-wide v56

    sget-object v0, Luf7;->p:Lcv4;

    iget-object v1, v0, Lcv4;->a:Ljava/lang/Object;

    iget-object v0, v0, Lcv4;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    add-double v2, v1, p0

    move-object v6, v0

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v4, 0x3fcc28f5c28f5c29L    # 0.22

    add-double/2addr v4, v0

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lma3;->e(DDD)D

    move-result-wide v62

    const-wide/high16 v64, 0x3ff8000000000000L    # 1.5

    mul-double v0, v34, v64

    const-wide v2, 0x400b333333333333L    # 3.4

    mul-double v2, v2, v28

    sub-double/2addr v0, v2

    mul-double v2, v14, v12

    add-double/2addr v2, v0

    const-wide v0, 0x3fe999999999999aL    # 0.8

    mul-double v0, v0, v20

    add-double/2addr v0, v2

    const-wide v2, 0x4003333333333333L    # 2.4

    mul-double v2, v2, v48

    sub-double/2addr v0, v2

    const-wide v2, 0x3ff6666666666666L    # 1.4

    mul-double v2, v2, v56

    sub-double/2addr v0, v2

    mul-double v2, v62, v12

    sub-double v66, v0, v2

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide v68, 0x3fd3333333333333L    # 0.3

    add-double v2, v2, v68

    move-wide/from16 v4, p2

    invoke-static/range {v0 .. v5}, Lma3;->w(DDD)D

    move-result-wide v0

    const-wide/high16 v2, -0x3ffc000000000000L    # -2.5

    mul-double/2addr v0, v2

    sub-double v44, v12, v14

    mul-double v0, v0, v44

    const-wide/high16 v2, 0x4004000000000000L    # 2.5

    mul-double v4, v28, v2

    sub-double/2addr v0, v4

    const-wide/high16 v4, 0x4014000000000000L    # 5.0

    mul-double v40, v4, v14

    add-double v46, v40, v0

    const-wide/high16 v40, 0x4000000000000000L    # 2.0

    invoke-static/range {v40 .. v47}, Lpp3;->y(DDDD)D

    move-result-wide v0

    move-wide/from16 v46, v40

    mul-double v4, v4, v48

    sub-double/2addr v0, v4

    mul-double v2, v2, v56

    add-double/2addr v2, v0

    mul-double v40, v46, v62

    sub-double v2, v2, v40

    const-wide v0, 0x3ff999999999999aL    # 1.6

    mul-double v0, v0, v34

    add-double/2addr v0, v2

    const-wide v2, 0x3fe0a3d70a3d70a4L    # 0.52

    const-wide v4, 0x3ff199999999999aL    # 1.1

    move-object v8, v6

    move-wide v6, v0

    move-wide/from16 v0, p4

    invoke-static/range {v0 .. v7}, Lcf0;->C(DDDD)D

    move-result-wide v70

    move-wide/from16 v40, v4

    mul-double v30, v30, v22

    mul-double v72, p4, v64

    invoke-static/range {v72 .. v73}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double v0, v0, v30

    const-wide/high16 v2, 0x4028000000000000L    # 12.0

    mul-double v4, v2, v38

    sub-double/2addr v0, v4

    const-wide/high16 v4, 0x402c000000000000L    # 14.0

    mul-double v4, v4, v28

    add-double/2addr v4, v0

    mul-double/2addr v2, v14

    sub-double/2addr v4, v2

    const-wide/high16 v30, 0x4034000000000000L    # 20.0

    mul-double v0, v30, v42

    sub-double/2addr v4, v0

    const-wide/high16 v0, 0x402e000000000000L    # 15.0

    mul-double v0, v0, v32

    add-double/2addr v0, v4

    const-wide/high16 v2, 0x4030000000000000L    # 16.0

    mul-double v2, v2, v20

    sub-double/2addr v0, v2

    const-wide/high16 v2, 0x4044000000000000L    # 40.0

    mul-double v2, v2, v48

    add-double/2addr v2, v0

    const-wide/high16 v0, 0x4047000000000000L    # 46.0

    mul-double v0, v0, v56

    add-double/2addr v0, v2

    const-wide/high16 v2, 0x403a000000000000L    # 26.0

    mul-double v2, v2, v62

    add-double v20, v2, v0

    move-object/from16 v0, v16

    const-wide/high16 v16, 0x4010000000000000L    # 4.0

    move-wide v1, v14

    const-wide v14, 0x3feccccccccccccdL    # 0.9

    move-wide v3, v12

    move-wide/from16 v12, p4

    invoke-static/range {v12 .. v21}, Lu10;->t(DDDDD)D

    move-result-wide v80

    new-instance v12, Luj5;

    const-wide v5, 0x40631f5c28f5c28fL    # 152.98

    const-wide v13, 0x405411eb851eb852L    # 80.28

    invoke-direct {v12, v5, v6, v13, v14}, Luj5;-><init>(DD)V

    new-instance v13, Lfr5;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    sget-object v5, Luj5;->Companion:Ltj5;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Luj5;->c:Luj5;

    iput-object v5, v13, Lfr5;->a:Ljava/lang/Object;

    new-instance v5, Luj5;

    const-wide v6, 0x4052800000000000L    # 74.0

    const-wide/high16 v14, 0x405d000000000000L    # 116.0

    invoke-direct {v5, v6, v7, v14, v15}, Luj5;-><init>(DD)V

    invoke-static {v12, v13, v5, v3, v4}, Lwf7;->l(Luj5;Lfr5;Luj5;D)V

    new-instance v14, Luj5;

    const-wide/high16 v5, 0x4016000000000000L    # 5.5

    invoke-static {v5, v6}, Luf7;->a(D)D

    move-result-wide v5

    const-wide/high16 v3, 0x4045000000000000L    # 42.0

    invoke-direct {v14, v5, v6, v3, v4}, Luj5;-><init>(DD)V

    sget-object v3, Luf7;->j:Lcv4;

    iget-object v3, v3, Lcv4;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    add-double v3, v3, v24

    move-wide v6, v1

    move-wide v2, v3

    const-wide v4, 0x40128f5c28f5c28fL    # 4.64

    move-wide/from16 v20, v6

    const-wide v6, 0x3fc47ae147ae147bL    # 0.16

    move-object v15, v0

    move-object/from16 v16, v8

    move-object/from16 p1, v9

    move-wide/from16 v8, v20

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v7}, Lma3;->q(DDDD)D

    move-result-wide v2

    invoke-static {v12, v13, v14, v2, v3}, Lwf7;->l(Luj5;Lfr5;Luj5;D)V

    new-instance v14, Luj5;

    const-wide/high16 v4, 0x4020000000000000L    # 8.0

    const-wide v2, 0x4004cccccccccccdL    # 2.6

    const-wide v6, 0x40655f5c28f5c28fL    # 170.98

    invoke-static/range {v0 .. v7}, Lcf0;->C(DDDD)D

    move-result-wide v2

    const-wide v0, 0x403e47ae147ae148L    # 30.28

    invoke-direct {v14, v2, v3, v0, v1}, Luj5;-><init>(DD)V

    invoke-static {v12, v13, v14, v8, v9}, Lwf7;->l(Luj5;Lfr5;Luj5;D)V

    sget-object v8, Luf7;->f:Luj5;

    const-wide v4, 0x4018f5c28f5c28f6L    # 6.24

    const-wide v6, 0x3fb999999999999aL    # 0.1

    const-wide v2, 0x4016cccccccccccdL    # 5.7

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v7}, Lma3;->q(DDDD)D

    move-result-wide v2

    invoke-static {v12, v13, v8, v2, v3}, Lwf7;->l(Luj5;Lfr5;Luj5;D)V

    invoke-static/range {p2 .. p3}, Lwf7;->k(D)Ldc0;

    move-result-object v0

    iget-object v8, v0, Ldc0;->a:Luj5;

    const-wide v4, 0x401ce147ae147ae1L    # 7.22

    const-wide v2, 0x4018cccccccccccdL    # 6.2

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v7}, Lma3;->q(DDDD)D

    move-result-wide v2

    invoke-static {v12, v13, v8, v2, v3}, Lwf7;->l(Luj5;Lfr5;Luj5;D)V

    new-instance v0, Luj5;

    iget-object v1, v13, Lfr5;->a:Ljava/lang/Object;

    check-cast v1, Luj5;

    iget-wide v1, v1, Luj5;->a:D

    const-wide v3, 0x4021333333333333L    # 8.6

    sub-double v8, p4, v3

    const-wide v3, 0x3fdae147ae147ae1L    # 0.42

    mul-double/2addr v3, v8

    const-wide v5, 0x3ff3333333333333L    # 1.2

    sub-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    const-wide/high16 v48, 0x3fe0000000000000L    # 0.5

    mul-double v5, v5, v48

    add-double v5, v5, v48

    mul-double v5, v5, v18

    sub-double v5, v20, v5

    mul-double/2addr v5, v1

    iget-object v1, v13, Lfr5;->a:Ljava/lang/Object;

    check-cast v1, Luj5;

    iget-wide v1, v1, Luj5;->b:D

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    mul-double v3, v3, v48

    add-double v3, v3, v48

    mul-double v3, v3, v18

    sub-double v3, v20, v3

    mul-double/2addr v3, v1

    invoke-direct {v0, v5, v6, v3, v4}, Luj5;-><init>(DD)V

    iput-object v0, v13, Lfr5;->a:Ljava/lang/Object;

    iput-object v0, v11, Llz6;->a:Luj5;

    const-wide v2, 0x3fe3333333333333L    # 0.6

    move-wide/from16 v4, v20

    move-wide/from16 v6, v22

    move-wide/from16 v0, v26

    invoke-static/range {v0 .. v7}, Lgx4;->y(DDDD)D

    move-result-wide v0

    move-wide/from16 v20, v2

    move-wide v3, v4

    sget-object v2, Lmv6;->Companion:Llv6;

    mul-double v22, v38, v20

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v22 .. v23}, Llv6;->f(D)Lmv6;

    move-result-object v2

    iget-object v5, v2, Lmv6;->a:Lkv6;

    iget-wide v3, v5, Lkv6;->a:D

    move-wide/from16 v22, v8

    const-wide/16 v8, 0x0

    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    move-wide/from16 v36, v8

    iget-wide v8, v5, Lkv6;->b:D

    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    iget-wide v8, v5, Lkv6;->c:D

    add-double v8, v36, v8

    move-wide/from16 v26, v8

    iget-wide v8, v5, Lkv6;->d:D

    move-object/from16 v17, v15

    move-wide/from16 v14, v36

    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    iget-object v5, v2, Lmv6;->b:Lkv6;

    move-object/from16 v82, v10

    move-object/from16 v74, v11

    iget-wide v10, v5, Lkv6;->a:D

    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    iget-wide v14, v5, Lkv6;->b:D

    invoke-static {v6, v7, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    iget-wide v14, v5, Lkv6;->c:D

    add-double v14, v36, v14

    move-wide/from16 v44, v14

    iget-wide v14, v5, Lkv6;->d:D

    move-wide/from16 v12, v36

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v14

    move-wide/from16 v52, v14

    iget-wide v14, v2, Lmv6;->c:D

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v14

    const-wide v12, 0x3fe199999999999aL    # 0.55

    mul-double v12, v12, v42

    invoke-static {v12, v13}, Llv6;->f(D)Lmv6;

    move-result-object v2

    new-instance v12, Lmv6;

    iget-object v5, v2, Lmv6;->a:Lkv6;

    new-instance v83, Lkv6;

    move-object/from16 v75, v12

    iget-wide v12, v5, Lkv6;->a:D

    invoke-static {v3, v4, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v84

    iget-wide v3, v5, Lkv6;->b:D

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v86

    iget-wide v0, v5, Lkv6;->c:D

    add-double v88, v26, v0

    iget-wide v0, v5, Lkv6;->d:D

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v90

    invoke-direct/range {v83 .. v91}, Lkv6;-><init>(DDDD)V

    move-object/from16 v0, v83

    iget-object v1, v2, Lmv6;->b:Lkv6;

    new-instance v83, Lkv6;

    iget-wide v3, v1, Lkv6;->a:D

    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v84

    iget-wide v3, v1, Lkv6;->b:D

    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v86

    iget-wide v3, v1, Lkv6;->c:D

    add-double v88, v44, v3

    iget-wide v3, v1, Lkv6;->d:D

    move-wide/from16 v5, v52

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v90

    invoke-direct/range {v83 .. v91}, Lkv6;-><init>(DDDD)V

    move-object/from16 v1, v83

    iget-wide v2, v2, Lmv6;->c:D

    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    move-object/from16 v6, v75

    invoke-direct {v6, v0, v1, v2, v3}, Lmv6;-><init>(Lkv6;Lkv6;D)V

    iget-wide v2, v0, Lkv6;->b:D

    const-wide v4, 0x3fdc28f5c28f5c29L    # 0.44

    mul-double v4, v4, v28

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    iput-wide v2, v0, Lkv6;->b:D

    iget-wide v2, v1, Lkv6;->b:D

    const-wide v4, 0x3fd999999999999aL    # 0.4

    mul-double v7, v28, v4

    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    iput-wide v2, v1, Lkv6;->b:D

    mul-double v50, v50, v20

    const-wide v52, 0x3fe199999999999aL    # 0.55

    const-wide v54, 0x3feccccccccccccdL    # 0.9

    invoke-static/range {v52 .. v57}, Lma3;->w(DDD)D

    move-result-wide v2

    mul-double/2addr v2, v4

    add-double v2, v2, v50

    const-wide v58, 0x3fe3333333333333L    # 0.6

    const-wide v60, 0x3fee666666666666L    # 0.95

    invoke-static/range {v58 .. v63}, Lma3;->w(DDD)D

    move-result-wide v7

    mul-double/2addr v7, v4

    add-double/2addr v7, v2

    const-wide v2, 0x3fc1eb851eb851ecL    # 0.14

    mul-double v18, v18, v2

    sub-double v7, v7, v18

    iget-wide v2, v0, Lkv6;->d:D

    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    iput-wide v2, v0, Lkv6;->d:D

    iget-wide v2, v1, Lkv6;->d:D

    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    iput-wide v2, v1, Lkv6;->d:D

    const/4 v0, 0x1

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    move-wide/from16 v8, v24

    invoke-static {v0, v8, v9}, Lhd1;->o(Ljava/lang/Number;D)Ljava/lang/Double;

    move-result-object v0

    const-wide v1, 0x4012147ae147ae15L    # 4.5200000000000005

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x40183d70a3d70a3dL    # 6.06

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v11, 0x3fc999999999999aL    # 0.2

    move-object/from16 v8, v16

    invoke-static {v8, v11, v12}, Lhd1;->o(Ljava/lang/Number;D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    move-wide/from16 v13, p2

    invoke-static {v13, v14, v3, v4}, Lma3;->d(DD)D

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    goto :goto_2

    :cond_3
    move-wide/from16 v13, p2

    sub-double v8, v22, v40

    const-wide/16 v3, 0x0

    cmpl-double v0, v8, v3

    if-lez v0, :cond_4

    const-wide v15, 0x4011333333333333L    # 4.3

    rem-double/2addr v8, v15

    invoke-static {v8, v9, v3, v4}, Lma3;->d(DD)D

    move-result-wide v7

    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    :cond_4
    move-object/from16 v15, v74

    iput-wide v1, v15, Llz6;->b:D

    const-wide v0, 0x3ffccccccccccccdL    # 1.8

    mul-double v44, v32, v0

    mul-double v42, v42, v48

    const-wide/high16 v40, 0x3fd0000000000000L    # 0.25

    invoke-static/range {v38 .. v45}, Lu10;->s(DDDD)D

    move-result-wide v0

    iput-wide v0, v15, Llz6;->c:D

    const-wide v0, 0x40170a3d70a3d70aL    # 5.76

    sub-double v0, v13, v0

    const-wide v2, -0x4046666666666666L    # -0.1

    mul-double v34, v34, v2

    const-wide/16 v36, 0x0

    cmpl-double v2, v0, v36

    if-lez v2, :cond_5

    neg-double v7, v0

    const-wide/high16 v9, 0x4018000000000000L    # 6.0

    invoke-static/range {v7 .. v12}, Lj12;->a(DDD)D

    move-result-wide v2

    const-wide/high16 v4, 0x4031000000000000L    # 17.0

    mul-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    mul-double/2addr v0, v2

    sub-double v34, v34, v0

    :cond_5
    move-wide/from16 v0, v34

    iput-wide v0, v15, Llz6;->e:D

    sget-object v0, Luf7;->m:Lcv4;

    iget-object v1, v0, Lcv4;->a:Ljava/lang/Object;

    iget-object v7, v0, Lcv4;->b:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v9, 0x3fd0a3d70a3d70a4L    # 0.26

    sub-double/2addr v0, v9

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    move-wide v4, v13

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v0 .. v5}, Lma3;->w(DDD)D

    move-result-wide v18

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    add-double/2addr v2, v9

    move-wide/from16 v4, p2

    invoke-static/range {v0 .. v5}, Lma3;->w(DDD)D

    move-result-wide v0

    sub-double v0, v13, v0

    mul-double v20, v0, v18

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v8, 0x3fb47ae147ae147bL    # 0.08

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v8, Lcv4;

    invoke-direct {v8, v2, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    add-double v2, v0, v68

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v3, Lcv4;

    move-object/from16 v9, v17

    invoke-direct {v3, v2, v9}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v16, 0x3fdd70a3d70a3d71L    # 0.46

    add-double v16, v0, v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    new-instance v11, Lcv4;

    invoke-direct {v11, v2, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v16, 0x3fe851eb851eb852L    # 0.76

    add-double v0, v0, v16

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v1, Lcv4;

    invoke-direct {v1, v0, v9}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v9, 0x3fb999999999999aL    # 0.1

    invoke-static {v7, v9, v10}, Lhd1;->o(Ljava/lang/Number;D)Ljava/lang/Double;

    move-result-object v0

    invoke-static/range {v48 .. v49}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v7, Lcv4;

    invoke-direct {v7, v0, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v3, v11, v1, v7}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Lhx4;->d:Lhx4;

    invoke-static {v0, v4, v5, v1}, Lma3;->B(Ljava/util/List;DLhx4;)D

    move-result-wide v76

    move-wide/from16 v4, v48

    move-wide/from16 v2, v48

    move-wide/from16 v0, v72

    invoke-static/range {v0 .. v5}, Lhd1;->A(DDD)D

    move-result-wide v0

    new-instance v4, Lpv;

    new-instance v48, Lae0;

    const-wide v53, 0x4087c00000000000L    # 760.0

    const-wide v55, 0x4070400000000000L    # 260.0

    const-wide v49, -0x3f9e800000000000L    # -140.0

    const-wide v51, 0x408d400000000000L    # 936.0

    invoke-direct/range {v48 .. v56}, Lae0;-><init>(DDDD)V

    move-object/from16 v5, v48

    invoke-direct {v4, v5}, Lpv;-><init>(Lae0;)V

    move-object/from16 v5, v82

    const/4 v8, 0x0

    invoke-virtual {v5, v4, v8}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v4

    invoke-static {v0, v1, v4}, Lcr4;->T(DLmh2;)V

    const-wide/high16 v7, 0x406e000000000000L    # 240.0

    const-wide v9, 0x408ef00000000000L    # 990.0

    invoke-virtual {v5, v7, v8, v9, v10}, Lmh2;->s(DD)Lmh2;

    move-result-object v4

    const-wide v22, 0x400921fb54442d18L    # Math.PI

    mul-double v66, v66, v22

    const-wide v7, 0x4066800000000000L    # 180.0

    div-double v9, v66, v7

    invoke-virtual {v4, v9, v10}, Lmh2;->m(D)Lmh2;

    move-result-object v4

    const-wide/high16 v9, -0x3f92000000000000L    # -240.0

    const-wide v11, -0x3f71100000000000L    # -990.0

    invoke-virtual {v4, v9, v10, v11, v12}, Lmh2;->s(DD)Lmh2;

    move-result-object v4

    new-instance v9, Lpv;

    new-instance v48, Lae0;

    const-wide v53, 0x4090e00000000000L    # 1080.0

    const-wide v55, 0x4087300000000000L    # 742.0

    const-wide v49, -0x3f8d400000000000L    # -300.0

    const-wide/high16 v51, 0x4069000000000000L    # 200.0

    invoke-direct/range {v48 .. v56}, Lae0;-><init>(DDDD)V

    move-object/from16 v10, v48

    invoke-direct {v9, v10}, Lpv;-><init>(Lae0;)V

    const/4 v10, 0x0

    invoke-virtual {v4, v9, v10}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v9

    invoke-static {v0, v1, v9}, Lcr4;->T(DLmh2;)V

    const-wide/16 v9, 0x0

    invoke-static {v4, v9, v10, v0, v1}, Lcr4;->U(Lmh2;DD)V

    const-wide v9, 0x406df00000000000L    # 239.5

    const-wide/high16 v11, 0x4084000000000000L    # 640.0

    invoke-virtual {v4, v9, v10, v11, v12}, Lmh2;->s(DD)Lmh2;

    move-result-object v9

    mul-double v70, v70, v22

    div-double v7, v70, v7

    invoke-virtual {v9, v7, v8}, Lmh2;->m(D)Lmh2;

    move-result-object v7

    const-wide/high16 v8, -0x3f7c000000000000L    # -640.0

    add-double v8, v8, v80

    const-wide/high16 v10, 0x4008000000000000L    # 3.0

    mul-double/2addr v0, v10

    sub-double/2addr v8, v0

    const-wide v0, -0x3f92100000000000L    # -239.5

    invoke-virtual {v7, v0, v1, v8, v9}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    invoke-static {v0, v15, v6}, Liz6;->b(Lmh2;Llz6;Lmv6;)V

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v6, v20, v0

    if-gtz v6, :cond_6

    goto/16 :goto_3

    :cond_6
    const-wide/high16 v24, 0x4036000000000000L    # 22.0

    mul-double v6, v24, v76

    const-wide v8, 0x4075200000000000L    # 338.0

    sub-double/2addr v8, v6

    const-wide v78, 0x4085e00000000000L    # 700.0

    const-wide/high16 v74, 0x405b000000000000L    # 108.0

    invoke-static/range {v74 .. v81}, Lu10;->s(DDDD)D

    move-result-wide v6

    invoke-static/range {v20 .. v25}, Lcf0;->v(DDD)D

    move-result-wide v10

    const-wide/high16 v15, 0x4075000000000000L    # 336.0

    sub-double/2addr v8, v15

    mul-double v8, v8, v20

    add-double/2addr v8, v15

    add-double v49, v8, v10

    const-wide v22, 0x408db00000000000L    # 950.0

    move-wide/from16 v26, v22

    move-wide/from16 v24, v20

    move-wide/from16 v20, v6

    invoke-static/range {v20 .. v27}, Lgx4;->z(DDDD)D

    move-result-wide v51

    move-wide/from16 v20, v24

    const-wide v6, 0x408ba00000000000L    # 884.0

    add-double v8, v6, v51

    div-double v8, v8, v46

    add-double v55, v8, v30

    const-wide v8, 0x4079e00000000000L    # 414.0

    invoke-static {v8, v9, v6, v7}, Lu10;->g(DD)Lpv;

    move-result-object v48

    const-wide v53, 0x407b800000000000L    # 440.0

    invoke-virtual/range {v48 .. v56}, Lpv;->i(DDDD)V

    move-wide/from16 v8, v49

    move-wide/from16 v6, v51

    sget v40, Lvf7;->a:I

    sget-object v43, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    sget-object v10, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    const/16 v44, 0x0

    const/16 v45, 0x60

    const-wide/high16 v41, 0x4056000000000000L    # 88.0

    move-object/from16 v38, v4

    move-object/from16 v39, v48

    invoke-static/range {v38 .. v45}, Lma3;->o(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;[DI)V

    sub-double v10, v6, v55

    move-wide/from16 p0, v0

    sub-double v0, v8, v53

    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    invoke-virtual {v4, v8, v9, v6, v7}, Lmh2;->s(DD)Lmh2;

    move-result-object v4

    invoke-virtual {v4, v0, v1}, Lmh2;->m(D)Lmh2;

    move-result-object v4

    new-instance v22, Lpv;

    invoke-direct/range {v22 .. v22}, Lpv;-><init>()V

    const-wide/high16 v23, -0x3fcd000000000000L    # -19.0

    const-wide/high16 v25, -0x3fba000000000000L    # -44.0

    const-wide/high16 v27, 0x4041000000000000L    # 34.0

    const-wide/high16 v29, 0x4056000000000000L    # 88.0

    invoke-virtual/range {v22 .. v30}, Lpv;->e(DDDD)V

    move-object/from16 v6, v22

    sget v7, Lvf7;->b:I

    invoke-virtual {v4, v6, v7}, Lmh2;->i(Lpv;I)V

    sub-double v20, v20, v2

    div-double v2, v20, v68

    const-wide/16 v8, 0x0

    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    cmpl-double v6, v2, p0

    if-gtz v6, :cond_7

    goto :goto_3

    :cond_7
    const-wide/high16 v6, -0x3ff0000000000000L    # -4.0

    invoke-virtual {v4, v6, v7, v8, v9}, Lmh2;->s(DD)Lmh2;

    move-result-object v4

    const-wide v6, 0x3ffc7ae147ae147bL    # 1.78

    sub-double/2addr v6, v0

    invoke-virtual {v4, v6, v7}, Lmh2;->m(D)Lmh2;

    move-result-object v0

    mul-double v2, v2, v64

    invoke-virtual {v0, v2, v3, v2, v3}, Lmh2;->n(DD)Lmh2;

    move-result-object v6

    const-wide/high16 v9, -0x4010000000000000L    # -1.0

    const-wide/high16 v11, 0x3fd0000000000000L    # 0.25

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v6 .. v12}, Lcr4;->K(Lmh2;DDD)V

    :goto_3
    invoke-static {v5}, Lcr4;->W(Lmh2;)V

    return-void
.end method

.method public final g(Lmh2;DDLjava/lang/Double;Lsa3;)V
    .locals 67

    move-object/from16 v0, p1

    sget-object v1, Luf7;->a:Lpf7;

    new-instance v9, Luj5;

    const-wide/high16 v1, 0x4046000000000000L    # 44.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-object/from16 v4, p7

    invoke-virtual {v4, v3}, Lsa3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide/high16 v11, 0x4010000000000000L    # 4.0

    add-double/2addr v3, v11

    invoke-direct {v9, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    new-instance v8, Lh17;

    const/16 v1, 0x1c

    invoke-direct {v8, v1}, Lh17;-><init>(I)V

    const/4 v7, 0x1

    const-wide v1, 0x4022cccccccccccdL    # 9.4

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    invoke-static/range {v1 .. v8}, Lma3;->a(DDDZLue2;)Liy4;

    move-result-object v10

    sget-object v1, Luf7;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-wide/16 v19, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-wide v23, 0x3fa47ae147ae147bL    # 0.04

    const-wide v25, 0x3fb999999999999aL    # 0.1

    const-wide/high16 v29, 0x3ff0000000000000L    # 1.0

    if-eqz v1, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    sub-double v1, v15, v25

    const-wide v3, 0x3f747ae147ae147bL    # 0.005

    sub-double v3, v15, v3

    move-wide/from16 v5, p2

    move-wide/from16 v35, v11

    move-wide/from16 v11, v19

    move-wide/from16 v13, v29

    const-wide/16 v37, 0x0

    invoke-static/range {v1 .. v6}, Lma3;->w(DDD)D

    move-result-wide v17

    add-double v1, v15, v23

    const-wide v3, 0x3fc3333333333333L    # 0.15

    add-double/2addr v3, v15

    invoke-static/range {v1 .. v6}, Lma3;->w(DDD)D

    move-result-wide v1

    sub-double v29, v13, v1

    mul-double v1, v29, v17

    invoke-static {v11, v12, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v19

    move-wide/from16 v11, v35

    goto :goto_0

    :cond_0
    move-wide/from16 v35, v11

    move-wide/from16 v11, v19

    move-wide/from16 v13, v29

    const-wide/16 v37, 0x0

    const-wide v27, 0x3f50624dd2f1a9fcL    # 0.001

    cmpl-double v1, v11, v27

    const-wide v19, 0x4066800000000000L    # 180.0

    const-wide v21, 0x400921fb54442d18L    # Math.PI

    if-lez v1, :cond_1

    iget-wide v6, v10, Liy4;->e:D

    sget-object v1, Luf7;->a:Lpf7;

    const-wide v15, 0x405da00000000000L    # 118.5

    const-wide v29, 0x4061400000000000L    # 138.0

    iget-wide v4, v9, Luj5;->a:D

    sub-double/2addr v15, v4

    iget-wide v4, v10, Liy4;->a:D

    sub-double/2addr v15, v4

    iget-wide v4, v9, Luj5;->b:D

    sub-double v4, v29, v4

    move-wide/from16 v31, v13

    iget-wide v13, v10, Liy4;->b:D

    add-double v41, v4, v13

    iget-wide v4, v10, Liy4;->d:D

    neg-double v4, v4

    mul-double v4, v4, v21

    div-double v39, v4, v19

    invoke-static/range {v39 .. v40}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    mul-double v43, v4, v15

    invoke-static/range {v39 .. v44}, Lcf0;->t(DDD)D

    move-result-wide v4

    invoke-static/range {v39 .. v40}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    mul-double v43, v13, v15

    invoke-static/range {v39 .. v44}, Lhd1;->x(DDD)D

    move-result-wide v13

    iget-wide v2, v10, Liy4;->c:D

    add-double v15, v31, v2

    move-wide/from16 v17, v2

    iget-wide v1, v10, Liy4;->t:D

    mul-double/2addr v15, v1

    div-double/2addr v4, v15

    sub-double v15, v31, v17

    mul-double/2addr v15, v1

    div-double/2addr v13, v15

    iget-wide v1, v10, Liy4;->z:D

    const-wide/high16 v15, 0x401c000000000000L    # 7.0

    mul-double/2addr v1, v15

    sub-double/2addr v13, v1

    sget-object v1, Ljy4;->a:Luj5;

    invoke-static {v6, v7}, Ljy4;->d(D)Luj5;

    move-result-object v1

    iget-wide v2, v1, Luj5;->a:D

    sub-double v17, v4, v2

    iget-wide v1, v1, Luj5;->b:D

    sub-double v15, v13, v1

    invoke-static/range {v15 .. v22}, Lpp3;->a(DDDD)D

    move-result-wide v1

    move-wide/from16 v13, v19

    move-wide/from16 v39, v21

    mul-double v17, v17, v17

    mul-double/2addr v15, v15

    add-double v15, v15, v17

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    const-wide/high16 v5, 0x404b000000000000L    # 54.0

    div-double/2addr v3, v5

    iget-wide v5, v10, Liy4;->g:D

    move-wide/from16 v21, v5

    move-wide v15, v1

    move-wide/from16 v17, v5

    move-wide/from16 v19, v11

    invoke-static/range {v15 .. v22}, Lgx4;->z(DDDD)D

    move-result-wide v1

    iput-wide v1, v10, Liy4;->g:D

    iget-wide v1, v10, Liy4;->i:D

    const-wide v5, 0x3ff3333333333333L    # 1.2

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v15

    iget-wide v3, v10, Liy4;->i:D

    move-wide/from16 v21, v1

    move-wide/from16 v17, v3

    invoke-static/range {v15 .. v22}, Lgx4;->z(DDDD)D

    move-result-wide v1

    iput-wide v1, v10, Liy4;->i:D

    goto :goto_1

    :cond_1
    move-wide/from16 v31, v13

    move-wide/from16 v13, v19

    move-wide/from16 v39, v21

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    const-wide v29, 0x4061400000000000L    # 138.0

    :goto_1
    const-wide v5, 0x401ab851eb851eb8L    # 6.68

    move-wide/from16 v33, v7

    const-wide v7, 0x3fb999999999999aL    # 0.1

    const-wide v3, 0x4018b851eb851eb9L    # 6.180000000000001

    move-wide/from16 v1, p2

    move-wide/from16 v11, v29

    invoke-static/range {v1 .. v8}, Lma3;->q(DDDD)D

    move-result-wide v3

    cmpl-double v1, v3, v27

    const-wide/high16 v19, -0x3fae000000000000L    # -72.0

    if-lez v1, :cond_2

    invoke-static/range {p2 .. p3}, Lwf7;->k(D)Ldc0;

    move-result-object v1

    iget-object v1, v1, Ldc0;->a:Luj5;

    sget-object v2, Ljy4;->a:Luj5;

    iget-wide v5, v10, Liy4;->u:D

    mul-double v5, v5, v39

    div-double v41, v5, v13

    new-instance v2, Luj5;

    invoke-static/range {v41 .. v42}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    const-wide/high16 v17, 0x402c000000000000L    # 14.0

    mul-double v45, v5, v17

    const-wide/high16 v43, -0x4000000000000000L    # -2.0

    invoke-static/range {v41 .. v46}, Lcf0;->t(DDD)D

    move-result-wide v5

    move-wide/from16 v15, v41

    invoke-static/range {v15 .. v20}, Lhd1;->A(DDD)D

    move-result-wide v45

    invoke-static/range {v41 .. v46}, Lhd1;->x(DDD)D

    move-result-wide v7

    invoke-direct {v2, v5, v6, v7, v8}, Luj5;-><init>(DD)V

    invoke-static {v10, v2, v9}, Ljy4;->k(Liy4;Luj5;Luj5;)Luj5;

    move-result-object v2

    iget-wide v5, v1, Luj5;->a:D

    iget-wide v7, v2, Luj5;->a:D

    sub-double/2addr v5, v7

    iget-wide v7, v1, Luj5;->b:D

    iget-wide v1, v2, Luj5;->b:D

    sub-double/2addr v7, v1

    mul-double v1, v5, v5

    mul-double v15, v7, v7

    add-double/2addr v15, v1

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    move-wide/from16 v21, v13

    move-wide/from16 v13, v31

    invoke-static {v13, v14, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    iget-wide v13, v10, Liy4;->v:D

    div-double/2addr v5, v1

    sub-double/2addr v5, v13

    mul-double/2addr v5, v3

    add-double/2addr v5, v13

    iput-wide v5, v10, Liy4;->v:D

    iget-wide v5, v10, Liy4;->w:D

    div-double/2addr v7, v1

    sub-double/2addr v7, v5

    mul-double/2addr v7, v3

    add-double/2addr v7, v5

    iput-wide v7, v10, Liy4;->w:D

    goto :goto_2

    :cond_2
    move-wide/from16 v21, v13

    :goto_2
    iget-object v1, v10, Liy4;->r:Lix4;

    sget-object v2, Lix4;->a:Lix4;

    if-ne v1, v2, :cond_3

    const-wide v6, 0x401b7ae147ae147bL    # 6.87

    sget-object v8, Lix4;->c:Lix4;

    const-wide v4, 0x401aeb851eb851ebL    # 6.7299999999999995

    move-wide/from16 v2, p2

    move-object v1, v10

    invoke-static/range {v1 .. v8}, Lht4;->d0(Liy4;DDDLix4;)V

    move-object v7, v1

    goto :goto_3

    :cond_3
    move-object v7, v10

    :goto_3
    const-wide v1, 0x4022999999999999L    # 9.299999999999999

    const-wide v3, 0x4024333333333333L    # 10.1

    move-wide/from16 v5, p4

    invoke-static/range {v1 .. v6}, Lma3;->w(DDD)D

    move-result-wide v1

    const-wide v3, 0x4021333333333333L    # 8.6

    sub-double v3, p4, v3

    const-wide v5, 0x400b333333333333L    # 3.4

    sub-double/2addr v3, v5

    cmpl-double v5, v3, v37

    if-lez v5, :cond_4

    const-wide v5, 0x401e666666666666L    # 7.6

    rem-double v41, v3, v5

    const-wide/high16 v45, 0x3ff8000000000000L    # 1.5

    const-wide v47, 0x3fd3333333333333L    # 0.3

    const-wide/16 v43, 0x0

    invoke-static/range {v41 .. v48}, Lma3;->q(DDDD)D

    move-result-wide v3

    goto :goto_4

    :cond_4
    move-wide/from16 v3, v37

    :goto_4
    iget-wide v5, v7, Liy4;->q:D

    const-wide v13, 0x3fc47ae147ae147bL    # 0.16

    mul-double/2addr v1, v13

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    iput-wide v1, v7, Liy4;->q:D

    iget-wide v1, v7, Liy4;->w:D

    const-wide v13, 0x3feccccccccccccdL    # 0.9

    mul-double v5, v3, v13

    sub-double/2addr v1, v5

    iput-wide v1, v7, Liy4;->w:D

    iget-wide v1, v7, Liy4;->v:D

    mul-double v5, v3, v25

    add-double/2addr v5, v1

    iput-wide v5, v7, Liy4;->v:D

    iget-wide v1, v7, Liy4;->u:D

    mul-double v3, v3, v35

    sub-double/2addr v1, v3

    iput-wide v1, v7, Liy4;->u:D

    sget-object v1, Luf7;->a:Lpf7;

    invoke-static/range {p2 .. p3}, Lwf7;->i(D)D

    move-result-wide v1

    neg-double v1, v1

    move-wide/from16 v3, v37

    invoke-virtual {v0, v3, v4, v1, v2}, Lmh2;->s(DD)Lmh2;

    move-result-object v41

    sub-double v1, p2, v33

    const-wide v3, 0x3fd1eb851eb851ecL    # 0.28

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Lma3;->c(D)D

    move-result-wide v33

    const-wide v3, 0x401bc28f5c28f5c3L    # 6.94

    const-wide v5, 0x401d1eb851eb851fL    # 7.28

    move-wide/from16 v1, p2

    invoke-static/range {v1 .. v6}, Lma3;->e(DDD)D

    move-result-wide v27

    const-wide v29, 0x3fa999999999999aL    # 0.05

    const-wide/high16 v31, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v27 .. v34}, Lu10;->y(DDDD)D

    move-result-wide v44

    sget-object v42, Luf7;->b:Lae0;

    sget-object v43, Luf7;->c:Luj5;

    new-instance v3, Lur;

    const/16 v4, 0x15

    invoke-direct {v3, v4, v1, v2}, Lur;-><init>(ID)V

    move-object/from16 v46, v3

    invoke-static/range {v41 .. v46}, Lwf7;->h(Lmh2;Lae0;Luj5;DLue2;)V

    const-wide v41, 0x401ae147ae147ae1L    # 6.72

    sub-double v45, v1, v41

    const-wide/16 v37, 0x0

    cmpl-double v3, v45, v37

    if-lez v3, :cond_5

    const-wide v15, 0x3fe0a3d70a3d70a4L    # 0.52

    cmpg-double v3, v45, v15

    if-ltz v3, :cond_6

    :cond_5
    move-wide/from16 v37, v13

    move-wide/from16 v47, v45

    const-wide/high16 v17, 0x4043000000000000L    # 38.0

    goto/16 :goto_5

    :cond_6
    const-wide v43, 0x3fd3333333333333L    # 0.3

    move-wide/from16 v47, v45

    const-wide/high16 v45, 0x3fe0000000000000L    # 0.5

    invoke-static/range {v43 .. v48}, Lma3;->w(DDD)D

    move-result-wide v15

    const-wide/high16 v17, 0x4043000000000000L    # 38.0

    sub-double v4, v31, v15

    invoke-virtual {v0, v4, v5}, Lmh2;->u(D)Lmh2;

    move-result-object v3

    const-wide/high16 v4, 0x4016000000000000L    # 5.5

    invoke-static {v4, v5}, Luf7;->a(D)D

    move-result-wide v4

    const-wide/high16 v15, 0x4052000000000000L    # 72.0

    mul-double v15, v15, v47

    sub-double/2addr v4, v15

    const-wide/high16 v15, 0x4066000000000000L    # 176.0

    mul-double v15, v15, v47

    sub-double v49, v17, v15

    const-wide v43, 0x406f400000000000L    # 250.0

    move-wide/from16 v45, v47

    move-wide/from16 v37, v13

    invoke-static/range {v43 .. v50}, Lpp3;->y(DDDD)D

    move-result-wide v13

    invoke-virtual {v3, v4, v5, v13, v14}, Lmh2;->s(DD)Lmh2;

    move-result-object v3

    const-wide/high16 v4, -0x3fe0000000000000L    # -8.0

    mul-double v4, v4, v47

    invoke-virtual {v3, v4, v5}, Lmh2;->m(D)Lmh2;

    move-result-object v61

    sget-object v3, Luj5;->Companion:Ltj5;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v57, Lna3;->j:I

    const/16 v3, 0x3d

    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v50

    sget v3, Lma3;->a:I

    sget-object v58, Lua3;->c:Landroid/graphics/Typeface;

    invoke-virtual/range {v50 .. v50}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v58 .. v58}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v59, 0x0

    const/16 v60, 0xc0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/high16 v55, 0x402c000000000000L    # 14.0

    move-object/from16 v49, v61

    invoke-static/range {v49 .. v60}, Lmh2;->r(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;I)V

    const-wide v59, 0x400199999999999aL    # 2.2

    const-wide/high16 v55, 0x3ff0000000000000L    # 1.0

    const-wide v49, -0x3fdc63d70a3d70a4L    # -9.805

    const-wide v51, 0x40239c28f5c28f5cL    # 9.805

    const-wide v53, 0x4024666666666666L    # 10.2

    const-wide/16 v57, 0x0

    invoke-static/range {v49 .. v61}, Lwf7;->m(DDDDDDLmh2;)V

    :goto_5
    const-wide v3, 0x40127ae147ae147bL    # 4.62

    sub-double v3, v1, v3

    const-wide v13, 0x3fd0a3d70a3d70a4L    # 0.26

    div-double/2addr v3, v13

    invoke-static {v3, v4}, Lma3;->c(D)D

    move-result-wide v15

    const-wide v1, 0x4019333333333333L    # 6.3

    const-wide/high16 v3, 0x401a000000000000L    # 6.5

    move-wide/from16 v5, p2

    move-wide/from16 v43, v13

    move-wide/from16 v13, v17

    invoke-static/range {v1 .. v6}, Lma3;->w(DDD)D

    move-result-wide v1

    sub-double v29, v31, v1

    mul-double v29, v29, v15

    const-wide v1, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v1, v29, v1

    if-gtz v1, :cond_7

    move-wide/from16 v25, v13

    move-wide/from16 v13, p2

    goto :goto_6

    :cond_7
    const-wide v3, 0x401828f5c28f5c29L    # 6.04

    const-wide v5, 0x4018cccccccccccdL    # 6.2

    move-wide/from16 v1, p2

    invoke-static/range {v1 .. v6}, Lma3;->e(DDD)D

    move-result-wide v3

    const-wide v1, 0x3fb70a3d70a3d70aL    # 0.09

    mul-double v15, v3, v1

    const-wide v3, 0x4018cccccccccccdL    # 6.2

    const-wide v5, 0x401970a3d70a3d71L    # 6.36

    move-wide/from16 v1, p2

    invoke-static/range {v1 .. v6}, Lma3;->e(DDD)D

    move-result-wide v3

    mul-double v3, v3, v25

    sub-double/2addr v15, v3

    sget-object v3, Luf7;->e:Luj5;

    const-wide/high16 v4, 0x4060000000000000L    # 128.0

    move-wide/from16 v25, v13

    const-wide v13, 0x404b800000000000L    # 55.0

    invoke-virtual {v0, v4, v5, v13, v14}, Lmh2;->s(DD)Lmh2;

    move-result-object v4

    const-wide v5, 0x3fe3333333333333L    # 0.6

    mul-double/2addr v5, v15

    add-double v5, v5, v31

    sub-double v13, v31, v15

    invoke-virtual {v4, v5, v6, v13, v14}, Lmh2;->n(DD)Lmh2;

    move-result-object v4

    const-wide/high16 v5, -0x3fa0000000000000L    # -128.0

    const-wide v13, -0x3fb4800000000000L    # -55.0

    invoke-virtual {v4, v5, v6, v13, v14}, Lmh2;->s(DD)Lmh2;

    move-result-object v4

    sget-object v5, Luf7;->d:Lae0;

    new-instance v6, Lur;

    const/16 v8, 0x16

    invoke-direct {v6, v8, v1, v2}, Lur;-><init>(ID)V

    move-wide v13, v1

    move-object v1, v4

    move-object v2, v5

    move-wide/from16 v4, v29

    invoke-static/range {v1 .. v6}, Lwf7;->h(Lmh2;Lae0;Luj5;DLue2;)V

    :goto_6
    const/4 v6, 0x0

    move-object v1, v7

    const/16 v7, 0x60

    move-wide/from16 v3, p4

    move-object/from16 v5, p6

    move-object v2, v1

    move-object v1, v9

    invoke-static/range {v0 .. v7}, Lma3;->v(Lmh2;Luj5;Liy4;DLjava/lang/Double;Lue2;I)V

    iget-wide v3, v2, Liy4;->e:D

    mul-double v4, v25, v3

    const-wide/high16 v8, 0x4036000000000000L    # 22.0

    add-double v17, v4, v8

    sget-object v0, Ljy4;->a:Luj5;

    iget-wide v3, v2, Liy4;->u:D

    mul-double v3, v3, v39

    div-double v49, v3, v21

    new-instance v0, Luj5;

    invoke-static/range {v49 .. v50}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    mul-double v53, v3, v17

    const-wide/high16 v51, 0x4030000000000000L    # 16.0

    invoke-static/range {v49 .. v54}, Lcf0;->t(DDD)D

    move-result-wide v3

    move-wide/from16 v15, v49

    invoke-static/range {v15 .. v20}, Lhd1;->A(DDD)D

    move-result-wide v53

    invoke-static/range {v49 .. v54}, Lhd1;->x(DDD)D

    move-result-wide v5

    invoke-direct {v0, v3, v4, v5, v6}, Luj5;-><init>(DD)V

    invoke-static {v2, v0, v1}, Ljy4;->k(Liy4;Luj5;Luj5;)Luj5;

    move-result-object v10

    sget-object v0, Luf7;->k:Lcv4;

    invoke-static {v13, v14, v0}, Lma3;->x(DLcv4;)D

    move-result-wide v49

    iget-object v1, v0, Lcv4;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-object v0, v0, Lcv4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-wide v6, 0x3fb999999999999aL    # 0.1

    move-wide v0, v13

    invoke-static/range {v0 .. v7}, Lma3;->q(DDDD)D

    move-result-wide v13

    iget-wide v4, v10, Luj5;->b:D

    iget-wide v0, v10, Luj5;->a:D

    const-wide v2, 0x3f947ae147ae147bL    # 0.02

    cmpl-double v2, v13, v2

    const-wide/high16 v57, 0x4018000000000000L    # 6.0

    if-gtz v2, :cond_8

    goto/16 :goto_8

    :cond_8
    const-wide/high16 v2, -0x3fbf000000000000L    # -34.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v6, -0x3fe8000000000000L    # -6.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    filled-new-array {v2, v3, v6}, [Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v2, 0x0

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    add-int/lit8 v9, v2, 0x1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    mul-double v6, v6, v39

    div-double v27, v6, v21

    const-wide/high16 v6, 0x402a000000000000L    # 13.0

    mul-double v61, p2, v6

    int-to-double v2, v2

    const-wide v6, 0x4000cccccccccccdL    # 2.1

    mul-double v59, v2, v6

    const-wide v63, 0x3fdccccccccccccdL    # 0.45

    const-wide v65, 0x3fe199999999999aL    # 0.55

    invoke-static/range {v59 .. v66}, Lu10;->v(DDDD)D

    move-result-wide v55

    const-wide v53, 0x4010cccccccccccdL    # 4.2

    const-wide v51, 0x4014cccccccccccdL    # 5.2

    invoke-static/range {v49 .. v58}, Lgx4;->e(DDDDD)D

    move-result-wide v6

    new-instance v15, Lpv;

    invoke-direct {v15}, Lpv;-><init>()V

    move-wide/from16 v33, v0

    move-wide/from16 v29, v31

    move-wide/from16 v31, v57

    invoke-static/range {v27 .. v34}, Lu10;->w(DDDD)D

    move-result-wide v0

    move-wide v10, v0

    move-wide/from16 p4, v6

    move-wide/from16 v0, v27

    move-wide/from16 v2, v31

    move-wide/from16 v31, v29

    invoke-static/range {v0 .. v5}, Lhd1;->A(DDD)D

    move-result-wide v6

    move-wide/from16 v57, v2

    invoke-virtual {v15, v10, v11, v6, v7}, Lpv;->s(DD)V

    move-wide/from16 v31, p4

    invoke-static/range {v27 .. v34}, Lu10;->w(DDDD)D

    move-result-wide v6

    move-wide/from16 v2, v31

    move-wide/from16 v31, v29

    invoke-static/range {v0 .. v5}, Lhd1;->A(DDD)D

    move-result-wide v0

    move-wide v10, v4

    invoke-virtual {v15, v6, v7, v0, v1}, Lpv;->f(DD)V

    sget v0, Lma3;->a:I

    mul-double v1, v13, v37

    invoke-static {v0, v1, v2}, Llv;->g(ID)I

    move-result v2

    sget-object v5, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    const/4 v6, 0x0

    const/16 v7, 0x70

    const-wide v3, 0x4003333333333333L    # 2.4

    move-object/from16 v0, p1

    move-object v1, v15

    invoke-static/range {v0 .. v7}, Lma3;->o(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;[DI)V

    move v2, v9

    move-wide v4, v10

    move-wide/from16 v0, v33

    const-wide v11, 0x4061400000000000L    # 138.0

    goto/16 :goto_7

    :cond_9
    :goto_8
    sget-object v0, Luf7;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    add-int/lit8 v12, v10, 0x1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    move-wide v2, v0

    new-instance v1, Luj5;

    sget-object v0, Luf7;->a:Lpf7;

    const-wide v4, 0x405d200000000000L    # 116.5

    const-wide v13, 0x4061400000000000L    # 138.0

    invoke-direct {v1, v4, v5, v13, v14}, Luj5;-><init>(DD)V

    sub-double v2, p2, v2

    div-double v2, v2, v43

    if-nez v10, :cond_a

    const-wide/high16 v4, 0x4020000000000000L    # 8.0

    move-wide v6, v4

    goto :goto_a

    :cond_a
    move-wide/from16 v6, v57

    :goto_a
    sget v9, Lma3;->a:I

    new-instance v10, Low0;

    const-wide/high16 v4, 0x405e000000000000L    # 120.0

    const-wide/high16 v13, 0x406e000000000000L    # 240.0

    invoke-direct {v10, v4, v5, v13, v14}, Low0;-><init>(DD)V

    const-wide/high16 v4, 0x4014000000000000L    # 5.0

    const/4 v8, 0x4

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v10}, Lma3;->f(Lmh2;Luj5;DDDIILqw0;)V

    move-object v6, v0

    move v10, v12

    goto :goto_9

    :cond_b
    move-object/from16 v6, p1

    const-wide v0, 0x4018cccccccccccdL    # 6.2

    cmpl-double v0, p2, v0

    if-ltz v0, :cond_c

    cmpg-double v0, p2, v41

    if-gez v0, :cond_c

    invoke-static/range {p2 .. p3}, Lwf7;->k(D)Ldc0;

    move-result-object v7

    iget-object v0, v7, Ldc0;->a:Luj5;

    iget-wide v1, v0, Luj5;->a:D

    iget-wide v3, v0, Luj5;->b:D

    invoke-virtual {v6, v1, v2, v3, v4}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    iget-wide v1, v7, Ldc0;->c:D

    invoke-virtual {v0, v1, v2}, Lmh2;->m(D)Lmh2;

    move-result-object v8

    const-wide v2, 0x4018cccccccccccdL    # 6.2

    const-wide v4, 0x401999999999999aL    # 6.4

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lma3;->e(DDD)D

    move-result-wide v2

    const-wide v0, 0x3fbeb851eb851eb8L    # 0.12

    mul-double/2addr v2, v0

    sub-double v0, v31, v2

    add-double v2, v31, v2

    invoke-virtual {v8, v0, v1, v2, v3}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    iget-wide v1, v7, Ldc0;->b:D

    const/4 v3, 0x1

    invoke-static {v1, v2, v0, v3}, Lwf7;->j(DLmh2;Z)V

    :cond_c
    new-instance v1, Luj5;

    invoke-static/range {v57 .. v58}, Luf7;->a(D)D

    move-result-wide v2

    move-wide/from16 v13, v25

    invoke-direct {v1, v2, v3, v13, v14}, Luj5;-><init>(DD)V

    const-wide v2, 0x3fd47ae147ae147bL    # 0.32

    div-double v2, v47, v2

    sget v9, Lma3;->a:I

    new-instance v10, Low0;

    const-wide v4, 0x4076800000000000L    # 360.0

    move-wide/from16 v13, v21

    invoke-direct {v10, v13, v14, v4, v5}, Low0;-><init>(DD)V

    const-wide/high16 v4, 0x402a000000000000L    # 13.0

    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    const/4 v8, 0x7

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v10}, Lma3;->f(Lmh2;Luj5;DDDIILqw0;)V

    new-instance v8, Luj5;

    sget-object v0, Luf7;->b:Lae0;

    invoke-virtual {v0}, Lae0;->b()D

    move-result-wide v0

    sub-double v0, v0, v35

    const-wide v2, 0x4037800000000000L    # 23.5

    invoke-static/range {p2 .. p3}, Lwf7;->i(D)D

    move-result-wide v4

    sub-double/2addr v2, v4

    invoke-direct {v8, v0, v1, v2, v3}, Luj5;-><init>(DD)V

    const-wide v2, 0x401beb851eb851ecL    # 6.98

    const-wide v6, 0x3fd3333333333333L    # 0.3

    move-wide/from16 v0, p2

    move-wide/from16 v4, v23

    invoke-static/range {v0 .. v7}, Lpp3;->u(DDDD)D

    move-result-wide v2

    const-wide/high16 v6, 0x401c000000000000L    # 7.0

    move-object v1, v8

    const/4 v8, 0x6

    const-wide/high16 v4, 0x4028000000000000L    # 12.0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v9}, Lma3;->g(Lmh2;Luj5;DDDII)V

    new-instance v1, Luj5;

    const-wide/high16 v2, 0x4047000000000000L    # 46.0

    const-wide/high16 v4, 0x4050000000000000L    # 64.0

    invoke-direct {v1, v2, v3, v4, v5}, Luj5;-><init>(DD)V

    const-wide v2, 0x401d51eb851eb852L    # 7.33

    sub-double v2, p2, v2

    const-wide v4, 0x3fceb851eb851eb8L    # 0.24

    div-double/2addr v2, v4

    new-instance v10, Low0;

    const-wide/high16 v4, 0x4069000000000000L    # 200.0

    const-wide v6, 0x4075400000000000L    # 340.0

    invoke-direct {v10, v4, v5, v6, v7}, Low0;-><init>(DD)V

    const-wide/high16 v4, 0x4018000000000000L    # 6.0

    const-wide/high16 v6, 0x4018000000000000L    # 6.0

    const/4 v8, 0x3

    invoke-static/range {v0 .. v10}, Lma3;->f(Lmh2;Luj5;DDDIILqw0;)V

    return-void
.end method
