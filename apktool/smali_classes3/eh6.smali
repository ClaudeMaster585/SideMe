.class public final Leh6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsb3;


# static fields
.field public static final a:Leh6;

.field public static final b:Luj5;

.field public static final c:Ljava/util/List;

.field public static final d:Lcv4;

.field public static final e:Ljava/util/ArrayList;

.field public static final f:Lcv4;

.field public static final g:Lcv4;

.field public static final h:Luj5;

.field public static final i:Lcv4;

.field public static final j:Ljava/util/ArrayList;

.field public static final k:Lir;

.field public static final l:Lpx6;

.field public static final m:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Leh6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Leh6;->a:Leh6;

    new-instance v0, Luj5;

    const-wide/high16 v1, 0x404c000000000000L    # 56.0

    const-wide v3, 0x4061400000000000L    # 138.0

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    sput-object v0, Leh6;->b:Luj5;

    new-instance v0, Ldh6;

    const-wide v1, 0x401228f5c28f5c29L    # 4.54

    const-wide v3, 0x401370a3d70a3d71L    # 4.86

    invoke-direct {v0, v1, v2, v3, v4}, Ldh6;-><init>(DD)V

    new-instance v1, Ldh6;

    const-wide v5, 0x401628f5c28f5c29L    # 5.54

    const-wide v7, 0x4016c28f5c28f5c3L    # 5.69

    invoke-direct {v1, v5, v6, v7, v8}, Ldh6;-><init>(DD)V

    filled-new-array {v0, v1}, [Ldh6;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Leh6;->c:Ljava/util/List;

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v1, 0x4014c28f5c28f5c3L    # 5.19

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v2, Leh6;->d:Lcv4;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v0, 0x3fde147ae147ae14L    # 0.47

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v0, 0x3fe51eb851eb851fL    # 0.66

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide v0, 0x3fea8f5c28f5c28fL    # 0.83

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide v0, 0x3fef5c28f5c28f5cL    # 0.98

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide v0, 0x3ff1eb851eb851ecL    # 1.12

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide v0, 0x3ff3d70a3d70a3d7L    # 1.24

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-wide v0, 0x3ff5c28f5c28f5c3L    # 1.36

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    filled-new-array/range {v2 .. v10}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide v5, 0x4017ae147ae147aeL    # 5.92

    add-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sput-object v1, Leh6;->e:Ljava/util/ArrayList;

    const-wide v0, 0x401728f5c28f5c29L    # 5.79

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v3, 0x40195c28f5c28f5cL    # 6.34

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v3, Lcv4;

    invoke-direct {v3, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v3, Leh6;->f:Lcv4;

    const-wide v0, 0x401bae147ae147aeL    # 6.92

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v3, 0x401dcccccccccccdL    # 7.45

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v3, Lcv4;

    invoke-direct {v3, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v3, Leh6;->g:Lcv4;

    new-instance v0, Luj5;

    const-wide/high16 v3, 0x403a000000000000L    # 26.0

    const-wide v5, 0x4065800000000000L    # 172.0

    invoke-direct {v0, v3, v4, v5, v6}, Luj5;-><init>(DD)V

    sput-object v0, Leh6;->h:Luj5;

    const-wide v0, 0x401b5c28f5c28f5cL    # 6.84

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v3, 0x401c3d70a3d70a3dL    # 7.06

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v3, Lcv4;

    invoke-direct {v3, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v3, Leh6;->i:Lcv4;

    new-instance v0, Lch6;

    const-wide v3, 0x3ff9eb851eb851ecL    # 1.62

    const-wide v5, 0x3fd5c28f5c28f5c3L    # 0.34

    invoke-direct {v0, v3, v4, v5, v6}, Lch6;-><init>(DD)V

    new-instance v1, Lch6;

    const-wide v3, 0x4014f5c28f5c28f6L    # 5.24

    invoke-direct {v1, v3, v4, v5, v6}, Lch6;-><init>(DD)V

    filled-new-array {v0, v1}, [Lch6;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v2}, Lfr4;->Q0(II)Lg13;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Le13;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    move-object v3, v2

    check-cast v3, Lf13;

    iget-boolean v3, v3, Lf13;->c:Z

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, Ly03;

    invoke-virtual {v3}, Ly03;->nextInt()I

    move-result v3

    new-instance v5, Lch6;

    const-wide v6, 0x3fd147ae147ae148L    # 0.27

    int-to-double v8, v3

    mul-double/2addr v8, v6

    const-wide v6, 0x4020b33333333333L    # 8.35

    add-double/2addr v8, v6

    const-wide v6, 0x3fd0a3d70a3d70a4L    # 0.26

    invoke-direct {v5, v8, v9, v6, v7}, Lch6;-><init>(DD)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v4, v0}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Leh6;->j:Ljava/util/ArrayList;

    new-instance v0, Lir;

    new-instance v2, Ltd6;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Ltd6;-><init>(I)V

    invoke-direct {v0, v2}, Lir;-><init>(Lue2;)V

    sput-object v0, Leh6;->k:Lir;

    new-instance v0, Lpx6;

    invoke-direct {v0, v1}, Ldx3;-><init>(I)V

    sput-object v0, Leh6;->l:Lpx6;

    new-instance v2, Lbh6;

    const-wide/high16 v5, 0x4032000000000000L    # 18.0

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v3, -0x3fdc000000000000L    # -10.0

    invoke-direct/range {v2 .. v8}, Lbh6;-><init>(DDD)V

    new-instance v3, Lbh6;

    const-wide/high16 v6, -0x3ff0000000000000L    # -4.0

    const-wide v8, 0x3fe999999999999aL    # 0.8

    const-wide v4, 0x405d800000000000L    # 118.0

    invoke-direct/range {v3 .. v9}, Lbh6;-><init>(DDD)V

    new-instance v4, Lbh6;

    const-wide v7, 0x4052800000000000L    # 74.0

    const-wide v9, 0x3fe51eb851eb851fL    # 0.66

    const-wide/high16 v5, 0x4050000000000000L    # 64.0

    invoke-direct/range {v4 .. v10}, Lbh6;-><init>(DDD)V

    new-instance v5, Lbh6;

    const-wide/high16 v8, 0x404a000000000000L    # 52.0

    const-wide v10, 0x3feccccccccccccdL    # 0.9

    const-wide v6, 0x4067400000000000L    # 186.0

    invoke-direct/range {v5 .. v11}, Lbh6;-><init>(DDD)V

    new-instance v6, Lbh6;

    const-wide/high16 v9, 0x4060000000000000L    # 128.0

    const-wide v11, 0x3fe70a3d70a3d70aL    # 0.72

    const-wide/high16 v7, 0x4030000000000000L    # 16.0

    invoke-direct/range {v6 .. v12}, Lbh6;-><init>(DDD)V

    filled-new-array {v2, v3, v4, v5, v6}, [Lbh6;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Leh6;->m:Ljava/util/List;

    return-void
.end method

.method public static h(D)Llb;
    .locals 18

    const-wide/16 v0, 0x0

    cmpg-double v2, p0, v0

    const-wide/high16 v3, 0x403c000000000000L    # 28.0

    sget-object v5, Leh6;->j:Ljava/util/ArrayList;

    if-gez v2, :cond_0

    const-wide v0, 0x4027666666666666L    # 11.7

    add-double v0, p0, v0

    invoke-static {v0, v1}, Leh6;->h(D)Llb;

    move-result-object v0

    new-instance v1, Llb;

    iget-wide v6, v0, Llb;->a:D

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    int-to-double v8, v2

    sub-double/2addr v6, v8

    iget-wide v8, v0, Llb;->b:D

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-double v10, v0

    mul-double/2addr v10, v3

    sub-double/2addr v8, v10

    invoke-direct {v1, v6, v7, v8, v9}, Llb;-><init>(DD)V

    return-object v1

    :cond_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v6, 0x0

    move v8, v6

    move-wide v6, v0

    :goto_0
    if-ge v8, v2, :cond_1

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Lch6;

    iget-wide v12, v9, Lch6;->a:D

    iget-wide v9, v9, Lch6;->b:D

    add-double v14, v12, v9

    move-wide/from16 v10, p0

    invoke-static/range {v10 .. v15}, Lma3;->r(DDD)D

    move-result-wide v12

    add-double/2addr v0, v12

    mul-double v9, v12, v3

    const-wide/high16 v14, 0x4052000000000000L    # 72.0

    mul-double/2addr v14, v12

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    sub-double v16, v16, v12

    mul-double v16, v16, v14

    add-double v16, v16, v9

    add-double v6, v16, v6

    goto :goto_0

    :cond_1
    new-instance v2, Llb;

    invoke-direct {v2, v0, v1, v6, v7}, Llb;-><init>(DD)V

    return-object v2
.end method

.method public static i(I)D
    .locals 3

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const-wide v0, 0x3fec28f5c28f5c29L    # 0.88

    return-wide v0

    :cond_0
    sget-object v1, Leh6;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v0

    if-gt p0, v2, :cond_1

    add-int/lit8 p0, p0, -0x2

    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldh6;

    iget-wide v0, p0, Ldh6;->b:D

    return-wide v0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr p0, v0

    add-int/lit8 p0, p0, -0x2

    sget-object v0, Leh6;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public static j(DDLmh2;Luj5;)V
    .locals 51

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    const-wide v2, 0x3fd999999999999aL    # 0.4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iget-wide v11, v1, Luj5;->b:D

    iget-wide v3, v1, Luj5;->a:D

    const-wide/16 v5, 0x0

    cmpl-double v1, p0, v5

    if-lez v1, :cond_4

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    cmpg-double v1, p0, v7

    if-ltz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v13, Lpf7;

    const-wide v9, -0x401c28f5c28f5c29L    # -0.62

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v9, 0x3fc1eb851eb851ecL    # 0.14

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-direct {v13, v1, v9, v2}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lpf7;

    const-wide v9, -0x402ccccccccccccdL    # -0.3

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v9, -0x4036666666666666L    # -0.2

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-wide v15, 0x3fe0a3d70a3d70a4L    # 0.52

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-direct {v14, v1, v9, v10}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lpf7;

    const-wide v9, 0x3fbeb851eb851eb8L    # 0.12

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v9, -0x402b851eb851eb85L    # -0.32

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-wide v16, 0x3fe28f5c28f5c28fL    # 0.58

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-direct {v15, v1, v9, v10}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lpf7;

    const-wide v9, 0x3fe147ae147ae148L    # 0.54

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-wide v16, -0x406b851eb851eb85L    # -0.02

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const-wide v16, 0x3fdc28f5c28f5c29L    # 0.44

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-direct {v1, v9, v10, v5}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lpf7;

    const-wide v9, 0x3fd3333333333333L    # 0.3

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide v9, 0x3fcc28f5c28f5c29L    # 0.22

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-direct {v5, v6, v9, v2}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lpf7;

    const-wide v9, -0x4038f5c28f5c28f6L    # -0.18

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide v9, 0x3fceb851eb851eb8L    # 0.24

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-wide v24, 0x3fdae147ae147ae1L    # 0.42

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-direct {v2, v6, v9, v10}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v1

    move-object/from16 v18, v2

    move-object/from16 v17, v5

    filled-new-array/range {v13 .. v18}, [Lpf7;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide/16 v15, 0x0

    const-wide v17, 0x3fd0a3d70a3d70a4L    # 0.26

    move-wide/from16 v13, p0

    invoke-static/range {v13 .. v18}, Lma3;->r(DDD)D

    move-result-wide v5

    sget-object v2, Lhx4;->e:Lhx4;

    invoke-virtual {v2, v5, v6}, Lhx4;->a(D)D

    move-result-wide v5

    const-wide v9, 0x3fe199999999999aL    # 0.55

    div-double v9, p0, v9

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v13

    const-wide v15, 0x400921fb54442d18L    # Math.PI

    const-wide v17, 0x3faeb851eb851eb8L    # 0.06

    move-wide/from16 v19, v7

    invoke-static/range {v13 .. v20}, Lcf0;->C(DDDD)D

    move-result-wide v32

    move-wide/from16 v26, v17

    move-wide/from16 v28, v19

    new-instance v34, Lpv;

    invoke-direct/range {v34 .. v34}, Lpv;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    sget-object v8, Lhx4;->c:Lhx4;

    const-wide/high16 v35, 0x4000000000000000L    # 2.0

    if-eqz v7, :cond_2

    add-int/lit8 v30, v2, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpf7;

    iget-object v9, v7, Lpf7;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    iget-object v13, v7, Lpf7;->b:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v37

    iget-object v7, v7, Lpf7;->c:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v19

    int-to-double v13, v2

    mul-double v17, v13, v26

    add-double v15, v17, v24

    const-wide v17, 0x3fa47ae147ae147bL    # 0.04

    mul-double v17, v17, v13

    const-wide v21, 0x3fe999999999999aL    # 0.8

    add-double v17, v17, v21

    move-object/from16 p5, v1

    move-wide/from16 v21, v13

    move-wide/from16 v13, p0

    invoke-static/range {v13 .. v18}, Lma3;->r(DDD)D

    move-result-wide v1

    invoke-virtual {v8, v1, v2}, Lhx4;->a(D)D

    move-result-wide v43

    const-wide/high16 v1, 0x403a000000000000L    # 26.0

    mul-double v15, p0, v1

    const-wide v1, 0x3ffb333333333333L    # 1.7

    mul-double v13, v21, v1

    const-wide v17, 0x3fa999999999999aL    # 0.05

    invoke-static/range {v13 .. v18}, Lu10;->a(DDD)D

    move-result-wide v1

    sub-double v7, v28, v43

    mul-double/2addr v1, v7

    add-double v1, v1, v28

    mul-double v19, v19, p2

    mul-double v19, v19, v5

    mul-double v19, v19, v32

    mul-double v19, v19, v1

    mul-double v1, v19, v7

    const-wide v7, 0x3fc999999999999aL    # 0.2

    cmpl-double v7, v1, v7

    if-lez v7, :cond_1

    const-wide v7, 0x3feccccccccccccdL    # 0.9

    mul-double v7, v7, p2

    mul-double v7, v7, v43

    mul-double v13, v9, v9

    mul-double v15, v37, v37

    add-double/2addr v15, v13

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v13

    move-wide/from16 v47, v1

    const-wide v1, 0x3f847ae147ae147bL    # 0.01

    invoke-static {v1, v2, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    move-wide/from16 v13, p2

    move-wide/from16 v21, v3

    move-wide/from16 v17, v5

    move-wide v15, v9

    move-wide/from16 v19, v32

    invoke-static/range {v13 .. v22}, Lu10;->c(DDDDD)D

    move-result-wide v3

    move-wide v13, v7

    move-wide/from16 v7, v17

    move-wide/from16 v17, v1

    move-wide/from16 v19, v3

    move-wide/from16 v1, v21

    invoke-static/range {v13 .. v20}, Lcf0;->u(DDDD)D

    move-result-wide v49

    move-wide/from16 v3, p2

    move-wide/from16 v22, v1

    move-wide/from16 v9, v32

    move-wide/from16 v5, v37

    const-wide/16 v1, 0x0

    invoke-static/range {v3 .. v12}, Lu10;->c(DDDDD)D

    move-result-wide v20

    move-wide v3, v7

    move-wide v14, v13

    move-wide/from16 v18, v17

    move-wide/from16 v16, v5

    invoke-static/range {v14 .. v21}, Lcf0;->u(DDDD)D

    move-result-wide v45

    const-wide/high16 v41, 0x3fe0000000000000L    # 0.5

    move-wide/from16 v39, p2

    invoke-static/range {v39 .. v46}, Lcf0;->y(DDDD)D

    move-result-wide v5

    sub-double v14, v49, v47

    sub-double v16, v5, v47

    mul-double v18, v35, v47

    move-wide/from16 v20, v18

    move-object/from16 v13, v34

    invoke-virtual/range {v13 .. v21}, Lpv;->e(DDDD)V

    goto :goto_1

    :cond_1
    move-wide/from16 v22, v3

    move-wide v3, v5

    const-wide/16 v1, 0x0

    :goto_1
    move-object/from16 v1, p5

    move-wide v5, v3

    move-wide/from16 v3, v22

    move/from16 v2, v30

    goto/16 :goto_0

    :cond_2
    move-wide/from16 v22, v3

    move-wide v3, v5

    const-wide/16 v1, 0x0

    const-wide v15, 0x3fd70a3d70a3d70aL    # 0.36

    const-wide v17, 0x3fe3333333333333L    # 0.6

    move-wide/from16 v13, p0

    invoke-static/range {v13 .. v18}, Lma3;->r(DDD)D

    move-result-wide v13

    move-wide/from16 v17, v3

    move-object/from16 v19, v8

    move-wide/from16 v15, v28

    invoke-static/range {v13 .. v19}, Lpp3;->c(DDDLhx4;)D

    move-result-wide v30

    move-wide/from16 v7, v17

    const-wide v3, 0x3f947ae147ae147bL    # 0.02

    cmpl-double v3, v30, v3

    if-lez v3, :cond_3

    const-wide v28, 0x3ff4cccccccccccdL    # 1.3

    move-wide/from16 v26, p2

    invoke-static/range {v26 .. v33}, Lcf0;->z(DDDD)D

    move-result-wide v39

    mul-double v3, p2, v24

    mul-double v41, v3, v30

    div-double v3, v39, v35

    sub-double v13, v22, v3

    const-wide v5, 0x3fd70a3d70a3d70aL    # 0.36

    move-wide/from16 v3, p2

    move-wide v9, v11

    invoke-static/range {v3 .. v10}, Lpp3;->y(DDDD)D

    move-result-wide v5

    div-double v43, v41, v35

    sub-double v37, v5, v43

    move-wide/from16 v35, v13

    invoke-virtual/range {v34 .. v44}, Lpv;->l(DDDDD)V

    :cond_3
    move-object/from16 v13, v34

    const-wide v3, 0x3fc0a3d70a3d70a4L    # 0.13

    mul-double v3, v3, p2

    invoke-virtual {v13, v1, v2, v3, v4}, Lpv;->u(DD)Lpv;

    move-result-object v1

    sget v2, Lna3;->l:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    sget v1, Lma3;->a:I

    invoke-virtual {v0, v13, v1}, Lmh2;->i(Lpv;I)V

    :cond_4
    :goto_2
    return-void
.end method

.method public static k(D)D
    .locals 9

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0xc

    if-ge v2, v3, :cond_0

    const-wide v3, 0x3faeb851eb851eb8L    # 0.06

    sub-double v3, p0, v3

    const-wide v5, 0x3fd70a3d70a3d70aL    # 0.36

    int-to-double v7, v2

    mul-double/2addr v7, v5

    const-wide/high16 v5, 0x4026000000000000L    # 11.0

    div-double/2addr v7, v5

    sub-double/2addr v3, v7

    invoke-static {v3, v4}, Leh6;->h(D)Llb;

    move-result-object v3

    iget-wide v3, v3, Llb;->a:D

    add-double/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-wide/high16 p0, 0x4028000000000000L    # 12.0

    div-double/2addr v0, p0

    return-wide v0
.end method

.method public static l(D)D
    .locals 10

    sget-object v0, Leh6;->c:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldh6;

    iget-wide v0, v0, Ldh6;->a:D

    sub-double v2, p0, v0

    const-wide/16 p0, 0x0

    cmpl-double v0, v2, p0

    if-lez v0, :cond_1

    const-wide v0, 0x3fe3333333333333L    # 0.6

    cmpg-double v0, v2, v0

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    neg-double v4, v2

    const-wide/high16 v6, 0x4020000000000000L    # 8.0

    const-wide v8, 0x400b333333333333L    # 3.4

    invoke-static/range {v4 .. v9}, Lj12;->a(DDD)D

    move-result-wide v6

    const-wide/high16 v4, 0x4045000000000000L    # 42.0

    invoke-static/range {v2 .. v7}, Lcf0;->v(DDD)D

    move-result-wide p0

    :cond_1
    :goto_0
    return-wide p0
.end method

.method public static m(D)D
    .locals 9

    sget-object v0, Leh6;->f:Lcv4;

    iget-object v1, v0, Lcv4;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget-object v0, v0, Lcv4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    move-wide v2, p0

    invoke-static/range {v2 .. v7}, Lma3;->r(DDD)D

    move-result-wide p0

    move-wide v0, v2

    sget-object v6, Lhx4;->d:Lhx4;

    invoke-virtual {v6, p0, p1}, Lhx4;->a(D)D

    move-result-wide p0

    const-wide v2, 0x3fdeb851eb851eb8L    # 0.48

    mul-double/2addr p0, v2

    sget-object v2, Leh6;->g:Lcv4;

    iget-object v3, v2, Lcv4;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    iget-object v2, v2, Lcv4;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    move-wide v2, v3

    move-wide v4, v7

    invoke-static/range {v0 .. v5}, Lma3;->r(DDD)D

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lhx4;->a(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double v0, v2, v0

    mul-double/2addr v0, p0

    sub-double/2addr v2, v0

    return-wide v2
.end method

.method public static n(D)D
    .locals 11

    sget-object v0, Leh6;->d:Lcv4;

    iget-object v1, v0, Lcv4;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-wide v3, 0x3fb47ae147ae147bL    # 0.08

    add-double v7, v1, v3

    iget-object v0, v0, Lcv4;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v2, 0x3fcc28f5c28f5c29L    # 0.22

    add-double v9, v0, v2

    move-wide v5, p0

    invoke-static/range {v5 .. v10}, Lma3;->r(DDD)D

    move-result-wide p0

    sget-object v0, Lhx4;->e:Lhx4;

    invoke-virtual {v0, p0, p1}, Lhx4;->a(D)D

    move-result-wide p0

    const-wide/high16 v0, 0x4022000000000000L    # 9.0

    mul-double/2addr p0, v0

    return-wide p0
.end method

.method public static o(Lmh2;Luj5;DDDZ)V
    .locals 25

    move-object/from16 v0, p1

    invoke-static/range {p6 .. p7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    invoke-static/range {p6 .. p7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    iget-wide v5, v0, Luj5;->a:D

    iget-wide v7, v0, Luj5;->b:D

    move-object/from16 v0, p0

    invoke-virtual {v0, v5, v6, v7, v8}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    move-wide/from16 v5, p4

    invoke-virtual {v0, v5, v6}, Lmh2;->m(D)Lmh2;

    move-result-object v0

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide v7, 0x3fa47ae147ae147bL    # 0.04

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    const-wide/16 v9, 0x0

    cmpg-double v11, v1, v9

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    if-gez v11, :cond_0

    const-wide/high16 v16, -0x4010000000000000L    # -1.0

    goto :goto_0

    :cond_0
    move-wide/from16 v16, v14

    :goto_0
    mul-double v5, v5, v16

    invoke-virtual {v0, v5, v6, v14, v15}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    const-wide v5, 0x3fb3333333333333L    # 0.075

    mul-double v5, v5, p2

    sget-object v12, Lrx6;->a:Lpv;

    sget-object v13, Luj5;->Companion:Ltj5;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v16, 0x4093b00000000000L    # 1260.0

    div-double v14, p2, v16

    sget-object v13, Lg08;->Companion:Lf08;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v10, v9, v10}, Lf08;->b(DD)Lg08;

    move-result-object v13

    const-wide v9, -0x401d0e5604189375L    # -0.592

    invoke-virtual {v13, v9, v10}, Lg08;->c(D)Lg08;

    move-result-object v9

    invoke-virtual {v9, v14, v15, v14, v15}, Lg08;->d(DD)Lg08;

    move-result-object v9

    const-wide v13, -0x3f7f200000000000L    # -540.0

    const-wide v7, -0x3f7c500000000000L    # -630.0

    invoke-virtual {v9, v13, v14, v7, v8}, Lg08;->e(DD)Lg08;

    move-result-object v7

    invoke-virtual {v12, v7}, Lpv;->m(Lg08;)Lpv;

    move-result-object v7

    mul-double/2addr v3, v5

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide v5, 0x3fa47ae147ae147bL    # 0.04

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    div-double/2addr v3, v1

    if-gez v11, :cond_1

    const-wide/high16 v12, -0x4010000000000000L    # -1.0

    goto :goto_1

    :cond_1
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    :goto_1
    mul-double/2addr v3, v12

    if-eqz p8, :cond_2

    sget v1, Lgx6;->g:I

    goto :goto_2

    :cond_2
    sget v1, Lna3;->k:I

    :goto_2
    const/4 v2, 0x0

    :goto_3
    int-to-double v5, v2

    const-wide/high16 v8, 0x4018000000000000L    # 6.0

    div-double/2addr v5, v8

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    sub-double/2addr v5, v8

    mul-double/2addr v5, v3

    const-wide/16 v8, 0x0

    invoke-virtual {v7, v5, v6, v8, v9}, Lpv;->u(DD)Lpv;

    move-result-object v5

    invoke-virtual {v0, v5, v1}, Lmh2;->i(Lpv;I)V

    const/4 v5, 0x6

    if-eq v2, v5, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    div-double/2addr v3, v5

    invoke-virtual {v0, v3, v4, v8, v9}, Lmh2;->s(DD)Lmh2;

    move-result-object v12

    sget v19, Lma3;->a:I

    const-wide v2, 0x3fb70a3d70a3d70aL    # 0.09

    mul-double v20, p2, v2

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    const/16 v23, 0x0

    const/16 v24, 0x68

    const/16 v22, 0x0

    move-object/from16 v18, v7

    move-object/from16 v17, v12

    invoke-static/range {v17 .. v24}, Lma3;->o(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;[DI)V

    move-object/from16 v0, v18

    sget-object v2, Lrx6;->a:Lpv;

    sget-object v2, Luj5;->Companion:Ltj5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p8, :cond_4

    sget-object v2, Leh6;->l:Lpx6;

    :goto_4
    move-object/from16 v18, v2

    goto :goto_5

    :cond_4
    sget-object v2, Lqx6;->f:Lqx6;

    goto :goto_4

    :goto_5
    const/16 v19, 0x0

    sget-object v13, Luj5;->c:Luj5;

    const-wide v16, -0x401d0e5604189375L    # -0.592

    move-wide/from16 v14, p2

    invoke-static/range {v12 .. v19}, Lrx6;->a(Lmh2;Luj5;DDLdx3;Z)V

    if-gez v11, :cond_5

    const-wide v2, 0x3fc70a3d70a3d70aL    # 0.18

    invoke-static {v1, v2, v3}, Llv;->g(ID)I

    move-result v1

    invoke-virtual {v12, v0, v1}, Lmh2;->i(Lpv;I)V

    :cond_5
    return-void
.end method

.method public static p(Lmh2;DD)Lmh2;
    .locals 5

    sget-object v0, Leh6;->h:Luj5;

    iget-wide v1, v0, Luj5;->a:D

    iget-wide v3, v0, Luj5;->b:D

    add-double/2addr p3, v3

    invoke-virtual {p0, v1, v2, p3, p4}, Lmh2;->s(DD)Lmh2;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p1, p2}, Lmh2;->n(DD)Lmh2;

    move-result-object p0

    iget-wide p1, v0, Luj5;->a:D

    neg-double p1, p1

    neg-double p3, v3

    invoke-virtual {p0, p1, p2, p3, p4}, Lmh2;->s(DD)Lmh2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()D
    .locals 2

    const-wide v0, 0x402019999999999aL    # 8.05

    return-wide v0
.end method

.method public final b()D
    .locals 2

    const-wide/high16 v0, 0x401f000000000000L    # 7.75

    return-wide v0
.end method

.method public final c(Lso2;)V
    .locals 11

    sget-object v1, Lyn2;->Companion:Lxn2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lyn2;->g:Lyn2;

    const v2, 0x3f19999a    # 0.6f

    invoke-virtual {v1, v2}, Lyn2;->b(F)Lyn2;

    move-result-object v1

    const-wide v2, 0x3fe3d70a3d70a3d7L    # 0.62

    invoke-virtual {p1, v2, v3, v1}, Lso2;->d(DLyn2;)V

    const-wide v1, 0x3fec28f5c28f5c29L    # 0.88

    sget-object v7, Lyn2;->h:Lyn2;

    invoke-virtual {p1, v1, v2, v7}, Lso2;->d(DLyn2;)V

    const-wide v1, 0x3ff2b851eb851eb8L    # 1.17

    sget-object v3, Lyn2;->m:Lyn2;

    invoke-virtual {p1, v1, v2, v3}, Lso2;->d(DLyn2;)V

    sget-object v1, Leh6;->j:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lch6;

    iget-wide v3, v3, Lch6;->a:D

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lch6;

    iget-wide v5, v1, Lch6;->b:D

    add-double/2addr v3, v5

    sget-object v1, Lyn2;->f:Lyn2;

    invoke-virtual {p1, v3, v4, v1}, Lso2;->d(DLyn2;)V

    const-wide v3, 0x40091eb851eb851fL    # 3.14

    sget-object v5, Lyn2;->l:Lyn2;

    invoke-virtual {p1, v3, v4, v5}, Lso2;->d(DLyn2;)V

    const-wide v3, 0x400c51eb851eb852L    # 3.54

    invoke-virtual {p1, v3, v4, v1}, Lso2;->d(DLyn2;)V

    sget-object v8, Leh6;->c:Ljava/util/List;

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldh6;

    iget-wide v3, v1, Ldh6;->a:D

    const-wide v5, 0x3fd3333333333333L    # 0.3

    sub-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldh6;

    iget-wide v3, v1, Ldh6;->a:D

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldh6;

    iget-wide v1, v1, Ldh6;->b:D

    const/4 v6, 0x1

    move-wide v9, v3

    move-wide v3, v1

    move-wide v1, v9

    move-object v0, p1

    invoke-virtual/range {v0 .. v6}, Lso2;->k(DDLjava/lang/Double;Z)V

    const/4 v0, 0x1

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldh6;

    iget-wide v2, v1, Ldh6;->a:D

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldh6;

    iget-wide v4, v0, Ldh6;->b:D

    const/16 v6, 0x9

    const/4 v1, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lso2;->l(Lso2;Ljava/lang/Double;DDI)V

    sget-object v1, Leh6;->e:Ljava/util/ArrayList;

    invoke-virtual {p1, v1, v7}, Lso2;->r(Ljava/util/List;Lyn2;)V

    const-wide v1, 0x401ca3d70a3d70a4L    # 7.16

    sget-object v3, Lyn2;->e:Lyn2;

    invoke-virtual {p1, v1, v2, v3}, Lso2;->d(DLyn2;)V

    return-void
.end method

.method public final d()D
    .locals 2

    const-wide v0, 0x402019999999999aL    # 8.05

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
    .locals 57

    move-object/from16 v0, p1

    invoke-static/range {p2 .. p3}, Leh6;->k(D)D

    move-result-wide v1

    invoke-static/range {p2 .. p3}, Leh6;->m(D)D

    move-result-wide v5

    invoke-static/range {p2 .. p3}, Leh6;->l(D)D

    move-result-wide v11

    const-wide v7, 0x3fd6666666666666L    # 0.35

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    move-wide v9, v3

    invoke-static/range {v3 .. v10}, Lgx4;->A(DDDD)D

    move-result-wide v7

    const-wide v9, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v9, v11

    invoke-static {v0, v7, v8, v9, v10}, Leh6;->p(Lmh2;DD)Lmh2;

    move-result-object v7

    sget-object v8, Leh6;->j:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    const/4 v9, 0x0

    int-to-double v13, v9

    add-double/2addr v13, v1

    sget-object v10, Leh6;->m:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    move-wide/from16 p4, v3

    const-wide/16 v3, 0x0

    if-eqz v15, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lbh6;

    move-object/from16 v16, v10

    iget-wide v9, v15, Lbh6;->a:D

    const-wide/high16 v17, 0x402e000000000000L    # 15.0

    mul-double v17, v17, v13

    sub-double v9, v9, v17

    const-wide/high16 v17, -0x3fad000000000000L    # -76.0

    sub-double v9, v9, v17

    const-wide v19, 0x4075400000000000L    # 340.0

    rem-double v9, v9, v19

    cmpg-double v21, v9, v3

    if-gez v21, :cond_0

    add-double v9, v9, v19

    :cond_0
    add-double v9, v17, v9

    move-wide/from16 v17, v3

    iget-wide v3, v15, Lbh6;->b:D

    const-wide/high16 v19, 0x4022000000000000L    # 9.0

    mul-double v19, v19, v13

    add-double v19, v19, v3

    const-wide/high16 v3, -0x3fb6000000000000L    # -52.0

    sub-double v19, v19, v3

    const-wide v21, 0x4070a00000000000L    # 266.0

    rem-double v19, v19, v21

    cmpg-double v17, v19, v17

    if-gez v17, :cond_1

    add-double v19, v19, v21

    :cond_1
    add-double v3, v3, v19

    invoke-virtual {v7, v9, v10, v3, v4}, Lmh2;->s(DD)Lmh2;

    move-result-object v3

    iget-wide v9, v15, Lbh6;->c:D

    invoke-virtual {v3, v9, v10, v9, v10}, Lmh2;->n(DD)Lmh2;

    move-result-object v3

    new-instance v17, Lpv;

    invoke-direct/range {v17 .. v17}, Lpv;-><init>()V

    const-wide/high16 v22, 0x403e000000000000L    # 30.0

    const-wide/high16 v24, 0x4034000000000000L    # 20.0

    const-wide/high16 v18, -0x3fbf000000000000L    # -34.0

    const-wide/high16 v20, -0x3ff0000000000000L    # -4.0

    invoke-virtual/range {v17 .. v25}, Lpv;->e(DDDD)V

    const-wide/high16 v22, 0x4041000000000000L    # 34.0

    const-wide/high16 v24, 0x403e000000000000L    # 30.0

    const-wide/high16 v18, -0x3fcc000000000000L    # -20.0

    const-wide/high16 v20, -0x3fd0000000000000L    # -16.0

    invoke-virtual/range {v17 .. v25}, Lpv;->e(DDDD)V

    const-wide/high16 v22, 0x403c000000000000L    # 28.0

    const-wide/high16 v24, 0x4036000000000000L    # 22.0

    const-wide/high16 v18, 0x4010000000000000L    # 4.0

    const-wide/high16 v20, -0x3fe0000000000000L    # -8.0

    invoke-virtual/range {v17 .. v25}, Lpv;->e(DDDD)V

    const-wide/high16 v24, 0x4028000000000000L    # 12.0

    const-wide/high16 v26, 0x4018000000000000L    # 6.0

    const-wide/high16 v18, -0x3fc0000000000000L    # -32.0

    const-wide/high16 v20, 0x4010000000000000L    # 4.0

    const-wide/high16 v22, 0x404f000000000000L    # 62.0

    invoke-virtual/range {v17 .. v27}, Lpv;->l(DDDDD)V

    move-object/from16 v4, v17

    sget v9, Lma3;->a:I

    move-wide/from16 v19, v1

    const-wide v1, 0x3fc0a3d70a3d70a4L    # 0.13

    invoke-static {v9, v1, v2}, Llv;->g(ID)I

    move-result v1

    invoke-virtual {v3, v4, v1}, Lmh2;->i(Lpv;I)V

    move-wide/from16 v3, p4

    move-object/from16 v10, v16

    move-wide/from16 v1, v19

    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_2
    move-wide/from16 v19, v1

    move-wide/from16 v17, v3

    invoke-static {v0, v5, v6, v11, v12}, Leh6;->p(Lmh2;DD)Lmh2;

    move-result-object v0

    sget v1, Lna3;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget v2, Lna3;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget v3, Lna3;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int v2, v2

    add-int/lit8 v3, v2, -0x4

    add-int/lit8 v2, v2, 0xb

    if-gt v3, v2, :cond_11

    :goto_1
    const-wide v13, 0x3fb999999999999aL    # 0.1

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-gtz v3, :cond_3

    move-wide/from16 v15, p4

    move-wide/from16 v6, v17

    goto/16 :goto_6

    :cond_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-gt v3, v6, :cond_a

    invoke-static {v3}, Leh6;->i(I)D

    move-result-wide v21

    sget-object v5, Leh6;->c:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    add-int/2addr v6, v7

    if-gt v3, v6, :cond_4

    move v6, v7

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    :goto_2
    const-wide v9, 0x3fbeb851eb851eb8L    # 0.12

    const-wide v11, 0x3fc999999999999aL    # 0.2

    if-eqz v6, :cond_5

    move-wide v15, v11

    goto :goto_3

    :cond_5
    move-wide v15, v9

    :goto_3
    add-double v23, v21, v15

    move-wide/from16 v25, p2

    invoke-static/range {v21 .. v26}, Lma3;->w(DDD)D

    move-result-wide v15

    sub-double v23, p2, v21

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    if-ne v3, v7, :cond_6

    const-wide v25, 0x3fe3d70a3d70a3d7L    # 0.62

    const-wide v27, 0x3fe7ae147ae147aeL    # 0.74

    move-wide/from16 v23, p2

    invoke-static/range {v23 .. v28}, Lma3;->e(DDD)D

    move-result-wide v5

    goto :goto_5

    :cond_6
    if-eqz v6, :cond_8

    add-int/lit8 v6, v3, -0x2

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldh6;

    iget-wide v5, v5, Ldh6;->a:D

    if-ne v3, v4, :cond_7

    add-double v27, v5, v11

    move-wide/from16 v23, p2

    move-wide/from16 v25, v5

    invoke-static/range {v23 .. v28}, Lma3;->e(DDD)D

    move-result-wide v5

    const-wide v9, 0x4004cccccccccccdL    # 2.6

    goto :goto_4

    :cond_7
    move-wide/from16 v25, v5

    add-double v27, v25, v9

    move-wide/from16 v23, p2

    invoke-static/range {v23 .. v28}, Lma3;->e(DDD)D

    move-result-wide v5

    goto :goto_5

    :cond_8
    add-double v25, v21, v13

    move-wide/from16 v23, v21

    move-wide/from16 v21, p2

    invoke-static/range {v21 .. v26}, Lma3;->e(DDD)D

    move-result-wide v5

    const-wide v9, 0x3fe6666666666666L    # 0.7

    :goto_4
    mul-double/2addr v5, v9

    :goto_5
    if-ne v3, v4, :cond_9

    const-wide v25, 0x40070a3d70a3d70aL    # 2.88

    const-wide v27, 0x4008f5c28f5c28f6L    # 3.12

    move-wide/from16 v23, p2

    invoke-static/range {v23 .. v28}, Lma3;->e(DDD)D

    move-result-wide v9

    const-wide v11, 0x3ff6666666666666L    # 1.4

    mul-double/2addr v9, v11

    add-double/2addr v5, v9

    :cond_9
    move-wide v6, v5

    move-object/from16 v5, v29

    goto :goto_6

    :cond_a
    move-wide/from16 v6, v17

    move-wide v15, v6

    :goto_6
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    int-to-double v9, v3

    sub-double v9, v9, v19

    const-wide/high16 v11, 0x4047000000000000L    # 46.0

    mul-double/2addr v11, v9

    const-wide/high16 v21, 0x404c000000000000L    # 56.0

    add-double v11, v11, v21

    const-wide/high16 v21, 0x403c000000000000L    # 28.0

    mul-double v9, v9, v21

    const-wide v21, 0x4061400000000000L    # 138.0

    sub-double v21, v21, v9

    rem-int/lit8 v9, v3, 0x3

    add-int/lit8 v9, v9, 0x3

    rem-int/lit8 v9, v9, 0x3

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    add-int/lit8 v23, v3, 0x7

    const-wide/high16 v24, 0x4037000000000000L    # 23.0

    sub-double v27, v11, v24

    sub-double v29, v21, p4

    new-instance v26, Lpv;

    invoke-direct/range {v26 .. v26}, Lpv;-><init>()V

    const-wide/high16 v31, 0x4047000000000000L    # 46.0

    const-wide/high16 v33, 0x4074000000000000L    # 320.0

    const-wide/high16 v35, 0x4010000000000000L    # 4.0

    invoke-virtual/range {v26 .. v36}, Lpv;->l(DDDDD)V

    move-wide/from16 v24, v29

    const-wide/high16 v29, 0x4004000000000000L    # 2.5

    mul-double v6, v6, v29

    move-wide/from16 v13, v17

    invoke-virtual {v0, v13, v14, v6, v7}, Lmh2;->s(DD)Lmh2;

    move-result-object v6

    const-wide/high16 v39, 0x4038000000000000L    # 24.0

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v17

    cmpl-double v7, v17, v13

    if-lez v7, :cond_b

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    neg-double v13, v13

    move-wide/from16 v31, v11

    const-wide/high16 v11, 0x401c000000000000L    # 7.0

    move-object/from16 v41, v5

    move-object/from16 v42, v8

    move v7, v9

    move-wide v9, v13

    move-object/from16 v8, v26

    move-wide/from16 v4, v31

    const-wide v13, 0x3fb999999999999aL    # 0.1

    move-wide/from16 v55, v21

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    move-wide/from16 v0, v55

    invoke-static/range {v9 .. v14}, Lj12;->a(DDD)D

    move-result-wide v9

    invoke-virtual/range {v41 .. v41}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    mul-double v11, v11, v39

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    mul-double/2addr v11, v9

    invoke-virtual {v6, v4, v5, v0, v1}, Lmh2;->s(DD)Lmh2;

    move-result-object v6

    add-double v9, p4, v11

    invoke-virtual {v6, v9, v10, v9, v10}, Lmh2;->n(DD)Lmh2;

    move-result-object v6

    neg-double v9, v4

    neg-double v11, v0

    invoke-virtual {v6, v9, v10, v11, v12}, Lmh2;->s(DD)Lmh2;

    move-result-object v6

    goto :goto_7

    :cond_b
    move-object/from16 v41, v5

    move-object/from16 v42, v8

    move v7, v9

    move-wide v4, v11

    move-object/from16 v8, v26

    move-wide/from16 v55, v21

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    move-wide/from16 v0, v55

    :goto_7
    cmpg-double v9, v15, p4

    const-wide v10, 0x3fb47ae147ae147bL    # 0.08

    if-gez v9, :cond_c

    sget v12, Lma3;->a:I

    invoke-static {v12, v10, v11}, Llv;->g(ID)I

    move-result v13

    invoke-virtual {v6, v8, v13}, Lmh2;->i(Lpv;I)V

    const-wide v13, 0x3fe3d70a3d70a3d7L    # 0.62

    invoke-static {v12, v13, v14}, Llv;->g(ID)I

    move-result v33

    const/4 v13, 0x2

    new-array v13, v13, [D

    fill-array-data v13, :array_0

    const/16 v38, 0x58

    const-wide v34, 0x3ff999999999999aL    # 1.6

    const/16 v36, 0x0

    move-object/from16 v31, v6

    move-object/from16 v32, v8

    move-object/from16 v37, v13

    invoke-static/range {v31 .. v38}, Lma3;->o(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;[DI)V

    const-wide/high16 v13, 0x403a000000000000L    # 26.0

    add-double/2addr v13, v0

    const-wide v29, 0x3fe51eb851eb851fL    # 0.66

    sub-double v31, p4, v15

    mul-double v10, v31, v29

    invoke-static {v12, v10, v11}, Llv;->g(ID)I

    move-result v10

    const-wide v11, 0x400e666666666666L    # 3.8

    sub-double v43, v4, v11

    sub-double v45, v13, v11

    const-wide v47, 0x401e666666666666L    # 7.6

    const-wide v49, 0x401e666666666666L    # 7.6

    invoke-static/range {v43 .. v50}, Lma3;->j(DDDD)Lpv;

    move-result-object v11

    invoke-static {v10, v11, v6}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v11

    const-wide v29, 0x3ffb333333333333L    # 1.7

    move-wide/from16 v37, v0

    sub-double v0, v4, v29

    move-wide/from16 v31, v13

    add-double v12, v31, p4

    invoke-virtual {v11, v0, v1, v12, v13}, Lpv;->s(DD)V

    add-double v0, v4, v29

    invoke-virtual {v11, v0, v1, v12, v13}, Lpv;->f(DD)V

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    add-double v12, v4, v0

    const-wide/high16 v29, 0x4023000000000000L    # 9.5

    move-wide/from16 v33, v0

    add-double v0, v31, v29

    invoke-virtual {v11, v12, v13, v0, v1}, Lpv;->f(DD)V

    sub-double v12, v4, v33

    invoke-virtual {v11, v12, v13, v0, v1}, Lpv;->f(DD)V

    invoke-virtual {v11}, Lpv;->n()V

    invoke-virtual {v6, v11, v10}, Lmh2;->i(Lpv;I)V

    :goto_8
    const-wide/16 v17, 0x0

    goto :goto_9

    :cond_c
    move-wide/from16 v37, v0

    goto :goto_8

    :goto_9
    cmpl-double v0, v15, v17

    if-gtz v0, :cond_d

    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_d
    if-gez v9, :cond_e

    const-wide/high16 v0, 0x4055000000000000L    # 84.0

    mul-double/2addr v0, v15

    sub-double v9, v4, v0

    sub-double v11, v37, v0

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    mul-double/2addr v13, v0

    move-wide v15, v13

    invoke-static/range {v9 .. v16}, Lma3;->j(DDDD)Lpv;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v6, v0, v1}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v6

    goto :goto_a

    :cond_e
    const/4 v1, 0x0

    :goto_a
    invoke-virtual {v6, v8, v7}, Lmh2;->i(Lpv;I)V

    invoke-virtual {v6, v8, v1}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v0

    new-instance v6, Lpv;

    new-instance v26, Lae0;

    const-wide/high16 v7, 0x4014000000000000L    # 5.0

    add-double v29, v37, v7

    const-wide/high16 v31, 0x4047000000000000L    # 46.0

    const-wide/high16 v33, 0x4008000000000000L    # 3.0

    invoke-direct/range {v26 .. v34}, Lae0;-><init>(DDDD)V

    move-object/from16 v7, v26

    invoke-direct {v6, v7}, Lpv;-><init>(Lae0;)V

    const-wide v7, 0x3fb47ae147ae147bL    # 0.08

    invoke-static {v1, v7, v8}, Llv;->l(ID)I

    move-result v9

    invoke-virtual {v0, v6, v9}, Lmh2;->i(Lpv;I)V

    new-instance v6, Lpv;

    new-instance v26, Lae0;

    const-wide/high16 v33, 0x4018000000000000L    # 6.0

    move-wide/from16 v29, v24

    invoke-direct/range {v26 .. v34}, Lae0;-><init>(DDDD)V

    move-object/from16 v7, v26

    invoke-direct {v6, v7}, Lpv;-><init>(Lae0;)V

    sget v7, Lma3;->a:I

    invoke-virtual {v0, v6, v7}, Lmh2;->i(Lpv;I)V

    if-eqz v41, :cond_f

    invoke-virtual/range {v41 .. v41}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    const-wide v35, 0x3fb47ae147ae147bL    # 0.08

    sub-double v8, v8, v35

    const-wide v10, 0x3fd3333333333333L    # 0.3

    div-double/2addr v8, v10

    invoke-static {v8, v9}, Lma3;->c(D)D

    move-result-wide v8

    goto :goto_b

    :cond_f
    move-wide/from16 v8, p4

    :goto_b
    const-wide v10, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v6, v8, v10

    if-gtz v6, :cond_10

    goto :goto_c

    :cond_10
    add-double v10, v37, v39

    invoke-virtual {v0, v4, v5, v10, v11}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    invoke-virtual {v0, v8, v9, v8, v9}, Lmh2;->n(DD)Lmh2;

    move-result-object v43

    invoke-static/range {v23 .. v23}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v44

    sget-object v0, Luj5;->Companion:Ltj5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v52, Lua3;->b:Landroid/graphics/Typeface;

    invoke-virtual/range {v44 .. v44}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v52 .. v52}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v53, 0x0

    const/16 v54, 0xc0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/high16 v49, 0x402e000000000000L    # 15.0

    move/from16 v51, v7

    invoke-static/range {v43 .. v54}, Lmh2;->r(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;I)V

    :goto_c
    if-eq v3, v2, :cond_11

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v0, v21

    move-object/from16 v1, v22

    move-object/from16 v8, v42

    goto/16 :goto_1

    :cond_11
    return-void

    nop

    :array_0
    .array-data 8
        0x4010000000000000L    # 4.0
        0x400999999999999aL    # 3.2
    .end array-data
.end method

.method public final g(Lmh2;DDLjava/lang/Double;Lsa3;)V
    .locals 79

    invoke-static/range {p2 .. p3}, Leh6;->k(D)D

    move-result-wide v0

    invoke-static/range {p2 .. p3}, Leh6;->m(D)D

    move-result-wide v2

    invoke-static/range {p2 .. p3}, Leh6;->l(D)D

    move-result-wide v4

    move-object/from16 v6, p1

    invoke-static {v6, v2, v3, v4, v5}, Leh6;->p(Lmh2;DD)Lmh2;

    move-result-object v6

    new-instance v2, Lur;

    const/16 v3, 0xc

    const/4 v4, 0x0

    invoke-direct {v2, v0, v1, v3, v4}, Lur;-><init>(DIZ)V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v14, Leh6;->c:Ljava/util/List;

    invoke-interface {v14, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldh6;

    iget-wide v7, v7, Ldh6;->a:D

    cmpg-double v9, p2, v7

    sget-object v10, Lhx4;->d:Lhx4;

    sget-object v11, Lhx4;->b:Lhx4;

    const-wide v24, 0x3fa999999999999aL    # 0.05

    const-wide v26, 0x3fd0a3d70a3d70a4L    # 0.26

    const-wide/high16 v28, 0x4000000000000000L    # 2.0

    const-wide v19, 0x4012d97c7f3321d2L    # 4.71238898038469

    const-wide v32, 0x400921fb54442d18L    # Math.PI

    const-wide/16 v36, 0x0

    const-wide v34, 0x3fd3333333333333L    # 0.3

    const-wide/high16 v38, 0x3ff0000000000000L    # 1.0

    const/16 v46, 0x0

    if-gez v9, :cond_1

    const-wide v17, 0x3fdccccccccccccdL    # 0.45

    sub-double v7, v7, v17

    sub-double v7, p2, v7

    div-double v7, v7, v17

    cmpl-double v9, v7, v36

    if-gtz v9, :cond_0

    move/from16 p7, v0

    move-object/from16 v58, v1

    move-wide/from16 v7, v38

    move-object/from16 v0, v46

    const-wide p0, 0x3fc999999999999aL    # 0.2

    :goto_0
    const-wide v59, 0x3feccccccccccccdL    # 0.9

    goto/16 :goto_11

    :cond_0
    invoke-virtual {v2, v1}, Lur;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Luj5;

    sub-double v49, v38, v7

    new-instance v7, Lvo2;

    new-instance v8, Luj5;

    const-wide p0, 0x3fc999999999999aL    # 0.2

    iget-wide v12, v9, Luj5;->a:D

    const-wide/high16 v17, 0x4024000000000000L    # 10.0

    mul-double v17, v17, v49

    sub-double v12, v12, v17

    move/from16 p7, v0

    move-object/from16 v58, v1

    iget-wide v0, v9, Luj5;->b:D

    const-wide v47, 0x4071800000000000L    # 280.0

    move-wide/from16 v51, v49

    move-wide/from16 v53, v0

    invoke-static/range {v47 .. v54}, Lcf0;->y(DDDD)D

    move-result-wide v0

    invoke-direct {v8, v12, v13, v0, v1}, Luj5;-><init>(DD)V

    const-wide v0, 0x3fd6666666666666L    # 0.35

    mul-double v0, v0, v49

    const-wide v12, -0x3fd6de04abbbd2e8L    # -12.566370614359172

    mul-double v49, v49, v49

    mul-double v55, v49, v12

    invoke-static/range {v53 .. v54}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v57

    move-wide/from16 v53, v0

    move-object/from16 v51, v7

    move-object/from16 v52, v8

    invoke-direct/range {v51 .. v57}, Lvo2;-><init>(Luj5;DDLjava/lang/Double;)V

    move-wide/from16 v7, v38

    move-object/from16 v0, v51

    goto :goto_0

    :cond_1
    move/from16 p7, v0

    move-object/from16 v58, v1

    const-wide p0, 0x3fc999999999999aL    # 0.2

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v4

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    sget-object v12, Leh6;->e:Ljava/util/ArrayList;

    if-eqz v7, :cond_e

    add-int/lit8 v7, v1, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ldh6;

    add-int/lit8 v17, v1, 0x2

    const-wide v21, 0x401921fb54442d18L    # 6.283185307179586

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v2, v8}, Lur;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Luj5;

    iget-wide v3, v8, Luj5;->b:D

    iget-wide v8, v8, Luj5;->a:D

    const-wide v59, 0x3feccccccccccccdL    # 0.9

    sget-object v15, Leh6;->d:Lcv4;

    move-object/from16 v16, v0

    if-nez v1, :cond_2

    iget-object v0, v15, Lcv4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v17

    move-wide/from16 v77, v17

    move/from16 v17, v1

    move-wide/from16 v0, v77

    goto :goto_2

    :cond_2
    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldh6;

    move/from16 v17, v1

    iget-wide v0, v0, Ldh6;->b:D

    add-double v0, v0, v24

    :goto_2
    cmpg-double v18, p2, v0

    const-wide/high16 v30, 0x4041000000000000L    # 34.0

    const-wide/high16 v40, 0x402a000000000000L    # 13.0

    if-gez v18, :cond_5

    iget-wide v0, v13, Ldh6;->a:D

    const-wide v21, 0x3faeb851eb851eb8L    # 0.06

    if-nez v17, :cond_3

    const-wide v42, 0x3fa47ae147ae147bL    # 0.04

    goto :goto_3

    :cond_3
    move-wide/from16 v42, v21

    :goto_3
    add-double v53, v0, v42

    move-wide/from16 v49, p2

    move-wide/from16 v51, v0

    invoke-static/range {v49 .. v54}, Lma3;->r(DDD)D

    move-result-wide v0

    invoke-virtual {v11, v0, v1}, Lhx4;->a(D)D

    move-result-wide v0

    mul-double v0, v0, v40

    iget-wide v12, v13, Ldh6;->b:D

    const-wide v40, 0x3fbeb851eb851eb8L    # 0.12

    sub-double v51, v12, v40

    move-wide/from16 v53, v12

    invoke-static/range {v49 .. v54}, Lma3;->r(DDD)D

    move-result-wide v12

    invoke-virtual {v10, v12, v13}, Lhx4;->a(D)D

    move-result-wide v12

    mul-double v12, v12, v32

    div-double v12, v12, v28

    new-instance v7, Luj5;

    add-double/2addr v0, v3

    invoke-direct {v7, v8, v9, v0, v1}, Luj5;-><init>(DD)V

    if-nez v17, :cond_4

    new-instance v7, Luj5;

    invoke-static/range {p2 .. p3}, Leh6;->n(D)D

    move-result-wide v16

    sub-double v0, v0, v16

    invoke-direct {v7, v8, v9, v0, v1}, Luj5;-><init>(DD)V

    iget-object v0, v15, Lcv4;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    sub-double v8, p2, v8

    mul-double v8, v8, v30

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    mul-double v8, v8, p0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    add-double v51, v16, p0

    iget-object v1, v15, Lcv4;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    const-wide v17, 0x3f9eb851eb851eb8L    # 0.03

    sub-double v53, v15, v17

    const-wide v55, 0x3fa999999999999aL    # 0.05

    move-wide/from16 v49, p2

    invoke-static/range {v49 .. v56}, Lma3;->q(DDDD)D

    move-result-wide v15

    mul-double/2addr v8, v15

    new-instance v1, Lvo2;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    add-double v51, v15, v21

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    add-double v53, v15, v26

    invoke-static/range {v49 .. v54}, Lma3;->r(DDD)D

    move-result-wide v17

    move-object/from16 v23, v10

    move-wide/from16 v21, v12

    invoke-static/range {v17 .. v23}, Lgx4;->g(DDDLhx4;)D

    move-result-wide v53

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v55

    move-object/from16 v49, v1

    move-object/from16 v50, v7

    move-wide/from16 v51, v8

    invoke-direct/range {v49 .. v55}, Lvo2;-><init>(Luj5;DDLjava/lang/Double;)V

    :goto_4
    move-wide/from16 v7, v38

    :goto_5
    move-object/from16 v0, v49

    goto/16 :goto_11

    :cond_4
    move-wide/from16 v21, v12

    new-instance v49, Lvo2;

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v55

    const-wide/16 v51, 0x0

    move-object/from16 v50, v7

    move-wide/from16 v53, v21

    invoke-direct/range {v49 .. v55}, Lvo2;-><init>(Luj5;DDLjava/lang/Double;)V

    goto :goto_4

    :cond_5
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v13

    if-ne v7, v13, :cond_6

    const/4 v13, 0x1

    goto :goto_6

    :cond_6
    const/4 v13, 0x0

    :goto_6
    if-eqz v13, :cond_7

    const/4 v15, 0x0

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v42

    move-wide/from16 v77, v42

    move-wide/from16 v42, v0

    move-wide/from16 v0, v77

    goto :goto_7

    :cond_7
    invoke-interface {v14, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ldh6;

    move-wide/from16 v42, v0

    iget-wide v0, v12, Ldh6;->a:D

    :goto_7
    cmpg-double v12, p2, v0

    if-gez v12, :cond_d

    add-double v40, v3, v40

    if-nez v17, :cond_8

    invoke-static/range {p2 .. p3}, Leh6;->n(D)D

    move-result-wide v15

    goto :goto_8

    :cond_8
    move-wide/from16 v15, v36

    :goto_8
    sub-double v40, v40, v15

    sub-double v0, v0, v42

    sub-double v15, p2, v42

    div-double v53, v15, v0

    add-int/lit8 v7, v17, 0x3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2, v7}, Lur;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luj5;

    cmpl-double v0, v0, v34

    if-lez v0, :cond_9

    goto :goto_9

    :cond_9
    const-wide/high16 v30, 0x4038000000000000L    # 24.0

    :goto_9
    new-instance v0, Luj5;

    move-wide/from16 v61, v3

    iget-wide v3, v7, Luj5;->a:D

    move-wide/from16 v49, v3

    iget-wide v3, v7, Luj5;->b:D

    move-wide/from16 v55, v8

    move-wide/from16 v51, v8

    invoke-static/range {v49 .. v56}, Lgx4;->z(DDDD)D

    move-result-wide v7

    move-wide/from16 v55, v40

    move-wide/from16 v49, v3

    move-wide/from16 v51, v40

    invoke-static/range {v49 .. v56}, Lgx4;->z(DDDD)D

    move-result-wide v44

    const-wide/high16 v3, 0x4010000000000000L    # 4.0

    mul-double v30, v30, v3

    mul-double v42, v30, v53

    move-wide/from16 v40, v53

    invoke-static/range {v38 .. v45}, Lgx4;->A(DDDD)D

    move-result-wide v3

    move v1, v13

    move-wide/from16 v12, v40

    invoke-direct {v0, v7, v8, v3, v4}, Luj5;-><init>(DD)V

    move-wide/from16 v3, v61

    new-instance v61, Lvo2;

    invoke-virtual {v10, v12, v13}, Lhx4;->a(D)D

    move-result-wide v7

    mul-double v63, v7, v21

    if-nez v17, :cond_a

    add-double v7, v38, v12

    mul-double v7, v7, v21

    :goto_a
    move-wide/from16 v65, v7

    goto :goto_b

    :cond_a
    const-wide v7, 0x3ff921fb54442d18L    # 1.5707963267948966

    mul-double v53, v12, v19

    add-double v7, v53, v7

    goto :goto_a

    :goto_b
    cmpg-double v7, v12, v34

    if-gez v7, :cond_b

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_c
    move-object/from16 v62, v0

    move-object/from16 v67, v1

    goto :goto_d

    :cond_b
    const-wide v3, 0x3fe6666666666666L    # 0.7

    cmpl-double v3, v12, v3

    if-lez v3, :cond_c

    if-nez v1, :cond_c

    invoke-static/range {v49 .. v50}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_c

    :cond_c
    move-object/from16 v62, v0

    move-object/from16 v67, v46

    :goto_d
    invoke-direct/range {v61 .. v67}, Lvo2;-><init>(Luj5;DDLjava/lang/Double;)V

    :goto_e
    move-wide/from16 v7, v38

    move-object/from16 v0, v61

    goto/16 :goto_11

    :cond_d
    move v1, v7

    move-object/from16 v0, v16

    const/4 v3, 0x1

    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_e
    const-wide v21, 0x401921fb54442d18L    # 6.283185307179586

    const-wide v59, 0x3feccccccccccccdL    # 0.9

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    add-int/lit8 v3, v1, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_f

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    cmpg-double v4, p2, v15

    if-ltz v4, :cond_10

    :cond_f
    move-wide/from16 v7, v38

    goto :goto_10

    :cond_10
    sub-double v15, p2, v7

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    sub-double/2addr v3, v7

    div-double v53, v15, v3

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Lur;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luj5;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, 0x3

    add-int/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Lur;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luj5;

    new-instance v3, Luj5;

    iget-wide v7, v0, Luj5;->a:D

    iget-wide v12, v1, Luj5;->a:D

    move-wide/from16 v55, v7

    move-wide/from16 v51, v7

    move-wide/from16 v49, v12

    invoke-static/range {v49 .. v56}, Lgx4;->z(DDDD)D

    move-result-wide v7

    iget-wide v12, v0, Luj5;->b:D

    iget-wide v0, v1, Luj5;->b:D

    move-wide/from16 v55, v12

    move-wide/from16 v49, v0

    move-wide/from16 v51, v12

    invoke-static/range {v49 .. v56}, Lgx4;->z(DDDD)D

    move-result-wide v44

    const-wide/high16 v0, 0x4054000000000000L    # 80.0

    mul-double v42, v0, v53

    move-wide/from16 v40, v53

    invoke-static/range {v38 .. v45}, Lgx4;->A(DDDD)D

    move-result-wide v0

    invoke-direct {v3, v7, v8, v0, v1}, Luj5;-><init>(DD)V

    new-instance v61, Lvo2;

    move-wide/from16 v30, v53

    invoke-static/range {v30 .. v35}, Lcf0;->v(DDD)D

    move-result-wide v63

    mul-double v65, v53, v21

    const/16 v67, 0x0

    move-object/from16 v62, v3

    invoke-direct/range {v61 .. v67}, Lvo2;-><init>(Luj5;DDLjava/lang/Double;)V

    goto/16 :goto_e

    :goto_10
    move v1, v3

    move-wide/from16 v38, v7

    goto/16 :goto_f

    :cond_11
    move-wide/from16 v7, v38

    const/4 v1, 0x1

    invoke-static {v1, v12}, Lcf0;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    sub-double v40, p2, v3

    cmpg-double v0, v40, v59

    if-ltz v0, :cond_12

    move-object/from16 v0, v46

    goto :goto_11

    :cond_12
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Lur;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luj5;

    new-instance v49, Lvo2;

    new-instance v1, Luj5;

    iget-wide v3, v0, Luj5;->a:D

    const-wide v12, 0x4062c00000000000L    # 150.0

    mul-double v12, v12, v40

    add-double/2addr v12, v3

    iget-wide v3, v0, Luj5;->b:D

    const-wide v15, 0x4074a00000000000L    # 330.0

    mul-double v15, v15, v40

    sub-double v44, v3, v15

    const-wide v38, 0x4061800000000000L    # 140.0

    move-wide/from16 v42, v40

    invoke-static/range {v38 .. v45}, Lpp3;->y(DDDD)D

    move-result-wide v3

    invoke-direct {v1, v12, v13, v3, v4}, Luj5;-><init>(DD)V

    const-wide v3, 0x4022d97c7f3321d2L    # 9.42477796076938

    mul-double v51, v40, v3

    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    mul-double v53, v3, v40

    const/16 v55, 0x0

    move-object/from16 v50, v1

    invoke-direct/range {v49 .. v55}, Lvo2;-><init>(Luj5;DDLjava/lang/Double;)V

    goto/16 :goto_5

    :goto_11
    sub-double v3, p2, p0

    const-wide v15, 0x3fdae147ae147ae1L    # 0.42

    div-double/2addr v3, v15

    cmpl-double v1, v3, v36

    const-wide/high16 v30, 0x402c000000000000L    # 14.0

    const-wide v17, 0x3fe3d70a3d70a3d7L    # 0.62

    if-lez v1, :cond_13

    const-wide v12, 0x3ff5eb851eb851ecL    # 1.37

    cmpg-double v1, p2, v12

    if-ltz v1, :cond_14

    :cond_13
    move-wide/from16 v38, v7

    move-wide/from16 p0, v15

    goto/16 :goto_13

    :cond_14
    invoke-virtual {v2, v5}, Lur;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luj5;

    iget-wide v12, v1, Luj5;->a:D

    cmpg-double v9, p2, v17

    if-gez v9, :cond_15

    sub-double v40, v7, v3

    new-instance v61, Ld35;

    new-instance v3, Luj5;

    const-wide/high16 v9, 0x4020000000000000L    # 8.0

    mul-double v9, v9, v40

    sub-double/2addr v12, v9

    iget-wide v9, v1, Luj5;->b:D

    const-wide v38, 0x406f400000000000L    # 250.0

    move-wide/from16 v42, v40

    move-wide/from16 v44, v9

    invoke-static/range {v38 .. v45}, Lcf0;->y(DDDD)D

    move-result-wide v9

    invoke-direct {v3, v12, v13, v9, v10}, Luj5;-><init>(DD)V

    mul-double v62, v40, v34

    const-wide v9, -0x3fdd268380ccde2eL    # -9.42477796076938

    mul-double v40, v40, v40

    mul-double v64, v40, v9

    const-wide/high16 v68, 0x3ff0000000000000L    # 1.0

    move-object/from16 v70, v3

    move-wide/from16 v66, v44

    invoke-direct/range {v61 .. v70}, Ld35;-><init>(DDDDLuj5;)V

    move-wide/from16 v38, v7

    move-wide/from16 p0, v15

    :goto_12
    move-object/from16 v1, v61

    goto/16 :goto_14

    :cond_15
    const-wide v51, 0x3fe3d70a3d70a3d7L    # 0.62

    const-wide v53, 0x3fe5c28f5c28f5c2L    # 0.6799999999999999

    move-wide/from16 v49, p2

    invoke-static/range {v49 .. v54}, Lma3;->r(DDD)D

    move-result-wide v3

    invoke-virtual {v11, v3, v4}, Lhx4;->a(D)D

    move-result-wide v3

    const-wide v21, 0x4024cccccccccccdL    # 10.4

    mul-double v3, v3, v21

    const-wide v51, 0x3fe851eb851eb852L    # 0.76

    const-wide v53, 0x3fec28f5c28f5c29L    # 0.88

    move-wide/from16 v38, v7

    invoke-static/range {v49 .. v54}, Lma3;->r(DDD)D

    move-result-wide v7

    invoke-virtual {v10, v7, v8}, Lhx4;->a(D)D

    move-result-wide v7

    mul-double v7, v7, v32

    div-double v7, v7, v28

    const-wide v51, 0x3ff0cccccccccccdL    # 1.05

    const-wide v53, 0x3ff35c28f5c28f5cL    # 1.21

    move-wide/from16 v21, v3

    invoke-static/range {v49 .. v54}, Lma3;->r(DDD)D

    move-result-wide v3

    sget-object v9, Lhx4;->e:Lhx4;

    invoke-virtual {v9, v3, v4}, Lhx4;->a(D)D

    move-result-wide v3

    mul-double v3, v3, v30

    move-wide/from16 v32, v3

    invoke-static/range {v49 .. v54}, Lma3;->r(DDD)D

    move-result-wide v3

    invoke-virtual {v10, v3, v4}, Lhx4;->a(D)D

    move-result-wide v3

    mul-double v3, v3, v19

    const-wide v51, 0x3ff30a3d70a3d70aL    # 1.19

    const-wide v53, 0x3ff5eb851eb851ecL    # 1.37

    invoke-static/range {v49 .. v54}, Lma3;->r(DDD)D

    move-result-wide v9

    move-wide/from16 p0, v15

    sget-object v15, Lhx4;->c:Lhx4;

    invoke-virtual {v15, v9, v10}, Lhx4;->a(D)D

    move-result-wide v9

    sub-double v68, v38, v9

    new-instance v61, Ld35;

    new-instance v9, Luj5;

    move-wide v15, v3

    iget-wide v3, v1, Luj5;->b:D

    add-double v19, v3, v21

    move-wide/from16 v66, v3

    sub-double v3, v19, v32

    invoke-direct {v9, v12, v13, v3, v4}, Luj5;-><init>(DD)V

    const-wide/16 v62, 0x0

    add-double v64, v7, v15

    move-object/from16 v70, v9

    invoke-direct/range {v61 .. v70}, Ld35;-><init>(DDDDLuj5;)V

    goto/16 :goto_12

    :goto_13
    move-object/from16 v1, v46

    :goto_14
    new-instance v3, Ltd6;

    const/4 v4, 0x6

    invoke-direct {v3, v4}, Ltd6;-><init>(I)V

    const/16 v55, 0x1

    const-wide v49, 0x4027666666666666L    # 11.7

    move-wide/from16 v51, p2

    move-wide/from16 v53, p4

    move-object/from16 v56, v3

    invoke-static/range {v49 .. v56}, Lma3;->a(DDDZLue2;)Liy4;

    move-result-object v8

    const-wide/high16 v3, 0x4047000000000000L    # 46.0

    if-eqz v0, :cond_16

    iget-object v7, v0, Lvo2;->a:Ljava/lang/Object;

    check-cast v7, Luj5;

    const-wide/high16 v9, 0x404f000000000000L    # 62.0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    new-instance v10, Lcv4;

    invoke-direct {v10, v7, v9}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_15

    :cond_16
    if-eqz v1, :cond_17

    iget-object v7, v1, Ld35;->a:Luj5;

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    new-instance v10, Lcv4;

    invoke-direct {v10, v7, v9}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_15

    :cond_17
    move-object/from16 v10, v46

    :goto_15
    const-wide/high16 v32, 0x404c000000000000L    # 56.0

    move-wide v15, v3

    if-eqz v10, :cond_18

    iget-wide v3, v8, Liy4;->a:D

    add-double v3, v32, v3

    const-wide v19, 0x4061400000000000L    # 138.0

    iget-wide v12, v8, Liy4;->b:D

    sub-double v12, v19, v12

    const-wide/high16 v21, 0x4049000000000000L    # 50.0

    sub-double v12, v12, v21

    iget-object v7, v10, Lcv4;->a:Ljava/lang/Object;

    check-cast v7, Luj5;

    move-wide/from16 v21, v3

    iget-wide v3, v7, Luj5;->a:D

    move-wide/from16 v40, v3

    iget-wide v3, v7, Luj5;->b:D

    iget-object v7, v10, Lcv4;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    const-wide/high16 v42, 0x3fe0000000000000L    # 0.5

    mul-double v9, v9, v42

    sub-double/2addr v3, v9

    const-wide v53, 0x402099999999999aL    # 8.3

    const-wide v55, 0x3fbeb851eb851eb8L    # 0.12

    const-wide v51, 0x401e70a3d70a3d71L    # 7.61

    move-wide/from16 v49, p2

    invoke-static/range {v49 .. v56}, Lma3;->q(DDDD)D

    move-result-wide v9

    sub-double v9, v38, v9

    const-wide v53, 0x4010cccccccccccdL    # 4.2

    const-wide v55, 0x3fb999999999999aL    # 0.1

    const-wide v51, 0x400cf5c28f5c28f6L    # 3.62

    invoke-static/range {v49 .. v56}, Lma3;->q(DDDD)D

    move-result-wide v42

    sub-double v42, v38, v42

    mul-double v53, v42, v9

    iget-wide v9, v8, Liy4;->v:D

    sub-double v21, v40, v21

    const-wide/high16 v40, 0x404e000000000000L    # 60.0

    move-wide/from16 v42, v3

    div-double v3, v21, v40

    move-object/from16 v21, v6

    move-wide/from16 v6, v38

    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v49

    iget-wide v3, v8, Liy4;->v:D

    move-wide/from16 v51, v3

    move-wide/from16 v55, v9

    invoke-static/range {v49 .. v56}, Lgx4;->z(DDDD)D

    move-result-wide v3

    iput-wide v3, v8, Liy4;->v:D

    iget-wide v3, v8, Liy4;->w:D

    sub-double v9, v42, v12

    const-wide v12, 0x4046800000000000L    # 45.0

    div-double/2addr v9, v12

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-static {v12, v13, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v49

    iget-wide v6, v8, Liy4;->w:D

    move-wide/from16 v55, v3

    move-wide/from16 v51, v6

    invoke-static/range {v49 .. v56}, Lgx4;->z(DDDD)D

    move-result-wide v3

    iput-wide v3, v8, Liy4;->w:D

    move-wide/from16 v38, v12

    goto :goto_16

    :cond_18
    move-object/from16 v21, v6

    const-wide v19, 0x4061400000000000L    # 138.0

    :goto_16
    const/4 v12, 0x0

    const/16 v13, 0x60

    sget-object v7, Leh6;->b:Luj5;

    move-wide/from16 v9, p4

    move-object v3, v11

    move-object/from16 v6, v21

    move-object/from16 v11, p6

    invoke-static/range {v6 .. v13}, Lma3;->v(Lmh2;Luj5;Liy4;DLjava/lang/Double;Lue2;I)V

    move-object v4, v8

    const-wide v53, 0x400bae147ae147aeL    # 3.46

    const-wide v55, 0x3fa999999999999aL    # 0.05

    const-wide v51, 0x400970a3d70a3d71L    # 3.18

    move-wide/from16 v49, p2

    invoke-static/range {v49 .. v56}, Lma3;->q(DDDD)D

    move-result-wide v7

    const-wide v9, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v9, v7, v9

    if-lez v9, :cond_19

    move-object/from16 v9, v58

    invoke-virtual {v2, v9}, Lur;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Luj5;

    iget-wide v11, v10, Luj5;->b:D

    move-object/from16 v21, v6

    move-wide/from16 p4, v7

    iget-wide v6, v10, Luj5;->a:D

    move-wide/from16 v19, v6

    new-instance v7, Lpv;

    invoke-direct {v7}, Lpv;-><init>()V

    const-wide/high16 v22, 0x4037000000000000L    # 23.0

    sub-double v8, v19, v22

    move-wide/from16 v40, v11

    sub-double v10, v40, v38

    invoke-virtual {v7, v8, v9, v10, v11}, Lpv;->s(DD)V

    add-double v8, v19, v22

    sub-double v11, v40, v38

    invoke-virtual {v7, v8, v9, v11, v12}, Lpv;->f(DD)V

    sget v6, Lma3;->a:I

    mul-double v8, p4, v17

    invoke-static {v6, v8, v9}, Llv;->g(ID)I

    move-result v8

    move/from16 v6, p7

    new-array v12, v6, [D

    fill-array-data v12, :array_0

    const/16 v13, 0x58

    const-wide v9, 0x3ff999999999999aL    # 1.6

    const/4 v11, 0x0

    move-wide/from16 v17, v15

    move-object/from16 v6, v21

    move-object/from16 v15, v58

    invoke-static/range {v6 .. v13}, Lma3;->o(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;[DI)V

    goto :goto_17

    :cond_19
    move-wide/from16 v17, v15

    move-object/from16 v15, v58

    :goto_17
    const-wide v12, 0x408c300000000000L    # 902.0

    if-eqz v1, :cond_1a

    iget-wide v7, v1, Ld35;->e:D

    const-wide v9, 0x3f947ae147ae147bL    # 0.02

    cmpl-double v9, v7, v9

    if-lez v9, :cond_1a

    new-instance v9, Lpv;

    new-instance v49, Lae0;

    iget-wide v10, v1, Ld35;->d:D

    add-double v56, v10, v12

    const-wide v50, -0x3f7d400000000000L    # -600.0

    const-wide v52, -0x3f73e00000000000L    # -900.0

    const-wide v54, 0x4095e00000000000L    # 1400.0

    invoke-direct/range {v49 .. v57}, Lae0;-><init>(DDDD)V

    move-object/from16 v10, v49

    invoke-direct {v9, v10}, Lpv;-><init>(Lae0;)V

    const/4 v10, 0x0

    invoke-virtual {v6, v9, v10}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v49

    new-instance v9, Luj5;

    iget-object v10, v1, Ld35;->a:Luj5;

    move-wide/from16 p4, v12

    iget-wide v12, v10, Luj5;->a:D

    const-wide v19, 0x3ff2083126e978d5L    # 1.127

    add-double v12, v12, v19

    iget-wide v10, v10, Luj5;->b:D

    const-wide v19, 0x403b1810624dd2f1L    # 27.093999999999998

    sub-double v10, v10, v19

    invoke-direct {v9, v12, v13, v10, v11}, Luj5;-><init>(DD)V

    mul-double v51, v7, v17

    iget-wide v7, v1, Ld35;->b:D

    iget-wide v10, v1, Ld35;->c:D

    const/16 v57, 0x1

    move-wide/from16 v53, v7

    move-object/from16 v50, v9

    move-wide/from16 v55, v10

    invoke-static/range {v49 .. v57}, Leh6;->o(Lmh2;Luj5;DDDZ)V

    goto :goto_18

    :cond_1a
    move-wide/from16 p4, v12

    :goto_18
    new-instance v11, Luj5;

    invoke-virtual {v2, v5}, Lur;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luj5;

    iget-wide v7, v1, Luj5;->a:D

    add-double v7, v7, v28

    invoke-virtual {v2, v5}, Lur;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luj5;

    iget-wide v9, v1, Luj5;->b:D

    const-wide v12, 0x4042800000000000L    # 37.0

    sub-double/2addr v9, v12

    invoke-direct {v11, v7, v8, v9, v10}, Luj5;-><init>(DD)V

    const-wide v19, 0x3ff0cccccccccccdL    # 1.05

    move-wide/from16 v21, v24

    const-wide v23, 0x3fe0a3d70a3d70a4L    # 0.52

    move-wide/from16 v17, p2

    invoke-static/range {v17 .. v24}, Lpp3;->u(DDDD)D

    move-result-wide v7

    move-object/from16 v21, v6

    move-wide v6, v7

    const-wide/high16 v8, 0x4038000000000000L    # 24.0

    move-object/from16 v10, v21

    invoke-static/range {v6 .. v11}, Leh6;->j(DDLmh2;Luj5;)V

    move-object v6, v10

    if-eqz v0, :cond_1c

    iget-object v1, v0, Lvo2;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Double;

    if-eqz v1, :cond_1b

    new-instance v5, Lpv;

    new-instance v16, Lae0;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    add-double v23, v7, p4

    const-wide v17, -0x3f7d400000000000L    # -600.0

    const-wide v19, -0x3f73e00000000000L    # -900.0

    const-wide v21, 0x4095e00000000000L    # 1400.0

    invoke-direct/range {v16 .. v24}, Lae0;-><init>(DDDD)V

    move-object/from16 v1, v16

    invoke-direct {v5, v1}, Lpv;-><init>(Lae0;)V

    const/4 v10, 0x0

    invoke-virtual {v6, v5, v10}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v1

    move-object/from16 v16, v1

    goto :goto_19

    :cond_1b
    move-object/from16 v16, v6

    :goto_19
    new-instance v1, Luj5;

    iget-object v5, v0, Lvo2;->a:Ljava/lang/Object;

    check-cast v5, Luj5;

    iget-wide v7, v5, Luj5;->a:D

    const-wide v9, 0x3ff84dd2f1a9fbe8L    # 1.5190000000000001

    add-double/2addr v7, v9

    iget-wide v9, v5, Luj5;->b:D

    const-wide v11, 0x4042424dd2f1a9fcL    # 36.518

    sub-double/2addr v9, v11

    invoke-direct {v1, v7, v8, v9, v10}, Luj5;-><init>(DD)V

    iget-wide v7, v0, Lvo2;->b:D

    iget-wide v9, v0, Lvo2;->c:D

    const/16 v24, 0x0

    const-wide/high16 v18, 0x404f000000000000L    # 62.0

    move-object/from16 v17, v1

    move-wide/from16 v20, v7

    move-wide/from16 v22, v9

    invoke-static/range {v16 .. v24}, Leh6;->o(Lmh2;Luj5;DDDZ)V

    :cond_1c
    const/4 v10, 0x0

    invoke-interface {v14, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldh6;

    iget-wide v0, v0, Ldh6;->a:D

    sub-double v0, p2, v0

    div-double v0, v0, p0

    cmpl-double v5, v0, v36

    if-lez v5, :cond_1d

    cmpg-double v5, v0, v38

    if-gez v5, :cond_1d

    invoke-virtual {v2, v15}, Lur;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luj5;

    invoke-virtual {v3, v0, v1}, Lhx4;->a(D)D

    move-result-wide v7

    const-wide/high16 v9, 0x404a000000000000L    # 52.0

    mul-double/2addr v9, v7

    add-double v9, v9, v30

    mul-double v11, v9, v26

    move-wide/from16 p0, v0

    iget-wide v0, v5, Luj5;->a:D

    sub-double v16, v0, v9

    iget-wide v0, v5, Luj5;->b:D

    sub-double v18, v0, v11

    mul-double v20, v28, v9

    mul-double v22, v28, v11

    invoke-static/range {v16 .. v23}, Lma3;->j(DDDD)Lpv;

    move-result-object v0

    sget v1, Lma3;->a:I

    sub-double v9, v38, p0

    mul-double v9, v9, v59

    invoke-static {v1, v9, v10}, Llv;->g(ID)I

    move-result v1

    const-wide v40, 0x3fe3333333333333L    # 0.6

    const-wide v44, 0x400999999999999aL    # 3.2

    move-wide/from16 v42, v38

    move-wide/from16 v38, v7

    invoke-static/range {v38 .. v45}, Lgx4;->y(DDDD)D

    move-result-wide v9

    const/4 v12, 0x0

    const/16 v13, 0x78

    const/4 v11, 0x0

    move-object v7, v0

    move v8, v1

    invoke-static/range {v6 .. v13}, Lma3;->o(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;[DI)V

    :cond_1d
    invoke-virtual {v2, v15}, Lur;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Luj5;

    const/4 v0, 0x0

    invoke-interface {v14, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldh6;

    iget-wide v8, v1, Ldh6;->a:D

    sub-double v8, p2, v8

    const-wide v10, 0x3fd70a3d70a3d70aL    # 0.36

    div-double/2addr v8, v10

    sget v15, Lma3;->a:I

    new-instance v1, Low0;

    const-wide v10, 0x4067c00000000000L    # 190.0

    const-wide v12, 0x4075e00000000000L    # 350.0

    invoke-direct {v1, v10, v11, v12, v13}, Low0;-><init>(DD)V

    move-wide/from16 v16, v10

    const-wide/high16 v10, 0x4024000000000000L    # 10.0

    move-wide/from16 v18, v12

    const-wide/high16 v12, 0x4030000000000000L    # 16.0

    const/16 v14, 0x8

    move-object/from16 v16, v1

    move-wide/from16 v0, v18

    invoke-static/range {v6 .. v16}, Lma3;->f(Lmh2;Luj5;DDDIILqw0;)V

    sget-object v3, Leh6;->j:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    const-wide v7, 0x4075400000000000L    # 340.0

    const-wide/high16 v9, 0x4069000000000000L    # 200.0

    const/4 v11, 0x1

    if-gt v11, v5, :cond_1e

    const/4 v11, 0x1

    :goto_1a
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v2, v12}, Lur;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Luj5;

    invoke-static {v11}, Leh6;->i(I)D

    move-result-wide v13

    sub-double v13, p2, v13

    const-wide v15, 0x3fd47ae147ae147bL    # 0.32

    div-double/2addr v13, v15

    sget v15, Lma3;->a:I

    new-instance v0, Low0;

    invoke-direct {v0, v9, v10, v7, v8}, Low0;-><init>(DD)V

    move-wide/from16 v16, v9

    move v1, v11

    const-wide/high16 v10, 0x4020000000000000L    # 8.0

    move-wide/from16 v20, v7

    move-object v7, v12

    move-wide v8, v13

    const-wide/high16 v12, 0x4026000000000000L    # 11.0

    const/4 v14, 0x6

    move-object/from16 v16, v0

    invoke-static/range {v6 .. v16}, Lma3;->f(Lmh2;Luj5;DDDIILqw0;)V

    if-eq v1, v5, :cond_1e

    add-int/lit8 v11, v1, 0x1

    const-wide v0, 0x4075e00000000000L    # 350.0

    const-wide v7, 0x4075400000000000L    # 340.0

    const-wide/high16 v9, 0x4069000000000000L    # 200.0

    goto :goto_1a

    :cond_1e
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/16 v47, 0x0

    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    const/16 v48, 0x1

    add-int/lit8 v47, v47, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lch6;

    invoke-static/range {v47 .. v47}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lur;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Luj5;

    iget-wide v8, v1, Lch6;->a:D

    sub-double v8, p2, v8

    iget-wide v10, v1, Lch6;->b:D

    sub-double/2addr v8, v10

    div-double v8, v8, v26

    sget v15, Lma3;->a:I

    new-instance v1, Low0;

    const-wide v10, 0x4075e00000000000L    # 350.0

    const-wide v12, 0x4067c00000000000L    # 190.0

    invoke-direct {v1, v12, v13, v10, v11}, Low0;-><init>(DD)V

    move-wide/from16 v18, v10

    const-wide/high16 v10, 0x4028000000000000L    # 12.0

    move-wide/from16 v71, v12

    const-wide/high16 v12, 0x401c000000000000L    # 7.0

    const/4 v14, 0x4

    move-object/from16 v16, v1

    invoke-static/range {v6 .. v16}, Lma3;->f(Lmh2;Luj5;DDDIILqw0;)V

    goto :goto_1b

    :cond_1f
    new-instance v7, Luj5;

    iget-wide v0, v4, Liy4;->a:D

    add-double v0, v32, v0

    const-wide v2, 0x4061400000000000L    # 138.0

    invoke-direct {v7, v0, v1, v2, v3}, Luj5;-><init>(DD)V

    const-wide v0, 0x400c51eb851eb852L    # 3.54

    sub-double v0, p2, v0

    div-double v8, v0, v34

    sget v15, Lma3;->a:I

    new-instance v0, Low0;

    const-wide v10, 0x4075400000000000L    # 340.0

    const-wide/high16 v12, 0x4069000000000000L    # 200.0

    invoke-direct {v0, v12, v13, v10, v11}, Low0;-><init>(DD)V

    move-wide/from16 v73, v10

    const-wide/high16 v10, 0x4028000000000000L    # 12.0

    move-wide/from16 v75, v12

    const-wide/high16 v12, 0x4022000000000000L    # 9.0

    const/4 v14, 0x4

    move-object/from16 v16, v0

    move-wide/from16 v19, v2

    move-wide/from16 v0, v73

    move-wide/from16 v2, v75

    invoke-static/range {v6 .. v16}, Lma3;->f(Lmh2;Luj5;DDDIILqw0;)V

    new-instance v7, Luj5;

    iget-wide v8, v4, Liy4;->a:D

    add-double v8, v32, v8

    iget-wide v4, v4, Liy4;->b:D

    sub-double v12, v19, v4

    invoke-direct {v7, v8, v9, v12, v13}, Luj5;-><init>(DD)V

    const-wide v4, 0x401ca3d70a3d70a4L    # 7.16

    sub-double v4, p2, v4

    div-double v8, v4, v34

    new-instance v4, Low0;

    invoke-direct {v4, v2, v3, v0, v1}, Low0;-><init>(DD)V

    const-wide/high16 v10, 0x402c000000000000L    # 14.0

    const-wide/high16 v12, 0x4024000000000000L    # 10.0

    const/4 v14, 0x5

    move-object/from16 v16, v4

    invoke-static/range {v6 .. v16}, Lma3;->f(Lmh2;Luj5;DDDIILqw0;)V

    return-void

    nop

    :array_0
    .array-data 8
        0x4010000000000000L    # 4.0
        0x400999999999999aL    # 3.2
    .end array-data
.end method
