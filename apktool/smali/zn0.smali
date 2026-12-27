.class public final Lzn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhv1;


# instance fields
.field public final a:Lyn0;

.field public final b:Lir;

.field public c:Lpj;

.field public d:Lpj;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyn0;

    sget-object v1, Lxl2;->r:Ljo1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lyn0;->a:Lgo1;

    sget-object v1, Lcc3;->a:Lcc3;

    iput-object v1, v0, Lyn0;->b:Lcc3;

    sget-object v1, Lcy1;->a:Lcy1;

    iput-object v1, v0, Lyn0;->c:Lxn0;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lyn0;->d:J

    iput-object v0, p0, Lzn0;->a:Lyn0;

    new-instance v0, Lir;

    invoke-direct {v0, p0}, Lir;-><init>(Lzn0;)V

    iput-object v0, p0, Lzn0;->b:Lir;

    return-void
.end method

.method public static b(Lzn0;JLiv1;FI)Lpj;
    .locals 2

    invoke-virtual {p0, p3}, Lzn0;->e(Liv1;)Lpj;

    move-result-object p0

    iget-object p3, p0, Lpj;->a:Landroid/graphics/Paint;

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p4, v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Lb11;->e(J)F

    move-result v0

    mul-float/2addr v0, p4

    invoke-static {p1, p2, v0}, Lb11;->c(JF)J

    move-result-wide p1

    :goto_0
    invoke-virtual {p3}, Landroid/graphics/Paint;->getColor()I

    move-result p4

    invoke-static {p4}, Lu90;->e(I)J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Lb11;->d(JJ)Z

    move-result p4

    if-nez p4, :cond_1

    invoke-virtual {p0, p1, p2}, Lpj;->e(J)V

    :cond_1
    iget-object p1, p0, Lpj;->c:Landroid/graphics/Shader;

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0, p2}, Lpj;->i(Landroid/graphics/Shader;)V

    :cond_2
    iget-object p1, p0, Lpj;->d:Ld11;

    invoke-static {p1, p2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0, p2}, Lpj;->f(Ld11;)V

    :cond_3
    iget p1, p0, Lpj;->b:I

    if-ne p1, p5, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0, p5}, Lpj;->d(I)V

    :goto_1
    invoke-virtual {p3}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_5

    return-object p0

    :cond_5
    invoke-virtual {p0, p2}, Lpj;->g(I)V

    return-object p0
.end method


# virtual methods
.method public final B(JJJ)V
    .locals 9

    iget-object v0, p0, Lzn0;->a:Lyn0;

    iget-object v0, v0, Lyn0;->c:Lxn0;

    const/16 v1, 0x20

    shr-long v2, p3, v1

    long-to-int v2, v2

    move-wide v4, p1

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    const-wide v6, 0xffffffffL

    and-long p2, p3, v6

    long-to-int p2, p2

    move p3, p2

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    shr-long v1, p5, v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, p4

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    and-long p4, p5, v6

    long-to-int p4, p4

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    add-float/2addr p4, p3

    sget-object v6, Le32;->a:Le32;

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x3

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lzn0;->b(Lzn0;JLiv1;FI)Lpj;

    move-result-object p5

    move-object p0, v0

    move p3, v1

    invoke-interface/range {p0 .. p5}, Lxn0;->f(FFFFLpj;)V

    return-void
.end method

.method public final B0(Ldj;JJJFLd11;II)V
    .locals 10

    iget-object v0, p0, Lzn0;->a:Lyn0;

    iget-object v1, v0, Lyn0;->c:Lxn0;

    const/4 v3, 0x0

    sget-object v4, Le32;->a:Le32;

    move-object v2, p0

    move/from16 v5, p8

    move-object/from16 v6, p9

    move/from16 v7, p10

    move/from16 v8, p11

    invoke-virtual/range {v2 .. v8}, Lzn0;->c(Lvf0;Liv1;FLd11;II)Lpj;

    move-result-object v9

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    move-wide/from16 v7, p6

    invoke-interface/range {v1 .. v9}, Lxn0;->d(Ldj;JJJLpj;)V

    return-void
.end method

.method public final F(JJJFI)V
    .locals 5

    iget-object v0, p0, Lzn0;->a:Lyn0;

    iget-object v0, v0, Lyn0;->c:Lxn0;

    iget-object v1, p0, Lzn0;->d:Lpj;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    invoke-static {}, Lz71;->p()Lpj;

    move-result-object v1

    invoke-virtual {v1, v2}, Lpj;->m(I)V

    iput-object v1, p0, Lzn0;->d:Lpj;

    :cond_0
    iget-object p0, v1, Lpj;->a:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getColor()I

    move-result v3

    invoke-static {v3}, Lu90;->e(I)J

    move-result-wide v3

    invoke-static {v3, v4, p1, p2}, Lb11;->d(JJ)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1, p1, p2}, Lpj;->e(J)V

    :cond_1
    iget-object p1, v1, Lpj;->c:Landroid/graphics/Shader;

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {v1, p2}, Lpj;->i(Landroid/graphics/Shader;)V

    :cond_2
    iget-object p1, v1, Lpj;->d:Ld11;

    invoke-static {p1, p2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v1, p2}, Lpj;->f(Ld11;)V

    :cond_3
    iget p1, v1, Lpj;->b:I

    const/4 v3, 0x3

    if-ne p1, v3, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v1, v3}, Lpj;->d(I)V

    :goto_0
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result p1

    cmpg-float p1, p1, p7

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v1, p7}, Lpj;->l(F)V

    :goto_1
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeMiter()F

    move-result p1

    const/high16 p7, 0x40800000    # 4.0f

    cmpg-float p1, p1, p7

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p0, p7}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    :goto_2
    invoke-virtual {v1}, Lpj;->a()I

    move-result p1

    if-ne p1, p8, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v1, p8}, Lpj;->j(I)V

    :goto_3
    invoke-virtual {v1}, Lpj;->b()I

    move-result p1

    if-nez p1, :cond_8

    goto :goto_4

    :cond_8
    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Lpj;->k(I)V

    :goto_4
    iget-object p1, v1, Lpj;->e:Lxj;

    invoke-static {p1, p2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {v1, p2}, Lpj;->h(Lxj;)V

    :cond_9
    invoke-virtual {p0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result p0

    if-ne p0, v2, :cond_a

    :goto_5
    move-wide p1, p3

    move-wide p3, p5

    move-object p0, v0

    move-object p5, v1

    goto :goto_6

    :cond_a
    invoke-virtual {v1, v2}, Lpj;->g(I)V

    goto :goto_5

    :goto_6
    invoke-interface/range {p0 .. p5}, Lxn0;->i(JJLpj;)V

    return-void
.end method

.method public final J0(FJLvf0;)V
    .locals 8

    iget-object v0, p0, Lzn0;->a:Lyn0;

    iget-object v0, v0, Lyn0;->c:Lxn0;

    const/4 v7, 0x1

    sget-object v3, Le32;->a:Le32;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/4 v6, 0x3

    move-object v1, p0

    move-object v2, p4

    invoke-virtual/range {v1 .. v7}, Lzn0;->c(Lvf0;Liv1;FLd11;II)Lpj;

    move-result-object p0

    invoke-interface {v0, p1, p2, p3, p0}, Lxn0;->c(FJLpj;)V

    return-void
.end method

.method public final L(Ldj;JLd11;)V
    .locals 8

    iget-object v0, p0, Lzn0;->a:Lyn0;

    iget-object v0, v0, Lyn0;->c:Lxn0;

    const/4 v2, 0x0

    const/4 v7, 0x1

    sget-object v3, Le32;->a:Le32;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v6, 0x3

    move-object v1, p0

    move-object v5, p4

    invoke-virtual/range {v1 .. v7}, Lzn0;->c(Lvf0;Liv1;FLd11;II)Lpj;

    move-result-object p0

    invoke-interface {v0, p1, p2, p3, p0}, Lxn0;->p(Ldj;JLpj;)V

    return-void
.end method

.method public final Q(JFJLiv1;)V
    .locals 7

    iget-object v0, p0, Lzn0;->a:Lyn0;

    iget-object v0, v0, Lyn0;->c:Lxn0;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x3

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p6

    invoke-static/range {v1 .. v6}, Lzn0;->b(Lzn0;JLiv1;FI)Lpj;

    move-result-object p0

    invoke-interface {v0, p3, p4, p5, p0}, Lxn0;->c(FJLpj;)V

    return-void
.end method

.method public final a()F
    .locals 0

    iget-object p0, p0, Lzn0;->a:Lyn0;

    iget-object p0, p0, Lyn0;->a:Lgo1;

    invoke-interface {p0}, Lgo1;->a()F

    move-result p0

    return p0
.end method

.method public final b0(Lvf0;JJFLiv1;I)V
    .locals 11

    iget-object v0, p0, Lzn0;->a:Lyn0;

    iget-object v0, v0, Lyn0;->c:Lxn0;

    const/16 v1, 0x20

    shr-long v2, p2, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v4, 0xffffffffL

    and-long/2addr p2, v4

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v6, p4, v1

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    and-long/2addr v4, p4

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, p2

    const/4 v10, 0x1

    const/4 v8, 0x0

    move-object v4, p0

    move-object v5, p1

    move/from16 v7, p6

    move-object/from16 v6, p7

    move/from16 v9, p8

    invoke-virtual/range {v4 .. v10}, Lzn0;->c(Lvf0;Liv1;FLd11;II)Lpj;

    move-result-object p0

    move-object/from16 p5, p0

    move p2, p3

    move-object p0, v0

    move p3, v1

    move p4, v2

    move p1, v3

    invoke-interface/range {p0 .. p5}, Lxn0;->k(FFFFLpj;)V

    return-void
.end method

.method public final c(Lvf0;Liv1;FLd11;II)Lpj;
    .locals 3

    invoke-virtual {p0, p2}, Lzn0;->e(Liv1;)Lpj;

    move-result-object p2

    iget-object v0, p2, Lpj;->a:Landroid/graphics/Paint;

    if-eqz p1, :cond_0

    invoke-interface {p0}, Lhv1;->d()J

    move-result-wide v1

    invoke-virtual {p1, p3, v1, v2, p2}, Lvf0;->a(FJLpj;)V

    goto :goto_0

    :cond_0
    iget-object p0, p2, Lpj;->c:Landroid/graphics/Shader;

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Lpj;->i(Landroid/graphics/Shader;)V

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result p0

    invoke-static {p0}, Lu90;->e(I)J

    move-result-wide p0

    sget-wide v1, Lb11;->b:J

    invoke-static {p0, p1, v1, v2}, Lb11;->d(JJ)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {p2, v1, v2}, Lpj;->e(J)V

    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result p0

    int-to-float p0, p0

    const/high16 p1, 0x437f0000    # 255.0f

    div-float/2addr p0, p1

    cmpg-float p0, p0, p3

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p2, p3}, Lpj;->c(F)V

    :goto_0
    iget-object p0, p2, Lpj;->d:Ld11;

    invoke-static {p0, p4}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {p2, p4}, Lpj;->f(Ld11;)V

    :cond_4
    iget p0, p2, Lpj;->b:I

    if-ne p0, p5, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p2, p5}, Lpj;->d(I)V

    :goto_1
    invoke-virtual {v0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result p0

    if-ne p0, p6, :cond_6

    return-object p2

    :cond_6
    invoke-virtual {p2, p6}, Lpj;->g(I)V

    return-object p2
.end method

.method public final d0()F
    .locals 0

    iget-object p0, p0, Lzn0;->a:Lyn0;

    iget-object p0, p0, Lyn0;->a:Lgo1;

    invoke-interface {p0}, Lgo1;->d0()F

    move-result p0

    return p0
.end method

.method public final e(Liv1;)Lpj;
    .locals 4

    sget-object v0, Le32;->a:Le32;

    invoke-static {p1, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lzn0;->c:Lpj;

    if-nez p1, :cond_0

    invoke-static {}, Lz71;->p()Lpj;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lpj;->m(I)V

    iput-object p1, p0, Lzn0;->c:Lpj;

    :cond_0
    return-object p1

    :cond_1
    instance-of v0, p1, Lxp6;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lzn0;->d:Lpj;

    if-nez v0, :cond_2

    invoke-static {}, Lz71;->p()Lpj;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lpj;->m(I)V

    iput-object v0, p0, Lzn0;->d:Lpj;

    :cond_2
    iget-object p0, v0, Lpj;->a:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v1

    check-cast p1, Lxp6;

    iget-object v2, p1, Lxp6;->e:Lxj;

    iget v3, p1, Lxp6;->a:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v3}, Lpj;->l(F)V

    :goto_0
    invoke-virtual {v0}, Lpj;->a()I

    move-result v1

    iget v3, p1, Lxp6;->c:I

    if-ne v1, v3, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v3}, Lpj;->j(I)V

    :goto_1
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeMiter()F

    move-result v1

    iget v3, p1, Lxp6;->b:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v3}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    :goto_2
    invoke-virtual {v0}, Lpj;->b()I

    move-result p0

    iget p1, p1, Lxp6;->d:I

    if-ne p0, p1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v0, p1}, Lpj;->k(I)V

    :goto_3
    iget-object p0, v0, Lpj;->e:Lxj;

    invoke-static {p0, v2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    invoke-virtual {v0, v2}, Lpj;->h(Lxj;)V

    :cond_7
    return-object v0

    :cond_8
    invoke-static {}, Lqz1;->b()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final f(Lwj;Lvf0;FLiv1;I)V
    .locals 8

    iget-object v0, p0, Lzn0;->a:Lyn0;

    iget-object v0, v0, Lyn0;->c:Lxn0;

    const/4 v7, 0x1

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p2

    move v4, p3

    move-object v3, p4

    move v6, p5

    invoke-virtual/range {v1 .. v7}, Lzn0;->c(Lvf0;Liv1;FLd11;II)Lpj;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Lxn0;->e(Lwj;Lpj;)V

    return-void
.end method

.method public final getLayoutDirection()Lcc3;
    .locals 0

    iget-object p0, p0, Lzn0;->a:Lyn0;

    iget-object p0, p0, Lyn0;->b:Lcc3;

    return-object p0
.end method

.method public final h0(Lvf0;JJJFLiv1;)V
    .locals 14

    iget-object v1, p0, Lzn0;->a:Lyn0;

    iget-object v7, v1, Lyn0;->c:Lxn0;

    const/16 v1, 0x20

    shr-long v2, p2, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const-wide v3, 0xffffffffL

    and-long v5, p2, v3

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v10, p4, v1

    long-to-int v6, v10

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float v10, v6, v2

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v5, p4, v3

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float v11, v5, v2

    shr-long v1, p6, v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    and-long v1, p6, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    const/4 v6, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x3

    move-object v0, p0

    move-object v1, p1

    move/from16 v3, p8

    move-object/from16 v2, p9

    invoke-virtual/range {v0 .. v6}, Lzn0;->c(Lvf0;Liv1;FLd11;II)Lpj;

    move-result-object v0

    move-object/from16 p7, v0

    move-object p0, v7

    move p1, v8

    move/from16 p2, v9

    move/from16 p3, v10

    move/from16 p4, v11

    move/from16 p5, v12

    move/from16 p6, v13

    invoke-interface/range {p0 .. p7}, Lxn0;->g(FFFFFFLpj;)V

    return-void
.end method

.method public final i(JFFJJLxp6;)V
    .locals 11

    iget-object v1, p0, Lzn0;->a:Lyn0;

    iget-object v6, v1, Lyn0;->c:Lxn0;

    const/16 v1, 0x20

    shr-long v2, p5, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    const-wide v3, 0xffffffffL

    and-long v8, p5, v3

    long-to-int v5, v8

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v9, p7, v1

    long-to-int v1, v9

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float v9, v1, v2

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v2, p7, v3

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float v10, v2, v1

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x3

    move-object v0, p0

    move-wide v1, p1

    move-object/from16 v3, p9

    invoke-static/range {v0 .. v5}, Lzn0;->b(Lzn0;JLiv1;FI)Lpj;

    move-result-object v0

    move-object v2, v6

    move v3, v7

    move v4, v8

    move v5, v9

    move v6, v10

    move v7, p3

    move v8, p4

    move-object v9, v0

    invoke-interface/range {v2 .. v9}, Lxn0;->u(FFFFFFLpj;)V

    return-void
.end method

.method public final k(Lwj;JFLiv1;I)V
    .locals 7

    iget-object v0, p0, Lzn0;->a:Lyn0;

    iget-object v0, v0, Lyn0;->c:Lxn0;

    move-object v1, p0

    move-wide v2, p2

    move v5, p4

    move-object v4, p5

    move v6, p6

    invoke-static/range {v1 .. v6}, Lzn0;->b(Lzn0;JLiv1;FI)Lpj;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Lxn0;->e(Lwj;Lpj;)V

    return-void
.end method

.method public final k0(JJJJLiv1;F)V
    .locals 11

    iget-object v0, p0, Lzn0;->a:Lyn0;

    iget-object v0, v0, Lyn0;->c:Lxn0;

    const/16 v1, 0x20

    shr-long v2, p3, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v4, 0xffffffffL

    and-long v6, p3, v4

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v8, p5, v1

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    add-float/2addr v8, v2

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v9, p5, v4

    long-to-int v6, v9

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float/2addr v6, v2

    shr-long v1, p7, v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v4, p7, v4

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/4 v4, 0x3

    move-object p3, p0

    move-wide p4, p1

    move-object/from16 p6, p9

    move/from16 p7, p10

    move/from16 p8, v4

    invoke-static/range {p3 .. p8}, Lzn0;->b(Lzn0;JLiv1;FI)Lpj;

    move-result-object p0

    move-object/from16 p7, p0

    move-object p0, v0

    move/from16 p5, v1

    move/from16 p6, v2

    move p1, v3

    move p4, v6

    move p2, v7

    move p3, v8

    invoke-interface/range {p0 .. p7}, Lxn0;->g(FFFFFFLpj;)V

    return-void
.end method

.method public final q0()Lir;
    .locals 0

    iget-object p0, p0, Lzn0;->b:Lir;

    return-object p0
.end method

.method public final w(JJJFLiv1;I)V
    .locals 10

    iget-object v0, p0, Lzn0;->a:Lyn0;

    iget-object v0, v0, Lyn0;->c:Lxn0;

    const/16 v1, 0x20

    shr-long v2, p3, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v4, 0xffffffffL

    and-long/2addr p3, v4

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v6, p5, v1

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v2

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    and-long/2addr v4, p5

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, p3

    move-object v4, p0

    move-wide v5, p1

    move/from16 v8, p7

    move-object/from16 v7, p8

    move/from16 v9, p9

    invoke-static/range {v4 .. v9}, Lzn0;->b(Lzn0;JLiv1;FI)Lpj;

    move-result-object p0

    move-object p5, p0

    move p2, p4

    move-object p0, v0

    move p3, v1

    move p4, v2

    move p1, v3

    invoke-interface/range {p0 .. p5}, Lxn0;->k(FFFFLpj;)V

    return-void
.end method
