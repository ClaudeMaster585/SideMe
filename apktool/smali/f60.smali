.class public abstract Lf60;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lnw2;

.field public static b:Lnw2;

.field public static c:Lnw2;


# direct methods
.method public static final A(DDD)D
    .locals 8

    move-wide v6, p0

    move-wide v2, p0

    move-wide v0, p2

    move-wide v4, p4

    invoke-static/range {v0 .. v7}, Lgx4;->z(DDDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final B(DDD)D
    .locals 0

    sub-double/2addr p0, p2

    sub-double/2addr p4, p2

    div-double/2addr p0, p4

    const-wide/16 p2, 0x0

    invoke-static {p2, p3, p0, p1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    const-wide/high16 p2, 0x3ff0000000000000L    # 1.0

    invoke-static {p2, p3, p0, p1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final C(Lg41;Lb61;I)Le60;
    .locals 2

    and-int/lit8 v0, p2, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x4

    if-le v0, v1, :cond_0

    move-object v0, p1

    check-cast v0, Lh61;

    invoke-virtual {v0, p0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    and-int/lit8 p2, p2, 0x6

    if-ne p2, v1, :cond_2

    :cond_1
    const/4 p2, 0x1

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    check-cast p1, Lh61;

    invoke-virtual {p1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La61;->a:Lxj0;

    if-nez p2, :cond_3

    if-ne v0, v1, :cond_4

    :cond_3
    new-instance v0, Le60;

    invoke-direct {v0, p0}, Le60;-><init>(Lg41;)V

    invoke-virtual {p1, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Le60;

    invoke-virtual {p1, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p1}, Lh61;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p0, :cond_5

    if-ne p2, v1, :cond_6

    :cond_5
    new-instance p2, La0;

    const/16 p0, 0x9

    invoke-direct {p2, v0, p0}, La0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    check-cast p2, Lue2;

    invoke-static {v0, p2, p1}, Ly33;->f(Ljava/lang/Object;Lue2;Lb61;)V

    return-object v0
.end method

.method public static final D(Lu84;FLnr2;)Lu84;
    .locals 8

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    const/4 v1, 0x1

    move v5, v0

    move v7, v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    move v7, v0

    move v5, v1

    :goto_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, Let1;->a(FF)I

    move-result v1

    if-lez v1, :cond_1

    invoke-static {p1, v0}, Let1;->a(FF)I

    move-result v0

    if-gtz v0, :cond_2

    :cond_1
    if-eqz v7, :cond_3

    :cond_2
    new-instance v2, Lxb0;

    move v4, p1

    move v3, p1

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lxb0;-><init>(FFILj86;Z)V

    invoke-static {p0, v2}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object p0

    :cond_3
    return-object p0
.end method

.method public static E(ZLjava/lang/String;JJ)V
    .locals 2

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/ArithmeticException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "overflow: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final F(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    .locals 0

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-void

    :cond_0
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p1, p0}, Lha0;->p(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public static final G(Lqa4;Lb61;I)Ltb4;
    .locals 5

    check-cast p1, Lh61;

    invoke-virtual {p1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La61;->a:Lxj0;

    if-ne v0, v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    invoke-virtual {p1, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Ltb4;

    and-int/lit8 v2, p2, 0xe

    xor-int/lit8 v2, v2, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x4

    if-le v2, v4, :cond_1

    invoke-virtual {p1, p0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    and-int/lit8 p2, p2, 0x6

    if-ne p2, v4, :cond_3

    :cond_2
    const/4 p2, 0x1

    goto :goto_0

    :cond_3
    move p2, v3

    :goto_0
    invoke-virtual {p1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez p2, :cond_4

    if-ne v2, v1, :cond_5

    :cond_4
    new-instance v2, Ls82;

    const/4 p2, 0x0

    invoke-direct {v2, p0, v0, p2, v3}, Ls82;-><init>(Lqa4;Ltb4;Lic1;I)V

    invoke-virtual {p1, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lif2;

    invoke-static {p1, v2, p0}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final H(Lic1;Lv62;Lkf2;Lkotlin/jvm/functions/Function0;[Lu62;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lc21;

    const/4 v1, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lc21;-><init>(Lic1;Lv62;Lkf2;Lkotlin/jvm/functions/Function0;[Lu62;)V

    new-instance p1, Lw62;

    invoke-interface {p0}, Lic1;->getContext()Lkd1;

    move-result-object p2

    const/4 p3, 0x0

    invoke-direct {p1, p2, p0, p3}, Lw62;-><init>(Lkd1;Lic1;I)V

    const/4 p0, 0x1

    invoke-static {p1, p0, p1, v0}, Lcr4;->k0(Ly16;ZLy16;Lif2;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public static final I(JJ)I
    .locals 5

    invoke-static {p0, p1}, Lf60;->a0(J)Z

    move-result v0

    invoke-static {p2, p3}, Lf60;->a0(J)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-eq v0, v1, :cond_1

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v2

    :cond_1
    invoke-static {p0, p1}, Lf60;->W(J)F

    move-result v0

    invoke-static {p2, p3}, Lf60;->W(J)F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {p0, p1}, Lf60;->W(J)F

    move-result v1

    invoke-static {p2, p3}, Lf60;->W(J)F

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v4, 0x0

    cmpg-float v1, v1, v4

    if-gez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p0, p1}, Lf60;->Z(J)Z

    move-result v1

    invoke-static {p2, p3}, Lf60;->Z(J)Z

    move-result p2

    if-eq v1, p2, :cond_4

    invoke-static {p0, p1}, Lf60;->Z(J)Z

    move-result p0

    if-eqz p0, :cond_3

    return v3

    :cond_3
    return v2

    :cond_4
    :goto_0
    return v0
.end method

.method public static final J(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "datastore/"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public static K(Landroid/view/inputmethod/HandwritingGesture;Lk55;)I
    .locals 2

    invoke-static {p0}, Lun2;->s(Landroid/view/inputmethod/HandwritingGesture;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x3

    return p0

    :cond_0
    new-instance v0, Lr21;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lr21;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, v0}, Lk55;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x5

    return p0
.end method

.method public static final L(JZIF)J
    .locals 0

    if-nez p2, :cond_2

    const/4 p2, 0x2

    if-ne p3, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x4

    if-ne p3, p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p2, 0x5

    if-ne p3, p2, :cond_3

    :cond_2
    :goto_0
    invoke-static {p0, p1}, Lxa1;->d(J)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {p0, p1}, Lxa1;->h(J)I

    move-result p2

    goto :goto_1

    :cond_3
    const p2, 0x7fffffff

    :goto_1
    invoke-static {p0, p1}, Lxa1;->j(J)I

    move-result p3

    if-ne p3, p2, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {p4}, Lht4;->n(F)I

    move-result p3

    invoke-static {p0, p1}, Lxa1;->j(J)I

    move-result p4

    invoke-static {p3, p4, p2}, Lfr4;->C(III)I

    move-result p2

    :goto_2
    invoke-static {p0, p1}, Lxa1;->g(J)I

    move-result p0

    const/4 p1, 0x0

    invoke-static {p1, p2, p1, p0}, Lf60;->R(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final M(ILjava/util/List;)I
    .locals 7

    invoke-static {p1}, Lv01;->h1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhv4;

    iget v0, v0, Lhv4;->c:I

    invoke-static {p1}, Lv01;->h1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhv4;

    iget v1, v1, Lhv4;->c:I

    if-gt p0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Index "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " should be less or equal than last line\'s end "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llz2;->a(Ljava/lang/String;)V

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-gt v3, v0, :cond_4

    add-int v4, v3, v0

    ushr-int/2addr v4, v1

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhv4;

    iget v6, v5, Lhv4;->b:I

    if-le v6, p0, :cond_1

    move v5, v1

    goto :goto_2

    :cond_1
    iget v5, v5, Lhv4;->c:I

    if-gt v5, p0, :cond_2

    const/4 v5, -0x1

    goto :goto_2

    :cond_2
    move v5, v2

    :goto_2
    if-gez v5, :cond_3

    add-int/lit8 v3, v4, 0x1

    goto :goto_1

    :cond_3
    if-lez v5, :cond_5

    add-int/lit8 v0, v4, -0x1

    goto :goto_1

    :cond_4
    add-int/2addr v3, v1

    neg-int v4, v3

    :cond_5
    if-ltz v4, :cond_6

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v4, v0, :cond_6

    return v4

    :cond_6
    const-string v0, "Found paragraph index "

    const-string v1, " should be in range [0, "

    invoke-static {v4, v0, v1}, Lpp3;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ").\nDebug info: index="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", paragraphs=["

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p0, Loq3;

    const/16 v1, 0x1a

    invoke-direct {p0, v1}, Loq3;-><init>(I)V

    const/16 v1, 0x1f

    const/4 v2, 0x0

    invoke-static {p1, v2, p0, v1}, Ljw3;->a(Ljava/util/List;Ljava/lang/String;Lue2;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llz2;->a(Ljava/lang/String;)V

    return v4
.end method

.method public static final N(ILjava/util/List;)I
    .locals 7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-gt v3, v0, :cond_4

    add-int v4, v3, v0

    ushr-int/2addr v4, v1

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhv4;

    iget v6, v5, Lhv4;->d:I

    if-le v6, p0, :cond_0

    move v5, v1

    goto :goto_1

    :cond_0
    iget v5, v5, Lhv4;->e:I

    if-gt v5, p0, :cond_1

    const/4 v5, -0x1

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    if-gez v5, :cond_2

    add-int/lit8 v3, v4, 0x1

    goto :goto_0

    :cond_2
    if-lez v5, :cond_3

    add-int/lit8 v0, v4, -0x1

    goto :goto_0

    :cond_3
    return v4

    :cond_4
    add-int/2addr v3, v1

    neg-int p0, v3

    return p0
.end method

.method public static final O(Ljava/util/ArrayList;F)I
    .locals 7

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return v1

    :cond_0
    invoke-static {p0}, Lv01;->h1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhv4;

    iget v0, v0, Lhv4;->g:F

    cmpl-float v0, p1, v0

    const/4 v2, 0x1

    if-ltz v0, :cond_1

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    sub-int/2addr p0, v2

    return p0

    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    move v3, v1

    :goto_0
    if-gt v3, v0, :cond_6

    add-int v4, v3, v0

    ushr-int/2addr v4, v2

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhv4;

    iget v6, v5, Lhv4;->f:F

    cmpl-float v6, v6, p1

    if-lez v6, :cond_2

    move v5, v2

    goto :goto_1

    :cond_2
    iget v5, v5, Lhv4;->g:F

    cmpg-float v5, v5, p1

    if-gtz v5, :cond_3

    const/4 v5, -0x1

    goto :goto_1

    :cond_3
    move v5, v1

    :goto_1
    if-gez v5, :cond_4

    add-int/lit8 v3, v4, 0x1

    goto :goto_0

    :cond_4
    if-lez v5, :cond_5

    add-int/lit8 v0, v4, -0x1

    goto :goto_0

    :cond_5
    return v4

    :cond_6
    add-int/2addr v3, v2

    neg-int p0, v3

    return p0
.end method

.method public static final P(Ljava/util/ArrayList;JLue2;)V
    .locals 5

    invoke-static {p1, p2}, Lea7;->f(J)I

    move-result v0

    invoke-static {v0, p0}, Lf60;->M(ILjava/util/List;)I

    move-result v0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhv4;

    iget v3, v2, Lhv4;->b:I

    invoke-static {p1, p2}, Lea7;->e(J)I

    move-result v4

    if-ge v3, v4, :cond_1

    iget v3, v2, Lhv4;->b:I

    iget v4, v2, Lhv4;->c:I

    if-eq v3, v4, :cond_0

    invoke-interface {p3, v2}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static Q(IIII)J
    .locals 4

    const v0, 0x3fffe

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    const v1, 0x7fffffff

    if-ne p3, v1, :cond_0

    move p3, v1

    goto :goto_0

    :cond_0
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    :goto_0
    if-ne p3, v1, :cond_1

    move v2, p2

    goto :goto_1

    :cond_1
    move v2, p3

    :goto_1
    const/16 v3, 0x1fff

    if-ge v2, v3, :cond_2

    goto :goto_2

    :cond_2
    const/16 v0, 0x7fff

    if-ge v2, v0, :cond_3

    const v0, 0xfffe

    goto :goto_2

    :cond_3
    const v0, 0xffff

    if-ge v2, v0, :cond_4

    const/16 v0, 0x7ffe

    goto :goto_2

    :cond_4
    const v0, 0x3ffff

    if-ge v2, v0, :cond_6

    const/16 v0, 0x1ffe

    :goto_2
    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_3
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {p0, v1, p2, p3}, Lya1;->a(IIII)J

    move-result-wide p0

    return-wide p0

    :cond_6
    invoke-static {v2}, Lya1;->l(I)Ljava/lang/Void;

    invoke-static {}, Lqz1;->k()V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public static R(IIII)J
    .locals 4

    const v0, 0x3fffe

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    const v1, 0x7fffffff

    if-ne p1, v1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    :goto_0
    if-ne p1, v1, :cond_1

    move v2, p0

    goto :goto_1

    :cond_1
    move v2, p1

    :goto_1
    const/16 v3, 0x1fff

    if-ge v2, v3, :cond_2

    goto :goto_2

    :cond_2
    const/16 v0, 0x7fff

    if-ge v2, v0, :cond_3

    const v0, 0xfffe

    goto :goto_2

    :cond_3
    const v0, 0xffff

    if-ge v2, v0, :cond_4

    const/16 v0, 0x7ffe

    goto :goto_2

    :cond_4
    const v0, 0x3ffff

    if-ge v2, v0, :cond_6

    const/16 v0, 0x1ffe

    :goto_2
    if-ne p3, v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_3
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {p0, p1, p2, v1}, Lya1;->a(IIII)J

    move-result-wide p0

    return-wide p0

    :cond_6
    invoke-static {v2}, Lya1;->l(I)Ljava/lang/Void;

    invoke-static {}, Lqz1;->k()V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public static S(II)J
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ltz p0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-ltz p1, :cond_1

    move v0, v1

    :cond_1
    and-int/2addr v0, v2

    if-nez v0, :cond_2

    const-string v0, "width and height must be >= 0"

    invoke-static {v0}, Lmz2;->a(Ljava/lang/String;)V

    :cond_2
    invoke-static {p0, p0, p1, p1}, Lya1;->h(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final T(Lkd1;Lkd1;Z)Lkd1;
    .locals 3

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Ly91;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ly91;-><init>(I)V

    invoke-interface {p0, p2, v0}, Lkd1;->fold(Ljava/lang/Object;Lif2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v2, Ly91;

    invoke-direct {v2, v1}, Ly91;-><init>(I)V

    invoke-interface {p1, p2, v2}, Lkd1;->fold(Ljava/lang/Object;Lif2;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    invoke-interface {p0, p1}, Lkd1;->plus(Lkd1;)Lkd1;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ly91;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ly91;-><init>(I)V

    sget-object v1, Ldy1;->a:Ldy1;

    invoke-interface {p0, v1, v0}, Lkd1;->fold(Ljava/lang/Object;Lif2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkd1;

    if-eqz p2, :cond_1

    check-cast p1, Lkd1;

    new-instance p2, Ly91;

    const/4 v0, 0x4

    invoke-direct {p2, v0}, Ly91;-><init>(I)V

    invoke-interface {p1, v1, p2}, Lkd1;->fold(Ljava/lang/Object;Lif2;)Ljava/lang/Object;

    move-result-object p1

    :cond_1
    check-cast p1, Lkd1;

    invoke-interface {p0, p1}, Lkd1;->plus(Lkd1;)Lkd1;

    move-result-object p0

    return-object p0
.end method

.method public static final U()Lnw2;
    .locals 12

    sget-object v0, Lf60;->a:Lnw2;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lmw2;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.CheckCircle"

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

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v4, v2, v3}, Lso2;->o(FF)V

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x41400000    # 12.0f

    const v5, 0x40cf5c29    # 6.48f

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v7, 0x40000000    # 2.0f

    const v8, 0x40cf5c29    # 6.48f

    invoke-virtual/range {v4 .. v10}, Lso2;->f(FFFFFF)V

    const v5, 0x408f5c29    # 4.48f

    const/high16 v6, 0x41200000    # 10.0f

    invoke-virtual {v4, v5, v6, v6, v6}, Lso2;->q(FFFF)V

    const v5, -0x3f70a3d7    # -4.48f

    const/high16 v7, -0x3ee00000    # -10.0f

    invoke-virtual {v4, v6, v5, v6, v7}, Lso2;->q(FFFF)V

    const v5, 0x418c28f6    # 17.52f

    invoke-virtual {v4, v5, v3, v2, v3}, Lso2;->p(FFFF)V

    invoke-virtual {v4}, Lso2;->e()V

    const/high16 v2, 0x41880000    # 17.0f

    invoke-virtual {v4, v6, v2}, Lso2;->o(FF)V

    const/high16 v2, -0x3f600000    # -5.0f

    invoke-virtual {v4, v2, v2}, Lso2;->n(FF)V

    const v2, 0x3fb47ae1    # 1.41f

    const v3, -0x404b851f    # -1.41f

    invoke-virtual {v4, v2, v3}, Lso2;->n(FF)V

    const v2, 0x4162b852    # 14.17f

    invoke-virtual {v4, v6, v2}, Lso2;->m(FF)V

    const v2, 0x40f2e148    # 7.59f

    const v3, -0x3f0d1eb8    # -7.59f

    invoke-virtual {v4, v2, v3}, Lso2;->n(FF)V

    const/high16 v2, 0x41980000    # 19.0f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v4, v2, v3}, Lso2;->m(FF)V

    const/high16 v2, -0x3ef00000    # -9.0f

    const/high16 v3, 0x41100000    # 9.0f

    invoke-virtual {v4, v2, v3}, Lso2;->n(FF)V

    invoke-virtual {v4}, Lso2;->e()V

    iget-object v2, v4, Lso2;->b:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, Lmw2;->a(Lmw2;Ljava/util/ArrayList;Lpf6;)V

    invoke-virtual {v1}, Lmw2;->b()Lnw2;

    move-result-object v0

    sput-object v0, Lf60;->a:Lnw2;

    return-object v0
.end method

.method public static final V(Lkotlinx/serialization/descriptors/SerialDescriptor;)Ljava/lang/Class;
    .locals 3

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "?"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lwp6;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string v1, "."

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lpp6;->x0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "(\\.+)(?!.*\\.)"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "\\$"

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot find class with name \""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\". Ensure that the serialName for this argument is the default fully qualified name"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Ldr4;

    move-result-object p0

    instance-of p0, p0, Ln66;

    if-eqz p0, :cond_1

    const-string p0, ".\nIf the build is minified, try annotating the Enum class with \"androidx.annotation.Keep\" to ensure the Enum is not removed."

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {v0}, Lqz1;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final W(J)F
    .locals 1

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public static X(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1}, Lla;->b(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    const-class p1, Lwb;

    invoke-virtual {p1, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final Y(Lvd4;Ljava/lang/String;)V
    .locals 2

    const-string v0, "Trailing comma before the end of JSON "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget v0, p0, Lvd4;->b:I

    add-int/lit8 v0, v0, -0x1

    const-string v1, "Trailing commas are non-complaint JSON and not allowed by default. Use \'allowTrailingComma = true\' in \'Json {}\' builder to support them."

    invoke-virtual {p0, v0, p1, v1}, Lvd4;->G(ILjava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final Z(J)Z
    .locals 2

    const-wide/16 v0, 0x2

    and-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final a0(J)Z
    .locals 2

    const-wide/16 v0, 0x1

    and-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final b0(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/16 v1, 0xc8

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    const-string v1, "....."

    if-ne p1, v0, :cond_2

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    add-int/lit8 p1, p1, -0x3c

    if-gtz p1, :cond_1

    :goto_0
    return-object p0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-interface {p0, p1, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    add-int/lit8 v0, p1, -0x1e

    add-int/lit8 p1, p1, 0x1e

    const-string v2, ""

    if-gtz v0, :cond_3

    move-object v3, v2

    goto :goto_1

    :cond_3
    move-object v3, v1

    :goto_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lt p1, v4, :cond_4

    move-object v1, v2

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-gez v0, :cond_5

    const/4 v0, 0x0

    :cond_5
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-le p1, v3, :cond_6

    move p1, v3

    :cond_6
    invoke-interface {p0, v0, p1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final d0(Ltd1;Lkd1;)Lkd1;
    .locals 1

    invoke-interface {p0}, Ltd1;->k()Lkd1;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lf60;->T(Lkd1;Lkd1;Z)Lkd1;

    move-result-object p0

    sget-object p1, Lbr1;->a:Lbm1;

    if-eq p0, p1, :cond_0

    sget-object v0, Ls47;->H:Ls47;

    invoke-interface {p0, v0}, Lkd1;->get(Ljd1;)Lid1;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, Lkd1;->plus(Lkd1;)Lkd1;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static e0(JLmo;ZLk55;)V
    .locals 6

    const-wide v0, 0xffffffffL

    if-eqz p3, :cond_7

    sget p3, Lea7;->c:I

    const/16 p3, 0x20

    shr-long v2, p0, p3

    long-to-int p3, v2

    and-long v2, p0, v0

    long-to-int v2, v2

    const/16 v3, 0xa

    if-lez p3, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v4

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    iget-object v5, p2, Lmo;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v2, v5, :cond_1

    invoke-static {p2, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v3

    :cond_1
    invoke-static {v4}, Lo60;->o0(I)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {v3}, Lo60;->n0(I)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {v3}, Lo60;->m0(I)Z

    move-result v5

    if-eqz v5, :cond_4

    :cond_2
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    move-result p0

    sub-int/2addr p3, p0

    if-eqz p3, :cond_3

    invoke-static {p2, p3}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v4

    invoke-static {v4}, Lo60;->o0(I)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_3
    invoke-static {p3, v2}, Lop4;->k(II)J

    move-result-wide p0

    goto :goto_1

    :cond_4
    invoke-static {v3}, Lo60;->o0(I)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {v4}, Lo60;->n0(I)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-static {v4}, Lo60;->m0(I)Z

    move-result v4

    if-eqz v4, :cond_7

    :cond_5
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    move-result p0

    add-int/2addr v2, p0

    iget-object p0, p2, Lmo;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-eq v2, p0, :cond_6

    invoke-static {p2, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v3

    invoke-static {v3}, Lo60;->o0(I)Z

    move-result p0

    if-nez p0, :cond_5

    :cond_6
    invoke-static {p3, v2}, Lop4;->k(II)J

    move-result-wide p0

    :cond_7
    :goto_1
    new-instance p2, Lu76;

    and-long/2addr v0, p0

    long-to-int p3, v0

    invoke-direct {p2, p3, p3}, Lu76;-><init>(II)V

    invoke-static {p0, p1}, Lea7;->d(J)I

    move-result p0

    new-instance p1, Lao1;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Lao1;-><init>(II)V

    const/4 p0, 0x2

    new-array p0, p0, [Lvw1;

    aput-object p2, p0, p3

    const/4 p2, 0x1

    aput-object p1, p0, p2

    new-instance p1, Lvn2;

    invoke-direct {p1, p0}, Lvn2;-><init>([Lvw1;)V

    invoke-virtual {p4, p1}, Lk55;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final f(ZLkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 39

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    check-cast v2, Lh61;

    const v3, -0x9e2c5f2

    invoke-virtual {v2, v3}, Lh61;->g0(I)Lh61;

    invoke-virtual {v2, v0}, Lh61;->h(Z)Z

    move-result v3

    const/4 v4, 0x4

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    invoke-virtual {v2, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v3, v5

    and-int/lit8 v5, v3, 0x13

    const/16 v6, 0x12

    if-eq v5, v6, :cond_2

    const/4 v5, 0x1

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    and-int/lit8 v6, v3, 0x1

    invoke-virtual {v2, v6, v5}, Lh61;->U(IZ)Z

    move-result v5

    const/4 v6, 0x3

    if-eqz v5, :cond_3

    sget-wide v7, Lpm4;->a:J

    move v5, v6

    move-wide v8, v7

    sget-wide v6, Lpm4;->b:J

    move-wide v11, v8

    sget-wide v9, Lb11;->h:J

    sget-object v8, Lr84;->b:Lr84;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v8, v13}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v8

    new-instance v13, Lg0;

    invoke-direct {v13, v0, v4}, Lg0;-><init>(ZI)V

    const v4, -0x3bd116bb

    invoke-static {v4, v13, v2}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v30

    shr-int/2addr v3, v5

    and-int/lit8 v3, v3, 0xe

    const v4, 0x1861b0

    or-int v32, v3, v4

    const/high16 v34, 0x180000

    const v35, 0x3f5ffa8

    move v3, v5

    const/4 v5, 0x0

    move-object/from16 v31, v2

    move-object v2, v8

    const/4 v8, 0x0

    move-wide/from16 v37, v11

    move v12, v3

    move-wide/from16 v3, v37

    const/4 v11, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/high16 v21, 0x41600000    # 14.0f

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v24, v23

    const/high16 v23, 0x40800000    # 4.0f

    move/from16 v25, v24

    const/16 v24, 0x0

    move/from16 v26, v25

    const/16 v25, 0x0

    move/from16 v27, v26

    const/16 v26, 0x0

    move/from16 v28, v27

    const/16 v27, 0x0

    move/from16 v29, v28

    const/16 v28, 0x0

    move/from16 v33, v29

    const/16 v29, 0x0

    move/from16 v36, v33

    const/high16 v33, 0x30c00000

    invoke-static/range {v1 .. v35}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    goto :goto_3

    :cond_3
    move-object/from16 v31, v2

    invoke-virtual/range {v31 .. v31}, Lh61;->X()V

    :goto_3
    invoke-virtual/range {v31 .. v31}, Lh61;->u()Lmq5;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v3, Lh0;

    move/from16 v4, p3

    const/4 v5, 0x3

    invoke-direct {v3, v0, v1, v4, v5}, Lh0;-><init>(ZLkotlin/jvm/functions/Function0;II)V

    iput-object v3, v2, Lmq5;->d:Lif2;

    :cond_4
    return-void
.end method

.method public static f0(Ljava/util/List;)Ljava/util/List;
    .locals 1

    instance-of v0, p0, Lfx2;

    if-eqz v0, :cond_0

    check-cast p0, Lfx2;

    invoke-virtual {p0}, Lfx2;->q()Lfx2;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Lrw3;

    if-eqz v0, :cond_1

    check-cast p0, Lrw3;

    iget-object p0, p0, Lrw3;->a:Ljava/util/List;

    return-object p0

    :cond_1
    instance-of v0, p0, Ljava/util/RandomAccess;

    if-eqz v0, :cond_2

    new-instance v0, Lpw3;

    invoke-direct {v0, p0}, Lrw3;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_2
    new-instance v0, Lrw3;

    invoke-direct {v0, p0}, Lrw3;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static final g(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lh61;

    const v0, -0x6cd73adf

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

    invoke-virtual {p2, p1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    if-eq v1, v2, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/2addr v0, v3

    invoke-virtual {p2, v0, v1}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Ls71;

    invoke-direct {v0, p0, p1}, Ls71;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v1, -0x2ccd2f8

    invoke-static {v1, v0, p2}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, p2, v1}, Lpm4;->h(Lg41;Lb61;I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Lh61;->X()V

    :goto_3
    invoke-virtual {p2}, Lh61;->u()Lmq5;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Ls71;

    invoke-direct {v0, p0, p1, p3, v3}, Ls71;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, p2, Lmq5;->d:Lif2;

    :cond_4
    return-void
.end method

.method public static final g0(Lvd4;Ljava/lang/Number;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected special floating-point value "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ". By default, non-finite floating point values are prohibited because they do not conform JSON specification"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "It is possible to deserialize them using \'JsonBuilder.allowSpecialFloatingPointValues = true\'"

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Lvd4;->H(Lvd4;Ljava/lang/String;ILjava/lang/String;I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final h(Lzu4;Ljava/lang/String;Lu84;Lde;Ltb1;FLd11;Lb61;II)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move/from16 v9, p8

    move-object/from16 v10, p7

    check-cast v10, Lh61;

    const v0, 0x441d0e20

    invoke-virtual {v10, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, v9, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v10, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v10, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v9

    goto :goto_2

    :cond_2
    move v0, v9

    :goto_2
    and-int/lit8 v2, v9, 0x30

    if-nez v2, :cond_4

    invoke-virtual {v10, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x20

    goto :goto_3

    :cond_3
    const/16 v2, 0x10

    :goto_3
    or-int/2addr v0, v2

    :cond_4
    and-int/lit16 v2, v9, 0x180

    if-nez v2, :cond_6

    invoke-virtual {v10, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0x100

    goto :goto_4

    :cond_5
    const/16 v2, 0x80

    :goto_4
    or-int/2addr v0, v2

    :cond_6
    and-int/lit8 v2, p9, 0x8

    if-eqz v2, :cond_8

    or-int/lit16 v0, v0, 0xc00

    :cond_7
    move-object/from16 v4, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v4, v9, 0xc00

    if-nez v4, :cond_7

    move-object/from16 v4, p3

    invoke-virtual {v10, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    const/16 v5, 0x800

    goto :goto_5

    :cond_9
    const/16 v5, 0x400

    :goto_5
    or-int/2addr v0, v5

    :goto_6
    and-int/lit8 v5, p9, 0x10

    if-eqz v5, :cond_b

    or-int/lit16 v0, v0, 0x6000

    :cond_a
    move-object/from16 v6, p4

    goto :goto_8

    :cond_b
    and-int/lit16 v6, v9, 0x6000

    if-nez v6, :cond_a

    move-object/from16 v6, p4

    invoke-virtual {v10, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    const/16 v11, 0x4000

    goto :goto_7

    :cond_c
    const/16 v11, 0x2000

    :goto_7
    or-int/2addr v0, v11

    :goto_8
    and-int/lit8 v11, p9, 0x20

    const/high16 v12, 0x30000

    if-eqz v11, :cond_e

    or-int/2addr v0, v12

    :cond_d
    move/from16 v12, p5

    goto :goto_a

    :cond_e
    and-int/2addr v12, v9

    if-nez v12, :cond_d

    move/from16 v12, p5

    invoke-virtual {v10, v12}, Lh61;->d(F)Z

    move-result v13

    if-eqz v13, :cond_f

    const/high16 v13, 0x20000

    goto :goto_9

    :cond_f
    const/high16 v13, 0x10000

    :goto_9
    or-int/2addr v0, v13

    :goto_a
    and-int/lit8 v13, p9, 0x40

    const/high16 v14, 0x180000

    if-eqz v13, :cond_11

    or-int/2addr v0, v14

    :cond_10
    move-object/from16 v14, p6

    goto :goto_c

    :cond_11
    and-int/2addr v14, v9

    if-nez v14, :cond_10

    move-object/from16 v14, p6

    invoke-virtual {v10, v14}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_12

    const/high16 v15, 0x100000

    goto :goto_b

    :cond_12
    const/high16 v15, 0x80000

    :goto_b
    or-int/2addr v0, v15

    :goto_c
    const v15, 0x92493

    and-int/2addr v15, v0

    const v3, 0x92492

    move/from16 v16, v0

    const/4 v0, 0x0

    const/4 v6, 0x1

    if-eq v15, v3, :cond_13

    move v3, v6

    goto :goto_d

    :cond_13
    move v3, v0

    :goto_d
    and-int/lit8 v15, v16, 0x1

    invoke-virtual {v10, v15, v3}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_1e

    if-eqz v2, :cond_14

    sget-object v2, Ls47;->f:Lb80;

    goto :goto_e

    :cond_14
    move-object v2, v4

    :goto_e
    if-eqz v5, :cond_15

    sget-object v3, Lrb1;->b:Lxj0;

    goto :goto_f

    :cond_15
    move-object/from16 v3, p4

    :goto_f
    if-eqz v11, :cond_16

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_10

    :cond_16
    move v4, v12

    :goto_10
    if-eqz v13, :cond_17

    const/4 v5, 0x0

    goto :goto_11

    :cond_17
    move-object v5, v14

    :goto_11
    sget-object v11, Lr84;->b:Lr84;

    sget-object v12, La61;->a:Lxj0;

    if-eqz v7, :cond_1b

    const v13, 0x7133d784

    invoke-virtual {v10, v13}, Lh61;->e0(I)V

    and-int/lit8 v13, v16, 0x70

    const/16 v14, 0x20

    if-ne v13, v14, :cond_18

    move v13, v6

    goto :goto_12

    :cond_18
    move v13, v0

    :goto_12
    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_19

    if-ne v14, v12, :cond_1a

    :cond_19
    new-instance v14, Ly2;

    const/16 v13, 0x11

    invoke-direct {v14, v7, v13}, Ly2;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v10, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v14, Lue2;

    invoke-static {v11, v0, v14}, Lj56;->b(Lu84;ZLue2;)Lu84;

    move-result-object v11

    invoke-virtual {v10, v0}, Lh61;->q(Z)V

    goto :goto_13

    :cond_1b
    const v13, 0x713643c2

    invoke-virtual {v10, v13}, Lh61;->e0(I)V

    invoke-virtual {v10, v0}, Lh61;->q(Z)V

    :goto_13
    invoke-interface {v8, v11}, Lu84;->then(Lu84;)Lu84;

    move-result-object v0

    invoke-static {v0}, Lm34;->A(Lu84;)Lu84;

    move-result-object v0

    move v11, v6

    const/4 v6, 0x2

    invoke-static/range {v0 .. v6}, Lrh;->G(Lu84;Lzu4;Lde;Ltb1;FLd11;I)Lu84;

    move-result-object v0

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_1c

    sget-object v1, Ll0;->k:Ll0;

    invoke-virtual {v10, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v1, Lu44;

    iget-wide v12, v10, Lh61;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-static {v10, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    invoke-virtual {v10}, Lh61;->m()Lv45;

    move-result-object v12

    sget-object v13, Lx51;->i:Lw51;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lw51;->b:Lx61;

    invoke-virtual {v10}, Lh61;->i0()V

    iget-boolean v14, v10, Lh61;->S:Z

    if-eqz v14, :cond_1d

    invoke-virtual {v10, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    :cond_1d
    invoke-virtual {v10}, Lh61;->r0()V

    :goto_14
    sget-object v13, Lw51;->f:Lqk;

    invoke-static {v10, v13, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->e:Lqk;

    invoke-static {v10, v1, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->h:Lxg;

    invoke-static {v10, v1}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v1, Lw51;->d:Lqk;

    invoke-static {v10, v1, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lw51;->g:Lqk;

    invoke-static {v10, v0, v1}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    invoke-virtual {v10, v11}, Lh61;->q(Z)V

    move v6, v4

    move-object v7, v5

    move-object v4, v2

    move-object v5, v3

    goto :goto_15

    :cond_1e
    invoke-virtual {v10}, Lh61;->X()V

    move-object/from16 v5, p4

    move v6, v12

    move-object v7, v14

    :goto_15
    invoke-virtual {v10}, Lh61;->u()Lmq5;

    move-result-object v10

    if-eqz v10, :cond_1f

    new-instance v0, Lvv2;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v8

    move v8, v9

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lvv2;-><init>(Lzu4;Ljava/lang/String;Lu84;Lde;Ltb1;FLd11;II)V

    iput-object v0, v10, Lmq5;->d:Lif2;

    :cond_1f
    return-void
.end method

.method public static final h0(Lc97;)Landroid/view/inputmethod/ExtractedText;
    .locals 4

    new-instance v0, Landroid/view/inputmethod/ExtractedText;

    invoke-direct {v0}, Landroid/view/inputmethod/ExtractedText;-><init>()V

    iget-object v1, p0, Lc97;->a:Lmo;

    iget-object v1, v1, Lmo;->b:Ljava/lang/String;

    iput-object v1, v0, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    const/4 v2, 0x0

    iput v2, v0, Landroid/view/inputmethod/ExtractedText;->startOffset:I

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialEndOffset:I

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialStartOffset:I

    iget-wide v1, p0, Lc97;->b:J

    invoke-static {v1, v2}, Lea7;->f(J)I

    move-result v3

    iput v3, v0, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    invoke-static {v1, v2}, Lea7;->e(J)I

    move-result v1

    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    iget-object p0, p0, Lc97;->a:Lmo;

    iget-object p0, p0, Lmo;->b:Ljava/lang/String;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lpp6;->y0(Ljava/lang/CharSequence;C)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    iput p0, v0, Landroid/view/inputmethod/ExtractedText;->flags:I

    return-object v0
.end method

.method public static final i(ILjava/lang/CharSequence;Ljava/lang/String;)La63;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\nJSON input: "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1, p0}, Lf60;->b0(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, La63;

    if-ltz p0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected JSON token at offset "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ": "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    return-object p2
.end method

.method public static final i0(JJ)J
    .locals 7

    invoke-static {p0, p1}, Lea7;->f(J)I

    move-result v0

    invoke-static {p0, p1}, Lea7;->e(J)I

    move-result v1

    invoke-static {p2, p3}, Lea7;->f(J)I

    move-result v2

    invoke-static {p0, p1}, Lea7;->e(J)I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ge v2, v3, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-static {p0, p1}, Lea7;->f(J)I

    move-result v3

    invoke-static {p2, p3}, Lea7;->e(J)I

    move-result v6

    if-ge v3, v6, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    and-int/2addr v2, v3

    if-eqz v2, :cond_9

    invoke-static {p2, p3}, Lea7;->f(J)I

    move-result v2

    invoke-static {p0, p1}, Lea7;->f(J)I

    move-result v3

    if-gt v2, v3, :cond_2

    move v2, v5

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    invoke-static {p0, p1}, Lea7;->e(J)I

    move-result v3

    invoke-static {p2, p3}, Lea7;->e(J)I

    move-result v6

    if-gt v3, v6, :cond_3

    move v3, v5

    goto :goto_3

    :cond_3
    move v3, v4

    :goto_3
    and-int/2addr v2, v3

    if-eqz v2, :cond_4

    invoke-static {p2, p3}, Lea7;->f(J)I

    move-result v0

    move v1, v0

    goto :goto_6

    :cond_4
    invoke-static {p0, p1}, Lea7;->f(J)I

    move-result v2

    invoke-static {p2, p3}, Lea7;->f(J)I

    move-result v3

    if-gt v2, v3, :cond_5

    move v2, v5

    goto :goto_4

    :cond_5
    move v2, v4

    :goto_4
    invoke-static {p2, p3}, Lea7;->e(J)I

    move-result v3

    invoke-static {p0, p1}, Lea7;->e(J)I

    move-result p0

    if-gt v3, p0, :cond_6

    move v4, v5

    :cond_6
    and-int p0, v2, v4

    if-eqz p0, :cond_7

    invoke-static {p2, p3}, Lea7;->d(J)I

    move-result p0

    :goto_5
    sub-int/2addr v1, p0

    goto :goto_6

    :cond_7
    invoke-static {p2, p3}, Lea7;->f(J)I

    move-result p0

    invoke-static {p2, p3}, Lea7;->e(J)I

    move-result p1

    if-ge v0, p1, :cond_8

    if-gt p0, v0, :cond_8

    invoke-static {p2, p3}, Lea7;->f(J)I

    move-result v0

    invoke-static {p2, p3}, Lea7;->d(J)I

    move-result p0

    goto :goto_5

    :cond_8
    invoke-static {p2, p3}, Lea7;->f(J)I

    move-result v1

    goto :goto_6

    :cond_9
    invoke-static {p2, p3}, Lea7;->f(J)I

    move-result p0

    if-le v1, p0, :cond_a

    invoke-static {p2, p3}, Lea7;->d(J)I

    move-result p0

    sub-int/2addr v0, p0

    invoke-static {p2, p3}, Lea7;->d(J)I

    move-result p0

    goto :goto_5

    :cond_a
    :goto_6
    invoke-static {v0, v1}, Lop4;->k(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final j(Lea3;Lu84;Lb61;I)V
    .locals 17

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v3, p2

    check-cast v3, Lh61;

    const v0, 0x5196292c

    invoke-virtual {v3, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v3, v0}, Lh61;->e(I)Z

    move-result v0

    const/4 v4, 0x2

    const/4 v5, 0x4

    if-eqz v0, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    or-int/2addr v0, v2

    invoke-virtual {v3, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v6, v0

    and-int/lit8 v0, v6, 0x13

    const/16 v7, 0x12

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v0, v7, :cond_2

    move v0, v8

    goto :goto_2

    :cond_2
    move v0, v9

    :goto_2
    and-int/lit8 v7, v6, 0x1

    invoke-virtual {v3, v7, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lyh;->b:Lmi6;

    invoke-virtual {v3, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v10, La61;->a:Lxj0;

    if-ne v7, v10, :cond_4

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    const-string v11, "animator_duration_scale"

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v7, v11, v12}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v7

    const/4 v11, 0x0

    cmpg-float v7, v7, v11

    if-nez v7, :cond_3

    move v7, v8

    goto :goto_3

    :cond_3
    move v7, v9

    :goto_3
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v3, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v10, :cond_7

    const v7, 0x7f090002

    :try_start_0
    invoke-static {v0, v7}, Lst5;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    new-instance v7, Lfu5;

    invoke-direct {v7, v0}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v7

    :goto_4
    nop

    instance-of v7, v0, Lfu5;

    if-eqz v7, :cond_5

    const/4 v0, 0x0

    :cond_5
    check-cast v0, Landroid/graphics/Typeface;

    if-nez v0, :cond_6

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    :cond_6
    move-object v7, v0

    invoke-virtual {v3, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Landroid/graphics/Typeface;

    const v0, 0x7f11033e

    invoke-static {v3, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v15

    const/4 v0, 0x6

    invoke-static {v0, v4, v3, v12}, Llv;->k(IILb61;Z)Lov4;

    move-result-object v13

    invoke-virtual {v3, v13}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v4, v6, 0xe

    if-ne v4, v5, :cond_8

    move v9, v8

    :cond_8
    or-int/2addr v0, v9

    invoke-virtual {v3, v15}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v3, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_9

    if-ne v4, v10, :cond_a

    :cond_9
    new-instance v11, Lvi5;

    move-object/from16 v14, p0

    move-object/from16 v16, v7

    invoke-direct/range {v11 .. v16}, Lvi5;-><init>(ZLov4;Lea3;Ljava/lang/String;Landroid/graphics/Typeface;)V

    invoke-virtual {v3, v11}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v4, v11

    :cond_a
    check-cast v4, Lkf2;

    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v1, v4, v3, v0}, Llv;->a(Lu84;Lkf2;Lb61;I)V

    goto :goto_5

    :cond_b
    invoke-virtual {v3}, Lh61;->X()V

    :goto_5
    invoke-virtual {v3}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v3, Lhq2;

    move-object/from16 v14, p0

    invoke-direct {v3, v14, v1, v2, v8}, Lhq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v3, v0, Lmq5;->d:Lif2;

    :cond_c
    return-void
.end method

.method public static final j0(Lic1;Lkd1;Ljava/lang/Object;)Lli7;
    .locals 2

    instance-of v0, p0, Lvd1;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lwn0;->c:Lwn0;

    invoke-interface {p1, v0}, Lkd1;->get(Ljd1;)Lid1;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast p0, Lvd1;

    :cond_1
    instance-of v0, p0, Lxq1;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Lvd1;->getCallerFrame()Lvd1;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    instance-of v0, p0, Lli7;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Lli7;

    :goto_0
    if-eqz v1, :cond_4

    invoke-virtual {v1, p1, p2}, Lli7;->e0(Lkd1;Ljava/lang/Object;)V

    :cond_4
    :goto_1
    return-object v1
.end method

.method public static final k(Ljava/lang/String;Ljava/lang/String;FLg41;Lb61;I)V
    .locals 6

    check-cast p4, Lh61;

    const v0, -0x73f412f7

    invoke-virtual {p4, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {p4, p0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    invoke-virtual {p4, p1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p4, p2}, Lh61;->d(F)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_3

    move v1, v3

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    and-int/2addr v0, v3

    invoke-virtual {p4, v0, v1}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, La71;->n:Lmi6;

    sget-object v1, Lcc3;->a:Lcc3;

    invoke-virtual {v0, v1}, Lmi6;->a(Ljava/lang/Object;)Lw53;

    move-result-object v0

    new-instance v1, Lp71;

    invoke-direct {v1, p2, p0, p3, p1}, Lp71;-><init>(FLjava/lang/String;Lg41;Ljava/lang/String;)V

    const v2, -0x68f2fb7

    invoke-static {v2, v1, p4}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v0, v1, p4, v2}, Lm34;->c(Lw53;Lif2;Lb61;I)V

    goto :goto_4

    :cond_4
    invoke-virtual {p4}, Lh61;->X()V

    :goto_4
    invoke-virtual {p4}, Lh61;->u()Lmq5;

    move-result-object p4

    if-eqz p4, :cond_5

    new-instance v0, Lp71;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lp71;-><init>(Ljava/lang/String;Ljava/lang/String;FLg41;I)V

    iput-object v0, p4, Lmq5;->d:Lif2;

    :cond_5
    return-void
.end method

.method public static final l(IILb61;Lu84;)V
    .locals 11

    move-object v7, p2

    check-cast v7, Lh61;

    const p2, 0x382d4628

    invoke-virtual {v7, p2}, Lh61;->g0(I)Lh61;

    and-int/lit8 p2, p1, 0x1

    const/4 v0, 0x2

    if-eqz p2, :cond_0

    or-int/lit8 v1, p0, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, p0, 0x6

    if-nez v1, :cond_2

    invoke-virtual {v7, p3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    or-int/2addr v1, p0

    goto :goto_1

    :cond_2
    move v1, p0

    :goto_1
    and-int/lit8 v2, v1, 0x3

    const/4 v10, 0x0

    const/4 v3, 0x1

    if-eq v2, v0, :cond_3

    move v0, v3

    goto :goto_2

    :cond_3
    move v0, v10

    :goto_2
    and-int/2addr v1, v3

    invoke-virtual {v7, v1, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p2, :cond_4

    sget-object p3, Lr84;->b:Lr84;

    :cond_4
    const p2, 0x7f080110

    invoke-static {p2, v7, v10}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v0

    sget-wide v1, Lb11;->d:J

    new-instance v6, Lqb0;

    const/4 p2, 0x5

    invoke-direct {v6, v1, v2, p2}, Lqb0;-><init>(JI)V

    const/high16 p2, 0x42680000    # 58.0f

    invoke-static {p3, p2}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v2

    const v8, 0x186038

    const/16 v9, 0x28

    const/4 v1, 0x0

    const/4 v3, 0x0

    sget-object v4, Lrb1;->b:Lxj0;

    const/4 v5, 0x0

    invoke-static/range {v0 .. v9}, Lf60;->h(Lzu4;Ljava/lang/String;Lu84;Lde;Ltb1;FLd11;Lb61;II)V

    goto :goto_3

    :cond_5
    invoke-virtual {v7}, Lh61;->X()V

    :goto_3
    invoke-virtual {v7}, Lh61;->u()Lmq5;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Lr71;

    invoke-direct {v0, p3, p0, p1, v10}, Lr71;-><init>(Lu84;III)V

    iput-object v0, p2, Lmq5;->d:Lif2;

    :cond_6
    return-void
.end method

.method public static final m(Ljava/lang/String;JLfb2;FLb61;I)V
    .locals 43

    move/from16 v0, p4

    move-object/from16 v1, p5

    check-cast v1, Lh61;

    const v2, 0x3191d9f6

    invoke-virtual {v1, v2}, Lh61;->g0(I)Lh61;

    move-object/from16 v2, p0

    invoke-virtual {v1, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x4

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p6, v3

    invoke-virtual {v1, v0}, Lh61;->d(F)Z

    move-result v5

    const/16 v6, 0x800

    if-eqz v5, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    const/16 v5, 0x400

    :goto_1
    or-int/2addr v3, v5

    and-int/lit16 v5, v3, 0x493

    const/16 v7, 0x492

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v5, v7, :cond_2

    move v5, v9

    goto :goto_2

    :cond_2
    move v5, v8

    :goto_2
    and-int/lit8 v7, v3, 0x1

    invoke-virtual {v1, v7, v5}, Lh61;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {v8, v1, v9}, Lwt4;->S(ILb61;I)Lz97;

    move-result-object v17

    sget-object v5, La71;->h:Lmi6;

    invoke-virtual {v1, v5}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgo1;

    sget-object v7, Lrg7;->a:Lha2;

    move-object/from16 v21, v1

    sget-wide v1, Lb11;->d:J

    new-instance v22, Loa7;

    const/4 v15, 0x0

    const v16, 0xffffd8

    move v10, v6

    const/4 v6, 0x0

    move v11, v8

    move v12, v9

    const-wide/16 v8, 0x0

    move v13, v10

    const/4 v10, 0x0

    move v14, v11

    const/4 v11, 0x0

    move/from16 v19, v12

    move/from16 v18, v13

    const-wide/16 v12, 0x0

    move/from16 v20, v14

    const/4 v14, 0x0

    move/from16 v41, v3

    move-object/from16 v42, v5

    move-object/from16 v40, v21

    move-object/from16 v0, v22

    move-wide/from16 v3, p1

    move-object/from16 v5, p3

    invoke-direct/range {v0 .. v16}, Loa7;-><init>(JJLfb2;Lab2;Lca2;JLf86;IJLv85;Llv3;I)V

    move-object v5, v0

    move-wide v0, v3

    move/from16 v2, v41

    and-int/lit8 v11, v2, 0xe

    const/4 v3, 0x4

    if-ne v11, v3, :cond_3

    move/from16 v8, v19

    :goto_3
    move-object/from16 v12, v40

    goto :goto_4

    :cond_3
    move/from16 v8, v20

    goto :goto_3

    :goto_4
    invoke-virtual {v12, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v8

    move-object/from16 v13, v42

    invoke-virtual {v12, v13}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    and-int/lit16 v2, v2, 0x1c00

    const/16 v10, 0x800

    if-ne v2, v10, :cond_4

    move/from16 v8, v19

    goto :goto_5

    :cond_4
    move/from16 v8, v20

    :goto_5
    or-int v2, v3, v8

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_6

    sget-object v2, La61;->a:Lxj0;

    if-ne v3, v2, :cond_5

    goto :goto_6

    :cond_5
    move-object v2, v3

    move/from16 v3, p4

    goto :goto_8

    :cond_6
    :goto_6
    const/4 v9, 0x0

    const/16 v10, 0x3e4

    const/4 v6, 0x1

    const-wide/16 v7, 0x0

    move-object/from16 v4, p0

    move-object/from16 v3, v17

    invoke-static/range {v3 .. v10}, Lz97;->a(Lz97;Ljava/lang/String;Loa7;IJLgo1;I)Lt97;

    move-result-object v2

    iget-wide v2, v2, Lt97;->c:J

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    move/from16 v3, p4

    invoke-interface {v13, v3}, Lgo1;->l0(F)F

    move-result v4

    int-to-float v2, v2

    cmpg-float v6, v2, v4

    if-gtz v6, :cond_7

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_7

    :cond_7
    div-float/2addr v4, v2

    const v2, 0x3f19999a    # 0.6f

    cmpg-float v6, v4, v2

    if-gez v6, :cond_8

    goto :goto_7

    :cond_8
    move v2, v4

    :goto_7
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v12, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_8
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v0, v1}, Lfr4;->q(J)V

    const-wide v6, 0xff00000000L

    and-long/2addr v6, v0

    invoke-static {v2, v0, v1, v6, v7}, Lpp3;->e(FJJ)J

    move-result-wide v25

    const/16 v38, 0x0

    const v39, 0xfffffd

    const-wide/16 v23, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v22, v5

    invoke-static/range {v22 .. v39}, Loa7;->a(Loa7;JJLfb2;Lca2;JLxp6;IIJLv85;Llv3;II)Loa7;

    move-result-object v20

    const/16 v23, 0x6d80

    const v24, 0x18ffe

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move/from16 v22, v11

    const-wide/16 v10, 0x0

    move-object/from16 v21, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x2

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v24}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    goto :goto_9

    :cond_9
    move-object/from16 v21, v1

    invoke-virtual/range {v21 .. v21}, Lh61;->X()V

    :goto_9
    invoke-virtual/range {v21 .. v21}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_a

    new-instance v0, Ll80;

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Ll80;-><init>(Ljava/lang/String;JLfb2;FI)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_a
    return-void
.end method

.method public static final n(Ljava/lang/Object;ILfg3;Lg41;Lb61;I)V
    .locals 17

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    move-object/from16 v0, p4

    check-cast v0, Lh61;

    const v6, 0x340208e3

    invoke-virtual {v0, v6}, Lh61;->g0(I)Lh61;

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_1

    invoke-virtual {v0, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v5

    goto :goto_1

    :cond_1
    move v6, v5

    :goto_1
    and-int/lit8 v8, v5, 0x30

    if-nez v8, :cond_3

    invoke-virtual {v0, v2}, Lh61;->e(I)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v6, v8

    :cond_3
    and-int/lit16 v8, v5, 0x180

    if-nez v8, :cond_5

    invoke-virtual {v0, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v6, v8

    :cond_5
    and-int/lit16 v8, v5, 0xc00

    if-nez v8, :cond_7

    invoke-virtual {v0, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_4

    :cond_6
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v6, v8

    :cond_7
    and-int/lit16 v8, v6, 0x493

    const/16 v9, 0x492

    if-eq v8, v9, :cond_8

    const/4 v8, 0x1

    goto :goto_5

    :cond_8
    const/4 v8, 0x0

    :goto_5
    and-int/lit8 v9, v6, 0x1

    invoke-virtual {v0, v9, v8}, Lh61;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-virtual {v0, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, La61;->a:Lxj0;

    if-nez v8, :cond_9

    if-ne v9, v10, :cond_a

    :cond_9
    new-instance v9, Leg3;

    invoke-direct {v9, v1, v3}, Leg3;-><init>(Ljava/lang/Object;Lfg3;)V

    invoke-virtual {v0, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, Leg3;

    iput v2, v9, Leg3;->c:I

    iget-object v8, v9, Leg3;->g:Ltv4;

    sget-object v11, Ld75;->a:Lc71;

    invoke-virtual {v0, v11}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Leg3;

    invoke-static {}, Lop4;->Y()Lme6;

    move-result-object v13

    if-eqz v13, :cond_b

    invoke-virtual {v13}, Lme6;->e()Lue2;

    move-result-object v15

    goto :goto_6

    :cond_b
    const/4 v15, 0x0

    :goto_6
    invoke-static {v13}, Lop4;->h0(Lme6;)Lme6;

    move-result-object v14

    :try_start_0
    invoke-virtual {v8}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, Leg3;

    if-eq v12, v7, :cond_e

    invoke-virtual {v8, v12}, Ltv4;->setValue(Ljava/lang/Object;)V

    iget v7, v9, Leg3;->d:I

    if-lez v7, :cond_e

    iget-object v7, v9, Leg3;->e:Leg3;

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Leg3;->b()V

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_9

    :cond_c
    :goto_7
    if-eqz v12, :cond_d

    invoke-virtual {v12}, Leg3;->a()Leg3;

    goto :goto_8

    :cond_d
    const/4 v12, 0x0

    :goto_8
    iput-object v12, v9, Leg3;->e:Leg3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_e
    invoke-static {v13, v14, v15}, Lop4;->p0(Lme6;Lme6;Lue2;)V

    invoke-virtual {v0, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_f

    if-ne v8, v10, :cond_10

    :cond_f
    new-instance v8, Lfe3;

    const/4 v7, 0x4

    invoke-direct {v8, v9, v7}, Lfe3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_10
    check-cast v8, Lue2;

    invoke-static {v9, v8, v0}, Ly33;->f(Ljava/lang/Object;Lue2;Lb61;)V

    invoke-virtual {v11, v9}, Lc71;->a(Ljava/lang/Object;)Lw53;

    move-result-object v7

    shr-int/lit8 v6, v6, 0x6

    and-int/lit8 v6, v6, 0x70

    const/16 v8, 0x8

    or-int/2addr v6, v8

    invoke-static {v7, v4, v0, v6}, Lm34;->c(Lw53;Lif2;Lb61;I)V

    goto :goto_a

    :goto_9
    invoke-static {v13, v14, v15}, Lop4;->p0(Lme6;Lme6;Lue2;)V

    throw v0

    :cond_11
    invoke-virtual {v0}, Lh61;->X()V

    :goto_a
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v6

    if-eqz v6, :cond_12

    new-instance v0, Lje0;

    invoke-direct/range {v0 .. v5}, Lje0;-><init>(Ljava/lang/Object;ILfg3;Lg41;I)V

    iput-object v0, v6, Lmq5;->d:Lif2;

    :cond_12
    return-void
.end method

.method public static final o(ILb61;Lu84;Lkotlin/jvm/functions/Function0;)V
    .locals 9

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lh61;

    const v0, -0x206dfa36

    invoke-virtual {p1, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {p1, p3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p0

    invoke-virtual {p1, p2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_2

    move v2, v5

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p1, v3, v2}, Lh61;->U(IZ)Z

    move-result v2

    const/4 v3, 0x5

    if-eqz v2, :cond_7

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p2, v2}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v2

    const/high16 v6, 0x43820000    # 260.0f

    invoke-static {v2, v6}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v2

    invoke-static {v2}, Lm34;->A(Lu84;)Lu84;

    move-result-object v2

    invoke-virtual {p1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, La61;->a:Lxj0;

    if-ne v6, v7, :cond_3

    new-instance v6, Lm63;

    const/16 v8, 0x1c

    invoke-direct {v6, v8}, Lm63;-><init>(I)V

    invoke-virtual {p1, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lue2;

    invoke-static {v2, v6}, Lj56;->a(Lu84;Lue2;)Lu84;

    move-result-object v2

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v1, :cond_4

    goto :goto_3

    :cond_4
    move v5, v4

    :goto_3
    invoke-virtual {p1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_5

    if-ne v0, v7, :cond_6

    :cond_5
    new-instance v0, Lfv0;

    invoke-direct {v0, v3, p3}, Lfv0;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lkf2;

    invoke-static {v2, v0, p1, v4}, Llv;->a(Lu84;Lkf2;Lb61;I)V

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Lh61;->X()V

    :goto_4
    invoke-virtual {p1}, Lh61;->u()Lmq5;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance v0, Lxs;

    invoke-direct {v0, p0, v3, p2, p3}, Lxs;-><init>(IILu84;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p1, Lmq5;->d:Lif2;

    :cond_8
    return-void
.end method

.method public static final p(FILu84;Lb61;II)V
    .locals 24

    move/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p4

    move-object/from16 v0, p3

    check-cast v0, Lh61;

    const v4, 0x42bd57cb

    invoke-virtual {v0, v4}, Lh61;->g0(I)Lh61;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v0, v1}, Lh61;->d(F)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v3

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    and-int/lit8 v6, v3, 0x30

    const/16 v7, 0x20

    if-nez v6, :cond_3

    invoke-virtual {v0, v2}, Lh61;->e(I)Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v7

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v4, v6

    :cond_3
    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_5

    or-int/lit16 v4, v4, 0x180

    :cond_4
    move-object/from16 v8, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v8, v3, 0x180

    if-nez v8, :cond_4

    move-object/from16 v8, p2

    invoke-virtual {v0, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x100

    goto :goto_3

    :cond_6
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v4, v9

    :goto_4
    and-int/lit16 v9, v4, 0x93

    const/16 v10, 0x92

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v9, v10, :cond_7

    move v9, v11

    goto :goto_5

    :cond_7
    move v9, v12

    :goto_5
    and-int/lit8 v10, v4, 0x1

    invoke-virtual {v0, v10, v9}, Lh61;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_1c

    if-eqz v6, :cond_8

    sget-object v6, Lr84;->b:Lr84;

    goto :goto_6

    :cond_8
    move-object v6, v8

    :goto_6
    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x0

    sget-object v10, La61;->a:Lxj0;

    if-ne v8, v10, :cond_a

    new-instance v8, Lcs3;

    invoke-direct {v8}, Lcs3;-><init>()V

    float-to-double v13, v1

    move-object/from16 p2, v6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    long-to-double v5, v5

    const-wide v15, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v5, v15

    iget-boolean v15, v8, Lcs3;->d:Z

    if-nez v15, :cond_9

    iput-boolean v11, v8, Lcs3;->d:Z

    iput-wide v5, v8, Lcs3;->e:D

    :cond_9
    iput-wide v5, v8, Lcs3;->f:D

    iput-object v9, v8, Lcs3;->i:Ljava/lang/Double;

    const-wide/16 v15, 0x0

    const-wide/high16 v17, 0x4059000000000000L    # 100.0

    invoke-static/range {v13 .. v18}, Lfr4;->A(DDD)D

    move-result-wide v5

    iput-wide v5, v8, Lcs3;->g:D

    iput-wide v5, v8, Lcs3;->h:D

    iput v2, v8, Lcs3;->c:I

    iput v2, v8, Lcs3;->m:I

    invoke-virtual {v8}, Lcs3;->a()V

    invoke-virtual {v8}, Lcs3;->c()V

    invoke-virtual {v0, v8}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_7

    :cond_a
    move-object/from16 p2, v6

    :goto_7
    move-object v14, v8

    check-cast v14, Lcs3;

    invoke-static {v12, v0, v11}, Lwt4;->S(ILb61;I)Lz97;

    move-result-object v15

    sget-object v5, La71;->h:Lmi6;

    invoke-virtual {v0, v5}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgo1;

    invoke-virtual {v0, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    const/high16 v13, 0x3f800000    # 1.0f

    if-nez v6, :cond_b

    if-ne v8, v10, :cond_c

    :cond_b
    new-instance v16, Lvr3;

    sget-object v6, Lfb2;->o:Lfb2;

    const/16 v8, 0xc

    const/high16 v11, 0x7f090000

    invoke-static {v11, v6, v8}, Lw70;->g(ILfb2;I)Lnt5;

    move-result-object v6

    filled-new-array {v6}, [Lnt5;

    move-result-object v6

    new-instance v8, Lha2;

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v8, v6}, Lha2;-><init>(Ljava/util/List;)V

    const/high16 v6, 0x41400000    # 12.0f

    invoke-interface {v5, v6}, Lgo1;->r(F)J

    move-result-wide v18

    const/high16 v6, 0x41700000    # 15.0f

    invoke-interface {v5, v6}, Lgo1;->r(F)J

    move-result-wide v20

    invoke-interface {v5, v13}, Lgo1;->r(F)J

    move-result-wide v22

    move-object/from16 v17, v8

    invoke-direct/range {v16 .. v23}, Lvr3;-><init>(Lha2;JJJ)V

    move-object/from16 v8, v16

    invoke-virtual {v0, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, Lvr3;

    sget-object v5, Lyh;->b:Lmi6;

    invoke-virtual {v0, v5}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    const/4 v6, 0x3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    const v13, 0x7f0f000a

    invoke-static {v13, v6, v11, v0}, Lis4;->B(II[Ljava/lang/Object;Lb61;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v0, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_d

    if-ne v13, v10, :cond_e

    :cond_d
    new-instance v13, Lwr3;

    new-instance v11, Lyr3;

    invoke-direct {v11, v5, v12}, Lyr3;-><init>(Landroid/content/Context;I)V

    invoke-direct {v13, v6, v11}, Lwr3;-><init>(Ljava/lang/String;Lyr3;)V

    invoke-virtual {v0, v13}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_e
    check-cast v13, Lwr3;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v0, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v11, v4, 0xe

    const/4 v12, 0x4

    if-ne v11, v12, :cond_f

    const/4 v12, 0x1

    goto :goto_8

    :cond_f
    const/4 v12, 0x0

    :goto_8
    or-int/2addr v6, v12

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_10

    if-ne v12, v10, :cond_11

    :cond_10
    new-instance v12, Las3;

    invoke-direct {v12, v14, v1, v9}, Las3;-><init>(Lcs3;FLic1;)V

    invoke-virtual {v0, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_11
    check-cast v12, Lif2;

    invoke-static {v0, v12, v5}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v4, v4, 0x70

    if-ne v4, v7, :cond_12

    const/4 v4, 0x1

    goto :goto_9

    :cond_12
    const/4 v4, 0x0

    :goto_9
    or-int/2addr v4, v6

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    const/16 v7, 0xd

    if-nez v4, :cond_13

    if-ne v6, v10, :cond_14

    :cond_13
    new-instance v6, Lk40;

    invoke-direct {v6, v14, v2, v9, v7}, Lk40;-><init>(Ljava/lang/Object;ILic1;I)V

    invoke-virtual {v0, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_14
    check-cast v6, Lif2;

    invoke-static {v0, v6, v5}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    iget-object v4, v14, Lcs3;->b:Ltv4;

    invoke-virtual {v4}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_15

    if-ne v6, v10, :cond_16

    :cond_15
    new-instance v6, Ldg3;

    const/16 v5, 0xa

    invoke-direct {v6, v14, v9, v5}, Ldg3;-><init>(Ljava/lang/Object;Lic1;I)V

    invoke-virtual {v0, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_16
    check-cast v6, Lif2;

    invoke-static {v0, v6, v4}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v6, p2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v6, v4}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v4

    const/high16 v5, 0x425c0000    # 55.0f

    invoke-static {v4, v5}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v4

    const/4 v12, 0x4

    if-ne v11, v12, :cond_17

    const/4 v11, 0x1

    goto :goto_a

    :cond_17
    const/4 v11, 0x0

    :goto_a
    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v11, :cond_18

    if-ne v5, v10, :cond_19

    :cond_18
    new-instance v5, Lvo;

    invoke-direct {v5, v7, v1}, Lvo;-><init>(IF)V

    invoke-virtual {v0, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_19
    check-cast v5, Lue2;

    const/4 v7, 0x0

    invoke-static {v4, v7, v5}, Lj56;->b(Lu84;ZLue2;)Lu84;

    move-result-object v4

    invoke-virtual {v0, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0, v15}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v0, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v0, v13}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_1a

    if-ne v7, v10, :cond_1b

    :cond_1a
    move-object/from16 v17, v13

    new-instance v13, Lse;

    const/16 v18, 0xc

    move-object/from16 v16, v8

    invoke-direct/range {v13 .. v18}, Lse;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v13}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v7, v13

    :cond_1b
    check-cast v7, Lue2;

    const/4 v5, 0x0

    invoke-static {v4, v7, v0, v5}, Lm34;->a(Lu84;Lue2;Lb61;I)V

    goto :goto_b

    :cond_1c
    invoke-virtual {v0}, Lh61;->X()V

    move-object v6, v8

    :goto_b
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_1d

    new-instance v0, Lzr3;

    const/4 v5, 0x0

    move/from16 v4, p5

    invoke-direct/range {v0 .. v6}, Lzr3;-><init>(FIIIILu84;)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_1d
    return-void
.end method

.method public static final q(ZLkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 37

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    check-cast v2, Lh61;

    const v3, 0x7219340b

    invoke-virtual {v2, v3}, Lh61;->g0(I)Lh61;

    invoke-virtual {v2, v0}, Lh61;->h(Z)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int v3, p3, v3

    invoke-virtual {v2, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v3, v5

    and-int/lit8 v5, v3, 0x13

    const/16 v6, 0x12

    if-eq v5, v6, :cond_2

    const/4 v5, 0x1

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    and-int/lit8 v6, v3, 0x1

    invoke-virtual {v2, v6, v5}, Lh61;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_3

    move v5, v3

    move v6, v4

    sget-wide v3, Le11;->a:J

    move v8, v6

    sget-wide v6, Le11;->v0:J

    sget-object v9, Lr84;->b:Lr84;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v9, v10}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v9

    new-instance v10, Lg0;

    const/4 v11, 0x5

    invoke-direct {v10, v0, v11}, Lg0;-><init>(ZI)V

    const v11, 0x384b2c02

    invoke-static {v11, v10, v2}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v30

    shr-int/lit8 v5, v5, 0x3

    and-int/lit8 v5, v5, 0xe

    const v10, 0x1861b0

    or-int v32, v5, v10

    const/high16 v34, 0x180000

    const v35, 0x3f1ffa8

    const/4 v5, 0x0

    move v10, v8

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/high16 v21, 0x41600000    # 14.0f

    const/high16 v22, 0x40000000    # 2.0f

    const/high16 v23, 0x40800000    # 4.0f

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/high16 v33, 0x36c00000

    move-object/from16 v31, v2

    move-object v2, v9

    move/from16 v36, v10

    move-wide v9, v6

    invoke-static/range {v1 .. v35}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    goto :goto_3

    :cond_3
    move-object/from16 v31, v2

    invoke-virtual/range {v31 .. v31}, Lh61;->X()V

    :goto_3
    invoke-virtual/range {v31 .. v31}, Lh61;->u()Lmq5;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v3, Lh0;

    move/from16 v4, p3

    const/4 v6, 0x2

    invoke-direct {v3, v0, v1, v4, v6}, Lh0;-><init>(ZLkotlin/jvm/functions/Function0;II)V

    iput-object v3, v2, Lmq5;->d:Lif2;

    :cond_4
    return-void
.end method

.method public static final r(ILb61;Lu84;)V
    .locals 6

    move-object v3, p1

    check-cast v3, Lh61;

    const p1, 0x2ec2c5fb

    invoke-virtual {v3, p1}, Lh61;->g0(I)Lh61;

    invoke-virtual {v3, p2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p0

    and-int/lit8 v1, p1, 0x3

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eq v1, v0, :cond_1

    move v0, v4

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    and-int/2addr p1, v4

    invoke-virtual {v3, p1, v0}, Lh61;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lyh;->b:Lmi6;

    invoke-virtual {v3, p1}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La61;->a:Lxj0;

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    const-string v0, "login.riv"

    invoke-virtual {p1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lt70;->d0(Ljava/io/InputStream;)[B

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    invoke-virtual {v3, v0}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    move-object p2, v0

    invoke-static {p1, p0}, Lf60;->F(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :cond_2
    :goto_2
    check-cast v0, [B

    invoke-virtual {v3, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez p1, :cond_3

    if-ne v5, v1, :cond_4

    :cond_3
    new-instance v5, Lo71;

    invoke-direct {v5, v0, v2}, Lo71;-><init>([BI)V

    invoke-virtual {v3, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    move-object v0, v5

    check-cast v0, Lue2;

    const/4 p1, 0x0

    const v1, 0x43988000    # 305.0f

    invoke-static {p1, v1, v4, p2}, Lec6;->i(FFILu84;)Lu84;

    move-result-object p1

    const v1, 0x3f410c97

    invoke-static {p1, v1, v4}, Ly33;->E(Lu84;FZ)Lu84;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Ly66;->a(Lue2;Lu84;Lue2;Lb61;II)V

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Lh61;->X()V

    :goto_3
    invoke-virtual {v3}, Lh61;->u()Lmq5;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Lbp;

    const/4 v1, 0x6

    invoke-direct {v0, p2, p0, v1}, Lbp;-><init>(Lu84;II)V

    iput-object v0, p1, Lmq5;->d:Lif2;

    :cond_6
    return-void
.end method

.method public static final s(Lb61;I)V
    .locals 27

    move-object/from16 v1, p0

    check-cast v1, Lh61;

    const v2, -0x586f8403

    invoke-virtual {v1, v2}, Lh61;->g0(I)Lh61;

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/lit8 v4, p1, 0x1

    invoke-virtual {v1, v4, v3}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Ls47;->s:Lz70;

    new-instance v4, Llu;

    new-instance v5, Lx41;

    const/4 v6, 0x4

    invoke-direct {v5, v6}, Lx41;-><init>(I)V

    const/high16 v6, 0x41400000    # 12.0f

    invoke-direct {v4, v6, v2, v5}, Llu;-><init>(FZLif2;)V

    const/16 v5, 0x36

    invoke-static {v4, v3, v1, v5}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v3

    iget-wide v4, v1, Lh61;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v5

    sget-object v6, Lr84;->b:Lr84;

    invoke-static {v1, v6}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v6

    sget-object v7, Lx51;->i:Lw51;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lw51;->b:Lx61;

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v8, v1, Lh61;->S:Z

    if-eqz v8, :cond_1

    invoke-virtual {v1, v7}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_1
    sget-object v7, Lw51;->f:Lqk;

    invoke-static {v1, v7, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->e:Lqk;

    invoke-static {v1, v3, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lw51;->g:Lqk;

    invoke-static {v1, v3, v4}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v3, Lw51;->h:Lxg;

    invoke-static {v1, v3}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v3, Lw51;->d:Lqk;

    invoke-static {v1, v3, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v10, Lrg7;->a:Lha2;

    sget-object v9, Lfb2;->m:Lfb2;

    const/16 v3, 0x26

    invoke-static {v3}, Lfr4;->q0(I)J

    move-result-wide v6

    sget-wide v3, Lpm4;->a:J

    const/16 v24, 0x0

    const v25, 0x3ff2a

    move-object/from16 v22, v1

    const-string v1, "SideMe"

    move v5, v2

    const/4 v2, 0x0

    move v8, v5

    const/4 v5, 0x0

    move v11, v8

    const/4 v8, 0x0

    move v13, v11

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const-wide/16 v15, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v23, v21

    const/16 v21, 0x0

    move/from16 v26, v23

    const v23, 0xd86186

    move/from16 v0, v26

    invoke-static/range {v1 .. v25}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v1, v22

    const v2, 0x7f110064

    invoke-static {v1, v2}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x14

    invoke-static {v3}, Lfr4;->q0(I)J

    move-result-wide v6

    sget-wide v3, Le11;->m1:J

    new-instance v14, Ll67;

    const/4 v5, 0x3

    invoke-direct {v14, v5}, Ll67;-><init>(I)V

    const v25, 0x3fb6a

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    const v23, 0xc06180

    invoke-static/range {v1 .. v25}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v1, v22

    invoke-virtual {v1, v0}, Lh61;->q(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lh61;->X()V

    :goto_2
    invoke-virtual {v1}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Lv41;

    const/16 v2, 0x1d

    move/from16 v3, p1

    invoke-direct {v1, v3, v2}, Lv41;-><init>(II)V

    iput-object v1, v0, Lmq5;->d:Lif2;

    :cond_3
    return-void
.end method

.method public static final t(Lii4;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 64

    move/from16 v2, p1

    move-object/from16 v4, p3

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p4

    check-cast v9, Lh61;

    const v0, -0x39a6bf43

    invoke-virtual {v9, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v9, v0}, Lh61;->e(I)Z

    move-result v0

    const/4 v10, 0x4

    if-eqz v0, :cond_0

    move v0, v10

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v9, v2}, Lh61;->h(Z)Z

    move-result v1

    const/16 v12, 0x20

    if-eqz v1, :cond_1

    move v1, v12

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v9, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    const/16 v13, 0x800

    if-eqz v1, :cond_2

    move v1, v13

    goto :goto_2

    :cond_2
    const/16 v1, 0x400

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x493

    const/16 v3, 0x492

    const/4 v14, 0x0

    if-eq v1, v3, :cond_3

    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    move v1, v14

    :goto_3
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v9, v3, v1}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    sget-object v1, Lyh;->b:Lmi6;

    invoke-virtual {v9, v1}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    sget-object v3, La71;->h:Lmi6;

    invoke-virtual {v9, v3}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgo1;

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, La61;->a:Lxj0;

    if-ne v5, v6, :cond_4

    invoke-static {v14, v9}, Lgx4;->m(ILh61;)Lqv4;

    move-result-object v5

    :cond_4
    move-object/from16 v17, v5

    check-cast v17, Lpa4;

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_5

    invoke-static {v14, v9}, Lgx4;->m(ILh61;)Lqv4;

    move-result-object v5

    :cond_5
    move-object v7, v5

    check-cast v7, Lpa4;

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_6

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v5

    invoke-virtual {v9, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v19, v5

    check-cast v19, Ltb4;

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_7

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v5

    invoke-virtual {v9, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Ltb4;

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_8

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v8

    invoke-virtual {v9, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v18, v8

    check-cast v18, Ltb4;

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_9

    invoke-static {v14, v9}, Lgx4;->m(ILh61;)Lqv4;

    move-result-object v8

    :cond_9
    check-cast v8, Lpa4;

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_a

    const-wide/16 v20, 0x0

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v11}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v11

    invoke-virtual {v9, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a
    check-cast v11, Ltb4;

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    const/4 v14, 0x0

    if-ne v15, v6, :cond_b

    invoke-static {v14}, Lqg7;->a(F)Ltm;

    move-result-object v15

    invoke-virtual {v9, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    check-cast v15, Ltm;

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v6, :cond_c

    invoke-static {v9}, Ly33;->H(Lb61;)Ltd1;

    move-result-object v14

    invoke-virtual {v9, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_c
    check-cast v14, Ltd1;

    move-object/from16 v16, v11

    and-int/lit8 v11, v0, 0x70

    if-ne v11, v12, :cond_d

    const/16 v20, 0x1

    goto :goto_4

    :cond_d
    const/16 v20, 0x0

    :goto_4
    and-int/lit8 v12, v0, 0xe

    if-ne v12, v10, :cond_e

    const/16 v21, 0x1

    goto :goto_5

    :cond_e
    const/16 v21, 0x0

    :goto_5
    or-int v20, v20, v21

    invoke-virtual {v9, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v21

    or-int v20, v20, v21

    invoke-virtual {v9, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v21

    or-int v20, v20, v21

    and-int/lit16 v0, v0, 0x1c00

    if-ne v0, v13, :cond_f

    const/16 v21, 0x1

    goto :goto_6

    :cond_f
    const/16 v21, 0x0

    :goto_6
    or-int v20, v20, v21

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v20, :cond_10

    if-ne v13, v6, :cond_11

    :cond_10
    move v13, v0

    goto :goto_7

    :cond_11
    move/from16 v36, v0

    move-object v14, v5

    move-object v10, v6

    move-object/from16 v28, v7

    move-object/from16 v35, v8

    move-object v0, v13

    move-object v13, v3

    goto :goto_8

    :goto_7
    new-instance v0, Lf71;

    move-object v10, v14

    move-object v14, v5

    move-object v5, v10

    move-object v10, v6

    move-object/from16 v35, v8

    move/from16 v36, v13

    move-object/from16 v6, v19

    move-object v13, v3

    move-object v8, v4

    move-object/from16 v3, p0

    move-object v4, v1

    move-object/from16 v1, p2

    invoke-direct/range {v0 .. v8}, Lf71;-><init>(Lkotlin/jvm/functions/Function0;ZLii4;Landroid/content/Context;Ltd1;Ltb4;Lpa4;Lkotlin/jvm/functions/Function0;)V

    move-object v1, v4

    move-object/from16 v28, v7

    invoke-virtual {v9, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_8
    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_13

    if-ne v2, v10, :cond_12

    goto :goto_9

    :cond_12
    const/4 v7, 0x0

    goto :goto_a

    :cond_13
    :goto_9
    new-instance v2, Lti4;

    const/4 v7, 0x0

    invoke-direct {v2, v1, v14, v7}, Lti4;-><init>(Landroid/content/Context;Ltb4;I)V

    invoke-virtual {v9, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    new-instance v8, Lzb;

    const/4 v0, 0x1

    invoke-direct {v8, v0}, Lzb;-><init>(I)V

    invoke-virtual {v9, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    const/4 v3, 0x4

    if-ne v12, v3, :cond_14

    const/4 v3, 0x1

    goto :goto_b

    :cond_14
    move v3, v7

    :goto_b
    or-int/2addr v0, v3

    invoke-virtual {v9, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    move/from16 v3, v36

    const/16 v5, 0x800

    if-ne v3, v5, :cond_15

    const/4 v6, 0x1

    goto :goto_c

    :cond_15
    move v6, v7

    :goto_c
    or-int/2addr v0, v6

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_17

    if-ne v6, v10, :cond_16

    goto :goto_d

    :cond_16
    move/from16 v37, v3

    move/from16 v26, v5

    goto :goto_e

    :cond_17
    :goto_d
    new-instance v0, Lh3;

    move/from16 v37, v3

    move/from16 v26, v5

    move-object/from16 v6, v16

    move-object/from16 v3, p0

    move-object/from16 v5, p3

    invoke-direct/range {v0 .. v6}, Lh3;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lii4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ltb4;)V

    invoke-virtual {v9, v0}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v6, v0

    :goto_e
    check-cast v6, Lue2;

    invoke-static {v8, v6, v9}, Ly66;->B(Lzb;Lue2;Lb61;)Ld14;

    move-result-object v5

    const/16 v0, 0x20

    if-ne v11, v0, :cond_18

    const/4 v0, 0x1

    goto :goto_f

    :cond_18
    move v0, v7

    :goto_f
    invoke-virtual {v9, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    const/4 v3, 0x4

    if-ne v12, v3, :cond_19

    const/4 v3, 0x1

    goto :goto_10

    :cond_19
    move v3, v7

    :goto_10
    or-int/2addr v0, v3

    invoke-virtual {v9, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v9, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v9, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1b

    if-ne v3, v10, :cond_1a

    goto :goto_11

    :cond_1a
    move-object v6, v4

    move/from16 v23, v7

    goto :goto_12

    :cond_1b
    :goto_11
    new-instance v0, Lf71;

    move-object/from16 v3, p0

    move-object v6, v2

    move-object v2, v4

    move/from16 v23, v7

    move-object/from16 v8, v16

    move-object/from16 v7, v19

    move-object v4, v1

    move/from16 v1, p1

    invoke-direct/range {v0 .. v8}, Lf71;-><init>(ZLkotlin/jvm/functions/Function0;Lii4;Landroid/content/Context;Ld14;Lkotlin/jvm/functions/Function0;Ltb4;Ltb4;)V

    move-object v6, v2

    move-object v1, v4

    invoke-virtual {v9, v0}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v3, v0

    :goto_12
    move-object v7, v3

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x20

    if-ne v11, v0, :cond_1c

    const/4 v0, 0x1

    :goto_13
    const/4 v3, 0x4

    goto :goto_14

    :cond_1c
    move/from16 v0, v23

    goto :goto_13

    :goto_14
    if-ne v12, v3, :cond_1d

    const/4 v2, 0x1

    goto :goto_15

    :cond_1d
    move/from16 v2, v23

    :goto_15
    or-int/2addr v0, v2

    invoke-virtual {v9, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x0

    if-nez v0, :cond_1f

    if-ne v2, v10, :cond_1e

    goto :goto_16

    :cond_1e
    move-object v8, v4

    goto :goto_17

    :cond_1f
    :goto_16
    new-instance v0, Lys;

    const/4 v5, 0x7

    move-object/from16 v2, p0

    move-object v3, v1

    move/from16 v1, p1

    invoke-direct/range {v0 .. v5}, Lys;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lic1;I)V

    move-object v1, v3

    move-object v8, v4

    invoke-virtual {v9, v0}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_17
    check-cast v2, Lif2;

    sget-object v0, Lui7;->a:Lui7;

    invoke-static {v9, v2, v0}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Liu3;->ON_RESUME:Liu3;

    invoke-virtual {v9, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x20

    if-ne v11, v3, :cond_20

    const/4 v4, 0x1

    goto :goto_18

    :cond_20
    move/from16 v4, v23

    :goto_18
    or-int/2addr v2, v4

    const/4 v4, 0x4

    if-ne v12, v4, :cond_21

    const/4 v4, 0x1

    goto :goto_19

    :cond_21
    move/from16 v4, v23

    :goto_19
    or-int/2addr v2, v4

    invoke-virtual {v9, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_22

    if-ne v4, v10, :cond_23

    :cond_22
    move-object v2, v0

    goto :goto_1a

    :cond_23
    move-object v6, v0

    move/from16 v25, v3

    goto :goto_1b

    :goto_1a
    new-instance v0, Lsi4;

    move/from16 v25, v3

    move-object v4, v6

    move-object v5, v14

    move-object/from16 v3, p0

    move-object v6, v2

    move/from16 v2, p1

    invoke-direct/range {v0 .. v5}, Lsi4;-><init>(Landroid/content/Context;ZLii4;Lkotlin/jvm/functions/Function0;Ltb4;)V

    invoke-virtual {v9, v0}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v4, v0

    :goto_1b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x6

    invoke-static {v6, v8, v4, v9, v0}, Lt70;->o(Liu3;Lsu3;Lkotlin/jvm/functions/Function0;Lb61;I)V

    move-object/from16 v1, v17

    check-cast v1, Lqv4;

    invoke-virtual {v1}, Lqv4;->h()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_24

    new-instance v16, Lui4;

    const/16 v21, 0x0

    move-object/from16 v20, v8

    invoke-direct/range {v16 .. v21}, Lui4;-><init>(Lpa4;Ltb4;Ltb4;Lic1;I)V

    move-object/from16 v2, v16

    move-object/from16 v5, v17

    move-object/from16 v4, v20

    invoke-virtual {v9, v2}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_24
    move-object v4, v8

    move-object/from16 v5, v17

    :goto_1c
    check-cast v2, Lif2;

    invoke-static {v9, v2, v1}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v8, v35

    move-object v1, v8

    check-cast v1, Lqv4;

    invoke-virtual {v1}, Lqv4;->h()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v9, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_25

    if-ne v3, v10, :cond_26

    :cond_25
    new-instance v3, Lm70;

    const/4 v2, 0x2

    invoke-direct {v3, v15, v8, v4, v2}, Lm70;-><init>(Ltm;Lpa4;Lic1;I)V

    invoke-virtual {v9, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_26
    check-cast v3, Lif2;

    invoke-static {v9, v3, v1}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v6, Ls47;->s:Lz70;

    sget-object v1, Lx33;->g:Lke6;

    sget-object v2, Lr84;->b:Lr84;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v4

    invoke-static {v4}, Ly33;->g0(Lu84;)Lu84;

    move-result-object v4

    const/high16 v0, 0x43d70000    # 430.0f

    move-object/from16 v20, v7

    const/4 v3, 0x2

    const/4 v7, 0x0

    invoke-static {v0, v7, v3, v4}, Lec6;->i(FFILu84;)Lu84;

    move-result-object v0

    invoke-virtual {v9, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v9, v13}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_27

    if-ne v4, v10, :cond_28

    :cond_27
    new-instance v4, Lda2;

    const/16 v3, 0x1b

    invoke-direct {v4, v3, v15, v13}, Lda2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_28
    check-cast v4, Lue2;

    invoke-static {v0, v4}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v0

    const/high16 v3, 0x41c80000    # 25.0f

    const/4 v4, 0x2

    const/4 v7, 0x0

    invoke-static {v3, v7, v4, v0}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v0

    const/16 v3, 0x36

    invoke-static {v1, v6, v9, v3}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v1

    iget-wide v3, v9, Lh61;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v9}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v9, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    sget-object v7, Lx51;->i:Lw51;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lw51;->b:Lx61;

    invoke-virtual {v9}, Lh61;->i0()V

    iget-boolean v13, v9, Lh61;->S:Z

    if-eqz v13, :cond_29

    invoke-virtual {v9, v7}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1d

    :cond_29
    invoke-virtual {v9}, Lh61;->r0()V

    :goto_1d
    sget-object v13, Lw51;->f:Lqk;

    invoke-static {v9, v13, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v15, Lw51;->e:Lqk;

    invoke-static {v9, v15, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lw51;->g:Lqk;

    invoke-static {v9, v1, v3}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v1, Lw51;->h:Lxg;

    invoke-static {v9, v1}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v4, Lw51;->d:Lqk;

    invoke-static {v9, v4, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move/from16 p4, v11

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v11

    move/from16 v17, v12

    sget-object v12, Lx33;->e:Lju;

    const/16 v14, 0x30

    invoke-static {v12, v6, v9, v14}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v0

    move-object/from16 v24, v15

    iget-wide v14, v9, Lh61;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v9}, Lh61;->m()Lv45;

    move-result-object v15

    invoke-static {v9, v11}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v11

    invoke-virtual {v9}, Lh61;->i0()V

    move-object/from16 v29, v2

    iget-boolean v2, v9, Lh61;->S:Z

    if-eqz v2, :cond_2a

    invoke-virtual {v9, v7}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1e

    :cond_2a
    invoke-virtual {v9}, Lh61;->r0()V

    :goto_1e
    invoke-static {v9, v13, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v0, v24

    invoke-static {v9, v0, v15}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v14, v9, v3, v9, v1}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v9, v4, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v2, v28

    check-cast v2, Lqv4;

    invoke-virtual {v2}, Lqv4;->h()I

    move-result v2

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_2b

    new-instance v11, Lvl0;

    const/4 v14, 0x4

    invoke-direct {v11, v5, v14}, Lvl0;-><init>(Lpa4;I)V

    invoke-virtual {v9, v11}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_2b
    const/4 v14, 0x4

    :goto_1f
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    const/4 v15, 0x5

    if-ne v5, v10, :cond_2c

    new-instance v5, Lvl0;

    invoke-direct {v5, v8, v15}, Lvl0;-><init>(Lpa4;I)V

    invoke-virtual {v9, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2c
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v33, 0x0

    const/16 v34, 0xd

    const/16 v30, 0x0

    const/high16 v31, 0x41600000    # 14.0f

    const/16 v32, 0x0

    invoke-static/range {v29 .. v34}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v8

    new-instance v14, Ls41;

    const/16 v15, 0x11

    invoke-direct {v14, v15}, Ls41;-><init>(I)V

    invoke-static {v8, v14}, Lrh;->E(Lu84;Lkf2;)Lu84;

    move-result-object v8

    const/high16 v14, 0x43440000    # 196.0f

    invoke-static {v8, v14}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v8

    move-object v14, v0

    move v0, v2

    move-object v2, v5

    const/16 v5, 0x1b0

    move-object v15, v9

    move-object v9, v1

    move-object v1, v11

    move-object v11, v4

    move-object v4, v15

    move-object v15, v8

    move-object v8, v3

    move-object v3, v15

    const/4 v15, 0x6

    invoke-static/range {v0 .. v5}, Lf60;->u(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    const/high16 v31, 0x41400000    # 12.0f

    invoke-static/range {v29 .. v34}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v0

    move-object/from16 v1, v29

    invoke-static {v15, v4, v0}, Lf60;->y(ILb61;Lu84;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lh61;->q(Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v28

    const/16 v33, 0xd

    const/16 v29, 0x0

    const/high16 v30, 0x41000000    # 8.0f

    const/16 v31, 0x0

    invoke-static/range {v28 .. v33}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v0

    move/from16 v35, v30

    const/16 v2, 0x30

    invoke-static {v12, v6, v4, v2}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v2

    iget-wide v5, v4, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v4}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v4, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    invoke-virtual {v4}, Lh61;->i0()V

    iget-boolean v6, v4, Lh61;->S:Z

    if-eqz v6, :cond_2d

    invoke-virtual {v4, v7}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_20

    :cond_2d
    invoke-virtual {v4}, Lh61;->r0()V

    :goto_20
    invoke-static {v4, v13, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4, v14, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3, v4, v8, v4, v9}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v4, v11, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object v2, v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v1

    invoke-interface/range {v19 .. v19}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/16 v22, 0x1

    xor-int/lit8 v3, v3, 0x1

    invoke-interface/range {v18 .. v18}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    new-instance v6, Lm73;

    const/16 v12, 0x1c

    move-object/from16 v15, p0

    invoke-direct {v6, v15, v12}, Lm73;-><init>(Ljava/lang/Object;I)V

    const v12, 0x402246d7

    invoke-static {v12, v6, v4}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v29

    const/high16 v33, 0x180000

    const v34, 0x3cdfffc

    move-object v12, v2

    move/from16 v6, v23

    move/from16 v23, v3

    const-wide/16 v2, 0x0

    move-object/from16 v30, v4

    const/4 v4, 0x0

    move/from16 v24, v5

    move/from16 v18, v6

    const/16 v16, 0x5

    const-wide/16 v5, 0x0

    move-object/from16 v21, v7

    const/4 v7, 0x0

    move-object/from16 v28, v8

    move-object/from16 v31, v9

    const-wide/16 v8, 0x0

    move-object/from16 v32, v10

    const/4 v10, 0x0

    move-object/from16 v36, v11

    const/4 v11, 0x0

    move-object/from16 v38, v12

    const/4 v12, 0x0

    move-object/from16 v39, v13

    const/4 v13, 0x0

    move-object/from16 v40, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v41, v16

    const/16 v16, 0x0

    move/from16 v42, v17

    const/16 v17, 0x0

    move/from16 v43, v18

    const/16 v18, 0x0

    move-object/from16 v44, v19

    const/16 v19, 0x0

    move/from16 v45, v0

    move-object/from16 v0, v20

    const/high16 v20, 0x41800000    # 16.0f

    move-object/from16 v46, v21

    const/16 v21, 0x0

    move/from16 v47, v22

    const/16 v22, 0x0

    move/from16 v48, v25

    const/16 v25, 0x0

    move/from16 v49, v26

    const/16 v26, 0x0

    const/16 v50, 0x4

    const/16 v27, 0x0

    move-object/from16 v51, v28

    const/16 v28, 0x0

    move-object/from16 v52, v31

    const/16 v31, 0x30

    move-object/from16 v53, v32

    const/high16 v32, 0xc00000

    move/from16 v55, p4

    move-object/from16 v62, v36

    move-object/from16 v58, v39

    move-object/from16 v59, v40

    move/from16 v56, v42

    move-object/from16 v54, v44

    move-object/from16 v57, v46

    move-object/from16 v60, v51

    move-object/from16 v61, v52

    move-object/from16 v63, v53

    invoke-static/range {v0 .. v34}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    move-object/from16 v4, v30

    sget-object v0, Ls47;->f:Lb80;

    const/16 v32, 0x0

    const/16 v34, 0x5

    const/16 v30, 0x0

    const/high16 v31, 0x40800000    # 4.0f

    move/from16 v33, v35

    move-object/from16 v29, v38

    invoke-static/range {v29 .. v34}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v1

    const/high16 v2, 0x42380000    # 46.0f

    invoke-static {v1, v2}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v1

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v10, v63

    if-ne v2, v10, :cond_2e

    new-instance v2, Lr93;

    move-object/from16 v6, v54

    const/4 v3, 0x5

    invoke-direct {v2, v6, v3}, Lr93;-><init>(Ltb4;I)V

    invoke-virtual {v4, v2}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_21

    :cond_2e
    move-object/from16 v6, v54

    :goto_21
    check-cast v2, Lue2;

    invoke-static {v1, v2}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v11

    invoke-interface {v6}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v22, 0x1

    xor-int/lit8 v14, v1, 0x1

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_2f

    invoke-static {v4}, Lcf0;->f(Lh61;)Lqa4;

    move-result-object v1

    :cond_2f
    move-object v12, v1

    check-cast v12, Lqa4;

    move/from16 v1, v55

    const/16 v3, 0x20

    if-ne v1, v3, :cond_30

    move/from16 v1, v22

    :goto_22
    move/from16 v2, v56

    const/4 v3, 0x4

    goto :goto_23

    :cond_30
    const/4 v1, 0x0

    goto :goto_22

    :goto_23
    if-ne v2, v3, :cond_31

    move/from16 v2, v22

    goto :goto_24

    :cond_31
    const/4 v2, 0x0

    :goto_24
    or-int/2addr v1, v2

    move/from16 v13, v37

    const/16 v5, 0x800

    if-ne v13, v5, :cond_32

    move/from16 v2, v22

    goto :goto_25

    :cond_32
    const/4 v2, 0x0

    :goto_25
    or-int/2addr v1, v2

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_34

    if-ne v2, v10, :cond_33

    goto :goto_26

    :cond_33
    move-object/from16 v1, p0

    move/from16 v5, p1

    move-object/from16 v6, p3

    goto :goto_27

    :cond_34
    :goto_26
    new-instance v2, Lb40;

    move-object/from16 v1, p0

    move/from16 v5, p1

    move-object/from16 v6, p3

    invoke-direct {v2, v5, v1, v6, v3}, Lb40;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_27
    move-object/from16 v17, v2

    check-cast v17, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x18

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v11 .. v18}, Le83;->t(Lu84;Lqa4;Lww5;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v0, v7}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v0

    iget-wide v7, v4, Lh61;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v4}, Lh61;->m()Lv45;

    move-result-object v7

    invoke-static {v4, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    invoke-virtual {v4}, Lh61;->i0()V

    iget-boolean v8, v4, Lh61;->S:Z

    if-eqz v8, :cond_35

    move-object/from16 v8, v57

    invoke-virtual {v4, v8}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    :goto_28
    move-object/from16 v8, v58

    goto :goto_29

    :cond_35
    invoke-virtual {v4}, Lh61;->r0()V

    goto :goto_28

    :goto_29
    invoke-static {v4, v8, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v14, v59

    invoke-static {v4, v14, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v8, v60

    move-object/from16 v9, v61

    invoke-static {v3, v4, v8, v4, v9}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    move-object/from16 v11, v62

    invoke-static {v4, v11, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v0, 0x7f110305

    invoke-static {v4, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0xf

    invoke-static {v2}, Lfr4;->q0(I)J

    move-result-wide v2

    sget-object v8, Lfb2;->m:Lfb2;

    sget-wide v9, Lb11;->d:J

    const v7, 0x3f19999a    # 0.6f

    invoke-static {v9, v10, v7}, Lb11;->c(JF)J

    move-result-wide v9

    const/16 v23, 0x0

    const v24, 0x3ffaa

    const/4 v1, 0x0

    move-object/from16 v30, v4

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-wide v5, v2

    move-wide v2, v9

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v47, v22

    const v22, 0x186180

    move-object/from16 v21, v30

    invoke-static/range {v0 .. v24}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v4, v21

    const/4 v0, 0x1

    invoke-static {v4, v0, v0, v0}, Lj12;->w(Lh61;ZZZ)V

    goto :goto_2a

    :cond_36
    move-object v4, v9

    invoke-virtual {v4}, Lh61;->X()V

    :goto_2a
    invoke-virtual {v4}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_37

    new-instance v0, Li0;

    const/16 v6, 0xb

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Li0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_37
    return-void
.end method

.method public static final u(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;Lb61;I)V
    .locals 33

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p4

    check-cast v0, Lh61;

    const v1, -0x24ec8011

    invoke-virtual {v0, v1}, Lh61;->g0(I)Lh61;

    move/from16 v3, p0

    invoke-virtual {v0, v3}, Lh61;->e(I)Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p5, v1

    move-object/from16 v9, p3

    invoke-virtual {v0, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x800

    goto :goto_1

    :cond_1
    const/16 v4, 0x400

    :goto_1
    or-int/2addr v1, v4

    and-int/lit16 v4, v1, 0x493

    const/16 v5, 0x492

    const/4 v6, 0x1

    if-eq v4, v5, :cond_2

    move v4, v6

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v0, v5, v4}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_12

    sget-object v4, Lyh;->b:Lmi6;

    invoke-virtual {v0, v4}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v11, La61;->a:Lxj0;

    if-ne v5, v11, :cond_4

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    const-string v7, "animator_duration_scale"

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v5, v7, v8}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v5

    const/4 v7, 0x0

    cmpg-float v5, v5, v7

    if-nez v5, :cond_3

    move v5, v6

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v0, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_5

    invoke-static {}, Lu05;->c()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v0, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    const/4 v7, 0x0

    if-ne v5, v11, :cond_6

    invoke-static {v7}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v5

    invoke-virtual {v0, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v16, v5

    check-cast v16, Ltb4;

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_7

    invoke-static {v7}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v5

    invoke-virtual {v0, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v17, v5

    check-cast v17, Ltb4;

    if-eqz v15, :cond_8

    invoke-interface/range {v17 .. v17}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    if-nez v5, :cond_8

    move v5, v6

    goto :goto_4

    :cond_8
    const/4 v5, 0x0

    :goto_4
    invoke-static {v5, v0}, Lu05;->d(ZLb61;)Lov4;

    move-result-object v12

    invoke-static {v0}, Lvx3;->b(Lb61;)Lfo2;

    move-result-object v5

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v11, :cond_9

    sget-object v7, Lcy;->Companion:Ltx;

    invoke-virtual {v7, v4}, Ltx;->a(Landroid/content/Context;)Lcy;

    move-result-object v7

    invoke-virtual {v0, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Lcy;

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v21

    move-object/from16 v8, p2

    invoke-static {v8, v0}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v10

    move-object/from16 v18, v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    and-int/lit8 v1, v1, 0xe

    if-ne v1, v2, :cond_a

    goto :goto_5

    :cond_a
    const/4 v6, 0x0

    :goto_5
    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_c

    if-ne v1, v11, :cond_b

    goto :goto_6

    :cond_b
    move-object/from16 v2, v18

    move-object/from16 v18, v17

    move-object/from16 v17, v2

    move-object v2, v1

    move-object v1, v5

    move-wide v4, v13

    move-object v13, v7

    goto :goto_7

    :cond_c
    :goto_6
    new-instance v2, Lvi4;

    move-object v1, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-wide/from16 v31, v13

    move-object v13, v1

    move-object v1, v5

    move-wide/from16 v4, v31

    move-object/from16 v6, v17

    move-object/from16 v17, v18

    invoke-direct/range {v2 .. v8}, Lvi4;-><init>(IDLtb4;Lic1;I)V

    move-object/from16 v18, v6

    invoke-virtual {v0, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_7
    check-cast v2, Lif2;

    invoke-static {v0, v2, v13}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9}, Lm34;->A(Lu84;)Lu84;

    move-result-object v22

    const/16 v29, 0x0

    const v30, 0x7ffff

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    invoke-static/range {v22 .. v30}, Lx33;->W(Lu84;FFFFJLj86;I)Lu84;

    move-result-object v2

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_d

    move-object v13, v12

    new-instance v12, Lxi4;

    move-object/from16 v6, v18

    const/16 v18, 0x0

    move-wide/from16 v31, v4

    move-object v4, v13

    move-wide/from16 v13, v31

    move-object/from16 v7, v17

    move-object/from16 v5, v21

    move-object/from16 v17, v6

    invoke-direct/range {v12 .. v18}, Lxi4;-><init>(DZLtb4;Ltb4;I)V

    invoke-virtual {v0, v12}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v3, v12

    goto :goto_8

    :cond_d
    move-wide v13, v4

    move-object v4, v12

    move-object/from16 v7, v17

    move-object/from16 v17, v18

    move-object/from16 v5, v21

    :goto_8
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v6, Lui7;->a:Lui7;

    invoke-static {v2, v6, v3}, Lh37;->a(Lu84;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lu84;

    move-result-object v2

    invoke-virtual {v0, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_e

    if-ne v8, v11, :cond_f

    :cond_e
    new-instance v12, Leq;

    move-object/from16 v18, v16

    move-wide/from16 v31, v13

    move-object v13, v4

    move v14, v15

    move-wide/from16 v15, v31

    invoke-direct/range {v12 .. v18}, Leq;-><init>(Lov4;ZDLtb4;Ltb4;)V

    move v15, v14

    move-wide/from16 v13, v31

    move-object/from16 v16, v18

    invoke-virtual {v0, v12}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v8, v12

    :cond_f
    check-cast v8, Lkf2;

    const/4 v3, 0x0

    invoke-static {v2, v8, v0, v3}, Llv;->a(Lu84;Lkf2;Lb61;I)V

    invoke-virtual {v0, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v10}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v0, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v0, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_10

    if-ne v3, v11, :cond_11

    :cond_10
    new-instance v12, Lyi4;

    const/16 v22, 0x0

    move-object/from16 v21, v5

    move-object/from16 v20, v10

    move-object/from16 v19, v16

    move-object/from16 v18, v17

    move-object/from16 v16, v1

    move-object/from16 v17, v7

    invoke-direct/range {v12 .. v22}, Lyi4;-><init>(DZLfo2;Lcy;Ltb4;Ltb4;Ltb4;Ltb4;Lic1;)V

    invoke-virtual {v0, v12}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v3, v12

    :cond_11
    check-cast v3, Lif2;

    invoke-static {v0, v3, v6}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    goto :goto_9

    :cond_12
    invoke-virtual {v0}, Lh61;->X()V

    :goto_9
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v2, Lh73;

    move/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v7, p5

    move-object v6, v9

    invoke-direct/range {v2 .. v7}, Lh73;-><init>(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;I)V

    iput-object v2, v0, Lmq5;->d:Lif2;

    :cond_13
    return-void
.end method

.method public static final v(Lii4;Lkotlin/jvm/functions/Function0;ZLb61;II)V
    .locals 21

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p3

    check-cast v0, Lh61;

    const v1, 0x1fe52fa3

    invoke-virtual {v0, v1}, Lh61;->g0(I)Lh61;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, Lh61;->e(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p4, v1

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_1

    or-int/lit16 v1, v1, 0x180

    move/from16 v3, p2

    goto :goto_2

    :cond_1
    move/from16 v3, p2

    invoke-virtual {v0, v3}, Lh61;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_1

    :cond_2
    const/16 v4, 0x80

    :goto_1
    or-int/2addr v1, v4

    :goto_2
    and-int/lit16 v4, v1, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_3

    move v4, v7

    goto :goto_3

    :cond_3
    move v4, v6

    :goto_3
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v4}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz v2, :cond_4

    move v1, v6

    goto :goto_4

    :cond_4
    move v1, v3

    :goto_4
    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, La61;->a:Lxj0;

    if-ne v2, v3, :cond_5

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v2

    invoke-virtual {v0, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Ltb4;

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_6

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v4

    invoke-virtual {v0, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    move-object v10, v4

    check-cast v10, Ltb4;

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_7

    new-instance v4, Lns;

    const/16 v5, 0xd

    invoke-direct {v4, v2, v10, v5}, Lns;-><init>(Ltb4;Ltb4;I)V

    invoke-virtual {v0, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lue2;

    const/16 v5, 0x36

    invoke-static {v5, v6, v0, v4, v7}, Lk84;->f(IILb61;Lue2;Z)Ls96;

    move-result-object v11

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_8

    invoke-static {v0}, Ly33;->H(Lb61;)Ltd1;

    move-result-object v4

    invoke-virtual {v0, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    move-object v9, v4

    check-cast v9, Ltd1;

    invoke-virtual {v0, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0, v11}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_9

    if-ne v5, v3, :cond_a

    :cond_9
    new-instance v8, Lgs;

    const/4 v13, 0x2

    move-object/from16 v12, p1

    invoke-direct/range {v8 .. v13}, Lgs;-><init>(Ltd1;Ltb4;Ls96;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v8}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v5, v8

    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function0;

    sget-wide v6, Le11;->a:J

    const/high16 v3, 0x420c0000    # 35.0f

    const/16 v4, 0xc

    const/4 v8, 0x0

    invoke-static {v3, v3, v8, v8, v4}, Lmy5;->c(FFFFI)Lly5;

    move-result-object v3

    new-instance v4, Lq04;

    move-object/from16 v8, p0

    invoke-direct {v4, v8, v1, v5, v2}, Lq04;-><init>(Lii4;ZLkotlin/jvm/functions/Function0;Ltb4;)V

    const v2, 0x7756f301

    invoke-static {v2, v4, v0}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v15

    const/16 v18, 0xc06

    const/16 v19, 0x1b9a

    move v2, v1

    const/4 v1, 0x0

    move-object v5, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v8, 0x0

    move v12, v2

    move-object v2, v11

    const-wide/16 v10, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    const v17, 0x180006

    move/from16 v20, v16

    move-object/from16 v16, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v19}, Lk84;->a(Lkotlin/jvm/functions/Function0;Lu84;Ls96;FZLj86;JJJLif2;Lif2;Ll84;Lg41;Lb61;III)V

    move/from16 v12, v20

    goto :goto_5

    :cond_b
    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Lh61;->X()V

    move v12, v3

    :goto_5
    invoke-virtual/range {v16 .. v16}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v9, Lnh1;

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    move/from16 v13, p4

    move/from16 v14, p5

    invoke-direct/range {v9 .. v14}, Lnh1;-><init>(Lii4;Lkotlin/jvm/functions/Function0;ZII)V

    iput-object v9, v0, Lmq5;->d:Lif2;

    :cond_c
    return-void
.end method

.method public static final w(Lu84;Lpj5;Lg41;Lb61;I)V
    .locals 11

    sget-object v0, Ly33;->d:Lg41;

    move-object v2, p3

    check-cast v2, Lh61;

    const v3, -0x2a95dc91

    invoke-virtual {v2, v3}, Lh61;->g0(I)Lh61;

    and-int/lit8 v3, p4, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v2, p0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, p4

    goto :goto_1

    :cond_1
    move v5, p4

    :goto_1
    and-int/lit8 v6, p4, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v2, p1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit16 v6, p4, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v2, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v5, v6

    :cond_5
    and-int/lit16 v6, p4, 0xc00

    if-nez v6, :cond_7

    invoke-virtual {v2, p2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v5, v6

    :cond_7
    and-int/lit16 v6, v5, 0x493

    const/16 v7, 0x492

    if-eq v6, v7, :cond_8

    const/4 v6, 0x1

    goto :goto_5

    :cond_8
    const/4 v6, 0x0

    :goto_5
    and-int/lit8 v7, v5, 0x1

    invoke-virtual {v2, v7, v6}, Lh61;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, La61;->a:Lxj0;

    if-ne v6, v7, :cond_9

    sget-object v6, Lr63;->m:Lr63;

    new-instance v7, Ltv4;

    const/4 v9, 0x0

    invoke-direct {v7, v9, v6}, Ltv4;-><init>(Ljava/lang/Object;Lbf6;)V

    invoke-virtual {v2, v7}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v6, v7

    :cond_9
    move-object v7, v6

    check-cast v7, Ltb4;

    shr-int/lit8 v5, v5, 0x6

    and-int/lit8 v5, v5, 0xe

    invoke-static {v0, v2, v5}, Lf60;->C(Lg41;Lb61;I)Le60;

    move-result-object v9

    invoke-virtual {p1, v9}, Lpj5;->a(Ljava/lang/Object;)Lw53;

    move-result-object v0

    new-instance v5, Lw1;

    const/4 v10, 0x2

    move-object v6, p0

    move-object v8, p2

    invoke-direct/range {v5 .. v10}, Lw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, 0x1059082f

    invoke-static {v3, v5, v2}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v3

    const/16 v5, 0x38

    invoke-static {v0, v3, v2, v5}, Lm34;->c(Lw53;Lif2;Lb61;I)V

    goto :goto_6

    :cond_a
    invoke-virtual {v2}, Lh61;->X()V

    :goto_6
    invoke-virtual {v2}, Lh61;->u()Lmq5;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v0, Lvk;

    const/4 v2, 0x2

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move v1, p4

    invoke-direct/range {v0 .. v5}, Lvk;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, Lmq5;->d:Lif2;

    :cond_b
    return-void
.end method

.method public static final x(Lb61;I)V
    .locals 9

    move-object v3, p0

    check-cast v3, Lh61;

    const p0, -0x40bacedf

    invoke-virtual {v3, p0}, Lh61;->g0(I)Lh61;

    const/4 p0, 0x0

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, p0

    :goto_0
    and-int/lit8 v2, p1, 0x1

    invoke-virtual {v3, v2, v1}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lyh;->a:Lc71;

    invoke-virtual {v3, v1}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Configuration;

    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v3, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, La61;->a:Lxj0;

    if-nez v2, :cond_1

    if-ne v4, v5, :cond_2

    :cond_1
    invoke-static {v1}, Ljava/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v2

    const v4, 0x493e0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "+"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_3

    if-ne v6, v5, :cond_4

    :cond_3
    invoke-static {v1}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    invoke-virtual {v1, v0}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    const-wide v5, 0x4012cccccccccccdL    # 4.7

    invoke-virtual {v1, v5, v6}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Ljava/lang/String;

    const v1, 0x7f080110

    invoke-static {v1, v3, p0}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object p0

    invoke-virtual {p0}, Lzu4;->i()J

    move-result-wide v1

    const/16 p0, 0x20

    shr-long v7, v1, p0

    long-to-int p0, v7

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    const-wide v7, 0xffffffffL

    and-long/2addr v1, v7

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float/2addr p0, v1

    const/high16 v1, 0x42680000    # 58.0f

    mul-float/2addr p0, v1

    new-instance v1, Lo20;

    invoke-direct {v1, p0, v4, v6, v0}, Lo20;-><init>(FLjava/lang/Object;Ljava/lang/Object;I)V

    const p0, -0x5dbfdbf5

    invoke-static {p0, v1, v3}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v2

    const/16 v4, 0xc00

    const/4 v5, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lw70;->a(Lu84;Lde;Lg41;Lb61;II)V

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Lh61;->X()V

    :goto_1
    invoke-virtual {v3}, Lh61;->u()Lmq5;

    move-result-object p0

    if-eqz p0, :cond_6

    new-instance v0, Lv41;

    const/16 v1, 0x1c

    invoke-direct {v0, p1, v1}, Lv41;-><init>(II)V

    iput-object v0, p0, Lmq5;->d:Lif2;

    :cond_6
    return-void
.end method

.method public static final y(ILb61;Lu84;)V
    .locals 32

    move/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, Lh61;

    const v3, -0x12b87c8c

    invoke-virtual {v2, v3}, Lh61;->g0(I)Lh61;

    and-int/lit8 v3, v0, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v2, v4, v3}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, 0x7f110306

    invoke-static {v2, v3}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, La61;->a:Lxj0;

    if-nez v4, :cond_1

    if-ne v7, v8, :cond_5

    :cond_1
    new-instance v4, Lko;

    invoke-direct {v4}, Lko;-><init>()V

    const-string v7, "**"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Lpp6;->Z0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v7, v5

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    add-int/lit8 v9, v7, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_2

    goto :goto_3

    :cond_2
    new-instance v12, Leg6;

    rem-int/lit8 v7, v7, 0x2

    if-ne v7, v6, :cond_3

    const-wide v13, 0xffffd64aL

    invoke-static {v13, v14}, Lu90;->g(J)J

    move-result-wide v13

    goto :goto_2

    :cond_3
    sget-wide v13, Lb11;->d:J

    :goto_2
    const/16 v30, 0x0

    const v31, 0xfffe

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v12 .. v31}, Leg6;-><init>(JJLfb2;Lab2;Lbb2;Lca2;Ljava/lang/String;JLa60;Lf97;Lhy3;JLs77;Lf86;I)V

    invoke-virtual {v4, v12}, Lko;->f(Leg6;)I

    move-result v7

    :try_start_0
    invoke-virtual {v4, v10}, Lko;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v7}, Lko;->d(I)V

    :goto_3
    move v7, v9

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v7}, Lko;->d(I)V

    throw v0

    :cond_4
    invoke-virtual {v4}, Lko;->g()Lmo;

    move-result-object v7

    invoke-virtual {v2, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Lmo;

    const/16 v3, 0x17

    invoke-static {v3}, Lfr4;->q0(I)J

    move-result-wide v3

    const/16 v6, 0x1c

    invoke-static {v6}, Lfr4;->q0(I)J

    move-result-wide v13

    sget-object v6, Lfb2;->m:Lfb2;

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_6

    new-instance v9, Led4;

    const/16 v8, 0x19

    invoke-direct {v9, v8}, Led4;-><init>(I)V

    invoke-virtual {v2, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Lue2;

    invoke-static {v1, v5, v9}, Lj56;->b(Lu84;ZLue2;)Lu84;

    move-result-object v5

    new-instance v12, Ll67;

    const/4 v8, 0x3

    invoke-direct {v12, v8}, Ll67;-><init>(I)V

    const/16 v24, 0x6030

    const v25, 0x7b3ac

    move-object/from16 v22, v2

    move-object v8, v6

    move-object v2, v7

    move-wide v6, v3

    move-object v3, v5

    const-wide/16 v4, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x3

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v23, 0x186000

    invoke-static/range {v2 .. v25}, Lq97;->c(Lmo;Lu84;JJLfb2;Lca2;JLl67;JIZIILjava/util/Map;Lue2;Loa7;Lb61;III)V

    goto :goto_4

    :cond_7
    move-object/from16 v22, v2

    invoke-virtual/range {v22 .. v22}, Lh61;->X()V

    :goto_4
    invoke-virtual/range {v22 .. v22}, Lh61;->u()Lmq5;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v3, Lbp;

    const/16 v4, 0xa

    invoke-direct {v3, v1, v0, v4}, Lbp;-><init>(Lu84;II)V

    iput-object v3, v2, Lmq5;->d:Lif2;

    :cond_8
    return-void
.end method

.method public static final z(Ljava/lang/String;JZLb61;I)V
    .locals 31

    move/from16 v5, p3

    move-object/from16 v14, p4

    check-cast v14, Lh61;

    const v0, 0x2410d629

    invoke-virtual {v14, v0}, Lh61;->g0(I)Lh61;

    move-object/from16 v1, p0

    invoke-virtual {v14, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v14, v5}, Lh61;->h(Z)Z

    move-result v2

    const/16 v3, 0x100

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    const/16 v2, 0x80

    :goto_1
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x93

    const/16 v4, 0x92

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v2, v4, :cond_2

    move v2, v6

    goto :goto_2

    :cond_2
    move v2, v7

    :goto_2
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v14, v4, v2}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, Ls47;->f:Lb80;

    invoke-static {v2, v7}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v2

    iget-wide v8, v14, Lh61;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v14}, Lh61;->m()Lv45;

    move-result-object v8

    sget-object v9, Lr84;->b:Lr84;

    invoke-static {v14, v9}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v10

    sget-object v11, Lx51;->i:Lw51;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lw51;->b:Lx61;

    invoke-virtual {v14}, Lh61;->i0()V

    iget-boolean v12, v14, Lh61;->S:Z

    if-eqz v12, :cond_3

    invoke-virtual {v14, v11}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v14}, Lh61;->r0()V

    :goto_3
    sget-object v11, Lw51;->f:Lqk;

    invoke-static {v14, v11, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v14, v2, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lw51;->g:Lqk;

    invoke-static {v14, v2, v4}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v14, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v14, v2, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v15, Lrg7;->a:Lha2;

    sget-object v2, Lfb2;->m:Lfb2;

    const/16 v4, 0x12

    invoke-static {v4}, Lfr4;->q0(I)J

    move-result-wide v11

    and-int/lit16 v4, v0, 0x380

    if-ne v4, v3, :cond_4

    move v3, v6

    goto :goto_4

    :cond_4
    move v3, v7

    :goto_4
    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_5

    sget-object v3, La61;->a:Lxj0;

    if-ne v4, v3, :cond_6

    :cond_5
    new-instance v4, Luo;

    const/4 v3, 0x7

    invoke-direct {v4, v5, v3}, Luo;-><init>(ZI)V

    invoke-virtual {v14, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lue2;

    invoke-static {v9, v4}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v3

    and-int/lit8 v0, v0, 0xe

    const v4, 0xd86180

    or-int v28, v0, v4

    const/16 v29, 0x0

    const v30, 0x3ff28

    const/4 v10, 0x0

    const/4 v13, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move v0, v6

    move-object/from16 v27, v14

    move-object v6, v1

    move-object v14, v2

    move v1, v7

    move-object v2, v9

    move-wide/from16 v8, p1

    move-object v7, v3

    invoke-static/range {v6 .. v30}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v14, v27

    if-eqz v5, :cond_7

    const v3, 0x1055eb7d

    invoke-virtual {v14, v3}, Lh61;->e0(I)V

    const/high16 v3, 0x41b00000    # 22.0f

    invoke-static {v2, v3}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v6

    const/16 v15, 0x1b6

    const/16 v16, 0x38

    const/high16 v9, 0x40200000    # 2.5f

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-wide/from16 v7, p1

    invoke-static/range {v6 .. v16}, Lzd5;->a(Lu84;JFJIFLb61;II)V

    :goto_5
    invoke-virtual {v14, v1}, Lh61;->q(Z)V

    goto :goto_6

    :cond_7
    const v2, 0xfe1ee93

    invoke-virtual {v14, v2}, Lh61;->e0(I)V

    goto :goto_5

    :goto_6
    invoke-virtual {v14, v0}, Lh61;->q(Z)V

    goto :goto_7

    :cond_8
    invoke-virtual {v14}, Lh61;->X()V

    :goto_7
    invoke-virtual {v14}, Lh61;->u()Lmq5;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v0, Lq71;

    move-object/from16 v1, p0

    move-wide/from16 v3, p1

    move/from16 v2, p5

    invoke-direct/range {v0 .. v5}, Lq71;-><init>(Ljava/lang/String;IJZ)V

    iput-object v0, v6, Lmq5;->d:Lif2;

    :cond_9
    return-void
.end method


# virtual methods
.method public abstract c0(Lf74;Ldl0;)Lkv0;
.end method
