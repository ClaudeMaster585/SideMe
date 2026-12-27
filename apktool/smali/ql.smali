.class public final Lql;
.super Landroid/text/TextPaint;
.source "SourceFile"


# instance fields
.field public a:Lpj;

.field public b:Ls77;

.field public c:I

.field public d:Lf86;

.field public e:Lb11;

.field public f:Lvf0;

.field public g:Lbp1;

.field public h:Lub6;

.field public i:Liv1;


# virtual methods
.method public final a()Lpj;
    .locals 1

    iget-object v0, p0, Lql;->a:Lpj;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lpj;

    invoke-direct {v0, p0}, Lpj;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, p0, Lql;->a:Lpj;

    return-object v0
.end method

.method public final b(I)V
    .locals 1

    iget v0, p0, Lql;->c:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lql;->a()Lpj;

    move-result-object v0

    invoke-virtual {v0, p1}, Lpj;->d(I)V

    iput p1, p0, Lql;->c:I

    return-void
.end method

.method public final c(FJLvf0;)V
    .locals 5

    const/4 v0, 0x0

    if-nez p4, :cond_0

    iput-object v0, p0, Lql;->g:Lbp1;

    iput-object v0, p0, Lql;->f:Lvf0;

    iput-object v0, p0, Lql;->h:Lub6;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :cond_0
    instance-of v1, p4, Lpf6;

    if-eqz v1, :cond_1

    check-cast p4, Lpf6;

    iget-wide p2, p4, Lpf6;->a:J

    invoke-static {p2, p3, p1}, Lwt4;->L(JF)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lql;->d(J)V

    return-void

    :cond_1
    instance-of v1, p4, Ld86;

    if-eqz v1, :cond_7

    iget-object v1, p0, Lql;->f:Lvf0;

    invoke-static {v1, p4}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v1, p0, Lql;->h:Lub6;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_0

    :cond_2
    iget-wide v3, v1, Lub6;->a:J

    invoke-static {v3, v4, p2, p3}, Lub6;->a(JJ)Z

    move-result v1

    :goto_0
    if-nez v1, :cond_5

    :cond_3
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v1, p2, v3

    if-eqz v1, :cond_4

    const/4 v2, 0x1

    :cond_4
    if-eqz v2, :cond_5

    iput-object p4, p0, Lql;->f:Lvf0;

    new-instance v1, Lub6;

    invoke-direct {v1, p2, p3}, Lub6;-><init>(J)V

    iput-object v1, p0, Lql;->h:Lub6;

    new-instance v1, Lpl;

    invoke-direct {v1, p4, p2, p3}, Lpl;-><init>(Lvf0;J)V

    invoke-static {v1}, Lhr4;->x(Lkotlin/jvm/functions/Function0;)Lbp1;

    move-result-object p2

    iput-object p2, p0, Lql;->g:Lbp1;

    :cond_5
    invoke-virtual {p0}, Lql;->a()Lpj;

    move-result-object p2

    iget-object p3, p0, Lql;->g:Lbp1;

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Lbp1;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/Shader;

    goto :goto_1

    :cond_6
    move-object p3, v0

    :goto_1
    invoke-virtual {p2, p3}, Lpj;->i(Landroid/graphics/Shader;)V

    iput-object v0, p0, Lql;->e:Lb11;

    invoke-static {p0, p1}, Le83;->Q(Landroid/text/TextPaint;F)V

    return-void

    :cond_7
    invoke-static {}, Lqz1;->b()V

    return-void
.end method

.method public final d(J)V
    .locals 4

    iget-object v0, p0, Lql;->e:Lb11;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    iget-wide v2, v0, Lb11;->a:J

    invoke-static {v2, v3, p1, p2}, Lb11;->d(JJ)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_2

    const-wide/16 v2, 0x10

    cmp-long v0, p1, v2

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-eqz v1, :cond_2

    new-instance v0, Lb11;

    invoke-direct {v0, p1, p2}, Lb11;-><init>(J)V

    iput-object v0, p0, Lql;->e:Lb11;

    invoke-static {p1, p2}, Lu90;->q0(J)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 p1, 0x0

    iput-object p1, p0, Lql;->g:Lbp1;

    iput-object p1, p0, Lql;->f:Lvf0;

    iput-object p1, p0, Lql;->h:Lub6;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_2
    return-void
.end method

.method public final e(Liv1;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lql;->i:Liv1;

    invoke-static {v0, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, Lql;->i:Liv1;

    sget-object v0, Le32;->a:Le32;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void

    :cond_1
    instance-of v0, p1, Lxp6;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lql;->a()Lpj;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lpj;->m(I)V

    invoke-virtual {p0}, Lql;->a()Lpj;

    move-result-object v0

    check-cast p1, Lxp6;

    iget v1, p1, Lxp6;->a:F

    invoke-virtual {v0, v1}, Lpj;->l(F)V

    invoke-virtual {p0}, Lql;->a()Lpj;

    move-result-object v0

    iget v1, p1, Lxp6;->b:F

    iget-object v0, v0, Lpj;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    invoke-virtual {p0}, Lql;->a()Lpj;

    move-result-object v0

    iget v1, p1, Lxp6;->d:I

    invoke-virtual {v0, v1}, Lpj;->k(I)V

    invoke-virtual {p0}, Lql;->a()Lpj;

    move-result-object v0

    iget v1, p1, Lxp6;->c:I

    invoke-virtual {v0, v1}, Lpj;->j(I)V

    invoke-virtual {p0}, Lql;->a()Lpj;

    move-result-object p0

    iget-object p1, p1, Lxp6;->e:Lxj;

    invoke-virtual {p0, p1}, Lpj;->h(Lxj;)V

    return-void

    :cond_2
    invoke-static {}, Lqz1;->b()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final f(Lf86;)V
    .locals 5

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lql;->d:Lf86;

    invoke-static {v0, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, Lql;->d:Lf86;

    sget-object v0, Lf86;->d:Lf86;

    invoke-virtual {p1, v0}, Lf86;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Paint;->clearShadowLayer()V

    return-void

    :cond_1
    iget-object p1, p0, Lql;->d:Lf86;

    iget v0, p1, Lf86;->c:F

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-nez v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    iget-wide v1, p1, Lf86;->b:J

    const/16 p1, 0x20

    shr-long/2addr v1, p1

    long-to-int p1, v1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget-object v1, p0, Lql;->d:Lf86;

    iget-wide v1, v1, Lf86;->b:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-object v2, p0, Lql;->d:Lf86;

    iget-wide v2, v2, Lf86;->a:J

    invoke-static {v2, v3}, Lu90;->q0(J)I

    move-result v2

    invoke-virtual {p0, v0, p1, v1, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final g(Ls77;)V
    .locals 3

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lql;->b:Ls77;

    invoke-static {v0, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, Lql;->b:Ls77;

    iget p1, p1, Ls77;->a:I

    or-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, p1, :cond_1

    move p1, v2

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget-object p1, p0, Lql;->b:Ls77;

    iget p1, p1, Ls77;->a:I

    or-int/lit8 v0, p1, 0x2

    if-ne v0, p1, :cond_2

    move v1, v2

    :cond_2
    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    :cond_3
    :goto_1
    return-void
.end method
