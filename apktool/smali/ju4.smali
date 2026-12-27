.class public abstract Lju4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F = 64.0f


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    return-void
.end method

.method public static A(DDDILmh2;Luj5;)V
    .locals 27

    move-object/from16 v0, p8

    sget-object v1, Lbt6;->a:Loz6;

    const-wide v1, 0x3fc70a3d70a3d70aL    # 0.18

    add-double v5, p2, v1

    move-wide/from16 v7, p0

    move-wide/from16 v3, p2

    invoke-static/range {v3 .. v8}, Lbt6;->t(DDD)D

    move-result-wide v1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    sub-double v1, v3, v1

    const-wide v5, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v5, v1, v5

    if-gtz v5, :cond_0

    return-void

    :cond_0
    move-object/from16 v5, p7

    invoke-virtual {v5, v1, v2}, Lmh2;->u(D)Lmh2;

    move-result-object v5

    iget-wide v1, v0, Luj5;->a:D

    iget-wide v6, v0, Luj5;->b:D

    new-instance v8, Lpv;

    invoke-direct {v8}, Lpv;-><init>()V

    const-wide/high16 v9, 0x4026000000000000L    # 11.0

    sub-double/2addr v1, v9

    sub-double v11, v6, v9

    const-wide/high16 v13, 0x4036000000000000L    # 22.0

    move-wide v15, v13

    move-wide v9, v1

    invoke-virtual/range {v8 .. v16}, Lpv;->e(DDDD)V

    move-wide/from16 v1, p4

    move/from16 v14, p6

    invoke-static {v14, v1, v2}, Llv;->g(ID)I

    move-result v7

    sget-object v10, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    sget-object v11, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/4 v12, 0x0

    const/16 v13, 0x60

    move-object v6, v8

    const-wide/high16 v8, 0x400c000000000000L    # 3.5

    invoke-static/range {v5 .. v13}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-object v1, v5

    new-instance v15, Lpv;

    invoke-direct {v15}, Lpv;-><init>()V

    iget-wide v12, v0, Luj5;->a:D

    iget-wide v5, v0, Luj5;->b:D

    const-wide v9, -0x3fa9800000000000L    # -90.0

    invoke-static {v9, v10}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v22

    const-wide v7, 0x4076800000000000L    # 360.0

    div-double v16, p0, p2

    move-wide/from16 v18, v5

    move-wide/from16 v5, v16

    invoke-static/range {v3 .. v10}, Lhd1;->c(DDDD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v24

    const/16 v26, 0x0

    const-wide/high16 v20, 0x4026000000000000L    # 11.0

    move-wide/from16 v16, v12

    invoke-virtual/range {v15 .. v26}, Lpv;->b(DDDDDZ)V

    sget-object v10, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    const/4 v12, 0x0

    const/16 v13, 0x60

    const-wide/high16 v8, 0x400c000000000000L    # 3.5

    move-object v5, v1

    move v7, v14

    move-object v6, v15

    invoke-static/range {v5 .. v13}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    return-void
.end method

.method public static final B(Lmh2;DD)V
    .locals 211

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lju4;->j0()Lp05;

    move-result-object v2

    iget-object v10, v2, Lp05;->a:Luj5;

    iget-object v11, v2, Lp05;->b:Liy4;

    sget-object v2, Lo05;->d:Lo05;

    invoke-virtual {v2}, Lo05;->a()D

    move-result-wide v2

    const v75, -0x20003

    const/16 v76, 0x1f

    const-wide/16 v12, 0x0

    const-wide/high16 v14, 0x402c000000000000L    # 14.0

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

    sget-object v44, Lix4;->a:Lix4;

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

    const-wide/16 v65, 0x0

    const-wide/16 v67, 0x0

    const-wide/16 v69, 0x0

    const-wide/16 v71, 0x0

    const-wide/16 v73, 0x0

    invoke-static/range {v11 .. v76}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v77

    const/16 v141, -0x11

    const/16 v142, 0x1f

    const-wide/16 v78, 0x0

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/high16 v86, 0x3ff0000000000000L    # 1.0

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

    const/16 v110, 0x0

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

    const-wide/16 v131, 0x0

    const-wide/16 v133, 0x0

    const-wide/16 v135, 0x0

    const-wide/16 v137, 0x0

    const-wide/16 v139, 0x0

    invoke-static/range {v77 .. v142}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v143

    move-object/from16 v4, v77

    const v207, -0x800009

    const/16 v208, 0x1f

    const-wide/16 v144, 0x0

    const-wide/16 v146, 0x0

    const-wide/16 v148, 0x0

    const-wide/high16 v150, 0x4044000000000000L    # 40.0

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

    const-wide/16 v172, 0x0

    const-wide/16 v174, 0x0

    const/16 v176, 0x0

    const-wide/16 v177, 0x0

    const-wide/16 v179, 0x0

    const-wide/16 v181, 0x0

    const-wide/16 v183, 0x0

    const-wide/16 v185, 0x0

    const-wide/high16 v187, 0x3ff0000000000000L    # 1.0

    const-wide/16 v189, 0x0

    const-wide/16 v191, 0x0

    const-wide/16 v193, 0x0

    const-wide/16 v195, 0x0

    const-wide/16 v197, 0x0

    const-wide/16 v199, 0x0

    const-wide/16 v201, 0x0

    const-wide/16 v203, 0x0

    const-wide/16 v205, 0x0

    invoke-static/range {v143 .. v208}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v5

    const/16 v207, -0x9

    const-wide/high16 v150, 0x4031000000000000L    # 17.0

    const-wide/16 v187, 0x0

    invoke-static/range {v143 .. v208}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v6

    const/16 v207, -0x2a9

    const/16 v208, 0x1d

    const-wide/high16 v150, -0x3ff0000000000000L    # -4.0

    const-wide/high16 v154, -0x3fd8000000000000L    # -12.0

    const-wide v158, 0x3fe999999999999aL    # 0.8

    const-wide/high16 v162, 0x3ff0000000000000L    # 1.0

    const-wide v205, -0x4036666666666666L    # -0.2

    invoke-static/range {v143 .. v208}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v12

    sget-object v7, Loa6;->a:Lna6;

    iget-boolean v7, v7, Lna6;->b:Z

    if-eqz v7, :cond_0

    const-wide v13, 0x3fd6666666666666L    # 0.35

    iput-wide v13, v12, Liy4;->e:D

    :cond_0
    const v76, -0x608009

    const/16 v77, 0x1f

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

    const-wide/high16 v41, 0x3fe0000000000000L    # 0.5

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v50, 0x0

    const-wide/high16 v52, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v54, 0x3ff0000000000000L    # 1.0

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

    invoke-static/range {v12 .. v77}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v13

    const v207, -0x600001

    const/16 v208, 0x1f

    const-wide/16 v144, 0x0

    const-wide/16 v146, 0x0

    const-wide/16 v148, 0x0

    const-wide/16 v150, 0x0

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

    const-wide/16 v172, 0x0

    const-wide/16 v174, 0x0

    const/16 v176, 0x0

    const-wide/16 v177, 0x0

    const-wide/16 v179, 0x0

    const-wide/16 v181, 0x0

    const-wide/high16 v183, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v185, 0x3ff0000000000000L    # 1.0

    const-wide/16 v187, 0x0

    const-wide/16 v189, 0x0

    const-wide/16 v191, 0x0

    const-wide/16 v193, 0x0

    const-wide/16 v195, 0x0

    const-wide/16 v197, 0x0

    const-wide/16 v199, 0x0

    const-wide/16 v201, 0x0

    const-wide/16 v203, 0x0

    const-wide/16 v205, 0x0

    invoke-static/range {v143 .. v208}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v14

    const v78, -0x800009

    const/16 v79, 0x1f

    const-wide/high16 v21, 0x4031000000000000L    # 17.0

    const-wide/16 v41, 0x0

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    const-wide v58, 0x3fd3333333333333L    # 0.3

    const-wide/16 v76, 0x0

    move/from16 v80, v7

    move-object/from16 v7, v143

    invoke-static/range {v14 .. v79}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v15

    move-object/from16 v32, v10

    new-instance v10, Lmx4;

    const/4 v8, 0x0

    sget-object v9, Lhx4;->d:Lhx4;

    invoke-direct {v10, v8, v11, v9}, Lmx4;-><init>(ILiy4;Lhx4;)V

    new-instance v8, Lmx4;

    move-object/from16 v16, v10

    sget-object v10, Lhx4;->f:Lhx4;

    const-wide v0, 0x3fd0a3d70a3d70a4L    # 0.26

    invoke-direct {v8, v0, v1, v4, v10}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    move-object v1, v11

    const-wide v10, 0x3fe1eb851eb851ecL    # 0.56

    invoke-direct {v0, v10, v11, v4, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    const-wide v10, 0x3fe851eb851eb852L    # 0.76

    invoke-direct {v4, v10, v11, v7, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v10, Lmx4;

    move-object/from16 v18, v0

    move-object v11, v1

    const-wide v0, 0x3fef5c28f5c28f5cL    # 0.98

    invoke-direct {v10, v0, v1, v7, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    move-object/from16 v17, v8

    const-wide v7, 0x3ff3d70a3d70a3d7L    # 1.24

    sget-object v1, Lhx4;->c:Lhx4;

    invoke-direct {v0, v7, v8, v5, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    const-wide v7, 0x3ff6147ae147ae14L    # 1.38

    move-object/from16 v21, v0

    sget-object v0, Lhx4;->b:Lhx4;

    invoke-direct {v5, v7, v8, v6, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    const-wide v6, 0x3ffa3d70a3d70a3eL    # 1.6400000000000001

    invoke-direct {v0, v6, v7, v12, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v6, Lmx4;

    const-wide v7, 0x4000cccccccccccdL    # 2.1

    invoke-direct {v6, v7, v8, v12, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v7, Lmx4;

    move-object/from16 v19, v4

    move-object/from16 v22, v5

    const-wide v4, 0x4001eb851eb851ecL    # 2.24

    invoke-direct {v7, v4, v5, v13, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    move-object/from16 v24, v6

    const-wide v5, 0x4003ae147ae147aeL    # 2.46

    invoke-direct {v4, v5, v6, v13, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    const-wide v12, 0x4004a3d70a3d70a4L    # 2.58

    invoke-direct {v5, v12, v13, v14, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v6, Lmx4;

    const-wide v12, 0x4006b851eb851eb8L    # 2.84

    invoke-direct {v6, v12, v13, v15, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v8, Lmx4;

    const-wide v12, 0x3fbeb851eb851eb8L    # 0.12

    sub-double v12, v2, v12

    invoke-direct {v8, v12, v13, v15, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v12, Lmx4;

    invoke-direct {v12, v2, v3, v14, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v9, Lmx4;

    const-wide v13, 0x3fd0a3d70a3d70a4L    # 0.26

    add-double/2addr v2, v13

    invoke-direct {v9, v2, v3, v11, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object/from16 v23, v0

    move-object/from16 v26, v4

    move-object/from16 v27, v5

    move-object/from16 v28, v6

    move-object/from16 v25, v7

    move-object/from16 v29, v8

    move-object/from16 v31, v9

    move-object/from16 v20, v10

    move-object/from16 v30, v12

    filled-new-array/range {v16 .. v31}, [Lmx4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    move-wide/from16 v0, p1

    invoke-static {v0, v1, v8}, Lop4;->s0(DLjava/util/List;)Liy4;

    move-result-object v2

    new-instance v3, Lvp3;

    const/16 v4, 0x11

    invoke-direct {v3, v8, v4}, Lvp3;-><init>(Ljava/util/List;I)V

    const/4 v4, 0x0

    const/16 v5, 0x18

    move-wide/from16 v209, v0

    move-object v0, v2

    move-wide/from16 v1, v209

    invoke-static/range {v0 .. v5}, Lht4;->w(Liy4;DLue2;ZI)V

    const-wide v5, 0x40007ae147ae147bL    # 2.06

    const-wide v3, 0x3ff3d70a3d70a3d7L    # 1.24

    move-wide/from16 v1, p1

    invoke-static/range {v0 .. v6}, Lht4;->e0(Liy4;DDD)V

    move-object v9, v0

    iget-wide v10, v9, Liy4;->f:D

    const-wide v2, 0x3ffa8f5c28f5c28fL    # 1.66

    const-wide v6, 0x3faeb851eb851eb8L    # 0.06

    const-wide v4, 0x4000cccccccccccdL    # 2.1

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v7}, Lop4;->R(DDDD)D

    move-result-wide v2

    const-wide/high16 v0, 0x401c000000000000L    # 7.0

    mul-double v4, v2, v0

    const-wide/high16 v2, 0x403a000000000000L    # 26.0

    move-wide/from16 v0, p1

    move-wide v6, v10

    invoke-static/range {v0 .. v7}, Lcf0;->C(DDDD)D

    move-result-wide v2

    iput-wide v2, v9, Liy4;->f:D

    iget-wide v10, v9, Liy4;->s:D

    const-wide v4, 0x3ff8a3d70a3d70a4L    # 1.54

    const-wide v6, 0x3fa47ae147ae147bL    # 0.04

    const-wide v2, 0x3ff3d70a3d70a3d7L    # 1.24

    invoke-static/range {v0 .. v7}, Lop4;->R(DDDD)D

    move-result-wide v2

    const-wide v0, 0x3ff999999999999aL    # 1.6

    mul-double/2addr v2, v0

    add-double/2addr v2, v10

    iput-wide v2, v9, Liy4;->s:D

    const-wide v2, 0x3fef5c28f5c28f5cL    # 0.98

    const-wide v6, 0x3fb999999999999aL    # 0.1

    const-wide v4, 0x3ffa3d70a3d70a3eL    # 1.6400000000000001

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v7}, Lop4;->R(DDDD)D

    move-result-wide v2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, v2

    move-wide/from16 v10, p3

    invoke-static {v10, v11, v0, v1, v9}, Lht4;->k(DDLiy4;)V

    const-wide v2, 0x3fef5c28f5c28f5cL    # 0.98

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v7}, Lop4;->R(DDDD)D

    move-result-wide v2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, v2

    invoke-static {v10, v11, v0, v1, v9}, Lht4;->Y(DDLiy4;)V

    const/4 v6, 0x0

    const/16 v7, 0x70

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object v2, v9

    move-wide v3, v10

    move-object/from16 v1, v32

    invoke-static/range {v0 .. v7}, Lju4;->F(Lmh2;Luj5;Liy4;DLg05;Lfs4;I)V

    const-wide v2, 0x3ff3d70a3d70a3d7L    # 1.24

    invoke-static {v2, v3, v8}, Lop4;->s0(DLjava/util/List;)Liy4;

    move-result-object v9

    if-eqz v80, :cond_1

    new-instance v12, Lvp3;

    const/16 v0, 0x12

    invoke-direct {v12, v8, v0}, Lvp3;-><init>(Ljava/util/List;I)V

    const/4 v13, 0x0

    const/16 v14, 0x18

    const-wide v10, 0x3ff3d70a3d70a3d7L    # 1.24

    invoke-static/range {v9 .. v14}, Lht4;->w(Liy4;DLue2;ZI)V

    :cond_1
    move-object/from16 v0, p0

    invoke-static {v0, v9}, Lky4;->a(Lmh2;Liy4;)Luj5;

    move-result-object v2

    sget-object v3, Ljy4;->a:Luj5;

    iget-wide v3, v2, Luj5;->a:D

    const-wide/high16 v5, 0x4030000000000000L    # 16.0

    add-double v12, v3, v5

    iget-wide v2, v2, Luj5;->b:D

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    add-double/2addr v2, v4

    iget-wide v4, v9, Liy4;->u:D

    const-wide v6, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v4, v6

    const-wide v6, 0x4066800000000000L    # 180.0

    div-double v14, v4, v6

    const-wide/high16 v4, 0x4052000000000000L    # 72.0

    add-double v16, v2, v4

    new-instance v2, Luj5;

    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    mul-double v18, v3, v12

    invoke-static/range {v14 .. v19}, Lcf0;->t(DDD)D

    move-result-wide v3

    const-wide/high16 v5, -0x3fae000000000000L    # -72.0

    move-wide v10, v14

    move-wide v14, v5

    invoke-static/range {v10 .. v15}, Lhd1;->A(DDD)D

    move-result-wide v18

    move-wide v14, v10

    invoke-static/range {v14 .. v19}, Lhd1;->x(DDD)D

    move-result-wide v5

    invoke-direct {v2, v3, v4, v5, v6}, Luj5;-><init>(DD)V

    invoke-static {v9, v2, v1}, Ljy4;->k(Liy4;Luj5;Luj5;)Luj5;

    move-result-object v1

    new-instance v11, Luj5;

    iget-wide v1, v1, Luj5;->a:D

    const-wide v3, 0x4064600000000000L    # 163.0

    invoke-direct {v11, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    const-wide v1, 0x3ff3d70a3d70a3d7L    # 1.24

    sub-double v12, p1, v1

    const v1, 0xffffff

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v2, v3}, Llv;->l(ID)I

    move-result v16

    new-instance v1, Low0;

    const-wide v2, 0x4067c00000000000L    # 190.0

    const-wide v4, 0x4075e00000000000L    # 350.0

    invoke-direct {v1, v2, v3, v4, v5}, Low0;-><init>(DD)V

    const-wide v23, 0x4004cccccccccccdL    # 2.6

    const-wide v14, 0x3fd5c28f5c28f5c3L    # 0.34

    const/16 v17, 0x6

    const-wide/high16 v18, 0x4014000000000000L    # 5.0

    const-wide/high16 v20, 0x402e000000000000L    # 15.0

    move-object v10, v0

    move-object/from16 v22, v1

    invoke-static/range {v10 .. v24}, Lht4;->l(Lmh2;Luj5;DDIIDDLqw0;D)V

    return-void
.end method

.method public static final C(DDILmh2;Lo05;Ljava/lang/String;)V
    .locals 305

    move/from16 v10, p4

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Luj5;

    const-wide v2, 0x405d800000000000L    # 118.0

    const-wide v4, 0x4068800000000000L    # 196.0

    invoke-direct {v12, v2, v3, v4, v5}, Luj5;-><init>(DD)V

    invoke-virtual/range {p6 .. p6}, Lo05;->a()D

    move-result-wide v6

    const/16 v2, 0xa

    const/4 v13, 0x5

    if-lt v10, v2, :cond_0

    const v2, 0xff4f64

    :goto_0
    invoke-static {v2}, Llv;->m(I)I

    move-result v2

    move/from16 v19, v2

    goto :goto_1

    :cond_0
    if-lt v10, v13, :cond_1

    const v2, 0xff8b1f

    goto :goto_0

    :cond_1
    const v2, 0xf5a800

    goto :goto_0

    :goto_1
    new-instance v20, Liy4;

    const v66, -0x80063

    const/16 v67, 0x1f

    const-wide/16 v21, 0x0

    const-wide v23, -0x3faf800000000000L    # -66.0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/high16 v31, 0x4059000000000000L    # 100.0

    const-wide/high16 v33, 0x4054000000000000L    # 80.0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const-wide v48, 0x3fe999999999999aL    # 0.8

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    invoke-direct/range {v20 .. v67}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    const v84, -0x400003

    const/16 v85, 0x1f

    const-wide/high16 v23, -0x3fcb000000000000L    # -21.0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const-wide/high16 v62, -0x4020000000000000L    # -0.5

    const-wide/16 v66, 0x0

    const-wide/16 v68, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const-wide/16 v74, 0x0

    const-wide/16 v76, 0x0

    const-wide/16 v78, 0x0

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    invoke-static/range {v20 .. v85}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v86

    const v84, 0x7ffcfe9d

    const-wide/16 v23, 0x0

    const-wide v31, 0x406d800000000000L    # 236.0

    const-wide/high16 v33, 0x4042000000000000L    # 36.0

    const-wide v37, 0x3feb333333333333L    # 0.85

    const-wide v51, 0x3fe199999999999aL    # 0.55

    const-wide/16 v62, 0x0

    const-wide/high16 v78, -0x3fd4000000000000L    # -14.0

    sget-object v53, Lix4;->b:Lix4;

    invoke-static/range {v20 .. v85}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v87

    move-object/from16 v2, v20

    const v151, 0x7ffefebf

    const/16 v152, 0x1d

    const-wide/16 v88, 0x0

    const-wide/16 v90, 0x0

    const-wide/16 v92, 0x0

    const-wide/16 v94, 0x0

    const-wide/16 v96, 0x0

    const-wide/16 v98, 0x0

    const-wide/high16 v100, -0x3fb3000000000000L    # -58.0

    const-wide/16 v102, 0x0

    const-wide/high16 v104, 0x3ff0000000000000L    # 1.0

    const-wide/16 v106, 0x0

    const-wide/16 v108, 0x0

    const-wide/16 v110, 0x0

    const-wide/16 v112, 0x0

    const-wide/16 v114, 0x0

    const-wide/16 v116, 0x0

    const-wide v118, 0x3fe999999999999aL    # 0.8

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

    const-wide v149, -0x4036666666666666L    # -0.2

    invoke-static/range {v87 .. v152}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v20

    const/16 v84, -0x7

    const-wide/high16 v23, 0x402e000000000000L    # 15.0

    const-wide v25, -0x4056666666666666L    # -0.05

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const-wide/16 v78, 0x0

    invoke-static/range {v20 .. v85}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v3

    const/16 v84, -0x5

    const/16 v85, 0x1d

    const-wide/16 v23, 0x0

    const-wide v25, 0x3faeb851eb851eb8L    # 0.06

    const-wide v82, 0x3fbeb851eb851eb8L    # 0.12

    invoke-static/range {v20 .. v85}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v4

    const v151, 0x7f9cffff

    const/16 v152, 0x1f

    const-wide/16 v100, 0x0

    const-wide/16 v104, 0x0

    const-wide v118, 0x3fd3333333333333L    # 0.3

    const-wide v127, -0x4013333333333333L    # -0.9

    const-wide v129, -0x4013333333333333L    # -0.9

    const-wide/high16 v145, -0x3fd8000000000000L    # -12.0

    const-wide/16 v149, 0x0

    sget-object v120, Lix4;->a:Lix4;

    invoke-static/range {v87 .. v152}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v5

    move-object/from16 v14, v120

    const v151, 0x7ffeffff

    const/16 v152, 0x1d

    const-wide v118, 0x3fe999999999999aL    # 0.8

    const/16 v120, 0x0

    const-wide/16 v127, 0x0

    const-wide/16 v129, 0x0

    const-wide/high16 v145, 0x4020000000000000L    # 8.0

    const-wide v149, 0x3fbeb851eb851eb8L    # 0.12

    invoke-static/range {v87 .. v152}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v15

    sget-object v13, Loa6;->a:Lna6;

    iget-boolean v13, v13, Lna6;->b:Z

    if-nez v13, :cond_2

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

    invoke-static/range {v87 .. v152}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v5

    invoke-static/range {v87 .. v152}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v15

    :cond_2
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    sget-object v10, Lhx4;->f:Lhx4;

    sget-object v11, Lhx4;->c:Lhx4;

    move-object/from16 v155, v12

    sget-object v12, Lhx4;->b:Lhx4;

    const-wide/high16 v158, 0x4000000000000000L    # 2.0

    const/4 v8, 0x0

    move-object/from16 v166, v10

    packed-switch v13, :pswitch_data_0

    new-instance v0, Lb31;

    invoke-direct {v0}, Lb31;-><init>()V

    throw v0

    :pswitch_0
    const-wide v3, 0x3ff147ae147ae148L    # 1.08

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v4, 0x3ffdc28f5c28f5c3L    # 1.86

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v3, v4}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v3

    const v151, -0x630027

    const/16 v152, 0x1d

    const-wide/16 v88, 0x0

    const-wide/high16 v90, -0x3fe0000000000000L    # -8.0

    const-wide v92, 0x3fb47ae147ae147bL    # 0.08

    const-wide/16 v94, 0x0

    const-wide/16 v96, 0x0

    const-wide v98, 0x406bc00000000000L    # 222.0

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

    const-wide/16 v121, 0x0

    const-wide/16 v123, 0x0

    const-wide/16 v125, 0x0

    const-wide v127, -0x401ccccccccccccdL    # -0.6

    const-wide v129, -0x4026666666666666L    # -0.4

    const-wide/16 v131, 0x0

    const-wide/16 v133, 0x0

    const-wide/16 v135, 0x0

    const-wide/16 v137, 0x0

    const-wide/16 v139, 0x0

    const-wide/16 v141, 0x0

    const-wide/16 v143, 0x0

    const-wide/16 v145, 0x0

    const-wide/16 v147, 0x0

    const-wide/high16 v149, 0x3fd0000000000000L    # 0.25

    move-object/from16 v120, v14

    invoke-static/range {v87 .. v152}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v167

    const v231, -0x410027

    const/16 v232, 0x1d

    const-wide/16 v168, 0x0

    const-wide/high16 v170, 0x401c000000000000L    # 7.0

    const-wide v172, -0x405147ae147ae148L    # -0.06

    const-wide/16 v174, 0x0

    const-wide/16 v176, 0x0

    const-wide v178, 0x406fc00000000000L    # 254.0

    const-wide/16 v180, 0x0

    const-wide/16 v182, 0x0

    const-wide/16 v184, 0x0

    const-wide/16 v186, 0x0

    const-wide/16 v188, 0x0

    const-wide/16 v190, 0x0

    const-wide/16 v192, 0x0

    const-wide/16 v194, 0x0

    const-wide/16 v196, 0x0

    const-wide v198, 0x3fdccccccccccccdL    # 0.45

    const/16 v200, 0x0

    const-wide/16 v201, 0x0

    const-wide/16 v203, 0x0

    const-wide/16 v205, 0x0

    const-wide/16 v207, 0x0

    const-wide/high16 v209, -0x4010000000000000L    # -1.0

    const-wide/16 v211, 0x0

    const-wide/16 v213, 0x0

    const-wide/16 v215, 0x0

    const-wide/16 v217, 0x0

    const-wide/16 v219, 0x0

    const-wide/16 v221, 0x0

    const-wide/16 v223, 0x0

    const-wide/16 v225, 0x0

    const-wide/16 v227, 0x0

    const-wide v229, -0x4046666666666666L    # -0.1

    invoke-static/range {v167 .. v232}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v4

    move-object/from16 v5, v167

    const v151, -0x630021

    const/16 v152, 0x1f

    const-wide/16 v90, 0x0

    const-wide/16 v92, 0x0

    const-wide/high16 v98, 0x406e000000000000L    # 240.0

    const-wide v118, 0x3fd3333333333333L    # 0.3

    const-wide v127, -0x401999999999999aL    # -0.7

    const-wide/high16 v129, -0x4010000000000000L    # -1.0

    const-wide/16 v149, 0x0

    invoke-static/range {v87 .. v152}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v13

    const v151, -0x10025

    const/16 v152, 0x1d

    const-wide v92, 0x3fb1eb851eb851ecL    # 0.07

    const-wide v98, 0x406c400000000000L    # 226.0

    const-wide v118, 0x3fe999999999999aL    # 0.8

    const/16 v120, 0x0

    const-wide/16 v127, 0x0

    const-wide/16 v129, 0x0

    const-wide v149, 0x3fc999999999999aL    # 0.2

    invoke-static/range {v87 .. v152}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v14

    move-object/from16 v17, v3

    move-object/from16 v3, v87

    new-instance v9, Lmx4;

    invoke-direct {v9, v8, v2}, Lmx4;-><init>(ILiy4;)V

    new-instance v10, Lmx4;

    move-object/from16 v8, v166

    const-wide v0, 0x3fd0a3d70a3d70a4L    # 0.26

    invoke-direct {v10, v0, v1, v3, v8}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    move-object/from16 v27, v9

    const-wide v8, 0x3fe70a3d70a3d70aL    # 0.72

    invoke-direct {v0, v8, v9, v3}, Lmx4;-><init>(DLiy4;)V

    new-instance v1, Lmx4;

    const-wide v8, 0x3fee147ae147ae14L    # 0.94

    invoke-direct {v1, v8, v9, v5}, Lmx4;-><init>(DLiy4;)V

    new-instance v5, Lmx4;

    const-wide v8, 0x3ff147ae147ae148L    # 1.08

    invoke-direct {v5, v8, v9, v4, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    const-wide v8, 0x3ff4cccccccccccdL    # 1.3

    invoke-direct {v4, v8, v9, v13}, Lmx4;-><init>(DLiy4;)V

    new-instance v8, Lmx4;

    move-object/from16 v29, v0

    move-object/from16 v30, v1

    const-wide v0, 0x3ffccccccccccccdL    # 1.8

    invoke-direct {v8, v0, v1, v13}, Lmx4;-><init>(DLiy4;)V

    new-instance v0, Lmx4;

    move-object/from16 v32, v4

    move-object/from16 v31, v5

    const-wide v4, 0x3ffe666666666666L    # 1.9

    invoke-direct {v0, v4, v5, v14, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const-wide v4, 0x4000f5c28f5c28f6L    # 2.12

    invoke-direct {v1, v4, v5, v3}, Lmx4;-><init>(DLiy4;)V

    new-instance v4, Lmx4;

    const-wide/high16 v13, 0x4004000000000000L    # 2.5

    invoke-direct {v4, v13, v14, v3}, Lmx4;-><init>(DLiy4;)V

    new-instance v3, Lmx4;

    const-wide v13, 0x40051eb851eb851fL    # 2.64

    invoke-direct {v3, v13, v14, v15, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    invoke-direct {v5, v6, v7, v15}, Lmx4;-><init>(DLiy4;)V

    new-instance v9, Lmx4;

    const-wide v167, 0x3fd0a3d70a3d70a4L    # 0.26

    add-double v12, v6, v167

    invoke-direct {v9, v12, v13, v2, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object/from16 v34, v0

    move-object/from16 v35, v1

    move-object/from16 v37, v3

    move-object/from16 v36, v4

    move-object/from16 v38, v5

    move-object/from16 v33, v8

    move-object/from16 v39, v9

    move-object/from16 v28, v10

    filled-new-array/range {v27 .. v39}, [Lmx4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide v160, 0x3fe999999999999aL    # 0.8

    const-wide v164, 0x3fd0a3d70a3d70a4L    # 0.26

    move-object v8, v0

    move-wide v10, v6

    move-object/from16 v22, v17

    :goto_2
    move-wide/from16 v0, p0

    goto/16 :goto_3

    :pswitch_1
    move-object/from16 v3, v87

    move-object/from16 v8, v166

    const v151, 0x7fefffff

    const/16 v152, 0x1d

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

    const-wide/high16 v125, -0x3ff0000000000000L    # -4.0

    const-wide/16 v127, 0x0

    const-wide/16 v129, 0x0

    const-wide/16 v131, 0x0

    const-wide/16 v133, 0x0

    const-wide/16 v135, 0x0

    const-wide/16 v137, 0x0

    const-wide/16 v139, 0x0

    const-wide/16 v141, 0x0

    const-wide/16 v143, 0x0

    const-wide/high16 v145, 0x4020000000000000L    # 8.0

    const-wide/16 v147, 0x0

    const-wide/high16 v149, -0x4030000000000000L    # -0.25

    invoke-static/range {v87 .. v152}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v0

    const v151, -0x630001

    const/16 v152, 0x1f

    const-wide/16 v125, 0x0

    const-wide v127, -0x4013333333333333L    # -0.9

    const-wide/high16 v129, -0x4010000000000000L    # -1.0

    const-wide/16 v145, 0x0

    const-wide/16 v149, 0x0

    move-object/from16 v120, v14

    invoke-static/range {v87 .. v152}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v170

    const v234, -0x4010005

    const/16 v235, 0x1d

    const-wide/16 v171, 0x0

    const-wide/16 v173, 0x0

    const-wide v175, -0x405e147ae147ae14L    # -0.035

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

    const-wide/16 v197, 0x0

    const-wide/16 v199, 0x0

    const-wide v201, 0x3fd3333333333333L    # 0.3

    const/16 v203, 0x0

    const-wide/16 v204, 0x0

    const-wide/16 v206, 0x0

    const-wide/16 v208, 0x0

    const-wide/16 v210, 0x0

    const-wide/16 v212, 0x0

    const-wide/16 v214, 0x0

    const-wide/16 v216, 0x0

    const-wide/16 v218, 0x0

    const-wide v220, 0x3fe3333333333333L    # 0.6

    const-wide/16 v222, 0x0

    const-wide/16 v224, 0x0

    const-wide/16 v226, 0x0

    const-wide/16 v228, 0x0

    const-wide/16 v230, 0x0

    const-wide v232, -0x404147ae147ae148L    # -0.12

    invoke-static/range {v170 .. v235}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v236

    move-object/from16 v1, v170

    const v3, -0x4008025

    const/16 v4, 0x1d

    const-wide/16 v237, 0x0

    const-wide/16 v239, 0x0

    const-wide/16 v241, 0x0

    const-wide/16 v243, 0x0

    const-wide/16 v245, 0x0

    const-wide v247, 0x406c400000000000L    # 226.0

    const-wide/16 v9, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide v37, 0x3fd3333333333333L    # 0.3

    const-wide/16 v39, 0x0

    const/4 v5, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide v57, 0x3feb333333333333L    # 0.85

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    const-wide/16 v65, 0x0

    const-wide/16 v67, 0x0

    const-wide/16 v69, 0x0

    move/16 v300, v3

    move/16 v301, v4

    move-object/16 v269, v5

    move-wide/from16 v249, v9

    move-wide/from16 v251, v13

    move-wide/from16 v253, v17

    move-wide/from16 v255, v27

    move-wide/16 v257, v29

    move-wide/16 v259, v31

    move-wide/16 v261, v33

    move-wide/16 v263, v35

    move-wide/16 v265, v37

    move-wide/16 v267, v39

    move-wide/16 v270, v41

    move-wide/16 v272, v43

    move-wide/16 v274, v45

    move-wide/16 v276, v47

    move-wide/16 v278, v49

    move-wide/16 v280, v51

    move-wide/16 v282, v53

    move-wide/16 v284, v55

    move-wide/16 v286, v57

    move-wide/16 v288, v59

    move-wide/16 v290, v61

    move-wide/16 v292, v63

    move-wide/16 v294, v65

    move-wide/16 v296, v67

    move-wide/16 v298, v69

    invoke-static/range {v236 .. v301}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v3

    move-object/from16 v4, v236

    const v151, 0x7f6cffff

    const/16 v152, 0x1d

    const-wide/high16 v125, 0x4010000000000000L    # 4.0

    const-wide/16 v127, 0x0

    const-wide/16 v129, 0x0

    const-wide v131, 0x3fd70a3d70a3d70aL    # 0.36

    const-wide/high16 v145, 0x4018000000000000L    # 6.0

    const-wide v149, 0x3fc999999999999aL    # 0.2

    invoke-static/range {v87 .. v152}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v5

    move-object/from16 v9, v87

    new-instance v10, Lmx4;

    const/4 v13, 0x0

    invoke-direct {v10, v13, v2}, Lmx4;-><init>(ILiy4;)V

    new-instance v13, Lmx4;

    const-wide v14, 0x3fd1eb851eb851ecL    # 0.28

    invoke-direct {v13, v14, v15, v0, v8}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v8, Lmx4;

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    invoke-direct {v8, v14, v15, v0}, Lmx4;-><init>(DLiy4;)V

    new-instance v0, Lmx4;

    const-wide v14, 0x3ff23d70a3d70a3dL    # 1.14

    invoke-direct {v0, v14, v15, v1}, Lmx4;-><init>(DLiy4;)V

    new-instance v14, Lmx4;

    move-object/from16 v27, v10

    move-object/from16 v166, v11

    const-wide v10, 0x3ff6666666666666L    # 1.4

    invoke-direct {v14, v10, v11, v1}, Lmx4;-><init>(DLiy4;)V

    new-instance v1, Lmx4;

    const-wide v10, 0x3ff7ae147ae147aeL    # 1.48

    invoke-direct {v1, v10, v11, v4, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v10, Lmx4;

    const-wide v11, 0x3ffae147ae147ae1L    # 1.68

    invoke-direct {v10, v11, v12, v4}, Lmx4;-><init>(DLiy4;)V

    new-instance v4, Lmx4;

    const-wide v11, 0x3ffccccccccccccdL    # 1.8

    invoke-direct {v4, v11, v12, v3}, Lmx4;-><init>(DLiy4;)V

    new-instance v11, Lmx4;

    move-object/from16 v30, v0

    move-object/from16 v32, v1

    const-wide v0, 0x3fffae147ae147aeL    # 1.98

    invoke-direct {v11, v0, v1, v3}, Lmx4;-><init>(DLiy4;)V

    new-instance v0, Lmx4;

    move-object/from16 v34, v4

    const-wide v3, 0x4000f5c28f5c28f6L    # 2.12

    invoke-direct {v0, v3, v4, v5}, Lmx4;-><init>(DLiy4;)V

    new-instance v1, Lmx4;

    const-wide v3, 0x4004666666666666L    # 2.55

    invoke-direct {v1, v3, v4, v5}, Lmx4;-><init>(DLiy4;)V

    new-instance v3, Lmx4;

    const-wide/high16 v4, 0x4006000000000000L    # 2.75

    invoke-direct {v3, v4, v5, v9}, Lmx4;-><init>(DLiy4;)V

    new-instance v4, Lmx4;

    invoke-direct {v4, v6, v7, v9}, Lmx4;-><init>(DLiy4;)V

    new-instance v5, Lmx4;

    move-object/from16 v36, v0

    move-object/from16 v37, v1

    const-wide v167, 0x3fd0a3d70a3d70a4L    # 0.26

    add-double v0, v6, v167

    move-object/from16 v9, v166

    invoke-direct {v5, v0, v1, v2, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object/from16 v38, v3

    move-object/from16 v39, v4

    move-object/from16 v40, v5

    move-object/from16 v29, v8

    move-object/from16 v33, v10

    move-object/from16 v35, v11

    move-object/from16 v28, v13

    move-object/from16 v31, v14

    filled-new-array/range {v27 .. v40}, [Lmx4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/16 v22, 0x0

    const-wide v160, 0x3fe999999999999aL    # 0.8

    move-object v8, v0

    move-wide v10, v6

    move-wide/from16 v164, v158

    goto/16 :goto_2

    :pswitch_2
    move-object v0, v11

    move-object/from16 v120, v14

    move-object/from16 v9, v87

    move-object/from16 v8, v166

    const v151, -0x23014a

    const/16 v152, 0x1f

    const-wide v88, 0x4065800000000000L    # 172.0

    const-wide/16 v90, 0x0

    const-wide/16 v92, 0x0

    const-wide/high16 v94, 0x402a000000000000L    # 13.0

    const-wide/16 v96, 0x0

    const-wide/16 v98, 0x0

    const-wide v100, 0x4051800000000000L    # 70.0

    const-wide/16 v102, 0x0

    const-wide/high16 v104, 0x3ff0000000000000L    # 1.0

    const-wide/16 v106, 0x0

    const-wide/16 v108, 0x0

    const-wide/16 v110, 0x0

    const-wide/16 v112, 0x0

    const-wide/16 v114, 0x0

    const-wide/16 v116, 0x0

    const-wide v118, 0x3fd6666666666666L    # 0.35

    const-wide/16 v121, 0x0

    const-wide/16 v123, 0x0

    const-wide/16 v125, 0x0

    const-wide/high16 v127, -0x4010000000000000L    # -1.0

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

    move-result-object v170

    const/16 v234, -0x2

    const/16 v235, 0x1f

    const-wide/high16 v171, 0x404e000000000000L    # 60.0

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

    const-wide/16 v197, 0x0

    const-wide/16 v199, 0x0

    const-wide/16 v201, 0x0

    const/16 v203, 0x0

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

    const-wide/16 v228, 0x0

    const-wide/16 v230, 0x0

    const-wide/16 v232, 0x0

    invoke-static/range {v170 .. v235}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v1

    const v234, -0x401004e

    const-wide/high16 v171, -0x3fe4000000000000L    # -7.0

    const-wide v175, 0x3fa999999999999aL    # 0.05

    const-wide/high16 v177, -0x3fdc000000000000L    # -10.0

    const-wide/high16 v183, 0x4034000000000000L    # 20.0

    const-wide/high16 v201, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v220, 0x3fe8000000000000L    # 0.75

    invoke-static/range {v170 .. v235}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v3

    move-object/from16 v4, v170

    new-instance v10, Lmx4;

    const/4 v13, 0x0

    invoke-direct {v10, v13, v4}, Lmx4;-><init>(ILiy4;)V

    new-instance v4, Lmx4;

    sget-object v11, Lhx4;->a:Lhx4;

    const-wide v13, 0x3fd3333333333333L    # 0.3

    invoke-direct {v4, v13, v14, v1, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const-wide v13, 0x3fe1eb851eb851ecL    # 0.56

    invoke-direct {v1, v13, v14, v3, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    const-wide v13, 0x3fe999999999999aL    # 0.8

    invoke-direct {v3, v13, v14, v9, v8}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v8, Lmx4;

    const-wide/high16 v13, 0x3ff8000000000000L    # 1.5

    invoke-direct {v8, v13, v14, v9}, Lmx4;-><init>(DLiy4;)V

    new-instance v9, Lmx4;

    const-wide v13, 0x3ffa3d70a3d70a3dL    # 1.64

    invoke-direct {v9, v13, v14, v5}, Lmx4;-><init>(DLiy4;)V

    new-instance v11, Lmx4;

    const-wide v13, 0x3fffae147ae147aeL    # 1.98

    invoke-direct {v11, v13, v14, v5}, Lmx4;-><init>(DLiy4;)V

    new-instance v5, Lmx4;

    const-wide v13, 0x4000f5c28f5c28f6L    # 2.12

    invoke-direct {v5, v13, v14, v15, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v12, Lmx4;

    invoke-direct {v12, v6, v7, v15}, Lmx4;-><init>(DLiy4;)V

    new-instance v13, Lmx4;

    const-wide v167, 0x3fd0a3d70a3d70a4L    # 0.26

    add-double v14, v6, v167

    invoke-direct {v13, v14, v15, v2, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object/from16 v29, v1

    move-object/from16 v30, v3

    move-object/from16 v28, v4

    move-object/from16 v34, v5

    move-object/from16 v31, v8

    move-object/from16 v32, v9

    move-object/from16 v27, v10

    move-object/from16 v33, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    filled-new-array/range {v27 .. v36}, [Lmx4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/16 v22, 0x0

    const-wide v160, 0x3fe999999999999aL    # 0.8

    const-wide v164, 0x3fe7ae147ae147aeL    # 0.74

    move-object v8, v0

    move-wide v10, v6

    goto/16 :goto_2

    :pswitch_3
    move-object v0, v11

    move-object/from16 v9, v87

    move-object/from16 v8, v166

    const/16 v84, -0x21

    const/16 v85, 0x1f

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide v31, 0x4070600000000000L    # 262.0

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

    const/16 v53, 0x0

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

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    move-object/from16 v20, v2

    invoke-static/range {v20 .. v85}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v86

    const v150, 0x7f9fffdd

    const/16 v151, 0x1f

    const-wide/16 v87, 0x0

    const-wide/high16 v89, -0x3fcb000000000000L    # -21.0

    const-wide/16 v91, 0x0

    const-wide/16 v93, 0x0

    const-wide/16 v95, 0x0

    const-wide/high16 v97, 0x406e000000000000L    # 240.0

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

    const-wide v126, -0x4013333333333333L    # -0.9

    const-wide/high16 v128, -0x4010000000000000L    # -1.0

    const-wide/16 v130, 0x0

    const-wide/16 v132, 0x0

    const-wide/16 v134, 0x0

    const-wide/16 v136, 0x0

    const-wide/16 v138, 0x0

    const-wide/16 v140, 0x0

    const-wide/16 v142, 0x0

    const-wide/high16 v144, -0x3fdc000000000000L    # -10.0

    const-wide/16 v146, 0x0

    const-wide/16 v148, 0x0

    invoke-static/range {v86 .. v151}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v20

    move-object/from16 v1, v86

    const v84, -0x4010007

    const/16 v85, 0x1d

    const-wide/high16 v23, -0x3fde000000000000L    # -9.0

    const-wide v25, -0x405b851eb851eb85L    # -0.04

    const-wide/16 v31, 0x0

    const-wide/high16 v51, 0x3fe0000000000000L    # 0.5

    const-wide v70, 0x3fe3333333333333L    # 0.6

    const-wide v82, -0x404b851eb851eb85L    # -0.08

    invoke-static/range {v20 .. v85}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v86

    move-object/from16 v5, v20

    const v150, 0x7b9ffe99

    const/16 v151, 0x1d

    const-wide/16 v89, 0x0

    const-wide v97, 0x406d800000000000L    # 236.0

    const-wide/high16 v99, 0x4042000000000000L    # 36.0

    const-wide v103, 0x3feb333333333333L    # 0.85

    const-wide/16 v126, 0x0

    const-wide/16 v128, 0x0

    const-wide/high16 v136, 0x3fe8000000000000L    # 0.75

    const-wide/high16 v144, 0x4018000000000000L    # 6.0

    const-wide v148, 0x3fbeb851eb851eb8L    # 0.12

    invoke-static/range {v86 .. v151}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v10

    move-object/from16 v11, v86

    new-instance v13, Lmx4;

    const/4 v14, 0x0

    invoke-direct {v13, v14, v2}, Lmx4;-><init>(ILiy4;)V

    new-instance v14, Lmx4;

    move-wide/from16 v170, v6

    const-wide v6, 0x3fd3333333333333L    # 0.3

    invoke-direct {v14, v6, v7, v1, v8}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v6, Lmx4;

    const-wide v7, 0x3fe3d70a3d70a3d7L    # 0.62

    invoke-direct {v6, v7, v8, v1}, Lmx4;-><init>(DLiy4;)V

    new-instance v1, Lmx4;

    const-wide v7, 0x3fea3d70a3d70a3dL    # 0.82

    invoke-direct {v1, v7, v8, v5, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v7, Lmx4;

    move-object/from16 v20, v13

    move-object/from16 v21, v14

    const-wide v13, 0x3ff1eb851eb851ecL    # 1.12

    invoke-direct {v7, v13, v14, v5}, Lmx4;-><init>(DLiy4;)V

    new-instance v5, Lmx4;

    const-wide v13, 0x3ff3333333333333L    # 1.2

    invoke-direct {v5, v13, v14, v11, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v8, Lmx4;

    const-wide/high16 v13, 0x3ff8000000000000L    # 1.5

    invoke-direct {v8, v13, v14, v11}, Lmx4;-><init>(DLiy4;)V

    new-instance v11, Lmx4;

    const-wide v13, 0x3ffae147ae147ae1L    # 1.68

    invoke-direct {v11, v13, v14, v10}, Lmx4;-><init>(DLiy4;)V

    new-instance v13, Lmx4;

    const-wide v14, 0x3ffe666666666666L    # 1.9

    invoke-direct {v13, v14, v15, v10}, Lmx4;-><init>(DLiy4;)V

    new-instance v10, Lmx4;

    const-wide v14, 0x400051eb851eb852L    # 2.04

    invoke-direct {v10, v14, v15, v3, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v14, Lmx4;

    move-object/from16 v25, v5

    move-object/from16 v22, v6

    const-wide v5, 0x400170a3d70a3d71L    # 2.18

    invoke-direct {v14, v5, v6, v4, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    move-object/from16 v24, v7

    const-wide v6, 0x40028f5c28f5c28fL    # 2.32

    invoke-direct {v5, v6, v7, v3, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    const-wide v6, 0x4003ae147ae147aeL    # 2.46

    invoke-direct {v3, v6, v7, v4, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    const-wide v6, 0x4004f5c28f5c28f6L    # 2.62

    invoke-direct {v4, v6, v7, v9}, Lmx4;-><init>(DLiy4;)V

    new-instance v6, Lmx4;

    move-object/from16 v29, v10

    move-object/from16 v27, v11

    move-wide/from16 v10, v170

    invoke-direct {v6, v10, v11, v9}, Lmx4;-><init>(DLiy4;)V

    new-instance v7, Lmx4;

    move-object/from16 v32, v3

    move-object/from16 v33, v4

    const-wide v167, 0x3fd0a3d70a3d70a4L    # 0.26

    add-double v3, v10, v167

    invoke-direct {v7, v3, v4, v2, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object/from16 v23, v1

    move-object/from16 v31, v5

    move-object/from16 v34, v6

    move-object/from16 v35, v7

    move-object/from16 v26, v8

    move-object/from16 v28, v13

    move-object/from16 v30, v14

    filled-new-array/range {v20 .. v35}, [Lmx4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object v8, v0

    const/16 v22, 0x0

    const-wide v160, 0x3fe999999999999aL    # 0.8

    const-wide v164, 0x3fd3333333333333L    # 0.3

    goto/16 :goto_2

    :pswitch_4
    move-object v0, v11

    move-object/from16 v9, v87

    move-wide v10, v6

    const/16 v84, -0x7

    const/16 v85, 0x1f

    const-wide/16 v21, 0x0

    const-wide/high16 v23, 0x4024000000000000L    # 10.0

    const-wide v25, -0x406147ae147ae148L    # -0.03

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

    const/16 v53, 0x0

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

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    invoke-static/range {v20 .. v85}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v1

    move-object/from16 v6, v20

    new-instance v7, Lmx4;

    const/4 v13, 0x0

    invoke-direct {v7, v13, v2}, Lmx4;-><init>(ILiy4;)V

    new-instance v8, Lmx4;

    const-wide v13, 0x3fc999999999999aL    # 0.2

    invoke-direct {v8, v13, v14, v3, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    const-wide v13, 0x3fd70a3d70a3d70aL    # 0.36

    invoke-direct {v3, v13, v14, v4, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v13, Lmx4;

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    const-wide v7, 0x3fe0a3d70a3d70a4L    # 0.52

    invoke-direct {v13, v7, v8, v1, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const-wide v7, 0x3fe5c28f5c28f5c3L    # 0.68

    invoke-direct {v1, v7, v8, v4, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    const-wide v7, 0x3fe999999999999aL    # 0.8

    invoke-direct {v4, v7, v8, v6}, Lmx4;-><init>(DLiy4;)V

    new-instance v14, Lmx4;

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-direct {v14, v7, v8, v6}, Lmx4;-><init>(DLiy4;)V

    new-instance v6, Lmx4;

    const-wide/high16 v7, 0x3ff4000000000000L    # 1.25

    invoke-direct {v6, v7, v8, v9}, Lmx4;-><init>(DLiy4;)V

    new-instance v7, Lmx4;

    move-object/from16 v22, v3

    move-object/from16 v25, v4

    const-wide v3, 0x3ffb333333333333L    # 1.7

    invoke-direct {v7, v3, v4, v9}, Lmx4;-><init>(DLiy4;)V

    new-instance v3, Lmx4;

    const-wide v8, 0x3ffd70a3d70a3d71L    # 1.84

    invoke-direct {v3, v8, v9, v5}, Lmx4;-><init>(DLiy4;)V

    new-instance v4, Lmx4;

    const-wide v8, 0x400147ae147ae148L    # 2.16

    invoke-direct {v4, v8, v9, v5}, Lmx4;-><init>(DLiy4;)V

    new-instance v5, Lmx4;

    const-wide v8, 0x4002666666666666L    # 2.3

    invoke-direct {v5, v8, v9, v15, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v8, Lmx4;

    invoke-direct {v8, v10, v11, v15}, Lmx4;-><init>(DLiy4;)V

    new-instance v9, Lmx4;

    move-object/from16 v29, v3

    move-object/from16 v30, v4

    const-wide v167, 0x3fd0a3d70a3d70a4L    # 0.26

    add-double v3, v10, v167

    invoke-direct {v9, v3, v4, v2, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object/from16 v24, v1

    move-object/from16 v31, v5

    move-object/from16 v27, v6

    move-object/from16 v28, v7

    move-object/from16 v32, v8

    move-object/from16 v33, v9

    move-object/from16 v23, v13

    move-object/from16 v26, v14

    filled-new-array/range {v20 .. v33}, [Lmx4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object v8, v0

    const/16 v22, 0x0

    const-wide v160, 0x3fe999999999999aL    # 0.8

    const-wide v164, 0x3fc999999999999aL    # 0.2

    goto/16 :goto_2

    :pswitch_5
    move-object v0, v11

    move-object/from16 v9, v87

    move-object/from16 v8, v166

    const-wide v160, 0x3fe999999999999aL    # 0.8

    move-wide v10, v6

    const v150, 0x7f9fffff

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

    const-wide/high16 v126, -0x4010000000000000L    # -1.0

    const-wide/16 v128, 0x0

    const-wide/16 v130, 0x0

    const-wide/16 v132, 0x0

    const-wide/16 v134, 0x0

    const-wide/16 v136, 0x0

    const-wide/16 v138, 0x0

    const-wide/16 v140, 0x0

    const-wide/16 v142, 0x0

    const-wide/high16 v144, -0x3fd8000000000000L    # -12.0

    const-wide/16 v146, 0x0

    const-wide/16 v148, 0x0

    invoke-static/range {v86 .. v151}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v1

    const v150, -0x400003

    const-wide/high16 v89, -0x3fcf000000000000L    # -17.0

    const-wide/16 v126, 0x0

    const-wide v128, 0x3fb999999999999aL    # 0.1

    const-wide/16 v144, 0x0

    invoke-static/range {v86 .. v151}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v3

    move-object/from16 v4, v86

    new-instance v6, Lmx4;

    const/4 v13, 0x0

    invoke-direct {v6, v13, v2}, Lmx4;-><init>(ILiy4;)V

    new-instance v7, Lmx4;

    const-wide v13, 0x3fc999999999999aL    # 0.2

    invoke-direct {v7, v13, v14, v4, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v13, Lmx4;

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    const-wide v6, 0x3fd3333333333333L    # 0.3

    invoke-direct {v13, v6, v7, v4}, Lmx4;-><init>(DLiy4;)V

    new-instance v4, Lmx4;

    const-wide v6, 0x3fd999999999999aL    # 0.4

    invoke-direct {v4, v6, v7, v1}, Lmx4;-><init>(DLiy4;)V

    new-instance v6, Lmx4;

    move-object/from16 v22, v13

    const-wide v13, 0x3fe3333333333333L    # 0.6

    invoke-direct {v6, v13, v14, v1}, Lmx4;-><init>(DLiy4;)V

    new-instance v1, Lmx4;

    const-wide v13, 0x3fe6666666666666L    # 0.7

    invoke-direct {v1, v13, v14, v3}, Lmx4;-><init>(DLiy4;)V

    new-instance v7, Lmx4;

    const-wide v13, 0x3fe7ae147ae147aeL    # 0.74

    invoke-direct {v7, v13, v14, v3}, Lmx4;-><init>(DLiy4;)V

    new-instance v3, Lmx4;

    const-wide v13, 0x3ff051eb851eb852L    # 1.02

    invoke-direct {v3, v13, v14, v9, v8}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v8, Lmx4;

    const-wide v13, 0x3ff999999999999aL    # 1.6

    invoke-direct {v8, v13, v14, v9}, Lmx4;-><init>(DLiy4;)V

    new-instance v9, Lmx4;

    const-wide v13, 0x3ffbd70a3d70a3d7L    # 1.74

    invoke-direct {v9, v13, v14, v5}, Lmx4;-><init>(DLiy4;)V

    new-instance v13, Lmx4;

    move-object/from16 v27, v3

    move-object/from16 v23, v4

    const-wide v3, 0x40007ae147ae147bL    # 2.06

    invoke-direct {v13, v3, v4, v5}, Lmx4;-><init>(DLiy4;)V

    new-instance v3, Lmx4;

    const-wide v4, 0x400199999999999aL    # 2.2

    invoke-direct {v3, v4, v5, v15, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    invoke-direct {v4, v10, v11, v15}, Lmx4;-><init>(DLiy4;)V

    new-instance v5, Lmx4;

    const-wide v167, 0x3fd0a3d70a3d70a4L    # 0.26

    add-double v14, v10, v167

    invoke-direct {v5, v14, v15, v2, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object/from16 v25, v1

    move-object/from16 v31, v3

    move-object/from16 v32, v4

    move-object/from16 v33, v5

    move-object/from16 v24, v6

    move-object/from16 v26, v7

    move-object/from16 v28, v8

    move-object/from16 v29, v9

    move-object/from16 v30, v13

    filled-new-array/range {v20 .. v33}, [Lmx4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide v1, 0x3fed70a3d70a3d71L    # 0.92

    const/16 v22, 0x0

    move-object v8, v0

    move-wide/from16 v164, v1

    goto/16 :goto_2

    :goto_3
    invoke-static {v0, v1, v8}, Lop4;->s0(DLjava/util/List;)Liy4;

    move-result-object v2

    new-instance v3, Lvp3;

    const/16 v4, 0x13

    invoke-direct {v3, v8, v4}, Lvp3;-><init>(Ljava/util/List;I)V

    const/4 v4, 0x0

    const/16 v5, 0x18

    move-wide/16 v303, v0

    move-object v0, v2

    move-wide/from16 v1, v303

    invoke-static/range {v0 .. v5}, Lht4;->w(Liy4;DLue2;ZI)V

    move-object v9, v0

    const-wide v0, 0x3fc3333333333333L    # 0.15

    add-double v2, v164, v0

    const-wide/high16 v6, 0x3fd0000000000000L    # 0.25

    move-wide/from16 v0, p0

    move-wide v4, v10

    invoke-static/range {v0 .. v7}, Lop4;->R(DDDD)D

    move-result-wide v2

    sub-double v10, v0, v164

    const-wide v4, 0x401ccccccccccccdL    # 7.2

    mul-double/2addr v4, v10

    invoke-static {v4, v5}, Lop4;->C0(D)D

    move-result-wide v4

    mul-double v6, v4, v2

    iget-wide v4, v9, Liy4;->d:D

    const-wide v156, 0x400199999999999aL    # 2.2

    mul-double v12, v6, v156

    add-double/2addr v12, v4

    invoke-virtual {v9, v12, v13}, Liy4;->v(D)V

    iget-wide v4, v9, Liy4;->u:D

    const-wide/high16 v12, -0x3ffc000000000000L    # -2.5

    mul-double/2addr v12, v6

    add-double/2addr v12, v4

    invoke-virtual {v9, v12, v13}, Liy4;->u(D)V

    move-wide/from16 v12, p2

    invoke-static {v12, v13, v2, v3, v9}, Lht4;->k(DDLiy4;)V

    invoke-static {v12, v13, v2, v3, v9}, Lht4;->Y(DDLiy4;)V

    if-eqz v22, :cond_3

    invoke-virtual/range {v22 .. v22}, Lcv4;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    cmpl-double v2, v0, v2

    if-lez v2, :cond_3

    invoke-virtual/range {v22 .. v22}, Lcv4;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    cmpg-double v2, v0, v2

    if-gez v2, :cond_3

    invoke-virtual/range {v22 .. v22}, Lcv4;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual/range {v22 .. v22}, Lcv4;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    mul-double v2, v2, v158

    const-wide/high16 v162, 0x3ff0000000000000L    # 1.0

    sub-double v2, v2, v162

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v27

    const-wide/high16 v23, -0x4010000000000000L    # -1.0

    const-wide v25, -0x4036666666666666L    # -0.2

    invoke-static/range {v23 .. v28}, Lop4;->e0(DDD)D

    move-result-wide v2

    invoke-virtual {v9, v2, v3}, Liy4;->t(D)V

    goto :goto_4

    :cond_3
    const-wide/high16 v162, 0x3ff0000000000000L    # 1.0

    :goto_4
    iget-wide v2, v9, Liy4;->f:D

    iget-wide v4, v9, Liy4;->d:D

    const-wide v14, 0x3fb1eb851eb851ecL    # 0.07

    sub-double v14, v0, v14

    invoke-static {v14, v15, v8}, Lop4;->s0(DLjava/util/List;)Liy4;

    move-result-object v8

    iget-wide v14, v9, Liy4;->f:D

    iget-wide v0, v8, Liy4;->f:D

    sub-double/2addr v14, v0

    const-wide/high16 v23, 0x3fe0000000000000L    # 0.5

    mul-double v25, v14, v23

    const-wide/high16 v27, -0x3fca000000000000L    # -22.0

    const-wide/high16 v29, 0x4036000000000000L    # 22.0

    invoke-static/range {v25 .. v30}, Lop4;->w(DDD)D

    move-result-wide v0

    const-wide/high16 v14, 0x4014000000000000L    # 5.0

    mul-double/2addr v6, v14

    add-double/2addr v6, v0

    const-wide v12, 0x4003333333333333L    # 2.4

    const-wide/high16 v14, 0x4018000000000000L    # 6.0

    invoke-static/range {v10 .. v15}, Lht4;->V(DDD)D

    move-result-wide v0

    move-wide/from16 v25, v10

    const-wide/high16 v10, 0x4024000000000000L    # 10.0

    mul-double/2addr v0, v10

    add-double/2addr v0, v6

    invoke-virtual {v8}, Liy4;->k()D

    move-result-wide v6

    invoke-virtual {v9}, Liy4;->k()D

    move-result-wide v10

    sub-double/2addr v6, v10

    const-wide/high16 v153, 0x3ff8000000000000L    # 1.5

    mul-double v10, v6, v153

    const-wide/high16 v12, -0x3fc8000000000000L    # -24.0

    const-wide/high16 v14, 0x4038000000000000L    # 24.0

    invoke-static/range {v10 .. v15}, Lop4;->w(DDD)D

    move-result-wide v6

    add-double/2addr v6, v0

    sget-object v0, Lo05;->s:Lo05;

    const-wide v31, 0x4066800000000000L    # 180.0

    const-wide/16 v10, 0x0

    move-object/from16 v8, p6

    if-ne v8, v0, :cond_4

    move-wide v0, v2

    const-wide v2, 0x3ffc7ae147ae147bL    # 1.78

    move-wide v13, v4

    const-wide v4, 0x400028f5c28f5c29L    # 2.02

    move-wide v14, v13

    move-wide v12, v0

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v27

    move-wide/from16 v34, v0

    sget-object v33, Lhx4;->e:Lhx4;

    move-wide/from16 v29, v162

    invoke-static/range {v27 .. v33}, Lpp3;->c(DDDLhx4;)D

    move-result-wide v0

    move-wide/from16 v20, v0

    goto :goto_5

    :cond_4
    move-wide/from16 v34, p0

    move-wide v12, v2

    move-wide v14, v4

    move-wide/from16 v20, v10

    :goto_5
    if-eqz v22, :cond_6

    invoke-virtual/range {v22 .. v22}, Lcv4;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    cmpl-double v0, v34, v0

    if-lez v0, :cond_5

    invoke-virtual/range {v22 .. v22}, Lcv4;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    cmpg-double v0, v34, v0

    if-gez v0, :cond_5

    const/4 v0, 0x1

    goto :goto_6

    :cond_5
    const/4 v0, 0x0

    :goto_6
    move/from16 v169, v0

    :goto_7
    move-wide v0, v10

    goto :goto_8

    :cond_6
    const/16 v169, 0x0

    goto :goto_7

    :goto_8
    new-instance v10, Lh05;

    move/from16 v17, p4

    move-object/from16 v18, p7

    move-wide v3, v0

    move-wide v11, v12

    move-wide v13, v14

    move-object/from16 v1, v155

    const/4 v2, 0x5

    move-object/from16 v0, p5

    move-wide v15, v6

    invoke-direct/range {v10 .. v21}, Lh05;-><init>(DDDILjava/lang/String;ID)V

    const-wide/high16 v40, 0x4071000000000000L    # 272.0

    const-wide v42, 0x406ec00000000000L    # 246.0

    const-wide/high16 v36, -0x3fbc000000000000L    # -40.0

    const-wide/high16 v38, -0x3fac000000000000L    # -80.0

    invoke-static/range {v36 .. v43}, Llv;->j(DDDD)Lpv;

    move-result-object v5

    invoke-static {v0, v5}, Lmh2;->c(Lmh2;Lpv;)Lmh2;

    move-result-object v5

    if-eqz v169, :cond_7

    const/4 v8, 0x0

    goto :goto_9

    :cond_7
    move-object v8, v10

    :goto_9
    const/4 v13, 0x0

    const/16 v14, 0x3f90

    move-object v0, v5

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move/from16 v16, v2

    move-object v2, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-wide/from16 v3, p2

    move-object/from16 v15, p5

    move/16 v302, v19

    invoke-static/range {v0 .. v14}, Lky4;->e(Lmh2;Luj5;Liy4;DDZLue2;Lue2;Lsr;Lue2;Lur;Lue2;I)V

    iget-wide v3, v2, Liy4;->b:D

    const-wide/high16 v5, -0x3fe0000000000000L    # -8.0

    cmpl-double v3, v3, v5

    if-lez v3, :cond_8

    invoke-virtual {v1}, Luj5;->b()D

    move-result-wide v3

    invoke-virtual {v2}, Liy4;->k()D

    move-result-wide v5

    add-double/2addr v5, v3

    const-wide/high16 v3, 0x4043000000000000L    # 38.0

    add-double v7, v5, v3

    const-wide v11, 0x4051800000000000L    # 70.0

    const-wide/high16 v13, 0x402c000000000000L    # 14.0

    const-wide v9, 0x4064c00000000000L    # 166.0

    invoke-static/range {v7 .. v14}, Llv;->j(DDDD)Lpv;

    move-result-object v3

    invoke-static {v15, v3}, Lmh2;->c(Lmh2;Lpv;)Lmh2;

    move-result-object v3

    const/4 v13, 0x0

    const/16 v14, 0x3fd0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v15, v0

    move-object v0, v3

    move-wide/from16 v3, p2

    invoke-static/range {v0 .. v14}, Lky4;->e(Lmh2;Luj5;Liy4;DDZLue2;Lue2;Lsr;Lue2;Lur;Lue2;I)V

    :goto_a
    move-object v6, v1

    move-object v9, v2

    goto :goto_b

    :cond_8
    move-object v15, v0

    goto :goto_a

    :goto_b
    sget-object v0, Ljy4;->a:Luj5;

    const-wide/high16 v0, 0x404b000000000000L    # 54.0

    iget-wide v2, v9, Liy4;->h:D

    mul-double/2addr v2, v0

    invoke-static {v6, v9, v2, v3}, Ljy4;->i(Luj5;Liy4;D)Luj5;

    move-result-object v7

    if-eqz v22, :cond_9

    if-eqz v169, :cond_9

    invoke-virtual/range {v22 .. v22}, Lcv4;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual/range {v22 .. v22}, Lcv4;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    move-wide/from16 v0, v34

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v29

    move-wide/from16 v16, v0

    invoke-virtual {v7}, Luj5;->b()D

    move-result-wide v0

    invoke-virtual {v7}, Luj5;->c()D

    move-result-wide v33

    const-wide/high16 v2, 0x4069000000000000L    # 200.0

    mul-double v31, v2, v29

    move-wide/from16 v27, v162

    invoke-static/range {v27 .. v34}, Lgx4;->A(DDDD)D

    move-result-wide v4

    invoke-virtual {v15, v0, v1, v4, v5}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    iget-wide v4, v9, Liy4;->t:D

    invoke-virtual {v0, v4, v5, v4, v5}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    const-wide/high16 v4, -0x3fb9000000000000L    # -46.0

    const-wide/16 v8, 0x0

    invoke-virtual {v0, v8, v9, v4, v5}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    const-wide v4, -0x3f89800000000000L    # -360.0

    mul-double v29, v29, v4

    invoke-static/range {v29 .. v30}, Lop4;->z(D)D

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lmh2;->m(D)Lmh2;

    move-result-object v0

    const-wide/high16 v4, 0x4047000000000000L    # 46.0

    invoke-virtual {v0, v8, v9, v4, v5}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    move/from16 v15, p4

    move-object/from16 v1, p7

    move/from16 v4, v302

    invoke-static {v0, v15, v1, v4}, Lj05;->d(Lmh2;ILjava/lang/String;I)V

    invoke-virtual/range {v22 .. v22}, Lcv4;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sub-double v0, v16, v0

    const v5, 0xffffff

    const-wide v13, 0x3fe999999999999aL    # 0.8

    invoke-static {v5, v13, v14}, Llv;->l(ID)I

    move-result v5

    const-wide v8, 0x4075400000000000L    # 340.0

    invoke-static {v2, v3, v8, v9}, Lfr4;->B0(DD)Low0;

    move-result-object v12

    const-wide v13, 0x400199999999999aL    # 2.2

    move/from16 v19, v4

    move-object/from16 v155, v6

    move v6, v5

    const-wide v4, 0x3fd0a3d70a3d70a4L    # 0.26

    move-wide v2, v0

    move-object v1, v7

    const/4 v7, 0x3

    const-wide/high16 v8, 0x4018000000000000L    # 6.0

    const-wide/high16 v10, 0x4024000000000000L    # 10.0

    move-object/from16 v0, p5

    invoke-static/range {v0 .. v14}, Lht4;->l(Lmh2;Luj5;DDIIDDLqw0;D)V

    move-object v0, v1

    goto :goto_c

    :cond_9
    move/from16 v15, p4

    move-object/from16 v155, v6

    move-wide/from16 v16, v34

    move/from16 v19, v302

    move-object v0, v7

    :goto_c
    new-instance v1, Luj5;

    invoke-virtual {v0}, Luj5;->b()D

    move-result-wide v2

    invoke-virtual {v0}, Luj5;->c()D

    move-result-wide v4

    const-wide/high16 v6, 0x4046000000000000L    # 44.0

    sub-double/2addr v4, v6

    invoke-direct {v1, v2, v3, v4, v5}, Luj5;-><init>(DD)V

    const-wide v2, 0x3fb999999999999aL    # 0.1

    sub-double v2, v25, v2

    const/4 v0, 0x5

    if-lt v15, v0, :cond_a

    const/16 v4, 0x9

    :goto_d
    move v7, v4

    goto :goto_e

    :cond_a
    const/4 v4, 0x7

    goto :goto_d

    :goto_e
    if-lt v15, v0, :cond_b

    const-wide/high16 v4, 0x402c000000000000L    # 14.0

    :goto_f
    move-wide v10, v4

    goto :goto_10

    :cond_b
    const-wide/high16 v4, 0x4022000000000000L    # 9.0

    goto :goto_f

    :goto_10
    const-wide v4, 0x4076800000000000L    # 360.0

    const-wide v8, 0x4066800000000000L    # 180.0

    invoke-static {v8, v9, v4, v5}, Lfr4;->B0(DD)Low0;

    move-result-object v12

    const-wide v13, 0x4004cccccccccccdL    # 2.6

    const-wide v4, 0x3fd851eb851eb852L    # 0.38

    const-wide/high16 v8, 0x4044000000000000L    # 40.0

    move-object/from16 v0, p5

    move/from16 v6, v19

    invoke-static/range {v0 .. v14}, Lht4;->l(Lmh2;Luj5;DDIIDDLqw0;D)V

    sget-object v0, Lo05;->r:Lo05;

    move-object/from16 v8, p6

    if-ne v8, v0, :cond_c

    new-instance v5, Luj5;

    invoke-virtual/range {v155 .. v155}, Luj5;->b()D

    move-result-wide v0

    const-wide/high16 v2, 0x4041000000000000L    # 34.0

    add-double/2addr v0, v2

    const-wide v2, 0x4064800000000000L    # 164.0

    invoke-direct {v5, v0, v1, v2, v3}, Luj5;-><init>(DD)V

    sub-double v0, v16, v23

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    move-object/from16 v4, p5

    invoke-static/range {v0 .. v5}, Lht4;->q(DDLmh2;Luj5;)V

    :cond_c
    :pswitch_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final D(Lmh2;DD)V
    .locals 144

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lju4;->j0()Lp05;

    move-result-object v2

    iget-object v3, v2, Lp05;->a:Luj5;

    iget-object v7, v2, Lp05;->b:Liy4;

    sget-object v2, Lo05;->c:Lo05;

    invoke-virtual {v2}, Lo05;->a()D

    move-result-wide v8

    const/4 v2, 0x3

    new-array v4, v2, [D

    fill-array-data v4, :array_0

    const v71, 0x7f7dfffd

    const/16 v72, 0x1d

    move-wide v10, v8

    const-wide/16 v8, 0x0

    move-wide v12, v10

    const-wide/high16 v10, 0x403c000000000000L    # 28.0

    move-wide v14, v12

    const-wide/16 v12, 0x0

    move-wide/from16 v16, v14

    const-wide/16 v14, 0x0

    move-wide/from16 v18, v16

    const-wide/16 v16, 0x0

    move-wide/from16 v20, v18

    const-wide/16 v18, 0x0

    move-wide/from16 v22, v20

    const-wide/16 v20, 0x0

    move-wide/from16 v24, v22

    const-wide/16 v22, 0x0

    move-wide/from16 v26, v24

    const-wide/16 v24, 0x0

    move-wide/from16 v28, v26

    const-wide/16 v26, 0x0

    move-wide/from16 v30, v28

    const-wide/16 v28, 0x0

    move-wide/from16 v32, v30

    const-wide/16 v30, 0x0

    move-wide/from16 v34, v32

    const-wide/16 v32, 0x0

    move-wide/from16 v36, v34

    const-wide/16 v34, 0x0

    move-wide/from16 v38, v36

    const-wide/16 v36, 0x0

    move-wide/from16 v40, v38

    const-wide/16 v38, 0x0

    move-wide/from16 v41, v40

    sget-object v40, Lix4;->a:Lix4;

    move-wide/from16 v43, v41

    const-wide/16 v41, 0x0

    move-wide/from16 v45, v43

    const-wide/16 v43, 0x0

    move-wide/from16 v47, v45

    const-wide/16 v45, 0x0

    move-wide/from16 v49, v47

    const-wide/16 v47, 0x0

    move-wide/from16 v51, v49

    const-wide/16 v49, 0x0

    move-wide/from16 v53, v51

    const-wide v51, 0x3fd999999999999aL    # 0.4

    move-wide/from16 v55, v53

    const-wide/16 v53, 0x0

    move-wide/from16 v57, v55

    const-wide/16 v55, 0x0

    move-wide/from16 v59, v57

    const-wide/16 v57, 0x0

    move-wide/from16 v61, v59

    const-wide/16 v59, 0x0

    move-wide/from16 v63, v61

    const-wide/16 v61, 0x0

    move-wide/from16 v65, v63

    const-wide/16 v63, 0x0

    move-wide/from16 v67, v65

    const-wide/high16 v65, -0x3fd0000000000000L    # -16.0

    move-wide/from16 v69, v67

    const-wide/16 v67, 0x0

    move-wide/from16 v73, v69

    const-wide v69, -0x403ccccccccccccdL    # -0.15

    move-wide/from16 v75, v73

    invoke-static/range {v7 .. v72}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v77

    const/16 v141, -0x7e1

    const/16 v142, 0x1f

    const-wide/16 v78, 0x0

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const-wide v88, 0x4053800000000000L    # 78.0

    const-wide v90, 0x4059800000000000L    # 102.0

    const-wide v92, 0x3feb851eb851eb85L    # 0.86

    const-wide v94, 0x3feb851eb851eb85L    # 0.86

    const-wide/high16 v96, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v98, 0x3ff0000000000000L    # 1.0

    const-wide/16 v100, 0x0

    const-wide/16 v102, 0x0

    const-wide/16 v104, 0x0

    const-wide/16 v106, 0x0

    const-wide/16 v108, 0x0

    const/16 v110, 0x0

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

    const-wide/16 v131, 0x0

    const-wide/16 v133, 0x0

    const-wide/16 v135, 0x0

    const-wide/16 v137, 0x0

    const-wide/16 v139, 0x0

    invoke-static/range {v77 .. v142}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v8

    const/16 v72, -0x61

    const/16 v73, 0x1f

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/high16 v19, 0x4043000000000000L    # 38.0

    const-wide v21, 0x4061c00000000000L    # 142.0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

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

    const-wide/16 v66, 0x0

    const-wide/16 v68, 0x0

    const-wide/16 v70, 0x0

    move-object/from16 v2, v77

    invoke-static/range {v8 .. v73}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v77

    const v72, 0x7fffffff

    const/16 v73, 0x1d

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/high16 v66, 0x4020000000000000L    # 8.0

    const-wide v70, 0x3fb999999999999aL    # 0.1

    invoke-static/range {v8 .. v73}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v78

    const v142, -0x900007

    const/16 v143, 0x1e

    const-wide/16 v79, 0x0

    const-wide/high16 v81, 0x4037000000000000L    # 23.0

    const-wide v83, 0x3fa47ae147ae147bL    # 0.04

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

    const/16 v111, 0x0

    const-wide/16 v112, 0x0

    const-wide/16 v114, 0x0

    const-wide/16 v116, 0x0

    const-wide/16 v118, 0x0

    const-wide/16 v120, 0x0

    const-wide/high16 v122, 0x3fe8000000000000L    # 0.75

    const-wide/16 v124, 0x0

    const-wide/16 v126, 0x0

    const-wide/16 v128, 0x0

    const-wide/16 v130, 0x0

    const-wide/16 v132, 0x0

    const-wide/16 v134, 0x0

    const-wide/16 v136, 0x0

    const-wide/high16 v138, 0x402c000000000000L    # 14.0

    const-wide/16 v140, 0x0

    invoke-static/range {v78 .. v143}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v9

    move-object/from16 v10, v78

    new-instance v11, Lmx4;

    const/4 v12, 0x0

    sget-object v13, Lhx4;->d:Lhx4;

    invoke-direct {v11, v12, v7, v13}, Lmx4;-><init>(ILiy4;Lhx4;)V

    new-instance v14, Lmx4;

    move v15, v12

    move-object/from16 v16, v13

    const-wide v12, 0x3fd47ae147ae147bL    # 0.32

    move/from16 v17, v15

    sget-object v15, Lhx4;->b:Lhx4;

    invoke-direct {v14, v12, v13, v2, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v12, Lmx4;

    move-object v13, v3

    move-object/from16 v18, v4

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    move-object/from16 v19, v13

    move-object/from16 v13, v16

    invoke-direct {v12, v3, v4, v2, v13}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    const-wide v4, 0x3fe851eb851eb852L    # 0.76

    invoke-direct {v3, v4, v5, v8, v13}, Lmx4;-><init>(DLiy4;Lhx4;)V

    filled-new-array {v11, v14, v12, v3}, [Lmx4;

    move-result-object v3

    invoke-static {v3}, Lw70;->q0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    move/from16 v3, v17

    :goto_0
    sget-object v4, Lhx4;->c:Lhx4;

    const/4 v5, 0x3

    if-ge v3, v5, :cond_1

    aget-wide v5, v18, v3

    if-nez v3, :cond_0

    move-object v12, v8

    goto :goto_1

    :cond_0
    move-object v12, v10

    :goto_1
    iget-wide v0, v12, Liy4;->F:D

    move-wide/from16 v135, v0

    iget-wide v0, v12, Liy4;->H:D

    const v141, 0x7fffffff

    const/16 v142, 0x1d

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

    const-wide/16 v100, 0x0

    const-wide/16 v102, 0x0

    const-wide/16 v104, 0x0

    const-wide/16 v106, 0x0

    const-wide/16 v108, 0x0

    const/16 v110, 0x0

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

    const-wide/16 v131, 0x0

    const-wide/16 v133, 0x0

    const-wide/16 v137, 0x0

    move-wide/from16 v139, v0

    invoke-static/range {v77 .. v142}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v0

    new-instance v1, Lmx4;

    const-wide v20, 0x3fb999999999999aL    # 0.1

    move-object v14, v7

    move-object/from16 v16, v8

    sub-double v7, v5, v20

    invoke-direct {v1, v7, v8, v12, v13}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v7, Lmx4;

    invoke-direct {v7, v5, v6, v0, v4}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    const-wide v20, 0x3fb1eb851eb851ecL    # 0.07

    move-wide/from16 v22, v5

    add-double v5, v22, v20

    invoke-direct {v4, v5, v6, v0, v13}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    const-wide v5, 0x3fdc28f5c28f5c29L    # 0.44

    add-double v5, v22, v5

    invoke-direct {v0, v5, v6, v10, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    filled-new-array {v1, v7, v4, v0}, [Lmx4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v11}, La11;->L0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    add-int/lit8 v3, v3, 0x1

    move-object v7, v14

    move-object/from16 v8, v16

    goto/16 :goto_0

    :cond_1
    move-object v14, v7

    new-instance v0, Lmx4;

    const-wide v5, 0x4005c28f5c28f5c3L    # 2.72

    invoke-direct {v0, v5, v6, v10, v13}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const-wide v5, 0x4006e147ae147ae1L    # 2.86

    invoke-direct {v1, v5, v6, v9, v13}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    const-wide v5, 0x400828f5c28f5c29L    # 3.02

    invoke-direct {v3, v5, v6, v10, v13}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    move-wide/from16 v6, v75

    invoke-direct {v5, v6, v7, v2, v13}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide v8, 0x3fd0a3d70a3d70a4L    # 0.26

    add-double/2addr v8, v6

    move-object v7, v14

    invoke-direct {v2, v8, v9, v7, v4}, Lmx4;-><init>(DLiy4;Lhx4;)V

    filled-new-array {v0, v1, v3, v5, v2}, [Lmx4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v11}, La11;->L0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    move-wide/from16 v0, p1

    invoke-static {v0, v1, v11}, Lop4;->s0(DLjava/util/List;)Liy4;

    move-result-object v4

    const-wide v2, 0x3fe3333333333333L    # 0.6

    move-wide/from16 v5, p3

    invoke-static {v5, v6, v2, v3, v4}, Lht4;->k(DDLiy4;)V

    invoke-static {v5, v6, v2, v3, v4}, Lht4;->Y(DDLiy4;)V

    move/from16 v2, v17

    const/4 v3, 0x3

    :goto_2
    if-ge v2, v3, :cond_2

    aget-wide v7, v18, v2

    iget-wide v9, v4, Liy4;->c:D

    sub-double v20, v0, v7

    const-wide v22, 0x4004cccccccccccdL    # 2.6

    const-wide/high16 v24, 0x4022000000000000L    # 9.0

    invoke-static/range {v20 .. v25}, Lht4;->V(DDD)D

    move-result-wide v7

    const-wide v12, 0x3f947ae147ae147bL    # 0.02

    mul-double/2addr v7, v12

    add-double/2addr v7, v9

    iput-wide v7, v4, Liy4;->c:D

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    const/16 v9, 0x70

    const/4 v7, 0x0

    move-object/from16 v2, p0

    move v10, v3

    move-object/from16 v3, v19

    invoke-static/range {v2 .. v9}, Lju4;->F(Lmh2;Luj5;Liy4;DLg05;Lfs4;I)V

    move-object v13, v3

    sget-object v2, Ljy4;->a:Luj5;

    aget-wide v2, v18, v17

    invoke-static {v2, v3, v11}, Lop4;->s0(DLjava/util/List;)Liy4;

    move-result-object v2

    const-wide v3, 0x40473851eb851eb8L    # 46.44

    invoke-static {v13, v2, v3, v4}, Ljy4;->i(Luj5;Liy4;D)Luj5;

    move-result-object v2

    move/from16 v12, v17

    :goto_3
    if-ge v12, v10, :cond_3

    aget-wide v3, v18, v12

    new-instance v5, Luj5;

    iget-wide v6, v2, Luj5;->a:D

    const-wide/high16 v8, 0x4008000000000000L    # 3.0

    add-double/2addr v6, v8

    iget-wide v8, v2, Luj5;->b:D

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    sub-double/2addr v8, v13

    invoke-direct {v5, v6, v7, v8, v9}, Luj5;-><init>(DD)V

    sub-double v21, v0, v3

    const v3, 0xffffff

    const-wide v6, 0x3feccccccccccccdL    # 0.9

    invoke-static {v3, v6, v7}, Llv;->l(ID)I

    move-result v25

    new-instance v3, Low0;

    const-wide/high16 v6, 0x4069000000000000L    # 200.0

    const-wide v8, 0x4075400000000000L    # 340.0

    invoke-direct {v3, v6, v7, v8, v9}, Low0;-><init>(DD)V

    const-wide v32, 0x400199999999999aL    # 2.2

    const-wide v23, 0x3fd0a3d70a3d70a4L    # 0.26

    const/16 v26, 0x5

    const-wide/high16 v27, 0x4022000000000000L    # 9.0

    const-wide/high16 v29, 0x4022000000000000L    # 9.0

    move-object/from16 v19, p0

    move-object/from16 v31, v3

    move-object/from16 v20, v5

    invoke-static/range {v19 .. v33}, Lht4;->l(Lmh2;Luj5;DDIIDDLqw0;D)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_3
    return-void

    :array_0
    .array-data 8
        0x3fef5c28f5c28f5cL    # 0.98
        0x3ff947ae147ae148L    # 1.58
        0x400170a3d70a3d71L    # 2.18
    .end array-data
.end method

.method public static final E(Lmh2;DD)V
    .locals 139

    move-wide/from16 v3, p3

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lju4;->j0()Lp05;

    move-result-object v0

    iget-object v1, v0, Lp05;->a:Luj5;

    iget-object v5, v0, Lp05;->b:Liy4;

    sget-object v0, Lo05;->e:Lo05;

    invoke-virtual {v0}, Lo05;->a()D

    move-result-wide v71

    const v69, -0x30003

    const/16 v70, 0x1f

    const-wide/16 v6, 0x0

    const-wide/high16 v8, 0x403a000000000000L    # 26.0

    const-wide/16 v10, 0x0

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

    const-wide/16 v34, 0x0

    const-wide v36, 0x3fe199999999999aL    # 0.55

    sget-object v38, Lix4;->b:Lix4;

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

    const-wide/16 v65, 0x0

    const-wide/16 v67, 0x0

    invoke-static/range {v5 .. v70}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v73

    const v137, 0x7fefff90

    const/16 v138, 0x1d

    const-wide/high16 v74, -0x3fe0000000000000L    # -8.0

    const-wide/high16 v76, 0x4036000000000000L    # 22.0

    const-wide v78, 0x3fa47ae147ae147bL    # 0.04

    const-wide/high16 v80, -0x3fdc000000000000L    # -10.0

    const-wide/16 v82, 0x0

    const-wide v84, 0x406dc00000000000L    # 238.0

    const-wide/high16 v86, 0x4050000000000000L    # 64.0

    const-wide/16 v88, 0x0

    const-wide/16 v90, 0x0

    const-wide/16 v92, 0x0

    const-wide/16 v94, 0x0

    const-wide/16 v96, 0x0

    const-wide/16 v98, 0x0

    const-wide/16 v100, 0x0

    const-wide/16 v102, 0x0

    const-wide/16 v104, 0x0

    const/16 v106, 0x0

    const-wide/16 v107, 0x0

    const-wide/16 v109, 0x0

    const-wide/high16 v111, -0x3fe0000000000000L    # -8.0

    const-wide/16 v113, 0x0

    const-wide/16 v115, 0x0

    const-wide/16 v117, 0x0

    const-wide/16 v119, 0x0

    const-wide/16 v121, 0x0

    const-wide/16 v123, 0x0

    const-wide/16 v125, 0x0

    const-wide/16 v127, 0x0

    const-wide/16 v129, 0x0

    const-wide/high16 v131, -0x3fca000000000000L    # -22.0

    const-wide/16 v133, 0x0

    const-wide v135, 0x3fc3333333333333L    # 0.15

    invoke-static/range {v73 .. v138}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v0

    const-wide/high16 v74, 0x4020000000000000L    # 8.0

    const-wide/high16 v80, 0x4024000000000000L    # 10.0

    const-wide/high16 v84, 0x405d000000000000L    # 116.0

    const-wide/high16 v86, -0x3fb3000000000000L    # -58.0

    const-wide/high16 v111, 0x4020000000000000L    # 8.0

    const-wide/high16 v131, 0x4036000000000000L    # 22.0

    invoke-static/range {v73 .. v138}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v2

    const/16 v137, -0x67

    const-wide/16 v74, 0x0

    const-wide/high16 v76, 0x4040000000000000L    # 32.0

    const-wide v78, -0x406147ae147ae148L    # -0.03

    const-wide/16 v80, 0x0

    const-wide/high16 v84, 0x4066000000000000L    # 176.0

    const-wide/high16 v86, 0x4010000000000000L    # 4.0

    const-wide/16 v111, 0x0

    const-wide/16 v131, 0x0

    const-wide v135, -0x403ccccccccccccdL    # -0.15

    invoke-static/range {v73 .. v138}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v6

    move-object/from16 v7, v73

    new-instance v8, Lmx4;

    const/4 v11, 0x0

    sget-object v9, Lhx4;->d:Lhx4;

    invoke-direct {v8, v11, v5, v9}, Lmx4;-><init>(ILiy4;Lhx4;)V

    new-instance v10, Lmx4;

    const-wide v12, 0x3fd3333333333333L    # 0.3

    sget-object v14, Lhx4;->f:Lhx4;

    invoke-direct {v10, v12, v13, v7, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    filled-new-array {v8, v10}, [Lmx4;

    move-result-object v7

    invoke-static {v7}, Lw70;->q0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    move v7, v11

    :goto_0
    const/4 v8, 0x6

    if-ge v7, v8, :cond_1

    int-to-double v13, v7

    const-wide v15, 0x3fd47ae147ae147bL    # 0.32

    mul-double/2addr v13, v15

    const-wide v15, 0x3fe0a3d70a3d70a4L    # 0.52

    add-double/2addr v13, v15

    rem-int/lit8 v8, v7, 0x2

    if-nez v8, :cond_0

    move-object v8, v0

    goto :goto_1

    :cond_0
    move-object v8, v2

    :goto_1
    new-instance v10, Lmx4;

    const-wide v15, 0x3fc26e978d4fdf3cL    # 0.14400000000000002

    move-object/from16 v18, v12

    sub-double v11, v13, v15

    invoke-direct {v10, v11, v12, v6, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v11, Lmx4;

    sget-object v12, Lhx4;->b:Lhx4;

    invoke-direct {v11, v13, v14, v8, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v12, Lmx4;

    const-wide v15, 0x3fb89374bc6a7efaL    # 0.096

    add-double/2addr v13, v15

    invoke-direct {v12, v13, v14, v8, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    filled-new-array {v10, v11, v12}, [Lmx4;

    move-result-object v8

    invoke-static {v8}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    move-object/from16 v11, v18

    invoke-static {v8, v11}, La11;->L0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    add-int/lit8 v7, v7, 0x1

    move-object v12, v11

    const/4 v11, 0x0

    goto :goto_0

    :cond_1
    move-object v11, v12

    const/4 v10, 0x1

    const-wide v6, 0x40035c28f5c28f5cL    # 2.42

    move-wide/from16 v8, v71

    invoke-static/range {v5 .. v10}, Lju4;->i0(Liy4;DDZ)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v11}, La11;->L0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    move-wide/from16 v5, p1

    invoke-static {v5, v6, v11}, Lop4;->s0(DLjava/util/List;)Liy4;

    move-result-object v2

    new-instance v8, Li05;

    const/4 v0, 0x0

    invoke-direct {v8, v0, v11}, Li05;-><init>(ILjava/util/ArrayList;)V

    const/4 v9, 0x0

    const/16 v10, 0x18

    move-wide v6, v5

    move-object v5, v2

    invoke-static/range {v5 .. v10}, Lht4;->w(Liy4;DLue2;ZI)V

    const-wide v7, 0x40070a3d70a3d70aL    # 2.88

    const-wide v9, 0x4008f5c28f5c28f6L    # 3.12

    move-wide/from16 v5, p1

    invoke-static/range {v5 .. v10}, Lop4;->m0(DDD)D

    move-result-wide v11

    invoke-static {v3, v4, v11, v12, v2}, Lht4;->k(DDLiy4;)V

    invoke-static/range {v5 .. v10}, Lop4;->m0(DDD)D

    move-result-wide v5

    invoke-static {v3, v4, v5, v6, v2}, Lht4;->Y(DDLiy4;)V

    const/4 v6, 0x0

    const/16 v7, 0x70

    const/4 v5, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lju4;->F(Lmh2;Luj5;Liy4;DLg05;Lfs4;I)V

    return-void
.end method

.method public static F(Lmh2;Luj5;Liy4;DLg05;Lfs4;I)V
    .locals 17

    and-int/lit8 v0, p7, 0x20

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v10, v1

    goto :goto_0

    :cond_0
    move-object/from16 v10, p5

    :goto_0
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_1

    move-object v11, v1

    goto :goto_1

    :cond_1
    move-object/from16 v11, p6

    :goto_1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v4, 0x4071000000000000L    # 272.0

    const-wide v6, 0x406ec00000000000L    # 246.0

    const-wide/high16 v0, -0x3fbc000000000000L    # -40.0

    const-wide/high16 v2, -0x3fac000000000000L    # -80.0

    invoke-static/range {v0 .. v7}, Llv;->j(DDDD)Lpv;

    move-result-object v0

    const/4 v1, 0x0

    move-object/from16 v2, p0

    invoke-virtual {v2, v0, v1}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v2

    const/4 v15, 0x0

    const/16 v16, 0x3f10

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-wide/from16 v5, p3

    invoke-static/range {v2 .. v16}, Lky4;->e(Lmh2;Luj5;Liy4;DDZLue2;Lue2;Lsr;Lue2;Lur;Lue2;I)V

    return-void
.end method

.method public static final G(Lmh2;DD)V
    .locals 211

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lju4;->j0()Lp05;

    move-result-object v2

    iget-object v10, v2, Lp05;->a:Luj5;

    iget-object v11, v2, Lp05;->b:Liy4;

    sget-object v2, Lo05;->b:Lo05;

    invoke-virtual {v2}, Lo05;->a()D

    move-result-wide v6

    const/4 v2, 0x2

    new-array v3, v2, [D

    fill-array-data v3, :array_0

    const v75, 0x7f9df81d

    const/16 v76, 0x1f

    const-wide/16 v12, 0x0

    const-wide/high16 v14, 0x403b000000000000L    # 27.0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/high16 v22, 0x4044000000000000L    # 40.0

    const-wide/high16 v24, 0x4058000000000000L    # 96.0

    const-wide v26, 0x3fe8f5c28f5c28f6L    # 0.78

    const-wide v28, 0x3fe999999999999aL    # 0.8

    const-wide/high16 v30, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v32, 0x3ff0000000000000L    # 1.0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    sget-object v44, Lix4;->a:Lix4;

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/high16 v51, -0x4018000000000000L    # -0.75

    const-wide/high16 v53, -0x4018000000000000L    # -0.75

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    const-wide/16 v65, 0x0

    const-wide/16 v67, 0x0

    const-wide/high16 v69, -0x3fd8000000000000L    # -12.0

    const-wide/16 v71, 0x0

    const-wide/16 v73, 0x0

    invoke-static/range {v11 .. v76}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v77

    const/16 v141, -0x141

    const/16 v142, 0x1f

    const-wide/16 v78, 0x0

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const-wide/16 v88, 0x0

    const-wide/high16 v90, 0x4060000000000000L    # 128.0

    const-wide/16 v92, 0x0

    const-wide v94, 0x3fe70a3d70a3d70aL    # 0.72

    const-wide/16 v96, 0x0

    const-wide/16 v98, 0x0

    const-wide/16 v100, 0x0

    const-wide/16 v102, 0x0

    const-wide/16 v104, 0x0

    const-wide/16 v106, 0x0

    const-wide/16 v108, 0x0

    const/16 v110, 0x0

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

    const-wide/16 v131, 0x0

    const-wide/16 v133, 0x0

    const-wide/16 v135, 0x0

    const-wide/16 v137, 0x0

    const-wide/16 v139, 0x0

    invoke-static/range {v77 .. v142}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v4

    const v141, 0x7ffefebf

    const-wide v90, 0x4066400000000000L    # 178.0

    const-wide v94, 0x3fe8f5c28f5c28f6L    # 0.78

    const-wide/high16 v108, 0x3fe8000000000000L    # 0.75

    const-wide/high16 v135, 0x4024000000000000L    # 10.0

    invoke-static/range {v77 .. v142}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v5

    const/16 v141, -0x41

    const-wide/high16 v90, 0x405e000000000000L    # 120.0

    const-wide/16 v94, 0x0

    const-wide/16 v108, 0x0

    const-wide/16 v135, 0x0

    invoke-static/range {v77 .. v142}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v12

    move-object/from16 v13, v77

    new-instance v14, Lmx4;

    const/4 v15, 0x0

    sget-object v2, Lhx4;->d:Lhx4;

    invoke-direct {v14, v15, v11, v2}, Lmx4;-><init>(ILiy4;Lhx4;)V

    new-instance v15, Lmx4;

    move-object/from16 v18, v3

    sget-object v3, Lhx4;->f:Lhx4;

    const-wide v8, 0x3fd3333333333333L    # 0.3

    invoke-direct {v15, v8, v9, v13, v3}, Lmx4;-><init>(DLiy4;Lhx4;)V

    filled-new-array {v14, v15}, [Lmx4;

    move-result-object v3

    invoke-static {v3}, Lw70;->q0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v14

    const/4 v3, 0x0

    :goto_0
    sget-object v15, Lhx4;->b:Lhx4;

    const-wide v19, 0x3fd0a3d70a3d70a4L    # 0.26

    move-wide/from16 v21, v8

    const/4 v8, 0x2

    if-ge v3, v8, :cond_0

    aget-wide v8, v18, v3

    move/from16 v29, v3

    new-instance v3, Lmx4;

    const-wide v23, 0x3fc1eb851eb851ecL    # 0.14

    sub-double v0, v8, v23

    invoke-direct {v3, v0, v1, v13, v2}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    invoke-direct {v0, v8, v9, v4, v2}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const-wide v23, 0x3fb47ae147ae147bL    # 0.08

    move-wide/from16 v25, v8

    add-double v8, v25, v23

    invoke-direct {v1, v8, v9, v4, v2}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v8, Lmx4;

    move-object/from16 v24, v0

    move-object v9, v1

    add-double v0, v25, v19

    invoke-direct {v8, v0, v1, v5, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    const-wide v19, 0x3fd70a3d70a3d70aL    # 0.36

    move-object/from16 v23, v3

    move-object/from16 v143, v4

    add-double v3, v25, v19

    invoke-direct {v0, v3, v4, v5, v2}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    add-double v3, v25, v3

    invoke-direct {v1, v3, v4, v12, v2}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object/from16 v27, v0

    move-object/from16 v28, v1

    move-object/from16 v26, v8

    move-object/from16 v25, v9

    filled-new-array/range {v23 .. v28}, [Lmx4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v14}, La11;->L0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    add-int/lit8 v3, v29, 0x1

    move-wide/from16 v8, v21

    move-object/from16 v4, v143

    goto :goto_0

    :cond_0
    move-object/from16 v143, v4

    const v207, 0x7f9fffff

    const/16 v208, 0x1d

    const-wide/16 v144, 0x0

    const-wide/16 v146, 0x0

    const-wide/16 v148, 0x0

    const-wide/16 v150, 0x0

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

    const-wide/16 v172, 0x0

    const-wide/16 v174, 0x0

    const/16 v176, 0x0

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

    const-wide/16 v197, 0x0

    const-wide/16 v199, 0x0

    const-wide/high16 v201, 0x4018000000000000L    # 6.0

    const-wide/16 v203, 0x0

    const-wide v205, 0x3fc999999999999aL    # 0.2

    invoke-static/range {v143 .. v208}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v23

    const/16 v87, -0x145

    const/16 v88, 0x1d

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide v28, -0x405b851eb851eb85L    # -0.04

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const-wide/high16 v36, 0x406d000000000000L    # 232.0

    const-wide/16 v38, 0x0

    const-wide v40, 0x3fee666666666666L    # 0.95

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    const/16 v56, 0x0

    const-wide/16 v57, 0x0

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

    const-wide/16 v79, 0x0

    const-wide/16 v81, 0x0

    const-wide/16 v83, 0x0

    const-wide v85, -0x403ccccccccccccdL    # -0.15

    invoke-static/range {v23 .. v88}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v0

    move-object/from16 v1, v23

    const v141, 0x7f8effbf

    const/16 v142, 0x1d

    const-wide/16 v78, 0x0

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const-wide/16 v88, 0x0

    const-wide v90, 0x405b800000000000L    # 110.0

    const-wide/16 v92, 0x0

    const-wide/16 v94, 0x0

    const-wide/16 v96, 0x0

    const-wide/16 v98, 0x0

    const-wide/16 v100, 0x0

    const-wide/16 v102, 0x0

    const-wide/16 v104, 0x0

    const-wide/16 v106, 0x0

    const-wide v108, 0x3fee666666666666L    # 0.95

    const/16 v110, 0x0

    const-wide/16 v111, 0x0

    const-wide/16 v113, 0x0

    const-wide/high16 v115, -0x3fde000000000000L    # -9.0

    const-wide v117, 0x3fc999999999999aL    # 0.2

    const-wide/high16 v119, -0x4010000000000000L    # -1.0

    const-wide/16 v121, 0x0

    const-wide/16 v123, 0x0

    const-wide/16 v125, 0x0

    const-wide/16 v127, 0x0

    const-wide/16 v129, 0x0

    const-wide/16 v131, 0x0

    const-wide/16 v133, 0x0

    const-wide/16 v135, 0x0

    const-wide/16 v137, 0x0

    const-wide v139, -0x4036666666666666L    # -0.2

    move-object/from16 v77, v13

    invoke-static/range {v77 .. v142}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v3

    const v141, 0x7f9dffbb

    const-wide v82, 0x3fa999999999999aL    # 0.05

    const-wide/16 v108, 0x0

    const-wide/16 v115, 0x0

    const-wide/16 v117, 0x0

    const-wide/16 v119, 0x0

    const-wide v139, 0x3fc3333333333333L    # 0.15

    sget-object v110, Lix4;->b:Lix4;

    invoke-static/range {v77 .. v142}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v4

    const v141, 0x7f9efa1b

    const-wide v82, -0x406b851eb851eb85L    # -0.02

    const-wide/high16 v88, 0x4048000000000000L    # 48.0

    const-wide/high16 v90, 0x404e000000000000L    # 60.0

    const-wide v92, 0x3fe51eb851eb851fL    # 0.66

    const-wide/high16 v94, 0x3ff0000000000000L    # 1.0

    const-wide v108, 0x3fd999999999999aL    # 0.4

    const/16 v110, 0x0

    const-wide/high16 v135, 0x4020000000000000L    # 8.0

    const-wide v139, 0x3fd3333333333333L    # 0.3

    invoke-static/range {v77 .. v142}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v5

    sget-object v8, Loa6;->a:Lna6;

    iget-boolean v8, v8, Lna6;->b:Z

    if-eqz v8, :cond_1

    const-wide/high16 v8, 0x4018000000000000L    # 6.0

    iput-wide v8, v5, Liy4;->u:D

    :cond_1
    new-instance v8, Lmx4;

    move-object v12, v10

    const-wide v9, 0x3ffc28f5c28f5c29L    # 1.76

    invoke-direct {v8, v9, v10, v1, v2}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v9, Lmx4;

    move-object/from16 v23, v11

    const-wide v10, 0x3fff0a3d70a3d70aL    # 1.94

    invoke-direct {v9, v10, v11, v1, v2}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const-wide v10, 0x400028f5c28f5c29L    # 2.02

    invoke-direct {v1, v10, v11, v0, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    move-wide/from16 v34, v10

    const-wide v10, 0x4001c28f5c28f5c3L    # 2.22

    invoke-direct {v0, v10, v11, v3, v2}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v10, Lmx4;

    move-object v11, v8

    move-object/from16 v24, v9

    const-wide/high16 v8, 0x4004000000000000L    # 2.5

    invoke-direct {v10, v8, v9, v3, v2}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    const-wide v8, 0x4004cccccccccccdL    # 2.6

    invoke-direct {v3, v8, v9, v4, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v8, Lmx4;

    move-object/from16 v26, v0

    move-object/from16 v25, v1

    const-wide v0, 0x40068f5c28f5c28fL    # 2.82

    invoke-direct {v8, v0, v1, v4, v2}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    move-object/from16 v28, v3

    const-wide v3, 0x400851eb851eb852L    # 3.04

    sget-object v1, Lhx4;->e:Lhx4;

    invoke-direct {v0, v3, v4, v5, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const-wide v3, 0x3fbeb851eb851eb8L    # 0.12

    sub-double v3, v6, v3

    invoke-direct {v1, v3, v4, v5, v2}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    invoke-direct {v3, v6, v7, v13, v2}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    add-double v4, v6, v19

    sget-object v9, Lhx4;->c:Lhx4;

    move-object/from16 v13, v23

    invoke-direct {v2, v4, v5, v13, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object/from16 v30, v0

    move-object/from16 v31, v1

    move-object/from16 v33, v2

    move-object/from16 v32, v3

    move-object/from16 v29, v8

    move-object/from16 v27, v10

    move-object/from16 v23, v11

    filled-new-array/range {v23 .. v33}, [Lmx4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v14}, La11;->L0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    move-wide/from16 v0, p1

    invoke-static {v0, v1, v14}, Lop4;->s0(DLjava/util/List;)Liy4;

    move-result-object v2

    new-instance v3, Li05;

    const/4 v8, 0x2

    invoke-direct {v3, v8, v14}, Li05;-><init>(ILjava/util/ArrayList;)V

    const/4 v4, 0x0

    const/16 v5, 0x18

    move-wide/from16 v209, v0

    move-object v0, v2

    move-wide/from16 v1, v209

    invoke-static/range {v0 .. v5}, Lht4;->w(Liy4;DLue2;ZI)V

    move-object v9, v0

    const-wide/16 v0, 0x0

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v8, :cond_2

    aget-wide v2, v18, v13

    const-wide v4, 0x3fd999999999999aL    # 0.4

    add-double/2addr v4, v2

    const-wide v15, 0x3fed70a3d70a3d71L    # 0.92

    add-double/2addr v2, v15

    move-wide v15, v6

    const-wide v6, 0x3faeb851eb851eb8L    # 0.06

    move-wide v10, v4

    move-wide v4, v2

    move-wide v2, v10

    move-wide v10, v0

    const-wide/16 v19, 0x0

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v7}, Lop4;->R(DDDD)D

    move-result-wide v2

    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    add-int/lit8 v13, v13, 0x1

    move-wide v6, v15

    goto :goto_1

    :cond_2
    move-wide v10, v0

    move-wide v15, v6

    const-wide/16 v19, 0x0

    iget-wide v0, v9, Liy4;->q:D

    const-wide v2, 0x3fd1eb851eb851ecL    # 0.28

    mul-double/2addr v2, v10

    const-wide/high16 v4, 0x402e000000000000L    # 15.0

    mul-double v4, v4, p1

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    mul-double/2addr v6, v2

    add-double/2addr v6, v0

    iput-wide v6, v9, Liy4;->q:D

    iget-wide v6, v9, Liy4;->c:D

    const-wide v0, 0x3f889374bc6a7efaL    # 0.012

    mul-double/2addr v0, v10

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double v23, v2, v0

    const-wide v2, 0x4004f5c28f5c28f6L    # 2.62

    const-wide v4, 0x4006147ae147ae14L    # 2.76

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lop4;->v(DDD)D

    move-result-wide v2

    const-wide v25, 0x3fa999999999999aL    # 0.05

    mul-double v2, v2, v25

    sub-double v27, v23, v2

    move-wide v2, v4

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    invoke-static/range {v0 .. v5}, Lop4;->v(DDD)D

    move-result-wide v23

    move-wide/from16 v29, v6

    invoke-static/range {v23 .. v30}, Lu10;->s(DDDD)D

    move-result-wide v0

    iput-wide v0, v9, Liy4;->c:D

    const-wide/high16 v23, 0x3ff0000000000000L    # 1.0

    sub-double v0, v23, v10

    move-wide/from16 v10, p3

    invoke-static {v10, v11, v0, v1, v9}, Lht4;->k(DDLiy4;)V

    invoke-static {v10, v11, v0, v1, v9}, Lht4;->Y(DDLiy4;)V

    const-wide v0, 0x3faeb851eb851eb8L    # 0.06

    sub-double v4, v15, v0

    const-wide v6, 0x3fc1eb851eb851ecL    # 0.14

    const-wide v2, 0x40075c28f5c28f5cL    # 2.92

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v7}, Lop4;->R(DDDD)D

    move-result-wide v30

    iget-wide v0, v9, Liy4;->f:D

    iget-wide v2, v9, Liy4;->d:D

    new-instance v5, Lg05;

    const/16 v32, 0x0

    move-wide/from16 v26, v0

    move-wide/from16 v28, v2

    move-object/from16 v25, v5

    invoke-direct/range {v25 .. v32}, Lg05;-><init>(DDDI)V

    const/4 v15, 0x0

    const/16 v17, 0x0

    :goto_2
    const/4 v0, 0x1

    if-ge v15, v8, :cond_4

    aget-wide v1, v18, v15

    const-wide v3, 0x3fa47ae147ae147bL    # 0.04

    add-double/2addr v3, v1

    cmpl-double v3, p1, v3

    if-lez v3, :cond_3

    add-double v1, v1, v21

    cmpg-double v1, p1, v1

    if-gez v1, :cond_3

    move/from16 v17, v0

    :cond_3
    add-int/lit8 v15, v15, 0x1

    goto :goto_2

    :cond_4
    const-wide v1, 0x3ffd1eb851eb851fL    # 1.82

    cmpl-double v1, p1, v1

    if-lez v1, :cond_5

    cmpg-double v1, p1, v34

    if-gez v1, :cond_5

    move/from16 v17, v0

    :cond_5
    new-instance v0, Lfs4;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lfs4;-><init>(I)V

    if-eqz v17, :cond_6

    :goto_3
    move-object v6, v0

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :goto_4
    const/16 v7, 0x10

    move-object/from16 v0, p0

    move-object v2, v9

    move-wide v3, v10

    move-object v1, v12

    invoke-static/range {v0 .. v7}, Lju4;->F(Lmh2;Luj5;Liy4;DLg05;Lfs4;I)V

    move-object v6, v0

    move-wide/from16 v2, v34

    const-wide/high16 v4, 0x4004000000000000L    # 2.5

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v29

    cmpl-double v0, v29, v19

    if-lez v0, :cond_7

    cmpg-double v0, v29, v23

    if-gez v0, :cond_7

    sget-object v0, Ljy4;->a:Luj5;

    invoke-static {v2, v3, v14}, Lop4;->s0(DLjava/util/List;)Liy4;

    move-result-object v0

    const-wide v1, 0x4049a66666666666L    # 51.3

    invoke-static {v12, v0, v1, v2}, Ljy4;->c(Luj5;Liy4;D)Luj5;

    move-result-object v0

    invoke-static {v6, v9}, Lky4;->a(Lmh2;Liy4;)Luj5;

    move-result-object v1

    iget-wide v2, v1, Luj5;->a:D

    iget-wide v4, v1, Luj5;->b:D

    const-wide/high16 v7, 0x4010000000000000L    # 4.0

    add-double/2addr v4, v7

    iget-wide v7, v9, Liy4;->u:D

    const-wide v10, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v7, v10

    const-wide v10, 0x4066800000000000L    # 180.0

    div-double v13, v7, v10

    const-wide/high16 v7, 0x4052000000000000L    # 72.0

    add-double v15, v4, v7

    new-instance v1, Luj5;

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    mul-double v17, v4, v2

    invoke-static/range {v13 .. v18}, Lcf0;->t(DDD)D

    move-result-wide v4

    move-wide v7, v15

    const-wide/high16 v17, -0x3fae000000000000L    # -72.0

    move-wide v15, v2

    invoke-static/range {v13 .. v18}, Lhd1;->A(DDD)D

    move-result-wide v17

    move-wide v15, v7

    invoke-static/range {v13 .. v18}, Lhd1;->x(DDD)D

    move-result-wide v2

    invoke-direct {v1, v4, v5, v2, v3}, Luj5;-><init>(DD)V

    invoke-static {v9, v1, v12}, Ljy4;->k(Liy4;Luj5;Luj5;)Luj5;

    move-result-object v1

    iget-wide v2, v0, Luj5;->a:D

    iget-wide v4, v1, Luj5;->a:D

    move-wide/from16 v25, v2

    move-wide/from16 v27, v4

    invoke-static/range {v25 .. v30}, Lop4;->e0(DDD)D

    move-result-wide v7

    iget-wide v2, v0, Luj5;->b:D

    iget-wide v0, v1, Luj5;->b:D

    move-wide/from16 v27, v0

    move-wide/from16 v25, v2

    invoke-static/range {v25 .. v30}, Lop4;->e0(DDD)D

    move-result-wide v0

    const-wide/high16 v2, 0x406a000000000000L    # 208.0

    mul-double v27, v2, v29

    move-wide/from16 v25, v29

    move-wide/from16 v29, v0

    invoke-static/range {v23 .. v30}, Lgx4;->A(DDDD)D

    move-result-wide v0

    move-wide/from16 v2, v23

    add-double v9, v0, v2

    const-wide/high16 v11, 0x4021000000000000L    # 8.5

    const-wide/high16 v13, 0x4021000000000000L    # 8.5

    invoke-static/range {v7 .. v14}, Lop4;->S(DDDD)Lpv;

    move-result-object v4

    sget v5, Llx4;->m:I

    invoke-virtual {v6, v4, v5}, Lmh2;->i(Lpv;I)V

    move-wide v9, v0

    invoke-static/range {v7 .. v14}, Lop4;->S(DDDD)Lpv;

    move-result-object v0

    const v1, 0xfff6dc

    invoke-static {v1, v2, v3}, Llv;->l(ID)I

    move-result v1

    invoke-virtual {v6, v0, v1}, Lmh2;->i(Lpv;I)V

    :cond_7
    return-void

    :array_0
    .array-data 8
        0x3fe0000000000000L    # 0.5
        0x3ff3333333333333L    # 1.2
    .end array-data
.end method

.method public static final H(Lmh2;Luj5;DDD)V
    .locals 18

    move-object/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v1, 0x403e000000000000L    # 30.0

    mul-double v1, v1, p2

    new-instance v3, Lpv;

    invoke-direct {v3}, Lpv;-><init>()V

    iget-wide v10, v0, Luj5;->a:D

    const-wide/high16 v8, 0x401c000000000000L    # 7.0

    move-wide/from16 v6, p2

    move-wide/from16 v4, p4

    invoke-static/range {v4 .. v11}, Lpp3;->y(DDDD)D

    move-result-wide v8

    iget-wide v4, v0, Luj5;->b:D

    sub-double v6, v4, v1

    const-wide/high16 v10, 0x3ff8000000000000L    # 1.5

    move-wide v12, v8

    move-wide v4, v8

    move-wide/from16 v8, p4

    invoke-static/range {v3 .. v13}, Lpp3;->d(Lpv;DDDDD)D

    move-result-wide v0

    const-wide/high16 v8, 0x402a000000000000L    # 13.0

    sub-double v8, v6, v8

    const-wide/high16 v10, 0x4014000000000000L    # 5.0

    mul-double v10, v10, p4

    move-wide v12, v6

    move-wide v6, v8

    add-double v8, v4, v10

    const-wide/high16 v14, 0x4010000000000000L    # 4.0

    sub-double v14, v12, v14

    sub-double/2addr v4, v10

    const-wide/high16 v10, 0x4022000000000000L    # 9.0

    sub-double v10, v12, v10

    move-wide v12, v14

    move-wide v14, v10

    move-wide v10, v12

    move-wide v12, v4

    move-wide v4, v0

    invoke-virtual/range {v3 .. v15}, Lpv;->c(DDDDDD)V

    const-wide v12, 0x400921fb54442d18L    # Math.PI

    const-wide v14, 0x3fe199999999999aL    # 0.55

    move-wide/from16 v10, p2

    move-wide/from16 v16, p6

    invoke-static/range {v10 .. v17}, Lu10;->A(DDDD)D

    move-result-wide v0

    move-object/from16 v2, p0

    invoke-virtual {v2, v0, v1}, Lmh2;->u(D)Lmh2;

    move-result-object v0

    const v1, 0xffffff

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v4, v5}, Llv;->l(ID)I

    move-result v5

    const/4 v10, 0x0

    const/16 v11, 0x78

    const-wide v6, 0x4003333333333333L    # 2.4

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, v3

    move-object v3, v0

    invoke-static/range {v3 .. v11}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    return-void
.end method

.method public static final I(Llt3;)D
    .locals 7

    iget-object v0, p0, Llt3;->Y:Ljava/util/Date;

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    iget-object p0, p0, Llt3;->Z:Ljava/util/Date;

    if-nez p0, :cond_1

    new-instance p0, Ljava/util/Date;

    invoke-direct {p0}, Ljava/util/Date;-><init>()V

    :cond_1
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    sub-long/2addr v3, v5

    long-to-double v3, v3

    const-wide v5, 0x408f400000000000L    # 1000.0

    div-double/2addr v3, v5

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    return-wide v0
.end method

.method public static final J(J[BIII)V
    .locals 4

    rsub-int/lit8 p4, p4, 0x7

    rsub-int/lit8 p5, p5, 0x8

    if-gt p5, p4, :cond_0

    :goto_0
    shl-int/lit8 v0, p4, 0x3

    shr-long v0, p0, v0

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    long-to-int v0, v0

    sget-object v1, Lnp2;->a:[I

    aget v0, v1, v0

    add-int/lit8 v1, p3, 0x1

    shr-int/lit8 v2, v0, 0x8

    int-to-byte v2, v2

    aput-byte v2, p2, p3

    add-int/lit8 p3, p3, 0x2

    int-to-byte v0, v0

    aput-byte v0, p2, v1

    if-eq p4, p5, :cond_0

    add-int/lit8 p4, p4, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final K(Landroid/view/View;)Los7;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_3

    const v1, 0x7f0a0171

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Los7;

    if-eqz v2, :cond_0

    check-cast v1, Los7;

    goto :goto_1

    :cond_0
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    invoke-static {p0}, Lat4;->L(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object p0

    instance-of v1, p0, Landroid/view/View;

    if-eqz v1, :cond_2

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_2
    move-object p0, v0

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static final L(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x10

    invoke-static {v0}, Lha0;->s(I)V

    invoke-static {p0, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "0x"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final M(Lg56;)Lt97;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Le56;->a:Lu56;

    iget-object p0, p0, Lg56;->a:Lmb4;

    invoke-virtual {p0, v1}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x0

    if-nez p0, :cond_0

    move-object p0, v1

    :cond_0
    check-cast p0, Lv9;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lv9;->b:Llf2;

    check-cast p0, Lue2;

    if-eqz p0, :cond_1

    invoke-interface {p0, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt97;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static final N(Landroid/text/Spanned;Ljava/lang/Class;)Z
    .locals 2

    const/4 v0, -0x1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-interface {p0, v0, v1, p1}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result p1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-eq p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final O(Lb61;Ljava/lang/Integer;Lif2;)V
    .locals 1

    move-object v0, p0

    check-cast v0, Lh61;

    iget-boolean v0, v0, Lh61;->S:Z

    if-eqz v0, :cond_0

    check-cast p0, Lh61;

    invoke-virtual {p0, p1, p2}, Lh61;->b(Ljava/lang/Object;Lif2;)V

    :cond_0
    return-void
.end method

.method public static P(DLjava/util/List;[F)D
    .locals 24

    move-object/from16 v0, p3

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, v0

    const-wide v6, 0x400921fb54442d18L    # Math.PI

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    const-wide/16 v2, 0x0

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    if-nez v1, :cond_3

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laz6;

    iget-wide v8, v1, Laz6;->a:D

    cmpl-double v12, p0, v8

    if-ltz v12, :cond_0

    iget-wide v12, v1, Laz6;->b:D

    cmpg-double v16, p0, v12

    if-lez v16, :cond_1

    goto :goto_0

    :cond_1
    sub-double/2addr v12, v8

    const-wide v8, 0x3fb999999999999aL    # 0.1

    sub-double/2addr v12, v8

    iget-object v0, v1, Laz6;->c:Ljava/util/List;

    const/16 v20, 0x0

    const/16 v21, 0x3e

    const-string v17, " "

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v21}, Lv01;->g1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lue2;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-double v8, v0

    const-wide v16, 0x3fb0a3d70a3d70a4L    # 0.065

    mul-double v8, v8, v16

    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    iget-wide v0, v1, Laz6;->a:D

    sub-double v0, p0, v0

    const-wide v12, 0x3fa999999999999aL    # 0.05

    sub-double/2addr v0, v12

    cmpl-double v12, v0, v2

    if-lez v12, :cond_5

    cmpg-double v12, v0, v8

    if-ltz v12, :cond_2

    goto/16 :goto_1

    :cond_2
    const-wide v2, 0x3fb1eb851eb851ecL    # 0.07

    div-double v2, v0, v2

    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    sub-double/2addr v8, v0

    const-wide v12, 0x3fb70a3d70a3d70aL    # 0.09

    div-double/2addr v8, v12

    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    mul-double/2addr v8, v2

    mul-double/2addr v0, v4

    mul-double/2addr v0, v6

    const-wide v2, 0x4016666666666666L    # 5.6

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double/2addr v2, v10

    sub-double/2addr v10, v2

    const-wide v2, 0x3ff999999999999aL    # 1.6

    mul-double v12, v0, v2

    const-wide v14, 0x3fe999999999999aL    # 0.8

    const-wide v16, 0x3fd1eb851eb851ecL    # 0.28

    const-wide v18, 0x3fe70a3d70a3d70aL    # 0.72

    invoke-static/range {v12 .. v19}, Lu10;->v(DDDD)D

    move-result-wide v0

    mul-double/2addr v8, v10

    mul-double/2addr v8, v0

    return-wide v8

    :cond_3
    const-wide/high16 v8, 0x403e000000000000L    # 30.0

    mul-double v8, v8, p0

    double-to-int v1, v8

    if-ltz v1, :cond_5

    array-length v12, v0

    add-int/lit8 v12, v12, -0x1

    if-lt v1, v12, :cond_4

    goto :goto_1

    :cond_4
    int-to-double v2, v1

    sub-double/2addr v8, v2

    aget v2, v0, v1

    float-to-double v2, v2

    sub-double v12, v14, v8

    mul-double/2addr v12, v2

    add-int/lit8 v1, v1, 0x1

    aget v0, v0, v1

    float-to-double v0, v0

    mul-double/2addr v0, v8

    add-double/2addr v0, v12

    const-wide v8, 0x401599999999999aL    # 5.4

    move-wide/from16 v2, p0

    invoke-static/range {v2 .. v9}, Lcf0;->z(DDDD)D

    move-result-wide v8

    move-wide v12, v10

    invoke-static/range {v8 .. v13}, Lcf0;->a(DDD)D

    move-result-wide v16

    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    const-wide v2, 0x3fe3333333333333L    # 0.6

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v22

    const-wide v20, 0x3fd999999999999aL    # 0.4

    move-wide/from16 v18, v2

    invoke-static/range {v16 .. v23}, Lu10;->y(DDDD)D

    move-result-wide v0

    return-wide v0

    :cond_5
    :goto_1
    return-wide v2
.end method

.method public static Q(Lid6;ILid6;ZZZ)Ljava/util/List;
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual/range {p0 .. p1}, Lid6;->u(I)I

    move-result v3

    add-int v4, v1, v3

    invoke-virtual/range {p0 .. p1}, Lid6;->f(I)I

    move-result v5

    invoke-virtual {v0, v4}, Lid6;->f(I)I

    move-result v6

    sub-int v7, v6, v5

    const/4 v9, 0x1

    if-ltz v1, :cond_0

    iget-object v10, v0, Lid6;->b:[I

    invoke-virtual/range {p0 .. p1}, Lid6;->r(I)I

    move-result v11

    mul-int/lit8 v11, v11, 0x5

    add-int/2addr v11, v9

    aget v10, v10, v11

    const/high16 v11, 0xc000000

    and-int/2addr v10, v11

    if-eqz v10, :cond_0

    move v10, v9

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :goto_0
    invoke-virtual {v2, v3}, Lid6;->w(I)V

    iget v11, v2, Lid6;->t:I

    invoke-virtual {v2, v7, v11}, Lid6;->x(II)V

    iget v11, v0, Lid6;->g:I

    if-ge v11, v4, :cond_1

    invoke-virtual {v0, v4}, Lid6;->B(I)V

    :cond_1
    iget v11, v0, Lid6;->k:I

    if-ge v11, v6, :cond_2

    invoke-virtual {v0, v6, v4}, Lid6;->C(II)V

    :cond_2
    iget-object v6, v2, Lid6;->b:[I

    iget v11, v2, Lid6;->t:I

    iget-object v12, v0, Lid6;->b:[I

    mul-int/lit8 v13, v11, 0x5

    mul-int/lit8 v14, v1, 0x5

    mul-int/lit8 v15, v4, 0x5

    invoke-static {v12, v6, v13, v14, v15}, Lfv;->e0([I[IIII)V

    iget-object v12, v2, Lid6;->c:[Ljava/lang/Object;

    iget v14, v2, Lid6;->i:I

    iget-object v15, v0, Lid6;->c:[Ljava/lang/Object;

    invoke-static {v15, v5, v12, v14, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v15, v2, Lid6;->v:I

    add-int/lit8 v16, v13, 0x2

    aput v15, v6, v16

    sub-int v16, v11, v1

    add-int v8, v11, v3

    invoke-virtual {v2, v11, v6}, Lid6;->g(I[I)I

    move-result v18

    sub-int v18, v14, v18

    move/from16 v19, v9

    iget v9, v2, Lid6;->m:I

    move/from16 v20, v9

    iget v9, v2, Lid6;->l:I

    array-length v12, v12

    move/from16 v21, v10

    move/from16 v10, v20

    move/from16 v20, v13

    move v13, v11

    :goto_1
    if-ge v13, v8, :cond_6

    if-eq v13, v11, :cond_3

    mul-int/lit8 v22, v13, 0x5

    add-int/lit8 v22, v22, 0x2

    aget v23, v6, v22

    add-int v23, v23, v16

    aput v23, v6, v22

    :cond_3
    invoke-virtual {v2, v13, v6}, Lid6;->g(I[I)I

    move-result v22

    move-object/from16 v23, v6

    add-int v6, v22, v18

    if-ge v10, v13, :cond_4

    move/from16 v22, v11

    const/4 v11, 0x0

    goto :goto_2

    :cond_4
    move/from16 v22, v11

    iget v11, v2, Lid6;->k:I

    :goto_2
    invoke-static {v6, v11, v9, v12}, Lid6;->i(IIII)I

    move-result v6

    mul-int/lit8 v11, v13, 0x5

    add-int/lit8 v11, v11, 0x4

    aput v6, v23, v11

    if-ne v13, v10, :cond_5

    add-int/lit8 v10, v10, 0x1

    :cond_5
    add-int/lit8 v13, v13, 0x1

    move/from16 v11, v22

    move-object/from16 v6, v23

    goto :goto_1

    :cond_6
    move-object/from16 v23, v6

    iput v10, v2, Lid6;->m:I

    iget-object v6, v0, Lid6;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lid6;->p()I

    move-result v9

    invoke-static {v6, v1, v9}, Lhd6;->a(Ljava/util/ArrayList;II)I

    move-result v6

    iget-object v9, v0, Lid6;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lid6;->p()I

    move-result v10

    invoke-static {v9, v4, v10}, Lhd6;->a(Ljava/util/ArrayList;II)I

    move-result v4

    if-ge v6, v4, :cond_8

    iget-object v9, v0, Lid6;->d:Ljava/util/ArrayList;

    new-instance v10, Ljava/util/ArrayList;

    sub-int v11, v4, v6

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    move v11, v6

    :goto_3
    if-ge v11, v4, :cond_7

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lze;

    iget v13, v12, Lze;->a:I

    add-int v13, v13, v16

    iput v13, v12, Lze;->a:I

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_7
    iget-object v11, v2, Lid6;->d:Ljava/util/ArrayList;

    iget v12, v2, Lid6;->t:I

    invoke-virtual {v2}, Lid6;->p()I

    move-result v13

    invoke-static {v11, v12, v13}, Lhd6;->a(Ljava/util/ArrayList;II)I

    move-result v11

    iget-object v12, v2, Lid6;->d:Ljava/util/ArrayList;

    invoke-virtual {v12, v11, v10}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    invoke-virtual {v9, v6, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->clear()V

    goto :goto_4

    :cond_8
    sget-object v10, Lfy1;->a:Lfy1;

    :goto_4
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_9

    iget-object v4, v0, Lid6;->e:Ljava/util/HashMap;

    iget-object v6, v2, Lid6;->e:Ljava/util/HashMap;

    if-eqz v4, :cond_9

    if-eqz v6, :cond_9

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v9, 0x0

    :goto_5
    if-ge v9, v6, :cond_9

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lze;

    invoke-virtual {v4, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lhn2;

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_9
    iget v4, v2, Lid6;->v:I

    invoke-virtual {v2, v15}, Lid6;->O(I)Lhn2;

    iget-object v4, v0, Lid6;->b:[I

    invoke-virtual {v0, v1, v4}, Lid6;->E(I[I)I

    move-result v4

    if-nez p5, :cond_a

    const/16 v17, 0x0

    goto :goto_7

    :cond_a
    if-eqz p3, :cond_e

    if-ltz v4, :cond_b

    move/from16 v17, v19

    goto :goto_6

    :cond_b
    const/16 v17, 0x0

    :goto_6
    if-eqz v17, :cond_c

    invoke-virtual {v0}, Lid6;->P()V

    iget v3, v0, Lid6;->t:I

    sub-int/2addr v4, v3

    invoke-virtual {v0, v4}, Lid6;->a(I)V

    invoke-virtual {v0}, Lid6;->P()V

    :cond_c
    iget v3, v0, Lid6;->t:I

    sub-int/2addr v1, v3

    invoke-virtual {v0, v1}, Lid6;->a(I)V

    invoke-virtual {v0}, Lid6;->H()Z

    move-result v1

    if-eqz v17, :cond_d

    invoke-virtual {v0}, Lid6;->M()V

    invoke-virtual {v0}, Lid6;->j()V

    invoke-virtual {v0}, Lid6;->M()V

    invoke-virtual {v0}, Lid6;->j()V

    :cond_d
    move/from16 v17, v1

    goto :goto_7

    :cond_e
    invoke-virtual {v0, v1, v3}, Lid6;->I(II)Z

    move-result v3

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v5, v7, v1}, Lid6;->J(III)V

    move/from16 v17, v3

    :goto_7
    if-eqz v17, :cond_f

    const-string v0, "Unexpectedly removed anchors"

    invoke-static {v0}, Li61;->a(Ljava/lang/String;)V

    :cond_f
    iget v0, v2, Lid6;->o:I

    add-int/lit8 v13, v20, 0x1

    aget v1, v23, v13

    const/high16 v3, 0x40000000    # 2.0f

    and-int/2addr v3, v1

    if-eqz v3, :cond_10

    move/from16 v9, v19

    goto :goto_8

    :cond_10
    const v3, 0x3ffffff

    and-int v9, v1, v3

    :goto_8
    add-int/2addr v0, v9

    iput v0, v2, Lid6;->o:I

    if-eqz p4, :cond_11

    iput v8, v2, Lid6;->t:I

    add-int/2addr v14, v7

    iput v14, v2, Lid6;->i:I

    :cond_11
    if-eqz v21, :cond_12

    invoke-virtual {v2, v15}, Lid6;->T(I)V

    :cond_12
    return-object v10
.end method

.method public static R(Lc97;Lu77;Lt97;Lbc3;Ll97;ZLwj4;)V
    .locals 5

    if-nez p5, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-wide v0, p0, Lc97;->b:J

    invoke-static {v0, v1}, Lea7;->e(J)I

    move-result p0

    invoke-interface {p6, p0}, Lwj4;->s(I)I

    move-result p0

    sget-object p5, Lz77;->a:Ljava/lang/String;

    iget-object p5, p2, Lt97;->a:Ls97;

    iget-object p5, p5, Ls97;->a:Lmo;

    iget-object p5, p5, Lmo;->b:Ljava/lang/String;

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result p5

    const-wide v0, 0xffffffffL

    if-ge p0, p5, :cond_1

    invoke-virtual {p2, p0}, Lt97;->b(I)Lwq5;

    move-result-object p0

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_2

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {p2, p0}, Lt97;->b(I)Lwq5;

    move-result-object p0

    goto :goto_0

    :cond_2
    iget-object p0, p1, Lu77;->b:Loa7;

    iget-object p2, p1, Lu77;->g:Lgo1;

    iget-object p1, p1, Lu77;->h:Laa2;

    invoke-static {p0, p2, p1}, Lz77;->b(Loa7;Lgo1;Laa2;)J

    move-result-wide p0

    new-instance p2, Lwq5;

    and-long/2addr p0, v0

    long-to-int p0, p0

    int-to-float p0, p0

    const/4 p1, 0x0

    const/high16 p5, 0x3f800000    # 1.0f

    invoke-direct {p2, p1, p1, p5, p0}, Lwq5;-><init>(FFFF)V

    move-object p0, p2

    :goto_0
    iget p1, p0, Lwq5;->b:F

    iget p2, p0, Lwq5;->a:F

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p5

    int-to-long p5, p5

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v4, 0x20

    shl-long/2addr p5, v4

    and-long/2addr v2, v0

    or-long/2addr p5, v2

    invoke-interface {p3, p5, p6}, Lbc3;->V(J)J

    move-result-wide p5

    shr-long v2, p5, v4

    long-to-int p3, v2

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    and-long/2addr p5, v0

    long-to-int p5, p5

    invoke-static {p5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p5

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long v2, p3

    invoke-static {p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long p5, p3

    shl-long/2addr v2, v4

    and-long/2addr p5, v0

    or-long/2addr p5, v2

    iget p3, p0, Lwq5;->c:F

    sub-float/2addr p3, p2

    iget p0, p0, Lwq5;->d:F

    sub-float/2addr p0, p1

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    shl-long p0, p1, v4

    and-long p2, v2, v0

    or-long/2addr p0, p2

    invoke-static {p5, p6, p0, p1}, Lat4;->b(JJ)Lwq5;

    move-result-object p0

    iget-object p1, p4, Ll97;->a:Lh97;

    iget-object p1, p1, Lh97;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll97;

    invoke-static {p1, p4}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p4, Ll97;->b:Lu85;

    invoke-interface {p1, p0}, Lu85;->h(Lwq5;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static final S(Lhw4;La32;Lue2;)Ll08;
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v0, "not a zip: size="

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, La32;->D(Lhw4;)Lp73;

    move-result-object v3

    :try_start_0
    invoke-virtual {v3}, Lp73;->size()J

    move-result-wide v4

    const-wide/16 v6, 0x16

    sub-long v6, v4, v6

    const-wide/16 v8, 0x0

    cmp-long v10, v6, v8

    if-ltz v10, :cond_e

    const-wide/32 v10, 0x10016

    sub-long/2addr v4, v10

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    :goto_0
    invoke-virtual {v3, v6, v7}, Lp73;->d(J)Lr22;

    move-result-object v0

    new-instance v10, Lyo5;

    invoke-direct {v10, v0}, Lyo5;-><init>(Lwf6;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    invoke-virtual {v10}, Lyo5;->j()I

    move-result v0

    const v11, 0x6054b50

    if-ne v0, v11, :cond_c

    invoke-virtual {v10}, Lyo5;->p()S

    move-result v0

    const v4, 0xffff

    and-int/2addr v0, v4

    invoke-virtual {v10}, Lyo5;->p()S

    move-result v5

    and-int/2addr v5, v4

    invoke-virtual {v10}, Lyo5;->p()S

    move-result v11

    and-int/2addr v11, v4

    int-to-long v13, v11

    invoke-virtual {v10}, Lyo5;->p()S

    move-result v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_c

    and-int/2addr v11, v4

    int-to-long v11, v11

    cmp-long v11, v13, v11

    const-string v12, "unsupported zip: spanned"

    if-nez v11, :cond_b

    if-nez v0, :cond_b

    if-nez v5, :cond_b

    move v0, v4

    const-wide/16 v4, 0x4

    :try_start_2
    invoke-virtual {v10, v4, v5}, Lyo5;->skip(J)V

    invoke-virtual {v10}, Lyo5;->j()I

    move-result v4

    int-to-long v4, v4

    const-wide v15, 0xffffffffL

    and-long v16, v4, v15

    invoke-virtual {v10}, Lyo5;->p()S

    move-result v4

    and-int v15, v4, v0

    move-object v0, v12

    new-instance v12, Llz1;

    invoke-direct/range {v12 .. v17}, Llz1;-><init>(JIJ)V

    int-to-long v4, v15

    invoke-virtual {v10, v4, v5}, Lyo5;->t(J)Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_c

    :try_start_3
    invoke-virtual {v10}, Lyo5;->close()V

    const-wide/16 v4, 0x14

    sub-long/2addr v6, v4

    cmp-long v4, v6, v8

    if-lez v4, :cond_6

    invoke-virtual {v3, v6, v7}, Lp73;->d(J)Lr22;

    move-result-object v4

    new-instance v6, Lyo5;

    invoke-direct {v6, v4}, Lyo5;-><init>(Lwf6;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    invoke-virtual {v6}, Lyo5;->j()I

    move-result v4

    const v7, 0x7064b50

    if-ne v4, v7, :cond_4

    invoke-virtual {v6}, Lyo5;->j()I

    move-result v4

    invoke-virtual {v6}, Lyo5;->k()J

    move-result-wide v10

    invoke-virtual {v6}, Lyo5;->j()I

    move-result v7

    const/4 v13, 0x1

    if-ne v7, v13, :cond_3

    if-nez v4, :cond_3

    invoke-virtual {v3, v10, v11}, Lp73;->d(J)Lr22;

    move-result-object v4

    new-instance v7, Lyo5;

    invoke-direct {v7, v4}, Lyo5;-><init>(Lwf6;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-virtual {v7}, Lyo5;->j()I

    move-result v4

    const v10, 0x6064b50

    if-ne v4, v10, :cond_1

    const-wide/16 v10, 0xc

    invoke-virtual {v7, v10, v11}, Lyo5;->skip(J)V

    invoke-virtual {v7}, Lyo5;->j()I

    move-result v4

    invoke-virtual {v7}, Lyo5;->j()I

    move-result v10

    invoke-virtual {v7}, Lyo5;->k()J

    move-result-wide v19

    invoke-virtual {v7}, Lyo5;->k()J

    move-result-wide v13

    cmp-long v11, v19, v13

    if-nez v11, :cond_0

    if-nez v4, :cond_0

    if-nez v10, :cond_0

    const-wide/16 v10, 0x8

    invoke-virtual {v7, v10, v11}, Lyo5;->skip(J)V

    invoke-virtual {v7}, Lyo5;->k()J

    move-result-wide v22

    new-instance v18, Llz1;

    move/from16 v21, v15

    invoke-direct/range {v18 .. v23}, Llz1;-><init>(JIJ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v7}, Lyo5;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const/4 v0, 0x0

    goto :goto_1

    :catchall_0
    move-exception v0

    :goto_1
    move-object/from16 v12, v18

    goto :goto_5

    :cond_0
    :try_start_7
    new-instance v4, Ljava/io/IOException;

    invoke-direct {v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4

    :goto_2
    move-object v4, v0

    goto :goto_3

    :cond_1
    new-instance v0, Ljava/io/IOException;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "bad zip: expected "

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, Lju4;->L(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " but was "

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lju4;->L(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_2

    :goto_3
    :try_start_8
    invoke-virtual {v7}, Lyo5;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    :try_start_9
    invoke-static {v4, v0}, Lha0;->p(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_4
    move-object v0, v4

    :goto_5
    if-nez v0, :cond_2

    goto :goto_6

    :cond_2
    throw v0

    :catchall_3
    move-exception v0

    move-object v4, v0

    goto :goto_7

    :cond_3
    new-instance v4, Ljava/io/IOException;

    invoke-direct {v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :cond_4
    :goto_6
    :try_start_a
    invoke-virtual {v6}, Lyo5;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    const/4 v0, 0x0

    goto :goto_9

    :catchall_4
    move-exception v0

    goto :goto_9

    :goto_7
    :try_start_b
    invoke-virtual {v6}, Lyo5;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    goto :goto_8

    :catchall_5
    move-exception v0

    :try_start_c
    invoke-static {v4, v0}, Lha0;->p(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_8
    move-object v0, v4

    :goto_9
    if-nez v0, :cond_5

    goto :goto_a

    :cond_5
    throw v0

    :catchall_6
    move-exception v0

    move-object v1, v0

    goto/16 :goto_11

    :cond_6
    :goto_a
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-wide v6, v12, Llz1;->b:J

    invoke-virtual {v3, v6, v7}, Lp73;->d(J)Lr22;

    move-result-object v0

    new-instance v6, Lyo5;

    invoke-direct {v6, v0}, Lyo5;-><init>(Lwf6;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :try_start_d
    iget-wide v10, v12, Llz1;->a:J

    :goto_b
    cmp-long v0, v8, v10

    if-gez v0, :cond_9

    invoke-static {v6}, Lju4;->X(Lyo5;)Lk08;

    move-result-object v0

    iget-wide v13, v0, Lk08;->h:J
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    move-object v15, v6

    :try_start_e
    iget-wide v5, v12, Llz1;->b:J

    cmp-long v5, v13, v5

    if-gez v5, :cond_8

    move-object/from16 v13, p2

    invoke-interface {v13, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :catchall_7
    move-exception v0

    :goto_c
    move-object v5, v0

    goto :goto_e

    :cond_7
    :goto_d
    const-wide/16 v5, 0x1

    add-long/2addr v8, v5

    move-object v6, v15

    goto :goto_b

    :cond_8
    new-instance v0, Ljava/io/IOException;

    const-string v5, "bad zip: local file header offset >= central directory offset"

    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :catchall_8
    move-exception v0

    move-object v15, v6

    goto :goto_c

    :cond_9
    move-object v15, v6

    :try_start_f
    invoke-virtual {v15}, Lyo5;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    const/4 v5, 0x0

    goto :goto_f

    :catchall_9
    move-exception v0

    move-object v5, v0

    goto :goto_f

    :goto_e
    :try_start_10
    invoke-virtual {v15}, Lyo5;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    goto :goto_f

    :catchall_a
    move-exception v0

    :try_start_11
    invoke-static {v5, v0}, Lha0;->p(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_f
    if-nez v5, :cond_a

    invoke-static {v4}, Lju4;->o(Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v4, Ll08;

    invoke-direct {v4, v1, v2, v0}, Ll08;-><init>(Lhw4;La32;Ljava/util/LinkedHashMap;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :try_start_12
    invoke-virtual {v3}, Lp73;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    :catchall_b
    return-object v4

    :cond_a
    :try_start_13
    throw v5
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :catchall_c
    move-exception v0

    goto :goto_10

    :cond_b
    move-object v0, v12

    :try_start_14
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    :cond_c
    move-object/from16 v13, p2

    :try_start_15
    invoke-virtual {v10}, Lyo5;->close()V

    const-wide/16 v10, -0x1

    add-long/2addr v6, v10

    cmp-long v0, v6, v4

    if-ltz v0, :cond_d

    goto/16 :goto_0

    :cond_d
    new-instance v0, Ljava/io/IOException;

    const-string v1, "not a zip: end of central directory signature not found"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_10
    invoke-virtual {v10}, Lyo5;->close()V

    throw v0

    :cond_e
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lp73;->size()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :goto_11
    if-eqz v3, :cond_f

    :try_start_16
    invoke-virtual {v3}, Lp73;->close()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    goto :goto_12

    :catchall_d
    move-exception v0

    invoke-static {v1, v0}, Lha0;->p(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_f
    :goto_12
    throw v1
.end method

.method public static T(D)Lq55;
    .locals 13

    new-instance v0, Lq55;

    invoke-direct {v0}, Lq55;-><init>()V

    const-wide v1, 0x401999999999999aL    # 6.4

    rem-double v3, p0, v1

    const-wide v5, 0x3ff999999999999aL    # 1.6

    const-wide v7, 0x400b333333333333L    # 3.4

    invoke-static/range {v3 .. v8}, Lat4;->O(DDD)D

    move-result-wide v1

    const-wide/high16 v5, 0x4010000000000000L    # 4.0

    mul-double/2addr v5, v1

    iput-wide v5, v0, Lq55;->k:D

    const-wide v11, 0x3fd6666666666666L    # 0.35

    const-wide v9, 0x3fe6666666666666L    # 0.7

    move-wide v7, p0

    invoke-static/range {v7 .. v12}, Lcf0;->v(DDD)D

    move-result-wide p0

    iput-wide p0, v0, Lq55;->a:D

    const-wide v5, 0x3ff999999999999aL    # 1.6

    const-wide v7, 0x400b333333333333L    # 3.4

    invoke-static/range {v3 .. v8}, Lat4;->O(DDD)D

    move-result-wide p0

    const-wide v1, -0x4036666666666666L    # -0.2

    mul-double/2addr p0, v1

    iput-wide p0, v0, Lq55;->b:D

    const-wide v5, 0x4012666666666666L    # 4.6

    const-wide v7, 0x401399999999999aL    # 4.9

    invoke-static/range {v3 .. v8}, Lat4;->O(DDD)D

    move-result-wide p0

    const-wide/high16 v1, 0x401c000000000000L    # 7.0

    mul-double/2addr v1, p0

    iput-wide v1, v0, Lq55;->g:D

    return-object v0
.end method

.method public static U(Lx55;D)D
    .locals 7

    sget-object v0, Lx55;->d:Lx55;

    const-wide/16 v1, 0x0

    if-ne p0, v0, :cond_0

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    sub-double/2addr p1, v3

    const-wide v5, 0x3fc99999999999a0L    # 0.20000000000000018

    div-double/2addr p1, v5

    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    mul-double v0, p0, p0

    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    mul-double/2addr v3, p0

    sub-double/2addr v5, v3

    mul-double/2addr v5, v0

    const-wide/high16 p0, 0x4018000000000000L    # 6.0

    mul-double/2addr v5, p0

    return-wide v5

    :cond_0
    return-wide v1
.end method

.method public static final V(Ljava/lang/String;Lb61;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbm5;->a:Ljava/util/List;

    sget-object v0, Lyh;->b:Lmi6;

    check-cast p1, Lh61;

    invoke-virtual {p1, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lbm5;->a(Landroid/content/res/Resources;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static W(Lx55;D)Lq55;
    .locals 27

    new-instance v8, Lq55;

    invoke-direct {v8}, Lq55;-><init>()V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    const-wide v11, 0x3fdccccccccccccdL    # 0.45

    const-wide/high16 v6, -0x3ff8000000000000L    # -3.0

    const-wide v15, 0x3feccccccccccccdL    # 0.9

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    const-wide v2, 0x3fe6666666666666L    # 0.7

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lat4;->W(DDD)D

    move-result-wide v2

    sub-double v0, v21, v2

    mul-double v2, v0, v15

    iput-wide v2, v8, Lq55;->a:D

    const-wide v2, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v0, v2

    iput-wide v0, v8, Lq55;->b:D

    const-wide/high16 v2, 0x3fe8000000000000L    # 0.75

    const-wide v4, 0x3ff0cccccccccccdL    # 1.05

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lat4;->W(DDD)D

    move-result-wide v2

    const-wide v0, 0x3fdd70a3d70a3d71L    # 0.46

    mul-double/2addr v2, v0

    iput-wide v2, v8, Lq55;->e:D

    const-wide v2, 0x3fe999999999999aL    # 0.8

    const-wide v4, 0x3ff2666666666666L    # 1.15

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lat4;->W(DDD)D

    move-result-wide v2

    const-wide/high16 v0, 0x403a000000000000L    # 26.0

    mul-double/2addr v0, v2

    iput-wide v0, v8, Lq55;->g:D

    const-wide v2, 0x3fe999999999999aL    # 0.8

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lat4;->W(DDD)D

    move-result-wide v2

    const-wide/high16 v0, -0x4000000000000000L    # -2.0

    mul-double/2addr v0, v2

    iput-wide v0, v8, Lq55;->h:D

    cmpl-double v0, p1, v15

    if-lez v0, :cond_0

    :goto_0
    move-wide/from16 v0, v21

    goto :goto_1

    :cond_0
    const-wide/16 v21, 0x0

    goto :goto_0

    :goto_1
    iput-wide v0, v8, Lq55;->q:D

    const-wide v2, 0x3fe999999999999aL    # 0.8

    const-wide v4, 0x3ff199999999999aL    # 1.1

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lat4;->W(DDD)D

    move-result-wide v2

    mul-double/2addr v6, v2

    iput-wide v6, v8, Lq55;->k:D

    const-wide v2, 0x3ff599999999999aL    # 1.35

    const-wide v4, 0x3ff9eb851eb851ecL    # 1.62

    invoke-static/range {v0 .. v5}, Lat4;->O(DDD)D

    move-result-wide v2

    const-wide v0, -0x400b333333333333L    # -1.3

    mul-double/2addr v2, v0

    iput-wide v2, v8, Lq55;->m:D

    const-wide v2, 0x3ffe666666666666L    # 1.9

    const-wide v4, 0x400399999999999aL    # 2.45

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lat4;->O(DDD)D

    move-result-wide v2

    iput-wide v2, v8, Lq55;->r:D

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    const-wide/high16 v4, 0x400a000000000000L    # 3.25

    invoke-static/range {v0 .. v5}, Lat4;->O(DDD)D

    move-result-wide v0

    iput-wide v0, v8, Lq55;->f:D

    return-object v8

    :cond_1
    invoke-static {}, Lqz1;->b()V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    const-wide v4, 0x3ffb333333333333L    # 1.7

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lat4;->W(DDD)D

    move-result-wide v6

    const-wide/high16 v2, 0x4002000000000000L    # 2.25

    const-wide v4, 0x400399999999999aL    # 2.45

    invoke-static/range {v0 .. v5}, Lat4;->W(DDD)D

    move-result-wide v2

    sub-double/2addr v6, v2

    const-wide v2, 0x400a666666666666L    # 3.3

    const-wide v4, 0x400f333333333333L    # 3.9

    invoke-static/range {v0 .. v5}, Lat4;->W(DDD)D

    move-result-wide v17

    const-wide/16 v2, 0x0

    const-wide v4, 0x3fc1eb851eb851ecL    # 0.14

    invoke-static/range {v0 .. v5}, Lat4;->W(DDD)D

    move-result-wide v2

    const-wide v0, 0x3fe4cccccccccccdL    # 0.65

    mul-double v23, v2, v0

    const-wide v19, 0x3fe3333333333333L    # 0.6

    move-wide/from16 v25, v21

    invoke-static/range {v17 .. v26}, Lpp3;->v(DDDDD)D

    move-result-wide v0

    iput-wide v0, v8, Lq55;->c:D

    sub-double v0, v21, v6

    mul-double v2, v0, v15

    iput-wide v2, v8, Lq55;->a:D

    mul-double/2addr v0, v11

    iput-wide v0, v8, Lq55;->b:D

    const-wide/16 v2, 0x0

    const-wide v4, 0x3fc3333333333333L    # 0.15

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lat4;->W(DDD)D

    move-result-wide v2

    const-wide/high16 v6, 0x4014000000000000L    # 5.0

    mul-double/2addr v2, v6

    move-wide/from16 v11, v17

    move-wide/from16 v15, v21

    move-wide/from16 v17, v2

    invoke-static/range {v11 .. v18}, Lgx4;->y(DDDD)D

    move-result-wide v0

    move-wide/from16 v17, v11

    iput-wide v0, v8, Lq55;->h:D

    const-wide/16 v2, 0x0

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lat4;->W(DDD)D

    move-result-wide v2

    const-wide/high16 v0, -0x3fec000000000000L    # -5.0

    mul-double/2addr v0, v2

    sub-double v21, v21, v17

    mul-double v0, v0, v21

    iput-wide v0, v8, Lq55;->g:D

    const-wide v2, 0x3fb47ae147ae147bL    # 0.08

    const-wide v4, 0x3fd3333333333333L    # 0.3

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lat4;->W(DDD)D

    move-result-wide v2

    mul-double v2, v2, v21

    iput-wide v2, v8, Lq55;->o:D

    const-wide/16 v2, 0x0

    const-wide v4, 0x3fc999999999999aL    # 0.2

    invoke-static/range {v0 .. v5}, Lat4;->W(DDD)D

    move-result-wide v2

    mul-double/2addr v9, v2

    const-wide v2, 0x4003333333333333L    # 2.4

    const-wide v4, 0x400b333333333333L    # 3.4

    invoke-static/range {v0 .. v5}, Lat4;->W(DDD)D

    move-result-wide v2

    mul-double/2addr v6, v2

    add-double/2addr v6, v9

    iput-wide v6, v8, Lq55;->i:D

    const-wide/16 v2, 0x0

    const-wide/high16 v4, 0x3fd0000000000000L    # 0.25

    invoke-static/range {v0 .. v5}, Lat4;->O(DDD)D

    move-result-wide v2

    const-wide/high16 v0, -0x3ffc000000000000L    # -2.5

    mul-double/2addr v2, v0

    iput-wide v2, v8, Lq55;->j:D

    const-wide/16 v2, 0x0

    const-wide v4, 0x3fc3333333333333L    # 0.15

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lat4;->W(DDD)D

    move-result-wide v2

    iput-wide v2, v8, Lq55;->l:D

    const-wide/16 v2, 0x0

    invoke-static/range {v0 .. v5}, Lat4;->W(DDD)D

    move-result-wide v0

    mul-double v0, v0, v21

    iput-wide v0, v8, Lq55;->n:D

    return-object v8

    :cond_3
    const-wide v2, 0x3fa47ae147ae147bL    # 0.04

    const-wide v4, 0x3fceb851eb851eb8L    # 0.24

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lat4;->W(DDD)D

    move-result-wide v2

    iput-wide v2, v8, Lq55;->d:D

    const-wide/16 v2, 0x0

    const-wide v4, 0x3fd3333333333333L    # 0.3

    invoke-static/range {v0 .. v5}, Lat4;->O(DDD)D

    move-result-wide v2

    mul-double/2addr v6, v2

    iput-wide v6, v8, Lq55;->j:D

    const-wide/high16 v2, 0x4016000000000000L    # 5.5

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    neg-double v4, v0

    mul-double v6, v4, v15

    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    move-result-wide v6

    mul-double/2addr v6, v2

    const-wide/high16 v2, 0x400c000000000000L    # 3.5

    mul-double/2addr v6, v2

    move-wide v2, v4

    const-wide v4, 0x3ff4cccccccccccdL    # 1.3

    move-wide/from16 v17, v2

    const-wide v2, 0x400199999999999aL    # 2.2

    invoke-static/range {v0 .. v7}, Lcf0;->C(DDDD)D

    move-result-wide v2

    iput-wide v2, v8, Lq55;->k:D

    const-wide/16 v2, 0x0

    const-wide v4, 0x3fd3333333333333L    # 0.3

    invoke-static/range {v0 .. v5}, Lat4;->W(DDD)D

    move-result-wide v2

    iput-wide v2, v8, Lq55;->l:D

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    mul-double v0, v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double v4, v17, v13

    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    mul-double/2addr v2, v0

    mul-double v6, v2, v15

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    move-wide/from16 v0, p1

    move-wide v4, v11

    invoke-static/range {v0 .. v7}, Lcf0;->C(DDDD)D

    move-result-wide v2

    iput-wide v2, v8, Lq55;->m:D

    const-wide v2, 0x3fe199999999999aL    # 0.55

    const-wide v4, 0x3fee666666666666L    # 0.95

    invoke-static/range {v0 .. v5}, Lat4;->O(DDD)D

    move-result-wide v6

    const-wide v2, 0x3ff599999999999aL    # 1.35

    const-wide/high16 v4, 0x3ffc000000000000L    # 1.75

    invoke-static/range {v0 .. v5}, Lat4;->O(DDD)D

    move-result-wide v0

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    iput-wide v0, v8, Lq55;->p:D

    iput-wide v9, v8, Lq55;->h:D

    :cond_4
    return-object v8
.end method

.method public static final X(Lyo5;)Lk08;
    .locals 31

    move-object/from16 v5, p0

    invoke-virtual {v5}, Lyo5;->j()I

    move-result v0

    const v1, 0x2014b50

    if-ne v0, v1, :cond_7

    const-wide/16 v0, 0x4

    invoke-virtual {v5, v0, v1}, Lyo5;->skip(J)V

    invoke-virtual {v5}, Lyo5;->p()S

    move-result v0

    const v1, 0xffff

    and-int v2, v0, v1

    and-int/lit8 v0, v0, 0x1

    const/4 v11, 0x0

    if-nez v0, :cond_6

    invoke-virtual {v5}, Lyo5;->p()S

    move-result v0

    and-int v22, v0, v1

    invoke-virtual {v5}, Lyo5;->p()S

    move-result v0

    and-int v26, v0, v1

    invoke-virtual {v5}, Lyo5;->p()S

    move-result v0

    and-int v25, v0, v1

    invoke-virtual {v5}, Lyo5;->j()I

    move-result v0

    int-to-long v2, v0

    const-wide v6, 0xffffffffL

    and-long v16, v2, v6

    move-wide v2, v6

    new-instance v6, Ler5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5}, Lyo5;->j()I

    move-result v0

    int-to-long v7, v0

    and-long/2addr v7, v2

    iput-wide v7, v6, Ler5;->a:J

    new-instance v4, Ler5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5}, Lyo5;->j()I

    move-result v0

    int-to-long v7, v0

    and-long/2addr v7, v2

    iput-wide v7, v4, Ler5;->a:J

    invoke-virtual {v5}, Lyo5;->p()S

    move-result v0

    and-int/2addr v0, v1

    invoke-virtual {v5}, Lyo5;->p()S

    move-result v7

    and-int v12, v7, v1

    invoke-virtual {v5}, Lyo5;->p()S

    move-result v7

    and-int v13, v7, v1

    const-wide/16 v7, 0x8

    invoke-virtual {v5, v7, v8}, Lyo5;->skip(J)V

    move-wide v8, v7

    new-instance v7, Ler5;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5}, Lyo5;->j()I

    move-result v1

    int-to-long v14, v1

    and-long/2addr v14, v2

    iput-wide v14, v7, Ler5;->a:J

    int-to-long v0, v0

    invoke-virtual {v5, v0, v1}, Lyo5;->t(J)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    invoke-static {v14, v15}, Lpp6;->y0(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_5

    iget-wide v0, v4, Ler5;->a:J

    cmp-long v0, v0, v2

    const-wide/16 v18, 0x0

    if-nez v0, :cond_0

    move-wide v0, v8

    :goto_0
    move-wide/from16 v20, v2

    goto :goto_1

    :cond_0
    move-wide/from16 v0, v18

    goto :goto_0

    :goto_1
    iget-wide v2, v6, Ler5;->a:J

    cmp-long v2, v2, v20

    if-nez v2, :cond_1

    add-long/2addr v0, v8

    :cond_1
    iget-wide v2, v7, Ler5;->a:J

    cmp-long v2, v2, v20

    if-nez v2, :cond_2

    add-long/2addr v0, v8

    :cond_2
    move-wide v2, v0

    new-instance v8, Lfr5;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, Lfr5;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v10, Lfr5;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lzq5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lm08;

    invoke-direct/range {v0 .. v10}, Lm08;-><init>(Lzq5;JLer5;Lyo5;Ler5;Ler5;Lfr5;Lfr5;Lfr5;)V

    invoke-static {v5, v12, v0}, Lju4;->Y(Lyo5;ILif2;)V

    cmp-long v0, v2, v18

    if-lez v0, :cond_4

    iget-boolean v0, v1, Lzq5;->a:Z

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    const-string v0, "bad zip: zip64 extra required but absent"

    invoke-static {v0}, Lt32;->h(Ljava/lang/String;)V

    return-object v11

    :cond_4
    :goto_2
    int-to-long v0, v13

    invoke-virtual {v5, v0, v1}, Lyo5;->t(J)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lhw4;->b:Ljava/lang/String;

    const-string v1, "/"

    invoke-static {v1}, Lxg4;->m(Ljava/lang/String;)Lhw4;

    move-result-object v2

    invoke-virtual {v2, v14}, Lhw4;->e(Ljava/lang/String;)Lhw4;

    move-result-object v13

    invoke-static {v14, v1, v15}, Lwp6;->n0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v14

    new-instance v12, Lk08;

    iget-wide v1, v6, Ler5;->a:J

    iget-wide v3, v4, Ler5;->a:J

    iget-wide v5, v7, Ler5;->a:J

    iget-object v7, v8, Lfr5;->a:Ljava/lang/Object;

    move-object/from16 v27, v7

    check-cast v27, Ljava/lang/Long;

    iget-object v7, v9, Lfr5;->a:Ljava/lang/Object;

    move-object/from16 v28, v7

    check-cast v28, Ljava/lang/Long;

    iget-object v7, v10, Lfr5;->a:Ljava/lang/Object;

    move-object/from16 v29, v7

    check-cast v29, Ljava/lang/Long;

    const v30, 0xe000

    move-object v15, v0

    move-wide/from16 v18, v1

    move-wide/from16 v20, v3

    move-wide/from16 v23, v5

    invoke-direct/range {v12 .. v30}, Lk08;-><init>(Lhw4;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)V

    return-object v12

    :cond_5
    const-string v0, "bad zip: filename contains 0x00"

    invoke-static {v0}, Lt32;->h(Ljava/lang/String;)V

    return-object v11

    :cond_6
    invoke-static {v2}, Lju4;->L(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "unsupported zip: general purpose bit flag="

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt32;->h(Ljava/lang/String;)V

    return-object v11

    :cond_7
    new-instance v2, Ljava/io/IOException;

    invoke-static {v1}, Lju4;->L(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lju4;->L(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "bad zip: expected "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " but was "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static final Y(Lyo5;ILif2;)V
    .locals 11

    iget-object v0, p0, Lyo5;->b:Ldg0;

    int-to-long v1, p1

    :goto_0
    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-eqz p1, :cond_4

    const-wide/16 v5, 0x4

    cmp-long p1, v1, v5

    if-ltz p1, :cond_3

    invoke-virtual {p0}, Lyo5;->p()S

    move-result p1

    const v7, 0xffff

    and-int/2addr p1, v7

    invoke-virtual {p0}, Lyo5;->p()S

    move-result v7

    int-to-long v7, v7

    const-wide/32 v9, 0xffff

    and-long/2addr v7, v9

    sub-long/2addr v1, v5

    cmp-long v5, v1, v7

    if-ltz v5, :cond_2

    invoke-virtual {p0, v7, v8}, Lyo5;->v(J)V

    iget-wide v5, v0, Ldg0;->b:J

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {p2, v9, v10}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v9, v0, Ldg0;->b:J

    add-long/2addr v9, v7

    sub-long/2addr v9, v5

    cmp-long v3, v9, v3

    if-ltz v3, :cond_1

    if-lez v3, :cond_0

    invoke-virtual {v0, v9, v10}, Ldg0;->skip(J)V

    :cond_0
    sub-long/2addr v1, v7

    goto :goto_0

    :cond_1
    const-string p0, "unsupported zip: too many bytes processed for "

    invoke-static {p1, p0}, Lpp3;->l(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt32;->h(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p0, "bad zip: truncated value in extra field"

    invoke-static {p0}, Lt32;->h(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p0, "bad zip: truncated header in extra field"

    invoke-static {p0}, Lt32;->h(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public static final Z(Lyo5;Lk08;)Lk08;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Lyo5;->j()I

    move-result v2

    const v3, 0x4034b50

    if-ne v2, v3, :cond_2

    const-wide/16 v2, 0x2

    invoke-virtual {v0, v2, v3}, Lyo5;->skip(J)V

    invoke-virtual {v0}, Lyo5;->p()S

    move-result v2

    const v3, 0xffff

    and-int v4, v2, v3

    and-int/lit8 v2, v2, 0x1

    const/4 v5, 0x0

    if-nez v2, :cond_1

    const-wide/16 v6, 0x12

    invoke-virtual {v0, v6, v7}, Lyo5;->skip(J)V

    invoke-virtual {v0}, Lyo5;->p()S

    move-result v2

    int-to-long v6, v2

    const-wide/32 v8, 0xffff

    and-long/2addr v6, v8

    invoke-virtual {v0}, Lyo5;->p()S

    move-result v2

    and-int/2addr v2, v3

    invoke-virtual {v0, v6, v7}, Lyo5;->skip(J)V

    if-nez v1, :cond_0

    int-to-long v1, v2

    invoke-virtual {v0, v1, v2}, Lyo5;->skip(J)V

    return-object v5

    :cond_0
    new-instance v3, Lfr5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lfr5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lfr5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Ln08;

    invoke-direct {v6, v0, v3, v4, v5}, Ln08;-><init>(Lyo5;Lfr5;Lfr5;Lfr5;)V

    invoke-static {v0, v2, v6}, Lju4;->Y(Lyo5;ILif2;)V

    iget-object v0, v3, Lfr5;->a:Ljava/lang/Object;

    move-object/from16 v24, v0

    check-cast v24, Ljava/lang/Integer;

    iget-object v0, v4, Lfr5;->a:Ljava/lang/Object;

    move-object/from16 v25, v0

    check-cast v25, Ljava/lang/Integer;

    iget-object v0, v5, Lfr5;->a:Ljava/lang/Object;

    move-object/from16 v26, v0

    check-cast v26, Ljava/lang/Integer;

    new-instance v6, Lk08;

    iget-object v7, v1, Lk08;->a:Lhw4;

    iget-boolean v8, v1, Lk08;->b:Z

    iget-object v9, v1, Lk08;->c:Ljava/lang/String;

    iget-wide v10, v1, Lk08;->d:J

    iget-wide v12, v1, Lk08;->e:J

    iget-wide v14, v1, Lk08;->f:J

    iget v0, v1, Lk08;->g:I

    iget-wide v2, v1, Lk08;->h:J

    iget v4, v1, Lk08;->i:I

    iget v5, v1, Lk08;->j:I

    move/from16 v16, v0

    iget-object v0, v1, Lk08;->k:Ljava/lang/Long;

    move-object/from16 v21, v0

    iget-object v0, v1, Lk08;->l:Ljava/lang/Long;

    iget-object v1, v1, Lk08;->m:Ljava/lang/Long;

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move-wide/from16 v17, v2

    move/from16 v19, v4

    move/from16 v20, v5

    invoke-direct/range {v6 .. v26}, Lk08;-><init>(Lhw4;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v6

    :cond_1
    invoke-static {v4}, Lju4;->L(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "unsupported zip: general purpose bit flag="

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt32;->h(Ljava/lang/String;)V

    return-object v5

    :cond_2
    new-instance v0, Ljava/io/IOException;

    invoke-static {v3}, Lju4;->L(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Lju4;->L(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "bad zip: expected "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " but was "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final a(ZZLmn6;Lkotlin/jvm/functions/Function0;Lu84;Lb61;I)V
    .locals 24

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v9, p5

    check-cast v9, Lh61;

    const v0, -0x4dc01f57

    invoke-virtual {v9, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v9, v1}, Lh61;->h(Z)Z

    move-result v0

    const/4 v3, 0x2

    const/4 v12, 0x4

    if-eqz v0, :cond_0

    move v0, v12

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v9, v2}, Lh61;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v0, v6

    move-object/from16 v13, p2

    invoke-virtual {v9, v13}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    invoke-virtual {v9, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    const/16 v14, 0x800

    if-eqz v6, :cond_3

    move v6, v14

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v0, v6

    invoke-virtual {v9, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x4000

    goto :goto_4

    :cond_4
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v0, v6

    and-int/lit16 v6, v0, 0x2493

    const/16 v7, 0x2492

    const/4 v15, 0x1

    const/4 v8, 0x0

    if-eq v6, v7, :cond_5

    move v6, v15

    goto :goto_5

    :cond_5
    move v6, v8

    :goto_5
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v9, v7, v6}, Lh61;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_f

    if-eqz v2, :cond_6

    const/4 v6, 0x0

    goto :goto_6

    :cond_6
    const/high16 v6, 0x3f800000    # 1.0f

    :goto_6
    if-eqz v2, :cond_7

    const/16 v7, 0x96

    sget-object v10, Ljw1;->a:Ltf1;

    invoke-static {v7, v3, v10}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v3

    :goto_7
    move-object v7, v3

    goto :goto_8

    :cond_7
    new-instance v3, Lle6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    goto :goto_7

    :goto_8
    const/16 v10, 0xc00

    const/16 v11, 0x14

    move v3, v8

    const-string v8, "streakFreezeEmptyPlace"

    invoke-static/range {v6 .. v11}, Lvm;->b(FLao;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v6

    const/high16 v7, 0x42ec0000    # 118.0f

    const/high16 v8, 0x43120000    # 146.0f

    invoke-static {v5, v7, v8}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v16

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, La61;->a:Lxj0;

    if-ne v7, v8, :cond_8

    invoke-static {v9}, Lcf0;->f(Lh61;)Lqa4;

    move-result-object v7

    :cond_8
    move-object/from16 v17, v7

    check-cast v17, Lqa4;

    and-int/lit8 v7, v0, 0xe

    if-ne v7, v12, :cond_9

    move v7, v15

    goto :goto_9

    :cond_9
    move v7, v3

    :goto_9
    and-int/lit16 v10, v0, 0x1c00

    if-ne v10, v14, :cond_a

    move v10, v15

    goto :goto_a

    :cond_a
    move v10, v3

    :goto_a
    or-int/2addr v7, v10

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_b

    if-ne v10, v8, :cond_c

    :cond_b
    new-instance v10, Lfc1;

    const/4 v7, 0x5

    invoke-direct {v10, v1, v4, v7}, Lfc1;-><init>(ZLkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v9, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v22, v10

    check-cast v22, Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x1c

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v16 .. v23}, Le83;->t(Lu84;Lqa4;Lww5;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v7

    sget-object v8, Ls47;->f:Lb80;

    invoke-static {v8, v3}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v8

    iget-wide v10, v9, Lh61;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v9}, Lh61;->m()Lv45;

    move-result-object v11

    invoke-static {v9, v7}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v7

    sget-object v12, Lx51;->i:Lw51;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lw51;->b:Lx61;

    invoke-virtual {v9}, Lh61;->i0()V

    iget-boolean v14, v9, Lh61;->S:Z

    if-eqz v14, :cond_d

    invoke-virtual {v9, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_d
    invoke-virtual {v9}, Lh61;->r0()V

    :goto_b
    sget-object v12, Lw51;->f:Lqk;

    invoke-static {v9, v12, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v8, Lw51;->e:Lqk;

    invoke-static {v9, v8, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v10, Lw51;->g:Lqk;

    invoke-static {v9, v8, v10}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v8, Lw51;->h:Lxg;

    invoke-static {v9, v8}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v8, Lw51;->d:Lqk;

    invoke-static {v9, v8, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-interface {v6}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    sget-object v7, Lr84;->b:Lr84;

    invoke-static {v7, v6}, Lwo0;->m(Lu84;F)Lu84;

    move-result-object v6

    invoke-static {v3, v3, v9, v6}, Lku4;->d(IILb61;Lu84;)V

    if-eqz v1, :cond_e

    const v6, -0x26d5e118

    invoke-virtual {v9, v6}, Lh61;->e0(I)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v10, v0, 0x70

    const/4 v11, 0x5

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v7, v13

    invoke-static/range {v6 .. v11}, Lku4;->f(Lu84;Lmn6;ZLb61;II)V

    :goto_c
    invoke-virtual {v9, v3}, Lh61;->q(Z)V

    goto :goto_d

    :cond_e
    const v0, -0x280ab5a1

    invoke-virtual {v9, v0}, Lh61;->e0(I)V

    goto :goto_c

    :goto_d
    invoke-virtual {v9, v15}, Lh61;->q(Z)V

    goto :goto_e

    :cond_f
    invoke-virtual {v9}, Lh61;->X()V

    :goto_e
    invoke-virtual {v9}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_10

    new-instance v0, Le0;

    const/4 v7, 0x5

    move-object/from16 v3, p2

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Le0;-><init>(ZZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_10
    return-void
.end method

.method public static final a0(Lb61;Lue2;)V
    .locals 2

    new-instance v0, Lkk1;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lkk1;-><init>(Lue2;I)V

    check-cast p0, Lh61;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1, v0}, Lh61;->b(Ljava/lang/Object;Lif2;)V

    return-void
.end method

.method public static final b(Lnh2;Lwq5;Lwq5;Lu84;Lb61;I)V
    .locals 15

    move-object/from16 v4, p3

    move-object/from16 v12, p4

    check-cast v12, Lh61;

    const v0, -0x7ff448dd

    invoke-virtual {v12, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v12, p0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    move-object/from16 v2, p1

    invoke-virtual {v12, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    const/16 v5, 0x20

    if-eqz v3, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move-object/from16 v3, p2

    invoke-virtual {v12, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x100

    if-eqz v6, :cond_2

    move v6, v7

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    invoke-virtual {v12, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v0, v6

    and-int/lit16 v6, v0, 0x493

    const/16 v8, 0x492

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v6, v8, :cond_4

    move v6, v10

    goto :goto_4

    :cond_4
    move v6, v9

    :goto_4
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v12, v8, v6}, Lh61;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_a

    const/4 v6, 0x3

    invoke-static {v9, v6, v12, v9}, Llv;->k(IILb61;Z)Lov4;

    move-result-object v6

    const v8, 0x7f0800c1

    invoke-static {v8, v12, v9}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v11

    invoke-virtual {v12, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v13, v0, 0xe

    if-ne v13, v1, :cond_5

    move v1, v10

    goto :goto_5

    :cond_5
    move v1, v9

    :goto_5
    or-int/2addr v1, v8

    and-int/lit8 v8, v0, 0x70

    if-ne v8, v5, :cond_6

    move v5, v10

    goto :goto_6

    :cond_6
    move v5, v9

    :goto_6
    or-int/2addr v1, v5

    and-int/lit16 v0, v0, 0x380

    if-ne v0, v7, :cond_7

    move v9, v10

    :cond_7
    or-int v0, v1, v9

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, La61;->a:Lxj0;

    if-ne v1, v0, :cond_9

    :cond_8
    new-instance v5, Lwf3;

    const/16 v10, 0xc

    move-object v7, p0

    move-object v8, v2

    move-object v9, v3

    invoke-direct/range {v5 .. v10}, Lwf3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12, v5}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v1, v5

    :cond_9
    check-cast v1, Lkf2;

    invoke-static {v4, v1}, Lrh;->E(Lu84;Lkf2;)Lu84;

    move-result-object v7

    const/16 v13, 0x6038

    const/16 v14, 0x68

    const/4 v6, 0x0

    const/4 v8, 0x0

    sget-object v9, Lrb1;->b:Lxj0;

    const/4 v10, 0x0

    move-object v5, v11

    const/4 v11, 0x0

    invoke-static/range {v5 .. v14}, Lf60;->h(Lzu4;Ljava/lang/String;Lu84;Lde;Ltb1;FLd11;Lb61;II)V

    goto :goto_7

    :cond_a
    invoke-virtual {v12}, Lh61;->X()V

    :goto_7
    invoke-virtual {v12}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_b

    new-instance v0, Lw1;

    const/16 v6, 0xc

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_b
    return-void
.end method

.method public static final b0(Lmb4;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    invoke-virtual {p0, p1}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    instance-of v2, v0, Lnb4;

    if-eqz v2, :cond_2

    check-cast v0, Lnb4;

    invoke-virtual {v0, p2}, Lnb4;->l(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {v0}, Lnb4;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lmb4;->k(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return p2

    :cond_2
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p0, p1}, Lmb4;->k(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :cond_3
    return v1
.end method

.method public static final c(IILsi;La80;Lg41;Lb61;Lue2;Lr63;Lu84;Laf4;Lzt4;Luu4;Lge6;Lke6;Z)V
    .locals 30

    move/from16 v13, p0

    move/from16 v14, p1

    move-object/from16 v1, p11

    move-object/from16 v0, p5

    check-cast v0, Lh61;

    const v2, 0x6eeaae29

    invoke-virtual {v0, v2}, Lh61;->g0(I)Lh61;

    invoke-virtual {v0, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v13

    or-int/lit16 v5, v2, 0xd80

    and-int/lit8 v6, v14, 0x10

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    or-int/lit16 v5, v2, 0x6d80

    goto :goto_2

    :cond_1
    and-int/lit16 v2, v13, 0x6000

    if-nez v2, :cond_3

    invoke-virtual {v0, v7}, Lh61;->e(I)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x4000

    goto :goto_1

    :cond_2
    const/16 v2, 0x2000

    :goto_1
    or-int/2addr v5, v2

    :cond_3
    :goto_2
    const/high16 v2, 0x5b0000

    or-int/2addr v2, v5

    and-int/lit16 v6, v14, 0x100

    if-eqz v6, :cond_5

    const/high16 v2, 0x65b0000

    or-int/2addr v2, v5

    :cond_4
    move/from16 v5, p14

    goto :goto_4

    :cond_5
    const/high16 v5, 0x6000000

    and-int/2addr v5, v13

    if-nez v5, :cond_4

    move/from16 v5, p14

    invoke-virtual {v0, v5}, Lh61;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_6

    const/high16 v8, 0x4000000

    goto :goto_3

    :cond_6
    const/high16 v8, 0x2000000

    :goto_3
    or-int/2addr v2, v8

    :goto_4
    const/high16 v8, 0x30000000

    or-int/2addr v2, v8

    and-int/lit16 v9, v14, 0x400

    if-eqz v9, :cond_7

    const/16 v3, 0x6006

    move-object/from16 v10, p6

    goto :goto_5

    :cond_7
    move-object/from16 v10, p6

    invoke-virtual {v0, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/4 v3, 0x4

    :cond_8
    const/16 v11, 0x6000

    or-int/2addr v3, v11

    :goto_5
    or-int/lit16 v3, v3, 0x590

    const v11, 0x12492493

    and-int/2addr v11, v2

    const v12, 0x12492492

    const/4 v15, 0x1

    if-ne v11, v12, :cond_a

    and-int/lit16 v11, v3, 0x2493

    const/16 v12, 0x2492

    if-eq v11, v12, :cond_9

    goto :goto_6

    :cond_9
    move v11, v7

    goto :goto_7

    :cond_a
    :goto_6
    move v11, v15

    :goto_7
    and-int/lit8 v12, v2, 0x1

    invoke-virtual {v0, v12, v11}, Lh61;->U(IZ)Z

    move-result v11

    if-eqz v11, :cond_19

    invoke-virtual {v0}, Lh61;->Z()V

    and-int/lit8 v11, v13, 0x1

    const v12, -0x1c00001

    if-eqz v11, :cond_c

    invoke-virtual {v0}, Lh61;->C()Z

    move-result v11

    if-eqz v11, :cond_b

    goto :goto_9

    :cond_b
    invoke-virtual {v0}, Lh61;->X()V

    and-int/2addr v2, v12

    and-int/lit16 v3, v3, -0x1c71

    move-object/from16 v17, p2

    move-object/from16 v18, p3

    move-object/from16 v22, p7

    move-object/from16 v24, p9

    move-object/from16 v25, p10

    move-object/from16 v27, p12

    move-object/from16 v28, p13

    move/from16 v19, v8

    move-object/from16 v21, v10

    :goto_8
    move/from16 v29, v5

    goto/16 :goto_e

    :cond_c
    :goto_9
    new-instance v11, Lbu4;

    const/4 v7, 0x0

    invoke-direct {v11, v7, v7, v7, v7}, Lbu4;-><init>(FFFF)V

    sget-object v16, Lr63;->t:Lr63;

    sget-object v17, Ls47;->p:La80;

    and-int/lit8 v18, v2, 0xe

    const/high16 v19, 0x30000

    or-int v18, v18, v19

    move/from16 v19, v8

    new-instance v8, Lqu4;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move/from16 v20, v12

    invoke-static {v0}, Lrg6;->a(Lb61;)Lnk1;

    move-result-object v12

    sget-object v21, Lys7;->a:Ljava/util/Map;

    const/high16 v21, 0x3f800000    # 1.0f

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move/from16 v21, v2

    const/high16 v2, 0x43c80000    # 400.0f

    invoke-static {v7, v2, v4, v15}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v2

    sget-object v4, La71;->h:Lmi6;

    invoke-virtual {v0, v4}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgo1;

    sget-object v7, La71;->n:Lmi6;

    invoke-virtual {v0, v7}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcc3;

    and-int/lit8 v23, v18, 0xe

    xor-int/lit8 v15, v23, 0x6

    const/4 v5, 0x4

    if-le v15, v5, :cond_d

    invoke-virtual {v0, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_e

    :cond_d
    and-int/lit8 v15, v18, 0x6

    if-ne v15, v5, :cond_f

    :cond_e
    const/4 v5, 0x1

    goto :goto_a

    :cond_f
    const/4 v5, 0x0

    :goto_a
    invoke-virtual {v0, v12}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v5, v15

    invoke-virtual {v0, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v5, v15

    invoke-virtual {v0, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v5, v15

    invoke-virtual {v0, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v4, v5

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v0, v5}, Lh61;->e(I)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v15, La61;->a:Lxj0;

    if-nez v4, :cond_10

    if-ne v5, v15, :cond_11

    :cond_10
    new-instance v4, La57;

    const/16 v5, 0xa

    invoke-direct {v4, v5, v1, v7}, La57;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lte3;

    invoke-direct {v5, v1, v4, v8}, Lte3;-><init>(Luu4;La57;Lqu4;)V

    new-instance v4, Lge6;

    invoke-direct {v4, v5, v12, v2}, Lge6;-><init>(Lte3;Lnk1;Lvg6;)V

    invoke-virtual {v0, v4}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v5, v4

    :cond_11
    move-object v2, v5

    check-cast v2, Lge6;

    and-int v4, v21, v20

    if-eqz v6, :cond_12

    const/4 v5, 0x1

    goto :goto_b

    :cond_12
    move/from16 v5, p14

    :goto_b
    if-eqz v9, :cond_13

    const/4 v6, 0x0

    goto :goto_c

    :cond_13
    move-object v6, v10

    :goto_c
    and-int/lit8 v7, v21, 0xe

    or-int/lit16 v7, v7, 0x1b0

    and-int/lit8 v8, v7, 0xe

    xor-int/lit8 v8, v8, 0x6

    const/4 v9, 0x4

    if-le v8, v9, :cond_14

    invoke-virtual {v0, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_15

    :cond_14
    and-int/lit8 v7, v7, 0x6

    if-ne v7, v9, :cond_16

    :cond_15
    const/4 v7, 0x1

    goto :goto_d

    :cond_16
    const/4 v7, 0x0

    :goto_d
    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_17

    if-ne v8, v15, :cond_18

    :cond_17
    new-instance v8, Lwl1;

    invoke-direct {v8, v1}, Lwl1;-><init>(Luu4;)V

    invoke-virtual {v0, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_18
    move-object v7, v8

    check-cast v7, Lwl1;

    sget-object v8, Lke6;->b:Lke6;

    invoke-static {v0}, Lot4;->a(Lb61;)Lsi;

    move-result-object v9

    and-int/lit16 v3, v3, -0x1c71

    move-object/from16 v27, v2

    move v2, v4

    move-object/from16 v21, v6

    move-object/from16 v24, v7

    move-object/from16 v28, v8

    move-object/from16 v25, v11

    move-object/from16 v22, v16

    move-object/from16 v18, v17

    move-object/from16 v17, v9

    goto/16 :goto_8

    :goto_e
    invoke-virtual {v0}, Lh61;->r()V

    shl-int/lit8 v4, v2, 0x3

    and-int/lit8 v4, v4, 0x70

    or-int/lit16 v4, v4, 0x6d86

    shr-int/lit8 v5, v2, 0x6

    const/high16 v6, 0x380000

    and-int/2addr v5, v6

    or-int/2addr v4, v5

    shl-int/lit8 v2, v2, 0xc

    const/high16 v5, 0xe000000

    and-int/2addr v2, v5

    or-int/2addr v2, v4

    or-int v15, v2, v19

    shl-int/lit8 v2, v3, 0x6

    and-int/lit16 v2, v2, 0x380

    const v3, 0x1b6c06

    or-int v16, v2, v3

    move-object/from16 v19, p4

    move-object/from16 v23, p8

    move-object/from16 v20, v0

    move-object/from16 v26, v1

    invoke-static/range {v15 .. v29}, Lpb0;->n(IILsi;La80;Lg41;Lb61;Lue2;Lr63;Lu84;Laf4;Lzt4;Luu4;Lge6;Lke6;Z)V

    move-object/from16 v11, v17

    move-object/from16 v5, v18

    move-object/from16 v8, v21

    move-object/from16 v4, v22

    move-object/from16 v9, v24

    move-object/from16 v3, v25

    move-object/from16 v6, v27

    move-object/from16 v10, v28

    move/from16 v7, v29

    goto :goto_f

    :cond_19
    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v20}, Lh61;->X()V

    move-object/from16 v11, p2

    move-object/from16 v5, p3

    move-object/from16 v4, p7

    move-object/from16 v9, p9

    move-object/from16 v3, p10

    move-object/from16 v6, p12

    move/from16 v7, p14

    move-object v8, v10

    move-object/from16 v10, p13

    :goto_f
    invoke-virtual/range {v20 .. v20}, Lh61;->u()Lmq5;

    move-result-object v15

    if-eqz v15, :cond_1a

    new-instance v0, Lcg3;

    move-object/from16 v12, p4

    move-object/from16 v2, p8

    move-object/from16 v1, p11

    invoke-direct/range {v0 .. v14}, Lcg3;-><init>(Luu4;Lu84;Lzt4;Lr63;La80;Lge6;ZLue2;Laf4;Lke6;Lsi;Lg41;II)V

    iput-object v0, v15, Lmq5;->d:Lif2;

    :cond_1a
    return-void
.end method

.method public static final c0(Lmb4;Ljava/lang/Object;)V
    .locals 13

    iget-object v0, p0, Lmb4;->a:[J

    array-length v1, v0

    add-int/lit8 v1, v1, -0x2

    if-ltz v1, :cond_5

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    aget-wide v4, v0, v3

    not-long v6, v4

    const/4 v8, 0x7

    shl-long/2addr v6, v8

    and-long/2addr v6, v4

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v8

    cmp-long v6, v6, v8

    if-eqz v6, :cond_4

    sub-int v6, v3, v1

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v6, v6, 0x8

    move v8, v2

    :goto_1
    if-ge v8, v6, :cond_3

    const-wide/16 v9, 0xff

    and-long/2addr v9, v4

    const-wide/16 v11, 0x80

    cmp-long v9, v9, v11

    if-gez v9, :cond_2

    shl-int/lit8 v9, v3, 0x3

    add-int/2addr v9, v8

    iget-object v10, p0, Lmb4;->b:[Ljava/lang/Object;

    aget-object v10, v10, v9

    iget-object v10, p0, Lmb4;->c:[Ljava/lang/Object;

    aget-object v10, v10, v9

    instance-of v11, v10, Lnb4;

    if-eqz v11, :cond_0

    check-cast v10, Lnb4;

    invoke-virtual {v10, p1}, Lnb4;->l(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Lnb4;->g()Z

    move-result v10

    goto :goto_2

    :cond_0
    if-ne v10, p1, :cond_1

    const/4 v10, 0x1

    goto :goto_2

    :cond_1
    move v10, v2

    :goto_2
    if-eqz v10, :cond_2

    invoke-virtual {p0, v9}, Lmb4;->l(I)Ljava/lang/Object;

    :cond_2
    shr-long/2addr v4, v7

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    if-ne v6, v7, :cond_5

    :cond_4
    if-eq v3, v1, :cond_5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public static final d(Lol2;ILg41;Lb61;I)V
    .locals 8

    check-cast p3, Lh61;

    const v0, -0x60766059

    invoke-virtual {p3, v0}, Lh61;->g0(I)Lh61;

    or-int/lit8 v0, p4, 0x36

    invoke-virtual {p3, p1}, Lh61;->e(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x100

    goto :goto_0

    :cond_0
    const/16 v1, 0x80

    :goto_0
    or-int/2addr v0, v1

    and-int/lit16 v0, v0, 0x493

    const/16 v1, 0x492

    if-ne v0, v1, :cond_2

    invoke-virtual {p3}, Lh61;->F()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p3}, Lh61;->X()V

    move-object v3, p0

    goto :goto_3

    :cond_2
    :goto_1
    sget-object p0, Lry5;->a:Lry5;

    const v0, 0x227c4e56

    invoke-virtual {p3, v0}, Lh61;->f0(I)V

    const v0, -0x20ad3f64

    invoke-virtual {p3, v0}, Lh61;->f0(I)V

    iget-object v0, p3, Lh61;->a:Ly6;

    instance-of v0, v0, Lyt;

    if-eqz v0, :cond_5

    invoke-virtual {p3}, Lh61;->c0()V

    iget-boolean v0, p3, Lh61;->S:Z

    if-eqz v0, :cond_3

    invoke-virtual {p3, p0}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p3}, Lh61;->r0()V

    :goto_2
    sget-object p0, Lxv2;->C:Lxv2;

    sget-object v0, Lml2;->a:Lml2;

    invoke-static {p3, p0, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    new-instance p0, Lbe;

    invoke-direct {p0, p1}, Lbe;-><init>(I)V

    sget-object v1, Lxv2;->D:Lxv2;

    invoke-static {p3, v1, p0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    new-instance p0, Lzd;

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lzd;-><init>(I)V

    sget-object v2, Lxv2;->E:Lxv2;

    invoke-static {p3, v2, p0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object p0, Lvy5;->a:Lvy5;

    const/16 v2, 0x36

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p2, p0, p3, v2}, Lg41;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    invoke-virtual {p3, p0}, Lh61;->q(Z)V

    invoke-virtual {p3, v1}, Lh61;->q(Z)V

    invoke-virtual {p3, v1}, Lh61;->q(Z)V

    move-object v3, v0

    :goto_3
    invoke-virtual {p3}, Lh61;->u()Lmq5;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance v2, Lv11;

    const/4 v7, 0x1

    move v4, p1

    move-object v5, p2

    move v6, p4

    invoke-direct/range {v2 .. v7}, Lv11;-><init>(Lol2;ILg41;II)V

    iput-object v2, p0, Lmq5;->d:Lif2;

    :cond_4
    return-void

    :cond_5
    invoke-static {}, Lw70;->n0()V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final d0(Lpm;I)Lkm;
    .locals 3

    invoke-virtual {p0}, Lpm;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltc3;

    iget v2, v2, Ltc3;->b:I

    if-ne v2, p1, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkm;

    return-object p0

    :cond_2
    return-object v1
.end method

.method public static final e(ILb61;I)V
    .locals 11

    move-object v7, p1

    check-cast v7, Lh61;

    const p1, -0x56124b69

    invoke-virtual {v7, p1}, Lh61;->g0(I)Lh61;

    and-int/lit8 p1, p2, 0x6

    const/4 v0, 0x2

    if-nez p1, :cond_1

    invoke-virtual {v7, p0}, Lh61;->e(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p2

    goto :goto_1

    :cond_1
    move p1, p2

    :goto_1
    and-int/lit8 v1, p1, 0x3

    const/4 v10, 0x1

    if-eq v1, v0, :cond_2

    move v0, v10

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    and-int/lit8 v1, p1, 0x1

    invoke-virtual {v7, v1, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, La61;->a:Lxj0;

    if-ne v1, v2, :cond_3

    new-instance v1, Lzm6;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lzm6;-><init>(I)V

    invoke-virtual {v7, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    move-object v2, v1

    check-cast v2, Lue2;

    sget-object v6, Le83;->o:Lg41;

    and-int/lit8 p1, p1, 0xe

    const v1, 0x186180

    or-int v8, p1, v1

    const/16 v9, 0x2a

    const/4 v1, 0x0

    const/4 v3, 0x0

    const-string v4, "streakFreezeGems"

    const/4 v5, 0x0

    invoke-static/range {v0 .. v9}, Lo08;->E(Ljava/lang/Object;Lu84;Lue2;Lde;Ljava/lang/String;Lue2;Lg41;Lb61;II)V

    goto :goto_3

    :cond_4
    invoke-virtual {v7}, Lh61;->X()V

    :goto_3
    invoke-virtual {v7}, Lh61;->u()Lmq5;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lju0;

    invoke-direct {v0, p0, p2, v10}, Lju0;-><init>(III)V

    iput-object v0, p1, Lmq5;->d:Lif2;

    :cond_5
    return-void
.end method

.method public static final e0(Lb61;Lif2;Ljava/lang/Object;)V
    .locals 1

    move-object v0, p0

    check-cast v0, Lh61;

    iget-boolean v0, v0, Lh61;->S:Z

    if-nez v0, :cond_1

    move-object v0, p0

    check-cast v0, Lh61;

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    check-cast p0, Lh61;

    invoke-virtual {p0, p2}, Lh61;->o0(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, Lh61;->b(Ljava/lang/Object;Lif2;)V

    return-void
.end method

.method public static final f(IIJLu84;Lb61;I)V
    .locals 8

    move-object v6, p5

    check-cast v6, Lh61;

    const p5, 0x40038349

    invoke-virtual {v6, p5}, Lh61;->g0(I)Lh61;

    invoke-virtual {v6, p0}, Lh61;->e(I)Z

    move-result p5

    if-eqz p5, :cond_0

    const/16 p5, 0x20

    goto :goto_0

    :cond_0
    const/16 p5, 0x10

    :goto_0
    or-int/2addr p5, p6

    invoke-virtual {v6, p1}, Lh61;->e(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x800

    goto :goto_1

    :cond_1
    const/16 v0, 0x400

    :goto_1
    or-int/2addr p5, v0

    invoke-virtual {v6, p4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 v0, 0x20000

    goto :goto_2

    :cond_2
    const/high16 v0, 0x10000

    :goto_2
    or-int/2addr p5, v0

    const v0, 0x12493

    and-int/2addr v0, p5

    const v1, 0x12492

    if-eq v0, v1, :cond_3

    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    and-int/lit8 v1, p5, 0x1

    invoke-virtual {v6, v1, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    and-int/lit8 v0, p5, 0x70

    shr-int/lit8 p5, p5, 0x3

    and-int/lit16 v1, p5, 0x380

    or-int/2addr v0, v1

    or-int/lit16 v0, v0, 0xc00

    const v1, 0xe000

    and-int/2addr p5, v1

    or-int v7, v0, p5

    sget-object v0, Lnl6;->a:Lnl6;

    move v1, p0

    move v2, p1

    move-wide v3, p2

    move-object v5, p4

    invoke-static/range {v0 .. v7}, Lju4;->g(Lnl6;IIJLu84;Lb61;I)V

    move p1, v1

    move p2, v2

    move-wide p3, v3

    move-object p5, v5

    goto :goto_4

    :cond_4
    move-object p5, p4

    move-wide p3, p2

    move p2, p1

    move p1, p0

    invoke-virtual {v6}, Lh61;->X()V

    :goto_4
    invoke-virtual {v6}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance p0, Lho3;

    invoke-direct/range {p0 .. p6}, Lho3;-><init>(IIJLu84;I)V

    iput-object p0, v0, Lmq5;->d:Lif2;

    :cond_5
    return-void
.end method

.method public static final f0(Landroid/widget/RemoteViews;Lse7;Lc03;Ljava/util/List;)V
    .locals 3

    const/16 v0, 0xa

    invoke-static {p3, v0}, Lv01;->B1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    if-ltz v0, :cond_0

    check-cast v1, Lcx1;

    invoke-virtual {p1, p2, v0}, Lse7;->b(Lc03;I)Lse7;

    move-result-object v0

    invoke-static {p0, v0, v1}, Lju4;->p0(Landroid/widget/RemoteViews;Lse7;Lcx1;)V

    move v0, v2

    goto :goto_0

    :cond_0
    invoke-static {}, Lw70;->B0()V

    const/4 p0, 0x0

    throw p0

    :cond_1
    return-void
.end method

.method public static final g(Lnl6;IIJLu84;Lb61;I)V
    .locals 32

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v7, p7

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p6

    check-cast v0, Lh61;

    const v1, 0x43318a65

    invoke-virtual {v0, v1}, Lh61;->g0(I)Lh61;

    and-int/lit8 v1, v7, 0x6

    const/4 v4, 0x2

    if-nez v1, :cond_1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, Lh61;->e(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    or-int/2addr v1, v7

    goto :goto_1

    :cond_1
    move v1, v7

    :goto_1
    and-int/lit8 v5, v7, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v0, v2}, Lh61;->e(I)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v1, v5

    :cond_3
    and-int/lit16 v5, v7, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v0, v3}, Lh61;->e(I)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v1, v5

    :cond_5
    and-int/lit16 v5, v7, 0xc00

    move-wide/from16 v10, p3

    if-nez v5, :cond_7

    invoke-virtual {v0, v10, v11}, Lh61;->f(J)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v1, v5

    :cond_7
    and-int/lit16 v5, v7, 0x6000

    move-object/from16 v9, p5

    if-nez v5, :cond_9

    invoke-virtual {v0, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x4000

    goto :goto_5

    :cond_8
    const/16 v5, 0x2000

    :goto_5
    or-int/2addr v1, v5

    :cond_9
    and-int/lit16 v5, v1, 0x2493

    const/16 v6, 0x2492

    const/4 v8, 0x1

    const/4 v12, 0x0

    if-eq v5, v6, :cond_a

    move v5, v8

    goto :goto_6

    :cond_a
    move v5, v12

    :goto_6
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v0, v6, v5}, Lh61;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_d

    if-eq v5, v8, :cond_c

    if-ne v5, v4, :cond_b

    const v4, 0x622442ff

    invoke-virtual {v0, v4}, Lh61;->e0(I)V

    const v4, 0x7f1104ee

    invoke-static {v0, v4}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x7f0f001f

    invoke-static {v6, v2, v5, v0}, Lis4;->B(II[Ljava/lang/Object;Lb61;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lju4;->u(Ljava/lang/String;Ljava/lang/String;)Lmo;

    move-result-object v4

    invoke-virtual {v0, v12}, Lh61;->q(Z)V

    :goto_7
    move-object v8, v4

    goto :goto_9

    :cond_b
    const v1, 0x3cf8a045

    invoke-static {v0, v1, v12}, Lpp3;->g(Lh61;IZ)Lb31;

    move-result-object v0

    throw v0

    :cond_c
    const v4, 0x6220a8de

    invoke-virtual {v0, v4}, Lh61;->e0(I)V

    const v4, 0x7f1104e2

    invoke-static {v0, v4}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x7f0f0020

    invoke-static {v6, v2, v5, v0}, Lis4;->B(II[Ljava/lang/Object;Lb61;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lju4;->u(Ljava/lang/String;Ljava/lang/String;)Lmo;

    move-result-object v4

    invoke-virtual {v0, v12}, Lh61;->q(Z)V

    goto :goto_7

    :cond_d
    const v4, 0x621c0094

    invoke-virtual {v0, v4}, Lh61;->e0(I)V

    if-ne v3, v8, :cond_e

    const v4, 0x3cf8aa8d

    const v5, 0x7f1104d4

    invoke-static {v0, v4, v5, v0, v12}, Lpp3;->n(Lh61;IILh61;Z)Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    :cond_e
    const v4, 0x3cf8b1de

    invoke-virtual {v0, v4}, Lh61;->e0(I)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f1104e7

    invoke-static {v5, v4, v0}, Lis4;->I(I[Ljava/lang/Object;Lb61;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v12}, Lh61;->q(Z)V

    :goto_8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x7f1104ef

    invoke-static {v6, v5, v0}, Lis4;->I(I[Ljava/lang/Object;Lb61;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lju4;->u(Ljava/lang/String;Ljava/lang/String;)Lmo;

    move-result-object v4

    invoke-virtual {v0, v12}, Lh61;->q(Z)V

    goto :goto_7

    :goto_9
    const/16 v4, 0x16

    invoke-static {v4}, Lfr4;->q0(I)J

    move-result-wide v12

    sget-object v14, Lfb2;->m:Lfb2;

    new-instance v4, Ll67;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, Ll67;-><init>(I)V

    shr-int/lit8 v6, v1, 0x9

    and-int/lit8 v6, v6, 0x70

    const v15, 0x186000

    or-int/2addr v6, v15

    shr-int/2addr v1, v5

    and-int/lit16 v1, v1, 0x380

    or-int v29, v6, v1

    const/16 v30, 0x0

    const v31, 0x7fba8

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v28, v0

    move-object/from16 v18, v4

    invoke-static/range {v8 .. v31}, Lq97;->c(Lmo;Lu84;JJLfb2;Lca2;JLl67;JIZIILjava/util/Map;Lue2;Loa7;Lb61;III)V

    goto :goto_a

    :cond_f
    move-object/from16 v28, v0

    invoke-virtual/range {v28 .. v28}, Lh61;->X()V

    :goto_a
    invoke-virtual/range {v28 .. v28}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_10

    new-instance v0, Lgn6;

    move-object/from16 v1, p0

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v7}, Lgn6;-><init>(Lnl6;IIJLu84;I)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_10
    return-void
.end method

.method public static g0(Lu84;FLj86;JJI)Lu84;
    .locals 9

    const/4 v1, 0x0

    invoke-static {p1, v1}, Let1;->a(FF)I

    move-result v3

    if-lez v3, :cond_0

    const/4 v3, 0x1

    :goto_0
    move v4, v3

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_1

    sget-wide v5, Lum2;->a:J

    goto :goto_2

    :cond_1
    move-wide v5, p3

    :goto_2
    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_2

    sget-wide v7, Lum2;->a:J

    goto :goto_3

    :cond_2
    move-wide v7, p5

    :goto_3
    invoke-static {p1, v1}, Let1;->a(FF)I

    move-result v1

    if-gtz v1, :cond_4

    if-eqz v4, :cond_3

    goto :goto_4

    :cond_3
    return-object p0

    :cond_4
    :goto_4
    new-instance v1, Lg86;

    move v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v8}, Lg86;-><init>(FLj86;ZJJ)V

    invoke-interface {p0, v1}, Lu84;->then(Lu84;)Lu84;

    move-result-object v0

    return-object v0
.end method

.method public static final h(Lke2;IIIILkf2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 62

    move/from16 v1, p1

    move/from16 v10, p2

    move/from16 v11, p3

    move/from16 v12, p4

    move/from16 v13, p9

    sget-object v14, Lx33;->e:Lju;

    sget-object v15, Ls47;->s:Lz70;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p8

    check-cast v0, Lh61;

    const v2, -0x1e88f560

    invoke-virtual {v0, v2}, Lh61;->g0(I)Lh61;

    and-int/lit8 v2, v13, 0x6

    const/4 v4, 0x2

    if-nez v2, :cond_1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v0, v2}, Lh61;->e(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    or-int/2addr v2, v13

    goto :goto_1

    :cond_1
    move v2, v13

    :goto_1
    and-int/lit8 v5, v13, 0x30

    const/16 v51, 0x10

    if-nez v5, :cond_3

    invoke-virtual {v0, v1}, Lh61;->e(I)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    move/from16 v5, v51

    :goto_2
    or-int/2addr v2, v5

    :cond_3
    and-int/lit16 v5, v13, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v0, v10}, Lh61;->e(I)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v2, v5

    :cond_5
    and-int/lit16 v5, v13, 0xc00

    if-nez v5, :cond_7

    invoke-virtual {v0, v11}, Lh61;->e(I)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v2, v5

    :cond_7
    and-int/lit16 v5, v13, 0x6000

    if-nez v5, :cond_9

    invoke-virtual {v0, v12}, Lh61;->e(I)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x4000

    goto :goto_5

    :cond_8
    const/16 v5, 0x2000

    :goto_5
    or-int/2addr v2, v5

    :cond_9
    const/high16 v5, 0x30000

    and-int/2addr v5, v13

    if-nez v5, :cond_b

    move-object/from16 v5, p5

    invoke-virtual {v0, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/high16 v9, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v9, 0x10000

    :goto_6
    or-int/2addr v2, v9

    goto :goto_7

    :cond_b
    move-object/from16 v5, p5

    :goto_7
    const/high16 v9, 0x180000

    and-int/2addr v9, v13

    move/from16 p8, v9

    move-object/from16 v9, p6

    if-nez p8, :cond_d

    invoke-virtual {v0, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_c

    const/high16 v16, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v16, 0x80000

    :goto_8
    or-int v2, v2, v16

    :cond_d
    const/high16 v16, 0xc00000

    and-int v16, v13, v16

    move-object/from16 v9, p7

    if-nez v16, :cond_f

    invoke-virtual {v0, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    const/high16 v16, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v16, 0x400000

    :goto_9
    or-int v2, v2, v16

    :cond_f
    const v16, 0x492493

    and-int v3, v2, v16

    const v7, 0x492492

    if-eq v3, v7, :cond_10

    const/4 v3, 0x1

    goto :goto_a

    :cond_10
    const/4 v3, 0x0

    :goto_a
    and-int/lit8 v7, v2, 0x1

    invoke-virtual {v0, v7, v3}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_47

    sget-object v3, Lyh;->b:Lmi6;

    invoke-virtual {v0, v3}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v9, La61;->a:Lxj0;

    if-ne v7, v9, :cond_11

    sget-object v7, Lfo2;->Companion:Lzn2;

    invoke-virtual {v7, v3}, Lzn2;->a(Landroid/content/Context;)Lfo2;

    move-result-object v7

    invoke-virtual {v0, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_11
    check-cast v7, Lfo2;

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_12

    invoke-static {v0}, Ly33;->H(Lb61;)Ltd1;

    move-result-object v3

    invoke-virtual {v0, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, Ltd1;

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_13

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v8

    invoke-virtual {v0, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v21, v8

    check-cast v21, Ltb4;

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_15

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    :goto_b
    if-ge v6, v4, :cond_14

    new-instance v4, Lmn6;

    move/from16 v25, v2

    const/16 v2, 0xff

    const/4 v5, 0x0

    invoke-direct {v4, v5, v2}, Lmn6;-><init>(Lnn6;I)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v5, p5

    move/from16 v2, v25

    const/4 v4, 0x2

    goto :goto_b

    :cond_14
    move/from16 v25, v2

    invoke-static {v8}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v8

    invoke-virtual {v0, v8}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_c

    :cond_15
    move/from16 v25, v2

    :goto_c
    move-object v5, v8

    check-cast v5, Ltb4;

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_18

    new-instance v2, Ljava/util/ArrayList;

    const/4 v4, 0x2

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    :goto_d
    if-ge v6, v4, :cond_17

    if-ge v6, v1, :cond_16

    const/4 v8, 0x1

    goto :goto_e

    :cond_16
    const/4 v8, 0x0

    :goto_e
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_d

    :cond_17
    invoke-static {v2}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v2

    invoke-virtual {v0, v2}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_f

    :cond_18
    const/4 v4, 0x2

    :goto_f
    move-object v6, v2

    check-cast v6, Ltb4;

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_19

    const/16 v23, 0x0

    invoke-static/range {v23 .. v23}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v2

    invoke-virtual {v0, v2}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_10

    :cond_19
    const/16 v23, 0x0

    :goto_10
    check-cast v2, Ltb4;

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_1a

    new-instance v8, Lp96;

    invoke-direct {v8}, Lp96;-><init>()V

    invoke-virtual {v0, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v8, Lp96;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4, v0}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v4

    move-object/from16 v26, v2

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_1b

    invoke-static {v1, v0}, Lgx4;->m(ILh61;)Lqv4;

    move-result-object v2

    :cond_1b
    check-cast v2, Lpa4;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    and-int/lit8 v13, v25, 0x70

    const/16 v1, 0x20

    if-ne v13, v1, :cond_1c

    const/16 v22, 0x1

    goto :goto_11

    :cond_1c
    const/16 v22, 0x0

    :goto_11
    invoke-virtual {v0, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v27

    or-int v22, v22, v27

    invoke-virtual {v0, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v27

    or-int v22, v22, v27

    invoke-virtual {v0, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v27

    or-int v22, v22, v27

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v22, :cond_1d

    if-ne v1, v9, :cond_1e

    :cond_1d
    move-object/from16 v46, v0

    goto :goto_12

    :cond_1e
    move-object v11, v0

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v55, v9

    move/from16 v16, v13

    move-object/from16 v41, v14

    move-object/from16 v52, v23

    move/from16 v12, v25

    move-object/from16 v58, v26

    const/16 v14, 0x100

    move-object v13, v8

    goto :goto_13

    :goto_12
    new-instance v0, Lz4;

    move-object v1, v9

    const/4 v9, 0x0

    move-object/from16 v55, v1

    move/from16 v16, v13

    move-object/from16 v41, v14

    move-object/from16 v52, v23

    move/from16 v12, v25

    move-object/from16 v11, v46

    const/16 v14, 0x100

    move/from16 v1, p1

    move-object v13, v8

    move-object v8, v4

    move-object v4, v2

    move-object v2, v7

    move-object/from16 v7, v26

    invoke-direct/range {v0 .. v9}, Lz4;-><init>(ILfo2;Ltd1;Lpa4;Ltb4;Ltb4;Ltb4;Ltb4;Lic1;)V

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v58, v7

    invoke-virtual {v11, v0}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_13
    check-cast v1, Lif2;

    invoke-static {v11, v1, v10}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    and-int/lit16 v0, v12, 0x380

    if-ne v0, v14, :cond_1f

    const/4 v9, 0x1

    goto :goto_14

    :cond_1f
    const/4 v9, 0x0

    :goto_14
    const/high16 v0, 0x380000

    and-int/2addr v0, v12

    const/high16 v1, 0x100000

    if-ne v0, v1, :cond_20

    const/4 v0, 0x1

    goto :goto_15

    :cond_20
    const/4 v0, 0x0

    :goto_15
    or-int/2addr v0, v9

    const/high16 v1, 0x70000

    and-int/2addr v1, v12

    const/high16 v2, 0x20000

    if-ne v1, v2, :cond_21

    const/4 v9, 0x1

    goto :goto_16

    :cond_21
    const/4 v9, 0x0

    :goto_16
    or-int/2addr v0, v9

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v10, v55

    if-nez v0, :cond_23

    if-ne v1, v10, :cond_22

    goto :goto_17

    :cond_22
    move/from16 v14, p2

    goto :goto_18

    :cond_23
    :goto_17
    new-instance v0, Lja1;

    const/4 v5, 0x2

    move/from16 v1, p2

    move-object/from16 v3, p5

    move-object/from16 v2, p6

    move-object/from16 v4, v21

    invoke-direct/range {v0 .. v5}, Lja1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ltb4;I)V

    move v14, v1

    invoke-virtual {v11, v0}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_18
    move-object/from16 v17, v1

    check-cast v17, Lkotlin/jvm/functions/Function0;

    sget-object v0, Lr84;->b:Lr84;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v2

    sget-wide v3, Le11;->a:J

    sget-object v5, Lwo0;->B:Lnr2;

    invoke-static {v2, v3, v4, v5}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v2

    invoke-static {v2}, Ly33;->g0(Lu84;)Lu84;

    move-result-object v2

    invoke-virtual {v11, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_25

    if-ne v4, v10, :cond_24

    goto :goto_19

    :cond_24
    const/4 v3, 0x0

    goto :goto_1a

    :cond_25
    :goto_19
    new-instance v4, Lhn6;

    const/4 v3, 0x0

    invoke-direct {v4, v13, v3}, Lhn6;-><init>(Lp96;I)V

    invoke-virtual {v11, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_1a
    check-cast v4, Lue2;

    invoke-static {v2, v4}, Ly42;->v(Lu84;Lue2;)Lu84;

    move-result-object v2

    sget-object v4, Ls47;->b:Lb80;

    invoke-static {v4, v3}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v4

    iget-wide v5, v11, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v11}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v11, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    sget-object v6, Lx51;->i:Lw51;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw51;->b:Lx61;

    invoke-virtual {v11}, Lh61;->i0()V

    iget-boolean v7, v11, Lh61;->S:Z

    if-eqz v7, :cond_26

    invoke-virtual {v11, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1b

    :cond_26
    invoke-virtual {v11}, Lh61;->r0()V

    :goto_1b
    sget-object v7, Lw51;->f:Lqk;

    invoke-static {v11, v7, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->e:Lqk;

    invoke-static {v11, v4, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Lw51;->g:Lqk;

    invoke-static {v11, v3, v5}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v3, Lw51;->h:Lxg;

    invoke-static {v11, v3}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v8, Lw51;->d:Lqk;

    invoke-static {v11, v8, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v2

    const/high16 v9, 0x43c90000    # 402.0f

    const/4 v1, 0x0

    move/from16 v42, v12

    const/4 v12, 0x2

    invoke-static {v9, v1, v12, v2}, Lec6;->i(FFILu84;)Lu84;

    move-result-object v1

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v1, v2}, Lo08;->J0(Lu84;F)Lu84;

    move-result-object v1

    sget-object v9, Lx33;->g:Lke6;

    sget-object v2, Ls47;->r:Lz70;

    const/4 v12, 0x6

    invoke-static {v9, v2, v11, v12}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v2

    move-object/from16 v54, v13

    iget-wide v12, v11, Lh61;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v11}, Lh61;->m()Lv45;

    move-result-object v12

    invoke-static {v11, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    invoke-virtual {v11}, Lh61;->i0()V

    iget-boolean v13, v11, Lh61;->S:Z

    if-eqz v13, :cond_27

    invoke-virtual {v11, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1c

    :cond_27
    invoke-virtual {v11}, Lh61;->r0()V

    :goto_1c
    invoke-static {v11, v7, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v11, v4, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9, v11, v5, v11, v3}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v11, v8, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v2

    const/16 v12, 0x30

    move-object/from16 v13, v41

    invoke-static {v13, v15, v11, v12}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v1

    move-object/from16 v43, v13

    iget-wide v12, v11, Lh61;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v11}, Lh61;->m()Lv45;

    move-result-object v12

    invoke-static {v11, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    invoke-virtual {v11}, Lh61;->i0()V

    iget-boolean v13, v11, Lh61;->S:Z

    if-eqz v13, :cond_28

    invoke-virtual {v11, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1d

    :cond_28
    invoke-virtual {v11}, Lh61;->r0()V

    :goto_1d
    invoke-static {v11, v7, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v11, v4, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9, v11, v5, v11, v3}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v11, v8, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v2

    sget-object v9, Lx33;->d:Liu;

    sget-object v12, Ls47;->p:La80;

    const/16 v13, 0x36

    invoke-static {v9, v12, v11, v13}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v9

    iget-wide v12, v11, Lh61;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v11}, Lh61;->m()Lv45;

    move-result-object v13

    invoke-static {v11, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    invoke-virtual {v11}, Lh61;->i0()V

    iget-boolean v1, v11, Lh61;->S:Z

    if-eqz v1, :cond_29

    invoke-virtual {v11, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1e

    :cond_29
    invoke-virtual {v11}, Lh61;->r0()V

    :goto_1e
    invoke-static {v11, v7, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v11, v4, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v12, v11, v5, v11, v3}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v11, v8, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v1, 0x7f0800c1

    const/4 v2, 0x0

    invoke-static {v1, v11, v2}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v1

    const/high16 v2, 0x41d00000    # 26.0f

    const/high16 v9, 0x42000000    # 32.0f

    invoke-static {v0, v2, v9}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v2

    move-object/from16 v13, v54

    invoke-virtual {v11, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_2b

    if-ne v12, v10, :cond_2a

    goto :goto_1f

    :cond_2a
    const/4 v9, 0x1

    goto :goto_20

    :cond_2b
    :goto_1f
    new-instance v12, Lhn6;

    const/4 v9, 0x1

    invoke-direct {v12, v13, v9}, Lhn6;-><init>(Lp96;I)V

    invoke-virtual {v11, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_20
    check-cast v12, Lue2;

    invoke-static {v2, v12}, Ly42;->v(Lu84;Lue2;)Lu84;

    move-result-object v2

    move-object v12, v8

    const/16 v8, 0x6038

    move/from16 v57, v9

    const/16 v9, 0x68

    move-object/from16 v23, v0

    move-object v0, v1

    const/4 v1, 0x0

    move-object/from16 v24, v3

    const/4 v3, 0x0

    move-object/from16 v25, v4

    sget-object v4, Lrb1;->b:Lxj0;

    move-object/from16 v26, v5

    const/4 v5, 0x0

    move-object/from16 v27, v6

    const/4 v6, 0x0

    move-object/from16 v20, v7

    move-object v7, v11

    move-object/from16 v61, v12

    move-object/from16 v54, v13

    move-object/from16 v44, v15

    move-object/from16 v13, v23

    move-object/from16 v60, v24

    move-object/from16 v59, v26

    move-object/from16 v12, v27

    move/from16 v15, v57

    const/high16 v21, 0x41800000    # 16.0f

    move/from16 v11, p1

    invoke-static/range {v0 .. v9}, Lf60;->h(Lzu4;Ljava/lang/String;Lu84;Lde;Ltb1;FLd11;Lb61;II)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v13, v0}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v0

    invoke-static {v7, v0}, Lht4;->e(Lb61;Lu84;)V

    shr-int/lit8 v0, v42, 0x6

    const/16 v45, 0xe

    and-int/lit8 v0, v0, 0xe

    invoke-static {v14, v7, v0}, Lju4;->e(ILb61;I)V

    invoke-virtual {v7, v15}, Lh61;->q(Z)V

    new-instance v6, Llu;

    new-instance v0, Lx41;

    const/4 v8, 0x4

    invoke-direct {v0, v8}, Lx41;-><init>(I)V

    const/high16 v1, 0x41b00000    # 22.0f

    invoke-direct {v6, v1, v15, v0}, Llu;-><init>(FZLif2;)V

    const/4 v4, 0x0

    const/16 v5, 0xd

    const/4 v1, 0x0

    const/high16 v2, 0x40800000    # 4.0f

    const/4 v3, 0x0

    move-object v0, v13

    invoke-static/range {v0 .. v5}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v1

    move/from16 v0, v16

    const/16 v2, 0x20

    if-ne v0, v2, :cond_2c

    move v9, v15

    goto :goto_21

    :cond_2c
    const/4 v9, 0x0

    :goto_21
    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_2d

    if-ne v0, v10, :cond_2e

    :cond_2d
    new-instance v0, Lj3;

    const/16 v2, 0xf

    invoke-direct {v0, v11, v2}, Lj3;-><init>(II)V

    invoke-virtual {v7, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2e
    check-cast v0, Lue2;

    invoke-static {v1, v0}, Lj56;->a(Lu84;Lue2;)Lu84;

    move-result-object v0

    sget-object v1, Ls47;->o:La80;

    const/4 v2, 0x6

    invoke-static {v6, v1, v7, v2}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v1

    iget-wide v2, v7, Lh61;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v7}, Lh61;->m()Lv45;

    move-result-object v3

    invoke-static {v7, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    invoke-virtual {v7}, Lh61;->i0()V

    iget-boolean v4, v7, Lh61;->S:Z

    if-eqz v4, :cond_2f

    invoke-virtual {v7, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    :goto_22
    move-object/from16 v4, v20

    goto :goto_23

    :cond_2f
    invoke-virtual {v7}, Lh61;->r0()V

    goto :goto_22

    :goto_23
    invoke-static {v7, v4, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v1, v25

    invoke-static {v7, v1, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v1, v59

    move-object/from16 v3, v60

    invoke-static {v2, v7, v1, v7, v3}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    move-object/from16 v12, v61

    invoke-static {v7, v12, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v0, 0x5e15b0a3

    invoke-virtual {v7, v0}, Lh61;->e0(I)V

    const/4 v9, 0x0

    :goto_24
    const/4 v12, 0x2

    if-ge v9, v12, :cond_33

    if-ge v9, v11, :cond_30

    move v0, v15

    goto :goto_25

    :cond_30
    const/4 v0, 0x0

    :goto_25
    invoke-interface/range {v19 .. v19}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface/range {v18 .. v18}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmn6;

    move-object/from16 v12, v54

    invoke-virtual {v7, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7, v9}, Lh61;->e(I)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_32

    if-ne v4, v10, :cond_31

    goto :goto_26

    :cond_31
    const/4 v3, 0x6

    goto :goto_27

    :cond_32
    :goto_26
    new-instance v4, Lcq;

    const/4 v3, 0x6

    invoke-direct {v4, v12, v9, v3}, Lcq;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v7, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_27
    check-cast v4, Lue2;

    invoke-static {v13, v4}, Ly42;->v(Lu84;Lue2;)Lu84;

    move-result-object v4

    const/4 v6, 0x0

    move/from16 v22, v3

    move-object v5, v7

    move-object/from16 v3, v17

    invoke-static/range {v0 .. v6}, Lju4;->a(ZZLmn6;Lkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    move-object/from16 v46, v3

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v54, v12

    move-object/from16 v17, v46

    goto :goto_24

    :cond_33
    move-object/from16 v46, v17

    move-object/from16 v12, v54

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Lh61;->q(Z)V

    invoke-virtual {v7, v15}, Lh61;->q(Z)V

    sget-object v0, Lke2;->a:Lke2;

    move-object/from16 v6, p0

    if-ne v6, v0, :cond_34

    sget-object v0, Lnl6;->a:Lnl6;

    :goto_28
    move-object v9, v0

    goto :goto_29

    :cond_34
    if-nez v11, :cond_35

    sget-object v0, Lnl6;->b:Lnl6;

    goto :goto_28

    :cond_35
    sget-object v0, Lnl6;->c:Lnl6;

    goto :goto_28

    :goto_29
    const/4 v4, 0x0

    const/16 v5, 0xd

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v0, v13

    move/from16 v2, v21

    invoke-static/range {v0 .. v5}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v1

    move/from16 v53, v2

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_36

    new-instance v0, Lzm6;

    invoke-direct {v0, v8}, Lzm6;-><init>(I)V

    invoke-virtual {v7, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_36
    move-object v2, v0

    check-cast v2, Lue2;

    new-instance v0, Lfn6;

    move/from16 v3, p3

    move/from16 v4, p4

    invoke-direct {v0, v3, v4}, Lfn6;-><init>(II)V

    const v5, 0x1d16ebf8

    invoke-static {v5, v0, v7}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v0

    const v8, 0x1861b0

    move-object v6, v0

    move-object v0, v9

    const/16 v9, 0x28

    const/4 v3, 0x0

    const-string v4, "streakFreezeHeadline"

    const/4 v5, 0x0

    invoke-static/range {v0 .. v9}, Lo08;->E(Ljava/lang/Object;Lu84;Lue2;Lde;Ljava/lang/String;Lue2;Lg41;Lb61;II)V

    const/16 v56, 0x2

    invoke-static/range {v56 .. v56}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1104e0

    invoke-static {v1, v0, v7}, Lis4;->I(I[Ljava/lang/Object;Lb61;)Ljava/lang/String;

    move-result-object v16

    sget-wide v0, Le11;->r:J

    const v2, 0x3f19999a    # 0.6f

    invoke-static {v0, v1, v2}, Lb11;->c(JF)J

    move-result-wide v18

    invoke-static/range {v45 .. v45}, Lfr4;->q0(I)J

    move-result-wide v21

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v13, v1}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v23

    const/16 v27, 0x0

    const/16 v28, 0xd

    const/16 v24, 0x0

    const/high16 v25, 0x41000000    # 8.0f

    const/16 v26, 0x0

    invoke-static/range {v23 .. v28}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v17

    new-instance v0, Ll67;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Ll67;-><init>(I)V

    const/16 v39, 0x0

    const v40, 0x3fbe8

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x61b0

    move-object/from16 v29, v0

    move-object/from16 v37, v7

    invoke-static/range {v16 .. v40}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    invoke-virtual {v7, v15}, Lh61;->q(Z)V

    invoke-static {v13, v1}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/high16 v18, 0x41600000    # 14.0f

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v0

    move-object/from16 v2, v43

    move-object/from16 v3, v44

    const/16 v4, 0x30

    invoke-static {v2, v3, v7, v4}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v2

    iget-wide v3, v7, Lh61;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v7, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    sget-object v5, Lx51;->i:Lw51;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw51;->b:Lx61;

    invoke-virtual {v7}, Lh61;->i0()V

    iget-boolean v6, v7, Lh61;->S:Z

    if-eqz v6, :cond_37

    invoke-virtual {v7, v5}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2a

    :cond_37
    invoke-virtual {v7}, Lh61;->r0()V

    :goto_2a
    sget-object v5, Lw51;->f:Lqk;

    invoke-static {v7, v5, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v7, v2, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lw51;->g:Lqk;

    invoke-static {v7, v2, v3}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v7, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v7, v2, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/4 v4, 0x2

    if-ge v11, v4, :cond_39

    const v0, -0x18458d09

    invoke-virtual {v7, v0}, Lh61;->e0(I)V

    sget-wide v18, Le11;->h:J

    sget-wide v21, Le11;->i:J

    invoke-static {v13, v1}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v17

    sget-object v45, Le83;->m:Lg41;

    const/high16 v49, 0x180000

    const v50, 0x3ffffe8

    const/16 v20, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v47, 0x61b0

    const/16 v48, 0x0

    move-object/from16 v16, v46

    move-object/from16 v46, v7

    invoke-static/range {v16 .. v50}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    move-wide/from16 v8, v18

    const v0, 0x7f1104eb

    invoke-static {v7, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v51 .. v51}, Lfr4;->q0(I)J

    move-result-wide v25

    sget-object v6, Lfb2;->m:Lfb2;

    const/4 v4, 0x0

    const/16 v5, 0xd

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v0, v13

    move/from16 v2, v53

    invoke-static/range {v0 .. v5}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v17

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_38

    invoke-static {v7}, Lcf0;->f(Lh61;)Lqa4;

    move-result-object v0

    :cond_38
    move-object/from16 v18, v0

    check-cast v18, Lqa4;

    const/16 v22, 0x0

    const/16 v24, 0x1c

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v23, p7

    invoke-static/range {v17 .. v24}, Le83;->t(Lu84;Lqa4;Lww5;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v17

    const/16 v39, 0x0

    const v40, 0x3ffa8

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-wide/from16 v21, v25

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const v38, 0x186180

    move-object/from16 v24, v6

    move-object/from16 v37, v7

    move-wide/from16 v18, v8

    invoke-static/range {v16 .. v40}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Lh61;->q(Z)V

    goto :goto_2b

    :cond_39
    const v0, -0x181c65e1

    invoke-virtual {v7, v0}, Lh61;->e0(I)V

    sget-wide v18, Le11;->h:J

    sget-wide v21, Le11;->i:J

    invoke-static {v13, v1}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v17

    move/from16 v0, v45

    sget-object v45, Le83;->n:Lg41;

    shr-int/lit8 v1, v42, 0x15

    and-int/2addr v0, v1

    or-int/lit16 v0, v0, 0x61b0

    const/high16 v49, 0x180000

    const v50, 0x3ffffe8

    const/16 v20, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v48, 0x0

    move-object/from16 v16, p7

    move/from16 v47, v0

    move-object/from16 v46, v7

    invoke-static/range {v16 .. v50}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Lh61;->q(Z)V

    :goto_2b
    invoke-virtual {v7, v15}, Lh61;->q(Z)V

    invoke-virtual {v7, v15}, Lh61;->q(Z)V

    invoke-interface/range {v58 .. v58}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnh2;

    const v1, -0x46328718

    if-eqz v0, :cond_46

    const v2, -0x45230576

    invoke-virtual {v7, v2}, Lh61;->e0(I)V

    invoke-virtual {v7, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3a

    if-ne v3, v10, :cond_3e

    :cond_3a
    iget-object v2, v12, Lp96;->b:Lbc3;

    iget-object v3, v12, Lp96;->a:Lbc3;

    if-nez v3, :cond_3b

    goto :goto_2c

    :cond_3b
    if-eqz v2, :cond_3d

    invoke-interface {v3}, Lbc3;->j()Z

    move-result v4

    if-eqz v4, :cond_3d

    invoke-interface {v2}, Lbc3;->j()Z

    move-result v4

    if-nez v4, :cond_3c

    goto :goto_2c

    :cond_3c
    invoke-interface {v3, v2, v15}, Lbc3;->T(Lbc3;Z)Lwq5;

    move-result-object v6

    goto :goto_2d

    :cond_3d
    :goto_2c
    move-object/from16 v6, v52

    :goto_2d
    invoke-virtual {v7, v6}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v3, v6

    :cond_3e
    check-cast v3, Lwq5;

    invoke-virtual {v7, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_3f

    if-ne v4, v10, :cond_44

    :cond_3f
    iget-object v2, v12, Lp96;->c:[Lbc3;

    iget v4, v0, Lnh2;->a:I

    if-ltz v4, :cond_40

    array-length v5, v2

    if-ge v4, v5, :cond_40

    aget-object v6, v2, v4

    goto :goto_2e

    :cond_40
    move-object/from16 v6, v52

    :goto_2e
    iget-object v2, v12, Lp96;->a:Lbc3;

    if-nez v2, :cond_41

    goto :goto_2f

    :cond_41
    if-eqz v6, :cond_43

    invoke-interface {v2}, Lbc3;->j()Z

    move-result v4

    if-eqz v4, :cond_43

    invoke-interface {v6}, Lbc3;->j()Z

    move-result v4

    if-nez v4, :cond_42

    goto :goto_2f

    :cond_42
    invoke-interface {v2, v6, v15}, Lbc3;->T(Lbc3;Z)Lwq5;

    move-result-object v6

    goto :goto_30

    :cond_43
    :goto_2f
    move-object/from16 v6, v52

    :goto_30
    invoke-virtual {v7, v6}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v4, v6

    :cond_44
    move-object v2, v4

    check-cast v2, Lwq5;

    if-eqz v3, :cond_45

    if-eqz v2, :cond_45

    const v1, -0x451ff61b

    invoke-virtual {v7, v1}, Lh61;->e0(I)V

    sget-object v1, Llk1;->a:Ly70;

    sget-object v4, Lie0;->a:Lie0;

    invoke-virtual {v4, v13, v1}, Lie0;->b(Lu84;Lde;)Lu84;

    move-result-object v1

    const/4 v5, 0x0

    move-object v4, v3

    move-object v3, v1

    move-object v1, v4

    move-object v4, v7

    invoke-static/range {v0 .. v5}, Lju4;->b(Lnh2;Lwq5;Lwq5;Lu84;Lb61;I)V

    const/4 v2, 0x0

    :goto_31
    invoke-virtual {v7, v2}, Lh61;->q(Z)V

    goto :goto_32

    :cond_45
    const/4 v2, 0x0

    invoke-virtual {v7, v1}, Lh61;->e0(I)V

    goto :goto_31

    :goto_32
    invoke-virtual {v7, v2}, Lh61;->q(Z)V

    goto :goto_33

    :cond_46
    const/4 v2, 0x0

    invoke-virtual {v7, v1}, Lh61;->e0(I)V

    goto :goto_32

    :goto_33
    invoke-virtual {v7, v15}, Lh61;->q(Z)V

    goto :goto_34

    :cond_47
    move-object v7, v0

    move v11, v1

    move v14, v10

    invoke-virtual {v7}, Lh61;->X()V

    :goto_34
    invoke-virtual {v7}, Lh61;->u()Lmq5;

    move-result-object v10

    if-eqz v10, :cond_48

    new-instance v0, Lrn5;

    move-object/from16 v1, p0

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    move v2, v11

    move v3, v14

    invoke-direct/range {v0 .. v9}, Lrn5;-><init>(Lke2;IIIILkf2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v10, Lmq5;->d:Lif2;

    :cond_48
    return-void
.end method

.method public static h0(Ljava/util/List;Ljava/util/List;D)Ljava/util/ArrayList;
    .locals 13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lw70;->k0(Ljava/util/Collection;)Lg13;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Le13;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v2, v0

    check-cast v2, Lf13;

    iget-boolean v2, v2, Lf13;->c:Z

    if-eqz v2, :cond_4

    move-object v2, v0

    check-cast v2, Ly03;

    invoke-virtual {v2}, Ly03;->nextInt()I

    move-result v2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    if-eq v3, v4, :cond_0

    new-instance v3, Lpz6;

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laz6;

    iget-wide v4, v4, Laz6;->a:D

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laz6;

    iget-wide v6, v2, Laz6;->b:D

    invoke-direct {v3, v4, v5, v6, v7}, Lpz6;-><init>(DD)V

    goto :goto_5

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    if-ne v2, v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_2

    move-wide v5, p2

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v2, 0x1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpz6;

    iget-wide v5, v3, Lpz6;->a:D

    const-wide v7, 0x3fb47ae147ae147bL    # 0.08

    sub-double/2addr v5, v7

    :goto_2
    new-instance v3, Lpz6;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpz6;

    iget-wide v7, v7, Lpz6;->a:D

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpz6;

    if-eqz v4, :cond_3

    iget-wide v9, v2, Lpz6;->b:D

    const-wide v11, 0x3fd3333333333333L    # 0.3

    :goto_3
    add-double/2addr v9, v11

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    goto :goto_4

    :cond_3
    iget-wide v9, v2, Lpz6;->b:D

    const-wide v11, 0x3fcc28f5c28f5c29L    # 0.22

    goto :goto_3

    :goto_4
    invoke-direct {v3, v7, v8, v4, v5}, Lpz6;-><init>(DD)V

    :goto_5
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object v1
.end method

.method public static final i(Lyo6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 14

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, p3

    check-cast v12, Lh61;

    const v0, 0xf3414b1

    invoke-virtual {v12, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v12, p0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_2

    invoke-virtual {v12, p1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    :cond_2
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v1, v2, :cond_3

    move v1, v4

    goto :goto_2

    :cond_3
    move v1, v5

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v12, v2, v1}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, p0, Lyo6;->o:Lwo5;

    invoke-static {v1, v12, v5}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v1

    iget-object v2, p0, Lyo6;->g:Ld00;

    iget-object v2, v2, Ld00;->e:Ljava/lang/Object;

    check-cast v2, Lwo5;

    invoke-static {v2, v12, v5}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v2

    iget-object v6, p0, Lyo6;->h:Lwo7;

    iget-object v6, v6, Lwo7;->c:Lwo5;

    invoke-static {v6, v12, v5}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v6

    sget-object v7, Lwo7;->Companion:Lvo7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lwo7;->f:Lwo5;

    invoke-static {v7, v12, v5}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v7

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lke2;

    invoke-interface {v6}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Luo7;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Luo7;->getFreezes()Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_3

    :cond_4
    move v8, v5

    :goto_3
    invoke-interface {v7}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    add-int/2addr v9, v8

    invoke-interface {v6}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luo7;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Luo7;->getGems()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_4

    :cond_5
    move v6, v5

    :goto_4
    invoke-interface {v7}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v6, v7}, Lvo7;->b(II)I

    move-result v6

    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbp7;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lbp7;->getCurrentStreak()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_6
    move v7, v5

    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbp7;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lbp7;->getLastUsedFreezeDays()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_7
    move v8, v4

    invoke-virtual {v12, p0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_9

    sget-object v2, La61;->a:Lxj0;

    if-ne v4, v2, :cond_8

    goto :goto_5

    :cond_8
    move-object/from16 v5, p2

    goto :goto_6

    :cond_9
    :goto_5
    new-instance v4, La57;

    const/16 v2, 0xf

    move-object/from16 v5, p2

    invoke-direct {v4, v2, p0, v5}, La57;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_6
    check-cast v4, Lkf2;

    shl-int/lit8 v0, v0, 0x12

    const/high16 v2, 0x1c00000

    and-int/2addr v0, v2

    const/high16 v2, 0x180000

    or-int v13, v2, v0

    move-object v11, p1

    move-object v10, v5

    move v5, v9

    move-object v9, v4

    move-object v4, v1

    invoke-static/range {v4 .. v13}, Lju4;->h(Lke2;IIIILkf2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lb61;I)V

    goto :goto_7

    :cond_a
    invoke-virtual {v12}, Lh61;->X()V

    :goto_7
    invoke-virtual {v12}, Lh61;->u()Lmq5;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v0, Lvk;

    const/16 v2, 0x15

    move-object v3, p0

    move-object v4, p1

    move-object/from16 v5, p2

    move/from16 v1, p4

    invoke-direct/range {v0 .. v5}, Lvk;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, Lmq5;->d:Lif2;

    :cond_b
    return-void
.end method

.method public static final i0(Liy4;DDZ)Ljava/util/List;
    .locals 136

    move-wide/from16 v0, p1

    move-wide/from16 v2, p3

    const v68, -0x30063

    const/16 v69, 0x1f

    const-wide/16 v5, 0x0

    const-wide/high16 v7, 0x403b000000000000L    # 27.0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide v15, 0x406d800000000000L    # 236.0

    const-wide/high16 v17, -0x3fb3000000000000L    # -58.0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide v35, 0x3fe999999999999aL    # 0.8

    sget-object v37, Lix4;->b:Lix4;

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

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

    const-wide/16 v66, 0x0

    move-object/from16 v4, p0

    invoke-static/range {v4 .. v69}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v70

    const/16 v134, -0x7

    const/16 v135, 0x1f

    const-wide/16 v71, 0x0

    const-wide/high16 v73, 0x4045000000000000L    # 42.0

    const-wide v75, -0x405147ae147ae148L    # -0.06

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

    const-wide/16 v101, 0x0

    const/16 v103, 0x0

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

    invoke-static/range {v70 .. v135}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v4

    const-wide/high16 v73, 0x4038000000000000L    # 24.0

    const-wide v75, 0x3fb1eb851eb851ecL    # 0.07

    invoke-static/range {v70 .. v135}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v5

    const/16 v134, -0x1

    const-wide/16 v73, 0x0

    const-wide/16 v75, 0x0

    invoke-static/range {v70 .. v135}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v6

    move-object/from16 v7, v70

    if-eqz p5, :cond_0

    const-wide v8, -0x4046666666666666L    # -0.1

    iput-wide v8, v7, Liy4;->H:D

    const-wide/high16 v8, -0x4030000000000000L    # -0.25

    iput-wide v8, v4, Liy4;->H:D

    const-wide v8, 0x3fc3333333333333L    # 0.15

    iput-wide v8, v5, Liy4;->H:D

    const-wide/high16 v8, -0x3fd8000000000000L    # -12.0

    iput-wide v8, v6, Liy4;->F:D

    const-wide v8, -0x403ccccccccccccdL    # -0.15

    iput-wide v8, v6, Liy4;->H:D

    :cond_0
    new-instance v8, Lmx4;

    sget-object v9, Lhx4;->d:Lhx4;

    invoke-direct {v8, v0, v1, v7, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v7, Lmx4;

    const-wide v10, 0x3fc1eb851eb851ecL    # 0.14

    add-double/2addr v10, v0

    sget-object v12, Lhx4;->b:Lhx4;

    invoke-direct {v7, v10, v11, v4, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    const-wide v10, 0x3fd3333333333333L    # 0.3

    add-double/2addr v10, v0

    sget-object v12, Lhx4;->c:Lhx4;

    invoke-direct {v4, v10, v11, v5, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    const-wide v10, 0x3fdd70a3d70a3d71L    # 0.46

    add-double/2addr v0, v10

    invoke-direct {v5, v0, v1, v6, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    invoke-direct {v0, v2, v3, v6, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const-wide v9, 0x3fd0a3d70a3d70a4L    # 0.26

    add-double/2addr v2, v9

    move-object/from16 v6, p0

    invoke-direct {v1, v2, v3, v6, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object/from16 p4, v0

    move-object/from16 p5, v1

    move-object/from16 p2, v4

    move-object/from16 p3, v5

    move-object/from16 p1, v7

    move-object/from16 p0, v8

    filled-new-array/range {p0 .. p5}, [Lmx4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final j(Llt3;Lkotlin/jvm/functions/Function0;ZLb61;I)V
    .locals 14

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p3

    check-cast v5, Lh61;

    const v0, -0x1a3c315a

    invoke-virtual {v5, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v5, p0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v5, p1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v2, v0, 0x93

    const/16 v4, 0x92

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v2, v4, :cond_2

    move v2, v7

    goto :goto_2

    :cond_2
    move v2, v6

    :goto_2
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v5, v4, v2}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    sget-object v2, Lyh;->b:Lmi6;

    invoke-virtual {v5, v2}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    new-array v4, v6, [Ljava/lang/Object;

    invoke-virtual {v5, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    const/16 v10, 0xb

    sget-object v11, La61;->a:Lxj0;

    if-nez v8, :cond_3

    if-ne v9, v11, :cond_4

    :cond_3
    new-instance v9, Ljx0;

    invoke-direct {v9, v2, v10}, Ljx0;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v5, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v9, v5, v6}, Lwt4;->R([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lb61;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v8, Lup3;->Companion:Ltp3;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lup3;->u:Ljz1;

    invoke-static {v8, v8}, Lhd1;->g(Ljz1;Ljz1;)Lm8;

    move-result-object v8

    :cond_5
    invoke-virtual {v8}, Lm8;->hasNext()Z

    move-result v9

    const/4 v12, 0x0

    if-eqz v9, :cond_6

    invoke-virtual {v8}, Lm8;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, Lup3;

    iget-object v13, v13, Lup3;->a:Ljava/lang/String;

    invoke-virtual {v13, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    goto :goto_3

    :cond_6
    move-object v9, v12

    :goto_3
    check-cast v9, Lup3;

    if-nez v9, :cond_7

    sget-object v9, Lup3;->m:Lup3;

    :cond_7
    invoke-virtual {v5, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_8

    if-ne v8, v11, :cond_9

    :cond_8
    new-instance v8, Lkc4;

    invoke-direct {v8, v2, v12, v1}, Lkc4;-><init>(Landroid/content/Context;Lic1;I)V

    invoke-virtual {v5, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Lif2;

    sget-object v1, Lui7;->a:Lui7;

    invoke-static {v5, v8, v1}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {p0}, Lju4;->I(Llt3;)D

    move-result-wide v1

    const v4, -0x3d563e46

    invoke-virtual {v5, v4}, Lh61;->e0(I)V

    const-wide/high16 v12, 0x404e000000000000L    # 60.0

    div-double/2addr v1, v12

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-ne v1, v7, :cond_a

    const v1, 0x28c96852

    const v2, 0x7f110261

    invoke-static {v5, v1, v2, v5, v6}, Lpp3;->n(Lh61;IILh61;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v6}, Lh61;->q(Z)V

    goto :goto_4

    :cond_a
    const v2, 0x289bca48

    invoke-virtual {v5, v2}, Lh61;->e0(I)V

    invoke-virtual {v5, v6}, Lh61;->q(Z)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f110260

    invoke-static {v2, v1, v5}, Lis4;->I(I[Ljava/lang/Object;Lb61;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v6}, Lh61;->q(Z)V

    :goto_4
    invoke-virtual {v5, p0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_b

    if-ne v4, v11, :cond_c

    :cond_b
    new-instance v4, Lh77;

    invoke-direct {v4, p0, v10}, Lh77;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_c
    move-object v2, v4

    check-cast v2, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v6, v0, 0x1c00

    const/4 v4, 0x0

    move-object v3, p1

    move-object v0, v9

    invoke-static/range {v0 .. v6}, Lo08;->V(Lup3;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    move v9, v7

    goto :goto_5

    :cond_d
    invoke-virtual {v5}, Lh61;->X()V

    move/from16 v9, p2

    :goto_5
    invoke-virtual {v5}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v6, Lgp0;

    const/16 v11, 0xb

    move-object v7, p0

    move-object v8, p1

    move/from16 v10, p4

    invoke-direct/range {v6 .. v11}, Lgp0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZII)V

    iput-object v6, v0, Lmq5;->d:Lif2;

    :cond_e
    return-void
.end method

.method public static final j0()Lp05;
    .locals 48

    new-instance v0, Liy4;

    const v46, -0x80063

    const/16 v47, 0x1f

    const-wide/16 v1, 0x0

    const-wide v3, -0x3faf800000000000L    # -66.0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/high16 v11, 0x4059000000000000L    # 100.0

    const-wide/high16 v13, 0x4054000000000000L    # 80.0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const-wide v28, 0x3fe999999999999aL    # 0.8

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    invoke-direct/range {v0 .. v47}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    new-instance v1, Lp05;

    new-instance v2, Luj5;

    const-wide v3, 0x405d800000000000L    # 118.0

    const-wide v5, 0x4068800000000000L    # 196.0

    invoke-direct {v2, v3, v4, v5, v6}, Luj5;-><init>(DD)V

    invoke-direct {v1, v0, v2}, Lp05;-><init>(Liy4;Luj5;)V

    return-object v1
.end method

.method public static final k(ILjava/util/List;Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_1

    if-ne v1, p0, :cond_0

    move-object v2, p2

    :cond_0
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v3

    goto :goto_0

    :cond_1
    invoke-static {}, Lw70;->B0()V

    const/4 p0, 0x0

    throw p0

    :cond_2
    return-object v0
.end method

.method public static final k0(Lce;)I
    .locals 7

    iget v0, p0, Lce;->a:I

    const-string v1, "GlanceAppWidget"

    const/4 v2, 0x2

    const/4 v3, 0x1

    const v4, 0x800003

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-ne v0, v2, :cond_1

    const v4, 0x800005

    goto :goto_0

    :cond_1
    if-ne v0, v3, :cond_2

    move v4, v3

    goto :goto_0

    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Unknown horizontal alignment: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lzd;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    iget p0, p0, Lce;->b:I

    const/16 v0, 0x30

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    if-ne p0, v2, :cond_4

    const/16 v0, 0x50

    goto :goto_1

    :cond_4
    if-ne p0, v3, :cond_5

    const/16 v0, 0x10

    goto :goto_1

    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unknown vertical alignment: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lbe;->b(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    or-int p0, v4, v0

    return p0
.end method

.method public static final l(Lmb4;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    invoke-virtual {p0, p1}, Lmb4;->f(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lmb4;->c:[Ljava/lang/Object;

    aget-object v2, v2, v0

    :goto_1
    if-nez v2, :cond_2

    goto :goto_3

    :cond_2
    instance-of v3, v2, Lnb4;

    if-eqz v3, :cond_3

    move-object v3, v2

    check-cast v3, Lnb4;

    invoke-virtual {v3, p2}, Lnb4;->a(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    if-eq v2, p2, :cond_4

    new-instance v3, Lnb4;

    invoke-direct {v3}, Lnb4;-><init>()V

    invoke-virtual {v3, v2}, Lnb4;->a(Ljava/lang/Object;)Z

    invoke-virtual {v3, p2}, Lnb4;->a(Ljava/lang/Object;)Z

    move-object p2, v3

    goto :goto_3

    :cond_4
    :goto_2
    move-object p2, v2

    :goto_3
    if-eqz v1, :cond_5

    not-int v0, v0

    iget-object v1, p0, Lmb4;->b:[Ljava/lang/Object;

    aput-object p1, v1, v0

    iget-object p0, p0, Lmb4;->c:[Ljava/lang/Object;

    aput-object p2, p0, v0

    return-void

    :cond_5
    iget-object p0, p0, Lmb4;->c:[Ljava/lang/Object;

    aput-object p2, p0, v0

    return-void
.end method

.method public static final l0(I)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const-string p0, "android.widget.Button"

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    const-string p0, "android.widget.CheckBox"

    return-object p0

    :cond_1
    const/4 v0, 0x3

    if-ne p0, v0, :cond_2

    const-string p0, "android.widget.RadioButton"

    return-object p0

    :cond_2
    const/4 v0, 0x5

    if-ne p0, v0, :cond_3

    const-string p0, "android.widget.ImageView"

    return-object p0

    :cond_3
    const/4 v0, 0x6

    if-ne p0, v0, :cond_4

    const-string p0, "android.widget.Spinner"

    return-object p0

    :cond_4
    const/4 v0, 0x7

    if-ne p0, v0, :cond_5

    const-string p0, "android.widget.NumberPicker"

    return-object p0

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method

.method public static m(Lq55;DD)V
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v6, p0, Lq55;->s:D

    const-wide v4, 0x3f889374bc6a7efaL    # 0.012

    const-wide v2, 0x400199999999999aL    # 2.2

    move-wide v0, p1

    invoke-static/range {v0 .. v7}, Lcf0;->C(DDDD)D

    move-result-wide p1

    iput-wide p1, p0, Lq55;->s:D

    iget-wide v8, p0, Lq55;->m:D

    const-wide v4, 0x3fe199999999999aL    # 0.55

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    move-wide v6, p3

    invoke-static/range {v0 .. v9}, Lu10;->t(DDDDD)D

    move-result-wide p1

    iput-wide p1, p0, Lq55;->m:D

    const-wide p1, 0x400b333333333333L    # 3.4

    rem-double p1, v0, p1

    iget-wide p3, p0, Lq55;->d:D

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    cmpg-double p3, p3, v0

    if-gez p3, :cond_0

    iget-wide p3, p0, Lq55;->f:D

    const-wide v0, 0x400970a3d70a3d71L    # 3.18

    sub-double/2addr p1, v0

    const-wide v0, 0x3fcc28f5c28f5c20L    # 0.21999999999999975

    div-double/2addr p1, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(DD)D

    move-result-wide p1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(DD)D

    move-result-wide p1

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    move-result-wide p1

    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->max(DD)D

    move-result-wide p1

    iput-wide p1, p0, Lq55;->f:D

    :cond_0
    return-void
.end method

.method public static final m0(Lz85;JLue2;Z)V
    .locals 4

    invoke-virtual {p0}, Lz85;->a()Landroid/view/MotionEvent;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz p4, :cond_0

    const/4 p4, 0x3

    invoke-virtual {p0, p4}, Landroid/view/MotionEvent;->setAction(I)V

    :cond_0
    const/16 p4, 0x20

    shr-long v1, p1, p4

    long-to-int p4, v1

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    neg-float v1, v1

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    neg-float p2, p2

    invoke-virtual {p0, v1, p2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    invoke-interface {p3, p0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {p0, p2, p1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->setAction(I)V

    return-void

    :cond_1
    const-string p0, "The PointerEvent receiver cannot have a null MotionEvent."

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    return-void
.end method

.method public static final n(Lwc5;Lkotlin/jvm/functions/Function0;Ljc1;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lrc5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lrc5;

    iget v1, v0, Lrc5;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrc5;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrc5;

    invoke-direct {v0, p2}, Ljc1;-><init>(Lic1;)V

    :goto_0
    iget-object p2, v0, Lrc5;->b:Ljava/lang/Object;

    iget v1, v0, Lrc5;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Lrc5;->a:Lkotlin/jvm/functions/Function0;

    :try_start_0
    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-interface {v0}, Lic1;->getContext()Lkd1;

    move-result-object p2

    sget-object v1, Ls47;->W:Ls47;

    invoke-interface {p2, v1}, Lkd1;->get(Ljd1;)Lid1;

    move-result-object p2

    if-ne p2, p0, :cond_4

    :try_start_1
    iput-object p1, v0, Lrc5;->a:Lkotlin/jvm/functions/Function0;

    iput v3, v0, Lrc5;->c:I

    new-instance p2, Lrn0;

    invoke-static {v0}, Ln80;->W(Lic1;)Lic1;

    move-result-object v0

    invoke-direct {p2, v3, v0}, Lrn0;-><init>(ILic1;)V

    invoke-virtual {p2}, Lrn0;->t()V

    new-instance v0, Loy;

    const/4 v1, 0x5

    invoke-direct {v0, p2, v1}, Loy;-><init>(Ljava/lang/Object;I)V

    check-cast p0, Lvc5;

    invoke-virtual {p0, v0}, Lvc5;->b0(Loy;)V

    invoke-virtual {p2}, Lrn0;->s()Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p2, Lud1;->a:Lud1;

    if-ne p0, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :goto_2
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw p0

    :cond_4
    const-string p0, "awaitClose() can only be invoked from the producer context"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v2
.end method

.method public static n0(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const-string p0, "Clip"

    return-object p0

    :cond_0
    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    const-string p0, "Ellipsis"

    return-object p0

    :cond_1
    const/4 v0, 0x5

    if-ne p0, v0, :cond_2

    const-string p0, "MiddleEllipsis"

    return-object p0

    :cond_2
    const/4 v0, 0x3

    if-ne p0, v0, :cond_3

    const-string p0, "Visible"

    return-object p0

    :cond_3
    const/4 v0, 0x4

    if-ne p0, v0, :cond_4

    const-string p0, "StartEllipsis"

    return-object p0

    :cond_4
    const-string p0, "Invalid"

    return-object p0
.end method

.method public static final o(Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;
    .locals 22

    sget-object v0, Lhw4;->b:Ljava/lang/String;

    const-string v0, "/"

    invoke-static {v0}, Lxg4;->m(Ljava/lang/String;)Lhw4;

    move-result-object v2

    new-instance v1, Lk08;

    const/16 v18, 0x0

    const v19, 0xfffc

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v1 .. v19}, Lk08;-><init>(Lhw4;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)V

    new-instance v0, Lcv4;

    invoke-direct {v0, v2, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lm34;->T([Lcv4;)Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v1, La24;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, La24;-><init>(I)V

    move-object/from16 v2, p0

    invoke-static {v1, v2}, Lv01;->x1(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk08;

    iget-object v3, v2, Lk08;->a:Lhw4;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk08;

    if-nez v3, :cond_0

    :goto_1
    iget-object v2, v2, Lk08;->a:Lhw4;

    invoke-virtual {v2}, Lhw4;->c()Lhw4;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk08;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lk08;->q:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v3, Lk08;

    const/16 v20, 0x0

    const v21, 0xfffc

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v3 .. v21}, Lk08;-><init>(Lhw4;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)V

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v3, Lk08;->q:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v2, v3

    goto :goto_1

    :cond_3
    return-object v0
.end method

.method public static o0(JLh61;)Lwc7;
    .locals 21

    sget-wide v0, Lb11;->i:J

    sget-object v2, Ln11;->a:Lmi6;

    move-object/from16 v3, p2

    invoke-virtual {v3, v2}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll11;

    iget-object v3, v2, Ll11;->Z:Lwc7;

    if-nez v3, :cond_0

    new-instance v4, Lwc7;

    sget-object v3, Llk1;->e:Lm11;

    invoke-static {v2, v3}, Ln11;->b(Ll11;Lm11;)J

    move-result-wide v5

    sget-object v3, Llk1;->g:Lm11;

    invoke-static {v2, v3}, Ln11;->b(Ll11;Lm11;)J

    move-result-wide v7

    sget-object v3, Llk1;->f:Lm11;

    invoke-static {v2, v3}, Ln11;->b(Ll11;Lm11;)J

    move-result-wide v9

    sget-object v3, Llk1;->i:Lm11;

    invoke-static {v2, v3}, Ln11;->b(Ll11;Lm11;)J

    move-result-wide v11

    sget-object v3, Llk1;->j:Lm11;

    invoke-static {v2, v3}, Ln11;->b(Ll11;Lm11;)J

    move-result-wide v13

    sget-object v3, Llk1;->h:Lm11;

    invoke-static {v2, v3}, Ln11;->b(Ll11;Lm11;)J

    move-result-wide v15

    invoke-direct/range {v4 .. v16}, Lwc7;-><init>(JJJJJJ)V

    iput-object v4, v2, Ll11;->Z:Lwc7;

    move-object v3, v4

    :cond_0
    const-wide/16 v4, 0x10

    cmp-long v2, p0, v4

    if-eqz v2, :cond_1

    move-wide/from16 v9, p0

    goto :goto_0

    :cond_1
    iget-wide v6, v3, Lwc7;->a:J

    move-wide v9, v6

    :goto_0
    cmp-long v2, v0, v4

    if-eqz v2, :cond_2

    move-wide v11, v0

    goto :goto_1

    :cond_2
    iget-wide v6, v3, Lwc7;->b:J

    move-wide v11, v6

    :goto_1
    cmp-long v2, v0, v4

    if-eqz v2, :cond_3

    move-wide v13, v0

    goto :goto_2

    :cond_3
    iget-wide v6, v3, Lwc7;->c:J

    move-wide v13, v6

    :goto_2
    cmp-long v2, v0, v4

    if-eqz v2, :cond_4

    move-wide v15, v0

    goto :goto_3

    :cond_4
    iget-wide v6, v3, Lwc7;->d:J

    move-wide v15, v6

    :goto_3
    cmp-long v2, v0, v4

    if-eqz v2, :cond_5

    move-wide/from16 v17, v0

    goto :goto_4

    :cond_5
    iget-wide v6, v3, Lwc7;->e:J

    move-wide/from16 v17, v6

    :goto_4
    cmp-long v2, v0, v4

    if-eqz v2, :cond_6

    :goto_5
    move-wide/from16 v19, v0

    goto :goto_6

    :cond_6
    iget-wide v0, v3, Lwc7;->f:J

    goto :goto_5

    :goto_6
    new-instance v8, Lwc7;

    invoke-direct/range {v8 .. v20}, Lwc7;-><init>(JJJJJJ)V

    return-object v8
.end method

.method public static p()Lmb4;
    .locals 1

    sget-object v0, Lm16;->a:[J

    new-instance v0, Lmb4;

    invoke-direct {v0}, Lmb4;-><init>()V

    return-object v0
.end method

.method public static final p0(Landroid/widget/RemoteViews;Lse7;Lcx1;)V
    .locals 19

    move-object/from16 v0, p2

    sget-object v9, Ll75;->e:Ll75;

    instance-of v1, v0, Lex1;

    const/4 v10, 0x0

    if-eqz v1, :cond_1

    move-object v7, v0

    check-cast v7, Lex1;

    iget-object v8, v7, Lmx1;->b:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget-object v4, v7, Lex1;->c:Lol2;

    iget-object v0, v7, Lex1;->d:Lce;

    iget v1, v0, Lce;->a:I

    new-instance v5, Lzd;

    invoke-direct {v5, v1}, Lzd;-><init>(I)V

    iget v0, v0, Lce;->b:I

    new-instance v6, Lbe;

    invoke-direct {v6, v0}, Lbe;-><init>(I)V

    sget-object v2, Lzd3;->c:Lzd3;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v6}, Lwd3;->b(Landroid/widget/RemoteViews;Lse7;Lzd3;ILol2;Lzd;Lbe;)Lc03;

    move-result-object v2

    move-object v3, v1

    move-object v1, v0

    iget-object v0, v7, Lex1;->c:Lol2;

    invoke-static {v3, v1, v0, v2}, Lxl2;->G(Lse7;Landroid/widget/RemoteViews;Lol2;Lc03;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    if-ge v10, v0, :cond_0

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v10, v10, 0x1

    check-cast v4, Lcx1;

    invoke-interface {v4}, Lcx1;->b()Lol2;

    move-result-object v5

    new-instance v6, Lme;

    iget-object v9, v7, Lex1;->d:Lce;

    invoke-direct {v6, v9}, Lme;-><init>(Lce;)V

    invoke-interface {v5, v6}, Lol2;->c(Lol2;)Lol2;

    move-result-object v5

    invoke-interface {v4, v5}, Lcx1;->c(Lol2;)V

    goto :goto_0

    :cond_0
    invoke-static {v1, v3, v2, v8}, Lju4;->f0(Landroid/widget/RemoteViews;Lse7;Lc03;Ljava/util/List;)V

    return-void

    :cond_1
    move-object/from16 v1, p0

    move-object/from16 v3, p1

    instance-of v2, v0, Lix1;

    const-string v7, "setGravity"

    const/16 v4, 0x1f

    if-eqz v2, :cond_4

    move-object v11, v0

    check-cast v11, Lix1;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v4, :cond_2

    iget-object v0, v11, Lix1;->c:Lol2;

    invoke-interface {v0, v9}, Lol2;->a(Lue2;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lzd3;->F:Lzd3;

    :goto_1
    move-object v2, v0

    goto :goto_2

    :cond_2
    sget-object v0, Lzd3;->a:Lzd3;

    goto :goto_1

    :goto_2
    iget-object v12, v11, Lmx1;->b:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget-object v4, v11, Lix1;->c:Lol2;

    iget v0, v11, Lix1;->e:I

    new-instance v6, Lbe;

    invoke-direct {v6, v0}, Lbe;-><init>(I)V

    const/4 v5, 0x0

    move-object v0, v1

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v6}, Lwd3;->b(Landroid/widget/RemoteViews;Lse7;Lzd3;ILol2;Lzd;Lbe;)Lc03;

    move-result-object v13

    move-object v14, v0

    iget v0, v13, Lc03;->a:I

    new-instance v1, Lce;

    iget v2, v11, Lix1;->d:I

    iget v3, v11, Lix1;->e:I

    invoke-direct {v1, v2, v3}, Lce;-><init>(II)V

    invoke-static {v1}, Lju4;->k0(Lce;)I

    move-result v1

    invoke-virtual {v14, v0, v7, v1}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    const/4 v7, 0x0

    const/16 v8, 0x6fff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v8}, Lse7;->a(Lse7;ILjava/util/concurrent/atomic/AtomicInteger;Lc03;Ljava/util/concurrent/atomic/AtomicBoolean;JLjava/lang/Integer;I)Lse7;

    move-result-object v1

    move-object v3, v0

    iget-object v0, v11, Lix1;->c:Lol2;

    invoke-static {v1, v14, v0, v13}, Lxl2;->G(Lse7;Landroid/widget/RemoteViews;Lol2;Lc03;)V

    invoke-static {v14, v3, v13, v12}, Lju4;->f0(Landroid/widget/RemoteViews;Lse7;Lc03;Ljava/util/List;)V

    iget-object v0, v11, Lix1;->c:Lol2;

    invoke-interface {v0, v9}, Lol2;->a(Lue2;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_13

    :cond_3
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_3
    if-ge v10, v0, :cond_2a

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v10, v10, 0x1

    check-cast v1, Lcx1;

    goto :goto_3

    :cond_4
    move-object v14, v1

    instance-of v1, v0, Lfx1;

    if-eqz v1, :cond_7

    move-object v11, v0

    check-cast v11, Lfx1;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v4, :cond_5

    iget-object v0, v11, Lfx1;->c:Lol2;

    invoke-interface {v0, v9}, Lol2;->a(Lue2;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lzd3;->G:Lzd3;

    :goto_4
    move-object v2, v0

    goto :goto_5

    :cond_5
    sget-object v0, Lzd3;->b:Lzd3;

    goto :goto_4

    :goto_5
    iget-object v12, v11, Lmx1;->b:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget-object v4, v11, Lfx1;->c:Lol2;

    iget v0, v11, Lfx1;->e:I

    new-instance v5, Lzd;

    invoke-direct {v5, v0}, Lzd;-><init>(I)V

    const/4 v6, 0x0

    move-object/from16 v1, p1

    move-object v0, v14

    invoke-static/range {v0 .. v6}, Lwd3;->b(Landroid/widget/RemoteViews;Lse7;Lzd3;ILol2;Lzd;Lbe;)Lc03;

    move-result-object v13

    iget v0, v13, Lc03;->a:I

    new-instance v1, Lce;

    iget v2, v11, Lfx1;->e:I

    iget v3, v11, Lfx1;->d:I

    invoke-direct {v1, v2, v3}, Lce;-><init>(II)V

    invoke-static {v1}, Lju4;->k0(Lce;)I

    move-result v1

    invoke-virtual {v14, v0, v7, v1}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    const/4 v7, 0x0

    const/16 v8, 0x6fff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v8}, Lse7;->a(Lse7;ILjava/util/concurrent/atomic/AtomicInteger;Lc03;Ljava/util/concurrent/atomic/AtomicBoolean;JLjava/lang/Integer;I)Lse7;

    move-result-object v1

    move-object v3, v0

    iget-object v0, v11, Lfx1;->c:Lol2;

    invoke-static {v1, v14, v0, v13}, Lxl2;->G(Lse7;Landroid/widget/RemoteViews;Lol2;Lc03;)V

    invoke-static {v14, v3, v13, v12}, Lju4;->f0(Landroid/widget/RemoteViews;Lse7;Lc03;Ljava/util/List;)V

    iget-object v0, v11, Lfx1;->c:Lol2;

    invoke-interface {v0, v9}, Lol2;->a(Lue2;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_13

    :cond_6
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_6
    if-ge v10, v0, :cond_2a

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v10, v10, 0x1

    check-cast v1, Lcx1;

    goto :goto_6

    :cond_7
    instance-of v1, v0, Llx1;

    const/4 v2, 0x2

    const-string v5, "GlanceAppWidget"

    if-eqz v1, :cond_12

    check-cast v0, Llx1;

    sget-object v1, Lzd3;->d:Lzd3;

    iget-object v6, v0, Llx1;->d:Lol2;

    invoke-static {v14, v3, v1, v6}, Lwd3;->c(Landroid/widget/RemoteViews;Lse7;Lzd3;Lol2;)Lc03;

    move-result-object v1

    iget v6, v1, Lc03;->a:I

    iget-object v7, v0, Llx1;->a:Ljava/lang/String;

    iget-object v8, v0, Llx1;->b:Lna7;

    iget v9, v0, Llx1;->c:I

    iget-object v11, v3, Lse7;->a:Landroid/content/Context;

    const v12, 0x7fffffff

    if-eq v9, v12, :cond_8

    const-string v12, "setMaxLines"

    invoke-virtual {v14, v6, v12, v9}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :cond_8
    if-nez v8, :cond_9

    invoke-virtual {v14, v6, v7}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    goto/16 :goto_a

    :cond_9
    new-instance v9, Landroid/text/SpannableString;

    invoke-direct {v9, v7}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Landroid/text/SpannableString;->length()I

    move-result v7

    iget-object v12, v8, Lna7;->b:Lsa7;

    if-eqz v12, :cond_b

    iget-wide v12, v12, Lsa7;->a:J

    const-wide v15, 0xff00000000L

    and-long/2addr v15, v12

    const-wide v17, 0x100000000L

    cmp-long v15, v15, v17

    if-nez v15, :cond_a

    invoke-static {v12, v13}, Lsa7;->c(J)F

    move-result v12

    invoke-virtual {v14, v6, v2, v12}, Landroid/widget/RemoteViews;->setTextViewTextSize(IIF)V

    goto :goto_7

    :cond_a
    const-string v0, "Only Sp is currently supported for font sizes"

    invoke-static {v0}, Lqz1;->g(Ljava/lang/String;)V

    return-void

    :cond_b
    :goto_7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v12, v8, Lna7;->c:Leb2;

    if-eqz v12, :cond_c

    new-instance v12, Landroid/text/style/TextAppearanceSpan;

    const v13, 0x7f1200bd

    invoke-direct {v12, v11, v13}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v11, v8, Lna7;->e:Lba2;

    if-eqz v11, :cond_d

    new-instance v11, Landroid/text/style/TypefaceSpan;

    const-string v12, "sans-serif-black"

    invoke-direct {v11, v12}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-object v11, v8, Lna7;->d:Lk67;

    if-eqz v11, :cond_f

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v11, v4, :cond_e

    sget-object v4, Lra7;->a:Lra7;

    const/16 v11, 0x31

    invoke-virtual {v4, v14, v6, v11}, Lra7;->a(Landroid/widget/RemoteViews;II)V

    goto :goto_8

    :cond_e
    new-instance v4, Landroid/text/style/AlignmentSpan$Standard;

    sget-object v11, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-direct {v4, v11}, Landroid/text/style/AlignmentSpan$Standard;-><init>(Landroid/text/Layout$Alignment;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    :goto_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v11, v10

    :goto_9
    if-ge v11, v4, :cond_10

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Landroid/text/ParcelableSpan;

    const/16 v13, 0x11

    invoke-virtual {v9, v12, v10, v7, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_9

    :cond_10
    invoke-virtual {v14, v6, v9}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    iget-object v2, v8, Lna7;->a:Lz42;

    if-eqz v2, :cond_11

    iget-wide v4, v2, Lz42;->a:J

    invoke-static {v4, v5}, Lu90;->q0(J)I

    move-result v2

    invoke-virtual {v14, v6, v2}, Landroid/widget/RemoteViews;->setTextColor(II)V

    goto :goto_a

    :cond_11
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Unexpected text color: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_a
    iget-object v0, v0, Llx1;->d:Lol2;

    invoke-static {v3, v14, v0, v1}, Lxl2;->G(Lse7;Landroid/widget/RemoteViews;Lol2;Lc03;)V

    return-void

    :cond_12
    instance-of v1, v0, Ldx1;

    sget-object v6, Lzd3;->m:Lzd3;

    const/4 v7, 0x0

    if-eqz v1, :cond_1c

    check-cast v0, Ldx1;

    iget-object v1, v0, Lmx1;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    sget-object v5, Lks5;->a:Lks5;

    const-string v8, "remoteViews"

    if-eqz v2, :cond_14

    iget-object v1, v0, Ldx1;->e:Landroid/widget/RemoteViews;

    if-eqz v1, :cond_13

    goto :goto_e

    :cond_13
    invoke-static {v8}, Ly33;->n0(Ljava/lang/String;)V

    throw v7

    :cond_14
    iget v2, v0, Ldx1;->d:I

    const/4 v9, -0x1

    if-eq v2, v9, :cond_1b

    iget-object v2, v0, Ldx1;->e:Landroid/widget/RemoteViews;

    if-eqz v2, :cond_1a

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1c

    if-lt v8, v9, :cond_15

    sget-object v8, Ljs5;->a:Ljs5;

    invoke-virtual {v8, v2}, Ljs5;->a(Landroid/widget/RemoteViews;)Landroid/widget/RemoteViews;

    move-result-object v2

    goto :goto_b

    :cond_15
    invoke-virtual {v2}, Landroid/widget/RemoteViews;->clone()Landroid/widget/RemoteViews;

    move-result-object v2

    :goto_b
    iget v8, v0, Ldx1;->d:I

    invoke-virtual {v2, v8}, Landroid/widget/RemoteViews;->removeAllViews(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v10

    move v11, v9

    :goto_c
    if-ge v11, v8, :cond_18

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v13, v9, 0x1

    if-ltz v9, :cond_17

    check-cast v12, Lcx1;

    invoke-interface {v12}, Lcx1;->b()Lol2;

    move-result-object v15

    invoke-static {v3, v15, v9}, Lwd3;->a(Lse7;Lol2;I)Lhs5;

    move-result-object v15

    move-object/from16 v16, v7

    iget-object v7, v15, Lhs5;->a:Landroid/widget/RemoteViews;

    invoke-virtual {v3, v15}, Lse7;->c(Lhs5;)Lse7;

    move-result-object v15

    invoke-static {v7, v15, v12}, Lju4;->p0(Landroid/widget/RemoteViews;Lse7;Lcx1;)V

    iget v12, v0, Ldx1;->d:I

    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v15, v4, :cond_16

    invoke-virtual {v5, v2, v12, v7, v9}, Lks5;->a(Landroid/widget/RemoteViews;ILandroid/widget/RemoteViews;I)V

    goto :goto_d

    :cond_16
    invoke-virtual {v2, v12, v7}, Landroid/widget/RemoteViews;->addView(ILandroid/widget/RemoteViews;)V

    :goto_d
    move v9, v13

    move-object/from16 v7, v16

    goto :goto_c

    :cond_17
    move-object/from16 v16, v7

    invoke-static {}, Lw70;->B0()V

    throw v16

    :cond_18
    move-object v1, v2

    :goto_e
    iget-object v2, v0, Ldx1;->c:Lol2;

    invoke-static {v14, v3, v6, v2}, Lwd3;->c(Landroid/widget/RemoteViews;Lse7;Lzd3;Lol2;)Lc03;

    move-result-object v2

    iget v6, v2, Lc03;->a:I

    iget-object v0, v0, Ldx1;->c:Lol2;

    invoke-static {v3, v14, v0, v2}, Lxl2;->G(Lse7;Landroid/widget/RemoteViews;Lol2;Lc03;)V

    invoke-virtual {v14, v6}, Landroid/widget/RemoteViews;->removeAllViews(I)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v4, :cond_19

    invoke-virtual {v5, v14, v6, v1, v10}, Lks5;->a(Landroid/widget/RemoteViews;ILandroid/widget/RemoteViews;I)V

    return-void

    :cond_19
    invoke-virtual {v14, v6, v1}, Landroid/widget/RemoteViews;->addView(ILandroid/widget/RemoteViews;)V

    return-void

    :cond_1a
    move-object/from16 v16, v7

    invoke-static {v8}, Ly33;->n0(Ljava/lang/String;)V

    throw v16

    :cond_1b
    const-string v0, "To add children to an `AndroidRemoteViews`, its `containerViewId` must be set."

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-void

    :cond_1c
    move-object/from16 v16, v7

    instance-of v1, v0, Lkx1;

    if-eqz v1, :cond_1d

    check-cast v0, Lkx1;

    iget-object v1, v0, Lkx1;->a:Lol2;

    invoke-static {v14, v3, v6, v1}, Lwd3;->c(Landroid/widget/RemoteViews;Lse7;Lzd3;Lol2;)Lc03;

    move-result-object v1

    iget-object v0, v0, Lkx1;->a:Lol2;

    invoke-static {v3, v14, v0, v1}, Lxl2;->G(Lse7;Landroid/widget/RemoteViews;Lol2;Lc03;)V

    return-void

    :cond_1d
    instance-of v1, v0, Lhx1;

    const/4 v4, 0x1

    if-eqz v1, :cond_29

    check-cast v0, Lhx1;

    invoke-static {v0}, Lpb0;->R(Lhx1;)Z

    move-result v1

    iget v6, v0, Lhx1;->c:I

    if-nez v6, :cond_1f

    if-eqz v1, :cond_1e

    sget-object v1, Lzd3;->A:Lzd3;

    goto :goto_10

    :cond_1e
    sget-object v1, Lzd3;->x:Lzd3;

    goto :goto_10

    :cond_1f
    sget-object v7, Lzd3;->y:Lzd3;

    if-ne v6, v4, :cond_21

    if-eqz v1, :cond_20

    sget-object v1, Lzd3;->B:Lzd3;

    goto :goto_10

    :cond_20
    :goto_f
    move-object v1, v7

    goto :goto_10

    :cond_21
    if-ne v6, v2, :cond_23

    if-eqz v1, :cond_22

    sget-object v1, Lzd3;->C:Lzd3;

    goto :goto_10

    :cond_22
    sget-object v1, Lzd3;->z:Lzd3;

    goto :goto_10

    :cond_23
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported ContentScale user: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v0, Lhx1;->c:I

    invoke-static {v2}, Lsb1;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_f

    :goto_10
    iget-object v2, v0, Lhx1;->a:Lol2;

    invoke-static {v14, v3, v1, v2}, Lwd3;->c(Landroid/widget/RemoteViews;Lse7;Lzd3;Lol2;)Lc03;

    move-result-object v1

    iget v2, v1, Lc03;->a:I

    iget-object v5, v0, Lhx1;->b:Lrk;

    instance-of v6, v5, Lrk;

    if-eqz v6, :cond_28

    iget v5, v5, Lrk;->a:I

    invoke-virtual {v14, v2, v5}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    iget-object v5, v0, Lhx1;->a:Lol2;

    invoke-static {v3, v14, v5, v1}, Lxl2;->G(Lse7;Landroid/widget/RemoteViews;Lol2;Lc03;)V

    iget v1, v0, Lhx1;->c:I

    if-ne v1, v4, :cond_27

    iget-object v1, v0, Lhx1;->a:Lol2;

    sget-object v3, Lxv2;->e:Lxv2;

    move-object/from16 v5, v16

    invoke-interface {v1, v5, v3}, Lol2;->foldIn(Ljava/lang/Object;Lif2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrv7;

    if-eqz v1, :cond_24

    iget-object v1, v1, Lrv7;->a:Lcq1;

    goto :goto_11

    :cond_24
    move-object v1, v5

    :goto_11
    sget-object v3, Laq1;->a:Laq1;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    iget-object v0, v0, Lhx1;->a:Lol2;

    sget-object v1, Lxv2;->f:Lxv2;

    invoke-interface {v0, v5, v1}, Lol2;->foldIn(Ljava/lang/Object;Lif2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp2;

    if-eqz v0, :cond_25

    iget-object v7, v0, Llp2;->a:Lcq1;

    goto :goto_12

    :cond_25
    move-object v7, v5

    :goto_12
    invoke-static {v7, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_26
    move v10, v4

    :cond_27
    const-string v0, "setAdjustViewBounds"

    invoke-virtual {v14, v2, v0, v10}, Landroid/widget/RemoteViews;->setBoolean(ILjava/lang/String;Z)V

    return-void

    :cond_28
    const-string v0, "An unsupported ImageProvider type was used."

    invoke-static {v0}, Lqz1;->g(Ljava/lang/String;)V

    return-void

    :cond_29
    instance-of v1, v0, Ljx1;

    if-eqz v1, :cond_2c

    check-cast v0, Ljx1;

    iget-object v0, v0, Lmx1;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gt v1, v4, :cond_2b

    invoke-static {v0}, Lv01;->a1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcx1;

    if-eqz v0, :cond_2a

    invoke-static {v14, v3, v0}, Lju4;->p0(Landroid/widget/RemoteViews;Lse7;Lcx1;)V

    :cond_2a
    :goto_13
    return-void

    :cond_2b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Size boxes can only have at most one child "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". The normalization of the composition tree failed."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Unknown element type "

    invoke-static {v0, v1}, Lt32;->q(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static final q0(Landroid/content/Context;ILis5;Lac3;ILandroid/content/ComponentName;)Landroid/widget/RemoteViews;
    .locals 27

    move/from16 v0, p4

    new-instance v1, Lse7;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    new-instance v8, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v8, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v9, Lc03;

    const/4 v5, 0x7

    const/4 v6, 0x0

    invoke-direct {v9, v3, v3, v6, v5}, Lc03;-><init>(IILjava/util/Map;I)V

    new-instance v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v10, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    const/4 v13, -0x1

    const/4 v14, 0x0

    move-object v5, v6

    const/4 v6, -0x1

    const/4 v7, 0x0

    const-wide v11, 0x7fc000007fc00000L    # 2.247117487993712E307

    const/4 v15, 0x0

    move/from16 v3, p1

    move-object/from16 v16, p5

    move v4, v2

    move-object/from16 v17, v5

    move-object/from16 v2, p0

    move-object/from16 v5, p3

    invoke-direct/range {v1 .. v16}, Lse7;-><init>(Landroid/content/Context;IZLac3;IZLjava/util/concurrent/atomic/AtomicInteger;Lc03;Ljava/util/concurrent/atomic/AtomicBoolean;JIZLjava/lang/Integer;Landroid/content/ComponentName;)V

    move-object v2, v1

    move-object/from16 v1, p2

    iget-object v1, v1, Lmx1;->b:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :cond_2
    if-ge v4, v3, :cond_3

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lcx1;

    instance-of v5, v5, Ljx1;

    if-nez v5, :cond_2

    invoke-static {v1}, Lv01;->u1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcx1;

    invoke-interface {v1}, Lcx1;->b()Lol2;

    move-result-object v3

    invoke-static {v2, v3, v0}, Lwd3;->a(Lse7;Lol2;I)Lhs5;

    move-result-object v0

    iget-object v3, v0, Lhs5;->a:Landroid/widget/RemoteViews;

    invoke-virtual {v2, v0}, Lse7;->c(Lhs5;)Lse7;

    move-result-object v0

    invoke-static {v3, v0, v1}, Lju4;->p0(Landroid/widget/RemoteViews;Lse7;Lcx1;)V

    return-object v3

    :cond_3
    :goto_1
    invoke-static {v1}, Lv01;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljx1;

    iget-object v3, v3, Ljx1;->d:Lhc6;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v6, :cond_4

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lcx1;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, v8

    check-cast v9, Ljx1;

    iget-wide v9, v9, Ljx1;->c:J

    invoke-interface {v8}, Lcx1;->b()Lol2;

    move-result-object v11

    invoke-static {v2, v11, v0}, Lwd3;->a(Lse7;Lol2;I)Lhs5;

    move-result-object v11

    iget-object v12, v11, Lhs5;->a:Landroid/widget/RemoteViews;

    iget-object v11, v11, Lhs5;->b:Lc03;

    const/4 v13, 0x0

    invoke-virtual {v2, v11, v13}, Lse7;->b(Lc03;I)Lse7;

    move-result-object v18

    new-instance v11, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v11, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v14, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v15, 0x1

    invoke-direct {v14, v15}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    const/16 v25, 0x0

    const/16 v26, 0x7cbf

    const/16 v19, 0x0

    const/16 v21, 0x0

    move-wide/from16 v23, v9

    move-object/from16 v22, v11

    move-object/from16 v20, v14

    invoke-static/range {v18 .. v26}, Lse7;->a(Lse7;ILjava/util/concurrent/atomic/AtomicInteger;Lc03;Ljava/util/concurrent/atomic/AtomicBoolean;JLjava/lang/Integer;I)Lse7;

    move-result-object v9

    invoke-static {v12, v9, v8}, Lju4;->p0(Landroid/widget/RemoteViews;Lse7;Lcx1;)V

    new-instance v8, Landroid/util/SizeF;

    invoke-static/range {v23 .. v24}, Lht1;->b(J)F

    move-result v9

    invoke-static/range {v23 .. v24}, Lht1;->a(J)F

    move-result v10

    invoke-direct {v8, v9, v10}, Landroid/util/SizeF;-><init>(FF)V

    new-instance v9, Lcv4;

    invoke-direct {v9, v8, v12}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v13, 0x0

    const/4 v15, 0x1

    instance-of v0, v3, Lgc6;

    if-eqz v0, :cond_5

    invoke-static {v4}, Lv01;->u1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcv4;

    iget-object v0, v0, Lcv4;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/RemoteViews;

    return-object v0

    :cond_5
    sget-object v0, Lfc6;->a:Lfc6;

    invoke-static {v3, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_6

    sget-object v0, Loq;->a:Loq;

    invoke-static {v4}, Lm34;->f0(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Loq;->a(Ljava/util/Map;)Landroid/widget/RemoteViews;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v15, :cond_8

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v1, :cond_7

    goto :goto_3

    :cond_7
    const-string v0, "unsupported views size"

    invoke-static {v0}, Lqz1;->g(Ljava/lang/String;)V

    return-object v17

    :cond_8
    :goto_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v4, v5}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v13

    :goto_4
    if-ge v3, v2, :cond_9

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    check-cast v5, Lcv4;

    iget-object v5, v5, Lcv4;->b:Ljava/lang/Object;

    check-cast v5, Landroid/widget/RemoteViews;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-eq v2, v15, :cond_b

    if-ne v2, v1, :cond_a

    new-instance v1, Landroid/widget/RemoteViews;

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/RemoteViews;

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/RemoteViews;

    invoke-direct {v1, v2, v0}, Landroid/widget/RemoteViews;-><init>(Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;)V

    return-object v1

    :cond_a
    const-string v0, "There must be between 1 and 2 views."

    invoke-static {v0}, Lqz1;->g(Ljava/lang/String;)V

    return-object v17

    :cond_b
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/RemoteViews;

    return-object v0

    :cond_c
    invoke-static {}, Lqz1;->b()V

    return-object v17
.end method

.method public static final r0(ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, " at index "

    const-string v2, ", but was \'"

    const-string v3, "Expected "

    invoke-static {p0, v3, p2, v1, v2}, Lcf0;->o(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 p0, 0x27

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static s0(D)Lq55;
    .locals 9

    new-instance v0, Lq55;

    invoke-direct {v0}, Lq55;-><init>()V

    const-wide v1, 0x4010cccccccccccdL    # 4.2

    rem-double v3, p0, v1

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v7, 0x3fe8000000000000L    # 0.75

    invoke-static/range {v3 .. v8}, Lat4;->W(DDD)D

    move-result-wide p0

    const-wide v5, 0x3ffb333333333333L    # 1.7

    const-wide v7, 0x3fff333333333333L    # 1.95

    invoke-static/range {v3 .. v8}, Lat4;->W(DDD)D

    move-result-wide v1

    sub-double/2addr p0, v1

    const-wide v1, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v1, p0

    iput-wide v1, v0, Lq55;->a:D

    const-wide v1, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v1, p0

    iput-wide v1, v0, Lq55;->b:D

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    sub-double p0, v1, p0

    const-wide/high16 v5, -0x3ffc000000000000L    # -2.5

    mul-double/2addr p0, v5

    const-wide v5, 0x3ffe666666666666L    # 1.9

    const-wide v7, 0x400199999999999aL    # 2.2

    invoke-static/range {v3 .. v8}, Lat4;->W(DDD)D

    move-result-wide v5

    mul-double/2addr p0, v5

    const-wide v5, 0x400ccccccccccccdL    # 3.6

    const-wide/high16 v7, 0x4010000000000000L    # 4.0

    invoke-static/range {v3 .. v8}, Lat4;->W(DDD)D

    move-result-wide v3

    sub-double/2addr v1, v3

    mul-double/2addr v1, p0

    iput-wide v1, v0, Lq55;->k:D

    return-object v0
.end method

.method public static t0(Ljava/lang/Double;)Lq55;
    .locals 5

    new-instance v0, Lq55;

    invoke-direct {v0}, Lq55;-><init>()V

    const-wide v1, 0x3feccccccccccccdL    # 0.9

    iput-wide v1, v0, Lq55;->a:D

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-wide v3, 0x3ffccccccccccccdL    # 1.8

    mul-double/2addr v1, v3

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    add-double/2addr v1, v3

    goto :goto_0

    :cond_0
    const-wide v1, 0x3fe999999999999aL    # 0.8

    :goto_0
    iput-wide v1, v0, Lq55;->b:D

    const-wide/high16 v1, 0x4004000000000000L    # 2.5

    iput-wide v1, v0, Lq55;->h:D

    const-wide v1, 0x3ff199999999999aL    # 1.1

    iput-wide v1, v0, Lq55;->c:D

    return-object v0
.end method

.method public static final u(Ljava/lang/String;Ljava/lang/String;)Lmo;
    .locals 25

    move-object/from16 v0, p0

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    move-object/from16 v4, p1

    invoke-static {v3, v0, v4}, Lpp6;->M0(ILjava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    new-instance v5, Leg6;

    sget-wide v6, Lb11;->g:J

    const/16 v23, 0x0

    const v24, 0xfffe

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v5 .. v24}, Leg6;-><init>(JJLfb2;Lab2;Lbb2;Lca2;Ljava/lang/String;JLa60;Lf97;Lhy3;JLs77;Lf86;I)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v0

    new-instance v4, Ljo;

    const/16 v6, 0x8

    invoke-direct {v4, v5, v0, v3, v6}, Ljo;-><init>(Lio;III)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_1

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljo;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    invoke-virtual {v6, v7}, Ljo;->a(I)Llo;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Lmo;

    invoke-direct {v1, v0, v3}, Lmo;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v1
.end method

.method public static v(Lmh2;DDDDDLjava/util/List;Ljava/util/List;ILjava/lang/Integer;)V
    .locals 35

    move-object/from16 v9, p12

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbt6;->a:Loz6;

    new-instance v8, Luj5;

    const-wide/high16 v0, 0x403c000000000000L    # 28.0

    add-double v0, p5, v0

    const-wide/high16 v2, 0x4042000000000000L    # 36.0

    invoke-direct {v8, v2, v3, v0, v1}, Luj5;-><init>(DD)V

    const-wide v4, 0x3fcc28f5c28f5c29L    # 0.22

    move-object/from16 v7, p0

    move-wide/from16 v0, p1

    move-wide/from16 v2, p9

    move/from16 v6, p13

    invoke-static/range {v0 .. v8}, Lju4;->A(DDDILmh2;Luj5;)V

    invoke-static/range {p11 .. p11}, Lqz6;->e(Ljava/util/List;)I

    move-result v6

    invoke-interface/range {p11 .. p11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/16 v22, 0x0

    move/from16 v10, v22

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    sget-object v11, La07;->c:La07;

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    if-eqz v0, :cond_3

    add-int/lit8 v23, v10, 0x1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Laz6;

    sget-object v0, Lbt6;->a:Loz6;

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpz6;

    iget-wide v0, v0, Lpz6;->a:D

    const-wide v2, 0x3fa999999999999aL    # 0.05

    sub-double/2addr v0, v2

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpz6;

    iget-wide v2, v2, Lpz6;->a:D

    const-wide v4, 0x3fb1eb851eb851ecL    # 0.07

    add-double/2addr v2, v4

    move-wide/from16 v4, p1

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v15

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpz6;

    iget-wide v0, v0, Lpz6;->b:D

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpz6;

    iget-wide v2, v2, Lpz6;->b:D

    const-wide v4, 0x3fb999999999999aL    # 0.1

    add-double/2addr v2, v4

    move-wide/from16 v4, p1

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v0

    sub-double/2addr v12, v0

    mul-double/2addr v12, v15

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v0, v12, v0

    if-lez v0, :cond_2

    invoke-virtual {v7, v12, v13}, Lmh2;->u(D)Lmh2;

    move-result-object v10

    sget-object v0, Lqz6;->a:Landroid/content/res/Resources;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v14, Laz6;->e:I

    iget-object v1, v14, Laz6;->c:Ljava/util/List;

    invoke-static {v0, v1}, Lqz6;->f(ILjava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz p14, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    move/from16 v1, v22

    :goto_1
    invoke-static {v6, v0, v1}, Lqz6;->c(ILjava/util/List;Z)Lbs;

    move-result-object v1

    iget-wide v2, v1, Lbs;->a:D

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move/from16 v4, v22

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    add-int/lit8 v5, v4, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v13, v1, Lbs;->b:Ljava/lang/Object;

    check-cast v13, Ljava/util/ArrayList;

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    add-double v14, v13, p5

    if-eqz p14, :cond_1

    invoke-static {v12, v2, v3, v11}, Ldv6;->i(Ljava/lang/String;DLa07;)Loz6;

    move-result-object v4

    move-object/from16 v24, v0

    move-object/from16 p11, v1

    iget-wide v0, v4, Loz6;->a:D

    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    div-double v16, v0, v16

    const-wide v18, 0x4068600000000000L    # 195.0

    sub-double v18, v18, v16

    const-wide/high16 v16, 0x4028000000000000L    # 12.0

    sub-double v25, v18, v16

    const-wide/high16 v16, 0x4031000000000000L    # 17.0

    sub-double v27, v14, v16

    const-wide/high16 v16, 0x4038000000000000L    # 24.0

    add-double v29, v0, v16

    const-wide/high16 v31, 0x4041000000000000L    # 34.0

    const-wide/high16 v33, 0x4024000000000000L    # 10.0

    invoke-static/range {v25 .. v34}, Llv;->n(DDDDD)Lpv;

    move-result-object v0

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v10, v0, v1}, Lmh2;->i(Lpv;I)V

    goto :goto_3

    :cond_1
    move-object/from16 v24, v0

    move-object/from16 p11, v1

    :goto_3
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lyz6;->a(La07;)Landroid/graphics/Typeface;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v21, 0xc0

    move-object v0, v11

    move-object v11, v12

    const-wide v12, 0x4068600000000000L    # 195.0

    move/from16 v18, p13

    move-wide/from16 v16, v2

    invoke-static/range {v10 .. v21}, Lmh2;->r(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;I)V

    move-object/from16 v1, p11

    move-object v11, v0

    move v4, v5

    move-object/from16 v0, v24

    goto :goto_2

    :cond_2
    move/from16 v10, v23

    goto/16 :goto_0

    :cond_3
    move-object v0, v11

    cmpg-double v1, p1, p9

    if-gtz v1, :cond_4

    return-void

    :cond_4
    sget-object v1, Lbt6;->a:Loz6;

    sub-double v1, p1, p9

    const-wide v3, 0x3fdccccccccccccdL    # 0.45

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Lbt6;->c(D)D

    move-result-wide v1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p7

    invoke-static {v3, v4, v5, v6}, Lbt6;->g(DD)Lae0;

    move-result-object v3

    sub-double v1, v12, v1

    const-wide v4, 0x405b800000000000L    # 110.0

    mul-double/2addr v1, v4

    const-wide/16 v4, 0x0

    invoke-static {v3, v4, v5, v1, v2}, Ldv6;->b(Lae0;DD)Lae0;

    move-result-object v1

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    invoke-static {v1, v4, v5, v2, v3}, Ldv6;->b(Lae0;DD)Lae0;

    move-result-object v2

    const-wide/high16 v3, 0x4030000000000000L    # 16.0

    invoke-static {v3, v4, v2}, Ldv6;->c(DLae0;)Lpv;

    move-result-object v2

    sget v5, Lgx6;->a:I

    const v5, 0x97abb

    invoke-static {v5, v12, v13}, Llv;->l(ID)I

    move-result v5

    invoke-virtual {v7, v2, v5}, Lmh2;->i(Lpv;I)V

    invoke-static {v3, v4, v1}, Ldv6;->c(DLae0;)Lpv;

    move-result-object v2

    const v3, 0x490e1

    invoke-static {v3, v12, v13}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v7, v2, v3}, Lmh2;->i(Lpv;I)V

    sget-object v2, Lqz6;->a:Landroid/content/res/Resources;

    sget-object v2, Lyz6;->c:Ljava/lang/String;

    iget-wide v3, v1, Lae0;->c:D

    const-wide/high16 v5, 0x4040000000000000L    # 32.0

    sub-double/2addr v3, v5

    const/4 v5, -0x1

    const-wide/high16 v8, 0x4031000000000000L    # 17.0

    move-object/from16 p6, v0

    move-object/from16 p7, v2

    move-wide/from16 p3, v3

    move/from16 p5, v5

    move-wide/from16 p1, v8

    invoke-static/range {p1 .. p7}, Lqz6;->b(DDILa07;Ljava/lang/String;)Luv6;

    move-result-object v0

    new-instance v2, Luj5;

    invoke-virtual {v1}, Lae0;->d()D

    move-result-wide v3

    invoke-virtual {v1}, Lae0;->e()D

    move-result-wide v5

    invoke-direct {v2, v3, v4, v5, v6}, Luj5;-><init>(DD)V

    invoke-virtual {v0, v7, v2}, Luv6;->a(Lmh2;Luj5;)V

    return-void
.end method

.method public static final w(Lmh2;Luj5;DDDD)V
    .locals 33

    move-object/from16 v0, p1

    move-wide/from16 v1, p8

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p0

    invoke-virtual {v3, v1, v2}, Lmh2;->u(D)Lmh2;

    move-result-object v3

    iget-wide v4, v0, Luj5;->a:D

    iget-wide v6, v0, Luj5;->b:D

    invoke-virtual {v3, v4, v5, v6, v7}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    invoke-static/range {p4 .. p5}, Lop4;->z(D)D

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lmh2;->m(D)Lmh2;

    move-result-object v0

    move-wide/from16 v3, p6

    invoke-virtual {v0, v3, v4, v3, v4}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    const-wide/high16 v3, 0x403f000000000000L    # 31.0

    const-wide/high16 v5, 0x402e000000000000L    # 15.0

    move-wide/from16 v7, p2

    invoke-static/range {v3 .. v8}, Lop4;->e0(DDD)D

    move-result-wide v3

    const-wide v5, 0x4043800000000000L    # 39.0

    const-wide/high16 v7, 0x402e000000000000L    # 15.0

    move-wide/from16 v9, p2

    invoke-static/range {v5 .. v10}, Lop4;->e0(DDD)D

    move-result-wide v11

    const-wide/16 v5, 0x0

    const-wide v7, 0x3fe999999999999aL    # 0.8

    invoke-static/range {v5 .. v10}, Lop4;->v0(DDD)D

    move-result-wide v17

    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v6, Lcv4;

    invoke-direct {v6, v5, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v7, -0x402ae147ae147ae1L    # -0.33

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-instance v8, Lcv4;

    invoke-direct {v8, v7, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v9, 0x3fd51eb851eb851fL    # 0.33

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    new-instance v10, Lcv4;

    invoke-direct {v10, v9, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    new-instance v13, Lcv4;

    invoke-direct {v13, v15, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lcv4;

    invoke-direct {v14, v15, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcv4;

    invoke-direct {v1, v15, v9}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcv4;

    invoke-direct {v2, v15, v15}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v24, v1

    new-instance v1, Lcv4;

    invoke-direct {v1, v9, v15}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v26, v1

    new-instance v1, Lcv4;

    invoke-direct {v1, v7, v15}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v27, v1

    new-instance v1, Lcv4;

    invoke-direct {v1, v5, v15}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lcv4;

    invoke-direct {v15, v5, v9}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lcv4;

    invoke-direct {v9, v5, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v28, v1

    move-object/from16 v25, v2

    move-object/from16 v19, v6

    move-object/from16 v20, v8

    move-object/from16 v30, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v13

    move-object/from16 v23, v14

    move-object/from16 v29, v15

    filled-new-array/range {v19 .. v30}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide v5, 0x3fed70a3d70a3d71L    # 0.92

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v19

    const-wide v5, 0x3ff199999999999aL    # 1.1

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    const-wide v5, 0x3feb851eb851eb85L    # 0.86

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v21

    const-wide v5, 0x3ff0a3d70a3d70a4L    # 1.04

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v22

    const-wide v5, 0x3feccccccccccccdL    # 0.9

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v23

    const-wide v7, 0x3ff1eb851eb851ecL    # 1.12

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v24

    const-wide v7, 0x3fec28f5c28f5c29L    # 0.88

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v25

    const-wide v7, 0x3ff0f5c28f5c28f6L    # 1.06

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v26

    const-wide v7, 0x3feae147ae147ae1L    # 0.84

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const-wide v7, 0x3ff147ae147ae148L    # 1.08

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v28

    const-wide v7, 0x3fee147ae147ae14L    # 0.94

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const-wide v7, 0x3ff051eb851eb852L    # 1.02

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v30

    filled-new-array/range {v19 .. v30}, [Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v1, v8}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v10, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    const-wide v14, 0x3f847ae147ae147bL    # 0.01

    if-eqz v13, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v19, v10, 0x1

    if-ltz v10, :cond_0

    check-cast v13, Lcv4;

    move-wide/from16 p4, v5

    iget-object v5, v13, Lcv4;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    mul-double/2addr v5, v3

    const-wide/high16 v20, 0x4000000000000000L    # 2.0

    div-double v5, v5, v20

    iget-object v13, v13, Lcv4;->b:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v22

    mul-double v22, v22, v11

    div-double v22, v22, v20

    mul-double v20, v5, v5

    mul-double v24, v22, v22

    add-double v24, v24, v20

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    add-double v13, v3, v11

    const-wide/high16 v15, 0x4010000000000000L    # 4.0

    div-double/2addr v13, v15

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    mul-double/2addr v15, v13

    div-double v13, v5, v8

    mul-double/2addr v13, v15

    div-double v8, v22, v8

    mul-double/2addr v8, v15

    new-instance v10, Luj5;

    move-wide v15, v13

    move-wide v13, v5

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v13 .. v18}, Lop4;->e0(DDD)D

    move-result-wide v13

    move-wide v15, v8

    move-wide v8, v13

    move-wide/from16 v13, v22

    invoke-static/range {v13 .. v18}, Lop4;->e0(DDD)D

    move-result-wide v13

    invoke-direct {v10, v8, v9, v13, v14}, Luj5;-><init>(DD)V

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v5, p4

    move/from16 v10, v19

    const/16 v8, 0xa

    goto :goto_0

    :cond_0
    invoke-static {}, Lw70;->B0()V

    const/4 v0, 0x0

    throw v0

    :cond_1
    move-wide/from16 p4, v5

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    new-instance v1, Lpv;

    invoke-direct {v1}, Lpv;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Luj5;

    invoke-virtual {v1, v8}, Lpv;->t(Luj5;)V

    const/4 v2, 0x1

    invoke-static {v7, v2}, Lv01;->U0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Luj5;

    invoke-virtual {v1, v9}, Lpv;->g(Luj5;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lpv;->n()V

    const v8, 0xffffff

    invoke-static {v8, v5, v6}, Llv;->l(ID)I

    move-result v8

    invoke-virtual {v0, v1, v8}, Lmh2;->i(Lpv;I)V

    const/4 v8, 0x0

    invoke-virtual {v0, v1, v8}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v0

    const-wide v9, 0x3fdccccccccccccdL    # 0.45

    mul-double v16, v3, v9

    const-wide v9, 0x3fd3333333333333L    # 0.3

    mul-double v18, v11, v9

    mul-double v20, v3, p4

    const-wide v9, 0x3fe999999999999aL    # 0.8

    mul-double v22, v11, v9

    invoke-static/range {v16 .. v23}, Lop4;->S(DDDD)Lpv;

    move-result-object v1

    const v9, 0xdce7f3

    invoke-static {v9, v5, v6}, Llv;->l(ID)I

    move-result v9

    invoke-virtual {v0, v1, v9}, Lmh2;->i(Lpv;I)V

    move-wide/from16 v20, v5

    const-wide v5, 0x3fc999999999999aL    # 0.2

    move-object v1, v7

    move v9, v8

    const-wide/high16 v7, 0x3fe8000000000000L    # 0.75

    move-object v13, v1

    move v1, v9

    const/16 v16, 0xa

    move-wide/from16 v9, p2

    invoke-static/range {v5 .. v10}, Lop4;->v0(DDD)D

    move-result-wide v5

    sub-double v5, v20, v5

    cmpl-double v7, v5, v14

    const v19, 0xb9c7d4

    const/4 v8, 0x2

    if-lez v7, :cond_5

    mul-double v5, v5, p8

    invoke-virtual {v0, v5, v6}, Lmh2;->u(D)Lmh2;

    move-result-object v5

    const-wide/high16 v6, 0x403f000000000000L    # 31.0

    div-double/2addr v3, v6

    const-wide v6, 0x4043800000000000L    # 39.0

    div-double/2addr v11, v6

    invoke-virtual {v5, v3, v4, v11, v12}, Lmh2;->n(DD)Lmh2;

    move-result-object v22

    move v9, v1

    :goto_2
    const/4 v1, 0x3

    if-ge v9, v1, :cond_4

    int-to-double v3, v9

    const-wide v5, 0x4012666666666666L    # 4.6

    mul-double/2addr v3, v5

    const-wide/high16 v5, 0x4014000000000000L    # 5.0

    add-double v25, v3, v5

    if-ne v9, v8, :cond_3

    const-wide/high16 v3, 0x4028000000000000L    # 12.0

    :goto_3
    move-wide/from16 v27, v3

    goto :goto_4

    :cond_3
    const-wide/high16 v3, 0x4035000000000000L    # 21.0

    goto :goto_3

    :goto_4
    const-wide v29, 0x3ffe666666666666L    # 1.9

    const-wide v31, 0x3feccccccccccccdL    # 0.9

    const-wide/high16 v23, -0x3fdb000000000000L    # -10.5

    invoke-static/range {v23 .. v32}, Llv;->n(DDDDD)Lpv;

    move-result-object v23

    move/from16 v25, v2

    move/from16 v24, v9

    invoke-static/range {v19 .. v25}, Lu10;->f(IDLmh2;Lpv;II)I

    move-result v9

    goto :goto_2

    :cond_4
    move/from16 v1, v19

    move-wide/from16 v3, v20

    const-wide/high16 v5, -0x3fe0000000000000L    # -8.0

    const-wide/high16 v9, -0x3fd3000000000000L    # -14.5

    invoke-static {v5, v6, v9, v10}, Lu10;->g(DD)Lpv;

    move-result-object v7

    const-wide/high16 v11, 0x401c000000000000L    # 7.0

    move-wide/from16 p0, v14

    const-wide/high16 v14, -0x4008000000000000L    # -1.5

    invoke-virtual {v7, v11, v12, v14, v15}, Lpv;->f(DD)V

    move/from16 p4, v2

    const v2, 0xe5484d

    invoke-static {v2, v3, v4}, Llv;->l(ID)I

    move-result v24

    const/16 v29, 0x0

    const/16 v30, 0x78

    const-wide v25, 0x400b333333333333L    # 3.4

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v23, v7

    invoke-static/range {v22 .. v30}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    invoke-static {v11, v12, v9, v10}, Lu10;->g(DD)Lpv;

    move-result-object v7

    invoke-virtual {v7, v5, v6, v14, v15}, Lpv;->f(DD)V

    invoke-static {v2, v3, v4}, Llv;->l(ID)I

    move-result v24

    move-object/from16 v23, v7

    invoke-static/range {v22 .. v30}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    goto :goto_5

    :cond_5
    move/from16 p4, v2

    move-wide/from16 p0, v14

    move/from16 v1, v19

    move-wide/from16 v3, v20

    :goto_5
    const-wide v5, 0x3fa999999999999aL    # 0.05

    move v2, v8

    const-wide v7, 0x3fe3333333333333L    # 0.6

    move-wide/from16 v9, p2

    invoke-static/range {v5 .. v10}, Lop4;->v0(DDD)D

    move-result-wide v5

    cmpl-double v7, v5, p0

    if-lez v7, :cond_6

    mul-double v5, v5, p8

    invoke-virtual {v0, v5, v6}, Lmh2;->u(D)Lmh2;

    move-result-object v17

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, Lcv4;

    invoke-direct {v6, v0, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, Lcv4;

    invoke-direct {v7, v0, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0x9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v5, Lcv4;

    invoke-direct {v5, v0, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0xb

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v8, Lcv4;

    invoke-direct {v8, v0, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v7, v5, v8}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcv4;

    iget-object v5, v2, Lcv4;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v2, v2, Lcv4;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luj5;

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luj5;

    const-wide v8, 0x3fbeb851eb851eb8L    # 0.12

    invoke-static {v8, v9, v6, v7}, Lop4;->f0(DLuj5;Luj5;)Luj5;

    move-result-object v6

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luj5;

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luj5;

    const-wide v7, 0x3fe3d70a3d70a3d7L    # 0.62

    invoke-static {v7, v8, v5, v2}, Lop4;->f0(DLuj5;Luj5;)Luj5;

    move-result-object v2

    iget-wide v7, v6, Luj5;->a:D

    iget-wide v5, v6, Luj5;->b:D

    iget-wide v9, v2, Luj5;->a:D

    iget-wide v11, v2, Luj5;->b:D

    invoke-static {v7, v8, v5, v6}, Lu10;->g(DD)Lpv;

    move-result-object v2

    invoke-virtual {v2, v9, v10, v11, v12}, Lpv;->f(DD)V

    invoke-static {v1, v3, v4}, Llv;->l(ID)I

    move-result v19

    const/16 v24, 0x0

    const/16 v25, 0x78

    const-wide v20, 0x3ff6666666666666L    # 1.4

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v18, v2

    invoke-static/range {v17 .. v25}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    goto :goto_6

    :cond_6
    return-void
.end method

.method public static synthetic x(DDDDILmh2;Luj5;)V
    .locals 5

    and-int/lit8 v0, p8, 0x10

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    if-eqz v0, :cond_0

    move-wide p4, v1

    :cond_0
    and-int/lit8 p8, p8, 0x20

    if-eqz p8, :cond_1

    move-wide p6, p4

    move-wide p4, p2

    move-wide p2, p0

    move-object p0, p9

    move-wide p8, v1

    :goto_0
    move-object p1, p10

    goto :goto_1

    :cond_1
    move-wide v3, p0

    move-object p0, p9

    move-wide p8, p6

    move-wide p6, p4

    move-wide p4, p2

    move-wide p2, v3

    goto :goto_0

    :goto_1
    invoke-static/range {p0 .. p9}, Lju4;->w(Lmh2;Luj5;DDDD)V

    return-void
.end method

.method public static final y(DDLmh2;Luj5;)V
    .locals 27

    move-object/from16 v0, p5

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, v0, Luj5;->a:D

    iget-wide v3, v0, Luj5;->b:D

    move-object/from16 v0, p4

    invoke-virtual {v0, v1, v2, v3, v4}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    const-wide v1, 0x4056800000000000L    # 90.0

    mul-double v1, v1, p0

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    sub-double v3, v7, p2

    mul-double v11, v3, v1

    const/4 v1, 0x2

    new-array v2, v1, [D

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-wide v15, v2, v3

    const-wide v4, 0x3ffb333333333333L    # 1.7

    mul-double/2addr v4, v15

    const-wide/high16 v9, -0x4000000000000000L    # -2.0

    invoke-virtual {v0, v4, v5, v9, v10}, Lmh2;->s(DD)Lmh2;

    move-result-object v4

    const-wide/high16 v13, 0x4043000000000000L    # 38.0

    const-wide/high16 v9, 0x403a000000000000L    # 26.0

    invoke-static/range {v9 .. v16}, Lu10;->y(DDDD)D

    move-result-wide v9

    const-wide v5, 0x3fe3333333333333L    # 0.6

    move/from16 v18, v3

    move-object v13, v4

    move-wide/from16 v3, p2

    invoke-static/range {v3 .. v10}, Lgx4;->y(DDDD)D

    move-result-wide v5

    invoke-static {v5, v6}, Lop4;->z(D)D

    move-result-wide v3

    invoke-virtual {v13, v3, v4}, Lmh2;->m(D)Lmh2;

    move-result-object v3

    const-wide v4, 0x400b333333333333L    # 3.4

    mul-double v19, v15, v4

    const-wide/high16 v23, 0x401c000000000000L    # 7.0

    const-wide v25, 0x400ccccccccccccdL    # 3.6

    const-wide v21, -0x4013333333333333L    # -0.9

    invoke-static/range {v19 .. v26}, Lop4;->S(DDDD)Lpv;

    move-result-object v17

    const-wide v14, 0x3fe70a3d70a3d70aL    # 0.72

    const/16 v19, 0x1

    const v13, 0xffffff

    move-object/from16 v16, v3

    invoke-static/range {v13 .. v19}, Lu10;->f(IDLmh2;Lpv;II)I

    move-result v3

    goto :goto_0

    :cond_0
    const-wide v17, 0x401a666666666666L    # 6.6

    const-wide v19, 0x401599999999999aL    # 5.4

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    invoke-static/range {v13 .. v20}, Lop4;->S(DDDD)Lpv;

    move-result-object v1

    sget v2, Llx4;->k:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    return-void

    nop

    :array_0
    .array-data 8
        -0x4010000000000000L    # -1.0
        0x3ff0000000000000L    # 1.0
    .end array-data
.end method

.method public static final z(D)Lpv;
    .locals 12

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-static {v0, v1}, Lfr4;->Q0(II)Lg13;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Le13;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v2, v0

    check-cast v2, Lf13;

    iget-boolean v2, v2, Lf13;->c:Z

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Ly03;

    invoke-virtual {v2}, Ly03;->nextInt()I

    move-result v2

    int-to-double v2, v2

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v2, v4

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    div-double v6, v2, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double/2addr v2, p0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v10, -0x3fec000000000000L    # -5.0

    move-wide v8, p0

    invoke-static/range {v6 .. v11}, Lhd1;->A(DDD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    new-instance p1, Lcv4;

    invoke-direct {p1, v2, p0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide p0, v8

    goto :goto_0

    :cond_0
    invoke-static {v1}, Llv;->h(Ljava/util/List;)Lpv;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract q(Landroid/content/Context;Lua2;Landroid/content/res/Resources;)Landroid/graphics/Typeface;
.end method

.method public abstract r(Landroid/content/Context;[Lib2;)Landroid/graphics/Typeface;
.end method

.method public s(Landroid/content/Context;Ljava/util/List;)Landroid/graphics/Typeface;
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "createFromFontInfoWithFallback must only be called on API 29+"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public abstract t(Landroid/content/Context;Landroid/content/res/Resources;ILjava/lang/String;)Landroid/graphics/Typeface;
.end method
