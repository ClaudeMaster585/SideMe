.class public final Lic6;
.super Lt84;
.source "SourceFile"

# interfaces
.implements Llc3;


# instance fields
.field public s:F

.field public t:F

.field public u:F

.field public v:F

.field public w:Z


# virtual methods
.method public final W0(Lw44;)J
    .locals 6

    iget v0, p0, Lic6;->u:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const v1, 0x7fffffff

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget v0, p0, Lic6;->u:F

    invoke-interface {p1, v0}, Lgo1;->x0(F)I

    move-result v0

    if-gez v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :cond_1
    :goto_0
    iget v3, p0, Lic6;->v:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_2

    iget v3, p0, Lic6;->v:F

    invoke-interface {p1, v3}, Lgo1;->x0(F)I

    move-result v3

    if-gez v3, :cond_3

    move v3, v2

    goto :goto_1

    :cond_2
    move v3, v1

    :cond_3
    :goto_1
    iget v4, p0, Lic6;->s:F

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_6

    iget v4, p0, Lic6;->s:F

    invoke-interface {p1, v4}, Lgo1;->x0(F)I

    move-result v4

    if-gez v4, :cond_4

    move v4, v2

    :cond_4
    if-le v4, v0, :cond_5

    move v4, v0

    :cond_5
    if-eq v4, v1, :cond_6

    goto :goto_2

    :cond_6
    move v4, v2

    :goto_2
    iget v5, p0, Lic6;->t:F

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_9

    iget p0, p0, Lic6;->t:F

    invoke-interface {p1, p0}, Lgo1;->x0(F)I

    move-result p0

    if-gez p0, :cond_7

    move p0, v2

    :cond_7
    if-le p0, v3, :cond_8

    move p0, v3

    :cond_8
    if-eq p0, v1, :cond_9

    move v2, p0

    :cond_9
    invoke-static {v4, v0, v2, v3}, Lya1;->a(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public final b(Lw44;Lp44;J)Lv44;
    .locals 6

    invoke-virtual {p0, p1}, Lic6;->W0(Lw44;)J

    move-result-wide v0

    iget-boolean v2, p0, Lic6;->w:Z

    if-eqz v2, :cond_0

    invoke-static {p3, p4, v0, v1}, Lya1;->e(JJ)J

    move-result-wide p3

    goto :goto_4

    :cond_0
    iget v2, p0, Lic6;->s:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v0, v1}, Lxa1;->j(J)I

    move-result v2

    goto :goto_0

    :cond_1
    invoke-static {p3, p4}, Lxa1;->j(J)I

    move-result v2

    invoke-static {v0, v1}, Lxa1;->h(J)I

    move-result v3

    if-le v2, v3, :cond_2

    move v2, v3

    :cond_2
    :goto_0
    iget v3, p0, Lic6;->u:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {v0, v1}, Lxa1;->h(J)I

    move-result v3

    goto :goto_1

    :cond_3
    invoke-static {p3, p4}, Lxa1;->h(J)I

    move-result v3

    invoke-static {v0, v1}, Lxa1;->j(J)I

    move-result v4

    if-ge v3, v4, :cond_4

    move v3, v4

    :cond_4
    :goto_1
    iget v4, p0, Lic6;->t:F

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-static {v0, v1}, Lxa1;->i(J)I

    move-result v4

    goto :goto_2

    :cond_5
    invoke-static {p3, p4}, Lxa1;->i(J)I

    move-result v4

    invoke-static {v0, v1}, Lxa1;->g(J)I

    move-result v5

    if-le v4, v5, :cond_6

    move v4, v5

    :cond_6
    :goto_2
    iget p0, p0, Lic6;->v:F

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_7

    invoke-static {v0, v1}, Lxa1;->g(J)I

    move-result p0

    goto :goto_3

    :cond_7
    invoke-static {p3, p4}, Lxa1;->g(J)I

    move-result p0

    invoke-static {v0, v1}, Lxa1;->i(J)I

    move-result p3

    if-ge p0, p3, :cond_8

    move p0, p3

    :cond_8
    :goto_3
    invoke-static {v2, v3, v4, p0}, Lya1;->a(IIII)J

    move-result-wide p3

    :goto_4
    invoke-interface {p2, p3, p4}, Lp44;->z(J)Lk75;

    move-result-object p0

    iget p2, p0, Lk75;->a:I

    iget p3, p0, Lk75;->b:I

    new-instance p4, Lk0;

    const/16 v0, 0x16

    invoke-direct {p4, p0, v0}, Lk0;-><init>(Lk75;I)V

    sget-object p0, Lgy1;->a:Lgy1;

    invoke-interface {p1, p2, p3, p0, p4}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lrz3;Lp44;I)I
    .locals 2

    invoke-virtual {p0, p1}, Lic6;->W0(Lw44;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lxa1;->f(J)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v0, v1}, Lxa1;->h(J)I

    move-result p0

    return p0

    :cond_0
    iget-boolean p0, p0, Lic6;->w:Z

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p3, v0, v1}, Lya1;->f(IJ)I

    move-result p3

    :goto_0
    invoke-interface {p2, p3}, Lp44;->x(I)I

    move-result p0

    invoke-static {p0, v0, v1}, Lya1;->g(IJ)I

    move-result p0

    return p0
.end method

.method public final e0(Lrz3;Lp44;I)I
    .locals 2

    invoke-virtual {p0, p1}, Lic6;->W0(Lw44;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lxa1;->e(J)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v0, v1}, Lxa1;->g(J)I

    move-result p0

    return p0

    :cond_0
    iget-boolean p0, p0, Lic6;->w:Z

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p3, v0, v1}, Lya1;->g(IJ)I

    move-result p3

    :goto_0
    invoke-interface {p2, p3}, Lp44;->c(I)I

    move-result p0

    invoke-static {p0, v0, v1}, Lya1;->f(IJ)I

    move-result p0

    return p0
.end method

.method public final p0(Lrz3;Lp44;I)I
    .locals 2

    invoke-virtual {p0, p1}, Lic6;->W0(Lw44;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lxa1;->e(J)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v0, v1}, Lxa1;->g(J)I

    move-result p0

    return p0

    :cond_0
    iget-boolean p0, p0, Lic6;->w:Z

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p3, v0, v1}, Lya1;->g(IJ)I

    move-result p3

    :goto_0
    invoke-interface {p2, p3}, Lp44;->Y(I)I

    move-result p0

    invoke-static {p0, v0, v1}, Lya1;->f(IJ)I

    move-result p0

    return p0
.end method

.method public final y0(Lrz3;Lp44;I)I
    .locals 2

    invoke-virtual {p0, p1}, Lic6;->W0(Lw44;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lxa1;->f(J)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v0, v1}, Lxa1;->h(J)I

    move-result p0

    return p0

    :cond_0
    iget-boolean p0, p0, Lic6;->w:Z

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p3, v0, v1}, Lya1;->f(IJ)I

    move-result p3

    :goto_0
    invoke-interface {p2, p3}, Lp44;->p(I)I

    move-result p0

    invoke-static {p0, v0, v1}, Lya1;->g(IJ)I

    move-result p0

    return p0
.end method
