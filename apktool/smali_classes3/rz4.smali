.class public final Lrz4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrz4;

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lrz4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrz4;->a:Lrz4;

    sget-object v0, Loy4;->H:Loy4;

    sget-object v1, Loy4;->I:Loy4;

    sget-object v2, Loy4;->N:Loy4;

    filled-new-array {v0, v1, v2}, [Loy4;

    move-result-object v0

    invoke-static {v0}, Lv76;->k0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lrz4;->b:Ljava/util/Set;

    return-void
.end method

.method public static b(Lmh2;Luj5;DDDD)V
    .locals 16

    move-object/from16 v0, p1

    iget-wide v1, v0, Luj5;->a:D

    iget-wide v3, v0, Luj5;->b:D

    move-object/from16 v0, p0

    invoke-virtual {v0, v1, v2, v3, v4}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    invoke-static/range {p2 .. p3}, Lop4;->z(D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lmh2;->m(D)Lmh2;

    move-result-object v0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    add-double v3, v1, p8

    mul-double v3, v3, p6

    sub-double v5, v1, p8

    mul-double v5, v5, p6

    invoke-virtual {v0, v3, v4, v5, v6}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    const v3, 0xff7b5a

    invoke-static {v3, v1, v2}, Llv;->l(ID)I

    move-result v3

    const v4, 0xe2553b

    invoke-static {v4, v1, v2}, Llv;->l(ID)I

    move-result v4

    const v5, 0xffc2a6

    invoke-static {v5, v1, v2}, Llv;->l(ID)I

    move-result v1

    const-wide/high16 v5, -0x3fd8000000000000L    # -12.0

    const-wide/16 v7, 0x0

    invoke-virtual {v0, v5, v6, v7, v8}, Lmh2;->s(DD)Lmh2;

    move-result-object v2

    const-wide/high16 v9, 0x4041000000000000L    # 34.0

    mul-double v9, v9, p4

    invoke-static {v9, v10}, Lop4;->z(D)D

    move-result-wide v9

    invoke-virtual {v2, v9, v10}, Lmh2;->m(D)Lmh2;

    move-result-object v2

    new-instance v9, Luj5;

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    invoke-direct {v9, v10, v11, v7, v8}, Luj5;-><init>(DD)V

    new-instance v10, Luj5;

    const-wide v11, -0x3fdecccccccccccdL    # -8.6

    const-wide/high16 v13, -0x3fe0000000000000L    # -8.0

    invoke-direct {v10, v13, v14, v11, v12}, Luj5;-><init>(DD)V

    new-instance v11, Luj5;

    const-wide v5, -0x3fe6666666666666L    # -6.4

    const-wide/high16 v7, -0x3fd9000000000000L    # -11.5

    invoke-direct {v11, v7, v8, v5, v6}, Luj5;-><init>(DD)V

    new-instance v5, Luj5;

    const-wide/16 v7, 0x0

    invoke-direct {v5, v13, v14, v7, v8}, Luj5;-><init>(DD)V

    new-instance v6, Luj5;

    const-wide v7, 0x401999999999999aL    # 6.4

    const-wide/high16 v13, -0x3fd9000000000000L    # -11.5

    invoke-direct {v6, v13, v14, v7, v8}, Luj5;-><init>(DD)V

    new-instance v12, Luj5;

    const-wide v13, 0x4021333333333333L    # 8.6

    const-wide/high16 v7, -0x3fe0000000000000L    # -8.0

    invoke-direct {v12, v7, v8, v13, v14}, Luj5;-><init>(DD)V

    move-object/from16 p3, v5

    move-object/from16 p4, v6

    move-object/from16 p0, v9

    move-object/from16 p1, v10

    move-object/from16 p2, v11

    move-object/from16 p5, v12

    filled-new-array/range {p0 .. p5}, [Luj5;

    move-result-object v5

    invoke-static {v5}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lop4;->g0(Ljava/util/List;)Lpv;

    move-result-object v5

    invoke-virtual {v2, v5, v4}, Lmh2;->i(Lpv;I)V

    new-instance v2, Luj5;

    const-wide/high16 v5, 0x4014000000000000L    # 5.0

    const-wide/high16 v7, -0x3fe8000000000000L    # -6.0

    invoke-direct {v2, v5, v6, v7, v8}, Luj5;-><init>(DD)V

    new-instance v5, Luj5;

    const-wide/high16 v6, -0x3ff8000000000000L    # -3.0

    const-wide/high16 v8, -0x3fda000000000000L    # -11.0

    invoke-direct {v5, v6, v7, v8, v9}, Luj5;-><init>(DD)V

    new-instance v6, Luj5;

    const-wide v7, -0x3fea666666666666L    # -5.4

    const-wide/high16 v9, -0x3fe0000000000000L    # -8.0

    invoke-direct {v6, v9, v10, v7, v8}, Luj5;-><init>(DD)V

    filled-new-array {v2, v5, v6}, [Luj5;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lop4;->g0(Ljava/util/List;)Lpv;

    move-result-object v2

    invoke-virtual {v0, v2, v4}, Lmh2;->i(Lpv;I)V

    new-instance v5, Luj5;

    const-wide/high16 v6, 0x4031000000000000L    # 17.0

    const-wide v8, 0x3fd999999999999aL    # 0.4

    invoke-direct {v5, v6, v7, v8, v9}, Luj5;-><init>(DD)V

    new-instance v6, Luj5;

    const-wide v7, -0x3fe599999999999aL    # -6.6

    const-wide/high16 v9, 0x4024000000000000L    # 10.0

    invoke-direct {v6, v9, v10, v7, v8}, Luj5;-><init>(DD)V

    new-instance v7, Luj5;

    const-wide v11, -0x3fe199999999999aL    # -7.6

    const-wide/high16 v13, -0x4000000000000000L    # -2.0

    invoke-direct {v7, v13, v14, v11, v12}, Luj5;-><init>(DD)V

    new-instance v8, Luj5;

    const-wide v11, -0x3ff6666666666666L    # -3.2

    const-wide/high16 v9, -0x3fd8000000000000L    # -12.0

    invoke-direct {v8, v9, v10, v11, v12}, Luj5;-><init>(DD)V

    new-instance v2, Luj5;

    const-wide/high16 v11, -0x3fd2000000000000L    # -15.0

    const-wide/16 v13, 0x0

    invoke-direct {v2, v11, v12, v13, v14}, Luj5;-><init>(DD)V

    new-instance v11, Luj5;

    const-wide v12, 0x400999999999999aL    # 3.2

    invoke-direct {v11, v9, v10, v12, v13}, Luj5;-><init>(DD)V

    move-object v10, v11

    new-instance v11, Luj5;

    const-wide v12, 0x401e666666666666L    # 7.6

    const-wide/high16 v14, -0x4000000000000000L    # -2.0

    invoke-direct {v11, v14, v15, v12, v13}, Luj5;-><init>(DD)V

    new-instance v12, Luj5;

    const-wide v13, 0x401a666666666666L    # 6.6

    move/from16 p2, v4

    move-object/from16 p3, v5

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    invoke-direct {v12, v4, v5, v13, v14}, Luj5;-><init>(DD)V

    move-object/from16 v5, p3

    move-object v9, v2

    filled-new-array/range {v5 .. v12}, [Luj5;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lop4;->g0(Ljava/util/List;)Lpv;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, Lmh2;->i(Lpv;I)V

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v2

    const-wide/high16 v7, 0x4042000000000000L    # 36.0

    const-wide v9, 0x4020cccccccccccdL    # 8.4

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const-wide v5, 0x401d99999999999aL    # 7.4

    invoke-static/range {v3 .. v10}, Lop4;->S(DDDD)Lpv;

    move-result-object v3

    invoke-static {v1, v3, v2}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v4

    const-wide v1, -0x3fee666666666666L    # -4.4

    const-wide v5, 0x401999999999999aL    # 6.4

    invoke-virtual {v4, v5, v6, v1, v2}, Lpv;->s(DD)V

    const-wide v9, 0x400ccccccccccccdL    # 3.6

    const-wide/16 v11, 0x0

    const-wide v5, 0x401999999999999aL    # 6.4

    const-wide v7, 0x401199999999999aL    # 4.4

    invoke-virtual/range {v4 .. v12}, Lpv;->i(DDDD)V

    const/4 v1, 0x0

    const/16 v2, 0x78

    const-wide v5, 0x3ff6666666666666L    # 1.4

    const/4 v3, 0x0

    const/4 v7, 0x0

    move-object/from16 p0, v0

    move-object/from16 p7, v1

    move/from16 p8, v2

    move-object/from16 p5, v3

    move-object/from16 p1, v4

    move-wide/from16 p3, v5

    move-object/from16 p6, v7

    invoke-static/range {p0 .. p8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move/from16 v1, p2

    new-instance v2, Luj5;

    const-wide/high16 v3, 0x4004000000000000L    # 2.5

    const-wide v5, 0x3ff3333333333333L    # 1.2

    invoke-direct {v2, v3, v4, v5, v6}, Luj5;-><init>(DD)V

    new-instance v3, Luj5;

    const-wide/high16 v4, -0x3fee000000000000L    # -4.5

    const-wide v6, 0x400199999999999aL    # 2.2

    invoke-direct {v3, v4, v5, v6, v7}, Luj5;-><init>(DD)V

    new-instance v4, Luj5;

    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    const-wide v7, 0x401599999999999aL    # 5.4

    invoke-direct {v4, v5, v6, v7, v8}, Luj5;-><init>(DD)V

    filled-new-array {v2, v3, v4}, [Luj5;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lop4;->g0(Ljava/util/List;)Lpv;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v1, 0x4014000000000000L    # 5.0

    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    const-wide v5, 0x4026666666666666L    # 11.2

    const-wide v7, -0x4003333333333333L    # -1.8

    move-wide/from16 p4, v1

    move-wide/from16 p6, v3

    move-wide/from16 p0, v5

    move-wide/from16 p2, v7

    invoke-static/range {p0 .. p7}, Lop4;->S(DDDD)Lpv;

    move-result-object v1

    sget v2, Llx4;->d:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide v1, 0x4006666666666666L    # 2.8

    const-wide v3, 0x4006666666666666L    # 2.8

    const-wide v5, 0x4027666666666666L    # 11.7

    move-wide/from16 p4, v1

    move-wide/from16 p6, v3

    move-wide/from16 p0, v5

    invoke-static/range {p0 .. p7}, Lop4;->S(DDDD)Lpv;

    move-result-object v1

    sget v2, Llx4;->k:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static c(Lmh2;DD)V
    .locals 159

    move-object/from16 v0, p0

    const-wide v4, 0x4051800000000000L    # 70.0

    const-wide v6, 0x4066400000000000L    # 178.0

    invoke-static {v0, v4, v5, v6, v7}, Lgx4;->n(Lmh2;DD)Luj5;

    move-result-object v10

    new-instance v11, Liy4;

    const v57, -0x80061

    const/16 v58, 0x1f

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/high16 v22, 0x405c000000000000L    # 112.0

    const-wide/high16 v24, 0x4051000000000000L    # 68.0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const-wide v39, 0x3fe851eb851eb852L    # 0.76

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    invoke-direct/range {v11 .. v58}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    move-wide/from16 v87, v39

    const v75, -0x200001

    const/16 v76, 0x1f

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const-wide v51, -0x401199999999999aL    # -0.95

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

    move-result-object v1

    const-wide v51, 0x3fee666666666666L    # 0.95

    invoke-static/range {v11 .. v76}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v4

    const v75, -0x60016d

    const-wide v16, 0x3fa999999999999aL    # 0.05

    const-wide/high16 v18, -0x3fec000000000000L    # -5.0

    const-wide/high16 v22, 0x405a000000000000L    # 104.0

    const-wide v24, 0x405f800000000000L    # 126.0

    const-wide v28, 0x3feccccccccccccdL    # 0.9

    const-wide v51, 0x3fe6666666666666L    # 0.7

    const-wide/high16 v53, 0x3fe0000000000000L    # 0.5

    invoke-static/range {v11 .. v76}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v5

    const v75, -0x611179

    const-wide/16 v16, 0x0

    const-wide/high16 v18, 0x4010000000000000L    # 4.0

    const-wide v20, 0x3fc999999999999aL    # 0.2

    const-wide v22, 0x4059800000000000L    # 102.0

    const-wide/high16 v24, -0x3fd0000000000000L    # -16.0

    const-wide v28, 0x3feb851eb851eb85L    # 0.86

    const-wide/high16 v36, -0x3ff0000000000000L    # -4.0

    const-wide v42, 0x3fdccccccccccccdL    # 0.45

    const-wide/high16 v51, 0x3ff0000000000000L    # 1.0

    const-wide v53, 0x3fb999999999999aL    # 0.1

    invoke-static/range {v11 .. v76}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v89

    const v153, -0x610011

    const/16 v154, 0x1f

    const-wide/16 v90, 0x0

    const-wide/16 v92, 0x0

    const-wide/16 v94, 0x0

    const-wide/16 v96, 0x0

    const-wide v98, 0x3fb47ae147ae147bL    # 0.08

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

    const-wide/high16 v120, 0x3fd0000000000000L    # 0.25

    const/16 v122, 0x0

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

    invoke-static/range {v89 .. v154}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v6

    const v153, -0x41104d

    const-wide v94, 0x3fb999999999999aL    # 0.1

    const-wide/high16 v96, 0x4014000000000000L    # 5.0

    const-wide/16 v98, 0x0

    const-wide/high16 v102, -0x4010000000000000L    # -1.0

    const-wide/high16 v114, 0x4008000000000000L    # 3.0

    const-wide/16 v120, 0x0

    const-wide v131, 0x3fe3333333333333L    # 0.6

    invoke-static/range {v89 .. v154}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v7

    move-object/from16 v8, v89

    const v75, -0x61017d

    const-wide v16, -0x404e147ae147ae14L    # -0.07

    const-wide/high16 v18, -0x3fec000000000000L    # -5.0

    const-wide v20, 0x3fb47ae147ae147bL    # 0.08

    const-wide/high16 v22, 0x4060000000000000L    # 128.0

    const-wide/high16 v24, -0x3fb1000000000000L    # -62.0

    const-wide v28, 0x3fef5c28f5c28f5cL    # 0.98

    const-wide/16 v36, 0x0

    const-wide/high16 v42, 0x3fe0000000000000L    # 0.5

    const-wide v51, 0x3fd3333333333333L    # 0.3

    const-wide/high16 v53, -0x4010000000000000L    # -1.0

    invoke-static/range {v11 .. v76}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v9

    const v75, -0x410061

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide v22, 0x405f800000000000L    # 126.0

    const-wide/high16 v24, 0x404b000000000000L    # 54.0

    const-wide/16 v28, 0x0

    const-wide v42, 0x3fd3333333333333L    # 0.3

    const-wide/16 v51, 0x0

    invoke-static/range {v11 .. v76}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v12

    const v75, -0x4001e1

    move-object v14, v12

    const-wide/16 v12, 0x0

    move-object/from16 v16, v14

    const-wide/16 v14, 0x0

    move-object/from16 v18, v16

    const-wide/16 v16, 0x0

    move-object/from16 v20, v18

    const-wide/16 v18, 0x0

    move-object/from16 v22, v20

    const-wide/16 v20, 0x0

    move-object/from16 v24, v22

    const-wide v22, 0x4058800000000000L    # 98.0

    move-object/from16 v26, v24

    const-wide v24, 0x4054800000000000L    # 82.0

    move-object/from16 v28, v26

    const-wide v26, 0x3feccccccccccccdL    # 0.9

    move-object/from16 v30, v28

    const-wide v28, 0x3feccccccccccccdL    # 0.9

    move-object/from16 v32, v30

    const-wide/16 v30, 0x0

    move-object/from16 v34, v32

    const-wide/16 v32, 0x0

    move-object/from16 v36, v34

    const-wide/16 v34, 0x0

    move-object/from16 v38, v36

    const-wide/16 v36, 0x0

    move-object/from16 v40, v38

    const-wide/16 v38, 0x0

    move-object/from16 v42, v40

    const-wide/16 v40, 0x0

    move-object/from16 v44, v42

    const-wide/16 v42, 0x0

    move-object/from16 v45, v44

    const/16 v44, 0x0

    move-object/from16 v47, v45

    const-wide/16 v45, 0x0

    move-object/from16 v49, v47

    const-wide/16 v47, 0x0

    move-object/from16 v51, v49

    const-wide/16 v49, 0x0

    move-object/from16 v53, v51

    const-wide/16 v51, 0x0

    move-object/from16 v55, v53

    const-wide/high16 v53, -0x4010000000000000L    # -1.0

    move-object/from16 v57, v55

    const-wide/16 v55, 0x0

    move-object/from16 v59, v57

    const-wide/16 v57, 0x0

    move-object/from16 v61, v59

    const-wide/16 v59, 0x0

    move-object/from16 v63, v61

    const-wide/16 v61, 0x0

    move-object/from16 v65, v63

    const-wide/16 v63, 0x0

    move-object/from16 v67, v65

    const-wide/16 v65, 0x0

    move-object/from16 v69, v67

    const-wide/16 v67, 0x0

    move-object/from16 v71, v69

    const-wide/16 v69, 0x0

    move-object/from16 v73, v71

    const-wide/16 v71, 0x0

    move-object/from16 v77, v73

    const-wide/16 v73, 0x0

    move-object/from16 v0, v77

    invoke-static/range {v11 .. v76}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v12

    const v75, -0x20061

    move-object v14, v12

    const-wide/16 v12, 0x0

    move-object/from16 v16, v14

    const-wide/16 v14, 0x0

    move-object/from16 v18, v16

    const-wide/16 v16, 0x0

    move-object/from16 v20, v18

    const-wide/16 v18, 0x0

    move-object/from16 v22, v20

    const-wide/16 v20, 0x0

    move-object/from16 v24, v22

    const-wide v22, 0x406bc00000000000L    # 222.0

    move-object/from16 v26, v24

    const-wide/high16 v24, -0x3fbb000000000000L    # -42.0

    move-object/from16 v28, v26

    const-wide/16 v26, 0x0

    move-object/from16 v30, v28

    const-wide/16 v28, 0x0

    move-object/from16 v32, v30

    const-wide/16 v30, 0x0

    move-object/from16 v34, v32

    const-wide/16 v32, 0x0

    move-object/from16 v36, v34

    const-wide/16 v34, 0x0

    move-object/from16 v38, v36

    const-wide/16 v36, 0x0

    move-object/from16 v40, v38

    const-wide/16 v38, 0x0

    move-object/from16 v42, v40

    const-wide/16 v40, 0x0

    move-object/from16 v44, v42

    const-wide/16 v42, 0x0

    move-object/from16 v45, v44

    sget-object v44, Lix4;->b:Lix4;

    move-object/from16 v47, v45

    const-wide/16 v45, 0x0

    move-object/from16 v49, v47

    const-wide/16 v47, 0x0

    move-object/from16 v51, v49

    const-wide/16 v49, 0x0

    move-object/from16 v53, v51

    const-wide/16 v51, 0x0

    move-object/from16 v55, v53

    const-wide/16 v53, 0x0

    move-object/from16 v57, v55

    const-wide/16 v55, 0x0

    move-object/from16 v59, v57

    const-wide/16 v57, 0x0

    move-object/from16 v61, v59

    const-wide/16 v59, 0x0

    move-object/from16 v63, v61

    const-wide/16 v61, 0x0

    move-object/from16 v65, v63

    const-wide/16 v63, 0x0

    move-object/from16 v67, v65

    const-wide/16 v65, 0x0

    move-object/from16 v69, v67

    const-wide/16 v67, 0x0

    move-object/from16 v71, v69

    const-wide/16 v69, 0x0

    move-object/from16 v73, v71

    const-wide/16 v71, 0x0

    move-object/from16 v77, v73

    const-wide/16 v73, 0x0

    move-object/from16 v2, v77

    invoke-static/range {v11 .. v76}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v3

    const v75, -0x2006d

    const-wide v16, -0x4066666666666666L    # -0.025

    const-wide/high16 v18, -0x4000000000000000L    # -2.0

    const-wide v22, 0x405d800000000000L    # 118.0

    const-wide/high16 v24, 0x404f000000000000L    # 62.0

    invoke-static/range {v11 .. v76}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v12

    const v75, -0x4400001

    move-object v14, v12

    const-wide/16 v12, 0x0

    move-object/from16 v16, v14

    const-wide/16 v14, 0x0

    move-object/from16 v18, v16

    const-wide/16 v16, 0x0

    move-object/from16 v20, v18

    const-wide/16 v18, 0x0

    move-object/from16 v22, v20

    const-wide/16 v20, 0x0

    move-object/from16 v24, v22

    const-wide/16 v22, 0x0

    move-object/from16 v26, v24

    const-wide/16 v24, 0x0

    move-object/from16 v28, v26

    const-wide/16 v26, 0x0

    move-object/from16 v30, v28

    const-wide/16 v28, 0x0

    move-object/from16 v32, v30

    const-wide/16 v30, 0x0

    move-object/from16 v34, v32

    const-wide/16 v32, 0x0

    move-object/from16 v36, v34

    const-wide/16 v34, 0x0

    move-object/from16 v38, v36

    const-wide/16 v36, 0x0

    move-object/from16 v40, v38

    const-wide/16 v38, 0x0

    move-object/from16 v42, v40

    const-wide/16 v40, 0x0

    move-object/from16 v44, v42

    const-wide/16 v42, 0x0

    move-object/from16 v45, v44

    const/16 v44, 0x0

    move-object/from16 v47, v45

    const-wide/16 v45, 0x0

    move-object/from16 v49, v47

    const-wide/16 v47, 0x0

    move-object/from16 v51, v49

    const-wide/16 v49, 0x0

    move-object/from16 v53, v51

    const-wide/16 v51, 0x0

    move-object/from16 v55, v53

    const-wide v53, 0x3feccccccccccccdL    # 0.9

    move-object/from16 v57, v55

    const-wide/16 v55, 0x0

    move-object/from16 v59, v57

    const-wide/16 v57, 0x0

    move-object/from16 v61, v59

    const-wide/16 v59, 0x0

    move-object/from16 v63, v61

    const-wide v61, 0x3fe70a3d70a3d70aL    # 0.72

    move-object/from16 v65, v63

    const-wide/16 v63, 0x0

    move-object/from16 v67, v65

    const-wide/16 v65, 0x0

    move-object/from16 v69, v67

    const-wide/16 v67, 0x0

    move-object/from16 v71, v69

    const-wide/16 v69, 0x0

    move-object/from16 v73, v71

    const-wide/16 v71, 0x0

    move-object/from16 v77, v73

    const-wide/16 v73, 0x0

    move-object/from16 v107, v10

    move-object/from16 v10, v77

    invoke-static/range {v11 .. v76}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v12

    const v75, -0x46101ed

    move-object v14, v12

    const-wide/16 v12, 0x0

    move-object/from16 v16, v14

    const-wide/16 v14, 0x0

    move-object/from16 v18, v16

    const-wide v16, 0x3faeb851eb851eb8L    # 0.06

    move-object/from16 v20, v18

    const-wide/high16 v18, -0x3fe8000000000000L    # -6.0

    move-object/from16 v22, v20

    const-wide/16 v20, 0x0

    move-object/from16 v24, v22

    const-wide v22, 0x4062400000000000L    # 146.0

    move-object/from16 v26, v24

    const-wide/high16 v24, 0x4041000000000000L    # 34.0

    move-object/from16 v28, v26

    const-wide v26, 0x3fed70a3d70a3d71L    # 0.92

    move-object/from16 v30, v28

    const-wide v28, 0x3fed70a3d70a3d71L    # 0.92

    move-object/from16 v32, v30

    const-wide/16 v30, 0x0

    move-object/from16 v34, v32

    const-wide/16 v32, 0x0

    move-object/from16 v36, v34

    const-wide/16 v34, 0x0

    move-object/from16 v38, v36

    const-wide/16 v36, 0x0

    move-object/from16 v40, v38

    const-wide/16 v38, 0x0

    move-object/from16 v42, v40

    const-wide/16 v40, 0x0

    move-object/from16 v44, v42

    const-wide v42, 0x3fe6666666666666L    # 0.7

    move-object/from16 v45, v44

    const/16 v44, 0x0

    move-object/from16 v47, v45

    const-wide/16 v45, 0x0

    move-object/from16 v49, v47

    const-wide/16 v47, 0x0

    move-object/from16 v51, v49

    const-wide/16 v49, 0x0

    move-object/from16 v53, v51

    const-wide v51, 0x3fe3333333333333L    # 0.6

    move-object/from16 v55, v53

    const-wide/high16 v53, -0x4020000000000000L    # -0.5

    move-object/from16 v57, v55

    const-wide/16 v55, 0x0

    move-object/from16 v59, v57

    const-wide/16 v57, 0x0

    move-object/from16 v61, v59

    const-wide/16 v59, 0x0

    move-object/from16 v63, v61

    const-wide v61, 0x3fe70a3d70a3d70aL    # 0.72

    move-object/from16 v65, v63

    const-wide/16 v63, 0x0

    move-object/from16 v67, v65

    const-wide/16 v65, 0x0

    move-object/from16 v69, v67

    const-wide/16 v67, 0x0

    move-object/from16 v71, v69

    const-wide/16 v69, 0x0

    move-object/from16 v73, v71

    const-wide/16 v71, 0x0

    move-object/from16 v77, v73

    const-wide/16 v73, 0x0

    move-object/from16 v155, v77

    invoke-static/range {v11 .. v76}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v12

    new-instance v59, Liy4;

    const v105, -0x290079

    const/16 v106, 0x1f

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const-wide/high16 v66, 0x4008000000000000L    # 3.0

    const-wide v68, 0x3fdae147ae147ae1L    # 0.42

    const-wide/high16 v70, 0x4059000000000000L    # 100.0

    const-wide/high16 v72, 0x4057000000000000L    # 92.0

    const-wide/16 v74, 0x0

    const-wide/16 v76, 0x0

    const-wide/16 v78, 0x0

    const-wide/16 v80, 0x0

    const-wide v82, 0x3fd3333333333333L    # 0.3

    const/16 v84, 0x0

    const-wide/16 v85, 0x0

    const-wide/16 v89, 0x0

    const-wide/high16 v91, 0x3ff0000000000000L    # 1.0

    const-wide/16 v93, 0x0

    const-wide/16 v95, 0x0

    const-wide/16 v97, 0x0

    const-wide/16 v99, 0x0

    const-wide/16 v101, 0x0

    const-wide/16 v103, 0x0

    invoke-direct/range {v59 .. v106}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    const v75, -0x800001

    const/16 v76, 0x1f

    move-object v14, v12

    const-wide/16 v12, 0x0

    move-object/from16 v16, v14

    const-wide/16 v14, 0x0

    move-object/from16 v18, v16

    const-wide/16 v16, 0x0

    move-object/from16 v20, v18

    const-wide/16 v18, 0x0

    move-object/from16 v22, v20

    const-wide/16 v20, 0x0

    move-object/from16 v24, v22

    const-wide/16 v22, 0x0

    move-object/from16 v26, v24

    const-wide/16 v24, 0x0

    move-object/from16 v28, v26

    const-wide/16 v26, 0x0

    move-object/from16 v30, v28

    const-wide/16 v28, 0x0

    move-object/from16 v32, v30

    const-wide/16 v30, 0x0

    move-object/from16 v34, v32

    const-wide/16 v32, 0x0

    move-object/from16 v36, v34

    const-wide/16 v34, 0x0

    move-object/from16 v38, v36

    const-wide/16 v36, 0x0

    move-object/from16 v40, v38

    const-wide/16 v38, 0x0

    move-object/from16 v42, v40

    const-wide/16 v40, 0x0

    move-object/from16 v44, v42

    const-wide/16 v42, 0x0

    move-object/from16 v45, v44

    const/16 v44, 0x0

    move-object/from16 v47, v45

    const-wide/16 v45, 0x0

    move-object/from16 v49, v47

    const-wide/16 v47, 0x0

    move-object/from16 v51, v49

    const-wide/16 v49, 0x0

    move-object/from16 v53, v51

    const-wide/16 v51, 0x0

    move-object/from16 v55, v53

    const-wide/16 v53, 0x0

    move-object/from16 v57, v55

    const-wide v55, 0x3fd5c28f5c28f5c3L    # 0.34

    move-object/from16 v60, v57

    const-wide/16 v57, 0x0

    move-object/from16 v62, v59

    move-object/from16 v61, v60

    const-wide/16 v59, 0x0

    move-object/from16 v63, v61

    move-object/from16 v64, v62

    const-wide/16 v61, 0x0

    move-object/from16 v65, v63

    move-object/from16 v66, v64

    const-wide/16 v63, 0x0

    move-object/from16 v67, v65

    move-object/from16 v68, v66

    const-wide/16 v65, 0x0

    move-object/from16 v69, v67

    move-object/from16 v70, v68

    const-wide/16 v67, 0x0

    move-object/from16 v71, v69

    move-object/from16 v72, v70

    const-wide/16 v69, 0x0

    move-object/from16 v73, v71

    move-object/from16 v74, v72

    const-wide/16 v71, 0x0

    move-object/from16 v77, v73

    move-object/from16 v78, v74

    const-wide/16 v73, 0x0

    move-object/from16 v156, v77

    move-object/from16 v157, v78

    invoke-static/range {v11 .. v76}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v12

    new-instance v13, Loz4;

    const-wide v14, 0x3fdae147ae147ae1L    # 0.42

    move-object/from16 v30, v11

    sget-object v11, Lqz4;->c:Lqz4;

    invoke-direct {v13, v14, v15, v1, v11}, Loz4;-><init>(DLiy4;Lhr4;)V

    new-instance v14, Loz4;

    move-object v1, v12

    move-object v15, v13

    const-wide v12, 0x3fe51eb851eb851fL    # 0.66

    invoke-direct {v14, v12, v13, v4, v11}, Loz4;-><init>(DLiy4;Lhr4;)V

    move-object v13, v15

    new-instance v15, Loz4;

    new-instance v4, Lpz4;

    move-object/from16 v16, v13

    const-wide v12, 0x3fc47ae147ae147bL    # 0.16

    invoke-direct {v4, v12, v13}, Lpz4;-><init>(D)V

    const-wide v12, 0x3fea3d70a3d70a3dL    # 0.82

    invoke-direct {v15, v12, v13, v5, v4}, Loz4;-><init>(DLiy4;Lhr4;)V

    new-instance v4, Loz4;

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-direct {v4, v12, v13, v8, v11}, Loz4;-><init>(DLiy4;Lhr4;)V

    new-instance v5, Loz4;

    const-wide/high16 v12, 0x3ff8000000000000L    # 1.5

    invoke-direct {v5, v12, v13, v6, v11}, Loz4;-><init>(DLiy4;Lhr4;)V

    new-instance v6, Loz4;

    const-wide v12, 0x3ffbd70a3d70a3d7L    # 1.74

    invoke-direct {v6, v12, v13, v8, v11}, Loz4;-><init>(DLiy4;Lhr4;)V

    new-instance v8, Loz4;

    new-instance v12, Lpz4;

    move-object v13, v5

    move-object/from16 v19, v6

    const-wide v5, 0x3fc999999999999aL    # 0.2

    invoke-direct {v12, v5, v6}, Lpz4;-><init>(D)V

    const-wide v5, 0x3fff333333333333L    # 1.95

    invoke-direct {v8, v5, v6, v7, v12}, Loz4;-><init>(DLiy4;Lhr4;)V

    new-instance v7, Loz4;

    const-wide v5, 0x400147ae147ae148L    # 2.16

    invoke-direct {v7, v5, v6, v9, v11}, Loz4;-><init>(DLiy4;Lhr4;)V

    new-instance v9, Loz4;

    new-instance v12, Lpz4;

    const-wide v5, 0x3fc47ae147ae147bL    # 0.16

    invoke-direct {v12, v5, v6}, Lpz4;-><init>(D)V

    const-wide v5, 0x40030a3d70a3d70aL    # 2.38

    invoke-direct {v9, v5, v6, v0, v12}, Loz4;-><init>(DLiy4;Lhr4;)V

    new-instance v0, Loz4;

    new-instance v5, Lpz4;

    move-object/from16 v20, v7

    const-wide v6, 0x3fc999999999999aL    # 0.2

    invoke-direct {v5, v6, v7}, Lpz4;-><init>(D)V

    const-wide v6, 0x40047ae147ae147bL    # 2.56

    invoke-direct {v0, v6, v7, v2, v5}, Loz4;-><init>(DLiy4;Lhr4;)V

    new-instance v2, Loz4;

    const-wide v5, 0x4006b851eb851eb8L    # 2.84

    invoke-direct {v2, v5, v6, v3, v11}, Loz4;-><init>(DLiy4;Lhr4;)V

    new-instance v3, Loz4;

    const-wide/high16 v5, 0x400c000000000000L    # 3.5

    invoke-direct {v3, v5, v6, v10, v11}, Loz4;-><init>(DLiy4;Lhr4;)V

    new-instance v5, Loz4;

    const-wide v6, 0x4011666666666666L    # 4.35

    move-object/from16 v10, v155

    invoke-direct {v5, v6, v7, v10, v11}, Loz4;-><init>(DLiy4;Lhr4;)V

    new-instance v10, Loz4;

    move-object v12, v8

    move-object/from16 v17, v9

    const-wide/high16 v8, 0x4013000000000000L    # 4.75

    move-object/from16 v6, v156

    invoke-direct {v10, v8, v9, v6, v11}, Loz4;-><init>(DLiy4;Lhr4;)V

    new-instance v6, Loz4;

    new-instance v7, Lpz4;

    const-wide v8, 0x3fc999999999999aL    # 0.2

    invoke-direct {v7, v8, v9}, Lpz4;-><init>(D)V

    const-wide v8, 0x4013cccccccccccdL    # 4.95

    move-object/from16 v18, v0

    move-object/from16 v0, v157

    invoke-direct {v6, v8, v9, v0, v7}, Loz4;-><init>(DLiy4;Lhr4;)V

    new-instance v0, Loz4;

    const-wide v7, 0x4018cccccccccccdL    # 6.2

    invoke-direct {v0, v7, v8, v1, v11}, Loz4;-><init>(DLiy4;Lhr4;)V

    new-instance v1, Loz4;

    new-instance v7, Lpz4;

    const-wide v8, 0x3fcc28f5c28f5c29L    # 0.22

    invoke-direct {v7, v8, v9}, Lpz4;-><init>(D)V

    const-wide/high16 v8, 0x401c000000000000L    # 7.0

    move-object/from16 v11, v30

    invoke-direct {v1, v8, v9, v11, v7}, Loz4;-><init>(DLiy4;Lhr4;)V

    move-object/from16 v28, v0

    move-object/from16 v29, v1

    move-object/from16 v23, v2

    move-object/from16 v24, v3

    move-object/from16 v25, v5

    move-object/from16 v27, v6

    move-object/from16 v26, v10

    move-object/from16 v21, v17

    move-object/from16 v22, v18

    move-object/from16 v18, v19

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    move-object/from16 v19, v12

    move-object/from16 v17, v13

    move-object/from16 v13, v16

    move-object/from16 v16, v4

    filled-new-array/range {v13 .. v29}, [Loz4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    move-wide/from16 v0, p1

    move-object/from16 v12, v107

    invoke-static {v10, v11, v12, v0, v1}, Lrz4;->d(Ljava/util/List;Liy4;Luj5;D)Liy4;

    move-result-object v2

    new-instance v4, Ldn0;

    invoke-direct {v4, v10, v11, v12}, Ldn0;-><init>(Ljava/util/List;Liy4;Luj5;)V

    const/4 v5, 0x0

    move-wide/from16 v33, v0

    move-object v1, v2

    move-wide/from16 v2, v33

    move-object/from16 v0, p0

    const-wide v33, 0x3fff333333333333L    # 1.95

    const-wide v35, 0x400147ae147ae148L    # 2.16

    const-wide v77, 0x3fc999999999999aL    # 0.2

    invoke-static/range {v0 .. v5}, Lht4;->u(Lmh2;Liy4;DLue2;Z)V

    move-object v13, v1

    iget-wide v14, v13, Liy4;->x:D

    const-wide v4, 0x4013a3d70a3d70a4L    # 4.91

    move-wide/from16 v21, v6

    const-wide v6, 0x3fa999999999999aL    # 0.05

    const-wide v2, 0x4012eb851eb851ecL    # 4.73

    move-wide/from16 v0, p1

    move-wide/from16 v8, v21

    const-wide v37, 0x4011666666666666L    # 4.35

    invoke-static/range {v0 .. v7}, Lop4;->R(DDDD)D

    move-result-wide v2

    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    iput-wide v0, v13, Liy4;->x:D

    const-wide v4, 0x3fe999999999999aL    # 0.8

    const-wide v6, 0x3fc3333333333333L    # 0.15

    const-wide/16 v2, 0x0

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v7}, Lop4;->R(DDDD)D

    move-result-wide v14

    const-wide/high16 v2, 0x3ff4000000000000L    # 1.25

    move-wide/from16 v4, v33

    invoke-static/range {v0 .. v7}, Lop4;->R(DDDD)D

    move-result-wide v2

    add-double/2addr v14, v2

    const-wide v2, 0x400eb851eb851eb8L    # 3.84

    move-wide/from16 v4, v37

    invoke-static/range {v0 .. v7}, Lop4;->R(DDDD)D

    move-result-wide v2

    add-double/2addr v14, v2

    const-wide/high16 v4, 0x401e000000000000L    # 7.5

    const-wide v6, 0x3fc999999999999aL    # 0.2

    const-wide v2, 0x4016b851eb851eb8L    # 5.68

    invoke-static/range {v0 .. v7}, Lop4;->R(DDDD)D

    move-result-wide v4

    move-wide/from16 v79, v2

    add-double/2addr v14, v4

    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    move-wide/from16 v14, p3

    invoke-static {v14, v15, v0, v1, v13}, Lht4;->k(DDLiy4;)V

    sget-object v0, Ljy4;->a:Luj5;

    iget-wide v0, v13, Liy4;->i:D

    const-wide/high16 v26, 0x404b000000000000L    # 54.0

    mul-double v0, v0, v26

    sub-double/2addr v0, v8

    invoke-static {v12, v13, v0, v1}, Ljy4;->c(Luj5;Liy4;D)Luj5;

    move-result-object v6

    iget-wide v0, v13, Liy4;->g:D

    iget-wide v2, v13, Liy4;->d:D

    add-double v28, v0, v2

    iget-wide v0, v13, Liy4;->u:D

    const-wide v30, 0x400921fb54442d18L    # Math.PI

    mul-double v0, v0, v30

    const-wide v81, 0x4066800000000000L    # 180.0

    div-double v18, v0, v81

    new-instance v0, Luj5;

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    mul-double v22, v1, v3

    const-wide v43, 0x4035800000000000L    # 21.5

    move-wide/from16 v20, v43

    invoke-static/range {v18 .. v23}, Lcf0;->t(DDD)D

    move-result-wide v1

    const-wide/high16 v22, -0x3fae000000000000L    # -72.0

    move-wide/from16 v20, v3

    invoke-static/range {v18 .. v23}, Lhd1;->A(DDD)D

    move-result-wide v3

    move-wide/from16 v83, v20

    move-wide/from16 v85, v22

    move-wide/from16 v20, v43

    move-wide/from16 v22, v3

    invoke-static/range {v18 .. v23}, Lhd1;->x(DDD)D

    move-result-wide v3

    move-wide/from16 v87, v20

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    invoke-static {v13, v0, v12}, Ljy4;->k(Liy4;Luj5;Luj5;)Luj5;

    move-result-object v7

    cmpl-double v0, p1, v8

    const-wide/high16 v37, 0x4000000000000000L    # 2.0

    const-wide/high16 v41, 0x403e000000000000L    # 30.0

    const-wide v43, 0x3ff199999999999aL    # 1.1

    const-wide v3, 0x400199999999999aL    # 2.2

    if-ltz v0, :cond_0

    const-wide/high16 v18, 0x4046000000000000L    # 44.0

    iget-wide v1, v13, Liy4;->g:D

    cmpg-double v0, v1, v18

    if-gez v0, :cond_0

    cmpg-double v0, p1, v3

    if-gez v0, :cond_0

    sub-double v20, p1, v8

    const-wide v22, 0x3fa999999999999aL    # 0.05

    const-wide v24, 0x3fc999999999999aL    # 0.2

    invoke-static/range {v20 .. v25}, Lop4;->m0(DDD)D

    move-result-wide v0

    move-wide/from16 v8, v20

    sget-object v2, Lhx4;->d:Lhx4;

    invoke-virtual {v2, v0, v1}, Lhx4;->a(D)D

    move-result-wide v20

    move-object/from16 v25, v2

    move-wide v0, v3

    const-wide v2, 0x4001333333333334L    # 2.1500000000000004

    const-wide v4, 0x400199999999999aL    # 2.2

    move-wide v14, v0

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    move-wide/from16 v23, v20

    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v19, v2

    invoke-static/range {v19 .. v25}, Lpp3;->c(DDDLhx4;)D

    move-result-wide v45

    move-wide/from16 v0, v21

    neg-double v2, v8

    const-wide v20, 0x400b333333333333L    # 3.4

    move-wide/from16 v18, v2

    move-wide/from16 v22, v41

    invoke-static/range {v18 .. v23}, Lj12;->a(DDD)D

    move-result-wide v2

    move-wide/from16 v89, v22

    const-wide v24, 0x3fdc28f5c28f5c29L    # 0.44

    move-wide/from16 v18, v8

    move-wide/from16 v22, v30

    move-wide/from16 v20, v37

    invoke-static/range {v18 .. v25}, Lgx4;->d(DDDD)D

    move-result-wide v4

    move-wide/from16 v8, v20

    move-wide/from16 v91, v22

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    mul-double v22, v4, v2

    move-wide/from16 v0, p1

    move-wide/from16 v2, v33

    move-wide/from16 v4, v35

    invoke-static/range {v0 .. v5}, Lop4;->v(DDD)D

    move-result-wide v20

    const-wide v24, 0x4056800000000000L    # 90.0

    const-wide/high16 v18, 0x402c000000000000L    # 14.0

    invoke-static/range {v18 .. v25}, Lu10;->s(DDDD)D

    move-result-wide v20

    move-wide/from16 v18, v28

    move-wide/from16 v22, v45

    invoke-static/range {v18 .. v23}, Lop4;->e0(DDD)D

    move-result-wide v28

    move-wide/from16 v0, v22

    mul-double v30, v28, v91

    div-double v30, v30, v81

    const-wide/high16 v20, 0x4020000000000000L    # 8.0

    iget-wide v2, v13, Liy4;->g:D

    const-wide/high16 v18, 0x4046000000000000L    # 44.0

    move-wide/from16 v22, v2

    invoke-static/range {v18 .. v23}, Lop4;->v0(DDD)D

    move-result-wide v18

    const-wide v20, 0x3fdccccccccccccdL    # 0.45

    const-wide v22, 0x3fe199999999999aL    # 0.55

    move-wide/from16 v24, v43

    invoke-static/range {v18 .. v25}, Lu10;->y(DDDD)D

    move-result-wide v32

    move-wide/from16 v93, v24

    const-wide/high16 v2, 0x4035000000000000L    # 21.0

    mul-double v20, v2, v32

    new-instance v2, Luj5;

    iget-wide v3, v6, Luj5;->a:D

    move-wide/from16 v22, v3

    move-wide/from16 v18, v30

    invoke-static/range {v18 .. v23}, Lhd1;->x(DDD)D

    move-result-wide v3

    iget-wide v5, v6, Luj5;->b:D

    move-wide/from16 v22, v5

    invoke-static/range {v18 .. v23}, Lhd1;->A(DDD)D

    move-result-wide v5

    invoke-direct {v2, v3, v4, v5, v6}, Luj5;-><init>(DD)V

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    mul-double v4, v0, v3

    move-object v1, v2

    const-wide/high16 v2, 0x4022000000000000L    # 9.0

    move-object v6, v1

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lcf0;->v(DDD)D

    move-result-wide v4

    move-wide/from16 v20, v8

    const-wide/16 v8, 0x0

    const-wide/high16 v95, 0x4013000000000000L    # 4.75

    const-wide/high16 v97, 0x401c000000000000L    # 7.0

    move-object/from16 v0, p0

    move-object v1, v6

    move-object/from16 v158, v7

    move-wide/from16 v2, v28

    move-wide/from16 v6, v32

    invoke-static/range {v0 .. v9}, Lrz4;->b(Lmh2;Luj5;DDDD)V

    goto :goto_0

    :cond_0
    move-wide v14, v3

    move-object/from16 v158, v7

    move-wide/from16 v91, v30

    move-wide/from16 v89, v41

    move-wide/from16 v93, v43

    const-wide/high16 v95, 0x4013000000000000L    # 4.75

    const-wide/high16 v97, 0x401c000000000000L    # 7.0

    :goto_0
    cmpl-double v0, p1, v14

    const-wide v4, 0x4007333333333333L    # 2.9

    if-ltz v0, :cond_1

    cmpg-double v0, p1, v4

    if-gez v0, :cond_1

    sub-double v0, p1, v14

    invoke-static {v10, v11, v12, v14, v15}, Lrz4;->d(Ljava/util/List;Liy4;Luj5;D)Liy4;

    move-result-object v2

    iget-wide v6, v2, Liy4;->i:D

    mul-double v6, v6, v26

    const-wide/high16 v8, 0x4036000000000000L    # 22.0

    add-double/2addr v6, v8

    invoke-static {v12, v2, v6, v7}, Ljy4;->c(Luj5;Liy4;D)Luj5;

    move-result-object v3

    iget-wide v6, v2, Liy4;->g:D

    iget-wide v8, v2, Liy4;->d:D

    add-double/2addr v6, v8

    const/16 v75, -0x3

    const/16 v76, 0x1f

    move-object/from16 v107, v12

    move-object v2, v13

    const-wide/16 v12, 0x0

    move-wide/from16 v27, v14

    const-wide/high16 v14, 0x4053000000000000L    # 76.0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    move-wide/from16 v8, v27

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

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

    move-wide/from16 v99, v8

    move-object/from16 v10, v107

    move-object v8, v2

    invoke-static/range {v11 .. v76}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v2

    iget-wide v11, v2, Liy4;->u:D

    mul-double v11, v11, v91

    div-double v41, v11, v81

    new-instance v9, Luj5;

    invoke-static/range {v41 .. v42}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    mul-double v45, v11, v83

    move-wide/from16 v43, v87

    invoke-static/range {v41 .. v46}, Lcf0;->t(DDD)D

    move-result-wide v11

    move-wide/from16 v20, v41

    move-wide/from16 v22, v83

    move-wide/from16 v24, v85

    invoke-static/range {v20 .. v25}, Lhd1;->A(DDD)D

    move-result-wide v45

    invoke-static/range {v41 .. v46}, Lhd1;->x(DDD)D

    move-result-wide v13

    invoke-direct {v9, v11, v12, v13, v14}, Luj5;-><init>(DD)V

    invoke-static {v2, v9, v10}, Ljy4;->k(Liy4;Luj5;Luj5;)Luj5;

    move-result-object v2

    neg-double v11, v0

    const-wide v13, 0x3fbeb851eb851eb8L    # 0.12

    div-double v13, v11, v13

    invoke-static {v13, v14}, Ljava/lang/Math;->exp(D)D

    move-result-wide v13

    move-wide v15, v11

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    sub-double v21, v10, v13

    const-wide v12, 0x3fb0a3d70a3d70a4L    # 0.065

    div-double v12, v15, v12

    invoke-static {v12, v13}, Ljava/lang/Math;->exp(D)D

    move-result-wide v12

    sub-double v12, v10, v12

    iget-wide v14, v3, Luj5;->a:D

    iget-wide v4, v2, Luj5;->a:D

    move-wide/from16 v19, v4

    move-wide/from16 v17, v14

    invoke-static/range {v17 .. v22}, Lop4;->e0(DDD)D

    move-result-wide v31

    iget-wide v14, v3, Luj5;->b:D

    iget-wide v2, v2, Luj5;->b:D

    const-wide/high16 v4, 0x402a000000000000L    # 13.0

    sub-double v16, v2, v4

    move-wide/from16 v18, v12

    invoke-static/range {v14 .. v19}, Lop4;->e0(DDD)D

    move-result-wide v2

    sub-double v23, v0, v77

    move-wide/from16 v25, v97

    move-wide/from16 v27, v99

    invoke-static/range {v23 .. v28}, Lcf0;->v(DDD)D

    move-result-wide v4

    const-wide v18, 0x3fc999999999999aL    # 0.2

    const-wide v20, 0x3fd3333333333333L    # 0.3

    move-wide/from16 v16, v0

    invoke-static/range {v16 .. v21}, Lop4;->m0(DDD)D

    move-result-wide v0

    move-wide/from16 v12, v16

    mul-double/2addr v4, v0

    add-double v14, v4, v2

    const-wide v2, 0x40068f5c28f5c28fL    # 2.82

    move-wide/from16 v0, p1

    const-wide v4, 0x4007333333333333L    # 2.9

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    move-wide/from16 v29, v4

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v27

    new-instance v1, Luj5;

    move-object/from16 v0, v158

    iget-wide v2, v0, Luj5;->a:D

    move-wide/from16 v25, v2

    move-wide/from16 v23, v31

    invoke-static/range {v23 .. v28}, Lop4;->e0(DDD)D

    move-result-wide v2

    iget-wide v4, v0, Luj5;->b:D

    move-wide/from16 v16, v4

    move-wide/from16 v18, v27

    invoke-static/range {v14 .. v19}, Lop4;->e0(DDD)D

    move-result-wide v4

    invoke-direct {v1, v2, v3, v4, v5}, Luj5;-><init>(DD)V

    const-wide v2, 0x3fd999999999999aL    # 0.4

    div-double v2, v12, v2

    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    sub-double v2, v10, v2

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    sub-double v20, v10, v2

    const-wide v16, -0x3f7f200000000000L    # -540.0

    move-wide/from16 v22, v6

    move-wide/from16 v18, v6

    invoke-static/range {v16 .. v23}, Lgx4;->z(DDDD)D

    move-result-wide v2

    const-wide v20, 0x3fe6666666666666L    # 0.7

    const-wide/high16 v18, 0x403a000000000000L    # 26.0

    move-wide/from16 v16, v12

    invoke-static/range {v16 .. v21}, Lcf0;->v(DDD)D

    move-result-wide v4

    const-wide v18, 0x3fbeb851eb851eb8L    # 0.12

    const-wide v20, 0x3fd3333333333333L    # 0.3

    invoke-static/range {v16 .. v21}, Lop4;->m0(DDD)D

    move-result-wide v6

    mul-double/2addr v4, v6

    move-object v13, v8

    const-wide/16 v8, 0x0

    move-object v15, v0

    move-object v14, v13

    move-wide/from16 v6, v93

    move-object/from16 v0, p0

    move-wide/from16 v12, p1

    invoke-static/range {v0 .. v9}, Lrz4;->b(Lmh2;Luj5;DDDD)V

    goto :goto_1

    :cond_1
    move-wide/from16 v29, v4

    move-object/from16 v107, v12

    move-object v14, v13

    move-object/from16 v15, v158

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v12, p1

    :goto_1
    cmpl-double v0, v12, v29

    if-ltz v0, :cond_2

    cmpg-double v0, v12, v95

    if-gez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    new-instance v1, Ll70;

    invoke-direct {v1, v0, v14, v12, v13}, Ll70;-><init>(ZLiy4;D)V

    move-object v2, v14

    const/16 v14, 0x37f0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-wide/from16 v21, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v3, p3

    move-object v13, v1

    move-object/from16 v1, v107

    invoke-static/range {v0 .. v14}, Lky4;->e(Lmh2;Luj5;Liy4;DDZLue2;Lue2;Lsr;Lue2;Lur;Lue2;I)V

    move-wide/from16 v10, p1

    move-object v12, v1

    cmpl-double v1, v10, v95

    if-ltz v1, :cond_4

    cmpg-double v1, v10, v79

    if-gez v1, :cond_4

    invoke-static {v10, v11, v12}, Lrz4;->e(DLuj5;)Ldc0;

    move-result-object v1

    iget-object v2, v1, Ldc0;->a:Luj5;

    const-wide v3, 0x401451eb851eb852L    # 5.08

    cmpl-double v3, v10, v3

    if-lez v3, :cond_3

    const-wide v3, 0x4065600000000000L    # 171.0

    iget-wide v5, v2, Luj5;->b:D

    sub-double/2addr v3, v5

    const-wide/high16 v5, 0x4044000000000000L    # 40.0

    div-double/2addr v3, v5

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    sub-double v12, v6, v3

    iget-wide v2, v2, Luj5;->a:D

    mul-double v20, v89, v12

    const-wide/high16 v4, 0x4014000000000000L    # 5.0

    mul-double v22, v4, v12

    const-wide/high16 v18, 0x4066000000000000L    # 176.0

    move-wide/from16 v16, v2

    invoke-static/range {v16 .. v23}, Lop4;->S(DDDD)Lpv;

    move-result-object v2

    sget v3, Llx4;->p:I

    invoke-virtual {v0, v2, v3}, Lmh2;->i(Lpv;I)V

    :cond_3
    iget-object v2, v1, Ldc0;->a:Luj5;

    move-object v4, v2

    iget-wide v2, v1, Ldc0;->b:D

    mul-double v5, v10, v89

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    iget-wide v8, v1, Ldc0;->c:D

    move-object v1, v4

    move-wide v4, v5

    move-wide/from16 v6, v93

    invoke-static/range {v0 .. v9}, Lrz4;->b(Lmh2;Luj5;DDDD)V

    :cond_4
    new-instance v1, Luj5;

    iget-wide v2, v15, Luj5;->a:D

    iget-wide v4, v15, Luj5;->b:D

    const-wide/high16 v6, 0x4030000000000000L    # 16.0

    sub-double/2addr v4, v6

    invoke-direct {v1, v2, v3, v4, v5}, Luj5;-><init>(DD)V

    sub-double v2, v10, v29

    sget v6, Llx4;->g:I

    new-instance v12, Low0;

    const-wide v4, 0x4069a00000000000L    # 205.0

    const-wide v7, 0x4074f00000000000L    # 335.0

    invoke-direct {v12, v4, v5, v7, v8}, Low0;-><init>(DD)V

    const-wide v13, 0x4003333333333333L    # 2.4

    const-wide v4, 0x3fd3333333333333L    # 0.3

    const/4 v7, 0x7

    const-wide/high16 v8, 0x4047000000000000L    # 46.0

    const-wide/high16 v10, 0x4028000000000000L    # 12.0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v14}, Lht4;->l(Lmh2;Luj5;DDIIDDLqw0;D)V

    new-instance v5, Luj5;

    const-wide v6, 0x4066600000000000L    # 179.0

    const-wide/high16 v0, 0x4046000000000000L    # 44.0

    invoke-direct {v5, v0, v1, v6, v7}, Luj5;-><init>(DD)V

    const-wide v0, 0x400c51eb851eb852L    # 3.54

    sub-double v0, p1, v0

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    move-object/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lht4;->q(DDLmh2;Luj5;)V

    new-instance v5, Luj5;

    const-wide/high16 v2, 0x4058000000000000L    # 96.0

    invoke-direct {v5, v2, v3, v6, v7}, Luj5;-><init>(DD)V

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v0 .. v5}, Lht4;->q(DDLmh2;Luj5;)V

    return-void
.end method

.method public static final d(Ljava/util/List;Liy4;Luj5;D)Liy4;
    .locals 38

    move-object/from16 v0, p2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p3

    invoke-static {v1, v2, v3, v4}, Lor4;->P(Ljava/util/List;Liy4;D)Liy4;

    move-result-object v9

    const-wide v10, 0x4006b851eb851eb8L    # 2.84

    sub-double v12, v3, v10

    const-wide/16 v1, 0x0

    cmpg-double v5, v12, v1

    const-wide v18, 0x400921fb54442d18L    # Math.PI

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    if-gez v5, :cond_0

    const-wide v14, -0x402e147ae147ae18L    # -0.2799999999999998

    const-wide/16 v16, 0x0

    invoke-static/range {v12 .. v17}, Lop4;->m0(DDD)D

    move-result-wide v12

    new-instance v5, Llb;

    sub-double v12, v6, v12

    const-wide v14, 0x4003333333333333L    # 2.4

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    sub-double v12, v6, v12

    const-wide v14, 0x3fc1eb851eb851ecL    # 0.14

    mul-double/2addr v12, v14

    invoke-direct {v5, v1, v2, v12, v13}, Llb;-><init>(DD)V

    move-wide v10, v6

    move-wide/from16 v16, v18

    goto/16 :goto_0

    :cond_0
    neg-double v14, v12

    const-wide v16, 0x3f989374bc6a7efaL    # 0.024

    div-double v16, v14, v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->exp(D)D

    move-result-wide v16

    sub-double v16, v6, v16

    const-wide/high16 v26, 0x4053000000000000L    # 76.0

    mul-double v20, v16, v26

    const-wide v22, 0x3fe3333333333335L    # 0.6000000000000002

    div-double v10, v12, v22

    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v10

    move-wide/from16 v16, v18

    const-wide v18, 0x400e666666666667L    # 3.8000000000000003

    move-wide/from16 v36, v14

    move-wide v14, v10

    move-wide/from16 v10, v36

    invoke-static/range {v14 .. v21}, Lcf0;->C(DDDD)D

    move-result-wide v14

    cmpg-double v5, v12, v22

    if-gez v5, :cond_1

    new-instance v5, Llb;

    const-wide v12, 0x3fa999999999999aL    # 0.05

    div-double/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Math;->exp(D)D

    move-result-wide v10

    const-wide v12, -0x403ccccccccccccdL    # -0.15

    mul-double/2addr v10, v12

    invoke-direct {v5, v14, v15, v10, v11}, Llb;-><init>(DD)V

    move-wide v10, v6

    goto :goto_0

    :cond_1
    const-wide v10, 0x3fe6666666666668L    # 0.7000000000000002

    cmpg-double v5, v12, v10

    if-gez v5, :cond_2

    sub-double v12, v12, v22

    const-wide v10, 0x3fb999999999999aL    # 0.1

    div-double v20, v12, v10

    new-instance v5, Llb;

    move-wide/from16 v22, v20

    move-wide/from16 v24, v6

    invoke-static/range {v20 .. v27}, Lgx4;->y(DDDD)D

    move-result-wide v6

    move-wide/from16 v22, v24

    const-wide v10, -0x4046666666666666L    # -0.1

    mul-double v10, v10, v20

    invoke-direct {v5, v6, v7, v10, v11}, Llb;-><init>(DD)V

    move-wide/from16 v10, v22

    goto :goto_0

    :cond_2
    move-wide/from16 v22, v6

    sub-double v14, v12, v10

    const-wide/16 v26, 0x0

    const-wide v28, 0x3f91111111111111L    # 0.016666666666666666

    move-wide/from16 v24, v14

    invoke-static/range {v24 .. v29}, Lop4;->m0(DDD)D

    move-result-wide v34

    neg-double v5, v14

    const-wide/high16 v7, 0x4024000000000000L    # 10.0

    mul-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->exp(D)D

    move-result-wide v5

    move-wide/from16 v18, v16

    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    const-wide v20, 0x3fcae147ae147ae1L    # 0.21

    move-wide/from16 v10, v22

    invoke-static/range {v14 .. v21}, Lgx4;->d(DDDD)D

    move-result-wide v7

    move-wide/from16 v16, v18

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    mul-double/2addr v7, v5

    new-instance v5, Llb;

    const-wide v12, 0x3fc3333333333333L    # 0.15

    mul-double v32, v7, v12

    const-wide v30, -0x4046666666666666L    # -0.1

    invoke-static/range {v30 .. v35}, Lop4;->e0(DDD)D

    move-result-wide v6

    invoke-direct {v5, v1, v2, v6, v7}, Llb;-><init>(DD)V

    :goto_0
    iget-wide v6, v9, Liy4;->b:D

    iget-wide v12, v5, Llb;->a:D

    add-double/2addr v6, v12

    iput-wide v6, v9, Liy4;->b:D

    iget-wide v6, v9, Liy4;->c:D

    iget-wide v14, v5, Llb;->b:D

    add-double/2addr v6, v14

    iput-wide v6, v9, Liy4;->c:D

    const-wide/high16 v5, 0x402c000000000000L    # 14.0

    div-double/2addr v12, v5

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    iget-wide v7, v9, Liy4;->B:D

    const-wide/high16 v12, 0x400c000000000000L    # 3.5

    mul-double/2addr v5, v12

    sub-double/2addr v7, v5

    iput-wide v7, v9, Liy4;->B:D

    iget-wide v7, v9, Liy4;->C:D

    sub-double/2addr v7, v5

    iput-wide v7, v9, Liy4;->C:D

    iget-wide v12, v9, Liy4;->q:D

    const-wide v5, 0x400770a3d70a3d70L    # 2.9299999999999997

    const-wide v7, 0x3f9eb851eb851eb8L    # 0.03

    const-wide v3, 0x40068f5c28f5c28fL    # 2.82

    move-wide v14, v1

    move-wide/from16 v1, p3

    invoke-static/range {v1 .. v8}, Lop4;->R(DDDD)D

    move-result-wide v3

    const-wide/high16 v1, 0x3fe8000000000000L    # 0.75

    mul-double v22, v3, v1

    const-wide v7, 0x3fa47ae147ae147bL    # 0.04

    const-wide/high16 v5, 0x4013000000000000L    # 4.75

    move-wide/from16 v1, p3

    const-wide v3, 0x4006b851eb851eb8L    # 2.84

    invoke-static/range {v1 .. v8}, Lop4;->R(DDDD)D

    move-result-wide v18

    const-wide/high16 v20, 0x3fd0000000000000L    # 0.25

    move-wide/from16 v24, v12

    invoke-static/range {v18 .. v25}, Lu10;->s(DDDD)D

    move-result-wide v1

    iput-wide v1, v9, Liy4;->q:D

    const-wide v3, 0x4011ccccccccccccL    # 4.449999999999999

    const-wide v7, 0x3fb999999999999aL    # 0.1

    move-wide/from16 v1, p3

    invoke-static/range {v1 .. v8}, Lop4;->R(DDDD)D

    move-result-wide v3

    iget-wide v1, v9, Liy4;->a:D

    const-wide v5, 0x400199999999999aL    # 2.2

    mul-double v20, v3, v5

    const-wide/high16 v5, 0x4044000000000000L    # 40.0

    mul-double v18, p3, v5

    move-wide/from16 v22, v1

    invoke-static/range {v18 .. v23}, Lhd1;->A(DDD)D

    move-result-wide v1

    iput-wide v1, v9, Liy4;->a:D

    iget-wide v1, v9, Liy4;->u:D

    const-wide/high16 v5, 0x4010000000000000L    # 4.0

    mul-double v24, v5, v3

    move-wide/from16 v26, v1

    move-wide/from16 v22, v10

    move-wide/from16 v20, v18

    invoke-static/range {v20 .. v27}, Lu10;->v(DDDD)D

    move-result-wide v1

    iput-wide v1, v9, Liy4;->u:D

    const-wide v3, 0x40137ae147ae147bL    # 4.87

    const-wide v5, 0x40140a3d70a3d70aL    # 5.01

    move-wide/from16 v1, p3

    invoke-static/range {v1 .. v6}, Lop4;->m0(DDD)D

    move-result-wide v3

    sget-object v7, Lhx4;->d:Lhx4;

    invoke-virtual {v7, v3, v4}, Lhx4;->a(D)D

    move-result-wide v24

    const-wide v5, 0x40171eb851eb851eL    # 5.779999999999999

    const-wide v3, 0x4016b851eb851eb8L    # 5.68

    invoke-static/range {v1 .. v6}, Lop4;->m0(DDD)D

    move-result-wide v20

    move-object/from16 v26, v7

    invoke-static/range {v20 .. v26}, Lpp3;->c(DDDLhx4;)D

    move-result-wide v7

    cmpl-double v3, v7, v14

    if-lez v3, :cond_3

    invoke-static {v1, v2, v0}, Lrz4;->e(DLuj5;)Ldc0;

    move-result-object v1

    iget-object v10, v1, Ldc0;->a:Luj5;

    sget-object v1, Ljy4;->a:Luj5;

    iget-wide v1, v9, Liy4;->u:D

    mul-double v1, v1, v16

    const-wide v3, 0x4066800000000000L    # 180.0

    div-double v16, v1, v3

    new-instance v11, Luj5;

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    mul-double v20, v1, v14

    const-wide/high16 v18, -0x4000000000000000L    # -2.0

    invoke-static/range {v16 .. v21}, Lcf0;->t(DDD)D

    move-result-wide v12

    const-wide/high16 v5, -0x3fae000000000000L    # -72.0

    move-wide v3, v14

    move-wide/from16 v1, v16

    invoke-static/range {v1 .. v6}, Lhd1;->A(DDD)D

    move-result-wide v20

    invoke-static/range {v16 .. v21}, Lhd1;->x(DDD)D

    move-result-wide v1

    invoke-direct {v11, v12, v13, v1, v2}, Luj5;-><init>(DD)V

    invoke-static {v9, v11, v0}, Ljy4;->k(Liy4;Luj5;Luj5;)Luj5;

    move-result-object v6

    iget-wide v0, v9, Liy4;->v:D

    iget-wide v2, v10, Luj5;->a:D

    iget-wide v4, v6, Luj5;->a:D

    sub-double/2addr v2, v4

    const-wide/high16 v11, 0x4046000000000000L    # 44.0

    div-double v13, v2, v11

    const-wide/high16 v15, -0x4010000000000000L    # -1.0

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v13 .. v18}, Lop4;->w(DDD)D

    move-result-wide v2

    move-wide v4, v7

    invoke-static/range {v0 .. v5}, Lop4;->e0(DDD)D

    move-result-wide v0

    iput-wide v0, v9, Liy4;->v:D

    iget-wide v0, v9, Liy4;->w:D

    iget-wide v2, v10, Luj5;->b:D

    iget-wide v6, v6, Luj5;->b:D

    sub-double/2addr v2, v6

    div-double v13, v2, v11

    invoke-static/range {v13 .. v18}, Lop4;->w(DDD)D

    move-result-wide v2

    invoke-static/range {v0 .. v5}, Lop4;->e0(DDD)D

    move-result-wide v0

    iput-wide v0, v9, Liy4;->w:D

    :cond_3
    return-object v9
.end method

.method public static final e(DLuj5;)Ldc0;
    .locals 18

    move-object/from16 v0, p2

    new-instance v4, Luj5;

    iget-wide v1, v0, Luj5;->a:D

    iget-wide v5, v0, Luj5;->b:D

    const-wide v7, 0x4043800000000000L    # 39.0

    sub-double/2addr v5, v7

    invoke-direct {v4, v1, v2, v5, v6}, Luj5;-><init>(DD)V

    new-instance v5, Luj5;

    const-wide v0, 0x4060c00000000000L    # 134.0

    const-wide v2, 0x4065600000000000L    # 171.0

    invoke-direct {v5, v0, v1, v2, v3}, Luj5;-><init>(DD)V

    const-wide v10, 0x4014cccccccccccdL    # 5.2

    cmpg-double v0, p0, v10

    if-gez v0, :cond_0

    const-wide/high16 v8, 0x4013000000000000L    # 4.75

    move-wide/from16 v6, p0

    invoke-static/range {v6 .. v11}, Lop4;->m0(DDD)D

    move-result-wide v0

    const-wide/high16 v2, 0x4047000000000000L    # 46.0

    invoke-static/range {v0 .. v5}, Lrz4;->f(DDLuj5;Luj5;)Lcv4;

    move-result-object v2

    iget-object v3, v2, Lcv4;->a:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Luj5;

    iget-object v2, v2, Lcv4;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    new-instance v2, Ldc0;

    const-wide/16 v12, 0x0

    const-wide v14, 0x3fd3333333333333L    # 0.3

    move-wide/from16 v16, v0

    invoke-static/range {v12 .. v17}, Lop4;->v0(DDD)D

    move-result-wide v7

    const-wide v3, 0x4066800000000000L    # 180.0

    invoke-static/range {v3 .. v8}, Lop4;->e0(DDD)D

    move-result-wide v5

    const-wide/16 v7, 0x0

    move-object v4, v2

    invoke-direct/range {v4 .. v9}, Ldc0;-><init>(DDLuj5;)V

    return-object v4

    :cond_0
    sub-double v12, p0, v10

    const-wide v0, 0x3fb999999999999aL    # 0.1

    cmpg-double v0, v12, v0

    if-gez v0, :cond_1

    new-instance v7, Ldc0;

    const-wide/16 v14, 0x0

    const-wide v16, 0x3fb999999999999aL    # 0.1

    invoke-static/range {v12 .. v17}, Lop4;->v(DDD)D

    move-result-wide v0

    const-wide v2, 0x3fd3333333333333L    # 0.3

    mul-double v10, v0, v2

    const-wide/high16 v8, 0x4020000000000000L    # 8.0

    move-object v12, v5

    invoke-direct/range {v7 .. v12}, Ldc0;-><init>(DDLuj5;)V

    return-object v7

    :cond_1
    move-object v11, v5

    const-wide v7, 0x4015333333333333L    # 5.3

    const-wide v9, 0x4016b851eb851eb8L    # 5.68

    move-wide/from16 v5, p0

    invoke-static/range {v5 .. v10}, Lop4;->m0(DDD)D

    move-result-wide v7

    new-instance v12, Luj5;

    const-wide v0, 0x4069c00000000000L    # 206.0

    const-wide/high16 v2, 0x4064000000000000L    # 160.0

    invoke-direct {v12, v0, v1, v2, v3}, Luj5;-><init>(DD)V

    const-wide/high16 v9, 0x403e000000000000L    # 30.0

    invoke-static/range {v7 .. v12}, Lrz4;->f(DDLuj5;Luj5;)Lcv4;

    move-result-object v0

    iget-object v1, v0, Lcv4;->a:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Luj5;

    iget-object v0, v0, Lcv4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    new-instance v2, Ldc0;

    const-wide/16 v5, 0x0

    invoke-direct/range {v2 .. v7}, Ldc0;-><init>(DDLuj5;)V

    return-object v2
.end method

.method public static final f(DDLuj5;Luj5;)Lcv4;
    .locals 15

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    new-instance v2, Luj5;

    iget-wide v3, v0, Luj5;->a:D

    iget-wide v5, v1, Luj5;->a:D

    move-wide v7, p0

    invoke-static/range {v3 .. v8}, Lop4;->e0(DDD)D

    move-result-wide v3

    iget-wide v5, v0, Luj5;->b:D

    iget-wide v7, v1, Luj5;->b:D

    move-wide v9, p0

    invoke-static/range {v5 .. v10}, Lop4;->e0(DDD)D

    move-result-wide v11

    const-wide/high16 v5, 0x4010000000000000L    # 4.0

    mul-double v13, p2, v5

    mul-double v9, v13, p0

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    move-wide v7, p0

    invoke-static/range {v5 .. v12}, Lgx4;->A(DDDD)D

    move-result-wide v9

    invoke-direct {v2, v3, v4, v9, v10}, Luj5;-><init>(DD)V

    iget-wide v3, v1, Luj5;->b:D

    iget-wide v7, v0, Luj5;->b:D

    sub-double/2addr v3, v7

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    mul-double/2addr v7, p0

    sub-double/2addr v5, v7

    mul-double/2addr v5, v13

    sub-double v7, v3, v5

    new-instance v3, Lcv4;

    iget-wide v4, v1, Luj5;->a:D

    iget-wide v0, v0, Luj5;->a:D

    sub-double v9, v4, v0

    const-wide v11, 0x4066800000000000L    # 180.0

    const-wide v13, 0x400921fb54442d18L    # Math.PI

    invoke-static/range {v7 .. v14}, Lpp3;->a(DDDD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3
.end method

.method public static final g(DDDDLuj5;)Lpv;
    .locals 20

    move-object/from16 v0, p8

    new-instance v1, Lpv;

    invoke-direct {v1}, Lpv;-><init>()V

    sub-double v2, p6, p4

    const-wide v4, 0x3fbeb851eb851eb8L    # 0.12

    div-double v4, v2, v4

    double-to-int v4, v4

    add-int/lit8 v4, v4, 0x1

    const/4 v5, 0x2

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    if-ltz v4, :cond_1

    const/4 v5, 0x0

    :goto_0
    int-to-double v6, v5

    mul-double/2addr v6, v2

    int-to-double v8, v4

    div-double/2addr v6, v8

    add-double v6, v6, p4

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    const-wide/high16 v10, 0x404d000000000000L    # 58.0

    mul-double v14, v8, v10

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    mul-double v10, v6, p0

    iget-wide v6, v0, Luj5;->a:D

    move-wide/from16 v12, p2

    move-wide/from16 v16, v6

    invoke-static/range {v12 .. v17}, Lhd1;->x(DDD)D

    move-result-wide v6

    move-wide v8, v12

    move-wide v12, v6

    invoke-static/range {v8 .. v13}, Lcf0;->t(DDD)D

    move-result-wide v6

    iget-wide v8, v0, Luj5;->b:D

    move-wide/from16 v12, p2

    move-wide/from16 v16, v8

    invoke-static/range {v12 .. v17}, Lhd1;->A(DDD)D

    move-result-wide v8

    move-wide/from16 v18, v12

    move-wide v12, v8

    move-wide/from16 v8, v18

    invoke-static/range {v8 .. v13}, Lhd1;->x(DDD)D

    move-result-wide v10

    if-nez v5, :cond_0

    invoke-virtual {v1, v6, v7, v10, v11}, Lpv;->s(DD)V

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v6, v7, v10, v11}, Lpv;->f(DD)V

    :goto_1
    if-eq v5, v4, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static h(Lrz4;Lmh2;Luj5;DDDZ)V
    .locals 34

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double v2, p5, v0

    const-wide v4, 0x4066800000000000L    # 180.0

    div-double v8, v2, v4

    const-wide/16 v2, 0x0

    if-eqz p9, :cond_0

    move-wide v10, v2

    goto :goto_0

    :cond_0
    move-wide v10, v0

    :goto_0
    add-double v12, v10, v0

    move-object/from16 v14, p2

    move-wide/from16 v6, p3

    invoke-static/range {v6 .. v14}, Lrz4;->g(DDDDLuj5;)Lpv;

    move-result-object v15

    move-wide v4, v10

    move-wide v6, v12

    const v10, 0xf2603c

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-static {v10, v11, v12}, Llv;->l(ID)I

    move-result v16

    sget-object v19, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    sget-object v20, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    const/16 v21, 0x0

    const/16 v22, 0x60

    const-wide/high16 v26, 0x4014000000000000L    # 5.0

    move-object/from16 v14, p1

    move-wide/from16 v17, v26

    invoke-static/range {v14 .. v22}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const/4 v15, 0x0

    move v10, v15

    :goto_1
    const/4 v13, 0x6

    if-ge v10, v13, :cond_4

    int-to-double v13, v10

    mul-double/2addr v13, v0

    const-wide/high16 v16, 0x4008000000000000L    # 3.0

    div-double v13, v13, v16

    add-double v13, v13, p7

    const-wide v16, 0x401921fb54442d18L    # 6.283185307179586

    rem-double v13, v13, v16

    cmpg-double v18, v13, v2

    if-gez v18, :cond_1

    add-double v13, v13, v16

    :cond_1
    move-wide/from16 v16, v13

    const/4 v13, 0x3

    new-array v14, v13, [D

    fill-array-data v14, :array_0

    move v0, v15

    :goto_2
    if-ge v0, v13, :cond_3

    aget-wide v20, v14, v0

    add-double v20, v16, v20

    const-wide v22, 0x3fc999999999999aL    # 0.2

    sub-double v2, v20, v22

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    add-double v11, v20, v22

    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v11

    const-wide v20, 0x3f847ae147ae147bL    # 0.01

    add-double v20, v1, v20

    cmpl-double v3, v11, v20

    move/from16 v22, v0

    move-wide/from16 v32, v6

    if-lez v3, :cond_2

    move v3, v10

    move/from16 v21, v13

    move-object/from16 v20, v14

    move-object/from16 v14, p2

    move-wide/from16 v6, p3

    move-wide v12, v11

    move-wide v10, v1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v6 .. v14}, Lrz4;->g(DDDDLuj5;)Lpv;

    move-result-object v24

    const v2, 0xffe9d6

    invoke-static {v2, v0, v1}, Llv;->l(ID)I

    move-result v25

    sget-object v28, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    sget-object v29, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    const/16 v30, 0x0

    const/16 v31, 0x60

    move-object/from16 v23, p1

    invoke-static/range {v23 .. v31}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    goto :goto_3

    :cond_2
    move v3, v10

    move/from16 v21, v13

    move-object/from16 v20, v14

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    :goto_3
    add-int/lit8 v2, v22, 0x1

    move-wide v11, v0

    move v0, v2

    move v10, v3

    move-object/from16 v14, v20

    move/from16 v13, v21

    move-wide/from16 v6, v32

    const-wide/16 v2, 0x0

    goto :goto_2

    :cond_3
    move-wide/from16 v32, v6

    move v3, v10

    move-wide v0, v11

    add-int/lit8 v10, v3, 0x1

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    const-wide/16 v2, 0x0

    goto/16 :goto_1

    :cond_4
    return-void

    nop

    :array_0
    .array-data 8
        -0x3fe6de04abbbd2e8L    # -6.283185307179586
        0x0
        0x401921fb54442d18L    # 6.283185307179586
    .end array-data
.end method

.method public static final i(Ljava/util/List;Liy4;D)Liy4;
    .locals 25

    invoke-static/range {p0 .. p3}, Lor4;->P(Ljava/util/List;Liy4;D)Liy4;

    move-result-object v0

    iget-wide v1, v0, Liy4;->b:D

    const-wide v5, 0x3ff199999999999aL    # 1.1

    const-wide v7, 0x3ff6147ae147ae14L    # 1.38

    move-wide/from16 v3, p2

    invoke-static/range {v3 .. v8}, Lop4;->v(DDD)D

    move-result-wide v5

    const-wide/high16 v3, 0x402a000000000000L    # 13.0

    mul-double/2addr v5, v3

    add-double/2addr v5, v1

    iput-wide v5, v0, Liy4;->b:D

    const-wide v1, 0x3ff6147ae147ae14L    # 1.38

    sub-double v5, p2, v1

    const-wide/16 v1, 0x0

    cmpl-double v7, v5, v1

    const-wide v12, 0x400921fb54442d18L    # Math.PI

    const-wide/high16 v15, 0x4022000000000000L    # 9.0

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    if-lez v7, :cond_0

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    cmpg-double v7, v5, v7

    if-gez v7, :cond_0

    iget-wide v7, v0, Liy4;->c:D

    move-wide/from16 p0, v1

    neg-double v1, v5

    mul-double/2addr v1, v15

    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    move-result-wide v19

    move-wide/from16 v23, v7

    move-wide v7, v10

    move-wide v9, v12

    const-wide v11, 0x3fceb851eb851eb8L    # 0.24

    invoke-static/range {v5 .. v12}, Lgx4;->d(DDDD)D

    move-result-wide v17

    move-wide v5, v7

    move-wide v1, v9

    const-wide v21, 0x3fbeb851eb851eb8L    # 0.12

    invoke-static/range {v17 .. v24}, Lu10;->z(DDDD)D

    move-result-wide v7

    iput-wide v7, v0, Liy4;->c:D

    goto :goto_0

    :cond_0
    move-wide/from16 p0, v1

    move-wide v5, v10

    move-wide v1, v12

    :goto_0
    invoke-static/range {p2 .. p3}, Lr63;->S(D)D

    move-result-wide v7

    cmpl-double v9, v7, p0

    if-lez v9, :cond_1

    invoke-static/range {p2 .. p3}, Lr63;->M(D)D

    move-result-wide v17

    iget-wide v9, v0, Liy4;->a:D

    const-wide v11, 0x400999999999999aL    # 3.2

    mul-double v19, v7, v11

    move-wide/from16 v21, v9

    invoke-static/range {v17 .. v22}, Lhd1;->x(DDD)D

    move-result-wide v9

    iput-wide v9, v0, Liy4;->a:D

    iget-wide v9, v0, Liy4;->d:D

    const-wide v11, 0x400ccccccccccccdL    # 3.6

    mul-double v19, v7, v11

    move-wide/from16 v21, v9

    invoke-static/range {v17 .. v22}, Lhd1;->x(DDD)D

    move-result-wide v9

    iput-wide v9, v0, Liy4;->d:D

    iget-wide v9, v0, Liy4;->u:D

    const-wide/high16 v11, 0x4008000000000000L    # 3.0

    mul-double v19, v11, v7

    move-wide/from16 v21, v9

    invoke-static/range {v17 .. v22}, Lcf0;->a(DDD)D

    move-result-wide v9

    iput-wide v9, v0, Liy4;->u:D

    iget-wide v9, v0, Liy4;->D:D

    mul-double v19, v3, v7

    move-wide/from16 v21, v9

    invoke-static/range {v17 .. v22}, Lhd1;->A(DDD)D

    move-result-wide v3

    iput-wide v3, v0, Liy4;->D:D

    iget-wide v3, v0, Liy4;->c:D

    const-wide v9, 0x3f8cac083126e979L    # 0.014

    mul-double/2addr v9, v7

    mul-double v11, v5, v17

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    mul-double/2addr v11, v9

    add-double/2addr v11, v3

    iput-wide v11, v0, Liy4;->c:D

    iget-wide v13, v0, Liy4;->B:D

    const-wide v3, 0x400199999999999aL    # 2.2

    mul-double v11, v7, v3

    move-wide/from16 v9, p0

    move-wide/from16 v7, v17

    invoke-static/range {v7 .. v14}, Lpp3;->x(DDDD)D

    move-result-wide v3

    move-wide v7, v9

    iput-wide v3, v0, Liy4;->B:D

    iget-wide v13, v0, Liy4;->C:D

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    neg-double v9, v3

    invoke-static/range {v7 .. v14}, Lgx4;->w(DDDD)D

    move-result-wide v3

    iput-wide v3, v0, Liy4;->C:D

    goto :goto_1

    :cond_1
    move-wide/from16 v7, p0

    :goto_1
    const-wide v3, 0x401dd70a3d70a3d7L    # 7.46

    sub-double v3, p2, v3

    const-wide v9, 0x3fa47ae147ae147bL    # 0.04

    add-double/2addr v3, v9

    cmpl-double v7, v3, v7

    if-lez v7, :cond_2

    const-wide v7, 0x3fe3333333333333L    # 0.6

    cmpg-double v7, v3, v7

    if-gez v7, :cond_2

    iget-wide v7, v0, Liy4;->c:D

    neg-double v9, v3

    mul-double/2addr v9, v15

    invoke-static {v9, v10}, Ljava/lang/Math;->exp(D)D

    move-result-wide v19

    const-wide v14, 0x3fc70a3d70a3d70aL    # 0.18

    move-wide v12, v1

    move-wide v10, v5

    move-wide/from16 v23, v7

    move-wide v8, v3

    invoke-static/range {v8 .. v15}, Lgx4;->d(DDDD)D

    move-result-wide v17

    const-wide v21, 0x3fa999999999999aL    # 0.05

    invoke-static/range {v17 .. v24}, Lu10;->w(DDDD)D

    move-result-wide v1

    iput-wide v1, v0, Liy4;->c:D

    :cond_2
    return-object v0
.end method

.method public static final j(Luj5;Liy4;D)D
    .locals 6

    iget-wide v0, p0, Luj5;->b:D

    sub-double/2addr p2, v0

    iget-wide v0, p1, Liy4;->b:D

    add-double/2addr p2, v0

    iget-wide v0, p1, Liy4;->c:D

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double v0, v2, v0

    const-wide v4, 0x3feae147ae147ae1L    # 0.84

    mul-double/2addr v0, v4

    div-double/2addr p2, v0

    sget-object p0, Ljy4;->a:Luj5;

    invoke-static {p2, p3}, Ljy4;->g(D)D

    move-result-wide p2

    mul-double/2addr p2, v4

    iget-wide p0, p1, Liy4;->c:D

    add-double/2addr v2, p0

    mul-double/2addr v2, p2

    const-wide/high16 p0, 0x404d000000000000L    # 58.0

    sub-double/2addr p0, v2

    const-wide/high16 p2, 0x400c000000000000L    # 3.5

    sub-double/2addr p0, p2

    const-wide/16 p2, 0x0

    invoke-static {p2, p3, p0, p1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final k(Ljava/util/List;Liy4;D)Liy4;
    .locals 29

    sget-object v0, Lnz4;->a:Ljava/util/ArrayList;

    invoke-static/range {p0 .. p3}, Lor4;->P(Ljava/util/List;Liy4;D)Liy4;

    move-result-object v0

    invoke-static/range {p2 .. p3}, Lnz4;->e(D)D

    move-result-wide v1

    iput-wide v1, v0, Liy4;->D:D

    invoke-static/range {p2 .. p3}, Lnz4;->d(D)D

    move-result-wide v3

    const-wide v5, 0x405f800000000000L    # 126.0

    div-double/2addr v3, v5

    const-wide v9, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v1, v9

    const-wide v5, 0x4066800000000000L    # 180.0

    div-double/2addr v1, v5

    iget-wide v5, v0, Liy4;->d:D

    const-wide/high16 v7, 0x4024000000000000L    # 10.0

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    mul-double/2addr v11, v7

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    const-wide/high16 v13, 0x4018000000000000L    # 6.0

    mul-double/2addr v1, v13

    add-double/2addr v1, v11

    mul-double/2addr v1, v3

    add-double/2addr v1, v5

    iput-wide v1, v0, Liy4;->d:D

    iget-wide v1, v0, Liy4;->c:D

    const-wide v5, 0x400f333333333333L    # 3.9

    const-wide v7, 0x4010222222222222L    # 4.033333333333333

    move-wide/from16 v3, p2

    invoke-static/range {v3 .. v8}, Lop4;->v(DDD)D

    move-result-wide v5

    const-wide v3, 0x3fb70a3d70a3d70aL    # 0.09

    mul-double/2addr v5, v3

    add-double/2addr v5, v1

    iput-wide v5, v0, Liy4;->c:D

    invoke-static/range {p2 .. p3}, Lnz4;->c(D)Llb;

    move-result-object v1

    iget-wide v2, v1, Llb;->a:D

    iget-wide v4, v1, Llb;->b:D

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v17

    iget-wide v4, v0, Liy4;->d:D

    const-wide/high16 v15, 0x4022000000000000L    # 9.0

    move-wide/from16 v21, v4

    move-wide/from16 v19, v17

    move-wide/from16 v17, v2

    invoke-static/range {v15 .. v22}, Lpp3;->y(DDDD)D

    move-result-wide v1

    move-wide v3, v15

    iput-wide v1, v0, Liy4;->d:D

    iget-wide v1, v0, Liy4;->f:D

    const-wide/high16 v5, 0x4032000000000000L    # 18.0

    mul-double v5, v5, v17

    mul-double v5, v5, v19

    add-double/2addr v1, v5

    iput-wide v1, v0, Liy4;->f:D

    iget-wide v1, v0, Liy4;->g:D

    add-double/2addr v1, v5

    iput-wide v1, v0, Liy4;->g:D

    iget-wide v1, v0, Liy4;->B:D

    const-wide/high16 v5, 0x4014000000000000L    # 5.0

    mul-double v25, v5, v17

    const-wide/16 v15, 0x0

    move-wide/from16 v21, v1

    move-wide/from16 v17, v19

    move-wide/from16 v19, v25

    invoke-static/range {v15 .. v22}, Lgx4;->w(DDDD)D

    move-result-wide v1

    move-wide/from16 v5, v17

    iput-wide v1, v0, Liy4;->B:D

    iget-wide v1, v0, Liy4;->C:D

    neg-double v5, v5

    move-wide/from16 v27, v1

    move-wide/from16 v23, v5

    move-wide/from16 v21, v15

    invoke-static/range {v21 .. v28}, Lgx4;->w(DDDD)D

    move-result-wide v1

    move-wide/from16 v5, v21

    iput-wide v1, v0, Liy4;->C:D

    const-wide/high16 v1, 0x4012000000000000L    # 4.5

    sub-double v1, p2, v1

    cmpl-double v7, v1, v5

    const-wide v11, 0x401bcccccccccccdL    # 6.95

    if-lez v7, :cond_0

    sub-double v7, p2, v11

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    move-wide/from16 p0, v3

    const-wide v3, 0x3feccccccccccccdL    # 0.9

    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v15

    const-wide v7, 0x400399999999999aL    # 2.45

    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    const-wide/high16 v7, 0x402e000000000000L    # 15.0

    mul-double/2addr v1, v7

    mul-double/2addr v7, v15

    add-double v21, v7, v1

    const-wide v17, 0x4020aaaaaaaaaaabL    # 8.333333333333334

    move-wide/from16 v19, v15

    invoke-static/range {v15 .. v22}, Lcf0;->y(DDDD)D

    move-result-wide v23

    const-wide/high16 v17, 0x4012000000000000L    # 4.5

    const-wide/high16 v19, 0x4013000000000000L    # 4.75

    move-wide/from16 v15, p2

    invoke-static/range {v15 .. v20}, Lop4;->m0(DDD)D

    move-result-wide v1

    sget-object v7, Lhx4;->d:Lhx4;

    invoke-virtual {v7, v1, v2}, Lhx4;->a(D)D

    move-result-wide v1

    mul-double/2addr v1, v3

    const-wide v17, 0x401c99999999999aL    # 7.15

    const-wide/high16 v19, 0x401f000000000000L    # 7.75

    invoke-static/range {v15 .. v20}, Lop4;->m0(DDD)D

    move-result-wide v3

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v19, v1

    move-wide v15, v3

    move-object/from16 v21, v7

    invoke-static/range {v15 .. v21}, Lpp3;->c(DDDLhx4;)D

    move-result-wide v25

    iget-wide v1, v0, Liy4;->v:D

    move-wide/from16 v27, v1

    invoke-static/range {v23 .. v28}, Lhd1;->x(DDD)D

    move-result-wide v1

    iput-wide v1, v0, Liy4;->v:D

    iget-wide v1, v0, Liy4;->w:D

    move-wide/from16 v27, v1

    invoke-static/range {v23 .. v28}, Lhd1;->A(DDD)D

    move-result-wide v1

    iput-wide v1, v0, Liy4;->w:D

    goto :goto_0

    :cond_0
    move-wide/from16 p0, v3

    :goto_0
    sub-double v1, p2, v11

    cmpl-double v3, v1, v5

    if-lez v3, :cond_1

    iget-wide v3, v0, Liy4;->c:D

    neg-double v5, v1

    mul-double v5, v5, p0

    invoke-static {v5, v6}, Ljava/lang/Math;->exp(D)D

    move-result-wide v15

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    const-wide v11, 0x3fcc28f5c28f5c29L    # 0.22

    move-wide v5, v1

    invoke-static/range {v5 .. v12}, Lgx4;->d(DDDD)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    mul-double/2addr v1, v15

    const-wide v7, 0x3fbeb851eb851eb8L    # 0.12

    mul-double/2addr v1, v7

    const-wide/16 v17, 0x0

    const-wide v19, 0x3f9eb851eb851eb8L    # 0.03

    move-wide v15, v5

    invoke-static/range {v15 .. v20}, Lop4;->m0(DDD)D

    move-result-wide v5

    mul-double/2addr v1, v5

    add-double/2addr v1, v3

    iput-wide v1, v0, Liy4;->c:D

    :cond_1
    iget-wide v1, v0, Liy4;->b:D

    const-wide v17, 0x4021dc28f5c28f5cL    # 8.93

    const-wide v19, 0x40224ccccccccccdL    # 9.15

    move-wide/from16 v15, p2

    invoke-static/range {v15 .. v20}, Lop4;->v(DDD)D

    move-result-wide v3

    mul-double/2addr v13, v3

    add-double/2addr v13, v1

    iput-wide v13, v0, Liy4;->b:D

    return-object v0
.end method


# virtual methods
.method public final a(Lmh2;Loy4;DD)V
    .locals 156

    move-object/from16 v0, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v4, 0x18

    if-eq v3, v4, :cond_12

    const/16 v4, 0x19

    sget-object v9, Lhx4;->d:Lhx4;

    sget-object v7, Lqz4;->c:Lqz4;

    const-wide/high16 v16, 0x4012000000000000L    # 4.5

    if-eq v3, v4, :cond_b

    const/16 v4, 0x1e

    if-eq v3, v4, :cond_0

    goto/16 :goto_5

    :cond_0
    const-wide v3, 0x4056800000000000L    # 90.0

    const-wide v18, 0x3f947ae147ae147bL    # 0.02

    const-wide v12, 0x4068400000000000L    # 194.0

    invoke-static {v0, v3, v4, v12, v13}, Lgx4;->n(Lmh2;DD)Luj5;

    move-result-object v12

    new-instance v20, Liy4;

    const v66, -0x80061

    const/16 v67, 0x1f

    const-wide v48, 0x3feae147ae147ae1L    # 0.84

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/high16 v31, 0x405c000000000000L    # 112.0

    const-wide/high16 v33, 0x4051000000000000L    # 68.0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    invoke-direct/range {v20 .. v67}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    const v84, -0x400001

    const/16 v85, 0x1d

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const-wide v62, 0x3fe3333333333333L    # 0.6

    const-wide/16 v66, 0x0

    const-wide/16 v68, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const-wide/16 v74, 0x0

    const-wide/16 v76, 0x0

    const-wide/16 v78, 0x0

    const-wide/16 v80, 0x0

    const-wide v82, 0x3fe999999999999aL    # 0.8

    invoke-static/range {v20 .. v85}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v86

    const/16 v150, -0x65

    const/16 v151, 0x1d

    const-wide/16 v87, 0x0

    const-wide/16 v89, 0x0

    const-wide v91, 0x3fbeb851eb851eb8L    # 0.12

    const-wide/16 v93, 0x0

    const-wide/16 v95, 0x0

    const-wide v97, 0x4061800000000000L    # 140.0

    const-wide/high16 v99, 0x4044000000000000L    # 40.0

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

    const-wide/16 v146, 0x0

    const-wide v148, 0x3ff0cccccccccccdL    # 1.05

    invoke-static/range {v86 .. v151}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v3

    move-object/from16 v4, v86

    const/16 v84, -0x65

    const/16 v85, 0x1f

    const-wide v25, -0x4056666666666666L    # -0.05

    const-wide/high16 v31, 0x4069000000000000L    # 200.0

    const-wide/high16 v33, -0x3fcc000000000000L    # -20.0

    const-wide/16 v62, 0x0

    const-wide/16 v82, 0x0

    invoke-static/range {v20 .. v85}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v13

    const v84, -0x10061

    const-wide/16 v25, 0x0

    const-wide/high16 v31, 0x406a000000000000L    # 208.0

    const-wide/high16 v33, -0x3fc4000000000000L    # -28.0

    const-wide v51, 0x3fd999999999999aL    # 0.4

    invoke-static/range {v20 .. v85}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v86

    const v150, -0x30061

    const-wide/16 v91, 0x0

    const-wide v97, 0x406f800000000000L    # 252.0

    const-wide/high16 v99, -0x3fae000000000000L    # -72.0

    const-wide/high16 v117, 0x3fe0000000000000L    # 0.5

    const-wide v148, -0x402b851eb851eb85L    # -0.32

    sget-object v119, Lix4;->b:Lix4;

    invoke-static/range {v86 .. v151}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v14

    move-object/from16 v8, v86

    const v84, -0x4000061

    const-wide v31, 0x4062c00000000000L    # 150.0

    const-wide/high16 v33, 0x403e000000000000L    # 30.0

    const-wide/16 v51, 0x0

    const-wide v70, 0x3fe6666666666666L    # 0.7

    invoke-static/range {v20 .. v85}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v86

    const v150, -0x20200001    # -3.22818E19f

    const-wide/16 v97, 0x0

    const-wide/16 v99, 0x0

    const-wide/16 v117, 0x0

    const/16 v119, 0x0

    const-wide v126, -0x4016666666666666L    # -0.8

    const-wide/high16 v142, -0x3fcc000000000000L    # -20.0

    const-wide v148, 0x3fd3333333333333L    # 0.3

    invoke-static/range {v86 .. v151}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v15

    const-wide v126, 0x3fe999999999999aL    # 0.8

    const-wide/high16 v142, 0x4034000000000000L    # 20.0

    invoke-static/range {v86 .. v151}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v5

    const v150, -0x400061

    const-wide/high16 v97, 0x405e000000000000L    # 120.0

    const-wide/high16 v99, 0x404e000000000000L    # 60.0

    const-wide/16 v126, 0x0

    const-wide v128, -0x4013333333333333L    # -0.9

    const-wide/16 v142, 0x0

    const-wide/high16 v148, -0x4018000000000000L    # -0.75

    invoke-static/range {v86 .. v151}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v6

    move-object/from16 v0, v86

    const v84, -0x800061

    const-wide/high16 v31, 0x4059000000000000L    # 100.0

    const-wide/high16 v33, 0x4054000000000000L    # 80.0

    const-wide v64, 0x3fc999999999999aL    # 0.2

    const-wide/16 v70, 0x0

    move-object/from16 v86, v12

    invoke-static/range {v20 .. v85}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v12

    const v84, -0x9019e5

    const-wide v25, 0x3fa999999999999aL    # 0.05

    const-wide/high16 v31, 0x4063000000000000L    # 152.0

    const-wide/high16 v33, 0x403c000000000000L    # 28.0

    const-wide v35, 0x3fea3d70a3d70a3dL    # 0.82

    const-wide v37, 0x3fea3d70a3d70a3dL    # 0.82

    const-wide/high16 v43, -0x3fdc000000000000L    # -10.0

    const-wide/high16 v45, 0x4024000000000000L    # 10.0

    const-wide/high16 v58, 0x4018000000000000L    # 6.0

    move-object/from16 v87, v9

    invoke-static/range {v20 .. v85}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v9

    const/16 v84, -0x65

    const-wide v25, 0x3fc0a3d70a3d70a4L    # 0.13

    const-wide v31, 0x4062c00000000000L    # 150.0

    const-wide/high16 v33, 0x403e000000000000L    # 30.0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v58, 0x0

    const-wide/16 v64, 0x0

    invoke-static/range {v20 .. v85}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v10

    const v84, -0x400001

    const/16 v85, 0x1d

    const-wide/16 v25, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide v62, 0x3fe3333333333333L    # 0.6

    const-wide v82, 0x3feb333333333333L    # 0.85

    invoke-static/range {v20 .. v85}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v11

    const v84, -0x800001

    const/16 v85, 0x1f

    const-wide/16 v62, 0x0

    const-wide v64, 0x3fd70a3d70a3d70aL    # 0.36

    const-wide/16 v82, 0x0

    invoke-static/range {v20 .. v85}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v1

    move-object/from16 v2, v20

    move-object/from16 v20, v1

    new-instance v1, Loz4;

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    const-wide v10, 0x3fd999999999999aL    # 0.4

    invoke-direct {v1, v10, v11, v4, v7}, Loz4;-><init>(DLiy4;Lhr4;)V

    new-instance v4, Loz4;

    new-instance v10, Lpz4;

    move-object/from16 v23, v1

    move-object v11, v2

    const-wide v1, 0x3fc47ae147ae147bL    # 0.16

    invoke-direct {v10, v1, v2}, Lpz4;-><init>(D)V

    const-wide v1, 0x3fee666666666666L    # 0.95

    invoke-direct {v4, v1, v2, v3, v10}, Loz4;-><init>(DLiy4;Lhr4;)V

    new-instance v1, Loz4;

    const-wide v2, 0x3ff199999999999aL    # 1.1

    invoke-direct {v1, v2, v3, v13, v7}, Loz4;-><init>(DLiy4;Lhr4;)V

    new-instance v2, Loz4;

    move-object v10, v4

    const-wide v3, 0x3ff6147ae147ae14L    # 1.38

    invoke-direct {v2, v3, v4, v8, v7}, Loz4;-><init>(DLiy4;Lhr4;)V

    new-instance v3, Loz4;

    move-object v4, v1

    move-object v8, v2

    const-wide v1, 0x400599999999999aL    # 2.7

    invoke-direct {v3, v1, v2, v14, v7}, Loz4;-><init>(DLiy4;Lhr4;)V

    new-instance v1, Loz4;

    const-wide v13, 0x4014cccccccccccdL    # 5.2

    invoke-direct {v1, v13, v14, v0, v7}, Loz4;-><init>(DLiy4;Lhr4;)V

    new-instance v0, Loz4;

    const-wide v13, 0x4016333333333333L    # 5.55

    invoke-direct {v0, v13, v14, v15, v7}, Loz4;-><init>(DLiy4;Lhr4;)V

    new-instance v2, Loz4;

    const-wide v13, 0x4017666666666666L    # 5.85

    invoke-direct {v2, v13, v14, v5, v7}, Loz4;-><init>(DLiy4;Lhr4;)V

    new-instance v5, Loz4;

    const-wide v13, 0x401899999999999aL    # 6.15

    invoke-direct {v5, v13, v14, v6, v7}, Loz4;-><init>(DLiy4;Lhr4;)V

    new-instance v6, Loz4;

    const-wide/high16 v13, 0x401b000000000000L    # 6.75

    invoke-direct {v6, v13, v14, v9, v7}, Loz4;-><init>(DLiy4;Lhr4;)V

    new-instance v9, Loz4;

    const-wide v13, 0x401beb851eb851ecL    # 6.98

    invoke-direct {v9, v13, v14, v12, v7}, Loz4;-><init>(DLiy4;Lhr4;)V

    new-instance v12, Loz4;

    const-wide v13, 0x401dae147ae147aeL    # 7.42

    move-object/from16 v15, v21

    invoke-direct {v12, v13, v14, v15, v7}, Loz4;-><init>(DLiy4;Lhr4;)V

    new-instance v13, Loz4;

    new-instance v14, Lpz4;

    move-object/from16 v26, v0

    move-object/from16 v25, v1

    const-wide v0, 0x3fc1eb851eb851ecL    # 0.14

    invoke-direct {v14, v0, v1}, Lpz4;-><init>(D)V

    const-wide v0, 0x401f99999999999aL    # 7.9

    invoke-direct {v13, v0, v1, v11, v14}, Loz4;-><init>(DLiy4;Lhr4;)V

    new-instance v0, Loz4;

    const-wide v14, 0x402019999999999aL    # 8.05

    move-object/from16 v1, v22

    invoke-direct {v0, v14, v15, v1, v7}, Loz4;-><init>(DLiy4;Lhr4;)V

    new-instance v1, Loz4;

    const-wide/high16 v14, 0x4021000000000000L    # 8.5

    move-object/from16 v33, v0

    move-object/from16 v0, v20

    invoke-direct {v1, v14, v15, v0, v7}, Loz4;-><init>(DLiy4;Lhr4;)V

    new-instance v0, Loz4;

    new-instance v7, Lpz4;

    const-wide v14, 0x3fd3333333333333L    # 0.3

    invoke-direct {v7, v14, v15}, Lpz4;-><init>(D)V

    const-wide v14, 0x4021e66666666666L    # 8.95

    invoke-direct {v0, v14, v15, v11, v7}, Loz4;-><init>(DLiy4;Lhr4;)V

    move-object/from16 v35, v0

    move-object/from16 v34, v1

    move-object/from16 v27, v2

    move-object/from16 v24, v3

    move-object/from16 v22, v4

    move-object/from16 v28, v5

    move-object/from16 v29, v6

    move-object/from16 v30, v9

    move-object/from16 v21, v10

    move-object/from16 v31, v12

    move-object/from16 v32, v13

    move-object/from16 v20, v23

    move-object/from16 v23, v8

    filled-new-array/range {v20 .. v35}, [Loz4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-wide/from16 v1, p3

    invoke-static {v0, v11, v1, v2}, Lrz4;->i(Ljava/util/List;Liy4;D)Liy4;

    move-result-object v3

    const-wide v4, 0x3fa1111111111111L    # 0.03333333333333333

    sub-double v4, v1, v4

    invoke-static {v0, v11, v4, v5}, Lrz4;->i(Ljava/util/List;Liy4;D)Liy4;

    move-result-object v4

    const-wide v5, 0x3fb1111111111111L    # 0.06666666666666667

    sub-double v5, v1, v5

    invoke-static {v0, v11, v5, v6}, Lrz4;->i(Ljava/util/List;Liy4;D)Liy4;

    move-result-object v0

    const-wide v5, 0x3fa1111111111111L    # 0.03333333333333333

    invoke-static {v3, v4, v0, v5, v6}, Lht4;->a0(Liy4;Liy4;Liy4;D)V

    const-wide v4, 0x401dae147ae147aeL    # 7.42

    const-wide v6, 0x401f99999999999aL    # 7.9

    move-wide/from16 v154, v1

    move-object v1, v3

    move-wide/from16 v2, v154

    invoke-static/range {v1 .. v7}, Lht4;->e0(Liy4;DDD)V

    move-object v10, v1

    const-wide v5, 0x3fd999999999999aL    # 0.4

    const-wide v7, 0x3fbeb851eb851eb8L    # 0.12

    const-wide/16 v3, 0x0

    move-wide/from16 v1, p3

    const/4 v15, 0x2

    invoke-static/range {v1 .. v8}, Lop4;->R(DDDD)D

    move-result-wide v11

    const-wide v5, 0x401ccccccccccccdL    # 7.2

    const-wide v7, 0x3fb999999999999aL    # 0.1

    const-wide v3, 0x401bcccccccccccdL    # 6.95

    invoke-static/range {v1 .. v8}, Lop4;->R(DDDD)D

    move-result-wide v3

    add-double/2addr v11, v3

    const-wide v5, 0x4022e66666666666L    # 9.45

    const-wide v7, 0x3fbeb851eb851eb8L    # 0.12

    const-wide v3, 0x4022800000000000L    # 9.25

    invoke-static/range {v1 .. v8}, Lop4;->R(DDDD)D

    move-result-wide v3

    add-double/2addr v11, v3

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    move-wide/from16 v11, p5

    invoke-static {v11, v12, v0, v1, v10}, Lht4;->k(DDLiy4;)V

    iget-wide v0, v10, Liy4;->D:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    cmpg-double v0, v0, v18

    const-wide/16 v7, 0x0

    if-gez v0, :cond_1

    iput-wide v7, v10, Liy4;->D:D

    :cond_1
    new-instance v0, Luj5;

    const-wide v1, 0x4067600000000000L    # 187.0

    const-wide v3, 0x4056800000000000L    # 90.0

    invoke-direct {v0, v3, v4, v1, v2}, Luj5;-><init>(DD)V

    const-wide v1, 0x3ff199999999999aL    # 1.1

    cmpl-double v1, p3, v1

    const-wide v18, 0x401dd70a3d70a3d7L    # 7.46

    const-wide v20, -0x4013333333333333L    # -0.9

    const-wide/high16 v22, -0x3fe0000000000000L    # -8.0

    const-wide v24, 0x3fcd70a3d70a3d71L    # 0.23

    const-wide/high16 v30, 0x4008000000000000L    # 3.0

    const-wide v32, 0x402acccccccccccdL    # 13.4

    if-ltz v1, :cond_3

    cmpg-double v1, p3, v16

    if-gez v1, :cond_3

    const-wide v3, 0x3ff23d70a3d70a3eL    # 1.1400000000000001

    const-wide v5, 0x3ff6147ae147ae14L    # 1.38

    move-wide/from16 v1, p3

    invoke-static/range {v1 .. v6}, Lop4;->m0(DDD)D

    move-result-wide v3

    move-object/from16 v1, v87

    invoke-virtual {v1, v3, v4}, Lhx4;->a(D)D

    move-result-wide v2

    move-wide v5, v2

    const-wide v3, 0x4007333333333334L    # 2.9000000000000004

    move-wide/from16 v16, v5

    const-wide/high16 v5, 0x4011000000000000L    # 4.25

    move-object v9, v1

    move-wide/from16 v13, v16

    const-wide/high16 v26, 0x401c000000000000L    # 7.0

    move-wide/from16 v1, p3

    invoke-static/range {v1 .. v6}, Lop4;->m0(DDD)D

    move-result-wide v3

    invoke-virtual {v9, v3, v4}, Lhx4;->a(D)D

    move-result-wide v1

    const-wide/high16 v36, 0x4065000000000000L    # 168.0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-static {v3, v4, v13, v14}, Ljava/lang/Math;->min(DD)D

    move-result-wide v38

    const-wide v34, 0x4067600000000000L    # 187.0

    invoke-static/range {v34 .. v39}, Lop4;->e0(DDD)D

    move-result-wide v3

    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    mul-double/2addr v1, v5

    sub-double/2addr v3, v1

    const/4 v5, 0x1

    const-wide/16 v1, 0x0

    move-object v6, v0

    invoke-static/range {v1 .. v6}, Luj5;->a(DDILuj5;)Luj5;

    move-result-object v0

    invoke-static/range {p3 .. p4}, Lr63;->S(D)D

    move-result-wide v1

    invoke-static/range {p3 .. p4}, Lr63;->M(D)D

    move-result-wide v34

    iget-wide v3, v0, Luj5;->b:D

    move-object/from16 v13, v86

    invoke-static {v13, v10, v3, v4}, Lrz4;->j(Luj5;Liy4;D)D

    move-result-wide v3

    mul-double v36, v3, v1

    iget-wide v3, v10, Liy4;->a:D

    const-wide v5, 0x4056800000000000L    # 90.0

    add-double v38, v5, v3

    invoke-static/range {v34 .. v39}, Lcf0;->a(DDD)D

    move-result-wide v3

    move-wide/from16 v5, v34

    move-wide/from16 v16, v36

    const-wide/16 v36, 0x0

    const/16 v38, 0x2

    move-object/from16 v39, v0

    move-wide/from16 v34, v3

    invoke-static/range {v34 .. v39}, Luj5;->a(DDILuj5;)Luj5;

    move-result-object v0

    iget-wide v3, v0, Luj5;->b:D

    mul-double v36, v16, v24

    move-wide/from16 v38, v3

    move-wide/from16 v34, v5

    invoke-static/range {v34 .. v39}, Lcf0;->t(DDD)D

    move-result-wide v41

    const/16 v43, 0x1

    const-wide/16 v39, 0x0

    move-object/from16 v44, v0

    invoke-static/range {v39 .. v44}, Luj5;->a(DDILuj5;)Luj5;

    move-result-object v0

    mul-double v22, v22, v1

    invoke-static/range {v34 .. v35}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    mul-double v3, v3, v22

    mul-double v30, v30, v1

    move-wide/from16 v36, v32

    move-wide/from16 v32, v34

    move-wide/from16 v34, v30

    invoke-static/range {v32 .. v37}, Lcf0;->t(DDD)D

    move-result-wide v32

    invoke-static/range {p3 .. p4}, Lr63;->M(D)D

    move-result-wide v1

    mul-double v1, v1, v20

    const-wide v5, 0x3ff6147ae147ae14L    # 1.38

    sub-double v20, p3, v5

    cmpl-double v5, v20, v7

    if-lez v5, :cond_2

    const-wide/high16 v22, 0x4014000000000000L    # 5.0

    const-wide/high16 v24, 0x4020000000000000L    # 8.0

    invoke-static/range {v20 .. v25}, Lht4;->V(DDD)D

    move-result-wide v5

    mul-double v5, v5, v26

    add-double v7, v5, v3

    move-wide v5, v7

    move-object v14, v10

    move-wide/from16 v3, v32

    const/16 v16, 0x1

    move-wide v7, v1

    :goto_0
    move-object v2, v0

    goto/16 :goto_3

    :cond_2
    move-wide v7, v1

    move-wide v5, v3

    move-object v14, v10

    move-wide/from16 v3, v32

    const/16 v16, 0x1

    goto :goto_0

    :cond_3
    move-object/from16 v13, v86

    const-wide/high16 v26, 0x401c000000000000L    # 7.0

    cmpl-double v1, p3, v16

    const-wide v2, 0x401ccccccccccccdL    # 7.2

    if-ltz v1, :cond_5

    cmpg-double v1, p3, v2

    if-gez v1, :cond_5

    sub-double v36, p3, v16

    invoke-static/range {v16 .. v17}, Lr63;->M(D)D

    move-result-wide v26

    const-wide v1, 0x4063c00000000000L    # 158.0

    invoke-static {v13, v10, v1, v2}, Lrz4;->j(Luj5;Liy4;D)D

    move-result-wide v3

    const-wide/high16 v5, 0x4018000000000000L    # 6.0

    mul-double v5, v5, v36

    const-wide/high16 v28, 0x3ff0000000000000L    # 1.0

    sub-double v5, v28, v5

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v28

    mul-double v28, v28, v3

    move-wide v3, v5

    iget-wide v5, v10, Liy4;->a:D

    move-wide/from16 v34, v1

    move-wide v1, v7

    const-wide v7, 0x4056800000000000L    # 90.0

    invoke-static/range {v1 .. v8}, Lgx4;->w(DDDD)D

    move-result-wide v5

    move-wide v7, v1

    move-object v14, v10

    move-wide/from16 v1, v26

    move-wide v9, v3

    move-wide/from16 v3, v28

    invoke-static/range {v1 .. v6}, Lcf0;->a(DDD)D

    move-result-wide v5

    const-wide/16 v3, 0x0

    move-wide v1, v5

    const/4 v5, 0x2

    move-object v6, v0

    invoke-static/range {v1 .. v6}, Luj5;->a(DDILuj5;)Luj5;

    move-result-object v43

    mul-double v3, v28, v24

    move-wide/from16 v1, v26

    move-wide/from16 v5, v34

    invoke-static/range {v1 .. v6}, Lcf0;->t(DDD)D

    move-result-wide v3

    const-wide v5, 0x4066800000000000L    # 180.0

    mul-double v5, v5, v36

    sub-double v40, v3, v5

    const-wide v34, 0x409a900000000000L    # 1700.0

    move-wide/from16 v38, v36

    invoke-static/range {v34 .. v41}, Lcf0;->y(DDDD)D

    move-result-wide v40

    const/16 v42, 0x1

    const-wide/16 v38, 0x0

    invoke-static/range {v38 .. v43}, Luj5;->a(DDILuj5;)Luj5;

    move-result-object v0

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    mul-double v3, v3, v22

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    mul-double/2addr v5, v3

    const-wide/high16 v3, 0x4044000000000000L    # 40.0

    mul-double v3, v3, v36

    add-double/2addr v3, v5

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    mul-double v1, v1, v30

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    mul-double/2addr v5, v1

    sub-double v32, v32, v5

    invoke-static/range {v16 .. v17}, Lr63;->M(D)D

    move-result-wide v1

    mul-double v1, v1, v20

    const-wide/high16 v5, 0x402c000000000000L    # 14.0

    mul-double v36, v36, v5

    sub-double v7, v1, v36

    iget-wide v1, v0, Luj5;->b:D

    const-wide/high16 v5, -0x3fbc000000000000L    # -40.0

    cmpl-double v1, v1, v5

    if-lez v1, :cond_4

    const/4 v1, 0x1

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    move-object v2, v0

    move/from16 v16, v1

    move-wide v5, v3

    move-wide/from16 v3, v32

    goto/16 :goto_3

    :cond_5
    move-object v14, v10

    cmpl-double v1, p3, v2

    if-ltz v1, :cond_7

    const-wide v3, 0x401ccccccccccccdL    # 7.2

    const-wide v5, 0x401dd70a3d70a3d7L    # 7.46

    move-wide/from16 v1, p3

    invoke-static/range {v1 .. v6}, Lop4;->m0(DDD)D

    move-result-wide v9

    const-wide v3, 0x4067600000000000L    # 187.0

    mul-double v5, v9, v9

    const-wide/high16 v1, -0x3fc2000000000000L    # -30.0

    invoke-static/range {v1 .. v6}, Lop4;->e0(DDD)D

    move-result-wide v3

    const/4 v5, 0x1

    const-wide/16 v1, 0x0

    move-object v6, v0

    move-wide/from16 v16, v9

    invoke-static/range {v1 .. v6}, Luj5;->a(DDILuj5;)Luj5;

    move-result-object v0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    sub-double v1, v1, v16

    mul-double v1, v1, v26

    sub-double v3, p3, v18

    cmpl-double v5, v3, v7

    if-lez v5, :cond_6

    const-wide v5, 0x3ff199999999999aL    # 1.1

    cmpg-double v5, v3, v5

    if-gez v5, :cond_6

    neg-double v1, v3

    const-wide v5, 0x4010cccccccccccdL    # 4.2

    mul-double/2addr v1, v5

    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    move-result-wide v28

    const-wide v24, 0x400921fb54442d18L    # Math.PI

    const-wide v26, 0x3fc999999999999aL    # 0.2

    const-wide/high16 v22, 0x4000000000000000L    # 2.0

    move-wide/from16 v20, v3

    invoke-static/range {v20 .. v27}, Lgx4;->d(DDDD)D

    move-result-wide v26

    move-wide/from16 v1, v22

    const-wide v22, 0x3ff199999999999aL    # 1.1

    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v20 .. v27}, Lu10;->y(DDDD)D

    move-result-wide v26

    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    mul-double v3, v3, v28

    const-wide/high16 v5, 0x4022000000000000L    # 9.0

    mul-double/2addr v3, v5

    invoke-static/range {v26 .. v33}, Lu10;->z(DDDD)D

    move-result-wide v32

    iget-wide v5, v0, Luj5;->b:D

    const-wide/high16 v16, 0x4014000000000000L    # 5.0

    mul-double v16, v16, v28

    div-double v26, v26, v1

    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    mul-double v1, v1, v16

    sub-double v22, v5, v1

    const/16 v24, 0x1

    const-wide/16 v20, 0x0

    move-object/from16 v25, v0

    invoke-static/range {v20 .. v25}, Luj5;->a(DDILuj5;)Luj5;

    move-result-object v0

    move-object v2, v0

    move-wide v5, v3

    :goto_2
    move-wide/from16 v3, v32

    const/16 v16, 0x1

    goto :goto_3

    :cond_6
    move-object/from16 v25, v0

    move-wide v5, v1

    move-object/from16 v2, v25

    goto :goto_2

    :cond_7
    move-object v6, v0

    move-object v2, v6

    move-wide v5, v7

    goto :goto_2

    :goto_3
    if-eqz v16, :cond_8

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v9}, Lrz4;->h(Lrz4;Lmh2;Luj5;DDDZ)V

    :cond_8
    move-object/from16 v25, v2

    move-wide/from16 v32, v3

    move-wide/from16 v20, v5

    move-wide/from16 v22, v7

    move-object v1, v13

    const/4 v13, 0x0

    move-object v2, v14

    const/16 v14, 0x3ff0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v0, p1

    move-wide/from16 v3, p5

    invoke-static/range {v0 .. v14}, Lky4;->e(Lmh2;Luj5;Liy4;DDZLue2;Lue2;Lsr;Lue2;Lur;Lue2;I)V

    if-eqz v16, :cond_9

    const/4 v9, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v5, v20

    move-wide/from16 v7, v22

    move-object/from16 v2, v25

    move-wide/from16 v3, v32

    invoke-static/range {v0 .. v9}, Lrz4;->h(Lrz4;Lmh2;Luj5;DDDZ)V

    :cond_9
    new-array v6, v15, [D

    fill-array-data v6, :array_0

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v15, :cond_a

    aget-wide v2, v6, v7

    new-instance v5, Luj5;

    const-wide/high16 v0, 0x404c000000000000L    # 56.0

    mul-double/2addr v0, v2

    const-wide v8, 0x4056800000000000L    # 90.0

    add-double/2addr v0, v8

    const-wide v8, 0x4068400000000000L    # 194.0

    invoke-direct {v5, v0, v1, v8, v9}, Luj5;-><init>(DD)V

    sub-double v0, p3, v18

    move-object/from16 v4, p1

    invoke-static/range {v0 .. v5}, Lht4;->q(DDLmh2;Luj5;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_a
    :goto_5
    return-void

    :cond_b
    const/4 v15, 0x2

    const-wide v18, 0x3f947ae147ae147bL    # 0.02

    invoke-static/range {p1 .. p1}, Lht4;->H(Lmh2;)V

    sget-object v0, Lnz4;->a:Ljava/util/ArrayList;

    new-instance v20, Liy4;

    const v66, -0x80061

    const/16 v67, 0x1f

    const-wide v48, 0x3fe851eb851eb852L    # 0.76

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/high16 v31, 0x405c000000000000L    # 112.0

    const-wide/high16 v33, 0x4051000000000000L    # 68.0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    invoke-direct/range {v20 .. v67}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    const v84, -0x20806d

    const/16 v85, 0x1f

    const-wide v25, 0x3fb70a3d70a3d70aL    # 0.09

    const-wide/high16 v27, -0x3ff0000000000000L    # -4.0

    const-wide/high16 v31, 0x4063000000000000L    # 152.0

    const-wide/high16 v33, 0x405c000000000000L    # 112.0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/high16 v49, 0x3fd0000000000000L    # 0.25

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const-wide v60, 0x3feccccccccccccdL    # 0.9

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

    move-result-object v0

    const v84, -0x10010065

    const-wide v25, -0x406147ae147ae148L    # -0.03

    const-wide/16 v27, 0x0

    const-wide v31, 0x4064600000000000L    # 163.0

    const-wide/high16 v33, 0x4031000000000000L    # 17.0

    const-wide/16 v49, 0x0

    const-wide v51, 0x3fd3333333333333L    # 0.3

    const-wide/16 v60, 0x0

    const-wide/high16 v74, 0x401c000000000000L    # 7.0

    invoke-static/range {v20 .. v85}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v1

    const v84, -0x8030065

    const-wide v25, -0x404b851eb851eb85L    # -0.08

    const-wide/high16 v31, 0x405d000000000000L    # 116.0

    const-wide/high16 v33, 0x4050000000000000L    # 64.0

    const-wide/high16 v72, 0x4018000000000000L    # 6.0

    const-wide/16 v74, 0x0

    sget-object v53, Lix4;->b:Lix4;

    invoke-static/range {v20 .. v85}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v2

    const v84, -0x30061

    const-wide/16 v25, 0x0

    const-wide/high16 v31, 0x406b000000000000L    # 216.0

    const-wide/high16 v33, -0x3fbe000000000000L    # -36.0

    const-wide/high16 v51, 0x3fe0000000000000L    # 0.5

    const-wide/16 v72, 0x0

    invoke-static/range {v20 .. v85}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v3

    const v84, -0x4010065

    const-wide v25, 0x3f9eb851eb851eb8L    # 0.03

    const-wide v31, 0x4062c00000000000L    # 150.0

    const-wide/high16 v33, 0x403e000000000000L    # 30.0

    const-wide v51, 0x3fcc28f5c28f5c29L    # 0.22

    const/16 v53, 0x0

    const-wide v70, 0x3fe7ae147ae147aeL    # 0.74

    invoke-static/range {v20 .. v85}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v86

    const v150, -0x10065

    const/16 v151, 0x1f

    const-wide/16 v87, 0x0

    const-wide/16 v89, 0x0

    const-wide v91, -0x406b851eb851eb85L    # -0.02

    const-wide/16 v93, 0x0

    const-wide/16 v95, 0x0

    const-wide v97, 0x4065c00000000000L    # 174.0

    const-wide/high16 v99, 0x4018000000000000L    # 6.0

    const-wide/16 v101, 0x0

    const-wide/16 v103, 0x0

    const-wide/16 v105, 0x0

    const-wide/16 v107, 0x0

    const-wide/16 v109, 0x0

    const-wide/16 v111, 0x0

    const-wide/16 v113, 0x0

    const-wide/16 v115, 0x0

    const-wide v117, 0x3fe3333333333333L    # 0.6

    const/16 v119, 0x0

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

    const-wide/16 v140, 0x0

    const-wide/16 v142, 0x0

    const-wide/16 v144, 0x0

    const-wide/16 v146, 0x0

    const-wide/16 v148, 0x0

    invoke-static/range {v86 .. v151}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v4

    move-object/from16 v5, v86

    const v84, -0x6010065

    const-wide v25, 0x3fa999999999999aL    # 0.05

    const-wide/high16 v31, 0x4060000000000000L    # 128.0

    const-wide/high16 v33, 0x404a000000000000L    # 52.0

    const-wide v51, 0x3fc70a3d70a3d70aL    # 0.18

    const-wide/high16 v68, 0x3ff0000000000000L    # 1.0

    const-wide v70, 0x3fe999999999999aL    # 0.8

    invoke-static/range {v20 .. v85}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v86

    move-object/from16 v6, v20

    const v150, -0x30001

    const-wide/16 v91, 0x0

    const-wide/16 v97, 0x0

    const-wide/16 v99, 0x0

    const-wide/16 v117, 0x0

    sget-object v119, Lix4;->c:Lix4;

    invoke-static/range {v86 .. v151}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v8

    const v150, -0x4a10001

    const/16 v119, 0x0

    const-wide v126, -0x401ccccccccccccdL    # -0.6

    const-wide v130, 0x3fd5c28f5c28f5c3L    # 0.34

    const-wide/high16 v136, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v86 .. v151}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v14

    move-object/from16 v87, v9

    move-object/from16 v15, v86

    new-instance v9, Loz4;

    new-instance v12, Lpz4;

    const-wide v10, 0x3fcc28f5c28f5c29L    # 0.22

    invoke-direct {v12, v10, v11}, Lpz4;-><init>(D)V

    const-wide v10, 0x3fdccccccccccccdL    # 0.45

    invoke-direct {v9, v10, v11, v0, v12}, Loz4;-><init>(DLiy4;Lhr4;)V

    new-instance v0, Loz4;

    const-wide v10, 0x3fe6666666666666L    # 0.7

    invoke-direct {v0, v10, v11, v1, v7}, Loz4;-><init>(DLiy4;Lhr4;)V

    new-instance v1, Loz4;

    new-instance v12, Lpz4;

    move-wide/from16 v30, v10

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    invoke-direct {v12, v10, v11}, Lpz4;-><init>(D)V

    const-wide v10, 0x400199999999999aL    # 2.2

    invoke-direct {v1, v10, v11, v2, v12}, Loz4;-><init>(DLiy4;Lhr4;)V

    new-instance v2, Loz4;

    const-wide v10, 0x400eeeeeeeeeeeefL    # 3.8666666666666667

    invoke-direct {v2, v10, v11, v3, v7}, Loz4;-><init>(DLiy4;Lhr4;)V

    new-instance v3, Loz4;

    new-instance v10, Lpz4;

    const-wide v11, 0x3fd3333333333333L    # 0.3

    invoke-direct {v10, v11, v12}, Lpz4;-><init>(D)V

    move-wide/from16 v11, v16

    invoke-direct {v3, v11, v12, v5, v10}, Loz4;-><init>(DLiy4;Lhr4;)V

    new-instance v5, Loz4;

    new-instance v10, Lpz4;

    const-wide v11, 0x3fd3333333333333L    # 0.3

    invoke-direct {v10, v11, v12}, Lpz4;-><init>(D)V

    const-wide v11, 0x4018666666666666L    # 6.1

    invoke-direct {v5, v11, v12, v4, v10}, Loz4;-><init>(DLiy4;Lhr4;)V

    new-instance v4, Loz4;

    const-wide v10, 0x401bcccccccccccdL    # 6.95

    invoke-direct {v4, v10, v11, v15, v7}, Loz4;-><init>(DLiy4;Lhr4;)V

    new-instance v10, Loz4;

    const-wide/high16 v11, 0x401f000000000000L    # 7.75

    invoke-direct {v10, v11, v12, v8, v7}, Loz4;-><init>(DLiy4;Lhr4;)V

    new-instance v8, Loz4;

    const-wide v11, 0x402099999999999aL    # 8.3

    invoke-direct {v8, v11, v12, v14, v7}, Loz4;-><init>(DLiy4;Lhr4;)V

    new-instance v7, Loz4;

    new-instance v11, Lpz4;

    const-wide v12, 0x3fd0a3d70a3d70a4L    # 0.26

    invoke-direct {v11, v12, v13}, Lpz4;-><init>(D)V

    const-wide v12, 0x4021b33333333333L    # 8.85

    invoke-direct {v7, v12, v13, v6, v11}, Loz4;-><init>(DLiy4;Lhr4;)V

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    move-object/from16 v23, v2

    move-object/from16 v24, v3

    move-object/from16 v26, v4

    move-object/from16 v25, v5

    move-object/from16 v29, v7

    move-object/from16 v28, v8

    move-object/from16 v20, v9

    move-object/from16 v27, v10

    filled-new-array/range {v20 .. v29}, [Loz4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-wide/from16 v1, p3

    invoke-static {v0, v6, v1, v2}, Lrz4;->k(Ljava/util/List;Liy4;D)Liy4;

    move-result-object v3

    new-instance v4, Ldz4;

    invoke-direct {v4, v0, v6}, Ldz4;-><init>(Ljava/util/List;Liy4;)V

    const/4 v5, 0x0

    move-wide/from16 v154, v1

    move-object v1, v3

    move-wide/from16 v2, v154

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lht4;->u(Lmh2;Liy4;DLue2;Z)V

    move-object v8, v0

    move-object v15, v1

    const-wide v4, 0x3fdccccccccccccdL    # 0.45

    const-wide v6, 0x3fc3333333333333L    # 0.15

    const-wide/16 v2, 0x0

    move-wide/from16 v0, p3

    invoke-static/range {v0 .. v7}, Lop4;->R(DDDD)D

    move-result-wide v9

    const-wide/high16 v4, 0x4012000000000000L    # 4.5

    const-wide v6, 0x3fbeb851eb851eb8L    # 0.12

    const-wide v2, 0x4010cccccccccccdL    # 4.2

    invoke-static/range {v0 .. v7}, Lop4;->R(DDDD)D

    move-result-wide v2

    add-double/2addr v9, v2

    const-wide/high16 v4, 0x401f000000000000L    # 7.75

    const-wide v6, 0x3fc3333333333333L    # 0.15

    const-wide v2, 0x401d666666666667L    # 7.3500000000000005

    invoke-static/range {v0 .. v7}, Lop4;->R(DDDD)D

    move-result-wide v2

    add-double/2addr v9, v2

    const-wide v4, 0x4021b33333333333L    # 8.85

    const-wide v6, 0x3fbeb851eb851eb8L    # 0.12

    const-wide v2, 0x4020e66666666667L    # 8.450000000000001

    invoke-static/range {v0 .. v7}, Lop4;->R(DDDD)D

    move-result-wide v2

    add-double/2addr v9, v2

    const-wide/high16 v4, 0x4023000000000000L    # 9.5

    const-wide v6, 0x3fc3333333333333L    # 0.15

    const-wide v2, 0x4022999999999999L    # 9.299999999999999

    invoke-static/range {v0 .. v7}, Lop4;->R(DDDD)D

    move-result-wide v2

    add-double/2addr v9, v2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    move-wide/from16 v10, p5

    invoke-static {v10, v11, v0, v1, v15}, Lht4;->k(DDLiy4;)V

    iget-wide v0, v15, Liy4;->D:D

    const-wide v2, 0x4076800000000000L    # 360.0

    rem-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    cmpg-double v0, v0, v18

    if-gez v0, :cond_c

    const-wide/16 v0, 0x0

    iput-wide v0, v15, Liy4;->D:D

    :cond_c
    invoke-static/range {p3 .. p4}, Lnz4;->b(D)Luj5;

    move-result-object v0

    new-instance v1, Lfc0;

    new-instance v2, Luj5;

    iget-wide v3, v0, Luj5;->a:D

    const-wide v6, 0x4055400000000000L    # 85.0

    add-double/2addr v3, v6

    iget-wide v12, v0, Luj5;->b:D

    const-wide v18, 0x3fd0a3d70a3d70a4L    # 0.26

    mul-double v18, v18, v12

    const-wide v20, 0x4066e00000000000L    # 183.0

    move-wide/from16 v22, v6

    sub-double v6, v20, v18

    invoke-direct {v2, v3, v4, v6, v7}, Luj5;-><init>(DD)V

    const-wide v6, 0x3f689374bc6a7efaL    # 0.003

    mul-double/2addr v12, v6

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v3, v12

    const/4 v0, 0x0

    invoke-direct {v1, v3, v4, v2, v0}, Lfc0;-><init>(DLuj5;Z)V

    iget-object v9, v1, Lfc0;->b:Luj5;

    iget-wide v12, v9, Luj5;->b:D

    iget-wide v2, v9, Luj5;->a:D

    iget-wide v4, v15, Liy4;->t:D

    iget-wide v0, v1, Lfc0;->a:D

    mul-double/2addr v4, v0

    iput-wide v4, v15, Liy4;->t:D

    cmpl-double v0, p3, v30

    if-lez v0, :cond_f

    const-wide/high16 v16, 0x4012000000000000L    # 4.5

    cmpg-double v0, p3, v16

    if-gez v0, :cond_f

    move-wide v0, v2

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    const-wide/high16 v4, 0x4012000000000000L    # 4.5

    move-object v11, v9

    move-wide v9, v0

    move-wide/from16 v0, p3

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    move-object/from16 v4, v87

    invoke-virtual {v4, v2, v3}, Lhx4;->a(D)D

    move-result-wide v2

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    sub-double v16, v16, v2

    const/4 v2, 0x0

    move-wide/from16 v18, v6

    :goto_6
    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    cmpg-double v3, v30, v5

    if-gez v3, :cond_e

    invoke-static/range {v30 .. v31}, Lnz4;->b(D)Luj5;

    move-result-object v3

    new-instance v5, Lfc0;

    new-instance v6, Luj5;

    iget-wide v0, v3, Luj5;->a:D

    add-double v0, v22, v0

    move-object/from16 p0, v11

    move-wide/from16 v24, v12

    iget-wide v11, v3, Luj5;->b:D

    const-wide v13, 0x3fd0a3d70a3d70a4L    # 0.26

    mul-double/2addr v13, v11

    sub-double v13, v20, v13

    invoke-direct {v6, v0, v1, v13, v14}, Luj5;-><init>(DD)V

    mul-double v11, v11, v18

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, v11

    const/4 v3, 0x0

    invoke-direct {v5, v0, v1, v6, v3}, Lfc0;-><init>(DLuj5;Z)V

    iget-object v0, v5, Lfc0;->b:Luj5;

    if-eqz v2, :cond_d

    const-wide v6, 0x3fdccccccccccccdL    # 0.45

    mul-double v6, v6, v16

    sub-double v32, p3, v30

    const-wide v34, 0x3fd999999999999aL    # 0.4

    const-wide v36, 0x400199999999999aL    # 2.2

    invoke-static/range {v32 .. v37}, Lop4;->m0(DDD)D

    move-result-wide v11

    invoke-virtual {v4, v11, v12}, Lhx4;->a(D)D

    move-result-wide v11

    const-wide v13, 0x3fe3333333333333L    # 0.6

    mul-double/2addr v11, v13

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v13, v11

    mul-double/2addr v13, v6

    invoke-virtual {v8, v13, v14}, Lmh2;->u(D)Lmh2;

    move-result-object v32

    iget-wide v6, v2, Luj5;->a:D

    iget-wide v1, v2, Luj5;->b:D

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    add-double/2addr v1, v11

    iget-wide v11, v0, Luj5;->a:D

    iget-wide v13, v0, Luj5;->b:D

    const-wide/high16 v26, 0x3ff0000000000000L    # 1.0

    add-double v13, v13, v26

    invoke-static {v6, v7, v1, v2}, Lu10;->g(DD)Lpv;

    move-result-object v1

    invoke-virtual {v1, v11, v12, v13, v14}, Lpv;->f(DD)V

    const v2, 0xcfe6f7

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v6, v7}, Llv;->l(ID)I

    move-result v34

    const-wide v6, 0x3ffb333333333333L    # 1.7

    iget-wide v11, v5, Lfc0;->a:D

    mul-double v35, v11, v6

    const/16 v39, 0x0

    const/16 v40, 0x78

    const/16 v37, 0x0

    const/16 v38, 0x0

    move-object/from16 v33, v1

    invoke-static/range {v32 .. v40}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    :cond_d
    const-wide v1, 0x3f91111111111111L    # 0.016666666666666666

    add-double v30, v30, v1

    move-object/from16 v11, p0

    move-object v2, v0

    move-wide/from16 v12, v24

    move-wide/from16 v0, p3

    goto/16 :goto_6

    :cond_e
    move-object/from16 p0, v11

    move-wide/from16 v24, v12

    :goto_7
    const/4 v3, 0x0

    const/4 v0, 0x2

    goto :goto_8

    :cond_f
    move-object/from16 p0, v9

    move-wide/from16 v24, v12

    move-wide v9, v2

    goto :goto_7

    :goto_8
    new-array v1, v0, [D

    fill-array-data v1, :array_1

    move v2, v3

    :goto_9
    if-ge v2, v0, :cond_11

    aget-wide v3, v1, v2

    move-object v5, v1

    new-instance v1, Luj5;

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    sub-double v12, v24, v6

    invoke-direct {v1, v9, v10, v12, v13}, Luj5;-><init>(DD)V

    const-wide v6, 0x400f333333333333L    # 3.9

    sub-double v6, p3, v6

    const v11, 0xdff0fb

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-static {v11, v12, v13}, Llv;->l(ID)I

    move-result v11

    const-wide/16 v12, 0x0

    cmpg-double v3, v3, v12

    if-gez v3, :cond_10

    new-instance v3, Low0;

    const-wide v12, 0x4067c00000000000L    # 190.0

    move-object v4, v1

    const-wide/high16 v0, 0x406d000000000000L    # 232.0

    invoke-direct {v3, v12, v13, v0, v1}, Low0;-><init>(DD)V

    :goto_a
    move-object v12, v3

    goto :goto_b

    :cond_10
    move-object v4, v1

    new-instance v3, Low0;

    const-wide v0, 0x4073400000000000L    # 308.0

    const-wide v12, 0x4075e00000000000L    # 350.0

    invoke-direct {v3, v0, v1, v12, v13}, Low0;-><init>(DD)V

    goto :goto_a

    :goto_b
    const-wide v13, 0x400199999999999aL    # 2.2

    move-object v1, v4

    move-object v0, v5

    const-wide v4, 0x3fd999999999999aL    # 0.4

    move-wide/from16 v154, v6

    move v6, v2

    move-wide/from16 v2, v154

    const/4 v7, 0x3

    move-wide/from16 v16, v9

    const-wide/high16 v8, 0x4038000000000000L    # 24.0

    move/from16 v18, v6

    move v6, v11

    const-wide/high16 v10, 0x4034000000000000L    # 20.0

    move-object/from16 v21, p0

    move/from16 v19, v18

    move-wide/from16 v152, v24

    const/16 v20, 0x2

    move-object/from16 v18, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v14}, Lht4;->l(Lmh2;Luj5;DDIIDDLqw0;D)V

    add-int/lit8 v2, v19, 0x1

    move-object/from16 v8, p1

    move-wide/from16 v9, v16

    move-object/from16 v1, v18

    move/from16 v0, v20

    goto :goto_9

    :cond_11
    move-object/from16 v21, p0

    move-wide/from16 v16, v9

    move-wide/from16 v152, v24

    const/4 v13, 0x0

    const/16 v14, 0x3ff0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v0, p1

    move-wide/from16 v3, p5

    move-object v2, v15

    move-object/from16 v1, v21

    invoke-static/range {v0 .. v14}, Lky4;->e(Lmh2;Luj5;Liy4;DDZLue2;Lue2;Lsr;Lue2;Lur;Lue2;I)V

    new-instance v5, Luj5;

    const-wide/high16 v6, 0x4038000000000000L    # 24.0

    sub-double v2, v16, v6

    move-wide/from16 v8, v152

    invoke-direct {v5, v2, v3, v8, v9}, Luj5;-><init>(DD)V

    const-wide v0, 0x401bcccccccccccdL    # 6.95

    move-wide/from16 v10, p3

    sub-double v0, v10, v0

    const-wide v2, 0x3f9eb851eb851eb8L    # 0.03

    sub-double/2addr v0, v2

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    move-object/from16 v4, p1

    invoke-static/range {v0 .. v5}, Lht4;->q(DDLmh2;Luj5;)V

    new-instance v5, Luj5;

    add-double v2, v16, v6

    invoke-direct {v5, v2, v3, v8, v9}, Luj5;-><init>(DD)V

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v0 .. v5}, Lht4;->q(DDLmh2;Luj5;)V

    return-void

    :cond_12
    move-wide/from16 v10, p3

    move-wide/from16 v3, p5

    invoke-static {v0, v10, v11, v3, v4}, Lrz4;->c(Lmh2;DD)V

    return-void

    nop

    :array_0
    .array-data 8
        -0x4010000000000000L    # -1.0
        0x3ff0000000000000L    # 1.0
    .end array-data

    :array_1
    .array-data 8
        -0x4010000000000000L    # -1.0
        0x3ff0000000000000L    # 1.0
    .end array-data
.end method
