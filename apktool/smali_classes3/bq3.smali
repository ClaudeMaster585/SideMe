.class public abstract Lbq3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lup3;->o:Lup3;

    sget-object v1, Lup3;->p:Lup3;

    sget-object v2, Lup3;->n:Lup3;

    filled-new-array {v2, v0, v1}, [Lup3;

    move-result-object v0

    invoke-static {v0}, Lv76;->k0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lbq3;->a:Ljava/util/Set;

    return-void
.end method

.method public static a(Lmh2;Lup3;D)V
    .locals 104

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-wide/high16 v17, 0x4000000000000000L    # 2.0

    sget-object v6, Lno3;->k:Lno3;

    sget-object v7, Lno3;->f:Lno3;

    sget-object v2, Lno3;->a:Lno3;

    sget-object v3, Lno3;->d:Lno3;

    const-wide v21, 0x3fe199999999999aL    # 0.55

    const-wide v25, 0x3fc3333333333333L    # 0.15

    const/16 v45, 0x1

    const-wide/high16 v10, 0x400c000000000000L    # 3.5

    const-wide v12, 0x4065800000000000L    # 172.0

    const-wide v4, 0x4068c00000000000L    # 198.0

    const/16 v55, 0x0

    sget-object v14, Lno3;->b:Lno3;

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_1a

    :pswitch_0
    new-instance v15, Luj5;

    invoke-direct {v15, v12, v13, v4, v5}, Luj5;-><init>(DD)V

    const-wide v12, 0x400b999999999999L    # 3.4499999999999997

    sub-double v4, p2, v12

    invoke-static {v4, v5, v10, v11}, Li80;->J(DD)Lwo3;

    move-result-object v1

    iget-wide v10, v1, Lwo3;->a:D

    iget-wide v12, v1, Lwo3;->b:D

    invoke-virtual {v0, v10, v11, v12, v13}, Lmh2;->s(DD)Lmh2;

    move-result-object v10

    const-wide/high16 v11, 0x3fe8000000000000L    # 0.75

    cmpl-double v0, p2, v11

    const-wide v70, 0x4002e147ae147ae1L    # 2.36

    if-ltz v0, :cond_0

    cmpg-double v0, p2, v70

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v45, 0x0

    :goto_0
    invoke-static {}, Lr63;->v()Lzo3;

    move-result-object v13

    const-wide/16 v0, 0x0

    iput-wide v0, v13, Lzo3;->i:D

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    iput-wide v0, v13, Lzo3;->h:D

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    iput-wide v0, v13, Lzo3;->g:D

    invoke-static {v13}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v0

    const-wide v11, -0x405b851eb851eb85L    # -0.04

    iput-wide v11, v0, Lzo3;->c:D

    const-wide v11, 0x3fe6666666666666L    # 0.7

    iput-wide v11, v0, Lzo3;->p:D

    invoke-static {v13}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v1

    const-wide v11, 0x3fa47ae147ae147bL    # 0.04

    iput-wide v11, v1, Lzo3;->c:D

    const-wide v11, 0x3feccccccccccccdL    # 0.9

    iput-wide v11, v1, Lzo3;->h:D

    new-instance v11, Lzo3;

    invoke-direct {v11}, Lzo3;-><init>()V

    move-wide/from16 v72, v4

    const-wide v4, 0x3fe47ae147ae147bL    # 0.64

    iput-wide v4, v11, Lzo3;->e:D

    iput-wide v8, v11, Lzo3;->h:D

    const-wide/high16 v4, -0x3fe8000000000000L    # -6.0

    iput-wide v4, v11, Lzo3;->f:D

    const-wide v4, 0x4061800000000000L    # 140.0

    iput-wide v4, v11, Lzo3;->g:D

    const-wide v4, 0x3f9eb851eb851eb8L    # 0.03

    iput-wide v4, v11, Lzo3;->c:D

    invoke-static {v11}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v4

    const-wide v8, 0x3fc1eb851eb851ecL    # 0.14

    iput-wide v8, v4, Lzo3;->c:D

    const-wide/high16 v8, 0x4038000000000000L    # 24.0

    iput-wide v8, v4, Lzo3;->f:D

    const-wide/high16 v8, 0x4010000000000000L    # 4.0

    iput-wide v8, v4, Lzo3;->d:D

    const-wide v8, 0x3fd999999999999aL    # 0.4

    iput-wide v8, v4, Lzo3;->o:D

    const-wide v8, 0x3fdae147ae147ae1L    # 0.42

    iput-wide v8, v4, Lzo3;->e:D

    invoke-static {v11}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v5

    const-wide v8, 0x3fc47ae147ae147bL    # 0.16

    iput-wide v8, v5, Lzo3;->e:D

    const-wide/high16 v8, 0x402a000000000000L    # 13.0

    iput-wide v8, v5, Lzo3;->b:D

    const-wide/high16 v8, -0x3fa0000000000000L    # -128.0

    iput-wide v8, v5, Lzo3;->f:D

    const-wide v8, 0x3ff3333333333333L    # 1.2

    iput-wide v8, v5, Lzo3;->s:D

    const-wide v8, -0x4043d70a3d70a3d7L    # -0.11

    iput-wide v8, v5, Lzo3;->c:D

    const-wide/high16 v8, -0x3ff8000000000000L    # -3.0

    iput-wide v8, v5, Lzo3;->d:D

    const-wide v8, 0x3fe6666666666666L    # 0.7

    iput-wide v8, v5, Lzo3;->i:D

    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    iput-wide v8, v5, Lzo3;->o:D

    const-wide/high16 v8, -0x3fe4000000000000L    # -7.0

    iput-wide v8, v5, Lzo3;->m:D

    const-wide/high16 v8, 0x405e000000000000L    # 120.0

    iput-wide v8, v5, Lzo3;->g:D

    invoke-static {v5}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v8

    move-object/from16 p0, v10

    const-wide/16 v9, 0x0

    iput-wide v9, v8, Lzo3;->b:D

    const-wide v9, 0x3fb47ae147ae147bL    # 0.08

    iput-wide v9, v8, Lzo3;->c:D

    iput-wide v9, v8, Lzo3;->e:D

    const-wide v9, -0x3f9e800000000000L    # -140.0

    iput-wide v9, v8, Lzo3;->f:D

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    iput-wide v9, v8, Lzo3;->s:D

    move-object/from16 v35, v13

    const-wide v12, 0x3fd3333333333333L    # 0.3

    iput-wide v12, v8, Lzo3;->i:D

    invoke-static {}, Lr63;->v()Lzo3;

    move-result-object v12

    iput-wide v9, v12, Lzo3;->p:D

    const-wide v9, 0x3fc1eb851eb851ecL    # 0.14

    iput-wide v9, v12, Lzo3;->i:D

    const-wide v9, -0x406b851eb851eb85L    # -0.02

    iput-wide v9, v12, Lzo3;->c:D

    const-wide/high16 v9, -0x3ff8000000000000L    # -3.0

    iput-wide v9, v12, Lzo3;->m:D

    const-wide/high16 v9, -0x3fd4000000000000L    # -14.0

    iput-wide v9, v12, Lzo3;->g:D

    const-wide/high16 v9, 0x405c000000000000L    # 112.0

    iput-wide v9, v12, Lzo3;->f:D

    invoke-static {v12}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v9

    move-object/from16 v36, v6

    move-object/from16 v43, v7

    const-wide v6, -0x4056666666666666L    # -0.05

    iput-wide v6, v9, Lzo3;->c:D

    const-wide/16 v6, 0x0

    iput-wide v6, v9, Lzo3;->i:D

    const-wide/high16 v6, -0x3fca000000000000L    # -22.0

    iput-wide v6, v9, Lzo3;->g:D

    invoke-static {v12}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v6

    move-object v7, v9

    const-wide/16 v9, 0x0

    iput-wide v9, v6, Lzo3;->c:D

    iput-wide v9, v6, Lzo3;->i:D

    const-wide/high16 v9, 0x4010000000000000L    # 4.0

    iput-wide v9, v6, Lzo3;->m:D

    const-wide/high16 v9, -0x3fdc000000000000L    # -10.0

    iput-wide v9, v6, Lzo3;->g:D

    invoke-static {v6}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v9

    move-object v13, v7

    move-object v10, v8

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    iput-wide v7, v9, Lzo3;->D:D

    iput-wide v7, v9, Lzo3;->n:D

    const-wide v7, 0x3fd3333333333333L    # 0.3

    iput-wide v7, v9, Lzo3;->o:D

    invoke-static {v9}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v7

    move-object/from16 v29, v9

    const-wide/16 v8, 0x0

    iput-wide v8, v7, Lzo3;->n:D

    iput-wide v8, v7, Lzo3;->o:D

    iput-wide v8, v7, Lzo3;->m:D

    invoke-static {v7}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v8

    move-object/from16 v30, v10

    const-wide/high16 v9, 0x4041000000000000L    # 34.0

    iput-wide v9, v8, Lzo3;->a:D

    const-wide/high16 v9, 0x4028000000000000L    # 12.0

    iput-wide v9, v8, Lzo3;->g:D

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    iput-wide v9, v8, Lzo3;->n:D

    invoke-static {v8}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v9

    move-object v10, v7

    move-object/from16 v33, v8

    const-wide/16 v7, 0x0

    iput-wide v7, v9, Lzo3;->D:D

    iput-wide v7, v9, Lzo3;->n:D

    const-wide v7, 0x3fc999999999999aL    # 0.2

    iput-wide v7, v9, Lzo3;->i:D

    const-wide v7, -0x4066666666666666L    # -0.025

    iput-wide v7, v9, Lzo3;->c:D

    const-wide/high16 v7, -0x3fec000000000000L    # -5.0

    iput-wide v7, v9, Lzo3;->m:D

    invoke-static {}, Lr63;->v()Lzo3;

    move-result-object v7

    move-object/from16 v34, v9

    const-wide/high16 v8, 0x4041000000000000L    # 34.0

    iput-wide v8, v7, Lzo3;->a:D

    const-wide/high16 v8, 0x4028000000000000L    # 12.0

    iput-wide v8, v7, Lzo3;->g:D

    new-instance v8, Lxo3;

    move-object/from16 v9, v35

    invoke-direct {v8, v9}, Lxo3;-><init>(Lzo3;)V

    move-object/from16 v74, v8

    new-instance v8, Lxo3;

    move-object/from16 v31, v10

    const-wide v9, 0x3fc999999999999aL    # 0.2

    invoke-direct {v8, v9, v10, v0, v3}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v0, Lxo3;

    const-wide v9, 0x3fdae147ae147ae1L    # 0.42

    invoke-direct {v0, v9, v10, v1, v3}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v1, Lxo3;

    const-wide/high16 v9, 0x3fe8000000000000L    # 0.75

    invoke-direct {v1, v9, v10, v11, v3}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v9, Lxo3;

    move-object/from16 v76, v0

    move-object/from16 v77, v1

    const-wide v0, 0x400147ae147ae147L    # 2.1599999999999997

    invoke-direct {v9, v0, v1, v11, v2}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v0, Lxo3;

    const-wide v10, 0x4002a3d70a3d70a4L    # 2.33

    invoke-direct {v0, v10, v11, v4, v3}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v1, Lxo3;

    const-wide v10, 0x4003ae147ae147aeL    # 2.46

    invoke-direct {v1, v10, v11, v5, v14}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v4, Lxo3;

    const-wide v10, 0x400547ae147ae147L    # 2.6599999999999997

    sget-object v5, Lno3;->c:Lno3;

    move-object/from16 v79, v0

    move-object/from16 v0, v30

    invoke-direct {v4, v10, v11, v0, v5}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v0, Lxo3;

    const-wide v10, 0x40087ae147ae147aL    # 3.0599999999999996

    invoke-direct {v0, v10, v11, v12, v3}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v10, Lxo3;

    move-object/from16 v81, v4

    move-object v11, v5

    const-wide v4, 0x400b999999999999L    # 3.4499999999999997

    invoke-direct {v10, v4, v5, v12, v2}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v12, Lxo3;

    const-wide v4, 0x400c666666666666L    # 3.55

    invoke-direct {v12, v4, v5, v13, v14}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v4, Lxo3;

    move-object/from16 v82, v0

    move-object/from16 v80, v1

    const-wide v0, 0x400f1eb851eb851eL    # 3.8899999999999997

    move-object/from16 v5, v43

    invoke-direct {v4, v0, v1, v6, v5}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v0, Lxo3;

    move-object/from16 v85, v4

    const-wide v4, 0x4010ccccccccccccL    # 4.199999999999999

    invoke-direct {v0, v4, v5, v6, v2}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v1, Lxo3;

    const-wide v4, 0x40115c28f5c28f5bL    # 4.339999999999999

    move-object/from16 v6, v29

    invoke-direct {v1, v4, v5, v6, v14}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v4, Lxo3;

    move-object/from16 v86, v0

    move-object/from16 v87, v1

    const-wide v0, 0x4012e147ae147ae0L    # 4.719999999999999

    invoke-direct {v4, v0, v1, v6, v2}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v0, Lxo3;

    const-wide v5, 0x401370a3d70a3d70L    # 4.859999999999999

    move-object/from16 v1, v31

    move-object/from16 v13, v36

    invoke-direct {v0, v5, v6, v1, v13}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v5, Lxo3;

    move-object/from16 v75, v8

    move-object/from16 v78, v9

    const-wide v8, 0x4014a3d70a3d70a3L    # 5.159999999999999

    invoke-direct {v5, v8, v9, v1, v2}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v1, Lxo3;

    const-wide v8, 0x401651eb851eb851L    # 5.579999999999999

    move-object/from16 v6, v33

    invoke-direct {v1, v8, v9, v6, v3}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v6, Lxo3;

    const-wide v8, 0x4016f5c28f5c28f5L    # 5.739999999999999

    move-object/from16 v13, v34

    invoke-direct {v6, v8, v9, v13, v3}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v8, Lxo3;

    move-object/from16 v89, v0

    move-object/from16 v91, v1

    const-wide v0, 0x401a999999999999L    # 6.6499999999999995

    invoke-direct {v8, v0, v1, v13, v2}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v0, Lxo3;

    const-wide v1, 0x401bccccccccccccL    # 6.949999999999999

    invoke-direct {v0, v1, v2, v7, v3}, Lxo3;-><init>(DLzo3;Lno3;)V

    move-object/from16 v94, v0

    move-object/from16 v88, v4

    move-object/from16 v90, v5

    move-object/from16 v92, v6

    move-object/from16 v93, v8

    move-object/from16 v83, v10

    move-object/from16 v84, v12

    filled-new-array/range {v74 .. v94}, [Lxo3;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-static {v13}, Lv01;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxo3;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lxo3;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    move-object v2, v0

    goto :goto_1

    :cond_1
    move-object/from16 v2, v55

    :goto_1
    sget-object v0, Lpo3;->f:Lpo3;

    sget-object v1, Lpo3;->d:Lpo3;

    sget-object v4, Lpo3;->e:Lpo3;

    filled-new-array {v0, v1, v4}, [Lpo3;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v6, Lvp3;

    const/4 v8, 0x6

    invoke-direct {v6, v13, v8}, Lvp3;-><init>(Ljava/util/List;I)V

    const/16 v7, 0xc

    move-object v0, v3

    const-wide/16 v3, 0x0

    move-object v9, v0

    move-object v12, v11

    move-wide/from16 v60, v72

    const-wide v10, 0x4068c00000000000L    # 198.0

    const-wide/high16 v27, 0x4041000000000000L    # 34.0

    const-wide v37, 0x4010ccccccccccccL    # 4.199999999999999

    const-wide v39, 0x3fd3333333333333L    # 0.3

    const-wide v62, 0x400b999999999999L    # 3.4499999999999997

    const-wide/high16 v66, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v7}, Lyo3;->a(DLjava/lang/Double;DLjava/util/List;Lue2;I)Lzo3;

    move-result-object v6

    invoke-static/range {p0 .. p0}, Li80;->G(Lmh2;)V

    move-object/from16 v7, p0

    invoke-static {v0, v1, v7, v15}, Li80;->Z(DLmh2;Luj5;)V

    sget-object v2, Lqp3;->a:Lpv;

    const-wide v2, 0x4048800000000000L    # 49.0

    move-object/from16 v4, v35

    invoke-static {v15, v4, v2, v3}, Lqp3;->a(Luj5;Lzo3;D)Luj5;

    move-result-object v2

    iget-wide v2, v2, Luj5;->a:D

    add-double v27, v2, v27

    const-wide v49, 0x3fdae147ae147ae1L    # 0.42

    cmpg-double v4, v0, v49

    const-wide v29, 0x4056800000000000L    # 90.0

    move-wide/from16 v31, v66

    const-wide/high16 v66, -0x3fb1000000000000L    # -62.0

    move-wide/from16 v33, v2

    const-wide v2, 0x400accccccccccccL    # 3.3499999999999996

    if-ltz v4, :cond_3

    cmpl-double v4, v0, v2

    if-ltz v4, :cond_2

    goto :goto_2

    :cond_2
    move-wide/from16 v41, v2

    move-wide/from16 v51, v10

    move-wide/from16 v66, v31

    move-wide/from16 v43, v60

    const-wide/16 v10, 0x0

    goto/16 :goto_6

    :cond_3
    :goto_2
    cmpg-double v35, v0, v2

    if-gez v35, :cond_4

    move-wide/from16 v41, v2

    move-wide/from16 v2, v31

    goto :goto_3

    :cond_4
    move-wide/from16 v4, v62

    invoke-static/range {v0 .. v5}, Lu90;->k0(DDD)D

    move-result-wide v4

    move-wide/from16 v41, v2

    invoke-virtual {v12, v4, v5}, Lno3;->a(D)D

    move-result-wide v2

    :goto_3
    const-wide/high16 v62, 0x4010000000000000L    # 4.0

    const-wide/high16 v64, 0x4014000000000000L    # 5.0

    invoke-static/range {v60 .. v65}, Lo60;->v0(DDD)D

    move-result-wide v4

    move-wide/from16 v43, v60

    const-wide/high16 v51, 0x4010000000000000L    # 4.0

    mul-double v4, v4, v51

    sub-double v36, v0, v37

    const-wide v51, 0x3ff6666666666666L    # 1.4

    sub-double v56, v36, v51

    const-wide/high16 v58, 0x4010000000000000L    # 4.0

    const-wide/high16 v60, 0x401c000000000000L    # 7.0

    invoke-static/range {v56 .. v61}, Lo60;->v0(DDD)D

    move-result-wide v36

    const-wide/high16 v51, 0x4004000000000000L    # 2.5

    mul-double v36, v36, v51

    add-double v36, v36, v4

    if-gez v35, :cond_5

    move-wide/from16 v4, v33

    goto :goto_4

    :cond_5
    move-wide/from16 v4, v27

    :goto_4
    if-gez v35, :cond_6

    const/4 v8, 0x0

    :cond_6
    move-wide/from16 v51, v10

    int-to-double v10, v8

    add-double v10, v10, v51

    invoke-virtual {v7, v4, v5, v10, v11}, Lmh2;->s(DD)Lmh2;

    move-result-object v4

    invoke-static/range {v36 .. v37}, Lu90;->I(D)D

    move-result-wide v10

    invoke-virtual {v4, v10, v11}, Lmh2;->m(D)Lmh2;

    move-result-object v4

    const-wide/high16 v64, 0x4030000000000000L    # 16.0

    move-wide/from16 v62, v2

    move-wide/from16 v60, v31

    invoke-static/range {v60 .. v67}, Lgx4;->A(DDDD)D

    move-result-wide v2

    move-wide/from16 v10, v66

    move-wide/from16 v66, v60

    if-gez v35, :cond_7

    const/4 v5, 0x0

    goto :goto_5

    :cond_7
    const/4 v5, 0x6

    :goto_5
    int-to-double v10, v5

    sub-double/2addr v2, v10

    const-wide/16 v10, 0x0

    invoke-virtual {v4, v10, v11, v2, v3}, Lmh2;->s(DD)Lmh2;

    move-result-object v2

    invoke-static/range {v29 .. v30}, Lu90;->I(D)D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lmh2;->m(D)Lmh2;

    move-result-object v2

    invoke-static {v2}, Lv70;->D(Lmh2;)V

    :goto_6
    new-instance v2, Lvp3;

    const/4 v3, 0x4

    invoke-direct {v2, v13, v3}, Lvp3;-><init>(Ljava/util/List;I)V

    invoke-static {v0, v1, v2}, Lo60;->C0(DLue2;)D

    move-result-wide v2

    if-eqz v45, :cond_8

    new-instance v4, Leq3;

    invoke-direct {v4, v0, v1, v6}, Leq3;-><init>(DLzo3;)V

    move-object/from16 v55, v4

    :cond_8
    move-wide/from16 v68, v10

    const/4 v11, 0x0

    move-object v4, v12

    const/16 v12, 0xee0

    move-object v0, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-wide/from16 v46, v2

    move-object v2, v6

    move-wide/from16 v5, v46

    move-object/from16 v19, v9

    move-object/from16 v35, v14

    move-object v1, v15

    move-object/from16 v9, v55

    const-wide/high16 v46, 0x3fe8000000000000L    # 0.75

    move-object v14, v4

    move-wide/from16 v3, p2

    invoke-static/range {v0 .. v12}, Lo60;->D(Lmh2;Luj5;Lzo3;DDZZLue2;Lue2;Lyp3;I)V

    move-object v7, v0

    const-wide/high16 v3, 0x4048000000000000L    # 48.0

    invoke-static {v1, v2, v3, v4}, Lqp3;->g(Luj5;Lzo3;D)Luj5;

    move-result-object v6

    cmpl-double v0, p2, v49

    if-ltz v0, :cond_a

    cmpg-double v0, p2, v46

    if-gez v0, :cond_a

    const-wide v2, 0x3fdae147ae147ae1L    # 0.42

    move-wide/from16 v0, p2

    move-wide/from16 v4, v46

    invoke-static/range {v0 .. v5}, Lu90;->k0(DDD)D

    move-result-wide v0

    move-object/from16 v14, v19

    invoke-virtual {v14, v0, v1}, Lno3;->a(D)D

    move-result-wide v12

    iget-wide v0, v6, Luj5;->a:D

    move-wide/from16 v31, v0

    move-wide/from16 v29, v33

    move-wide/from16 v33, v12

    invoke-static/range {v29 .. v34}, Lu90;->Y(DDD)D

    move-result-wide v0

    const-wide/high16 v8, 0x4061000000000000L    # 136.0

    iget-wide v10, v6, Luj5;->b:D

    invoke-static/range {v8 .. v13}, Lu90;->Y(DDD)D

    move-result-wide v2

    invoke-virtual {v7, v0, v1, v2, v3}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    const-wide v8, 0x4056800000000000L    # 90.0

    invoke-static/range {v46 .. v47}, Lv70;->C(D)D

    move-result-wide v10

    invoke-static/range {v8 .. v13}, Lu90;->Y(DDD)D

    move-result-wide v1

    invoke-static {v1, v2}, Lu90;->I(D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lmh2;->m(D)Lmh2;

    move-result-object v0

    invoke-static {v0}, Lv70;->D(Lmh2;)V

    :cond_9
    move-wide/from16 v29, v27

    :goto_7
    const-wide/16 v68, 0x0

    goto/16 :goto_9

    :cond_a
    cmpl-double v0, p2, v70

    if-ltz v0, :cond_9

    cmpg-double v0, p2, v41

    if-gez v0, :cond_9

    sub-double v5, p2, v70

    new-instance v0, Lvp3;

    const/4 v2, 0x5

    invoke-direct {v0, v13, v2}, Lvp3;-><init>(Ljava/util/List;I)V

    const/16 v77, 0x1e

    const/16 v72, 0x0

    const-wide/16 v73, 0x0

    const/16 v75, 0x0

    move-object/from16 v76, v0

    invoke-static/range {v70 .. v77}, Lyo3;->a(DLjava/lang/Double;DLjava/util/List;Lue2;I)Lzo3;

    move-result-object v0

    invoke-static {v1, v0, v3, v4}, Lqp3;->g(Luj5;Lzo3;D)Luj5;

    move-result-object v8

    iget-wide v0, v8, Luj5;->b:D

    const-wide v2, 0x4085e00000000000L    # 700.0

    mul-double/2addr v2, v5

    sub-double/2addr v0, v2

    const-wide v2, 0x4097700000000000L    # 1500.0

    mul-double/2addr v2, v5

    mul-double/2addr v2, v5

    div-double v2, v2, v17

    add-double v45, v2, v0

    move-wide/from16 v0, p2

    move-wide/from16 v4, v41

    move-wide/from16 v2, v70

    invoke-static/range {v0 .. v5}, Lu90;->k0(DDD)D

    move-result-wide v62

    const-wide v2, 0x4009333333333332L    # 3.1499999999999995

    cmpl-double v0, p2, v2

    if-lez v0, :cond_b

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lu90;->k0(DDD)D

    move-result-wide v0

    invoke-virtual {v14, v0, v1}, Lno3;->a(D)D

    move-result-wide v49

    const-wide/high16 v47, 0x405e000000000000L    # 120.0

    invoke-static/range {v45 .. v50}, Lu90;->Y(DDD)D

    move-result-wide v45

    :cond_b
    move-wide/from16 v0, v45

    invoke-static/range {v70 .. v71}, Lv70;->C(D)D

    move-result-wide v2

    const-wide v4, 0x4066800000000000L    # 180.0

    div-double v9, v2, v4

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    mul-double/2addr v9, v4

    add-double v9, v9, v29

    const-wide v4, 0x4086800000000000L    # 720.0

    add-double/2addr v9, v4

    iget-wide v4, v8, Luj5;->a:D

    move-wide/from16 v29, v4

    move-wide/from16 v31, v27

    move-wide/from16 v33, v62

    invoke-static/range {v29 .. v34}, Lu90;->Y(DDD)D

    move-result-wide v4

    move-wide/from16 v29, v31

    invoke-virtual {v7, v4, v5, v0, v1}, Lmh2;->s(DD)Lmh2;

    move-result-object v6

    const/4 v15, 0x4

    :goto_8
    if-lez v15, :cond_c

    int-to-double v11, v15

    const-wide v0, 0x3fa999999999999aL    # 0.05

    mul-double/2addr v0, v11

    sub-double v0, v39, v0

    invoke-virtual {v6, v0, v1}, Lmh2;->u(D)Lmh2;

    move-result-object v8

    move-wide v0, v2

    move-wide v2, v9

    move-wide/from16 v4, v62

    move-wide/from16 v60, v66

    invoke-static/range {v0 .. v5}, Lu90;->Y(DDD)D

    move-result-wide v66

    const-wide/high16 v4, 0x4026000000000000L    # 11.0

    mul-double v64, v11, v4

    invoke-static/range {v60 .. v67}, Lgx4;->A(DDDD)D

    move-result-wide v4

    move-wide/from16 v66, v60

    invoke-static {v4, v5}, Lu90;->I(D)D

    move-result-wide v4

    invoke-virtual {v8, v4, v5}, Lmh2;->m(D)Lmh2;

    move-result-object v45

    const-wide/16 v9, 0x0

    const-wide/high16 v11, -0x3fb1000000000000L    # -62.0

    invoke-static {v11, v12, v9, v10}, Lu10;->g(DD)Lpv;

    move-result-object v4

    const-wide/high16 v13, 0x404f000000000000L    # 62.0

    invoke-virtual {v4, v13, v14, v9, v10}, Lpv;->f(DD)V

    sget v47, Luo3;->r:I

    const/16 v52, 0x0

    const/16 v53, 0x78

    const-wide/high16 v48, 0x4014000000000000L    # 5.0

    const/16 v50, 0x0

    const/16 v51, 0x0

    move-object/from16 v46, v4

    invoke-static/range {v45 .. v53}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    add-int/lit8 v15, v15, -0x1

    move-wide v9, v2

    move-wide v2, v0

    goto :goto_8

    :cond_c
    move-wide v0, v2

    move-wide v2, v9

    move-wide/from16 v4, v62

    invoke-static/range {v0 .. v5}, Lu90;->Y(DDD)D

    move-result-wide v0

    invoke-static {v0, v1}, Lu90;->I(D)D

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lmh2;->m(D)Lmh2;

    move-result-object v0

    invoke-static {v0}, Lv70;->D(Lmh2;)V

    goto/16 :goto_7

    :goto_9
    cmpl-double v0, v43, v68

    if-ltz v0, :cond_d

    cmpg-double v0, v43, v21

    if-ltz v0, :cond_e

    :cond_d
    move-wide/from16 v2, v29

    move-wide/from16 v60, v43

    goto :goto_a

    :cond_e
    const-wide/16 v62, 0x0

    const-wide v64, 0x3fe199999999999aL    # 0.55

    move-wide/from16 v60, v43

    invoke-static/range {v60 .. v65}, Lu90;->k0(DDD)D

    move-result-wide v0

    move-object/from16 v15, v35

    invoke-virtual {v15, v0, v1}, Lno3;->a(D)D

    move-result-wide v0

    sub-double v8, v66, v0

    const-wide v95, 0x3fe999999999999aL    # 0.8

    mul-double v8, v8, v95

    invoke-virtual {v7, v8, v9}, Lmh2;->u(D)Lmh2;

    move-result-object v10

    const-wide/high16 v2, 0x4049000000000000L    # 50.0

    const-wide/high16 v4, 0x4069000000000000L    # 200.0

    mul-double/2addr v4, v0

    add-double v33, v4, v2

    mul-double v35, v33, v25

    const-wide v31, 0x4069200000000000L    # 201.0

    invoke-static/range {v29 .. v36}, Lu90;->L(DDDD)Lpv;

    move-result-object v11

    move-wide/from16 v2, v29

    sget v12, Luo3;->l:I

    const/16 v17, 0x0

    const/16 v18, 0x78

    const-wide v13, 0x4004cccccccccccdL    # 2.6

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v10 .. v18}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    :goto_a
    new-instance v0, Luj5;

    const-wide v4, 0x4068c00000000000L    # 198.0

    invoke-direct {v0, v2, v3, v4, v5}, Luj5;-><init>(DD)V

    sget v74, Luo3;->l:I

    new-instance v1, Low0;

    const-wide/high16 v2, -0x3f9c000000000000L    # -160.0

    const-wide/high16 v4, -0x3fcc000000000000L    # -20.0

    invoke-direct {v1, v2, v3, v4, v5}, Low0;-><init>(DD)V

    const/16 v75, 0x6

    const-wide/high16 v76, 0x4038000000000000L    # 24.0

    move-object/from16 v71, v0

    move-object/from16 v78, v1

    move-object/from16 v70, v7

    move-wide/from16 v72, v60

    invoke-static/range {v70 .. v78}, Li80;->x(Lmh2;Luj5;DIIDLow0;)V

    return-void

    :pswitch_1
    move-wide/from16 v3, p2

    invoke-static {v3, v4, v0}, Lv70;->j(DLmh2;)V

    return-void

    :pswitch_2
    move-wide v8, v4

    move-object v1, v7

    move-object v15, v14

    const-wide/high16 v27, 0x4041000000000000L    # 34.0

    const-wide v43, 0x3fa47ae147ae147bL    # 0.04

    const-wide v49, 0x3fdae147ae147ae1L    # 0.42

    const-wide v95, 0x3fe999999999999aL    # 0.8

    const-wide/high16 v97, 0x404f000000000000L    # 62.0

    move-object v14, v3

    const-wide v4, 0x3ff051eb851eb852L    # 1.02

    move-object v7, v2

    sub-double v2, p2, v4

    invoke-static {v2, v3, v10, v11}, Li80;->J(DD)Lwo3;

    move-result-object v10

    move-wide/from16 v19, v4

    iget-wide v4, v10, Lwo3;->a:D

    iget-wide v10, v10, Lwo3;->b:D

    invoke-virtual {v0, v4, v5, v10, v11}, Lmh2;->s(DD)Lmh2;

    move-result-object v10

    new-instance v11, Luj5;

    invoke-direct {v11, v12, v13, v8, v9}, Luj5;-><init>(DD)V

    invoke-static {v10}, Li80;->G(Lmh2;)V

    move-wide/from16 v72, v2

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, p2, v2

    const-wide v23, 0x3ffb851eb851eb85L    # 1.72

    const-wide/high16 v70, 0x405d000000000000L    # 116.0

    if-lez v0, :cond_10

    const-wide v60, 0x4004f5c28f5c28f6L    # 2.62

    cmpg-double v0, p2, v60

    if-gez v0, :cond_10

    cmpg-double v0, p2, v19

    const-wide v62, 0x4070400000000000L    # 260.0

    if-gez v0, :cond_f

    move-wide/from16 v64, v62

    const-wide/high16 v62, 0x407e000000000000L    # 480.0

    move-object/from16 v101, v7

    move-wide/from16 v4, v19

    move-wide/from16 v8, v95

    move-object v7, v1

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lu90;->k0(DDD)D

    move-result-wide v66

    move-wide v2, v4

    invoke-static/range {v62 .. v67}, Lu90;->Y(DDD)D

    move-result-wide v0

    move-wide/from16 v19, v2

    goto :goto_b

    :cond_f
    move-object/from16 v101, v7

    move-wide/from16 v2, v19

    move-wide/from16 v64, v62

    move-wide/from16 v8, v95

    move-object v7, v1

    const-wide/high16 v4, 0x3ff8000000000000L    # 1.5

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lu90;->k0(DDD)D

    move-result-wide v4

    invoke-virtual {v15, v4, v5}, Lno3;->a(D)D

    move-result-wide v66

    const-wide v64, 0x4069400000000000L    # 202.0

    invoke-static/range {v62 .. v67}, Lu90;->Y(DDD)D

    move-result-wide v0

    :goto_b
    sub-double v35, v0, v70

    move-wide/from16 v0, p2

    move-wide/from16 v2, v23

    move-wide/from16 v4, v60

    invoke-static/range {v0 .. v5}, Lu90;->k0(DDD)D

    move-result-wide v4

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double v2, v0, v4

    const-wide v41, 0x3feccccccccccccdL    # 0.9

    mul-double v2, v2, v41

    invoke-virtual {v10, v2, v3}, Lmh2;->u(D)Lmh2;

    move-result-object v2

    const-wide/high16 v3, 0x403e000000000000L    # 30.0

    add-double v74, v35, v3

    const-wide v41, 0x4077400000000000L    # 372.0

    sub-double v41, v41, v35

    sub-double v3, v41, v3

    const-wide/16 v8, 0x0

    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v78

    const-wide/high16 v80, 0x4014000000000000L    # 5.0

    const-wide/high16 v82, 0x4004000000000000L    # 2.5

    const-wide v76, 0x4068e00000000000L    # 199.0

    invoke-static/range {v74 .. v83}, Llv;->n(DDDDD)Lpv;

    move-result-object v3

    const v4, 0x2a4358

    invoke-static {v4, v0, v1}, Llv;->l(ID)I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lmh2;->i(Lpv;I)V

    goto :goto_c

    :cond_10
    move-object/from16 v101, v7

    move-object v7, v1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    :goto_c
    new-instance v60, Lcd6;

    new-instance v2, Llb;

    const-wide v3, -0x3f95c00000000000L    # -210.0

    const-wide v8, -0x3f90c00000000000L    # -250.0

    invoke-direct {v2, v3, v4, v8, v9}, Llb;-><init>(DD)V

    const-wide v66, -0x3f7fc00000000000L    # -520.0

    const-wide/high16 v61, 0x405e000000000000L    # 120.0

    const-wide/high16 v63, -0x3fec000000000000L    # -5.0

    move-object/from16 v65, v2

    invoke-direct/range {v60 .. v67}, Lcd6;-><init>(DDLlb;D)V

    new-instance v61, Lcd6;

    new-instance v2, Llb;

    const-wide v3, -0x3f88400000000000L    # -380.0

    const-wide v8, -0x3f9ac00000000000L    # -170.0

    invoke-direct {v2, v8, v9, v3, v4}, Llb;-><init>(DD)V

    const-wide v80, 0x4085e00000000000L    # 700.0

    const-wide v75, 0x405d800000000000L    # 118.0

    const-wide/16 v77, 0x0

    move-object/from16 v79, v2

    move-object/from16 v74, v61

    invoke-direct/range {v74 .. v81}, Lcd6;-><init>(DDLlb;D)V

    new-instance v62, Lcd6;

    new-instance v2, Llb;

    const-wide v3, 0x405e800000000000L    # 122.0

    const-wide v0, -0x3f85200000000000L    # -430.0

    invoke-direct {v2, v3, v4, v0, v1}, Llb;-><init>(DD)V

    const-wide/high16 v80, -0x3f7c000000000000L    # -640.0

    const-wide v75, 0x4060e00000000000L    # 135.0

    const-wide/high16 v77, -0x3ff8000000000000L    # -3.0

    move-object/from16 v79, v2

    move-object/from16 v74, v62

    invoke-direct/range {v74 .. v81}, Lcd6;-><init>(DDLlb;D)V

    new-instance v63, Lcd6;

    new-instance v0, Llb;

    const-wide v1, -0x3f8de00000000000L    # -290.0

    invoke-direct {v0, v1, v2, v8, v9}, Llb;-><init>(DD)V

    const-wide v80, -0x3f88400000000000L    # -380.0

    const-wide/high16 v75, 0x405d000000000000L    # 116.0

    const-wide/high16 v77, 0x4014000000000000L    # 5.0

    move-object/from16 v79, v0

    move-object/from16 v74, v63

    invoke-direct/range {v74 .. v81}, Lcd6;-><init>(DDLlb;D)V

    new-instance v64, Lcd6;

    new-instance v0, Llb;

    const-wide v1, 0x4067c00000000000L    # 190.0

    const-wide v3, -0x3f8b600000000000L    # -330.0

    invoke-direct {v0, v1, v2, v3, v4}, Llb;-><init>(DD)V

    const-wide v80, 0x4081800000000000L    # 560.0

    const-wide v75, 0x4060a00000000000L    # 133.0

    const-wide/high16 v77, 0x4008000000000000L    # 3.0

    move-object/from16 v79, v0

    move-object/from16 v74, v64

    invoke-direct/range {v74 .. v81}, Lcd6;-><init>(DDLlb;D)V

    new-instance v65, Lcd6;

    new-instance v0, Llb;

    const-wide v1, -0x3faf800000000000L    # -66.0

    const-wide v3, -0x3f82a00000000000L    # -470.0

    invoke-direct {v0, v1, v2, v3, v4}, Llb;-><init>(DD)V

    const-wide/16 v80, 0x0

    const-wide v75, 0x4062c00000000000L    # 150.0

    const-wide/16 v77, 0x0

    move-object/from16 v79, v0

    move-object/from16 v74, v65

    invoke-direct/range {v74 .. v81}, Lcd6;-><init>(DDLlb;D)V

    filled-new-array/range {v60 .. v65}, [Lcd6;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lw70;->k0(Ljava/util/Collection;)Lg13;

    move-result-object v1

    new-instance v2, Lk30;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lk30;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lv01;->x1(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v5, 0x0

    move-wide/from16 v1, p2

    move-object v3, v10

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v0 .. v5}, Lv70;->B(Ljava/util/List;DLmh2;IZ)V

    move-object v10, v3

    goto :goto_d

    :cond_11
    move-object v3, v10

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    sget-object v1, Lqo3;->a:Lqo3;

    invoke-static {v1}, Lr63;->m(Lqo3;)Lzo3;

    move-result-object v1

    const-wide v4, 0x3fc1eb851eb851ecL    # 0.14

    iput-wide v4, v1, Lzo3;->c:D

    const-wide v4, 0x3fd999999999999aL    # 0.4

    iput-wide v4, v1, Lzo3;->i:D

    iput-wide v12, v1, Lzo3;->f:D

    const-wide/high16 v4, 0x4020000000000000L    # 8.0

    iput-wide v4, v1, Lzo3;->g:D

    invoke-static {}, Lr63;->v()Lzo3;

    move-result-object v2

    move-wide/from16 v12, v25

    iput-wide v12, v2, Lzo3;->i:D

    const-wide v12, -0x406b851eb851eb85L    # -0.02

    iput-wide v12, v2, Lzo3;->c:D

    const-wide v12, 0x3fd6666666666666L    # 0.35

    iput-wide v12, v2, Lzo3;->h:D

    const-wide v12, 0x4063c00000000000L    # 158.0

    iput-wide v12, v2, Lzo3;->f:D

    const-wide/high16 v12, 0x4036000000000000L    # 22.0

    iput-wide v12, v2, Lzo3;->g:D

    iput-wide v4, v2, Lzo3;->w:D

    const-wide/high16 v4, -0x3fe0000000000000L    # -8.0

    iput-wide v4, v2, Lzo3;->x:D

    invoke-static {}, Lr63;->v()Lzo3;

    move-result-object v8

    move-wide/from16 v25, v12

    const-wide/16 v12, 0x0

    iput-wide v12, v8, Lzo3;->i:D

    const-wide v12, 0x3faeb851eb851eb8L    # 0.06

    iput-wide v12, v8, Lzo3;->c:D

    const-wide v12, 0x3fd851eb851eb852L    # 0.38

    iput-wide v12, v8, Lzo3;->p:D

    const-wide/high16 v12, 0x4014000000000000L    # 5.0

    iput-wide v12, v8, Lzo3;->m:D

    const-wide/high16 v12, 0x405a000000000000L    # 104.0

    iput-wide v12, v8, Lzo3;->f:D

    const-wide/high16 v4, 0x4053000000000000L    # 76.0

    iput-wide v4, v8, Lzo3;->g:D

    const-wide v4, 0x3fe999999999999aL    # 0.8

    iput-wide v4, v8, Lzo3;->n:D

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    iput-wide v4, v8, Lzo3;->o:D

    invoke-static {}, Lr63;->v()Lzo3;

    move-result-object v4

    const-wide/16 v12, 0x0

    iput-wide v12, v4, Lzo3;->i:D

    const-wide/high16 v12, -0x4010000000000000L    # -1.0

    iput-wide v12, v4, Lzo3;->n:D

    const-wide/high16 v12, 0x405c000000000000L    # 112.0

    iput-wide v12, v4, Lzo3;->f:D

    const-wide/high16 v12, 0x4051000000000000L    # 68.0

    iput-wide v12, v4, Lzo3;->g:D

    invoke-static {v4}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v5

    iput-wide v9, v5, Lzo3;->n:D

    new-instance v12, Lzo3;

    invoke-direct {v12}, Lzo3;-><init>()V

    move-wide/from16 v66, v9

    const-wide/high16 v9, -0x3fde000000000000L    # -9.0

    iput-wide v9, v12, Lzo3;->a:D

    const-wide/high16 v9, 0x401c000000000000L    # 7.0

    iput-wide v9, v12, Lzo3;->d:D

    const-wide v9, 0x3fe3333333333333L    # 0.6

    iput-wide v9, v12, Lzo3;->o:D

    const-wide/high16 v9, 0x405a000000000000L    # 104.0

    iput-wide v9, v12, Lzo3;->f:D

    const-wide/high16 v9, 0x405c000000000000L    # 112.0

    iput-wide v9, v12, Lzo3;->g:D

    invoke-static {v12}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v9

    move-object/from16 p0, v11

    const-wide/high16 v10, -0x3fda000000000000L    # -11.0

    iput-wide v10, v9, Lzo3;->a:D

    const-wide/high16 v10, -0x3fe0000000000000L    # -8.0

    iput-wide v10, v9, Lzo3;->d:D

    const-wide v10, -0x404e147ae147ae14L    # -0.07

    iput-wide v10, v9, Lzo3;->c:D

    const-wide/high16 v10, -0x3fde000000000000L    # -9.0

    iput-wide v10, v9, Lzo3;->m:D

    const-wide v10, 0x3fbeb851eb851eb8L    # 0.12

    iput-wide v10, v9, Lzo3;->i:D

    const-wide v10, 0x405f800000000000L    # 126.0

    iput-wide v10, v9, Lzo3;->f:D

    const-wide v10, 0x4060800000000000L    # 132.0

    iput-wide v10, v9, Lzo3;->g:D

    invoke-static {v12}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v10

    move-object v13, v12

    const-wide/high16 v11, -0x3fd4000000000000L    # -14.0

    iput-wide v11, v10, Lzo3;->a:D

    const-wide/high16 v11, 0x4033000000000000L    # 19.0

    iput-wide v11, v10, Lzo3;->d:D

    const-wide v11, 0x3fa47ae147ae147bL    # 0.04

    iput-wide v11, v10, Lzo3;->c:D

    const-wide/high16 v11, 0x4008000000000000L    # 3.0

    iput-wide v11, v10, Lzo3;->m:D

    move-wide/from16 v11, v49

    iput-wide v11, v10, Lzo3;->i:D

    const-wide/high16 v11, 0x4058000000000000L    # 96.0

    iput-wide v11, v10, Lzo3;->f:D

    const-wide v11, 0x4062c00000000000L    # 150.0

    iput-wide v11, v10, Lzo3;->g:D

    invoke-static {}, Lr63;->v()Lzo3;

    move-result-object v11

    move-object/from16 v29, v13

    const-wide v12, 0x3fc47ae147ae147bL    # 0.16

    iput-wide v12, v11, Lzo3;->i:D

    const-wide v12, -0x4013333333333333L    # -0.9

    iput-wide v12, v11, Lzo3;->n:D

    const-wide v12, -0x401ccccccccccccdL    # -0.6

    iput-wide v12, v11, Lzo3;->o:D

    const-wide v12, 0x4058800000000000L    # 98.0

    iput-wide v12, v11, Lzo3;->f:D

    const-wide v12, 0x4054800000000000L    # 82.0

    iput-wide v12, v11, Lzo3;->g:D

    const-wide v12, 0x3fe6666666666666L    # 0.7

    iput-wide v12, v11, Lzo3;->s:D

    iput-wide v12, v11, Lzo3;->t:D

    invoke-static {v11}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v12

    move-object v13, v10

    move-object/from16 v30, v11

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    iput-wide v10, v12, Lzo3;->n:D

    const-wide v10, -0x401999999999999aL    # -0.7

    iput-wide v10, v12, Lzo3;->o:D

    const-wide/high16 v10, 0x4014000000000000L    # 5.0

    iput-wide v10, v12, Lzo3;->m:D

    new-instance v10, Lxo3;

    move-object/from16 v31, v12

    const-wide v11, 0x400170a3d70a3d71L    # 2.18

    invoke-direct {v10, v11, v12, v1}, Lxo3;-><init>(DLzo3;)V

    new-instance v1, Lxo3;

    move-wide/from16 v37, v11

    const-wide v11, 0x400428f5c28f5c29L    # 2.52

    invoke-direct {v1, v11, v12, v2, v7}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v7, Lxo3;

    const-wide v11, 0x400941366f05edadL    # 3.156842105263158

    move-object/from16 v75, v1

    move-object/from16 v1, v101

    invoke-direct {v7, v11, v12, v2, v1}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v2, Lxo3;

    const-wide v11, 0x400ba79cd56c5414L    # 3.456842105263158

    invoke-direct {v2, v11, v12, v8, v14}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v11, Lxo3;

    move-object/from16 v77, v2

    move-object v12, v3

    const-wide v2, 0x400d41366f05edaeL    # 3.6568421052631583

    invoke-direct {v11, v2, v3, v8, v1}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v2, Lxo3;

    move-object/from16 v76, v7

    const-wide v7, 0x400e36f8fe6216a3L    # 3.776842105263158

    invoke-direct {v2, v7, v8, v4, v6}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v3, Lxo3;

    const-wide v7, 0x40101b7c7f310b52L    # 4.0268421052631584

    invoke-direct {v3, v7, v8, v4, v1}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v4, Lxo3;

    const-wide v7, 0x401081e2e59771b8L    # 4.126842105263158

    invoke-direct {v4, v7, v8, v5, v6}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v7, Lxo3;

    move-object/from16 v79, v2

    move-object/from16 v80, v3

    const-wide v2, 0x40116d68044fc3a4L    # 4.3568421052631585

    invoke-direct {v7, v2, v3, v5, v1}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v2, Lxo3;

    move-object/from16 v81, v4

    const-wide v3, 0x401281e2e59771b8L    # 4.626842105263158

    move-object/from16 v5, v29

    invoke-direct {v2, v3, v4, v5, v14}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v3, Lxo3;

    const-wide v4, 0x401377a574f39aaeL    # 4.866842105263158

    invoke-direct {v3, v4, v5, v9, v15}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v4, Lxo3;

    move-object/from16 v83, v2

    move-object/from16 v84, v3

    const-wide v2, 0x4013de0bdb5a0114L    # 4.966842105263158

    invoke-direct {v4, v2, v3, v9, v1}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v2, Lxo3;

    const-wide v8, 0x40143a34d11c9070L    # 5.056842105263158

    invoke-direct {v2, v8, v9, v13, v15}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v3, Lxo3;

    const-wide v8, 0x4015632a93abec99L    # 5.346842105263158

    invoke-direct {v3, v8, v9, v13, v1}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v5, Lxo3;

    const-wide v8, 0x4016aad8a826cde1L    # 5.666842105263158

    move-object/from16 v13, v30

    invoke-direct {v5, v8, v9, v13, v14}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v8, Lxo3;

    move-object/from16 v86, v2

    move-object/from16 v87, v3

    const-wide v2, 0x40186d68044fc3a4L    # 6.1068421052631585

    invoke-direct {v8, v2, v3, v13, v1}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v2, Lxo3;

    move-object/from16 v85, v4

    const-wide v3, 0x40193a34d11c9070L    # 6.306842105263158

    move-object/from16 v9, v31

    invoke-direct {v2, v3, v4, v9, v6}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v3, Lxo3;

    move-object/from16 v88, v5

    const-wide v4, 0x401ae8494bfdd81eL    # 6.726842105263158

    invoke-direct {v3, v4, v5, v9, v1}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v1, Lxo3;

    invoke-static {}, Lr63;->w()Lzo3;

    move-result-object v4

    const-wide v5, 0x401c07019de95d3dL    # 7.006842105263158

    invoke-direct {v1, v5, v6, v4, v14}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v4, Lxo3;

    const-wide v5, 0x401d3a34d11c9070L    # 7.306842105263158

    invoke-static {}, Lr63;->v()Lzo3;

    move-result-object v9

    invoke-direct {v4, v5, v6, v9, v14}, Lxo3;-><init>(DLzo3;Lno3;)V

    move-object/from16 v92, v1

    move-object/from16 v90, v2

    move-object/from16 v91, v3

    move-object/from16 v93, v4

    move-object/from16 v82, v7

    move-object/from16 v89, v8

    move-object/from16 v74, v10

    move-object/from16 v78, v11

    filled-new-array/range {v74 .. v93}, [Lxo3;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, Lv01;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxo3;

    if-eqz v1, :cond_12

    iget-wide v1, v1, Lxo3;->a:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v55

    :cond_12
    move-object/from16 v2, v55

    cmpg-double v1, p2, v37

    if-gez v1, :cond_13

    const-wide/16 v3, 0x0

    goto :goto_e

    :cond_13
    move-wide/from16 v3, v66

    :goto_e
    sget-object v1, Lpo3;->k:Lpo3;

    sget-object v5, Lpo3;->f:Lpo3;

    sget-object v6, Lpo3;->d:Lpo3;

    sget-object v7, Lpo3;->m:Lpo3;

    filled-new-array {v1, v5, v6, v7}, [Lpo3;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v6, Ldq3;

    const/4 v1, 0x1

    move-object/from16 v9, p0

    invoke-direct {v6, v8, v0, v9, v1}, Ldq3;-><init>(Ljava/util/List;Ljava/util/List;Luj5;I)V

    const/16 v7, 0x8

    move-object v13, v0

    const-wide v29, 0x401c07019de95d3dL    # 7.006842105263158

    const-wide v95, 0x3fe999999999999aL    # 0.8

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v7}, Lyo3;->a(DLjava/lang/Double;DLjava/util/List;Lue2;I)Lzo3;

    move-result-object v2

    cmpg-double v7, p2, v23

    if-gez v7, :cond_14

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const-wide v5, 0x3ff51eb851eb851fL    # 1.32

    move-object v0, v2

    move-wide/from16 v1, p2

    invoke-static/range {v0 .. v6}, Lo60;->G0(Lzo3;DDD)V

    move-object v6, v0

    move-wide v0, v1

    goto :goto_f

    :cond_14
    move-wide/from16 v0, p2

    move-object v6, v2

    :goto_f
    new-instance v10, Luj5;

    invoke-static {v0, v1, v9}, Lv70;->A(DLuj5;)D

    move-result-wide v2

    const-wide v4, 0x4068c00000000000L    # 198.0

    invoke-direct {v10, v2, v3, v4, v5}, Luj5;-><init>(DD)V

    const-wide v31, 0x3fdccccccccccccdL    # 0.45

    cmpl-double v11, v0, v31

    const-wide/high16 v31, 0x4022000000000000L    # 9.0

    const-wide/high16 v37, 0x403a000000000000L    # 26.0

    if-lez v11, :cond_1c

    move-wide/from16 v99, v4

    const-wide/high16 v4, 0x3ff8000000000000L    # 1.5

    cmpg-double v11, v0, v4

    if-gez v11, :cond_17

    cmpg-double v11, v0, v19

    if-gez v11, :cond_15

    move-wide/from16 v19, v2

    move-wide/from16 v2, v66

    goto :goto_10

    :cond_15
    move-wide/from16 v102, v19

    move-wide/from16 v19, v2

    move-wide/from16 v2, v102

    invoke-static/range {v0 .. v5}, Lu90;->k0(DDD)D

    move-result-wide v2

    sub-double v2, v66, v2

    :goto_10
    const/4 v4, 0x0

    :goto_11
    const/4 v5, 0x5

    if-ge v4, v5, :cond_16

    move-object/from16 p0, v6

    int-to-double v5, v4

    const-wide v39, 0x4066c00000000000L    # 182.0

    const-wide/high16 v41, 0x4031000000000000L    # 17.0

    mul-double v41, v41, v5

    move-wide/from16 v46, v2

    sub-double v2, v39, v41

    const-wide/high16 v39, 0x402c000000000000L    # 14.0

    add-double v39, v19, v39

    const-wide v41, 0x4000cccccccccccdL    # 2.1

    mul-double v41, v41, v5

    mul-double v43, v0, v31

    add-double v43, v43, v41

    invoke-static/range {v43 .. v44}, Ljava/lang/Math;->sin(D)D

    move-result-wide v41

    invoke-static/range {v41 .. v42}, Ljava/lang/Math;->abs(D)D

    move-result-wide v41

    mul-double v41, v41, v37

    move v11, v4

    move-wide/from16 v43, v5

    add-double v4, v41, v39

    move v14, v7

    mul-double v6, v46, v21

    invoke-virtual {v12, v6, v7}, Lmh2;->u(D)Lmh2;

    move-result-object v53

    rem-double v6, v43, v17

    mul-double v6, v6, v25

    add-double v6, v6, v27

    mul-double v6, v6, v46

    add-double/2addr v6, v4

    invoke-static {v4, v5, v2, v3}, Lu10;->g(DD)Lpv;

    move-result-object v4

    invoke-virtual {v4, v6, v7, v2, v3}, Lpv;->f(DD)V

    sget v55, Luo3;->l:I

    const/16 v60, 0x0

    const/16 v61, 0x78

    const-wide v56, 0x4003333333333333L    # 2.4

    const/16 v58, 0x0

    const/16 v59, 0x0

    move-object/from16 v54, v4

    invoke-static/range {v53 .. v61}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    add-int/lit8 v4, v11, 0x1

    move-object/from16 v6, p0

    move v7, v14

    move-wide/from16 v2, v46

    goto :goto_11

    :cond_16
    move-wide/from16 v46, v2

    move-object/from16 p0, v6

    move v14, v7

    const/4 v2, 0x0

    const/4 v3, 0x4

    :goto_12
    const-wide/high16 v33, 0x4014000000000000L    # 5.0

    if-ge v2, v3, :cond_18

    mul-double v64, v0, v33

    int-to-double v4, v2

    const-wide/high16 v62, 0x3fd0000000000000L    # 0.25

    move-wide/from16 v60, v4

    invoke-static/range {v60 .. v67}, Lcf0;->b(DDDD)D

    move-result-wide v4

    sub-double v6, v66, v4

    mul-double v6, v6, v46

    invoke-virtual {v12, v6, v7}, Lmh2;->u(D)Lmh2;

    move-result-object v42

    sub-double v6, v19, v70

    add-double v6, v6, v25

    mul-double v21, v4, v37

    sub-double v74, v6, v21

    const-wide v6, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    const-wide/high16 v21, 0x4024000000000000L    # 10.0

    const-wide/high16 v51, 0x4010000000000000L    # 4.0

    mul-double v27, v60, v51

    add-double v27, v27, v21

    mul-double v27, v27, v6

    const-wide v6, 0x4068800000000000L    # 196.0

    sub-double v76, v6, v27

    mul-double v4, v4, v17

    const-wide/high16 v33, 0x4014000000000000L    # 5.0

    sub-double v78, v33, v4

    move-wide/from16 v80, v78

    invoke-static/range {v74 .. v81}, Lu90;->L(DDDD)Lpv;

    move-result-object v43

    const v39, 0xcfe6f5

    move/from16 v44, v2

    move-wide/from16 v40, v66

    invoke-static/range {v39 .. v45}, Lu10;->f(IDLmh2;Lpv;II)I

    move-result v2

    goto :goto_12

    :cond_17
    move-wide/from16 v19, v2

    move-object/from16 p0, v6

    move v14, v7

    const-wide/high16 v33, 0x4014000000000000L    # 5.0

    :cond_18
    if-gez v14, :cond_19

    const-wide/high16 v2, 0x404d000000000000L    # 58.0

    sub-double v2, v19, v2

    const-wide/high16 v51, 0x4010000000000000L    # 4.0

    add-double v53, v2, v51

    const-wide/high16 v57, 0x405f000000000000L    # 124.0

    const-wide/high16 v59, 0x4026000000000000L    # 11.0

    const-wide/high16 v55, 0x4069000000000000L    # 200.0

    invoke-static/range {v53 .. v60}, Lu90;->L(DDDD)Lpv;

    move-result-object v2

    sget v3, Luo3;->p:I

    invoke-virtual {v12, v2, v3}, Lmh2;->i(Lpv;I)V

    :cond_19
    if-gez v14, :cond_1a

    const-wide/16 v5, 0x0

    const/4 v14, 0x0

    goto :goto_13

    :cond_1a
    new-instance v2, Ldq3;

    const/4 v14, 0x0

    invoke-direct {v2, v8, v13, v9, v14}, Ldq3;-><init>(Ljava/util/List;Ljava/util/List;Luj5;I)V

    invoke-static {v0, v1, v2}, Lo60;->C0(DLue2;)D

    move-result-wide v2

    move-wide v5, v2

    :goto_13
    cmpl-double v2, v0, v23

    if-ltz v2, :cond_1b

    move/from16 v7, v45

    goto :goto_14

    :cond_1b
    move v7, v14

    :goto_14
    const/4 v11, 0x0

    move-object v3, v12

    const/16 v12, 0xf80

    const/4 v8, 0x0

    move-object v2, v9

    const/4 v9, 0x0

    move-object v1, v10

    const/4 v10, 0x0

    move-object v0, v2

    move-object/from16 v2, p0

    move-object/from16 p0, v0

    move-object v0, v3

    move-object/from16 v16, v13

    move-wide/from16 v13, v97

    move-wide/from16 v3, p2

    invoke-static/range {v0 .. v12}, Lo60;->D(Lmh2;Luj5;Lzo3;DDZZLue2;Lue2;Lyp3;I)V

    move-object v3, v0

    move-object v6, v2

    goto :goto_15

    :cond_1c
    move-object/from16 p0, v9

    move-object v3, v12

    move-object/from16 v16, v13

    move-wide/from16 v13, v97

    const-wide/high16 v33, 0x4014000000000000L    # 5.0

    :goto_15
    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v4, 0x0

    :goto_16
    if-ge v4, v7, :cond_1d

    const/4 v5, 0x1

    move-wide/from16 v1, p2

    move-object/from16 v0, v16

    invoke-static/range {v0 .. v5}, Lv70;->B(Ljava/util/List;DLmh2;IZ)V

    move-wide v0, v1

    add-int/lit8 v4, v4, 0x1

    goto :goto_16

    :cond_1d
    move-wide/from16 v0, p2

    const-wide v4, 0x401407019de95d3dL    # 5.006842105263158

    sub-double v7, v0, v4

    const-wide/16 v68, 0x0

    cmpl-double v2, v7, v68

    if-lez v2, :cond_1f

    const-wide v4, 0x3fd5c28f5c28f5c3L    # 0.34

    cmpg-double v2, v7, v4

    if-gez v2, :cond_1f

    invoke-static {v6}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v2

    iget-wide v4, v6, Lzo3;->a:D

    neg-double v4, v4

    iput-wide v4, v2, Lzo3;->a:D

    sget-object v4, Lqp3;->a:Lpv;

    new-instance v4, Luj5;

    const-wide/high16 v5, -0x3fb3000000000000L    # -58.0

    invoke-direct {v4, v13, v14, v5, v6}, Luj5;-><init>(DD)V

    new-instance v5, Luj5;

    move-object/from16 v6, p0

    iget-wide v9, v6, Luj5;->a:D

    neg-double v9, v9

    const-wide v11, 0x4068c00000000000L    # 198.0

    invoke-direct {v5, v9, v10, v11, v12}, Luj5;-><init>(DD)V

    invoke-static {v2, v4, v5}, Lqp3;->i(Lzo3;Luj5;Luj5;)Luj5;

    move-result-object v2

    iget-wide v4, v2, Luj5;->a:D

    neg-double v4, v4

    iget-wide v13, v2, Luj5;->b:D

    const-wide/16 v9, 0x0

    const-wide v11, 0x3fd3333333333333L    # 0.3

    invoke-static/range {v7 .. v12}, Lu90;->k0(DDD)D

    move-result-wide v9

    invoke-virtual {v15, v9, v10}, Lno3;->a(D)D

    move-result-wide v15

    const/4 v2, 0x0

    :goto_17
    const/4 v9, 0x3

    if-ge v2, v9, :cond_1e

    int-to-double v9, v2

    move-wide/from16 v60, v9

    const-wide v9, 0x3fc47ae147ae147bL    # 0.16

    const-wide v11, 0x3fd5c28f5c28f5c3L    # 0.34

    invoke-static/range {v7 .. v12}, Lu90;->k0(DDD)D

    move-result-wide v9

    sub-double v9, v66, v9

    mul-double v9, v9, v95

    invoke-virtual {v3, v9, v10}, Lmh2;->u(D)Lmh2;

    move-result-object v19

    move-wide/from16 v9, v66

    add-double v66, v13, v17

    const-wide/high16 v64, 0x4018000000000000L    # 6.0

    move-wide/from16 v62, v9

    invoke-static/range {v60 .. v67}, Lgx4;->z(DDDD)D

    move-result-wide v9

    move-wide/from16 v66, v62

    mul-double v11, v15, v31

    add-double/2addr v11, v9

    const-wide/high16 v51, 0x4010000000000000L    # 4.0

    sub-double v9, v4, v51

    mul-double v20, v60, v33

    add-double v20, v20, v37

    mul-double v20, v20, v15

    sub-double v9, v9, v20

    add-double v20, v9, v31

    move/from16 v28, v2

    move-object/from16 v70, v3

    sub-double v2, v20, v60

    move-wide/from16 v35, v4

    sub-double v4, v11, v17

    invoke-static {v2, v3, v4, v5}, Lu10;->g(DD)Lpv;

    move-result-object v2

    invoke-virtual {v2, v9, v10, v11, v12}, Lpv;->f(DD)V

    sget v21, Luo3;->l:I

    const/16 v26, 0x0

    const/16 v27, 0x78

    const-wide v22, 0x400199999999999aL    # 2.2

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v20, v2

    invoke-static/range {v19 .. v27}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    add-int/lit8 v2, v28, 0x1

    move-wide/from16 v4, v35

    move-object/from16 v3, v70

    goto :goto_17

    :cond_1e
    :goto_18
    move-object/from16 v70, v3

    goto :goto_19

    :cond_1f
    move-object/from16 v6, p0

    goto :goto_18

    :goto_19
    new-instance v2, Luj5;

    const-wide/high16 v3, 0x4061000000000000L    # 136.0

    const-wide v7, 0x4065800000000000L    # 172.0

    invoke-direct {v2, v3, v4, v7, v8}, Luj5;-><init>(DD)V

    sget v74, Luo3;->l:I

    new-instance v3, Low0;

    const-wide/high16 v4, -0x3f97000000000000L    # -200.0

    const-wide/high16 v7, 0x4034000000000000L    # 20.0

    invoke-direct {v3, v4, v5, v7, v8}, Low0;-><init>(DD)V

    const/16 v75, 0x9

    const-wide/high16 v76, 0x4047000000000000L    # 46.0

    move-object/from16 v71, v2

    move-object/from16 v78, v3

    invoke-static/range {v70 .. v78}, Li80;->x(Lmh2;Luj5;DIIDLow0;)V

    move-object/from16 v3, v70

    cmpl-double v2, v0, v29

    if-ltz v2, :cond_20

    invoke-static {v0, v1, v3, v6}, Li80;->Z(DLmh2;Luj5;)V

    :cond_20
    :goto_1a
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
