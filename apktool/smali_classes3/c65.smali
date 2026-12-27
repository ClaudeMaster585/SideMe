.class public final Lc65;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0xffffff

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v0

    sput v0, Lc65;->a:I

    return-void
.end method

.method public static final a(Lmh2;DDD)Lmh2;
    .locals 2

    invoke-virtual {p0, p3, p4, p5, p6}, Lmh2;->s(DD)Lmh2;

    move-result-object p0

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr p1, v0

    const-wide v0, 0x4066800000000000L    # 180.0

    div-double/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Lmh2;->m(D)Lmh2;

    move-result-object p0

    neg-double p1, p3

    neg-double p3, p5

    invoke-virtual {p0, p1, p2, p3, p4}, Lmh2;->s(DD)Lmh2;

    move-result-object p0

    return-object p0
.end method

.method public static final b(DDDILmh2;Lb65;Ljava/lang/String;)V
    .locals 13

    sget-object v0, Lr55;->a:Lr55;

    move-object/from16 v1, p8

    invoke-static {v1, v0}, Lv55;->a(Lb65;Lr55;)Landroid/graphics/Typeface;

    move-result-object v10

    const/16 v12, 0x80

    sget-object v11, Ln67;->b:Ln67;

    move-wide v3, p0

    move-wide v5, p2

    move-wide/from16 v7, p4

    move/from16 v9, p6

    move-object/from16 v1, p7

    move-object/from16 v2, p9

    invoke-static/range {v1 .. v12}, Lmh2;->r(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;I)V

    return-void
.end method

.method public static c(DDDDD)Lpv;
    .locals 20

    invoke-static/range {p4 .. p7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    div-double/2addr v0, v2

    move-wide/from16 v4, p8

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    const-wide/16 v0, 0x0

    cmpg-double v0, v9, v0

    if-gtz v0, :cond_0

    new-instance v11, Lpv;

    invoke-direct {v11}, Lpv;-><init>()V

    move-wide/from16 v12, p0

    move-wide/from16 v14, p2

    move-wide/from16 v16, p4

    move-wide/from16 v18, p6

    invoke-virtual/range {v11 .. v19}, Lpv;->k(DDDD)V

    return-object v11

    :cond_0
    add-double v0, p0, p4

    add-double v4, p2, p6

    move-wide v5, v4

    new-instance v4, Lpv;

    invoke-direct {v4}, Lpv;-><init>()V

    div-double v2, p6, v2

    add-double v2, v2, p2

    invoke-virtual {v4, v0, v1, v2, v3}, Lpv;->s(DD)V

    sub-double/2addr v0, v9

    sub-double v7, v5, v9

    const-wide v13, 0x3ff921fb54442d18L    # 1.5707963267948966

    const/4 v15, 0x0

    const-wide/16 v11, 0x0

    move-wide v5, v0

    invoke-virtual/range {v4 .. v15}, Lpv;->b(DDDDDZ)V

    add-double v5, p0, v9

    const-wide v13, 0x400921fb54442d18L    # Math.PI

    const-wide v11, 0x3ff921fb54442d18L    # 1.5707963267948966

    invoke-virtual/range {v4 .. v15}, Lpv;->b(DDDDDZ)V

    add-double v7, p2, v9

    const-wide v13, 0x4012d97c7f3321d2L    # 4.71238898038469

    const-wide v11, 0x400921fb54442d18L    # Math.PI

    invoke-virtual/range {v4 .. v15}, Lpv;->b(DDDDDZ)V

    const-wide v13, 0x401921fb54442d18L    # 6.283185307179586

    const-wide v11, 0x4012d97c7f3321d2L    # 4.71238898038469

    move-wide v5, v0

    invoke-virtual/range {v4 .. v15}, Lpv;->b(DDDDDZ)V

    invoke-virtual {v4}, Lpv;->n()V

    return-object v4
.end method

.method public static synthetic d(DDDD)Lpv;
    .locals 10

    const-wide/16 v8, 0x0

    move-wide v0, p0

    move-wide v2, p2

    move-wide v4, p4

    move-wide/from16 v6, p6

    invoke-static/range {v0 .. v9}, Lc65;->c(DDDDD)Lpv;

    move-result-object p0

    return-object p0
.end method

.method public static e(DDD)Lpv;
    .locals 9

    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    sub-double v1, p0, p4

    sub-double v3, p2, p4

    const-wide/high16 p0, 0x4000000000000000L    # 2.0

    mul-double v5, p4, p0

    move-wide v7, v5

    invoke-virtual/range {v0 .. v8}, Lpv;->e(DDDD)V

    return-object v0
.end method

.method public static f(Lmh2;Lpv;ID[D)V
    .locals 9

    const/4 v6, 0x0

    const/16 v8, 0x58

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    move-object v7, p5

    invoke-static/range {v0 .. v8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    return-void
.end method

.method public static varargs g([Lcv4;)Lpv;
    .locals 8

    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v4, p0, v2

    add-int/lit8 v5, v3, 0x1

    if-nez v3, :cond_0

    iget-object v3, v4, Lcv4;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    iget-object v3, v4, Lcv4;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v0, v6, v7, v3, v4}, Lpv;->s(DD)V

    goto :goto_1

    :cond_0
    iget-object v3, v4, Lcv4;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    iget-object v3, v4, Lcv4;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v0, v6, v7, v3, v4}, Lpv;->f(DD)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    move v3, v5

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static h(Lw55;Lw55;DDDZ)Lm55;
    .locals 42

    move-object/from16 v0, p1

    move-wide/from16 v1, p4

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lm55;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x1

    iput v4, v3, Lm55;->a:I

    const/4 v5, 0x0

    filled-new-array {v5, v5, v5, v5}, [I

    move-result-object v6

    iput-object v6, v3, Lm55;->c:[I

    const/4 v6, 0x3

    new-array v7, v6, [D

    fill-array-data v7, :array_0

    iput-object v7, v3, Lm55;->g:[D

    new-instance v7, Lp55;

    invoke-direct {v7}, Lp55;-><init>()V

    iput-object v7, v3, Lm55;->h:Lp55;

    sget-object v7, Lw55;->b:Lw55;

    iput-object v7, v3, Lm55;->i:Lw55;

    iput-object v7, v3, Lm55;->j:Lw55;

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    iput-wide v12, v3, Lm55;->l:D

    iput-object v7, v3, Lm55;->p:Lw55;

    iput-wide v12, v3, Lm55;->r:D

    const/4 v8, 0x4

    invoke-static {v8, v8}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-static {v4, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    iput v9, v3, Lm55;->a:I

    add-int/lit8 v10, v9, -0x1

    iput v10, v3, Lm55;->b:I

    if-ne v9, v8, :cond_0

    move-object/from16 v8, p0

    goto :goto_0

    :cond_0
    move-object v8, v7

    :goto_0
    iput-object v8, v3, Lm55;->i:Lw55;

    if-ne v10, v6, :cond_1

    if-eq v0, v7, :cond_1

    if-eq v0, v8, :cond_1

    move/from16 v18, v4

    goto :goto_1

    :cond_1
    move/from16 v18, v5

    :goto_1
    if-nez v18, :cond_3

    if-eqz p8, :cond_2

    if-ne v10, v6, :cond_2

    goto :goto_2

    :cond_2
    move v10, v5

    goto :goto_3

    :cond_3
    :goto_2
    move v10, v4

    :goto_3
    move v11, v5

    :goto_4
    if-ge v11, v9, :cond_9

    invoke-static {v11, v8}, Lku4;->O(ILw55;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v5

    const-wide v19, 0x3fa47ae147ae147bL    # 0.04

    iget v14, v3, Lm55;->b:I

    if-ge v11, v14, :cond_4

    iget-object v14, v3, Lm55;->c:[I

    aput v5, v14, v11

    move/from16 v21, v4

    move-object/from16 v23, v7

    goto :goto_8

    :cond_4
    if-eqz v10, :cond_7

    invoke-static {v6, v8}, Lku4;->K(ILw55;)Ll55;

    move-result-object v14

    iget-object v14, v14, Ll55;->a:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    add-int/2addr v14, v4

    cmpg-double v15, p2, p6

    move/from16 v21, v4

    if-gez v15, :cond_5

    goto :goto_5

    :cond_5
    const/4 v4, 0x0

    :goto_5
    iput-boolean v4, v3, Lm55;->d:Z

    iget-object v4, v3, Lm55;->c:[I

    if-gez v15, :cond_6

    move-object/from16 v23, v7

    goto :goto_6

    :cond_6
    sub-double v15, p2, p6

    move-object/from16 v23, v7

    div-double v6, v15, v19

    double-to-int v6, v6

    add-int/2addr v14, v6

    add-int/lit8 v14, v14, 0x1

    invoke-static {v5, v14}, Ljava/lang/Math;->min(II)I

    move-result v14

    :goto_6
    aput v14, v4, v11

    goto :goto_8

    :cond_7
    move/from16 v21, v4

    move-object/from16 v23, v7

    iget-object v4, v3, Lm55;->c:[I

    cmpg-double v6, p2, p6

    if-gez v6, :cond_8

    const/4 v5, 0x0

    goto :goto_7

    :cond_8
    sub-double v6, p2, p6

    div-double v6, v6, v19

    double-to-int v6, v6

    add-int/lit8 v6, v6, 0x1

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    :goto_7
    aput v5, v4, v11

    :goto_8
    add-int/lit8 v11, v11, 0x1

    move/from16 v4, v21

    move-object/from16 v7, v23

    const/4 v5, 0x0

    const/4 v6, 0x3

    goto :goto_4

    :cond_9
    move/from16 v21, v4

    move-object/from16 v23, v7

    const-wide v19, 0x3fa47ae147ae147bL    # 0.04

    const-wide v4, 0x3fe6666666666666L    # 0.7

    add-double v6, p6, v4

    sub-double v9, p2, p6

    sub-double v6, v6, p6

    div-double v6, v9, v6

    const-wide/16 v14, 0x0

    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    invoke-static {v12, v13, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    const-wide v24, 0x400921fb54442d18L    # Math.PI

    mul-double v6, v6, v24

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    iput-wide v6, v3, Lm55;->e:D

    const-wide v6, 0x3fc999999999999aL    # 0.2

    add-double v24, p6, v6

    sub-double v24, v24, p6

    div-double v9, v9, v24

    invoke-static {v14, v15, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    invoke-static {v12, v13, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v26

    mul-double v30, v26, v26

    const-wide/high16 v24, 0x4000000000000000L    # 2.0

    const-wide/high16 v28, 0x4008000000000000L    # 3.0

    invoke-static/range {v24 .. v31}, Lgx4;->y(DDDD)D

    move-result-wide v9

    move-wide/from16 v26, v4

    move-wide/from16 v4, v24

    move-wide/from16 v24, v6

    move-wide/from16 v6, v28

    iput-wide v9, v3, Lm55;->f:D

    iget v9, v3, Lm55;->b:I

    const-wide v28, 0x3fbeb851eb851eb8L    # 0.12

    const/4 v10, 0x2

    if-ne v9, v10, :cond_d

    move-object/from16 v9, v23

    invoke-static {v10, v9}, Lku4;->O(ILw55;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    int-to-double v10, v10

    mul-double v10, v10, v19

    add-double v19, v10, p6

    const/4 v10, 0x0

    :goto_9
    const/4 v11, 0x3

    if-ge v10, v11, :cond_c

    const-wide v16, 0x3fb47ae147ae147bL    # 0.08

    add-double v16, v19, v16

    int-to-double v6, v10

    mul-double v6, v6, v28

    add-double v6, v6, v16

    iget-object v11, v3, Lm55;->g:[D

    const-wide v16, 0x3fcc28f5c28f5c29L    # 0.22

    add-double v16, v6, v16

    sub-double v32, p2, v6

    sub-double v16, v16, v6

    div-double v6, v32, v16

    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    invoke-static {v12, v13, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    cmpl-double v16, v6, v14

    if-gtz v16, :cond_a

    move-object v6, v8

    move-object v4, v9

    move v7, v10

    move-object/from16 v23, v11

    move-wide v8, v14

    goto :goto_a

    :cond_a
    cmpg-double v16, v6, v12

    if-ltz v16, :cond_b

    move-object v6, v8

    move-object v4, v9

    move v7, v10

    move-object/from16 v23, v11

    move-wide v8, v12

    goto :goto_a

    :cond_b
    sub-double v32, v6, v12

    move-object v7, v8

    move-object/from16 v23, v9

    const-wide v8, 0x4007333333333333L    # 2.9

    move-wide/from16 v16, v12

    move-wide/from16 v12, v32

    move-wide/from16 v34, v14

    move-wide/from16 v14, v32

    move-object v6, v7

    move v7, v10

    move-object/from16 v4, v23

    move-object/from16 v23, v11

    move-wide/from16 v10, v32

    invoke-static/range {v8 .. v17}, Lu10;->c(DDDDD)D

    move-result-wide v38

    move-wide/from16 v12, v16

    const-wide v34, 0x3ffe666666666666L    # 1.9

    move-wide/from16 v36, v10

    invoke-static/range {v32 .. v39}, Lpp3;->y(DDDD)D

    move-result-wide v8

    :goto_a
    aput-wide v8, v23, v7

    add-int/lit8 v10, v7, 0x1

    move-object v9, v4

    move-object v8, v6

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    const-wide/16 v14, 0x0

    goto :goto_9

    :cond_c
    move-object v6, v8

    move-object v4, v9

    goto :goto_b

    :cond_d
    move-object v6, v8

    move-object/from16 v4, v23

    iget v5, v3, Lm55;->a:I

    const/4 v11, 0x3

    if-ge v5, v11, :cond_e

    new-array v5, v11, [D

    fill-array-data v5, :array_1

    iput-object v5, v3, Lm55;->g:[D

    :cond_e
    :goto_b
    new-instance v5, Lp55;

    invoke-direct {v5}, Lp55;-><init>()V

    const-wide v7, 0x4010cccccccccccdL    # 4.2

    rem-double v32, v1, v7

    const-wide/high16 v34, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v36, 0x3fe8000000000000L    # 0.75

    invoke-static/range {v32 .. v37}, Lr63;->L(DDD)D

    move-result-wide v7

    const-wide v34, 0x3ffb333333333333L    # 1.7

    const-wide v36, 0x3fff333333333333L    # 1.95

    invoke-static/range {v32 .. v37}, Lr63;->L(DDD)D

    move-result-wide v9

    sub-double/2addr v7, v9

    const-wide v9, 0x3feccccccccccccdL    # 0.9

    mul-double v14, v7, v9

    iput-wide v14, v5, Lp55;->a:D

    const-wide v14, 0x3fe999999999999aL    # 0.8

    mul-double v9, v7, v14

    iput-wide v9, v5, Lp55;->b:D

    const-wide/high16 v9, -0x3ffc000000000000L    # -2.5

    sub-double v7, v12, v7

    mul-double/2addr v7, v9

    const-wide v34, 0x3ffe666666666666L    # 1.9

    const-wide v36, 0x400199999999999aL    # 2.2

    invoke-static/range {v32 .. v37}, Lr63;->L(DDD)D

    move-result-wide v9

    mul-double/2addr v7, v9

    const-wide v34, 0x400ccccccccccccdL    # 3.6

    const-wide/high16 v36, 0x4010000000000000L    # 4.0

    invoke-static/range {v32 .. v37}, Lr63;->L(DDD)D

    move-result-wide v9

    sub-double v9, v12, v9

    mul-double/2addr v9, v7

    iput-wide v9, v5, Lp55;->k:D

    const-wide v7, 0x3ff199999999999aL    # 1.1

    const-wide/high16 v9, -0x4010000000000000L    # -1.0

    const-wide v19, 0x3fceb851eb851eb8L    # 0.24

    if-ne v6, v4, :cond_11

    iget v0, v3, Lm55;->b:I

    if-eqz v0, :cond_10

    move/from16 v4, v21

    if-eq v0, v4, :cond_f

    new-instance v0, Lp55;

    invoke-direct {v0}, Lp55;-><init>()V

    iput-wide v12, v0, Lp55;->a:D

    const-wide v6, 0x3fb999999999999aL    # 0.1

    iput-wide v6, v0, Lp55;->b:D

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    iput-wide v6, v0, Lp55;->h:D

    const-wide v6, 0x3fe3333333333333L    # 0.6

    iput-wide v6, v0, Lp55;->l:D

    sget-object v4, Lp55;->Companion:Ln55;

    const-wide v8, 0x3fb999999999999aL    # 0.1

    const-wide v10, 0x3fd3333333333333L    # 0.3

    move-wide/from16 v6, p2

    invoke-static/range {v6 .. v11}, Lr63;->L(DDD)D

    move-result-wide v8

    const-wide v16, 0x3ff999999999999aL    # 1.6

    const-wide v18, 0x3ffe666666666666L    # 1.9

    move-wide/from16 v14, p2

    invoke-static/range {v14 .. v19}, Lr63;->L(DDD)D

    move-result-wide v6

    sub-double v6, v12, v6

    mul-double/2addr v6, v8

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0, v6, v7}, Ln55;->a(Lp55;Lp55;D)Lp55;

    move-result-object v0

    goto/16 :goto_c

    :cond_f
    add-double v16, p6, v19

    new-instance v0, Lp55;

    invoke-direct {v0}, Lp55;-><init>()V

    iput-wide v12, v0, Lp55;->d:D

    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    iput-wide v6, v0, Lp55;->h:D

    iput-wide v12, v0, Lp55;->l:D

    const-wide v6, 0x3fd6666666666666L    # 0.35

    add-double v18, v16, v6

    move-wide/from16 v14, p2

    invoke-static/range {v14 .. v19}, Lr63;->z(DDD)D

    move-result-wide v6

    const-wide/high16 v8, -0x3ff8000000000000L    # -3.0

    mul-double/2addr v8, v6

    iput-wide v8, v0, Lp55;->j:D

    sget-object v4, Lp55;->Companion:Ln55;

    const-wide v6, 0x3fc3333333333333L    # 0.15

    add-double v18, v16, v6

    invoke-static/range {v14 .. v19}, Lr63;->L(DDD)D

    move-result-wide v6

    const-wide v16, 0x3ff999999999999aL    # 1.6

    const-wide v18, 0x3ffd99999999999aL    # 1.85

    invoke-static/range {v14 .. v19}, Lr63;->L(DDD)D

    move-result-wide v8

    sub-double v8, v12, v8

    mul-double/2addr v8, v6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0, v8, v9}, Ln55;->a(Lp55;Lp55;D)Lp55;

    move-result-object v0

    goto :goto_c

    :cond_10
    new-instance v0, Lp55;

    invoke-direct {v0}, Lp55;-><init>()V

    iput-wide v14, v0, Lp55;->a:D

    iput-wide v9, v0, Lp55;->b:D

    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    iput-wide v9, v0, Lp55;->h:D

    iput-wide v7, v0, Lp55;->c:D

    sget-object v4, Lp55;->Companion:Ln55;

    const-wide v16, 0x3fb999999999999aL    # 0.1

    const-wide v18, 0x3fd3333333333333L    # 0.3

    move-wide/from16 v14, p2

    invoke-static/range {v14 .. v19}, Lr63;->L(DDD)D

    move-result-wide v6

    const-wide v16, 0x3ff4cccccccccccdL    # 1.3

    const-wide v18, 0x3ff999999999999aL    # 1.6

    invoke-static/range {v14 .. v19}, Lr63;->L(DDD)D

    move-result-wide v8

    sub-double v8, v12, v8

    mul-double/2addr v8, v6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0, v8, v9}, Ln55;->a(Lp55;Lp55;D)Lp55;

    move-result-object v0

    :goto_c
    invoke-static {v0, v1, v2, v12, v13}, Lwt4;->l(Lp55;DD)V

    iput-object v0, v3, Lm55;->h:Lp55;

    return-object v3

    :cond_11
    const-wide v21, 0x3fd3333333333333L    # 0.3

    add-double v21, p6, v21

    const-wide v30, 0x3fd1eb851eb851ecL    # 0.28

    add-double v36, v21, v30

    if-eqz v18, :cond_12

    const-wide/high16 v4, 0x4018000000000000L    # 6.0

    move-wide/from16 v38, v9

    add-double v9, v4, p2

    invoke-static {v0, v9, v10}, Lwt4;->O(Lw55;D)Lp55;

    move-result-object v9

    invoke-static {v0, v4, v5}, Lwt4;->N(Lw55;D)D

    move-result-wide v4

    const-wide/16 v32, 0x0

    const-wide/high16 v34, 0x3fd0000000000000L    # 0.25

    move-wide/from16 v30, p2

    invoke-static/range {v30 .. v35}, Lr63;->L(DDD)D

    move-result-wide v10

    sub-double v10, v12, v10

    mul-double/2addr v10, v4

    iput-wide v10, v3, Lm55;->n:D

    move-object v5, v9

    goto :goto_d

    :cond_12
    move-wide/from16 v38, v9

    :goto_d
    cmpl-double v4, p2, v21

    if-ltz v4, :cond_13

    move-wide/from16 v30, p2

    move-wide/from16 v32, v21

    move-wide/from16 v34, v36

    invoke-static/range {v30 .. v35}, Lr63;->N(DDD)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    goto :goto_e

    :cond_13
    const/4 v9, 0x0

    :goto_e
    sget-object v10, Lp55;->Companion:Ln55;

    new-instance v11, Lp55;

    invoke-direct {v11}, Lp55;-><init>()V

    move-wide/from16 v40, v12

    const-wide v12, 0x3feccccccccccccdL    # 0.9

    iput-wide v12, v11, Lp55;->a:D

    if-eqz v9, :cond_14

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    const-wide v14, 0x3ffccccccccccccdL    # 1.8

    mul-double/2addr v12, v14

    add-double v14, v12, v38

    :cond_14
    iput-wide v14, v11, Lp55;->b:D

    const-wide/high16 v12, 0x4004000000000000L    # 2.5

    iput-wide v12, v11, Lp55;->h:D

    iput-wide v7, v11, Lp55;->c:D

    const-wide/16 v32, 0x0

    const-wide v34, 0x3fc999999999999aL    # 0.2

    move-wide/from16 v30, p2

    invoke-static/range {v30 .. v35}, Lr63;->L(DDD)D

    move-result-wide v7

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v11, v7, v8}, Ln55;->a(Lp55;Lp55;D)Lp55;

    move-result-object v5

    cmpl-double v7, p2, v36

    if-ltz v7, :cond_15

    const-wide v7, 0x3fc47ae147ae147bL    # 0.16

    add-double v34, v36, v7

    move-wide/from16 v30, p2

    move-wide/from16 v32, v36

    invoke-static/range {v30 .. v35}, Lr63;->L(DDD)D

    move-result-wide v14

    sub-double v7, p2, v32

    invoke-static {v6, v7, v8}, Lwt4;->O(Lw55;D)Lp55;

    move-result-object v9

    invoke-static {v5, v9, v14, v15}, Ln55;->a(Lp55;Lp55;D)Lp55;

    move-result-object v5

    invoke-static {v6, v7, v8}, Lwt4;->N(Lw55;D)D

    move-result-wide v7

    iput-wide v7, v3, Lm55;->n:D

    goto :goto_f

    :cond_15
    move-wide/from16 v32, v36

    const-wide/16 v14, 0x0

    :goto_f
    const-wide v7, 0x3feb333333333333L    # 0.85

    mul-double/2addr v14, v7

    sub-double v7, v40, v14

    invoke-static {v5, v1, v2, v7, v8}, Lwt4;->l(Lp55;DD)V

    iput-object v5, v3, Lm55;->h:Lp55;

    if-ltz v4, :cond_16

    iput-object v6, v3, Lm55;->j:Lw55;

    const-wide/high16 v14, 0x4069000000000000L    # 200.0

    move-wide/from16 v30, p2

    move-wide/from16 v34, v32

    move-wide/from16 v32, v21

    invoke-static/range {v30 .. v35}, Lr63;->N(DDD)D

    move-result-wide v8

    move-wide/from16 v32, v34

    move-wide v10, v8

    move-wide v1, v12

    move-wide/from16 v12, v40

    invoke-static/range {v8 .. v15}, Lgx4;->y(DDDD)D

    move-result-wide v4

    iput-wide v4, v3, Lm55;->k:D

    add-double v34, v32, v19

    invoke-static/range {v30 .. v35}, Lr63;->z(DDD)D

    move-result-wide v4

    iput-wide v4, v3, Lm55;->m:D

    add-double v23, v32, v24

    move-wide/from16 v19, p2

    move-wide/from16 v21, v32

    invoke-static/range {v19 .. v24}, Lr63;->z(DDD)D

    move-result-wide v4

    mul-double/2addr v4, v1

    iput-wide v4, v3, Lm55;->o:D

    goto :goto_10

    :cond_16
    move-wide/from16 v12, v40

    if-eqz v18, :cond_17

    cmpg-double v1, p2, v24

    if-gez v1, :cond_17

    const-wide/16 v21, 0x0

    const-wide v23, 0x3fc999999999999aL    # 0.2

    move-wide/from16 v19, p2

    invoke-static/range {v19 .. v24}, Lr63;->N(DDD)D

    move-result-wide v1

    mul-double/2addr v1, v1

    iput-object v0, v3, Lm55;->j:Lw55;

    sub-double v4, v12, v1

    iput-wide v4, v3, Lm55;->l:D

    const-wide/high16 v4, 0x4032000000000000L    # 18.0

    mul-double/2addr v4, v1

    iput-wide v4, v3, Lm55;->k:D

    :cond_17
    :goto_10
    add-double v16, v32, v28

    cmpl-double v1, p2, v16

    if-ltz v1, :cond_18

    iput-object v6, v3, Lm55;->p:Lw55;

    const-wide v0, 0x3fc70a3d70a3d70aL    # 0.18

    add-double v18, v32, v0

    move-wide/from16 v14, p2

    invoke-static/range {v14 .. v19}, Lr63;->N(DDD)D

    move-result-wide v0

    iput-wide v0, v3, Lm55;->q:D

    const-wide v0, 0x3fd147ae147ae148L    # 0.27

    add-double v18, v32, v0

    invoke-static/range {v14 .. v19}, Lr63;->N(DDD)D

    move-result-wide v0

    sub-double v0, v12, v0

    mul-double/2addr v0, v0

    sub-double v0, v12, v0

    sub-double v0, v12, v0

    mul-double v0, v0, v26

    add-double/2addr v0, v12

    iput-wide v0, v3, Lm55;->r:D

    return-object v3

    :cond_18
    if-eqz v18, :cond_19

    iput-object v0, v3, Lm55;->p:Lw55;

    const-wide/16 v16, 0x0

    const-wide v18, 0x3fc3333333333333L    # 0.15

    move-wide/from16 v14, p2

    invoke-static/range {v14 .. v19}, Lr63;->N(DDD)D

    move-result-wide v0

    sub-double/2addr v12, v0

    iput-wide v12, v3, Lm55;->q:D

    :cond_19
    return-object v3

    :array_0
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
    .end array-data

    :array_1
    .array-data 8
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public static i(DDDD)Lpv;
    .locals 9

    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    sub-double v1, p0, p4

    sub-double v3, p2, p6

    const-wide/high16 p0, 0x4000000000000000L    # 2.0

    mul-double v5, p4, p0

    mul-double v7, p6, p0

    invoke-virtual/range {v0 .. v8}, Lpv;->e(DDDD)V

    return-object v0
.end method

.method public static j(DDDILmh2;)V
    .locals 14

    move/from16 v0, p6

    move-object/from16 v1, p7

    const-wide v2, 0x3ffb333333333333L    # 1.7

    mul-double v2, v2, p4

    add-double v6, v2, p2

    const-wide v2, 0x400d99999999999aL    # 3.7

    mul-double v8, p4, v2

    const-wide v4, 0x4008cccccccccccdL    # 3.1

    mul-double v10, p4, v4

    move-wide v4, p0

    invoke-static/range {v4 .. v11}, Lc65;->i(DDDD)Lpv;

    move-result-object v6

    invoke-virtual {v1, v6, v0}, Lmh2;->i(Lpv;I)V

    const-wide v4, -0x3ff2666666666666L    # -3.7

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v5, -0x3fff333333333333L    # -2.1

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v6, Lcv4;

    invoke-direct {v6, v4, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v7, -0x3fef99999999999aL    # -4.1

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-instance v8, Lcv4;

    invoke-direct {v8, v4, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v3, Lcv4;

    invoke-direct {v3, v2, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v8, v3}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcv4;

    iget-object v4, v3, Lcv4;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget-object v3, v3, Lcv4;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    mul-double v4, v4, p4

    add-double v8, v4, p0

    mul-double v6, v6, p4

    add-double v10, v6, p2

    const-wide/high16 v3, 0x3ff8000000000000L    # 1.5

    mul-double v12, p4, v3

    invoke-static/range {v8 .. v13}, Lc65;->e(DDD)Lpv;

    move-result-object v3

    invoke-virtual {v1, v3, v0}, Lmh2;->i(Lpv;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static k(Ljava/util/List;)Lpv;
    .locals 6

    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_1

    check-cast v2, Lcv4;

    if-nez v1, :cond_0

    iget-object v1, v2, Lcv4;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget-object v1, v2, Lcv4;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-virtual {v0, v4, v5, v1, v2}, Lpv;->s(DD)V

    goto :goto_1

    :cond_0
    iget-object v1, v2, Lcv4;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget-object v1, v2, Lcv4;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-virtual {v0, v4, v5, v1, v2}, Lpv;->f(DD)V

    :goto_1
    move v1, v3

    goto :goto_0

    :cond_1
    invoke-static {}, Lw70;->B0()V

    const/4 p0, 0x0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lpv;->n()V

    return-object v0
.end method

.method public static l(Ljava/util/List;)Lpv;
    .locals 26

    move-object/from16 v0, p0

    new-instance v1, Lpv;

    invoke-direct {v1}, Lpv;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v14

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luj5;

    invoke-virtual {v1, v3}, Lpv;->t(Luj5;)V

    :goto_0
    if-ge v2, v14, :cond_0

    add-int/lit8 v3, v2, -0x1

    add-int/2addr v3, v14

    rem-int/2addr v3, v14

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luj5;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luj5;

    add-int/lit8 v15, v2, 0x1

    rem-int v5, v15, v14

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luj5;

    add-int/lit8 v2, v2, 0x2

    rem-int/2addr v2, v14

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luj5;

    iget-wide v6, v5, Luj5;->a:D

    iget-wide v8, v5, Luj5;->b:D

    iget-wide v12, v4, Luj5;->a:D

    move-wide/from16 v16, v8

    iget-wide v8, v3, Luj5;->a:D

    const-wide/high16 v20, 0x4018000000000000L    # 6.0

    move-wide/from16 v10, v20

    invoke-static/range {v6 .. v13}, Lcf0;->B(DDDD)D

    move-result-wide v24

    move-wide v8, v12

    iget-wide v4, v4, Luj5;->b:D

    iget-wide v10, v3, Luj5;->b:D

    move-wide/from16 v22, v4

    move-wide/from16 v18, v10

    invoke-static/range {v16 .. v23}, Lcf0;->B(DDDD)D

    move-result-wide v3

    move-wide v12, v6

    move-wide/from16 v18, v22

    iget-wide v6, v2, Luj5;->a:D

    move-wide/from16 v10, v20

    invoke-static/range {v6 .. v13}, Lu10;->x(DDDD)D

    move-result-wide v5

    iget-wide v7, v2, Luj5;->b:D

    move-wide/from16 v22, v16

    move-wide/from16 v16, v7

    invoke-static/range {v16 .. v23}, Lu10;->x(DDDD)D

    move-result-wide v7

    move-wide v10, v7

    move-wide v8, v3

    move-wide v2, v12

    move-wide v12, v10

    move-wide v10, v5

    move-wide/from16 v4, v22

    move-wide/from16 v6, v24

    invoke-virtual/range {v1 .. v13}, Lpv;->c(DDDDDD)V

    move v2, v15

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lpv;->n()V

    return-object v1
.end method
