.class public final Lsu7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsu7;

.field public static final b:Luj5;

.field public static final c:Luj5;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lsu7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsu7;->a:Lsu7;

    new-instance v0, Luj5;

    const-wide/high16 v1, 0x4061000000000000L    # 136.0

    const-wide v3, 0x406c400000000000L    # 226.0

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    sput-object v0, Lsu7;->b:Luj5;

    new-instance v0, Luj5;

    const-wide v1, 0x406bc00000000000L    # 222.0

    const-wide/high16 v3, 0x4060000000000000L    # 128.0

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    sput-object v0, Lsu7;->c:Luj5;

    return-void
.end method

.method public static a(D)Lzo3;
    .locals 58

    new-instance v2, Lzo3;

    invoke-direct {v2}, Lzo3;-><init>()V

    const-wide/16 v3, 0x0

    iput-wide v3, v2, Lzo3;->e:D

    const-wide v5, 0x405e800000000000L    # 122.0

    iput-wide v5, v2, Lzo3;->f:D

    const-wide/high16 v7, 0x404d000000000000L    # 58.0

    iput-wide v7, v2, Lzo3;->g:D

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    iput-wide v9, v2, Lzo3;->l:D

    const-wide v11, 0x3fd999999999999aL    # 0.4

    iput-wide v11, v2, Lzo3;->i:D

    new-instance v11, Lqq7;

    const/16 v12, 0x11

    invoke-direct {v11, v12}, Lqq7;-><init>(I)V

    invoke-static {v11}, Lke6;->D(Lue2;)Lzo3;

    move-result-object v11

    new-instance v12, Lqq7;

    const/16 v13, 0x12

    invoke-direct {v12, v13}, Lqq7;-><init>(I)V

    invoke-static {v12}, Lke6;->D(Lue2;)Lzo3;

    move-result-object v12

    new-instance v13, Lzo3;

    invoke-direct {v13}, Lzo3;-><init>()V

    iput-wide v3, v13, Lzo3;->e:D

    iput-wide v5, v13, Lzo3;->f:D

    iput-wide v7, v13, Lzo3;->g:D

    iput-wide v9, v13, Lzo3;->l:D

    const-wide v14, 0x3fe3333333333333L    # 0.6

    iput-wide v14, v13, Lzo3;->n:D

    const-wide v14, 0x3feccccccccccccdL    # 0.9

    iput-wide v14, v13, Lzo3;->o:D

    const-wide v14, 0x3fc3333333333333L    # 0.15

    iput-wide v14, v13, Lzo3;->i:D

    const-wide/high16 v14, 0x4010000000000000L    # 4.0

    iput-wide v14, v13, Lzo3;->m:D

    new-instance v14, Lzo3;

    invoke-direct {v14}, Lzo3;-><init>()V

    iput-wide v3, v14, Lzo3;->e:D

    iput-wide v5, v14, Lzo3;->f:D

    iput-wide v7, v14, Lzo3;->g:D

    iput-wide v9, v14, Lzo3;->l:D

    const-wide/high16 v9, 0x4038000000000000L    # 24.0

    iput-wide v9, v14, Lzo3;->g:D

    move-wide/from16 v26, v9

    const-wide v9, 0x3fe999999999999aL    # 0.8

    iput-wide v9, v14, Lzo3;->n:D

    const-wide v9, 0x3fe3333333333333L    # 0.6

    iput-wide v9, v14, Lzo3;->o:D

    const-wide v9, 0x3fc999999999999aL    # 0.2

    iput-wide v9, v14, Lzo3;->i:D

    const-wide v9, 0x3fbeb851eb851eb8L    # 0.12

    iput-wide v9, v14, Lzo3;->e:D

    new-instance v9, Lzo3;

    invoke-direct {v9}, Lzo3;-><init>()V

    iput-wide v3, v9, Lzo3;->e:D

    iput-wide v5, v9, Lzo3;->f:D

    iput-wide v7, v9, Lzo3;->g:D

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    iput-wide v7, v9, Lzo3;->l:D

    const-wide v5, 0x3fd3333333333333L    # 0.3

    iput-wide v5, v9, Lzo3;->e:D

    const-wide/high16 v3, -0x3fca000000000000L    # -22.0

    iput-wide v3, v9, Lzo3;->g:D

    const-wide/high16 v3, 0x405c000000000000L    # 112.0

    iput-wide v3, v9, Lzo3;->f:D

    iput-wide v7, v9, Lzo3;->n:D

    const-wide v3, -0x4036666666666666L    # -0.2

    iput-wide v3, v9, Lzo3;->o:D

    iput-wide v5, v9, Lzo3;->i:D

    new-instance v10, Lzo3;

    invoke-direct {v10}, Lzo3;-><init>()V

    const-wide/16 v5, 0x0

    iput-wide v5, v10, Lzo3;->e:D

    const-wide v5, 0x405e800000000000L    # 122.0

    iput-wide v5, v10, Lzo3;->f:D

    const-wide/high16 v5, 0x404d000000000000L    # 58.0

    iput-wide v5, v10, Lzo3;->g:D

    iput-wide v7, v10, Lzo3;->l:D

    const-wide v5, 0x3fd5c28f5c28f5c3L    # 0.34

    iput-wide v5, v10, Lzo3;->e:D

    const-wide/high16 v5, -0x3fca000000000000L    # -22.0

    iput-wide v5, v10, Lzo3;->g:D

    const-wide/high16 v5, 0x405c000000000000L    # 112.0

    iput-wide v5, v10, Lzo3;->f:D

    const-wide/high16 v5, 0x4014000000000000L    # 5.0

    iput-wide v5, v10, Lzo3;->d:D

    iput-wide v7, v10, Lzo3;->n:D

    iput-wide v3, v10, Lzo3;->o:D

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    iput-wide v5, v10, Lzo3;->h:D

    new-instance v15, Lzo3;

    invoke-direct {v15}, Lzo3;-><init>()V

    const-wide/16 v5, 0x0

    iput-wide v5, v15, Lzo3;->e:D

    const-wide v5, 0x405e800000000000L    # 122.0

    iput-wide v5, v15, Lzo3;->f:D

    const-wide/high16 v5, 0x404d000000000000L    # 58.0

    iput-wide v5, v15, Lzo3;->g:D

    iput-wide v7, v15, Lzo3;->l:D

    const-wide v5, 0x3fd3333333333333L    # 0.3

    iput-wide v5, v15, Lzo3;->e:D

    const-wide/high16 v5, -0x3fca000000000000L    # -22.0

    iput-wide v5, v15, Lzo3;->g:D

    const-wide/high16 v5, 0x405a000000000000L    # 104.0

    iput-wide v5, v15, Lzo3;->f:D

    iput-wide v7, v15, Lzo3;->n:D

    iput-wide v3, v15, Lzo3;->o:D

    const-wide v3, 0x3feccccccccccccdL    # 0.9

    iput-wide v3, v15, Lzo3;->h:D

    const-wide v5, 0x3fd3333333333333L    # 0.3

    iput-wide v5, v15, Lzo3;->p:D

    new-instance v3, Lzo3;

    invoke-direct {v3}, Lzo3;-><init>()V

    const-wide/16 v5, 0x0

    iput-wide v5, v3, Lzo3;->e:D

    const-wide v5, 0x405e800000000000L    # 122.0

    iput-wide v5, v3, Lzo3;->f:D

    const-wide/high16 v5, 0x404d000000000000L    # 58.0

    iput-wide v5, v3, Lzo3;->g:D

    iput-wide v7, v3, Lzo3;->l:D

    const-wide/high16 v4, -0x3fe0000000000000L    # -8.0

    iput-wide v4, v3, Lzo3;->g:D

    const-wide/high16 v4, 0x405d000000000000L    # 116.0

    iput-wide v4, v3, Lzo3;->f:D

    const-wide v4, 0x3fdd70a3d70a3d71L    # 0.46

    iput-wide v4, v3, Lzo3;->p:D

    new-instance v4, Lzo3;

    invoke-direct {v4}, Lzo3;-><init>()V

    const-wide/16 v5, 0x0

    iput-wide v5, v4, Lzo3;->e:D

    const-wide v5, 0x405e800000000000L    # 122.0

    iput-wide v5, v4, Lzo3;->f:D

    const-wide/high16 v5, 0x404d000000000000L    # 58.0

    iput-wide v5, v4, Lzo3;->g:D

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    iput-wide v7, v4, Lzo3;->l:D

    const-wide/high16 v5, 0x3fd0000000000000L    # 0.25

    iput-wide v5, v4, Lzo3;->e:D

    const-wide/high16 v5, -0x3fd0000000000000L    # -16.0

    iput-wide v5, v4, Lzo3;->g:D

    iput-wide v7, v4, Lzo3;->n:D

    const-wide v5, -0x4046666666666666L    # -0.1

    iput-wide v5, v4, Lzo3;->o:D

    const-wide v5, 0x3fe6666666666666L    # 0.7

    iput-wide v5, v4, Lzo3;->A:D

    const-wide v5, 0x3fe199999999999aL    # 0.55

    iput-wide v5, v4, Lzo3;->i:D

    const-wide v5, -0x406147ae147ae148L    # -0.03

    iput-wide v5, v4, Lzo3;->c:D

    new-instance v5, Lzo3;

    invoke-direct {v5}, Lzo3;-><init>()V

    const-wide/16 v6, 0x0

    iput-wide v6, v5, Lzo3;->e:D

    const-wide v6, 0x405e800000000000L    # 122.0

    iput-wide v6, v5, Lzo3;->f:D

    const-wide/high16 v6, 0x404d000000000000L    # 58.0

    iput-wide v6, v5, Lzo3;->g:D

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    iput-wide v7, v5, Lzo3;->l:D

    const-wide v7, 0x3fc3333333333333L    # 0.15

    iput-wide v7, v5, Lzo3;->e:D

    const-wide/high16 v6, -0x3fc2000000000000L    # -30.0

    iput-wide v6, v5, Lzo3;->g:D

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    iput-wide v7, v5, Lzo3;->n:D

    const-wide v7, 0x3fe3333333333333L    # 0.6

    iput-wide v7, v5, Lzo3;->i:D

    const-wide v6, 0x3fa999999999999aL    # 0.05

    iput-wide v6, v5, Lzo3;->c:D

    new-instance v8, Lzo3;

    invoke-direct {v8}, Lzo3;-><init>()V

    move-wide/from16 v32, v6

    const-wide/16 v6, 0x0

    iput-wide v6, v8, Lzo3;->e:D

    const-wide v6, 0x405e800000000000L    # 122.0

    iput-wide v6, v8, Lzo3;->f:D

    const-wide/high16 v6, 0x404d000000000000L    # 58.0

    iput-wide v6, v8, Lzo3;->g:D

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    iput-wide v6, v8, Lzo3;->l:D

    const-wide/high16 v6, -0x3fb2000000000000L    # -60.0

    iput-wide v6, v8, Lzo3;->a:D

    const-wide/high16 v6, 0x401c000000000000L    # 7.0

    iput-wide v6, v8, Lzo3;->d:D

    const-wide/high16 v6, -0x3ff0000000000000L    # -4.0

    iput-wide v6, v8, Lzo3;->g:D

    const-wide v6, 0x4061800000000000L    # 140.0

    iput-wide v6, v8, Lzo3;->f:D

    sget-object v6, Lqo3;->b:Lqo3;

    iput-object v6, v8, Lzo3;->j:Lqo3;

    const-wide v6, 0x3feb333333333333L    # 0.85

    iput-wide v6, v8, Lzo3;->i:D

    new-instance v6, Lzo3;

    invoke-direct {v6}, Lzo3;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, v6, Lzo3;->e:D

    const-wide v0, 0x405e800000000000L    # 122.0

    iput-wide v0, v6, Lzo3;->f:D

    const-wide/high16 v0, 0x404d000000000000L    # 58.0

    iput-wide v0, v6, Lzo3;->g:D

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, v6, Lzo3;->l:D

    const-wide/high16 v0, -0x3fb2000000000000L    # -60.0

    iput-wide v0, v6, Lzo3;->a:D

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    iput-wide v0, v6, Lzo3;->d:D

    const-wide/high16 v0, -0x3ff0000000000000L    # -4.0

    iput-wide v0, v6, Lzo3;->g:D

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, v6, Lzo3;->n:D

    const-wide v0, 0x3fdccccccccccccdL    # 0.45

    iput-wide v0, v6, Lzo3;->i:D

    new-instance v0, Lzo3;

    invoke-direct {v0}, Lzo3;-><init>()V

    move-object v1, v6

    const-wide/16 v6, 0x0

    iput-wide v6, v0, Lzo3;->e:D

    const-wide v6, 0x405e800000000000L    # 122.0

    iput-wide v6, v0, Lzo3;->f:D

    const-wide/high16 v6, 0x404d000000000000L    # 58.0

    iput-wide v6, v0, Lzo3;->g:D

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    iput-wide v6, v0, Lzo3;->l:D

    const-wide/high16 v6, -0x3fb2000000000000L    # -60.0

    iput-wide v6, v0, Lzo3;->a:D

    const-wide/high16 v6, 0x4018000000000000L    # 6.0

    iput-wide v6, v0, Lzo3;->d:D

    const-wide/high16 v6, -0x3ff0000000000000L    # -4.0

    iput-wide v6, v0, Lzo3;->g:D

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    iput-wide v6, v0, Lzo3;->i:D

    new-instance v6, Lvu7;

    move-object v7, v0

    move-object/from16 v24, v1

    const-wide/16 v0, 0x0

    invoke-direct {v6, v0, v1, v2}, Lvu7;-><init>(DLzo3;)V

    new-instance v2, Lvu7;

    const-wide v0, 0x3fd47ae147ae147bL    # 0.32

    invoke-direct {v2, v0, v1, v11}, Lvu7;-><init>(DLzo3;)V

    new-instance v0, Lvu7;

    move-object/from16 v35, v2

    const-wide v1, 0x3fe0a3d70a3d70a4L    # 0.52

    invoke-direct {v0, v1, v2, v11}, Lvu7;-><init>(DLzo3;)V

    new-instance v1, Lvu7;

    sget-object v2, Luu7;->a:Luu7;

    move-object/from16 v34, v6

    move-object/from16 v25, v7

    const-wide v6, 0x3fe3333333333333L    # 0.6

    invoke-direct {v1, v6, v7, v12, v2}, Lvu7;-><init>(DLzo3;Luu7;)V

    new-instance v6, Lvu7;

    move-object/from16 v36, v0

    move-object/from16 v37, v1

    const-wide v0, 0x3fe70a3d70a3d70aL    # 0.72

    invoke-direct {v6, v0, v1, v11}, Lvu7;-><init>(DLzo3;)V

    new-instance v0, Lvu7;

    const-wide v11, 0x3feccccccccccccdL    # 0.9

    invoke-direct {v0, v11, v12, v13}, Lvu7;-><init>(DLzo3;)V

    new-instance v1, Lvu7;

    const-wide v11, 0x3ff2e147ae147ae2L    # 1.1800000000000002

    invoke-direct {v1, v11, v12, v13}, Lvu7;-><init>(DLzo3;)V

    new-instance v7, Lvu7;

    const-wide v11, 0x3ff599999999999aL    # 1.35

    invoke-direct {v7, v11, v12, v14}, Lvu7;-><init>(DLzo3;)V

    new-instance v11, Lvu7;

    const-wide v12, 0x3ffb333333333333L    # 1.7

    invoke-direct {v11, v12, v13, v9}, Lvu7;-><init>(DLzo3;)V

    new-instance v12, Lvu7;

    const-wide/high16 v13, 0x4002000000000000L    # 2.25

    invoke-direct {v12, v13, v14, v9}, Lvu7;-><init>(DLzo3;)V

    new-instance v9, Lvu7;

    const-wide v16, 0x3fc70a3d70a3d70aL    # 0.18

    move-wide/from16 v18, v13

    add-double v13, v18, v16

    invoke-direct {v9, v13, v14, v10}, Lvu7;-><init>(DLzo3;)V

    new-instance v13, Lvu7;

    const-wide v16, 0x4004666666666666L    # 2.55

    move-object/from16 v39, v0

    move-object/from16 v40, v1

    sub-double v0, v16, v32

    invoke-direct {v13, v0, v1, v10}, Lvu7;-><init>(DLzo3;)V

    new-instance v0, Lvu7;

    const-wide v28, 0x3fb47ae147ae147bL    # 0.08

    move-object/from16 v38, v6

    move-object/from16 v41, v7

    add-double v6, v16, v28

    invoke-direct {v0, v6, v7, v15}, Lvu7;-><init>(DLzo3;)V

    new-instance v1, Lvu7;

    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    invoke-direct {v1, v6, v7, v15}, Lvu7;-><init>(DLzo3;)V

    new-instance v14, Lvu7;

    move-wide/from16 v28, v6

    const-wide v20, 0x3fc3333333333333L    # 0.15

    add-double v6, v28, v20

    invoke-direct {v14, v6, v7, v10}, Lvu7;-><init>(DLzo3;)V

    new-instance v6, Lvu7;

    move-object/from16 v46, v0

    move-object/from16 v47, v1

    const-wide v0, 0x40090a3d70a3d70aL    # 3.13

    invoke-direct {v6, v0, v1, v10}, Lvu7;-><init>(DLzo3;)V

    new-instance v0, Lvu7;

    move-object/from16 v49, v6

    const-wide v6, 0x400acccccccccccdL    # 3.35

    invoke-direct {v0, v6, v7, v3}, Lvu7;-><init>(DLzo3;)V

    new-instance v1, Lvu7;

    const-wide v6, 0x400f0a3d70a3d70aL    # 3.88

    invoke-direct {v1, v6, v7, v3}, Lvu7;-><init>(DLzo3;)V

    new-instance v3, Lvu7;

    const-wide/high16 v6, 0x4010000000000000L    # 4.0

    invoke-direct {v3, v6, v7, v4}, Lvu7;-><init>(DLzo3;)V

    new-instance v4, Lvu7;

    const-wide v6, 0x40107ae147ae147bL    # 4.12

    invoke-direct {v4, v6, v7, v5}, Lvu7;-><init>(DLzo3;)V

    new-instance v5, Lvu7;

    const-wide/high16 v6, 0x4012000000000000L    # 4.5

    invoke-direct {v5, v6, v7, v8, v2}, Lvu7;-><init>(DLzo3;Luu7;)V

    new-instance v2, Lvu7;

    const-wide v6, 0x4013333333333333L    # 4.8

    invoke-direct {v2, v6, v7, v8}, Lvu7;-><init>(DLzo3;)V

    new-instance v6, Lvu7;

    const-wide v7, 0x4014333333333333L    # 5.05

    move-object/from16 v10, v24

    invoke-direct {v6, v7, v8, v10}, Lvu7;-><init>(DLzo3;)V

    new-instance v7, Lvu7;

    move-object/from16 v50, v0

    move-object/from16 v51, v1

    const-wide v0, 0x4014cccccccccccdL    # 5.2

    move-object/from16 v8, v25

    invoke-direct {v7, v0, v1, v8}, Lvu7;-><init>(DLzo3;)V

    move-object/from16 v55, v2

    move-object/from16 v52, v3

    move-object/from16 v53, v4

    move-object/from16 v54, v5

    move-object/from16 v56, v6

    move-object/from16 v57, v7

    move-object/from16 v44, v9

    move-object/from16 v42, v11

    move-object/from16 v43, v12

    move-object/from16 v45, v13

    move-object/from16 v48, v14

    filled-new-array/range {v34 .. v57}, [Lvu7;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-wide/from16 v1, p0

    invoke-static {v1, v2, v0}, Lke6;->A(DLjava/util/List;)Lzo3;

    move-result-object v0

    iget-wide v3, v0, Lzo3;->g:D

    const-wide v5, 0x3ffccccccccccccdL    # 1.8

    cmpl-double v7, v1, v5

    if-ltz v7, :cond_0

    cmpg-double v7, v1, v18

    if-gtz v7, :cond_0

    sub-double v7, v1, v5

    sub-double v13, v18, v5

    div-double v18, v7, v13

    const-wide/high16 v22, 0x4000000000000000L    # 2.0

    const-wide/high16 v20, 0x4004000000000000L    # 2.5

    const-wide v24, 0x400921fb54442d18L    # Math.PI

    invoke-static/range {v18 .. v25}, Lcf0;->z(DDDD)D

    move-result-wide v5

    move-wide/from16 v20, v24

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    const-wide/high16 v7, 0x402e000000000000L    # 15.0

    mul-double v22, v5, v7

    invoke-static/range {v18 .. v23}, Lcf0;->v(DDD)D

    move-result-wide v5

    goto :goto_0

    :cond_0
    const-wide/16 v5, 0x0

    :goto_0
    cmpl-double v7, v1, v16

    if-ltz v7, :cond_1

    cmpg-double v7, v1, v28

    if-gtz v7, :cond_1

    sub-double v1, v1, v16

    sub-double v7, v28, v16

    div-double v9, v1, v7

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    const-wide/high16 v11, 0x400c000000000000L    # 3.5

    const-wide v15, 0x400921fb54442d18L    # Math.PI

    invoke-static/range {v9 .. v16}, Lcf0;->z(DDDD)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    mul-double v13, v1, v26

    move-wide v11, v15

    invoke-static/range {v9 .. v14}, Lcf0;->v(DDD)D

    move-result-wide v1

    move-wide/from16 v30, v1

    goto :goto_1

    :cond_1
    const-wide/16 v30, 0x0

    :goto_1
    add-double v5, v5, v30

    add-double/2addr v5, v3

    iput-wide v5, v0, Lzo3;->g:D

    return-object v0
.end method

.method public static c(Lmh2;DLzo3;Lln4;)V
    .locals 41

    move-object/from16 v0, p3

    const-wide/high16 v3, 0x4031000000000000L    # 17.0

    iget-wide v5, v0, Lzo3;->e:D

    const-wide/16 v1, 0x0

    invoke-static/range {v1 .. v6}, Lke6;->t(DDD)D

    move-result-wide v1

    const-wide v3, 0x3fe999999999999aL    # 0.8

    sub-double v3, p1, v3

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    div-double/2addr v3, v5

    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    mul-double/2addr v3, v9

    const-wide/16 v13, 0x0

    cmpl-double v5, v3, v13

    move v7, v5

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    if-gtz v7, :cond_0

    move-wide v3, v13

    goto :goto_0

    :cond_0
    cmpg-double v7, v3, v9

    if-ltz v7, :cond_1

    move-wide v3, v11

    goto :goto_0

    :cond_1
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    sub-double/2addr v3, v7

    const-wide v15, 0x3fe3333333333333L    # 0.6

    div-double/2addr v3, v15

    invoke-static {v3, v4}, Lat4;->h0(D)D

    move-result-wide v3

    mul-double v15, v3, v3

    mul-double/2addr v3, v5

    sub-double v3, v9, v3

    mul-double/2addr v3, v15

    add-double/2addr v3, v7

    div-double/2addr v3, v9

    :goto_0
    new-instance v7, Luj5;

    const-wide/high16 v15, 0x4039000000000000L    # 25.0

    add-double/2addr v1, v15

    const-wide/high16 v15, 0x4033000000000000L    # 19.0

    sub-double/2addr v1, v15

    const-wide/high16 v15, 0x4043000000000000L    # 38.0

    mul-double/2addr v3, v15

    add-double/2addr v3, v1

    const-wide/high16 v1, -0x3fc2000000000000L    # -30.0

    invoke-direct {v7, v3, v4, v1, v2}, Luj5;-><init>(DD)V

    sget-object v1, Lqp3;->a:Lpv;

    sget-object v1, Lsu7;->b:Luj5;

    invoke-static {v0, v7, v1}, Lqp3;->i(Lzo3;Luj5;Luj5;)Luj5;

    move-result-object v2

    const-wide/high16 v3, 0x404b000000000000L    # 54.0

    iget-wide v7, v0, Lzo3;->t:D

    mul-double/2addr v7, v3

    invoke-static {v1, v0, v7, v8}, Lqp3;->a(Luj5;Lzo3;D)Luj5;

    move-result-object v1

    iget-wide v3, v0, Lzo3;->g:D

    iget-wide v7, v0, Lzo3;->d:D

    add-double/2addr v3, v7

    const-wide v17, 0x400921fb54442d18L    # Math.PI

    mul-double v3, v3, v17

    const-wide v19, 0x4066800000000000L    # 180.0

    div-double v21, v3, v19

    iget-wide v3, v1, Luj5;->a:D

    const-wide/high16 v23, 0x4022000000000000L    # 9.0

    move-wide/from16 v25, v3

    invoke-static/range {v21 .. v26}, Lhd1;->x(DDD)D

    move-result-wide v27

    iget-wide v3, v1, Luj5;->b:D

    move-wide/from16 v25, v3

    invoke-static/range {v21 .. v26}, Lhd1;->A(DDD)D

    move-result-wide v31

    const-wide v3, 0x3ff4cccccccccccdL    # 1.3

    sub-double v3, p1, v3

    const-wide v7, 0x3fc9999999999998L    # 0.19999999999999996

    div-double/2addr v3, v7

    invoke-static {v3, v4}, Lat4;->h0(D)D

    move-result-wide v7

    move-wide v3, v11

    mul-double v11, v7, v7

    invoke-static/range {v5 .. v12}, Lgx4;->y(DDDD)D

    move-result-wide v29

    new-instance v1, Luj5;

    iget-wide v7, v2, Luj5;->a:D

    move-wide/from16 v25, v7

    invoke-static/range {v25 .. v30}, Lke6;->t(DDD)D

    move-result-wide v7

    iget-wide v11, v2, Luj5;->b:D

    move-wide/from16 v33, v29

    move-wide/from16 v29, v11

    invoke-static/range {v29 .. v34}, Lke6;->t(DDD)D

    move-result-wide v11

    move-wide/from16 v29, v33

    invoke-direct {v1, v7, v8, v11, v12}, Luj5;-><init>(DD)V

    move-wide/from16 v27, v5

    iget-wide v5, v0, Lzo3;->l:D

    mul-double/2addr v5, v15

    iget-wide v9, v0, Lzo3;->d:D

    move-wide/from16 v39, v13

    iget-wide v13, v0, Lzo3;->g:D

    const-wide/high16 v33, 0x4036000000000000L    # 22.0

    const-wide v35, 0x3fe199999999999aL    # 0.55

    move-wide/from16 v37, v9

    move-wide/from16 v31, v13

    invoke-static/range {v31 .. v38}, Lj12;->b(DDDD)D

    move-result-wide v23

    move-wide/from16 v25, v29

    move-wide/from16 v21, v37

    invoke-static/range {v21 .. v26}, Lke6;->t(DDD)D

    move-result-wide v31

    invoke-static/range {p1 .. p2}, Lsu7;->d(D)D

    move-result-wide v25

    cmpl-double v0, v25, v39

    if-lez v0, :cond_2

    new-instance v1, Luj5;

    const-wide v23, 0x406bc00000000000L    # 222.0

    move-wide/from16 v21, v7

    invoke-static/range {v21 .. v26}, Lke6;->t(DDD)D

    move-result-wide v7

    const-wide/high16 v23, 0x4060000000000000L    # 128.0

    move-wide/from16 v21, v11

    invoke-static/range {v21 .. v26}, Lke6;->t(DDD)D

    move-result-wide v9

    invoke-direct {v1, v7, v8, v9, v10}, Luj5;-><init>(DD)V

    const-wide v23, 0x406713b13b13b13bL    # 184.6153846153846

    move-wide/from16 v21, v5

    invoke-static/range {v21 .. v26}, Lke6;->t(DDD)D

    move-result-wide v5

    move-wide/from16 v7, v25

    const-wide/high16 v33, 0x4000000000000000L    # 2.0

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v35

    invoke-static/range {v31 .. v36}, Lke6;->t(DDD)D

    move-result-wide v31

    move-wide v9, v5

    goto :goto_1

    :cond_2
    move-wide/from16 v21, v5

    move-wide/from16 v9, v21

    :goto_1
    iget-wide v5, v1, Luj5;->a:D

    iget-wide v0, v1, Luj5;->b:D

    move-object/from16 v2, p0

    invoke-virtual {v2, v5, v6, v0, v1}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    mul-double v31, v31, v17

    div-double v1, v31, v19

    invoke-virtual {v0, v1, v2}, Lmh2;->m(D)Lmh2;

    move-result-object v0

    const-wide v1, 0x3fa70a3d70a3d70aL    # 0.045

    mul-double/2addr v1, v9

    mul-double v5, v27, v1

    sub-double v21, v9, v5

    const-wide v5, 0x3fcb851eb851eb85L    # 0.215

    mul-double v29, v21, v5

    neg-double v5, v9

    div-double v5, v5, v27

    add-double v13, v29, v1

    move-wide v7, v5

    move-wide v11, v9

    move-wide/from16 v1, v21

    invoke-static/range {v5 .. v14}, Llv;->n(DDDDD)Lpv;

    move-result-object v5

    const v6, 0xf7f3ea

    invoke-static {v6, v3, v4}, Llv;->l(ID)I

    move-result v6

    invoke-virtual {v0, v5, v6}, Lmh2;->i(Lpv;I)V

    new-instance v17, Lae0;

    neg-double v5, v1

    div-double v18, v5, v27

    move-wide/from16 v20, v18

    move-wide/from16 v24, v1

    move-wide/from16 v22, v1

    invoke-direct/range {v17 .. v25}, Lae0;-><init>(DDDD)V

    move-object/from16 v1, p4

    move-object/from16 v2, v17

    move-wide/from16 v17, v18

    move-wide/from16 v21, v22

    invoke-virtual {v1, v0, v2}, Lln4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide v1, 0x400a666666666666L    # 3.3

    sub-double v1, p1, v1

    const-wide v5, 0x3fe3333333333334L    # 0.6000000000000001

    div-double/2addr v1, v5

    invoke-static {v1, v2}, Lat4;->h0(D)D

    move-result-wide v7

    mul-double v11, v7, v7

    move-wide/from16 v5, v27

    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    invoke-static/range {v5 .. v12}, Lgx4;->y(DDDD)D

    move-result-wide v1

    cmpg-double v5, v1, v3

    if-gez v5, :cond_3

    move-wide/from16 v19, v17

    move-wide/from16 v23, v21

    move-wide/from16 v25, v29

    invoke-static/range {v17 .. v26}, Llv;->n(DDDDD)Lpv;

    move-result-object v5

    const v6, 0x8794a3

    sub-double v11, v3, v1

    invoke-static {v6, v11, v12}, Llv;->l(ID)I

    move-result v1

    invoke-virtual {v0, v5, v1}, Lmh2;->i(Lpv;I)V

    :cond_3
    return-void
.end method

.method public static d(D)D
    .locals 18

    const-wide v0, 0x4010cccccccccccdL    # 4.2

    sub-double v0, p0, v0

    const-wide v2, 0x3fdcccccccccccd0L    # 0.4500000000000002

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Lat4;->h0(D)D

    move-result-wide v0

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    sub-double v2, v0, v8

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    const-wide v6, 0x3ffb333333333333L    # 1.7

    invoke-static/range {v2 .. v9}, Lcf0;->w(DDDD)D

    move-result-wide v16

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    const-wide v14, 0x3fe6666666666666L    # 0.7

    move-wide v10, v2

    invoke-static/range {v10 .. v17}, Lcf0;->w(DDDD)D

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final b(Lmh2;DLln4;)V
    .locals 17

    move-object/from16 v0, p1

    move-wide/from16 v2, p2

    sget v1, Ldv7;->a:I

    new-instance v4, Lpv;

    invoke-direct {v4}, Lpv;-><init>()V

    const-wide v9, 0x4073400000000000L    # 308.0

    const-wide/high16 v11, 0x4040000000000000L    # 32.0

    const-wide/high16 v5, 0x4020000000000000L    # 8.0

    const-wide v7, 0x406ac00000000000L    # 214.0

    invoke-virtual/range {v4 .. v12}, Lpv;->e(DDDD)V

    sget v1, Ldv7;->a:I

    invoke-virtual {v0, v4, v1}, Lmh2;->i(Lpv;I)V

    const-wide v4, 0x4014cccccccccccdL    # 5.2

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v4, Ld7;

    const/4 v10, 0x0

    const/16 v11, 0x10

    const/4 v5, 0x1

    const-class v7, Lsu7;

    const-string v8, "body"

    const-string v9, "body(D)Lcom/sideme/ui/levelend/LevelEndPose;"

    move-object/from16 v6, p0

    invoke-direct/range {v4 .. v11}, Ld7;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v2, v3, v1, v4}, Lr63;->j(DLjava/lang/Double;Lue2;)Lzo3;

    move-result-object v5

    const-wide v6, 0x4010cccccccccccdL    # 4.2

    cmpl-double v1, v2, v6

    if-ltz v1, :cond_0

    const/4 v1, 0x1

    :goto_0
    move v4, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    if-eqz v4, :cond_1

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3}, Lsu7;->d(D)D

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    new-instance v8, Lpv;

    invoke-direct {v8}, Lpv;-><init>()V

    const-wide v9, 0x4051800000000000L    # 70.0

    mul-double/2addr v9, v6

    const-wide v11, 0x406bc00000000000L    # 222.0

    sub-double v9, v11, v9

    const-wide v11, 0x4061800000000000L    # 140.0

    mul-double v13, v11, v6

    const-wide/high16 v15, 0x4028000000000000L    # 12.0

    const-wide/high16 v11, 0x406c000000000000L    # 224.0

    invoke-virtual/range {v8 .. v16}, Lpv;->e(DDDD)V

    sget v1, Ldv7;->b:I

    invoke-virtual {v0, v8, v1}, Lmh2;->i(Lpv;I)V

    :cond_1
    new-instance v1, Lv83;

    const/4 v7, 0x2

    move-object/from16 v6, p4

    invoke-direct/range {v1 .. v7}, Lv83;-><init>(DZLjava/lang/Object;Ljava/lang/Object;I)V

    move v6, v4

    move-object v2, v5

    sget-object v3, Lsu7;->b:Luj5;

    move-object v5, v1

    move-object v1, v3

    move-wide/from16 v3, p2

    invoke-static/range {v0 .. v5}, Lr63;->G(Lmh2;Luj5;Lzo3;DLv83;)V

    move-object v5, v2

    move-wide v2, v3

    if-eqz v6, :cond_2

    move-object/from16 v6, p4

    invoke-static {v0, v2, v3, v5, v6}, Lsu7;->c(Lmh2;DLzo3;Lln4;)V

    :cond_2
    return-void
.end method
