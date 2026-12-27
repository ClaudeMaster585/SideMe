.class public abstract Lvy4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget-object v0, Loy4;->v:Loy4;

    sget-object v1, Loy4;->w:Loy4;

    sget-object v2, Loy4;->x:Loy4;

    sget-object v3, Loy4;->y:Loy4;

    sget-object v4, Loy4;->z:Loy4;

    sget-object v5, Loy4;->A:Loy4;

    filled-new-array/range {v0 .. v5}, [Loy4;

    move-result-object v0

    invoke-static {v0}, Lv76;->k0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lvy4;->a:Ljava/util/Set;

    return-void
.end method

.method public static a(Lmh2;Loy4;DD)V
    .locals 173

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-wide/high16 v17, 0x4052000000000000L    # 72.0

    const-wide v19, 0x4066800000000000L    # 180.0

    const-wide v21, 0x400921fb54442d18L    # Math.PI

    sget-object v8, Lhx4;->b:Lhx4;

    const-wide/high16 v25, 0x3ff0000000000000L    # 1.0

    sget-object v15, Lhx4;->d:Lhx4;

    const-wide v6, 0x4066400000000000L    # 178.0

    packed-switch v1, :pswitch_data_0

    return-void

    :pswitch_0
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    invoke-static {v0, v4, v5, v6, v7}, Lgx4;->n(Lmh2;DD)Luj5;

    move-result-object v6

    new-instance v7, Luj5;

    const-wide/high16 v4, 0x4044000000000000L    # 40.0

    const-wide v11, 0x4065600000000000L    # 171.0

    invoke-direct {v7, v4, v5, v11, v12}, Luj5;-><init>(DD)V

    new-instance v39, Liy4;

    const v85, -0x80071

    const/16 v86, 0x1f

    const-wide v67, 0x3fe999999999999aL    # 0.8

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    const-wide v48, 0x3fb999999999999aL    # 0.1

    const-wide/high16 v50, 0x405c000000000000L    # 112.0

    const-wide/high16 v52, 0x4051000000000000L    # 68.0

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x0

    const/16 v64, 0x0

    const-wide/16 v65, 0x0

    const-wide/16 v69, 0x0

    const-wide/16 v71, 0x0

    const-wide/16 v73, 0x0

    const-wide/16 v75, 0x0

    const-wide/16 v77, 0x0

    const-wide/16 v79, 0x0

    const-wide/16 v81, 0x0

    const-wide/16 v83, 0x0

    invoke-direct/range {v39 .. v86}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    const v103, -0x600065

    const/16 v104, 0x1f

    const-wide v44, 0x3f9eb851eb851eb8L    # 0.03

    const-wide/16 v48, 0x0

    const-wide/high16 v50, 0x4055000000000000L    # 84.0

    const-wide/high16 v52, 0x4058000000000000L    # 96.0

    const-wide/16 v64, 0x0

    const-wide/16 v66, 0x0

    const-wide/16 v68, 0x0

    const-wide/16 v70, 0x0

    const/16 v72, 0x0

    const-wide v79, -0x401ccccccccccccdL    # -0.6

    const-wide/high16 v81, -0x4020000000000000L    # -0.5

    const-wide/16 v85, 0x0

    const-wide/16 v87, 0x0

    const-wide/16 v89, 0x0

    const-wide/16 v91, 0x0

    const-wide/16 v93, 0x0

    const-wide/16 v95, 0x0

    const-wide/16 v97, 0x0

    const-wide/16 v99, 0x0

    const-wide/16 v101, 0x0

    invoke-static/range {v39 .. v104}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v1

    new-instance v40, Liy4;

    const v86, -0x4807f1

    const/16 v87, 0x1f

    const-wide v68, 0x3fe999999999999aL    # 0.8

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide v49, 0x3fb999999999999aL    # 0.1

    const-wide v51, 0x404c800000000000L    # 57.0

    const-wide v53, 0x405f800000000000L    # 126.0

    const-wide v55, 0x3fec28f5c28f5c29L    # 0.88

    const-wide v57, 0x3fed1eb851eb851fL    # 0.91

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    const/16 v65, 0x0

    const-wide/16 v72, 0x0

    const-wide v74, 0x3fe3333333333333L    # 0.6

    const-wide/16 v76, 0x0

    const-wide/16 v78, 0x0

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    invoke-direct/range {v40 .. v87}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    const v104, -0x900005

    const/16 v105, 0x1f

    const-wide v45, -0x406b851eb851eb85L    # -0.02

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v65, 0x0

    const-wide/16 v67, 0x0

    const-wide/16 v69, 0x0

    const-wide/16 v71, 0x0

    const/16 v73, 0x0

    const-wide/16 v74, 0x0

    const-wide/high16 v78, -0x3ff8000000000000L    # -3.0

    const-wide/high16 v84, 0x3fe0000000000000L    # 0.5

    const-wide/16 v86, 0x0

    const-wide/16 v88, 0x0

    const-wide/16 v90, 0x0

    const-wide/16 v92, 0x0

    const-wide/16 v94, 0x0

    const-wide/16 v96, 0x0

    const-wide/16 v98, 0x0

    const-wide/16 v100, 0x0

    const-wide/16 v102, 0x0

    invoke-static/range {v40 .. v105}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v4

    const v104, -0x28005

    const-wide v45, -0x4056666666666666L    # -0.05

    const-wide v69, 0x3fd999999999999aL    # 0.4

    const-wide/16 v78, 0x0

    const-wide/16 v84, 0x0

    sget-object v73, Lix4;->c:Lix4;

    invoke-static/range {v40 .. v105}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v5

    const v104, -0x4400001

    const-wide/16 v45, 0x0

    const-wide/16 v69, 0x0

    const/16 v73, 0x0

    const-wide/high16 v82, 0x3ff0000000000000L    # 1.0

    const-wide v90, 0x3fe999999999999aL    # 0.8

    invoke-static/range {v40 .. v105}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v11

    const v104, -0xc00001

    const-wide/16 v82, 0x0

    const-wide v84, 0x3fd47ae147ae147bL    # 0.32

    const-wide/16 v90, 0x0

    invoke-static/range {v40 .. v105}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v12

    const v104, -0x700001

    const-wide/high16 v78, 0x4014000000000000L    # 5.0

    const-wide v80, -0x401ccccccccccccdL    # -0.6

    const-wide v82, -0x401999999999999aL    # -0.7

    const-wide/16 v84, 0x0

    invoke-static/range {v40 .. v105}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v13

    const v104, -0x500005

    const-wide v45, -0x404e147ae147ae14L    # -0.07

    const-wide/high16 v78, -0x3fec000000000000L    # -5.0

    const-wide/16 v80, 0x0

    const-wide v82, 0x3fe999999999999aL    # 0.8

    invoke-static/range {v40 .. v105}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v14

    const v104, -0x408065

    const-wide v45, 0x3faeb851eb851eb8L    # 0.06

    const-wide/high16 v51, 0x404e000000000000L    # 60.0

    const-wide v53, 0x405ec00000000000L    # 123.0

    const-wide v69, 0x3fd999999999999aL    # 0.4

    const-wide/16 v78, 0x0

    const-wide/high16 v82, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v40 .. v105}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v106

    const v170, -0x4008065

    const/16 v171, 0x1f

    const-wide/16 v107, 0x0

    const-wide/16 v109, 0x0

    const-wide/16 v111, 0x0

    const-wide/16 v113, 0x0

    const-wide/16 v115, 0x0

    const-wide v117, 0x4050800000000000L    # 66.0

    const-wide/high16 v119, 0x405d000000000000L    # 116.0

    const-wide/16 v121, 0x0

    const-wide/16 v123, 0x0

    const-wide/16 v125, 0x0

    const-wide/16 v127, 0x0

    const-wide/16 v129, 0x0

    const-wide/16 v131, 0x0

    const-wide/16 v133, 0x0

    const-wide/16 v135, 0x0

    const-wide/16 v137, 0x0

    const/16 v139, 0x0

    const-wide/16 v140, 0x0

    const-wide/16 v142, 0x0

    const-wide/16 v144, 0x0

    const-wide/16 v146, 0x0

    const-wide/16 v148, 0x0

    const-wide/16 v150, 0x0

    const-wide/16 v152, 0x0

    const-wide/16 v154, 0x0

    const-wide v156, 0x3fe3333333333333L    # 0.6

    const-wide/16 v158, 0x0

    const-wide/16 v160, 0x0

    const-wide/16 v162, 0x0

    const-wide/16 v164, 0x0

    const-wide/16 v166, 0x0

    const-wide/16 v168, 0x0

    invoke-static/range {v106 .. v171}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v0

    move-object/from16 v9, v106

    const v104, -0x4410061

    const-wide/16 v45, 0x0

    const-wide/high16 v51, 0x4051000000000000L    # 68.0

    const-wide v53, 0x405c800000000000L    # 114.0

    const-wide/16 v69, 0x0

    const-wide v82, -0x401ccccccccccccdL    # -0.6

    const-wide v90, 0x3fe3333333333333L    # 0.6

    invoke-static/range {v40 .. v105}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v10

    move-object/from16 v2, v40

    const v103, -0x4000001

    const/16 v104, 0x1f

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

    const-wide/16 v70, 0x0

    const/16 v72, 0x0

    const-wide/16 v73, 0x0

    const-wide/16 v75, 0x0

    const-wide/16 v77, 0x0

    const-wide/16 v79, 0x0

    const-wide/16 v81, 0x0

    const-wide/16 v83, 0x0

    const-wide/16 v85, 0x0

    const-wide/16 v87, 0x0

    const-wide v89, 0x3fe999999999999aL    # 0.8

    const-wide/16 v91, 0x0

    const-wide/16 v93, 0x0

    const-wide/16 v95, 0x0

    const-wide/16 v97, 0x0

    const-wide/16 v99, 0x0

    const-wide/16 v101, 0x0

    invoke-static/range {v39 .. v104}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v3

    const v103, -0x600009

    const-wide/high16 v46, -0x3ff8000000000000L    # -3.0

    const-wide/high16 v79, -0x4010000000000000L    # -1.0

    const-wide v81, 0x3feb333333333333L    # 0.85

    const-wide/16 v89, 0x0

    move-object/from16 v105, v6

    invoke-static/range {v39 .. v104}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v6

    const v103, -0x800001

    const-wide/16 v46, 0x0

    const-wide/16 v79, 0x0

    const-wide/16 v81, 0x0

    const-wide v83, 0x3fd47ae147ae147bL    # 0.32

    move-object/from16 v106, v7

    invoke-static/range {v39 .. v104}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v7

    const v103, -0xe00001

    const-wide/high16 v79, -0x4010000000000000L    # -1.0

    const-wide/high16 v81, 0x3fe0000000000000L    # 0.5

    const-wide v83, 0x3fc3333333333333L    # 0.15

    move-object/from16 v107, v7

    invoke-static/range {v39 .. v104}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v7

    move-object/from16 v40, v7

    move-object/from16 v7, v39

    move-object/from16 v39, v6

    new-instance v6, Lmx4;

    move-object/from16 v41, v3

    const/4 v3, 0x0

    invoke-direct {v6, v3, v7, v15}, Lmx4;-><init>(ILiy4;Lhx4;)V

    new-instance v3, Lmx4;

    move-object/from16 v42, v9

    move-object/from16 v43, v10

    const-wide v9, 0x3fd999999999999aL    # 0.4

    invoke-direct {v3, v9, v10, v7, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v9, Lmx4;

    move-object/from16 v44, v6

    move-object v10, v7

    const-wide v6, 0x3fe5c28f5c28f5c2L    # 0.6799999999999999

    invoke-direct {v9, v6, v7, v1, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v6, Lmx4;

    move-object v7, v9

    move-object/from16 v45, v10

    const-wide v9, 0x3fe999999999999aL    # 0.8

    invoke-direct {v6, v9, v10, v1, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const-wide v9, 0x3ff1eb851eb851ecL    # 1.12

    move-object/from16 v46, v3

    sget-object v3, Lhx4;->f:Lhx4;

    invoke-direct {v1, v9, v10, v2, v3}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    const-wide v9, 0x3ffb333333333333L    # 1.7

    invoke-direct {v3, v9, v10, v2, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v9, Lmx4;

    move-object v10, v6

    move-object/from16 v47, v7

    const-wide v6, 0x3ffe666666666666L    # 1.9

    invoke-direct {v9, v6, v7, v4, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v6, Lmx4;

    move-object v7, v9

    move-object/from16 v48, v10

    const-wide v9, 0x400199999999999aL    # 2.2

    invoke-direct {v6, v9, v10, v4, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v9, Lmx4;

    move-object v10, v6

    move-object/from16 v35, v7

    const-wide v6, 0x4003333333333333L    # 2.4

    invoke-direct {v9, v6, v7, v2, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v6, Lmx4;

    move-object/from16 v49, v9

    move-object v7, v10

    const-wide v9, 0x4005333333333333L    # 2.65

    invoke-direct {v6, v9, v10, v4, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v9, Lmx4;

    move-object/from16 v50, v6

    move-object v10, v7

    const-wide v6, 0x4008cccccccccccdL    # 3.1

    invoke-direct {v9, v6, v7, v4, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    const-wide v6, 0x400a666666666666L    # 3.3

    invoke-direct {v4, v6, v7, v2, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide v6, 0x400c666666666666L    # 3.55

    invoke-direct {v2, v6, v7, v5, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v6, Lmx4;

    move-object v7, v1

    move-object/from16 v53, v2

    const-wide/high16 v1, 0x4012000000000000L    # 4.5

    invoke-direct {v6, v1, v2, v5, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    move-object v5, v3

    const-wide v2, 0x401299999999999aL    # 4.65

    invoke-direct {v1, v2, v3, v11, v8}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    move-object/from16 v52, v4

    const-wide v3, 0x401399999999999aL    # 4.9

    invoke-direct {v2, v3, v4, v11, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    move-object/from16 v55, v1

    move-object/from16 v56, v2

    const-wide v1, 0x4014333333333333L    # 5.05

    invoke-direct {v3, v1, v2, v12, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    move-object/from16 v57, v3

    const-wide v2, 0x4015666666666666L    # 5.35

    invoke-direct {v1, v2, v3, v12, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide/high16 v3, 0x4016000000000000L    # 5.5

    invoke-direct {v2, v3, v4, v13, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    const-wide v11, 0x401699999999999aL    # 5.65

    invoke-direct {v3, v11, v12, v14, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    const-wide v11, 0x4017666666666666L    # 5.85

    move-object/from16 v13, v42

    invoke-direct {v4, v11, v12, v13, v8}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v11, Lmx4;

    move-object/from16 v58, v1

    move-object/from16 v59, v2

    const-wide v1, 0x4018666666666666L    # 6.1

    invoke-direct {v11, v1, v2, v13, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    move-object/from16 v60, v3

    const-wide v2, 0x4018e147ae147ae1L    # 6.22

    invoke-direct {v1, v2, v3, v14, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    move-object/from16 v61, v4

    const-wide v3, 0x401947ae147ae148L    # 6.32

    invoke-direct {v2, v3, v4, v13, v8}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    move-object/from16 v63, v1

    move-object/from16 v64, v2

    const-wide v1, 0x401a333333333333L    # 6.55

    invoke-direct {v3, v1, v2, v13, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const-wide v12, 0x401aae147ae147aeL    # 6.67

    invoke-direct {v1, v12, v13, v14, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide v12, 0x401b1eb851eb851fL    # 6.78

    invoke-direct {v2, v12, v13, v0, v8}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    const-wide/high16 v12, 0x401c000000000000L    # 7.0

    invoke-direct {v4, v12, v13, v0, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    const-wide v12, 0x401c666666666666L    # 7.1

    move-object/from16 v14, v43

    invoke-direct {v0, v12, v13, v14, v8}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v8, Lmx4;

    const-wide v12, 0x401dcccccccccccdL    # 7.45

    invoke-direct {v8, v12, v13, v14, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v12, Lmx4;

    const-wide/high16 v13, 0x401f000000000000L    # 7.75

    move-object/from16 v69, v0

    move-object/from16 v0, v41

    invoke-direct {v12, v13, v14, v0, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v13, Lmx4;

    move-object/from16 v66, v1

    move-object/from16 v67, v2

    const-wide v1, 0x4020666666666666L    # 8.2

    invoke-direct {v13, v1, v2, v0, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    const-wide v1, 0x4020d70a3d70a3d7L    # 8.42

    move-object/from16 v14, v39

    invoke-direct {v0, v1, v2, v14, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    move-object/from16 v65, v3

    const-wide v2, 0x4021333333333333L    # 8.6

    invoke-direct {v1, v2, v3, v14, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    move-object/from16 v73, v0

    move-object/from16 v74, v1

    const-wide v0, 0x402199999999999aL    # 8.8

    move-object/from16 v3, v107

    invoke-direct {v2, v0, v1, v3, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    move-object/from16 v75, v2

    const-wide v1, 0x4022333333333333L    # 9.1

    invoke-direct {v0, v1, v2, v3, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const-wide v2, 0x40227ae147ae147bL    # 9.24

    move-object/from16 v14, v40

    invoke-direct {v1, v2, v3, v14, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    move-object/from16 v76, v0

    move-object/from16 v77, v1

    const-wide/high16 v0, 0x4023000000000000L    # 9.5

    invoke-direct {v2, v0, v1, v14, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    move-object/from16 v78, v2

    const-wide v1, 0x4023800000000000L    # 9.75

    move-object/from16 v3, v45

    invoke-direct {v0, v1, v2, v3, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const/16 v2, 0xa

    invoke-direct {v1, v2, v3, v15}, Lmx4;-><init>(ILiy4;Lhx4;)V

    move-object/from16 v79, v0

    move-object/from16 v80, v1

    move-object/from16 v68, v4

    move-object/from16 v54, v6

    move-object/from16 v45, v7

    move-object/from16 v70, v8

    move-object/from16 v51, v9

    move-object/from16 v62, v11

    move-object/from16 v71, v12

    move-object/from16 v72, v13

    move-object/from16 v41, v44

    move-object/from16 v42, v46

    move-object/from16 v43, v47

    move-object/from16 v44, v48

    move-object/from16 v46, v5

    move-object/from16 v48, v10

    move-object/from16 v47, v35

    filled-new-array/range {v41 .. v80}, [Lmx4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-wide/from16 v2, p2

    move-object/from16 v6, v105

    move-object/from16 v7, v106

    invoke-static {v2, v3, v6, v7, v0}, Ldr4;->P(DLuj5;Luj5;Ljava/util/List;)Liy4;

    move-result-object v1

    new-instance v4, Ldn0;

    invoke-direct {v4, v0, v6, v7}, Ldn0;-><init>(Ljava/util/List;Luj5;Luj5;)V

    const/4 v5, 0x1

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lht4;->u(Lmh2;Liy4;DLue2;Z)V

    move-object v9, v0

    move-object v8, v1

    const-wide/high16 v4, 0x4022000000000000L    # 9.0

    move-object v1, v6

    const-wide v6, 0x3fd3333333333333L    # 0.3

    const-wide v2, 0x402099999999999aL    # 8.3

    move-object v10, v1

    move-object/from16 v15, v106

    const-wide/high16 v29, 0x401c000000000000L    # 7.0

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v7}, Lop4;->R(DDDD)D

    move-result-wide v2

    move-wide/from16 v11, p4

    invoke-static {v11, v12, v2, v3, v8}, Lht4;->k(DDLiy4;)V

    sget-object v0, Ljy4;->a:Luj5;

    new-instance v0, Luj5;

    const-wide/16 v1, 0x0

    const-wide/high16 v3, -0x3fcf000000000000L    # -17.0

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    invoke-static {v8, v0, v10}, Ljy4;->k(Liy4;Luj5;Luj5;)Luj5;

    move-result-object v1

    invoke-static {v9, v8}, Lky4;->a(Lmh2;Liy4;)Luj5;

    move-result-object v0

    iget-wide v4, v0, Luj5;->a:D

    iget-wide v2, v0, Luj5;->b:D

    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    add-double/2addr v2, v6

    iget-wide v6, v8, Liy4;->u:D

    mul-double v6, v6, v21

    div-double v31, v6, v19

    add-double v33, v2, v17

    new-instance v0, Luj5;

    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double v35, v2, v4

    invoke-static/range {v31 .. v36}, Lcf0;->t(DDD)D

    move-result-wide v13

    const-wide/high16 v6, -0x3fae000000000000L    # -72.0

    move-wide/from16 v2, v31

    invoke-static/range {v2 .. v7}, Lhd1;->A(DDD)D

    move-result-wide v35

    invoke-static/range {v31 .. v36}, Lhd1;->x(DDD)D

    move-result-wide v2

    invoke-direct {v0, v13, v14, v2, v3}, Luj5;-><init>(DD)V

    invoke-static {v8, v0, v10}, Ljy4;->k(Liy4;Luj5;Luj5;)Luj5;

    move-result-object v0

    new-instance v7, Luj5;

    iget-wide v13, v0, Luj5;->a:D

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    add-double/2addr v2, v13

    iget-wide v4, v0, Luj5;->b:D

    const-wide/high16 v17, 0x4033000000000000L    # 19.0

    move-object/from16 v19, v0

    move-object v6, v1

    add-double v0, v4, v17

    invoke-direct {v7, v2, v3, v0, v1}, Luj5;-><init>(DD)V

    const-wide v37, 0x3fe999999999999aL    # 0.8

    cmpl-double v0, p2, v37

    if-ltz v0, :cond_0

    cmpg-double v0, p2, v29

    if-gez v0, :cond_0

    const/4 v0, 0x1

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance v0, Lyy4;

    move-wide/from16 v2, p2

    move-wide/from16 v16, v4

    move-object v5, v8

    move-object v4, v10

    move-object/from16 v8, v19

    invoke-direct/range {v0 .. v8}, Lyy4;-><init>(ZDLuj5;Liy4;Luj5;Luj5;Luj5;)V

    move/from16 v19, v1

    move-object v1, v4

    move-object v2, v5

    move-object/from16 v18, v6

    move-wide v3, v13

    const/4 v13, 0x0

    const/16 v14, 0x3df0

    const-wide/16 v5, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v10, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v20, v10

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object v11, v0

    move-object/from16 v106, v15

    move-object/from16 v15, v20

    move-object/from16 v0, p0

    move-wide/from16 v20, v3

    move-wide/from16 v3, p4

    invoke-static/range {v0 .. v14}, Lky4;->e(Lmh2;Luj5;Liy4;DDZLue2;Lue2;Lsr;Lue2;Lur;Lue2;I)V

    if-nez v19, :cond_1

    new-instance v2, Luj5;

    add-double v13, v20, v25

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    add-double v4, v16, v3

    invoke-direct {v2, v13, v14, v4, v5}, Luj5;-><init>(DD)V

    invoke-static {v0, v15, v2}, Ldr4;->S(Lmh2;Luj5;Luj5;)V

    :cond_1
    move-wide/from16 v8, p2

    const-wide/high16 v29, 0x401c000000000000L    # 7.0

    cmpl-double v2, v8, v29

    if-ltz v2, :cond_3

    const-wide v2, 0x4023199999999999L    # 9.549999999999999

    cmpg-double v2, v8, v2

    if-gez v2, :cond_3

    move-object/from16 v15, v106

    invoke-static {v8, v9, v15, v1}, Ldr4;->O(DLuj5;Luj5;)Lwy4;

    move-result-object v10

    iget-object v1, v10, Lwy4;->a:Luj5;

    invoke-static {v8, v9}, Ldr4;->N(D)D

    move-result-wide v2

    iget-wide v4, v10, Lwy4;->b:D

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v0 .. v7}, Ldr4;->M(Lmh2;Luj5;DDD)V

    const-wide v2, 0x401fffffffffffffL    # 7.999999999999999

    cmpg-double v0, v8, v2

    if-gez v0, :cond_2

    sub-double v2, v8, v29

    const-wide v4, 0x3fc1eb851eb851ecL    # 0.14

    rem-double/2addr v2, v4

    const-wide v4, 0x3fe6666666666666L    # 0.7

    const v15, 0xffffff

    invoke-static {v15, v4, v5}, Llv;->l(ID)I

    move-result v6

    iget-wide v4, v10, Lwy4;->b:D

    const-wide v10, 0x4051800000000000L    # 70.0

    add-double/2addr v10, v4

    const-wide v12, 0x405b800000000000L    # 110.0

    add-double/2addr v4, v12

    new-instance v12, Low0;

    invoke-direct {v12, v10, v11, v4, v5}, Low0;-><init>(DD)V

    const-wide v13, 0x3ffccccccccccccdL    # 1.8

    const-wide v4, 0x3fc1eb851eb851ecL    # 0.14

    const/4 v7, 0x2

    const-wide/high16 v8, 0x4028000000000000L    # 12.0

    const-wide/high16 v10, 0x4014000000000000L    # 5.0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v14}, Lht4;->l(Lmh2;Luj5;DDIIDDLqw0;D)V

    goto :goto_1

    :cond_2
    const v15, 0xffffff

    :goto_1
    new-instance v1, Luj5;

    const-wide/high16 v2, 0x4047000000000000L    # 46.0

    const-wide v4, 0x4065600000000000L    # 171.0

    invoke-direct {v1, v2, v3, v4, v5}, Luj5;-><init>(DD)V

    const-wide v2, 0x4022333333333333L    # 9.1

    sub-double v2, p2, v2

    const-wide v9, 0x3fe999999999999aL    # 0.8

    invoke-static {v15, v9, v10}, Llv;->l(ID)I

    move-result v6

    new-instance v12, Low0;

    const-wide/high16 v4, -0x3fc8000000000000L    # -24.0

    const-wide/high16 v7, 0x4038000000000000L    # 24.0

    invoke-direct {v12, v4, v5, v7, v8}, Low0;-><init>(DD)V

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    const-wide v4, 0x3fd1eb851eb851ecL    # 0.28

    const/4 v7, 0x3

    const-wide/high16 v8, 0x4018000000000000L    # 6.0

    const-wide/high16 v10, 0x4028000000000000L    # 12.0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v14}, Lht4;->l(Lmh2;Luj5;DDIIDDLqw0;D)V

    goto :goto_2

    :cond_3
    const v15, 0xffffff

    :goto_2
    new-instance v5, Luj5;

    const-wide v0, 0x4066600000000000L    # 179.0

    const-wide/high16 v2, 0x4044000000000000L    # 40.0

    invoke-direct {v5, v2, v3, v0, v1}, Luj5;-><init>(DD)V

    const-wide v0, 0x4020666666666666L    # 8.2

    move-wide/from16 v11, p2

    sub-double v0, v11, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    move-object/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lht4;->q(DDLmh2;Luj5;)V

    const-wide/high16 v0, 0x401c000000000000L    # 7.0

    sub-double v2, v11, v0

    const-wide v0, 0x3feb333333333333L    # 0.85

    invoke-static {v15, v0, v1}, Llv;->l(ID)I

    move-result v6

    const-wide v12, 0x4003333333333333L    # 2.4

    const/16 v14, 0x100

    const-wide v4, 0x3fd0a3d70a3d70a4L    # 0.26

    const/4 v7, 0x6

    const-wide/high16 v8, 0x402c000000000000L    # 14.0

    const-wide/high16 v10, 0x4028000000000000L    # 12.0

    move-object/from16 v0, p0

    move-object/from16 v1, v18

    invoke-static/range {v0 .. v14}, Lht4;->m(Lmh2;Luj5;DDIIDDDI)V

    return-void

    :pswitch_1
    move-wide/from16 v11, p2

    move-wide/from16 v13, p4

    move-object v4, v0

    invoke-static {v4, v11, v12, v13, v14}, Ldr4;->t(Lmh2;DD)V

    return-void

    :pswitch_2
    move-wide/from16 v11, p2

    move-wide/from16 v13, p4

    move-object v4, v0

    invoke-static {v4, v11, v12, v13, v14}, Ldr4;->u(Lmh2;DD)V

    return-void

    :pswitch_3
    move-wide/from16 v11, p2

    move-wide/from16 v13, p4

    move-object v4, v0

    const-wide/high16 v0, 0x401c000000000000L    # 7.0

    const-wide v9, 0x3fe999999999999aL    # 0.8

    const v172, 0xffffff

    const-wide v2, 0x4056800000000000L    # 90.0

    invoke-static {v4, v2, v3, v6, v7}, Lgx4;->n(Lmh2;DD)Luj5;

    move-result-object v7

    new-instance v37, Liy4;

    const v83, -0x80071

    const/16 v84, 0x1f

    const-wide v65, 0x3fe999999999999aL    # 0.8

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const-wide v46, 0x3fb999999999999aL    # 0.1

    const-wide/high16 v48, 0x405c000000000000L    # 112.0

    const-wide/high16 v50, 0x4051000000000000L    # 68.0

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    const-wide/16 v60, 0x0

    const/16 v62, 0x0

    const-wide/16 v63, 0x0

    const-wide/16 v67, 0x0

    const-wide/16 v69, 0x0

    const-wide/16 v71, 0x0

    const-wide/16 v73, 0x0

    const-wide/16 v75, 0x0

    const-wide/16 v77, 0x0

    const-wide/16 v79, 0x0

    const-wide/16 v81, 0x0

    invoke-direct/range {v37 .. v84}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    const v101, -0x8065

    const/16 v102, 0x1f

    const-wide v42, 0x3f9eb851eb851eb8L    # 0.03

    const-wide/16 v46, 0x0

    const-wide/high16 v48, 0x4065000000000000L    # 168.0

    const-wide/high16 v50, 0x4028000000000000L    # 12.0

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const-wide v66, 0x3fd999999999999aL    # 0.4

    const-wide/16 v68, 0x0

    const/16 v70, 0x0

    const-wide/16 v83, 0x0

    const-wide/16 v85, 0x0

    const-wide/16 v87, 0x0

    const-wide/16 v89, 0x0

    const-wide/16 v91, 0x0

    const-wide/16 v93, 0x0

    const-wide/16 v95, 0x0

    const-wide/16 v97, 0x0

    const-wide/16 v99, 0x0

    invoke-static/range {v37 .. v102}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v2

    const v101, -0x87e5

    const-wide v42, -0x406b851eb851eb85L    # -0.02

    const-wide/high16 v48, 0x4034000000000000L    # 20.0

    const-wide/high16 v50, 0x4064000000000000L    # 160.0

    const-wide v52, 0x3fe999999999999aL    # 0.8

    const-wide v54, 0x3fe999999999999aL    # 0.8

    const-wide/high16 v56, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v58, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v37 .. v102}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v103

    const/16 v167, -0x61

    const/16 v168, 0x1f

    const-wide/16 v104, 0x0

    const-wide/16 v106, 0x0

    const-wide/16 v108, 0x0

    const-wide/16 v110, 0x0

    const-wide/16 v112, 0x0

    const-wide/high16 v114, 0x403b000000000000L    # 27.0

    const-wide v116, 0x4063200000000000L    # 153.0

    const-wide/16 v118, 0x0

    const-wide/16 v120, 0x0

    const-wide/16 v122, 0x0

    const-wide/16 v124, 0x0

    const-wide/16 v126, 0x0

    const-wide/16 v128, 0x0

    const-wide/16 v130, 0x0

    const-wide/16 v132, 0x0

    const-wide/16 v134, 0x0

    const/16 v136, 0x0

    const-wide/16 v137, 0x0

    const-wide/16 v139, 0x0

    const-wide/16 v141, 0x0

    const-wide/16 v143, 0x0

    const-wide/16 v145, 0x0

    const-wide/16 v147, 0x0

    const-wide/16 v149, 0x0

    const-wide/16 v151, 0x0

    const-wide/16 v153, 0x0

    const-wide/16 v155, 0x0

    const-wide/16 v157, 0x0

    const-wide/16 v159, 0x0

    const-wide/16 v161, 0x0

    const-wide/16 v163, 0x0

    const-wide/16 v165, 0x0

    invoke-static/range {v103 .. v168}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v3

    const v167, -0x8061

    const-wide/high16 v114, 0x4043000000000000L    # 38.0

    const-wide v116, 0x4061c00000000000L    # 142.0

    invoke-static/range {v103 .. v168}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v5

    move-object/from16 v6, v103

    const v101, -0x4000005

    const-wide/16 v48, 0x0

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    const-wide/16 v66, 0x0

    const-wide v87, 0x3fe6666666666666L    # 0.7

    invoke-static/range {v37 .. v102}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v103

    const v167, -0x80a9

    const-wide/high16 v110, -0x4000000000000000L    # -2.0

    const-wide v114, 0x406f800000000000L    # 252.0

    const-wide/16 v116, 0x0

    const-wide v118, 0x3ff0cccccccccccdL    # 1.05

    const-wide v132, 0x3fd3333333333333L    # 0.3

    invoke-static/range {v103 .. v168}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v9

    const v167, -0x40002a5

    const-wide v108, 0x3fb1eb851eb851ecL    # 0.07

    const-wide/16 v110, 0x0

    const-wide v114, 0x4076800000000000L    # 360.0

    const-wide v118, 0x3fe7ae147ae147aeL    # 0.74

    const-wide/high16 v122, 0x3ff0000000000000L    # 1.0

    const-wide/16 v132, 0x0

    const-wide/high16 v153, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v103 .. v168}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v10

    move-object/from16 v0, v103

    const v101, -0x4110021

    const-wide/16 v42, 0x0

    const-wide/high16 v48, 0x4059000000000000L    # 100.0

    const-wide v68, 0x3fd3333333333333L    # 0.3

    const-wide/high16 v75, 0x4014000000000000L    # 5.0

    const-wide v87, 0x3fe3d70a3d70a3d7L    # 0.62

    invoke-static/range {v37 .. v102}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v1

    const v101, -0x800001

    const-wide/16 v48, 0x0

    const-wide/16 v68, 0x0

    const-wide/16 v75, 0x0

    const-wide v81, 0x3fd47ae147ae147bL    # 0.32

    const-wide/16 v87, 0x0

    invoke-static/range {v37 .. v102}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v13

    const v101, -0x808021

    const-wide v48, 0x4069a00000000000L    # 205.0

    const-wide v66, 0x3fd3333333333333L    # 0.3

    const-wide v81, 0x3fc999999999999aL    # 0.2

    invoke-static/range {v37 .. v102}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v14

    move-object/from16 p1, v7

    move-object/from16 v4, v37

    new-instance v7, Lmx4;

    const/4 v11, 0x0

    invoke-direct {v7, v11, v4, v15}, Lmx4;-><init>(ILiy4;Lhx4;)V

    new-instance v11, Lmx4;

    move-object/from16 v37, v13

    const-wide/high16 v12, 0x3ff8000000000000L    # 1.5

    invoke-direct {v11, v12, v13, v4, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v12, Lmx4;

    move-object/from16 v38, v14

    const-wide v13, 0x3ffc7ae147ae147bL    # 1.78

    invoke-direct {v12, v13, v14, v2, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v13, Lmx4;

    move-object v14, v11

    move-object/from16 v39, v12

    const-wide v11, 0x400199999999999aL    # 2.2

    invoke-direct {v13, v11, v12, v2, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide v11, 0x4002666666666666L    # 2.3

    move-object/from16 v35, v7

    sget-object v7, Lhx4;->c:Lhx4;

    invoke-direct {v2, v11, v12, v6, v7}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v11, Lmx4;

    move-object/from16 v40, v13

    const-wide v12, 0x40030a3d70a3d70aL    # 2.38

    invoke-direct {v11, v12, v13, v3, v8}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    const-wide/high16 v12, 0x4004000000000000L    # 2.5

    invoke-direct {v3, v12, v13, v6, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v6, Lmx4;

    const-wide v12, 0x400547ae147ae148L    # 2.66

    invoke-direct {v6, v12, v13, v5, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v8, Lmx4;

    const-wide v12, 0x400799999999999aL    # 2.95

    invoke-direct {v8, v12, v13, v5, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    const-wide v12, 0x400a666666666666L    # 3.3

    invoke-direct {v5, v12, v13, v0, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v12, Lmx4;

    move-object/from16 v41, v2

    move-object/from16 v43, v3

    const-wide v2, 0x400ccccccccccccdL    # 3.6

    invoke-direct {v12, v2, v3, v0, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    const-wide v2, 0x4011666666666666L    # 4.35

    invoke-direct {v0, v2, v3, v9, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    move-object/from16 v46, v5

    move-object/from16 v44, v6

    const-wide v5, 0x401199999999999aL    # 4.4

    invoke-direct {v2, v5, v6, v9, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    const-wide/high16 v5, 0x4012000000000000L    # 4.5

    invoke-direct {v3, v5, v6, v10, v7}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    const-wide v6, 0x40128f5c28f5c28fL    # 4.64

    invoke-direct {v5, v6, v7, v10, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v6, Lmx4;

    const-wide/high16 v9, 0x4014000000000000L    # 5.0

    invoke-direct {v6, v9, v10, v1, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const-wide v9, 0x4015333333333333L    # 5.3

    move-object/from16 v7, v37

    invoke-direct {v1, v9, v10, v7, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v9, Lmx4;

    move-object/from16 v48, v0

    move-object/from16 v53, v1

    const-wide v0, 0x401799999999999aL    # 5.9

    invoke-direct {v9, v0, v1, v7, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    move-object/from16 v49, v2

    const-wide v1, 0x4018666666666666L    # 6.1

    invoke-direct {v0, v1, v2, v4, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    move-object/from16 v50, v3

    const-wide v2, 0x401a333333333333L    # 6.55

    invoke-direct {v1, v2, v3, v4, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    move-object/from16 v55, v0

    move-object/from16 v56, v1

    move-object/from16 v3, v38

    const-wide/high16 v0, 0x401c000000000000L    # 7.0

    invoke-direct {v2, v0, v1, v3, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    move-object/from16 v57, v2

    const-wide v1, 0x401dcccccccccccdL    # 7.45

    invoke-direct {v0, v1, v2, v3, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const-wide v2, 0x401fcccccccccccdL    # 7.95

    invoke-direct {v1, v2, v3, v4, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const/16 v3, 0x9

    invoke-direct {v2, v3, v4, v15}, Lmx4;-><init>(ILiy4;Lhx4;)V

    move-object/from16 v58, v0

    move-object/from16 v59, v1

    move-object/from16 v60, v2

    move-object/from16 v51, v5

    move-object/from16 v52, v6

    move-object/from16 v45, v8

    move-object/from16 v54, v9

    move-object/from16 v42, v11

    move-object/from16 v47, v12

    move-object/from16 v38, v14

    move-object/from16 v37, v35

    filled-new-array/range {v37 .. v60}, [Lmx4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v4, p0

    move-object/from16 v7, p1

    move-wide/from16 v2, p2

    invoke-static {v2, v3, v4, v7, v0}, Ldr4;->K(DLmh2;Luj5;Ljava/util/List;)Liy4;

    move-result-object v1

    new-instance v5, Lzy4;

    const/4 v11, 0x0

    invoke-direct {v5, v0, v7, v4, v11}, Lzy4;-><init>(Ljava/util/List;Luj5;Lmh2;I)V

    move-object v4, v5

    const/4 v5, 0x1

    move-object/from16 v0, p0

    move/from16 v15, v172

    invoke-static/range {v0 .. v5}, Lht4;->u(Lmh2;Liy4;DLue2;Z)V

    move-object v9, v0

    move-object v0, v1

    const-wide v5, 0x401399999999999aL    # 4.9

    const-wide/high16 v3, 0x4012000000000000L    # 4.5

    move-wide/from16 v1, p2

    invoke-static/range {v0 .. v6}, Lht4;->e0(Liy4;DDD)V

    move-object v8, v0

    const-wide/high16 v4, 0x4014000000000000L    # 5.0

    move-object v1, v7

    const-wide v6, 0x3fd3333333333333L    # 0.3

    const-wide v2, 0x3ff999999999999aL    # 1.6

    move-object v10, v1

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v7}, Lop4;->R(DDDD)D

    move-result-wide v2

    sub-double v2, v25, v2

    move-wide/from16 v11, p4

    invoke-static {v11, v12, v2, v3, v8}, Lht4;->k(DDLiy4;)V

    invoke-static {v0, v1, v9, v8, v10}, Ldr4;->L(DLmh2;Liy4;Luj5;)Lxy4;

    move-result-object v6

    iget-object v5, v6, Lxy4;->a:Luj5;

    iget-boolean v7, v6, Lxy4;->b:Z

    if-nez v7, :cond_4

    iget-wide v2, v6, Lxy4;->c:D

    move-object v4, v9

    invoke-static/range {v0 .. v5}, Lju4;->y(DDLmh2;Luj5;)V

    :cond_4
    move-object/from16 v16, v5

    const/4 v13, 0x0

    const/16 v14, 0x3ff0

    move-object v0, v6

    const-wide/16 v5, 0x0

    move v1, v7

    const/4 v7, 0x0

    move-object v2, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v3, v1

    move-object v1, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v15, v0

    move/from16 v23, v3

    move-object/from16 v0, p0

    move-wide/from16 v3, p4

    invoke-static/range {v0 .. v14}, Lky4;->e(Lmh2;Luj5;Liy4;DDZLue2;Lue2;Lsr;Lue2;Lur;Lue2;I)V

    move-object v6, v1

    move-object v7, v2

    if-eqz v23, :cond_5

    iget-wide v2, v15, Lxy4;->c:D

    move-object/from16 v4, p0

    move-wide/from16 v0, p2

    move-object/from16 v5, v16

    invoke-static/range {v0 .. v5}, Lju4;->y(DDLmh2;Luj5;)V

    move-object v0, v4

    goto :goto_3

    :cond_5
    move-object/from16 v0, p0

    :goto_3
    invoke-static {v0, v7}, Lky4;->a(Lmh2;Liy4;)Luj5;

    move-result-object v1

    iget-wide v2, v1, Luj5;->b:D

    iget-wide v10, v1, Luj5;->a:D

    sget-object v1, Ljy4;->a:Luj5;

    const-wide/high16 v4, 0x4018000000000000L    # 6.0

    sub-double v4, v2, v4

    iget-wide v8, v7, Liy4;->u:D

    mul-double v8, v8, v21

    div-double v27, v8, v19

    add-double v29, v4, v17

    new-instance v1, Luj5;

    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    mul-double v31, v4, v10

    invoke-static/range {v27 .. v32}, Lcf0;->t(DDD)D

    move-result-wide v4

    const-wide/high16 v12, -0x3fae000000000000L    # -72.0

    move-wide/from16 v8, v27

    invoke-static/range {v8 .. v13}, Lhd1;->A(DDD)D

    move-result-wide v31

    move-wide v15, v10

    move-wide/from16 v35, v12

    invoke-static/range {v27 .. v32}, Lhd1;->x(DDD)D

    move-result-wide v8

    invoke-direct {v1, v4, v5, v8, v9}, Luj5;-><init>(DD)V

    invoke-static {v7, v1, v6}, Ljy4;->k(Liy4;Luj5;Luj5;)Luj5;

    move-result-object v1

    const-wide/high16 v4, 0x4012000000000000L    # 4.5

    sub-double v4, p2, v4

    move-object v10, v6

    sget v6, Llx4;->g:I

    new-instance v12, Low0;

    const-wide v8, 0x4067c00000000000L    # 190.0

    const-wide v13, 0x4075e00000000000L    # 350.0

    invoke-direct {v12, v8, v9, v13, v14}, Low0;-><init>(DD)V

    const-wide v13, 0x4003333333333333L    # 2.4

    move-wide v8, v2

    move-wide v2, v4

    const-wide v4, 0x3fd47ae147ae147bL    # 0.32

    move-object v11, v7

    const/4 v7, 0x6

    move-wide/from16 v23, v8

    const-wide/high16 v8, 0x4030000000000000L    # 16.0

    move-object/from16 v27, v10

    move-object/from16 v28, v11

    const-wide/high16 v10, 0x4028000000000000L    # 12.0

    move-wide/from16 p4, v15

    move-object/from16 v15, v28

    invoke-static/range {v0 .. v14}, Lht4;->l(Lmh2;Luj5;DDIIDDLqw0;D)V

    add-double v33, p4, v25

    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    add-double v2, v23, v0

    iget-wide v0, v15, Liy4;->u:D

    mul-double v0, v0, v21

    div-double v4, v0, v19

    add-double v6, v2, v17

    new-instance v0, Luj5;

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    mul-double v8, v1, v33

    invoke-static/range {v4 .. v9}, Lcf0;->t(DDD)D

    move-result-wide v1

    move-wide/from16 v31, v4

    invoke-static/range {v31 .. v36}, Lhd1;->A(DDD)D

    move-result-wide v8

    invoke-static/range {v4 .. v9}, Lhd1;->x(DDD)D

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    move-object/from16 v1, v27

    invoke-static {v15, v0, v1}, Ljy4;->k(Liy4;Luj5;Luj5;)Luj5;

    move-result-object v1

    const-wide v2, 0x4002666666666666L    # 2.3

    move-wide/from16 v11, p2

    sub-double v2, v11, v2

    const-wide v9, 0x3fe999999999999aL    # 0.8

    const v15, 0xffffff

    invoke-static {v15, v9, v10}, Llv;->l(ID)I

    move-result v6

    new-instance v12, Low0;

    const-wide/high16 v4, 0x4069000000000000L    # 200.0

    const-wide v7, 0x4075400000000000L    # 340.0

    invoke-direct {v12, v4, v5, v7, v8}, Low0;-><init>(DD)V

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    const-wide v4, 0x3fceb851eb851eb8L    # 0.24

    const/4 v7, 0x4

    const-wide/high16 v8, 0x4028000000000000L    # 12.0

    const-wide/high16 v10, 0x4020000000000000L    # 8.0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v14}, Lht4;->l(Lmh2;Luj5;DDIIDDLqw0;D)V

    return-void

    :pswitch_4
    move-wide/from16 v11, p2

    move-wide/from16 v3, p4

    invoke-static {v0, v11, v12, v3, v4}, Ldr4;->v(Lmh2;DD)V

    return-void

    :pswitch_5
    move-wide/from16 v11, p2

    move-wide/from16 v3, p4

    invoke-static {v0, v11, v12, v3, v4}, Ldr4;->w(Lmh2;DD)V

    return-void

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
