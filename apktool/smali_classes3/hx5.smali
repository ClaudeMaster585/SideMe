.class public final Lhx5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsb3;


# static fields
.field public static final a:Lhx5;

.field public static final b:Lcv4;

.field public static final c:Lcv4;

.field public static final d:Lu37;

.field public static final e:Lu37;

.field public static final f:Lu37;

.field public static final g:Lu37;

.field public static final h:Lu37;

.field public static final i:Lu37;

.field public static final j:Lu37;

.field public static final k:Ljava/util/List;

.field public static final l:Lu37;

.field public static final m:Lu37;

.field public static final n:Lu37;

.field public static final o:Lir;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lhx5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhx5;->a:Lhx5;

    const-wide v0, 0x3faeb851eb851eb8L    # 0.06

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v1, 0x3fd47ae147ae147bL    # 0.32

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v2, Lhx5;->b:Lcv4;

    const-wide v0, 0x3fd70a3d70a3d70aL    # 0.36

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v1, 0x3ff0a3d70a3d70a4L    # 1.04

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v2, Lhx5;->c:Lcv4;

    new-instance v0, Lzw5;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzw5;-><init>(I)V

    new-instance v2, Lu37;

    invoke-direct {v2, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v2, Lhx5;->d:Lu37;

    new-instance v0, Lzw5;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lzw5;-><init>(I)V

    new-instance v2, Lu37;

    invoke-direct {v2, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v2, Lhx5;->e:Lu37;

    new-instance v0, Lzw5;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lzw5;-><init>(I)V

    new-instance v2, Lu37;

    invoke-direct {v2, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v2, Lhx5;->f:Lu37;

    new-instance v0, Lzw5;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lzw5;-><init>(I)V

    new-instance v3, Lu37;

    invoke-direct {v3, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v3, Lhx5;->g:Lu37;

    new-instance v0, Lzw5;

    const/4 v3, 0x4

    invoke-direct {v0, v3}, Lzw5;-><init>(I)V

    new-instance v3, Lu37;

    invoke-direct {v3, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v3, Lhx5;->h:Lu37;

    new-instance v0, Lzw5;

    const/4 v3, 0x5

    invoke-direct {v0, v3}, Lzw5;-><init>(I)V

    new-instance v4, Lu37;

    invoke-direct {v4, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v4, Lhx5;->i:Lu37;

    new-instance v0, Lzw5;

    const/4 v4, 0x6

    invoke-direct {v0, v4}, Lzw5;-><init>(I)V

    new-instance v5, Lu37;

    invoke-direct {v5, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v5, Lhx5;->j:Lu37;

    new-instance v0, Ldg6;

    invoke-direct {v0, v1, v3}, Ldg6;-><init>(II)V

    new-instance v1, Ldg6;

    const/16 v3, 0xd

    invoke-direct {v1, v4, v3}, Ldg6;-><init>(II)V

    new-instance v3, Ldg6;

    const/16 v4, 0xf

    const/16 v5, 0x12

    invoke-direct {v3, v4, v5}, Ldg6;-><init>(II)V

    filled-new-array {v0, v1, v3}, [Ldg6;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lhx5;->k:Ljava/util/List;

    new-instance v0, Lgs4;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lgs4;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lhx5;->l:Lu37;

    new-instance v0, Lgs4;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lgs4;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lhx5;->m:Lu37;

    new-instance v0, Lgs4;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lgs4;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lhx5;->n:Lu37;

    new-instance v0, Lir;

    new-instance v1, Lxw5;

    invoke-direct {v1, v2}, Lxw5;-><init>(I)V

    invoke-direct {v0, v1}, Lir;-><init>(Lue2;)V

    sput-object v0, Lhx5;->o:Lir;

    return-void
.end method

.method public static A(Lmh2;Luj5;DDDD)V
    .locals 31

    move-object/from16 v0, p1

    const-wide v1, 0x3f947ae147ae147bL    # 0.02

    cmpl-double v1, p8, v1

    if-gtz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    const-wide/high16 v1, -0x3fec000000000000L    # -5.0

    mul-double v1, v1, p6

    const-wide/high16 v3, 0x4020000000000000L    # 8.0

    add-double/2addr v1, v3

    const-wide v3, 0x403499999999999aL    # 20.6

    mul-double v3, v3, p6

    const-wide/high16 v5, 0x402a000000000000L    # 13.0

    add-double/2addr v3, v5

    iget-wide v5, v0, Luj5;->a:D

    iget-wide v7, v0, Luj5;->b:D

    move-object/from16 v0, p0

    invoke-virtual {v0, v5, v6, v7, v8}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    const-wide v5, 0x400921fb54442d18L    # Math.PI

    mul-double v5, v5, p2

    const-wide v7, 0x4066800000000000L    # 180.0

    div-double/2addr v5, v7

    invoke-virtual {v0, v5, v6}, Lmh2;->m(D)Lmh2;

    move-result-object v0

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v5, p4

    move-wide/from16 v11, p8

    invoke-static/range {v5 .. v12}, Lu10;->y(DDDD)D

    move-result-wide v7

    sub-double v5, v9, p4

    mul-double v5, v5, p8

    invoke-virtual {v0, v7, v8, v5, v6}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    neg-double v5, v1

    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    sub-double v14, v5, v7

    add-double v18, v1, v7

    new-instance v11, Lpv;

    invoke-direct {v11}, Lpv;-><init>()V

    const-wide/high16 v12, -0x3fcc000000000000L    # -20.0

    const-wide/high16 v25, 0x4044000000000000L    # 40.0

    const-wide v20, 0x400199999999999aL    # 2.2

    move-wide/from16 v16, v25

    invoke-virtual/range {v11 .. v21}, Lpv;->l(DDDDD)V

    sget v1, Lex5;->w:I

    invoke-virtual {v0, v11, v1}, Lmh2;->i(Lpv;I)V

    const-wide v1, 0x400999999999999aL    # 3.2

    sub-double v7, v9, p6

    mul-double/2addr v7, v1

    const-wide/high16 v1, -0x3fcd000000000000L    # -19.0

    invoke-static {v1, v2, v5, v6}, Lu10;->g(DD)Lpv;

    move-result-object v11

    add-double/2addr v1, v7

    sub-double v14, v5, v3

    add-double/2addr v14, v9

    invoke-virtual {v11, v1, v2, v14, v15}, Lpv;->f(DD)V

    const-wide/high16 v1, 0x4033000000000000L    # 19.0

    sub-double v7, v1, v7

    invoke-virtual {v11, v7, v8, v14, v15}, Lpv;->f(DD)V

    invoke-virtual {v11, v1, v2, v5, v6}, Lpv;->f(DD)V

    invoke-virtual {v11}, Lpv;->n()V

    sget v1, Lex5;->u:I

    invoke-virtual {v0, v11, v1}, Lmh2;->i(Lpv;I)V

    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    const/4 v2, 0x0

    const/16 v7, 0x68

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    const/4 v8, 0x0

    move-object/from16 p0, v0

    move/from16 p2, v1

    move-object/from16 p6, v2

    move/from16 p7, v7

    move-object/from16 p5, v8

    move-object/from16 p1, v11

    move-wide/from16 p3, v14

    invoke-static/range {p0 .. p7}, Lma3;->o(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;[DI)V

    sub-double v23, v5, v9

    new-instance v20, Lpv;

    invoke-direct/range {v20 .. v20}, Lpv;-><init>()V

    const-wide v27, 0x4004cccccccccccdL    # 2.6

    const-wide v29, 0x3ff4cccccccccccdL    # 1.3

    move-wide/from16 v21, v12

    invoke-virtual/range {v20 .. v30}, Lpv;->l(DDDDD)V

    sget v1, Lex5;->v:I

    const-wide v7, 0x3fe0a3d70a3d70a4L    # 0.52

    move-object/from16 p8, v0

    move/from16 p6, v1

    move-wide/from16 p0, v3

    move-wide/from16 p4, v5

    move-wide/from16 p2, v7

    move-object/from16 p7, v20

    invoke-static/range {p0 .. p8}, Lgx4;->x(DDDILpv;Lmh2;)D

    move-result-wide v0

    move-object/from16 v2, p8

    const-wide v5, 0x3fd70a3d70a3d70aL    # 0.36

    mul-double/2addr v3, v5

    const-wide v5, 0x402599999999999aL    # 10.8

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    sub-double v7, v0, v3

    const-wide v9, 0x403599999999999aL    # 21.6

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    mul-double v13, v11, v3

    const-wide v15, -0x3fda666666666666L    # -10.8

    move-wide/from16 p2, v7

    move-wide/from16 p4, v9

    move-wide/from16 p6, v13

    move-wide/from16 p0, v15

    invoke-static/range {p0 .. p7}, Lma3;->j(DDDD)Lpv;

    move-result-object v7

    move-wide/from16 v8, p2

    sget v10, Lex5;->x:I

    invoke-virtual {v2, v7, v10}, Lmh2;->i(Lpv;I)V

    div-double v13, v3, v5

    mul-double v15, v11, v13

    add-double v7, v8, v15

    sub-double v9, v3, v15

    mul-double/2addr v9, v11

    const-wide v17, -0x3fde666666666666L    # -8.8

    const-wide v19, 0x403199999999999aL    # 17.6

    move-wide/from16 p2, v7

    move-wide/from16 p6, v9

    move-wide/from16 p0, v17

    move-wide/from16 p4, v19

    invoke-static/range {p0 .. p7}, Lma3;->j(DDDD)Lpv;

    move-result-object v7

    sget v8, Lex5;->y:I

    invoke-virtual {v2, v7, v8}, Lmh2;->i(Lpv;I)V

    const-wide v7, -0x4026666666666666L    # -0.4

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide v8, -0x404147ae147ae148L    # -0.12

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    new-instance v9, Lcv4;

    invoke-direct {v9, v7, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v7, 0x3fd0a3d70a3d70a4L    # 0.26

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide v17, -0x402a3d70a3d70a3dL    # -0.34

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    new-instance v10, Lcv4;

    invoke-direct {v10, v7, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v7, 0x3fb999999999999aL    # 0.1

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide v17, 0x3fd999999999999aL    # 0.4

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    new-instance v5, Lcv4;

    invoke-direct {v5, v7, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v10, v5}, [Lcv4;

    move-result-object v5

    invoke-static {v5}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcv4;

    iget-object v7, v6, Lcv4;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    iget-object v6, v6, Lcv4;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    const-wide/16 v17, 0x0

    move-wide/from16 p0, v7

    move-wide/from16 p6, v11

    move-wide/from16 p4, v17

    const-wide p2, 0x402599999999999aL    # 10.8

    invoke-static/range {p0 .. p7}, Lu10;->b(DDDD)D

    move-result-wide v19

    move-wide/from16 p0, v3

    move-wide/from16 v3, p2

    move-wide/from16 p2, p0

    move-wide/from16 p4, v0

    move-wide/from16 p0, v9

    move-wide/from16 v0, p6

    move-wide/from16 p6, v15

    invoke-static/range {p0 .. p7}, Lu10;->b(DDDD)D

    move-result-wide v21

    move-wide/from16 v8, p2

    move-wide/from16 v6, p4

    move-wide/from16 v11, p6

    const-wide/high16 v23, 0x4010000000000000L    # 4.0

    mul-double v25, v23, v13

    invoke-static/range {v19 .. v26}, Lma3;->j(DDDD)Lpv;

    move-result-object v10

    sget v15, Lex5;->z:I

    invoke-virtual {v2, v10, v15}, Lmh2;->i(Lpv;I)V

    move-wide v3, v8

    move-wide v15, v11

    move-wide v11, v0

    move-wide v0, v6

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public static synthetic B(DDDDILmh2;Luj5;)V
    .locals 12

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    move-wide v8, v0

    goto :goto_0

    :cond_0
    move-wide/from16 v8, p4

    :goto_0
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    move-wide v10, v0

    :goto_1
    move-wide v4, p0

    move-wide v6, p2

    move-object/from16 v2, p9

    move-object/from16 v3, p10

    goto :goto_2

    :cond_1
    move-wide/from16 v10, p6

    goto :goto_1

    :goto_2
    invoke-static/range {v2 .. v11}, Lhx5;->A(Lmh2;Luj5;DDDD)V

    return-void
.end method

.method public static final C(DDD)D
    .locals 6

    sub-double v0, p0, p2

    const-wide v2, 0x4004cccccccccccdL    # 2.6

    const-wide/high16 v4, 0x4014000000000000L    # 5.0

    invoke-static/range {v0 .. v5}, Lht4;->V(DDD)D

    move-result-wide p0

    mul-double/2addr p4, p0

    return-wide p4
.end method

.method public static D(DILmh2;Luj5;Luj5;)V
    .locals 52

    move/from16 v0, p2

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    iget-wide v3, v1, Luj5;->b:D

    iget-wide v5, v1, Luj5;->a:D

    invoke-static {}, Lhx5;->o()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldx5;

    sget-object v8, Lhx5;->h:Lu37;

    invoke-virtual {v8}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    iget v9, v7, Ldx5;->i:I

    iget-wide v10, v7, Ldx5;->e:D

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfx5;

    iget-wide v8, v8, Lfx5;->a:D

    const-wide v12, 0x3f9eb851eb851eb8L    # 0.03

    add-double v14, v8, v12

    const-wide v12, 0x3fbeb851eb851eb8L    # 0.12

    add-double v16, v8, v12

    move-wide/from16 v18, p0

    invoke-static/range {v14 .. v19}, Lma3;->w(DDD)D

    move-result-wide v8

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    sub-double v26, v18, v8

    const-wide v8, 0x3f947ae147ae147bL    # 0.02

    cmpl-double v8, v26, v8

    if-gtz v8, :cond_0

    goto :goto_3

    :cond_0
    const/4 v8, 0x2

    if-ne v0, v8, :cond_1

    const/4 v9, 0x1

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    :goto_0
    const-wide v14, 0x400a666666666666L    # 3.3

    if-eqz v9, :cond_2

    move-wide/from16 v16, v14

    :goto_1
    move-wide/from16 v20, v12

    goto :goto_2

    :cond_2
    move-wide/from16 v16, v10

    goto :goto_1

    :goto_2
    iget-wide v12, v7, Ldx5;->f:D

    sub-double v22, v16, v12

    cmpl-double v24, p0, v22

    if-gtz v24, :cond_3

    :goto_3
    return-void

    :cond_3
    cmpg-double v16, p0, v16

    if-gez v16, :cond_8

    sub-double v3, p0, v22

    div-double v26, v3, v12

    if-eqz v9, :cond_4

    move-object v1, v2

    :cond_4
    new-instance v2, Luj5;

    iget-wide v5, v1, Luj5;->a:D

    iget-wide v10, v7, Ldx5;->g:D

    sub-double v12, v18, v26

    mul-double/2addr v10, v12

    add-double/2addr v10, v5

    iget-wide v5, v1, Luj5;->b:D

    const-wide/high16 v14, 0x4010000000000000L    # 4.0

    sub-double/2addr v5, v14

    const-wide v16, 0x3fcc28f5c28f5c29L    # 0.22

    mul-double v16, v16, v26

    const-wide v22, 0x3fe8f5c28f5c28f6L    # 0.78

    mul-double v22, v22, v26

    mul-double v22, v22, v26

    add-double v22, v22, v16

    mul-double v22, v22, v5

    add-double v5, v22, v14

    invoke-direct {v2, v10, v11, v5, v6}, Luj5;-><init>(DD)V

    iget-wide v5, v7, Ldx5;->d:D

    iget-wide v10, v7, Ldx5;->h:D

    mul-double/2addr v10, v12

    add-double v30, v10, v5

    const-wide v5, -0x405147ae147ae148L    # -0.06

    mul-double v32, v12, v5

    if-ge v0, v8, :cond_5

    const-wide v5, 0x3fd999999999999aL    # 0.4

    :goto_4
    move-wide/from16 v22, v5

    goto :goto_5

    :cond_5
    const-wide v5, 0x3fe0a3d70a3d70a4L    # 0.52

    goto :goto_4

    :goto_5
    if-eqz v9, :cond_6

    const-wide v0, 0x3ff4cccccccccccdL    # 1.3

    :goto_6
    move-wide/from16 v24, v0

    goto :goto_7

    :cond_6
    if-ge v0, v8, :cond_7

    const-wide v0, 0x3fe7ae147ae147aeL    # 0.74

    goto :goto_6

    :cond_7
    const-wide v0, 0x3fef0a3d70a3d70aL    # 0.97

    goto :goto_6

    :goto_7
    invoke-static/range {v22 .. v27}, Lma3;->w(DDD)D

    move-result-wide v0

    sub-double v34, v18, v0

    div-double v3, v3, v20

    invoke-static {v3, v4}, Lma3;->c(D)D

    move-result-wide v36

    move-object/from16 v28, p3

    move-object/from16 v29, v2

    invoke-static/range {v28 .. v37}, Lhx5;->A(Lmh2;Luj5;DDDD)V

    return-void

    :cond_8
    if-eqz v9, :cond_9

    cmpg-double v1, p0, v10

    if-gez v1, :cond_9

    sub-double v0, p0, v14

    sub-double/2addr v10, v14

    div-double v12, v0, v10

    new-instance v0, Luj5;

    iget-wide v8, v2, Luj5;->a:D

    sub-double v20, v5, v8

    sub-double v14, v18, v12

    move-wide/from16 v16, v14

    move-wide/from16 v22, v8

    invoke-static/range {v14 .. v23}, Lpp3;->v(DDDDD)D

    move-result-wide v5

    iget-wide v1, v2, Luj5;->b:D

    sub-double/2addr v3, v1

    mul-double/2addr v3, v12

    mul-double/2addr v3, v12

    add-double v26, v3, v1

    const-wide/high16 v20, 0x4058000000000000L    # 96.0

    move-wide/from16 v22, v12

    move-wide/from16 v24, v14

    invoke-static/range {v20 .. v27}, Lcf0;->y(DDDD)D

    move-result-wide v1

    move-wide/from16 v18, v24

    invoke-direct {v0, v5, v6, v1, v2}, Luj5;-><init>(DD)V

    iget-wide v1, v7, Ldx5;->d:D

    const-wide v22, 0x4076800000000000L    # 360.0

    sget-object v26, Lhx4;->d:Lhx4;

    move-wide/from16 v24, v1

    move-wide/from16 v20, v12

    invoke-static/range {v20 .. v26}, Lgx4;->g(DDDLhx4;)D

    move-result-wide v3

    const-wide v14, -0x404147ae147ae148L    # -0.12

    const-wide v16, 0x3fbeb851eb851eb8L    # 0.12

    invoke-static/range {v12 .. v17}, Lma3;->e(DDD)D

    move-result-wide v1

    const-wide v5, 0x3fd3333333333333L    # 0.3

    mul-double/2addr v5, v1

    const-wide v1, 0x3fdae147ae147ae1L    # 0.42

    mul-double v7, v18, v1

    const-wide/16 v9, 0x0

    const/16 v11, 0x20

    move-object/from16 v12, p3

    move-object v13, v0

    invoke-static/range {v3 .. v13}, Lhx5;->B(DDDDILmh2;Luj5;)V

    return-void

    :cond_9
    move-wide/from16 v1, v18

    sub-double v12, p0, v10

    invoke-static {}, Lhx5;->o()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldx5;

    iget-wide v10, v9, Ldx5;->e:D

    iget v14, v9, Ldx5;->b:I

    iget-wide v1, v9, Ldx5;->a:D

    cmpl-double v10, p0, v10

    const-wide/high16 v28, -0x4010000000000000L    # -1.0

    move v11, v8

    move-object/from16 p4, v9

    if-lez v10, :cond_a

    invoke-static {}, Lhx5;->u()D

    move-result-wide v15

    const-wide/high16 v17, 0x3fe0000000000000L    # 0.5

    add-double v15, v15, v17

    cmpg-double v10, p0, v15

    if-ltz v10, :cond_b

    :cond_a
    move-wide/from16 v42, v3

    move/from16 p5, v11

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const-wide/16 v19, 0x0

    goto/16 :goto_c

    :cond_b
    new-instance v10, Lbr5;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v15, Lbr5;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    rem-int/lit8 v16, v0, 0x2

    if-nez v16, :cond_c

    const-wide/high16 v36, 0x3ff0000000000000L    # 1.0

    goto :goto_8

    :cond_c
    move-wide/from16 v36, v28

    :goto_8
    invoke-static {}, Lhx5;->o()Ljava/util/List;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move/from16 p5, v11

    move-object/from16 v11, v19

    check-cast v11, Ldx5;

    const-wide/16 v19, 0x0

    iget-wide v8, v11, Ldx5;->e:D

    move-object/from16 v0, p4

    move-wide/from16 v40, v1

    iget-wide v1, v0, Ldx5;->e:D

    cmpl-double v1, v8, v1

    if-lez v1, :cond_d

    sub-double v1, p0, v8

    cmpl-double v8, v1, v19

    if-lez v8, :cond_d

    cmpg-double v8, v1, v17

    if-ltz v8, :cond_e

    :cond_d
    move/from16 v11, p5

    move-object/from16 p4, v0

    move-wide/from16 v1, v40

    :goto_a
    move/from16 v0, p2

    goto :goto_9

    :cond_e
    iget-wide v8, v11, Ldx5;->a:D

    sub-double v8, v8, v40

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    const-wide/high16 v21, 0x4050000000000000L    # 64.0

    div-double v8, v8, v21

    move-wide/from16 v42, v3

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    sub-double v44, v3, v8

    cmpl-double v8, v44, v19

    if-lez v8, :cond_f

    const-wide/high16 v8, 0x4041000000000000L    # 34.0

    mul-double/2addr v8, v1

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v34

    neg-double v1, v1

    const-wide/high16 v32, 0x4022000000000000L    # 9.0

    move-wide/from16 v30, v1

    invoke-static/range {v30 .. v35}, Lj12;->a(DDD)D

    move-result-wide v48

    iget-wide v1, v10, Lbr5;->a:D

    const-wide v46, 0x3ffb333333333333L    # 1.7

    move-wide/from16 v50, v1

    invoke-static/range {v44 .. v51}, Lpp3;->y(DDDD)D

    move-result-wide v1

    iput-wide v1, v10, Lbr5;->a:D

    iget-wide v1, v15, Lbr5;->a:D

    const-wide v32, 0x4003333333333333L    # 2.4

    move-wide/from16 v38, v1

    move-wide/from16 v30, v44

    move-wide/from16 v34, v48

    invoke-static/range {v30 .. v39}, Lu10;->c(DDDDD)D

    move-result-wide v1

    iput-wide v1, v15, Lbr5;->a:D

    :cond_f
    move/from16 v11, p5

    move-object/from16 p4, v0

    move-wide/from16 v1, v40

    move-wide/from16 v3, v42

    goto :goto_a

    :cond_10
    move-wide/from16 v40, v1

    move-wide/from16 v42, v3

    move/from16 p5, v11

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const-wide v0, 0x4063a00000000000L    # 157.0

    cmpl-double v0, v40, v0

    const-wide v1, 0x3faeb851eb851eb8L    # 0.06

    const/4 v8, 0x3

    if-lez v0, :cond_11

    if-lt v14, v8, :cond_11

    sget-object v0, Lhx5;->g:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcv4;

    iget-object v0, v0, Lcv4;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    add-double v20, v16, v1

    const-wide v22, 0x400999999999999aL    # 3.2

    move-object/from16 v16, v10

    move v0, v14

    move-object/from16 v17, v15

    move-wide/from16 v18, v36

    move-wide/from16 v14, p0

    invoke-static/range {v14 .. v23}, Lhx5;->z(DLbr5;Lbr5;DDD)V

    goto :goto_b

    :cond_11
    move-object/from16 v16, v10

    move v0, v14

    move-object/from16 v17, v15

    move-wide/from16 v18, v36

    :goto_b
    if-lt v0, v8, :cond_12

    const-wide v8, 0x405fc00000000000L    # 127.0

    sub-double v8, v40, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    const-wide v10, 0x4051800000000000L    # 70.0

    cmpg-double v0, v8, v10

    if-gez v0, :cond_12

    invoke-static {}, Lhx5;->y()D

    move-result-wide v8

    sub-double v20, v8, v1

    const-wide v22, 0x4003333333333333L    # 2.4

    move-wide/from16 v14, p0

    invoke-static/range {v14 .. v23}, Lhx5;->z(DLbr5;Lbr5;DDD)V

    invoke-static {}, Lhx5;->y()D

    move-result-wide v0

    const-wide v8, 0x3fc1eb851eb851ecL    # 0.14

    add-double v20, v0, v8

    const-wide v22, 0x3ff999999999999aL    # 1.6

    invoke-static/range {v14 .. v23}, Lhx5;->z(DLbr5;Lbr5;DDD)V

    :cond_12
    move-object/from16 v0, v16

    move-object/from16 v1, v17

    new-instance v2, Llb;

    iget-wide v8, v0, Lbr5;->a:D

    iget-wide v0, v1, Lbr5;->a:D

    invoke-direct {v2, v8, v9, v0, v1}, Llb;-><init>(DD)V

    goto :goto_d

    :goto_c
    new-instance v2, Llb;

    move-wide/from16 v0, v19

    invoke-direct {v2, v0, v1, v0, v1}, Llb;-><init>(DD)V

    :goto_d
    new-instance v0, Luj5;

    iget-wide v8, v2, Llb;->a:D

    add-double v8, v42, v8

    const-wide v14, 0x4004cccccccccccdL    # 2.6

    const-wide/high16 v16, 0x4026000000000000L    # 11.0

    invoke-static/range {v12 .. v17}, Lht4;->V(DDD)D

    move-result-wide v10

    const-wide v14, 0x400199999999999aL    # 2.2

    mul-double/2addr v10, v14

    sub-double/2addr v8, v10

    invoke-direct {v0, v5, v6, v8, v9}, Luj5;-><init>(DD)V

    iget-wide v5, v7, Ldx5;->d:D

    iget-wide v1, v2, Llb;->b:D

    add-double/2addr v5, v1

    const-wide/high16 v16, 0x4022000000000000L    # 9.0

    invoke-static/range {v12 .. v17}, Lht4;->V(DDD)D

    move-result-wide v1

    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    mul-double/2addr v7, v1

    rem-int/lit8 v1, p2, 0x2

    if-nez v1, :cond_13

    move-wide/from16 v18, v3

    goto :goto_e

    :cond_13
    move-wide/from16 v18, v28

    :goto_e
    mul-double v7, v7, v18

    add-double v20, v7, v5

    neg-double v1, v12

    const-wide/high16 v3, 0x402e000000000000L    # 15.0

    const-wide v5, 0x3fd47ae147ae147bL    # 0.32

    invoke-static/range {v1 .. v6}, Lj12;->a(DDD)D

    move-result-wide v16

    const-wide/high16 v14, 0x4038000000000000L    # 24.0

    invoke-static/range {v12 .. v17}, Lhd1;->b(DDD)D

    move-result-wide v22

    const-wide/16 v24, 0x0

    const/16 v28, 0x10

    move-object/from16 v29, p3

    move-object/from16 v30, v0

    invoke-static/range {v20 .. v30}, Lhx5;->B(DDDDILmh2;Luj5;)V

    return-void
.end method

.method public static final F(DDLue2;)D
    .locals 17

    move-object/from16 v0, p4

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    sget-object v3, Lhx5;->k:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    move-wide v9, v1

    :goto_0
    if-ge v4, v3, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    add-int/lit8 v5, v4, -0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v5}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    sub-double v7, v1, v5

    invoke-static {}, Lhx5;->w()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-wide v5, 0x3fc999999999999aL    # 0.2

    sub-double/2addr v1, v5

    sub-double v13, v1, p2

    invoke-static {}, Lhx5;->w()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    sub-double v15, v1, p2

    move-wide/from16 v11, p0

    invoke-static/range {v11 .. v16}, Lma3;->r(DDD)D

    move-result-wide v5

    sget-object v11, Lhx4;->d:Lhx4;

    invoke-static/range {v5 .. v11}, Lgx4;->g(DDDLhx4;)D

    move-result-wide v9

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-wide v9
.end method

.method public static G(D)D
    .locals 14

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    sub-double v0, p0, v0

    const-wide v2, 0x3f947ae147ae147bL    # 0.02

    sub-double v4, v0, v2

    const-wide v6, 0x400999999999999aL    # 3.2

    const-wide/high16 v8, 0x4020000000000000L    # 8.0

    invoke-static/range {v4 .. v9}, Lht4;->V(DDD)D

    move-result-wide v0

    const-wide v4, 0x3ffccccccccccccdL    # 1.8

    mul-double/2addr v0, v4

    invoke-static {}, Lhx5;->y()D

    move-result-wide v6

    sub-double v8, p0, v6

    const-wide/high16 v10, 0x4008000000000000L    # 3.0

    const-wide/high16 v12, 0x401c000000000000L    # 7.0

    invoke-static/range {v8 .. v13}, Lht4;->V(DDD)D

    move-result-wide v6

    const-wide v8, 0x400b333333333333L    # 3.4

    mul-double/2addr v6, v8

    sub-double/2addr v0, v6

    invoke-static {}, Lhx5;->u()D

    move-result-wide v6

    sub-double/2addr p0, v6

    sub-double v6, p0, v2

    const-wide v8, 0x400999999999999aL    # 3.2

    const-wide/high16 v10, 0x4020000000000000L    # 8.0

    invoke-static/range {v6 .. v11}, Lht4;->V(DDD)D

    move-result-wide p0

    mul-double/2addr p0, v4

    add-double/2addr p0, v0

    return-wide p0
.end method

.method public static final H(ILpv;Lmh2;)V
    .locals 8

    sget-object v5, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    const/4 v6, 0x0

    const/16 v7, 0x60

    const-wide v3, 0x4000cccccccccccdL    # 2.1

    move v2, p0

    move-object v1, p1

    move-object v0, p2

    invoke-static/range {v0 .. v7}, Lma3;->o(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;[DI)V

    return-void
.end method

.method public static final I(DDDILmh2;Luj5;)V
    .locals 11

    move-object/from16 v0, p8

    const-wide v1, 0x3ff4cccccccccccdL    # 1.3

    mul-double/2addr p0, p4

    invoke-static {v1, v2, p0, p1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    iget-wide p0, v0, Luj5;->a:D

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    div-double v3, p2, v1

    sub-double/2addr p0, v3

    iget-wide v3, v0, Luj5;->b:D

    div-double v9, v7, v1

    sub-double/2addr v3, v9

    invoke-static {p2, p3, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    div-double/2addr v9, v1

    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    move-wide v1, p0

    move-wide v5, p2

    invoke-virtual/range {v0 .. v10}, Lpv;->l(DDDDD)V

    move/from16 p0, p6

    move-object/from16 p1, p7

    invoke-virtual {p1, v0, p0}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static J(DDLmh2;Luj5;)V
    .locals 42

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    iget-wide v7, v1, Luj5;->b:D

    iget-wide v1, v1, Luj5;->a:D

    const-wide v3, 0x3fd999999999999aL    # 0.4

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/16 v4, 0x0

    cmpl-double v6, p0, v4

    if-lez v6, :cond_4

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    cmpg-double v6, p0, v11

    if-ltz v6, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v13, Lpf7;

    const-wide v9, -0x401c28f5c28f5c29L    # -0.62

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide v9, 0x3fc1eb851eb851ecL    # 0.14

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-direct {v13, v6, v9, v3}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lpf7;

    const-wide v9, -0x402ccccccccccccdL    # -0.3

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide v9, -0x4036666666666666L    # -0.2

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-wide v15, 0x3fe0a3d70a3d70a4L    # 0.52

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-direct {v14, v6, v9, v10}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lpf7;

    const-wide v9, 0x3fbeb851eb851eb8L    # 0.12

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide v9, -0x402b851eb851eb85L    # -0.32

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-wide v16, 0x3fe28f5c28f5c28fL    # 0.58

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-direct {v15, v6, v9, v10}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lpf7;

    const-wide v9, 0x3fe147ae147ae148L    # 0.54

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-wide v16, -0x406b851eb851eb85L    # -0.02

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const-wide v16, 0x3fdc28f5c28f5c29L    # 0.44

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-direct {v6, v9, v10, v4}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lpf7;

    const-wide v19, 0x3fd3333333333333L    # 0.3

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide v9, 0x3fcc28f5c28f5c29L    # 0.22

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-direct {v4, v5, v9, v3}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lpf7;

    const-wide v9, -0x4038f5c28f5c28f6L    # -0.18

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide v9, 0x3fceb851eb851eb8L    # 0.24

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-wide v21, 0x3fdae147ae147ae1L    # 0.42

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-direct {v3, v5, v9, v10}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    move-object/from16 v16, v6

    filled-new-array/range {v13 .. v18}, [Lpf7;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide/16 v15, 0x0

    const-wide v17, 0x3fd0a3d70a3d70a4L    # 0.26

    move-wide/from16 v13, p0

    invoke-static/range {v13 .. v18}, Lma3;->r(DDD)D

    move-result-wide v4

    sget-object v6, Lhx4;->e:Lhx4;

    invoke-virtual {v6, v4, v5}, Lhx4;->a(D)D

    move-result-wide v5

    const-wide v9, 0x3fe199999999999aL    # 0.55

    div-double v9, p0, v9

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    move-wide v15, v11

    const-wide v11, 0x400921fb54442d18L    # Math.PI

    const-wide v13, 0x3faeb851eb851eb8L    # 0.06

    invoke-static/range {v9 .. v16}, Lcf0;->C(DDDD)D

    move-result-wide v29

    move-wide/from16 v23, v13

    move-wide/from16 v25, v15

    new-instance v31, Lpv;

    invoke-direct/range {v31 .. v31}, Lpv;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v27

    const/4 v3, 0x0

    :goto_0
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    sget-object v9, Lhx4;->c:Lhx4;

    const-wide/high16 v32, 0x4000000000000000L    # 2.0

    if-eqz v4, :cond_2

    add-int/lit8 v28, v3, 0x1

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpf7;

    iget-object v10, v4, Lpf7;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    iget-object v10, v4, Lpf7;->b:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v34

    iget-object v4, v4, Lpf7;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v36

    int-to-double v3, v3

    mul-double v13, v3, v23

    add-double v15, v13, v21

    const-wide v13, 0x3fa47ae147ae147bL    # 0.04

    mul-double/2addr v13, v3

    const-wide v17, 0x3fe999999999999aL    # 0.8

    add-double v17, v13, v17

    move-wide/from16 v13, p0

    move-wide/from16 v38, v1

    invoke-static/range {v13 .. v18}, Lma3;->r(DDD)D

    move-result-wide v1

    invoke-virtual {v9, v1, v2}, Lhx4;->a(D)D

    move-result-wide v1

    const-wide/high16 v9, 0x403a000000000000L    # 26.0

    mul-double v15, p0, v9

    const-wide v9, 0x3ffb333333333333L    # 1.7

    mul-double v13, v3, v9

    const-wide v17, 0x3fa999999999999aL    # 0.05

    invoke-static/range {v13 .. v18}, Lu10;->a(DDD)D

    move-result-wide v3

    sub-double v9, v25, v1

    mul-double/2addr v3, v9

    add-double v3, v3, v25

    mul-double v36, v36, p2

    mul-double v36, v36, v5

    mul-double v36, v36, v29

    mul-double v36, v36, v3

    mul-double v36, v36, v9

    const-wide v3, 0x3fc999999999999aL    # 0.2

    cmpl-double v3, v36, v3

    if-lez v3, :cond_1

    const-wide v3, 0x3feccccccccccccdL    # 0.9

    mul-double v3, v3, p2

    mul-double/2addr v3, v1

    mul-double v1, v11, v11

    mul-double v9, v34, v34

    add-double/2addr v9, v1

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    const-wide v9, 0x3f847ae147ae147bL    # 0.01

    invoke-static {v9, v10, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    move-wide/from16 v9, p2

    move-wide v13, v5

    move-wide/from16 v15, v29

    move-wide/from16 v17, v38

    invoke-static/range {v9 .. v18}, Lu10;->c(DDDDD)D

    move-result-wide v5

    move-wide v15, v1

    move-wide/from16 v17, v5

    move-wide v5, v13

    move-wide v13, v11

    move-wide v11, v3

    invoke-static/range {v11 .. v18}, Lcf0;->u(DDDD)D

    move-result-wide v13

    move-wide/from16 v1, p2

    move-wide v9, v7

    move-wide/from16 v7, v29

    move-wide/from16 v3, v34

    invoke-static/range {v1 .. v10}, Lu10;->c(DDDDD)D

    move-result-wide v17

    move-wide v7, v9

    mul-double v1, v11, v19

    mul-double/2addr v1, v3

    div-double/2addr v1, v15

    add-double v1, v1, v17

    sub-double v10, v13, v36

    sub-double v12, v1, v36

    mul-double v14, v32, v36

    move-wide/from16 v16, v14

    move-object/from16 v9, v31

    invoke-virtual/range {v9 .. v17}, Lpv;->e(DDDD)V

    :cond_1
    move/from16 v3, v28

    move-wide/from16 v1, v38

    goto/16 :goto_0

    :cond_2
    move-wide/from16 v38, v1

    const-wide v15, 0x3fd70a3d70a3d70aL    # 0.36

    const-wide v17, 0x3fe3333333333333L    # 0.6

    move-wide/from16 v13, p0

    invoke-static/range {v13 .. v18}, Lma3;->r(DDD)D

    move-result-wide v1

    move-wide v13, v5

    move-object v15, v9

    move-wide/from16 v11, v25

    move-wide v9, v1

    invoke-static/range {v9 .. v15}, Lpp3;->c(DDDLhx4;)D

    move-result-wide v27

    const-wide v1, 0x3f947ae147ae147bL    # 0.02

    cmpl-double v1, v27, v1

    if-lez v1, :cond_3

    const-wide v25, 0x3ff4cccccccccccdL    # 1.3

    move-wide/from16 v23, p2

    invoke-static/range {v23 .. v30}, Lcf0;->z(DDDD)D

    move-result-wide v36

    mul-double v1, p2, v21

    mul-double v9, v1, v27

    div-double v1, v36, v32

    sub-double v11, v38, v1

    const-wide v3, 0x3fd70a3d70a3d70aL    # 0.36

    move-wide/from16 v1, p2

    invoke-static/range {v1 .. v8}, Lpp3;->y(DDDD)D

    move-result-wide v3

    div-double v40, v9, v32

    sub-double v34, v3, v40

    move-wide/from16 v38, v9

    move-wide/from16 v32, v11

    invoke-virtual/range {v31 .. v41}, Lpv;->l(DDDDD)V

    :cond_3
    move-object/from16 v9, v31

    const-wide v1, 0x3fc0a3d70a3d70a4L    # 0.13

    mul-double v1, v1, p2

    const-wide/16 v3, 0x0

    invoke-virtual {v9, v3, v4, v1, v2}, Lpv;->u(DD)Lpv;

    move-result-object v1

    sget v2, Lex5;->t:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    sget v1, Lex5;->s:I

    invoke-virtual {v0, v9, v1}, Lmh2;->i(Lpv;I)V

    :cond_4
    :goto_1
    return-void
.end method

.method public static final K(Z)Ljava/util/List;
    .locals 465

    move/from16 v0, p0

    invoke-static {}, Lhx5;->o()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldx5;

    iget-wide v3, v1, Ldx5;->e:D

    invoke-static {}, Lhx5;->o()Ljava/util/List;

    move-result-object v1

    const/4 v5, 0x1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldx5;

    iget-wide v6, v1, Ldx5;->e:D

    const-wide v8, 0x3feccccccccccccdL    # 0.9

    invoke-static {v8, v9}, Lma3;->y(D)Liy4;

    move-result-object v10

    const-wide v11, -0x4014cccccccccccdL    # -0.85

    invoke-virtual {v10, v11, v12}, Liy4;->s(D)V

    const-wide v11, 0x3fb999999999999aL    # 0.1

    invoke-virtual {v10, v11, v12}, Liy4;->t(D)V

    const-wide v13, 0x3fb47ae147ae147bL    # 0.08

    invoke-virtual {v10, v13, v14}, Liy4;->x(D)V

    move-wide/from16 v76, v6

    const-wide/high16 v5, -0x3ff8000000000000L    # -3.0

    invoke-virtual {v10, v5, v6}, Liy4;->u(D)V

    const-wide v11, 0x405b800000000000L    # 110.0

    invoke-virtual {v10, v11, v12}, Liy4;->y(D)V

    const-wide v11, 0x4051800000000000L    # 70.0

    invoke-virtual {v10, v11, v12}, Liy4;->p(D)V

    const-wide/high16 v11, -0x3fdc000000000000L    # -10.0

    if-eqz v0, :cond_0

    iput-wide v11, v10, Liy4;->F:D

    :cond_0
    const/16 v74, -0x1

    const/16 v75, 0x1f

    move-wide/from16 v17, v11

    const-wide/16 v11, 0x0

    move-wide/from16 v19, v13

    const-wide/16 v13, 0x0

    const-wide v21, 0x3fb999999999999aL    # 0.1

    const-wide/16 v15, 0x0

    move-wide/from16 v23, v17

    const-wide/16 v17, 0x0

    move-wide/from16 v25, v19

    const-wide/16 v19, 0x0

    move-wide/from16 v27, v21

    const-wide/16 v21, 0x0

    move-wide/from16 v29, v23

    const-wide/16 v23, 0x0

    move-wide/from16 v31, v25

    const-wide/16 v25, 0x0

    move-wide/from16 v33, v27

    const-wide/16 v27, 0x0

    move-wide/from16 v35, v29

    const-wide/16 v29, 0x0

    move-wide/from16 v37, v31

    const-wide/16 v31, 0x0

    move-wide/from16 v39, v33

    const-wide/16 v33, 0x0

    move-wide/from16 v41, v35

    const-wide/16 v35, 0x0

    move-wide/from16 v43, v37

    const-wide/16 v37, 0x0

    move-wide/from16 v45, v39

    const-wide/16 v39, 0x0

    move-wide/from16 v47, v41

    const-wide/16 v41, 0x0

    move-wide/from16 v49, v43

    const/16 v43, 0x0

    move-wide/from16 v51, v45

    const-wide/16 v44, 0x0

    move-wide/from16 v53, v47

    const-wide/16 v46, 0x0

    move-wide/from16 v55, v49

    const-wide/16 v48, 0x0

    move-wide/from16 v57, v51

    const-wide/16 v50, 0x0

    move-wide/from16 v59, v53

    const-wide/16 v52, 0x0

    move-wide/from16 v61, v55

    const-wide/16 v54, 0x0

    move-wide/from16 v63, v57

    const-wide/16 v56, 0x0

    move-wide/from16 v65, v59

    const-wide/16 v58, 0x0

    move-wide/from16 v67, v61

    const-wide/16 v60, 0x0

    move-wide/from16 v69, v63

    const-wide/16 v62, 0x0

    move-wide/from16 v71, v65

    const-wide/16 v64, 0x0

    move-wide/from16 v78, v67

    const-wide/16 v66, 0x0

    move-wide/from16 v80, v69

    const-wide/16 v68, 0x0

    move-wide/from16 v72, v71

    const-wide/16 v70, 0x0

    move-wide/from16 v82, v72

    const-wide/16 v72, 0x0

    move-wide/from16 v1, v80

    invoke-static/range {v10 .. v75}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v11

    const-wide v12, -0x401199999999999aL    # -0.95

    invoke-virtual {v11, v12, v13}, Liy4;->s(D)V

    const-wide v12, -0x4016666666666666L    # -0.8

    invoke-virtual {v11, v12, v13}, Liy4;->t(D)V

    const-wide v14, 0x3feb851eb851eb85L    # 0.86

    invoke-virtual {v11, v14, v15}, Liy4;->B(D)V

    const-wide v7, 0x3fd70a3d70a3d70aL    # 0.36

    invoke-virtual {v11, v7, v8}, Liy4;->x(D)V

    const-wide v7, -0x4026666666666666L    # -0.4

    invoke-virtual {v11, v7, v8}, Liy4;->n(D)V

    invoke-virtual {v11, v5, v6}, Liy4;->v(D)V

    const-wide/high16 v7, -0x3fe4000000000000L    # -7.0

    invoke-virtual {v11, v7, v8}, Liy4;->u(D)V

    move-object/from16 v16, v10

    const-wide v9, -0x406147ae147ae148L    # -0.03

    invoke-virtual {v11, v9, v10}, Liy4;->C(D)V

    const-wide v9, -0x4036666666666666L    # -0.2

    if-eqz v0, :cond_1

    invoke-virtual {v11, v9, v10}, Liy4;->A(D)V

    :cond_1
    const/16 v150, -0x1

    const/16 v151, 0x1f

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

    const-wide/16 v113, 0x0

    const-wide/16 v115, 0x0

    const-wide/16 v117, 0x0

    const/16 v119, 0x0

    const-wide/16 v120, 0x0

    const-wide/16 v122, 0x0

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

    move-object/from16 v86, v11

    invoke-static/range {v86 .. v151}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v11

    move-object/from16 v9, v86

    invoke-virtual {v11, v1, v2}, Liy4;->s(D)V

    const-wide/high16 v12, -0x4010000000000000L    # -1.0

    invoke-virtual {v11, v12, v13}, Liy4;->u(D)V

    const-wide/16 v12, 0x0

    invoke-virtual {v11, v12, v13}, Liy4;->v(D)V

    const/16 v74, -0x1

    const/16 v75, 0x1f

    move-object v10, v11

    const-wide/16 v11, 0x0

    move-wide/from16 v21, v14

    const-wide/16 v13, 0x0

    move-object/from16 v23, v10

    move-object/from16 v10, v16

    const-wide/16 v15, 0x0

    const-wide v24, -0x4036666666666666L    # -0.2

    const-wide/16 v17, 0x0

    const-wide v26, -0x4016666666666666L    # -0.8

    const-wide/16 v19, 0x0

    move-wide/from16 v28, v21

    const-wide/16 v21, 0x0

    move-wide/from16 v30, v24

    move-object/from16 v25, v23

    const-wide/16 v23, 0x0

    move-wide/from16 v32, v26

    move-object/from16 v27, v25

    const-wide/16 v25, 0x0

    move-wide/from16 v34, v28

    move-object/from16 v29, v27

    const-wide/16 v27, 0x0

    move-wide/from16 v36, v30

    move-object/from16 v31, v29

    const-wide/16 v29, 0x0

    move-wide/from16 v38, v32

    move-object/from16 v33, v31

    const-wide/16 v31, 0x0

    move-wide/from16 v40, v34

    move-object/from16 v35, v33

    const-wide/16 v33, 0x0

    move-wide/from16 v42, v36

    move-object/from16 v37, v35

    const-wide/16 v35, 0x0

    move-wide/from16 v44, v38

    move-object/from16 v39, v37

    const-wide/16 v37, 0x0

    move-wide/from16 v46, v40

    move-object/from16 v41, v39

    const-wide/16 v39, 0x0

    move-wide/from16 v48, v42

    move-object/from16 v43, v41

    const-wide/16 v41, 0x0

    move-object/from16 v50, v43

    const/16 v43, 0x0

    move-wide/from16 v51, v44

    const-wide/16 v44, 0x0

    move-wide/from16 v53, v46

    const-wide/16 v46, 0x0

    move-wide/from16 v55, v48

    const-wide/16 v48, 0x0

    move-wide/from16 v57, v51

    move-object/from16 v52, v50

    const-wide/16 v50, 0x0

    move-wide/from16 v59, v53

    move-object/from16 v54, v52

    const-wide/16 v52, 0x0

    move-wide/from16 v61, v55

    move-object/from16 v56, v54

    const-wide/16 v54, 0x0

    move-wide/from16 v63, v57

    move-object/from16 v58, v56

    const-wide/16 v56, 0x0

    move-wide/from16 v65, v59

    move-object/from16 v60, v58

    const-wide/16 v58, 0x0

    move-wide/from16 v67, v61

    move-object/from16 v62, v60

    const-wide/16 v60, 0x0

    move-wide/from16 v69, v63

    move-object/from16 v64, v62

    const-wide/16 v62, 0x0

    move-wide/from16 v71, v65

    move-object/from16 v66, v64

    const-wide/16 v64, 0x0

    move-wide/from16 v86, v67

    move-object/from16 v68, v66

    const-wide/16 v66, 0x0

    move-wide/from16 v88, v69

    move-object/from16 v70, v68

    const-wide/16 v68, 0x0

    move-wide/from16 v90, v71

    move-object/from16 v72, v70

    const-wide/16 v70, 0x0

    move-object/from16 v92, v72

    const-wide/16 v72, 0x0

    move-object/from16 v154, v92

    invoke-static/range {v10 .. v75}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v11

    const-wide/high16 v12, -0x4010000000000000L    # -1.0

    invoke-virtual {v11, v12, v13}, Liy4;->s(D)V

    const-wide v12, 0x3fdccccccccccccdL    # 0.45

    invoke-virtual {v11, v12, v13}, Liy4;->t(D)V

    invoke-virtual {v11, v7, v8}, Liy4;->u(D)V

    invoke-virtual {v11, v5, v6}, Liy4;->v(D)V

    const-wide v12, 0x3fc1eb851eb851ecL    # 0.14

    invoke-virtual {v11, v12, v13}, Liy4;->x(D)V

    const-wide/16 v87, 0x0

    const-wide/16 v89, 0x0

    const-wide/16 v91, 0x0

    move-object/from16 v86, v11

    invoke-static/range {v86 .. v151}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v11

    const-wide v12, 0x3fa999999999999aL    # 0.05

    invoke-virtual {v11, v12, v13}, Liy4;->C(D)V

    const-wide v12, 0x3fe3333333333333L    # 0.6

    invoke-virtual {v11, v12, v13}, Liy4;->t(D)V

    const-wide v12, 0x3fbeb851eb851eb8L    # 0.12

    invoke-virtual {v11, v12, v13}, Liy4;->w(D)V

    move-object v13, v11

    const-wide/16 v11, 0x0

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

    move-object/from16 v87, v72

    const-wide/16 v72, 0x0

    move-object/from16 v157, v86

    move-object/from16 v158, v87

    invoke-static/range {v10 .. v75}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v11

    const-wide/high16 v12, -0x4010000000000000L    # -1.0

    invoke-virtual {v11, v12, v13}, Liy4;->s(D)V

    const-wide/16 v12, 0x0

    invoke-virtual {v11, v12, v13}, Liy4;->t(D)V

    const-wide v12, 0x3fd0a3d70a3d70a4L    # 0.26

    invoke-virtual {v11, v12, v13}, Liy4;->x(D)V

    const-wide/high16 v12, -0x3fe8000000000000L    # -6.0

    invoke-virtual {v11, v12, v13}, Liy4;->u(D)V

    const-wide/high16 v12, -0x4000000000000000L    # -2.0

    invoke-virtual {v11, v12, v13}, Liy4;->v(D)V

    move-object v13, v11

    const-wide/16 v11, 0x0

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

    move-object/from16 v86, v72

    const-wide/16 v72, 0x0

    move-object/from16 v159, v86

    invoke-static/range {v10 .. v75}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v11

    const-wide v12, 0x3fe3333333333333L    # 0.6

    invoke-virtual {v11, v12, v13}, Liy4;->s(D)V

    const-wide/high16 v12, -0x4010000000000000L    # -1.0

    invoke-virtual {v11, v12, v13}, Liy4;->t(D)V

    const-wide/high16 v12, 0x4014000000000000L    # 5.0

    invoke-virtual {v11, v12, v13}, Liy4;->u(D)V

    const-wide v12, 0x3fcc28f5c28f5c29L    # 0.22

    invoke-virtual {v11, v12, v13}, Liy4;->x(D)V

    const-wide v12, -0x4026666666666666L    # -0.4

    invoke-virtual {v11, v12, v13}, Liy4;->n(D)V

    const-wide v12, -0x405b851eb851eb85L    # -0.04

    invoke-virtual {v11, v12, v13}, Liy4;->C(D)V

    const-wide v12, 0x405e800000000000L    # 122.0

    invoke-virtual {v11, v12, v13}, Liy4;->y(D)V

    const-wide/high16 v12, 0x404d000000000000L    # 58.0

    invoke-virtual {v11, v12, v13}, Liy4;->p(D)V

    if-eqz v0, :cond_2

    const-wide/high16 v12, 0x4020000000000000L    # 8.0

    iput-wide v12, v11, Liy4;->F:D

    const-wide v12, -0x402ccccccccccccdL    # -0.3

    invoke-virtual {v11, v12, v13}, Liy4;->A(D)V

    :cond_2
    const/16 v74, -0x1

    const/16 v75, 0x1f

    move-object/from16 v86, v11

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

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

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

    const-wide/16 v66, 0x0

    const-wide/16 v68, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    invoke-static/range {v10 .. v75}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v11

    const-wide v12, 0x3fe3333333333333L    # 0.6

    invoke-virtual {v11, v12, v13}, Liy4;->s(D)V

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v11, v12, v13}, Liy4;->t(D)V

    const-wide v12, 0x3fb70a3d70a3d70aL    # 0.09

    invoke-virtual {v11, v12, v13}, Liy4;->C(D)V

    const-wide v12, 0x3fd5c28f5c28f5c3L    # 0.34

    invoke-virtual {v11, v12, v13}, Liy4;->x(D)V

    const-wide/16 v12, 0x0

    invoke-virtual {v11, v12, v13}, Liy4;->u(D)V

    const-wide v12, 0x4061800000000000L    # 140.0

    invoke-virtual {v11, v12, v13}, Liy4;->y(D)V

    const-wide/high16 v12, 0x4044000000000000L    # 40.0

    invoke-virtual {v11, v12, v13}, Liy4;->p(D)V

    move-object v13, v11

    const-wide/16 v11, 0x0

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

    move-object/from16 v87, v72

    const-wide/16 v72, 0x0

    move-object/from16 v160, v87

    invoke-static/range {v10 .. v75}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v11

    const-wide v12, 0x3fe3333333333333L    # 0.6

    invoke-virtual {v11, v12, v13}, Liy4;->s(D)V

    const-wide v12, 0x3feccccccccccccdL    # 0.9

    invoke-virtual {v11, v12, v13}, Liy4;->t(D)V

    const-wide v12, 0x3ff199999999999aL    # 1.1

    invoke-virtual {v11, v12, v13}, Liy4;->B(D)V

    const-wide v12, 0x3fe3333333333333L    # 0.6

    invoke-virtual {v11, v12, v13}, Liy4;->x(D)V

    const-wide v12, -0x4056666666666666L    # -0.05

    invoke-virtual {v11, v12, v13}, Liy4;->C(D)V

    const-wide/high16 v12, -0x4000000000000000L    # -2.0

    invoke-virtual {v11, v12, v13}, Liy4;->v(D)V

    const-wide/high16 v12, 0x4014000000000000L    # 5.0

    invoke-virtual {v11, v12, v13}, Liy4;->u(D)V

    const-wide/high16 v12, 0x4063000000000000L    # 152.0

    invoke-virtual {v11, v12, v13}, Liy4;->y(D)V

    const-wide/high16 v12, 0x403c000000000000L    # 28.0

    invoke-virtual {v11, v12, v13}, Liy4;->p(D)V

    const/16 v151, -0x1

    const/16 v152, 0x1f

    const-wide/16 v88, 0x0

    const-wide/16 v90, 0x0

    const-wide/16 v92, 0x0

    const-wide/16 v94, 0x0

    const-wide/16 v96, 0x0

    const-wide/16 v98, 0x0

    const-wide/16 v100, 0x0

    const-wide/16 v102, 0x0

    const-wide/16 v104, 0x0

    const-wide/16 v106, 0x0

    const-wide/16 v108, 0x0

    const-wide/16 v110, 0x0

    const-wide/16 v112, 0x0

    const-wide/16 v114, 0x0

    const-wide/16 v116, 0x0

    const-wide/16 v118, 0x0

    const/16 v120, 0x0

    const-wide/16 v121, 0x0

    const-wide/16 v123, 0x0

    const-wide/16 v125, 0x0

    const-wide/16 v127, 0x0

    const-wide/16 v129, 0x0

    const-wide/16 v131, 0x0

    const-wide/16 v133, 0x0

    const-wide/16 v135, 0x0

    const-wide/16 v137, 0x0

    const-wide/16 v139, 0x0

    const-wide/16 v141, 0x0

    const-wide/16 v143, 0x0

    const-wide/16 v145, 0x0

    const-wide/16 v147, 0x0

    const-wide/16 v149, 0x0

    move-object/from16 v87, v11

    invoke-static/range {v87 .. v152}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v11

    move-object/from16 v152, v87

    sget-object v12, Lix4;->b:Lix4;

    invoke-virtual {v11, v12}, Liy4;->o(Lix4;)V

    const-wide/high16 v13, -0x4010000000000000L    # -1.0

    invoke-virtual {v11, v13, v14}, Liy4;->s(D)V

    const-wide/16 v13, 0x0

    invoke-virtual {v11, v13, v14}, Liy4;->t(D)V

    const-wide v13, 0x3fdccccccccccccdL    # 0.45

    invoke-virtual {v11, v13, v14}, Liy4;->x(D)V

    const-wide/high16 v13, -0x3fe8000000000000L    # -6.0

    invoke-virtual {v11, v13, v14}, Liy4;->u(D)V

    const-wide/16 v13, 0x0

    invoke-virtual {v11, v13, v14}, Liy4;->C(D)V

    const-wide/high16 v13, 0x4060000000000000L    # 128.0

    invoke-virtual {v11, v13, v14}, Liy4;->y(D)V

    const-wide/high16 v13, 0x404a000000000000L    # 52.0

    invoke-virtual {v11, v13, v14}, Liy4;->p(D)V

    const/16 v150, -0x1

    const/16 v151, 0x1f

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

    const-wide/16 v113, 0x0

    const-wide/16 v115, 0x0

    const-wide/16 v117, 0x0

    const/16 v119, 0x0

    const-wide/16 v120, 0x0

    const-wide/16 v122, 0x0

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

    invoke-static/range {v86 .. v151}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v13

    invoke-virtual {v13, v1, v2}, Liy4;->x(D)V

    const-wide/16 v14, 0x0

    invoke-virtual {v13, v14, v15}, Liy4;->n(D)V

    move-object v14, v11

    move-object v15, v12

    const-wide/16 v11, 0x0

    move-object/from16 v17, v13

    move-object/from16 v16, v14

    const-wide/16 v13, 0x0

    move-object/from16 v19, v15

    move-object/from16 v18, v16

    const-wide/16 v15, 0x0

    move-object/from16 v21, v17

    move-object/from16 v20, v18

    const-wide/16 v17, 0x0

    move-object/from16 v23, v19

    move-object/from16 v22, v20

    const-wide/16 v19, 0x0

    move-object/from16 v25, v21

    move-object/from16 v24, v22

    const-wide/16 v21, 0x0

    move-object/from16 v27, v23

    move-object/from16 v26, v24

    const-wide/16 v23, 0x0

    move-object/from16 v29, v25

    move-object/from16 v28, v26

    const-wide/16 v25, 0x0

    move-object/from16 v31, v27

    move-object/from16 v30, v28

    const-wide/16 v27, 0x0

    move-object/from16 v33, v29

    move-object/from16 v32, v30

    const-wide/16 v29, 0x0

    move-object/from16 v35, v31

    move-object/from16 v34, v32

    const-wide/16 v31, 0x0

    move-object/from16 v37, v33

    move-object/from16 v36, v34

    const-wide/16 v33, 0x0

    move-object/from16 v39, v35

    move-object/from16 v38, v36

    const-wide/16 v35, 0x0

    move-object/from16 v41, v37

    move-object/from16 v40, v38

    const-wide/16 v37, 0x0

    move-object/from16 v43, v39

    move-object/from16 v42, v40

    const-wide/16 v39, 0x0

    move-object/from16 v45, v41

    move-object/from16 v44, v42

    const-wide/16 v41, 0x0

    move-object/from16 v46, v43

    const/16 v43, 0x0

    move-object/from16 v47, v44

    move-object/from16 v48, v45

    const-wide/16 v44, 0x0

    move-object/from16 v50, v46

    move-object/from16 v49, v47

    const-wide/16 v46, 0x0

    move-object/from16 v52, v48

    move-object/from16 v51, v49

    const-wide/16 v48, 0x0

    move-object/from16 v54, v50

    move-object/from16 v53, v51

    const-wide/16 v50, 0x0

    move-object/from16 v56, v52

    move-object/from16 v55, v53

    const-wide/16 v52, 0x0

    move-object/from16 v58, v54

    move-object/from16 v57, v55

    const-wide/16 v54, 0x0

    move-object/from16 v60, v56

    move-object/from16 v59, v57

    const-wide/16 v56, 0x0

    move-object/from16 v62, v58

    move-object/from16 v61, v59

    const-wide/16 v58, 0x0

    move-object/from16 v64, v60

    move-object/from16 v63, v61

    const-wide/16 v60, 0x0

    move-object/from16 v66, v62

    move-object/from16 v65, v63

    const-wide/16 v62, 0x0

    move-object/from16 v68, v64

    move-object/from16 v67, v65

    const-wide/16 v64, 0x0

    move-object/from16 v70, v66

    move-object/from16 v69, v67

    const-wide/16 v66, 0x0

    move-object/from16 v72, v68

    move-object/from16 v71, v69

    const-wide/16 v68, 0x0

    move-object/from16 v87, v70

    move-object/from16 v73, v71

    const-wide/16 v70, 0x0

    move-object/from16 v89, v72

    move-object/from16 v88, v73

    const-wide/16 v72, 0x0

    move-object/from16 v163, v87

    move-object/from16 v161, v88

    move-object/from16 v162, v89

    invoke-static/range {v10 .. v75}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v11

    const-wide v12, 0x3fe199999999999aL    # 0.55

    invoke-virtual {v11, v12, v13}, Liy4;->s(D)V

    const-wide v12, 0x3fe999999999999aL    # 0.8

    invoke-virtual {v11, v12, v13}, Liy4;->t(D)V

    const-wide v12, 0x3fa999999999999aL    # 0.05

    invoke-virtual {v11, v12, v13}, Liy4;->C(D)V

    const-wide v12, 0x3fbeb851eb851eb8L    # 0.12

    invoke-virtual {v11, v12, v13}, Liy4;->w(D)V

    const-wide v12, 0x3fa999999999999aL    # 0.05

    invoke-virtual {v11, v12, v13}, Liy4;->x(D)V

    const-wide/high16 v12, 0x401c000000000000L    # 7.0

    invoke-virtual {v11, v12, v13}, Liy4;->u(D)V

    const-wide v12, 0x405d800000000000L    # 118.0

    invoke-virtual {v11, v12, v13}, Liy4;->y(D)V

    const-wide/high16 v12, 0x404f000000000000L    # 62.0

    invoke-virtual {v11, v12, v13}, Liy4;->p(D)V

    const/16 v228, -0x1

    const/16 v229, 0x1f

    const-wide/16 v165, 0x0

    const-wide/16 v167, 0x0

    const-wide/16 v169, 0x0

    const-wide/16 v171, 0x0

    const-wide/16 v173, 0x0

    const-wide/16 v175, 0x0

    const-wide/16 v177, 0x0

    const-wide/16 v179, 0x0

    const-wide/16 v181, 0x0

    const-wide/16 v183, 0x0

    const-wide/16 v185, 0x0

    const-wide/16 v187, 0x0

    const-wide/16 v189, 0x0

    const-wide/16 v191, 0x0

    const-wide/16 v193, 0x0

    const-wide/16 v195, 0x0

    const/16 v197, 0x0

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

    const-wide/16 v224, 0x0

    const-wide/16 v226, 0x0

    move-object/from16 v164, v11

    invoke-static/range {v164 .. v229}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v11

    const-wide/high16 v12, -0x4010000000000000L    # -1.0

    invoke-virtual {v11, v12, v13}, Liy4;->s(D)V

    const-wide v12, 0x3fa999999999999aL    # 0.05

    invoke-virtual {v11, v12, v13}, Liy4;->t(D)V

    const-wide/16 v12, 0x0

    invoke-virtual {v11, v12, v13}, Liy4;->C(D)V

    const-wide/high16 v12, -0x3fec000000000000L    # -5.0

    invoke-virtual {v11, v12, v13}, Liy4;->u(D)V

    const-wide v12, 0x3fd3333333333333L    # 0.3

    invoke-virtual {v11, v12, v13}, Liy4;->n(D)V

    const-wide/16 v87, 0x0

    const-wide/16 v89, 0x0

    invoke-static/range {v86 .. v151}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v12

    const-wide v13, 0x3fe8f5c28f5c28f6L    # 0.78

    invoke-virtual {v12, v13, v14}, Liy4;->B(D)V

    const-wide v13, 0x3fdccccccccccccdL    # 0.45

    invoke-virtual {v12, v13, v14}, Liy4;->x(D)V

    invoke-virtual {v12, v1, v2}, Liy4;->s(D)V

    const-wide/16 v13, 0x0

    invoke-virtual {v12, v13, v14}, Liy4;->u(D)V

    move-object v13, v11

    move-object v14, v12

    const-wide/16 v11, 0x0

    move-object v15, v13

    move-object/from16 v16, v14

    const-wide/16 v13, 0x0

    move-object/from16 v17, v15

    move-object/from16 v18, v16

    const-wide/16 v15, 0x0

    move-object/from16 v19, v17

    move-object/from16 v20, v18

    const-wide/16 v17, 0x0

    move-object/from16 v21, v19

    move-object/from16 v22, v20

    const-wide/16 v19, 0x0

    move-object/from16 v23, v21

    move-object/from16 v24, v22

    const-wide/16 v21, 0x0

    move-object/from16 v25, v23

    move-object/from16 v26, v24

    const-wide/16 v23, 0x0

    move-object/from16 v27, v25

    move-object/from16 v28, v26

    const-wide/16 v25, 0x0

    move-object/from16 v29, v27

    move-object/from16 v30, v28

    const-wide/16 v27, 0x0

    move-object/from16 v31, v29

    move-object/from16 v32, v30

    const-wide/16 v29, 0x0

    move-object/from16 v33, v31

    move-object/from16 v34, v32

    const-wide/16 v31, 0x0

    move-object/from16 v35, v33

    move-object/from16 v36, v34

    const-wide/16 v33, 0x0

    move-object/from16 v37, v35

    move-object/from16 v38, v36

    const-wide/16 v35, 0x0

    move-object/from16 v39, v37

    move-object/from16 v40, v38

    const-wide/16 v37, 0x0

    move-object/from16 v41, v39

    move-object/from16 v42, v40

    const-wide/16 v39, 0x0

    move-object/from16 v43, v41

    move-object/from16 v44, v42

    const-wide/16 v41, 0x0

    move-object/from16 v45, v43

    const/16 v43, 0x0

    move-object/from16 v47, v44

    move-object/from16 v46, v45

    const-wide/16 v44, 0x0

    move-object/from16 v48, v46

    move-object/from16 v49, v47

    const-wide/16 v46, 0x0

    move-object/from16 v50, v48

    move-object/from16 v51, v49

    const-wide/16 v48, 0x0

    move-object/from16 v52, v50

    move-object/from16 v53, v51

    const-wide/16 v50, 0x0

    move-object/from16 v54, v52

    move-object/from16 v55, v53

    const-wide/16 v52, 0x0

    move-object/from16 v56, v54

    move-object/from16 v57, v55

    const-wide/16 v54, 0x0

    move-object/from16 v58, v56

    move-object/from16 v59, v57

    const-wide/16 v56, 0x0

    move-object/from16 v60, v58

    move-object/from16 v61, v59

    const-wide/16 v58, 0x0

    move-object/from16 v62, v60

    move-object/from16 v63, v61

    const-wide/16 v60, 0x0

    move-object/from16 v64, v62

    move-object/from16 v65, v63

    const-wide/16 v62, 0x0

    move-object/from16 v66, v64

    move-object/from16 v67, v65

    const-wide/16 v64, 0x0

    move-object/from16 v68, v66

    move-object/from16 v69, v67

    const-wide/16 v66, 0x0

    move-object/from16 v70, v68

    move-object/from16 v71, v69

    const-wide/16 v68, 0x0

    move-object/from16 v72, v70

    move-object/from16 v73, v71

    const-wide/16 v70, 0x0

    move-object/from16 v87, v72

    move-object/from16 v88, v73

    const-wide/16 v72, 0x0

    move-object/from16 v231, v87

    move-object/from16 v232, v88

    move-object/from16 v230, v164

    invoke-static/range {v10 .. v75}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v11

    sget-object v12, Lix4;->c:Lix4;

    invoke-virtual {v11, v12}, Liy4;->o(Lix4;)V

    const-wide v13, 0x3fc5c28f5c28f5c3L    # 0.17

    invoke-virtual {v11, v13, v14}, Liy4;->C(D)V

    const-wide v13, 0x3fd3333333333333L    # 0.3

    invoke-virtual {v11, v13, v14}, Liy4;->x(D)V

    const-wide/16 v13, 0x0

    invoke-virtual {v11, v13, v14}, Liy4;->u(D)V

    const-wide v13, 0x4061400000000000L    # 138.0

    invoke-virtual {v11, v13, v14}, Liy4;->y(D)V

    const-wide/high16 v13, 0x4045000000000000L    # 42.0

    invoke-virtual {v11, v13, v14}, Liy4;->p(D)V

    move-object/from16 v164, v11

    invoke-static/range {v164 .. v229}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v11

    const-wide v13, 0x3f947ae147ae147bL    # 0.02

    invoke-virtual {v11, v13, v14}, Liy4;->C(D)V

    const-wide/high16 v13, 0x4014000000000000L    # 5.0

    invoke-virtual {v11, v13, v14}, Liy4;->u(D)V

    move-object v13, v11

    move-object v14, v12

    const-wide/16 v11, 0x0

    move-object v15, v13

    move-object/from16 v16, v14

    const-wide/16 v13, 0x0

    move-object/from16 v17, v15

    move-object/from16 v18, v16

    const-wide/16 v15, 0x0

    move-object/from16 v19, v17

    move-object/from16 v20, v18

    const-wide/16 v17, 0x0

    move-object/from16 v21, v19

    move-object/from16 v22, v20

    const-wide/16 v19, 0x0

    move-object/from16 v23, v21

    move-object/from16 v24, v22

    const-wide/16 v21, 0x0

    move-object/from16 v25, v23

    move-object/from16 v26, v24

    const-wide/16 v23, 0x0

    move-object/from16 v27, v25

    move-object/from16 v28, v26

    const-wide/16 v25, 0x0

    move-object/from16 v29, v27

    move-object/from16 v30, v28

    const-wide/16 v27, 0x0

    move-object/from16 v31, v29

    move-object/from16 v32, v30

    const-wide/16 v29, 0x0

    move-object/from16 v33, v31

    move-object/from16 v34, v32

    const-wide/16 v31, 0x0

    move-object/from16 v35, v33

    move-object/from16 v36, v34

    const-wide/16 v33, 0x0

    move-object/from16 v37, v35

    move-object/from16 v38, v36

    const-wide/16 v35, 0x0

    move-object/from16 v39, v37

    move-object/from16 v40, v38

    const-wide/16 v37, 0x0

    move-object/from16 v41, v39

    move-object/from16 v42, v40

    const-wide/16 v39, 0x0

    move-object/from16 v43, v41

    move-object/from16 v44, v42

    const-wide/16 v41, 0x0

    move-object/from16 v45, v43

    const/16 v43, 0x0

    move-object/from16 v47, v44

    move-object/from16 v46, v45

    const-wide/16 v44, 0x0

    move-object/from16 v48, v46

    move-object/from16 v49, v47

    const-wide/16 v46, 0x0

    move-object/from16 v50, v48

    move-object/from16 v51, v49

    const-wide/16 v48, 0x0

    move-object/from16 v52, v50

    move-object/from16 v53, v51

    const-wide/16 v50, 0x0

    move-object/from16 v54, v52

    move-object/from16 v55, v53

    const-wide/16 v52, 0x0

    move-object/from16 v56, v54

    move-object/from16 v57, v55

    const-wide/16 v54, 0x0

    move-object/from16 v58, v56

    move-object/from16 v59, v57

    const-wide/16 v56, 0x0

    move-object/from16 v60, v58

    move-object/from16 v61, v59

    const-wide/16 v58, 0x0

    move-object/from16 v62, v60

    move-object/from16 v63, v61

    const-wide/16 v60, 0x0

    move-object/from16 v64, v62

    move-object/from16 v65, v63

    const-wide/16 v62, 0x0

    move-object/from16 v66, v64

    move-object/from16 v67, v65

    const-wide/16 v64, 0x0

    move-object/from16 v68, v66

    move-object/from16 v69, v67

    const-wide/16 v66, 0x0

    move-object/from16 v70, v68

    move-object/from16 v71, v69

    const-wide/16 v68, 0x0

    move-object/from16 v72, v70

    move-object/from16 v73, v71

    const-wide/16 v70, 0x0

    move-object/from16 v87, v72

    move-object/from16 v88, v73

    const-wide/16 v72, 0x0

    move-object/from16 v234, v87

    move-object/from16 v7, v88

    move-object/from16 v233, v164

    invoke-static/range {v10 .. v75}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v8

    invoke-virtual {v8, v11, v12}, Liy4;->s(D)V

    const-wide/high16 v11, -0x4010000000000000L    # -1.0

    invoke-virtual {v8, v11, v12}, Liy4;->t(D)V

    const-wide v11, 0x3fe7ae147ae147aeL    # 0.74

    invoke-virtual {v8, v11, v12}, Liy4;->B(D)V

    const-wide v11, 0x3fe70a3d70a3d70aL    # 0.72

    invoke-virtual {v8, v11, v12}, Liy4;->x(D)V

    const-wide/high16 v11, -0x4020000000000000L    # -0.5

    invoke-virtual {v8, v11, v12}, Liy4;->n(D)V

    const-wide v11, 0x3fa999999999999aL    # 0.05

    invoke-virtual {v8, v11, v12}, Liy4;->C(D)V

    invoke-virtual {v8, v5, v6}, Liy4;->v(D)V

    const-wide/high16 v11, -0x3fec000000000000L    # -5.0

    invoke-virtual {v8, v11, v12}, Liy4;->u(D)V

    const-wide v11, 0x3ff199999999999aL    # 1.1

    iput-wide v11, v8, Liy4;->s:D

    const-wide/high16 v11, 0x406d000000000000L    # 232.0

    invoke-virtual {v8, v11, v12}, Liy4;->y(D)V

    const-wide/high16 v11, -0x3fb7000000000000L    # -50.0

    invoke-virtual {v8, v11, v12}, Liy4;->p(D)V

    const/4 v11, -0x1

    const/16 v12, 0x1f

    const-wide/16 v236, 0x0

    const-wide/16 v238, 0x0

    const-wide/16 v240, 0x0

    const-wide/16 v242, 0x0

    const-wide/16 v244, 0x0

    const-wide/16 v246, 0x0

    const-wide/16 v248, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    move-object/from16 v235, v8

    move/16 v299, v11

    move/16 v300, v12

    move-wide/from16 v250, v13

    move-wide/from16 v252, v15

    move-wide/from16 v254, v17

    move-wide/16 v256, v19

    move-wide/16 v258, v21

    move-wide/16 v260, v23

    move-wide/16 v262, v25

    move-wide/16 v264, v27

    move-wide/16 v266, v29

    move-object/16 v268, v31

    move-wide/16 v269, v32

    move-wide/16 v271, v34

    move-wide/16 v273, v36

    move-wide/16 v275, v38

    move-wide/16 v277, v40

    move-wide/16 v279, v42

    move-wide/16 v281, v44

    move-wide/16 v283, v46

    move-wide/16 v285, v48

    move-wide/16 v287, v50

    move-wide/16 v289, v52

    move-wide/16 v291, v54

    move-wide/16 v293, v56

    move-wide/16 v295, v58

    move-wide/16 v297, v60

    invoke-static/range {v235 .. v300}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v8

    const-wide v11, 0x3fe999999999999aL    # 0.8

    invoke-virtual {v8, v11, v12}, Liy4;->s(D)V

    const-wide v11, -0x4016666666666666L    # -0.8

    invoke-virtual {v8, v11, v12}, Liy4;->t(D)V

    const-wide/high16 v11, 0x4008000000000000L    # 3.0

    invoke-virtual {v8, v11, v12}, Liy4;->v(D)V

    const-wide/high16 v11, 0x4014000000000000L    # 5.0

    invoke-virtual {v8, v11, v12}, Liy4;->u(D)V

    const-wide v11, 0x3fe199999999999aL    # 0.55

    invoke-virtual {v8, v11, v12}, Liy4;->x(D)V

    const-wide v11, 0x4069800000000000L    # 204.0

    invoke-virtual {v8, v11, v12}, Liy4;->y(D)V

    const-wide/high16 v11, -0x3faf000000000000L    # -68.0

    invoke-virtual {v8, v11, v12}, Liy4;->p(D)V

    const/4 v11, -0x1

    const/16 v12, 0x1f

    move/16 v299, v11

    move/16 v300, v12

    invoke-static/range {v235 .. v300}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v11

    invoke-virtual {v11, v7}, Liy4;->o(Lix4;)V

    const-wide v12, 0x3fbeb851eb851eb8L    # 0.12

    invoke-virtual {v11, v12, v13}, Liy4;->C(D)V

    const-wide v12, 0x3fd999999999999aL    # 0.4

    invoke-virtual {v11, v12, v13}, Liy4;->x(D)V

    const-wide v12, 0x3fe3333333333333L    # 0.6

    iput-wide v12, v11, Liy4;->s:D

    const-wide/16 v12, 0x0

    invoke-virtual {v11, v12, v13}, Liy4;->v(D)V

    invoke-virtual {v11, v12, v13}, Liy4;->u(D)V

    const-wide v12, 0x4060c00000000000L    # 134.0

    invoke-virtual {v11, v12, v13}, Liy4;->y(D)V

    const-wide/high16 v12, 0x4047000000000000L    # 46.0

    invoke-virtual {v11, v12, v13}, Liy4;->p(D)V

    move-object v13, v11

    const-wide/16 v11, 0x0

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

    move-object/from16 v87, v72

    const-wide/16 v72, 0x0

    move-object/16 v302, v87

    move-object/16 v301, v235

    invoke-static/range {v10 .. v75}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v11

    invoke-virtual {v11, v7}, Liy4;->o(Lix4;)V

    const-wide v12, 0x3faeb851eb851eb8L    # 0.06

    invoke-virtual {v11, v12, v13}, Liy4;->C(D)V

    const-wide/16 v12, 0x0

    invoke-virtual {v11, v12, v13}, Liy4;->x(D)V

    invoke-virtual {v11, v12, v13}, Liy4;->u(D)V

    const-wide/high16 v12, 0x4059000000000000L    # 100.0

    invoke-virtual {v11, v12, v13}, Liy4;->y(D)V

    const-wide v12, 0x4054800000000000L    # 82.0

    invoke-virtual {v11, v12, v13}, Liy4;->p(D)V

    if-eqz v0, :cond_3

    const-wide/16 v12, 0x0

    iput-wide v12, v11, Liy4;->F:D

    :cond_3
    const/4 v12, -0x1

    const/16 v13, 0x1f

    const-wide/16 v236, 0x0

    const-wide/16 v238, 0x0

    const-wide/16 v240, 0x0

    const-wide/16 v242, 0x0

    const-wide/16 v244, 0x0

    const-wide/16 v246, 0x0

    const-wide/16 v248, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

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

    move-object/from16 v235, v11

    move/16 v299, v12

    move/16 v300, v13

    move-wide/from16 v250, v14

    move-wide/from16 v252, v16

    move-wide/from16 v254, v18

    move-wide/16 v256, v20

    move-wide/16 v258, v22

    move-wide/16 v260, v24

    move-wide/16 v262, v26

    move-wide/16 v264, v28

    move-wide/16 v266, v30

    move-object/16 v268, v32

    move-wide/16 v269, v33

    move-wide/16 v271, v35

    move-wide/16 v273, v37

    move-wide/16 v275, v39

    move-wide/16 v277, v41

    move-wide/16 v279, v43

    move-wide/16 v281, v45

    move-wide/16 v283, v47

    move-wide/16 v285, v49

    move-wide/16 v287, v51

    move-wide/16 v289, v53

    move-wide/16 v291, v55

    move-wide/16 v293, v57

    move-wide/16 v295, v59

    move-wide/16 v297, v61

    invoke-static/range {v235 .. v300}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v11

    sget-object v12, Lix4;->a:Lix4;

    invoke-virtual {v11, v12}, Liy4;->o(Lix4;)V

    const-wide v12, 0x3fa47ae147ae147bL    # 0.04

    invoke-virtual {v11, v12, v13}, Liy4;->C(D)V

    const-wide/16 v12, 0x0

    invoke-virtual {v11, v12, v13}, Liy4;->s(D)V

    const-wide v12, 0x3fa999999999999aL    # 0.05

    invoke-virtual {v11, v12, v13}, Liy4;->t(D)V

    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    invoke-virtual {v11, v12, v13}, Liy4;->w(D)V

    const-wide/16 v12, 0x0

    invoke-virtual {v11, v12, v13}, Liy4;->n(D)V

    const/4 v12, -0x1

    const/16 v13, 0x1f

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const-wide/16 v63, 0x0

    const-wide/16 v65, 0x0

    const-wide/16 v67, 0x0

    const-wide/16 v69, 0x0

    const-wide/16 v71, 0x0

    const-wide/16 v73, 0x0

    const-wide/16 v87, 0x0

    move-object/16 v303, v11

    move/16 v367, v12

    move/16 v368, v13

    move-wide/16 v304, v14

    move-wide/16 v306, v16

    move-wide/16 v308, v18

    move-wide/16 v310, v20

    move-wide/16 v312, v22

    move-wide/16 v314, v24

    move-wide/16 v316, v26

    move-wide/16 v318, v28

    move-wide/16 v320, v30

    move-wide/16 v322, v32

    move-wide/16 v324, v34

    move-wide/16 v326, v36

    move-wide/16 v328, v38

    move-wide/16 v330, v40

    move-wide/16 v332, v42

    move-wide/16 v334, v44

    move-object/16 v336, v46

    move-wide/16 v337, v47

    move-wide/16 v339, v49

    move-wide/16 v341, v51

    move-wide/16 v343, v53

    move-wide/16 v345, v55

    move-wide/16 v347, v57

    move-wide/16 v349, v59

    move-wide/16 v351, v61

    move-wide/16 v353, v63

    move-wide/16 v355, v65

    move-wide/16 v357, v67

    move-wide/16 v359, v69

    move-wide/16 v361, v71

    move-wide/16 v363, v73

    move-wide/16 v365, v87

    invoke-static/range {v303 .. v368}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v11

    const-wide/high16 v12, -0x3fec000000000000L    # -5.0

    invoke-virtual {v11, v12, v13}, Liy4;->u(D)V

    const/4 v12, -0x1

    const/16 v13, 0x1f

    move/16 v367, v12

    move/16 v368, v13

    invoke-static/range {v303 .. v368}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v12

    const-wide/high16 v13, -0x4010000000000000L    # -1.0

    invoke-virtual {v12, v13, v14}, Liy4;->s(D)V

    invoke-virtual {v12, v13, v14}, Liy4;->t(D)V

    const-wide v13, 0x3fcc28f5c28f5c29L    # 0.22

    invoke-virtual {v12, v13, v14}, Liy4;->w(D)V

    const-wide/high16 v13, -0x3fe0000000000000L    # -8.0

    invoke-virtual {v12, v13, v14}, Liy4;->u(D)V

    const-wide v13, 0x3f947ae147ae147bL    # 0.02

    invoke-virtual {v12, v13, v14}, Liy4;->C(D)V

    const-wide v13, -0x4036666666666666L    # -0.2

    if-eqz v0, :cond_4

    invoke-virtual {v12, v13, v14}, Liy4;->A(D)V

    :cond_4
    const/4 v15, -0x1

    const/16 v16, 0x1f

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

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const/16 v49, 0x0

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

    const-wide/16 v87, 0x0

    const-wide/16 v89, 0x0

    move-object/16 v304, v12

    move/16 v368, v15

    move/16 v369, v16

    move-wide/16 v305, v17

    move-wide/16 v307, v19

    move-wide/16 v309, v21

    move-wide/16 v311, v23

    move-wide/16 v313, v25

    move-wide/16 v315, v27

    move-wide/16 v317, v29

    move-wide/16 v319, v31

    move-wide/16 v321, v33

    move-wide/16 v323, v35

    move-wide/16 v325, v37

    move-wide/16 v327, v39

    move-wide/16 v329, v41

    move-wide/16 v331, v43

    move-wide/16 v333, v45

    move-wide/16 v335, v47

    move-object/16 v337, v49

    move-wide/16 v338, v50

    move-wide/16 v340, v52

    move-wide/16 v342, v54

    move-wide/16 v344, v56

    move-wide/16 v346, v58

    move-wide/16 v348, v60

    move-wide/16 v350, v62

    move-wide/16 v352, v64

    move-wide/16 v354, v66

    move-wide/16 v356, v68

    move-wide/16 v358, v70

    move-wide/16 v360, v72

    move-wide/16 v362, v74

    move-wide/16 v364, v87

    move-wide/16 v366, v89

    invoke-static/range {v304 .. v369}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v12

    const-wide v13, -0x402999999999999aL    # -0.35

    invoke-virtual {v12, v13, v14}, Liy4;->s(D)V

    invoke-virtual {v12, v5, v6}, Liy4;->u(D)V

    const/4 v5, -0x1

    const/16 v6, 0x1f

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v47, 0x0

    const-wide/16 v48, 0x0

    move/16 v368, v5

    move/16 v369, v6

    move-wide/16 v305, v13

    move-wide/16 v307, v15

    move-wide/16 v309, v19

    move-wide/16 v311, v21

    move-wide/16 v313, v23

    move-wide/16 v315, v25

    move-wide/16 v317, v27

    move-wide/16 v319, v29

    move-wide/16 v321, v31

    move-wide/16 v323, v33

    move-wide/16 v325, v35

    move-wide/16 v327, v37

    move-wide/16 v329, v39

    move-wide/16 v331, v41

    move-wide/16 v333, v43

    move-wide/16 v335, v45

    move-object/16 v337, v47

    move-wide/16 v338, v48

    move-wide/16 v340, v50

    move-wide/16 v342, v52

    move-wide/16 v344, v54

    move-wide/16 v346, v56

    move-wide/16 v348, v58

    move-wide/16 v350, v60

    move-wide/16 v352, v62

    move-wide/16 v354, v64

    move-wide/16 v356, v66

    move-wide/16 v358, v68

    move-wide/16 v360, v70

    move-wide/16 v362, v72

    move-wide/16 v364, v74

    move-wide/16 v366, v87

    invoke-static/range {v304 .. v369}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v5

    move-object/from16 v6, v304

    const-wide v13, 0x3fe3333333333333L    # 0.6

    invoke-virtual {v5, v13, v14}, Liy4;->s(D)V

    const-wide/high16 v13, 0x4010000000000000L    # 4.0

    invoke-virtual {v5, v13, v14}, Liy4;->u(D)V

    const/4 v13, -0x1

    const/16 v14, 0x1f

    const-wide/16 v47, 0x0

    const/16 v49, 0x0

    move-object/16 v305, v5

    move/16 v369, v13

    move/16 v370, v14

    move-wide/16 v306, v15

    move-wide/16 v308, v19

    move-wide/16 v310, v21

    move-wide/16 v312, v23

    move-wide/16 v314, v25

    move-wide/16 v316, v27

    move-wide/16 v318, v29

    move-wide/16 v320, v31

    move-wide/16 v322, v33

    move-wide/16 v324, v35

    move-wide/16 v326, v37

    move-wide/16 v328, v39

    move-wide/16 v330, v41

    move-wide/16 v332, v43

    move-wide/16 v334, v45

    move-wide/16 v336, v47

    move-object/16 v338, v49

    move-wide/16 v339, v50

    move-wide/16 v341, v52

    move-wide/16 v343, v54

    move-wide/16 v345, v56

    move-wide/16 v347, v58

    move-wide/16 v349, v60

    move-wide/16 v351, v62

    move-wide/16 v353, v64

    move-wide/16 v355, v66

    move-wide/16 v357, v68

    move-wide/16 v359, v70

    move-wide/16 v361, v72

    move-wide/16 v363, v74

    move-wide/16 v365, v87

    move-wide/16 v367, v89

    invoke-static/range {v305 .. v370}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v5

    const-wide/16 v13, 0x0

    invoke-virtual {v5, v13, v14}, Liy4;->w(D)V

    const-wide v13, 0x3fe999999999999aL    # 0.8

    invoke-virtual {v5, v13, v14}, Liy4;->B(D)V

    const-wide/high16 v13, -0x4020000000000000L    # -0.5

    invoke-virtual {v5, v13, v14}, Liy4;->n(D)V

    const-wide v13, -0x406b851eb851eb85L    # -0.02

    invoke-virtual {v5, v13, v14}, Liy4;->C(D)V

    const/4 v13, -0x1

    const/16 v14, 0x1f

    move/16 v369, v13

    move/16 v370, v14

    invoke-static/range {v305 .. v370}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v13

    const-wide v14, 0x3fd70a3d70a3d70aL    # 0.36

    invoke-virtual {v13, v14, v15}, Liy4;->w(D)V

    const-wide v14, 0x3fe199999999999aL    # 0.55

    invoke-virtual {v13, v14, v15}, Liy4;->n(D)V

    const-wide v14, -0x4013333333333333L    # -0.9

    invoke-virtual {v13, v14, v15}, Liy4;->s(D)V

    const-wide v14, -0x4046666666666666L    # -0.1

    invoke-virtual {v13, v14, v15}, Liy4;->t(D)V

    const-wide/high16 v14, -0x3ff0000000000000L    # -4.0

    invoke-virtual {v13, v14, v15}, Liy4;->u(D)V

    const/4 v14, -0x1

    const/16 v15, 0x1f

    const-wide/16 v49, 0x0

    const/16 v16, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    const-wide/16 v65, 0x0

    const-wide/16 v67, 0x0

    const-wide/16 v69, 0x0

    const-wide/16 v71, 0x0

    const-wide/16 v73, 0x0

    const-wide/16 v91, 0x0

    move/16 v369, v14

    move/16 v370, v15

    move-object/16 v338, v16

    move-wide/16 v306, v19

    move-wide/16 v308, v21

    move-wide/16 v310, v23

    move-wide/16 v312, v25

    move-wide/16 v314, v27

    move-wide/16 v316, v29

    move-wide/16 v318, v31

    move-wide/16 v320, v33

    move-wide/16 v322, v35

    move-wide/16 v324, v37

    move-wide/16 v326, v39

    move-wide/16 v328, v41

    move-wide/16 v330, v43

    move-wide/16 v332, v45

    move-wide/16 v334, v47

    move-wide/16 v336, v49

    move-wide/16 v339, v51

    move-wide/16 v341, v53

    move-wide/16 v343, v55

    move-wide/16 v345, v57

    move-wide/16 v347, v59

    move-wide/16 v349, v61

    move-wide/16 v351, v63

    move-wide/16 v353, v65

    move-wide/16 v355, v67

    move-wide/16 v357, v69

    move-wide/16 v359, v71

    move-wide/16 v361, v73

    move-wide/16 v363, v87

    move-wide/16 v365, v89

    move-wide/16 v367, v91

    invoke-static/range {v305 .. v370}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v14

    const-wide v1, 0x3fd3333333333333L    # 0.3

    invoke-virtual {v14, v1, v2}, Liy4;->w(D)V

    const-wide v1, 0x3fd999999999999aL    # 0.4

    invoke-virtual {v14, v1, v2}, Liy4;->n(D)V

    const-wide v1, 0x3fb1eb851eb851ecL    # 0.07

    invoke-virtual {v14, v1, v2}, Liy4;->C(D)V

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    invoke-virtual {v14, v1, v2}, Liy4;->v(D)V

    const-wide/high16 v1, 0x403e000000000000L    # 30.0

    invoke-virtual {v14, v1, v2}, Liy4;->p(D)V

    const-wide v1, 0x3fe999999999999aL    # 0.8

    iput-wide v1, v14, Liy4;->s:D

    const/4 v1, -0x1

    const/16 v2, 0x1f

    const-wide/16 v15, 0x0

    const/16 v49, 0x0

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

    move/16 v369, v1

    move/16 v370, v2

    move-wide/16 v306, v15

    move-wide/16 v308, v19

    move-wide/16 v310, v21

    move-wide/16 v312, v23

    move-wide/16 v314, v25

    move-wide/16 v316, v27

    move-wide/16 v318, v29

    move-wide/16 v320, v31

    move-wide/16 v322, v33

    move-wide/16 v324, v35

    move-wide/16 v326, v37

    move-wide/16 v328, v39

    move-wide/16 v330, v41

    move-wide/16 v332, v43

    move-wide/16 v334, v45

    move-wide/16 v336, v47

    move-object/16 v338, v49

    move-wide/16 v339, v50

    move-wide/16 v341, v52

    move-wide/16 v343, v54

    move-wide/16 v345, v56

    move-wide/16 v347, v58

    move-wide/16 v349, v60

    move-wide/16 v351, v62

    move-wide/16 v353, v64

    move-wide/16 v355, v66

    move-wide/16 v357, v68

    move-wide/16 v359, v70

    move-wide/16 v361, v72

    move-wide/16 v363, v74

    move-wide/16 v365, v87

    move-wide/16 v367, v89

    invoke-static/range {v305 .. v370}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v1

    move-object/from16 v16, v10

    move-object v15, v11

    move-object/from16 v2, v305

    const-wide v10, 0x3fb999999999999aL    # 0.1

    invoke-virtual {v1, v10, v11}, Liy4;->w(D)V

    const-wide/16 v10, 0x0

    invoke-virtual {v1, v10, v11}, Liy4;->C(D)V

    invoke-virtual {v1, v10, v11}, Liy4;->v(D)V

    const-wide/high16 v10, -0x3fb9000000000000L    # -46.0

    invoke-virtual {v1, v10, v11}, Liy4;->p(D)V

    const/4 v10, -0x1

    const/16 v11, 0x1f

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    move-object/16 v306, v1

    move/16 v370, v10

    move/16 v371, v11

    move-wide/16 v307, v19

    move-wide/16 v309, v21

    move-wide/16 v311, v23

    move-wide/16 v313, v25

    move-wide/16 v315, v27

    move-wide/16 v317, v29

    move-wide/16 v319, v31

    move-wide/16 v321, v33

    move-wide/16 v323, v35

    move-wide/16 v325, v37

    move-wide/16 v327, v39

    move-wide/16 v329, v41

    move-wide/16 v331, v43

    move-wide/16 v333, v45

    move-wide/16 v335, v47

    move-wide/16 v337, v49

    move-object/16 v339, v51

    move-wide/16 v340, v52

    move-wide/16 v342, v54

    move-wide/16 v344, v56

    move-wide/16 v346, v58

    move-wide/16 v348, v60

    move-wide/16 v350, v62

    move-wide/16 v352, v64

    move-wide/16 v354, v66

    move-wide/16 v356, v68

    move-wide/16 v358, v70

    move-wide/16 v360, v72

    move-wide/16 v362, v74

    move-wide/16 v364, v87

    move-wide/16 v366, v89

    move-wide/16 v368, v91

    invoke-static/range {v306 .. v371}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v1

    const-wide v10, 0x3fb999999999999aL    # 0.1

    invoke-virtual {v1, v10, v11}, Liy4;->C(D)V

    const-wide/high16 v10, -0x3fbd000000000000L    # -38.0

    invoke-virtual {v1, v10, v11}, Liy4;->p(D)V

    const-wide v10, 0x3feb851eb851eb85L    # 0.86

    invoke-virtual {v1, v10, v11}, Liy4;->r(D)V

    const/4 v10, -0x1

    const/16 v11, 0x1f

    move/16 v370, v10

    move/16 v371, v11

    invoke-static/range {v306 .. v371}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v10

    move-object/from16 v19, v12

    const-wide/16 v11, 0x0

    invoke-virtual {v10, v11, v12}, Liy4;->w(D)V

    const-wide/high16 v11, 0x401c000000000000L    # 7.0

    iput-wide v11, v10, Liy4;->b:D

    const-wide v11, -0x4048f5c28f5c28f6L    # -0.09

    invoke-virtual {v10, v11, v12}, Liy4;->C(D)V

    const-wide v11, -0x3fab800000000000L    # -82.0

    invoke-virtual {v10, v11, v12}, Liy4;->p(D)V

    const-wide v11, 0x3ff2e147ae147ae1L    # 1.18

    invoke-virtual {v10, v11, v12}, Liy4;->r(D)V

    const/4 v11, -0x1

    const/16 v12, 0x1f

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

    const-wide/16 v46, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v50, 0x0

    const/16 v52, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    const-wide/16 v65, 0x0

    const-wide/16 v67, 0x0

    const-wide/16 v69, 0x0

    const-wide/16 v71, 0x0

    const-wide/16 v73, 0x0

    const-wide/16 v93, 0x0

    move/16 v370, v11

    move/16 v371, v12

    move-wide/16 v307, v20

    move-wide/16 v309, v22

    move-wide/16 v311, v24

    move-wide/16 v313, v26

    move-wide/16 v315, v28

    move-wide/16 v317, v30

    move-wide/16 v319, v32

    move-wide/16 v321, v34

    move-wide/16 v323, v36

    move-wide/16 v325, v38

    move-wide/16 v327, v40

    move-wide/16 v329, v42

    move-wide/16 v331, v44

    move-wide/16 v333, v46

    move-wide/16 v335, v48

    move-wide/16 v337, v50

    move-object/16 v339, v52

    move-wide/16 v340, v53

    move-wide/16 v342, v55

    move-wide/16 v344, v57

    move-wide/16 v346, v59

    move-wide/16 v348, v61

    move-wide/16 v350, v63

    move-wide/16 v352, v65

    move-wide/16 v354, v67

    move-wide/16 v356, v69

    move-wide/16 v358, v71

    move-wide/16 v360, v73

    move-wide/16 v362, v87

    move-wide/16 v364, v89

    move-wide/16 v366, v91

    move-wide/16 v368, v93

    invoke-static/range {v306 .. v371}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v11

    move-object/from16 v20, v13

    const-wide v12, 0x3fb47ae147ae147bL    # 0.08

    invoke-virtual {v11, v12, v13}, Liy4;->C(D)V

    const-wide v12, -0x3faf800000000000L    # -66.0

    invoke-virtual {v11, v12, v13}, Liy4;->p(D)V

    const/4 v12, -0x1

    const/16 v13, 0x1f

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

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

    const-wide/16 v51, 0x0

    const/16 v55, 0x0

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

    const-wide/16 v84, 0x0

    move/16 v370, v12

    move/16 v371, v13

    move-wide/16 v307, v21

    move-wide/16 v309, v23

    move-wide/16 v311, v27

    move-wide/16 v313, v29

    move-wide/16 v315, v31

    move-wide/16 v317, v33

    move-wide/16 v319, v35

    move-wide/16 v321, v37

    move-wide/16 v323, v39

    move-wide/16 v325, v41

    move-wide/16 v327, v43

    move-wide/16 v329, v45

    move-wide/16 v331, v47

    move-wide/16 v333, v49

    move-wide/16 v335, v51

    move-wide/16 v337, v53

    move-object/16 v339, v55

    move-wide/16 v340, v56

    move-wide/16 v342, v58

    move-wide/16 v344, v60

    move-wide/16 v346, v62

    move-wide/16 v348, v64

    move-wide/16 v350, v66

    move-wide/16 v352, v68

    move-wide/16 v354, v70

    move-wide/16 v356, v72

    move-wide/16 v358, v74

    move-wide/16 v360, v84

    invoke-static/range {v306 .. v371}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v12

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move-object/from16 v13, v306

    const-wide v10, 0x3feccccccccccccdL    # 0.9

    invoke-virtual {v12, v10, v11}, Liy4;->s(D)V

    const-wide v10, -0x4036666666666666L    # -0.2

    invoke-virtual {v12, v10, v11}, Liy4;->t(D)V

    const-wide/high16 v10, -0x3fb3000000000000L    # -58.0

    invoke-virtual {v12, v10, v11}, Liy4;->p(D)V

    const-wide/high16 v10, 0x4018000000000000L    # 6.0

    invoke-virtual {v12, v10, v11}, Liy4;->u(D)V

    const/4 v10, -0x1

    const/16 v11, 0x1f

    move/16 v367, v10

    move/16 v368, v11

    move-wide/16 v304, v17

    move-wide/16 v306, v23

    move-wide/16 v308, v27

    move-wide/16 v310, v29

    move-wide/16 v312, v31

    move-wide/16 v314, v33

    move-wide/16 v316, v35

    move-wide/16 v318, v37

    move-wide/16 v320, v39

    move-wide/16 v322, v41

    move-wide/16 v324, v43

    move-wide/16 v326, v45

    move-wide/16 v328, v47

    move-wide/16 v330, v49

    move-wide/16 v332, v51

    move-wide/16 v334, v53

    move-object/16 v336, v55

    move-wide/16 v337, v56

    move-wide/16 v339, v58

    move-wide/16 v341, v60

    move-wide/16 v343, v62

    move-wide/16 v345, v64

    move-wide/16 v347, v66

    move-wide/16 v349, v68

    move-wide/16 v351, v70

    move-wide/16 v353, v72

    move-wide/16 v355, v74

    move-wide/16 v357, v84

    move-wide/16 v359, v87

    move-wide/16 v361, v89

    move-wide/16 v363, v91

    move-wide/16 v365, v93

    invoke-static/range {v303 .. v368}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v10

    move-object/from16 v17, v12

    const-wide/high16 v11, -0x4010000000000000L    # -1.0

    invoke-virtual {v10, v11, v12}, Liy4;->s(D)V

    const-wide v11, 0x3fb999999999999aL    # 0.1

    invoke-virtual {v10, v11, v12}, Liy4;->t(D)V

    const-wide v11, 0x3fd851eb851eb852L    # 0.38

    invoke-virtual {v10, v11, v12}, Liy4;->w(D)V

    const-wide/high16 v11, -0x3fe0000000000000L    # -8.0

    invoke-virtual {v10, v11, v12}, Liy4;->u(D)V

    const-wide/high16 v11, -0x3fca000000000000L    # -22.0

    invoke-virtual {v10, v11, v12}, Liy4;->p(D)V

    const/4 v11, -0x1

    const/16 v12, 0x1f

    const-wide/16 v55, 0x0

    const/16 v18, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    const-wide/16 v65, 0x0

    const-wide/16 v67, 0x0

    const-wide/16 v69, 0x0

    const-wide/16 v71, 0x0

    const-wide/16 v73, 0x0

    const-wide/16 v95, 0x0

    move-object/16 v304, v10

    move/16 v368, v11

    move/16 v369, v12

    move-object/16 v337, v18

    move-wide/16 v305, v23

    move-wide/16 v307, v27

    move-wide/16 v309, v29

    move-wide/16 v311, v31

    move-wide/16 v313, v33

    move-wide/16 v315, v35

    move-wide/16 v317, v37

    move-wide/16 v319, v39

    move-wide/16 v321, v41

    move-wide/16 v323, v43

    move-wide/16 v325, v45

    move-wide/16 v327, v47

    move-wide/16 v329, v49

    move-wide/16 v331, v51

    move-wide/16 v333, v53

    move-wide/16 v335, v55

    move-wide/16 v338, v57

    move-wide/16 v340, v59

    move-wide/16 v342, v61

    move-wide/16 v344, v63

    move-wide/16 v346, v65

    move-wide/16 v348, v67

    move-wide/16 v350, v69

    move-wide/16 v352, v71

    move-wide/16 v354, v73

    move-wide/16 v356, v84

    move-wide/16 v358, v87

    move-wide/16 v360, v89

    move-wide/16 v362, v91

    move-wide/16 v364, v93

    move-wide/16 v366, v95

    invoke-static/range {v304 .. v369}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v10

    const-wide/high16 v11, -0x3fec000000000000L    # -5.0

    invoke-virtual {v10, v11, v12}, Liy4;->u(D)V

    const-wide v11, 0x3fd3333333333333L    # 0.3

    invoke-virtual {v10, v11, v12}, Liy4;->w(D)V

    const/4 v11, -0x1

    const/16 v12, 0x1f

    move/16 v368, v11

    move/16 v369, v12

    invoke-static/range {v304 .. v369}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v11

    invoke-virtual {v11, v7}, Liy4;->o(Lix4;)V

    move-object/16 v306, v13

    const-wide/16 v12, 0x0

    invoke-virtual {v11, v12, v13}, Liy4;->w(D)V

    const-wide v12, 0x3fb47ae147ae147bL    # 0.08

    invoke-virtual {v11, v12, v13}, Liy4;->C(D)V

    const-wide/16 v12, 0x0

    invoke-virtual {v11, v12, v13}, Liy4;->u(D)V

    const-wide/high16 v12, 0x4044000000000000L    # 40.0

    invoke-virtual {v11, v12, v13}, Liy4;->p(D)V

    const/16 v74, -0x1

    const/16 v75, 0x1f

    move-object v7, v11

    const-wide/16 v11, 0x0

    move-object/from16 v18, v14

    const-wide/16 v13, 0x0

    move-object/from16 v24, v10

    move-object/from16 v23, v15

    move-object/from16 v10, v16

    const-wide/16 v15, 0x0

    move-object/from16 v28, v17

    move-object/from16 v27, v18

    const-wide/16 v17, 0x0

    move-object/from16 v29, v19

    move-object/from16 v30, v20

    const-wide/16 v19, 0x0

    move-object/from16 v31, v21

    move-object/from16 v32, v22

    const-wide/16 v21, 0x0

    move-object/from16 v33, v23

    move-object/from16 v34, v24

    const-wide/16 v23, 0x0

    const-wide v49, 0x3fb47ae147ae147bL    # 0.08

    const-wide/16 v25, 0x0

    move-object/from16 v35, v27

    move-object/from16 v36, v28

    const-wide/16 v27, 0x0

    move-object/from16 v37, v29

    move-object/from16 v38, v30

    const-wide/16 v29, 0x0

    move-object/from16 v39, v31

    move-object/from16 v40, v32

    const-wide/16 v31, 0x0

    move-object/from16 v41, v33

    move-object/from16 v42, v34

    const-wide/16 v33, 0x0

    move-object/from16 v43, v35

    move-object/from16 v44, v36

    const-wide/16 v35, 0x0

    move-object/from16 v45, v37

    move-object/from16 v46, v38

    const-wide/16 v37, 0x0

    move-object/from16 v47, v39

    move-object/from16 v48, v40

    const-wide/16 v39, 0x0

    move-object/from16 v51, v41

    move-object/from16 v52, v42

    const-wide/16 v41, 0x0

    move-object/from16 v53, v43

    const/16 v43, 0x0

    move-object/from16 v55, v44

    move-object/from16 v54, v45

    const-wide/16 v44, 0x0

    move-object/from16 v56, v46

    move-object/from16 v57, v47

    const-wide/16 v46, 0x0

    move-wide/from16 v67, v49

    move-object/from16 v50, v48

    const-wide/16 v48, 0x0

    move-object/from16 v59, v50

    move-object/from16 v58, v51

    const-wide/16 v50, 0x0

    move-object/from16 v61, v52

    move-object/from16 v60, v53

    const-wide/16 v52, 0x0

    move-object/from16 v62, v54

    move-object/from16 v63, v55

    const-wide/16 v54, 0x0

    move-object/from16 v64, v56

    move-object/from16 v65, v57

    const-wide/16 v56, 0x0

    move-object/from16 v66, v58

    move-object/from16 v69, v59

    const-wide/16 v58, 0x0

    move-object/from16 v70, v60

    move-object/from16 v71, v61

    const-wide/16 v60, 0x0

    move-object/from16 v72, v62

    move-object/from16 v73, v63

    const-wide/16 v62, 0x0

    move-object/from16 v84, v64

    move-object/from16 v85, v65

    const-wide/16 v64, 0x0

    move-wide/from16 v87, v67

    move-object/from16 v68, v66

    const-wide/16 v66, 0x0

    move-object/from16 v89, v68

    move-object/from16 v90, v69

    const-wide/16 v68, 0x0

    move-object/from16 v91, v70

    move-object/from16 v92, v71

    const-wide/16 v70, 0x0

    move-object/from16 v93, v72

    move-object/from16 v94, v73

    const-wide/16 v72, 0x0

    move-object/16 v305, v2

    move-object/16 v380, v7

    move-object/16 v372, v84

    move-object/16 v375, v85

    move-object/from16 v153, v89

    move-object/16 v376, v90

    move-object/16 v373, v91

    move-object/16 v379, v92

    move-object/from16 v2, v93

    move-object/16 v377, v94

    move-object/from16 v7, v235

    move-object/16 v378, v304

    move-object/16 v374, v306

    move-object/from16 v84, v1

    move-object/from16 v85, v5

    move-object/16 v304, v6

    move-wide/from16 v5, v87

    move-object/from16 v1, v303

    invoke-static/range {v10 .. v75}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v11

    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    invoke-virtual {v11, v12, v13}, Liy4;->s(D)V

    invoke-virtual {v11, v12, v13}, Liy4;->t(D)V

    const-wide v12, 0x3feccccccccccccdL    # 0.9

    invoke-virtual {v11, v12, v13}, Liy4;->B(D)V

    const-wide v12, 0x3fd1eb851eb851ecL    # 0.28

    invoke-virtual {v11, v12, v13}, Liy4;->x(D)V

    const-wide v12, -0x404b851eb851eb85L    # -0.08

    invoke-virtual {v11, v12, v13}, Liy4;->C(D)V

    const-wide/high16 v12, 0x4010000000000000L    # 4.0

    invoke-virtual {v11, v12, v13}, Liy4;->u(D)V

    const-wide v12, 0x4060c00000000000L    # 134.0

    invoke-virtual {v11, v12, v13}, Liy4;->y(D)V

    const-wide/high16 v12, 0x4047000000000000L    # 46.0

    invoke-virtual {v11, v12, v13}, Liy4;->p(D)V

    const/4 v12, -0x1

    const/16 v13, 0x1f

    const-wide/16 v236, 0x0

    const-wide/16 v238, 0x0

    const-wide/16 v240, 0x0

    const-wide/16 v242, 0x0

    const-wide/16 v244, 0x0

    const-wide/16 v246, 0x0

    const-wide/16 v248, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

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

    move-object/from16 v235, v11

    move/16 v299, v12

    move/16 v300, v13

    move-wide/from16 v250, v14

    move-wide/from16 v252, v16

    move-wide/from16 v254, v18

    move-wide/16 v256, v20

    move-wide/16 v258, v22

    move-wide/16 v260, v24

    move-wide/16 v262, v26

    move-wide/16 v264, v28

    move-wide/16 v266, v30

    move-object/16 v268, v32

    move-wide/16 v269, v33

    move-wide/16 v271, v35

    move-wide/16 v273, v37

    move-wide/16 v275, v39

    move-wide/16 v277, v41

    move-wide/16 v279, v43

    move-wide/16 v281, v45

    move-wide/16 v283, v47

    move-wide/16 v285, v49

    move-wide/16 v287, v51

    move-wide/16 v289, v53

    move-wide/16 v291, v55

    move-wide/16 v293, v57

    move-wide/16 v295, v59

    move-wide/16 v297, v61

    invoke-static/range {v235 .. v300}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v11

    const-wide v12, -0x401ccccccccccccdL    # -0.6

    invoke-virtual {v11, v12, v13}, Liy4;->s(D)V

    const-wide/16 v12, 0x0

    invoke-virtual {v11, v12, v13}, Liy4;->C(D)V

    const-wide/high16 v12, -0x3ff0000000000000L    # -4.0

    invoke-virtual {v11, v12, v13}, Liy4;->u(D)V

    const-wide/high16 v12, 0x405d000000000000L    # 116.0

    invoke-virtual {v11, v12, v13}, Liy4;->y(D)V

    const-wide/high16 v12, 0x4050000000000000L    # 64.0

    invoke-virtual {v11, v12, v13}, Liy4;->p(D)V

    const/16 v150, -0x1

    const/16 v151, 0x1f

    const-wide/16 v87, 0x0

    const-wide/16 v89, 0x0

    const-wide/16 v91, 0x0

    const-wide/16 v93, 0x0

    const-wide/16 v97, 0x0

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

    const/16 v119, 0x0

    const-wide/16 v120, 0x0

    const-wide/16 v122, 0x0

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

    invoke-static/range {v86 .. v151}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v12

    const-wide v13, 0x3fc3333333333333L    # 0.15

    invoke-virtual {v12, v13, v14}, Liy4;->s(D)V

    const-wide v13, 0x3fbeb851eb851eb8L    # 0.12

    invoke-virtual {v12, v13, v14}, Liy4;->x(D)V

    const-wide/16 v13, 0x0

    invoke-virtual {v12, v13, v14}, Liy4;->n(D)V

    const-wide v13, 0x3fb999999999999aL    # 0.1

    invoke-virtual {v12, v13, v14}, Liy4;->w(D)V

    const/16 v151, -0x1

    move-object/from16 v87, v152

    const/16 v152, 0x1f

    const-wide/16 v88, 0x0

    const-wide/16 v90, 0x0

    const-wide/16 v92, 0x0

    const-wide/16 v94, 0x0

    const-wide/16 v96, 0x0

    const-wide/16 v98, 0x0

    const-wide/16 v100, 0x0

    const-wide/16 v102, 0x0

    const-wide/16 v104, 0x0

    const-wide/16 v106, 0x0

    const-wide/16 v108, 0x0

    const-wide/16 v110, 0x0

    const-wide/16 v112, 0x0

    const-wide/16 v114, 0x0

    const-wide/16 v116, 0x0

    const-wide/16 v118, 0x0

    const/16 v120, 0x0

    const-wide/16 v121, 0x0

    const-wide/16 v123, 0x0

    const-wide/16 v125, 0x0

    const-wide/16 v127, 0x0

    const-wide/16 v129, 0x0

    const-wide/16 v131, 0x0

    const-wide/16 v133, 0x0

    const-wide/16 v135, 0x0

    const-wide/16 v137, 0x0

    const-wide/16 v139, 0x0

    const-wide/16 v141, 0x0

    const-wide/16 v143, 0x0

    const-wide/16 v145, 0x0

    const-wide/16 v147, 0x0

    const-wide/16 v149, 0x0

    invoke-static/range {v87 .. v152}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v13

    const-wide v14, 0x3fe3333333333333L    # 0.6

    invoke-virtual {v13, v14, v15}, Liy4;->s(D)V

    const-wide v14, 0x3fd5c28f5c28f5c3L    # 0.34

    invoke-virtual {v13, v14, v15}, Liy4;->x(D)V

    const-wide v14, 0x3f9eb851eb851eb8L    # 0.03

    invoke-virtual {v13, v14, v15}, Liy4;->C(D)V

    const-wide/high16 v14, 0x4018000000000000L    # 6.0

    invoke-virtual {v13, v14, v15}, Liy4;->u(D)V

    const-wide v14, 0x4060400000000000L    # 130.0

    invoke-virtual {v13, v14, v15}, Liy4;->y(D)V

    const-wide/high16 v14, 0x4049000000000000L    # 50.0

    invoke-virtual {v13, v14, v15}, Liy4;->p(D)V

    const/4 v14, -0x1

    const/16 v15, 0x1f

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const-wide/16 v63, 0x0

    const-wide/16 v65, 0x0

    const-wide/16 v67, 0x0

    const-wide/16 v69, 0x0

    const-wide/16 v71, 0x0

    const-wide/16 v73, 0x0

    const-wide/16 v78, 0x0

    move-object/16 v306, v13

    move/16 v370, v14

    move/16 v371, v15

    move-wide/16 v307, v16

    move-wide/16 v309, v18

    move-wide/16 v311, v20

    move-wide/16 v313, v22

    move-wide/16 v315, v24

    move-wide/16 v317, v26

    move-wide/16 v319, v28

    move-wide/16 v321, v30

    move-wide/16 v323, v32

    move-wide/16 v325, v34

    move-wide/16 v327, v36

    move-wide/16 v329, v38

    move-wide/16 v331, v40

    move-wide/16 v333, v42

    move-wide/16 v335, v44

    move-wide/16 v337, v46

    move-object/16 v339, v48

    move-wide/16 v340, v49

    move-wide/16 v342, v51

    move-wide/16 v344, v53

    move-wide/16 v346, v55

    move-wide/16 v348, v57

    move-wide/16 v350, v59

    move-wide/16 v352, v61

    move-wide/16 v354, v63

    move-wide/16 v356, v65

    move-wide/16 v358, v67

    move-wide/16 v360, v69

    move-wide/16 v362, v71

    move-wide/16 v364, v73

    move-wide/16 v366, v78

    move-wide/16 v368, v88

    invoke-static/range {v306 .. v371}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v13

    const-wide v14, 0x3fb70a3d70a3d70aL    # 0.09

    invoke-virtual {v13, v14, v15}, Liy4;->C(D)V

    const-wide v14, 0x3fc999999999999aL    # 0.2

    invoke-virtual {v13, v14, v15}, Liy4;->x(D)V

    const-wide/16 v14, 0x0

    invoke-virtual {v13, v14, v15}, Liy4;->u(D)V

    const-wide v14, 0x4061800000000000L    # 140.0

    invoke-virtual {v13, v14, v15}, Liy4;->y(D)V

    const-wide/high16 v14, 0x4044000000000000L    # 40.0

    invoke-virtual {v13, v14, v15}, Liy4;->p(D)V

    const/16 v74, -0x1

    move-object v14, v11

    move-object v15, v12

    const-wide/16 v11, 0x0

    move-object/from16 v17, v13

    move-object/from16 v16, v14

    const-wide/16 v13, 0x0

    move-object/from16 v19, v15

    move-object/from16 v18, v16

    const-wide/16 v15, 0x0

    move-object/from16 v21, v17

    move-object/from16 v20, v18

    const-wide/16 v17, 0x0

    move-object/from16 v23, v19

    move-object/from16 v22, v20

    const-wide/16 v19, 0x0

    move-object/from16 v25, v21

    move-object/from16 v24, v22

    const-wide/16 v21, 0x0

    move-object/from16 v27, v23

    move-object/from16 v26, v24

    const-wide/16 v23, 0x0

    move-object/from16 v29, v25

    move-object/from16 v28, v26

    const-wide/16 v25, 0x0

    move-object/from16 v31, v27

    move-object/from16 v30, v28

    const-wide/16 v27, 0x0

    move-object/from16 v33, v29

    move-object/from16 v32, v30

    const-wide/16 v29, 0x0

    move-object/from16 v35, v31

    move-object/from16 v34, v32

    const-wide/16 v31, 0x0

    move-object/from16 v37, v33

    move-object/from16 v36, v34

    const-wide/16 v33, 0x0

    move-object/from16 v39, v35

    move-object/from16 v38, v36

    const-wide/16 v35, 0x0

    move-object/from16 v41, v37

    move-object/from16 v40, v38

    const-wide/16 v37, 0x0

    move-object/from16 v43, v39

    move-object/from16 v42, v40

    const-wide/16 v39, 0x0

    move-object/from16 v45, v41

    move-object/from16 v44, v42

    const-wide/16 v41, 0x0

    move-object/from16 v46, v43

    const/16 v43, 0x0

    move-object/from16 v47, v44

    move-object/from16 v48, v45

    const-wide/16 v44, 0x0

    move-object/from16 v50, v46

    move-object/from16 v49, v47

    const-wide/16 v46, 0x0

    move-object/from16 v52, v48

    move-object/from16 v51, v49

    const-wide/16 v48, 0x0

    move-object/from16 v54, v50

    move-object/from16 v53, v51

    const-wide/16 v50, 0x0

    move-object/from16 v56, v52

    move-object/from16 v55, v53

    const-wide/16 v52, 0x0

    move-object/from16 v58, v54

    move-object/from16 v57, v55

    const-wide/16 v54, 0x0

    move-object/from16 v60, v56

    move-object/from16 v59, v57

    const-wide/16 v56, 0x0

    move-object/from16 v62, v58

    move-object/from16 v61, v59

    const-wide/16 v58, 0x0

    move-object/from16 v64, v60

    move-object/from16 v63, v61

    const-wide/16 v60, 0x0

    move-object/from16 v66, v62

    move-object/from16 v65, v63

    const-wide/16 v62, 0x0

    move-object/from16 v68, v64

    move-object/from16 v67, v65

    const-wide/16 v64, 0x0

    move-object/from16 v70, v66

    move-object/from16 v69, v67

    const-wide/16 v66, 0x0

    move-object/from16 v72, v68

    move-object/from16 v71, v69

    const-wide/16 v68, 0x0

    move-object/from16 v78, v70

    move-object/from16 v73, v71

    const-wide/16 v70, 0x0

    move-object/from16 v88, v72

    move-object/from16 v79, v73

    const-wide/16 v72, 0x0

    move-object/16 v383, v78

    move-object/16 v382, v79

    move-object/from16 v5, v86

    move-object/from16 v6, v87

    move-object/16 v385, v88

    move-object/16 v381, v235

    move-object/16 v384, v306

    invoke-static/range {v10 .. v75}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v11

    const-wide v12, -0x4046666666666666L    # -0.1

    invoke-virtual {v11, v12, v13}, Liy4;->s(D)V

    const-wide v12, -0x4013333333333333L    # -0.9

    invoke-virtual {v11, v12, v13}, Liy4;->t(D)V

    const-wide v12, 0x3ff199999999999aL    # 1.1

    invoke-virtual {v11, v12, v13}, Liy4;->B(D)V

    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    invoke-virtual {v11, v12, v13}, Liy4;->x(D)V

    const-wide v12, -0x4056666666666666L    # -0.05

    invoke-virtual {v11, v12, v13}, Liy4;->C(D)V

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    invoke-virtual {v11, v12, v13}, Liy4;->u(D)V

    const-wide v12, 0x4061800000000000L    # 140.0

    invoke-virtual {v11, v12, v13}, Liy4;->y(D)V

    const-wide/high16 v12, 0x4044000000000000L    # 40.0

    invoke-virtual {v11, v12, v13}, Liy4;->p(D)V

    if-eqz v0, :cond_5

    const-wide/high16 v12, -0x4030000000000000L    # -0.25

    invoke-virtual {v11, v12, v13}, Liy4;->A(D)V

    :cond_5
    const/4 v12, -0x1

    const/16 v13, 0x1f

    const-wide/16 v236, 0x0

    const-wide/16 v238, 0x0

    const-wide/16 v240, 0x0

    const-wide/16 v242, 0x0

    const-wide/16 v244, 0x0

    const-wide/16 v246, 0x0

    const-wide/16 v248, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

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

    move-object/from16 v235, v11

    move/16 v299, v12

    move/16 v300, v13

    move-wide/from16 v250, v14

    move-wide/from16 v252, v16

    move-wide/from16 v254, v18

    move-wide/16 v256, v20

    move-wide/16 v258, v22

    move-wide/16 v260, v24

    move-wide/16 v262, v26

    move-wide/16 v264, v28

    move-wide/16 v266, v30

    move-object/16 v268, v32

    move-wide/16 v269, v33

    move-wide/16 v271, v35

    move-wide/16 v273, v37

    move-wide/16 v275, v39

    move-wide/16 v277, v41

    move-wide/16 v279, v43

    move-wide/16 v281, v45

    move-wide/16 v283, v47

    move-wide/16 v285, v49

    move-wide/16 v287, v51

    move-wide/16 v289, v53

    move-wide/16 v291, v55

    move-wide/16 v293, v57

    move-wide/16 v295, v59

    move-wide/16 v297, v61

    invoke-static/range {v235 .. v300}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v11

    const-wide/16 v12, 0x0

    invoke-virtual {v11, v12, v13}, Liy4;->C(D)V

    const-wide v12, 0x3fd999999999999aL    # 0.4

    invoke-virtual {v11, v12, v13}, Liy4;->x(D)V

    const-wide/high16 v12, -0x4000000000000000L    # -2.0

    invoke-virtual {v11, v12, v13}, Liy4;->u(D)V

    const-wide/high16 v12, 0x405f000000000000L    # 124.0

    invoke-virtual {v11, v12, v13}, Liy4;->y(D)V

    const-wide/high16 v12, 0x404c000000000000L    # 56.0

    invoke-virtual {v11, v12, v13}, Liy4;->p(D)V

    const/16 v74, -0x1

    const/16 v75, 0x1f

    move-object v13, v11

    const-wide/16 v11, 0x0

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

    move-object/from16 v78, v72

    const-wide/16 v72, 0x0

    move-object/16 v387, v78

    move-object/16 v386, v235

    invoke-static/range {v10 .. v75}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v11

    const-wide/high16 v12, -0x4010000000000000L    # -1.0

    invoke-virtual {v11, v12, v13}, Liy4;->s(D)V

    const-wide v12, 0x3fc999999999999aL    # 0.2

    invoke-virtual {v11, v12, v13}, Liy4;->t(D)V

    const-wide v12, 0x3fd3333333333333L    # 0.3

    invoke-virtual {v11, v12, v13}, Liy4;->x(D)V

    const-wide/high16 v12, -0x3fe4000000000000L    # -7.0

    invoke-virtual {v11, v12, v13}, Liy4;->u(D)V

    const-wide/high16 v12, -0x4000000000000000L    # -2.0

    invoke-virtual {v11, v12, v13}, Liy4;->v(D)V

    const/4 v12, -0x1

    const/16 v13, 0x1f

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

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

    move-object/from16 v235, v11

    move/16 v299, v12

    move/16 v300, v13

    move-wide/from16 v250, v14

    move-wide/from16 v252, v16

    move-wide/from16 v254, v18

    move-wide/16 v256, v20

    move-wide/16 v258, v22

    move-wide/16 v260, v24

    move-wide/16 v262, v26

    move-wide/16 v264, v28

    move-wide/16 v266, v30

    move-object/16 v268, v32

    move-wide/16 v269, v33

    move-wide/16 v271, v35

    move-wide/16 v273, v37

    move-wide/16 v275, v39

    move-wide/16 v277, v41

    move-wide/16 v279, v43

    move-wide/16 v281, v45

    move-wide/16 v283, v47

    move-wide/16 v285, v49

    move-wide/16 v287, v51

    move-wide/16 v289, v53

    move-wide/16 v291, v55

    move-wide/16 v293, v57

    move-wide/16 v295, v59

    move-wide/16 v297, v61

    invoke-static/range {v235 .. v300}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v11

    const-wide/high16 v12, -0x3fdc000000000000L    # -10.0

    invoke-virtual {v11, v12, v13}, Liy4;->u(D)V

    const-wide v12, 0x3fd999999999999aL    # 0.4

    invoke-virtual {v11, v12, v13}, Liy4;->x(D)V

    const-wide v12, -0x406b851eb851eb85L    # -0.02

    invoke-virtual {v11, v12, v13}, Liy4;->C(D)V

    move-object v13, v11

    const-wide/16 v11, 0x0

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

    move-object/from16 v78, v72

    const-wide/16 v72, 0x0

    move-object/16 v389, v78

    move-object/16 v388, v235

    invoke-static/range {v10 .. v75}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v11

    move-object/from16 v15, v163

    invoke-virtual {v11, v15}, Liy4;->o(Lix4;)V

    const-wide v12, 0x3fdae147ae147ae1L    # 0.42

    invoke-virtual {v11, v12, v13}, Liy4;->x(D)V

    const-wide/high16 v12, 0x4018000000000000L    # 6.0

    invoke-virtual {v11, v12, v13}, Liy4;->u(D)V

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    invoke-virtual {v11, v12, v13}, Liy4;->v(D)V

    const-wide v12, -0x405b851eb851eb85L    # -0.04

    invoke-virtual {v11, v12, v13}, Liy4;->C(D)V

    const-wide v12, 0x405e800000000000L    # 122.0

    invoke-virtual {v11, v12, v13}, Liy4;->y(D)V

    const-wide/high16 v12, 0x404d000000000000L    # 58.0

    invoke-virtual {v11, v12, v13}, Liy4;->p(D)V

    if-eqz v0, :cond_6

    const-wide/16 v12, 0x0

    iput-wide v12, v11, Liy4;->F:D

    :cond_6
    const/16 v74, -0x1

    const/16 v75, 0x1f

    move-object v0, v11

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

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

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

    const-wide/16 v66, 0x0

    const-wide/16 v68, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    invoke-static/range {v10 .. v75}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v11

    const-wide v12, 0x3fe3333333333333L    # 0.6

    invoke-virtual {v11, v12, v13}, Liy4;->s(D)V

    const-wide v12, 0x3fee666666666666L    # 0.95

    invoke-virtual {v11, v12, v13}, Liy4;->t(D)V

    const-wide v12, 0x3fc999999999999aL    # 0.2

    invoke-virtual {v11, v12, v13}, Liy4;->x(D)V

    const-wide/high16 v12, 0x4010000000000000L    # 4.0

    invoke-virtual {v11, v12, v13}, Liy4;->u(D)V

    const-wide v12, 0x3fa47ae147ae147bL    # 0.04

    invoke-virtual {v11, v12, v13}, Liy4;->C(D)V

    const-wide/16 v12, 0x0

    invoke-static {v12, v13, v10}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v12

    sget-object v13, Lhx5;->b:Lcv4;

    invoke-virtual {v13}, Lcv4;->c()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    const-wide v14, 0x3fb999999999999aL    # 0.1

    invoke-static {v13, v14, v15, v10}, Lu10;->j(Ljava/lang/Number;DLiy4;)Lmx4;

    move-result-object v13

    sget-object v14, Lhx5;->c:Lcv4;

    invoke-virtual {v14}, Lcv4;->c()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    const-wide v17, 0x3fc1eb851eb851ecL    # 0.14

    move-object/16 v390, v12

    move-object/16 v391, v13

    add-double v12, v15, v17

    sget-object v15, Lhx4;->b:Lhx4;

    invoke-static {v12, v13, v9, v15}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v9

    invoke-virtual {v14}, Lcv4;->d()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    move-object/from16 v14, v154

    invoke-static {v12, v13, v14}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v12

    move-object/16 v393, v12

    const-wide v12, 0x3ff28f5c28f5c290L    # 1.1600000000000001

    invoke-static {v12, v13, v14}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v12

    const-wide v13, 0x3ff570a3d70a3d71L    # 1.34

    move-object/16 v392, v9

    move-object/from16 v9, v157

    invoke-static {v13, v14, v9}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v13

    move-object/16 v394, v12

    move-object/16 v395, v13

    const-wide v12, 0x3ff7ae147ae147aeL    # 1.48

    invoke-static {v12, v13, v9}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v12

    const-wide v13, 0x3ff8f5c28f5c28f6L    # 1.56

    move-object/16 v396, v12

    move-object/from16 v12, v158

    invoke-static {v13, v14, v12, v15}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v12

    const-wide v13, 0x3ffae147ae147ae1L    # 1.68

    invoke-static {v13, v14, v9}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v9

    const-wide v13, 0x3ffd70a3d70a3d70L    # 1.8399999999999999

    move-object/16 v398, v9

    sget-object v9, Lhx4;->e:Lhx4;

    move-object/16 v397, v12

    move-object/from16 v12, v159

    invoke-static {v13, v14, v12, v9}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v13

    const-wide v16, 0x3fd5c28f5c28f5c3L    # 0.34

    move-object/16 v399, v13

    sub-double v13, v3, v16

    invoke-static {v13, v14, v12}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v12

    const-wide v13, 0x3fc999999999999aL    # 0.2

    sub-double v13, v3, v13

    invoke-static {v13, v14, v5, v15}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v13

    const-wide v16, 0x3f947ae147ae147bL    # 0.02

    move-object/16 v400, v12

    move-object/16 v401, v13

    sub-double v12, v3, v16

    invoke-static {v12, v13, v5}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v5

    const-wide v12, 0x3fb1eb851eb851ecL    # 0.07

    add-double/2addr v12, v3

    move-object/from16 v14, v160

    invoke-static {v12, v13, v14, v15}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v12

    const-wide v13, 0x3fcc28f5c28f5c29L    # 0.22

    add-double/2addr v13, v3

    invoke-static {v13, v14, v6, v9}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v13

    const-wide v16, 0x3fd3333333333333L    # 0.3

    add-double v3, v3, v16

    invoke-static {v3, v4, v6}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v3

    const-wide v16, 0x3fd0a3d70a3d70a4L    # 0.26

    move-object/16 v405, v3

    move-object/16 v402, v5

    move-wide/from16 v3, v76

    sub-double v5, v3, v16

    move-object/from16 v14, v161

    invoke-static {v5, v6, v14}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v5

    const-wide v16, 0x3fbeb851eb851eb8L    # 0.12

    move-object/16 v406, v5

    sub-double v5, v3, v16

    move-object/from16 v14, v162

    invoke-static {v5, v6, v14, v15}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v5

    invoke-static {v3, v4, v14}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v6

    const-wide v25, 0x3fb47ae147ae147bL    # 0.08

    add-double v3, v3, v25

    move-object/from16 v14, v230

    invoke-static {v3, v4, v14, v15}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v3

    move-object/16 v409, v3

    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    invoke-static {v3, v4, v14}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v3

    move-object/16 v410, v3

    const-wide v3, 0x4008ccccccccccccL    # 3.0999999999999996

    move-object/from16 v14, v231

    invoke-static {v3, v4, v14, v15}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v3

    move-object/16 v411, v3

    const-wide v3, 0x4009999999999999L    # 3.1999999999999997

    move-object/from16 v14, v232

    invoke-static {v3, v4, v14, v15}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v3

    move-object/16 v412, v3

    const-wide v3, 0x400a666666666666L    # 3.3

    invoke-static {v3, v4, v14}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v3

    move-object/16 v413, v3

    const-wide v3, 0x400ae147ae147ae1L    # 3.36

    move-object/from16 v14, v233

    invoke-static {v3, v4, v14, v15}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v3

    move-object/16 v414, v3

    const-wide/high16 v3, 0x400c000000000000L    # 3.5

    move-object/from16 v14, v234

    invoke-static {v3, v4, v14, v9}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v3

    move-object/16 v415, v3

    const-wide v3, 0x400d1eb851eb851eL    # 3.6399999999999997

    invoke-static {v3, v4, v14}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v3

    move-object/16 v416, v3

    const-wide v3, 0x400e666666666666L    # 3.8

    move-object/from16 v14, v301

    invoke-static {v3, v4, v14, v15}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v3

    move-object/16 v417, v3

    const-wide/high16 v3, 0x4010000000000000L    # 4.0

    invoke-static {v3, v4, v8}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v3

    move-object/16 v418, v3

    const-wide v3, 0x4010a3d70a3d70a4L    # 4.16

    move-object/from16 v8, v302

    invoke-static {v3, v4, v8, v15}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v3

    invoke-static {}, Lhx5;->p()D

    move-result-wide v16

    const-wide v18, 0x3fceb851eb851eb8L    # 0.24

    move-object/16 v419, v3

    sub-double v3, v16, v18

    invoke-static {v3, v4, v8}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v3

    invoke-static {}, Lhx5;->p()D

    move-result-wide v16

    const-wide v18, 0x3faeb851eb851eb8L    # 0.06

    move-object/16 v420, v3

    sub-double v3, v16, v18

    invoke-static {v3, v4, v7}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v3

    invoke-static {}, Lhx5;->l()Lcv4;

    move-result-object v4

    invoke-virtual {v4}, Lcv4;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    move-object/16 v407, v5

    move-object/16 v408, v6

    const-wide v5, 0x3faeb851eb851eb8L    # 0.06

    invoke-static {v4, v5, v6, v7}, Lu10;->u(Ljava/lang/Number;DLiy4;)Lmx4;

    move-result-object v4

    invoke-static {}, Lhx5;->l()Lcv4;

    move-result-object v5

    invoke-virtual {v5}, Lcv4;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    const-wide v6, 0x3fb999999999999aL    # 0.1

    invoke-static {v5, v6, v7, v1}, Lu10;->j(Ljava/lang/Number;DLiy4;)Lmx4;

    move-result-object v5

    invoke-static {}, Lhx5;->l()Lcv4;

    move-result-object v6

    invoke-virtual {v6}, Lcv4;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    const-wide v7, 0x3fd70a3d70a3d70aL    # 0.36

    invoke-static {v6, v7, v8, v1}, Lu10;->j(Ljava/lang/Number;DLiy4;)Lmx4;

    move-result-object v1

    invoke-static {}, Lhx5;->l()Lcv4;

    move-result-object v6

    invoke-virtual {v6}, Lcv4;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    const-wide v7, 0x3fbeb851eb851eb8L    # 0.12

    move-object/from16 v14, v153

    invoke-static {v6, v7, v8, v14}, Lu10;->u(Ljava/lang/Number;DLiy4;)Lmx4;

    move-result-object v6

    invoke-static {}, Lhx5;->w()Ljava/util/List;

    move-result-object v7

    const/4 v8, 0x0

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    move-object/16 p0, v9

    const-wide v8, 0x3fc1eb851eb851ecL    # 0.14

    move-object/from16 v14, v304

    invoke-static {v7, v8, v9, v14}, Lu10;->u(Ljava/lang/Number;DLiy4;)Lmx4;

    move-result-object v7

    invoke-static {}, Lhx5;->w()Ljava/util/List;

    move-result-object v8

    const/4 v9, 0x1

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    move-object/from16 v16, v10

    const-wide v9, 0x3fc999999999999aL    # 0.2

    invoke-static {v8, v9, v10, v14}, Lu10;->u(Ljava/lang/Number;DLiy4;)Lmx4;

    move-result-object v8

    invoke-static {}, Lhx5;->w()Ljava/util/List;

    move-result-object v9

    const/4 v10, 0x1

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    move-object/16 v421, v3

    move-object/16 v422, v4

    const-wide v3, 0x3fa47ae147ae147bL    # 0.04

    invoke-static {v9, v3, v4, v2}, Lu10;->u(Ljava/lang/Number;DLiy4;)Lmx4;

    move-result-object v3

    invoke-static {}, Lhx5;->w()Ljava/util/List;

    move-result-object v4

    const/4 v9, 0x2

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    const-wide v9, 0x3fc999999999999aL    # 0.2

    invoke-static {v4, v9, v10, v2}, Lu10;->u(Ljava/lang/Number;DLiy4;)Lmx4;

    move-result-object v2

    invoke-static {}, Lhx5;->w()Ljava/util/List;

    move-result-object v4

    const/4 v14, 0x2

    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    const-wide v9, 0x3fa47ae147ae147bL    # 0.04

    move-object/from16 v14, v305

    invoke-static {v4, v9, v10, v14}, Lu10;->u(Ljava/lang/Number;DLiy4;)Lmx4;

    move-result-object v4

    invoke-static {}, Lhx5;->x()D

    move-result-wide v9

    invoke-static {v9, v10, v14}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v9

    invoke-static {}, Lhx5;->x()D

    move-result-wide v17

    move-object/16 v424, v1

    move-object/16 v429, v2

    const-wide v25, 0x3fb47ae147ae147bL    # 0.08

    add-double v1, v17, v25

    move-object/from16 v10, v85

    invoke-static {v1, v2, v10, v15}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v1

    sget-object v2, Lhx5;->g:Lu37;

    invoke-virtual {v2}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcv4;

    invoke-virtual {v14}, Lcv4;->c()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    move-object/16 v432, v1

    move-object/from16 v17, v2

    const-wide v1, 0x3fb999999999999aL    # 0.1

    invoke-static {v14, v1, v2, v10}, Lu10;->u(Ljava/lang/Number;DLiy4;)Lmx4;

    move-result-object v10

    invoke-virtual/range {v17 .. v17}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcv4;

    invoke-virtual {v1}, Lcv4;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    move-object/16 v428, v3

    const-wide v2, 0x3f947ae147ae147bL    # 0.02

    move-object/from16 v14, v372

    invoke-static {v1, v2, v3, v14}, Lu10;->j(Ljava/lang/Number;DLiy4;)Lmx4;

    move-result-object v1

    invoke-virtual/range {v17 .. v17}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcv4;

    invoke-virtual {v2}, Lcv4;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    move-object/16 v430, v4

    const-wide v3, 0x3fbeb851eb851eb8L    # 0.12

    move-object/from16 v14, v373

    invoke-static {v2, v3, v4, v14}, Lu10;->j(Ljava/lang/Number;DLiy4;)Lmx4;

    move-result-object v2

    invoke-virtual/range {v17 .. v17}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcv4;

    invoke-virtual {v3}, Lcv4;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    move-object/16 v434, v1

    move-object/from16 v14, v374

    move-object/from16 v1, p0

    invoke-static {v3, v4, v14, v1}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v3

    invoke-static {}, Lhx5;->y()D

    move-result-wide v17

    const-wide v19, 0x3fd0a3d70a3d70a4L    # 0.26

    move-object/16 v435, v2

    move-object/16 v436, v3

    sub-double v2, v17, v19

    invoke-static {v2, v3, v14}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v2

    invoke-static {}, Lhx5;->y()D

    move-result-wide v3

    const-wide v17, 0x3fc3333333333333L    # 0.15

    sub-double v3, v3, v17

    move-object/from16 v14, v84

    invoke-static {v3, v4, v14}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v3

    move-object/16 v437, v2

    move-object/16 v438, v3

    invoke-static {}, Lhx5;->y()D

    move-result-wide v2

    move-object/from16 v4, v375

    invoke-static {v2, v3, v4}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v2

    invoke-static {}, Lhx5;->y()D

    move-result-wide v17

    const-wide v19, 0x3fa999999999999aL    # 0.05

    move-object/16 v439, v2

    add-double v2, v17, v19

    invoke-static {v2, v3, v4}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v2

    invoke-static {}, Lhx5;->y()D

    move-result-wide v3

    const-wide v17, 0x3fc5c28f5c28f5c3L    # 0.17

    add-double v3, v3, v17

    sget-object v14, Lhx4;->c:Lhx4;

    move-object/16 v440, v2

    move-object/from16 v2, v376

    invoke-static {v3, v4, v2, v14}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v2

    invoke-static {}, Lhx5;->y()D

    move-result-wide v3

    const-wide v17, 0x3fd3333333333333L    # 0.3

    add-double v3, v3, v17

    move-object/from16 v14, v377

    invoke-static {v3, v4, v14}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v3

    move-object/16 v441, v2

    move-object/16 v442, v3

    invoke-static {}, Lhx5;->t()D

    move-result-wide v2

    invoke-static {v2, v3, v14}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v2

    invoke-static {}, Lhx5;->t()D

    move-result-wide v3

    const-wide v17, 0x3fc47ae147ae147bL    # 0.16

    add-double v3, v3, v17

    move-object/from16 v14, v378

    invoke-static {v3, v4, v14}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v3

    invoke-static {}, Lhx5;->u()D

    move-result-wide v17

    const-wide v19, 0x3fc999999999999aL    # 0.2

    move-object/16 v443, v2

    move-object/16 v444, v3

    sub-double v2, v17, v19

    move-object/from16 v4, v379

    invoke-static {v2, v3, v4}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v2

    invoke-static {}, Lhx5;->u()D

    move-result-wide v17

    move-object/16 v445, v2

    const-wide v155, 0x3fb999999999999aL    # 0.1

    add-double v2, v17, v155

    invoke-static {v2, v3, v4}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v2

    invoke-static {}, Lhx5;->u()D

    move-result-wide v3

    const-wide v17, 0x3fc999999999999aL    # 0.2

    add-double v3, v3, v17

    move-object/from16 v14, v380

    invoke-static {v3, v4, v14, v15}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v3

    invoke-static {}, Lhx5;->u()D

    move-result-wide v17

    const-wide v19, 0x3fdae147ae147ae1L    # 0.42

    move-object/16 v446, v2

    move-object/16 v447, v3

    add-double v2, v17, v19

    invoke-static {v2, v3, v14}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v2

    invoke-static {}, Lhx5;->u()D

    move-result-wide v3

    const-wide v17, 0x3fe1eb851eb851ecL    # 0.56

    add-double v3, v3, v17

    move-object/from16 v14, v381

    invoke-static {v3, v4, v14, v1}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v3

    invoke-static {}, Lhx5;->u()D

    move-result-wide v19

    const-wide v21, 0x3fe51eb851eb851fL    # 0.66

    move-object/16 v448, v2

    move-object/16 v449, v3

    add-double v2, v19, v21

    move-object/from16 v14, v382

    invoke-static {v2, v3, v14}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v2

    invoke-static {}, Lhx5;->v()D

    move-result-wide v3

    const-wide v19, 0x3fc999999999999aL    # 0.2

    sub-double v3, v3, v19

    invoke-static {v3, v4, v14}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v3

    invoke-static {}, Lhx5;->v()D

    move-result-wide v19

    move-object/16 v450, v2

    move-object/16 v451, v3

    const-wide v155, 0x3fb999999999999aL    # 0.1

    sub-double v2, v19, v155

    move-object/from16 v4, v383

    invoke-static {v2, v3, v4, v15}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v2

    invoke-static {}, Lhx5;->v()D

    move-result-wide v3

    const-wide v19, 0x3faeb851eb851eb8L    # 0.06

    add-double v3, v3, v19

    move-object/from16 v14, v385

    invoke-static {v3, v4, v14, v15}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v3

    sget-object v4, Lhx5;->a:Lhx5;

    invoke-virtual {v4}, Lhx5;->b()D

    move-result-wide v19

    const-wide v21, 0x3f947ae147ae147bL    # 0.02

    move-object/16 v452, v2

    move-object/16 v453, v3

    add-double v2, v19, v21

    move-object/from16 v14, v384

    invoke-static {v2, v3, v14, v1}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v2

    invoke-virtual {v4}, Lhx5;->b()D

    move-result-wide v19

    const-wide v21, 0x3fc70a3d70a3d70aL    # 0.18

    move-object/16 v454, v2

    add-double v2, v19, v21

    move-object/from16 v14, v386

    invoke-static {v2, v3, v14, v15}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v2

    invoke-virtual {v4}, Lhx5;->b()D

    move-result-wide v19

    const-wide v21, 0x3fd851eb851eb852L    # 0.38

    move-object/16 v455, v2

    add-double v2, v19, v21

    move-object/from16 v14, v387

    invoke-static {v2, v3, v14}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v2

    invoke-virtual {v4}, Lhx5;->b()D

    move-result-wide v19

    move-object/16 v456, v2

    add-double v2, v19, v17

    move-object/from16 v14, v388

    invoke-static {v2, v3, v14}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v2

    invoke-static {}, Lhx5;->m()Lcv4;

    move-result-object v3

    invoke-virtual {v3}, Lcv4;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    move-object/16 p0, v4

    move-object/16 v423, v5

    move-object/from16 v14, v389

    const-wide v4, 0x3fb47ae147ae147bL    # 0.08

    invoke-static {v3, v4, v5, v14}, Lu10;->u(Ljava/lang/Number;DLiy4;)Lmx4;

    move-result-object v3

    invoke-static {}, Lhx5;->m()Lcv4;

    move-result-object v4

    invoke-virtual {v4}, Lcv4;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    move-object/16 v457, v2

    move-object/16 v458, v3

    const-wide v2, 0x3fbeb851eb851eb8L    # 0.12

    invoke-static {v4, v2, v3, v0, v1}, Lu10;->k(Ljava/lang/Number;DLiy4;Lhx4;)Lmx4;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lhx5;->n()D

    move-result-wide v2

    const-wide v4, 0x3fa47ae147ae147bL    # 0.04

    sub-double/2addr v2, v4

    invoke-static {v2, v3, v0}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lhx5;->n()D

    move-result-wide v2

    const-wide v155, 0x3fb999999999999aL    # 0.1

    add-double v2, v2, v155

    invoke-static {v2, v3, v11, v15}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lhx5;->n()D

    move-result-wide v3

    const-wide v14, 0x3fd47ae147ae147bL    # 0.32

    add-double/2addr v3, v14

    invoke-static {v3, v4, v11}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lhx5;->n()D

    move-result-wide v4

    const-wide v14, 0x3fe147ae147ae148L    # 0.54

    add-double/2addr v4, v14

    move-object/from16 v11, v16

    invoke-static {v4, v5, v11}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v4

    const-wide v14, 0x4026cccccccccccdL    # 11.4

    invoke-static {v14, v15, v11}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v5

    move-object/16 v460, v0

    move-object/16 v459, v1

    move-object/16 v461, v2

    move-object/16 v462, v3

    move-object/16 v463, v4

    move-object/16 v464, v5

    move-object/16 v425, v6

    move-object/16 v426, v7

    move-object/16 v427, v8

    move-object/16 v431, v9

    move-object/16 v433, v10

    move-object/16 v403, v12

    move-object/16 v404, v13

    filled-new-array/range {v390 .. v464}, [Lmx4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lv01;->U0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lv01;->S1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_7
    :goto_0
    if-ge v3, v2, :cond_8

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcv4;

    invoke-virtual {v4}, Lcv4;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmx4;

    invoke-virtual {v4}, Lcv4;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmx4;

    iget-wide v5, v5, Lmx4;->a:D

    iget-wide v7, v4, Lmx4;->a:D

    cmpl-double v4, v5, v7

    if-ltz v4, :cond_7

    const-string v4, "SIDE KEYS OUT OF ORDER "

    const-string v9, " "

    invoke-static {v4, v5, v6, v9}, Lu10;->n(Ljava/lang/String;DLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v5, v4}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto :goto_0

    :cond_8
    return-object v0
.end method

.method public static L(Luj5;Lbx5;)Luu5;
    .locals 12

    sget-object v0, Lg08;->Companion:Lf08;

    iget-wide v1, p0, Luj5;->a:D

    iget-wide v3, p1, Lbx5;->a:D

    const-wide v5, 0x3ff6666666666666L    # 1.4

    mul-double/2addr v3, v5

    add-double/2addr v3, v1

    iget-wide v1, p0, Luj5;->b:D

    iget-wide v7, p1, Lbx5;->b:D

    mul-double/2addr v7, v5

    sub-double/2addr v1, v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v1, v2}, Lf08;->b(DD)Lg08;

    move-result-object p0

    invoke-virtual {p0, v5, v6, v5, v6}, Lg08;->d(DD)Lg08;

    move-result-object p0

    const-wide/high16 v0, -0x3fd2000000000000L    # -15.0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-virtual {p0, v2, v3, v0, v1}, Lg08;->e(DD)Lg08;

    move-result-object v0

    iget-wide v4, p1, Lbx5;->d:D

    const-wide v6, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v4, v6

    const-wide v8, 0x4066800000000000L    # 180.0

    div-double/2addr v4, v8

    invoke-virtual {v0, v4, v5}, Lg08;->c(D)Lg08;

    move-result-object v0

    iget-wide v4, p1, Lbx5;->c:D

    add-double v10, v2, v4

    sub-double v4, v2, v4

    invoke-virtual {v0, v10, v11, v4, v5}, Lg08;->d(DD)Lg08;

    move-result-object v0

    const-wide v4, -0x3fbf800000000000L    # -33.0

    invoke-virtual {v0, v2, v3, v4, v5}, Lg08;->e(DD)Lg08;

    move-result-object v1

    iget-wide v2, p1, Lbx5;->e:D

    mul-double/2addr v2, v6

    div-double/2addr v2, v8

    invoke-virtual {v1, v2, v3}, Lg08;->c(D)Lg08;

    move-result-object p1

    new-instance v1, Luu5;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v0, p1, v2}, Luu5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1
.end method

.method public static final h(ID)D
    .locals 10

    int-to-double v0, p0

    const-wide v2, 0x4029fac710cb295fL    # 12.9898

    mul-double v6, v0, v2

    const-wide v0, 0x40538ee978d4fdf4L    # 78.233

    mul-double v4, p1, v0

    const-wide v8, 0x40e55dd17318fc50L    # 43758.5453

    invoke-static/range {v4 .. v9}, Lu10;->a(DDD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    sub-double/2addr p0, v0

    return-wide p0
.end method

.method public static i(D)D
    .locals 2

    invoke-static {}, Lhx5;->q()Lae0;

    sget v0, Lma3;->a:I

    const-wide v0, 0x4022733333333333L    # 9.225

    mul-double/2addr p0, v0

    const-wide v0, 0x4015733333333330L    # 5.362499999999997

    add-double/2addr p0, v0

    return-wide p0
.end method

.method public static j(Lmh2;Luj5;Lbx5;DLyw5;)V
    .locals 53

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-static/range {p1 .. p2}, Lhx5;->L(Luj5;Lbx5;)Luu5;

    move-result-object v2

    iget-object v3, v2, Luu5;->b:Ljava/lang/Object;

    check-cast v3, Lg08;

    invoke-virtual {v0, v3}, Lmh2;->d(Lg08;)Lmh2;

    move-result-object v4

    const-wide/high16 v12, -0x4010000000000000L    # -1.0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    filled-new-array {v3, v5}, [Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-wide/high16 v16, 0x4010000000000000L    # 4.0

    if-eqz v5, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    move-wide v6, v5

    new-instance v5, Lpv;

    invoke-direct {v5}, Lpv;-><init>()V

    const-wide/high16 v8, 0x4018000000000000L    # 6.0

    mul-double v18, v6, v8

    add-double v6, v18, v14

    const-wide/high16 v8, -0x3fd2000000000000L    # -15.0

    invoke-virtual {v5, v6, v7, v8, v9}, Lpv;->s(DD)V

    const-wide/high16 v8, -0x3ff0000000000000L    # -4.0

    invoke-virtual {v5, v6, v7, v8, v9}, Lpv;->f(DD)V

    sget v6, Lex5;->c:I

    sget-object v9, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    const/4 v10, 0x0

    const/16 v11, 0x70

    const-wide/high16 v7, 0x4014000000000000L    # 5.0

    invoke-static/range {v4 .. v11}, Lma3;->o(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;[DI)V

    sub-double v21, v18, v16

    new-instance v20, Lpv;

    invoke-direct/range {v20 .. v20}, Lpv;-><init>()V

    const-wide/high16 v23, -0x3fe8000000000000L    # -6.0

    const-wide/high16 v25, 0x4029000000000000L    # 12.5

    const-wide v27, 0x4018cccccccccccdL    # 6.2

    const-wide v29, 0x4008cccccccccccdL    # 3.1

    invoke-virtual/range {v20 .. v30}, Lpv;->l(DDDDD)V

    move-object/from16 v5, v20

    sget v6, Lex5;->d:I

    invoke-virtual {v4, v5, v6}, Lmh2;->i(Lpv;I)V

    goto :goto_0

    :cond_0
    iget-object v3, v2, Luu5;->c:Ljava/lang/Object;

    check-cast v3, Lg08;

    invoke-virtual {v0, v3}, Lmh2;->d(Lg08;)Lmh2;

    move-result-object v4

    new-instance v18, Lpv;

    invoke-direct/range {v18 .. v18}, Lpv;-><init>()V

    const-wide/high16 v19, -0x3fcd000000000000L    # -19.0

    const-wide v21, -0x3fc3800000000000L    # -28.5

    const-wide/high16 v28, 0x403d000000000000L    # 29.0

    const-wide/high16 v30, 0x403e000000000000L    # 30.0

    move-wide/from16 v23, v28

    const-wide/high16 v27, 0x4020000000000000L    # 8.0

    move-wide/from16 v25, v30

    invoke-virtual/range {v18 .. v28}, Lpv;->l(DDDDD)V

    move-object/from16 v3, v18

    sget v5, Lex5;->b:I

    invoke-static {v5, v3, v4}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v3

    move-wide/from16 v28, v23

    const-wide/high16 v24, -0x3fd4000000000000L    # -14.0

    const-wide/high16 v26, -0x3fc2000000000000L    # -30.0

    const-wide/high16 v32, 0x4020000000000000L    # 8.0

    move-object/from16 v23, v3

    invoke-virtual/range {v23 .. v33}, Lpv;->l(DDDDD)V

    sget v6, Lex5;->a:I

    invoke-static {v6, v3, v4}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v18

    const-wide/high16 v19, -0x3fec000000000000L    # -5.0

    const-wide/high16 v21, -0x3fcb000000000000L    # -21.0

    const-wide/high16 v23, 0x402e000000000000L    # 15.0

    const-wide/high16 v25, 0x4022000000000000L    # 9.0

    const-wide/high16 v27, 0x4008000000000000L    # 3.0

    invoke-virtual/range {v18 .. v28}, Lpv;->l(DDDDD)V

    move-object/from16 v3, v18

    invoke-static {v5, v3, v4}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v18

    const-wide/high16 v19, -0x3ff8000000000000L    # -3.0

    const-wide v21, -0x3fbe800000000000L    # -35.0

    const-wide/high16 v23, 0x4020000000000000L    # 8.0

    const-wide/high16 v25, 0x401c000000000000L    # 7.0

    const-wide/high16 v27, 0x4000000000000000L    # 2.0

    invoke-virtual/range {v18 .. v28}, Lpv;->l(DDDDD)V

    move-object/from16 v3, v18

    sget v7, Lex5;->c:I

    invoke-virtual {v4, v3, v7}, Lmh2;->i(Lpv;I)V

    iget-object v2, v2, Luu5;->d:Ljava/lang/Object;

    check-cast v2, Lg08;

    invoke-virtual {v0, v2}, Lmh2;->d(Lg08;)Lmh2;

    move-result-object v2

    new-instance v18, Lpv;

    invoke-direct/range {v18 .. v18}, Lpv;-><init>()V

    const-wide v19, -0x3fc8800000000000L    # -23.5

    const-wide v21, -0x3fc2800000000000L    # -29.5

    const-wide v28, 0x4042800000000000L    # 37.0

    const-wide/high16 v30, 0x403f000000000000L    # 31.0

    move-wide/from16 v23, v28

    const-wide/high16 v27, 0x4022000000000000L    # 9.0

    move-wide/from16 v25, v30

    invoke-virtual/range {v18 .. v28}, Lpv;->l(DDDDD)V

    move-object/from16 v3, v18

    invoke-static {v5, v3, v2}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v32

    const-wide/high16 v33, -0x3fc5000000000000L    # -27.0

    const-wide/high16 v35, -0x3fcb000000000000L    # -21.0

    const-wide/high16 v37, 0x401a000000000000L    # 6.5

    const-wide/high16 v39, 0x4026000000000000L    # 11.0

    const-wide/high16 v41, 0x4008000000000000L    # 3.0

    invoke-virtual/range {v32 .. v42}, Lpv;->l(DDDDD)V

    move-object/from16 v3, v32

    invoke-static {v7, v3, v2}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v3

    move-wide/from16 v28, v23

    const-wide/high16 v24, -0x3fce000000000000L    # -18.0

    const-wide/high16 v26, -0x3fc1000000000000L    # -31.0

    const-wide/high16 v32, 0x4022000000000000L    # 9.0

    move-object/from16 v23, v3

    invoke-virtual/range {v23 .. v33}, Lpv;->l(DDDDD)V

    invoke-static {v6, v3, v2}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v18

    const-wide/high16 v19, -0x3fd7000000000000L    # -12.5

    const-wide/high16 v21, -0x3fc6000000000000L    # -26.0

    const-wide/high16 v23, 0x403c000000000000L    # 28.0

    const-wide/high16 v25, 0x4035000000000000L    # 21.0

    const-wide/high16 v27, 0x4018000000000000L    # 6.0

    invoke-virtual/range {v18 .. v28}, Lpv;->l(DDDDD)V

    move-object/from16 v3, v18

    sget v5, Lex5;->e:I

    invoke-virtual {v2, v3, v5}, Lmh2;->i(Lpv;I)V

    sget v24, Lex5;->f:I

    iget-wide v5, v1, Lbx5;->i:D

    invoke-static {v14, v15, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    sub-double v18, v14, v5

    iget-wide v5, v1, Lbx5;->j:D

    const-wide v7, 0x4004cccccccccccdL    # 2.6

    mul-double/2addr v5, v7

    iget-wide v9, v1, Lbx5;->k:D

    const-wide v32, 0x400199999999999aL    # 2.2

    mul-double v9, v9, v32

    new-instance v3, Luj5;

    const-wide/high16 v20, -0x3ff4000000000000L    # -3.5

    move-wide/from16 v22, v7

    add-double v7, v20, v5

    const-wide v20, -0x3fcde66666666666L    # -18.1

    add-double v12, v20, v9

    invoke-direct {v3, v7, v8, v12, v13}, Luj5;-><init>(DD)V

    new-instance v7, Luj5;

    const-wide/high16 v20, 0x401c000000000000L    # 7.0

    add-double v14, v20, v5

    invoke-direct {v7, v14, v15, v12, v13}, Luj5;-><init>(DD)V

    filled-new-array {v3, v7}, [Luj5;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-wide v7, v1, Lbx5;->n:D

    const-wide v11, 0x3f947ae147ae147bL    # 0.02

    cmpl-double v11, v7, v11

    const-wide v40, 0x4012666666666666L    # 4.6

    if-lez v11, :cond_2

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    const-wide v20, 0x3ff999999999999aL    # 1.6

    invoke-static {v14, v15, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    const-wide v13, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v7, v13

    invoke-virtual {v2, v7, v8}, Lmh2;->u(D)Lmh2;

    move-result-object v7

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v11, 0x0

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_3

    add-int/lit8 v13, v11, 0x1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Luj5;

    if-nez v11, :cond_1

    const-wide v25, -0x4006666666666666L    # -1.6

    :goto_2
    move v11, v13

    goto :goto_3

    :cond_1
    move-wide/from16 v25, v20

    goto :goto_2

    :goto_3
    iget-wide v12, v14, Luj5;->a:D

    add-double v12, v12, v25

    const-wide v25, 0x4007333333333333L    # 2.9

    sub-double v43, v12, v25

    iget-wide v12, v14, Luj5;->b:D

    add-double v45, v12, v40

    new-instance v42, Lpv;

    invoke-direct/range {v42 .. v42}, Lpv;-><init>()V

    const-wide v47, 0x4017333333333333L    # 5.8

    const-wide v49, 0x4004cccccccccccdL    # 2.6

    const-wide v51, 0x3ff4cccccccccccdL    # 1.3

    invoke-virtual/range {v42 .. v52}, Lpv;->l(DDDDD)V

    move-object/from16 v12, v42

    sget v13, Lex5;->g:I

    invoke-virtual {v7, v12, v13}, Lmh2;->i(Lpv;I)V

    goto :goto_1

    :cond_2
    const-wide v20, 0x3ff999999999999aL    # 1.6

    :cond_3
    iget-object v7, v1, Lbx5;->h:Lcx5;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const-wide/high16 v42, 0x4000000000000000L    # 2.0

    packed-switch v7, :pswitch_data_0

    invoke-static {}, Lqz1;->b()V

    return-void

    :pswitch_0
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v26, v7

    check-cast v26, Luj5;

    const-wide v20, 0x401199999999999aL    # 4.4

    const-wide v22, 0x401199999999999aL    # 4.4

    move-object/from16 v25, v2

    invoke-static/range {v18 .. v26}, Lhx5;->I(DDDILmh2;Luj5;)V

    goto :goto_4

    :cond_4
    move-object v7, v2

    move-object/from16 p1, v4

    move-wide/from16 v31, v5

    move/from16 v8, v24

    const-wide v44, 0x400ccccccccccccdL    # 3.6

    const-wide v46, 0x4003333333333333L    # 2.4

    goto/16 :goto_b

    :pswitch_1
    move-object/from16 v25, v2

    const/4 v2, 0x0

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v26, v2

    check-cast v26, Luj5;

    const-wide v20, 0x401199999999999aL    # 4.4

    const-wide v22, 0x401e666666666666L    # 7.6

    invoke-static/range {v18 .. v26}, Lhx5;->I(DDDILmh2;Luj5;)V

    move/from16 v8, v24

    move-object/from16 v7, v25

    const/4 v2, 0x1

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Luj5;

    const-wide v44, 0x400ccccccccccccdL    # 3.6

    iget-wide v12, v11, Luj5;->a:D

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luj5;

    iget-wide v2, v2, Luj5;->b:D

    const-wide v20, 0x3ff3333333333333L    # 1.2

    sub-double v2, v2, v20

    const-wide v46, 0x4003333333333333L    # 2.4

    const-wide v14, 0x3ff4cccccccccccdL    # 1.3

    move-wide/from16 v20, v2

    mul-double v2, v46, v18

    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    sub-double v23, v12, v46

    div-double v11, v2, v42

    sub-double v25, v20, v11

    const-wide v11, 0x4013333333333333L    # 4.8

    invoke-static {v11, v12, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v13

    div-double v31, v13, v42

    new-instance v22, Lpv;

    invoke-direct/range {v22 .. v22}, Lpv;-><init>()V

    move-wide/from16 v29, v2

    move-wide/from16 v27, v11

    invoke-virtual/range {v22 .. v32}, Lpv;->l(DDDDD)V

    move-object/from16 v2, v22

    invoke-virtual {v7, v2, v8}, Lmh2;->i(Lpv;I)V

    :cond_5
    move-object/from16 p1, v4

    move-wide/from16 v31, v5

    goto/16 :goto_b

    :pswitch_2
    move-object v7, v2

    move/from16 v8, v24

    const/4 v2, 0x0

    const-wide v44, 0x400ccccccccccccdL    # 3.6

    const-wide v46, 0x4003333333333333L    # 2.4

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v12, v2

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    add-int/lit8 v2, v12, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Luj5;

    if-nez v12, :cond_6

    const-wide/high16 v30, 0x3ff0000000000000L    # 1.0

    goto :goto_6

    :cond_6
    const-wide/high16 v30, -0x4010000000000000L    # -1.0

    :goto_6
    new-instance v25, Lpv;

    invoke-direct/range {v25 .. v25}, Lpv;-><init>()V

    iget-wide v12, v11, Luj5;->a:D

    iget-wide v14, v11, Luj5;->b:D

    mul-double v18, v30, v46

    sub-double v26, v12, v18

    sub-double v28, v14, v22

    move-wide/from16 v34, v12

    invoke-static/range {v25 .. v35}, Lpp3;->d(Lpv;DDDDD)D

    move-result-wide v11

    move/from16 v18, v2

    move-object/from16 p1, v3

    move-object/from16 v13, v25

    move-wide/from16 v2, v26

    invoke-virtual {v13, v11, v12, v14, v15}, Lpv;->f(DD)V

    add-double v14, v14, v22

    invoke-virtual {v13, v2, v3, v14, v15}, Lpv;->f(DD)V

    invoke-static {v8, v13, v7}, Lhx5;->H(ILpv;Lmh2;)V

    move-object/from16 v3, p1

    move/from16 v12, v18

    goto :goto_5

    :pswitch_3
    move-object v7, v2

    move/from16 v8, v24

    const-wide v44, 0x400ccccccccccccdL    # 3.6

    const-wide v46, 0x4003333333333333L    # 2.4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luj5;

    new-instance v11, Lpv;

    invoke-direct {v11}, Lpv;-><init>()V

    iget-wide v12, v3, Luj5;->a:D

    iget-wide v14, v3, Luj5;->b:D

    const-wide/high16 v22, 0x4008000000000000L    # 3.0

    sub-double v12, v12, v22

    move-object/from16 p1, v4

    move-wide/from16 v31, v5

    add-double v4, v14, v20

    invoke-virtual {v11, v12, v13, v4, v5}, Lpv;->s(DD)V

    iget-wide v12, v3, Luj5;->a:D

    add-double v23, v12, v22

    mul-double v25, v18, v44

    sub-double v29, v14, v25

    move-wide/from16 v25, v4

    move-object/from16 v22, v11

    move-wide/from16 v27, v12

    invoke-virtual/range {v22 .. v30}, Lpv;->i(DDDD)V

    move-object/from16 v3, v22

    invoke-static {v8, v3, v7}, Lhx5;->H(ILpv;Lmh2;)V

    move-object/from16 v4, p1

    move-wide/from16 v5, v31

    goto :goto_7

    :pswitch_4
    move-object v7, v2

    move-object/from16 p1, v4

    move-wide/from16 v31, v5

    move/from16 v8, v24

    const-wide v44, 0x400ccccccccccccdL    # 3.6

    const-wide v46, 0x4003333333333333L    # 2.4

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v26, v3

    check-cast v26, Luj5;

    const-wide v20, 0x401d99999999999aL    # 7.4

    const-wide v22, 0x401e666666666666L    # 7.6

    move-object/from16 v25, v7

    move/from16 v24, v8

    invoke-static/range {v18 .. v26}, Lhx5;->I(DDDILmh2;Luj5;)V

    goto :goto_8

    :pswitch_5
    move-object/from16 v25, v2

    move-object/from16 p1, v4

    move-wide/from16 v31, v5

    const-wide v44, 0x400ccccccccccccdL    # 3.6

    const-wide v46, 0x4003333333333333L    # 2.4

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v26, v3

    check-cast v26, Luj5;

    const-wide v20, 0x401599999999999aL    # 5.4

    const-wide v22, 0x400ccccccccccccdL    # 3.6

    invoke-static/range {v18 .. v26}, Lhx5;->I(DDDILmh2;Luj5;)V

    goto :goto_9

    :cond_7
    move/from16 v8, v24

    move-object/from16 v7, v25

    goto :goto_b

    :pswitch_6
    move-object/from16 v25, v2

    move-object/from16 p1, v4

    move-wide/from16 v31, v5

    const-wide v44, 0x400ccccccccccccdL    # 3.6

    const-wide v46, 0x4003333333333333L    # 2.4

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v26, v3

    check-cast v26, Luj5;

    const-wide v20, 0x401199999999999aL    # 4.4

    const-wide v22, 0x401e666666666666L    # 7.6

    invoke-static/range {v18 .. v26}, Lhx5;->I(DDDILmh2;Luj5;)V

    goto :goto_a

    :cond_8
    :goto_b
    const-wide v2, 0x3fe999999999999aL    # 0.8

    mul-double v5, v31, v2

    const-wide v2, 0x3ffb333333333330L    # 1.6999999999999993

    add-double v19, v5, v2

    const-wide v2, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v9, v2

    const-wide v2, -0x3fdc666666666666L    # -9.8

    add-double/2addr v9, v2

    iget-wide v2, v1, Lbx5;->m:D

    const-wide v4, 0x3fb47ae147ae147bL    # 0.08

    cmpl-double v4, v2, v4

    if-lez v4, :cond_9

    const-wide v4, 0x3ff6666666666666L    # 1.4

    mul-double/2addr v4, v2

    add-double v15, v4, v44

    const-wide v4, 0x3ffccccccccccccdL    # 1.8

    mul-double v2, v2, v44

    add-double v17, v2, v4

    div-double v2, v15, v42

    sub-double v11, v19, v2

    div-double v2, v17, v42

    sub-double v13, v9, v2

    invoke-static/range {v11 .. v18}, Lma3;->j(DDDD)Lpv;

    move-result-object v2

    invoke-static {v8, v2, v7}, Lhx5;->H(ILpv;Lmh2;)V

    goto :goto_d

    :cond_9
    iget-object v2, v1, Lbx5;->h:Lcx5;

    sget-object v3, Lcx5;->f:Lcx5;

    if-eq v2, v3, :cond_b

    sget-object v3, Lcx5;->k:Lcx5;

    if-ne v2, v3, :cond_a

    goto :goto_c

    :cond_a
    new-instance v2, Lpv;

    invoke-direct {v2}, Lpv;-><init>()V

    sub-double v3, v19, v44

    iget-wide v5, v1, Lbx5;->l:D

    sub-double v5, v9, v5

    invoke-virtual {v2, v3, v4, v5, v6}, Lpv;->s(DD)V

    add-double v12, v19, v44

    iget-wide v3, v1, Lbx5;->l:D

    sub-double v21, v9, v3

    const-wide v5, 0x400b333333333333L    # 3.4

    mul-double/2addr v3, v5

    add-double v25, v3, v9

    move-object/from16 v18, v2

    move-wide/from16 v23, v19

    move-wide/from16 v19, v12

    invoke-virtual/range {v18 .. v26}, Lpv;->i(DDDD)V

    invoke-static {v8, v2, v7}, Lhx5;->H(ILpv;Lmh2;)V

    goto :goto_d

    :cond_b
    :goto_c
    new-instance v2, Lpv;

    invoke-direct {v2}, Lpv;-><init>()V

    sub-double v3, v19, v16

    invoke-virtual {v2, v3, v4, v9, v10}, Lpv;->s(DD)V

    sub-double v23, v19, v42

    sub-double v25, v9, v46

    move-object/from16 v18, v2

    move-wide/from16 v21, v9

    invoke-virtual/range {v18 .. v26}, Lpv;->i(DDDD)V

    add-double v2, v19, v16

    add-double v26, v19, v42

    add-double v28, v21, v46

    move-wide/from16 v24, v21

    move-wide/from16 v22, v2

    move-object/from16 v21, v18

    invoke-virtual/range {v21 .. v29}, Lpv;->i(DDDD)V

    move-object/from16 v2, v21

    invoke-static {v8, v2, v7}, Lhx5;->H(ILpv;Lmh2;)V

    :goto_d
    const-wide/high16 v11, 0x4026000000000000L    # 11.0

    const-wide/high16 v13, -0x3fd6000000000000L    # -13.0

    move-wide/from16 v9, p3

    invoke-static/range {v9 .. v14}, Lhd1;->A(DDD)D

    move-result-wide v2

    move-wide v4, v13

    const-wide/high16 v13, -0x3fc1000000000000L    # -31.0

    invoke-static/range {v9 .. v14}, Lcf0;->a(DDD)D

    move-result-wide v16

    invoke-static {v4, v5, v13, v14}, Lu10;->g(DD)Lpv;

    move-result-object v13

    const-wide v20, -0x3fbd800000000000L    # -37.0

    move-wide v14, v2

    move-wide/from16 v18, v4

    invoke-virtual/range {v13 .. v21}, Lpv;->i(DDDD)V

    sget v20, Lex5;->c:I

    sget-object v23, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    const/16 v24, 0x0

    const/16 v25, 0x70

    const-wide v21, 0x4003333333333333L    # 2.4

    move-object/from16 v18, v7

    move-object/from16 v19, v13

    invoke-static/range {v18 .. v25}, Lma3;->o(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;[DI)V

    const-wide/high16 v38, 0x3ff0000000000000L    # 1.0

    add-double v2, v16, v38

    new-instance v18, Lpv;

    invoke-direct/range {v18 .. v18}, Lpv;-><init>()V

    const-wide v4, 0x400e666666666666L    # 3.8

    sub-double v19, v14, v4

    sub-double v21, v2, v4

    const-wide v23, 0x401e666666666666L    # 7.6

    move-wide/from16 v25, v23

    invoke-virtual/range {v18 .. v26}, Lpv;->e(DDDD)V

    move-object/from16 v2, v18

    sget v3, Lex5;->i:I

    invoke-static {v3, v2, v7}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v2

    sub-double v16, v16, v4

    move-wide/from16 v26, v23

    move-wide/from16 v20, v19

    move-wide/from16 v24, v23

    move-object/from16 v19, v2

    move-wide/from16 v22, v16

    invoke-virtual/range {v19 .. v27}, Lpv;->e(DDDD)V

    sget v3, Lex5;->h:I

    invoke-virtual {v7, v2, v3}, Lmh2;->i(Lpv;I)V

    move-object/from16 v2, p5

    invoke-virtual {v2, v0}, Lyw5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Luj5;

    const-wide/high16 v2, -0x3fd8000000000000L    # -12.0

    const-wide/high16 v4, -0x3fc8000000000000L    # -24.0

    invoke-direct {v0, v2, v3, v4, v5}, Luj5;-><init>(DD)V

    iget-object v2, v1, Lbx5;->g:Luj5;

    new-instance v3, Lcv4;

    invoke-direct {v3, v0, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Luj5;

    const-wide/high16 v6, 0x402a000000000000L    # 13.0

    invoke-direct {v0, v6, v7, v4, v5}, Luj5;-><init>(DD)V

    iget-object v1, v1, Lbx5;->f:Luj5;

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v2}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcv4;

    iget-object v2, v1, Lcv4;->a:Ljava/lang/Object;

    check-cast v2, Luj5;

    iget-object v1, v1, Lcv4;->b:Ljava/lang/Object;

    check-cast v1, Luj5;

    invoke-static {v2}, Lu10;->h(Luj5;)Lpv;

    move-result-object v3

    iget-wide v4, v2, Luj5;->a:D

    iget-wide v12, v1, Luj5;->a:D

    iget-wide v14, v1, Luj5;->b:D

    add-double/2addr v4, v12

    div-double v8, v4, v42

    iget-wide v4, v2, Luj5;->b:D

    invoke-static {v4, v5, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    const-wide/high16 v6, 0x4014000000000000L    # 5.0

    add-double v10, v4, v6

    iget-wide v4, v1, Luj5;->a:D

    iget-wide v6, v1, Luj5;->b:D

    invoke-virtual/range {v3 .. v11}, Lpv;->i(DDDD)V

    sget v6, Lex5;->c:I

    sget-object v9, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    const/4 v10, 0x0

    const/16 v11, 0x70

    const-wide v7, 0x401199999999999aL    # 4.4

    move-object/from16 v4, p1

    move-object v5, v3

    invoke-static/range {v4 .. v11}, Lma3;->o(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;[DI)V

    new-instance v16, Lpv;

    invoke-direct/range {v16 .. v16}, Lpv;-><init>()V

    sub-double v17, v12, v40

    sub-double v19, v14, v40

    const-wide v21, 0x4022666666666666L    # 9.2

    move-wide/from16 v23, v21

    invoke-virtual/range {v16 .. v24}, Lpv;->e(DDDD)V

    move-object/from16 v1, v16

    invoke-virtual {v4, v1, v6}, Lmh2;->i(Lpv;I)V

    const-wide v1, 0x3fe3333333333333L    # 0.6

    sub-double/2addr v14, v1

    new-instance v16, Lpv;

    invoke-direct/range {v16 .. v16}, Lpv;-><init>()V

    sub-double v17, v12, v44

    sub-double v19, v14, v44

    const-wide v21, 0x401ccccccccccccdL    # 7.2

    move-wide/from16 v23, v21

    invoke-virtual/range {v16 .. v24}, Lpv;->e(DDDD)V

    move-object/from16 v1, v16

    sget v2, Lex5;->a:I

    invoke-virtual {v4, v1, v2}, Lmh2;->i(Lpv;I)V

    goto :goto_e

    :cond_c
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final k(Lsa3;Ldx5;)Luj5;
    .locals 7

    new-instance v0, Luj5;

    iget-wide v1, p1, Ldx5;->a:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {p0, v3}, Lsa3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    iget-boolean p0, p1, Ldx5;->c:Z

    if-eqz p0, :cond_0

    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    goto :goto_0

    :cond_0
    const-wide/high16 v5, 0x401e000000000000L    # 7.5

    :goto_0
    add-double/2addr v3, v5

    iget p0, p1, Ldx5;->b:I

    int-to-double p0, p0

    const-wide/high16 v5, 0x4020000000000000L    # 8.0

    mul-double/2addr p0, v5

    sub-double/2addr v3, p0

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    return-object v0
.end method

.method public static l()Lcv4;
    .locals 1

    sget-object v0, Lhx5;->e:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcv4;

    return-object v0
.end method

.method public static m()Lcv4;
    .locals 1

    sget-object v0, Lhx5;->i:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcv4;

    return-object v0
.end method

.method public static o()Ljava/util/List;
    .locals 1

    sget-object v0, Lhx5;->l:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public static p()D
    .locals 2

    sget-object v0, Lhx5;->d:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public static q()Lae0;
    .locals 10

    sget v0, Lma3;->a:I

    new-instance v1, Lae0;

    const-wide v4, 0x402a8ba2e8ba2e8cL    # 13.272727272727273

    const-wide v8, 0x4041ba2e8ba2e8baL    # 35.45454545454545

    const-wide v2, -0x3ffae66666666660L    # -2.637500000000003

    const-wide v6, 0x4067e8cccccccccdL    # 191.275

    invoke-direct/range {v1 .. v9}, Lae0;-><init>(DDDD)V

    return-object v1
.end method

.method public static r()Lcv4;
    .locals 1

    sget-object v0, Lhx5;->j:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcv4;

    return-object v0
.end method

.method public static s()D
    .locals 4

    invoke-static {}, Lhx5;->y()D

    move-result-wide v0

    const-wide v2, 0x3f9eb851eb851eb8L    # 0.03

    add-double/2addr v0, v2

    return-wide v0
.end method

.method public static t()D
    .locals 4

    invoke-static {}, Lhx5;->y()D

    move-result-wide v0

    const-wide v2, 0x3fd70a3d70a3d70aL    # 0.36

    add-double/2addr v0, v2

    return-wide v0
.end method

.method public static u()D
    .locals 4

    invoke-static {}, Lhx5;->y()D

    move-result-wide v0

    const-wide v2, 0x3fee666666666666L    # 0.95

    add-double/2addr v0, v2

    return-wide v0
.end method

.method public static v()D
    .locals 4

    invoke-static {}, Lhx5;->u()D

    move-result-wide v0

    const-wide v2, 0x3fed70a3d70a3d71L    # 0.92

    add-double/2addr v0, v2

    return-wide v0
.end method

.method public static w()Ljava/util/List;
    .locals 1

    sget-object v0, Lhx5;->f:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public static x()D
    .locals 4

    invoke-static {}, Lhx5;->p()D

    move-result-wide v0

    const-wide v2, 0x3ffd1eb851eb851fL    # 1.82

    add-double/2addr v0, v2

    return-wide v0
.end method

.method public static y()D
    .locals 4

    invoke-static {}, Lhx5;->p()D

    move-result-wide v0

    const-wide v2, 0x40047ae147ae147bL    # 2.56

    add-double/2addr v0, v2

    return-wide v0
.end method

.method public static final z(DLbr5;Lbr5;DDD)V
    .locals 22

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    sub-double v2, p0, p6

    const-wide/16 v4, 0x0

    cmpl-double v4, v2, v4

    if-lez v4, :cond_1

    const-wide v4, 0x3fe3333333333333L    # 0.6

    cmpg-double v4, v2, v4

    if-ltz v4, :cond_0

    goto :goto_0

    :cond_0
    const-wide/high16 v4, 0x403e000000000000L    # 30.0

    mul-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    neg-double v6, v2

    const-wide/high16 v8, 0x401c000000000000L    # 7.0

    invoke-static/range {v6 .. v11}, Lj12;->a(DDD)D

    move-result-wide v16

    iget-wide v2, v0, Lbr5;->a:D

    mul-double v4, p8, v16

    sub-double/2addr v2, v4

    iput-wide v2, v0, Lbr5;->a:D

    iget-wide v2, v1, Lbr5;->a:D

    const-wide v14, 0x3ff4cccccccccccdL    # 1.3

    move-wide/from16 v18, p4

    move-wide/from16 v12, p8

    move-wide/from16 v20, v2

    invoke-static/range {v12 .. v21}, Lu10;->c(DDDDD)D

    move-result-wide v2

    iput-wide v2, v1, Lbr5;->a:D

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final E(Lmh2;DD)V
    .locals 54

    move-wide/from16 v6, p4

    invoke-static {}, Lhx5;->q()Lae0;

    move-result-object v8

    sget v0, Lma3;->a:I

    invoke-static/range {p2 .. p3}, Lhx5;->G(D)D

    move-result-wide v0

    const-wide/16 v9, 0x0

    move-object/from16 v2, p1

    invoke-virtual {v2, v9, v10, v0, v1}, Lmh2;->s(DD)Lmh2;

    move-result-object v11

    new-instance v12, Lpv;

    invoke-direct {v12}, Lpv;-><init>()V

    const-wide v13, -0x3ffae66666666660L    # -2.637500000000003

    const-wide v15, 0x40311745d1745d17L    # 17.09090909090909

    const-wide v17, 0x4067e8cccccccccdL    # 191.275

    const-wide v19, 0x4041ba2e8ba2e8baL    # 35.45454545454545

    const-wide v21, 0x402b45d1745d1745L    # 13.636363636363635

    invoke-virtual/range {v12 .. v22}, Lpv;->l(DDDDD)V

    move-wide/from16 v0, v21

    sget v2, Lna3;->e:I

    invoke-virtual {v11, v12, v2}, Lmh2;->i(Lpv;I)V

    invoke-static {v0, v1, v8}, Lma3;->t(DLae0;)Lpv;

    move-result-object v0

    sget v1, Lna3;->d:I

    invoke-virtual {v11, v0, v1}, Lmh2;->i(Lpv;I)V

    invoke-static {}, Lhx5;->s()D

    move-result-wide v0

    cmpl-double v0, p2, v0

    const/4 v12, 0x0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    move v13, v0

    goto :goto_0

    :cond_0
    move v13, v12

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lhx5;->b()D

    move-result-wide v0

    invoke-virtual/range {p0 .. p0}, Lhx5;->b()D

    move-result-wide v2

    const-wide v14, 0x3fb999999999999aL    # 0.1

    add-double/2addr v2, v14

    move-wide/from16 v4, p2

    invoke-static/range {v0 .. v5}, Lma3;->w(DDD)D

    move-result-wide v16

    invoke-static {}, Lhx5;->r()Lcv4;

    move-result-object v0

    iget-object v0, v0, Lcv4;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sub-double/2addr v0, v14

    invoke-static {}, Lhx5;->r()Lcv4;

    move-result-object v2

    iget-object v2, v2, Lcv4;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide v18, 0x3fa47ae147ae147bL    # 0.04

    add-double v2, v2, v18

    invoke-static/range {v0 .. v5}, Lma3;->w(DDD)D

    move-result-wide v0

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    sub-double v0, v20, v0

    mul-double v0, v0, v16

    move-wide v2, v0

    invoke-static {}, Lhx5;->x()D

    move-result-wide v0

    invoke-static {}, Lhx5;->x()D

    move-result-wide v4

    add-double/2addr v4, v14

    move-wide/from16 v16, v14

    move-wide v14, v2

    move-wide v2, v4

    move-wide/from16 v4, p2

    invoke-static/range {v0 .. v5}, Lma3;->w(DDD)D

    move-result-wide v22

    invoke-static {}, Lhx5;->s()D

    move-result-wide v0

    invoke-static {}, Lhx5;->s()D

    move-result-wide v2

    const-wide v24, 0x3fb47ae147ae147bL    # 0.08

    add-double v2, v2, v24

    invoke-static/range {v0 .. v5}, Lma3;->w(DDD)D

    move-result-wide v0

    sub-double v0, v20, v0

    mul-double v0, v0, v22

    invoke-static {}, Lhx5;->x()D

    move-result-wide v2

    sub-double v26, p2, v2

    cmpl-double v2, v26, v9

    const-wide/high16 v30, 0x3ff8000000000000L    # 1.5

    if-lez v2, :cond_1

    if-nez v13, :cond_1

    const-wide/high16 v28, 0x4041000000000000L    # 34.0

    invoke-static/range {v26 .. v31}, Lcf0;->v(DDD)D

    move-result-wide v36

    move-wide/from16 v2, v26

    neg-double v2, v2

    const-wide v34, 0x400b333333333333L    # 3.4

    move-wide/from16 v32, v2

    invoke-static/range {v32 .. v37}, Lj12;->a(DDD)D

    move-result-wide v2

    move-wide/from16 v22, v2

    goto :goto_1

    :cond_1
    move-wide/from16 v22, v9

    :goto_1
    const-wide v26, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v2, v14, v26

    if-lez v2, :cond_2

    invoke-virtual {v11, v14, v15}, Lmh2;->u(D)Lmh2;

    move-result-object v2

    const-wide v3, 0x40105d1745d1745dL    # 4.090909090909091

    const-wide v9, 0x40188ba2e8ba2e8bL    # 6.136363636363636

    invoke-virtual {v8, v3, v4, v9, v10}, Lae0;->i(DD)Lae0;

    move-result-object v3

    const-wide v4, 0x40205d1745d1745dL    # 8.181818181818182

    invoke-static {v4, v5, v3}, Lma3;->t(DLae0;)Lpv;

    move-result-object v3

    sget v4, Lna3;->i:I

    invoke-virtual {v2, v3, v4}, Lmh2;->i(Lpv;I)V

    :cond_2
    invoke-static {}, Lhx5;->w()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide v9, 0x3fc47ae147ae147bL    # 0.16

    sub-double/2addr v2, v9

    invoke-static {}, Lhx5;->w()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    sub-double v4, v4, v18

    move-wide/from16 v32, v9

    move-wide v9, v0

    move-wide v0, v2

    move-wide v2, v4

    move-wide/from16 v4, p2

    invoke-static/range {v0 .. v5}, Lma3;->w(DDD)D

    move-result-wide v34

    invoke-virtual/range {p0 .. p0}, Lhx5;->b()D

    move-result-wide v0

    const-wide v2, 0x3f947ae147ae147bL    # 0.02

    sub-double/2addr v0, v2

    invoke-virtual/range {p0 .. p0}, Lhx5;->b()D

    move-result-wide v2

    add-double v2, v2, v24

    invoke-static/range {v0 .. v5}, Lma3;->w(DDD)D

    move-result-wide v0

    sub-double v0, v20, v0

    mul-double v0, v0, v34

    cmpl-double v2, v0, v26

    const/4 v3, 0x2

    if-lez v2, :cond_3

    new-instance v2, Lxw5;

    invoke-direct {v2, v12}, Lxw5;-><init>(I)V

    move/from16 v24, v13

    const-wide/16 v12, 0x0

    invoke-static {v4, v5, v12, v13, v2}, Lhx5;->F(DDLue2;)D

    move-result-wide v34

    new-instance v2, Lxw5;

    invoke-direct {v2, v3}, Lxw5;-><init>(I)V

    const-wide v12, 0x3fa999999999999aL    # 0.05

    invoke-static {v4, v5, v12, v13, v2}, Lhx5;->F(DDLue2;)D

    move-result-wide v12

    sub-double v12, v12, v34

    invoke-static {}, Lhx5;->w()Ljava/util/List;

    move-result-object v2

    move-object/from16 v25, v8

    const/4 v8, 0x0

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v36

    sub-double v36, v36, v32

    invoke-static {}, Lhx5;->w()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v38

    move-wide/from16 v40, v9

    move-wide v8, v0

    move v10, v3

    move-wide/from16 v0, v36

    move-wide/from16 v2, v38

    invoke-static/range {v0 .. v5}, Lma3;->w(DDD)D

    move-result-wide v0

    mul-double/2addr v0, v12

    add-double v12, v0, v34

    invoke-static {}, Lhx5;->s()D

    move-result-wide v2

    invoke-static {}, Lhx5;->s()D

    move-result-wide v0

    add-double v4, v0, v32

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lma3;->r(DDD)D

    move-result-wide v2

    sget-object v0, Lhx4;->b:Lhx4;

    invoke-virtual {v0, v2, v3}, Lhx4;->a(D)D

    move-result-wide v0

    const-wide v2, 0x4032733333333333L    # 18.45

    mul-double/2addr v0, v2

    sub-double/2addr v12, v0

    add-double v43, v34, v22

    sub-double v12, v12, v34

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v47

    new-instance v42, Lpv;

    invoke-direct/range {v42 .. v42}, Lpv;-><init>()V

    const-wide v45, 0x40338ba2e8ba2e8cL    # 19.545454545454547

    const-wide v49, 0x4036e8ba2e8ba2e9L    # 22.90909090909091

    const-wide v51, 0x40188ba2e8ba2e8bL    # 6.136363636363636

    invoke-virtual/range {v42 .. v52}, Lpv;->l(DDDDD)V

    move-object/from16 v0, v42

    invoke-virtual {v11, v8, v9}, Lmh2;->u(D)Lmh2;

    move-result-object v1

    sget v2, Lex5;->o:I

    invoke-virtual {v1, v0, v2}, Lmh2;->i(Lpv;I)V

    mul-double v2, v8, v40

    invoke-virtual {v1, v2, v3}, Lmh2;->u(D)Lmh2;

    move-result-object v1

    sget v2, Lex5;->p:I

    invoke-virtual {v1, v0, v2}, Lmh2;->i(Lpv;I)V

    goto :goto_2

    :cond_3
    move-object/from16 v25, v8

    move-wide/from16 v40, v9

    move/from16 v24, v13

    move v10, v3

    :goto_2
    if-eqz v24, :cond_4

    const-string v0, "order(\"pizza\", 1)"

    :goto_3
    move-object v8, v0

    goto :goto_4

    :cond_4
    const-string v0, "order(\"pizza\", 100)"

    goto :goto_3

    :goto_4
    invoke-static {}, Lhx5;->s()D

    move-result-wide v0

    cmpg-double v0, p2, v0

    const-wide/high16 v12, 0x4033000000000000L    # 19.0

    if-gez v0, :cond_5

    const-wide v2, 0x3fd70a3d70a3d70aL    # 0.36

    const-wide v4, 0x3ff0a3d70a3d70a4L    # 1.04

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lma3;->r(DDD)D

    move-result-wide v2

    mul-double/2addr v2, v12

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v0, v0

    :goto_5
    move v9, v0

    goto :goto_6

    :cond_5
    invoke-static {}, Lhx5;->r()Lcv4;

    move-result-object v0

    iget-object v0, v0, Lcv4;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    cmpg-double v0, p2, v0

    const/16 v9, 0x11

    if-gez v0, :cond_6

    goto :goto_6

    :cond_6
    invoke-static {}, Lhx5;->r()Lcv4;

    move-result-object v0

    iget-object v1, v0, Lcv4;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-object v0, v0, Lcv4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lma3;->r(DDD)D

    move-result-wide v2

    const-wide/high16 v0, 0x4031000000000000L    # 17.0

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v0, v0

    rsub-int/lit8 v0, v0, 0x11

    goto :goto_5

    :goto_6
    sget-object v0, Lhx5;->k:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldg6;

    invoke-static {}, Lhx5;->s()D

    move-result-wide v1

    sub-double v1, p2, v1

    sub-double v1, v1, v32

    const-wide v3, 0x3fd0a3d70a3d70a4L    # 0.26

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Lma3;->c(D)D

    move-result-wide v1

    sub-double v1, v20, v1

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    mul-double/2addr v1, v3

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    :goto_7
    const-wide/high16 v32, 0x3fe0000000000000L    # 0.5

    if-ge v4, v3, :cond_e

    invoke-virtual {v8, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ge v4, v9, :cond_7

    const/16 v10, 0x20

    if-ne v5, v10, :cond_8

    :cond_7
    move-wide/from16 v36, v1

    move-wide/from16 v34, v12

    goto/16 :goto_b

    :cond_8
    move-wide/from16 v34, v12

    int-to-double v12, v4

    sget v10, Lna3;->g:I

    move-wide/from16 v36, v1

    if-nez v24, :cond_a

    iget v1, v0, Ldg6;->a:I

    if-lt v4, v1, :cond_a

    iget v1, v0, Ldg6;->b:I

    if-ge v4, v1, :cond_a

    cmpl-double v1, v40, v32

    if-lez v1, :cond_9

    sget v10, Lna3;->j:I

    :cond_9
    move-wide/from16 v1, v22

    goto :goto_8

    :cond_a
    const-wide/16 v1, 0x0

    :goto_8
    move-wide/from16 v38, v1

    if-eqz v24, :cond_b

    iget v1, v0, Ldg6;->a:I

    if-le v4, v1, :cond_b

    add-double v1, v12, v36

    goto :goto_9

    :cond_b
    move-wide v1, v12

    :goto_9
    cmpl-double v42, v14, v32

    if-lez v42, :cond_c

    sget v10, Lna3;->h:I

    :cond_c
    move/from16 v50, v10

    const-wide v42, 0x3ff23d70a3d70a3eL    # 1.1400000000000001

    cmpg-double v10, p2, v42

    if-gez v10, :cond_d

    const-wide v42, 0x3fd70a3d70a3d70aL    # 0.36

    sub-double v42, p2, v42

    add-double v12, v12, v20

    div-double v12, v12, v34

    const-wide v44, 0x3fe5c28f5c28f5c3L    # 0.68

    mul-double v12, v12, v44

    sub-double v42, v42, v12

    const-wide v12, 0x3fb1eb851eb851ecL    # 0.07

    div-double v42, v42, v12

    invoke-static/range {v42 .. v43}, Lma3;->i(D)D

    move-result-wide v12

    sub-double v12, v20, v12

    goto :goto_a

    :cond_d
    const-wide/16 v12, 0x0

    :goto_a
    add-double v1, v1, v32

    invoke-static {v1, v2}, Lhx5;->i(D)D

    move-result-wide v1

    add-double v1, v1, v38

    const-wide v32, 0x4003333333333333L    # 2.4

    mul-double v12, v12, v32

    const-wide/high16 v32, 0x403f000000000000L    # 31.0

    sub-double v12, v32, v12

    invoke-virtual {v11, v1, v2, v12, v13}, Lmh2;->s(DD)Lmh2;

    move-result-object v42

    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v43

    sget-object v1, Luj5;->Companion:Ltj5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v51, Lua3;->c:Landroid/graphics/Typeface;

    invoke-virtual/range {v43 .. v43}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v51 .. v51}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v52, 0x0

    const/16 v53, 0xc0

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    const-wide/high16 v48, 0x402e000000000000L    # 15.0

    invoke-static/range {v42 .. v53}, Lmh2;->r(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;I)V

    :goto_b
    add-int/lit8 v4, v4, 0x1

    move-wide/from16 v12, v34

    move-wide/from16 v1, v36

    goto/16 :goto_7

    :cond_e
    cmpl-double v1, v40, v26

    if-lez v1, :cond_10

    new-instance v8, Lpv;

    invoke-direct {v8}, Lpv;-><init>()V

    iget v1, v0, Ldg6;->a:I

    int-to-double v1, v1

    invoke-static {v1, v2}, Lhx5;->i(D)D

    move-result-wide v1

    add-double v1, v1, v32

    add-double v1, v1, v22

    iget v0, v0, Ldg6;->b:I

    int-to-double v3, v0

    invoke-static {v3, v4}, Lhx5;->i(D)D

    move-result-wide v3

    sub-double v3, v3, v32

    add-double v3, v3, v22

    neg-double v12, v6

    const-wide v34, 0x400999999999999aL    # 3.2

    const-wide v36, 0x3ff4cccccccccccdL    # 1.3

    const-wide v38, 0x4043cccccccccccdL    # 39.6

    move-wide/from16 v32, v12

    invoke-static/range {v32 .. v39}, Lcf0;->C(DDDD)D

    move-result-wide v12

    invoke-virtual {v8, v1, v2, v12, v13}, Lpv;->s(DD)V

    move-wide v12, v1

    :goto_c
    cmpg-double v0, v12, v3

    if-gez v0, :cond_f

    const-wide v14, 0x3fe999999999999aL    # 0.8

    add-double/2addr v12, v14

    invoke-static {v3, v4, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v12

    sub-double v14, v12, v1

    const-wide v22, 0x3ff0cccccccccccdL    # 1.05

    mul-double v14, v14, v22

    mul-double v22, v6, v34

    sub-double v14, v14, v22

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    mul-double v14, v14, v36

    add-double v14, v14, v38

    invoke-virtual {v8, v12, v13, v14, v15}, Lpv;->f(DD)V

    goto :goto_c

    :cond_f
    move-wide/from16 v12, v40

    invoke-virtual {v11, v12, v13}, Lmh2;->u(D)Lmh2;

    move-result-object v40

    invoke-static {}, Lhx5;->x()D

    move-result-wide v0

    invoke-static {}, Lhx5;->x()D

    move-result-wide v2

    const-wide v4, 0x3fcc28f5c28f5c29L    # 0.22

    add-double/2addr v2, v4

    move-wide/from16 v4, p2

    invoke-static/range {v0 .. v5}, Lma3;->w(DDD)D

    move-result-wide v0

    const-wide/16 v12, 0x0

    invoke-static {v8, v12, v13, v0, v1}, Lat4;->f0(Lpv;DD)Lpv;

    move-result-object v41

    sget v42, Lna3;->j:I

    sget-object v45, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    const/16 v46, 0x0

    const/16 v47, 0x60

    const-wide v43, 0x3ffe666666666666L    # 1.9

    invoke-static/range {v40 .. v47}, Lma3;->o(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;[DI)V

    :cond_10
    const-wide v0, 0x3ff70a3d70a3d70aL    # 1.44

    const-wide v2, 0x3ff851eb851eb852L    # 1.52

    move-wide/from16 v4, p2

    invoke-static/range {v0 .. v5}, Lma3;->w(DDD)D

    move-result-wide v0

    sub-double v12, v20, v0

    invoke-static {}, Lhx5;->r()Lcv4;

    move-result-object v0

    iget-object v0, v0, Lcv4;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {}, Lhx5;->r()Lcv4;

    move-result-object v2

    iget-object v2, v2, Lcv4;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    add-double v2, v2, v18

    invoke-static/range {v0 .. v5}, Lma3;->w(DDD)D

    move-result-wide v0

    add-double/2addr v12, v0

    cmpl-double v0, v12, v26

    const-wide v14, 0x3faeb851eb851eb8L    # 0.06

    if-lez v0, :cond_14

    const-wide v0, 0x3fd5c28f5c28f5c2L    # 0.33999999999999997

    cmpg-double v0, p2, v0

    if-ltz v0, :cond_13

    const-wide v0, 0x3ff147ae147ae148L    # 1.08

    cmpl-double v0, p2, v0

    if-lez v0, :cond_11

    cmpg-double v0, p2, v30

    if-ltz v0, :cond_13

    :cond_11
    invoke-static {}, Lhx5;->r()Lcv4;

    move-result-object v0

    iget-object v0, v0, Lcv4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    add-double/2addr v0, v14

    cmpl-double v0, p2, v0

    if-lez v0, :cond_12

    goto :goto_d

    :cond_12
    move-wide/from16 v0, v20

    goto :goto_e

    :cond_13
    :goto_d
    const-wide v0, 0x4016666666666666L    # 5.6

    mul-double/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    const-wide v2, 0x3fdccccccccccccdL    # 0.45

    mul-double/2addr v0, v2

    const-wide v2, 0x3fe199999999999aL    # 0.55

    add-double/2addr v0, v2

    :goto_e
    mul-double/2addr v12, v0

    invoke-virtual {v11, v12, v13}, Lmh2;->u(D)Lmh2;

    move-result-object v0

    int-to-double v1, v9

    invoke-static {v1, v2}, Lhx5;->i(D)D

    move-result-wide v1

    const-wide v3, 0x3fd1745d1745d174L    # 0.2727272727272727

    sub-double v31, v1, v3

    new-instance v30, Lpv;

    invoke-direct/range {v30 .. v30}, Lpv;-><init>()V

    const-wide v33, 0x4035ba2e8ba2e8baL    # 21.727272727272727

    const-wide v35, 0x4001745d1745d174L    # 2.1818181818181817

    const-wide v37, 0x40328ba2e8ba2e8bL    # 18.545454545454543

    const-wide v39, 0x3ff1745d1745d174L    # 1.0909090909090908

    invoke-virtual/range {v30 .. v40}, Lpv;->l(DDDDD)V

    move-object/from16 v1, v30

    sget v2, Lna3;->g:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    :cond_14
    invoke-virtual/range {p0 .. p0}, Lhx5;->b()D

    move-result-wide v0

    sub-double v0, p2, v0

    const-wide v2, 0x3fceb851eb851eb8L    # 0.24

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Lma3;->c(D)D

    move-result-wide v6

    invoke-static {}, Lhx5;->r()Lcv4;

    move-result-object v0

    iget-object v0, v0, Lcv4;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sub-double v0, v0, v16

    invoke-static {}, Lhx5;->r()Lcv4;

    move-result-object v2

    iget-object v2, v2, Lcv4;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    add-double/2addr v2, v14

    move-wide/from16 v4, p2

    invoke-static/range {v0 .. v5}, Lma3;->w(DDD)D

    move-result-wide v0

    sub-double v20, v20, v0

    mul-double v20, v20, v6

    cmpl-double v0, v20, v26

    if-lez v0, :cond_15

    invoke-virtual/range {v25 .. v25}, Lae0;->b()D

    move-result-wide v0

    const-wide v2, 0x4025d1745d1745d1L    # 10.909090909090908

    sub-double/2addr v0, v2

    const-wide v2, 0x402ea2e8ba2e8ba3L    # 15.318181818181818

    invoke-virtual {v11, v0, v1, v2, v3}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    const-wide v1, 0x3ff5d1745d1745d1L    # 1.3636363636363635

    mul-double v1, v1, v20

    invoke-virtual {v0, v1, v2, v1, v2}, Lmh2;->n(DD)Lmh2;

    move-result-object v8

    new-instance v16, Lpv;

    invoke-direct/range {v16 .. v16}, Lpv;-><init>()V

    const-wide v17, -0x3fdecccccccccccdL    # -8.6

    const-wide/high16 v19, -0x3fe4000000000000L    # -7.0

    const-wide v21, 0x4031333333333333L    # 17.2

    move-wide/from16 v23, v21

    invoke-virtual/range {v16 .. v24}, Lpv;->e(DDDD)V

    move-object/from16 v0, v16

    sget v1, Lex5;->r:I

    invoke-static {v1, v0, v8}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v0

    move-wide/from16 v22, v21

    move-wide/from16 v20, v17

    move-wide/from16 v24, v22

    move-wide/from16 v18, v17

    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v25}, Lpv;->e(DDDD)V

    sget v1, Lna3;->h:I

    invoke-virtual {v8, v0, v1}, Lmh2;->i(Lpv;I)V

    new-instance v9, Luj5;

    const-wide v0, 0x3fd999999999999aL    # 0.4

    const-wide/16 v12, 0x0

    invoke-direct {v9, v12, v13, v0, v1}, Luj5;-><init>(DD)V

    invoke-virtual/range {p0 .. p0}, Lhx5;->b()D

    move-result-wide v0

    sub-double v0, p2, v0

    sub-double/2addr v0, v14

    const-wide v2, 0x3fc999999999999aL    # 0.2

    div-double v5, v0, v2

    sget v7, Lma3;->a:I

    const-wide/high16 v3, 0x4022000000000000L    # 9.0

    invoke-static/range {v3 .. v9}, Lma3;->A(DDILmh2;Luj5;)V

    :cond_15
    return-void
.end method

.method public final a()D
    .locals 2

    const-wide v0, 0x402519999999999aL    # 10.55

    return-wide v0
.end method

.method public final b()D
    .locals 4

    invoke-static {}, Lhx5;->v()D

    move-result-wide v0

    const-wide v2, 0x3fc999999999999aL    # 0.2

    add-double/2addr v0, v2

    return-wide v0
.end method

.method public final c(Lso2;)V
    .locals 17

    move-object/from16 v0, p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    int-to-double v4, v3

    const-wide v6, 0x3fbc28f5c28f5c29L    # 0.11

    mul-double/2addr v4, v6

    const-wide v6, 0x3fe0a3d70a3d70a4L    # 0.52

    add-double/2addr v4, v6

    const-wide v6, 0x3ff0a3d70a3d70a4L    # 1.04

    cmpg-double v6, v4, v6

    if-gez v6, :cond_0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    sget-object v3, Lyn2;->Companion:Lxn2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lyn2;->j:Lyn2;

    const v4, 0x3f19999a    # 0.6f

    invoke-virtual {v3, v4}, Lyn2;->b(F)Lyn2;

    move-result-object v5

    invoke-virtual {v0, v1, v5}, Lso2;->h(Ljava/util/List;Lyn2;)V

    const-wide/high16 v5, 0x3ff8000000000000L    # 1.5

    sget-object v1, Lyn2;->h:Lyn2;

    invoke-virtual {v0, v5, v6, v1}, Lso2;->d(DLyn2;)V

    invoke-static {}, Lhx5;->o()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    move v8, v2

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    sget-object v10, Lyn2;->e:Lyn2;

    if-eqz v9, :cond_4

    add-int/lit8 v9, v8, 0x1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ldx5;

    iget-wide v11, v11, Ldx5;->e:D

    sub-double v13, v11, v6

    const-wide v15, 0x3fb3333333333333L    # 0.075

    cmpl-double v13, v13, v15

    if-ltz v13, :cond_3

    const/4 v6, 0x2

    if-ge v8, v6, :cond_1

    sget-object v6, Lyn2;->Companion:Lxn2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_1
    sget-object v6, Lyn2;->Companion:Lxn2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x6

    if-ge v8, v6, :cond_2

    const v6, 0x3f333333    # 0.7f

    goto :goto_2

    :cond_2
    const v6, 0x3ee66666    # 0.45f

    :goto_2
    invoke-virtual {v10, v6}, Lyn2;->b(F)Lyn2;

    move-result-object v10

    :goto_3
    invoke-virtual {v0, v11, v12, v10}, Lso2;->d(DLyn2;)V

    move v8, v9

    move-wide v6, v11

    goto :goto_1

    :cond_3
    move v8, v9

    goto :goto_1

    :cond_4
    sget-object v5, Lyn2;->Companion:Lxn2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lyn2;->g:Lyn2;

    const-wide v6, 0x400a666666666666L    # 3.3

    invoke-virtual {v0, v6, v7, v5}, Lso2;->d(DLyn2;)V

    const-wide v5, 0x400c7ae147ae147bL    # 3.56

    sget-object v7, Lyn2;->l:Lyn2;

    invoke-virtual {v0, v5, v6, v7}, Lso2;->d(DLyn2;)V

    invoke-static {}, Lhx5;->y()D

    move-result-wide v5

    sget-object v7, Lyn2;->i:Lyn2;

    const v8, 0x3fa66666    # 1.3f

    invoke-virtual {v7, v8}, Lyn2;->b(F)Lyn2;

    move-result-object v7

    invoke-virtual {v0, v5, v6, v7}, Lso2;->d(DLyn2;)V

    invoke-static {}, Lhx5;->s()D

    move-result-wide v5

    const-wide v7, 0x3fc70a3d70a3d70aL    # 0.18

    add-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {}, Lhx5;->s()D

    move-result-wide v6

    const-wide v8, 0x3fd147ae147ae148L    # 0.27

    add-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    filled-new-array {v5, v6}, [Ljava/lang/Double;

    move-result-object v5

    invoke-static {v5}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v0, v5, v3}, Lso2;->h(Ljava/util/List;Lyn2;)V

    invoke-static {}, Lhx5;->u()D

    move-result-wide v5

    invoke-virtual {v0, v5, v6, v1}, Lso2;->d(DLyn2;)V

    sget-object v1, Lhx5;->h:Lu37;

    invoke-virtual {v1}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    sget-object v5, Lyn2;->m:Lyn2;

    if-eqz v3, :cond_6

    add-int/lit8 v3, v2, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfx5;

    iget-wide v6, v6, Lfx5;->a:D

    if-nez v2, :cond_5

    sget-object v2, Lyn2;->Companion:Lxn2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :cond_5
    sget-object v2, Lyn2;->Companion:Lxn2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4}, Lyn2;->b(F)Lyn2;

    move-result-object v5

    :goto_5
    invoke-virtual {v0, v6, v7, v5}, Lso2;->d(DLyn2;)V

    move v2, v3

    goto :goto_4

    :cond_6
    invoke-static {}, Lhx5;->v()D

    move-result-wide v1

    sget-object v3, Lyn2;->Companion:Lxn2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v2, v10}, Lso2;->d(DLyn2;)V

    sget-object v1, Lhx5;->a:Lhx5;

    invoke-virtual {v1}, Lhx5;->n()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2, v5}, Lso2;->d(DLyn2;)V

    return-void
.end method

.method public final d()D
    .locals 2

    invoke-static {}, Lhx5;->y()D

    move-result-wide v0

    return-wide v0
.end method

.method public final e()Lpf7;
    .locals 3

    new-instance p0, Lpf7;

    const-wide v0, 0x406a800000000000L    # 212.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v1, 0x3ffccccccccccccdL    # 1.8

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-direct {p0, v0, v0, v1}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final f(Lmh2;DD)V
    .locals 0

    return-void
.end method

.method public final g(Lmh2;DDLjava/lang/Double;Lsa3;)V
    .locals 107

    move-object/from16 v0, p1

    move-object/from16 v9, p7

    const-wide v1, 0x404f800000000000L    # 63.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v9, v1}, Lsa3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    add-double/2addr v1, v10

    const-wide/high16 v18, 0x4010000000000000L    # 4.0

    sub-double v22, v1, v18

    const-wide/high16 v24, 0x403a000000000000L    # 26.0

    const-wide/high16 v26, 0x4020000000000000L    # 8.0

    const-wide/high16 v20, 0x4049000000000000L    # 50.0

    invoke-static/range {v20 .. v27}, Lma3;->j(DDDD)Lpv;

    move-result-object v3

    sget v4, Lex5;->n:I

    invoke-virtual {v0, v3, v4}, Lmh2;->i(Lpv;I)V

    invoke-static {}, Lhx5;->q()Lae0;

    move-result-object v3

    invoke-virtual {v3}, Lae0;->c()D

    move-result-wide v3

    sub-double v23, v3, v18

    invoke-static {}, Lhx5;->q()Lae0;

    move-result-object v3

    invoke-virtual {v3}, Lae0;->c()D

    move-result-wide v3

    sub-double/2addr v1, v3

    const-wide/high16 v31, 0x4008000000000000L    # 3.0

    add-double v27, v1, v31

    new-instance v20, Lpv;

    invoke-direct/range {v20 .. v20}, Lpv;-><init>()V

    const-wide v21, 0x404dc00000000000L    # 59.5

    const-wide/high16 v25, 0x401c000000000000L    # 7.0

    const-wide/high16 v29, 0x400c000000000000L    # 3.5

    invoke-virtual/range {v20 .. v30}, Lpv;->l(DDDDD)V

    move-object/from16 v1, v20

    sget v2, Lex5;->m:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    new-instance v12, Luj5;

    const-wide/high16 v13, 0x4035000000000000L    # 21.0

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v9, v1}, Lsa3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-wide/high16 v22, 0x4000000000000000L    # 2.0

    add-double v1, v1, v22

    invoke-direct {v12, v13, v14, v1, v2}, Luj5;-><init>(DD)V

    sget-object v1, Lhx5;->n:Lu37;

    invoke-virtual {v1}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lv01;->a1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lax5;

    const-wide v28, 0x3fbeb851eb851eb8L    # 0.12

    const/4 v15, 0x1

    if-nez v2, :cond_0

    new-instance v1, Lbx5;

    invoke-direct {v1}, Lbx5;-><init>()V

    :goto_0
    move-object v13, v1

    const-wide v5, 0x3fd3333333333333L    # 0.3

    goto/16 :goto_3

    :cond_0
    invoke-static {v1}, Lv01;->h1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lax5;

    iget-wide v4, v2, Lax5;->a:D

    cmpg-double v4, p2, v4

    if-gtz v4, :cond_1

    iget-object v1, v2, Lax5;->c:Lbx5;

    invoke-static {v1}, Lbx5;->a(Lbx5;)Lbx5;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    move v4, v15

    :goto_1
    if-ge v4, v2, :cond_5

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lax5;

    iget-wide v5, v5, Lax5;->a:D

    cmpg-double v5, p2, v5

    if-gez v5, :cond_4

    add-int/lit8 v2, v4, -0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lax5;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lax5;

    iget-wide v3, v2, Lax5;->a:D

    iget-wide v5, v1, Lax5;->a:D

    move-object v14, v1

    move-object v13, v2

    move-wide/from16 v1, p2

    invoke-static/range {v1 .. v6}, Lma3;->r(DDD)D

    move-result-wide v3

    iget-object v1, v13, Lax5;->c:Lbx5;

    iget-object v2, v14, Lax5;->c:Lbx5;

    iget-object v5, v14, Lax5;->b:Lhx4;

    invoke-virtual {v5, v3, v4}, Lhx4;->a(D)D

    move-result-wide v33

    iget-wide v5, v14, Lax5;->a:D

    iget-wide v13, v13, Lax5;->a:D

    sub-double/2addr v5, v13

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lbx5;

    invoke-direct {v13}, Lbx5;-><init>()V

    iget-wide v10, v1, Lbx5;->a:D

    iget-wide v7, v2, Lbx5;->a:D

    move-wide/from16 v37, v7

    move-wide/from16 v35, v10

    invoke-static/range {v33 .. v38}, Lbx5;->b(DDD)D

    move-result-wide v7

    iput-wide v7, v13, Lbx5;->a:D

    iget-wide v7, v1, Lbx5;->b:D

    iget-wide v10, v2, Lbx5;->b:D

    move-wide/from16 v35, v7

    move-wide/from16 v37, v10

    invoke-static/range {v33 .. v38}, Lbx5;->b(DDD)D

    move-result-wide v7

    iput-wide v7, v13, Lbx5;->b:D

    iget-wide v7, v1, Lbx5;->c:D

    iget-wide v10, v2, Lbx5;->c:D

    move-wide/from16 v35, v7

    move-wide/from16 v37, v10

    invoke-static/range {v33 .. v38}, Lbx5;->b(DDD)D

    move-result-wide v7

    iput-wide v7, v13, Lbx5;->c:D

    iget-wide v7, v1, Lbx5;->d:D

    iget-wide v10, v2, Lbx5;->d:D

    move-wide/from16 v35, v7

    move-wide/from16 v37, v10

    invoke-static/range {v33 .. v38}, Lbx5;->b(DDD)D

    move-result-wide v7

    iput-wide v7, v13, Lbx5;->d:D

    iget-wide v7, v1, Lbx5;->e:D

    iget-wide v10, v2, Lbx5;->e:D

    move-wide/from16 v35, v7

    move-wide/from16 v37, v10

    invoke-static/range {v33 .. v38}, Lbx5;->b(DDD)D

    move-result-wide v7

    iput-wide v7, v13, Lbx5;->e:D

    new-instance v7, Luj5;

    iget-object v8, v1, Lbx5;->f:Luj5;

    iget-wide v10, v8, Luj5;->a:D

    iget-object v8, v2, Lbx5;->f:Luj5;

    move-wide/from16 v26, v3

    iget-wide v3, v8, Luj5;->a:D

    move-wide/from16 v37, v3

    move-wide/from16 v35, v10

    invoke-static/range {v33 .. v38}, Lbx5;->b(DDD)D

    move-result-wide v3

    iget-object v8, v1, Lbx5;->f:Luj5;

    iget-wide v10, v8, Luj5;->b:D

    iget-object v8, v2, Lbx5;->f:Luj5;

    move-wide/from16 v39, v5

    iget-wide v5, v8, Luj5;->b:D

    move-wide/from16 v37, v5

    move-wide/from16 v35, v10

    invoke-static/range {v33 .. v38}, Lbx5;->b(DDD)D

    move-result-wide v5

    invoke-direct {v7, v3, v4, v5, v6}, Luj5;-><init>(DD)V

    iput-object v7, v13, Lbx5;->f:Luj5;

    new-instance v3, Luj5;

    iget-object v4, v1, Lbx5;->g:Luj5;

    iget-wide v4, v4, Luj5;->a:D

    iget-object v6, v2, Lbx5;->g:Luj5;

    iget-wide v6, v6, Luj5;->a:D

    move-wide/from16 v35, v4

    move-wide/from16 v37, v6

    invoke-static/range {v33 .. v38}, Lbx5;->b(DDD)D

    move-result-wide v4

    iget-object v6, v1, Lbx5;->g:Luj5;

    iget-wide v6, v6, Luj5;->b:D

    iget-object v8, v2, Lbx5;->g:Luj5;

    iget-wide v10, v8, Luj5;->b:D

    move-wide/from16 v35, v6

    move-wide/from16 v37, v10

    invoke-static/range {v33 .. v38}, Lbx5;->b(DDD)D

    move-result-wide v6

    invoke-direct {v3, v4, v5, v6, v7}, Luj5;-><init>(DD)V

    iput-object v3, v13, Lbx5;->g:Luj5;

    iget-wide v3, v1, Lbx5;->i:D

    iget-wide v5, v2, Lbx5;->i:D

    move-wide/from16 v35, v3

    move-wide/from16 v37, v5

    invoke-static/range {v33 .. v38}, Lbx5;->b(DDD)D

    move-result-wide v3

    iput-wide v3, v13, Lbx5;->i:D

    iget-wide v3, v1, Lbx5;->j:D

    iget-wide v5, v2, Lbx5;->j:D

    move-wide/from16 v35, v3

    move-wide/from16 v37, v5

    invoke-static/range {v33 .. v38}, Lbx5;->b(DDD)D

    move-result-wide v3

    iput-wide v3, v13, Lbx5;->j:D

    iget-wide v3, v1, Lbx5;->k:D

    iget-wide v5, v2, Lbx5;->k:D

    move-wide/from16 v35, v3

    move-wide/from16 v37, v5

    invoke-static/range {v33 .. v38}, Lbx5;->b(DDD)D

    move-result-wide v3

    iput-wide v3, v13, Lbx5;->k:D

    iget-wide v3, v1, Lbx5;->l:D

    iget-wide v5, v2, Lbx5;->l:D

    move-wide/from16 v35, v3

    move-wide/from16 v37, v5

    invoke-static/range {v33 .. v38}, Lbx5;->b(DDD)D

    move-result-wide v3

    iput-wide v3, v13, Lbx5;->l:D

    iget-wide v3, v1, Lbx5;->m:D

    iget-wide v5, v2, Lbx5;->m:D

    move-wide/from16 v35, v3

    move-wide/from16 v37, v5

    invoke-static/range {v33 .. v38}, Lbx5;->b(DDD)D

    move-result-wide v3

    iput-wide v3, v13, Lbx5;->m:D

    iget-wide v3, v1, Lbx5;->n:D

    iget-wide v5, v2, Lbx5;->n:D

    move-wide/from16 v35, v3

    move-wide/from16 v37, v5

    invoke-static/range {v33 .. v38}, Lbx5;->b(DDD)D

    move-result-wide v3

    iput-wide v3, v13, Lbx5;->n:D

    const-wide v3, 0x3fd6666666666666L    # 0.35

    cmpl-double v5, v26, v3

    if-lez v5, :cond_2

    iget-object v5, v2, Lbx5;->h:Lcx5;

    goto :goto_2

    :cond_2
    iget-object v5, v1, Lbx5;->h:Lcx5;

    :goto_2
    iput-object v5, v13, Lbx5;->h:Lcx5;

    iget-object v1, v1, Lbx5;->h:Lcx5;

    iget-object v2, v2, Lbx5;->h:Lcx5;

    if-eq v1, v2, :cond_3

    cmpl-double v1, v39, v28

    if-lez v1, :cond_3

    const-wide v1, 0x3fb3333333333333L    # 0.075

    div-double v1, v1, v39

    const-wide v5, 0x3fd3333333333333L    # 0.3

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    iget-wide v7, v13, Lbx5;->i:D

    sub-double v3, v26, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    div-double/2addr v3, v1

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    sub-double v1, v10, v1

    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    iput-wide v1, v13, Lbx5;->i:D

    goto :goto_3

    :cond_3
    const-wide v5, 0x3fd3333333333333L    # 0.3

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    goto :goto_3

    :cond_4
    const-wide v5, 0x3fd3333333333333L    # 0.3

    add-int/lit8 v4, v4, 0x1

    const-wide/high16 v13, 0x4035000000000000L    # 21.0

    goto/16 :goto_1

    :cond_5
    const-wide v5, 0x3fd3333333333333L    # 0.3

    iget-object v1, v3, Lax5;->c:Lbx5;

    invoke-static {v1}, Lbx5;->a(Lbx5;)Lbx5;

    move-result-object v1

    move-object v13, v1

    :goto_3
    new-instance v1, Lpf7;

    const-wide/high16 v33, 0x4022000000000000L    # 9.0

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v4, Lhx5;->c:Lcv4;

    invoke-direct {v1, v4, v2, v3}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lpf7;

    invoke-static {}, Lhx5;->r()Lcv4;

    move-result-object v3

    const-wide/high16 v35, 0x4020000000000000L    # 8.0

    invoke-static/range {v35 .. v36}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v3, v4, v7}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2}, [Lpf7;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v30

    :goto_4
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-wide v43, 0x400921fb54442d18L    # Math.PI

    const-wide v20, 0x3f9eb851eb851eb8L    # 0.03

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_8

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpf7;

    iget-object v4, v1, Lpf7;->a:Ljava/lang/Object;

    move-object v14, v4

    check-cast v14, Lcv4;

    iget-object v4, v1, Lpf7;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v24

    iget-object v1, v1, Lpf7;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    iget-object v1, v14, Lcv4;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    sub-double v7, v7, v20

    iget-object v1, v14, Lcv4;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v37

    add-double v37, v37, v20

    move-wide v1, v2

    move-wide v3, v7

    const-wide v7, 0x3f9eb851eb851eb8L    # 0.03

    move-wide/from16 v45, v5

    move-object/from16 v27, v12

    move-object/from16 v39, v13

    move-wide/from16 v5, v37

    move-wide v12, v1

    move-wide/from16 v1, p2

    invoke-static/range {v1 .. v8}, Lma3;->q(DDDD)D

    move-result-wide v3

    cmpl-double v1, v3, v12

    if-lez v1, :cond_7

    iget-object v1, v14, Lcv4;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    sub-double v1, p2, v1

    mul-double v1, v1, v24

    mul-double v1, v1, v22

    mul-double v1, v1, v43

    move-object/from16 v5, v39

    iget-object v6, v5, Lbx5;->f:Luj5;

    iget-wide v7, v6, Luj5;->b:D

    const-wide/high16 v20, 0x4012000000000000L    # 4.5

    mul-double v20, v20, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    mul-double v10, v10, v20

    sub-double v39, v7, v10

    const/16 v41, 0x1

    const-wide/16 v37, 0x0

    move-object/from16 v42, v6

    invoke-static/range {v37 .. v42}, Luj5;->a(DDILuj5;)Luj5;

    move-result-object v6

    iput-object v6, v5, Lbx5;->f:Luj5;

    iget-wide v7, v6, Luj5;->a:D

    const-wide/high16 v10, 0x400c000000000000L    # 3.5

    mul-double/2addr v10, v3

    const-wide v37, 0x3fd7ae147ae147aeL    # 0.37

    mul-double v37, v37, v1

    move-wide/from16 v40, v3

    move-wide/from16 v16, v7

    move-wide v3, v12

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    move-object v7, v5

    move v5, v15

    move-wide v14, v10

    move-wide/from16 v10, v37

    const-wide/high16 v38, 0x4035000000000000L    # 21.0

    move-object/from16 v37, v27

    invoke-static/range {v10 .. v17}, Lu10;->v(DDDD)D

    move-result-wide v47

    move-wide v10, v12

    const-wide/16 v49, 0x0

    const/16 v51, 0x2

    move-object/from16 v52, v6

    invoke-static/range {v47 .. v52}, Luj5;->a(DDILuj5;)Luj5;

    move-result-object v6

    iput-object v6, v7, Lbx5;->f:Luj5;

    if-eqz v26, :cond_6

    iget-object v6, v7, Lbx5;->g:Luj5;

    iget-wide v12, v6, Luj5;->b:D

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    neg-double v14, v14

    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    mul-double v3, v3, v20

    sub-double v14, v12, v3

    const/16 v16, 0x1

    const-wide/16 v12, 0x0

    move-object/from16 v17, v6

    invoke-static/range {v12 .. v17}, Luj5;->a(DDILuj5;)Luj5;

    move-result-object v3

    iput-object v3, v7, Lbx5;->g:Luj5;

    iget-wide v12, v3, Luj5;->a:D

    mul-double v24, v31, v40

    const-wide v14, 0x3fd28f5c28f5c28fL    # 0.29

    mul-double v20, v1, v14

    move-wide/from16 v26, v12

    invoke-static/range {v20 .. v27}, Lu10;->v(DDDD)D

    move-result-wide v47

    const-wide/16 v49, 0x0

    const/16 v51, 0x2

    move-object/from16 v52, v3

    invoke-static/range {v47 .. v52}, Luj5;->a(DDILuj5;)Luj5;

    move-result-object v3

    iput-object v3, v7, Lbx5;->g:Luj5;

    :cond_6
    iget-wide v3, v7, Lbx5;->c:D

    const-wide v12, 0x3f889374bc6a7efaL    # 0.012

    mul-double v24, v40, v12

    move-wide/from16 v20, v1

    move-wide/from16 v26, v3

    invoke-static/range {v20 .. v27}, Lcf0;->C(DDDD)D

    move-result-wide v1

    iput-wide v1, v7, Lbx5;->c:D

    move v15, v5

    move-object v13, v7

    move-object/from16 v12, v37

    :goto_5
    move-wide/from16 v5, v45

    goto/16 :goto_4

    :cond_7
    move-object/from16 v7, v39

    move-object v13, v7

    move-object/from16 v12, v27

    goto :goto_5

    :cond_8
    move-wide v3, v2

    move-wide/from16 v45, v5

    move-object/from16 v37, v12

    move-object v7, v13

    move v5, v15

    const-wide/high16 v38, 0x4035000000000000L    # 21.0

    const-wide v1, 0x3fd5c28f5c28f5c3L    # 0.34

    const-wide v7, 0x3fa999999999999aL    # 0.05

    move-wide v14, v3

    const-wide v3, 0x3fbeb851eb851eb8L    # 0.12

    move-object v12, v13

    move v13, v5

    move-wide v5, v1

    move-wide/from16 v1, p2

    invoke-static/range {v1 .. v8}, Lma3;->q(DDDD)D

    move-result-wide v3

    iget-object v1, v12, Lbx5;->f:Luj5;

    iget-wide v5, v1, Luj5;->b:D

    const-wide v7, 0x4004cccccccccccdL    # 2.6

    mul-double v49, v3, v7

    const-wide/high16 v2, 0x4048000000000000L    # 48.0

    mul-double v47, p2, v2

    move-wide/from16 v51, v5

    invoke-static/range {v47 .. v52}, Lhd1;->A(DDD)D

    move-result-wide v2

    move-wide/from16 v6, v47

    move-wide/from16 v4, v49

    const/16 v51, 0x1

    const-wide/16 v47, 0x0

    move-object/from16 v52, v1

    move-wide/from16 v49, v2

    invoke-static/range {v47 .. v52}, Luj5;->a(DDILuj5;)Luj5;

    move-result-object v1

    iput-object v1, v12, Lbx5;->f:Luj5;

    iget-object v1, v12, Lbx5;->g:Luj5;

    iget-wide v2, v1, Luj5;->b:D

    move-wide/from16 v51, v2

    move-wide/from16 v49, v4

    move-wide/from16 v47, v6

    invoke-static/range {v47 .. v52}, Lcf0;->t(DDD)D

    move-result-wide v49

    const/16 v51, 0x1

    const-wide/16 v47, 0x0

    move-object/from16 v52, v1

    invoke-static/range {v47 .. v52}, Luj5;->a(DDILuj5;)Luj5;

    move-result-object v1

    iput-object v1, v12, Lbx5;->g:Luj5;

    iget-wide v7, v12, Lbx5;->c:D

    const-wide/high16 v3, 0x3ff8000000000000L    # 1.5

    const-wide v5, 0x3ff9eb851eb851ecL    # 1.62

    move-wide/from16 v1, p2

    invoke-static/range {v1 .. v6}, Lma3;->e(DDD)D

    move-result-wide v3

    const-wide v49, 0x3fa999999999999aL    # 0.05

    mul-double v3, v3, v49

    add-double/2addr v3, v7

    iput-wide v3, v12, Lbx5;->c:D

    iget-wide v7, v12, Lbx5;->b:D

    const-wide v3, 0x3ffa3d70a3d70a3dL    # 1.64

    const-wide v5, 0x3ffe666666666666L    # 1.9

    invoke-static/range {v1 .. v6}, Lma3;->e(DDD)D

    move-result-wide v3

    const-wide/high16 v24, 0x4014000000000000L    # 5.0

    mul-double v3, v3, v24

    add-double/2addr v3, v7

    iput-wide v3, v12, Lbx5;->b:D

    iget-wide v7, v12, Lbx5;->c:D

    const-wide v3, 0x3ffe666666666666L    # 1.9

    const-wide v5, 0x400051eb851eb852L    # 2.04

    invoke-static/range {v1 .. v6}, Lma3;->e(DDD)D

    move-result-wide v3

    const-wide v16, 0x3fb1eb851eb851ecL    # 0.07

    mul-double v55, v3, v16

    const-wide v3, 0x3ffa3d70a3d70a3dL    # 1.64

    const-wide v5, 0x3ffd70a3d70a3d70L    # 1.8399999999999999

    invoke-static/range {v1 .. v6}, Lma3;->e(DDD)D

    move-result-wide v51

    const-wide v53, 0x3fa47ae147ae147bL    # 0.04

    move-wide/from16 v57, v7

    invoke-static/range {v51 .. v58}, Lcf0;->A(DDDD)D

    move-result-wide v1

    move-wide/from16 v26, v53

    iput-wide v1, v12, Lbx5;->c:D

    const-wide v5, 0x4009999999999999L    # 3.1999999999999997

    const-wide v7, 0x3fc3333333333333L    # 0.15

    const-wide v3, 0x3fff0a3d70a3d70aL    # 1.94

    move-wide/from16 v1, p2

    invoke-static/range {v1 .. v8}, Lma3;->q(DDDD)D

    move-result-wide v3

    iget-wide v1, v12, Lbx5;->e:D

    const-wide v40, 0x400199999999999aL    # 2.2

    mul-double v53, v3, v40

    const-wide v5, 0x3ffa3d70a3d70a3dL    # 1.64

    sub-double v5, p2, v5

    const-wide/high16 v59, 0x401e000000000000L    # 7.5

    mul-double v61, v5, v59

    move-wide/from16 v55, v1

    move-wide/from16 v51, v61

    invoke-static/range {v51 .. v56}, Lhd1;->A(DDD)D

    move-result-wide v1

    iput-wide v1, v12, Lbx5;->e:D

    iget-object v1, v12, Lbx5;->f:Luj5;

    iget-wide v5, v1, Luj5;->b:D

    const-wide v57, 0x3ff6666666666666L    # 1.4

    mul-double v65, v3, v57

    const-wide v63, 0x3fe999999999999aL    # 0.8

    move-wide/from16 v67, v5

    invoke-static/range {v61 .. v68}, Lu10;->v(DDDD)D

    move-result-wide v53

    const/16 v55, 0x1

    const-wide/16 v51, 0x0

    move-object/from16 v56, v1

    invoke-static/range {v51 .. v56}, Luj5;->a(DDILuj5;)Luj5;

    move-result-object v1

    iput-object v1, v12, Lbx5;->f:Luj5;

    iget-wide v7, v12, Lbx5;->b:D

    const-wide v3, 0x400ca3d70a3d70a4L    # 3.58

    const-wide v5, 0x400ee147ae147ae1L    # 3.86

    move-wide/from16 v1, p2

    invoke-static/range {v1 .. v6}, Lma3;->e(DDD)D

    move-result-wide v3

    mul-double v35, v35, v3

    add-double v1, v35, v7

    iput-wide v1, v12, Lbx5;->b:D

    iget-wide v7, v12, Lbx5;->c:D

    const-wide v3, 0x400ee147ae147ae1L    # 3.86

    const-wide/high16 v5, 0x4010000000000000L    # 4.0

    move-wide/from16 v1, p2

    invoke-static/range {v1 .. v6}, Lma3;->e(DDD)D

    move-result-wide v3

    const-wide v1, 0x3fb999999999999aL    # 0.1

    mul-double v51, v3, v1

    const-wide v3, 0x400ca3d70a3d70a4L    # 3.58

    const-wide v5, 0x400e147ae147ae15L    # 3.7600000000000002

    move-wide/from16 v35, v10

    move-wide v10, v1

    move-wide/from16 v1, p2

    invoke-static/range {v1 .. v6}, Lma3;->e(DDD)D

    move-result-wide v47

    move-wide/from16 v53, v7

    invoke-static/range {v47 .. v54}, Lcf0;->A(DDDD)D

    move-result-wide v1

    iput-wide v1, v12, Lbx5;->c:D

    invoke-static {}, Lhx5;->p()D

    move-result-wide v1

    const-wide v61, 0x3faeb851eb851eb8L    # 0.06

    add-double v5, v1, v61

    const-wide v7, 0x3fbeb851eb851eb8L    # 0.12

    const-wide v3, 0x40103d70a3d70a3eL    # 4.0600000000000005

    move-wide/from16 v1, p2

    invoke-static/range {v1 .. v8}, Lma3;->q(DDDD)D

    move-result-wide v47

    iget-object v6, v12, Lbx5;->f:Luj5;

    iget-wide v1, v6, Luj5;->a:D

    mul-double v53, v24, v47

    mul-double v51, p2, v38

    move-wide/from16 v55, v1

    invoke-static/range {v51 .. v56}, Lhd1;->A(DDD)D

    move-result-wide v1

    const-wide/16 v3, 0x0

    const/4 v5, 0x2

    invoke-static/range {v1 .. v6}, Luj5;->a(DDILuj5;)Luj5;

    move-result-object v1

    iput-object v1, v12, Lbx5;->f:Luj5;

    iget-object v7, v12, Lbx5;->g:Luj5;

    iget-wide v1, v7, Luj5;->a:D

    move-wide/from16 v55, v53

    move-wide/from16 v53, v57

    move-wide/from16 v57, v1

    invoke-static/range {v51 .. v58}, Lu10;->v(DDDD)D

    move-result-wide v2

    move-wide/from16 v38, v53

    const-wide/16 v4, 0x0

    const/4 v6, 0x2

    invoke-static/range {v2 .. v7}, Luj5;->a(DDILuj5;)Luj5;

    move-result-object v1

    iput-object v1, v12, Lbx5;->g:Luj5;

    iget-object v7, v12, Lbx5;->f:Luj5;

    iget-wide v1, v7, Luj5;->b:D

    mul-double v65, v22, v47

    move-wide/from16 v67, v1

    move-wide/from16 v63, v51

    invoke-static/range {v63 .. v68}, Lhd1;->x(DDD)D

    move-result-wide v4

    const/4 v6, 0x1

    const-wide/16 v2, 0x0

    invoke-static/range {v2 .. v7}, Luj5;->a(DDILuj5;)Luj5;

    move-result-object v1

    iput-object v1, v12, Lbx5;->f:Luj5;

    iget-wide v7, v12, Lbx5;->a:D

    const-wide v63, 0x3fe3333333333333L    # 0.6

    mul-double v5, v47, v63

    const-wide v3, 0x4040800000000000L    # 33.0

    move-wide/from16 v1, p2

    invoke-static/range {v1 .. v8}, Lcf0;->C(DDDD)D

    move-result-wide v3

    iput-wide v3, v12, Lbx5;->a:D

    iget-wide v1, v12, Lbx5;->b:D

    const-wide v3, 0x3ff999999999999aL    # 1.6

    mul-double v47, v47, v3

    const-wide/high16 v3, 0x4025000000000000L    # 10.5

    mul-double v3, v3, p2

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    mul-double v3, v3, v47

    add-double/2addr v3, v1

    iput-wide v3, v12, Lbx5;->b:D

    invoke-static {}, Lhx5;->l()Lcv4;

    move-result-object v1

    iget-object v1, v1, Lcv4;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-wide v3, 0x3fd999999999999aL    # 0.4

    add-double/2addr v3, v1

    invoke-static {}, Lhx5;->x()D

    move-result-wide v5

    const-wide v7, 0x3fc3333333333333L    # 0.15

    move-wide/from16 v1, p2

    invoke-static/range {v1 .. v8}, Lma3;->q(DDDD)D

    move-result-wide v3

    iget-object v1, v12, Lbx5;->f:Luj5;

    iget-wide v5, v1, Luj5;->b:D

    const-wide v7, 0x3ffb333333333333L    # 1.7

    mul-double v53, v3, v7

    const-wide/high16 v65, 0x4024000000000000L    # 10.0

    mul-double v51, p2, v65

    move-wide/from16 v55, v5

    invoke-static/range {v51 .. v56}, Lhd1;->A(DDD)D

    move-result-wide v5

    move-wide/from16 v47, v51

    move-wide/from16 v7, v53

    const/16 v55, 0x1

    const-wide/16 v51, 0x0

    move-object/from16 v56, v1

    move-wide/from16 v53, v5

    invoke-static/range {v51 .. v56}, Luj5;->a(DDILuj5;)Luj5;

    move-result-object v1

    iput-object v1, v12, Lbx5;->f:Luj5;

    iget-object v1, v12, Lbx5;->g:Luj5;

    iget-wide v5, v1, Luj5;->b:D

    move-wide/from16 v55, v5

    move-wide/from16 v53, v7

    move-wide/from16 v51, v47

    invoke-static/range {v51 .. v56}, Lcf0;->t(DDD)D

    move-result-wide v53

    const/16 v55, 0x1

    const-wide/16 v51, 0x0

    move-object/from16 v56, v1

    invoke-static/range {v51 .. v56}, Luj5;->a(DDILuj5;)Luj5;

    move-result-object v1

    iput-object v1, v12, Lbx5;->g:Luj5;

    iget-wide v7, v12, Lbx5;->e:D

    const-wide v47, 0x3ff3333333333333L    # 1.2

    mul-double v5, v3, v47

    const-wide v3, 0x4008cccccccccccdL    # 3.1

    move-wide/from16 v1, p2

    invoke-static/range {v1 .. v8}, Lcf0;->C(DDDD)D

    move-result-wide v3

    iput-wide v3, v12, Lbx5;->e:D

    iget-wide v7, v12, Lbx5;->b:D

    invoke-static {}, Lhx5;->x()D

    move-result-wide v1

    add-double v3, v1, v26

    invoke-static {}, Lhx5;->x()D

    move-result-wide v1

    const-wide v67, 0x3fd0a3d70a3d70a4L    # 0.26

    add-double v5, v1, v67

    move-wide/from16 v1, p2

    invoke-static/range {v1 .. v6}, Lma3;->e(DDD)D

    move-result-wide v3

    mul-double v3, v3, v18

    add-double/2addr v3, v7

    iput-wide v3, v12, Lbx5;->b:D

    invoke-static {}, Lhx5;->t()D

    move-result-wide v1

    const-wide v3, 0x3fc999999999999aL    # 0.2

    add-double/2addr v1, v3

    invoke-static {}, Lhx5;->u()D

    move-result-wide v5

    sub-double v5, v5, v45

    const-wide v7, 0x3fb47ae147ae147bL    # 0.08

    move-wide v10, v3

    move-wide v3, v1

    move-wide/from16 v1, p2

    invoke-static/range {v1 .. v8}, Lma3;->q(DDDD)D

    move-result-wide v3

    iget-object v1, v12, Lbx5;->g:Luj5;

    iget-wide v5, v1, Luj5;->a:D

    mul-double v53, v3, v40

    const-wide/high16 v7, 0x4031000000000000L    # 17.0

    mul-double v51, p2, v7

    move-wide/from16 v55, v5

    invoke-static/range {v51 .. v56}, Lhd1;->A(DDD)D

    move-result-wide v5

    move-wide/from16 v71, v51

    const-wide/16 v53, 0x0

    const/16 v55, 0x2

    move-object/from16 v56, v1

    move-wide/from16 v51, v5

    invoke-static/range {v51 .. v56}, Luj5;->a(DDILuj5;)Luj5;

    move-result-object v1

    iput-object v1, v12, Lbx5;->g:Luj5;

    iget-wide v5, v1, Luj5;->b:D

    mul-double v73, v3, v47

    move-wide/from16 v75, v5

    invoke-static/range {v71 .. v76}, Lhd1;->x(DDD)D

    move-result-wide v75

    const/16 v77, 0x1

    const-wide/16 v73, 0x0

    move-object/from16 v78, v1

    invoke-static/range {v73 .. v78}, Luj5;->a(DDILuj5;)Luj5;

    move-result-object v1

    iput-object v1, v12, Lbx5;->g:Luj5;

    invoke-static {}, Lhx5;->u()D

    move-result-wide v1

    const-wide v3, 0x3fc47ae147ae147bL    # 0.16

    sub-double/2addr v1, v3

    invoke-static {}, Lhx5;->u()D

    move-result-wide v5

    const-wide v7, 0x3fa999999999999aL    # 0.05

    move-wide v14, v3

    move-wide v3, v1

    move-wide/from16 v1, p2

    invoke-static/range {v1 .. v8}, Lma3;->q(DDDD)D

    move-result-wide v47

    iget-object v1, v12, Lbx5;->f:Luj5;

    iget-wide v7, v1, Luj5;->a:D

    const-wide v2, 0x3feccccccccccccdL    # 0.9

    mul-double v5, v47, v2

    const-wide v3, 0x4051800000000000L    # 70.0

    move-object/from16 v30, v1

    move-wide/from16 v1, p2

    invoke-static/range {v1 .. v8}, Lcf0;->C(DDDD)D

    move-result-wide v3

    move-wide v1, v3

    const-wide/16 v3, 0x0

    const/4 v5, 0x2

    move-object/from16 v6, v30

    invoke-static/range {v1 .. v6}, Luj5;->a(DDILuj5;)Luj5;

    move-result-object v1

    iput-object v1, v12, Lbx5;->f:Luj5;

    iget-wide v7, v1, Luj5;->b:D

    mul-double v5, v47, v63

    const-wide v3, 0x404a800000000000L    # 53.0

    move-object/from16 v56, v1

    move-wide/from16 v1, p2

    invoke-static/range {v1 .. v8}, Lcf0;->C(DDDD)D

    move-result-wide v53

    const/16 v55, 0x1

    const-wide/16 v51, 0x0

    invoke-static/range {v51 .. v56}, Luj5;->a(DDILuj5;)Luj5;

    move-result-object v1

    iput-object v1, v12, Lbx5;->f:Luj5;

    iget-wide v7, v12, Lbx5;->b:D

    invoke-virtual/range {p0 .. p0}, Lhx5;->b()D

    move-result-wide v1

    add-double v3, v1, v61

    invoke-virtual/range {p0 .. p0}, Lhx5;->b()D

    move-result-wide v1

    const-wide v73, 0x3fd47ae147ae147bL    # 0.32

    add-double v5, v1, v73

    move-wide/from16 v1, p2

    invoke-static/range {v1 .. v6}, Lma3;->e(DDD)D

    move-result-wide v3

    mul-double v3, v3, v24

    add-double/2addr v3, v7

    iput-wide v3, v12, Lbx5;->b:D

    iget-wide v7, v12, Lbx5;->c:D

    invoke-virtual/range {p0 .. p0}, Lhx5;->b()D

    move-result-wide v1

    add-double v3, v1, v73

    invoke-virtual/range {p0 .. p0}, Lhx5;->b()D

    move-result-wide v1

    const-wide v75, 0x3fdd70a3d70a3d71L    # 0.46

    add-double v5, v1, v75

    move-wide/from16 v1, p2

    invoke-static/range {v1 .. v6}, Lma3;->e(DDD)D

    move-result-wide v3

    mul-double v3, v3, v16

    add-double/2addr v3, v7

    iput-wide v3, v12, Lbx5;->c:D

    invoke-static {}, Lhx5;->m()Lcv4;

    move-result-object v1

    iget-object v1, v1, Lcv4;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    add-double v3, v1, v45

    invoke-static {}, Lhx5;->m()Lcv4;

    move-result-object v1

    iget-object v1, v1, Lcv4;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    sub-double v5, v1, v45

    const-wide v7, 0x3fb47ae147ae147bL    # 0.08

    move-wide/from16 v1, p2

    invoke-static/range {v1 .. v8}, Lma3;->q(DDDD)D

    move-result-wide v3

    iget-wide v5, v12, Lbx5;->d:D

    const-wide/high16 v77, 0x3ff8000000000000L    # 1.5

    mul-double v3, v3, v77

    invoke-static {}, Lhx5;->m()Lcv4;

    move-result-object v7

    iget-object v7, v7, Lcv4;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    sub-double v7, v1, v7

    mul-double v7, v7, v33

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    mul-double/2addr v7, v3

    add-double/2addr v7, v5

    iput-wide v7, v12, Lbx5;->d:D

    const-wide v79, 0x3f947ae147ae147bL    # 0.02

    invoke-static/range {v79 .. v80}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {}, Lhx5;->o()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldx5;

    iget-wide v6, v4, Ldx5;->e:D

    const-wide/high16 v81, 0x3fe0000000000000L    # 0.5

    add-double v6, v6, v81

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {}, Lhx5;->l()Lcv4;

    move-result-object v6

    iget-object v6, v6, Lcv4;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-static {v6, v10, v11}, Lcf0;->h(Ljava/lang/Number;D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {}, Lhx5;->w()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    move-object/from16 v16, v6

    const-wide v5, 0x3fb999999999999aL    # 0.1

    invoke-static {v7, v5, v6}, Lhd1;->o(Ljava/lang/Number;D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {}, Lhx5;->t()D

    move-result-wide v5

    add-double v5, v5, v81

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {}, Lhx5;->m()Lcv4;

    move-result-object v6

    iget-object v6, v6, Lcv4;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-static {v6, v14, v15}, Lhd1;->o(Ljava/lang/Number;D)Ljava/lang/Double;

    move-result-object v6

    move-object v8, v6

    move-object v6, v7

    move-object v7, v5

    move-object/from16 v5, v16

    filled-new-array/range {v3 .. v8}, [Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget-wide v6, v12, Lbx5;->i:D

    invoke-static {v1, v2, v4, v5}, Lma3;->d(DD)D

    move-result-wide v4

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    iput-wide v4, v12, Lbx5;->i:D

    goto :goto_6

    :cond_9
    iget-wide v3, v12, Lbx5;->c:D

    const-wide v55, 0x3f80624dd2f1a9fcL    # 0.008

    move-wide/from16 v51, p4

    move-wide/from16 v57, v3

    move-wide/from16 v53, v40

    invoke-static/range {v51 .. v58}, Lcf0;->C(DDDD)D

    move-result-wide v3

    move-wide/from16 v83, v53

    iput-wide v3, v12, Lbx5;->c:D

    const-wide v3, 0x3ff7d70a3d70a3d7L    # 1.49

    const-wide v5, 0x3ff9eb851eb851ecL    # 1.62

    invoke-static/range {v1 .. v6}, Lma3;->e(DDD)D

    move-result-wide v7

    invoke-static {}, Lhx5;->u()D

    move-result-wide v1

    const-wide v85, 0x3f847ae147ae147bL    # 0.01

    sub-double v3, v1, v85

    invoke-static {}, Lhx5;->u()D

    move-result-wide v1

    add-double v5, v1, v14

    move-wide/from16 v1, p2

    invoke-static/range {v1 .. v6}, Lma3;->e(DDD)D

    move-result-wide v3

    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    const-wide v1, 0x400ce147ae147ae1L    # 3.61

    const-wide v3, 0x400ee147ae147ae1L    # 3.86

    move-wide/from16 v5, p2

    invoke-static/range {v1 .. v6}, Lma3;->w(DDD)D

    move-result-wide v16

    invoke-virtual/range {p0 .. p0}, Lhx5;->b()D

    move-result-wide v1

    invoke-virtual/range {p0 .. p0}, Lhx5;->b()D

    move-result-wide v3

    add-double/2addr v3, v14

    invoke-static/range {v1 .. v6}, Lma3;->w(DDD)D

    move-result-wide v1

    sub-double v1, v35, v1

    mul-double v14, v1, v16

    invoke-static {}, Lhx5;->m()Lcv4;

    move-result-object v1

    iget-object v1, v1, Lcv4;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    add-double v1, v1, v26

    invoke-static {}, Lhx5;->m()Lcv4;

    move-result-object v3

    iget-object v3, v3, Lcv4;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    add-double v3, v3, v45

    invoke-static/range {v1 .. v6}, Lma3;->w(DDD)D

    move-result-wide v16

    invoke-static {}, Lhx5;->m()Lcv4;

    move-result-object v1

    iget-object v1, v1, Lcv4;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    sub-double v1, v1, v45

    invoke-static {}, Lhx5;->m()Lcv4;

    move-result-object v3

    iget-object v3, v3, Lcv4;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    sub-double v3, v3, v79

    invoke-static/range {v1 .. v6}, Lma3;->w(DDD)D

    move-result-wide v1

    sub-double v1, v35, v1

    mul-double v16, v16, v1

    move-wide/from16 v51, v49

    const-wide v49, 0x4002666666666666L    # 2.3

    move-wide/from16 v47, p4

    invoke-static/range {v47 .. v52}, Lcf0;->v(DDD)D

    move-result-wide v26

    move-wide/from16 v49, v51

    const-wide/high16 v3, 0x3ff8000000000000L    # 1.5

    const-wide v5, 0x3fd999999999999aL    # 0.4

    move-wide/from16 v1, p2

    invoke-static/range {v1 .. v6}, Lhx5;->C(DDD)D

    move-result-wide v3

    add-double v26, v26, v3

    const-wide v3, 0x3ffbd70a3d70a3d7L    # 1.74

    const-wide v5, -0x4023333333333333L    # -0.45

    invoke-static/range {v1 .. v6}, Lhx5;->C(DDD)D

    move-result-wide v3

    add-double v26, v26, v3

    const-wide v3, 0x400d47ae147ae148L    # 3.66

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    invoke-static/range {v1 .. v6}, Lhx5;->C(DDD)D

    move-result-wide v3

    add-double v26, v26, v3

    invoke-static {}, Lhx5;->x()D

    move-result-wide v1

    const-wide v40, 0x3fb47ae147ae147bL    # 0.08

    add-double v3, v1, v40

    const-wide v5, 0x3fd6666666666666L    # 0.35

    move-wide/from16 v1, p2

    invoke-static/range {v1 .. v6}, Lhx5;->C(DDD)D

    move-result-wide v3

    add-double v26, v26, v3

    invoke-virtual/range {p0 .. p0}, Lhx5;->b()D

    move-result-wide v1

    const-wide v69, 0x3fb999999999999aL    # 0.1

    add-double v3, v1, v69

    const-wide/high16 v5, -0x4020000000000000L    # -0.5

    move-wide/from16 v1, p2

    invoke-static/range {v1 .. v6}, Lhx5;->C(DDD)D

    move-result-wide v3

    add-double v26, v26, v3

    invoke-static {}, Lhx5;->m()Lcv4;

    move-result-object v1

    iget-object v1, v1, Lcv4;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    sub-double v3, v1, v49

    const-wide v5, 0x3fd999999999999aL    # 0.4

    move-wide/from16 v1, p2

    invoke-static/range {v1 .. v6}, Lhx5;->C(DDD)D

    move-result-wide v3

    add-double v26, v26, v3

    mul-double v1, p4, v24

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    mul-double v1, v1, v40

    const-wide v3, 0x3fee666666666666L    # 0.95

    add-double/2addr v1, v3

    mul-double/2addr v14, v1

    move-wide/from16 v1, v35

    move-wide/from16 v35, v10

    move-wide v10, v1

    move v5, v13

    const-wide/16 v1, 0x0

    move-wide/from16 v103, v26

    move-object/from16 v26, v12

    move-wide/from16 v12, v16

    move-wide/from16 v16, v103

    invoke-static/range {v10 .. v17}, Lgx4;->A(DDDD)D

    move-result-wide v3

    const-wide v14, 0x3ffccccccccccccdL    # 1.8

    mul-double v16, v12, v14

    sub-double v12, v3, v16

    move-wide v14, v1

    new-instance v1, Lyw5;

    move-wide v6, v7

    move-object v3, v9

    move-object/from16 v2, v37

    move v8, v5

    move-wide/from16 v4, p2

    invoke-direct/range {v1 .. v7}, Lyw5;-><init>(Luj5;Lsa3;DD)V

    move-wide/from16 v103, v12

    move-object v12, v3

    move-wide/from16 v3, v103

    move-object v5, v1

    move-object v1, v2

    move-object/from16 v2, v26

    invoke-static/range {v0 .. v5}, Lhx5;->j(Lmh2;Luj5;Lbx5;DLyw5;)V

    move-object v9, v1

    move-object v13, v2

    const-wide v4, 0x3ff0a3d70a3d70a4L    # 1.04

    const-wide v6, 0x3fa999999999999aL    # 0.05

    const-wide v2, 0x3fd70a3d70a3d70aL    # 0.36

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v7}, Lma3;->q(DDDD)D

    move-result-wide v16

    cmpl-double v0, v16, v85

    const/4 v1, 0x2

    if-lez v0, :cond_b

    invoke-static {v9, v13}, Lhx5;->L(Luj5;Lbx5;)Luu5;

    move-result-object v0

    iget-object v0, v0, Luu5;->c:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lg08;

    iget-object v0, v13, Lbx5;->g:Luj5;

    iget-object v2, v13, Lbx5;->f:Luj5;

    filled-new-array {v0, v2}, [Luj5;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/16 v26, 0x0

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    add-int/lit8 v27, v26, 0x1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luj5;

    invoke-virtual {v9, v0}, Lg08;->a(Luj5;)Luj5;

    move-result-object v0

    iget-wide v2, v0, Luj5;->a:D

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v1, :cond_a

    const-wide v5, 0x4047800000000000L    # 47.0

    mul-double v5, v5, p4

    mul-int/lit8 v7, v26, 0x2

    add-int/2addr v7, v4

    move-wide/from16 v40, v2

    int-to-double v1, v7

    const-wide v47, 0x3ffe666666666666L    # 1.9

    mul-double v1, v1, v47

    add-double/2addr v1, v5

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    mul-double v1, v1, v81

    add-double v1, v1, v81

    mul-double v1, v1, v38

    move-wide v2, v1

    new-instance v1, Lpv;

    invoke-direct {v1}, Lpv;-><init>()V

    iget-wide v5, v0, Luj5;->b:D

    const-wide v47, 0x4024b851eb851eb8L    # 10.36

    sub-double v57, v5, v47

    int-to-double v5, v4

    const-wide v53, 0x400ccccccccccccdL    # 3.6

    move-wide/from16 v51, v5

    move-wide/from16 v55, v38

    invoke-static/range {v51 .. v58}, Lcf0;->y(DDDD)D

    move-result-wide v5

    move-wide/from16 v53, v55

    const-wide v37, 0x4018147ae147ae14L    # 6.02

    sub-double v37, v40, v37

    mul-double v2, v2, v22

    add-double v10, v37, v2

    invoke-virtual {v1, v10, v11, v5, v6}, Lpv;->s(DD)V

    const-wide v10, 0x4008a3d70a3d70a4L    # 3.08

    add-double v10, v40, v10

    add-double/2addr v10, v2

    invoke-virtual {v1, v10, v11, v5, v6}, Lpv;->f(DD)V

    sget v2, Lma3;->a:I

    const-wide v5, 0x3feb333333333333L    # 0.85

    mul-double v5, v5, v16

    invoke-static {v2, v5, v6}, Llv;->g(ID)I

    move-result v2

    sget-object v5, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    const/4 v6, 0x0

    const/16 v7, 0x70

    move v10, v4

    const-wide v3, 0x400547ae147ae147L    # 2.6599999999999997

    move v11, v10

    move-wide/from16 v71, v14

    const/4 v14, 0x2

    move-object v10, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v7}, Lma3;->o(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;[DI)V

    add-int/lit8 v4, v11, 0x1

    move-object v0, v10

    move v1, v14

    move-wide/from16 v2, v40

    move-wide/from16 v38, v53

    move-wide/from16 v14, v71

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_8

    :cond_a
    move-wide/from16 v71, v14

    move/from16 v26, v27

    goto/16 :goto_7

    :cond_b
    move-wide/from16 v71, v14

    move v14, v1

    new-instance v10, Luj5;

    const-wide v0, 0x405fc00000000000L    # 127.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v12, v2}, Lsa3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    add-double v2, v2, v22

    invoke-direct {v10, v0, v1, v2, v3}, Luj5;-><init>(DD)V

    new-instance v7, Lxw5;

    invoke-direct {v7, v8}, Lxw5;-><init>(I)V

    const/4 v6, 0x1

    move-wide v4, v0

    const-wide v0, 0x4026cccccccccccdL    # 11.4

    move-wide v15, v2

    move-wide/from16 v26, v4

    move-wide/from16 v2, p2

    move-wide/from16 v4, p4

    invoke-static/range {v0 .. v7}, Lma3;->a(DDDZLue2;)Liy4;

    move-result-object v11

    invoke-static {}, Lhx5;->y()D

    move-result-wide v0

    const-wide v2, 0x3fc3333333333333L    # 0.15

    sub-double v2, v0, v2

    invoke-static {}, Lhx5;->y()D

    move-result-wide v0

    sub-double v4, v0, v85

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lma3;->r(DDD)D

    move-result-wide v2

    sget-object v9, Lhx4;->d:Lhx4;

    invoke-virtual {v9, v2, v3}, Lhx4;->a(D)D

    move-result-wide v6

    invoke-static {}, Lhx5;->y()D

    move-result-wide v0

    add-double v2, v0, v61

    invoke-static {}, Lhx5;->y()D

    move-result-wide v0

    add-double v4, v0, v67

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lma3;->r(DDD)D

    move-result-wide v3

    move v13, v8

    move-wide v7, v6

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v3 .. v9}, Lpp3;->c(DDDLhx4;)D

    move-result-wide v51

    move-wide v8, v5

    cmpl-double v0, v51, v71

    sget-object v6, Lhx5;->k:Ljava/util/List;

    const-wide/high16 v57, 0x4028000000000000L    # 12.0

    const-wide v41, 0x4066800000000000L    # 180.0

    if-lez v0, :cond_c

    iget-wide v0, v11, Liy4;->e:D

    mul-double v2, v57, v0

    const-wide/high16 v4, 0x4044000000000000L    # 40.0

    sub-double v91, v4, v2

    const-wide v2, -0x3fb1800000000000L    # -61.0

    mul-double v65, v65, v0

    add-double v97, v65, v2

    iget-wide v0, v11, Liy4;->g:D

    mul-double v0, v0, v43

    div-double v87, v0, v41

    new-instance v0, Luj5;

    iget-wide v1, v11, Liy4;->i:D

    const-wide/high16 v3, 0x404b000000000000L    # 54.0

    mul-double v89, v3, v1

    invoke-static/range {v87 .. v92}, Lhd1;->x(DDD)D

    move-result-wide v1

    move-wide/from16 v55, v3

    iget-wide v3, v11, Liy4;->i:D

    mul-double v95, v55, v3

    move-wide/from16 v93, v87

    invoke-static/range {v93 .. v98}, Lhd1;->A(DDD)D

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    sget-object v1, Ljy4;->a:Luj5;

    invoke-static {v11, v0, v10}, Ljy4;->k(Liy4;Luj5;Luj5;)Luj5;

    move-result-object v0

    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldg6;

    iget v1, v1, Ldg6;->a:I

    int-to-double v1, v1

    add-double v1, v1, v22

    invoke-static {v1, v2}, Lhx5;->i(D)D

    move-result-wide v47

    invoke-static {}, Lhx5;->q()Lae0;

    move-result-object v1

    invoke-virtual {v1}, Lae0;->c()D

    move-result-wide v1

    const-wide v3, 0x400e8ba2e8ba2e8aL    # 3.8181818181818175

    add-double/2addr v1, v3

    add-double v1, v1, v77

    invoke-static/range {p2 .. p3}, Lhx5;->G(D)D

    move-result-wide v3

    add-double/2addr v3, v1

    iget-wide v1, v0, Luj5;->a:D

    move-wide/from16 v53, v1

    move-wide/from16 v49, v1

    invoke-static/range {v47 .. v54}, Lgx4;->z(DDDD)D

    move-result-wide v1

    move-wide/from16 v61, v8

    iget-wide v8, v0, Luj5;->b:D

    move-wide/from16 v53, v8

    move-wide/from16 v47, v3

    move-wide/from16 v49, v8

    invoke-static/range {v47 .. v54}, Lgx4;->z(DDDD)D

    move-result-wide v3

    iget-wide v7, v11, Liy4;->e:D

    sub-double v1, v1, v26

    move/from16 v17, v13

    iget-wide v13, v11, Liy4;->a:D

    sub-double/2addr v1, v13

    sub-double/2addr v3, v15

    iget-wide v13, v11, Liy4;->b:D

    add-double v49, v3, v13

    iget-wide v3, v11, Liy4;->d:D

    neg-double v3, v3

    mul-double v3, v3, v43

    div-double v47, v3, v41

    invoke-static/range {v47 .. v48}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    mul-double v51, v3, v1

    invoke-static/range {v47 .. v52}, Lcf0;->t(DDD)D

    move-result-wide v3

    invoke-static/range {v47 .. v48}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    mul-double v51, v13, v1

    invoke-static/range {v47 .. v52}, Lhd1;->x(DDD)D

    move-result-wide v0

    iget-wide v13, v11, Liy4;->c:D

    add-double v15, v61, v13

    move-wide/from16 v26, v0

    iget-wide v0, v11, Liy4;->t:D

    mul-double/2addr v15, v0

    div-double/2addr v3, v15

    sub-double v13, v61, v13

    mul-double/2addr v13, v0

    div-double v0, v26, v13

    iget-wide v13, v11, Liy4;->z:D

    const-wide/high16 v15, 0x401c000000000000L    # 7.0

    mul-double/2addr v13, v15

    sub-double/2addr v0, v13

    invoke-static {v7, v8}, Ljy4;->d(D)Luj5;

    move-result-object v2

    iget-wide v7, v2, Luj5;->a:D

    sub-double v39, v3, v7

    iget-wide v2, v2, Luj5;->b:D

    sub-double v37, v0, v2

    invoke-static/range {v37 .. v44}, Lpp3;->a(DDDD)D

    move-result-wide v0

    mul-double v39, v39, v39

    mul-double v37, v37, v37

    add-double v37, v37, v39

    invoke-static/range {v37 .. v38}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    div-double v2, v2, v55

    iput-wide v0, v11, Liy4;->g:D

    const-wide v0, 0x3ff6b851eb851eb8L    # 1.42

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    iput-wide v0, v11, Liy4;->i:D

    goto :goto_9

    :cond_c
    move-wide/from16 v61, v8

    move/from16 v17, v13

    :goto_9
    sget-object v0, Lhx5;->o:Lir;

    invoke-virtual {v0}, Lir;->O()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const-wide v1, 0x400a666666666666L    # 3.3

    invoke-static {v1, v2, v0}, Lop4;->r0(DLjava/util/List;)Liy4;

    move-result-object v0

    sget-object v1, Ljy4;->a:Luj5;

    iget-wide v1, v0, Liy4;->u:D

    mul-double v1, v1, v43

    div-double v47, v1, v41

    new-instance v1, Luj5;

    invoke-static/range {v47 .. v48}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double v51, v2, v24

    const-wide v49, -0x3fb9800000000000L    # -45.0

    invoke-static/range {v47 .. v52}, Lcf0;->t(DDD)D

    move-result-wide v2

    const-wide/high16 v55, -0x3fae000000000000L    # -72.0

    move-wide/from16 v53, v24

    move-wide/from16 v51, v47

    invoke-static/range {v51 .. v56}, Lhd1;->A(DDD)D

    move-result-wide v4

    move-wide/from16 v51, v4

    invoke-static/range {v47 .. v52}, Lhd1;->x(DDD)D

    move-result-wide v4

    invoke-direct {v1, v2, v3, v4, v5}, Luj5;-><init>(DD)V

    invoke-static {v0, v1, v10}, Ljy4;->k(Liy4;Luj5;Luj5;)Luj5;

    move-result-object v5

    invoke-static {}, Lhx5;->o()Ljava/util/List;

    move-result-object v0

    const/4 v13, 0x0

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldx5;

    iget-wide v0, v0, Ldx5;->e:D

    sub-double v0, v0, v63

    cmpl-double v0, p2, v0

    if-lez v0, :cond_d

    invoke-static {}, Lhx5;->u()D

    move-result-wide v0

    add-double v0, v0, v81

    cmpg-double v0, p2, v0

    if-gez v0, :cond_d

    move/from16 v15, v17

    goto :goto_a

    :cond_d
    move v15, v13

    :goto_a
    sget-object v8, Lhx5;->m:Lu37;

    if-eqz v15, :cond_f

    invoke-virtual {v8}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_e
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {}, Lhx5;->o()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldx5;

    iget-boolean v0, v0, Ldx5;->c:Z

    if-eqz v0, :cond_e

    invoke-static {}, Lhx5;->o()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldx5;

    invoke-static {v12, v0}, Lhx5;->k(Lsa3;Ldx5;)Luj5;

    move-result-object v4

    move-object/from16 v3, p1

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lhx5;->D(DILmh2;Luj5;Luj5;)V

    goto :goto_b

    :cond_f
    move-object v9, v5

    move-object v0, v6

    const/4 v6, 0x0

    const/16 v7, 0x60

    move-wide/from16 v3, p4

    move-object/from16 v5, p6

    move-object v1, v10

    move-object v2, v11

    move-object v11, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v7}, Lma3;->v(Lmh2;Luj5;Liy4;DLjava/lang/Double;Lue2;I)V

    if-eqz v15, :cond_13

    invoke-virtual {v8}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_10
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {}, Lhx5;->o()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldx5;

    iget-boolean v0, v0, Ldx5;->c:Z

    if-nez v0, :cond_10

    invoke-static {}, Lhx5;->o()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldx5;

    iget-wide v0, v0, Ldx5;->e:D

    cmpl-double v0, p2, v0

    if-ltz v0, :cond_10

    invoke-static {}, Lhx5;->o()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldx5;

    invoke-static {v12, v0}, Lhx5;->k(Lsa3;Ldx5;)Luj5;

    move-result-object v4

    move-object/from16 v3, p1

    move-wide/from16 v0, p2

    move-object v5, v9

    invoke-static/range {v0 .. v5}, Lhx5;->D(DILmh2;Luj5;Luj5;)V

    goto :goto_c

    :cond_11
    move-object v5, v9

    invoke-virtual {v8}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_12
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {}, Lhx5;->o()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldx5;

    iget-boolean v0, v0, Ldx5;->c:Z

    if-nez v0, :cond_12

    invoke-static {}, Lhx5;->o()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldx5;

    iget-wide v0, v0, Ldx5;->e:D

    cmpg-double v0, p2, v0

    if-gez v0, :cond_12

    invoke-static {}, Lhx5;->o()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldx5;

    invoke-static {v12, v0}, Lhx5;->k(Lsa3;Ldx5;)Luj5;

    move-result-object v4

    move-object/from16 v3, p1

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lhx5;->D(DILmh2;Luj5;Luj5;)V

    goto :goto_d

    :cond_13
    const-wide v14, 0x4065400000000000L    # 170.0

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v12, v0}, Lsa3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    add-double v24, v0, v59

    invoke-static {}, Lhx5;->v()D

    move-result-wide v0

    const-wide v2, 0x3fdc28f5c28f5c29L    # 0.44

    sub-double/2addr v0, v2

    cmpl-double v4, p2, v0

    const-wide/high16 v26, 0x4036000000000000L    # 22.0

    const-wide v37, 0x3fcc28f5c28f5c29L    # 0.22

    if-lez v4, :cond_15

    invoke-virtual/range {p0 .. p0}, Lhx5;->n()D

    move-result-wide v4

    add-double v4, v4, v35

    cmpg-double v4, p2, v4

    if-gez v4, :cond_15

    invoke-static {}, Lhx5;->v()D

    move-result-wide v4

    cmpg-double v4, p2, v4

    if-gez v4, :cond_14

    sub-double v0, p2, v0

    div-double v43, v0, v2

    move-wide v2, v0

    new-instance v1, Luj5;

    sub-double v7, v61, v43

    mul-double v33, v33, v7

    add-double v9, v33, v14

    sub-double v20, v24, v18

    mul-double v31, v43, v37

    const-wide v33, 0x3fe8f5c28f5c28f6L    # 0.78

    mul-double v33, v33, v43

    mul-double v33, v33, v43

    add-double v33, v33, v31

    mul-double v33, v33, v20

    const-wide/high16 v35, -0x4000000000000000L    # -2.0

    add-double v5, v33, v18

    invoke-direct {v1, v9, v10, v5, v6}, Luj5;-><init>(DD)V

    mul-double v4, v26, v7

    add-double v4, v4, v35

    const-wide v9, -0x405147ae147ae148L    # -0.06

    mul-double/2addr v7, v9

    const-wide v39, 0x3fd999999999999aL    # 0.4

    const-wide v41, 0x3fe7ae147ae147aeL    # 0.74

    invoke-static/range {v39 .. v44}, Lma3;->w(DDD)D

    move-result-wide v9

    sub-double v9, v61, v9

    div-double v2, v2, v28

    invoke-static {v2, v3}, Lma3;->c(D)D

    move-result-wide v2

    move-object/from16 v0, p1

    move-wide/from16 v103, v7

    move-wide/from16 v105, v9

    move-wide v8, v2

    move-wide v2, v4

    move-wide/from16 v4, v103

    move-wide/from16 v6, v105

    invoke-static/range {v0 .. v9}, Lhx5;->A(Lmh2;Luj5;DDDD)V

    goto :goto_e

    :cond_14
    const-wide/high16 v35, -0x4000000000000000L    # -2.0

    invoke-static {}, Lhx5;->v()D

    move-result-wide v0

    sub-double v2, p2, v0

    new-instance v10, Luj5;

    const-wide v4, 0x4004cccccccccccdL    # 2.6

    const-wide/high16 v6, 0x4026000000000000L    # 11.0

    invoke-static/range {v2 .. v7}, Lht4;->V(DDD)D

    move-result-wide v0

    mul-double v0, v0, v83

    sub-double v0, v24, v0

    invoke-direct {v10, v14, v15, v0, v1}, Luj5;-><init>(DD)V

    const-wide v4, 0x400199999999999aL    # 2.2

    const-wide/high16 v6, 0x4022000000000000L    # 9.0

    invoke-static/range {v2 .. v7}, Lht4;->V(DDD)D

    move-result-wide v0

    mul-double v31, v31, v0

    add-double v31, v31, v35

    neg-double v0, v2

    const-wide/high16 v53, 0x402e000000000000L    # 15.0

    move-wide/from16 v51, v0

    move-wide/from16 v55, v73

    invoke-static/range {v51 .. v56}, Lj12;->a(DDD)D

    move-result-wide v6

    const-wide/high16 v4, 0x4038000000000000L    # 24.0

    invoke-static/range {v2 .. v7}, Lhd1;->b(DDD)D

    move-result-wide v6

    invoke-virtual/range {p0 .. p0}, Lhx5;->n()D

    move-result-wide v0

    add-double v0, v0, v20

    invoke-virtual/range {p0 .. p0}, Lhx5;->n()D

    move-result-wide v2

    const-wide v4, 0x3fc0a3d70a3d70a4L    # 0.13

    add-double/2addr v2, v4

    move-wide/from16 v4, p2

    invoke-static/range {v0 .. v5}, Lma3;->w(DDD)D

    move-result-wide v0

    sub-double v0, v61, v0

    const/16 v8, 0x10

    const-wide/16 v4, 0x0

    move-object/from16 v9, p1

    move-wide v2, v6

    move-wide v6, v0

    move-wide/from16 v0, v31

    invoke-static/range {v0 .. v10}, Lhx5;->B(DDDDILmh2;Luj5;)V

    move-object v0, v9

    goto :goto_e

    :cond_15
    move-object/from16 v0, p1

    :goto_e
    invoke-virtual/range {p0 .. p5}, Lhx5;->E(Lmh2;DD)V

    sget v1, Lma3;->a:I

    invoke-static {}, Lhx5;->s()D

    move-result-wide v1

    cmpl-double v1, p2, v1

    if-gez v1, :cond_16

    goto/16 :goto_17

    :cond_16
    move v5, v13

    const/4 v1, 0x2

    :goto_f
    if-ge v5, v1, :cond_20

    invoke-static {}, Lhx5;->s()D

    move-result-wide v2

    sub-double v2, p2, v2

    int-to-double v6, v5

    const-wide v8, 0x3fa1eb851eb851ecL    # 0.035

    mul-double/2addr v8, v6

    sub-double/2addr v2, v8

    move-wide/from16 v8, v71

    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v28

    const-wide v2, 0x3ff199999999999aL    # 1.1

    cmpg-double v2, v28, v2

    if-gez v2, :cond_1e

    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldg6;

    iget v1, v2, Ldg6;->a:I

    add-int/lit8 v1, v1, 0x1

    add-int/2addr v1, v5

    int-to-double v1, v1

    add-double v1, v1, v81

    invoke-static {v1, v2}, Lhx5;->i(D)D

    move-result-wide v53

    const-wide v1, 0x4059c00000000000L    # 103.0

    mul-double v3, v18, v6

    add-double v59, v3, v1

    const-wide/high16 v1, 0x403a000000000000L    # 26.0

    mul-double v6, v6, v26

    add-double/2addr v6, v1

    const-wide v65, 0x40a0880000000000L    # 2116.0

    const-wide v63, 0x409c200000000000L    # 1800.0

    const-wide/high16 v61, 0x403f000000000000L    # 31.0

    invoke-static/range {v59 .. v66}, Lgx4;->z(DDDD)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    const-wide/high16 v3, 0x4047000000000000L    # 46.0

    add-double/2addr v1, v3

    const-wide v20, 0x408c200000000000L    # 900.0

    div-double v1, v1, v20

    cmpg-double v10, v28, v1

    const-wide v31, 0x407c200000000000L    # 450.0

    if-gez v10, :cond_19

    mul-double v6, v6, v28

    add-double v3, v6, v53

    const-wide/high16 v6, -0x3fb9000000000000L    # -46.0

    mul-double v6, v6, v28

    mul-double v31, v31, v28

    mul-double v31, v31, v28

    add-double v31, v31, v6

    add-double v6, v31, v61

    and-int v10, v17, v17

    if-eqz v10, :cond_17

    goto :goto_10

    :cond_17
    move-wide v3, v8

    :goto_10
    const/4 v10, 0x1

    const/16 v30, 0x2

    and-int/lit8 v10, v10, 0x2

    if-eqz v10, :cond_18

    move-wide/from16 v6, v61

    :cond_18
    new-instance v10, Luj5;

    invoke-direct {v10, v3, v4, v6, v7}, Luj5;-><init>(DD)V

    const/16 v16, 0x2

    :goto_11
    move-wide/from16 v32, v28

    goto :goto_13

    :cond_19
    sub-double v49, v28, v1

    mul-double v20, v20, v1

    sub-double v20, v20, v3

    mul-double v3, v20, v75

    mul-double v51, v6, v1

    const-wide/high16 v47, 0x4058000000000000L    # 96.0

    invoke-static/range {v47 .. v54}, Lu10;->s(DDDD)D

    move-result-wide v6

    neg-double v3, v3

    mul-double v3, v3, v49

    mul-double v31, v31, v49

    mul-double v31, v31, v49

    add-double v31, v31, v3

    add-double v3, v31, v59

    and-int v10, v17, v17

    if-eqz v10, :cond_1a

    goto :goto_12

    :cond_1a
    move-wide v6, v8

    :goto_12
    const/4 v10, 0x1

    const/16 v16, 0x2

    and-int/lit8 v10, v10, 0x2

    if-eqz v10, :cond_1b

    move-wide/from16 v3, v61

    :cond_1b
    new-instance v10, Luj5;

    invoke-direct {v10, v6, v7, v3, v4}, Luj5;-><init>(DD)V

    goto :goto_11

    :goto_13
    add-double v28, v1, v45

    add-double v30, v1, v81

    invoke-static/range {v28 .. v33}, Lma3;->w(DDD)D

    move-result-wide v3

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    sub-double v3, v6, v3

    cmpl-double v20, v3, v85

    if-lez v20, :cond_1f

    move-wide/from16 p4, v6

    iget-wide v6, v10, Luj5;->a:D

    iget-wide v8, v10, Luj5;->b:D

    invoke-virtual {v0, v6, v7, v8, v9}, Lmh2;->s(DD)Lmh2;

    move-result-object v6

    if-nez v5, :cond_1c

    const-wide v7, -0x3f90c00000000000L    # -250.0

    goto :goto_14

    :cond_1c
    const-wide v7, 0x4073600000000000L    # 310.0

    :goto_14
    mul-double v7, v7, v32

    cmpl-double v9, v32, v1

    const-wide v20, 0x4066800000000000L    # 180.0

    if-lez v9, :cond_1d

    sub-double v28, v32, v1

    mul-double v9, v28, v20

    goto :goto_15

    :cond_1d
    const-wide/16 v9, 0x0

    :goto_15
    add-double/2addr v7, v9

    const-wide v9, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v7, v9

    div-double v7, v7, v20

    invoke-virtual {v6, v7, v8}, Lmh2;->m(D)Lmh2;

    move-result-object v6

    sub-double v30, v1, v79

    add-double v1, v1, v69

    move-wide/from16 v28, v32

    move-wide/from16 v32, v1

    invoke-static/range {v28 .. v33}, Lma3;->e(DDD)D

    move-result-wide v1

    mul-double v1, v1, v37

    add-double v7, p4, v1

    mul-double/2addr v7, v3

    sub-double v1, p4, v1

    mul-double/2addr v1, v3

    invoke-virtual {v6, v7, v8, v1, v2}, Lmh2;->n(DD)Lmh2;

    move-result-object v1

    new-instance v87, Lpv;

    invoke-direct/range {v87 .. v87}, Lpv;-><init>()V

    const-wide v88, -0x3fe98ccccccccccdL    # -5.6125

    const-wide v90, -0x3fde7904a7904a7aL    # -8.763636363636362

    const-wide v92, 0x4026733333333333L    # 11.225

    const-wide v94, 0x4034ba2e8ba2e8b9L    # 20.727272727272723

    const-wide v96, 0x400b333333333333L    # 3.4

    invoke-virtual/range {v87 .. v97}, Lpv;->l(DDDDD)V

    move-object/from16 v2, v87

    sget v3, Lex5;->q:I

    invoke-static {v3, v2, v1}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v2

    move-wide/from16 v97, v92

    move-wide/from16 v99, v94

    const-wide v93, -0x3fe98ccccccccccdL    # -5.6125

    const-wide v95, -0x3fdb45d1745d1747L    # -10.363636363636362

    const-wide v101, 0x400b333333333333L    # 3.4

    move-object/from16 v92, v2

    invoke-virtual/range {v92 .. v102}, Lpv;->l(DDDDD)V

    sget v3, Lex5;->p:I

    invoke-virtual {v1, v2, v3}, Lmh2;->i(Lpv;I)V

    sget-object v2, Luj5;->Companion:Ltj5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v95, Lna3;->j:I

    sget-object v96, Lua3;->c:Landroid/graphics/Typeface;

    invoke-virtual/range {v96 .. v96}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v97, 0x0

    const/16 v98, 0xc0

    const-string v88, "0"

    const-wide/16 v89, 0x0

    const-wide/16 v91, 0x0

    const-wide/high16 v93, 0x402e000000000000L    # 15.0

    move-object/from16 v87, v1

    invoke-static/range {v87 .. v98}, Lmh2;->r(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;I)V

    goto :goto_16

    :cond_1e
    move/from16 v16, v1

    :cond_1f
    :goto_16
    add-int/lit8 v5, v5, 0x1

    move/from16 v1, v16

    const-wide/16 v71, 0x0

    goto/16 :goto_f

    :cond_20
    :goto_17
    sget-object v1, Lhx5;->h:Lu37;

    invoke-virtual {v1}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfx5;

    new-instance v5, Luj5;

    iget-wide v2, v1, Lfx5;->b:D

    iget-wide v7, v1, Lfx5;->c:D

    invoke-direct {v5, v2, v3, v7, v8}, Luj5;-><init>(DD)V

    iget-wide v2, v1, Lfx5;->a:D

    sub-double v2, p2, v2

    div-double v2, v2, v75

    iget-wide v7, v1, Lfx5;->d:D

    move-object v4, v0

    move-wide v0, v2

    move-wide v2, v7

    invoke-static/range {v0 .. v5}, Lhx5;->J(DDLmh2;Luj5;)V

    move-object/from16 v0, p1

    goto :goto_18

    :cond_21
    new-instance v5, Luj5;

    sub-double v0, v24, v57

    invoke-direct {v5, v14, v15, v0, v1}, Luj5;-><init>(DD)V

    invoke-virtual/range {p0 .. p0}, Lhx5;->n()D

    move-result-wide v0

    sub-double v0, p2, v0

    const-wide v2, 0x3fe1eb851eb851ecL    # 0.56

    div-double/2addr v0, v2

    const-wide/high16 v2, 0x4038000000000000L    # 24.0

    move-object/from16 v4, p1

    invoke-static/range {v0 .. v5}, Lhx5;->J(DDLmh2;Luj5;)V

    new-instance v1, Luj5;

    invoke-static {}, Lhx5;->o()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldx5;

    iget-wide v2, v0, Ldx5;->a:D

    invoke-static {}, Lhx5;->o()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldx5;

    invoke-static {v12, v0}, Lhx5;->k(Lsa3;Ldx5;)Luj5;

    move-result-object v0

    iget-wide v4, v0, Luj5;->b:D

    sub-double v4, v4, v22

    invoke-direct {v1, v2, v3, v4, v5}, Luj5;-><init>(DD)V

    invoke-static {}, Lhx5;->o()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldx5;

    iget-wide v2, v0, Ldx5;->e:D

    sub-double v2, p2, v2

    div-double v2, v2, v45

    sget v9, Lma3;->a:I

    new-instance v10, Low0;

    const-wide/high16 v11, 0x4069000000000000L    # 200.0

    const-wide v4, 0x4075400000000000L    # 340.0

    invoke-direct {v10, v11, v12, v4, v5}, Low0;-><init>(DD)V

    move-wide v6, v4

    const-wide/high16 v4, 0x4034000000000000L    # 20.0

    move-wide/from16 v16, v6

    const-wide/high16 v6, 0x4022000000000000L    # 9.0

    const/4 v8, 0x4

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v10}, Lma3;->f(Lmh2;Luj5;DDDIILqw0;)V

    new-instance v1, Luj5;

    sub-double v2, v24, v22

    invoke-direct {v1, v14, v15, v2, v3}, Luj5;-><init>(DD)V

    invoke-static {}, Lhx5;->v()D

    move-result-wide v2

    sub-double v2, p2, v2

    div-double v2, v2, v45

    new-instance v10, Low0;

    const-wide v6, 0x4075400000000000L    # 340.0

    invoke-direct {v10, v11, v12, v6, v7}, Low0;-><init>(DD)V

    const-wide/high16 v6, 0x4022000000000000L    # 9.0

    invoke-static/range {v0 .. v10}, Lma3;->f(Lmh2;Luj5;DDDIILqw0;)V

    return-void
.end method

.method public final n()D
    .locals 4

    invoke-virtual {p0}, Lhx5;->b()D

    move-result-wide v0

    const-wide v2, 0x3ff6b851eb851eb8L    # 1.42

    add-double/2addr v0, v2

    return-wide v0
.end method
