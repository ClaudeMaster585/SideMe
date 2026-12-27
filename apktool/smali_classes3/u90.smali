.class public abstract Lu90;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lnw2;

.field public static b:Lnw2;

.field public static c:Lnw2;


# direct methods
.method public static final A(DDD)D
    .locals 0

    invoke-static/range {p0 .. p5}, Lu90;->k0(DDD)D

    move-result-wide p0

    const-wide p2, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr p0, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final B(DDD)D
    .locals 0

    invoke-static {p2, p3, p0, p1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    invoke-static {p4, p5, p0, p1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final C(Lmz0;II)Lmo;
    .locals 29

    move/from16 v0, p1

    move/from16 v1, p2

    if-lt v0, v1, :cond_0

    new-instance v0, Lmo;

    const-string v1, ""

    invoke-direct {v0, v1}, Lmo;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v2, Lko;

    invoke-direct {v2}, Lko;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lmz0;->getCodeSegments()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltz0;

    invoke-virtual {v5}, Ltz0;->getText()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v6, v4

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {v6, v1}, Ljava/lang/Math;->min(II)I

    move-result v8

    if-ge v7, v8, :cond_1

    new-instance v9, Leg6;

    invoke-virtual {v5}, Ltz0;->getColorName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lsy0;->v(Ljava/lang/String;)J

    move-result-wide v10

    const/16 v27, 0x0

    const v28, 0xfffe

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v9 .. v28}, Leg6;-><init>(JJLfb2;Lab2;Lbb2;Lca2;Ljava/lang/String;JLa60;Lf97;Lhy3;JLs77;Lf86;I)V

    invoke-virtual {v2, v9}, Lko;->f(Leg6;)I

    move-result v9

    :try_start_0
    invoke-virtual {v5}, Ltz0;->getText()Ljava/lang/String;

    move-result-object v5

    sub-int/2addr v7, v4

    sub-int/2addr v8, v4

    invoke-virtual {v5, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lko;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v9}, Lko;->d(I)V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v9}, Lko;->d(I)V

    throw v0

    :cond_1
    :goto_1
    move v4, v6

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lko;->g()Lmo;

    move-result-object v0

    return-object v0
.end method

.method public static final D(Ltd4;Lwu0;Lg41;)V
    .locals 3

    new-instance v0, Li51;

    iget-object v1, p0, Ltd4;->g:Lue4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Lh51;

    invoke-static {v2}, Lw70;->m0(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lue4;->b(Ljava/lang/String;)Lte4;

    move-result-object v1

    check-cast v1, Lh51;

    invoke-direct {v0, v1, p1, p2}, Li51;-><init>(Lh51;Lwu0;Lg41;)V

    iget-object p0, p0, Ltd4;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Li51;->a()Lod4;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final E(Lu84;Lkf2;)Lu84;
    .locals 1

    new-instance v0, Lz51;

    invoke-direct {v0, p1}, Lz51;-><init>(Lkf2;)V

    invoke-interface {p0, v0}, Lu84;->then(Lu84;)Lu84;

    move-result-object p0

    return-object p0
.end method

.method public static final F(JJ)J
    .locals 9

    invoke-static {p2, p3}, Lb11;->g(J)Lo11;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lb11;->b(JLo11;)J

    move-result-wide p0

    invoke-static {p2, p3}, Lb11;->e(J)F

    move-result v0

    invoke-static {p0, p1}, Lb11;->e(J)F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v1

    mul-float v3, v0, v2

    add-float/2addr v3, v1

    invoke-static {p0, p1}, Lb11;->i(J)F

    move-result v4

    invoke-static {p2, p3}, Lb11;->i(J)F

    move-result v5

    const/4 v6, 0x0

    cmpg-float v7, v3, v6

    if-nez v7, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    mul-float/2addr v4, v1

    mul-float/2addr v5, v0

    mul-float/2addr v5, v2

    add-float/2addr v5, v4

    div-float/2addr v5, v3

    :goto_0
    invoke-static {p0, p1}, Lb11;->h(J)F

    move-result v4

    invoke-static {p2, p3}, Lb11;->h(J)F

    move-result v8

    if-nez v7, :cond_1

    move v8, v6

    goto :goto_1

    :cond_1
    mul-float/2addr v4, v1

    mul-float/2addr v8, v0

    mul-float/2addr v8, v2

    add-float/2addr v8, v4

    div-float/2addr v8, v3

    :goto_1
    invoke-static {p0, p1}, Lb11;->f(J)F

    move-result p0

    invoke-static {p2, p3}, Lb11;->f(J)F

    move-result p1

    if-nez v7, :cond_2

    goto :goto_2

    :cond_2
    mul-float/2addr p0, v1

    mul-float/2addr p1, v0

    mul-float/2addr p1, v2

    add-float/2addr p1, p0

    div-float v6, p1, v3

    :goto_2
    invoke-static {p2, p3}, Lb11;->g(J)Lo11;

    move-result-object p0

    invoke-static {v5, v8, v6, v3, p0}, Lu90;->t(FFFFLo11;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static G(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Ltb6;Lj16;Ltb6;Z)Landroid/graphics/Bitmap;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    instance-of v3, v0, Landroid/graphics/drawable/BitmapDrawable;

    const-wide v9, 0xffffffffL

    const/16 v11, 0x20

    if-eqz v3, :cond_3

    move-object v3, v0

    check-cast v3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v12

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v3

    if-eqz v1, :cond_1

    sget-object v4, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v1, v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v4, v1

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :goto_1
    if-ne v3, v4, :cond_3

    if-eqz p5, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-static {v3, v4, v2, v6, v7}, Lt70;->A(IILtb6;Lj16;Ltb6;)J

    move-result-wide v3

    shr-long v13, v3, v11

    long-to-int v5, v13

    and-long/2addr v3, v9

    long-to-int v3, v3

    move v6, v3

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    move-object v8, v7

    move-object/from16 v7, p3

    invoke-static/range {v3 .. v8}, Lt70;->B(IIIILj16;Ltb6;)D

    move-result-wide v3

    move-object v6, v7

    move-object v7, v8

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    cmpg-double v3, v3, v13

    if-nez v3, :cond_3

    :goto_2
    return-object v12

    :cond_3
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Leq7;->b(Landroid/graphics/drawable/Drawable;)I

    move-result v3

    const/16 v4, 0x200

    if-lez v3, :cond_4

    goto :goto_3

    :cond_4
    move v3, v4

    :goto_3
    invoke-static {v0}, Leq7;->a(Landroid/graphics/drawable/Drawable;)I

    move-result v5

    if-lez v5, :cond_5

    move v4, v5

    :cond_5
    invoke-static {v3, v4, v2, v6, v7}, Lt70;->A(IILtb6;Lj16;Ltb6;)J

    move-result-wide v12

    shr-long v14, v12, v11

    long-to-int v2, v14

    and-long v8, v12, v9

    long-to-int v5, v8

    move/from16 v16, v4

    move v4, v2

    move v2, v3

    move/from16 v3, v16

    invoke-static/range {v2 .. v7}, Lt70;->B(IIIILj16;Ltb6;)D

    move-result-wide v4

    int-to-double v6, v2

    mul-double/2addr v6, v4

    invoke-static {v6, v7}, Ln44;->S(D)I

    move-result v2

    int-to-double v6, v3

    mul-double/2addr v4, v6

    invoke-static {v4, v5}, Ln44;->S(D)I

    move-result v3

    if-eqz v1, :cond_6

    sget-object v4, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v1, v4, :cond_7

    :cond_6
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_7
    invoke-static {v2, v3, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    iget v5, v4, Landroid/graphics/Rect;->left:I

    iget v6, v4, Landroid/graphics/Rect;->top:I

    iget v7, v4, Landroid/graphics/Rect;->right:I

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    const/4 v8, 0x0

    invoke-virtual {v0, v8, v8, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v0, v5, v6, v7, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-object v1
.end method

.method public static final H(Ljava/util/ArrayList;)Lpv;
    .locals 29

    move-object/from16 v0, p0

    new-instance v1, Lpv;

    invoke-direct {v1}, Lpv;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-gt v2, v3, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v14, 0x0

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luj5;

    invoke-virtual {v1, v4}, Lpv;->t(Luj5;)V

    add-int/lit8 v15, v2, -0x1

    move v2, v14

    :goto_0
    if-ge v2, v15, :cond_1

    add-int/lit8 v3, v2, -0x1

    invoke-static {v14, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luj5;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luj5;

    add-int/lit8 v5, v2, 0x1

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luj5;

    add-int/lit8 v2, v2, 0x2

    invoke-static {v15, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luj5;

    iget-wide v7, v4, Luj5;->a:D

    iget-wide v9, v6, Luj5;->a:D

    iget-wide v11, v3, Luj5;->a:D

    const-wide/high16 v20, 0x4018000000000000L    # 6.0

    move-wide/from16 v22, v7

    move-wide/from16 v16, v9

    move-wide/from16 v18, v11

    invoke-static/range {v16 .. v23}, Lcf0;->B(DDDD)D

    move-result-wide v7

    move/from16 v24, v15

    move-wide/from16 v11, v16

    move-wide/from16 v9, v22

    iget-wide v14, v4, Luj5;->b:D

    move-object v4, v1

    iget-wide v0, v6, Luj5;->b:D

    move-wide/from16 v16, v0

    iget-wide v0, v3, Luj5;->b:D

    move-wide/from16 v18, v0

    move-wide/from16 v22, v14

    invoke-static/range {v16 .. v23}, Lcf0;->B(DDDD)D

    move-result-wide v0

    move-wide/from16 v27, v0

    move-wide/from16 v25, v16

    move-wide/from16 v13, v22

    iget-wide v0, v2, Luj5;->a:D

    move-wide/from16 v16, v0

    move-wide/from16 v18, v9

    move-wide/from16 v22, v11

    invoke-static/range {v16 .. v23}, Lu10;->x(DDDD)D

    move-result-wide v10

    move-wide/from16 v0, v22

    iget-wide v2, v2, Luj5;->b:D

    move-wide/from16 v16, v2

    move-wide/from16 v18, v13

    move-wide/from16 v22, v25

    invoke-static/range {v16 .. v23}, Lu10;->x(DDDD)D

    move-result-wide v12

    move-wide v2, v0

    move-object v1, v4

    move v0, v5

    move-wide v6, v7

    move-wide/from16 v4, v22

    move-wide/from16 v8, v27

    invoke-virtual/range {v1 .. v13}, Lpv;->c(DDDDDD)V

    const/4 v14, 0x0

    move v2, v0

    move/from16 v15, v24

    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_1
    :goto_1
    return-object v1
.end method

.method public static final I(D)D
    .locals 2

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr p0, v0

    const-wide v0, 0x4066800000000000L    # 180.0

    div-double/2addr p0, v0

    return-wide p0
.end method

.method public static J(Lmh2;DDDDLli1;DLandroid/graphics/Typeface;)V
    .locals 121

    move-object/from16 v7, p9

    iget-object v8, v7, Lli1;->g:Ljava/lang/String;

    iget-object v9, v7, Lli1;->f:Lma6;

    iget-object v0, v7, Lli1;->d:Ljava/lang/Double;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v7, Lli1;->a:Lcj1;

    sget-object v2, Lcj1;->b:Lcj1;

    if-ne v1, v2, :cond_0

    goto/16 :goto_1f

    :cond_0
    sget-object v2, Lcj1;->c:Lcj1;

    if-ne v1, v2, :cond_1

    new-instance v0, Lpu0;

    iget-object v1, v7, Lli1;->h:Ljava/lang/Double;

    invoke-direct {v0, v9, v1, v8}, Lpu0;-><init>(Lma6;Ljava/lang/Double;Ljava/lang/String;)V

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v10, p10

    move-object/from16 v12, p12

    move-object v9, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v12}, Ln80;->G(Lmh2;DDDDLpu0;DLandroid/graphics/Typeface;)V

    return-void

    :cond_1
    move-object v2, v0

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p8}, Lu90;->X(DDDD)Lhg1;

    move-result-object v3

    iget-wide v4, v3, Lhg1;->a:D

    iget-object v6, v3, Lhg1;->b:Luj5;

    iget-wide v10, v6, Luj5;->b:D

    iget-wide v12, v6, Luj5;->a:D

    iget-wide v14, v3, Lhg1;->c:D

    const-wide v16, 0x4060c00000000000L    # 134.0

    add-double v16, v14, v16

    const-wide v18, 0x406f800000000000L    # 252.0

    div-double v18, v16, v18

    sget-object v3, Lfv4;->Companion:Lev4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move-wide/from16 v16, v10

    const v11, 0x2fa7a0

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const/16 v22, 0x0

    move-wide/from16 v23, v12

    const/4 v12, 0x3

    const/4 v13, 0x2

    if-eqz v3, :cond_2

    const/4 v10, 0x1

    if-eq v3, v10, :cond_4

    if-eq v3, v13, :cond_2

    if-ne v3, v12, :cond_3

    :cond_2
    const v10, 0x23867f

    goto :goto_0

    :cond_3
    invoke-static {}, Lqz1;->b()V

    move-object/from16 v3, v22

    goto/16 :goto_1

    :cond_4
    new-instance v25, Lfv4;

    const v3, 0xcfe2f7

    invoke-static {v3, v6, v7}, Llv;->l(ID)I

    move-result v26

    const v3, 0xe8f1fb

    invoke-static {v3, v6, v7}, Llv;->l(ID)I

    move-result v27

    const v3, 0xb5d0ec

    invoke-static {v3, v6, v7}, Llv;->l(ID)I

    move-result v28

    const v3, 0xd2e2f3

    invoke-static {v3, v6, v7}, Llv;->l(ID)I

    move-result v29

    const v3, 0xe6f0fa

    invoke-static {v3, v6, v7}, Llv;->l(ID)I

    move-result v30

    const v3, 0xc6d9ec

    invoke-static {v3, v6, v7}, Llv;->l(ID)I

    move-result v31

    const v3, 0xe5533d

    invoke-static {v3, v6, v7}, Llv;->l(ID)I

    move-result v32

    const v10, 0xbe3f2d

    invoke-static {v10, v6, v7}, Llv;->l(ID)I

    move-result v33

    const v10, 0x7a2a1f

    invoke-static {v10, v6, v7}, Llv;->l(ID)I

    move-result v34

    const v10, 0xffffff

    invoke-static {v10, v6, v7}, Llv;->l(ID)I

    move-result v35

    const v10, 0xdce8f5

    invoke-static {v10, v6, v7}, Llv;->l(ID)I

    move-result v36

    invoke-static {v11, v6, v7}, Llv;->l(ID)I

    move-result v37

    const v10, 0x23867f

    invoke-static {v10, v6, v7}, Llv;->l(ID)I

    move-result v38

    invoke-static {v3, v6, v7}, Llv;->l(ID)I

    move-result v39

    invoke-direct/range {v25 .. v39}, Lfv4;-><init>(IIIIIIIIIIIIII)V

    move-object/from16 v3, v25

    goto :goto_1

    :goto_0
    new-instance v26, Lfv4;

    const v3, 0xc9e9fb

    invoke-static {v3, v6, v7}, Llv;->l(ID)I

    move-result v27

    const v3, 0xe1f4fd

    invoke-static {v3, v6, v7}, Llv;->l(ID)I

    move-result v28

    const v3, 0xa8ddb6

    invoke-static {v3, v6, v7}, Llv;->l(ID)I

    move-result v29

    const v3, 0x8ccf9d

    invoke-static {v3, v6, v7}, Llv;->l(ID)I

    move-result v30

    const v3, 0x70bd83

    invoke-static {v3, v6, v7}, Llv;->l(ID)I

    move-result v31

    const v3, 0x5aa86f

    invoke-static {v3, v6, v7}, Llv;->l(ID)I

    move-result v32

    const v3, 0xff7a6b

    invoke-static {v3, v6, v7}, Llv;->l(ID)I

    move-result v33

    const v10, 0xe0584a

    invoke-static {v10, v6, v7}, Llv;->l(ID)I

    move-result v34

    const v10, 0x8a3229

    invoke-static {v10, v6, v7}, Llv;->l(ID)I

    move-result v35

    const v10, 0xfff3d6

    invoke-static {v10, v6, v7}, Llv;->l(ID)I

    move-result v36

    const v10, 0xefddb2

    invoke-static {v10, v6, v7}, Llv;->l(ID)I

    move-result v37

    const v10, 0xffc94d

    invoke-static {v10, v6, v7}, Llv;->l(ID)I

    move-result v38

    const v10, 0xe0a01c

    invoke-static {v10, v6, v7}, Llv;->l(ID)I

    move-result v39

    invoke-static {v3, v6, v7}, Llv;->l(ID)I

    move-result v40

    invoke-direct/range {v26 .. v40}, Lfv4;-><init>(IIIIIIIIIIIIII)V

    move-object/from16 v3, v26

    :goto_1
    sget-object v10, Lcj1;->a:Lcj1;

    move-wide/from16 v25, v18

    if-ne v1, v10, :cond_5

    const/16 v19, 0x1

    :goto_2
    move-object/from16 v27, v10

    move/from16 v18, v11

    goto :goto_3

    :cond_5
    const/16 v19, 0x0

    goto :goto_2

    :goto_3
    const-wide/16 v10, 0x0

    move/from16 v28, v12

    move/from16 v29, v13

    const-wide/16 v12, 0x0

    move-object/from16 v21, v9

    move-wide/from16 v36, v14

    move-wide/from16 v6, v16

    move/from16 v40, v28

    move/from16 v18, v29

    const/16 v34, 0x1

    const/16 v35, 0x0

    move-wide/from16 v14, p1

    move-wide/from16 v16, p3

    move-wide/from16 v119, v23

    move-object/from16 v24, v2

    move-object/from16 v23, v8

    move-wide/from16 v8, v119

    move-object/from16 v2, v27

    invoke-static/range {v10 .. v17}, Llv;->j(DDDD)Lpv;

    move-result-object v10

    iget v11, v3, Lfv4;->a:I

    invoke-virtual {v0, v10, v11}, Lmh2;->i(Lpv;I)V

    invoke-virtual {v0, v8, v9, v6, v7}, Lmh2;->s(DD)Lmh2;

    move-result-object v10

    invoke-virtual {v10, v4, v5, v4, v5}, Lmh2;->n(DD)Lmh2;

    move-result-object v10

    neg-double v11, v8

    div-double v41, v11, v4

    sub-double v11, p1, v8

    div-double/2addr v11, v4

    neg-double v13, v6

    div-double v56, v13, v4

    sub-double v13, p3, v6

    div-double/2addr v13, v4

    sget v15, Lig1;->a:I

    const-wide v15, -0x3f9d400000000000L    # -150.0

    mul-double v43, v15, v25

    sub-double v45, v11, v41

    const-wide v27, 0x4062c00000000000L    # 150.0

    mul-double v27, v27, v25

    const-wide/high16 v29, 0x4034000000000000L    # 20.0

    add-double v47, v27, v29

    move-wide/from16 p3, v15

    invoke-static/range {v41 .. v48}, Llv;->j(DDDD)Lpv;

    move-result-object v15

    move-wide/from16 v16, v11

    move-wide/from16 v11, v41

    move-wide/from16 v58, v45

    iget v0, v3, Lfv4;->b:I

    invoke-virtual {v10, v15, v0}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v27, -0x3f94000000000000L    # -224.0

    mul-double v43, v27, v25

    const-wide/high16 v45, 0x4037000000000000L    # 23.0

    const-wide/high16 v47, 0x4037000000000000L    # 23.0

    const-wide/high16 v41, 0x404d000000000000L    # 58.0

    invoke-static/range {v41 .. v48}, Llv;->c(DDDD)Lpv;

    move-result-object v0

    move-wide/from16 v60, v6

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    if-ne v1, v2, :cond_6

    const v15, 0xfffbea

    :goto_4
    invoke-static {v15, v6, v7}, Llv;->l(ID)I

    move-result v15

    goto :goto_5

    :cond_6
    const v15, 0xfff6d6

    goto :goto_4

    :goto_5
    invoke-virtual {v10, v0, v15}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v45, 0x4030000000000000L    # 16.0

    const-wide/high16 v47, 0x4030000000000000L    # 16.0

    const-wide/high16 v41, 0x404d000000000000L    # 58.0

    invoke-static/range {v41 .. v48}, Llv;->c(DDDD)Lpv;

    move-result-object v0

    if-ne v1, v2, :cond_7

    const v2, 0xfff0be

    :goto_6
    invoke-static {v2, v6, v7}, Llv;->l(ID)I

    move-result v2

    goto :goto_7

    :cond_7
    const v2, 0xffe38f

    goto :goto_6

    :goto_7
    invoke-virtual {v10, v0, v2}, Lmh2;->i(Lpv;I)V

    const-wide v27, 0x4061800000000000L    # 140.0

    add-double v27, v58, v27

    const/4 v0, 0x4

    new-array v2, v0, [D

    fill-array-data v2, :array_0

    new-array v15, v0, [D

    fill-array-data v15, :array_1

    new-array v6, v0, [D

    fill-array-data v6, :array_2

    new-array v0, v0, [D

    fill-array-data v0, :array_3

    filled-new-array {v2, v15, v6, v0}, [[D

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-wide/high16 v62, 0x402e000000000000L    # 15.0

    const-wide/high16 v64, 0x401e000000000000L    # 7.5

    const-wide/high16 v66, 0x4026000000000000L    # 11.0

    const-wide/high16 v68, 0x401c000000000000L    # 7.0

    const-wide/high16 v70, 0x4028000000000000L    # 12.0

    const-wide/high16 v72, 0x4044000000000000L    # 40.0

    const-wide v74, 0x4051800000000000L    # 70.0

    const-wide/high16 v76, 0x4000000000000000L    # 2.0

    const-wide/high16 v47, 0x4008000000000000L    # 3.0

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [D

    aget-wide v31, v2, v35

    aget-wide v43, v2, v34

    aget-wide v45, v2, v18

    aget-wide v49, v2, v40

    sub-double v51, v11, v74

    mul-double v31, v31, v27

    mul-double v49, v49, p10

    add-double v49, v49, v31

    rem-double v49, v49, v27

    add-double v49, v49, v51

    const-wide/high16 v78, 0x4024000000000000L    # 10.0

    mul-double v6, v43, v25

    move-object v15, v0

    move-object v2, v1

    add-double v0, v56, v72

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    const-wide/high16 v6, 0x402a000000000000L    # 13.0

    mul-double v6, v6, v45

    sub-double v80, v49, v6

    mul-double v47, v47, v45

    add-double v84, v47, v0

    mul-double v66, v66, v45

    mul-double v86, v45, v64

    move-wide/from16 v82, v84

    move-wide/from16 v84, v66

    invoke-static/range {v80 .. v87}, Llv;->c(DDDD)Lpv;

    move-result-object v48

    move-wide/from16 v84, v82

    sget v47, Lig1;->b:I

    move-wide/from16 v43, v45

    move-wide/from16 v45, v49

    const-wide/high16 v41, 0x3ff0000000000000L    # 1.0

    move-object/from16 v49, v10

    invoke-static/range {v41 .. v49}, Lgx4;->f(DDDILpv;Lmh2;)D

    move-result-wide v88

    move/from16 v6, v47

    mul-double v76, v76, v43

    sub-double v90, v0, v76

    mul-double v92, v62, v43

    mul-double v94, v70, v43

    invoke-static/range {v88 .. v95}, Llv;->c(DDDD)Lpv;

    move-result-object v7

    invoke-virtual {v10, v7, v6}, Lmh2;->i(Lpv;I)V

    add-double v47, v45, v92

    const-wide/high16 v31, 0x400c000000000000L    # 3.5

    mul-double v31, v31, v43

    add-double v49, v31, v0

    mul-double v51, v78, v43

    mul-double v53, v68, v43

    invoke-static/range {v47 .. v54}, Llv;->c(DDDD)Lpv;

    move-result-object v48

    move/from16 v47, v6

    move-object/from16 v49, v10

    move-wide/from16 v41, v29

    invoke-static/range {v41 .. v49}, Lgx4;->x(DDDILpv;Lmh2;)D

    move-result-wide v82

    const-wide v0, 0x4044800000000000L    # 41.0

    mul-double v0, v0, v43

    const-wide/high16 v29, 0x400e000000000000L    # 3.75

    mul-double v90, v43, v29

    move-wide/from16 v88, v86

    move-wide/from16 v86, v0

    invoke-static/range {v82 .. v91}, Llv;->n(DDDDD)Lpv;

    move-result-object v0

    invoke-virtual {v10, v0, v6}, Lmh2;->i(Lpv;I)V

    move-object v1, v2

    move-object v0, v15

    move-wide/from16 v29, v41

    goto/16 :goto_8

    :cond_8
    move-object v2, v1

    move-wide/from16 v41, v29

    const-wide/high16 v78, 0x4024000000000000L    # 10.0

    new-instance v0, Lpf7;

    const-wide/high16 v6, 0x4076000000000000L    # 352.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v6, -0x3f9b000000000000L    # -168.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide v27, 0x3fd70a3d70a3d70aL    # 0.36

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-direct {v0, v1, v6, v7}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lpf7;

    const-wide v6, 0x4068800000000000L    # 196.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    const-wide v27, -0x3f97800000000000L    # -196.0

    move-wide/from16 v82, v6

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide v27, 0x3fd28f5c28f5c28fL    # 0.29

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-direct {v1, v15, v6, v7}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lpf7;

    const-wide/high16 v84, 0x4036000000000000L    # 22.0

    invoke-static/range {v84 .. v85}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static/range {p3 .. p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    const-wide v27, 0x3fceb851eb851eb8L    # 0.24

    move-object/from16 p3, v2

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-direct {v6, v7, v15, v2}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v6}, [Lpf7;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v7, p9

    iget-object v1, v7, Lli1;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v1, v2}, Lv01;->B1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move/from16 v2, v35

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-wide v27, 0x3ffb333333333333L    # 1.7

    const-wide v86, 0x3fe999999999999aL    # 0.8

    if-eqz v6, :cond_9

    add-int/lit8 v6, v2, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v30, v15

    check-cast v30, Lah1;

    move/from16 p4, v6

    const-wide v6, 0x3fea3d70a3d70a3dL    # 0.82

    invoke-virtual {v10, v6, v7}, Lmh2;->u(D)Lmh2;

    move-result-object v6

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpf7;

    iget-object v7, v7, Lpf7;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v94

    const-wide v31, 0x3fd6666666666666L    # 0.35

    mul-double v90, p10, v31

    move-object/from16 v33, v3

    move-wide/from16 v96, v4

    int-to-double v3, v2

    const-wide v31, 0x4000cccccccccccdL    # 2.1

    mul-double v88, v3, v31

    const-wide/high16 v92, 0x4014000000000000L    # 5.0

    move-wide/from16 v31, v3

    invoke-static/range {v88 .. v95}, Lu10;->v(DDDD)D

    move-result-wide v3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpf7;

    iget-object v5, v5, Lpf7;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v43

    mul-double v49, v43, v25

    mul-double v45, p10, v86

    mul-double v43, v31, v27

    move-wide/from16 v88, v8

    invoke-static/range {v43 .. v50}, Lu10;->v(DDDD)D

    move-result-wide v7

    move-wide/from16 v90, v47

    invoke-virtual {v6, v3, v4, v7, v8}, Lmh2;->s(DD)Lmh2;

    move-result-object v3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpf7;

    iget-object v4, v4, Lpf7;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpf7;

    iget-object v2, v2, Lpf7;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-virtual {v3, v4, v5, v6, v7}, Lmh2;->n(DD)Lmh2;

    move-result-object v27

    const-wide/16 v28, 0x0

    move-object/from16 v32, v30

    const-wide/16 v30, 0x0

    invoke-static/range {v27 .. v33}, Lig1;->a(Lmh2;DDLah1;Lfv4;)V

    const/4 v2, 0x0

    move-object/from16 v31, v33

    const/16 v33, 0x0

    move-object/from16 v30, v32

    move/from16 v32, v2

    invoke-static/range {v27 .. v33}, Lig1;->d(Lmh2;DLah1;Lfv4;ZLbi2;)V

    move/from16 v2, p4

    move-object/from16 v7, p9

    move-object/from16 v3, v31

    move-wide/from16 v8, v88

    move-wide/from16 v4, v96

    goto/16 :goto_9

    :cond_9
    move-object v7, v3

    move-wide/from16 v96, v4

    move-wide/from16 v88, v8

    move-wide/from16 v90, v47

    const-wide/high16 v0, -0x3fc8000000000000L    # -24.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-wide/high16 v25, 0x4046000000000000L    # 44.0

    const-wide/high16 v2, 0x4049000000000000L    # 50.0

    if-eqz v1, :cond_d

    move/from16 v4, v34

    if-eq v1, v4, :cond_c

    move/from16 v4, v18

    if-eq v1, v4, :cond_b

    move/from16 v0, v40

    if-ne v1, v0, :cond_a

    goto :goto_a

    :cond_a
    invoke-static {}, Lqz1;->b()V

    return-void

    :cond_b
    :goto_a
    move-wide/from16 v0, v16

    move-wide/from16 v3, v78

    goto/16 :goto_b

    :cond_c
    const-wide/high16 v4, -0x3fb2000000000000L    # -60.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v4, Lcv4;

    invoke-direct {v4, v1, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v5, -0x3fa1800000000000L    # -122.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v6, Lcv4;

    invoke-direct {v6, v1, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v8, 0x4064000000000000L    # 160.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v5, Lcv4;

    invoke-direct {v5, v1, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v7, v4, v6, v5}, Lig1;->f(Lmh2;Lfv4;Lcv4;Lcv4;Lcv4;)V

    const-wide v4, 0x406ac00000000000L    # 214.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v4, Lcv4;

    invoke-direct {v4, v1, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v5, 0x4073e00000000000L    # 318.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v5, -0x3fa5000000000000L    # -108.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v6, Lcv4;

    invoke-direct {v6, v1, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v8, 0x407b800000000000L    # 440.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v5, Lcv4;

    invoke-direct {v5, v1, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v7, v4, v6, v5}, Lig1;->f(Lmh2;Lfv4;Lcv4;Lcv4;Lcv4;)V

    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    const-wide/high16 v4, -0x3fbc000000000000L    # -40.0

    invoke-virtual {v0, v11, v12, v4, v5}, Lpv;->s(DD)V

    const-wide v52, 0x4062c00000000000L    # 150.0

    const-wide/high16 v54, -0x3fbb000000000000L    # -42.0

    const-wide v44, 0x4069c00000000000L    # 206.0

    const-wide/high16 v46, -0x3fc4000000000000L    # -28.0

    const-wide/high16 v48, 0x404e000000000000L    # 60.0

    const-wide/high16 v50, -0x3fb1000000000000L    # -62.0

    move-object/from16 v43, v0

    invoke-virtual/range {v43 .. v55}, Lpv;->c(DDDDDD)V

    sub-double v52, v16, v2

    const-wide/high16 v54, -0x3fb0000000000000L    # -64.0

    const-wide/high16 v46, -0x3fb8000000000000L    # -48.0

    const-wide v48, 0x4072200000000000L    # 290.0

    const-wide/high16 v50, -0x3fbb000000000000L    # -42.0

    move-wide/from16 v44, v16

    invoke-virtual/range {v43 .. v55}, Lpv;->c(DDDDDD)V

    move-object/from16 v2, v43

    move-wide/from16 v0, v44

    move-wide/from16 v3, v78

    invoke-virtual {v2, v0, v1, v3, v4}, Lpv;->f(DD)V

    invoke-virtual {v2, v11, v12, v3, v4}, Lpv;->f(DD)V

    invoke-virtual {v2}, Lpv;->n()V

    iget v3, v7, Lfv4;->d:I

    invoke-virtual {v10, v2, v3}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    goto/16 :goto_b

    :cond_d
    move-wide/from16 v0, v16

    const-wide/high16 v4, -0x3fc2000000000000L    # -30.0

    invoke-static {v11, v12, v4, v5}, Lu10;->g(DD)Lpv;

    move-result-object v43

    add-double v48, v11, v72

    const-wide/high16 v52, 0x4058000000000000L    # 96.0

    const-wide v54, -0x3faa800000000000L    # -86.0

    const-wide v44, 0x4062c00000000000L    # 150.0

    const-wide/high16 v46, -0x3fba000000000000L    # -44.0

    const-wide/high16 v50, -0x3fab000000000000L    # -84.0

    invoke-virtual/range {v43 .. v55}, Lpv;->c(DDDDDD)V

    const-wide/high16 v4, 0x404e000000000000L    # 60.0

    sub-double v52, v0, v4

    const-wide/high16 v54, -0x3fa7000000000000L    # -100.0

    const-wide/high16 v46, -0x3fbc000000000000L    # -40.0

    const-wide/high16 v48, 0x406d000000000000L    # 232.0

    const-wide v50, -0x3fa7800000000000L    # -98.0

    move-wide/from16 v44, v0

    invoke-virtual/range {v43 .. v55}, Lpv;->c(DDDDDD)V

    move-object/from16 v4, v43

    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    invoke-virtual {v4, v0, v1, v5, v6}, Lpv;->f(DD)V

    invoke-virtual {v4, v11, v12, v5, v6}, Lpv;->f(DD)V

    invoke-virtual {v4}, Lpv;->n()V

    iget v5, v7, Lfv4;->c:I

    invoke-static {v5, v4, v10}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v4

    const-wide/high16 v5, -0x3fba000000000000L    # -44.0

    invoke-virtual {v4, v11, v12, v5, v6}, Lpv;->s(DD)V

    const-wide v52, 0x4062c00000000000L    # 150.0

    const-wide/high16 v54, -0x3fbc000000000000L    # -40.0

    const-wide v44, 0x406ac00000000000L    # 214.0

    const-wide/high16 v46, -0x3fc6000000000000L    # -26.0

    const-wide v48, 0x4051800000000000L    # 70.0

    const-wide v50, -0x3faf800000000000L    # -66.0

    move-object/from16 v43, v4

    invoke-virtual/range {v43 .. v55}, Lpv;->c(DDDDDD)V

    sub-double v52, v0, v2

    const-wide v54, -0x3fae800000000000L    # -70.0

    const-wide/high16 v46, -0x3fb6000000000000L    # -52.0

    const-wide v48, 0x4072200000000000L    # 290.0

    const-wide/high16 v50, -0x3fbc000000000000L    # -40.0

    move-wide/from16 v44, v0

    invoke-virtual/range {v43 .. v55}, Lpv;->c(DDDDDD)V

    move-object/from16 v2, v43

    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    invoke-virtual {v2, v0, v1, v3, v4}, Lpv;->f(DD)V

    invoke-virtual {v2, v11, v12, v3, v4}, Lpv;->f(DD)V

    invoke-virtual {v2}, Lpv;->n()V

    iget v5, v7, Lfv4;->d:I

    invoke-virtual {v10, v2, v5}, Lmh2;->i(Lpv;I)V

    :goto_b
    const-wide/high16 v5, -0x3fca000000000000L    # -22.0

    invoke-static {v11, v12, v5, v6}, Lu10;->g(DD)Lpv;

    move-result-object v43

    const-wide/high16 v5, 0x404e000000000000L    # 60.0

    add-double v48, v11, v5

    const-wide/high16 v52, 0x4058000000000000L    # 96.0

    const-wide/high16 v54, -0x3fd0000000000000L    # -16.0

    const-wide/high16 v44, 0x4064000000000000L    # 160.0

    const-wide/high16 v46, -0x3fcd000000000000L    # -19.0

    const-wide/high16 v50, -0x3fc0000000000000L    # -32.0

    invoke-virtual/range {v43 .. v55}, Lpv;->c(DDDDDD)V

    sub-double v52, v0, v74

    const-wide/high16 v54, -0x3fbf000000000000L    # -34.0

    const-wide/high16 v46, -0x3fc7000000000000L    # -25.0

    const-wide v48, 0x406d800000000000L    # 236.0

    const-wide/high16 v50, -0x3fca000000000000L    # -22.0

    move-wide/from16 v44, v0

    invoke-virtual/range {v43 .. v55}, Lpv;->c(DDDDDD)V

    move-object/from16 v2, v43

    invoke-virtual {v2, v0, v1, v13, v14}, Lpv;->f(DD)V

    invoke-virtual {v2, v11, v12, v13, v14}, Lpv;->f(DD)V

    invoke-virtual {v2}, Lpv;->n()V

    iget v0, v7, Lfv4;->e:I

    invoke-virtual {v10, v2, v0}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v0, 0x402c000000000000L    # 14.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v1, -0x3fe8000000000000L    # -6.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v0, 0x4050800000000000L    # 66.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v5, 0x403a000000000000L    # 26.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v5, Lcv4;

    invoke-direct {v5, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v82 .. v83}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static/range {v84 .. v85}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v6, Lcv4;

    invoke-direct {v6, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v0, 0x4069c00000000000L    # 206.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v8, -0x3fde000000000000L    # -9.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v8, Lcv4;

    invoke-direct {v8, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v0, 0x4074a00000000000L    # 330.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v13, 0x403e000000000000L    # 30.0

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v9, Lcv4;

    invoke-direct {v9, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v0, 0x4076e00000000000L    # 366.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v13, -0x3fdc000000000000L    # -10.0

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v13, Lcv4;

    invoke-direct {v13, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v0, -0x3fce000000000000L    # -18.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static/range {v41 .. v42}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v14, Lcv4;

    invoke-direct {v14, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v0, 0x4078800000000000L    # 392.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v15, 0x4032000000000000L    # 18.0

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v15, Lcv4;

    invoke-direct {v15, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v43, v2

    move-object/from16 v44, v5

    move-object/from16 v45, v6

    move-object/from16 v46, v8

    move-object/from16 v47, v9

    move-object/from16 v48, v13

    move-object/from16 v49, v14

    move-object/from16 v50, v15

    filled-new-array/range {v43 .. v50}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-wide/high16 v53, 0x4022000000000000L    # 9.0

    const-wide/high16 v74, 0x4010000000000000L    # 4.0

    if-eqz v1, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcv4;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_11

    const/4 v8, 0x1

    if-eq v2, v8, :cond_10

    const/4 v5, 0x2

    const/4 v6, 0x3

    if-eq v2, v5, :cond_e

    if-ne v2, v6, :cond_f

    goto :goto_c

    :cond_f
    invoke-static {}, Lqz1;->b()V

    return-void

    :cond_10
    const/4 v5, 0x2

    const/4 v6, 0x3

    new-instance v2, Lpv;

    invoke-direct {v2}, Lpv;-><init>()V

    iget-object v9, v1, Lcv4;->a:Ljava/lang/Object;

    iget-object v1, v1, Lcv4;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    sub-double v13, v13, v53

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v2, v13, v14, v3, v4}, Lpv;->s(DD)V

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    add-double v41, v3, v53

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v43

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v45

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    add-double v47, v3, v74

    move-object/from16 v40, v2

    invoke-virtual/range {v40 .. v48}, Lpv;->i(DDDD)V

    iget v1, v7, Lfv4;->f:I

    const/16 v48, 0x0

    const/16 v49, 0x78

    const-wide v44, 0x3ff6666666666666L    # 1.4

    const/16 v46, 0x0

    const/16 v47, 0x0

    move/from16 v43, v1

    move-object/from16 v41, v10

    move-object/from16 v42, v40

    invoke-static/range {v41 .. v49}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    :goto_d
    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    goto :goto_c

    :cond_11
    move-object/from16 v41, v10

    const/4 v5, 0x2

    const/4 v6, 0x3

    const/4 v8, 0x1

    new-instance v2, Lpv;

    invoke-direct {v2}, Lpv;-><init>()V

    iget-object v3, v1, Lcv4;->a:Ljava/lang/Object;

    iget-object v1, v1, Lcv4;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    sub-double v9, v9, v90

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    sub-double v13, v13, v90

    invoke-virtual {v2, v9, v10, v13, v14}, Lpv;->s(DD)V

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    invoke-virtual {v2, v9, v10, v13, v14}, Lpv;->f(DD)V

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    add-double v3, v3, v90

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    sub-double v9, v9, v90

    invoke-virtual {v2, v3, v4, v9, v10}, Lpv;->f(DD)V

    iget v1, v7, Lfv4;->f:I

    const/16 v48, 0x0

    const/16 v49, 0x78

    const-wide v44, 0x3ff6666666666666L    # 1.4

    const/16 v46, 0x0

    const/16 v47, 0x0

    move/from16 v43, v1

    move-object/from16 v42, v2

    invoke-static/range {v41 .. v49}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-object/from16 v10, v41

    goto :goto_d

    :cond_12
    move-object/from16 v41, v10

    const/4 v6, 0x3

    const/4 v8, 0x1

    const-wide/high16 v13, -0x3fd8000000000000L    # -12.0

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    move-wide v0, v11

    const-wide/high16 v11, 0x4032000000000000L    # 18.0

    move-wide/from16 v17, p10

    move-wide/from16 v82, v0

    invoke-static/range {v10 .. v19}, Lig1;->e(Lmh2;DDDDZ)V

    const-wide/high16 v13, -0x3fcc000000000000L    # -20.0

    const-wide v15, 0x3fe3d70a3d70a3d7L    # 0.62

    const-wide/high16 v11, 0x404a000000000000L    # 52.0

    invoke-static/range {v10 .. v19}, Lig1;->e(Lmh2;DDDDZ)V

    move/from16 v34, v19

    const-wide v12, 0x3feccccccccccccdL    # 0.9

    const-wide v0, 0x3fb999999999999aL    # 0.1

    const-wide v43, 0x3fc1eb851eb851ecL    # 0.14

    if-eqz v34, :cond_14

    const-wide/high16 v49, 0x4034000000000000L    # 20.0

    const-wide/high16 v51, 0x4016000000000000L    # 5.5

    const-wide v45, 0x4076600000000000L    # 358.0

    const-wide/high16 v47, -0x3fe4000000000000L    # -7.0

    invoke-static/range {v45 .. v52}, Llv;->c(DDDD)Lpv;

    move-result-object v2

    move/from16 v3, v35

    invoke-static {v3, v0, v1}, Llv;->l(ID)I

    move-result v4

    invoke-virtual {v10, v2, v4}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v2, -0x3fd4000000000000L    # -14.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v3, 0x4030000000000000L    # 16.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v4, Lcv4;

    invoke-direct {v4, v2, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v2, -0x3fbd800000000000L    # -37.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static/range {v70 .. v71}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v5, Lcv4;

    invoke-direct {v5, v2, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v2, -0x3fb4000000000000L    # -56.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static/range {v53 .. v54}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v9, Lcv4;

    invoke-direct {v9, v2, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5, v9}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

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

    move-result-wide v41

    const-wide/high16 v14, -0x3fe0000000000000L    # -8.0

    add-double v47, v14, v4

    const-wide v45, 0x4076400000000000L    # 356.0

    move-wide/from16 v51, v41

    move-wide/from16 v49, v41

    invoke-static/range {v45 .. v52}, Llv;->c(DDDD)Lpv;

    move-result-object v3

    move-wide/from16 v14, v47

    sget v47, Lig1;->c:I

    move-object/from16 v48, v3

    move-object/from16 v49, v10

    invoke-static/range {v41 .. v49}, Lgx4;->x(DDDILpv;Lmh2;)D

    move-result-wide v98

    move-wide/from16 v3, v43

    const-wide v16, 0x3fbeb851eb851eb8L    # 0.12

    mul-double v16, v16, v41

    sub-double v100, v14, v16

    const-wide v14, 0x3feb851eb851eb85L    # 0.86

    mul-double v102, v41, v14

    move-wide/from16 v104, v102

    invoke-static/range {v98 .. v105}, Llv;->c(DDDD)Lpv;

    move-result-object v5

    sget v9, Lig1;->b:I

    invoke-virtual {v10, v5, v9}, Lmh2;->i(Lpv;I)V

    goto :goto_e

    :cond_13
    move-wide/from16 v3, v43

    const-wide v14, 0x4075900000000000L    # 345.0

    const-wide v0, -0x3fb8800000000000L    # -47.0

    invoke-static {v14, v15, v0, v1}, Lu10;->g(DD)Lpv;

    move-result-object v2

    const-wide v14, 0x4074d00000000000L    # 333.0

    const-wide/high16 v8, -0x3fb4000000000000L    # -56.0

    invoke-virtual {v2, v14, v15, v8, v9}, Lpv;->f(DD)V

    sget v43, Lig1;->e:I

    const/16 v48, 0x0

    const/16 v49, 0x78

    const-wide v44, 0x3ff999999999999aL    # 1.6

    const/16 v46, 0x0

    const/16 v47, 0x0

    move-object/from16 v42, v2

    move-object/from16 v41, v10

    invoke-static/range {v41 .. v49}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const-wide v8, 0x4075100000000000L    # 337.0

    const-wide v10, -0x3fb5800000000000L    # -53.0

    invoke-static {v8, v9, v10, v11}, Lu10;->g(DD)Lpv;

    move-result-object v2

    const-wide v8, 0x4074f00000000000L    # 335.0

    const-wide v14, -0x3fb2800000000000L    # -59.0

    invoke-virtual {v2, v8, v9, v14, v15}, Lpv;->f(DD)V

    const-wide v44, 0x3ff4cccccccccccdL    # 1.3

    move-object/from16 v42, v2

    invoke-static/range {v41 .. v49}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const-wide v8, 0x4076f00000000000L    # 367.0

    invoke-static {v8, v9, v0, v1}, Lu10;->g(DD)Lpv;

    move-result-object v0

    const-wide v1, 0x4077a00000000000L    # 378.0

    invoke-virtual {v0, v1, v2, v10, v11}, Lpv;->f(DD)V

    const-wide v44, 0x3ff999999999999aL    # 1.6

    move-object/from16 v42, v0

    invoke-static/range {v41 .. v49}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-object/from16 v10, v41

    const-wide/high16 v47, 0x4014000000000000L    # 5.0

    const-wide/high16 v49, 0x4004000000000000L    # 2.5

    const-wide v41, 0x4075a80000000000L    # 346.5

    const-wide v43, -0x3fb3400000000000L    # -57.5

    const-wide/high16 v45, 0x4033000000000000L    # 19.0

    invoke-static/range {v41 .. v50}, Llv;->n(DDDDD)Lpv;

    move-result-object v0

    const v1, 0x2fa7a0

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v14, v15}, Llv;->l(ID)I

    move-result v1

    invoke-virtual {v10, v0, v1}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v47, 0x4028000000000000L    # 12.0

    const-wide/high16 v49, 0x4000000000000000L    # 2.0

    const-wide v41, 0x4076700000000000L    # 359.0

    const-wide v43, -0x3fb4800000000000L    # -55.0

    const-wide/high16 v45, 0x4014000000000000L    # 5.0

    invoke-static/range {v41 .. v50}, Llv;->n(DDDDD)Lpv;

    move-result-object v0

    const v1, 0x23867f

    invoke-static {v1, v14, v15}, Llv;->l(ID)I

    move-result v1

    invoke-virtual {v10, v0, v1}, Lmh2;->i(Lpv;I)V

    const-wide v45, 0x3ff3333333333333L    # 1.2

    const-wide v47, 0x3ff3333333333333L    # 1.2

    const-wide v41, 0x4075f9999999999aL    # 351.6

    const-wide v100, -0x3faf800000000000L    # -66.0

    move-wide/from16 v43, v100

    invoke-static/range {v41 .. v48}, Llv;->c(DDDD)Lpv;

    move-result-object v0

    sget v1, Lig1;->a:I

    invoke-virtual {v10, v0, v1}, Lmh2;->i(Lpv;I)V

    const-wide v102, 0x3ff3333333333333L    # 1.2

    const-wide v104, 0x3ff3333333333333L    # 1.2

    const-wide v98, 0x4076533333333333L    # 357.2

    invoke-static/range {v98 .. v105}, Llv;->c(DDDD)Lpv;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, Lmh2;->i(Lpv;I)V

    const-wide v8, 0x407629999999999aL    # 354.6

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v14, -0x3fb0000000000000L    # -64.0

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v5, Lcv4;

    invoke-direct {v5, v0, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v8, -0x3fb1666666666666L    # -61.2

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v8, Lcv4;

    invoke-direct {v8, v0, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v14, 0x4075a00000000000L    # 346.0

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v14, -0x3fb1000000000000L    # -62.0

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v9, Lcv4;

    invoke-direct {v9, v0, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v8, v9}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Llv;->i([Lcv4;)Lpv;

    move-result-object v0

    const v2, 0xf4803a

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v14, v15}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v10, v0, v2}, Lmh2;->i(Lpv;I)V

    const-wide v100, 0x4076300000000000L    # 355.0

    const-wide v43, -0x3fb9800000000000L    # -45.0

    move-wide/from16 v41, v100

    invoke-static/range {v41 .. v48}, Llv;->c(DDDD)Lpv;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, Lmh2;->i(Lpv;I)V

    const-wide v106, 0x3ff3333333333333L    # 1.2

    const-wide v102, -0x3fbc800000000000L    # -39.0

    invoke-static/range {v100 .. v107}, Llv;->c(DDDD)Lpv;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, Lmh2;->i(Lpv;I)V

    const-wide v0, 0x4075c80000000000L    # 348.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v1, -0x3fae400000000000L    # -71.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v8, Lcv4;

    invoke-direct {v8, v0, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v14, 0x4076b80000000000L    # 363.5

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v9, Lcv4;

    invoke-direct {v9, v0, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v16, 0x407699999999999aL    # 361.6

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v18, -0x3fab800000000000L    # -82.0

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v11, Lcv4;

    invoke-direct {v11, v0, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v29, 0x4075e66666666666L    # 350.4

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move-wide/from16 v29, v1

    new-instance v1, Lcv4;

    invoke-direct {v1, v0, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v9, v11, v1}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Llv;->i([Lcv4;)Lpv;

    move-result-object v0

    sget v1, Lig1;->h:I

    invoke-virtual {v10, v0, v1}, Lmh2;->i(Lpv;I)V

    const-wide v0, 0x407659999999999aL    # 357.6

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v5, Lcv4;

    invoke-direct {v5, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v8, Lcv4;

    invoke-direct {v8, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v98 .. v99}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v9, Lcv4;

    invoke-direct {v9, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v5, v8, v9}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Llv;->i([Lcv4;)Lpv;

    move-result-object v0

    const v1, 0xe0584a

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v14, v15}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v10, v0, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v47, 0x4008000000000000L    # 3.0

    const-wide/high16 v49, 0x3ff8000000000000L    # 1.5

    const-wide v41, 0x4075b66666666666L    # 347.4

    const-wide v43, -0x3fadd9999999999aL    # -72.6

    const-wide v45, 0x4031333333333333L    # 17.2

    invoke-static/range {v41 .. v50}, Llv;->n(DDDDD)Lpv;

    move-result-object v0

    invoke-static {v1, v14, v15}, Llv;->l(ID)I

    move-result v1

    invoke-virtual {v10, v0, v1}, Lmh2;->i(Lpv;I)V

    move-wide/from16 v38, v12

    const-wide/high16 v80, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_11

    :cond_14
    move-wide/from16 v3, v43

    const-wide/high16 v45, 0x4018000000000000L    # 6.0

    const-wide v47, 0x400199999999999aL    # 2.2

    const-wide v41, 0x4076500000000000L    # 357.0

    const-wide/high16 v43, -0x3fe2000000000000L    # -7.5

    invoke-static/range {v41 .. v48}, Llv;->c(DDDD)Lpv;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v3, v4}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v10, v0, v2}, Lmh2;->i(Lpv;I)V

    const-wide v49, 0x4052800000000000L    # 74.0

    const-wide v51, 0x3ffb333333333333L    # 1.7

    const-wide v43, 0x407624cccccccccdL    # 354.3

    const-wide v45, -0x3fab800000000000L    # -82.0

    const-wide v47, 0x400b333333333333L    # 3.4

    invoke-static/range {v43 .. v52}, Llv;->n(DDDDD)Lpv;

    move-result-object v0

    sget v2, Lig1;->e:I

    invoke-virtual {v10, v0, v2}, Lmh2;->i(Lpv;I)V

    invoke-static/range {v41 .. v42}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v47, -0x3fac800000000000L    # -78.0

    invoke-static/range {v47 .. v48}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v5, Lcv4;

    invoke-direct {v5, v0, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move v0, v1

    move-wide/from16 v8, v68

    :goto_f
    const/4 v2, 0x5

    if-ge v0, v2, :cond_16

    mul-double v14, p10, v90

    move-wide v15, v14

    move-wide v13, v12

    int-to-double v11, v0

    const-wide v17, 0x3fe6666666666666L    # 0.7

    mul-double v17, v17, v11

    sub-double v15, v15, v17

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sin(D)D

    move-result-wide v17

    const-wide v15, 0x3ff3333333333333L    # 1.2

    invoke-static/range {v11 .. v18}, Lu10;->y(DDDD)D

    move-result-wide v49

    move-wide/from16 v38, v13

    add-int/lit8 v2, v0, 0x1

    int-to-double v11, v2

    const-wide v13, 0x401d99999999999aL    # 7.4

    mul-double/2addr v13, v11

    add-double v13, v13, v41

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const-wide v45, 0x3ff999999999999aL    # 1.6

    move-wide/from16 v43, v11

    invoke-static/range {v43 .. v50}, Lu10;->s(DDDD)D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    new-instance v15, Lcv4;

    invoke-direct {v15, v13, v14}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v80, 0x3ff0000000000000L    # 1.0

    sub-double v16, v8, v80

    iget-object v14, v5, Lcv4;->b:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Number;

    invoke-static {v14, v8, v9}, Lcf0;->h(Ljava/lang/Number;D)Ljava/lang/Double;

    move-result-object v1

    new-instance v3, Lcv4;

    iget-object v4, v5, Lcv4;->a:Ljava/lang/Object;

    invoke-direct {v3, v4, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sub-double v18, v11, v16

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v5, Lcv4;

    invoke-direct {v5, v13, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    add-double v11, v11, v16

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v11, Lcv4;

    invoke-direct {v11, v13, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v8, v9}, Lhd1;->o(Ljava/lang/Number;D)Ljava/lang/Double;

    move-result-object v1

    new-instance v8, Lcv4;

    invoke-direct {v8, v4, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v5, v11, v8}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Llv;->i([Lcv4;)Lpv;

    move-result-object v1

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_15

    sget v0, Lig1;->h:I

    goto :goto_10

    :cond_15
    sget v0, Lig1;->f:I

    :goto_10
    invoke-virtual {v10, v1, v0}, Lmh2;->i(Lpv;I)V

    move v0, v2

    move-object v5, v15

    move-wide/from16 v8, v16

    move-wide/from16 v12, v38

    const/4 v1, 0x0

    const-wide v3, 0x3fc1eb851eb851ecL    # 0.14

    goto/16 :goto_f

    :cond_16
    move-wide/from16 v38, v12

    const-wide/high16 v80, 0x3ff0000000000000L    # 1.0

    const-wide v102, 0x4003333333333333L    # 2.4

    const-wide v104, 0x4003333333333333L    # 2.4

    const-wide v98, 0x4076400000000000L    # 356.0

    const-wide v100, -0x3fab400000000000L    # -83.0

    invoke-static/range {v98 .. v105}, Llv;->c(DDDD)Lpv;

    move-result-object v0

    sget v1, Lig1;->i:I

    invoke-virtual {v10, v0, v1}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v13, -0x3fe0000000000000L    # -8.0

    sget v15, Lig1;->h:I

    const-wide v11, 0x4068800000000000L    # 196.0

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v16}, Lig1;->c(DDILmh2;)V

    move-object/from16 v41, v16

    const-wide/high16 v13, 0x402c000000000000L    # 14.0

    sget v15, Lig1;->b:I

    const-wide/high16 v11, 0x404e000000000000L    # 60.0

    invoke-static/range {v11 .. v16}, Lig1;->c(DDILmh2;)V

    :goto_11
    sget-object v8, Lig1;->o:Lcv4;

    iget-object v0, v8, Lcv4;->a:Ljava/lang/Object;

    iget-object v1, v8, Lcv4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    add-double v13, v2, v90

    const-wide/high16 v15, 0x404e000000000000L    # 60.0

    const-wide/high16 v17, 0x402e000000000000L    # 15.0

    invoke-static/range {v11 .. v18}, Llv;->c(DDDD)Lpv;

    move-result-object v0

    sget v4, Lig1;->g:I

    invoke-virtual {v10, v0, v4}, Lmh2;->i(Lpv;I)V

    move-wide v13, v2

    invoke-static/range {v11 .. v18}, Llv;->c(DDDD)Lpv;

    move-result-object v0

    sget v2, Lig1;->f:I

    invoke-virtual {v10, v0, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v15, 0x4047000000000000L    # 46.0

    const-wide/high16 v17, 0x4026000000000000L    # 11.0

    invoke-static/range {v11 .. v18}, Llv;->c(DDDD)Lpv;

    move-result-object v42

    iget v0, v7, Lfv4;->n:I

    sget-object v46, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    sget-object v47, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/16 v48, 0x0

    const/16 v49, 0x60

    const-wide/high16 v44, 0x4010000000000000L    # 4.0

    move/from16 v43, v0

    move-object/from16 v41, v10

    invoke-static/range {v41 .. v49}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-object/from16 v0, v41

    const-wide/high16 v15, 0x402e000000000000L    # 15.0

    const-wide v17, 0x400e666666666666L    # 3.8

    invoke-static/range {v11 .. v18}, Llv;->c(DDDD)Lpv;

    move-result-object v2

    iget v3, v7, Lfv4;->n:I

    invoke-virtual {v0, v2, v3}, Lmh2;->i(Lpv;I)V

    sget-object v2, Lig1;->n:Lcv4;

    iget-object v3, v2, Lcv4;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    move-wide/from16 v9, v88

    move-wide/from16 v4, v96

    invoke-static {v3, v4, v5, v9, v10}, Lu10;->d(Ljava/lang/Number;DD)D

    move-result-wide v10

    iget-object v2, v2, Lcv4;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    move-wide/from16 v12, v60

    invoke-static {v2, v4, v5, v12, v13}, Lu10;->d(Ljava/lang/Number;DD)D

    move-result-wide v12

    const/16 v19, 0x0

    const v20, 0xfff9

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    move-object/from16 v9, v21

    invoke-static/range {v9 .. v20}, Lma6;->a(Lma6;DDDLz25;DLc45;I)Lma6;

    move-result-object v2

    move-object v9, v1

    move-object v1, v2

    mul-double v2, v4, v74

    move v10, v6

    const/4 v6, 0x0

    move-object v11, v9

    move v14, v10

    move-wide/from16 v12, v80

    const-wide p3, 0x3fb999999999999aL    # 0.1

    const/4 v9, 0x0

    const-wide v60, 0x3fc1eb851eb851ecL    # 0.14

    const-wide/high16 v78, 0x4024000000000000L    # 10.0

    move-wide/from16 v4, p10

    move-object v10, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lop4;->K(Lmh2;Lma6;DDLte3;)V

    iget-object v2, v8, Lcv4;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v41

    move-object/from16 v2, p9

    iget-object v3, v2, Lli1;->b:Lah1;

    sget-object v4, Lah1;->c:Lah1;

    if-ne v3, v4, :cond_17

    const-wide v3, 0x3ff23d70a3d70a3dL    # 1.14

    goto :goto_12

    :cond_17
    move-wide v3, v12

    :goto_12
    iget-object v5, v2, Lli1;->c:Ljava/lang/Double;

    const-wide v68, 0x3ff199999999999aL    # 1.1

    const-wide v80, 0x3fe199999999999aL    # 0.55

    const-wide v84, 0x3fd3333333333333L    # 0.3

    if-eqz v5, :cond_23

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    const-wide/high16 v29, 0x3ff8000000000000L    # 1.5

    div-double v14, v15, v29

    move-object/from16 v33, v7

    const-wide/16 v6, 0x0

    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v14

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v45

    mul-double v49, v45, v45

    move-wide/from16 v43, v76

    move-wide/from16 v47, v90

    invoke-static/range {v43 .. v50}, Lgx4;->y(DDDD)D

    move-result-wide v16

    move-object v14, v11

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v20

    move-wide v14, v12

    move-wide/from16 v18, v36

    move-wide/from16 v12, v43

    const/4 v8, 0x3

    invoke-static/range {v14 .. v21}, Lgx4;->A(DDDD)D

    move-result-wide v18

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v20

    cmpl-double v20, v20, v29

    if-ltz v20, :cond_18

    const/16 v20, 0x1

    goto :goto_13

    :cond_18
    move/from16 v20, v9

    :goto_13
    const-wide v35, 0x400921fb54442d18L    # Math.PI

    if-eqz v20, :cond_19

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v31

    const-wide v43, 0x3fff333333333333L    # 1.95

    cmpg-double v21, v31, v43

    if-gez v21, :cond_19

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v31

    sub-double v31, v31, v29

    const-wide v43, 0x3fdccccccccccccdL    # 0.45

    div-double v31, v31, v43

    mul-double v31, v31, v35

    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->sin(D)D

    move-result-wide v31

    const-wide v43, 0x3fc0a3d70a3d70a4L    # 0.13

    mul-double v31, v31, v43

    goto :goto_14

    :cond_19
    move-wide/from16 v31, v6

    :goto_14
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v43

    cmpl-double v21, v43, v12

    if-ltz v21, :cond_1a

    if-nez v24, :cond_1a

    rem-double v27, p10, v27

    const-wide v43, 0x3fe3333333333333L    # 0.6

    cmpg-double v21, v27, v43

    if-gez v21, :cond_1a

    div-double v27, v27, v84

    mul-double v27, v27, v35

    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->sin(D)D

    move-result-wide v27

    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->abs(D)D

    move-result-wide v27

    const-wide/high16 v43, 0x4014000000000000L    # 5.0

    mul-double v27, v27, v43

    move-wide/from16 v76, v27

    goto :goto_15

    :cond_1a
    move-wide/from16 v76, v6

    :goto_15
    if-eqz v24, :cond_1c

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v27

    cmpg-double v21, v27, v60

    if-gez v21, :cond_1b

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v27

    div-double v27, v27, v60

    mul-double v27, v27, v35

    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->sin(D)D

    move-result-wide v27

    const-wide v31, 0x3fc47ae147ae147bL    # 0.16

    mul-double v31, v31, v27

    move-wide/from16 v88, v12

    move-wide/from16 v49, v31

    move v12, v9

    goto :goto_16

    :cond_1b
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v21

    sub-double v21, v21, v60

    const-wide/high16 v27, 0x3fe0000000000000L    # 0.5

    move-wide/from16 v88, v12

    div-double v12, v21, v27

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v47

    new-instance v98, Lbi2;

    const-wide v12, 0x4045800000000000L    # 43.0

    mul-double v99, v47, v12

    const-wide/high16 v51, -0x3fb1000000000000L    # -62.0

    mul-double v49, v74, v47

    move-wide/from16 v45, v14

    invoke-static/range {v45 .. v52}, Lj12;->B(DDDD)D

    move-result-wide v12

    const-wide/high16 v21, 0x4040000000000000L    # 32.0

    mul-double v21, v21, v47

    add-double v101, v21, v12

    const-wide v12, 0x401a7e244a06bc74L    # 6.623185307179586

    mul-double v103, v47, v12

    invoke-direct/range {v98 .. v104}, Lbi2;-><init>(DDD)V

    move-wide/from16 v49, v31

    move-object/from16 v22, v98

    const/4 v12, 0x1

    goto :goto_16

    :cond_1c
    move-wide/from16 v88, v12

    move v12, v9

    move-wide/from16 v49, v31

    :goto_16
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v27

    add-double v43, v27, v14

    const-wide/high16 v27, 0x4039000000000000L    # 25.0

    mul-double v27, v27, v3

    const-wide v3, 0x3fdccccccccccccdL    # 0.45

    mul-double v3, v3, v16

    add-double v3, v3, v80

    mul-double v45, v27, v3

    const-wide/high16 v27, 0x4016000000000000L    # 5.5

    mul-double v47, v3, v27

    invoke-static/range {v41 .. v48}, Llv;->c(DDDD)Lpv;

    move-result-object v3

    move-wide/from16 v45, v14

    move-wide/from16 v14, v41

    const-wide v27, 0x3faeb851eb851eb8L    # 0.06

    mul-double v16, v16, v27

    add-double v6, v16, p3

    invoke-static {v9, v6, v7}, Llv;->l(ID)I

    move-result v4

    invoke-virtual {v10, v3, v4}, Lmh2;->i(Lpv;I)V

    if-eqz v20, :cond_1d

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const-wide v6, 0x4006666666666666L    # 2.8

    cmpg-double v3, v3, v6

    if-gez v3, :cond_1e

    :cond_1d
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    sub-double v3, v3, v29

    const-wide/16 v6, 0x0

    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    div-double v16, v3, v68

    sub-double v8, v45, v16

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    invoke-virtual {v10, v8, v9}, Lmh2;->u(D)Lmh2;

    move-result-object v27

    mul-double v6, v3, v3

    const-wide/high16 v8, 0x403a000000000000L    # 26.0

    mul-double v16, v6, v8

    add-double v28, v16, v14

    const-wide v16, 0x4065400000000000L    # 170.0

    mul-double v6, v6, v16

    sub-double v6, v18, v6

    mul-double/2addr v3, v8

    sub-double v30, v6, v3

    iget-object v3, v2, Lli1;->b:Lah1;

    move-object/from16 v32, v3

    invoke-static/range {v27 .. v33}, Lig1;->a(Lmh2;DDLah1;Lfv4;)V

    :cond_1e
    sub-double v3, v18, v76

    invoke-virtual {v10, v14, v15, v3, v4}, Lmh2;->s(DD)Lmh2;

    move-result-object v6

    add-double v7, v45, v49

    move/from16 v32, v12

    sub-double v11, v45, v49

    invoke-virtual {v6, v7, v8, v11, v12}, Lmh2;->n(DD)Lmh2;

    move-result-object v27

    const-wide/16 v28, 0x0

    iget-object v2, v2, Lli1;->b:Lah1;

    move-object/from16 v30, v2

    move-object/from16 v31, v33

    move-object/from16 v33, v22

    invoke-static/range {v27 .. v33}, Lig1;->d(Lmh2;DLah1;Lfv4;ZLbi2;)V

    move-object/from16 v7, v31

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    cmpl-double v2, v5, v88

    if-ltz v2, :cond_1f

    if-nez v24, :cond_1f

    const-wide/high16 v5, -0x3fbf000000000000L    # -34.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v5, -0x3fbc000000000000L    # -40.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v6, Lcv4;

    invoke-direct {v6, v2, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v11, 0x4040800000000000L    # 33.0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v11, -0x3fb8000000000000L    # -48.0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v8, Lcv4;

    invoke-direct {v8, v2, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v88 .. v89}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v11, -0x3fb0000000000000L    # -64.0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v11, Lcv4;

    invoke-direct {v11, v2, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v8, v11}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v8, 0x3

    :goto_17
    if-ge v6, v8, :cond_1f

    mul-double v49, p10, v38

    int-to-double v11, v6

    const-wide v47, 0x3fd7ae147ae147aeL    # 0.37

    move-wide/from16 v51, v45

    move-wide/from16 v45, v11

    invoke-static/range {v45 .. v52}, Lcf0;->b(DDDD)D

    move-result-wide v43

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcv4;

    iget-object v9, v5, Lcv4;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    add-double v41, v11, v14

    iget-object v5, v5, Lcv4;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    add-double/2addr v11, v3

    move-wide/from16 v45, v35

    move-wide/from16 v47, v64

    invoke-static/range {v43 .. v48}, Lcf0;->v(DDD)D

    move-result-wide v16

    move-wide/from16 v29, v45

    move-wide/from16 v27, v47

    sget v47, Lig1;->i:I

    move-object/from16 v48, v10

    move-wide/from16 v43, v11

    move-wide/from16 v45, v16

    invoke-static/range {v41 .. v48}, Lig1;->h(DDDILmh2;)V

    move-object/from16 v5, v48

    add-int/lit8 v6, v6, 0x1

    move-object v10, v5

    move-wide/from16 v64, v27

    move-wide/from16 v35, v29

    move-wide/from16 v45, v51

    goto :goto_17

    :cond_1f
    move-object v5, v10

    move-wide/from16 v51, v45

    if-eqz v24, :cond_22

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    cmpl-double v2, v2, v60

    if-ltz v2, :cond_22

    const-wide/high16 v2, 0x4042000000000000L    # 36.0

    sub-double v12, v18, v2

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    sub-double v41, v2, v60

    cmpg-double v2, v41, v68

    if-ltz v2, :cond_20

    goto/16 :goto_1a

    :cond_20
    const-wide v2, 0x3feb333333333333L    # 0.85

    div-double v2, v41, v2

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    sub-double v2, v8, v2

    const-wide/high16 v10, 0x4008000000000000L    # 3.0

    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    sub-double v2, v8, v2

    sget v4, Lig1;->l:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    iget v4, v7, Lfv4;->g:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    sget v4, Lig1;->b:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    sget v4, Lig1;->j:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    iget v4, v7, Lfv4;->l:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    const v4, 0x35b6f2

    invoke-static {v4, v8, v9}, Llv;->l(ID)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    filled-new-array/range {v27 .. v32}, [Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v6, 0x0

    :goto_18
    const/16 v7, 0x10

    if-ge v6, v7, :cond_22

    invoke-static {v6, v8, v9}, Lig1;->g(ID)D

    move-result-wide v16

    mul-double v16, v16, v86

    add-double v16, v16, p3

    const-wide v18, -0x3ff6de04abbbd2e8L    # -3.141592653589793

    mul-double v16, v16, v18

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    invoke-static {v6, v8, v9}, Lig1;->g(ID)D

    move-result-wide v7

    const-wide/high16 v27, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v45, 0x4047000000000000L    # 46.0

    mul-double v7, v7, v45

    add-double v7, v7, v25

    mul-double/2addr v7, v2

    move-wide/from16 v19, v14

    move-wide/from16 v15, v16

    move-wide/from16 v17, v7

    invoke-static/range {v15 .. v20}, Lhd1;->x(DDD)D

    move-result-wide v98

    move-wide v8, v15

    move-wide v14, v10

    move-wide/from16 v10, v17

    invoke-static/range {v8 .. v13}, Lhd1;->A(DDD)D

    move-result-wide v47

    move-wide/from16 v43, v41

    invoke-static/range {v41 .. v48}, Lpp3;->y(DDDD)D

    move-result-wide v100

    sub-double v7, v41, v80

    const-wide/16 v9, 0x0

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    div-double v7, v7, v16

    sub-double v7, v27, v7

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    invoke-virtual {v5, v7, v8}, Lmh2;->u(D)Lmh2;

    move-result-object v105

    rem-int/lit8 v7, v6, 0x3

    if-nez v7, :cond_21

    const-wide/high16 v47, 0x4016000000000000L    # 5.5

    const-wide v43, 0x3fd999999999999aL    # 0.4

    move-wide/from16 v45, v27

    invoke-static/range {v41 .. v48}, Lgx4;->y(DDDD)D

    move-result-wide v102

    sget v104, Lig1;->l:I

    invoke-static/range {v98 .. v105}, Lig1;->h(DDDILmh2;)V

    goto :goto_19

    :cond_21
    move-wide/from16 v7, v98

    move-wide/from16 v9, v100

    move-object/from16 v11, v105

    invoke-virtual {v11, v7, v8, v9, v10}, Lmh2;->s(DD)Lmh2;

    move-result-object v7

    invoke-static {v6, v14, v15}, Lig1;->g(ID)D

    move-result-wide v8

    const-wide/high16 v10, 0x4018000000000000L    # 6.0

    mul-double/2addr v8, v10

    const-wide/high16 v10, 0x4014000000000000L    # 5.0

    add-double/2addr v8, v10

    mul-double v8, v8, v41

    int-to-double v10, v6

    add-double/2addr v8, v10

    invoke-virtual {v7, v8, v9}, Lmh2;->m(D)Lmh2;

    move-result-object v7

    const-wide/high16 v104, 0x4008000000000000L    # 3.0

    const-wide v106, 0x3fe999999999999aL    # 0.8

    const-wide v98, -0x3ffb333333333333L    # -2.6

    const-wide/high16 v100, -0x4008000000000000L    # -1.5

    const-wide v102, 0x4014cccccccccccdL    # 5.2

    invoke-static/range {v98 .. v107}, Llv;->n(DDDDD)Lpv;

    move-result-object v8

    invoke-static {v6, v4}, Lj12;->k(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v7, v8, v9}, Lmh2;->i(Lpv;I)V

    :goto_19
    add-int/lit8 v6, v6, 0x1

    move-wide v10, v14

    move-wide/from16 v14, v19

    move-wide/from16 v8, v27

    goto/16 :goto_18

    :cond_22
    :goto_1a
    move-wide/from16 v49, v74

    goto/16 :goto_1b

    :cond_23
    move-object v5, v10

    move-wide/from16 v51, v12

    move-wide/from16 v19, v41

    move-wide/from16 v88, v76

    const-wide v12, 0x3fe6666666666666L    # 0.7

    move-wide/from16 v10, p10

    move-wide/from16 v24, v3

    move-object/from16 v33, v7

    move-wide/from16 v16, v19

    move-wide/from16 v6, v51

    move-wide/from16 v14, v74

    move-wide/from16 v3, p3

    invoke-static/range {v10 .. v17}, Lcf0;->C(DDDD)D

    move-result-wide v12

    move-wide/from16 v49, v14

    iget-object v9, v8, Lcv4;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    sub-double v16, v9, v36

    move-wide v9, v12

    const-wide v12, 0x3ff6666666666666L    # 1.4

    const-wide/high16 v14, 0x400c000000000000L    # 3.5

    move-wide v6, v9

    move-wide/from16 v10, p10

    invoke-static/range {v10 .. v17}, Lcf0;->C(DDDD)D

    move-result-wide v12

    invoke-virtual {v5, v6, v7, v12, v13}, Lmh2;->s(DD)Lmh2;

    move-result-object v6

    const-wide v14, 0x3fa70a3d70a3d70aL    # 0.045

    move-wide/from16 v12, v38

    invoke-static/range {v10 .. v15}, Lcf0;->v(DDD)D

    move-result-wide v14

    invoke-virtual {v6, v14, v15}, Lmh2;->m(D)Lmh2;

    move-result-object v27

    iget-object v6, v8, Lcv4;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    add-double v43, v6, v51

    const-wide/high16 v6, 0x4039000000000000L    # 25.0

    mul-double v6, v6, v24

    mul-double v45, v6, v80

    const-wide v47, 0x4008333333333334L    # 3.0250000000000004

    invoke-static/range {v41 .. v48}, Llv;->c(DDDD)Lpv;

    move-result-object v6

    const/4 v9, 0x0

    invoke-static {v9, v3, v4}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v5, v6, v3}, Lmh2;->i(Lpv;I)V

    const-wide/16 v30, 0x0

    iget-object v3, v2, Lli1;->b:Lah1;

    const-wide/16 v28, 0x0

    move-object/from16 v32, v3

    invoke-static/range {v27 .. v33}, Lig1;->a(Lmh2;DDLah1;Lfv4;)V

    iget-object v2, v2, Lli1;->b:Lah1;

    const/16 v32, 0x0

    move-object/from16 v31, v33

    const/16 v33, 0x0

    move-object/from16 v30, v2

    invoke-static/range {v27 .. v33}, Lig1;->d(Lmh2;DLah1;Lfv4;ZLbi2;)V

    move-object/from16 v2, v27

    const-wide/high16 v3, -0x3fce000000000000L    # -18.0

    mul-double v12, v3, v24

    const-wide v3, 0x3ff6666666666666L    # 1.4

    add-double v16, v12, v3

    const-wide/high16 v18, 0x4025000000000000L    # 10.5

    const-wide/high16 v20, 0x4025000000000000L    # 10.5

    const-wide/16 v10, 0x0

    move-wide v14, v10

    invoke-static/range {v14 .. v21}, Llv;->c(DDDD)Lpv;

    move-result-object v3

    const/4 v4, 0x0

    const-wide v6, 0x3fc47ae147ae147bL    # 0.16

    invoke-static {v4, v6, v7}, Llv;->l(ID)I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v14, 0x4025000000000000L    # 10.5

    const-wide/high16 v16, 0x4025000000000000L    # 10.5

    invoke-static/range {v10 .. v17}, Llv;->c(DDDD)Lpv;

    move-result-object v3

    sget v4, Lig1;->b:I

    invoke-virtual {v2, v3, v4}, Lmh2;->i(Lpv;I)V

    sub-double v12, v12, v84

    new-instance v3, Lpv;

    invoke-direct {v3}, Lpv;-><init>()V

    const-wide v6, 0x3fd999999999999aL    # 0.4

    sub-double v6, v12, v6

    const-wide v14, -0x3ffd99999999999aL    # -2.3

    invoke-virtual {v3, v14, v15, v6, v7}, Lpv;->s(DD)V

    const-wide v16, 0x4003333333333333L    # 2.4

    sub-double v9, v12, v16

    invoke-virtual {v3, v14, v15, v9, v10}, Lpv;->f(DD)V

    const-wide v115, 0x400921fb54442d18L    # Math.PI

    const-wide v117, 0x401921fb54442d18L    # 6.283185307179586

    const-wide v113, 0x4002666666666666L    # 2.3

    move-object/from16 v108, v3

    move-wide/from16 v111, v9

    const-wide/16 v109, 0x0

    invoke-virtual/range {v108 .. v118}, Lpv;->a(DDDDD)V

    const-wide v8, 0x4002666666666666L    # 2.3

    invoke-virtual {v3, v8, v9, v6, v7}, Lpv;->f(DD)V

    sget v100, Lig1;->a:I

    sget-object v103, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    sget-object v104, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    const/16 v105, 0x0

    const/16 v106, 0x60

    const-wide v101, 0x3ff6666666666666L    # 1.4

    move-object/from16 v98, v2

    move-object/from16 v99, v3

    invoke-static/range {v98 .. v106}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move/from16 v3, v100

    const-wide v6, 0x3feccccccccccccdL    # 0.9

    sub-double v26, v12, v6

    const-wide v30, 0x401799999999999aL    # 5.9

    const-wide v32, 0x3ff6666666666666L    # 1.4

    const-wide v24, -0x3ff2666666666666L    # -3.7

    const-wide v28, 0x401d99999999999aL    # 7.4

    invoke-static/range {v24 .. v33}, Llv;->n(DDDDD)Lpv;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, Lmh2;->i(Lpv;I)V

    :goto_1b
    if-eqz v23, :cond_25

    cmpg-double v2, p7, v84

    if-gez v2, :cond_25

    iget-object v2, v1, Lma6;->g:Lz25;

    iget-object v2, v2, Lz25;->c:Lx25;

    if-eqz v2, :cond_24

    const-wide/high16 v2, 0x4042000000000000L    # 36.0

    goto :goto_1c

    :cond_24
    const-wide/high16 v2, 0x403c000000000000L    # 28.0

    :goto_1c
    div-double v6, p7, v84

    sub-double v6, v51, v6

    invoke-virtual {v0, v6, v7}, Lmh2;->u(D)Lmh2;

    move-result-object v0

    iget-wide v6, v1, Lma6;->b:D

    iget-wide v8, v1, Lma6;->c:D

    mul-double v2, v2, v49

    mul-double v2, v2, v96

    sget-object v1, Lmg1;->a:Landroid/graphics/Paint;

    move-object/from16 v12, p12

    invoke-virtual {v1, v12}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/high16 v4, 0x41480000    # 12.5f

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    move-object/from16 v4, v23

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    float-to-double v10, v1

    const-wide/high16 v13, 0x4038000000000000L    # 24.0

    add-double/2addr v10, v13

    sub-double/2addr v8, v2

    const-wide/high16 v1, 0x4033000000000000L    # 19.0

    sub-double/2addr v8, v1

    add-double v1, p5, v62

    invoke-static {v8, v9, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    div-double v8, v10, v88

    add-double v13, v8, v78

    invoke-static {v6, v7, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v13

    sub-double v15, p1, v8

    move-object v3, v0

    move-wide/from16 v17, v1

    sub-double v0, v15, v78

    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    sub-double v8, v0, v8

    sub-double v13, v17, v78

    const-wide/high16 v15, 0x4038000000000000L    # 24.0

    const-wide/high16 v19, 0x4028000000000000L    # 12.0

    move-wide/from16 p0, v8

    move-wide/from16 p4, v10

    move-wide/from16 p2, v13

    move-wide/from16 p6, v15

    move-wide/from16 p8, v19

    invoke-static/range {p0 .. p9}, Llv;->n(DDDDD)Lpv;

    move-result-object v2

    const-wide v13, 0x3fc47ae147ae147bL    # 0.16

    const-wide/high16 v15, 0x4016000000000000L    # 5.5

    move-object/from16 p7, v2

    move-object/from16 p8, v3

    move-wide/from16 p2, v6

    move-wide/from16 p0, v13

    move-wide/from16 p4, v15

    const/16 p6, 0x0

    invoke-static/range {p0 .. p8}, Lcf0;->c(DDDILpv;Lmh2;)D

    move-result-wide v2

    move/from16 v35, p6

    move-wide v13, v2

    move-wide v2, v0

    move-object/from16 v0, p8

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    add-double v13, v17, v66

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    move-wide/from16 v19, v2

    new-instance v2, Lcv4;

    invoke-direct {v2, v1, v15}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    add-double v15, v6, p4

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v13, Lcv4;

    invoke-direct {v13, v1, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v6, 0x4031800000000000L    # 17.5

    add-double v6, v17, v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v6, Lcv4;

    invoke-direct {v6, v1, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v13, v6}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Llv;->i([Lcv4;)Lpv;

    move-result-object v1

    sget v2, Lig1;->b:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    sub-double v6, v17, v70

    const-wide/high16 v13, 0x4038000000000000L    # 24.0

    const-wide/high16 v15, 0x4028000000000000L    # 12.0

    move-wide/from16 p2, v6

    move-wide/from16 p0, v8

    move-wide/from16 p4, v10

    move-wide/from16 p6, v13

    move-wide/from16 p8, v15

    invoke-static/range {p0 .. p9}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    sget v8, Lig1;->a:I

    sget-object v10, Ln67;->a:Ln67;

    const/16 v11, 0x80

    const-wide/high16 v6, 0x4029000000000000L    # 12.5

    move-object v1, v4

    move-object/from16 v41, v5

    move-object v9, v12

    move-wide/from16 v4, v17

    move-wide/from16 v2, v19

    move-wide/from16 v14, v51

    move-wide/from16 v12, v88

    const/16 v40, 0x1

    invoke-static/range {v0 .. v11}, Lmh2;->r(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;I)V

    goto :goto_1d

    :cond_25
    move-object/from16 v41, v5

    move-wide/from16 v14, v51

    move-wide/from16 v12, v88

    const/16 v35, 0x0

    const/16 v40, 0x1

    :goto_1d
    const-wide/high16 v0, 0x4038000000000000L    # 24.0

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    const-wide/high16 v4, 0x4038000000000000L    # 24.0

    move-wide/from16 p3, v0

    move-wide/from16 p5, v2

    move-wide/from16 p1, v4

    move/from16 p7, v34

    move-object/from16 p0, v41

    invoke-static/range {p0 .. p7}, Lig1;->b(Lmh2;DDDZ)V

    move/from16 v19, p7

    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    const-wide v4, 0x4077800000000000L    # 376.0

    move-wide/from16 p3, v0

    move-wide/from16 p5, v2

    move-wide/from16 p1, v4

    invoke-static/range {p0 .. p7}, Lig1;->b(Lmh2;DDDZ)V

    if-eqz v19, :cond_26

    sub-double v72, v72, v56

    move/from16 v6, v35

    :goto_1e
    const/16 v0, 0x22

    if-ge v6, v0, :cond_26

    invoke-static {v6, v14, v15}, Lig1;->g(ID)D

    move-result-wide v0

    mul-double v0, v0, v58

    add-double v0, v0, v82

    invoke-static {v6, v12, v13}, Lig1;->g(ID)D

    move-result-wide v2

    mul-double v2, v2, v53

    add-double v2, v2, v53

    mul-double v2, v2, p10

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    invoke-static {v6, v4, v5}, Lig1;->g(ID)D

    move-result-wide v7

    mul-double v7, v7, v72

    add-double/2addr v7, v2

    rem-double v7, v7, v72

    mul-double v2, p10, v38

    int-to-double v9, v6

    move-wide/from16 p4, v2

    move-wide/from16 p6, v9

    move-wide/from16 p8, v49

    invoke-static/range {p4 .. p9}, Lu10;->a(DDD)D

    move-result-wide v2

    move-wide/from16 v9, p8

    invoke-static {v6, v9, v10}, Lig1;->g(ID)D

    move-result-wide v16

    mul-double v16, v16, v68

    add-double v16, v16, v68

    add-double/2addr v0, v2

    add-double v7, v56, v7

    move-wide/from16 v2, v16

    move-wide/from16 p0, v0

    move-wide/from16 p6, v2

    move-wide/from16 p2, v7

    move-wide/from16 p4, v16

    invoke-static/range {p0 .. p7}, Llv;->c(DDDD)Lpv;

    move-result-object v0

    const v1, 0xffffff

    const-wide v2, 0x3fed70a3d70a3d71L    # 0.92

    move-object/from16 p4, v0

    move/from16 p0, v1

    move-wide/from16 p1, v2

    move/from16 p5, v6

    move/from16 p6, v40

    move-object/from16 p3, v41

    invoke-static/range {p0 .. p6}, Lu10;->f(IDLmh2;Lpv;II)I

    move-result v6

    move-wide/from16 v49, v9

    goto :goto_1e

    :cond_26
    :goto_1f
    return-void

    nop

    :array_0
    .array-data 8
        0x3fb47ae147ae147bL    # 0.08
        -0x3f92400000000000L    # -238.0
        0x3ff0000000000000L    # 1.0
        0x400999999999999aL    # 3.2
    .end array-data

    :array_1
    .array-data 8
        0x3fe0a3d70a3d70a4L    # 0.52
        -0x3f9a000000000000L    # -176.0
        0x3fe8f5c28f5c28f6L    # 0.78
        0x4000cccccccccccdL    # 2.1
    .end array-data

    :array_2
    .array-data 8
        0x3fe999999999999aL    # 0.8
        -0x3f8fa00000000000L    # -262.0
        0x3fe3d70a3d70a3d7L    # 0.62
        0x4010000000000000L    # 4.0
    .end array-data

    :array_3
    .array-data 8
        0x3fd3333333333333L    # 0.3
        -0x3f9f400000000000L    # -134.0
        0x3fe1eb851eb851ecL    # 0.56
        0x4006666666666666L    # 2.8
    .end array-data
.end method

.method public static final K(DDDD)D
    .locals 8

    add-double v4, p2, p6

    move-wide v0, p0

    move-wide v2, p2

    invoke-static/range {v0 .. v5}, Lu90;->k0(DDD)D

    move-result-wide p0

    move-wide p2, v0

    sub-double p6, p4, p6

    move-wide v6, p6

    move-wide p6, p4

    move-wide p4, v6

    invoke-static/range {p2 .. p7}, Lu90;->k0(DDD)D

    move-result-wide p2

    const-wide/high16 p4, 0x3ff0000000000000L    # 1.0

    sub-double/2addr p4, p2

    invoke-static {p0, p1, p4, p5}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    invoke-static {p0, p1}, Lu90;->m0(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final L(DDDD)Lpv;
    .locals 9

    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    div-double v3, p4, v1

    sub-double/2addr p0, v3

    div-double v1, p6, v1

    sub-double v3, p2, v1

    move-wide v1, p0

    move-wide v5, p4

    move-wide v7, p6

    invoke-virtual/range {v0 .. v8}, Lpv;->e(DDDD)V

    return-object v0
.end method

.method public static final M(Lv62;Lno0;ZLic1;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Ly62;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ly62;

    iget v1, v0, Ly62;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly62;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly62;

    invoke-direct {v0, p3}, Ljc1;-><init>(Lic1;)V

    :goto_0
    iget-object p3, v0, Ly62;->e:Ljava/lang/Object;

    iget v1, v0, Ly62;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lud1;->a:Lud1;

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-ne v1, v3, :cond_2

    iget-boolean p2, v0, Ly62;->d:Z

    iget-object p0, v0, Ly62;->c:Lgg0;

    iget-object p1, v0, Ly62;->b:Lno0;

    iget-object v1, v0, Ly62;->a:Lv62;

    :try_start_0
    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    move-object p3, p0

    move-object p0, v1

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v2

    :cond_3
    iget-boolean p2, v0, Ly62;->d:Z

    iget-object p0, v0, Ly62;->c:Lgg0;

    iget-object p1, v0, Ly62;->b:Lno0;

    iget-object v1, v0, Ly62;->a:Lv62;

    :try_start_1
    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_4
    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V

    instance-of p3, p0, Lib7;

    if-nez p3, :cond_9

    :try_start_2
    invoke-interface {p1}, Lno0;->iterator()Lgg0;

    move-result-object p3

    :goto_1
    iput-object p0, v0, Ly62;->a:Lv62;

    iput-object p1, v0, Ly62;->b:Lno0;

    iput-object p3, v0, Ly62;->c:Lgg0;

    iput-boolean p2, v0, Ly62;->d:Z

    iput v4, v0, Ly62;->f:I

    invoke-virtual {p3, v0}, Lgg0;->b(Ljc1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    goto :goto_3

    :cond_5
    move-object v6, v1

    move-object v1, p0

    move-object p0, p3

    move-object p3, v6

    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-virtual {p0}, Lgg0;->c()Ljava/lang/Object;

    move-result-object p3

    iput-object v1, v0, Ly62;->a:Lv62;

    iput-object p1, v0, Ly62;->b:Lno0;

    iput-object p0, v0, Ly62;->c:Lgg0;

    iput-boolean p2, v0, Ly62;->d:Z

    iput v3, v0, Ly62;->f:I

    invoke-interface {v1, p3, v0}, Lv62;->emit(Ljava/lang/Object;Lic1;)Ljava/lang/Object;

    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p3, v5, :cond_1

    :goto_3
    return-object v5

    :cond_6
    if-eqz p2, :cond_7

    invoke-interface {p1, v2}, Lno0;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :goto_4
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p3

    if-eqz p2, :cond_8

    invoke-static {p1, p0}, Lt70;->x(Lno0;Ljava/lang/Throwable;)V

    :cond_8
    throw p3

    :cond_9
    check-cast p0, Lib7;

    iget-object p0, p0, Lib7;->a:Ljava/lang/Throwable;

    throw p0
.end method

.method public static final N(Lim3;)V
    .locals 10

    iget-object v0, p0, Lim3;->e:Ll97;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lim3;->d:Lwz2;

    iget-object v3, p0, Lim3;->v:Ltc1;

    iget-object v2, v2, Lwz2;->b:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lc97;

    const/4 v8, 0x0

    const/4 v9, 0x3

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    invoke-static/range {v4 .. v9}, Lc97;->a(Lc97;Lmo;JLea7;I)Lc97;

    move-result-object v2

    invoke-virtual {v3, v2}, Ltc1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Ll97;->a:Lh97;

    iget-object v3, v2, Lh97;->b:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_0
    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v0, v2, Lh97;->a:Lu85;

    invoke-interface {v0}, Lu85;->c()V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v0, :cond_0

    :cond_2
    :goto_0
    iput-object v1, p0, Lim3;->e:Ll97;

    return-void
.end method

.method public static final O(Lbc3;)Lbc3;
    .locals 2

    invoke-interface {p0}, Lbc3;->E()Lbc3;

    move-result-object v0

    :goto_0
    move-object v1, v0

    move-object v0, p0

    move-object p0, v1

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lbc3;->E()Lbc3;

    move-result-object v0

    goto :goto_0

    :cond_0
    instance-of p0, v0, Lfh4;

    if-eqz p0, :cond_1

    move-object p0, v0

    check-cast p0, Lfh4;

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    if-nez p0, :cond_2

    return-object v0

    :cond_2
    iget-object v0, p0, Lfh4;->u:Lfh4;

    :goto_2
    move-object v1, v0

    move-object v0, p0

    move-object p0, v1

    if-eqz p0, :cond_3

    iget-object v0, p0, Lfh4;->u:Lfh4;

    goto :goto_2

    :cond_3
    return-object v0
.end method

.method public static final P(Lak3;)J
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lck3;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lqz1;->b()V

    const-wide/16 v0, 0x0

    return-wide v0

    :pswitch_0
    sget-wide v0, Le11;->S:J

    return-wide v0

    :pswitch_1
    sget-wide v0, Le11;->R:J

    return-wide v0

    :pswitch_2
    sget-wide v0, Le11;->Q:J

    return-wide v0

    :pswitch_3
    sget-wide v0, Le11;->P:J

    return-wide v0

    :pswitch_4
    sget-wide v0, Le11;->O:J

    return-wide v0

    :pswitch_5
    sget-wide v0, Le11;->N:J

    return-wide v0

    :pswitch_6
    sget-wide v0, Le11;->M:J

    return-wide v0

    :pswitch_7
    sget-wide v0, Le11;->L:J

    return-wide v0

    :pswitch_8
    sget-wide v0, Le11;->K:J

    return-wide v0

    :pswitch_9
    sget-wide v0, Le11;->J:J

    return-wide v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final R(Lak3;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lck3;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lqz1;->b()V

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const p0, 0x7f1101bf

    return p0

    :pswitch_1
    const p0, 0x7f1101be

    return p0

    :pswitch_2
    const p0, 0x7f1101c3

    return p0

    :pswitch_3
    const p0, 0x7f1101bb

    return p0

    :pswitch_4
    const p0, 0x7f1101bc

    return p0

    :pswitch_5
    const p0, 0x7f1101c5

    return p0

    :pswitch_6
    const p0, 0x7f1101c4

    return p0

    :pswitch_7
    const p0, 0x7f1101bd

    return p0

    :pswitch_8
    const p0, 0x7f1101c6

    return p0

    :pswitch_9
    const p0, 0x7f1101ba

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final U(Lkd1;)La94;
    .locals 1

    sget-object v0, Lr63;->f:Lr63;

    invoke-interface {p0, v0}, Lkd1;->get(Ljd1;)Lid1;

    move-result-object p0

    check-cast p0, La94;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "A MonotonicFrameClock is not available in this CoroutineContext. Callers should supply an appropriate MonotonicFrameClock using withContext."

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final V(Lic1;)Lrn0;
    .locals 6

    instance-of v0, p0, Lwq1;

    if-nez v0, :cond_0

    new-instance v0, Lrn0;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lrn0;-><init>(ILic1;)V

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, Lwq1;

    sget-object v1, Lz71;->l:Lcl0;

    sget-object v2, Lwq1;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_1
    :goto_0
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_2

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v4

    goto :goto_1

    :cond_2
    instance-of v5, v3, Lrn0;

    if-eqz v5, :cond_8

    :cond_3
    invoke-virtual {v2, v0, v3, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    check-cast v3, Lrn0;

    :goto_1
    if-eqz v3, :cond_6

    sget-object v0, Lrn0;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ly21;

    if-eqz v2, :cond_4

    check-cast v1, Ly21;

    iget-object v1, v1, Ly21;->d:Ljava/lang/Object;

    if-eqz v1, :cond_4

    invoke-virtual {v3}, Lrn0;->p()V

    goto :goto_2

    :cond_4
    sget-object v1, Lrn0;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const v2, 0x1fffffff

    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    sget-object v1, Lsb;->a:Lsb;

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v3

    :goto_2
    if-nez v4, :cond_5

    goto :goto_3

    :cond_5
    return-object v4

    :cond_6
    :goto_3
    new-instance v0, Lrn0;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Lrn0;-><init>(ILic1;)V

    return-object v0

    :cond_7
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v3, :cond_3

    goto :goto_0

    :cond_8
    if-eq v3, v1, :cond_1

    instance-of v5, v3, Ljava/lang/Throwable;

    if-eqz v5, :cond_9

    goto :goto_0

    :cond_9
    const-string p0, "Inconsistent state "

    invoke-static {v3, p0}, Lqz1;->q(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v4
.end method

.method public static final W(J)J
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-gez p0, :cond_0

    sget-object p0, Lzv1;->b:Lxj0;

    sget-wide p0, Lzv1;->d:J

    return-wide p0

    :cond_0
    sget-object p0, Lzv1;->b:Lxj0;

    sget-wide p0, Lzv1;->c:J

    return-wide p0
.end method

.method public static X(DDDD)Lhg1;
    .locals 16

    const-wide/16 v0, 0x0

    move-wide/from16 v2, p6

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    const-wide/high16 v2, -0x3fcc000000000000L    # -20.0

    mul-double/2addr v0, v2

    const-wide v2, 0x4050800000000000L    # 66.0

    add-double/2addr v0, v2

    sub-double v0, p2, v0

    sub-double v2, v0, p4

    const-wide/high16 v4, 0x4018000000000000L    # 6.0

    sub-double/2addr v2, v4

    const-wide/high16 v4, 0x4044000000000000L    # 40.0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    const-wide v6, 0x4078900000000000L    # 393.0

    div-double v4, p0, v6

    div-double v8, v2, v4

    const-wide v10, 0x4060c00000000000L    # 134.0

    sub-double/2addr v8, v10

    const-wide/high16 v12, 0x4014000000000000L    # 5.0

    sub-double/2addr v8, v12

    const-wide/high16 v14, 0x404b000000000000L    # 54.0

    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    const-wide v14, 0x405d800000000000L    # 118.0

    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v14

    add-double/2addr v10, v14

    add-double/2addr v10, v12

    div-double/2addr v2, v10

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    const-wide v4, 0x3fd3333333333333L    # 0.3

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    new-instance v2, Lhg1;

    new-instance v3, Luj5;

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    move-wide/from16 v8, p0

    invoke-static/range {v4 .. v11}, Lcf0;->x(DDDD)D

    move-result-wide v6

    invoke-direct {v3, v6, v7, v0, v1}, Luj5;-><init>(DD)V

    move-object/from16 p0, v2

    move-object/from16 p5, v3

    move-wide/from16 p1, v4

    move-wide/from16 p3, v14

    invoke-direct/range {p0 .. p5}, Lhg1;-><init>(DDLuj5;)V

    move-object/from16 v0, p0

    return-object v0
.end method

.method public static final Y(DDD)D
    .locals 8

    move-wide v6, p0

    move-wide v2, p0

    move-wide v0, p2

    move-wide v4, p4

    invoke-static/range {v0 .. v7}, Lgx4;->z(DDDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final Z(DLuj5;Luj5;)Luj5;
    .locals 7

    new-instance v0, Luj5;

    iget-wide v1, p2, Luj5;->a:D

    iget-wide v3, p3, Luj5;->a:D

    move-wide v5, p0

    invoke-static/range {v1 .. v6}, Lu90;->Y(DDD)D

    move-result-wide p0

    iget-wide v1, p2, Luj5;->b:D

    iget-wide v3, p3, Luj5;->b:D

    invoke-static/range {v1 .. v6}, Lu90;->Y(DDD)D

    move-result-wide p2

    invoke-direct {v0, p0, p1, p2, p3}, Luj5;-><init>(DD)V

    return-object v0
.end method

.method public static final a(Lp90;Lu84;JLca2;Lb61;I)V
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p5

    check-cast v0, Lh61;

    const v1, 0x32010fee

    invoke-virtual {v0, v1}, Lh61;->g0(I)Lh61;

    invoke-virtual {v0, p0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p6, v1

    invoke-virtual {v0, p1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    or-int/lit16 v1, v1, 0xd80

    and-int/lit16 v2, v1, 0x493

    const/16 v5, 0x492

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v2, v5, :cond_2

    move v2, v9

    goto :goto_2

    :cond_2
    move v2, v8

    :goto_2
    and-int/2addr v1, v9

    invoke-virtual {v0, v1, v2}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x11

    invoke-static {v1}, Lfr4;->q0(I)J

    move-result-wide v5

    sget-object v7, Lrg7;->b:Lha2;

    new-instance v2, Lq90;

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, Lq90;-><init>(Lp90;Lu84;JLha2;)V

    const v1, 0x65b741e8

    invoke-static {v1, v2, v0}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v1

    const/16 v2, 0x30

    invoke-static {v8, v1, v0, v2, v9}, Lwy0;->a(ZLg41;Lb61;II)V

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lh61;->X()V

    move-wide v5, p2

    move-object v7, p4

    :goto_3
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v2, Lq90;

    move-object v3, p0

    move-object v4, p1

    move/from16 v8, p6

    invoke-direct/range {v2 .. v8}, Lq90;-><init>(Lp90;Lu84;JLca2;I)V

    iput-object v2, v0, Lmq5;->d:Lif2;

    :cond_4
    return-void
.end method

.method public static final a0(FJJ)J
    .locals 9

    sget-object v0, Lq11;->x:Ltk4;

    invoke-static {p1, p2, v0}, Lb11;->b(JLo11;)J

    move-result-wide p1

    invoke-static {p3, p4, v0}, Lb11;->b(JLo11;)J

    move-result-wide v1

    invoke-static {p1, p2}, Lb11;->e(J)F

    move-result v3

    invoke-static {p1, p2}, Lb11;->i(J)F

    move-result v4

    invoke-static {p1, p2}, Lb11;->h(J)F

    move-result v5

    invoke-static {p1, p2}, Lb11;->f(J)F

    move-result p1

    invoke-static {v1, v2}, Lb11;->e(J)F

    move-result p2

    invoke-static {v1, v2}, Lb11;->i(J)F

    move-result v6

    invoke-static {v1, v2}, Lb11;->h(J)F

    move-result v7

    invoke-static {v1, v2}, Lb11;->f(J)F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v8, p0, v2

    if-gez v8, :cond_0

    move p0, v2

    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v8, p0, v2

    if-lez v8, :cond_1

    move p0, v2

    :cond_1
    invoke-static {v4, v6, p0}, Lpb0;->S(FFF)F

    move-result v2

    invoke-static {v5, v7, p0}, Lpb0;->S(FFF)F

    move-result v4

    invoke-static {p1, v1, p0}, Lpb0;->S(FFF)F

    move-result p1

    invoke-static {v3, p2, p0}, Lpb0;->S(FFF)F

    move-result p0

    invoke-static {v2, v4, p1, p0, v0}, Lu90;->t(FFFFLo11;)J

    move-result-wide p0

    invoke-static {p3, p4}, Lb11;->g(J)Lo11;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lb11;->b(JLo11;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final b(JLca2;Lu84;Lb61;I)V
    .locals 27

    move/from16 v1, p5

    move-object/from16 v7, p4

    check-cast v7, Lh61;

    const v0, 0x214743f1

    invoke-virtual {v7, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v1, 0x6

    const/4 v2, 0x4

    move-wide/from16 v10, p0

    if-nez v0, :cond_1

    invoke-virtual {v7, v10, v11}, Lh61;->f(J)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    and-int/lit8 v3, v1, 0x30

    move-object/from16 v12, p2

    if-nez v3, :cond_3

    invoke-virtual {v7, v12}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v1, 0x180

    move-object/from16 v13, p3

    if-nez v3, :cond_5

    invoke-virtual {v7, v13}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    and-int/lit16 v3, v0, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x0

    if-eq v3, v4, :cond_6

    const/4 v3, 0x1

    goto :goto_4

    :cond_6
    move v3, v5

    :goto_4
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v7, v4, v3}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v3, "bpCaret"

    invoke-static {v3, v7, v5}, Lm34;->Z(Ljava/lang/String;Lb61;I)Lyy2;

    move-result-object v3

    const/16 v4, 0x226

    const/4 v14, 0x6

    const/4 v5, 0x0

    invoke-static {v4, v14, v5}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v4

    sget-object v5, Lqs5;->b:Lqs5;

    invoke-static {v4, v5, v2}, Lo08;->D0(Law1;Lqs5;I)Lvy2;

    move-result-object v5

    const/16 v8, 0x71b8

    const/4 v9, 0x0

    move-object v2, v3

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const-string v6, "bpCaretAlpha"

    invoke-static/range {v2 .. v9}, Lm34;->r(Lyy2;FFLvy2;Ljava/lang/String;Lb61;II)Lwy2;

    move-result-object v2

    sget-wide v3, Lb11;->d:J

    iget-object v2, v2, Lwy2;->c:Ltv4;

    invoke-virtual {v2}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v3, v4, v2}, Lb11;->c(JF)J

    move-result-wide v4

    const/16 v17, 0x0

    const/16 v18, 0xe

    move v2, v14

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v3

    shl-int/lit8 v6, v0, 0xc

    const v8, 0xe000

    and-int/2addr v6, v8

    or-int/2addr v2, v6

    shl-int/lit8 v0, v0, 0x12

    const/high16 v6, 0x1c00000

    and-int/2addr v0, v6

    or-int v24, v2, v0

    const/16 v25, 0x0

    const v26, 0x3ff68

    const-string v2, "|"

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v11, p2

    move-object/from16 v23, v7

    move-wide/from16 v7, p0

    invoke-static/range {v2 .. v26}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v7, v23

    goto :goto_5

    :cond_7
    invoke-virtual {v7}, Lh61;->X()V

    :goto_5
    invoke-virtual {v7}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_8

    new-instance v0, Lqj5;

    const/4 v2, 0x2

    move-wide/from16 v3, p0

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    invoke-direct/range {v0 .. v6}, Lqj5;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_8
    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;
    .locals 1

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, p0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    return-object v0
.end method

.method public static final c0(Lb61;Lu84;)Lu84;
    .locals 2

    sget-object v0, Lxg;->F:Lxg;

    invoke-interface {p1, v0}, Lu84;->all(Lue2;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    check-cast p0, Lh61;

    const v0, 0x48ae8da7

    invoke-virtual {p0, v0}, Lh61;->f0(I)V

    new-instance v0, Lq7;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lq7;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lr84;->b:Lr84;

    invoke-interface {p1, v1, v0}, Lu84;->foldIn(Ljava/lang/Object;Lif2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu84;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lh61;->q(Z)V

    return-object p1
.end method

.method public static final d(FFFFLo11;)J
    .locals 21

    move-object/from16 v0, p4

    invoke-virtual {v0}, Lo11;->c()Z

    move-result v1

    const/16 v2, 0x10

    const/16 v3, 0x20

    const/high16 v4, 0x3f000000    # 0.5f

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    if-eqz v1, :cond_8

    cmpg-float v0, p3, v6

    if-gez v0, :cond_0

    move v0, v6

    goto :goto_0

    :cond_0
    move/from16 v0, p3

    :goto_0
    cmpl-float v1, v0, v5

    if-lez v1, :cond_1

    move v0, v5

    :cond_1
    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v0, v1

    add-float/2addr v0, v4

    float-to-int v0, v0

    shl-int/lit8 v0, v0, 0x18

    cmpg-float v7, p0, v6

    if-gez v7, :cond_2

    move v7, v6

    goto :goto_1

    :cond_2
    move/from16 v7, p0

    :goto_1
    cmpl-float v8, v7, v5

    if-lez v8, :cond_3

    move v7, v5

    :cond_3
    mul-float/2addr v7, v1

    add-float/2addr v7, v4

    float-to-int v7, v7

    shl-int/lit8 v2, v7, 0x10

    or-int/2addr v0, v2

    cmpg-float v2, p1, v6

    if-gez v2, :cond_4

    move v2, v6

    goto :goto_2

    :cond_4
    move/from16 v2, p1

    :goto_2
    cmpl-float v7, v2, v5

    if-lez v7, :cond_5

    move v2, v5

    :cond_5
    mul-float/2addr v2, v1

    add-float/2addr v2, v4

    float-to-int v2, v2

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v0, v2

    cmpg-float v2, p2, v6

    if-gez v2, :cond_6

    goto :goto_3

    :cond_6
    move/from16 v6, p2

    :goto_3
    cmpl-float v2, v6, v5

    if-lez v2, :cond_7

    goto :goto_4

    :cond_7
    move v5, v6

    :goto_4
    mul-float/2addr v5, v1

    add-float/2addr v5, v4

    float-to-int v1, v5

    or-int/2addr v0, v1

    int-to-long v0, v0

    shl-long/2addr v0, v3

    sget v2, Lb11;->j:I

    return-wide v0

    :cond_8
    iget-wide v7, v0, Lo11;->b:J

    shr-long/2addr v7, v3

    long-to-int v1, v7

    const/4 v7, 0x3

    if-ne v1, v7, :cond_9

    goto :goto_5

    :cond_9
    const-string v1, "Color only works with ColorSpaces with 3 components"

    invoke-static {v1}, Ljz2;->a(Ljava/lang/String;)V

    :goto_5
    iget v1, v0, Lo11;->c:I

    const/4 v7, -0x1

    if-eq v1, v7, :cond_a

    goto :goto_6

    :cond_a
    const-string v7, "Unknown color space, please use a color space in ColorSpaces"

    invoke-static {v7}, Ljz2;->a(Ljava/lang/String;)V

    :goto_6
    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Lo11;->b(I)F

    move-result v8

    invoke-virtual {v0, v7}, Lo11;->a(I)F

    move-result v9

    cmpg-float v10, p0, v8

    if-gez v10, :cond_b

    goto :goto_7

    :cond_b
    move/from16 v8, p0

    :goto_7
    cmpl-float v10, v8, v9

    if-lez v10, :cond_c

    goto :goto_8

    :cond_c
    move v9, v8

    :goto_8
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    ushr-int/lit8 v9, v8, 0x1f

    ushr-int/lit8 v10, v8, 0x17

    const/16 v11, 0xff

    and-int/2addr v10, v11

    const v12, 0x7fffff

    and-int v13, v8, v12

    const/high16 v14, 0x800000

    const/16 v15, -0xa

    const/16 v16, 0x31

    const/16 v17, 0x200

    move/from16 v18, v2

    const/16 v2, 0x1f

    move/from16 v19, v3

    const/4 v3, 0x1

    if-ne v10, v11, :cond_e

    if-eqz v13, :cond_d

    move/from16 v8, v17

    goto :goto_9

    :cond_d
    move v8, v7

    :goto_9
    move v10, v2

    goto :goto_b

    :cond_e
    add-int/lit8 v10, v10, -0x70

    if-lt v10, v2, :cond_f

    move v8, v7

    move/from16 v10, v16

    goto :goto_b

    :cond_f
    if-gtz v10, :cond_12

    if-lt v10, v15, :cond_11

    or-int v8, v13, v14

    rsub-int/lit8 v10, v10, 0x1

    shr-int/2addr v8, v10

    and-int/lit16 v10, v8, 0x1000

    if-eqz v10, :cond_10

    add-int/lit16 v8, v8, 0x2000

    :cond_10
    shr-int/lit8 v8, v8, 0xd

    move v10, v7

    goto :goto_b

    :cond_11
    move v8, v7

    move v10, v8

    goto :goto_b

    :cond_12
    shr-int/lit8 v13, v13, 0xd

    and-int/lit16 v8, v8, 0x1000

    if-eqz v8, :cond_13

    shl-int/lit8 v8, v10, 0xa

    or-int/2addr v8, v13

    add-int/2addr v8, v3

    shl-int/lit8 v9, v9, 0xf

    or-int/2addr v8, v9

    :goto_a
    int-to-short v8, v8

    goto :goto_c

    :cond_13
    move v8, v13

    :goto_b
    shl-int/lit8 v9, v9, 0xf

    shl-int/lit8 v10, v10, 0xa

    or-int/2addr v9, v10

    or-int/2addr v8, v9

    goto :goto_a

    :goto_c
    invoke-virtual {v0, v3}, Lo11;->b(I)F

    move-result v9

    invoke-virtual {v0, v3}, Lo11;->a(I)F

    move-result v10

    cmpg-float v13, p1, v9

    if-gez v13, :cond_14

    goto :goto_d

    :cond_14
    move/from16 v9, p1

    :goto_d
    cmpl-float v13, v9, v10

    if-lez v13, :cond_15

    goto :goto_e

    :cond_15
    move v10, v9

    :goto_e
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    ushr-int/lit8 v10, v9, 0x1f

    ushr-int/lit8 v13, v9, 0x17

    and-int/2addr v13, v11

    and-int v20, v9, v12

    if-ne v13, v11, :cond_17

    if-eqz v20, :cond_16

    move/from16 v9, v17

    goto :goto_f

    :cond_16
    move v9, v7

    :goto_f
    move v13, v2

    goto :goto_11

    :cond_17
    add-int/lit8 v13, v13, -0x70

    if-lt v13, v2, :cond_18

    move v9, v7

    move/from16 v13, v16

    goto :goto_11

    :cond_18
    if-gtz v13, :cond_1b

    if-lt v13, v15, :cond_1a

    or-int v9, v20, v14

    rsub-int/lit8 v13, v13, 0x1

    shr-int/2addr v9, v13

    and-int/lit16 v13, v9, 0x1000

    if-eqz v13, :cond_19

    add-int/lit16 v9, v9, 0x2000

    :cond_19
    shr-int/lit8 v9, v9, 0xd

    move v13, v7

    goto :goto_11

    :cond_1a
    move v9, v7

    move v13, v9

    goto :goto_11

    :cond_1b
    shr-int/lit8 v20, v20, 0xd

    and-int/lit16 v9, v9, 0x1000

    if-eqz v9, :cond_1c

    shl-int/lit8 v9, v13, 0xa

    or-int v9, v9, v20

    add-int/2addr v9, v3

    shl-int/lit8 v10, v10, 0xf

    or-int/2addr v9, v10

    :goto_10
    int-to-short v9, v9

    goto :goto_12

    :cond_1c
    move/from16 v9, v20

    :goto_11
    shl-int/lit8 v10, v10, 0xf

    shl-int/lit8 v13, v13, 0xa

    or-int/2addr v10, v13

    or-int/2addr v9, v10

    goto :goto_10

    :goto_12
    const/4 v10, 0x2

    invoke-virtual {v0, v10}, Lo11;->b(I)F

    move-result v13

    invoke-virtual {v0, v10}, Lo11;->a(I)F

    move-result v0

    cmpg-float v10, p2, v13

    if-gez v10, :cond_1d

    goto :goto_13

    :cond_1d
    move/from16 v13, p2

    :goto_13
    cmpl-float v10, v13, v0

    if-lez v10, :cond_1e

    goto :goto_14

    :cond_1e
    move v0, v13

    :goto_14
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    ushr-int/lit8 v10, v0, 0x1f

    ushr-int/lit8 v13, v0, 0x17

    and-int/2addr v13, v11

    and-int/2addr v12, v0

    if-ne v13, v11, :cond_20

    if-eqz v12, :cond_1f

    move/from16 v7, v17

    :cond_1f
    move v0, v7

    move v7, v2

    goto :goto_16

    :cond_20
    add-int/lit8 v13, v13, -0x70

    if-lt v13, v2, :cond_21

    move v0, v7

    move/from16 v7, v16

    goto :goto_16

    :cond_21
    if-gtz v13, :cond_24

    if-lt v13, v15, :cond_23

    or-int v0, v12, v14

    rsub-int/lit8 v2, v13, 0x1

    shr-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x1000

    if-eqz v2, :cond_22

    add-int/lit16 v0, v0, 0x2000

    :cond_22
    shr-int/lit8 v0, v0, 0xd

    goto :goto_16

    :cond_23
    move v0, v7

    goto :goto_16

    :cond_24
    shr-int/lit8 v7, v12, 0xd

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_25

    shl-int/lit8 v0, v13, 0xa

    or-int/2addr v0, v7

    add-int/2addr v0, v3

    shl-int/lit8 v2, v10, 0xf

    or-int/2addr v0, v2

    :goto_15
    int-to-short v0, v0

    goto :goto_17

    :cond_25
    move v0, v7

    move v7, v13

    :goto_16
    shl-int/lit8 v2, v10, 0xf

    shl-int/lit8 v3, v7, 0xa

    or-int/2addr v2, v3

    or-int/2addr v0, v2

    goto :goto_15

    :goto_17
    cmpg-float v2, p3, v6

    if-gez v2, :cond_26

    goto :goto_18

    :cond_26
    move/from16 v6, p3

    :goto_18
    cmpl-float v2, v6, v5

    if-lez v2, :cond_27

    goto :goto_19

    :cond_27
    move v5, v6

    :goto_19
    const v2, 0x447fc000    # 1023.0f

    mul-float/2addr v5, v2

    add-float/2addr v5, v4

    float-to-int v2, v5

    int-to-long v3, v8

    const-wide/32 v5, 0xffff

    and-long/2addr v3, v5

    const/16 v7, 0x30

    shl-long/2addr v3, v7

    int-to-long v7, v9

    and-long/2addr v7, v5

    shl-long v7, v7, v19

    or-long/2addr v3, v7

    int-to-long v7, v0

    and-long/2addr v5, v7

    shl-long v5, v5, v18

    or-long/2addr v3, v5

    int-to-long v5, v2

    const-wide/16 v7, 0x3ff

    and-long/2addr v5, v7

    const/4 v0, 0x6

    shl-long/2addr v5, v0

    or-long v2, v3, v5

    int-to-long v0, v1

    const-wide/16 v4, 0x3f

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    sget v2, Lb11;->j:I

    return-wide v0
.end method

.method public static final d0(Lb61;Lu84;)Lu84;
    .locals 1

    check-cast p0, Lh61;

    const v0, 0x1a365f2c

    invoke-virtual {p0, v0}, Lh61;->e0(I)V

    invoke-static {p0, p1}, Lu90;->c0(Lb61;Lu84;)Lu84;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lh61;->q(Z)V

    return-object p1
.end method

.method public static final e(I)J
    .locals 2

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    sget p0, Lb11;->j:I

    return-wide v0
.end method

.method public static final e0(Lim3;Lc97;Lwj4;)V
    .locals 11

    invoke-static {}, Lop4;->Y()Lme6;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lme6;->e()Lue2;

    move-result-object v0

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-static {v1}, Lop4;->h0(Lme6;)Lme6;

    move-result-object v3

    :try_start_0
    invoke-virtual {p0}, Lim3;->d()Lu97;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    invoke-static {v1, v3, v2}, Lop4;->p0(Lme6;Lme6;Lue2;)V

    return-void

    :cond_1
    :try_start_1
    iget-object v8, p0, Lim3;->e:Ll97;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v8, :cond_2

    invoke-static {v1, v3, v2}, Lop4;->p0(Lme6;Lme6;Lue2;)V

    return-void

    :cond_2
    :try_start_2
    invoke-virtual {p0}, Lim3;->c()Lbc3;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v7, :cond_3

    invoke-static {v1, v3, v2}, Lop4;->p0(Lme6;Lme6;Lue2;)V

    return-void

    :cond_3
    :try_start_3
    iget-object v5, p0, Lim3;->a:Lu77;

    iget-object v6, v0, Lu97;->a:Lt97;

    invoke-virtual {p0}, Lim3;->b()Z

    move-result v9

    move-object v4, p1

    move-object v10, p2

    invoke-static/range {v4 .. v10}, Lju4;->R(Lc97;Lu77;Lt97;Lbc3;Ll97;ZLwj4;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v1, v3, v2}, Lop4;->p0(Lme6;Lme6;Lue2;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v1, v3, v2}, Lop4;->p0(Lme6;Lme6;Lue2;)V

    throw p0
.end method

.method public static final f(IIII)J
    .locals 0

    and-int/lit16 p3, p3, 0xff

    shl-int/lit8 p3, p3, 0x18

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x10

    or-int/2addr p0, p3

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p0, p1

    and-int/lit16 p1, p2, 0xff

    or-int/2addr p0, p1

    invoke-static {p0}, Lu90;->e(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public static f0(II)I
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-gt p1, v1, :cond_0

    return v0

    :cond_0
    const/4 v2, 0x2

    if-gt p1, v2, :cond_1

    rem-int/2addr p0, v2

    return p0

    :cond_1
    div-int v2, p0, p1

    invoke-static {p1, v2}, Lu90;->g0(II)Ljava/util/List;

    move-result-object v3

    if-lez v2, :cond_2

    move-object v4, v3

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    sub-int/2addr v2, v1

    invoke-static {p1, v2}, Lu90;->g0(II)Ljava/util/List;

    move-result-object v2

    add-int/lit8 v6, p1, -0x1

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v5, v2, :cond_2

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2
    rem-int/2addr p0, p1

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static final g(J)J
    .locals 1

    const/16 v0, 0x20

    shl-long/2addr p0, v0

    sget v0, Lb11;->j:I

    return-wide p0
.end method

.method public static final g0(II)Ljava/util/List;
    .locals 7

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lfr4;->Q0(II)Lg13;

    move-result-object v0

    invoke-static {v0}, Lv01;->N1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    int-to-long v1, p1

    const-wide/16 v3, 0x1eef

    mul-long/2addr v1, v3

    int-to-long v3, p0

    const-wide/32 v5, 0x19919

    mul-long/2addr v3, v5

    add-long/2addr v3, v1

    const-wide/16 v1, 0x3039

    add-long/2addr v3, v1

    long-to-int p1, v3

    add-int/lit8 p0, p0, -0x1

    :goto_0
    if-lez p0, :cond_0

    const v1, 0x19660d

    mul-int/2addr p1, v1

    const v1, 0x3c6ef35f

    add-int/2addr p1, v1

    ushr-int/lit8 v1, p1, 0x10

    add-int/lit8 v2, p0, 0x1

    invoke-static {v1, v2}, Ljava/lang/Integer;->remainderUnsigned(II)I

    move-result v1

    move-object v2, v0

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, p0, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p0, p0, -0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static h(FFFFI)J
    .locals 0

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_0

    const/high16 p3, 0x3f800000    # 1.0f

    :cond_0
    sget-object p4, Lq11;->e:Lfw5;

    invoke-static {p0, p1, p2, p3, p4}, Lu90;->d(FFFFLo11;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final h0(Lfr5;Ljava/util/ArrayList;Lzq5;)Z
    .locals 6

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lfr5;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    iget-object v2, p0, Lfr5;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lv01;->h1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lca7;

    iget-object v4, v2, Lca7;->a:Ljava/lang/String;

    const-string v5, " "

    invoke-static {v4, v5, v0}, Lwp6;->n0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v1, v2, Lca7;->a:Ljava/lang/String;

    new-array v4, v3, [C

    const/16 v5, 0x20

    aput-char v5, v4, v0

    invoke-static {v1, v4}, Lpp6;->k1(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    iget-object v5, p0, Lfr5;->a:Ljava/lang/Object;

    if-nez v4, :cond_0

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lw70;->l0(Ljava/util/List;)I

    move-result v1

    invoke-interface {v5, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lca7;

    move v1, v3

    goto :goto_0

    :cond_0
    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lw70;->l0(Ljava/util/List;)I

    move-result v0

    new-instance v4, Lca7;

    iget-object v2, v2, Lca7;->b:Lpu2;

    invoke-direct {v4, v1, v2}, Lca7;-><init>(Ljava/lang/String;Lpu2;)V

    invoke-interface {v5, v0, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v1, v3

    :cond_1
    iget-object v0, p0, Lfr5;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, La75;

    iget-object v2, p0, Lfr5;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-direct {v0, v2}, La75;-><init>(Ljava/util/List;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lfr5;->a:Ljava/lang/Object;

    iput-boolean v3, p2, Lzq5;->a:Z

    return v1
.end method

.method public static synthetic i(III)J
    .locals 1

    const/16 v0, 0xff

    invoke-static {p0, p1, p2, v0}, Lu90;->f(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final i0(Ljava/util/ArrayList;Lfr5;Lzq5;Lfr5;Lnt2;Lpu2;)V
    .locals 5

    invoke-virtual {p4}, Lnt2;->b()Z

    move-result v0

    iget-object v1, p4, Lnt2;->b:Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object p0, p4, Lnt2;->c:Ljava/lang/String;

    invoke-static {p0}, Lnu2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-boolean p4, p2, Lzq5;->a:Z

    const-string v0, " "

    if-eqz p4, :cond_0

    invoke-static {p0, v0, v3}, Lwp6;->u0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-static {v2, p0}, Lpp6;->z0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p4

    if-nez p4, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object p3, p3, Lfr5;->a:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    new-instance p4, Lca7;

    invoke-direct {p4, p0, p5}, Lca7;-><init>(Ljava/lang/String;Lpu2;)V

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p0, v0, v3}, Lwp6;->n0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    iput-boolean p0, p2, Lzq5;->a:Z

    if-eqz p0, :cond_8

    iput-object p5, p1, Lfr5;->a:Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v0, p4, Lnt2;->e:Lmu2;

    iget-object v0, v0, Lmu2;->t:Lrs2;

    sget-object v4, Lrs2;->e:Lrs2;

    if-ne v0, v4, :cond_3

    goto :goto_1

    :cond_3
    const-string v0, "br"

    invoke-static {v1, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p3, p0, p2}, Lu90;->h0(Lfr5;Ljava/util/ArrayList;Lzq5;)Z

    new-instance p1, Ly65;

    invoke-direct {p1, p5}, Ly65;-><init>(Lpu2;)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_4
    invoke-virtual {p4}, Lnt2;->b()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lot2;->c:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p4, Lnt2;->e:Lmu2;

    iget-object v0, v0, Lmu2;->t:Lrs2;

    sget-object v1, Lrs2;->f:Lrs2;

    if-ne v0, v1, :cond_7

    :cond_5
    invoke-static {p3, p0, p2}, Lu90;->h0(Lfr5;Ljava/util/ArrayList;Lzq5;)Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_6

    new-instance p3, Lz65;

    iget-object p1, p1, Lfr5;->a:Ljava/lang/Object;

    check-cast p1, Lpu2;

    invoke-direct {p3, p1}, Lz65;-><init>(Lpu2;)V

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance p1, Lx65;

    invoke-direct {p1, p4, p5}, Lx65;-><init>(Lnt2;Lpu2;)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v3, p2, Lzq5;->a:Z

    return-void

    :cond_7
    iget-object v0, p4, Lnt2;->e:Lmu2;

    invoke-virtual {p5, v0, v2}, Lpu2;->a(Lmu2;Z)Lpu2;

    move-result-object p5

    iget-object v0, p4, Lnt2;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_0
    if-ge v3, v1, :cond_8

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    add-int/lit8 v3, v3, 0x1

    check-cast p4, Lnt2;

    invoke-static/range {p0 .. p5}, Lu90;->i0(Ljava/util/ArrayList;Lfr5;Lzq5;Lfr5;Lnt2;Lpu2;)V

    goto :goto_0

    :cond_8
    :goto_1
    return-void
.end method

.method public static final j(Lka1;Lom3;Llt3;ZLkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 38

    move-object/from16 v1, p0

    move-object/from16 v15, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p5

    check-cast v6, Lh61;

    const v0, -0x6e3c3a8b

    invoke-virtual {v6, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v6, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v6, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move-object/from16 v7, p2

    invoke-virtual {v6, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v0, v3

    move/from16 v8, p3

    invoke-virtual {v6, v8}, Lh61;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x800

    goto :goto_3

    :cond_3
    const/16 v3, 0x400

    :goto_3
    or-int/2addr v0, v3

    move-object/from16 v9, p4

    invoke-virtual {v6, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x4000

    goto :goto_4

    :cond_4
    const/16 v3, 0x2000

    :goto_4
    or-int v10, v0, v3

    and-int/lit16 v0, v10, 0x2493

    const/16 v3, 0x2492

    const/4 v4, 0x0

    if-eq v0, v3, :cond_5

    const/4 v0, 0x1

    goto :goto_5

    :cond_5
    move v0, v4

    :goto_5
    and-int/lit8 v3, v10, 0x1

    invoke-virtual {v6, v3, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, Lyh;->b:Lmi6;

    invoke-virtual {v6, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Landroid/content/Context;

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v12, La61;->a:Lxj0;

    if-ne v0, v12, :cond_6

    new-instance v0, Ln91;

    invoke-direct {v0}, Ln91;-><init>()V

    invoke-virtual {v6, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Ln91;

    iget-object v3, v0, Ln91;->n:Lwo5;

    invoke-static {v3, v6, v4}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v13

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_8

    invoke-virtual {v1}, Lka1;->getCodeBlock()Lex0;

    move-result-object v3

    if-nez v3, :cond_7

    new-instance v16, Lex0;

    const/16 v21, 0xf

    const/16 v22, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v22}, Lex0;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILxk1;)V

    move-object/from16 v3, v16

    :cond_7
    invoke-static {v3}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v3

    invoke-virtual {v6, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Ltb4;

    new-array v14, v4, [Ljava/lang/Object;

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_9

    new-instance v5, Lfa1;

    const/4 v2, 0x3

    invoke-direct {v5, v2}, Lfa1;-><init>(I)V

    invoke-virtual {v6, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x30

    invoke-static {v14, v5, v6, v2}, Lwt4;->R([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lb61;I)Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Lpa4;

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_a

    new-instance v4, Lfa1;

    const/4 v2, 0x4

    invoke-direct {v4, v2}, Lfa1;-><init>(I)V

    invoke-virtual {v6, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x30

    invoke-static {v5, v4, v6, v2}, Lwt4;->R([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lb61;I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Ltb4;

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_b

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v2

    invoke-virtual {v6, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Ltb4;

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_c

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v4

    invoke-virtual {v6, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v18, v4

    check-cast v18, Ltb4;

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_d

    invoke-static {v6}, Ly33;->H(Lb61;)Ltd1;

    move-result-object v4

    invoke-virtual {v6, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v19, v4

    check-cast v19, Ltd1;

    if-eqz v15, :cond_f

    invoke-virtual {v15}, Lom3;->getResolvedLanguage()Lq01;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_e

    goto :goto_7

    :cond_e
    :goto_6
    move-object/from16 v20, v4

    goto :goto_8

    :cond_f
    :goto_7
    const-string v4, "python"

    goto :goto_6

    :goto_8
    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_11

    invoke-virtual {v1}, Lka1;->getChoices()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-static {v4}, Lw70;->k0(Ljava/util/Collection;)Lg13;

    move-result-object v4

    invoke-static {v4}, Lv01;->K1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    goto :goto_9

    :cond_10
    sget-object v4, Lfy1;->a:Lfy1;

    :goto_9
    invoke-static {v4}, Lv01;->N1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    invoke-virtual {v6, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Ljava/util/List;

    move-object v5, v14

    check-cast v5, Lqv4;

    invoke-virtual {v5}, Lqv4;->h()I

    move-result v21

    if-ltz v21, :cond_12

    move-object/from16 v21, v2

    invoke-virtual {v5}, Lqv4;->h()I

    move-result v2

    invoke-static {v2, v4}, Lv01;->b1(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v3

    invoke-virtual {v1}, Lka1;->getCorrectIndex()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    move-object/from16 v23, v14

    const/4 v14, 0x1

    goto :goto_a

    :cond_12
    move-object/from16 v21, v2

    move-object/from16 v22, v3

    :cond_13
    move-object/from16 v23, v14

    const/4 v14, 0x0

    :goto_a
    invoke-virtual {v5}, Lqv4;->h()I

    move-result v2

    if-ltz v2, :cond_14

    const/16 v17, 0x1

    goto :goto_b

    :cond_14
    const/16 v17, 0x0

    :goto_b
    invoke-virtual {v1}, Lka1;->getCorrectChoiceString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    move-object v5, v4

    const/4 v4, 0x0

    if-nez v3, :cond_15

    move-object/from16 v24, v4

    goto :goto_c

    :cond_15
    move-object/from16 v24, v2

    :goto_c
    invoke-virtual {v6, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_16

    if-ne v3, v12, :cond_17

    :cond_16
    move-object v2, v0

    goto :goto_d

    :cond_17
    move-object v2, v0

    move-object v0, v3

    move-object/from16 p5, v21

    move-object/from16 v3, v22

    move-object/from16 v21, v13

    move-object v13, v5

    goto :goto_e

    :goto_d
    new-instance v0, Lp4;

    move-object v3, v5

    const/16 v5, 0x9

    move-object/from16 p5, v2

    move-object v2, v1

    move-object/from16 v1, p5

    move-object/from16 p5, v21

    move-object/from16 v21, v13

    move-object v13, v3

    move-object/from16 v3, v22

    invoke-direct/range {v0 .. v5}, Lp4;-><init>(Ln91;Ljava/lang/Object;Ltb4;Lic1;I)V

    move-object v2, v1

    invoke-virtual {v6, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_e
    check-cast v0, Lif2;

    sget-object v1, Lui7;->a:Lui7;

    invoke-static {v6, v0, v1}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-interface/range {v16 .. v16}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    invoke-interface/range {p5 .. p5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25

    invoke-virtual/range {p0 .. p0}, Lka1;->getExperiencePoints()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_f
    move/from16 v26, v0

    goto :goto_10

    :cond_18
    const/16 v0, 0xa

    goto :goto_f

    :goto_10
    invoke-virtual/range {p0 .. p0}, Lka1;->getExplanation()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_19

    const-string v0, ""

    :cond_19
    move-object/from16 v27, v0

    move-object/from16 v5, v23

    invoke-virtual {v7}, Llt3;->l()Z

    move-result v23

    if-eqz v15, :cond_1a

    invoke-virtual {v15}, Lom3;->getType()Ljava/lang/String;

    move-result-object v4

    :cond_1a
    invoke-static {v4}, Lcr3;->isProjectConsoleType(Ljava/lang/String;)Z

    move-result v28

    invoke-interface/range {v21 .. v21}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v29

    invoke-interface/range {v21 .. v21}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_1b

    new-instance v0, Liu0;

    const/16 v1, 0x19

    move-object/from16 v4, p5

    invoke-direct {v0, v4, v1}, Liu0;-><init>(Ltb4;I)V

    invoke-virtual {v6, v0}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_11

    :cond_1b
    move-object/from16 v4, p5

    :goto_11
    move-object/from16 v30, v0

    check-cast v30, Lkotlin/jvm/functions/Function0;

    new-instance v0, Ls81;

    const/4 v1, 0x1

    move-object v8, v3

    move-object v9, v4

    move-object v15, v6

    move-object v4, v7

    move-object/from16 v6, v16

    move-object/from16 v7, v18

    move-object/from16 v3, v19

    move-object/from16 v12, v20

    move/from16 v16, v10

    move-object v10, v11

    move-object/from16 v11, p0

    invoke-direct/range {v0 .. v14}, Ls81;-><init>(ILn91;Ltd1;Llt3;Lpa4;Ltb4;Ltb4;Ltb4;Ltb4;Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Z)V

    move-object v3, v8

    const v1, 0x270571dc

    invoke-static {v1, v0, v15}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v32

    new-instance v0, Lm81;

    move-object/from16 v1, p0

    move-object v4, v2

    move-object v7, v3

    move-object v9, v5

    move-object v8, v13

    move v3, v14

    move/from16 v5, v17

    move/from16 v2, p3

    invoke-direct/range {v0 .. v9}, Lm81;-><init>(Lka1;ZZLn91;ZLtb4;Ltb4;Ljava/util/List;Lpa4;)V

    const v1, 0x71cfe61d

    invoke-static {v1, v0, v15}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v33

    shr-int/lit8 v0, v16, 0x6

    and-int/lit8 v0, v0, 0xe

    shl-int/lit8 v1, v16, 0xf

    const/high16 v2, 0x70000000

    and-int/2addr v1, v2

    or-int v35, v0, v1

    const v36, 0x6c00006

    const v37, 0x1e000

    move-object/from16 v20, v24

    move/from16 v24, v28

    move/from16 v28, v29

    const/16 v29, 0x0

    move-object/from16 v0, v30

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v16, p2

    move/from16 v17, v14

    move-object/from16 v34, v15

    move/from16 v18, v22

    move/from16 v19, v25

    move-object/from16 v22, v27

    move-object/from16 v25, p4

    move/from16 v27, v21

    move/from16 v21, v26

    move-object/from16 v26, v0

    invoke-static/range {v16 .. v37}, Ly66;->j(Llt3;ZZZLjava/lang/String;ILjava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLzt4;ZLez7;Lg41;Lg41;Lb61;III)V

    goto :goto_12

    :cond_1c
    move-object v15, v6

    invoke-virtual {v15}, Lh61;->X()V

    :goto_12
    invoke-virtual {v15}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_1d

    new-instance v0, Lz30;

    const/16 v7, 0xb

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lz30;-><init>(Ljava/lang/Object;Lom3;Llt3;ZLkotlin/jvm/functions/Function0;II)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_1d
    return-void
.end method

.method public static final varargs j0([Lcv4;)Lpv;
    .locals 8

    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    aget-object v1, p0, v3

    :goto_0
    if-nez v1, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v4, v1, Lcv4;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget-object v1, v1, Lcv4;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-virtual {v0, v4, v5, v6, v7}, Lpv;->s(DD)V

    array-length v1, p0

    const/4 v4, 0x1

    sub-int/2addr v1, v4

    if-gez v1, :cond_2

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    if-ltz v3, :cond_8

    if-nez v3, :cond_3

    sget-object p0, Lfy1;->a:Lfy1;

    goto :goto_3

    :cond_3
    array-length v1, p0

    if-lt v3, v1, :cond_4

    invoke-static {p0}, Lfv;->C0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_3

    :cond_4
    if-ne v3, v4, :cond_5

    sub-int/2addr v1, v4

    aget-object p0, p0, v1

    invoke-static {p0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_3

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    sub-int v3, v1, v3

    :goto_2
    if-ge v3, v1, :cond_6

    aget-object v4, p0, v3

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    move-object p0, v2

    :goto_3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcv4;

    iget-object v2, v1, Lcv4;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-object v1, v1, Lcv4;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v0, v2, v3, v4, v5}, Lpv;->f(DD)V

    goto :goto_4

    :cond_7
    :goto_5
    return-object v0

    :cond_8
    const-string p0, "Requested element count "

    const-string v0, " is less than zero."

    invoke-static {v3, p0, v0}, Lpp3;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqz1;->d(Ljava/lang/Object;)V

    return-object v2
.end method

.method public static final k(Lc97;Lue2;Lu84;Loa7;Lzs7;Lue2;Lqa4;Lpf6;ZIILsw2;Lf93;ZZLkf2;Lb61;II)V
    .locals 62

    move-object/from16 v3, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v6, p3

    move-object/from16 v13, p4

    move-object/from16 v14, p6

    move/from16 v7, p8

    move/from16 v15, p9

    move-object/from16 v0, p11

    move-object/from16 v1, p12

    move/from16 v2, p13

    move/from16 v4, p14

    move/from16 v5, p17

    move/from16 v8, p18

    move-object/from16 v9, p16

    check-cast v9, Lh61;

    const v10, 0x1d9f981

    invoke-virtual {v9, v10}, Lh61;->g0(I)Lh61;

    and-int/lit8 v10, v5, 0x6

    const/16 v16, 0x2

    move/from16 p16, v10

    if-nez p16, :cond_1

    invoke-virtual {v9, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_0

    const/16 v17, 0x4

    goto :goto_0

    :cond_0
    move/from16 v17, v16

    :goto_0
    or-int v17, v5, v17

    goto :goto_1

    :cond_1
    move/from16 v17, v5

    :goto_1
    and-int/lit8 v18, v5, 0x30

    if-nez v18, :cond_3

    invoke-virtual {v9, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2

    const/16 v18, 0x20

    goto :goto_2

    :cond_2
    const/16 v18, 0x10

    :goto_2
    or-int v17, v17, v18

    :cond_3
    const/16 v18, 0x20

    and-int/lit16 v10, v5, 0x180

    const/16 v20, 0x80

    const/16 v21, 0x100

    if-nez v10, :cond_5

    invoke-virtual {v9, v12}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    move/from16 v10, v21

    goto :goto_3

    :cond_4
    move/from16 v10, v20

    :goto_3
    or-int v17, v17, v10

    :cond_5
    and-int/lit16 v10, v5, 0xc00

    const/16 v22, 0x400

    move/from16 v23, v10

    if-nez v23, :cond_7

    invoke-virtual {v9, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_6

    const/16 v23, 0x800

    goto :goto_4

    :cond_6
    move/from16 v23, v22

    :goto_4
    or-int v17, v17, v23

    :cond_7
    and-int/lit16 v10, v5, 0x6000

    const/16 v24, 0x2000

    move/from16 v25, v10

    if-nez v25, :cond_9

    invoke-virtual {v9, v13}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_8

    const/16 v25, 0x4000

    goto :goto_5

    :cond_8
    move/from16 v25, v24

    :goto_5
    or-int v17, v17, v25

    :cond_9
    const/high16 v25, 0x30000

    and-int v26, v5, v25

    const/high16 v27, 0x20000

    const/high16 v28, 0x10000

    move-object/from16 v10, p5

    if-nez v26, :cond_b

    invoke-virtual {v9, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_a

    move/from16 v29, v27

    goto :goto_6

    :cond_a
    move/from16 v29, v28

    :goto_6
    or-int v17, v17, v29

    :cond_b
    const/high16 v29, 0x180000

    and-int v30, v5, v29

    if-nez v30, :cond_d

    invoke-virtual {v9, v14}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_c

    const/high16 v30, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v30, 0x80000

    :goto_7
    or-int v17, v17, v30

    :cond_d
    const/high16 v30, 0xc00000

    and-int v30, v5, v30

    move-object/from16 v10, p7

    if-nez v30, :cond_f

    invoke-virtual {v9, v10}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_e

    const/high16 v30, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v30, 0x400000

    :goto_8
    or-int v17, v17, v30

    :cond_f
    const/high16 v30, 0x6000000

    and-int v30, v5, v30

    if-nez v30, :cond_11

    invoke-virtual {v9, v7}, Lh61;->h(Z)Z

    move-result v30

    if-eqz v30, :cond_10

    const/high16 v30, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v30, 0x2000000

    :goto_9
    or-int v17, v17, v30

    :cond_11
    const/high16 v30, 0x30000000

    and-int v30, v5, v30

    if-nez v30, :cond_13

    invoke-virtual {v9, v15}, Lh61;->e(I)Z

    move-result v30

    if-eqz v30, :cond_12

    const/high16 v30, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v30, 0x10000000

    :goto_a
    or-int v17, v17, v30

    :cond_13
    and-int/lit8 v30, v8, 0x6

    move/from16 v10, p10

    if-nez v30, :cond_15

    invoke-virtual {v9, v10}, Lh61;->e(I)Z

    move-result v30

    if-eqz v30, :cond_14

    const/16 v16, 0x4

    :cond_14
    or-int v16, v8, v16

    goto :goto_b

    :cond_15
    move/from16 v16, v8

    :goto_b
    and-int/lit8 v30, v8, 0x30

    if-nez v30, :cond_17

    invoke-virtual {v9, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_16

    move/from16 v30, v18

    goto :goto_c

    :cond_16
    const/16 v30, 0x10

    :goto_c
    or-int v16, v16, v30

    :cond_17
    and-int/lit16 v5, v8, 0x180

    if-nez v5, :cond_19

    invoke-virtual {v9, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    move/from16 v20, v21

    :cond_18
    or-int v16, v16, v20

    :cond_19
    and-int/lit16 v5, v8, 0xc00

    if-nez v5, :cond_1b

    invoke-virtual {v9, v2}, Lh61;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_1a

    const/16 v22, 0x800

    :cond_1a
    or-int v16, v16, v22

    :cond_1b
    and-int/lit16 v5, v8, 0x6000

    if-nez v5, :cond_1d

    invoke-virtual {v9, v4}, Lh61;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_1c

    const/16 v24, 0x4000

    :cond_1c
    or-int v16, v16, v24

    :cond_1d
    and-int v5, v8, v25

    if-nez v5, :cond_1f

    move-object/from16 v5, p15

    invoke-virtual {v9, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_1e

    goto :goto_d

    :cond_1e
    move/from16 v27, v28

    :goto_d
    or-int v16, v16, v27

    goto :goto_e

    :cond_1f
    move-object/from16 v5, p15

    :goto_e
    or-int v2, v16, v29

    const v16, 0x12492493

    move/from16 v20, v2

    and-int v2, v17, v16

    const v4, 0x12492492

    if-ne v2, v4, :cond_21

    const v2, 0x92493

    and-int v2, v20, v2

    const v4, 0x92492

    if-eq v2, v4, :cond_20

    goto :goto_f

    :cond_20
    const/4 v2, 0x0

    goto :goto_10

    :cond_21
    :goto_f
    const/4 v2, 0x1

    :goto_10
    and-int/lit8 v4, v17, 0x1

    invoke-virtual {v9, v4, v2}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_7c

    invoke-virtual {v9}, Lh61;->Z()V

    and-int/lit8 v2, p17, 0x1

    if-eqz v2, :cond_23

    invoke-virtual {v9}, Lh61;->C()Z

    move-result v2

    if-eqz v2, :cond_22

    goto :goto_11

    :cond_22
    invoke-virtual {v9}, Lh61;->X()V

    :cond_23
    :goto_11
    invoke-virtual {v9}, Lh61;->r()V

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, La61;->a:Lxj0;

    if-ne v2, v4, :cond_24

    new-instance v2, Lg92;

    invoke-direct {v2}, Lg92;-><init>()V

    invoke-virtual {v9, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_24
    check-cast v2, Lg92;

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_25

    sget-object v10, Lgm3;->a:Lfm3;

    new-instance v10, Lij;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_25
    check-cast v10, Lij;

    move-object/from16 v22, v2

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_26

    new-instance v2, Lh97;

    invoke-direct {v2, v10}, Lh97;-><init>(Lu85;)V

    invoke-virtual {v9, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_26
    check-cast v2, Lh97;

    move-object/from16 v24, v2

    sget-object v2, La71;->h:Lmi6;

    invoke-virtual {v9, v2}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgo1;

    move-object/from16 v25, v2

    sget-object v2, La71;->k:Lmi6;

    invoke-virtual {v9, v2}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laa2;

    move-object/from16 v27, v2

    sget-object v2, Lia7;->a:Lc71;

    invoke-virtual {v9, v2}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lha7;

    move-object/from16 v28, v10

    iget-wide v10, v2, Lha7;->b:J

    sget-object v2, La71;->i:Lmi6;

    invoke-virtual {v9, v2}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw82;

    sget-object v5, La71;->t:Lmi6;

    invoke-virtual {v9, v5}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luv7;

    move-object/from16 v29, v5

    sget-object v5, La71;->p:Lmi6;

    invoke-virtual {v9, v5}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmf6;

    sget-object v6, Lnr4;->a:Lnr4;

    const/4 v7, 0x1

    if-ne v15, v7, :cond_27

    if-nez p8, :cond_27

    iget-boolean v7, v0, Lsw2;->a:Z

    if-eqz v7, :cond_27

    sget-object v7, Lnr4;->b:Lnr4;

    goto :goto_12

    :cond_27
    move-object v7, v6

    :goto_12
    const v0, -0xcbd7bf2

    invoke-virtual {v9, v0}, Lh61;->e0(I)V

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v8, Lo87;->g:Lte3;

    move-wide/from16 v30, v10

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    invoke-virtual {v9, v10}, Lh61;->e(I)Z

    move-result v10

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_28

    if-ne v11, v4, :cond_29

    :cond_28
    new-instance v11, Ltk;

    const/16 v10, 0xd

    invoke-direct {v11, v7, v10}, Ltk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_29
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    invoke-static {v0, v8, v11, v9, v10}, Lwt4;->P([Ljava/lang/Object;Ly06;Lkotlin/jvm/functions/Function0;Lb61;I)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lo87;

    invoke-virtual {v9, v10}, Lh61;->q(Z)V

    iget-object v0, v11, Lo87;->f:Ltv4;

    invoke-virtual {v0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnr4;

    if-eq v0, v7, :cond_2b

    new-instance v0, Ljava/lang/IllegalArgumentException;

    if-ne v7, v6, :cond_2a

    const-string v1, "only single-line, non-wrap text fields can scroll horizontally"

    goto :goto_13

    :cond_2a
    const-string v1, "single-line, non-wrap text fields can only scroll horizontally"

    :goto_13
    const-string v2, "Mismatching scroller orientation; "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    and-int/lit8 v0, v17, 0xe

    const/4 v6, 0x4

    if-ne v0, v6, :cond_2c

    const/4 v7, 0x1

    goto :goto_14

    :cond_2c
    move v7, v10

    :goto_14
    const v16, 0xe000

    and-int v8, v17, v16

    const/16 v6, 0x4000

    if-ne v8, v6, :cond_2d

    const/4 v8, 0x1

    goto :goto_15

    :cond_2d
    move v8, v10

    :goto_15
    or-int/2addr v7, v8

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_2f

    if-ne v8, v4, :cond_2e

    goto :goto_16

    :cond_2e
    move-object/from16 v26, v11

    goto/16 :goto_18

    :cond_2f
    :goto_16
    iget-object v7, v3, Lc97;->a:Lmo;

    invoke-static {v13, v7}, Liq7;->a(Lzs7;Lmo;)Lpd7;

    move-result-object v7

    iget-object v8, v3, Lc97;->c:Lea7;

    if-eqz v8, :cond_30

    move-object/from16 v26, v11

    iget-wide v10, v8, Lea7;->a:J

    iget-object v8, v7, Lpd7;->b:Lwj4;

    sget v32, Lea7;->c:I

    move-object/from16 v33, v7

    shr-long v6, v10, v18

    long-to-int v6, v6

    invoke-interface {v8, v6}, Lwj4;->s(I)I

    move-result v6

    const-wide v34, 0xffffffffL

    and-long v10, v10, v34

    long-to-int v7, v10

    invoke-interface {v8, v7}, Lwj4;->s(I)I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    new-instance v7, Lko;

    move-object/from16 v11, v33

    iget-object v11, v11, Lpd7;->a:Lmo;

    invoke-direct {v7, v11}, Lko;-><init>(Lmo;)V

    new-instance v33, Leg6;

    const/16 v51, 0x0

    const v52, 0xefff

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const-wide/16 v48, 0x0

    sget-object v50, Ls77;->c:Ls77;

    invoke-direct/range {v33 .. v52}, Leg6;-><init>(JJLfb2;Lab2;Lbb2;Lca2;Ljava/lang/String;JLa60;Lf97;Lhy3;JLs77;Lf86;I)V

    move-object/from16 v11, v33

    invoke-virtual {v7, v11, v10, v6}, Lko;->a(Leg6;II)V

    invoke-virtual {v7}, Lko;->g()Lmo;

    move-result-object v6

    new-instance v7, Lpd7;

    invoke-direct {v7, v6, v8}, Lpd7;-><init>(Lmo;Lwj4;)V

    move-object v8, v7

    goto :goto_17

    :cond_30
    move-object/from16 v26, v11

    move-object v11, v7

    move-object v8, v11

    :goto_17
    invoke-virtual {v9, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_18
    move-object v11, v8

    check-cast v11, Lpd7;

    iget-object v6, v11, Lpd7;->a:Lmo;

    iget-object v7, v11, Lpd7;->b:Lwj4;

    invoke-virtual {v9}, Lh61;->B()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_7b

    iget v10, v8, Lmq5;->b:I

    const/16 v21, 0x1

    or-int/lit8 v10, v10, 0x1

    iput v10, v8, Lmq5;->b:I

    invoke-virtual {v9, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v10

    move/from16 v33, v0

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_32

    if-ne v0, v4, :cond_31

    goto :goto_19

    :cond_31
    move-object/from16 v54, v4

    move-object v5, v6

    move-object/from16 v18, v7

    move-object/from16 v35, v11

    move-object/from16 v8, v25

    move-wide/from16 v14, v30

    move-object/from16 v6, p3

    move/from16 v7, p8

    move-object v11, v9

    move-object/from16 v9, v27

    goto :goto_1a

    :cond_32
    :goto_19
    new-instance v0, Lim3;

    move-object v10, v4

    new-instance v4, Lu77;

    move-object/from16 v34, v10

    const/4 v10, 0x0

    move-object v12, v5

    move-object v5, v6

    move-object/from16 v18, v7

    move-object v13, v8

    move-object/from16 v35, v11

    move-object/from16 v8, v25

    move-wide/from16 v14, v30

    move-object/from16 v54, v34

    move-object/from16 v6, p3

    move/from16 v7, p8

    move-object v11, v9

    move-object/from16 v9, v27

    invoke-direct/range {v4 .. v10}, Lu77;-><init>(Lmo;Loa7;ZLgo1;Laa2;I)V

    invoke-direct {v0, v4, v13, v12}, Lim3;-><init>(Lu77;Lmq5;Lmf6;)V

    invoke-virtual {v11, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_1a
    move-object v12, v0

    check-cast v12, Lim3;

    iget-object v0, v3, Lc97;->a:Lmo;

    move-object v13, v11

    iget-wide v10, v3, Lc97;->b:J

    move-object/from16 v4, p1

    iput-object v4, v12, Lim3;->u:Lue2;

    iput-wide v14, v12, Lim3;->z:J

    iget-object v14, v12, Lim3;->r:Le93;

    iput-object v1, v14, Le93;->b:Lf93;

    iput-object v2, v14, Le93;->c:Lw82;

    iput-object v0, v12, Lim3;->j:Lmo;

    iget-object v0, v12, Lim3;->a:Lu77;

    iget-object v14, v0, Lu77;->a:Lmo;

    invoke-static {v14, v5}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_34

    iget-object v14, v0, Lu77;->b:Loa7;

    invoke-static {v14, v6}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_34

    iget-boolean v14, v0, Lu77;->e:Z

    if-ne v14, v7, :cond_34

    iget v14, v0, Lu77;->f:I

    const/4 v15, 0x1

    if-ne v14, v15, :cond_34

    iget v14, v0, Lu77;->c:I

    const v15, 0x7fffffff

    if-ne v14, v15, :cond_34

    iget v14, v0, Lu77;->d:I

    const/4 v15, 0x1

    if-ne v14, v15, :cond_34

    iget-object v14, v0, Lu77;->g:Lgo1;

    invoke-static {v14, v8}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_34

    iget-object v14, v0, Lu77;->i:Ljava/util/List;

    sget-object v15, Lfy1;->a:Lfy1;

    invoke-static {v14, v15}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_34

    iget-object v14, v0, Lu77;->h:Laa2;

    if-eq v14, v9, :cond_33

    goto :goto_1b

    :cond_33
    move-wide v14, v10

    move-object/from16 v19, v8

    move-object v11, v6

    goto :goto_1c

    :cond_34
    :goto_1b
    new-instance v4, Lu77;

    move-wide v14, v10

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lu77;-><init>(Lmo;Loa7;ZLgo1;Laa2;I)V

    move-object v0, v4

    move-object v11, v6

    move-object/from16 v19, v8

    :goto_1c
    iget-object v4, v12, Lim3;->a:Lu77;

    if-eq v4, v0, :cond_35

    const/4 v7, 0x1

    iput-boolean v7, v12, Lim3;->p:Z

    :cond_35
    iput-object v0, v12, Lim3;->a:Lu77;

    iget-object v6, v12, Lim3;->d:Lwz2;

    iget-object v7, v12, Lim3;->e:Ll97;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lc97;->c:Lea7;

    iget-object v4, v6, Lwz2;->c:Ljava/lang/Object;

    check-cast v4, Lww1;

    invoke-virtual {v4}, Lww1;->c()Lea7;

    move-result-object v4

    invoke-static {v0, v4}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v6, Lwz2;->b:Ljava/lang/Object;

    check-cast v5, Lc97;

    iget-object v5, v5, Lc97;->a:Lmo;

    iget-object v5, v5, Lmo;->b:Ljava/lang/String;

    iget-object v8, v3, Lc97;->a:Lmo;

    iget-object v9, v8, Lmo;->b:Ljava/lang/String;

    invoke-static {v5, v9}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_36

    new-instance v5, Lww1;

    invoke-direct {v5, v8, v14, v15}, Lww1;-><init>(Lmo;J)V

    iput-object v5, v6, Lwz2;->c:Ljava/lang/Object;

    const/4 v5, 0x0

    const/4 v10, 0x1

    goto :goto_1e

    :cond_36
    iget-object v5, v6, Lwz2;->b:Ljava/lang/Object;

    check-cast v5, Lc97;

    iget-wide v8, v5, Lc97;->b:J

    invoke-static {v8, v9, v14, v15}, Lea7;->b(JJ)Z

    move-result v5

    if-nez v5, :cond_37

    iget-object v5, v6, Lwz2;->c:Ljava/lang/Object;

    check-cast v5, Lww1;

    invoke-static {v14, v15}, Lea7;->f(J)I

    move-result v8

    invoke-static {v14, v15}, Lea7;->e(J)I

    move-result v9

    invoke-virtual {v5, v8, v9}, Lww1;->f(II)V

    const/4 v5, 0x1

    :goto_1d
    const/4 v10, 0x0

    goto :goto_1e

    :cond_37
    const/4 v5, 0x0

    goto :goto_1d

    :goto_1e
    const/4 v8, -0x1

    if-nez v0, :cond_38

    iget-object v0, v6, Lwz2;->c:Ljava/lang/Object;

    check-cast v0, Lww1;

    iput v8, v0, Lww1;->d:I

    iput v8, v0, Lww1;->e:I

    goto :goto_1f

    :cond_38
    iget-wide v8, v0, Lea7;->a:J

    invoke-static {v8, v9}, Lea7;->c(J)Z

    move-result v0

    if-nez v0, :cond_39

    iget-object v0, v6, Lwz2;->c:Ljava/lang/Object;

    check-cast v0, Lww1;

    invoke-static {v8, v9}, Lea7;->f(J)I

    move-result v1

    invoke-static {v8, v9}, Lea7;->e(J)I

    move-result v8

    invoke-virtual {v0, v1, v8}, Lww1;->e(II)V

    :cond_39
    :goto_1f
    if-nez v10, :cond_3b

    if-nez v5, :cond_3a

    if-nez v4, :cond_3a

    goto :goto_20

    :cond_3a
    move-object/from16 v55, v2

    move-object v5, v3

    move-object/from16 p16, v13

    move/from16 v8, v20

    move-object/from16 v10, v22

    move-object/from16 v13, v24

    move/from16 v9, v33

    goto :goto_21

    :cond_3b
    :goto_20
    iget-object v0, v6, Lwz2;->c:Ljava/lang/Object;

    check-cast v0, Lww1;

    const/4 v1, -0x1

    iput v1, v0, Lww1;->d:I

    iput v1, v0, Lww1;->e:I

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v1, 0x0

    move-object v0, v2

    const-wide/16 v2, 0x0

    move-object/from16 v55, v0

    move-object/from16 p16, v13

    move/from16 v8, v20

    move-object/from16 v10, v22

    move-object/from16 v13, v24

    move/from16 v9, v33

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lc97;->a(Lc97;Lmo;JLea7;I)Lc97;

    move-result-object v3

    move-object v5, v0

    :goto_21
    iget-object v0, v6, Lwz2;->b:Ljava/lang/Object;

    check-cast v0, Lc97;

    iput-object v3, v6, Lwz2;->b:Ljava/lang/Object;

    if-eqz v7, :cond_3c

    invoke-virtual {v7, v0, v3}, Ll97;->a(Lc97;Lc97;)V

    :cond_3c
    invoke-virtual/range {p16 .. p16}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v54

    if-ne v0, v1, :cond_3d

    new-instance v0, Lmi7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p16

    invoke-virtual {v2, v0}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_22

    :cond_3d
    move-object/from16 v2, p16

    :goto_22
    check-cast v0, Lmi7;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-boolean v6, v0, Lmi7;->e:Z

    if-nez v6, :cond_3f

    iget-object v6, v0, Lmi7;->d:Ljava/lang/Long;

    if-eqz v6, :cond_3e

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_23

    :cond_3e
    const-wide/16 v6, 0x0

    :goto_23
    const-wide/16 v22, 0x1388

    add-long v6, v6, v22

    cmp-long v6, v3, v6

    if-lez v6, :cond_40

    :cond_3f
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v0, Lmi7;->d:Ljava/lang/Long;

    invoke-virtual {v0, v5}, Lmi7;->a(Lc97;)V

    :cond_40
    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_41

    invoke-static {v2}, Ly33;->H(Lb61;)Ltd1;

    move-result-object v3

    invoke-virtual {v2, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_41
    check-cast v3, Ltd1;

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_42

    new-instance v4, Lre0;

    invoke-direct {v4}, Lre0;-><init>()V

    invoke-virtual {v2, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_42
    check-cast v4, Lre0;

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_43

    new-instance v6, Lv87;

    invoke-direct {v6, v0}, Lv87;-><init>(Lmi7;)V

    invoke-virtual {v2, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_43
    check-cast v6, Lv87;

    move-object/from16 v7, v18

    iput-object v7, v6, Lv87;->b:Lwj4;

    move-object/from16 p16, v0

    move-object/from16 v0, p4

    iput-object v0, v6, Lv87;->f:Lzs7;

    iget-object v0, v12, Lim3;->v:Ltc1;

    iput-object v0, v6, Lv87;->c:Lue2;

    iput-object v12, v6, Lv87;->d:Lim3;

    iget-object v0, v6, Lv87;->e:Ltv4;

    invoke-virtual {v0, v5}, Ltv4;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lea7;

    invoke-direct {v0, v14, v15}, Lea7;-><init>(J)V

    iput-object v0, v6, Lv87;->w:Lea7;

    sget-object v0, La71;->f:Lmi6;

    invoke-virtual {v2, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhw0;

    iput-object v0, v6, Lv87;->h:Lhw0;

    iput-object v3, v6, Lv87;->i:Ltd1;

    sget-object v0, La71;->q:Lmi6;

    invoke-virtual {v2, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpa7;

    sget-object v0, La71;->l:Lmi6;

    invoke-virtual {v2, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwn2;

    iput-object v0, v6, Lv87;->k:Lwn2;

    iput-object v10, v6, Lv87;->l:Lg92;

    xor-int/lit8 v14, p14, 0x1

    iget-object v0, v6, Lv87;->m:Ltv4;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-virtual {v0, v15}, Ltv4;->setValue(Ljava/lang/Object;)V

    iget-object v0, v6, Lv87;->n:Ltv4;

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-virtual {v0, v15}, Ltv4;->setValue(Ljava/lang/Object;)V

    const v0, 0x753a5109

    invoke-virtual {v2, v0}, Lh61;->e0(I)V

    iget-object v0, v11, Loa7;->a:Leg6;

    iget-object v0, v0, Leg6;->k:Lhy3;

    sget-object v15, Lp85;->a:Lmi6;

    const v15, 0x19a9604b

    invoke-virtual {v2, v15}, Lh61;->e0(I)V

    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1c

    if-ge v15, v5, :cond_44

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lh61;->q(Z)V

    const/4 v0, 0x0

    move-object/from16 v22, v10

    const/4 v5, 0x0

    goto :goto_24

    :cond_44
    sget-object v5, Lyh;->b:Lmi6;

    invoke-virtual {v2, v5}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    sget-object v15, Lp85;->a:Lmi6;

    invoke-virtual {v2, v15}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkd1;

    invoke-virtual {v2, v15}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v2, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v20

    or-int v18, v18, v20

    invoke-virtual {v2, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v20

    or-int v18, v18, v20

    move-object/from16 v22, v10

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v18, :cond_45

    if-ne v10, v1, :cond_46

    :cond_45
    sget-object v10, Lp85;->b:Le50;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lo85;

    sget-object v11, Lp46;->a:Lp46;

    invoke-direct {v10, v15, v5, v11, v0}, Lo85;-><init>(Lkd1;Landroid/content/Context;Lp46;Lhy3;)V

    invoke-virtual {v2, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_46
    move-object v0, v10

    check-cast v0, Lo85;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lh61;->q(Z)V

    :goto_24
    iput-object v0, v6, Lv87;->j:Lo85;

    invoke-virtual {v2, v5}, Lh61;->q(Z)V

    invoke-virtual {v12}, Lim3;->b()Z

    invoke-virtual {v2, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit16 v11, v8, 0x1c00

    const/16 v15, 0x800

    if-ne v11, v15, :cond_47

    const/4 v10, 0x1

    goto :goto_25

    :cond_47
    const/4 v10, 0x0

    :goto_25
    or-int/2addr v0, v10

    and-int v5, v8, v16

    const/16 v10, 0x4000

    if-ne v5, v10, :cond_48

    const/16 v16, 0x1

    goto :goto_26

    :cond_48
    const/16 v16, 0x0

    :goto_26
    or-int v0, v0, v16

    invoke-virtual {v2, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v0, v0, v16

    const/4 v15, 0x4

    if-ne v9, v15, :cond_49

    const/16 v16, 0x1

    goto :goto_27

    :cond_49
    const/16 v16, 0x0

    :goto_27
    or-int v0, v0, v16

    and-int/lit8 v16, v8, 0x70

    xor-int/lit8 v15, v16, 0x30

    move-object/from16 v16, v12

    const/16 v12, 0x20

    move-object/from16 v10, p11

    if-le v15, v12, :cond_4b

    invoke-virtual {v2, v10}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_4a

    goto :goto_28

    :cond_4a
    move/from16 v18, v0

    goto :goto_29

    :cond_4b
    :goto_28
    move/from16 v18, v0

    and-int/lit8 v0, v8, 0x30

    if-ne v0, v12, :cond_4c

    :goto_29
    const/4 v0, 0x1

    goto :goto_2a

    :cond_4c
    const/4 v0, 0x0

    :goto_2a
    or-int v0, v18, v0

    invoke-virtual {v2, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v0, v0, v18

    invoke-virtual {v2, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v0, v0, v18

    invoke-virtual {v2, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v0, v0, v18

    invoke-virtual {v2, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v0, v0, v18

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_4e

    if-ne v12, v1, :cond_4d

    goto :goto_2b

    :cond_4d
    move-object/from16 v0, v16

    move-object/from16 v16, p16

    move/from16 p16, v14

    move-object/from16 v14, v22

    move/from16 v22, v11

    move-object v11, v1

    move-object v1, v0

    move-object/from16 v24, v4

    move/from16 v20, v8

    move/from16 v33, v9

    move-object v4, v10

    move-object v0, v12

    move/from16 v8, p13

    move-object v12, v2

    move-object v10, v3

    move-object v9, v7

    move-object v2, v13

    move-object/from16 v7, p0

    move v13, v5

    move-object v5, v6

    goto :goto_2c

    :cond_4e
    :goto_2b
    new-instance v0, Lwc1;

    move-object/from16 v12, v16

    move-object/from16 v16, p16

    move/from16 p16, v14

    move-object/from16 v14, v22

    move/from16 v22, v11

    move-object v11, v1

    move-object v1, v12

    move-object v12, v2

    move/from16 v20, v8

    move/from16 v33, v9

    move/from16 v2, p13

    move-object v9, v3

    move-object v8, v6

    move-object v6, v10

    move/from16 v3, p14

    move-object v10, v4

    move-object v4, v13

    move v13, v5

    move-object/from16 v5, p0

    invoke-direct/range {v0 .. v10}, Lwc1;-><init>(Lim3;ZZLh97;Lc97;Lsw2;Lwj4;Lv87;Ltd1;Lre0;)V

    move-object/from16 v24, v10

    move-object v10, v9

    move-object v9, v7

    move-object v7, v5

    move-object v5, v8

    move v8, v2

    move-object v2, v4

    move-object v4, v6

    invoke-virtual {v12, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_2c
    check-cast v0, Lue2;

    sget-object v3, Lr84;->b:Lr84;

    invoke-static {v3, v14}, Lz71;->K(Lu84;Lg92;)Lu84;

    move-result-object v6

    invoke-static {v6, v0}, Lrh;->F(Lu84;Lue2;)Lu84;

    move-result-object v0

    move-object/from16 v6, p6

    invoke-static {v0, v8, v6}, Llk1;->u(Lu84;ZLqa4;)Lu84;

    move-result-object v0

    if-eqz v8, :cond_4f

    if-nez p14, :cond_4f

    const/16 v25, 0x1

    :goto_2d
    move-object/from16 v27, v0

    goto :goto_2e

    :cond_4f
    const/16 v25, 0x0

    goto :goto_2d

    :goto_2e
    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v12}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v0

    invoke-virtual {v12, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v25

    invoke-virtual {v12, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v30

    or-int v25, v25, v30

    invoke-virtual {v12, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v30

    or-int v25, v25, v30

    invoke-virtual {v12, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v30

    or-int v25, v25, v30

    move-object/from16 v30, v0

    const/16 v0, 0x20

    if-le v15, v0, :cond_51

    invoke-virtual {v12, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_50

    goto :goto_2f

    :cond_50
    move-object/from16 v31, v1

    goto :goto_30

    :cond_51
    :goto_2f
    move-object/from16 v31, v1

    and-int/lit8 v1, v20, 0x30

    if-ne v1, v0, :cond_52

    :goto_30
    const/4 v0, 0x1

    goto :goto_31

    :cond_52
    const/4 v0, 0x0

    :goto_31
    or-int v0, v25, v0

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_54

    if-ne v1, v11, :cond_53

    goto :goto_32

    :cond_53
    move-object v0, v1

    move-object v4, v5

    move-object/from16 v25, v14

    move-object/from16 v56, v27

    move-object/from16 v1, v31

    move-object v14, v3

    move/from16 v27, v15

    move-object v15, v6

    goto :goto_33

    :cond_54
    :goto_32
    new-instance v0, Lgb;

    const/4 v6, 0x0

    move-object v1, v5

    move-object v5, v4

    move-object v4, v1

    move-object/from16 v25, v14

    move-object/from16 v56, v27

    move-object/from16 v1, v31

    move-object v14, v3

    move/from16 v27, v15

    move-object/from16 v15, p6

    move-object v3, v2

    move-object/from16 v2, v30

    invoke-direct/range {v0 .. v6}, Lgb;-><init>(Lim3;Ltb4;Lh97;Lv87;Lsw2;Lic1;)V

    move-object v2, v3

    invoke-virtual {v12, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_33
    check-cast v0, Lif2;

    sget-object v3, Lui7;->a:Lui7;

    invoke-static {v12, v0, v3}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v12, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_55

    if-ne v3, v11, :cond_56

    :cond_55
    new-instance v3, Ltc1;

    const/4 v0, 0x1

    invoke-direct {v3, v1, v0}, Ltc1;-><init>(Lim3;I)V

    invoke-virtual {v12, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_56
    check-cast v3, Lue2;

    const v0, 0x845fed

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v5, Lri;

    const/4 v6, 0x6

    invoke-direct {v5, v3, v6}, Lri;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v0, v5}, Lh37;->a(Lu84;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lu84;

    move-result-object v0

    invoke-virtual {v12, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    const/16 v6, 0x4000

    if-ne v13, v6, :cond_57

    const/4 v5, 0x1

    goto :goto_34

    :cond_57
    const/4 v5, 0x0

    :goto_34
    or-int/2addr v3, v5

    move/from16 v13, v22

    const/16 v5, 0x800

    if-ne v13, v5, :cond_58

    const/4 v5, 0x1

    goto :goto_35

    :cond_58
    const/4 v5, 0x0

    :goto_35
    or-int/2addr v3, v5

    invoke-virtual {v12, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v12, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_59

    if-ne v5, v11, :cond_5a

    :cond_59
    move-object v3, v0

    goto :goto_36

    :cond_5a
    move-object v8, v0

    move-object v6, v9

    move-object/from16 v22, v25

    move-object v9, v2

    goto :goto_37

    :goto_36
    new-instance v0, Loc1;

    move-object v5, v4

    move v4, v8

    move-object v6, v9

    move-object v9, v2

    move-object v8, v3

    move-object/from16 v2, v25

    move/from16 v3, p14

    invoke-direct/range {v0 .. v6}, Loc1;-><init>(Lim3;Lg92;ZZLv87;Lwj4;)V

    move-object/from16 v22, v2

    move-object v4, v5

    invoke-virtual {v12, v0}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_37
    check-cast v5, Lue2;

    if-eqz p13, :cond_5b

    new-instance v0, La57;

    const/16 v2, 0x10

    invoke-direct {v0, v5, v15, v2}, La57;-><init>(Lue2;Ljava/lang/Object;I)V

    invoke-static {v8, v0}, Lu90;->E(Lu84;Lkf2;)Lu84;

    move-result-object v0

    goto :goto_38

    :cond_5b
    const/16 v2, 0x10

    move-object v0, v8

    :goto_38
    iget-object v3, v4, Lv87;->A:Lu23;

    iget-object v5, v4, Lv87;->z:Lt87;

    invoke-virtual {v12, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_5c

    if-ne v2, v11, :cond_5d

    :cond_5c
    new-instance v2, Lri;

    const/4 v8, 0x3

    invoke-direct {v2, v4, v8}, Lri;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5d
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v0, v3, v5, v2}, Lh37;->b(Lu84;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lu84;

    move-result-object v0

    sget-object v2, Le95;->a:Lr63;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lrh;->o:Ldk;

    invoke-static {v0, v2}, Lht4;->Q(Lu84;Ldk;)Lu84;

    move-result-object v8

    invoke-virtual {v12, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v2, v33

    const/4 v3, 0x4

    if-ne v2, v3, :cond_5e

    const/4 v3, 0x1

    goto :goto_39

    :cond_5e
    const/4 v3, 0x0

    :goto_39
    or-int/2addr v0, v3

    invoke-virtual {v12, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_5f

    if-ne v3, v11, :cond_60

    :cond_5f
    new-instance v3, Ly3;

    const/16 v0, 0x9

    invoke-direct {v3, v1, v7, v6, v0}, Ly3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_60
    check-cast v3, Lue2;

    invoke-static {v14, v3}, Lx33;->y(Lu84;Lue2;)Lu84;

    move-result-object v25

    invoke-virtual {v12, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    const/16 v5, 0x800

    if-ne v13, v5, :cond_61

    const/4 v3, 0x1

    goto :goto_3a

    :cond_61
    const/4 v3, 0x0

    :goto_3a
    or-int/2addr v0, v3

    move-object/from16 v3, v29

    invoke-virtual {v12, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v12, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    const/4 v5, 0x4

    if-ne v2, v5, :cond_62

    const/4 v5, 0x1

    goto :goto_3b

    :cond_62
    const/4 v5, 0x0

    :goto_3b
    or-int/2addr v0, v5

    invoke-virtual {v12, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_64

    if-ne v5, v11, :cond_63

    goto :goto_3c

    :cond_63
    move v13, v2

    move-object/from16 v29, v3

    const/16 v53, 0x10

    goto :goto_3d

    :cond_64
    :goto_3c
    new-instance v0, Lpc1;

    move v13, v2

    move-object v5, v7

    const/16 v53, 0x10

    move/from16 v2, p13

    invoke-direct/range {v0 .. v6}, Lpc1;-><init>(Lim3;ZLuv7;Lv87;Lc97;Lwj4;)V

    move-object/from16 v29, v3

    invoke-virtual {v12, v0}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_3d
    check-cast v5, Lue2;

    invoke-static {v14, v5}, Ly42;->v(Lu84;Lue2;)Lu84;

    move-result-object v23

    move-object/from16 v0, p4

    move-object v7, v6

    instance-of v6, v0, Lgw4;

    new-instance v0, Lbd1;

    move-object/from16 v2, p0

    move/from16 v5, p13

    move-object v3, v1

    move-object/from16 v58, v8

    move-object v15, v9

    move-object/from16 v57, v10

    move-object/from16 v10, v22

    move-object/from16 v1, v35

    move-object/from16 v9, p11

    move-object v8, v4

    move/from16 v4, p14

    invoke-direct/range {v0 .. v10}, Lbd1;-><init>(Lpd7;Lc97;Lim3;ZZZLwj4;Lv87;Lsw2;Lg92;)V

    move-object v1, v3

    move v10, v5

    move-object v6, v9

    move-object v9, v0

    if-eqz v10, :cond_66

    if-nez p14, :cond_66

    move-object/from16 v5, v29

    check-cast v5, Lqh3;

    iget-object v0, v5, Lqh3;->c:Ltv4;

    invoke-virtual {v0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_66

    iget-object v0, v1, Lim3;->A:Ltv4;

    invoke-virtual {v0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lea7;

    iget-wide v2, v0, Lea7;->a:J

    invoke-static {v2, v3}, Lea7;->c(J)Z

    move-result v0

    if-eqz v0, :cond_66

    iget-object v0, v1, Lim3;->B:Ltv4;

    invoke-virtual {v0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lea7;

    iget-wide v2, v0, Lea7;->a:J

    invoke-static {v2, v3}, Lea7;->c(J)Z

    move-result v0

    if-nez v0, :cond_65

    goto :goto_3e

    :cond_65
    const/4 v0, 0x1

    goto :goto_3f

    :cond_66
    :goto_3e
    const/4 v0, 0x0

    :goto_3f
    if-eqz v0, :cond_67

    new-instance v0, Lwf3;

    const/16 v5, 0x10

    move-object/from16 v3, p0

    move-object v2, v1

    move-object v4, v7

    move-object/from16 v1, p7

    invoke-direct/range {v0 .. v5}, Lwf3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v1, v2

    invoke-static {v14, v0}, Lu90;->E(Lu84;Lkf2;)Lu84;

    move-result-object v3

    move-object/from16 v22, v3

    goto :goto_40

    :cond_67
    move-object/from16 v22, v14

    :goto_40
    invoke-virtual {v12, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_68

    if-ne v2, v11, :cond_69

    :cond_68
    new-instance v2, Lnc1;

    const/4 v5, 0x0

    invoke-direct {v2, v8, v5}, Lnc1;-><init>(Lv87;I)V

    invoke-virtual {v12, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_69
    check-cast v2, Lue2;

    invoke-static {v8, v2, v12}, Ly33;->f(Ljava/lang/Object;Lue2;Lb61;)V

    invoke-virtual {v12, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    const/4 v3, 0x4

    if-ne v13, v3, :cond_6a

    const/4 v2, 0x1

    goto :goto_41

    :cond_6a
    const/4 v2, 0x0

    :goto_41
    or-int/2addr v0, v2

    move/from16 v2, v27

    const/16 v3, 0x20

    if-le v2, v3, :cond_6b

    invoke-virtual {v12, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6c

    :cond_6b
    and-int/lit8 v2, v20, 0x30

    if-ne v2, v3, :cond_6d

    :cond_6c
    const/4 v2, 0x1

    goto :goto_42

    :cond_6d
    const/4 v2, 0x0

    :goto_42
    or-int/2addr v0, v2

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6f

    if-ne v2, v11, :cond_6e

    goto :goto_43

    :cond_6e
    move-object v13, v6

    goto :goto_44

    :cond_6f
    :goto_43
    new-instance v0, Lse;

    const/4 v5, 0x4

    move-object/from16 v3, p0

    move-object v4, v6

    move-object v2, v15

    invoke-direct/range {v0 .. v5}, Lse;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v13, v4

    invoke-virtual {v12, v0}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_44
    check-cast v2, Lue2;

    invoke-static {v13, v2, v12}, Ly33;->f(Ljava/lang/Object;Lue2;Lb61;)V

    move-object v4, v8

    iget-object v8, v1, Lim3;->v:Ltc1;

    move/from16 v15, p9

    const/4 v0, 0x1

    if-ne v15, v0, :cond_70

    move v5, v0

    :goto_45
    move-object v2, v9

    goto :goto_46

    :cond_70
    const/4 v5, 0x0

    goto :goto_45

    :goto_46
    iget v9, v13, Lsw2;->e:I

    move/from16 v21, v0

    new-instance v0, Lck6;

    move-object/from16 v3, p0

    move-object v15, v2

    move-object v2, v4

    move-object v6, v7

    move-object/from16 v7, v16

    move/from16 v4, p16

    invoke-direct/range {v0 .. v9}, Lck6;-><init>(Lim3;Lv87;Lc97;ZZLwj4;Lmi7;Lue2;I)V

    move-object v4, v2

    move-object v7, v6

    invoke-static {v14, v0}, Lu90;->E(Lu84;Lkf2;)Lu84;

    move-result-object v0

    iget v2, v13, Lsw2;->d:I

    const/4 v3, 0x7

    if-ne v2, v3, :cond_71

    goto :goto_47

    :cond_71
    const/16 v3, 0x8

    if-ne v2, v3, :cond_72

    :goto_47
    const/4 v2, 0x0

    goto :goto_48

    :cond_72
    move/from16 v2, v21

    :goto_48
    invoke-interface/range {v30 .. v30}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v12, v2}, Lh61;->h(Z)Z

    move-result v5

    move-object/from16 v6, v28

    invoke-virtual {v12, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_73

    if-ne v8, v11, :cond_74

    :cond_73
    new-instance v8, Lsc1;

    const/4 v5, 0x0

    invoke-direct {v8, v2, v6, v5}, Lsc1;-><init>(ZLjava/lang/Object;I)V

    invoke-virtual {v12, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_74
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v2, v8}, Le83;->T(ZZLkotlin/jvm/functions/Function0;)Lu84;

    move-result-object v2

    sget-object v3, Lv00;->a:Lc71;

    invoke-virtual {v12, v3}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvf0;

    sget-object v5, Lv00;->b:Lc71;

    invoke-virtual {v12, v5}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb11;

    iget-wide v8, v5, Lb11;->a:J

    const v5, 0x4dffeb3b    # 5.36700768E8f

    move-object/from16 p16, v2

    move-object/from16 v16, v3

    invoke-static {v5}, Lu90;->e(I)J

    move-result-wide v2

    invoke-static {v8, v9, v2, v3}, Lb11;->d(JJ)Z

    move-result v2

    if-nez v2, :cond_75

    new-instance v3, Lpf6;

    invoke-direct {v3, v8, v9}, Lpf6;-><init>(J)V

    goto :goto_49

    :cond_75
    move-object/from16 v3, v16

    :goto_49
    invoke-virtual {v12, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_76

    if-ne v5, v11, :cond_77

    :cond_76
    new-instance v5, Le1;

    const/16 v2, 0x15

    invoke-direct {v5, v2, v1, v3}, Le1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_77
    check-cast v5, Lue2;

    invoke-static {v14, v5}, Lx33;->P(Lu84;Lue2;)Lu84;

    move-result-object v2

    move-object/from16 v3, p2

    invoke-interface {v3, v2}, Lu84;->then(Lu84;)Lu84;

    move-result-object v2

    invoke-static {v2, v6, v1, v4}, Ln44;->I(Lu84;Lij;Lim3;Lv87;)Lu84;

    move-result-object v2

    move-object/from16 v5, p16

    invoke-interface {v2, v5}, Lu84;->then(Lu84;)Lu84;

    move-result-object v2

    move-object/from16 v5, v56

    invoke-interface {v2, v5}, Lu84;->then(Lu84;)Lu84;

    move-result-object v2

    new-instance v5, Lb70;

    const/16 v6, 0xf

    move-object/from16 v8, v55

    invoke-direct {v5, v6, v8, v1}, Lb70;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v5}, Ln44;->L(Lu84;Lue2;)Lu84;

    move-result-object v2

    new-instance v5, Lb70;

    const/4 v6, 0x5

    invoke-direct {v5, v6, v1, v4}, Lb70;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v5}, Ln44;->L(Lu84;Lue2;)Lu84;

    move-result-object v2

    invoke-interface {v2, v0}, Lu84;->then(Lu84;)Lu84;

    move-result-object v0

    new-instance v2, Leb;

    move-object/from16 v5, p6

    move-object/from16 v8, v26

    const/4 v9, 0x4

    invoke-direct {v2, v8, v10, v5, v9}, Leb;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    invoke-static {v0, v2}, Lu90;->E(Lu84;Lkf2;)Lu84;

    move-result-object v0

    move-object/from16 v2, v58

    invoke-interface {v0, v2}, Lu84;->then(Lu84;)Lu84;

    move-result-object v0

    invoke-interface {v0, v15}, Lu84;->then(Lu84;)Lu84;

    move-result-object v0

    new-instance v2, Ltc1;

    const/4 v9, 0x0

    invoke-direct {v2, v1, v9}, Ltc1;-><init>(Lim3;I)V

    invoke-static {v0, v2}, Ly42;->v(Lu84;Lue2;)Lu84;

    move-result-object v0

    new-instance v2, Luh6;

    move-object/from16 v11, v57

    invoke-direct {v2, v6, v4, v11}, Luh6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, Lwo0;->l(Lu84;Luh6;)Lu84;

    move-result-object v0

    if-eqz v10, :cond_78

    invoke-virtual {v1}, Lim3;->b()Z

    move-result v2

    if-eqz v2, :cond_78

    iget-object v2, v1, Lim3;->q:Ltv4;

    invoke-virtual {v2}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_78

    move-object/from16 v2, v29

    check-cast v2, Lqh3;

    iget-object v2, v2, Lqh3;->c:Ltv4;

    invoke-virtual {v2}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_78

    move/from16 v15, v21

    goto :goto_4a

    :cond_78
    move v15, v9

    :goto_4a
    if-eqz v15, :cond_7a

    invoke-static {}, Lg04;->a()Z

    move-result v2

    if-nez v2, :cond_79

    goto :goto_4b

    :cond_79
    new-instance v2, Lr80;

    const/16 v6, 0x10

    invoke-direct {v2, v4, v6}, Lr80;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v2}, Lu90;->E(Lu84;Lkf2;)Lu84;

    move-result-object v2

    move-object v14, v2

    :cond_7a
    :goto_4b
    move-object v2, v0

    new-instance v0, Luc1;

    move-object/from16 v3, p3

    move-object/from16 v17, p5

    move/from16 v5, p9

    move/from16 v16, p14

    move-object/from16 v60, v2

    move-object/from16 v18, v7

    move-object v6, v8

    move-object/from16 v59, v12

    move-object v12, v14

    move-object/from16 v9, v22

    move-object/from16 v11, v23

    move-object/from16 v13, v24

    move-object/from16 v10, v25

    move-object/from16 v7, p0

    move-object/from16 v8, p4

    move-object v2, v1

    move-object v14, v4

    move/from16 v4, p10

    move-object/from16 v1, p15

    invoke-direct/range {v0 .. v19}, Luc1;-><init>(Lkf2;Lim3;Loa7;IILo87;Lc97;Lzs7;Lu84;Lu84;Lu84;Lu84;Lre0;Lv87;ZZLue2;Lwj4;Lgo1;)V

    move-object v4, v14

    const v1, -0x308d4209

    move-object/from16 v13, v59

    invoke-static {v1, v0, v13}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v0

    const/16 v1, 0x180

    move-object/from16 v2, v60

    invoke-static {v2, v4, v0, v13, v1}, Lu90;->l(Lu84;Lv87;Lg41;Lb61;I)V

    goto :goto_4c

    :cond_7b
    const-string v0, "no recompose scope found"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-void

    :cond_7c
    move-object v13, v9

    invoke-virtual {v13}, Lh61;->X()V

    :goto_4c
    invoke-virtual {v13}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_7d

    move-object v1, v0

    new-instance v0, Lvc1;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v61, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v18}, Lvc1;-><init>(Lc97;Lue2;Lu84;Loa7;Lzs7;Lue2;Lqa4;Lpf6;ZIILsw2;Lf93;ZZLkf2;II)V

    move-object/from16 v1, v61

    iput-object v0, v1, Lmq5;->d:Lif2;

    :cond_7d
    return-void
.end method

.method public static final k0(DDD)D
    .locals 0

    sub-double/2addr p0, p2

    sub-double/2addr p4, p2

    div-double/2addr p0, p4

    const-wide/16 p2, 0x0

    cmpl-double p4, p0, p2

    if-ltz p4, :cond_0

    const-wide/high16 p2, 0x3ff0000000000000L    # 1.0

    cmpg-double p4, p0, p2

    if-gez p4, :cond_0

    return-wide p0

    :cond_0
    return-wide p2
.end method

.method public static final l(Lu84;Lv87;Lg41;Lb61;I)V
    .locals 8

    check-cast p3, Lh61;

    const v0, 0x795d8dec

    invoke-virtual {p3, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {p3, p0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x1

    if-eq v1, v2, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p3, v2, v1}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Ls47;->b:Lb80;

    invoke-static {v1, v3}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v1

    iget-wide v4, p3, Lh61;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p3}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {p3, p0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v5

    sget-object v6, Lx51;->i:Lw51;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw51;->b:Lx61;

    invoke-virtual {p3}, Lh61;->i0()V

    iget-boolean v7, p3, Lh61;->S:Z

    if-eqz v7, :cond_3

    invoke-virtual {p3, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p3}, Lh61;->r0()V

    :goto_3
    sget-object v6, Lw51;->f:Lqk;

    invoke-static {p3, v6, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->e:Lqk;

    invoke-static {p3, v1, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lw51;->g:Lqk;

    invoke-static {p3, v1, v2}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v1, Lw51;->h:Lxg;

    invoke-static {p3, v1}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v1, Lw51;->d:Lqk;

    invoke-static {p3, v1, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p1, p2, p3, v0}, Ln80;->m(Lv87;Lg41;Lb61;I)V

    invoke-virtual {p3, v3}, Lh61;->q(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {p3}, Lh61;->X()V

    :goto_4
    invoke-virtual {p3}, Lh61;->u()Lmq5;

    move-result-object p3

    if-eqz p3, :cond_5

    new-instance v0, Lyn4;

    const/4 v2, 0x5

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move v1, p4

    invoke-direct/range {v0 .. v5}, Lyn4;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p3, Lmq5;->d:Lif2;

    :cond_5
    return-void
.end method

.method public static l0(J)I
    .locals 2

    const-wide/32 v0, 0x7fffffff

    cmp-long v0, p0, v0

    if-lez v0, :cond_0

    const p0, 0x7fffffff

    return p0

    :cond_0
    const-wide/32 v0, -0x80000000

    cmp-long v0, p0, v0

    if-gez v0, :cond_1

    const/high16 p0, -0x80000000

    return p0

    :cond_1
    long-to-int p0, p0

    return p0
.end method

.method public static m()Ljo1;
    .locals 2

    new-instance v0, Ljo1;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1}, Ljo1;-><init>(FF)V

    return-object v0
.end method

.method public static final m0(D)D
    .locals 8

    mul-double v6, p0, p0

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    move-wide v2, p0

    invoke-static/range {v0 .. v7}, Lgx4;->y(DDDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final n(ILmz0;ZZLm90;JLca2;Lue2;Lb61;I)V
    .locals 39

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v10, p9

    check-cast v10, Lh61;

    const v0, 0x36e5fe8a

    invoke-virtual {v10, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v10, v1}, Lh61;->e(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p10, v0

    invoke-virtual {v10, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v0, v6

    invoke-virtual {v10, v3}, Lh61;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    invoke-virtual {v10, v4}, Lh61;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v0, v6

    invoke-virtual {v10, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x4000

    goto :goto_4

    :cond_4
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v0, v6

    move-wide/from16 v13, p5

    invoke-virtual {v10, v13, v14}, Lh61;->f(J)Z

    move-result v6

    if-eqz v6, :cond_5

    const/high16 v6, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v6, 0x10000

    :goto_5
    or-int/2addr v0, v6

    move-object/from16 v15, p7

    invoke-virtual {v10, v15}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/high16 v6, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v6, 0x80000

    :goto_6
    or-int/2addr v0, v6

    const v6, 0x492493

    and-int/2addr v6, v0

    const v7, 0x492492

    if-eq v6, v7, :cond_7

    const/4 v6, 0x1

    goto :goto_7

    :cond_7
    const/4 v6, 0x0

    :goto_7
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v10, v7, v6}, Lh61;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-static {v2}, Lbb0;->getCharacterCount(Lmz0;)I

    move-result v6

    if-eqz v5, :cond_8

    iget v7, v5, Lm90;->a:I

    goto :goto_8

    :cond_8
    move v7, v6

    :goto_8
    if-eqz v5, :cond_9

    iget v11, v5, Lm90;->b:I

    goto :goto_9

    :cond_9
    move v11, v6

    :goto_9
    if-eqz v4, :cond_a

    sget-wide v8, Le11;->h:J

    const v12, 0x3e8f5c29    # 0.28f

    invoke-static {v8, v9, v12}, Lb11;->c(JF)J

    move-result-wide v8

    goto :goto_a

    :cond_a
    sget-wide v8, Lb11;->h:J

    :goto_a
    const/16 v12, 0xfa

    move/from16 v17, v11

    const/4 v11, 0x6

    move/from16 v31, v0

    const/4 v0, 0x0

    invoke-static {v12, v11, v0}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v0

    move v12, v11

    const/16 v11, 0x1b0

    move/from16 v18, v12

    const/16 v12, 0x8

    move/from16 v19, v7

    move-wide/from16 v37, v8

    move v8, v6

    move-wide/from16 v6, v37

    const-string v9, "bpHighlight"

    move v1, v8

    move-object v8, v0

    move v0, v1

    move/from16 v33, v17

    move/from16 v1, v18

    move/from16 v32, v19

    invoke-static/range {v6 .. v12}, Llb6;->a(JLm32;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v6

    sget-object v7, Ls47;->p:La80;

    invoke-interface {v6}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lb11;

    iget-wide v8, v6, Lb11;->a:J

    sget-object v6, Lwo0;->B:Lnr2;

    sget-object v11, Lr84;->b:Lr84;

    invoke-static {v11, v8, v9, v6}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v6

    const/high16 v8, 0x40c00000    # 6.0f

    const/high16 v9, 0x40800000    # 4.0f

    invoke-static {v6, v8, v9}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v6

    sget-object v8, Lx33;->c:Liu;

    const/16 v9, 0x30

    invoke-static {v8, v7, v10, v9}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v7

    iget-wide v8, v10, Lh61;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v10}, Lh61;->m()Lv45;

    move-result-object v9

    invoke-static {v10, v6}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v6

    sget-object v12, Lx51;->i:Lw51;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lw51;->b:Lx61;

    invoke-virtual {v10}, Lh61;->i0()V

    iget-boolean v1, v10, Lh61;->S:Z

    if-eqz v1, :cond_b

    invoke-virtual {v10, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_b
    invoke-virtual {v10}, Lh61;->r0()V

    :goto_b
    sget-object v1, Lw51;->f:Lqk;

    invoke-static {v10, v1, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->e:Lqk;

    invoke-static {v10, v1, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v7, Lw51;->g:Lqk;

    invoke-static {v10, v1, v7}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v1, Lw51;->h:Lxg;

    invoke-static {v10, v1}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v1, Lw51;->d:Lqk;

    invoke-static {v10, v1, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    add-int/lit8 v1, p0, 0x1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    sget-wide v7, Lb11;->d:J

    if-nez v3, :cond_d

    if-eqz v4, :cond_c

    goto :goto_c

    :cond_c
    const v1, 0x3ea3d70a    # 0.32f

    goto :goto_d

    :cond_d
    :goto_c
    const v1, 0x3f333333    # 0.7f

    :goto_d
    invoke-static {v7, v8, v1}, Lb11;->c(JF)J

    move-result-wide v8

    const/high16 v1, 0x41b00000    # 22.0f

    invoke-static {v11, v1}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v7

    new-instance v1, Ll67;

    const/4 v12, 0x6

    invoke-direct {v1, v12}, Ll67;-><init>(I)V

    shr-int/lit8 v12, v31, 0x3

    const v16, 0xe000

    and-int v35, v12, v16

    or-int/lit8 v12, v35, 0x30

    const/high16 v16, 0x1c00000

    shl-int/lit8 v17, v31, 0x3

    and-int v36, v17, v16

    or-int v28, v12, v36

    const/16 v29, 0x0

    const v30, 0x3fb68

    move-object/from16 v26, v10

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v27, v26

    const/16 v26, 0x0

    move-object/from16 v19, v1

    move-object v1, v11

    move-wide/from16 v11, p5

    invoke-static/range {v6 .. v30}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v10, v27

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static {v1, v6}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v6

    invoke-static {v10, v6}, Lht4;->e(Lb61;Lu84;)V

    move/from16 v6, v32

    const/4 v7, 0x0

    invoke-static {v2, v7, v6}, Lu90;->C(Lmz0;II)Lmo;

    move-result-object v6

    or-int v27, v35, v36

    const/16 v28, 0x0

    const v29, 0x7ff6e

    move v12, v7

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    move/from16 v16, v12

    const/4 v12, 0x0

    const-wide/16 v14, 0x0

    move/from16 v34, v16

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v13, p7

    move-object/from16 v26, v10

    move/from16 v3, v34

    move-wide/from16 v10, p5

    invoke-static/range {v6 .. v29}, Lq97;->c(Lmo;Lu84;JJLfb2;Lca2;JLl67;JIZIILjava/util/Map;Lue2;Loa7;Lb61;III)V

    move-object/from16 v10, v26

    if-eqz p2, :cond_e

    const v6, -0x55b7451b

    invoke-virtual {v10, v6}, Lh61;->e0(I)V

    move-object/from16 v12, p8

    invoke-static {v1, v12}, Ly42;->v(Lu84;Lue2;)Lu84;

    move-result-object v9

    shr-int/lit8 v1, v31, 0xf

    and-int/lit8 v11, v1, 0x7e

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    invoke-static/range {v6 .. v11}, Lu90;->b(JLca2;Lu84;Lb61;I)V

    :goto_e
    invoke-virtual {v10, v3}, Lh61;->q(Z)V

    move/from16 v6, v33

    goto :goto_f

    :cond_e
    move-object/from16 v12, p8

    const v1, -0x56c1ba8c

    invoke-virtual {v10, v1}, Lh61;->e0(I)V

    goto :goto_e

    :goto_f
    invoke-static {v2, v6, v0}, Lu90;->C(Lmz0;II)Lmo;

    move-result-object v6

    const/16 v28, 0x0

    const v29, 0x7ff6e

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v13, p7

    move-object/from16 v26, v10

    move-wide/from16 v10, p5

    invoke-static/range {v6 .. v29}, Lq97;->c(Lmo;Lu84;JJLfb2;Lca2;JLl67;JIZIILjava/util/Map;Lue2;Loa7;Lb61;III)V

    move-object/from16 v10, v26

    const/4 v0, 0x1

    invoke-virtual {v10, v0}, Lh61;->q(Z)V

    goto :goto_10

    :cond_f
    invoke-virtual {v10}, Lh61;->X()V

    :goto_10
    invoke-virtual {v10}, Lh61;->u()Lmq5;

    move-result-object v11

    if-eqz v11, :cond_10

    new-instance v0, Lr90;

    move/from16 v1, p0

    move/from16 v3, p2

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lr90;-><init>(ILmz0;ZZLm90;JLca2;Lue2;I)V

    iput-object v0, v11, Lmq5;->d:Lif2;

    :cond_10
    return-void
.end method

.method public static final n0(Lh97;Lim3;Lc97;Lsw2;Lwj4;)V
    .locals 6

    iget-object v0, p1, Lim3;->d:Lwz2;

    iget-object v1, p1, Lim3;->v:Ltc1;

    iget-object v2, p1, Lim3;->w:Ltc1;

    new-instance v3, Lfr5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Loi5;

    const/16 v5, 0xd

    invoke-direct {v4, v0, v1, v3, v5}, Loi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, Lh97;->a:Lu85;

    invoke-interface {v0, p2, p3, v4, v2}, Lu85;->e(Lc97;Lsw2;Loi5;Ltc1;)V

    new-instance p3, Ll97;

    invoke-direct {p3, p0, v0}, Ll97;-><init>(Lh97;Lu85;)V

    iget-object p0, p0, Lh97;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object p3, v3, Lfr5;->a:Ljava/lang/Object;

    iput-object p3, p1, Lim3;->e:Ll97;

    invoke-static {p1, p2, p4}, Lu90;->e0(Lim3;Lc97;Lwj4;)V

    return-void
.end method

.method public static final o(I)J
    .locals 2

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    sget p0, Lb83;->F:I

    return-wide v0
.end method

.method public static final o0(DDD)D
    .locals 0

    sub-double/2addr p4, p0

    sub-double/2addr p2, p0

    div-double/2addr p4, p2

    const-wide/16 p0, 0x0

    cmpl-double p2, p4, p0

    if-ltz p2, :cond_0

    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    cmpg-double p2, p4, p0

    if-gez p2, :cond_0

    goto :goto_0

    :cond_0
    move-wide p4, p0

    :goto_0
    invoke-static {p4, p5}, Lu90;->m0(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final p(JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;Lb61;I)V
    .locals 55

    move-wide/from16 v1, p0

    move-object/from16 v7, p3

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p5

    check-cast v8, Lh61;

    const v0, 0x7c1e8437

    invoke-virtual {v8, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v8, v1, v2}, Lh61;->f(J)Z

    move-result v0

    const/4 v3, 0x4

    const/4 v9, 0x2

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v9

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v8, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x100

    goto :goto_1

    :cond_1
    const/16 v4, 0x80

    :goto_1
    or-int/2addr v0, v4

    or-int/lit16 v0, v0, 0xc00

    and-int/lit16 v4, v0, 0x493

    const/16 v5, 0x492

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v4, v5, :cond_2

    move v4, v11

    goto :goto_2

    :cond_2
    move v4, v10

    :goto_2
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v8, v5, v4}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_18

    const/16 v25, 0xe

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v3, :cond_3

    move v4, v11

    goto :goto_3

    :cond_3
    move v4, v10

    :goto_3
    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v12, La61;->a:Lxj0;

    const-wide/16 v26, 0x0

    if-nez v4, :cond_4

    if-ne v5, v12, :cond_6

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v4, v1, v4

    cmp-long v6, v4, v26

    if-gez v6, :cond_5

    move-wide/from16 v4, v26

    :cond_5
    new-instance v6, Lrv4;

    invoke-direct {v6, v4, v5}, Lrv4;-><init>(J)V

    invoke-virtual {v8, v6}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v5, v6

    :cond_6
    check-cast v5, Lrv4;

    invoke-static {v7, v8}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v6

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    if-ne v0, v3, :cond_7

    move v0, v11

    goto :goto_4

    :cond_7
    move v0, v10

    :goto_4
    invoke-virtual {v8, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v8, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_9

    if-ne v3, v12, :cond_8

    goto :goto_5

    :cond_8
    move-object/from16 v28, v5

    goto :goto_6

    :cond_9
    :goto_5
    new-instance v0, Lyu1;

    const/4 v4, 0x0

    const/4 v1, 0x2

    move-wide/from16 v2, p0

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(IJLic1;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v28, v5

    invoke-virtual {v8, v0}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v3, v0

    :goto_6
    check-cast v3, Lif2;

    invoke-static {v8, v3, v13}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual/range {v28 .. v28}, Lrv4;->h()J

    move-result-wide v0

    cmp-long v0, v0, v26

    if-gtz v0, :cond_a

    invoke-virtual {v8}, Lh61;->u()Lmq5;

    move-result-object v6

    if-eqz v6, :cond_19

    new-instance v0, Ll2;

    move-wide/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v5, p6

    move-object v4, v7

    invoke-direct/range {v0 .. v5}, Ll2;-><init>(JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v6, Lmq5;->d:Lif2;

    return-void

    :cond_a
    sget-wide v0, Le11;->w1:J

    new-instance v2, Lb11;

    invoke-direct {v2, v0, v1}, Lb11;-><init>(J)V

    sget-wide v0, Le11;->x1:J

    new-instance v3, Lb11;

    invoke-direct {v3, v0, v1}, Lb11;-><init>(J)V

    filled-new-array {v2, v3}, [Lb11;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    const/16 v7, 0x20

    shl-long/2addr v3, v7

    const-wide v13, 0xffffffffL

    and-long/2addr v5, v13

    or-long v4, v3, v5

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move/from16 p4, v0

    int-to-long v0, v1

    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move-wide/from16 p4, v13

    int-to-long v13, v3

    shl-long/2addr v0, v7

    and-long v6, v13, p4

    or-long/2addr v6, v0

    new-instance v1, Lpv3;

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v7}, Lpv3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_b

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    invoke-virtual {v8, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Ltb4;

    sget-object v2, Lr84;->b:Lr84;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x6

    invoke-static {v4, v1, v5, v6}, Le83;->p(Lu84;Lvf0;Lj86;I)Lu84;

    move-result-object v1

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_c

    new-instance v4, Lr93;

    invoke-direct {v4, v0, v9}, Lr93;-><init>(Ltb4;I)V

    invoke-virtual {v8, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lue2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lvx3;->a(Lb61;)Lfo2;

    move-result-object v14

    sget-object v5, Lyh;->f:Lmi6;

    invoke-virtual {v8, v5}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Landroid/view/View;

    invoke-static {v4, v8}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v4

    move-object/from16 v5, p2

    invoke-static {v5, v8}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v6

    invoke-virtual {v8, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v8, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v8, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v8, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_e

    if-ne v9, v12, :cond_d

    goto :goto_7

    :cond_d
    move-object v4, v6

    goto :goto_8

    :cond_e
    :goto_7
    new-instance v13, Lud0;

    const/16 v18, 0x0

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    invoke-direct/range {v13 .. v18}, Lud0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v4, v17

    invoke-virtual {v8, v13}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v9, v13

    :goto_8
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v6, Lui7;->a:Lui7;

    invoke-static {v1, v6, v9}, Lh37;->a(Lu84;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lu84;

    move-result-object v1

    invoke-virtual {v8, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_f

    if-ne v7, v12, :cond_10

    :cond_f
    new-instance v7, Lk2;

    const/16 v6, 0x17

    invoke-direct {v7, v4, v6}, Lk2;-><init>(Ltb4;I)V

    invoke-virtual {v8, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_10
    check-cast v7, Lue2;

    invoke-static {v1, v11, v7}, Lj56;->b(Lu84;ZLue2;)Lu84;

    move-result-object v1

    sget-object v4, Ls47;->b:Lb80;

    invoke-static {v4, v10}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v4

    iget-wide v6, v8, Lh61;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v8}, Lh61;->m()Lv45;

    move-result-object v7

    invoke-static {v8, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v9, Lx51;->i:Lw51;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lw51;->b:Lx61;

    invoke-virtual {v8}, Lh61;->i0()V

    iget-boolean v13, v8, Lh61;->S:Z

    if-eqz v13, :cond_11

    invoke-virtual {v8, v9}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_11
    invoke-virtual {v8}, Lh61;->r0()V

    :goto_9
    sget-object v13, Lw51;->f:Lqk;

    invoke-static {v8, v13, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->e:Lqk;

    invoke-static {v8, v4, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lw51;->g:Lqk;

    invoke-static {v8, v6, v7}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v6, Lw51;->h:Lxg;

    invoke-static {v8, v6}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v14, Lw51;->d:Lqk;

    invoke-static {v8, v14, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Ls47;->p:La80;

    invoke-static {v2, v3}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v15

    invoke-static {v15}, Ly33;->l0(Lu84;)Lu84;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v21, 0x1

    const/high16 v18, 0x41000000    # 8.0f

    const/high16 v19, 0x41a00000    # 20.0f

    move/from16 v20, v18

    invoke-static/range {v16 .. v21}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v15

    move-object/from16 p4, v12

    sget-object v12, Lx33;->c:Liu;

    const/16 v10, 0x30

    invoke-static {v12, v1, v8, v10}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v3

    iget-wide v10, v8, Lh61;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v8}, Lh61;->m()Lv45;

    move-result-object v11

    invoke-static {v8, v15}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v15

    invoke-virtual {v8}, Lh61;->i0()V

    move-object/from16 v19, v0

    iget-boolean v0, v8, Lh61;->S:Z

    if-eqz v0, :cond_12

    invoke-virtual {v8, v9}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_12
    invoke-virtual {v8}, Lh61;->r0()V

    :goto_a
    invoke-static {v8, v13, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8, v4, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v10, v8, v7, v8, v6}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v8, v14, v15}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/high16 v0, 0x428e0000    # 71.0f

    invoke-static {v2, v0}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v3

    invoke-static {v8, v3}, Lht4;->e(Lb61;Lu84;)V

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v2, v3}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v3

    invoke-static {v8, v3}, Lht4;->e(Lb61;Lu84;)V

    new-instance v3, Lae3;

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x1

    invoke-direct {v3, v10, v11}, Lae3;-><init>(FZ)V

    sget-object v10, Lx33;->e:Lju;

    sget-object v15, Ls47;->r:Lz70;

    const/4 v0, 0x0

    invoke-static {v10, v15, v8, v0}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v10

    move-object/from16 p5, v1

    iget-wide v0, v8, Lh61;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v8}, Lh61;->m()Lv45;

    move-result-object v1

    invoke-static {v8, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    invoke-virtual {v8}, Lh61;->i0()V

    iget-boolean v11, v8, Lh61;->S:Z

    if-eqz v11, :cond_13

    invoke-virtual {v8, v9}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_13
    invoke-virtual {v8}, Lh61;->r0()V

    :goto_b
    invoke-static {v8, v13, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8, v4, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v0, v8, v7, v8, v6}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v8, v14, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v0, 0x7f11017f

    invoke-static {v8, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v0

    move-object v1, v2

    sget-wide v2, Lb11;->d:J

    move-object v10, v9

    sget-object v9, Lrg7;->a:Lha2;

    move-object/from16 v21, v8

    sget-object v8, Lfb2;->m:Lfb2;

    const/16 v11, 0x10

    invoke-static {v11}, Lfr4;->q0(I)J

    move-result-wide v22

    move-object v11, v6

    move-wide/from16 v5, v22

    const/16 v23, 0x0

    const v24, 0x3ff2a

    move-object/from16 v20, v1

    const/4 v1, 0x0

    move-object/from16 v22, v4

    const/4 v4, 0x0

    move-object/from16 v29, v7

    const/4 v7, 0x0

    move-object/from16 v30, v10

    move-object/from16 v31, v11

    const-wide/16 v10, 0x0

    move-object/from16 v32, v12

    const/4 v12, 0x0

    move-object/from16 v33, v13

    const/4 v13, 0x0

    move-object/from16 v34, v14

    const/16 v36, 0x0

    const-wide/16 v14, 0x0

    const/high16 v37, 0x428e0000    # 71.0f

    const/16 v16, 0x0

    const/16 v38, 0x1

    const/16 v17, 0x0

    const/16 v39, 0x30

    const/16 v18, 0x0

    move-object/from16 v40, v19

    const/16 v19, 0x0

    move-object/from16 v41, v20

    const/16 v20, 0x0

    move-object/from16 v42, v22

    const v22, 0xd86180

    move-object/from16 v51, p4

    move-object/from16 v49, p5

    move-object/from16 v46, v29

    move-object/from16 v43, v30

    move-object/from16 v47, v31

    move-object/from16 v50, v32

    move-object/from16 v44, v33

    move-object/from16 v48, v34

    move-object/from16 v52, v41

    move-object/from16 v45, v42

    invoke-static/range {v0 .. v24}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-wide/from16 v29, v2

    move-object/from16 v5, v21

    const/high16 v0, 0x40000000    # 2.0f

    move-object/from16 v10, v52

    invoke-static {v10, v0}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v0

    invoke-static {v5, v0}, Lht4;->e(Lb61;Lu84;)V

    move-object/from16 v0, v49

    move-object/from16 v1, v50

    const/16 v2, 0x30

    invoke-static {v1, v0, v5, v2}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v0

    iget-wide v1, v5, Lh61;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v5}, Lh61;->m()Lv45;

    move-result-object v2

    invoke-static {v5, v10}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    invoke-virtual {v5}, Lh61;->i0()V

    iget-boolean v4, v5, Lh61;->S:Z

    if-eqz v4, :cond_14

    move-object/from16 v4, v43

    invoke-virtual {v5, v4}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    :goto_c
    move-object/from16 v4, v44

    goto :goto_d

    :cond_14
    invoke-virtual {v5}, Lh61;->r0()V

    goto :goto_c

    :goto_d
    invoke-static {v5, v4, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v0, v45

    invoke-static {v5, v0, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v0, v46

    move-object/from16 v11, v47

    invoke-static {v1, v5, v0, v5, v11}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    move-object/from16 v0, v48

    invoke-static {v5, v0, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {}, Lht4;->D()Lnw2;

    move-result-object v0

    sget-wide v2, Le11;->y1:J

    const/high16 v1, 0x41700000    # 15.0f

    invoke-static {v10, v1}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v1

    const/16 v6, 0xdb0

    const/4 v7, 0x0

    move-wide v3, v2

    move-object v2, v1

    const/4 v1, 0x0

    invoke-static/range {v0 .. v7}, Lnv2;->a(Lnw2;Ljava/lang/String;Lu84;JLb61;II)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v10, v0}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v0

    invoke-static {v5, v0}, Lht4;->e(Lb61;Lu84;)V

    invoke-virtual/range {v28 .. v28}, Lrv4;->h()J

    move-result-wide v0

    const-wide/16 v6, 0x3e8

    div-long/2addr v0, v6

    cmp-long v2, v0, v26

    if-gez v2, :cond_15

    move-wide/from16 v0, v26

    :cond_15
    const-wide/16 v6, 0xe10

    div-long v11, v0, v6

    rem-long v6, v0, v6

    const-wide/16 v13, 0x3c

    div-long/2addr v6, v13

    rem-long/2addr v0, v13

    cmp-long v2, v11, v26

    if-lez v2, :cond_16

    const v0, -0x5ce4ed1

    invoke-virtual {v5, v0}, Lh61;->e0(I)V

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f11018d

    invoke-static {v1, v0, v5}, Lis4;->I(I[Ljava/lang/Object;Lb61;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    :goto_e
    invoke-virtual {v5, v2}, Lh61;->q(Z)V

    goto :goto_f

    :cond_16
    const/4 v2, 0x0

    const v11, -0x5ce476f

    invoke-virtual {v5, v11}, Lh61;->e0(I)V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f11018e

    invoke-static {v1, v0, v5}, Lis4;->I(I[Ljava/lang/Object;Lb61;)Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :goto_f
    invoke-static/range {v25 .. v25}, Lfr4;->q0(I)J

    move-result-wide v6

    const/16 v23, 0x0

    const v24, 0x3ff2a

    const/4 v1, 0x0

    move v15, v2

    move-wide v2, v3

    const/4 v4, 0x0

    move-object/from16 v21, v5

    move-wide v5, v6

    const/4 v7, 0x0

    move-object/from16 v41, v10

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move/from16 v36, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v22, 0xd86180

    move-object/from16 v53, v41

    invoke-static/range {v0 .. v24}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v5, v21

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lh61;->q(Z)V

    invoke-virtual {v5, v0}, Lh61;->q(Z)V

    move-object/from16 v1, v53

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v1, v2}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v3

    invoke-static {v5, v3}, Lht4;->e(Lb61;Lu84;)V

    invoke-interface/range {v40 .. v40}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    const-wide v3, 0xffd6d6d6L

    invoke-static {v3, v4}, Lu90;->g(J)J

    move-result-wide v3

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, v51

    if-ne v6, v7, :cond_17

    new-instance v6, Lqg0;

    const/16 v7, 0xf

    invoke-direct {v6, v7}, Lqg0;-><init>(I)V

    invoke-virtual {v5, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_17
    check-cast v6, Lkotlin/jvm/functions/Function0;

    move/from16 v17, v0

    move/from16 v18, v2

    move-object/from16 v21, v5

    move-object v0, v6

    move-wide v5, v3

    move-wide/from16 v2, v29

    sget-object v29, Lx33;->n:Lg41;

    const v33, 0x180006

    const v34, 0x3cdffea

    move-object/from16 v41, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v38, v17

    const/16 v17, 0x0

    move/from16 v35, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v30, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x6186

    const/high16 v32, 0xc00000

    move/from16 v20, v35

    move-object/from16 v54, v41

    invoke-static/range {v0 .. v34}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    move-object/from16 v5, v30

    const/4 v11, 0x1

    invoke-virtual {v5, v11}, Lh61;->q(Z)V

    const v0, 0x7f080172

    const/4 v15, 0x0

    invoke-static {v0, v5, v15}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v0

    sget-object v1, Ls47;->l:Lb80;

    sget-object v2, Lie0;->a:Lie0;

    move-object/from16 v10, v54

    invoke-virtual {v2, v10, v1}, Lie0;->b(Lu84;Lde;)Lu84;

    move-result-object v1

    const/high16 v2, 0x42700000    # 60.0f

    const/high16 v3, 0x428e0000    # 71.0f

    invoke-static {v1, v3, v2}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v2

    const/16 v8, 0x6038

    const/16 v9, 0x68

    const/4 v1, 0x0

    const/4 v3, 0x0

    sget-object v4, Lrb1;->b:Lxj0;

    move-object/from16 v21, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v7, v21

    invoke-static/range {v0 .. v9}, Lf60;->h(Lzu4;Ljava/lang/String;Lu84;Lde;Ltb1;FLd11;Lb61;II)V

    move-object v5, v7

    invoke-virtual {v5, v11}, Lh61;->q(Z)V

    goto :goto_10

    :cond_18
    move-object v5, v8

    invoke-virtual {v5}, Lh61;->X()V

    move-object/from16 v10, p4

    :goto_10
    invoke-virtual {v5}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_19

    new-instance v0, Lbj3;

    move-wide/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p6

    move-object v5, v10

    invoke-direct/range {v0 .. v6}, Lbj3;-><init>(JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;I)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_19
    return-void
.end method

.method public static p0(ILjava/util/List;)Loa7;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v0

    check-cast v1, Lca7;

    iget-object v1, v1, Lca7;->b:Lpu2;

    invoke-virtual {v1}, Lpu2;->e()D

    move-result-wide v1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lca7;

    iget-object v4, v4, Lca7;->b:Lpu2;

    invoke-virtual {v4}, Lpu2;->e()D

    move-result-wide v4

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Double;->compare(DD)I

    move-result v6

    if-gez v6, :cond_2

    move-object v0, v3

    move-wide v1, v4

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_1

    :goto_0
    check-cast v0, Lca7;

    iget-object p1, v0, Lca7;->b:Lpu2;

    const/16 v0, 0xff

    invoke-static {p1, v0}, Lpu2;->b(Lpu2;I)Lpu2;

    move-result-object p1

    invoke-virtual {p1, p0}, Lpu2;->f(I)Loa7;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {}, Lt32;->o()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final q(Lig4;Lb61;I)V
    .locals 13

    move-object v9, p1

    check-cast v9, Lh61;

    const p1, -0x68c3307e

    invoke-virtual {v9, p1}, Lh61;->g0(I)Lh61;

    and-int/lit8 p1, p2, 0x6

    const/4 v0, 0x2

    if-nez p1, :cond_1

    invoke-virtual {v9, p0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p2

    goto :goto_1

    :cond_1
    move p1, p2

    :goto_1
    and-int/lit8 v1, p1, 0x3

    const/4 v2, 0x0

    const/4 v12, 0x1

    if-eq v1, v0, :cond_2

    move v0, v12

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    and-int/2addr p1, v12

    invoke-virtual {v9, p1, v0}, Lh61;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lig4;->f:Log4;

    iget-object p1, p1, Log4;->c:Lwo5;

    invoke-static {p1, v9, v2}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object p1

    const/high16 v0, 0x42200000    # 40.0f

    const/4 v1, 0x5

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v1, v2, v0}, Lo08;->Z(IFF)Lbu4;

    move-result-object v2

    invoke-virtual {v9, p1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9, p0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, La61;->a:Lxj0;

    if-ne v1, v0, :cond_4

    :cond_3
    new-instance v1, Lda2;

    const/16 v0, 0x1a

    invoke-direct {v1, v0, p1, p0}, Lda2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    move-object v8, v1

    check-cast v8, Lue2;

    const/16 v10, 0x180

    const/16 v11, 0x1fb

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v11}, Lo60;->j(Lu84;Lfh3;Lzt4;Lmu;Lae;Lb62;ZLsi;Lue2;Lb61;II)V

    goto :goto_3

    :cond_5
    invoke-virtual {v9}, Lh61;->X()V

    :goto_3
    invoke-virtual {v9}, Lh61;->u()Lmq5;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Lvk2;

    invoke-direct {v0, p0, p2, v12}, Lvk2;-><init>(Lig4;II)V

    iput-object v0, p1, Lmq5;->d:Lif2;

    :cond_6
    return-void
.end method

.method public static final q0(J)I
    .locals 1

    sget-object v0, Lq11;->a:[F

    sget-object v0, Lq11;->e:Lfw5;

    invoke-static {p0, p1, v0}, Lb11;->b(JLo11;)J

    move-result-wide p0

    const/16 v0, 0x20

    ushr-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method

.method public static final r(Lv87;ZLb61;I)V
    .locals 11

    check-cast p2, Lh61;

    const v0, 0x25552d88

    invoke-virtual {p2, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {p2, p0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, Lh61;->h(Z)Z

    move-result v1

    const/16 v2, 0x20

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v1, v3, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    move v1, v5

    :goto_2
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v1}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    if-eqz p1, :cond_c

    const v1, 0x5b336eec

    invoke-virtual {p2, v1}, Lh61;->e0(I)V

    iget-object v3, p0, Lv87;->d:Lim3;

    const/4 v6, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lim3;->d()Lu97;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v3, v3, Lu97;->a:Lt97;

    iget-object v7, p0, Lv87;->d:Lim3;

    if-eqz v7, :cond_3

    iget-boolean v7, v7, Lim3;->p:Z

    goto :goto_3

    :cond_3
    move v7, v4

    :goto_3
    if-nez v7, :cond_4

    move-object v6, v3

    :cond_4
    if-nez v6, :cond_6

    const v0, 0x5b336eeb

    invoke-virtual {p2, v0}, Lh61;->e0(I)V

    :cond_5
    :goto_4
    invoke-virtual {p2, v5}, Lh61;->q(Z)V

    goto/16 :goto_a

    :cond_6
    invoke-virtual {p2, v1}, Lh61;->e0(I)V

    invoke-virtual {p0}, Lv87;->n()Lc97;

    move-result-object v1

    iget-wide v7, v1, Lc97;->b:J

    invoke-static {v7, v8}, Lea7;->c(J)Z

    move-result v1

    const v3, 0x7ae91d8e

    if-nez v1, :cond_9

    const v1, 0x7dc11ac6

    invoke-virtual {p2, v1}, Lh61;->e0(I)V

    iget-object v1, p0, Lv87;->b:Lwj4;

    invoke-virtual {p0}, Lv87;->n()Lc97;

    move-result-object v7

    iget-wide v7, v7, Lc97;->b:J

    shr-long/2addr v7, v2

    long-to-int v2, v7

    invoke-interface {v1, v2}, Lwj4;->s(I)I

    move-result v1

    iget-object v2, p0, Lv87;->b:Lwj4;

    invoke-virtual {p0}, Lv87;->n()Lc97;

    move-result-object v7

    iget-wide v7, v7, Lc97;->b:J

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    long-to-int v7, v7

    invoke-interface {v2, v7}, Lwj4;->s(I)I

    move-result v2

    invoke-virtual {v6, v1}, Lt97;->a(I)Lkt5;

    move-result-object v1

    sub-int/2addr v2, v4

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v6, v2}, Lt97;->a(I)Lkt5;

    move-result-object v2

    iget-object v6, p0, Lv87;->d:Lim3;

    if-eqz v6, :cond_7

    iget-object v6, v6, Lim3;->m:Ltv4;

    invoke-virtual {v6}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-ne v6, v4, :cond_7

    const v6, 0x7dc77b9a

    invoke-virtual {p2, v6}, Lh61;->e0(I)V

    shl-int/lit8 v6, v0, 0x6

    and-int/lit16 v6, v6, 0x380

    or-int/lit8 v6, v6, 0x6

    invoke-static {v4, v1, p0, p2, v6}, Ldr4;->p(ZLkt5;Lv87;Lb61;I)V

    :goto_5
    invoke-virtual {p2, v5}, Lh61;->q(Z)V

    goto :goto_6

    :cond_7
    invoke-virtual {p2, v3}, Lh61;->e0(I)V

    goto :goto_5

    :goto_6
    iget-object v1, p0, Lv87;->d:Lim3;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lim3;->n:Ltv4;

    invoke-virtual {v1}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v1, v4, :cond_8

    const v1, 0x7dcccf7b

    invoke-virtual {p2, v1}, Lh61;->e0(I)V

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x6

    invoke-static {v5, v2, p0, p2, v0}, Ldr4;->p(ZLkt5;Lv87;Lb61;I)V

    :goto_7
    invoke-virtual {p2, v5}, Lh61;->q(Z)V

    goto :goto_8

    :cond_8
    invoke-virtual {p2, v3}, Lh61;->e0(I)V

    goto :goto_7

    :goto_8
    invoke-virtual {p2, v5}, Lh61;->q(Z)V

    goto :goto_9

    :cond_9
    invoke-virtual {p2, v3}, Lh61;->e0(I)V

    goto :goto_8

    :goto_9
    iget-object v0, p0, Lv87;->d:Lim3;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lim3;->l:Ltv4;

    iget-object v2, p0, Lv87;->u:Lc97;

    iget-object v2, v2, Lc97;->a:Lmo;

    iget-object v2, v2, Lmo;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lv87;->n()Lc97;

    move-result-object v3

    iget-object v3, v3, Lc97;->a:Lmo;

    iget-object v3, v3, Lmo;->b:Ljava/lang/String;

    invoke-static {v2, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ltv4;->setValue(Ljava/lang/Object;)V

    :cond_a
    invoke-virtual {v0}, Lim3;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lv87;->r()V

    goto/16 :goto_4

    :cond_b
    invoke-virtual {p0}, Lv87;->o()V

    goto/16 :goto_4

    :goto_a
    invoke-virtual {p2, v5}, Lh61;->q(Z)V

    goto :goto_b

    :cond_c
    const v0, 0x768ee72a

    invoke-virtual {p2, v0}, Lh61;->e0(I)V

    invoke-virtual {p2, v5}, Lh61;->q(Z)V

    invoke-virtual {p0}, Lv87;->o()V

    goto :goto_b

    :cond_d
    invoke-virtual {p2}, Lh61;->X()V

    :goto_b
    invoke-virtual {p2}, Lh61;->u()Lmq5;

    move-result-object p2

    if-eqz p2, :cond_e

    new-instance v0, Lx91;

    invoke-direct {v0, p0, p1, p3, v4}, Lx91;-><init>(Ljava/lang/Object;ZII)V

    iput-object v0, p2, Lmq5;->d:Lif2;

    :cond_e
    return-void
.end method

.method public static final r0(ID)I
    .locals 9

    const v0, 0x1f7fe5

    shr-int/2addr v0, p0

    and-int/lit16 v0, v0, 0xff

    int-to-double v5, v0

    const v0, 0x114d9c

    shr-int p0, v0, p0

    and-int/lit16 p0, p0, 0xff

    int-to-double v0, p0

    sub-double v3, v0, v5

    const-wide/16 v0, 0x0

    cmpl-double p0, p1, v0

    if-ltz p0, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpg-double p0, p1, v0

    if-gez p0, :cond_0

    move-wide v1, p1

    goto :goto_0

    :cond_0
    move-wide v1, v0

    :goto_0
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    invoke-static/range {v1 .. v8}, Lu10;->s(DDDD)D

    move-result-wide p0

    double-to-int p0, p0

    return p0
.end method

.method public static final s(Lv87;Lb61;I)V
    .locals 11

    move-object v4, p1

    check-cast v4, Lh61;

    const p1, -0x5597ad88

    invoke-virtual {v4, p1}, Lh61;->g0(I)Lh61;

    invoke-virtual {v4, p0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p2

    and-int/lit8 v1, p1, 0x3

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-eq v1, v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/2addr p1, v2

    invoke-virtual {v4, p1, v0}, Lh61;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, p0, Lv87;->d:Lim3;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lim3;->o:Ltv4;

    invoke-virtual {p1}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-ne p1, v2, :cond_b

    invoke-virtual {p0}, Lv87;->m()Lmo;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object p1, p1, Lmo;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_b

    const p1, -0x7de7ecc8

    invoke-virtual {v4, p1}, Lh61;->e0(I)V

    invoke-virtual {v4, p0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La61;->a:Lxj0;

    if-nez p1, :cond_2

    if-ne v0, v1, :cond_3

    :cond_2
    new-instance v0, Lr87;

    invoke-direct {v0, p0}, Lr87;-><init>(Lv87;)V

    invoke-virtual {v4, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lw77;

    sget-object p1, La71;->h:Lmi6;

    invoke-virtual {v4, p1}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgo1;

    iget-object v2, p0, Lv87;->b:Lwj4;

    invoke-virtual {p0}, Lv87;->n()Lc97;

    move-result-object v3

    iget-wide v7, v3, Lc97;->b:J

    sget v3, Lea7;->c:I

    const/16 v3, 0x20

    shr-long/2addr v7, v3

    long-to-int v5, v7

    invoke-interface {v2, v5}, Lwj4;->s(I)I

    move-result v2

    iget-object v5, p0, Lv87;->d:Lim3;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lim3;->d()Lu97;

    move-result-object v5

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    :goto_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lu97;->a:Lt97;

    iget-object v7, v5, Lt97;->a:Ls97;

    iget-object v7, v7, Ls97;->a:Lmo;

    iget-object v7, v7, Lmo;->b:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v2, v6, v7}, Lfr4;->C(III)I

    move-result v2

    invoke-virtual {v5, v2}, Lt97;->c(I)Lwq5;

    move-result-object v2

    iget v5, v2, Lwq5;->a:F

    const/high16 v7, 0x40000000    # 2.0f

    invoke-interface {p1, v7}, Lgo1;->l0(F)F

    move-result p1

    div-float/2addr p1, v7

    add-float/2addr p1, v5

    iget v2, v2, Lwq5;->d:F

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v7, p1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v9, p1

    shl-long v2, v7, v3

    const-wide v7, 0xffffffffL

    and-long/2addr v7, v9

    or-long/2addr v2, v7

    invoke-virtual {v4, v2, v3}, Lh61;->f(J)Z

    move-result p1

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez p1, :cond_5

    if-ne v5, v1, :cond_6

    :cond_5
    new-instance v5, Lyc1;

    invoke-direct {v5, v2, v3}, Lyc1;-><init>(J)V

    invoke-virtual {v4, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lyj4;

    invoke-virtual {v4, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v4, p0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr p1, v7

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez p1, :cond_7

    if-ne v7, v1, :cond_8

    :cond_7
    new-instance v7, Lad1;

    invoke-direct {v7, v6, v0, p0}, Lad1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object p1, Lr84;->b:Lr84;

    invoke-static {p1, v0, v7}, Lh37;->a(Lu84;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lu84;

    move-result-object p1

    invoke-virtual {v4, v2, v3}, Lh61;->f(J)Z

    move-result v0

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_9

    if-ne v7, v1, :cond_a

    :cond_9
    new-instance v7, Lgi;

    const/16 v0, 0x8

    invoke-direct {v7, v2, v3, v0}, Lgi;-><init>(JI)V

    invoke-virtual {v4, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, Lue2;

    invoke-static {p1, v6, v7}, Lj56;->b(Lu84;ZLue2;)Lu84;

    move-result-object v1

    const-wide/16 v2, 0x0

    move-object v0, v5

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lhi;->a(Lyj4;Lu84;JLb61;I)V

    :goto_3
    invoke-virtual {v4, v6}, Lh61;->q(Z)V

    goto :goto_4

    :cond_b
    const p1, 0x7f222faa

    invoke-virtual {v4, p1}, Lh61;->e0(I)V

    goto :goto_3

    :cond_c
    invoke-virtual {v4}, Lh61;->X()V

    :goto_4
    invoke-virtual {v4}, Lh61;->u()Lmq5;

    move-result-object p1

    if-eqz p1, :cond_d

    new-instance v0, Lm73;

    const/16 v1, 0xc

    invoke-direct {v0, p0, p2, v1}, Lm73;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Lmq5;->d:Lif2;

    :cond_d
    return-void
.end method

.method public static final s0(DLjava/util/List;)D
    .locals 13

    invoke-static {p2}, Lv01;->a1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcv4;

    if-nez v0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    invoke-static {p2}, Lv01;->h1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcv4;

    iget-object v2, v0, Lcv4;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    cmpg-double v2, p0, v2

    if-gtz v2, :cond_1

    iget-object p0, v0, Lcv4;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    return-wide p0

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    :goto_0
    if-ge v2, v0, :cond_3

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcv4;

    iget-object v3, v3, Lcv4;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    cmpg-double v3, p0, v3

    if-gez v3, :cond_2

    add-int/lit8 v0, v2, -0x1

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcv4;

    iget-object v1, v1, Lcv4;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcv4;

    iget-object v1, v1, Lcv4;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcv4;

    iget-object v0, v0, Lcv4;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcv4;

    iget-object p2, p2, Lcv4;->a:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    move-wide v7, p0

    invoke-static/range {v7 .. v12}, Lu90;->k0(DDD)D

    move-result-wide p0

    invoke-static {p0, p1}, Lu90;->m0(D)D

    move-result-wide v7

    invoke-static/range {v3 .. v8}, Lu90;->Y(DDD)D

    move-result-wide p0

    return-wide p0

    :cond_2
    move-wide v7, p0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iget-object p0, v1, Lcv4;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    return-wide p0
.end method

.method public static final t(FFFFLo11;)J
    .locals 17

    move/from16 v0, p3

    invoke-virtual/range {p4 .. p4}, Lo11;->c()Z

    move-result v1

    const/16 v2, 0x20

    const/16 v3, 0x10

    const/high16 v4, 0x3f000000    # 0.5f

    if-eqz v1, :cond_0

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v0, v1

    add-float/2addr v0, v4

    float-to-int v0, v0

    shl-int/lit8 v0, v0, 0x18

    mul-float v5, p0, v1

    add-float/2addr v5, v4

    float-to-int v5, v5

    shl-int/lit8 v3, v5, 0x10

    or-int/2addr v0, v3

    mul-float v3, p1, v1

    add-float/2addr v3, v4

    float-to-int v3, v3

    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v0, v3

    mul-float v1, v1, p2

    add-float/2addr v1, v4

    float-to-int v1, v1

    or-int/2addr v0, v1

    int-to-long v0, v0

    shl-long/2addr v0, v2

    sget v2, Lb11;->j:I

    return-wide v0

    :cond_0
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    ushr-int/lit8 v5, v1, 0x1f

    ushr-int/lit8 v6, v1, 0x17

    const/16 v7, 0xff

    and-int/2addr v6, v7

    const v8, 0x7fffff

    and-int v9, v1, v8

    const/high16 v10, 0x800000

    const/16 v11, -0xa

    const/16 v12, 0x31

    const/16 v13, 0x200

    const/4 v14, 0x0

    const/16 v15, 0x1f

    if-ne v6, v7, :cond_2

    if-eqz v9, :cond_1

    move v1, v13

    goto :goto_0

    :cond_1
    move v1, v14

    :goto_0
    move v6, v15

    goto :goto_2

    :cond_2
    add-int/lit8 v6, v6, -0x70

    if-lt v6, v15, :cond_3

    move v6, v12

    move v1, v14

    goto :goto_2

    :cond_3
    if-gtz v6, :cond_6

    if-lt v6, v11, :cond_5

    or-int v1, v9, v10

    rsub-int/lit8 v6, v6, 0x1

    shr-int/2addr v1, v6

    and-int/lit16 v6, v1, 0x1000

    if-eqz v6, :cond_4

    add-int/lit16 v1, v1, 0x2000

    :cond_4
    shr-int/lit8 v1, v1, 0xd

    move v6, v14

    goto :goto_2

    :cond_5
    move v1, v14

    move v6, v1

    goto :goto_2

    :cond_6
    shr-int/lit8 v9, v9, 0xd

    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_7

    shl-int/lit8 v1, v6, 0xa

    or-int/2addr v1, v9

    add-int/lit8 v1, v1, 0x1

    shl-int/lit8 v5, v5, 0xf

    or-int/2addr v1, v5

    :goto_1
    int-to-short v1, v1

    goto :goto_3

    :cond_7
    move v1, v9

    :goto_2
    shl-int/lit8 v5, v5, 0xf

    shl-int/lit8 v6, v6, 0xa

    or-int/2addr v5, v6

    or-int/2addr v1, v5

    goto :goto_1

    :goto_3
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    ushr-int/lit8 v6, v5, 0x1f

    ushr-int/lit8 v9, v5, 0x17

    and-int/2addr v9, v7

    and-int v16, v5, v8

    if-ne v9, v7, :cond_9

    if-eqz v16, :cond_8

    move v5, v13

    goto :goto_4

    :cond_8
    move v5, v14

    :goto_4
    move v9, v15

    goto :goto_6

    :cond_9
    add-int/lit8 v9, v9, -0x70

    if-lt v9, v15, :cond_a

    move v9, v12

    move v5, v14

    goto :goto_6

    :cond_a
    if-gtz v9, :cond_d

    if-lt v9, v11, :cond_c

    or-int v5, v16, v10

    rsub-int/lit8 v9, v9, 0x1

    shr-int/2addr v5, v9

    and-int/lit16 v9, v5, 0x1000

    if-eqz v9, :cond_b

    add-int/lit16 v5, v5, 0x2000

    :cond_b
    shr-int/lit8 v5, v5, 0xd

    move v9, v14

    goto :goto_6

    :cond_c
    move v5, v14

    move v9, v5

    goto :goto_6

    :cond_d
    shr-int/lit8 v16, v16, 0xd

    and-int/lit16 v5, v5, 0x1000

    if-eqz v5, :cond_e

    shl-int/lit8 v5, v9, 0xa

    or-int v5, v5, v16

    add-int/lit8 v5, v5, 0x1

    shl-int/lit8 v6, v6, 0xf

    or-int/2addr v5, v6

    :goto_5
    int-to-short v5, v5

    goto :goto_7

    :cond_e
    move/from16 v5, v16

    :goto_6
    shl-int/lit8 v6, v6, 0xf

    shl-int/lit8 v9, v9, 0xa

    or-int/2addr v6, v9

    or-int/2addr v5, v6

    goto :goto_5

    :goto_7
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    ushr-int/lit8 v9, v6, 0x1f

    move/from16 v16, v2

    ushr-int/lit8 v2, v6, 0x17

    and-int/2addr v2, v7

    and-int/2addr v8, v6

    if-ne v2, v7, :cond_10

    if-eqz v8, :cond_f

    goto :goto_8

    :cond_f
    move v13, v14

    :goto_8
    move v14, v13

    move v12, v15

    goto :goto_a

    :cond_10
    add-int/lit8 v2, v2, -0x70

    if-lt v2, v15, :cond_11

    goto :goto_a

    :cond_11
    if-gtz v2, :cond_14

    if-lt v2, v11, :cond_13

    or-int v6, v8, v10

    rsub-int/lit8 v2, v2, 0x1

    shr-int v2, v6, v2

    and-int/lit16 v6, v2, 0x1000

    if-eqz v6, :cond_12

    add-int/lit16 v2, v2, 0x2000

    :cond_12
    shr-int/lit8 v2, v2, 0xd

    move v12, v14

    move v14, v2

    goto :goto_a

    :cond_13
    move v12, v14

    goto :goto_a

    :cond_14
    shr-int/lit8 v14, v8, 0xd

    and-int/lit16 v6, v6, 0x1000

    if-eqz v6, :cond_15

    shl-int/lit8 v2, v2, 0xa

    or-int/2addr v2, v14

    add-int/lit8 v2, v2, 0x1

    shl-int/lit8 v6, v9, 0xf

    or-int/2addr v2, v6

    :goto_9
    int-to-short v2, v2

    goto :goto_b

    :cond_15
    move v12, v2

    :goto_a
    shl-int/lit8 v2, v9, 0xf

    shl-int/lit8 v6, v12, 0xa

    or-int/2addr v2, v6

    or-int/2addr v2, v14

    goto :goto_9

    :goto_b
    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v0, v6}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/4 v6, 0x0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const v6, 0x447fc000    # 1023.0f

    mul-float/2addr v0, v6

    add-float/2addr v0, v4

    float-to-int v0, v0

    move-object/from16 v4, p4

    iget v4, v4, Lo11;->c:I

    int-to-long v6, v1

    const-wide/32 v8, 0xffff

    and-long/2addr v6, v8

    const/16 v1, 0x30

    shl-long/2addr v6, v1

    int-to-long v10, v5

    and-long/2addr v10, v8

    shl-long v10, v10, v16

    or-long v5, v6, v10

    int-to-long v1, v2

    and-long/2addr v1, v8

    shl-long/2addr v1, v3

    or-long/2addr v1, v5

    int-to-long v5, v0

    const-wide/16 v7, 0x3ff

    and-long/2addr v5, v7

    const/4 v0, 0x6

    shl-long/2addr v5, v0

    or-long v0, v1, v5

    int-to-long v2, v4

    const-wide/16 v4, 0x3f

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    sget v2, Lb11;->j:I

    return-wide v0
.end method

.method public static final t0(D)D
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final u(DLjava/util/List;)Luj5;
    .locals 24

    move-object/from16 v0, p2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-le v1, v2, :cond_3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpf7;

    iget-object v2, v2, Lpf7;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    cmpl-double v2, p0, v4

    if-gtz v2, :cond_0

    goto/16 :goto_1

    :cond_0
    add-int/lit8 v2, v1, -0x1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpf7;

    iget-object v4, v4, Lpf7;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    cmpg-double v4, p0, v4

    if-ltz v4, :cond_1

    invoke-static {v2, v0}, Lu90;->v(ILjava/util/List;)Luj5;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    add-int/lit8 v2, v3, 0x1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpf7;

    iget-object v4, v4, Lpf7;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    cmpl-double v4, p0, v4

    if-ltz v4, :cond_2

    move v3, v2

    goto :goto_0

    :cond_2
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpf7;

    iget-object v4, v4, Lpf7;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpf7;

    iget-object v6, v6, Lpf7;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    sub-double/2addr v4, v6

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpf7;

    iget-object v6, v6, Lpf7;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    sub-double v6, p0, v6

    div-double v10, v6, v4

    invoke-static {v3, v0}, Lu90;->v(ILjava/util/List;)Luj5;

    move-result-object v6

    invoke-static {v2, v0}, Lu90;->v(ILjava/util/List;)Luj5;

    move-result-object v7

    invoke-static {v0, v1, v3}, Lu90;->w(Ljava/util/List;II)Luj5;

    move-result-object v3

    invoke-static {v0, v1, v2}, Lu90;->w(Ljava/util/List;II)Luj5;

    move-result-object v0

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    mul-double/2addr v1, v10

    mul-double/2addr v1, v10

    mul-double v8, v1, v10

    const-wide/high16 v12, 0x4008000000000000L    # 3.0

    mul-double/2addr v12, v10

    mul-double v16, v12, v10

    sub-double v8, v8, v16

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    add-double v18, v8, v12

    mul-double v20, v10, v10

    mul-double v22, v20, v10

    sub-double v1, v22, v1

    add-double/2addr v1, v10

    const-wide/high16 v8, -0x4000000000000000L    # -2.0

    move-wide v12, v10

    move-wide v14, v10

    invoke-static/range {v8 .. v17}, Lu10;->c(DDDDD)D

    move-result-wide v8

    sub-double v22, v22, v20

    new-instance v10, Luj5;

    iget-wide v11, v6, Luj5;->a:D

    mul-double v11, v11, v18

    mul-double/2addr v1, v4

    iget-wide v13, v3, Luj5;->a:D

    mul-double/2addr v13, v1

    add-double/2addr v13, v11

    iget-wide v11, v7, Luj5;->a:D

    mul-double/2addr v11, v8

    add-double/2addr v11, v13

    mul-double v22, v22, v4

    iget-wide v4, v0, Luj5;->a:D

    mul-double v4, v4, v22

    add-double/2addr v4, v11

    iget-wide v11, v6, Luj5;->b:D

    mul-double v18, v18, v11

    iget-wide v11, v3, Luj5;->b:D

    mul-double/2addr v1, v11

    add-double v1, v1, v18

    iget-wide v6, v7, Luj5;->b:D

    mul-double/2addr v8, v6

    add-double/2addr v8, v1

    iget-wide v0, v0, Luj5;->b:D

    mul-double v22, v22, v0

    add-double v0, v22, v8

    invoke-direct {v10, v4, v5, v0, v1}, Luj5;-><init>(DD)V

    return-object v10

    :cond_3
    :goto_1
    invoke-static {v3, v0}, Lu90;->v(ILjava/util/List;)Luj5;

    move-result-object v0

    return-object v0
.end method

.method public static final v(ILjava/util/List;)Luj5;
    .locals 3

    new-instance v0, Luj5;

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpf7;

    iget-object v1, v1, Lpf7;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpf7;

    iget-object p0, p0, Lpf7;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    invoke-direct {v0, v1, v2, p0, p1}, Luj5;-><init>(DD)V

    return-object v0
.end method

.method public static final w(Ljava/util/List;II)Luj5;
    .locals 7

    add-int/lit8 v0, p2, -0x1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 p1, p1, -0x1

    add-int/lit8 v1, p2, 0x1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p2, p0}, Lu90;->v(ILjava/util/List;)Luj5;

    move-result-object v1

    invoke-static {v0, p0}, Lu90;->v(ILjava/util/List;)Luj5;

    move-result-object v2

    invoke-virtual {v1, v2}, Luj5;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-ne p2, v0, :cond_1

    :cond_0
    invoke-static {p2, p0}, Lu90;->v(ILjava/util/List;)Luj5;

    move-result-object v1

    invoke-static {p1, p0}, Lu90;->v(ILjava/util/List;)Luj5;

    move-result-object v2

    invoke-virtual {v1, v2}, Luj5;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eq p2, p1, :cond_2

    :cond_1
    sget-object p0, Luj5;->Companion:Ltj5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Luj5;->c:Luj5;

    return-object p0

    :cond_2
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lpf7;

    iget-object p2, p2, Lpf7;->a:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lpf7;

    iget-object p2, p2, Lpf7;->a:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    sub-double/2addr v1, v3

    new-instance p2, Luj5;

    invoke-static {p1, p0}, Lu90;->v(ILjava/util/List;)Luj5;

    move-result-object v3

    iget-wide v3, v3, Luj5;->a:D

    invoke-static {v0, p0}, Lu90;->v(ILjava/util/List;)Luj5;

    move-result-object v5

    iget-wide v5, v5, Luj5;->a:D

    sub-double/2addr v3, v5

    div-double/2addr v3, v1

    invoke-static {p1, p0}, Lu90;->v(ILjava/util/List;)Luj5;

    move-result-object p1

    iget-wide v5, p1, Luj5;->b:D

    invoke-static {v0, p0}, Lu90;->v(ILjava/util/List;)Luj5;

    move-result-object p0

    iget-wide p0, p0, Luj5;->b:D

    sub-double/2addr v5, p0

    div-double/2addr v5, v1

    invoke-direct {p2, v3, v4, v5, v6}, Luj5;-><init>(DD)V

    return-object p2
.end method

.method public static x(Ljava/util/List;)Lmo;
    .locals 27

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lko;

    invoke-direct {v1}, Lko;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lca7;

    iget-object v3, v2, Lca7;->b:Lpu2;

    iget-object v4, v3, Lpu2;->a:Lcs2;

    iget-wide v5, v3, Lpu2;->i:D

    invoke-static {v4, v5, v6}, Lhu2;->u(Lcs2;D)J

    move-result-wide v8

    iget-wide v10, v3, Lpu2;->b:D

    invoke-static {v10, v11}, Lfr4;->p0(D)J

    move-result-wide v10

    iget-boolean v4, v3, Lpu2;->c:Z

    if-eqz v4, :cond_0

    sget-object v4, Lfb2;->m:Lfb2;

    :goto_1
    move-object v12, v4

    goto :goto_2

    :cond_0
    sget-object v4, Lfb2;->f:Lfb2;

    goto :goto_1

    :goto_2
    iget-boolean v4, v3, Lpu2;->d:Z

    invoke-virtual {v3}, Lpu2;->c()Lca2;

    move-result-object v15

    iget-boolean v7, v3, Lpu2;->e:Z

    if-eqz v7, :cond_1

    sget-object v7, Ls77;->c:Ls77;

    :goto_3
    move-object/from16 v24, v7

    goto :goto_4

    :cond_1
    const/4 v7, 0x0

    goto :goto_3

    :goto_4
    iget-object v3, v3, Lpu2;->h:Lcs2;

    if-eqz v3, :cond_2

    invoke-static {v3, v5, v6}, Lhu2;->u(Lcs2;D)J

    move-result-wide v5

    :goto_5
    move-wide/from16 v22, v5

    goto :goto_6

    :cond_2
    sget-wide v5, Lb11;->i:J

    goto :goto_5

    :goto_6
    new-instance v7, Leg6;

    new-instance v13, Lab2;

    invoke-direct {v13, v4}, Lab2;-><init>(I)V

    const/16 v25, 0x0

    const v26, 0xe7d0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v7 .. v26}, Leg6;-><init>(JJLfb2;Lab2;Lbb2;Lca2;Ljava/lang/String;JLa60;Lf97;Lhy3;JLs77;Lf86;I)V

    invoke-virtual {v1, v7}, Lko;->f(Leg6;)I

    move-result v3

    :try_start_0
    iget-object v2, v2, Lca7;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lko;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v3}, Lko;->d(I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v3}, Lko;->d(I)V

    throw v0

    :cond_3
    invoke-virtual {v1}, Lko;->g()Lmo;

    move-result-object v0

    return-object v0
.end method

.method public static final y(Lbc3;)Lwq5;
    .locals 6

    invoke-interface {p0}, Lbc3;->E()Lbc3;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, p0, v1}, Lbc3;->T(Lbc3;Z)Lwq5;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lwq5;

    invoke-interface {p0}, Lbc3;->n()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    int-to-float v1, v1

    invoke-interface {p0}, Lbc3;->n()J

    move-result-wide v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int p0, v2

    int-to-float p0, p0

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, p0}, Lwq5;-><init>(FFFF)V

    return-object v0
.end method

.method public static final z(Lbc3;Z)Lwq5;
    .locals 14

    invoke-static {p0}, Lu90;->O(Lbc3;)Lbc3;

    move-result-object v0

    invoke-interface {v0}, Lbc3;->n()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    int-to-float v1, v1

    invoke-interface {v0}, Lbc3;->n()J

    move-result-wide v4

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v2, v4

    int-to-float v2, v2

    invoke-interface {v0, p0, p1}, Lbc3;->T(Lbc3;Z)Lwq5;

    move-result-object p0

    iget v4, p0, Lwq5;->a:F

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    cmpg-float v8, v4, v5

    if-gez v8, :cond_0

    move v4, v5

    :cond_0
    cmpl-float v8, v4, v1

    if-lez v8, :cond_1

    move v4, v1

    :cond_1
    iget v8, p0, Lwq5;->b:F

    if-eqz p1, :cond_3

    cmpg-float v9, v8, v5

    if-gez v9, :cond_2

    move v8, v5

    :cond_2
    cmpl-float v9, v8, v2

    if-lez v9, :cond_3

    move v8, v2

    :cond_3
    iget v9, p0, Lwq5;->c:F

    if-eqz p1, :cond_6

    cmpg-float v10, v9, v5

    if-gez v10, :cond_4

    move v9, v5

    :cond_4
    cmpl-float v10, v9, v1

    if-lez v10, :cond_5

    goto :goto_0

    :cond_5
    move v1, v9

    :goto_0
    move v9, v1

    :cond_6
    iget p0, p0, Lwq5;->d:F

    if-eqz p1, :cond_9

    cmpg-float p1, p0, v5

    if-gez p1, :cond_7

    goto :goto_1

    :cond_7
    move v5, p0

    :goto_1
    cmpl-float p0, v5, v2

    if-lez p0, :cond_8

    goto :goto_2

    :cond_8
    move v2, v5

    :goto_2
    move p0, v2

    :cond_9
    cmpg-float p1, v4, v9

    if-nez p1, :cond_a

    goto :goto_3

    :cond_a
    cmpg-float p1, v8, p0

    if-nez p1, :cond_b

    :goto_3
    sget-object p0, Lwq5;->e:Lwq5;

    return-object p0

    :cond_b
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v1, p1

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v10, p1

    shl-long/2addr v1, v3

    and-long/2addr v10, v6

    or-long/2addr v1, v10

    invoke-interface {v0, v1, v2}, Lbc3;->e(J)J

    move-result-wide v1

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v10, p1

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v12, p1

    shl-long/2addr v10, v3

    and-long/2addr v12, v6

    or-long/2addr v10, v12

    invoke-interface {v0, v10, v11}, Lbc3;->e(J)J

    move-result-wide v10

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v8, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v12, p1

    shl-long/2addr v8, v3

    and-long/2addr v12, v6

    or-long/2addr v8, v12

    invoke-interface {v0, v8, v9}, Lbc3;->e(J)J

    move-result-wide v8

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v4, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr v4, v3

    and-long/2addr p0, v6

    or-long/2addr p0, v4

    invoke-interface {v0, p0, p1}, Lbc3;->e(J)J

    move-result-wide p0

    shr-long v4, v1, v3

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    shr-long v4, v10, v3

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    shr-long v12, p0, v3

    long-to-int v5, v12

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    shr-long v12, v8, v3

    long-to-int v3, v12

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-static {v4, v12}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-static {v0, v12}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    and-long/2addr v1, v6

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v2, v10, v6

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long/2addr p0, v6

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long v3, v8, v6

    long-to-int p1, v3

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {v2, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    new-instance p1, Lwq5;

    invoke-direct {p1, v12, v3, v0, p0}, Lwq5;-><init>(FFFF)V

    return-object p1
.end method


# virtual methods
.method public Q(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lu90;->S()Lej;

    move-result-object p0

    invoke-virtual {p0, p1}, Lej;->b(I)Li33;

    move-result-object p0

    iget v0, p0, Li33;->a:I

    sub-int/2addr p1, v0

    iget-object p0, p0, Li33;->c:Llf3;

    invoke-interface {p0}, Llf3;->getType()Lue2;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract S()Lej;
.end method

.method public T(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lu90;->S()Lej;

    move-result-object p0

    invoke-virtual {p0, p1}, Lej;->b(I)Li33;

    move-result-object p0

    iget v0, p0, Li33;->a:I

    sub-int v0, p1, v0

    iget-object p0, p0, Li33;->c:Llf3;

    invoke-interface {p0}, Llf3;->getKey()Lue2;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    new-instance p0, Lsl1;

    invoke-direct {p0, p1}, Lsl1;-><init>(I)V

    return-object p0
.end method

.method public abstract b0(C)Z
.end method
