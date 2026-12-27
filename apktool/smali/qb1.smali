.class public final Lqb1;
.super Lt84;
.source "SourceFile"

# interfaces
.implements Lgv1;
.implements Llc3;
.implements Lk56;


# instance fields
.field public s:Lde;

.field public t:Ltb1;

.field public u:F

.field public v:Z

.field public w:Lab1;

.field public final x:Low;


# direct methods
.method public constructor <init>(Low;Lde;Ltb1;Lab1;)V
    .locals 0

    invoke-direct {p0}, Lt84;-><init>()V

    iput-object p2, p0, Lqb1;->s:Lde;

    iput-object p3, p0, Lqb1;->t:Ltb1;

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p0, Lqb1;->u:F

    const/4 p2, 0x1

    iput-boolean p2, p0, Lqb1;->v:Z

    iput-object p4, p0, Lqb1;->w:Lab1;

    iput-object p1, p0, Lqb1;->x:Low;

    return-void
.end method


# virtual methods
.method public final H0(Lv56;)V
    .locals 0

    return-void
.end method

.method public final L0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final O0()V
    .locals 1

    invoke-virtual {p0}, Lt84;->K0()Ltd1;

    move-result-object v0

    iget-object p0, p0, Lqb1;->x:Low;

    iput-object v0, p0, Low;->p:Ltd1;

    invoke-virtual {p0}, Low;->c()V

    return-void
.end method

.method public final P0()V
    .locals 0

    iget-object p0, p0, Lqb1;->x:Low;

    invoke-virtual {p0}, Low;->b()V

    return-void
.end method

.method public final Q0()V
    .locals 1

    iget-object p0, p0, Lqb1;->x:Low;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Low;->o(Liw;)V

    return-void
.end method

.method public final W0(J)J
    .locals 10

    invoke-static {p1, p2}, Lub6;->e(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    iget-object v0, p0, Lqb1;->x:Low;

    invoke-virtual {v0}, Low;->i()J

    move-result-wide v0

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v0, v2

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    const/16 v2, 0x20

    shr-long v3, v0, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v4, v4, v5

    if-gtz v4, :cond_2

    goto :goto_0

    :cond_2
    shr-long v3, p1, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    :goto_0
    const-wide v6, 0xffffffffL

    and-long/2addr v0, v6

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v5

    if-gtz v1, :cond_3

    goto :goto_1

    :cond_3
    and-long v0, p1, v6

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    :goto_1
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v3, v2

    and-long/2addr v0, v6

    or-long/2addr v0, v3

    iget-object p0, p0, Lqb1;->t:Ltb1;

    invoke-interface {p0, v0, v1, p1, p2}, Ltb1;->a(JJ)J

    move-result-wide v3

    shr-long v8, v3, v2

    long-to-int p0, v8

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, v5

    if-gtz p0, :cond_4

    and-long/2addr v6, v3

    long-to-int p0, v6

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, v5

    if-gtz p0, :cond_4

    invoke-static {v0, v1, v3, v4}, Lzs4;->J(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_4
    :goto_2
    return-wide p1
.end method

.method public final X0(J)J
    .locals 8

    invoke-static {p1, p2}, Lxa1;->f(J)Z

    move-result v0

    invoke-static {p1, p2}, Lxa1;->e(J)Z

    move-result v1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1, p2}, Lxa1;->d(J)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p1, p2}, Lxa1;->c(J)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lqb1;->x:Low;

    invoke-virtual {v3}, Low;->i()J

    move-result-wide v4

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v6, v4, v6

    if-nez v6, :cond_4

    if-eqz v2, :cond_3

    iget-object p0, v3, Low;->y:Lwo5;

    iget-object p0, p0, Lwo5;->a:Lai6;

    invoke-virtual {p0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnw;

    invoke-interface {p0}, Lnw;->a()Lzu4;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p1, p2}, Lxa1;->h(J)I

    move-result v2

    invoke-static {p1, p2}, Lxa1;->g(J)I

    move-result v4

    const/4 v5, 0x0

    const/16 v6, 0xa

    const/4 v3, 0x0

    move-wide v0, p1

    invoke-static/range {v0 .. v6}, Lxa1;->a(JIIIII)J

    move-result-wide p0

    return-wide p0

    :cond_3
    :goto_1
    return-wide p1

    :cond_4
    const-wide v6, 0xffffffffL

    const/16 v3, 0x20

    if-eqz v2, :cond_6

    if-nez v0, :cond_5

    if-eqz v1, :cond_6

    :cond_5
    invoke-static {p1, p2}, Lxa1;->h(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p1, p2}, Lxa1;->g(J)I

    move-result v1

    :goto_2
    int-to-float v1, v1

    goto :goto_4

    :cond_6
    shr-long v0, v4, v3

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v1, v4, v6

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v2, v2, v4

    if-gtz v2, :cond_7

    sget v2, Lcq7;->b:I

    invoke-static {p1, p2}, Lxa1;->j(J)I

    move-result v2

    int-to-float v2, v2

    invoke-static {p1, p2}, Lxa1;->h(J)I

    move-result v5

    int-to-float v5, v5

    invoke-static {v0, v2, v5}, Lfr4;->B(FFF)F

    move-result v0

    goto :goto_3

    :cond_7
    invoke-static {p1, p2}, Lxa1;->j(J)I

    move-result v0

    int-to-float v0, v0

    :goto_3
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v4

    if-gtz v2, :cond_8

    sget v2, Lcq7;->b:I

    invoke-static {p1, p2}, Lxa1;->i(J)I

    move-result v2

    int-to-float v2, v2

    invoke-static {p1, p2}, Lxa1;->g(J)I

    move-result v4

    int-to-float v4, v4

    invoke-static {v1, v2, v4}, Lfr4;->B(FFF)F

    move-result v1

    goto :goto_4

    :cond_8
    invoke-static {p1, p2}, Lxa1;->i(J)I

    move-result v1

    goto :goto_2

    :goto_4
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v4, v3

    and-long/2addr v0, v6

    or-long/2addr v0, v4

    invoke-virtual {p0, v0, v1}, Lqb1;->W0(J)J

    move-result-wide v0

    shr-long v2, v0, v3

    long-to-int p0, v2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long/2addr v0, v6

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {p0}, Ln44;->T(F)I

    move-result p0

    invoke-static {p0, p1, p2}, Lya1;->g(IJ)I

    move-result v2

    invoke-static {v0}, Ln44;->T(F)I

    move-result p0

    invoke-static {p0, p1, p2}, Lya1;->f(IJ)I

    move-result v4

    const/4 v5, 0x0

    const/16 v6, 0xa

    const/4 v3, 0x0

    move-wide v0, p1

    invoke-static/range {v0 .. v6}, Lxa1;->a(JIIIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public final b(Lw44;Lp44;J)Lv44;
    .locals 1

    iget-object v0, p0, Lqb1;->w:Lab1;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3, p4}, Lab1;->e(J)V

    :cond_0
    invoke-virtual {p0, p3, p4}, Lqb1;->X0(J)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lp44;->z(J)Lk75;

    move-result-object p0

    iget p2, p0, Lk75;->a:I

    iget p3, p0, Lk75;->b:I

    new-instance p4, Lk0;

    const/4 v0, 0x2

    invoke-direct {p4, p0, v0}, Lk0;-><init>(Lk75;I)V

    sget-object p0, Lgy1;->a:Lgy1;

    invoke-interface {p1, p2, p3, p0, p4}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lrz3;Lp44;I)I
    .locals 6

    const/4 p1, 0x0

    const/4 v0, 0x7

    invoke-static {p1, p1, p3, v0}, Lya1;->b(IIII)J

    move-result-wide v0

    iget-object p1, p0, Lqb1;->w:Lab1;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0, v1}, Lab1;->e(J)V

    :cond_0
    iget-object p1, p0, Lqb1;->x:Low;

    invoke-virtual {p1}, Low;->i()J

    move-result-wide v2

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p1, v2, v4

    if-eqz p1, :cond_1

    invoke-virtual {p0, v0, v1}, Lqb1;->X0(J)J

    move-result-wide p0

    invoke-interface {p2, p3}, Lp44;->x(I)I

    move-result p2

    invoke-static {p0, p1}, Lxa1;->j(J)I

    move-result p0

    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_1
    invoke-interface {p2, p3}, Lp44;->x(I)I

    move-result p0

    return p0
.end method

.method public final e0(Lrz3;Lp44;I)I
    .locals 6

    const/4 p1, 0x0

    const/16 v0, 0xd

    invoke-static {p1, p3, p1, v0}, Lya1;->b(IIII)J

    move-result-wide v0

    iget-object p1, p0, Lqb1;->w:Lab1;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0, v1}, Lab1;->e(J)V

    :cond_0
    iget-object p1, p0, Lqb1;->x:Low;

    invoke-virtual {p1}, Low;->i()J

    move-result-wide v2

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p1, v2, v4

    if-eqz p1, :cond_1

    invoke-virtual {p0, v0, v1}, Lqb1;->X0(J)J

    move-result-wide p0

    invoke-interface {p2, p3}, Lp44;->c(I)I

    move-result p2

    invoke-static {p0, p1}, Lxa1;->i(J)I

    move-result p0

    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_1
    invoke-interface {p2, p3}, Lp44;->c(I)I

    move-result p0

    return p0
.end method

.method public final p0(Lrz3;Lp44;I)I
    .locals 6

    const/4 p1, 0x0

    const/16 v0, 0xd

    invoke-static {p1, p3, p1, v0}, Lya1;->b(IIII)J

    move-result-wide v0

    iget-object p1, p0, Lqb1;->w:Lab1;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0, v1}, Lab1;->e(J)V

    :cond_0
    iget-object p1, p0, Lqb1;->x:Low;

    invoke-virtual {p1}, Low;->i()J

    move-result-wide v2

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p1, v2, v4

    if-eqz p1, :cond_1

    invoke-virtual {p0, v0, v1}, Lqb1;->X0(J)J

    move-result-wide p0

    invoke-interface {p2, p3}, Lp44;->Y(I)I

    move-result p2

    invoke-static {p0, p1}, Lxa1;->i(J)I

    move-result p0

    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_1
    invoke-interface {p2, p3}, Lp44;->Y(I)I

    move-result p0

    return p0
.end method

.method public final u0(Lvc3;)V
    .locals 13

    iget-object v0, p1, Lvc3;->a:Lzn0;

    invoke-interface {v0}, Lhv1;->d()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lqb1;->W0(J)J

    move-result-wide v5

    iget-object v7, p0, Lqb1;->s:Lde;

    invoke-static {v5, v6}, Lcq7;->b(J)J

    move-result-wide v8

    invoke-interface {v0}, Lhv1;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcq7;->b(J)J

    move-result-wide v10

    invoke-virtual {p1}, Lvc3;->getLayoutDirection()Lcc3;

    move-result-object v12

    invoke-interface/range {v7 .. v12}, Lde;->a(JJLcc3;)J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long v3, v1, v3

    long-to-int v3, v3

    const-wide v7, 0xffffffffL

    and-long/2addr v1, v7

    long-to-int v1, v1

    iget-object v2, v0, Lzn0;->b:Lir;

    invoke-virtual {v2}, Lir;->Q()J

    move-result-wide v9

    invoke-virtual {v2}, Lir;->G()Lxn0;

    move-result-object v0

    invoke-interface {v0}, Lxn0;->h()V

    :try_start_0
    iget-object v0, v2, Lir;->b:Ljava/lang/Object;

    check-cast v0, Lu21;

    iget-boolean v4, p0, Lqb1;->v:Z

    if-eqz v4, :cond_0

    const/16 v4, 0x1f

    const/4 v7, 0x0

    invoke-static {v0, v7, v7, v4}, Lu21;->h(Lu21;FFI)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    :goto_0
    int-to-float v3, v3

    int-to-float v1, v1

    invoke-virtual {v0, v3, v1}, Lu21;->x(FF)V

    iget-object v3, p0, Lqb1;->x:Low;

    iget v7, p0, Lqb1;->u:F

    const/4 v8, 0x0

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, Lzu4;->g(Lhv1;JFLd11;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Lir;->G()Lxn0;

    move-result-object p0

    invoke-interface {p0}, Lxn0;->q()V

    invoke-virtual {v2, v9, v10}, Lir;->B0(J)V

    invoke-virtual {v4}, Lvc3;->b()V

    return-void

    :goto_1
    invoke-static {v2, v9, v10}, Lu10;->p(Lir;J)V

    throw p0
.end method

.method public final y0(Lrz3;Lp44;I)I
    .locals 6

    const/4 p1, 0x0

    const/4 v0, 0x7

    invoke-static {p1, p1, p3, v0}, Lya1;->b(IIII)J

    move-result-wide v0

    iget-object p1, p0, Lqb1;->w:Lab1;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0, v1}, Lab1;->e(J)V

    :cond_0
    iget-object p1, p0, Lqb1;->x:Low;

    invoke-virtual {p1}, Low;->i()J

    move-result-wide v2

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p1, v2, v4

    if-eqz p1, :cond_1

    invoke-virtual {p0, v0, v1}, Lqb1;->X0(J)J

    move-result-wide p0

    invoke-interface {p2, p3}, Lp44;->p(I)I

    move-result p2

    invoke-static {p0, p1}, Lxa1;->j(J)I

    move-result p0

    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_1
    invoke-interface {p2, p3}, Lp44;->p(I)I

    move-result p0

    return p0
.end method
