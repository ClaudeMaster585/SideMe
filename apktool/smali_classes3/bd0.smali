.class public final Lbd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsb3;


# static fields
.field public static final a:Lbd0;

.field public static final b:Lir;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lbd0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbd0;->a:Lbd0;

    new-instance v0, Lir;

    new-instance v1, Lh50;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lh50;-><init>(I)V

    invoke-direct {v0, v1}, Lir;-><init>(Lue2;)V

    sput-object v0, Lbd0;->b:Lir;

    return-void
.end method

.method public static h(Lmh2;DD)V
    .locals 37

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    neg-double v3, v1

    const-wide/high16 v9, 0x4028000000000000L    # 12.0

    mul-double/2addr v3, v9

    const-wide/high16 v11, 0x4018000000000000L    # 6.0

    invoke-virtual {v0, v3, v4, v11, v12}, Lmh2;->s(DD)Lmh2;

    move-result-object v13

    const-wide v5, 0x400921fb54442d18L    # Math.PI

    const-wide v7, 0x4066800000000000L    # 180.0

    move-wide/from16 v3, p3

    invoke-static/range {v1 .. v8}, Lgx4;->d(DDDD)D

    move-result-wide v3

    invoke-virtual {v13, v3, v4}, Lmh2;->m(D)Lmh2;

    move-result-object v1

    mul-double v2, p1, v9

    const-wide/high16 v13, -0x3fe8000000000000L    # -6.0

    invoke-virtual {v1, v2, v3, v13, v14}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Double;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const-wide/16 v7, 0x0

    move-wide v15, v9

    const-wide/high16 v9, 0x4010000000000000L    # 4.0

    invoke-static {v7, v8, v9, v10}, Lu10;->g(DD)Lpv;

    move-result-object v17

    mul-double v18, v5, v15

    mul-double v22, v5, v9

    const-wide/high16 v7, 0x4022000000000000L    # 9.0

    mul-double v26, v5, v7

    const-wide/high16 v28, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v20, 0x4018000000000000L    # 6.0

    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    invoke-virtual/range {v17 .. v29}, Lpv;->c(DDDDDD)V

    mul-double v22, v5, v11

    const-wide/high16 v24, 0x4026000000000000L    # 11.0

    const-wide/16 v18, 0x0

    const-wide/high16 v20, 0x4021000000000000L    # 8.5

    invoke-virtual/range {v17 .. v25}, Lpv;->i(DDDD)V

    move-object/from16 v5, v17

    sget v6, Lpc;->j:I

    invoke-virtual {v1, v5, v6}, Lmh2;->i(Lpv;I)V

    move-wide v9, v15

    goto :goto_0

    :cond_0
    filled-new-array {v2, v3}, [Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v20

    const-wide v1, 0x4023333333333333L    # 9.6

    mul-double v27, v20, v1

    const-wide v1, 0x401ccccccccccccdL    # 7.2

    sub-double v29, v27, v1

    const-wide v33, 0x402ccccccccccccdL    # 14.4

    const-wide v35, 0x402ccccccccccccdL    # 14.4

    const-wide v31, -0x3fd699999999999aL    # -12.7

    invoke-static/range {v29 .. v36}, Lma3;->j(DDDD)Lpv;

    move-result-object v1

    sget v2, Lpc;->k:I

    const/4 v6, 0x0

    const/16 v7, 0x78

    const-wide v3, 0x400199999999999aL    # 2.2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lma3;->o(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;[DI)V

    new-instance v15, Lpv;

    invoke-direct {v15}, Lpv;-><init>()V

    const-wide/high16 v0, 0x401c000000000000L    # 7.0

    mul-double v0, v0, v20

    sub-double v16, v27, v0

    const-wide/high16 v18, -0x3fd2000000000000L    # -15.0

    const-wide/high16 v22, 0x401a000000000000L    # 6.5

    move-wide/from16 v24, v27

    invoke-static/range {v15 .. v25}, Lpp3;->d(Lpv;DDDDD)D

    move-result-wide v0

    const-wide/high16 v25, -0x3fd3000000000000L    # -14.5

    const-wide/high16 v29, -0x3fcd000000000000L    # -19.0

    move-wide/from16 v23, v0

    move-object/from16 v22, v15

    invoke-virtual/range {v22 .. v30}, Lpv;->i(DDDD)V

    sget-object v5, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    const/16 v7, 0x70

    const-wide v3, 0x400ccccccccccccdL    # 3.6

    move-object/from16 v0, p0

    move-object v1, v15

    invoke-static/range {v0 .. v7}, Lma3;->o(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;[DI)V

    goto :goto_1

    :cond_1
    const-wide v0, -0x3ffccccccccccccdL    # -2.4

    invoke-static {v0, v1, v13, v14}, Lu10;->g(DD)Lpv;

    move-result-object v1

    const-wide/16 v7, 0x0

    const-wide/high16 v9, -0x3fdf000000000000L    # -8.5

    const-wide v3, 0x4003333333333333L    # 2.4

    const-wide/high16 v5, -0x3fe8000000000000L    # -6.0

    move-object v2, v1

    invoke-virtual/range {v2 .. v10}, Lpv;->i(DDDD)V

    sget v2, Lpc;->k:I

    const/4 v6, 0x0

    const/16 v7, 0x78

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    const/4 v5, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lma3;->o(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;[DI)V

    const-wide v0, 0x3ff3333333333333L    # 1.2

    mul-double v9, p1, v0

    const-wide/high16 v0, -0x3fec000000000000L    # -5.0

    add-double v11, v0, v9

    const-wide/high16 v15, 0x4024000000000000L    # 10.0

    const-wide/high16 v17, 0x4025000000000000L    # 10.5

    const-wide/high16 v13, -0x3ff0000000000000L    # -4.0

    invoke-static/range {v11 .. v18}, Lma3;->j(DDDD)Lpv;

    move-result-object v7

    sget v6, Lpc;->h:I

    const-wide/high16 v4, -0x3ff8000000000000L    # -3.0

    const-wide v2, 0x400199999999999aL    # 2.2

    move-object/from16 v8, p0

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v8}, Lgx4;->f(DDDILpv;Lmh2;)D

    move-result-wide v11

    move-object v0, v8

    const-wide/high16 v15, 0x4018000000000000L    # 6.0

    const-wide v17, 0x400ccccccccccccdL    # 3.6

    const-wide v13, 0x4003333333333333L    # 2.4

    invoke-static/range {v11 .. v18}, Lma3;->j(DDDD)Lpv;

    move-result-object v1

    sget v2, Lpc;->i:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide v1, -0x4006666666666666L    # -1.6

    add-double/2addr v9, v1

    new-instance v11, Lpv;

    invoke-direct {v11}, Lpv;-><init>()V

    const-wide/high16 v1, 0x3ff8000000000000L    # 1.5

    sub-double v12, v9, v1

    const-wide v14, -0x3ff999999999999aL    # -2.8

    const-wide/high16 v16, 0x4008000000000000L    # 3.0

    move-wide/from16 v18, v16

    invoke-virtual/range {v11 .. v19}, Lpv;->e(DDDD)V

    sget v1, Lma3;->a:I

    const-wide v2, 0x3fe6666666666666L    # 0.7

    invoke-static {v1, v2, v3}, Llv;->g(ID)I

    move-result v1

    invoke-virtual {v0, v11, v1}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static i(D)Lad0;
    .locals 88

    move-wide/from16 v0, p0

    const-wide v2, 0x4064fccccccccccdL    # 167.9

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v5, 0x4062e00000000000L    # 151.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide v8, 0x3ff6b851eb851eb8L    # 1.42

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const-wide v11, 0x3fc999999999999aL    # 0.2

    cmpl-double v13, v0, v11

    if-lez v13, :cond_c

    const-wide v13, 0x4020a3d70a3d70a4L    # 8.32

    cmpg-double v13, v0, v13

    if-gez v13, :cond_c

    const-wide v13, 0x4012c28f5c28f5c2L    # 4.6899999999999995

    cmpl-double v15, v0, v13

    if-lez v15, :cond_0

    const-wide v15, 0x4012cccccccccccdL    # 4.7

    cmpg-double v15, v0, v15

    if-gez v15, :cond_0

    goto/16 :goto_7

    :cond_0
    new-instance v15, Lbd;

    invoke-direct {v15}, Lbd;-><init>()V

    move-wide/from16 v16, v8

    const-wide v8, 0x3ff4cccccccccccdL    # 1.3

    iput-wide v8, v15, Lbd;->p:D

    const-wide v18, 0x400cf5c28f5c28f6L    # 3.62

    cmpg-double v20, v0, v18

    move-wide/from16 v22, v8

    const-wide v8, 0x3fd6666666666666L    # 0.35

    const-wide v24, 0x3fd999999999999aL    # 0.4

    const-wide/high16 v28, 0x4042000000000000L    # 36.0

    const-wide/high16 v32, 0x4028000000000000L    # 12.0

    const-wide/high16 v34, 0x4008000000000000L    # 3.0

    const-wide/high16 v26, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v30, 0x404e000000000000L    # 60.0

    const-wide v36, -0x402ccccccccccccdL    # -0.3

    const-wide/high16 v38, 0x4010000000000000L    # 4.0

    move-wide/from16 v40, v2

    sget-object v2, Lhx4;->b:Lhx4;

    const-wide v44, 0x3feccccccccccccdL    # 0.9

    const-wide/high16 v42, 0x4046000000000000L    # 44.0

    const-wide/high16 v46, -0x4010000000000000L    # -1.0

    const-wide v48, 0x406369999999999aL    # 155.3

    const-wide v50, 0x406dc00000000000L    # 238.0

    const-wide/high16 v54, 0x4018000000000000L    # 6.0

    const-wide v56, 0x3fb47ae147ae147bL    # 0.08

    const-wide v52, 0x3fbeb851eb851eb8L    # 0.12

    const-wide/high16 v62, 0x4014000000000000L    # 5.0

    move-wide/from16 v58, v11

    const-wide/16 v11, 0x0

    move-wide/from16 v60, v13

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    if-gez v20, :cond_6

    sub-double v68, v0, v16

    cmpg-double v3, v68, v11

    if-gez v3, :cond_1

    invoke-static/range {v58 .. v59}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static/range {v50 .. v51}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v5, Lcv4;

    invoke-direct {v5, v3, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcv4;

    invoke-direct {v3, v10, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v3}, [Lcv4;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v4, Lhx4;->a:Lhx4;

    invoke-static {v3, v0, v1, v4}, Lma3;->B(Ljava/util/List;DLhx4;)D

    move-result-wide v3

    sget-object v5, Ldg2;->Companion:Lcg2;

    sub-double v50, v50, v3

    div-double v70, v50, v22

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v72, 0x403e000000000000L    # 30.0

    const-wide/high16 v74, 0x401c000000000000L    # 7.0

    const-wide/high16 v76, 0x4010000000000000L    # 4.0

    const-wide/high16 v78, 0x4043000000000000L    # 38.0

    invoke-static/range {v70 .. v79}, Lcg2;->a(DDDDD)Ldg2;

    move-result-object v5

    iput-object v5, v15, Lbd;->b:Ldg2;

    const-wide/high16 v60, 0x4004000000000000L    # 2.5

    iget-wide v5, v5, Ldg2;->a:D

    move-wide/from16 v58, v5

    invoke-static/range {v58 .. v63}, Lhd1;->A(DDD)D

    move-result-wide v5

    iput-wide v5, v15, Lbd;->e:D

    :goto_0
    move-wide/from16 v17, v3

    goto/16 :goto_1

    :cond_1
    const-wide v16, 0x400028f5c28f5c29L    # 2.02

    cmpg-double v3, v0, v16

    if-gez v3, :cond_2

    new-instance v3, Lcv4;

    invoke-direct {v3, v10, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v16, 0x3ffc28f5c28f5c29L    # 1.76

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-instance v10, Lcv4;

    invoke-direct {v10, v7, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v10}, [Lcv4;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v0, v1, v2}, Lma3;->B(Ljava/util/List;DLhx4;)D

    move-result-wide v3

    sget-object v7, Ldg2;->Companion:Lcg2;

    sub-double/2addr v5, v3

    div-double v70, v5, v22

    const-wide v64, 0x3fceb851eb851eb8L    # 0.24

    const-wide v66, 0x3fd70a3d70a3d70aL    # 0.36

    invoke-static/range {v64 .. v69}, Lma3;->w(DDD)D

    move-result-wide v5

    sub-double v5, v13, v5

    mul-double v74, v5, v38

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v72, 0x402a000000000000L    # 13.0

    const-wide/high16 v76, 0x3ff0000000000000L    # 1.0

    const-wide/16 v78, 0x0

    invoke-static/range {v70 .. v79}, Lcg2;->a(DDDDD)Ldg2;

    move-result-object v5

    iput-object v5, v15, Lbd;->b:Ldg2;

    goto :goto_0

    :cond_2
    const-wide v5, 0x4000666666666666L    # 2.05

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v5, Lcv4;

    invoke-direct {v5, v3, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v3, 0x4002b851eb851eb8L    # 2.34

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static/range {v48 .. v49}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v6, Lcv4;

    invoke-direct {v6, v3, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v6}, [Lcv4;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v4, Lhx4;->d:Lhx4;

    invoke-static {v3, v0, v1, v4}, Lma3;->B(Ljava/util/List;DLhx4;)D

    move-result-wide v3

    sget-object v5, Ldg2;->Companion:Lcg2;

    sub-double v6, v40, v3

    div-double v70, v6, v22

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v72, 0x4023627627627625L    # 9.692307692307688

    const-wide/high16 v74, 0x4008000000000000L    # 3.0

    const-wide v76, 0x3ff6666666666666L    # 1.4

    const-wide/16 v78, 0x0

    invoke-static/range {v70 .. v79}, Lcg2;->a(DDDDD)Ldg2;

    move-result-object v5

    iput-object v5, v15, Lbd;->b:Ldg2;

    goto/16 :goto_0

    :goto_1
    cmpl-double v3, v68, v11

    const-wide/high16 v70, 0x4024000000000000L    # 10.0

    if-ltz v3, :cond_4

    cmpg-double v3, v68, v52

    if-gez v3, :cond_3

    div-double v3, v68, v52

    invoke-virtual {v2, v3, v4}, Lhx4;->a(D)D

    move-result-wide v2

    const-wide/high16 v4, 0x4035000000000000L    # 21.0

    mul-double/2addr v2, v4

    add-double v2, v2, v62

    goto :goto_2

    :cond_3
    sub-double v2, v68, v52

    neg-double v4, v2

    const-wide v50, 0x400ccccccccccccdL    # 3.6

    const-wide/high16 v52, 0x403a000000000000L    # 26.0

    move-wide/from16 v48, v4

    invoke-static/range {v48 .. v53}, Lj12;->a(DDD)D

    move-result-wide v74

    move-wide/from16 v72, v70

    move-wide/from16 v70, v2

    invoke-static/range {v70 .. v75}, Lhd1;->b(DDD)D

    move-result-wide v2

    move-wide/from16 v70, v72

    :goto_2
    iput-wide v2, v15, Lbd;->e:D

    :cond_4
    const-wide v2, 0x3ff6b851eb851eb8L    # 1.42

    const-wide v4, 0x3ff8f5c28f5c28f6L    # 1.56

    invoke-static/range {v0 .. v5}, Lma3;->e(DDD)D

    move-result-wide v2

    const-wide v72, -0x403ccccccccccccdL    # -0.15

    mul-double v6, v2, v72

    const-wide v2, 0x3ff8f5c28f5c28f6L    # 1.56

    const-wide v4, 0x3ffc7ae147ae147aL    # 1.7799999999999998

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lma3;->e(DDD)D

    move-result-wide v2

    const-wide v0, 0x3faeb851eb851eb8L    # 0.06

    mul-double/2addr v2, v0

    add-double/2addr v2, v6

    iput-wide v2, v15, Lbd;->d:D

    const-wide v2, 0x3ff70a3d70a3d70aL    # 1.44

    const-wide v4, 0x3ffb333333333333L    # 1.7

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lma3;->e(DDD)D

    move-result-wide v2

    mul-double v0, v62, v2

    iput-wide v0, v15, Lbd;->c:D

    const-wide v0, 0x3ff6666666666666L    # 1.4

    const-wide v2, 0x3ff75c28f5c28f5cL    # 1.46

    move-wide/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lma3;->w(DDD)D

    move-result-wide v0

    sub-double v0, v13, v0

    const-wide v2, 0x3fdae147ae147ae1L    # 0.42

    mul-double/2addr v2, v0

    iput-wide v2, v15, Lbd;->f:D

    const-wide v2, 0x3feb333333333333L    # 0.85

    iput-wide v2, v15, Lbd;->k:D

    iput-wide v11, v15, Lbd;->j:D

    mul-double v4, v0, v36

    iput-wide v4, v15, Lbd;->h:D

    const-wide v4, -0x4016666666666666L    # -0.8

    mul-double/2addr v0, v4

    iput-wide v0, v15, Lbd;->i:D

    const-wide v4, 0x3ffd70a3d70a3d71L    # 1.84

    const-wide v6, 0x3fa47ae147ae147bL    # 0.04

    move-wide v0, v2

    const-wide v2, 0x3ff70a3d70a3d70aL    # 1.44

    move-wide/from16 v19, v0

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lma3;->q(DDDD)D

    move-result-wide v76

    const-wide v0, 0x3f9eb851eb851eb8L    # 0.03

    cmpl-double v0, v68, v0

    const-wide v21, 0x3ffd70a3d70a3d71L    # 1.84

    if-lez v0, :cond_5

    cmpg-double v0, p0, v21

    if-gez v0, :cond_5

    move-wide v11, v13

    :cond_5
    iput-wide v11, v15, Lbd;->o:D

    const-wide v0, 0x3fdccccccccccccdL    # 0.45

    mul-double v0, v0, v76

    iput-wide v0, v15, Lbd;->l:D

    iget-wide v0, v15, Lbd;->k:D

    move-wide/from16 v78, v0

    move-wide/from16 v74, v0

    invoke-static/range {v72 .. v79}, Lgx4;->z(DDDD)D

    move-result-wide v0

    iput-wide v0, v15, Lbd;->k:D

    new-instance v6, Lgu;

    const-wide v2, 0x3ff6b851eb851eb8L    # 1.42

    const-wide v4, 0x3ffd1eb851eb851eL    # 1.8199999999999998

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lma3;->e(DDD)D

    move-result-wide v2

    mul-double v30, v30, v2

    const-wide/high16 v10, 0x4030000000000000L    # 16.0

    add-double v30, v30, v10

    const-wide v2, 0x3ff6b851eb851eb8L    # 1.42

    move-wide/from16 v36, v10

    move-wide/from16 v10, v30

    invoke-static/range {v0 .. v5}, Lma3;->e(DDD)D

    move-result-wide v2

    const-wide v66, 0x4052800000000000L    # 74.0

    mul-double v2, v2, v66

    add-double v2, v2, v36

    invoke-direct {v6, v10, v11, v2, v3}, Lgu;-><init>(DD)V

    iput-object v6, v15, Lbd;->m:Lgu;

    const-wide v4, 0x400028f5c28f5c29L    # 2.02

    const-wide v6, 0x3f9eb851eb851eb8L    # 0.03

    const-wide v2, 0x3ffd70a3d70a3d71L    # 1.84

    invoke-static/range {v0 .. v7}, Lma3;->q(DDDD)D

    move-result-wide v76

    iget-wide v0, v15, Lbd;->e:D

    sub-double v2, p0, v21

    const-wide/high16 v4, 0x4045000000000000L    # 42.0

    mul-double v72, v2, v4

    move-wide/from16 v64, v0

    move-wide/from16 v60, v62

    move-wide/from16 v58, v72

    move-wide/from16 v62, v76

    invoke-static/range {v58 .. v65}, Lu10;->z(DDDD)D

    move-result-wide v0

    iput-wide v0, v15, Lbd;->e:D

    iget-wide v0, v15, Lbd;->h:D

    const-wide v74, 0x3fe999999999999aL    # 0.8

    move-wide/from16 v78, v0

    invoke-static/range {v72 .. v79}, Lu10;->z(DDDD)D

    move-result-wide v0

    iput-wide v0, v15, Lbd;->h:D

    iget-wide v0, v15, Lbd;->f:D

    mul-double v76, v62, v26

    add-double v0, v76, v0

    iput-wide v0, v15, Lbd;->f:D

    const-wide v4, 0x40023d70a3d70a3dL    # 2.28

    const-wide v6, 0x3faeb851eb851eb8L    # 0.06

    const-wide v2, 0x400028f5c28f5c29L    # 2.02

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lma3;->q(DDDD)D

    move-result-wide v62

    iget-wide v0, v15, Lbd;->h:D

    move-wide/from16 v52, v0

    move-wide/from16 v48, v0

    move-wide/from16 v50, v62

    invoke-static/range {v46 .. v53}, Lgx4;->z(DDDD)D

    move-result-wide v0

    iput-wide v0, v15, Lbd;->h:D

    iget-wide v0, v15, Lbd;->i:D

    const-wide v58, -0x401e666666666666L    # -0.55

    move-wide/from16 v64, v0

    move-wide/from16 v60, v0

    invoke-static/range {v58 .. v65}, Lgx4;->z(DDDD)D

    move-result-wide v0

    iput-wide v0, v15, Lbd;->i:D

    mul-double v0, v62, v74

    iput-wide v0, v15, Lbd;->g:D

    iget-wide v0, v15, Lbd;->k:D

    const-wide v58, 0x3fa999999999999aL    # 0.05

    move-wide/from16 v64, v0

    move-wide/from16 v60, v0

    invoke-static/range {v58 .. v65}, Lgx4;->z(DDDD)D

    move-result-wide v0

    iput-wide v0, v15, Lbd;->k:D

    const-wide v0, 0x4002666666666666L    # 2.3

    sub-double v30, p0, v0

    const-wide v2, 0x40035c28f5c28f5cL    # 2.42

    move-wide/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lma3;->w(DDD)D

    move-result-wide v50

    const-wide v0, 0x400799999999999aL    # 2.95

    const-wide/high16 v2, 0x400a000000000000L    # 3.25

    invoke-static/range {v0 .. v5}, Lma3;->w(DDD)D

    move-result-wide v6

    const-wide v0, 0x400ae147ae147ae1L    # 3.36

    const-wide v2, 0x400c28f5c28f5c29L    # 3.52

    invoke-static/range {v0 .. v5}, Lma3;->w(DDD)D

    move-result-wide v36

    iget-wide v10, v15, Lbd;->d:D

    const-wide v2, 0x400147ae147ae147L    # 2.1599999999999997

    const-wide v4, 0x4002666666666666L    # 2.3

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lma3;->e(DDD)D

    move-result-wide v2

    const-wide v0, 0x3fb70a3d70a3d70aL    # 0.09

    mul-double v21, v2, v0

    const-wide v2, 0x4002666666666666L    # 2.3

    const-wide/high16 v4, 0x4004000000000000L    # 2.5

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lma3;->e(DDD)D

    move-result-wide v2

    mul-double v2, v2, v56

    sub-double v62, v21, v2

    const-wide v2, 0x4004ccccccccccccL    # 2.5999999999999996

    const-wide v4, 0x4005eb851eb851ebL    # 2.7399999999999998

    invoke-static/range {v0 .. v5}, Lma3;->e(DDD)D

    move-result-wide v58

    const-wide v60, 0x3fb1eb851eb851ecL    # 0.07

    move-wide/from16 v64, v10

    invoke-static/range {v58 .. v65}, Lu10;->s(DDDD)D

    move-result-wide v0

    iput-wide v0, v15, Lbd;->d:D

    iget-wide v10, v15, Lbd;->c:D

    const-wide v2, 0x4002666666666666L    # 2.3

    const-wide v4, 0x4004f5c28f5c28f5L    # 2.6199999999999997

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lma3;->e(DDD)D

    move-result-wide v2

    const-wide/high16 v4, 0x4022000000000000L    # 9.0

    mul-double v38, v4, v2

    move-wide/from16 v40, v10

    invoke-static/range {v34 .. v41}, Lu10;->s(DDDD)D

    move-result-wide v2

    move-wide/from16 v38, v34

    move-wide/from16 v72, v36

    iput-wide v2, v15, Lbd;->c:D

    sub-double v40, v13, v6

    const-wide/high16 v2, 0x402e000000000000L    # 15.0

    mul-double v34, v2, v40

    invoke-static/range {v30 .. v35}, Lcf0;->v(DDD)D

    move-result-wide v2

    iget-object v4, v15, Lbd;->m:Lgu;

    iget-wide v10, v4, Lgu;->a:D

    const-wide/high16 v21, 0x4063000000000000L    # 152.0

    mul-double v66, v66, v6

    sub-double v21, v21, v66

    mul-double v42, v42, v72

    sub-double v21, v21, v42

    add-double v21, v21, v2

    sub-double v21, v21, v10

    mul-double v21, v21, v50

    add-double v33, v21, v10

    const-wide/16 v35, 0x0

    const/16 v37, 0x2

    move-object/from16 v32, v4

    invoke-static/range {v32 .. v37}, Lgu;->a(Lgu;DDI)Lgu;

    move-result-object v2

    iput-object v2, v15, Lbd;->m:Lgu;

    iget-wide v3, v2, Lgu;->b:D

    const-wide/high16 v10, 0x4034000000000000L    # 20.0

    mul-double/2addr v10, v6

    sub-double v28, v28, v10

    sub-double v28, v28, v3

    mul-double v28, v28, v50

    add-double v59, v28, v3

    const/16 v61, 0x1

    const-wide/16 v57, 0x0

    move-object/from16 v56, v2

    invoke-static/range {v56 .. v61}, Lgu;->a(Lgu;DDI)Lgu;

    move-result-object v2

    iput-object v2, v15, Lbd;->m:Lgu;

    iget-wide v2, v15, Lbd;->k:D

    const-wide v4, 0x3fd1eb851eb851ecL    # 0.28

    mul-double v10, v6, v4

    sub-double/2addr v13, v10

    mul-double v36, v72, v4

    add-double v36, v36, v13

    sub-double v36, v36, v2

    mul-double v36, v36, v50

    add-double v2, v36, v2

    iput-wide v2, v15, Lbd;->k:D

    iget-wide v2, v15, Lbd;->j:D

    const-wide v4, 0x3fe199999999999aL    # 0.55

    mul-double v4, v4, v50

    mul-double v62, v6, v24

    add-double v4, v4, v62

    sub-double/2addr v2, v4

    iput-wide v2, v15, Lbd;->j:D

    iget-wide v2, v15, Lbd;->h:D

    move-wide/from16 v52, v2

    move-wide/from16 v48, v2

    invoke-static/range {v46 .. v53}, Lgx4;->z(DDDD)D

    move-result-wide v2

    iput-wide v2, v15, Lbd;->h:D

    iget-wide v2, v15, Lbd;->i:D

    const-wide v4, -0x402999999999999aL    # -0.35

    mul-double/2addr v8, v6

    sub-double/2addr v4, v8

    sub-double/2addr v4, v2

    mul-double v4, v4, v50

    add-double/2addr v4, v2

    iput-wide v4, v15, Lbd;->i:D

    iget-wide v2, v15, Lbd;->g:D

    const-wide v60, 0x3fd3333333333333L    # 0.3

    move-wide/from16 v64, v2

    move-wide/from16 v58, v50

    invoke-static/range {v58 .. v65}, Lu10;->s(DDDD)D

    move-result-wide v2

    iput-wide v2, v15, Lbd;->g:D

    iget-wide v2, v15, Lbd;->f:D

    const-wide v4, 0x4006666666666666L    # 2.8

    invoke-static {v0, v1, v4, v5}, Lma3;->d(DD)D

    move-result-wide v4

    const-wide v8, 0x400828f5c28f5c28L    # 3.0199999999999996

    invoke-static {v0, v1, v8, v9}, Lma3;->d(DD)D

    move-result-wide v0

    add-double/2addr v0, v4

    mul-double v0, v0, v19

    mul-double v0, v0, v50

    add-double/2addr v0, v2

    iput-wide v0, v15, Lbd;->f:D

    iget-wide v0, v15, Lbd;->e:D

    const-wide/high16 v36, 0x4016000000000000L    # 5.5

    move-wide/from16 v34, v30

    invoke-static/range {v34 .. v41}, Lu10;->A(DDDD)D

    move-result-wide v2

    mul-double v54, v54, v6

    add-double v74, v54, v2

    move-wide/from16 v78, v0

    move-wide/from16 v76, v50

    invoke-static/range {v70 .. v79}, Lpp3;->v(DDDDD)D

    move-result-wide v0

    iput-wide v0, v15, Lbd;->e:D

    mul-double v6, v6, v44

    iput-wide v6, v15, Lbd;->n:D

    new-instance v16, Lad0;

    const/16 v20, 0x0

    const/16 v21, 0x3c

    move-object/from16 v19, v15

    invoke-direct/range {v16 .. v21}, Lad0;-><init>(DLbd;ZI)V

    return-object v16

    :cond_6
    move-object v6, v15

    cmpg-double v3, v0, v60

    const-wide v58, 0x4062c00000000000L    # 150.0

    const-wide/high16 v68, 0x4020000000000000L    # 8.0

    const-wide/high16 v76, 0x402a000000000000L    # 13.0

    const-wide/high16 v72, 0x401c000000000000L    # 7.0

    const-wide v4, -0x401ccccccccccccdL    # -0.6

    if-gez v3, :cond_8

    sub-double v82, v0, v18

    const-wide v7, 0x3fd47ae147ae147bL    # 0.32

    cmpg-double v3, v82, v7

    const-wide/high16 v66, 0x402c000000000000L    # 14.0

    if-gez v3, :cond_7

    div-double v26, v82, v7

    mul-double v66, v66, v26

    add-double v66, v66, v48

    const-wide/high16 v7, 0x4048000000000000L    # 48.0

    mul-double v7, v7, v26

    sub-double v9, v13, v26

    mul-double/2addr v9, v7

    iput-wide v9, v6, Lbd;->c:D

    const-wide/high16 v30, -0x3ff0000000000000L    # -4.0

    move-object/from16 v32, v2

    invoke-static/range {v26 .. v32}, Lgx4;->g(DDDLhx4;)D

    move-result-wide v2

    iput-wide v2, v6, Lbd;->e:D

    const-wide v2, 0x400cf5c28f5c28f6L    # 3.62

    move-wide v7, v4

    const-wide v4, 0x400deb851eb851ecL    # 3.74

    move-wide v9, v7

    invoke-static/range {v0 .. v5}, Lma3;->e(DDD)D

    move-result-wide v0

    const-wide v2, -0x4046666666666666L    # -0.1

    mul-double/2addr v0, v2

    iput-wide v0, v6, Lbd;->d:D

    const-wide/16 v78, 0x0

    const-wide v80, 0x3fb999999999999aL    # 0.1

    invoke-static/range {v78 .. v83}, Lma3;->w(DDD)D

    move-result-wide v0

    const-wide/high16 v2, 0x405d000000000000L    # 116.0

    mul-double/2addr v2, v0

    const-wide/high16 v0, 0x4041000000000000L    # 34.0

    add-double/2addr v2, v0

    new-instance v0, Lgu;

    invoke-direct {v0, v2, v3, v2, v3}, Lgu;-><init>(DD)V

    iput-object v0, v6, Lbd;->m:Lgu;

    move-wide/from16 v17, v66

    goto :goto_3

    :cond_7
    move-wide v9, v4

    sub-double v64, v82, v7

    mul-double v38, v30, v64

    const-wide/high16 v32, 0x4052000000000000L    # 72.0

    move-wide/from16 v36, v64

    move-wide/from16 v34, v64

    invoke-static/range {v32 .. v39}, Lpp3;->y(DDDD)D

    move-result-wide v0

    move-wide/from16 v2, v34

    add-double v4, v66, v0

    add-double v7, v4, v48

    sget-object v4, Ldg2;->Companion:Lcg2;

    neg-double v0, v0

    div-double v24, v0, v22

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v26, 0x402e000000000000L    # 15.0

    const-wide/high16 v28, 0x4014000000000000L    # 5.0

    const-wide/high16 v30, 0x3ff8000000000000L    # 1.5

    const-wide/16 v32, 0x0

    invoke-static/range {v24 .. v33}, Lcg2;->a(DDDDD)Ldg2;

    move-result-object v0

    iput-object v0, v6, Lbd;->b:Ldg2;

    const-wide/high16 v74, 0x4033000000000000L    # 19.0

    neg-double v0, v2

    move-wide/from16 v70, v0

    invoke-static/range {v70 .. v77}, Lj12;->A(DDDD)D

    move-result-wide v70

    move-wide/from16 v64, v2

    invoke-static/range {v64 .. v71}, Lcf0;->C(DDDD)D

    move-result-wide v0

    iput-wide v0, v6, Lbd;->e:D

    const-wide v2, 0x400f851eb851eb85L    # 3.94

    const-wide v4, 0x4010666666666666L    # 4.1

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lma3;->e(DDD)D

    move-result-wide v0

    const-wide v2, 0x3fc1eb851eb851ecL    # 0.14

    mul-double/2addr v0, v2

    iput-wide v0, v6, Lbd;->d:D

    new-instance v0, Lgu;

    const-wide/high16 v1, 0x4084000000000000L    # 640.0

    mul-double v1, v1, v64

    add-double v3, v58, v1

    const-wide v15, 0x4074a00000000000L    # 330.0

    add-double/2addr v1, v15

    invoke-direct {v0, v3, v4, v1, v2}, Lgu;-><init>(DD)V

    iput-object v0, v6, Lbd;->m:Lgu;

    move-wide/from16 v17, v7

    :goto_3
    iput-wide v13, v6, Lbd;->g:D

    const-wide v0, 0x3fe3333333333333L    # 0.6

    iput-wide v0, v6, Lbd;->l:D

    iput-wide v11, v6, Lbd;->k:D

    iput-wide v9, v6, Lbd;->j:D

    iput-wide v9, v6, Lbd;->h:D

    const-wide v0, -0x4036666666666666L    # -0.2

    iput-wide v0, v6, Lbd;->i:D

    new-instance v16, Lad0;

    const/16 v20, 0x0

    const/16 v21, 0x3c

    move-object/from16 v19, v6

    invoke-direct/range {v16 .. v21}, Lad0;-><init>(DLbd;ZI)V

    return-object v16

    :cond_8
    move-wide v0, v4

    const-wide/high16 v2, 0x401e000000000000L    # 7.5

    cmpg-double v4, p0, v2

    const-wide v28, 0x401b666666666666L    # 6.85

    const-wide/high16 v30, 0x404a000000000000L    # 52.0

    const-wide/high16 v40, 0x4000000000000000L    # 2.0

    move-wide/from16 v64, v13

    const-wide v13, 0x3ff999999999999aL    # 1.6

    if-gez v4, :cond_9

    const-wide v2, 0x4012cccccccccccdL    # 4.7

    const-wide v4, 0x401799999999999aL    # 5.9

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lma3;->r(DDD)D

    move-result-wide v2

    sub-double v0, v64, v2

    invoke-static {v0, v1, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    sub-double v13, v64, v0

    const-wide v0, 0x40170a3d70a3d70bL    # 5.760000000000001

    const-wide v2, 0x401799999999999aL    # 5.9

    move-wide/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lma3;->w(DDD)D

    move-result-wide v0

    sub-double v0, v64, v0

    sget-object v2, Ldg2;->Companion:Lcg2;

    const-wide v3, 0x4054acccccccccccL    # 82.69999999999999

    mul-double/2addr v13, v3

    div-double v78, v13, v22

    mul-double v86, v42, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v80, 0x403fcec4ec4ec4ebL    # 31.807692307692303

    const-wide/high16 v82, 0x4018000000000000L    # 6.0

    const-wide/high16 v84, 0x4012000000000000L    # 4.5

    invoke-static/range {v78 .. v87}, Lcg2;->a(DDDDD)Ldg2;

    move-result-object v2

    iput-object v2, v6, Lbd;->b:Ldg2;

    new-instance v16, Lad0;

    sub-double v17, v50, v13

    const/16 v20, 0x1

    const/16 v21, 0x38

    move-object/from16 v19, v6

    invoke-direct/range {v16 .. v21}, Lad0;-><init>(DLbd;ZI)V

    move-object/from16 v13, v16

    move-object/from16 v10, v19

    iget-wide v2, v2, Ldg2;->a:D

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double v2, v2, v38

    const-wide/high16 v4, -0x3ff8000000000000L    # -3.0

    add-double/2addr v2, v4

    mul-double/2addr v2, v0

    iput-wide v2, v10, Lbd;->e:D

    iget-object v2, v10, Lbd;->b:Ldg2;

    iget-wide v2, v2, Ldg2;->a:D

    mul-double v2, v2, v40

    sub-double v2, v2, v64

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    invoke-static {v11, v12, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    const-wide v4, 0x4003333333333333L    # 2.4

    mul-double/2addr v2, v4

    mul-double/2addr v2, v0

    iput-wide v2, v13, Lad0;->f:D

    new-instance v0, Lgu;

    const-wide/high16 v1, 0x4032000000000000L    # 18.0

    invoke-direct {v0, v1, v2, v1, v2}, Lgu;-><init>(DD)V

    iput-object v0, v10, Lbd;->m:Lgu;

    iput-wide v8, v10, Lbd;->h:D

    const-wide/high16 v0, -0x4018000000000000L    # -0.75

    iput-wide v0, v10, Lbd;->i:D

    const-wide v0, 0x3fb999999999999aL    # 0.1

    iput-wide v0, v10, Lbd;->k:D

    const-wide v0, 0x3fceb851eb851eb8L    # 0.24

    iput-wide v0, v10, Lbd;->l:D

    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    iput-wide v0, v10, Lbd;->f:D

    iget-wide v0, v10, Lbd;->e:D

    const-wide v2, 0x401799999999999aL    # 5.9

    sub-double v4, p0, v2

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    const-wide/high16 v8, 0x4014000000000000L    # 5.0

    invoke-static/range {v4 .. v9}, Lht4;->V(DDD)D

    move-result-wide v2

    mul-double v2, v2, v62

    add-double/2addr v2, v0

    iput-wide v2, v10, Lbd;->e:D

    const-wide v0, 0x4017666666666667L    # 5.8500000000000005

    const-wide v2, 0x40180a3d70a3d70aL    # 6.01

    move-wide/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lma3;->w(DDD)D

    move-result-wide v50

    iget-wide v0, v10, Lbd;->h:D

    move-wide/from16 v52, v0

    move-wide/from16 v48, v0

    invoke-static/range {v46 .. v53}, Lgx4;->z(DDDD)D

    move-result-wide v0

    iput-wide v0, v10, Lbd;->h:D

    iget-wide v0, v10, Lbd;->i:D

    move-wide/from16 v42, v0

    move-wide/from16 v38, v0

    move-wide/from16 v40, v50

    invoke-static/range {v36 .. v43}, Lgx4;->z(DDDD)D

    move-result-wide v0

    iput-wide v0, v10, Lbd;->i:D

    iget-wide v0, v10, Lbd;->k:D

    move-wide/from16 v70, v0

    move-wide/from16 v66, v0

    move-wide/from16 v68, v50

    invoke-static/range {v64 .. v71}, Lgx4;->z(DDDD)D

    move-result-wide v0

    iput-wide v0, v10, Lbd;->k:D

    iget-wide v0, v10, Lbd;->l:D

    sub-double v2, v64, v50

    mul-double/2addr v0, v2

    iput-wide v0, v10, Lbd;->l:D

    iget-wide v0, v10, Lbd;->f:D

    mul-double/2addr v0, v2

    iput-wide v0, v10, Lbd;->f:D

    const-wide v2, 0x4017cccccccccccdL    # 5.95

    const-wide v4, 0x4019666666666666L    # 6.35

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lma3;->e(DDD)D

    move-result-wide v8

    iget-object v11, v10, Lbd;->m:Lgu;

    iget-wide v14, v11, Lgu;->a:D

    const-wide v4, 0x40198f5c28f5c28fL    # 6.39

    const-wide v6, 0x3fc0a3d70a3d70a4L    # 0.13

    const-wide v2, 0x40177ae147ae147bL    # 5.87

    invoke-static/range {v0 .. v7}, Lma3;->q(DDDD)D

    move-result-wide v2

    mul-double v58, v58, v2

    add-double v1, v58, v14

    const-wide/16 v3, 0x0

    const/4 v5, 0x2

    move-object v0, v11

    invoke-static/range {v0 .. v5}, Lgu;->a(Lgu;DDI)Lgu;

    move-result-object v0

    iput-object v0, v10, Lbd;->m:Lgu;

    iget-wide v0, v13, Lad0;->f:D

    mul-double v72, v72, v8

    add-double v0, v72, v0

    iput-wide v0, v13, Lad0;->f:D

    const-wide/high16 v0, -0x3fd0000000000000L    # -16.0

    mul-double/2addr v0, v8

    iput-wide v0, v13, Lad0;->e:D

    iget-wide v0, v10, Lbd;->d:D

    const-wide v2, 0x3fa47ae147ae147bL    # 0.04

    mul-double/2addr v2, v8

    add-double/2addr v2, v0

    iput-wide v2, v10, Lbd;->d:D

    iget-wide v0, v10, Lbd;->e:D

    mul-double v62, v62, v8

    sub-double v0, v0, v62

    iput-wide v0, v10, Lbd;->e:D

    const-wide v0, 0x4019ae147ae147aeL    # 6.42

    const-wide v2, 0x401ae147ae147ae1L    # 6.72

    move-wide/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lma3;->w(DDD)D

    move-result-wide v0

    iget-wide v2, v10, Lbd;->k:D

    const-wide v4, 0x3fcc28f5c28f5c29L    # 0.22

    mul-double/2addr v4, v0

    sub-double/2addr v2, v4

    iput-wide v2, v10, Lbd;->k:D

    mul-double v2, v0, v44

    iput-wide v2, v10, Lbd;->n:D

    mul-double v0, v0, v24

    iput-wide v0, v10, Lbd;->g:D

    iget-wide v6, v10, Lbd;->h:D

    const-wide v2, 0x401a333333333333L    # 6.55

    const-wide v4, 0x401b51eb851eb852L    # 6.83

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lma3;->e(DDD)D

    move-result-wide v2

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v2, v0

    add-double/2addr v2, v6

    iput-wide v2, v10, Lbd;->h:D

    sget-object v0, Lua3;->a:Landroid/graphics/Typeface;

    sub-double v1, p0, v28

    const-wide/high16 v3, 0x402a000000000000L    # 13.0

    const-wide v5, 0x400999999999999aL    # 3.2

    invoke-static/range {v1 .. v6}, Lua3;->c(DDD)D

    move-result-wide v0

    mul-double v0, v0, v30

    iput-wide v0, v13, Lad0;->d:D

    const-wide v0, 0x401bb851eb851eb8L    # 6.93

    const-wide v2, 0x401c47ae147ae147L    # 7.069999999999999

    move-wide/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lma3;->w(DDD)D

    move-result-wide v68

    const-wide v4, 0x401cd70a3d70a3d7L    # 7.21

    const-wide v6, 0x3fb1eb851eb851ecL    # 0.07

    const-wide v2, 0x401bb851eb851eb8L    # 6.93

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lma3;->q(DDDD)D

    move-result-wide v18

    iget-wide v0, v10, Lbd;->h:D

    const-wide v14, -0x4036666666666666L    # -0.2

    move-wide/from16 v20, v0

    move-wide/from16 v16, v0

    invoke-static/range {v14 .. v21}, Lgx4;->z(DDDD)D

    move-result-wide v0

    iput-wide v0, v10, Lbd;->h:D

    iget-wide v0, v10, Lbd;->i:D

    const-wide v14, 0x3fee666666666666L    # 0.95

    move-wide/from16 v20, v0

    move-wide/from16 v16, v0

    invoke-static/range {v14 .. v21}, Lgx4;->z(DDDD)D

    move-result-wide v0

    iput-wide v0, v10, Lbd;->i:D

    iget-wide v0, v10, Lbd;->g:D

    mul-double v26, v26, v68

    add-double v0, v26, v0

    iput-wide v0, v10, Lbd;->g:D

    iget-wide v0, v10, Lbd;->j:D

    mul-double v44, v44, v68

    sub-double v0, v0, v44

    iput-wide v0, v10, Lbd;->j:D

    iget-wide v0, v10, Lbd;->k:D

    move-wide/from16 v70, v0

    move-wide/from16 v66, v0

    invoke-static/range {v64 .. v71}, Lgx4;->z(DDDD)D

    move-result-wide v0

    iput-wide v0, v10, Lbd;->k:D

    iget-wide v6, v13, Lad0;->e:D

    const-wide v0, 0x401bccccccccccccL    # 6.949999999999999

    const-wide/high16 v2, 0x401d000000000000L    # 7.25

    move-wide/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lma3;->w(DDD)D

    move-result-wide v0

    mul-double v76, v76, v0

    sub-double v6, v6, v76

    iput-wide v6, v13, Lad0;->e:D

    const-wide v0, 0x401d0a3d70a3d70aL    # 7.26

    const-wide v2, 0x401deb851eb851ecL    # 7.48

    invoke-static/range {v0 .. v5}, Lma3;->w(DDD)D

    move-result-wide v0

    iget-wide v2, v10, Lbd;->d:D

    mul-double v56, v56, v0

    add-double v2, v56, v2

    iput-wide v2, v10, Lbd;->d:D

    iget-wide v2, v10, Lbd;->e:D

    mul-double v4, v54, v0

    add-double/2addr v4, v2

    iput-wide v4, v10, Lbd;->e:D

    iget-object v14, v10, Lbd;->m:Lgu;

    iget-wide v2, v14, Lgu;->a:D

    move-wide/from16 v58, v2

    move-wide/from16 v56, v0

    move-wide/from16 v52, v54

    move-wide/from16 v54, v2

    invoke-static/range {v52 .. v59}, Lgx4;->z(DDDD)D

    move-result-wide v15

    const-wide/16 v17, 0x0

    const/16 v19, 0x2

    invoke-static/range {v14 .. v19}, Lgu;->a(Lgu;DDI)Lgu;

    move-result-object v0

    iput-object v0, v10, Lbd;->m:Lgu;

    iget-wide v1, v0, Lgu;->b:D

    move-wide/from16 v58, v1

    move-wide/from16 v54, v1

    invoke-static/range {v52 .. v59}, Lgx4;->z(DDDD)D

    move-result-wide v3

    const/4 v5, 0x1

    const-wide/16 v1, 0x0

    invoke-static/range {v0 .. v5}, Lgu;->a(Lgu;DDI)Lgu;

    move-result-object v0

    iput-object v0, v10, Lbd;->m:Lgu;

    iput-object v10, v13, Lad0;->b:Lbd;

    return-object v13

    :cond_9
    move-object v10, v6

    move-wide/from16 v6, v54

    move-wide/from16 v4, v64

    sub-double v2, p0, v2

    new-instance v16, Lad0;

    const-wide v8, 0x401ec28f5c28f5c3L    # 7.69

    cmpg-double v8, p0, v8

    if-gez v8, :cond_a

    const/4 v8, 0x1

    :goto_4
    move/from16 v20, v8

    goto :goto_5

    :cond_a
    const/4 v8, 0x0

    goto :goto_4

    :goto_5
    const/16 v21, 0x38

    const-wide v17, 0x406369999999999aL    # 155.3

    move-object/from16 v19, v10

    invoke-direct/range {v16 .. v21}, Lad0;-><init>(DLbd;ZI)V

    move-object/from16 v8, v16

    sget-object v9, Lua3;->a:Landroid/graphics/Typeface;

    sub-double v15, p0, v28

    const-wide/high16 v17, 0x402a000000000000L    # 13.0

    const-wide v19, 0x400999999999999aL    # 3.2

    invoke-static/range {v15 .. v20}, Lua3;->c(DDD)D

    move-result-wide v15

    move-wide/from16 v24, v6

    mul-double v6, v30, v15

    iput-wide v6, v8, Lad0;->d:D

    const-wide/high16 v6, -0x3fd6000000000000L    # -13.0

    iput-wide v6, v8, Lad0;->e:D

    const-wide v15, 0x3f947ae147ae147bL    # 0.02

    const-wide v17, 0x3fbeb851eb851eb8L    # 0.12

    move-wide/from16 v19, v2

    invoke-static/range {v15 .. v20}, Lma3;->w(DDD)D

    move-result-wide v2

    mul-double v2, v2, v34

    iput-wide v2, v8, Lad0;->f:D

    const-wide v15, 0x3fc851eb851eb860L    # 0.1900000000000004

    const-wide v17, 0x3fd333333333333aL    # 0.3000000000000004

    invoke-static/range {v15 .. v20}, Lma3;->w(DDD)D

    move-result-wide v2

    mul-double v40, v40, v2

    add-double v6, v40, v46

    iput-wide v6, v10, Lbd;->a:D

    iput-wide v4, v10, Lbd;->g:D

    iput-wide v0, v10, Lbd;->j:D

    const-wide v6, 0x3fe6666666666666L    # 0.7

    iput-wide v6, v10, Lbd;->l:D

    iput-wide v11, v10, Lbd;->k:D

    mul-double/2addr v2, v13

    add-double/2addr v2, v0

    iput-wide v2, v10, Lbd;->h:D

    const-wide v0, 0x3fd70a3d70a3d70aL    # 0.36

    cmpg-double v2, v19, v0

    if-gez v2, :cond_b

    div-double v6, v19, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr v0, v6

    sub-double v13, v4, v6

    mul-double/2addr v13, v0

    iput-wide v13, v10, Lbd;->c:D

    const-wide/16 v15, 0x0

    const-wide v17, 0x3fa999999999999aL    # 0.05

    invoke-static/range {v15 .. v20}, Lma3;->w(DDD)D

    move-result-wide v0

    sub-double v13, v4, v0

    mul-double v13, v13, v56

    const-wide/high16 v2, 0x401e000000000000L    # 7.5

    const-wide v4, 0x401ecccccccccccdL    # 7.7

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lma3;->e(DDD)D

    move-result-wide v0

    const-wide v2, 0x3fc47ae147ae147bL    # 0.16

    mul-double/2addr v0, v2

    sub-double/2addr v13, v0

    iput-wide v13, v10, Lbd;->d:D

    new-instance v26, Ldg2;

    mul-double v27, v19, v42

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/high16 v29, 0x401a000000000000L    # 6.5

    const-wide/high16 v31, 0x4018000000000000L    # 6.0

    invoke-direct/range {v26 .. v36}, Ldg2;-><init>(DDDDD)V

    move-object/from16 v0, v26

    iput-object v0, v10, Lbd;->b:Ldg2;

    new-instance v0, Lgu;

    const-wide/high16 v1, 0x4064000000000000L    # 160.0

    invoke-direct {v0, v1, v2, v1, v2}, Lgu;-><init>(DD)V

    iput-object v0, v10, Lbd;->m:Lgu;

    mul-double v54, v24, v6

    add-double v0, v54, v24

    iput-wide v0, v10, Lbd;->e:D

    mul-double v68, v68, v6

    add-double v0, v68, v48

    iput-wide v0, v8, Lad0;->a:D

    goto :goto_6

    :cond_b
    sub-double v6, v19, v0

    const-wide v0, 0x4070400000000000L    # 260.0

    mul-double/2addr v0, v6

    mul-double/2addr v0, v6

    const-wide v2, 0x4051800000000000L    # 70.0

    mul-double/2addr v2, v6

    add-double v11, v2, v0

    sget-object v0, Ldg2;->Companion:Lcg2;

    div-double v34, v11, v22

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v36, 0x4043000000000000L    # 38.0

    const-wide/high16 v38, 0x4022000000000000L    # 9.0

    const-wide/high16 v40, 0x4008000000000000L    # 3.0

    const-wide/high16 v42, 0x4049000000000000L    # 50.0

    invoke-static/range {v34 .. v43}, Lcg2;->a(DDDDD)Ldg2;

    move-result-object v0

    iput-object v0, v10, Lbd;->b:Ldg2;

    const-wide/16 v2, 0x0

    const-wide v4, 0x3fc3333333333333L    # 0.15

    invoke-static/range {v2 .. v7}, Lma3;->w(DDD)D

    move-result-wide v0

    mul-double v54, v24, v0

    add-double v0, v54, v32

    iput-wide v0, v10, Lbd;->e:D

    const-wide v2, 0x401f70a3d70a3d71L    # 7.86

    const-wide/high16 v4, 0x4020000000000000L    # 8.0

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lma3;->e(DDD)D

    move-result-wide v0

    mul-double v0, v0, v52

    iput-wide v0, v10, Lbd;->d:D

    new-instance v0, Lgu;

    const-wide/high16 v1, 0x4044000000000000L    # 40.0

    invoke-direct {v0, v1, v2, v1, v2}, Lgu;-><init>(DD)V

    iput-object v0, v10, Lbd;->m:Lgu;

    const-wide v0, 0x406469999999999aL    # 163.3

    add-double/2addr v11, v0

    iput-wide v11, v8, Lad0;->a:D

    :goto_6
    iput-object v10, v8, Lad0;->b:Lbd;

    return-object v8

    :cond_c
    :goto_7
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final a()D
    .locals 2

    const-wide v0, 0x402299999999999aL    # 9.3

    return-wide v0
.end method

.method public final b()D
    .locals 2

    const-wide/high16 v0, 0x401e000000000000L    # 7.5

    return-wide v0
.end method

.method public final c(Lso2;)V
    .locals 12

    sget-object p0, Lyn2;->Companion:Lxn2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lyn2;->g:Lyn2;

    const-wide v0, 0x3ff6b851eb851eb8L    # 1.42

    invoke-virtual {p1, v0, v1, p0}, Lso2;->d(DLyn2;)V

    const-wide v0, 0x3ffdc28f5c28f5c3L    # 1.86

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    const-wide v0, 0x3fff5c28f5c28f5cL    # 1.96

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {p0, v0}, [Ljava/lang/Double;

    move-result-object p0

    invoke-static {p0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    sget-object v0, Lyn2;->j:Lyn2;

    const v1, 0x3f19999a    # 0.6f

    invoke-virtual {v0, v1}, Lyn2;->b(F)Lyn2;

    move-result-object v2

    invoke-virtual {p1, p0, v2}, Lso2;->h(Ljava/util/List;Lyn2;)V

    sget-object p0, Lyn2;->i:Lyn2;

    const v2, 0x3fa66666    # 1.3f

    invoke-virtual {p0, v2}, Lyn2;->b(F)Lyn2;

    move-result-object p0

    const-wide v2, 0x400cf5c28f5c28f6L    # 3.62

    invoke-virtual {p1, v2, v3, p0}, Lso2;->d(DLyn2;)V

    const-wide v2, 0x3fd28f5c28f5c290L    # 0.29000000000000004

    invoke-static {v2, v3}, Lxn2;->d(D)Lyn2;

    move-result-object p0

    const-wide v2, 0x400d333333333333L    # 3.65

    invoke-virtual {p1, v2, v3, p0}, Lso2;->d(DLyn2;)V

    sget-object p0, Lyn2;->e:Lyn2;

    invoke-virtual {p0, v1}, Lyn2;->b(F)Lyn2;

    move-result-object p0

    const-wide v2, 0x400f851eb851eb85L    # 3.94

    invoke-virtual {p1, v2, v3, p0}, Lso2;->d(DLyn2;)V

    const/4 p0, 0x0

    const/4 v2, 0x4

    invoke-static {p0, v2}, Lfr4;->Q0(II)Lg13;

    move-result-object p0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p0, v3}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Le13;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    move-object v3, p0

    check-cast v3, Lf13;

    iget-boolean v3, v3, Lf13;->c:Z

    if-eqz v3, :cond_0

    move-object v3, p0

    check-cast v3, Ly03;

    invoke-virtual {v3}, Ly03;->nextInt()I

    move-result v3

    int-to-double v6, v3

    const-wide/high16 v8, 0x4010000000000000L    # 4.0

    const-wide v4, 0x3ff3333333333334L    # 1.2000000000000002

    const-wide v10, 0x4013333333333333L    # 4.8

    invoke-static/range {v4 .. v11}, Lcf0;->u(DDDD)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object p0, Lyn2;->Companion:Lxn2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lyn2;->b(F)Lyn2;

    move-result-object p0

    invoke-virtual {p1, v2, p0}, Lso2;->h(Ljava/util/List;Lyn2;)V

    const-wide v2, 0x401951eb851eb851L    # 6.329999999999999

    invoke-virtual {p1, v2, v3, v0}, Lso2;->d(DLyn2;)V

    sget-object p0, Lyn2;->l:Lyn2;

    invoke-virtual {p0, v1}, Lyn2;->b(F)Lyn2;

    move-result-object p0

    const-wide v1, 0x401b666666666666L    # 6.85

    invoke-virtual {p1, v1, v2, p0}, Lso2;->d(DLyn2;)V

    const-wide v1, 0x4020428f5c28f5c3L    # 8.13

    invoke-virtual {p1, v1, v2, v0}, Lso2;->d(DLyn2;)V

    const-wide v0, 0x4020cccccccccccdL    # 8.4

    sget-object p0, Lyn2;->f:Lyn2;

    invoke-virtual {p1, v0, v1, p0}, Lso2;->d(DLyn2;)V

    return-void
.end method

.method public final d()D
    .locals 2

    const-wide v0, 0x401ecccccccccccdL    # 7.7

    return-wide v0
.end method

.method public final e()Lpf7;
    .locals 4

    new-instance p0, Lpf7;

    const-wide v0, 0x4068800000000000L    # 196.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v1, 0x4069c00000000000L    # 206.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x3fff333333333333L    # 1.95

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
    .locals 76

    move-object/from16 v0, p1

    move-wide/from16 v11, p4

    move-object/from16 v13, p7

    new-instance v14, Luj5;

    const-wide/high16 v1, 0x4046000000000000L    # 44.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v13, v3}, Lsa3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    add-double/2addr v3, v15

    invoke-direct {v14, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    new-instance v1, Luj5;

    const-wide v8, 0x4057800000000000L    # 94.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v13, v2}, Lsa3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v2, v4

    invoke-direct {v1, v8, v9, v2, v3}, Luj5;-><init>(DD)V

    new-instance v10, Luj5;

    const-wide v6, 0x405b800000000000L    # 110.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v13, v6}, Lsa3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    const-wide/high16 v17, 0x4022000000000000L    # 9.0

    add-double v6, v6, v17

    move-wide/from16 v28, v4

    const-wide v4, 0x405b800000000000L    # 110.0

    invoke-direct {v10, v4, v5, v6, v7}, Luj5;-><init>(DD)V

    const-wide v19, 0x400cf5c28f5c28f6L    # 3.62

    sub-double v30, p2, v19

    const-wide v19, 0x3fb999999999999aL    # 0.1

    sub-double v4, v30, v19

    move-wide/from16 v23, v6

    const-wide/16 v6, 0x0

    cmpl-double v25, v4, v6

    const-wide v26, 0x3ffb333333333333L    # 1.7

    const-wide/high16 v32, 0x401e000000000000L    # 7.5

    if-lez v25, :cond_0

    mul-double v34, v4, v32

    invoke-static/range {v34 .. v35}, Ljava/lang/Math;->sin(D)D

    move-result-wide v34

    neg-double v4, v4

    mul-double v4, v4, v26

    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    move-result-wide v4

    mul-double v4, v4, v34

    mul-double v4, v4, v17

    goto :goto_0

    :cond_0
    move-wide v4, v6

    :goto_0
    sub-double v34, v11, v32

    const-wide v36, 0x3fd70a3d70a3d70aL    # 0.36

    sub-double v34, v34, v36

    move-wide/from16 v38, v6

    sub-double v6, v34, v19

    cmpl-double v19, v6, v38

    if-lez v19, :cond_1

    mul-double v19, v6, v32

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->sin(D)D

    move-result-wide v19

    neg-double v6, v6

    mul-double v6, v6, v26

    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    move-result-wide v6

    mul-double v6, v6, v19

    const-wide/high16 v19, 0x4030000000000000L    # 16.0

    mul-double v6, v6, v19

    goto :goto_1

    :cond_1
    move-wide/from16 v6, v38

    :goto_1
    add-double/2addr v6, v4

    const-wide/high16 v4, 0x4047000000000000L    # 46.0

    invoke-static {v4, v5, v0, v1}, Lma3;->p(DLmh2;Luj5;)V

    new-instance v1, Lpv;

    invoke-direct {v1}, Lpv;-><init>()V

    sub-double/2addr v2, v4

    add-double v4, v2, v28

    invoke-virtual {v1, v8, v9, v4, v5}, Lpv;->s(DD)V

    const-wide/high16 v4, 0x4048000000000000L    # 48.0

    sub-double v40, v23, v4

    const-wide v20, 0x405b800000000000L    # 110.0

    add-double v22, v40, v28

    const-wide v24, 0x4059400000000000L    # 101.0

    add-double v24, v24, v6

    const-wide/high16 v42, 0x4038000000000000L    # 24.0

    add-double v26, v2, v42

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    const-wide v44, 0x3fd3333333333333L    # 0.3

    mul-double v6, v6, v44

    sub-double v26, v26, v6

    move-object/from16 v19, v1

    invoke-virtual/range {v19 .. v27}, Lpv;->i(DDDD)V

    const-wide v6, 0x3ffccccccccccccdL    # 1.8

    move-wide/from16 v4, v38

    invoke-virtual {v1, v4, v5, v6, v7}, Lpv;->u(DD)Lpv;

    move-result-object v6

    move-wide/from16 v24, v2

    sget v2, Lma3;->a:I

    sget-object v5, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    move-object v1, v6

    const/4 v6, 0x0

    const/16 v7, 0x70

    const-wide v3, 0x401999999999999aL    # 6.4

    move-wide/from16 v46, v24

    const-wide/high16 v34, 0x4047000000000000L    # 46.0

    invoke-static/range {v0 .. v7}, Lma3;->o(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;[DI)V

    move/from16 v20, v2

    invoke-static {}, Lma3;->k()Ljava/util/List;

    move-result-object v1

    const-wide/high16 v2, 0x403a000000000000L    # 26.0

    add-double v2, v40, v2

    iget-object v4, v0, Lmh2;->a:Lwv;

    iget-object v4, v4, Lwv;->l:Landroid/graphics/Paint;

    new-instance v21, Landroid/graphics/LinearGradient;

    double-to-float v5, v8

    move-wide/from16 v6, v46

    double-to-float v6, v6

    const-wide v7, 0x405b800000000000L    # 110.0

    double-to-float v7, v7

    double-to-float v2, v2

    invoke-static {v1}, Lv01;->J1(Ljava/util/Collection;)[I

    move-result-object v26

    const/16 v27, 0x0

    sget-object v28, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move/from16 v25, v2

    move/from16 v22, v5

    move/from16 v23, v6

    move/from16 v24, v7

    invoke-direct/range {v21 .. v28}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v1, v21

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 v9, 0x0

    :try_start_0
    sget v2, Lma3;->a:I

    sget-object v5, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    sget-object v6, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v7, 0x0

    const/16 v8, 0x60

    move-object v1, v4

    const-wide v3, 0x4012666666666666L    # 4.6

    move-wide/from16 v21, v15

    move-object v15, v1

    move-object/from16 v1, v19

    :try_start_1
    invoke-static/range {v0 .. v8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v15, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-static/range {p2 .. p3}, Lbd0;->i(D)Lad0;

    move-result-object v1

    const-wide v15, -0x3fb8800000000000L    # -47.0

    const-wide v23, 0x4066800000000000L    # 180.0

    const-wide v56, 0x400921fb54442d18L    # Math.PI

    const-wide/high16 v25, 0x4014000000000000L    # 5.0

    if-eqz v1, :cond_2

    new-instance v4, Luj5;

    iget-wide v5, v1, Lad0;->a:D

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v13, v7}, Lsa3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    add-double v7, v7, v25

    invoke-direct {v4, v5, v6, v7, v8}, Luj5;-><init>(DD)V

    iget-object v9, v1, Lad0;->b:Lbd;

    invoke-static {v0, v4, v9, v11, v12}, Lv70;->y(Lmh2;Luj5;Lbd;D)V

    iget-boolean v9, v1, Lad0;->c:Z

    if-eqz v9, :cond_2

    iget-object v9, v1, Lad0;->b:Lbd;

    invoke-virtual {v0, v5, v6, v7, v8}, Lmh2;->s(DD)Lmh2;

    move-result-object v5

    iget-wide v6, v9, Lbd;->p:D

    invoke-virtual {v5, v6, v7, v6, v7}, Lmh2;->n(DD)Lmh2;

    move-result-object v5

    iget-object v6, v9, Lbd;->b:Ldg2;

    invoke-virtual {v6}, Ldg2;->a()D

    move-result-wide v6

    const-wide/high16 v27, -0x3fd2000000000000L    # -15.0

    sub-double v27, v27, v6

    iget-wide v6, v9, Lbd;->c:D

    sub-double v6, v27, v6

    const-wide/16 v2, 0x0

    invoke-virtual {v5, v2, v3, v6, v7}, Lmh2;->s(DD)Lmh2;

    move-result-object v5

    iget-wide v6, v9, Lbd;->e:D

    mul-double v6, v6, v56

    div-double v6, v6, v23

    invoke-virtual {v5, v6, v7}, Lmh2;->m(D)Lmh2;

    move-result-object v5

    iget-wide v6, v9, Lbd;->d:D

    move-wide/from16 v38, v6

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    add-double v2, v6, v38

    move-wide/from16 v48, v6

    sub-double v6, v48, v38

    invoke-virtual {v5, v2, v3, v6, v7}, Lmh2;->n(DD)Lmh2;

    move-result-object v2

    iget-wide v5, v9, Lbd;->a:D

    const-wide v7, 0x4004cccccccccccdL    # 2.6

    mul-double/2addr v5, v7

    const-wide/high16 v7, -0x3fcc000000000000L    # -20.0

    invoke-virtual {v2, v5, v6, v7, v8}, Lmh2;->s(DD)Lmh2;

    move-result-object v3

    iget-wide v5, v9, Lbd;->a:D

    iget-wide v7, v1, Lad0;->d:D

    invoke-static {v3, v5, v6, v7, v8}, Lbd0;->h(Lmh2;DD)V

    iget-wide v5, v9, Lbd;->a:D

    iget-wide v7, v1, Lad0;->f:D

    sub-double v7, v15, v7

    invoke-virtual {v2, v5, v6, v7, v8}, Lmh2;->s(DD)Lmh2;

    move-result-object v2

    iget-wide v5, v1, Lad0;->e:D

    mul-double v5, v5, v56

    div-double v5, v5, v23

    invoke-virtual {v2, v5, v6}, Lmh2;->m(D)Lmh2;

    move-result-object v2

    invoke-static {v2}, Lv70;->w(Lmh2;)V

    sget-object v2, Lwo2;->a:Lwo2;

    new-instance v2, Luj5;

    const-wide/high16 v5, -0x3fd1000000000000L    # -15.5

    const-wide/high16 v7, -0x3fd6000000000000L    # -13.0

    invoke-direct {v2, v5, v6, v7, v8}, Luj5;-><init>(DD)V

    iget-object v1, v1, Lad0;->b:Lbd;

    invoke-static {v2, v4, v1}, Lwo2;->h(Luj5;Luj5;Lbd;)Luj5;

    move-result-object v1

    const-wide v2, 0x401b666666666666L    # 6.85

    sub-double v2, p2, v2

    const-wide v4, 0x3fd0a3d70a3d70a4L    # 0.26

    div-double/2addr v2, v4

    move-object v4, v10

    new-instance v10, Low0;

    const-wide v5, 0x4061800000000000L    # 140.0

    const-wide v7, 0x406f400000000000L    # 250.0

    invoke-direct {v10, v5, v6, v7, v8}, Low0;-><init>(DD)V

    move-object v6, v4

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    move-object v8, v6

    const-wide/high16 v6, 0x4020000000000000L    # 8.0

    move-object v9, v8

    const/4 v8, 0x3

    move-object/from16 v19, v9

    move/from16 v9, v20

    move-wide/from16 v11, v48

    invoke-static/range {v0 .. v10}, Lma3;->f(Lmh2;Luj5;DDDIILqw0;)V

    goto :goto_2

    :cond_2
    move-object/from16 v19, v10

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    :goto_2
    const-wide v1, 0x401ec28f5c28f5c3L    # 7.69

    cmpl-double v3, p2, v1

    const-wide/high16 v38, 0x4010000000000000L    # 4.0

    if-gez v3, :cond_3

    goto :goto_3

    :cond_3
    const-wide v3, 0x401ec189374bc6a8L    # 7.689

    invoke-static {v3, v4}, Lbd0;->i(D)Lad0;

    move-result-object v3

    if-nez v3, :cond_4

    :goto_3
    const-wide/high16 v34, 0x4024000000000000L    # 10.0

    goto/16 :goto_4

    :cond_4
    new-instance v10, Luj5;

    iget-wide v4, v3, Lad0;->a:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v13, v8}, Lsa3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    add-double v8, v8, v25

    invoke-direct {v10, v4, v5, v8, v9}, Luj5;-><init>(DD)V

    sub-double v4, p2, v1

    sget-object v1, Lwo2;->a:Lwo2;

    new-instance v1, Luj5;

    iget-wide v8, v3, Lad0;->f:D

    sub-double v8, v15, v8

    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    invoke-direct {v1, v6, v7, v8, v9}, Luj5;-><init>(DD)V

    iget-object v2, v3, Lad0;->b:Lbd;

    invoke-static {v1, v10, v2}, Lwo2;->h(Luj5;Luj5;Lbd;)Luj5;

    move-result-object v1

    iget-wide v8, v1, Luj5;->a:D

    sub-double v64, v8, v11

    invoke-static/range {v64 .. v65}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v13, v2}, Lsa3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v40

    add-double v40, v40, v25

    const-wide v46, 0x4012333333333333L    # 4.55

    sub-double v40, v40, v46

    const-wide v6, 0x3fe6b851eb851eb8L    # 0.71

    move-wide/from16 v66, v8

    div-double v8, v4, v6

    invoke-static {v11, v12, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v54

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    move-wide/from16 v70, v66

    move-wide/from16 v68, v54

    invoke-static/range {v64 .. v71}, Lgx4;->z(DDDD)D

    move-result-wide v11

    iget-wide v1, v1, Luj5;->b:D

    mul-double v8, v8, v34

    sub-double v8, v1, v8

    sub-double v40, v40, v1

    const-wide v1, 0x4040547ae147ae14L    # 32.66

    add-double v40, v40, v1

    mul-double v40, v40, v54

    mul-double v40, v40, v54

    add-double v40, v40, v8

    iget-object v1, v3, Lad0;->b:Lbd;

    iget-wide v1, v1, Lbd;->e:D

    iget-wide v8, v3, Lad0;->e:D

    add-double v70, v1, v8

    const-wide/high16 v68, -0x3fe0000000000000L    # -8.0

    move-wide/from16 v74, v70

    move-wide/from16 v72, v54

    invoke-static/range {v68 .. v75}, Lgx4;->z(DDDD)D

    move-result-wide v60

    const-wide/high16 v8, 0x402a000000000000L    # 13.0

    move-wide v15, v6

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    invoke-static/range {v4 .. v9}, Lcf0;->v(DDD)D

    move-result-wide v58

    move-wide/from16 v34, v6

    invoke-static/range {v54 .. v61}, Lcf0;->C(DDDD)D

    move-result-wide v6

    sub-double v46, v4, v15

    const-wide/high16 v48, 0x4004000000000000L    # 2.5

    const-wide/high16 v50, 0x4018000000000000L    # 6.0

    invoke-static/range {v46 .. v51}, Lht4;->V(DDD)D

    move-result-wide v8

    mul-double v8, v8, v34

    add-double/2addr v8, v6

    const-wide v48, 0x4020cccccccccccdL    # 8.4

    const-wide v50, 0x4021333333333333L    # 8.6

    move-wide/from16 v46, p2

    invoke-static/range {v46 .. v51}, Lma3;->e(DDD)D

    move-result-wide v6

    mul-double v6, v6, v25

    sub-double v6, v40, v6

    invoke-virtual {v0, v11, v12, v6, v7}, Lmh2;->s(DD)Lmh2;

    move-result-object v6

    const-wide v11, 0x3ff4cccccccccccdL    # 1.3

    invoke-virtual {v6, v11, v12, v11, v12}, Lmh2;->n(DD)Lmh2;

    move-result-object v6

    mul-double v8, v8, v56

    div-double v8, v8, v23

    invoke-virtual {v6, v8, v9}, Lmh2;->m(D)Lmh2;

    move-result-object v6

    invoke-static {v6}, Lv70;->w(Lmh2;)V

    new-instance v6, Luj5;

    const-wide v7, -0x3ffb333333333333L    # -2.6

    const-wide/high16 v1, -0x3fcc000000000000L    # -20.0

    invoke-direct {v6, v7, v8, v1, v2}, Luj5;-><init>(DD)V

    iget-object v1, v3, Lad0;->b:Lbd;

    invoke-static {v6, v10, v1}, Lwo2;->h(Luj5;Luj5;Lbd;)Luj5;

    move-result-object v1

    iget-wide v6, v1, Luj5;->a:D

    sub-double v64, v6, v42

    invoke-static/range {v64 .. v65}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v13, v2}, Lsa3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    add-double v8, v8, v25

    add-double v8, v8, v25

    const-wide v27, 0x402b4ccccccccccdL    # 13.65

    sub-double v8, v8, v27

    const-wide v11, 0x3fdc28f5c28f5c30L    # 0.4400000000000004

    move-wide/from16 v66, v6

    div-double v6, v4, v11

    move-wide/from16 v40, v8

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v68

    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    move-wide/from16 v70, v66

    invoke-static/range {v64 .. v71}, Lgx4;->z(DDDD)D

    move-result-wide v8

    iget-wide v1, v1, Luj5;->b:D

    const-wide/high16 v42, 0x4036000000000000L    # 22.0

    mul-double v42, v42, v6

    sub-double v6, v1, v42

    sub-double v1, v40, v1

    const-wide v40, 0x40235c28f5c28f61L    # 9.680000000000009

    add-double v1, v1, v40

    mul-double v1, v1, v68

    mul-double v1, v1, v68

    add-double/2addr v1, v6

    iget-object v6, v3, Lad0;->b:Lbd;

    iget-wide v6, v6, Lbd;->e:D

    const-wide v40, -0x3f8a500000000000L    # -347.0

    sub-double v70, v40, v6

    sget-object v74, Lhx4;->d:Lhx4;

    move-wide/from16 v72, v6

    invoke-static/range {v68 .. v74}, Lgx4;->g(DDDLhx4;)D

    move-result-wide v6

    sub-double v46, v4, v11

    const-wide/high16 v48, 0x4004000000000000L    # 2.5

    const-wide/high16 v50, 0x4018000000000000L    # 6.0

    invoke-static/range {v46 .. v51}, Lht4;->V(DDD)D

    move-result-wide v10

    mul-double v10, v10, v17

    add-double/2addr v10, v6

    const-wide v48, 0x4020428f5c28f5c3L    # 8.13

    const-wide v50, 0x40209eb851eb851fL    # 8.31

    move-wide/from16 v46, p2

    invoke-static/range {v46 .. v51}, Lma3;->e(DDD)D

    move-result-wide v6

    mul-double v6, v6, v38

    sub-double/2addr v1, v6

    invoke-virtual {v0, v8, v9, v1, v2}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    const-wide v6, 0x3ff4cccccccccccdL    # 1.3

    invoke-virtual {v1, v6, v7, v6, v7}, Lmh2;->n(DD)Lmh2;

    move-result-object v1

    mul-double v10, v10, v56

    div-double v10, v10, v23

    invoke-virtual {v1, v10, v11}, Lmh2;->m(D)Lmh2;

    move-result-object v1

    iget-wide v2, v3, Lad0;->d:D

    sub-double v17, v17, v2

    const-wide v46, 0x3fd99999999999a1L    # 0.4000000000000004

    const-wide v48, 0x3fe28f5c28f5c293L    # 0.5800000000000004

    move-wide/from16 v50, v4

    invoke-static/range {v46 .. v51}, Lma3;->w(DDD)D

    move-result-wide v4

    mul-double v17, v17, v4

    add-double v2, v17, v2

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    invoke-static {v1, v4, v5, v2, v3}, Lbd0;->h(Lmh2;DD)V

    :goto_4
    new-instance v1, Luj5;

    const-wide v2, 0x406569999999999aL    # 171.3

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v13, v4}, Lsa3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    add-double v4, v4, v25

    sub-double v4, v4, v21

    invoke-direct {v1, v2, v3, v4, v5}, Luj5;-><init>(DD)V

    const-wide v2, 0x3fd47ae147ae147bL    # 0.32

    sub-double v2, v30, v2

    div-double v2, v2, v36

    sget v9, Lpc;->m:I

    new-instance v10, Low0;

    const-wide v4, 0x4067c00000000000L    # 190.0

    const-wide v6, 0x4075e00000000000L    # 350.0

    invoke-direct {v10, v4, v5, v6, v7}, Low0;-><init>(DD)V

    const-wide/high16 v4, 0x4018000000000000L    # 6.0

    const-wide/high16 v6, 0x402a000000000000L    # 13.0

    const/4 v8, 0x5

    invoke-static/range {v0 .. v10}, Lma3;->f(Lmh2;Luj5;DDDIILqw0;)V

    new-instance v1, Luj5;

    const-wide v2, 0x406369999999999aL    # 155.3

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v13, v0}, Lsa3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    add-double v2, v2, v25

    sub-double v2, v2, v21

    const-wide v4, 0x4063a9999999999aL    # 157.3

    invoke-direct {v1, v4, v5, v2, v3}, Luj5;-><init>(DD)V

    sub-double v11, p2, v32

    sub-double v2, v11, v36

    const-wide v4, 0x3fd999999999999aL    # 0.4

    div-double/2addr v2, v4

    new-instance v10, Low0;

    const-wide v4, 0x4062c00000000000L    # 150.0

    const-wide v6, 0x4070e00000000000L    # 270.0

    invoke-direct {v10, v4, v5, v6, v7}, Low0;-><init>(DD)V

    const-wide/high16 v4, 0x4018000000000000L    # 6.0

    const-wide/high16 v6, 0x402e000000000000L    # 15.0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v10}, Lma3;->f(Lmh2;Luj5;DDDIILqw0;)V

    new-instance v7, Lh50;

    const/16 v0, 0x9

    invoke-direct {v7, v0}, Lh50;-><init>(I)V

    const-wide v0, 0x402319999999999aL    # 9.55

    const/4 v6, 0x0

    move-wide/from16 v2, p2

    move-wide/from16 v4, p4

    invoke-static/range {v0 .. v7}, Lma3;->a(DDDZLue2;)Liy4;

    move-result-object v8

    iget-wide v6, v8, Liy4;->c:D

    const-wide v4, 0x3f889374bc6a7efaL    # 0.012

    const-wide v2, 0x3ff999999999999aL    # 1.6

    move-wide/from16 v0, p4

    invoke-static/range {v0 .. v7}, Lcf0;->C(DDDD)D

    move-result-wide v2

    iput-wide v2, v8, Liy4;->c:D

    if-eqz p6, :cond_5

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_6

    const-wide v48, 0x3fb47ae147ae147bL    # 0.08

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v50

    const-wide/16 v46, 0x0

    invoke-static/range {v46 .. v51}, Lma3;->w(DDD)D

    move-result-wide v0

    const-wide/high16 v52, 0x3ff0000000000000L    # 1.0

    sub-double v4, v52, v0

    iget-wide v0, v8, Liy4;->j:D

    mul-double/2addr v0, v4

    iput-wide v0, v8, Liy4;->j:D

    iget-wide v0, v8, Liy4;->k:D

    mul-double/2addr v0, v4

    iput-wide v0, v8, Liy4;->k:D

    goto :goto_5

    :cond_5
    const-wide/16 v2, 0x0

    :cond_6
    :goto_5
    iget-wide v0, v8, Liy4;->e:D

    new-instance v4, Lbr5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-wide v46, 0x4019147ae147ae14L    # 6.27

    const-wide v48, 0x4019c28f5c28f5c2L    # 6.4399999999999995

    move-wide/from16 v50, p2

    invoke-static/range {v46 .. v51}, Lma3;->w(DDD)D

    move-result-wide v5

    const-wide v9, 0x3ff1eb851eb851ecL    # 1.12

    mul-double/2addr v5, v9

    iput-wide v5, v4, Lbr5;->a:D

    const-wide v9, 0x4019147ae147ae14L    # 6.27

    sub-double v9, p2, v9

    const-wide v15, 0x3fc3333333333333L    # 0.15

    sub-double v46, v9, v15

    const-wide/high16 v48, 0x4004000000000000L    # 2.5

    const-wide/high16 v50, 0x4020000000000000L    # 8.0

    invoke-static/range {v46 .. v51}, Lht4;->V(DDD)D

    move-result-wide v9

    const-wide v15, 0x3fc47ae147ae147bL    # 0.16

    mul-double/2addr v9, v15

    add-double/2addr v9, v5

    iput-wide v9, v4, Lbr5;->a:D

    const-wide v15, 0x3f947ae147ae147bL    # 0.02

    sub-double v46, v11, v15

    const-wide/high16 v48, 0x4008000000000000L    # 3.0

    invoke-static/range {v46 .. v51}, Lht4;->V(DDD)D

    move-result-wide v5

    const-wide v11, 0x3fc0a3d70a3d70a4L    # 0.13

    mul-double/2addr v5, v11

    add-double/2addr v5, v9

    iput-wide v5, v4, Lbr5;->a:D

    const-wide v46, 0x40213d70a3d70a3eL    # 8.620000000000001

    const-wide v48, 0x40216b851eb851ecL    # 8.71

    move-wide/from16 v50, p2

    invoke-static/range {v46 .. v51}, Lma3;->w(DDD)D

    move-result-wide v9

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    sub-double v9, v11, v9

    mul-double/2addr v9, v5

    iput-wide v9, v4, Lbr5;->a:D

    const-wide v48, 0x402151eb851eb852L    # 8.66

    const-wide v50, 0x4021c7ae147ae148L    # 8.89

    move-wide/from16 v46, p2

    invoke-static/range {v46 .. v51}, Lma3;->e(DDD)D

    move-result-wide v5

    const-wide v17, 0x3fc999999999999aL    # 0.2

    mul-double v5, v5, v17

    sub-double/2addr v9, v5

    iput-wide v9, v4, Lbr5;->a:D

    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    invoke-static {v11, v12, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    mul-double v61, v2, v38

    new-instance v58, Ltr;

    const/16 v63, 0x1

    move-wide/from16 v59, v0

    move-object/from16 v64, v4

    invoke-direct/range {v58 .. v64}, Ltr;-><init>(DDILjava/lang/Object;)V

    sget-object v0, Loa6;->a:Lna6;

    iget-boolean v0, v0, Lna6;->a:Z

    if-eqz v0, :cond_7

    const/4 v6, 0x0

    goto :goto_6

    :cond_7
    move-object/from16 v6, v58

    :goto_6
    if-eqz v0, :cond_8

    move-object/from16 v7, v58

    :goto_7
    move-object/from16 v0, p1

    move-wide/from16 v3, p4

    move-object/from16 v5, p6

    move-object v2, v8

    move-object v1, v14

    goto :goto_8

    :cond_8
    const/4 v7, 0x0

    goto :goto_7

    :goto_8
    invoke-static/range {v0 .. v7}, Lma3;->u(Lmh2;Luj5;Liy4;DLjava/lang/Double;Lue2;Ltr;)V

    move-object/from16 v8, v19

    const-wide/high16 v3, 0x4048000000000000L    # 48.0

    invoke-static {v3, v4, v0, v8}, Lma3;->p(DLmh2;Luj5;)V

    iget-wide v3, v2, Liy4;->g:D

    mul-double v3, v3, v56

    div-double v5, v3, v23

    const-wide/high16 v3, 0x404b000000000000L    # 54.0

    iget-wide v7, v2, Liy4;->i:D

    mul-double/2addr v7, v3

    new-instance v3, Luj5;

    const-wide/high16 v9, 0x4028000000000000L    # 12.0

    iget-wide v11, v2, Liy4;->e:D

    mul-double/2addr v9, v11

    const-wide/high16 v11, 0x4044000000000000L    # 40.0

    sub-double v9, v11, v9

    invoke-static/range {v5 .. v10}, Lhd1;->x(DDD)D

    move-result-wide v11

    iget-wide v9, v2, Liy4;->e:D

    mul-double v9, v9, v34

    const-wide v13, -0x3fb1800000000000L    # -61.0

    add-double/2addr v9, v13

    invoke-static/range {v5 .. v10}, Lhd1;->A(DDD)D

    move-result-wide v4

    invoke-direct {v3, v11, v12, v4, v5}, Luj5;-><init>(DD)V

    sget-object v4, Ljy4;->a:Luj5;

    invoke-static {v2, v3, v1}, Ljy4;->k(Liy4;Luj5;Luj5;)Luj5;

    move-result-object v1

    const-wide v2, 0x3ff6b851eb851eb8L    # 1.42

    sub-double v2, p2, v2

    div-double v2, v2, v44

    new-instance v10, Low0;

    const-wide/high16 v4, -0x3fac000000000000L    # -80.0

    const-wide/high16 v6, 0x4054000000000000L    # 80.0

    invoke-direct {v10, v4, v5, v6, v7}, Low0;-><init>(DD)V

    const-wide/high16 v4, 0x4014000000000000L    # 5.0

    const-wide/high16 v6, 0x4026000000000000L    # 11.0

    const/4 v8, 0x5

    move/from16 v9, v20

    invoke-static/range {v0 .. v10}, Lma3;->f(Lmh2;Luj5;DDDIILqw0;)V

    sub-double v30, v30, v15

    div-double v2, v30, v44

    new-instance v10, Low0;

    const-wide v4, -0x3fae800000000000L    # -70.0

    const-wide v6, 0x4051800000000000L    # 70.0

    invoke-direct {v10, v4, v5, v6, v7}, Low0;-><init>(DD)V

    const-wide/high16 v4, 0x4014000000000000L    # 5.0

    const-wide/high16 v6, 0x402a000000000000L    # 13.0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v10}, Lma3;->f(Lmh2;Luj5;DDDIILqw0;)V

    return-void

    :catchall_0
    move-exception v0

    :goto_9
    const/4 v1, 0x0

    goto :goto_a

    :catchall_1
    move-exception v0

    move-object v15, v4

    goto :goto_9

    :goto_a
    invoke-virtual {v15, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    throw v0
.end method
