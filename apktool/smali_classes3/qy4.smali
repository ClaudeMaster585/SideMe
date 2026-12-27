.class public abstract Lqy4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Loy4;->k:Loy4;

    sget-object v1, Loy4;->l:Loy4;

    sget-object v2, Loy4;->m:Loy4;

    sget-object v3, Loy4;->n:Loy4;

    sget-object v4, Loy4;->o:Loy4;

    filled-new-array {v0, v1, v2, v3, v4}, [Loy4;

    move-result-object v0

    invoke-static {v0}, Lv76;->k0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lqy4;->a:Ljava/util/Set;

    return-void
.end method

.method public static a(Lmh2;Loy4;DD)V
    .locals 297

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v15, 0x1

    if-eq v1, v15, :cond_1c

    const/4 v11, 0x2

    if-eq v1, v11, :cond_1b

    const/4 v8, 0x3

    if-eq v1, v8, :cond_1a

    const/4 v2, 0x4

    sget-object v3, Lhx4;->b:Lhx4;

    sget-object v49, Lix4;->b:Lix4;

    const/4 v14, 0x5

    sget-object v4, Lhx4;->c:Lhx4;

    sget-object v5, Lhx4;->d:Lhx4;

    const-wide/high16 v86, 0x403a000000000000L    # 26.0

    const-wide v88, 0x3f947ae147ae147bL    # 0.02

    const/4 v13, 0x0

    const-wide v92, 0x400921fb54442d18L    # Math.PI

    if-eq v1, v2, :cond_9

    if-eq v1, v14, :cond_0

    return-void

    :cond_0
    const-wide/high16 v1, 0x404d000000000000L    # 58.0

    const-wide v8, 0x4066600000000000L    # 179.0

    invoke-static {v0, v1, v2, v8, v9}, Lgx4;->n(Lmh2;DD)Luj5;

    move-result-object v9

    new-instance v96, Liy4;

    const v142, -0x2680171

    const/16 v143, 0x1f

    const-wide v124, 0x3fea3d70a3d70a3dL    # 0.82

    const-wide/16 v97, 0x0

    const-wide/16 v99, 0x0

    const-wide/16 v101, 0x0

    const-wide/16 v103, 0x0

    const-wide v105, 0x3fe4cccccccccccdL    # 0.65

    const-wide/high16 v107, 0x4057000000000000L    # 92.0

    const-wide/high16 v109, 0x403b000000000000L    # 27.0

    const-wide/16 v111, 0x0

    const-wide v113, 0x3fc999999999999aL    # 0.2

    const-wide/16 v115, 0x0

    const-wide/16 v117, 0x0

    const-wide/16 v119, 0x0

    const/16 v121, 0x0

    const-wide/16 v122, 0x0

    const-wide/16 v126, 0x0

    const-wide v128, 0x3fe6666666666666L    # 0.7

    const-wide v130, 0x3fe999999999999aL    # 0.8

    const-wide/16 v132, 0x0

    const-wide/16 v134, 0x0

    const-wide/16 v136, 0x0

    const-wide/16 v138, 0x0

    const-wide/16 v140, 0x0

    invoke-direct/range {v96 .. v143}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    const v160, -0x501141

    const/16 v161, 0x1f

    const-wide/16 v105, 0x0

    const-wide/16 v107, 0x0

    const-wide/high16 v109, -0x3fb3000000000000L    # -58.0

    const-wide v113, 0x3ff2666666666666L    # 1.15

    const-wide/high16 v121, 0x4014000000000000L    # 5.0

    const-wide/16 v123, 0x0

    const-wide/16 v125, 0x0

    const-wide/16 v127, 0x0

    const/16 v129, 0x0

    const-wide/16 v130, 0x0

    const-wide/high16 v134, -0x3fe8000000000000L    # -6.0

    const-wide v138, -0x4013333333333333L    # -0.9

    const-wide/16 v142, 0x0

    const-wide/16 v144, 0x0

    const-wide/16 v146, 0x0

    const-wide/16 v148, 0x0

    const-wide/16 v150, 0x0

    const-wide/16 v152, 0x0

    const-wide/16 v154, 0x0

    const-wide/16 v156, 0x0

    const-wide/16 v158, 0x0

    invoke-static/range {v96 .. v161}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v162

    const/16 v226, -0x5

    const/16 v227, 0x1f

    const-wide/16 v163, 0x0

    const-wide/16 v165, 0x0

    const-wide v167, -0x404e147ae147ae14L    # -0.07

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

    const/16 v195, 0x0

    const-wide/16 v196, 0x0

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

    invoke-static/range {v162 .. v227}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v1

    const v226, -0xf00011

    const-wide/16 v167, 0x0

    const-wide/high16 v171, 0x3fd0000000000000L    # 0.25

    const-wide v206, 0x3fd3333333333333L    # 0.3

    invoke-static/range {v162 .. v227}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v228

    const v2, -0xe0001d

    const/16 v8, 0x1f

    const-wide/16 v229, 0x0

    const-wide/16 v231, 0x0

    const-wide v233, 0x3fa1eb851eb851ecL    # 0.035

    const-wide/high16 v235, -0x3ff0000000000000L    # -4.0

    const-wide/high16 v237, 0x3fe0000000000000L    # 0.5

    const-wide/16 v239, 0x0

    const-wide/16 v241, 0x0

    const-wide/16 v243, 0x0

    const-wide/16 v245, 0x0

    const-wide/16 v247, 0x0

    const-wide/16 v249, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/4 v10, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide v32, 0x3fe3333333333333L    # 0.6

    const-wide v34, -0x4026666666666666L    # -0.4

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x0

    move/16 v292, v2

    move/16 v293, v8

    move-object/16 v261, v10

    move-wide/from16 v251, v16

    move-wide/from16 v253, v18

    move-wide/from16 v255, v20

    move-wide/16 v257, v22

    move-wide/16 v259, v24

    move-wide/16 v262, v26

    move-wide/16 v264, v28

    move-wide/16 v266, v30

    move-wide/16 v268, v32

    move-wide/16 v270, v34

    move-wide/16 v272, v36

    move-wide/16 v274, v38

    move-wide/16 v276, v40

    move-wide/16 v278, v42

    move-wide/16 v280, v44

    move-wide/16 v282, v46

    move-wide/16 v284, v50

    move-wide/16 v286, v52

    move-wide/16 v288, v54

    move-wide/16 v290, v56

    invoke-static/range {v228 .. v293}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v2

    move-object/from16 v8, v228

    const v226, -0x50000a

    const-wide/high16 v163, 0x4018000000000000L    # 6.0

    const-wide/high16 v169, 0x4024000000000000L    # 10.0

    const-wide/16 v171, 0x0

    const-wide v204, 0x3fc999999999999aL    # 0.2

    const-wide/16 v206, 0x0

    invoke-static/range {v162 .. v227}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v10

    move-object/from16 v14, v162

    const v160, -0xd00001

    const-wide/16 v109, 0x0

    const-wide/16 v113, 0x0

    const-wide/16 v121, 0x0

    const-wide/high16 v134, -0x3fde000000000000L    # -9.0

    const-wide v138, 0x3fd999999999999aL    # 0.4

    const-wide/high16 v140, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v96 .. v161}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v162

    const v226, -0x920001

    const-wide/16 v163, 0x0

    const-wide/16 v169, 0x0

    const-wide/high16 v200, -0x3ff8000000000000L    # -3.0

    const-wide/16 v204, 0x0

    sget-object v195, Lix4;->c:Lix4;

    invoke-static/range {v162 .. v227}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v15

    move-object/16 v294, v162

    const v160, -0x700001

    const-wide/high16 v134, -0x4000000000000000L    # -2.0

    const-wide/high16 v136, 0x3fe0000000000000L    # 0.5

    const-wide v138, -0x401199999999999aL    # -0.95

    const-wide/16 v140, 0x0

    invoke-static/range {v96 .. v161}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v6

    const v80, -0x120001

    const/16 v81, 0x1f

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

    const-wide/high16 v54, 0x4010000000000000L    # 4.0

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

    move-object/from16 v16, v96

    invoke-static/range {v16 .. v81}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v7

    move-object/from16 v11, v16

    new-instance v12, Lmx4;

    invoke-direct {v12, v13, v11, v5}, Lmx4;-><init>(ILiy4;Lhx4;)V

    new-instance v13, Lmx4;

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-direct {v13, v6, v7, v11, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v6, Lmx4;

    move-object v7, v12

    move-object/from16 v21, v13

    const-wide v12, 0x400199999999999aL    # 2.2

    invoke-direct {v6, v12, v13, v14, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v12, Lmx4;

    const-wide v13, 0x400399999999999aL    # 2.45

    invoke-direct {v12, v13, v14, v1, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v13, Lmx4;

    move-object v14, v6

    move-object/from16 v22, v7

    const-wide v6, 0x400799999999999aL    # 2.95

    invoke-direct {v13, v6, v7, v1, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const-wide v6, 0x4008cccccccccccdL    # 3.1

    invoke-direct {v1, v6, v7, v8, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v6, Lmx4;

    move-object/from16 v24, v1

    const-wide v0, 0x400ae147ae147ae1L    # 3.36

    invoke-direct {v6, v0, v1, v8, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    const-wide/high16 v7, 0x400c000000000000L    # 3.5

    invoke-direct {v0, v7, v8, v2, v3}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const-wide v7, 0x400d0a3d70a3d70aL    # 3.63

    invoke-direct {v1, v7, v8, v10, v4}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide v7, 0x400d99999999999aL    # 3.7

    invoke-direct {v2, v7, v8, v10, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v7, Lmx4;

    move-object/from16 v26, v0

    move-object/from16 v27, v1

    const-wide v0, 0x4010666666666666L    # 4.1

    move-object/from16 v8, v294

    invoke-direct {v7, v0, v1, v8, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    move-object/from16 v28, v2

    const-wide v1, 0x401799999999999aL    # 5.9

    invoke-direct {v0, v1, v2, v8, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    move-object/from16 v25, v6

    move-object/from16 v29, v7

    const-wide v6, 0x4017c28f5c28f5c3L    # 5.94

    invoke-direct {v1, v6, v7, v15, v3}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide v6, 0x4019333333333333L    # 6.3

    invoke-direct {v2, v6, v7, v15, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    const-wide v6, 0x4019ae147ae147aeL    # 6.42

    move-object/from16 v8, v19

    invoke-direct {v3, v6, v7, v8, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v6, Lmx4;

    move-object/from16 v30, v0

    move-object/from16 v31, v1

    const-wide v0, 0x401acccccccccccdL    # 6.7

    invoke-direct {v6, v0, v1, v8, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    move-object/from16 v32, v2

    const-wide v1, 0x401c333333333333L    # 7.05

    invoke-direct {v0, v1, v2, v8, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const-wide v7, 0x401ccccccccccccdL    # 7.2

    move-object/from16 v2, v20

    invoke-direct {v1, v7, v8, v2, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v7, Lmx4;

    move-object/from16 v35, v0

    move-object/from16 v36, v1

    const-wide v0, 0x4020666666666666L    # 8.2

    invoke-direct {v7, v0, v1, v2, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    const-wide/high16 v1, 0x4021000000000000L    # 8.5

    invoke-direct {v0, v1, v2, v11, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const/16 v2, 0x9

    invoke-direct {v1, v2, v11, v5}, Lmx4;-><init>(ILiy4;Lhx4;)V

    move-object/from16 v38, v0

    move-object/from16 v39, v1

    move-object/from16 v33, v3

    move-object/from16 v34, v6

    move-object/from16 v37, v7

    move-object/from16 v23, v13

    move-object/from16 v20, v21

    move-object/from16 v19, v22

    move-object/from16 v22, v12

    move-object/from16 v21, v14

    filled-new-array/range {v19 .. v39}, [Lmx4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide v7, 0x3fb47ae147ae147bL    # 0.08

    move-object v1, v4

    const-wide v3, 0x4010666666666666L    # 4.1

    move-object/from16 v22, v5

    const-wide v5, 0x4016666666666666L    # 5.6

    move-object v15, v1

    const-wide/high16 v94, 0x4008000000000000L    # 3.0

    move-wide/from16 v1, p2

    invoke-static/range {v1 .. v8}, Lop4;->R(DDDD)D

    move-result-wide v29

    const-wide v7, 0x400599999999999aL    # 2.7

    move-wide/from16 v5, v92

    invoke-static/range {v1 .. v8}, Lj12;->B(DDDD)D

    move-result-wide v3

    move-wide/from16 v31, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v23

    move-wide/from16 v2, p2

    invoke-static {v2, v3, v0}, Lop4;->O(DLjava/util/List;)Liy4;

    move-result-object v1

    new-instance v4, Lvp3;

    const/16 v5, 0xb

    invoke-direct {v4, v0, v5}, Lvp3;-><init>(Ljava/util/List;I)V

    const/4 v5, 0x1

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lht4;->u(Lmh2;Liy4;DLue2;Z)V

    move-object v6, v1

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    sub-double v11, v17, v29

    move-wide/from16 v7, p4

    invoke-static {v7, v8, v11, v12, v6}, Lht4;->k(DDLiy4;)V

    iget-wide v0, v6, Liy4;->i:D

    const-wide v2, 0x3fc999999999999aL    # 0.2

    sub-double/2addr v0, v2

    const-wide v2, 0x3fee666666666666L    # 0.95

    div-double v37, v0, v2

    const-wide v33, 0x4047800000000000L    # 47.0

    const-wide v35, 0x4054800000000000L    # 82.0

    invoke-static/range {v33 .. v38}, Lop4;->e0(DDD)D

    move-result-wide v10

    iget-wide v12, v6, Liy4;->g:D

    const-wide/high16 v2, 0x4004000000000000L    # 2.5

    const-wide v4, 0x400799999999999aL    # 2.95

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lop4;->v(DDD)D

    move-result-wide v33

    move-wide/from16 v19, v0

    const-wide v0, 0x3faeb851eb851eb8L    # 0.06

    sub-double v35, v19, v0

    const-wide/high16 v37, 0x4004000000000000L    # 2.5

    const-wide v39, 0x400799999999999aL    # 2.95

    invoke-static/range {v35 .. v40}, Lop4;->v(DDD)D

    move-result-wide v35

    const-wide v39, 0x3ff199999999999aL    # 1.1

    const-wide/high16 v37, -0x3fd0000000000000L    # -16.0

    invoke-static/range {v33 .. v40}, Lj12;->B(DDDD)D

    move-result-wide v0

    const-wide/high16 v2, 0x4022000000000000L    # 9.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    const-wide/high16 v2, -0x3fde000000000000L    # -9.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v25

    new-instance v0, Li20;

    const/4 v5, 0x3

    move-wide/from16 v90, v2

    move-wide v3, v10

    move-wide v1, v12

    invoke-direct/range {v0 .. v5}, Li20;-><init>(DDI)V

    move-wide/from16 v33, v3

    const/4 v13, 0x0

    const/16 v14, 0x3f60

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v82, 0x0

    move-wide/from16 v3, p4

    move-object v2, v6

    move-object v1, v9

    move-object/from16 v35, v15

    move-wide/from16 v5, v25

    const/4 v15, 0x0

    move-object v9, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v14}, Lky4;->e(Lmh2;Luj5;Liy4;DDZLue2;Lue2;Lsr;Lue2;Lur;Lue2;I)V

    move-object v8, v0

    move-object v9, v1

    move-object v10, v2

    move-wide/from16 v36, v3

    const-wide/high16 v18, 0x401c000000000000L    # 7.0

    const-wide v2, 0x4010666666666666L    # 4.1

    const-wide v4, 0x4016666666666666L    # 5.6

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v16

    const-wide/high16 v20, 0x4000000000000000L    # 2.0

    invoke-static/range {v16 .. v22}, Lgx4;->g(DDDLhx4;)D

    move-result-wide v27

    move-object/from16 v11, v22

    const-wide/high16 v25, 0x3ff8000000000000L    # 1.5

    invoke-static/range {v23 .. v30}, Lu10;->y(DDDD)D

    move-result-wide v6

    const-wide v4, 0x401747ae147ae147L    # 5.819999999999999

    const-wide v2, 0x4016666666666666L    # 5.6

    invoke-static/range {v0 .. v5}, Lop4;->v(DDD)D

    move-result-wide v2

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    mul-double/2addr v0, v2

    add-double/2addr v6, v0

    const-wide v0, 0x4066800000000000L    # 180.0

    sub-double v12, v0, v6

    const-wide v0, 0x405c400000000000L    # 113.0

    invoke-virtual {v8, v0, v1, v12, v13}, Lmh2;->s(DD)Lmh2;

    move-result-object v14

    mul-double v16, v90, v29

    const-wide v2, 0x4010666666666666L    # 4.1

    const-wide v4, 0x4016666666666666L    # 5.6

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    invoke-virtual {v11, v2, v3}, Lhx4;->a(D)D

    move-result-wide v0

    mul-double v0, v0, v16

    invoke-static {v0, v1}, Lop4;->z(D)D

    move-result-wide v0

    invoke-virtual {v14, v0, v1}, Lmh2;->m(D)Lmh2;

    move-result-object v0

    const-wide/high16 v1, 0x403e000000000000L    # 30.0

    div-double/2addr v6, v1

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    sub-double v3, v1, v3

    const-wide/high16 v5, 0x4036000000000000L    # 22.0

    mul-double v20, v3, v5

    const-wide/high16 v22, 0x4014000000000000L    # 5.0

    const-wide v16, 0x405c400000000000L    # 113.0

    const-wide v18, 0x4066a00000000000L    # 181.0

    invoke-static/range {v16 .. v23}, Lop4;->S(DDDD)Lpv;

    move-result-object v3

    sget v4, Llx4;->p:I

    invoke-virtual {v8, v3, v4}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v3, -0x3fdf000000000000L    # -8.5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static/range {v82 .. v83}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v5, Lcv4;

    invoke-direct {v5, v3, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v6, 0x4021000000000000L    # 8.5

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v6, Lcv4;

    invoke-direct {v6, v3, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v3, 0x4029000000000000L    # 12.5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/high16 v16, -0x3fc7000000000000L    # -25.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v7, Lcv4;

    invoke-direct {v7, v3, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v16, -0x3fd7000000000000L    # -12.5

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v14, Lcv4;

    invoke-direct {v14, v3, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v6, v7, v14}, [Lcv4;

    move-result-object v3

    invoke-static {v3}, Llv;->i([Lcv4;)Lpv;

    move-result-object v3

    const v4, 0xf6f1e7

    invoke-static {v4, v1, v2}, Llv;->l(ID)I

    move-result v4

    invoke-static {v4, v3, v0}, Llv;->d(ILpv;Lmh2;)V

    invoke-virtual {v0, v3, v15}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v3

    const-wide/high16 v22, 0x4024000000000000L    # 10.0

    const-wide/16 v24, 0x0

    const-wide/high16 v16, -0x3fd4000000000000L    # -14.0

    const-wide/high16 v18, -0x3fce000000000000L    # -18.0

    const-wide/high16 v20, 0x403c000000000000L    # 28.0

    invoke-static/range {v16 .. v25}, Llv;->n(DDDDD)Lpv;

    move-result-object v4

    const v5, 0xe5484d

    invoke-static {v5}, Llv;->m(I)I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v20, 0x4028000000000000L    # 12.0

    const-wide/high16 v22, 0x4042000000000000L    # 36.0

    const-wide/high16 v16, 0x402c000000000000L    # 14.0

    const-wide/high16 v18, -0x3fd8000000000000L    # -12.0

    invoke-static/range {v16 .. v23}, Lop4;->S(DDDD)Lpv;

    move-result-object v4

    const-wide v5, 0x3fb999999999999aL    # 0.1

    invoke-static {v15, v5, v6}, Llv;->l(ID)I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v20, 0x403a000000000000L    # 26.0

    const-wide v22, 0x401999999999999aL    # 6.4

    const-wide/16 v16, 0x0

    const-wide/high16 v18, -0x3fc7000000000000L    # -25.0

    invoke-static/range {v16 .. v23}, Lop4;->S(DDDD)Lpv;

    move-result-object v3

    sget v4, Llx4;->m:I

    invoke-virtual {v0, v3, v4}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v20, 0x4035000000000000L    # 21.0

    const-wide v22, 0x401199999999999aL    # 4.4

    const-wide v18, -0x3fc699999999999aL    # -25.4

    invoke-static/range {v16 .. v23}, Lop4;->S(DDDD)Lpv;

    move-result-object v3

    const v4, 0xf6cf63

    invoke-static {v4}, Llv;->m(I)I

    move-result v4

    invoke-virtual {v0, v3, v4}, Lmh2;->i(Lpv;I)V

    new-instance v14, Luj5;

    const-wide/high16 v3, 0x4039000000000000L    # 25.0

    sub-double/2addr v12, v3

    const-wide v3, 0x405c400000000000L    # 113.0

    invoke-direct {v14, v3, v4, v12, v13}, Luj5;-><init>(DD)V

    const-wide v4, 0x4018ccccccccccccL    # 6.199999999999999

    const-wide v6, 0x3fd3333333333333L    # 0.3

    move-wide/from16 v17, v1

    const-wide v2, 0x400e666666666666L    # 3.8

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v7}, Lop4;->R(DDDD)D

    move-result-wide v2

    move-wide/from16 v19, v0

    sub-double v6, v17, v2

    cmpl-double v0, v6, v88

    if-lez v0, :cond_2

    const/4 v0, 0x2

    :goto_0
    if-ge v15, v0, :cond_2

    int-to-double v1, v15

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    mul-double/2addr v1, v3

    div-double/2addr v1, v3

    add-double v1, v1, v36

    div-double/2addr v1, v3

    rem-double v2, v1, v17

    new-instance v1, Luj5;

    mul-int/lit8 v4, v15, 0x2

    const/16 v228, 0x1

    add-int/lit8 v4, v4, -0x1

    int-to-double v4, v4

    const-wide/high16 v21, 0x4010000000000000L    # 4.0

    mul-double v4, v4, v21

    const-wide v21, 0x405c400000000000L    # 113.0

    add-double v4, v4, v21

    const-wide/high16 v21, 0x4000000000000000L    # 2.0

    move-wide/from16 v23, v2

    sub-double v2, v12, v21

    invoke-direct {v1, v4, v5, v2, v3}, Luj5;-><init>(DD)V

    if-nez v15, :cond_1

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    :goto_1
    move-object v2, v8

    move v8, v0

    move-object v0, v2

    move-wide/from16 v2, v23

    goto :goto_2

    :cond_1
    move-wide/from16 v4, v17

    goto :goto_1

    :goto_2
    invoke-static/range {v0 .. v7}, Lju4;->H(Lmh2;Luj5;DDD)V

    move-wide/16 v295, v6

    move-object v6, v0

    move-wide/from16 v0, v295

    add-int/lit8 v15, v15, 0x1

    move/16 v295, v8

    move-object v8, v6

    move-wide v6, v0

    move/from16 v0, v295

    goto :goto_0

    :cond_2
    move-object v6, v8

    sget-object v0, Ljy4;->a:Luj5;

    const-wide/high16 v0, 0x404b000000000000L    # 54.0

    iget-wide v2, v10, Liy4;->i:D

    mul-double/2addr v2, v0

    invoke-static {v9, v10, v2, v3}, Ljy4;->c(Luj5;Liy4;D)Luj5;

    move-result-object v0

    iget-wide v1, v10, Liy4;->d:D

    add-double v1, v33, v1

    mul-double v1, v1, v31

    const-wide v3, 0x4066800000000000L    # 180.0

    div-double v21, v1, v3

    new-instance v7, Luj5;

    iget-wide v1, v0, Luj5;->a:D

    const-wide v23, 0x4034800000000000L    # 20.5

    move-wide/from16 v25, v1

    invoke-static/range {v21 .. v26}, Lhd1;->x(DDD)D

    move-result-wide v1

    iget-wide v3, v0, Luj5;->b:D

    move-wide/from16 v25, v3

    invoke-static/range {v21 .. v26}, Lhd1;->A(DDD)D

    move-result-wide v3

    invoke-direct {v7, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    invoke-static {v6, v10}, Lky4;->a(Lmh2;Liy4;)Luj5;

    move-result-object v0

    iget-wide v1, v0, Luj5;->a:D

    const-wide/high16 v3, 0x4030000000000000L    # 16.0

    add-double v23, v1, v3

    iget-wide v3, v0, Luj5;->b:D

    const-wide/high16 v15, 0x4010000000000000L    # 4.0

    add-double/2addr v3, v15

    move-object/16 p1, v7

    iget-wide v7, v10, Liy4;->u:D

    mul-double v7, v7, v31

    const-wide v15, 0x4066800000000000L    # 180.0

    div-double v25, v7, v15

    const-wide/high16 v7, 0x4052000000000000L    # 72.0

    add-double v27, v3, v7

    new-instance v0, Luj5;

    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    mul-double v29, v3, v23

    invoke-static/range {v25 .. v30}, Lcf0;->t(DDD)D

    move-result-wide v3

    const-wide/high16 v42, -0x3fae000000000000L    # -72.0

    move-wide/from16 v21, v25

    move-wide/from16 v25, v42

    invoke-static/range {v21 .. v26}, Lhd1;->A(DDD)D

    move-result-wide v29

    move-wide/from16 v25, v21

    invoke-static/range {v25 .. v30}, Lhd1;->x(DDD)D

    move-result-wide v7

    invoke-direct {v0, v3, v4, v7, v8}, Luj5;-><init>(DD)V

    invoke-static {v10, v0, v9}, Ljy4;->k(Liy4;Luj5;Luj5;)Luj5;

    move-result-object v7

    iget-wide v3, v7, Luj5;->b:D

    move-wide/from16 v23, v3

    iget-wide v3, v7, Luj5;->a:D

    const-wide/high16 v15, 0x4014000000000000L    # 5.0

    sub-double v40, v1, v15

    iget-wide v0, v10, Liy4;->u:D

    mul-double v0, v0, v31

    const-wide v15, 0x4066800000000000L    # 180.0

    div-double v25, v0, v15

    new-instance v0, Luj5;

    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    mul-double v29, v1, v40

    const-wide/high16 v27, -0x3fc5000000000000L    # -27.0

    invoke-static/range {v25 .. v30}, Lcf0;->t(DDD)D

    move-result-wide v1

    move-wide/from16 v38, v25

    invoke-static/range {v38 .. v43}, Lhd1;->A(DDD)D

    move-result-wide v29

    move-wide v15, v3

    invoke-static/range {v25 .. v30}, Lhd1;->x(DDD)D

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    invoke-static {v10, v0, v9}, Ljy4;->k(Liy4;Luj5;Luj5;)Luj5;

    move-result-object v8

    iget-wide v9, v8, Luj5;->b:D

    iget-wide v0, v8, Luj5;->a:D

    cmpg-double v2, v19, v17

    if-ltz v2, :cond_8

    const-wide v2, 0x400d99999999999aL    # 3.7

    cmpg-double v2, v19, v2

    if-gez v2, :cond_3

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-wide v4, 0x3ff3851eb851eb85L    # 1.22

    move-wide/from16 v0, v19

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    move-wide v4, v0

    invoke-virtual {v6, v2, v3}, Lmh2;->u(D)Lmh2;

    move-result-object v16

    const-wide v19, 0x3ff999999999999aL    # 1.6

    const-wide/high16 v94, 0x4008000000000000L    # 3.0

    mul-double v21, v36, v94

    move-object/from16 v17, p1

    move-object/from16 v18, v14

    invoke-static/range {v16 .. v22}, Lop4;->N(Lmh2;Luj5;Luj5;DD)V

    move-wide/from16 v19, v4

    goto/16 :goto_3

    :cond_3
    move-object/from16 v2, p1

    move-wide/from16 v4, v19

    const-wide/high16 v94, 0x4008000000000000L    # 3.0

    const-wide v19, 0x4010666666666666L    # 4.1

    cmpg-double v3, v4, v19

    if-gez v3, :cond_4

    move-object/from16 v19, v2

    const-wide v2, 0x400d99999999999aL    # 3.7

    const-wide v4, 0x4010666666666666L    # 4.1

    move-wide/from16 v0, p2

    move-object/from16 v9, v19

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    move-wide v12, v0

    invoke-virtual {v11, v2, v3}, Lhx4;->a(D)D

    move-result-wide v0

    invoke-static {v0, v1, v9, v7}, Lop4;->f0(DLuj5;Luj5;)Luj5;

    move-result-object v1

    const-wide v3, 0x3ff3333333333333L    # 1.2

    mul-double v9, v36, v94

    move-object v0, v6

    move-object v2, v7

    move-wide v5, v9

    invoke-static/range {v0 .. v6}, Lop4;->N(Lmh2;Luj5;Luj5;DD)V

    move-object v1, v2

    neg-double v2, v12

    const-wide/high16 v4, 0x4036000000000000L    # 22.0

    mul-double v5, v2, v4

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    move-object/from16 v0, p0

    move-object v2, v14

    invoke-static/range {v0 .. v6}, Lop4;->N(Lmh2;Luj5;Luj5;DD)V

    move-wide/from16 v19, v12

    goto/16 :goto_3

    :cond_4
    move-wide v2, v4

    move-wide v4, v0

    move-object v1, v7

    const-wide v6, 0x4016666666666666L    # 5.6

    cmpg-double v0, v2, v6

    if-gez v0, :cond_5

    neg-double v4, v2

    mul-double v5, v4, v86

    const-wide v3, 0x4003333333333333L    # 2.4

    move-object/from16 v0, p0

    move-wide/from16 v19, p2

    move-object v2, v14

    invoke-static/range {v0 .. v6}, Lop4;->N(Lmh2;Luj5;Luj5;DD)V

    goto/16 :goto_3

    :cond_5
    move-object v6, v1

    move-wide/from16 v19, v2

    const-wide v0, 0x401799999999999aL    # 5.9

    cmpg-double v0, v19, v0

    if-gez v0, :cond_7

    const-wide v2, 0x4016666666666666L    # 5.6

    move-wide v0, v4

    const-wide v4, 0x401799999999999aL    # 5.9

    move-wide/16 v295, v23

    move-wide/from16 v23, v15

    move-wide/from16 v14, v295

    move-wide/from16 v16, v0

    move-wide/from16 v0, v19

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    move-object/from16 v4, v35

    invoke-virtual {v4, v2, v3}, Lhx4;->a(D)D

    move-result-wide v29

    const-wide v2, 0x405c400000000000L    # 113.0

    sub-double v2, v2, v23

    sub-double/2addr v12, v14

    invoke-static {v2, v3, v12, v13}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v27

    sub-double v2, v16, v23

    sub-double/2addr v9, v14

    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v4

    cmpg-double v7, v4, v27

    if-gez v7, :cond_6

    const-wide v11, 0x401921fb54442d18L    # 6.283185307179586

    add-double/2addr v4, v11

    :cond_6
    move-wide/from16 v25, v4

    move-wide/from16 v31, v27

    invoke-static/range {v25 .. v32}, Lgx4;->z(DDDD)D

    move-result-wide v19

    const-wide/high16 v25, 0x403c000000000000L    # 28.0

    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v27

    invoke-static/range {v25 .. v30}, Lop4;->e0(DDD)D

    move-result-wide v21

    new-instance v2, Luj5;

    invoke-static/range {v19 .. v24}, Lhd1;->A(DDD)D

    move-result-wide v3

    move-wide/from16 v23, v14

    invoke-static/range {v19 .. v24}, Lhd1;->x(DDD)D

    move-result-wide v9

    invoke-direct {v2, v3, v4, v9, v10}, Luj5;-><init>(DD)V

    neg-double v3, v0

    const-wide/high16 v9, 0x403e000000000000L    # 30.0

    mul-double/2addr v3, v9

    move-object v1, v6

    move-wide v5, v3

    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    move-object/from16 v0, p0

    move-wide/from16 v19, p2

    invoke-static/range {v0 .. v6}, Lop4;->N(Lmh2;Luj5;Luj5;DD)V

    goto :goto_3

    :cond_7
    const-wide v0, 0x401c333333333333L    # 7.05

    cmpg-double v0, v19, v0

    if-gez v0, :cond_8

    const-wide v2, 0x401ae147ae147ae1L    # 6.72

    const-wide v4, 0x401c333333333333L    # 7.05

    move-wide/from16 v0, v19

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    invoke-virtual {v11, v2, v3}, Lhx4;->a(D)D

    move-result-wide v0

    invoke-static {v0, v1, v8, v6}, Lop4;->f0(DLuj5;Luj5;)Luj5;

    move-result-object v2

    const-wide v3, 0x3fe999999999999aL    # 0.8

    sub-double v11, v17, v0

    mul-double/2addr v3, v11

    move-object v1, v6

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lop4;->N(Lmh2;Luj5;Luj5;DD)V

    :cond_8
    :goto_3
    const-wide v0, 0x401799999999999aL    # 5.9

    sub-double v2, v19, v0

    const v0, 0xffe38a

    invoke-static {v0}, Llv;->m(I)I

    move-result v6

    new-instance v12, Low0;

    const-wide v0, 0x4075400000000000L    # 340.0

    const-wide/high16 v4, 0x4069000000000000L    # 200.0

    invoke-direct {v12, v4, v5, v0, v1}, Low0;-><init>(DD)V

    const-wide v13, 0x400199999999999aL    # 2.2

    const-wide v4, 0x3fd3333333333333L    # 0.3

    const/4 v7, 0x4

    move-object v1, v8

    const-wide/high16 v8, 0x4020000000000000L    # 8.0

    const-wide/high16 v10, 0x4022000000000000L    # 9.0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v14}, Lht4;->l(Lmh2;Luj5;DDIIDDLqw0;D)V

    return-void

    :cond_9
    move-wide/from16 v36, p4

    move-object v11, v5

    move v15, v13

    move-wide/from16 v31, v92

    const-wide v0, 0x4075400000000000L    # 340.0

    const/4 v8, 0x2

    const-wide v12, 0x400199999999999aL    # 2.2

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    const-wide/16 v82, 0x0

    const-wide/high16 v90, -0x3fde000000000000L    # -9.0

    move-wide/from16 v5, p2

    invoke-static/range {p0 .. p0}, Lht4;->H(Lmh2;)V

    sget-object v9, Le83;->s:Luj5;

    const-wide v19, 0x400ccccccccccccdL    # 3.6

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v19, 0x400f333333333333L    # 3.9

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide v19, 0x4010cccccccccccdL    # 4.2

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v2, v7, v0}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v7, v1}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    const-wide v24, 0x3ff3333333333333L    # 1.2

    if-eqz v16, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v19

    add-double v19, v19, v24

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v1, 0xa

    goto :goto_4

    :cond_a
    new-instance v92, Liy4;

    const v138, -0x480065

    const/16 v139, 0x1f

    const-wide/16 v93, 0x0

    const-wide/16 v95, 0x0

    const-wide v97, -0x406147ae147ae148L    # -0.03

    const-wide/16 v99, 0x0

    const-wide/16 v101, 0x0

    const-wide v103, 0x4062c00000000000L    # 150.0

    const-wide/high16 v105, 0x403e000000000000L    # 30.0

    const-wide/16 v107, 0x0

    const-wide/16 v109, 0x0

    const-wide/16 v111, 0x0

    const-wide/16 v113, 0x0

    const-wide/16 v115, 0x0

    const/16 v117, 0x0

    const-wide/16 v118, 0x0

    const-wide v120, 0x3fe8f5c28f5c28f6L    # 0.78

    const-wide/16 v122, 0x0

    const-wide/16 v124, 0x0

    const-wide/high16 v126, -0x4010000000000000L    # -1.0

    const-wide/16 v128, 0x0

    const-wide/16 v130, 0x0

    const-wide/16 v132, 0x0

    const-wide/16 v134, 0x0

    const-wide/16 v136, 0x0

    invoke-direct/range {v92 .. v139}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    const v156, -0x11865

    const/16 v157, 0x1f

    const-wide/16 v97, 0x0

    const-wide v103, 0x4069800000000000L    # 204.0

    const-wide/high16 v105, -0x3fc8000000000000L    # -24.0

    const-wide/high16 v115, -0x3ff0000000000000L    # -4.0

    const-wide/high16 v117, 0x4010000000000000L    # 4.0

    const-wide/16 v119, 0x0

    const-wide/16 v121, 0x0

    const-wide/high16 v123, 0x3fd0000000000000L    # 0.25

    const/16 v125, 0x0

    const-wide/16 v126, 0x0

    const-wide/16 v138, 0x0

    const-wide/16 v140, 0x0

    const-wide/16 v142, 0x0

    const-wide/16 v144, 0x0

    const-wide/16 v146, 0x0

    const-wide/16 v148, 0x0

    const-wide/16 v150, 0x0

    const-wide/16 v152, 0x0

    const-wide/16 v154, 0x0

    invoke-static/range {v92 .. v157}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v158

    move-object/from16 v1, v92

    const v222, -0x410061

    const/16 v223, 0x1f

    const-wide/16 v159, 0x0

    const-wide/16 v161, 0x0

    const-wide/16 v163, 0x0

    const-wide/16 v165, 0x0

    const-wide/16 v167, 0x0

    const-wide/high16 v169, 0x4068000000000000L    # 192.0

    const-wide/high16 v171, -0x3fd8000000000000L    # -12.0

    const-wide/16 v173, 0x0

    const-wide/16 v175, 0x0

    const-wide/16 v177, 0x0

    const-wide/16 v179, 0x0

    const-wide/16 v181, 0x0

    const-wide/16 v183, 0x0

    const-wide/16 v185, 0x0

    const-wide/16 v187, 0x0

    const-wide/high16 v189, 0x3fe0000000000000L    # 0.5

    const/16 v191, 0x0

    const-wide/16 v192, 0x0

    const-wide/16 v194, 0x0

    const-wide/16 v196, 0x0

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

    invoke-static/range {v158 .. v223}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v2

    const v222, -0x410065

    const-wide v163, 0x3fb999999999999aL    # 0.1

    const-wide v169, 0x4062c00000000000L    # 150.0

    const-wide/high16 v171, 0x403e000000000000L    # 30.0

    const-wide/16 v189, 0x0

    const-wide v200, -0x401ccccccccccccdL    # -0.6

    invoke-static/range {v158 .. v223}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v10

    move-object/from16 v12, v158

    new-instance v13, Lmx4;

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Number;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    invoke-direct {v13, v14, v15, v1}, Lmx4;-><init>(DLiy4;)V

    new-instance v1, Lmx4;

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    const-wide v19, 0x3fd3333333333333L    # 0.3

    add-double v14, v14, v19

    invoke-direct {v1, v14, v15, v12, v3}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    const-wide v14, 0x4017cccccccccccdL    # 5.95

    invoke-direct {v3, v14, v15, v12}, Lmx4;-><init>(DLiy4;)V

    new-instance v12, Lmx4;

    const-wide v14, 0x401899999999999aL    # 6.15

    invoke-direct {v12, v14, v15, v2}, Lmx4;-><init>(DLiy4;)V

    new-instance v14, Lmx4;

    move-object v15, v9

    const-wide v8, 0x401c147ae147ae14L    # 7.02

    invoke-direct {v14, v8, v9, v2}, Lmx4;-><init>(DLiy4;)V

    new-instance v2, Lmx4;

    const-wide v8, 0x401c666666666666L    # 7.1

    invoke-direct {v2, v8, v9, v10, v4}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object/from16 v39, v1

    move-object/from16 v43, v2

    move-object/from16 v40, v3

    move-object/from16 v41, v12

    move-object/from16 v38, v13

    move-object/from16 v42, v14

    filled-new-array/range {v38 .. v43}, [Lmx4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v7, v0, v5, v6}, Lop4;->H(Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;D)Liy4;

    move-result-object v2

    new-instance v4, Ldn0;

    invoke-direct {v4, v1, v7, v0}, Ldn0;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;)V

    const/4 v5, 0x1

    const/16 v9, 0xa

    const-wide v84, 0x4075400000000000L    # 340.0

    move-object v8, v0

    move-object v1, v2

    move-object/from16 v0, p0

    move-wide/from16 v2, p2

    invoke-static/range {v0 .. v5}, Lht4;->u(Lmh2;Liy4;DLue2;Z)V

    move-object v0, v1

    const/4 v1, 0x2

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    sub-double v3, v2, v88

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-wide v5, 0x3fd5c28f5c28f5c3L    # 0.34

    add-double/2addr v5, v1

    move-wide/from16 v1, p2

    const-wide v162, 0x400199999999999aL    # 2.2

    invoke-static/range {v0 .. v6}, Lht4;->e0(Liy4;DDD)V

    const-wide v3, 0x4018666666666666L    # 6.1

    const-wide v5, 0x401c47ae147ae147L    # 7.069999999999999

    move-object v12, v7

    move-object/from16 v7, v49

    invoke-static/range {v0 .. v7}, Lht4;->d0(Liy4;DDDLix4;)V

    move-object v6, v0

    move-wide v0, v1

    const/4 v2, 0x0

    const/4 v10, 0x3

    invoke-static {v2, v10}, Lfr4;->Q0(II)Lg13;

    move-result-object v3

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v3, v9}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Le13;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    move-object v2, v9

    check-cast v2, Lf13;

    invoke-virtual {v2}, Lf13;->hasNext()Z

    move-result v2

    const/4 v13, 0x0

    const-wide v28, 0x4056800000000000L    # 90.0

    if-eqz v2, :cond_f

    move-object v2, v9

    check-cast v2, Ly03;

    invoke-virtual {v2}, Ly03;->nextInt()I

    move-result v14

    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    cmpg-double v16, v0, v2

    if-gez v16, :cond_b

    invoke-static {v14, v0, v1}, Le83;->I(ID)Lv63;

    move-result-object v2

    new-instance v3, La93;

    iget-object v4, v2, Lv63;->a:Luj5;

    iget-wide v13, v2, Lv63;->b:D

    invoke-direct {v3, v4, v13, v14}, La93;-><init>(Luj5;D)V

    move-object v4, v11

    move-object/from16 v33, v12

    move-wide/from16 v34, v31

    move-wide/from16 v30, v86

    const/16 v26, 0x5

    goto/16 :goto_7

    :cond_b
    cmpg-double v16, v0, v4

    if-gez v16, :cond_c

    sub-double v4, v0, v2

    div-double v4, v4, v24

    invoke-static {v14, v2, v3}, Le83;->I(ID)Lv63;

    move-result-object v2

    invoke-static {v14, v6}, Lop4;->J(ILiy4;)La93;

    move-result-object v3

    iget-object v13, v2, Lv63;->a:Luj5;

    iget-object v14, v3, La93;->a:Luj5;

    invoke-static {v4, v5, v13, v14}, Lop4;->f0(DLuj5;Luj5;)Luj5;

    move-result-object v13

    new-instance v14, Luj5;

    move-object/from16 v30, v11

    iget-wide v10, v13, Luj5;->a:D

    iget-wide v0, v13, Luj5;->b:D

    const-wide/high16 v19, 0x4083000000000000L    # 608.0

    mul-double v20, v19, v4

    move-wide/from16 v22, v0

    move-wide/from16 v16, v17

    move-wide/from16 v18, v4

    invoke-static/range {v16 .. v23}, Lgx4;->A(DDDD)D

    move-result-wide v0

    invoke-direct {v14, v10, v11, v0, v1}, Luj5;-><init>(DD)V

    new-instance v0, La93;

    iget-wide v1, v2, Lv63;->b:D

    iget-wide v3, v3, La93;->b:D

    const-wide v10, 0x4086800000000000L    # 720.0

    add-double/2addr v3, v10

    sub-double/2addr v3, v1

    mul-double v3, v3, v18

    add-double/2addr v3, v1

    invoke-direct {v0, v14, v3, v4}, La93;-><init>(Luj5;D)V

    move-object v3, v0

    move-object/from16 v33, v12

    move-object/from16 v4, v30

    move-wide/from16 v34, v31

    move-wide/from16 v30, v86

    const/16 v26, 0x5

    move-wide/from16 v0, p2

    goto/16 :goto_7

    :cond_c
    move-object/from16 v30, v11

    move-wide/from16 v16, v17

    invoke-static {v14, v6}, Lop4;->J(ILiy4;)La93;

    move-result-object v10

    const/4 v11, 0x2

    if-ne v14, v11, :cond_d

    move-wide v2, v4

    const-wide v4, 0x40171eb851eb851fL    # 5.78

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v18

    new-instance v2, Luj5;

    iget-object v3, v10, La93;->a:Luj5;

    iget-wide v4, v3, Luj5;->a:D

    move-object/from16 v33, v12

    iget-wide v11, v3, Luj5;->b:D

    const-wide/high16 v20, 0x405a000000000000L    # 104.0

    mul-double v20, v20, v18

    move-wide/from16 v22, v11

    invoke-static/range {v16 .. v23}, Lgx4;->A(DDDD)D

    move-result-wide v11

    invoke-direct {v2, v4, v5, v11, v12}, Luj5;-><init>(DD)V

    const/4 v3, 0x6

    move-wide/from16 v11, v82

    invoke-static {v10, v2, v11, v12, v3}, La93;->a(La93;Luj5;DI)La93;

    move-result-object v2

    mul-double v3, v18, v28

    const/4 v5, 0x5

    invoke-static {v2, v13, v3, v4, v5}, La93;->a(La93;Luj5;DI)La93;

    move-result-object v2

    move-object v10, v2

    goto :goto_6

    :cond_d
    move-wide/from16 v0, p2

    move-object/from16 v33, v12

    move-wide/from16 v11, v82

    const/4 v5, 0x5

    :goto_6
    const-wide v2, 0x401c666666666666L    # 7.1

    cmpl-double v2, v0, v2

    if-gez v2, :cond_e

    move/from16 v26, v5

    move-object v3, v10

    move-object/from16 v4, v30

    move-wide/from16 v34, v31

    move-wide/from16 v30, v86

    goto :goto_7

    :cond_e
    const-wide v2, 0x401c666666666666L    # 7.1

    move/from16 v26, v5

    const-wide v4, 0x401e7ae147ae147bL    # 7.62

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    move-object/from16 v4, v30

    invoke-virtual {v4, v2, v3}, Lhx4;->a(D)D

    move-result-wide v2

    invoke-static {v14, v0, v1}, Le83;->I(ID)Lv63;

    move-result-object v5

    iget-object v13, v10, La93;->a:Luj5;

    iget-object v14, v5, Lv63;->a:Luj5;

    invoke-static {v2, v3, v13, v14}, Lop4;->f0(DLuj5;Luj5;)Luj5;

    move-result-object v13

    new-instance v14, Luj5;

    iget-wide v11, v13, Luj5;->a:D

    move-wide/from16 v16, v2

    iget-wide v2, v13, Luj5;->b:D

    move-wide/from16 v22, v2

    move-wide/from16 v18, v31

    move-wide/from16 v20, v86

    invoke-static/range {v16 .. v23}, Lu10;->B(DDDD)D

    move-result-wide v2

    move-wide/from16 v34, v18

    move-wide/from16 v30, v20

    invoke-direct {v14, v11, v12, v2, v3}, Luj5;-><init>(DD)V

    new-instance v3, La93;

    iget-wide v10, v10, La93;->b:D

    iget-wide v12, v5, Lv63;->b:D

    move-wide/from16 v22, v10

    move-wide/from16 v18, v10

    move-wide/from16 v20, v16

    move-wide/from16 v16, v12

    invoke-static/range {v16 .. v23}, Lgx4;->z(DDDD)D

    move-result-wide v10

    invoke-direct {v3, v14, v10, v11}, La93;-><init>(Luj5;D)V

    :goto_7
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v11, v4

    move-wide/from16 v86, v30

    move-object/from16 v12, v33

    move-wide/from16 v31, v34

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    const-wide/16 v82, 0x0

    goto/16 :goto_5

    :cond_f
    invoke-static {v0, v1, v12}, Lop4;->I(DLjava/util/List;)D

    move-result-wide v20

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpl-double v2, v20, v2

    if-lez v2, :cond_14

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_10

    move-object v3, v13

    goto :goto_8

    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_11

    goto :goto_8

    :cond_11
    move-object v4, v3

    check-cast v4, La93;

    iget-object v4, v4, La93;->a:Luj5;

    iget-wide v4, v4, Luj5;->b:D

    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, La93;

    iget-object v10, v10, La93;->a:Luj5;

    iget-wide v10, v10, Luj5;->b:D

    invoke-static {v4, v5, v10, v11}, Ljava/lang/Double;->compare(DD)I

    move-result v12

    if-lez v12, :cond_13

    move-object v3, v9

    move-wide v4, v10

    :cond_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_12

    :goto_8
    check-cast v3, La93;

    goto :goto_9

    :cond_14
    move-object v3, v13

    :goto_9
    if-eqz v3, :cond_15

    iget-object v2, v3, La93;->a:Luj5;

    iget-wide v2, v2, Luj5;->a:D

    sub-double v2, v2, v28

    const-wide/high16 v4, 0x4047000000000000L    # 46.0

    div-double/2addr v2, v4

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    iput-wide v2, v6, Liy4;->v:D

    const-wide/high16 v4, -0x4018000000000000L    # -0.75

    iput-wide v4, v6, Liy4;->w:D

    iget-wide v4, v6, Liy4;->u:D

    const-wide v18, 0x4003333333333333L    # 2.4

    move-wide/from16 v16, v2

    move-wide/from16 v22, v4

    invoke-static/range {v16 .. v23}, Lpp3;->y(DDDD)D

    move-result-wide v2

    iput-wide v2, v6, Liy4;->u:D

    const/4 v11, 0x0

    goto :goto_a

    :cond_15
    const/4 v2, 0x3

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    const/4 v11, 0x0

    invoke-static {v11, v2}, Lfr4;->Q0(II)Lg13;

    move-result-object v2

    invoke-virtual {v2}, Le13;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    move-object v3, v2

    check-cast v3, Lf13;

    invoke-virtual {v3}, Lf13;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    move-object v3, v2

    check-cast v3, Ly03;

    invoke-virtual {v3}, Ly03;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    cmpg-double v12, v0, v16

    if-gez v12, :cond_16

    move-object v13, v3

    :cond_17
    check-cast v13, Ljava/lang/Integer;

    if-eqz v13, :cond_18

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La93;

    iget-object v2, v2, La93;->a:Luj5;

    iget-wide v2, v2, Luj5;->a:D

    sub-double v2, v2, v28

    const-wide/high16 v12, 0x4044000000000000L    # 40.0

    div-double/2addr v2, v12

    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    iput-wide v2, v6, Liy4;->v:D

    const-wide v2, -0x4013333333333333L    # -0.9

    iput-wide v2, v6, Liy4;->w:D

    :cond_18
    :goto_a
    const-wide v2, 0x401c7ae147ae147aL    # 7.119999999999999

    const-wide v4, 0x401d333333333333L    # 7.3

    invoke-static/range {v0 .. v5}, Lop4;->v(DDD)D

    move-result-wide v2

    mul-double v0, v90, v2

    const/4 v13, 0x0

    const/16 v14, 0x3fe0

    move-object v2, v7

    const/4 v7, 0x0

    move-object v3, v8

    const/4 v8, 0x0

    move-wide/from16 v17, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    move/from16 v27, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/16 p1, v2

    move-object v2, v6

    move-wide v5, v0

    move-object v1, v15

    move-object/from16 v0, p0

    move-object v15, v3

    move-wide/from16 v3, v36

    invoke-static/range {v0 .. v14}, Lky4;->e(Lmh2;Luj5;Liy4;DDZLue2;Lue2;Lsr;Lue2;Lur;Lue2;I)V

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    move/from16 v13, v27

    :goto_b
    if-ge v13, v3, :cond_19

    move-object/from16 v4, p1

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v13, v13, 0x1

    check-cast v5, La93;

    iget-object v6, v5, La93;->a:Luj5;

    iget-wide v7, v5, La93;->b:D

    iget-wide v9, v6, Luj5;->a:D

    iget-wide v5, v6, Luj5;->b:D

    invoke-virtual {v0, v9, v10, v5, v6}, Lmh2;->s(DD)Lmh2;

    move-result-object v5

    invoke-static {v7, v8}, Lop4;->z(D)D

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lmh2;->m(D)Lmh2;

    move-result-object v5

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v5, v6, v7, v6, v7}, Lmh2;->n(DD)Lmh2;

    move-result-object v16

    const-wide v8, 0x4021333333333333L    # 8.6

    invoke-static {v8, v9}, Lju4;->z(D)Lpv;

    move-result-object v17

    const-wide/high16 v24, 0x402b000000000000L    # 13.5

    const-wide v26, 0x4004cccccccccccdL    # 2.6

    const-wide v18, -0x3ff2666666666666L    # -3.7

    const-wide/16 v20, 0x0

    const-wide v22, 0x401d99999999999aL    # 7.4

    invoke-static/range {v18 .. v27}, Llv;->n(DDDDD)Lpv;

    move-result-object v5

    sget v18, Llx4;->u:I

    const/16 v23, 0x0

    const/16 v24, 0x78

    const-wide v19, 0x400b333333333333L    # 3.4

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v16 .. v24}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-object/from16 v8, v16

    move/from16 v9, v18

    invoke-virtual {v8, v5, v9}, Lmh2;->i(Lpv;I)V

    invoke-virtual/range {v17 .. v17}, Lpv;->o()Lpv;

    move-result-object v5

    const-wide v10, 0x400a666666666666L    # 3.3

    invoke-static {v10, v11}, Lju4;->z(D)Lpv;

    move-result-object v10

    invoke-virtual {v5, v10}, Lpv;->h(Lpv;)V

    invoke-virtual {v5}, Lpv;->p()V

    invoke-static {v9, v5, v8}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v5

    const-wide v9, 0x400199999999999aL    # 2.2

    const-wide/high16 v11, 0x4008000000000000L    # 3.0

    invoke-virtual {v5, v9, v10, v11, v12}, Lpv;->s(DD)V

    const-wide/high16 v6, 0x4025000000000000L    # 10.5

    invoke-virtual {v5, v9, v10, v6, v7}, Lpv;->f(DD)V

    sget v18, Llx4;->v:I

    const-wide v19, 0x3ff999999999999aL    # 1.6

    move-object/from16 v17, v5

    invoke-static/range {v16 .. v24}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    goto/16 :goto_b

    :cond_19
    sget-object v3, Ljy4;->a:Luj5;

    sget-object v3, Ljy4;->a:Luj5;

    invoke-static {v2, v3, v1}, Ljy4;->k(Liy4;Luj5;Luj5;)Luj5;

    move-result-object v1

    const/4 v11, 0x2

    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    move-wide/from16 v12, p2

    sub-double v2, v12, v2

    sget v6, Llx4;->g:I

    new-instance v12, Low0;

    const-wide v4, 0x4075400000000000L    # 340.0

    const-wide/high16 v7, 0x4069000000000000L    # 200.0

    invoke-direct {v12, v7, v8, v4, v5}, Low0;-><init>(DD)V

    const-wide v13, 0x400199999999999aL    # 2.2

    const-wide v4, 0x3fd3333333333333L    # 0.3

    const/4 v7, 0x4

    const-wide/high16 v8, 0x402c000000000000L    # 14.0

    const-wide/high16 v10, 0x4022000000000000L    # 9.0

    invoke-static/range {v0 .. v14}, Lht4;->l(Lmh2;Luj5;DDIIDDLqw0;D)V

    return-void

    :cond_1a
    move-wide/from16 v12, p2

    move-wide/from16 v3, p4

    invoke-static {v0, v12, v13, v3, v4}, Lop4;->r(Lmh2;DD)V

    return-void

    :cond_1b
    move-wide/from16 v12, p2

    move-wide/from16 v3, p4

    invoke-static {v0, v12, v13, v3, v4}, Lop4;->q(Lmh2;DD)V

    return-void

    :cond_1c
    move-wide/from16 v12, p2

    move-wide/from16 v3, p4

    invoke-static {v0, v12, v13, v3, v4}, Lop4;->p(Lmh2;DD)V

    return-void
.end method
