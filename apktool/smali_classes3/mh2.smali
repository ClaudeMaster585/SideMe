.class public final Lmh2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwv;

.field public final b:Landroid/graphics/Matrix;

.field public final c:Lfw0;

.field public final d:D

.field public final e:I


# direct methods
.method public constructor <init>(Lwv;Landroid/graphics/Matrix;Lfw0;DI)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmh2;->a:Lwv;

    iput-object p2, p0, Lmh2;->b:Landroid/graphics/Matrix;

    iput-object p3, p0, Lmh2;->c:Lfw0;

    iput-wide p4, p0, Lmh2;->d:D

    iput p6, p0, Lmh2;->e:I

    return-void
.end method

.method public static synthetic c(Lmh2;Lpv;)Lmh2;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V
    .locals 11

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_0

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    move-object v6, v0

    goto :goto_0

    :cond_0
    move-object/from16 v6, p5

    :goto_0
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_1

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    move-object v7, v0

    goto :goto_1

    :cond_1
    move-object/from16 v7, p6

    :goto_1
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    move-object v8, v0

    goto :goto_2

    :cond_2
    move-object/from16 v8, p7

    :goto_2
    const-wide/16 v9, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-wide v4, p3

    invoke-virtual/range {v1 .. v10}, Lmh2;->o(Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DD)V

    return-void
.end method

.method public static synthetic r(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;I)V
    .locals 14

    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_0

    sget-object v0, Ln67;->a:Ln67;

    move-object v11, v0

    goto :goto_0

    :cond_0
    move-object/from16 v11, p10

    :goto_0
    const-wide/16 v12, 0x0

    move-object v1, p0

    move-object v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move/from16 v9, p8

    move-object/from16 v10, p9

    invoke-virtual/range {v1 .. v13}, Lmh2;->q(Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;D)V

    return-void
.end method

.method public static t(Lmh2;Landroid/graphics/Matrix;Lfw0;DI)Lmh2;
    .locals 7

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lmh2;->b:Landroid/graphics/Matrix;

    :cond_0
    move-object v2, p1

    and-int/lit8 p1, p5, 0x2

    if-eqz p1, :cond_1

    iget-object p2, p0, Lmh2;->c:Lfw0;

    :cond_1
    move-object v3, p2

    and-int/lit8 p1, p5, 0x4

    if-eqz p1, :cond_2

    iget-wide p3, p0, Lmh2;->d:D

    :cond_2
    move-wide v4, p3

    new-instance v0, Lmh2;

    iget-object v1, p0, Lmh2;->a:Lwv;

    iget v6, p0, Lmh2;->e:I

    invoke-direct/range {v0 .. v6}, Lmh2;-><init>(Lwv;Landroid/graphics/Matrix;Lfw0;DI)V

    return-object v0
.end method


# virtual methods
.method public final a(Z)Landroid/graphics/Canvas;
    .locals 4

    iget-object v0, p0, Lmh2;->a:Lwv;

    iget-object v1, v0, Lwv;->a:Landroid/graphics/Canvas;

    iget-object v2, v0, Lwv;->g:Lmh2;

    if-ne v2, p0, :cond_1

    iget-boolean v2, v0, Lwv;->h:Z

    if-ne v2, p1, :cond_1

    iget-object v2, p0, Lmh2;->c:Lfw0;

    if-eqz v2, :cond_0

    iget-boolean v2, v2, Lfw0;->e:Z

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lmh2;->f(Z)Landroid/graphics/Canvas;

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    iget-object v2, p0, Lmh2;->b:Landroid/graphics/Matrix;

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-virtual {v0, p0}, Lwv;->b(Lmh2;)V

    iput-boolean p1, v0, Lwv;->h:Z

    return-object v1
.end method

.method public final b(Lpv;Z)Lmh2;
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/graphics/Path;

    iget-object v1, p1, Lpv;->a:Landroid/graphics/Path;

    invoke-direct {v0, v1}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    iget-object v2, p0, Lmh2;->b:Landroid/graphics/Matrix;

    invoke-virtual {v0, v2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object v3, p0, Lmh2;->a:Lwv;

    iget-boolean v3, v3, Lwv;->e:Z

    const/4 v4, 0x1

    if-nez v3, :cond_2

    iget v3, p1, Lpv;->g:I

    if-eq v3, v4, :cond_0

    const/4 v5, 0x2

    if-ne v3, v5, :cond_1

    iget p1, p1, Lpv;->h:I

    const/16 v3, 0x8

    if-gt p1, v3, :cond_1

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt p1, v3, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Path;->isConvex()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    invoke-virtual {v2}, Landroid/graphics/Matrix;->rectStaysRect()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :cond_2
    :goto_0
    new-instance v7, Lfw0;

    iget-object p1, p0, Lmh2;->c:Lfw0;

    invoke-direct {v7, v0, p2, p1, v4}, Lfw0;-><init>(Landroid/graphics/Path;ZLfw0;Z)V

    const-wide/16 v8, 0x0

    const/4 v10, 0x5

    const/4 v6, 0x0

    move-object v5, p0

    invoke-static/range {v5 .. v10}, Lmh2;->t(Lmh2;Landroid/graphics/Matrix;Lfw0;DI)Lmh2;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lg08;)Lmh2;
    .locals 6

    new-instance v1, Landroid/graphics/Matrix;

    iget-object v0, p0, Lmh2;->b:Landroid/graphics/Matrix;

    invoke-direct {v1, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iget-object p1, p1, Lg08;->a:Landroid/graphics/Matrix;

    invoke-virtual {v1, p1}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    const-wide/16 v3, 0x0

    const/4 v5, 0x6

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lmh2;->t(Lmh2;Landroid/graphics/Matrix;Lfw0;DI)Lmh2;

    move-result-object p0

    return-object p0
.end method

.method public final e(Landroid/graphics/Path;)Landroid/graphics/Path;
    .locals 7

    invoke-virtual {p1}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lmh2;->l()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iget-object v1, p0, Lmh2;->b:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_3

    :cond_1
    iget-object p0, p0, Lmh2;->c:Lfw0;

    move-object v1, p0

    :goto_0
    const/4 v2, 0x1

    if-eqz v1, :cond_6

    iget-boolean v3, v1, Lfw0;->b:Z

    iget-boolean v4, v1, Lfw0;->h:Z

    if-eqz v4, :cond_5

    new-instance v4, Landroid/graphics/Path;

    iget-object v5, v1, Lfw0;->a:Landroid/graphics/Path;

    invoke-direct {v4, v5}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    invoke-virtual {v4, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    if-eqz v3, :cond_2

    sget-object v6, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    goto :goto_1

    :cond_2
    sget-object v6, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    :goto_1
    invoke-virtual {v5, p1, v4, v6}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Landroid/graphics/Path;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Path;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_4

    if-nez v3, :cond_9

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {p1, v3, v2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    invoke-virtual {v4, v6, v2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    invoke-static {v3, v6}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    move-object p1, v5

    :cond_5
    iget-object v1, v1, Lfw0;->c:Lfw0;

    goto :goto_0

    :cond_6
    :goto_2
    if-eqz p0, :cond_8

    iget-boolean v0, p0, Lfw0;->h:Z

    if-eqz v0, :cond_7

    iget v0, p0, Lfw0;->f:I

    add-int/2addr v0, v2

    iput v0, p0, Lfw0;->f:I

    :cond_7
    iget-object p0, p0, Lfw0;->c:Lfw0;

    goto :goto_2

    :cond_8
    return-object p1

    :cond_9
    :goto_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f(Z)Landroid/graphics/Canvas;
    .locals 9

    iget-object v0, p0, Lmh2;->a:Lwv;

    iget-object v1, v0, Lwv;->a:Landroid/graphics/Canvas;

    iget-object v2, v0, Lwv;->i:Ljava/util/ArrayList;

    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const/4 v4, 0x1

    iget v5, p0, Lmh2;->e:I

    if-nez v3, :cond_0

    invoke-static {v2}, Lv01;->h1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luv;

    iget v3, v3, Luv;->a:I

    if-le v3, v5, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v4

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v2}, Lv01;->h1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luv;

    iget v3, v3, Luv;->a:I

    if-eq v3, v5, :cond_2

    :cond_1
    new-instance v3, Luv;

    invoke-direct {v3, v5}, Luv;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v2}, Lv01;->h1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luv;

    iget-object v3, v2, Luv;->b:Ljava/util/ArrayList;

    iget v6, v2, Luv;->a:I

    iget-object v2, v2, Luv;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getSaveCount()I

    move-result v7

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_3

    move v8, v6

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lv01;->h1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvv;

    iget v8, v8, Lvv;->b:I

    add-int/2addr v8, v4

    :goto_1
    if-ge v7, v8, :cond_4

    invoke-virtual {v1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    :cond_4
    iget-object v5, v0, Lwv;->j:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p0, Lmh2;->c:Lfw0;

    if-eqz p0, :cond_7

    if-nez p1, :cond_5

    iget-boolean p1, p0, Lfw0;->e:Z

    if-eqz p1, :cond_5

    invoke-virtual {p0, v4}, Lfw0;->a(Z)Z

    :cond_5
    :goto_2
    if-eqz p0, :cond_7

    iget-boolean p1, p0, Lfw0;->h:Z

    if-nez p1, :cond_6

    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object p0, p0, Lfw0;->c:Lfw0;

    goto :goto_2

    :cond_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 p1, 0x0

    :goto_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge p1, v7, :cond_8

    if-ge p1, p0, :cond_8

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvv;

    iget-object v7, v7, Lvv;->a:Lfw0;

    add-int/lit8 v8, p0, -0x1

    sub-int/2addr v8, p1

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    if-ne v7, v8, :cond_8

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge p1, v7, :cond_9

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvv;

    iget v2, v2, Lvv;->b:I

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :goto_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v2, p1, :cond_b

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v4

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_a

    goto :goto_5

    :cond_a
    invoke-static {v2}, Lv01;->h1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvv;

    iget v2, v2, Lvv;->b:I

    add-int/lit8 v6, v2, 0x1

    :goto_5
    invoke-virtual {v1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_b
    :goto_6
    if-ge p1, p0, :cond_d

    add-int/lit8 v2, p0, -0x1

    sub-int/2addr v2, p1

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lfw0;

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v6

    iget-boolean v7, v2, Lfw0;->b:Z

    iget-object v8, v2, Lfw0;->a:Landroid/graphics/Path;

    if-eqz v7, :cond_c

    invoke-virtual {v1, v8}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    goto :goto_7

    :cond_c
    invoke-virtual {v1, v8}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :goto_7
    new-instance v7, Lvv;

    invoke-direct {v7, v2, v6}, Lvv;-><init>(Lfw0;I)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_6

    :cond_d
    invoke-static {v3}, Lv01;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvv;

    if-eqz p0, :cond_e

    iget-object p1, p0, Lvv;->a:Lfw0;

    iget-boolean p1, p1, Lfw0;->g:Z

    if-eqz p1, :cond_e

    iget-boolean p1, p0, Lvv;->c:Z

    if-nez p1, :cond_e

    iput-boolean v4, p0, Lvv;->c:Z

    iget-object p0, v0, Lwv;->k:Lu37;

    invoke-virtual {p0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Paint;

    invoke-virtual {v1, p0}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    :cond_e
    return-object v1
.end method

.method public final g(Ldj;Lae0;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Lmh2;->d:D

    const-wide/16 v2, 0x0

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmh2;->a(Z)Landroid/graphics/Canvas;

    move-result-object v0

    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    const-wide/16 v5, 0x0

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    iget-wide v3, p0, Lmh2;->d:D

    invoke-static/range {v3 .. v8}, Lfr4;->A(DDD)D

    move-result-wide v2

    const-wide v4, 0x406fe00000000000L    # 255.0

    mul-double/2addr v2, v4

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    add-double/2addr v2, v4

    double-to-int p0, v2

    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    new-instance p0, Landroid/graphics/RectF;

    iget-wide v2, p2, Lae0;->a:D

    double-to-float v2, v2

    iget-wide v3, p2, Lae0;->b:D

    double-to-float v3, v3

    invoke-virtual {p2}, Lae0;->b()D

    move-result-wide v4

    double-to-float v4, v4

    invoke-virtual {p2}, Lae0;->c()D

    move-result-wide v5

    double-to-float p2, v5

    invoke-direct {p0, v2, v3, v4, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {p1}, Lo08;->t0(Ldj;)Landroid/graphics/Bitmap;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {v0, p1, p2, p0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final h(Lue2;)V
    .locals 10

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmh2;->f(Z)Landroid/graphics/Canvas;

    move-result-object v0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    iget-wide v3, p0, Lmh2;->d:D

    cmpl-double v1, v3, v1

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const-wide v5, 0x406fe00000000000L    # 255.0

    mul-double/2addr v3, v5

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    add-double/2addr v3, v5

    double-to-int v3, v3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    :goto_0
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    move-result v1

    iget-object v4, p0, Lmh2;->a:Lwv;

    invoke-virtual {v4, v2}, Lwv;->b(Lmh2;)V

    new-instance v3, Lmh2;

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getSaveCount()I

    move-result v9

    iget-object v5, p0, Lmh2;->b:Landroid/graphics/Matrix;

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v9}, Lmh2;-><init>(Lwv;Landroid/graphics/Matrix;Lfw0;DI)V

    invoke-interface {p1, v3}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {v4, v2}, Lwv;->b(Lmh2;)V

    return-void
.end method

.method public final i(Lpv;I)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lpv;->a:Landroid/graphics/Path;

    invoke-virtual {p0, v0}, Lmh2;->e(Landroid/graphics/Path;)Landroid/graphics/Path;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Path;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    if-eqz v1, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p0, v3}, Lmh2;->a(Z)Landroid/graphics/Canvas;

    move-result-object v3

    iget-object v4, p0, Lmh2;->a:Lwv;

    iget-object v5, v4, Lwv;->l:Landroid/graphics/Paint;

    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    iget-wide v8, p0, Lmh2;->d:D

    cmpl-double v6, v8, v6

    if-ltz v6, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p2, v8, v9}, Llv;->g(ID)I

    move-result p2

    :goto_1
    invoke-virtual {v5, p2}, Landroid/graphics/Paint;->setColor(I)V

    const/4 p2, 0x0

    invoke-virtual {v5, p2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    if-nez v1, :cond_4

    iget p2, p1, Lpv;->g:I

    if-eq p2, v2, :cond_5

    iget p1, p1, Lpv;->i:I

    if-gt v2, p1, :cond_4

    const/16 p2, 0xb

    if-ge p1, p2, :cond_4

    goto :goto_3

    :cond_4
    iget-object p1, v4, Lwv;->c:Lrv;

    if-eqz p1, :cond_5

    iget-object p0, p0, Lmh2;->b:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0, p0}, Lrv;->a(Landroid/graphics/Path;Landroid/graphics/Matrix;)Landroid/graphics/Path;

    move-result-object v0

    :cond_5
    :goto_3
    invoke-virtual {v3, v0, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final j(Ltv;I)V
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v1, Ltv;->a:I

    if-nez v3, :cond_0

    goto/16 :goto_13

    :cond_0
    const/16 v4, 0x9

    new-array v4, v4, [F

    iget-object v5, v0, Lmh2;->b:Landroid/graphics/Matrix;

    invoke-virtual {v5, v4}, Landroid/graphics/Matrix;->getValues([F)V

    new-array v5, v3, [F

    new-array v6, v3, [F

    new-array v7, v3, [F

    new-array v8, v3, [F

    const v9, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v12, 0x0

    const v13, -0x800001

    const v14, 0x7f7fffff    # Float.MAX_VALUE

    const v15, -0x800001

    const v16, -0x800001

    const v17, 0x7f7fffff    # Float.MAX_VALUE

    :goto_0
    if-ge v12, v3, :cond_4

    mul-int/lit8 v18, v12, 0x5

    const/16 v19, 0x1

    iget-object v10, v1, Ltv;->c:[D

    aget-wide v20, v10, v18

    add-int/lit8 v22, v18, 0x1

    aget-wide v22, v10, v22

    add-int/lit8 v24, v18, 0x2

    aget-wide v24, v10, v24

    const/16 v26, 0x3

    add-int/lit8 v18, v18, 0x3

    aget-wide v27, v10, v18

    move-object/from16 v29, v4

    move-object/from16 v30, v6

    move-object/from16 v31, v8

    move/from16 v32, v12

    move/from16 v6, v16

    move v8, v6

    move/from16 v4, v17

    move v11, v4

    const/4 v10, 0x0

    const/16 v18, 0x0

    :goto_1
    const/4 v12, 0x4

    if-ge v10, v12, :cond_3

    rem-int/lit8 v33, v10, 0x2

    if-nez v33, :cond_1

    move/from16 v36, v12

    move/from16 v35, v13

    move-wide/from16 v12, v20

    goto :goto_2

    :cond_1
    add-double v33, v20, v24

    move/from16 v36, v12

    move/from16 v35, v13

    move-wide/from16 v12, v33

    :goto_2
    double-to-float v12, v12

    const/4 v13, 0x2

    if-ge v10, v13, :cond_2

    move/from16 v38, v13

    move/from16 v37, v14

    move-wide/from16 v13, v22

    goto :goto_3

    :cond_2
    add-double v33, v22, v27

    move/from16 v38, v13

    move/from16 v37, v14

    move-wide/from16 v13, v33

    :goto_3
    double-to-float v13, v13

    aget v14, v29, v18

    mul-float/2addr v14, v12

    aget v33, v29, v19

    mul-float v33, v33, v13

    add-float v33, v33, v14

    aget v14, v29, v38

    add-float v14, v33, v14

    aget v33, v29, v26

    mul-float v33, v33, v12

    aget v12, v29, v36

    mul-float/2addr v12, v13

    add-float v12, v12, v33

    const/4 v13, 0x5

    aget v13, v29, v13

    add-float/2addr v12, v13

    invoke-static {v11, v14}, Ljava/lang/Math;->min(FF)F

    move-result v11

    invoke-static {v4, v12}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v6, v14}, Ljava/lang/Math;->max(FF)F

    move-result v6

    invoke-static {v8, v12}, Ljava/lang/Math;->max(FF)F

    move-result v8

    add-int/lit8 v10, v10, 0x1

    move/from16 v13, v35

    move/from16 v14, v37

    goto :goto_1

    :cond_3
    move/from16 v35, v13

    move/from16 v37, v14

    const/high16 v10, 0x3fc00000    # 1.5f

    sub-float v12, v11, v10

    aput v12, v5, v32

    sub-float v12, v4, v10

    aput v12, v30, v32

    add-float v12, v6, v10

    aput v12, v7, v32

    add-float/2addr v10, v8

    aput v10, v31, v32

    invoke-static {v9, v11}, Ljava/lang/Math;->min(FF)F

    move-result v9

    move/from16 v10, v37

    invoke-static {v10, v4}, Ljava/lang/Math;->min(FF)F

    move-result v14

    invoke-static {v15, v6}, Ljava/lang/Math;->max(FF)F

    move-result v15

    move/from16 v4, v35

    invoke-static {v4, v8}, Ljava/lang/Math;->max(FF)F

    move-result v13

    add-int/lit8 v12, v32, 0x1

    move-object/from16 v4, v29

    move-object/from16 v6, v30

    move-object/from16 v8, v31

    goto/16 :goto_0

    :cond_4
    move-object/from16 v30, v6

    move-object/from16 v31, v8

    move v4, v13

    move v10, v14

    const/16 v18, 0x0

    const/16 v19, 0x1

    sub-float v13, v4, v10

    const/high16 v4, 0x43480000    # 200.0f

    cmpg-float v4, v13, v4

    if-gtz v4, :cond_6

    sub-float/2addr v15, v9

    mul-float/2addr v15, v13

    const v4, 0x471c4000    # 40000.0f

    cmpg-float v4, v15, v4

    if-gtz v4, :cond_6

    new-instance v4, Lpv;

    invoke-direct {v4}, Lpv;-><init>()V

    move/from16 v11, v18

    :goto_4
    if-ge v11, v3, :cond_5

    invoke-virtual {v1, v4, v11}, Ltv;->b(Lpv;I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_5
    invoke-virtual {v0, v4, v2}, Lmh2;->i(Lpv;I)V

    return-void

    :cond_6
    new-array v4, v3, [I

    move/from16 v6, v18

    :goto_5
    if-ge v6, v3, :cond_7

    aput v6, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_7
    move/from16 v6, v18

    invoke-static {v6, v3}, Lfr4;->Q0(II)Lg13;

    move-result-object v8

    new-instance v6, Lk30;

    move/from16 v9, v19

    invoke-direct {v6, v5, v9}, Lk30;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v8}, Lv01;->x1(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    new-instance v10, Llh2;

    const/4 v11, 0x0

    invoke-direct {v10, v7, v5, v9, v11}, Llh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v8, v10}, La11;->N0(Ljava/util/List;Lue2;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_8
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    aget v13, v30, v12

    aget v14, v31, v9

    cmpg-float v13, v13, v14

    if-gtz v13, :cond_8

    aget v13, v30, v9

    aget v14, v31, v12

    cmpg-float v13, v13, v14

    if-gtz v13, :cond_8

    move v13, v9

    :goto_8
    aget v14, v4, v13

    if-eq v14, v13, :cond_9

    aget v14, v4, v14

    aput v14, v4, v13

    move v13, v14

    goto :goto_8

    :cond_9
    :goto_9
    aget v14, v4, v12

    if-eq v14, v12, :cond_a

    aget v14, v4, v14

    aput v14, v4, v12

    move v12, v14

    goto :goto_9

    :cond_a
    if-eq v13, v12, :cond_8

    aput v12, v4, v13

    goto :goto_7

    :cond_b
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    const/4 v11, 0x0

    new-array v6, v3, [F

    move v8, v11

    :goto_a
    if-ge v8, v3, :cond_d

    aput v17, v6, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_d
    new-array v8, v3, [F

    move v9, v11

    :goto_b
    if-ge v9, v3, :cond_e

    aput v17, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_e
    new-array v9, v3, [F

    move v10, v11

    :goto_c
    if-ge v10, v3, :cond_f

    aput v16, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_c

    :cond_f
    new-array v10, v3, [F

    move v12, v11

    :goto_d
    if-ge v12, v3, :cond_10

    aput v16, v10, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_d

    :cond_10
    move v12, v11

    :goto_e
    if-ge v12, v3, :cond_12

    move v13, v12

    :goto_f
    aget v14, v4, v13

    if-eq v14, v13, :cond_11

    aget v14, v4, v14

    aput v14, v4, v13

    move v13, v14

    goto :goto_f

    :cond_11
    aget v14, v6, v13

    aget v15, v5, v12

    invoke-static {v14, v15}, Ljava/lang/Math;->min(FF)F

    move-result v14

    aput v14, v6, v13

    aget v14, v8, v13

    aget v15, v30, v12

    invoke-static {v14, v15}, Ljava/lang/Math;->min(FF)F

    move-result v14

    aput v14, v8, v13

    aget v14, v9, v13

    aget v15, v7, v12

    invoke-static {v14, v15}, Ljava/lang/Math;->max(FF)F

    move-result v14

    aput v14, v9, v13

    aget v14, v10, v13

    aget v15, v31, v12

    invoke-static {v14, v15}, Ljava/lang/Math;->max(FF)F

    move-result v14

    aput v14, v10, v13

    add-int/lit8 v12, v12, 0x1

    goto :goto_e

    :cond_12
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_10
    if-ge v11, v3, :cond_15

    move v7, v11

    :goto_11
    aget v12, v4, v7

    if-eq v12, v7, :cond_13

    aget v12, v4, v12

    aput v12, v4, v7

    move v7, v12

    goto :goto_11

    :cond_13
    aget v12, v6, v7

    aget v13, v9, v7

    add-float/2addr v12, v13

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v12, v13

    const/high16 v14, 0x43200000    # 160.0f

    div-float/2addr v12, v14

    move v15, v13

    move/from16 v16, v14

    float-to-double v13, v12

    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    move-result-wide v12

    double-to-float v12, v12

    float-to-long v12, v12

    aget v14, v8, v7

    aget v7, v10, v7

    add-float/2addr v14, v7

    div-float/2addr v14, v15

    div-float v14, v14, v16

    float-to-double v14, v14

    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    move-result-wide v14

    double-to-float v7, v14

    float-to-long v14, v7

    const/16 v7, 0x20

    shl-long/2addr v12, v7

    const-wide v16, 0xffffffffL

    and-long v14, v14, v16

    xor-long/2addr v12, v14

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_14

    new-instance v12, Lpv;

    invoke-direct {v12}, Lpv;-><init>()V

    invoke-interface {v5, v7, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    check-cast v12, Lpv;

    invoke-virtual {v1, v12, v11}, Ltv;->b(Lpv;I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_10

    :cond_15
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lpv;

    invoke-virtual {v0, v3, v2}, Lmh2;->i(Lpv;I)V

    goto :goto_12

    :cond_16
    :goto_13
    return-void
.end method

.method public final k()D
    .locals 2

    iget-wide v0, p0, Lmh2;->d:D

    return-wide v0
.end method

.method public final l()Z
    .locals 2

    const/4 v0, 0x0

    iget-object p0, p0, Lmh2;->c:Lfw0;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v1, p0, Lfw0;->e:Z

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v0}, Lfw0;->a(Z)Z

    :goto_0
    if-eqz p0, :cond_3

    iget-boolean v1, p0, Lfw0;->h:Z

    if-eqz v1, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    iget-object p0, p0, Lfw0;->c:Lfw0;

    goto :goto_0

    :cond_3
    :goto_1
    return v0
.end method

.method public final m(D)Lmh2;
    .locals 6

    new-instance v1, Landroid/graphics/Matrix;

    iget-object v0, p0, Lmh2;->b:Landroid/graphics/Matrix;

    invoke-direct {v1, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-static {p1, p2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p1

    double-to-float p1, p1

    invoke-virtual {v1, p1}, Landroid/graphics/Matrix;->preRotate(F)Z

    const-wide/16 v3, 0x0

    const/4 v5, 0x6

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lmh2;->t(Lmh2;Landroid/graphics/Matrix;Lfw0;DI)Lmh2;

    move-result-object p0

    return-object p0
.end method

.method public final n(DD)Lmh2;
    .locals 6

    new-instance v1, Landroid/graphics/Matrix;

    iget-object v0, p0, Lmh2;->b:Landroid/graphics/Matrix;

    invoke-direct {v1, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    double-to-float p1, p1

    double-to-float p2, p3

    invoke-virtual {v1, p1, p2}, Landroid/graphics/Matrix;->preScale(FF)Z

    const-wide/16 v3, 0x0

    const/4 v5, 0x6

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lmh2;->t(Lmh2;Landroid/graphics/Matrix;Lfw0;DI)Lmh2;

    move-result-object p0

    return-object p0
.end method

.method public final o(Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DD)V
    .locals 14

    move-wide/from16 v1, p3

    move-object/from16 v3, p7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p1, Lpv;->a:Landroid/graphics/Path;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Lmh2;->a:Lwv;

    iget-object v6, v5, Lwv;->c:Lrv;

    iget-object v5, v5, Lwv;->l:Landroid/graphics/Paint;

    sget-object v7, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    double-to-float v7, v1

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    move-object/from16 v7, p5

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    move-object/from16 v7, p6

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    iget-wide v9, p0, Lmh2;->d:D

    cmpl-double v7, v9, v7

    if-ltz v7, :cond_0

    move/from16 v7, p2

    goto :goto_0

    :cond_0
    move/from16 v7, p2

    invoke-static {v7, v9, v10}, Llv;->g(ID)I

    move-result v7

    :goto_0
    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v7, p0, Lmh2;->b:Landroid/graphics/Matrix;

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-nez v3, :cond_5

    const-wide/16 v10, 0x0

    cmpl-double v1, v1, v10

    if-lez v1, :cond_5

    invoke-virtual {p0}, Lmh2;->l()Z

    move-result v1

    if-eqz v1, :cond_5

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v7, v1}, Landroid/graphics/Matrix;->mapRadius(F)F

    move-result v2

    const/high16 v10, 0x42800000    # 64.0f

    invoke-static {v2, v1, v10}, Lfr4;->B(FFF)F

    move-result v2

    invoke-virtual {v5}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v10

    new-instance v11, Landroid/graphics/Path;

    invoke-direct {v11, v4}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    new-instance v12, Landroid/graphics/Matrix;

    invoke-direct {v12}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v12, v2, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v11, v12}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    new-instance v12, Landroid/graphics/Path;

    invoke-direct {v12}, Landroid/graphics/Path;-><init>()V

    mul-float v13, v10, v2

    invoke-virtual {v5, v13}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    invoke-virtual {v5, v11, v12}, Landroid/graphics/Paint;->getFillPath(Landroid/graphics/Path;Landroid/graphics/Path;)Z

    move-result v11

    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    if-nez v11, :cond_1

    move-object v12, v9

    goto :goto_1

    :cond_1
    new-instance v10, Landroid/graphics/Matrix;

    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    div-float/2addr v1, v2

    invoke-virtual {v10, v1, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v12, v10}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    :goto_1
    if-eqz v12, :cond_2

    invoke-virtual {p0, v12}, Lmh2;->e(Landroid/graphics/Path;)Landroid/graphics/Path;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v9

    :goto_2
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    invoke-virtual {p0, v8}, Lmh2;->a(Z)Landroid/graphics/Canvas;

    move-result-object p0

    if-eqz v6, :cond_4

    invoke-virtual {v6, v1, v7}, Lrv;->a(Landroid/graphics/Path;Landroid/graphics/Matrix;)Landroid/graphics/Path;

    move-result-object v1

    :cond_4
    invoke-virtual {p0, v1, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :cond_5
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lmh2;->a(Z)Landroid/graphics/Canvas;

    move-result-object p0

    if-eqz v3, :cond_7

    array-length v2, v3

    new-array v10, v2, [F

    :goto_3
    if-ge v1, v2, :cond_6

    aget-wide v11, v3, v1

    double-to-float v11, v11

    aput v11, v10, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    move-wide/from16 v11, p8

    double-to-float v1, v11

    new-instance v2, Landroid/graphics/DashPathEffect;

    invoke-direct {v2, v10, v1}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    goto :goto_4

    :cond_7
    move-object v2, v9

    :goto_4
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iget v0, p1, Lpv;->g:I

    if-ne v0, v8, :cond_8

    goto :goto_5

    :cond_8
    if-eqz v6, :cond_9

    invoke-virtual {v6, v4, v7}, Lrv;->a(Landroid/graphics/Path;Landroid/graphics/Matrix;)Landroid/graphics/Path;

    move-result-object v4

    :cond_9
    :goto_5
    invoke-virtual {p0, v4, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    return-void
.end method

.method public final q(Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;D)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmh2;->a(Z)Landroid/graphics/Canvas;

    move-result-object v0

    iget-object v1, p0, Lmh2;->a:Lwv;

    iget-object v1, v1, Lwv;->m:Landroid/graphics/Paint;

    invoke-virtual {v1, p9}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    double-to-float v2, p6

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    const-wide/16 v2, 0x0

    cmpl-double v2, p6, v2

    if-lez v2, :cond_0

    div-double p6, p11, p6

    double-to-float p6, p6

    goto :goto_0

    :cond_0
    const/4 p6, 0x0

    :goto_0
    invoke-virtual {v1, p6}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    const-wide/high16 p6, 0x3ff0000000000000L    # 1.0

    iget-wide v2, p0, Lmh2;->d:D

    cmpl-double p0, v2, p6

    if-ltz p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p8, v2, v3}, Llv;->g(ID)I

    move-result p8

    :goto_1
    invoke-virtual {v1, p8}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p10}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p6, 0x1

    if-eq p0, p6, :cond_3

    const/4 p6, 0x2

    if-eq p0, p6, :cond_2

    sget-object p0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    goto :goto_2

    :cond_2
    sget-object p0, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    goto :goto_2

    :cond_3
    sget-object p0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    :goto_2
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p0

    invoke-virtual {p10}, Ljava/lang/Enum;->ordinal()I

    move-result p6

    const/4 p7, 0x3

    if-eq p6, p7, :cond_5

    const/4 p7, 0x4

    if-eq p6, p7, :cond_4

    iget p6, p0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget p0, p0, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr p6, p0

    const/high16 p0, 0x40000000    # 2.0f

    div-float/2addr p6, p0

    float-to-double p6, p6

    :goto_3
    sub-double/2addr p4, p6

    goto :goto_5

    :cond_4
    iget p0, p0, Landroid/graphics/Paint$FontMetrics;->descent:F

    :goto_4
    float-to-double p6, p0

    goto :goto_3

    :cond_5
    iget p0, p0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    goto :goto_4

    :goto_5
    double-to-float p0, p2

    double-to-float p2, p4

    invoke-virtual {v0, p1, p0, p2, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final s(DD)Lmh2;
    .locals 6

    new-instance v1, Landroid/graphics/Matrix;

    iget-object v0, p0, Lmh2;->b:Landroid/graphics/Matrix;

    invoke-direct {v1, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    double-to-float p1, p1

    double-to-float p2, p3

    invoke-virtual {v1, p1, p2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    const-wide/16 v3, 0x0

    const/4 v5, 0x6

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lmh2;->t(Lmh2;Landroid/graphics/Matrix;Lfw0;DI)Lmh2;

    move-result-object p0

    return-object p0
.end method

.method public final u(D)Lmh2;
    .locals 12

    const-wide/16 v2, 0x0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    move-wide v0, p1

    invoke-static/range {v0 .. v5}, Lfr4;->A(DDD)D

    move-result-wide v9

    const/4 v11, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v6, p0

    invoke-static/range {v6 .. v11}, Lmh2;->t(Lmh2;Landroid/graphics/Matrix;Lfw0;DI)Lmh2;

    move-result-object p0

    return-object p0
.end method
