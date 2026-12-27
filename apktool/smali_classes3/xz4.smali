.class public abstract Lxz4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Loy4;->J:Loy4;

    sget-object v1, Loy4;->K:Loy4;

    sget-object v2, Loy4;->L:Loy4;

    sget-object v3, Loy4;->O:Loy4;

    filled-new-array {v0, v1, v2, v3}, [Loy4;

    move-result-object v0

    invoke-static {v0}, Lv76;->k0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lxz4;->a:Ljava/util/Set;

    return-void
.end method

.method public static a(Lmh2;Loy4;DD)V
    .locals 189

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    move-wide/from16 v9, p4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v4, 0x1f

    const-wide v7, -0x406147ae147ae148L    # -0.03

    sget-object v15, Lix4;->b:Lix4;

    const-wide/high16 v11, 0x4051000000000000L    # 68.0

    const-wide/high16 v13, 0x405c000000000000L    # 112.0

    const-wide v43, 0x3f947ae147ae147bL    # 0.02

    if-eq v3, v4, :cond_5

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_c

    :pswitch_0
    invoke-static {v0, v1, v2, v9, v10}, Lxz4;->m(Lmh2;DD)V

    return-void

    :pswitch_1
    invoke-static {v0, v1, v2, v9, v10}, Lxz4;->i(Lmh2;DD)V

    return-void

    :pswitch_2
    invoke-static {v0}, Lht4;->H(Lmh2;)V

    new-instance v49, Liy4;

    const/16 v95, -0x1

    const/16 v96, 0x1f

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

    const-wide/16 v72, 0x0

    const/16 v74, 0x0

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

    invoke-direct/range {v49 .. v96}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    move-object/from16 v3, v49

    iput-wide v13, v3, Liy4;->f:D

    iput-wide v11, v3, Liy4;->g:D

    const/16 v113, -0x1

    const/16 v114, 0x1f

    const-wide/16 v74, 0x0

    const-wide/16 v76, 0x0

    const-wide/16 v78, 0x0

    const-wide/16 v80, 0x0

    const/16 v82, 0x0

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

    move-result-object v3

    iput-object v15, v3, Liy4;->r:Lix4;

    const-wide v11, 0x3fd999999999999aL    # 0.4

    iput-wide v11, v3, Liy4;->q:D

    const-wide v11, 0x406ae00000000000L    # 215.0

    iput-wide v11, v3, Liy4;->f:D

    iput-wide v7, v3, Liy4;->c:D

    invoke-static/range {v49 .. v114}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v4

    const-wide v7, 0x3fd6666666666666L    # 0.35

    iput-wide v7, v4, Liy4;->q:D

    const-wide v7, 0x4060400000000000L    # 130.0

    iput-wide v7, v4, Liy4;->f:D

    const-wide/high16 v7, 0x4049000000000000L    # 50.0

    iput-wide v7, v4, Liy4;->g:D

    invoke-static/range {v49 .. v114}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v7

    const-wide v11, 0x3fbc28f5c28f5c29L    # 0.11

    iput-wide v11, v7, Liy4;->c:D

    const-wide v11, 0x406ac00000000000L    # 214.0

    iput-wide v11, v7, Liy4;->f:D

    const-wide/high16 v11, -0x3fbf000000000000L    # -34.0

    iput-wide v11, v7, Liy4;->g:D

    const-wide v11, 0x3fe199999999999aL    # 0.55

    iput-wide v11, v7, Liy4;->A:D

    invoke-static/range {v49 .. v114}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v8

    const-wide v11, -0x405b851eb851eb85L    # -0.04

    iput-wide v11, v8, Liy4;->c:D

    const-wide v11, 0x4065800000000000L    # 172.0

    iput-wide v11, v8, Liy4;->f:D

    const-wide/high16 v11, 0x4020000000000000L    # 8.0

    iput-wide v11, v8, Liy4;->g:D

    const-wide v11, 0x3fe6666666666666L    # 0.7

    iput-wide v11, v8, Liy4;->A:D

    const-wide v11, -0x4023333333333333L    # -0.45

    iput-wide v11, v8, Liy4;->H:D

    invoke-static/range {v49 .. v114}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v11

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    iput-wide v12, v11, Liy4;->z:D

    const-wide v12, 0x3fa47ae147ae147bL    # 0.04

    iput-wide v12, v11, Liy4;->c:D

    const-wide v12, 0x4060400000000000L    # 130.0

    iput-wide v12, v11, Liy4;->f:D

    const-wide/high16 v12, 0x4049000000000000L    # 50.0

    iput-wide v12, v11, Liy4;->g:D

    const-wide v12, 0x3fe999999999999aL    # 0.8

    iput-wide v12, v11, Liy4;->A:D

    const-wide/high16 v12, -0x4030000000000000L    # -0.25

    iput-wide v12, v11, Liy4;->H:D

    invoke-static/range {v49 .. v114}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v12

    const-wide v13, 0x3fe199999999999aL    # 0.55

    iput-wide v13, v12, Liy4;->p:D

    const-wide v13, 0x3f9eb851eb851eb8L    # 0.03

    iput-wide v13, v12, Liy4;->c:D

    const-wide v13, 0x405d800000000000L    # 118.0

    iput-wide v13, v12, Liy4;->f:D

    const-wide/high16 v13, 0x404f000000000000L    # 62.0

    iput-wide v13, v12, Liy4;->g:D

    const-wide v5, 0x3fd3333333333333L    # 0.3

    iput-wide v5, v12, Liy4;->H:D

    const/16 v179, -0x1

    const/16 v180, 0x1f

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

    const-wide/16 v140, 0x0

    const-wide/16 v142, 0x0

    const-wide/16 v144, 0x0

    const-wide/16 v146, 0x0

    const/16 v148, 0x0

    const-wide/16 v149, 0x0

    const-wide/16 v151, 0x0

    const-wide/16 v153, 0x0

    const-wide/16 v155, 0x0

    const-wide/16 v157, 0x0

    const-wide/16 v159, 0x0

    const-wide/16 v161, 0x0

    const-wide/16 v163, 0x0

    const-wide/16 v165, 0x0

    const-wide/16 v167, 0x0

    const-wide/16 v169, 0x0

    const-wide/16 v171, 0x0

    const-wide/16 v173, 0x0

    const-wide/16 v175, 0x0

    const-wide/16 v177, 0x0

    move-object/from16 v115, v12

    invoke-static/range {v115 .. v180}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v5

    move-object/from16 v6, v115

    const-wide v13, -0x406b851eb851eb85L    # -0.02

    iput-wide v13, v5, Liy4;->c:D

    const-wide/high16 v12, 0x4060000000000000L    # 128.0

    iput-wide v12, v5, Liy4;->f:D

    const-wide/high16 v12, 0x404a000000000000L    # 52.0

    iput-wide v12, v5, Liy4;->g:D

    const-wide v12, 0x3fdccccccccccccdL    # 0.45

    iput-wide v12, v5, Liy4;->H:D

    invoke-static/range {v49 .. v114}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v12

    move-object/from16 v13, v49

    const-wide v14, 0x3fd70a3d70a3d70aL    # 0.36

    iput-wide v14, v12, Liy4;->x:D

    const-wide v14, 0x3fd3333333333333L    # 0.3

    iput-wide v14, v12, Liy4;->H:D

    new-instance v14, Luz4;

    const-wide v9, 0x3fd6666666666666L    # 0.35

    sget-object v15, Lwz4;->b:Lwz4;

    invoke-direct {v14, v9, v10, v3, v15}, Luz4;-><init>(DLiy4;Lis4;)V

    new-instance v3, Luz4;

    new-instance v9, Lvz4;

    const-wide v0, 0x3fc3333333333333L    # 0.15

    invoke-direct {v9, v0, v1}, Lvz4;-><init>(D)V

    const-wide v0, 0x3ff3333333333333L    # 1.2

    invoke-direct {v3, v0, v1, v4, v9}, Luz4;-><init>(DLiy4;Lis4;)V

    new-instance v0, Luz4;

    const-wide v1, 0x4004666666666666L    # 2.55

    invoke-direct {v0, v1, v2, v7, v15}, Luz4;-><init>(DLiy4;Lis4;)V

    new-instance v1, Luz4;

    const-wide v9, 0x400d333333333333L    # 3.65

    invoke-direct {v1, v9, v10, v8, v15}, Luz4;-><init>(DLiy4;Lis4;)V

    new-instance v2, Luz4;

    const-wide v7, 0x400fc28f5c28f5c3L    # 3.97

    invoke-direct {v2, v7, v8, v11, v15}, Luz4;-><init>(DLiy4;Lis4;)V

    new-instance v4, Luz4;

    new-instance v7, Lvz4;

    const-wide v8, 0x3fd3333333333333L    # 0.3

    invoke-direct {v7, v8, v9}, Lvz4;-><init>(D)V

    const-wide v8, 0x4013333333333333L    # 4.8

    invoke-direct {v4, v8, v9, v6, v7}, Luz4;-><init>(DLiy4;Lis4;)V

    new-instance v6, Luz4;

    new-instance v7, Lvz4;

    const-wide v8, 0x3fc70a3d70a3d70aL    # 0.18

    invoke-direct {v7, v8, v9}, Lvz4;-><init>(D)V

    const-wide v8, 0x40150a3d70a3d70aL    # 5.26

    invoke-direct {v6, v8, v9, v5, v7}, Luz4;-><init>(DLiy4;Lis4;)V

    new-instance v5, Luz4;

    const-wide v7, 0x401899999999999aL    # 6.15

    invoke-direct {v5, v7, v8, v12, v15}, Luz4;-><init>(DLiy4;Lis4;)V

    new-instance v7, Luz4;

    new-instance v8, Lvz4;

    const-wide/high16 v9, 0x3fd0000000000000L    # 0.25

    invoke-direct {v8, v9, v10}, Lvz4;-><init>(D)V

    const-wide v9, 0x40204ccccccccccdL    # 8.15

    invoke-direct {v7, v9, v10, v13, v8}, Luz4;-><init>(DLiy4;Lis4;)V

    move-object/from16 v27, v0

    move-object/from16 v28, v1

    move-object/from16 v29, v2

    move-object/from16 v26, v3

    move-object/from16 v30, v4

    move-object/from16 v32, v5

    move-object/from16 v31, v6

    move-object/from16 v33, v7

    move-object/from16 v25, v14

    filled-new-array/range {v25 .. v33}, [Luz4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    move-wide/from16 v0, p2

    invoke-static {v15, v13, v0, v1}, Lxz4;->q(Ljava/util/List;Liy4;D)Lte3;

    move-result-object v2

    iget-object v3, v2, Lte3;->b:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Luj5;

    iget-wide v10, v9, Luj5;->a:D

    iget-object v2, v2, Lte3;->c:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Liy4;

    const-wide v5, 0x3fd6666666666666L    # 0.35

    const-wide v7, 0x3fbeb851eb851eb8L    # 0.12

    const-wide/16 v3, 0x0

    move-wide v1, v0

    const-wide/high16 v13, 0x4016000000000000L    # 5.5

    invoke-static/range {v1 .. v8}, Lop4;->R(DDDD)D

    move-result-wide v16

    const-wide v5, 0x401bcccccccccccdL    # 6.95

    const-wide v3, 0x4019cccccccccccdL    # 6.45

    move-wide/from16 v1, p2

    invoke-static/range {v1 .. v8}, Lop4;->R(DDDD)D

    move-result-wide v3

    add-double v16, v16, v3

    const-wide v5, 0x402199999999999aL    # 8.8

    const-wide v3, 0x4020e66666666667L    # 8.450000000000001

    invoke-static/range {v1 .. v8}, Lop4;->R(DDDD)D

    move-result-wide v3

    add-double v0, v16, v3

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    move-wide/from16 v7, p4

    invoke-static {v7, v8, v0, v1, v12}, Lht4;->k(DDLiy4;)V

    const-wide v0, 0x4004666666666666L    # 2.55

    sub-double v16, p2, v0

    const-wide/16 v23, 0x0

    cmpl-double v0, v16, v23

    if-gtz v0, :cond_0

    move-wide/from16 v29, v23

    goto :goto_0

    :cond_0
    const-wide v0, 0x3fc3333333333333L    # 0.15

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    neg-double v0, v0

    const-wide v2, 0x3fa999999999999aL    # 0.05

    div-double/2addr v0, v2

    neg-double v2, v0

    mul-double v2, v2, v16

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    const-wide v4, 0x404f6a7a2955385eL    # 62.83185307179586

    mul-double v25, v4, v16

    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->cos(D)D

    move-result-wide v27

    div-double/2addr v0, v4

    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    mul-double/2addr v4, v0

    add-double v4, v4, v27

    mul-double/2addr v4, v2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, v4

    move-wide/from16 v29, v0

    :goto_0
    const-wide v3, 0x400cf5c28f5c28f6L    # 3.62

    const-wide v5, 0x400d999999999999L    # 3.6999999999999997

    move-wide/from16 v1, p2

    invoke-static/range {v1 .. v6}, Lop4;->m0(DDD)D

    move-result-wide v25

    sget-object v31, Lhx4;->d:Lhx4;

    const-wide/high16 v27, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v25 .. v31}, Lpp3;->c(DDDLhx4;)D

    move-result-wide v0

    sub-double v2, p2, v13

    invoke-static {v2, v3}, Lr63;->C(D)D

    move-result-wide v2

    const-wide v4, 0x40171eb851eb851fL    # 5.78

    sub-double v4, p2, v4

    invoke-static {v4, v5}, Lr63;->C(D)D

    move-result-wide v4

    add-double/2addr v4, v2

    const-wide v21, 0x3fd3333333333333L    # 0.3

    mul-double v4, v4, v21

    add-double/2addr v4, v0

    move-wide v0, v10

    new-instance v10, Lsr;

    const/4 v2, 0x3

    invoke-direct {v10, v4, v5, v12, v2}, Lsr;-><init>(DLjava/lang/Object;I)V

    const/4 v13, 0x0

    const/16 v14, 0x3ef0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, v9

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v2, v12

    const/4 v12, 0x0

    move-wide/from16 v18, v0

    move-object v1, v3

    move-object/from16 v181, v49

    move-object/from16 v0, p0

    move-wide/from16 v3, p4

    invoke-static/range {v0 .. v14}, Lky4;->e(Lmh2;Luj5;Liy4;DDZLue2;Lue2;Lsr;Lue2;Lur;Lue2;I)V

    new-instance v5, Luj5;

    iget-wide v6, v1, Luj5;->b:D

    const-wide/high16 v20, 0x403a000000000000L    # 26.0

    sub-double v10, v18, v20

    invoke-direct {v5, v10, v11, v6, v7}, Luj5;-><init>(DD)V

    const-wide v0, 0x400fc28f5c28f5c3L    # 3.97

    sub-double v0, p2, v0

    const-wide v2, 0x3f9eb851eb851eb8L    # 0.03

    sub-double/2addr v0, v2

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    move-object/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lht4;->q(DDLmh2;Luj5;)V

    new-instance v5, Luj5;

    add-double v10, v18, v20

    invoke-direct {v5, v10, v11, v6, v7}, Luj5;-><init>(DD)V

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v0 .. v5}, Lht4;->q(DDLmh2;Luj5;)V

    const-wide/high16 v0, 0x4006000000000000L    # 2.75

    move-object/from16 v6, v181

    invoke-static {v15, v6, v0, v1}, Lxz4;->q(Ljava/util/List;Liy4;D)Lte3;

    move-result-object v0

    sget-object v1, Ljy4;->a:Luj5;

    iget-object v1, v0, Lte3;->b:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Luj5;

    iget-object v0, v0, Lte3;->c:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Liy4;

    iget-wide v0, v8, Liy4;->u:D

    const-wide v18, 0x400921fb54442d18L    # Math.PI

    mul-double v0, v0, v18

    const-wide v45, 0x4066800000000000L    # 180.0

    div-double v9, v0, v45

    new-instance v0, Luj5;

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    mul-double v13, v1, v23

    const-wide/high16 v11, 0x4032000000000000L    # 18.0

    invoke-static/range {v9 .. v14}, Lcf0;->t(DDD)D

    move-result-wide v13

    const-wide/high16 v4, -0x3fae000000000000L    # -72.0

    move-wide v2, v9

    move-object v9, v0

    move-wide v0, v2

    move-wide/from16 v2, v23

    move-wide/from16 v22, v13

    invoke-static/range {v0 .. v5}, Lhd1;->A(DDD)D

    move-result-wide v13

    move-wide/from16 v24, v0

    move-object v0, v9

    move-wide/from16 v9, v24

    move-wide/from16 v24, v2

    move-wide/from16 v1, v22

    move-wide/from16 v22, v4

    invoke-static/range {v9 .. v14}, Lhd1;->x(DDD)D

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    invoke-static {v8, v0, v7}, Ljy4;->k(Liy4;Luj5;Luj5;)Luj5;

    move-result-object v1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const v0, 0xdff0fb

    invoke-static {v0, v2, v3}, Llv;->l(ID)I

    move-result v2

    const-wide v12, 0x400199999999999aL    # 2.2

    const/16 v14, 0x100

    const-wide v4, 0x3fd3333333333333L    # 0.3

    const/16 v7, 0x8

    const-wide/high16 v8, 0x4040000000000000L    # 32.0

    const-wide/high16 v10, 0x402c000000000000L    # 14.0

    move-object/from16 v184, v6

    move-object/from16 p1, v15

    move v15, v0

    move v6, v2

    move-wide/from16 v2, v16

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v14}, Lht4;->m(Lmh2;Luj5;DDIIDDDI)V

    move-object v9, v0

    const-wide v0, 0x4004666666666666L    # 2.55

    cmpl-double v0, p2, v0

    if-lez v0, :cond_1

    const-wide v0, 0x4008666666666666L    # 3.05

    cmpg-double v0, p2, v0

    if-gez v0, :cond_1

    const-wide v2, 0x4004666666666666L    # 2.55

    const-wide v4, 0x4008666666666666L    # 3.05

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, v2

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v0, v2

    invoke-virtual {v9, v0, v1}, Lmh2;->u(D)Lmh2;

    move-result-object v26

    const-wide/high16 v0, 0x4060000000000000L    # 128.0

    const-wide/high16 v2, 0x404f000000000000L    # 62.0

    invoke-static {v0, v1, v2, v3}, Lu10;->g(DD)Lpv;

    move-result-object v0

    const-wide v1, 0x4047800000000000L    # 47.0

    const-wide v3, 0x4061e00000000000L    # 143.0

    invoke-virtual {v0, v3, v4, v1, v2}, Lpv;->f(DD)V

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v15, v1, v2}, Llv;->l(ID)I

    move-result v28

    const/16 v33, 0x0

    const/16 v34, 0x78

    const-wide v29, 0x4003333333333333L    # 2.4

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v27, v0

    invoke-static/range {v26 .. v34}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const-wide v0, 0x4061200000000000L    # 137.0

    const-wide v2, 0x4050800000000000L    # 66.0

    invoke-static {v0, v1, v2, v3}, Lu10;->g(DD)Lpv;

    move-result-object v0

    const-wide v1, 0x4062400000000000L    # 146.0

    const-wide v3, 0x404c800000000000L    # 57.0

    invoke-virtual {v0, v1, v2, v3, v4}, Lpv;->f(DD)V

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v15, v1, v2}, Llv;->l(ID)I

    move-result v28

    move-object/from16 v27, v0

    invoke-static/range {v26 .. v34}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    :cond_1
    const/4 v6, 0x2

    new-array v7, v6, [D

    fill-array-data v7, :array_0

    const/4 v0, 0x0

    move v8, v0

    :goto_1
    if-ge v8, v6, :cond_4

    aget-wide v0, v7, v8

    sub-double v2, p2, v0

    sub-double v10, v2, v43

    cmpl-double v2, v10, v24

    if-lez v2, :cond_3

    const-wide v182, 0x3fd3333333333333L    # 0.3

    cmpg-double v2, v10, v182

    if-ltz v2, :cond_2

    move-object/from16 v12, p1

    move-object/from16 v16, v7

    move-wide/from16 v4, v22

    move-wide/from16 v2, v24

    move-object/from16 v13, v184

    goto/16 :goto_2

    :cond_2
    add-double v0, v0, v43

    move-object/from16 v12, p1

    move-object/from16 v13, v184

    invoke-static {v12, v13, v0, v1}, Lxz4;->q(Ljava/util/List;Liy4;D)Lte3;

    move-result-object v0

    sget-object v1, Ljy4;->a:Luj5;

    iget-object v1, v0, Lte3;->c:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Liy4;

    iget-wide v1, v14, Liy4;->H:D

    const-wide/high16 v3, 0x4037000000000000L    # 23.0

    mul-double/2addr v3, v1

    const-wide v1, -0x3fb4800000000000L    # -55.0

    add-double/2addr v3, v1

    iget-object v0, v0, Lte3;->b:Ljava/lang/Object;

    check-cast v0, Luj5;

    iget-wide v1, v14, Liy4;->u:D

    mul-double v1, v1, v18

    move-object/from16 v16, v7

    const-wide v6, 0x4066800000000000L    # 180.0

    div-double v26, v1, v6

    const-wide/high16 v1, 0x4052000000000000L    # 72.0

    add-double v28, v3, v1

    new-instance v1, Luj5;

    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double v30, v2, v24

    invoke-static/range {v26 .. v31}, Lcf0;->t(DDD)D

    move-result-wide v2

    move-object v6, v0

    move-object v7, v1

    move-wide/from16 p4, v10

    move-wide/from16 v4, v22

    move-wide/from16 v0, v26

    move-wide v10, v2

    move-wide/from16 v2, v24

    invoke-static/range {v0 .. v5}, Lhd1;->A(DDD)D

    move-result-wide v30

    invoke-static/range {v26 .. v31}, Lhd1;->x(DDD)D

    move-result-wide v0

    invoke-direct {v7, v10, v11, v0, v1}, Luj5;-><init>(DD)V

    invoke-static {v14, v7, v6}, Ljy4;->k(Liy4;Luj5;Luj5;)Luj5;

    move-result-object v0

    div-double v10, p4, v182

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v6, v10

    invoke-virtual {v9, v6, v7}, Lmh2;->u(D)Lmh2;

    move-result-object v22

    iget-wide v6, v0, Luj5;->a:D

    iget-wide v0, v0, Luj5;->b:D

    const-wide/high16 v23, 0x403e000000000000L    # 30.0

    mul-double v25, v20, v10

    add-double v27, v25, v23

    const-wide/high16 v23, 0x4030000000000000L    # 16.0

    mul-double v23, v23, v10

    const-wide/high16 v10, 0x402c000000000000L    # 14.0

    add-double v29, v23, v10

    move-wide/from16 v25, v0

    move-wide/from16 v23, v6

    invoke-static/range {v23 .. v30}, Lop4;->S(DDDD)Lpv;

    move-result-object v23

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v15, v0, v1}, Llv;->l(ID)I

    move-result v24

    const/16 v29, 0x0

    const/16 v30, 0x78

    const-wide v25, 0x3ffccccccccccccdL    # 1.8

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v22 .. v30}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    goto :goto_2

    :cond_3
    move-object/from16 v12, p1

    move-object/from16 v16, v7

    move-wide/from16 v4, v22

    move-wide/from16 v2, v24

    move-object/from16 v13, v184

    const-wide v182, 0x3fd3333333333333L    # 0.3

    :goto_2
    add-int/lit8 v8, v8, 0x1

    move-wide/from16 v24, v2

    move-wide/from16 v22, v4

    move-object/from16 p1, v12

    move-object/from16 v184, v13

    move-object/from16 v7, v16

    const/4 v6, 0x2

    goto/16 :goto_1

    :cond_4
    return-void

    :cond_5
    move-object v9, v0

    move-wide v0, v13

    const-wide/high16 v2, 0x404f000000000000L    # 62.0

    move-wide v13, v7

    const-wide v6, 0x3fd3333333333333L    # 0.3

    sget-object v8, Ltz4;->a:Luj5;

    invoke-static {v9}, Lht4;->H(Lmh2;)V

    new-instance v49, Liy4;

    const/16 v95, -0x1

    const/16 v96, 0x1f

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

    const-wide/16 v72, 0x0

    const/16 v74, 0x0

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

    invoke-direct/range {v49 .. v96}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    move-object/from16 v8, v49

    iput-wide v0, v8, Liy4;->f:D

    iput-wide v11, v8, Liy4;->g:D

    const/16 v113, -0x1

    const/16 v114, 0x1f

    const-wide/16 v74, 0x0

    const-wide/16 v76, 0x0

    const-wide/16 v78, 0x0

    const-wide/16 v80, 0x0

    const/16 v82, 0x0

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

    const-wide v10, 0x4066800000000000L    # 180.0

    iput-wide v10, v0, Liy4;->D:D

    const-wide v10, 0x405d800000000000L    # 118.0

    iput-wide v10, v0, Liy4;->f:D

    iput-wide v2, v0, Liy4;->g:D

    invoke-static/range {v49 .. v114}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v1

    const-wide v2, -0x4013333333333333L    # -0.9

    iput-wide v2, v1, Liy4;->w:D

    const-wide v2, -0x4036666666666666L    # -0.2

    iput-wide v2, v1, Liy4;->H:D

    invoke-static/range {v49 .. v114}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v2

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    iput-wide v10, v2, Liy4;->p:D

    const-wide v6, 0x3fc47ae147ae147bL    # 0.16

    iput-wide v6, v2, Liy4;->x:D

    const-wide v6, 0x3faeb851eb851eb8L    # 0.06

    iput-wide v6, v2, Liy4;->c:D

    const-wide v6, 0x4062c00000000000L    # 150.0

    iput-wide v6, v2, Liy4;->f:D

    const-wide/high16 v6, 0x403e000000000000L    # 30.0

    iput-wide v6, v2, Liy4;->g:D

    invoke-static/range {v49 .. v114}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v3

    const-wide v6, -0x400e666666666666L    # -1.1

    iput-wide v6, v3, Liy4;->H:D

    iput-wide v10, v3, Liy4;->I:D

    iput-wide v10, v3, Liy4;->J:D

    const-wide v6, 0x406d800000000000L    # 236.0

    iput-wide v6, v3, Liy4;->f:D

    const-wide/high16 v6, -0x3fb4000000000000L    # -56.0

    iput-wide v6, v3, Liy4;->g:D

    const-wide v6, 0x3feccccccccccccdL    # 0.9

    iput-wide v6, v3, Liy4;->h:D

    iput-wide v6, v3, Liy4;->i:D

    const-wide v6, -0x4016666666666666L    # -0.8

    iput-wide v6, v3, Liy4;->w:D

    iput-wide v10, v3, Liy4;->p:D

    const-wide v6, 0x3fb999999999999aL    # 0.1

    iput-wide v6, v3, Liy4;->x:D

    invoke-static/range {v49 .. v114}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v6

    iput-object v15, v6, Liy4;->r:Lix4;

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    iput-wide v7, v6, Liy4;->q:D

    const-wide v7, 0x406ac00000000000L    # 214.0

    iput-wide v7, v6, Liy4;->f:D

    const-wide/high16 v7, -0x3fbf000000000000L    # -34.0

    iput-wide v7, v6, Liy4;->g:D

    iput-wide v13, v6, Liy4;->c:D

    invoke-static/range {v49 .. v114}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v7

    const-wide/high16 v12, -0x4010000000000000L    # -1.0

    iput-wide v12, v7, Liy4;->w:D

    const-wide v12, 0x3fd3333333333333L    # 0.3

    iput-wide v12, v7, Liy4;->x:D

    const-wide/high16 v12, 0x3fe8000000000000L    # 0.75

    iput-wide v12, v7, Liy4;->A:D

    const-wide v12, 0x4060400000000000L    # 130.0

    iput-wide v12, v7, Liy4;->f:D

    const-wide/high16 v12, 0x4049000000000000L    # 50.0

    iput-wide v12, v7, Liy4;->g:D

    invoke-static/range {v49 .. v114}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v8

    const-wide v12, 0x3fd70a3d70a3d70aL    # 0.36

    iput-wide v12, v8, Liy4;->x:D

    const/16 v179, -0x1

    const/16 v180, 0x1f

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

    const-wide/16 v140, 0x0

    const-wide/16 v142, 0x0

    const-wide/16 v144, 0x0

    const-wide/16 v146, 0x0

    const/16 v148, 0x0

    const-wide/16 v149, 0x0

    const-wide/16 v151, 0x0

    const-wide/16 v153, 0x0

    const-wide/16 v155, 0x0

    const-wide/16 v157, 0x0

    const-wide/16 v159, 0x0

    const-wide/16 v161, 0x0

    const-wide/16 v163, 0x0

    const-wide/16 v165, 0x0

    const-wide/16 v167, 0x0

    const-wide/16 v169, 0x0

    const-wide/16 v171, 0x0

    const-wide/16 v173, 0x0

    const-wide/16 v175, 0x0

    const-wide/16 v177, 0x0

    move-object/from16 v115, v8

    invoke-static/range {v115 .. v180}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v8

    move-object/from16 v12, v115

    const-wide v13, 0x3fe199999999999aL    # 0.55

    iput-wide v13, v8, Liy4;->H:D

    const-wide v13, 0x3fb70a3d70a3d70aL    # 0.09

    iput-wide v13, v8, Liy4;->c:D

    invoke-static/range {v49 .. v114}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v13

    move-wide/from16 v31, v10

    const-wide v10, -0x401ccccccccccccdL    # -0.6

    iput-wide v10, v13, Liy4;->H:D

    const-wide v10, -0x4013333333333333L    # -0.9

    iput-wide v10, v13, Liy4;->w:D

    const-wide v10, -0x405b851eb851eb85L    # -0.04

    iput-wide v10, v13, Liy4;->c:D

    invoke-static/range {v49 .. v114}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v10

    const-wide v4, 0x4062800000000000L    # 148.0

    iput-wide v4, v10, Liy4;->D:D

    const-wide/high16 v4, 0x405e000000000000L    # 120.0

    iput-wide v4, v10, Liy4;->f:D

    const-wide/high16 v4, 0x404e000000000000L    # 60.0

    iput-wide v4, v10, Liy4;->g:D

    invoke-static/range {v49 .. v114}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v4

    move-object/from16 v11, v49

    iput-object v15, v4, Liy4;->r:Lix4;

    const-wide/high16 v14, -0x4030000000000000L    # -0.25

    iput-wide v14, v4, Liy4;->H:D

    const-wide/high16 v14, 0x4060000000000000L    # 128.0

    iput-wide v14, v4, Liy4;->f:D

    const-wide/high16 v14, 0x404a000000000000L    # 52.0

    iput-wide v14, v4, Liy4;->g:D

    new-instance v5, Luz4;

    new-instance v14, Lvz4;

    move-object/from16 p1, v10

    const-wide v9, 0x3fd3333333333333L    # 0.3

    invoke-direct {v14, v9, v10}, Lvz4;-><init>(D)V

    const-wide v9, 0x3fdccccccccccccdL    # 0.45

    invoke-direct {v5, v9, v10, v0, v14}, Luz4;-><init>(DLiy4;Lis4;)V

    new-instance v0, Luz4;

    new-instance v9, Lvz4;

    const-wide v14, 0x3fd3333333333333L    # 0.3

    invoke-direct {v9, v14, v15}, Lvz4;-><init>(D)V

    const-wide v14, 0x4000cccccccccccdL    # 2.1

    invoke-direct {v0, v14, v15, v11, v9}, Luz4;-><init>(DLiy4;Lis4;)V

    new-instance v9, Luz4;

    const-wide v14, 0x4004666666666666L    # 2.55

    sget-object v10, Lwz4;->b:Lwz4;

    invoke-direct {v9, v14, v15, v1, v10}, Luz4;-><init>(DLiy4;Lis4;)V

    new-instance v1, Luz4;

    const-wide v14, 0x400799999999999aL    # 2.95

    invoke-direct {v1, v14, v15, v2, v10}, Luz4;-><init>(DLiy4;Lis4;)V

    new-instance v2, Luz4;

    new-instance v14, Lvz4;

    move-object/from16 v50, v0

    move-object/from16 v52, v1

    const-wide v0, 0x3fd3333333333333L    # 0.3

    invoke-direct {v14, v0, v1}, Lvz4;-><init>(D)V

    const-wide v0, 0x400a666666666666L    # 3.3

    invoke-direct {v2, v0, v1, v3, v14}, Luz4;-><init>(DLiy4;Lis4;)V

    new-instance v0, Luz4;

    const-wide/high16 v14, 0x4016000000000000L    # 5.5

    invoke-direct {v0, v14, v15, v6, v10}, Luz4;-><init>(DLiy4;Lis4;)V

    new-instance v1, Luz4;

    const-wide v14, 0x401b99999999999aL    # 6.9

    invoke-direct {v1, v14, v15, v7, v10}, Luz4;-><init>(DLiy4;Lis4;)V

    new-instance v3, Luz4;

    const-wide v6, 0x401d99999999999aL    # 7.4

    invoke-direct {v3, v6, v7, v12, v10}, Luz4;-><init>(DLiy4;Lis4;)V

    new-instance v6, Luz4;

    new-instance v7, Lvz4;

    const-wide v14, 0x3fc999999999999aL    # 0.2

    invoke-direct {v7, v14, v15}, Lvz4;-><init>(D)V

    const-wide v14, 0x401f333333333333L    # 7.8

    invoke-direct {v6, v14, v15, v8, v7}, Luz4;-><init>(DLiy4;Lis4;)V

    new-instance v7, Luz4;

    const-wide/high16 v14, 0x4020000000000000L    # 8.0

    invoke-direct {v7, v14, v15, v13, v10}, Luz4;-><init>(DLiy4;Lis4;)V

    new-instance v8, Luz4;

    const-wide v12, 0x4021b851eb851eb8L    # 8.86

    move-object/from16 v14, p1

    invoke-direct {v8, v12, v13, v14, v10}, Luz4;-><init>(DLiy4;Lis4;)V

    new-instance v12, Luz4;

    const-wide v13, 0x402299999999999aL    # 9.3

    invoke-direct {v12, v13, v14, v4, v10}, Luz4;-><init>(DLiy4;Lis4;)V

    new-instance v4, Luz4;

    new-instance v10, Lvz4;

    const-wide v14, 0x3fd3333333333333L    # 0.3

    invoke-direct {v10, v14, v15}, Lvz4;-><init>(D)V

    const-wide v13, 0x4023b33333333333L    # 9.85

    invoke-direct {v4, v13, v14, v11, v10}, Luz4;-><init>(DLiy4;Lis4;)V

    move-object/from16 v54, v0

    move-object/from16 v55, v1

    move-object/from16 v53, v2

    move-object/from16 v56, v3

    move-object/from16 v61, v4

    move-object/from16 v49, v5

    move-object/from16 v57, v6

    move-object/from16 v58, v7

    move-object/from16 v59, v8

    move-object/from16 v51, v9

    move-object/from16 v60, v12

    filled-new-array/range {v49 .. v61}, [Luz4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    move-wide/from16 v0, p2

    invoke-static {v8, v11, v0, v1}, Lxz4;->e(Ljava/util/List;Liy4;D)Lte3;

    move-result-object v9

    iget-object v2, v9, Lte3;->b:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Luj5;

    iget-wide v12, v10, Luj5;->b:D

    iget-object v2, v9, Lte3;->c:Ljava/lang/Object;

    move-object v14, v2

    check-cast v14, Liy4;

    const-wide v2, 0x400a666666666666L    # 3.3

    const-wide v4, 0x400cccccccccccccL    # 3.5999999999999996

    const-wide/high16 v47, 0x4020000000000000L    # 8.0

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    sget-object v15, Lhx4;->d:Lhx4;

    invoke-virtual {v15, v2, v3}, Lhx4;->a(D)D

    move-result-wide v0

    const-wide/high16 v23, 0x4016000000000000L    # 5.5

    sub-double v2, p2, v23

    const-wide/16 v4, 0x0

    cmpl-double v6, v2, v4

    if-gtz v6, :cond_6

    move-wide v2, v4

    goto :goto_3

    :cond_6
    const-wide v6, 0x3fb999999999999aL    # 0.1

    invoke-static {v6, v7}, Ljava/lang/Math;->log(D)D

    move-result-wide v6

    neg-double v6, v6

    const-wide v16, 0x3fb47ae147ae147bL    # 0.08

    div-double v6, v6, v16

    neg-double v4, v6

    mul-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    move-result-wide v4

    const-wide v18, 0x4043a28c59d5433bL    # 39.269908169872416

    mul-double v2, v2, v18

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v20

    div-double v6, v6, v18

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double/2addr v2, v6

    add-double v2, v2, v20

    mul-double/2addr v2, v4

    sub-double v2, v31, v2

    :goto_3
    sub-double v2, v31, v2

    mul-double/2addr v2, v0

    const-wide v35, 0x3fd147ae147ae148L    # 0.27

    mul-double v2, v2, v35

    sub-double v0, v31, v2

    const-wide v4, 0x3fdccccccccccccdL    # 0.45

    const-wide v6, 0x3fbeb851eb851eb8L    # 0.12

    const-wide/16 v2, 0x0

    move-object/from16 p1, v10

    move-object/from16 v49, v11

    move-wide/from16 v18, v12

    const-wide/16 v16, 0x0

    move-wide/from16 v12, p4

    move-wide v10, v0

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v7}, Lop4;->R(DDDD)D

    move-result-wide v20

    const-wide v4, 0x401f333333333333L    # 7.8

    const-wide v6, 0x3fb47ae147ae147bL    # 0.08

    const-wide/high16 v2, 0x401e000000000000L    # 7.5

    invoke-static/range {v0 .. v7}, Lop4;->R(DDDD)D

    move-result-wide v2

    add-double v20, v20, v2

    const-wide v4, 0x402499999999999aL    # 10.3

    const-wide v6, 0x3fbeb851eb851eb8L    # 0.12

    const-wide v2, 0x40244ccccccccccdL    # 10.15

    invoke-static/range {v0 .. v7}, Lop4;->R(DDDD)D

    move-result-wide v2

    add-double v0, v20, v2

    move-wide/from16 v2, v31

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-static {v12, v13, v0, v1, v14}, Lht4;->k(DDLiy4;)V

    sub-double v0, p2, v47

    sub-double v20, v0, v43

    sget-object v5, Ltz4;->a:Luj5;

    invoke-static/range {p2 .. p3}, Ltz4;->a(D)D

    move-result-wide v22

    const-wide v0, 0x400ccccccccccccdL    # 3.6

    cmpl-double v0, p2, v0

    const/16 v24, 0x0

    const/16 v27, 0x1

    if-lez v0, :cond_7

    move/from16 v28, v27

    goto :goto_4

    :cond_7
    move/from16 v28, v24

    :goto_4
    const-wide v6, 0x400921fb54442d18L    # Math.PI

    const-wide/high16 v29, 0x4004000000000000L    # 2.5

    const-wide v33, 0x4060800000000000L    # 132.0

    const-wide v45, 0x4012666666666666L    # 4.6

    const-wide v47, 0x3fe51eb851eb851cL    # 0.6599999999999997

    if-eqz v28, :cond_a

    cmpg-double v0, v20, v16

    if-gez v0, :cond_a

    invoke-static {v9, v10, v11}, Lxz4;->f(Lte3;D)Luj5;

    move-result-object v8

    const-wide v0, 0x3fe147ae147ae148L    # 0.54

    sub-double v0, v0, v22

    const-wide v41, 0x3fbeb851eb851eb8L    # 0.12

    div-double v0, v0, v41

    move-wide/from16 v2, v16

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-virtual {v15, v0, v1}, Lhx4;->a(D)D

    move-result-wide v53

    iget-wide v0, v5, Luj5;->b:D

    move-wide/from16 v31, v2

    iget-wide v2, v8, Luj5;->b:D

    sub-double v51, v2, v31

    move-wide/from16 v49, v0

    invoke-static/range {v49 .. v54}, Lop4;->e0(DDD)D

    move-result-wide v0

    move-wide/from16 v2, v49

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    const/4 v4, 0x1

    move-wide v2, v0

    const-wide/16 v0, 0x0

    move-wide/from16 v37, v49

    invoke-static/range {v0 .. v5}, Luj5;->a(DDILuj5;)Luj5;

    move-result-object v0

    iget-wide v1, v5, Luj5;->a:D

    iget-wide v3, v8, Luj5;->a:D

    iget-wide v8, v0, Luj5;->b:D

    sub-double v59, v37, v8

    const-wide/16 v55, 0x0

    const-wide/high16 v57, 0x4010000000000000L    # 4.0

    invoke-static/range {v55 .. v60}, Lop4;->v0(DDD)D

    move-result-wide v8

    mul-double v59, v53, v8

    move-wide/from16 v55, v1

    move-wide/from16 v57, v3

    invoke-static/range {v55 .. v60}, Lop4;->e0(DDD)D

    move-result-wide v55

    const-wide/16 v57, 0x0

    const/16 v59, 0x2

    move-object/from16 v60, v0

    invoke-static/range {v55 .. v60}, Luj5;->a(DDILuj5;)Luj5;

    move-result-object v0

    invoke-static/range {v22 .. v23}, Ltz4;->b(D)D

    move-result-wide v1

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    invoke-static {v3, v4}, Ltz4;->b(D)D

    move-result-wide v3

    div-double v51, v1, v3

    const-wide/high16 v49, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v49 .. v54}, Lop4;->e0(DDD)D

    move-result-wide v1

    mul-double v8, v1, v33

    invoke-static/range {v49 .. v54}, Lop4;->e0(DDD)D

    move-result-wide v1

    mul-double v45, v45, v1

    iget-wide v1, v14, Liy4;->d:D

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v1, v3

    const-wide v3, 0x401999999999999aL    # 6.4

    sub-double v55, p2, v3

    const-wide v57, 0x4003333333333333L    # 2.4

    const-wide/high16 v59, 0x4010000000000000L    # 4.0

    invoke-static/range {v55 .. v60}, Lht4;->V(DDD)D

    move-result-wide v3

    mul-double v3, v3, v29

    add-double/2addr v3, v1

    iget-wide v1, v0, Luj5;->b:D

    sub-double v59, v37, v1

    const-wide/16 v55, 0x0

    const-wide/high16 v57, 0x4018000000000000L    # 6.0

    invoke-static/range {v55 .. v60}, Lop4;->v0(DDD)D

    move-result-wide v1

    mul-double/2addr v3, v1

    move-object v15, v0

    move-wide/from16 v43, v3

    move/from16 v0, v24

    :goto_5
    iget-wide v1, v15, Luj5;->b:D

    const/4 v3, 0x3

    if-ge v0, v3, :cond_9

    int-to-double v3, v0

    const-wide v39, 0x3fcc28f5c28f5c29L    # 0.22

    const-wide v37, 0x4016666666666666L    # 5.6

    move-wide/from16 v33, v3

    invoke-static/range {v33 .. v40}, Lu10;->s(DDDD)D

    move-result-wide v33

    const-wide v3, 0x3fa999999999999aL    # 0.05

    sub-double v3, v33, v3

    const-wide v37, 0x3fc3333333333333L    # 0.15

    add-double v37, v33, v37

    move-wide/from16 v187, v37

    move-wide/from16 v38, v1

    move-wide v2, v3

    move-wide/from16 v4, v187

    move/from16 v37, v0

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lop4;->v(DDD)D

    move-result-wide v2

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    mul-double/2addr v0, v2

    sub-double v57, v38, v0

    const/16 v59, 0x1

    const-wide/16 v55, 0x0

    move-object/from16 v60, v15

    invoke-static/range {v55 .. v60}, Luj5;->a(DDILuj5;)Luj5;

    move-result-object v15

    sub-double v0, p2, v33

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    const-wide/high16 v4, 0x4022000000000000L    # 9.0

    invoke-static/range {v0 .. v5}, Lht4;->V(DDD)D

    move-result-wide v0

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    mul-double/2addr v2, v0

    rem-int/lit8 v0, v37, 0x2

    if-nez v0, :cond_8

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    goto :goto_6

    :cond_8
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    :goto_6
    mul-double/2addr v2, v0

    add-double v43, v2, v43

    add-int/lit8 v0, v37, 0x1

    goto :goto_5

    :cond_9
    move-wide/from16 v38, v1

    move-object/from16 v60, v15

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    sub-double v0, v22, v0

    sub-double v0, v0, v41

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x3fc47ae147ae147bL    # 0.16

    div-double/2addr v0, v2

    const-wide/high16 v31, 0x3ff0000000000000L    # 1.0

    sub-double v0, v31, v0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    const-wide v56, 0x3fe999999999999aL    # 0.8

    move-wide/from16 v50, v31

    move-wide/from16 v52, v53

    move-wide/from16 v54, v0

    invoke-static/range {v50 .. v57}, Lj12;->B(DDDD)D

    move-result-wide v25

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    move-wide v4, v6

    const-wide v6, 0x3fbc28f5c28f5c29L    # 0.11

    move-wide/from16 v0, p2

    move-wide/from16 v12, v31

    invoke-static/range {v0 .. v7}, Lgx4;->d(DDDD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    mul-double v0, v0, v25

    sub-double v57, v38, v0

    const/16 v59, 0x1

    const-wide/16 v55, 0x0

    invoke-static/range {v55 .. v60}, Luj5;->a(DDILuj5;)Luj5;

    move-result-object v5

    move-object v1, v5

    move-wide v2, v8

    move-wide/from16 v6, v43

    :goto_7
    move-wide/from16 v4, v45

    goto/16 :goto_9

    :cond_a
    move-wide/from16 v39, v6

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    const-wide/16 v16, 0x0

    cmpl-double v0, v20, v16

    if-ltz v0, :cond_b

    cmpg-double v0, v20, v47

    if-gez v0, :cond_b

    div-double v54, v20, v47

    const-wide v0, 0x40200a3d70a3d70aL    # 8.02

    move-object/from16 v2, v49

    invoke-static {v8, v2, v0, v1}, Lxz4;->e(Ljava/util/List;Liy4;D)Lte3;

    move-result-object v0

    invoke-static {v0, v12, v13}, Lxz4;->f(Lte3;D)Luj5;

    move-result-object v0

    new-instance v1, Luj5;

    iget-wide v2, v0, Luj5;->a:D

    iget-wide v6, v5, Luj5;->a:D

    move-wide/from16 v50, v2

    move-wide/from16 v52, v6

    invoke-static/range {v50 .. v55}, Lop4;->e0(DDD)D

    move-result-wide v2

    iget-wide v6, v0, Luj5;->b:D

    sub-double v50, v6, v12

    iget-wide v4, v5, Luj5;->b:D

    move-wide/from16 v52, v4

    invoke-static/range {v50 .. v55}, Lop4;->e0(DDD)D

    move-result-wide v43

    const-wide/high16 v41, 0x4048000000000000L    # 48.0

    move-wide/from16 v37, v54

    invoke-static/range {v37 .. v44}, Lu10;->B(DDDD)D

    move-result-wide v4

    invoke-direct {v1, v2, v3, v4, v5}, Luj5;-><init>(DD)V

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    invoke-static {v2, v3}, Ltz4;->b(D)D

    move-result-wide v2

    div-double v50, v12, v2

    const-wide/high16 v52, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v50 .. v55}, Lop4;->e0(DDD)D

    move-result-wide v2

    const-wide v4, 0x401921fb54442d18L    # 6.283185307179586

    mul-double v54, v54, v4

    mul-double v4, v2, v45

    mul-double v2, v2, v33

    invoke-static/range {v54 .. v55}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    mul-double/2addr v6, v2

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v33

    invoke-static/range {v54 .. v55}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide/high16 v6, 0x3fd0000000000000L    # 0.25

    mul-double/2addr v2, v6

    add-double/2addr v2, v12

    mul-double v45, v2, v4

    const-wide/high16 v2, 0x401c000000000000L    # 7.0

    invoke-static/range {v54 .. v55}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    mul-double/2addr v4, v2

    move-wide v6, v4

    :goto_8
    move-wide/from16 v2, v33

    goto/16 :goto_7

    :cond_b
    cmpl-double v0, v20, v47

    if-ltz v0, :cond_c

    iget-wide v0, v5, Luj5;->b:D

    sub-double v35, v20, v47

    const-wide/high16 v37, 0x400c000000000000L    # 3.5

    const-wide/high16 v39, 0x4022000000000000L    # 9.0

    invoke-static/range {v35 .. v40}, Lht4;->V(DDD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide/high16 v6, 0x4014000000000000L    # 5.0

    mul-double/2addr v2, v6

    sub-double v2, v0, v2

    const/4 v4, 0x1

    const-wide/16 v0, 0x0

    invoke-static/range {v0 .. v5}, Luj5;->a(DDILuj5;)Luj5;

    move-result-object v5

    const-wide/high16 v37, 0x4010000000000000L    # 4.0

    const-wide/high16 v39, 0x4020000000000000L    # 8.0

    invoke-static/range {v35 .. v40}, Lht4;->V(DDD)D

    move-result-wide v0

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    mul-double/2addr v0, v2

    move-wide v6, v0

    move-object v1, v5

    goto :goto_8

    :cond_c
    move-object v1, v5

    move-wide/from16 v2, v33

    move-wide/from16 v4, v45

    const-wide/16 v6, 0x0

    :goto_9
    cmpl-double v0, v20, v47

    if-ltz v0, :cond_d

    sub-double v31, v20, v47

    const-wide/high16 v33, 0x4014000000000000L    # 5.0

    const-wide/high16 v35, 0x401c000000000000L    # 7.0

    invoke-static/range {v31 .. v36}, Lht4;->V(DDD)D

    move-result-wide v8

    mul-double v8, v8, v29

    goto :goto_a

    :cond_d
    const-wide/16 v8, 0x0

    :goto_a
    const-wide/high16 v25, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v22, v25

    if-lez v0, :cond_e

    move/from16 v15, v27

    goto :goto_b

    :cond_e
    move/from16 v15, v24

    :goto_b
    if-nez v15, :cond_f

    if-eqz v28, :cond_10

    const-wide v22, 0x3fd51eb851eb851cL    # 0.32999999999999985

    cmpg-double v0, v20, v22

    if-gez v0, :cond_10

    :cond_f
    move/from16 v24, v27

    :cond_10
    move-object/from16 v0, p0

    if-nez v15, :cond_11

    invoke-static {v8, v9, v0}, Lxz4;->c(DLmh2;)V

    :cond_11
    if-nez v24, :cond_12

    invoke-static/range {v0 .. v7}, Lxz4;->b(Lmh2;Luj5;DDD)V

    :cond_12
    move-object/from16 v20, v1

    move-wide/from16 v33, v2

    move-wide/from16 v45, v4

    move-wide/from16 v43, v6

    move-wide/from16 v1, v18

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v3, v4, v1, v2}, Lmh2;->s(DD)Lmh2;

    move-result-object v5

    invoke-virtual {v5, v12, v13, v10, v11}, Lmh2;->n(DD)Lmh2;

    move-result-object v5

    neg-double v1, v1

    invoke-virtual {v5, v3, v4, v1, v2}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    const/4 v13, 0x0

    move-object v2, v14

    const/16 v14, 0x3ff0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-wide/from16 v16, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-wide/from16 v3, p4

    move/from16 p2, v15

    move-wide/from16 v185, v16

    move-object v15, v0

    move-object v0, v1

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v14}, Lky4;->e(Lmh2;Luj5;Liy4;DDZLue2;Lue2;Lsr;Lue2;Lur;Lue2;I)V

    if-eqz p2, :cond_13

    move-wide/from16 v8, v185

    invoke-static {v8, v9, v15}, Lxz4;->c(DLmh2;)V

    :cond_13
    if-eqz v24, :cond_14

    move-object v0, v15

    move-object/from16 v1, v20

    move-wide/from16 v2, v33

    move-wide/from16 v6, v43

    move-wide/from16 v4, v45

    invoke-static/range {v0 .. v7}, Lxz4;->b(Lmh2;Luj5;DDD)V

    :cond_14
    :goto_c
    return-void

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 8
        0x4016000000000000L    # 5.5
        0x40171eb851eb851fL    # 5.78
    .end array-data
.end method

.method public static b(Lmh2;Luj5;DDD)V
    .locals 22

    move-object/from16 v0, p1

    move-wide/from16 v4, p2

    move-wide/from16 v6, p4

    iget-wide v1, v0, Luj5;->a:D

    iget-wide v8, v0, Luj5;->b:D

    move-object/from16 v0, p0

    invoke-virtual {v0, v1, v2, v8, v9}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    invoke-static/range {p6 .. p7}, Lop4;->z(D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lmh2;->m(D)Lmh2;

    move-result-object v10

    neg-double v0, v4

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    div-double/2addr v0, v2

    neg-double v11, v6

    move-wide v8, v2

    div-double v2, v11, v8

    div-double v8, v6, v8

    invoke-static/range {v0 .. v9}, Llv;->n(DDDDD)Lpv;

    move-result-object v13

    const v4, 0xf2603c

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v14, v15}, Llv;->l(ID)I

    move-result v4

    invoke-virtual {v10, v13, v4}, Lmh2;->i(Lpv;I)V

    move-wide/from16 v4, p2

    invoke-static/range {v0 .. v9}, Llv;->n(DDDDD)Lpv;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v10, v2, v3}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v17

    :goto_0
    const/4 v2, 0x5

    if-ge v3, v2, :cond_0

    int-to-double v4, v3

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    add-double/2addr v4, v6

    mul-double v4, v4, p2

    const-wide/high16 v6, 0x4014000000000000L    # 5.0

    div-double/2addr v4, v6

    add-double/2addr v4, v0

    const-wide v6, 0x3fa999999999999aL    # 0.05

    mul-double v6, v6, p2

    sub-double v8, v4, v6

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static/range {p4 .. p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    new-instance v9, Lcv4;

    invoke-direct {v9, v2, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v18, 0x3f847ae147ae147bL    # 0.01

    mul-double v18, v18, p2

    add-double v20, v4, v18

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static/range {p4 .. p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    new-instance v10, Lcv4;

    invoke-direct {v10, v2, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    add-double/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    new-instance v7, Lcv4;

    invoke-direct {v7, v2, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sub-double v4, v4, v18

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v5, Lcv4;

    invoke-direct {v5, v2, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v10, v7, v5}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Llv;->i([Lcv4;)Lpv;

    move-result-object v18

    move-wide v15, v14

    const v14, 0xffe9d6

    const/16 v20, 0x1

    move/from16 v19, v3

    invoke-static/range {v14 .. v20}, Lu10;->f(IDLmh2;Lpv;II)I

    move-result v3

    move-wide v14, v15

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static c(DLmh2;)V
    .locals 29

    move-object/from16 v0, p2

    sget-object v1, Ltz4;->a:Luj5;

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    invoke-static {v1, v2}, Ltz4;->b(D)D

    move-result-wide v1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    sub-double v1, v3, v1

    const-wide v5, 0x4051800000000000L    # 70.0

    mul-double/2addr v1, v5

    const-wide v5, 0x4068400000000000L    # 194.0

    sub-double v9, v5, v1

    sget-object v1, Ltz4;->a:Luj5;

    iget-wide v1, v1, Luj5;->b:D

    sget-object v15, Ltz4;->b:[D

    array-length v5, v15

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_1

    aget-wide v7, v15, v6

    if-nez v6, :cond_0

    const-wide/high16 v11, -0x4010000000000000L    # -1.0

    move-wide/from16 v16, v11

    goto :goto_1

    :cond_0
    move-wide/from16 v16, v3

    :goto_1
    const-wide/high16 v11, 0x402e000000000000L    # 15.0

    const-wide/high16 v13, 0x4014000000000000L    # 5.0

    invoke-static/range {v7 .. v14}, Lop4;->S(DDDD)Lpv;

    move-result-object v11

    move-wide v12, v9

    sget v9, Llx4;->p:I

    invoke-static {v9, v11, v0}, Llv;->d(ILpv;Lmh2;)V

    invoke-virtual {v0, v7, v8, v12, v13}, Lmh2;->s(DD)Lmh2;

    move-result-object v7

    mul-double v16, v16, p0

    invoke-static/range {v16 .. v17}, Lop4;->z(D)D

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Lmh2;->m(D)Lmh2;

    move-result-object v11

    move v7, v5

    move v8, v6

    sub-double v5, v1, v12

    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    add-double v18, v5, v9

    sub-double v16, v12, v1

    sub-double v22, v16, v9

    const-wide/high16 v24, 0x4000000000000000L    # 2.0

    const-wide/high16 v16, -0x3ffc000000000000L    # -2.5

    const-wide/high16 v20, 0x4014000000000000L    # 5.0

    invoke-static/range {v16 .. v25}, Llv;->n(DDDDD)Lpv;

    move-result-object v9

    const v10, 0xc9d6e2

    invoke-static {v10, v3, v4}, Llv;->l(ID)I

    move-result v14

    invoke-virtual {v11, v9, v14}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v20, 0x4000000000000000L    # 2.0

    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v16 .. v25}, Llv;->n(DDDDD)Lpv;

    move-result-object v9

    const v14, 0xe6eef5

    invoke-static {v14, v3, v4}, Llv;->l(ID)I

    move-result v14

    invoke-virtual {v11, v9, v14}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v16, 0x4004000000000000L    # 2.5

    add-double v20, v5, v16

    const-wide/high16 v24, 0x400c000000000000L    # 3.5

    const-wide/high16 v26, 0x3ff8000000000000L    # 1.5

    const-wide/high16 v18, -0x3fe8000000000000L    # -6.0

    const-wide/high16 v22, 0x4028000000000000L    # 12.0

    invoke-static/range {v18 .. v27}, Llv;->n(DDDDD)Lpv;

    move-result-object v9

    move v14, v7

    move/from16 v16, v8

    const-wide/high16 v7, 0x400c000000000000L    # 3.5

    move/from16 v28, v10

    move-object v10, v9

    move/from16 v9, v28

    invoke-static/range {v3 .. v11}, Lcf0;->c(DDDILpv;Lmh2;)D

    move-result-wide v19

    move-object v6, v11

    const-wide/high16 v23, 0x401c000000000000L    # 7.0

    const-wide/high16 v25, 0x3ff8000000000000L    # 1.5

    const-wide/high16 v17, -0x3fe8000000000000L    # -6.0

    const-wide/high16 v21, 0x4008000000000000L    # 3.0

    invoke-static/range {v17 .. v26}, Llv;->n(DDDDD)Lpv;

    move-result-object v5

    invoke-static {v9, v3, v4}, Llv;->l(ID)I

    move-result v7

    invoke-virtual {v6, v5, v7}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v17, 0x4008000000000000L    # 3.0

    invoke-static/range {v17 .. v26}, Llv;->n(DDDDD)Lpv;

    move-result-object v5

    invoke-static {v9, v3, v4}, Llv;->l(ID)I

    move-result v7

    invoke-virtual {v6, v5, v7}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v23, 0x4010000000000000L    # 4.0

    const-wide/high16 v25, 0x4000000000000000L    # 2.0

    const-wide/high16 v17, -0x3fec000000000000L    # -5.0

    const-wide/high16 v19, -0x3ff8000000000000L    # -3.0

    const-wide/high16 v21, 0x4024000000000000L    # 10.0

    invoke-static/range {v17 .. v26}, Llv;->n(DDDDD)Lpv;

    move-result-object v7

    move-wide v4, v3

    const v3, 0x9fb0bf

    const/4 v9, 0x1

    move/from16 v8, v16

    invoke-static/range {v3 .. v9}, Lu10;->f(IDLmh2;Lpv;II)I

    move-result v6

    move-wide v3, v4

    move-wide v9, v12

    move v5, v14

    goto/16 :goto_0

    :cond_1
    return-void
.end method

.method public static final d(Ljava/util/List;Liy4;D)Liy4;
    .locals 37

    invoke-static/range {p0 .. p3}, Lzs4;->E(Ljava/util/List;Liy4;D)Liy4;

    move-result-object v0

    const-wide v3, 0x3fe999999999999aL    # 0.8

    cmpl-double v1, p2, v3

    const-wide v9, 0x3fd147ae147ae148L    # 0.27

    const-wide v11, 0x3fd3333333333333L    # 0.3

    const-wide/high16 v13, 0x401c000000000000L    # 7.0

    const-wide/high16 v21, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v25, 0x4000000000000000L    # 2.0

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    const-wide/16 v7, 0x0

    if-lez v1, :cond_2

    cmpg-double v2, p2, v25

    if-gez v2, :cond_2

    sub-double v15, p2, v3

    const-wide v17, 0x3ff3333333333333L    # 1.2

    div-double v3, v15, v17

    if-lez v1, :cond_1

    if-ltz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static/range {p2 .. p3}, Ltz4;->a(D)D

    move-result-wide v1

    sub-double v1, v1, v21

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    div-double/2addr v1, v9

    sub-double v1, v5, v1

    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    sget-object v15, Lhx4;->d:Lhx4;

    invoke-virtual {v15, v1, v2}, Lhx4;->a(D)D

    move-result-wide v1

    goto :goto_1

    :cond_1
    :goto_0
    move-wide v1, v7

    :goto_1
    const-wide v15, 0x402921fb54442d18L    # 12.566370614359172

    invoke-static {v3, v4}, Ltz4;->c(D)D

    move-result-wide v17

    mul-double v23, v17, v15

    sub-double v7, v5, v3

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    const-wide v7, 0x3fb999999999999aL    # 0.1

    div-double/2addr v3, v7

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    const-wide v3, 0x3fe999999999999aL    # 0.8

    const-wide/16 v27, 0x0

    invoke-static/range {v1 .. v8}, Lgx4;->y(DDDD)D

    move-result-wide v29

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->sin(D)D

    move-result-wide v17

    iget-wide v3, v0, Liy4;->d:D

    move-wide/from16 v19, v3

    move-wide/from16 v15, v29

    invoke-static/range {v13 .. v20}, Lpp3;->y(DDDD)D

    move-result-wide v3

    iput-wide v3, v0, Liy4;->d:D

    iget-wide v3, v0, Liy4;->a:D

    const-wide/high16 v31, 0x4004000000000000L    # 2.5

    move-wide/from16 v35, v3

    move-wide/from16 v33, v17

    invoke-static/range {v29 .. v36}, Lpp3;->y(DDDD)D

    move-result-wide v3

    iput-wide v3, v0, Liy4;->a:D

    iget-wide v3, v0, Liy4;->B:D

    const-wide/high16 v7, 0x4018000000000000L    # 6.0

    mul-double v31, v7, v15

    move-wide/from16 v33, v3

    move-wide/from16 v29, v17

    invoke-static/range {v27 .. v34}, Lgx4;->w(DDDD)D

    move-result-wide v3

    move-wide/from16 v7, v29

    iput-wide v3, v0, Liy4;->B:D

    iget-wide v3, v0, Liy4;->C:D

    neg-double v7, v7

    move-wide/from16 v33, v3

    move-wide/from16 v29, v7

    invoke-static/range {v27 .. v34}, Lgx4;->w(DDDD)D

    move-result-wide v3

    move-wide/from16 v7, v27

    iput-wide v3, v0, Liy4;->C:D

    iget-wide v3, v0, Liy4;->b:D

    mul-double v29, v25, v15

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->cos(D)D

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    move-result-wide v15

    mul-double v15, v15, v29

    add-double/2addr v3, v15

    iput-wide v3, v0, Liy4;->b:D

    iget-wide v3, v0, Liy4;->c:D

    mul-double/2addr v1, v11

    add-double/2addr v1, v3

    iput-wide v1, v0, Liy4;->c:D

    :cond_2
    iget-wide v1, v0, Liy4;->b:D

    const-wide v17, 0x400799999999999aL    # 2.95

    const-wide v19, 0x4009333333333334L    # 3.1500000000000004

    move-wide/from16 v15, p2

    invoke-static/range {v15 .. v20}, Lop4;->v(DDD)D

    move-result-wide v3

    const-wide/high16 v35, 0x4010000000000000L    # 4.0

    mul-double v3, v3, v35

    add-double/2addr v3, v1

    iput-wide v3, v0, Liy4;->b:D

    move-wide/from16 v27, v25

    const-wide v25, 0x400ccccccccccccdL    # 3.6

    cmpl-double v1, p2, v25

    const-wide v29, 0x400921fb54442d18L    # Math.PI

    if-lez v1, :cond_3

    const-wide/high16 v1, 0x4016000000000000L    # 5.5

    cmpg-double v1, p2, v1

    if-gez v1, :cond_3

    const-wide v17, 0x400ccccccccccccdL    # 3.6

    const-wide/high16 v19, 0x400e000000000000L    # 3.75

    move-wide/from16 v15, p2

    invoke-static/range {v15 .. v20}, Lop4;->m0(DDD)D

    move-result-wide v1

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    move-wide/from16 v23, p2

    invoke-static/range {v23 .. v30}, Lj12;->B(DDDD)D

    move-result-wide v3

    move-wide/from16 v25, v27

    move-wide/from16 v23, v29

    const-wide v15, 0x3fd851eb851eb852L    # 0.38

    div-double v15, v3, v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sin(D)D

    move-result-wide v29

    iget-wide v5, v0, Liy4;->B:D

    const-wide/high16 v17, 0x400c000000000000L    # 3.5

    mul-double v31, v1, v17

    move-wide/from16 v33, v5

    move-wide/from16 v27, v7

    invoke-static/range {v27 .. v34}, Lgx4;->w(DDDD)D

    move-result-wide v5

    move-wide/from16 v7, v29

    iput-wide v5, v0, Liy4;->B:D

    iget-wide v5, v0, Liy4;->C:D

    move-wide/from16 p0, v9

    neg-double v9, v7

    move-wide/from16 v33, v5

    move-wide/from16 v29, v9

    invoke-static/range {v27 .. v34}, Lgx4;->w(DDDD)D

    move-result-wide v5

    move-wide/from16 v9, v27

    iput-wide v5, v0, Liy4;->C:D

    iget-wide v5, v0, Liy4;->a:D

    mul-double v17, v25, v1

    mul-double v17, v17, v7

    add-double v5, v5, v17

    iput-wide v5, v0, Liy4;->a:D

    iget-wide v5, v0, Liy4;->d:D

    add-double v5, v5, v17

    iput-wide v5, v0, Liy4;->d:D

    iget-wide v5, v0, Liy4;->f:D

    mul-double v29, v13, v1

    div-double v27, v3, v21

    move-wide/from16 v31, v5

    invoke-static/range {v27 .. v32}, Lhd1;->A(DDD)D

    move-result-wide v1

    iput-wide v1, v0, Liy4;->f:D

    iget-wide v1, v0, Liy4;->g:D

    move-wide/from16 v33, v1

    move-wide/from16 v31, v29

    const-wide/high16 v29, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v27 .. v34}, Lu10;->v(DDDD)D

    move-result-wide v1

    iput-wide v1, v0, Liy4;->g:D

    goto :goto_2

    :cond_3
    move-wide/from16 p0, v9

    move-wide/from16 v25, v27

    move-wide/from16 v23, v29

    move-wide v9, v7

    :goto_2
    const/4 v1, 0x0

    :goto_3
    const/4 v2, 0x3

    if-ge v1, v2, :cond_5

    sget-object v2, Ltz4;->a:Luj5;

    int-to-double v2, v1

    mul-double v4, v2, p0

    const-wide v6, 0x4016666666666666L    # 5.6

    add-double v17, v4, v6

    iget-wide v4, v0, Liy4;->b:D

    const-wide/high16 v6, 0x4022000000000000L    # 9.0

    mul-double v2, v2, v25

    add-double/2addr v2, v6

    const-wide v6, 0x3fcc28f5c28f5c29L    # 0.22

    add-double v19, v17, v6

    move-wide/from16 v15, p2

    invoke-static/range {v15 .. v20}, Lop4;->v(DDD)D

    move-result-wide v13

    mul-double/2addr v2, v13

    add-double/2addr v2, v4

    iput-wide v2, v0, Liy4;->b:D

    sub-double v2, p2, v17

    sub-double/2addr v2, v6

    cmpl-double v4, v2, v9

    if-lez v4, :cond_4

    cmpg-double v4, v2, v11

    if-gez v4, :cond_4

    iget-wide v4, v0, Liy4;->c:D

    neg-double v6, v2

    const-wide/high16 v13, 0x402c000000000000L    # 14.0

    mul-double/2addr v6, v13

    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    move-result-wide v6

    const-wide v29, 0x3fc47ae147ae147bL    # 0.16

    move-wide/from16 v27, v23

    move-wide/from16 v23, v2

    invoke-static/range {v23 .. v30}, Lgx4;->d(DDDD)D

    move-result-wide v2

    move-wide/from16 v23, v27

    const-wide v31, 0x3fb1eb851eb851ecL    # 0.07

    move-wide/from16 v27, v2

    move-wide/from16 v33, v4

    move-wide/from16 v29, v6

    invoke-static/range {v27 .. v34}, Lu10;->w(DDDD)D

    move-result-wide v2

    iput-wide v2, v0, Liy4;->c:D

    :cond_4
    iget-wide v2, v0, Liy4;->I:D

    move-wide/from16 v15, p2

    invoke-static/range {v15 .. v20}, Lop4;->v(DDD)D

    move-result-wide v4

    const-wide v6, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v4, v6

    add-double/2addr v4, v2

    iput-wide v4, v0, Liy4;->I:D

    iget-wide v2, v0, Liy4;->J:D

    invoke-static/range {v15 .. v20}, Lop4;->v(DDD)D

    move-result-wide v4

    mul-double/2addr v4, v6

    add-double/2addr v4, v2

    iput-wide v4, v0, Liy4;->J:D

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    iget-wide v1, v0, Liy4;->b:D

    const-wide/high16 v17, 0x4020000000000000L    # 8.0

    const-wide v19, 0x4020666666666666L    # 8.2

    move-wide/from16 v15, p2

    invoke-static/range {v15 .. v20}, Lop4;->v(DDD)D

    move-result-wide v3

    const-wide/high16 v5, 0x4014000000000000L    # 5.0

    mul-double/2addr v5, v3

    add-double/2addr v5, v1

    iput-wide v5, v0, Liy4;->b:D

    const-wide v17, 0x402299999999999aL    # 9.3

    const-wide/high16 v19, 0x4023000000000000L    # 9.5

    invoke-static/range {v15 .. v20}, Lop4;->v(DDD)D

    move-result-wide v1

    mul-double v35, v35, v1

    add-double v1, v35, v5

    iput-wide v1, v0, Liy4;->b:D

    return-object v0
.end method

.method public static final e(Ljava/util/List;Liy4;D)Lte3;
    .locals 6

    sget-object v0, Ltz4;->a:Luj5;

    invoke-static {p0, p1, p2, p3}, Lxz4;->d(Ljava/util/List;Liy4;D)Liy4;

    move-result-object v0

    const-wide v1, 0x3fa1111111111111L    # 0.03333333333333333

    sub-double v3, p2, v1

    invoke-static {p0, p1, v3, v4}, Lxz4;->d(Ljava/util/List;Liy4;D)Liy4;

    move-result-object v3

    const-wide v4, 0x3fb1111111111111L    # 0.06666666666666667

    sub-double v4, p2, v4

    invoke-static {p0, p1, v4, v5}, Lxz4;->d(Ljava/util/List;Liy4;D)Liy4;

    move-result-object p0

    invoke-static {v0, v3, p0, v1, v2}, Lht4;->a0(Liy4;Liy4;Liy4;D)V

    invoke-static {p2, p3}, Ltz4;->a(D)D

    move-result-wide p0

    invoke-static {p0, p1}, Ltz4;->b(D)D

    move-result-wide p2

    const-wide v1, 0x3feae147ae147ae1L    # 0.84

    mul-double/2addr p2, v1

    iput-wide p2, v0, Liy4;->t:D

    iget-wide p2, v0, Liy4;->D:D

    invoke-static {p2, p3}, Ljava/lang/Math;->abs(D)D

    move-result-wide p2

    const-wide v1, 0x3f947ae147ae147bL    # 0.02

    cmpg-double p2, p2, v1

    if-gez p2, :cond_0

    const-wide/16 p2, 0x0

    iput-wide p2, v0, Liy4;->D:D

    :cond_0
    new-instance p2, Lte3;

    new-instance p3, Luj5;

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {p0, p1}, Ltz4;->b(D)D

    move-result-wide p0

    sub-double/2addr v1, p0

    const-wide p0, 0x4051800000000000L    # 70.0

    mul-double/2addr v1, p0

    const-wide p0, 0x4068400000000000L    # 194.0

    sub-double/2addr p0, v1

    const-wide v1, 0x4056800000000000L    # 90.0

    invoke-direct {p3, v1, v2, p0, p1}, Luj5;-><init>(DD)V

    const/16 p0, 0x13

    invoke-direct {p2, p0, p3, v0}, Lte3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public static final f(Lte3;D)Luj5;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Ljy4;->a:Luj5;

    iget-object v1, v0, Lte3;->b:Ljava/lang/Object;

    check-cast v1, Luj5;

    iget-object v0, v0, Lte3;->c:Ljava/lang/Object;

    check-cast v0, Liy4;

    iget-wide v2, v0, Liy4;->u:D

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v2, v4

    const-wide v4, 0x4066800000000000L    # 180.0

    div-double v6, v2, v4

    new-instance v2, Luj5;

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    const-wide/16 v12, 0x0

    mul-double v10, v3, v12

    const-wide/high16 v8, -0x3fb8000000000000L    # -48.0

    invoke-static/range {v6 .. v11}, Lcf0;->t(DDD)D

    move-result-wide v3

    move-wide v14, v8

    const-wide/high16 v10, -0x3fae000000000000L    # -72.0

    move-wide v8, v12

    invoke-static/range {v6 .. v11}, Lhd1;->A(DDD)D

    move-result-wide v10

    move-wide v8, v14

    invoke-static/range {v6 .. v11}, Lhd1;->x(DDD)D

    move-result-wide v5

    invoke-direct {v2, v3, v4, v5, v6}, Luj5;-><init>(DD)V

    invoke-static {v0, v2, v1}, Ljy4;->k(Liy4;Luj5;Luj5;)Luj5;

    move-result-object v0

    new-instance v2, Luj5;

    iget-wide v3, v0, Luj5;->a:D

    iget-wide v7, v1, Luj5;->b:D

    iget-wide v5, v0, Luj5;->b:D

    move-wide v11, v7

    move-wide/from16 v9, p1

    invoke-static/range {v5 .. v12}, Lgx4;->z(DDDD)D

    move-result-wide v0

    invoke-direct {v2, v3, v4, v0, v1}, Luj5;-><init>(DD)V

    return-object v2
.end method

.method public static g(DDDDLmh2;)V
    .locals 9

    invoke-static/range {p0 .. p7}, Lop4;->S(DDDD)Lpv;

    move-result-object v7

    sget v6, Llx4;->e:I

    const-wide v2, 0x3fa999999999999aL    # 0.05

    move-wide v4, p0

    move-wide v0, p4

    move-object/from16 v8, p8

    invoke-static/range {v0 .. v8}, Lgx4;->x(DDDILpv;Lmh2;)D

    move-result-wide p0

    const-wide v0, 0x3fa70a3d70a3d70aL    # 0.045

    mul-double/2addr v0, p6

    sub-double/2addr p2, v0

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr p4, v0

    mul-double/2addr v0, p6

    move-wide p6, v0

    invoke-static/range {p0 .. p7}, Lop4;->S(DDDD)Lpv;

    move-result-object p0

    sget p1, Llx4;->d:I

    invoke-virtual {v8, p0, p1}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static h(DDDILmh2;Luj5;)V
    .locals 29

    move/from16 v0, p6

    move-object/from16 v1, p8

    const-wide/16 v2, 0x0

    cmpl-double v2, p0, v2

    if-lez v2, :cond_2

    const-wide v2, 0x3fe3333333333333L    # 0.6

    cmpg-double v4, p0, v2

    if-ltz v4, :cond_0

    goto/16 :goto_2

    :cond_0
    div-double v5, p0, v2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    int-to-double v3, v2

    add-int/lit8 v7, v0, -0x1

    int-to-double v7, v7

    div-double v7, v3, v7

    const-wide v9, 0x4064800000000000L    # 164.0

    mul-double/2addr v7, v9

    const-wide v9, -0x3f9a800000000000L    # -172.0

    add-double/2addr v7, v9

    const-wide v9, 0x400599999999999aL    # 2.7

    mul-double/2addr v9, v3

    add-double v9, v9, p4

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    const-wide/high16 v11, 0x4022000000000000L    # 9.0

    mul-double/2addr v9, v11

    add-double/2addr v9, v7

    const-wide v7, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v9, v7

    const-wide v7, 0x4066800000000000L    # 180.0

    div-double v11, v9, v7

    const-wide v7, 0x3ffe666666666666L    # 1.9

    mul-double/2addr v7, v3

    add-double v7, v7, p4

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    const-wide v9, 0x3fd3333333333333L    # 0.3

    mul-double/2addr v7, v9

    const-wide v9, 0x3fe6666666666666L    # 0.7

    add-double/2addr v7, v9

    mul-double v13, v7, p2

    iget-wide v7, v1, Luj5;->a:D

    move-wide/from16 v15, p0

    move-wide/from16 v17, v7

    invoke-static/range {v11 .. v18}, Lu10;->w(DDDD)D

    move-result-wide v19

    iget-wide v7, v1, Luj5;->b:D

    move-wide/from16 v17, v7

    invoke-static/range {v11 .. v18}, Lu10;->z(DDDD)D

    move-result-wide v27

    const-wide v21, 0x4070400000000000L    # 260.0

    move-wide/from16 v25, p0

    move-wide/from16 v23, p0

    invoke-static/range {v21 .. v28}, Lpp3;->y(DDDD)D

    move-result-wide v17

    const-wide v7, 0x400a666666666666L    # 3.3

    mul-double/2addr v3, v7

    add-double v3, v3, p4

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide/high16 v7, 0x4010000000000000L    # 4.0

    mul-double/2addr v3, v7

    const-wide/high16 v7, 0x4014000000000000L    # 5.0

    add-double v11, v3, v7

    const-wide v7, 0x3fd999999999999aL    # 0.4

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v5 .. v12}, Lgx4;->y(DDDD)D

    move-result-wide v3

    mul-double v7, v5, v5

    sub-double/2addr v9, v7

    move-object/from16 v7, p7

    invoke-virtual {v7, v9, v10}, Lmh2;->u(D)Lmh2;

    move-result-object v8

    move-wide/from16 v21, v3

    move-wide/from16 v15, v19

    move-wide/from16 v19, v3

    invoke-static/range {v15 .. v22}, Lop4;->S(DDDD)Lpv;

    move-result-object v3

    rem-int/lit8 v4, v2, 0x3

    if-nez v4, :cond_1

    sget v4, Llx4;->e:I

    goto :goto_1

    :cond_1
    sget v4, Llx4;->d:I

    :goto_1
    sget-object v9, Llv;->a:[I

    invoke-virtual {v8, v3, v4}, Lmh2;->i(Lpv;I)V

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_2
    :goto_2
    return-void
.end method

.method public static i(Lmh2;DD)V
    .locals 209

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    invoke-static {v0}, Lht4;->H(Lmh2;)V

    sget-object v9, Lr63;->v:Luj5;

    new-instance v10, Liy4;

    const/16 v56, -0x1

    const/16 v57, 0x1f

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

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    invoke-direct/range {v10 .. v57}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    const-wide v3, 0x3fe851eb851eb852L    # 0.76

    iput-wide v3, v10, Liy4;->t:D

    const-wide/high16 v3, 0x405c000000000000L    # 112.0

    iput-wide v3, v10, Liy4;->f:D

    const-wide/high16 v3, 0x4051000000000000L    # 68.0

    iput-wide v3, v10, Liy4;->g:D

    const/16 v74, -0x1

    const/16 v75, 0x1f

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const-wide/16 v66, 0x0

    const-wide/16 v68, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    invoke-static/range {v10 .. v75}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v3

    const-wide v4, 0x3feb333333333333L    # 0.85

    iput-wide v4, v3, Liy4;->v:D

    const-wide v6, -0x402999999999999aL    # -0.35

    iput-wide v6, v3, Liy4;->w:D

    invoke-static/range {v10 .. v75}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v6

    const-wide v7, -0x406147ae147ae148L    # -0.03

    iput-wide v7, v6, Liy4;->c:D

    const-wide/high16 v11, 0x405e000000000000L    # 120.0

    iput-wide v11, v6, Liy4;->f:D

    const-wide/high16 v11, 0x404e000000000000L    # 60.0

    iput-wide v11, v6, Liy4;->g:D

    const-wide/16 v11, 0x0

    invoke-static/range {v10 .. v75}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v11

    const-wide v12, -0x405b851eb851eb85L    # -0.04

    iput-wide v12, v11, Liy4;->c:D

    const-wide v12, 0x4063c00000000000L    # 158.0

    iput-wide v12, v11, Liy4;->f:D

    const-wide/high16 v12, 0x4036000000000000L    # 22.0

    iput-wide v12, v11, Liy4;->g:D

    const-wide v12, 0x3fc999999999999aL    # 0.2

    iput-wide v12, v11, Liy4;->x:D

    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    iput-wide v14, v11, Liy4;->H:D

    const-wide/high16 v12, -0x4020000000000000L    # -0.5

    iput-wide v12, v11, Liy4;->w:D

    const/16 v140, -0x1

    const/16 v141, 0x1f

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

    const-wide/16 v103, 0x0

    const-wide/16 v105, 0x0

    const-wide/16 v107, 0x0

    const/16 v109, 0x0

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

    move-object/from16 v76, v6

    invoke-static/range {v76 .. v141}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v6

    const-wide v12, -0x405147ae147ae148L    # -0.06

    iput-wide v12, v6, Liy4;->c:D

    const-wide/high16 v12, 0x4010000000000000L    # 4.0

    iput-wide v12, v6, Liy4;->d:D

    invoke-static/range {v76 .. v141}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v12

    const-wide v4, 0x3fb47ae147ae147bL    # 0.08

    iput-wide v4, v12, Liy4;->c:D

    iput-wide v14, v12, Liy4;->A:D

    const-wide v4, 0x4062c00000000000L    # 150.0

    iput-wide v4, v12, Liy4;->f:D

    const-wide/high16 v4, 0x403e000000000000L    # 30.0

    iput-wide v4, v12, Liy4;->g:D

    const-wide/high16 v4, -0x4030000000000000L    # -0.25

    iput-wide v4, v12, Liy4;->H:D

    move-object v4, v11

    move-object v5, v12

    const-wide/16 v11, 0x0

    move-wide/from16 v18, v14

    const-wide/16 v13, 0x0

    const-wide v20, 0x3fc999999999999aL    # 0.2

    const-wide/16 v15, 0x0

    move-wide/from16 v22, v18

    const-wide/16 v17, 0x0

    move-wide/from16 v24, v20

    const-wide/16 v19, 0x0

    move-wide/from16 v26, v22

    const-wide/16 v21, 0x0

    move-wide/from16 v28, v24

    const-wide/16 v23, 0x0

    move-wide/from16 v30, v26

    const-wide/16 v25, 0x0

    move-wide/from16 v32, v28

    const-wide/16 v27, 0x0

    move-wide/from16 v34, v30

    const-wide/16 v29, 0x0

    move-wide/from16 v36, v32

    const-wide/16 v31, 0x0

    move-wide/from16 v38, v34

    const-wide/16 v33, 0x0

    move-wide/from16 v40, v36

    const-wide/16 v35, 0x0

    move-wide/from16 v42, v38

    const-wide/16 v37, 0x0

    move-wide/from16 v44, v40

    const-wide/16 v39, 0x0

    move-wide/from16 v46, v42

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    move-wide/from16 v48, v44

    const-wide/16 v44, 0x0

    move-wide/from16 v50, v46

    const-wide/16 v46, 0x0

    move-wide/from16 v52, v48

    const-wide/16 v48, 0x0

    move-wide/from16 v54, v50

    const-wide/16 v50, 0x0

    move-wide/from16 v56, v52

    const-wide/16 v52, 0x0

    move-wide/from16 v58, v54

    const-wide/16 v54, 0x0

    move-wide/from16 v60, v56

    const-wide/16 v56, 0x0

    move-wide/from16 v62, v58

    const-wide/16 v58, 0x0

    move-wide/from16 v64, v60

    const-wide/16 v60, 0x0

    move-wide/from16 v66, v62

    const-wide/16 v62, 0x0

    move-wide/from16 v68, v64

    const-wide/16 v64, 0x0

    move-wide/from16 v70, v66

    const-wide/16 v66, 0x0

    move-wide/from16 v72, v68

    const-wide/16 v68, 0x0

    move-wide/from16 v79, v70

    const-wide/16 v70, 0x0

    move-wide/from16 v81, v72

    const-wide/16 v72, 0x0

    move-object/from16 v142, v5

    move-wide/from16 v7, v79

    move-object v5, v4

    move-object/from16 v4, v76

    invoke-static/range {v10 .. v75}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v11

    iput-wide v7, v11, Liy4;->A:D

    const-wide v7, 0x3fe6666666666666L    # 0.7

    iput-wide v7, v11, Liy4;->q:D

    const-wide v7, 0x4069a00000000000L    # 205.0

    iput-wide v7, v11, Liy4;->f:D

    const-wide/high16 v7, -0x3fc7000000000000L    # -25.0

    iput-wide v7, v11, Liy4;->g:D

    const-wide v7, -0x406147ae147ae148L    # -0.03

    iput-wide v7, v11, Liy4;->c:D

    const-wide v7, -0x4027ae147ae147aeL    # -0.38

    iput-wide v7, v11, Liy4;->H:D

    move-object v7, v11

    const-wide/16 v11, 0x0

    invoke-static/range {v10 .. v75}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v8

    const-wide v11, 0x4066800000000000L    # 180.0

    iput-wide v11, v8, Liy4;->f:D

    iput-wide v13, v8, Liy4;->g:D

    invoke-static {v10}, Lxz4;->r(Liy4;)Liy4;

    move-result-object v143

    const/16 v207, -0x1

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

    const-wide/16 v205, 0x0

    invoke-static/range {v143 .. v208}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v15

    move-object/from16 v11, v143

    const-wide/high16 v13, 0x4030000000000000L    # 16.0

    iput-wide v13, v15, Liy4;->u:D

    new-instance v12, Luz4;

    const-wide v13, 0x3fe199999999999aL    # 0.55

    move-object/from16 v32, v9

    sget-object v9, Lwz4;->b:Lwz4;

    invoke-direct {v12, v13, v14, v3, v9}, Luz4;-><init>(DLiy4;Lis4;)V

    new-instance v3, Luz4;

    const-wide v13, 0x3feb333333333333L    # 0.85

    invoke-direct {v3, v13, v14, v4, v9}, Luz4;-><init>(DLiy4;Lis4;)V

    new-instance v4, Luz4;

    const-wide v13, 0x4000cccccccccccdL    # 2.1

    invoke-direct {v4, v13, v14, v5, v9}, Luz4;-><init>(DLiy4;Lis4;)V

    new-instance v5, Luz4;

    new-instance v13, Lvz4;

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    const-wide v3, 0x3fc999999999999aL    # 0.2

    invoke-direct {v13, v3, v4}, Lvz4;-><init>(D)V

    const-wide v3, 0x4004cccccccccccdL    # 2.6

    invoke-direct {v5, v3, v4, v10, v13}, Luz4;-><init>(DLiy4;Lis4;)V

    new-instance v3, Luz4;

    const-wide/high16 v13, 0x4006000000000000L    # 2.75

    invoke-direct {v3, v13, v14, v6, v9}, Luz4;-><init>(DLiy4;Lis4;)V

    new-instance v4, Luz4;

    const-wide v13, 0x400999999999999aL    # 3.2

    move-object/from16 v6, v142

    invoke-direct {v4, v13, v14, v6, v9}, Luz4;-><init>(DLiy4;Lis4;)V

    new-instance v6, Luz4;

    const-wide v13, 0x400b99999999999aL    # 3.45

    invoke-direct {v6, v13, v14, v7, v9}, Luz4;-><init>(DLiy4;Lis4;)V

    new-instance v7, Luz4;

    const-wide v13, 0x4011333333333333L    # 4.3

    invoke-direct {v7, v13, v14, v8, v9}, Luz4;-><init>(DLiy4;Lis4;)V

    new-instance v8, Luz4;

    move-wide/from16 v33, v13

    const-wide/high16 v13, 0x4019000000000000L    # 6.25

    invoke-direct {v8, v13, v14, v11, v9}, Luz4;-><init>(DLiy4;Lis4;)V

    new-instance v9, Luz4;

    new-instance v13, Lvz4;

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    const-wide v3, 0x3fc999999999999aL    # 0.2

    invoke-direct {v13, v3, v4}, Lvz4;-><init>(D)V

    move-object/from16 v23, v5

    move-object/from16 v26, v6

    const-wide/high16 v5, 0x401c000000000000L    # 7.0

    invoke-direct {v9, v5, v6, v15, v13}, Luz4;-><init>(DLiy4;Lis4;)V

    new-instance v13, Luz4;

    new-instance v14, Lvz4;

    invoke-direct {v14, v3, v4}, Lvz4;-><init>(D)V

    const-wide v3, 0x401d99999999999aL    # 7.4

    invoke-direct {v13, v3, v4, v11, v14}, Luz4;-><init>(DLiy4;Lis4;)V

    new-instance v3, Luz4;

    new-instance v4, Lvz4;

    const-wide/high16 v14, 0x3fd0000000000000L    # 0.25

    invoke-direct {v4, v14, v15}, Lvz4;-><init>(D)V

    const-wide v14, 0x401e99999999999aL    # 7.65

    invoke-direct {v3, v14, v15, v10, v4}, Luz4;-><init>(DLiy4;Lis4;)V

    move-object/from16 v31, v3

    move-object/from16 v27, v7

    move-object/from16 v28, v8

    move-object/from16 v29, v9

    move-object/from16 v20, v12

    move-object/from16 v30, v13

    filled-new-array/range {v20 .. v31}, [Luz4;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v10, v1, v2}, Lxz4;->k(Ljava/util/List;Liy4;D)Liy4;

    move-result-object v9

    const-wide v7, 0x3fa1111111111111L    # 0.03333333333333333

    sub-double v11, v1, v7

    invoke-static {v3, v10, v11, v12}, Lxz4;->k(Ljava/util/List;Liy4;D)Liy4;

    move-result-object v4

    const-wide v11, 0x3fb1111111111111L    # 0.06666666666666667

    sub-double v11, v1, v11

    invoke-static {v3, v10, v11, v12}, Lxz4;->k(Ljava/util/List;Liy4;D)Liy4;

    move-result-object v3

    invoke-static {v9, v4, v3, v7, v8}, Lht4;->a0(Liy4;Liy4;Liy4;D)V

    move-wide v3, v5

    const-wide v5, 0x3fe199999999999aL    # 0.55

    const-wide v7, 0x3fbeb851eb851eb8L    # 0.12

    move-wide v10, v3

    const-wide/16 v3, 0x0

    move-wide/from16 v20, v10

    const-wide v36, 0x3fc999999999999aL    # 0.2

    invoke-static/range {v1 .. v8}, Lop4;->R(DDDD)D

    move-result-wide v10

    const-wide v5, 0x402099999999999aL    # 8.3

    const-wide v3, 0x401fcccccccccccdL    # 7.95

    invoke-static/range {v1 .. v8}, Lop4;->R(DDDD)D

    move-result-wide v3

    add-double/2addr v10, v3

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    move-wide/from16 v5, p3

    invoke-static {v5, v6, v3, v4, v9}, Lht4;->k(DDLiy4;)V

    iget-wide v3, v9, Liy4;->D:D

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v7, 0x3f947ae147ae147bL    # 0.02

    cmpg-double v3, v3, v7

    const-wide/16 v10, 0x0

    if-gez v3, :cond_0

    iput-wide v10, v9, Liy4;->D:D

    :cond_0
    const-wide v3, 0x3feccccccccccccdL    # 0.9

    sub-double v3, v1, v3

    const-wide/high16 v7, 0x4020000000000000L    # 8.0

    mul-double/2addr v3, v7

    const-wide v7, 0x400b333333333333L    # 3.4

    div-double/2addr v3, v7

    const-wide/high16 v7, 0x4022000000000000L    # 9.0

    sub-double/2addr v7, v3

    const-wide v3, 0x3ff23d70a3d70a3dL    # 1.14

    cmpg-double v3, v7, v3

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-gez v3, :cond_1

    move/from16 v18, v14

    goto :goto_0

    :cond_1
    move/from16 v18, v15

    :goto_0
    if-nez v18, :cond_2

    invoke-static {v1, v2, v0}, Lxz4;->j(DLmh2;)V

    :cond_2
    cmpg-double v3, v1, v33

    const-wide/high16 v28, 0x403a000000000000L    # 26.0

    const-wide/high16 v26, 0x3ff8000000000000L    # 1.5

    const-wide v42, 0x400921fb54442d18L    # Math.PI

    const-wide/high16 v40, 0x4000000000000000L    # 2.0

    const-wide/high16 v50, 0x4067000000000000L    # 184.0

    const-wide v53, 0x401899999999999aL    # 6.15

    const-wide/high16 v30, 0x4057000000000000L    # 92.0

    if-ltz v3, :cond_4

    cmpl-double v3, v1, v53

    if-ltz v3, :cond_3

    move-wide v3, v12

    move-wide/from16 v35, v26

    move-wide/from16 v57, v40

    move-wide/from16 v55, v42

    move-object/from16 v40, v9

    move-wide/from16 v9, v50

    goto/16 :goto_1

    :cond_3
    sub-double v3, v1, v33

    neg-double v7, v3

    mul-double v7, v7, v20

    invoke-static {v7, v8}, Ljava/lang/Math;->exp(D)D

    move-result-wide v7

    const-wide v44, 0x3fceb851eb851eb8L    # 0.24

    move-wide/from16 v38, v3

    invoke-static/range {v38 .. v45}, Lgx4;->d(DDDD)D

    move-result-wide v3

    move-wide/from16 v57, v40

    move-wide/from16 v55, v42

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    mul-double/2addr v3, v7

    mul-double v18, v3, v36

    const-wide v24, 0x4051800000000000L    # 70.0

    move-wide/from16 v22, v5

    invoke-static/range {v22 .. v27}, Lcf0;->v(DDD)D

    move-result-wide v24

    move-wide/from16 v35, v26

    const-wide v5, 0x401899999999999aL    # 6.15

    const-wide v7, 0x3fa999999999999aL    # 0.05

    const-wide v3, 0x4017666666666666L    # 5.85

    move-object/from16 v40, v9

    move-wide/from16 v9, v50

    invoke-static/range {v1 .. v8}, Lop4;->R(DDDD)D

    move-result-wide v3

    mul-double v24, v24, v3

    const-wide/high16 v45, 0x4058000000000000L    # 96.0

    const-wide/high16 v47, 0x402c000000000000L    # 14.0

    const-wide/high16 v41, 0x4057000000000000L    # 92.0

    const-wide v43, 0x4067200000000000L    # 185.0

    invoke-static/range {v41 .. v48}, Lop4;->S(DDDD)Lpv;

    move-result-object v3

    sget v4, Llx4;->p:I

    invoke-static {v4, v3, v0}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v41

    const-wide v46, 0x4057800000000000L    # 94.0

    const-wide v48, 0x4069a00000000000L    # 205.0

    const-wide/high16 v42, -0x3fbc000000000000L    # -40.0

    const-wide/16 v44, 0x0

    invoke-virtual/range {v41 .. v49}, Lpv;->k(DDDD)V

    const-wide/high16 v46, 0x4069000000000000L    # 200.0

    const-wide v42, 0x4060400000000000L    # 130.0

    invoke-virtual/range {v41 .. v49}, Lpv;->k(DDDD)V

    move-object/from16 v3, v41

    invoke-virtual {v0, v3, v15}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v38

    new-instance v3, Luj5;

    add-double v4, v30, v24

    invoke-direct {v3, v4, v5, v9, v10}, Luj5;-><init>(DD)V

    const/16 v51, 0x0

    const/16 v52, 0x3fd0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    move-wide/from16 v41, p3

    move-object/from16 v39, v3

    invoke-static/range {v38 .. v52}, Lky4;->e(Lmh2;Luj5;Liy4;DDZLue2;Lue2;Lsr;Lue2;Lur;Lue2;I)V

    invoke-virtual {v0, v4, v5, v9, v10}, Lmh2;->s(DD)Lmh2;

    move-result-object v3

    add-double v4, v12, v18

    sub-double v6, v12, v18

    invoke-virtual {v3, v4, v5, v6, v7}, Lmh2;->n(DD)Lmh2;

    move-result-object v3

    invoke-static {v1, v2, v3, v14}, Lxz4;->l(DLmh2;Z)V

    move-object v7, v0

    move-wide v9, v12

    move-wide/from16 v22, v28

    move-object/from16 v6, v32

    move-object/from16 v8, v40

    const-wide/16 v16, 0x0

    const-wide v37, 0x4066800000000000L    # 180.0

    goto/16 :goto_4

    :cond_4
    move-wide/from16 v35, v26

    move-wide/from16 v57, v40

    move-wide/from16 v55, v42

    move-object/from16 v40, v9

    move-wide/from16 v9, v50

    move-wide v3, v12

    :goto_1
    const/4 v13, 0x0

    const/16 v14, 0x3ff0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-wide/from16 v50, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-wide/from16 v3, p3

    move-object/from16 v1, v32

    move-object/from16 v2, v40

    const-wide/16 v16, 0x0

    const-wide v37, 0x4066800000000000L    # 180.0

    invoke-static/range {v0 .. v14}, Lky4;->e(Lmh2;Luj5;Liy4;DDZLue2;Lue2;Lsr;Lue2;Lur;Lue2;I)V

    move-object v7, v0

    move-object v6, v1

    move-object v8, v2

    move-wide/from16 v1, p1

    if-eqz v18, :cond_5

    invoke-static {v1, v2, v7}, Lxz4;->j(DLmh2;)V

    :cond_5
    const-wide v2, 0x401899999999999aL    # 6.15

    const-wide v4, 0x4019333333333334L    # 6.300000000000001

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v46

    move-wide v1, v0

    cmpl-double v0, v1, v53

    if-ltz v0, :cond_8

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v46, v9

    if-gez v0, :cond_7

    const/4 v0, 0x2

    new-array v3, v0, [D

    fill-array-data v3, :array_0

    move v4, v15

    :goto_2
    if-ge v4, v0, :cond_7

    aget-wide v11, v3, v4

    mul-double v13, v46, v46

    mul-double v13, v13, v46

    mul-double v13, v13, v46

    sub-double v13, v9, v13

    invoke-virtual {v7, v13, v14}, Lmh2;->u(D)Lmh2;

    move-result-object v5

    const-wide/high16 v26, 0x4008000000000000L    # 3.0

    move-wide/from16 v22, v28

    move-wide/from16 v24, v46

    move-wide/from16 v28, v11

    invoke-static/range {v22 .. v31}, Lgx4;->e(DDDDD)D

    move-result-wide v11

    const-wide/high16 v44, 0x4046000000000000L    # 44.0

    move-wide/from16 v48, v46

    invoke-static/range {v44 .. v51}, Lpp3;->y(DDDD)D

    move-result-wide v13

    invoke-virtual {v5, v11, v12, v13, v14}, Lmh2;->s(DD)Lmh2;

    move-result-object v5

    const-wide/high16 v11, 0x4038000000000000L    # 24.0

    mul-double v11, v11, v28

    mul-double v11, v11, v46

    invoke-static {v11, v12}, Lop4;->z(D)D

    move-result-wide v11

    invoke-virtual {v5, v11, v12}, Lmh2;->m(D)Lmh2;

    move-result-object v5

    cmpg-double v11, v28, v16

    if-gez v11, :cond_6

    const-wide/high16 v13, -0x3fb2000000000000L    # -60.0

    move-wide/from16 v59, v13

    goto :goto_3

    :cond_6
    move-wide/from16 v59, v16

    :goto_3
    const-wide/high16 v63, 0x404e000000000000L    # 60.0

    const-wide v65, 0x4061800000000000L    # 140.0

    const-wide v61, -0x3f9fc00000000000L    # -130.0

    invoke-static/range {v59 .. v66}, Llv;->j(DDDD)Lpv;

    move-result-object v11

    invoke-virtual {v5, v11, v15}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v5

    invoke-static {v1, v2, v5, v15}, Lxz4;->l(DLmh2;Z)V

    add-int/lit8 v4, v4, 0x1

    move-wide/from16 v28, v22

    goto :goto_2

    :cond_7
    move-wide/from16 v22, v28

    goto :goto_4

    :cond_8
    move-wide/from16 v22, v28

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    :goto_4
    cmpl-double v0, v1, v53

    if-ltz v0, :cond_9

    const-wide v3, 0x401ecccccccccccdL    # 7.7

    cmpg-double v0, v1, v3

    if-gez v0, :cond_9

    const-wide v2, 0x401c7ae147ae147bL    # 7.12

    const-wide v4, 0x401e333333333333L    # 7.55

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v41

    sget-object v0, Ljy4;->a:Luj5;

    iget-wide v0, v8, Liy4;->u:D

    mul-double v0, v0, v55

    div-double v24, v0, v37

    new-instance v0, Luj5;

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    mul-double v28, v1, v16

    const-wide/high16 v26, -0x3fba000000000000L    # -44.0

    invoke-static/range {v24 .. v29}, Lcf0;->t(DDD)D

    move-result-wide v1

    move-wide/from16 v15, v16

    const-wide/high16 v17, -0x3fae000000000000L    # -72.0

    move-wide/from16 v13, v24

    move-wide/from16 v11, v30

    invoke-static/range {v13 .. v18}, Lhd1;->A(DDD)D

    move-result-wide v28

    invoke-static/range {v24 .. v29}, Lhd1;->x(DDD)D

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    invoke-static {v8, v0, v6}, Ljy4;->k(Liy4;Luj5;Luj5;)Luj5;

    move-result-object v0

    iget-wide v1, v0, Luj5;->a:D

    mul-double v28, v22, v41

    add-double v28, v28, v1

    iget-wide v0, v0, Luj5;->b:D

    const-wide/high16 v39, 0x4059000000000000L    # 100.0

    move-wide/from16 v43, v41

    move-wide/from16 v45, v0

    invoke-static/range {v39 .. v46}, Lpp3;->y(DDDD)D

    move-result-wide v13

    const-wide v2, 0x401dcccccccccccdL    # 7.45

    const-wide v4, 0x401e7ae147ae147bL    # 7.62

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    sget-object v0, Lhx4;->d:Lhx4;

    invoke-virtual {v0, v2, v3}, Lhx4;->a(D)D

    move-result-wide v0

    sub-double v0, v9, v0

    invoke-virtual {v7, v0, v1}, Lmh2;->u(D)Lmh2;

    move-result-object v0

    add-double v45, v13, v35

    const-wide/high16 v47, 0x4040000000000000L    # 32.0

    const-wide/high16 v49, 0x4022000000000000L    # 9.0

    move-wide/from16 v43, v28

    invoke-static/range {v43 .. v50}, Lop4;->S(DDDD)Lpv;

    move-result-object v1

    sget v2, Llx4;->e:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    sub-double v45, v13, v57

    const-wide/high16 v49, 0x4026000000000000L    # 11.0

    invoke-static/range {v43 .. v50}, Lop4;->S(DDDD)Lpv;

    move-result-object v1

    sget v2, Llx4;->d:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    sub-double v22, v43, v20

    const-wide/high16 v3, 0x4018000000000000L    # 6.0

    sub-double v24, v13, v3

    const-wide/high16 v26, 0x402c000000000000L    # 14.0

    const-wide/high16 v28, 0x4024000000000000L    # 10.0

    invoke-static/range {v22 .. v29}, Lop4;->S(DDDD)Lpv;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    add-double v15, v43, v3

    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    sub-double v17, v13, v3

    const-wide/high16 v19, 0x4028000000000000L    # 12.0

    const-wide/high16 v21, 0x4022000000000000L    # 9.0

    invoke-static/range {v15 .. v22}, Lop4;->S(DDDD)Lpv;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    goto :goto_5

    :cond_9
    move-wide/from16 v11, v30

    :goto_5
    new-instance v1, Luj5;

    const-wide v2, 0x4060c00000000000L    # 134.0

    invoke-direct {v1, v11, v12, v2, v3}, Luj5;-><init>(DD)V

    sub-double v4, p1, v33

    const v0, 0xdff0fb

    invoke-static {v0, v9, v10}, Llv;->l(ID)I

    move-result v6

    move-wide/from16 v30, v11

    const-wide v12, 0x400199999999999aL    # 2.2

    const/16 v14, 0x100

    move-wide v8, v2

    move-wide v2, v4

    const-wide v4, 0x3fd3333333333333L    # 0.3

    const/16 v7, 0x9

    move-wide v10, v8

    const-wide/high16 v8, 0x4048000000000000L    # 48.0

    move-wide v15, v10

    const-wide/high16 v10, 0x4030000000000000L    # 16.0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v14}, Lht4;->m(Lmh2;Luj5;DDIIDDDI)V

    new-instance v8, Luj5;

    const-wide v0, 0x4061800000000000L    # 140.0

    const-wide/high16 v11, 0x4057000000000000L    # 92.0

    invoke-direct {v8, v11, v12, v0, v1}, Luj5;-><init>(DD)V

    move-wide v0, v2

    const-wide v2, 0x4062c00000000000L    # 150.0

    const-wide v4, 0x3fd999999999999aL    # 0.4

    const/16 v6, 0x9

    move-object/from16 v7, p0

    invoke-static/range {v0 .. v8}, Lxz4;->h(DDDILmh2;Luj5;)V

    new-instance v8, Luj5;

    const-wide v0, 0x4060c00000000000L    # 134.0

    invoke-direct {v8, v11, v12, v0, v1}, Luj5;-><init>(DD)V

    sub-double v0, p1, v53

    const-wide v2, 0x4065400000000000L    # 170.0

    const-wide v4, 0x4000cccccccccccdL    # 2.1

    const/16 v6, 0xb

    invoke-static/range {v0 .. v8}, Lxz4;->h(DDDILmh2;Luj5;)V

    return-void

    nop

    :array_0
    .array-data 8
        -0x4010000000000000L    # -1.0
        0x3ff0000000000000L    # 1.0
    .end array-data
.end method

.method public static final j(DLmh2;)V
    .locals 33

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    cmpl-double v2, p0, v0

    if-lez v2, :cond_1

    const-wide v2, 0x4011333333333333L    # 4.3

    cmpg-double v2, p0, v2

    if-ltz v2, :cond_0

    goto/16 :goto_1

    :cond_0
    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    sub-double v0, p0, v0

    mul-double/2addr v0, v2

    const-wide v2, 0x400b333333333333L    # 3.4

    div-double/2addr v0, v2

    const-wide/high16 v2, 0x4022000000000000L    # 9.0

    sub-double v0, v2, v0

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    sub-double v7, v0, v5

    const-wide v9, 0x3ffb333333333333L    # 1.7

    mul-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    mul-double/2addr v7, v2

    div-double/2addr v7, v0

    const-wide/high16 v9, -0x3fb0000000000000L    # -64.0

    div-double/2addr v9, v0

    const-wide v11, 0x4063800000000000L    # 156.0

    add-double/2addr v9, v11

    add-double v11, v9, v7

    const-wide/high16 v7, 0x405a000000000000L    # 104.0

    div-double/2addr v7, v0

    const-wide/high16 v9, 0x4054000000000000L    # 80.0

    add-double/2addr v7, v9

    const-wide/high16 v9, 0x4045000000000000L    # 42.0

    div-double/2addr v9, v0

    const-wide v15, 0x3feccccccccccccdL    # 0.9

    const-wide v17, 0x3ff3333333333333L    # 1.2

    move-wide/from16 v13, p0

    invoke-static/range {v13 .. v18}, Lop4;->m0(DDD)D

    move-result-wide v13

    sget-object v4, Lhx4;->d:Lhx4;

    invoke-virtual {v4, v13, v14}, Lhx4;->a(D)D

    move-result-wide v13

    sub-double/2addr v2, v0

    const-wide/high16 p0, 0x4014000000000000L    # 5.0

    div-double v0, v2, p0

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    const-wide/high16 v15, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v0, v15

    add-double/2addr v0, v15

    mul-double/2addr v0, v13

    move-object/from16 v4, p2

    invoke-virtual {v4, v0, v1}, Lmh2;->u(D)Lmh2;

    move-result-object v0

    add-double v13, v7, v15

    const-wide v21, 0x4000cccccccccccdL    # 2.1

    mul-double v15, v9, v21

    const-wide v17, 0x3fd5c28f5c28f5c3L    # 0.34

    mul-double v17, v17, v9

    invoke-static/range {v11 .. v18}, Lop4;->S(DDDD)Lpv;

    move-result-object v1

    sget v4, Llx4;->p:I

    invoke-virtual {v0, v1, v4}, Lmh2;->i(Lpv;I)V

    sub-double v13, v7, v9

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    mul-double v15, v7, v9

    move-wide/from16 v17, v15

    move-object/from16 v19, v0

    invoke-static/range {v11 .. v19}, Lxz4;->g(DDDDLmh2;)V

    cmpl-double v1, v9, p0

    if-lez v1, :cond_1

    move-wide/from16 v17, v15

    invoke-static/range {v11 .. v18}, Lop4;->S(DDDD)Lpv;

    move-result-object v1

    move-wide/from16 v19, v13

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v7

    const-wide v0, 0x4002666666666666L    # 2.3

    mul-double/2addr v2, v0

    :goto_0
    const/4 v0, 0x3

    if-ge v4, v0, :cond_1

    int-to-double v0, v4

    mul-double v0, v0, v21

    add-double v13, v0, v2

    const-wide v15, 0x3fe3d70a3d70a3d7L    # 0.62

    move-wide/from16 v17, v11

    move-wide v11, v13

    move-wide v13, v9

    invoke-static/range {v11 .. v18}, Lu10;->w(DDDD)D

    move-result-wide v23

    move-wide/from16 v31, v13

    move-wide v13, v11

    move-wide/from16 v11, v17

    move-wide/from16 v17, v15

    move-wide/from16 v15, v31

    invoke-static/range {v13 .. v20}, Lu10;->z(DDDD)D

    move-result-wide v25

    move-wide v13, v15

    const-wide v0, 0x3fd3333333333333L    # 0.3

    mul-double v27, v13, v0

    move-wide/from16 v29, v27

    invoke-static/range {v23 .. v30}, Lop4;->S(DDDD)Lpv;

    move-result-object v8

    move v9, v4

    const v4, 0xc9d6e2

    const/4 v10, 0x1

    invoke-static/range {v4 .. v10}, Lu10;->f(IDLmh2;Lpv;II)I

    move-result v4

    move-wide v9, v13

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public static final k(Ljava/util/List;Liy4;D)Liy4;
    .locals 27

    move-wide/from16 v0, p2

    invoke-static/range {p0 .. p3}, Lzs4;->E(Ljava/util/List;Liy4;D)Liy4;

    move-result-object v6

    const-wide v2, 0x3feb333333333333L    # 0.85

    invoke-static {v0, v1, v2, v3}, Lr63;->O(DD)D

    move-result-wide v2

    const-wide v4, 0x4000cccccccccccdL    # 2.1

    invoke-static {v0, v1, v4, v5}, Lr63;->O(DD)D

    move-result-wide v4

    sub-double/2addr v2, v4

    const-wide/high16 v4, 0x4006000000000000L    # 2.75

    invoke-static {v0, v1, v4, v5}, Lr63;->O(DD)D

    move-result-wide v4

    add-double/2addr v4, v2

    const-wide v7, 0x400b99999999999aL    # 3.45

    invoke-static {v0, v1, v7, v8}, Lr63;->O(DD)D

    move-result-wide v2

    sub-double/2addr v4, v2

    const-wide v2, 0x405e800000000000L    # 122.0

    mul-double/2addr v4, v2

    iput-wide v4, v6, Liy4;->D:D

    iget-wide v9, v6, Liy4;->b:D

    const-wide v2, 0x400999999999999aL    # 3.2

    const-wide v4, 0x400b333333333334L    # 3.4000000000000004

    invoke-static/range {v0 .. v5}, Lop4;->v(DDD)D

    move-result-wide v2

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    mul-double/2addr v0, v2

    add-double/2addr v0, v9

    iput-wide v0, v6, Liy4;->b:D

    cmpl-double v0, p2, v7

    if-lez v0, :cond_0

    const-wide v0, 0x4011333333333333L    # 4.3

    cmpg-double v0, p2, v0

    if-gez v0, :cond_0

    const-wide/high16 v2, 0x400c000000000000L    # 3.5

    const-wide v4, 0x400ccccccccccccdL    # 3.6

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v13

    sub-double v0, p2, v7

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    mul-double/2addr v0, v2

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v0, v4

    const-wide v4, 0x3fc3333333333333L    # 0.15

    div-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v17

    iget-wide v4, v6, Liy4;->B:D

    const-wide/high16 v7, 0x401c000000000000L    # 7.0

    mul-double v19, v7, v13

    const-wide/16 v9, 0x0

    move-wide/from16 v21, v4

    move-wide v15, v9

    invoke-static/range {v15 .. v22}, Lgx4;->w(DDDD)D

    move-result-wide v4

    move-wide/from16 v11, v17

    iput-wide v4, v6, Liy4;->B:D

    iget-wide v4, v6, Liy4;->C:D

    neg-double v7, v11

    move-wide/from16 v25, v4

    move-wide/from16 v21, v7

    move-wide/from16 v23, v19

    move-wide/from16 v19, v9

    invoke-static/range {v19 .. v26}, Lgx4;->w(DDDD)D

    move-result-wide v4

    iput-wide v4, v6, Liy4;->C:D

    iget-wide v4, v6, Liy4;->I:D

    move-wide v15, v4

    invoke-static/range {v9 .. v16}, Lgx4;->w(DDDD)D

    move-result-wide v4

    iput-wide v4, v6, Liy4;->I:D

    iget-wide v4, v6, Liy4;->J:D

    move-wide v15, v4

    move-wide/from16 v11, v21

    invoke-static/range {v9 .. v16}, Lgx4;->w(DDDD)D

    move-result-wide v4

    iput-wide v4, v6, Liy4;->J:D

    iget-wide v4, v6, Liy4;->b:D

    mul-double/2addr v2, v13

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    mul-double/2addr v0, v2

    add-double/2addr v0, v4

    iput-wide v0, v6, Liy4;->b:D

    iget-wide v0, v6, Liy4;->f:D

    const-wide/high16 v2, 0x4032000000000000L    # 18.0

    mul-double/2addr v2, v13

    mul-double v2, v2, v17

    add-double/2addr v0, v2

    iput-wide v0, v6, Liy4;->f:D

    iget-wide v0, v6, Liy4;->g:D

    add-double/2addr v0, v2

    iput-wide v0, v6, Liy4;->g:D

    iget-wide v0, v6, Liy4;->d:D

    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    move-wide v15, v0

    move-wide v11, v13

    move-wide/from16 v13, v17

    invoke-static/range {v9 .. v16}, Lpp3;->y(DDDD)D

    move-result-wide v0

    iput-wide v0, v6, Liy4;->d:D

    :cond_0
    const-wide v3, 0x4019333333333334L    # 6.300000000000001

    move-object v0, v6

    const-wide v5, 0x401c333333333333L    # 7.05

    move-wide/from16 v1, p2

    invoke-static/range {v0 .. v6}, Lxz4;->s(Liy4;DDD)V

    return-object v0
.end method

.method public static final l(DLmh2;Z)V
    .locals 23

    const-wide v4, 0x4055800000000000L    # 86.0

    const-wide v6, 0x4053800000000000L    # 78.0

    const-wide/16 v0, 0x0

    const-wide v2, -0x3fbd800000000000L    # -37.0

    move-object/from16 v8, p2

    invoke-static/range {v0 .. v8}, Lxz4;->g(DDDDLmh2;)V

    const-wide/high16 v4, 0x404b000000000000L    # 54.0

    const-wide/high16 v6, 0x404a000000000000L    # 52.0

    const-wide/high16 v2, -0x3fa9000000000000L    # -92.0

    invoke-static/range {v0 .. v8}, Lxz4;->g(DDDDLmh2;)V

    if-nez p3, :cond_0

    return-void

    :cond_0
    const-wide v4, 0x401699999999999aL    # 5.65

    const-wide v6, 0x3fa999999999999aL    # 0.05

    const-wide v2, 0x4015666666666666L    # 5.35

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lop4;->R(DDDD)D

    move-result-wide v2

    const-wide v13, 0x4015333333333333L    # 5.3

    const-wide v15, 0x3fa999999999999aL    # 0.05

    const-wide/high16 v11, 0x4014000000000000L    # 5.0

    move-wide/from16 v9, p0

    invoke-static/range {v9 .. v16}, Lop4;->R(DDDD)D

    move-result-wide v0

    sub-double/2addr v2, v0

    const-wide v11, 0x4012e147ae147ae1L    # 4.72

    const-wide v13, 0x40135c28f5c28f5cL    # 4.84

    invoke-static/range {v9 .. v14}, Lop4;->v(DDD)D

    move-result-wide v0

    const-wide/high16 v11, 0x4017000000000000L    # 5.75

    const-wide v13, 0x40177ae147ae147bL    # 5.87

    invoke-static/range {v9 .. v14}, Lop4;->v(DDD)D

    move-result-wide v4

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v4, v0

    const/4 v0, 0x2

    new-array v1, v0, [D

    fill-array-data v1, :array_0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v0, :cond_2

    aget-wide v9, v1, v6

    const-wide/high16 v11, 0x4025000000000000L    # 10.5

    mul-double/2addr v9, v11

    const-wide v11, 0x400999999999999aL    # 3.2

    mul-double/2addr v11, v2

    add-double v13, v11, v9

    const-wide v9, 0x401c666666666666L    # 7.1

    mul-double/2addr v9, v4

    const-wide v11, 0x3ff6666666666666L    # 1.4

    add-double v19, v9, v11

    const-wide v15, -0x3fa7c00000000000L    # -97.0

    const-wide/high16 v17, 0x4021000000000000L    # 8.5

    invoke-static/range {v13 .. v20}, Lop4;->S(DDDD)Lpv;

    move-result-object v7

    sget v9, Llx4;->k:I

    invoke-virtual {v8, v7, v9}, Lmh2;->i(Lpv;I)V

    const-wide v9, 0x3fe3333333333333L    # 0.6

    cmpl-double v7, v4, v9

    if-lez v7, :cond_1

    sub-double v15, v13, v11

    const-wide/high16 v19, 0x4004000000000000L    # 2.5

    const-wide/high16 v21, 0x4004000000000000L    # 2.5

    const-wide v17, -0x3fa7533333333333L    # -98.7

    invoke-static/range {v15 .. v22}, Lop4;->S(DDDD)Lpv;

    move-result-object v7

    sget v9, Llx4;->d:I

    invoke-virtual {v8, v7, v9}, Lmh2;->i(Lpv;I)V

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    const-wide v13, 0x4038cccccccccccdL    # 24.8

    const-wide v15, 0x401c666666666666L    # 7.1

    const-wide/16 v9, 0x0

    const-wide v11, -0x3fab466666666666L    # -82.9

    invoke-static/range {v9 .. v16}, Lop4;->S(DDDD)Lpv;

    move-result-object v0

    sget v1, Llx4;->h:I

    invoke-virtual {v8, v0, v1}, Lmh2;->i(Lpv;I)V

    const-wide v13, 0x4040e66666666666L    # 33.8

    const-wide/high16 v15, 0x4021000000000000L    # 8.5

    const-wide v11, -0x3faa733333333333L    # -86.2

    invoke-static/range {v9 .. v16}, Lop4;->S(DDDD)Lpv;

    move-result-object v0

    sget v1, Llx4;->f:I

    invoke-virtual {v8, v0, v1}, Lmh2;->i(Lpv;I)V

    const-wide v13, 0x4029666666666666L    # 12.7

    const-wide/high16 v15, 0x4004000000000000L    # 2.5

    const-wide v9, 0x3fd999999999999aL    # 0.4

    const-wide v11, -0x3faa066666666666L    # -87.9

    invoke-static/range {v9 .. v16}, Lop4;->S(DDDD)Lpv;

    move-result-object v0

    sget v1, Llx4;->g:I

    invoke-virtual {v8, v0, v1}, Lmh2;->i(Lpv;I)V

    return-void

    nop

    :array_0
    .array-data 8
        -0x4010000000000000L    # -1.0
        0x3ff0000000000000L    # 1.0
    .end array-data
.end method

.method public static m(Lmh2;DD)V
    .locals 220

    move-wide/from16 v0, p1

    invoke-static/range {p0 .. p0}, Lht4;->H(Lmh2;)V

    sget-object v9, Lwo0;->y:Luj5;

    new-instance v10, Liy4;

    const/16 v56, -0x1

    const/16 v57, 0x1f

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

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    invoke-direct/range {v10 .. v57}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    const-wide v2, 0x3fe851eb851eb852L    # 0.76

    iput-wide v2, v10, Liy4;->t:D

    const-wide/high16 v2, 0x405c000000000000L    # 112.0

    iput-wide v2, v10, Liy4;->f:D

    const-wide/high16 v4, 0x4051000000000000L    # 68.0

    iput-wide v4, v10, Liy4;->g:D

    const/16 v74, -0x1

    const/16 v75, 0x1f

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const-wide/16 v66, 0x0

    const-wide/16 v68, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    invoke-static/range {v10 .. v75}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v6

    const-wide v7, 0x3feccccccccccccdL    # 0.9

    iput-wide v7, v6, Liy4;->w:D

    const-wide v11, 0x3f9eb851eb851eb8L    # 0.03

    iput-wide v11, v6, Liy4;->c:D

    const-wide v11, 0x3fe6666666666666L    # 0.7

    iput-wide v11, v6, Liy4;->H:D

    const-wide v13, 0x405e800000000000L    # 122.0

    iput-wide v13, v6, Liy4;->f:D

    const-wide/high16 v13, 0x404d000000000000L    # 58.0

    iput-wide v13, v6, Liy4;->g:D

    move-wide v13, v11

    const-wide/16 v11, 0x0

    move-wide v15, v13

    const-wide/16 v13, 0x0

    move-wide/from16 v17, v15

    const-wide/16 v15, 0x0

    move-wide/from16 v19, v17

    const-wide/16 v17, 0x0

    move-wide/from16 v21, v19

    const-wide/16 v19, 0x0

    move-wide/from16 v23, v21

    const-wide/16 v21, 0x0

    move-wide/from16 v25, v23

    const-wide/16 v23, 0x0

    move-wide/from16 v27, v25

    const-wide/16 v25, 0x0

    move-wide/from16 v29, v27

    const-wide/16 v27, 0x0

    move-wide/from16 v31, v29

    const-wide/16 v29, 0x0

    move-wide/from16 v33, v31

    const-wide/16 v31, 0x0

    move-wide/from16 v35, v33

    const-wide/16 v33, 0x0

    move-wide/from16 v37, v35

    const-wide/16 v35, 0x0

    move-wide/from16 v39, v37

    const-wide/16 v37, 0x0

    move-wide/from16 v41, v39

    const-wide/16 v39, 0x0

    move-wide/from16 v43, v41

    const-wide/16 v41, 0x0

    move-wide/from16 v44, v43

    const/16 v43, 0x0

    move-wide/from16 v46, v44

    const-wide/16 v44, 0x0

    move-wide/from16 v48, v46

    const-wide/16 v46, 0x0

    move-wide/from16 v50, v48

    const-wide/16 v48, 0x0

    move-wide/from16 v52, v50

    const-wide/16 v50, 0x0

    move-wide/from16 v54, v52

    const-wide/16 v52, 0x0

    move-wide/from16 v56, v54

    const-wide/16 v54, 0x0

    move-wide/from16 v58, v56

    const-wide/16 v56, 0x0

    move-wide/from16 v60, v58

    const-wide/16 v58, 0x0

    move-wide/from16 v62, v60

    const-wide/16 v60, 0x0

    move-wide/from16 v64, v62

    const-wide/16 v62, 0x0

    move-wide/from16 v66, v64

    const-wide/16 v64, 0x0

    move-wide/from16 v68, v66

    const-wide/16 v66, 0x0

    move-wide/from16 v70, v68

    const-wide/16 v68, 0x0

    move-wide/from16 v72, v70

    const-wide/16 v70, 0x0

    move-wide/from16 v76, v72

    const-wide/16 v72, 0x0

    move-wide/from16 v2, v76

    invoke-static/range {v10 .. v75}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v11

    sget-object v12, Lix4;->b:Lix4;

    iput-object v12, v11, Liy4;->r:Lix4;

    const-wide v13, 0x3fd3333333333333L    # 0.3

    iput-wide v13, v11, Liy4;->q:D

    move-object v15, v11

    move-object/from16 v16, v12

    const-wide/16 v11, 0x0

    move-wide/from16 v17, v13

    const-wide/16 v13, 0x0

    move-object/from16 v19, v15

    move-object/from16 v20, v16

    const-wide/16 v15, 0x0

    move-wide/from16 v21, v17

    const-wide/16 v17, 0x0

    move-object/from16 v23, v19

    move-object/from16 v24, v20

    const-wide/16 v19, 0x0

    move-wide/from16 v25, v21

    const-wide/16 v21, 0x0

    move-object/from16 v27, v23

    move-object/from16 v28, v24

    const-wide/16 v23, 0x0

    move-wide/from16 v29, v25

    const-wide/16 v25, 0x0

    move-object/from16 v31, v27

    move-object/from16 v32, v28

    const-wide/16 v27, 0x0

    move-wide/from16 v33, v29

    const-wide/16 v29, 0x0

    move-object/from16 v35, v31

    move-object/from16 v36, v32

    const-wide/16 v31, 0x0

    move-wide/from16 v37, v33

    const-wide/16 v33, 0x0

    move-object/from16 v39, v35

    move-object/from16 v40, v36

    const-wide/16 v35, 0x0

    move-wide/from16 v41, v37

    const-wide/16 v37, 0x0

    move-object/from16 v43, v39

    move-object/from16 v44, v40

    const-wide/16 v39, 0x0

    move-wide/from16 v45, v41

    const-wide/16 v41, 0x0

    move-object/from16 v47, v43

    const/16 v43, 0x0

    move-wide/from16 v48, v45

    move-object/from16 v46, v44

    const-wide/16 v44, 0x0

    move-object/from16 v51, v46

    move-object/from16 v50, v47

    const-wide/16 v46, 0x0

    move-wide/from16 v52, v48

    const-wide/16 v48, 0x0

    move-object/from16 v54, v50

    move-object/from16 v55, v51

    const-wide/16 v50, 0x0

    move-wide/from16 v56, v52

    const-wide/16 v52, 0x0

    move-object/from16 v58, v54

    move-object/from16 v59, v55

    const-wide/16 v54, 0x0

    move-wide/from16 v60, v56

    const-wide/16 v56, 0x0

    move-object/from16 v62, v58

    move-object/from16 v63, v59

    const-wide/16 v58, 0x0

    move-wide/from16 v64, v60

    const-wide/16 v60, 0x0

    move-object/from16 v66, v62

    move-object/from16 v67, v63

    const-wide/16 v62, 0x0

    move-wide/from16 v68, v64

    const-wide/16 v64, 0x0

    move-object/from16 v70, v66

    move-object/from16 v71, v67

    const-wide/16 v66, 0x0

    move-wide/from16 v72, v68

    const-wide/16 v68, 0x0

    move-object/from16 v76, v70

    move-object/from16 v77, v71

    const-wide/16 v70, 0x0

    move-wide/from16 v78, v72

    const-wide/16 v72, 0x0

    move-object/from16 v4, v76

    move-object/from16 v5, v77

    invoke-static/range {v10 .. v75}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v11

    iput-object v5, v11, Liy4;->r:Lix4;

    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    iput-wide v12, v11, Liy4;->q:D

    const-wide/high16 v14, 0x406c000000000000L    # 224.0

    iput-wide v14, v11, Liy4;->f:D

    const-wide/high16 v14, -0x3fba000000000000L    # -44.0

    iput-wide v14, v11, Liy4;->g:D

    move-object v5, v11

    move-wide v13, v12

    const-wide/16 v11, 0x0

    move-wide v15, v13

    const-wide/16 v13, 0x0

    move-wide/from16 v17, v15

    const-wide/16 v15, 0x0

    move-wide/from16 v19, v17

    const-wide/16 v17, 0x0

    move-wide/from16 v21, v19

    const-wide/16 v19, 0x0

    move-wide/from16 v23, v21

    const-wide/16 v21, 0x0

    move-wide/from16 v25, v23

    const-wide/16 v23, 0x0

    move-wide/from16 v27, v25

    const-wide/16 v25, 0x0

    move-wide/from16 v29, v27

    const-wide/16 v27, 0x0

    move-wide/from16 v31, v29

    const-wide/16 v29, 0x0

    move-wide/from16 v33, v31

    const-wide/16 v31, 0x0

    move-wide/from16 v35, v33

    const-wide/16 v33, 0x0

    move-wide/from16 v37, v35

    const-wide/16 v35, 0x0

    move-wide/from16 v39, v37

    const-wide/16 v37, 0x0

    move-wide/from16 v41, v39

    const-wide/16 v39, 0x0

    move-wide/from16 v43, v41

    const-wide/16 v41, 0x0

    move-wide/from16 v44, v43

    const/16 v43, 0x0

    move-wide/from16 v46, v44

    const-wide/16 v44, 0x0

    move-wide/from16 v48, v46

    const-wide/16 v46, 0x0

    move-wide/from16 v50, v48

    const-wide/16 v48, 0x0

    move-wide/from16 v52, v50

    const-wide/16 v50, 0x0

    move-wide/from16 v54, v52

    const-wide/16 v52, 0x0

    move-wide/from16 v56, v54

    const-wide/16 v54, 0x0

    move-wide/from16 v58, v56

    const-wide/16 v56, 0x0

    move-wide/from16 v60, v58

    const-wide/16 v58, 0x0

    move-wide/from16 v62, v60

    const-wide/16 v60, 0x0

    move-wide/from16 v64, v62

    const-wide/16 v62, 0x0

    move-wide/from16 v66, v64

    const-wide/16 v64, 0x0

    move-wide/from16 v68, v66

    const-wide/16 v66, 0x0

    move-wide/from16 v70, v68

    const-wide/16 v68, 0x0

    move-wide/from16 v72, v70

    const-wide/16 v70, 0x0

    move-wide/from16 v76, v72

    const-wide/16 v72, 0x0

    move-wide/from16 v218, v76

    move-object/from16 v76, v9

    move-wide/from16 v8, v218

    invoke-static/range {v10 .. v75}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v7

    const-wide v11, 0x3fa999999999999aL    # 0.05

    iput-wide v11, v7, Liy4;->c:D

    const-wide/high16 v13, 0x4064000000000000L    # 160.0

    iput-wide v13, v7, Liy4;->f:D

    const-wide/high16 v11, 0x4034000000000000L    # 20.0

    iput-wide v11, v7, Liy4;->g:D

    const-wide v11, 0x3fe199999999999aL    # 0.55

    iput-wide v11, v7, Liy4;->A:D

    const-wide v11, -0x4033d70a3d70a3d7L    # -0.22

    iput-wide v11, v7, Liy4;->H:D

    const/16 v146, -0x1

    const/16 v147, 0x1f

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

    const-wide/16 v113, 0x0

    const/16 v115, 0x0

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

    const-wide/16 v140, 0x0

    const-wide/16 v142, 0x0

    const-wide/16 v144, 0x0

    move-object/from16 v82, v7

    invoke-static/range {v82 .. v147}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v7

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    iput-wide v11, v7, Liy4;->w:D

    const-wide v2, 0x3ff2666666666666L    # 1.15

    iput-wide v2, v7, Liy4;->H:D

    const-wide v11, 0x3fb70a3d70a3d70aL    # 0.09

    iput-wide v11, v7, Liy4;->c:D

    invoke-static/range {v82 .. v147}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v11

    const-wide v2, 0x3f947ae147ae147bL    # 0.02

    iput-wide v2, v11, Liy4;->c:D

    move-wide/from16 v85, v2

    const-wide v2, 0x4062c00000000000L    # 150.0

    iput-wide v2, v11, Liy4;->f:D

    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    iput-wide v2, v11, Liy4;->g:D

    iput-wide v8, v11, Liy4;->A:D

    const-wide/16 v2, 0x0

    iput-wide v2, v11, Liy4;->H:D

    move-object/from16 v148, v11

    const-wide/16 v11, 0x0

    move-wide/from16 v21, v13

    const-wide/16 v13, 0x0

    const-wide v23, 0x3fa999999999999aL    # 0.05

    const-wide v25, 0x3fe199999999999aL    # 0.55

    const-wide/high16 v27, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v29, v21

    const-wide/16 v21, 0x0

    move-wide/from16 v31, v23

    const-wide/16 v23, 0x0

    move-wide/from16 v33, v25

    const-wide/16 v25, 0x0

    move-wide/from16 v35, v27

    const-wide/16 v27, 0x0

    move-wide/from16 v37, v29

    const-wide/16 v29, 0x0

    move-wide/from16 v39, v31

    const-wide/16 v31, 0x0

    move-wide/from16 v41, v33

    const-wide/16 v33, 0x0

    move-wide/from16 v43, v35

    const-wide/16 v35, 0x0

    move-wide/from16 v45, v37

    const-wide/16 v37, 0x0

    move-wide/from16 v47, v39

    const-wide/16 v39, 0x0

    move-wide/from16 v49, v41

    const-wide/16 v41, 0x0

    move-wide/from16 v51, v43

    const/16 v43, 0x0

    move-wide/from16 v53, v45

    const-wide/16 v44, 0x0

    move-wide/from16 v55, v47

    const-wide/16 v46, 0x0

    move-wide/from16 v57, v49

    const-wide/16 v48, 0x0

    move-wide/from16 v59, v51

    const-wide/16 v50, 0x0

    move-wide/from16 v61, v53

    const-wide/16 v52, 0x0

    move-wide/from16 v63, v55

    const-wide/16 v54, 0x0

    move-wide/from16 v65, v57

    const-wide/16 v56, 0x0

    move-wide/from16 v67, v59

    const-wide/16 v58, 0x0

    move-wide/from16 v69, v61

    const-wide/16 v60, 0x0

    move-wide/from16 v71, v63

    const-wide/16 v62, 0x0

    move-wide/from16 v91, v65

    const-wide/16 v64, 0x0

    move-wide/from16 v93, v67

    const-wide/16 v66, 0x0

    move-wide/from16 v95, v69

    const-wide/16 v68, 0x0

    move-wide/from16 v72, v71

    const-wide/16 v70, 0x0

    move-wide/from16 v97, v72

    const-wide/16 v72, 0x0

    move-object/from16 v2, v82

    invoke-static/range {v10 .. v75}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v3

    const-wide v11, 0x405d800000000000L    # 118.0

    iput-wide v11, v3, Liy4;->f:D

    const-wide/high16 v11, 0x404f000000000000L    # 62.0

    iput-wide v11, v3, Liy4;->g:D

    const-wide v13, 0x3fe6666666666666L    # 0.7

    iput-wide v13, v3, Liy4;->A:D

    const/16 v212, -0x1

    const/16 v213, 0x1f

    const-wide/16 v149, 0x0

    const-wide/16 v151, 0x0

    const-wide/16 v153, 0x0

    const-wide/16 v155, 0x0

    const-wide/16 v157, 0x0

    const-wide/16 v159, 0x0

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

    const/16 v181, 0x0

    const-wide/16 v182, 0x0

    const-wide/16 v184, 0x0

    const-wide/16 v186, 0x0

    const-wide/16 v188, 0x0

    const-wide/16 v190, 0x0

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

    invoke-static/range {v148 .. v213}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v11

    move-object/from16 v12, v148

    const-wide v13, 0x406bc00000000000L    # 222.0

    iput-wide v13, v11, Liy4;->f:D

    const-wide/high16 v13, -0x3fbb000000000000L    # -42.0

    iput-wide v13, v11, Liy4;->g:D

    iput-wide v8, v11, Liy4;->q:D

    const-wide v13, -0x4056666666666666L    # -0.05

    iput-wide v13, v11, Liy4;->c:D

    const-wide v13, -0x4026666666666666L    # -0.4

    iput-wide v13, v11, Liy4;->H:D

    invoke-static {v10}, Lxz4;->r(Liy4;)Liy4;

    move-result-object v13

    new-instance v14, Luz4;

    sget-object v15, Lwz4;->b:Lwz4;

    move-wide/from16 v25, v8

    const-wide v8, 0x3fe199999999999aL    # 0.55

    invoke-direct {v14, v8, v9, v6, v15}, Luz4;-><init>(DLiy4;Lis4;)V

    new-instance v6, Luz4;

    const-wide v8, 0x3ff2666666666666L    # 1.15

    invoke-direct {v6, v8, v9, v4, v15}, Luz4;-><init>(DLiy4;Lis4;)V

    new-instance v4, Luz4;

    const-wide v8, 0x400b333333333333L    # 3.4

    invoke-direct {v4, v8, v9, v5, v15}, Luz4;-><init>(DLiy4;Lis4;)V

    new-instance v5, Luz4;

    move-wide/from16 v27, v8

    const-wide v8, 0x400fae147ae147aeL    # 3.96

    invoke-direct {v5, v8, v9, v2, v15}, Luz4;-><init>(DLiy4;Lis4;)V

    new-instance v2, Luz4;

    const-wide v8, 0x4011cccccccccccdL    # 4.45

    invoke-direct {v2, v8, v9, v7, v15}, Luz4;-><init>(DLiy4;Lis4;)V

    new-instance v7, Luz4;

    const-wide v8, 0x4013cccccccccccdL    # 4.95

    invoke-direct {v7, v8, v9, v12, v15}, Luz4;-><init>(DLiy4;Lis4;)V

    new-instance v8, Luz4;

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    const-wide v4, 0x4016666666666666L    # 5.6

    invoke-direct {v8, v4, v5, v11, v15}, Luz4;-><init>(DLiy4;Lis4;)V

    new-instance v9, Luz4;

    const-wide v11, 0x4018666666666666L    # 6.1

    invoke-direct {v9, v11, v12, v3, v15}, Luz4;-><init>(DLiy4;Lis4;)V

    new-instance v3, Luz4;

    move-wide/from16 v29, v11

    const-wide v11, 0x4021cccccccccccdL    # 8.9

    invoke-direct {v3, v11, v12, v13, v15}, Luz4;-><init>(DLiy4;Lis4;)V

    new-instance v13, Luz4;

    new-instance v15, Lvz4;

    const-wide/high16 v4, 0x3fd0000000000000L    # 0.25

    invoke-direct {v15, v4, v5}, Lvz4;-><init>(D)V

    const-wide v4, 0x402399999999999aL    # 9.8

    invoke-direct {v13, v4, v5, v10, v15}, Luz4;-><init>(DLiy4;Lis4;)V

    move-object/from16 v18, v2

    move-object/from16 v22, v3

    move-object v15, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-object/from16 v23, v13

    filled-new-array/range {v14 .. v23}, [Luz4;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lpf7;

    const-wide v4, 0x3ff7333333333333L    # 1.45

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide/high16 v13, 0x4030000000000000L    # 16.0

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static/range {v78 .. v79}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-direct {v3, v4, v5, v6}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lpf7;

    const-wide v5, 0x4003333333333333L    # 2.4

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide/high16 v21, 0x4038000000000000L    # 24.0

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide v7, 0x3fd70a3d70a3d70aL    # 0.36

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-direct {v4, v5, v6, v7}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lpf7;

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide/high16 v7, 0x4041000000000000L    # 34.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-direct {v5, v6, v7, v8}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4, v5}, [Lpf7;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v2, v10, v3, v0, v1}, Lxz4;->o(Ljava/util/List;Liy4;Ljava/util/List;D)Liy4;

    move-result-object v9

    iget-wide v4, v9, Liy4;->D:D

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    cmpg-double v4, v4, v85

    if-gez v4, :cond_0

    const-wide/16 v4, 0x0

    iput-wide v4, v9, Liy4;->D:D

    goto :goto_0

    :cond_0
    const-wide/16 v4, 0x0

    :goto_0
    cmpg-double v6, v0, v29

    if-ltz v6, :cond_2

    cmpl-double v6, v0, v11

    if-lez v6, :cond_1

    goto :goto_1

    :cond_1
    move-wide/from16 v17, v11

    goto :goto_2

    :cond_2
    :goto_1
    const-wide v6, 0x3fa1111111111111L    # 0.03333333333333333

    sub-double v4, v0, v6

    invoke-static {v2, v10, v3, v4, v5}, Lxz4;->o(Ljava/util/List;Liy4;Ljava/util/List;D)Liy4;

    move-result-object v4

    const-wide v15, 0x3fb1111111111111L    # 0.06666666666666667

    move-wide/from16 v17, v11

    sub-double v11, v0, v15

    invoke-static {v2, v10, v3, v11, v12}, Lxz4;->o(Ljava/util/List;Liy4;Ljava/util/List;D)Liy4;

    move-result-object v2

    invoke-static {v9, v4, v2, v6, v7}, Lht4;->a0(Liy4;Liy4;Liy4;D)V

    :goto_2
    const-wide v4, 0x3fe199999999999aL    # 0.55

    const-wide v6, 0x3fbeb851eb851eb8L    # 0.12

    const-wide/16 v2, 0x0

    move-wide v15, v13

    const-wide/16 v10, 0x0

    const-wide v13, 0x4062c00000000000L    # 150.0

    const-wide v31, 0x4016666666666666L    # 5.6

    const-wide v80, 0x3feccccccccccccdL    # 0.9

    const-wide/high16 v89, 0x403e000000000000L    # 30.0

    invoke-static/range {v0 .. v7}, Lop4;->R(DDDD)D

    move-result-wide v19

    const-wide/high16 v4, 0x4025000000000000L    # 10.5

    const-wide v2, 0x4024333333333334L    # 10.100000000000001

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v7}, Lop4;->R(DDDD)D

    move-result-wide v2

    add-double v0, v19, v2

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    move-wide/from16 v2, p3

    invoke-static {v2, v3, v0, v1, v9}, Lht4;->k(DDLiy4;)V

    cmpl-double v0, p1, v31

    const/16 v29, 0x1

    const/4 v12, 0x0

    if-ltz v0, :cond_3

    cmpg-double v0, p1, v17

    if-gez v0, :cond_3

    move/from16 v19, v29

    goto :goto_3

    :cond_3
    move/from16 v19, v12

    :goto_3
    cmpg-double v20, p1, v31

    const-wide v23, 0x401b666666666666L    # 6.85

    if-gez v20, :cond_4

    move-wide v13, v10

    goto :goto_6

    :cond_4
    cmpg-double v0, p1, v23

    if-gez v0, :cond_5

    sub-double v0, p1, v31

    const-wide v4, 0x4097700000000000L    # 1500.0

    mul-double/2addr v4, v0

    mul-double/2addr v4, v0

    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    :goto_4
    move-wide v13, v0

    goto :goto_6

    :cond_5
    sub-double v0, p1, v23

    cmpl-double v4, v0, v10

    if-gtz v4, :cond_6

    move-wide v0, v10

    move-wide/from16 v87, v13

    goto :goto_5

    :cond_6
    const-wide v4, 0x3fb47ae147ae147bL    # 0.08

    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    move-result-wide v4

    neg-double v4, v4

    div-double v4, v4, v78

    move-wide/from16 v87, v13

    neg-double v13, v4

    mul-double/2addr v13, v0

    invoke-static {v13, v14}, Ljava/lang/Math;->exp(D)D

    move-result-wide v13

    const-wide v27, 0x4024f1a6c638d03fL    # 10.471975511965978

    mul-double v0, v0, v27

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v30

    div-double v4, v4, v27

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double/2addr v0, v4

    add-double v0, v0, v30

    mul-double/2addr v0, v13

    sub-double v0, v6, v0

    :goto_5
    sub-double v0, v6, v0

    mul-double v0, v0, v87

    goto :goto_4

    :goto_6
    const-wide v27, 0x4006e147ae147ae1L    # 2.86

    cmpl-double v0, p1, v27

    const v8, 0x9fc4dd

    if-lez v0, :cond_7

    if-gez v20, :cond_7

    const-wide v2, 0x4006e147ae147ae1L    # 2.86

    const-wide v4, 0x4007ae147ae147aeL    # 2.96

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    const-wide v0, 0x3fc999999999999aL    # 0.2

    mul-double/2addr v2, v0

    const-wide v0, 0x3fc0a3d70a3d70a4L    # 0.13

    add-double/2addr v2, v0

    invoke-static {v0, v1, v2, v3}, Lwo0;->x(DD)Lpv;

    move-result-object v1

    invoke-static {v8, v6, v7}, Llv;->l(ID)I

    move-result v2

    move-wide/from16 v43, v6

    const/4 v7, 0x0

    move v0, v8

    const/16 v8, 0x78

    const-wide/high16 v3, 0x3ff8000000000000L    # 1.5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-wide/from16 v32, v13

    move-wide/from16 v30, v15

    move-wide/from16 v13, v43

    move v15, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    goto :goto_7

    :cond_7
    move-wide/from16 v32, v13

    move-wide/from16 v30, v15

    move-wide v13, v6

    move v15, v8

    :goto_7
    const-wide/high16 v48, 0x4010000000000000L    # 4.0

    cmpl-double v0, p1, v48

    const-wide v6, 0x3fe999999999999aL    # 0.8

    if-lez v0, :cond_9

    if-gez v20, :cond_9

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    const-wide v4, 0x4011666666666666L    # 4.35

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    move-wide v1, v2

    move-wide v3, v6

    const-wide v5, 0x3fd51eb851eb851fL    # 0.33

    sget-object v7, Lhx4;->b:Lhx4;

    invoke-static/range {v1 .. v7}, Lgx4;->g(DDDLhx4;)D

    move-result-wide v0

    move-wide/from16 v50, v3

    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    invoke-static {v5, v6, v2, v3}, Lwo0;->x(DD)Lpv;

    move-result-object v2

    move-wide v3, v0

    move-object v1, v2

    invoke-static {v15, v13, v14}, Llv;->l(ID)I

    move-result v2

    const/4 v7, 0x0

    const/16 v8, 0x78

    move-wide v5, v3

    const-wide/high16 v3, 0x3ff8000000000000L    # 1.5

    move-wide/from16 v34, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    cmpl-double v0, v34, v13

    if-lez v0, :cond_8

    sub-double v0, v34, v13

    invoke-static {v10, v11, v0, v1}, Lwo0;->x(DD)Lpv;

    move-result-object v1

    invoke-static {v15, v13, v14}, Llv;->l(ID)I

    move-result v2

    const/4 v7, 0x0

    const/16 v8, 0x78

    const-wide/high16 v3, 0x3ff8000000000000L    # 1.5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-object v6, v0

    goto :goto_9

    :cond_8
    :goto_8
    move-object/from16 v6, p0

    goto :goto_9

    :cond_9
    move-wide/from16 v50, v6

    goto :goto_8

    :goto_9
    const-wide v52, 0x4017333333333333L    # 5.8

    const-wide v54, 0x3fe3333333333333L    # 0.6

    const/4 v7, 0x2

    if-eqz v19, :cond_c

    const-wide/high16 v38, 0x405c000000000000L    # 112.0

    const-wide/high16 v40, 0x403a000000000000L    # 26.0

    const-wide v34, 0x4056800000000000L    # 90.0

    const-wide v36, 0x4066e00000000000L    # 183.0

    invoke-static/range {v34 .. v41}, Lop4;->S(DDDD)Lpv;

    move-result-object v0

    const v1, 0xbfe3f7

    invoke-static {v1, v13, v14}, Llv;->l(ID)I

    move-result v1

    invoke-virtual {v6, v0, v1}, Lmh2;->i(Lpv;I)V

    const-wide v36, 0x4067500000000000L    # 186.5

    const-wide v38, 0x405b400000000000L    # 109.0

    const-wide/high16 v40, 0x4035000000000000L    # 21.0

    invoke-static/range {v34 .. v41}, Lop4;->S(DDDD)Lpv;

    move-result-object v0

    const v1, 0xd2236

    invoke-static {v1, v13, v14}, Llv;->l(ID)I

    move-result v1

    invoke-virtual {v6, v0, v1}, Lmh2;->i(Lpv;I)V

    move v0, v12

    :goto_a
    if-ge v0, v7, :cond_d

    sub-double v1, p1, v52

    int-to-double v3, v0

    const-wide v15, 0x3fd1eb851eb851ecL    # 0.28

    mul-double/2addr v3, v15

    sub-double/2addr v1, v3

    cmpl-double v3, v1, v10

    if-lez v3, :cond_b

    cmpg-double v3, v1, v80

    if-ltz v3, :cond_a

    goto :goto_b

    :cond_a
    div-double v1, v1, v80

    move-wide/from16 v42, v40

    move-wide/from16 v40, v38

    move-wide/from16 v38, v36

    const-wide v36, 0x4056800000000000L    # 90.0

    invoke-static/range {v36 .. v43}, Lop4;->S(DDDD)Lpv;

    move-result-object v3

    move-wide/from16 v36, v38

    move-wide/from16 v38, v40

    move-wide/from16 v40, v42

    invoke-virtual {v6, v3, v12}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v3

    sub-double v4, v13, v1

    mul-double v4, v4, v54

    invoke-virtual {v3, v4, v5}, Lmh2;->u(D)Lmh2;

    move-result-object v56

    const-wide v3, 0x4051800000000000L    # 70.0

    mul-double/2addr v3, v1

    const-wide/high16 v15, 0x402c000000000000L    # 14.0

    add-double v61, v3, v15

    mul-double v1, v1, v30

    add-double v63, v1, v48

    const-wide v57, 0x4056800000000000L    # 90.0

    const-wide v59, 0x4067600000000000L    # 187.0

    invoke-static/range {v57 .. v64}, Lop4;->S(DDDD)Lpv;

    move-result-object v57

    const v1, 0x7fb6de

    invoke-static {v1, v13, v14}, Llv;->l(ID)I

    move-result v58

    const/16 v63, 0x0

    const/16 v64, 0x78

    const-wide v59, 0x3ff4cccccccccccdL    # 1.3

    const/16 v61, 0x0

    const/16 v62, 0x0

    invoke-static/range {v56 .. v64}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    :cond_b
    :goto_b
    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_c
    cmpl-double v0, p1, v17

    if-ltz v0, :cond_d

    const-wide v0, 0x4024666666666667L    # 10.200000000000001

    cmpg-double v0, p1, v0

    if-gez v0, :cond_d

    const-wide v2, 0x4022666666666667L    # 9.200000000000001

    const-wide v4, 0x4024666666666667L    # 10.200000000000001

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    sget-object v0, Lhx4;->d:Lhx4;

    invoke-virtual {v0, v2, v3}, Lhx4;->a(D)D

    move-result-wide v0

    sub-double v0, v13, v0

    invoke-virtual {v6, v0, v1}, Lmh2;->u(D)Lmh2;

    move-result-object v34

    invoke-static {v10, v11, v13, v14}, Lwo0;->x(DD)Lpv;

    move-result-object v35

    invoke-static {v15, v13, v14}, Llv;->l(ID)I

    move-result v36

    const/16 v41, 0x0

    const/16 v42, 0x78

    const-wide v37, 0x3ff4cccccccccccdL    # 1.3

    const/16 v39, 0x0

    const/16 v40, 0x0

    invoke-static/range {v34 .. v42}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    :cond_d
    new-instance v56, Lpv;

    invoke-direct/range {v56 .. v56}, Lpv;-><init>()V

    const-wide v61, 0x406b800000000000L    # 220.0

    const-wide v63, 0x4069600000000000L    # 203.0

    const-wide/high16 v57, -0x3fcc000000000000L    # -20.0

    const-wide/high16 v59, -0x3fcc000000000000L    # -20.0

    invoke-virtual/range {v56 .. v64}, Lpv;->k(DDDD)V

    const-wide/high16 v61, 0x405c000000000000L    # 112.0

    const-wide/high16 v63, 0x403a000000000000L    # 26.0

    const-wide/high16 v57, 0x4041000000000000L    # 34.0

    const-wide v59, 0x4065400000000000L    # 170.0

    invoke-virtual/range {v56 .. v64}, Lpv;->e(DDDD)V

    move-object/from16 v0, v56

    invoke-virtual {v6, v0, v12}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v0

    new-instance v1, Luj5;

    const-wide v2, 0x4066e00000000000L    # 183.0

    add-double v4, v2, v32

    const-wide v6, 0x4056800000000000L    # 90.0

    invoke-direct {v1, v6, v7, v4, v5}, Luj5;-><init>(DD)V

    cmpl-double v15, p1, v23

    if-ltz v15, :cond_e

    cmpg-double v15, p1, v17

    if-gez v15, :cond_e

    move/from16 v15, v29

    goto :goto_c

    :cond_e
    move v15, v12

    :goto_c
    const-wide/high16 v30, 0x4008000000000000L    # 3.0

    const-wide/high16 v56, 0x4000000000000000L    # 2.0

    if-gez v20, :cond_f

    move-wide/from16 v43, v13

    const/4 v13, 0x0

    const/16 v14, 0x3ff0

    move-wide v0, v6

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v35, v9

    const/4 v9, 0x0

    move-wide/from16 v99, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move v4, v12

    const/4 v12, 0x0

    move-object/from16 v0, p0

    move v15, v4

    move-object/from16 v2, v35

    move-object/from16 v1, v76

    move-wide/from16 v3, p3

    invoke-static/range {v0 .. v14}, Lky4;->e(Lmh2;Luj5;Liy4;DDZLue2;Lue2;Lsr;Lue2;Lur;Lue2;I)V

    move-object/from16 v6, p0

    move-wide/from16 v0, p1

    move v9, v15

    move-wide/from16 v38, v56

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    :goto_d
    const-wide/16 v10, 0x0

    goto/16 :goto_11

    :cond_f
    move-wide/from16 v2, p1

    move-object/from16 v35, v9

    move v6, v12

    cmpg-double v7, v2, v23

    if-gez v7, :cond_10

    const-wide v4, 0x3ff199999999999aL    # 1.1

    mul-double v13, v32, v4

    const-wide v216, 0x4066e00000000000L    # 183.0

    add-double v38, v13, v216

    const-wide/high16 v40, 0x405b000000000000L    # 108.0

    const-wide/high16 v42, 0x4036000000000000L    # 22.0

    const-wide v36, 0x4056800000000000L    # 90.0

    invoke-static/range {v36 .. v43}, Lop4;->S(DDDD)Lpv;

    move-result-object v4

    sget v5, Llx4;->n:I

    invoke-virtual {v0, v4, v5}, Lmh2;->i(Lpv;I)V

    const/16 v46, 0x0

    const/16 v47, 0x3fd0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    move-wide/from16 v36, p3

    move-object/from16 v33, v0

    move-object/from16 v34, v1

    invoke-static/range {v33 .. v47}, Lky4;->e(Lmh2;Luj5;Liy4;DDZLue2;Lue2;Lsr;Lue2;Lur;Lue2;I)V

    :goto_e
    move-wide v0, v2

    move v9, v6

    move-wide/from16 v38, v56

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-wide/16 v10, 0x0

    move-object/from16 v6, p0

    goto/16 :goto_11

    :cond_10
    move-object/from16 v33, v0

    move-object v0, v1

    const-wide v216, 0x4066e00000000000L    # 183.0

    if-eqz v15, :cond_11

    new-instance v1, Luj5;

    sub-double v4, v4, v30

    const-wide v9, 0x4056800000000000L    # 90.0

    invoke-direct {v1, v9, v10, v4, v5}, Luj5;-><init>(DD)V

    const/16 v46, 0x0

    const/16 v47, 0x3fd0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    move-wide/from16 v36, p3

    move-object/from16 v34, v1

    invoke-static/range {v33 .. v47}, Lky4;->e(Lmh2;Luj5;Liy4;DDZLue2;Lue2;Lsr;Lue2;Lur;Lue2;I)V

    move-object/from16 v1, v33

    invoke-static {v2, v3, v1, v0}, Lxz4;->n(DLmh2;Luj5;)V

    goto :goto_e

    :cond_11
    const-wide v9, 0x4056800000000000L    # 90.0

    const/4 v13, 0x0

    const/16 v14, 0x3ff0

    move v15, v6

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v0, 0x2

    const/4 v8, 0x0

    move-wide/from16 v214, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-wide/from16 v3, p3

    move v15, v0

    move-object/from16 v2, v35

    move-object/from16 v1, v76

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v14}, Lky4;->e(Lmh2;Luj5;Liy4;DDZLue2;Lue2;Lsr;Lue2;Lur;Lue2;I)V

    move-object v6, v0

    move-object v7, v1

    const-wide v2, 0x4021cccccccccccdL    # 8.9

    const-wide v4, 0x40220f5c28f5c290L    # 9.030000000000001

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v36

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpg-double v4, v36, v2

    if-gez v4, :cond_13

    new-array v4, v15, [D

    fill-array-data v4, :array_0

    const/4 v12, 0x0

    :goto_f
    if-ge v12, v15, :cond_13

    aget-wide v40, v4, v12

    mul-double v8, v36, v36

    sub-double v8, v2, v8

    invoke-virtual {v6, v8, v9}, Lmh2;->u(D)Lmh2;

    move-result-object v5

    const-wide/high16 v34, 0x4032000000000000L    # 18.0

    move-wide/from16 v38, v56

    invoke-static/range {v34 .. v41}, Lu10;->y(DDDD)D

    move-result-wide v8

    const-wide/16 v10, 0x0

    invoke-virtual {v5, v8, v9, v10, v11}, Lmh2;->s(DD)Lmh2;

    move-result-object v5

    cmpg-double v8, v40, v10

    if-gez v8, :cond_12

    const-wide/high16 v8, 0x4024000000000000L    # 10.0

    move-wide/from16 v40, v8

    goto :goto_10

    :cond_12
    const-wide v40, 0x4056800000000000L    # 90.0

    :goto_10
    const-wide/high16 v44, 0x4054000000000000L    # 80.0

    const-wide v46, 0x4069a00000000000L    # 205.0

    const-wide/16 v42, 0x0

    invoke-static/range {v40 .. v47}, Llv;->j(DDDD)Lpv;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v5, v8, v9}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v5

    invoke-static {v0, v1, v5, v7}, Lxz4;->n(DLmh2;Luj5;)V

    add-int/lit8 v12, v12, 0x1

    move-wide/from16 v56, v38

    goto :goto_f

    :cond_13
    move-wide/from16 v38, v56

    const/4 v9, 0x0

    goto/16 :goto_d

    :goto_11
    const-wide v4, 0x3ffd99999999999aL    # 1.85

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static/range {v54 .. v55}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v7, Lcv4;

    invoke-direct {v7, v4, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static/range {v50 .. v51}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v8, Lcv4;

    invoke-direct {v8, v4, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v48 .. v49}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v12, Lcv4;

    invoke-direct {v12, v4, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v8, v12}, [Lcv4;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_14
    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcv4;

    iget-object v7, v5, Lcv4;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    iget-object v5, v5, Lcv4;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    sub-double v32, v0, v7

    cmpg-double v5, v32, v25

    if-gez v5, :cond_14

    cmpg-double v5, v7, v0

    if-ltz v5, :cond_15

    goto :goto_12

    :cond_15
    invoke-virtual {v6, v12, v13}, Lmh2;->u(D)Lmh2;

    move-result-object v36

    new-instance v5, Luj5;

    const-wide v7, 0x4066e00000000000L    # 183.0

    const-wide/high16 v12, 0x4051000000000000L    # 68.0

    invoke-direct {v5, v12, v13, v7, v8}, Luj5;-><init>(DD)V

    const-wide/high16 v34, -0x4010000000000000L    # -1.0

    move-object/from16 v37, v5

    invoke-static/range {v32 .. v37}, Lht4;->q(DDLmh2;Luj5;)V

    new-instance v5, Luj5;

    const-wide/high16 v14, 0x405c000000000000L    # 112.0

    invoke-direct {v5, v14, v15, v7, v8}, Luj5;-><init>(DD)V

    const-wide/high16 v34, 0x3ff0000000000000L    # 1.0

    move-object/from16 v37, v5

    invoke-static/range {v32 .. v37}, Lht4;->q(DDLmh2;Luj5;)V

    goto :goto_12

    :cond_16
    new-instance v4, Luj5;

    const-wide v7, 0x4066a00000000000L    # 181.0

    const-wide v12, 0x4056800000000000L    # 90.0

    invoke-direct {v4, v12, v13, v7, v8}, Luj5;-><init>(DD)V

    sub-double v14, v0, v52

    const v5, 0x9fd3f5

    invoke-static {v5, v2, v3}, Llv;->l(ID)I

    move-result v6

    move-wide/from16 v214, v12

    new-instance v12, Low0;

    const-wide v2, 0x4069a00000000000L    # 205.0

    move/from16 p4, v6

    const-wide v5, 0x4074f00000000000L    # 335.0

    invoke-direct {v12, v2, v3, v5, v6}, Low0;-><init>(DD)V

    move-wide v2, v14

    const-wide v13, 0x4004cccccccccccdL    # 2.6

    move-object v1, v4

    const-wide v4, 0x3fd999999999999aL    # 0.4

    move-wide v15, v7

    const/4 v7, 0x7

    move v6, v9

    const-wide/high16 v8, 0x4024000000000000L    # 10.0

    move-wide/from16 v99, v10

    const-wide/high16 v10, 0x4041000000000000L    # 34.0

    const v15, 0x9fd3f5

    move-object/from16 v0, p0

    move/from16 v16, v6

    move/from16 v6, p4

    invoke-static/range {v0 .. v14}, Lht4;->l(Lmh2;Luj5;DDIIDDLqw0;D)V

    new-instance v1, Luj5;

    const-wide v2, 0x4056800000000000L    # 90.0

    const-wide v4, 0x4066a00000000000L    # 181.0

    invoke-direct {v1, v2, v3, v4, v5}, Luj5;-><init>(DD)V

    sub-double v4, p1, v23

    sub-double v4, v4, v97

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-static {v15, v6, v7}, Llv;->l(ID)I

    move-result v0

    new-instance v12, Low0;

    const-wide/high16 v8, 0x4069000000000000L    # 200.0

    const-wide v10, 0x4075400000000000L    # 340.0

    invoke-direct {v12, v8, v9, v10, v11}, Low0;-><init>(DD)V

    const-wide v13, 0x400199999999999aL    # 2.2

    move-wide/from16 v214, v2

    move-wide v2, v4

    const-wide v4, 0x3fd6666666666666L    # 0.35

    move-wide/from16 v43, v6

    const/4 v7, 0x5

    const-wide/high16 v8, 0x4046000000000000L    # 44.0

    const-wide/high16 v10, 0x4030000000000000L    # 16.0

    move v6, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v14}, Lht4;->l(Lmh2;Luj5;DDIIDDLqw0;D)V

    sub-double v3, p1, v17

    cmpl-double v1, v3, v99

    if-lez v1, :cond_17

    cmpg-double v1, v3, v54

    if-gez v1, :cond_17

    div-double v9, v3, v54

    move/from16 v12, v16

    :goto_13
    const/16 v1, 0x9

    if-ge v12, v1, :cond_17

    int-to-double v1, v12

    const-wide/high16 v17, 0x4020000000000000L    # 8.0

    const-wide v19, -0x3f9ac00000000000L    # -170.0

    move-wide v15, v1

    move-wide/from16 v13, v95

    invoke-static/range {v13 .. v20}, Lcf0;->u(DDDD)D

    move-result-wide v1

    move-wide v13, v15

    const-wide v5, 0x4002666666666666L    # 2.3

    mul-double/2addr v5, v13

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    mul-double v5, v5, v17

    add-double/2addr v5, v1

    const-wide v1, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v5, v1

    const-wide v1, 0x4066800000000000L    # 180.0

    div-double/2addr v5, v1

    const-wide v1, 0x3ffb333333333333L    # 1.7

    mul-double/2addr v1, v13

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide/high16 v7, 0x404e000000000000L    # 60.0

    mul-double/2addr v1, v7

    const-wide/high16 v7, 0x405e000000000000L    # 120.0

    add-double/2addr v1, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v19

    mul-double v17, v1, v3

    move-wide/from16 v15, v21

    move-wide/from16 v21, v214

    invoke-static/range {v15 .. v22}, Lj12;->b(DDDD)D

    move-result-wide v1

    move-wide/from16 v19, v15

    const-wide v27, 0x4061200000000000L    # 137.0

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v25

    move-wide/from16 v23, v17

    move-wide/from16 v21, v89

    invoke-static/range {v21 .. v28}, Lj12;->b(DDDD)D

    move-result-wide v7

    move-wide v5, v1

    const-wide v1, 0x4072c00000000000L    # 300.0

    move-wide v15, v5

    move-wide v5, v3

    move-wide/from16 p1, v9

    move-wide v9, v15

    invoke-static/range {v1 .. v8}, Lpp3;->y(DDDD)D

    move-result-wide v1

    const-wide v5, 0x4008cccccccccccdL    # 3.1

    mul-double/2addr v5, v13

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide/high16 v7, 0x4014000000000000L    # 5.0

    mul-double/2addr v5, v7

    const-wide/high16 v7, 0x401c000000000000L    # 7.0

    add-double/2addr v5, v7

    mul-double v15, p1, p1

    move-wide/from16 p3, v7

    sub-double v7, v43, v15

    invoke-virtual {v0, v7, v8}, Lmh2;->u(D)Lmh2;

    move-result-object v7

    invoke-virtual {v7, v9, v10, v1, v2}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    mul-double v7, v3, p3

    add-double/2addr v7, v13

    invoke-virtual {v1, v7, v8}, Lmh2;->m(D)Lmh2;

    move-result-object v14

    neg-double v1, v5

    div-double v7, v1, v38

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    div-double v1, v1, v30

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v9, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    div-double v9, v5, v38

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    new-instance v13, Lcv4;

    invoke-direct {v13, v1, v11}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    div-double v5, v5, v30

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    new-instance v10, Lcv4;

    invoke-direct {v10, v1, v9}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v6, Lcv4;

    invoke-direct {v6, v1, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v13, v10, v6}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Llv;->i([Lcv4;)Lpv;

    move-result-object v15

    const v11, 0xcde9fa

    move/from16 v16, v12

    move/from16 v17, v29

    move-wide/from16 v12, v80

    invoke-static/range {v11 .. v17}, Lu10;->f(IDLmh2;Lpv;II)I

    move-result v1

    move-wide/from16 v9, p1

    move-wide/from16 v21, v19

    move v12, v1

    goto/16 :goto_13

    :cond_17
    return-void

    nop

    :array_0
    .array-data 8
        -0x4010000000000000L    # -1.0
        0x3ff0000000000000L    # 1.0
    .end array-data
.end method

.method public static final n(DLmh2;Luj5;)V
    .locals 22

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    iget-wide v2, v1, Luj5;->b:D

    const-wide/high16 v4, 0x4014000000000000L    # 5.0

    add-double/2addr v2, v4

    iget-wide v10, v1, Luj5;->a:D

    const-wide/high16 v6, 0x404a000000000000L    # 52.0

    sub-double v12, v10, v6

    const-wide v18, 0x4059800000000000L    # 102.0

    sub-double v14, v2, v18

    const-wide/high16 v20, 0x401c000000000000L    # 7.0

    const-wide/high16 v16, 0x405a000000000000L    # 104.0

    invoke-static/range {v12 .. v21}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    add-double v16, v12, v2

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    add-double v16, v14, v16

    move-wide/from16 v18, v2

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v3, Lcv4;

    invoke-direct {v3, v8, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v20, 0x4026000000000000L    # 11.0

    add-double v12, v12, v20

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v12, 0x402c000000000000L    # 14.0

    sub-double v12, v14, v12

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    move-wide/from16 v20, v4

    new-instance v4, Lcv4;

    invoke-direct {v4, v2, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    add-double/2addr v6, v10

    sub-double v20, v6, v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v8, Lcv4;

    invoke-direct {v8, v2, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sub-double v6, v6, v18

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v6, Lcv4;

    invoke-direct {v6, v2, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4, v8, v6}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Llv;->i([Lcv4;)Lpv;

    move-result-object v2

    const-wide v3, 0x3feb851eb851eb85L    # 0.86

    const v5, 0xe4f4fd

    invoke-static {v5, v3, v4}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lmh2;->i(Lpv;I)V

    const v2, 0xa9d8f4

    const-wide v3, 0x3fdae147ae147ae1L    # 0.42

    invoke-static {v2, v3, v4}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide v2, 0x3fe999999999999aL    # 0.8

    invoke-static {v5, v2, v3}, Llv;->l(ID)I

    move-result v2

    const/4 v7, 0x0

    const/16 v8, 0x78

    const-wide v3, 0x3ff999999999999aL    # 1.6

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    sub-double v0, v10, v0

    const-wide/high16 v2, 0x402a000000000000L    # 13.0

    add-double/2addr v2, v14

    const-wide/high16 v4, 0x403a000000000000L    # 26.0

    sub-double v4, v10, v4

    const-wide/high16 v6, 0x403d000000000000L    # 29.0

    add-double/2addr v6, v14

    invoke-static {v0, v1, v2, v3}, Lu10;->g(DD)Lpv;

    move-result-object v1

    invoke-virtual {v1, v4, v5, v6, v7}, Lpv;->f(DD)V

    const v12, 0xffffff

    const-wide v2, 0x3fe199999999999aL    # 0.55

    move-wide v3, v2

    invoke-static {v12, v3, v4}, Llv;->l(ID)I

    move-result v2

    const/4 v7, 0x0

    move-wide v5, v3

    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    move-wide/from16 v16, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v0, p2

    move-wide/from16 v18, v10

    move-wide/from16 v10, v16

    invoke-static/range {v0 .. v8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const-wide/high16 v0, 0x403f000000000000L    # 31.0

    sub-double v0, v18, v0

    const-wide/high16 v2, 0x4028000000000000L    # 12.0

    add-double/2addr v2, v14

    const-wide/high16 v4, 0x4038000000000000L    # 24.0

    sub-double v4, v18, v4

    const-wide/high16 v16, 0x4034000000000000L    # 20.0

    add-double v6, v14, v16

    invoke-static {v0, v1, v2, v3}, Lu10;->g(DD)Lpv;

    move-result-object v1

    invoke-virtual {v1, v4, v5, v6, v7}, Lpv;->f(DD)V

    invoke-static {v12, v10, v11}, Llv;->l(ID)I

    move-result v2

    const/4 v7, 0x0

    const-wide v3, 0x4003333333333333L    # 2.4

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const-wide v0, 0x40214ccccccccccdL    # 8.65

    cmpl-double v0, p0, v0

    if-lez v0, :cond_3

    const-wide v3, 0x40214ccccccccccdL    # 8.65

    const-wide v5, 0x4021947ae147ae15L    # 8.790000000000001

    move-wide/from16 v1, p0

    invoke-static/range {v1 .. v6}, Lop4;->m0(DDD)D

    move-result-wide v0

    const-wide/high16 v2, 0x4018000000000000L    # 6.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v3, Lcv4;

    invoke-direct {v3, v2, v9}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v4, -0x3ff8000000000000L    # -3.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v5, Lcv4;

    invoke-direct {v5, v2, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v6, 0x4022000000000000L    # 9.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v6, 0x4043000000000000L    # 38.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    move-object v6, v5

    new-instance v5, Lcv4;

    invoke-direct {v5, v2, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v7, -0x3fec000000000000L    # -5.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v7, 0x404d000000000000L    # 58.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    move-object v7, v6

    new-instance v6, Lcv4;

    invoke-direct {v6, v2, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v10, 0x401c000000000000L    # 7.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v10, 0x4053800000000000L    # 78.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    move-object v8, v7

    new-instance v7, Lcv4;

    invoke-direct {v7, v2, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v10, 0x4059000000000000L    # 100.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-object v4, v8

    new-instance v8, Lcv4;

    invoke-direct {v8, v9, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v3 .. v8}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcv4;

    new-instance v5, Luj5;

    iget-object v6, v4, Lcv4;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    add-double v6, v6, v18

    iget-object v4, v4, Lcv4;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    add-double/2addr v8, v14

    invoke-direct {v5, v6, v7, v8, v9}, Luj5;-><init>(DD)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v2, Lpv;

    invoke-direct {v2}, Lpv;-><init>()V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luj5;

    invoke-virtual {v2, v4}, Lpv;->t(Luj5;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x1

    move v6, v5

    :goto_1
    if-ge v6, v4, :cond_2

    int-to-double v7, v6

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    sub-int/2addr v9, v5

    int-to-double v9, v9

    div-double/2addr v7, v9

    const-wide v9, 0x3f847ae147ae147bL    # 0.01

    add-double/2addr v9, v0

    cmpg-double v7, v7, v9

    if-gtz v7, :cond_1

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luj5;

    invoke-virtual {v2, v7}, Lpv;->g(Luj5;)V

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    const-wide v0, 0x3feccccccccccccdL    # 0.9

    invoke-static {v12, v0, v1}, Llv;->l(ID)I

    move-result v0

    const/4 v7, 0x0

    const/16 v8, 0x78

    const-wide v3, 0x3ff999999999999aL    # 1.6

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, v2

    move v2, v0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    :cond_3
    return-void
.end method

.method public static final o(Ljava/util/List;Liy4;Ljava/util/List;D)Liy4;
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p3

    invoke-static {v0, v1, v2, v3}, Lzs4;->E(Ljava/util/List;Liy4;D)Liy4;

    move-result-object v8

    const-wide v2, 0x3fe6666666666667L    # 0.7000000000000001

    const-wide v4, 0x3fec28f5c28f5c2aL    # 0.8800000000000001

    move-wide/from16 v0, p3

    invoke-static/range {v0 .. v5}, Lop4;->v(DDD)D

    move-result-wide v6

    const-wide v2, 0x3fee666666666667L    # 0.9500000000000001

    const-wide v4, 0x3ff2147ae147ae14L    # 1.13

    invoke-static/range {v0 .. v5}, Lop4;->v(DDD)D

    move-result-wide v2

    add-double v9, v6, v2

    iget-wide v11, v8, Liy4;->I:D

    const-wide v4, 0x3ff35c28f5c28f5cL    # 1.21

    const-wide v6, 0x3fb1eb851eb851ecL    # 0.07

    const-wide v2, 0x3fe4cccccccccccdL    # 0.65

    invoke-static/range {v0 .. v7}, Lop4;->R(DDDD)D

    move-result-wide v2

    add-double/2addr v11, v2

    iput-wide v11, v8, Liy4;->I:D

    iget-wide v0, v8, Liy4;->B:D

    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    mul-double/2addr v9, v2

    add-double/2addr v9, v0

    iput-wide v9, v8, Liy4;->B:D

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-wide v13, 0x400921fb54442d18L    # Math.PI

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpf7;

    iget-object v4, v1, Lpf7;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget-object v6, v1, Lpf7;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v21

    iget-object v1, v1, Lpf7;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    sub-double v15, p3, v4

    const-wide v4, -0x402ccccccccccccdL    # -0.3

    cmpl-double v1, v15, v4

    if-lez v1, :cond_0

    const-wide v4, 0x3fe3333333333333L    # 0.6

    add-double v9, v6, v4

    cmpg-double v1, v15, v9

    if-ltz v1, :cond_1

    goto :goto_0

    :cond_1
    const-wide v9, 0x3fb999999999999aL    # 0.1

    add-double v23, v6, v9

    const-wide/16 v25, 0x0

    cmpg-double v1, v15, v25

    const-wide v27, 0x3fc1eb851eb851ecL    # 0.14

    move-wide/from16 p0, v2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    if-gez v1, :cond_2

    const-wide v17, -0x402f5c28f5c28f5cL    # -0.26

    const-wide/16 v19, 0x0

    invoke-static/range {v15 .. v20}, Lop4;->m0(DDD)D

    move-result-wide v9

    new-instance v29, Lbi2;

    sub-double v9, v2, v9

    const-wide v11, 0x4003333333333333L    # 2.4

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    sub-double v9, v2, v9

    mul-double v32, v9, v27

    const-wide/16 v34, 0x0

    const-wide/16 v30, 0x0

    invoke-direct/range {v29 .. v35}, Lbi2;-><init>(DDD)V

    move-wide/from16 v36, v4

    move-wide v4, v15

    :goto_1
    move-object/from16 v9, v29

    goto/16 :goto_2

    :cond_2
    move-wide/from16 v36, v4

    move-wide/from16 v29, v9

    move-wide v4, v15

    neg-double v9, v4

    const-wide v15, 0x3f989374bc6a7efaL    # 0.024

    div-double v15, v9, v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->exp(D)D

    move-result-wide v15

    sub-double v15, v2, v15

    mul-double v19, v15, v21

    const-wide v31, 0x3fa999999999999aL    # 0.05

    mul-double v17, v21, v31

    div-double v11, v4, v6

    invoke-static {v2, v3, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v11

    move-wide v15, v13

    move-wide v13, v11

    invoke-static/range {v13 .. v20}, Lcf0;->C(DDDD)D

    move-result-wide v39

    move-wide v13, v15

    cmpg-double v11, v4, v6

    if-gez v11, :cond_3

    new-instance v38, Lbi2;

    div-double v9, v9, v31

    invoke-static {v9, v10}, Ljava/lang/Math;->exp(D)D

    move-result-wide v9

    const-wide v11, -0x403ccccccccccccdL    # -0.15

    mul-double v41, v9, v11

    const-wide/16 v43, 0x0

    invoke-direct/range {v38 .. v44}, Lbi2;-><init>(DDD)V

    move-object/from16 v9, v38

    goto :goto_2

    :cond_3
    cmpg-double v9, v4, v23

    if-gez v9, :cond_4

    sub-double v15, v4, v6

    div-double v15, v15, v29

    new-instance v29, Lbi2;

    move-wide/from16 v17, v15

    move-wide/from16 v19, v2

    invoke-static/range {v15 .. v22}, Lgx4;->y(DDDD)D

    move-result-wide v30

    const-wide v9, -0x4046666666666666L    # -0.1

    mul-double v32, v15, v9

    const-wide/16 v34, 0x0

    invoke-direct/range {v29 .. v35}, Lbi2;-><init>(DDD)V

    goto :goto_1

    :cond_4
    sub-double v15, v4, v23

    const-wide/16 v17, 0x0

    const-wide v19, 0x3f91111111111111L    # 0.016666666666666666

    invoke-static/range {v15 .. v20}, Lop4;->m0(DDD)D

    move-result-wide v42

    move-wide v9, v15

    neg-double v11, v9

    const-wide/high16 v15, 0x4024000000000000L    # 10.0

    mul-double/2addr v11, v15

    invoke-static {v11, v12}, Ljava/lang/Math;->exp(D)D

    move-result-wide v17

    const-wide v15, 0x3fcae147ae147ae1L    # 0.21

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    invoke-static/range {v9 .. v16}, Lgx4;->d(DDDD)D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    mul-double v11, v11, v17

    move-wide v14, v9

    new-instance v9, Lbi2;

    const-wide v16, 0x3fc3333333333333L    # 0.15

    mul-double v40, v11, v16

    const-wide v38, -0x4046666666666666L    # -0.1

    invoke-static/range {v38 .. v43}, Lop4;->e0(DDD)D

    move-result-wide v12

    const-wide/16 v10, 0x0

    invoke-direct/range {v9 .. v15}, Lbi2;-><init>(DDD)V

    :goto_2
    iget-wide v10, v9, Lbi2;->b:D

    iget-wide v12, v8, Liy4;->b:D

    iget-wide v14, v9, Lbi2;->a:D

    add-double/2addr v12, v14

    iput-wide v12, v8, Liy4;->b:D

    iget-wide v12, v8, Liy4;->c:D

    add-double/2addr v12, v10

    iput-wide v12, v8, Liy4;->c:D

    if-gez v1, :cond_5

    div-double v12, v10, v27

    goto :goto_3

    :cond_5
    neg-double v12, v4

    const-wide v14, 0x3fa70a3d70a3d70aL    # 0.045

    div-double/2addr v12, v14

    invoke-static {v12, v13}, Ljava/lang/Math;->exp(D)D

    move-result-wide v12

    :goto_3
    const-wide v17, 0x3f947ae147ae147bL    # 0.02

    const-wide v19, 0x3fbeb851eb851eb8L    # 0.12

    move-wide v15, v4

    invoke-static/range {v15 .. v20}, Lop4;->m0(DDD)D

    move-result-wide v4

    sget-object v14, Lhx4;->d:Lhx4;

    invoke-virtual {v14, v4, v5}, Lhx4;->a(D)D

    move-result-wide v33

    const-wide v4, 0x3f947ae147ae147bL    # 0.02

    sub-double v17, v6, v4

    move-wide/from16 v19, v23

    invoke-static/range {v15 .. v20}, Lop4;->m0(DDD)D

    move-result-wide v29

    move-wide/from16 v31, v2

    move-object/from16 v35, v14

    invoke-static/range {v29 .. v35}, Lpp3;->c(DDDLhx4;)D

    move-result-wide v2

    iget-wide v4, v8, Liy4;->H:D

    const-wide v6, 0x3fee666666666666L    # 0.95

    mul-double/2addr v6, v12

    if-gez v1, :cond_6

    goto :goto_4

    :cond_6
    move-wide/from16 v31, v25

    :goto_4
    mul-double v6, v6, v31

    cmpl-double v14, v15, v25

    if-ltz v14, :cond_7

    move-wide v14, v12

    goto :goto_5

    :cond_7
    move-wide/from16 v14, v25

    :goto_5
    const-wide/high16 v18, 0x3fe0000000000000L    # 0.5

    mul-double v14, v14, v18

    sub-double/2addr v6, v14

    const-wide v14, 0x3fd3333333333333L    # 0.3

    mul-double v16, v2, v14

    add-double v16, v16, v6

    iget-wide v6, v9, Lbi2;->c:D

    cmpl-double v6, v6, v25

    if-lez v6, :cond_8

    const-wide/high16 v6, 0x4010000000000000L    # 4.0

    mul-double/2addr v6, v10

    goto :goto_6

    :cond_8
    move-wide/from16 v6, v25

    :goto_6
    add-double v16, v16, v6

    add-double v4, v16, v4

    iput-wide v4, v8, Liy4;->H:D

    iget-wide v4, v8, Liy4;->h:D

    if-gez v1, :cond_9

    move-wide v6, v12

    goto :goto_7

    :cond_9
    move-wide/from16 v6, v25

    :goto_7
    mul-double/2addr v6, v14

    sub-double/2addr v4, v6

    iput-wide v4, v8, Liy4;->h:D

    iget-wide v4, v8, Liy4;->i:D

    if-gez v1, :cond_a

    move-wide v6, v12

    goto :goto_8

    :cond_a
    move-wide/from16 v6, v25

    :goto_8
    mul-double/2addr v6, v14

    sub-double/2addr v4, v6

    iput-wide v4, v8, Liy4;->i:D

    iget-wide v4, v8, Liy4;->f:D

    if-gez v1, :cond_b

    move-wide v6, v12

    goto :goto_9

    :cond_b
    move-wide/from16 v6, v25

    :goto_9
    const-wide/high16 v9, 0x402c000000000000L    # 14.0

    mul-double/2addr v6, v9

    sub-double/2addr v4, v6

    iput-wide v4, v8, Liy4;->f:D

    iget-wide v4, v8, Liy4;->g:D

    if-gez v1, :cond_c

    move-wide v6, v12

    goto :goto_a

    :cond_c
    move-wide/from16 v6, v25

    :goto_a
    mul-double/2addr v9, v6

    add-double/2addr v9, v4

    iput-wide v9, v8, Liy4;->g:D

    iget-wide v4, v8, Liy4;->w:D

    mul-double v20, v2, v36

    if-gez v1, :cond_d

    move-wide/from16 v16, v12

    :goto_b
    move-wide/from16 v22, v4

    goto :goto_c

    :cond_d
    move-wide/from16 v16, v25

    goto :goto_b

    :goto_c
    invoke-static/range {v16 .. v23}, Lcf0;->A(DDDD)D

    move-result-wide v4

    iput-wide v4, v8, Liy4;->w:D

    iget-wide v4, v8, Liy4;->I:D

    const-wide v6, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v6, v2

    add-double/2addr v4, v6

    iput-wide v4, v8, Liy4;->I:D

    iget-wide v4, v8, Liy4;->J:D

    add-double/2addr v4, v6

    iput-wide v4, v8, Liy4;->J:D

    iget-wide v4, v8, Liy4;->B:D

    mul-double v2, v2, p0

    add-double/2addr v4, v2

    iput-wide v4, v8, Liy4;->B:D

    iget-wide v4, v8, Liy4;->C:D

    add-double/2addr v4, v2

    iput-wide v4, v8, Liy4;->C:D

    move-wide/from16 v2, p0

    goto/16 :goto_0

    :cond_e
    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    const-wide v4, 0x40163d70a3d70a3dL    # 5.56

    const-wide v6, 0x3fb47ae147ae147bL    # 0.08

    const-wide v2, 0x4014ae147ae147aeL    # 5.17

    move-wide/from16 v0, p3

    invoke-static/range {v0 .. v7}, Lop4;->R(DDDD)D

    move-result-wide v19

    iget-wide v0, v8, Liy4;->f:D

    const-wide v2, 0x4013cccccccccccdL    # 4.95

    sub-double v2, p3, v2

    mul-double/2addr v2, v11

    mul-double/2addr v2, v13

    const-wide v4, 0x3fd0a3d70a3d70a4L    # 0.26

    div-double v9, v2, v4

    const-wide/high16 v11, 0x402a000000000000L    # 13.0

    const-wide v13, 0x4069800000000000L    # 204.0

    invoke-static/range {v9 .. v14}, Lhd1;->A(DDD)D

    move-result-wide v17

    move-wide v15, v0

    invoke-static/range {v15 .. v20}, Lop4;->e0(DDD)D

    move-result-wide v0

    iput-wide v0, v8, Liy4;->f:D

    iget-wide v9, v8, Liy4;->v:D

    const-wide v4, 0x4020666666666666L    # 8.2

    const-wide v6, 0x3fa999999999999aL    # 0.05

    const-wide v2, 0x401f999999999999L    # 7.8999999999999995

    move-wide/from16 v0, p3

    invoke-static/range {v0 .. v7}, Lop4;->R(DDDD)D

    move-result-wide v11

    const-wide v4, 0x401f666666666666L    # 7.85

    const-wide v2, 0x401e333333333333L    # 7.55

    invoke-static/range {v0 .. v7}, Lop4;->R(DDDD)D

    move-result-wide v2

    const-wide v13, 0x3feb333333333333L    # 0.85

    move-wide v15, v9

    move-wide v9, v11

    move-wide v11, v2

    invoke-static/range {v9 .. v16}, Lgx4;->z(DDDD)D

    move-result-wide v0

    iput-wide v0, v8, Liy4;->v:D

    const-wide v3, 0x4021f5c28f5c28f6L    # 8.98

    const-wide v5, 0x4023b33333333334L    # 9.850000000000001

    move-wide/from16 v1, p3

    move-object v0, v8

    invoke-static/range {v0 .. v6}, Lxz4;->s(Liy4;DDD)V

    return-object v0
.end method

.method public static final p(Ljava/util/List;Liy4;D)Liy4;
    .locals 41

    invoke-static/range {p0 .. p3}, Lzs4;->E(Ljava/util/List;Liy4;D)Liy4;

    move-result-object v0

    iget-wide v1, v0, Liy4;->b:D

    const-wide v5, 0x3fd6666666666666L    # 0.35

    const-wide v7, 0x3fe23d70a3d70a3dL    # 0.57

    move-wide/from16 v3, p2

    invoke-static/range {v3 .. v8}, Lop4;->v(DDD)D

    move-result-wide v5

    const-wide/high16 v15, 0x4014000000000000L    # 5.0

    mul-double/2addr v5, v15

    add-double/2addr v5, v1

    iput-wide v5, v0, Liy4;->b:D

    iget-wide v1, v0, Liy4;->f:D

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    sub-double v5, p2, v3

    const-wide/high16 v17, 0x4000000000000000L    # 2.0

    mul-double v5, v5, v17

    const-wide v19, 0x400921fb54442d18L    # Math.PI

    mul-double v5, v5, v19

    const-wide v21, 0x3fcc28f5c28f5c29L    # 0.22

    div-double v5, v5, v21

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    const-wide/high16 v7, 0x4030000000000000L    # 16.0

    mul-double/2addr v5, v7

    const-wide v11, 0x3ff2666666666666L    # 1.15

    const-wide v13, 0x3fb47ae147ae147bL    # 0.08

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    move-wide/from16 v7, p2

    invoke-static/range {v7 .. v14}, Lop4;->R(DDDD)D

    move-result-wide v9

    mul-double/2addr v5, v9

    add-double/2addr v5, v1

    iput-wide v5, v0, Liy4;->f:D

    const-wide/high16 v1, 0x3ff4000000000000L    # 1.25

    cmpl-double v5, p2, v1

    const-wide v23, 0x400fc28f5c28f5c3L    # 3.97

    const-wide v25, 0x3fb999999999999aL    # 0.1

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    if-ltz v5, :cond_0

    const-wide v8, 0x4004666666666666L    # 2.55

    cmpg-double v5, p2, v8

    if-gez v5, :cond_0

    sub-double v1, p2, v1

    const-wide v8, 0x3ff4ccccccccccccL    # 1.2999999999999998

    div-double/2addr v1, v8

    new-instance v8, Lsz4;

    div-double v9, v1, v25

    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    const-wide v11, 0x402f6a7a2955385eL    # 15.707963267948966

    invoke-static {v1, v2}, Lr63;->R(D)D

    move-result-wide v1

    mul-double/2addr v11, v1

    const/4 v13, 0x1

    invoke-direct/range {v8 .. v13}, Lsz4;-><init>(DDZ)V

    :goto_0
    move-wide v1, v6

    goto/16 :goto_2

    :cond_0
    const-wide v1, 0x400d333333333333L    # 3.65

    cmpl-double v5, p2, v1

    if-ltz v5, :cond_1

    cmpg-double v5, p2, v23

    if-gez v5, :cond_1

    sub-double v1, p2, v1

    const-wide v8, 0x3fd47ae147ae1480L    # 0.3200000000000003

    div-double/2addr v1, v8

    new-instance v8, Lsz4;

    const-wide v9, 0x3fe999999999999aL    # 0.8

    sub-double v11, v6, v1

    mul-double/2addr v9, v11

    const-wide v11, 0x4012d97c7f3321d2L    # 4.71238898038469

    mul-double/2addr v1, v11

    add-double v11, v1, v19

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Lsz4;-><init>(DDZ)V

    goto :goto_0

    :cond_1
    const-wide v1, 0x4013851eb851eb85L    # 4.88

    cmpl-double v1, p2, v1

    if-ltz v1, :cond_2

    const-wide v1, 0x40151eb851eb851eL    # 5.279999999999999

    cmpg-double v1, p2, v1

    if-gez v1, :cond_2

    const-wide v11, 0x3fb47ae147ae147bL    # 0.08

    const-wide v13, 0x3fd999999999999aL    # 0.4

    const-wide v9, 0x4013333333333333L    # 4.8

    move-wide v1, v6

    move-wide/from16 v7, p2

    invoke-static/range {v7 .. v14}, Lpp3;->u(DDDD)D

    move-result-wide v5

    new-instance v13, Lsz4;

    const-wide v11, 0x3fe6666666666666L    # 0.7

    move-wide v7, v5

    move-wide/from16 v9, v19

    invoke-static/range {v7 .. v12}, Lcf0;->v(DDD)D

    move-result-wide v5

    const-wide v9, 0x401921fb54442d18L    # 6.283185307179586

    mul-double v10, v7, v9

    const/4 v12, 0x0

    move-wide v8, v5

    move-object v7, v13

    invoke-direct/range {v7 .. v12}, Lsz4;-><init>(DDZ)V

    :goto_1
    move-object v8, v7

    goto :goto_2

    :cond_2
    move-wide v1, v6

    const-wide v5, 0x401bcccccccccccdL    # 6.95

    cmpl-double v7, p2, v5

    if-ltz v7, :cond_3

    const-wide v7, 0x40204ccccccccccdL    # 8.15

    cmpg-double v7, p2, v7

    if-gez v7, :cond_3

    sub-double v5, p2, v5

    const-wide v7, 0x3ff3333333333334L    # 1.2000000000000002

    div-double/2addr v5, v7

    new-instance v7, Lsz4;

    sub-double v8, v1, v5

    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    div-double v8, v8, v25

    invoke-static {v1, v2, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    const-wide v10, 0x4032d97c7f3321d2L    # 18.84955592153876

    invoke-static {v5, v6}, Lr63;->r(D)D

    move-result-wide v5

    mul-double/2addr v10, v5

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lsz4;-><init>(DDZ)V

    goto :goto_1

    :cond_3
    new-instance v8, Lsz4;

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v9, 0x0

    invoke-direct/range {v8 .. v13}, Lsz4;-><init>(DDZ)V

    :goto_2
    iget-boolean v5, v8, Lsz4;->c:Z

    const-wide v27, 0x3f9eb851eb851eb8L    # 0.03

    const-wide/16 v29, 0x0

    iget-wide v6, v8, Lsz4;->b:D

    iget-wide v8, v8, Lsz4;->a:D

    if-eqz v5, :cond_4

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    const-wide v12, 0x4004cccccccccccdL    # 2.6

    mul-double/2addr v5, v12

    invoke-static {v5, v6}, Ljava/lang/Math;->tanh(D)D

    move-result-wide v5

    invoke-static {v12, v13}, Ljava/lang/Math;->tanh(D)D

    move-result-wide v31

    div-double v35, v5, v31

    iget-wide v5, v0, Liy4;->D:D

    const-wide/high16 v31, 0x4039000000000000L    # 25.0

    move-wide/from16 v37, v5

    move-wide/from16 v33, v8

    invoke-static/range {v31 .. v38}, Lpp3;->y(DDDD)D

    move-result-wide v5

    iput-wide v5, v0, Liy4;->D:D

    iget-wide v5, v0, Liy4;->d:D

    move-wide/from16 v31, v33

    const-wide/high16 v33, 0x401e000000000000L    # 7.5

    move-wide/from16 v37, v5

    invoke-static/range {v31 .. v38}, Lpp3;->y(DDDD)D

    move-result-wide v5

    move-wide/from16 v33, v31

    iput-wide v5, v0, Liy4;->d:D

    iget-wide v5, v0, Liy4;->u:D

    const-wide/high16 v33, 0x4012000000000000L    # 4.5

    move-wide/from16 v37, v5

    invoke-static/range {v31 .. v38}, Lcf0;->y(DDDD)D

    move-result-wide v5

    move-wide/from16 v33, v31

    iput-wide v5, v0, Liy4;->u:D

    iget-wide v5, v0, Liy4;->a:D

    const-wide/high16 v31, 0x4008000000000000L    # 3.0

    move-wide/from16 v37, v5

    invoke-static/range {v31 .. v38}, Lpp3;->y(DDDD)D

    move-result-wide v5

    move-wide/from16 v7, v35

    iput-wide v5, v0, Liy4;->a:D

    iget-wide v5, v0, Liy4;->b:D

    move-wide/from16 v37, v10

    move-wide/from16 v39, v5

    move-wide/from16 v35, v10

    move-wide/from16 v31, v33

    move-wide/from16 v33, v12

    invoke-static/range {v31 .. v40}, Lu10;->c(DDDDD)D

    move-result-wide v5

    move-wide/from16 v33, v31

    move-wide/from16 v9, v35

    iput-wide v5, v0, Liy4;->b:D

    iget-wide v5, v0, Liy4;->c:D

    mul-double v11, v33, v27

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    sub-double/2addr v13, v3

    mul-double/2addr v13, v11

    add-double/2addr v13, v5

    iput-wide v13, v0, Liy4;->c:D

    iget-wide v3, v0, Liy4;->I:D

    move-wide/from16 v35, v3

    move-wide/from16 v31, v7

    invoke-static/range {v29 .. v36}, Lgx4;->w(DDDD)D

    move-result-wide v3

    iput-wide v3, v0, Liy4;->I:D

    iget-wide v3, v0, Liy4;->J:D

    neg-double v5, v7

    move-wide/from16 v35, v3

    move-wide/from16 v31, v5

    invoke-static/range {v29 .. v36}, Lgx4;->w(DDDD)D

    move-result-wide v3

    move-wide/from16 v5, v29

    move-wide/from16 v11, v33

    iput-wide v3, v0, Liy4;->J:D

    iget-wide v3, v0, Liy4;->B:D

    mul-double v13, v15, v11

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v29

    mul-double v33, v29, v13

    move-wide/from16 v35, v3

    move-wide/from16 v29, v5

    move-wide/from16 v31, v9

    invoke-static/range {v29 .. v36}, Lgx4;->w(DDDD)D

    move-result-wide v3

    iput-wide v3, v0, Liy4;->B:D

    iget-wide v3, v0, Liy4;->C:D

    neg-double v9, v9

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v29

    mul-double v33, v29, v13

    move-wide/from16 v35, v3

    move-wide/from16 v29, v5

    move-wide/from16 v31, v9

    invoke-static/range {v29 .. v36}, Lgx4;->w(DDDD)D

    move-result-wide v3

    iput-wide v3, v0, Liy4;->C:D

    iget-wide v3, v0, Liy4;->f:D

    const-wide/high16 v5, 0x4028000000000000L    # 12.0

    mul-double/2addr v5, v11

    mul-double/2addr v5, v7

    add-double/2addr v3, v5

    iput-wide v3, v0, Liy4;->f:D

    iget-wide v3, v0, Liy4;->g:D

    add-double/2addr v3, v5

    iput-wide v3, v0, Liy4;->g:D

    goto :goto_3

    :cond_4
    move-wide v11, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v35

    iget-wide v3, v0, Liy4;->d:D

    const-wide/high16 v31, 0x401c000000000000L    # 7.0

    move-wide/from16 v37, v3

    move-wide/from16 v33, v11

    invoke-static/range {v31 .. v38}, Lpp3;->y(DDDD)D

    move-result-wide v3

    iput-wide v3, v0, Liy4;->d:D

    iget-wide v3, v0, Liy4;->a:D

    move-wide/from16 v31, v33

    const-wide/high16 v33, 0x4004000000000000L    # 2.5

    move-wide/from16 v37, v3

    invoke-static/range {v31 .. v38}, Lpp3;->y(DDDD)D

    move-result-wide v3

    move-wide/from16 v11, v31

    iput-wide v3, v0, Liy4;->a:D

    iget-wide v3, v0, Liy4;->B:D

    mul-double v33, v15, v11

    move-wide/from16 v31, v35

    move-wide/from16 v35, v3

    invoke-static/range {v29 .. v36}, Lgx4;->w(DDDD)D

    move-result-wide v3

    move-wide/from16 v8, v31

    iput-wide v3, v0, Liy4;->B:D

    iget-wide v3, v0, Liy4;->C:D

    neg-double v8, v8

    move-wide/from16 v35, v3

    move-wide/from16 v31, v8

    invoke-static/range {v29 .. v36}, Lgx4;->w(DDDD)D

    move-result-wide v3

    iput-wide v3, v0, Liy4;->C:D

    iget-wide v3, v0, Liy4;->b:D

    const-wide v8, 0x3ff999999999999aL    # 1.6

    mul-double/2addr v8, v11

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    mul-double/2addr v5, v8

    add-double/2addr v5, v3

    iput-wide v5, v0, Liy4;->b:D

    :goto_3
    iget-wide v3, v0, Liy4;->c:D

    const-wide v9, 0x4004666666666666L    # 2.55

    const-wide v11, 0x4005777777777777L    # 2.683333333333333

    move-wide/from16 v7, p2

    invoke-static/range {v7 .. v12}, Lop4;->v(DDD)D

    move-result-wide v5

    mul-double v5, v5, v25

    add-double/2addr v5, v3

    iput-wide v5, v0, Liy4;->c:D

    iget-wide v3, v0, Liy4;->v:D

    const-wide v11, 0x400accccccccccccL    # 3.3499999999999996

    const-wide v13, 0x3fa999999999999aL    # 0.05

    const-wide v9, 0x40090a3d70a3d70aL    # 3.13

    invoke-static/range {v7 .. v14}, Lop4;->R(DDDD)D

    move-result-wide v5

    const-wide v11, 0x4008b851eb851eb8L    # 3.09

    const-wide v9, 0x4006f5c28f5c28f5L    # 2.8699999999999997

    invoke-static/range {v7 .. v14}, Lop4;->R(DDDD)D

    move-result-wide v9

    const-wide v11, 0x3feb333333333333L    # 0.85

    move-wide v13, v3

    move-wide v7, v5

    invoke-static/range {v7 .. v14}, Lgx4;->z(DDDD)D

    move-result-wide v3

    iput-wide v3, v0, Liy4;->v:D

    const-wide v9, 0x4005999999999999L    # 2.6999999999999997

    const-wide v11, 0x400d333333333333L    # 3.65

    move-wide/from16 v7, p2

    invoke-static/range {v7 .. v12}, Lop4;->m0(DDD)D

    move-result-wide v3

    sget-object v5, Lhx4;->d:Lhx4;

    invoke-virtual {v5, v3, v4}, Lhx4;->a(D)D

    move-result-wide v3

    const-wide v9, 0x400d333333333333L    # 3.65

    const-wide v11, 0x400dae147ae147aeL    # 3.71

    invoke-static/range {v7 .. v12}, Lop4;->m0(DDD)D

    move-result-wide v5

    sub-double v6, v1, v5

    mul-double/2addr v6, v3

    iget-wide v3, v0, Liy4;->c:D

    const-wide v8, 0x3fa999999999999aL    # 0.05

    mul-double/2addr v8, v6

    add-double/2addr v8, v3

    iput-wide v8, v0, Liy4;->c:D

    iget-wide v3, v0, Liy4;->z:D

    const-wide/high16 v8, 0x3fd0000000000000L    # 0.25

    mul-double/2addr v6, v8

    add-double/2addr v6, v3

    iput-wide v6, v0, Liy4;->z:D

    const-wide v3, 0x400d333333333333L    # 3.65

    const-wide v5, 0x4010ae147ae147aeL    # 4.17

    move-wide v7, v1

    move-wide/from16 v1, p2

    invoke-static/range {v0 .. v6}, Lht4;->e0(Liy4;DDD)V

    sub-double v1, p2, v23

    cmpl-double v3, v1, v29

    if-lez v3, :cond_5

    iget-wide v3, v0, Liy4;->c:D

    neg-double v5, v1

    const-wide/high16 v9, 0x4022000000000000L    # 9.0

    mul-double/2addr v5, v9

    invoke-static {v5, v6}, Ljava/lang/Math;->exp(D)D

    move-result-wide v5

    move-wide v9, v7

    move-wide v7, v1

    move-wide v1, v9

    move-wide/from16 v9, v17

    move-wide/from16 v11, v19

    move-wide/from16 v13, v21

    invoke-static/range {v7 .. v14}, Lgx4;->d(DDDD)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    mul-double/2addr v9, v5

    const-wide v5, 0x3fbeb851eb851eb8L    # 0.12

    mul-double/2addr v9, v5

    move-wide v5, v3

    const-wide/16 v3, 0x0

    move-wide v11, v5

    const-wide v5, 0x3f9eb851eb851eb8L    # 0.03

    move-wide v13, v1

    move-wide v1, v7

    invoke-static/range {v1 .. v6}, Lop4;->m0(DDD)D

    move-result-wide v1

    mul-double/2addr v9, v1

    add-double/2addr v9, v11

    iput-wide v9, v0, Liy4;->c:D

    goto :goto_4

    :cond_5
    move-wide v13, v7

    :goto_4
    iget-wide v1, v0, Liy4;->x:D

    const-wide v9, 0x40118f5c28f5c290L    # 4.390000000000001

    const-wide v11, 0x40120a3d70a3d70aL    # 4.51

    move-wide/from16 v7, p2

    invoke-static/range {v7 .. v12}, Lop4;->v(DDD)D

    move-result-wide v3

    add-double/2addr v1, v3

    const-wide v9, 0x40125c28f5c28f5cL    # 4.59

    const-wide v11, 0x4012d70a3d70a3d7L    # 4.71

    invoke-static/range {v7 .. v12}, Lop4;->v(DDD)D

    move-result-wide v3

    add-double/2addr v1, v3

    invoke-static {v13, v14, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    iput-wide v1, v0, Liy4;->x:D

    iget-wide v1, v0, Liy4;->b:D

    const-wide v9, 0x401370a3d70a3d70L    # 4.859999999999999

    const-wide v11, 0x401451eb851eb852L    # 5.08

    invoke-static/range {v7 .. v12}, Lop4;->v(DDD)D

    move-result-wide v3

    mul-double/2addr v15, v3

    add-double/2addr v1, v15

    iput-wide v1, v0, Liy4;->b:D

    const-wide/high16 v1, 0x4016000000000000L    # 5.5

    sub-double v1, p2, v1

    invoke-static {v1, v2}, Lr63;->C(D)D

    move-result-wide v1

    const-wide v3, 0x40171eb851eb851fL    # 5.78

    sub-double v3, p2, v3

    invoke-static {v3, v4}, Lr63;->C(D)D

    move-result-wide v3

    add-double/2addr v3, v1

    iget-wide v1, v0, Liy4;->c:D

    mul-double v27, v27, v3

    sub-double v1, v1, v27

    iput-wide v1, v0, Liy4;->c:D

    iget-wide v1, v0, Liy4;->H:D

    const-wide v5, 0x3fe199999999999aL    # 0.55

    mul-double/2addr v3, v5

    add-double/2addr v3, v1

    iput-wide v3, v0, Liy4;->H:D

    return-object v0
.end method

.method public static final q(Ljava/util/List;Liy4;D)Lte3;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {p0 .. p3}, Lxz4;->p(Ljava/util/List;Liy4;D)Liy4;

    move-result-object v2

    const-wide v3, 0x3fa1111111111111L    # 0.03333333333333333

    sub-double v5, p2, v3

    invoke-static {v0, v1, v5, v6}, Lxz4;->p(Ljava/util/List;Liy4;D)Liy4;

    move-result-object v5

    const-wide v6, 0x3fb1111111111111L    # 0.06666666666666667

    sub-double v6, p2, v6

    invoke-static {v0, v1, v6, v7}, Lxz4;->p(Ljava/util/List;Liy4;D)Liy4;

    move-result-object v0

    invoke-static {v2, v5, v0, v3, v4}, Lht4;->a0(Liy4;Liy4;Liy4;D)V

    const-wide/high16 v0, 0x3ff4000000000000L    # 1.25

    cmpg-double v3, p2, v0

    const-wide/16 v4, 0x0

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const-wide v8, 0x3fe999999999999aL    # 0.8

    if-gez v3, :cond_0

    goto/16 :goto_0

    :cond_0
    const-wide v10, 0x4004666666666666L    # 2.55

    cmpg-double v3, p2, v10

    if-gez v3, :cond_1

    sub-double v0, p2, v0

    const-wide v10, 0x3ff4ccccccccccccL    # 1.2999999999999998

    div-double/2addr v0, v10

    invoke-static {v0, v1}, Lr63;->R(D)D

    move-result-wide v0

    sub-double v0, v6, v0

    mul-double/2addr v8, v0

    goto/16 :goto_0

    :cond_1
    const-wide v0, 0x400d333333333333L    # 3.65

    cmpg-double v3, p2, v0

    if-gez v3, :cond_2

    move-wide v8, v4

    goto/16 :goto_0

    :cond_2
    const-wide v10, 0x400fc28f5c28f5c3L    # 3.97

    cmpg-double v3, p2, v10

    const-wide v10, 0x3fc999999999999aL    # 0.2

    if-gez v3, :cond_3

    sub-double v0, p2, v0

    const-wide v8, 0x3fd47ae147ae1480L    # 0.3200000000000003

    div-double/2addr v0, v8

    sub-double v0, v6, v0

    mul-double/2addr v0, v0

    sub-double v0, v6, v0

    mul-double v8, v0, v10

    goto :goto_0

    :cond_3
    const-wide v14, 0x4013333333333333L    # 4.8

    cmpg-double v0, p2, v14

    if-gez v0, :cond_4

    move-wide v8, v10

    goto :goto_0

    :cond_4
    const-wide v0, 0x401bcccccccccccdL    # 6.95

    cmpg-double v3, p2, v0

    const-wide v20, 0x3fb1eb851eb851ecL    # 0.07

    if-gez v3, :cond_5

    const-wide v16, 0x3fb47ae147ae147bL    # 0.08

    const-wide v18, 0x3fd999999999999aL    # 0.4

    move-wide/from16 v12, p2

    invoke-static/range {v12 .. v19}, Lpp3;->u(DDDD)D

    move-result-wide v0

    invoke-static {v0, v1}, Lr63;->r(D)D

    move-result-wide v0

    const-wide v8, -0x403f5c28f5c28f5cL    # -0.13

    mul-double/2addr v0, v8

    add-double/2addr v0, v10

    const-wide/high16 v8, 0x4016000000000000L    # 5.5

    sub-double v8, p2, v8

    invoke-static {v8, v9}, Lr63;->C(D)D

    move-result-wide v8

    const-wide v10, 0x40171eb851eb851fL    # 5.78

    sub-double v10, p2, v10

    invoke-static {v10, v11}, Lr63;->C(D)D

    move-result-wide v10

    add-double/2addr v10, v8

    mul-double v10, v10, v20

    sub-double v8, v0, v10

    goto :goto_0

    :cond_5
    const-wide v10, 0x40204ccccccccccdL    # 8.15

    cmpg-double v3, p2, v10

    if-gez v3, :cond_6

    sub-double v0, p2, v0

    const-wide v8, 0x3ff3333333333334L    # 1.2000000000000002

    div-double/2addr v0, v8

    invoke-static {v0, v1}, Lr63;->r(D)D

    move-result-wide v0

    const-wide v8, 0x3fe75c28f5c28f5cL    # 0.73

    mul-double/2addr v0, v8

    add-double v8, v0, v20

    :cond_6
    :goto_0
    const-wide v0, 0x3feb333333333333L    # 0.85

    mul-double/2addr v8, v0

    add-double/2addr v8, v6

    div-double/2addr v6, v8

    const-wide v0, 0x3fec28f5c28f5c29L    # 0.88

    mul-double/2addr v0, v6

    iput-wide v0, v2, Liy4;->t:D

    iget-wide v0, v2, Liy4;->D:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v8, 0x3f947ae147ae147bL    # 0.02

    cmpg-double v0, v0, v8

    if-gez v0, :cond_7

    iput-wide v4, v2, Liy4;->D:D

    :cond_7
    new-instance v0, Lte3;

    new-instance v1, Luj5;

    const-wide/high16 v3, 0x404b000000000000L    # 54.0

    mul-double/2addr v6, v3

    const-wide v3, 0x4061800000000000L    # 140.0

    add-double/2addr v6, v3

    const-wide v3, 0x4056800000000000L    # 90.0

    invoke-direct {v1, v3, v4, v6, v7}, Luj5;-><init>(DD)V

    const/16 v3, 0x13

    invoke-direct {v0, v3, v1, v2}, Lte3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static r(Liy4;)Liy4;
    .locals 67

    const/16 v65, -0x1

    const/16 v66, 0x1f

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

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v66}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v0

    const-wide v1, 0x3fd3333333333333L    # 0.3

    iput-wide v1, v0, Liy4;->x:D

    const-wide/high16 v1, 0x3fd0000000000000L    # 0.25

    iput-wide v1, v0, Liy4;->p:D

    const-wide v1, 0x3fa999999999999aL    # 0.05

    iput-wide v1, v0, Liy4;->c:D

    const-wide v1, 0x3fd70a3d70a3d70aL    # 0.36

    iput-wide v1, v0, Liy4;->H:D

    const-wide v1, -0x4023333333333333L    # -0.45

    iput-wide v1, v0, Liy4;->w:D

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    iput-wide v1, v0, Liy4;->j:D

    iput-wide v1, v0, Liy4;->k:D

    const-wide/high16 v1, 0x4040000000000000L    # 32.0

    iput-wide v1, v0, Liy4;->f:D

    const-wide v1, 0x4062800000000000L    # 148.0

    iput-wide v1, v0, Liy4;->g:D

    const-wide v1, 0x3feb851eb851eb85L    # 0.86

    iput-wide v1, v0, Liy4;->h:D

    iput-wide v1, v0, Liy4;->i:D

    const-wide/high16 v1, 0x402c000000000000L    # 14.0

    iput-wide v1, v0, Liy4;->n:D

    return-object v0
.end method

.method public static s(Liy4;DDD)V
    .locals 24

    move-object/from16 v0, p0

    const-wide v7, 0x3fbeb851eb851eb8L    # 0.12

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    invoke-static/range {v1 .. v8}, Lop4;->R(DDDD)D

    move-result-wide v9

    const-wide v1, 0x3f50624dd2f1a9fcL    # 0.001

    cmpl-double v1, v9, v1

    if-gtz v1, :cond_0

    return-void

    :cond_0
    sub-double v7, p1, p3

    const-wide v11, 0x400921fb54442d18L    # Math.PI

    mul-double v1, v7, v11

    const-wide v3, 0x3fe3d70a3d70a3d7L    # 0.62

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    const-wide/16 v13, 0x0

    invoke-static {v13, v14, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    const-wide v5, 0x3fe3333333333333L    # 0.6

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    cmpg-double v3, v7, v3

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    if-gez v3, :cond_1

    move-wide/from16 v3, v17

    goto :goto_0

    :cond_1
    const-wide v3, 0x3fe6666666666666L    # 0.7

    :goto_0
    mul-double v22, v1, v3

    const-wide v1, 0x3fd1eb851eb851ecL    # 0.28

    add-double v5, p3, v1

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    invoke-static/range {v1 .. v6}, Lop4;->m0(DDD)D

    move-result-wide v3

    sget-object v15, Lhx4;->d:Lhx4;

    invoke-virtual {v15, v3, v4}, Lhx4;->a(D)D

    move-result-wide v19

    const-wide v1, 0x3fd3333333333333L    # 0.3

    sub-double v3, p5, v1

    move-wide/from16 v1, p1

    move-wide/from16 v5, p5

    invoke-static/range {v1 .. v6}, Lop4;->m0(DDD)D

    move-result-wide v1

    move-object/from16 v21, v15

    move-wide v15, v1

    invoke-static/range {v15 .. v21}, Lpp3;->c(DDDLhx4;)D

    move-result-wide v1

    iget-wide v3, v0, Liy4;->D:D

    const-wide/high16 v5, 0x4038000000000000L    # 24.0

    mul-double/2addr v5, v1

    const-wide/high16 v15, 0x4020000000000000L    # 8.0

    mul-double/2addr v15, v9

    mul-double v15, v15, v22

    const-wide/high16 v17, 0x4000000000000000L    # 2.0

    mul-double v7, v7, v17

    mul-double/2addr v7, v11

    const-wide v11, 0x3fb999999999999aL    # 0.1

    div-double v11, v7, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    mul-double/2addr v11, v15

    add-double/2addr v11, v5

    add-double/2addr v11, v3

    iput-wide v11, v0, Liy4;->D:D

    iget-wide v3, v0, Liy4;->v:D

    const-wide/high16 v5, 0x3fe8000000000000L    # 0.75

    mul-double/2addr v1, v5

    sub-double/2addr v3, v1

    iput-wide v3, v0, Liy4;->v:D

    iget-wide v1, v0, Liy4;->c:D

    const-wide v3, 0x3f926e978d4fdf3bL    # 0.018

    mul-double/2addr v3, v9

    mul-double v3, v3, v22

    const-wide v5, 0x3fa999999999999aL    # 0.05

    div-double v5, v7, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    mul-double/2addr v5, v3

    add-double/2addr v5, v1

    iput-wide v5, v0, Liy4;->c:D

    const-wide v1, 0x3fdc28f5c28f5c29L    # 0.44

    div-double/2addr v7, v1

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v15

    iget-wide v1, v0, Liy4;->B:D

    const-wide/high16 v3, 0x4012000000000000L    # 4.5

    mul-double v17, v9, v3

    move-wide/from16 v19, v1

    invoke-static/range {v13 .. v20}, Lgx4;->w(DDDD)D

    move-result-wide v1

    move-wide v3, v15

    iput-wide v1, v0, Liy4;->B:D

    iget-wide v1, v0, Liy4;->C:D

    neg-double v5, v3

    move-wide/from16 v19, v1

    move-wide v15, v5

    invoke-static/range {v13 .. v20}, Lgx4;->w(DDDD)D

    move-result-wide v1

    iput-wide v1, v0, Liy4;->C:D

    iget-wide v1, v0, Liy4;->d:D

    const-wide v11, 0x400199999999999aL    # 2.2

    move-wide v15, v1

    move-wide v13, v3

    invoke-static/range {v9 .. v16}, Lpp3;->y(DDDD)D

    move-result-wide v1

    iput-wide v1, v0, Liy4;->d:D

    return-void
.end method
