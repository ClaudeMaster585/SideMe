.class public abstract Lht4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lnw2;

.field public static b:Lnw2;


# direct methods
.method public static final A(Landroid/view/View;)Lsu3;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_3

    const v1, 0x7f0a016d

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lsu3;

    if-eqz v2, :cond_0

    check-cast v1, Lsu3;

    goto :goto_1

    :cond_0
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    invoke-static {p0}, Lat4;->L(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object p0

    instance-of v1, p0, Landroid/view/View;

    if-eqz v1, :cond_2

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_2
    move-object p0, v0

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static final B(II[F)F
    .locals 0

    sub-int/2addr p0, p1

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x1

    aget p0, p2, p0

    return p0
.end method

.method public static final C(Lp44;)Lqy5;
    .locals 1

    invoke-interface {p0}, Lp44;->D()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lqy5;

    if-eqz v0, :cond_0

    check-cast p0, Lqy5;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final D()Lnw2;
    .locals 12

    sget-object v0, Lht4;->a:Lnw2;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lmw2;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Outlined.Schedule"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Lmw2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lsq7;->a:I

    new-instance v0, Lpf6;

    sget-wide v2, Lb11;->b:J

    invoke-direct {v0, v2, v3}, Lpf6;-><init>(J)V

    new-instance v4, Lso2;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v4, v2, v3}, Lso2;-><init>(IB)V

    const v2, 0x413fd70a    # 11.99f

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v4, v2, v3}, Lso2;->o(FF)V

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x41400000    # 12.0f

    const v5, 0x40cf0a3d    # 6.47f

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v7, 0x40000000    # 2.0f

    const v8, 0x40cf5c29    # 6.48f

    invoke-virtual/range {v4 .. v10}, Lso2;->f(FFFFFF)V

    const v5, 0x408f0a3d    # 4.47f

    const v6, 0x411fd70a    # 9.99f

    const/high16 v7, 0x41200000    # 10.0f

    invoke-virtual {v4, v5, v7, v6, v7}, Lso2;->q(FFFF)V

    const/high16 v9, 0x41b00000    # 22.0f

    const v5, 0x418c28f6    # 17.52f

    const/high16 v6, 0x41b00000    # 22.0f

    const/high16 v7, 0x41b00000    # 22.0f

    const v8, 0x418c28f6    # 17.52f

    invoke-virtual/range {v4 .. v10}, Lso2;->f(FFFFFF)V

    invoke-virtual {v4, v5, v3, v2, v3}, Lso2;->p(FFFF)V

    invoke-virtual {v4}, Lso2;->e()V

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-virtual {v4, v2, v3}, Lso2;->o(FF)V

    const/high16 v9, -0x3f000000    # -8.0f

    const/high16 v10, -0x3f000000    # -8.0f

    const v5, -0x3f728f5c    # -4.42f

    const/4 v6, 0x0

    const/high16 v7, -0x3f000000    # -8.0f

    const v8, -0x3f9ae148    # -3.58f

    invoke-virtual/range {v4 .. v10}, Lso2;->g(FFFFFF)V

    const v2, 0x40651eb8    # 3.58f

    const/high16 v3, -0x3f000000    # -8.0f

    const/high16 v5, 0x41000000    # 8.0f

    invoke-virtual {v4, v2, v3, v5, v3}, Lso2;->q(FFFF)V

    invoke-virtual {v4, v5, v2, v5, v5}, Lso2;->q(FFFF)V

    const v2, -0x3f9ae148    # -3.58f

    invoke-virtual {v4, v2, v5, v3, v5}, Lso2;->q(FFFF)V

    invoke-virtual {v4}, Lso2;->e()V

    const/high16 v2, 0x41480000    # 12.5f

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-virtual {v4, v2, v3}, Lso2;->o(FF)V

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v4, v2, v3}, Lso2;->m(FF)V

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v4, v2}, Lso2;->t(F)V

    const/high16 v2, 0x40a80000    # 5.25f

    const v3, 0x4049999a    # 3.15f

    invoke-virtual {v4, v2, v3}, Lso2;->n(FF)V

    const/high16 v2, 0x3f400000    # 0.75f

    const v3, -0x40628f5c    # -1.23f

    invoke-virtual {v4, v2, v3}, Lso2;->n(FF)V

    const/high16 v2, -0x3f700000    # -4.5f

    const v3, -0x3fd51eb8    # -2.67f

    invoke-virtual {v4, v2, v3}, Lso2;->n(FF)V

    invoke-virtual {v4}, Lso2;->e()V

    iget-object v2, v4, Lso2;->b:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, Lmw2;->a(Lmw2;Ljava/util/ArrayList;Lpf6;)V

    invoke-virtual {v1}, Lmw2;->b()Lnw2;

    move-result-object v0

    sput-object v0, Lht4;->a:Lnw2;

    return-object v0
.end method

.method public static final E(Lr97;Landroid/text/Layout;Lux3;ILandroid/graphics/RectF;Li46;Lm73;Z)I
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineTop(I)I

    move-result v7

    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v8

    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineStart(I)I

    move-result v9

    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v1

    if-ne v9, v1, :cond_1

    :cond_0
    const/4 v10, -0x1

    goto/16 :goto_1e

    :cond_1
    sub-int/2addr v1, v9

    mul-int/lit8 v1, v1, 0x2

    new-array v11, v1, [F

    iget-object v12, v0, Lr97;->f:Landroid/text/Layout;

    invoke-virtual {v12, v3}, Landroid/text/Layout;->getLineStart(I)I

    move-result v13

    invoke-virtual {v0, v3}, Lr97;->f(I)I

    move-result v14

    sub-int v15, v14, v13

    mul-int/lit8 v15, v15, 0x2

    if-lt v1, v15, :cond_2

    goto :goto_0

    :cond_2
    const-string v1, "array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 2"

    invoke-static {v1}, Llz2;->a(Ljava/lang/String;)V

    :goto_0
    new-instance v1, Ljr2;

    invoke-direct {v1, v0}, Ljr2;-><init>(Lr97;)V

    invoke-virtual {v12, v3}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v0

    const/4 v15, 0x0

    const/4 v10, 0x1

    if-ne v0, v10, :cond_3

    move v0, v10

    goto :goto_1

    :cond_3
    move v0, v15

    :goto_1
    move/from16 v16, v15

    :goto_2
    if-ge v13, v14, :cond_7

    invoke-virtual {v12, v13}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v17

    if-eqz v0, :cond_4

    if-nez v17, :cond_4

    invoke-virtual {v1, v13, v15, v15, v10}, Ljr2;->a(IZZZ)F

    move-result v17

    add-int/lit8 v15, v13, 0x1

    invoke-virtual {v1, v15, v10, v10, v10}, Ljr2;->a(IZZZ)F

    move-result v15

    move/from16 v18, v0

    goto :goto_4

    :cond_4
    if-eqz v0, :cond_5

    if-eqz v17, :cond_5

    const/4 v15, 0x0

    invoke-virtual {v1, v13, v15, v15, v15}, Ljr2;->a(IZZZ)F

    move-result v17

    move/from16 v18, v0

    add-int/lit8 v0, v13, 0x1

    invoke-virtual {v1, v0, v10, v10, v15}, Ljr2;->a(IZZZ)F

    move-result v0

    move/from16 v15, v17

    move/from16 v17, v0

    goto :goto_4

    :cond_5
    move/from16 v18, v0

    const/4 v15, 0x0

    if-eqz v17, :cond_6

    invoke-virtual {v1, v13, v15, v15, v10}, Ljr2;->a(IZZZ)F

    move-result v0

    add-int/lit8 v15, v13, 0x1

    invoke-virtual {v1, v15, v10, v10, v10}, Ljr2;->a(IZZZ)F

    move-result v17

    :goto_3
    move v15, v0

    goto :goto_4

    :cond_6
    invoke-virtual {v1, v13, v15, v15, v15}, Ljr2;->a(IZZZ)F

    move-result v17

    add-int/lit8 v0, v13, 0x1

    invoke-virtual {v1, v0, v10, v10, v15}, Ljr2;->a(IZZZ)F

    move-result v0

    goto :goto_3

    :goto_4
    aput v17, v11, v16

    add-int/lit8 v0, v16, 0x1

    aput v15, v11, v0

    add-int/lit8 v16, v16, 0x2

    add-int/lit8 v13, v13, 0x1

    move/from16 v0, v18

    const/4 v15, 0x0

    goto :goto_2

    :cond_7
    iget-object v0, v2, Lux3;->a:Ljava/lang/Object;

    check-cast v0, Landroid/text/Layout;

    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v3

    const/4 v15, 0x0

    invoke-virtual {v2, v1, v15}, Lux3;->q(IZ)I

    move-result v12

    invoke-virtual {v2, v12}, Lux3;->r(I)I

    move-result v13

    sub-int v14, v1, v13

    sub-int v13, v3, v13

    invoke-virtual {v2, v12}, Lux3;->h(I)Ljava/text/Bidi;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2, v14, v13}, Ljava/text/Bidi;->createLineBidi(II)Ljava/text/Bidi;

    move-result-object v2

    if-nez v2, :cond_8

    goto :goto_7

    :cond_8
    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    move-result v0

    new-array v3, v0, [Lec3;

    const/4 v15, 0x0

    :goto_5
    if-ge v15, v0, :cond_b

    new-instance v12, Lec3;

    invoke-virtual {v2, v15}, Ljava/text/Bidi;->getRunStart(I)I

    move-result v13

    add-int/2addr v13, v1

    invoke-virtual {v2, v15}, Ljava/text/Bidi;->getRunLimit(I)I

    move-result v14

    add-int/2addr v14, v1

    invoke-virtual {v2, v15}, Ljava/text/Bidi;->getRunLevel(I)I

    move-result v16

    move/from16 p2, v0

    rem-int/lit8 v0, v16, 0x2

    if-ne v0, v10, :cond_9

    move v0, v10

    goto :goto_6

    :cond_9
    const/4 v0, 0x0

    :goto_6
    invoke-direct {v12, v13, v0, v14}, Lec3;-><init>(IZI)V

    aput-object v12, v3, v15

    add-int/lit8 v15, v15, 0x1

    move/from16 v0, p2

    goto :goto_5

    :cond_a
    :goto_7
    new-instance v2, Lec3;

    invoke-virtual {v0, v1}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v0

    invoke-direct {v2, v1, v0, v3}, Lec3;-><init>(IZI)V

    filled-new-array {v2}, [Lec3;

    move-result-object v3

    :cond_b
    if-eqz p7, :cond_c

    new-instance v0, Lg13;

    array-length v1, v3

    sub-int/2addr v1, v10

    const/4 v15, 0x0

    invoke-direct {v0, v15, v1, v10}, Le13;-><init>(III)V

    goto :goto_8

    :cond_c
    const/4 v15, 0x0

    array-length v0, v3

    sub-int/2addr v0, v10

    new-instance v1, Le13;

    const/4 v2, -0x1

    invoke-direct {v1, v0, v15, v2}, Le13;-><init>(III)V

    move-object v0, v1

    :goto_8
    iget v1, v0, Le13;->a:I

    iget v2, v0, Le13;->b:I

    iget v0, v0, Le13;->c:I

    if-lez v0, :cond_d

    if-le v1, v2, :cond_e

    :cond_d
    if-gez v0, :cond_0

    if-gt v2, v1, :cond_0

    :cond_e
    :goto_9
    aget-object v12, v3, v1

    iget-boolean v13, v12, Lec3;->c:Z

    iget v14, v12, Lec3;->a:I

    iget v12, v12, Lec3;->b:I

    if-eqz v13, :cond_f

    add-int/lit8 v15, v12, -0x1

    sub-int/2addr v15, v9

    mul-int/lit8 v15, v15, 0x2

    aget v15, v11, v15

    goto :goto_a

    :cond_f
    sub-int v15, v14, v9

    mul-int/lit8 v15, v15, 0x2

    aget v15, v11, v15

    :goto_a
    if-eqz v13, :cond_10

    invoke-static {v14, v9, v11}, Lht4;->B(II[F)F

    move-result v16

    goto :goto_b

    :cond_10
    add-int/lit8 v10, v12, -0x1

    invoke-static {v10, v9, v11}, Lht4;->B(II[F)F

    move-result v16

    :goto_b
    iget v10, v4, Landroid/graphics/RectF;->left:F

    move/from16 v17, v0

    if-eqz p7, :cond_24

    cmpl-float v18, v16, v10

    if-ltz v18, :cond_19

    iget v0, v4, Landroid/graphics/RectF;->right:F

    cmpg-float v18, v15, v0

    if-gtz v18, :cond_19

    if-nez v13, :cond_11

    cmpg-float v10, v10, v15

    if-lez v10, :cond_12

    :cond_11
    if-eqz v13, :cond_13

    cmpl-float v0, v0, v16

    if-ltz v0, :cond_13

    :cond_12
    move v0, v14

    goto :goto_d

    :cond_13
    move v0, v12

    move v10, v14

    :goto_c
    sub-int v15, v0, v10

    move/from16 p3, v0

    const/4 v0, 0x1

    if-le v15, v0, :cond_17

    add-int v0, p3, v10

    div-int/lit8 v0, v0, 0x2

    sub-int v15, v0, v9

    mul-int/lit8 v15, v15, 0x2

    aget v15, v11, v15

    move/from16 v16, v0

    if-nez v13, :cond_14

    iget v0, v4, Landroid/graphics/RectF;->left:F

    cmpl-float v0, v15, v0

    if-gtz v0, :cond_15

    :cond_14
    if-eqz v13, :cond_16

    iget v0, v4, Landroid/graphics/RectF;->right:F

    cmpg-float v0, v15, v0

    if-gez v0, :cond_16

    :cond_15
    move/from16 v0, v16

    goto :goto_c

    :cond_16
    move/from16 v0, p3

    move/from16 v10, v16

    goto :goto_c

    :cond_17
    if-eqz v13, :cond_18

    move/from16 v0, p3

    goto :goto_d

    :cond_18
    move v0, v10

    :goto_d
    invoke-interface {v5, v0}, Li46;->d(I)I

    move-result v0

    const/4 v10, -0x1

    if-ne v0, v10, :cond_1b

    :cond_19
    :goto_e
    move-object/from16 v18, v3

    :cond_1a
    :goto_f
    const/4 v14, -0x1

    goto/16 :goto_1d

    :cond_1b
    invoke-interface {v5, v0}, Li46;->c(I)I

    move-result v10

    if-lt v10, v12, :cond_1c

    goto :goto_e

    :cond_1c
    if-ge v10, v14, :cond_1d

    goto :goto_10

    :cond_1d
    move v14, v10

    :goto_10
    if-le v0, v12, :cond_1e

    move v0, v12

    :cond_1e
    new-instance v10, Landroid/graphics/RectF;

    int-to-float v15, v7

    move/from16 p3, v0

    int-to-float v0, v8

    move-object/from16 v18, v3

    const/4 v3, 0x0

    invoke-direct {v10, v3, v15, v3, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    move/from16 v0, p3

    :cond_1f
    :goto_11
    if-eqz v13, :cond_20

    add-int/lit8 v3, v0, -0x1

    sub-int/2addr v3, v9

    mul-int/lit8 v3, v3, 0x2

    aget v3, v11, v3

    goto :goto_12

    :cond_20
    sub-int v3, v14, v9

    mul-int/lit8 v3, v3, 0x2

    aget v3, v11, v3

    :goto_12
    iput v3, v10, Landroid/graphics/RectF;->left:F

    if-eqz v13, :cond_21

    invoke-static {v14, v9, v11}, Lht4;->B(II[F)F

    move-result v0

    goto :goto_13

    :cond_21
    add-int/lit8 v0, v0, -0x1

    invoke-static {v0, v9, v11}, Lht4;->B(II[F)F

    move-result v0

    :goto_13
    iput v0, v10, Landroid/graphics/RectF;->right:F

    invoke-virtual {v6, v10, v4}, Lm73;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_22

    goto/16 :goto_1d

    :cond_22
    invoke-interface {v5, v14}, Li46;->a(I)I

    move-result v14

    const/4 v0, -0x1

    if-eq v14, v0, :cond_1a

    if-lt v14, v12, :cond_23

    goto :goto_f

    :cond_23
    invoke-interface {v5, v14}, Li46;->d(I)I

    move-result v0

    if-le v0, v12, :cond_1f

    move v0, v12

    goto :goto_11

    :cond_24
    move-object/from16 v18, v3

    cmpl-float v0, v16, v10

    if-ltz v0, :cond_2d

    iget v0, v4, Landroid/graphics/RectF;->right:F

    cmpg-float v3, v15, v0

    if-gtz v3, :cond_2d

    if-nez v13, :cond_25

    cmpl-float v0, v0, v16

    if-gez v0, :cond_26

    :cond_25
    if-eqz v13, :cond_27

    cmpg-float v0, v10, v15

    if-gtz v0, :cond_27

    :cond_26
    add-int/lit8 v0, v12, -0x1

    :goto_14
    const/4 v15, 0x1

    goto :goto_16

    :cond_27
    move v0, v12

    move v3, v14

    :goto_15
    sub-int v10, v0, v3

    const/4 v15, 0x1

    if-le v10, v15, :cond_2b

    add-int v10, v0, v3

    div-int/lit8 v10, v10, 0x2

    sub-int v15, v10, v9

    mul-int/lit8 v15, v15, 0x2

    aget v15, v11, v15

    move/from16 p3, v0

    if-nez v13, :cond_28

    iget v0, v4, Landroid/graphics/RectF;->right:F

    cmpl-float v0, v15, v0

    if-gtz v0, :cond_29

    :cond_28
    if-eqz v13, :cond_2a

    iget v0, v4, Landroid/graphics/RectF;->left:F

    cmpg-float v0, v15, v0

    if-gez v0, :cond_2a

    :cond_29
    move v0, v10

    goto :goto_15

    :cond_2a
    move/from16 v0, p3

    move v3, v10

    goto :goto_15

    :cond_2b
    move/from16 p3, v0

    if-eqz v13, :cond_2c

    move/from16 v0, p3

    goto :goto_14

    :cond_2c
    move v0, v3

    goto :goto_14

    :goto_16
    add-int/2addr v0, v15

    invoke-interface {v5, v0}, Li46;->c(I)I

    move-result v0

    const/4 v10, -0x1

    if-ne v0, v10, :cond_2e

    :cond_2d
    :goto_17
    const/4 v12, -0x1

    goto :goto_1c

    :cond_2e
    invoke-interface {v5, v0}, Li46;->d(I)I

    move-result v3

    if-gt v3, v14, :cond_2f

    goto :goto_17

    :cond_2f
    if-ge v0, v14, :cond_30

    move v0, v14

    :cond_30
    if-le v3, v12, :cond_31

    goto :goto_18

    :cond_31
    move v12, v3

    :goto_18
    new-instance v3, Landroid/graphics/RectF;

    int-to-float v10, v7

    int-to-float v15, v8

    move/from16 p3, v0

    const/4 v0, 0x0

    invoke-direct {v3, v0, v10, v0, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    move/from16 v0, p3

    :cond_32
    :goto_19
    if-eqz v13, :cond_33

    add-int/lit8 v10, v12, -0x1

    sub-int/2addr v10, v9

    mul-int/lit8 v10, v10, 0x2

    aget v10, v11, v10

    goto :goto_1a

    :cond_33
    sub-int v10, v0, v9

    mul-int/lit8 v10, v10, 0x2

    aget v10, v11, v10

    :goto_1a
    iput v10, v3, Landroid/graphics/RectF;->left:F

    if-eqz v13, :cond_34

    invoke-static {v0, v9, v11}, Lht4;->B(II[F)F

    move-result v0

    goto :goto_1b

    :cond_34
    add-int/lit8 v0, v12, -0x1

    invoke-static {v0, v9, v11}, Lht4;->B(II[F)F

    move-result v0

    :goto_1b
    iput v0, v3, Landroid/graphics/RectF;->right:F

    invoke-virtual {v6, v3, v4}, Lm73;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_35

    goto :goto_1c

    :cond_35
    invoke-interface {v5, v12}, Li46;->b(I)I

    move-result v12

    const/4 v10, -0x1

    if-eq v12, v10, :cond_2d

    if-gt v12, v14, :cond_36

    goto :goto_17

    :cond_36
    invoke-interface {v5, v12}, Li46;->c(I)I

    move-result v0

    if-ge v0, v14, :cond_32

    move v0, v14

    goto :goto_19

    :goto_1c
    move v14, v12

    :goto_1d
    if-ltz v14, :cond_37

    return v14

    :cond_37
    if-eq v1, v2, :cond_0

    add-int v1, v1, v17

    move/from16 v0, v17

    move-object/from16 v3, v18

    const/4 v10, 0x1

    goto/16 :goto_9

    :goto_1e
    return v10
.end method

.method public static final F(Lb61;I)Ljava/lang/String;
    .locals 1

    sget-object v0, Lyh;->a:Lc71;

    check-cast p0, Lh61;

    invoke-virtual {p0, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    sget-object v0, Lyh;->b:Lmi6;

    invoke-virtual {p0, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final G(Lqy5;)F
    .locals 0

    if-eqz p0, :cond_0

    iget p0, p0, Lqy5;->a:F

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final H(Lmh2;)V
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v4, 0x4063800000000000L    # 156.0

    const-wide/high16 v6, 0x4044000000000000L    # 40.0

    const-wide v0, 0x4056800000000000L    # 90.0

    const-wide v2, 0x4066a00000000000L    # 181.0

    invoke-static/range {v0 .. v7}, Lop4;->S(DDDD)Lpv;

    move-result-object v0

    sget v1, Llx4;->a:I

    sget v1, Llx4;->o:I

    invoke-virtual {p0, v0, v1}, Lmh2;->i(Lpv;I)V

    const-wide v6, 0x4063800000000000L    # 156.0

    const-wide/high16 v8, 0x4043000000000000L    # 38.0

    const-wide v2, 0x4056800000000000L    # 90.0

    const-wide v4, 0x4066600000000000L    # 179.0

    invoke-static/range {v2 .. v9}, Lop4;->S(DDDD)Lpv;

    move-result-object v0

    sget v1, Llx4;->n:I

    invoke-virtual {p0, v0, v1}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static final I(Lk56;)V
    .locals 0

    invoke-static {p0}, Li80;->V(Lrn1;)Ltc3;

    move-result-object p0

    invoke-virtual {p0}, Ltc3;->G()V

    return-void
.end method

.method public static final J(Lwq5;Lwq5;Lwq5;I)Z
    .locals 2

    invoke-static {p3, p0, p2}, Lht4;->K(ILwq5;Lwq5;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p3, p1, p2}, Lht4;->K(ILwq5;Lwq5;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p2, p0, p1, p3}, Lht4;->i(Lwq5;Lwq5;Lwq5;I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p2, p1, p0, p3}, Lht4;->i(Lwq5;Lwq5;Lwq5;I)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p3, p2, p0}, Lht4;->L(ILwq5;Lwq5;)J

    move-result-wide v0

    invoke-static {p3, p2, p1}, Lht4;->L(ILwq5;Lwq5;)J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-gez p0, :cond_4

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final K(ILwq5;Lwq5;)Z
    .locals 3

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p0, v0, :cond_2

    iget p0, p2, Lwq5;->c:F

    iget p2, p2, Lwq5;->a:F

    iget v0, p1, Lwq5;->c:F

    cmpl-float p0, p0, v0

    if-gtz p0, :cond_0

    cmpl-float p0, p2, v0

    if-ltz p0, :cond_1

    :cond_0
    iget p0, p1, Lwq5;->a:F

    cmpl-float p0, p2, p0

    if-lez p0, :cond_1

    return v2

    :cond_1
    return v1

    :cond_2
    const/4 v0, 0x4

    if-ne p0, v0, :cond_5

    iget p0, p2, Lwq5;->a:F

    iget p2, p2, Lwq5;->c:F

    iget v0, p1, Lwq5;->a:F

    cmpg-float p0, p0, v0

    if-ltz p0, :cond_3

    cmpg-float p0, p2, v0

    if-gtz p0, :cond_4

    :cond_3
    iget p0, p1, Lwq5;->c:F

    cmpg-float p0, p2, p0

    if-gez p0, :cond_4

    return v2

    :cond_4
    return v1

    :cond_5
    const/4 v0, 0x5

    if-ne p0, v0, :cond_8

    iget p0, p2, Lwq5;->d:F

    iget p2, p2, Lwq5;->b:F

    iget v0, p1, Lwq5;->d:F

    cmpl-float p0, p0, v0

    if-gtz p0, :cond_6

    cmpl-float p0, p2, v0

    if-ltz p0, :cond_7

    :cond_6
    iget p0, p1, Lwq5;->b:F

    cmpl-float p0, p2, p0

    if-lez p0, :cond_7

    return v2

    :cond_7
    return v1

    :cond_8
    const/4 v0, 0x6

    if-ne p0, v0, :cond_b

    iget p0, p2, Lwq5;->b:F

    iget p2, p2, Lwq5;->d:F

    iget v0, p1, Lwq5;->b:F

    cmpg-float p0, p0, v0

    if-ltz p0, :cond_9

    cmpg-float p0, p2, v0

    if-gtz p0, :cond_a

    :cond_9
    iget p0, p1, Lwq5;->d:F

    cmpg-float p0, p2, p0

    if-gez p0, :cond_a

    return v2

    :cond_a
    return v1

    :cond_b
    const-string p0, "This function should only be used for 2-D focus search"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return v1
.end method

.method public static final L(ILwq5;Lwq5;)J
    .locals 10

    const-wide/16 v0, 0x0

    const-string v2, "This function should only be used for 2-D focus search"

    const/4 v3, 0x6

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    if-ne p0, v6, :cond_0

    iget v7, p1, Lwq5;->a:F

    iget v8, p2, Lwq5;->c:F

    :goto_0
    sub-float/2addr v7, v8

    goto :goto_1

    :cond_0
    if-ne p0, v5, :cond_1

    iget v7, p2, Lwq5;->a:F

    iget v8, p1, Lwq5;->c:F

    goto :goto_0

    :cond_1
    if-ne p0, v4, :cond_2

    iget v7, p1, Lwq5;->b:F

    iget v8, p2, Lwq5;->d:F

    goto :goto_0

    :cond_2
    if-ne p0, v3, :cond_8

    iget v7, p2, Lwq5;->b:F

    iget v8, p1, Lwq5;->d:F

    goto :goto_0

    :goto_1
    const/4 v8, 0x0

    cmpg-float v9, v7, v8

    if-gez v9, :cond_3

    move v7, v8

    :cond_3
    float-to-long v7, v7

    const/high16 v9, 0x40000000    # 2.0f

    if-ne p0, v6, :cond_4

    goto :goto_2

    :cond_4
    if-ne p0, v5, :cond_5

    :goto_2
    iget p0, p1, Lwq5;->b:F

    iget p1, p1, Lwq5;->d:F

    sub-float/2addr p1, p0

    div-float/2addr p1, v9

    add-float/2addr p1, p0

    iget p0, p2, Lwq5;->b:F

    iget p2, p2, Lwq5;->d:F

    :goto_3
    sub-float/2addr p2, p0

    div-float/2addr p2, v9

    add-float/2addr p2, p0

    sub-float/2addr p1, p2

    goto :goto_5

    :cond_5
    if-ne p0, v4, :cond_6

    goto :goto_4

    :cond_6
    if-ne p0, v3, :cond_7

    :goto_4
    iget p0, p1, Lwq5;->a:F

    iget p1, p1, Lwq5;->c:F

    sub-float/2addr p1, p0

    div-float/2addr p1, v9

    add-float/2addr p1, p0

    iget p0, p2, Lwq5;->a:F

    iget p2, p2, Lwq5;->c:F

    goto :goto_3

    :goto_5
    float-to-long p0, p1

    const-wide/16 v0, 0xd

    mul-long/2addr v0, v7

    mul-long/2addr v0, v7

    mul-long/2addr p0, p0

    add-long/2addr p0, v0

    return-wide p0

    :cond_7
    invoke-static {v2}, Lqz1;->o(Ljava/lang/String;)V

    return-wide v0

    :cond_8
    invoke-static {v2}, Lqz1;->o(Ljava/lang/String;)V

    return-wide v0
.end method

.method public static M(Ll27;)Ll27;
    .locals 1

    instance-of v0, p0, Ln27;

    if-nez v0, :cond_2

    instance-of v0, p0, Lm27;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/io/Serializable;

    if-eqz v0, :cond_1

    new-instance v0, Lm27;

    invoke-direct {v0, p0}, Lm27;-><init>(Ll27;)V

    return-object v0

    :cond_1
    new-instance v0, Ln27;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Ln27;->a:Ll27;

    return-object v0

    :cond_2
    return-object p0
.end method

.method public static final N(Ljava/time/ZonedDateTime;ILjava/time/LocalDate;Ljava/time/ZoneId;JLfv7;I)Lru7;
    .locals 5

    move-object v0, p3

    move-object p3, p0

    new-instance p0, Lru7;

    sget-object v1, Lfv7;->q:Lfv7;

    const/4 v2, 0x0

    if-ne p6, v1, :cond_0

    rsub-int/lit8 p1, p1, 0x18

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    sget-object v1, Lfv7;->r:Lfv7;

    if-ne p6, v1, :cond_1

    const-wide/16 v1, 0x1

    invoke-virtual {p2, v1, v2}, Ljava/time/LocalDate;->plusDays(J)Ljava/time/LocalDate;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/time/LocalDate;->atStartOfDay(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v2

    :cond_1
    move p2, p7

    move-wide v3, p4

    move-object p4, p1

    move-object p1, p6

    move-object p5, v2

    move-wide p6, v3

    invoke-direct/range {p0 .. p7}, Lru7;-><init>(Lfv7;ILjava/time/ZonedDateTime;Ljava/lang/Integer;Ljava/time/ZonedDateTime;J)V

    return-object p0
.end method

.method public static O(Lmh2;Lpv;Ljava/util/List;DDDD)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    invoke-static {p2}, Lv01;->a1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lmh2;->i(Lpv;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lmh2;->a:Lwv;

    iget-object v1, v0, Lwv;->l:Landroid/graphics/Paint;

    double-to-float p3, p3

    double-to-float p4, p5

    double-to-float p5, p7

    double-to-float p6, p9

    invoke-static {p2}, Lv01;->J1(Ljava/util/Collection;)[I

    move-result-object p7

    sget-object p9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance p2, Landroid/graphics/LinearGradient;

    const/4 p8, 0x0

    invoke-direct/range {p2 .. p9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const-wide/high16 p2, 0x3ff0000000000000L    # 1.0

    const p4, 0xffffff

    :try_start_0
    invoke-static {p4, p2, p3}, Llv;->l(ID)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lmh2;->i(Lpv;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, p8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {v1, p8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    throw p0
.end method

.method public static final P(Lpv;Lpv;)Lpv;
    .locals 3

    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    iget-object p0, p0, Lpv;->a:Landroid/graphics/Path;

    iget-object p1, p1, Lpv;->a:Landroid/graphics/Path;

    sget-object v1, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    iget-object v2, v0, Lpv;->a:Landroid/graphics/Path;

    invoke-virtual {v2, p0, p1, v1}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v2, p0}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    invoke-virtual {v2, p1}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    :cond_0
    return-object v0
.end method

.method public static Q(Lu84;Ldk;)Lu84;
    .locals 1

    new-instance v0, Lc95;

    invoke-direct {v0, p1}, Lc95;-><init>(Ldk;)V

    invoke-interface {p0, v0}, Lu84;->then(Lu84;)Lu84;

    move-result-object p0

    return-object p0
.end method

.method public static final R()D
    .locals 4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    long-to-double v0, v0

    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v0, v2

    return-wide v0
.end method

.method public static final S(DDDD)I
    .locals 0

    invoke-static {p6, p7}, Lht4;->T(D)I

    move-result p6

    shl-int/lit8 p6, p6, 0x18

    invoke-static {p0, p1}, Lht4;->T(D)I

    move-result p0

    shl-int/lit8 p0, p0, 0x10

    or-int/2addr p0, p6

    invoke-static {p2, p3}, Lht4;->T(D)I

    move-result p1

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p0, p1

    invoke-static {p4, p5}, Lht4;->T(D)I

    move-result p1

    or-int/2addr p0, p1

    return p0
.end method

.method public static final T(D)I
    .locals 6

    const-wide/16 v2, 0x0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    move-wide v0, p0

    invoke-static/range {v0 .. v5}, Lfr4;->A(DDD)D

    move-result-wide p0

    const-wide v0, 0x406fe00000000000L    # 255.0

    mul-double/2addr p0, v0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    add-double/2addr p0, v0

    double-to-int p0, p0

    return p0
.end method

.method public static final U(Lb61;)Z
    .locals 3

    sget-object v0, Lyh;->b:Lmi6;

    check-cast p0, Lh61;

    invoke-virtual {p0, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_0

    sget-object v1, La61;->a:Lxj0;

    if-ne v2, v1, :cond_2

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "animator_duration_scale"

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p0, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final V(DDD)D
    .locals 10

    const-wide/16 v0, 0x0

    cmpl-double v2, p0, v0

    if-lez v2, :cond_1

    const-wide v2, 0x3ff3333333333333L    # 1.2

    cmpg-double v2, p0, v2

    if-ltz v2, :cond_0

    goto :goto_0

    :cond_0
    const-wide v2, 0x400921fb54442d18L    # Math.PI

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    move-wide v0, p0

    move-wide v6, p2

    invoke-static/range {v0 .. v7}, Lcf0;->z(DDDD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    neg-double v4, p0

    move-wide v6, p4

    invoke-static/range {v4 .. v9}, Lj12;->a(DDD)D

    move-result-wide v0

    :cond_1
    :goto_0
    return-wide v0
.end method

.method public static final W(ILgm;Ls92;Lwq5;)Z
    .locals 10

    new-instance v0, Lwb4;

    const/16 v1, 0x10

    new-array v2, v1, [Ls92;

    invoke-direct {v0, v2}, Lwb4;-><init>([Ljava/lang/Object;)V

    iget-object v2, p2, Lt84;->a:Lt84;

    iget-boolean v2, v2, Lt84;->r:Z

    if-nez v2, :cond_0

    const-string v2, "visitChildren called on an unattached node"

    invoke-static {v2}, Lkz2;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v2, Lwb4;

    new-array v3, v1, [Lt84;

    invoke-direct {v2, v3}, Lwb4;-><init>([Ljava/lang/Object;)V

    iget-object p2, p2, Lt84;->a:Lt84;

    iget-object v3, p2, Lt84;->f:Lt84;

    if-nez v3, :cond_1

    invoke-static {v2, p2}, Li80;->q(Lwb4;Lt84;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v3}, Lwb4;->b(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget p2, v2, Lwb4;->c:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p2, :cond_c

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {v2, p2}, Lwb4;->l(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lt84;

    iget v5, p2, Lt84;->d:I

    and-int/lit16 v5, v5, 0x400

    if-nez v5, :cond_3

    invoke-static {v2, p2}, Li80;->q(Lwb4;Lt84;)V

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz p2, :cond_2

    iget v5, p2, Lt84;->c:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_b

    const/4 v5, 0x0

    move-object v6, v5

    :goto_2
    if-eqz p2, :cond_2

    instance-of v7, p2, Ls92;

    if-eqz v7, :cond_4

    check-cast p2, Ls92;

    iget-boolean v7, p2, Lt84;->r:Z

    if-eqz v7, :cond_a

    invoke-virtual {v0, p2}, Lwb4;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_4
    iget v7, p2, Lt84;->c:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_a

    instance-of v7, p2, Lsn1;

    if-eqz v7, :cond_a

    move-object v7, p2

    check-cast v7, Lsn1;

    iget-object v7, v7, Lsn1;->t:Lt84;

    move v8, v4

    :goto_3
    if-eqz v7, :cond_9

    iget v9, v7, Lt84;->c:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_8

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v3, :cond_5

    move-object p2, v7

    goto :goto_4

    :cond_5
    if-nez v6, :cond_6

    new-instance v6, Lwb4;

    new-array v9, v1, [Lt84;

    invoke-direct {v6, v9}, Lwb4;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz p2, :cond_7

    invoke-virtual {v6, p2}, Lwb4;->b(Ljava/lang/Object;)V

    move-object p2, v5

    :cond_7
    invoke-virtual {v6, v7}, Lwb4;->b(Ljava/lang/Object;)V

    :cond_8
    :goto_4
    iget-object v7, v7, Lt84;->f:Lt84;

    goto :goto_3

    :cond_9
    if-ne v8, v3, :cond_a

    goto :goto_2

    :cond_a
    :goto_5
    invoke-static {v6}, Li80;->s(Lwb4;)Lt84;

    move-result-object p2

    goto :goto_2

    :cond_b
    iget-object p2, p2, Lt84;->f:Lt84;

    goto :goto_1

    :cond_c
    :goto_6
    iget p2, v0, Lwb4;->c:I

    if-eqz p2, :cond_10

    invoke-static {v0, p3, p0}, Lht4;->s(Lwb4;Lwq5;I)Ls92;

    move-result-object p2

    if-nez p2, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual {p2}, Ls92;->Y0()Lc92;

    move-result-object v1

    iget-boolean v1, v1, Lc92;->a:Z

    if-eqz v1, :cond_e

    invoke-virtual {p1, p2}, Lgm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_e
    invoke-static {p0, p1, p2, p3}, Lht4;->z(ILgm;Ls92;Lwq5;)Z

    move-result v1

    if-eqz v1, :cond_f

    return v3

    :cond_f
    invoke-virtual {v0, p2}, Lwb4;->k(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    :goto_7
    return v4
.end method

.method public static X(Ljava/lang/Object;)Ljava/util/Set;
    .locals 0

    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final Y(DDLiy4;)V
    .locals 9

    sget-object v0, Loa6;->a:Lna6;

    iget-boolean v0, v0, Lna6;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    iget-wide v1, p4, Liy4;->z:D

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    move-wide v7, p2

    invoke-static/range {v1 .. v8}, Lgx4;->y(DDDD)D

    move-result-wide p2

    iget-wide v0, p4, Liy4;->F:D

    const-wide v6, 0x4004cccccccccccdL    # 2.6

    const-wide v4, 0x3fea8f5c28f5c28fL    # 0.83

    move-wide v2, p0

    invoke-static/range {v2 .. v7}, Lcf0;->v(DDD)D

    move-result-wide p0

    const-wide v4, 0x3ffe666666666666L    # 1.9

    mul-double/2addr v4, v2

    const-wide v6, 0x3ff4cccccccccccdL    # 1.3

    add-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    const-wide v6, 0x3ff999999999999aL    # 1.6

    mul-double/2addr v4, v6

    add-double/2addr v4, p0

    mul-double/2addr v4, p2

    add-double/2addr v4, v0

    iput-wide v4, p4, Liy4;->F:D

    iget-wide p0, p4, Liy4;->G:D

    const-wide v0, 0x3ff451eb851eb852L    # 1.27

    mul-double/2addr v0, v2

    const-wide v2, 0x3fd999999999999aL    # 0.4

    add-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v0, v2

    mul-double/2addr v0, p2

    add-double/2addr v0, p0

    iput-wide v0, p4, Liy4;->G:D

    return-void
.end method

.method public static final Z(Lma4;)I
    .locals 10

    iget v0, p0, Lma4;->b:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lma4;->c(I)I

    move-result v1

    :cond_0
    iget v2, p0, Lma4;->b:I

    if-eqz v2, :cond_2

    invoke-virtual {p0, v0}, Lma4;->c(I)I

    move-result v2

    if-ne v2, v1, :cond_2

    invoke-virtual {p0}, Lma4;->d()I

    move-result v2

    invoke-virtual {p0, v0, v2}, Lma4;->f(II)V

    iget v2, p0, Lma4;->b:I

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {p0, v2}, Lma4;->e(I)V

    iget v2, p0, Lma4;->b:I

    ushr-int/lit8 v3, v2, 0x1

    move v4, v0

    :goto_0
    if-ge v4, v3, :cond_0

    invoke-virtual {p0, v4}, Lma4;->c(I)I

    move-result v5

    add-int/lit8 v6, v4, 0x1

    mul-int/lit8 v6, v6, 0x2

    add-int/lit8 v7, v6, -0x1

    invoke-virtual {p0, v7}, Lma4;->c(I)I

    move-result v8

    if-ge v6, v2, :cond_1

    invoke-virtual {p0, v6}, Lma4;->c(I)I

    move-result v9

    if-le v9, v8, :cond_1

    if-le v9, v5, :cond_0

    invoke-virtual {p0, v4, v9}, Lma4;->f(II)V

    invoke-virtual {p0, v6, v5}, Lma4;->f(II)V

    move v4, v6

    goto :goto_0

    :cond_1
    if-le v8, v5, :cond_0

    invoke-virtual {p0, v4, v8}, Lma4;->f(II)V

    invoke-virtual {p0, v7, v5}, Lma4;->f(II)V

    move v4, v7

    goto :goto_0

    :cond_2
    return v1
.end method

.method public static final a(Lfw2;Ljava/lang/Throwable;)Loz1;
    .locals 3

    new-instance v0, Loz1;

    instance-of v1, p1, Laj4;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lfw2;->n:Lue2;

    iget-object v2, p0, Lfw2;->t:Ldw2;

    invoke-interface {v1, p0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrv2;

    if-nez v1, :cond_0

    iget-object v1, v2, Ldw2;->j:Lue2;

    invoke-interface {v1, p0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrv2;

    :cond_0
    if-nez v1, :cond_2

    iget-object v1, p0, Lfw2;->m:Lue2;

    invoke-interface {v1, p0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrv2;

    if-nez v1, :cond_2

    iget-object v1, v2, Ldw2;->i:Lue2;

    invoke-interface {v1, p0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrv2;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lfw2;->m:Lue2;

    invoke-interface {v1, p0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrv2;

    if-nez v1, :cond_2

    iget-object v1, p0, Lfw2;->t:Ldw2;

    iget-object v1, v1, Ldw2;->i:Lue2;

    invoke-interface {v1, p0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrv2;

    :cond_2
    :goto_0
    invoke-direct {v0, v1, p0, p1}, Loz1;-><init>(Lrv2;Lfw2;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static final a0(Liy4;Liy4;Liy4;D)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, v0, Liy4;->l:D

    iget-wide v5, v0, Liy4;->f:D

    iget-wide v7, v1, Liy4;->f:D

    iget-wide v9, v2, Liy4;->f:D

    sub-double/2addr v5, v7

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    mul-double/2addr v5, v11

    sub-double/2addr v7, v9

    add-double/2addr v7, v5

    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    mul-double v5, v5, p3

    div-double/2addr v7, v5

    const-wide v9, 0x3f947ae147ae147bL    # 0.02

    mul-double v13, v7, v9

    const-wide/high16 v15, -0x3fe0000000000000L    # -8.0

    const-wide/high16 v17, 0x4020000000000000L    # 8.0

    invoke-static/range {v13 .. v18}, Lop4;->w(DDD)D

    move-result-wide v7

    add-double/2addr v3, v7

    iput-wide v3, v0, Liy4;->l:D

    iget-wide v3, v0, Liy4;->m:D

    iget-wide v7, v0, Liy4;->g:D

    iget-wide v13, v1, Liy4;->g:D

    move-wide v15, v9

    iget-wide v9, v2, Liy4;->g:D

    sub-double/2addr v7, v13

    mul-double/2addr v7, v11

    sub-double/2addr v13, v9

    add-double/2addr v13, v7

    div-double/2addr v13, v5

    mul-double v5, v13, v15

    const-wide/high16 v7, -0x3fe0000000000000L    # -8.0

    const-wide/high16 v9, 0x4020000000000000L    # 8.0

    invoke-static/range {v5 .. v10}, Lop4;->w(DDD)D

    move-result-wide v5

    add-double/2addr v3, v5

    iput-wide v3, v0, Liy4;->m:D

    iget-wide v3, v0, Liy4;->b:D

    iget-wide v1, v2, Liy4;->b:D

    sub-double/2addr v3, v1

    mul-double v11, v11, p3

    div-double/2addr v3, v11

    neg-double v1, v3

    const-wide v3, 0x3fc1eb851eb851ecL    # 0.14

    mul-double v5, v1, v3

    const-wide/high16 v7, -0x3fdc000000000000L    # -10.0

    const-wide/high16 v9, 0x4032000000000000L    # 18.0

    invoke-static/range {v5 .. v10}, Lop4;->w(DDD)D

    move-result-wide v1

    iget-wide v3, v0, Liy4;->f:D

    add-double/2addr v3, v1

    iput-wide v3, v0, Liy4;->f:D

    iget-wide v3, v0, Liy4;->g:D

    sub-double/2addr v3, v1

    iput-wide v3, v0, Liy4;->g:D

    return-void
.end method

.method public static final b(Ljava/lang/String;Lue2;Lu84;ZLoa7;Lif2;Lif2;Lif2;Lzs7;Lh93;Lf93;ZIILj86;Lx77;Lb61;III)V
    .locals 40

    move-object/from16 v3, p15

    move/from16 v0, p17

    move/from16 v1, p18

    move/from16 v2, p19

    move-object/from16 v4, p16

    check-cast v4, Lh61;

    const v5, 0x71569c68

    invoke-virtual {v4, v5}, Lh61;->g0(I)Lh61;

    and-int/lit8 v5, v0, 0x6

    if-nez v5, :cond_1

    move-object/from16 v5, p0

    invoke-virtual {v4, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v0

    goto :goto_1

    :cond_1
    move-object/from16 v5, p0

    move v6, v0

    :goto_1
    and-int/lit8 v7, v0, 0x30

    if-nez v7, :cond_3

    move-object/from16 v7, p1

    invoke-virtual {v4, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v6, v10

    goto :goto_3

    :cond_3
    move-object/from16 v7, p1

    :goto_3
    and-int/lit16 v10, v0, 0x180

    if-nez v10, :cond_5

    move-object/from16 v10, p2

    invoke-virtual {v4, v10}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    const/16 v13, 0x100

    goto :goto_4

    :cond_4
    const/16 v13, 0x80

    :goto_4
    or-int/2addr v6, v13

    goto :goto_5

    :cond_5
    move-object/from16 v10, p2

    :goto_5
    or-int/lit16 v13, v6, 0x6c00

    const/high16 v14, 0x30000

    and-int v15, v0, v14

    if-nez v15, :cond_6

    const v13, 0x16c00

    or-int/2addr v13, v6

    :cond_6
    and-int/lit8 v6, v2, 0x40

    const/high16 v16, 0x80000

    const/high16 v17, 0x180000

    if-eqz v6, :cond_7

    or-int v13, v13, v17

    move-object/from16 v8, p5

    goto :goto_7

    :cond_7
    and-int v18, v0, v17

    move-object/from16 v8, p5

    if-nez v18, :cond_9

    invoke-virtual {v4, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_8

    const/high16 v18, 0x100000

    goto :goto_6

    :cond_8
    move/from16 v18, v16

    :goto_6
    or-int v13, v13, v18

    :cond_9
    :goto_7
    and-int/lit16 v9, v2, 0x80

    const/high16 v19, 0x800000

    const/high16 v20, 0x400000

    const/high16 v21, 0xc00000

    if-eqz v9, :cond_a

    or-int v13, v13, v21

    move-object/from16 v11, p6

    goto :goto_9

    :cond_a
    and-int v22, v0, v21

    move-object/from16 v11, p6

    if-nez v22, :cond_c

    invoke-virtual {v4, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_b

    move/from16 v23, v19

    goto :goto_8

    :cond_b
    move/from16 v23, v20

    :goto_8
    or-int v13, v13, v23

    :cond_c
    :goto_9
    const/high16 v23, 0x6000000

    or-int v24, v13, v23

    and-int/lit16 v12, v2, 0x200

    const/high16 v26, 0x10000000

    const/high16 v27, 0x20000000

    const/high16 v28, 0x30000000

    if-eqz v12, :cond_e

    const/high16 v24, 0x36000000

    or-int v24, v13, v24

    :cond_d
    move-object/from16 v13, p7

    goto :goto_b

    :cond_e
    and-int v13, v0, v28

    if-nez v13, :cond_d

    move-object/from16 v13, p7

    invoke-virtual {v4, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_f

    move/from16 v29, v27

    goto :goto_a

    :cond_f
    move/from16 v29, v26

    :goto_a
    or-int v24, v24, v29

    :goto_b
    move/from16 v29, v14

    or-int/lit16 v14, v1, 0xdb6

    and-int/lit16 v15, v2, 0x4000

    if-eqz v15, :cond_10

    or-int/lit16 v14, v1, 0x6db6

    move-object/from16 v0, p8

    goto :goto_d

    :cond_10
    move-object/from16 v0, p8

    invoke-virtual {v4, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_11

    const/16 v31, 0x4000

    goto :goto_c

    :cond_11
    const/16 v31, 0x2000

    :goto_c
    or-int v14, v14, v31

    :goto_d
    const v31, 0x8000

    and-int v31, v2, v31

    const/high16 v32, 0x10000

    const/high16 v33, 0x20000

    if-eqz v31, :cond_12

    or-int v14, v14, v29

    move-object/from16 v0, p9

    goto :goto_f

    :cond_12
    and-int v29, v1, v29

    move-object/from16 v0, p9

    if-nez v29, :cond_14

    invoke-virtual {v4, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_13

    move/from16 v29, v33

    goto :goto_e

    :cond_13
    move/from16 v29, v32

    :goto_e
    or-int v14, v14, v29

    :cond_14
    :goto_f
    and-int v29, v2, v32

    if-eqz v29, :cond_15

    or-int v14, v14, v17

    move-object/from16 v0, p10

    goto :goto_11

    :cond_15
    move-object/from16 v0, p10

    invoke-virtual {v4, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_16

    const/high16 v30, 0x100000

    goto :goto_10

    :cond_16
    move/from16 v30, v16

    :goto_10
    or-int v14, v14, v30

    :goto_11
    and-int v17, v2, v33

    if-eqz v17, :cond_17

    or-int v14, v14, v21

    move/from16 v0, p11

    goto :goto_13

    :cond_17
    and-int v21, v1, v21

    move/from16 v0, p11

    if-nez v21, :cond_19

    invoke-virtual {v4, v0}, Lh61;->h(Z)Z

    move-result v21

    if-eqz v21, :cond_18

    goto :goto_12

    :cond_18
    move/from16 v19, v20

    :goto_12
    or-int v14, v14, v19

    :cond_19
    :goto_13
    and-int v19, v1, v23

    const/high16 v20, 0x40000

    if-nez v19, :cond_1b

    and-int v19, v2, v20

    move/from16 v0, p12

    if-nez v19, :cond_1a

    invoke-virtual {v4, v0}, Lh61;->e(I)Z

    move-result v19

    if-eqz v19, :cond_1a

    const/high16 v19, 0x4000000

    goto :goto_14

    :cond_1a
    const/high16 v19, 0x2000000

    :goto_14
    or-int v14, v14, v19

    goto :goto_15

    :cond_1b
    move/from16 v0, p12

    :goto_15
    and-int v16, v2, v16

    if-eqz v16, :cond_1c

    or-int v14, v14, v28

    move/from16 v0, p13

    goto :goto_16

    :cond_1c
    and-int v19, v1, v28

    move/from16 v0, p13

    if-nez v19, :cond_1e

    invoke-virtual {v4, v0}, Lh61;->e(I)Z

    move-result v19

    if-eqz v19, :cond_1d

    move/from16 v26, v27

    :cond_1d
    or-int v14, v14, v26

    :cond_1e
    :goto_16
    const/high16 v19, 0x200000

    and-int v21, v2, v19

    move-object/from16 v0, p14

    if-nez v21, :cond_1f

    invoke-virtual {v4, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_1f

    const/16 v18, 0x20

    goto :goto_17

    :cond_1f
    const/16 v18, 0x10

    :goto_17
    const/16 v21, 0x6

    or-int v18, v21, v18

    invoke-virtual {v4, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_20

    const/16 v22, 0x100

    goto :goto_18

    :cond_20
    const/16 v22, 0x80

    :goto_18
    or-int v0, v18, v22

    const v18, 0x12492493

    and-int v1, v24, v18

    const v2, 0x12492492

    const/4 v5, 0x0

    const/16 v21, 0x1

    if-ne v1, v2, :cond_22

    and-int v1, v14, v18

    if-ne v1, v2, :cond_22

    and-int/lit16 v0, v0, 0x93

    const/16 v1, 0x92

    if-eq v0, v1, :cond_21

    goto :goto_19

    :cond_21
    move v0, v5

    goto :goto_1a

    :cond_22
    :goto_19
    move/from16 v0, v21

    :goto_1a
    and-int/lit8 v1, v24, 0x1

    invoke-virtual {v4, v1, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-virtual {v4}, Lh61;->Z()V

    and-int/lit8 v0, p17, 0x1

    if-eqz v0, :cond_24

    invoke-virtual {v4}, Lh61;->C()Z

    move-result v0

    if-eqz v0, :cond_23

    goto :goto_1b

    :cond_23
    invoke-virtual {v4}, Lh61;->X()V

    move/from16 v6, p3

    move-object/from16 v0, p4

    move-object/from16 v9, p10

    move/from16 v10, p11

    move/from16 v12, p13

    move-object/from16 v17, p14

    move-object v2, v8

    move-object v15, v11

    move-object/from16 v16, v13

    move-object/from16 v13, p8

    move-object/from16 v8, p9

    move/from16 v11, p12

    goto/16 :goto_23

    :cond_24
    :goto_1b
    sget-object v0, Lq97;->a:Lc71;

    invoke-virtual {v4, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loa7;

    const/4 v1, 0x0

    if-eqz v6, :cond_25

    move-object v8, v1

    :cond_25
    if-eqz v9, :cond_26

    move-object v11, v1

    :cond_26
    if-eqz v12, :cond_27

    move-object v13, v1

    :cond_27
    if-eqz v15, :cond_28

    sget-object v1, Lke6;->q:Lxr7;

    goto :goto_1c

    :cond_28
    move-object/from16 v1, p8

    :goto_1c
    if-eqz v31, :cond_29

    sget-object v2, Lh93;->e:Lh93;

    goto :goto_1d

    :cond_29
    move-object/from16 v2, p9

    :goto_1d
    if-eqz v29, :cond_2a

    sget-object v6, Lf93;->e:Lf93;

    goto :goto_1e

    :cond_2a
    move-object/from16 v6, p10

    :goto_1e
    if-eqz v17, :cond_2b

    move v9, v5

    goto :goto_1f

    :cond_2b
    move/from16 v9, p11

    :goto_1f
    and-int v12, p19, v20

    if-eqz v12, :cond_2d

    if-eqz v9, :cond_2c

    move/from16 v12, v21

    goto :goto_20

    :cond_2c
    const v12, 0x7fffffff

    goto :goto_20

    :cond_2d
    move/from16 v12, p12

    :goto_20
    if-eqz v16, :cond_2e

    move/from16 v14, v21

    goto :goto_21

    :cond_2e
    move/from16 v14, p13

    :goto_21
    and-int v15, p19, v19

    if-eqz v15, :cond_2f

    sget-object v15, Ly66;->r:Ll86;

    invoke-static {v15, v4}, Lo86;->a(Ll86;Lb61;)Lj86;

    move-result-object v15

    goto :goto_22

    :cond_2f
    move-object/from16 v15, p14

    :goto_22
    move-object v10, v8

    move-object v8, v2

    move-object v2, v10

    move v10, v9

    move-object/from16 v16, v13

    move-object/from16 v17, v15

    move-object v13, v1

    move-object v9, v6

    move-object v15, v11

    move v11, v12

    move v12, v14

    move/from16 v6, v21

    :goto_23
    invoke-virtual {v4}, Lh61;->r()V

    const v1, 0x4e15cd93    # 6.2831942E8f

    invoke-virtual {v4, v1}, Lh61;->e0(I)V

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v14, La61;->a:Lxj0;

    if-ne v1, v14, :cond_30

    invoke-static {v4}, Lcf0;->f(Lh61;)Lqa4;

    move-result-object v1

    :cond_30
    move-object v14, v1

    check-cast v14, Lqa4;

    invoke-virtual {v4, v5}, Lh61;->q(Z)V

    const v1, 0x7621d1a2

    invoke-virtual {v4, v1}, Lh61;->e0(I)V

    invoke-virtual {v0}, Loa7;->b()J

    move-result-wide v18

    const-wide/16 v20, 0x10

    cmp-long v1, v18, v20

    if-eqz v1, :cond_31

    move v1, v5

    move/from16 p3, v6

    :goto_24
    move-wide/from16 v21, v18

    goto :goto_27

    :cond_31
    invoke-static {v14, v4, v5}, Lf60;->G(Lqa4;Lb61;I)Ltb4;

    move-result-object v1

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v6, :cond_32

    move/from16 p3, v6

    iget-wide v5, v3, Lx77;->c:J

    :goto_25
    move-wide/from16 v18, v5

    goto :goto_26

    :cond_32
    move/from16 p3, v6

    if-eqz v1, :cond_33

    iget-wide v5, v3, Lx77;->a:J

    goto :goto_25

    :cond_33
    iget-wide v5, v3, Lx77;->b:J

    goto :goto_25

    :goto_26
    const/4 v1, 0x0

    goto :goto_24

    :goto_27
    invoke-virtual {v4, v1}, Lh61;->q(Z)V

    new-instance v20, Loa7;

    const/16 v35, 0x0

    const v36, 0xfffffe

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    invoke-direct/range {v20 .. v36}, Loa7;-><init>(JJLfb2;Lab2;Lca2;JLf86;IJLv85;Llv3;I)V

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Loa7;->d(Loa7;)Loa7;

    move-result-object v1

    sget-object v5, Lia7;->a:Lc71;

    iget-object v6, v3, Lx77;->k:Lha7;

    invoke-virtual {v5, v6}, Lc71;->a(Ljava/lang/Object;)Lw53;

    move-result-object v5

    move-object v6, v0

    new-instance v0, Lgt4;

    move-object/from16 v37, v4

    move-object/from16 v38, v5

    move-object/from16 v18, v6

    move-object v5, v7

    move-object/from16 v4, p0

    move/from16 v6, p3

    move-object v7, v1

    move-object/from16 v1, p2

    invoke-direct/range {v0 .. v17}, Lgt4;-><init>(Lu84;Lif2;Lx77;Ljava/lang/String;Lue2;ZLoa7;Lh93;Lf93;ZIILzs7;Lqa4;Lif2;Lif2;Lj86;)V

    const v1, 0x6fb38128

    move-object/from16 v3, v37

    invoke-static {v1, v0, v3}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v0

    const/16 v1, 0x38

    move-object/from16 v4, v38

    invoke-static {v4, v0, v3, v1}, Lm34;->c(Lw53;Lif2;Lb61;I)V

    move v4, v11

    move-object v11, v9

    move-object v9, v13

    move v13, v4

    move v4, v6

    move v14, v12

    move-object v7, v15

    move-object/from16 v15, v17

    move-object/from16 v5, v18

    move-object v6, v2

    move v12, v10

    move-object v10, v8

    move-object/from16 v8, v16

    goto :goto_28

    :cond_34
    move-object v3, v4

    invoke-virtual {v3}, Lh61;->X()V

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v12, p11

    move/from16 v14, p13

    move-object/from16 v15, p14

    move-object v6, v8

    move-object v7, v11

    move-object v8, v13

    move-object/from16 v11, p10

    move/from16 v13, p12

    :goto_28
    invoke-virtual {v3}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_35

    move-object v1, v0

    new-instance v0, Ldt4;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v16, p15

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v39, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v19}, Ldt4;-><init>(Ljava/lang/String;Lue2;Lu84;ZLoa7;Lif2;Lif2;Lif2;Lzs7;Lh93;Lf93;ZIILj86;Lx77;III)V

    move-object/from16 v1, v39

    iput-object v0, v1, Lmq5;->d:Lif2;

    :cond_35
    return-void
.end method

.method public static final b0(ILgm;Ls92;Lwq5;)Ljava/lang/Boolean;
    .locals 7

    invoke-virtual {p2}, Ls92;->b1()Lk92;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_d

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v0, v4, :cond_3

    if-eq v0, v3, :cond_d

    if-ne v0, v2, :cond_2

    invoke-virtual {p2}, Ls92;->Y0()Lc92;

    move-result-object v0

    iget-boolean v0, v0, Lc92;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2}, Lgm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :cond_0
    if-nez p3, :cond_1

    invoke-static {p2, p0, p1}, Lht4;->t(Ls92;ILue2;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lht4;->W(ILgm;Ls92;Lwq5;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, Lqz1;->b()V

    return-object v1

    :cond_3
    invoke-static {p2}, Lt70;->W(Ls92;)Ls92;

    move-result-object v0

    const-string v5, "ActiveParent must have a focusedChild"

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ls92;->b1()Lk92;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_a

    if-eq v6, v4, :cond_5

    if-eq v6, v3, :cond_a

    if-eq v6, v2, :cond_4

    invoke-static {}, Lqz1;->b()V

    return-object v1

    :cond_4
    invoke-static {v5}, Lqz1;->o(Ljava/lang/String;)V

    return-object v1

    :cond_5
    invoke-static {p0, p1, v0, p3}, Lht4;->b0(ILgm;Ls92;Lwq5;)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    return-object v2

    :cond_6
    if-nez p3, :cond_9

    invoke-virtual {v0}, Ls92;->b1()Lk92;

    move-result-object p3

    sget-object v2, Lk92;->b:Lk92;

    if-ne p3, v2, :cond_8

    invoke-static {v0}, Lt70;->U(Ls92;)Ls92;

    move-result-object p3

    if-eqz p3, :cond_7

    invoke-static {p3}, Lt70;->V(Ls92;)Lwq5;

    move-result-object p3

    goto :goto_0

    :cond_7
    invoke-static {v5}, Lqz1;->o(Ljava/lang/String;)V

    return-object v1

    :cond_8
    const-string p0, "Searching for active node in inactive hierarchy"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v1

    :cond_9
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lht4;->z(ILgm;Ls92;Lwq5;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_a
    if-nez p3, :cond_b

    invoke-static {v0}, Lt70;->V(Ls92;)Lwq5;

    move-result-object p3

    :cond_b
    invoke-static {p0, p1, p2, p3}, Lht4;->z(ILgm;Ls92;Lwq5;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_c
    invoke-static {v5}, Lqz1;->o(Ljava/lang/String;)V

    return-object v1

    :cond_d
    invoke-static {p2, p0, p1}, Lht4;->t(Ls92;ILue2;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lif2;Lkf2;Lif2;Lif2;Lif2;Lif2;Lif2;ZLj87;Lh87;Lue2;Lg41;Lif2;Lzt4;Lb61;II)V
    .locals 43

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v10, p9

    move-object/from16 v0, p11

    move-object/from16 v15, p12

    move-object/from16 v13, p13

    move/from16 v8, p15

    move/from16 v9, p16

    sget-object v11, Ls47;->f:Lb80;

    sget-object v12, Ls47;->b:Lb80;

    move-object/from16 v14, p14

    check-cast v14, Lh61;

    move-object/from16 v16, v11

    const v11, 0x2cec89be

    invoke-virtual {v14, v11}, Lh61;->g0(I)Lh61;

    and-int/lit8 v11, v8, 0x6

    move/from16 p14, v11

    sget-object v11, Lr84;->b:Lr84;

    move-object/from16 v17, v12

    if-nez p14, :cond_1

    invoke-virtual {v14, v11}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_0

    const/16 v19, 0x4

    goto :goto_0

    :cond_0
    const/16 v19, 0x2

    :goto_0
    or-int v19, v8, v19

    goto :goto_1

    :cond_1
    move/from16 v19, v8

    :goto_1
    and-int/lit8 v20, v8, 0x30

    const/16 v21, 0x10

    if-nez v20, :cond_3

    invoke-virtual {v14, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_2

    const/16 v20, 0x20

    goto :goto_2

    :cond_2
    move/from16 v20, v21

    :goto_2
    or-int v19, v19, v20

    :cond_3
    and-int/lit16 v12, v8, 0x180

    const/16 v22, 0x80

    const/16 v23, 0x100

    if-nez v12, :cond_5

    invoke-virtual {v14, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    move/from16 v12, v23

    goto :goto_3

    :cond_4
    move/from16 v12, v22

    :goto_3
    or-int v19, v19, v12

    :cond_5
    and-int/lit16 v12, v8, 0xc00

    const/16 v24, 0x400

    const/16 v25, 0x800

    if-nez v12, :cond_7

    invoke-virtual {v14, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    move/from16 v12, v25

    goto :goto_4

    :cond_6
    move/from16 v12, v24

    :goto_4
    or-int v19, v19, v12

    :cond_7
    and-int/lit16 v12, v8, 0x6000

    const/16 v26, 0x2000

    if-nez v12, :cond_9

    invoke-virtual {v14, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x4000

    goto :goto_5

    :cond_8
    move/from16 v12, v26

    :goto_5
    or-int v19, v19, v12

    :cond_9
    const/high16 v12, 0x30000

    and-int v12, p15, v12

    if-nez v12, :cond_b

    invoke-virtual {v14, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/high16 v12, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v12, 0x10000

    :goto_6
    or-int v19, v19, v12

    :cond_b
    const/high16 v12, 0x180000

    and-int v12, p15, v12

    if-nez v12, :cond_d

    invoke-virtual {v14, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    const/high16 v12, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v12, 0x80000

    :goto_7
    or-int v19, v19, v12

    :cond_d
    const/high16 v12, 0xc00000

    and-int v12, p15, v12

    if-nez v12, :cond_f

    invoke-virtual {v14, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    const/high16 v12, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v12, 0x400000

    :goto_8
    or-int v19, v19, v12

    :cond_f
    const/high16 v12, 0x6000000

    and-int v12, p15, v12

    if-nez v12, :cond_11

    move/from16 v12, p7

    invoke-virtual {v14, v12}, Lh61;->h(Z)Z

    move-result v28

    if-eqz v28, :cond_10

    const/high16 v28, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v28, 0x2000000

    :goto_9
    or-int v19, v19, v28

    goto :goto_a

    :cond_11
    move/from16 v12, p7

    :goto_a
    const/high16 v28, 0x30000000

    and-int v28, p15, v28

    move-object/from16 v8, p8

    if-nez v28, :cond_13

    invoke-virtual {v14, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_12

    const/high16 v30, 0x20000000

    goto :goto_b

    :cond_12
    const/high16 v30, 0x10000000

    :goto_b
    or-int v19, v19, v30

    :cond_13
    and-int/lit8 v30, v9, 0x6

    if-nez v30, :cond_16

    and-int/lit8 v30, v9, 0x8

    if-nez v30, :cond_14

    invoke-virtual {v14, v10}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v30

    goto :goto_c

    :cond_14
    invoke-virtual {v14, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v30

    :goto_c
    if-eqz v30, :cond_15

    const/16 v30, 0x4

    goto :goto_d

    :cond_15
    const/16 v30, 0x2

    :goto_d
    or-int v30, v9, v30

    goto :goto_e

    :cond_16
    move/from16 v30, v9

    :goto_e
    and-int/lit8 v31, v9, 0x30

    move-object/from16 v8, p10

    if-nez v31, :cond_18

    invoke-virtual {v14, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_17

    const/16 v21, 0x20

    :cond_17
    or-int v30, v30, v21

    :cond_18
    and-int/lit16 v8, v9, 0x180

    if-nez v8, :cond_1a

    invoke-virtual {v14, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_19

    move/from16 v22, v23

    :cond_19
    or-int v30, v30, v22

    :cond_1a
    and-int/lit16 v8, v9, 0xc00

    if-nez v8, :cond_1c

    invoke-virtual {v14, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1b

    move/from16 v24, v25

    :cond_1b
    or-int v30, v30, v24

    :cond_1c
    and-int/lit16 v8, v9, 0x6000

    if-nez v8, :cond_1e

    invoke-virtual {v14, v13}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1d

    const/16 v26, 0x4000

    :cond_1d
    or-int v30, v30, v26

    :cond_1e
    move/from16 v8, v30

    const v21, 0x12492493

    and-int v9, v19, v21

    move-object/from16 v21, v11

    const v11, 0x12492492

    if-ne v9, v11, :cond_20

    and-int/lit16 v9, v8, 0x2493

    const/16 v11, 0x2492

    if-eq v9, v11, :cond_1f

    goto :goto_f

    :cond_1f
    const/4 v9, 0x0

    goto :goto_10

    :cond_20
    :goto_f
    const/4 v9, 0x1

    :goto_10
    and-int/lit8 v11, v19, 0x1

    invoke-virtual {v14, v11, v9}, Lh61;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_54

    sget-object v9, Lr13;->c:Lmi6;

    invoke-virtual {v14, v9}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Let1;

    iget v9, v9, Let1;->a:F

    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    move-result v11

    const/4 v15, 0x0

    if-eqz v11, :cond_21

    move v9, v15

    :cond_21
    sget v11, Ly66;->Y:F

    sub-float/2addr v9, v11

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v9, v11

    cmpg-float v11, v9, v15

    if-gez v11, :cond_22

    move v9, v15

    :cond_22
    and-int/lit8 v11, v8, 0x70

    move/from16 v24, v15

    const/16 v15, 0x20

    if-ne v11, v15, :cond_23

    const/4 v11, 0x1

    goto :goto_11

    :cond_23
    const/4 v11, 0x0

    :goto_11
    const/high16 v15, 0xe000000

    and-int v15, v19, v15

    move/from16 v20, v8

    const/high16 v8, 0x4000000

    if-ne v15, v8, :cond_24

    const/4 v8, 0x1

    goto :goto_12

    :cond_24
    const/4 v8, 0x0

    :goto_12
    or-int/2addr v8, v11

    const/high16 v11, 0x70000000

    and-int v11, v19, v11

    const/high16 v15, 0x20000000

    if-ne v11, v15, :cond_25

    const/4 v11, 0x1

    goto :goto_13

    :cond_25
    const/4 v11, 0x0

    :goto_13
    or-int/2addr v8, v11

    and-int/lit8 v15, v20, 0xe

    const/4 v11, 0x4

    if-eq v15, v11, :cond_27

    and-int/lit8 v18, v20, 0x8

    if-eqz v18, :cond_26

    invoke-virtual {v14, v10}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_26

    goto :goto_14

    :cond_26
    const/16 v18, 0x0

    goto :goto_15

    :cond_27
    :goto_14
    const/16 v18, 0x1

    :goto_15
    or-int v8, v8, v18

    const v18, 0xe000

    and-int v11, v20, v18

    move/from16 v18, v8

    const/16 v8, 0x4000

    if-ne v11, v8, :cond_28

    const/4 v8, 0x1

    goto :goto_16

    :cond_28
    const/4 v8, 0x0

    :goto_16
    or-int v8, v18, v8

    invoke-virtual {v14, v9}, Lh61;->d(F)Z

    move-result v11

    or-int/2addr v8, v11

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v3, La61;->a:Lxj0;

    if-nez v8, :cond_2a

    if-ne v11, v3, :cond_29

    goto :goto_17

    :cond_29
    move-object/from16 p14, v3

    move-object v1, v14

    move-object/from16 v3, v16

    move-object/from16 v2, v21

    const/4 v7, 0x2

    move v14, v9

    move/from16 v16, v15

    move-object/from16 v15, v17

    goto :goto_18

    :cond_2a
    :goto_17
    new-instance v8, Ljt4;

    move/from16 p14, v12

    move-object v12, v10

    move/from16 v10, p14

    move-object/from16 v11, p8

    move-object/from16 p14, v3

    move-object v1, v14

    move-object/from16 v3, v16

    move-object/from16 v2, v21

    const/4 v7, 0x2

    move v14, v9

    move/from16 v16, v15

    move-object/from16 v15, v17

    move-object/from16 v9, p10

    invoke-direct/range {v8 .. v14}, Ljt4;-><init>(Lue2;ZLj87;Lh87;Lzt4;F)V

    invoke-virtual {v1, v8}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v11, v8

    :goto_18
    check-cast v11, Ljt4;

    sget-object v8, La71;->n:Lmi6;

    invoke-virtual {v1, v8}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcc3;

    invoke-static {v1}, Lw70;->h0(Lb61;)I

    move-result v9

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v12

    invoke-static {v1, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v7

    sget-object v18, Lx51;->i:Lw51;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v18, v14

    sget-object v14, Lw51;->b:Lx61;

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v10, v1, Lh61;->S:Z

    if-eqz v10, :cond_2b

    invoke-virtual {v1, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_19

    :cond_2b
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_19
    sget-object v10, Lw51;->f:Lqk;

    invoke-static {v1, v10, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v11, Lw51;->e:Lqk;

    invoke-static {v1, v11, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v12, Lw51;->g:Lqk;

    iget-boolean v6, v1, Lh61;->S:Z

    if-nez v6, :cond_2c

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v21, v15

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v6, v15}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2d

    goto :goto_1a

    :cond_2c
    move-object/from16 v21, v15

    :goto_1a
    invoke-static {v9, v1, v9, v12}, Lhd1;->u(ILh61;ILqk;)V

    :cond_2d
    sget-object v6, Lw51;->d:Lqk;

    invoke-static {v1, v6, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    shr-int/lit8 v7, v20, 0x6

    and-int/lit8 v7, v7, 0xe

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v1, v7}, Lg41;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Ls74;->b:Ls74;

    if-eqz v4, :cond_31

    const v9, 0x7fe3b06d

    invoke-virtual {v1, v9}, Lh61;->e0(I)V

    const-string v9, "Leading"

    invoke-static {v2, v9}, Lo08;->E0(Lu84;Ljava/lang/Object;)Lu84;

    move-result-object v9

    invoke-interface {v9, v7}, Lu84;->then(Lu84;)Lu84;

    move-result-object v9

    const/4 v15, 0x0

    invoke-static {v3, v15}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v0

    invoke-static {v1}, Lw70;->h0(Lb61;)I

    move-result v15

    move-object/from16 v25, v8

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v8

    invoke-static {v1, v9}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v9

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v13, v1, Lh61;->S:Z

    if-eqz v13, :cond_2e

    invoke-virtual {v1, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1b

    :cond_2e
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_1b
    invoke-static {v1, v10, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v1, v11, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    iget-boolean v0, v1, Lh61;->S:Z

    if-nez v0, :cond_2f

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v0, v8}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    :cond_2f
    invoke-static {v15, v1, v15, v12}, Lhd1;->u(ILh61;ILqk;)V

    :cond_30
    invoke-static {v1, v6, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    shr-int/lit8 v0, v19, 0xc

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lh61;->q(Z)V

    const/4 v15, 0x0

    invoke-virtual {v1, v15}, Lh61;->q(Z)V

    goto :goto_1c

    :cond_31
    move-object/from16 v25, v8

    const/4 v15, 0x0

    const v0, 0x7fe7716d

    invoke-virtual {v1, v0}, Lh61;->e0(I)V

    invoke-virtual {v1, v15}, Lh61;->q(Z)V

    :goto_1c
    if-eqz v5, :cond_35

    const v0, 0x7fe8184b

    invoke-virtual {v1, v0}, Lh61;->e0(I)V

    const-string v0, "Trailing"

    invoke-static {v2, v0}, Lo08;->E0(Lu84;Ljava/lang/Object;)Lu84;

    move-result-object v0

    invoke-interface {v0, v7}, Lu84;->then(Lu84;)Lu84;

    move-result-object v0

    invoke-static {v3, v15}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v3

    invoke-static {v1}, Lw70;->h0(Lb61;)I

    move-result v7

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v8

    invoke-static {v1, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v9, v1, Lh61;->S:Z

    if-eqz v9, :cond_32

    invoke-virtual {v1, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1d

    :cond_32
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_1d
    invoke-static {v1, v10, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v1, v11, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    iget-boolean v3, v1, Lh61;->S:Z

    if-nez v3, :cond_33

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3, v8}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_34

    :cond_33
    invoke-static {v7, v1, v7, v12}, Lhd1;->u(ILh61;ILqk;)V

    :cond_34
    invoke-static {v1, v6, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    shr-int/lit8 v0, v19, 0xf

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lh61;->q(Z)V

    const/4 v15, 0x0

    invoke-virtual {v1, v15}, Lh61;->q(Z)V

    :goto_1e
    move-object/from16 v13, p13

    move-object/from16 v8, v25

    goto :goto_1f

    :cond_35
    const v0, 0x7febe0cd

    invoke-virtual {v1, v0}, Lh61;->e0(I)V

    invoke-virtual {v1, v15}, Lh61;->q(Z)V

    goto :goto_1e

    :goto_1f
    invoke-static {v13, v8}, Lo08;->w0(Lzt4;Lcc3;)F

    move-result v0

    invoke-static {v13, v8}, Lo08;->v0(Lzt4;Lcc3;)F

    move-result v3

    if-eqz v4, :cond_36

    sub-float v0, v0, v18

    cmpg-float v7, v0, v24

    if-gez v7, :cond_36

    move/from16 v0, v24

    :cond_36
    move/from16 v26, v0

    if-eqz v5, :cond_38

    sub-float v0, v3, v18

    cmpg-float v3, v0, v24

    if-gez v3, :cond_37

    move/from16 v0, v24

    :cond_37
    move/from16 v35, v0

    goto :goto_20

    :cond_38
    move/from16 v35, v3

    :goto_20
    const/high16 v0, 0x41c00000    # 24.0f

    const/4 v3, 0x3

    if-eqz p5, :cond_3c

    const v7, 0x7ff69eb8

    invoke-virtual {v1, v7}, Lh61;->e0(I)V

    const-string v7, "Prefix"

    invoke-static {v2, v7}, Lo08;->E0(Lu84;Ljava/lang/Object;)Lu84;

    move-result-object v7

    move/from16 v9, v24

    const/4 v8, 0x2

    invoke-static {v0, v9, v8, v7}, Lec6;->i(FFILu84;)Lu84;

    move-result-object v7

    invoke-static {v3, v7}, Lec6;->u(ILu84;)Lu84;

    move-result-object v25

    const/16 v29, 0x0

    const/16 v30, 0xa

    const/16 v27, 0x0

    const/high16 v28, 0x40000000    # 2.0f

    invoke-static/range {v25 .. v30}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v7

    move-object/from16 v15, v21

    const/4 v8, 0x0

    invoke-static {v15, v8}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v9

    invoke-static {v1}, Lw70;->h0(Lb61;)I

    move-result v8

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v3

    invoke-static {v1, v7}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v7

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v0, v1, Lh61;->S:Z

    if-eqz v0, :cond_39

    invoke-virtual {v1, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_21

    :cond_39
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_21
    invoke-static {v1, v10, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v1, v11, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    iget-boolean v0, v1, Lh61;->S:Z

    if-nez v0, :cond_3a

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    :cond_3a
    invoke-static {v8, v1, v8, v12}, Lhd1;->u(ILh61;ILqk;)V

    :cond_3b
    invoke-static {v1, v6, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    shr-int/lit8 v0, v19, 0x12

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v3, p5

    invoke-interface {v3, v1, v0}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lh61;->q(Z)V

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Lh61;->q(Z)V

    goto :goto_22

    :cond_3c
    move-object/from16 v3, p5

    move-object/from16 v15, v21

    const/4 v8, 0x0

    const v0, 0x7ffb9ecd

    invoke-virtual {v1, v0}, Lh61;->e0(I)V

    invoke-virtual {v1, v8}, Lh61;->q(Z)V

    :goto_22
    if-eqz p6, :cond_40

    const v0, 0x7ffc47ba

    invoke-virtual {v1, v0}, Lh61;->e0(I)V

    const-string v0, "Suffix"

    invoke-static {v2, v0}, Lo08;->E0(Lu84;Ljava/lang/Object;)Lu84;

    move-result-object v0

    const/high16 v7, 0x41c00000    # 24.0f

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static {v7, v9, v8, v0}, Lec6;->i(FFILu84;)Lu84;

    move-result-object v0

    const/4 v7, 0x3

    invoke-static {v7, v0}, Lec6;->u(ILu84;)Lu84;

    move-result-object v32

    const/16 v36, 0x0

    const/16 v37, 0xa

    const/high16 v33, 0x40000000    # 2.0f

    const/16 v34, 0x0

    invoke-static/range {v32 .. v37}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v15, v8}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v7

    invoke-static {v1}, Lw70;->h0(Lb61;)I

    move-result v8

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v9

    invoke-static {v1, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v3, v1, Lh61;->S:Z

    if-eqz v3, :cond_3d

    invoke-virtual {v1, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_23

    :cond_3d
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_23
    invoke-static {v1, v10, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v1, v11, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    iget-boolean v3, v1, Lh61;->S:Z

    if-nez v3, :cond_3e

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3, v7}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3f

    :cond_3e
    invoke-static {v8, v1, v8, v12}, Lhd1;->u(ILh61;ILqk;)V

    :cond_3f
    invoke-static {v1, v6, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    shr-int/lit8 v0, v19, 0x15

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v7, p6

    invoke-interface {v7, v1, v0}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lh61;->q(Z)V

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Lh61;->q(Z)V

    :goto_24
    const/high16 v0, 0x41c00000    # 24.0f

    const/4 v8, 0x2

    const/4 v9, 0x0

    goto :goto_25

    :cond_40
    move-object/from16 v7, p6

    const/4 v8, 0x0

    const v0, -0x7ffebfb3

    invoke-virtual {v1, v0}, Lh61;->e0(I)V

    invoke-virtual {v1, v8}, Lh61;->q(Z)V

    goto :goto_24

    :goto_25
    invoke-static {v0, v9, v8, v2}, Lec6;->i(FFILu84;)Lu84;

    move-result-object v0

    const/4 v3, 0x3

    invoke-static {v3, v0}, Lec6;->u(ILu84;)Lu84;

    move-result-object v36

    if-nez p5, :cond_41

    move/from16 v37, v26

    goto :goto_26

    :cond_41
    const/16 v37, 0x0

    :goto_26
    if-nez v7, :cond_42

    move/from16 v39, v35

    goto :goto_27

    :cond_42
    const/16 v39, 0x0

    :goto_27
    const/16 v40, 0x0

    const/16 v41, 0xa

    const/16 v38, 0x0

    invoke-static/range {v36 .. v41}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v0

    if-eqz p1, :cond_43

    const v3, -0x7ff91a72

    invoke-virtual {v1, v3}, Lh61;->e0(I)V

    const-string v3, "Hint"

    invoke-static {v2, v3}, Lo08;->E0(Lu84;Ljava/lang/Object;)Lu84;

    move-result-object v3

    invoke-interface {v3, v0}, Lu84;->then(Lu84;)Lu84;

    move-result-object v3

    shr-int/lit8 v8, v19, 0x3

    and-int/lit8 v8, v8, 0x70

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v9, p1

    invoke-interface {v9, v3, v1, v8}, Lkf2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Lh61;->q(Z)V

    goto :goto_28

    :cond_43
    move-object/from16 v9, p1

    const/4 v8, 0x0

    const v3, -0x7ff7b5d3

    invoke-virtual {v1, v3}, Lh61;->e0(I)V

    invoke-virtual {v1, v8}, Lh61;->q(Z)V

    :goto_28
    const-string v3, "TextField"

    invoke-static {v2, v3}, Lo08;->E0(Lu84;Ljava/lang/Object;)Lu84;

    move-result-object v3

    invoke-interface {v3, v0}, Lu84;->then(Lu84;)Lu84;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v15, v3}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v8

    invoke-static {v1}, Lw70;->h0(Lb61;)I

    move-result v3

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v1, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v5, v1, Lh61;->S:Z

    if-eqz v5, :cond_44

    invoke-virtual {v1, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_29

    :cond_44
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_29
    invoke-static {v1, v10, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v1, v11, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    iget-boolean v4, v1, Lh61;->S:Z

    if-nez v4, :cond_45

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_46

    :cond_45
    invoke-static {v3, v1, v3, v12}, Lhd1;->u(ILh61;ILqk;)V

    :cond_46
    invoke-static {v1, v6, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    shr-int/lit8 v0, v19, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v3, p0

    invoke-interface {v3, v1, v0}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lh61;->q(Z)V

    if-eqz p2, :cond_4f

    const v0, -0x7fedc0ae

    invoke-virtual {v1, v0}, Lh61;->e0(I)V

    move/from16 v0, v16

    const/4 v4, 0x4

    if-eq v0, v4, :cond_49

    and-int/lit8 v0, v20, 0x8

    if-eqz v0, :cond_47

    move-object/from16 v0, p9

    invoke-virtual {v1, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    goto :goto_2a

    :cond_47
    move-object/from16 v0, p9

    :cond_48
    const/4 v5, 0x0

    goto :goto_2b

    :cond_49
    move-object/from16 v0, p9

    :goto_2a
    const/4 v5, 0x1

    :goto_2b
    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_4a

    move-object/from16 v5, p14

    if-ne v8, v5, :cond_4b

    :cond_4a
    new-instance v8, Lnf4;

    invoke-direct {v8, v0, v4}, Lnf4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4b
    check-cast v8, Lkotlin/jvm/functions/Function0;

    new-instance v4, Lfv0;

    const/16 v5, 0xb

    invoke-direct {v4, v5, v8}, Lfv0;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v4}, Lrh;->E(Lu84;Lkf2;)Lu84;

    move-result-object v4

    const/4 v5, 0x3

    invoke-static {v5, v4}, Lec6;->u(ILu84;)Lu84;

    move-result-object v4

    const-string v5, "Label"

    invoke-static {v4, v5}, Lo08;->E0(Lu84;Ljava/lang/Object;)Lu84;

    move-result-object v4

    invoke-interface {v4, v2}, Lu84;->then(Lu84;)Lu84;

    move-result-object v4

    const/4 v8, 0x0

    invoke-static {v15, v8}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v5

    invoke-static {v1}, Lw70;->h0(Lb61;)I

    move-result v8

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v0

    invoke-static {v1, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v3, v1, Lh61;->S:Z

    if-eqz v3, :cond_4c

    invoke-virtual {v1, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2c

    :cond_4c
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_2c
    invoke-static {v1, v10, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v1, v11, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    iget-boolean v0, v1, Lh61;->S:Z

    if-nez v0, :cond_4d

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    :cond_4d
    invoke-static {v8, v1, v8, v12}, Lhd1;->u(ILh61;ILqk;)V

    :cond_4e
    invoke-static {v1, v6, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    shr-int/lit8 v0, v19, 0x9

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v3, p2

    invoke-interface {v3, v1, v0}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lh61;->q(Z)V

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Lh61;->q(Z)V

    goto :goto_2d

    :cond_4f
    move-object/from16 v3, p2

    const/4 v8, 0x0

    const v0, -0x7fe7b9d3

    invoke-virtual {v1, v0}, Lh61;->e0(I)V

    invoke-virtual {v1, v8}, Lh61;->q(Z)V

    :goto_2d
    if-eqz p12, :cond_53

    const v0, -0x7fe6fc50

    invoke-virtual {v1, v0}, Lh61;->e0(I)V

    const-string v0, "Supporting"

    invoke-static {v2, v0}, Lo08;->E0(Lu84;Ljava/lang/Object;)Lu84;

    move-result-object v0

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v4, 0x0

    const/4 v8, 0x2

    invoke-static {v2, v4, v8, v0}, Lec6;->i(FFILu84;)Lu84;

    move-result-object v0

    const/4 v5, 0x3

    invoke-static {v5, v0}, Lec6;->u(ILu84;)Lu84;

    move-result-object v0

    new-instance v5, Lbu4;

    const/high16 v8, 0x40800000    # 4.0f

    invoke-direct {v5, v2, v8, v2, v4}, Lbu4;-><init>(FFFF)V

    invoke-static {v0, v5}, Lo08;->I0(Lu84;Lzt4;)Lu84;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v15, v8}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v2

    invoke-static {v1}, Lw70;->h0(Lb61;)I

    move-result v4

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v1, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v8, v1, Lh61;->S:Z

    if-eqz v8, :cond_50

    invoke-virtual {v1, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2e

    :cond_50
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_2e
    invoke-static {v1, v10, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v1, v11, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    iget-boolean v2, v1, Lh61;->S:Z

    if-nez v2, :cond_51

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_52

    :cond_51
    invoke-static {v4, v1, v4, v12}, Lhd1;->u(ILh61;ILqk;)V

    :cond_52
    invoke-static {v1, v6, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    shr-int/lit8 v0, v20, 0x9

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v15, p12

    invoke-interface {v15, v1, v0}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lh61;->q(Z)V

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Lh61;->q(Z)V

    goto :goto_2f

    :cond_53
    move-object/from16 v15, p12

    const/4 v0, 0x1

    const/4 v8, 0x0

    const v2, -0x7fe1de33

    invoke-virtual {v1, v2}, Lh61;->e0(I)V

    invoke-virtual {v1, v8}, Lh61;->q(Z)V

    :goto_2f
    invoke-virtual {v1, v0}, Lh61;->q(Z)V

    goto :goto_30

    :cond_54
    move-object/from16 v15, p12

    move-object v9, v2

    move-object v1, v14

    invoke-virtual {v1}, Lh61;->X()V

    :goto_30
    invoke-virtual {v1}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_55

    move-object v1, v0

    new-instance v0, Lxg0;

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v16, p16

    move-object/from16 v42, v1

    move-object v2, v9

    move-object v14, v13

    move-object v13, v15

    move-object/from16 v1, p0

    move-object/from16 v9, p8

    move/from16 v15, p15

    invoke-direct/range {v0 .. v16}, Lxg0;-><init>(Lif2;Lkf2;Lif2;Lif2;Lif2;Lif2;Lif2;ZLj87;Lh87;Lue2;Lg41;Lif2;Lzt4;II)V

    move-object/from16 v1, v42

    iput-object v0, v1, Lmq5;->d:Lif2;

    :cond_55
    return-void
.end method

.method public static c0(Ljava/time/Instant;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p0

    invoke-virtual {p0}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object p0

    invoke-virtual {p0}, Ljava/time/LocalDate;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final d(Lu84;Ljava/lang/Double;DDILb61;II)V
    .locals 35

    move-object/from16 v1, p0

    move/from16 v8, p8

    move-object/from16 v0, p7

    check-cast v0, Lh61;

    const v2, 0x3e240b52

    invoke-virtual {v0, v2}, Lh61;->g0(I)Lh61;

    and-int/lit8 v2, v8, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v8

    goto :goto_1

    :cond_1
    move v2, v8

    :goto_1
    and-int/lit8 v4, p9, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v2, v2, 0x30

    :cond_2
    move-object/from16 v6, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v8, 0x30

    if-nez v6, :cond_2

    move-object/from16 v6, p1

    invoke-virtual {v0, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_2

    :cond_4
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v2, v7

    :goto_3
    and-int/lit8 v7, p9, 0x4

    if-eqz v7, :cond_6

    or-int/lit16 v2, v2, 0x180

    :cond_5
    move-wide/from16 v10, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v10, v8, 0x180

    if-nez v10, :cond_5

    move-wide/from16 v10, p2

    invoke-virtual {v0, v10, v11}, Lh61;->c(D)Z

    move-result v12

    if-eqz v12, :cond_7

    const/16 v12, 0x100

    goto :goto_4

    :cond_7
    const/16 v12, 0x80

    :goto_4
    or-int/2addr v2, v12

    :goto_5
    and-int/lit8 v12, p9, 0x8

    if-eqz v12, :cond_8

    or-int/lit16 v2, v2, 0xc00

    move-wide/from16 v14, p4

    goto :goto_7

    :cond_8
    move-wide/from16 v14, p4

    invoke-virtual {v0, v14, v15}, Lh61;->c(D)Z

    move-result v16

    if-eqz v16, :cond_9

    const/16 v16, 0x800

    goto :goto_6

    :cond_9
    const/16 v16, 0x400

    :goto_6
    or-int v2, v2, v16

    :goto_7
    and-int/lit8 v16, p9, 0x10

    if-eqz v16, :cond_a

    or-int/lit16 v2, v2, 0x6000

    move/from16 v9, p6

    goto :goto_9

    :cond_a
    move/from16 v9, p6

    invoke-virtual {v0, v9}, Lh61;->e(I)Z

    move-result v17

    if-eqz v17, :cond_b

    const/16 v17, 0x4000

    goto :goto_8

    :cond_b
    const/16 v17, 0x2000

    :goto_8
    or-int v2, v2, v17

    :goto_9
    and-int/lit16 v5, v2, 0x2493

    const/16 v3, 0x2492

    const/16 v18, 0x0

    const/4 v13, 0x1

    if-eq v5, v3, :cond_c

    move v3, v13

    goto :goto_a

    :cond_c
    move/from16 v3, v18

    :goto_a
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v0, v5, v3}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_23

    const/4 v3, 0x0

    if-eqz v4, :cond_d

    move-object/from16 v22, v3

    goto :goto_b

    :cond_d
    move-object/from16 v22, v6

    :goto_b
    if-eqz v7, :cond_e

    const-wide v4, 0x3fe6666666666666L    # 0.7

    move-wide/from16 v23, v4

    goto :goto_c

    :cond_e
    move-wide/from16 v23, v10

    :goto_c
    if-eqz v12, :cond_f

    const-wide/16 v4, 0x0

    move-wide/from16 v25, v4

    goto :goto_d

    :cond_f
    move-wide/from16 v25, v14

    :goto_d
    if-eqz v16, :cond_10

    move/from16 v29, v18

    goto :goto_e

    :cond_10
    move/from16 v29, v9

    :goto_e
    invoke-static {v0}, Lht4;->U(Lb61;)Z

    move-result v4

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, La61;->a:Lxj0;

    if-ne v5, v6, :cond_11

    invoke-static {v3}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v5

    invoke-virtual {v0, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v27, v5

    check-cast v27, Ltb4;

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_12

    invoke-static {v0}, Ly33;->H(Lb61;)Ltd1;

    move-result-object v3

    invoke-virtual {v0, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, Ltd1;

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_13

    new-array v5, v13, [I

    aput v29, v5, v18

    invoke-virtual {v0, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_13
    check-cast v5, [I

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v9

    const v10, 0xe000

    and-int/2addr v10, v2

    const/16 v11, 0x4000

    if-ne v10, v11, :cond_14

    move v10, v13

    goto :goto_f

    :cond_14
    move/from16 v10, v18

    :goto_f
    or-int/2addr v9, v10

    invoke-virtual {v0, v4}, Lh61;->h(Z)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v0, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_15

    if-ne v10, v6, :cond_16

    :cond_15
    move-object/from16 v32, v27

    goto :goto_10

    :cond_16
    move v3, v4

    move-object/from16 v32, v27

    goto :goto_11

    :goto_10
    new-instance v27, Lo2;

    const/16 v33, 0x0

    const/16 v34, 0x6

    move-object/from16 v31, v3

    move/from16 v30, v4

    move-object/from16 v28, v5

    invoke-direct/range {v27 .. v34}, Lo2;-><init>([IIZLjava/lang/Object;Ltb4;Lic1;I)V

    move-object/from16 v10, v27

    move/from16 v3, v30

    invoke-virtual {v0, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_11
    check-cast v10, Lif2;

    invoke-static {v0, v10, v7}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    if-nez v3, :cond_18

    if-nez v22, :cond_17

    invoke-interface/range {v32 .. v32}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    if-nez v4, :cond_17

    goto :goto_12

    :cond_17
    move/from16 v4, v18

    goto :goto_13

    :cond_18
    :goto_12
    move v4, v13

    :goto_13
    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_19

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v5

    invoke-virtual {v0, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_19
    check-cast v5, Ltb4;

    if-nez v4, :cond_1b

    invoke-interface {v5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_1a

    goto :goto_15

    :cond_1a
    move/from16 v4, v18

    move v9, v4

    :goto_14
    const/4 v7, 0x2

    goto :goto_16

    :cond_1b
    :goto_15
    move v4, v13

    move/from16 v9, v18

    goto :goto_14

    :goto_16
    invoke-static {v9, v7, v0, v4}, Llv;->k(IILb61;Z)Lov4;

    move-result-object v20

    and-int/lit8 v4, v2, 0x70

    const/16 v7, 0x20

    if-ne v4, v7, :cond_1c

    move v9, v13

    goto :goto_17

    :cond_1c
    const/4 v9, 0x0

    :goto_17
    and-int/lit16 v4, v2, 0x380

    const/16 v7, 0x100

    if-ne v4, v7, :cond_1d

    move v4, v13

    goto :goto_18

    :cond_1d
    const/4 v4, 0x0

    :goto_18
    or-int/2addr v4, v9

    and-int/lit16 v2, v2, 0x1c00

    const/16 v7, 0x800

    if-ne v2, v7, :cond_1e

    goto :goto_19

    :cond_1e
    const/4 v13, 0x0

    :goto_19
    or-int v2, v4, v13

    invoke-virtual {v0, v3}, Lh61;->h(Z)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_1f

    if-ne v4, v6, :cond_20

    :cond_1f
    new-instance v19, Lrk5;

    move/from16 v21, v3

    move-object/from16 v27, v32

    invoke-direct/range {v19 .. v27}, Lrk5;-><init>(Lov4;ZLjava/lang/Double;DDLtb4;)V

    invoke-static/range {v19 .. v19}, Lhr4;->x(Lkotlin/jvm/functions/Function0;)Lbp1;

    move-result-object v4

    invoke-virtual {v0, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_20
    check-cast v4, Lxh6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lk2;

    const/16 v3, 0xd

    invoke-direct {v2, v5, v3}, Lk2;-><init>(Ltb4;I)V

    invoke-static {v1, v2}, Ly42;->v(Lu84;Lue2;)Lu84;

    move-result-object v2

    invoke-virtual {v0, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_21

    if-ne v5, v6, :cond_22

    :cond_21
    new-instance v5, Lei1;

    const/4 v7, 0x2

    invoke-direct {v5, v4, v7}, Lei1;-><init>(Lxh6;I)V

    invoke-virtual {v0, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_22
    check-cast v5, Lkf2;

    const/4 v9, 0x0

    invoke-static {v2, v5, v0, v9}, Llv;->a(Lu84;Lkf2;Lb61;I)V

    move-object/from16 v2, v22

    move-wide/from16 v3, v23

    move-wide/from16 v5, v25

    move/from16 v7, v29

    goto :goto_1a

    :cond_23
    invoke-virtual {v0}, Lh61;->X()V

    move-object v2, v6

    move v7, v9

    move-wide v3, v10

    move-wide v5, v14

    :goto_1a
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v10

    if-eqz v10, :cond_24

    new-instance v0, Lsk5;

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lsk5;-><init>(Lu84;Ljava/lang/Double;DDIII)V

    iput-object v0, v10, Lmq5;->d:Lif2;

    :cond_24
    return-void
.end method

.method public static final d0(Liy4;DDDLix4;)V
    .locals 6

    const-wide v0, 0x3fa999999999999aL    # 0.05

    sub-double v2, p3, v0

    cmpl-double v2, p1, v2

    if-lez v2, :cond_3

    const-wide v2, 0x3fb47ae147ae147bL    # 0.08

    add-double v4, p5, v2

    cmpg-double v4, p1, v4

    if-ltz v4, :cond_0

    goto :goto_1

    :cond_0
    cmpl-double v4, p1, p3

    if-ltz v4, :cond_1

    cmpg-double v4, p1, p5

    if-gez v4, :cond_1

    iput-object p7, p0, Liy4;->r:Lix4;

    :cond_1
    sub-double v4, p1, p3

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    cmpg-double p3, p1, p3

    if-gez p3, :cond_2

    goto :goto_0

    :cond_2
    const-wide v0, 0x3fb1eb851eb851ecL    # 0.07

    :goto_0
    div-double/2addr v4, v0

    const-wide/high16 p3, 0x3ff0000000000000L    # 1.0

    sub-double v0, p3, v4

    sub-double/2addr p1, p5

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide p1

    div-double/2addr p1, v2

    sub-double/2addr p3, p1

    iget-wide p1, p0, Liy4;->o:D

    const-wide/16 p5, 0x0

    invoke-static {v0, v1, p3, p4}, Ljava/lang/Math;->max(DD)D

    move-result-wide p3

    invoke-static {p5, p6, p3, p4}, Ljava/lang/Math;->max(DD)D

    move-result-wide p3

    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->max(DD)D

    move-result-wide p1

    iput-wide p1, p0, Liy4;->o:D

    :cond_3
    :goto_1
    return-void
.end method

.method public static final e(Lb61;Lu84;)V
    .locals 6

    sget-object v0, Ll0;->o:Ll0;

    move-object v1, p0

    check-cast v1, Lh61;

    iget-wide v2, v1, Lh61;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-static {p0, p1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object p1

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v1

    sget-object v3, Lx51;->i:Lw51;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lw51;->b:Lx61;

    move-object v4, p0

    check-cast v4, Lh61;

    invoke-virtual {v4}, Lh61;->i0()V

    iget-boolean v5, v4, Lh61;->S:Z

    if-eqz v5, :cond_0

    invoke-virtual {v4, v3}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lh61;->r0()V

    :goto_0
    sget-object v3, Lw51;->f:Lqk;

    invoke-static {p0, v3, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Lw51;->e:Lqk;

    invoke-static {p0, v0, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Lw51;->h:Lxg;

    invoke-static {p0, v0}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v0, Lw51;->d:Lqk;

    invoke-static {p0, v0, p1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v0, Lw51;->g:Lqk;

    invoke-static {p0, p1, v0}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    const/4 p0, 0x1

    invoke-virtual {v4, p0}, Lh61;->q(Z)V

    return-void
.end method

.method public static synthetic e0(Liy4;DDD)V
    .locals 8

    sget-object v7, Lix4;->c:Lix4;

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    invoke-static/range {v0 .. v7}, Lht4;->d0(Liy4;DDDLix4;)V

    return-void
.end method

.method public static final f(Lke2;ZLkotlin/jvm/functions/Function0;Lyo6;Lb61;I)V
    .locals 27

    move-object/from16 v1, p0

    move/from16 v2, p1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p4

    check-cast v6, Lh61;

    const v0, 0x7c30d8b3

    invoke-virtual {v6, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v6, v0}, Lh61;->e(I)Z

    move-result v0

    const/4 v3, 0x4

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v6, v2}, Lh61;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    or-int/lit16 v0, v0, 0x400

    and-int/lit16 v5, v0, 0x493

    const/16 v7, 0x492

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v5, v7, :cond_2

    move v5, v9

    goto :goto_2

    :cond_2
    move v5, v8

    :goto_2
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v6, v7, v5}, Lh61;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-virtual {v6}, Lh61;->Z()V

    and-int/lit8 v5, p5, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_4

    invoke-virtual {v6}, Lh61;->C()Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v6}, Lh61;->X()V

    and-int/lit16 v0, v0, -0x1c01

    move v5, v0

    move-object/from16 v0, p3

    goto :goto_5

    :cond_4
    :goto_3
    invoke-static {v6}, Lfy3;->a(Lb61;)Los7;

    move-result-object v5

    if-eqz v5, :cond_d

    instance-of v10, v5, Ljo2;

    if-eqz v10, :cond_5

    move-object v10, v5

    check-cast v10, Ljo2;

    invoke-interface {v10}, Ljo2;->getDefaultViewModelCreationExtras()Lcf1;

    move-result-object v10

    goto :goto_4

    :cond_5
    sget-object v10, Laf1;->b:Laf1;

    :goto_4
    const-class v11, Lyo6;

    invoke-static {v11}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object v11

    invoke-static {v11, v5, v7, v10, v6}, Lzs4;->S(Lwu0;Los7;Lcz2;Lcf1;Lb61;)Lhs7;

    move-result-object v5

    check-cast v5, Lyo6;

    and-int/lit16 v0, v0, -0x1c01

    move-object/from16 v26, v5

    move v5, v0

    move-object/from16 v0, v26

    :goto_5
    invoke-virtual {v6}, Lh61;->r()V

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, La61;->a:Lxj0;

    if-ne v10, v11, :cond_6

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v10

    invoke-virtual {v6, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, Ltb4;

    invoke-virtual {v6, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v12

    and-int/lit8 v5, v5, 0xe

    if-ne v5, v3, :cond_7

    move v3, v9

    goto :goto_6

    :cond_7
    move v3, v8

    :goto_6
    or-int/2addr v3, v12

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_8

    if-ne v5, v11, :cond_9

    :cond_8
    new-instance v5, Lmh0;

    const/16 v3, 0x19

    invoke-direct {v5, v0, v1, v7, v3}, Lmh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-virtual {v6, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Lif2;

    invoke-static {v6, v5, v1}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    const v3, 0x3836bbaf

    if-eqz v2, :cond_a

    const v5, 0x385773fb

    invoke-virtual {v6, v5}, Lh61;->e0(I)V

    const/4 v5, 0x6

    invoke-static {v5, v4, v6, v7, v9}, Lk84;->f(IILb61;Lue2;Z)Ls96;

    move-result-object v5

    sget-wide v12, Le11;->a:J

    move-object v4, v11

    move-wide v13, v12

    sget-wide v11, Le11;->r:J

    new-instance v7, Lis;

    const/16 v9, 0x9

    move-object/from16 v15, p2

    invoke-direct {v7, v0, v15, v10, v9}, Lis;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v9, -0x2ecb4714

    invoke-static {v9, v7, v6}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v18

    const/16 v21, 0xc00

    const/16 v22, 0x1f3a

    move-object v7, v4

    const/4 v4, 0x0

    move-object/from16 v19, v6

    const/4 v6, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    move/from16 v16, v8

    const/4 v8, 0x0

    move-object/from16 v20, v9

    move-object/from16 v17, v10

    move-wide v9, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move/from16 v23, v16

    const/16 v16, 0x0

    move-object/from16 v24, v17

    const/16 v17, 0x0

    move-object/from16 v25, v20

    const v20, 0xd80006

    move/from16 p3, v23

    move-object/from16 v23, v0

    move/from16 v0, p3

    move-object/from16 v3, p2

    move-object/from16 p3, v24

    move-object/from16 v1, v25

    invoke-static/range {v3 .. v22}, Lk84;->a(Lkotlin/jvm/functions/Function0;Lu84;Ls96;FZLj86;JJJLif2;Lif2;Ll84;Lg41;Lb61;III)V

    move-object/from16 v6, v19

    :goto_7
    invoke-virtual {v6, v0}, Lh61;->q(Z)V

    goto :goto_8

    :cond_a
    move-object/from16 v23, v0

    move v0, v8

    move-object/from16 p3, v10

    move-object v1, v11

    invoke-virtual {v6, v3}, Lh61;->e0(I)V

    goto :goto_7

    :goto_8
    invoke-interface/range {p3 .. p3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_c

    const v3, 0x385f3f7c

    invoke-virtual {v6, v3}, Lh61;->e0(I)V

    const/16 v3, 0xc8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_b

    new-instance v3, Lcd5;

    const/16 v1, 0x15

    move-object/from16 v10, p3

    invoke-direct {v3, v10, v1}, Lcd5;-><init>(Ltb4;I)V

    invoke-virtual {v6, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    move-object v5, v3

    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v7, 0x1b6

    const/4 v8, 0x0

    sget-object v3, Lsj2;->b:Lsj2;

    invoke-static/range {v3 .. v8}, Lni2;->a(Lsj2;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lb61;II)V

    :goto_9
    invoke-virtual {v6, v0}, Lh61;->q(Z)V

    goto :goto_a

    :cond_c
    const v3, 0x3836bbaf

    invoke-virtual {v6, v3}, Lh61;->e0(I)V

    goto :goto_9

    :goto_a
    move-object/from16 v4, v23

    goto :goto_b

    :cond_d
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-void

    :cond_e
    invoke-virtual {v6}, Lh61;->X()V

    move-object/from16 v4, p3

    :goto_b
    invoke-virtual {v6}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_f

    new-instance v0, Li0;

    const/16 v6, 0x13

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Li0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_f
    return-void
.end method

.method public static final f0(Ljc1;)Ljava/lang/Object;
    .locals 8

    invoke-interface {p0}, Lic1;->getContext()Lkd1;

    move-result-object v0

    invoke-static {v0}, Lnb0;->R(Lkd1;)V

    invoke-static {p0}, Ln80;->W(Lic1;)Lic1;

    move-result-object p0

    instance-of v1, p0, Lwq1;

    if-eqz v1, :cond_0

    check-cast p0, Lwq1;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object v1, Lud1;->a:Lud1;

    sget-object v2, Lui7;->a:Lui7;

    if-nez p0, :cond_1

    :goto_1
    move-object p0, v2

    goto/16 :goto_6

    :cond_1
    iget-object v3, p0, Lwq1;->d:Lmd1;

    invoke-static {v3, v0}, Lz71;->Q(Lmd1;Lkd1;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    iput-object v2, p0, Lwq1;->f:Ljava/lang/Object;

    iput v5, p0, Lyq1;->c:I

    invoke-virtual {v3, v0, p0}, Lmd1;->w(Lkd1;Ljava/lang/Runnable;)V

    goto :goto_4

    :cond_2
    new-instance v4, Lh08;

    sget-object v6, Lh08;->c:Lb96;

    invoke-direct {v4, v6}, Lt7;-><init>(Ljd1;)V

    invoke-interface {v0, v4}, Lkd1;->plus(Lkd1;)Lkd1;

    move-result-object v0

    iput-object v2, p0, Lwq1;->f:Ljava/lang/Object;

    iput v5, p0, Lyq1;->c:I

    invoke-virtual {v3, v0, p0}, Lmd1;->w(Lkd1;Ljava/lang/Runnable;)V

    iget-boolean v0, v4, Lh08;->b:Z

    if-eqz v0, :cond_6

    invoke-static {}, Lza7;->a()Lrz1;

    move-result-object v0

    iget-object v3, v0, Lrz1;->e:Lqu;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lqu;->isEmpty()Z

    move-result v3

    goto :goto_2

    :cond_3
    move v3, v5

    :goto_2
    if-eqz v3, :cond_4

    goto :goto_1

    :cond_4
    iget-wide v3, v0, Lrz1;->c:J

    const-wide v6, 0x100000000L

    cmp-long v3, v3, v6

    if-ltz v3, :cond_5

    move v3, v5

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    :goto_3
    if-eqz v3, :cond_7

    iput-object v2, p0, Lwq1;->f:Ljava/lang/Object;

    iput v5, p0, Lyq1;->c:I

    invoke-virtual {v0, p0}, Lrz1;->E(Lyq1;)V

    :cond_6
    :goto_4
    move-object p0, v1

    goto :goto_6

    :cond_7
    invoke-virtual {v0, v5}, Lrz1;->F(Z)V

    :try_start_0
    invoke-virtual {p0}, Lyq1;->run()V

    :cond_8
    invoke-virtual {v0}, Lrz1;->H()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_8

    :goto_5
    invoke-virtual {v0, v5}, Lrz1;->D(Z)V

    goto :goto_1

    :catchall_0
    move-exception v3

    :try_start_1
    invoke-virtual {p0, v3}, Lyq1;->h(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception p0

    invoke-virtual {v0, v5}, Lrz1;->D(Z)V

    throw p0

    :goto_6
    if-ne p0, v1, :cond_9

    return-object p0

    :cond_9
    return-object v2
.end method

.method public static final g(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lc44;
    .locals 0

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->find(I)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p1, Lc44;

    invoke-direct {p1, p0, p2}, Lc44;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    return-object p1
.end method

.method public static final h(Lma4;I)V
    .locals 3

    iget v0, p0, Lma4;->b:I

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lma4;->c(I)I

    move-result v0

    if-eq v0, p1, :cond_0

    iget v0, p0, Lma4;->b:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lma4;->c(I)I

    move-result v0

    if-ne v0, p1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget v0, p0, Lma4;->b:I

    invoke-virtual {p0, p1}, Lma4;->a(I)V

    :goto_0
    if-lez v0, :cond_2

    add-int/lit8 v1, v0, 0x1

    ushr-int/lit8 v1, v1, 0x1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, v1}, Lma4;->c(I)I

    move-result v2

    if-le p1, v2, :cond_2

    invoke-virtual {p0, v0, v2}, Lma4;->f(II)V

    move v0, v1

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0, p1}, Lma4;->f(II)V

    return-void
.end method

.method public static final i(Lwq5;Lwq5;Lwq5;I)Z
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    invoke-static {v3, v2, v0}, Lht4;->j(ILwq5;Lwq5;)Z

    move-result v4

    iget v5, v2, Lwq5;->b:F

    iget v6, v2, Lwq5;->d:F

    iget v7, v2, Lwq5;->a:F

    iget v2, v2, Lwq5;->c:F

    iget v8, v0, Lwq5;->d:F

    iget v9, v0, Lwq5;->b:F

    iget v10, v0, Lwq5;->c:F

    iget v11, v0, Lwq5;->a:F

    const/4 v12, 0x0

    if-nez v4, :cond_13

    invoke-static {v3, v1, v0}, Lht4;->j(ILwq5;Lwq5;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    const-string v4, "This function should only be used for 2-D focus search"

    const/4 v13, 0x6

    const/4 v14, 0x5

    const/4 v15, 0x4

    const/16 p0, 0x1

    const/4 v0, 0x3

    if-ne v3, v0, :cond_1

    cmpl-float v16, v11, v2

    if-ltz v16, :cond_11

    goto :goto_0

    :cond_1
    if-ne v3, v15, :cond_2

    cmpg-float v16, v10, v7

    if-gtz v16, :cond_11

    goto :goto_0

    :cond_2
    if-ne v3, v14, :cond_3

    cmpl-float v16, v9, v6

    if-ltz v16, :cond_11

    goto :goto_0

    :cond_3
    if-ne v3, v13, :cond_12

    cmpg-float v16, v8, v5

    if-gtz v16, :cond_11

    :goto_0
    if-ne v3, v0, :cond_4

    goto :goto_1

    :cond_4
    if-ne v3, v15, :cond_5

    :goto_1
    return p0

    :cond_5
    if-ne v3, v0, :cond_6

    iget v1, v1, Lwq5;->c:F

    sub-float v1, v11, v1

    goto :goto_2

    :cond_6
    if-ne v3, v15, :cond_7

    iget v1, v1, Lwq5;->a:F

    sub-float/2addr v1, v10

    goto :goto_2

    :cond_7
    if-ne v3, v14, :cond_8

    iget v1, v1, Lwq5;->d:F

    sub-float v1, v9, v1

    goto :goto_2

    :cond_8
    if-ne v3, v13, :cond_10

    iget v1, v1, Lwq5;->b:F

    sub-float/2addr v1, v8

    :goto_2
    const/16 v16, 0x0

    cmpg-float v17, v1, v16

    if-gez v17, :cond_9

    move/from16 v1, v16

    :cond_9
    if-ne v3, v0, :cond_a

    sub-float/2addr v11, v7

    goto :goto_3

    :cond_a
    if-ne v3, v15, :cond_b

    sub-float v11, v2, v10

    goto :goto_3

    :cond_b
    if-ne v3, v14, :cond_c

    sub-float v11, v9, v5

    goto :goto_3

    :cond_c
    if-ne v3, v13, :cond_f

    sub-float v11, v6, v8

    :goto_3
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v2, v11, v0

    if-gez v2, :cond_d

    move v11, v0

    :cond_d
    cmpg-float v0, v1, v11

    if-gez v0, :cond_e

    return p0

    :cond_e
    return v12

    :cond_f
    invoke-static {v4}, Lqz1;->o(Ljava/lang/String;)V

    return v12

    :cond_10
    invoke-static {v4}, Lqz1;->o(Ljava/lang/String;)V

    return v12

    :cond_11
    return p0

    :cond_12
    invoke-static {v4}, Lqz1;->o(Ljava/lang/String;)V

    :cond_13
    :goto_4
    return v12
.end method

.method public static final j(ILwq5;Lwq5;)Z
    .locals 3

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    if-ne p0, v0, :cond_2

    :goto_0
    iget p0, p1, Lwq5;->d:F

    iget v0, p2, Lwq5;->b:F

    cmpl-float p0, p0, v0

    if-lez p0, :cond_1

    iget p0, p1, Lwq5;->b:F

    iget p1, p2, Lwq5;->d:F

    cmpg-float p0, p0, p1

    if-gez p0, :cond_1

    return v2

    :cond_1
    return v1

    :cond_2
    const/4 v0, 0x5

    if-ne p0, v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x6

    if-ne p0, v0, :cond_5

    :goto_1
    iget p0, p1, Lwq5;->c:F

    iget v0, p2, Lwq5;->a:F

    cmpl-float p0, p0, v0

    if-lez p0, :cond_4

    iget p0, p1, Lwq5;->a:F

    iget p1, p2, Lwq5;->c:F

    cmpg-float p0, p0, p1

    if-gez p0, :cond_4

    return v2

    :cond_4
    return v1

    :cond_5
    const-string p0, "This function should only be used for 2-D focus search"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return v1
.end method

.method public static final k(DDLiy4;)V
    .locals 6

    const-wide v2, 0x4003333333333333L    # 2.4

    move-wide v0, p0

    move-wide v4, p2

    invoke-static/range {v0 .. v5}, Lcf0;->v(DDD)D

    move-result-wide p0

    iget-wide p2, p4, Liy4;->c:D

    const-wide v2, 0x3f8a9fbe76c8b439L    # 0.013

    mul-double/2addr v2, p0

    add-double/2addr v2, p2

    iput-wide v2, p4, Liy4;->c:D

    iget-wide p2, p4, Liy4;->f:D

    const-wide/high16 v2, 0x4004000000000000L    # 2.5

    mul-double/2addr p0, v2

    add-double/2addr p2, p0

    iput-wide p2, p4, Liy4;->f:D

    iget-wide p2, p4, Liy4;->g:D

    sub-double/2addr p2, p0

    iput-wide p2, p4, Liy4;->g:D

    sget-object p0, Loa6;->a:Lna6;

    iget-boolean p0, p0, Lna6;->b:Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget-wide p0, p4, Liy4;->F:D

    const-wide p2, 0x3fea8f5c28f5c28fL    # 0.83

    mul-double/2addr p2, v0

    const-wide v2, 0x3fd3333333333333L    # 0.3

    add-double/2addr p2, v2

    invoke-static {p2, p3}, Ljava/lang/Math;->sin(D)D

    move-result-wide p2

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    mul-double/2addr p2, v2

    mul-double/2addr p2, v4

    add-double/2addr p2, p0

    iput-wide p2, p4, Liy4;->F:D

    iget-wide p0, p4, Liy4;->G:D

    const-wide p2, 0x3ff2b851eb851eb8L    # 1.17

    mul-double/2addr p2, v0

    const-wide v0, 0x3ffe666666666666L    # 1.9

    add-double/2addr p2, v0

    invoke-static {p2, p3}, Ljava/lang/Math;->sin(D)D

    move-result-wide p2

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    mul-double/2addr p2, v0

    mul-double/2addr p2, v4

    add-double/2addr p2, p0

    iput-wide p2, p4, Liy4;->G:D

    return-void
.end method

.method public static final l(Lmh2;Luj5;DDIIDDLqw0;D)V
    .locals 30

    move-object/from16 v0, p1

    move/from16 v1, p7

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v0, Luj5;->b:D

    iget-wide v4, v0, Luj5;->a:D

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v6, 0x0

    cmpl-double v0, p2, v6

    if-ltz v0, :cond_3

    cmpg-double v0, p2, p4

    if-ltz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    div-double v8, p2, p4

    sget-object v0, Lhx4;->b:Lhx4;

    invoke-virtual {v0, v8, v9}, Lhx4;->a(D)D

    move-result-wide v14

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_3

    const/4 v6, 0x1

    if-ne v1, v6, :cond_1

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    goto :goto_2

    :cond_1
    int-to-double v6, v0

    invoke-interface/range {p12 .. p12}, Lrw0;->e()Ljava/lang/Comparable;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    invoke-interface/range {p12 .. p12}, Lrw0;->c()Ljava/lang/Comparable;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    sub-double/2addr v10, v12

    const-wide v12, 0x4076800000000000L    # 360.0

    cmpl-double v10, v10, v12

    if-ltz v10, :cond_2

    move v10, v1

    goto :goto_1

    :cond_2
    add-int/lit8 v10, v1, -0x1

    :goto_1
    int-to-double v10, v10

    div-double/2addr v6, v10

    :goto_2
    invoke-interface/range {p12 .. p12}, Lrw0;->c()Ljava/lang/Comparable;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    invoke-interface/range {p12 .. p12}, Lrw0;->e()Ljava/lang/Comparable;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    invoke-interface/range {p12 .. p12}, Lrw0;->c()Ljava/lang/Comparable;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    sub-double v12, v12, v16

    mul-double/2addr v12, v6

    add-double/2addr v12, v10

    const-wide v6, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v12, v6

    const-wide v6, 0x4066800000000000L    # 180.0

    div-double/2addr v12, v6

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v16

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v18

    mul-double v6, p10, v14

    add-double v12, v6, p8

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v10, 0x4018000000000000L    # 6.0

    invoke-static/range {v6 .. v13}, Lgx4;->z(DDDD)D

    move-result-wide v10

    mul-double v20, v8, v8

    sub-double v6, v6, v20

    move/from16 v20, v0

    move-object/from16 v0, p0

    invoke-virtual {v0, v6, v7}, Lmh2;->u(D)Lmh2;

    move-result-object v21

    mul-double v6, v16, v12

    add-double/2addr v6, v4

    mul-double v12, v12, v18

    add-double/2addr v12, v2

    mul-double v16, v16, v10

    add-double v0, v16, v4

    mul-double v18, v18, v10

    add-double v10, v18, v2

    invoke-static {v6, v7, v12, v13}, Lu10;->g(DD)Lpv;

    move-result-object v6

    invoke-virtual {v6, v0, v1, v10, v11}, Lpv;->f(DD)V

    const/16 v28, 0x0

    const/16 v29, 0x78

    const/16 v26, 0x0

    const/16 v27, 0x0

    move/from16 v23, p6

    move-wide/from16 v24, p13

    move-object/from16 v22, v6

    invoke-static/range {v21 .. v29}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    add-int/lit8 v0, v20, 0x1

    move/from16 v1, p7

    goto/16 :goto_0

    :cond_3
    :goto_3
    return-void
.end method

.method public static m(Lmh2;Luj5;DDIIDDDI)V
    .locals 15

    new-instance v12, Low0;

    const-wide/16 v0, 0x0

    const-wide v2, 0x4076800000000000L    # 360.0

    invoke-direct {v12, v0, v1, v2, v3}, Low0;-><init>(DD)V

    move/from16 v0, p14

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_0

    const-wide v0, 0x4003333333333333L    # 2.4

    move-wide v13, v0

    move-wide/from16 v2, p2

    move-wide/from16 v4, p4

    move/from16 v6, p6

    move/from16 v7, p7

    move-wide/from16 v8, p8

    move-wide/from16 v10, p10

    move-object v0, p0

    move-object/from16 v1, p1

    goto :goto_0

    :cond_0
    move-wide/from16 v13, p12

    move-object v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move-wide/from16 v4, p4

    move/from16 v6, p6

    move/from16 v7, p7

    move-wide/from16 v8, p8

    move-wide/from16 v10, p10

    :goto_0
    invoke-static/range {v0 .. v14}, Lht4;->l(Lmh2;Luj5;DDIIDDLqw0;D)V

    return-void
.end method

.method public static final n(F)I
    .locals 2

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float p0, v0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public static o(Landroid/content/Context;Ljava/lang/String;)I
    .locals 6

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1, v0, v1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    move-result v0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroid/app/AppOpsManager;->permissionToOp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    goto/16 :goto_5

    :cond_1
    if-nez v2, :cond_4

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    array-length v4, v2

    if-gtz v4, :cond_2

    goto :goto_0

    :cond_2
    aget-object v2, v2, v0

    goto :goto_1

    :cond_3
    :goto_0
    return v3

    :cond_4
    :goto_1
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const-class v5, Landroid/app/AppOpsManager;

    if-ne v3, v1, :cond_9

    invoke-static {v4, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-lt v3, v4, :cond_8

    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/AppOpsManager;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v4

    const/4 v5, 0x1

    if-nez v3, :cond_5

    move v2, v5

    goto :goto_2

    :cond_5
    invoke-virtual {v3, p1, v4, v2}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    move-result v2

    :goto_2
    if-eqz v2, :cond_6

    goto :goto_4

    :cond_6
    invoke-static {p0}, Llr;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    if-nez v3, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v3, p1, v1, p0}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    move-result v5

    :goto_3
    move v2, v5

    goto :goto_4

    :cond_8
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/AppOpsManager;

    invoke-virtual {p0, p1, v2}, Landroid/app/AppOpsManager;->noteProxyOpNoThrow(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    goto :goto_4

    :cond_9
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/AppOpsManager;

    invoke-virtual {p0, p1, v2}, Landroid/app/AppOpsManager;->noteProxyOpNoThrow(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    :goto_4
    if-nez v2, :cond_a

    :goto_5
    return v0

    :cond_a
    const/4 p0, -0x2

    return p0
.end method

.method public static final p(Ls92;Lwb4;)V
    .locals 8

    iget-object v0, p0, Lt84;->a:Lt84;

    iget-boolean v0, v0, Lt84;->r:Z

    if-nez v0, :cond_0

    const-string v0, "visitChildren called on an unattached node"

    invoke-static {v0}, Lkz2;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lwb4;

    const/16 v1, 0x10

    new-array v2, v1, [Lt84;

    invoke-direct {v0, v2}, Lwb4;-><init>([Ljava/lang/Object;)V

    iget-object p0, p0, Lt84;->a:Lt84;

    iget-object v2, p0, Lt84;->f:Lt84;

    if-nez v2, :cond_1

    invoke-static {v0, p0}, Li80;->q(Lwb4;Lt84;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Lwb4;->b(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget p0, v0, Lwb4;->c:I

    if-eqz p0, :cond_e

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Lwb4;->l(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt84;

    iget v2, p0, Lt84;->d:I

    and-int/lit16 v2, v2, 0x400

    if-nez v2, :cond_3

    invoke-static {v0, p0}, Li80;->q(Lwb4;Lt84;)V

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz p0, :cond_2

    iget v2, p0, Lt84;->c:I

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_d

    const/4 v2, 0x0

    move-object v3, v2

    :goto_2
    if-eqz p0, :cond_2

    instance-of v4, p0, Ls92;

    if-eqz v4, :cond_6

    check-cast p0, Ls92;

    iget-boolean v4, p0, Lt84;->r:Z

    if-eqz v4, :cond_c

    invoke-static {p0}, Li80;->V(Lrn1;)Ltc3;

    move-result-object v4

    iget-boolean v4, v4, Ltc3;->V:Z

    if-eqz v4, :cond_4

    goto :goto_5

    :cond_4
    invoke-virtual {p0}, Ls92;->Y0()Lc92;

    move-result-object v4

    iget-boolean v4, v4, Lc92;->a:Z

    if-eqz v4, :cond_5

    invoke-virtual {p1, p0}, Lwb4;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    invoke-static {p0, p1}, Lht4;->p(Ls92;Lwb4;)V

    goto :goto_5

    :cond_6
    iget v4, p0, Lt84;->c:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_c

    instance-of v4, p0, Lsn1;

    if-eqz v4, :cond_c

    move-object v4, p0

    check-cast v4, Lsn1;

    iget-object v4, v4, Lsn1;->t:Lt84;

    const/4 v5, 0x0

    :goto_3
    const/4 v6, 0x1

    if-eqz v4, :cond_b

    iget v7, v4, Lt84;->c:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_a

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_7

    move-object p0, v4

    goto :goto_4

    :cond_7
    if-nez v3, :cond_8

    new-instance v3, Lwb4;

    new-array v6, v1, [Lt84;

    invoke-direct {v3, v6}, Lwb4;-><init>([Ljava/lang/Object;)V

    :cond_8
    if-eqz p0, :cond_9

    invoke-virtual {v3, p0}, Lwb4;->b(Ljava/lang/Object;)V

    move-object p0, v2

    :cond_9
    invoke-virtual {v3, v4}, Lwb4;->b(Ljava/lang/Object;)V

    :cond_a
    :goto_4
    iget-object v4, v4, Lt84;->f:Lt84;

    goto :goto_3

    :cond_b
    if-ne v5, v6, :cond_c

    goto :goto_2

    :cond_c
    :goto_5
    invoke-static {v3}, Li80;->s(Lwb4;)Lt84;

    move-result-object p0

    goto :goto_2

    :cond_d
    iget-object p0, p0, Lt84;->f:Lt84;

    goto :goto_1

    :cond_e
    return-void
.end method

.method public static final q(DDLmh2;Luj5;)V
    .locals 26

    move-object/from16 v0, p5

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x0

    cmpl-double v1, p0, v1

    if-ltz v1, :cond_1

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpg-double v3, p0, v1

    if-ltz v3, :cond_0

    goto :goto_1

    :cond_0
    div-double v4, p0, v1

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    sub-double v6, v1, v4

    const-wide v8, 0x3fe199999999999aL    # 0.55

    mul-double/2addr v6, v8

    move-object/from16 v3, p4

    invoke-virtual {v3, v6, v7}, Lmh2;->u(D)Lmh2;

    move-result-object v3

    sget-object v6, Lhx4;->b:Lhx4;

    invoke-virtual {v6, v4, v5}, Lhx4;->a(D)D

    move-result-wide v13

    const/4 v15, 0x3

    new-array v12, v15, [D

    fill-array-data v12, :array_0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v15, :cond_1

    aget-wide v10, v12, v6

    iget-wide v7, v0, Luj5;->a:D

    int-to-double v1, v6

    const-wide/high16 v16, 0x4020000000000000L    # 8.0

    mul-double v16, v16, v1

    const-wide/high16 v18, 0x4024000000000000L    # 10.0

    add-double v16, v16, v18

    mul-double v16, v16, p2

    mul-double v16, v16, v13

    add-double v18, v16, v7

    iget-wide v7, v0, Luj5;->b:D

    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    mul-double v1, v1, v16

    sub-double/2addr v7, v1

    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    mul-double/2addr v1, v13

    sub-double v20, v7, v1

    move v1, v6

    const-wide v6, 0x3fe3333333333333L    # 0.6

    move-wide v8, v6

    invoke-static/range {v4 .. v11}, Lu10;->y(DDDD)D

    move-result-wide v22

    move-wide/from16 v24, v22

    invoke-static/range {v18 .. v25}, Lop4;->S(DDDD)Lpv;

    move-result-object v10

    const v6, 0xc9d6e2

    move-object v2, v12

    const/4 v12, 0x1

    move v11, v1

    move-object v9, v3

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v6 .. v12}, Lu10;->f(IDLmh2;Lpv;II)I

    move-result v6

    move-object v12, v2

    move-wide v1, v7

    goto :goto_0

    :cond_1
    :goto_1
    return-void

    :array_0
    .array-data 8
        0x4022000000000000L    # 9.0
        0x401c000000000000L    # 7.0
        0x4014000000000000L    # 5.0
    .end array-data
.end method

.method public static final r(Lol2;)Lol2;
    .locals 2

    new-instance v0, Lrv7;

    sget-object v1, Lxp1;->a:Lxp1;

    invoke-direct {v0, v1}, Lrv7;-><init>(Lcq1;)V

    invoke-interface {p0, v0}, Lol2;->c(Lol2;)Lol2;

    move-result-object p0

    new-instance v0, Llp2;

    invoke-direct {v0, v1}, Llp2;-><init>(Lcq1;)V

    invoke-interface {p0, v0}, Lol2;->c(Lol2;)Lol2;

    move-result-object p0

    return-object p0
.end method

.method public static final s(Lwb4;Lwq5;I)Ls92;
    .locals 7

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    if-ne p2, v0, :cond_0

    iget v0, p1, Lwq5;->c:F

    iget v4, p1, Lwq5;->a:F

    sub-float/2addr v0, v4

    add-float/2addr v0, v3

    invoke-virtual {p1, v0, v2}, Lwq5;->i(FF)Lwq5;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    if-ne p2, v0, :cond_1

    iget v0, p1, Lwq5;->c:F

    iget v4, p1, Lwq5;->a:F

    sub-float/2addr v0, v4

    add-float/2addr v0, v3

    neg-float v0, v0

    invoke-virtual {p1, v0, v2}, Lwq5;->i(FF)Lwq5;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x5

    if-ne p2, v0, :cond_2

    iget v0, p1, Lwq5;->d:F

    iget v4, p1, Lwq5;->b:F

    sub-float/2addr v0, v4

    add-float/2addr v0, v3

    invoke-virtual {p1, v2, v0}, Lwq5;->i(FF)Lwq5;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x6

    if-ne p2, v0, :cond_5

    iget v0, p1, Lwq5;->d:F

    iget v4, p1, Lwq5;->b:F

    sub-float/2addr v0, v4

    add-float/2addr v0, v3

    neg-float v0, v0

    invoke-virtual {p1, v2, v0}, Lwq5;->i(FF)Lwq5;

    move-result-object v0

    :goto_0
    iget-object v2, p0, Lwb4;->a:[Ljava/lang/Object;

    iget p0, p0, Lwb4;->c:I

    const/4 v3, 0x0

    :goto_1
    if-ge v3, p0, :cond_4

    aget-object v4, v2, v3

    check-cast v4, Ls92;

    invoke-static {v4}, Lt70;->a0(Ls92;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v4}, Lt70;->V(Ls92;)Lwq5;

    move-result-object v5

    invoke-static {v5, v0, p1, p2}, Lht4;->J(Lwq5;Lwq5;Lwq5;I)Z

    move-result v6

    if-eqz v6, :cond_3

    move-object v1, v4

    move-object v0, v5

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    return-object v1

    :cond_5
    const-string p0, "This function should only be used for 2-D focus search"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v1
.end method

.method public static final t(Ls92;ILue2;)Z
    .locals 4

    new-instance v0, Lwb4;

    const/16 v1, 0x10

    new-array v1, v1, [Ls92;

    invoke-direct {v0, v1}, Lwb4;-><init>([Ljava/lang/Object;)V

    invoke-static {p0, v0}, Lht4;->p(Ls92;Lwb4;)V

    iget v1, v0, Lwb4;->c:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-gt v1, v2, :cond_1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, v0, Lwb4;->a:[Ljava/lang/Object;

    aget-object p0, p0, v3

    :goto_0
    check-cast p0, Ls92;

    if-eqz p0, :cond_6

    invoke-interface {p2, p0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    const/4 v1, 0x7

    const/4 v2, 0x4

    if-ne p1, v1, :cond_2

    move p1, v2

    :cond_2
    if-ne p1, v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x6

    if-ne p1, v1, :cond_4

    :goto_1
    invoke-static {p0}, Lt70;->V(Ls92;)Lwq5;

    move-result-object p0

    new-instance v1, Lwq5;

    iget v2, p0, Lwq5;->a:F

    iget p0, p0, Lwq5;->b:F

    invoke-direct {v1, v2, p0, v2, p0}, Lwq5;-><init>(FFFF)V

    goto :goto_3

    :cond_4
    const/4 v1, 0x3

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    const/4 v1, 0x5

    if-ne p1, v1, :cond_7

    :goto_2
    invoke-static {p0}, Lt70;->V(Ls92;)Lwq5;

    move-result-object p0

    new-instance v1, Lwq5;

    iget v2, p0, Lwq5;->c:F

    iget p0, p0, Lwq5;->d:F

    invoke-direct {v1, v2, p0, v2, p0}, Lwq5;-><init>(FFFF)V

    :goto_3
    invoke-static {v0, v1, p1}, Lht4;->s(Lwb4;Lwq5;I)Ls92;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-interface {p2, p0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_6
    return v3

    :cond_7
    const-string p0, "This function should only be used for 2-D focus search"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return v3
.end method

.method public static final u(Lmh2;Liy4;DLue2;Z)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Loa6;->a:Lna6;

    iget-boolean p0, p0, Lna6;->b:Z

    if-nez p0, :cond_0

    const-wide v0, 0x3fa1111111111111L    # 0.03333333333333333

    sub-double v2, p2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-interface {p4, p0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liy4;

    const-wide v2, 0x3fb1111111111111L    # 0.06666666666666667

    sub-double/2addr p2, v2

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-interface {p4, p2}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Liy4;

    invoke-static {p1, p0, p2, v0, v1}, Lht4;->a0(Liy4;Liy4;Liy4;D)V

    return-void

    :cond_0
    const/16 v7, 0x30

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p4

    move v6, p5

    invoke-static/range {v2 .. v7}, Lht4;->w(Liy4;DLue2;ZI)V

    return-void
.end method

.method public static final v(Liy4;DLue2;ZZZ)V
    .locals 75

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move/from16 v2, p4

    sget-object v3, Loa6;->a:Lna6;

    iget-boolean v3, v3, Lna6;->b:Z

    const-wide v4, 0x3fb1111111111111L    # 0.06666666666666667

    const-wide v6, 0x3fa1111111111111L    # 0.03333333333333333

    if-nez v3, :cond_0

    if-eqz v2, :cond_16

    sub-double v2, p1, v6

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v1, v2}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liy4;

    sub-double v3, p1, v4

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-interface {v1, v3}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liy4;

    invoke-static {v0, v2, v1, v6, v7}, Lht4;->a0(Liy4;Liy4;Liy4;D)V

    return-void

    :cond_0
    if-eqz p6, :cond_1

    const-wide v10, 0x3fd0a3d70a3d70a4L    # 0.26

    goto :goto_0

    :cond_1
    const-wide v10, 0x3fc3333333333333L    # 0.15

    :goto_0
    const-wide v12, 0x3f91111111111111L    # 0.016666666666666666

    sget-object v3, Lix4;->a:Lix4;

    const-wide/16 v17, 0x0

    const-wide/high16 v23, 0x3ff0000000000000L    # 1.0

    const-wide v29, 0x3fac28f5c28f5c29L    # 0.055

    const-wide/high16 v31, 0x4028000000000000L    # 12.0

    const-wide v21, 0x3fd6666666666666L    # 0.35

    const-wide/high16 v27, 0x4034000000000000L    # 20.0

    if-nez v2, :cond_4

    if-nez p5, :cond_4

    sget-object v2, Ljx4;->a:[D

    array-length v2, v2

    move-wide/from16 v6, v17

    move-wide v8, v6

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v2, :cond_3

    int-to-double v10, v14

    mul-double/2addr v10, v12

    sub-double v10, p1, v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-interface {v1, v10}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Liy4;

    iget-object v11, v10, Liy4;->r:Lix4;

    if-ne v11, v3, :cond_2

    sget-object v11, Ljx4;->a:[D

    aget-wide v19, v11, v14

    move-wide/from16 v33, v4

    iget-wide v4, v10, Liy4;->v:D

    mul-double v4, v4, v19

    add-double/2addr v6, v4

    iget-wide v4, v10, Liy4;->w:D

    mul-double v19, v19, v4

    add-double v8, v19, v8

    goto :goto_2

    :cond_2
    move-wide/from16 v33, v4

    :goto_2
    add-int/lit8 v14, v14, 0x1

    move-wide/from16 v4, v33

    goto :goto_1

    :cond_3
    move-wide/from16 v33, v4

    iget-wide v2, v0, Liy4;->F:D

    mul-double v25, v6, v27

    iget-wide v4, v0, Liy4;->e:D

    move-wide/from16 v27, v2

    move-wide/from16 v19, v4

    invoke-static/range {v19 .. v28}, Lpp3;->v(DDDDD)D

    move-result-wide v2

    move-wide/from16 v4, v23

    iput-wide v2, v0, Liy4;->F:D

    iget-wide v2, v0, Liy4;->G:D

    mul-double v8, v8, v31

    add-double/2addr v8, v2

    iput-wide v8, v0, Liy4;->G:D

    invoke-static/range {p1 .. p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v1, v2}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liy4;

    iget-wide v2, v2, Liy4;->e:D

    sub-double v6, p1, v33

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-interface {v1, v6}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liy4;

    iget-wide v6, v1, Liy4;->e:D

    sub-double/2addr v2, v6

    div-double v2, v2, v33

    mul-double v6, v2, v29

    const-wide v8, -0x402ccccccccccccdL    # -0.3

    const-wide v10, 0x3fd3333333333333L    # 0.3

    invoke-static/range {v6 .. v11}, Lop4;->w(DDD)D

    move-result-wide v1

    iput-wide v1, v0, Liy4;->E:D

    move-wide/from16 v73, v4

    const-wide/high16 v71, 0x403e000000000000L    # 30.0

    goto/16 :goto_10

    :cond_4
    move-wide/from16 v33, v21

    move-wide/from16 v4, v23

    const-wide v35, 0x3fc3333333333333L    # 0.15

    const/16 v8, 0x35

    new-array v9, v8, [Liy4;

    move-wide/from16 v19, v12

    const/4 v12, 0x0

    :goto_3
    if-ge v12, v8, :cond_5

    rsub-int/lit8 v13, v12, 0x1a

    move-wide/from16 v37, v6

    int-to-double v6, v13

    mul-double v6, v6, v19

    add-double v6, v6, p1

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-interface {v1, v6}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    aput-object v6, v9, v12

    add-int/lit8 v12, v12, 0x1

    move-wide/from16 v6, v37

    goto :goto_3

    :cond_5
    move-wide/from16 v37, v6

    const/16 v1, 0x1a

    aget-object v6, v9, v1

    if-eqz v2, :cond_9

    move-wide/from16 v12, v17

    move-wide/from16 v21, v12

    move-wide/from16 v45, v21

    move-wide/from16 v53, v45

    move-wide/from16 v61, v53

    move-wide/from16 v69, v61

    const/4 v7, 0x0

    :goto_4
    const/16 v8, 0x34

    if-ge v7, v8, :cond_7

    aget-object v8, v9, v7

    add-int/lit8 v23, v7, 0x1

    move/from16 p1, v1

    aget-object v1, v9, v23

    add-int/lit8 v7, v7, -0x1a

    const-wide/high16 v71, 0x403e000000000000L    # 30.0

    int-to-double v14, v7

    mul-double v14, v14, v19

    const-wide v24, 0x3f81111111111111L    # 0.008333333333333333

    add-double v14, v14, v24

    iget-wide v4, v8, Liy4;->e:D

    move-wide/from16 v24, v4

    iget-wide v4, v1, Liy4;->e:D

    sub-double v4, v24, v4

    cmpg-double v7, v4, v17

    if-nez v7, :cond_6

    move-wide/from16 v39, v14

    goto :goto_5

    :cond_6
    invoke-static {v14, v15, v10, v11}, Ljx4;->a(DD)D

    move-result-wide v24

    mul-double v24, v24, v4

    add-double v12, v24, v12

    const-wide v41, 0x3fc1eb851eb851ecL    # 0.14

    const-wide v43, 0x3fc999999999999aL    # 0.2

    move-wide/from16 v39, v14

    invoke-static/range {v39 .. v44}, Ljx4;->b(DDD)D

    move-result-wide v14

    mul-double/2addr v4, v14

    add-double v21, v4, v21

    :goto_5
    const-wide v41, 0x3fa999999999999aL    # 0.05

    const-wide v43, 0x3fc1eb851eb851ecL    # 0.14

    invoke-static/range {v39 .. v44}, Ljx4;->b(DDD)D

    move-result-wide v43

    move-wide/from16 v14, v39

    iget-wide v4, v8, Liy4;->d:D

    move-wide/from16 v39, v4

    iget-wide v4, v1, Liy4;->d:D

    move-wide/from16 v41, v4

    invoke-static/range {v39 .. v46}, Lgx4;->z(DDDD)D

    move-result-wide v45

    iget-wide v4, v8, Liy4;->u:D

    move-wide/from16 v47, v4

    iget-wide v4, v1, Liy4;->u:D

    move-wide/from16 v49, v4

    move-wide/from16 v51, v43

    invoke-static/range {v47 .. v54}, Lgx4;->z(DDDD)D

    move-result-wide v53

    sub-double v39, v14, v37

    const-wide v41, 0x3f9eb851eb851eb8L    # 0.03

    const-wide v43, 0x3fc47ae147ae147bL    # 0.16

    invoke-static/range {v39 .. v44}, Ljx4;->b(DDD)D

    move-result-wide v59

    iget-wide v4, v8, Liy4;->f:D

    iget-wide v14, v1, Liy4;->f:D

    move-wide/from16 v55, v4

    move-wide/from16 v57, v14

    invoke-static/range {v55 .. v62}, Lgx4;->z(DDDD)D

    move-result-wide v61

    iget-wide v4, v8, Liy4;->g:D

    iget-wide v7, v1, Liy4;->g:D

    move-wide/from16 v63, v4

    move-wide/from16 v65, v7

    move-wide/from16 v67, v59

    invoke-static/range {v63 .. v70}, Lgx4;->z(DDDD)D

    move-result-wide v69

    move/from16 v1, p1

    move/from16 v7, v23

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_4

    :cond_7
    move/from16 p1, v1

    const-wide/high16 v71, 0x403e000000000000L    # 30.0

    iget-wide v4, v0, Liy4;->e:D

    aget-object v1, v9, v8

    iget-wide v7, v1, Liy4;->e:D

    add-double/2addr v7, v12

    iget-wide v12, v6, Liy4;->e:D

    sub-double/2addr v7, v12

    const-wide v23, -0x4036666666666666L    # -0.2

    const-wide v25, 0x3fc999999999999aL    # 0.2

    invoke-static/range {v21 .. v26}, Lop4;->w(DDD)D

    move-result-wide v12

    add-double/2addr v7, v12

    add-double/2addr v7, v4

    iput-wide v7, v0, Liy4;->e:D

    if-eqz p5, :cond_8

    iget-wide v4, v0, Liy4;->d:D

    const-wide/high16 v41, -0x3fec000000000000L    # -5.0

    const-wide/high16 v43, 0x4014000000000000L    # 5.0

    move-wide/from16 v39, v45

    invoke-static/range {v39 .. v44}, Lop4;->w(DDD)D

    move-result-wide v7

    add-double/2addr v4, v7

    iput-wide v4, v0, Liy4;->d:D

    iget-wide v4, v0, Liy4;->u:D

    const-wide/high16 v41, -0x3fe8000000000000L    # -6.0

    const-wide/high16 v43, 0x4018000000000000L    # 6.0

    move-wide/from16 v39, v53

    invoke-static/range {v39 .. v44}, Lop4;->w(DDD)D

    move-result-wide v7

    add-double/2addr v4, v7

    iput-wide v4, v0, Liy4;->u:D

    iget-wide v4, v0, Liy4;->f:D

    const-wide/high16 v41, -0x3fd0000000000000L    # -16.0

    const-wide/high16 v43, 0x4030000000000000L    # 16.0

    move-wide/from16 v39, v61

    invoke-static/range {v39 .. v44}, Lop4;->w(DDD)D

    move-result-wide v7

    iget-wide v12, v0, Liy4;->j:D

    const-wide/high16 v14, 0x4008000000000000L    # 3.0

    mul-double/2addr v12, v14

    move-wide/from16 p2, v14

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v12

    sub-double v23, v14, v12

    mul-double v23, v23, v7

    add-double v4, v23, v4

    iput-wide v4, v0, Liy4;->f:D

    iget-wide v4, v0, Liy4;->g:D

    move-wide/from16 v39, v69

    invoke-static/range {v39 .. v44}, Lop4;->w(DDD)D

    move-result-wide v7

    iget-wide v12, v0, Liy4;->k:D

    mul-double v12, v12, p2

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v12

    sub-double v23, v14, v12

    mul-double v23, v23, v7

    add-double v4, v23, v4

    iput-wide v4, v0, Liy4;->g:D

    :cond_8
    const/16 v1, 0x16

    aget-object v1, v9, v1

    iget-wide v4, v0, Liy4;->v:D

    iget-wide v7, v1, Liy4;->v:D

    iget-wide v12, v6, Liy4;->v:D

    sub-double/2addr v7, v12

    add-double/2addr v7, v4

    iput-wide v7, v0, Liy4;->v:D

    iget-wide v4, v0, Liy4;->w:D

    iget-wide v7, v1, Liy4;->w:D

    iget-wide v12, v6, Liy4;->w:D

    sub-double/2addr v7, v12

    add-double/2addr v7, v4

    iput-wide v7, v0, Liy4;->w:D

    :goto_6
    const/4 v1, 0x0

    goto :goto_7

    :cond_9
    move/from16 p1, v1

    const-wide/high16 v71, 0x403e000000000000L    # 30.0

    goto :goto_6

    :goto_7
    invoke-static {v2, v9, v10, v11, v1}, Lht4;->y(Z[Liy4;DI)D

    move-result-wide v4

    const/4 v1, 0x2

    invoke-static {v2, v9, v10, v11, v1}, Lht4;->y(Z[Liy4;DI)D

    move-result-wide v7

    sub-double/2addr v4, v7

    div-double v4, v4, v37

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    const-wide v12, 0x400999999999999aL    # 3.2

    div-double/2addr v7, v12

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    invoke-static {v14, v15, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v21

    const-wide v7, 0x3f70624dd2f1a9fcL    # 0.004

    cmpl-double v1, v21, v7

    if-lez v1, :cond_d

    mul-double v39, v4, v29

    const-wide v41, -0x402ccccccccccccdL    # -0.3

    const-wide v43, 0x3fd3333333333333L    # 0.3

    invoke-static/range {v39 .. v44}, Lop4;->w(DDD)D

    move-result-wide v7

    iput-wide v7, v0, Liy4;->E:D

    iget-wide v7, v0, Liy4;->c:D

    const-wide v12, 0x3fa999999999999aL    # 0.05

    mul-double v12, v12, v21

    sub-double/2addr v7, v12

    iput-wide v7, v0, Liy4;->c:D

    const/4 v1, 0x0

    invoke-static {v2, v9, v10, v11, v1}, Lht4;->y(Z[Liy4;DI)D

    move-result-wide v39

    const-wide/16 v41, 0x0

    const-wide/high16 v43, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v39 .. v44}, Lop4;->w(DDD)D

    move-result-wide v7

    cmpl-double v1, v4, v17

    if-lez v1, :cond_a

    :goto_8
    move-wide/from16 v39, v7

    goto :goto_9

    :cond_a
    const-wide/high16 v73, 0x3ff0000000000000L    # 1.0

    sub-double v7, v73, v7

    goto :goto_8

    :goto_9
    const-wide/high16 v4, 0x4016000000000000L    # 5.5

    mul-double v4, v4, v21

    const-wide v41, 0x3f947ae147ae147bL    # 0.02

    const-wide v43, 0x3fe3d70a3d70a3d7L    # 0.62

    invoke-static/range {v39 .. v44}, Lop4;->v(DDD)D

    move-result-wide v7

    mul-double/2addr v7, v4

    const-wide v41, 0x3fd999999999999aL    # 0.4

    const-wide/high16 v43, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v39 .. v44}, Lop4;->v(DDD)D

    move-result-wide v12

    mul-double/2addr v4, v12

    iget-wide v12, v0, Liy4;->z:D

    const-wide/high16 v73, 0x3ff0000000000000L    # 1.0

    sub-double v23, v73, v12

    iget-wide v12, v0, Liy4;->C:D

    if-lez v1, :cond_b

    move-wide v14, v7

    goto :goto_a

    :cond_b
    move-wide v14, v4

    :goto_a
    mul-double v14, v14, v23

    add-double/2addr v14, v12

    iput-wide v14, v0, Liy4;->C:D

    iget-wide v12, v0, Liy4;->B:D

    if-lez v1, :cond_c

    move-wide v7, v4

    :cond_c
    mul-double v7, v7, v23

    add-double/2addr v7, v12

    iput-wide v7, v0, Liy4;->B:D

    iget-wide v4, v0, Liy4;->f:D

    const-wide/high16 v7, 0x4026000000000000L    # 11.0

    mul-double v7, v7, v21

    iget-wide v12, v0, Liy4;->j:D

    invoke-static {v4, v5, v12, v13}, Lht4;->x(DD)D

    move-result-wide v12

    mul-double/2addr v12, v7

    add-double/2addr v12, v4

    iput-wide v12, v0, Liy4;->f:D

    iget-wide v4, v0, Liy4;->g:D

    iget-wide v12, v0, Liy4;->k:D

    invoke-static {v4, v5, v12, v13}, Lht4;->x(DD)D

    move-result-wide v12

    mul-double/2addr v12, v7

    sub-double/2addr v4, v12

    iput-wide v4, v0, Liy4;->g:D

    :cond_d
    if-eqz v2, :cond_10

    const/16 v1, 0xb

    move-wide/from16 v4, v17

    :goto_b
    const/16 v7, 0x18

    if-ge v1, v7, :cond_e

    aget-object v7, v9, v1

    iget-wide v7, v7, Liy4;->e:D

    add-int/lit8 v1, v1, 0x1

    aget-object v12, v9, v1

    iget-wide v12, v12, Liy4;->e:D

    sub-double/2addr v7, v12

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    add-double/2addr v4, v7

    goto :goto_b

    :cond_e
    iget-wide v7, v0, Liy4;->c:D

    const-wide v12, 0x3fd999999999999aL    # 0.4

    div-double/2addr v4, v12

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    const-wide v12, 0x3fa1eb851eb851ecL    # 0.035

    mul-double v23, v4, v12

    move-wide/from16 v25, v7

    move-wide/from16 v19, v14

    invoke-static/range {v19 .. v26}, Lgx4;->z(DDDD)D

    move-result-wide v4

    move-wide/from16 v73, v19

    iput-wide v4, v0, Liy4;->c:D

    iget-object v1, v0, Liy4;->r:Lix4;

    if-ne v1, v3, :cond_f

    iget-wide v4, v0, Liy4;->x:D

    const/4 v1, 0x0

    invoke-static {v2, v9, v10, v11, v1}, Lht4;->y(Z[Liy4;DI)D

    move-result-wide v7

    const/4 v12, 0x6

    invoke-static {v2, v9, v10, v11, v12}, Lht4;->y(Z[Liy4;DI)D

    move-result-wide v10

    sub-double/2addr v7, v10

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    const-wide v10, 0x3fd3333333333333L    # 0.3

    const-wide v12, 0x3fe28f5c28f5c28fL    # 0.58

    invoke-static/range {v10 .. v15}, Lop4;->v0(DDD)D

    move-result-wide v7

    const-wide v10, 0x3fed70a3d70a3d71L    # 0.92

    mul-double/2addr v7, v10

    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    iput-wide v4, v0, Liy4;->x:D

    goto :goto_c

    :cond_f
    const/4 v1, 0x0

    goto :goto_c

    :cond_10
    const/4 v1, 0x0

    const-wide/high16 v73, 0x3ff0000000000000L    # 1.0

    :goto_c
    if-eqz v2, :cond_11

    const/4 v2, 0x4

    goto :goto_d

    :cond_11
    move v2, v1

    :goto_d
    sget-object v4, Ljx4;->a:[D

    array-length v4, v4

    move v14, v1

    move-wide/from16 v7, v17

    move-wide v10, v7

    move-wide v12, v10

    :goto_e
    if-ge v14, v4, :cond_13

    sget-object v1, Ljx4;->a:[D

    aget-wide v15, v1, v14

    rsub-int/lit8 v1, v2, 0x1a

    add-int/2addr v1, v14

    aget-object v1, v9, v1

    iget-object v5, v1, Liy4;->r:Lix4;

    move/from16 p2, v2

    if-ne v5, v3, :cond_12

    move-object v5, v3

    iget-wide v2, v1, Liy4;->v:D

    mul-double/2addr v2, v15

    add-double/2addr v7, v2

    iget-wide v1, v1, Liy4;->w:D

    mul-double/2addr v1, v15

    add-double/2addr v10, v1

    goto :goto_f

    :cond_12
    move-object v5, v3

    :goto_f
    add-int v1, p1, v14

    aget-object v1, v9, v1

    iget-wide v1, v1, Liy4;->b:D

    add-int/lit8 v3, v14, 0x1c

    aget-object v3, v9, v3

    move-wide/from16 v19, v1

    iget-wide v1, v3, Liy4;->b:D

    sub-double v1, v19, v1

    mul-double/2addr v1, v15

    mul-double v1, v1, v71

    add-double/2addr v12, v1

    add-int/lit8 v14, v14, 0x1

    move/from16 v2, p2

    move-object v3, v5

    goto :goto_e

    :cond_13
    mul-double v25, v7, v27

    iget-wide v1, v0, Liy4;->e:D

    move-wide/from16 v19, v1

    move-wide/from16 v21, v33

    move-wide/from16 v23, v73

    invoke-static/range {v19 .. v26}, Lgx4;->y(DDDD)D

    move-result-wide v1

    iget-wide v3, v6, Liy4;->a:D

    const/16 v5, 0x1e

    aget-object v7, v9, v5

    iget-wide v7, v7, Liy4;->a:D

    const-wide/high16 v23, 0x402e000000000000L    # 15.0

    const-wide v25, 0x3fb3333333333333L    # 0.075

    move-wide/from16 v19, v3

    move-wide/from16 v21, v7

    invoke-static/range {v19 .. v26}, Lj12;->B(DDDD)D

    move-result-wide v39

    const-wide/high16 v41, -0x3fca000000000000L    # -22.0

    const-wide/high16 v43, 0x4036000000000000L    # 22.0

    invoke-static/range {v39 .. v44}, Lop4;->w(DDD)D

    move-result-wide v3

    iget-wide v7, v0, Liy4;->e:D

    sub-double v23, v73, v7

    mul-double v23, v23, v3

    iget-wide v3, v0, Liy4;->B:D

    iget-wide v7, v0, Liy4;->C:D

    sub-double/2addr v3, v7

    const-wide v7, 0x3feccccccccccccdL    # 0.9

    mul-double v25, v3, v7

    const-wide/high16 v27, -0x3fde000000000000L    # -9.0

    const-wide/high16 v29, 0x4022000000000000L    # 9.0

    invoke-static/range {v25 .. v30}, Lop4;->w(DDD)D

    move-result-wide v3

    iget-wide v7, v0, Liy4;->F:D

    add-double v23, v1, v23

    add-double v23, v23, v3

    add-double v3, v23, v7

    iput-wide v3, v0, Liy4;->F:D

    iget-wide v3, v0, Liy4;->G:D

    mul-double v10, v10, v31

    neg-double v7, v12

    const-wide v12, 0x3f947ae147ae147bL    # 0.02

    mul-double v19, v7, v12

    const-wide/high16 v21, -0x3fdc000000000000L    # -10.0

    const-wide/high16 v23, 0x4024000000000000L    # 10.0

    invoke-static/range {v19 .. v24}, Lop4;->w(DDD)D

    move-result-wide v7

    add-double/2addr v10, v7

    iget-wide v7, v0, Liy4;->c:D

    const-wide/high16 v12, 0x404e000000000000L    # 60.0

    mul-double v19, v7, v12

    const-wide/high16 v21, -0x3fe4000000000000L    # -7.0

    const-wide/high16 v23, 0x401c000000000000L    # 7.0

    invoke-static/range {v19 .. v24}, Lop4;->w(DDD)D

    move-result-wide v7

    add-double/2addr v10, v7

    add-double/2addr v10, v3

    iput-wide v10, v0, Liy4;->G:D

    iget-wide v3, v0, Liy4;->d:D

    mul-double v1, v1, v35

    sub-double/2addr v3, v1

    iput-wide v3, v0, Liy4;->d:D

    iget-wide v1, v6, Liy4;->a:D

    const/16 v6, 0x20

    aget-object v6, v9, v6

    iget-wide v6, v6, Liy4;->a:D

    sub-double/2addr v1, v6

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    mul-double v10, v1, v6

    const-wide/high16 v12, -0x3ff0000000000000L    # -4.0

    const-wide/high16 v14, 0x4010000000000000L    # 4.0

    invoke-static/range {v10 .. v15}, Lop4;->w(DDD)D

    move-result-wide v1

    sub-double v10, v3, v1

    iput-wide v10, v0, Liy4;->d:D

    iget-wide v1, v0, Liy4;->e:D

    const-wide/high16 v12, -0x3fce000000000000L    # -18.0

    const-wide/high16 v14, 0x4032000000000000L    # 18.0

    invoke-static/range {v10 .. v15}, Lop4;->w(DDD)D

    move-result-wide v3

    const-wide v6, 0x3f789374bc6a7efaL    # 0.006

    mul-double/2addr v3, v6

    add-double/2addr v3, v1

    iput-wide v3, v0, Liy4;->e:D

    const/16 v1, 0x1c

    aget-object v1, v9, v1

    aget-object v2, v9, v5

    move-wide/from16 v3, v37

    invoke-static {v0, v1, v2, v3, v4}, Lht4;->a0(Liy4;Liy4;Liy4;D)V

    :goto_10
    if-eqz p6, :cond_16

    sget-object v1, Ljx4;->a:[D

    iget-wide v1, v0, Liy4;->e:D

    const-wide/high16 v3, 0x404d000000000000L    # 58.0

    mul-double/2addr v1, v3

    iget-wide v3, v0, Liy4;->F:D

    add-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    sub-double v7, v3, v71

    cmpl-double v3, v7, v17

    if-gtz v3, :cond_14

    goto :goto_12

    :cond_14
    iget-wide v11, v0, Liy4;->F:D

    cmpg-double v1, v1, v17

    if-gez v1, :cond_15

    const-wide/high16 v23, -0x4010000000000000L    # -1.0

    move-wide/from16 v5, v23

    goto :goto_11

    :cond_15
    move-wide/from16 v5, v73

    :goto_11
    const-wide v9, 0x3fe3333333333333L    # 0.6

    invoke-static/range {v5 .. v12}, Lcf0;->y(DDDD)D

    move-result-wide v1

    iput-wide v1, v0, Liy4;->F:D

    :cond_16
    :goto_12
    return-void
.end method

.method public static synthetic w(Liy4;DLue2;ZI)V
    .locals 9

    and-int/lit8 v0, p5, 0x8

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v6, v1

    goto :goto_0

    :cond_0
    move v6, p4

    :goto_0
    and-int/lit8 p4, p5, 0x10

    const/4 v0, 0x0

    if-eqz p4, :cond_1

    move v7, v1

    goto :goto_1

    :cond_1
    move v7, v0

    :goto_1
    and-int/lit8 p4, p5, 0x20

    if-eqz p4, :cond_2

    move v8, v0

    :goto_2
    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    goto :goto_3

    :cond_2
    move v8, v1

    goto :goto_2

    :goto_3
    invoke-static/range {v2 .. v8}, Lht4;->v(Liy4;DLue2;ZZZ)V

    return-void
.end method

.method public static final x(DD)D
    .locals 6

    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    const-wide v2, 0x4051800000000000L    # 70.0

    move-wide v4, p0

    invoke-static/range {v0 .. v5}, Lop4;->v0(DDD)D

    move-result-wide p0

    const-wide v0, 0x4062c00000000000L    # 150.0

    const-wide/high16 v2, 0x405e000000000000L    # 120.0

    invoke-static/range {v0 .. v5}, Lop4;->v0(DDD)D

    move-result-wide v0

    mul-double/2addr p0, v0

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    mul-double/2addr p2, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->min(DD)D

    move-result-wide p2

    sub-double/2addr v0, p2

    mul-double/2addr v0, p0

    return-wide v0
.end method

.method public static final y(Z[Liy4;DI)D
    .locals 10

    const/16 v0, 0x34

    if-nez p0, :cond_0

    const/16 p0, 0x1a

    add-int/2addr p0, p4

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    aget-object p0, p1, p0

    iget-wide p0, p0, Liy4;->e:D

    return-wide p0

    :cond_0
    aget-object p0, p1, v0

    iget-wide v1, p0, Liy4;->e:D

    const/4 p0, 0x0

    :goto_0
    if-ge p0, v0, :cond_3

    add-int v3, p0, p4

    if-ge v3, v0, :cond_2

    aget-object v4, p1, v3

    iget-wide v4, v4, Liy4;->e:D

    add-int/lit8 v3, v3, 0x1

    aget-object v3, p1, v3

    iget-wide v6, v3, Liy4;->e:D

    sub-double/2addr v4, v6

    const-wide/16 v6, 0x0

    cmpg-double v3, v4, v6

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, p0, -0x1a

    int-to-double v6, v3

    const-wide v8, 0x3f91111111111111L    # 0.016666666666666666

    mul-double/2addr v6, v8

    const-wide v8, 0x3f81111111111111L    # 0.008333333333333333

    add-double/2addr v6, v8

    invoke-static {v6, v7, p2, p3}, Ljx4;->a(DD)D

    move-result-wide v6

    mul-double/2addr v6, v4

    add-double/2addr v6, v1

    move-wide v1, v6

    :cond_2
    :goto_1
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_3
    return-wide v1
.end method

.method public static final z(ILgm;Ls92;Lwq5;)Z
    .locals 8

    invoke-static {p0, p1, p2, p3}, Lht4;->W(ILgm;Ls92;Lwq5;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-static {p2}, Li80;->W(Lrn1;)Lqt4;

    move-result-object v0

    check-cast v0, Ldh;

    invoke-virtual {v0}, Ldh;->getFocusOwner()Lw82;

    move-result-object v0

    check-cast v0, Lz82;

    invoke-virtual {v0}, Lz82;->g()Ls92;

    move-result-object v2

    new-instance v1, Lnp4;

    const/4 v7, 0x1

    move v5, p0

    move-object v6, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v7}, Lnp4;-><init>(Ls92;Ls92;Ljava/lang/Object;ILgm;I)V

    invoke-static {v3, v5, v1}, Lv70;->O(Ls92;ILue2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
