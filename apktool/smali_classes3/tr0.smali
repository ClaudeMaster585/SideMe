.class public abstract Ltr0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Lu37;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lsr0;

    const v1, 0x111f2a

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v2, v3}, Llv;->l(ID)I

    move-result v1

    const v4, 0x182b3a

    invoke-static {v4, v2, v3}, Llv;->l(ID)I

    move-result v4

    const v5, 0x2e4a63

    invoke-static {v5, v2, v3}, Llv;->l(ID)I

    move-result v6

    invoke-static {v5, v2, v3}, Llv;->l(ID)I

    move-result v5

    invoke-direct {v0, v1, v4, v6, v5}, Lsr0;-><init>(IIII)V

    new-instance v1, Lsr0;

    const v4, 0xa3152

    invoke-static {v4, v2, v3}, Llv;->l(ID)I

    move-result v4

    const v5, 0xd4270

    invoke-static {v5, v2, v3}, Llv;->l(ID)I

    move-result v5

    const v6, 0x35a9f0

    invoke-static {v6, v2, v3}, Llv;->l(ID)I

    move-result v6

    const v7, 0x1e6296

    invoke-static {v7, v2, v3}, Llv;->l(ID)I

    move-result v7

    invoke-direct {v1, v4, v5, v6, v7}, Lsr0;-><init>(IIII)V

    new-instance v4, Lsr0;

    const v5, 0x26135e

    invoke-static {v5, v2, v3}, Llv;->l(ID)I

    move-result v5

    const v6, 0x351c7c

    invoke-static {v6, v2, v3}, Llv;->l(ID)I

    move-result v6

    const v7, 0x8a5be8

    invoke-static {v7, v2, v3}, Llv;->l(ID)I

    move-result v7

    const v8, 0x5438aa

    invoke-static {v8, v2, v3}, Llv;->l(ID)I

    move-result v8

    invoke-direct {v4, v5, v6, v7, v8}, Lsr0;-><init>(IIII)V

    new-instance v5, Lsr0;

    const v6, 0x4a0f1c

    invoke-static {v6, v2, v3}, Llv;->l(ID)I

    move-result v6

    const v7, 0x6b1626

    invoke-static {v7, v2, v3}, Llv;->l(ID)I

    move-result v7

    const v8, 0xffd045

    invoke-static {v8, v2, v3}, Llv;->l(ID)I

    move-result v8

    const v9, 0x8c2838

    invoke-static {v9, v2, v3}, Llv;->l(ID)I

    move-result v2

    invoke-direct {v5, v6, v7, v8, v2}, Lsr0;-><init>(IIII)V

    filled-new-array {v0, v1, v4, v5}, [Lsr0;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ltr0;->a:Ljava/util/List;

    new-instance v0, Lqg0;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lqg0;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Ltr0;->b:Lu37;

    return-void
.end method

.method public static final a(D)Lpv;
    .locals 13

    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    const-wide v1, 0x3fd851eb851eb852L    # 0.38

    mul-double v9, p0, v1

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    invoke-virtual {v0, v9, v10, v1, v2}, Lpv;->s(DD)V

    const-wide/16 v5, 0x0

    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    const-wide/16 v1, 0x0

    const-wide v3, -0x401c28f5c28f5c29L    # -0.62

    invoke-virtual/range {v0 .. v8}, Lpv;->i(DDDD)V

    const-wide v1, -0x402ccccccccccccdL    # -0.3

    const-wide/16 v11, 0x0

    invoke-virtual {v0, v11, v12, v1, v2}, Lpv;->f(DD)V

    const-wide v1, -0x4028f5c28f5c28f6L    # -0.36

    mul-double/2addr v1, p0

    const-wide/16 v7, 0x0

    const-wide/16 v3, 0x0

    invoke-virtual/range {v0 .. v8}, Lpv;->i(DDDD)V

    const-wide/16 v1, 0x0

    const-wide v3, 0x3fd3333333333333L    # 0.3

    invoke-virtual/range {v0 .. v8}, Lpv;->i(DDDD)V

    const-wide p0, 0x3fe3d70a3d70a3d7L    # 0.62

    invoke-virtual {v0, v11, v12, p0, p1}, Lpv;->f(DD)V

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    move-wide v1, v9

    invoke-virtual/range {v0 .. v8}, Lpv;->i(DDDD)V

    return-object v0
.end method

.method public static final b(Ljava/util/List;)Lpv;
    .locals 2

    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    const/4 v1, 0x0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luj5;

    invoke-virtual {v0, v1}, Lpv;->t(Luj5;)V

    const/4 v1, 0x1

    invoke-static {p0, v1}, Lv01;->U0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luj5;

    invoke-virtual {v0, v1}, Lpv;->g(Luj5;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final c(Lae0;Luj5;DLps0;DDDILmh2;)V
    .locals 62

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p12

    invoke-static/range {p11 .. p11}, Ltr0;->d(I)Lsr0;

    move-result-object v4

    iget-wide v5, v0, Lae0;->a:D

    iget-wide v7, v0, Lae0;->b:D

    iget-wide v9, v0, Lae0;->c:D

    iget-wide v11, v0, Lae0;->d:D

    invoke-static/range {v5 .. v12}, Llv;->j(DDDD)Lpv;

    move-result-object v0

    iget v5, v4, Lsr0;->a:I

    invoke-virtual {v3, v0, v5}, Lmh2;->i(Lpv;I)V

    iget-wide v6, v2, Lps0;->b:D

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    const-wide v16, 0x3fe199999999999aL    # 0.55

    move-wide v12, v10

    move-wide v8, v10

    move-wide/from16 v10, v16

    invoke-static/range {v6 .. v13}, Lgx4;->z(DDDD)D

    move-result-wide v5

    move-wide v10, v8

    iget-object v0, v2, Lps0;->d:Luj5;

    iget-wide v7, v0, Luj5;->a:D

    iget-object v9, v2, Lps0;->c:Luj5;

    iget-wide v12, v9, Luj5;->a:D

    sub-double/2addr v7, v12

    mul-double v7, v7, v16

    iget-wide v14, v0, Luj5;->b:D

    move-wide/from16 v18, v10

    iget-wide v10, v9, Luj5;->b:D

    sub-double/2addr v14, v10

    mul-double v14, v14, v16

    add-double/2addr v12, v7

    add-double/2addr v10, v14

    invoke-virtual {v3, v12, v13, v10, v11}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    invoke-virtual {v0, v5, v6, v5, v6}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    iget-object v5, v2, Lps0;->c:Luj5;

    iget-wide v6, v5, Luj5;->a:D

    neg-double v6, v6

    iget-wide v8, v5, Luj5;->b:D

    neg-double v8, v8

    invoke-virtual {v0, v6, v7, v8, v9}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    new-instance v5, Lpv;

    invoke-direct {v5}, Lpv;-><init>()V

    iget-wide v14, v1, Luj5;->a:D

    sub-double v6, v14, p2

    iget-wide v8, v1, Luj5;->b:D

    move-wide/from16 v20, v8

    sub-double v8, v20, p2

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    mul-double v10, v10, p2

    move-wide v12, v10

    invoke-virtual/range {v5 .. v13}, Lpv;->e(DDDD)V

    iget v1, v4, Lsr0;->b:I

    invoke-virtual {v0, v5, v1}, Lmh2;->i(Lpv;I)V

    iget-wide v8, v2, Lps0;->b:D

    const-wide v26, 0x3ffb333333333333L    # 1.7

    move-wide v6, v14

    move-wide/from16 v14, v18

    move-wide/from16 v10, v18

    move-wide/from16 v12, v26

    invoke-static/range {v8 .. v15}, Lgx4;->z(DDDD)D

    move-result-wide v0

    iget-object v5, v2, Lps0;->c:Luj5;

    iget-wide v8, v5, Luj5;->a:D

    iget-object v12, v2, Lps0;->d:Luj5;

    iget-wide v13, v12, Luj5;->a:D

    move-wide/from16 v28, v8

    move-wide/from16 v24, v8

    move-wide/from16 v22, v13

    invoke-static/range {v22 .. v29}, Lgx4;->z(DDDD)D

    move-result-wide v30

    iget-wide v8, v5, Luj5;->b:D

    iget-wide v12, v12, Luj5;->b:D

    move-wide/from16 v28, v8

    move-wide/from16 v24, v8

    move-wide/from16 v22, v12

    invoke-static/range {v22 .. v29}, Lgx4;->z(DDDD)D

    move-result-wide v32

    move-wide/from16 v34, v26

    const-wide v8, 0x3fc999999999999aL    # 0.2

    sub-double v8, p5, v8

    const-wide v36, 0x3fe3333333333333L    # 0.6

    div-double v8, v8, v36

    const-wide/16 v12, 0x0

    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v38

    iget-wide v8, v2, Lps0;->b:D

    move-wide v14, v10

    move-wide/from16 p0, v0

    move-wide v0, v12

    move-wide/from16 v12, v16

    invoke-static/range {v8 .. v15}, Lgx4;->z(DDDD)D

    move-result-wide v24

    iget-object v5, v2, Lps0;->c:Luj5;

    iget-wide v8, v5, Luj5;->a:D

    iget-object v12, v2, Lps0;->d:Luj5;

    move-object v14, v12

    iget-wide v12, v14, Luj5;->a:D

    move-wide/from16 v18, v8

    move-wide/from16 v60, v8

    move-object v8, v14

    move-wide/from16 v14, v60

    invoke-static/range {v12 .. v19}, Lgx4;->z(DDDD)D

    move-result-wide v12

    move-wide v10, v14

    move-object v14, v8

    move-wide v8, v10

    move-wide/from16 v10, v24

    invoke-static/range {v6 .. v13}, Lgx4;->z(DDDD)D

    move-result-wide v6

    iget-wide v8, v5, Luj5;->b:D

    iget-wide v12, v14, Luj5;->b:D

    move-wide/from16 v18, v8

    move-wide v14, v8

    invoke-static/range {v12 .. v19}, Lgx4;->z(DDDD)D

    move-result-wide v26

    move-wide/from16 v22, v14

    invoke-static/range {v20 .. v27}, Lgx4;->z(DDDD)D

    move-result-wide v8

    mul-double v10, p2, v24

    const-wide/high16 v12, 0x4044000000000000L    # 40.0

    add-double v12, p7, v12

    const/4 v5, 0x0

    :goto_0
    const/16 v14, 0x10

    if-ge v5, v14, :cond_2

    rem-int/lit8 v15, v5, 0x4

    div-int/lit8 v14, v5, 0x4

    sget-object v18, Lps0;->Companion:Lls0;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc

    invoke-static {v5, v0}, Lls0;->a(II)D

    move-result-wide v0

    const-wide/high16 v20, 0x4014000000000000L    # 5.0

    mul-double v0, v0, v20

    const-wide/high16 v20, 0x4026000000000000L    # 11.0

    add-double v0, v0, v20

    move-wide/from16 v20, v0

    int-to-double v0, v14

    const-wide/high16 v40, 0x3fe0000000000000L    # 0.5

    add-double v0, v0, v40

    move-wide/from16 v22, v0

    const/16 v0, 0xd

    invoke-static {v5, v0}, Lls0;->a(II)D

    move-result-wide v0

    sub-double v0, v0, v40

    mul-double v0, v0, v40

    add-double v0, v0, v22

    const-wide/high16 v22, 0x4010000000000000L    # 4.0

    div-double v0, v0, v22

    mul-double/2addr v0, v12

    mul-double v20, v20, p5

    add-double v20, v20, v0

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    add-double v0, p7, v0

    rem-double v20, v20, v12

    sub-double v0, v0, v20

    move-wide/from16 v20, v0

    int-to-double v0, v15

    rem-int/lit8 v15, v14, 0x2

    if-nez v15, :cond_0

    const-wide/high16 v24, 0x3fd0000000000000L    # 0.25

    goto :goto_1

    :cond_0
    const-wide/high16 v24, 0x3fe8000000000000L    # 0.75

    :goto_1
    add-double v0, v0, v24

    const/16 v15, 0xb

    invoke-static {v5, v15}, Lls0;->a(II)D

    move-result-wide v24

    sub-double v24, v24, v40

    const-wide v26, 0x3fd70a3d70a3d70aL    # 0.36

    mul-double v24, v24, v26

    add-double v24, v24, v0

    div-double v24, v24, v22

    mul-double v48, v24, p9

    const/16 v0, 0xf

    invoke-static {v5, v0}, Lls0;->a(II)D

    move-result-wide v0

    mul-double v0, v0, v40

    const-wide v50, 0x3fd999999999999aL    # 0.4

    add-double v0, v0, v50

    mul-double v42, v0, p5

    int-to-double v0, v5

    const-wide/high16 v46, 0x4018000000000000L    # 6.0

    move-wide/from16 v44, v0

    invoke-static/range {v42 .. v49}, Lu10;->v(DDDD)D

    move-result-wide v22

    iget-object v0, v2, Lps0;->c:Luj5;

    iget-wide v1, v0, Luj5;->a:D

    move-wide/from16 v26, p0

    move-wide/from16 v24, v1

    move-wide/from16 v28, v30

    invoke-static/range {v22 .. v29}, Lgx4;->z(DDDD)D

    move-result-wide v1

    move-wide/from16 p0, v6

    iget-wide v6, v0, Luj5;->b:D

    move-wide/from16 v24, v6

    move-wide/from16 v22, v20

    move-wide/from16 v28, v32

    invoke-static/range {v22 .. v29}, Lgx4;->z(DDDD)D

    move-result-wide v6

    move-wide/from16 v20, v8

    move-wide/from16 v22, v10

    move-wide/from16 v8, v26

    sub-double v10, v1, p0

    move-wide/from16 v24, v12

    sub-double v12, v6, v20

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v10

    sub-double v10, v10, v22

    sub-double v10, v10, v46

    const-wide/high16 v12, 0x4036000000000000L    # 22.0

    div-double/2addr v10, v12

    const-wide/16 v12, 0x0

    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    move-wide/from16 v18, v12

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v10

    cmpg-double v0, v10, v18

    if-lez v0, :cond_1

    const/16 v0, 0xe

    invoke-static {v5, v0}, Lls0;->a(II)D

    move-result-wide v26

    const-wide/high16 v32, 0x400c000000000000L    # 3.5

    mul-double v26, v26, v32

    const-wide/high16 v32, 0x4012000000000000L    # 4.5

    add-double v26, v26, v32

    const-wide/high16 v12, 0x3ff8000000000000L    # 1.5

    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v12

    mul-double v12, v12, v26

    const/16 v0, 0x11

    invoke-static {v5, v0}, Lls0;->a(II)D

    move-result-wide v26

    sub-double v26, v26, v40

    const-wide v32, 0x3fe6666666666666L    # 0.7

    mul-double v58, v26, v32

    mul-double v54, p5, v36

    mul-double v52, v44, v34

    const-wide v56, 0x3fc1eb851eb851ecL    # 0.14

    move-wide/from16 v26, v8

    invoke-static/range {v52 .. v59}, Lu10;->v(DDDD)D

    move-result-wide v8

    mul-double v10, v10, v38

    const/16 v0, 0x10

    invoke-static {v5, v0}, Lls0;->a(II)D

    move-result-wide v32

    mul-double v32, v32, v50

    add-double v32, v32, v16

    mul-double v10, v10, v32

    invoke-virtual {v3, v1, v2, v6, v7}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    invoke-virtual {v0, v8, v9}, Lmh2;->m(D)Lmh2;

    move-result-object v0

    invoke-virtual {v0, v12, v13, v12, v13}, Lmh2;->n(DD)Lmh2;

    move-result-object v40

    sget-object v0, Ltr0;->b:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    mul-int/lit8 v2, v5, 0x3

    add-int/2addr v2, v14

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v2, v0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v41, v0

    check-cast v41, Lpv;

    iget v0, v4, Lsr0;->d:I

    invoke-static {v0, v10, v11}, Llv;->g(ID)I

    move-result v42

    sget-object v45, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    sget-object v46, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    const/16 v47, 0x0

    const/16 v48, 0x60

    const-wide v43, 0x3fdae147ae147ae1L    # 0.42

    invoke-static/range {v40 .. v48}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    goto :goto_2

    :cond_1
    move-wide/from16 v26, v8

    :goto_2
    add-int/lit8 v5, v5, 0x1

    move-wide/from16 v6, p0

    move-object/from16 v2, p4

    move-wide/from16 v0, v18

    move-wide/from16 v8, v20

    move-wide/from16 v10, v22

    move-wide/from16 v12, v24

    move-wide/from16 p0, v26

    move-wide/from16 v32, v28

    goto/16 :goto_0

    :cond_2
    return-void
.end method

.method public static d(I)Lsr0;
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    sget-object v0, Ltr0;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsr0;

    return-object p0
.end method
