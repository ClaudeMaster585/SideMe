.class public abstract Lc05;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I

.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static final e:I

.field public static final f:Lpv;

.field public static final g:Luj5;

.field public static final h:Ljava/util/List;

.field public static final i:Ljava/util/List;

.field public static final j:Ljava/util/List;

.field public static final k:Ljava/util/List;

.field public static final l:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    const v0, 0x1c5990

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v0

    sput v0, Lc05;->a:I

    const v0, 0x3f8ccb

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v0

    sput v0, Lc05;->b:I

    const v0, 0x66b6ec

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v0

    sput v0, Lc05;->c:I

    const v0, 0xa6d8f6

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v0

    sput v0, Lc05;->d:I

    const v0, 0xe6f4fd

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v0

    sput v0, Lc05;->e:I

    const-wide v5, 0x4063c00000000000L    # 158.0

    const-wide/high16 v7, 0x4044000000000000L    # 40.0

    const-wide v1, 0x4056800000000000L    # 90.0

    const-wide v3, 0x4065600000000000L    # 171.0

    invoke-static/range {v1 .. v8}, Lop4;->S(DDDD)Lpv;

    move-result-object v0

    sput-object v0, Lc05;->f:Lpv;

    new-instance v0, Luj5;

    const-wide v3, 0x4063a00000000000L    # 157.0

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    sput-object v0, Lc05;->g:Luj5;

    new-instance v5, Lb05;

    const-wide v8, 0x4063f00000000000L    # 159.5

    const-wide/high16 v10, 0x4026000000000000L    # 11.0

    const-wide/high16 v6, 0x4047000000000000L    # 46.0

    invoke-direct/range {v5 .. v11}, Lb05;-><init>(DDD)V

    new-instance v6, Lb05;

    const-wide v9, 0x4063a00000000000L    # 157.0

    const-wide/high16 v11, 0x4028000000000000L    # 12.0

    const-wide v7, 0x405e800000000000L    # 122.0

    invoke-direct/range {v6 .. v12}, Lb05;-><init>(DDD)V

    new-instance v7, Lb05;

    const-wide v10, 0x4063500000000000L    # 154.5

    const-wide/high16 v12, 0x4022000000000000L    # 9.0

    const-wide/high16 v8, 0x4055000000000000L    # 84.0

    invoke-direct/range {v7 .. v13}, Lb05;-><init>(DDD)V

    new-instance v8, Lb05;

    const-wide v11, 0x4064900000000000L    # 164.5

    const-wide/high16 v13, 0x4022000000000000L    # 9.0

    const-wide v9, 0x4062400000000000L    # 146.0

    invoke-direct/range {v8 .. v14}, Lb05;-><init>(DDD)V

    new-instance v9, Lb05;

    const-wide v12, 0x4064b00000000000L    # 165.5

    const-wide/high16 v14, 0x4020000000000000L    # 8.0

    const-wide/high16 v10, 0x403e000000000000L    # 30.0

    invoke-direct/range {v9 .. v15}, Lb05;-><init>(DDD)V

    new-instance v10, Lb05;

    const-wide v13, 0x4063333333333333L    # 153.6

    const-wide/high16 v15, 0x401c000000000000L    # 7.0

    const-wide/high16 v11, 0x405a000000000000L    # 104.0

    invoke-direct/range {v10 .. v16}, Lb05;-><init>(DDD)V

    filled-new-array/range {v5 .. v10}, [Lb05;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lc05;->h:Ljava/util/List;

    new-instance v1, Lyz4;

    const-wide v2, 0x3fd70a3d70a3d70aL    # 0.36

    const-wide/high16 v4, -0x3fe0000000000000L    # -8.0

    invoke-direct {v1, v2, v3, v4, v5}, Lyz4;-><init>(DD)V

    new-instance v2, Lyz4;

    const-wide v3, 0x3fe147ae147ae148L    # 0.54

    const-wide/high16 v5, 0x401c000000000000L    # 7.0

    invoke-direct {v2, v3, v4, v5, v6}, Lyz4;-><init>(DD)V

    new-instance v3, Lyz4;

    const-wide v4, 0x3fe570a3d70a3d71L    # 0.67

    const-wide/high16 v6, -0x4000000000000000L    # -2.0

    invoke-direct {v3, v4, v5, v6, v7}, Lyz4;-><init>(DD)V

    new-instance v4, Lyz4;

    const-wide v5, 0x3fe8a3d70a3d70a4L    # 0.77

    const-wide/high16 v7, 0x4026000000000000L    # 11.0

    invoke-direct {v4, v5, v6, v7, v8}, Lyz4;-><init>(DD)V

    new-instance v5, Lyz4;

    const-wide v6, 0x3feae147ae147ae1L    # 0.84

    const-wide/high16 v8, -0x3fda000000000000L    # -11.0

    invoke-direct {v5, v6, v7, v8, v9}, Lyz4;-><init>(DD)V

    new-instance v6, Lyz4;

    const-wide v7, 0x3fec7ae147ae147bL    # 0.89

    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    invoke-direct {v6, v7, v8, v9, v10}, Lyz4;-><init>(DD)V

    filled-new-array/range {v1 .. v6}, [Lyz4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lc05;->i:Ljava/util/List;

    new-instance v1, Lzz4;

    const-wide/high16 v8, 0x4030000000000000L    # 16.0

    const-wide v10, 0x3f9eb851eb851eb8L    # 0.03

    const-wide/high16 v2, -0x3fd0000000000000L    # -16.0

    const-wide/high16 v4, -0x3fbe000000000000L    # -36.0

    const-wide v6, 0x3fd51eb851eb851fL    # 0.33

    invoke-direct/range {v1 .. v11}, Lzz4;-><init>(DDDDD)V

    new-instance v2, Lzz4;

    const-wide/high16 v9, 0x4031000000000000L    # 17.0

    const-wide/16 v11, 0x0

    const-wide/high16 v3, 0x402c000000000000L    # 14.0

    const-wide/high16 v5, 0x4040000000000000L    # 32.0

    const-wide v7, 0x3fd7ae147ae147aeL    # 0.37

    invoke-direct/range {v2 .. v12}, Lzz4;-><init>(DDDDD)V

    new-instance v3, Lzz4;

    const-wide/high16 v10, 0x4034000000000000L    # 20.0

    const-wide v12, 0x3fa999999999999aL    # 0.05

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    const-wide/high16 v6, -0x3ff8000000000000L    # -3.0

    const-wide v8, 0x3fd147ae147ae148L    # 0.27

    invoke-direct/range {v3 .. v13}, Lzz4;-><init>(DDDDD)V

    filled-new-array {v1, v2, v3}, [Lzz4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lc05;->j:Ljava/util/List;

    new-instance v1, Lzz4;

    const-wide/high16 v8, 0x402c000000000000L    # 14.0

    const-wide v10, 0x3fa999999999999aL    # 0.05

    const-wide/high16 v2, -0x3fc8000000000000L    # -24.0

    const-wide/high16 v4, -0x3fbb000000000000L    # -42.0

    const-wide v6, 0x3fe3333333333333L    # 0.6

    invoke-direct/range {v1 .. v11}, Lzz4;-><init>(DDDDD)V

    new-instance v2, Lzz4;

    const-wide/high16 v9, 0x402c000000000000L    # 14.0

    const-wide v11, 0x3f9eb851eb851eb8L    # 0.03

    const-wide/high16 v3, 0x4036000000000000L    # 22.0

    const-wide/high16 v5, 0x4044000000000000L    # 40.0

    const-wide v7, 0x3fe51eb851eb851fL    # 0.66

    invoke-direct/range {v2 .. v12}, Lzz4;-><init>(DDDDD)V

    new-instance v3, Lzz4;

    const-wide/high16 v10, 0x402e000000000000L    # 15.0

    const-wide v12, 0x3f947ae147ae147bL    # 0.02

    const-wide/high16 v4, -0x3fd8000000000000L    # -12.0

    const-wide/high16 v6, -0x3fce000000000000L    # -18.0

    const-wide v8, 0x3fec28f5c28f5c29L    # 0.88

    invoke-direct/range {v3 .. v13}, Lzz4;-><init>(DDDDD)V

    new-instance v4, Lzz4;

    const-wide/high16 v11, 0x402e000000000000L    # 15.0

    const-wide v13, 0x3fa47ae147ae147bL    # 0.04

    const-wide/high16 v5, 0x4026000000000000L    # 11.0

    const-wide/high16 v7, 0x4030000000000000L    # 16.0

    const-wide v9, 0x3fe999999999999aL    # 0.8

    invoke-direct/range {v4 .. v14}, Lzz4;-><init>(DDDDD)V

    new-instance v5, Lzz4;

    const-wide/high16 v12, 0x4030000000000000L    # 16.0

    const-wide/16 v14, 0x0

    const-wide/16 v6, 0x0

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-direct/range {v5 .. v15}, Lzz4;-><init>(DDDDD)V

    filled-new-array {v1, v2, v3, v4, v5}, [Lzz4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lc05;->k:Ljava/util/List;

    new-instance v1, La05;

    const-wide v6, 0x3fe0a3d70a3d70a4L    # 0.52

    const-wide/high16 v8, 0x4046000000000000L    # 44.0

    const-wide/high16 v2, 0x404d000000000000L    # 58.0

    const-wide v4, 0x4065600000000000L    # 171.0

    invoke-direct/range {v1 .. v9}, La05;-><init>(DDDD)V

    new-instance v2, La05;

    const-wide v7, 0x3fe3333333333333L    # 0.6

    const-wide/high16 v9, 0x4049000000000000L    # 50.0

    const-wide v3, 0x405d400000000000L    # 117.0

    const-wide v5, 0x4065c00000000000L    # 174.0

    invoke-direct/range {v2 .. v10}, La05;-><init>(DDDD)V

    new-instance v3, La05;

    const-wide v8, 0x3fe5c28f5c28f5c3L    # 0.68

    const-wide/high16 v10, 0x404c000000000000L    # 56.0

    const-wide v4, 0x4053c00000000000L    # 79.0

    const-wide v6, 0x4066400000000000L    # 178.0

    invoke-direct/range {v3 .. v11}, La05;-><init>(DDDD)V

    new-instance v4, La05;

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v11, 0x4042000000000000L    # 36.0

    const-wide v5, 0x4060a00000000000L    # 133.0

    const-wide v7, 0x4065300000000000L    # 169.5

    invoke-direct/range {v4 .. v12}, La05;-><init>(DDDD)V

    new-instance v5, La05;

    const-wide v10, 0x3fdc28f5c28f5c29L    # 0.44

    const-wide/high16 v12, 0x4044000000000000L    # 40.0

    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    const-wide v8, 0x4064d00000000000L    # 166.5

    invoke-direct/range {v5 .. v13}, La05;-><init>(DDDD)V

    filled-new-array {v1, v2, v3, v4, v5}, [La05;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lc05;->l:Ljava/util/List;

    return-void
.end method

.method public static a(DD)Lpv;
    .locals 23

    move-wide/from16 v0, p0

    new-instance v2, Lpv;

    invoke-direct {v2}, Lpv;-><init>()V

    neg-double v3, v0

    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    div-double v5, v3, v15

    const-wide/16 v7, 0x0

    invoke-virtual {v2, v5, v6, v7, v8}, Lpv;->s(DD)V

    move-wide/from16 v5, p2

    neg-double v5, v5

    const-wide v17, 0x3fe1eb851eb851ecL    # 0.56

    mul-double v7, v3, v17

    const-wide v9, 0x3fe3333333333333L    # 0.6

    mul-double/2addr v9, v5

    const-wide v19, 0x3fd3333333333333L    # 0.3

    mul-double v11, v3, v19

    const-wide/16 v3, 0x0

    move-wide v13, v5

    invoke-virtual/range {v2 .. v14}, Lpv;->c(DDDDDD)V

    div-double v3, v0, v15

    mul-double v7, v0, v19

    mul-double v0, v0, v17

    move-wide v11, v9

    move-wide v9, v0

    move-object v0, v2

    move-wide v1, v3

    const-wide/16 v3, 0x0

    move-wide/from16 v21, v7

    move-wide v7, v5

    move-wide/from16 v5, v21

    invoke-virtual/range {v0 .. v12}, Lpv;->c(DDDDDD)V

    invoke-virtual {v0}, Lpv;->n()V

    return-object v0
.end method

.method public static b(Lmh2;DD)V
    .locals 41

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lc05;->l:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    add-int/lit8 v3, v2, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La05;

    const-wide v5, 0x3fb999999999999aL    # 0.1

    sub-double v5, p1, v5

    const-wide v7, 0x3f947ae147ae147bL    # 0.02

    int-to-double v9, v2

    mul-double/2addr v9, v7

    sub-double/2addr v5, v9

    const-wide/16 v7, 0x0

    cmpl-double v7, v5, v7

    if-lez v7, :cond_0

    iget-wide v7, v4, La05;->c:D

    const-wide v9, 0x3ff199999999999aL    # 1.1

    add-double v11, v7, v9

    cmpg-double v11, v5, v11

    if-ltz v11, :cond_1

    :cond_0
    :goto_1
    move-object v4, v1

    goto/16 :goto_3

    :cond_1
    cmpg-double v11, v5, v7

    sget v12, Lc05;->d:I

    const-wide/high16 v17, 0x4010000000000000L    # 4.0

    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    if-gez v11, :cond_3

    div-double v27, v5, v7

    sget-object v5, Lc05;->g:Luj5;

    iget-wide v6, v5, Luj5;->a:D

    iget-wide v8, v4, La05;->a:D

    const-wide/high16 v33, 0x3fd0000000000000L    # 0.25

    move-wide/from16 v35, v6

    move-wide/from16 v31, v6

    move-wide/from16 v29, v8

    invoke-static/range {v29 .. v36}, Lgx4;->z(DDDD)D

    move-result-wide v23

    move-wide/from16 v25, v29

    invoke-static/range {v23 .. v28}, Lop4;->e0(DDD)D

    move-result-wide v31

    iget-wide v5, v5, Luj5;->b:D

    const-wide/high16 v7, 0x4020000000000000L    # 8.0

    sub-double v23, v5, v7

    iget-wide v5, v4, La05;->b:D

    move-wide/from16 v25, v5

    invoke-static/range {v23 .. v28}, Lop4;->e0(DDD)D

    move-result-wide v25

    iget-wide v13, v4, La05;->d:D

    move-wide/from16 v15, p3

    move-wide/from16 v19, v27

    invoke-static/range {v13 .. v20}, Lcf0;->z(DDDD)D

    move-result-wide v23

    move-wide/from16 v39, v21

    move-wide/from16 v21, v19

    move-wide/from16 v19, v39

    invoke-static/range {v19 .. v26}, Lgx4;->A(DDDD)D

    move-result-wide v33

    move-wide/from16 v27, v21

    const-wide/16 v23, 0x0

    const-wide v25, 0x3fbeb851eb851eb8L    # 0.12

    invoke-static/range {v23 .. v28}, Lop4;->v0(DDD)D

    move-result-wide v4

    const-wide v6, 0x400b333333333333L    # 3.4

    mul-double v35, v4, v6

    const-wide v4, 0x3ff3333333333333L    # 1.2

    mul-double v37, v35, v4

    invoke-static/range {v31 .. v38}, Lop4;->S(DDDD)Lpv;

    move-result-object v4

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    sget v12, Lc05;->c:I

    :goto_2
    invoke-virtual {v0, v4, v12}, Lmh2;->i(Lpv;I)V

    goto :goto_1

    :cond_3
    move-wide/from16 v13, v21

    sub-double/2addr v5, v7

    div-double/2addr v5, v9

    sub-double v21, v13, v5

    const-wide/high16 v7, 0x3fe8000000000000L    # 0.75

    mul-double v7, v7, v21

    invoke-virtual {v0, v7, v8}, Lmh2;->u(D)Lmh2;

    move-result-object v2

    iget-wide v7, v4, La05;->a:D

    iget-wide v9, v4, La05;->b:D

    mul-double v5, v5, v17

    move-object v4, v1

    invoke-static {v13, v14, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    sget-object v11, Lhx4;->b:Lhx4;

    invoke-virtual {v11, v0, v1}, Lhx4;->a(D)D

    move-result-wide v0

    const-wide/high16 v15, 0x4014000000000000L    # 5.0

    mul-double/2addr v0, v15

    add-double v23, v0, v15

    invoke-static {v13, v14, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-virtual {v11, v0, v1}, Lhx4;->a(D)D

    move-result-wide v0

    const-wide v5, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v0, v5

    const-wide v5, 0x3ffb333333333333L    # 1.7

    add-double v25, v0, v5

    move-wide/from16 v19, v7

    move-wide/from16 v21, v9

    invoke-static/range {v19 .. v26}, Lop4;->S(DDDD)Lpv;

    move-result-object v0

    invoke-virtual {v2, v0, v12}, Lmh2;->i(Lpv;I)V

    :goto_3
    move-object/from16 v0, p0

    move v2, v3

    move-object v1, v4

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method public static c(Lmh2;DDZ)V
    .locals 19

    const-wide/16 v0, 0x0

    cmpl-double v2, p1, v0

    if-lez v2, :cond_7

    const-wide v2, 0x3feccccccccccccdL    # 0.9

    cmpg-double v2, p1, v2

    if-ltz v2, :cond_0

    goto/16 :goto_5

    :cond_0
    if-eqz p5, :cond_1

    sget-object v2, Lc05;->j:Ljava/util/List;

    goto :goto_0

    :cond_1
    sget-object v2, Lc05;->k:Ljava/util/List;

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzz4;

    iget-wide v4, v3, Lzz4;->e:D

    sub-double v4, p1, v4

    cmpl-double v6, v4, v0

    if-lez v6, :cond_6

    const-wide v6, 0x3fc3333333333333L    # 0.15

    cmpg-double v8, v4, v6

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    const-wide v13, 0x3fe0a3d70a3d70a4L    # 0.52

    if-gez v8, :cond_2

    div-double v15, v4, v6

    move-wide/from16 v17, v6

    sub-double v6, v11, v15

    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    sub-double v6, v11, v6

    goto :goto_2

    :cond_2
    move-wide/from16 v17, v6

    sub-double v6, v4, v17

    div-double/2addr v6, v13

    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    sub-double v6, v11, v6

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    :goto_2
    const-wide v9, 0x3f747ae147ae147bL    # 0.005

    cmpl-double v9, v6, v9

    if-lez v9, :cond_6

    if-gez v8, :cond_3

    move-wide v8, v11

    goto :goto_3

    :cond_3
    sub-double v8, v4, v17

    div-double/2addr v8, v13

    const-wide v13, 0x3fdccccccccccccdL    # 0.45

    mul-double/2addr v8, v13

    sub-double v8, v11, v8

    :goto_3
    const-wide/high16 v13, 0x4050000000000000L    # 64.0

    mul-double v13, v13, p3

    iget-wide v0, v3, Lzz4;->c:D

    mul-double/2addr v13, v0

    mul-double/2addr v13, v6

    iget-wide v0, v3, Lzz4;->d:D

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    mul-double v17, p3, v6

    add-double v17, v17, v6

    mul-double v17, v17, v0

    mul-double v0, v17, v8

    sget-object v6, Lc05;->g:Luj5;

    iget-wide v7, v6, Luj5;->a:D

    iget-wide v9, v3, Lzz4;->a:D

    mul-double v9, v9, p3

    add-double/2addr v9, v7

    iget-wide v6, v6, Luj5;->b:D

    const-wide/high16 v17, 0x4010000000000000L    # 4.0

    add-double v6, v6, v17

    move-object/from16 v8, p0

    invoke-virtual {v8, v9, v10, v6, v7}, Lmh2;->s(DD)Lmh2;

    move-result-object v6

    iget-wide v9, v3, Lzz4;->b:D

    const-wide v17, 0x3fd999999999999aL    # 0.4

    div-double v4, v4, v17

    invoke-static {v11, v12, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    const-wide v11, 0x3fd3333333333333L    # 0.3

    mul-double/2addr v3, v11

    const-wide v11, 0x3fe6666666666666L    # 0.7

    add-double/2addr v3, v11

    mul-double/2addr v3, v9

    invoke-static {v3, v4}, Lop4;->z(D)D

    move-result-wide v3

    invoke-virtual {v6, v3, v4}, Lmh2;->m(D)Lmh2;

    move-result-object v3

    invoke-static {v0, v1, v13, v14}, Lc05;->a(DD)Lpv;

    move-result-object v4

    sget v5, Lc05;->d:I

    if-eqz p5, :cond_4

    move v6, v5

    goto :goto_4

    :cond_4
    sget v6, Lc05;->c:I

    :goto_4
    invoke-virtual {v3, v4, v6}, Lmh2;->i(Lpv;I)V

    neg-double v6, v0

    const-wide v9, 0x3fc0a3d70a3d70a4L    # 0.13

    mul-double/2addr v6, v9

    const-wide/16 v9, 0x0

    invoke-virtual {v3, v6, v7, v9, v10}, Lmh2;->s(DD)Lmh2;

    move-result-object v3

    const-wide v6, 0x3fdae147ae147ae1L    # 0.42

    mul-double/2addr v0, v6

    const-wide v6, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v13, v6

    invoke-static {v0, v1, v13, v14}, Lc05;->a(DD)Lpv;

    move-result-object v0

    if-eqz p5, :cond_5

    sget v5, Lc05;->e:I

    :cond_5
    invoke-virtual {v3, v0, v5}, Lmh2;->i(Lpv;I)V

    move-wide v0, v9

    goto/16 :goto_1

    :cond_6
    move-object/from16 v8, p0

    goto/16 :goto_1

    :cond_7
    :goto_5
    return-void
.end method
