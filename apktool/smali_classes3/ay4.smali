.class public abstract Lay4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Lae0;

.field public static final d:Luj5;

.field public static final e:Luj5;

.field public static final f:Luj5;

.field public static final g:Ljava/util/List;

.field public static final h:Ljava/util/List;

.field public static final i:Ljava/util/List;

.field public static final j:Ljava/util/List;

.field public static final k:Ljava/util/List;

.field public static final l:Ljava/util/List;

.field public static final m:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 175

    const-wide v0, 0x3ff0a3d70a3d70a4L    # 1.04

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v1, 0x40035c28f5c28f5cL    # 2.42

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v4, 0x40087ae147ae147bL    # 3.06

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide/high16 v5, 0x400c000000000000L    # 3.5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide v6, 0x400f851eb851eb85L    # 3.94

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    filled-new-array {v0, v3, v4, v5, v6}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lay4;->a:Ljava/util/List;

    const-wide v7, 0x4003c28f5c28f5c3L    # 2.47

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v7, 0x401347ae147ae148L    # 4.82

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v0, v4, v5, v6, v3}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lay4;->b:Ljava/util/List;

    new-instance v3, Lae0;

    const-wide/high16 v8, 0x4064000000000000L    # 160.0

    const-wide/high16 v10, 0x404f000000000000L    # 62.0

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    const-wide/high16 v6, -0x3fcc000000000000L    # -20.0

    invoke-direct/range {v3 .. v11}, Lae0;-><init>(DDDD)V

    sput-object v3, Lay4;->c:Lae0;

    new-instance v0, Luj5;

    const-wide v3, 0x4062200000000000L    # 145.0

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-direct {v0, v3, v4, v5, v6}, Luj5;-><init>(DD)V

    sput-object v0, Lay4;->d:Luj5;

    new-instance v0, Luj5;

    const-wide v3, 0x4058400000000000L    # 97.0

    const-wide/high16 v5, 0x4039000000000000L    # 25.0

    invoke-direct {v0, v3, v4, v5, v6}, Luj5;-><init>(DD)V

    sput-object v0, Lay4;->e:Luj5;

    new-instance v0, Luj5;

    const-wide v3, 0x4066800000000000L    # 180.0

    const-wide v5, 0x4056800000000000L    # 90.0

    invoke-direct {v0, v5, v6, v3, v4}, Luj5;-><init>(DD)V

    sput-object v0, Lay4;->f:Luj5;

    const-wide/high16 v3, 0x403f000000000000L    # 31.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v3, 0x4042000000000000L    # 36.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/high16 v4, 0x4040000000000000L    # 32.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v5, 0x4040800000000000L    # 33.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    filled-new-array {v0, v3, v4, v4, v5}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lay4;->g:Ljava/util/List;

    const-wide v3, 0x3fc1eb851eb851ecL    # 0.14

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v3, 0x3fc999999999999aL    # 0.2

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v4, 0x3fbeb851eb851eb8L    # 0.12

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v5, 0x3fc0a3d70a3d70a4L    # 0.13

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    filled-new-array {v0, v3, v4, v4, v5}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lay4;->h:Ljava/util/List;

    invoke-static {}, Lay4;->k()Liy4;

    move-result-object v3

    const v67, -0x400001

    const/16 v68, 0x1d

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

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

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/high16 v45, -0x4010000000000000L    # -1.0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    const-wide v65, -0x4036666666666666L    # -0.2

    invoke-static/range {v3 .. v68}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v69

    const v133, -0x8061

    const/16 v134, 0x1f

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const-wide/16 v74, 0x0

    const-wide/16 v76, 0x0

    const-wide/16 v78, 0x0

    const-wide/high16 v80, 0x4059000000000000L    # 100.0

    const-wide/high16 v82, 0x4054000000000000L    # 80.0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const-wide/16 v88, 0x0

    const-wide/16 v90, 0x0

    const-wide/16 v92, 0x0

    const-wide/16 v94, 0x0

    const-wide/16 v96, 0x0

    const-wide/high16 v98, 0x3fd0000000000000L    # 0.25

    const-wide/16 v100, 0x0

    const/16 v102, 0x0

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

    const-wide/16 v125, 0x0

    const-wide/16 v127, 0x0

    const-wide/16 v129, 0x0

    const-wide/16 v131, 0x0

    invoke-static/range {v69 .. v134}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v0

    move-object/from16 v3, v69

    invoke-static {}, Lay4;->k()Liy4;

    move-result-object v4

    const v68, 0x7faf7fff

    const/16 v69, 0x1d

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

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

    const-wide/high16 v33, 0x3fe0000000000000L    # 0.5

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const-wide/high16 v42, 0x401c000000000000L    # 7.0

    const-wide/16 v44, 0x0

    const-wide/high16 v46, -0x4010000000000000L    # -1.0

    const-wide/16 v48, 0x0

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    const-wide/16 v60, 0x0

    const-wide/high16 v62, -0x3fd4000000000000L    # -14.0

    const-wide/16 v64, 0x0

    const-wide v66, -0x4036666666666666L    # -0.2

    invoke-static/range {v4 .. v69}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v4

    invoke-static {}, Lay4;->k()Liy4;

    move-result-object v5

    const v69, -0x808001

    const/16 v70, 0x1d

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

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

    const-wide v34, 0x3fd3333333333333L    # 0.3

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide v49, 0x3fdae147ae147ae1L    # 0.42

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    const-wide/16 v65, 0x0

    const-wide/high16 v67, 0x3fd0000000000000L    # 0.25

    invoke-static/range {v5 .. v70}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v5

    invoke-static {}, Lay4;->k()Liy4;

    move-result-object v6

    const v70, -0x408061

    const/16 v71, 0x1f

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/high16 v17, 0x4058000000000000L    # 96.0

    const-wide/high16 v19, 0x4055000000000000L    # 84.0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide v35, 0x3feb333333333333L    # 0.85

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    const-wide/high16 v48, -0x4010000000000000L    # -1.0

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

    invoke-static/range {v6 .. v71}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v6

    invoke-static {}, Lay4;->k()Liy4;

    move-result-object v7

    const v71, -0x410061

    const/16 v72, 0x1d

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide v18, 0x4062c00000000000L    # 150.0

    const-wide/high16 v20, 0x403e000000000000L    # 30.0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const-wide v38, 0x3fe3333333333333L    # 0.6

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/high16 v49, -0x4010000000000000L    # -1.0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    const-wide/16 v65, 0x0

    const-wide/16 v67, 0x0

    const-wide v69, -0x4036666666666666L    # -0.2

    invoke-static/range {v7 .. v72}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v7

    invoke-static {}, Lay4;->k()Liy4;

    move-result-object v8

    const v72, -0x410061

    const/16 v73, 0x1f

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/high16 v19, 0x405a000000000000L    # 104.0

    const-wide/high16 v21, 0x4053000000000000L    # 76.0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide v39, 0x3fdccccccccccccdL    # 0.45

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    const-wide/16 v48, 0x0

    const-wide v50, -0x4013333333333333L    # -0.9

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

    invoke-static/range {v8 .. v73}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v8

    invoke-static {}, Lay4;->k()Liy4;

    move-result-object v9

    const v73, 0x7ffcfffb

    const/16 v74, 0x1f

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide v14, -0x406147ae147ae148L    # -0.03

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

    const-wide v40, 0x3fd851eb851eb852L    # 0.38

    sget-object v108, Lix4;->b:Lix4;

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

    const-wide/high16 v67, -0x3fd4000000000000L    # -14.0

    const-wide/16 v69, 0x0

    const-wide/16 v71, 0x0

    move-object/from16 v42, v108

    invoke-static/range {v9 .. v74}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v9

    invoke-static {}, Lay4;->k()Liy4;

    move-result-object v10

    const v74, -0x710001

    const/16 v75, 0x1d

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

    const-wide v41, 0x3fc1eb851eb851ecL    # 0.14

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    const-wide/high16 v48, -0x3fec000000000000L    # -5.0

    const-wide v50, 0x3fc999999999999aL    # 0.2

    const-wide/high16 v52, -0x4010000000000000L    # -1.0

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const-wide/16 v66, 0x0

    const-wide/16 v68, 0x0

    const-wide/16 v70, 0x0

    const-wide v72, -0x4036666666666666L    # -0.2

    invoke-static/range {v10 .. v75}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v10

    invoke-static {}, Lay4;->k()Liy4;

    move-result-object v11

    const v75, -0x810001

    const/16 v76, 0x1f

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

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const-wide/high16 v42, 0x3fd0000000000000L    # 0.25

    const/16 v44, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide v55, 0x3fc999999999999aL    # 0.2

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

    move-result-object v11

    new-instance v12, Lmx4;

    const/4 v13, 0x0

    sget-object v14, Lhx4;->d:Lhx4;

    invoke-direct {v12, v13, v3, v14}, Lmx4;-><init>(ILiy4;Lhx4;)V

    move v15, v13

    new-instance v13, Lmx4;

    const-wide v1, 0x3fe51eb851eb851fL    # 0.66

    invoke-direct {v13, v1, v2, v3, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    move-object v2, v12

    move-object/from16 v18, v13

    const-wide v12, 0x3fe8f5c28f5c28f6L    # 0.78

    invoke-direct {v1, v12, v13, v0, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move v12, v15

    new-instance v15, Lmx4;

    const-wide v12, 0x3ff3333333333333L    # 1.2

    invoke-direct {v15, v12, v13, v0, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    const-wide v12, 0x3ff5c28f5c28f5c3L    # 1.36

    invoke-direct {v0, v12, v13, v4, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v12, Lmx4;

    move-object/from16 v20, v0

    move-object v13, v1

    const-wide v0, 0x3ff8f5c28f5c28f6L    # 1.56

    invoke-direct {v12, v0, v1, v4, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    move-object v4, v2

    const-wide v1, 0x3ffb851eb851eb85L    # 1.72

    invoke-direct {v0, v1, v2, v5, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    move-object v2, v12

    move-object/from16 v21, v13

    const-wide v12, 0x400028f5c28f5c29L    # 2.02

    invoke-direct {v1, v12, v13, v5, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    const-wide v12, 0x4000f5c28f5c28f6L    # 2.12

    invoke-direct {v5, v12, v13, v6, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v12, Lmx4;

    move-object v13, v0

    move-object/from16 v22, v1

    const-wide v0, 0x40035c28f5c28f5cL    # 2.42

    invoke-direct {v12, v0, v1, v6, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    move-object/from16 v17, v2

    const-wide v1, 0x40051eb851eb851fL    # 2.64

    sget-object v6, Lhx4;->b:Lhx4;

    invoke-direct {v0, v1, v2, v7, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    move-object v2, v4

    move-object/from16 v16, v5

    const-wide v4, 0x40063d70a3d70a3dL    # 2.78

    invoke-direct {v1, v4, v5, v7, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    move-object v5, v0

    move-object/from16 v23, v1

    const-wide v0, 0x4007333333333333L    # 2.9

    invoke-direct {v4, v0, v1, v8, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    move-object v7, v2

    const-wide v1, 0x4010666666666666L    # 4.1

    invoke-direct {v0, v1, v2, v8, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    move-object/from16 v24, v4

    move-object v2, v5

    const-wide v4, 0x401147ae147ae148L    # 4.32

    invoke-direct {v1, v4, v5, v9, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    move-object/from16 v25, v0

    move-object/from16 v26, v1

    const-wide v0, 0x4013333333333333L    # 4.8

    invoke-direct {v4, v0, v1, v9, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    const-wide v8, 0x4013c28f5c28f5c3L    # 4.94

    invoke-direct {v0, v8, v9, v10, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const-wide v8, 0x4014cccccccccccdL    # 5.2

    invoke-direct {v1, v8, v9, v10, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    const-wide v8, 0x401570a3d70a3d71L    # 5.36

    invoke-direct {v5, v8, v9, v11, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v8, Lmx4;

    const-wide v9, 0x40163d70a3d70a3dL    # 5.56

    invoke-direct {v8, v9, v10, v3, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v9, Lmx4;

    const-wide/high16 v10, 0x4018000000000000L    # 6.0

    invoke-direct {v9, v10, v11, v3, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object/from16 v19, v18

    move-object/from16 v18, v13

    move-object/from16 v13, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v16

    move-object/from16 v16, v19

    move-object/from16 v28, v0

    move-object/from16 v29, v1

    move-object/from16 v27, v4

    move-object/from16 v30, v5

    move-object/from16 v31, v8

    move-object/from16 v32, v9

    move-object v1, v14

    move-object/from16 v14, v21

    move-object/from16 v19, v22

    const/4 v0, 0x0

    move-object/from16 v22, v2

    move-object/from16 v21, v12

    move-object v12, v7

    filled-new-array/range {v12 .. v32}, [Lmx4;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sput-object v2, Lay4;->i:Ljava/util/List;

    new-instance v12, Lwx4;

    const-wide/16 v17, 0x0

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v13, 0x4062000000000000L    # 144.0

    const-wide/high16 v15, 0x4038000000000000L    # 24.0

    invoke-direct/range {v12 .. v20}, Lwx4;-><init>(DDDD)V

    new-instance v13, Lwx4;

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v20, -0x4010000000000000L    # -1.0

    const-wide/high16 v14, 0x4042000000000000L    # 36.0

    const-wide/high16 v16, -0x3fb1000000000000L    # -62.0

    invoke-direct/range {v13 .. v21}, Lwx4;-><init>(DDDD)V

    new-instance v14, Lwx4;

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    const-wide v15, 0x4065400000000000L    # 170.0

    const-wide/high16 v17, 0x4058000000000000L    # 96.0

    invoke-direct/range {v14 .. v22}, Lwx4;-><init>(DDDD)V

    new-instance v15, Lwx4;

    const-wide/16 v20, 0x0

    const-wide/high16 v22, -0x4010000000000000L    # -1.0

    const-wide/high16 v16, 0x4024000000000000L    # 10.0

    const-wide/high16 v18, 0x4043000000000000L    # 38.0

    invoke-direct/range {v15 .. v23}, Lwx4;-><init>(DDDD)V

    new-instance v16, Lwx4;

    const-wide/16 v21, 0x0

    const-wide/high16 v23, 0x3ff0000000000000L    # 1.0

    const-wide v17, 0x405e800000000000L    # 122.0

    const-wide/high16 v19, -0x3fce000000000000L    # -18.0

    invoke-direct/range {v16 .. v24}, Lwx4;-><init>(DDDD)V

    move-object/from16 v2, v16

    filled-new-array {v12, v13, v14, v15, v2}, [Lwx4;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sput-object v2, Lay4;->j:Ljava/util/List;

    invoke-static {}, Lay4;->k()Liy4;

    move-result-object v35

    const v99, -0x400001

    const/16 v100, 0x1d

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

    const/16 v68, 0x0

    const-wide/16 v75, 0x0

    const-wide/high16 v77, -0x4010000000000000L    # -1.0

    const-wide/16 v79, 0x0

    const-wide/16 v81, 0x0

    const-wide/16 v83, 0x0

    const-wide/16 v85, 0x0

    const-wide/16 v87, 0x0

    const-wide/16 v89, 0x0

    const-wide/16 v91, 0x0

    const-wide/16 v93, 0x0

    const-wide/16 v95, 0x0

    const-wide v97, -0x4036666666666666L    # -0.2

    invoke-static/range {v35 .. v100}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v2

    invoke-static {}, Lay4;->k()Liy4;

    move-result-object v35

    const v99, -0x708001

    const-wide v64, 0x3fe199999999999aL    # 0.55

    const-wide/high16 v73, -0x3fde000000000000L    # -9.0

    const-wide/high16 v75, 0x3fd0000000000000L    # 0.25

    const-wide v77, -0x401199999999999aL    # -0.95

    invoke-static/range {v35 .. v100}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v3

    invoke-static {}, Lay4;->k()Liy4;

    move-result-object v35

    const v99, -0x608011

    const-wide v44, 0x3fd3333333333333L    # 0.3

    const-wide v64, 0x3fc999999999999aL    # 0.2

    const-wide/16 v73, 0x0

    const-wide/high16 v75, 0x3ff0000000000000L    # 1.0

    const-wide v77, -0x403ccccccccccccdL    # -0.15

    const-wide/high16 v97, 0x3fd0000000000000L    # 0.25

    invoke-static/range {v35 .. v100}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v109

    const v173, -0x610001

    const/16 v174, 0x1d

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

    const-wide/16 v134, 0x0

    const-wide/16 v136, 0x0

    const-wide/16 v138, 0x0

    const-wide v140, 0x3fbeb851eb851eb8L    # 0.12

    const/16 v142, 0x0

    const-wide/16 v143, 0x0

    const-wide/16 v145, 0x0

    const-wide/16 v147, 0x0

    const-wide v149, 0x3fe999999999999aL    # 0.8

    const-wide v151, -0x401999999999999aL    # -0.7

    const-wide/16 v153, 0x0

    const-wide/16 v155, 0x0

    const-wide/16 v157, 0x0

    const-wide/16 v159, 0x0

    const-wide/16 v161, 0x0

    const-wide/16 v163, 0x0

    const-wide/16 v165, 0x0

    const-wide/16 v167, 0x0

    const-wide/16 v169, 0x0

    const-wide v171, -0x403ccccccccccccdL    # -0.15

    invoke-static/range {v109 .. v174}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v4

    move-object/from16 v5, v109

    invoke-static {}, Lay4;->k()Liy4;

    move-result-object v35

    const v99, -0x610001

    const-wide/16 v44, 0x0

    const-wide/16 v64, 0x0

    const-wide v66, 0x3fc999999999999aL    # 0.2

    const-wide v75, 0x3fe199999999999aL    # 0.55

    const-wide/high16 v77, -0x4010000000000000L    # -1.0

    const-wide v97, -0x4036666666666666L    # -0.2

    invoke-static/range {v35 .. v100}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v7

    invoke-static {}, Lay4;->k()Liy4;

    move-result-object v35

    const v99, -0x410005

    const-wide v40, -0x405b851eb851eb85L    # -0.04

    const-wide v66, 0x3fdccccccccccccdL    # 0.45

    const-wide/16 v75, 0x0

    invoke-static/range {v35 .. v100}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v8

    invoke-static {}, Lay4;->k()Liy4;

    move-result-object v75

    const v139, -0x20065

    const/16 v140, 0x1d

    const-wide/16 v76, 0x0

    const-wide/16 v78, 0x0

    const-wide v80, 0x3fc1eb851eb851ecL    # 0.14

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/high16 v86, 0x4059000000000000L    # 100.0

    const-wide/high16 v88, 0x4054000000000000L    # 80.0

    const-wide/16 v90, 0x0

    const-wide/16 v92, 0x0

    const-wide/16 v94, 0x0

    const-wide/16 v96, 0x0

    const-wide/16 v98, 0x0

    const-wide/16 v100, 0x0

    const-wide/16 v102, 0x0

    const-wide/16 v104, 0x0

    const-wide/16 v106, 0x0

    const-wide/16 v109, 0x0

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

    const-wide v137, 0x3fd3333333333333L    # 0.3

    invoke-static/range {v75 .. v140}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v9

    invoke-static {}, Lay4;->k()Liy4;

    move-result-object v75

    const v139, -0x30067

    const-wide/high16 v78, 0x403e000000000000L    # 30.0

    const-wide v80, -0x4048f5c28f5c28f6L    # -0.09

    const-wide v86, 0x406c400000000000L    # 226.0

    const-wide/high16 v88, -0x3fb9000000000000L    # -46.0

    const-wide v106, 0x3fe4cccccccccccdL    # 0.65

    const-wide v137, -0x402ccccccccccccdL    # -0.3

    invoke-static/range {v75 .. v140}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v12

    invoke-static {}, Lay4;->k()Liy4;

    move-result-object v75

    const v139, -0x30065

    const/16 v140, 0x1f

    const-wide/16 v78, 0x0

    const-wide v80, 0x3fbc28f5c28f5c29L    # 0.11

    const-wide v86, 0x4062c00000000000L    # 150.0

    const-wide/high16 v88, 0x403e000000000000L    # 30.0

    const-wide/high16 v106, 0x3fe0000000000000L    # 0.5

    const-wide/16 v137, 0x0

    invoke-static/range {v75 .. v140}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v13

    invoke-static {}, Lay4;->k()Liy4;

    move-result-object v35

    const v99, -0x10012

    const/16 v100, 0x1f

    const-wide/high16 v36, -0x3fe4000000000000L    # -7.0

    const-wide/16 v40, 0x0

    const-wide v44, 0x3fea3d70a3d70a3dL    # 0.82

    const-wide v66, 0x3fc999999999999aL    # 0.2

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

    invoke-static/range {v35 .. v100}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v75

    const v173, -0x91006d

    const/16 v174, 0x1e

    const-wide/16 v110, 0x0

    const-wide/16 v112, 0x0

    const-wide v114, 0x3fb1eb851eb851ecL    # 0.07

    const-wide/high16 v116, 0x402a000000000000L    # 13.0

    const-wide/16 v118, 0x0

    const-wide/high16 v120, 0x4058000000000000L    # 96.0

    const-wide/high16 v122, 0x4055000000000000L    # 84.0

    const-wide/16 v124, 0x0

    const-wide/16 v126, 0x0

    const-wide/16 v128, 0x0

    const-wide/16 v130, 0x0

    const-wide/16 v132, 0x0

    const-wide/16 v134, 0x0

    const-wide/16 v136, 0x0

    const-wide/16 v138, 0x0

    const-wide/16 v140, 0x0

    const-wide/high16 v147, 0x402e000000000000L    # 15.0

    const-wide/16 v149, 0x0

    const-wide/16 v151, 0x0

    const-wide/high16 v153, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v169, 0x4028000000000000L    # 12.0

    const-wide/16 v171, 0x0

    move-object/from16 v109, v75

    invoke-static/range {v109 .. v174}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v14

    const v139, -0x30001

    const/16 v140, 0x1f

    const-wide/16 v76, 0x0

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

    const-wide v106, 0x3fd3333333333333L    # 0.3

    const-wide/16 v109, 0x0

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

    invoke-static/range {v75 .. v140}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v15

    move-object/from16 v10, v75

    new-instance v11, Lmx4;

    invoke-direct {v11, v0, v2, v1}, Lmx4;-><init>(ILiy4;Lhx4;)V

    move/from16 v19, v0

    new-instance v0, Lmx4;

    move-object/from16 v18, v14

    move-object/from16 v20, v15

    const-wide v14, 0x3ff051eb851eb852L    # 1.02

    invoke-direct {v0, v14, v15, v2, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v14, Lmx4;

    move-object/from16 v109, v10

    move-object/from16 v35, v11

    const-wide v10, 0x3ff47ae147ae147bL    # 1.28

    invoke-direct {v14, v10, v11, v3, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v10, Lmx4;

    move-object/from16 v37, v14

    const-wide v14, 0x3ffccccccccccccdL    # 1.8

    invoke-direct {v10, v14, v15, v3, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    const-wide v14, 0x40007ae147ae147bL    # 2.06

    invoke-direct {v3, v14, v15, v5, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v11, Lmx4;

    const-wide v14, 0x400170a3d70a3d71L    # 2.18

    invoke-direct {v11, v14, v15, v5, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    const-wide v14, 0x40030a3d70a3d70bL    # 2.3800000000000003

    invoke-direct {v5, v14, v15, v4, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v14, Lmx4;

    move-object/from16 v38, v10

    move-object/from16 v40, v11

    const-wide v10, 0x40075c28f5c28f5cL    # 2.92

    invoke-direct {v14, v10, v11, v4, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    const-wide v10, 0x40090a3d70a3d70bL    # 3.1300000000000003

    invoke-direct {v4, v10, v11, v7, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v10, Lmx4;

    move-object/from16 v39, v3

    move-object/from16 v43, v4

    const-wide v3, 0x4009eb851eb851ecL    # 3.24

    invoke-direct {v10, v3, v4, v7, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    move-object/from16 v41, v5

    const-wide v4, 0x400b5c28f5c28f5cL    # 3.42

    invoke-direct {v3, v4, v5, v8, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    move-object/from16 v44, v10

    const-wide v10, 0x400ccccccccccccdL    # 3.6

    invoke-direct {v4, v10, v11, v8, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    const-wide v7, 0x400dc28f5c28f5c3L    # 3.72

    invoke-direct {v5, v7, v8, v9, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v7, Lmx4;

    const-wide v8, 0x400f333333333333L    # 3.9

    invoke-direct {v7, v8, v9, v12, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v6, Lmx4;

    const-wide v8, 0x4010147ae147ae14L    # 4.02

    sget-object v10, Lhx4;->c:Lhx4;

    invoke-direct {v6, v8, v9, v13, v10}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v8, Lmx4;

    const-wide v9, 0x4010cccccccccccdL    # 4.2

    move-object/from16 v11, v109

    invoke-direct {v8, v9, v10, v11, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v9, Lmx4;

    const-wide v12, 0x4011333333333333L    # 4.3

    invoke-direct {v9, v12, v13, v11, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v10, Lmx4;

    const-wide v11, 0x4011eb851eb851ecL    # 4.48

    move-object/from16 v13, v18

    invoke-direct {v10, v11, v12, v13, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v11, Lmx4;

    move-object/from16 v45, v3

    move-object/from16 v46, v4

    const-wide v3, 0x40131eb851eb851fL    # 4.78

    invoke-direct {v11, v3, v4, v13, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    const-wide v12, 0x4013d70a3d70a3d7L    # 4.96

    move-object/from16 v4, v20

    invoke-direct {v3, v12, v13, v4, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v12, Lmx4;

    move-object/from16 v47, v5

    move-object/from16 v49, v6

    const-wide v5, 0x4014cccccccccccdL    # 5.2

    invoke-direct {v12, v5, v6, v4, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    const-wide v5, 0x4015d70a3d70a3d7L    # 5.46

    invoke-direct {v4, v5, v6, v2, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    move-object/from16 v54, v3

    move-object/from16 v56, v4

    const-wide/high16 v3, 0x4018000000000000L    # 6.0

    invoke-direct {v5, v3, v4, v2, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object/from16 v36, v0

    move-object/from16 v57, v5

    move-object/from16 v48, v7

    move-object/from16 v50, v8

    move-object/from16 v51, v9

    move-object/from16 v52, v10

    move-object/from16 v53, v11

    move-object/from16 v55, v12

    move-object/from16 v42, v14

    filled-new-array/range {v35 .. v57}, [Lmx4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lay4;->k:Ljava/util/List;

    const/4 v0, 0x1

    invoke-static {v0}, Lay4;->a(Z)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lay4;->l:Ljava/util/List;

    invoke-static/range {v19 .. v19}, Lay4;->a(Z)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lay4;->m:Ljava/util/List;

    return-void
.end method

.method public static a(Z)Ljava/util/List;
    .locals 141

    invoke-static {}, Lay4;->k()Liy4;

    move-result-object v1

    const v65, -0x400001

    const/16 v66, 0x1d

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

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

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/high16 v43, -0x4010000000000000L    # -1.0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide v63, -0x4036666666666666L    # -0.2

    invoke-static/range {v1 .. v66}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v0

    invoke-static {}, Lay4;->k()Liy4;

    move-result-object v1

    const v65, 0x7bdefff3

    const-wide v6, -0x405b851eb851eb85L    # -0.04

    const-wide/high16 v8, -0x3fec000000000000L    # -5.0

    const-wide/high16 v32, 0x3fd0000000000000L    # 0.25

    const-wide/high16 v41, 0x3ff0000000000000L    # 1.0

    const-wide/16 v43, 0x0

    const-wide v51, 0x3fe6666666666666L    # 0.7

    const-wide/high16 v59, 0x4030000000000000L    # 16.0

    const-wide/high16 v63, -0x4030000000000000L    # -0.25

    invoke-static/range {v1 .. v66}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v1

    invoke-static {}, Lay4;->k()Liy4;

    move-result-object v2

    const v66, -0x200001

    const/16 v67, 0x1f

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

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

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const-wide/high16 v42, 0x3fe0000000000000L    # 0.5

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

    invoke-static/range {v2 .. v67}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v2

    invoke-static {}, Lay4;->k()Liy4;

    move-result-object v3

    const v67, -0x90800a

    const/16 v68, 0x1f

    const-wide/high16 v4, -0x3fb5000000000000L    # -54.0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/high16 v10, -0x3fd4000000000000L    # -14.0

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

    const-wide/high16 v32, 0x3fe0000000000000L    # 0.5

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/high16 v41, -0x3fec000000000000L    # -5.0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide v47, 0x3fdae147ae147ae1L    # 0.42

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

    const v133, 0x7f1f7fff

    const/16 v134, 0x1f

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

    const-wide/16 v92, 0x0

    const-wide/16 v94, 0x0

    const-wide/16 v96, 0x0

    const-wide v98, 0x3fc999999999999aL    # 0.2

    const-wide/16 v100, 0x0

    const/16 v102, 0x0

    const-wide/16 v103, 0x0

    const-wide/16 v105, 0x0

    const-wide/16 v107, 0x0

    const-wide/high16 v109, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v111, -0x4018000000000000L    # -0.75

    const-wide v113, 0x3fc3333333333333L    # 0.15

    const-wide/16 v115, 0x0

    const-wide/16 v117, 0x0

    const-wide/16 v119, 0x0

    const-wide/16 v121, 0x0

    const-wide/16 v123, 0x0

    const-wide/16 v125, 0x0

    const-wide/high16 v127, 0x4028000000000000L    # 12.0

    const-wide/16 v129, 0x0

    const-wide/16 v131, 0x0

    invoke-static/range {v69 .. v134}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v3

    const v67, -0x4808005

    const-wide/16 v4, 0x0

    const-wide v8, -0x406147ae147ae148L    # -0.03

    const-wide/16 v10, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v47, 0x0

    const-wide v53, 0x3fe3d70a3d70a3d7L    # 0.62

    invoke-static/range {v3 .. v68}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v4

    const v133, -0x908005    # -3.1835E38f

    const-wide v74, 0x3fa999999999999aL    # 0.05

    const-wide/high16 v98, 0x3fe8000000000000L    # 0.75

    const-wide/high16 v107, -0x3fe0000000000000L    # -8.0

    const-wide/16 v109, 0x0

    const-wide/16 v111, 0x0

    const-wide v113, 0x3fe3d70a3d70a3d7L    # 0.62

    const-wide/16 v127, 0x0

    invoke-static/range {v69 .. v134}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v5

    const v133, -0xe08001

    const-wide/16 v74, 0x0

    const-wide/16 v98, 0x0

    const-wide/16 v107, 0x0

    const-wide v109, 0x3fe6666666666666L    # 0.7

    const-wide/high16 v111, -0x4010000000000000L    # -1.0

    const-wide/16 v113, 0x0

    invoke-static/range {v69 .. v134}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v6

    move-object/from16 v7, v69

    invoke-static {}, Lay4;->k()Liy4;

    move-result-object v8

    const v72, -0x610065

    const/16 v73, 0x1d

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide v13, -0x405b851eb851eb85L    # -0.04

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide v19, 0x4061800000000000L    # 140.0

    const-wide/high16 v21, 0x4044000000000000L    # 40.0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/high16 v39, 0x3fe0000000000000L    # 0.5

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    const-wide v48, 0x3fb999999999999aL    # 0.1

    const-wide v50, -0x4013333333333333L    # -0.9

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const-wide/16 v66, 0x0

    const-wide/16 v68, 0x0

    const-wide/high16 v70, -0x4030000000000000L    # -0.25

    invoke-static/range {v8 .. v73}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v8

    invoke-static {}, Lay4;->k()Liy4;

    move-result-object v9

    const v73, -0x708001

    const/16 v74, 0x1d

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

    const-wide/16 v36, 0x0

    const-wide v38, 0x3fd6666666666666L    # 0.35

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/high16 v47, 0x4014000000000000L    # 5.0

    const-wide v49, 0x3fc3333333333333L    # 0.15

    const-wide/high16 v51, 0x3ff0000000000000L    # 1.0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    const-wide/16 v65, 0x0

    const-wide/16 v67, 0x0

    const-wide/16 v69, 0x0

    const-wide/high16 v71, 0x3fd0000000000000L    # 0.25

    invoke-static/range {v9 .. v74}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v75

    const/16 v139, -0x5

    const/16 v140, 0x1f

    const-wide v80, 0x3fc0a3d70a3d70a4L    # 0.13

    const-wide/16 v102, 0x0

    const-wide/16 v104, 0x0

    const-wide/16 v106, 0x0

    const/16 v108, 0x0

    const-wide/16 v109, 0x0

    const-wide/16 v111, 0x0

    const-wide/16 v133, 0x0

    const-wide/16 v135, 0x0

    const-wide/16 v137, 0x0

    invoke-static/range {v75 .. v140}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v9

    const/16 v139, -0x68

    const-wide/high16 v76, 0x4010000000000000L    # 4.0

    const-wide/high16 v78, 0x403a000000000000L    # 26.0

    const-wide v80, -0x404b851eb851eb85L    # -0.08

    const-wide/high16 v86, 0x4064000000000000L    # 160.0

    const-wide/high16 v88, 0x4034000000000000L    # 20.0

    invoke-static/range {v75 .. v140}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v10

    const v139, -0x8008

    const-wide/high16 v76, 0x4018000000000000L    # 6.0

    const-wide/high16 v78, -0x3fe8000000000000L    # -6.0

    const-wide v80, 0x3fc3333333333333L    # 0.15

    const-wide/16 v86, 0x0

    const-wide/16 v88, 0x0

    const-wide v104, 0x3fe6666666666666L    # 0.7

    invoke-static/range {v75 .. v140}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v11

    const/16 v139, -0x4

    const-wide/16 v80, 0x0

    const-wide/16 v104, 0x0

    invoke-static/range {v75 .. v140}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v12

    const v139, -0x20801e

    const-wide/high16 v76, -0x3ff0000000000000L    # -4.0

    const-wide/16 v78, 0x0

    const-wide v80, 0x3fb1eb851eb851ecL    # 0.07

    const-wide/high16 v82, 0x4020000000000000L    # 8.0

    const-wide v84, 0x3fd3333333333333L    # 0.3

    const-wide v104, 0x3fe3333333333333L    # 0.6

    const-wide v115, 0x3fe999999999999aL    # 0.8

    invoke-static/range {v75 .. v140}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v13

    move-object/from16 v14, v75

    invoke-static {}, Lay4;->k()Liy4;

    move-result-object v15

    const v79, -0x1060807c

    const/16 v80, 0x1f

    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    const-wide/high16 v18, 0x4010000000000000L    # 4.0

    const-wide/high16 v22, -0x3fd8000000000000L    # -12.0

    const-wide v24, 0x3fd851eb851eb852L    # 0.38

    const-wide v26, 0x4062c00000000000L    # 150.0

    const-wide/high16 v28, 0x4044000000000000L    # 40.0

    const-wide/16 v38, 0x0

    const-wide/16 v42, 0x0

    const-wide v44, 0x3fe3333333333333L    # 0.6

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/high16 v55, 0x3ff0000000000000L    # 1.0

    const-wide v57, 0x3fe3333333333333L    # 0.6

    const-wide/high16 v69, 0x4036000000000000L    # 22.0

    const-wide/16 v71, 0x0

    const-wide/16 v73, 0x0

    const-wide/16 v75, 0x0

    const-wide/16 v77, 0x0

    invoke-static/range {v15 .. v80}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v15

    invoke-static {}, Lay4;->k()Liy4;

    move-result-object v16

    if-eqz p0, :cond_0

    const-wide v17, 0x3fd851eb851eb852L    # 0.38

    :goto_0
    move-wide/from16 v25, v17

    goto :goto_1

    :cond_0
    const-wide v17, 0x3fd3333333333333L    # 0.3

    goto :goto_0

    :goto_1
    const v80, -0x600011

    const/16 v81, 0x1f

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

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

    const/16 v49, 0x0

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    const-wide/high16 v56, 0x3ff0000000000000L    # 1.0

    const-wide v58, 0x3fd3333333333333L    # 0.3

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

    move-object/from16 v82, v15

    invoke-static/range {v16 .. v81}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v15

    invoke-static {}, Lay4;->k()Liy4;

    move-result-object v16

    const v80, -0x810001

    const/16 v81, 0x1d

    const-wide/16 v25, 0x0

    const-wide v47, 0x3fc70a3d70a3d70aL    # 0.18

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    const-wide v60, 0x3fd999999999999aL    # 0.4

    const-wide v78, 0x3fc999999999999aL    # 0.2

    move-object/from16 p0, v15

    invoke-static/range {v16 .. v81}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v15

    invoke-static {}, Lay4;->k()Liy4;

    move-result-object v16

    const v80, -0x430001

    const-wide v47, 0x3fd3333333333333L    # 0.3

    const-wide v58, -0x4013333333333333L    # -0.9

    const-wide/16 v60, 0x0

    const-wide/high16 v78, -0x4030000000000000L    # -0.25

    sget-object v49, Lix4;->b:Lix4;

    move-object/from16 v83, v15

    invoke-static/range {v16 .. v81}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v15

    move-object/from16 v16, v15

    new-instance v15, Lmx4;

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move-object/from16 v18, v12

    sget-object v12, Lhx4;->d:Lhx4;

    invoke-direct {v15, v13, v0, v12}, Lmx4;-><init>(ILiy4;Lhx4;)V

    new-instance v13, Lmx4;

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    const-wide v10, 0x3fb47ae147ae147bL    # 0.08

    invoke-direct {v13, v10, v11, v0, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v10, Lmx4;

    move-object v11, v13

    move-object/from16 v75, v14

    const-wide v13, 0x3fd1eb851eb851ecL    # 0.28

    move-object/from16 v21, v11

    sget-object v11, Lhx4;->b:Lhx4;

    invoke-direct {v10, v13, v14, v1, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v13, Lmx4;

    move-object/from16 v22, v15

    const-wide v14, 0x3fe0a3d70a3d70a4L    # 0.52

    invoke-direct {v13, v14, v15, v1, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const-wide v14, 0x3fe5c28f5c28f5c3L    # 0.68

    invoke-direct {v1, v14, v15, v2, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v14, Lmx4;

    move-object v15, v0

    move-object/from16 v23, v1

    const-wide v0, 0x3feb851eb851eb85L    # 0.86

    invoke-direct {v14, v0, v1, v2, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    const-wide v1, 0x3ff1eb851eb851ecL    # 1.12

    invoke-direct {v0, v1, v2, v7, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    move-object v2, v13

    move-object/from16 v24, v14

    const-wide/high16 v13, 0x3ff8000000000000L    # 1.5

    invoke-direct {v1, v13, v14, v7, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v7, Lmx4;

    const-wide v13, 0x3ffa3d70a3d70a3dL    # 1.64

    invoke-direct {v7, v13, v14, v3, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v13, Lmx4;

    move-object v14, v0

    move-object/from16 v25, v1

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-direct {v13, v0, v1, v3, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    move-object v3, v2

    const-wide v1, 0x4000cccccccccccdL    # 2.1

    invoke-direct {v0, v1, v2, v4, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    move-object/from16 v26, v3

    const-wide v2, 0x400199999999999aL    # 2.2

    invoke-direct {v1, v2, v3, v4, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide v3, 0x4002e147ae147ae1L    # 2.36

    invoke-direct {v2, v3, v4, v5, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    move-object v4, v0

    move-object/from16 v27, v1

    const-wide v0, 0x4004cccccccccccdL    # 2.6

    invoke-direct {v3, v0, v1, v5, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    move-object/from16 v28, v2

    const-wide v1, 0x4005c28f5c28f5c3L    # 2.72

    invoke-direct {v0, v1, v2, v6, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    move-object/from16 v29, v3

    const-wide v2, 0x4006666666666666L    # 2.8

    invoke-direct {v1, v2, v3, v6, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide v5, 0x400828f5c28f5c29L    # 3.02

    invoke-direct {v2, v5, v6, v8, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    const-wide v5, 0x400a147ae147ae14L    # 3.26

    invoke-direct {v3, v5, v6, v8, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    move-object/from16 v30, v0

    move-object/from16 v31, v1

    const-wide v0, 0x400b333333333333L    # 3.4

    move-object/from16 v6, v75

    invoke-direct {v5, v0, v1, v6, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    move-object/from16 v32, v2

    const-wide v1, 0x400c7ae147ae147bL    # 3.56

    invoke-direct {v0, v1, v2, v6, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    move-object/from16 v33, v3

    const-wide v2, 0x400cccccccccccccL    # 3.5999999999999996

    invoke-direct {v1, v2, v3, v9, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide v8, 0x400deb851eb851ebL    # 3.7399999999999998

    move-object/from16 v3, v19

    invoke-direct {v2, v8, v9, v3, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    const-wide v8, 0x400e8f5c28f5c28fL    # 3.82

    sget-object v6, Lhx4;->c:Lhx4;

    move-object/from16 v35, v0

    move-object/from16 v0, v20

    invoke-direct {v3, v8, v9, v0, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    const-wide v8, 0x4010147ae147ae14L    # 4.02

    move-object/from16 v6, v18

    invoke-direct {v0, v8, v9, v6, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v8, Lmx4;

    move-object/from16 v39, v0

    move-object/from16 v36, v1

    const-wide v0, 0x400fffffffffffffL    # 3.9999999999999996

    invoke-direct {v8, v0, v1, v6, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    move-object/from16 v37, v2

    const-wide v1, 0x4010999999999999L    # 4.1499999999999995

    move-object/from16 v6, v17

    invoke-direct {v0, v1, v2, v6, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    move-object/from16 v38, v3

    const-wide v2, 0x4010e147ae147ae1L    # 4.22

    move-object/from16 v6, v82

    invoke-direct {v1, v2, v3, v6, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    move-object/from16 v41, v0

    move-object/from16 v42, v1

    const-wide v0, 0x4011ae147ae147aeL    # 4.42

    invoke-direct {v2, v0, v1, v6, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    move-object/from16 v43, v2

    const-wide v1, 0x40123d70a3d70a3dL    # 4.56

    move-object/from16 v3, p0

    invoke-direct {v0, v1, v2, v3, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    move-object/from16 p0, v4

    move-object/from16 v34, v5

    const-wide v4, 0x4013333333333333L    # 4.8

    invoke-direct {v1, v4, v5, v3, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide v3, 0x4013c28f5c28f5c3L    # 4.94

    move-object/from16 v5, v83

    invoke-direct {v2, v3, v4, v5, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    move-object/from16 v44, v0

    move-object/from16 v45, v1

    const-wide v0, 0x4014cccccccccccdL    # 5.2

    invoke-direct {v3, v0, v1, v5, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    const-wide v4, 0x401547ae147ae148L    # 5.32

    move-object/from16 v1, v16

    invoke-direct {v0, v4, v5, v1, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    const-wide v5, 0x4016147ae147ae14L    # 5.52

    invoke-direct {v4, v5, v6, v1, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const-wide v5, 0x4016a3d70a3d70a4L    # 5.66

    invoke-direct {v1, v5, v6, v15, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    move-object/from16 v48, v0

    move-object/from16 v50, v1

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    invoke-direct {v5, v0, v1, v15, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object/from16 v46, v2

    move-object/from16 v47, v3

    move-object/from16 v49, v4

    move-object/from16 v51, v5

    move-object/from16 v40, v8

    move-object/from16 v18, v10

    move-object/from16 v17, v21

    move-object/from16 v16, v22

    move-object/from16 v20, v23

    move-object/from16 v21, v24

    move-object/from16 v23, v25

    move-object/from16 v19, v26

    move-object/from16 v26, p0

    move-object/from16 v24, v7

    move-object/from16 v25, v13

    move-object/from16 v22, v14

    filled-new-array/range {v16 .. v51}, [Lmx4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static b(D)Lbi2;
    .locals 10

    const-wide v2, 0x4006666666666666L    # 2.8

    const-wide v4, 0x4007333333333333L    # 2.9

    move-wide v0, p0

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide p0

    sget-object v2, Lhx4;->c:Lhx4;

    invoke-virtual {v2, p0, p1}, Lhx4;->a(D)D

    move-result-wide p0

    const-wide v2, 0x400b5c28f5c28f5cL    # 3.42

    const-wide v4, 0x400e147ae147ae14L    # 3.76

    invoke-static/range {v0 .. v5}, Lop4;->v(DDD)D

    move-result-wide v2

    const-wide v4, 0x400e8f5c28f5c28fL    # 3.82

    cmpg-double v4, v0, v4

    if-gez v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    int-to-double v4, v4

    mul-double v6, v2, v4

    new-instance v8, Lbi2;

    const-wide v2, 0x4010e147ae147ae1L    # 4.22

    const-wide v4, 0x40128f5c28f5c28fL    # 4.64

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v0

    sget-object v2, Lhx4;->b:Lhx4;

    invoke-virtual {v2, v0, v1}, Lhx4;->a(D)D

    move-result-wide v0

    move-wide v4, p0

    move-object v3, v8

    move-wide v8, v0

    invoke-direct/range {v3 .. v9}, Lbi2;-><init>(DDD)V

    return-object v3
.end method

.method public static c(Lrx4;D)Liy4;
    .locals 43

    move-wide/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-wide v8, 0x3f9eb851eb851eb8L    # 0.03

    const-wide v10, 0x3f947ae147ae147bL    # 0.02

    if-eqz v2, :cond_4

    const-wide v12, 0x3fa47ae147ae147bL    # 0.04

    const/4 v3, 0x1

    if-eq v2, v3, :cond_3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    sget-object v2, Loa6;->a:Lna6;

    iget-boolean v6, v2, Lna6;->b:Z

    if-eqz v6, :cond_0

    sget-object v2, Lay4;->l:Ljava/util/List;

    goto :goto_0

    :cond_0
    sget-object v2, Lay4;->m:Ljava/util/List;

    :goto_0
    invoke-static {v0, v1, v2}, Lop4;->s0(DLjava/util/List;)Liy4;

    move-result-object v7

    iget-wide v2, v7, Liy4;->c:D

    const-wide v4, 0x400e8f5c28f5c28fL    # 3.82

    sub-double v4, v0, v4

    sub-double v14, v4, v10

    const-wide v16, 0x4004cccccccccccdL    # 2.6

    const-wide/high16 v18, 0x401c000000000000L    # 7.0

    invoke-static/range {v14 .. v19}, Lht4;->V(DDD)D

    move-result-wide v4

    mul-double/2addr v4, v12

    sub-double v8, v2, v4

    iput-wide v8, v7, Liy4;->c:D

    const-wide v2, 0x40155c28f5c28f5cL    # 5.34

    const-wide/high16 v4, 0x4016000000000000L    # 5.5

    invoke-static/range {v0 .. v5}, Lop4;->v(DDD)D

    move-result-wide v2

    mul-double/2addr v2, v12

    add-double/2addr v2, v8

    iput-wide v2, v7, Liy4;->c:D

    if-eqz v6, :cond_1

    iget-wide v8, v7, Liy4;->H:D

    const-wide v2, 0x40155c28f5c28f5cL    # 5.34

    const-wide/high16 v4, 0x4016000000000000L    # 5.5

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lop4;->v(DDD)D

    move-result-wide v0

    const-wide v2, 0x3fd6666666666666L    # 0.35

    mul-double/2addr v0, v2

    add-double/2addr v0, v8

    iput-wide v0, v7, Liy4;->H:D

    :cond_1
    return-object v7

    :cond_2
    invoke-static {}, Lqz1;->b()V

    const/4 v0, 0x0

    return-object v0

    :cond_3
    sget-object v2, Lay4;->k:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lop4;->s0(DLjava/util/List;)Liy4;

    move-result-object v11

    const-wide v4, 0x3ff051eb851eb852L    # 1.02

    const-wide v6, 0x3faeb851eb851eb8L    # 0.06

    const-wide v2, 0x3fe3d70a3d70a3d7L    # 0.62

    invoke-static/range {v0 .. v7}, Lop4;->R(DDDD)D

    move-result-wide v18

    iget-wide v14, v11, Liy4;->v:D

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v24

    const-wide v20, -0x401999999999999aL    # -0.7

    const-wide/high16 v22, 0x3fe8000000000000L    # 0.75

    invoke-static/range {v20 .. v25}, Lop4;->e0(DDD)D

    move-result-wide v16

    invoke-static/range {v14 .. v19}, Lop4;->e0(DDD)D

    move-result-wide v0

    iput-wide v0, v11, Liy4;->v:D

    const-wide v0, 0x3ff051eb851eb852L    # 1.02

    sub-double v2, p1, v0

    move-wide v0, v8

    iget-wide v9, v11, Liy4;->c:D

    const-wide/16 v4, 0x0

    const-wide v6, 0x3fc47ae147ae147bL    # 0.16

    invoke-static/range {v2 .. v7}, Lop4;->v(DDD)D

    move-result-wide v4

    move-wide v14, v2

    const-wide v2, 0x3fb70a3d70a3d70aL    # 0.09

    mul-double v7, v4, v2

    const-wide v2, 0x3fc1eb851eb851ecL    # 0.14

    sub-double v16, v14, v2

    const-wide v18, 0x4003333333333333L    # 2.4

    const-wide/high16 v20, 0x401c000000000000L    # 7.0

    invoke-static/range {v16 .. v21}, Lht4;->V(DDD)D

    move-result-wide v3

    move-wide v5, v0

    invoke-static/range {v3 .. v10}, Lcf0;->A(DDDD)D

    move-result-wide v0

    iput-wide v0, v11, Liy4;->c:D

    iget-wide v0, v11, Liy4;->d:D

    const-wide/16 v4, 0x0

    const-wide v6, 0x3fd3333333333333L    # 0.3

    move-wide v2, v14

    invoke-static/range {v2 .. v7}, Lop4;->v(DDD)D

    move-result-wide v2

    const-wide/high16 v8, 0x4014000000000000L    # 5.0

    mul-double/2addr v2, v8

    sub-double/2addr v0, v2

    iput-wide v0, v11, Liy4;->d:D

    iget-wide v6, v11, Liy4;->a:D

    const-wide v2, 0x3ff9eb851eb851ebL    # 1.6199999999999999

    const-wide v4, 0x40008f5c28f5c28fL    # 2.07

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    sget-object v10, Lhx4;->d:Lhx4;

    invoke-virtual {v10, v2, v3}, Lhx4;->a(D)D

    move-result-wide v14

    const-wide v2, 0x40147ae147ae147bL    # 5.12

    const-wide v4, 0x4016147ae147ae14L    # 5.52

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    invoke-virtual {v10, v2, v3}, Lhx4;->a(D)D

    move-result-wide v0

    sub-double/2addr v14, v0

    const-wide/high16 v0, 0x4036000000000000L    # 22.0

    mul-double/2addr v14, v0

    sub-double/2addr v6, v14

    iput-wide v6, v11, Liy4;->a:D

    iget-wide v14, v11, Liy4;->B:D

    const-wide v4, 0x3ffbd70a3d70a3d7L    # 1.74

    const-wide v6, 0x3fa999999999999aL    # 0.05

    const-wide v2, 0x3ff5c28f5c28f5c3L    # 1.36

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v7}, Lop4;->R(DDDD)D

    move-result-wide v2

    mul-double v18, v2, v8

    const-wide v2, 0x3ff5c28f5c28f5c3L    # 1.36

    sub-double v2, v0, v2

    const-wide/high16 v4, 0x403a000000000000L    # 26.0

    mul-double/2addr v2, v4

    const-wide/16 v16, 0x0

    move-wide/from16 v20, v14

    move-wide v14, v2

    invoke-static/range {v14 .. v21}, Lpp3;->x(DDDD)D

    move-result-wide v2

    iput-wide v2, v11, Liy4;->B:D

    iget-wide v2, v11, Liy4;->c:D

    const-wide v4, 0x4010147ae147ae14L    # 4.02

    sub-double v14, v0, v4

    const-wide v16, 0x4004cccccccccccdL    # 2.6

    const-wide/high16 v18, 0x401c000000000000L    # 7.0

    invoke-static/range {v14 .. v19}, Lht4;->V(DDD)D

    move-result-wide v0

    mul-double/2addr v0, v12

    sub-double/2addr v2, v0

    iput-wide v2, v11, Liy4;->c:D

    return-object v11

    :cond_4
    sget-object v2, Lay4;->i:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lop4;->s0(DLjava/util/List;)Liy4;

    move-result-object v12

    sget-object v13, Lay4;->a:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v14

    const/4 v15, 0x0

    move v2, v15

    :goto_1
    const-wide v16, 0x3fa999999999999aL    # 0.05

    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    if-ge v2, v14, :cond_a

    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    sget-object v3, Lay4;->g:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v24

    sget-object v3, Lay4;->h:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v20

    const-wide v28, 0x3fc0a3d70a3d70a4L    # 0.13

    sub-double v26, v18, v28

    const-wide v30, 0x3fd3333333333333L    # 0.3

    sub-double v3, v26, v30

    cmpl-double v3, v0, v3

    if-lez v3, :cond_5

    add-double v32, v18, v16

    const-wide v34, 0x3fc999999999999aL    # 0.2

    add-double v36, v32, v34

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    add-double v3, v36, v3

    cmpg-double v3, v0, v3

    if-ltz v3, :cond_6

    :cond_5
    move/from16 v38, v2

    goto/16 :goto_3

    :cond_6
    const-wide v3, 0x3fd1eb851eb851ecL    # 0.28

    sub-double v3, v26, v3

    move v6, v2

    move-wide v2, v3

    add-double v4, v26, v8

    move/from16 v38, v6

    const-wide v6, 0x3fbc28f5c28f5c29L    # 0.11

    invoke-static/range {v0 .. v7}, Lop4;->R(DDDD)D

    move-result-wide v2

    iget-wide v0, v12, Liy4;->c:D

    mul-double v20, v20, v2

    add-double v0, v20, v0

    iput-wide v0, v12, Liy4;->c:D

    iget-wide v0, v12, Liy4;->f:D

    const-wide/high16 v4, 0x4034000000000000L    # 20.0

    mul-double/2addr v4, v2

    sub-double/2addr v0, v4

    iput-wide v0, v12, Liy4;->f:D

    iget-wide v0, v12, Liy4;->g:D

    add-double/2addr v0, v4

    iput-wide v0, v12, Liy4;->g:D

    cmpl-double v0, p1, v26

    if-ltz v0, :cond_7

    cmpg-double v0, p1, v18

    if-gez v0, :cond_7

    move-wide/from16 v0, p1

    move-wide/from16 v4, v18

    move-wide/from16 v2, v26

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v18

    move-wide/from16 v39, v4

    iget-wide v0, v12, Liy4;->b:D

    sub-double v4, v22, v18

    const-wide v41, 0x3fbc28f5c28f5c29L    # 0.11

    const-wide v6, 0x3ffb333333333333L    # 1.7

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    sub-double v22, v22, v4

    mul-double v22, v22, v24

    add-double v0, v22, v0

    iput-wide v0, v12, Liy4;->b:D

    iget-wide v6, v12, Liy4;->c:D

    add-double v4, v39, v10

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lop4;->v(DDD)D

    move-result-wide v2

    mul-double v2, v2, v41

    sub-double/2addr v6, v2

    iput-wide v6, v12, Liy4;->c:D

    goto :goto_2

    :cond_7
    move-wide/from16 v39, v18

    const-wide v41, 0x3fbc28f5c28f5c29L    # 0.11

    cmpl-double v0, p1, v39

    if-ltz v0, :cond_8

    cmpg-double v0, p1, v32

    if-gez v0, :cond_8

    iget-wide v0, v12, Liy4;->b:D

    add-double v0, v0, v24

    iput-wide v0, v12, Liy4;->b:D

    goto :goto_2

    :cond_8
    cmpl-double v0, p1, v32

    if-ltz v0, :cond_9

    cmpg-double v0, p1, v36

    if-gez v0, :cond_9

    move-wide/from16 v0, p1

    move-wide/from16 v2, v32

    move-wide/from16 v4, v36

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v18

    iget-wide v0, v12, Liy4;->b:D

    move-wide/from16 v20, v18

    move-wide/from16 v26, v0

    invoke-static/range {v18 .. v27}, Lpp3;->v(DDDDD)D

    move-result-wide v0

    iput-wide v0, v12, Liy4;->b:D

    :cond_9
    :goto_2
    iget-wide v6, v12, Liy4;->c:D

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    sub-double v2, v39, v0

    add-double v4, v39, v41

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lop4;->v(DDD)D

    move-result-wide v4

    mul-double v4, v4, v28

    add-double/2addr v4, v6

    iput-wide v4, v12, Liy4;->c:D

    add-double v4, v39, v30

    invoke-static/range {v0 .. v5}, Lop4;->v(DDD)D

    move-result-wide v2

    iget-wide v0, v12, Liy4;->f:D

    const-wide/high16 v4, 0x4044000000000000L    # 40.0

    mul-double/2addr v4, v2

    add-double/2addr v0, v4

    iput-wide v0, v12, Liy4;->f:D

    iget-wide v0, v12, Liy4;->g:D

    sub-double/2addr v0, v4

    iput-wide v0, v12, Liy4;->g:D

    sub-double v0, p1, v39

    sub-double v0, v0, v16

    sub-double v2, v0, v34

    iget-wide v0, v12, Liy4;->c:D

    const-wide v4, -0x406b851eb851eb85L    # -0.02

    const-wide v6, 0x3fc0a3d70a3d70a4L    # 0.13

    invoke-static/range {v2 .. v7}, Lop4;->v(DDD)D

    move-result-wide v4

    const-wide v6, 0x3fbeb851eb851eb8L    # 0.12

    mul-double v20, v4, v6

    const-wide v4, 0x3fb999999999999aL    # 0.1

    sub-double v22, v2, v4

    const-wide v24, 0x4004cccccccccccdL    # 2.6

    const-wide/high16 v26, 0x401c000000000000L    # 7.0

    invoke-static/range {v22 .. v27}, Lht4;->V(DDD)D

    move-result-wide v16

    const-wide v18, 0x3fa70a3d70a3d70aL    # 0.045

    move-wide/from16 v22, v0

    invoke-static/range {v16 .. v23}, Lcf0;->A(DDDD)D

    move-result-wide v0

    iput-wide v0, v12, Liy4;->c:D

    :goto_3
    add-int/lit8 v2, v38, 0x1

    move-wide/from16 v0, p1

    goto/16 :goto_1

    :cond_a
    iget-wide v6, v12, Liy4;->c:D

    const-wide v2, 0x4014e147ae147ae1L    # 5.22

    const-wide v4, 0x4015ae147ae147aeL    # 5.42

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lop4;->v(DDD)D

    move-result-wide v2

    mul-double v2, v2, v16

    add-double/2addr v2, v6

    iput-wide v2, v12, Liy4;->c:D

    sget-object v0, Loa6;->a:Lna6;

    iget-boolean v0, v0, Lna6;->b:Z

    if-eqz v0, :cond_c

    :goto_4
    const/4 v0, 0x4

    if-ge v15, v0, :cond_c

    sget-object v0, Lay4;->j:Ljava/util/List;

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwx4;

    iget-wide v0, v0, Lwx4;->a:D

    sget-object v2, Lay4;->f:Luj5;

    iget-wide v2, v2, Luj5;->a:D

    cmpl-double v0, v0, v2

    if-lez v0, :cond_b

    move-wide/from16 v0, v22

    goto :goto_5

    :cond_b
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    :goto_5
    iget-wide v8, v12, Liy4;->F:D

    const-wide/high16 v2, 0x4028000000000000L    # 12.0

    mul-double v10, v2, v0

    sget-object v0, Lay4;->b:Ljava/util/List;

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-wide v3, 0x3fb47ae147ae147bL    # 0.08

    add-double v2, v1, v3

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v4, 0x3fe0a3d70a3d70a4L    # 0.52

    add-double/2addr v4, v0

    const-wide v6, 0x3fc0a3d70a3d70a4L    # 0.13

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v7}, Lop4;->R(DDDD)D

    move-result-wide v2

    mul-double/2addr v10, v2

    add-double/2addr v10, v8

    iput-wide v10, v12, Liy4;->F:D

    add-int/lit8 v15, v15, 0x1

    goto :goto_4

    :cond_c
    return-object v12
.end method

.method public static d(Lmh2;Lrx4;DDDLsx4;Le50;)V
    .locals 104

    move-object/from16 v0, p1

    move-wide/from16 v4, p4

    move-wide/from16 v10, p6

    move-object/from16 v1, p8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v2, 0x0

    move-wide/from16 v6, p2

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    const-wide/high16 v14, 0x4018000000000000L    # 6.0

    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    invoke-static {v0, v8, v9}, Lay4;->c(Lrx4;D)Liy4;

    move-result-object v16

    new-instance v6, Lfe3;

    const/16 v7, 0x1a

    invoke-direct {v6, v0, v7}, Lfe3;-><init>(Ljava/lang/Object;I)V

    const/16 v20, 0x0

    const/16 v21, 0x18

    move-object/from16 v19, v6

    move-wide/from16 v17, v8

    invoke-static/range {v16 .. v21}, Lht4;->w(Liy4;DLue2;ZI)V

    move-object/from16 v6, v16

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5, v12, v13, v6}, Lht4;->k(DDLiy4;)V

    invoke-static {v4, v5, v12, v13, v6}, Lht4;->Y(DDLiy4;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const-wide v24, 0x3fbeb851eb851eb8L    # 0.12

    move-wide/from16 p2, v14

    sget-object v14, Lay4;->a:Ljava/util/List;

    sget-object v15, Lay4;->f:Luj5;

    const-wide/high16 v26, 0x3fe0000000000000L    # 0.5

    move-wide/from16 v28, v2

    const/4 v2, 0x4

    const-wide v30, 0x3fc47ae147ae147bL    # 0.16

    const/4 v3, 0x2

    const/4 v13, 0x1

    if-eqz v7, :cond_4

    if-eq v7, v13, :cond_2

    if-ne v7, v3, :cond_1

    const-wide v19, 0x400e666666666666L    # 3.8

    const-wide v21, 0x400fae147ae147aeL    # 3.96

    move-object/from16 v16, v6

    move-wide/from16 v17, v8

    invoke-static/range {v16 .. v22}, Lht4;->e0(Liy4;DDD)V

    iget-wide v12, v6, Liy4;->x:D

    const-wide v18, 0x4002e147ae147ae1L    # 2.36

    const-wide v20, 0x4004f5c28f5c28f6L    # 2.62

    move-wide/from16 v16, v8

    invoke-static/range {v16 .. v21}, Lop4;->v(DDD)D

    move-result-wide v8

    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    iput-wide v8, v6, Liy4;->x:D

    const/4 v8, 0x3

    new-array v9, v8, [D

    fill-array-data v9, :array_0

    const/4 v12, 0x0

    :goto_0
    if-ge v12, v8, :cond_0

    aget-wide v18, v9, v12

    iget-wide v7, v6, Liy4;->x:D

    add-double v20, v18, v30

    move-object/from16 v35, v14

    invoke-static/range {v16 .. v21}, Lop4;->v(DDD)D

    move-result-wide v13

    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    iput-wide v7, v6, Liy4;->x:D

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v14, v35

    const/4 v8, 0x3

    goto :goto_0

    :cond_0
    move-object/from16 v35, v14

    move-wide/from16 v3, v16

    goto :goto_2

    :cond_1
    invoke-static {}, Lqz1;->b()V

    return-void

    :cond_2
    move-wide/from16 v16, v8

    move-object/from16 v35, v14

    const-wide v19, 0x3ff051eb851eb852L    # 1.02

    const-wide v21, 0x3ff3333333333333L    # 1.2

    move-wide/from16 v17, v16

    move-object/from16 v16, v6

    invoke-static/range {v16 .. v22}, Lht4;->e0(Liy4;DDD)V

    move-wide/from16 v8, v17

    new-array v7, v2, [D

    fill-array-data v7, :array_1

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v2, :cond_3

    aget-wide v18, v7, v12

    iget-wide v13, v6, Liy4;->x:D

    add-double v20, v18, v30

    move-wide/from16 v16, v8

    invoke-static/range {v16 .. v21}, Lop4;->v(DDD)D

    move-result-wide v8

    move-wide/from16 v3, v16

    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    iput-wide v8, v6, Liy4;->x:D

    add-int/lit8 v12, v12, 0x1

    move-wide v8, v3

    const/4 v3, 0x2

    move-wide/from16 v4, p4

    goto :goto_1

    :cond_3
    move-wide v3, v8

    :goto_2
    sget-object v7, Lfy1;->a:Lfy1;

    move-wide/from16 v16, v3

    move-object/from16 v30, v7

    const/4 v5, 0x2

    goto/16 :goto_8

    :cond_4
    move-wide v3, v8

    move-object/from16 v35, v14

    sget-object v7, Lay4;->b:Ljava/util/List;

    invoke-static {v7}, Lw70;->k0(Ljava/util/Collection;)Lg13;

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Le13;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_3
    move-object v12, v8

    check-cast v12, Lf13;

    iget-boolean v12, v12, Lf13;->c:Z

    if-eqz v12, :cond_6

    move-object v12, v8

    check-cast v12, Ly03;

    invoke-virtual {v12}, Ly03;->nextInt()I

    move-result v12

    invoke-static {v12, v3, v4}, Lay4;->j(ID)Lvx4;

    move-result-object v12

    if-eqz v12, :cond_5

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    add-int/lit8 v12, v8, 0x1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    cmpl-double v13, v3, v18

    if-lez v13, :cond_7

    add-double v20, v18, v26

    cmpg-double v13, v3, v20

    if-gez v13, :cond_7

    if-lt v8, v2, :cond_8

    :cond_7
    move-wide/from16 v16, v3

    goto :goto_5

    :cond_8
    invoke-static {v8, v3, v4}, Lay4;->j(ID)Lvx4;

    move-result-object v8

    if-eqz v8, :cond_7

    iget-object v8, v8, Lvx4;->a:Luj5;

    const-wide v22, 0x3fbeb851eb851eb8L    # 0.12

    move-wide/from16 v16, v3

    invoke-static/range {v16 .. v23}, Lop4;->R(DDDD)D

    move-result-wide v41

    iget-wide v3, v6, Liy4;->v:D

    iget-wide v13, v8, Luj5;->a:D

    move-wide/from16 v37, v3

    iget-wide v2, v15, Luj5;->a:D

    sub-double/2addr v13, v2

    const-wide/high16 v2, 0x404e000000000000L    # 60.0

    div-double v18, v13, v2

    const-wide/high16 v20, -0x4010000000000000L    # -1.0

    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v18 .. v23}, Lop4;->w(DDD)D

    move-result-wide v39

    invoke-static/range {v37 .. v42}, Lop4;->e0(DDD)D

    move-result-wide v13

    iput-wide v13, v6, Liy4;->v:D

    iget-wide v13, v6, Liy4;->w:D

    move-wide/from16 v18, v2

    iget-wide v2, v8, Luj5;->b:D

    const-wide v20, 0x405b800000000000L    # 110.0

    sub-double v2, v2, v20

    div-double v44, v2, v18

    const-wide/high16 v46, -0x4010000000000000L    # -1.0

    const-wide/high16 v48, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v44 .. v49}, Lop4;->w(DDD)D

    move-result-wide v39

    move-wide/from16 v37, v13

    invoke-static/range {v37 .. v42}, Lop4;->e0(DDD)D

    move-result-wide v2

    iput-wide v2, v6, Liy4;->w:D

    :goto_5
    move v8, v12

    move-wide/from16 v3, v16

    const/4 v2, 0x4

    goto :goto_4

    :cond_9
    move-wide/from16 v16, v3

    invoke-interface/range {v35 .. v35}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide v7, 0x3f9eb851eb851eb8L    # 0.03

    sub-double v19, v3, v7

    add-double v21, v3, v24

    move-wide/from16 v17, v16

    move-object/from16 v16, v6

    invoke-static/range {v16 .. v22}, Lht4;->e0(Liy4;DDD)V

    move-wide/from16 v16, v17

    goto :goto_6

    :cond_a
    const/4 v5, 0x2

    new-array v2, v5, [D

    fill-array-data v2, :array_2

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v5, :cond_b

    aget-wide v18, v2, v3

    iget-wide v7, v6, Liy4;->x:D

    add-double v20, v18, v30

    invoke-static/range {v16 .. v21}, Lop4;->v(DDD)D

    move-result-wide v12

    invoke-static {v7, v8, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    iput-wide v7, v6, Liy4;->x:D

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_b
    move-object/from16 v30, v9

    :goto_8
    sget-object v2, Lhx4;->d:Lhx4;

    const-wide v3, 0x3fd3333333333333L    # 0.3

    if-eqz v1, :cond_c

    cmpg-double v7, v16, v3

    if-gez v7, :cond_c

    const-wide/16 v18, 0x0

    const-wide v20, 0x3fd3333333333333L    # 0.3

    invoke-static/range {v16 .. v21}, Lop4;->m0(DDD)D

    move-result-wide v7

    move-wide/from16 v37, v16

    sget-object v9, Ldy4;->a:Ljava/util/List;

    iget-wide v12, v1, Lsx4;->a:D

    iget v1, v1, Lsx4;->b:I

    invoke-static {v1, v12, v13}, Ldy4;->d(ID)Liy4;

    move-result-object v16

    invoke-virtual {v2, v7, v8}, Lhx4;->a(D)D

    move-result-wide v18

    const-wide v22, 0x3fd3333333333333L    # 0.3

    move-object/from16 v17, v6

    move-wide/from16 v20, v7

    invoke-virtual/range {v16 .. v23}, Liy4;->m(Liy4;DDD)Liy4;

    move-result-object v16

    move-object/from16 v6, v16

    goto :goto_9

    :cond_c
    move-wide/from16 v37, v16

    :goto_9
    cmpl-double v1, v10, v28

    if-lez v1, :cond_d

    invoke-static {}, Lay4;->k()Liy4;

    move-result-object v7

    invoke-virtual {v2, v10, v11}, Lhx4;->a(D)D

    move-result-wide v8

    const-wide v12, 0x3fd3333333333333L    # 0.3

    const/4 v1, 0x1

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    const/16 v36, 0x0

    invoke-virtual/range {v6 .. v13}, Liy4;->m(Liy4;DDD)Liy4;

    move-result-object v6

    goto :goto_a

    :cond_d
    const/4 v1, 0x1

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    const/16 v36, 0x0

    :goto_a
    sub-double v12, v16, p6

    move-object/from16 v7, p0

    invoke-virtual {v7, v12, v13}, Lmh2;->u(D)Lmh2;

    move-result-object v14

    const-wide/high16 v31, 0x4038000000000000L    # 24.0

    const-wide/high16 v33, 0x4028000000000000L    # 12.0

    const-wide/high16 v39, 0x4026000000000000L    # 11.0

    const-wide/high16 v41, 0x4010000000000000L    # 4.0

    const-wide/high16 v44, 0x403e000000000000L    # 30.0

    const-wide v46, 0x3fa999999999999aL    # 0.05

    const-wide/high16 v8, 0x4012000000000000L    # 4.5

    sget-object v10, Lrx4;->b:Lrx4;

    sget-object v11, Lhx4;->e:Lhx4;

    const-wide/high16 v12, 0x402c000000000000L    # 14.0

    move-object/from16 v48, v2

    const-wide/high16 v50, 0x4014000000000000L    # 5.0

    if-ne v0, v10, :cond_1e

    sget-object v18, Lgy4;->a:Ljava/util/List;

    sget v52, Lgy4;->e:I

    sget v53, Lgy4;->h:I

    sget v54, Lgy4;->f:I

    sget v3, Lgy4;->g:I

    invoke-static/range {v37 .. v38}, Lay4;->i(D)Lux4;

    move-result-object v4

    iget-boolean v5, v4, Lux4;->c:Z

    if-nez v5, :cond_e

    move-object/from16 p8, v6

    move-object/from16 v82, v10

    move-object v2, v11

    move-wide/from16 v83, v12

    move-object/from16 v60, v15

    move-wide/from16 v5, v37

    move-object/from16 v15, v48

    const-wide v78, 0x3fd3333333333333L    # 0.3

    goto/16 :goto_1d

    :cond_e
    const-wide v18, 0x400970a3d70a3d71L    # 3.18

    cmpl-double v5, v37, v18

    if-ltz v5, :cond_f

    const/4 v5, 0x1

    goto :goto_b

    :cond_f
    move/from16 v5, v36

    :goto_b
    const-wide v56, 0x400b333333333333L    # 3.4

    cmpl-double v18, v37, v56

    if-ltz v18, :cond_10

    const/16 v58, 0x1

    :goto_c
    move-object/from16 v18, v10

    move-object/from16 v19, v11

    goto :goto_d

    :cond_10
    move/from16 v58, v36

    goto :goto_c

    :goto_d
    const-wide v10, 0x3fe0f5c28f5c28f6L    # 0.53

    move-wide/from16 v20, v12

    const-wide v12, 0x3fedc28f5c28f5c3L    # 0.93

    move-wide/from16 v1, v37

    move-wide/from16 v37, v8

    move-wide v8, v1

    move/from16 v59, v5

    move-object/from16 p8, v6

    move-object/from16 v1, v18

    move-object/from16 v2, v19

    move-wide/from16 v5, v20

    invoke-static/range {v8 .. v13}, Lop4;->m0(DDD)D

    move-result-wide v10

    move-object/from16 v12, v48

    invoke-virtual {v12, v10, v11}, Lhx4;->a(D)D

    move-result-wide v18

    const-wide v10, 0x4015eb851eb851ecL    # 5.48

    const-wide v12, 0x401651eb851eb852L    # 5.58

    move-object/from16 v60, v48

    invoke-static/range {v8 .. v13}, Lop4;->m0(DDD)D

    move-result-wide v10

    sub-double v12, v16, v10

    mul-double v12, v12, v18

    sget-object v10, Lay4;->c:Lae0;

    invoke-virtual {v10}, Lae0;->d()D

    move-result-wide v18

    iget-wide v5, v10, Lae0;->b:D

    move-wide/from16 v20, v12

    iget-wide v11, v10, Lae0;->a:D

    const-wide v63, 0x3ff051eb851eb852L    # 1.02

    sub-double v65, v8, v63

    const-wide/high16 v67, 0x4014000000000000L    # 5.0

    const-wide/high16 v69, 0x4018000000000000L    # 6.0

    invoke-static/range {v65 .. v70}, Lht4;->V(DDD)D

    move-result-wide v65

    mul-double v65, v65, v37

    move-wide/from16 v67, v5

    add-double v5, v65, v18

    invoke-virtual {v10}, Lae0;->e()D

    move-result-wide v18

    move-wide/from16 v65, v8

    iget-wide v7, v4, Lux4;->a:D

    sub-double v18, v18, v7

    const-wide v7, 0x3ff6666666666666L    # 1.4

    mul-double v7, v7, v20

    const-wide v20, 0x4000cccccccccccdL    # 2.1

    mul-double v20, v20, v65

    add-double v20, v20, v16

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->sin(D)D

    move-result-wide v20

    mul-double v20, v20, v7

    sub-double v7, v18, v20

    invoke-virtual {v14, v5, v6, v7, v8}, Lmh2;->s(DD)Lmh2;

    move-result-object v5

    iget-wide v6, v4, Lux4;->b:D

    mul-double v8, v6, v26

    add-double v8, v8, v16

    sub-double v6, v16, v6

    invoke-virtual {v5, v8, v9, v6, v7}, Lmh2;->n(DD)Lmh2;

    move-result-object v4

    move-object v7, v10

    move-wide v5, v11

    const-wide v10, 0x400b333333333333L    # 3.4

    const-wide v12, 0x400d999999999999L    # 3.6999999999999997

    move-wide/from16 v8, v65

    invoke-static/range {v8 .. v13}, Lop4;->v(DDD)D

    move-result-wide v10

    mul-double v10, v10, v46

    add-double v10, v10, v16

    invoke-virtual {v4, v10, v11, v10, v11}, Lmh2;->n(DD)Lmh2;

    move-result-object v4

    invoke-virtual {v7}, Lae0;->d()D

    move-result-wide v10

    neg-double v10, v10

    invoke-virtual {v7}, Lae0;->e()D

    move-result-wide v12

    neg-double v12, v12

    invoke-virtual {v4, v10, v11, v12, v13}, Lmh2;->s(DD)Lmh2;

    move-result-object v4

    add-double v69, v5, v28

    add-double v71, v67, v50

    iget-wide v10, v7, Lae0;->c:D

    iget-wide v12, v7, Lae0;->d:D

    const-wide/high16 v77, 0x4030000000000000L    # 16.0

    move-wide/from16 v73, v10

    move-wide/from16 v75, v12

    invoke-static/range {v69 .. v78}, Llv;->n(DDDDD)Lpv;

    move-result-object v10

    sget v11, Lgy4;->d:I

    invoke-virtual {v4, v10, v11}, Lmh2;->i(Lpv;I)V

    iget-wide v10, v7, Lae0;->a:D

    iget-wide v12, v7, Lae0;->b:D

    move-wide/from16 v65, v5

    iget-wide v5, v7, Lae0;->c:D

    move-wide/from16 v73, v5

    iget-wide v5, v7, Lae0;->d:D

    move-wide/from16 v75, v5

    move-wide/from16 v69, v10

    move-wide/from16 v71, v12

    invoke-static/range {v69 .. v78}, Llv;->n(DDDDD)Lpv;

    move-result-object v5

    sget v6, Lgy4;->b:I

    invoke-virtual {v4, v5, v6}, Lmh2;->i(Lpv;I)V

    if-eqz v58, :cond_11

    const-wide v10, 0x400b333333333333L    # 3.4

    const-wide v12, 0x4010666666666666L    # 4.1

    invoke-static/range {v8 .. v13}, Lop4;->m0(DDD)D

    move-result-wide v18

    const-wide v20, 0x3fe6666666666666L    # 0.7

    const-wide v22, 0x3fd3333333333333L    # 0.3

    invoke-static/range {v16 .. v23}, Lgx4;->z(DDDD)D

    move-result-wide v10

    move-wide/from16 v78, v22

    const v6, 0x2b3a47

    const v12, 0x5dca35

    invoke-static {v10, v11, v6, v12}, Lop4;->A0(DII)I

    move-result v6

    :goto_e
    move/from16 v71, v6

    goto :goto_f

    :cond_11
    const-wide v78, 0x3fd3333333333333L    # 0.3

    sget v6, Lgy4;->c:I

    goto :goto_e

    :goto_f
    const/16 v76, 0x0

    const/16 v77, 0x78

    const-wide v72, 0x3ff999999999999aL    # 1.6

    const/16 v74, 0x0

    const/16 v75, 0x0

    move-object/from16 v69, v4

    move-object/from16 v70, v5

    invoke-static/range {v69 .. v77}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const-wide/high16 v5, 0x4035000000000000L    # 21.0

    add-double v5, v67, v5

    add-double v11, v65, v44

    const-string v10, "print(\"Hello\")"

    sget-object v13, Lhy4;->a:Landroid/graphics/Typeface;

    move-wide/from16 v18, v11

    const-wide/high16 v11, 0x402c000000000000L    # 14.0

    invoke-static {v10, v11, v12, v13}, Lj05;->g(Ljava/lang/String;DLandroid/graphics/Typeface;)D

    move-result-wide v61

    const-string v10, "print("

    sget-object v13, Lhy4;->a:Landroid/graphics/Typeface;

    invoke-static {v10, v11, v12, v13}, Lj05;->g(Ljava/lang/String;DLandroid/graphics/Typeface;)D

    move-result-wide v75

    const-string v10, "print(\"Hello)"

    sget-object v13, Lhy4;->a:Landroid/graphics/Typeface;

    invoke-static {v10, v11, v12, v13}, Lj05;->g(Ljava/lang/String;DLandroid/graphics/Typeface;)D

    move-result-wide v80

    const-wide v20, 0x3ff3851eb851eb85L    # 1.22

    cmpg-double v10, v8, v20

    if-gez v10, :cond_12

    new-instance v10, Llb;

    move-wide/from16 v20, v11

    move-object v12, v10

    const-wide v10, 0x3fe3d70a3d70a3d7L    # 0.62

    move-object/from16 v22, v12

    const-wide v12, 0x3ff051eb851eb852L    # 1.02

    move-object/from16 v82, v1

    move-object/from16 v48, v14

    move-wide/from16 v0, v18

    move-wide/from16 v83, v20

    move-object/from16 v14, v22

    invoke-static/range {v8 .. v13}, Lop4;->m0(DDD)D

    move-result-wide v10

    move-object/from16 v12, v60

    invoke-virtual {v12, v10, v11}, Lhx4;->a(D)D

    move-result-wide v10

    const-wide v16, 0x3fe8f5c28f5c28f6L    # 0.78

    mul-double v10, v10, v16

    const-wide v20, 0x3ff3851eb851eb85L    # 1.22

    const-wide v22, 0x3fb999999999999aL    # 0.1

    const-wide v18, 0x3fe3d70a3d70a3d7L    # 0.62

    move-wide/from16 v16, v8

    invoke-static/range {v16 .. v23}, Lop4;->R(DDDD)D

    move-result-wide v8

    invoke-direct {v14, v10, v11, v8, v9}, Llb;-><init>(DD)V

    move-object/from16 v60, v15

    move-object v15, v12

    :goto_10
    move-object v10, v14

    goto :goto_11

    :cond_12
    move-object/from16 v82, v1

    move-wide/from16 v16, v8

    move-wide/from16 v83, v11

    move-object/from16 v48, v14

    move-wide/from16 v0, v18

    move-object/from16 v12, v60

    new-instance v14, Llb;

    const-wide v10, 0x4009c28f5c28f5c3L    # 3.22

    move-object/from16 v22, v12

    const-wide v12, 0x400b333333333333L    # 3.4

    move-object/from16 v60, v15

    move-object/from16 v15, v22

    invoke-static/range {v8 .. v13}, Lop4;->m0(DDD)D

    move-result-wide v10

    invoke-virtual {v15, v10, v11}, Lhx4;->a(D)D

    move-result-wide v10

    const-wide v20, 0x400c28f5c28f5c29L    # 3.52

    const-wide v22, 0x3faeb851eb851eb8L    # 0.06

    const-wide v18, 0x4009c28f5c28f5c3L    # 3.22

    invoke-static/range {v16 .. v23}, Lop4;->R(DDDD)D

    move-result-wide v8

    invoke-direct {v14, v10, v11, v8, v9}, Llb;-><init>(DD)V

    goto :goto_10

    :goto_11
    const-wide v8, 0x3f847ae147ae147bL    # 0.01

    iget-wide v11, v10, Llb;->b:D

    cmpl-double v8, v11, v8

    if-lez v8, :cond_14

    iget-wide v8, v4, Lmh2;->d:D

    mul-double/2addr v8, v11

    invoke-virtual {v4, v8, v9}, Lmh2;->u(D)Lmh2;

    move-result-object v8

    if-eqz v59, :cond_13

    goto :goto_12

    :cond_13
    move-wide/from16 v61, v80

    :goto_12
    iget-wide v9, v10, Llb;->a:D

    mul-double v61, v61, v9

    sub-double v87, v0, v41

    sub-double v89, v5, v39

    add-double v91, v61, p2

    const-wide/high16 v93, 0x4036000000000000L    # 22.0

    const-wide/high16 v95, 0x4018000000000000L    # 6.0

    invoke-static/range {v87 .. v96}, Llv;->n(DDDDD)Lpv;

    move-result-object v9

    const v10, 0x490e1

    const-wide v11, 0x3fc999999999999aL    # 0.2

    invoke-static {v10, v11, v12}, Llv;->l(ID)I

    move-result v10

    invoke-virtual {v8, v9, v10}, Lmh2;->i(Lpv;I)V

    add-double v11, v0, v61

    const-wide/high16 v95, 0x4036000000000000L    # 22.0

    const-wide v97, 0x3ff3333333333333L    # 1.2

    const-wide v93, 0x4003333333333333L    # 2.4

    move-wide/from16 v91, v89

    move-wide/from16 v89, v11

    invoke-static/range {v89 .. v98}, Llv;->n(DDDDD)Lpv;

    move-result-object v9

    invoke-virtual {v8, v9, v3}, Lmh2;->i(Lpv;I)V

    :cond_14
    invoke-static/range {v52 .. v52}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v9, Lcv4;

    const-string v10, "1"

    invoke-direct {v9, v10, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v74

    new-instance v8, Luj5;

    const-wide/high16 v9, 0x402e000000000000L    # 15.0

    add-double v11, v65, v9

    invoke-direct {v8, v11, v12, v5, v6}, Luj5;-><init>(DD)V

    const/16 v71, 0x10

    const-wide/high16 v69, 0x4028000000000000L    # 12.0

    move-object/from16 v72, v4

    move-object/from16 v73, v8

    invoke-static/range {v69 .. v74}, Lgy4;->b(DILmh2;Luj5;Ljava/util/List;)V

    const-string v4, "("

    const-string v8, "print"

    if-eqz v59, :cond_15

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v11, Lcv4;

    invoke-direct {v11, v8, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v54 .. v54}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v8, Lcv4;

    invoke-direct {v8, v4, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v53 .. v53}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lcv4;

    const-string v12, "\"Hello\""

    invoke-direct {v4, v12, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v54 .. v54}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v12, Lcv4;

    const-string v13, ")"

    invoke-direct {v12, v13, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11, v8, v4, v12}, [Lcv4;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_13
    move-object/from16 v74, v3

    goto :goto_14

    :cond_15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v11, Lcv4;

    invoke-direct {v11, v8, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v54 .. v54}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v8, Lcv4;

    invoke-direct {v8, v4, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v53 .. v53}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lcv4;

    const-string v12, "\"Hello)"

    invoke-direct {v4, v12, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11, v8, v4}, [Lcv4;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_13

    :goto_14
    new-instance v3, Luj5;

    invoke-direct {v3, v0, v1, v5, v6}, Luj5;-><init>(DD)V

    const/16 v71, 0x4

    const-wide/16 v69, 0x0

    move-object/from16 v73, v3

    invoke-static/range {v69 .. v74}, Lgy4;->b(DILmh2;Luj5;Ljava/util/List;)V

    cmpl-double v3, v16, v63

    if-ltz v3, :cond_18

    if-nez v59, :cond_18

    new-instance v4, Lpv;

    invoke-direct {v4}, Lpv;-><init>()V

    add-double v11, v0, v80

    add-double v13, v0, v75

    const-wide/high16 v18, 0x4027000000000000L    # 11.5

    add-double v5, v5, v18

    invoke-virtual {v4, v13, v14, v5, v6}, Lpv;->s(DD)V

    const/4 v8, 0x1

    :goto_15
    cmpg-double v18, v13, v11

    if-gez v18, :cond_17

    add-double v13, v13, v56

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->min(DD)D

    move-result-wide v13

    if-eqz v8, :cond_16

    const-wide v18, -0x3ffb333333333333L    # -2.6

    :goto_16
    move-wide/from16 v20, v9

    goto :goto_17

    :cond_16
    move-wide/from16 v18, v28

    goto :goto_16

    :goto_17
    add-double v9, v5, v18

    invoke-virtual {v4, v13, v14, v9, v10}, Lpv;->f(DD)V

    xor-int/lit8 v8, v8, 0x1

    move-wide/from16 v9, v20

    goto :goto_15

    :cond_17
    move-wide/from16 v20, v9

    sget v71, Lgy4;->i:I

    const/16 v76, 0x0

    const/16 v77, 0x78

    move-object/from16 v69, v72

    const-wide v72, 0x3ffccccccccccccdL    # 1.8

    const/16 v74, 0x0

    const/16 v75, 0x0

    move-object/from16 v70, v4

    invoke-static/range {v69 .. v77}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-object/from16 v4, v69

    goto :goto_18

    :cond_18
    move-wide/from16 v20, v9

    move-object/from16 v4, v72

    :goto_18
    add-double v69, v65, v33

    const-wide v5, 0x4042800000000000L    # 37.0

    add-double v71, v67, v5

    iget-wide v5, v7, Lae0;->c:D

    sub-double v73, v5, v31

    const-wide v75, 0x3ff3333333333333L    # 1.2

    invoke-static/range {v69 .. v76}, Llv;->j(DDDD)Lpv;

    move-result-object v5

    const v6, 0x1c2833

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    invoke-static {v6, v8, v9}, Llv;->l(ID)I

    move-result v6

    invoke-virtual {v4, v5, v6}, Lmh2;->i(Lpv;I)V

    const-wide v5, 0x4048800000000000L    # 49.0

    add-double v5, v67, v5

    invoke-static/range {v52 .. v52}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v11, Lcv4;

    const-string v12, "\u203a"

    invoke-direct {v11, v12, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v74

    new-instance v10, Luj5;

    add-double v11, v65, v20

    invoke-direct {v10, v11, v12, v5, v6}, Luj5;-><init>(DD)V

    const/16 v71, 0x10

    const-wide/high16 v69, 0x402a000000000000L    # 13.0

    move-object/from16 v72, v4

    move-object/from16 v73, v10

    invoke-static/range {v69 .. v74}, Lgy4;->b(DILmh2;Luj5;Ljava/util/List;)V

    if-eqz v58, :cond_19

    const-wide v10, 0x400b851eb851eb85L    # 3.44

    const-wide v12, 0x400deb851eb851ebL    # 3.7399999999999998

    move-wide/from16 v8, v16

    invoke-static/range {v8 .. v13}, Lop4;->m0(DDD)D

    move-result-wide v10

    mul-double v10, v10, v50

    double-to-int v4, v10

    const-string v10, "Hello"

    invoke-static {v4, v10}, Lpp6;->g1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v54 .. v54}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v11, Lcv4;

    invoke-direct {v11, v4, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v70

    new-instance v4, Luj5;

    invoke-direct {v4, v0, v1, v5, v6}, Luj5;-><init>(DD)V

    sget-object v74, Ln67;->b:Ln67;

    move-object/from16 v69, v72

    const-wide/high16 v71, 0x402a000000000000L    # 13.0

    move-object/from16 v73, v4

    invoke-static/range {v69 .. v74}, Lgy4;->a(Lmh2;Ljava/util/List;DLuj5;Ln67;)V

    move-object/from16 v4, v69

    goto :goto_19

    :cond_19
    move-wide/from16 v8, v16

    move-object/from16 v4, v72

    :goto_19
    if-ltz v3, :cond_1d

    invoke-virtual {v7}, Lae0;->b()D

    move-result-wide v0

    sub-double v0, v0, p2

    add-double v5, v67, p2

    invoke-virtual {v4, v0, v1, v5, v6}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    if-eqz v58, :cond_1a

    const-wide v10, 0x400b333333333333L    # 3.4

    const-wide v12, 0x400d1eb851eb851eL    # 3.6399999999999997

    invoke-static/range {v8 .. v13}, Lop4;->m0(DDD)D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lhx4;->a(D)D

    move-result-wide v3

    move-wide v5, v8

    goto :goto_1a

    :cond_1a
    const-wide v10, 0x3ff051eb851eb852L    # 1.02

    const-wide v12, 0x3ff3851eb851eb85L    # 1.22

    invoke-static/range {v8 .. v13}, Lop4;->m0(DDD)D

    move-result-wide v3

    move-wide v5, v8

    invoke-virtual {v2, v3, v4}, Lhx4;->a(D)D

    move-result-wide v3

    :goto_1a
    invoke-virtual {v0, v3, v4, v3, v4}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    const-wide/high16 v11, 0x4037000000000000L    # 23.0

    const-wide/high16 v13, 0x4037000000000000L    # 23.0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    invoke-static/range {v7 .. v14}, Lop4;->S(DDDD)Lpv;

    move-result-object v1

    if-eqz v58, :cond_1b

    :goto_1b
    move/from16 v3, v53

    goto :goto_1c

    :cond_1b
    sget v53, Lgy4;->i:I

    goto :goto_1b

    :goto_1c
    invoke-virtual {v0, v1, v3}, Lmh2;->i(Lpv;I)V

    if-eqz v58, :cond_1c

    const-wide v3, 0x3fd999999999999aL    # 0.4

    const-wide/high16 v7, -0x3fec000000000000L    # -5.0

    invoke-static {v7, v8, v3, v4}, Lu10;->g(DD)Lpv;

    move-result-object v1

    const-wide/high16 v3, -0x4008000000000000L    # -1.5

    const-wide v7, 0x400f333333333333L    # 3.9

    invoke-virtual {v1, v3, v4, v7, v8}, Lpv;->f(DD)V

    const-wide v3, 0x4014cccccccccccdL    # 5.2

    const-wide v7, -0x3ff2666666666666L    # -3.7

    invoke-virtual {v1, v3, v4, v7, v8}, Lpv;->f(DD)V

    sget v63, Lgy4;->x:I

    const/16 v68, 0x0

    const/16 v69, 0x78

    const-wide v64, 0x4006666666666666L    # 2.8

    const/16 v66, 0x0

    const/16 v67, 0x0

    move-object/from16 v61, v0

    move-object/from16 v62, v1

    invoke-static/range {v61 .. v69}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    goto :goto_1e

    :cond_1c
    move-object/from16 v61, v0

    move-wide/from16 v0, v28

    const-wide/high16 v7, -0x3fec000000000000L    # -5.0

    invoke-static {v0, v1, v7, v8}, Lu10;->g(DD)Lpv;

    move-result-object v3

    const-wide v9, 0x3ff3333333333333L    # 1.2

    invoke-virtual {v3, v0, v1, v9, v10}, Lpv;->f(DD)V

    sget v63, Lgy4;->x:I

    const/16 v68, 0x0

    const/16 v69, 0x78

    const-wide v64, 0x4006666666666666L    # 2.8

    const/16 v66, 0x0

    const/16 v67, 0x0

    move-object/from16 v62, v3

    invoke-static/range {v61 .. v69}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-object/from16 v0, v61

    move/from16 v1, v63

    const-wide v20, 0x400999999999999aL    # 3.2

    const-wide v22, 0x400999999999999aL    # 3.2

    const-wide/16 v16, 0x0

    const-wide v18, 0x401599999999999aL    # 5.4

    invoke-static/range {v16 .. v23}, Lop4;->S(DDDD)Lpv;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Lmh2;->i(Lpv;I)V

    goto :goto_1f

    :cond_1d
    move-wide v5, v8

    goto :goto_1e

    :cond_1e
    move-wide/from16 v78, v3

    move-object/from16 p8, v6

    move-object/from16 v82, v10

    move-object v2, v11

    move-wide/from16 v83, v12

    move-object/from16 v60, v15

    move-wide/from16 v5, v37

    move-object/from16 v15, v48

    :goto_1d
    move-wide/from16 v37, v8

    move-object/from16 v48, v14

    :goto_1e
    const-wide/high16 v7, -0x3fec000000000000L    # -5.0

    :goto_1f
    sget-object v0, Lrx4;->a:Lrx4;

    move-object/from16 v1, p1

    if-ne v1, v0, :cond_1f

    move-object/from16 v0, v35

    const/4 v3, 0x1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const-wide/high16 v9, 0x3fd0000000000000L    # 0.25

    invoke-static {v0, v9, v10}, Lhd1;->o(Ljava/lang/Number;D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_20

    :cond_1f
    move-object/from16 v0, v82

    const/4 v3, 0x1

    if-ne v1, v0, :cond_20

    const-wide v9, 0x4010147ae147ae14L    # 4.02

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_20

    :cond_20
    const/4 v0, 0x0

    :goto_20
    if-eqz v0, :cond_21

    new-instance v4, Luj5;

    move-object/from16 v9, v60

    iget-wide v10, v9, Luj5;->a:D

    move-object/from16 v12, p8

    iget-wide v13, v12, Liy4;->a:D

    add-double/2addr v10, v13

    sub-double v10, v10, v44

    const-wide v13, 0x4066a00000000000L    # 181.0

    invoke-direct {v4, v10, v11, v13, v14}, Luj5;-><init>(DD)V

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    sub-double v18, v5, v10

    const-wide/high16 v20, -0x4010000000000000L    # -1.0

    move-object/from16 v23, v4

    move-object/from16 v22, v48

    invoke-static/range {v18 .. v23}, Lht4;->q(DDLmh2;Luj5;)V

    new-instance v4, Luj5;

    iget-wide v9, v9, Luj5;->a:D

    iget-wide v7, v12, Liy4;->a:D

    add-double/2addr v9, v7

    add-double v9, v9, v44

    invoke-direct {v4, v9, v10, v13, v14}, Luj5;-><init>(DD)V

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    sub-double v18, v5, v7

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    move-object/from16 v23, v4

    invoke-static/range {v18 .. v23}, Lht4;->q(DDLmh2;Luj5;)V

    move-object/from16 v0, v22

    goto :goto_21

    :cond_21
    move-object/from16 v12, p8

    move-object/from16 v0, v48

    :goto_21
    const-wide v16, 0x400e8f5c28f5c28fL    # 3.82

    sget-object v4, Lrx4;->c:Lrx4;

    if-ne v1, v4, :cond_22

    cmpl-double v7, v5, v16

    if-ltz v7, :cond_22

    sget-object v7, Lgy4;->a:Ljava/util/List;

    invoke-static {v5, v6, v0}, Lgy4;->e(DLmh2;)V

    :cond_22
    const/4 v14, 0x0

    move-object/from16 v22, v15

    const/16 v15, 0x3ff0

    move-object/from16 v19, v2

    sget-object v2, Lay4;->f:Luj5;

    move-wide v8, v5

    const-wide/16 v6, 0x0

    move-wide/from16 v65, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v49, v3

    move-object v3, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v43, 0x4

    const/16 v55, 0x2

    move-object/from16 v1, p0

    move-wide/from16 v28, p2

    move-object/from16 v101, v4

    move-object/from16 v102, v19

    move-object/from16 v103, v22

    move-wide/from16 v99, v65

    move-wide/from16 v61, v83

    const-wide/high16 v18, -0x3fec000000000000L    # -5.0

    move-wide/from16 v4, p4

    invoke-static/range {v1 .. v15}, Lky4;->e(Lmh2;Luj5;Liy4;DDZLue2;Lue2;Lsr;Lue2;Lur;Lue2;I)V

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvx4;

    iget-object v3, v2, Lvx4;->a:Luj5;

    iget-wide v4, v2, Lvx4;->b:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iget-wide v5, v2, Lvx4;->c:D

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-object/from16 v5, p9

    invoke-virtual {v5, v0, v3, v4, v2}, Le50;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_22

    :cond_23
    move-object/from16 v2, p1

    move-object/from16 v3, v101

    move-wide/from16 v8, v99

    if-ne v2, v3, :cond_24

    cmpg-double v1, v8, v16

    if-gez v1, :cond_24

    sget-object v1, Lgy4;->a:Ljava/util/List;

    invoke-static {v8, v9, v0}, Lgy4;->e(DLmh2;)V

    :cond_24
    if-ne v2, v3, :cond_2e

    sget-object v1, Lgy4;->a:Ljava/util/List;

    invoke-static {v8, v9}, Lay4;->b(D)Lbi2;

    move-result-object v1

    iget-wide v1, v1, Lbi2;->a:D

    cmpl-double v3, v8, v24

    if-lez v3, :cond_2e

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpg-double v5, v1, v3

    if-ltz v5, :cond_25

    goto/16 :goto_2a

    :cond_25
    sget-object v5, Lgy4;->j:Lxx4;

    iget-wide v6, v5, Lxx4;->a:D

    iget-wide v10, v5, Lxx4;->b:D

    const-wide v12, 0x3fbeb851eb851eb8L    # 0.12

    const-wide v14, 0x3fe3333333333333L    # 0.6

    move-wide/from16 p0, v8

    move-wide/from16 p2, v12

    move-wide/from16 p4, v14

    invoke-static/range {p0 .. p5}, Lop4;->m0(DDD)D

    move-result-wide v8

    move-wide/from16 v16, p0

    sget-object v5, Lhx4;->b:Lhx4;

    invoke-virtual {v5, v8, v9}, Lhx4;->a(D)D

    move-result-wide v8

    sub-double v12, v3, v8

    const-wide v8, 0x406ae00000000000L    # 215.0

    mul-double/2addr v8, v12

    const-wide v14, 0x4058400000000000L    # 97.0

    add-double/2addr v8, v14

    const-wide v14, 0x3fe3333333333333L    # 0.6

    sub-double v14, v16, v14

    add-double v46, v14, v46

    const-wide v20, 0x400199999999999aL    # 2.2

    const-wide/high16 v22, 0x4018000000000000L    # 6.0

    move-wide/from16 p2, v20

    move-wide/from16 p4, v22

    move-wide/from16 p0, v46

    invoke-static/range {p0 .. p5}, Lht4;->V(DDD)D

    move-result-wide v20

    mul-double v18, v18, v20

    mul-double v12, v12, v41

    add-double v12, v12, v18

    move-wide/from16 v85, v3

    new-instance v3, Luj5;

    const-wide/high16 v23, 0x4000000000000000L    # 2.0

    div-double v18, v6, v23

    sub-double v18, v8, v18

    move-object/from16 v48, v0

    move-wide/from16 v20, v1

    add-double v0, v18, v41

    move-wide/from16 p0, v12

    const-wide v12, 0x4066e00000000000L    # 183.0

    invoke-direct {v3, v0, v1, v12, v13}, Luj5;-><init>(DD)V

    const-wide v0, 0x3fb47ae147ae147bL    # 0.08

    add-double/2addr v14, v0

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    move-wide/from16 p6, v0

    move-object/from16 p9, v3

    move-wide/from16 p4, v14

    move-object/from16 p8, v48

    invoke-static/range {p4 .. p9}, Lht4;->q(DDLmh2;Luj5;)V

    move-object/from16 v0, p8

    const-wide v1, 0x4067200000000000L    # 185.0

    invoke-virtual {v0, v8, v9, v1, v2}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    invoke-static/range {p0 .. p1}, Lop4;->z(D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lmh2;->m(D)Lmh2;

    move-result-object v0

    const-wide v1, 0x3fcc28f5c28f5c29L    # 0.22

    mul-double v3, v20, v1

    add-double v3, v3, v85

    const-wide v8, 0x3fedc28f5c28f5c3L    # 0.93

    mul-double v8, v8, v20

    sub-double v12, v85, v8

    invoke-virtual {v0, v3, v4, v12, v13}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    neg-double v3, v6

    div-double v3, v3, v23

    neg-double v8, v10

    add-double v12, v8, v50

    const-wide/high16 v14, 0x402c000000000000L    # 14.0

    move-wide/from16 p0, v3

    move-wide/from16 p4, v6

    move-wide/from16 p6, v10

    move-wide/from16 p2, v12

    move-wide/from16 p8, v14

    invoke-static/range {p0 .. p9}, Llv;->n(DDDDD)Lpv;

    move-result-object v3

    move-wide/from16 v12, p0

    sget v4, Lgy4;->s:I

    invoke-virtual {v0, v3, v4}, Lmh2;->i(Lpv;I)V

    sub-double v10, v10, v50

    const-wide/high16 v3, 0x402c000000000000L    # 14.0

    move-wide/from16 p8, v3

    move-wide/from16 p2, v8

    move-wide/from16 p6, v10

    invoke-static/range {p0 .. p9}, Llv;->n(DDDDD)Lpv;

    move-result-object v3

    sget v4, Lgy4;->r:I

    invoke-virtual {v0, v3, v4}, Lmh2;->i(Lpv;I)V

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v3

    const-wide/high16 v10, 0x405a000000000000L    # 104.0

    move-wide/from16 p6, v10

    invoke-static/range {p0 .. p7}, Llv;->j(DDDD)Lpv;

    move-result-object v6

    move-wide/from16 v9, p2

    move-wide/from16 v7, p4

    move-wide/from16 v14, p6

    invoke-virtual {v3, v6, v4}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v3

    invoke-static/range {p0 .. p7}, Llv;->j(DDDD)Lpv;

    move-result-object v6

    sget v11, Lgy4;->k:I

    invoke-virtual {v3, v6, v11}, Lmh2;->i(Lpv;I)V

    const-wide v18, 0x4050c00000000000L    # 67.0

    add-double v18, v9, v18

    const-wide/high16 v20, 0x405a000000000000L    # 104.0

    const-wide v35, 0x4050800000000000L    # 66.0

    const-wide/16 v37, 0x0

    move-wide/from16 p2, v18

    move-wide/from16 p4, v20

    move-wide/from16 p6, v35

    move-wide/from16 p0, v37

    invoke-static/range {p0 .. p7}, Lop4;->S(DDDD)Lpv;

    move-result-object v6

    sget v11, Lgy4;->l:I

    invoke-virtual {v3, v6, v11}, Lmh2;->i(Lpv;I)V

    const-wide v18, 0x404c800000000000L    # 57.0

    add-double v18, v9, v18

    const-wide/high16 v20, 0x403f000000000000L    # 31.0

    add-double v20, v18, v20

    const-wide v35, 0x4051800000000000L    # 70.0

    const-wide/high16 v37, 0x4022000000000000L    # 9.0

    const-wide/16 v44, 0x0

    move-wide/from16 p2, v20

    move-wide/from16 p4, v35

    move-wide/from16 p6, v37

    move-wide/from16 p0, v44

    invoke-static/range {p0 .. p7}, Lop4;->S(DDDD)Lpv;

    move-result-object v6

    sget v11, Lgy4;->m:I

    invoke-virtual {v3, v6, v11}, Lmh2;->i(Lpv;I)V

    add-double v31, v18, v31

    const-wide/high16 v20, 0x4050000000000000L    # 64.0

    const-wide/high16 v35, 0x4032000000000000L    # 18.0

    const-wide/16 v37, 0x0

    move-wide/from16 p4, v20

    move-wide/from16 p2, v31

    move-wide/from16 p6, v35

    move-wide/from16 p0, v37

    invoke-static/range {p0 .. p7}, Lop4;->S(DDDD)Lpv;

    move-result-object v6

    sget v11, Lgy4;->o:I

    invoke-virtual {v3, v6, v11}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v35, 0x4038000000000000L    # 24.0

    const-wide/high16 v37, -0x3fc0000000000000L    # -32.0

    move-wide/from16 p2, v18

    move-wide/from16 p6, v35

    move-wide/from16 p0, v37

    invoke-static/range {p0 .. p7}, Llv;->j(DDDD)Lpv;

    move-result-object v6

    move-wide/from16 v20, v14

    sget v14, Lgy4;->n:I

    invoke-virtual {v3, v6, v14}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v35, 0x4050000000000000L    # 64.0

    const-wide/high16 v37, 0x4032000000000000L    # 18.0

    move-wide/from16 p2, v31

    move-wide/from16 p4, v35

    move-wide/from16 p6, v37

    move-wide/from16 p0, v44

    invoke-static/range {p0 .. p7}, Lop4;->S(DDDD)Lpv;

    move-result-object v6

    invoke-virtual {v3, v6, v14}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v30, 0x4033000000000000L    # 19.0

    add-double v35, v18, v30

    const-wide/high16 v37, 0x4050000000000000L    # 64.0

    const-wide/high16 v44, 0x4014000000000000L    # 5.0

    const-wide/high16 v46, -0x3fc0000000000000L    # -32.0

    move-wide/from16 p2, v35

    move-wide/from16 p4, v37

    move-wide/from16 p6, v44

    move-wide/from16 p0, v46

    invoke-static/range {p0 .. p7}, Llv;->j(DDDD)Lpv;

    move-result-object v6

    invoke-virtual {v3, v6, v11}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v44, 0x4032000000000000L    # 18.0

    const-wide/16 v46, 0x0

    move-wide/from16 p6, v44

    move-wide/from16 p0, v46

    invoke-static/range {p0 .. p7}, Lop4;->S(DDDD)Lpv;

    move-result-object v6

    invoke-virtual {v3, v6, v14}, Lmh2;->i(Lpv;I)V

    new-instance v6, Luj5;

    const-wide/high16 v35, 0x4030000000000000L    # 16.0

    add-double v1, v18, v35

    move-object/from16 p9, v5

    move-wide/from16 v4, v85

    invoke-direct {v6, v4, v5, v1, v2}, Luj5;-><init>(DD)V

    sget v71, Lgy4;->x:I

    const-wide/high16 v1, 0x403e000000000000L    # 30.0

    move-wide/from16 p2, v1

    move-object/from16 p0, v3

    move-object/from16 p1, v6

    move/from16 p5, v14

    move/from16 p4, v71

    invoke-static/range {p0 .. p5}, Lgy4;->c(Lmh2;Luj5;DII)V

    move-object/from16 v1, p0

    move/from16 v2, p5

    const-wide/high16 v3, 0x4050000000000000L    # 64.0

    const-wide/high16 v5, 0x4032000000000000L    # 18.0

    const-wide/16 v14, 0x0

    move-wide/from16 p4, v3

    move-wide/from16 p6, v5

    move-wide/from16 p0, v14

    move-wide/from16 p2, v18

    invoke-static/range {p0 .. p7}, Lop4;->S(DDDD)Lpv;

    move-result-object v3

    sget v4, Lgy4;->v:I

    invoke-virtual {v1, v3, v4}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v5, 0x3ff8000000000000L    # 1.5

    sub-double v18, v18, v5

    const-wide/high16 v14, 0x4050000000000000L    # 64.0

    move-wide/from16 p4, v14

    move-wide/from16 p2, v18

    move-wide/from16 p6, v44

    move-wide/from16 p0, v46

    invoke-static/range {p0 .. p7}, Lop4;->S(DDDD)Lpv;

    move-result-object v3

    sget v11, Lgy4;->u:I

    invoke-virtual {v1, v3, v11}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v14, 0x404a000000000000L    # 52.0

    const-wide/high16 v44, 0x4029000000000000L    # 12.5

    move-wide/from16 p4, v14

    move-wide/from16 p6, v44

    invoke-static/range {p0 .. p7}, Lop4;->S(DDDD)Lpv;

    move-result-object v3

    const/4 v11, 0x0

    const/16 v14, 0x78

    const-wide v44, 0x3ff6666666666666L    # 1.4

    const/4 v15, 0x0

    const/16 v22, 0x0

    move-object/from16 p0, v1

    move-object/from16 p1, v3

    move/from16 p2, v4

    move-object/from16 p7, v11

    move/from16 p8, v14

    move-object/from16 p5, v15

    move-object/from16 p6, v22

    move-wide/from16 p3, v44

    invoke-static/range {p0 .. p8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move/from16 v3, p2

    const-wide/high16 v14, 0x402a000000000000L    # 13.0

    const-wide/high16 v44, 0x4016000000000000L    # 5.5

    const-wide/high16 v46, 0x4022000000000000L    # 9.0

    move-wide/from16 p4, v14

    move-wide/from16 p2, v18

    move-wide/from16 p6, v44

    move-wide/from16 p0, v46

    invoke-static/range {p0 .. p7}, Lop4;->S(DDDD)Lpv;

    move-result-object v4

    const/16 v14, 0x78

    const-wide v44, 0x3ffccccccccccccdL    # 1.8

    const/4 v15, 0x0

    move-object/from16 p0, v1

    move/from16 p2, v3

    move-object/from16 p1, v4

    move-object/from16 p7, v11

    move/from16 p8, v14

    move-object/from16 p5, v15

    move-object/from16 p6, v22

    move-wide/from16 p3, v44

    invoke-static/range {p0 .. p8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const-wide v14, 0x400b333333333333L    # 3.4

    const-wide v44, 0x4004cccccccccccdL    # 2.6

    const-wide/high16 v46, -0x4010000000000000L    # -1.0

    move-wide/from16 p4, v14

    move-wide/from16 p2, v18

    move-wide/from16 p6, v44

    move-wide/from16 p0, v46

    invoke-static/range {p0 .. p7}, Lop4;->S(DDDD)Lpv;

    move-result-object v4

    invoke-virtual {v1, v4, v3}, Lmh2;->i(Lpv;I)V

    cmpl-double v3, v16, v23

    if-ltz v3, :cond_26

    move/from16 v3, v49

    goto :goto_23

    :cond_26
    const/4 v3, 0x0

    :goto_23
    const-wide v14, 0x3fe3333333333333L    # 0.6

    const-wide/high16 v18, 0x4000000000000000L    # 2.0

    move-wide/from16 p2, v14

    move-wide/from16 p0, v16

    move-wide/from16 p4, v18

    invoke-static/range {p0 .. p5}, Lop4;->m0(DDD)D

    move-result-wide v14

    const-wide v18, 0x3fb999999999999aL    # 0.1

    const-wide v44, 0x3fd70a3d70a3d70aL    # 0.36

    move-wide/from16 p4, v14

    move-wide/from16 p0, v18

    move-wide/from16 p2, v44

    invoke-static/range {p0 .. p5}, Lop4;->e0(DDD)D

    move-result-wide v14

    if-eqz v3, :cond_27

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    const-wide v18, 0x4002147ae147ae14L    # 2.26

    move-wide/from16 p2, v14

    move-wide/from16 p0, v16

    move-wide/from16 p4, v18

    invoke-static/range {p0 .. p5}, Lop4;->m0(DDD)D

    move-result-wide v14

    move-object/from16 v4, v103

    invoke-virtual {v4, v14, v15}, Lhx4;->a(D)D

    move-result-wide v14

    const-wide v18, 0x3fd70a3d70a3d70aL    # 0.36

    const-wide v44, 0x3fb999999999999aL    # 0.1

    move-wide/from16 p4, v14

    move-wide/from16 p0, v18

    move-wide/from16 p2, v44

    invoke-static/range {p0 .. p5}, Lop4;->e0(DDD)D

    move-result-wide v14

    goto :goto_24

    :cond_27
    move-object/from16 v4, v103

    :goto_24
    add-double v44, v9, v20

    const-wide/high16 v18, 0x400c000000000000L    # 3.5

    sub-double v18, v44, v18

    const-wide/high16 v20, 0x400c000000000000L    # 3.5

    move-wide/from16 p4, v7

    move-wide/from16 p0, v12

    move-wide/from16 p2, v18

    move-wide/from16 p6, v20

    invoke-static/range {p0 .. p7}, Llv;->j(DDDD)Lpv;

    move-result-object v7

    move-wide/from16 v18, p0

    move-wide/from16 v20, p2

    move-wide/from16 v11, p4

    move-wide/from16 v37, v5

    const-wide v5, 0x3fcc28f5c28f5c29L    # 0.22

    const/4 v13, 0x0

    invoke-static {v13, v5, v6}, Llv;->l(ID)I

    move-result v5

    invoke-virtual {v1, v7, v5}, Lmh2;->i(Lpv;I)V

    mul-double v6, v11, v14

    const-wide/high16 v13, 0x400c000000000000L    # 3.5

    move-wide/from16 p4, v6

    move-wide/from16 p6, v13

    invoke-static/range {p0 .. p7}, Llv;->j(DDDD)Lpv;

    move-result-object v5

    move-wide/from16 v6, p0

    invoke-virtual {v1, v5, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v13, 0x401c000000000000L    # 7.0

    add-double v87, v6, v13

    const-wide/high16 v13, 0x4021000000000000L    # 8.5

    add-double v89, v9, v13

    const-wide/high16 v93, 0x4035000000000000L    # 21.0

    const-wide/high16 v95, 0x401c000000000000L    # 7.0

    const-wide/high16 v91, 0x403f000000000000L    # 31.0

    invoke-static/range {v87 .. v96}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    sget v5, Lgy4;->w:I

    invoke-virtual {v0, v1, v5}, Lmh2;->i(Lpv;I)V

    const-wide v13, 0x4036800000000000L    # 22.5

    add-double v65, v6, v13

    add-double v67, v9, v30

    sget-object v72, Lhy4;->c:Landroid/graphics/Typeface;

    const/16 v73, 0x0

    const/16 v74, 0xc0

    const-string v64, "Ad"

    const-wide/high16 v69, 0x4029000000000000L    # 12.5

    move-object/from16 v63, v0

    invoke-static/range {v63 .. v74}, Lmh2;->r(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;I)V

    move-wide/from16 v8, v67

    const-wide/high16 v13, 0x3ff4000000000000L    # 1.25

    cmpl-double v1, v16, v13

    if-ltz v1, :cond_28

    if-nez v3, :cond_28

    goto :goto_25

    :cond_28
    const/16 v43, 0x5

    :goto_25
    const-wide v13, 0x3fe3333333333333L    # 0.6

    const-wide/high16 v18, 0x3ff4000000000000L    # 1.25

    move-wide/from16 p2, v13

    move-wide/from16 p0, v16

    move-wide/from16 p4, v18

    invoke-static/range {p0 .. p5}, Lop4;->m0(DDD)D

    move-result-wide v13

    invoke-virtual {v4, v13, v14}, Lhx4;->a(D)D

    move-result-wide v13

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    const-wide v20, 0x3fe8f5c28f5c28f6L    # 0.78

    move-wide/from16 p4, v13

    move-wide/from16 p0, v18

    move-wide/from16 p2, v20

    invoke-static/range {p0 .. p5}, Lop4;->e0(DDD)D

    move-result-wide v13

    if-eqz v3, :cond_29

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    const-wide v30, 0x4002147ae147ae14L    # 2.26

    move-wide/from16 p2, v13

    move-wide/from16 p0, v16

    move-wide/from16 p4, v30

    invoke-static/range {p0 .. p5}, Lop4;->m0(DDD)D

    move-result-wide v13

    move-object/from16 v1, v102

    invoke-virtual {v1, v13, v14}, Lhx4;->a(D)D

    move-result-wide v13

    move-wide/from16 p4, v13

    move-wide/from16 p2, v18

    move-wide/from16 p0, v20

    invoke-static/range {p0 .. p5}, Lop4;->e0(DDD)D

    move-result-wide v13

    :cond_29
    const-wide v18, 0x3fe999999999999aL    # 0.8

    const-wide v20, 0x3ffe666666666666L    # 1.9

    move-wide/from16 p0, v16

    move-wide/from16 p2, v18

    move-wide/from16 p4, v20

    invoke-static/range {p0 .. p5}, Lop4;->m0(DDD)D

    move-result-wide v16

    move-wide/from16 v65, p0

    move-object/from16 v22, v4

    move-wide/from16 v18, v26

    move-wide/from16 v20, v78

    invoke-static/range {v16 .. v22}, Lgx4;->g(DDDLhx4;)D

    move-result-wide v15

    move-wide/from16 p6, v11

    move-wide/from16 v10, v20

    if-eqz v3, :cond_2a

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    const-wide v15, 0x400199999999999aL    # 2.2

    move-wide/from16 p2, v3

    move-wide/from16 p4, v15

    move-wide/from16 p0, v65

    invoke-static/range {p0 .. p5}, Lop4;->m0(DDD)D

    move-result-wide v3

    move-object/from16 v12, p9

    invoke-virtual {v12, v3, v4}, Lhx4;->a(D)D

    move-result-wide v3

    mul-double v3, v3, v18

    const-wide v15, 0x3fe999999999999aL    # 0.8

    sub-double/2addr v15, v3

    :cond_2a
    move-wide v3, v15

    add-double v15, v6, p6

    const-wide/high16 v17, 0x4041000000000000L    # 34.0

    move v12, v2

    sub-double v1, v15, v17

    invoke-virtual {v0, v1, v2, v8, v9}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    const-wide v17, 0x4002147ae147ae14L    # 2.26

    move-wide/from16 p2, v8

    move-wide/from16 p4, v17

    move-wide/from16 p0, v65

    invoke-static/range {p0 .. p5}, Lop4;->v(DDD)D

    move-result-wide v8

    move-wide/from16 v17, p0

    const-wide v19, 0x3fceb851eb851eb8L    # 0.24

    mul-double v8, v8, v19

    const-wide/high16 v85, 0x3ff0000000000000L    # 1.0

    add-double v8, v8, v85

    const-wide/high16 v19, 0x3ff4000000000000L    # 1.25

    const-wide v21, 0x3ff68f5c28f5c28fL    # 1.41

    move-wide/from16 p2, v19

    move-wide/from16 p4, v21

    invoke-static/range {p0 .. p5}, Lop4;->v(DDD)D

    move-result-wide v17

    const-wide v19, 0x3fb999999999999aL    # 0.1

    mul-double v17, v17, v19

    add-double v8, v17, v8

    invoke-virtual {v1, v8, v9, v8, v9}, Lmh2;->n(DD)Lmh2;

    move-result-object v1

    const-wide/high16 v78, 0x4038000000000000L    # 24.0

    const-wide/high16 v80, 0x4028000000000000L    # 12.0

    const-wide/high16 v72, -0x3fc5000000000000L    # -27.0

    const-wide/high16 v74, -0x3fd8000000000000L    # -12.0

    const-wide/high16 v76, 0x404b000000000000L    # 54.0

    invoke-static/range {v72 .. v81}, Llv;->n(DDDDD)Lpv;

    move-result-object v2

    invoke-virtual {v1, v2, v5}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v8, 0x4030000000000000L    # 16.0

    const-wide/high16 v17, 0x4030000000000000L    # 16.0

    const-wide/high16 v19, -0x3fd4000000000000L    # -14.0

    const-wide/16 v21, 0x0

    move-wide/from16 p4, v8

    move-wide/from16 p6, v17

    move-wide/from16 p0, v19

    move-wide/from16 p2, v21

    invoke-static/range {p0 .. p7}, Lop4;->S(DDDD)Lpv;

    move-result-object v2

    const v5, 0xffffff

    invoke-static {v5, v10, v11}, Llv;->l(ID)I

    move-result v8

    const/4 v9, 0x0

    const/16 v10, 0x78

    const-wide v17, 0x400199999999999aL    # 2.2

    const/4 v11, 0x0

    const/16 v19, 0x0

    move-object/from16 p0, v1

    move-object/from16 p1, v2

    move/from16 p2, v8

    move-object/from16 p7, v9

    move/from16 p8, v10

    move-object/from16 p5, v11

    move-wide/from16 p3, v17

    move-object/from16 p6, v19

    invoke-static/range {p0 .. p8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-object/from16 v63, p0

    new-instance v72, Lpv;

    invoke-direct/range {v72 .. v72}, Lpv;-><init>()V

    const-wide v1, -0x3fa9800000000000L    # -90.0

    invoke-static {v1, v2}, Lop4;->z(D)D

    move-result-wide v79

    const-wide v8, 0x4076800000000000L    # 360.0

    mul-double/2addr v8, v13

    add-double/2addr v8, v1

    invoke-static {v8, v9}, Lop4;->z(D)D

    move-result-wide v81

    const/16 v83, 0x0

    const-wide/high16 v73, -0x3fd4000000000000L    # -14.0

    const-wide/16 v75, 0x0

    const-wide/high16 v77, 0x4020000000000000L    # 8.0

    invoke-virtual/range {v72 .. v83}, Lpv;->b(DDDDDZ)V

    const/4 v1, 0x0

    const/16 v2, 0x78

    const-wide v8, 0x400199999999999aL    # 2.2

    const/4 v10, 0x0

    move-object/from16 p7, v1

    move/from16 p8, v2

    move-wide/from16 p3, v8

    move-object/from16 p5, v10

    move-object/from16 p6, v11

    move/from16 p2, v71

    move-object/from16 p1, v72

    invoke-static/range {p0 .. p8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    invoke-static/range {v43 .. v43}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v64

    sget-object v72, Lhy4;->c:Landroid/graphics/Typeface;

    const/16 v73, 0x0

    const/16 v74, 0xc0

    const-wide/high16 v65, -0x3fd4000000000000L    # -14.0

    const-wide/16 v67, 0x0

    const-wide/high16 v69, 0x4025000000000000L    # 10.5

    invoke-static/range {v63 .. v74}, Lmh2;->r(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;I)V

    invoke-static {v5, v3, v4}, Llv;->l(ID)I

    move-result v1

    const-wide/high16 v2, 0x4023000000000000L    # 9.5

    const-wide/high16 v4, -0x3fee000000000000L    # -4.5

    invoke-static {v2, v3, v4, v5}, Lu10;->g(DD)Lpv;

    move-result-object v8

    const-wide v9, 0x4032800000000000L    # 18.5

    const-wide/high16 v13, 0x4012000000000000L    # 4.5

    invoke-virtual {v8, v9, v10, v13, v14}, Lpv;->f(DD)V

    const/16 v17, 0x78

    const-wide v18, 0x4004cccccccccccdL    # 2.6

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 p2, v1

    move-object/from16 p1, v8

    move-object/from16 p7, v11

    move/from16 p8, v17

    move-wide/from16 p3, v18

    move-object/from16 p5, v20

    move-object/from16 p6, v21

    invoke-static/range {p0 .. p8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    invoke-static {v9, v10, v4, v5}, Lu10;->g(DD)Lpv;

    move-result-object v4

    invoke-virtual {v4, v2, v3, v13, v14}, Lpv;->f(DD)V

    const/4 v2, 0x0

    const/16 v3, 0x78

    const-wide v8, 0x4004cccccccccccdL    # 2.6

    const/4 v5, 0x0

    const/4 v10, 0x0

    move-object/from16 p7, v2

    move/from16 p8, v3

    move-object/from16 p1, v4

    move-object/from16 p5, v5

    move-wide/from16 p3, v8

    move-object/from16 p6, v10

    invoke-static/range {p0 .. p8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const-wide v1, 0x4039800000000000L    # 25.5

    add-double v1, v44, v1

    const-wide/high16 v3, 0x4022000000000000L    # 9.0

    add-double v72, v6, v3

    sub-double v74, v1, v61

    const-wide/high16 v78, 0x403c000000000000L    # 28.0

    const-wide/high16 v80, 0x4020000000000000L    # 8.0

    const-wide/high16 v76, 0x403c000000000000L    # 28.0

    invoke-static/range {v72 .. v81}, Llv;->n(DDDDD)Lpv;

    move-result-object v5

    invoke-virtual {v0, v5, v12}, Lmh2;->i(Lpv;I)V

    new-instance v5, Luj5;

    const-wide v8, 0x4037800000000000L    # 23.5

    add-double/2addr v8, v6

    invoke-direct {v5, v8, v9, v1, v2}, Luj5;-><init>(DD)V

    const-wide/high16 v8, 0x4033000000000000L    # 19.0

    move-object/from16 p0, v0

    move-object/from16 p1, v5

    move-wide/from16 p2, v8

    move/from16 p5, v12

    move/from16 p4, v71

    invoke-static/range {p0 .. p5}, Lgy4;->c(Lmh2;Luj5;DII)V

    const-wide/high16 v8, 0x4046000000000000L    # 44.0

    add-double v56, v6, v8

    sub-double v58, v1, v39

    const-wide/high16 v62, 0x401a000000000000L    # 6.5

    const-wide/high16 v64, 0x400a000000000000L    # 3.25

    const-wide/high16 v60, 0x4041000000000000L    # 34.0

    invoke-static/range {v56 .. v65}, Llv;->n(DDDDD)Lpv;

    move-result-object v5

    sget v8, Lgy4;->t:I

    invoke-virtual {v0, v5, v8}, Lmh2;->i(Lpv;I)V

    const/4 v12, 0x0

    :goto_26
    const/4 v5, 0x5

    if-ge v12, v5, :cond_2d

    const-wide v8, 0x4047c00000000000L    # 47.5

    add-double/2addr v8, v6

    int-to-double v10, v12

    const-wide v13, 0x4020666666666666L    # 8.2

    mul-double/2addr v10, v13

    add-double/2addr v10, v8

    add-double v8, v1, v28

    const/16 v13, 0xa

    move-wide/from16 p7, v3

    const/4 v14, 0x0

    invoke-static {v14, v13}, Lfr4;->Q0(II)Lg13;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v13}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v4, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Le13;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_27
    move-object v13, v3

    check-cast v13, Lf13;

    iget-boolean v13, v13, Lf13;->c:Z

    if-eqz v13, :cond_2c

    move-object v13, v3

    check-cast v13, Ly03;

    invoke-virtual {v13}, Ly03;->nextInt()I

    move-result v13

    move-wide/from16 v18, v6

    int-to-double v5, v13

    const-wide v20, 0x400921fb54442d18L    # Math.PI

    mul-double v5, v5, v20

    div-double v5, v5, v50

    const-wide v20, 0x3ff921fb54442d18L    # 1.5707963267948966

    sub-double v5, v5, v20

    rem-int/lit8 v13, v13, 0x2

    if-nez v13, :cond_2b

    const-wide v20, 0x4011333333333333L    # 4.3

    :goto_28
    move-wide/from16 p0, v5

    move-wide/from16 p4, v10

    move-wide/from16 p2, v20

    goto :goto_29

    :cond_2b
    const-wide v20, 0x3fffa5e353f7ced9L    # 1.978

    goto :goto_28

    :goto_29
    invoke-static/range {p0 .. p5}, Lhd1;->x(DDD)D

    move-result-wide v5

    move-wide/from16 v20, p0

    move-wide/from16 v25, p2

    move-wide/from16 v10, p4

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move-wide/from16 p4, v8

    invoke-static/range {p0 .. p5}, Lhd1;->A(DDD)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    new-instance v7, Lcv4;

    invoke-direct {v7, v5, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v6, v18

    const/4 v5, 0x5

    goto :goto_27

    :cond_2c
    move-wide/from16 v18, v6

    invoke-static {v4}, Llv;->h(Ljava/util/List;)Lpv;

    move-result-object v3

    const v4, 0xffb300

    move-object/from16 p3, v0

    move-object/from16 p4, v3

    move/from16 p0, v4

    move/from16 p5, v12

    move/from16 p6, v49

    move-wide/from16 p1, v85

    invoke-static/range {p0 .. p6}, Lu10;->f(IDLmh2;Lpv;II)I

    move-result v12

    move-wide/from16 v3, p7

    goto/16 :goto_26

    :cond_2d
    move-wide/from16 p7, v3

    sub-double v15, v15, p7

    const-wide/high16 v3, 0x403b000000000000L    # 27.0

    sub-double v3, v15, v3

    sub-double v5, v1, v33

    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    add-double/2addr v7, v5

    const-wide/high16 v9, 0x4038000000000000L    # 24.0

    const-wide/high16 v11, 0x4022000000000000L    # 9.0

    const-wide/high16 v13, 0x403b000000000000L    # 27.0

    move-wide/from16 p0, v3

    move-wide/from16 p2, v7

    move-wide/from16 p6, v9

    move-wide/from16 p8, v11

    move-wide/from16 p4, v13

    invoke-static/range {p0 .. p9}, Llv;->n(DDDDD)Lpv;

    move-result-object v3

    move-wide/from16 v7, p0

    sget v4, Lgy4;->q:I

    invoke-virtual {v0, v3, v4}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v3, 0x4038000000000000L    # 24.0

    const-wide/high16 v9, 0x4022000000000000L    # 9.0

    const-wide/high16 v11, 0x403b000000000000L    # 27.0

    move-wide/from16 p6, v3

    move-wide/from16 p2, v5

    move-wide/from16 p8, v9

    move-wide/from16 p4, v11

    invoke-static/range {p0 .. p9}, Llv;->n(DDDDD)Lpv;

    move-result-object v3

    sget v4, Lgy4;->p:I

    invoke-virtual {v0, v3, v4}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v3, 0x402b000000000000L    # 13.5

    sub-double v3, v15, v3

    const-wide/high16 v5, 0x401a000000000000L    # 6.5

    sub-double v7, v1, v5

    add-double v9, v1, v37

    invoke-static {v3, v4, v7, v8}, Lu10;->g(DD)Lpv;

    move-result-object v7

    invoke-virtual {v7, v3, v4, v9, v10}, Lpv;->f(DD)V

    sget v8, Lgy4;->x:I

    const/4 v9, 0x0

    const/16 v10, 0x78

    const-wide v11, 0x4003333333333333L    # 2.4

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 p0, v0

    move-object/from16 p1, v7

    move/from16 p2, v8

    move-object/from16 p7, v9

    move/from16 p8, v10

    move-wide/from16 p3, v11

    move-object/from16 p5, v13

    move-object/from16 p6, v14

    invoke-static/range {p0 .. p8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move/from16 v7, p2

    sub-double v8, v3, v41

    sub-double v10, v1, v23

    add-double v12, v1, v23

    invoke-static {v8, v9, v10, v11}, Lu10;->g(DD)Lpv;

    move-result-object v8

    invoke-virtual {v8, v3, v4, v12, v13}, Lpv;->f(DD)V

    const/4 v9, 0x0

    const/16 v14, 0x78

    const-wide v15, 0x4003333333333333L    # 2.4

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 p1, v8

    move-object/from16 p7, v9

    move/from16 p8, v14

    move-wide/from16 p3, v15

    move-object/from16 p5, v17

    move-object/from16 p6, v18

    invoke-static/range {p0 .. p8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    add-double v8, v3, v41

    invoke-static {v8, v9, v10, v11}, Lu10;->g(DD)Lpv;

    move-result-object v8

    invoke-virtual {v8, v3, v4, v12, v13}, Lpv;->f(DD)V

    const/4 v9, 0x0

    const/16 v10, 0x78

    const-wide v11, 0x4003333333333333L    # 2.4

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 p1, v8

    move-object/from16 p7, v9

    move/from16 p8, v10

    move-wide/from16 p3, v11

    move-object/from16 p5, v13

    move-object/from16 p6, v14

    invoke-static/range {p0 .. p8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    sub-double v8, v3, v50

    add-double/2addr v1, v5

    add-double v3, v3, v50

    invoke-static {v8, v9, v1, v2}, Lu10;->g(DD)Lpv;

    move-result-object v5

    invoke-virtual {v5, v3, v4, v1, v2}, Lpv;->f(DD)V

    const/4 v1, 0x0

    const/16 v2, 0x78

    const-wide v3, 0x4003333333333333L    # 2.4

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 p7, v1

    move/from16 p8, v2

    move-wide/from16 p3, v3

    move-object/from16 p1, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v8

    invoke-static/range {p0 .. p8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    :cond_2e
    :goto_2a
    return-void

    nop

    :array_0
    .array-data 8
        0x3ff570a3d70a3d71L    # 1.34
        0x4008cccccccccccdL    # 3.1
        0x401428f5c28f5c29L    # 5.04
    .end array-data

    :array_1
    .array-data 8
        0x3fe0000000000000L    # 0.5
        0x3ff999999999999aL    # 1.6
        0x4004000000000000L    # 2.5
        0x4016000000000000L    # 5.5
    .end array-data

    :array_2
    .array-data 8
        0x3ffdc28f5c28f5c3L    # 1.86
        0x4014000000000000L    # 5.0
    .end array-data
.end method

.method public static e(Lmh2;DD)V
    .locals 203

    sget-object v0, Lgy4;->a:Ljava/util/List;

    invoke-static {}, Lay4;->k()Liy4;

    move-result-object v3

    const v67, -0x4410065

    const/16 v68, 0x1d

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide v8, -0x4056666666666666L    # -0.05

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide v14, 0x4069c00000000000L    # 206.0

    const-wide/high16 v16, -0x3fc6000000000000L    # -26.0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide v34, 0x3fd3333333333333L    # 0.3

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/high16 v45, -0x4010000000000000L    # -1.0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide v53, 0x3ff1eb851eb851ecL    # 1.12

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    const-wide v65, -0x4036666666666666L    # -0.2

    invoke-static/range {v3 .. v68}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v0

    invoke-static {}, Lay4;->k()Liy4;

    move-result-object v3

    const/16 v67, -0x65

    const/16 v68, 0x1f

    const-wide v8, 0x3fc5c28f5c28f5c3L    # 0.17

    const-wide v14, 0x4062c00000000000L    # 150.0

    const-wide/high16 v16, 0x403e000000000000L    # 30.0

    const-wide/16 v34, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v65, 0x0

    invoke-static/range {v3 .. v68}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v3

    invoke-static {}, Lay4;->k()Liy4;

    move-result-object v4

    const v68, -0x4410065

    const/16 v69, 0x1f

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide v9, -0x406147ae147ae148L    # -0.03

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/high16 v15, 0x4060000000000000L    # 128.0

    const-wide/high16 v17, 0x404a000000000000L    # 52.0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide v35, 0x3fcc28f5c28f5c29L    # 0.22

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const-wide/high16 v46, -0x4010000000000000L    # -1.0

    const-wide/16 v48, 0x0

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    const-wide v54, 0x3feccccccccccccdL    # 0.9

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const-wide/16 v66, 0x0

    invoke-static/range {v4 .. v69}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v4

    invoke-static {}, Lay4;->k()Liy4;

    move-result-object v5

    const v69, -0x30001

    const/16 v70, 0x1f

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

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

    const-wide v36, 0x3fe3333333333333L    # 0.6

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

    move-result-object v71

    const/16 v135, -0x65

    const/16 v136, 0x1f

    const-wide/16 v72, 0x0

    const-wide/16 v74, 0x0

    const-wide v76, 0x3fc47ae147ae147bL    # 0.16

    const-wide/16 v78, 0x0

    const-wide/16 v80, 0x0

    const-wide/high16 v82, 0x405a000000000000L    # 104.0

    const-wide/high16 v84, 0x4053000000000000L    # 76.0

    const-wide/16 v86, 0x0

    const-wide/16 v88, 0x0

    const-wide/16 v90, 0x0

    const-wide/16 v92, 0x0

    const-wide/16 v94, 0x0

    const-wide/16 v96, 0x0

    const-wide/16 v98, 0x0

    const-wide/16 v100, 0x0

    const-wide/16 v102, 0x0

    const/16 v104, 0x0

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

    const-wide/16 v125, 0x0

    const-wide/16 v127, 0x0

    const-wide/16 v129, 0x0

    const-wide/16 v131, 0x0

    const-wide/16 v133, 0x0

    invoke-static/range {v71 .. v136}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v5

    const v135, -0x10067

    const-wide/high16 v74, 0x4045000000000000L    # 42.0

    const-wide v76, -0x4046666666666666L    # -0.1

    const-wide v82, 0x406c800000000000L    # 228.0

    const-wide/high16 v84, -0x3fb8000000000000L    # -48.0

    const-wide v102, 0x3fe6666666666666L    # 0.7

    invoke-static/range {v71 .. v136}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v6

    const/16 v135, -0x65

    const-wide/16 v74, 0x0

    const-wide v76, 0x3fc0a3d70a3d70a4L    # 0.13

    const-wide v82, 0x4062c00000000000L    # 150.0

    const-wide/high16 v84, 0x403e000000000000L    # 30.0

    const-wide/16 v102, 0x0

    invoke-static/range {v71 .. v136}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v7

    const v135, -0x10061

    const-wide/16 v76, 0x0

    const-wide/high16 v102, 0x3fe0000000000000L    # 0.5

    invoke-static/range {v71 .. v136}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v137

    move-object/from16 v8, v71

    const v201, 0x7fffff9b

    const/16 v202, 0x1d

    const-wide/16 v138, 0x0

    const-wide/16 v140, 0x0

    const-wide v142, 0x3fc0a3d70a3d70a4L    # 0.13

    const-wide/16 v144, 0x0

    const-wide/16 v146, 0x0

    const-wide/high16 v148, 0x405b000000000000L    # 108.0

    const-wide/high16 v150, 0x4052000000000000L    # 72.0

    const-wide/16 v152, 0x0

    const-wide/16 v154, 0x0

    const-wide/16 v156, 0x0

    const-wide/16 v158, 0x0

    const-wide/16 v160, 0x0

    const-wide/16 v162, 0x0

    const-wide/16 v164, 0x0

    const-wide/16 v166, 0x0

    const-wide/16 v168, 0x0

    const/16 v170, 0x0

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

    const-wide/high16 v195, -0x3fd8000000000000L    # -12.0

    const-wide/16 v197, 0x0

    const-wide/high16 v199, 0x3fd0000000000000L    # 0.25

    invoke-static/range {v137 .. v202}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v9

    const v201, 0x7ffeff99

    const-wide/high16 v140, 0x4040000000000000L    # 32.0

    const-wide v142, -0x404b851eb851eb85L    # -0.08

    const-wide v148, 0x406c400000000000L    # 226.0

    const-wide/high16 v150, -0x3fb9000000000000L    # -46.0

    const-wide v168, 0x3fe4cccccccccccdL    # 0.65

    const-wide/high16 v195, 0x4028000000000000L    # 12.0

    const-wide/high16 v199, -0x4030000000000000L    # -0.25

    invoke-static/range {v137 .. v202}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v10

    const/16 v201, -0x5

    const/16 v202, 0x1f

    const-wide/16 v140, 0x0

    const-wide v142, 0x3fb999999999999aL    # 0.1

    const-wide/16 v148, 0x0

    const-wide/16 v150, 0x0

    const-wide/16 v168, 0x0

    const-wide/16 v195, 0x0

    const-wide/16 v199, 0x0

    invoke-static/range {v137 .. v202}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v11

    move-object/from16 v12, v137

    new-instance v13, Lmx4;

    const/4 v14, 0x0

    sget-object v15, Lhx4;->d:Lhx4;

    invoke-direct {v13, v14, v0, v15}, Lmx4;-><init>(ILiy4;Lhx4;)V

    move/from16 v16, v14

    new-instance v14, Lmx4;

    const-wide v1, 0x3fd3333333333334L    # 0.30000000000000004

    invoke-direct {v14, v1, v2, v0, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    const-wide v1, 0x3fd8f5c28f5c28f6L    # 0.39

    move-object/from16 v24, v11

    sget-object v11, Lhx4;->c:Lhx4;

    invoke-direct {v0, v1, v2, v3, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    move-object v2, v13

    move-object/from16 v17, v14

    const-wide v13, 0x3fe1eb851eb851ecL    # 0.56

    invoke-direct {v1, v13, v14, v3, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    const-wide v13, 0x3fe851eb851eb852L    # 0.76

    move-object/from16 v18, v0

    sget-object v0, Lhx4;->b:Lhx4;

    invoke-direct {v3, v13, v14, v4, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v13, Lmx4;

    move-object v14, v1

    move-object/from16 v19, v2

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-direct {v13, v1, v2, v4, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    move-object v4, v3

    const-wide v2, 0x3ff199999999999aL    # 1.1

    invoke-direct {v1, v2, v3, v8, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    move-object v8, v4

    const-wide v3, 0x3ff28f5c28f5c290L    # 1.1600000000000001

    invoke-direct {v2, v3, v4, v5, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    const-wide v4, 0x3ff6b851eb851eb8L    # 1.42

    invoke-direct {v3, v4, v5, v6, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    const-wide v5, 0x3ffb333333333334L    # 1.7000000000000002

    invoke-direct {v4, v5, v6, v7, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    const-wide v6, 0x3ffdc28f5c28f5c3L    # 1.86

    invoke-direct {v5, v6, v7, v12, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move-object v2, v15

    move-object/from16 v15, v18

    move-object/from16 v18, v13

    move-object/from16 v13, v19

    move-object/from16 v19, v1

    move/from16 v1, v16

    move-object/from16 v16, v14

    move-object/from16 v14, v17

    move-object/from16 v17, v8

    filled-new-array/range {v13 .. v23}, [Lmx4;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Lmx4;

    invoke-direct {v4, v1, v12, v2}, Lmx4;-><init>(ILiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const-wide v5, 0x3fc47ae147ae147bL    # 0.16

    invoke-direct {v1, v5, v6, v9, v2}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    const-wide v6, 0x3fd851eb851eb852L    # 0.38

    invoke-direct {v5, v6, v7, v10, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    const-wide v6, 0x3fe47ae147ae147bL    # 0.64

    move-object/from16 v8, v24

    invoke-direct {v0, v6, v7, v8, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v6, Lmx4;

    const-wide v7, 0x3feb851eb851eb85L    # 0.86

    invoke-direct {v6, v7, v8, v12, v2}, Lmx4;-><init>(DLiy4;Lhx4;)V

    filled-new-array {v4, v1, v5, v0, v6}, [Lmx4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-wide/from16 v1, p1

    invoke-static {v0, v3, v1, v2}, Lgy4;->d(Ljava/util/List;Ljava/util/List;D)Liy4;

    move-result-object v6

    new-instance v4, Lzp3;

    const/4 v5, 0x4

    invoke-direct {v4, v0, v3, v5}, Lzp3;-><init>(Ljava/util/List;Ljava/util/List;I)V

    move-object v3, v4

    const/4 v4, 0x0

    const/16 v5, 0x18

    move-object v0, v6

    invoke-static/range {v0 .. v5}, Lht4;->w(Liy4;DLue2;ZI)V

    const-wide v3, 0x3fd47ae147ae147bL    # 0.32

    const-wide v5, 0x3fe1eb851eb851ecL    # 0.56

    invoke-static/range {v0 .. v6}, Lht4;->e0(Liy4;DDD)V

    const-wide v1, 0x3ff999999999999aL    # 1.6

    cmpl-double v1, p1, v1

    if-lez v1, :cond_0

    new-instance v7, Luj5;

    sget-object v1, Lay4;->f:Luj5;

    iget-wide v2, v1, Luj5;->a:D

    const-wide/high16 v8, 0x403e000000000000L    # 30.0

    sub-double/2addr v2, v8

    const-wide v10, 0x4066a00000000000L    # 181.0

    invoke-direct {v7, v2, v3, v10, v11}, Luj5;-><init>(DD)V

    const-wide v2, 0x3ff4cccccccccccdL    # 1.3

    sub-double v2, p1, v2

    const-wide v4, 0x3fd999999999999aL    # 0.4

    sub-double v12, v2, v4

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    move-object/from16 v6, p0

    move-wide v2, v12

    invoke-static/range {v2 .. v7}, Lht4;->q(DDLmh2;Luj5;)V

    new-instance v2, Luj5;

    iget-wide v3, v1, Luj5;->a:D

    add-double/2addr v3, v8

    invoke-direct {v2, v3, v4, v10, v11}, Luj5;-><init>(DD)V

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    move-object/from16 v16, p0

    move-object/from16 v17, v2

    invoke-static/range {v12 .. v17}, Lht4;->q(DDLmh2;Luj5;)V

    :cond_0
    const/16 v17, 0x0

    const/16 v18, 0x3ff0

    sget-object v5, Lay4;->f:Luj5;

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v4, p0

    move-wide/from16 v7, p3

    move-object v6, v0

    invoke-static/range {v4 .. v18}, Lky4;->e(Lmh2;Luj5;Liy4;DDZLue2;Lue2;Lsr;Lue2;Lur;Lue2;I)V

    return-void
.end method

.method public static f(Lmh2;DDDLjava/lang/Double;DLsx4;Z)V
    .locals 178

    sget-object v0, Lgy4;->a:Ljava/util/List;

    invoke-static {}, Lay4;->k()Liy4;

    move-result-object v13

    const v77, -0x610012

    const/16 v78, 0x1f

    const-wide/high16 v14, -0x3fca000000000000L    # -22.0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide v22, 0x3fd70a3d70a3d70aL    # 0.36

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

    const-wide v44, 0x3fc999999999999aL    # 0.2

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide v53, 0x3feccccccccccccdL    # 0.9

    const-wide v55, -0x402ccccccccccccdL    # -0.3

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

    invoke-static/range {v13 .. v78}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v79

    const/16 v143, -0x4d

    const/16 v144, 0x1f

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide v84, 0x3fa999999999999aL    # 0.05

    const-wide/high16 v86, -0x3ff8000000000000L    # -3.0

    const-wide/16 v88, 0x0

    const-wide/16 v90, 0x0

    const-wide/high16 v92, 0x405a000000000000L    # 104.0

    const-wide/16 v94, 0x0

    const-wide/16 v96, 0x0

    const-wide/16 v98, 0x0

    const-wide/16 v100, 0x0

    const-wide/16 v102, 0x0

    const-wide/16 v104, 0x0

    const-wide/16 v106, 0x0

    const-wide/16 v108, 0x0

    const-wide/16 v110, 0x0

    const/16 v112, 0x0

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

    const-wide/16 v141, 0x0

    invoke-static/range {v79 .. v144}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v0

    const v143, -0x10149

    const-wide/16 v84, 0x0

    const-wide/high16 v86, 0x4010000000000000L    # 4.0

    const-wide/high16 v92, 0x4000000000000000L    # 2.0

    const-wide v96, 0x3ff199999999999aL    # 1.1

    const-wide v110, 0x3fd6666666666666L    # 0.35

    invoke-static/range {v79 .. v144}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v1

    const v143, -0x804d

    const-wide v84, 0x3fb999999999999aL    # 0.1

    const-wide/high16 v86, -0x3fe8000000000000L    # -6.0

    const-wide/high16 v92, 0x405d000000000000L    # 116.0

    const-wide/16 v96, 0x0

    const-wide v108, 0x3fd999999999999aL    # 0.4

    const-wide/16 v110, 0x0

    invoke-static/range {v79 .. v144}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v2

    const v143, -0x1014b

    const-wide/high16 v82, 0x4014000000000000L    # 5.0

    const-wide/16 v84, 0x0

    const-wide/high16 v86, 0x4020000000000000L    # 8.0

    const-wide/high16 v92, -0x3fd0000000000000L    # -16.0

    const-wide v96, 0x3ff28f5c28f5c28fL    # 1.16

    const-wide/16 v108, 0x0

    const-wide v110, 0x3fdccccccccccccdL    # 0.45

    invoke-static/range {v79 .. v144}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v3

    const v143, -0x410002

    const-wide/high16 v80, -0x3fd0000000000000L    # -16.0

    const-wide/16 v82, 0x0

    const-wide/16 v86, 0x0

    const-wide/16 v92, 0x0

    const-wide/16 v96, 0x0

    const-wide/high16 v121, -0x4020000000000000L    # -0.5

    invoke-static/range {v79 .. v144}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v4

    const v143, -0x1000e

    const-wide/high16 v80, -0x3fc3000000000000L    # -29.0

    const-wide v84, 0x3fb999999999999aL    # 0.1

    const-wide/high16 v86, -0x3fe0000000000000L    # -8.0

    const-wide/16 v110, 0x0

    const-wide/16 v121, 0x0

    invoke-static/range {v79 .. v144}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v5

    const v143, -0xa10002

    const/16 v144, 0x1d

    const-wide/high16 v80, -0x3fc7000000000000L    # -25.0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const-wide v110, 0x3fb999999999999aL    # 0.1

    const-wide v119, 0x3fe3333333333333L    # 0.6

    const-wide v123, 0x3fd3333333333333L    # 0.3

    const-wide v141, -0x402ccccccccccccdL    # -0.3

    invoke-static/range {v79 .. v144}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v6

    invoke-static {}, Lay4;->k()Liy4;

    move-result-object v13

    const v77, -0x808012

    const/16 v78, 0x1d

    const-wide v22, 0x3fc999999999999aL    # 0.2

    const-wide/high16 v42, 0x3fd0000000000000L    # 0.25

    const-wide/16 v44, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide v57, 0x3fd999999999999aL    # 0.4

    const-wide/high16 v75, 0x3fd0000000000000L    # 0.25

    invoke-static/range {v13 .. v78}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v7

    const v143, -0x4610001

    const/16 v144, 0x1f

    const-wide/16 v80, 0x0

    const-wide v110, 0x3fd3333333333333L    # 0.3

    const-wide/high16 v119, 0x3ff0000000000000L    # 1.0

    const-wide v121, 0x3fc3333333333333L    # 0.15

    const-wide/16 v123, 0x0

    const-wide v129, 0x3ff199999999999aL    # 1.1

    const-wide/16 v141, 0x0

    invoke-static/range {v79 .. v144}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v13

    move-object/from16 v14, v79

    invoke-static {}, Lay4;->k()Liy4;

    move-result-object v15

    const v79, -0x4110012

    const/16 v80, 0x1d

    const-wide/high16 v16, -0x3fca000000000000L    # -22.0

    const-wide/16 v22, 0x0

    const-wide v24, 0x3fc3333333333333L    # 0.15

    const-wide/16 v42, 0x0

    const-wide v46, 0x3fbeb851eb851eb8L    # 0.12

    const/16 v48, 0x0

    const-wide/high16 v53, -0x3fe8000000000000L    # -6.0

    const-wide/16 v57, 0x0

    const-wide v65, 0x3ff1eb851eb851ecL    # 1.12

    const-wide/16 v75, 0x0

    const-wide v77, 0x3fd3333333333333L    # 0.3

    invoke-static/range {v15 .. v80}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v15

    invoke-static {}, Lay4;->k()Liy4;

    move-result-object v16

    const v80, -0x500006

    const/16 v81, 0x1d

    const-wide/high16 v17, -0x3fca000000000000L    # -22.0

    const-wide/16 v19, 0x0

    const-wide v21, 0x3f9eb851eb851eb8L    # 0.03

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

    const-wide/high16 v54, 0x4008000000000000L    # 3.0

    const-wide/16 v56, 0x0

    const-wide/high16 v58, 0x3ff0000000000000L    # 1.0

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const-wide/16 v66, 0x0

    const-wide/16 v68, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const-wide/16 v74, 0x0

    const-wide/16 v76, 0x0

    const-wide/high16 v78, 0x3fd0000000000000L    # 0.25

    invoke-static/range {v16 .. v81}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v12

    invoke-static {}, Lay4;->k()Liy4;

    move-result-object v16

    const v80, -0x110012

    const/16 v81, 0x1f

    const-wide/16 v21, 0x0

    const-wide v25, 0x3fc3333333333333L    # 0.15

    const-wide v47, 0x3fd5c28f5c28f5c3L    # 0.34

    const-wide/high16 v54, -0x3ff8000000000000L    # -3.0

    const-wide/16 v58, 0x0

    const-wide/16 v78, 0x0

    invoke-static/range {v16 .. v81}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v10

    sget-object v11, Lgy4;->a:Ljava/util/List;

    const/4 v8, 0x0

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ley4;

    iget-wide v8, v9, Ley4;->a:D

    move-object/from16 v17, v10

    const/4 v10, 0x1

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ley4;

    iget-wide v10, v10, Ley4;->a:D

    move-object/from16 v18, v12

    new-instance v12, Lmx4;

    move-object/from16 v19, v15

    sget-object v15, Lhx4;->d:Lhx4;

    move-object/from16 v20, v13

    const/4 v13, 0x0

    invoke-direct {v12, v13, v14, v15}, Lmx4;-><init>(ILiy4;Lhx4;)V

    new-instance v13, Lmx4;

    const-wide v42, 0x3fd3333333333333L    # 0.3

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    sub-double v6, v8, v42

    invoke-direct {v13, v6, v7, v14, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v6, Lmx4;

    const-wide v23, 0x3fb999999999999aL    # 0.1

    move-object v7, v12

    move-object/from16 v25, v13

    sub-double v12, v8, v23

    invoke-direct {v6, v12, v13, v0, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    sget-object v12, Lhx4;->b:Lhx4;

    invoke-direct {v0, v8, v9, v1, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const-wide v23, 0x3fd0a3d70a3d70a4L    # 0.26

    add-double v8, v8, v23

    invoke-direct {v1, v8, v9, v14, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v8, Lmx4;

    const-wide v23, 0x3fdae147ae147ae1L    # 0.42

    move-object v9, v0

    move-object v13, v1

    sub-double v0, v10, v23

    invoke-direct {v8, v0, v1, v14, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    const-wide v23, 0x3fbeb851eb851eb8L    # 0.12

    move-object v1, v6

    move-object/from16 v26, v7

    sub-double v6, v10, v23

    invoke-direct {v0, v6, v7, v2, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    invoke-direct {v2, v10, v11, v3, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    add-double v10, v10, v42

    invoke-direct {v3, v10, v11, v4, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v6, Lmx4;

    const-wide v10, 0x401075c28f5c28f7L    # 4.115000000000001

    invoke-direct {v6, v10, v11, v4, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    const-wide v10, 0x4010f0a3d70a3d71L    # 4.235

    sget-object v7, Lhx4;->c:Lhx4;

    invoke-direct {v4, v10, v11, v5, v7}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    const-wide v10, 0x40126147ae147ae2L    # 4.595000000000001

    move-object/from16 v7, v21

    invoke-direct {v5, v10, v11, v7, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v10, Lmx4;

    move-object/from16 v24, v0

    move-object v11, v1

    const-wide v0, 0x401370a3d70a3d71L    # 4.86

    invoke-direct {v10, v0, v1, v7, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    move-object v7, v2

    const-wide v1, 0x4014147ae147ae14L    # 5.02

    move-object/from16 v21, v3

    move-object/from16 v3, v22

    invoke-direct {v0, v1, v2, v3, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    move-object/from16 v28, v4

    move-object/from16 v29, v5

    const-wide v4, 0x4016147ae147ae14L    # 5.52

    invoke-direct {v1, v4, v5, v3, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide v3, 0x4016cccccccccccdL    # 5.7

    move-object/from16 v5, v20

    invoke-direct {v2, v3, v4, v5, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    move-object/from16 v31, v0

    move-object/from16 v32, v1

    const-wide v0, 0x4019333333333333L    # 6.3

    invoke-direct {v3, v0, v1, v5, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    const-wide v4, 0x4019d70a3d70a3d7L    # 6.46

    move-object/from16 v1, v19

    invoke-direct {v0, v4, v5, v1, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    move-object/from16 v33, v2

    move-object/from16 v34, v3

    const-wide v2, 0x401c666666666666L    # 7.1

    invoke-direct {v4, v2, v3, v1, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const-wide v2, 0x401d0a3d70a3d70aL    # 7.26

    move-object/from16 v5, v18

    invoke-direct {v1, v2, v3, v5, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    move-object/from16 v35, v0

    move-object/from16 v37, v1

    const-wide v0, 0x401f0a3d70a3d70aL    # 7.76

    invoke-direct {v2, v0, v1, v5, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    move-object/from16 v38, v2

    const-wide v1, 0x401fae147ae147aeL    # 7.92

    move-object/from16 v3, v17

    invoke-direct {v0, v1, v2, v3, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    move-object/from16 v36, v4

    const-wide/high16 v4, 0x4021000000000000L    # 8.5

    invoke-direct {v1, v4, v5, v3, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide/high16 v3, 0x4022000000000000L    # 9.0

    invoke-direct {v2, v3, v4, v14, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object/from16 v39, v0

    move-object/from16 v40, v1

    move-object/from16 v41, v2

    move-object/from16 v27, v6

    move-object/from16 v23, v8

    move-object/from16 v30, v10

    move-object/from16 v20, v11

    move-object/from16 v22, v13

    move-object/from16 v19, v25

    move-object/from16 v18, v26

    move-object/from16 v25, v7

    move-object/from16 v26, v21

    move-object/from16 v21, v9

    filled-new-array/range {v18 .. v41}, [Lmx4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {}, Lay4;->k()Liy4;

    move-result-object v44

    const v108, -0x610001

    const/16 v109, 0x1d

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

    const-wide/high16 v75, 0x3fd0000000000000L    # 0.25

    const/16 v77, 0x0

    const-wide/16 v80, 0x0

    const-wide/high16 v84, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v86, -0x4010000000000000L    # -1.0

    const-wide v106, -0x4036666666666666L    # -0.2

    invoke-static/range {v44 .. v109}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v0

    if-eqz p11, :cond_0

    const-wide/high16 v1, -0x3fca000000000000L    # -22.0

    iput-wide v1, v0, Liy4;->a:D

    const-wide v1, 0x3fc999999999999aL    # 0.2

    iput-wide v1, v0, Liy4;->e:D

    :cond_0
    new-instance v1, Lmx4;

    const/4 v13, 0x0

    invoke-direct {v1, v13, v0, v15}, Lmx4;-><init>(ILiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    invoke-direct {v2, v5, v6, v0, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    const-wide v5, 0x3ff199999999999aL    # 1.1

    invoke-direct {v0, v5, v6, v14, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    filled-new-array {v1, v2, v0}, [Lmx4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {}, Lay4;->k()Liy4;

    move-result-object v44

    const v108, -0x4610065

    const/16 v109, 0x1d

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide v49, -0x4056666666666666L    # -0.05

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide v55, 0x4069c00000000000L    # 206.0

    const-wide/high16 v57, -0x3fc6000000000000L    # -26.0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    const-wide/16 v65, 0x0

    const-wide/16 v67, 0x0

    const-wide/16 v69, 0x0

    const-wide/16 v71, 0x0

    const-wide/16 v73, 0x0

    const-wide v75, 0x3fd3333333333333L    # 0.3

    const/16 v77, 0x0

    const-wide/16 v78, 0x0

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide v84, 0x3fe6666666666666L    # 0.7

    const-wide v86, -0x401ccccccccccccdL    # -0.6

    const-wide/16 v88, 0x0

    const-wide/16 v90, 0x0

    const-wide/16 v92, 0x0

    const-wide v94, 0x3ff1eb851eb851ecL    # 1.12

    const-wide/16 v96, 0x0

    const-wide/16 v98, 0x0

    const-wide/16 v100, 0x0

    const-wide/16 v102, 0x0

    const-wide/16 v104, 0x0

    const-wide v106, -0x4036666666666666L    # -0.2

    invoke-static/range {v44 .. v109}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v8

    invoke-static {}, Lay4;->k()Liy4;

    move-result-object v44

    const v108, -0xd00066

    const-wide/high16 v45, -0x3fca000000000000L    # -22.0

    const-wide v49, 0x3faeb851eb851eb8L    # 0.06

    const-wide v55, 0x4058800000000000L    # 98.0

    const-wide v57, 0x4054800000000000L    # 82.0

    const-wide/16 v75, 0x0

    const-wide/high16 v82, 0x4018000000000000L    # 6.0

    const-wide/16 v84, 0x0

    const-wide v86, 0x3fe6666666666666L    # 0.7

    const-wide v88, 0x3fd5c28f5c28f5c3L    # 0.34

    const-wide/16 v94, 0x0

    const-wide v106, 0x3fc999999999999aL    # 0.2

    invoke-static/range {v44 .. v109}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v0

    invoke-static {}, Lay4;->k()Liy4;

    move-result-object v44

    const v108, -0x910002

    const/16 v109, 0x1f

    const-wide/16 v49, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide v75, 0x3fd0a3d70a3d70a4L    # 0.26

    const-wide/high16 v82, -0x3fec000000000000L    # -5.0

    const-wide/16 v86, 0x0

    const-wide v88, 0x3fb999999999999aL    # 0.1

    const-wide/16 v106, 0x0

    invoke-static/range {v44 .. v109}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v110

    const/16 v174, -0x65

    const/16 v175, 0x1d

    const-wide/16 v111, 0x0

    const-wide/16 v113, 0x0

    const-wide v115, -0x4058f5c28f5c28f6L    # -0.045

    const-wide/16 v117, 0x0

    const-wide/16 v119, 0x0

    const-wide v121, 0x4060c00000000000L    # 134.0

    const-wide/high16 v123, 0x4047000000000000L    # 46.0

    const-wide/16 v125, 0x0

    const-wide/16 v127, 0x0

    const-wide/16 v129, 0x0

    const-wide/16 v131, 0x0

    const-wide/16 v133, 0x0

    const-wide/16 v135, 0x0

    const-wide/16 v137, 0x0

    const-wide/16 v139, 0x0

    const-wide/16 v141, 0x0

    const/16 v143, 0x0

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

    const-wide v172, -0x4036666666666666L    # -0.2

    invoke-static/range {v110 .. v175}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v1

    move-object/from16 v2, v110

    new-instance v3, Lmx4;

    const/4 v13, 0x0

    invoke-direct {v3, v13, v8, v15}, Lmx4;-><init>(ILiy4;Lhx4;)V

    new-instance v5, Lmx4;

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    invoke-direct {v5, v9, v10, v0, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v7, Lmx4;

    const-wide v9, 0x3ff75c28f5c28f5cL    # 1.46

    invoke-direct {v7, v9, v10, v0, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    const-wide v9, 0x3ffa3d70a3d70a3dL    # 1.64

    invoke-direct {v0, v9, v10, v2, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v9, Lmx4;

    const-wide v10, 0x3ffccccccccccccdL    # 1.8

    invoke-direct {v9, v10, v11, v1, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    invoke-direct {v1, v10, v11, v2, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v10, Lmx4;

    const-wide v11, 0x4002666666666666L    # 2.3

    invoke-direct {v10, v11, v12, v2, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide/high16 v11, 0x4004000000000000L    # 2.5

    invoke-direct {v2, v11, v12, v14, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object/from16 v20, v0

    move-object/from16 v22, v1

    move-object/from16 v24, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v5

    move-object/from16 v19, v7

    move-object/from16 v21, v9

    move-object/from16 v23, v10

    filled-new-array/range {v17 .. v24}, [Lmx4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-wide/from16 v2, p1

    move-wide/from16 v0, p1

    move-object v7, v4

    move-object/from16 v4, p7

    invoke-static/range {v0 .. v7}, Lgy4;->f(DDLjava/lang/Double;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Liy4;

    move-result-object v16

    move-object v4, v7

    new-instance v0, Lfy4;

    move-object/from16 v1, p7

    move-object v2, v5

    move-object v3, v6

    move-wide/from16 v5, p1

    invoke-direct/range {v0 .. v6}, Lfy4;-><init>(Ljava/lang/Double;Ljava/util/List;Ljava/util/List;Ljava/util/List;D)V

    const/4 v4, 0x0

    const/16 v5, 0x18

    move-wide/from16 v1, p1

    move-object v3, v0

    move-object/from16 v0, v16

    invoke-static/range {v0 .. v5}, Lht4;->w(Liy4;DLue2;ZI)V

    move-object/from16 v4, p7

    move-wide v9, v1

    invoke-static {v9, v10, v4}, Lgy4;->g(DLjava/lang/Double;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_1

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double v2, p3, v2

    if-gez v2, :cond_1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v17

    const-wide v19, 0x40109eb851eb8520L    # 4.155000000000001

    const-wide v21, 0x4011e66666666667L    # 4.4750000000000005

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v22}, Lht4;->e0(Liy4;DDD)V

    move-object/from16 v11, v16

    const/4 v0, 0x4

    new-array v2, v0, [D

    fill-array-data v2, :array_0

    :goto_0
    if-ge v13, v0, :cond_2

    aget-wide v18, v2, v13

    iget-wide v3, v11, Liy4;->x:D

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    const-wide v5, 0x3fc47ae147ae147bL    # 0.16

    add-double v20, v18, v5

    invoke-static/range {v16 .. v21}, Lop4;->v(DDD)D

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    iput-wide v3, v11, Liy4;->x:D

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_1
    move-object v11, v0

    :cond_2
    const-wide/16 v12, 0x0

    cmpl-double v0, p3, v12

    if-lez v0, :cond_4

    invoke-static {v8}, Lop4;->l0(Liy4;)Liy4;

    move-result-object v14

    const-wide v0, 0x4006666666666666L    # 2.8

    div-double v2, p5, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    mul-double/2addr v2, v0

    sub-double v16, p5, v2

    const-wide/high16 v20, 0x4004000000000000L    # 2.5

    const-wide v22, 0x3fc1eb851eb851ecL    # 0.14

    const-wide v18, 0x3ffe666666666666L    # 1.9

    invoke-static/range {v16 .. v23}, Lop4;->R(DDDD)D

    move-result-wide v4

    const-wide v0, -0x401ccccccccccccdL    # -0.6

    const-wide/16 v2, 0x0

    invoke-static/range {v0 .. v5}, Lop4;->e0(DDD)D

    move-result-wide v0

    iput-wide v0, v14, Liy4;->w:D

    const-wide v0, 0x3fe6666666666666L    # 0.7

    invoke-static/range {v0 .. v5}, Lop4;->e0(DDD)D

    move-result-wide v0

    iput-wide v0, v14, Liy4;->v:D

    sget-object v0, Loa6;->a:Lna6;

    iget-boolean v0, v0, Lna6;->b:Z

    if-eqz v0, :cond_3

    iget-wide v0, v8, Liy4;->H:D

    const-wide v2, 0x3fc999999999999aL    # 0.2

    invoke-static/range {v0 .. v5}, Lop4;->e0(DDD)D

    move-result-wide v0

    iput-wide v0, v14, Liy4;->H:D

    :cond_3
    iget-wide v6, v14, Liy4;->c:D

    const-wide v4, 0x3f926e978d4fdf3bL    # 0.018

    const-wide v2, 0x4014cccccccccccdL    # 5.2

    move-wide/from16 v0, p5

    invoke-static/range {v0 .. v7}, Lcf0;->C(DDDD)D

    move-result-wide v2

    iput-wide v2, v14, Liy4;->c:D

    move-wide/from16 v4, p3

    invoke-virtual {v15, v4, v5}, Lhx4;->a(D)D

    move-result-wide v2

    const-wide v6, 0x3fd3333333333333L    # 0.3

    move-object v0, v11

    move-wide/from16 v16, v12

    move-object v1, v14

    move-wide/from16 v12, p5

    invoke-virtual/range {v0 .. v7}, Liy4;->m(Liy4;DDD)Liy4;

    move-result-object v0

    goto :goto_1

    :cond_4
    move-object v0, v11

    move-wide/from16 v16, v12

    move-wide/from16 v12, p5

    :goto_1
    cmpl-double v1, p8, v16

    if-lez v1, :cond_5

    invoke-static {}, Lay4;->k()Liy4;

    move-result-object v44

    const v108, -0x400001

    const/16 v109, 0x1d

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

    const-wide/16 v75, 0x0

    const/16 v77, 0x0

    const-wide/16 v78, 0x0

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/high16 v86, -0x4010000000000000L    # -1.0

    const-wide/16 v88, 0x0

    const-wide/16 v90, 0x0

    const-wide/16 v92, 0x0

    const-wide/16 v94, 0x0

    const-wide/16 v96, 0x0

    const-wide/16 v98, 0x0

    const-wide/16 v100, 0x0

    const-wide/16 v102, 0x0

    const-wide/16 v104, 0x0

    const-wide v106, -0x4036666666666666L    # -0.2

    invoke-static/range {v44 .. v109}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v1

    invoke-static {v1}, Lop4;->l0(Liy4;)Liy4;

    move-result-object v1

    move-wide/from16 v4, p8

    invoke-virtual {v15, v4, v5}, Lhx4;->a(D)D

    move-result-wide v2

    const-wide v6, 0x3fd3333333333333L    # 0.3

    invoke-virtual/range {v0 .. v7}, Liy4;->m(Liy4;DDD)Liy4;

    move-result-object v0

    :cond_5
    move-object v6, v0

    if-eqz p10, :cond_6

    cmpg-double v0, v9, v42

    if-gez v0, :cond_6

    const-wide/16 v2, 0x0

    const-wide v4, 0x3fd3333333333333L    # 0.3

    move-wide v0, v9

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    sget-object v0, Ldy4;->a:Ljava/util/List;

    move-object/from16 v0, p10

    iget-wide v4, v0, Lsx4;->a:D

    iget v0, v0, Lsx4;->b:I

    invoke-static {v0, v4, v5}, Ldy4;->d(ID)Liy4;

    move-result-object v1

    invoke-virtual {v15, v2, v3}, Lhx4;->a(D)D

    move-result-wide v4

    const-wide v7, 0x3fd3333333333333L    # 0.3

    move-wide/from16 v176, v2

    move-object v2, v6

    move-wide v3, v4

    move-wide/from16 v5, v176

    invoke-virtual/range {v1 .. v8}, Liy4;->m(Liy4;DDD)Liy4;

    move-result-object v6

    move-object v8, v6

    goto :goto_2

    :cond_6
    move-object v2, v6

    move-object v8, v2

    :goto_2
    if-eqz p11, :cond_7

    const-wide v0, 0x3fe1eb851eb851ecL    # 0.56

    sub-double v9, p1, v0

    iget-wide v14, v8, Liy4;->c:D

    const-wide v4, 0x3fe1eb851eb851ecL    # 0.56

    const-wide v6, 0x3fc1eb851eb851ecL    # 0.14

    const-wide v2, 0x3fb999999999999aL    # 0.1

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v7}, Lop4;->R(DDDD)D

    move-result-wide v0

    const-wide v2, 0x3fa999999999999aL    # 0.05

    mul-double/2addr v0, v2

    const-wide v4, 0x400199999999999aL    # 2.2

    const-wide/high16 v6, 0x4018000000000000L    # 6.0

    move-wide v2, v9

    invoke-static/range {v2 .. v7}, Lht4;->V(DDD)D

    move-result-wide v2

    move-wide v4, v0

    move-wide v0, v2

    const-wide v2, 0x3faeb851eb851eb8L    # 0.06

    move-wide v6, v14

    invoke-static/range {v0 .. v7}, Lu10;->s(DDDD)D

    move-result-wide v0

    iput-wide v0, v8, Liy4;->c:D

    :cond_7
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v12, v13, v0, v1, v8}, Lht4;->k(DDLiy4;)V

    invoke-static {v12, v13, v0, v1, v8}, Lht4;->Y(DDLiy4;)V

    const/4 v13, 0x0

    const/16 v14, 0x3ff0

    sget-object v1, Lay4;->f:Luj5;

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object v2, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v3, p5

    invoke-static/range {v0 .. v14}, Lky4;->e(Lmh2;Luj5;Liy4;DDZLue2;Lue2;Lsr;Lue2;Lur;Lue2;I)V

    return-void

    nop

    :array_0
    .array-data 8
        0x3feccccccccccccdL    # 0.9
        0x4012a3d70a3d70a4L    # 4.66
        0x4018000000000000L    # 6.0
        0x402099999999999aL    # 8.3
    .end array-data
.end method

.method public static g(DDILmh2;)V
    .locals 37

    move-wide/from16 v3, p2

    move/from16 v0, p4

    sget-object v1, Ldy4;->a:Ljava/util/List;

    const-wide/16 v1, 0x0

    move-wide/from16 v5, p0

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    invoke-static {v0, v6, v7}, Ldy4;->d(ID)Liy4;

    move-result-object v2

    new-instance v8, Lj3;

    const/16 v1, 0xa

    invoke-direct {v8, v0, v1}, Lj3;-><init>(II)V

    const/4 v9, 0x0

    const/16 v10, 0x18

    move-object v5, v2

    invoke-static/range {v5 .. v10}, Lht4;->w(Liy4;DLue2;ZI)V

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    invoke-static {v3, v4, v8, v9, v2}, Lht4;->k(DDLiy4;)V

    invoke-static {v3, v4, v8, v9, v2}, Lht4;->Y(DDLiy4;)V

    invoke-static {v0, v6, v7}, Ldy4;->e(ID)Lzx4;

    move-result-object v0

    iget-wide v8, v0, Lzx4;->b:D

    iget-object v15, v0, Lzx4;->a:Lyx4;

    sget-object v1, Lyx4;->c:Lyx4;

    if-ne v15, v1, :cond_0

    const-wide v10, 0x3fff5c28f5c28f5cL    # 1.96

    const-wide v12, 0x400599999999999aL    # 2.7

    invoke-static/range {v8 .. v13}, Lop4;->m0(DDD)D

    move-result-wide v10

    move-wide/from16 v16, v8

    const-wide v8, 0x4086800000000000L    # 720.0

    mul-double/2addr v8, v10

    iget-wide v10, v2, Liy4;->f:D

    sub-double/2addr v10, v8

    iput-wide v10, v2, Liy4;->f:D

    iget-wide v10, v2, Liy4;->g:D

    add-double/2addr v10, v8

    iput-wide v10, v2, Liy4;->g:D

    goto :goto_0

    :cond_0
    move-wide/from16 v16, v8

    :goto_0
    const-wide v8, -0x4036666666666666L    # -0.2

    cmpl-double v1, v16, v8

    const/4 v5, 0x2

    const/4 v8, 0x3

    const/4 v9, 0x1

    if-lez v1, :cond_5

    invoke-static {v15}, Ldy4;->c(Lyx4;)D

    move-result-wide v10

    cmpg-double v1, v16, v10

    if-gez v1, :cond_5

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, v9, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v8, :cond_1

    const-wide v6, 0x40127ae147ae147bL    # 4.62

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-static {}, Lqz1;->b()V

    return-void

    :cond_2
    const-wide v6, 0x3fd3333333333333L    # 0.3

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v6, 0x400b333333333333L    # 3.4

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide v10, 0x4010ccccccccccccL    # 4.199999999999999

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    filled-new-array {v1, v6, v7}, [Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_3
    const-wide v6, 0x3fd1eb851eb851ecL    # 0.28

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v6, 0x3ffb851eb851eb85L    # 1.72

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide/high16 v10, 0x400c000000000000L    # 3.5

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    filled-new-array {v1, v6, v7}, [Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_4
    const-wide v6, 0x3feeb851eb851eb8L    # 0.96

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v6, 0x400b851eb851eb85L    # 3.44

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    filled-new-array {v1, v6}, [Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v20

    iget-wide v6, v2, Liy4;->x:D

    iget-wide v10, v0, Lzx4;->b:D

    const-wide v12, 0x3fc47ae147ae147bL    # 0.16

    add-double v22, v20, v12

    move-wide/from16 v18, v10

    invoke-static/range {v18 .. v23}, Lop4;->v(DDD)D

    move-result-wide v10

    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    iput-wide v6, v2, Liy4;->x:D

    goto :goto_2

    :cond_5
    const-wide v0, 0x400d99999999999aL    # 3.7

    div-double v10, v6, v0

    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    move-result-wide v12

    mul-double/2addr v12, v0

    sub-double v18, v6, v12

    iget-wide v0, v2, Liy4;->x:D

    const-wide v20, 0x400999999999999aL    # 3.2

    const-wide v22, 0x400ae147ae147ae1L    # 3.36

    invoke-static/range {v18 .. v23}, Lop4;->v(DDD)D

    move-result-wide v6

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    iput-wide v0, v2, Liy4;->x:D

    double-to-int v6, v10

    rem-int/2addr v6, v8

    if-ne v6, v9, :cond_6

    const-wide v20, 0x400b5c28f5c28f5cL    # 3.42

    const-wide v22, 0x400ca3d70a3d70a4L    # 3.58

    invoke-static/range {v18 .. v23}, Lop4;->v(DDD)D

    move-result-wide v6

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    iput-wide v0, v2, Liy4;->x:D

    :cond_6
    sget-object v0, Lyx4;->d:Lyx4;

    if-ne v15, v0, :cond_7

    new-instance v0, Luj5;

    sget-object v1, Lay4;->f:Luj5;

    iget-wide v6, v1, Luj5;->a:D

    iget-wide v10, v2, Liy4;->a:D

    add-double/2addr v6, v10

    const-wide/high16 v10, 0x403e000000000000L    # 30.0

    sub-double/2addr v6, v10

    const-wide v12, 0x4066a00000000000L    # 181.0

    invoke-direct {v0, v6, v7, v12, v13}, Luj5;-><init>(DD)V

    const-wide v6, 0x400fd70a3d70a3d7L    # 3.98

    sub-double v18, v16, v6

    const-wide/high16 v20, -0x4010000000000000L    # -1.0

    move-object/from16 v22, p5

    move-object/from16 v23, v0

    invoke-static/range {v18 .. v23}, Lht4;->q(DDLmh2;Luj5;)V

    new-instance v0, Luj5;

    iget-wide v6, v1, Luj5;->a:D

    move-wide/from16 v20, v6

    iget-wide v5, v2, Liy4;->a:D

    add-double v6, v20, v5

    add-double/2addr v6, v10

    invoke-direct {v0, v6, v7, v12, v13}, Luj5;-><init>(DD)V

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    move-object/from16 v23, v0

    invoke-static/range {v18 .. v23}, Lht4;->q(DDLmh2;Luj5;)V

    :cond_7
    const/4 v13, 0x0

    const/16 v14, 0x3ff0

    sget-object v1, Lay4;->f:Luj5;

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move v0, v8

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v12, v11

    const/4 v11, 0x0

    move/from16 v18, v12

    const/4 v12, 0x0

    move-object/from16 v0, p5

    move-object/from16 v19, v15

    move/from16 v15, v18

    invoke-static/range {v0 .. v14}, Lky4;->e(Lmh2;Luj5;Liy4;DDZLue2;Lue2;Lsr;Lue2;Lur;Lue2;I)V

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const v3, 0xffffff

    if-eq v0, v15, :cond_9

    const/4 v4, 0x3

    if-eq v0, v4, :cond_8

    goto/16 :goto_5

    :cond_8
    sget-object v0, Ljy4;->a:Luj5;

    iget-wide v8, v2, Liy4;->e:D

    const-wide/16 v4, 0x0

    const-wide/high16 v6, 0x4043000000000000L    # 38.0

    invoke-static/range {v4 .. v9}, Lop4;->e0(DDD)D

    move-result-wide v20

    const-wide v4, -0x3fb3800000000000L    # -57.0

    const-wide v6, -0x3fb2800000000000L    # -59.0

    invoke-static/range {v4 .. v9}, Lop4;->e0(DDD)D

    move-result-wide v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v6, v2, Liy4;->u:D

    const-wide v8, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v6, v8

    const-wide v8, 0x4066800000000000L    # 180.0

    div-double v22, v6, v8

    const-wide/high16 v6, 0x4052000000000000L    # 72.0

    add-double v24, v4, v6

    new-instance v0, Luj5;

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    mul-double v26, v4, v20

    invoke-static/range {v22 .. v27}, Lcf0;->t(DDD)D

    move-result-wide v4

    const-wide/high16 v6, -0x3fae000000000000L    # -72.0

    move-wide/from16 v18, v22

    move-wide/from16 v22, v6

    invoke-static/range {v18 .. v23}, Lhd1;->A(DDD)D

    move-result-wide v26

    move-wide/from16 v22, v18

    invoke-static/range {v22 .. v27}, Lhd1;->x(DDD)D

    move-result-wide v6

    invoke-direct {v0, v4, v5, v6, v7}, Luj5;-><init>(DD)V

    invoke-static {v2, v0, v1}, Ljy4;->k(Liy4;Luj5;Luj5;)Luj5;

    move-result-object v23

    new-instance v0, Low0;

    const-wide/high16 v1, -0x3fc4000000000000L    # -28.0

    const-wide/high16 v4, 0x403c000000000000L    # 28.0

    invoke-direct {v0, v1, v2, v4, v5}, Low0;-><init>(DD)V

    new-instance v1, Low0;

    const-wide/high16 v4, 0x4063000000000000L    # 152.0

    const-wide/high16 v6, 0x406a000000000000L    # 208.0

    invoke-direct {v1, v4, v5, v6, v7}, Low0;-><init>(DD)V

    const/4 v2, 0x2

    new-array v2, v2, [Lqw0;

    const/4 v4, 0x0

    aput-object v0, v2, v4

    aput-object v1, v2, v15

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v34, v1

    check-cast v34, Lqw0;

    const-wide v1, 0x400d1eb851eb851fL    # 3.64

    sub-double v24, v16, v1

    const-wide v1, 0x3feb333333333333L    # 0.85

    invoke-static {v3, v1, v2}, Llv;->l(ID)I

    move-result v28

    const-wide/high16 v32, 0x4036000000000000L    # 22.0

    const-wide v35, 0x4003333333333333L    # 2.4

    const-wide v26, 0x3fd3333333333333L    # 0.3

    const/16 v29, 0x3

    const-wide/high16 v30, 0x403e000000000000L    # 30.0

    move-object/from16 v22, p5

    invoke-static/range {v22 .. v36}, Lht4;->l(Lmh2;Luj5;DDIIDDLqw0;D)V

    goto :goto_3

    :cond_9
    sget-object v0, Ljy4;->a:Luj5;

    const-wide/high16 v4, 0x404b000000000000L    # 54.0

    iget-wide v6, v2, Liy4;->h:D

    mul-double/2addr v6, v4

    invoke-static {v1, v2, v6, v7}, Ljy4;->i(Luj5;Liy4;D)Luj5;

    move-result-object v23

    sget-object v0, Ldy4;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    sub-double v24, v16, v1

    const-wide v1, 0x3feccccccccccccdL    # 0.9

    invoke-static {v3, v1, v2}, Llv;->l(ID)I

    move-result v28

    new-instance v1, Low0;

    const-wide v4, 0x4062c00000000000L    # 150.0

    const-wide v6, 0x4074a00000000000L    # 330.0

    invoke-direct {v1, v4, v5, v6, v7}, Low0;-><init>(DD)V

    const-wide v35, 0x400199999999999aL    # 2.2

    const-wide v26, 0x3fceb851eb851eb8L    # 0.24

    const/16 v29, 0x5

    const-wide/high16 v30, 0x4020000000000000L    # 8.0

    const-wide/high16 v32, 0x4022000000000000L    # 9.0

    move-object/from16 v22, p5

    move-object/from16 v34, v1

    invoke-static/range {v22 .. v36}, Lht4;->l(Lmh2;Luj5;DDIIDDLqw0;D)V

    goto :goto_4

    :cond_a
    :goto_5
    return-void
.end method

.method public static h(Lmh2;DDDDLjava/lang/Double;)V
    .locals 156

    move-wide/from16 v4, p5

    sget-object v0, Ldy4;->a:Ljava/util/List;

    invoke-static {}, Lay4;->k()Liy4;

    move-result-object v6

    const/16 v70, -0x65

    const/16 v71, 0x1f

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide v11, 0x3fbeb851eb851eb8L    # 0.12

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/high16 v17, 0x4059000000000000L    # 100.0

    const-wide/high16 v19, 0x4054000000000000L    # 80.0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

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

    const-wide/16 v68, 0x0

    invoke-static/range {v6 .. v71}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v0

    invoke-static {}, Lay4;->k()Liy4;

    move-result-object v6

    const v70, -0x10067

    const-wide/high16 v9, 0x4036000000000000L    # 22.0

    const-wide v11, -0x404e147ae147ae14L    # -0.07

    const-wide v17, 0x4062c00000000000L    # 150.0

    const-wide/high16 v19, 0x403e000000000000L    # 30.0

    const-wide v37, 0x3fd3333333333333L    # 0.3

    invoke-static/range {v6 .. v71}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v1

    invoke-static {}, Lay4;->k()Liy4;

    move-result-object v6

    const/16 v70, -0x65

    const-wide/16 v9, 0x0

    const-wide v11, 0x3fb70a3d70a3d70aL    # 0.09

    const-wide v17, 0x4061800000000000L    # 140.0

    const-wide/high16 v19, 0x4044000000000000L    # 40.0

    const-wide/16 v37, 0x0

    invoke-static/range {v6 .. v71}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v2

    invoke-static {}, Lay4;->k()Liy4;

    move-result-object v6

    const v70, -0x410001

    const/16 v71, 0x1d

    const-wide/16 v11, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide v37, 0x3fc999999999999aL    # 0.2

    const-wide/high16 v48, -0x4010000000000000L    # -1.0

    const-wide v68, -0x4036666666666666L    # -0.2

    invoke-static/range {v6 .. v71}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v72

    const v136, -0x10065

    const/16 v137, 0x1d

    const-wide/16 v73, 0x0

    const-wide/16 v75, 0x0

    const-wide v77, -0x405147ae147ae148L    # -0.06

    const-wide/16 v79, 0x0

    const-wide/16 v81, 0x0

    const-wide v83, 0x4062c00000000000L    # 150.0

    const-wide/high16 v85, 0x403e000000000000L    # 30.0

    const-wide/16 v87, 0x0

    const-wide/16 v89, 0x0

    const-wide/16 v91, 0x0

    const-wide/16 v93, 0x0

    const-wide/16 v95, 0x0

    const-wide/16 v97, 0x0

    const-wide/16 v99, 0x0

    const-wide/16 v101, 0x0

    const-wide v103, 0x3fe199999999999aL    # 0.55

    const/16 v105, 0x0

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

    const-wide/high16 v134, -0x4030000000000000L    # -0.25

    invoke-static/range {v72 .. v137}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v3

    move-object/from16 v6, v72

    new-instance v7, Lmx4;

    const/4 v8, 0x0

    sget-object v9, Lhx4;->d:Lhx4;

    invoke-direct {v7, v8, v0, v9}, Lmx4;-><init>(ILiy4;Lhx4;)V

    move v10, v8

    new-instance v8, Lmx4;

    const-wide v11, 0x3fb999999999999aL    # 0.1

    invoke-direct {v8, v11, v12, v0, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    const-wide v13, 0x3fd3333333333333L    # 0.3

    sget-object v15, Lhx4;->b:Lhx4;

    invoke-direct {v0, v13, v14, v1, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move v1, v10

    new-instance v10, Lmx4;

    const-wide v13, 0x3fe0a3d70a3d70a4L    # 0.52

    sget-object v1, Lhx4;->c:Lhx4;

    invoke-direct {v10, v13, v14, v2, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-wide v1, v11

    new-instance v11, Lmx4;

    const-wide v12, 0x3fe6666666666666L    # 0.7

    invoke-static {}, Lay4;->k()Liy4;

    move-result-object v14

    invoke-direct {v11, v12, v13, v14, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v12, Lmx4;

    const-wide v13, 0x3fe4cccccccccccdL    # 0.65

    invoke-direct {v12, v13, v14, v6, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v13, Lmx4;

    const-wide v1, 0x3ff0cccccccccccdL    # 1.05

    invoke-direct {v13, v1, v2, v6, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v14, Lmx4;

    const-wide v1, 0x3ff3851eb851eb85L    # 1.22

    invoke-direct {v14, v1, v2, v3, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object v1, v15

    new-instance v15, Lmx4;

    move-object v2, v0

    move-object/from16 v19, v1

    const-wide v0, 0x3ffccccccccccccdL    # 1.8

    invoke-direct {v15, v0, v1, v3, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    const-wide v0, 0x4000cccccccccccdL    # 2.1

    invoke-direct {v3, v0, v1, v6, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object/from16 v16, v3

    move-object v0, v9

    const/4 v1, 0x0

    const-wide v17, 0x3fb999999999999aL    # 0.1

    move-object v9, v2

    move-object/from16 v2, v19

    filled-new-array/range {v7 .. v16}, [Lmx4;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {}, Lay4;->k()Liy4;

    move-result-object v22

    const v86, -0x510001

    const/16 v87, 0x1d

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide v53, 0x3fc3333333333333L    # 0.15

    const/16 v55, 0x0

    const-wide/high16 v60, -0x3ff0000000000000L    # -4.0

    const-wide/high16 v64, -0x4010000000000000L    # -1.0

    const-wide/16 v68, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const-wide/16 v74, 0x0

    const-wide/16 v76, 0x0

    const-wide/16 v78, 0x0

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide v84, -0x4036666666666666L    # -0.2

    invoke-static/range {v22 .. v87}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v3

    invoke-static {}, Lay4;->k()Liy4;

    move-result-object v22

    const v86, 0x7f2fff9b

    const/16 v87, 0x1f

    const-wide v27, 0x3fac28f5c28f5c29L    # 0.055

    const-wide/high16 v33, 0x4059000000000000L    # 100.0

    const-wide/high16 v35, 0x4054000000000000L    # 80.0

    const-wide/16 v53, 0x0

    const-wide/high16 v60, 0x4018000000000000L    # 6.0

    const-wide v64, -0x4013333333333333L    # -0.9

    const-wide v66, 0x3fd70a3d70a3d70aL    # 0.36

    const-wide/high16 v80, -0x3fd0000000000000L    # -16.0

    const-wide/16 v84, 0x0

    invoke-static/range {v22 .. v87}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v7

    invoke-static {}, Lay4;->k()Liy4;

    move-result-object v22

    const v86, -0x4110001

    const/16 v87, 0x1d

    const-wide/16 v27, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide v53, 0x3fb999999999999aL    # 0.1

    const-wide/high16 v60, -0x3fe8000000000000L    # -6.0

    const-wide/16 v64, 0x0

    const-wide/16 v66, 0x0

    const-wide v72, 0x3ff1eb851eb851ecL    # 1.12

    const-wide/16 v80, 0x0

    const-wide v84, 0x3fd3333333333333L    # 0.3

    invoke-static/range {v22 .. v87}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v8

    invoke-static {}, Lay4;->k()Liy4;

    move-result-object v22

    const v86, -0x500005

    const-wide v27, 0x3f9eb851eb851eb8L    # 0.03

    const-wide/16 v53, 0x0

    const-wide/high16 v60, 0x4008000000000000L    # 3.0

    const-wide/high16 v64, 0x3ff0000000000000L    # 1.0

    const-wide/16 v72, 0x0

    const-wide/high16 v84, 0x3fd0000000000000L    # 0.25

    invoke-static/range {v22 .. v87}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v9

    invoke-static {}, Lay4;->k()Liy4;

    move-result-object v22

    const v86, -0x110001

    const/16 v87, 0x1f

    const-wide/16 v27, 0x0

    const-wide v53, 0x3fd5c28f5c28f5c3L    # 0.34

    const-wide/high16 v60, -0x3ff8000000000000L    # -3.0

    const-wide/16 v64, 0x0

    const-wide/16 v84, 0x0

    invoke-static/range {v22 .. v87}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v10

    new-instance v11, Lmx4;

    invoke-direct {v11, v1, v3, v0}, Lmx4;-><init>(ILiy4;Lhx4;)V

    new-instance v12, Lmx4;

    const-wide v13, 0x4006147ae147ae14L    # 2.76

    invoke-direct {v12, v13, v14, v3, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v13, Lmx4;

    const-wide v14, 0x4007ae147ae147aeL    # 2.96

    invoke-direct {v13, v14, v15, v7, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v14, Lmx4;

    const-wide v1, 0x400b333333333333L    # 3.4

    invoke-direct {v14, v1, v2, v7, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    move-object v2, v6

    const-wide v6, 0x400ccccccccccccdL    # 3.6

    invoke-direct {v1, v6, v7, v8, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v6, Lmx4;

    move-object/from16 v26, v1

    move-object v7, v2

    const-wide v1, 0x401199999999999aL    # 4.4

    invoke-direct {v6, v1, v2, v8, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    move-object/from16 v27, v6

    move-object v2, v7

    const-wide v6, 0x40123d70a3d70a3dL    # 4.56

    invoke-direct {v1, v6, v7, v9, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v6, Lmx4;

    const-wide v7, 0x4014666666666666L    # 5.1

    invoke-direct {v6, v7, v8, v9, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v7, Lmx4;

    const-wide v8, 0x40150a3d70a3d70aL    # 5.26

    invoke-direct {v7, v8, v9, v10, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v8, Lmx4;

    move-object/from16 v28, v1

    move-object v9, v2

    const-wide v1, 0x4017d70a3d70a3d7L    # 5.96

    invoke-direct {v8, v1, v2, v10, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    move-object/from16 v29, v6

    move-object/from16 v30, v7

    const-wide v6, 0x4019333333333333L    # 6.3

    invoke-direct {v1, v6, v7, v3, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide v6, 0x401e666666666666L    # 7.6

    invoke-direct {v2, v6, v7, v3, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object/from16 v32, v1

    move-object/from16 v33, v2

    move-object/from16 v31, v8

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    move-object/from16 v24, v13

    move-object/from16 v25, v14

    filled-new-array/range {v22 .. v33}, [Lmx4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static {}, Lay4;->k()Liy4;

    move-result-object v22

    const v86, -0x4410065

    const/16 v87, 0x1d

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide v27, -0x4056666666666666L    # -0.05

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide v33, 0x4069c00000000000L    # 206.0

    const-wide/high16 v35, -0x3fc6000000000000L    # -26.0

    const-wide v53, 0x3fd3333333333333L    # 0.3

    const-wide/16 v60, 0x0

    const-wide/high16 v64, -0x4010000000000000L    # -1.0

    const-wide v72, 0x3ff1eb851eb851ecL    # 1.12

    const-wide v84, -0x4036666666666666L    # -0.2

    invoke-static/range {v22 .. v87}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v1

    invoke-static {}, Lay4;->k()Liy4;

    move-result-object v22

    const v86, -0x410061

    const-wide/16 v27, 0x0

    const-wide/high16 v33, 0x4063000000000000L    # 152.0

    const-wide/high16 v35, 0x403c000000000000L    # 28.0

    const-wide v53, 0x3fb999999999999aL    # 0.1

    const-wide/16 v72, 0x0

    invoke-static/range {v22 .. v87}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v2

    invoke-static {}, Lay4;->k()Liy4;

    move-result-object v22

    const v86, -0xd00065

    const-wide v27, 0x3faeb851eb851eb8L    # 0.06

    const-wide v33, 0x4058800000000000L    # 98.0

    const-wide v35, 0x4054800000000000L    # 82.0

    const-wide/16 v53, 0x0

    const-wide/high16 v60, 0x4018000000000000L    # 6.0

    const-wide v64, 0x3fe6666666666666L    # 0.7

    const-wide v66, 0x3fd5c28f5c28f5c3L    # 0.34

    const-wide v84, 0x3fc999999999999aL    # 0.2

    invoke-static/range {v22 .. v87}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v6

    invoke-static {}, Lay4;->k()Liy4;

    move-result-object v22

    const v86, -0x910001

    const/16 v87, 0x1f

    const-wide/16 v27, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide v53, 0x3fd0a3d70a3d70a4L    # 0.26

    const-wide/high16 v60, -0x3fec000000000000L    # -5.0

    const-wide/16 v64, 0x0

    const-wide v66, 0x3fb999999999999aL    # 0.1

    const-wide/16 v84, 0x0

    invoke-static/range {v22 .. v87}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v88

    const/16 v152, -0x65

    const/16 v153, 0x1d

    const-wide v93, -0x4058f5c28f5c28f6L    # -0.045

    const-wide v99, 0x4060c00000000000L    # 134.0

    const-wide/high16 v101, 0x4047000000000000L    # 46.0

    const-wide/16 v103, 0x0

    const-wide/16 v105, 0x0

    const-wide/16 v107, 0x0

    const-wide/16 v109, 0x0

    const-wide/16 v111, 0x0

    const-wide/16 v113, 0x0

    const-wide/16 v115, 0x0

    const-wide/16 v117, 0x0

    const-wide/16 v119, 0x0

    const/16 v121, 0x0

    const-wide/16 v134, 0x0

    const-wide/16 v136, 0x0

    const-wide/16 v138, 0x0

    const-wide/16 v140, 0x0

    const-wide/16 v142, 0x0

    const-wide/16 v144, 0x0

    const-wide/16 v146, 0x0

    const-wide/16 v148, 0x0

    const-wide v150, -0x4036666666666666L    # -0.2

    invoke-static/range {v88 .. v153}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v7

    move-object/from16 v8, v88

    new-instance v10, Lmx4;

    const/4 v12, 0x0

    invoke-direct {v10, v12, v1, v0}, Lmx4;-><init>(ILiy4;Lhx4;)V

    new-instance v12, Lmx4;

    const-wide v13, 0x3fd999999999999aL    # 0.4

    move-object/from16 v15, v19

    invoke-direct {v12, v13, v14, v2, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v13, Lmx4;

    move-object v14, v9

    move-object/from16 v22, v10

    const-wide v9, 0x3fe70a3d70a3d70aL    # 0.72

    invoke-direct {v13, v9, v10, v2, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide v9, 0x3fef5c28f5c28f5cL    # 0.98

    invoke-direct {v2, v9, v10, v6, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v9, Lmx4;

    move-object/from16 v16, v11

    const-wide v10, 0x3ff75c28f5c28f5cL    # 1.46

    invoke-direct {v9, v10, v11, v6, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v6, Lmx4;

    const-wide v10, 0x3ffa3d70a3d70a3dL    # 1.64

    invoke-direct {v6, v10, v11, v8, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v10, Lmx4;

    move-object/from16 v23, v12

    const-wide v11, 0x3ffccccccccccccdL    # 1.8

    invoke-direct {v10, v11, v12, v7, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v7, Lmx4;

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    invoke-direct {v7, v11, v12, v8, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v11, Lmx4;

    move-object/from16 v27, v6

    move-object/from16 v29, v7

    const-wide v6, 0x4002666666666666L    # 2.3

    invoke-direct {v11, v6, v7, v8, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v6, Lmx4;

    const-wide/high16 v7, 0x4004000000000000L    # 2.5

    invoke-direct {v6, v7, v8, v3, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object/from16 v25, v2

    move-object/from16 v31, v6

    move-object/from16 v26, v9

    move-object/from16 v28, v10

    move-object/from16 v30, v11

    move-object/from16 v24, v13

    filled-new-array/range {v22 .. v31}, [Lmx4;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    move-object v2, v14

    move-wide/from16 v14, p1

    move-wide/from16 v8, p1

    move-wide/from16 v12, p3

    move-object/from16 v7, p9

    move-object v6, v2

    move-object/from16 v11, v16

    invoke-static/range {v6 .. v15}, Ldy4;->b(Ljava/util/List;Ljava/lang/Double;DLjava/util/List;Ljava/util/List;DD)Liy4;

    move-result-object v19

    new-instance v6, Lcy4;

    move-wide/from16 v7, p1

    move-object v12, v2

    move-object v13, v10

    move-object v14, v11

    move-wide/from16 v9, p3

    move-object/from16 v11, p9

    invoke-direct/range {v6 .. v14}, Lcy4;-><init>(DDLjava/lang/Double;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const/16 v23, 0x0

    const/16 v24, 0x18

    move-wide/from16 v20, p1

    move-object/from16 v22, v6

    invoke-static/range {v19 .. v24}, Lht4;->w(Liy4;DLue2;ZI)V

    const-wide/16 v2, 0x0

    cmpl-double v2, v4, v2

    if-lez v2, :cond_1

    invoke-static {v1}, Lop4;->l0(Liy4;)Liy4;

    move-result-object v2

    const-wide v6, 0x4006666666666666L    # 2.8

    div-double v8, p7, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    move-result-wide v8

    mul-double/2addr v8, v6

    sub-double v20, p7, v8

    const-wide/high16 v24, 0x4004000000000000L    # 2.5

    const-wide v26, 0x3fc1eb851eb851ecL    # 0.14

    const-wide v22, 0x3ffe666666666666L    # 1.9

    invoke-static/range {v20 .. v27}, Lop4;->R(DDDD)D

    move-result-wide v10

    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    const-wide/16 v8, 0x0

    invoke-static/range {v6 .. v11}, Lop4;->e0(DDD)D

    move-result-wide v6

    iput-wide v6, v2, Liy4;->w:D

    sget-object v3, Loa6;->a:Lna6;

    iget-boolean v3, v3, Lna6;->b:Z

    if-eqz v3, :cond_0

    iget-wide v6, v1, Liy4;->H:D

    const-wide v8, 0x3fc999999999999aL    # 0.2

    invoke-static/range {v6 .. v11}, Lop4;->e0(DDD)D

    move-result-wide v6

    iput-wide v6, v2, Liy4;->H:D

    :cond_0
    iget-wide v12, v2, Liy4;->c:D

    const-wide v10, 0x3f926e978d4fdf3bL    # 0.018

    const-wide v8, 0x4014cccccccccccdL    # 5.2

    move-wide/from16 v6, p7

    invoke-static/range {v6 .. v13}, Lcf0;->C(DDDD)D

    move-result-wide v8

    move-wide v10, v6

    iput-wide v8, v2, Liy4;->c:D

    invoke-virtual {v0, v4, v5}, Lhx4;->a(D)D

    move-result-wide v0

    const-wide v6, 0x3fd3333333333333L    # 0.3

    move-wide/from16 v154, v0

    move-object v1, v2

    move-wide/from16 v2, v154

    move-object/from16 v0, v19

    invoke-virtual/range {v0 .. v7}, Liy4;->m(Liy4;DDD)Liy4;

    move-result-object v19

    :goto_0
    move-object/from16 v2, v19

    goto :goto_1

    :cond_1
    move-wide/from16 v10, p7

    goto :goto_0

    :goto_1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v10, v11, v0, v1, v2}, Lht4;->k(DDLiy4;)V

    invoke-static {v10, v11, v0, v1, v2}, Lht4;->Y(DDLiy4;)V

    cmpl-double v0, p3, v17

    if-lez v0, :cond_2

    const-wide v0, 0x3fe3d70a3d70a3d7L    # 0.62

    cmpg-double v0, p3, v0

    if-gez v0, :cond_2

    const-wide v0, 0x3fe999999999999aL    # 0.8

    cmpl-double v0, p1, v0

    if-lez v0, :cond_2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, p5, v0

    if-gez v0, :cond_2

    const-wide v7, 0x3fe3d70a3d70a3d7L    # 0.62

    sget-object v9, Lix4;->b:Lix4;

    const-wide v5, 0x3fb999999999999aL    # 0.1

    move-wide/from16 v3, p3

    invoke-static/range {v2 .. v9}, Lht4;->d0(Liy4;DDDLix4;)V

    :cond_2
    const/4 v13, 0x0

    const/16 v14, 0x3ff0

    sget-object v1, Lay4;->f:Luj5;

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v3, p7

    invoke-static/range {v0 .. v14}, Lky4;->e(Lmh2;Luj5;Liy4;DDZLue2;Lue2;Lsr;Lue2;Lur;Lue2;I)V

    return-void
.end method

.method public static i(D)Lux4;
    .locals 16

    const-wide v2, 0x3f9eb851eb851eb8L    # 0.03

    cmpl-double v0, p0, v2

    if-lez v0, :cond_3

    const-wide v0, 0x4017c28f5c28f5c3L    # 5.94

    cmpg-double v0, p0, v0

    if-ltz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const-wide v4, 0x3fd51eb851eb851eL    # 0.32999999999999996

    cmpg-double v0, p0, v4

    if-gez v0, :cond_1

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v6

    new-instance v0, Lux4;

    const-wide v12, 0x4072c00000000000L    # 300.0

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    move-wide v8, v6

    invoke-static/range {v6 .. v13}, Lgx4;->y(DDDD)D

    move-result-wide v1

    const-wide v3, -0x4046666666666666L    # -0.1

    mul-double/2addr v3, v6

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lux4;-><init>(DDZ)V

    return-object v0

    :cond_1
    const-wide v0, 0x401651eb851eb852L    # 5.58

    cmpg-double v4, p0, v0

    const-wide v5, 0x3fbeb851eb851eb8L    # 0.12

    if-gez v4, :cond_2

    sub-double v0, p0, v2

    const-wide v2, 0x3fd3333333333333L    # 0.3

    sub-double v7, v0, v2

    new-instance v0, Lux4;

    const-wide/16 v9, 0x0

    const-wide v11, 0x3fc1eb851eb851ecL    # 0.14

    invoke-static/range {v7 .. v12}, Lop4;->v(DDD)D

    move-result-wide v1

    const-wide v3, 0x3fc999999999999aL    # 0.2

    mul-double/2addr v1, v3

    sub-double v9, v7, v5

    const-wide v11, 0x4003333333333333L    # 2.4

    const-wide/high16 v13, 0x4020000000000000L    # 8.0

    invoke-static/range {v9 .. v14}, Lht4;->V(DDD)D

    move-result-wide v3

    const-wide v5, 0x3fb1eb851eb851ecL    # 0.07

    mul-double/2addr v3, v5

    sub-double v12, v1, v3

    const/4 v14, 0x1

    const-wide/16 v10, 0x0

    move-object v9, v0

    invoke-direct/range {v9 .. v14}, Lux4;-><init>(DDZ)V

    return-object v9

    :cond_2
    sub-double v10, p0, v0

    const-wide/16 v12, 0x0

    const-wide v14, 0x3fc47ae147ae147bL    # 0.16

    invoke-static/range {v10 .. v15}, Lop4;->v(DDD)D

    move-result-wide v0

    const-wide v12, 0x3fb999999999999aL    # 0.1

    const-wide v14, 0x3fd70a3d70a3d70aL    # 0.36

    invoke-static/range {v10 .. v15}, Lop4;->m0(DDD)D

    move-result-wide v2

    sget-object v4, Lhx4;->c:Lhx4;

    invoke-virtual {v4, v2, v3}, Lhx4;->a(D)D

    move-result-wide v2

    new-instance v7, Lux4;

    const-wide/high16 v8, -0x3fe4000000000000L    # -7.0

    mul-double/2addr v8, v0

    const-wide/high16 v10, 0x4074000000000000L    # 320.0

    mul-double/2addr v10, v2

    add-double/2addr v8, v10

    mul-double/2addr v0, v5

    const-wide v4, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v2, v4

    sub-double v10, v0, v2

    const/4 v12, 0x1

    invoke-direct/range {v7 .. v12}, Lux4;-><init>(DDZ)V

    return-object v7

    :cond_3
    :goto_0
    new-instance v0, Lux4;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v1, 0x0

    invoke-direct/range {v0 .. v5}, Lux4;-><init>(DDZ)V

    return-object v0
.end method

.method public static j(ID)Lvx4;
    .locals 32

    move/from16 v0, p0

    sget-object v1, Lay4;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    sub-double v1, p1, v1

    const-wide/16 v3, 0x0

    cmpl-double v5, v1, v3

    if-gtz v5, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object v5, Lay4;->j:Ljava/util/List;

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwx4;

    iget-wide v6, v5, Lwx4;->c:D

    iget-wide v8, v5, Lwx4;->d:D

    const-wide/high16 v10, 0x4008000000000000L    # 3.0

    mul-double/2addr v10, v6

    const-wide v6, 0x4066200000000000L    # 177.0

    sub-double v14, v6, v10

    iget-wide v6, v5, Lwx4;->b:D

    const-wide v10, 0x3fe3d70a3d70a3d7L    # 0.62

    cmpg-double v12, v1, v10

    move-wide/from16 v24, v3

    iget-wide v3, v5, Lwx4;->a:D

    move-wide/from16 v16, v10

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    if-gez v12, :cond_1

    div-double v16, v1, v16

    new-instance v5, Luj5;

    move-wide/from16 v20, v16

    const-wide v16, 0x4056800000000000L    # 90.0

    move-wide/from16 v18, v3

    invoke-static/range {v16 .. v21}, Lop4;->e0(DDD)D

    move-result-wide v3

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v16, v20

    invoke-static/range {v12 .. v17}, Lop4;->e0(DDD)D

    move-result-wide v12

    const-wide v14, 0x4082c00000000000L    # 600.0

    mul-double v14, v14, v20

    move-wide/from16 v16, v12

    sub-double v12, v10, v20

    mul-double/2addr v14, v12

    const-wide v18, 0x3fd6666666666666L    # 0.35

    mul-double v18, v18, v20

    sub-double v18, v10, v18

    mul-double v18, v18, v14

    sub-double v14, v16, v18

    invoke-direct {v5, v3, v4, v14, v15}, Luj5;-><init>(DD)V

    move-wide/from16 v16, v10

    const-wide v10, 0x4080e00000000000L    # 540.0

    move-wide v14, v6

    move-wide/from16 v3, v16

    invoke-static/range {v8 .. v15}, Lpp3;->y(DDDD)D

    move-result-wide v6

    const-wide/high16 v8, 0x4018000000000000L    # 6.0

    mul-double/2addr v1, v8

    const-wide v8, 0x3fd999999999999aL    # 0.4

    add-double/2addr v1, v8

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v10

    move-wide/from16 v22, v10

    goto :goto_0

    :cond_1
    move-wide/from16 v18, v3

    move-wide/from16 v22, v6

    move-wide v3, v10

    sub-double v26, v1, v16

    new-instance v5, Luj5;

    const-wide/high16 v1, 0x4014000000000000L    # 5.0

    mul-double/2addr v1, v8

    const-wide/16 v28, 0x0

    const-wide v30, 0x3fcc28f5c28f5c29L    # 0.22

    invoke-static/range {v26 .. v31}, Lop4;->m0(DDD)D

    move-result-wide v6

    mul-double/2addr v1, v6

    add-double v1, v1, v18

    invoke-static/range {v26 .. v31}, Lop4;->v(DDD)D

    move-result-wide v6

    const-wide/high16 v10, 0x402a000000000000L    # 13.0

    mul-double/2addr v10, v6

    sub-double/2addr v14, v10

    invoke-direct {v5, v1, v2, v14, v15}, Luj5;-><init>(DD)V

    const-wide/high16 v1, 0x402c000000000000L    # 14.0

    mul-double v20, v8, v1

    invoke-static/range {v26 .. v31}, Lop4;->m0(DDD)D

    move-result-wide v18

    move-wide/from16 v16, v3

    invoke-static/range {v16 .. v23}, Lgx4;->z(DDDD)D

    move-result-wide v6

    move-wide/from16 v22, v16

    :goto_0
    const-wide v1, 0x401651eb851eb852L    # 5.58

    sub-double v1, p1, v1

    const-wide v3, 0x3fc1eb851eb851ecL    # 0.14

    add-double/2addr v1, v3

    const-wide v3, 0x3f9eb851eb851eb8L    # 0.03

    int-to-double v8, v0

    mul-double/2addr v8, v3

    sub-double v10, v1, v8

    cmpl-double v0, v10, v24

    if-lez v0, :cond_3

    const-wide/16 v12, 0x0

    const-wide v14, 0x3fd0a3d70a3d70a4L    # 0.26

    invoke-static/range {v10 .. v15}, Lop4;->m0(DDD)D

    move-result-wide v0

    sget-object v2, Lhx4;->c:Lhx4;

    invoke-virtual {v2, v0, v1}, Lhx4;->a(D)D

    move-result-wide v12

    cmpg-double v0, v12, v16

    if-ltz v0, :cond_2

    :goto_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static/range {p1 .. p2}, Lay4;->i(D)Lux4;

    move-result-object v0

    const-wide/high16 v1, 0x403c000000000000L    # 28.0

    iget-wide v3, v0, Lux4;->a:D

    sub-double/2addr v1, v3

    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    add-double/2addr v1, v3

    new-instance v0, Luj5;

    iget-wide v8, v5, Luj5;->a:D

    const-wide v10, 0x4056800000000000L    # 90.0

    invoke-static/range {v8 .. v13}, Lop4;->e0(DDD)D

    move-result-wide v3

    iget-wide v8, v5, Luj5;->b:D

    move-wide v10, v1

    invoke-static/range {v8 .. v13}, Lop4;->e0(DDD)D

    move-result-wide v1

    invoke-direct {v0, v3, v4, v1, v2}, Luj5;-><init>(DD)V

    const-wide v1, 0x4072c00000000000L    # 300.0

    mul-double/2addr v1, v12

    add-double/2addr v6, v1

    const-wide v18, 0x3fe3333333333333L    # 0.6

    move-wide/from16 v20, v16

    move-wide/from16 v16, v12

    invoke-static/range {v16 .. v23}, Lgx4;->y(DDDD)D

    move-result-wide v22

    move-object v13, v0

    :goto_2
    move-wide v9, v6

    move-wide/from16 v11, v22

    goto :goto_3

    :cond_3
    move-object v13, v5

    goto :goto_2

    :goto_3
    new-instance v8, Lvx4;

    invoke-direct/range {v8 .. v13}, Lvx4;-><init>(DDLuj5;)V

    return-object v8
.end method

.method public static k()Liy4;
    .locals 48

    new-instance v0, Liy4;

    const/16 v46, -0x1

    const/16 v47, 0x1f

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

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

    const-wide v1, 0x3fe8f5c28f5c28f6L    # 0.78

    iput-wide v1, v0, Liy4;->t:D

    const-wide v1, 0x405c800000000000L    # 114.0

    iput-wide v1, v0, Liy4;->f:D

    const-wide v1, 0x4050800000000000L    # 66.0

    iput-wide v1, v0, Liy4;->g:D

    return-object v0
.end method

.method public static l(Lrx4;)D
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const-wide v0, 0x4006666666666666L    # 2.8

    return-wide v0

    :cond_0
    invoke-static {}, Lqz1;->b()V

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_1
    const-wide v0, 0x400b333333333333L    # 3.4

    return-wide v0

    :cond_2
    const-wide v0, 0x40035c28f5c28f5cL    # 2.42

    return-wide v0
.end method
