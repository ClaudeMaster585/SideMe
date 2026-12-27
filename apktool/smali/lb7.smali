.class public final Llb7;
.super Lt84;
.source "SourceFile"

# interfaces
.implements Llc3;


# instance fields
.field public s:Lqa4;

.field public t:Z

.field public u:Lvg6;

.field public v:Z

.field public w:Ltm;

.field public x:Ltm;

.field public y:F

.field public z:F


# virtual methods
.method public final L0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final O0()V
    .locals 4

    invoke-virtual {p0}, Lt84;->K0()Ltd1;

    move-result-object v0

    new-instance v1, Lk40;

    const/16 v2, 0x1b

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lk40;-><init>(Ljava/lang/Object;Lic1;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v1, p0}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    return-void
.end method

.method public final b(Lw44;Lp44;J)Lv44;
    .locals 7

    sget v0, Le83;->P:F

    invoke-static {p3, p4}, Lxa1;->h(J)I

    move-result v1

    invoke-interface {p2, v1}, Lp44;->c(I)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-static {p3, p4}, Lxa1;->g(J)I

    move-result p3

    invoke-interface {p2, p3}, Lp44;->x(I)I

    move-result p3

    if-eqz p3, :cond_0

    move p3, v3

    goto :goto_0

    :cond_0
    move p3, v2

    :goto_0
    iget-boolean p4, p0, Llb7;->v:Z

    if-eqz p4, :cond_1

    sget p3, Le83;->J:F

    goto :goto_2

    :cond_1
    if-nez p3, :cond_3

    iget-boolean p3, p0, Llb7;->t:Z

    if-eqz p3, :cond_2

    goto :goto_1

    :cond_2
    sget p3, Lo37;->b:F

    goto :goto_2

    :cond_3
    :goto_1
    sget p3, Lo37;->a:F

    :goto_2
    invoke-interface {p1, p3}, Lgo1;->l0(F)F

    move-result p3

    iget-object p4, p0, Llb7;->x:Ltm;

    if-eqz p4, :cond_4

    invoke-virtual {p4}, Ltm;->d()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result p4

    goto :goto_3

    :cond_4
    move p4, p3

    :goto_3
    float-to-int p4, p4

    if-ltz p4, :cond_5

    move v1, v3

    goto :goto_4

    :cond_5
    move v1, v2

    :goto_4
    if-ltz p4, :cond_6

    move v4, v3

    goto :goto_5

    :cond_6
    move v4, v2

    :goto_5
    and-int/2addr v1, v4

    if-nez v1, :cond_7

    const-string v1, "width and height must be >= 0"

    invoke-static {v1}, Lmz2;->a(Ljava/lang/String;)V

    :cond_7
    invoke-static {p4, p4, p4, p4}, Lya1;->h(IIII)J

    move-result-wide v4

    invoke-interface {p2, v4, v5}, Lp44;->z(J)Lk75;

    move-result-object p2

    sget v1, Lo37;->d:F

    invoke-interface {p1, p3}, Lgo1;->Z(F)F

    move-result v4

    sub-float/2addr v1, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v1, v4

    invoke-interface {p1, v1}, Lgo1;->l0(F)F

    move-result v1

    sget v4, Lo37;->c:F

    sget v5, Lo37;->a:F

    sub-float/2addr v4, v5

    sget v5, Lo37;->e:F

    sub-float/2addr v4, v5

    invoke-interface {p1, v4}, Lgo1;->l0(F)F

    move-result v4

    iget-boolean v5, p0, Llb7;->v:Z

    if-eqz v5, :cond_8

    iget-boolean v6, p0, Llb7;->t:Z

    if-eqz v6, :cond_8

    invoke-interface {p1, v0}, Lgo1;->l0(F)F

    move-result v0

    sub-float v1, v4, v0

    goto :goto_6

    :cond_8
    if-eqz v5, :cond_9

    iget-boolean v5, p0, Llb7;->t:Z

    if-nez v5, :cond_9

    invoke-interface {p1, v0}, Lgo1;->l0(F)F

    move-result v1

    goto :goto_6

    :cond_9
    iget-boolean v0, p0, Llb7;->t:Z

    if-eqz v0, :cond_a

    move v1, v4

    :cond_a
    :goto_6
    iget-object v0, p0, Llb7;->x:Ltm;

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    iget-object v0, v0, Ltm;->e:Ltv4;

    invoke-virtual {v0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    goto :goto_7

    :cond_b
    move-object v0, v4

    :goto_7
    const/4 v5, 0x3

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, p3

    if-nez v0, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {p0}, Lt84;->K0()Ltd1;

    move-result-object v0

    new-instance v6, Lkb7;

    invoke-direct {v6, p0, p3, v4, v2}, Lkb7;-><init>(Llb7;FLic1;I)V

    invoke-static {v0, v4, v6, v5}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :goto_8
    iget-object v0, p0, Llb7;->w:Ltm;

    if-eqz v0, :cond_d

    iget-object v0, v0, Ltm;->e:Ltv4;

    invoke-virtual {v0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    goto :goto_9

    :cond_d
    move-object v0, v4

    :goto_9
    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_e

    goto :goto_a

    :cond_e
    invoke-virtual {p0}, Lt84;->K0()Ltd1;

    move-result-object v0

    new-instance v2, Lkb7;

    invoke-direct {v2, p0, v1, v4, v3}, Lkb7;-><init>(Llb7;FLic1;I)V

    invoke-static {v0, v4, v2, v5}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :goto_a
    iget v0, p0, Llb7;->z:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_f

    iget v0, p0, Llb7;->y:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_f

    iput p3, p0, Llb7;->z:F

    iput v1, p0, Llb7;->y:F

    :cond_f
    new-instance p3, Lx1;

    const/16 v0, 0x9

    invoke-direct {p3, p2, p0, v1, v0}, Lx1;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    sget-object p0, Lgy1;->a:Lgy1;

    invoke-interface {p1, p4, p4, p0, p3}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object p0

    return-object p0
.end method
