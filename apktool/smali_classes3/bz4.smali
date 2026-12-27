.class public abstract Lbz4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget-object v0, Loy4;->B:Loy4;

    sget-object v1, Loy4;->C:Loy4;

    sget-object v2, Loy4;->D:Loy4;

    sget-object v3, Loy4;->E:Loy4;

    sget-object v4, Loy4;->F:Loy4;

    sget-object v5, Loy4;->G:Loy4;

    filled-new-array/range {v0 .. v5}, [Loy4;

    move-result-object v0

    invoke-static {v0}, Lv76;->k0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lbz4;->a:Ljava/util/Set;

    return-void
.end method

.method public static a(Lmh2;Loy4;DD)V
    .locals 178

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-wide/high16 v17, 0x402c000000000000L    # 14.0

    const-wide v19, 0x3fd999999999999aL    # 0.4

    const-wide v21, 0x3feccccccccccccdL    # 0.9

    const-wide/high16 v23, 0x404b000000000000L    # 54.0

    sget-object v14, Lhx4;->b:Lhx4;

    sget-object v5, Lhx4;->d:Lhx4;

    const-wide v10, 0x4066400000000000L    # 178.0

    const-wide/high16 v32, 0x3ff8000000000000L    # 1.5

    const/4 v15, 0x0

    const-wide/high16 v27, 0x3ff0000000000000L    # 1.0

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_5

    :pswitch_0
    const-wide/high16 v12, 0x405d000000000000L    # 116.0

    invoke-static {v0, v12, v13, v10, v11}, Lgx4;->n(Lmh2;DD)Luj5;

    move-result-object v12

    new-instance v34, Liy4;

    const v80, -0x68007e

    const/16 v81, 0x1f

    const-wide v62, 0x3fe999999999999aL    # 0.8

    const-wide/high16 v35, -0x3ff8000000000000L    # -3.0

    const-wide/16 v37, 0x0

    const-wide v39, 0x3fa47ae147ae147bL    # 0.04

    const-wide/high16 v41, -0x3fe0000000000000L    # -8.0

    const-wide v43, 0x3fbeb851eb851eb8L    # 0.12

    const-wide/high16 v45, 0x4060000000000000L    # 128.0

    const-wide/high16 v47, 0x4051000000000000L    # 68.0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const/16 v59, 0x0

    const-wide/16 v60, 0x0

    const-wide/16 v64, 0x0

    const-wide v66, -0x4016666666666666L    # -0.8

    const-wide/high16 v68, 0x3ff0000000000000L    # 1.0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const-wide/16 v74, 0x0

    const-wide/16 v76, 0x0

    const-wide/16 v78, 0x0

    invoke-direct/range {v34 .. v81}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    move-object/from16 v1, v34

    new-instance v34, Liy4;

    const v80, -0x802f1

    const-wide/16 v35, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide v45, 0x4072c00000000000L    # 300.0

    const-wide v49, 0x3fd999999999999aL    # 0.4

    const-wide/16 v66, 0x0

    const-wide/16 v68, 0x0

    invoke-direct/range {v34 .. v81}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    const v98, -0x400001

    const/16 v99, 0x1f

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    const-wide/16 v65, 0x0

    const/16 v67, 0x0

    const-wide v76, 0x3fe6666666666666L    # 0.7

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const-wide/16 v88, 0x0

    const-wide/16 v90, 0x0

    const-wide/16 v92, 0x0

    const-wide/16 v94, 0x0

    const-wide/16 v96, 0x0

    invoke-static/range {v34 .. v99}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v13

    move-object/from16 v10, v34

    new-instance v37, Liy4;

    const v83, -0x690079

    const/16 v84, 0x1f

    const-wide v65, 0x3fe999999999999aL    # 0.8

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const-wide/high16 v44, -0x3fe8000000000000L    # -6.0

    const-wide v46, 0x3fbeb851eb851eb8L    # 0.12

    const-wide v48, 0x4061800000000000L    # 140.0

    const-wide/high16 v50, 0x4051000000000000L    # 68.0

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    const-wide v60, 0x3fc999999999999aL    # 0.2

    const/16 v62, 0x0

    const-wide/16 v67, 0x0

    const-wide v69, -0x4013333333333333L    # -0.9

    const-wide/high16 v71, 0x3ff0000000000000L    # 1.0

    const-wide/16 v73, 0x0

    const-wide/16 v75, 0x0

    const-wide/16 v77, 0x0

    const-wide/16 v79, 0x0

    const-wide/16 v81, 0x0

    invoke-direct/range {v37 .. v84}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    const v101, -0x400000e

    const/16 v102, 0x1f

    const-wide/high16 v38, -0x3fec000000000000L    # -5.0

    const-wide v42, 0x3fa999999999999aL    # 0.05

    const-wide/high16 v44, -0x3fde000000000000L    # -9.0

    const-wide/16 v46, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v50, 0x0

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const-wide/16 v66, 0x0

    const-wide/16 v68, 0x0

    const/16 v70, 0x0

    const-wide/16 v71, 0x0

    const-wide/16 v83, 0x0

    const-wide/16 v85, 0x0

    const-wide v87, 0x3ff199999999999aL    # 1.1

    const-wide/16 v89, 0x0

    const-wide/16 v91, 0x0

    const-wide/16 v93, 0x0

    const-wide/16 v95, 0x0

    const-wide/16 v97, 0x0

    const-wide/16 v99, 0x0

    invoke-static/range {v37 .. v102}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v11

    move-object/from16 v4, v37

    new-instance v37, Liy4;

    const v83, -0x4090075

    const/16 v84, 0x1f

    const-wide v65, 0x3fe999999999999aL    # 0.8

    const-wide/16 v38, 0x0

    const-wide v42, -0x404b851eb851eb85L    # -0.08

    const-wide/16 v44, 0x0

    const-wide v46, 0x3fbeb851eb851eb8L    # 0.12

    const-wide/high16 v48, 0x406d000000000000L    # 232.0

    const-wide/high16 v50, -0x3fcc000000000000L    # -20.0

    const-wide v60, 0x3feb333333333333L    # 0.85

    const/16 v62, 0x0

    const-wide/16 v63, 0x0

    const-wide/16 v67, 0x0

    const-wide/16 v69, 0x0

    const-wide/high16 v75, 0x3fe0000000000000L    # 0.5

    invoke-direct/range {v37 .. v84}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    move-object/from16 v6, v37

    new-instance v40, Liy4;

    const v86, -0x688079

    const/16 v87, 0x1f

    const-wide v68, 0x3fe999999999999aL    # 0.8

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/high16 v47, 0x4010000000000000L    # 4.0

    const-wide v49, 0x3fbeb851eb851eb8L    # 0.12

    const-wide v51, 0x4061800000000000L    # 140.0

    const-wide/high16 v53, 0x4051000000000000L    # 68.0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide v61, 0x3fd999999999999aL    # 0.4

    const/16 v65, 0x0

    const-wide/16 v66, 0x0

    const-wide/16 v70, 0x0

    const-wide/high16 v72, -0x4020000000000000L    # -0.5

    const-wide/high16 v74, 0x3ff0000000000000L    # 1.0

    const-wide/16 v76, 0x0

    const-wide/16 v78, 0x0

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    invoke-direct/range {v40 .. v87}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    move-object/from16 v7, v40

    new-instance v40, Liy4;

    const v86, -0x880071

    const-wide/16 v47, 0x0

    const-wide v51, 0x405f800000000000L    # 126.0

    const-wide/16 v61, 0x0

    const-wide/16 v72, 0x0

    const-wide/16 v74, 0x0

    const-wide v76, 0x3fd47ae147ae147bL    # 0.32

    invoke-direct/range {v40 .. v87}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    move-object/from16 v8, v40

    new-instance v9, Lmx4;

    invoke-direct {v9, v15, v1, v5}, Lmx4;-><init>(ILiy4;Lhx4;)V

    new-instance v15, Lmx4;

    const-wide v2, 0x4001333333333334L    # 2.1500000000000004

    invoke-direct {v15, v2, v3, v1, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    move-object/from16 v34, v1

    const-wide v0, 0x4004666666666667L    # 2.5500000000000003

    invoke-direct {v2, v0, v1, v10, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    move-object/from16 v42, v2

    const-wide v1, 0x400d99999999999aL    # 3.7

    invoke-direct {v0, v1, v2, v10, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const-wide v2, 0x400f99999999999aL    # 3.95

    invoke-direct {v1, v2, v3, v13, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    move-object/from16 v43, v0

    move-object/from16 v44, v1

    const-wide v0, 0x4012666666666666L    # 4.6

    invoke-direct {v2, v0, v1, v13, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    move-object/from16 v45, v2

    const-wide v1, 0x4013ccccccccccccL    # 4.949999999999999

    invoke-direct {v0, v1, v2, v4, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const-wide v2, 0x401799999999999aL    # 5.9

    invoke-direct {v1, v2, v3, v4, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide v3, 0x4019666666666666L    # 6.35

    invoke-direct {v2, v3, v4, v11, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    move-object/from16 v46, v0

    move-object/from16 v47, v1

    const-wide v0, 0x401ab851eb851eb8L    # 6.68

    invoke-direct {v3, v0, v1, v11, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    const-wide v10, 0x401b147ae147ae14L    # 6.77

    invoke-direct {v0, v10, v11, v6, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const-wide v10, 0x401c99999999999aL    # 7.15

    invoke-direct {v1, v10, v11, v6, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    const-wide v10, 0x401d666666666666L    # 7.35

    invoke-direct {v4, v10, v11, v7, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v6, Lmx4;

    const-wide/high16 v10, 0x401f000000000000L    # 7.75

    invoke-direct {v6, v10, v11, v7, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v7, Lmx4;

    const-wide v10, 0x401fcccccccccccdL    # 7.95

    invoke-direct {v7, v10, v11, v8, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v10, Lmx4;

    const-wide v13, 0x4020cccccccccccdL    # 8.4

    invoke-direct {v10, v13, v14, v8, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v8, Lmx4;

    const-wide v13, 0x4021800000000000L    # 8.75

    move-object/from16 v11, v34

    invoke-direct {v8, v13, v14, v11, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v13, Lmx4;

    const/16 v14, 0x9

    invoke-direct {v13, v14, v11, v5}, Lmx4;-><init>(ILiy4;Lhx4;)V

    move-object/from16 v50, v0

    move-object/from16 v51, v1

    move-object/from16 v48, v2

    move-object/from16 v49, v3

    move-object/from16 v52, v4

    move-object/from16 v53, v6

    move-object/from16 v54, v7

    move-object/from16 v56, v8

    move-object/from16 v40, v9

    move-object/from16 v55, v10

    move-object/from16 v57, v13

    move-object/from16 v41, v15

    filled-new-array/range {v40 .. v57}, [Lmx4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v1, p0

    move-wide/from16 v2, p2

    invoke-static {v2, v3, v1, v12, v0}, Lfr4;->b0(DLmh2;Luj5;Ljava/util/List;)Liy4;

    move-result-object v11

    new-instance v4, Lzy4;

    const/4 v6, 0x1

    invoke-direct {v4, v0, v12, v1, v6}, Lzy4;-><init>(Ljava/util/List;Luj5;Lmh2;I)V

    move-object/from16 v31, v5

    const/4 v5, 0x1

    move-object v0, v1

    move-object v1, v11

    move-object/from16 v15, v31

    invoke-static/range {v0 .. v5}, Lht4;->u(Lmh2;Liy4;DLue2;Z)V

    const-wide v4, 0x4020cccccccccccdL    # 8.4

    const-wide v6, 0x3fd3333333333333L    # 0.3

    const-wide v2, 0x401d333333333333L    # 7.3

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v7}, Lop4;->R(DDDD)D

    move-result-wide v2

    move-wide/from16 v8, p4

    invoke-static {v8, v9, v2, v3, v11}, Lht4;->k(DDLiy4;)V

    invoke-static/range {p2 .. p3}, Lfr4;->a0(D)Lmz4;

    move-result-object v10

    new-instance v1, Luj5;

    iget-wide v2, v10, Lmz4;->a:D

    const-wide v4, 0x4066a00000000000L    # 181.0

    invoke-direct {v1, v2, v3, v4, v5}, Luj5;-><init>(DD)V

    iget-wide v2, v10, Lmz4;->b:D

    const-wide v4, 0x4014cccccccccccdL    # 5.2

    cmpl-double v0, p2, v4

    if-ltz v0, :cond_0

    const-wide v4, 0x401799999999999aL    # 5.9

    cmpg-double v0, p2, v4

    if-gez v0, :cond_0

    const/16 v0, 0x28

    goto :goto_0

    :cond_0
    const/16 v0, 0xe

    :goto_0
    int-to-double v4, v0

    mul-double v6, p2, v4

    const-wide/high16 v4, 0x3ff8000000000000L    # 1.5

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lfr4;->J(Lmh2;Luj5;DDD)V

    const/4 v13, 0x0

    const/16 v14, 0x3ff0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v3, v10

    const/4 v10, 0x0

    move-object v1, v11

    const/4 v11, 0x0

    move-object v2, v1

    move-object v1, v12

    const/4 v12, 0x0

    move-object/from16 v34, v3

    move-wide/from16 v3, p4

    invoke-static/range {v0 .. v14}, Lky4;->e(Lmh2;Luj5;Liy4;DDZLue2;Lue2;Lsr;Lue2;Lur;Lue2;I)V

    move-object v12, v0

    move-object v13, v1

    move-object v11, v2

    sget-object v0, Ljy4;->a:Luj5;

    iget-wide v0, v11, Liy4;->h:D

    mul-double v0, v0, v23

    invoke-static {v13, v11, v0, v1}, Ljy4;->i(Luj5;Liy4;D)Luj5;

    move-result-object v0

    iget-wide v6, v0, Luj5;->b:D

    iget-wide v8, v0, Luj5;->a:D

    invoke-static/range {p2 .. p3}, Lfr4;->c0(D)Luj5;

    move-result-object v0

    new-instance v10, Luj5;

    iget-wide v1, v0, Luj5;->a:D

    add-double/2addr v1, v8

    iget-wide v3, v0, Luj5;->b:D

    add-double/2addr v3, v6

    invoke-direct {v10, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    move-wide v0, v1

    move-wide v4, v3

    const-wide v2, 0x4012666666666666L    # 4.6

    move-wide/from16 v23, v4

    const-wide v4, 0x4013ccccccccccccL    # 4.949999999999999

    move-wide/from16 p4, v0

    move-object/from16 v35, v13

    move-wide/from16 v13, v23

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    invoke-virtual {v15, v2, v3}, Lhx4;->a(D)D

    move-result-wide v29

    const-wide v2, 0x401ae147ae147ae1L    # 6.72

    const-wide v4, 0x401b47ae147ae147L    # 6.819999999999999

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v25

    move-wide/from16 v23, v2

    move-wide/from16 v36, v4

    move-object/from16 v31, v15

    invoke-static/range {v25 .. v31}, Lpp3;->c(DDDLhx4;)D

    move-result-wide v38

    const-wide v2, 0x400199999999999aL    # 2.2

    const-wide v4, 0x4003333333333334L    # 2.4000000000000004

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    move-wide/from16 v25, v4

    invoke-virtual {v15, v2, v3}, Lhx4;->a(D)D

    move-result-wide v0

    sub-double v29, v27, v0

    const-wide v2, 0x4021666666666666L    # 8.7

    const-wide v4, 0x4021cccccccccccdL    # 8.9

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    invoke-virtual {v15, v2, v3}, Lhx4;->a(D)D

    move-result-wide v0

    add-double v40, v0, v29

    const-wide v4, 0x4004a3d70a3d70a4L    # 2.58

    move-wide/from16 v0, p2

    move-wide/from16 v2, v25

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    invoke-virtual {v15, v2, v3}, Lhx4;->a(D)D

    move-result-wide v29

    const-wide v4, 0x400e8f5c28f5c290L    # 3.8200000000000003

    const-wide v2, 0x400d99999999999aL    # 3.7

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v25

    invoke-static/range {v25 .. v31}, Lpp3;->c(DDDLhx4;)D

    move-result-wide v42

    const-wide v2, 0x400eb851eb851eb9L    # 3.8400000000000003

    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    invoke-virtual {v15, v2, v3}, Lhx4;->a(D)D

    move-result-wide v29

    const-wide v4, 0x4012f5c28f5c28f5L    # 4.739999999999999

    const-wide v2, 0x4012666666666666L    # 4.6

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v25

    invoke-static/range {v25 .. v31}, Lpp3;->c(DDDLhx4;)D

    move-result-wide v25

    const-wide/high16 v29, 0x4000000000000000L    # 2.0

    sub-double v29, p4, v29

    const-wide v2, 0x401799999999999aL    # 5.9

    const-wide v4, 0x401999999999999aL    # 6.4

    move-wide/from16 v44, v13

    move-wide/from16 v13, v27

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    move-wide/from16 v27, v4

    invoke-virtual {v15, v2, v3}, Lhx4;->a(D)D

    move-result-wide v4

    const-wide v2, 0x4055c00000000000L    # 87.0

    move-wide/from16 v0, v29

    invoke-static/range {v0 .. v5}, Lop4;->e0(DDD)D

    move-result-wide v46

    const-wide/high16 v103, 0x4014000000000000L    # 5.0

    cmpl-double v0, p2, v103

    const-wide/high16 v29, 0x4020000000000000L    # 8.0

    if-ltz v0, :cond_2

    cmpg-double v0, p2, v36

    if-gez v0, :cond_2

    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    const-wide v4, 0x4014cccccccccccdL    # 5.2

    move-wide/from16 v0, p2

    move-wide/from16 v54, v13

    move-wide/from16 v13, v46

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v46

    move-wide/from16 v2, v23

    move-wide/from16 v4, v36

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v4

    sub-double v0, v54, v4

    mul-double v0, v0, v46

    invoke-virtual {v12, v0, v1}, Lmh2;->u(D)Lmh2;

    move-result-object v46

    sub-double v1, p4, v54

    add-double v3, v44, v29

    invoke-static {v1, v2, v3, v4}, Lu10;->g(DD)Lpv;

    move-result-object v0

    const-wide v1, 0x4066600000000000L    # 179.0

    invoke-virtual {v0, v13, v14, v1, v2}, Lpv;->f(DD)V

    const v1, 0xfde976

    const-wide v2, 0x3fe199999999999aL    # 0.55

    invoke-static {v1, v2, v3}, Llv;->l(ID)I

    move-result v58

    const/16 v63, 0x0

    const/16 v64, 0x78

    const-wide v59, 0x400199999999999aL    # 2.2

    const/16 v61, 0x0

    const/16 v62, 0x0

    move-object/from16 v57, v0

    move-object/from16 v56, v46

    invoke-static/range {v56 .. v64}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-object/from16 v0, v56

    const-wide/high16 v50, 0x4018000000000000L    # 6.0

    const-wide/high16 v52, 0x4008000000000000L    # 3.0

    const-wide v48, 0x4066800000000000L    # 180.0

    move-wide/from16 v46, v13

    invoke-static/range {v46 .. v53}, Lop4;->S(DDDD)Lpv;

    move-result-object v1

    const v2, 0xfff0a8

    move-wide/from16 v3, v54

    invoke-static {v2, v3, v4}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide v1, 0x4014666666666666L    # 5.1

    sub-double v1, p2, v1

    div-double v1, v1, v21

    rem-double v48, v1, v3

    const-wide v1, 0x401499999999999aL    # 5.15

    cmpl-double v1, p2, v1

    if-ltz v1, :cond_2

    new-instance v1, Luj5;

    const-wide v2, 0x4066400000000000L    # 178.0

    invoke-direct {v1, v13, v14, v2, v3}, Luj5;-><init>(DD)V

    cmpl-double v2, p2, v27

    if-ltz v2, :cond_1

    const-wide/high16 v52, 0x3ff0000000000000L    # 1.0

    goto :goto_1

    :cond_1
    const-wide v27, 0x3fe6666666666666L    # 0.7

    move-wide/from16 v52, v27

    :goto_1
    const-wide/high16 v50, 0x3ff0000000000000L    # 1.0

    move-object/from16 v46, v0

    move-object/from16 v47, v1

    invoke-static/range {v46 .. v53}, Lju4;->H(Lmh2;Luj5;DDD)V

    :cond_2
    mul-double v38, v38, v19

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    sub-double v27, v13, v38

    new-instance v0, Lcz4;

    move-wide/from16 v19, v6

    move-wide/from16 v21, v8

    move-object v4, v10

    move-wide/from16 v9, v25

    move-wide/from16 v109, v27

    move-object/from16 v3, v34

    move-wide/from16 v1, v40

    move-wide/from16 v7, v42

    move-wide/from16 v5, p2

    invoke-direct/range {v0 .. v11}, Lcz4;-><init>(DLmz4;Luj5;DDDLiy4;)V

    move-object v15, v0

    move-wide v9, v5

    sub-double v1, p4, v21

    sub-double v3, v44, v19

    mul-double v5, v1, v1

    mul-double v7, v3, v3

    add-double/2addr v7, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    invoke-static {v13, v14, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    div-double v25, v1, v5

    div-double v27, v3, v5

    div-double v0, v25, v17

    mul-double/2addr v0, v0

    mul-double v2, v109, v17

    div-double v2, v27, v2

    mul-double/2addr v2, v2

    add-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    div-double v0, v13, v0

    sub-double/2addr v0, v13

    mul-double v2, v25, v0

    sub-double v13, p4, v2

    mul-double v0, v0, v27

    sub-double v0, v44, v0

    mul-double v2, v25, v29

    sub-double v2, v21, v2

    mul-double v29, v29, v27

    sub-double v6, v19, v29

    invoke-static {v2, v3, v6, v7}, Lu10;->g(DD)Lpv;

    move-result-object v2

    invoke-virtual {v2, v13, v14, v0, v1}, Lpv;->f(DD)V

    move-wide v3, v0

    move-object v1, v2

    sget v2, Llx4;->s:I

    const/4 v7, 0x0

    const/16 v8, 0x78

    move-wide v5, v3

    const-wide v3, 0x4016666666666666L    # 5.6

    move-wide/from16 v17, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, v12

    move-wide/from16 v19, v13

    move-wide/from16 v12, v109

    invoke-static/range {v0 .. v8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const-wide/high16 v0, 0x4016000000000000L    # 5.5

    mul-double v2, v25, v0

    sub-double v2, v19, v2

    mul-double v0, v0, v27

    sub-double v0, v17, v0

    mul-double v25, v25, v32

    sub-double v4, v19, v25

    mul-double v27, v27, v32

    sub-double v6, v17, v27

    invoke-static {v2, v3, v0, v1}, Lu10;->g(DD)Lpv;

    move-result-object v1

    invoke-virtual {v1, v4, v5, v6, v7}, Lpv;->f(DD)V

    sget v27, Llx4;->h:I

    const/4 v7, 0x0

    const-wide v3, 0x401a666666666666L    # 6.6

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v0, p0

    move/from16 v2, v27

    invoke-static/range {v0 .. v8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-wide/from16 v4, v44

    move-wide/from16 v1, p4

    invoke-virtual {v0, v1, v2, v4, v5}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v1, v6, v7, v12, v13}, Lmh2;->n(DD)Lmh2;

    move-result-object v1

    const-wide/16 v38, 0x0

    const-wide/high16 v40, 0x403c000000000000L    # 28.0

    const-wide/16 v36, 0x0

    move-wide/from16 v42, v40

    invoke-static/range {v36 .. v43}, Lop4;->S(DDDD)Lpv;

    move-result-object v2

    const v3, 0xbfe8f7

    const-wide v4, 0x3fd3333333333333L    # 0.3

    invoke-static {v3, v4, v5}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lmh2;->i(Lpv;I)V

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v3

    invoke-virtual {v15, v3}, Lcz4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v32, 0x0

    const/16 v33, 0x78

    const-wide v28, 0x400999999999999aL    # 3.2

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v25, v1

    move-object/from16 v26, v2

    invoke-static/range {v25 .. v33}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-object/from16 v36, v25

    new-instance v37, Lpv;

    invoke-direct/range {v37 .. v37}, Lpv;-><init>()V

    const-wide v1, 0x4069a00000000000L    # 205.0

    invoke-static {v1, v2}, Lop4;->z(D)D

    move-result-wide v44

    const-wide v1, 0x406f400000000000L    # 250.0

    invoke-static {v1, v2}, Lop4;->z(D)D

    move-result-wide v46

    const/16 v48, 0x0

    const-wide/16 v40, 0x0

    const-wide/high16 v42, 0x4023000000000000L    # 9.5

    invoke-virtual/range {v37 .. v48}, Lpv;->b(DDDDDZ)V

    const v1, 0xffffff

    const-wide v2, 0x3fe999999999999aL    # 0.8

    invoke-static {v1, v2, v3}, Llv;->l(ID)I

    move-result v38

    const/16 v43, 0x0

    const/16 v44, 0x78

    const-wide/high16 v39, 0x4000000000000000L    # 2.0

    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-static/range {v36 .. v44}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-object/from16 v1, v35

    invoke-static {v0, v1, v11}, Lfr4;->Z(Lmh2;Luj5;Liy4;)V

    new-instance v1, Luj5;

    const-wide/high16 v2, 0x4057000000000000L    # 92.0

    const-wide v4, 0x4065800000000000L    # 172.0

    invoke-direct {v1, v2, v3, v4, v5}, Luj5;-><init>(DD)V

    sub-double v2, v9, v23

    sget v6, Llx4;->g:I

    new-instance v12, Low0;

    const-wide v4, 0x4067c00000000000L    # 190.0

    const-wide v7, 0x4075e00000000000L    # 350.0

    invoke-direct {v12, v4, v5, v7, v8}, Low0;-><init>(DD)V

    const-wide v13, 0x4003333333333333L    # 2.4

    const-wide v4, 0x3fd3333333333333L    # 0.3

    const/4 v7, 0x5

    const-wide/high16 v8, 0x4024000000000000L    # 10.0

    const-wide/high16 v10, 0x4024000000000000L    # 10.0

    invoke-static/range {v0 .. v14}, Lht4;->l(Lmh2;Luj5;DDIIDDLqw0;D)V

    return-void

    :pswitch_1
    move-wide/from16 v9, p2

    move-wide/from16 v12, p4

    invoke-static {v0, v9, v10, v12, v13}, Lfr4;->d(Lmh2;DD)V

    return-void

    :pswitch_2
    move-wide/from16 v12, p4

    move-object v15, v5

    move-wide v2, v10

    move-object v8, v14

    const-wide v10, 0x401fcccccccccccdL    # 7.95

    const-wide/high16 v29, 0x4000000000000000L    # 2.0

    const-wide/high16 v103, 0x4014000000000000L    # 5.0

    const-wide/high16 v6, 0x4053000000000000L    # 76.0

    invoke-static {v0, v6, v7, v2, v3}, Lgx4;->n(Lmh2;DD)Luj5;

    move-result-object v9

    new-instance v34, Liy4;

    const v80, -0x7920b1

    const/16 v81, 0x1f

    const-wide v62, 0x3fe851eb851eb852L    # 0.76

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide v43, 0x3fe3d70a3d70a3d7L    # 0.62

    const-wide/high16 v45, -0x4000000000000000L    # -2.0

    const-wide/16 v47, 0x0

    const-wide v49, 0x3ff1eb851eb851ecL    # 1.12

    const-wide/16 v51, 0x0

    const-wide/high16 v53, 0x401c000000000000L    # 7.0

    const-wide/16 v55, 0x0

    const-wide v57, 0x3feb333333333333L    # 0.85

    const/16 v59, 0x0

    const-wide/16 v60, 0x0

    const-wide/high16 v64, -0x3ff0000000000000L    # -4.0

    const-wide v66, 0x3feccccccccccccdL    # 0.9

    const-wide v68, 0x3fc999999999999aL    # 0.2

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const-wide/16 v74, 0x0

    const-wide/16 v76, 0x0

    const-wide/16 v78, 0x0

    invoke-direct/range {v34 .. v81}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    const v98, -0x4110001

    const/16 v99, 0x1f

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    const-wide v65, 0x3fd3333333333333L    # 0.3

    const/16 v67, 0x0

    const-wide/16 v68, 0x0

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide v84, 0x3fe999999999999aL    # 0.8

    const-wide/16 v86, 0x0

    const-wide/16 v88, 0x0

    const-wide/16 v90, 0x0

    const-wide/16 v92, 0x0

    const-wide/16 v94, 0x0

    const-wide/16 v96, 0x0

    invoke-static/range {v34 .. v99}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v1

    move-object/from16 v2, v34

    new-instance v34, Liy4;

    const v80, -0x88039

    const/16 v81, 0x1f

    const-wide v62, 0x3fe851eb851eb852L    # 0.76

    const-wide/high16 v41, -0x3fe8000000000000L    # -6.0

    const-wide v43, 0x3fe3d70a3d70a3d7L    # 0.62

    const-wide v45, 0x4062c00000000000L    # 150.0

    const-wide v55, 0x3fdccccccccccccdL    # 0.45

    const/16 v59, 0x0

    const-wide/16 v60, 0x0

    const-wide/16 v64, 0x0

    const-wide/16 v66, 0x0

    invoke-direct/range {v34 .. v81}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    move-object/from16 v3, v34

    new-instance v34, Liy4;

    const v80, -0x8a0ba

    const-wide/high16 v35, 0x4010000000000000L    # 4.0

    const-wide/high16 v41, 0x4014000000000000L    # 5.0

    const-wide v43, 0x3fe6666666666666L    # 0.7

    const-wide/high16 v45, 0x4036000000000000L    # 22.0

    const-wide v49, 0x3feb851eb851eb85L    # 0.86

    const-wide/high16 v53, 0x4024000000000000L    # 10.0

    invoke-direct/range {v34 .. v81}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    move-object/from16 v6, v34

    new-instance v34, Liy4;

    const v80, -0x880fd

    const-wide/16 v35, 0x0

    const-wide v39, -0x4056666666666666L    # -0.05

    const-wide/high16 v41, -0x3ff0000000000000L    # -4.0

    const-wide v43, 0x3fc3333333333333L    # 0.15

    const-wide/high16 v45, 0x406f000000000000L    # 248.0

    const-wide/high16 v47, 0x4051000000000000L    # 68.0

    const-wide/high16 v49, 0x3ff4000000000000L    # 1.25

    const-wide/16 v53, 0x0

    const-wide v55, 0x3fd3333333333333L    # 0.3

    invoke-direct/range {v34 .. v81}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    move-object/from16 v7, v34

    new-instance v34, Liy4;

    const v80, -0x888071

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/high16 v45, 0x4055000000000000L    # 84.0

    const-wide/high16 v47, 0x4058000000000000L    # 96.0

    const-wide/16 v49, 0x0

    const-wide v55, 0x3fe3333333333333L    # 0.6

    const-wide v70, 0x3fc999999999999aL    # 0.2

    invoke-direct/range {v34 .. v81}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    const v98, -0x908005    # -3.1835E38f

    const-wide v39, 0x3f9eb851eb851eb8L    # 0.03

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    const-wide/16 v65, 0x0

    const/16 v67, 0x0

    const-wide/16 v70, 0x0

    const-wide/high16 v72, 0x4014000000000000L    # 5.0

    const-wide/16 v80, 0x0

    const-wide/16 v84, 0x0

    invoke-static/range {v34 .. v99}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v14

    move-object/from16 v10, v34

    new-instance v105, Liy4;

    const v86, -0x880079

    const/16 v87, 0x1f

    const-wide v68, 0x3fe851eb851eb852L    # 0.76

    const-wide/high16 v47, 0x4010000000000000L    # 4.0

    const-wide v49, 0x3fc999999999999aL    # 0.2

    const-wide/high16 v51, 0x405c000000000000L    # 112.0

    const-wide/high16 v53, 0x4044000000000000L    # 40.0

    const/16 v65, 0x0

    const-wide/16 v66, 0x0

    const-wide/16 v72, 0x0

    const-wide v76, 0x3fc3333333333333L    # 0.15

    move-object/from16 v40, v105

    invoke-direct/range {v40 .. v87}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    const v169, -0x4810001

    const/16 v170, 0x1f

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

    const-wide/16 v134, 0x0

    const-wide v136, 0x3fd3333333333333L    # 0.3

    const/16 v138, 0x0

    const-wide/16 v139, 0x0

    const-wide/16 v141, 0x0

    const-wide/16 v143, 0x0

    const-wide/16 v145, 0x0

    const-wide/16 v147, 0x0

    const-wide/16 v149, 0x0

    const-wide/16 v151, 0x0

    const-wide/16 v153, 0x0

    const-wide v155, 0x3fe3333333333333L    # 0.6

    const-wide/16 v157, 0x0

    const-wide/16 v159, 0x0

    const-wide/16 v161, 0x0

    const-wide/16 v163, 0x0

    const-wide/16 v165, 0x0

    const-wide/16 v167, 0x0

    invoke-static/range {v105 .. v170}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v11

    const v169, -0x800009

    const-wide/16 v136, 0x0

    const-wide v149, 0x3fd47ae147ae147bL    # 0.32

    const-wide/16 v155, 0x0

    invoke-static/range {v105 .. v170}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v0

    move-object/from16 v12, v105

    new-instance v13, Lmx4;

    const/4 v4, 0x0

    invoke-direct {v13, v4, v2, v15}, Lmx4;-><init>(ILiy4;Lhx4;)V

    new-instance v4, Lmx4;

    move-object v5, v11

    move-object/from16 v40, v12

    const-wide v11, 0x3fed70a3d70a3d71L    # 0.92

    invoke-direct {v4, v11, v12, v2, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v11, Lmx4;

    move-object/from16 v41, v4

    move-object v12, v5

    const-wide v4, 0x3ff0f5c28f5c28f6L    # 1.06

    invoke-direct {v11, v4, v5, v1, v8}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    move-object/from16 v42, v11

    move-object v5, v12

    const-wide/high16 v11, 0x3ff4000000000000L    # 1.25

    invoke-direct {v4, v11, v12, v1, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const-wide v11, 0x3ff8cccccccccccdL    # 1.55

    invoke-direct {v1, v11, v12, v3, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v11, Lmx4;

    move-object/from16 v43, v4

    move-object v12, v5

    const-wide v4, 0x4000666666666666L    # 2.05

    invoke-direct {v11, v4, v5, v3, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    move-object/from16 v45, v11

    move-object v5, v12

    const-wide v11, 0x400399999999999aL    # 2.45

    invoke-direct {v4, v11, v12, v6, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v11, Lmx4;

    move-object/from16 v46, v4

    move-object v12, v5

    const-wide v4, 0x4009333333333333L    # 3.15

    invoke-direct {v11, v4, v5, v6, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    const-wide/high16 v5, 0x400c000000000000L    # 3.5

    invoke-direct {v4, v5, v6, v3, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    move-object/from16 v47, v11

    move-object v6, v12

    const-wide v11, 0x400d333333333333L    # 3.65

    invoke-direct {v5, v11, v12, v3, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    const-wide/high16 v11, 0x4010000000000000L    # 4.0

    invoke-direct {v3, v11, v12, v7, v8}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v11, Lmx4;

    move-object/from16 v50, v3

    move-object/from16 v48, v4

    const-wide v3, 0x4012f5c28f5c28f6L    # 4.74

    invoke-direct {v11, v3, v4, v7, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    move-object/from16 v49, v5

    const-wide v4, 0x4013c28f5c28f5c3L    # 4.94

    sget-object v7, Lhx4;->c:Lhx4;

    invoke-direct {v3, v4, v5, v10, v7}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    move-object v12, v6

    const-wide v5, 0x401999999999999aL    # 6.4

    invoke-direct {v4, v5, v6, v10, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    const-wide v6, 0x401a666666666666L    # 6.6

    invoke-direct {v5, v6, v7, v14, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v6, Lmx4;

    move-object/from16 v52, v3

    move-object/from16 v53, v4

    const-wide v3, 0x401b666666666666L    # 6.85

    invoke-direct {v6, v3, v4, v14, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    move-object/from16 v54, v5

    const-wide v4, 0x401c666666666666L    # 7.1

    move-object/from16 v7, v40

    invoke-direct {v3, v4, v5, v7, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    move-object/from16 v55, v6

    const-wide v5, 0x401ce147ae147ae1L    # 7.22

    invoke-direct {v4, v5, v6, v7, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    const-wide v6, 0x401d47ae147ae147L    # 7.319999999999999

    invoke-direct {v5, v6, v7, v12, v8}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v6, Lmx4;

    move-object/from16 v56, v3

    move-object/from16 v57, v4

    const-wide v3, 0x401f99999999999aL    # 7.9

    invoke-direct {v6, v3, v4, v12, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    move-object/from16 v58, v5

    const-wide v4, 0x4020333333333333L    # 8.1

    invoke-direct {v3, v4, v5, v0, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    move-object/from16 v59, v6

    const-wide/high16 v5, 0x4021000000000000L    # 8.5

    invoke-direct {v4, v5, v6, v0, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    const-wide v5, 0x40213d70a3d70a3dL    # 8.62

    invoke-direct {v0, v5, v6, v10, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    const-wide v6, 0x40217ae147ae147bL    # 8.74

    invoke-direct {v5, v6, v7, v10, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v6, Lmx4;

    const/16 v14, 0x9

    invoke-direct {v6, v14, v2, v15}, Lmx4;-><init>(ILiy4;Lhx4;)V

    move-object/from16 v62, v0

    move-object/from16 v44, v1

    move-object/from16 v60, v3

    move-object/from16 v61, v4

    move-object/from16 v63, v5

    move-object/from16 v64, v6

    move-object/from16 v51, v11

    move-object/from16 v40, v13

    filled-new-array/range {v40 .. v64}, [Lmx4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-wide/from16 v2, p2

    invoke-static {v2, v3, v9, v0}, Lfr4;->K(DLuj5;Ljava/util/List;)Liy4;

    move-result-object v1

    new-instance v4, Ldz4;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v9, v0}, Ldz4;-><init>(ILuj5;Ljava/util/List;)V

    const/4 v5, 0x1

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lht4;->u(Lmh2;Liy4;DLue2;Z)V

    move-object v10, v1

    const-wide v4, 0x401b99999999999aL    # 6.9

    const-wide v6, 0x3fd3333333333333L    # 0.3

    const-wide v2, 0x4014666666666666L    # 5.1

    move-wide/from16 v0, p2

    const-wide/high16 v27, 0x3ff0000000000000L    # 1.0

    const-wide v38, 0x401fcccccccccccdL    # 7.95

    invoke-static/range {v0 .. v7}, Lop4;->R(DDDD)D

    move-result-wide v2

    move-wide/from16 v12, p4

    invoke-static {v12, v13, v2, v3, v10}, Lht4;->k(DDLiy4;)V

    sget-object v0, Ljy4;->a:Luj5;

    iget-wide v0, v10, Liy4;->h:D

    mul-double v0, v0, v23

    add-double v0, v0, v103

    invoke-static {v9, v10, v0, v1}, Ljy4;->i(Luj5;Liy4;D)Luj5;

    move-result-object v7

    iget-wide v0, v10, Liy4;->i:D

    mul-double v0, v0, v23

    invoke-static {v9, v10, v0, v1}, Ljy4;->c(Luj5;Liy4;D)Luj5;

    move-result-object v6

    iget-wide v0, v6, Luj5;->b:D

    iget-wide v2, v6, Luj5;->a:D

    invoke-static/range {p2 .. p3}, Lfr4;->L(D)Lez4;

    move-result-object v11

    iget-wide v4, v11, Lez4;->b:D

    iget-object v14, v11, Lez4;->a:Luj5;

    move-object/from16 p1, v11

    iget-wide v11, v14, Luj5;->a:D

    const-wide v23, 0x4013333333333333L    # 4.8

    cmpl-double v13, p2, v23

    if-ltz v13, :cond_3

    const-wide v23, 0x401c147ae147ae15L    # 7.0200000000000005

    cmpg-double v13, p2, v23

    if-gez v13, :cond_3

    move-wide/from16 v25, v4

    const-wide/high16 v4, 0x4014000000000000L    # 5.0

    move-wide/from16 v34, v2

    const-wide v2, 0x4013333333333333L    # 4.8

    move-wide/from16 v171, v25

    move-wide/from16 v25, v0

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    invoke-virtual {v15, v2, v3}, Lhx4;->a(D)D

    move-result-wide v0

    const-wide v2, 0x401b666666666667L    # 6.8500000000000005

    move-wide/from16 v36, v11

    move-wide/from16 v4, v23

    move-wide v11, v0

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    invoke-virtual {v15, v2, v3}, Lhx4;->a(D)D

    move-result-wide v0

    new-instance v2, Luj5;

    const-wide/high16 v3, -0x3fbc000000000000L    # -40.0

    move-object/from16 v16, v14

    const-wide/high16 v13, 0x4010000000000000L    # 4.0

    invoke-direct {v2, v13, v14, v3, v4}, Luj5;-><init>(DD)V

    invoke-static {v10, v2, v9}, Ljy4;->k(Liy4;Luj5;Luj5;)Luj5;

    move-result-object v2

    invoke-static {v11, v12, v7, v2}, Lop4;->f0(DLuj5;Luj5;)Luj5;

    move-result-object v2

    invoke-static {v0, v1, v2, v6}, Lop4;->f0(DLuj5;Luj5;)Luj5;

    move-result-object v6

    const-wide/16 v2, 0x0

    const/16 v4, 0x1c

    const-wide/16 v0, 0x0

    move-object/from16 v5, p0

    invoke-static/range {v0 .. v6}, Lfr4;->d0(DDILmh2;Luj5;)V

    goto :goto_2

    :cond_3
    move-wide/from16 v25, v0

    move-wide/from16 v34, v2

    move-wide/from16 v171, v4

    move-wide/from16 v36, v11

    move-object/from16 v16, v14

    :goto_2
    const/4 v13, 0x0

    const/16 v14, 0x3ff0

    const-wide/16 v5, 0x0

    move-object v0, v7

    const/4 v7, 0x0

    move-object v1, v8

    const/4 v8, 0x0

    move-object v2, v1

    move-object v1, v9

    const/4 v9, 0x0

    move-object v3, v2

    move-object v2, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v31, v15

    move-object/from16 v173, v16

    move-wide/from16 v174, v36

    move-object/from16 v16, v0

    move-object v15, v3

    move-object/from16 v0, p0

    move-wide/from16 v3, p4

    invoke-static/range {v0 .. v14}, Lky4;->e(Lmh2;Luj5;Liy4;DDZLue2;Lue2;Lsr;Lue2;Lur;Lue2;I)V

    const-wide v0, 0x4013333333333333L    # 4.8

    cmpg-double v0, p2, v0

    const-wide/high16 v11, 0x4008000000000000L    # 3.0

    const-wide v13, 0x3fe3333333333333L    # 0.6

    if-gez v0, :cond_5

    const-wide/16 v2, 0x0

    const/16 v4, 0x1c

    const-wide/16 v0, 0x0

    move-object/from16 v5, p0

    move-object/from16 v6, v16

    invoke-static/range {v0 .. v6}, Lfr4;->d0(DDILmh2;Luj5;)V

    :cond_4
    :goto_3
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    move-object/from16 v15, p0

    goto :goto_4

    :cond_5
    move-object/from16 v6, v16

    const-wide v2, 0x4021666666666666L    # 8.7

    cmpl-double v0, p2, v2

    if-ltz v0, :cond_6

    const-wide v4, 0x4021ccccccccccccL    # 8.899999999999999

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    invoke-virtual {v15, v2, v3}, Lhx4;->a(D)D

    move-result-wide v2

    mul-double v19, v19, v2

    add-double v0, v19, v13

    const/4 v4, 0x4

    move-object/from16 v5, p0

    invoke-static/range {v0 .. v6}, Lfr4;->d0(DDILmh2;Luj5;)V

    goto :goto_3

    :cond_6
    const-wide v0, 0x401c147ae147ae15L    # 7.0200000000000005

    cmpl-double v0, p2, v0

    if-ltz v0, :cond_4

    const-wide v0, 0x401ce147ae147ae1L    # 7.22

    cmpg-double v0, p2, v0

    if-gez v0, :cond_4

    new-instance v6, Luj5;

    add-double v2, v34, v11

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    add-double v0, v25, v8

    invoke-direct {v6, v2, v3, v0, v1}, Luj5;-><init>(DD)V

    const-wide/16 v2, 0x0

    const/16 v4, 0x1c

    const-wide/16 v0, 0x0

    move-object/from16 v5, p0

    invoke-static/range {v0 .. v6}, Lfr4;->d0(DDILmh2;Luj5;)V

    move-object v15, v5

    :goto_4
    const-wide/high16 v4, 0x401b000000000000L    # 6.75

    const-wide v6, 0x3fc999999999999aL    # 0.2

    const-wide/high16 v2, 0x4017000000000000L    # 5.75

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v7}, Lop4;->R(DDDD)D

    move-result-wide v19

    const-wide v4, 0x3ff7333333333333L    # 1.45

    const-wide v6, 0x3fb999999999999aL    # 0.1

    const-wide v2, 0x3fee666666666666L    # 0.95

    invoke-static/range {v0 .. v7}, Lop4;->R(DDDD)D

    move-result-wide v2

    mul-double v2, v2, v17

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    mul-double v0, v0, v19

    sub-double v23, v2, v0

    const-wide v4, 0x4016cccccccccccdL    # 5.7

    const-wide v2, 0x4014cccccccccccdL    # 5.2

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v7}, Lop4;->R(DDDD)D

    move-result-wide v2

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    mul-double/2addr v0, v2

    add-double v0, v0, v23

    move-object/from16 v2, p1

    iget-wide v3, v2, Lez4;->c:D

    iget-boolean v2, v2, Lez4;->d:Z

    const-wide/high16 v5, 0x4010000000000000L    # 4.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    move-wide/from16 p4, v11

    move-object/from16 v7, v173

    if-eqz v2, :cond_7

    iget-wide v11, v7, Luj5;->a:D

    const-wide/high16 v44, 0x402a000000000000L    # 13.0

    const-wide v46, 0x400b333333333333L    # 3.4

    const-wide v42, 0x4066a00000000000L    # 181.0

    move-wide/from16 v40, v11

    invoke-static/range {v40 .. v47}, Lop4;->S(DDDD)Lpv;

    move-result-object v10

    sget v11, Llx4;->p:I

    invoke-virtual {v15, v10, v11}, Lmh2;->i(Lpv;I)V

    :cond_7
    iget-wide v11, v7, Luj5;->b:D

    move-wide/from16 v23, v13

    move-wide/from16 v13, v174

    invoke-virtual {v15, v13, v14, v11, v12}, Lmh2;->s(DD)Lmh2;

    move-result-object v7

    move-wide/from16 v27, v3

    move-object/from16 p1, v5

    move-wide/from16 v4, v171

    invoke-virtual {v7, v4, v5, v8, v9}, Lmh2;->n(DD)Lmh2;

    move-result-object v40

    const v3, 0x9b7b5e

    invoke-static {v3, v8, v9}, Llv;->l(ID)I

    move-result v3

    const v7, 0x7a5c44

    invoke-static {v7, v8, v9}, Llv;->l(ID)I

    move-result v7

    const-wide/high16 v4, -0x4008000000000000L    # -1.5

    move-wide/from16 v54, v8

    if-eqz v2, :cond_8

    const-wide/high16 v8, -0x3ff8000000000000L    # -3.0

    invoke-static {v4, v5, v8, v9}, Lu10;->g(DD)Lpv;

    move-result-object v2

    const-wide/high16 v4, -0x3ffc000000000000L    # -2.5

    const-wide/16 v8, 0x0

    invoke-virtual {v2, v4, v5, v8, v9}, Lpv;->f(DD)V

    sget v42, Llx4;->h:I

    const/16 v47, 0x0

    const/16 v48, 0x78

    const-wide v43, 0x3ff4cccccccccccdL    # 1.3

    const/16 v45, 0x0

    const/16 v46, 0x0

    move-object/from16 v41, v2

    invoke-static/range {v40 .. v48}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-wide/from16 v4, v29

    const-wide/high16 v8, -0x3ff8000000000000L    # -3.0

    invoke-static {v4, v5, v8, v9}, Lu10;->g(DD)Lpv;

    move-result-object v2

    const-wide/high16 v4, 0x4004000000000000L    # 2.5

    const-wide/16 v8, 0x0

    invoke-virtual {v2, v4, v5, v8, v9}, Lpv;->f(DD)V

    move-object/from16 v41, v2

    invoke-static/range {v40 .. v48}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    :cond_8
    move-object/from16 v10, v40

    const-wide v4, 0x3fd1eb851eb851ecL    # 0.28

    mul-double v4, v4, v19

    add-double v4, v4, v54

    const-wide/high16 v8, -0x3fe8000000000000L    # -6.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v8, -0x3fe0000000000000L    # -8.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    new-instance v9, Lcv4;

    invoke-direct {v9, v2, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v29, -0x3fd6000000000000L    # -13.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v29, -0x3fda000000000000L    # -11.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    move-wide/from16 v29, v0

    new-instance v0, Lcv4;

    invoke-direct {v0, v2, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v1, -0x3fd8000000000000L    # -12.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v40, -0x3fec000000000000L    # -5.0

    invoke-static/range {v40 .. v41}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v8, Lcv4;

    invoke-direct {v8, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v0, v8}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Llv;->i([Lcv4;)Lpv;

    move-result-object v0

    invoke-virtual {v10, v0, v7}, Lmh2;->i(Lpv;I)V

    mul-double v44, v17, v4

    const-wide/high16 v0, 0x4027000000000000L    # 11.5

    mul-double v46, v4, v0

    const-wide/16 v40, 0x0

    const-wide/high16 v42, -0x3fe0000000000000L    # -8.0

    invoke-static/range {v40 .. v47}, Lop4;->S(DDDD)Lpv;

    move-result-object v0

    invoke-virtual {v10, v0, v3}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v0, 0x4022000000000000L    # 9.0

    mul-double v44, v0, v4

    const-wide/high16 v8, 0x401c000000000000L    # 7.0

    mul-double v46, v8, v4

    const-wide/high16 v40, 0x3ff8000000000000L    # 1.5

    const-wide/high16 v42, -0x3fe8000000000000L    # -6.0

    invoke-static/range {v40 .. v47}, Lop4;->S(DDDD)Lpv;

    move-result-object v9

    sget v8, Llx4;->l:I

    move-object v2, v6

    move v4, v7

    const-wide/high16 v6, -0x3fd5000000000000L    # -13.5

    move-wide/from16 v16, v0

    move-object v1, v2

    move-wide/from16 v36, v13

    const-wide/high16 v13, -0x4008000000000000L    # -1.5

    move-object/from16 v0, p1

    move-wide/from16 v176, v11

    move v11, v3

    move v12, v4

    move-wide/from16 v2, v19

    move-wide/from16 v4, v32

    move-wide/from16 v18, v176

    invoke-static/range {v2 .. v10}, Lgx4;->x(DDDILpv;Lmh2;)D

    move-result-wide v4

    const-wide/high16 v6, 0x4014000000000000L    # 5.0

    invoke-virtual {v10, v6, v7, v4, v5}, Lmh2;->s(DD)Lmh2;

    move-result-object v4

    invoke-static/range {v29 .. v30}, Lop4;->z(D)D

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lmh2;->m(D)Lmh2;

    move-result-object v4

    const-wide/high16 v44, 0x4023000000000000L    # 9.5

    const-wide/high16 v46, 0x4022000000000000L    # 9.0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    invoke-static/range {v40 .. v47}, Lop4;->S(DDDD)Lpv;

    move-result-object v5

    invoke-virtual {v4, v5, v11}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v6, Lcv4;

    invoke-direct {v6, v0, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v7, 0x4021000000000000L    # 8.5

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-instance v8, Lcv4;

    invoke-direct {v8, v5, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcv4;

    invoke-direct {v5, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v8, v5}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Llv;->i([Lcv4;)Lpv;

    move-result-object v0

    sget v1, Llx4;->f:I

    invoke-virtual {v4, v0, v1}, Lmh2;->i(Lpv;I)V

    mul-double v0, v2, v21

    const-wide v2, 0x400199999999999aL    # 2.2

    add-double v44, v0, v2

    const-wide v2, 0x4003333333333333L    # 2.4

    add-double v46, v0, v2

    const-wide v40, 0x3ff999999999999aL    # 1.6

    const-wide v42, -0x4013333333333333L    # -0.9

    invoke-static/range {v40 .. v47}, Lop4;->S(DDDD)Lpv;

    move-result-object v0

    sget v1, Llx4;->k:I

    invoke-virtual {v4, v0, v1}, Lmh2;->i(Lpv;I)V

    const-wide v44, 0x3fe999999999999aL    # 0.8

    const-wide v46, 0x3fe999999999999aL    # 0.8

    const-wide v40, 0x3ff3333333333333L    # 1.2

    const-wide v42, -0x400999999999999aL    # -1.4

    invoke-static/range {v40 .. v47}, Lop4;->S(DDDD)Lpv;

    move-result-object v0

    sget v1, Llx4;->d:I

    invoke-virtual {v4, v0, v1}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v0, -0x3fde000000000000L    # -9.0

    invoke-virtual {v10, v13, v14, v0, v1}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    const-wide/high16 v1, -0x3fb3000000000000L    # -58.0

    mul-double v1, v1, v27

    const-wide/high16 v3, 0x4041000000000000L    # 34.0

    mul-double v3, v3, p2

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    mul-double/2addr v3, v1

    invoke-static {v3, v4}, Lop4;->z(D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lmh2;->m(D)Lmh2;

    move-result-object v0

    const-wide/high16 v5, 0x4022000000000000L    # 9.0

    const-wide v7, 0x401599999999999aL    # 5.4

    const-wide/high16 v1, -0x3ff8000000000000L    # -3.0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v1 .. v8}, Lop4;->S(DDDD)Lpv;

    move-result-object v1

    invoke-virtual {v0, v1, v12}, Lmh2;->i(Lpv;I)V

    const-wide v0, 0x401ce147ae147ae1L    # 7.22

    cmpl-double v0, p2, v0

    if-ltz v0, :cond_9

    cmpg-double v0, p2, v38

    if-gez v0, :cond_9

    mul-double v0, v16, v171

    add-double v6, v0, v36

    const-wide/high16 v0, 0x402a000000000000L    # 13.0

    sub-double v10, v18, v0

    add-double v8, v34, p4

    add-double v12, v25, v54

    const-wide v4, 0x401d5c28f5c28f5cL    # 7.34

    const-wide v2, 0x401ce147ae147ae1L    # 7.22

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v0

    move-object/from16 v2, v31

    invoke-virtual {v2, v0, v1}, Lhx4;->a(D)D

    move-result-wide v0

    new-instance v14, Luj5;

    move-wide v4, v6

    move-wide v2, v8

    move-wide v6, v0

    invoke-static/range {v2 .. v7}, Lop4;->e0(DDD)D

    move-result-wide v0

    move-wide v8, v12

    move-wide v12, v6

    invoke-static/range {v8 .. v13}, Lop4;->e0(DDD)D

    move-result-wide v2

    invoke-direct {v14, v0, v1, v2, v3}, Luj5;-><init>(DD)V

    const-wide/16 v2, 0x0

    const/16 v4, 0x18

    const-wide/16 v0, 0x0

    move-object v6, v14

    move-object v5, v15

    invoke-static/range {v0 .. v6}, Lfr4;->d0(DDILmh2;Luj5;)V

    :cond_9
    :goto_5
    return-void

    :pswitch_3
    move-wide/from16 v2, p2

    move-wide/from16 v12, p4

    invoke-static {v0, v2, v3, v12, v13}, Lfr4;->c(Lmh2;DD)V

    return-void

    :pswitch_4
    move-wide/from16 v2, p2

    move-wide/from16 v12, p4

    invoke-static {v0, v2, v3, v12, v13}, Lfr4;->e(Lmh2;DD)V

    return-void

    :pswitch_5
    move-wide/from16 v2, p2

    move-wide/from16 v12, p4

    invoke-static {v0, v2, v3, v12, v13}, Lfr4;->f(Lmh2;DD)V

    return-void

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
