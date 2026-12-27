.class public abstract Lm05;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I

.field public static final b:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0xffffff

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v0

    sput v0, Lm05;->a:I

    new-instance v0, Landroid/graphics/Paint;

    const/16 v1, 0x81

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Lm05;->b:Landroid/graphics/Paint;

    return-void
.end method

.method public static final a(Ljo6;DD)V
    .locals 209

    move-object/from16 v0, p0

    iget-object v12, v0, Ljo6;->a:Lmh2;

    iget-wide v7, v0, Ljo6;->d:D

    iget-wide v9, v0, Ljo6;->e:D

    iget-object v11, v0, Ljo6;->b:Llb;

    sget-object v13, Ll05;->d:Ll05;

    invoke-virtual {v13}, Ll05;->a()D

    move-result-wide v14

    const-wide/16 v3, 0x0

    const-wide v5, 0x3fee666666666666L    # 0.95

    move-wide/from16 v1, p1

    invoke-static/range {v1 .. v6}, Lop4;->m0(DDD)D

    move-result-wide v3

    sget-object v1, Lhx4;->b:Lhx4;

    invoke-virtual {v1, v3, v4}, Lhx4;->a(D)D

    move-result-wide v20

    invoke-virtual {v13}, Ll05;->b()D

    move-result-wide v5

    move-wide/from16 v1, p1

    move-wide v3, v14

    invoke-static/range {v1 .. v6}, Lop4;->m0(DDD)D

    move-result-wide v5

    move-wide v14, v1

    move-wide/from16 v24, v3

    sget-object v1, Lhx4;->c:Lhx4;

    invoke-virtual {v1, v5, v6}, Lhx4;->a(D)D

    move-result-wide v5

    iget-wide v1, v11, Llb;->a:D

    const-wide v3, 0x405b800000000000L    # 110.0

    mul-double/2addr v3, v7

    add-double v16, v3, v1

    const-wide/high16 v26, 0x4000000000000000L    # 2.0

    div-double v3, v1, v26

    const-wide/high16 v18, 0x4041000000000000L    # 34.0

    mul-double v18, v18, v7

    add-double v18, v18, v3

    invoke-static/range {v16 .. v21}, Lop4;->e0(DDD)D

    move-result-wide v3

    const-wide v16, 0x3fe199999999999aL    # 0.55

    mul-double v16, v16, v1

    mul-double v28, v16, v5

    sub-double v3, v3, v28

    const-wide/high16 v16, 0x4018000000000000L    # 6.0

    const-wide/high16 v18, 0x4044000000000000L    # 40.0

    invoke-static/range {v16 .. v21}, Lop4;->e0(DDD)D

    move-result-wide v16

    mul-double v34, v16, v7

    const-wide/high16 v40, 0x4014000000000000L    # 5.0

    mul-double v32, v40, v7

    const-wide v16, 0x4008cccccccccccdL    # 3.1

    mul-double v30, v14, v16

    invoke-static/range {v30 .. v35}, Lhd1;->A(DDD)D

    move-result-wide v16

    move-wide/from16 v18, v1

    const-wide v1, 0x4062c00000000000L    # 150.0

    move-object/from16 v42, v12

    move-wide/from16 v34, v18

    move-wide v11, v3

    move-wide v3, v7

    move-wide/from16 v7, v16

    invoke-static/range {v1 .. v8}, Lpp3;->y(DDDD)D

    move-result-wide v1

    move-wide/from16 v43, v3

    const-wide v38, 0x3fe999999999999aL    # 0.8

    move-wide/from16 v36, v30

    invoke-static/range {v36 .. v41}, Lu10;->a(DDD)D

    move-result-wide v22

    const-wide v18, 0x3fe3333333333333L    # 0.6

    move-wide/from16 v16, v20

    const-wide v20, 0x3fd999999999999aL    # 0.4

    invoke-static/range {v16 .. v23}, Lu10;->y(DDDD)D

    move-result-wide v22

    move-wide/from16 v30, v20

    move-wide/from16 v20, v16

    const-wide/high16 v3, 0x4022000000000000L    # 9.0

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v18, v20

    move-wide/from16 v20, v3

    invoke-static/range {v16 .. v23}, Lgx4;->z(DDDD)D

    move-result-wide v3

    iget-wide v5, v0, Ljo6;->j:D

    const-wide v7, 0x3fed70a3d70a3d71L    # 0.92

    mul-double v73, v5, v7

    new-instance v75, Liy4;

    const v91, 0x7fb4ff9f

    const/16 v92, 0x1f

    const-wide/16 v46, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    const-wide v56, 0x4070600000000000L    # 262.0

    const-wide/high16 v58, 0x4059000000000000L    # 100.0

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const-wide/16 v66, 0x0

    const-wide v68, 0x3fd999999999999aL    # 0.4

    sget-object v126, Lix4;->a:Lix4;

    const-wide/16 v71, 0x0

    move-object/from16 v45, v75

    const-wide/16 v75, 0x0

    const-wide/16 v77, 0x0

    const-wide v79, 0x3fe3333333333333L    # 0.6

    const-wide/16 v81, 0x0

    const-wide/16 v83, 0x0

    const-wide/16 v85, 0x0

    const-wide/high16 v87, -0x3fcc000000000000L    # -20.0

    const-wide/16 v89, 0x0

    move-object/from16 v70, v126

    invoke-direct/range {v45 .. v92}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    const v139, 0x7fbcffbf

    const/16 v140, 0x1d

    const-wide/16 v76, 0x0

    const-wide/16 v78, 0x0

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const-wide/high16 v88, -0x3fba000000000000L    # -44.0

    const-wide/16 v90, 0x0

    const-wide/16 v92, 0x0

    const-wide/16 v94, 0x0

    const-wide/16 v96, 0x0

    const-wide/16 v98, 0x0

    const-wide/16 v100, 0x0

    const-wide/16 v102, 0x0

    const-wide/16 v104, 0x0

    const-wide v106, 0x3fe999999999999aL    # 0.8

    sget-object v108, Lix4;->b:Lix4;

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

    const-wide/high16 v133, 0x4024000000000000L    # 10.0

    const-wide/16 v135, 0x0

    const-wide v137, -0x403ccccccccccccdL    # -0.15

    move-object/from16 v75, v45

    invoke-static/range {v75 .. v140}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v93

    move-object/from16 v5, v75

    const v157, 0x7f9cffff

    const/16 v158, 0x1f

    const-wide/16 v106, 0x0

    const-wide/16 v108, 0x0

    const-wide/16 v110, 0x0

    const-wide/16 v112, 0x0

    const-wide/16 v114, 0x0

    const-wide/16 v116, 0x0

    const-wide/16 v118, 0x0

    const-wide/16 v120, 0x0

    const-wide/16 v122, 0x0

    const-wide/high16 v124, 0x3fe0000000000000L    # 0.5

    const-wide v133, -0x402ccccccccccccdL    # -0.3

    const-wide/high16 v135, -0x4010000000000000L    # -1.0

    const-wide/16 v137, 0x0

    const-wide/16 v139, 0x0

    const-wide/16 v141, 0x0

    const-wide/16 v143, 0x0

    const-wide/16 v145, 0x0

    const-wide/16 v147, 0x0

    const-wide/16 v149, 0x0

    const-wide/high16 v151, -0x3fe8000000000000L    # -6.0

    const-wide/16 v153, 0x0

    const-wide/16 v155, 0x0

    move-object/from16 v126, v70

    invoke-static/range {v93 .. v158}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v6

    sget-object v7, Loa6;->a:Lna6;

    iget-boolean v7, v7, Lna6;->b:Z

    if-nez v7, :cond_0

    const/16 v205, -0x1

    const/16 v206, 0x1f

    const-wide/16 v142, 0x0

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

    const/16 v174, 0x0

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

    const-wide/16 v203, 0x0

    move-object/from16 v141, v93

    invoke-static/range {v141 .. v206}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v6

    move-object/from16 v7, v141

    goto :goto_0

    :cond_0
    move-object/from16 v7, v93

    :goto_0
    new-instance v8, Lmx4;

    const/4 v0, 0x0

    move-wide/from16 v16, v1

    sget-object v1, Lhx4;->d:Lhx4;

    invoke-direct {v8, v0, v5, v1}, Lmx4;-><init>(ILiy4;Lhx4;)V

    new-instance v0, Lmx4;

    move-wide/from16 v18, v3

    const-wide v2, 0x3ff0cccccccccccdL    # 1.05

    invoke-direct {v0, v2, v3, v5, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide v3, 0x3ff451eb851eb852L    # 1.27

    invoke-direct {v2, v3, v4, v7, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    move-object/from16 v45, v8

    move-wide/from16 v22, v9

    const-wide v8, 0x3ffe666666666666L    # 1.9

    invoke-direct {v3, v8, v9, v7, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    const-wide v8, 0x400051eb851eb852L    # 2.04

    invoke-direct {v4, v8, v9, v6, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v8, Lmx4;

    const-wide v9, 0x4003333333333333L    # 2.4

    invoke-direct {v8, v9, v10, v6, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v6, Lmx4;

    move-wide/from16 v36, v9

    const-wide v9, 0x400451eb851eb852L    # 2.54

    invoke-direct {v6, v9, v10, v7, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v9, Lmx4;

    const-wide v38, 0x3fc999999999999aL    # 0.2

    move-wide/from16 v40, v11

    add-double v10, v24, v38

    invoke-direct {v9, v10, v11, v7, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v7, Lmx4;

    invoke-virtual {v13}, Ll05;->b()D

    move-result-wide v12

    invoke-direct {v7, v12, v13, v5, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object/from16 v46, v0

    move-object/from16 v47, v2

    move-object/from16 v48, v3

    move-object/from16 v49, v4

    move-object/from16 v51, v6

    move-object/from16 v53, v7

    move-object/from16 v50, v8

    move-object/from16 v52, v9

    filled-new-array/range {v45 .. v53}, [Lmx4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v14, v15, v0}, Lop4;->s0(DLjava/util/List;)Liy4;

    move-result-object v1

    const-wide v2, 0x3fa1111111111111L    # 0.03333333333333333

    sub-double v4, v14, v2

    invoke-static {v4, v5, v0}, Lop4;->s0(DLjava/util/List;)Liy4;

    move-result-object v4

    const-wide v5, 0x3fb1111111111111L    # 0.06666666666666667

    sub-double v5, v14, v5

    invoke-static {v5, v6, v0}, Lop4;->s0(DLjava/util/List;)Liy4;

    move-result-object v5

    invoke-static {v1, v4, v5, v2, v3}, Lht4;->a0(Liy4;Liy4;Liy4;D)V

    new-instance v4, Lvp3;

    const/16 v2, 0x16

    invoke-direct {v4, v0, v2}, Lvp3;-><init>(Ljava/util/List;I)V

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v5, 0x0

    move-wide v2, v14

    move-wide/from16 v8, v16

    move-wide/from16 v12, v18

    const-wide v20, 0x3ff451eb851eb852L    # 1.27

    invoke-static/range {v1 .. v7}, Lht4;->v(Liy4;DLue2;ZZZ)V

    move-object v14, v1

    iput-wide v8, v14, Liy4;->b:D

    iput-wide v12, v14, Liy4;->d:D

    iget-wide v0, v14, Liy4;->g:D

    const-wide v7, 0x3fbeb851eb851eb8L    # 0.12

    move-wide v5, v10

    move-wide/from16 v3, v20

    move-wide v9, v0

    move-wide/from16 v1, p1

    invoke-static/range {v1 .. v8}, Lop4;->R(DDDD)D

    move-result-wide v3

    const-wide/high16 v0, 0x4031000000000000L    # 17.0

    mul-double v5, v3, v0

    const-wide/high16 v3, 0x402e000000000000L    # 15.0

    move-wide/from16 v1, p1

    move-wide v7, v9

    invoke-static/range {v1 .. v8}, Lcf0;->C(DDDD)D

    move-result-wide v3

    iput-wide v3, v14, Liy4;->g:D

    const-wide v0, 0x4018cccccccccccdL    # 6.2

    mul-double v2, p1, v0

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    move-wide v6, v4

    invoke-static/range {v2 .. v7}, Lhd1;->A(DDD)D

    move-result-wide v0

    iput-wide v0, v14, Liy4;->B:D

    invoke-static/range {v2 .. v7}, Lcf0;->t(DDD)D

    move-result-wide v0

    iput-wide v0, v14, Liy4;->C:D

    new-instance v15, Luj5;

    move-wide/from16 v0, v22

    move-wide/from16 v3, v40

    invoke-direct {v15, v3, v4, v0, v1}, Luj5;-><init>(DD)V

    sget-object v0, Ljy4;->a:Luj5;

    const-wide/high16 v0, 0x404b000000000000L    # 54.0

    invoke-static {v15, v14, v0, v1}, Ljy4;->i(Luj5;Liy4;D)Luj5;

    move-result-object v0

    iget-wide v9, v0, Luj5;->b:D

    iget-wide v1, v0, Luj5;->a:D

    new-instance v11, Luj5;

    const-wide/high16 v3, 0x4020000000000000L    # 8.0

    mul-double v3, v3, v43

    add-double v7, v3, v1

    const-wide v3, 0x3ff999999999999aL    # 1.6

    move-wide v5, v12

    move-wide v12, v1

    move-wide v1, v5

    move-wide/from16 v5, v43

    invoke-static/range {v1 .. v8}, Lcf0;->y(DDDD)D

    move-result-wide v3

    const-wide/high16 v7, 0x4046000000000000L    # 44.0

    mul-double/2addr v7, v5

    sub-double v7, v9, v7

    invoke-direct {v11, v3, v4, v7, v8}, Luj5;-><init>(DD)V

    invoke-static {v0}, Lu10;->h(Luj5;)Lpv;

    move-result-object v43

    const-wide/high16 v16, 0x4018000000000000L    # 6.0

    mul-double v16, v16, v5

    sub-double v46, v7, v16

    sub-double v48, v12, v32

    add-double/2addr v9, v7

    div-double v50, v9, v26

    move-wide/from16 v44, v3

    invoke-virtual/range {v43 .. v51}, Lpv;->i(DDDD)V

    move-object/from16 v0, v43

    sget v3, Llx4;->m:I

    mul-double v7, v5, v36

    move-object/from16 v12, v42

    invoke-static {v7, v8, v3, v0, v12}, Llv;->p(DILpv;Lmh2;)V

    neg-double v0, v1

    const-wide v2, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v2, v0

    const/4 v10, 0x0

    move-object v1, v11

    const/16 v11, 0xf4

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v11}, Ljo6;->c(Ljo6;Luj5;DDZDLmh2;Ljava/util/List;I)V

    const/4 v13, 0x0

    move-object v1, v14

    const/16 v14, 0x3ff0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    move-object v0, v12

    const/4 v12, 0x0

    move-wide/from16 v3, p3

    move-object v2, v1

    move-object v1, v15

    invoke-static/range {v0 .. v14}, Lky4;->e(Lmh2;Luj5;Liy4;DDZLue2;Lue2;Lsr;Lue2;Lur;Lue2;I)V

    div-double v6, v34, v26

    const-wide v0, 0x3ff147ae147ae148L    # 1.08

    sub-double v8, p1, v0

    const-wide v0, 0x3fa999999999999aL    # 0.05

    add-double v2, v24, v0

    add-double v4, v24, v30

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v0

    move-wide v3, v8

    const/4 v9, 0x0

    move-wide/from16 v207, v6

    move-wide v7, v0

    move-wide/from16 v1, v207

    move-object/from16 v0, p0

    move-wide/from16 v5, v28

    invoke-virtual/range {v0 .. v9}, Ljo6;->a(DDDDLuj5;)V

    return-void
.end method

.method public static final b(Ljo6;DD)V
    .locals 180

    move-object/from16 v0, p0

    iget-object v12, v0, Ljo6;->a:Lmh2;

    iget-wide v13, v0, Ljo6;->d:D

    iget-wide v7, v0, Ljo6;->e:D

    iget-wide v9, v0, Ljo6;->f:D

    invoke-virtual {v0}, Ljo6;->d()Luj5;

    move-result-object v15

    const-wide v16, 0x3fe0a3d70a3d70a4L    # 0.52

    cmpl-double v18, p1, v16

    const-wide/high16 v19, 0x4018000000000000L    # 6.0

    const v11, 0xffffff

    if-ltz v18, :cond_0

    const-wide v5, 0x3ffab851eb851eb8L    # 1.67

    const-wide v3, 0x3fe70a3d70a3d70aL    # 0.72

    move-wide/from16 v1, p1

    invoke-static/range {v1 .. v6}, Lop4;->m0(DDD)D

    move-result-wide v5

    move-wide/from16 v21, v3

    const v1, 0xff8126

    invoke-static {v5, v6, v1, v11}, Lop4;->A0(DII)I

    move-result v1

    invoke-static {v1}, Lj05;->e(I)Landroid/graphics/ColorMatrix;

    move-result-object v1

    invoke-static {v1}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    const-wide v5, 0x3fe5c28f5c28f5c3L    # 0.68

    move-wide/from16 v1, p1

    move-wide/from16 v3, v16

    invoke-static/range {v1 .. v6}, Lop4;->m0(DDD)D

    move-result-wide v5

    sget-object v1, Lhx4;->e:Lhx4;

    invoke-virtual {v1, v5, v6}, Lhx4;->a(D)D

    move-result-wide v28

    new-instance v1, Luj5;

    invoke-direct {v1, v9, v10, v7, v8}, Luj5;-><init>(DD)V

    move-object/from16 v16, v1

    move-wide/from16 v5, v21

    move-wide/from16 v1, p1

    invoke-static/range {v1 .. v6}, Lop4;->v(DDD)D

    move-result-wide v5

    move-wide/from16 v21, v3

    const-wide v30, 0x3fbeb851eb851eb8L    # 0.12

    mul-double v4, v5, v30

    const-wide v24, 0x3fe6666666666666L    # 0.7

    const-wide/high16 v26, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v24 .. v29}, Lop4;->e0(DDD)D

    move-result-wide v1

    move-wide/from16 v24, v9

    const/4 v9, 0x0

    move v3, v11

    const/16 v11, 0xaa

    move-wide/from16 v26, v7

    move-wide v7, v1

    move v1, v3

    const-wide/16 v2, 0x0

    const/4 v6, 0x0

    move-object/from16 v17, v12

    move-wide/from16 v28, v13

    move-object/from16 v1, v16

    move-object/from16 v10, v23

    move-wide/from16 v12, p1

    move-object/from16 v16, v15

    move-wide/from16 v14, v24

    invoke-static/range {v0 .. v11}, Ljo6;->c(Ljo6;Luj5;DDZDLmh2;Ljava/util/List;I)V

    move-object v11, v0

    new-instance v10, Luj5;

    iget-wide v0, v11, Ljo6;->h:D

    sub-double v7, v26, v0

    mul-double v0, v19, v28

    add-double/2addr v0, v7

    invoke-direct {v10, v14, v15, v0, v1}, Luj5;-><init>(DD)V

    sub-double v0, v12, v21

    sub-double v0, v0, v30

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const/4 v8, 0x4

    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    move-object/from16 v9, v17

    move-wide/from16 v4, v28

    invoke-static/range {v0 .. v10}, Lj05;->k(DDDDILmh2;Luj5;)V

    goto :goto_0

    :cond_0
    move-object v11, v0

    move-wide/from16 v26, v7

    move-wide/from16 v28, v13

    move-wide/from16 v21, v16

    move-object/from16 v16, v15

    move-wide v14, v9

    move-object v9, v12

    move-wide/from16 v12, p1

    :goto_0
    new-instance v33, Liy4;

    iget-wide v0, v11, Ljo6;->j:D

    const v79, -0x4680001

    const/16 v80, 0x1f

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

    const/16 v58, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v63, 0x0

    const-wide/high16 v65, -0x4020000000000000L    # -0.5

    const-wide/high16 v67, -0x4010000000000000L    # -1.0

    const-wide/16 v69, 0x0

    const-wide v71, 0x3fe999999999999aL    # 0.8

    const-wide/16 v73, 0x0

    const-wide/16 v75, 0x0

    const-wide/16 v77, 0x0

    move-wide/from16 v61, v0

    invoke-direct/range {v33 .. v80}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    const v97, -0x600067

    const/16 v98, 0x1f

    const-wide/high16 v36, 0x401c000000000000L    # 7.0

    const-wide v38, -0x4048f5c28f5c28f6L    # -0.09

    const-wide v44, 0x4068800000000000L    # 196.0

    const-wide/high16 v46, -0x3fd0000000000000L    # -16.0

    const-wide/16 v58, 0x0

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const/16 v66, 0x0

    const-wide/16 v67, 0x0

    const-wide/16 v71, 0x0

    const-wide/16 v79, 0x0

    const-wide/16 v81, 0x0

    const-wide/16 v83, 0x0

    const-wide/16 v85, 0x0

    const-wide/16 v87, 0x0

    const-wide/16 v89, 0x0

    const-wide/16 v91, 0x0

    const-wide/16 v93, 0x0

    const-wide/16 v95, 0x0

    invoke-static/range {v33 .. v98}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v99

    move-object/from16 v0, v33

    const/16 v163, -0x67

    const/16 v164, 0x1f

    const-wide/16 v100, 0x0

    const-wide/16 v102, 0x0

    const-wide/16 v104, 0x0

    const-wide/16 v106, 0x0

    const-wide/16 v108, 0x0

    const-wide v110, 0x4064400000000000L    # 162.0

    const-wide/high16 v112, 0x4032000000000000L    # 18.0

    const-wide/16 v114, 0x0

    const-wide/16 v116, 0x0

    const-wide/16 v118, 0x0

    const-wide/16 v120, 0x0

    const-wide/16 v122, 0x0

    const-wide/16 v124, 0x0

    const-wide/16 v126, 0x0

    const-wide/16 v128, 0x0

    const-wide/16 v130, 0x0

    const/16 v132, 0x0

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

    const-wide/16 v155, 0x0

    const-wide/16 v157, 0x0

    const-wide/16 v159, 0x0

    const-wide/16 v161, 0x0

    invoke-static/range {v99 .. v164}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v33

    move-object/from16 v1, v99

    const v97, -0x10065

    const-wide/16 v36, 0x0

    const-wide v38, 0x3fb1eb851eb851ecL    # 0.07

    const-wide/high16 v44, 0x405e000000000000L    # 120.0

    const-wide/high16 v46, 0x404e000000000000L    # 60.0

    const-wide v64, 0x3fe3333333333333L    # 0.6

    invoke-static/range {v33 .. v98}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v2

    move-object/from16 v3, v33

    new-instance v33, Liy4;

    iget-wide v4, v11, Ljo6;->j:D

    const v79, -0x80001

    const/16 v80, 0x1f

    const-wide/16 v38, 0x0

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    const/16 v58, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v63, 0x0

    const-wide/16 v65, 0x0

    move-wide/from16 v61, v4

    invoke-direct/range {v33 .. v80}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    move-object/from16 v4, v33

    invoke-virtual {v11}, Ljo6;->e()Liy4;

    move-result-object v33

    const/16 v97, -0x7

    const-wide/high16 v36, 0x4034000000000000L    # 20.0

    const-wide v38, -0x4056666666666666L    # -0.05

    const-wide/16 v58, 0x0

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const/16 v66, 0x0

    const-wide/16 v79, 0x0

    invoke-static/range {v33 .. v98}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v5

    const/16 v97, -0x5

    const-wide/16 v36, 0x0

    const-wide v38, 0x3faeb851eb851eb8L    # 0.06

    invoke-static/range {v33 .. v98}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v6

    move-object/from16 v7, v33

    new-instance v8, Lmx4;

    const/4 v10, 0x0

    move-object/from16 v17, v9

    sget-object v9, Lhx4;->d:Lhx4;

    invoke-direct {v8, v10, v0, v9}, Lmx4;-><init>(ILiy4;Lhx4;)V

    new-instance v10, Lmx4;

    move-wide/from16 v24, v14

    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    invoke-direct {v10, v14, v15, v0, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    const-wide v14, 0x3fe23d70a3d70a3eL    # 0.5700000000000001

    move-object/from16 v33, v8

    sget-object v8, Lhx4;->b:Lhx4;

    invoke-direct {v0, v14, v15, v1, v8}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const-wide v14, 0x3fe7ae147ae147aeL    # 0.74

    invoke-direct {v1, v14, v15, v3, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v14, Lmx4;

    move-object/from16 v35, v0

    move-object/from16 v36, v1

    const-wide v0, 0x3ff28f5c28f5c28fL    # 1.16

    invoke-direct {v14, v0, v1, v3, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    move-object/from16 v34, v10

    const-wide v10, 0x3ff428f5c28f5c29L    # 1.26

    invoke-direct {v0, v10, v11, v2, v8}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const-wide v10, 0x3ff6b851eb851eb8L    # 1.42

    invoke-direct {v1, v10, v11, v3, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide v10, 0x3ff851eb851eb852L    # 1.52

    invoke-direct {v2, v10, v11, v3, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    const-wide v10, 0x3ffc7ae147ae147bL    # 1.78

    invoke-direct {v3, v10, v11, v4, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    const-wide v10, 0x3ffd1eb851eb851fL    # 1.82

    invoke-direct {v4, v10, v11, v7, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v10, Lmx4;

    move-object/from16 v38, v0

    move-object/from16 v39, v1

    const-wide v0, 0x3fff5c28f5c28f5cL    # 1.96

    invoke-direct {v10, v0, v1, v5, v8}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    sget-object v1, Lhx4;->c:Lhx4;

    move-object/from16 v40, v2

    move-object/from16 v41, v3

    const-wide v2, 0x4000f5c28f5c28f6L    # 2.12

    invoke-direct {v0, v2, v3, v6, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const-wide v2, 0x40023d70a3d70a3eL    # 2.2800000000000002

    invoke-direct {v1, v2, v3, v7, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object/from16 v44, v0

    move-object/from16 v45, v1

    move-object/from16 v42, v4

    move-object/from16 v43, v10

    move-object/from16 v37, v14

    filled-new-array/range {v33 .. v45}, [Lmx4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v12, v13, v0}, Lop4;->s0(DLjava/util/List;)Liy4;

    move-result-object v8

    iget-wide v9, v8, Liy4;->s:D

    const-wide v6, 0x3fa999999999999aL    # 0.05

    const-wide v2, 0x3ff851eb851eb852L    # 1.52

    const-wide v4, 0x3ffc7ae147ae147bL    # 1.78

    move-wide v0, v12

    invoke-static/range {v0 .. v7}, Lop4;->R(DDDD)D

    move-result-wide v2

    const-wide v0, 0x400999999999999aL    # 3.2

    mul-double v11, v2, v0

    const-wide v4, 0x3fea3d70a3d70a3eL    # 0.8200000000000001

    const-wide v6, 0x3f9eb851eb851eb8L    # 0.03

    move-wide/from16 v0, p1

    move-wide/from16 v2, v21

    invoke-static/range {v0 .. v7}, Lop4;->R(DDDD)D

    move-result-wide v4

    const-wide v2, 0x3ff3333333333333L    # 1.2

    move-wide v0, v4

    move-wide v6, v9

    move-wide v4, v11

    invoke-static/range {v0 .. v7}, Lu10;->s(DDDD)D

    move-result-wide v0

    iput-wide v0, v8, Liy4;->s:D

    const-wide v2, 0x3ffd1eb851eb851fL    # 1.82

    const-wide v4, 0x4000f5c28f5c28f6L    # 2.12

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    move-wide/from16 v6, p3

    invoke-static {v6, v7, v2, v3, v8}, Lht4;->k(DDLiy4;)V

    const-wide v0, 0x3fe199999999999aL    # 0.55

    cmpg-double v0, p1, v0

    const-wide/16 v30, 0x0

    if-gez v0, :cond_1

    move-wide/from16 v0, v30

    goto :goto_1

    :cond_1
    const-wide v2, 0x3ff8a3d70a3d70a4L    # 1.54

    const-wide v4, 0x3ffc28f5c28f5c29L    # 1.76

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, v2

    :goto_1
    cmpl-double v2, v0, v30

    if-lez v2, :cond_2

    invoke-static {v0, v1}, Lj05;->f(D)Landroid/graphics/ColorMatrix;

    move-result-object v2

    const v3, 0x8e949c

    const v15, 0xffffff

    invoke-static {v0, v1, v15, v3}, Lop4;->A0(DII)I

    move-result v3

    invoke-static {v3}, Lj05;->e(I)Landroid/graphics/ColorMatrix;

    move-result-object v3

    filled-new-array {v2, v3}, [Landroid/graphics/ColorMatrix;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_2
    move-object/from16 v32, v2

    goto :goto_3

    :cond_2
    const v15, 0xffffff

    sget-object v2, Lfy1;->a:Lfy1;

    goto :goto_2

    :goto_3
    invoke-interface/range {v32 .. v32}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v13, 0x0

    const/16 v14, 0x3ff0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object v2, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-wide/from16 v3, p3

    move-wide/from16 v169, v0

    move-object/from16 v1, v16

    move-object/from16 v0, v17

    move-wide/from16 v167, v24

    move-wide/from16 v165, v28

    const/16 v23, 0x0

    invoke-static/range {v0 .. v14}, Lky4;->e(Lmh2;Luj5;Liy4;DDZLue2;Lue2;Lsr;Lue2;Lur;Lue2;I)V

    move-object v9, v0

    move-object v11, v1

    move-object v12, v2

    goto/16 :goto_5

    :cond_3
    move-wide/from16 v169, v0

    move-object v2, v8

    move-object/from16 v1, v16

    move-object/from16 v0, v17

    move-wide/from16 v167, v24

    move-wide/from16 v165, v28

    const/16 v23, 0x0

    new-instance v3, Landroid/graphics/ColorMatrix;

    invoke-direct {v3}, Landroid/graphics/ColorMatrix;-><init>()V

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/ColorMatrix;

    invoke-virtual {v3, v5}, Landroid/graphics/ColorMatrix;->preConcat(Landroid/graphics/ColorMatrix;)V

    goto :goto_4

    :cond_4
    new-instance v4, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v4, v3}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    iget-object v3, v0, Lmh2;->a:Lwv;

    iget-object v5, v3, Lwv;->l:Landroid/graphics/Paint;

    iget-object v3, v3, Lwv;->m:Landroid/graphics/Paint;

    invoke-virtual {v5}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v6

    invoke-virtual {v3}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v7

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    const/4 v13, 0x0

    const/16 v14, 0x3ff0

    move-object v4, v5

    move-object v8, v6

    const-wide/16 v5, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    move-object v10, v8

    const/4 v8, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move-object/from16 v16, v11

    const/4 v11, 0x0

    move-object/from16 v17, v12

    const/4 v12, 0x0

    move-object/from16 v171, v3

    move-object v15, v4

    move-object/from16 v173, v16

    move-object/from16 v172, v17

    move-wide/from16 v3, p3

    :try_start_0
    invoke-static/range {v0 .. v14}, Lky4;->e(Lmh2;Luj5;Liy4;DDZLue2;Lue2;Lsr;Lue2;Lur;Lue2;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v9, v0

    move-object v11, v1

    move-object v12, v2

    move-object/from16 v8, v172

    invoke-virtual {v15, v8}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    move-object/from16 v1, v171

    move-object/from16 v2, v173

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :goto_5
    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    move-wide/from16 v6, v169

    cmpl-double v0, v6, v0

    const-wide/high16 v37, -0x3fae000000000000L    # -72.0

    const-wide v13, 0x4066800000000000L    # 180.0

    const-wide v15, 0x400921fb54442d18L    # Math.PI

    if-lez v0, :cond_b

    const-wide v2, 0x3ff051eb851eb852L    # 1.02

    const-wide v4, 0x3ff23d70a3d70a3eL    # 1.1400000000000001

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lop4;->v(DDD)D

    move-result-wide v28

    const-wide v2, 0x3ff428f5c28f5c29L    # 1.26

    const-wide v4, 0x3ff6147ae147ae14L    # 1.38

    invoke-static/range {v0 .. v5}, Lop4;->v(DDD)D

    move-result-wide v2

    add-double v28, v28, v2

    const-wide v2, 0x3ff5c28f5c28f5c3L    # 1.36

    const-wide v4, 0x3ff7ae147ae147aeL    # 1.48

    invoke-static/range {v0 .. v5}, Lop4;->v(DDD)D

    move-result-wide v2

    add-double v28, v28, v2

    invoke-virtual {v9, v6, v7}, Lmh2;->u(D)Lmh2;

    move-result-object v0

    const/4 v1, 0x2

    new-array v2, v1, [D

    fill-array-data v2, :array_0

    move/from16 v10, v23

    :goto_6
    if-ge v10, v1, :cond_b

    aget-wide v3, v2, v10

    sget-object v5, Loa6;->a:Lna6;

    iget-boolean v5, v5, Lna6;->a:Z

    sget-object v6, Ljy4;->a:Luj5;

    const-wide/high16 v6, 0x403a000000000000L    # 26.0

    if-eqz v5, :cond_5

    const-wide v33, 0x403acccccccccccdL    # 26.8

    mul-double v3, v3, v33

    const-wide/high16 v33, 0x3ff0000000000000L    # 1.0

    add-double v3, v3, v33

    :goto_7
    move-wide/from16 v35, v3

    goto :goto_8

    :cond_5
    mul-double/2addr v3, v6

    goto :goto_7

    :goto_8
    iget-wide v3, v12, Liy4;->u:D

    mul-double/2addr v3, v15

    div-double v39, v3, v13

    new-instance v3, Luj5;

    invoke-static/range {v39 .. v40}, Ljava/lang/Math;->cos(D)D

    move-result-wide v33

    mul-double v43, v33, v35

    const-wide/high16 v41, -0x4000000000000000L    # -2.0

    move-object v4, v2

    invoke-static/range {v39 .. v44}, Lcf0;->t(DDD)D

    move-result-wide v1

    move-wide/from16 v33, v39

    invoke-static/range {v33 .. v38}, Lhd1;->A(DDD)D

    move-result-wide v43

    invoke-static/range {v39 .. v44}, Lhd1;->x(DDD)D

    move-result-wide v6

    invoke-direct {v3, v1, v2, v6, v7}, Luj5;-><init>(DD)V

    invoke-static {v12, v3, v11}, Ljy4;->k(Liy4;Luj5;Luj5;)Luj5;

    move-result-object v1

    const-wide v2, 0x3fb47ae147ae147bL    # 0.08

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    sub-double v6, v6, v28

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    if-eqz v5, :cond_6

    const-wide v6, 0x4039800000000000L    # 25.5

    goto :goto_9

    :cond_6
    const-wide/high16 v6, 0x4038000000000000L    # 24.0

    :goto_9
    if-eqz v5, :cond_7

    const-wide v33, 0x403b800000000000L    # 27.5

    goto :goto_a

    :cond_7
    const-wide/high16 v33, 0x403a000000000000L    # 26.0

    :goto_a
    if-eqz v5, :cond_a

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_8

    move-wide/from16 v35, v13

    iget-wide v13, v1, Luj5;->a:D

    move-wide/from16 v47, v2

    iget-wide v2, v1, Luj5;->b:D

    move-wide/from16 v41, v2

    iget-wide v2, v12, Liy4;->t:D

    mul-double v43, v6, v2

    mul-double v45, v33, v2

    move-wide/from16 v39, v13

    invoke-static/range {v39 .. v46}, Lop4;->S(DDDD)Lpv;

    move-result-object v2

    sget v3, Llx4;->a:I

    invoke-virtual {v0, v2, v3}, Lmh2;->i(Lpv;I)V

    move-object/from16 p4, v4

    goto :goto_c

    :cond_8
    move-wide/from16 v47, v2

    move-wide/from16 v35, v13

    new-instance v2, Landroid/graphics/ColorMatrix;

    invoke-direct {v2}, Landroid/graphics/ColorMatrix;-><init>()V

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/ColorMatrix;

    invoke-virtual {v2, v5}, Landroid/graphics/ColorMatrix;->preConcat(Landroid/graphics/ColorMatrix;)V

    goto :goto_b

    :cond_9
    new-instance v3, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v3, v2}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    iget-object v2, v0, Lmh2;->a:Lwv;

    iget-object v5, v2, Lwv;->l:Landroid/graphics/Paint;

    iget-object v2, v2, Lwv;->m:Landroid/graphics/Paint;

    invoke-virtual {v5}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v8

    invoke-virtual {v2}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v13

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    move-object/from16 p4, v4

    :try_start_1
    iget-wide v3, v1, Luj5;->a:D

    move-wide/from16 v39, v3

    iget-wide v3, v1, Luj5;->b:D

    move-wide/from16 v41, v3

    iget-wide v3, v12, Liy4;->t:D

    mul-double v43, v6, v3

    mul-double v45, v33, v3

    invoke-static/range {v39 .. v46}, Lop4;->S(DDDD)Lpv;

    move-result-object v3

    sget v4, Llx4;->a:I

    invoke-virtual {v0, v3, v4}, Lmh2;->i(Lpv;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {v2, v13}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    goto :goto_c

    :catchall_0
    move-exception v0

    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {v2, v13}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    throw v0

    :cond_a
    move-wide/from16 v47, v2

    move-object/from16 p4, v4

    move-wide/from16 v35, v13

    :goto_c
    iget-wide v2, v1, Luj5;->a:D

    iget-wide v4, v1, Luj5;->b:D

    iget-wide v13, v12, Liy4;->t:D

    mul-double v43, v6, v13

    mul-double v33, v33, v13

    mul-double v45, v33, v47

    move-wide/from16 v39, v2

    move-wide/from16 v41, v4

    invoke-static/range {v39 .. v46}, Lop4;->S(DDDD)Lpv;

    move-result-object v2

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const v5, 0xffffff

    invoke-static {v5, v3, v4}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lmh2;->i(Lpv;I)V

    iget-wide v2, v1, Luj5;->a:D

    iget-wide v6, v1, Luj5;->b:D

    iget-wide v13, v12, Liy4;->t:D

    const-wide/high16 v24, 0x401e000000000000L    # 7.5

    mul-double v43, v13, v24

    const-wide/high16 v24, 0x4021000000000000L    # 8.5

    mul-double v13, v13, v24

    mul-double v45, v13, v47

    move-wide/from16 v39, v2

    move-wide/from16 v41, v6

    invoke-static/range {v39 .. v46}, Lop4;->S(DDDD)Lpv;

    move-result-object v1

    sget v2, Llx4;->k:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v2, p4

    move-wide/from16 v13, v35

    const/4 v1, 0x2

    goto/16 :goto_6

    :cond_b
    move-wide/from16 v35, v13

    sget-object v0, Ljy4;->a:Luj5;

    iget-wide v0, v12, Liy4;->u:D

    mul-double/2addr v0, v15

    div-double v2, v0, v35

    new-instance v0, Luj5;

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    mul-double v6, v4, v30

    const-wide/high16 v4, 0x4034000000000000L    # 20.0

    invoke-static/range {v2 .. v7}, Lcf0;->t(DDD)D

    move-result-wide v13

    move-wide v1, v2

    move-wide v7, v4

    move-wide/from16 v3, v30

    move-wide/from16 v5, v37

    invoke-static/range {v1 .. v6}, Lhd1;->A(DDD)D

    move-result-wide v5

    move-wide v15, v3

    move-wide v2, v1

    move-wide/from16 v178, v7

    move-wide v6, v5

    move-wide/from16 v4, v178

    invoke-static/range {v2 .. v7}, Lhd1;->x(DDD)D

    move-result-wide v1

    invoke-direct {v0, v13, v14, v1, v2}, Luj5;-><init>(DD)V

    invoke-static {v12, v0, v11}, Ljy4;->k(Liy4;Luj5;Luj5;)Luj5;

    move-result-object v0

    new-instance v10, Luj5;

    iget-wide v1, v0, Luj5;->a:D

    const-wide/high16 v3, 0x4010000000000000L    # 4.0

    move-wide/from16 v28, v165

    mul-double v3, v3, v28

    sub-double/2addr v1, v3

    iget-wide v3, v0, Luj5;->b:D

    invoke-direct {v10, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    const-wide v0, 0x3ff3851eb851eb85L    # 1.22

    sub-double v0, p1, v0

    const-wide v24, 0x3fe6666666666666L    # 0.7

    mul-double v4, v28, v24

    const-wide v6, 0x3fe3333333333333L    # 0.6

    const/4 v8, 0x3

    const-wide v2, 0x3fe6666666666666L    # 0.7

    invoke-static/range {v0 .. v10}, Lj05;->k(DDDDILmh2;Luj5;)V

    move-object v0, v9

    new-instance v1, Luj5;

    iget-wide v2, v11, Luj5;->a:D

    iget-wide v4, v11, Luj5;->b:D

    iget-wide v6, v12, Liy4;->t:D

    const-wide v30, 0x4051800000000000L    # 70.0

    mul-double v6, v6, v30

    sub-double/2addr v4, v6

    invoke-direct {v1, v2, v3, v4, v5}, Luj5;-><init>(DD)V

    const-wide v2, 0x3ff851eb851eb852L    # 1.52

    sub-double v2, p1, v2

    const-wide v4, 0x3fa47ae147ae147bL    # 0.04

    sub-double/2addr v2, v4

    const v4, 0x2c3138

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5, v6}, Llv;->l(ID)I

    move-result v6

    iget-wide v4, v12, Liy4;->t:D

    const-wide/high16 v32, 0x4046000000000000L    # 44.0

    mul-double v8, v32, v4

    const-wide/high16 v4, 0x4036000000000000L    # 22.0

    mul-double v10, v4, v28

    const-wide v12, 0x400b333333333333L    # 3.4

    const/16 v14, 0x100

    const-wide v4, 0x3fd5c28f5c28f5c3L    # 0.34

    const/16 v7, 0xa

    move-wide/from16 v174, v28

    invoke-static/range {v0 .. v14}, Lht4;->m(Lmh2;Luj5;DDIIDDDI)V

    move-object v9, v0

    const-wide/high16 v6, 0x403e000000000000L    # 30.0

    if-ltz v18, :cond_e

    const-wide v0, 0x3feb851eb851eb86L    # 0.8600000000000001

    cmpg-double v0, p1, v0

    if-gez v0, :cond_e

    new-instance v8, Lpv;

    invoke-direct {v8}, Lpv;-><init>()V

    const-wide/high16 v0, 0x4058000000000000L    # 96.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v1, -0x405147ae147ae148L    # -0.06

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v0, -0x3fcc000000000000L    # -20.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v3, 0x3fd3333333333333L    # 0.3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v3, Lcv4;

    invoke-direct {v3, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v4, 0x3fd70a3d70a3d70aL    # 0.36

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v4, Lcv4;

    invoke-direct {v4, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v0, -0x3fc2000000000000L    # -30.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v12, 0x3fe47ae147ae147bL    # 0.64

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v5, Lcv4;

    invoke-direct {v5, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v0, 0x402c000000000000L    # 14.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v12, Lcv4;

    invoke-direct {v12, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v13, 0x3fef0a3d70a3d70aL    # 0.97

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v13, Lcv4;

    invoke-direct {v13, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v34, v2

    move-object/from16 v35, v3

    move-object/from16 v36, v4

    move-object/from16 v37, v5

    move-object/from16 v38, v12

    move-object/from16 v39, v13

    filled-new-array/range {v34 .. v39}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    add-int/lit8 v1, v23, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcv4;

    iget-object v3, v2, Lcv4;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    move-wide/from16 v14, v167

    move-wide/from16 v12, v174

    invoke-static {v3, v12, v13, v14, v15}, Lu10;->d(Ljava/lang/Number;DD)D

    move-result-wide v3

    iget-object v2, v2, Lcv4;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    move-wide/from16 p3, v6

    mul-double v6, v16, v26

    if-nez v23, :cond_c

    invoke-virtual {v8, v3, v4, v6, v7}, Lpv;->s(DD)V

    goto :goto_e

    :cond_c
    invoke-virtual {v8, v3, v4, v6, v7}, Lpv;->f(DD)V

    :goto_e
    move-wide/from16 v6, p3

    move/from16 v23, v1

    move-wide/from16 v174, v12

    move-wide/from16 v167, v14

    goto :goto_d

    :cond_d
    move-wide/from16 p3, v6

    move-wide/from16 v14, v167

    move-wide/from16 v12, v174

    const-wide v2, 0x3fe51eb851eb851fL    # 0.66

    const-wide v4, 0x3feb851eb851eb86L    # 0.8600000000000001

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, v2

    invoke-virtual {v9, v0, v1}, Lmh2;->u(D)Lmh2;

    move-result-object v0

    const v1, 0xffc21a

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v2, v3}, Llv;->l(ID)I

    move-result v1

    invoke-static {v10, v11, v1, v8, v0}, Lj05;->h(DILpv;Lmh2;)V

    const v1, 0xfff3b0

    invoke-static {v1, v2, v3}, Llv;->l(ID)I

    move-result v1

    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    mul-double/2addr v2, v12

    invoke-static {v2, v3, v1, v8, v0}, Lj05;->h(DILpv;Lmh2;)V

    goto :goto_f

    :cond_e
    move-wide/from16 p3, v6

    move-wide/from16 v14, v167

    move-wide/from16 v12, v174

    :goto_f
    new-instance v1, Luj5;

    mul-double v19, v19, v12

    sub-double v7, v26, v19

    invoke-direct {v1, v14, v15, v7, v8}, Luj5;-><init>(DD)V

    sub-double v2, p1, v21

    const v0, 0xffe27a

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v4, v5}, Llv;->l(ID)I

    move-result v6

    mul-double v4, p3, v12

    mul-double v10, v32, v12

    move-wide/from16 v28, v12

    new-instance v12, Low0;

    const-wide v7, 0x4067c00000000000L    # 190.0

    move-object/from16 p3, v1

    const-wide v0, 0x4075e00000000000L    # 350.0

    invoke-direct {v12, v7, v8, v0, v1}, Low0;-><init>(DD)V

    move-wide/from16 v24, v14

    const-wide/high16 v13, 0x4010000000000000L    # 4.0

    move-object v0, v9

    move-wide v8, v4

    const-wide v4, 0x3fd70a3d70a3d70aL    # 0.36

    const/16 v7, 0x9

    move-object/from16 v1, p3

    move-wide/from16 v176, v24

    invoke-static/range {v0 .. v14}, Lht4;->l(Lmh2;Luj5;DDIIDDLqw0;D)V

    const-wide v0, 0x3ffd1eb851eb851fL    # 1.82

    sub-double v3, p1, v0

    new-instance v5, Luj5;

    mul-double v30, v30, v28

    sub-double v7, v26, v30

    move-wide/from16 v14, v176

    invoke-direct {v5, v14, v15, v7, v8}, Luj5;-><init>(DD)V

    const-wide/16 v6, 0x0

    const/16 v8, 0x18

    move-object/from16 v0, p0

    move-wide v1, v14

    invoke-static/range {v0 .. v8}, Ljo6;->b(Ljo6;DDLuj5;DI)V

    return-void

    :catchall_1
    move-exception v0

    move-object/from16 v1, v171

    move-object/from16 v8, v172

    move-object/from16 v2, v173

    invoke-virtual {v15, v8}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    throw v0

    :array_0
    .array-data 8
        -0x4010000000000000L    # -1.0
        0x3ff0000000000000L    # 1.0
    .end array-data
.end method

.method public static final c(Ljo6;DD)V
    .locals 107

    move-object/from16 v0, p0

    iget-object v14, v0, Ljo6;->a:Lmh2;

    iget-wide v7, v0, Ljo6;->d:D

    iget-wide v9, v0, Ljo6;->e:D

    iget-wide v1, v0, Ljo6;->g:D

    iget-wide v3, v0, Ljo6;->f:D

    move-wide v5, v3

    const-wide v3, 0x3fb999999999999aL    # 0.1

    move-wide v15, v5

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    move-wide/from16 v18, v1

    move-object/from16 v17, v14

    move-wide v14, v15

    move-wide/from16 v1, p1

    invoke-static/range {v1 .. v6}, Lop4;->m0(DDD)D

    move-result-wide v20

    move-wide v3, v5

    mul-double v1, v20, v20

    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    sub-double v1, v22, v1

    iget-wide v5, v0, Ljo6;->h:D

    add-double v24, v9, v5

    mul-double v24, v24, v1

    sub-double v28, v9, v24

    move-wide/from16 v26, v5

    const-wide v5, 0x3fe570a3d70a3d71L    # 0.67

    move-wide/from16 v1, p1

    move-wide/from16 v24, v7

    move-wide/from16 v7, v28

    invoke-static/range {v1 .. v6}, Lop4;->v(DDD)D

    move-result-wide v5

    const-wide v1, 0x3fc999999999999aL    # 0.2

    mul-double/2addr v5, v1

    sub-double v28, p1, v3

    const-wide v1, 0x3fc5c28f5c28f5c3L    # 0.17

    sub-double v30, v28, v1

    const-wide v32, 0x4003333333333333L    # 2.4

    const-wide/high16 v34, 0x4020000000000000L    # 8.0

    invoke-static/range {v30 .. v35}, Lht4;->V(DDD)D

    move-result-wide v1

    const-wide v30, 0x3fa999999999999aL    # 0.05

    mul-double v1, v1, v30

    sub-double/2addr v5, v1

    new-instance v1, Luj5;

    invoke-direct {v1, v14, v15, v7, v8}, Luj5;-><init>(DD)V

    const-wide/high16 v30, 0x3fd0000000000000L    # 0.25

    cmpl-double v2, v20, v30

    const/4 v11, 0x0

    const/16 v16, 0x1

    if-lez v2, :cond_0

    move-wide v2, v3

    move-wide v4, v5

    move/from16 v6, v16

    :goto_0
    move-wide/from16 v20, v9

    goto :goto_1

    :cond_0
    move-wide v2, v3

    move-wide v4, v5

    move v6, v11

    goto :goto_0

    :goto_1
    const/4 v10, 0x0

    move v9, v11

    const/16 v11, 0xf2

    move-wide/from16 v30, v2

    const-wide/16 v2, 0x0

    move-wide/from16 v32, v7

    const-wide/16 v7, 0x0

    move/from16 v34, v9

    const/4 v9, 0x0

    move-wide/from16 v35, v14

    move-wide/from16 v14, v20

    move-wide/from16 v20, v24

    move-wide/from16 v12, v30

    invoke-static/range {v0 .. v11}, Ljo6;->c(Ljo6;Luj5;DDZDLmh2;Ljava/util/List;I)V

    move-object v8, v0

    move-wide/from16 v24, v4

    new-instance v5, Luj5;

    const-wide v0, 0x3fdae147ae147ae1L    # 0.42

    mul-double v6, v18, v0

    sub-double v3, v35, v6

    invoke-direct {v5, v3, v4, v14, v15}, Luj5;-><init>(DD)V

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    move-object/from16 v4, v17

    move-wide/from16 v0, v28

    invoke-static/range {v0 .. v5}, Lht4;->q(DDLmh2;Luj5;)V

    new-instance v5, Luj5;

    add-double v2, v35, v6

    invoke-direct {v5, v2, v3, v14, v15}, Luj5;-><init>(DD)V

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v0 .. v5}, Lht4;->q(DDLmh2;Luj5;)V

    iget-wide v0, v8, Ljo6;->j:D

    new-instance v37, Liy4;

    const v83, -0x6090061

    const/16 v84, 0x1d

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    const-wide/high16 v48, 0x4069000000000000L    # 200.0

    const-wide/high16 v50, -0x3fcc000000000000L    # -20.0

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    const-wide v60, 0x3fe6666666666666L    # 0.7

    const/16 v62, 0x0

    const-wide/16 v63, 0x0

    const-wide/16 v67, 0x0

    const-wide/16 v69, 0x0

    const-wide/16 v71, 0x0

    const-wide/16 v73, 0x0

    const-wide v75, 0x3fe199999999999aL    # 0.55

    const-wide/16 v77, 0x0

    const-wide/16 v79, 0x0

    const-wide v81, 0x3fc999999999999aL    # 0.2

    move-wide/from16 v65, v0

    invoke-direct/range {v37 .. v84}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    move-object/from16 v0, v37

    sget-object v1, Loa6;->a:Lna6;

    iget-boolean v1, v1, Lna6;->b:Z

    const-wide v2, 0x3fe6666666666666L    # 0.7

    if-eqz v1, :cond_1

    iput-wide v2, v0, Liy4;->w:D

    :cond_1
    const v101, 0x7dfdff97

    const/16 v102, 0xd

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const-wide/high16 v44, 0x4030000000000000L    # 16.0

    const-wide/16 v46, 0x0

    const-wide v48, 0x406f400000000000L    # 250.0

    const-wide v50, -0x3fae800000000000L    # -70.0

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const-wide/16 v66, 0x0

    const-wide/16 v68, 0x0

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

    const-wide/high16 v95, 0x4038000000000000L    # 24.0

    const-wide/16 v97, 0x0

    const-wide v99, -0x402ccccccccccccdL    # -0.3

    sget-object v70, Lix4;->c:Lix4;

    move-object/from16 v37, v0

    invoke-static/range {v37 .. v102}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v0

    move-object/from16 v4, v37

    iget-wide v5, v8, Ljo6;->j:D

    new-instance v37, Liy4;

    const v83, -0x4080065

    const/16 v84, 0x1f

    const-wide v42, 0x3fb999999999999aL    # 0.1

    const-wide/16 v44, 0x0

    const-wide v48, 0x4060400000000000L    # 130.0

    const-wide/high16 v50, 0x4049000000000000L    # 50.0

    const/16 v62, 0x0

    const-wide/16 v63, 0x0

    const-wide/16 v67, 0x0

    const-wide/16 v69, 0x0

    const-wide v75, 0x3fe6666666666666L    # 0.7

    move-wide/from16 v65, v5

    invoke-direct/range {v37 .. v84}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    const v101, -0x4000065

    const/16 v102, 0x1f

    const-wide/16 v42, 0x0

    const-wide/high16 v48, 0x4058000000000000L    # 96.0

    const-wide/high16 v50, 0x4055000000000000L    # 84.0

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const-wide/16 v66, 0x0

    const-wide/16 v68, 0x0

    const/16 v70, 0x0

    const-wide/16 v75, 0x0

    const-wide/16 v83, 0x0

    const-wide v87, 0x3fe6666666666666L    # 0.7

    const-wide/16 v95, 0x0

    const-wide/16 v99, 0x0

    invoke-static/range {v37 .. v102}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v5

    move-object/from16 v6, v37

    if-eqz v1, :cond_2

    const-wide v9, -0x4013333333333333L    # -0.9

    iput-wide v9, v5, Liy4;->v:D

    :cond_2
    invoke-virtual {v8}, Ljo6;->e()Liy4;

    move-result-object v37

    const/16 v101, -0x7

    const/16 v102, 0x1d

    const-wide/16 v38, 0x0

    const-wide/high16 v40, 0x4034000000000000L    # 20.0

    const-wide v42, -0x4056666666666666L    # -0.05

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

    const/16 v70, 0x0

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

    const-wide/high16 v99, -0x4030000000000000L    # -0.25

    invoke-static/range {v37 .. v102}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v7

    const/16 v101, -0x5

    const-wide/16 v40, 0x0

    const-wide v42, 0x3faeb851eb851eb8L    # 0.06

    const-wide v99, 0x3fc3333333333333L    # 0.15

    invoke-static/range {v37 .. v102}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v9

    const v101, 0x7f9cffff

    const/16 v102, 0x1f

    const-wide/16 v42, 0x0

    const-wide/high16 v68, 0x3fe0000000000000L    # 0.5

    const-wide v77, -0x4013333333333333L    # -0.9

    const-wide v79, -0x4036666666666666L    # -0.2

    const-wide/high16 v95, -0x3fd4000000000000L    # -14.0

    const-wide/16 v99, 0x0

    sget-object v70, Lix4;->a:Lix4;

    invoke-static/range {v37 .. v102}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v10

    if-nez v1, :cond_3

    const/16 v101, -0x1

    const/16 v102, 0x1f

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

    const-wide/16 v68, 0x0

    const/16 v70, 0x0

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

    invoke-static/range {v37 .. v102}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v10

    :cond_3
    move-object/from16 v1, v37

    new-instance v11, Lmx4;

    sget-object v2, Lhx4;->d:Lhx4;

    const/4 v3, 0x0

    invoke-direct {v11, v3, v4, v2}, Lmx4;-><init>(ILiy4;Lhx4;)V

    new-instance v3, Lmx4;

    invoke-direct {v3, v12, v13, v4, v2}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    sget-object v12, Lhx4;->b:Lhx4;

    move-wide/from16 v51, v14

    const-wide v13, 0x3fe6666666666666L    # 0.7

    invoke-direct {v4, v13, v14, v0, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v13, Lmx4;

    const-wide v14, 0x3fef5c28f5c28f5cL    # 0.98

    invoke-direct {v13, v14, v15, v0, v2}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    const-wide v14, 0x3ff11eb851eb851fL    # 1.07

    invoke-direct {v0, v14, v15, v6, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v6, Lmx4;

    const-wide v14, 0x3ff2e147ae147ae1L    # 1.18

    invoke-direct {v6, v14, v15, v5, v2}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    const-wide v14, 0x3ff570a3d70a3d70L    # 1.3399999999999999

    invoke-direct {v5, v14, v15, v1, v2}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v14, Lmx4;

    move-object/from16 v38, v3

    move-object/from16 v39, v4

    const-wide v3, 0x3ff7ae147ae147aeL    # 1.48

    invoke-direct {v14, v3, v4, v7, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    move-object/from16 v43, v5

    const-wide v4, 0x3ffa3d70a3d70a3dL    # 1.64

    sget-object v7, Lhx4;->c:Lhx4;

    invoke-direct {v3, v4, v5, v9, v7}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    move-object/from16 v42, v6

    const-wide v5, 0x3ffd1eb851eb851eL    # 1.8199999999999998

    invoke-direct {v4, v5, v6, v1, v2}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    const-wide v6, 0x4000f5c28f5c28f6L    # 2.12

    invoke-direct {v5, v6, v7, v1, v2}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v6, Lmx4;

    move-object/from16 v45, v3

    move-object/from16 v46, v4

    const-wide v3, 0x4002147ae147ae14L    # 2.26

    invoke-direct {v6, v3, v4, v10, v2}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    move-object/from16 v47, v5

    const-wide v4, 0x4004a3d70a3d70a4L    # 2.58

    invoke-direct {v3, v4, v5, v10, v2}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    const-wide v9, 0x4005c28f5c28f5c2L    # 2.7199999999999998

    invoke-direct {v4, v9, v10, v1, v2}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object/from16 v41, v0

    move-object/from16 v49, v3

    move-object/from16 v50, v4

    move-object/from16 v48, v6

    move-object/from16 v37, v11

    move-object/from16 v40, v13

    move-object/from16 v44, v14

    filled-new-array/range {v37 .. v50}, [Lmx4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-wide/from16 v1, p1

    invoke-static {v1, v2, v0}, Lop4;->s0(DLjava/util/List;)Liy4;

    move-result-object v3

    move-object v4, v3

    new-instance v3, Lvp3;

    const/16 v5, 0x17

    invoke-direct {v3, v0, v5}, Lvp3;-><init>(Ljava/util/List;I)V

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v0, v4

    const/4 v4, 0x0

    const/16 v34, 0x0

    invoke-static/range {v0 .. v6}, Lht4;->v(Liy4;DLue2;ZZZ)V

    move-object v9, v0

    const-wide v2, 0x3fb999999999999aL    # 0.1

    const-wide v6, 0x3fa47ae147ae147bL    # 0.04

    move-wide/from16 v0, p1

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    invoke-static/range {v0 .. v7}, Lop4;->R(DDDD)D

    move-result-wide v2

    iget-wide v14, v9, Liy4;->f:D

    const-wide/high16 v0, 0x4032000000000000L    # 18.0

    mul-double v12, v2, v0

    const-wide/high16 v0, 0x4047000000000000L    # 46.0

    mul-double v10, p1, v0

    invoke-static/range {v10 .. v15}, Lhd1;->A(DDD)D

    move-result-wide v0

    iput-wide v0, v9, Liy4;->f:D

    iget-wide v0, v9, Liy4;->g:D

    add-double v10, v10, v22

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double/2addr v2, v12

    sub-double/2addr v0, v2

    iput-wide v0, v9, Liy4;->g:D

    const-wide v2, 0x3ff3851eb851eb85L    # 1.22

    const-wide v4, 0x3ff851eb851eb852L    # 1.52

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v6

    move-wide/from16 v12, p3

    invoke-static {v12, v13, v6, v7, v9}, Lht4;->k(DDLiy4;)V

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v4

    move-wide/from16 v30, v2

    invoke-static {v12, v13, v4, v5, v9}, Lht4;->Y(DDLiy4;)V

    new-instance v6, Luj5;

    const-wide/high16 v10, 0x4010000000000000L    # 4.0

    mul-double v0, v10, v20

    add-double v14, v0, v35

    move-wide/from16 v28, v32

    invoke-static/range {v22 .. v29}, Lgx4;->A(DDDD)D

    move-result-wide v0

    const-wide/high16 v2, 0x4028000000000000L    # 12.0

    mul-double v24, v2, v20

    add-double v0, v0, v24

    invoke-direct {v6, v14, v15, v0, v1}, Luj5;-><init>(DD)V

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double v1, v18, v0

    add-double v1, v1, v35

    const-wide/high16 v18, 0x404f000000000000L    # 62.0

    iget-wide v3, v8, Ljo6;->j:D

    mul-double v3, v3, v18

    add-double v39, v3, v1

    const-wide v2, 0x3fe147ae147ae148L    # 0.54

    const-wide v4, 0x3ff051eb851eb852L    # 1.02

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v41

    move-wide/from16 v18, v4

    const-wide/16 v0, 0x0

    cmpl-double v0, v41, v0

    if-lez v0, :cond_4

    sub-double v0, v51, v26

    add-double v0, v0, v24

    new-instance v6, Luj5;

    move-wide/from16 v37, v14

    invoke-static/range {v37 .. v42}, Lop4;->e0(DDD)D

    move-result-wide v14

    move-wide/from16 v24, v41

    mul-double v4, v24, v24

    move-wide/from16 v2, v51

    invoke-static/range {v0 .. v5}, Lop4;->e0(DDD)D

    move-result-wide v28

    const-wide v0, 0x4052800000000000L    # 74.0

    move-wide v4, v10

    move-wide/from16 v2, v20

    move-object v10, v6

    move-wide/from16 v6, v24

    invoke-static/range {v0 .. v7}, Lcf0;->z(DDDD)D

    move-result-wide v26

    invoke-static/range {v22 .. v29}, Lgx4;->A(DDDD)D

    move-result-wide v0

    invoke-direct {v10, v14, v15, v0, v1}, Luj5;-><init>(DD)V

    move-object v1, v10

    goto :goto_2

    :cond_4
    move-wide/from16 v24, v41

    move-object v1, v6

    :goto_2
    cmpl-double v0, v24, v22

    if-ltz v0, :cond_5

    move/from16 v7, v16

    goto :goto_3

    :cond_5
    move/from16 v7, v34

    :goto_3
    const/4 v13, 0x0

    const/16 v14, 0x3fd0

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    move-object v0, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-wide/from16 v3, p3

    move-object v2, v0

    move-object/from16 v0, v17

    move-wide/from16 v105, v35

    move-wide/from16 v103, v51

    invoke-static/range {v0 .. v14}, Lky4;->e(Lmh2;Luj5;Liy4;DDZLue2;Lue2;Lsr;Lue2;Lur;Lue2;I)V

    move-object v4, v0

    new-instance v5, Luj5;

    const-wide/high16 v0, 0x403a000000000000L    # 26.0

    mul-double v6, v0, v20

    sub-double v0, v39, v6

    move-wide/from16 v14, v103

    invoke-direct {v5, v0, v1, v14, v15}, Luj5;-><init>(DD)V

    sub-double v0, p1, v18

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    invoke-static/range {v0 .. v5}, Lht4;->q(DDLmh2;Luj5;)V

    new-instance v5, Luj5;

    add-double v2, v39, v6

    invoke-direct {v5, v2, v3, v14, v15}, Luj5;-><init>(DD)V

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v0 .. v5}, Lht4;->q(DDLmh2;Luj5;)V

    sub-double v3, p1, v30

    new-instance v5, Luj5;

    const-wide v0, 0x4051800000000000L    # 70.0

    mul-double v0, v0, v20

    sub-double v9, v14, v0

    move-wide/from16 v14, v105

    invoke-direct {v5, v14, v15, v9, v10}, Luj5;-><init>(DD)V

    const-wide/16 v6, 0x0

    const/16 v8, 0x18

    move-object/from16 v0, p0

    move-wide v1, v14

    invoke-static/range {v0 .. v8}, Ljo6;->b(Ljo6;DDLuj5;DI)V

    return-void
.end method

.method public static final d(Ljo6;DD)V
    .locals 183

    move-object/from16 v0, p0

    iget-object v9, v0, Ljo6;->a:Lmh2;

    iget-wide v14, v0, Ljo6;->g:D

    iget-wide v10, v0, Ljo6;->d:D

    iget-wide v7, v0, Ljo6;->e:D

    iget-wide v1, v0, Ljo6;->f:D

    invoke-virtual {v0}, Ljo6;->d()Luj5;

    move-result-object v26

    const-wide v3, 0x3fef5c28f5c28f5cL    # 0.98

    const-wide/high16 v5, 0x3ff8000000000000L    # 1.5

    move-wide/from16 v27, v14

    move-wide v14, v1

    move-wide/from16 v1, p1

    invoke-static/range {v1 .. v6}, Lop4;->m0(DDD)D

    move-result-wide v16

    move-wide/from16 v24, v5

    const-wide v5, 0x3ff3d70a3d70a3d7L    # 1.24

    invoke-static/range {v1 .. v6}, Lop4;->m0(DDD)D

    move-result-wide v5

    move-wide/from16 v18, v3

    sget-object v1, Lhx4;->b:Lhx4;

    invoke-virtual {v1, v5, v6}, Lhx4;->a(D)D

    move-result-wide v33

    const-wide v29, 0x3fb999999999999aL    # 0.1

    const-wide/high16 v31, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v29 .. v34}, Lop4;->e0(DDD)D

    move-result-wide v29

    new-instance v2, Luj5;

    const-wide/high16 v3, 0x4046000000000000L    # 44.0

    mul-double/2addr v3, v10

    sub-double v22, v31, v16

    mul-double v3, v3, v22

    sub-double v3, v7, v3

    const-wide v5, 0x4065400000000000L    # 170.0

    mul-double/2addr v5, v10

    const-wide/high16 v33, 0x4010000000000000L    # 4.0

    mul-double v5, v5, v33

    mul-double v5, v5, v16

    mul-double v5, v5, v22

    sub-double/2addr v3, v5

    invoke-direct {v2, v14, v15, v3, v4}, Luj5;-><init>(DD)V

    cmpl-double v3, p1, v24

    const/4 v4, 0x0

    if-ltz v3, :cond_0

    const/4 v3, 0x1

    move/from16 v35, v3

    move v5, v4

    goto :goto_0

    :cond_0
    move v5, v4

    move/from16 v35, v5

    :goto_0
    const-wide v3, 0x3ff7851eb851eb85L    # 1.47

    move/from16 v20, v5

    const-wide v5, 0x3ff87ae147ae147bL    # 1.53

    move-object/from16 v36, v1

    move-object/from16 v20, v2

    move-wide/from16 v1, p1

    invoke-static/range {v1 .. v6}, Lop4;->m0(DDD)D

    move-result-wide v37

    const-wide v3, 0x3fe3333333333334L    # 0.6000000000000001

    move-wide v1, v7

    const-wide v7, 0x3faeb851eb851eb8L    # 0.06

    move-object/from16 v21, v9

    move-wide/from16 v39, v10

    move-wide/from16 v5, v18

    move-wide v9, v1

    move-wide/from16 v1, p1

    invoke-static/range {v1 .. v8}, Lop4;->R(DDDD)D

    move-result-wide v3

    move-wide/from16 v41, v5

    const-wide v1, 0x4003333333333333L    # 2.4

    mul-double/2addr v3, v1

    mul-double v5, v3, v39

    const-wide/high16 v3, 0x4050000000000000L    # 64.0

    move-wide/from16 v1, p1

    invoke-static/range {v1 .. v6}, Lcf0;->v(DDD)D

    move-result-wide v3

    new-instance v2, Luj5;

    add-double/2addr v3, v14

    invoke-direct {v2, v3, v4, v9, v10}, Luj5;-><init>(DD)V

    const/4 v7, 0x0

    move-object/from16 v1, v21

    move-wide/from16 v5, v37

    move-wide/from16 v3, v39

    invoke-static/range {v1 .. v7}, Lj05;->a(Lmh2;Luj5;DDZ)V

    if-eqz v35, :cond_1

    const/4 v7, 0x1

    invoke-static/range {v1 .. v7}, Lj05;->a(Lmh2;Luj5;DDZ)V

    :cond_1
    move-object/from16 v37, v1

    move-object/from16 v38, v2

    move-wide/from16 v39, v3

    move-wide/from16 v43, v5

    cmpl-double v1, p1, v41

    const-wide/high16 v18, 0x4022000000000000L    # 9.0

    const-wide/16 v45, 0x0

    const-wide/high16 v47, 0x4014000000000000L    # 5.0

    if-ltz v1, :cond_4

    if-eqz v35, :cond_2

    new-instance v2, Luj5;

    mul-double v3, v47, v39

    sub-double v7, v9, v3

    invoke-direct {v2, v14, v15, v7, v8}, Luj5;-><init>(DD)V

    move-object v7, v2

    goto :goto_1

    :cond_2
    move-object/from16 v7, v20

    :goto_1
    if-eqz v35, :cond_3

    move-wide/from16 v16, v45

    :goto_2
    move-wide/from16 v49, v18

    goto :goto_3

    :cond_3
    const-wide/high16 v20, 0x4024000000000000L    # 10.0

    invoke-static/range {v16 .. v23}, Lu10;->A(DDDD)D

    move-result-wide v1

    move-wide/from16 v16, v1

    goto :goto_2

    :goto_3
    const-wide v5, 0x3ffae147ae147ae1L    # 1.68

    move-wide/from16 v1, p1

    move-wide/from16 v3, v24

    invoke-static/range {v1 .. v6}, Lop4;->v(DDD)D

    move-result-wide v5

    move-wide/from16 v51, v3

    const-wide v1, 0x3fc1eb851eb851ecL    # 0.14

    mul-double/2addr v5, v1

    sub-double v1, p1, v51

    const-wide v3, 0x3fc70a3d70a3d70aL    # 0.18

    sub-double v18, v1, v3

    const-wide v20, 0x4003333333333333L    # 2.4

    const-wide/high16 v22, 0x4020000000000000L    # 8.0

    invoke-static/range {v18 .. v23}, Lht4;->V(DDD)D

    move-result-wide v1

    const-wide v3, 0x3fa47ae147ae147bL    # 0.04

    mul-double/2addr v1, v3

    sub-double v4, v5, v1

    move-wide v1, v9

    const/4 v10, 0x0

    const/16 v11, 0xe0

    const/4 v9, 0x0

    move-wide v12, v1

    move-object v1, v7

    move-wide/from16 v2, v16

    move-wide/from16 v7, v29

    move/from16 v6, v35

    invoke-static/range {v0 .. v11}, Ljo6;->c(Ljo6;Luj5;DDZDLmh2;Ljava/util/List;I)V

    :goto_4
    move-object v11, v0

    goto :goto_5

    :cond_4
    move-wide v12, v9

    move-wide/from16 v49, v18

    move-wide/from16 v51, v24

    move/from16 v6, v35

    goto :goto_4

    :goto_5
    if-nez v6, :cond_5

    const/4 v6, 0x1

    move-object/from16 v0, v37

    move-object/from16 v1, v38

    move-wide/from16 v2, v39

    move-wide/from16 v4, v43

    invoke-static/range {v0 .. v6}, Lj05;->a(Lmh2;Luj5;DDZ)V

    move-wide v3, v2

    goto :goto_6

    :cond_5
    move-object/from16 v0, v37

    move-wide/from16 v3, v39

    :goto_6
    new-instance v10, Luj5;

    const-wide/high16 v1, 0x4047000000000000L    # 46.0

    mul-double/2addr v1, v3

    sub-double v7, v12, v1

    invoke-direct {v10, v14, v15, v7, v8}, Luj5;-><init>(DD)V

    sub-double v1, p1, v41

    const-wide v5, 0x3f947ae147ae147bL    # 0.02

    add-double/2addr v1, v5

    const-wide v6, 0x3ff999999999999aL    # 1.6

    const/4 v8, 0x5

    move-wide/from16 v39, v3

    move-object v4, v0

    move-wide v0, v1

    const-wide v2, 0x3fe999999999999aL    # 0.8

    move-object v9, v4

    move-wide/from16 v4, v39

    invoke-static/range {v0 .. v10}, Lj05;->k(DDDDILmh2;Luj5;)V

    const/4 v8, 0x0

    :goto_7
    const/4 v0, 0x5

    if-ge v8, v0, :cond_8

    int-to-double v6, v8

    const-wide v0, 0x3f9eb851eb851eb8L    # 0.03

    mul-double/2addr v0, v6

    add-double v2, v41, v0

    const-wide v4, 0x3ff947ae147ae148L    # 1.58

    add-double/2addr v4, v0

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    cmpl-double v0, v2, v45

    if-lez v0, :cond_6

    cmpg-double v0, v2, v31

    if-ltz v0, :cond_7

    :cond_6
    move/from16 v16, v8

    move-object/from16 v37, v9

    move-object/from16 v17, v10

    move-wide/from16 v18, v14

    move-wide/from16 v0, v33

    move-object/from16 v14, v36

    goto/16 :goto_8

    :cond_7
    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    mul-double/2addr v6, v0

    const-wide v0, -0x3f9d400000000000L    # -150.0

    add-double/2addr v6, v0

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v6, v0

    const-wide v0, 0x4066800000000000L    # 180.0

    div-double v16, v6, v0

    const-wide v0, 0x4056800000000000L    # 90.0

    move-object/from16 v4, v36

    invoke-virtual {v4, v2, v3}, Lhx4;->a(D)D

    move-result-wide v5

    mul-double/2addr v5, v0

    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    add-double/2addr v5, v0

    mul-double v18, v5, v39

    mul-double v5, v2, v2

    sub-double v5, v31, v5

    invoke-virtual {v9, v5, v6}, Lmh2;->u(D)Lmh2;

    move-result-object v5

    iget-wide v6, v10, Luj5;->a:D

    move-wide/from16 v20, v6

    invoke-static/range {v16 .. v21}, Lhd1;->x(DDD)D

    move-result-wide v29

    iget-wide v6, v10, Luj5;->b:D

    move-wide/from16 v20, v6

    invoke-static/range {v16 .. v21}, Lhd1;->A(DDD)D

    move-result-wide v24

    move-wide/from16 v22, v2

    move-wide/from16 v16, v0

    move-wide/from16 v20, v2

    move-wide/from16 v18, v39

    invoke-static/range {v16 .. v25}, Lu10;->c(DDDDD)D

    move-result-wide v22

    move/from16 v16, v8

    move-object/from16 v37, v9

    move-object/from16 v17, v10

    move-wide/from16 v6, v18

    move-wide/from16 v0, v33

    move-object v10, v5

    move-wide/from16 v18, v14

    move-object v14, v4

    move-wide/from16 v4, v49

    invoke-static/range {v0 .. v7}, Lgx4;->y(DDDD)D

    move-result-wide v24

    move-wide/from16 v39, v6

    move-wide/from16 v20, v29

    invoke-static/range {v20 .. v25}, Lj05;->l(DDD)Lpv;

    move-result-object v2

    sget v3, Llx4;->f:I

    invoke-virtual {v10, v2, v3}, Lmh2;->i(Lpv;I)V

    :goto_8
    add-int/lit8 v2, v16, 0x1

    move-wide/from16 v33, v0

    move v8, v2

    move-object/from16 v36, v14

    move-object/from16 v10, v17

    move-wide/from16 v14, v18

    move-object/from16 v9, v37

    goto/16 :goto_7

    :cond_8
    move-object/from16 v37, v9

    move-wide/from16 v18, v14

    move-object/from16 v14, v36

    new-instance v5, Luj5;

    const-wide v0, 0x3fdae147ae147ae1L    # 0.42

    mul-double v6, v27, v0

    sub-double v1, v18, v6

    invoke-direct {v5, v1, v2, v12, v13}, Luj5;-><init>(DD)V

    sub-double v0, p1, v51

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    move-object/from16 v4, v37

    invoke-static/range {v0 .. v5}, Lht4;->q(DDLmh2;Luj5;)V

    move-wide v1, v0

    move-object v0, v4

    new-instance v5, Luj5;

    add-double v6, v6, v18

    invoke-direct {v5, v6, v7, v12, v13}, Luj5;-><init>(DD)V

    move-wide v0, v1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v0 .. v5}, Lht4;->q(DDLmh2;Luj5;)V

    iget-wide v0, v11, Ljo6;->j:D

    new-instance v49, Liy4;

    const v95, 0x7f97ffdf

    const/16 v96, 0x1f

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    const-wide v60, 0x4062c00000000000L    # 150.0

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const-wide/16 v66, 0x0

    const-wide/16 v68, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const/16 v74, 0x0

    const-wide/16 v75, 0x0

    const-wide/16 v79, 0x0

    const-wide v81, -0x401ccccccccccccdL    # -0.6

    const-wide v83, 0x3fd999999999999aL    # 0.4

    const-wide/16 v85, 0x0

    const-wide/16 v87, 0x0

    const-wide/16 v89, 0x0

    const-wide/high16 v91, -0x3fd4000000000000L    # -14.0

    const-wide/16 v93, 0x0

    move-wide/from16 v77, v0

    invoke-direct/range {v49 .. v96}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    const v113, -0x410021

    const/16 v114, 0x1f

    const-wide v60, 0x406c400000000000L    # 226.0

    const-wide/16 v74, 0x0

    const-wide/16 v76, 0x0

    const-wide/16 v78, 0x0

    const-wide v80, 0x3fd6666666666666L    # 0.35

    const/16 v82, 0x0

    const-wide/16 v83, 0x0

    const-wide v91, -0x4036666666666666L    # -0.2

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

    move-result-object v0

    const/16 v113, -0xa9

    const-wide/high16 v56, -0x3fe4000000000000L    # -7.0

    const-wide v60, 0x4064600000000000L    # 163.0

    const-wide v64, 0x3ff147ae147ae148L    # 1.08

    const-wide/16 v80, 0x0

    const-wide/16 v91, 0x0

    invoke-static/range {v49 .. v114}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v115

    const v179, -0x6080a9

    const/16 v180, 0x1e

    const-wide/16 v116, 0x0

    const-wide/16 v118, 0x0

    const-wide/16 v120, 0x0

    const-wide/high16 v122, -0x3fda000000000000L    # -11.0

    const-wide/16 v124, 0x0

    const-wide v126, 0x4061400000000000L    # 138.0

    const-wide/16 v128, 0x0

    const-wide/high16 v130, 0x3ff0000000000000L    # 1.0

    const-wide/16 v132, 0x0

    const-wide/16 v134, 0x0

    const-wide/16 v136, 0x0

    const-wide/16 v138, 0x0

    const-wide/16 v140, 0x0

    const-wide/16 v142, 0x0

    const-wide/high16 v144, 0x3fd0000000000000L    # 0.25

    const-wide/16 v146, 0x0

    const/16 v148, 0x0

    const-wide/16 v149, 0x0

    const-wide/16 v151, 0x0

    const-wide/16 v153, 0x0

    const-wide/high16 v155, -0x4010000000000000L    # -1.0

    const-wide v157, 0x3fe999999999999aL    # 0.8

    const-wide/16 v159, 0x0

    const-wide/16 v161, 0x0

    const-wide/16 v163, 0x0

    const-wide/16 v165, 0x0

    const-wide/16 v167, 0x0

    const-wide/16 v169, 0x0

    const-wide/16 v171, 0x0

    const-wide/16 v173, 0x0

    const-wide/high16 v175, 0x4020000000000000L    # 8.0

    const-wide/16 v177, 0x0

    invoke-static/range {v115 .. v180}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v1

    move-object/from16 v2, v115

    const v113, -0x461006d

    const/16 v114, 0x1d

    const-wide v54, -0x4056666666666666L    # -0.05

    const-wide/high16 v56, 0x4024000000000000L    # 10.0

    const-wide v60, 0x406ac00000000000L    # 214.0

    const-wide/high16 v62, 0x4044000000000000L    # 40.0

    const-wide/16 v64, 0x0

    const-wide/high16 v80, 0x3fe8000000000000L    # 0.75

    const-wide v89, -0x401999999999999aL    # -0.7

    const-wide/high16 v91, -0x4010000000000000L    # -1.0

    const-wide v99, 0x3fe199999999999aL    # 0.55

    const-wide v111, -0x4046666666666666L    # -0.1

    invoke-static/range {v49 .. v114}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v115

    const v179, -0x40000d

    const/16 v180, 0x1f

    const-wide/high16 v122, 0x4008000000000000L    # 3.0

    const-wide/16 v126, 0x0

    const-wide/16 v130, 0x0

    const-wide/16 v144, 0x0

    const-wide/16 v155, 0x0

    const-wide v157, 0x3fc999999999999aL    # 0.2

    const-wide/16 v175, 0x0

    invoke-static/range {v115 .. v180}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v3

    move-object/from16 v4, v115

    const v113, -0xe00021

    const/16 v114, 0x1f

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x0

    const-wide/high16 v60, 0x405e000000000000L    # 120.0

    const-wide/16 v62, 0x0

    const-wide/16 v80, 0x0

    const-wide v89, -0x4013333333333333L    # -0.9

    const-wide v91, 0x3feccccccccccccdL    # 0.9

    const-wide/high16 v93, 0x3fd0000000000000L    # 0.25

    const-wide/16 v99, 0x0

    const-wide/16 v111, 0x0

    invoke-static/range {v49 .. v114}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v115

    move-object/from16 v5, v49

    const v179, 0x7f1fffff

    const-wide/16 v122, 0x0

    const-wide/16 v157, 0x0

    const-wide v159, 0x3fd47ae147ae147bL    # 0.32

    const-wide/high16 v173, 0x4020000000000000L    # 8.0

    invoke-static/range {v115 .. v180}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v6

    move-object/from16 v7, v115

    invoke-virtual {v11}, Ljo6;->e()Liy4;

    move-result-object v49

    const/16 v113, -0x7

    const/16 v114, 0x1d

    const-wide/high16 v52, 0x4032000000000000L    # 18.0

    const-wide v54, -0x4056666666666666L    # -0.05

    const-wide/16 v60, 0x0

    const-wide/16 v89, 0x0

    const-wide/16 v91, 0x0

    const-wide/16 v93, 0x0

    const-wide/high16 v111, -0x4030000000000000L    # -0.25

    invoke-static/range {v49 .. v114}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v10

    const/16 v113, -0x5

    const-wide/16 v52, 0x0

    const-wide v54, 0x3faeb851eb851eb8L    # 0.06

    const-wide v111, 0x3fc3333333333333L    # 0.15

    invoke-static/range {v49 .. v114}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v15

    const v113, 0x7fffffff

    const-wide/16 v54, 0x0

    const-wide/high16 v107, -0x3fd8000000000000L    # -12.0

    const-wide v111, -0x4046666666666666L    # -0.1

    invoke-static/range {v49 .. v114}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v11

    move-wide/from16 v16, v12

    move-object/from16 v12, v49

    new-instance v13, Lmx4;

    sget-object v8, Lhx4;->d:Lhx4;

    const/4 v9, 0x0

    invoke-direct {v13, v9, v5, v8}, Lmx4;-><init>(ILiy4;Lhx4;)V

    new-instance v9, Lmx4;

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    const-wide v10, 0x3fcc28f5c28f5c29L    # 0.22

    invoke-direct {v9, v10, v11, v5, v8}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    const-wide v10, 0x3fdae147ae147ae1L    # 0.42

    invoke-direct {v5, v10, v11, v0, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    const-wide v10, 0x3fe1eb851eb851ecL    # 0.56

    move-object/from16 v51, v5

    sget-object v5, Lhx4;->c:Lhx4;

    invoke-direct {v0, v10, v11, v2, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v10, Lmx4;

    const-wide v11, 0x3fe47ae147ae147bL    # 0.64

    invoke-direct {v10, v11, v12, v2, v8}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide v11, 0x3feb851eb851eb86L    # 0.8600000000000001

    invoke-direct {v2, v11, v12, v1, v8}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v11, Lmx4;

    move-object/from16 v50, v9

    move-object/from16 v53, v10

    const-wide v9, 0x3feeb851eb851eb8L    # 0.96

    invoke-direct {v11, v9, v10, v1, v8}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const-wide v9, 0x3ff147ae147ae148L    # 1.08

    invoke-direct {v1, v9, v10, v4, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v9, Lmx4;

    move-object/from16 v52, v0

    move-object/from16 v56, v1

    const-wide v0, 0x3ff47ae147ae147bL    # 1.28

    invoke-direct {v9, v0, v1, v4, v8}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    move-object/from16 v54, v2

    const-wide v1, 0x3ff75c28f5c28f5cL    # 1.46

    invoke-direct {v0, v1, v2, v3, v8}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const-wide v2, 0x3ffb851eb851eb85L    # 1.72

    invoke-direct {v1, v2, v3, v7, v8}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide v3, 0x3ffeb851eb851eb8L    # 1.92

    invoke-direct {v2, v3, v4, v7, v8}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    move-object/from16 v58, v0

    move-object/from16 v59, v1

    const-wide v0, 0x400028f5c28f5c29L    # 2.02

    invoke-direct {v3, v0, v1, v6, v8}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    move-object/from16 v60, v2

    const-wide v1, 0x400028f5c28f5c29L    # 2.02

    invoke-direct {v0, v1, v2, v6, v8}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const-wide v6, 0x400147ae147ae148L    # 2.16

    move-object/from16 v12, v49

    invoke-direct {v1, v6, v7, v12, v8}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide v6, 0x4002666666666667L    # 2.3000000000000003

    move-object/from16 v4, v20

    invoke-direct {v2, v6, v7, v4, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    const-wide v6, 0x4003ae147ae147aeL    # 2.46

    invoke-direct {v4, v6, v7, v15, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    const-wide v6, 0x4004cccccccccccdL    # 2.6

    move-object/from16 v10, v21

    invoke-direct {v5, v6, v7, v10, v8}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object/from16 v62, v0

    move-object/from16 v63, v1

    move-object/from16 v64, v2

    move-object/from16 v61, v3

    move-object/from16 v65, v4

    move-object/from16 v66, v5

    move-object/from16 v57, v9

    move-object/from16 v55, v11

    move-object/from16 v49, v13

    filled-new-array/range {v49 .. v66}, [Lmx4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    move-wide/from16 v1, p1

    invoke-static {v1, v2, v15}, Lop4;->s0(DLjava/util/List;)Liy4;

    move-result-object v0

    new-instance v3, Lvp3;

    const/16 v4, 0x18

    invoke-direct {v3, v15, v4}, Lvp3;-><init>(Ljava/util/List;I)V

    const/4 v4, 0x0

    const/16 v5, 0x8

    invoke-static/range {v0 .. v5}, Lht4;->w(Liy4;DLue2;ZI)V

    const-wide v3, 0x3ff7ae147ae147aeL    # 1.48

    const-wide v5, 0x3ffb333333333333L    # 1.7

    invoke-static/range {v0 .. v6}, Lht4;->e0(Liy4;DDD)V

    move-object v6, v0

    const-wide v2, 0x4000cccccccccccdL    # 2.1

    const-wide v4, 0x4003333333333333L    # 2.4

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    move-wide/from16 v12, p3

    invoke-static {v12, v13, v2, v3, v6}, Lht4;->k(DDLiy4;)V

    const-wide v2, 0x4000cccccccccccdL    # 2.1

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    invoke-static {v12, v13, v2, v3, v6}, Lht4;->Y(DDLiy4;)V

    new-instance v8, Lfs4;

    const/16 v0, 0x12

    invoke-direct {v8, v0}, Lfs4;-><init>(I)V

    const/4 v13, 0x0

    const/16 v14, 0x3fb0

    move-object v0, v6

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-wide/from16 v3, p3

    move-object v2, v0

    move-wide/from16 v181, v18

    move-object/from16 v1, v26

    move-object/from16 v0, v37

    invoke-static/range {v0 .. v14}, Lky4;->e(Lmh2;Luj5;Liy4;DDZLue2;Lue2;Lsr;Lue2;Lur;Lue2;I)V

    sget-object v2, Ljy4;->a:Luj5;

    const-wide v2, 0x3fe1eb851eb851ecL    # 0.56

    invoke-static {v2, v3, v15}, Lop4;->s0(DLjava/util/List;)Liy4;

    move-result-object v2

    const-wide v3, 0x4056147ae147ae15L    # 88.32000000000001

    invoke-static {v1, v2, v3, v4}, Ljy4;->i(Luj5;Liy4;D)Luj5;

    move-result-object v1

    const-wide v2, 0x3fe1eb851eb851ecL    # 0.56

    sub-double v2, p1, v2

    sget v6, Llx4;->f:I

    mul-double v8, v47, v39

    const-wide/high16 v4, 0x402a000000000000L    # 13.0

    mul-double v10, v4, v39

    const-wide v12, 0x4004cccccccccccdL    # 2.6

    const/16 v14, 0x100

    const-wide v4, 0x3fd3333333333333L    # 0.3

    const/4 v7, 0x6

    invoke-static/range {v0 .. v14}, Lht4;->m(Lmh2;Luj5;DDIIDDDI)V

    const-wide v0, 0x4000cccccccccccdL    # 2.1

    sub-double v3, p1, v0

    new-instance v5, Luj5;

    const-wide v0, 0x4051800000000000L    # 70.0

    mul-double v0, v0, v39

    sub-double v7, v16, v0

    move-wide/from16 v14, v181

    invoke-direct {v5, v14, v15, v7, v8}, Luj5;-><init>(DD)V

    const-wide/16 v6, 0x0

    const/16 v8, 0x18

    move-object/from16 v0, p0

    move-wide v1, v14

    invoke-static/range {v0 .. v8}, Ljo6;->b(Ljo6;DDLuj5;DI)V

    return-void
.end method

.method public static final e(Ljo6;DD)V
    .locals 162

    move-object/from16 v0, p0

    move-wide/from16 v9, p3

    iget-object v11, v0, Ljo6;->a:Lmh2;

    iget-wide v12, v0, Ljo6;->d:D

    iget-wide v14, v0, Ljo6;->e:D

    iget-object v1, v0, Ljo6;->b:Llb;

    sget-object v2, Ll05;->e:Ll05;

    invoke-virtual {v2}, Ll05;->a()D

    move-result-wide v3

    iget-wide v7, v1, Llb;->a:D

    const-wide v5, 0x3fe6666666666666L    # 0.7

    mul-double v16, v7, v5

    invoke-virtual {v2}, Ll05;->b()D

    move-result-wide v5

    move-wide/from16 v1, p1

    invoke-static/range {v1 .. v6}, Lop4;->m0(DDD)D

    move-result-wide v5

    move-wide/from16 v18, v3

    sget-object v1, Lhx4;->c:Lhx4;

    invoke-virtual {v1, v5, v6}, Lhx4;->a(D)D

    move-result-wide v1

    mul-double v16, v16, v1

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    mul-double/2addr v1, v12

    add-double v20, v1, v7

    const-wide/high16 v26, 0x4000000000000000L    # 2.0

    div-double v22, v7, v26

    const-wide/16 v3, 0x0

    const-wide v5, 0x3fe7ae147ae147aeL    # 0.74

    move-wide/from16 v1, p1

    invoke-static/range {v1 .. v6}, Lop4;->m0(DDD)D

    move-result-wide v3

    sget-object v5, Lhx4;->b:Lhx4;

    invoke-virtual {v5, v3, v4}, Lhx4;->a(D)D

    move-result-wide v24

    invoke-static/range {v20 .. v25}, Lop4;->e0(DDD)D

    move-result-wide v3

    sub-double v7, v3, v16

    iget-wide v3, v0, Ljo6;->j:D

    new-instance v28, Liy4;

    const v74, 0x7ff77f9f

    const/16 v75, 0x1f

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide v39, 0x4070600000000000L    # 262.0

    const-wide v41, -0x3fab800000000000L    # -82.0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide v49, 0x3fd3333333333333L    # 0.3

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const-wide/16 v54, 0x0

    const-wide/16 v58, 0x0

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const-wide/16 v66, 0x0

    const-wide/16 v68, 0x0

    const-wide/high16 v70, -0x3fca000000000000L    # -22.0

    const-wide/16 v72, 0x0

    move-wide/from16 v56, v3

    invoke-direct/range {v28 .. v75}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    const v92, 0x7ffd7e7b

    const/16 v93, 0x1d

    const-wide v33, 0x3fbc28f5c28f5c29L    # 0.11

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide v43, 0x3fe3d70a3d70a3d7L    # 0.62

    const-wide v45, 0x3fe3d70a3d70a3d7L    # 0.62

    const-wide/16 v49, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide v57, 0x3fe3333333333333L    # 0.6

    const-wide/16 v59, 0x0

    sget-object v61, Lix4;->c:Lix4;

    const-wide/16 v70, 0x0

    const-wide/16 v74, 0x0

    const-wide/16 v76, 0x0

    const-wide/16 v78, 0x0

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const-wide/16 v88, 0x0

    const-wide v90, 0x3fd3333333333333L    # 0.3

    invoke-static/range {v28 .. v93}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v3

    const v92, 0x7ffc7e79

    const-wide/high16 v31, 0x4014000000000000L    # 5.0

    const-wide v33, -0x4056666666666666L    # -0.05

    const-wide v43, 0x3ff147ae147ae148L    # 1.08

    const-wide v45, 0x3ff147ae147ae148L    # 1.08

    const-wide/16 v57, 0x0

    const-wide v59, 0x3fe999999999999aL    # 0.8

    sget-object v61, Lix4;->b:Lix4;

    const-wide/high16 v90, -0x4030000000000000L    # -0.25

    invoke-static/range {v28 .. v93}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v94

    move-object/from16 v4, v28

    const v158, 0x7ffffff9

    const/16 v159, 0x1d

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

    const-wide/16 v125, 0x0

    const/16 v127, 0x0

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

    const-wide/high16 v152, 0x4024000000000000L    # 10.0

    const-wide/16 v154, 0x0

    const-wide v156, -0x4046666666666666L    # -0.1

    invoke-static/range {v94 .. v159}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v6

    move-wide/from16 v20, v7

    move-object/from16 v0, v94

    new-instance v7, Lmx4;

    const/4 v8, 0x0

    move-object/from16 v24, v11

    sget-object v11, Lhx4;->d:Lhx4;

    invoke-direct {v7, v8, v4, v11}, Lmx4;-><init>(ILiy4;Lhx4;)V

    new-instance v8, Lmx4;

    move-wide/from16 v40, v12

    const-wide v12, 0x3fe999999999999aL    # 0.8

    invoke-direct {v8, v12, v13, v4, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v12, Lmx4;

    move-object/from16 v28, v7

    move-object/from16 v29, v8

    const-wide v7, 0x3fed70a3d70a3d72L    # 0.9200000000000002

    invoke-direct {v12, v7, v8, v3, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v7, Lmx4;

    move-object/from16 v30, v12

    const-wide v12, 0x3ff0a3d70a3d70a4L    # 1.04

    invoke-direct {v7, v12, v13, v3, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v8, Lmx4;

    const-wide v12, 0x3ff3333333333334L    # 1.2000000000000002

    invoke-direct {v8, v12, v13, v0, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v12, Lmx4;

    move-object/from16 v31, v7

    move-object/from16 v32, v8

    const-wide v7, 0x3ff5c28f5c28f5c3L    # 1.36

    invoke-direct {v12, v7, v8, v6, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v7, Lmx4;

    move-object/from16 v33, v12

    const-wide v12, 0x3ff6b851eb851eb9L    # 1.4200000000000002

    invoke-direct {v7, v12, v13, v3, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v8, Lmx4;

    const-wide v12, 0x3ff8a3d70a3d70a4L    # 1.54

    invoke-direct {v8, v12, v13, v3, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    const-wide v12, 0x3ffb333333333334L    # 1.7000000000000002

    invoke-direct {v3, v12, v13, v0, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    const-wide v12, 0x3ffdc28f5c28f5c3L    # 1.86

    invoke-direct {v0, v12, v13, v6, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    const-wide v12, 0x3fa999999999999aL    # 0.05

    sub-double v12, v18, v12

    invoke-direct {v5, v12, v13, v6, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v6, Lmx4;

    const-wide v12, 0x3fb999999999999aL    # 0.1

    add-double v12, v18, v12

    invoke-direct {v6, v12, v13, v4, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object/from16 v37, v0

    move-object/from16 v36, v3

    move-object/from16 v38, v5

    move-object/from16 v39, v6

    move-object/from16 v34, v7

    move-object/from16 v35, v8

    filled-new-array/range {v28 .. v39}, [Lmx4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lop4;->s0(DLjava/util/List;)Liy4;

    move-result-object v0

    const-wide v3, 0x3fe47ae147ae147bL    # 0.64

    const-wide v5, 0x3fe8f5c28f5c28f6L    # 0.78

    invoke-static/range {v1 .. v6}, Lop4;->m0(DDD)D

    move-result-wide v3

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    sub-double v7, v11, v3

    const-wide v1, 0x3fc1eb851eb851ecL    # 0.14

    add-double v5, v18, v1

    move-wide/from16 v1, p1

    move-wide/from16 v3, v18

    invoke-static/range {v1 .. v6}, Lop4;->m0(DDD)D

    move-result-wide v3

    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v18

    iget-wide v5, v0, Liy4;->d:D

    const-wide/high16 v28, 0x4014000000000000L    # 5.0

    mul-double v3, v18, v28

    const-wide/high16 v1, 0x4033000000000000L    # 19.0

    mul-double v30, p1, v1

    move-wide/from16 v1, v30

    invoke-static/range {v1 .. v6}, Lhd1;->A(DDD)D

    move-result-wide v3

    iput-wide v3, v0, Liy4;->d:D

    iget-wide v1, v0, Liy4;->B:D

    const-wide/high16 v3, 0x401c000000000000L    # 7.0

    mul-double v34, v18, v3

    const-wide/16 v32, 0x0

    move-wide/from16 v36, v1

    invoke-static/range {v30 .. v37}, Lpp3;->x(DDDD)D

    move-result-wide v1

    iput-wide v1, v0, Liy4;->B:D

    iget-wide v1, v0, Liy4;->C:D

    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    neg-double v3, v3

    move-wide/from16 v38, v1

    move-wide/from16 v36, v34

    move-wide/from16 v34, v3

    invoke-static/range {v32 .. v39}, Lgx4;->w(DDDD)D

    move-result-wide v1

    iput-wide v1, v0, Liy4;->C:D

    iget-wide v1, v0, Liy4;->s:D

    const-wide v5, 0x3ffab851eb851eb9L    # 1.6700000000000002

    const-wide v7, 0x3fa999999999999aL    # 0.05

    move-wide/from16 v30, v11

    move-wide/from16 v11, v20

    const-wide v3, 0x3ff6b851eb851eb9L    # 1.4200000000000002

    move-wide/from16 v20, v1

    move-wide/from16 v1, p1

    invoke-static/range {v1 .. v8}, Lop4;->R(DDDD)D

    move-result-wide v3

    const-wide v1, 0x3ff6666666666666L    # 1.4

    mul-double/2addr v3, v1

    add-double v3, v3, v20

    iput-wide v3, v0, Liy4;->s:D

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    sub-double v3, v30, v18

    mul-double/2addr v3, v1

    invoke-static {v9, v10, v3, v4, v0}, Lht4;->k(DDLiy4;)V

    invoke-static {v9, v10, v3, v4, v0}, Lht4;->Y(DDLiy4;)V

    new-instance v2, Luj5;

    invoke-direct {v2, v11, v12, v14, v15}, Luj5;-><init>(DD)V

    const/4 v14, 0x0

    const/16 v15, 0x3ff0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-wide/from16 v4, p3

    move-object v3, v0

    move-object/from16 v1, v24

    invoke-static/range {v1 .. v15}, Lky4;->e(Lmh2;Luj5;Liy4;DDZLue2;Lue2;Lsr;Lue2;Lur;Lue2;I)V

    sget-object v0, Ljy4;->a:Luj5;

    iget-wide v0, v3, Liy4;->h:D

    const-wide/high16 v4, 0x404b000000000000L    # 54.0

    mul-double/2addr v0, v4

    invoke-static {v2, v3, v0, v1}, Ljy4;->i(Luj5;Liy4;D)Luj5;

    move-result-object v0

    iget-wide v6, v3, Liy4;->i:D

    mul-double/2addr v6, v4

    invoke-static {v2, v3, v6, v7}, Ljy4;->c(Luj5;Liy4;D)Luj5;

    move-result-object v1

    new-instance v2, Luj5;

    iget-wide v4, v0, Luj5;->a:D

    iget-wide v6, v1, Luj5;->a:D

    add-double/2addr v4, v6

    div-double v12, v4, v26

    iget-wide v4, v0, Luj5;->b:D

    iget-wide v0, v1, Luj5;->b:D

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    mul-double v28, v28, v40

    add-double v14, v28, v0

    invoke-direct {v2, v12, v13, v14, v15}, Luj5;-><init>(DD)V

    iget-wide v0, v3, Liy4;->d:D

    const-wide v3, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v0, v3

    const-wide v3, 0x3ff1eb851eb851ecL    # 1.12

    sub-double v3, p1, v3

    const-wide v5, 0x3fb47ae147ae147bL    # 0.08

    sub-double/2addr v3, v5

    const-wide v26, 0x4003333333333333L    # 2.4

    const-wide/high16 v28, 0x401c000000000000L    # 7.0

    move-wide/from16 v24, v3

    invoke-static/range {v24 .. v29}, Lht4;->V(DDD)D

    move-result-wide v3

    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    mul-double/2addr v3, v7

    add-double/2addr v3, v0

    const-wide v0, 0x3ff9eb851eb851ecL    # 1.62

    sub-double v0, p1, v0

    sub-double v26, v0, v5

    const-wide v28, 0x4003333333333333L    # 2.4

    const-wide/high16 v30, 0x401c000000000000L    # 7.0

    invoke-static/range {v26 .. v31}, Lht4;->V(DDD)D

    move-result-wide v0

    const-wide/high16 v5, 0x4010000000000000L    # 4.0

    mul-double/2addr v0, v5

    add-double/2addr v0, v3

    const/16 v11, 0xf4

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move-wide/from16 v160, v0

    move-object v1, v2

    move-wide/from16 v2, v160

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v11}, Ljo6;->c(Ljo6;Luj5;DDZDLmh2;Ljava/util/List;I)V

    new-instance v5, Luj5;

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    mul-double v0, v0, v40

    sub-double/2addr v14, v0

    invoke-direct {v5, v12, v13, v14, v15}, Luj5;-><init>(DD)V

    const/16 v8, 0x10

    move-object/from16 v0, p0

    move-wide/from16 v6, v16

    move-wide/from16 v1, v22

    move-wide/from16 v3, v24

    invoke-static/range {v0 .. v8}, Ljo6;->b(Ljo6;DDLuj5;DI)V

    return-void
.end method

.method public static final f(Ljo6;DD)V
    .locals 166

    move-object/from16 v0, p0

    iget-object v15, v0, Ljo6;->a:Lmh2;

    iget-wide v8, v0, Ljo6;->d:D

    iget-wide v10, v0, Ljo6;->e:D

    iget-wide v1, v0, Ljo6;->g:D

    iget-object v3, v0, Ljo6;->b:Llb;

    sget-object v7, Ll05;->b:Ll05;

    invoke-virtual {v7}, Ll05;->a()D

    move-result-wide v16

    iget-wide v3, v3, Llb;->a:D

    add-double v18, v3, v1

    iget-wide v5, v0, Ljo6;->f:D

    move-wide/from16 v20, v3

    const-wide/16 v3, 0x0

    move-wide/from16 v22, v5

    const-wide v5, 0x3fe70a3d70a3d70aL    # 0.72

    move-wide/from16 v24, v1

    move-wide/from16 v26, v20

    move-wide/from16 v20, v22

    move-wide/from16 v1, p1

    invoke-static/range {v1 .. v6}, Lop4;->m0(DDD)D

    move-result-wide v3

    move-wide/from16 v28, v5

    sget-object v14, Lhx4;->b:Lhx4;

    invoke-virtual {v14, v3, v4}, Lhx4;->a(D)D

    move-result-wide v22

    invoke-static/range {v18 .. v23}, Lop4;->e0(DDD)D

    move-result-wide v18

    add-double v20, v26, v24

    invoke-virtual {v7}, Ll05;->b()D

    move-result-wide v5

    move-wide/from16 v3, v16

    invoke-static/range {v1 .. v6}, Lop4;->m0(DDD)D

    move-result-wide v5

    sget-object v1, Lhx4;->c:Lhx4;

    invoke-virtual {v1, v5, v6}, Lhx4;->a(D)D

    move-result-wide v5

    mul-double v16, v5, v20

    sub-double v18, v18, v16

    sub-double v30, p1, v28

    const-wide v32, 0x400199999999999aL    # 2.2

    const-wide/high16 v34, 0x4018000000000000L    # 6.0

    invoke-static/range {v30 .. v35}, Lht4;->V(DDD)D

    move-result-wide v5

    const-wide/high16 v20, -0x3fec000000000000L    # -5.0

    mul-double v20, v20, v5

    const-wide v22, 0x3fc999999999999aL    # 0.2

    add-double v5, v3, v22

    move-wide/from16 v26, v8

    move-wide/from16 v8, v18

    move-object/from16 v18, v7

    move-object v7, v1

    move-wide/from16 v1, p1

    invoke-static/range {v1 .. v6}, Lop4;->m0(DDD)D

    move-result-wide v5

    const-wide/high16 v30, -0x3ff0000000000000L    # -4.0

    mul-double v5, v5, v30

    add-double v19, v5, v20

    iget-wide v5, v0, Ljo6;->j:D

    new-instance v30, Liy4;

    const v76, -0x88079

    const/16 v77, 0x1e

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/high16 v37, 0x402e000000000000L    # 15.0

    const-wide/high16 v39, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v41, 0x4018000000000000L    # 6.0

    const-wide/high16 v43, -0x3fe0000000000000L    # -8.0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide v51, 0x3fd6666666666666L    # 0.35

    const-wide/16 v53, 0x0

    const/16 v55, 0x0

    const-wide/16 v56, 0x0

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const-wide/16 v66, 0x0

    const-wide/16 v68, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const-wide/16 v74, 0x0

    move-wide/from16 v58, v5

    invoke-direct/range {v30 .. v77}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    const v94, -0x8009

    const/16 v95, 0x1c

    const-wide/high16 v37, -0x3fec000000000000L    # -5.0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const/16 v63, 0x0

    const-wide/16 v76, 0x0

    const-wide/16 v78, 0x0

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const-wide/16 v88, 0x0

    const-wide/16 v90, 0x0

    const-wide v92, -0x403ccccccccccccdL    # -0.15

    invoke-static/range {v30 .. v95}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v5

    sget-object v6, Loa6;->a:Lna6;

    iget-boolean v6, v6, Lna6;->b:Z

    move-wide/from16 v96, v8

    if-eqz v6, :cond_0

    const-wide v8, -0x401ccccccccccccdL    # -0.6

    iput-wide v8, v5, Liy4;->w:D

    :cond_0
    invoke-virtual {v0}, Ljo6;->e()Liy4;

    move-result-object v98

    const/16 v162, -0x7

    const/16 v163, 0x1d

    const-wide/16 v99, 0x0

    const-wide/high16 v101, 0x4034000000000000L    # 20.0

    const-wide v103, -0x4056666666666666L    # -0.05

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

    const/16 v131, 0x0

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

    const-wide/16 v152, 0x0

    const-wide/16 v154, 0x0

    const-wide/16 v156, 0x0

    const-wide/16 v158, 0x0

    const-wide/high16 v160, -0x4030000000000000L    # -0.25

    invoke-static/range {v98 .. v163}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v8

    const/16 v162, -0x5

    const-wide/16 v101, 0x0

    const-wide v103, 0x3faeb851eb851eb8L    # 0.06

    const-wide v160, 0x3fc3333333333333L    # 0.15

    invoke-static/range {v98 .. v163}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v9

    const v162, 0x7f9cffff

    const/16 v163, 0x1f

    const-wide/16 v103, 0x0

    const-wide/high16 v129, 0x3fe0000000000000L    # 0.5

    const-wide v138, 0x3feccccccccccccdL    # 0.9

    const-wide v140, -0x4036666666666666L    # -0.2

    const-wide/high16 v156, 0x402c000000000000L    # 14.0

    const-wide/16 v160, 0x0

    sget-object v131, Lix4;->a:Lix4;

    invoke-static/range {v98 .. v163}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v0

    move/from16 v21, v6

    move-object/from16 v6, v98

    const/16 v94, -0x9

    const/16 v95, 0x1f

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/high16 v37, 0x4032000000000000L    # 18.0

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

    const/16 v63, 0x0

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

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const-wide/16 v88, 0x0

    const-wide/16 v90, 0x0

    const-wide/16 v92, 0x0

    move-object/from16 v98, v15

    invoke-static/range {v30 .. v95}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v15

    move-wide/from16 v31, v10

    move-object/from16 v10, v30

    sget-object v11, Lhx4;->d:Lhx4;

    if-eqz v21, :cond_1

    new-instance v12, Lmx4;

    const-wide v1, 0x3ffe147ae147ae14L    # 1.88

    invoke-direct {v12, v1, v2, v6, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    move-wide/from16 v33, v3

    const-wide v2, 0x400028f5c28f5c29L    # 2.02

    invoke-direct {v1, v2, v3, v0, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide v3, 0x40030a3d70a3d70aL    # 2.38

    invoke-direct {v2, v3, v4, v0, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    const-wide v3, 0x400428f5c28f5c29L    # 2.52

    invoke-direct {v0, v3, v4, v6, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    filled-new-array {v12, v1, v2, v0}, [Lmx4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-wide/from16 v33, v3

    sget-object v0, Lfy1;->a:Lfy1;

    :goto_0
    new-instance v1, Lmx4;

    const/4 v12, 0x0

    invoke-direct {v1, v12, v10, v11}, Lmx4;-><init>(ILiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide v3, 0x3fe5c28f5c28f5c2L    # 0.6799999999999999

    invoke-direct {v2, v3, v4, v10, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    const-wide v12, 0x3fe9999999999999L    # 0.7999999999999999

    invoke-direct {v3, v12, v13, v5, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    const-wide v12, 0x3fee147ae147ae15L    # 0.9400000000000001

    invoke-direct {v4, v12, v13, v5, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    const-wide v12, 0x3ff23d70a3d70a3eL    # 1.1400000000000001

    invoke-direct {v5, v12, v13, v6, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v10, Lmx4;

    const-wide v12, 0x3ff47ae147ae147bL    # 1.28

    invoke-direct {v10, v12, v13, v8, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v12, Lmx4;

    move-object/from16 v35, v1

    move-object/from16 v36, v2

    const-wide v1, 0x3ff70a3d70a3d70aL    # 1.44

    invoke-direct {v12, v1, v2, v9, v7}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    move-object/from16 v37, v3

    const-wide v2, 0x3ff947ae147ae148L    # 1.58

    invoke-direct {v1, v2, v3, v8, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide v13, 0x3ffbd70a3d70a3d7L    # 1.74

    invoke-direct {v2, v13, v14, v9, v7}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object/from16 v42, v1

    move-object/from16 v43, v2

    move-object/from16 v38, v4

    move-object/from16 v39, v5

    move-object/from16 v40, v10

    move-object/from16 v41, v12

    filled-new-array/range {v35 .. v43}, [Lmx4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Lmx4;

    sub-double v2, v33, v22

    invoke-direct {v1, v2, v3, v6, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    move-wide/from16 v3, v33

    invoke-direct {v2, v3, v4, v15, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    invoke-virtual/range {v18 .. v18}, Ll05;->b()D

    move-result-wide v6

    invoke-direct {v5, v6, v7, v15, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    filled-new-array {v1, v2, v5}, [Lmx4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    move-wide/from16 v1, p1

    invoke-static {v1, v2, v0}, Lop4;->s0(DLjava/util/List;)Liy4;

    move-result-object v5

    const-wide v6, 0x3fa1111111111111L    # 0.03333333333333333

    sub-double v8, v1, v6

    invoke-static {v8, v9, v0}, Lop4;->s0(DLjava/util/List;)Liy4;

    move-result-object v8

    const-wide v9, 0x3fb1111111111111L    # 0.06666666666666667

    sub-double v9, v1, v9

    invoke-static {v9, v10, v0}, Lop4;->s0(DLjava/util/List;)Liy4;

    move-result-object v9

    invoke-static {v5, v8, v9, v6, v7}, Lht4;->a0(Liy4;Liy4;Liy4;D)V

    new-instance v4, Li05;

    const/4 v3, 0x4

    invoke-direct {v4, v3, v0}, Li05;-><init>(ILjava/util/ArrayList;)V

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v1, v5

    const/4 v5, 0x0

    move-wide/from16 v2, p1

    invoke-static/range {v1 .. v7}, Lht4;->v(Liy4;DLue2;ZZZ)V

    move-object v12, v1

    const-wide v3, 0x3fe3d70a3d70a3d7L    # 0.62

    move-wide/from16 v1, p1

    move-wide/from16 v5, v28

    invoke-static/range {v1 .. v6}, Lop4;->m0(DDD)D

    move-result-wide v3

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    sub-double v7, v13, v3

    const-wide v0, 0x3fa999999999999aL    # 0.05

    sub-double v3, v33, v0

    const-wide v28, 0x3fb999999999999aL    # 0.1

    add-double v5, v33, v28

    move-wide/from16 v1, p1

    invoke-static/range {v1 .. v6}, Lop4;->m0(DDD)D

    move-result-wide v3

    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    iget-wide v8, v12, Liy4;->B:D

    const-wide/high16 v2, 0x401c000000000000L    # 7.0

    mul-double v6, v0, v2

    const-wide/high16 v2, 0x4038000000000000L    # 24.0

    mul-double v2, v2, p1

    const-wide/16 v35, 0x0

    move-wide/from16 v4, v35

    invoke-static/range {v2 .. v9}, Lpp3;->x(DDDD)D

    move-result-wide v8

    iput-wide v8, v12, Liy4;->B:D

    iget-wide v4, v12, Liy4;->C:D

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    neg-double v8, v8

    move-wide/from16 v41, v4

    move-wide/from16 v39, v6

    move-wide/from16 v37, v8

    invoke-static/range {v35 .. v42}, Lgx4;->w(DDDD)D

    move-result-wide v4

    iput-wide v4, v12, Liy4;->C:D

    iget-wide v4, v12, Liy4;->b:D

    const-wide/high16 v6, 0x4004000000000000L    # 2.5

    mul-double/2addr v6, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    mul-double/2addr v2, v6

    add-double/2addr v2, v4

    iput-wide v2, v12, Liy4;->b:D

    sub-double v0, v13, v0

    move-wide/from16 v2, p3

    invoke-static {v2, v3, v0, v1, v12}, Lht4;->k(DDLiy4;)V

    invoke-static {v2, v3, v0, v1, v12}, Lht4;->Y(DDLiy4;)V

    new-instance v1, Luj5;

    move-wide/from16 v4, v31

    move-wide/from16 v8, v96

    invoke-direct {v1, v8, v9, v4, v5}, Luj5;-><init>(DD)V

    const/4 v10, 0x0

    const/16 v11, 0xfc

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v2, v19

    move-wide/from16 v18, v13

    move-wide/from16 v13, v96

    invoke-static/range {v0 .. v11}, Ljo6;->c(Ljo6;Luj5;DDZDLmh2;Ljava/util/List;I)V

    add-double v1, v13, v16

    const-wide v3, 0x3ff051eb851eb852L    # 1.02

    sub-double v3, p1, v3

    new-instance v5, Luj5;

    const-wide v6, 0x4051800000000000L    # 70.0

    mul-double v6, v6, v26

    sub-double v10, v31, v6

    invoke-direct {v5, v13, v14, v10, v11}, Luj5;-><init>(DD)V

    const/16 v8, 0x10

    move-wide/from16 v6, v16

    invoke-static/range {v0 .. v8}, Ljo6;->b(Ljo6;DDLuj5;DI)V

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double v1, v24, v0

    add-double/2addr v1, v13

    iget-wide v3, v12, Liy4;->e:D

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v3, v5

    if-lez v0, :cond_2

    const/16 v0, 0x44

    goto :goto_1

    :cond_2
    const/16 v0, 0x3c

    :goto_1
    int-to-double v5, v0

    iget-wide v7, v12, Liy4;->t:D

    mul-double/2addr v5, v7

    add-double/2addr v5, v1

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    mul-double v37, v0, v26

    sub-double v39, v18, v3

    const-wide/16 v35, 0x0

    invoke-static/range {v35 .. v40}, Lop4;->e0(DDD)D

    move-result-wide v0

    add-double/2addr v0, v5

    move-object/from16 v15, v98

    const-wide/16 v4, 0x0

    invoke-virtual {v15, v0, v1, v4, v5}, Lmh2;->s(DD)Lmh2;

    move-result-object v2

    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    move-wide/from16 v8, v18

    invoke-virtual {v2, v6, v7, v8, v9}, Lmh2;->n(DD)Lmh2;

    move-result-object v2

    move-wide v6, v0

    new-instance v1, Luj5;

    move-wide/from16 v8, v31

    invoke-direct {v1, v4, v5, v8, v9}, Luj5;-><init>(DD)V

    const/4 v13, 0x0

    const/16 v14, 0x3ff0

    move-wide v3, v6

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, v2

    move-object v2, v12

    const/4 v12, 0x0

    move-wide/from16 v16, v3

    move-wide/from16 v164, v31

    const/16 v21, 0x0

    move-wide/from16 v3, p3

    invoke-static/range {v0 .. v14}, Lky4;->e(Lmh2;Luj5;Liy4;DDZLue2;Lue2;Lsr;Lue2;Lur;Lue2;I)V

    move/from16 v12, v21

    :goto_2
    const/4 v0, 0x3

    const-wide/high16 v1, 0x403a000000000000L    # 26.0

    if-ge v12, v0, :cond_3

    new-instance v5, Luj5;

    mul-double v1, v1, v26

    add-double v1, v1, v16

    move-wide/from16 v8, v164

    invoke-direct {v5, v1, v2, v8, v9}, Luj5;-><init>(DD)V

    const-wide v0, 0x3fc1eb851eb851ecL    # 0.14

    sub-double v0, p1, v0

    int-to-double v2, v12

    mul-double v2, v2, v22

    sub-double/2addr v0, v2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    move-object v4, v15

    invoke-static/range {v0 .. v5}, Lht4;->q(DDLmh2;Luj5;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_3
    move-object v4, v15

    move-wide/from16 v8, v164

    new-instance v5, Luj5;

    mul-double v1, v1, v26

    add-double v1, v1, v16

    invoke-direct {v5, v1, v2, v8, v9}, Luj5;-><init>(DD)V

    sub-double v0, p1, v33

    sub-double v0, v0, v28

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v0 .. v5}, Lht4;->q(DDLmh2;Luj5;)V

    return-void
.end method
