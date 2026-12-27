.class public final Lgc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsb3;


# static fields
.field public static final a:Lgc0;

.field public static final b:Lcv4;

.field public static final c:Lcv4;

.field public static final d:Ljava/util/List;

.field public static final e:Lcv4;

.field public static final f:Lcv4;

.field public static final g:Lcv4;

.field public static final h:Lcv4;

.field public static final i:Lcv4;

.field public static final j:Lcv4;

.field public static final k:Ljava/util/List;

.field public static final l:Luj5;

.field public static final m:Lu37;

.field public static final n:Lir;

.field public static final o:Lpv;

.field public static final p:Lpv;

.field public static final q:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lgc0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgc0;->a:Lgc0;

    const-wide v0, 0x3fd3333333333333L    # 0.3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v1, 0x3fea3d70a3d70a3dL    # 0.82

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v2, Lgc0;->b:Lcv4;

    const-wide v0, 0x3ffa3d70a3d70a3dL    # 1.64

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v1, 0x4002e147ae147ae1L    # 2.36

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v2, Lgc0;->c:Lcv4;

    const-wide v0, 0x3ffae147ae147ae1L    # 1.68

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v1, 0x3fffae147ae147aeL    # 1.98

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x4004f5c28f5c28f6L    # 2.62

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lgc0;->d:Ljava/util/List;

    const-wide v0, 0x3ffb851eb851eb85L    # 1.72

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v1, 0x40075c28f5c28f5cL    # 2.92

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v2, Lgc0;->e:Lcv4;

    const-wide v0, 0x40035c28f5c28f5cL    # 2.42

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v1, 0x4007ae147ae147aeL    # 2.96

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v2, Lgc0;->f:Lcv4;

    const-wide v0, 0x4016a3d70a3d70a4L    # 5.66

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v1, 0x401851eb851eb852L    # 6.08

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v2, Lgc0;->g:Lcv4;

    const-wide v0, 0x40230a3d70a3d70aL    # 9.52

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v1, 0x4025333333333333L    # 10.6

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v2, Lgc0;->h:Lcv4;

    const-wide v0, 0x402451eb851eb852L    # 10.16

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v1, 0x402570a3d70a3d71L    # 10.72

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v2, Lgc0;->i:Lcv4;

    const-wide v0, 0x402599999999999aL    # 10.8

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v1, 0x402647ae147ae148L    # 11.14

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v2, Lgc0;->j:Lcv4;

    new-instance v0, Lac0;

    const/4 v1, 0x1

    const-wide v2, 0x400eb851eb851eb8L    # 3.84

    invoke-direct {v0, v1, v2, v3}, Lac0;-><init>(ID)V

    new-instance v2, Lac0;

    const-wide v3, 0x40135c28f5c28f5cL    # 4.84

    const/4 v5, 0x2

    invoke-direct {v2, v5, v3, v4}, Lac0;-><init>(ID)V

    new-instance v3, Lac0;

    const-wide v4, 0x4015eb851eb851ecL    # 5.48

    const/4 v6, 0x3

    invoke-direct {v3, v6, v4, v5}, Lac0;-><init>(ID)V

    new-instance v4, Lac0;

    const-wide v5, 0x4017c28f5c28f5c3L    # 5.94

    const/4 v7, 0x4

    invoke-direct {v4, v7, v5, v6}, Lac0;-><init>(ID)V

    new-instance v5, Lac0;

    const-wide v6, 0x4027147ae147ae14L    # 11.54

    const/4 v8, 0x0

    invoke-direct {v5, v8, v6, v7}, Lac0;-><init>(ID)V

    filled-new-array {v0, v2, v3, v4, v5}, [Lac0;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lgc0;->k:Ljava/util/List;

    new-instance v8, Luj5;

    const-wide v2, 0x4046400000000000L    # 44.5

    const-wide v4, 0x4012666666666666L    # 4.6

    invoke-direct {v8, v2, v3, v4, v5}, Luj5;-><init>(DD)V

    sput-object v8, Lgc0;->l:Luj5;

    new-instance v0, Ls1;

    const/16 v2, 0x1b

    invoke-direct {v0, v2}, Ls1;-><init>(I)V

    new-instance v2, Lu37;

    invoke-direct {v2, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v2, Lgc0;->m:Lu37;

    new-instance v0, Lir;

    new-instance v2, Lh50;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Lh50;-><init>(I)V

    invoke-direct {v0, v2}, Lir;-><init>(Lue2;)V

    sput-object v0, Lgc0;->n:Lir;

    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    new-instance v2, Landroid/graphics/RectF;

    const/high16 v3, -0x3d140000    # -118.0f

    const/high16 v4, -0x3f600000    # -5.0f

    const/high16 v5, -0x3dc80000    # -46.0f

    const/high16 v6, 0x42380000    # 46.0f

    invoke-direct {v2, v5, v3, v6, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/16 v3, 0x8

    new-array v3, v3, [F

    fill-array-data v3, :array_0

    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    iget-object v5, v0, Lpv;->a:Landroid/graphics/Path;

    invoke-virtual {v5, v2, v3, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    sput-object v0, Lgc0;->o:Lpv;

    new-instance v2, Luj5;

    const-wide/high16 v3, -0x3fe8000000000000L    # -6.0

    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    invoke-direct {v2, v5, v6, v3, v4}, Luj5;-><init>(DD)V

    new-instance v3, Luj5;

    const-wide/high16 v9, 0x4028000000000000L    # 12.0

    const-wide v11, -0x3fdf333333333333L    # -8.4

    invoke-direct {v3, v9, v10, v11, v12}, Luj5;-><init>(DD)V

    new-instance v4, Luj5;

    const-wide/high16 v9, 0x4037000000000000L    # 23.0

    const-wide v13, -0x3fdccccccccccccdL    # -9.6

    invoke-direct {v4, v9, v10, v13, v14}, Luj5;-><init>(DD)V

    new-instance v0, Luj5;

    const-wide/high16 v9, 0x403f000000000000L    # 31.0

    invoke-direct {v0, v9, v10, v11, v12}, Luj5;-><init>(DD)V

    new-instance v7, Luj5;

    const-wide/high16 v9, 0x4043000000000000L    # 38.0

    const-wide v11, -0x3fed99999999999aL    # -4.6

    invoke-direct {v7, v9, v10, v11, v12}, Luj5;-><init>(DD)V

    move-object v9, v7

    new-instance v7, Luj5;

    const-wide v10, 0x4045333333333333L    # 42.4

    const-wide v14, 0x3fc999999999999aL    # 0.2

    invoke-direct {v7, v10, v11, v14, v15}, Luj5;-><init>(DD)V

    move-object v10, v9

    new-instance v9, Luj5;

    const-wide v11, 0x40444ccccccccccdL    # 40.6

    const-wide v14, 0x400f333333333333L    # 3.9

    invoke-direct {v9, v11, v12, v14, v15}, Luj5;-><init>(DD)V

    move-object v11, v10

    new-instance v10, Luj5;

    const-wide v12, 0x4041400000000000L    # 34.5

    const-wide/high16 v14, 0x3ff8000000000000L    # 1.5

    invoke-direct {v10, v12, v13, v14, v15}, Luj5;-><init>(DD)V

    move-object v12, v11

    new-instance v11, Luj5;

    const-wide/high16 v13, 0x403b000000000000L    # 27.0

    move-object/from16 v16, v2

    const-wide v1, -0x4046666666666666L    # -0.1

    invoke-direct {v11, v13, v14, v1, v2}, Luj5;-><init>(DD)V

    move-object v1, v12

    new-instance v12, Luj5;

    const-wide/high16 v13, 0x4031000000000000L    # 17.0

    const-wide v5, -0x4006666666666666L    # -1.6

    invoke-direct {v12, v13, v14, v5, v6}, Luj5;-><init>(DD)V

    new-instance v13, Luj5;

    const-wide/high16 v5, -0x4000000000000000L    # -2.0

    move-object v2, v0

    move-object v14, v1

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-direct {v13, v0, v1, v5, v6}, Luj5;-><init>(DD)V

    move-object v5, v2

    move-object v6, v14

    move-object/from16 v2, v16

    filled-new-array/range {v2 .. v13}, [Luj5;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v15, 0x1

    invoke-static {v0, v15}, Ldr4;->q0(Ljava/util/List;Z)Lpv;

    move-result-object v0

    sput-object v0, Lgc0;->p:Lpv;

    new-instance v0, Luj5;

    const-wide/16 v1, 0x0

    const-wide v3, 0x3ff3333333333333L    # 1.2

    invoke-direct {v0, v3, v4, v1, v2}, Luj5;-><init>(DD)V

    new-instance v1, Luj5;

    const-wide v5, -0x4004cccccccccccdL    # -1.7

    const-wide v7, 0x3fc999999999999aL    # 0.2

    invoke-direct {v1, v5, v6, v7, v8}, Luj5;-><init>(DD)V

    new-instance v2, Luj5;

    const-wide v5, 0x3ff999999999999aL    # 1.6

    const-wide v7, 0x3fdeb851eb851eb8L    # 0.48

    invoke-direct {v2, v5, v6, v7, v8}, Luj5;-><init>(DD)V

    new-instance v5, Luj5;

    const-wide v6, -0x400999999999999aL    # -1.4

    const-wide v8, 0x3fe851eb851eb852L    # 0.76

    invoke-direct {v5, v6, v7, v8, v9}, Luj5;-><init>(DD)V

    new-instance v6, Luj5;

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-direct {v6, v3, v4, v7, v8}, Luj5;-><init>(DD)V

    filled-new-array {v0, v1, v2, v5, v6}, [Luj5;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lgc0;->q:Ljava/util/List;

    return-void

    nop

    :array_0
    .array-data 4
        0x42380000    # 46.0f
        0x42380000    # 46.0f
        0x42380000    # 46.0f
        0x42380000    # 46.0f
        0x42080000    # 34.0f
        0x42080000    # 34.0f
        0x42080000    # 34.0f
        0x42080000    # 34.0f
    .end array-data
.end method

.method public static final h(Z)Ljava/util/List;
    .locals 429

    move/from16 v0, p0

    const-wide v1, 0x3fe70a3d70a3d70aL    # 0.72

    invoke-static {v1, v2}, Lma3;->y(D)Liy4;

    move-result-object v3

    const v67, -0x610071

    const/16 v68, 0x1f

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide v12, 0x3fceb851eb851eb8L    # 0.24

    const-wide/high16 v14, 0x405a000000000000L    # 104.0

    const-wide v16, 0x4053800000000000L    # 78.0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide v34, 0x3fb47ae147ae147bL    # 0.08

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/high16 v43, 0x3fe8000000000000L    # 0.75

    const-wide v45, 0x3fe199999999999aL    # 0.55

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

    invoke-static/range {v3 .. v68}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v69

    const v133, -0x61000d

    const/16 v134, 0x1f

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const-wide v74, -0x405b851eb851eb85L    # -0.04

    const-wide/high16 v76, -0x3ff8000000000000L    # -3.0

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

    const-wide v100, 0x3fc47ae147ae147bL    # 0.16

    const/16 v102, 0x0

    const-wide/16 v103, 0x0

    const-wide/16 v105, 0x0

    const-wide/16 v107, 0x0

    const-wide/high16 v109, 0x3ff0000000000000L    # 1.0

    const-wide v111, -0x402999999999999aL    # -0.35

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

    invoke-static/range {v69 .. v134}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v3

    const v133, -0xd0006d

    const-wide v74, 0x3fb70a3d70a3d70aL    # 0.09

    const-wide/high16 v76, 0x4020000000000000L    # 8.0

    const-wide v80, 0x4058400000000000L    # 97.0

    const-wide/high16 v82, 0x4055000000000000L    # 84.0

    const-wide/16 v100, 0x0

    const-wide/high16 v107, 0x402a000000000000L    # 13.0

    const-wide/16 v109, 0x0

    const-wide/high16 v111, 0x3ff0000000000000L    # 1.0

    const-wide v113, 0x3feccccccccccccdL    # 0.9

    invoke-static/range {v69 .. v134}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v135

    const v199, -0x10000d

    const/16 v200, 0x1f

    const-wide/16 v136, 0x0

    const-wide/16 v138, 0x0

    const-wide v140, 0x3fbae147ae147ae1L    # 0.105

    const-wide/high16 v142, 0x4023000000000000L    # 9.5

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

    const/16 v168, 0x0

    const-wide/16 v169, 0x0

    const-wide/16 v171, 0x0

    const-wide/high16 v173, 0x402e000000000000L    # 15.0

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

    invoke-static/range {v135 .. v200}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v4

    move-object/from16 v5, v135

    const v133, -0x41806d

    const-wide v74, 0x3fbc28f5c28f5c29L    # 0.11

    const-wide/high16 v76, 0x4014000000000000L    # 5.0

    const-wide v80, 0x4058800000000000L    # 98.0

    const-wide v82, 0x4057800000000000L    # 94.0

    const-wide/high16 v98, 0x3fe0000000000000L    # 0.5

    const-wide v100, 0x3fa47ae147ae147bL    # 0.04

    const-wide/16 v107, 0x0

    const-wide v111, 0x3fe999999999999aL    # 0.8

    const-wide/16 v113, 0x0

    invoke-static/range {v69 .. v134}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v6

    const v133, -0x61816e

    const-wide/high16 v70, 0x4000000000000000L    # 2.0

    const-wide v74, -0x404e147ae147ae14L    # -0.07

    const-wide/high16 v76, -0x3fe8000000000000L    # -6.0

    const-wide v80, 0x405e800000000000L    # 122.0

    const-wide/high16 v82, -0x3fb5000000000000L    # -54.0

    const-wide v86, 0x3ff0f5c28f5c28f6L    # 1.06

    const-wide v98, 0x3fe199999999999aL    # 0.55

    const-wide v100, 0x3fc1eb851eb851ecL    # 0.14

    const-wide v109, 0x3fe999999999999aL    # 0.8

    invoke-static/range {v69 .. v134}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v135

    const v199, -0x1004d

    const-wide v140, -0x4048f5c28f5c28f6L    # -0.09

    const-wide/high16 v142, -0x3fe0000000000000L    # -8.0

    const-wide/high16 v148, -0x3fb2000000000000L    # -60.0

    const-wide v166, 0x3fd3333333333333L    # 0.3

    const-wide/16 v173, 0x0

    invoke-static/range {v135 .. v200}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v7

    move-object/from16 v8, v135

    const v133, -0x3806d

    const-wide/16 v70, 0x0

    const-wide v74, 0x3fb47ae147ae147bL    # 0.08

    const-wide/high16 v76, 0x4022000000000000L    # 9.0

    const-wide v80, 0x4055800000000000L    # 86.0

    const-wide/high16 v82, 0x4041000000000000L    # 34.0

    const-wide/16 v86, 0x0

    const-wide v98, 0x3fe6666666666666L    # 0.7

    const-wide/high16 v100, 0x3fe0000000000000L    # 0.5

    sget-object v102, Lix4;->c:Lix4;

    const-wide/16 v109, 0x0

    const-wide/16 v111, 0x0

    invoke-static/range {v69 .. v134}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v135

    const v199, -0x4638029

    const-wide/16 v140, 0x0

    const-wide/high16 v142, 0x4018000000000000L    # 6.0

    const-wide/high16 v146, 0x4059000000000000L    # 100.0

    const-wide/16 v148, 0x0

    sget-object v168, Lix4;->a:Lix4;

    const-wide v175, 0x3feccccccccccccdL    # 0.9

    const-wide v177, 0x3feccccccccccccdL    # 0.9

    const-wide v185, 0x3fe3d70a3d70a3d7L    # 0.62

    invoke-static/range {v135 .. v200}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v201

    move-object/from16 v9, v168

    const v10, -0x401000d

    const/16 v11, 0x1f

    const-wide/16 v202, 0x0

    const-wide/16 v204, 0x0

    const-wide v206, 0x3fa999999999999aL    # 0.05

    const-wide/high16 v208, 0x4014000000000000L    # 5.0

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

    const-wide v232, 0x3fd999999999999aL    # 0.4

    const/16 v234, 0x0

    const-wide/16 v235, 0x0

    const-wide/16 v237, 0x0

    const-wide/16 v239, 0x0

    const-wide/16 v241, 0x0

    const-wide/16 v243, 0x0

    const-wide/16 v245, 0x0

    const-wide/16 v247, 0x0

    const-wide/16 v249, 0x0

    const-wide v251, 0x3fe0a3d70a3d70a4L    # 0.52

    const-wide/16 v253, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    move/16 v265, v10

    move/16 v266, v11

    move-wide/from16 v255, v12

    move-wide/16 v257, v14

    move-wide/16 v259, v16

    move-wide/16 v261, v18

    move-wide/16 v263, v20

    invoke-static/range {v201 .. v266}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v10

    move-object/from16 v11, v201

    const v133, -0x38065

    const-wide v74, -0x405b851eb851eb85L    # -0.04

    const-wide/16 v76, 0x0

    const-wide/high16 v80, 0x4059000000000000L    # 100.0

    const-wide/high16 v82, -0x3fc2000000000000L    # -30.0

    const-wide v98, 0x3fe3333333333333L    # 0.6

    const-wide v100, 0x3fe199999999999aL    # 0.55

    invoke-static/range {v69 .. v134}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v12

    invoke-static {v1, v2}, Lma3;->y(D)Liy4;

    move-result-object v136

    move-wide v15, v1

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    const-wide v198, 0x3fc999999999999aL    # 0.2

    goto :goto_0

    :cond_0
    move-wide/from16 v198, v1

    :goto_0
    const v200, -0x900175

    const/16 v201, 0x1d

    const-wide/16 v137, 0x0

    const-wide/16 v139, 0x0

    const-wide v141, 0x3fa70a3d70a3d70aL    # 0.045

    const-wide/16 v143, 0x0

    const-wide v145, 0x3fa47ae147ae147bL    # 0.04

    const-wide/high16 v147, 0x405c000000000000L    # 112.0

    const-wide/high16 v149, 0x4000000000000000L    # 2.0

    const-wide/16 v151, 0x0

    const-wide v153, 0x3fee666666666666L    # 0.95

    const-wide/16 v155, 0x0

    const-wide/16 v157, 0x0

    const-wide/16 v159, 0x0

    const-wide/16 v161, 0x0

    const-wide/16 v163, 0x0

    const-wide/16 v165, 0x0

    const-wide/16 v167, 0x0

    const/16 v169, 0x0

    const-wide/16 v170, 0x0

    const-wide/16 v172, 0x0

    const-wide/high16 v174, -0x3ff8000000000000L    # -3.0

    const-wide/16 v176, 0x0

    const-wide/16 v178, 0x0

    const-wide v180, 0x3fdc28f5c28f5c29L    # 0.44

    const-wide/16 v182, 0x0

    const-wide/16 v184, 0x0

    const-wide/16 v186, 0x0

    const-wide/16 v188, 0x0

    const-wide/16 v190, 0x0

    const-wide/16 v192, 0x0

    const-wide/16 v194, 0x0

    const-wide/16 v196, 0x0

    invoke-static/range {v136 .. v201}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v202

    const v17, -0x800045

    const/16 v18, 0x1f

    const-wide/16 v203, 0x0

    const-wide/16 v205, 0x0

    const-wide v207, 0x3fb1eb851eb851ecL    # 0.07

    const-wide/16 v209, 0x0

    const-wide/16 v211, 0x0

    const-wide/16 v213, 0x0

    const-wide/high16 v215, 0x402c000000000000L    # 14.0

    const-wide/16 v217, 0x0

    const-wide/16 v219, 0x0

    const-wide/16 v221, 0x0

    const-wide/16 v223, 0x0

    const-wide/16 v225, 0x0

    const-wide/16 v227, 0x0

    const-wide/16 v229, 0x0

    const-wide/16 v231, 0x0

    const-wide/16 v233, 0x0

    const/16 v235, 0x0

    const-wide/16 v236, 0x0

    const-wide/16 v238, 0x0

    const-wide/16 v240, 0x0

    const-wide/16 v242, 0x0

    const-wide/16 v244, 0x0

    const-wide/high16 v246, 0x3fe0000000000000L    # 0.5

    const-wide/16 v248, 0x0

    const-wide/16 v250, 0x0

    const-wide/16 v252, 0x0

    const-wide/16 v254, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    move/16 v266, v17

    move/16 v267, v18

    move-wide/16 v256, v19

    move-wide/16 v258, v21

    move-wide/16 v260, v23

    move-wide/16 v262, v25

    move-wide/16 v264, v27

    move-wide/from16 v17, v15

    invoke-static/range {v202 .. v267}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v15

    move-object/from16 v13, v202

    const v133, -0x418049

    const/16 v134, 0x1f

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const-wide/16 v74, 0x0

    const-wide/high16 v76, 0x4000000000000000L    # 2.0

    const-wide/16 v78, 0x0

    const-wide/16 v80, 0x0

    const-wide/high16 v82, 0x404f000000000000L    # 62.0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const-wide/16 v88, 0x0

    const-wide/16 v90, 0x0

    const-wide/16 v92, 0x0

    const-wide/16 v94, 0x0

    const-wide/16 v96, 0x0

    const-wide v98, 0x3feccccccccccccdL    # 0.9

    const-wide v100, 0x3f9eb851eb851eb8L    # 0.03

    const/16 v102, 0x0

    const-wide/16 v103, 0x0

    const-wide/16 v105, 0x0

    const-wide/16 v107, 0x0

    const-wide/16 v109, 0x0

    const-wide v111, 0x3fe6666666666666L    # 0.7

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

    invoke-static/range {v69 .. v134}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v136

    const/16 v200, -0x6d

    const/16 v201, 0x1f

    const-wide v141, 0x3fb999999999999aL    # 0.1

    const-wide/high16 v143, 0x4014000000000000L    # 5.0

    const-wide/16 v145, 0x0

    const-wide v147, 0x4058800000000000L    # 98.0

    const-wide v149, 0x4056800000000000L    # 90.0

    const-wide/16 v153, 0x0

    const-wide/16 v174, 0x0

    const-wide/16 v180, 0x0

    const-wide/16 v198, 0x0

    invoke-static/range {v136 .. v201}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v14

    const v200, -0x1016d

    const-wide v141, -0x405147ae147ae148L    # -0.06

    const-wide/high16 v143, -0x3fe8000000000000L    # -6.0

    const-wide/high16 v147, 0x405e000000000000L    # 120.0

    const-wide/high16 v149, -0x3fb4000000000000L    # -56.0

    const-wide v153, 0x3ff0a3d70a3d70a4L    # 1.04

    const-wide v167, 0x3fb999999999999aL    # 0.1

    invoke-static/range {v136 .. v201}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v202

    move-object/16 v268, v136

    const/16 v16, -0xd

    const/16 v21, 0x1f

    const-wide v207, -0x404ccccccccccccdL    # -0.075

    const-wide/high16 v209, -0x3fe2000000000000L    # -7.5

    const-wide/16 v215, 0x0

    const-wide/16 v246, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    move/16 v266, v16

    move/16 v267, v21

    move-wide/16 v256, v22

    move-wide/16 v258, v24

    move-wide/16 v260, v26

    move-wide/16 v262, v28

    move-wide/16 v264, v30

    move-wide/from16 v21, v1

    invoke-static/range {v202 .. v267}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v1

    move-object/from16 v2, v202

    const v199, -0x1000d

    const/16 v200, 0x1f

    const-wide/16 v136, 0x0

    const-wide/16 v138, 0x0

    const-wide v140, 0x3fb999999999999aL    # 0.1

    const-wide/high16 v142, 0x4026000000000000L    # 11.0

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

    const-wide v166, 0x3fe1eb851eb851ecL    # 0.56

    const/16 v168, 0x0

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

    const-wide/16 v197, 0x0

    invoke-static/range {v135 .. v200}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v201

    const v16, -0x463800d

    const/16 v23, 0x1f

    const-wide/16 v202, 0x0

    const-wide/16 v204, 0x0

    const-wide v206, 0x3f9eb851eb851eb8L    # 0.03

    const-wide/high16 v208, 0x4020000000000000L    # 8.0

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

    const-wide v232, 0x3fdc28f5c28f5c29L    # 0.44

    const-wide/16 v235, 0x0

    const-wide/16 v237, 0x0

    const-wide/16 v239, 0x0

    const-wide v241, 0x3feccccccccccccdL    # 0.9

    const-wide v243, 0x3feccccccccccccdL    # 0.9

    const-wide/16 v245, 0x0

    const-wide/16 v247, 0x0

    const-wide/16 v249, 0x0

    const-wide v251, 0x3fe70a3d70a3d70aL    # 0.72

    const-wide/16 v253, 0x0

    const-wide/16 v32, 0x0

    move-object/from16 v234, v9

    move/16 v265, v16

    move/16 v266, v23

    move-wide/from16 v255, v24

    move-wide/16 v257, v26

    move-wide/16 v259, v28

    move-wide/16 v261, v30

    move-wide/16 v263, v32

    invoke-static/range {v201 .. v266}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v9

    move-object/16 v269, v9

    move-object/from16 v9, v201

    move-object/from16 v168, v234

    const v16, -0x10009

    const-wide/high16 v30, 0x4018000000000000L    # 6.0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    const-wide v54, 0x3fd70a3d70a3d70aL    # 0.36

    const/16 v56, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    const-wide/16 v65, 0x0

    const-wide/16 v67, 0x0

    const-wide/16 v76, 0x0

    const-wide/16 v82, 0x0

    move/16 v333, v16

    move/16 v334, v23

    move-wide/16 v270, v24

    move-wide/16 v272, v26

    move-wide/16 v274, v28

    move-wide/16 v276, v30

    move-wide/16 v278, v32

    move-wide/16 v280, v34

    move-wide/16 v282, v36

    move-wide/16 v284, v38

    move-wide/16 v286, v40

    move-wide/16 v288, v42

    move-wide/16 v290, v44

    move-wide/16 v292, v46

    move-wide/16 v294, v48

    move-wide/16 v296, v50

    move-wide/16 v298, v52

    move-wide/16 v300, v54

    move-object/16 v302, v56

    move-wide/16 v303, v57

    move-wide/16 v305, v59

    move-wide/16 v307, v61

    move-wide/16 v309, v63

    move-wide/16 v311, v65

    move-wide/16 v313, v67

    move-wide/16 v315, v70

    move-wide/16 v317, v72

    move-wide/16 v319, v74

    move-wide/16 v321, v76

    move-wide/16 v323, v78

    move-wide/16 v325, v80

    move-wide/16 v327, v82

    move-wide/16 v329, v84

    move-wide/16 v331, v86

    invoke-static/range {v269 .. v334}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v9

    move-object/from16 v16, v9

    move-object/from16 v9, v269

    const v133, -0x4710069

    const-wide/high16 v76, 0x4000000000000000L    # 2.0

    const-wide v80, 0x405e800000000000L    # 122.0

    const-wide/high16 v82, 0x404b000000000000L    # 54.0

    const-wide/16 v98, 0x0

    const-wide v100, 0x3fd70a3d70a3d70aL    # 0.36

    const-wide/high16 v107, 0x4014000000000000L    # 5.0

    const-wide v109, 0x3fb999999999999aL    # 0.1

    const-wide/high16 v111, 0x3ff0000000000000L    # 1.0

    const-wide v119, 0x3feb333333333333L    # 0.85

    invoke-static/range {v69 .. v134}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v9

    const v133, -0x30065

    const-wide v74, -0x405147ae147ae148L    # -0.06

    const-wide/16 v76, 0x0

    const-wide/high16 v80, 0x405f000000000000L    # 124.0

    const-wide/high16 v82, 0x4044000000000000L    # 40.0

    const-wide v100, 0x3fdd70a3d70a3d71L    # 0.46

    const-wide/16 v107, 0x0

    const-wide/16 v109, 0x0

    const-wide/16 v111, 0x0

    const-wide/16 v119, 0x0

    sget-object v102, Lix4;->b:Lix4;

    invoke-static/range {v69 .. v134}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v202

    move-object/from16 v23, v102

    const/16 v24, -0x65

    const/16 v25, 0x1f

    const-wide/16 v203, 0x0

    const-wide/16 v205, 0x0

    const-wide v207, 0x3f947ae147ae147bL    # 0.02

    const-wide/16 v209, 0x0

    const-wide/16 v211, 0x0

    const-wide/high16 v213, 0x405d000000000000L    # 116.0

    const-wide/high16 v215, 0x404d000000000000L    # 58.0

    const-wide/16 v217, 0x0

    const-wide/16 v219, 0x0

    const-wide/16 v221, 0x0

    const-wide/16 v223, 0x0

    const-wide/16 v225, 0x0

    const-wide/16 v227, 0x0

    const-wide/16 v229, 0x0

    const-wide/16 v231, 0x0

    const-wide/16 v233, 0x0

    const/16 v235, 0x0

    const-wide/16 v236, 0x0

    const-wide/16 v238, 0x0

    const-wide/16 v240, 0x0

    const-wide/16 v242, 0x0

    const-wide/16 v244, 0x0

    const-wide/16 v246, 0x0

    const-wide/16 v248, 0x0

    const-wide/16 v250, 0x0

    const-wide/16 v252, 0x0

    const-wide/16 v254, 0x0

    const-wide/16 v30, 0x0

    move/16 v266, v24

    move/16 v267, v25

    move-wide/16 v256, v26

    move-wide/16 v258, v28

    move-wide/16 v260, v30

    move-wide/16 v262, v32

    move-wide/16 v264, v34

    move-object/from16 v24, v9

    invoke-static/range {v202 .. v267}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v9

    move-object/from16 v25, v9

    move-object/from16 v9, v202

    const v133, -0x818001

    const-wide/16 v74, 0x0

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide v98, 0x3fdccccccccccccdL    # 0.45

    const-wide v100, 0x3fbeb851eb851eb8L    # 0.12

    const/16 v102, 0x0

    const-wide v113, 0x3fc999999999999aL    # 0.2

    invoke-static/range {v69 .. v134}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v202

    const/16 v26, -0x6d

    const/16 v27, 0x1f

    const-wide v207, 0x3fc3333333333333L    # 0.15

    const-wide/high16 v209, 0x4010000000000000L    # 4.0

    const-wide v213, 0x4058800000000000L    # 98.0

    const-wide/high16 v215, -0x3fce000000000000L    # -18.0

    move/16 v266, v26

    move/16 v267, v27

    move-wide/16 v256, v28

    move-wide/16 v258, v30

    move-wide/16 v260, v32

    move-wide/16 v262, v34

    move-wide/16 v264, v36

    move-object/from16 v26, v9

    invoke-static/range {v202 .. v267}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v9

    const v27, -0x806d

    const/16 v28, 0x1f

    const-wide v207, -0x4048f5c28f5c28f6L    # -0.09

    const-wide/high16 v209, -0x3ff0000000000000L    # -4.0

    const-wide/high16 v213, 0x405f000000000000L    # 124.0

    const-wide/high16 v215, -0x3fb3000000000000L    # -58.0

    const-wide v231, 0x3fe3333333333333L    # 0.6

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    move/16 v266, v27

    move/16 v267, v28

    move-wide/16 v256, v29

    move-wide/16 v258, v31

    move-wide/16 v260, v33

    move-wide/16 v262, v35

    move-wide/16 v264, v37

    invoke-static/range {v202 .. v267}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v27

    move-object/from16 v28, v9

    move-object/from16 v9, v202

    const/16 v29, -0x49

    const/16 v30, 0x1f

    const-wide/high16 v37, -0x4010000000000000L    # -1.0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/high16 v43, -0x3fb1000000000000L    # -62.0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const/16 v63, 0x0

    const-wide/16 v64, 0x0

    const-wide/16 v66, 0x0

    move-object/16 v270, v27

    move/16 v334, v29

    move/16 v335, v30

    move-wide/16 v271, v31

    move-wide/16 v273, v33

    move-wide/16 v275, v35

    move-wide/16 v277, v37

    move-wide/16 v279, v39

    move-wide/16 v281, v41

    move-wide/16 v283, v43

    move-wide/16 v285, v45

    move-wide/16 v287, v47

    move-wide/16 v289, v49

    move-wide/16 v291, v51

    move-wide/16 v293, v53

    move-wide/16 v295, v55

    move-wide/16 v297, v57

    move-wide/16 v299, v59

    move-wide/16 v301, v61

    move-object/16 v303, v63

    move-wide/16 v304, v64

    move-wide/16 v306, v66

    move-wide/16 v308, v70

    move-wide/16 v310, v72

    move-wide/16 v312, v74

    move-wide/16 v314, v76

    move-wide/16 v316, v78

    move-wide/16 v318, v80

    move-wide/16 v320, v82

    move-wide/16 v322, v84

    move-wide/16 v324, v86

    move-wide/16 v326, v88

    move-wide/16 v328, v90

    move-wide/16 v330, v92

    move-wide/16 v332, v94

    move-object/from16 v27, v9

    invoke-static/range {v270 .. v335}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v9

    move-object/from16 v29, v9

    move-object/from16 v9, v270

    const v199, -0x63800d

    const-wide v140, -0x406b851eb851eb85L    # -0.02

    const-wide/high16 v142, 0x4024000000000000L    # 10.0

    const-wide v164, 0x3feb333333333333L    # 0.85

    const-wide v166, 0x3fdccccccccccccdL    # 0.45

    const-wide v175, 0x3feccccccccccccdL    # 0.9

    const-wide v177, 0x3feccccccccccccdL    # 0.9

    invoke-static/range {v135 .. v200}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v202

    move-object/from16 v9, v135

    const v30, -0x1002d

    const/16 v31, 0x1f

    const-wide v207, 0x3fc5c28f5c28f5c3L    # 0.17

    const-wide/high16 v209, 0x4020000000000000L    # 8.0

    const-wide/high16 v213, 0x4058000000000000L    # 96.0

    const-wide/16 v215, 0x0

    const-wide/16 v231, 0x0

    const-wide v233, 0x3fc999999999999aL    # 0.2

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    move/16 v266, v30

    move/16 v267, v31

    move-wide/16 v256, v32

    move-wide/16 v258, v34

    move-wide/16 v260, v36

    move-wide/16 v262, v38

    move-wide/16 v264, v40

    move-object/from16 v30, v1

    invoke-static/range {v202 .. v267}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v1

    move-object/from16 v31, v1

    move-object/from16 v1, v202

    const v133, -0xf10061

    const-wide/high16 v80, 0x405b000000000000L    # 108.0

    const-wide/high16 v82, 0x404e000000000000L    # 60.0

    const-wide/16 v98, 0x0

    const-wide v100, 0x3fd3333333333333L    # 0.3

    const-wide/high16 v107, -0x3ff0000000000000L    # -4.0

    const-wide v109, 0x3fc3333333333333L    # 0.15

    const-wide v111, 0x3feccccccccccccdL    # 0.9

    const-wide v113, 0x3fd6666666666666L    # 0.35

    invoke-static/range {v69 .. v134}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v135

    const v199, -0x600005

    const-wide/16 v142, 0x0

    const-wide/16 v164, 0x0

    const-wide/16 v166, 0x0

    const/16 v168, 0x0

    const-wide/high16 v175, 0x3fe8000000000000L    # 0.75

    const-wide v177, 0x3fd3333333333333L    # 0.3

    move-object/from16 v32, v1

    invoke-static/range {v135 .. v200}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v1

    move-object/from16 v33, v1

    move-object/from16 v1, v135

    const v133, -0x81814d

    const-wide v74, 0x3f947ae147ae147bL    # 0.02

    const-wide/high16 v76, -0x4000000000000000L    # -2.0

    const-wide/16 v80, 0x0

    const-wide/high16 v82, -0x3fbc000000000000L    # -40.0

    const-wide v86, 0x3fee666666666666L    # 0.95

    const-wide/high16 v98, 0x3fe0000000000000L    # 0.5

    const-wide v100, 0x3fa999999999999aL    # 0.05

    const-wide/16 v107, 0x0

    const-wide/16 v109, 0x0

    const-wide/16 v111, 0x0

    invoke-static/range {v69 .. v134}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v1

    const v133, -0x81804d

    const-wide v74, 0x3fa70a3d70a3d70aL    # 0.045

    const-wide/high16 v76, 0x4014000000000000L    # 5.0

    const-wide/high16 v82, 0x4042000000000000L    # 36.0

    const-wide/16 v86, 0x0

    const-wide v98, 0x3fe3333333333333L    # 0.6

    const-wide v100, 0x3fb999999999999aL    # 0.1

    invoke-static/range {v69 .. v134}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v202

    const/16 v34, -0xd

    const/16 v35, 0x1f

    const-wide v207, 0x3f9eb851eb851eb8L    # 0.03

    const-wide/high16 v209, 0x4010000000000000L    # 4.0

    const-wide/16 v213, 0x0

    const-wide/16 v233, 0x0

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    move/16 v266, v34

    move/16 v267, v35

    move-wide/16 v256, v36

    move-wide/16 v258, v38

    move-wide/16 v260, v40

    move-wide/16 v262, v42

    move-wide/16 v264, v44

    move-object/from16 v34, v1

    invoke-static/range {v202 .. v267}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v1

    move-object/from16 v35, v1

    move-object/from16 v1, v202

    const v133, -0xf10065

    const-wide v74, -0x406b851eb851eb85L    # -0.02

    const-wide/16 v76, 0x0

    const-wide v80, 0x405a800000000000L    # 106.0

    const-wide/high16 v82, 0x404f000000000000L    # 62.0

    const-wide/16 v98, 0x0

    const-wide v100, 0x3fcc28f5c28f5c29L    # 0.22

    const-wide/high16 v107, -0x3ff0000000000000L    # -4.0

    const-wide/high16 v109, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v111, -0x4030000000000000L    # -0.25

    const-wide v113, 0x3fdccccccccccccdL    # 0.45

    invoke-static/range {v69 .. v134}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v202

    const v36, -0x110001

    const/16 v37, 0x1f

    const-wide/16 v207, 0x0

    const-wide/16 v209, 0x0

    const-wide v233, 0x3fd0a3d70a3d70a4L    # 0.26

    const-wide/high16 v240, -0x3fea000000000000L    # -5.5

    const-wide/16 v46, 0x0

    move/16 v266, v36

    move/16 v267, v37

    move-wide/16 v256, v38

    move-wide/16 v258, v40

    move-wide/16 v260, v42

    move-wide/16 v262, v44

    move-wide/16 v264, v46

    move-object/from16 v36, v1

    invoke-static/range {v202 .. v267}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v1

    const v37, -0xf10061

    const/16 v38, 0x1f

    const-wide/high16 v213, 0x405d000000000000L    # 116.0

    const-wide/high16 v215, 0x404c000000000000L    # 56.0

    const-wide v233, 0x3fd5c28f5c28f5c3L    # 0.34

    const-wide/high16 v240, 0x4010000000000000L    # 4.0

    const-wide v242, 0x3fb999999999999aL    # 0.1

    const-wide/high16 v244, 0x3ff0000000000000L    # 1.0

    const-wide v246, 0x3fc3333333333333L    # 0.15

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    move/16 v266, v37

    move/16 v267, v38

    move-wide/16 v256, v39

    move-wide/16 v258, v41

    move-wide/16 v260, v43

    move-wide/16 v262, v45

    move-wide/16 v264, v47

    move-object/from16 v37, v1

    invoke-static/range {v202 .. v267}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v1

    move-object/from16 v38, v1

    move-object/from16 v1, v202

    const-wide/high16 v39, -0x4030000000000000L    # -0.25

    if-eqz v0, :cond_1

    move-wide/from16 v131, v39

    goto :goto_1

    :cond_1
    move-wide/from16 v131, v21

    :goto_1
    const v133, -0xe1006d

    const/16 v134, 0x1d

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const-wide v74, -0x405147ae147ae148L    # -0.06

    const-wide/high16 v76, -0x3ff8000000000000L    # -3.0

    const-wide/16 v78, 0x0

    const-wide v80, 0x405b800000000000L    # 110.0

    const-wide/high16 v82, 0x4050000000000000L    # 64.0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const-wide/16 v88, 0x0

    const-wide/16 v90, 0x0

    const-wide/16 v92, 0x0

    const-wide/16 v94, 0x0

    const-wide/16 v96, 0x0

    const-wide/16 v98, 0x0

    const-wide v100, 0x3fd0a3d70a3d70a4L    # 0.26

    const/16 v102, 0x0

    const-wide/16 v103, 0x0

    const-wide/16 v105, 0x0

    const-wide/16 v107, 0x0

    const-wide v109, 0x3feccccccccccccdL    # 0.9

    const-wide v111, -0x4036666666666666L    # -0.2

    const-wide/high16 v113, 0x3fe0000000000000L    # 0.5

    const-wide/16 v115, 0x0

    const-wide/16 v117, 0x0

    const-wide/16 v119, 0x0

    const-wide/16 v121, 0x0

    const-wide/16 v123, 0x0

    const-wide/16 v125, 0x0

    const-wide/16 v127, 0x0

    const-wide/16 v129, 0x0

    move-object/from16 v41, v1

    invoke-static/range {v69 .. v134}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v1

    if-eqz v0, :cond_2

    const-wide v42, -0x402ccccccccccccdL    # -0.3

    move-wide/from16 v131, v42

    goto :goto_2

    :cond_2
    move-wide/from16 v131, v21

    :goto_2
    const v133, -0xf10009

    const/16 v134, 0x1d

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const-wide/16 v74, 0x0

    const-wide/high16 v76, -0x3ffc000000000000L    # -2.5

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

    const-wide v100, 0x3fa47ae147ae147bL    # 0.04

    const/16 v102, 0x0

    const-wide/16 v103, 0x0

    const-wide/16 v105, 0x0

    const-wide/high16 v107, -0x3fe8000000000000L    # -6.0

    const-wide v109, 0x3fe199999999999aL    # 0.55

    const-wide/high16 v111, -0x4010000000000000L    # -1.0

    const-wide/high16 v113, 0x3fd0000000000000L    # 0.25

    const-wide/16 v115, 0x0

    const-wide/16 v117, 0x0

    const-wide/16 v119, 0x0

    const-wide/16 v121, 0x0

    const-wide/16 v123, 0x0

    const-wide/16 v125, 0x0

    const-wide/16 v127, 0x0

    const-wide/16 v129, 0x0

    invoke-static/range {v69 .. v134}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v202

    const v42, -0x100009

    const/16 v43, 0x1f

    const-wide/16 v203, 0x0

    const-wide/16 v205, 0x0

    const-wide/16 v207, 0x0

    const-wide v209, -0x3ff6666666666666L    # -3.2

    const-wide/16 v211, 0x0

    const-wide/16 v213, 0x0

    const-wide/16 v215, 0x0

    const-wide/16 v217, 0x0

    const-wide/16 v219, 0x0

    const-wide/16 v221, 0x0

    const-wide/16 v223, 0x0

    const-wide/16 v225, 0x0

    const-wide/16 v227, 0x0

    const-wide/16 v229, 0x0

    const-wide/16 v231, 0x0

    const-wide/16 v233, 0x0

    const/16 v235, 0x0

    const-wide/16 v236, 0x0

    const-wide/16 v238, 0x0

    const-wide/high16 v240, -0x3fe2000000000000L    # -7.5

    const-wide/16 v242, 0x0

    const-wide/16 v244, 0x0

    const-wide/16 v246, 0x0

    const-wide/16 v248, 0x0

    const-wide/16 v250, 0x0

    const-wide/16 v252, 0x0

    const-wide/16 v254, 0x0

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    move/16 v266, v42

    move/16 v267, v43

    move-wide/16 v256, v44

    move-wide/16 v258, v46

    move-wide/16 v260, v48

    move-wide/16 v262, v50

    move-wide/16 v264, v52

    move-object/from16 v42, v1

    invoke-static/range {v202 .. v267}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v1

    move-object/from16 v44, v1

    move-object/from16 v43, v2

    const-wide v1, 0x3fb999999999999aL    # 0.1

    if-eqz v0, :cond_3

    move-wide/16 v264, v1

    goto :goto_3

    :cond_3
    move-wide/16 v264, v21

    :goto_3
    const v45, -0xd00009

    const/16 v46, 0x1d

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

    const-wide/16 v225, 0x0

    const-wide/16 v227, 0x0

    const-wide/16 v229, 0x0

    const-wide/16 v231, 0x0

    const-wide/16 v233, 0x0

    const/16 v235, 0x0

    const-wide/16 v236, 0x0

    const-wide/16 v238, 0x0

    const-wide/16 v240, 0x0

    const-wide/16 v242, 0x0

    const-wide v244, 0x3fe3333333333333L    # 0.6

    const-wide v246, 0x3fd999999999999aL    # 0.4

    const-wide/16 v248, 0x0

    const-wide/16 v250, 0x0

    const-wide/16 v252, 0x0

    const-wide/16 v254, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    move/16 v266, v45

    move/16 v267, v46

    move-wide/16 v256, v47

    move-wide/16 v258, v49

    move-wide/16 v260, v51

    move-wide/16 v262, v53

    move-wide/from16 v45, v1

    invoke-static/range {v202 .. v267}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v1

    move-object/from16 v2, v202

    invoke-static/range {v17 .. v18}, Lma3;->y(D)Liy4;

    move-result-object v202

    const v47, -0x910071

    const/16 v48, 0x1f

    const-wide v211, 0x3faeb851eb851eb8L    # 0.06

    const-wide/high16 v213, 0x405c000000000000L    # 112.0

    const-wide/high16 v215, 0x4051000000000000L    # 68.0

    const-wide v233, 0x3fbeb851eb851eb8L    # 0.12

    const-wide/high16 v240, -0x3ff8000000000000L    # -3.0

    const-wide/16 v244, 0x0

    const-wide v246, 0x3fdae147ae147ae1L    # 0.42

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    move/16 v266, v47

    move/16 v267, v48

    move-wide/16 v256, v49

    move-wide/16 v258, v51

    move-wide/16 v260, v53

    move-wide/16 v262, v55

    move-wide/16 v264, v57

    invoke-static/range {v202 .. v267}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v202

    const v47, -0x100005

    const-wide v53, 0x3f8eb851eb851eb8L    # 0.015

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    const-wide/16 v65, 0x0

    const-wide/16 v67, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const-wide/16 v74, 0x0

    const-wide/16 v76, 0x0

    const-wide/16 v78, 0x0

    const-wide/16 v80, 0x0

    const/16 v82, 0x0

    const-wide/16 v83, 0x0

    const-wide/16 v85, 0x0

    const-wide/high16 v87, -0x3ff0000000000000L    # -4.0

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

    move/16 v335, v47

    move/16 v336, v48

    move-wide/16 v272, v49

    move-wide/16 v274, v51

    move-wide/16 v276, v53

    move-wide/16 v278, v55

    move-wide/16 v280, v57

    move-wide/16 v282, v59

    move-wide/16 v284, v61

    move-wide/16 v286, v63

    move-wide/16 v288, v65

    move-wide/16 v290, v67

    move-wide/16 v292, v70

    move-wide/16 v294, v72

    move-wide/16 v296, v74

    move-wide/16 v298, v76

    move-wide/16 v300, v78

    move-wide/16 v302, v80

    move-object/16 v304, v82

    move-wide/16 v305, v83

    move-wide/16 v307, v85

    move-wide/16 v309, v87

    move-wide/16 v311, v89

    move-wide/16 v313, v91

    move-wide/16 v315, v93

    move-wide/16 v317, v95

    move-wide/16 v319, v97

    move-wide/16 v321, v99

    move-wide/16 v323, v101

    move-wide/16 v325, v103

    move-wide/16 v327, v105

    move-wide/16 v329, v107

    move-wide/16 v331, v109

    move-wide/16 v333, v111

    move-object/16 v271, v202

    move-object/from16 v47, v1

    invoke-static/range {v271 .. v336}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v1

    const v48, -0x100179

    const/16 v49, 0x1f

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    const-wide/high16 v56, 0x4008000000000000L    # 3.0

    const-wide v58, 0x3fc999999999999aL    # 0.2

    const-wide/high16 v60, 0x405b000000000000L    # 108.0

    const-wide/high16 v62, -0x3fe8000000000000L    # -6.0

    const-wide/16 v64, 0x0

    const-wide v66, 0x3fe999999999999aL    # 0.8

    const-wide/16 v82, 0x0

    const/16 v68, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const-wide/high16 v88, 0x4014000000000000L    # 5.0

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

    move/16 v335, v48

    move/16 v336, v49

    move-wide/16 v272, v50

    move-wide/16 v274, v52

    move-wide/16 v276, v54

    move-wide/16 v278, v56

    move-wide/16 v280, v58

    move-wide/16 v282, v60

    move-wide/16 v284, v62

    move-wide/16 v286, v64

    move-wide/16 v288, v66

    move-object/16 v304, v68

    move-wide/16 v290, v70

    move-wide/16 v292, v72

    move-wide/16 v294, v74

    move-wide/16 v296, v76

    move-wide/16 v298, v78

    move-wide/16 v300, v80

    move-wide/16 v302, v82

    move-wide/16 v305, v84

    move-wide/16 v307, v86

    move-wide/16 v309, v88

    move-wide/16 v311, v90

    move-wide/16 v313, v92

    move-wide/16 v315, v94

    move-wide/16 v317, v96

    move-wide/16 v319, v98

    move-wide/16 v321, v100

    move-wide/16 v323, v102

    move-wide/16 v325, v104

    move-wide/16 v327, v106

    move-wide/16 v329, v108

    move-wide/16 v331, v110

    move-wide/16 v333, v112

    invoke-static/range {v271 .. v336}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v202

    const v48, -0xe18001

    const-wide/16 v211, 0x0

    const-wide/16 v213, 0x0

    const-wide/16 v215, 0x0

    const-wide v231, 0x3fd3333333333333L    # 0.3

    const-wide v233, 0x3fc999999999999aL    # 0.2

    const-wide/16 v240, 0x0

    const-wide/high16 v242, 0x3ff0000000000000L    # 1.0

    const-wide v244, 0x3fc3333333333333L    # 0.15

    const-wide v246, 0x3fd6666666666666L    # 0.35

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    move/16 v266, v48

    move/16 v267, v49

    move-wide/16 v256, v50

    move-wide/16 v258, v52

    move-wide/16 v260, v54

    move-wide/16 v262, v56

    move-wide/16 v264, v58

    invoke-static/range {v202 .. v267}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v48

    const v49, -0x110001

    const/16 v50, 0x1f

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    const-wide/16 v65, 0x0

    const-wide/16 v67, 0x0

    const-wide v82, 0x3fbeb851eb851eb8L    # 0.12

    const/16 v84, 0x0

    const-wide/16 v85, 0x0

    const-wide/16 v87, 0x0

    const-wide/high16 v89, 0x401e000000000000L    # 7.5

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

    move-object/16 v272, v48

    move/16 v336, v49

    move/16 v337, v50

    move-wide/16 v273, v51

    move-wide/16 v275, v53

    move-wide/16 v277, v55

    move-wide/16 v279, v57

    move-wide/16 v281, v59

    move-wide/16 v283, v61

    move-wide/16 v285, v63

    move-wide/16 v287, v65

    move-wide/16 v289, v67

    move-wide/16 v291, v70

    move-wide/16 v293, v72

    move-wide/16 v295, v74

    move-wide/16 v297, v76

    move-wide/16 v299, v78

    move-wide/16 v301, v80

    move-wide/16 v303, v82

    move-object/16 v305, v84

    move-wide/16 v306, v85

    move-wide/16 v308, v87

    move-wide/16 v310, v89

    move-wide/16 v312, v91

    move-wide/16 v314, v93

    move-wide/16 v316, v95

    move-wide/16 v318, v97

    move-wide/16 v320, v99

    move-wide/16 v322, v101

    move-wide/16 v324, v103

    move-wide/16 v326, v105

    move-wide/16 v328, v107

    move-wide/16 v330, v109

    move-wide/16 v332, v111

    move-wide/16 v334, v113

    move-object/from16 v48, v1

    invoke-static/range {v272 .. v337}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v1

    move-object/from16 v49, v1

    move-object/from16 v1, v272

    const v50, -0x110059

    const/16 v51, 0x1f

    const-wide v211, 0x3fbeb851eb851eb8L    # 0.12

    const-wide/high16 v215, -0x3fca000000000000L    # -22.0

    const-wide/16 v231, 0x0

    const-wide v233, 0x3fc1eb851eb851ecL    # 0.14

    const-wide/16 v242, 0x0

    const-wide/16 v244, 0x0

    const-wide/16 v246, 0x0

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    const-wide/16 v60, 0x0

    move/16 v266, v50

    move/16 v267, v51

    move-wide/16 v256, v52

    move-wide/16 v258, v54

    move-wide/16 v260, v56

    move-wide/16 v262, v58

    move-wide/16 v264, v60

    invoke-static/range {v202 .. v267}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v50

    move-object/from16 v51, v1

    move-object/from16 v1, v202

    const/16 v52, -0x45

    const/16 v53, 0x1f

    const-wide v58, 0x3fb3333333333333L    # 0.075

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const-wide/high16 v66, -0x3fd4000000000000L    # -14.0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const/16 v68, 0x0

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

    move-object/16 v272, v50

    move/16 v336, v52

    move/16 v337, v53

    move-wide/16 v273, v54

    move-wide/16 v275, v56

    move-wide/16 v277, v58

    move-wide/16 v279, v60

    move-wide/16 v281, v62

    move-wide/16 v283, v64

    move-wide/16 v285, v66

    move-object/16 v305, v68

    move-wide/16 v287, v70

    move-wide/16 v289, v72

    move-wide/16 v291, v74

    move-wide/16 v293, v76

    move-wide/16 v295, v78

    move-wide/16 v297, v80

    move-wide/16 v299, v82

    move-wide/16 v301, v84

    move-wide/16 v303, v86

    move-wide/16 v306, v88

    move-wide/16 v308, v90

    move-wide/16 v310, v92

    move-wide/16 v312, v94

    move-wide/16 v314, v96

    move-wide/16 v316, v98

    move-wide/16 v318, v100

    move-wide/16 v320, v102

    move-wide/16 v322, v104

    move-wide/16 v324, v106

    move-wide/16 v326, v108

    move-wide/16 v328, v110

    move-wide/16 v330, v112

    move-wide/16 v332, v114

    move-wide/16 v334, v116

    move-object/from16 v50, v1

    invoke-static/range {v272 .. v337}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v1

    move-object/from16 v52, v1

    move-object/from16 v1, v272

    const v53, -0x100075

    const/16 v54, 0x1f

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide v59, -0x4056666666666666L    # -0.05

    const-wide/16 v61, 0x0

    const-wide v63, 0x3fb999999999999aL    # 0.1

    const-wide/high16 v65, 0x405e000000000000L    # 120.0

    const-wide/high16 v67, -0x3fbf000000000000L    # -34.0

    const/16 v88, 0x0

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

    move/16 v335, v53

    move/16 v336, v54

    move-wide/16 v272, v55

    move-wide/16 v274, v57

    move-wide/16 v276, v59

    move-wide/16 v278, v61

    move-wide/16 v280, v63

    move-wide/16 v282, v65

    move-wide/16 v284, v67

    move-wide/16 v286, v70

    move-wide/16 v288, v72

    move-wide/16 v290, v74

    move-wide/16 v292, v76

    move-wide/16 v294, v78

    move-wide/16 v296, v80

    move-wide/16 v298, v82

    move-wide/16 v300, v84

    move-wide/16 v302, v86

    move-object/16 v304, v88

    move-wide/16 v305, v89

    move-wide/16 v307, v91

    move-wide/16 v309, v93

    move-wide/16 v311, v95

    move-wide/16 v313, v97

    move-wide/16 v315, v99

    move-wide/16 v317, v101

    move-wide/16 v319, v103

    move-wide/16 v321, v105

    move-wide/16 v323, v107

    move-wide/16 v325, v109

    move-wide/16 v327, v111

    move-wide/16 v329, v113

    move-wide/16 v331, v115

    move-wide/16 v333, v117

    invoke-static/range {v271 .. v336}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v202

    const/16 v53, -0x65

    const-wide v207, -0x406147ae147ae148L    # -0.03

    const-wide/16 v211, 0x0

    const-wide v213, 0x405f800000000000L    # 126.0

    const-wide/high16 v215, 0x4044000000000000L    # 40.0

    const-wide/16 v233, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v63, 0x0

    move/16 v266, v53

    move/16 v267, v54

    move-wide/16 v256, v55

    move-wide/16 v258, v57

    move-wide/16 v260, v59

    move-wide/16 v262, v61

    move-wide/16 v264, v63

    move-object/from16 v53, v1

    invoke-static/range {v202 .. v267}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v1

    move-object/from16 v54, v1

    move-object/from16 v1, v202

    const v55, -0x100065

    const/16 v56, 0x1f

    const-wide v61, 0x3fb70a3d70a3d70aL    # 0.09

    const-wide/16 v65, 0x0

    const-wide/high16 v67, 0x4059000000000000L    # 100.0

    const-wide v70, 0x4054800000000000L    # 82.0

    const-wide/16 v88, 0x0

    const/16 v90, 0x0

    const-wide/16 v119, 0x0

    move/16 v335, v55

    move/16 v336, v56

    move-wide/16 v272, v57

    move-wide/16 v274, v59

    move-wide/16 v276, v61

    move-wide/16 v278, v63

    move-wide/16 v280, v65

    move-wide/16 v282, v67

    move-wide/16 v284, v70

    move-wide/16 v286, v72

    move-wide/16 v288, v74

    move-wide/16 v290, v76

    move-wide/16 v292, v78

    move-wide/16 v294, v80

    move-wide/16 v296, v82

    move-wide/16 v298, v84

    move-wide/16 v300, v86

    move-wide/16 v302, v88

    move-object/16 v304, v90

    move-wide/16 v305, v91

    move-wide/16 v307, v93

    move-wide/16 v309, v95

    move-wide/16 v311, v97

    move-wide/16 v313, v99

    move-wide/16 v315, v101

    move-wide/16 v317, v103

    move-wide/16 v319, v105

    move-wide/16 v321, v107

    move-wide/16 v323, v109

    move-wide/16 v325, v111

    move-wide/16 v327, v113

    move-wide/16 v329, v115

    move-wide/16 v331, v117

    move-wide/16 v333, v119

    move-object/from16 v55, v1

    invoke-static/range {v271 .. v336}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v1

    if-eqz v0, :cond_4

    const-wide v56, 0x3fc3333333333333L    # 0.15

    move-wide/16 v333, v56

    goto :goto_4

    :cond_4
    move-wide/16 v333, v21

    :goto_4
    const v56, -0x100001

    const/16 v57, 0x1d

    const-wide/16 v58, 0x0

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const-wide/16 v66, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const-wide/16 v74, 0x0

    const-wide/16 v76, 0x0

    const-wide/16 v78, 0x0

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const-wide/16 v88, 0x0

    const-wide/16 v90, 0x0

    const/16 v68, 0x0

    const-wide/16 v92, 0x0

    const-wide/16 v94, 0x0

    const-wide/high16 v96, -0x4000000000000000L    # -2.0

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

    move/16 v335, v56

    move/16 v336, v57

    move-wide/16 v272, v58

    move-wide/16 v274, v60

    move-wide/16 v276, v62

    move-wide/16 v278, v64

    move-wide/16 v280, v66

    move-object/16 v304, v68

    move-wide/16 v282, v70

    move-wide/16 v284, v72

    move-wide/16 v286, v74

    move-wide/16 v288, v76

    move-wide/16 v290, v78

    move-wide/16 v292, v80

    move-wide/16 v294, v82

    move-wide/16 v296, v84

    move-wide/16 v298, v86

    move-wide/16 v300, v88

    move-wide/16 v302, v90

    move-wide/16 v305, v92

    move-wide/16 v307, v94

    move-wide/16 v309, v96

    move-wide/16 v311, v98

    move-wide/16 v313, v100

    move-wide/16 v315, v102

    move-wide/16 v317, v104

    move-wide/16 v319, v106

    move-wide/16 v321, v108

    move-wide/16 v323, v110

    move-wide/16 v325, v112

    move-wide/16 v327, v114

    move-wide/16 v329, v116

    move-wide/16 v331, v118

    invoke-static/range {v271 .. v336}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v202

    const v56, -0x100025

    const/16 v57, 0x1f

    const-wide/16 v203, 0x0

    const-wide/16 v205, 0x0

    const-wide v207, 0x3f889374bc6a7efaL    # 0.012

    const-wide/16 v209, 0x0

    const-wide/16 v211, 0x0

    const-wide v213, 0x405b800000000000L    # 110.0

    const-wide/16 v215, 0x0

    const-wide/16 v217, 0x0

    const-wide/16 v219, 0x0

    const-wide/16 v221, 0x0

    const-wide/16 v223, 0x0

    const-wide/16 v225, 0x0

    const-wide/16 v227, 0x0

    const-wide/16 v229, 0x0

    const-wide/16 v231, 0x0

    const-wide/16 v233, 0x0

    const/16 v235, 0x0

    const-wide/16 v236, 0x0

    const-wide/16 v238, 0x0

    const-wide/high16 v240, -0x3ff4000000000000L    # -3.5

    const-wide/16 v242, 0x0

    const-wide/16 v244, 0x0

    const-wide/16 v246, 0x0

    const-wide/16 v248, 0x0

    const-wide/16 v250, 0x0

    const-wide/16 v252, 0x0

    const-wide/16 v254, 0x0

    move/16 v266, v56

    move/16 v267, v57

    move-wide/16 v256, v58

    move-wide/16 v258, v60

    move-wide/16 v260, v62

    move-wide/16 v262, v64

    move-wide/16 v264, v66

    move-object/from16 v56, v1

    invoke-static/range {v202 .. v267}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v1

    move-object/from16 v57, v1

    move-object/from16 v1, v202

    const v58, -0x910001

    const/16 v59, 0x1f

    const-wide v92, 0x3fcc28f5c28f5c29L    # 0.22

    const-wide/16 v96, 0x0

    const-wide/high16 v98, -0x3fec000000000000L    # -5.0

    const-wide v104, 0x3fe199999999999aL    # 0.55

    const-wide/16 v120, 0x0

    const-wide/16 v122, 0x0

    move/16 v335, v58

    move/16 v336, v59

    move-wide/16 v272, v60

    move-wide/16 v274, v62

    move-wide/16 v276, v64

    move-wide/16 v278, v66

    move-wide/16 v280, v70

    move-wide/16 v282, v72

    move-wide/16 v284, v74

    move-wide/16 v286, v76

    move-wide/16 v288, v78

    move-wide/16 v290, v80

    move-wide/16 v292, v82

    move-wide/16 v294, v84

    move-wide/16 v296, v86

    move-wide/16 v298, v88

    move-wide/16 v300, v90

    move-wide/16 v302, v92

    move-wide/16 v305, v94

    move-wide/16 v307, v96

    move-wide/16 v309, v98

    move-wide/16 v311, v100

    move-wide/16 v313, v102

    move-wide/16 v315, v104

    move-wide/16 v317, v106

    move-wide/16 v319, v108

    move-wide/16 v321, v110

    move-wide/16 v323, v112

    move-wide/16 v325, v114

    move-wide/16 v327, v116

    move-wide/16 v329, v118

    move-wide/16 v331, v120

    move-wide/16 v333, v122

    invoke-static/range {v271 .. v336}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v202

    const v58, -0x10005

    const-wide v207, -0x407147ae147ae148L    # -0.015

    const-wide/16 v213, 0x0

    const-wide v233, 0x3fd1eb851eb851ecL    # 0.28

    const-wide/16 v240, 0x0

    move/16 v266, v58

    move/16 v267, v59

    move-wide/16 v256, v60

    move-wide/16 v258, v62

    move-wide/16 v260, v64

    move-wide/16 v262, v66

    move-wide/16 v264, v70

    move-object/from16 v58, v1

    invoke-static/range {v202 .. v267}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v1

    move-object/from16 v59, v1

    move-object/from16 v1, v202

    if-eqz v0, :cond_5

    move-wide/16 v264, v39

    goto :goto_5

    :cond_5
    move-wide/16 v264, v21

    :goto_5
    const v0, -0x930005

    const/16 v39, 0x1d

    const-wide/16 v203, 0x0

    const-wide/16 v205, 0x0

    const-wide v207, -0x406147ae147ae148L    # -0.03

    const-wide/16 v209, 0x0

    const-wide/16 v211, 0x0

    const-wide/16 v213, 0x0

    const-wide/16 v215, 0x0

    const-wide/16 v217, 0x0

    const-wide/16 v219, 0x0

    const-wide/16 v221, 0x0

    const-wide/16 v223, 0x0

    const-wide/16 v225, 0x0

    const-wide/16 v227, 0x0

    const-wide/16 v229, 0x0

    const-wide/16 v231, 0x0

    const-wide v233, 0x3fd70a3d70a3d70aL    # 0.36

    const-wide/16 v236, 0x0

    const-wide/16 v238, 0x0

    const-wide/high16 v240, -0x3fec000000000000L    # -5.0

    const-wide/16 v242, 0x0

    const-wide/16 v244, 0x0

    const-wide/16 v246, 0x0

    const-wide/16 v248, 0x0

    const-wide/16 v250, 0x0

    const-wide/16 v252, 0x0

    const-wide/16 v254, 0x0

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const-wide/16 v66, 0x0

    move/16 v266, v0

    move-object/from16 v235, v23

    move/16 v267, v39

    move-wide/16 v256, v60

    move-wide/16 v258, v62

    move-wide/16 v260, v64

    move-wide/16 v262, v66

    move-object/from16 v202, v271

    invoke-static/range {v202 .. v267}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v0

    move-object/16 v272, v0

    move-object/from16 v0, v202

    const v23, -0x110065

    const/16 v39, 0x1f

    const-wide v64, 0x3f847ae147ae147bL    # 0.01

    const-wide/16 v70, 0x0

    const-wide/high16 v72, 0x405d000000000000L    # 116.0

    const-wide/high16 v74, 0x404f000000000000L    # 62.0

    const-wide/16 v76, 0x0

    const-wide/16 v78, 0x0

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const-wide/16 v88, 0x0

    const-wide/16 v90, 0x0

    const-wide v92, 0x3fdae147ae147ae1L    # 0.42

    const/16 v40, 0x0

    const-wide/16 v94, 0x0

    const-wide/16 v96, 0x0

    const-wide/high16 v98, -0x3fe4000000000000L    # -7.0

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

    const-wide/16 v120, 0x0

    const-wide/16 v122, 0x0

    move/16 v336, v23

    move/16 v337, v39

    move-object/16 v305, v40

    move-wide/16 v273, v60

    move-wide/16 v275, v62

    move-wide/16 v277, v64

    move-wide/16 v279, v66

    move-wide/16 v281, v70

    move-wide/16 v283, v72

    move-wide/16 v285, v74

    move-wide/16 v287, v76

    move-wide/16 v289, v78

    move-wide/16 v291, v80

    move-wide/16 v293, v82

    move-wide/16 v295, v84

    move-wide/16 v297, v86

    move-wide/16 v299, v88

    move-wide/16 v301, v90

    move-wide/16 v303, v92

    move-wide/16 v306, v94

    move-wide/16 v308, v96

    move-wide/16 v310, v98

    move-wide/16 v312, v100

    move-wide/16 v314, v102

    move-wide/16 v316, v104

    move-wide/16 v318, v106

    move-wide/16 v320, v108

    move-wide/16 v322, v110

    move-wide/16 v324, v112

    move-wide/16 v326, v114

    move-wide/16 v328, v116

    move-wide/16 v330, v118

    move-wide/16 v332, v120

    move-wide/16 v334, v122

    invoke-static/range {v272 .. v337}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v202

    move-object/16 v338, v272

    const v23, -0x110005

    const-wide v207, -0x406b851eb851eb85L    # -0.02

    const-wide v233, 0x3fd5c28f5c28f5c3L    # 0.34

    const/16 v235, 0x0

    const-wide/high16 v240, -0x3ff0000000000000L    # -4.0

    const-wide/16 v64, 0x0

    move/16 v266, v23

    move/16 v267, v39

    move-wide/16 v260, v64

    move-wide/16 v264, v70

    move-object/from16 v23, v1

    invoke-static/range {v202 .. v267}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v1

    move-object/16 p0, v1

    move-object/from16 v1, v202

    invoke-static/range {v17 .. v18}, Lma3;->y(D)Liy4;

    move-result-object v202

    const v39, -0x4610079

    const/16 v40, 0x1f

    const-wide/16 v207, 0x0

    const-wide/high16 v209, -0x3ff8000000000000L    # -3.0

    const-wide v211, 0x3fc47ae147ae147bL    # 0.16

    const-wide v213, 0x405b800000000000L    # 110.0

    const-wide/high16 v215, 0x404e000000000000L    # 60.0

    const-wide v233, 0x3fc999999999999aL    # 0.2

    const-wide/16 v240, 0x0

    const-wide/high16 v242, 0x3ff0000000000000L    # 1.0

    const-wide v244, 0x3fd3333333333333L    # 0.3

    const-wide v252, 0x3fe999999999999aL    # 0.8

    move/16 v266, v39

    move/16 v267, v40

    invoke-static/range {v202 .. v267}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v39

    const v40, -0x10009

    const/16 v60, 0x1f

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    const-wide/16 v65, 0x0

    const-wide/high16 v67, -0x3ff0000000000000L    # -4.0

    const-wide/16 v72, 0x0

    const-wide/16 v74, 0x0

    const-wide v92, 0x3fceb851eb851eb8L    # 0.24

    const/16 v94, 0x0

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

    const-wide/16 v119, 0x0

    const-wide/16 v121, 0x0

    const-wide/16 v123, 0x0

    move-object/from16 v202, v1

    move-object/16 v271, v39

    move/16 v335, v40

    move/16 v336, v60

    move-wide/16 v272, v61

    move-wide/16 v274, v63

    move-wide/16 v276, v65

    move-wide/16 v278, v67

    move-wide/16 v280, v70

    move-wide/16 v282, v72

    move-wide/16 v284, v74

    move-wide/16 v286, v76

    move-wide/16 v288, v78

    move-wide/16 v290, v80

    move-wide/16 v292, v82

    move-wide/16 v294, v84

    move-wide/16 v296, v86

    move-wide/16 v298, v88

    move-wide/16 v300, v90

    move-wide/16 v302, v92

    move-object/16 v304, v94

    move-wide/16 v305, v95

    move-wide/16 v307, v97

    move-wide/16 v309, v99

    move-wide/16 v311, v101

    move-wide/16 v313, v103

    move-wide/16 v315, v105

    move-wide/16 v317, v107

    move-wide/16 v319, v109

    move-wide/16 v321, v111

    move-wide/16 v323, v113

    move-wide/16 v325, v115

    move-wide/16 v327, v117

    move-wide/16 v329, v119

    move-wide/16 v331, v121

    move-wide/16 v333, v123

    invoke-static/range {v271 .. v336}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v1

    move-object/from16 v39, v1

    move-object/from16 v1, v271

    invoke-static/range {v17 .. v18}, Lma3;->y(D)Liy4;

    move-result-object v40

    const v60, -0x4410075

    const/16 v61, 0x1f

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const-wide v66, 0x3fa999999999999aL    # 0.05

    const-wide v72, 0x3faeb851eb851eb8L    # 0.06

    const-wide v74, 0x405e800000000000L    # 122.0

    const-wide/high16 v76, 0x4049000000000000L    # 50.0

    const-wide/16 v92, 0x0

    const-wide v94, 0x3fb999999999999aL    # 0.1

    const/16 v68, 0x0

    const-wide/16 v96, 0x0

    const-wide/16 v98, 0x0

    const-wide/16 v100, 0x0

    const-wide/16 v102, 0x0

    const-wide/high16 v104, 0x3ff0000000000000L    # 1.0

    const-wide/16 v106, 0x0

    const-wide/16 v108, 0x0

    const-wide/16 v110, 0x0

    const-wide v112, 0x3fe70a3d70a3d70aL    # 0.72

    const-wide/16 v114, 0x0

    const-wide/16 v116, 0x0

    const-wide/16 v118, 0x0

    const-wide/16 v120, 0x0

    const-wide/16 v122, 0x0

    const-wide/16 v124, 0x0

    move-object/16 v271, v40

    move/16 v335, v60

    move/16 v336, v61

    move-wide/16 v272, v62

    move-wide/16 v274, v64

    move-wide/16 v276, v66

    move-object/16 v304, v68

    move-wide/16 v278, v70

    move-wide/16 v280, v72

    move-wide/16 v282, v74

    move-wide/16 v284, v76

    move-wide/16 v286, v78

    move-wide/16 v288, v80

    move-wide/16 v290, v82

    move-wide/16 v292, v84

    move-wide/16 v294, v86

    move-wide/16 v296, v88

    move-wide/16 v298, v90

    move-wide/16 v300, v92

    move-wide/16 v302, v94

    move-wide/16 v305, v96

    move-wide/16 v307, v98

    move-wide/16 v309, v100

    move-wide/16 v311, v102

    move-wide/16 v313, v104

    move-wide/16 v315, v106

    move-wide/16 v317, v108

    move-wide/16 v319, v110

    move-wide/16 v321, v112

    move-wide/16 v323, v114

    move-wide/16 v325, v116

    move-wide/16 v327, v118

    move-wide/16 v329, v120

    move-wide/16 v331, v122

    move-wide/16 v333, v124

    move-object/from16 v40, v1

    invoke-static/range {v271 .. v336}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v1

    invoke-static/range {v17 .. v18}, Lma3;->y(D)Liy4;

    move-result-object v60

    const v61, -0x808075

    const/16 v62, 0x1f

    const-wide/16 v63, 0x0

    const-wide/16 v65, 0x0

    const-wide v67, -0x4056666666666666L    # -0.05

    const-wide/high16 v74, 0x405b000000000000L    # 108.0

    const-wide/high16 v76, 0x4052000000000000L    # 72.0

    const-wide v92, 0x3fcc28f5c28f5c29L    # 0.22

    const-wide/16 v94, 0x0

    const/16 v96, 0x0

    const-wide/16 v97, 0x0

    const-wide/16 v99, 0x0

    const-wide/16 v101, 0x0

    const-wide/16 v103, 0x0

    const-wide/16 v105, 0x0

    const-wide/high16 v107, 0x3fe0000000000000L    # 0.5

    const-wide/16 v109, 0x0

    const-wide/16 v111, 0x0

    const-wide/16 v113, 0x0

    const-wide/16 v115, 0x0

    const-wide/16 v117, 0x0

    const-wide/16 v119, 0x0

    const-wide/16 v121, 0x0

    const-wide/16 v123, 0x0

    const-wide/16 v125, 0x0

    move-object/16 v271, v60

    move/16 v335, v61

    move/16 v336, v62

    move-wide/16 v272, v63

    move-wide/16 v274, v65

    move-wide/16 v276, v67

    move-wide/16 v282, v74

    move-wide/16 v284, v76

    move-wide/16 v300, v92

    move-wide/16 v302, v94

    move-object/16 v304, v96

    move-wide/16 v305, v97

    move-wide/16 v307, v99

    move-wide/16 v309, v101

    move-wide/16 v311, v103

    move-wide/16 v313, v105

    move-wide/16 v315, v107

    move-wide/16 v317, v109

    move-wide/16 v319, v111

    move-wide/16 v321, v113

    move-wide/16 v323, v115

    move-wide/16 v325, v117

    move-wide/16 v327, v119

    move-wide/16 v329, v121

    move-wide/16 v331, v123

    move-wide/16 v333, v125

    invoke-static/range {v271 .. v336}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v60

    const/16 v61, -0x45

    const-wide v67, -0x405b851eb851eb85L    # -0.04

    const-wide/16 v72, 0x0

    const-wide/16 v74, 0x0

    const-wide/high16 v76, 0x404e000000000000L    # 60.0

    const-wide/16 v92, 0x0

    const-wide/16 v107, 0x0

    move-object/16 v271, v60

    move/16 v335, v61

    move-wide/16 v276, v67

    move-wide/16 v280, v72

    move-wide/16 v282, v74

    move-wide/16 v284, v76

    move-wide/16 v300, v92

    move-wide/16 v315, v107

    move-object/from16 v60, v1

    invoke-static/range {v271 .. v336}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v1

    const v61, -0xb00175

    const-wide v67, -0x406147ae147ae148L    # -0.03

    const-wide v72, 0x3fc999999999999aL    # 0.2

    const-wide/high16 v74, 0x405c000000000000L    # 112.0

    const-wide/high16 v76, 0x4010000000000000L    # 4.0

    const-wide v80, 0x3feb851eb851eb85L    # 0.86

    const-wide/high16 v101, 0x4010000000000000L    # 4.0

    const-wide/high16 v103, 0x3fe0000000000000L    # 0.5

    const-wide v107, 0x3fe6666666666666L    # 0.7

    move/16 v335, v61

    move-wide/16 v276, v67

    move-wide/16 v280, v72

    move-wide/16 v282, v74

    move-wide/16 v284, v76

    move-wide/16 v288, v80

    move-wide/16 v309, v101

    move-wide/16 v311, v103

    move-wide/16 v315, v107

    invoke-static/range {v271 .. v336}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v61

    const v62, -0x910001

    const/16 v63, 0x1f

    const-wide/16 v64, 0x0

    const-wide/16 v66, 0x0

    const-wide/16 v72, 0x0

    const-wide/16 v74, 0x0

    const-wide/16 v76, 0x0

    const-wide/16 v80, 0x0

    const-wide v96, 0x3fb47ae147ae147bL    # 0.08

    const/16 v68, 0x0

    const-wide/16 v98, 0x0

    const-wide/16 v100, 0x0

    const-wide/high16 v102, 0x4014000000000000L    # 5.0

    const-wide/16 v104, 0x0

    const-wide/16 v106, 0x0

    const-wide v108, 0x3feb333333333333L    # 0.85

    const-wide/16 v110, 0x0

    const-wide/16 v112, 0x0

    const-wide/16 v114, 0x0

    const-wide/16 v116, 0x0

    const-wide/16 v118, 0x0

    const-wide/16 v120, 0x0

    const-wide/16 v122, 0x0

    const-wide/16 v124, 0x0

    const-wide/16 v126, 0x0

    move-object/16 v272, v61

    move/16 v336, v62

    move/16 v337, v63

    move-wide/16 v273, v64

    move-wide/16 v275, v66

    move-object/16 v305, v68

    move-wide/16 v277, v70

    move-wide/16 v279, v72

    move-wide/16 v281, v74

    move-wide/16 v283, v76

    move-wide/16 v285, v78

    move-wide/16 v287, v80

    move-wide/16 v289, v82

    move-wide/16 v291, v84

    move-wide/16 v293, v86

    move-wide/16 v295, v88

    move-wide/16 v297, v90

    move-wide/16 v299, v92

    move-wide/16 v301, v94

    move-wide/16 v303, v96

    move-wide/16 v306, v98

    move-wide/16 v308, v100

    move-wide/16 v310, v102

    move-wide/16 v312, v104

    move-wide/16 v314, v106

    move-wide/16 v316, v108

    move-wide/16 v318, v110

    move-wide/16 v320, v112

    move-wide/16 v322, v114

    move-wide/16 v324, v116

    move-wide/16 v326, v118

    move-wide/16 v328, v120

    move-wide/16 v330, v122

    move-wide/16 v332, v124

    move-wide/16 v334, v126

    invoke-static/range {v272 .. v337}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v61

    move-object/16 v339, v272

    const v62, -0x90000d

    const-wide v70, -0x4058f5c28f5c28f6L    # -0.045

    const-wide/high16 v72, -0x4008000000000000L    # -1.5

    const-wide/16 v96, 0x0

    const-wide/high16 v102, 0x401c000000000000L    # 7.0

    const-wide v108, 0x3feeb851eb851eb8L    # 0.96

    move-object/16 v272, v61

    move/16 v336, v62

    move-wide/16 v277, v70

    move-wide/16 v279, v72

    move-wide/16 v303, v96

    move-wide/16 v310, v102

    move-wide/16 v316, v108

    move-object/from16 v61, v1

    invoke-static/range {v272 .. v337}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v1

    move-object/from16 v62, v1

    move-object/from16 v1, v272

    const v63, -0x800045

    const/16 v64, 0x1f

    const-wide/16 v65, 0x0

    const-wide/16 v67, 0x0

    const-wide v70, -0x406b851eb851eb85L    # -0.02

    const-wide/16 v72, 0x0

    const-wide/high16 v78, 0x404f000000000000L    # 62.0

    const/16 v98, 0x0

    const-wide/16 v99, 0x0

    const-wide/16 v101, 0x0

    const-wide/16 v103, 0x0

    const-wide/16 v105, 0x0

    const-wide/16 v107, 0x0

    const-wide v109, 0x3fe3d70a3d70a3d7L    # 0.62

    const-wide/16 v111, 0x0

    const-wide/16 v113, 0x0

    const-wide/16 v115, 0x0

    const-wide/16 v117, 0x0

    const-wide/16 v119, 0x0

    const-wide/16 v121, 0x0

    const-wide/16 v123, 0x0

    const-wide/16 v125, 0x0

    const-wide/16 v127, 0x0

    move/16 v335, v63

    move/16 v336, v64

    move-wide/16 v272, v65

    move-wide/16 v274, v67

    move-wide/16 v276, v70

    move-wide/16 v278, v72

    move-wide/16 v280, v74

    move-wide/16 v282, v76

    move-wide/16 v284, v78

    move-wide/16 v286, v80

    move-wide/16 v288, v82

    move-wide/16 v290, v84

    move-wide/16 v292, v86

    move-wide/16 v294, v88

    move-wide/16 v296, v90

    move-wide/16 v298, v92

    move-wide/16 v300, v94

    move-wide/16 v302, v96

    move-object/16 v304, v98

    move-wide/16 v305, v99

    move-wide/16 v307, v101

    move-wide/16 v309, v103

    move-wide/16 v311, v105

    move-wide/16 v313, v107

    move-wide/16 v315, v109

    move-wide/16 v317, v111

    move-wide/16 v319, v113

    move-wide/16 v321, v115

    move-wide/16 v323, v117

    move-wide/16 v325, v119

    move-wide/16 v327, v121

    move-wide/16 v329, v123

    move-wide/16 v331, v125

    move-wide/16 v333, v127

    move-object/from16 v63, v1

    invoke-static/range {v271 .. v336}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v1

    const v64, -0x910005

    const/16 v65, 0x1f

    const-wide/16 v66, 0x0

    const-wide/16 v70, 0x0

    const-wide v72, 0x3fb999999999999aL    # 0.1

    const-wide/16 v78, 0x0

    const-wide v98, 0x3faeb851eb851eb8L    # 0.06

    const/16 v68, 0x0

    const-wide/16 v100, 0x0

    const-wide/16 v102, 0x0

    const-wide/high16 v104, 0x4010000000000000L    # 4.0

    const-wide/16 v106, 0x0

    const-wide/16 v108, 0x0

    const-wide/high16 v110, 0x3ff0000000000000L    # 1.0

    const-wide/16 v112, 0x0

    const-wide/16 v114, 0x0

    const-wide/16 v116, 0x0

    const-wide/16 v118, 0x0

    const-wide/16 v120, 0x0

    const-wide/16 v122, 0x0

    const-wide/16 v124, 0x0

    const-wide/16 v126, 0x0

    const-wide/16 v128, 0x0

    move/16 v335, v64

    move/16 v336, v65

    move-wide/16 v272, v66

    move-object/16 v304, v68

    move-wide/16 v274, v70

    move-wide/16 v276, v72

    move-wide/16 v278, v74

    move-wide/16 v280, v76

    move-wide/16 v282, v78

    move-wide/16 v284, v80

    move-wide/16 v286, v82

    move-wide/16 v288, v84

    move-wide/16 v290, v86

    move-wide/16 v292, v88

    move-wide/16 v294, v90

    move-wide/16 v296, v92

    move-wide/16 v298, v94

    move-wide/16 v300, v96

    move-wide/16 v302, v98

    move-wide/16 v305, v100

    move-wide/16 v307, v102

    move-wide/16 v309, v104

    move-wide/16 v311, v106

    move-wide/16 v313, v108

    move-wide/16 v315, v110

    move-wide/16 v317, v112

    move-wide/16 v319, v114

    move-wide/16 v321, v116

    move-wide/16 v323, v118

    move-wide/16 v325, v120

    move-wide/16 v327, v122

    move-wide/16 v329, v124

    move-wide/16 v331, v126

    move-wide/16 v333, v128

    move-object/from16 v64, v1

    invoke-static/range {v271 .. v336}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v1

    const v65, -0x800005

    const/16 v66, 0x1f

    const-wide/16 v67, 0x0

    const-wide v72, -0x406147ae147ae148L    # -0.03

    const-wide/16 v98, 0x0

    const/16 v100, 0x0

    const-wide/16 v101, 0x0

    const-wide/16 v103, 0x0

    const-wide/16 v105, 0x0

    const-wide/16 v107, 0x0

    const-wide/16 v109, 0x0

    const-wide v111, 0x3fe3333333333333L    # 0.6

    const-wide/16 v113, 0x0

    const-wide/16 v115, 0x0

    const-wide/16 v117, 0x0

    const-wide/16 v119, 0x0

    const-wide/16 v121, 0x0

    const-wide/16 v123, 0x0

    const-wide/16 v125, 0x0

    const-wide/16 v127, 0x0

    const-wide/16 v129, 0x0

    move/16 v335, v65

    move/16 v336, v66

    move-wide/16 v272, v67

    move-wide/16 v276, v72

    move-wide/16 v302, v98

    move-object/16 v304, v100

    move-wide/16 v305, v101

    move-wide/16 v307, v103

    move-wide/16 v309, v105

    move-wide/16 v311, v107

    move-wide/16 v313, v109

    move-wide/16 v315, v111

    move-wide/16 v317, v113

    move-wide/16 v319, v115

    move-wide/16 v321, v117

    move-wide/16 v323, v119

    move-wide/16 v325, v121

    move-wide/16 v327, v123

    move-wide/16 v329, v125

    move-wide/16 v331, v127

    move-wide/16 v333, v129

    move-object/from16 v65, v1

    invoke-static/range {v271 .. v336}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v1

    move-object/from16 v66, v1

    move-object/from16 v1, v271

    invoke-static/range {v17 .. v18}, Lma3;->y(D)Liy4;

    move-result-object v17

    const v18, -0x4610071

    const/16 v67, 0x1f

    const-wide/16 v72, 0x0

    const-wide v78, 0x3fb999999999999aL    # 0.1

    const-wide v80, 0x405b800000000000L    # 110.0

    const-wide v82, 0x4050800000000000L    # 66.0

    const-wide v100, 0x3fc47ae147ae147bL    # 0.16

    const/16 v68, 0x0

    const-wide/16 v102, 0x0

    const-wide/16 v104, 0x0

    const-wide/16 v106, 0x0

    const-wide v108, 0x3feb333333333333L    # 0.85

    const-wide v110, 0x3fd3333333333333L    # 0.3

    const-wide/16 v112, 0x0

    const-wide/16 v114, 0x0

    const-wide/16 v116, 0x0

    const-wide v118, 0x3feccccccccccccdL    # 0.9

    const-wide/16 v120, 0x0

    const-wide/16 v122, 0x0

    const-wide/16 v124, 0x0

    const-wide/16 v126, 0x0

    const-wide/16 v128, 0x0

    const-wide/16 v130, 0x0

    move-object/16 v271, v17

    move/16 v335, v18

    move/16 v336, v67

    move-object/16 v304, v68

    move-wide/16 v272, v70

    move-wide/16 v274, v72

    move-wide/16 v276, v74

    move-wide/16 v278, v76

    move-wide/16 v280, v78

    move-wide/16 v282, v80

    move-wide/16 v284, v82

    move-wide/16 v286, v84

    move-wide/16 v288, v86

    move-wide/16 v290, v88

    move-wide/16 v292, v90

    move-wide/16 v294, v92

    move-wide/16 v296, v94

    move-wide/16 v298, v96

    move-wide/16 v300, v98

    move-wide/16 v302, v100

    move-wide/16 v305, v102

    move-wide/16 v307, v104

    move-wide/16 v309, v106

    move-wide/16 v311, v108

    move-wide/16 v313, v110

    move-wide/16 v315, v112

    move-wide/16 v317, v114

    move-wide/16 v319, v116

    move-wide/16 v321, v118

    move-wide/16 v323, v120

    move-wide/16 v325, v122

    move-wide/16 v327, v124

    move-wide/16 v329, v126

    move-wide/16 v331, v128

    move-wide/16 v333, v130

    invoke-static/range {v271 .. v336}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v17

    const v18, -0x500001

    const-wide/16 v78, 0x0

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v100, 0x0

    const-wide/high16 v106, 0x4010000000000000L    # 4.0

    const-wide/16 v108, 0x0

    const-wide/high16 v110, 0x3ff0000000000000L    # 1.0

    const-wide/16 v118, 0x0

    move-object/16 v271, v17

    move/16 v335, v18

    move-wide/16 v280, v78

    move-wide/16 v282, v80

    move-wide/16 v284, v82

    move-wide/16 v302, v100

    move-wide/16 v309, v106

    move-wide/16 v311, v108

    move-wide/16 v313, v110

    move-wide/16 v321, v118

    move-object/from16 v17, v1

    invoke-static/range {v271 .. v336}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v1

    move-object/from16 v18, v1

    move-object/from16 v1, v271

    const v133, -0x4710071

    const/16 v134, 0x1f

    const-wide v78, 0x3fc47ae147ae147bL    # 0.16

    const-wide/high16 v80, 0x405e000000000000L    # 120.0

    const-wide/high16 v82, 0x404c000000000000L    # 56.0

    const-wide v100, 0x3fc1eb851eb851ecL    # 0.14

    const/16 v102, 0x0

    const-wide/16 v103, 0x0

    const-wide/16 v105, 0x0

    const-wide/high16 v107, 0x4014000000000000L    # 5.0

    const-wide v109, 0x3fb999999999999aL    # 0.1

    const-wide/high16 v111, 0x3ff0000000000000L    # 1.0

    const-wide/16 v113, 0x0

    const-wide/16 v115, 0x0

    const-wide/16 v117, 0x0

    const-wide v119, 0x3feb333333333333L    # 0.85

    const-wide/16 v121, 0x0

    const-wide/16 v123, 0x0

    const-wide/16 v125, 0x0

    const-wide/16 v127, 0x0

    const-wide/16 v129, 0x0

    const-wide/16 v131, 0x0

    invoke-static/range {v69 .. v134}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v1

    const v133, -0x4610009

    const-wide/high16 v76, -0x3ff8000000000000L    # -3.0

    const-wide/16 v78, 0x0

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide v100, 0x3fc999999999999aL    # 0.2

    const-wide/16 v107, 0x0

    const-wide/high16 v109, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v111, -0x4010000000000000L    # -1.0

    const-wide v119, 0x3fec28f5c28f5c29L    # 0.88

    invoke-static/range {v69 .. v134}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v67

    move-object/from16 v68, v1

    move-object/from16 v1, v69

    const v69, -0x400009

    const/16 v70, 0x1f

    const-wide/16 v71, 0x0

    const-wide/16 v73, 0x0

    const-wide/16 v75, 0x0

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

    const-wide v112, 0x3fc999999999999aL    # 0.2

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

    move-object/16 v272, v67

    move/16 v336, v69

    move/16 v337, v70

    move-wide/16 v273, v71

    move-wide/16 v275, v73

    move-wide/16 v277, v75

    move-wide/16 v279, v77

    move-wide/16 v281, v79

    move-wide/16 v283, v81

    move-wide/16 v285, v83

    move-wide/16 v287, v85

    move-wide/16 v289, v87

    move-wide/16 v291, v89

    move-wide/16 v293, v91

    move-wide/16 v295, v93

    move-wide/16 v297, v95

    move-wide/16 v299, v97

    move-wide/16 v301, v99

    move-wide/16 v303, v101

    move-object/16 v305, v103

    move-wide/16 v306, v104

    move-wide/16 v308, v106

    move-wide/16 v310, v108

    move-wide/16 v312, v110

    move-wide/16 v314, v112

    move-wide/16 v316, v114

    move-wide/16 v318, v116

    move-wide/16 v320, v118

    move-wide/16 v322, v120

    move-wide/16 v324, v122

    move-wide/16 v326, v124

    move-wide/16 v328, v126

    move-wide/16 v330, v128

    move-wide/16 v332, v130

    move-wide/16 v334, v132

    move-object/from16 v67, v0

    invoke-static/range {v272 .. v337}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v0

    move-object/from16 v69, v0

    move-object/from16 v0, v272

    move-wide/16 v427, v21

    move-object/from16 v22, v14

    move-object/from16 v21, v15

    move-wide/from16 v14, v427

    invoke-static {v14, v15, v1}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v14

    sget-object v15, Lgc0;->b:Lcv4;

    invoke-virtual {v15}, Lcv4;->c()Ljava/lang/Object;

    move-result-object v70

    move-object/16 v340, v14

    move-object/from16 v14, v70

    check-cast v14, Ljava/lang/Number;

    move-object/from16 v70, v12

    move-object/from16 v71, v13

    const-wide v12, 0x3fa47ae147ae147bL    # 0.04

    invoke-static {v14, v12, v13, v1}, Lu10;->u(Ljava/lang/Number;DLiy4;)Lmx4;

    move-result-object v12

    invoke-virtual {v15}, Lcv4;->c()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    add-double v13, v13, v45

    move-object/16 v341, v12

    sget-object v12, Lhx4;->b:Lhx4;

    invoke-static {v13, v14, v3, v12}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v3

    invoke-virtual {v15}, Lcv4;->c()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    move-object/from16 v72, v15

    const-wide v14, 0x3fd3333333333333L    # 0.3

    invoke-static {v13, v14, v15, v5}, Lu10;->j(Ljava/lang/Number;DLiy4;)Lmx4;

    move-result-object v5

    invoke-virtual/range {v72 .. v72}, Lcv4;->d()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    const-wide v14, 0x3fc1eb851eb851ecL    # 0.14

    invoke-static {v13, v14, v15, v4}, Lu10;->u(Ljava/lang/Number;DLiy4;)Lmx4;

    move-result-object v4

    invoke-virtual/range {v72 .. v72}, Lcv4;->d()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    const-wide v72, 0x3fa47ae147ae147bL    # 0.04

    add-double v13, v13, v72

    sget-object v15, Lhx4;->e:Lhx4;

    invoke-static {v13, v14, v1, v15}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v13

    move-object/16 v342, v3

    move-object/16 v344, v4

    const-wide v3, 0x3feccccccccccccdL    # 0.9

    invoke-static {v3, v4, v1}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v3

    move-object/16 v346, v3

    const-wide v3, 0x3ff051eb851eb852L    # 1.02

    invoke-static {v3, v4, v6, v12}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v3

    move-object/16 v347, v3

    const-wide v3, 0x3ff428f5c28f5c29L    # 1.26

    invoke-static {v3, v4, v8, v15}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v3

    move-object/16 v348, v3

    const-wide v3, 0x3ff68f5c28f5c28fL    # 1.41

    invoke-static {v3, v4, v7}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v3

    const-wide v6, 0x3ff7ae147ae147aeL    # 1.48

    sget-object v4, Lhx4;->c:Lhx4;

    invoke-static {v6, v7, v9, v4}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v6

    const-wide v7, 0x3ff87ae147ae147bL    # 1.53

    invoke-static {v7, v8, v11, v12}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v7

    sget-object v8, Lgc0;->c:Lcv4;

    invoke-virtual {v8}, Lcv4;->c()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    move-object/16 v343, v5

    move-object/16 v350, v6

    const-wide v5, 0x3f947ae147ae147bL    # 0.02

    invoke-static {v9, v5, v6, v10}, Lu10;->u(Ljava/lang/Number;DLiy4;)Lmx4;

    move-result-object v5

    invoke-virtual {v8}, Lcv4;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    const-wide v9, 0x3fb47ae147ae147bL    # 0.08

    move-object/from16 v11, v70

    invoke-static {v6, v9, v10, v11, v12}, Lu10;->k(Ljava/lang/Number;DLiy4;Lhx4;)Lmx4;

    move-result-object v6

    invoke-virtual {v8}, Lcv4;->d()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    invoke-static {v8, v9, v11}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v8

    sget-object v9, Lgc0;->f:Lcv4;

    invoke-virtual {v9}, Lcv4;->c()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    move-object/16 v352, v5

    move-object/16 v353, v6

    move-wide/from16 v5, v45

    move-object/from16 v11, v71

    invoke-static {v10, v5, v6, v11}, Lu10;->j(Ljava/lang/Number;DLiy4;)Lmx4;

    move-result-object v5

    invoke-virtual {v9}, Lcv4;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    const-wide v10, 0x3faeb851eb851eb8L    # 0.06

    move-object/from16 v14, v21

    invoke-static {v6, v10, v11, v14}, Lu10;->u(Ljava/lang/Number;DLiy4;)Lmx4;

    move-result-object v6

    invoke-virtual {v9}, Lcv4;->d()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    const-wide v10, 0x3fc1eb851eb851ecL    # 0.14

    move-object/from16 v14, v268

    invoke-static {v9, v10, v11, v14}, Lu10;->j(Ljava/lang/Number;DLiy4;)Lmx4;

    move-result-object v9

    const-wide v10, 0x4009c28f5c28f5c3L    # 3.22

    move-object/from16 v14, v22

    invoke-static {v10, v11, v14, v12}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v10

    move-object/16 v355, v5

    move-object/16 v356, v6

    const-wide v5, 0x400b47ae147ae148L    # 3.41

    move-object/from16 v11, v43

    invoke-static {v5, v6, v11, v15}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v5

    move-object/16 v359, v5

    const-wide v5, 0x400c147ae147ae15L    # 3.5100000000000002

    move-object/from16 v11, v30

    invoke-static {v5, v6, v11}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v5

    move-object/16 v360, v5

    const-wide v5, 0x400ca3d70a3d70a4L    # 3.58

    move-object/from16 v11, v201

    invoke-static {v5, v6, v11, v4}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v5

    move-object/16 v361, v5

    const-wide v5, 0x400d70a3d70a3d71L    # 3.68

    move-object/from16 v11, v269

    invoke-static {v5, v6, v11, v12}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v5

    move-object/16 v362, v5

    const-wide v5, 0x400e8f5c28f5c28fL    # 3.82

    move-object/from16 v11, v16

    invoke-static {v5, v6, v11}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v5

    move-object/16 v363, v5

    const-wide v5, 0x400f851eb851eb85L    # 3.94

    move-object/from16 v11, v24

    invoke-static {v5, v6, v11, v12}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v5

    move-object/16 v364, v5

    const-wide v5, 0x40103d70a3d70a3dL    # 4.06

    move-object/from16 v11, v26

    invoke-static {v5, v6, v11, v15}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v5

    move-object/16 v365, v5

    const-wide v5, 0x4010b851eb851eb8L    # 4.18

    move-object/from16 v11, v25

    invoke-static {v5, v6, v11}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v5

    move-object/16 v366, v5

    const-wide v5, 0x4011333333333333L    # 4.3

    move-object/from16 v11, v27

    invoke-static {v5, v6, v11, v12}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v5

    move-object/16 v367, v5

    const-wide v5, 0x401199999999999aL    # 4.4

    move-object/from16 v14, v28

    invoke-static {v5, v6, v14, v12}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v5

    move-object/16 v368, v5

    const-wide v5, 0x4012147ae147ae15L    # 4.5200000000000005

    move-object/from16 v14, v270

    invoke-static {v5, v6, v14, v12}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v5

    move-object/16 v369, v5

    const-wide v5, 0x40128f5c28f5c28fL    # 4.64

    move-object/from16 v14, v29

    invoke-static {v5, v6, v14}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v5

    move-object/16 v370, v5

    const-wide v5, 0x4012b851eb851eb8L    # 4.68

    move-object/from16 v14, v32

    invoke-static {v5, v6, v14, v4}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v5

    move-object/16 v371, v5

    const-wide v5, 0x40130a3d70a3d70aL    # 4.76

    move-object/from16 v14, v31

    invoke-static {v5, v6, v14, v12}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v5

    move-object/16 v372, v5

    const-wide v5, 0x4013ae147ae147aeL    # 4.92

    move-object/from16 v14, v135

    invoke-static {v5, v6, v14}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v5

    move-object/16 v373, v5

    const-wide v5, 0x4014147ae147ae15L    # 5.0200000000000005

    move-object/from16 v14, v33

    invoke-static {v5, v6, v14}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v5

    move-object/16 v374, v5

    const-wide v5, 0x40148f5c28f5c28fL    # 5.14

    invoke-static {v5, v6, v11}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v5

    move-object/16 v375, v5

    const-wide v5, 0x4014e147ae147ae1L    # 5.22

    move-object/from16 v11, v34

    invoke-static {v5, v6, v11, v12}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v5

    move-object/16 v376, v5

    const-wide v5, 0x4015333333333333L    # 5.3

    invoke-static {v5, v6, v11}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v5

    move-object/16 v377, v5

    const-wide v5, 0x40155c28f5c28f5cL    # 5.34

    move-object/from16 v11, v36

    invoke-static {v5, v6, v11, v4}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v4

    const-wide v5, 0x4015c28f5c28f5c2L    # 5.4399999999999995

    move-object/from16 v11, v35

    invoke-static {v5, v6, v11}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v5

    move-object/16 v349, v3

    move-object/16 v378, v4

    const-wide v3, 0x401651eb851eb852L    # 5.58

    move-object/from16 v6, v41

    invoke-static {v3, v4, v6, v15}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v3

    move-object/16 v380, v3

    const-wide v3, 0x4017ae147ae147afL    # 5.920000000000001

    move-object/from16 v6, v37

    invoke-static {v3, v4, v6}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v3

    move-object/16 v381, v3

    const-wide v3, 0x401828f5c28f5c29L    # 6.04

    move-object/from16 v6, v38

    invoke-static {v3, v4, v6, v12}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v3

    move-object/16 v382, v3

    const-wide v3, 0x4018cccccccccccdL    # 6.2

    move-object/from16 v6, v42

    invoke-static {v3, v4, v6, v15}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v3

    move-object/16 v383, v3

    const-wide v3, 0x4019333333333334L    # 6.300000000000001

    invoke-static {v3, v4, v2}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v2

    const-wide v3, 0x401a3d70a3d70a3eL    # 6.5600000000000005

    move-object/from16 v6, v44

    invoke-static {v3, v4, v6}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v3

    move-object/16 v384, v2

    move-object/16 v385, v3

    const-wide v2, 0x401acccccccccccdL    # 6.7

    move-object/from16 v4, v47

    invoke-static {v2, v3, v4}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v2

    const-wide v3, 0x401b70a3d70a3d71L    # 6.86

    move-object/from16 v6, v67

    invoke-static {v3, v4, v6}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v3

    move-object/16 v386, v2

    move-object/16 v387, v3

    const-wide v2, 0x401bc28f5c28f5c3L    # 6.94

    move-object/from16 v4, v48

    invoke-static {v2, v3, v4}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v2

    const-wide v3, 0x401c51eb851eb852L    # 7.08

    move-object/from16 v6, v50

    invoke-static {v3, v4, v6, v12}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v3

    move-object/16 v388, v2

    move-object/16 v389, v3

    const-wide v2, 0x401c851eb851eb85L    # 7.13

    move-object/from16 v4, v51

    invoke-static {v2, v3, v4}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v2

    const-wide v3, 0x401d28f5c28f5c29L    # 7.29

    move-object/from16 v6, v49

    invoke-static {v3, v4, v6}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v3

    move-object/16 v390, v2

    move-object/16 v391, v3

    const-wide v2, 0x401d851eb851eb86L    # 7.380000000000001

    move-object/from16 v4, v53

    invoke-static {v2, v3, v4}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v2

    const-wide v3, 0x401dd70a3d70a3d7L    # 7.46

    move-object/from16 v6, v52

    invoke-static {v3, v4, v6, v12}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v3

    move-object/16 v392, v2

    move-object/16 v393, v3

    const-wide v2, 0x401e3d70a3d70a3eL    # 7.5600000000000005

    move-object/from16 v4, v55

    invoke-static {v2, v3, v4, v12}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v2

    move-object/16 v394, v2

    const-wide v2, 0x401f0a3d70a3d70aL    # 7.76

    invoke-static {v2, v3, v4}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v2

    const-wide v3, 0x401f99999999999aL    # 7.9

    move-object/from16 v6, v54

    invoke-static {v3, v4, v6}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v3

    move-object/16 v395, v2

    move-object/16 v396, v3

    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    move-object/from16 v4, v56

    invoke-static {v2, v3, v4, v12}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v2

    const-wide v3, 0x402051eb851eb852L    # 8.16

    move-object/from16 v6, v58

    invoke-static {v3, v4, v6, v15}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v3

    move-object/16 v397, v2

    move-object/16 v398, v3

    const-wide/high16 v2, 0x4021000000000000L    # 8.5

    move-object/from16 v4, v57

    invoke-static {v2, v3, v4}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v2

    const-wide v3, 0x4021666666666666L    # 8.7

    move-object/from16 v6, v23

    invoke-static {v3, v4, v6}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v3

    move-object/16 v399, v2

    move-object/16 v400, v3

    const-wide v2, 0x4021c28f5c28f5c3L    # 8.88

    move-object/from16 v4, v59

    invoke-static {v2, v3, v4}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v2

    const-wide v3, 0x40220a3d70a3d70aL    # 9.02

    move-object/from16 v6, v338

    invoke-static {v3, v4, v6, v15}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v3

    move-object/16 v401, v2

    move-object/16 v402, v3

    const-wide v2, 0x4022a3d70a3d70a4L    # 9.32

    move-object/from16 v4, v202

    invoke-static {v2, v3, v4}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v2

    sget-object v3, Lgc0;->h:Lcv4;

    invoke-virtual {v3}, Lcv4;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    move-object/16 v403, v2

    move-object v6, v3

    const-wide v2, 0x3faeb851eb851eb8L    # 0.06

    move-object/from16 v11, p0

    invoke-static {v4, v2, v3, v11}, Lu10;->j(Ljava/lang/Number;DLiy4;)Lmx4;

    move-result-object v2

    invoke-virtual {v6}, Lcv4;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    move-object/16 v379, v5

    move-object/from16 v4, v40

    const-wide v5, 0x3fc999999999999aL    # 0.2

    invoke-static {v3, v5, v6, v4, v12}, Lu10;->k(Ljava/lang/Number;DLiy4;Lhx4;)Lmx4;

    move-result-object v3

    const-wide v4, 0x4023b851eb851eb8L    # 9.86

    move-object/from16 v6, v39

    invoke-static {v4, v5, v6}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v4

    const-wide v5, 0x4023eb851eb851ebL    # 9.959999999999999

    move-object/from16 v11, v60

    invoke-static {v5, v6, v11, v12}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v5

    move-object/16 v404, v2

    move-object/16 v405, v3

    const-wide v2, 0x4024333333333333L    # 10.1

    move-object/from16 v6, v17

    invoke-static {v2, v3, v6, v15}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v2

    sget-object v3, Lgc0;->i:Lcv4;

    invoke-virtual {v3}, Lcv4;->c()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    move-object/16 v408, v2

    move-object/16 p0, v3

    const-wide v2, 0x3f947ae147ae147bL    # 0.02

    move-object/from16 v14, v61

    invoke-static {v11, v2, v3, v14}, Lu10;->u(Ljava/lang/Number;DLiy4;)Lmx4;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcv4;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    move-object/16 v406, v4

    move-object/16 v407, v5

    const-wide v4, 0x3fbeb851eb851eb8L    # 0.12

    move-object/from16 v11, v339

    invoke-static {v3, v4, v5, v11, v12}, Lu10;->k(Ljava/lang/Number;DLiy4;Lhx4;)Lmx4;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcv4;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    move-object/16 v409, v2

    move-object/16 v410, v3

    const-wide v2, 0x3fc70a3d70a3d70aL    # 0.18

    move-object/from16 v5, v63

    invoke-static {v4, v2, v3, v5}, Lu10;->j(Ljava/lang/Number;DLiy4;)Lmx4;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcv4;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    const-wide v4, 0x3fbeb851eb851eb8L    # 0.12

    move-object/from16 v11, v62

    invoke-static {v3, v4, v5, v11}, Lu10;->u(Ljava/lang/Number;DLiy4;)Lmx4;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcv4;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    move-object/16 v411, v2

    move-object/16 v412, v3

    const-wide v2, 0x3fa47ae147ae147bL    # 0.04

    move-object/from16 v5, v64

    invoke-static {v4, v2, v3, v5, v12}, Lu10;->k(Ljava/lang/Number;DLiy4;Lhx4;)Lmx4;

    move-result-object v2

    sget-object v3, Lgc0;->j:Lcv4;

    invoke-virtual {v3}, Lcv4;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5, v6}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v4

    invoke-virtual {v3}, Lcv4;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    move-object/16 v413, v2

    move-object/16 p0, v3

    const-wide v2, 0x3fc1eb851eb851ecL    # 0.14

    move-object/from16 v6, v65

    invoke-static {v5, v2, v3, v6}, Lu10;->j(Ljava/lang/Number;DLiy4;)Lmx4;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcv4;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    move-object/16 v414, v4

    const-wide v4, 0x3fbeb851eb851eb8L    # 0.12

    invoke-static {v3, v4, v5, v6}, Lu10;->u(Ljava/lang/Number;DLiy4;)Lmx4;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcv4;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    move-object/from16 v6, v66

    invoke-static {v4, v5, v6, v15}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v4

    const-wide v14, 0x402670a3d70a3d70L    # 11.219999999999999

    invoke-static {v14, v15, v6}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v5

    const-wide v14, 0x4026b851eb851eb8L    # 11.36

    move-object/from16 v6, v271

    invoke-static {v14, v15, v6, v12}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v6

    const-wide v14, 0x4026e147ae147ae1L    # 11.44

    move-object/from16 v11, v18

    invoke-static {v14, v15, v11}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v11

    const-wide v14, 0x402728f5c28f5c29L    # 11.58

    move-object/16 v415, v2

    move-object/from16 v2, v68

    invoke-static {v14, v15, v2, v12}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v14

    move-object/16 v416, v3

    move-object/16 v417, v4

    const-wide v3, 0x402747ae147ae148L    # 11.64

    invoke-static {v3, v4, v2}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v2

    const-wide v3, 0x4027851eb851eb86L    # 11.760000000000002

    invoke-static {v3, v4, v0, v12}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v0

    const-wide v3, 0x4027c28f5c28f5c3L    # 11.88

    move-object/from16 v12, v69

    invoke-static {v3, v4, v12}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v3

    move-object/16 v422, v2

    move-object/16 v424, v3

    const-wide v2, 0x40280a3d70a3d70bL    # 12.020000000000001

    invoke-static {v2, v3, v1}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v2

    const-wide v3, 0x4028333333333333L    # 12.1

    invoke-static {v3, v4, v1}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v1

    move-object/16 v423, v0

    move-object/16 v426, v1

    move-object/16 v425, v2

    move-object/16 v418, v5

    move-object/16 v419, v6

    move-object/16 v351, v7

    move-object/16 v354, v8

    move-object/16 v357, v9

    move-object/16 v358, v10

    move-object/16 v420, v11

    move-object/16 v345, v13

    move-object/16 v421, v14

    filled-new-array/range {v340 .. v426}, [Lmx4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static i(DLmh2;)V
    .locals 15

    move-object/from16 v0, p2

    const-wide/high16 v1, 0x401a000000000000L    # 6.5

    sub-double v4, p0, v1

    new-instance v3, Lpv;

    invoke-direct {v3}, Lpv;-><init>()V

    const-wide v6, 0x4065200000000000L    # 169.0

    const-wide/high16 v8, 0x402a000000000000L    # 13.0

    const-wide/high16 v13, 0x4033000000000000L    # 19.0

    move-wide v10, v13

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    invoke-virtual/range {v3 .. v13}, Lpv;->l(DDDDD)V

    move-wide v1, v8

    sget v8, Lcc0;->i:I

    invoke-virtual {v0, v3, v8}, Lmh2;->i(Lpv;I)V

    const/4 v8, 0x0

    invoke-virtual {v0, v3, v8}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v0

    new-instance v3, Lpv;

    move-wide v13, v10

    move-wide v9, v6

    new-instance v6, Lae0;

    add-double v7, v4, v1

    const-wide v11, 0x400ccccccccccccdL    # 3.6

    sub-double/2addr v7, v11

    invoke-direct/range {v6 .. v14}, Lae0;-><init>(DDDD)V

    invoke-direct {v3, v6}, Lpv;-><init>(Lae0;)V

    sget v6, Lcc0;->k:I

    invoke-virtual {v0, v3, v6}, Lmh2;->i(Lpv;I)V

    new-instance v12, Lpv;

    new-instance v3, Lae0;

    move-wide v6, v9

    const-wide v10, 0x4003333333333333L    # 2.4

    move-wide v8, v1

    invoke-direct/range {v3 .. v11}, Lae0;-><init>(DDDD)V

    invoke-direct {v12, v3}, Lpv;-><init>(Lae0;)V

    sget v1, Lcc0;->j:I

    invoke-virtual {v0, v12, v1}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static j(D)Liy4;
    .locals 43

    move-wide/from16 v0, p0

    sget-object v2, Lgc0;->n:Lir;

    invoke-virtual {v2}, Lir;->O()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v0, v1, v2}, Lop4;->r0(DLjava/util/List;)Liy4;

    move-result-object v8

    const-wide v2, 0x3ff7ae147ae147aeL    # 1.48

    sub-double v2, v0, v2

    const-wide/16 v9, 0x0

    cmpl-double v4, v2, v9

    const-wide/high16 v13, 0x401c000000000000L    # 7.0

    if-lez v4, :cond_0

    const-wide v4, 0x3fd47ae147ae147bL    # 0.32

    cmpg-double v4, v2, v4

    if-gez v4, :cond_0

    iget-wide v4, v8, Liy4;->s:D

    const-wide v15, 0x3ff999999999999aL    # 1.6

    neg-double v11, v2

    move-wide/from16 v17, v4

    invoke-static/range {v11 .. v18}, Lj12;->A(DDDD)D

    move-result-wide v2

    move-wide/from16 v17, v13

    iput-wide v2, v8, Liy4;->s:D

    goto :goto_0

    :cond_0
    move-wide/from16 v17, v13

    :goto_0
    const-wide v4, 0x4002e147ae147ae1L    # 2.36

    const-wide v6, 0x3fb999999999999aL    # 0.1

    const-wide v2, 0x3ffa3d70a3d70a3dL    # 1.64

    invoke-static/range {v0 .. v7}, Lma3;->q(DDDD)D

    move-result-wide v2

    cmpl-double v0, v2, v9

    const-wide/high16 v19, 0x4018000000000000L    # 6.0

    const-wide/high16 v21, 0x4014000000000000L    # 5.0

    const-wide/high16 v23, 0x4004000000000000L    # 2.5

    if-lez v0, :cond_1

    const-wide v0, 0x3ffa3d70a3d70a3dL    # 1.64

    sub-double v25, p0, v0

    const-wide v29, 0x400921fb54442d18L    # Math.PI

    const-wide v31, 0x3fd70a3d70a3d70aL    # 0.36

    const-wide/high16 v27, 0x4000000000000000L    # 2.0

    invoke-static/range {v25 .. v32}, Lgx4;->d(DDDD)D

    move-result-wide v11

    iget-wide v0, v8, Liy4;->b:D

    mul-double v13, v17, v2

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    mul-double/2addr v4, v13

    add-double/2addr v4, v0

    iput-wide v4, v8, Liy4;->b:D

    iget-wide v0, v8, Liy4;->B:D

    move-wide v15, v11

    move-wide v11, v9

    move-wide v9, v15

    move-wide v15, v0

    invoke-static/range {v9 .. v16}, Lpp3;->x(DDDD)D

    move-result-wide v0

    move-wide v4, v9

    move-wide v9, v11

    iput-wide v0, v8, Liy4;->B:D

    iget-wide v0, v8, Liy4;->C:D

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    neg-double v11, v6

    move-wide v15, v0

    invoke-static/range {v9 .. v16}, Lgx4;->w(DDDD)D

    move-result-wide v0

    iput-wide v0, v8, Liy4;->C:D

    iget-wide v0, v8, Liy4;->a:D

    mul-double v29, v2, v23

    const-wide v27, 0x4012666666666666L    # 4.6

    move-wide/from16 v31, v0

    invoke-static/range {v25 .. v32}, Lcf0;->C(DDDD)D

    move-result-wide v0

    iput-wide v0, v8, Liy4;->a:D

    iget-wide v0, v8, Liy4;->d:D

    mul-double v13, v21, v2

    move-wide v15, v0

    move-wide v11, v4

    invoke-static/range {v11 .. v16}, Lhd1;->A(DDD)D

    move-result-wide v0

    iput-wide v0, v8, Liy4;->d:D

    iget-wide v0, v8, Liy4;->g:D

    const-wide/high16 v4, 0x4038000000000000L    # 24.0

    mul-double v29, v4, v2

    const-wide/high16 v27, 0x403e000000000000L    # 30.0

    move-wide/from16 v31, v0

    invoke-static/range {v25 .. v32}, Lcf0;->C(DDDD)D

    move-result-wide v0

    iput-wide v0, v8, Liy4;->g:D

    iget-wide v0, v8, Liy4;->f:D

    mul-double v13, v19, v2

    move-wide v15, v0

    invoke-static/range {v11 .. v16}, Lhd1;->A(DDD)D

    move-result-wide v0

    iput-wide v0, v8, Liy4;->f:D

    :cond_1
    sget-object v6, Lgc0;->d:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide v1, 0x3fceb851eb851eb8L    # 0.24

    const-wide v25, 0x3fc0a3d70a3d70a4L    # 0.13

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    iget-wide v11, v8, Liy4;->i:D

    add-double/2addr v1, v3

    move-wide/from16 v41, v3

    move-wide v4, v1

    move-wide/from16 v2, v41

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lma3;->e(DDD)D

    move-result-wide v2

    mul-double v2, v2, v25

    add-double/2addr v2, v11

    iput-wide v2, v8, Liy4;->i:D

    goto :goto_1

    :cond_2
    iget-wide v11, v8, Liy4;->g:D

    const/4 v0, 0x2

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    add-double/2addr v5, v1

    move-wide/from16 v0, p0

    move-wide v2, v3

    move-wide v4, v5

    invoke-static/range {v0 .. v5}, Lma3;->e(DDD)D

    move-result-wide v2

    mul-double v13, v17, v2

    sub-double/2addr v11, v13

    iput-wide v11, v8, Liy4;->g:D

    const-wide v4, 0x3ff6b851eb851eb8L    # 1.42

    const-wide v6, 0x3fb47ae147ae147bL    # 0.08

    const-wide v2, 0x3ff199999999999aL    # 1.1

    invoke-static/range {v0 .. v7}, Lma3;->q(DDDD)D

    move-result-wide v2

    iget-wide v0, v8, Liy4;->d:D

    const-wide v4, 0x4003333333333333L    # 2.4

    mul-double v13, v2, v4

    const-wide/high16 v4, 0x402e000000000000L    # 15.0

    mul-double v11, p0, v4

    move-wide v15, v0

    invoke-static/range {v11 .. v16}, Lhd1;->A(DDD)D

    move-result-wide v0

    iput-wide v0, v8, Liy4;->d:D

    iget-wide v0, v8, Liy4;->g:D

    mul-double v31, v21, v2

    const-wide/high16 v33, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v27, v11

    move-wide/from16 v29, v33

    move-wide/from16 v33, v0

    invoke-static/range {v27 .. v34}, Lu10;->v(DDDD)D

    move-result-wide v0

    move-wide/from16 v33, v29

    iput-wide v0, v8, Liy4;->g:D

    iget-wide v6, v8, Liy4;->b:D

    const-wide v2, 0x4010e147ae147ae1L    # 4.22

    const-wide v4, 0x4011851eb851eb85L    # 4.38

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lma3;->e(DDD)D

    move-result-wide v2

    mul-double v15, v2, v23

    const-wide v2, 0x401428f5c28f5c29L    # 5.04

    const-wide v4, 0x4014cccccccccccdL    # 5.2

    invoke-static/range {v0 .. v5}, Lma3;->e(DDD)D

    move-result-wide v13

    const-wide/high16 v11, 0x4008000000000000L    # 3.0

    move-wide/from16 v17, v6

    invoke-static/range {v11 .. v18}, Lu10;->s(DDDD)D

    move-result-wide v6

    move-wide/from16 v17, v11

    iput-wide v6, v8, Liy4;->b:D

    const-wide v2, 0x4019c28f5c28f5c3L    # 6.44

    const-wide v4, 0x401aa3d70a3d70a4L    # 6.66

    invoke-static/range {v0 .. v5}, Lma3;->e(DDD)D

    move-result-wide v2

    mul-double v19, v19, v2

    add-double v0, v19, v6

    iput-wide v0, v8, Liy4;->b:D

    const-wide v2, 0x4011cccccccccccdL    # 4.45

    const-wide v4, 0x4012eb851eb851ebL    # 4.7299999999999995

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lma3;->r(DDD)D

    move-result-wide v35

    iget-wide v0, v8, Liy4;->b:D

    const-wide/high16 v2, 0x4053000000000000L    # 76.0

    mul-double v37, v2, v35

    move-wide/from16 v39, v0

    invoke-static/range {v33 .. v40}, Lgx4;->z(DDDD)D

    move-result-wide v0

    iput-wide v0, v8, Liy4;->b:D

    iget-wide v0, v8, Liy4;->c:D

    const-wide v2, 0x4012b851eb851eb8L    # 4.68

    sub-double v2, p0, v2

    const-wide v4, 0x3fb999999999999aL    # 0.1

    sub-double v11, v2, v4

    const-wide/high16 v13, 0x4020000000000000L    # 8.0

    const-wide/high16 v15, 0x402e000000000000L    # 15.0

    invoke-static/range {v11 .. v16}, Lma3;->s(DDD)D

    move-result-wide v11

    const-wide v13, 0x3faeb851eb851eb8L    # 0.06

    move-wide v15, v0

    invoke-static/range {v9 .. v16}, Lgx4;->w(DDDD)D

    move-result-wide v0

    iput-wide v0, v8, Liy4;->c:D

    const-wide v2, 0x401c5c28f5c28f5cL    # 7.09

    const-wide v4, 0x401d51eb851eb852L    # 7.33

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lma3;->e(DDD)D

    move-result-wide v2

    iget-wide v0, v8, Liy4;->q:D

    mul-double v25, v25, v2

    add-double v0, v25, v0

    iput-wide v0, v8, Liy4;->q:D

    iget-wide v0, v8, Liy4;->c:D

    const-wide v4, 0x3f9eb851eb851eb8L    # 0.03

    mul-double/2addr v2, v4

    sub-double/2addr v0, v2

    iput-wide v0, v8, Liy4;->c:D

    const-wide v2, 0x401dcccccccccccdL    # 7.45

    const-wide v4, 0x401fc28f5c28f5c3L    # 7.94

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lma3;->r(DDD)D

    move-result-wide v35

    iget-wide v2, v8, Liy4;->b:D

    const-wide/high16 v4, 0x4070000000000000L    # 256.0

    mul-double v37, v35, v4

    move-wide/from16 v39, v2

    invoke-static/range {v33 .. v40}, Lgx4;->z(DDDD)D

    move-result-wide v2

    iput-wide v2, v8, Liy4;->b:D

    iget-wide v2, v8, Liy4;->c:D

    const-wide v4, 0x401fc28f5c28f5c3L    # 7.94

    sub-double v4, v0, v4

    const-wide v6, 0x3fb47ae147ae147bL    # 0.08

    sub-double v11, v4, v6

    const-wide/high16 v13, 0x401c000000000000L    # 7.0

    const-wide/high16 v15, 0x402c000000000000L    # 14.0

    invoke-static/range {v11 .. v16}, Lma3;->s(DDD)D

    move-result-wide v11

    const-wide v13, 0x3fa999999999999aL    # 0.05

    move-wide v15, v2

    invoke-static/range {v9 .. v16}, Lgx4;->w(DDDD)D

    move-result-wide v2

    iput-wide v2, v8, Liy4;->c:D

    iget-wide v2, v8, Liy4;->x:D

    const-wide v4, 0x40208f5c28f5c290L    # 8.280000000000001

    invoke-static {v0, v1, v4, v5}, Lma3;->d(DD)D

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    iput-wide v2, v8, Liy4;->x:D

    iget-wide v2, v8, Liy4;->u:D

    const-wide v4, 0x4023b851eb851eb8L    # 9.86

    sub-double v11, v0, v4

    const-wide/high16 v13, 0x401c000000000000L    # 7.0

    const-wide/high16 v15, 0x4030000000000000L    # 16.0

    invoke-static/range {v11 .. v16}, Lma3;->s(DDD)D

    move-result-wide v0

    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    mul-double v0, v0, v17

    sub-double/2addr v2, v0

    iput-wide v2, v8, Liy4;->u:D

    return-object v8
.end method

.method public static k(Lmh2;Luj5;Ljava/lang/String;ZD)V
    .locals 30

    move-object/from16 v0, p1

    iget-wide v1, v0, Luj5;->b:D

    iget-wide v3, v0, Luj5;->a:D

    const-wide/16 v5, 0x0

    cmpg-double v5, p4, v5

    const/4 v6, 0x0

    if-nez v5, :cond_0

    move-object/from16 v5, p0

    const-wide/high16 v16, 0x4025000000000000L    # 10.5

    goto :goto_1

    :cond_0
    new-instance v5, Lpv;

    invoke-direct {v5}, Lpv;-><init>()V

    const-wide v7, 0x403c800000000000L    # 28.5

    mul-double v7, v7, p4

    add-double/2addr v7, v3

    const-wide v9, 0x4010cccccccccccdL    # 4.2

    sub-double v9, v1, v9

    invoke-virtual {v5, v7, v8, v9, v10}, Lpv;->s(DD)V

    sget-object v11, Lgc0;->q:Ljava/util/List;

    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Luj5;

    iget-wide v12, v12, Luj5;->a:D

    add-double/2addr v12, v3

    invoke-virtual {v5, v12, v13, v9, v10}, Lpv;->f(DD)V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Luj5;

    iget-wide v12, v10, Luj5;->a:D

    add-double/2addr v12, v3

    const-wide/high16 v16, 0x4025000000000000L    # 10.5

    iget-wide v14, v10, Luj5;->b:D

    mul-double v14, v14, v16

    add-double/2addr v14, v1

    invoke-virtual {v5, v12, v13, v14, v15}, Lpv;->f(DD)V

    goto :goto_0

    :cond_1
    const-wide/high16 v16, 0x4025000000000000L    # 10.5

    const/4 v9, 0x4

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Luj5;

    iget-wide v9, v9, Luj5;->a:D

    add-double/2addr v9, v3

    const-wide v11, 0x402d666666666666L    # 14.7

    add-double/2addr v11, v1

    invoke-virtual {v5, v9, v10, v11, v12}, Lpv;->f(DD)V

    invoke-virtual {v5, v7, v8, v11, v12}, Lpv;->f(DD)V

    invoke-virtual {v5}, Lpv;->n()V

    move-object/from16 v7, p0

    invoke-virtual {v7, v5, v6}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v5

    :goto_1
    const-wide v7, 0x4038800000000000L    # 24.5

    sub-double v19, v3, v7

    iget-wide v10, v0, Luj5;->b:D

    new-instance v7, Lpv;

    invoke-direct {v7}, Lpv;-><init>()V

    const-wide v23, 0x4048800000000000L    # 49.0

    move-wide/from16 v14, v16

    const-wide v16, 0x400199999999999aL    # 2.2

    move-wide/from16 v8, v19

    move-wide/from16 v12, v23

    invoke-virtual/range {v7 .. v17}, Lpv;->l(DDDDD)V

    if-eqz p3, :cond_2

    sget v3, Lcc0;->d:I

    goto :goto_2

    :cond_2
    sget v3, Lcc0;->a:I

    :goto_2
    invoke-virtual {v5, v7, v3}, Lmh2;->i(Lpv;I)V

    invoke-virtual {v5, v7, v6}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v3

    new-instance v4, Lpv;

    new-instance v18, Lae0;

    add-double v6, v10, v14

    const-wide v8, 0x3ffccccccccccccdL    # 1.8

    sub-double v21, v6, v8

    const-wide v25, 0x3ffccccccccccccdL    # 1.8

    invoke-direct/range {v18 .. v26}, Lae0;-><init>(DDDD)V

    move-object/from16 v6, v18

    invoke-direct {v4, v6}, Lpv;-><init>(Lae0;)V

    if-eqz p3, :cond_3

    sget v6, Lcc0;->f:I

    goto :goto_3

    :cond_3
    sget v6, Lcc0;->c:I

    :goto_3
    invoke-virtual {v3, v4, v6}, Lmh2;->i(Lpv;I)V

    new-instance v4, Lpv;

    new-instance v18, Lae0;

    const-wide/high16 v25, 0x3ff8000000000000L    # 1.5

    move-wide/from16 v21, v10

    invoke-direct/range {v18 .. v26}, Lae0;-><init>(DDDD)V

    move-object/from16 v6, v18

    invoke-direct {v4, v6}, Lpv;-><init>(Lae0;)V

    if-eqz p3, :cond_4

    sget v6, Lcc0;->e:I

    goto :goto_4

    :cond_4
    sget v6, Lcc0;->b:I

    :goto_4
    invoke-virtual {v3, v4, v6}, Lmh2;->i(Lpv;I)V

    iget-wide v3, v0, Luj5;->a:D

    const-wide/high16 v6, 0x4015000000000000L    # 5.25

    add-double/2addr v1, v6

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    sub-double v22, v1, v6

    sget v26, Lna3;->g:I

    sget-object v27, Lua3;->c:Landroid/graphics/Typeface;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v28, 0x0

    const/16 v29, 0xc0

    const-wide v24, 0x4024cccccccccccdL    # 10.4

    move-object/from16 v19, p2

    move-wide/from16 v20, v3

    move-object/from16 v18, v5

    invoke-static/range {v18 .. v29}, Lmh2;->r(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;I)V

    return-void
.end method

.method public static l(DLmh2;Z)V
    .locals 76

    move-object/from16 v0, p2

    move/from16 v1, p3

    sget-object v2, Lgc0;->m:Lu37;

    invoke-virtual {v2}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lec0;

    iget-wide v13, v4, Lec0;->c:D

    iget-boolean v15, v4, Lec0;->e:Z

    const-wide v16, 0x3fe3333333333333L    # 0.6

    iget-object v5, v4, Lec0;->d:Ljava/lang/Double;

    iget v6, v4, Lec0;->b:I

    const-wide v18, 0x3fd3333333333333L    # 0.3

    sub-double v13, v13, v18

    cmpl-double v20, p0, v13

    if-lez v20, :cond_f

    invoke-static {v6}, Lgc0;->u(I)D

    move-result-wide v20

    const-wide v28, 0x4059c00000000000L    # 103.0

    iget-wide v7, v4, Lec0;->c:D

    cmpg-double v9, p0, v7

    const-wide v30, 0x3fbeb851eb851eb8L    # 0.12

    const-wide/high16 v32, 0x3ff0000000000000L    # 1.0

    if-gez v9, :cond_4

    sub-double v7, p0, v13

    div-double v26, v7, v18

    invoke-virtual {v2}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, Lec0;

    iget-wide v13, v13, Lec0;->c:D

    move-wide/from16 v16, v13

    iget-wide v12, v4, Lec0;->c:D

    cmpg-double v12, v16, v12

    if-nez v12, :cond_0

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v8, v9}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v9, :cond_2

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Lec0;

    iget v13, v13, Lec0;->b:I

    invoke-static {v13}, Lgc0;->u(I)D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v7}, Lv01;->m1(Ljava/lang/Iterable;)Ljava/lang/Double;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    goto :goto_3

    :cond_3
    move-wide/from16 v7, v20

    :goto_3
    const-wide/high16 v12, -0x3ff0000000000000L    # -4.0

    sub-double/2addr v7, v12

    const-wide/high16 v12, 0x403e000000000000L    # 30.0

    invoke-static {v12, v13, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    const-wide v12, 0x406f400000000000L    # 250.0

    invoke-static {v12, v13, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    mul-double v12, v26, v26

    sub-double v12, v32, v12

    mul-double/2addr v12, v7

    sub-double v20, v20, v12

    const-wide/16 v22, 0x0

    const-wide v24, 0x3fd3333333333333L    # 0.3

    invoke-static/range {v22 .. v27}, Lma3;->w(DDD)D

    move-result-wide v7

    goto :goto_4

    :cond_4
    sub-double v12, p0, v7

    add-int/lit8 v9, v6, 0x1

    int-to-double v10, v9

    mul-double v10, v10, v16

    add-double v26, v7, v30

    move-wide/from16 v22, p0

    move-wide/from16 v24, v7

    invoke-static/range {v22 .. v27}, Lma3;->e(DDD)D

    move-result-wide v7

    mul-double/2addr v10, v7

    add-double v10, v10, v20

    const-wide v7, 0x3fb999999999999aL    # 0.1

    sub-double v19, v12, v7

    const-wide/high16 v21, 0x4022000000000000L    # 9.0

    const-wide/high16 v23, 0x4034000000000000L    # 20.0

    invoke-static/range {v19 .. v24}, Lma3;->s(DDD)D

    move-result-wide v7

    const-wide/16 v12, 0x0

    invoke-static {v12, v13, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    const-wide v12, 0x3ff999999999999aL    # 1.6

    mul-double/2addr v7, v12

    sub-double v20, v10, v7

    move-wide/from16 v7, v32

    :goto_4
    iget-object v9, v4, Lec0;->a:Ljava/lang/String;

    const-string v10, "print()"

    invoke-static {v9, v10}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    if-nez v6, :cond_5

    if-eqz v5, :cond_5

    const-wide v9, 0x3ff7ae147ae147aeL    # 1.48

    sub-double v22, p0, v9

    const-wide/high16 v24, 0x4020000000000000L    # 8.0

    const-wide/high16 v26, 0x404a000000000000L    # 52.0

    invoke-static/range {v22 .. v27}, Lma3;->s(DDD)D

    move-result-wide v9

    const-wide v11, 0x3ff4cccccccccccdL    # 1.3

    mul-double/2addr v9, v11

    add-double v20, v9, v20

    :cond_5
    if-eqz v15, :cond_6

    int-to-double v9, v6

    const-wide/high16 v11, 0x4022000000000000L    # 9.0

    div-double/2addr v9, v11

    const-wide v11, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v9, v11

    const-wide v24, 0x401eb851eb851eb8L    # 7.68

    const-wide v26, 0x401f333333333333L    # 7.8

    move-wide/from16 v22, p0

    invoke-static/range {v22 .. v27}, Lma3;->e(DDD)D

    move-result-wide v11

    mul-double/2addr v11, v9

    add-double v20, v11, v20

    const-wide v11, 0x401eb851eb851eb8L    # 7.68

    sub-double v11, p0, v11

    const-wide v13, 0x3f947ae147ae147bL    # 0.02

    sub-double v22, v11, v13

    const-wide/high16 v24, 0x4014000000000000L    # 5.0

    const-wide/high16 v26, 0x402a000000000000L    # 13.0

    invoke-static/range {v22 .. v27}, Lma3;->s(DDD)D

    move-result-wide v11

    mul-double/2addr v9, v11

    add-double v9, v9, v28

    move-wide v11, v9

    :goto_5
    move-wide/from16 v9, v20

    goto :goto_6

    :cond_6
    move-wide/from16 v11, v28

    goto :goto_5

    :goto_6
    new-instance v13, Luj5;

    invoke-direct {v13, v11, v12, v9, v10}, Luj5;-><init>(DD)V

    rem-int/lit8 v9, v6, 0x2

    const/4 v10, 0x1

    if-ne v9, v10, :cond_7

    const/16 v22, 0x1

    goto :goto_7

    :cond_7
    const/16 v22, 0x0

    :goto_7
    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    cmpl-double v10, p0, v10

    if-gtz v10, :cond_9

    :cond_8
    move-object/from16 v26, v2

    goto/16 :goto_e

    :cond_9
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    sub-double v44, p0, v7

    const-wide v7, 0x3ff2666666666667L    # 1.1500000000000001

    cmpg-double v5, v44, v7

    if-gez v5, :cond_f

    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static/range {v32 .. v33}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    filled-new-array {v5, v7}, [Ljava/lang/Double;

    move-result-object v5

    invoke-static {v5}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v46

    const-wide/high16 v16, 0x4015000000000000L    # 5.25

    const-wide/high16 v50, 0x4010000000000000L    # 4.0

    const-wide v48, 0x4048800000000000L    # 49.0

    const-wide/high16 v52, 0x401c000000000000L    # 7.0

    const-wide/high16 v19, 0x403a000000000000L    # 26.0

    if-eqz v15, :cond_c

    const-wide/16 v40, 0x0

    cmpl-double v12, v46, v40

    if-lez v12, :cond_a

    const/4 v12, 0x1

    goto :goto_9

    :cond_a
    const/4 v12, 0x0

    :goto_9
    if-ne v1, v12, :cond_b

    const-wide v23, 0x3fc1eb851eb851ecL    # 0.14

    div-double v23, v44, v23

    invoke-static/range {v23 .. v24}, Lma3;->c(D)D

    move-result-wide v23

    const-wide v25, 0x3fb5c28f5c28f5c3L    # 0.085

    mul-double v23, v23, v25

    const-wide v34, 0x3fb999999999999aL    # 0.1

    const-wide v36, 0x3fdc28f5c28f5c29L    # 0.44

    move-wide/from16 v38, v44

    invoke-static/range {v34 .. v39}, Lma3;->w(DDD)D

    move-result-wide v25

    const-wide v34, 0x3f9eb851eb851eb8L    # 0.03

    mul-double v25, v25, v34

    add-double v60, v25, v23

    const-wide v38, 0x3f90624dd2f1a9fcL    # 0.016

    move-wide/from16 v36, v19

    move-wide/from16 v34, v44

    invoke-static/range {v34 .. v39}, Lcf0;->v(DDD)D

    move-result-wide v58

    move-wide/from16 v7, v34

    const-wide v19, 0x3fa999999999999aL    # 0.05

    const-wide/high16 v23, 0x4004000000000000L    # 2.5

    neg-double v10, v7

    const-wide/high16 v56, 0x4012000000000000L    # 4.5

    move-wide/from16 v54, v10

    invoke-static/range {v54 .. v61}, Lj12;->A(DDDD)D

    move-result-wide v58

    const-wide v25, 0x3fdc28f5c28f5c29L    # 0.44

    move-object v12, v2

    sub-double v1, v7, v25

    move-wide/from16 v38, v7

    const-wide/16 v7, 0x0

    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v54

    const-wide v7, 0x3ff9eb851eb851ecL    # 1.62

    move-wide/from16 v56, v54

    move-wide/from16 v25, v1

    invoke-static/range {v52 .. v59}, Lpp3;->y(DDDD)D

    move-result-wide v1

    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    sub-double v7, v25, v30

    move-wide/from16 v25, v1

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    const-wide v1, 0x407a400000000000L    # 420.0

    mul-double/2addr v1, v7

    mul-double v58, v1, v7

    const-wide v34, 0x3fdeb851eb851eb8L    # 0.48

    const-wide v36, 0x3feae147ae147ae2L    # 0.8400000000000001

    invoke-static/range {v34 .. v39}, Lma3;->w(DDD)D

    move-result-wide v64

    move-wide/from16 v44, v38

    mul-double v48, v48, v46

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    div-double v1, v48, v1

    add-double v1, v1, v28

    div-double v48, v48, v50

    add-double v7, v48, v28

    invoke-static {v6}, Lgc0;->u(I)D

    move-result-wide v34

    move-wide/from16 v36, v1

    add-double v1, v34, v16

    move-wide/from16 v42, v10

    int-to-double v10, v6

    sub-double v66, v7, v36

    mul-double v60, v46, v23

    move-object/from16 v27, v5

    move v14, v6

    int-to-double v5, v9

    move-wide/from16 v62, v5

    invoke-static/range {v60 .. v67}, Lcf0;->y(DDDD)D

    move-result-wide v5

    const-wide v16, 0x4065200000000000L    # 169.0

    sub-double v23, v1, v16

    const-wide v34, 0x4004cccccccccccdL    # 2.6

    mul-double v34, v34, v10

    mul-double v34, v34, v64

    mul-double v34, v34, v64

    sub-double v52, v23, v34

    mul-double v74, v46, v25

    invoke-static/range {v74 .. v75}, Ljava/lang/Math;->cos(D)D

    move-result-wide v54

    invoke-static/range {v74 .. v75}, Ljava/lang/Math;->sin(D)D

    move-result-wide v23

    mul-double v25, v5, v54

    add-double v25, v25, v36

    mul-double v34, v52, v23

    sub-double v38, v25, v34

    mul-double v5, v5, v23

    add-double v56, v5, v16

    invoke-static/range {v52 .. v59}, Lu10;->s(DDDD)D

    move-result-wide v5

    const-wide/high16 v16, 0x3ff8000000000000L    # 1.5

    mul-double v36, v46, v16

    div-double v34, v44, v19

    invoke-static/range {v32 .. v39}, Lhd1;->c(DDDD)D

    move-result-wide v16

    move/from16 v25, v9

    move-wide/from16 v34, v10

    move-wide/from16 v9, v32

    const-wide v19, 0x3ffe666666666666L    # 1.9

    mul-double v19, v19, v34

    const-wide/high16 v23, 0x4041000000000000L    # 34.0

    mul-double v23, v23, v44

    add-double v23, v23, v19

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->sin(D)D

    move-result-wide v19

    const-wide/high16 v23, 0x4014000000000000L    # 5.0

    mul-double v23, v23, v42

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->exp(D)D

    move-result-wide v23

    mul-double v23, v23, v19

    const-wide/high16 v19, 0x3fe0000000000000L    # 0.5

    mul-double v23, v23, v19

    add-double v9, v23, v16

    mul-double v72, v46, v64

    rem-int/lit8 v11, v14, 0x3

    move-object/from16 v26, v12

    int-to-double v11, v11

    const-wide v68, 0x3fcc28f5c28f5c29L    # 0.22

    const-wide/high16 v70, 0x3fd0000000000000L    # 0.25

    move-wide/from16 v66, v11

    invoke-static/range {v66 .. v75}, Lgx4;->e(DDDDD)D

    move-result-wide v11

    invoke-virtual {v0, v9, v10, v5, v6}, Lmh2;->s(DD)Lmh2;

    move-result-object v5

    invoke-virtual {v5, v11, v12}, Lmh2;->m(D)Lmh2;

    move-result-object v5

    neg-double v6, v7

    neg-double v1, v1

    invoke-virtual {v5, v6, v7, v1, v2}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    :goto_a
    move-object/from16 v19, v1

    goto/16 :goto_d

    :cond_b
    move/from16 v1, p3

    :goto_b
    const-wide/high16 v32, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_8

    :cond_c
    move-object/from16 v26, v2

    move-object/from16 v27, v5

    move v14, v6

    move/from16 v25, v9

    move-wide/from16 v36, v19

    const-wide v19, 0x3fa999999999999aL    # 0.05

    const-wide/high16 v23, 0x4004000000000000L    # 2.5

    if-nez p3, :cond_e

    rem-int/lit8 v6, v14, 0x3

    int-to-double v1, v6

    mul-double v52, v52, v1

    add-double v52, v52, v36

    const-wide/16 v40, 0x0

    cmpg-double v1, v46, v40

    if-gez v1, :cond_d

    const-wide/high16 v1, 0x402c000000000000L    # 14.0

    goto :goto_c

    :cond_d
    const-wide/16 v1, 0x0

    :goto_c
    add-double v42, v52, v1

    iget-wide v1, v13, Luj5;->a:D

    move-wide/from16 v52, v1

    invoke-static/range {v46 .. v53}, Lcf0;->u(DDDD)D

    move-result-wide v1

    iget-wide v5, v13, Luj5;->b:D

    add-double v5, v5, v16

    div-double v7, v44, v19

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    mul-double v7, v7, v23

    move-wide/from16 v48, v46

    move-wide/from16 v46, v7

    invoke-static/range {v42 .. v49}, Lu10;->y(DDDD)D

    move-result-wide v7

    move-wide/from16 v11, v48

    const-wide/high16 v16, -0x3fc2000000000000L    # -30.0

    mul-double v48, v16, v44

    const-wide v42, 0x4080400000000000L    # 520.0

    move-wide/from16 v46, v44

    invoke-static/range {v42 .. v49}, Lpp3;->y(DDDD)D

    move-result-wide v16

    neg-double v9, v11

    const-wide v19, 0x3fb47ae147ae147bL    # 0.08

    move-wide/from16 v23, v7

    div-double v7, v44, v19

    move-wide/from16 v48, v9

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    sget-object v9, Lhx4;->b:Lhx4;

    invoke-virtual {v9, v7, v8}, Lhx4;->a(D)D

    move-result-wide v7

    const-wide v9, 0x3fceb851eb851eb8L    # 0.24

    mul-double v46, v7, v9

    move-wide/from16 v38, v44

    const-wide v44, 0x400999999999999aL    # 3.2

    move-wide/from16 v42, v38

    invoke-static/range {v42 .. v49}, Lu10;->y(DDDD)D

    move-result-wide v7

    move-wide/from16 v44, v42

    add-double v9, v1, v23

    move-wide/from16 v46, v11

    add-double v11, v5, v16

    invoke-virtual {v0, v9, v10, v11, v12}, Lmh2;->s(DD)Lmh2;

    move-result-object v9

    invoke-virtual {v9, v7, v8}, Lmh2;->m(D)Lmh2;

    move-result-object v7

    neg-double v1, v1

    neg-double v5, v5

    invoke-virtual {v7, v1, v2, v5, v6}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    goto/16 :goto_a

    :goto_d
    new-instance v1, Luj5;

    invoke-static {v14}, Lgc0;->u(I)D

    move-result-wide v5

    move-wide/from16 v7, v28

    invoke-direct {v1, v7, v8, v5, v6}, Luj5;-><init>(DD)V

    iget-object v2, v4, Lec0;->a:Ljava/lang/String;

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move-wide/from16 v23, v46

    invoke-static/range {v19 .. v24}, Lgc0;->k(Lmh2;Luj5;Ljava/lang/String;ZD)V

    :cond_e
    move/from16 v1, p3

    move v6, v14

    move/from16 v9, v25

    move-object/from16 v2, v26

    move-object/from16 v5, v27

    const-wide v28, 0x4059c00000000000L    # 103.0

    goto/16 :goto_b

    :cond_f
    move/from16 v1, p3

    goto/16 :goto_0

    :goto_e
    if-nez p3, :cond_10

    invoke-virtual {v0, v7, v8}, Lmh2;->u(D)Lmh2;

    move-result-object v19

    iget-object v1, v4, Lec0;->a:Ljava/lang/String;

    const-wide/16 v23, 0x0

    move-object/from16 v21, v1

    move-object/from16 v20, v13

    invoke-static/range {v19 .. v24}, Lgc0;->k(Lmh2;Luj5;Ljava/lang/String;ZD)V

    :cond_10
    move/from16 v1, p3

    move-object/from16 v2, v26

    goto/16 :goto_0

    :cond_11
    const-wide v16, 0x3fe3333333333333L    # 0.6

    if-nez p3, :cond_14

    const-wide/high16 v1, 0x4021000000000000L    # 8.5

    cmpl-double v1, p0, v1

    if-lez v1, :cond_14

    const-wide v1, 0x4021a3d70a3d70a4L    # 8.82

    cmpg-double v1, p0, v1

    if-gtz v1, :cond_14

    new-instance v1, Lpv;

    invoke-direct {v1}, Lpv;-><init>()V

    sget-object v2, Lgc0;->q:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luj5;

    iget-wide v3, v3, Luj5;->a:D

    const-wide v28, 0x4059c00000000000L    # 103.0

    add-double v3, v3, v28

    const/16 v5, 0x9

    invoke-static {v5}, Lgc0;->u(I)D

    move-result-wide v6

    invoke-virtual {v1, v3, v4, v6, v7}, Lpv;->s(DD)V

    :goto_f
    const/4 v3, -0x1

    if-ge v3, v5, :cond_13

    const/4 v10, 0x1

    invoke-static {v2, v10}, Lv01;->U0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luj5;

    iget-wide v6, v4, Luj5;->a:D

    const-wide v28, 0x4059c00000000000L    # 103.0

    add-double v6, v6, v28

    invoke-static {v5}, Lgc0;->u(I)D

    move-result-wide v8

    const-wide/high16 v11, 0x4025000000000000L    # 10.5

    iget-wide v13, v4, Luj5;->b:D

    mul-double/2addr v13, v11

    add-double/2addr v13, v8

    invoke-virtual {v1, v6, v7, v13, v14}, Lpv;->f(DD)V

    goto :goto_10

    :cond_12
    const-wide v28, 0x4059c00000000000L    # 103.0

    add-int/lit8 v5, v5, -0x1

    goto :goto_f

    :cond_13
    const-wide/high16 v24, 0x4021000000000000L    # 8.5

    const-wide v26, 0x4021a3d70a3d70a4L    # 8.82

    move-wide/from16 v22, p0

    invoke-static/range {v22 .. v27}, Lma3;->r(DDD)D

    move-result-wide v2

    sget-object v4, Lhx4;->c:Lhx4;

    invoke-virtual {v4, v2, v3}, Lhx4;->a(D)D

    move-result-wide v2

    mul-double v2, v2, v16

    invoke-static/range {v22 .. v27}, Lma3;->r(DDD)D

    move-result-wide v4

    const-wide v6, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v4, v6

    add-double/2addr v4, v2

    const-wide/16 v12, 0x0

    invoke-static {v1, v12, v13, v4, v5}, Lat4;->f0(Lpv;DD)Lpv;

    move-result-object v1

    sget v2, Lcc0;->g:I

    sget-object v5, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    sget-object v3, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    const/4 v6, 0x0

    const/16 v7, 0x60

    const-wide v3, 0x3ffe666666666666L    # 1.9

    invoke-static/range {v0 .. v7}, Lma3;->o(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;[DI)V

    :cond_14
    return-void
.end method

.method public static m(DDLuj5;)Liy4;
    .locals 41

    move-object/from16 v0, p4

    new-instance v8, Lh50;

    const/4 v1, 0x6

    invoke-direct {v8, v1}, Lh50;-><init>(I)V

    const/4 v7, 0x1

    const-wide v1, 0x4028333333333333L    # 12.1

    move-wide/from16 v3, p0

    move-wide/from16 v5, p2

    invoke-static/range {v1 .. v8}, Lma3;->a(DDDZLue2;)Liy4;

    move-result-object v1

    const-wide v2, 0x3ff7333333333333L    # 1.45

    cmpl-double v4, p0, v2

    const-wide v8, 0x3fb47ae147ae147bL    # 0.08

    const/4 v10, 0x0

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    if-lez v4, :cond_0

    const-wide v11, 0x3ffb333333333333L    # 1.7

    cmpg-double v4, p0, v11

    if-gez v4, :cond_0

    const-wide v4, 0x3ff7ae147ae147aeL    # 1.48

    move-wide/from16 v6, p0

    invoke-static/range {v2 .. v7}, Lma3;->w(DDD)D

    move-result-wide v13

    const-wide v2, 0x3ff999999999999aL    # 1.6

    move-wide v4, v11

    invoke-static/range {v2 .. v7}, Lma3;->w(DDD)D

    move-result-wide v2

    sub-double v2, v15, v2

    mul-double/2addr v2, v13

    new-instance v4, Lfc0;

    new-instance v5, Luj5;

    const-wide v6, 0x4058c00000000000L    # 99.0

    invoke-static {v10}, Lgc0;->u(I)D

    move-result-wide v11

    invoke-direct {v5, v6, v7, v11, v12}, Luj5;-><init>(DD)V

    invoke-direct {v4, v2, v3, v5, v10}, Lfc0;-><init>(DLuj5;Z)V

    :goto_0
    move-wide v11, v15

    goto/16 :goto_2

    :cond_0
    const-wide v2, 0x400ca3d70a3d70a4L    # 3.58

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/4 v11, 0x1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lcv4;

    invoke-direct {v4, v2, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v2, 0x4012b851eb851eb8L    # 4.68

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, Lcv4;

    invoke-direct {v5, v2, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v2, 0x40155c28f5c28f5cL    # 5.34

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/4 v3, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v6, Lcv4;

    invoke-direct {v6, v2, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5, v6}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcv4;

    iget-object v3, v2, Lcv4;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget-object v2, v2, Lcv4;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v13

    const-wide v2, 0x3f9eb851eb851eb8L    # 0.03

    sub-double v2, v4, v2

    cmpl-double v6, p0, v2

    if-lez v6, :cond_1

    const-wide v6, 0x3fd47ae147ae147bL    # 0.32

    add-double v17, v4, v6

    cmpg-double v6, p0, v17

    if-ltz v6, :cond_2

    goto :goto_1

    :cond_2
    move-wide/from16 v6, p0

    invoke-static/range {v2 .. v7}, Lma3;->w(DDD)D

    move-result-wide v19

    move-wide/from16 v21, v4

    const-wide v2, 0x3fc1eb851eb851ecL    # 0.14

    add-double v2, v21, v2

    move-wide/from16 v4, v17

    invoke-static/range {v2 .. v7}, Lma3;->w(DDD)D

    move-result-wide v2

    sub-double v2, v15, v2

    mul-double v2, v2, v19

    sub-int/2addr v13, v11

    invoke-static {v13}, Lgc0;->u(I)D

    move-result-wide v27

    invoke-static {v13}, Lgc0;->u(I)D

    move-result-wide v4

    const-wide v6, 0x4065200000000000L    # 169.0

    sub-double v25, v6, v4

    add-double v6, v21, v8

    move-wide v11, v2

    move-wide/from16 v4, v21

    move-wide/from16 v2, p0

    invoke-static/range {v2 .. v7}, Lma3;->r(DDD)D

    move-result-wide v23

    sget-object v29, Lhx4;->b:Lhx4;

    invoke-static/range {v23 .. v29}, Lgx4;->g(DDDLhx4;)D

    move-result-wide v2

    new-instance v4, Lfc0;

    new-instance v5, Luj5;

    const-wide v6, 0x4059400000000000L    # 101.0

    invoke-direct {v5, v6, v7, v2, v3}, Luj5;-><init>(DD)V

    invoke-direct {v4, v11, v12, v5, v10}, Lfc0;-><init>(DLuj5;Z)V

    goto/16 :goto_0

    :cond_3
    const-wide v2, 0x401e147ae147ae14L    # 7.52

    cmpl-double v4, p0, v2

    if-lez v4, :cond_4

    const-wide v11, 0x401f851eb851eb85L    # 7.88

    cmpg-double v4, p0, v11

    if-gez v4, :cond_4

    const-wide v4, 0x401eae147ae147aeL    # 7.67

    move-wide/from16 v6, p0

    invoke-static/range {v2 .. v7}, Lma3;->w(DDD)D

    move-result-wide v13

    const-wide v2, 0x401eeb851eb851ebL    # 7.7299999999999995

    move-wide v4, v11

    invoke-static/range {v2 .. v7}, Lma3;->w(DDD)D

    move-result-wide v2

    sub-double v2, v15, v2

    mul-double v11, v2, v13

    new-instance v13, Lfc0;

    new-instance v14, Luj5;

    const/16 v2, 0x9

    invoke-static {v2}, Lgc0;->u(I)D

    move-result-wide v17

    const-wide v2, 0x401e70a3d70a3d70L    # 7.609999999999999

    const-wide v4, 0x401eb851eb851eb8L    # 7.68

    invoke-static/range {v2 .. v7}, Lma3;->w(DDD)D

    move-result-wide v2

    move-wide v4, v11

    move-wide v11, v15

    const-wide/high16 v15, 0x4010000000000000L    # 4.0

    move-wide/from16 v39, v2

    move-object v2, v13

    move-object v3, v14

    move-wide/from16 v13, v39

    invoke-static/range {v11 .. v18}, Lgx4;->A(DDDD)D

    move-result-wide v6

    const-wide/high16 v13, 0x4057000000000000L    # 92.0

    invoke-direct {v3, v13, v14, v6, v7}, Luj5;-><init>(DD)V

    invoke-direct {v2, v4, v5, v3, v10}, Lfc0;-><init>(DLuj5;Z)V

    move-object v4, v2

    goto :goto_2

    :cond_4
    move-wide v11, v15

    const/4 v4, 0x0

    :goto_2
    const-wide/high16 v19, 0x404b000000000000L    # 54.0

    const-wide/high16 v21, 0x401c000000000000L    # 7.0

    const-wide v13, 0x3f50624dd2f1a9fcL    # 0.001

    const-wide v29, 0x400921fb54442d18L    # Math.PI

    const-wide v27, 0x4066800000000000L    # 180.0

    if-eqz v4, :cond_6

    iget-object v2, v4, Lfc0;->b:Luj5;

    iget-wide v3, v4, Lfc0;->a:D

    cmpl-double v5, v3, v13

    if-gtz v5, :cond_5

    goto/16 :goto_3

    :cond_5
    iget-wide v5, v2, Luj5;->a:D

    move-wide/from16 p2, v8

    iget-wide v8, v0, Luj5;->a:D

    sub-double/2addr v5, v8

    iget-wide v7, v1, Liy4;->a:D

    sub-double/2addr v5, v7

    iget-wide v7, v2, Luj5;->b:D

    iget-wide v9, v0, Luj5;->b:D

    sub-double/2addr v7, v9

    iget-wide v9, v1, Liy4;->b:D

    add-double v33, v7, v9

    iget-wide v7, v1, Liy4;->d:D

    mul-double v7, v7, v29

    div-double v31, v7, v27

    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    mul-double v35, v7, v5

    invoke-static/range {v31 .. v36}, Lhd1;->A(DDD)D

    move-result-wide v7

    neg-double v5, v5

    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    mul-double v35, v9, v5

    invoke-static/range {v31 .. v36}, Lhd1;->x(DDD)D

    move-result-wide v5

    iget-wide v9, v1, Liy4;->c:D

    add-double v15, v11, v9

    move-wide/from16 v17, v11

    iget-wide v11, v1, Liy4;->t:D

    mul-double/2addr v15, v11

    div-double/2addr v7, v15

    sub-double v15, v17, v9

    mul-double/2addr v15, v11

    div-double/2addr v5, v15

    iget-wide v9, v1, Liy4;->z:D

    mul-double v9, v9, v21

    sub-double/2addr v5, v9

    iget-wide v9, v1, Liy4;->e:D

    sget-object v0, Ljy4;->a:Luj5;

    invoke-static {v9, v10}, Ljy4;->d(D)Luj5;

    move-result-object v0

    iget-wide v9, v0, Luj5;->a:D

    sub-double v25, v7, v9

    iget-wide v7, v0, Luj5;->b:D

    sub-double v23, v5, v7

    invoke-static/range {v23 .. v30}, Lpp3;->a(DDDD)D

    move-result-wide v31

    mul-double v25, v25, v25

    mul-double v23, v23, v23

    add-double v23, v23, v25

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    div-double v5, v5, v19

    iget-wide v7, v1, Liy4;->g:D

    move-wide/from16 v37, v7

    move-wide/from16 v35, v3

    move-wide/from16 v33, v7

    invoke-static/range {v31 .. v38}, Lgx4;->z(DDDD)D

    move-result-wide v2

    iput-wide v2, v1, Liy4;->g:D

    iget-wide v2, v1, Liy4;->i:D

    move-wide/from16 v37, v2

    move-wide/from16 v33, v2

    move-wide/from16 v31, v5

    invoke-static/range {v31 .. v38}, Lgx4;->z(DDDD)D

    move-result-wide v2

    iput-wide v2, v1, Liy4;->i:D

    goto :goto_4

    :cond_6
    :goto_3
    move-wide/from16 p2, v8

    move-wide/from16 v17, v11

    :goto_4
    sget-object v0, Lgc0;->i:Lcv4;

    iget-object v2, v0, Lcv4;->a:Ljava/lang/Object;

    iget-object v8, v0, Lcv4;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    add-double v2, v2, p2

    iget-object v0, v0, Lcv4;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-wide v6, 0x3fc5c28f5c28f5c3L    # 0.17

    add-double/2addr v4, v6

    move-wide/from16 v6, p0

    invoke-static/range {v2 .. v7}, Lma3;->w(DDD)D

    move-result-wide v9

    move-object v0, v8

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide v4, 0x3fb999999999999aL    # 0.1

    sub-double/2addr v2, v4

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-wide v6, 0x3f947ae147ae147bL    # 0.02

    add-double/2addr v4, v6

    move-wide/from16 v6, p0

    invoke-static/range {v2 .. v7}, Lma3;->w(DDD)D

    move-result-wide v2

    sub-double v15, v17, v2

    mul-double v35, v15, v9

    cmpl-double v0, v35, v13

    if-lez v0, :cond_7

    iget-wide v2, v1, Liy4;->e:D

    invoke-static/range {p0 .. p1}, Lgc0;->t(D)D

    move-result-wide v11

    const-wide/high16 v23, 0x4022000000000000L    # 9.0

    move-wide/from16 v25, v29

    move-wide/from16 v29, v27

    move-wide/from16 v27, v25

    move-wide/from16 v25, v11

    invoke-static/range {v23 .. v30}, Lgx4;->d(DDDD)D

    move-result-wide v4

    move-wide/from16 v11, v29

    move-wide/from16 v29, v27

    move-wide/from16 v27, v11

    move-wide/from16 v11, v25

    sget-object v0, Lgc0;->l:Luj5;

    iget-wide v6, v0, Luj5;->a:D

    const-wide v13, 0x3fdae147ae147ae1L    # 0.42

    move-wide/from16 v15, v17

    move-wide/from16 v17, v6

    invoke-static/range {v11 .. v18}, Lu10;->y(DDDD)D

    move-result-wide v6

    iget-wide v8, v0, Luj5;->b:D

    const-wide v13, 0x3fc999999999999aL    # 0.2

    move-wide/from16 v17, v8

    invoke-static/range {v11 .. v18}, Lgx4;->y(DDDD)D

    move-result-wide v10

    invoke-static {v2, v3}, Lgc0;->s(D)Luj5;

    move-result-object v0

    iget-wide v8, v0, Luj5;->a:D

    invoke-static/range {v4 .. v9}, Lhd1;->x(DDD)D

    move-result-wide v8

    move-wide/from16 v39, v10

    move-wide v10, v6

    move-wide/from16 v6, v39

    invoke-static/range {v4 .. v9}, Lcf0;->t(DDD)D

    move-result-wide v12

    move-wide v14, v6

    invoke-static {v2, v3}, Lgc0;->s(D)Luj5;

    move-result-object v0

    iget-wide v8, v0, Luj5;->b:D

    move-wide v6, v10

    invoke-static/range {v4 .. v9}, Lhd1;->A(DDD)D

    move-result-wide v8

    move-wide v6, v14

    invoke-static/range {v4 .. v9}, Lhd1;->x(DDD)D

    move-result-wide v2

    iget-wide v4, v1, Liy4;->u:D

    mul-double v4, v4, v29

    div-double v6, v4, v27

    const-wide/high16 v4, 0x4014000000000000L    # 5.0

    add-double/2addr v12, v4

    const-wide/high16 v4, 0x4052000000000000L    # 72.0

    add-double/2addr v2, v4

    add-double v8, v2, v21

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double v10, v2, v12

    invoke-static/range {v6 .. v11}, Lcf0;->t(DDD)D

    move-result-wide v2

    move-wide v4, v8

    const-wide/high16 v10, -0x3fae000000000000L    # -72.0

    move-wide v8, v12

    invoke-static/range {v6 .. v11}, Lhd1;->A(DDD)D

    move-result-wide v10

    move-wide v8, v4

    invoke-static/range {v6 .. v11}, Lhd1;->x(DDD)D

    move-result-wide v4

    iget-wide v6, v1, Liy4;->e:D

    sget-object v0, Ljy4;->a:Luj5;

    invoke-static {v6, v7}, Ljy4;->d(D)Luj5;

    move-result-object v0

    iget-wide v6, v0, Luj5;->a:D

    sub-double v25, v2, v6

    iget-wide v2, v0, Luj5;->b:D

    sub-double v23, v4, v2

    invoke-static/range {v23 .. v30}, Lpp3;->a(DDDD)D

    move-result-wide v31

    mul-double v25, v25, v25

    mul-double v23, v23, v23

    add-double v23, v23, v25

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    div-double v2, v2, v19

    iget-wide v4, v1, Liy4;->g:D

    move-wide/from16 v37, v4

    move-wide/from16 v33, v4

    invoke-static/range {v31 .. v38}, Lgx4;->z(DDDD)D

    move-result-wide v4

    iput-wide v4, v1, Liy4;->g:D

    iget-wide v4, v1, Liy4;->i:D

    move-wide/from16 v37, v4

    move-wide/from16 v31, v2

    move-wide/from16 v33, v4

    invoke-static/range {v31 .. v38}, Lgx4;->z(DDDD)D

    move-result-wide v2

    iput-wide v2, v1, Liy4;->i:D

    :cond_7
    return-object v1
.end method

.method public static final n(Lfr5;Luj5;D)V
    .locals 10

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->max(DD)D

    move-result-wide p2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    new-instance p2, Luj5;

    iget-object p3, p0, Lfr5;->a:Ljava/lang/Object;

    check-cast p3, Luj5;

    iget-wide v4, p3, Luj5;->a:D

    iget-wide v2, p1, Luj5;->a:D

    move-wide v8, v4

    invoke-static/range {v2 .. v9}, Lgx4;->z(DDDD)D

    move-result-wide v0

    iget-wide v4, p3, Luj5;->b:D

    iget-wide v2, p1, Luj5;->b:D

    move-wide v8, v4

    invoke-static/range {v2 .. v9}, Lgx4;->z(DDDD)D

    move-result-wide v2

    invoke-direct {p2, v0, v1, v2, v3}, Luj5;-><init>(DD)V

    iput-object p2, p0, Lfr5;->a:Ljava/lang/Object;

    return-void
.end method

.method public static o(Liy4;Luj5;)Luj5;
    .locals 12

    iget-wide v0, p0, Liy4;->e:D

    const-wide/high16 v2, -0x3fd8000000000000L    # -12.0

    mul-double/2addr v2, v0

    const-wide/high16 v4, 0x4044000000000000L    # 40.0

    add-double v10, v2, v4

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    mul-double/2addr v2, v0

    const-wide v0, -0x3fb1800000000000L    # -61.0

    add-double/2addr v2, v0

    iget-wide v0, p0, Liy4;->g:D

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v0, v4

    const-wide v4, 0x4066800000000000L    # 180.0

    div-double v4, v0, v4

    const-wide/high16 v0, 0x404b000000000000L    # 54.0

    iget-wide v6, p0, Liy4;->i:D

    mul-double/2addr v6, v0

    new-instance v0, Luj5;

    move-wide v8, v6

    move-wide v6, v4

    invoke-static/range {v6 .. v11}, Lhd1;->x(DDD)D

    move-result-wide v10

    move-wide v6, v8

    move-wide v8, v2

    invoke-static/range {v4 .. v9}, Lhd1;->A(DDD)D

    move-result-wide v1

    invoke-direct {v0, v10, v11, v1, v2}, Luj5;-><init>(DD)V

    sget-object v1, Ljy4;->a:Luj5;

    invoke-static {p0, v0, p1}, Ljy4;->k(Liy4;Luj5;Luj5;)Luj5;

    move-result-object p0

    return-object p0
.end method

.method public static p(Lmh2;Lcv4;D)V
    .locals 12

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v0, v3}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-virtual {p0, v3, v4, v1, v2}, Lmh2;->n(DD)Lmh2;

    move-result-object v5

    const-wide/16 v6, 0x0

    cmpg-double v8, v3, v6

    if-gez v8, :cond_0

    iget-object v8, p1, Lcv4;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    goto :goto_1

    :cond_0
    iget-object v8, p1, Lcv4;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    const-wide/high16 v10, 0x4022000000000000L    # 9.0

    mul-double/2addr v10, p2

    add-double/2addr v8, v10

    :goto_1
    const-wide v10, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v8, v10

    const-wide v10, 0x4066800000000000L    # 180.0

    div-double/2addr v8, v10

    invoke-virtual {v5, v8, v9}, Lmh2;->m(D)Lmh2;

    move-result-object v5

    cmpl-double v3, v3, v6

    if-lez v3, :cond_1

    const-wide v3, 0x3fdae147ae147ae1L    # 0.42

    mul-double/2addr v3, p2

    add-double/2addr v3, v1

    const-wide v8, 0x3fc999999999999aL    # 0.2

    mul-double/2addr v8, p2

    sub-double v8, v1, v8

    invoke-virtual {v5, v3, v4, v8, v9}, Lmh2;->n(DD)Lmh2;

    move-result-object v5

    :cond_1
    const-wide v3, 0x3ffb333333333333L    # 1.7

    sget-object v8, Lgc0;->p:Lpv;

    invoke-virtual {v8, v6, v7, v3, v4}, Lpv;->u(DD)Lpv;

    move-result-object v3

    sget v4, Lcc0;->h:I

    invoke-virtual {v5, v3, v4}, Lmh2;->i(Lpv;I)V

    sget v3, Lma3;->a:I

    invoke-virtual {v5, v8, v3}, Lmh2;->i(Lpv;I)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static q(DLmh2;)Lmh2;
    .locals 17

    const-wide v0, 0x4019c28f5c28f5c3L    # 6.44

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v1, 0x400999999999999aL    # 3.2

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v0, 0x4021a3d70a3d70a4L    # 8.82

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v3, 0x3ff8000000000000L    # 1.5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v3, Lcv4;

    invoke-direct {v3, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    move-wide v9, v1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcv4;

    iget-object v4, v3, Lcv4;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget-object v3, v3, Lcv4;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    sub-double v3, p0, v4

    cmpl-double v5, v3, v1

    if-lez v5, :cond_0

    const-wide v5, 0x3fe3333333333333L    # 0.6

    cmpg-double v5, v3, v5

    if-gez v5, :cond_0

    neg-double v11, v3

    const-wide/high16 v13, 0x4020000000000000L    # 8.0

    invoke-static/range {v11 .. v16}, Lj12;->a(DDD)D

    move-result-wide v7

    const-wide/high16 v5, 0x4045000000000000L    # 42.0

    invoke-static/range {v3 .. v10}, Lcf0;->C(DDDD)D

    move-result-wide v9

    goto :goto_0

    :cond_1
    const-wide v0, 0x4066800000000000L    # 180.0

    add-double/2addr v0, v9

    const-wide v2, 0x4056800000000000L    # 90.0

    move-object/from16 v4, p2

    invoke-virtual {v4, v2, v3, v0, v1}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    const-wide/high16 v1, 0x3ff4000000000000L    # 1.25

    invoke-virtual {v0, v1, v2, v1, v2}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    const-wide v1, -0x3fa9800000000000L    # -90.0

    const-wide v3, -0x3f99800000000000L    # -180.0

    invoke-virtual {v0, v1, v2, v3, v4}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    return-object v0
.end method

.method public static r(DDLuj5;)Ldc0;
    .locals 23

    move-object/from16 v0, p4

    const-wide v1, 0x40265c28f5c28f5cL    # 11.18

    cmpl-double v1, p0, v1

    if-ltz v1, :cond_1

    const-wide v1, 0x4027eb851eb851ebL    # 11.959999999999999

    cmpg-double v1, p0, v1

    if-ltz v1, :cond_0

    goto/16 :goto_0

    :cond_0
    const-wide v4, 0x40265c28f5c28f5cL    # 11.18

    const-wide v6, 0x4027666666666666L    # 11.7

    move-wide/from16 v2, p0

    invoke-static/range {v2 .. v7}, Lma3;->r(DDD)D

    move-result-wide v8

    const-wide v1, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v1, v8

    const-wide/high16 v3, 0x4004000000000000L    # 2.5

    mul-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    const-wide v10, 0x3fd6666666666666L    # 0.35

    mul-double v14, v8, v10

    const-wide v10, 0x3fe4cccccccccccdL    # 0.65

    move-wide v12, v8

    invoke-static/range {v8 .. v15}, Lpp3;->y(DDDD)D

    move-result-wide v18

    iget-wide v12, v0, Luj5;->a:D

    const-wide/high16 v10, 0x4042000000000000L    # 36.0

    sget-object v14, Lhx4;->b:Lhx4;

    invoke-static/range {v8 .. v14}, Lgx4;->g(DDDLhx4;)D

    move-result-wide v16

    const-wide/high16 v10, 0x4020000000000000L    # 8.0

    mul-double v14, v10, v5

    const-wide v12, 0x3fd3333333333333L    # 0.3

    const-wide v10, 0x3fe6666666666666L    # 0.7

    invoke-static/range {v8 .. v17}, Lgx4;->e(DDDDD)D

    move-result-wide v10

    iget-wide v12, v0, Luj5;->b:D

    sub-double v3, p2, v3

    sub-double/2addr v3, v12

    mul-double v3, v3, v18

    add-double v14, v3, v12

    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    mul-double v12, v5, v3

    move-wide v3, v10

    move-wide v10, v8

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v8 .. v15}, Lgx4;->A(DDDD)D

    move-result-wide v5

    move-wide v12, v8

    move-wide v8, v10

    const-wide v10, 0x3fe199999999999aL    # 0.55

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    mul-double v14, v0, v10

    move-wide v10, v8

    invoke-static/range {v8 .. v15}, Lgx4;->y(DDDD)D

    move-result-wide v18

    new-instance v16, Ldc0;

    new-instance v7, Luj5;

    invoke-direct {v7, v3, v4, v5, v6}, Luj5;-><init>(DD)V

    const-wide v0, 0x3fcc28f5c28f5c29L    # 0.22

    mul-double/2addr v8, v0

    sub-double v8, v12, v8

    const-wide v0, 0x40277ae147ae147aL    # 11.739999999999998

    const-wide v2, 0x4027eb851eb851ebL    # 11.959999999999999

    move-wide/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lma3;->w(DDD)D

    move-result-wide v0

    sub-double v0, v12, v0

    mul-double v20, v0, v8

    const/16 v22, 0x0

    move-object/from16 v17, v7

    invoke-direct/range {v16 .. v22}, Ldc0;-><init>(Luj5;DDZ)V

    return-object v16

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static s(D)Luj5;
    .locals 5

    new-instance v0, Luj5;

    const-wide/high16 v1, 0x4043000000000000L    # 38.0

    mul-double/2addr v1, p0

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    mul-double/2addr v3, p0

    const-wide/high16 p0, -0x3fb7000000000000L    # -50.0

    sub-double/2addr p0, v3

    invoke-direct {v0, v1, v2, p0, p1}, Luj5;-><init>(DD)V

    return-object v0
.end method

.method public static t(D)D
    .locals 11

    sget-object v0, Lgc0;->i:Lcv4;

    iget-object v1, v0, Lcv4;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-wide v3, 0x3fc47ae147ae147bL    # 0.16

    add-double v5, v1, v3

    iget-object v0, v0, Lcv4;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-wide v3, 0x3fbeb851eb851eb8L    # 0.12

    sub-double v7, v1, v3

    move-wide v9, p0

    invoke-static/range {v5 .. v10}, Lma3;->w(DDD)D

    move-result-wide p0

    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    sub-double v5, v1, v3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v2, 0x3fb1eb851eb851ecL    # 0.07

    sub-double v7, v0, v2

    invoke-static/range {v5 .. v10}, Lma3;->w(DDD)D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v2, v0

    mul-double/2addr v2, p0

    return-wide v2
.end method

.method public static u(I)D
    .locals 4

    add-int/lit8 p0, p0, 0x1

    int-to-double v0, p0

    const-wide/high16 v2, 0x4025000000000000L    # 10.5

    mul-double/2addr v0, v2

    const-wide v2, 0x4065200000000000L    # 169.0

    sub-double/2addr v2, v0

    return-wide v2
.end method


# virtual methods
.method public final a()D
    .locals 2

    const-wide v0, 0x402619999999999aL    # 11.05

    return-wide v0
.end method

.method public final b()D
    .locals 2

    const-wide v0, 0x4021a3d70a3d70a4L    # 8.82

    return-wide v0
.end method

.method public final c(Lso2;)V
    .locals 7

    sget-object p0, Lyn2;->Companion:Lxn2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lyn2;->g:Lyn2;

    const v0, 0x3fa66666    # 1.3f

    invoke-virtual {p0, v0}, Lyn2;->b(F)Lyn2;

    move-result-object p0

    const-wide v0, 0x3ff7ae147ae147aeL    # 1.48

    invoke-virtual {p1, v0, v1, p0}, Lso2;->d(DLyn2;)V

    sget-object p0, Lgc0;->d:Ljava/util/List;

    const/4 v0, 0x3

    invoke-static {p0, v0}, Lv01;->B1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    sget-object v2, Lyn2;->f:Lyn2;

    const v3, 0x3f19999a    # 0.6f

    if-eqz v1, :cond_0

    add-int/lit8 v1, v0, 0x1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    sget-object v6, Lyn2;->Companion:Lxn2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x3e19999a    # 0.15f

    int-to-float v0, v0

    mul-float/2addr v0, v6

    sub-float/2addr v3, v0

    invoke-virtual {v2, v3}, Lyn2;->b(F)Lyn2;

    move-result-object v0

    invoke-virtual {p1, v4, v5, v0}, Lso2;->d(DLyn2;)V

    move v0, v1

    goto :goto_0

    :cond_0
    sget-object p0, Lyn2;->Companion:Lxn2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x3f4ccccd    # 0.8f

    sget-object v0, Lyn2;->e:Lyn2;

    invoke-virtual {v0, p0}, Lyn2;->b(F)Lyn2;

    move-result-object p0

    const-wide v4, 0x400ca3d70a3d70a4L    # 3.58

    invoke-virtual {p1, v4, v5, p0}, Lso2;->d(DLyn2;)V

    sget-object p0, Lyn2;->k:Lyn2;

    invoke-virtual {p0, v3}, Lyn2;->b(F)Lyn2;

    move-result-object v1

    const-wide v4, 0x400eb851eb851eb8L    # 3.84

    invoke-virtual {p1, v4, v5, v1}, Lso2;->d(DLyn2;)V

    const-wide v4, 0x4010e147ae147ae1L    # 4.22

    invoke-virtual {p1, v4, v5, v2}, Lso2;->d(DLyn2;)V

    const v1, 0x3f666666    # 0.9f

    invoke-virtual {v0, v1}, Lyn2;->b(F)Lyn2;

    move-result-object v1

    const-wide v4, 0x4012b851eb851eb8L    # 4.68

    invoke-virtual {p1, v4, v5, v1}, Lso2;->d(DLyn2;)V

    const-wide v4, 0x40135c28f5c28f5cL    # 4.84

    invoke-virtual {p0, v3}, Lyn2;->b(F)Lyn2;

    move-result-object v1

    invoke-virtual {p1, v4, v5, v1}, Lso2;->d(DLyn2;)V

    const-wide v4, 0x401428f5c28f5c29L    # 5.04

    invoke-virtual {p1, v4, v5, v2}, Lso2;->d(DLyn2;)V

    const-wide v4, 0x40155c28f5c28f5cL    # 5.34

    invoke-virtual {p1, v4, v5, v0}, Lso2;->d(DLyn2;)V

    const-wide v4, 0x4015eb851eb851ecL    # 5.48

    invoke-virtual {p0, v3}, Lyn2;->b(F)Lyn2;

    move-result-object v1

    invoke-virtual {p1, v4, v5, v1}, Lso2;->d(DLyn2;)V

    const-wide v4, 0x4017c28f5c28f5c3L    # 5.94

    invoke-virtual {p1, v4, v5, p0}, Lso2;->d(DLyn2;)V

    const-wide v4, 0x4019c28f5c28f5c3L    # 6.44

    invoke-virtual {p1, v4, v5, v0}, Lso2;->d(DLyn2;)V

    const-wide v0, 0x3fcc28f5c28f5c29L    # 0.22

    invoke-static {v0, v1}, Lxn2;->d(D)Lyn2;

    move-result-object v0

    invoke-virtual {v0, v3}, Lyn2;->b(F)Lyn2;

    move-result-object v0

    const-wide v4, 0x401c5c28f5c28f5cL    # 7.09

    invoke-virtual {p1, v4, v5, v0}, Lso2;->d(DLyn2;)V

    const-wide v0, 0x401eb851eb851eb8L    # 7.68

    sget-object v4, Lyn2;->j:Lyn2;

    invoke-virtual {p1, v0, v1, v4}, Lso2;->d(DLyn2;)V

    const-wide v0, 0x401fc28f5c28f5c3L    # 7.94

    invoke-virtual {v2, v3}, Lyn2;->b(F)Lyn2;

    move-result-object v5

    invoke-virtual {p1, v0, v1, v5}, Lso2;->d(DLyn2;)V

    const-wide/high16 v0, 0x4021000000000000L    # 8.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v5, 0x4021333333333333L    # 8.6

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v5, 0x40215c28f5c28f5cL    # 8.68

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    filled-new-array {v0, v1, v5}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0, v4}, Lso2;->r(Ljava/util/List;Lyn2;)V

    const-wide v0, 0x4023b851eb851eb8L    # 9.86

    invoke-virtual {p1, v0, v1, p0}, Lso2;->d(DLyn2;)V

    const-wide v0, 0x4026e147ae147ae1L    # 11.44

    invoke-virtual {p0, v3}, Lyn2;->b(F)Lyn2;

    move-result-object p0

    invoke-virtual {p1, v0, v1, p0}, Lso2;->d(DLyn2;)V

    const-wide v0, 0x402799999999999aL    # 11.8

    invoke-virtual {p1, v0, v1, v2}, Lso2;->d(DLyn2;)V

    return-void
.end method

.method public final d()D
    .locals 2

    const-wide v0, 0x40223d70a3d70a3eL    # 9.120000000000001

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
    .locals 108

    move-wide/from16 v0, p2

    const-wide v2, 0x4072880000000000L    # 296.5

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide v2, 0x4067c00000000000L    # 190.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    move-object/from16 v2, p1

    invoke-static {v0, v1, v2}, Lgc0;->q(DLmh2;)Lmh2;

    move-result-object v10

    const/4 v11, 0x1

    invoke-static {v0, v1, v10, v11}, Lgc0;->l(DLmh2;Z)V

    const-wide v2, 0x405df33333333333L    # 119.8

    const-wide v4, 0x404475c28f5c28f4L    # 40.91999999999999

    invoke-virtual {v10, v2, v3, v4, v5}, Lmh2;->s(DD)Lmh2;

    move-result-object v2

    const-wide v3, 0x3fc0a3d70a3d70a4L    # 0.13

    invoke-virtual {v2, v3, v4, v3, v4}, Lmh2;->n(DD)Lmh2;

    move-result-object v12

    const-wide/high16 v15, 0x3ff8000000000000L    # 1.5

    const-wide/high16 v17, 0x3fe0000000000000L    # 0.5

    move-wide/from16 v19, v17

    move-wide/from16 v13, p4

    invoke-static/range {v13 .. v20}, Lcf0;->C(DDDD)D

    move-result-wide v2

    const/16 v4, 0x9

    invoke-static {v4}, Lgc0;->u(I)D

    move-result-wide v27

    new-instance v13, Luj5;

    const-wide v4, 0x4045800000000000L    # 43.0

    const-wide v6, 0x4066e00000000000L    # 183.0

    invoke-direct {v13, v4, v5, v6, v7}, Luj5;-><init>(DD)V

    const-wide v4, 0x3fa999999999999aL    # 0.05

    sub-double v6, v0, v4

    sub-double v4, p4, v4

    invoke-static {v6, v7, v4, v5, v13}, Lgc0;->m(DDLuj5;)Liy4;

    move-result-object v14

    new-instance v4, Lfr5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v14, v13}, Lgc0;->o(Liy4;Luj5;)Luj5;

    move-result-object v5

    iput-object v5, v4, Lfr5;->a:Ljava/lang/Object;

    sget-object v5, Ljy4;->a:Luj5;

    iget-wide v5, v14, Liy4;->u:D

    const-wide v29, 0x400921fb54442d18L    # Math.PI

    mul-double v5, v5, v29

    const-wide v31, 0x4066800000000000L    # 180.0

    div-double v19, v5, v31

    new-instance v5, Luj5;

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    const-wide/high16 v25, 0x4024000000000000L    # 10.0

    mul-double v23, v6, v25

    const-wide/16 v21, 0x0

    invoke-static/range {v19 .. v24}, Lcf0;->t(DDD)D

    move-result-wide v6

    move-wide/from16 v33, v21

    const-wide/high16 v23, -0x3fae000000000000L    # -72.0

    move-wide/from16 v21, v25

    invoke-static/range {v19 .. v24}, Lhd1;->A(DDD)D

    move-result-wide v23

    move-wide/from16 p0, v33

    move-wide/from16 v33, v21

    move-wide/from16 v21, p0

    move/from16 p0, v11

    move-object/from16 p1, v12

    invoke-static/range {v19 .. v24}, Lhd1;->x(DDD)D

    move-result-wide v11

    invoke-direct {v5, v6, v7, v11, v12}, Luj5;-><init>(DD)V

    invoke-static {v14, v5, v13}, Ljy4;->k(Liy4;Luj5;Luj5;)Luj5;

    move-result-object v11

    move-object v6, v4

    const-wide v4, 0x3feccccccccccccdL    # 0.9

    move-object v12, v6

    const-wide v6, 0x3fc999999999999aL    # 0.2

    move-wide/from16 v19, v2

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    move-object/from16 v37, v8

    move-object/from16 v38, v9

    move-wide/from16 v8, v19

    invoke-static/range {v0 .. v7}, Lma3;->q(DDDD)D

    move-result-wide v19

    sget-object v0, Lgc0;->f:Lcv4;

    iget-object v0, v0, Lcv4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v39, 0x3fb999999999999aL    # 0.1

    add-double v4, v0, v39

    const-wide v6, 0x3fc3333333333333L    # 0.15

    const-wide v2, 0x4002e147ae147ae1L    # 2.36

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v7}, Lma3;->q(DDDD)D

    move-result-wide v2

    add-double v19, v19, v2

    const-wide v4, 0x402a333333333333L    # 13.1

    const-wide v6, 0x3fc999999999999aL    # 0.2

    const-wide v2, 0x4027b851eb851eb9L    # 11.860000000000001

    invoke-static/range {v0 .. v7}, Lma3;->q(DDDD)D

    move-result-wide v2

    add-double v0, v19, v2

    invoke-static {v12, v11, v0, v1}, Lgc0;->n(Lfr5;Luj5;D)V

    const-wide v0, 0x4010e147ae147ae1L    # 4.22

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/16 v41, 0x2

    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v0, 0x401428f5c28f5c29L    # 5.04

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/16 v42, 0x4

    invoke-static/range {v42 .. v42}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, Lcv4;

    invoke-direct {v3, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v43, 0x4019c28f5c28f5c3L    # 6.44

    invoke-static/range {v43 .. v44}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, Lcv4;

    invoke-direct {v4, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v0, 0x402799999999999aL    # 11.8

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v5, Lcv4;

    invoke-direct {v5, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v4, v5}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide v45, 0x3fc70a3d70a3d70aL    # 0.18

    const-wide v47, 0x3fc1eb851eb851ecL    # 0.14

    const-wide v49, 0x3fd3333333333333L    # 0.3

    const-wide v51, 0x4059c00000000000L    # 103.0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    if-eqz v0, :cond_0

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcv4;

    iget-object v1, v0, Lcv4;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    iget-object v0, v0, Lcv4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v20

    move-wide/from16 v106, v4

    move-wide v4, v1

    move-wide/from16 v0, v106

    sub-double v2, v4, v49

    move-wide v6, v0

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lma3;->r(DDD)D

    move-result-wide v21

    add-int/lit8 v20, v20, -0x1

    invoke-static/range {v20 .. v20}, Lgc0;->u(I)D

    move-result-wide v0

    mul-double v21, v21, v21

    sub-double v20, v6, v21

    const-wide v22, 0x406f400000000000L    # 250.0

    mul-double v20, v20, v22

    sub-double v0, v0, v20

    const-wide/high16 v6, 0x4044000000000000L    # 40.0

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v22

    sub-double v2, v2, v47

    add-double v4, v4, v45

    const-wide v6, 0x3fb999999999999aL    # 0.1

    move-wide/from16 v0, p2

    move-wide/from16 p4, v8

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v0 .. v7}, Lma3;->q(DDDD)D

    move-result-wide v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v55

    new-instance v2, Luj5;

    iget-object v3, v12, Lfr5;->a:Ljava/lang/Object;

    check-cast v3, Luj5;

    iget-wide v4, v3, Luj5;->a:D

    move-wide/from16 v57, v4

    move-wide/from16 v53, v4

    invoke-static/range {v51 .. v58}, Lgx4;->z(DDDD)D

    move-result-wide v4

    iget-wide v6, v3, Luj5;->b:D

    move-wide/from16 v59, v6

    move-wide/from16 v53, v22

    move-wide/from16 v57, v55

    move-wide/from16 v55, v6

    invoke-static/range {v53 .. v60}, Lgx4;->z(DDDD)D

    move-result-wide v6

    invoke-direct {v2, v4, v5, v6, v7}, Luj5;-><init>(DD)V

    iput-object v2, v12, Lfr5;->a:Ljava/lang/Object;

    move-wide/from16 v8, p4

    goto/16 :goto_0

    :cond_0
    move-wide/from16 p4, v8

    const-wide/16 v0, 0x0

    const-wide/high16 v6, 0x4044000000000000L    # 40.0

    move-wide v8, v4

    iget-wide v2, v14, Liy4;->e:D

    new-instance v4, Luj5;

    const-wide/high16 v19, 0x4035000000000000L    # 21.0

    mul-double v19, v19, v2

    add-double v2, v19, v8

    const-wide v0, -0x3fc9800000000000L    # -22.5

    invoke-direct {v4, v2, v3, v0, v1}, Luj5;-><init>(DD)V

    sget-object v0, Ljy4;->a:Luj5;

    invoke-static {v14, v4, v13}, Ljy4;->k(Liy4;Luj5;Luj5;)Luj5;

    move-result-object v0

    sget-object v1, Lgc0;->k:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_1
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lac0;

    iget-wide v1, v1, Lac0;->a:D

    const-wide v3, 0x3f947ae147ae147bL    # 0.02

    add-double/2addr v3, v1

    add-double v1, v1, v49

    move-wide/from16 v23, v6

    const-wide v6, 0x3fb47ae147ae147bL    # 0.08

    move-wide v8, v3

    move-wide v4, v1

    move-wide v2, v8

    move-wide/from16 v35, v15

    move-wide/from16 v59, v23

    const-wide/16 v8, 0x0

    move-object v15, v0

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v7}, Lma3;->q(DDDD)D

    move-result-wide v2

    invoke-static {v12, v15, v2, v3}, Lgc0;->n(Lfr5;Luj5;D)V

    move-object v0, v15

    move-wide/from16 v15, v35

    move-wide/from16 v6, v59

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    goto :goto_1

    :cond_1
    move-wide/from16 v59, v6

    move-wide/from16 v35, v15

    const-wide/16 v8, 0x0

    const-wide v4, 0x401c28f5c28f5c29L    # 7.04

    const-wide v6, 0x3fbeb851eb851eb8L    # 0.12

    const-wide v2, 0x401acccccccccccdL    # 6.7

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v7}, Lma3;->q(DDDD)D

    move-result-wide v2

    invoke-static {v12, v11, v2, v3}, Lgc0;->n(Lfr5;Luj5;D)V

    const-wide v4, 0x402119999999999aL    # 8.55

    const-wide v2, 0x401e666666666666L    # 7.6

    invoke-static/range {v0 .. v7}, Lma3;->q(DDDD)D

    move-result-wide v2

    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v55

    new-instance v0, Luj5;

    iget-object v1, v12, Lfr5;->a:Ljava/lang/Object;

    check-cast v1, Luj5;

    iget-wide v2, v1, Luj5;->a:D

    move-wide/from16 v57, v2

    move-wide/from16 v53, v2

    invoke-static/range {v51 .. v58}, Lgx4;->z(DDDD)D

    move-result-wide v2

    iget-wide v4, v1, Luj5;->b:D

    move-wide/from16 v25, v4

    move-wide/from16 v21, v4

    move-wide/from16 v19, v27

    move-wide/from16 v23, v55

    invoke-static/range {v19 .. v26}, Lgx4;->z(DDDD)D

    move-result-wide v4

    invoke-direct {v0, v2, v3, v4, v5}, Luj5;-><init>(DD)V

    iput-object v0, v12, Lfr5;->a:Ljava/lang/Object;

    const-wide v4, 0x4020e147ae147ae2L    # 8.440000000000001

    const-wide v6, 0x3fb47ae147ae147bL    # 0.08

    const-wide v2, 0x40207ae147ae147bL    # 8.24

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v7}, Lma3;->q(DDDD)D

    move-result-wide v2

    invoke-static {v12, v11, v2, v3}, Lgc0;->n(Lfr5;Luj5;D)V

    const-wide/high16 v2, 0x4021000000000000L    # 8.5

    const-wide v4, 0x4021a3d70a3d70a4L    # 8.82

    invoke-static/range {v0 .. v5}, Lma3;->r(DDD)D

    move-result-wide v2

    const-wide v0, 0x4065200000000000L    # 169.0

    sub-double v25, v0, v27

    sget-object v0, Lhx4;->c:Lhx4;

    invoke-virtual {v0, v2, v3}, Lhx4;->a(D)D

    move-result-wide v0

    const-wide v4, 0x3fe3333333333333L    # 0.6

    mul-double v23, v0, v4

    const-wide v21, 0x3fd999999999999aL    # 0.4

    move-wide/from16 v19, v2

    invoke-static/range {v19 .. v28}, Lgx4;->e(DDDDD)D

    move-result-wide v63

    const-wide v4, 0x4021e147ae147ae1L    # 8.94

    const-wide v6, 0x3fa999999999999aL    # 0.05

    const-wide/high16 v2, 0x4021000000000000L    # 8.5

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v7}, Lma3;->q(DDDD)D

    move-result-wide v2

    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v67

    new-instance v0, Luj5;

    iget-object v1, v12, Lfr5;->a:Ljava/lang/Object;

    check-cast v1, Luj5;

    iget-wide v2, v1, Luj5;->a:D

    move-wide/from16 v57, v2

    move-wide/from16 v53, v2

    move-wide/from16 v55, v67

    invoke-static/range {v51 .. v58}, Lgx4;->z(DDDD)D

    move-result-wide v2

    iget-wide v4, v1, Luj5;->b:D

    move-wide/from16 v69, v4

    move-wide/from16 v65, v4

    invoke-static/range {v63 .. v70}, Lgx4;->z(DDDD)D

    move-result-wide v4

    invoke-direct {v0, v2, v3, v4, v5}, Luj5;-><init>(DD)V

    iput-object v0, v12, Lfr5;->a:Ljava/lang/Object;

    const-wide v4, 0x40268f5c28f5c28fL    # 11.28

    const-wide v6, 0x3fc3333333333333L    # 0.15

    const-wide v2, 0x40223d70a3d70a3eL    # 9.120000000000001

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v7}, Lma3;->q(DDDD)D

    move-result-wide v2

    invoke-static {v12, v11, v2, v3}, Lgc0;->n(Lfr5;Luj5;D)V

    iget-wide v2, v14, Liy4;->e:D

    invoke-static {v2, v3}, Lgc0;->s(D)Luj5;

    move-result-object v2

    sget-object v3, Ljy4;->a:Luj5;

    invoke-static {v14, v2, v13}, Ljy4;->h(Liy4;Luj5;Luj5;)Luj5;

    move-result-object v2

    iget-wide v3, v13, Luj5;->b:D

    invoke-static {v0, v1, v3, v4, v2}, Lgc0;->r(DDLuj5;)Ldc0;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v11, v2, Ldc0;->a:Luj5;

    const-wide v4, 0x4027a3d70a3d70a3L    # 11.819999999999999

    const-wide v6, 0x3fb999999999999aL    # 0.1

    const-wide v2, 0x402675c28f5c28f6L    # 11.23

    invoke-static/range {v0 .. v7}, Lma3;->q(DDDD)D

    move-result-wide v2

    invoke-static {v12, v11, v2, v3}, Lgc0;->n(Lfr5;Luj5;D)V

    :cond_2
    iget-object v0, v12, Lfr5;->a:Ljava/lang/Object;

    check-cast v0, Luj5;

    iget-wide v1, v0, Luj5;->a:D

    const-wide v3, 0x4062ec7ae147ae14L    # 151.39

    sub-double v11, v1, v3

    iget-wide v0, v0, Luj5;->b:D

    const-wide v2, 0x4058d28f5c28f5c2L    # 99.28999999999999

    sub-double v13, v0, v2

    mul-double v0, v11, v11

    mul-double v2, v13, v13

    add-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x4041000000000000L    # 34.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v15

    const-wide v2, 0x3fe0a3d70a3d70a4L    # 0.52

    const-wide v4, 0x3fee147ae147ae14L    # 0.94

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lma3;->e(DDD)D

    move-result-wide v27

    const-wide v2, 0x3ff7ae147ae147aeL    # 1.48

    const-wide v4, 0x3ffbd70a3d70a3d7L    # 1.74

    invoke-static/range {v0 .. v5}, Lma3;->e(DDD)D

    move-result-wide v19

    sget-object v0, Lgc0;->e:Lcv4;

    iget-object v1, v0, Lcv4;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-object v0, v0, Lcv4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-wide v6, 0x3fc47ae147ae147bL    # 0.16

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v7}, Lma3;->q(DDDD)D

    move-result-wide v51

    new-instance v0, Lpf7;

    const-wide v1, 0x400f0a3d70a3d70aL    # 3.88

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x3fd70a3d70a3d70aL    # 0.36

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v61, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v61 .. v62}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lpf7;

    const-wide v2, 0x401347ae147ae147L    # 4.819999999999999

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v57, 0x3fd1eb851eb851ecL    # 0.28

    invoke-static/range {v57 .. v58}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v4, 0x3feb333333333333L    # 0.85

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lpf7;

    const-wide v3, 0x4015999999999999L    # 5.3999999999999995

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v23, 0x3fc999999999999aL    # 0.2

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v5, 0x3fe6666666666666L    # 0.7

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-direct {v2, v3, v4, v5}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2}, [Lpf7;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-wide/from16 v63, v8

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpf7;

    iget-object v1, v0, Lpf7;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-object v1, v0, Lpf7;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget-object v0, v0, Lpf7;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v25

    add-double/2addr v4, v2

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lma3;->e(DDD)D

    move-result-wide v2

    mul-double v25, v25, v2

    add-double v63, v25, v63

    goto :goto_2

    :cond_3
    const-wide v4, 0x400f0a3d70a3d70aL    # 3.88

    const-wide v6, 0x3fb1eb851eb851ecL    # 0.07

    const-wide v2, 0x400ce147ae147ae1L    # 3.61

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v7}, Lma3;->q(DDDD)D

    move-result-wide v65

    sget-object v0, Lgc0;->g:Lcv4;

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

    move-result-wide v71

    sub-double v0, p2, v43

    const-wide v4, 0x4021333333333333L    # 8.6

    const-wide v6, 0x3fc999999999999aL    # 0.2

    const-wide v2, 0x401f47ae147ae147L    # 7.819999999999999

    move-wide/from16 v43, v8

    move-wide v8, v0

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v7}, Lma3;->q(DDDD)D

    move-result-wide v6

    const-wide/high16 v0, 0x4021000000000000L    # 8.5

    const-wide v2, 0x4021a3d70a3d70a4L    # 8.82

    move-wide/from16 v4, p2

    invoke-static/range {v0 .. v5}, Lma3;->w(DDD)D

    move-result-wide v0

    const-wide v73, 0x3fdccccccccccccdL    # 0.45

    mul-double v25, v0, v73

    const-wide v0, 0x4021a3d70a3d70a4L    # 8.82

    sub-double v0, p2, v0

    cmpl-double v53, v0, v43

    if-lez v53, :cond_4

    div-double v2, v0, v45

    invoke-static {v2, v3}, Lma3;->c(D)D

    move-result-wide v2

    goto :goto_3

    :cond_4
    move-wide/from16 v2, v43

    :goto_3
    sget-object v4, Lgc0;->h:Lcv4;

    iget-object v5, v4, Lcv4;->a:Ljava/lang/Object;

    iget-object v4, v4, Lcv4;->b:Ljava/lang/Object;

    move-object/from16 v45, v5

    check-cast v45, Ljava/lang/Number;

    invoke-virtual/range {v45 .. v45}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v54

    const-wide v67, 0x3fbeb851eb851eb8L    # 0.12

    sub-double v54, v54, v67

    invoke-virtual/range {v45 .. v45}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v69

    add-double v69, v69, v67

    move-object/from16 v46, v4

    move-wide/from16 v75, v6

    move-wide/from16 v4, p2

    move-wide v6, v0

    move-wide/from16 v0, v54

    move-wide/from16 v54, v11

    move-wide v11, v2

    move-wide/from16 v2, v69

    invoke-static/range {v0 .. v5}, Lma3;->w(DDD)D

    move-result-wide v0

    const-wide/high16 v61, 0x3ff0000000000000L    # 1.0

    sub-double v4, v61, v0

    if-lez v53, :cond_5

    move-wide/from16 v0, v43

    goto :goto_4

    :cond_5
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    :goto_4
    mul-double v0, v0, v25

    invoke-static {v0, v1, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    mul-double v11, v0, v4

    if-lez v53, :cond_6

    neg-double v0, v6

    const-wide v2, 0x4010cccccccccccdL    # 4.2

    const-wide v4, 0x4004cccccccccccdL    # 2.6

    invoke-static/range {v0 .. v5}, Lj12;->a(DDD)D

    move-result-wide v0

    const-wide/high16 v2, 0x4026000000000000L    # 11.0

    mul-double/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    mul-double/2addr v0, v2

    move-wide/from16 v77, v0

    goto :goto_5

    :cond_6
    move-wide/from16 v77, v43

    :goto_5
    invoke-virtual/range {v45 .. v45}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual/range {v45 .. v45}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide v25, 0x3fd5c28f5c28f5c3L    # 0.34

    add-double v2, v2, v25

    move-wide/from16 v4, p2

    invoke-static/range {v0 .. v5}, Lma3;->w(DDD)D

    move-result-wide v69

    check-cast v46, Ljava/lang/Number;

    invoke-virtual/range {v46 .. v46}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sub-double v0, v0, v25

    invoke-virtual/range {v46 .. v46}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-static/range {v0 .. v5}, Lma3;->w(DDD)D

    move-result-wide v0

    const-wide/high16 v61, 0x3ff0000000000000L    # 1.0

    sub-double v4, v61, v0

    mul-double v25, v4, v69

    invoke-virtual/range {v45 .. v45}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sub-double v2, v0, v47

    invoke-virtual/range {v45 .. v45}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    add-double v4, v0, v39

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lma3;->e(DDD)D

    move-result-wide v2

    mul-double v2, v2, v67

    sub-double v25, v25, v2

    invoke-virtual/range {v46 .. v46}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v2, 0x3faeb851eb851eb8L    # 0.06

    sub-double v2, v0, v2

    invoke-virtual/range {v46 .. v46}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    add-double v4, v0, v23

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lma3;->e(DDD)D

    move-result-wide v2

    const-wide v0, 0x3fb47ae147ae147bL    # 0.08

    mul-double/2addr v2, v0

    sub-double v83, v25, v2

    sget-object v0, Lgc0;->j:Lcv4;

    iget-object v1, v0, Lcv4;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    add-double v2, v1, v67

    iget-object v0, v0, Lcv4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    add-double v4, v0, v39

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lma3;->e(DDD)D

    move-result-wide v89

    const-wide v2, 0x400947ae147ae148L    # 3.16

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v3, 0x4010666666666666L    # 4.1

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v4, 0x401a7ae147ae147bL    # 6.62

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v23, 0x4026666666666666L    # 11.2

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide v23, 0x4027cccccccccccdL    # 11.9

    move-wide/from16 v39, v11

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    filled-new-array {v2, v3, v4, v5, v11}, [Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-wide/from16 v3, v43

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    invoke-static {v0, v1, v11, v12}, Lma3;->d(DD)D

    move-result-wide v11

    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    goto :goto_6

    :cond_7
    new-instance v91, Llz6;

    const-wide/16 v96, 0x0

    const/16 v98, 0x1f

    const-wide/16 v92, 0x0

    const-wide/16 v94, 0x0

    const/16 v99, 0x0

    invoke-direct/range {v91 .. v99}, Llz6;-><init>(DDDILuj5;)V

    move-object/from16 v11, v91

    new-instance v2, Luj5;

    const-wide/high16 v23, 0x403a000000000000L    # 26.0

    mul-double v23, v23, v54

    div-double v0, v23, v15

    const-wide/high16 v91, 0x4036000000000000L    # 22.0

    mul-double v13, v13, v91

    div-double/2addr v13, v15

    invoke-direct {v2, v0, v1, v13, v14}, Luj5;-><init>(DD)V

    iput-object v2, v11, Llz6;->a:Luj5;

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    mul-double v0, v0, v19

    const-wide v67, 0x3fc999999999999aL    # 0.2

    const-wide v69, 0x3fe3333333333333L    # 0.6

    invoke-static/range {v67 .. v72}, Lma3;->w(DDD)D

    move-result-wide v12

    const-wide v14, 0x3fee666666666666L    # 0.95

    mul-double/2addr v12, v14

    const-wide/high16 v79, 0x3fd0000000000000L    # 0.25

    const-wide v81, 0x3fe3333333333333L    # 0.6

    invoke-static/range {v79 .. v84}, Lma3;->w(DDD)D

    move-result-wide v14

    mul-double v45, v75, v49

    const-wide v85, 0x3fd3333333333333L    # 0.3

    const-wide v87, 0x3fe6666666666666L    # 0.7

    invoke-static/range {v85 .. v90}, Lma3;->w(DDD)D

    move-result-wide v23

    mul-double v47, v23, v17

    const-wide v23, 0x3fd6666666666666L    # 0.35

    const-wide/high16 v25, 0x3fe8000000000000L    # 0.75

    invoke-static/range {v23 .. v28}, Lma3;->w(DDD)D

    move-result-wide v23

    const-wide v25, 0x3fe999999999999aL    # 0.8

    mul-double v23, v23, v25

    const/4 v2, 0x6

    new-array v2, v2, [D

    const/4 v5, 0x0

    aput-wide v0, v2, v5

    aput-wide v12, v2, p0

    aput-wide v14, v2, v41

    const/4 v0, 0x3

    aput-wide v45, v2, v0

    aput-wide v47, v2, v42

    const/4 v0, 0x5

    aput-wide v23, v2, v0

    invoke-static {v3, v4, v2}, Lc70;->S(D[D)D

    move-result-wide v0

    iput-wide v0, v11, Llz6;->b:D

    const-wide v0, 0x3fd6666666666666L    # 0.35

    mul-double v0, v0, v65

    add-double v0, v0, v77

    iput-wide v0, v11, Llz6;->c:D

    cmpl-double v12, v8, v43

    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    const-wide/high16 v81, 0x4030000000000000L    # 16.0

    if-lez v12, :cond_8

    neg-double v0, v8

    const-wide/high16 v79, 0x4022000000000000L    # 9.0

    move-wide/from16 v77, v0

    invoke-static/range {v77 .. v82}, Lj12;->a(DDD)D

    move-result-wide v0

    move v13, v5

    move-wide v4, v0

    move-wide v0, v8

    invoke-static/range {v0 .. v5}, Lcf0;->v(DDD)D

    move-result-wide v4

    :goto_7
    move-wide v14, v2

    goto :goto_8

    :cond_8
    move v13, v5

    move-wide v0, v8

    move-wide/from16 v4, v43

    goto :goto_7

    :goto_8
    iput-wide v4, v11, Llz6;->d:D

    if-lez v12, :cond_9

    neg-double v2, v0

    const-wide/high16 v95, 0x4018000000000000L    # 6.0

    const-wide v97, 0x3fceb851eb851eb8L    # 0.24

    move-wide/from16 v93, v2

    invoke-static/range {v93 .. v98}, Lj12;->a(DDD)D

    move-result-wide v4

    const-wide/high16 v2, 0x4031000000000000L    # 17.0

    invoke-static/range {v0 .. v5}, Lhd1;->b(DDD)D

    move-result-wide v0

    goto :goto_9

    :cond_9
    move-wide/from16 v0, v43

    :goto_9
    const-wide/high16 v55, 0x4014000000000000L    # 5.0

    if-lez v53, :cond_a

    neg-double v2, v6

    move-wide/from16 v53, v2

    invoke-static/range {v53 .. v58}, Lj12;->a(DDD)D

    move-result-wide v2

    mul-double v4, v6, v81

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    mul-double/2addr v4, v2

    sub-double/2addr v0, v4

    :cond_a
    iput-wide v0, v11, Llz6;->e:D

    const-wide/high16 v0, -0x3fd8000000000000L    # -12.0

    mul-double v0, v0, v83

    const-wide/high16 v2, 0x400c000000000000L    # 3.5

    mul-double v6, v75, v2

    sub-double/2addr v0, v6

    mul-double v2, v39, v35

    add-double/2addr v2, v0

    new-instance v0, Lpv;

    new-instance v93, Lae0;

    const-wide v98, 0x4087c00000000000L    # 760.0

    const-wide v100, 0x4070400000000000L    # 260.0

    const-wide v94, -0x3f9e800000000000L    # -140.0

    const-wide v96, 0x408d400000000000L    # 936.0

    invoke-direct/range {v93 .. v101}, Lae0;-><init>(DDDD)V

    move-object/from16 v1, v93

    invoke-direct {v0, v1}, Lpv;-><init>(Lae0;)V

    move-object/from16 v12, p1

    invoke-virtual {v12, v0, v13}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v0

    move-wide/from16 v4, p4

    invoke-static {v4, v5, v0}, Lcr4;->T(DLmh2;)V

    const-wide/high16 v0, 0x406e000000000000L    # 240.0

    const-wide v6, 0x408ef00000000000L    # 990.0

    invoke-virtual {v12, v0, v1, v6, v7}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    mul-double v2, v2, v29

    div-double v2, v2, v31

    invoke-virtual {v0, v2, v3}, Lmh2;->m(D)Lmh2;

    move-result-object v0

    const-wide/high16 v1, -0x3f92000000000000L    # -240.0

    const-wide v6, -0x3f71100000000000L    # -990.0

    invoke-virtual {v0, v1, v2, v6, v7}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    new-instance v1, Lpv;

    new-instance v93, Lae0;

    const-wide v98, 0x4090e00000000000L    # 1080.0

    const-wide v100, 0x4087300000000000L    # 742.0

    const-wide v94, -0x3f8d400000000000L    # -300.0

    const-wide/high16 v96, 0x4069000000000000L    # 200.0

    invoke-direct/range {v93 .. v101}, Lae0;-><init>(DDDD)V

    move-object/from16 v2, v93

    invoke-direct {v1, v2}, Lpv;-><init>(Lae0;)V

    invoke-virtual {v0, v1, v13}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v1

    invoke-static {v4, v5, v1}, Lcr4;->T(DLmh2;)V

    move-wide/from16 v1, v43

    invoke-static {v0, v1, v2, v4, v5}, Lcr4;->U(Lmh2;DD)V

    const-wide/high16 v1, 0x4010000000000000L    # 4.0

    mul-double v6, v1, v27

    mul-double v23, v1, v19

    sub-double v6, v6, v23

    mul-double v55, v55, v51

    add-double v55, v55, v6

    const-wide/high16 v23, 0x4000000000000000L    # 2.0

    mul-double v6, v23, v63

    add-double v6, v6, v55

    mul-double v25, v1, v71

    add-double v25, v25, v6

    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    mul-double v35, v6, v75

    add-double v35, v35, v25

    mul-double v1, v1, v39

    add-double v1, v1, v35

    const-wide/high16 v25, 0x401c000000000000L    # 7.0

    mul-double v25, v25, v83

    sub-double v1, v1, v25

    mul-double v25, v23, v89

    add-double v25, v25, v1

    const-wide/high16 v1, 0x4042000000000000L    # 36.0

    mul-double v1, v1, v27

    mul-double v27, v81, v63

    add-double v27, v27, v1

    const-wide/high16 v35, 0x4046000000000000L    # 44.0

    mul-double v71, v71, v35

    add-double v71, v71, v27

    const-wide/high16 v1, 0x404e000000000000L    # 60.0

    mul-double v1, v1, v75

    sub-double v71, v71, v1

    mul-double v2, v14, v39

    sub-double v71, v71, v2

    const-wide v1, 0x4055800000000000L    # 86.0

    mul-double v83, v83, v1

    add-double v83, v83, v71

    const-wide/high16 v27, 0x402c000000000000L    # 14.0

    mul-double v27, v27, v89

    add-double v27, v27, v83

    mul-double v19, v19, v33

    sub-double v27, v27, v19

    const-wide v1, 0x406df00000000000L    # 239.5

    move-wide/from16 p4, v6

    const-wide/high16 v6, 0x4084000000000000L    # 640.0

    invoke-virtual {v0, v1, v2, v6, v7}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    mul-double v25, v25, v29

    div-double v1, v25, v31

    invoke-virtual {v0, v1, v2}, Lmh2;->m(D)Lmh2;

    move-result-object v0

    const-wide/high16 v1, -0x3f7c000000000000L    # -640.0

    add-double v1, v1, v27

    mul-double v3, v4, p4

    sub-double/2addr v1, v3

    const-wide v3, -0x3f92100000000000L    # -239.5

    invoke-virtual {v0, v3, v4, v1, v2}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    invoke-static {v0, v11}, Liz6;->a(Lmh2;Llz6;)V

    mul-double v65, v65, v21

    add-double v1, v65, v39

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/high16 v4, 0x3fe8000000000000L    # 0.75

    mul-double v4, v4, v51

    add-double/2addr v4, v1

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    iget-object v7, v11, Llz6;->a:Luj5;

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    const-wide v19, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v1, v1, v19

    if-gtz v1, :cond_c

    move-object/from16 v15, v37

    move-object/from16 v13, v38

    :cond_b
    move-object/from16 v26, v12

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    move-object v12, v0

    goto/16 :goto_b

    :cond_c
    const-wide v1, 0x4056800000000000L    # 90.0

    const-wide v4, 0x4071800000000000L    # 280.0

    move-wide/from16 p4, v14

    invoke-static {v1, v2, v4, v5}, Lu10;->g(DD)Lpv;

    move-result-object v14

    const-wide/high16 v1, 0x4079000000000000L    # 400.0

    invoke-virtual {v14, v1, v2, v4, v5}, Lpv;->f(DD)V

    const-wide v4, 0x407e800000000000L    # 488.0

    invoke-virtual {v14, v1, v2, v4, v5}, Lpv;->f(DD)V

    const-wide v1, 0x4077100000000000L    # 369.0

    invoke-virtual {v14, v1, v2, v4, v5}, Lpv;->f(DD)V

    const-wide v1, 0x4076300000000000L    # 355.0

    const-wide v4, 0x407e100000000000L    # 481.0

    invoke-virtual {v14, v1, v2, v4, v5}, Lpv;->f(DD)V

    const-wide v102, 0x4071a00000000000L    # 282.0

    const-wide v104, 0x407d500000000000L    # 469.0

    const-wide v94, 0x406e700000000000L    # 243.5

    const-wide v96, 0x407d500000000000L    # 469.0

    const-wide v98, 0x4074200000000000L    # 322.0

    const-wide v100, 0x407d800000000000L    # 472.0

    move-object/from16 v93, v14

    invoke-virtual/range {v93 .. v105}, Lpv;->c(DDDDDD)V

    const-wide v102, 0x4064a00000000000L    # 165.0

    const-wide v104, 0x407d800000000000L    # 472.0

    const-wide v94, 0x4060800000000000L    # 132.0

    const-wide v96, 0x407e100000000000L    # 481.0

    const-wide v98, 0x4069a00000000000L    # 205.0

    const-wide v100, 0x407d500000000000L    # 469.0

    invoke-virtual/range {v93 .. v105}, Lpv;->c(DDDDDD)V

    move-object/from16 v1, v93

    const-wide v4, 0x405d800000000000L    # 118.0

    const-wide v13, 0x407e800000000000L    # 488.0

    invoke-virtual {v1, v4, v5, v13, v14}, Lpv;->f(DD)V

    const-wide v4, 0x4056800000000000L    # 90.0

    invoke-virtual {v1, v4, v5, v13, v14}, Lpv;->f(DD)V

    invoke-virtual {v1}, Lpv;->n()V

    const/4 v13, 0x0

    invoke-virtual {v0, v1, v13}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v14

    new-instance v1, Lpf7;

    const-wide v4, 0x4068800000000000L    # 196.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-object/from16 v13, v38

    invoke-direct {v1, v13, v2, v3}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lpf7;

    const-wide v3, 0x4072240000000000L    # 290.25

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-object/from16 v15, v37

    invoke-direct {v2, v15, v3, v6}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2}, [Lpf7;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpf7;

    iget-object v2, v1, Lpf7;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-object v4, v1, Lpf7;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v21

    iget-object v1, v1, Lpf7;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    cmpl-double v1, v4, v19

    if-lez v1, :cond_d

    const-wide v26, 0x404f800000000000L    # 63.0

    mul-double v28, p4, v4

    add-double v28, v28, v26

    const-wide/high16 v26, 0x4028000000000000L    # 12.0

    mul-double v26, v26, v4

    const-wide v30, 0x407c100000000000L    # 449.0

    sub-double v30, v30, v26

    new-instance v37, Lpv;

    invoke-direct/range {v37 .. v37}, Lpv;-><init>()V

    sub-double v38, v2, v28

    sub-double v40, v30, v28

    mul-double v42, v28, v23

    move-wide/from16 v44, v42

    invoke-virtual/range {v37 .. v45}, Lpv;->e(DDDD)V

    move-object/from16 v1, v37

    sget v2, Lma3;->a:I

    invoke-virtual {v14, v1, v2}, Lmh2;->i(Lpv;I)V

    const/4 v3, 0x0

    invoke-virtual {v14, v1, v3}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v99

    mul-double v26, v4, v73

    const-wide/high16 v61, 0x3ff0000000000000L    # 1.0

    sub-double v93, v61, v26

    mul-double v42, v35, v93

    move-object v1, v7

    const-wide/high16 v6, 0x4054000000000000L    # 80.0

    move v8, v2

    move-object/from16 v26, v12

    move-object/from16 p0, v14

    move-wide/from16 v2, v17

    move-object v12, v0

    move-object v14, v1

    move-wide v0, v4

    move-wide/from16 v4, v61

    invoke-static/range {v0 .. v7}, Lgx4;->y(DDDD)D

    move-result-wide v44

    iget-wide v0, v14, Luj5;->a:D

    mul-double v0, v0, v93

    add-double v95, v0, v21

    iget-wide v0, v14, Luj5;->b:D

    mul-double v0, v0, v93

    add-double v0, v0, v30

    div-double v2, v42, v23

    sub-double v38, v95, v2

    div-double v2, v44, v23

    sub-double v40, v0, v2

    const-wide/high16 v2, 0x4033000000000000L    # 19.0

    mul-double v46, v2, v93

    new-instance v98, Lpv;

    invoke-direct/range {v98 .. v98}, Lpv;-><init>()V

    move-object/from16 v37, v98

    invoke-virtual/range {v37 .. v47}, Lpv;->l(DDDDD)V

    sget v97, Lgx6;->c:I

    invoke-static/range {v91 .. v99}, Lgx4;->x(DDDILpv;Lmh2;)D

    move-result-wide v2

    move-object/from16 v6, v99

    const-wide/high16 v21, 0x403e000000000000L    # 30.0

    mul-double v21, v21, v93

    sub-double v0, v0, v21

    mul-double v21, v81, v93

    new-instance v37, Lpv;

    invoke-direct/range {v37 .. v37}, Lpv;-><init>()V

    sub-double v38, v2, v21

    sub-double v40, v0, v21

    mul-double v42, v21, v23

    move-wide/from16 v44, v42

    invoke-virtual/range {v37 .. v45}, Lpv;->e(DDDD)V

    move-object/from16 v0, v37

    invoke-virtual {v6, v0, v8}, Lmh2;->i(Lpv;I)V

    move-object v0, v12

    move-object v7, v14

    move-object/from16 v12, v26

    move-object/from16 v14, p0

    goto/16 :goto_a

    :cond_d
    move-object/from16 v26, v12

    goto/16 :goto_a

    :goto_b
    mul-double v51, v51, v17

    cmpl-double v0, v51, v19

    if-gtz v0, :cond_e

    goto :goto_c

    :cond_e
    new-instance v27, Lpv;

    invoke-direct/range {v27 .. v27}, Lpv;-><init>()V

    const-wide v30, 0x4078100000000000L    # 385.0

    const-wide/high16 v32, 0x4060000000000000L    # 128.0

    const-wide v28, 0x405f800000000000L    # 126.0

    move-wide/from16 v34, v32

    invoke-virtual/range {v27 .. v35}, Lpv;->e(DDDD)V

    move-object/from16 v0, v27

    const/4 v3, 0x0

    invoke-virtual {v12, v0, v3}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v0

    const-wide/high16 v1, 0x4056000000000000L    # 88.0

    mul-double v1, v1, v51

    const-wide v6, 0x4078200000000000L    # 386.0

    add-double/2addr v1, v6

    new-instance v3, Lpv;

    new-instance v27, Lae0;

    const-wide v6, 0x4077200000000000L    # 370.0

    sub-double v34, v1, v6

    const-wide v28, 0x405b800000000000L    # 110.0

    const-wide v30, 0x4077200000000000L    # 370.0

    const-wide v32, 0x4060c00000000000L    # 134.0

    invoke-direct/range {v27 .. v35}, Lae0;-><init>(DDDD)V

    move-object/from16 v6, v27

    invoke-direct {v3, v6}, Lpv;-><init>(Lae0;)V

    sget v6, Lgx6;->a:I

    invoke-static {v6, v3, v0}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v3

    const-wide v6, 0x4060400000000000L    # 130.0

    invoke-virtual {v3, v6, v7, v1, v2}, Lpv;->s(DD)V

    const-wide v6, 0x406e800000000000L    # 244.0

    invoke-virtual {v3, v6, v7, v1, v2}, Lpv;->f(DD)V

    div-double v1, v51, v49

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lmh2;->u(D)Lmh2;

    move-result-object v27

    sget v29, Lgx6;->c:I

    sget-object v32, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    const/16 v33, 0x0

    const/16 v34, 0x70

    const-wide/high16 v30, 0x402a000000000000L    # 13.0

    move-object/from16 v28, v3

    invoke-static/range {v27 .. v34}, Lma3;->o(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;[DI)V

    :goto_c
    iget-wide v8, v11, Llz6;->b:D

    const-wide v4, 0x3fe6666666666666L    # 0.7

    const-wide v6, 0x3fee666666666666L    # 0.95

    invoke-static/range {v4 .. v9}, Lma3;->w(DDD)D

    move-result-wide v0

    cmpl-double v2, v0, v19

    if-gtz v2, :cond_f

    goto :goto_e

    :cond_f
    invoke-virtual {v12, v0, v1}, Lmh2;->u(D)Lmh2;

    move-result-object v16

    filled-new-array {v13, v15}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v32

    new-instance v1, Lpv;

    invoke-direct {v1}, Lpv;-><init>()V

    sub-double v2, v32, v59

    const-wide/high16 v4, 0x407c000000000000L    # 448.0

    invoke-virtual {v1, v2, v3, v4, v5}, Lpv;->s(DD)V

    add-double v28, v32, v59

    const-wide/high16 v30, 0x407c000000000000L    # 448.0

    const-wide v34, 0x407d600000000000L    # 470.0

    move-object/from16 v27, v1

    invoke-virtual/range {v27 .. v35}, Lpv;->i(DDDD)V

    sget v18, Lgx6;->c:I

    sget-object v21, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    const/16 v22, 0x0

    const/16 v23, 0x70

    const-wide/high16 v19, 0x402e000000000000L    # 15.0

    move-object/from16 v17, v27

    invoke-static/range {v16 .. v23}, Lma3;->o(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;[DI)V

    goto :goto_d

    :cond_10
    :goto_e
    invoke-static/range {v26 .. v26}, Lcr4;->W(Lmh2;)V

    const-wide v0, 0x4055800000000000L    # 86.0

    invoke-static {v0, v1, v10}, Lgc0;->i(DLmh2;)V

    const-wide/high16 v0, 0x405e000000000000L    # 120.0

    invoke-static {v0, v1, v10}, Lgc0;->i(DLmh2;)V

    move-wide/from16 v0, p2

    const/4 v13, 0x0

    invoke-static {v0, v1, v10, v13}, Lgc0;->l(DLmh2;Z)V

    return-void
.end method

.method public final g(Lmh2;DDLjava/lang/Double;Lsa3;)V
    .locals 113

    move-wide/from16 v0, p2

    move-wide/from16 v6, p4

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide v2, 0x40155c28f5c28f5cL    # 5.34

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-wide v2, 0x400ca3d70a3d70a4L    # 3.58

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const-wide/high16 v16, 0x4020000000000000L    # 8.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-wide v18, 0x4012b851eb851eb8L    # 4.68

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/4 v14, 0x0

    invoke-static {v14}, Lgc0;->u(I)D

    move-result-wide v2

    move-object/from16 v4, p1

    invoke-static {v0, v1, v4}, Lgc0;->q(DLmh2;)Lmh2;

    move-result-object v26

    new-instance v15, Luj5;

    const-wide v4, 0x403f400000000000L    # 31.25

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    move-object/from16 v5, p7

    invoke-virtual {v5, v4}, Lsa3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-wide/high16 v20, 0x4000000000000000L    # 2.0

    add-double v4, v4, v20

    move-object/from16 p0, v8

    move-object/from16 v20, v9

    const-wide v8, 0x4066800000000000L    # 180.0

    sub-double/2addr v4, v8

    const-wide/high16 v21, 0x3ff4000000000000L    # 1.25

    div-double v4, v4, v21

    add-double/2addr v4, v8

    const-wide v8, 0x4045800000000000L    # 43.0

    invoke-direct {v15, v8, v9, v4, v5}, Luj5;-><init>(DD)V

    invoke-static {v0, v1, v6, v7, v15}, Lgc0;->m(DDLuj5;)Liy4;

    move-result-object v4

    move-object/from16 v5, p6

    invoke-static {v4, v5}, Lma3;->h(Liy4;Ljava/lang/Double;)Liy4;

    move-result-object v27

    const-wide/16 v8, 0x0

    cmpg-double v4, v0, v8

    const-wide v93, 0x4028333333333333L    # 12.1

    if-gez v4, :cond_0

    add-double v4, v0, v93

    goto :goto_0

    :cond_0
    move-wide v4, v0

    :goto_0
    invoke-static {v4, v5}, Lgc0;->j(D)Liy4;

    move-result-object v4

    const/16 v23, 0x1

    move-wide/from16 p6, v8

    move-object/from16 p1, v15

    move/from16 v5, v23

    move-wide/from16 v14, p6

    :goto_1
    const/16 v0, 0xf

    const-wide/high16 v95, 0x4008000000000000L    # 3.0

    move/from16 v21, v23

    const-wide v97, 0x4066800000000000L    # 180.0

    const-wide/high16 v22, 0x3fe0000000000000L    # 0.5

    if-ge v5, v0, :cond_2

    int-to-double v0, v5

    const-wide v28, 0x3fa1111111111111L    # 0.03333333333333333

    mul-double v30, v0, v28

    sub-double v30, p2, v30

    cmpg-double v32, v30, p6

    if-gez v32, :cond_1

    add-double v30, v30, v93

    :cond_1
    move-wide/from16 v32, v0

    invoke-static/range {v30 .. v31}, Lgc0;->j(D)Liy4;

    move-result-object v0

    sub-double v22, v32, v22

    move-wide/from16 v99, v2

    mul-double v1, v22, v28

    move v3, v5

    neg-double v5, v1

    const-wide/high16 v22, 0x401a000000000000L    # 6.5

    mul-double v5, v5, v22

    invoke-static {v5, v6}, Ljava/lang/Math;->exp(D)D

    move-result-wide v34

    const-wide/high16 v32, 0x402e000000000000L    # 15.0

    move-wide/from16 v30, v1

    invoke-static/range {v30 .. v35}, Lhd1;->b(DDD)D

    move-result-wide v1

    iget-wide v5, v4, Liy4;->a:D

    move-wide/from16 v22, v1

    iget-wide v1, v0, Liy4;->a:D

    sub-double/2addr v5, v1

    mul-double v5, v5, v95

    iget-wide v1, v4, Liy4;->d:D

    move-wide/from16 v28, v1

    iget-wide v1, v0, Liy4;->d:D

    sub-double v1, v28, v1

    const-wide/high16 v28, 0x3ff8000000000000L    # 1.5

    mul-double v1, v1, v28

    add-double/2addr v1, v5

    mul-double v1, v1, v22

    sub-double/2addr v8, v1

    iget-wide v1, v4, Liy4;->b:D

    iget-wide v4, v0, Liy4;->b:D

    sub-double/2addr v1, v4

    const-wide v4, 0x3ff999999999999aL    # 1.6

    mul-double/2addr v1, v4

    mul-double v1, v1, v22

    sub-double/2addr v14, v1

    add-int/lit8 v5, v3, 0x1

    move-wide/from16 v6, p4

    move-object v4, v0

    move/from16 v23, v21

    move-wide/from16 v2, v99

    goto :goto_1

    :cond_2
    move-wide/from16 v99, v2

    new-instance v4, Llb;

    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    const-wide/high16 v2, -0x3fbc000000000000L    # -40.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    const-wide/high16 v2, 0x4041000000000000L    # 34.0

    invoke-static {v2, v3, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    const-wide/high16 v5, -0x3fd8000000000000L    # -12.0

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    invoke-direct {v4, v0, v1, v2, v3}, Llb;-><init>(DD)V

    const/16 v91, -0x1

    const/16 v92, 0x1f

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

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    const/16 v60, 0x0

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

    const-wide/16 v85, 0x0

    const-wide/16 v87, 0x0

    const-wide/16 v89, 0x0

    invoke-static/range {v27 .. v92}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v1

    new-instance v0, Lzb0;

    const/4 v5, 0x0

    move-wide/from16 v2, p2

    invoke-direct/range {v0 .. v5}, Lzb0;-><init>(Ljava/lang/Object;DLjava/lang/Object;I)V

    const/4 v14, 0x0

    const/16 v15, 0x37f0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v1, v10

    const/4 v10, 0x0

    move-object v2, v11

    const/4 v11, 0x0

    move-object v3, v13

    const/4 v13, 0x0

    move-object/from16 v103, p0

    move-object/from16 v105, v1

    move-object/from16 v106, v2

    move-object/from16 v108, v3

    move-object/from16 v107, v12

    move-object/from16 v104, v20

    move-object/from16 v2, v27

    move-wide/from16 v109, v99

    move-object/from16 v1, p1

    move-wide/from16 v3, p4

    move-object v12, v0

    move-object/from16 v0, v26

    invoke-static/range {v0 .. v15}, Lr63;->H(Lmh2;Luj5;Liy4;DDZLcq;Lue2;Lue2;Ltr;Lue2;Lue2;Lue2;I)V

    move-object v8, v1

    move-object v9, v2

    const-wide v0, 0x3ff7ae147ae147aeL    # 1.48

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-object/from16 v3, v104

    move-object/from16 v4, v105

    move-object/from16 v5, v107

    filled-new-array {v2, v4, v5, v3}, [Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4

    :cond_3
    const/4 v14, 0x0

    goto :goto_2

    :cond_4
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    sub-double v6, p2, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    const-wide v10, 0x3fb999999999999aL    # 0.1

    cmpg-double v6, v6, v10

    if-gez v6, :cond_5

    move/from16 v14, v21

    :goto_2
    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v14, :cond_6

    const/4 v14, 0x7

    goto :goto_3

    :cond_6
    const/4 v14, 0x0

    :goto_3
    const/4 v6, 0x0

    :goto_4
    if-ge v6, v14, :cond_7

    int-to-double v10, v6

    const-wide/high16 v12, 0x404e000000000000L    # 60.0

    div-double/2addr v10, v12

    sub-double v12, p2, v10

    sub-double v10, p4, v10

    invoke-static {v12, v13, v10, v11, v8}, Lgc0;->m(DDLuj5;)Liy4;

    move-result-object v7

    invoke-static {v7, v8}, Lgc0;->o(Liy4;Luj5;)Luj5;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    const/4 v10, 0x2

    if-eqz v6, :cond_8

    move-wide/from16 p0, v0

    const-wide/16 v0, 0x0

    const/4 v6, 0x0

    goto :goto_5

    :cond_8
    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luj5;

    iget-wide v11, v7, Luj5;->a:D

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luj5;

    iget-wide v13, v7, Luj5;->a:D

    sub-double/2addr v11, v13

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luj5;

    iget-wide v13, v7, Luj5;->a:D

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luj5;

    move-wide/from16 p0, v0

    iget-wide v0, v7, Luj5;->a:D

    sub-double/2addr v13, v0

    mul-double v33, v13, v11

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luj5;

    iget-wide v0, v0, Luj5;->b:D

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luj5;

    iget-wide v11, v7, Luj5;->b:D

    sub-double v31, v0, v11

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luj5;

    iget-wide v0, v0, Luj5;->b:D

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luj5;

    iget-wide v11, v7, Luj5;->b:D

    move-wide/from16 v27, v0

    move-wide/from16 v29, v11

    invoke-static/range {v27 .. v34}, Lgx4;->z(DDDD)D

    move-result-wide v0

    :goto_5
    const-wide/high16 v11, 0x4050000000000000L    # 64.0

    cmpl-double v7, v0, v11

    if-lez v7, :cond_9

    invoke-static {v2, v6}, Ldr4;->q0(Ljava/util/List;Z)Lpv;

    move-result-object v27

    sget v2, Lma3;->a:I

    const-wide/high16 v6, 0x4079000000000000L    # 400.0

    div-double/2addr v0, v6

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-static {v11, v12, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    const-wide v6, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v0, v6

    invoke-static {v2, v0, v1}, Llv;->g(ID)I

    move-result v28

    sget-object v31, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    const/16 v32, 0x0

    const/16 v33, 0x60

    const-wide/high16 v29, 0x4008000000000000L    # 3.0

    invoke-static/range {v26 .. v33}, Lma3;->o(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;[DI)V

    goto :goto_6

    :cond_9
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    :goto_6
    new-instance v0, Luj5;

    const-wide v1, 0x4058c00000000000L    # 99.0

    move-wide/from16 v6, v109

    invoke-direct {v0, v1, v2, v6, v7}, Luj5;-><init>(DD)V

    sub-double v1, p2, p0

    move-wide/from16 v99, v6

    const-wide v6, 0x3fd3333333333333L    # 0.3

    div-double v28, v1, v6

    sget v35, Lma3;->a:I

    new-instance v13, Low0;

    const-wide/high16 v14, 0x4069000000000000L    # 200.0

    move/from16 p0, v10

    move-wide/from16 v111, v11

    const-wide v10, 0x4075400000000000L    # 340.0

    invoke-direct {v13, v14, v15, v10, v11}, Low0;-><init>(DD)V

    const-wide/high16 v30, 0x4018000000000000L    # 6.0

    const-wide/high16 v32, 0x4024000000000000L    # 10.0

    const/16 v34, 0x5

    move-object/from16 v27, v0

    move-object/from16 v36, v13

    invoke-static/range {v26 .. v36}, Lma3;->f(Lmh2;Luj5;DDDIILqw0;)V

    move-object/from16 v0, v103

    move-object/from16 v12, v108

    filled-new-array {v0, v12}, [Ljava/lang/Double;

    move-result-object v13

    invoke-static {v13}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    const-wide v24, 0x3fd70a3d70a3d70aL    # 0.36

    const-wide v6, 0x4059c00000000000L    # 103.0

    if-eqz v20, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Number;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v27

    new-instance v10, Luj5;

    const-wide v29, 0x4039800000000000L    # 25.5

    mul-double v29, v29, v27

    add-double v6, v29, v6

    const-wide/high16 v29, 0x4015000000000000L    # 5.25

    add-double v14, v99, v29

    invoke-direct {v10, v6, v7, v14, v15}, Luj5;-><init>(DD)V

    const-wide v6, 0x3f9eb851eb851eb8L    # 0.03

    sub-double v6, v1, v6

    div-double v6, v6, v24

    sget v35, Lma3;->a:I

    const-wide/16 v14, 0x0

    cmpg-double v11, v27, v14

    if-gez v11, :cond_a

    new-instance v11, Low0;

    move-wide/from16 v101, v14

    const-wide v14, 0x4062c00000000000L    # 150.0

    move-wide/from16 v41, v1

    const-wide v1, 0x406a400000000000L    # 210.0

    invoke-direct {v11, v14, v15, v1, v2}, Low0;-><init>(DD)V

    :goto_8
    move-object/from16 v36, v11

    goto :goto_9

    :cond_a
    move-wide/from16 v41, v1

    move-wide/from16 v101, v14

    new-instance v11, Low0;

    const-wide/high16 v1, -0x3fc2000000000000L    # -30.0

    const-wide/high16 v14, 0x403e000000000000L    # 30.0

    invoke-direct {v11, v1, v2, v14, v15}, Low0;-><init>(DD)V

    goto :goto_8

    :goto_9
    const-wide/high16 v30, 0x4008000000000000L    # 3.0

    const-wide/high16 v32, 0x401c000000000000L    # 7.0

    const/16 v34, 0x3

    move-wide/from16 v28, v6

    move-object/from16 v27, v10

    invoke-static/range {v26 .. v36}, Lma3;->f(Lmh2;Luj5;DDDIILqw0;)V

    move-wide/from16 v1, v41

    const-wide v6, 0x3fd3333333333333L    # 0.3

    const-wide v10, 0x4075400000000000L    # 340.0

    const-wide/high16 v14, 0x4069000000000000L    # 200.0

    goto :goto_7

    :cond_b
    const-wide/16 v101, 0x0

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v4, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, Lcv4;

    invoke-direct {v4, v5, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v10, Lcv4;

    invoke-direct {v10, v3, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v4, v10}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcv4;

    iget-object v4, v3, Lcv4;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget-object v3, v3, Lcv4;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v10, Luj5;

    add-int/lit8 v3, v3, -0x1

    invoke-static {v3}, Lgc0;->u(I)D

    move-result-wide v13

    invoke-direct {v10, v6, v7, v13, v14}, Luj5;-><init>(DD)V

    sub-double v3, p2, v4

    const-wide v13, 0x3fd47ae147ae147bL    # 0.32

    div-double v28, v3, v13

    sget v35, Lma3;->a:I

    new-instance v3, Low0;

    const-wide v4, 0x4076800000000000L    # 360.0

    const-wide v13, 0x4066800000000000L    # 180.0

    invoke-direct {v3, v13, v14, v4, v5}, Low0;-><init>(DD)V

    const-wide/high16 v30, 0x4018000000000000L    # 6.0

    const-wide/high16 v32, 0x402c000000000000L    # 14.0

    const/16 v34, 0x6

    move-object/from16 v36, v3

    move-object/from16 v27, v10

    invoke-static/range {v26 .. v36}, Lma3;->f(Lmh2;Luj5;DDDIILqw0;)V

    goto :goto_a

    :cond_c
    const-wide v13, 0x4066800000000000L    # 180.0

    new-instance v2, Luj5;

    const/16 v3, 0x9

    invoke-static {v3}, Lgc0;->u(I)D

    move-result-wide v3

    const-wide/high16 v10, 0x4057000000000000L    # 92.0

    invoke-direct {v2, v10, v11, v3, v4}, Luj5;-><init>(DD)V

    const-wide v3, 0x401eb851eb851eb8L    # 7.68

    sub-double v3, p2, v3

    const-wide v10, 0x3fceb851eb851eb8L    # 0.24

    div-double v28, v3, v10

    sget v35, Lma3;->a:I

    new-instance v3, Low0;

    const-wide v4, 0x406ae00000000000L    # 215.0

    move/from16 p1, v1

    move-object/from16 v27, v2

    const-wide v1, 0x4074500000000000L    # 325.0

    invoke-direct {v3, v4, v5, v1, v2}, Low0;-><init>(DD)V

    const-wide/high16 v30, 0x4010000000000000L    # 4.0

    const-wide/high16 v32, 0x4014000000000000L    # 5.0

    const/16 v34, 0x3

    move-object/from16 v36, v3

    invoke-static/range {v26 .. v36}, Lma3;->f(Lmh2;Luj5;DDDIILqw0;)V

    new-instance v1, Luj5;

    invoke-static/range {p1 .. p1}, Lgc0;->u(I)D

    move-result-wide v2

    invoke-direct {v1, v6, v7, v2, v3}, Luj5;-><init>(DD)V

    const-wide v2, 0x4021a3d70a3d70a4L    # 8.82

    sub-double v2, p2, v2

    div-double v28, v2, v24

    const-wide/high16 v32, 0x4036000000000000L    # 22.0

    const/16 v34, 0x8

    const-wide/high16 v30, 0x4024000000000000L    # 10.0

    move-object/from16 v27, v1

    invoke-static/range {v26 .. v35}, Lma3;->g(Lmh2;Luj5;DDDII)V

    const-wide v1, 0x4010e147ae147ae1L    # 4.22

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lcv4;

    move-object/from16 v3, v106

    invoke-direct {v2, v1, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v4, 0x401428f5c28f5c29L    # 5.04

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v4, 0x4026000000000000L    # 11.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v5, Lcv4;

    invoke-direct {v5, v1, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v20, 0x4019c28f5c28f5c3L    # 6.44

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v20, 0x4032000000000000L    # 18.0

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v15, Lcv4;

    invoke-direct {v15, v1, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v20, 0x402799999999999aL    # 11.8

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v4, Lcv4;

    invoke-direct {v4, v1, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v5, v15, v4}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-wide v24, 0x3fd5c28f5c28f5c3L    # 0.34

    if-eqz v2, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcv4;

    iget-object v3, v2, Lcv4;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    iget-object v2, v2, Lcv4;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v32

    filled-new-array {v0, v12}, [Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v27

    new-instance v5, Luj5;

    const-wide/high16 v29, 0x403a000000000000L    # 26.0

    mul-double v29, v29, v27

    move-wide/from16 v41, v6

    add-double v6, v29, v41

    invoke-direct {v5, v6, v7, v13, v14}, Luj5;-><init>(DD)V

    cmpg-double v6, v3, v20

    if-nez v6, :cond_e

    cmpg-double v6, p2, v111

    if-gez v6, :cond_e

    add-double v6, p2, v93

    sub-double/2addr v6, v3

    goto :goto_c

    :cond_e
    sub-double v6, p2, v3

    :goto_c
    div-double v6, v6, v24

    sget v35, Lma3;->a:I

    cmpg-double v15, v27, v101

    if-gez v15, :cond_f

    new-instance v15, Low0;

    move-wide/from16 v43, v10

    const-wide v10, 0x4067c00000000000L    # 190.0

    move-wide/from16 v97, v13

    const-wide v13, 0x406f400000000000L    # 250.0

    invoke-direct {v15, v10, v11, v13, v14}, Low0;-><init>(DD)V

    :goto_d
    move-object/from16 v36, v15

    goto :goto_e

    :cond_f
    move-wide/from16 v43, v10

    move-wide/from16 v97, v13

    new-instance v15, Low0;

    const-wide v10, 0x4072200000000000L    # 290.0

    const-wide v13, 0x4075e00000000000L    # 350.0

    invoke-direct {v15, v10, v11, v13, v14}, Low0;-><init>(DD)V

    goto :goto_d

    :goto_e
    const-wide/high16 v30, 0x4010000000000000L    # 4.0

    const/16 v34, 0x3

    move-object/from16 v27, v5

    move-wide/from16 v28, v6

    invoke-static/range {v26 .. v36}, Lma3;->f(Lmh2;Luj5;DDDIILqw0;)V

    move-wide/from16 v6, v41

    move-wide/from16 v10, v43

    move-wide/from16 v13, v97

    goto :goto_b

    :cond_10
    move-wide/from16 v43, v10

    move-wide/from16 v97, v13

    new-instance v10, Luj5;

    iget-wide v0, v8, Luj5;->a:D

    iget-wide v2, v9, Liy4;->a:D

    add-double/2addr v0, v2

    iget-wide v11, v8, Luj5;->b:D

    invoke-direct {v10, v0, v1, v11, v12}, Luj5;-><init>(DD)V

    const-wide v4, 0x3faeb851eb851eb8L    # 0.06

    move-wide/from16 v0, p2

    move-wide/from16 v2, v18

    const-wide v6, 0x3fd3333333333333L    # 0.3

    invoke-static/range {v0 .. v7}, Lpp3;->u(DDDD)D

    move-result-wide v28

    sget v35, Lma3;->a:I

    new-instance v2, Low0;

    const-wide v3, 0x4075400000000000L    # 340.0

    const-wide/high16 v13, 0x4069000000000000L    # 200.0

    invoke-direct {v2, v13, v14, v3, v4}, Low0;-><init>(DD)V

    const-wide/high16 v30, 0x402c000000000000L    # 14.0

    const-wide/high16 v32, 0x4020000000000000L    # 8.0

    const/16 v34, 0x4

    move-object/from16 v36, v2

    move-object/from16 v27, v10

    invoke-static/range {v26 .. v36}, Lma3;->f(Lmh2;Luj5;DDDIILqw0;)V

    invoke-static {v9, v8}, Lgc0;->o(Liy4;Luj5;)Luj5;

    move-result-object v27

    sget-object v2, Lgc0;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    sub-double v3, v0, v3

    const-wide v13, 0x3fd1eb851eb851ecL    # 0.28

    div-double v28, v3, v13

    sget v35, Lma3;->a:I

    new-instance v3, Low0;

    const-wide v4, 0x4077c00000000000L    # 380.0

    const-wide/high16 v13, 0x4069000000000000L    # 200.0

    invoke-direct {v3, v13, v14, v4, v5}, Low0;-><init>(DD)V

    const-wide/high16 v30, 0x4014000000000000L    # 5.0

    const-wide/high16 v32, 0x4018000000000000L    # 6.0

    const/16 v34, 0x5

    move-object/from16 v36, v3

    invoke-static/range {v26 .. v36}, Lma3;->f(Lmh2;Luj5;DDDIILqw0;)V

    goto :goto_f

    :cond_11
    move-object/from16 v3, v26

    move-object/from16 v4, v27

    const-wide v13, 0x401c5c28f5c28f5cL    # 7.09

    sub-double v13, v0, v13

    div-double v26, v13, v24

    cmpl-double v2, v26, v101

    const-wide/high16 v13, 0x4035000000000000L    # 21.0

    if-lez v2, :cond_13

    cmpg-double v2, v26, v111

    if-gez v2, :cond_13

    const-wide/high16 v18, 0x4043000000000000L    # 38.0

    move-wide/from16 p6, v6

    iget-wide v6, v9, Liy4;->e:D

    mul-double v18, v18, v6

    add-double v30, v18, v13

    sget-object v2, Ljy4;->a:Luj5;

    iget-wide v5, v9, Liy4;->u:D

    const-wide v18, 0x400921fb54442d18L    # Math.PI

    mul-double v5, v5, v18

    div-double v32, v5, v97

    new-instance v2, Luj5;

    invoke-static/range {v32 .. v33}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    mul-double v36, v5, v30

    const-wide/high16 v34, 0x402c000000000000L    # 14.0

    invoke-static/range {v32 .. v37}, Lcf0;->t(DDD)D

    move-result-wide v5

    const-wide/high16 v18, -0x3fae000000000000L    # -72.0

    move-wide/from16 v28, v32

    move-wide/from16 v32, v18

    invoke-static/range {v28 .. v33}, Lhd1;->A(DDD)D

    move-result-wide v36

    move-wide/from16 v18, v13

    move-wide/from16 v32, v28

    invoke-static/range {v32 .. v37}, Lhd1;->x(DDD)D

    move-result-wide v13

    invoke-direct {v2, v5, v6, v13, v14}, Luj5;-><init>(DD)V

    invoke-static {v9, v2, v8}, Ljy4;->k(Liy4;Luj5;Luj5;)Luj5;

    move-result-object v2

    iget-wide v5, v2, Luj5;->b:D

    iget-wide v13, v2, Luj5;->a:D

    move-object/from16 p1, v3

    iget-wide v2, v4, Luj5;->a:D

    sub-double/2addr v2, v13

    move-wide/from16 v20, v2

    iget-wide v2, v4, Luj5;->b:D

    sub-double/2addr v2, v5

    mul-double v24, v20, v20

    mul-double v28, v2, v2

    add-double v28, v28, v24

    move-wide/from16 v24, v2

    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    move-wide/from16 v41, v5

    move-wide/from16 v4, v111

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    div-double v6, v20, v2

    div-double v4, v24, v2

    move-wide/from16 v45, v2

    neg-double v2, v4

    const/4 v10, -0x1

    move/from16 v15, p0

    :goto_10
    if-ge v10, v15, :cond_12

    mul-double v30, v45, v22

    sub-double v28, v30, v16

    sget-object v32, Lhx4;->b:Lhx4;

    invoke-static/range {v26 .. v32}, Lgx4;->g(DDDLhx4;)D

    move-result-wide v28

    const-wide/high16 v20, 0x401c000000000000L    # 7.0

    move-wide/from16 v24, v26

    move-wide/from16 v26, v20

    move-wide/from16 v20, v24

    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v20 .. v29}, Lpp3;->v(DDDDD)D

    move-result-wide v26

    move-wide/from16 v30, v20

    move-wide/from16 v111, v24

    move-wide/from16 v20, v28

    move-wide/from16 v24, v2

    int-to-double v2, v10

    const-wide v32, 0x4003333333333333L    # 2.4

    move-wide/from16 v34, v2

    move-wide/from16 v28, v95

    invoke-static/range {v28 .. v35}, Lu10;->y(DDDD)D

    move-result-wide v2

    move-wide/from16 v49, v28

    move-wide/from16 v47, v30

    new-instance v28, Lpv;

    invoke-direct/range {v28 .. v28}, Lpv;-><init>()V

    mul-double v29, v6, v20

    add-double v29, v29, v13

    mul-double v51, v24, v2

    add-double v29, v51, v29

    mul-double v20, v20, v4

    add-double v20, v20, v41

    mul-double/2addr v2, v6

    add-double v31, v2, v20

    move-wide/from16 v33, v6

    move-wide/from16 v37, v13

    move-wide/from16 v35, v26

    invoke-static/range {v28 .. v38}, Lpp3;->d(Lpv;DDDDD)D

    move-result-wide v6

    move-object/from16 v15, v28

    move-wide/from16 v13, v33

    const-wide v20, 0x3ff3333333333333L    # 1.2

    mul-double v51, v51, v20

    add-double v6, v51, v6

    mul-double v26, v4, v35

    add-double v26, v26, v41

    mul-double v2, v2, v20

    add-double v2, v2, v26

    invoke-virtual {v15, v6, v7, v2, v3}, Lpv;->f(DD)V

    sget v2, Lma3;->a:I

    const-wide v6, 0x3feccccccccccccdL    # 0.9

    sub-double v20, v111, v47

    mul-double v6, v6, v20

    invoke-static {v2, v6, v7}, Llv;->g(ID)I

    move-result v28

    sget-object v31, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    const/16 v32, 0x0

    const/16 v33, 0x70

    const-wide v29, 0x400199999999999aL    # 2.2

    move-object/from16 v26, p1

    move-object/from16 v27, v15

    invoke-static/range {v26 .. v33}, Lma3;->o(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;[DI)V

    add-int/lit8 v10, v10, 0x1

    move-wide v6, v13

    move-wide/from16 v2, v24

    move-wide/from16 v13, v37

    move-wide/from16 v26, v47

    move-wide/from16 v95, v49

    const/4 v15, 0x2

    goto/16 :goto_10

    :cond_12
    move-object/from16 v26, p1

    move-wide/from16 v49, v95

    const-wide/high16 v111, 0x3ff0000000000000L    # 1.0

    goto :goto_11

    :cond_13
    move-object/from16 v26, v3

    move-wide/from16 p6, v6

    move-wide/from16 v18, v13

    move-wide/from16 v49, v95

    :goto_11
    iget-wide v2, v9, Liy4;->e:D

    new-instance v4, Luj5;

    mul-double v13, v18, v2

    add-double v13, v13, v111

    const-wide v2, -0x3fc9800000000000L    # -22.5

    invoke-direct {v4, v13, v14, v2, v3}, Luj5;-><init>(DD)V

    sget-object v2, Ljy4;->a:Luj5;

    invoke-static {v9, v4, v8}, Ljy4;->k(Liy4;Luj5;Luj5;)Luj5;

    move-result-object v27

    sget-object v2, Lgc0;->k:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lac0;

    iget v4, v3, Lac0;->b:I

    if-eqz v4, :cond_14

    iget-wide v3, v3, Lac0;->a:D

    sub-double v3, v0, v3

    div-double v28, v3, p6

    const/16 v34, 0x8

    sget v35, Lma3;->a:I

    const-wide/high16 v30, 0x4022000000000000L    # 9.0

    const-wide/high16 v32, 0x4022000000000000L    # 9.0

    invoke-static/range {v26 .. v35}, Lma3;->g(Lmh2;Luj5;DDDII)V

    goto :goto_12

    :cond_15
    move-object/from16 v3, v27

    sget-object v2, Leh6;->a:Leh6;

    new-instance v2, Luj5;

    iget-wide v4, v3, Luj5;->a:D

    iget-wide v6, v3, Luj5;->b:D

    sub-double v6, v6, v111

    invoke-direct {v2, v4, v5, v6, v7}, Luj5;-><init>(DD)V

    const-wide v3, 0x4026e147ae147ae1L    # 11.44

    sub-double v3, v0, v3

    div-double v3, v3, v22

    const-wide/high16 v28, 0x402e000000000000L    # 15.0

    move-object/from16 v31, v2

    move-object/from16 v30, v26

    move-wide/from16 v26, v3

    invoke-static/range {v26 .. v31}, Leh6;->j(DDLmh2;Luj5;)V

    move-object/from16 v26, v30

    iget-wide v2, v9, Liy4;->e:D

    invoke-static {v2, v3}, Lgc0;->s(D)Luj5;

    move-result-object v2

    sget-object v3, Ljy4;->a:Luj5;

    invoke-static {v9, v2, v8}, Ljy4;->h(Liy4;Luj5;Luj5;)Luj5;

    move-result-object v2

    new-instance v3, Luj5;

    iget-wide v4, v2, Luj5;->a:D

    iget-wide v6, v2, Luj5;->b:D

    add-double v6, v6, v49

    invoke-direct {v3, v4, v5, v6, v7}, Luj5;-><init>(DD)V

    const-wide v4, 0x4023b851eb851eb8L    # 9.86

    sub-double v4, v0, v4

    div-double v28, v4, p6

    sget v35, Lma3;->a:I

    new-instance v2, Low0;

    const-wide/high16 v4, -0x3fcc000000000000L    # -20.0

    const-wide/high16 v13, 0x4069000000000000L    # 200.0

    invoke-direct {v2, v4, v5, v13, v14}, Low0;-><init>(DD)V

    const-wide/high16 v30, 0x4034000000000000L    # 20.0

    const-wide/high16 v32, 0x4020000000000000L    # 8.0

    const/16 v34, 0x7

    move-object/from16 v36, v2

    move-object/from16 v27, v3

    invoke-static/range {v26 .. v36}, Lma3;->f(Lmh2;Luj5;DDDIILqw0;)V

    move-object/from16 v3, v26

    sub-double v4, p4, v0

    const-wide v6, 0x40265c28f5c28f5cL    # 11.18

    add-double/2addr v4, v6

    invoke-static {v6, v7, v4, v5, v8}, Lgc0;->m(DDLuj5;)Liy4;

    move-result-object v2

    iget-wide v4, v2, Liy4;->e:D

    invoke-static {v4, v5}, Lgc0;->s(D)Luj5;

    move-result-object v4

    invoke-static {v2, v4, v8}, Ljy4;->h(Liy4;Luj5;Luj5;)Luj5;

    move-result-object v2

    invoke-static {v0, v1, v11, v12, v2}, Lgc0;->r(DDLuj5;)Ldc0;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v1, v0, Ldc0;->a:Luj5;

    iget-wide v4, v1, Luj5;->a:D

    iget-wide v1, v1, Luj5;->b:D

    invoke-virtual {v3, v4, v5, v1, v2}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    iget-wide v2, v0, Ldc0;->b:D

    sub-double v2, v2, v43

    invoke-virtual {v1, v2, v3}, Lmh2;->m(D)Lmh2;

    move-result-object v1

    const-wide v2, 0x3fe70a3d70a3d70aL    # 0.72

    iget-wide v4, v0, Ldc0;->c:D

    mul-double/2addr v4, v2

    invoke-virtual {v1, v4, v5, v4, v5}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    invoke-static/range {v101 .. v102}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v1, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-wide/from16 v14, v101

    invoke-static {v0, v2, v14, v15}, Lgc0;->p(Lmh2;Lcv4;D)V

    :cond_16
    return-void
.end method
