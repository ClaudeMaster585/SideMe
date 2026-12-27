.class public final Lbe6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsb3;


# static fields
.field public static final a:Lbe6;

.field public static final b:Lir;

.field public static final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lbe6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbe6;->a:Lbe6;

    new-instance v0, Lir;

    new-instance v1, Ltd6;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ltd6;-><init>(I)V

    invoke-direct {v0, v1}, Lir;-><init>(Lue2;)V

    sput-object v0, Lbe6;->b:Lir;

    new-instance v0, Lcv4;

    const-wide v1, 0x401af5c28f5c28f6L    # 6.74

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x401c28f5c28f5c29L    # 7.04

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcv4;

    const-wide v2, 0x401ce147ae147ae1L    # 7.22

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v3, 0x401eb851eb851eb8L    # 7.68

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcv4;

    const-wide v3, 0x401f47ae147ae148L    # 7.82

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v4, 0x4020333333333334L    # 8.100000000000001

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lbe6;->c:Ljava/util/List;

    return-void
.end method

.method public static final h(DDLiy4;Luj5;Luj5;)V
    .locals 21

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    iget-wide v3, v2, Luj5;->a:D

    iget-wide v5, v1, Luj5;->a:D

    sub-double/2addr v3, v5

    const-wide/high16 v5, 0x4049000000000000L    # 50.0

    div-double/2addr v3, v5

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    iget-wide v2, v2, Luj5;->b:D

    iget-wide v11, v1, Luj5;->b:D

    sub-double/2addr v2, v11

    const-wide/high16 v11, 0x4042000000000000L    # 36.0

    div-double/2addr v2, v11

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    iget-wide v11, v0, Liy4;->v:D

    move-wide v15, v11

    move-wide/from16 v13, p0

    invoke-static/range {v9 .. v16}, Lgx4;->z(DDDD)D

    move-result-wide v3

    iput-wide v3, v0, Liy4;->v:D

    iget-wide v13, v0, Liy4;->w:D

    move-wide/from16 v17, v13

    move-wide/from16 v15, p0

    move-wide v11, v1

    invoke-static/range {v11 .. v18}, Lgx4;->z(DDDD)D

    move-result-wide v1

    move-wide v3, v11

    iput-wide v1, v0, Liy4;->w:D

    iget-wide v1, v0, Liy4;->u:D

    move-wide/from16 v13, p0

    move-wide v15, v1

    move-wide v11, v9

    move-wide/from16 v9, p2

    invoke-static/range {v9 .. v16}, Lpp3;->y(DDDD)D

    move-result-wide v1

    iput-wide v1, v0, Liy4;->u:D

    sget-object v1, Loa6;->a:Lna6;

    iget-boolean v1, v1, Lna6;->b:Z

    if-eqz v1, :cond_0

    iget-wide v1, v0, Liy4;->G:D

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    mul-double v15, v5, p2

    const-wide/16 v11, 0x0

    move-wide/from16 v17, p0

    move-wide/from16 v19, v1

    move-wide v13, v3

    invoke-static/range {v11 .. v20}, Lpp3;->b(DDDDD)D

    move-result-wide v1

    iput-wide v1, v0, Liy4;->G:D

    :cond_0
    return-void
.end method

.method public static i(Lmh2;Luj5;Lae6;D)V
    .locals 78

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    iget-wide v2, v1, Lae6;->c:D

    const-wide/16 v4, 0x0

    cmpg-double v2, v2, v4

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    if-gez v2, :cond_0

    move-wide/from16 v18, v10

    goto :goto_0

    :cond_0
    const-wide/high16 v18, -0x4010000000000000L    # -1.0

    :goto_0
    iget-wide v2, v0, Luj5;->a:D

    iget-wide v6, v0, Luj5;->b:D

    iget-wide v8, v1, Lae6;->b:D

    sub-double/2addr v6, v8

    move-object/from16 v0, p0

    invoke-virtual {v0, v2, v3, v6, v7}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    iget-wide v2, v1, Lae6;->o:D

    const-wide v20, 0x400921fb54442d18L    # Math.PI

    const-wide v22, 0x4066800000000000L    # 180.0

    move-wide/from16 v16, v2

    invoke-static/range {v16 .. v23}, Lgx4;->d(DDDD)D

    move-result-wide v2

    move-wide/from16 v24, v20

    move-wide/from16 v26, v22

    invoke-virtual {v0, v2, v3}, Lmh2;->m(D)Lmh2;

    move-result-object v0

    const-wide v2, 0x3ff2666666666666L    # 1.15

    mul-double v6, v18, v2

    iget-wide v8, v1, Lae6;->c:D

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    const-wide v12, 0x3faeb851eb851eb8L    # 0.06

    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    mul-double/2addr v8, v6

    iget-wide v6, v1, Lae6;->p:D

    add-double v12, v10, v6

    mul-double/2addr v12, v8

    sub-double v6, v10, v6

    mul-double/2addr v6, v2

    invoke-virtual {v0, v12, v13, v6, v7}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    iget-wide v6, v1, Lae6;->d:D

    const-wide/high16 v34, 0x4008000000000000L    # 3.0

    mul-double v8, v34, v6

    const-wide/high16 v12, -0x3fc3000000000000L    # -29.0

    sub-double/2addr v12, v8

    const-wide/high16 v36, 0x4000000000000000L    # 2.0

    mul-double v8, v36, v6

    const-wide/high16 v16, 0x403d000000000000L    # 29.0

    sub-double v16, v16, v8

    new-instance v8, Lpv;

    invoke-direct {v8}, Lpv;-><init>()V

    const-wide/high16 v47, 0x4014000000000000L    # 5.0

    move-wide/from16 p0, v2

    add-double v2, v12, v47

    invoke-virtual {v8, v2, v3, v4, v5}, Lpv;->s(DD)V

    move-wide/from16 v49, v10

    sub-double v10, v16, v36

    invoke-virtual {v8, v10, v11, v4, v5}, Lpv;->f(DD)V

    const-wide/high16 v9, 0x4022000000000000L    # 9.0

    sub-double v39, v16, v9

    add-double v43, v16, v49

    const-wide/high16 v45, -0x4010000000000000L    # -1.0

    const-wide/high16 v41, -0x3fec000000000000L    # -5.0

    move-object/from16 v38, v8

    invoke-virtual/range {v38 .. v46}, Lpv;->i(DDDD)V

    const-wide/high16 v43, 0x4026000000000000L    # 11.0

    const-wide/high16 v45, -0x3fdc000000000000L    # -10.0

    const-wide/high16 v39, 0x4000000000000000L    # 2.0

    const-wide/high16 v41, -0x3fdc000000000000L    # -10.0

    invoke-virtual/range {v38 .. v46}, Lpv;->i(DDDD)V

    move-wide/from16 v51, v4

    const-wide/high16 v4, -0x3fdc000000000000L    # -10.0

    invoke-virtual {v8, v2, v3, v4, v5}, Lpv;->f(DD)V

    invoke-virtual {v8}, Lpv;->n()V

    sget v4, Lzd6;->l:I

    invoke-virtual {v0, v8, v4}, Lmh2;->i(Lpv;I)V

    new-instance v5, Luj5;

    add-double v20, v12, v34

    move-wide/from16 v22, v12

    const-wide v11, 0x3ff6666666666666L    # 1.4

    mul-double v28, v6, v11

    sub-double v11, v20, v28

    const-wide/high16 v8, -0x3fc6000000000000L    # -26.0

    invoke-direct {v5, v11, v12, v8, v9}, Luj5;-><init>(DD)V

    new-instance v10, Luj5;

    const-wide/high16 v28, 0x401a000000000000L    # 6.5

    add-double v8, v22, v28

    const-wide/high16 v14, -0x3fea000000000000L    # -5.5

    invoke-direct {v10, v8, v9, v14, v15}, Luj5;-><init>(DD)V

    const-wide/high16 v28, 0x4028000000000000L    # 12.0

    move-object/from16 v31, v0

    move/from16 v30, v4

    move-object/from16 v33, v5

    move-object/from16 v32, v10

    invoke-static/range {v28 .. v33}, Lbe6;->o(DILmh2;Luj5;Luj5;)V

    new-instance v0, Luj5;

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    invoke-direct {v0, v2, v3, v4, v5}, Luj5;-><init>(DD)V

    new-instance v2, Luj5;

    const-wide/high16 v8, 0x4018000000000000L    # 6.0

    sub-double v13, v16, v8

    invoke-direct {v2, v13, v14, v4, v5}, Luj5;-><init>(DD)V

    sget v30, Lzd6;->m:I

    const-wide v28, 0x3ffccccccccccccdL    # 1.8

    move-object/from16 v32, v0

    move-object/from16 v33, v2

    invoke-static/range {v28 .. v33}, Lbe6;->o(DILmh2;Luj5;Luj5;)V

    move-object/from16 v0, v31

    const-wide/high16 v2, -0x3fec000000000000L    # -5.0

    const-wide/high16 v13, 0x4022000000000000L    # 9.0

    invoke-virtual {v0, v13, v14, v2, v3}, Lmh2;->s(DD)Lmh2;

    move-result-object v2

    iget-wide v4, v1, Lae6;->q:D

    mul-double v4, v4, v24

    div-double v4, v4, v26

    invoke-virtual {v2, v4, v5}, Lmh2;->m(D)Lmh2;

    move-result-object v2

    const-wide v3, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v6, v3

    sub-double v5, v47, v6

    move-wide/from16 v28, v8

    const-wide/high16 v8, -0x3fde000000000000L    # -9.0

    invoke-virtual {v2, v8, v9, v5, v6}, Lmh2;->s(DD)Lmh2;

    move-result-object v2

    const-wide/high16 v57, 0x4043000000000000L    # 38.0

    const-wide v59, 0x4042800000000000L    # 37.0

    const-wide/high16 v53, -0x3fdc000000000000L    # -10.0

    const-wide v55, -0x3fbb400000000000L    # -41.5

    invoke-static/range {v53 .. v60}, Lma3;->j(DDDD)Lpv;

    move-result-object v5

    sget v6, Lzd6;->p:I

    invoke-virtual {v2, v5, v6}, Lmh2;->i(Lpv;I)V

    const/4 v15, 0x0

    invoke-virtual {v2, v5, v15}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v5

    const-wide/high16 v16, 0x401c000000000000L    # 7.0

    const-wide/high16 v22, 0x4033000000000000L    # 19.0

    move-wide/from16 v20, v13

    invoke-static/range {v16 .. v23}, Lu10;->b(DDDD)D

    move-result-wide v53

    const-wide/high16 v55, -0x3fc0000000000000L    # -32.0

    invoke-static/range {v53 .. v60}, Lma3;->j(DDDD)Lpv;

    move-result-object v6

    sget v7, Lzd6;->q:I

    const-wide v8, 0x3fe3333333333333L    # 0.6

    invoke-static {v7, v8, v9}, Llv;->g(ID)I

    move-result v7

    invoke-virtual {v5, v6, v7}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v6, 0x401e000000000000L    # 7.5

    mul-double v6, v6, v18

    sub-double v6, v20, v6

    sub-double v53, v6, v28

    const-wide/high16 v57, 0x4028000000000000L    # 12.0

    const-wide/high16 v59, 0x401a000000000000L    # 6.5

    const-wide v55, -0x3fbd800000000000L    # -37.0

    invoke-static/range {v53 .. v60}, Lma3;->j(DDDD)Lpv;

    move-result-object v6

    sget v7, Lzd6;->r:I

    const-wide v13, 0x3feccccccccccccdL    # 0.9

    invoke-static {v7, v13, v14}, Llv;->g(ID)I

    move-result v7

    invoke-virtual {v5, v6, v7}, Lmh2;->i(Lpv;I)V

    new-instance v5, Lpv;

    invoke-direct {v5}, Lpv;-><init>()V

    move v14, v15

    :goto_1
    const/16 v6, 0x2d

    const-wide/high16 v16, 0x3ff8000000000000L    # 1.5

    if-ge v14, v6, :cond_2

    int-to-double v6, v14

    const-wide/high16 v22, 0x4046000000000000L    # 44.0

    div-double v6, v6, v22

    const-wide v22, 0x4089500000000000L    # 810.0

    mul-double v22, v22, v6

    const-wide v28, 0x4062c00000000000L    # 150.0

    add-double v22, v22, v28

    mul-double v22, v22, v24

    div-double v22, v22, v26

    iget-wide v8, v1, Lae6;->e:D

    mul-double v8, v8, v18

    add-double v53, v8, v22

    move-wide v8, v11

    const-wide v12, 0x402ccccccccccccdL    # 14.4

    move-wide v10, v8

    const-wide v8, 0x3fec28f5c28f5c29L    # 0.88

    move-wide/from16 v22, v10

    move-wide/from16 v10, v49

    const-wide v49, 0x3fe3333333333333L    # 0.6

    const-wide/high16 v61, -0x3fc6000000000000L    # -26.0

    invoke-static/range {v6 .. v13}, Lgx4;->y(DDDD)D

    move-result-wide v55

    mul-double v8, v6, v16

    add-double v57, v8, v20

    invoke-static/range {v53 .. v58}, Lhd1;->x(DDD)D

    move-result-wide v8

    const-wide/high16 v12, -0x3fc9000000000000L    # -23.0

    add-double v57, v12, v6

    invoke-static/range {v53 .. v58}, Lhd1;->A(DDD)D

    move-result-wide v6

    if-nez v14, :cond_1

    invoke-virtual {v5, v8, v9, v6, v7}, Lpv;->s(DD)V

    goto :goto_2

    :cond_1
    invoke-virtual {v5, v8, v9, v6, v7}, Lpv;->f(DD)V

    :goto_2
    add-int/lit8 v14, v14, 0x1

    move-wide/from16 v8, v49

    move-wide/from16 v49, v10

    move-wide/from16 v11, v22

    goto :goto_1

    :cond_2
    move-wide/from16 v22, v11

    move-wide/from16 v10, v49

    const-wide/high16 v61, -0x3fc6000000000000L    # -26.0

    move-wide/from16 v49, v8

    sget v55, Lzd6;->s:I

    sget-object v58, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    sget-object v6, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    const/16 v59, 0x0

    const/16 v60, 0x60

    const-wide/high16 v56, 0x4004000000000000L    # 2.5

    move-object/from16 v53, v2

    move-object/from16 v54, v5

    invoke-static/range {v53 .. v60}, Lma3;->o(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;[DI)V

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v5, v6}, [Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-wide v18, 0x3ff999999999999aL    # 1.6

    const-wide v20, 0x400199999999999aL    # 2.2

    const-wide v28, 0x3fd999999999999aL    # 0.4

    const-wide v30, 0x3ff199999999999aL    # 1.1

    const-wide/high16 v38, 0x3fe0000000000000L    # 0.5

    const-wide v53, 0x400ccccccccccccdL    # 3.6

    if-eqz v6, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v14

    if-nez v14, :cond_3

    const-wide/high16 v42, -0x4010000000000000L    # -1.0

    goto :goto_4

    :cond_3
    move-wide/from16 v42, v10

    :goto_4
    int-to-double v6, v14

    mul-double v8, v6, v16

    const-wide/high16 v12, 0x4027000000000000L    # 11.5

    add-double/2addr v12, v8

    const-wide v8, 0x3fee666666666666L    # 0.95

    move-wide/from16 v57, v6

    iget-wide v6, v1, Lae6;->k:D

    invoke-static/range {v6 .. v13}, Lu10;->y(DDDD)D

    move-result-wide v65

    new-instance v6, Luj5;

    mul-double v7, v42, v53

    add-double v7, v7, v22

    sub-double v12, v61, v47

    invoke-direct {v6, v7, v8, v12, v13}, Luj5;-><init>(DD)V

    const-wide v59, 0x3fa999999999999aL    # 0.05

    mul-double v55, p3, v30

    invoke-static/range {v55 .. v60}, Lu10;->a(DDD)D

    move-result-wide v73

    move-wide/from16 v55, v10

    iget-wide v10, v1, Lae6;->n:D

    mul-double v71, v10, v28

    const-wide v9, 0x4002666666666666L    # 2.3

    mul-double v69, p3, v9

    mul-double v67, v57, v20

    invoke-static/range {v67 .. v74}, Lu10;->v(DDDD)D

    move-result-wide v9

    iget-wide v3, v1, Lae6;->l:D

    mul-double v3, v3, p0

    const-wide v20, 0x3fc999999999999aL    # 0.2

    mul-double v20, v20, v42

    move-wide/from16 v28, v3

    iget-wide v2, v1, Lae6;->k:D

    mul-double v2, v2, v49

    sub-double v2, v55, v2

    mul-double v2, v2, v20

    sub-double v3, v28, v2

    add-double v63, v3, v9

    new-instance v2, Luj5;

    move-wide/from16 v67, v7

    invoke-static/range {v63 .. v68}, Lcf0;->t(DDD)D

    move-result-wide v3

    move-wide/from16 v67, v12

    invoke-static/range {v63 .. v68}, Lcf0;->a(DDD)D

    move-result-wide v7

    invoke-direct {v2, v3, v4, v7, v8}, Luj5;-><init>(DD)V

    sget v30, Lzd6;->l:I

    const-wide v28, 0x400ccccccccccccdL    # 3.6

    move-object/from16 v31, v0

    move-object/from16 v33, v2

    move-object/from16 v32, v6

    invoke-static/range {v28 .. v33}, Lbe6;->o(DILmh2;Luj5;Luj5;)V

    const-wide v9, 0x3ff3333333333333L    # 1.2

    iget-wide v11, v1, Lae6;->j:D

    mul-double/2addr v11, v9

    const-wide v9, 0x401399999999999aL    # 4.9

    add-double v20, v11, v9

    sub-double v63, v3, v20

    sub-double v65, v7, v20

    mul-double v67, v36, v20

    move-wide/from16 v69, v67

    invoke-static/range {v63 .. v70}, Lma3;->j(DDDD)Lpv;

    move-result-object v2

    sget v6, Lzd6;->n:I

    invoke-virtual {v0, v2, v6}, Lmh2;->i(Lpv;I)V

    invoke-virtual {v0, v2, v15}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v69

    iget-wide v9, v1, Lae6;->f:D

    const/4 v2, 0x1

    if-ne v14, v2, :cond_4

    iget-wide v11, v1, Lae6;->g:D

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    :cond_4
    move-wide/from16 v59, v9

    iget-wide v9, v1, Lae6;->n:D

    cmpl-double v9, v9, v38

    if-lez v9, :cond_7

    new-instance v6, Lpv;

    invoke-direct {v6}, Lpv;-><init>()V

    move v9, v15

    :goto_5
    const/16 v10, 0x17

    if-ge v9, v10, :cond_6

    int-to-double v10, v9

    const-wide/high16 v12, 0x4036000000000000L    # 22.0

    div-double/2addr v10, v12

    mul-double v12, v10, v53

    mul-double v44, v12, v24

    move-wide/from16 v38, p3

    move-wide/from16 v40, v47

    invoke-static/range {v38 .. v45}, Lpp3;->y(DDDD)D

    move-result-wide v28

    const-wide v12, 0x4010666666666666L    # 4.1

    mul-double v30, v10, v12

    move-wide/from16 v32, v3

    invoke-static/range {v28 .. v33}, Lhd1;->x(DDD)D

    move-result-wide v3

    move-wide/from16 v38, v32

    move-wide/from16 v32, v7

    invoke-static/range {v28 .. v33}, Lhd1;->A(DDD)D

    move-result-wide v7

    if-nez v9, :cond_5

    invoke-virtual {v6, v3, v4, v7, v8}, Lpv;->s(DD)V

    goto :goto_6

    :cond_5
    invoke-virtual {v6, v3, v4, v7, v8}, Lpv;->f(DD)V

    :goto_6
    add-int/lit8 v9, v9, 0x1

    move-wide/from16 v7, v32

    move-wide/from16 v3, v38

    move-wide/from16 v47, v40

    goto :goto_5

    :cond_6
    move-wide/from16 v38, v3

    move-wide/from16 v32, v7

    move-wide/from16 v40, v47

    sget v71, Lzd6;->o:I

    sget-object v74, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    const/16 v75, 0x0

    const/16 v76, 0x70

    const-wide/high16 v72, 0x3ff4000000000000L    # 1.25

    move-object/from16 v70, v6

    invoke-static/range {v69 .. v76}, Lma3;->o(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;[DI)V

    move-object/from16 v3, v69

    goto :goto_7

    :cond_7
    move-wide/from16 v38, v3

    move-wide/from16 v32, v7

    move-wide/from16 v40, v47

    move-object/from16 v3, v69

    const-wide v8, 0x3fd47ae147ae147bL    # 0.32

    move v4, v6

    iget-wide v6, v1, Lae6;->j:D

    const-wide v12, 0x4002cccccccccccdL    # 2.35

    move-wide/from16 v10, v55

    invoke-static/range {v6 .. v13}, Lgx4;->y(DDDD)D

    move-result-wide v6

    iget-wide v8, v1, Lae6;->h:D

    const-wide v12, 0x3ffe666666666666L    # 1.9

    mul-double/2addr v8, v12

    sub-double v8, v38, v8

    const-wide v28, 0x3fd3333333333333L    # 0.3

    add-double v28, v32, v28

    iget-wide v10, v1, Lae6;->i:D

    mul-double/2addr v10, v12

    add-double v10, v10, v28

    sub-double v69, v8, v6

    sub-double v71, v10, v6

    mul-double v73, v36, v6

    move-wide/from16 v75, v73

    invoke-static/range {v69 .. v76}, Lma3;->j(DDDD)Lpv;

    move-result-object v6

    sget v7, Lzd6;->o:I

    invoke-virtual {v3, v6, v7}, Lmh2;->i(Lpv;I)V

    sub-double v69, v8, v18

    sub-double v71, v10, v36

    const-wide/high16 v73, 0x3ff8000000000000L    # 1.5

    const-wide/high16 v75, 0x3ff8000000000000L    # 1.5

    invoke-static/range {v69 .. v76}, Lma3;->j(DDDD)Lpv;

    move-result-object v6

    invoke-virtual {v3, v6, v4}, Lmh2;->i(Lpv;I)V

    :goto_7
    const-wide v6, 0x3f947ae147ae147bL    # 0.02

    cmpl-double v4, v59, v6

    if-lez v4, :cond_8

    sub-double v7, v32, v20

    mul-double v9, v67, v59

    add-double/2addr v9, v7

    new-instance v4, Lpv;

    new-instance v69, Lae0;

    sub-double v11, v38, v20

    sub-double v70, v11, v55

    sub-double v72, v7, v55

    add-double v74, v67, v36

    sub-double v6, v9, v32

    add-double v6, v6, v20

    add-double v76, v6, v55

    invoke-direct/range {v69 .. v77}, Lae0;-><init>(DDDD)V

    move-object/from16 v6, v69

    invoke-direct {v4, v6}, Lpv;-><init>(Lae0;)V

    sget v6, Lzd6;->l:I

    invoke-virtual {v3, v4, v6}, Lmh2;->i(Lpv;I)V

    new-instance v4, Luj5;

    invoke-direct {v4, v11, v12, v9, v10}, Luj5;-><init>(DD)V

    new-instance v6, Luj5;

    add-double v7, v38, v20

    invoke-direct {v6, v7, v8, v9, v10}, Luj5;-><init>(DD)V

    sget v30, Lzd6;->u:I

    const-wide v28, 0x3ff199999999999aL    # 1.1

    move-object/from16 v31, v3

    move-object/from16 v32, v4

    move-object/from16 v33, v6

    invoke-static/range {v28 .. v33}, Lbe6;->o(DILmh2;Luj5;Luj5;)V

    :cond_8
    move-wide/from16 v47, v40

    move-wide/from16 v10, v55

    const-wide v3, 0x3fe6666666666666L    # 0.7

    goto/16 :goto_3

    :cond_9
    const-wide v2, 0x4021800000000000L    # 8.75

    sub-double v4, v22, v2

    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    sub-double v6, v61, v2

    const-wide v8, 0x4031800000000000L    # 17.5

    const-wide/high16 v10, 0x4030000000000000L    # 16.0

    invoke-static/range {v4 .. v11}, Lma3;->j(DDDD)Lpv;

    move-result-object v2

    sget v3, Lzd6;->l:I

    invoke-virtual {v0, v2, v3}, Lmh2;->i(Lpv;I)V

    add-double v4, v22, v49

    add-double v6, v61, v49

    const-wide v8, 0x4013333333333333L    # 4.8

    const-wide v10, 0x400b333333333333L    # 3.4

    invoke-static/range {v4 .. v11}, Lma3;->j(DDDD)Lpv;

    move-result-object v2

    sget v3, Lzd6;->t:I

    const-wide v4, 0x3fe6666666666666L    # 0.7

    invoke-static {v3, v4, v5}, Llv;->g(ID)I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lmh2;->i(Lpv;I)V

    iget-wide v2, v1, Lae6;->m:D

    cmpl-double v4, v2, v51

    if-ltz v4, :cond_c

    new-instance v2, Lpv;

    invoke-direct {v2}, Lpv;-><init>()V

    iget-wide v3, v1, Lae6;->m:D

    mul-double v3, v3, v38

    add-double v7, v3, v34

    :goto_8
    const/16 v3, 0xb

    if-ge v15, v3, :cond_b

    const-wide v3, 0x4061800000000000L    # 140.0

    int-to-double v5, v15

    mul-double/2addr v3, v5

    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    div-double/2addr v3, v5

    const-wide/high16 v5, 0x4028000000000000L    # 12.0

    add-double/2addr v3, v5

    mul-double v3, v3, v24

    div-double v5, v3, v26

    const-wide v3, 0x400b333333333333L    # 3.4

    sub-double v9, v22, v3

    invoke-static/range {v5 .. v10}, Lhd1;->x(DDD)D

    move-result-wide v3

    add-double v9, v61, v28

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    mul-double/2addr v5, v7

    iget-wide v11, v1, Lae6;->m:D

    const-wide v13, 0x3ff6666666666666L    # 1.4

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v11

    mul-double v11, v11, v38

    const-wide v16, 0x3fd6666666666666L    # 0.35

    add-double v11, v11, v16

    mul-double/2addr v11, v5

    add-double/2addr v11, v9

    if-nez v15, :cond_a

    invoke-virtual {v2, v3, v4, v11, v12}, Lpv;->s(DD)V

    goto :goto_9

    :cond_a
    invoke-virtual {v2, v3, v4, v11, v12}, Lpv;->f(DD)V

    :goto_9
    add-int/lit8 v15, v15, 0x1

    goto :goto_8

    :cond_b
    sget v30, Lzd6;->u:I

    sget-object v33, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    const/16 v34, 0x0

    const/16 v35, 0x70

    const-wide/high16 v31, 0x3ff8000000000000L    # 1.5

    move-object/from16 v28, v0

    move-object/from16 v29, v2

    invoke-static/range {v28 .. v35}, Lma3;->o(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;[DI)V

    return-void

    :cond_c
    neg-double v1, v2

    sub-double v11, v22, v53

    mul-double v30, v30, v1

    add-double v30, v30, v16

    sub-double v3, v11, v30

    add-double v8, v61, v36

    mul-double v18, v18, v1

    add-double v18, v18, v16

    sub-double v5, v8, v18

    mul-double v20, v20, v1

    add-double v7, v20, v34

    const-wide v9, 0x400999999999999aL    # 3.2

    mul-double/2addr v1, v9

    add-double v9, v1, v34

    invoke-static/range {v3 .. v10}, Lma3;->j(DDDD)Lpv;

    move-result-object v1

    sget v2, Lzd6;->u:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static final j(DDDDI)D
    .locals 6

    mul-double v4, p0, p6

    const-wide p0, 0x401999999999999aL    # 6.4

    mul-double/2addr p2, p0

    const-wide p0, 0x401199999999999aL    # 4.4

    mul-double/2addr p0, p6

    sub-double v0, p2, p0

    int-to-double v2, p8

    invoke-static/range {v0 .. v5}, Lu10;->a(DDD)D

    move-result-wide p0

    move-wide p2, p6

    move-wide p6, p0

    move-wide p0, p4

    move-wide p4, p2

    invoke-static/range {p0 .. p7}, Lpp3;->y(DDDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static k(D)Lvd6;
    .locals 33

    move-wide/from16 v0, p0

    sget-object v2, Lyd6;->i:Lcv4;

    iget-object v3, v2, Lcv4;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    iget-object v6, v2, Lcv4;->a:Ljava/lang/Object;

    move-object v5, v6

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    div-double/2addr v3, v7

    const-wide v7, 0x3faeb851eb851eb8L    # 0.06

    mul-double/2addr v3, v7

    const-wide v7, 0x3fe999999999999aL    # 0.8

    sub-double v13, v7, v3

    move-object v3, v6

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    iget-object v8, v2, Lcv4;->b:Ljava/lang/Object;

    move-object v2, v8

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    const-wide v16, 0x3f947ae147ae147bL    # 0.02

    sub-double v9, v9, v16

    move-wide v2, v3

    move-wide v4, v9

    invoke-static/range {v0 .. v5}, Lma3;->r(DDD)D

    move-result-wide v9

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    sget-object v15, Lhx4;->c:Lhx4;

    invoke-static/range {v9 .. v15}, Lpp3;->c(DDDLhx4;)D

    move-result-wide v19

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sub-double v2, v0, v16

    move-object v0, v8

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    add-double v4, v0, v16

    const-wide v6, 0x3fa999999999999aL    # 0.05

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lma3;->q(DDDD)D

    move-result-wide v21

    const-wide v0, 0x4014e147ae147ae1L    # 5.22

    const-wide v2, 0x401528f5c28f5c29L    # 5.29

    move-wide/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lma3;->w(DDD)D

    move-result-wide v23

    sget-object v0, Lua3;->a:Landroid/graphics/Typeface;

    const-wide v0, 0x4014e147ae147ae1L    # 5.22

    sub-double v0, p0, v0

    add-double v2, v0, v16

    const-wide/high16 v4, 0x4034000000000000L    # 20.0

    const-wide/high16 v6, 0x4022000000000000L    # 9.0

    invoke-static/range {v2 .. v7}, Lua3;->c(DDD)D

    move-result-wide v0

    const-wide/high16 v2, 0x400c000000000000L    # 3.5

    mul-double v25, v0, v2

    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    const-wide v4, 0x4014851eb851eb85L    # 5.13

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lma3;->e(DDD)D

    move-result-wide v2

    const-wide v0, 0x400199999999999aL    # 2.2

    mul-double v27, v2, v0

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sub-double v0, p0, v0

    const-wide v6, 0x3f9eb851eb851eb8L    # 0.03

    add-double v8, v0, v6

    const-wide/high16 v10, 0x4020000000000000L    # 8.0

    const-wide/high16 v12, 0x4038000000000000L    # 24.0

    invoke-static/range {v8 .. v13}, Lma3;->s(DDD)D

    move-result-wide v0

    const-wide v2, 0x3fa999999999999aL    # 0.05

    mul-double v8, v0, v2

    sget-object v10, Lyd6;->j:Lcv4;

    iget-object v0, v10, Lcv4;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v2, 0x3fbeb851eb851eb8L    # 0.12

    sub-double v2, v0, v2

    iget-object v11, v10, Lcv4;->a:Ljava/lang/Object;

    move-object v0, v11

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v4, 0x3fa47ae147ae147bL    # 0.04

    add-double/2addr v4, v0

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lma3;->e(DDD)D

    move-result-wide v2

    mul-double/2addr v2, v6

    sub-double v29, v8, v2

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-object v0, v10, Lcv4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lma3;->r(DDD)D

    move-result-wide v0

    invoke-virtual {v15, v0, v1}, Lhx4;->a(D)D

    move-result-wide v31

    new-instance v18, Lvd6;

    invoke-direct/range {v18 .. v32}, Lvd6;-><init>(DDDDDDD)V

    return-object v18
.end method

.method public static l(D)Lwd6;
    .locals 12

    invoke-static {p0, p1}, Lbe6;->k(D)Lvd6;

    move-result-object p0

    new-instance p1, Luj5;

    const-wide v0, 0x4066e00000000000L    # 183.0

    iget-wide v2, p0, Lvd6;->e:D

    add-double/2addr v0, v2

    iget-wide v2, p0, Lvd6;->g:D

    const-wide v4, 0x406b400000000000L    # 218.0

    mul-double/2addr v2, v4

    add-double v10, v2, v0

    const-wide v0, 0x4056800000000000L    # 90.0

    invoke-direct {p1, v0, v1, v10, v11}, Luj5;-><init>(DD)V

    new-instance v2, Lwd6;

    new-instance v3, Luj5;

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    iget-wide v6, p0, Lvd6;->f:D

    const-wide v8, 0x4065800000000000L    # 172.0

    invoke-static/range {v4 .. v11}, Lgx4;->A(DDDD)D

    move-result-wide v4

    iget-wide v6, p0, Lvd6;->d:D

    sub-double/2addr v4, v6

    invoke-direct {v3, v0, v1, v4, v5}, Luj5;-><init>(DD)V

    invoke-direct {v2, p1, v3}, Lwd6;-><init>(Luj5;Luj5;)V

    return-object v2
.end method

.method public static m(DLuj5;)Ldc0;
    .locals 25

    move-object/from16 v0, p2

    iget-wide v1, v0, Luj5;->b:D

    iget-wide v9, v0, Luj5;->a:D

    sget-object v0, Lyd6;->a:Lpf7;

    const-wide v3, 0x40123d70a3d70a3dL    # 4.56

    cmpl-double v0, p0, v3

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    cmpg-double v0, p0, v3

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    if-gez v0, :cond_1

    const-wide v13, 0x40123d70a3d70a3dL    # 4.56

    const-wide/high16 v15, 0x4014000000000000L    # 5.0

    move-wide/from16 v11, p0

    invoke-static/range {v11 .. v16}, Lma3;->r(DDD)D

    move-result-wide v19

    sub-double v5, v3, v19

    new-instance v11, Ldc0;

    new-instance v12, Luj5;

    const-wide v3, 0x4062c00000000000L    # 150.0

    move-wide v7, v5

    invoke-static/range {v3 .. v10}, Lpp3;->y(DDDD)D

    move-result-wide v3

    const-wide/high16 v7, 0x4024000000000000L    # 10.0

    mul-double/2addr v7, v5

    sub-double v23, v1, v7

    const-wide/high16 v17, 0x405e000000000000L    # 120.0

    move-wide/from16 v21, v5

    invoke-static/range {v17 .. v24}, Lcf0;->y(DDDD)D

    move-result-wide v0

    invoke-direct {v12, v3, v4, v0, v1}, Luj5;-><init>(DD)V

    const-wide v0, -0x3fd6de04abbbd2e8L    # -12.566370614359172

    mul-double/2addr v5, v5

    mul-double v13, v5, v0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v17}, Ldc0;-><init>(Luj5;DDZ)V

    return-object v11

    :cond_1
    move-wide v11, v9

    const-wide/high16 v7, 0x4014000000000000L    # 5.0

    const-wide v9, 0x4014333333333333L    # 5.05

    move-wide/from16 v5, p0

    invoke-static/range {v5 .. v10}, Lma3;->r(DDD)D

    move-result-wide v7

    sget-object v0, Lhx4;->b:Lhx4;

    invoke-virtual {v0, v7, v8}, Lhx4;->a(D)D

    move-result-wide v5

    const-wide/high16 v7, 0x4026000000000000L    # 11.0

    mul-double v13, v5, v7

    const-wide v7, 0x4014666666666666L    # 5.1

    const-wide v9, 0x4014e147ae147ae1L    # 5.22

    move-wide/from16 v5, p0

    invoke-static/range {v5 .. v10}, Lma3;->r(DDD)D

    move-result-wide v7

    sget-object v0, Lhx4;->d:Lhx4;

    invoke-virtual {v0, v7, v8}, Lhx4;->a(D)D

    move-result-wide v5

    const-wide v7, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v5, v7

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    div-double v15, v5, v7

    const-wide v5, 0x4015333333333333L    # 5.3

    const-wide v7, 0x4015c28f5c28f5c2L    # 5.4399999999999995

    move-wide/from16 v9, p0

    invoke-static/range {v5 .. v10}, Lma3;->w(DDD)D

    move-result-wide v5

    sub-double/2addr v3, v5

    mul-double v21, v3, v15

    new-instance v17, Ldc0;

    new-instance v0, Luj5;

    add-double/2addr v1, v13

    invoke-direct {v0, v11, v12, v1, v2}, Luj5;-><init>(DD)V

    const-wide/16 v19, 0x0

    const/16 v23, 0x0

    move-object/from16 v18, v0

    invoke-direct/range {v17 .. v23}, Ldc0;-><init>(Luj5;DDZ)V

    return-object v17
.end method

.method public static n(D)Ljava/lang/Double;
    .locals 2

    sget-object v0, Lyd6;->a:Lpf7;

    const-wide v0, 0x401ce147ae147ae1L    # 7.22

    cmpl-double v0, p0, v0

    if-ltz v0, :cond_1

    const-wide v0, 0x401f47ae147ae148L    # 7.82

    cmpg-double v0, p0, v0

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lbe6;->q(D)D

    move-result-wide p0

    const-wide v0, 0x405343d70a3d70a4L    # 77.06

    sub-double/2addr p0, v0

    const-wide/high16 v0, 0x405e000000000000L    # 120.0

    div-double/2addr p0, v0

    const-wide/16 v0, 0x0

    cmpl-double v0, p0, v0

    if-lez v0, :cond_1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, p0, v0

    if-gez v0, :cond_1

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static o(DILmh2;Luj5;Luj5;)V
    .locals 8

    new-instance v1, Lpv;

    invoke-direct {v1}, Lpv;-><init>()V

    invoke-virtual {v1, p4}, Lpv;->t(Luj5;)V

    invoke-virtual {v1, p5}, Lpv;->g(Luj5;)V

    sget-object v5, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    sget-object p4, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    const/4 v6, 0x0

    const/16 v7, 0x60

    move-wide v3, p0

    move v2, p2

    move-object v0, p3

    invoke-static/range {v0 .. v7}, Lma3;->o(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;[DI)V

    return-void
.end method

.method public static p(D)Ljava/util/List;
    .locals 9

    sget-object v0, Lyd6;->a:Lpf7;

    const-wide/high16 v5, 0x4014000000000000L    # 5.0

    const-wide v7, 0x4069e00000000000L    # 207.0

    const-wide/high16 v3, 0x4043000000000000L    # 38.0

    move-wide v1, p0

    invoke-static/range {v1 .. v8}, Lpp3;->u(DDDD)D

    move-result-wide p0

    move-wide v0, v1

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    const-wide v2, 0x3fd0a3d70a3d70a4L    # 0.26

    mul-double/2addr p0, v2

    const-wide v2, 0x401af5c28f5c28f6L    # 6.74

    add-double/2addr p0, v2

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    const-wide/high16 v2, -0x3fae000000000000L    # -72.0

    const-wide v4, 0x4085e00000000000L    # 700.0

    const-wide v6, 0x401ce147ae147ae1L    # 7.22

    invoke-static/range {v0 .. v7}, Lcf0;->B(DDDD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Double;

    move-result-object p0

    invoke-static {p0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static q(D)D
    .locals 10

    sget-object v0, Lyd6;->a:Lpf7;

    const-wide v0, 0x401af5c28f5c28f6L    # 6.74

    cmpg-double v2, p0, v0

    if-gez v2, :cond_0

    const-wide/high16 p0, 0x4043000000000000L    # 38.0

    return-wide p0

    :cond_0
    const-wide v2, 0x401ce147ae147ae1L    # 7.22

    cmpg-double v4, p0, v2

    if-gez v4, :cond_1

    sub-double/2addr p0, v0

    const-wide v0, 0x3fd0a3d70a3d70a4L    # 0.26

    div-double v2, p0, v0

    const-wide v8, 0x4045800000000000L    # 43.0

    const-wide v4, 0x4069e00000000000L    # 207.0

    move-wide v6, v2

    invoke-static/range {v2 .. v9}, Lpp3;->y(DDDD)D

    move-result-wide p0

    const-wide v0, 0x407cc00000000000L    # 460.0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    return-wide p0

    :cond_1
    const-wide v0, 0x401f47ae147ae148L    # 7.82

    cmpg-double v0, p0, v0

    const-wide/high16 v6, -0x3fae000000000000L    # -72.0

    if-gez v0, :cond_2

    const-wide v4, 0x4085e00000000000L    # 700.0

    move-wide v0, p0

    invoke-static/range {v0 .. v7}, Lgx4;->z(DDDD)D

    move-result-wide p0

    return-wide p0

    :cond_2
    move-wide v0, p0

    const-wide v2, 0x401f47ae147ae148L    # 7.82

    const-wide v4, 0x402070a3d70a3d71L    # 8.22

    invoke-static/range {v0 .. v5}, Lma3;->r(DDD)D

    move-result-wide p0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double p0, v0, p0

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    invoke-static {p0, p1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    sub-double/2addr v0, p0

    const-wide p0, 0x405f800000000000L    # 126.0

    mul-double/2addr v0, p0

    add-double/2addr v0, v6

    return-wide v0
.end method

.method public static r(DDD)Ljava/util/ArrayList;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    int-to-double v2, v1

    mul-double/2addr v2, p4

    add-double/2addr v2, p0

    cmpg-double v4, v2, p2

    if-gez v4, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a()D
    .locals 2

    const-wide v0, 0x4021ae147ae147aeL    # 8.84

    return-wide v0
.end method

.method public final b()D
    .locals 2

    const-wide v0, 0x401af5c28f5c28f6L    # 6.74

    return-wide v0
.end method

.method public final c(Lso2;)V
    .locals 10

    sget-object p0, Lyd6;->c:Ljava/util/List;

    sget-object v0, Lyn2;->Companion:Lxn2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lyn2;->j:Lyn2;

    invoke-virtual {p1, p0, v0}, Lso2;->h(Ljava/util/List;Lyn2;)V

    const-wide v1, 0x40123d70a3d70a3dL    # 4.56

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v7, 0x4014e147ae147ae1L    # 5.22

    const/16 v9, 0x8

    const-wide/high16 v5, 0x4014000000000000L    # 5.0

    move-object v3, p1

    invoke-static/range {v3 .. v9}, Lso2;->l(Lso2;Ljava/lang/Double;DDI)V

    sget-object p0, Lyd6;->i:Lcv4;

    iget-object p1, p0, Lcv4;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    const-wide v1, 0x3faeb851eb851eb8L    # 0.06

    invoke-static {p1, v1, v2}, Lhd1;->o(Ljava/lang/Number;D)Ljava/lang/Double;

    move-result-object p1

    iget-object v1, p0, Lcv4;->a:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    const-wide v4, 0x3fc1eb851eb851ecL    # 0.14

    invoke-static {v2, v4, v5}, Lhd1;->o(Ljava/lang/Number;D)Ljava/lang/Double;

    move-result-object v2

    check-cast v1, Ljava/lang/Number;

    const-wide v4, 0x3fcae147ae147ae1L    # 0.21

    invoke-static {v1, v4, v5}, Lhd1;->o(Ljava/lang/Number;D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {p1, v2, v1}, [Ljava/lang/Double;

    move-result-object p1

    invoke-static {p1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v3, p1, v0}, Lso2;->r(Ljava/util/List;Lyn2;)V

    iget-object p0, p0, Lcv4;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    sget-object v1, Lyn2;->h:Lyn2;

    invoke-virtual {v3, p0, p1, v1}, Lso2;->d(DLyn2;)V

    sget-object p0, Lyd6;->j:Lcv4;

    iget-object p0, p0, Lcv4;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    const-wide v1, 0x3fd3333333333333L    # 0.3

    invoke-static {v1, v2}, Lxn2;->e(D)Lyn2;

    move-result-object v1

    const v2, 0x3f19999a    # 0.6f

    invoke-virtual {v1, v2}, Lyn2;->b(F)Lyn2;

    move-result-object v1

    invoke-virtual {v3, p0, p1, v1}, Lso2;->d(DLyn2;)V

    sget-object p0, Lyd6;->l:Lcv4;

    iget-object p1, p0, Lcv4;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    const-wide v1, 0x3f947ae147ae147bL    # 0.02

    invoke-static {p1, v1, v2}, Lhd1;->o(Ljava/lang/Number;D)Ljava/lang/Double;

    move-result-object p1

    iget-object p0, p0, Lcv4;->a:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Ljava/lang/Number;

    const-wide v6, 0x3fc0a3d70a3d70a4L    # 0.13

    invoke-static {v1, v6, v7}, Lhd1;->o(Ljava/lang/Number;D)Ljava/lang/Double;

    move-result-object v1

    move-object v2, p0

    check-cast v2, Ljava/lang/Number;

    invoke-static {v2, v4, v5}, Lhd1;->o(Ljava/lang/Number;D)Ljava/lang/Double;

    move-result-object v2

    check-cast p0, Ljava/lang/Number;

    const-wide v4, 0x3fd147ae147ae148L    # 0.27

    invoke-static {p0, v4, v5}, Lhd1;->o(Ljava/lang/Number;D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p1, v1, v2, p0}, [Ljava/lang/Double;

    move-result-object p0

    invoke-static {p0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v3, p0, v0}, Lso2;->r(Ljava/util/List;Lyn2;)V

    const-wide/high16 p0, 0x3fd0000000000000L    # 0.25

    invoke-static {p0, p1}, Lxn2;->d(D)Lyn2;

    move-result-object p0

    const-wide v0, 0x401dd5aa37d297c9L    # 7.458657142857143

    invoke-virtual {v3, v0, v1, p0}, Lso2;->d(DLyn2;)V

    const-wide p0, 0x402070a3d70a3d71L    # 8.22

    sget-object v0, Lyn2;->f:Lyn2;

    invoke-virtual {v3, p0, p1, v0}, Lso2;->d(DLyn2;)V

    return-void
.end method

.method public final d()D
    .locals 2

    sget-object p0, Lyd6;->a:Lpf7;

    const-wide v0, 0x40213d70a3d70a3eL    # 8.620000000000001

    return-wide v0
.end method

.method public final e()Lpf7;
    .locals 0

    sget-object p0, Lyd6;->a:Lpf7;

    sget-object p0, Lyd6;->a:Lpf7;

    return-object p0
.end method

.method public final f(Lmh2;DD)V
    .locals 58

    move-object/from16 v0, p1

    sget-object v1, Lyd6;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    move v1, v8

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    if-eqz v2, :cond_7

    add-int/lit8 v17, v1, 0x1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lud6;

    iget-wide v5, v2, Lud6;->a:D

    invoke-static {v5, v6}, Lbe6;->p(D)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    const-wide v20, 0x3fa47ae147ae147bL    # 0.04

    add-double v18, v18, v20

    const-wide v20, 0x3fb1eb851eb851ecL    # 0.07

    int-to-double v3, v1

    mul-double v3, v3, v20

    add-double v3, v3, v18

    sget-object v1, Lua3;->a:Landroid/graphics/Typeface;

    sub-double v24, p2, v3

    const-wide/high16 v26, 0x402a000000000000L    # 13.0

    const-wide/high16 v28, 0x4021000000000000L    # 8.5

    const-wide/high16 v30, 0x401c000000000000L    # 7.0

    invoke-static/range {v24 .. v29}, Lua3;->c(DDD)D

    move-result-wide v9

    const-wide v18, 0x3fa999999999999aL    # 0.05

    add-double v18, v3, v18

    const-wide v20, 0x3fc999999999999aL    # 0.2

    add-double v3, v3, v20

    move-wide v11, v15

    const-wide/16 v13, 0x0

    const-wide/high16 v24, 0x403e000000000000L    # 30.0

    const-wide/high16 v26, 0x3fe0000000000000L    # 0.5

    move-object v15, v2

    move-object/from16 v16, v5

    move-wide/from16 v1, v18

    move-wide/from16 v5, p2

    invoke-static/range {v1 .. v6}, Lma3;->w(DDD)D

    move-result-wide v1

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-wide v11, v13

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move-wide/from16 v20, v9

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v22

    cmpl-double v4, v5, v22

    if-lez v4, :cond_0

    const-wide v28, 0x4003333333333333L    # 2.4

    sub-double v8, v5, v22

    neg-double v8, v8

    mul-double v8, v8, v28

    invoke-static {v8, v9}, Ljava/lang/Math;->exp(D)D

    move-result-wide v8

    add-double/2addr v11, v8

    :cond_0
    move-wide/from16 v9, v20

    const/4 v8, 0x0

    goto :goto_1

    :cond_1
    const-wide v28, 0x4003333333333333L    # 2.4

    iget-wide v3, v15, Lud6;->a:D

    iget-wide v8, v15, Lud6;->b:D

    iget v10, v15, Lud6;->c:I

    const-wide v13, 0x3ff4cccccccccccdL    # 1.3

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v11

    const-wide v13, 0x4066800000000000L    # 180.0

    sub-double v46, v13, v8

    const-wide v13, 0x3ffe666666666666L    # 1.9

    sub-double v44, v3, v13

    add-double v50, v8, v24

    new-instance v43, Lpv;

    invoke-direct/range {v43 .. v43}, Lpv;-><init>()V

    const-wide v48, 0x400e666666666666L    # 3.8

    const-wide v52, 0x3ffe666666666666L    # 1.9

    invoke-virtual/range {v43 .. v53}, Lpv;->l(DDDDD)V

    move-object/from16 v8, v43

    sget v9, Lzd6;->f:I

    invoke-static {v9, v8, v0}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v43

    const-wide v48, 0x4003333333333333L    # 2.4

    const-wide v52, 0x3ff3333333333333L    # 1.2

    invoke-virtual/range {v43 .. v53}, Lpv;->l(DDDDD)V

    move-object/from16 v8, v43

    sget v9, Lzd6;->e:I

    invoke-virtual {v0, v8, v9}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v13, 0x4010000000000000L    # 4.0

    sub-double v32, v3, v13

    const-wide/high16 v13, 0x4018000000000000L    # 6.0

    sub-double v34, v46, v13

    const-wide/high16 v36, 0x4020000000000000L    # 8.0

    const-wide/high16 v38, 0x4020000000000000L    # 8.0

    invoke-static/range {v32 .. v39}, Lma3;->j(DDDD)Lpv;

    move-result-object v8

    invoke-virtual {v0, v8, v9}, Lmh2;->i(Lpv;I)V

    move-wide v15, v13

    move-wide/from16 v8, v20

    const-wide/16 v13, 0x0

    move-wide/from16 v20, v3

    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-static {v13, v14, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    const-wide/high16 v13, 0x4026000000000000L    # 11.0

    mul-double v22, v13, v3

    const-wide/high16 v24, 0x4033000000000000L    # 19.0

    add-double v22, v22, v24

    add-double v46, v46, v15

    const-wide v15, 0x405d800000000000L    # 118.0

    sub-double v46, v46, v15

    mul-double v46, v46, v8

    add-double v46, v46, v15

    const-wide v8, 0x3ff199999999999aL    # 1.1

    mul-double/2addr v8, v3

    add-double v8, v8, v26

    const-wide v15, 0x400b333333333333L    # 3.4

    mul-double/2addr v11, v15

    add-double v32, v11, v8

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    sub-double v15, v18, v3

    mul-double v36, v15, v30

    new-instance v3, Lpv;

    invoke-direct {v3}, Lpv;-><init>()V

    const/4 v4, 0x0

    :goto_2
    int-to-double v8, v4

    const-wide/high16 v11, 0x4022000000000000L    # 9.0

    div-double v38, v8, v11

    const-wide/high16 v8, 0x3ff8000000000000L    # 1.5

    add-double v8, v20, v8

    mul-double v15, v22, v38

    move-wide/from16 v43, v11

    add-double v11, v15, v8

    move-wide/from16 v34, p4

    move/from16 v40, v10

    invoke-static/range {v32 .. v40}, Lbe6;->j(DDDDI)D

    move-result-wide v15

    move-wide/from16 v48, v13

    add-double v13, v46, v15

    if-nez v4, :cond_2

    invoke-virtual {v3, v11, v12, v13, v14}, Lpv;->s(DD)V

    goto :goto_3

    :cond_2
    invoke-virtual {v3, v11, v12, v13, v14}, Lpv;->f(DD)V

    :goto_3
    const/16 v10, 0x9

    if-eq v4, v10, :cond_3

    add-int/lit8 v4, v4, 0x1

    move/from16 v10, v40

    move-wide/from16 v13, v48

    goto :goto_2

    :cond_3
    :goto_4
    add-int/lit8 v4, v10, -0x1

    int-to-double v10, v10

    div-double v38, v10, v43

    mul-double v10, v22, v38

    add-double/2addr v10, v8

    const-wide/high16 v12, 0x4036000000000000L    # 22.0

    add-double v12, v46, v12

    move-wide/from16 v34, p4

    invoke-static/range {v32 .. v40}, Lbe6;->j(DDDDI)D

    move-result-wide v14

    add-double/2addr v12, v14

    invoke-virtual {v3, v10, v11, v12, v13}, Lpv;->f(DD)V

    if-gez v4, :cond_6

    invoke-virtual {v3}, Lpv;->n()V

    move-wide/from16 v10, v28

    const-wide/16 v13, 0x0

    invoke-virtual {v3, v13, v14, v10, v11}, Lpv;->u(DD)Lpv;

    move-result-object v4

    cmpl-double v8, v1, v26

    if-lez v8, :cond_4

    sget v8, Lzd6;->i:I

    goto :goto_5

    :cond_4
    sget v8, Lzd6;->f:I

    :goto_5
    invoke-virtual {v0, v4, v8}, Lmh2;->i(Lpv;I)V

    sget v4, Lzd6;->e:I

    invoke-virtual {v0, v3, v4}, Lmh2;->i(Lpv;I)V

    cmpl-double v4, v1, v13

    if-lez v4, :cond_5

    invoke-virtual {v0, v1, v2}, Lmh2;->u(D)Lmh2;

    move-result-object v4

    sget v8, Lzd6;->h:I

    invoke-virtual {v4, v3, v8}, Lmh2;->i(Lpv;I)V

    :cond_5
    const-wide v3, 0x4026666666666666L    # 11.2

    add-double v3, v20, v3

    add-double v46, v46, v48

    const-wide v38, 0x3fd70a3d70a3d70aL    # 0.36

    move-wide/from16 v34, p4

    invoke-static/range {v32 .. v40}, Lbe6;->j(DDDDI)D

    move-result-wide v8

    add-double v8, v46, v8

    invoke-static/range {v40 .. v40}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v42

    invoke-virtual {v0, v3, v4, v8, v9}, Lmh2;->s(DD)Lmh2;

    move-result-object v3

    const-wide/high16 v38, 0x3fe0000000000000L    # 0.5

    invoke-static/range {v32 .. v40}, Lbe6;->j(DDDDI)D

    move-result-wide v8

    const-wide v38, 0x3fc999999999999aL    # 0.2

    invoke-static/range {v32 .. v40}, Lbe6;->j(DDDDI)D

    move-result-wide v10

    sub-double/2addr v8, v10

    const-wide v10, 0x3fd3333333333333L    # 0.3

    mul-double v22, v22, v10

    div-double v8, v8, v22

    invoke-virtual {v3, v8, v9}, Lmh2;->m(D)Lmh2;

    move-result-object v15

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    sub-double v3, v18, v1

    invoke-virtual {v15, v3, v4}, Lmh2;->u(D)Lmh2;

    move-result-object v41

    sget-object v3, Luj5;->Companion:Ltj5;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v49, Lzd6;->g:I

    sget-object v50, Lua3;->b:Landroid/graphics/Typeface;

    invoke-virtual/range {v42 .. v42}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v50 .. v50}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v51, 0x0

    const/16 v52, 0xc0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/high16 v47, 0x402b000000000000L    # 13.5

    invoke-static/range {v41 .. v52}, Lmh2;->r(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;I)V

    invoke-virtual {v15, v1, v2}, Lmh2;->u(D)Lmh2;

    move-result-object v41

    sget v14, Lma3;->a:I

    sget-object v50, Lua3;->b:Landroid/graphics/Typeface;

    invoke-virtual/range {v50 .. v50}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v49, v14

    invoke-static/range {v41 .. v52}, Lmh2;->r(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;I)V

    new-instance v3, Luj5;

    const-wide v8, 0x402b333333333333L    # 13.6

    move-wide/from16 v10, v26

    invoke-direct {v3, v8, v9, v10, v11}, Luj5;-><init>(DD)V

    const-wide v8, 0x3ff6666666666666L    # 1.4

    mul-double/2addr v1, v8

    const-wide v8, 0x3fd999999999999aL    # 0.4

    sub-double v12, v1, v8

    const-wide/high16 v10, 0x401e000000000000L    # 7.5

    move-object/from16 v16, v3

    invoke-static/range {v10 .. v16}, Lma3;->A(DDILmh2;Luj5;)V

    move/from16 v1, v17

    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_6
    move v10, v4

    const-wide/high16 v26, 0x3fe0000000000000L    # 0.5

    goto/16 :goto_4

    :cond_7
    move-wide/from16 v5, p2

    const-wide/high16 v24, 0x403e000000000000L    # 30.0

    const-wide/high16 v30, 0x401c000000000000L    # 7.0

    invoke-static {v5, v6}, Lbe6;->k(D)Lvd6;

    move-result-object v1

    iget-wide v2, v1, Lvd6;->g:D

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    cmpg-double v2, v2, v18

    if-ltz v2, :cond_8

    goto/16 :goto_a

    :cond_8
    invoke-static {v5, v6}, Lbe6;->l(D)Lwd6;

    move-result-object v2

    iget-object v3, v2, Lwd6;->b:Luj5;

    iget-object v2, v2, Lwd6;->a:Luj5;

    iget-wide v7, v1, Lvd6;->a:D

    iget-wide v9, v1, Lvd6;->b:D

    iget-wide v11, v1, Lvd6;->c:D

    iget-wide v13, v1, Lvd6;->d:D

    move-wide/from16 v28, v7

    iget-wide v7, v1, Lvd6;->f:D

    move-wide v15, v7

    iget-wide v7, v2, Luj5;->a:D

    iget-wide v1, v2, Luj5;->b:D

    invoke-virtual {v0, v7, v8, v1, v2}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    add-double v7, v18, v15

    move-wide/from16 v32, v9

    sub-double v9, v18, v15

    invoke-virtual {v1, v7, v8, v9, v10}, Lmh2;->n(DD)Lmh2;

    move-result-object v1

    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v2, v4}, [Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    if-eqz v4, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    const-wide/high16 v15, 0x403b000000000000L    # 27.0

    mul-double/2addr v9, v15

    sub-double v44, v9, v7

    const-wide v7, -0x3f9c800000000000L    # -156.0

    sub-double v46, v7, v13

    const-wide v7, 0x405c800000000000L    # 114.0

    add-double v50, v7, v13

    new-instance v43, Lpv;

    invoke-direct/range {v43 .. v43}, Lpv;-><init>()V

    const-wide/high16 v48, 0x4018000000000000L    # 6.0

    const-wide/high16 v52, 0x4008000000000000L    # 3.0

    invoke-virtual/range {v43 .. v53}, Lpv;->l(DDDDD)V

    move-object/from16 v4, v43

    sget v7, Lzd6;->b:I

    invoke-virtual {v1, v4, v7}, Lmh2;->i(Lpv;I)V

    goto :goto_6

    :cond_9
    const-wide v9, 0x400ccccccccccccdL    # 3.6

    mul-double/2addr v9, v11

    const-wide v15, 0x4004cccccccccccdL    # 2.6

    add-double/2addr v9, v15

    move-wide/from16 v34, v7

    const-wide/high16 v7, -0x3fca000000000000L    # -22.0

    move-wide/from16 v36, v11

    const-wide v11, -0x3f9cc00000000000L    # -154.0

    invoke-static {v7, v8, v11, v12}, Lu10;->g(DD)Lpv;

    move-result-object v43

    neg-double v7, v9

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    sub-double v48, v7, v18

    const-wide v46, -0x3fa7400000000000L    # -99.0

    const-wide/high16 v52, -0x3fc5000000000000L    # -27.0

    const-wide v50, -0x3fa0800000000000L    # -126.0

    const-wide/high16 v54, -0x3fa3000000000000L    # -116.0

    move-wide/from16 v44, v52

    move-wide/from16 v52, v48

    move-wide/from16 v48, v44

    move-wide/from16 v44, v7

    invoke-virtual/range {v43 .. v55}, Lpv;->c(DDDDDD)V

    move-wide/from16 v7, v52

    move-wide/from16 v52, v48

    move-wide/from16 v48, v7

    move-wide/from16 v7, v46

    move-wide/from16 v20, v50

    move-wide/from16 v22, v54

    const-wide/high16 v46, -0x3fba000000000000L    # -44.0

    const-wide v50, -0x3fab800000000000L    # -82.0

    const-wide/high16 v54, -0x3fae000000000000L    # -72.0

    const-wide/high16 v44, -0x3fca000000000000L    # -22.0

    invoke-virtual/range {v43 .. v55}, Lpv;->c(DDDDDD)V

    move-object/from16 v2, v43

    move-wide/from16 v7, v46

    const-wide/high16 v11, 0x4036000000000000L    # 22.0

    invoke-virtual {v2, v11, v12, v7, v8}, Lpv;->f(DD)V

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    add-double v48, v9, v18

    const-wide/high16 v52, 0x403b000000000000L    # 27.0

    move-wide/from16 v43, v52

    move-wide/from16 v52, v48

    move-wide/from16 v48, v43

    move-wide/from16 v43, v54

    move-wide/from16 v54, v50

    move-wide/from16 v50, v43

    move-object/from16 v43, v2

    move-wide/from16 v44, v9

    const-wide v46, -0x3fa7400000000000L    # -99.0

    invoke-virtual/range {v43 .. v55}, Lpv;->c(DDDDDD)V

    move-wide/from16 v44, v52

    move-wide/from16 v52, v48

    move-wide/from16 v48, v44

    move-wide/from16 v44, v11

    move-wide/from16 v54, v20

    move-wide/from16 v50, v22

    const-wide v46, -0x3f9cc00000000000L    # -154.0

    invoke-virtual/range {v43 .. v55}, Lpv;->c(DDDDDD)V

    invoke-virtual {v2}, Lpv;->n()V

    sget v4, Lma3;->a:I

    const-wide v7, 0x3fdae147ae147ae1L    # 0.42

    invoke-static {v4, v7, v8}, Llv;->g(ID)I

    move-result v7

    invoke-virtual {v1, v2, v7}, Lmh2;->i(Lpv;I)V

    const/4 v7, 0x0

    invoke-virtual {v1, v2, v7}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v8

    const-wide v9, 0x3f70624dd2f1a9fcL    # 0.004

    cmpl-double v7, v28, v9

    const-wide/high16 v9, -0x3fc2000000000000L    # -30.0

    if-lez v7, :cond_a

    const-wide/high16 v11, 0x4046000000000000L    # 44.0

    mul-double v11, v11, v28

    const-wide v15, -0x3fa5c00000000000L    # -105.0

    sub-double v11, v15, v11

    invoke-static {v9, v10, v11, v12}, Lu10;->g(DD)Lpv;

    move-result-object v43

    add-double v21, v11, v30

    const-wide/high16 v15, 0x403a000000000000L    # 26.0

    mul-double v15, v15, v32

    move-wide/from16 v56, v18

    move-wide/from16 v19, v15

    move-wide/from16 v15, v56

    mul-double v17, v28, v34

    invoke-static/range {v15 .. v22}, Lhd1;->c(DDDD)D

    move-result-wide v50

    move-wide/from16 v18, v15

    const-wide/high16 v44, 0x403e000000000000L    # 30.0

    const-wide/16 v48, 0x0

    move-wide/from16 v46, v11

    invoke-virtual/range {v43 .. v51}, Lpv;->i(DDDD)V

    move-object/from16 v17, v1

    move-object/from16 v20, v2

    move-object/from16 v11, v43

    const-wide v1, -0x3fa7c00000000000L    # -97.0

    move-wide v15, v13

    move-wide/from16 v12, v24

    invoke-virtual {v11, v12, v13, v1, v2}, Lpv;->f(DD)V

    invoke-virtual {v11, v9, v10, v1, v2}, Lpv;->f(DD)V

    invoke-virtual {v11}, Lpv;->n()V

    sget v1, Lzd6;->d:I

    invoke-virtual {v8, v11, v1}, Lmh2;->i(Lpv;I)V

    goto :goto_7

    :cond_a
    move-object/from16 v17, v1

    move-object/from16 v20, v2

    move-wide v15, v13

    :goto_7
    const-wide v1, 0x3fe999999999999aL    # 0.8

    div-double v1, v28, v1

    sub-double v1, v18, v1

    const-wide v11, 0x4040800000000000L    # 33.0

    mul-double/2addr v1, v11

    const-wide v11, -0x3fb7800000000000L    # -49.0

    sub-double v1, v11, v1

    const-wide/high16 v11, -0x3fbb000000000000L    # -42.0

    invoke-static {v9, v10, v11, v12}, Lu10;->g(DD)Lpv;

    move-result-object v13

    add-double v11, v1, v30

    invoke-virtual {v13, v9, v10, v11, v12}, Lpv;->f(DD)V

    const-wide/high16 v9, 0x4020000000000000L    # 8.0

    sub-double v28, v1, v9

    mul-double v9, v9, v32

    sub-double v50, v28, v9

    const-wide/high16 v44, 0x403e000000000000L    # 30.0

    const-wide/16 v48, 0x0

    move-wide/from16 v46, v11

    move-object/from16 v43, v13

    invoke-virtual/range {v43 .. v51}, Lpv;->i(DDDD)V

    move-object/from16 v9, v43

    const-wide/high16 v10, -0x3fbb000000000000L    # -42.0

    const-wide/high16 v12, 0x403e000000000000L    # 30.0

    invoke-virtual {v9, v12, v13, v10, v11}, Lpv;->f(DD)V

    invoke-virtual {v9}, Lpv;->n()V

    sget v10, Lzd6;->d:I

    invoke-virtual {v8, v9, v10}, Lmh2;->i(Lpv;I)V

    const-wide v21, 0x3ffb333333333333L    # 1.7

    const-wide/high16 v26, 0x3fe0000000000000L    # 0.5

    if-gtz v7, :cond_c

    cmpl-double v7, v32, v26

    if-lez v7, :cond_b

    goto :goto_8

    :cond_b
    move-wide v1, v15

    move-wide/from16 v15, v21

    const-wide/16 v7, 0x0

    goto :goto_9

    :cond_c
    :goto_8
    new-instance v7, Luj5;

    const-wide v11, -0x3fa6800000000000L    # -102.0

    const-wide/16 v13, 0x0

    invoke-direct {v7, v13, v14, v11, v12}, Luj5;-><init>(DD)V

    new-instance v9, Luj5;

    move-wide/from16 v41, v13

    const-wide/high16 v13, 0x402a000000000000L    # 13.0

    move-wide/from16 v11, p4

    move-wide/from16 v23, v1

    move-object/from16 v47, v7

    move-object/from16 v46, v8

    move-wide v1, v15

    move-wide/from16 v15, v26

    move-wide/from16 v7, v41

    invoke-static/range {v11 .. v16}, Lcf0;->v(DDD)D

    move-result-wide v11

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    add-double v13, v23, v13

    invoke-direct {v9, v11, v12, v13, v14}, Luj5;-><init>(DD)V

    const-wide v11, 0x401a666666666666L    # 6.6

    move-object/from16 v48, v9

    move/from16 v45, v10

    move-wide/from16 v15, v21

    move-wide/from16 v9, v32

    move-wide/from16 v13, v36

    invoke-static/range {v9 .. v16}, Lpp3;->y(DDDD)D

    move-result-wide v43

    invoke-static/range {v43 .. v48}, Lbe6;->o(DILmh2;Luj5;Luj5;)V

    :goto_9
    sget-object v9, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    const/16 v49, 0x0

    const/16 v50, 0x68

    const-wide v46, 0x4003333333333333L    # 2.4

    const/16 v48, 0x0

    move/from16 v45, v4

    move-object/from16 v43, v17

    move-object/from16 v44, v20

    invoke-static/range {v43 .. v50}, Lma3;->o(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;[DI)V

    move-object/from16 v4, v43

    move/from16 v9, v45

    new-instance v20, Lpv;

    invoke-direct/range {v20 .. v20}, Lpv;-><init>()V

    const-wide v21, -0x3fbf800000000000L    # -33.0

    const-wide v23, -0x3fb9800000000000L    # -45.0

    const-wide v26, 0x4050800000000000L    # 66.0

    move-wide/from16 v25, v26

    const-wide v27, 0x4051800000000000L    # 70.0

    const-wide/high16 v29, 0x4014000000000000L    # 5.0

    invoke-virtual/range {v20 .. v30}, Lpv;->l(DDDDD)V

    move-object/from16 v10, v20

    sget v11, Lzd6;->a:I

    invoke-static {v11, v10, v4}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v10

    const-wide/high16 v28, 0x4010000000000000L    # 4.0

    const-wide/high16 v30, 0x4000000000000000L    # 2.0

    move-wide/from16 v26, v25

    move-wide/from16 v24, v23

    move-wide/from16 v22, v21

    move-object/from16 v21, v10

    invoke-virtual/range {v21 .. v31}, Lpv;->l(DDDDD)V

    sget v12, Lzd6;->c:I

    invoke-virtual {v4, v10, v12}, Lmh2;->i(Lpv;I)V

    neg-double v1, v1

    invoke-virtual {v4, v7, v8, v1, v2}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    new-instance v20, Lpv;

    invoke-direct/range {v20 .. v20}, Lpv;-><init>()V

    const-wide/high16 v21, -0x3fc0000000000000L    # -32.0

    const-wide v23, -0x3f9ae00000000000L    # -169.0

    const-wide/high16 v41, 0x4050000000000000L    # 64.0

    const-wide/high16 v27, 0x4032000000000000L    # 18.0

    const-wide/high16 v29, 0x4014000000000000L    # 5.0

    move-wide/from16 v25, v41

    invoke-virtual/range {v20 .. v30}, Lpv;->l(DDDDD)V

    move-object/from16 v2, v20

    sget v4, Lzd6;->b:I

    invoke-static {v4, v2, v1}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v36

    const-wide/high16 v37, -0x3fc0000000000000L    # -32.0

    const-wide v39, -0x3f9a800000000000L    # -172.0

    const-wide/high16 v45, 0x4014000000000000L    # 5.0

    move-wide/from16 v43, v27

    invoke-virtual/range {v36 .. v46}, Lpv;->l(DDDDD)V

    move-object/from16 v2, v36

    invoke-static {v11, v2, v1}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v36

    const-wide/high16 v43, 0x4010000000000000L    # 4.0

    const-wide/high16 v45, 0x4000000000000000L    # 2.0

    invoke-virtual/range {v36 .. v46}, Lpv;->l(DDDDD)V

    move-object/from16 v2, v36

    invoke-static {v12, v2, v1}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v20

    const-wide/high16 v21, -0x3fea000000000000L    # -5.5

    const-wide v23, -0x3f9a6ccccccccccdL    # -172.6

    const-wide/high16 v25, 0x4026000000000000L    # 11.0

    const-wide v27, 0x4004cccccccccccdL    # 2.6

    const-wide v29, 0x3ff4cccccccccccdL    # 1.3

    invoke-virtual/range {v20 .. v30}, Lpv;->l(DDDDD)V

    move-object/from16 v2, v20

    invoke-virtual {v1, v2, v4}, Lmh2;->i(Lpv;I)V

    const-wide v10, -0x3f9b933333333333L    # -163.4

    invoke-virtual {v1, v7, v8, v10, v11}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    const-wide v10, 0x3fed70a3d70a3d71L    # 0.92

    invoke-virtual {v1, v10, v11, v10, v11}, Lmh2;->n(DD)Lmh2;

    move-result-object v1

    sget-object v2, Leh6;->a:Leh6;

    const-wide v10, 0x400e666666666666L    # 3.8

    sub-double v20, v7, v10

    const-wide v12, -0x3ffb333333333333L    # -2.6

    sub-double v22, v12, v10

    const-wide v24, 0x401e666666666666L    # 7.6

    const-wide v26, 0x401e666666666666L    # 7.6

    invoke-static/range {v20 .. v27}, Lma3;->j(DDDD)Lpv;

    move-result-object v2

    invoke-static {v9, v2, v1}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v2

    sub-double v10, v7, v15

    move-wide/from16 v22, v7

    add-double v7, v12, v18

    invoke-virtual {v2, v10, v11, v7, v8}, Lpv;->s(DD)V

    add-double v10, v22, v15

    invoke-virtual {v2, v10, v11, v7, v8}, Lpv;->f(DD)V

    add-double v7, v22, v34

    const-wide/high16 v10, 0x4023000000000000L    # 9.5

    add-double/2addr v12, v10

    invoke-virtual {v2, v7, v8, v12, v13}, Lpv;->f(DD)V

    sub-double v7, v22, v34

    invoke-virtual {v2, v7, v8, v12, v13}, Lpv;->f(DD)V

    invoke-virtual {v2}, Lpv;->n()V

    invoke-virtual {v1, v2, v9}, Lmh2;->i(Lpv;I)V

    invoke-static {v5, v6, v3}, Lbe6;->m(DLuj5;)Ldc0;

    move-result-object v1

    if-eqz v1, :cond_e

    const-wide v7, 0x4013eb851eb851ecL    # 4.98

    cmpl-double v2, v5, v7

    if-lez v2, :cond_d

    new-instance v2, Lpv;

    new-instance v4, Lae0;

    iget-wide v5, v3, Luj5;->b:D

    const-wide v7, 0x408c200000000000L    # 900.0

    add-double v11, v5, v7

    const-wide v5, -0x3f7d400000000000L    # -600.0

    const-wide v7, -0x3f73e00000000000L    # -900.0

    const-wide v9, 0x4095e00000000000L    # 1400.0

    invoke-direct/range {v4 .. v12}, Lae0;-><init>(DDDD)V

    invoke-direct {v2, v4}, Lpv;-><init>(Lae0;)V

    const/4 v7, 0x0

    invoke-virtual {v0, v2, v7}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v0

    :cond_d
    move-object v2, v0

    new-instance v3, Luj5;

    iget-object v0, v1, Ldc0;->a:Luj5;

    iget-wide v4, v0, Luj5;->a:D

    const-wide v6, 0x3ff2083126e978d5L    # 1.127

    add-double/2addr v4, v6

    iget-wide v6, v0, Luj5;->b:D

    const-wide v8, 0x403b1810624dd2f1L    # 27.093999999999998

    sub-double/2addr v6, v8

    invoke-direct {v3, v4, v5, v6, v7}, Luj5;-><init>(DD)V

    iget-wide v6, v1, Ldc0;->b:D

    iget-wide v8, v1, Ldc0;->c:D

    const/4 v10, 0x0

    const-wide/high16 v4, 0x4047000000000000L    # 46.0

    invoke-static/range {v2 .. v10}, Leh6;->o(Lmh2;Luj5;DDDZ)V

    :cond_e
    :goto_a
    return-void
.end method

.method public final g(Lmh2;DDLjava/lang/Double;Lsa3;)V
    .locals 111

    move-object/from16 v11, p7

    sget-object v0, Lyd6;->a:Lpf7;

    invoke-static/range {p2 .. p3}, Lbe6;->q(D)D

    move-result-wide v12

    const-wide/high16 v0, -0x3fbe000000000000L    # -36.0

    invoke-static {v0, v1, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    const-wide v14, 0x406ae00000000000L    # 215.0

    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v11, v0}, Lsa3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    new-instance v8, Luj5;

    const-wide/high16 v18, 0x4000000000000000L    # 2.0

    add-double v0, v16, v18

    const-wide/high16 v9, 0x4043000000000000L    # 38.0

    invoke-direct {v8, v9, v10, v0, v1}, Luj5;-><init>(DD)V

    new-instance v7, Ltd6;

    const/4 v0, 0x1

    invoke-direct {v7, v0}, Ltd6;-><init>(I)V

    const/4 v6, 0x1

    move v2, v0

    const-wide v0, 0x4022333333333333L    # 9.1

    move-wide/from16 v4, p4

    move/from16 v20, v2

    move-wide/from16 v2, p2

    invoke-static/range {v0 .. v7}, Lma3;->a(DDDZLue2;)Liy4;

    move-result-object v6

    move-wide v0, v2

    iget-object v2, v6, Liy4;->r:Lix4;

    sget-object v3, Lix4;->a:Lix4;

    if-ne v2, v3, :cond_0

    sget-object v2, Lyd6;->m:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    iget-wide v9, v6, Liy4;->x:D

    invoke-static {v0, v1, v3, v4}, Lma3;->d(DD)D

    move-result-wide v3

    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    iput-wide v3, v6, Liy4;->x:D

    const-wide/high16 v9, 0x4043000000000000L    # 38.0

    goto :goto_0

    :cond_0
    sget-object v2, Lyd6;->a:Lpf7;

    new-instance v9, Lae6;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    iput-wide v2, v9, Lae6;->c:D

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    iput-wide v4, v9, Lae6;->f:D

    const-wide v14, 0x3fe3333333333333L    # 0.6

    iput-wide v14, v9, Lae6;->h:D

    move-wide/from16 v40, v14

    const-wide v14, 0x3fbeb851eb851eb8L    # 0.12

    iput-wide v14, v9, Lae6;->l:D

    iput-wide v2, v9, Lae6;->m:D

    const-wide v21, 0x4010333333333333L    # 4.05

    cmpg-double v7, v0, v21

    const-wide/16 v14, 0x0

    const-wide v25, 0x404619999999999aL    # 44.2

    if-gez v7, :cond_1

    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v21

    mul-double v21, v21, v25

    move-wide/from16 v32, v4

    goto :goto_1

    :cond_1
    sub-double v30, v0, v21

    move-wide/from16 v32, v4

    div-double v4, v30, v32

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    mul-double v30, v4, v4

    div-double v30, v30, v18

    sub-double v4, v4, v30

    mul-double v4, v4, v32

    add-double v4, v4, v21

    mul-double v21, v4, v25

    :goto_1
    const-wide v4, -0x3faf800000000000L    # -66.0

    add-double v4, v21, v4

    iput-wide v4, v9, Lae6;->a:D

    const-wide v0, 0x4010999999999999L    # 4.1499999999999995

    move-wide/from16 v30, v2

    const-wide v2, 0x4012333333333333L    # 4.55

    move-wide/from16 v4, p2

    move-wide/from16 v25, v32

    invoke-static/range {v0 .. v5}, Lma3;->w(DDD)D

    move-result-wide v0

    sub-double v2, v30, v0

    const-wide/high16 v0, 0x401a000000000000L    # 6.5

    div-double v21, v21, v0

    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double/2addr v0, v2

    iput-wide v0, v9, Lae6;->d:D

    const-wide v42, 0x3f9eb851eb851eb8L    # 0.03

    mul-double v0, v0, v42

    iput-wide v0, v9, Lae6;->p:D

    sget-object v0, Lyd6;->f:Lcv4;

    iget-object v1, v0, Lcv4;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-object v0, v0, Lcv4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    move-object v0, v6

    const-wide v6, 0x3fd3333333333333L    # 0.3

    move-object v10, v0

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v7}, Lma3;->q(DDDD)D

    move-result-wide v48

    iget-wide v0, v9, Lae6;->l:D

    const-wide v44, 0x3fee666666666666L    # 0.95

    move-wide/from16 v50, v0

    move-wide/from16 v46, v0

    invoke-static/range {v44 .. v51}, Lgx4;->z(DDDD)D

    move-result-wide v0

    move-wide/from16 v2, v44

    iput-wide v0, v9, Lae6;->l:D

    iget-wide v0, v9, Lae6;->f:D

    const-wide v44, 0x3fd3333333333333L    # 0.3

    move-wide/from16 v50, v0

    move-wide/from16 v46, v0

    invoke-static/range {v44 .. v51}, Lgx4;->z(DDDD)D

    move-result-wide v0

    iput-wide v0, v9, Lae6;->f:D

    iget-wide v0, v9, Lae6;->h:D

    move-wide/from16 v36, v0

    move-wide/from16 v32, v0

    move-wide/from16 v34, v48

    invoke-static/range {v30 .. v37}, Lgx4;->z(DDDD)D

    move-result-wide v0

    iput-wide v0, v9, Lae6;->h:D

    iget-wide v0, v9, Lae6;->o:D

    const-wide/high16 v50, 0x4018000000000000L    # 6.0

    mul-double v48, v48, v50

    sub-double v0, v0, v48

    iput-wide v0, v9, Lae6;->o:D

    sget-object v0, Lyd6;->g:Lcv4;

    iget-object v1, v0, Lcv4;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget-object v0, v0, Lcv4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v6, 0x3fd6666666666666L    # 0.35

    move-wide v2, v4

    move-wide/from16 v14, v30

    move-wide v4, v0

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v7}, Lma3;->q(DDDD)D

    move-result-wide v34

    iget-wide v0, v9, Lae6;->h:D

    const-wide/high16 v60, -0x4010000000000000L    # -1.0

    move-wide/from16 v36, v0

    move-wide/from16 v32, v0

    move-wide/from16 v30, v60

    invoke-static/range {v30 .. v37}, Lgx4;->z(DDDD)D

    move-result-wide v0

    iput-wide v0, v9, Lae6;->h:D

    iget-wide v0, v9, Lae6;->i:D

    const-wide v30, -0x401e666666666666L    # -0.55

    move-wide/from16 v36, v0

    move-wide/from16 v32, v0

    invoke-static/range {v30 .. v37}, Lgx4;->z(DDDD)D

    move-result-wide v0

    iput-wide v0, v9, Lae6;->i:D

    iget-wide v0, v9, Lae6;->l:D

    const-wide/high16 v30, -0x4020000000000000L    # -0.5

    move-wide/from16 v36, v0

    move-wide/from16 v32, v0

    invoke-static/range {v30 .. v37}, Lgx4;->z(DDDD)D

    move-result-wide v0

    move-wide/from16 v62, v30

    iput-wide v0, v9, Lae6;->l:D

    iget-wide v0, v9, Lae6;->f:D

    const-wide v30, 0x3fd70a3d70a3d70aL    # 0.36

    move-wide/from16 v36, v0

    move-wide/from16 v32, v0

    invoke-static/range {v30 .. v37}, Lgx4;->z(DDDD)D

    move-result-wide v0

    move-wide/from16 v48, v30

    iput-wide v0, v9, Lae6;->f:D

    iget-wide v0, v9, Lae6;->m:D

    mul-double v2, v34, v25

    add-double/2addr v2, v0

    iput-wide v2, v9, Lae6;->m:D

    iget-wide v0, v9, Lae6;->o:D

    const-wide/high16 v70, 0x4008000000000000L    # 3.0

    mul-double v34, v34, v70

    add-double v0, v34, v0

    iput-wide v0, v9, Lae6;->o:D

    const-wide v4, 0x400c28f5c28f5c29L    # 3.52

    const-wide v6, 0x3fb47ae147ae147bL    # 0.08

    const-wide v2, 0x400947ae147ae148L    # 3.16

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v7}, Lma3;->q(DDDD)D

    move-result-wide v2

    iput-wide v2, v9, Lae6;->g:D

    sget-object v0, Lyd6;->j:Lcv4;

    iget-object v1, v0, Lcv4;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-wide v72, 0x3fb999999999999aL    # 0.1

    add-double v4, v1, v72

    const-wide v6, 0x3fc999999999999aL    # 0.2

    const-wide v2, 0x4012d70a3d70a3d7L    # 4.71

    move-object/from16 v74, v0

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v7}, Lma3;->q(DDDD)D

    move-result-wide v34

    iget-wide v0, v9, Lae6;->h:D

    const-wide v30, -0x4016666666666666L    # -0.8

    move-wide/from16 v36, v0

    move-wide/from16 v32, v0

    invoke-static/range {v30 .. v37}, Lgx4;->z(DDDD)D

    move-result-wide v0

    iput-wide v0, v9, Lae6;->h:D

    iget-wide v0, v9, Lae6;->i:D

    const-wide v30, -0x4014cccccccccccdL    # -0.85

    move-wide/from16 v36, v0

    move-wide/from16 v32, v0

    invoke-static/range {v30 .. v37}, Lgx4;->z(DDDD)D

    move-result-wide v0

    iput-wide v0, v9, Lae6;->i:D

    iget-wide v0, v9, Lae6;->l:D

    move-wide/from16 v68, v0

    move-wide/from16 v64, v0

    move-wide/from16 v66, v34

    invoke-static/range {v62 .. v69}, Lgx4;->z(DDDD)D

    move-result-wide v0

    iput-wide v0, v9, Lae6;->l:D

    iget-wide v0, v9, Lae6;->f:D

    move-wide/from16 v36, v0

    move-wide/from16 v32, v0

    const-wide v30, 0x3fbeb851eb851eb8L    # 0.12

    invoke-static/range {v30 .. v37}, Lgx4;->z(DDDD)D

    move-result-wide v0

    move-wide/from16 v23, v30

    iput-wide v0, v9, Lae6;->f:D

    iget-wide v0, v9, Lae6;->m:D

    const-wide/high16 v30, 0x3fd0000000000000L    # 0.25

    move-wide/from16 v36, v0

    move-wide/from16 v32, v0

    invoke-static/range {v30 .. v37}, Lgx4;->z(DDDD)D

    move-result-wide v0

    iput-wide v0, v9, Lae6;->m:D

    sget-object v0, Lyd6;->l:Lcv4;

    iget-object v1, v0, Lcv4;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-wide v68, 0x3f947ae147ae147bL    # 0.02

    add-double v1, v1, v68

    iget-object v0, v0, Lcv4;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide v5, 0x3fc47ae147ae147bL    # 0.16

    add-double/2addr v3, v5

    move-wide v0, v1

    move-wide v2, v3

    move-wide/from16 v4, p2

    invoke-static/range {v0 .. v5}, Lma3;->w(DDD)D

    move-result-wide v34

    iget-wide v0, v9, Lae6;->h:D

    move-wide/from16 v66, v0

    move-wide/from16 v62, v0

    move-wide/from16 v64, v34

    invoke-static/range {v60 .. v67}, Lgx4;->z(DDDD)D

    move-result-wide v0

    iput-wide v0, v9, Lae6;->h:D

    iget-wide v0, v9, Lae6;->i:D

    const-wide v30, -0x403ccccccccccccdL    # -0.15

    move-wide/from16 v36, v0

    move-wide/from16 v32, v0

    invoke-static/range {v30 .. v37}, Lgx4;->z(DDDD)D

    move-result-wide v0

    iput-wide v0, v9, Lae6;->i:D

    iget-wide v0, v9, Lae6;->l:D

    const-wide v30, -0x401ccccccccccccdL    # -0.6

    move-wide/from16 v36, v0

    move-wide/from16 v32, v0

    invoke-static/range {v30 .. v37}, Lgx4;->z(DDDD)D

    move-result-wide v0

    move-wide/from16 v2, v34

    iput-wide v0, v9, Lae6;->l:D

    iput-wide v2, v9, Lae6;->j:D

    iget-wide v0, v9, Lae6;->f:D

    sub-double v4, v14, v2

    mul-double/2addr v4, v0

    iput-wide v4, v9, Lae6;->f:D

    iget-wide v0, v9, Lae6;->m:D

    move-wide/from16 v36, v0

    move-wide/from16 v32, v0

    invoke-static/range {v30 .. v37}, Lgx4;->z(DDDD)D

    move-result-wide v0

    move-wide/from16 v75, v30

    iput-wide v0, v9, Lae6;->m:D

    iget-wide v0, v9, Lae6;->p:D

    const-wide v2, 0x3fa999999999999aL    # 0.05

    mul-double v34, v34, v2

    add-double v0, v34, v0

    iput-wide v0, v9, Lae6;->p:D

    iget-wide v0, v9, Lae6;->a:D

    invoke-static {v0, v1}, Lbe6;->p(D)Ljava/util/List;

    move-result-object v0

    const/4 v6, 0x0

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    cmpl-double v0, p2, v2

    const-wide v62, 0x3fdd70a3d70a3d71L    # 0.46

    const-wide/high16 v64, 0x4022000000000000L    # 9.0

    const-wide/high16 v66, 0x4026000000000000L    # 11.0

    const-wide v83, 0x400921fb54442d18L    # Math.PI

    if-lez v0, :cond_3

    add-double v4, v2, v40

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lma3;->r(DDD)D

    move-result-wide v4

    sget-object v7, Lhx4;->b:Lhx4;

    invoke-virtual {v7, v4, v5}, Lhx4;->a(D)D

    move-result-wide v0

    mul-double v0, v0, v70

    mul-double v21, v0, v18

    mul-double v21, v21, v83

    move-object/from16 v36, v7

    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    iput-wide v6, v9, Lae6;->c:D

    const-wide v6, 0x402921fb54442d18L    # 12.566370614359172

    mul-double/2addr v0, v6

    iput-wide v0, v9, Lae6;->e:D

    move-wide v0, v4

    add-double v4, v2, v62

    move-wide v6, v0

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lma3;->e(DDD)D

    move-result-wide v4

    mul-double v4, v4, v66

    iput-wide v4, v9, Lae6;->b:D

    iget-wide v0, v9, Lae6;->a:D

    add-double v4, v2, v25

    move-wide/from16 v34, v0

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lma3;->r(DDD)D

    move-result-wide v30

    const-wide/high16 v32, 0x402a000000000000L    # 13.0

    invoke-static/range {v30 .. v36}, Lgx4;->g(DDDLhx4;)D

    move-result-wide v0

    iput-wide v0, v9, Lae6;->a:D

    iput-wide v14, v9, Lae6;->n:D

    const-wide v0, 0x3fd3333333333333L    # 0.3

    iput-wide v0, v9, Lae6;->j:D

    const-wide v0, -0x402999999999999aL    # -0.35

    iput-wide v0, v9, Lae6;->m:D

    const-wide/16 v0, 0x0

    iput-wide v0, v9, Lae6;->f:D

    iput-wide v0, v9, Lae6;->h:D

    iput-wide v0, v9, Lae6;->i:D

    iput-wide v0, v9, Lae6;->l:D

    const-wide v0, 0x3fdccccccccccccdL    # 0.45

    sub-double v4, v14, v6

    mul-double/2addr v4, v0

    iput-wide v4, v9, Lae6;->k:D

    sub-double v0, p2, v2

    sub-double v30, v0, v62

    const-wide v44, 0x3fd3333333333333L    # 0.3

    add-double v4, v2, v44

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lma3;->e(DDD)D

    move-result-wide v2

    const-wide v0, -0x404b851eb851eb85L    # -0.08

    mul-double/2addr v2, v0

    const-wide/high16 v32, 0x4022000000000000L    # 9.0

    const-wide/high16 v34, 0x4034000000000000L    # 20.0

    invoke-static/range {v30 .. v35}, Lma3;->s(DDD)D

    move-result-wide v0

    move-wide/from16 v4, v30

    mul-double v0, v0, v23

    add-double/2addr v0, v2

    iput-wide v0, v9, Lae6;->p:D

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    mul-double v2, v2, v64

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    neg-double v6, v6

    const-wide v21, 0x4004cccccccccccdL    # 2.6

    mul-double v6, v6, v21

    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    move-result-wide v6

    mul-double/2addr v6, v2

    mul-double v6, v6, v50

    cmpl-double v2, v4, v0

    if-lez v2, :cond_2

    move-wide v2, v14

    goto :goto_2

    :cond_2
    const-wide/16 v2, 0x0

    :goto_2
    mul-double/2addr v6, v2

    iput-wide v6, v9, Lae6;->o:D

    :cond_3
    const-wide v4, 0x401ef5c28f5c28f6L    # 7.74

    const-wide v6, 0x3fb1eb851eb851ecL    # 0.07

    const-wide v2, 0x401d47ae147ae147L    # 7.319999999999999

    move-wide/from16 v0, p2

    move-wide/from16 v14, v60

    const/16 v60, 0x0

    invoke-static/range {v0 .. v7}, Lma3;->q(DDDD)D

    move-result-wide v89

    const-wide v0, 0x3f50624dd2f1a9fcL    # 0.001

    cmpl-double v0, v89, v0

    const-wide v93, 0x3fd999999999999aL    # 0.4

    const-wide/high16 v95, 0x403e000000000000L    # 30.0

    if-lez v0, :cond_6

    invoke-static/range {p2 .. p3}, Lbe6;->n(D)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    move-wide/from16 v32, v0

    goto :goto_3

    :cond_4
    const-wide/16 v32, 0x0

    :goto_3
    invoke-static/range {p2 .. p3}, Lbe6;->q(D)D

    move-result-wide v0

    iget-wide v2, v9, Lae6;->a:D

    add-double v2, v2, v95

    sub-double/2addr v0, v2

    const-wide v2, 0x4072800000000000L    # 296.0

    mul-double v34, v32, v2

    const-wide/high16 v36, 0x403a000000000000L    # 26.0

    const-wide/high16 v30, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v30 .. v37}, Lgx4;->z(DDDD)D

    move-result-wide v2

    move-wide/from16 v4, v30

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    const-wide v6, 0x3fee666666666666L    # 0.95

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    const-wide v6, -0x400e666666666666L    # -1.1

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    iget-wide v6, v9, Lae6;->l:D

    const-wide v21, 0x3ff2666666666666L    # 1.15

    div-double v2, v2, v21

    sub-double/2addr v2, v6

    mul-double v2, v2, v89

    add-double/2addr v2, v6

    iput-wide v2, v9, Lae6;->l:D

    iget-wide v2, v9, Lae6;->h:D

    div-double v6, v0, v95

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v85

    iget-wide v6, v9, Lae6;->h:D

    move-wide/from16 v91, v2

    move-wide/from16 v87, v6

    invoke-static/range {v85 .. v92}, Lgx4;->z(DDDD)D

    move-result-wide v2

    iput-wide v2, v9, Lae6;->h:D

    iget-wide v2, v9, Lae6;->i:D

    move-wide/from16 v81, v2

    move-wide/from16 v77, v2

    move-wide/from16 v79, v89

    invoke-static/range {v75 .. v82}, Lgx4;->z(DDDD)D

    move-result-wide v2

    iput-wide v2, v9, Lae6;->i:D

    iget-wide v2, v9, Lae6;->k:D

    const-wide/high16 v52, -0x3fbc000000000000L    # -40.0

    const-wide/high16 v54, 0x404e000000000000L    # 60.0

    move-wide/from16 v56, v0

    invoke-static/range {v52 .. v57}, Lma3;->w(DDD)D

    move-result-wide v0

    mul-double v0, v0, v25

    add-double v85, v0, v25

    iget-wide v0, v9, Lae6;->k:D

    move-wide/from16 v87, v0

    move-wide/from16 v91, v2

    invoke-static/range {v85 .. v92}, Lgx4;->z(DDDD)D

    move-result-wide v0

    iput-wide v0, v9, Lae6;->k:D

    iget-wide v0, v9, Lae6;->j:D

    move-wide/from16 v36, v0

    move-wide/from16 v32, v0

    move-wide/from16 v34, v89

    invoke-static/range {v30 .. v37}, Lgx4;->z(DDDD)D

    move-result-wide v0

    iput-wide v0, v9, Lae6;->j:D

    iget-wide v0, v9, Lae6;->m:D

    const-wide v85, -0x4013333333333333L    # -0.9

    move-wide/from16 v91, v0

    move-wide/from16 v87, v0

    invoke-static/range {v85 .. v92}, Lgx4;->z(DDDD)D

    move-result-wide v0

    iput-wide v0, v9, Lae6;->m:D

    iget-wide v0, v9, Lae6;->o:D

    const-wide/16 v52, 0x0

    const-wide v54, 0x4056800000000000L    # 90.0

    invoke-static/range {v52 .. v57}, Lma3;->w(DDD)D

    move-result-wide v52

    move-wide/from16 v56, v0

    move-wide/from16 v54, v89

    invoke-static/range {v50 .. v57}, Lpp3;->y(DDDD)D

    move-result-wide v0

    iput-wide v0, v9, Lae6;->o:D

    cmpl-double v0, v89, v93

    if-lez v0, :cond_5

    const-wide/16 v2, 0x0

    goto :goto_4

    :cond_5
    move-wide/from16 v2, v30

    :goto_4
    iput-wide v2, v9, Lae6;->n:D

    goto :goto_5

    :cond_6
    const-wide/high16 v30, 0x3ff0000000000000L    # 1.0

    :goto_5
    const-wide v0, 0x401ef5c28f5c28f6L    # 7.74

    sub-double v2, p2, v0

    const-wide/16 v46, 0x0

    cmpl-double v0, v2, v46

    const-wide/high16 v52, 0x4014000000000000L    # 5.0

    if-lez v0, :cond_7

    iget-wide v0, v9, Lae6;->l:D

    const-wide/high16 v4, 0x4014000000000000L    # 5.0

    const-wide/high16 v6, 0x4033000000000000L    # 19.0

    invoke-static/range {v2 .. v7}, Lma3;->s(DDD)D

    move-result-wide v4

    const-wide v6, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v4, v6

    add-double/2addr v4, v0

    iput-wide v4, v9, Lae6;->l:D

    iget-wide v0, v9, Lae6;->o:D

    sub-double v32, v2, v68

    const-wide/high16 v34, 0x4014000000000000L    # 5.0

    const-wide/high16 v36, 0x402c000000000000L    # 14.0

    invoke-static/range {v32 .. v37}, Lma3;->s(DDD)D

    move-result-wide v4

    mul-double v4, v4, v52

    sub-double/2addr v0, v4

    iput-wide v0, v9, Lae6;->o:D

    const-wide/high16 v4, 0x4014000000000000L    # 5.0

    const-wide/high16 v6, 0x403b000000000000L    # 27.0

    invoke-static/range {v2 .. v7}, Lma3;->s(DDD)D

    move-result-wide v0

    mul-double v0, v0, v64

    iput-wide v0, v9, Lae6;->q:D

    iget-wide v6, v9, Lae6;->o:D

    const-wide v2, 0x40200a3d70a3d70bL    # 8.020000000000001

    const-wide v4, 0x4020f0a3d70a3d71L    # 8.47

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lma3;->e(DDD)D

    move-result-wide v2

    mul-double v2, v2, v70

    sub-double/2addr v6, v2

    iput-wide v6, v9, Lae6;->o:D

    :cond_7
    const-wide v0, 0x401f5c28f5c28f5cL    # 7.84

    const-wide v2, 0x4020ae147ae147aeL    # 8.34

    move-wide/from16 v4, p2

    invoke-static/range {v0 .. v5}, Lma3;->w(DDD)D

    move-result-wide v0

    iget-wide v6, v9, Lae6;->o:D

    mul-double v4, v70, v0

    const-wide v2, 0x3ffe666666666666L    # 1.9

    move-wide/from16 v54, v14

    mul-double v2, v2, p4

    invoke-static/range {v2 .. v7}, Lhd1;->A(DDD)D

    move-result-wide v4

    iput-wide v4, v9, Lae6;->o:D

    iget-wide v4, v9, Lae6;->q:D

    const-wide/high16 v6, 0x4004000000000000L    # 2.5

    mul-double/2addr v0, v6

    const-wide v6, 0x3feccccccccccccdL    # 0.9

    sub-double/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double/2addr v2, v0

    add-double/2addr v2, v4

    iput-wide v2, v9, Lae6;->q:D

    new-instance v0, Luj5;

    iget-wide v1, v9, Lae6;->a:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v11, v3}, Lsa3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    add-double v3, v3, v66

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    sget-object v5, Ljy4;->a:Luj5;

    iget-wide v5, v10, Liy4;->u:D

    mul-double v5, v5, v83

    const-wide v56, 0x4066800000000000L    # 180.0

    div-double v32, v5, v56

    new-instance v5, Luj5;

    invoke-static/range {v32 .. v33}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    mul-double v36, v6, v50

    const-wide/high16 v34, -0x3fe8000000000000L    # -6.0

    invoke-static/range {v32 .. v37}, Lcf0;->t(DDD)D

    move-result-wide v6

    move-wide/from16 v21, v34

    const-wide/high16 v79, -0x3fae000000000000L    # -72.0

    move-wide/from16 v34, v50

    move-wide/from16 v36, v79

    invoke-static/range {v32 .. v37}, Lhd1;->A(DDD)D

    move-result-wide v25

    move-object/from16 p0, v0

    move-wide/from16 v34, v21

    move-wide/from16 v36, v25

    move-wide/from16 v21, v1

    invoke-static/range {v32 .. v37}, Lhd1;->x(DDD)D

    move-result-wide v0

    invoke-direct {v5, v6, v7, v0, v1}, Luj5;-><init>(DD)V

    invoke-static {v10, v5, v8}, Ljy4;->k(Liy4;Luj5;Luj5;)Luj5;

    move-result-object v26

    new-instance v0, Luj5;

    const-wide v1, 0x4041400000000000L    # 34.5

    add-double v5, v21, v1

    sub-double/2addr v3, v1

    invoke-direct {v0, v5, v6, v3, v4}, Luj5;-><init>(DD)V

    const-wide v4, 0x400c51eb851eb852L    # 3.54

    const-wide v6, 0x3fc0a3d70a3d70a4L    # 0.13

    const-wide v2, 0x3fff333333333333L    # 1.95

    move-object/from16 v97, p0

    move-object/from16 v27, v0

    move-object/from16 p0, v8

    move-wide/from16 v0, p2

    move-wide/from16 v109, v30

    move-object/from16 v30, v9

    move-wide/from16 v8, v109

    invoke-static/range {v0 .. v7}, Lma3;->q(DDDD)D

    move-result-wide v21

    sget-object v0, Lyd6;->h:Lcv4;

    iget-object v0, v0, Lcv4;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    add-double v4, v0, v23

    const-wide v6, 0x3fb999999999999aL    # 0.1

    const-wide v2, 0x400e147ae147ae14L    # 3.76

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v7}, Lma3;->q(DDDD)D

    move-result-wide v2

    add-double v21, v21, v2

    const-wide/high16 v23, 0x4014000000000000L    # 5.0

    move-object/from16 v25, v10

    invoke-static/range {v21 .. v27}, Lbe6;->h(DDLiy4;Luj5;Luj5;)V

    invoke-static {v0, v1}, Lbe6;->l(D)Lwd6;

    move-result-object v10

    iget-object v2, v10, Lwd6;->b:Luj5;

    invoke-static {v0, v1, v2}, Lbe6;->m(DLuj5;)Ldc0;

    move-result-object v3

    if-eqz v3, :cond_8

    new-instance v4, Luj5;

    iget-object v3, v3, Ldc0;->a:Luj5;

    iget-wide v5, v3, Luj5;->a:D

    iget-wide v8, v3, Luj5;->b:D

    const-wide/high16 v21, 0x4037000000000000L    # 23.0

    sub-double v8, v8, v21

    invoke-direct {v4, v5, v6, v8, v9}, Luj5;-><init>(DD)V

    move-object/from16 v27, v4

    const-wide v4, 0x40151eb851eb851eL    # 5.279999999999999

    const-wide v6, 0x3fb999999999999aL    # 0.1

    move-object v8, v2

    const-wide v2, 0x40128f5c28f5c28fL    # 4.64

    invoke-static/range {v0 .. v7}, Lma3;->q(DDDD)D

    move-result-wide v21

    const-wide/16 v23, 0x0

    invoke-static/range {v21 .. v27}, Lbe6;->h(DDLiy4;Luj5;Luj5;)V

    goto :goto_6

    :cond_8
    move-object v8, v2

    :goto_6
    invoke-static/range {p2 .. p3}, Lbe6;->k(D)Lvd6;

    move-result-object v0

    new-instance v9, Luj5;

    iget-object v1, v10, Lwd6;->a:Luj5;

    iget-wide v1, v1, Luj5;->b:D

    const-wide v3, 0x4051800000000000L    # 70.0

    sub-double/2addr v1, v3

    iget-wide v3, v0, Lvd6;->a:D

    const-wide/high16 v58, 0x4046000000000000L    # 44.0

    mul-double v5, v58, v3

    const-wide v21, 0x4041800000000000L    # 35.0

    add-double v5, v5, v21

    mul-double v3, v3, v50

    move-wide/from16 v21, v5

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    mul-double v3, v3, v21

    sub-double/2addr v1, v3

    const-wide v3, 0x4056800000000000L    # 90.0

    invoke-direct {v9, v3, v4, v1, v2}, Luj5;-><init>(DD)V

    move-object/from16 v0, v74

    iget-object v0, v0, Lcv4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v31, 0x3faeb851eb851eb8L    # 0.06

    sub-double v0, v0, v31

    move-wide/from16 v21, v6

    const-wide v6, 0x3fb47ae147ae147bL    # 0.08

    move-wide v4, v3

    const-wide v2, 0x4014f5c28f5c28f5L    # 5.239999999999999

    move-wide/from16 v33, v4

    move-wide/from16 v35, v21

    move-wide v4, v0

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v7}, Lma3;->q(DDDD)D

    move-result-wide v21

    const-wide/16 v23, 0x0

    move-object/from16 v27, v9

    invoke-static/range {v21 .. v27}, Lbe6;->h(DDLiy4;Luj5;Luj5;)V

    sub-double v0, p2, v52

    const-wide v2, 0x3fd1eb851eb851ecL    # 0.28

    div-double v2, v0, v2

    sget v9, Lma3;->a:I

    new-instance v10, Low0;

    const-wide/high16 v0, 0x4069000000000000L    # 200.0

    const-wide v4, 0x4075400000000000L    # 340.0

    invoke-direct {v10, v0, v1, v4, v5}, Low0;-><init>(DD)V

    move-wide v6, v4

    const-wide/high16 v4, 0x4020000000000000L    # 8.0

    move-wide/from16 v21, v6

    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    move-wide/from16 v23, v0

    move-object v1, v8

    const/4 v8, 0x5

    move-wide/from16 v26, v23

    move-wide/from16 v22, v12

    move-wide/from16 v13, v26

    move-object/from16 v21, p0

    move-object/from16 v0, p1

    move-object/from16 v12, v25

    move-wide/from16 v26, v35

    const-wide/high16 v28, 0x4043000000000000L    # 38.0

    invoke-static/range {v0 .. v10}, Lma3;->f(Lmh2;Luj5;DDDIILqw0;)V

    move-object v8, v1

    new-instance v1, Luj5;

    iget-wide v2, v8, Luj5;->a:D

    iget-wide v4, v8, Luj5;->b:D

    sub-double v4, v4, v95

    invoke-direct {v1, v2, v3, v4, v5}, Luj5;-><init>(DD)V

    const-wide v2, 0x4014e147ae147ae1L    # 5.22

    sub-double v2, p2, v2

    const-wide v44, 0x3fd3333333333333L    # 0.3

    div-double v2, v2, v44

    new-instance v10, Low0;

    const-wide v4, 0x4074500000000000L    # 325.0

    const-wide v6, 0x406ae00000000000L    # 215.0

    invoke-direct {v10, v6, v7, v4, v5}, Low0;-><init>(DD)V

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    const-wide/high16 v6, 0x4028000000000000L    # 12.0

    const/4 v8, 0x5

    invoke-static/range {v0 .. v10}, Lma3;->f(Lmh2;Luj5;DDDIILqw0;)V

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v11, v0}, Lsa3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v35

    invoke-static/range {v54 .. v55}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide v8, 0x4072200000000000L    # 290.0

    const-wide v6, 0x406f400000000000L    # 250.0

    const-wide/high16 v1, 0x4041000000000000L    # 34.0

    if-eqz v0, :cond_b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v37

    move-wide v2, v1

    new-instance v1, Luj5;

    mul-double v2, v2, v37

    add-double v2, v2, v33

    sub-double v4, v35, v18

    invoke-direct {v1, v2, v3, v4, v5}, Luj5;-><init>(DD)V

    sget-object v0, Lyd6;->i:Lcv4;

    iget-object v0, v0, Lcv4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    sub-double v2, p2, v2

    add-double v2, v2, v42

    const-wide v44, 0x3fd3333333333333L    # 0.3

    div-double v2, v2, v44

    sget v0, Lma3;->a:I

    const-wide/16 v46, 0x0

    cmpg-double v39, v37, v46

    if-gez v39, :cond_9

    new-instance v8, Low0;

    const-wide v9, 0x4067c00000000000L    # 190.0

    invoke-direct {v8, v9, v10, v6, v7}, Low0;-><init>(DD)V

    move-object v10, v8

    :goto_8
    move-wide v6, v4

    goto :goto_9

    :cond_9
    new-instance v6, Low0;

    const-wide v13, 0x4075e00000000000L    # 350.0

    invoke-direct {v6, v8, v9, v13, v14}, Low0;-><init>(DD)V

    move-object v10, v6

    goto :goto_8

    :goto_9
    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    move-wide v8, v6

    const-wide/high16 v6, 0x4022000000000000L    # 9.0

    move-wide v13, v8

    const/4 v8, 0x3

    move v9, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v10}, Lma3;->f(Lmh2;Luj5;DDDIILqw0;)V

    new-instance v1, Luj5;

    mul-double v37, v37, v95

    add-double v2, v37, v33

    invoke-direct {v1, v2, v3, v13, v14}, Luj5;-><init>(DD)V

    sget-object v0, Lyd6;->j:Lcv4;

    iget-object v0, v0, Lcv4;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    sub-double v2, p2, v2

    const-wide v4, 0x3fb47ae147ae147bL    # 0.08

    sub-double/2addr v2, v4

    div-double v2, v2, v48

    if-gez v39, :cond_a

    new-instance v0, Low0;

    const-wide v4, 0x4070900000000000L    # 265.0

    const-wide/high16 v13, 0x4069000000000000L    # 200.0

    invoke-direct {v0, v13, v14, v4, v5}, Low0;-><init>(DD)V

    const-wide v6, 0x4075400000000000L    # 340.0

    :goto_a
    move-object v10, v0

    goto :goto_b

    :cond_a
    const-wide/high16 v13, 0x4069000000000000L    # 200.0

    new-instance v0, Low0;

    const-wide v4, 0x4071300000000000L    # 275.0

    const-wide v6, 0x4075400000000000L    # 340.0

    invoke-direct {v0, v4, v5, v6, v7}, Low0;-><init>(DD)V

    goto :goto_a

    :goto_b
    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    move-wide/from16 v24, v6

    const-wide/high16 v6, 0x4030000000000000L    # 16.0

    const/4 v8, 0x4

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v10}, Lma3;->f(Lmh2;Luj5;DDDIILqw0;)V

    goto/16 :goto_7

    :cond_b
    move-wide v2, v1

    sget-object v0, Leh6;->a:Leh6;

    new-instance v5, Luj5;

    const-wide/high16 v13, 0x401c000000000000L    # 7.0

    sub-double v0, v35, v13

    move-wide/from16 v2, v33

    invoke-direct {v5, v2, v3, v0, v1}, Luj5;-><init>(DD)V

    sget-object v0, Lyd6;->j:Lcv4;

    iget-object v0, v0, Lcv4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sub-double v0, p2, v0

    add-double v0, v0, v31

    div-double v0, v0, v40

    const-wide/high16 v2, 0x4031000000000000L    # 17.0

    move-object/from16 v4, p1

    move-wide/from16 v31, v6

    const-wide/high16 v6, 0x4041000000000000L    # 34.0

    invoke-static/range {v0 .. v5}, Leh6;->j(DDLmh2;Luj5;)V

    sget-object v0, Lbe6;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/high16 v24, 0x4024000000000000L    # 10.0

    const-wide/high16 v38, 0x4034000000000000L    # 20.0

    const-wide/high16 v89, 0x4020000000000000L    # 8.0

    if-eqz v0, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lcv4;

    iget-object v0, v15, Lcv4;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    add-double v0, v0, v68

    move-wide/from16 v33, v0

    move/from16 v35, v60

    :goto_d
    iget-object v0, v15, Lcv4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    cmpg-double v0, v33, v0

    if-gez v0, :cond_e

    invoke-static/range {v33 .. v34}, Lbe6;->q(D)D

    move-result-wide v0

    sub-double v0, v0, v38

    sub-double v2, p2, v33

    const-wide v4, 0x3fe0a3d70a3d70a4L    # 0.52

    div-double/2addr v2, v4

    const-wide/16 v46, 0x0

    cmpl-double v4, v2, v46

    if-lez v4, :cond_d

    cmpg-double v4, v2, v26

    if-gez v4, :cond_d

    const-wide/high16 v4, -0x3fbc000000000000L    # -40.0

    cmpl-double v4, v0, v4

    if-lez v4, :cond_d

    const-wide v4, 0x406bc00000000000L    # 222.0

    cmpg-double v4, v0, v4

    if-gez v4, :cond_d

    invoke-static/range {v33 .. v34}, Lbe6;->n(D)Ljava/lang/Double;

    move-result-object v4

    if-nez v4, :cond_d

    sget-object v4, Leh6;->a:Leh6;

    new-instance v5, Luj5;

    const-wide/high16 v36, 0x4028000000000000L    # 12.0

    mul-double v36, v36, v2

    sub-double v8, v0, v36

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v11, v0}, Lsa3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sub-double v0, v0, v52

    mul-double v36, v24, v2

    sub-double v0, v0, v36

    invoke-direct {v5, v8, v9, v0, v1}, Luj5;-><init>(DD)V

    rem-int/lit8 v0, v35, 0x2

    if-nez v0, :cond_c

    move-wide v0, v2

    move-wide/from16 v2, v66

    :goto_e
    move-object/from16 v4, p1

    goto :goto_f

    :cond_c
    move-wide v0, v2

    move-wide/from16 v2, v89

    goto :goto_e

    :goto_f
    invoke-static/range {v0 .. v5}, Leh6;->j(DDLmh2;Luj5;)V

    :cond_d
    const-wide v0, 0x3fa26e978d4fdf3bL    # 0.036

    add-double v33, v33, v0

    add-int/lit8 v35, v35, 0x1

    const-wide v8, 0x4072200000000000L    # 290.0

    goto :goto_d

    :cond_e
    const-wide/16 v46, 0x0

    goto/16 :goto_c

    :cond_f
    const-wide/16 v46, 0x0

    sget-object v0, Leh6;->a:Leh6;

    new-instance v5, Luj5;

    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v11, v0}, Lsa3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sub-double v0, v0, v38

    invoke-direct {v5, v6, v7, v0, v1}, Luj5;-><init>(DD)V

    const-wide v0, 0x401af5c28f5c28f6L    # 6.74

    sub-double v0, p2, v0

    const-wide v2, 0x3fe999999999999aL    # 0.8

    div-double/2addr v0, v2

    const-wide/high16 v2, 0x403b000000000000L    # 27.0

    move-object/from16 v4, p1

    invoke-static/range {v0 .. v5}, Leh6;->j(DDLmh2;Luj5;)V

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    add-double v2, p2, v0

    invoke-static {v2, v3}, Lbe6;->q(D)D

    move-result-wide v2

    sub-double v0, p2, v0

    invoke-static {v0, v1}, Lbe6;->q(D)D

    move-result-wide v0

    sub-double/2addr v2, v0

    div-double v8, v2, v68

    const-wide/high16 v33, 0x406e000000000000L    # 240.0

    cmpl-double v0, v8, v33

    const-wide/high16 v48, 0x4010000000000000L    # 4.0

    if-lez v0, :cond_13

    sub-double v0, v8, v33

    const-wide v2, 0x407a400000000000L    # 420.0

    div-double/2addr v0, v2

    move-wide/from16 v2, v26

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v26

    new-instance v98, Lxd6;

    const-wide/high16 v101, 0x4047000000000000L    # 46.0

    const-wide v103, 0x4004cccccccccccdL    # 2.6

    const-wide/high16 v99, 0x402c000000000000L    # 14.0

    invoke-direct/range {v98 .. v104}, Lxd6;-><init>(DDD)V

    move-object/from16 v0, v98

    new-instance v98, Lxd6;

    const-wide v101, 0x4053800000000000L    # 78.0

    const-wide v103, 0x400999999999999aL    # 3.2

    const-wide v99, 0x4040800000000000L    # 33.0

    invoke-direct/range {v98 .. v104}, Lxd6;-><init>(DDD)V

    move-object/from16 v1, v98

    new-instance v98, Lxd6;

    const-wide/high16 v101, 0x404d000000000000L    # 58.0

    const-wide v103, 0x4004cccccccccccdL    # 2.6

    const-wide/high16 v99, 0x404a000000000000L    # 52.0

    invoke-direct/range {v98 .. v104}, Lxd6;-><init>(DDD)V

    move-object/from16 v4, v98

    new-instance v98, Lxd6;

    const-wide/high16 v101, 0x4055000000000000L    # 84.0

    const-wide v103, 0x400999999999999aL    # 3.2

    const-wide v99, 0x4051800000000000L    # 70.0

    invoke-direct/range {v98 .. v104}, Lxd6;-><init>(DDD)V

    move-object/from16 v5, v98

    new-instance v98, Lxd6;

    const-wide/high16 v101, 0x4044000000000000L    # 40.0

    const-wide v103, 0x400199999999999aL    # 2.2

    const-wide v99, 0x4055800000000000L    # 86.0

    invoke-direct/range {v98 .. v104}, Lxd6;-><init>(DDD)V

    move-object/from16 v10, v98

    filled-new-array {v0, v1, v4, v5, v10}, [Lxd6;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxd6;

    sub-double v4, v22, v6

    iget-wide v2, v0, Lxd6;->b:D

    mul-double v2, v2, v26

    sub-double v1, v4, v2

    const-wide/high16 v6, -0x3fb2000000000000L    # -60.0

    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    add-double v6, v1, v48

    cmpl-double v3, v4, v6

    if-lez v3, :cond_11

    cmpg-double v3, v1, v33

    if-ltz v3, :cond_10

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v6, 0x4041000000000000L    # 34.0

    goto :goto_10

    :cond_10
    iget-wide v6, v0, Lxd6;->a:D

    sub-double v6, v16, v6

    iget-wide v13, v12, Liy4;->b:D

    sub-double/2addr v6, v13

    new-instance v3, Luj5;

    invoke-direct {v3, v1, v2, v6, v7}, Luj5;-><init>(DD)V

    new-instance v1, Luj5;

    const-wide v13, 0x4071800000000000L    # 280.0

    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    invoke-direct {v1, v4, v5, v6, v7}, Luj5;-><init>(DD)V

    sget v2, Lma3;->a:I

    const-wide v4, 0x3feb333333333333L    # 0.85

    mul-double v4, v4, v26

    invoke-static {v2, v4, v5}, Llv;->g(ID)I

    move-result v2

    iget-wide v4, v0, Lxd6;->c:D

    move-wide v14, v4

    move-object v5, v1

    move-wide v0, v14

    move-object v4, v3

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    move-object/from16 v3, p1

    invoke-static/range {v0 .. v5}, Lbe6;->o(DILmh2;Luj5;Luj5;)V

    move-object v0, v3

    move-wide v2, v14

    :goto_11
    const-wide/high16 v6, 0x4041000000000000L    # 34.0

    const-wide/high16 v13, 0x401c000000000000L    # 7.0

    goto :goto_10

    :cond_11
    move-object/from16 v0, p1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    goto :goto_11

    :cond_12
    move-wide v14, v2

    :goto_12
    move-object/from16 v0, p1

    goto :goto_13

    :cond_13
    move-wide/from16 v14, v26

    goto :goto_12

    :goto_13
    sget-object v1, Lyd6;->k:Lcv4;

    iget-object v1, v1, Lcv4;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    cmpl-double v1, p2, v1

    if-lez v1, :cond_14

    const-wide v1, 0x401f47ae147ae148L    # 7.82

    cmpg-double v1, p2, v1

    if-gez v1, :cond_14

    goto :goto_14

    :cond_14
    move/from16 v20, v60

    :goto_14
    move-wide/from16 v3, p4

    move-object/from16 v10, v30

    move-object/from16 v13, v97

    if-eqz v20, :cond_15

    invoke-static {v0, v13, v10, v3, v4}, Lbe6;->i(Lmh2;Luj5;Lae6;D)V

    :cond_15
    const-wide v1, -0x3fae800000000000L    # -70.0

    cmpl-double v1, v22, v1

    if-lez v1, :cond_16

    cmpg-double v1, v22, v31

    if-gez v1, :cond_16

    const/4 v6, 0x0

    const/16 v7, 0x60

    move-object/from16 v5, p6

    move-object v2, v12

    move-object/from16 v1, v21

    invoke-static/range {v0 .. v7}, Lma3;->v(Lmh2;Luj5;Liy4;DLjava/lang/Double;Lue2;I)V

    move-object v12, v1

    goto :goto_15

    :cond_16
    move-object v2, v12

    move-object/from16 v12, v21

    :goto_15
    if-nez v20, :cond_17

    invoke-static {v0, v13, v10, v3, v4}, Lbe6;->i(Lmh2;Luj5;Lae6;D)V

    :cond_17
    add-double v20, v22, v48

    sub-double v22, v16, v70

    sget-object v1, Lyd6;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_16
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    new-instance v1, Luj5;

    const-wide v5, 0x404a800000000000L    # 53.0

    move-wide/from16 v26, v14

    sub-double v14, v16, v26

    invoke-direct {v1, v5, v6, v14, v15}, Luj5;-><init>(DD)V

    sub-double v3, p2, v3

    const-wide v5, 0x3fc999999999999aL    # 0.2

    div-double/2addr v3, v5

    move-wide v5, v8

    sget v9, Lma3;->a:I

    new-instance v10, Low0;

    const-wide v7, 0x4072c00000000000L    # 300.0

    const-wide/high16 v14, 0x4079000000000000L    # 400.0

    invoke-direct {v10, v7, v8, v14, v15}, Low0;-><init>(DD)V

    move-object v8, v2

    move-wide v2, v3

    move-wide v6, v5

    const-wide/high16 v4, 0x401c000000000000L    # 7.0

    move-wide v14, v6

    const-wide/high16 v6, 0x4018000000000000L    # 6.0

    move-object/from16 v30, v8

    const/4 v8, 0x3

    move-wide/from16 v105, v14

    move-object/from16 v14, v30

    invoke-static/range {v0 .. v10}, Lma3;->f(Lmh2;Luj5;DDDIILqw0;)V

    move-object/from16 v0, p1

    move-object v2, v14

    move-wide/from16 v14, v26

    move-wide/from16 v8, v105

    goto :goto_16

    :cond_18
    move-wide/from16 v105, v8

    move-wide/from16 v26, v14

    move-object v14, v2

    iget-wide v0, v14, Liy4;->e:D

    mul-double v0, v0, v28

    add-double v77, v0, v38

    sget-object v0, Ljy4;->a:Luj5;

    iget-wide v0, v14, Liy4;->u:D

    mul-double v0, v0, v83

    div-double v2, v0, v56

    new-instance v0, Luj5;

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    mul-double v6, v4, v77

    const-wide/high16 v4, 0x4030000000000000L    # 16.0

    invoke-static/range {v2 .. v7}, Lcf0;->t(DDD)D

    move-result-wide v8

    move-wide/from16 v75, v2

    invoke-static/range {v75 .. v80}, Lhd1;->A(DDD)D

    move-result-wide v6

    invoke-static/range {v2 .. v7}, Lhd1;->x(DDD)D

    move-result-wide v1

    invoke-direct {v0, v8, v9, v1, v2}, Luj5;-><init>(DD)V

    invoke-static {v14, v0, v12}, Ljy4;->k(Liy4;Luj5;Luj5;)Luj5;

    move-result-object v0

    sget-object v1, Lyd6;->e:Lcv4;

    iget-object v1, v1, Lcv4;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    sub-double v1, p2, v1

    const-wide v44, 0x3fd3333333333333L    # 0.3

    sub-double v1, v1, v44

    div-double v32, v1, v62

    sget-object v1, Leh6;->a:Leh6;

    new-instance v5, Luj5;

    iget-wide v1, v0, Luj5;->a:D

    add-double v36, v1, v48

    move-wide/from16 v30, v46

    move-wide/from16 v34, v66

    invoke-static/range {v30 .. v37}, Lgx4;->w(DDDD)D

    move-result-wide v1

    move-wide/from16 v12, v34

    iget-wide v3, v0, Luj5;->b:D

    add-double v36, v3, v70

    move-wide/from16 v34, v52

    invoke-static/range {v30 .. v37}, Lgx4;->w(DDDD)D

    move-result-wide v3

    move-wide/from16 v14, v30

    move-wide/from16 v16, v34

    invoke-direct {v5, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    move-object/from16 v4, p1

    move-wide/from16 v0, v32

    invoke-static/range {v0 .. v5}, Leh6;->j(DDLmh2;Luj5;)V

    move-object v8, v4

    sget-object v0, Lyd6;->l:Lcv4;

    iget-object v1, v0, Lcv4;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    add-double v2, v1, v68

    iget-object v0, v0, Lcv4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    add-double v4, v0, v68

    const-wide v6, 0x3fa999999999999aL    # 0.05

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v7}, Lma3;->q(DDDD)D

    move-result-wide v6

    invoke-static/range {p2 .. p3}, Lbe6;->n(D)Ljava/lang/Double;

    move-result-object v0

    if-nez v0, :cond_19

    move-wide/from16 v2, v105

    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    const-wide v2, 0x4082c00000000000L    # 600.0

    div-double/2addr v0, v2

    move-wide/from16 v9, v26

    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v26

    const-wide v0, 0x401f70a3d70a3d71L    # 7.86

    const-wide v2, 0x401fc28f5c28f5c3L    # 7.94

    move-wide/from16 v4, p2

    invoke-static/range {v0 .. v5}, Lma3;->w(DDD)D

    move-result-wide v0

    sub-double v2, v9, v0

    mul-double v0, v2, v26

    goto :goto_17

    :cond_19
    move-wide/from16 v9, v26

    move-wide v0, v14

    :goto_17
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v28

    cmpl-double v0, v28, v68

    const-wide/high16 v42, 0x4038000000000000L    # 24.0

    if-gtz v0, :cond_1a

    goto/16 :goto_1b

    :cond_1a
    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    mul-double v0, v0, v28

    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Lmh2;->u(D)Lmh2;

    move-result-object v9

    move/from16 v10, v60

    :goto_18
    const/4 v0, 0x3

    if-ge v10, v0, :cond_1d

    const-wide v6, 0x400b333333333333L    # 3.4

    move-wide/from16 v0, p2

    move-wide/from16 v2, v18

    move-wide/from16 v4, v83

    invoke-static/range {v0 .. v7}, Lcf0;->z(DDDD)D

    move-result-wide v6

    int-to-double v0, v10

    mul-double v0, v0, v18

    mul-double/2addr v0, v4

    div-double v0, v0, v70

    add-double v91, v0, v6

    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    move/from16 v6, v60

    :goto_19
    const/16 v1, 0x9

    if-ge v6, v1, :cond_1c

    const-wide v87, 0x3ff4cccccccccccdL    # 1.3

    int-to-double v1, v6

    move-wide/from16 v85, v1

    invoke-static/range {v85 .. v92}, Lcf0;->u(DDDD)D

    move-result-wide v30

    mul-double v32, v42, v28

    move-wide/from16 v34, v20

    invoke-static/range {v30 .. v35}, Lhd1;->x(DDD)D

    move-result-wide v1

    const-wide/high16 v32, 0x4025000000000000L    # 10.5

    mul-double v32, v32, v28

    move-wide/from16 v34, v22

    invoke-static/range {v30 .. v35}, Lhd1;->A(DDD)D

    move-result-wide v4

    if-nez v6, :cond_1b

    invoke-virtual {v0, v1, v2, v4, v5}, Lpv;->s(DD)V

    goto :goto_1a

    :cond_1b
    invoke-virtual {v0, v1, v2, v4, v5}, Lpv;->f(DD)V

    :goto_1a
    add-int/lit8 v6, v6, 0x1

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    goto :goto_19

    :cond_1c
    const-wide v1, 0x3ffccccccccccccdL    # 1.8

    invoke-virtual {v0, v14, v15, v1, v2}, Lpv;->u(DD)Lpv;

    move-result-object v31

    sget v32, Lzd6;->k:I

    sget-object v35, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    const/16 v36, 0x0

    const/16 v37, 0x70

    const-wide v33, 0x4012666666666666L    # 4.6

    move-object/from16 v30, v9

    invoke-static/range {v30 .. v37}, Lma3;->o(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;[DI)V

    sget v32, Lzd6;->j:I

    move-object/from16 v31, v0

    invoke-static/range {v30 .. v37}, Lma3;->o(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;[DI)V

    add-int/lit8 v10, v10, 0x1

    const-wide v83, 0x400921fb54442d18L    # Math.PI

    goto :goto_18

    :cond_1d
    :goto_1b
    sget-object v0, Lyd6;->l:Lcv4;

    iget-object v0, v0, Lcv4;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-wide v3, 0x401af5c28f5c28f6L    # 6.74

    const-wide v5, 0x3fb1eb851eb851ecL    # 0.07

    invoke-static/range {v1 .. v6}, Lbe6;->r(DDD)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v28

    move/from16 v29, v60

    :goto_1c
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide v30, 0x3fd0a3d70a3d70a4L    # 0.26

    if-eqz v0, :cond_22

    add-int/lit8 v44, v29, 0x1

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    move-wide v2, v0

    new-instance v1, Luj5;

    const-wide/high16 v32, 0x4032000000000000L    # 18.0

    sub-double v4, v20, v32

    sub-double v6, v22, v18

    invoke-direct {v1, v4, v5, v6, v7}, Luj5;-><init>(DD)V

    sub-double v34, p2, v2

    div-double v2, v34, v30

    sget v9, Lma3;->a:I

    new-instance v10, Low0;

    const-wide v4, 0x4068800000000000L    # 196.0

    const-wide v6, 0x406d800000000000L    # 236.0

    invoke-direct {v10, v4, v5, v6, v7}, Low0;-><init>(DD)V

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    const-wide/high16 v6, 0x4033000000000000L    # 19.0

    const/4 v8, 0x3

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v10}, Lma3;->f(Lmh2;Luj5;DDDIILqw0;)V

    const-wide v0, 0x3fdae147ae147ae1L    # 0.42

    div-double v0, v34, v0

    cmpl-double v2, v0, v14

    if-lez v2, :cond_21

    const-wide/high16 v30, 0x3ff0000000000000L    # 1.0

    cmpg-double v2, v0, v30

    if-ltz v2, :cond_1e

    goto :goto_20

    :cond_1e
    rem-int/lit8 v2, v29, 0x2

    if-nez v2, :cond_1f

    goto :goto_1d

    :cond_1f
    move-wide/from16 v32, v24

    :goto_1d
    sget-object v2, Leh6;->a:Leh6;

    new-instance v5, Luj5;

    sub-double v2, v20, v38

    mul-double v6, v58, v0

    sub-double/2addr v2, v6

    sub-double v6, v22, v48

    mul-double v32, v32, v0

    sub-double v36, v6, v32

    move-wide/from16 v34, v0

    move-wide/from16 v32, v0

    move-wide/from16 v30, v12

    invoke-static/range {v30 .. v37}, Lpp3;->y(DDDD)D

    move-result-wide v0

    invoke-direct {v5, v2, v3, v0, v1}, Luj5;-><init>(DD)V

    rem-int/lit8 v29, v29, 0x3

    if-nez v29, :cond_20

    move-wide/from16 v2, v89

    :goto_1e
    move-object/from16 v4, p1

    move-wide/from16 v0, v32

    goto :goto_1f

    :cond_20
    move-wide/from16 v2, v50

    goto :goto_1e

    :goto_1f
    invoke-static/range {v0 .. v5}, Leh6;->j(DDLmh2;Luj5;)V

    :cond_21
    :goto_20
    move-object/from16 v8, p1

    move/from16 v29, v44

    goto/16 :goto_1c

    :cond_22
    const-wide v2, 0x40205c28f5c28f5dL    # 8.180000000000001

    const-wide v4, 0x3fa999999999999aL    # 0.05

    const-wide v0, 0x401fc28f5c28f5c3L    # 7.94

    invoke-static/range {v0 .. v5}, Lbe6;->r(DDD)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    move/from16 v6, v60

    :goto_21
    if-ge v6, v13, :cond_23

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v24, v6, 0x1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    move-wide v2, v0

    new-instance v1, Luj5;

    add-double v4, v20, v38

    add-double v6, v22, v18

    invoke-direct {v1, v4, v5, v6, v7}, Luj5;-><init>(DD)V

    sub-double v2, p2, v2

    div-double v2, v2, v30

    sget v9, Lma3;->a:I

    new-instance v10, Low0;

    const-wide v4, 0x4074f00000000000L    # 335.0

    const-wide v6, 0x4072200000000000L    # 290.0

    invoke-direct {v10, v6, v7, v4, v5}, Low0;-><init>(DD)V

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    move-wide/from16 v107, v6

    const-wide/high16 v6, 0x4030000000000000L    # 16.0

    const/4 v8, 0x3

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v10}, Lma3;->f(Lmh2;Luj5;DDDIILqw0;)V

    move/from16 v6, v24

    goto :goto_21

    :cond_23
    const-wide v2, 0x4020570a3d70a3d7L    # 8.17

    const-wide v4, 0x3faeb851eb851eb8L    # 0.06

    const-wide v0, 0x401fd70a3d70a3d7L    # 7.96

    invoke-static/range {v0 .. v5}, Lbe6;->r(DDD)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_22
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    add-int/lit8 v7, v60, 0x1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sub-double v2, p2, v0

    div-double v87, v2, v93

    cmpl-double v2, v87, v14

    const-wide/high16 v30, 0x3ff0000000000000L    # 1.0

    if-lez v2, :cond_27

    cmpg-double v2, v87, v30

    if-ltz v2, :cond_24

    goto :goto_26

    :cond_24
    invoke-static {v0, v1}, Lbe6;->q(D)D

    move-result-wide v0

    add-double v0, v0, v42

    sget-object v2, Leh6;->a:Leh6;

    new-instance v5, Luj5;

    const-wide/high16 v2, 0x4036000000000000L    # 22.0

    mul-double v2, v2, v87

    add-double/2addr v2, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v11, v0}, Lsa3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sub-double v0, v0, v16

    rem-int/lit8 v60, v60, 0x2

    if-nez v60, :cond_25

    const/16 v4, 0xc

    goto :goto_23

    :cond_25
    const/4 v4, 0x6

    :goto_23
    int-to-double v8, v4

    mul-double v8, v8, v87

    sub-double v91, v0, v8

    move-wide/from16 v85, v89

    move-wide/from16 v89, v87

    invoke-static/range {v85 .. v92}, Lpp3;->y(DDDD)D

    move-result-wide v0

    move-wide/from16 v89, v85

    invoke-direct {v5, v2, v3, v0, v1}, Luj5;-><init>(DD)V

    if-nez v60, :cond_26

    move-wide/from16 v2, v64

    :goto_24
    move-object/from16 v4, p1

    move-wide/from16 v0, v87

    goto :goto_25

    :cond_26
    const-wide/high16 v2, 0x401c000000000000L    # 7.0

    goto :goto_24

    :goto_25
    invoke-static/range {v0 .. v5}, Leh6;->j(DDLmh2;Luj5;)V

    :cond_27
    :goto_26
    move/from16 v60, v7

    goto :goto_22

    :cond_28
    sget-object v0, Leh6;->a:Leh6;

    new-instance v0, Luj5;

    const-wide/high16 v1, 0x4055000000000000L    # 84.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v11, v3}, Lsa3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    sub-double v3, v3, v50

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    const-wide v1, 0x402070a3d70a3d71L    # 8.22

    sub-double v1, p2, v1

    add-double v1, v1, v72

    div-double v1, v1, v40

    const-wide/high16 v3, 0x4028000000000000L    # 12.0

    move-object/from16 p6, p1

    move-object/from16 p7, v0

    move-wide/from16 p2, v1

    move-wide/from16 p4, v3

    invoke-static/range {p2 .. p7}, Leh6;->j(DDLmh2;Luj5;)V

    return-void
.end method
