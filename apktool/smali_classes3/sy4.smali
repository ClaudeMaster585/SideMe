.class public abstract Lsy4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget-object v0, Loy4;->p:Loy4;

    sget-object v1, Loy4;->q:Loy4;

    sget-object v2, Loy4;->r:Loy4;

    sget-object v3, Loy4;->s:Loy4;

    sget-object v4, Loy4;->t:Loy4;

    sget-object v5, Loy4;->u:Loy4;

    filled-new-array/range {v0 .. v5}, [Loy4;

    move-result-object v0

    invoke-static {v0}, Lv76;->k0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lsy4;->a:Ljava/util/Set;

    return-void
.end method

.method public static a(Lmh2;Loy4;DD)V
    .locals 194

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-object v4, Lhx4;->f:Lhx4;

    sget-object v15, Lhx4;->b:Lhx4;

    sget-object v7, Lhx4;->d:Lhx4;

    const/4 v6, 0x0

    const-wide/high16 v23, 0x402c000000000000L    # 14.0

    const-wide/high16 v29, 0x4030000000000000L    # 16.0

    const-wide/high16 v18, 0x4020000000000000L    # 8.0

    const-wide v35, 0x4066800000000000L    # 180.0

    const-wide v37, 0x400921fb54442d18L    # Math.PI

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    move-object/from16 v39, v15

    const-wide v14, 0x4066400000000000L    # 178.0

    const-wide/high16 v47, 0x3fe0000000000000L    # 0.5

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_6

    :pswitch_0
    const-wide/high16 v25, 0x402e000000000000L    # 15.0

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v52

    const-wide/high16 v25, 0x402a000000000000L    # 13.0

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v54

    const-wide/high16 v12, 0x4050000000000000L    # 64.0

    invoke-static {v0, v12, v13, v14, v15}, Lgx4;->n(Lmh2;DD)Luj5;

    move-result-object v12

    const v1, 0xf58bb6

    invoke-static {v1, v10, v11}, Llv;->l(ID)I

    move-result v15

    const v1, 0xdf6a9c

    invoke-static {v1, v10, v11}, Llv;->l(ID)I

    move-result v13

    const v1, 0xfcc4db

    invoke-static {v1, v10, v11}, Llv;->l(ID)I

    move-result v14

    new-instance v55, Liy4;

    const v101, -0x880071

    const/16 v102, 0x1f

    const-wide v83, 0x3fe999999999999aL    # 0.8

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x0

    const-wide v64, 0x3fc999999999999aL    # 0.2

    const-wide v66, 0x405c800000000000L    # 114.0

    const-wide v68, 0x4050800000000000L    # 66.0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const-wide/16 v74, 0x0

    const-wide/16 v76, 0x0

    const-wide/16 v78, 0x0

    const/16 v80, 0x0

    const-wide/16 v81, 0x0

    const-wide/16 v85, 0x0

    const-wide/16 v87, 0x0

    const-wide/16 v89, 0x0

    const-wide v91, 0x3fd3333333333333L    # 0.3

    const-wide/16 v93, 0x0

    const-wide/16 v95, 0x0

    const-wide/16 v97, 0x0

    const-wide/16 v99, 0x0

    invoke-direct/range {v55 .. v102}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    new-instance v56, Liy4;

    const v102, -0x688071

    const/16 v103, 0x1f

    const-wide v84, 0x3fe999999999999aL    # 0.8

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    const-wide v65, 0x3fe3d70a3d70a3d7L    # 0.62

    const-wide v67, 0x4058800000000000L    # 98.0

    const-wide/high16 v69, 0x4054000000000000L    # 80.0

    const-wide/16 v71, 0x0

    const-wide/16 v73, 0x0

    const-wide/16 v75, 0x0

    const-wide v77, 0x3fc999999999999aL    # 0.2

    const-wide/16 v79, 0x0

    const/16 v81, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v86, 0x0

    const-wide v88, 0x3feccccccccccccdL    # 0.9

    const-wide v90, 0x3fc999999999999aL    # 0.2

    const-wide/16 v92, 0x0

    const-wide/16 v94, 0x0

    const-wide/16 v96, 0x0

    const-wide/16 v98, 0x0

    const-wide/16 v100, 0x0

    invoke-direct/range {v56 .. v103}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    const v120, -0x10000d

    const/16 v121, 0x1f

    const-wide v61, -0x4056666666666666L    # -0.05

    const-wide/high16 v63, -0x3ff0000000000000L    # -4.0

    const-wide/16 v65, 0x0

    const-wide/16 v67, 0x0

    const-wide/16 v69, 0x0

    const-wide/16 v77, 0x0

    const-wide/16 v81, 0x0

    const-wide/16 v83, 0x0

    const-wide/16 v85, 0x0

    const-wide/16 v87, 0x0

    const/16 v89, 0x0

    const-wide/16 v90, 0x0

    const-wide/high16 v94, -0x3fec000000000000L    # -5.0

    const-wide/16 v102, 0x0

    const-wide/16 v104, 0x0

    const-wide/16 v106, 0x0

    const-wide/16 v108, 0x0

    const-wide/16 v110, 0x0

    const-wide/16 v112, 0x0

    const-wide/16 v114, 0x0

    const-wide/16 v116, 0x0

    const-wide/16 v118, 0x0

    invoke-static/range {v56 .. v121}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v1

    const v120, -0x11806d

    const-wide v61, 0x3fa999999999999aL    # 0.05

    const-wide/high16 v63, 0x4008000000000000L    # 3.0

    const-wide/high16 v67, 0x405c000000000000L    # 112.0

    const-wide v69, 0x4051800000000000L    # 70.0

    const-wide v85, 0x3fdccccccccccccdL    # 0.45

    const-wide/high16 v87, 0x3fd0000000000000L    # 0.25

    const-wide/high16 v94, 0x4008000000000000L    # 3.0

    invoke-static/range {v56 .. v121}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v122

    const v186, -0x4608001

    const/16 v187, 0x1f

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

    const-wide/16 v151, 0x0

    const-wide/16 v153, 0x0

    const/16 v155, 0x0

    const-wide/16 v156, 0x0

    const-wide/16 v158, 0x0

    const-wide/16 v160, 0x0

    const-wide/high16 v162, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v164, 0x3fe0000000000000L    # 0.5

    const-wide/16 v166, 0x0

    const-wide/16 v168, 0x0

    const-wide/16 v170, 0x0

    const-wide v172, 0x3fe999999999999aL    # 0.8

    const-wide/16 v174, 0x0

    const-wide/16 v176, 0x0

    const-wide/16 v178, 0x0

    const-wide/16 v180, 0x0

    const-wide/16 v182, 0x0

    const-wide/16 v184, 0x0

    invoke-static/range {v122 .. v187}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v5

    move-object/from16 v10, v122

    const v120, -0x461806d

    const-wide v61, -0x405b851eb851eb85L    # -0.04

    const-wide/high16 v63, -0x3fe8000000000000L    # -6.0

    const-wide v67, 0x4062400000000000L    # 146.0

    const-wide/high16 v69, 0x4041000000000000L    # 34.0

    const-wide/16 v85, 0x0

    const-wide/16 v94, 0x0

    const-wide v96, -0x401999999999999aL    # -0.7

    const-wide v98, 0x3fd3333333333333L    # 0.3

    const-wide v106, 0x3fe3d70a3d70a3d7L    # 0.62

    invoke-static/range {v56 .. v121}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v11

    new-instance v56, Liy4;

    const v102, -0x4080071

    const/16 v103, 0x1f

    const-wide v84, 0x3fe999999999999aL    # 0.8

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    const-wide v65, 0x3fd47ae147ae147bL    # 0.32

    const-wide v67, 0x4061400000000000L    # 138.0

    const-wide/high16 v69, 0x4045000000000000L    # 42.0

    const/16 v81, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v86, 0x0

    const-wide/16 v88, 0x0

    const-wide v94, 0x3fe3d70a3d70a3d7L    # 0.62

    const-wide/16 v96, 0x0

    const-wide/16 v98, 0x0

    invoke-direct/range {v56 .. v103}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    move-object/from16 v188, v56

    const v119, -0x800001

    const/16 v120, 0x1f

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

    const-wide/16 v84, 0x0

    const/16 v88, 0x0

    const-wide/16 v89, 0x0

    const-wide/16 v91, 0x0

    const-wide/16 v93, 0x0

    const-wide/16 v95, 0x0

    const-wide/16 v97, 0x0

    const-wide v99, 0x3fd47ae147ae147bL    # 0.32

    const-wide/16 v101, 0x0

    const-wide/16 v103, 0x0

    const-wide/16 v105, 0x0

    const-wide/16 v107, 0x0

    const-wide/16 v109, 0x0

    const-wide/16 v111, 0x0

    const-wide/16 v113, 0x0

    const-wide/16 v115, 0x0

    const-wide/16 v117, 0x0

    invoke-static/range {v55 .. v120}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v121

    move-object/from16 v0, v55

    const v185, -0x110005

    const/16 v186, 0x1f

    const-wide/16 v122, 0x0

    const-wide/16 v124, 0x0

    const-wide v126, -0x406147ae147ae148L    # -0.03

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

    const-wide v152, 0x3fdccccccccccccdL    # 0.45

    const/16 v154, 0x0

    const-wide/16 v155, 0x0

    const-wide/16 v157, 0x0

    const-wide/high16 v159, -0x3fe8000000000000L    # -6.0

    const-wide/16 v161, 0x0

    const-wide/16 v163, 0x0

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

    move-object/from16 v22, v12

    invoke-static/range {v121 .. v186}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v12

    move/from16 v31, v13

    move/from16 v32, v14

    move-object/from16 v13, v121

    new-instance v14, Lmx4;

    invoke-direct {v14, v6, v0, v7}, Lmx4;-><init>(ILiy4;Lhx4;)V

    new-instance v6, Lmx4;

    move-object/from16 v55, v14

    move/from16 v34, v15

    const-wide v14, 0x3ff2666666666666L    # 1.15

    invoke-direct {v6, v14, v15, v0, v7}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v14, Lmx4;

    const-wide v8, 0x3ff6666666666666L    # 1.4

    invoke-direct {v14, v8, v9, v1, v7}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v8, Lmx4;

    move-object/from16 v57, v14

    const-wide v14, 0x3ffb333333333334L    # 1.7000000000000002

    move-object/from16 v9, v39

    invoke-direct {v8, v14, v15, v10, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v14, Lmx4;

    const-wide v2, 0x4000cccccccccccdL    # 2.1

    invoke-direct {v14, v2, v3, v10, v7}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    move-object/from16 v59, v14

    const-wide v14, 0x4002666666666666L    # 2.3

    invoke-direct {v2, v14, v15, v1, v7}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    const-wide/high16 v14, 0x4004000000000000L    # 2.5

    invoke-direct {v3, v14, v15, v10, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v14, Lmx4;

    move-object/from16 v60, v2

    move-object/from16 v61, v3

    const-wide v2, 0x4006cccccccccccdL    # 2.85

    invoke-direct {v14, v2, v3, v10, v7}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    move-object/from16 v62, v14

    const-wide v14, 0x400828f5c28f5c29L    # 3.02

    invoke-direct {v2, v14, v15, v1, v7}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    const-wide/high16 v14, 0x400a000000000000L    # 3.25

    invoke-direct {v3, v14, v15, v10, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v14, Lmx4;

    move-object/from16 v63, v2

    move-object/from16 v64, v3

    const-wide v2, 0x400ccccccccccccdL    # 3.6

    invoke-direct {v14, v2, v3, v5, v7}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    move-object/from16 v56, v6

    const-wide v5, 0x400e3d70a3d70a3dL    # 3.78

    invoke-direct {v2, v5, v6, v1, v7}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const-wide v5, 0x4010333333333333L    # 4.05

    invoke-direct {v1, v5, v6, v10, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    const-wide/high16 v5, 0x4012000000000000L    # 4.5

    invoke-direct {v3, v5, v6, v11, v7}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    move-object/from16 v67, v1

    move-object/from16 v66, v2

    const-wide/high16 v1, 0x4014000000000000L    # 5.0

    invoke-direct {v5, v1, v2, v11, v7}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    move-object/from16 v68, v3

    const-wide v2, 0x401451eb851eb852L    # 5.08

    move-object/from16 v6, v188

    invoke-direct {v1, v2, v3, v6, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    move-object/from16 v58, v8

    const-wide v8, 0x4015cccccccccccdL    # 5.45

    invoke-direct {v2, v8, v9, v6, v7}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    const-wide v8, 0x401699999999999aL    # 5.65

    invoke-direct {v3, v8, v9, v13, v7}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v6, Lmx4;

    const-wide v8, 0x401999999999999aL    # 6.4

    invoke-direct {v6, v8, v9, v13, v7}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v8, Lmx4;

    const-wide v9, 0x401a333333333334L    # 6.550000000000001

    invoke-direct {v8, v9, v10, v12, v7}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v9, Lmx4;

    move-object/from16 v70, v1

    move-object/from16 v71, v2

    const-wide/high16 v1, 0x401c000000000000L    # 7.0

    invoke-direct {v9, v1, v2, v12, v7}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const-wide/high16 v12, 0x401d000000000000L    # 7.25

    invoke-direct {v1, v12, v13, v0, v4}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const/16 v4, 0x9

    invoke-direct {v2, v4, v0, v7}, Lmx4;-><init>(ILiy4;Lhx4;)V

    move-object/from16 v76, v1

    move-object/from16 v77, v2

    move-object/from16 v72, v3

    move-object/from16 v69, v5

    move-object/from16 v73, v6

    move-object/from16 v74, v8

    move-object/from16 v75, v9

    move-object/from16 v65, v14

    filled-new-array/range {v55 .. v77}, [Lmx4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-wide/from16 v2, p2

    invoke-static {v2, v3, v0}, Lcr4;->M(DLjava/util/List;)Liy4;

    move-result-object v1

    new-instance v4, Lvp3;

    const/16 v5, 0xd

    invoke-direct {v4, v0, v5}, Lvp3;-><init>(Ljava/util/List;I)V

    const/4 v5, 0x1

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lht4;->u(Lmh2;Liy4;DLue2;Z)V

    move-object v0, v1

    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    const-wide v5, 0x4015333333333333L    # 5.3

    move-wide/from16 v1, p2

    const/4 v15, 0x0

    invoke-static/range {v0 .. v6}, Lht4;->e0(Liy4;DDD)V

    move-object v8, v0

    const-wide v2, 0x401599999999999aL    # 5.4

    move-object v0, v7

    const-wide v6, 0x3fc999999999999aL    # 0.2

    const-wide v4, 0x401999999999999aL    # 6.4

    move-object v9, v0

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v7}, Lop4;->R(DDDD)D

    move-result-wide v2

    move-wide/from16 v0, p4

    invoke-static {v0, v1, v2, v3, v8}, Lht4;->k(DDLiy4;)V

    const/4 v13, 0x0

    const/16 v14, 0x3ff0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object v2, v8

    const/4 v8, 0x0

    move-object v3, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v4, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/high16 v41, 0x3ff0000000000000L    # 1.0

    move-object v15, v3

    move-object/from16 v190, v4

    move/from16 v189, v32

    move-object/from16 v40, v39

    move-wide v3, v0

    move-object/from16 v1, v22

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v14}, Lky4;->e(Lmh2;Luj5;Liy4;DDZLue2;Lue2;Lsr;Lue2;Lur;Lue2;I)V

    move-object v6, v0

    move-object v7, v1

    move-object v8, v2

    invoke-static {v6, v8}, Lky4;->a(Lmh2;Liy4;)Luj5;

    move-result-object v0

    sget-object v1, Ljy4;->a:Luj5;

    iget-wide v9, v0, Luj5;->a:D

    const-wide/high16 v1, 0x4033000000000000L    # 19.0

    add-double v57, v9, v1

    iget-wide v11, v0, Luj5;->b:D

    add-double v0, v11, v41

    iget-wide v2, v8, Liy4;->u:D

    mul-double v2, v2, v37

    div-double v59, v2, v35

    const-wide/high16 v2, 0x4052000000000000L    # 72.0

    add-double v61, v0, v2

    new-instance v0, Luj5;

    invoke-static/range {v59 .. v60}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    mul-double v63, v1, v57

    invoke-static/range {v59 .. v64}, Lcf0;->t(DDD)D

    move-result-wide v1

    const-wide/high16 v3, -0x3fae000000000000L    # -72.0

    move-wide/from16 v55, v59

    move-wide/from16 v59, v3

    invoke-static/range {v55 .. v60}, Lhd1;->A(DDD)D

    move-result-wide v63

    move-wide/from16 v59, v55

    move-wide/from16 v13, v57

    invoke-static/range {v59 .. v64}, Lhd1;->x(DDD)D

    move-result-wide v3

    move-wide/from16 v25, v61

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    invoke-static {v8, v0, v7}, Ljy4;->k(Liy4;Luj5;Luj5;)Luj5;

    move-result-object v0

    const-wide v1, 0x3ff999999999999aL    # 1.6

    cmpl-double v1, p2, v1

    if-ltz v1, :cond_0

    const-wide/high16 v1, 0x4014000000000000L    # 5.0

    cmpg-double v1, p2, v1

    if-ltz v1, :cond_1

    :cond_0
    move-object/from16 v43, v8

    move-object v8, v0

    goto/16 :goto_0

    :cond_1
    const-wide v4, 0x4000cccccccccccdL    # 2.1

    const-wide v2, 0x3ff999999999999aL    # 1.6

    move-object/from16 v43, v8

    move-object v8, v0

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    invoke-virtual {v15, v2, v3}, Lhx4;->a(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x4028000000000000L    # 12.0

    mul-double v16, v0, v2

    const-wide v2, 0x4000cccccccccccdL    # 2.1

    const-wide v4, 0x4002cccccccccccdL    # 2.35

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    invoke-virtual {v15, v2, v3}, Lhx4;->a(D)D

    move-result-wide v0

    sub-double v16, v16, v0

    const-wide v2, 0x4002cccccccccccdL    # 2.35

    const-wide v4, 0x4006cccccccccccdL    # 2.85

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    invoke-virtual {v15, v2, v3}, Lhx4;->a(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x4022000000000000L    # 9.0

    mul-double v20, v0, v2

    const-wide v2, 0x4006cccccccccccdL    # 2.85

    const-wide v4, 0x4008cccccccccccdL    # 3.1

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    invoke-virtual {v15, v2, v3}, Lhx4;->a(D)D

    move-result-wide v0

    sub-double v20, v20, v0

    add-double v20, v20, v16

    const-wide v2, 0x4008cccccccccccdL    # 3.1

    const-wide v4, 0x400ccccccccccccdL    # 3.6

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v16

    move-object/from16 v22, v15

    invoke-static/range {v16 .. v22}, Lgx4;->g(DDDLhx4;)D

    move-result-wide v20

    const-wide/high16 v4, 0x4012000000000000L    # 4.5

    const-wide v2, 0x400f333333333333L    # 3.9

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v16

    const-wide/high16 v18, 0x4024000000000000L    # 10.0

    invoke-static/range {v16 .. v22}, Lgx4;->g(DDDLhx4;)D

    move-result-wide v15

    const-wide v4, 0x3fe999999999999aL    # 0.8

    const-wide/high16 v2, 0x401c000000000000L    # 7.0

    move-wide/from16 p4, v15

    move-object/from16 v15, v22

    invoke-static/range {v0 .. v5}, Lcf0;->v(DDD)D

    move-result-wide v16

    const-wide v2, 0x401199999999999aL    # 4.4

    const-wide v4, 0x4012666666666666L    # 4.6

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    mul-double v16, v16, v2

    add-double v0, v16, p4

    goto :goto_1

    :goto_0
    const-wide/16 v0, 0x0

    :goto_1
    cmpl-double v2, v0, v47

    const-wide/high16 v67, 0x4000000000000000L    # 2.0

    if-lez v2, :cond_2

    invoke-static {v0, v1, v8}, Lcr4;->N(DLuj5;)Luj5;

    move-result-object v2

    iget-wide v3, v2, Luj5;->b:D

    move-wide/from16 p4, v0

    iget-wide v0, v2, Luj5;->a:D

    mul-double v59, p4, v67

    move-wide/from16 v61, v59

    move-wide/from16 v55, v0

    move-wide/from16 v57, v3

    invoke-static/range {v55 .. v62}, Lop4;->S(DDDD)Lpv;

    move-result-object v0

    move-wide/from16 v59, v55

    move-wide/from16 v1, v57

    iget-wide v3, v8, Luj5;->a:D

    add-double v69, v3, v41

    iget-wide v3, v8, Luj5;->b:D

    const-wide/high16 v73, 0x4018000000000000L    # 6.0

    const-wide/high16 v75, 0x4018000000000000L    # 6.0

    move-wide/from16 v71, v3

    invoke-static/range {v69 .. v76}, Lop4;->S(DDDD)Lpv;

    move-result-object v3

    move/from16 v4, v34

    invoke-virtual {v6, v3, v4}, Lmh2;->i(Lpv;I)V

    move/from16 v3, v31

    invoke-virtual {v6, v0, v3}, Lmh2;->i(Lpv;I)V

    const/4 v3, 0x0

    invoke-virtual {v6, v0, v3}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v63

    const-wide v16, 0x3fc0a3d70a3d70a4L    # 0.13

    mul-double v16, v16, p4

    sub-double v69, v59, v16

    const-wide v16, 0x3fc3333333333333L    # 0.15

    mul-double v16, v16, p4

    sub-double v71, v1, v16

    const-wide v3, 0x3ffe666666666666L    # 1.9

    mul-double v73, p4, v3

    move-wide/from16 v75, v73

    invoke-static/range {v69 .. v76}, Lop4;->S(DDDD)Lpv;

    move-result-object v62

    const-wide v57, 0x3fdae147ae147ae1L    # 0.42

    move-wide/from16 v55, p4

    move/from16 v61, v34

    invoke-static/range {v55 .. v63}, Lgx4;->x(DDDILpv;Lmh2;)D

    move-result-wide v3

    const-wide v16, 0x3fdd70a3d70a3d71L    # 0.46

    mul-double v16, v16, v55

    sub-double v0, v1, v16

    invoke-virtual {v6, v3, v4, v0, v1}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    const-wide/high16 v1, -0x3fbd000000000000L    # -38.0

    invoke-static {v1, v2}, Lop4;->z(D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lmh2;->m(D)Lmh2;

    move-result-object v0

    mul-double v61, v55, v47

    const-wide v1, 0x3fceb851eb851eb8L    # 0.24

    mul-double v63, v55, v1

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    invoke-static/range {v57 .. v64}, Lop4;->S(DDDD)Lpv;

    move-result-object v1

    move/from16 v2, v189

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    goto :goto_2

    :cond_2
    move/from16 v2, v189

    :goto_2
    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    cmpl-double v16, p2, v0

    if-ltz v16, :cond_4

    const-wide v4, 0x4016333333333333L    # 5.55

    cmpg-double v3, p2, v4

    if-gez v3, :cond_4

    const-wide/high16 v17, 0x4014000000000000L    # 5.0

    sub-double v27, p2, v17

    move-object/from16 v3, v190

    iget-wide v4, v3, Liy4;->u:D

    mul-double v4, v4, v37

    div-double v61, v4, v35

    new-instance v4, Luj5;

    invoke-static/range {v61 .. v62}, Ljava/lang/Math;->cos(D)D

    move-result-wide v17

    mul-double v65, v17, v13

    move-wide/from16 v63, v25

    invoke-static/range {v61 .. v66}, Lcf0;->t(DDD)D

    move-result-wide v0

    move-wide/from16 v55, v61

    move-wide/from16 v61, v63

    const-wide/high16 v59, -0x3fae000000000000L    # -72.0

    move-wide/from16 v57, v13

    invoke-static/range {v55 .. v60}, Lhd1;->A(DDD)D

    move-result-wide v65

    move-wide/from16 v61, v55

    invoke-static/range {v61 .. v66}, Lhd1;->x(DDD)D

    move-result-wide v13

    invoke-direct {v4, v0, v1, v13, v14}, Luj5;-><init>(DD)V

    invoke-static {v3, v4, v7}, Ljy4;->k(Liy4;Luj5;Luj5;)Luj5;

    move-result-object v0

    const-wide/high16 v3, 0x4042000000000000L    # 36.0

    invoke-static {v3, v4, v0}, Lcr4;->N(DLuj5;)Luj5;

    move-result-object v13

    move/from16 v189, v2

    move-wide/from16 v17, v3

    const-wide v2, 0x4015333333333333L    # 5.3

    move-wide/from16 v0, v17

    move-wide/from16 v17, v9

    move-wide v9, v0

    move-wide/from16 v0, p2

    move/from16 v14, v34

    const-wide v4, 0x4016333333333333L    # 5.55

    const/16 v39, 0x0

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    sub-double v0, v41, v2

    invoke-virtual {v6, v0, v1}, Lmh2;->u(D)Lmh2;

    move-result-object v0

    move/from16 v1, v39

    :goto_3
    const/4 v2, 0x6

    if-ge v1, v2, :cond_3

    int-to-double v2, v1

    const-wide v4, 0x3ff0cccccccccccdL    # 1.05

    mul-double/2addr v2, v4

    const-wide v4, 0x3fd999999999999aL    # 0.4

    add-double/2addr v2, v4

    iget-wide v4, v13, Luj5;->a:D

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v31

    const-wide v25, 0x4051800000000000L    # 70.0

    move-wide/from16 v33, v4

    invoke-static/range {v25 .. v34}, Lgx4;->e(DDDDD)D

    move-result-wide v4

    iget-wide v9, v13, Luj5;->b:D

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v31

    const-wide/high16 v25, 0x404e000000000000L    # 60.0

    move-wide/from16 v33, v9

    invoke-static/range {v25 .. v34}, Lgx4;->e(DDDDD)D

    move-result-wide v61

    const-wide v55, 0x4070400000000000L    # 260.0

    move-wide/from16 v59, v27

    move-wide/from16 v57, v27

    invoke-static/range {v55 .. v62}, Lpp3;->y(DDDD)D

    move-result-wide v2

    rem-int/lit8 v9, v1, 0x3

    int-to-double v9, v9

    const-wide/high16 v21, 0x4016000000000000L    # 5.5

    sub-double v59, v21, v9

    rem-int/lit8 v9, v1, 0x2

    int-to-double v9, v9

    const-wide/high16 v21, 0x4012000000000000L    # 4.5

    sub-double v61, v21, v9

    move-wide/from16 v57, v2

    move-wide/from16 v55, v4

    invoke-static/range {v55 .. v62}, Lop4;->S(DDDD)Lpv;

    move-result-object v2

    invoke-virtual {v0, v2, v14}, Lmh2;->i(Lpv;I)V

    add-int/lit8 v1, v1, 0x1

    const-wide/high16 v9, 0x4042000000000000L    # 36.0

    goto :goto_3

    :cond_3
    move-wide v3, v9

    goto :goto_4

    :cond_4
    move/from16 v189, v2

    move-wide/from16 v17, v9

    move/from16 v14, v34

    const/16 v39, 0x0

    const-wide/high16 v3, 0x4042000000000000L    # 36.0

    :goto_4
    invoke-static {v3, v4, v8}, Lcr4;->N(DLuj5;)Luj5;

    move-result-object v1

    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    sub-double v2, p2, v2

    move-wide v4, v11

    const-wide v12, 0x4004cccccccccccdL    # 2.6

    move/from16 v34, v14

    const/16 v14, 0x100

    move-wide v8, v4

    const-wide v4, 0x3fd0a3d70a3d70a4L    # 0.26

    move-object/from16 v22, v7

    const/16 v7, 0x8

    move-wide v10, v8

    const-wide/high16 v8, 0x4034000000000000L    # 20.0

    move-wide/from16 v19, v10

    const-wide/high16 v10, 0x4030000000000000L    # 16.0

    move-object v0, v6

    move-object/from16 v21, v15

    move-wide/from16 v25, v17

    move-wide/from16 v27, v19

    move/from16 v191, v34

    move-object/from16 v15, v43

    move/from16 v6, v189

    invoke-static/range {v0 .. v14}, Lht4;->m(Lmh2;Luj5;DDIIDDDI)V

    move-object v8, v0

    if-ltz v16, :cond_7

    const-wide/high16 v0, 0x401c000000000000L    # 7.0

    cmpg-double v0, p2, v0

    if-gez v0, :cond_7

    sget-object v0, Ljy4;->a:Luj5;

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    add-double v11, v25, v0

    const-wide/high16 v29, 0x4018000000000000L    # 6.0

    add-double v0, v27, v29

    iget-wide v2, v15, Liy4;->u:D

    mul-double v2, v2, v37

    div-double v55, v2, v35

    const-wide/high16 v2, 0x4052000000000000L    # 72.0

    add-double v57, v0, v2

    new-instance v0, Luj5;

    invoke-static/range {v55 .. v56}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    mul-double v59, v1, v11

    invoke-static/range {v55 .. v60}, Lcf0;->t(DDD)D

    move-result-wide v1

    const-wide/high16 v13, -0x3fae000000000000L    # -72.0

    move-wide/from16 v9, v55

    invoke-static/range {v9 .. v14}, Lhd1;->A(DDD)D

    move-result-wide v59

    invoke-static/range {v55 .. v60}, Lhd1;->x(DDD)D

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    move-object/from16 v7, v22

    invoke-static {v15, v0, v7}, Ljy4;->k(Liy4;Luj5;Luj5;)Luj5;

    move-result-object v9

    const-wide/high16 v2, 0x401a000000000000L    # 6.5

    const-wide/high16 v4, 0x401c000000000000L    # 7.0

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    move-object/from16 v0, v21

    invoke-virtual {v0, v2, v3}, Lhx4;->a(D)D

    move-result-wide v10

    const-wide v4, 0x401447ae147ae148L    # 5.07

    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    const-wide v17, 0x3fe4cccccccccccdL    # 0.65

    const-wide v19, 0x3fd6666666666666L    # 0.35

    move-object v0, v15

    move/from16 v1, v39

    move-object/from16 v21, v40

    move-wide v15, v2

    invoke-static/range {v15 .. v21}, Lgx4;->g(DDDLhx4;)D

    move-result-wide v43

    const-wide v45, 0x3fe999999999999aL    # 0.8

    move-wide/from16 v39, v41

    move-wide/from16 v41, v10

    invoke-static/range {v39 .. v46}, Lj12;->B(DDDD)D

    move-result-wide v15

    move-wide/from16 v2, v41

    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    add-double v11, v27, v4

    iget-wide v4, v0, Liy4;->u:D

    mul-double v4, v4, v37

    div-double v17, v4, v35

    const-wide/high16 v4, 0x4052000000000000L    # 72.0

    add-double v19, v11, v4

    new-instance v4, Luj5;

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    mul-double v21, v10, v25

    invoke-static/range {v17 .. v22}, Lcf0;->t(DDD)D

    move-result-wide v10

    move-object v5, v9

    move-wide v1, v10

    move-wide/from16 v9, v17

    move-wide/from16 v11, v25

    invoke-static/range {v9 .. v14}, Lhd1;->A(DDD)D

    move-result-wide v21

    invoke-static/range {v17 .. v22}, Lhd1;->x(DDD)D

    move-result-wide v9

    invoke-direct {v4, v1, v2, v9, v10}, Luj5;-><init>(DD)V

    invoke-static {v0, v4, v7}, Ljy4;->k(Liy4;Luj5;Luj5;)Luj5;

    move-result-object v0

    move-wide/from16 v2, v41

    invoke-static {v2, v3, v5, v0}, Lop4;->f0(DLuj5;Luj5;)Luj5;

    move-result-object v0

    iget-wide v13, v0, Luj5;->b:D

    iget-wide v0, v0, Luj5;->a:D

    const-wide/high16 v2, 0x4033000000000000L    # 19.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v49

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v50

    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v51

    const-wide/high16 v2, 0x4032000000000000L    # 18.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v53

    const-wide/high16 v2, 0x4035000000000000L    # 21.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v55

    const-wide/high16 v2, 0x4031000000000000L    # 17.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v57

    move-object/from16 v56, v52

    move-object/from16 v58, v54

    filled-new-array/range {v49 .. v58}, [Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v23, v5, 0x1

    if-ltz v5, :cond_5

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    int-to-double v11, v5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    move-wide/from16 v21, v0

    int-to-double v0, v5

    div-double/2addr v11, v0

    mul-double v11, v11, v37

    mul-double v11, v11, v67

    const-wide v0, 0x3fd3333333333333L    # 0.3

    add-double v17, v11, v0

    new-instance v0, Luj5;

    const-wide v11, 0x3ff1eb851eb851ecL    # 1.12

    mul-double/2addr v11, v9

    mul-double v19, v11, v15

    invoke-static/range {v17 .. v22}, Lhd1;->x(DDD)D

    move-result-wide v11

    const-wide v19, 0x3feb851eb851eb85L    # 0.86

    mul-double v9, v9, v19

    mul-double/2addr v9, v15

    move-object/from16 p1, v2

    move-wide v1, v11

    move-wide v11, v9

    move-wide/from16 v9, v17

    invoke-static/range {v9 .. v14}, Lhd1;->A(DDD)D

    move-result-wide v9

    invoke-direct {v0, v1, v2, v9, v10}, Luj5;-><init>(DD)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p1

    move-wide/from16 v0, v21

    move/from16 v5, v23

    goto :goto_5

    :cond_5
    invoke-static {}, Lw70;->B0()V

    const/4 v0, 0x0

    throw v0

    :cond_6
    move-wide/from16 v21, v0

    invoke-static {v3}, Lop4;->g0(Ljava/util/List;)Lpv;

    move-result-object v0

    move/from16 v7, v191

    invoke-virtual {v8, v0, v7}, Lmh2;->i(Lpv;I)V

    const-wide v4, 0x401999999999999aL    # 6.4

    const-wide v2, 0x4015333333333333L    # 5.3

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v0

    mul-double v0, v0, v47

    add-double v0, v0, v39

    const-wide/high16 v2, 0x4022000000000000L    # 9.0

    mul-double v35, v2, v15

    sub-double v37, v21, v35

    add-double v39, v13, v35

    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    mul-double v41, v2, v15

    const-wide/high16 v2, 0x402a000000000000L    # 13.0

    mul-double/2addr v2, v15

    mul-double v43, v2, v0

    const-wide/high16 v9, 0x4004000000000000L    # 2.5

    mul-double v45, v15, v9

    invoke-static/range {v37 .. v46}, Llv;->n(DDDDD)Lpv;

    move-result-object v2

    invoke-virtual {v8, v2, v7}, Lmh2;->i(Lpv;I)V

    mul-double v29, v29, v15

    add-double v43, v21, v29

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    mul-double/2addr v2, v15

    add-double v45, v2, v13

    const-wide v2, 0x401199999999999aL    # 4.4

    mul-double v47, v15, v2

    mul-double v49, v35, v0

    const-wide v0, 0x400199999999999aL    # 2.2

    mul-double v51, v15, v0

    invoke-static/range {v43 .. v52}, Llv;->n(DDDDD)Lpv;

    move-result-object v0

    invoke-virtual {v8, v0, v7}, Lmh2;->i(Lpv;I)V

    sub-double v31, v21, v29

    sub-double v33, v13, v41

    const-wide/high16 v0, 0x4012000000000000L    # 4.5

    mul-double v37, v15, v0

    invoke-static/range {v31 .. v38}, Lop4;->S(DDDD)Lpv;

    move-result-object v0

    invoke-virtual {v8, v0, v6}, Lmh2;->i(Lpv;I)V

    :cond_7
    :goto_6
    return-void

    :pswitch_1
    move-wide/from16 v1, p2

    move-wide/from16 v11, p4

    move-object v8, v0

    invoke-static {v8, v1, v2, v11, v12}, Lcr4;->j(Lmh2;DD)V

    return-void

    :pswitch_2
    move-wide/from16 v1, p2

    move-wide/from16 v11, p4

    move-object v8, v0

    invoke-static {v8, v1, v2, v11, v12}, Lcr4;->k(Lmh2;DD)V

    return-void

    :pswitch_3
    move-wide/from16 v1, p2

    move-wide/from16 v11, p4

    move-object v8, v0

    invoke-static {v8, v1, v2, v11, v12}, Lcr4;->m(Lmh2;DD)V

    return-void

    :pswitch_4
    move-wide/from16 v1, p2

    move-wide/from16 v11, p4

    move-object v8, v0

    invoke-static {v8, v1, v2, v11, v12}, Lcr4;->l(Lmh2;DD)V

    return-void

    :pswitch_5
    move-wide/from16 v1, p2

    move-object v8, v0

    move-object v5, v4

    move-object v0, v7

    move-wide v13, v14

    move-object/from16 v6, v39

    const-wide v3, 0x3ffe666666666666L    # 1.9

    move-wide/from16 v39, v10

    move-wide/from16 v11, p4

    const-wide/high16 v9, 0x405e000000000000L    # 120.0

    invoke-static {v8, v9, v10, v13, v14}, Lgx4;->n(Lmh2;DD)Luj5;

    move-result-object v9

    new-instance v49, Liy4;

    const v95, -0x2880fd

    const/16 v96, 0x1f

    const-wide v77, 0x3fe6666666666666L    # 0.7

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    const-wide v54, 0x3f9eb851eb851eb8L    # 0.03

    const-wide/high16 v56, 0x4024000000000000L    # 10.0

    const-wide v58, 0x3fe3333333333333L    # 0.6

    const-wide v60, 0x405c800000000000L    # 114.0

    const-wide v62, 0x4057c00000000000L    # 95.0

    const-wide v64, 0x3fe3d70a3d70a3d7L    # 0.62

    const-wide/16 v66, 0x0

    const-wide/16 v68, 0x0

    const-wide v70, 0x3fdccccccccccccdL    # 0.45

    const-wide/16 v72, 0x0

    const/16 v74, 0x0

    const-wide/16 v75, 0x0

    const-wide/16 v79, 0x0

    const-wide/high16 v81, 0x3fe0000000000000L    # 0.5

    const-wide/16 v83, 0x0

    const-wide/16 v85, 0x0

    const-wide/16 v87, 0x0

    const-wide/16 v89, 0x0

    const-wide/16 v91, 0x0

    const-wide/16 v93, 0x0

    invoke-direct/range {v49 .. v96}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    const v113, -0x1280ad

    const/16 v114, 0x1f

    const-wide v54, -0x406147ae147ae148L    # -0.03

    const-wide/high16 v56, 0x3ff0000000000000L    # 1.0

    const-wide/16 v58, 0x0

    const-wide/high16 v60, 0x4058000000000000L    # 96.0

    const-wide/16 v62, 0x0

    const-wide/high16 v64, 0x3ff0000000000000L    # 1.0

    const-wide/16 v70, 0x0

    const-wide/16 v74, 0x0

    const-wide/16 v76, 0x0

    const-wide/16 v78, 0x0

    const-wide/16 v80, 0x0

    const-wide/high16 v87, -0x3ff0000000000000L    # -4.0

    const-wide/16 v95, 0x0

    const-wide/16 v97, 0x0

    const-wide/16 v99, 0x0

    const-wide/16 v101, 0x0

    const-wide/16 v103, 0x0

    const-wide/16 v105, 0x0

    const-wide/16 v107, 0x0

    const-wide/16 v109, 0x0

    const-wide/16 v111, 0x0

    sget-object v82, Lix4;->b:Lix4;

    invoke-static/range {v49 .. v114}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v115

    const v179, -0x4030009

    const/16 v180, 0x1f

    const-wide/16 v116, 0x0

    const-wide/16 v118, 0x0

    const-wide/16 v120, 0x0

    const-wide/high16 v122, -0x3fe0000000000000L    # -8.0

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

    const-wide/high16 v146, 0x3fe0000000000000L    # 0.5

    const-wide/16 v149, 0x0

    const-wide/16 v151, 0x0

    const-wide/16 v153, 0x0

    const-wide/16 v155, 0x0

    const-wide/16 v157, 0x0

    const-wide/16 v159, 0x0

    const-wide/16 v161, 0x0

    const-wide/16 v163, 0x0

    const-wide v165, 0x3fe3d70a3d70a3d7L    # 0.62

    const-wide/16 v167, 0x0

    const-wide/16 v169, 0x0

    const-wide/16 v171, 0x0

    const-wide/16 v173, 0x0

    const-wide/16 v175, 0x0

    const-wide/16 v177, 0x0

    sget-object v148, Lix4;->a:Lix4;

    invoke-static/range {v115 .. v180}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v7

    move-object/from16 v10, v115

    new-instance v50, Liy4;

    const v96, -0x4090079

    const/16 v97, 0x1f

    const-wide v78, 0x3fe6666666666666L    # 0.7

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide/high16 v57, -0x3fab000000000000L    # -84.0

    const-wide v59, 0x3fd6666666666666L    # 0.35

    const-wide v61, 0x4062c00000000000L    # 150.0

    const-wide/high16 v63, 0x403e000000000000L    # 30.0

    const-wide/16 v65, 0x0

    const-wide/16 v67, 0x0

    const-wide/16 v69, 0x0

    const-wide/16 v71, 0x0

    const-wide/high16 v73, 0x3fd0000000000000L    # 0.25

    const/16 v75, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const-wide v88, 0x3fe999999999999aL    # 0.8

    const-wide/16 v90, 0x0

    const-wide/16 v92, 0x0

    const-wide/16 v94, 0x0

    invoke-direct/range {v50 .. v97}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    const v114, -0x4810061

    const/16 v115, 0x1f

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide v61, 0x4065c00000000000L    # 174.0

    const-wide v63, 0x4058800000000000L    # 98.0

    const-wide/16 v73, 0x0

    const-wide/16 v75, 0x0

    const-wide/16 v77, 0x0

    const-wide/16 v79, 0x0

    const-wide/16 v81, 0x0

    const/16 v83, 0x0

    const-wide/16 v88, 0x0

    const-wide v94, 0x3fd47ae147ae147bL    # 0.32

    const-wide/16 v96, 0x0

    const-wide/16 v98, 0x0

    const-wide/high16 v100, 0x3ff0000000000000L    # 1.0

    const-wide/16 v102, 0x0

    const-wide/16 v104, 0x0

    const-wide/16 v106, 0x0

    const-wide/16 v108, 0x0

    const-wide/16 v110, 0x0

    const-wide/16 v112, 0x0

    invoke-static/range {v50 .. v115}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v15

    move-object/from16 v13, v50

    const v113, -0x18009

    const/16 v114, 0x1f

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    const-wide/high16 v56, 0x4032000000000000L    # 18.0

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

    const-wide v78, 0x3fc999999999999aL    # 0.2

    const-wide v80, 0x3fdccccccccccccdL    # 0.45

    const/16 v82, 0x0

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

    invoke-static/range {v49 .. v114}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v14

    const v113, -0x18001

    const-wide/16 v56, 0x0

    const-wide v80, 0x3fd6666666666666L    # 0.35

    invoke-static/range {v49 .. v114}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v3

    move-object/from16 v4, v49

    new-instance v1, Lmx4;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v4, v0}, Lmx4;-><init>(ILiy4;Lhx4;)V

    new-instance v2, Lmx4;

    move-object/from16 v27, v9

    const-wide v8, 0x3ff4cccccccccccdL    # 1.3

    invoke-direct {v2, v8, v9, v4, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v8, Lmx4;

    move-object/from16 v49, v1

    move-object/from16 v50, v2

    const-wide v1, 0x3ffe666666666666L    # 1.9

    invoke-direct {v8, v1, v2, v10, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    move-object/from16 v51, v8

    const-wide/high16 v8, 0x4004000000000000L    # 2.5

    invoke-direct {v1, v8, v9, v10, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide v8, 0x4007333333333333L    # 2.9

    invoke-direct {v2, v8, v9, v7, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v7, Lmx4;

    sget-object v8, Lhx4;->c:Lhx4;

    const-wide v9, 0x400b333333333333L    # 3.4

    invoke-direct {v7, v9, v10, v13, v8}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v8, Lmx4;

    const-wide v9, 0x4011cccccccccccdL    # 4.45

    invoke-direct {v8, v9, v10, v13, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v9, Lmx4;

    move-object/from16 v52, v1

    move-object/from16 v53, v2

    const-wide v1, 0x4013333333333333L    # 4.8

    invoke-direct {v9, v1, v2, v15, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    move-object/from16 v54, v7

    move-object/from16 v55, v8

    const-wide v7, 0x4015333333333333L    # 5.3

    invoke-direct {v1, v7, v8, v15, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide v7, 0x4015eb851eb851ecL    # 5.48

    invoke-direct {v2, v7, v8, v13, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v7, Lmx4;

    move-object/from16 v57, v1

    move-object/from16 v58, v2

    const-wide v1, 0x401c99999999999aL    # 7.15

    invoke-direct {v7, v1, v2, v13, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    move-object/from16 v59, v7

    const-wide/high16 v7, 0x401e000000000000L    # 7.5

    invoke-direct {v1, v7, v8, v14, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide/high16 v6, 0x4020000000000000L    # 8.0

    invoke-direct {v2, v6, v7, v3, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    const-wide/high16 v6, 0x4021000000000000L    # 8.5

    invoke-direct {v5, v6, v7, v3, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    const-wide v6, 0x402199999999999aL    # 8.8

    invoke-direct {v3, v6, v7, v4, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v6, Lmx4;

    const/16 v7, 0x9

    invoke-direct {v6, v7, v4, v0}, Lmx4;-><init>(ILiy4;Lhx4;)V

    move-object/from16 v60, v1

    move-object/from16 v61, v2

    move-object/from16 v63, v3

    move-object/from16 v62, v5

    move-object/from16 v64, v6

    move-object/from16 v56, v9

    filled-new-array/range {v49 .. v64}, [Lmx4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-wide v2, 0x400c28f5c28f5c29L    # 3.52

    const-wide v6, 0x3fb999999999999aL    # 0.1

    const-wide v4, 0x401c99999999999aL    # 7.15

    move-wide/from16 v0, p2

    const/4 v15, 0x0

    invoke-static/range {v0 .. v7}, Lop4;->R(DDDD)D

    move-result-wide v9

    const-wide v4, 0x4015cccccccccccdL    # 5.45

    const-wide/high16 v2, 0x4012000000000000L    # 4.5

    invoke-static/range {v0 .. v7}, Lop4;->R(DDDD)D

    move-result-wide v2

    sub-double v0, v39, v2

    mul-double v6, v0, v9

    const-wide v2, 0x400b0a3d70a3d70aL    # 3.38

    const-wide v4, 0x400d47ae147ae148L    # 3.66

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lop4;->v(DDD)D

    move-result-wide v9

    invoke-static {v0, v1, v8}, Lcr4;->F(DLjava/util/List;)Liy4;

    move-result-object v2

    new-instance v4, Lvp3;

    const/16 v3, 0xc

    invoke-direct {v4, v8, v3}, Lvp3;-><init>(Ljava/util/List;I)V

    const/4 v5, 0x1

    move-wide/from16 v192, v0

    move-object v1, v2

    move-wide/from16 v2, v192

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lht4;->u(Lmh2;Liy4;DLue2;Z)V

    move-object v8, v0

    move-object v13, v1

    const-wide v2, 0x3ff4cccccccccccdL    # 1.3

    const-wide v4, 0x3ff999999999999aL    # 1.6

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    sub-double v0, v39, v2

    mul-double v16, v0, v47

    const-wide v2, 0x4021333333333333L    # 8.6

    const-wide/high16 v4, 0x4022000000000000L    # 9.0

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    mul-double v2, v2, v47

    add-double v2, v2, v16

    iput-wide v2, v13, Liy4;->s:D

    sub-double v0, v39, v6

    invoke-static {v11, v12, v0, v1, v13}, Lht4;->k(DDLiy4;)V

    iget-wide v0, v13, Liy4;->d:D

    mul-double v0, v0, v37

    div-double v0, v0, v35

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    neg-double v0, v0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v18

    const-wide v0, 0x3fc999999999999aL    # 0.2

    mul-double/2addr v9, v0

    iget-wide v0, v13, Liy4;->b:D

    const-wide v2, 0x4056c00000000000L    # 91.0

    sub-double v4, v39, v9

    mul-double/2addr v4, v2

    const-wide v2, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v4, v2

    mul-double v4, v4, v18

    add-double/2addr v4, v0

    iput-wide v4, v13, Liy4;->b:D

    iget-wide v0, v13, Liy4;->a:D

    mul-double v29, v29, v18

    add-double v0, v29, v0

    iput-wide v0, v13, Liy4;->a:D

    const-wide/high16 v2, 0x405e000000000000L    # 120.0

    add-double/2addr v2, v0

    const-wide v0, 0x403eccccccccccccL    # 30.799999999999997

    mul-double v0, v0, v18

    sub-double/2addr v2, v0

    move-wide/from16 v20, v23

    move-wide/from16 v16, v39

    move-wide/from16 v22, v2

    invoke-static/range {v16 .. v23}, Lgx4;->A(DDDD)D

    move-result-wide v28

    move-wide/from16 v16, v20

    const-wide v20, 0x405d800000000000L    # 118.0

    const-wide v22, 0x3fe6666666666666L    # 0.7

    invoke-static/range {v16 .. v23}, Lu10;->y(DDDD)D

    move-result-wide v32

    const-wide v34, 0x4022333333333333L    # 9.1

    const-wide v30, 0x4066600000000000L    # 179.0

    invoke-static/range {v28 .. v35}, Lop4;->S(DDDD)Lpv;

    move-result-object v0

    sget v1, Llx4;->p:I

    invoke-virtual {v8, v0, v1}, Lmh2;->i(Lpv;I)V

    new-instance v12, Lur;

    const/16 v4, 0x9

    invoke-direct {v12, v9, v10, v4, v15}, Lur;-><init>(DIZ)V

    move-object v1, v13

    new-instance v13, Lfs4;

    const/16 v0, 0x10

    invoke-direct {v13, v0}, Lfs4;-><init>(I)V

    const/16 v14, 0x33d0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v3, p4

    move-object v2, v1

    move-object/from16 v1, v27

    invoke-static/range {v0 .. v14}, Lky4;->e(Lmh2;Luj5;Liy4;DDZLue2;Lue2;Lsr;Lue2;Lur;Lue2;I)V

    new-instance v5, Luj5;

    const-wide/high16 v0, 0x4045000000000000L    # 42.0

    const-wide v13, 0x4066400000000000L    # 178.0

    invoke-direct {v5, v0, v1, v13, v14}, Luj5;-><init>(DD)V

    const-wide v0, 0x400b333333333333L    # 3.4

    sub-double v0, p2, v0

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    move-object/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lht4;->q(DDLmh2;Luj5;)V

    new-instance v5, Luj5;

    const-wide/high16 v2, 0x405c000000000000L    # 112.0

    invoke-direct {v5, v2, v3, v13, v14}, Luj5;-><init>(DD)V

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v0 .. v5}, Lht4;->q(DDLmh2;Luj5;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
