.class public final synthetic Lb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lb1;->a:I

    iput p1, p0, Lb1;->b:F

    iput-object p2, p0, Lb1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FI)V
    .locals 0

    .line 10
    iput p3, p0, Lb1;->a:I

    iput-object p1, p0, Lb1;->c:Ljava/lang/Object;

    iput p2, p0, Lb1;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lb1;->a:I

    const/16 v1, 0x20

    const/high16 v2, 0x3f800000    # 1.0f

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide v7, 0xffffffffL

    const/4 v9, 0x1

    sget-object v10, Lui7;->a:Lui7;

    iget v11, p0, Lb1;->b:F

    iget-object p0, p0, Lb1;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lfe7;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0}, Lfe7;->g()Z

    move-result p1

    iget-object v2, p0, Lfe7;->g:Lrv4;

    if-nez p1, :cond_3

    invoke-virtual {v2}, Lrv4;->h()J

    move-result-wide v3

    const-wide/high16 v7, -0x8000000000000000L

    cmp-long p1, v3, v7

    if-nez p1, :cond_0

    invoke-virtual {v2, v0, v1}, Lrv4;->i(J)V

    iget-object p1, p0, Lfe7;->a:Lu51;

    iget-object p1, p1, Lu51;->a:Ljava/lang/Object;

    check-cast p1, Ltv4;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v3}, Ltv4;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v2}, Lrv4;->h()J

    move-result-wide v2

    sub-long/2addr v0, v2

    cmpg-float p1, v11, v6

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    long-to-double v0, v0

    float-to-double v2, v11

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ln44;->U(D)J

    move-result-wide v0

    :goto_0
    invoke-virtual {p0, v0, v1}, Lfe7;->n(J)V

    if-nez p1, :cond_2

    move v5, v9

    :cond_2
    invoke-virtual {p0, v0, v1, v5}, Lfe7;->h(JZ)V

    :cond_3
    return-object v10

    :pswitch_0
    check-cast p0, Ltb4;

    check-cast p1, Lbc3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lbc3;->j()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {p1, v3, v4}, Lbc3;->V(J)J

    move-result-wide v0

    and-long/2addr v0, v7

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {p1}, Lu90;->O(Lbc3;)Lbc3;

    move-result-object v1

    invoke-interface {v1}, Lbc3;->n()J

    move-result-wide v1

    and-long/2addr v1, v7

    long-to-int v1, v1

    invoke-interface {p1}, Lbc3;->n()J

    move-result-wide v2

    and-long/2addr v2, v7

    long-to-int p1, v2

    int-to-float p1, p1

    add-float/2addr p1, v0

    neg-float v2, v11

    cmpl-float p1, p1, v2

    if-lez p1, :cond_5

    int-to-float p1, v1

    add-float/2addr p1, v11

    cmpg-float p1, v0, p1

    if-gez p1, :cond_5

    move v5, v9

    :cond_5
    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v10

    :pswitch_1
    check-cast p0, Lkotlin/jvm/functions/Function0;

    check-cast p1, Lgv5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    sub-float/2addr v2, p0

    mul-float/2addr v2, v11

    invoke-virtual {p1, v2}, Lgv5;->E(F)V

    return-object v10

    :pswitch_2
    check-cast p0, Lpt0;

    check-cast p1, Lbc3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v3, v4}, Lbc3;->y(J)J

    move-result-wide v2

    shr-long v0, v2, v1

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    div-float/2addr p1, v11

    float-to-double v0, p1

    iput-wide v0, p0, Lpt0;->a:D

    and-long v0, v2, v7

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    div-float/2addr p1, v11

    float-to-double v0, p1

    iput-wide v0, p0, Lpt0;->b:D

    return-object v10

    :pswitch_3
    check-cast p0, Lvc3;

    check-cast p1, Lhv1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lhv1;->q0()Lir;

    move-result-object v0

    iget-object v0, v0, Lir;->b:Ljava/lang/Object;

    check-cast v0, Lu21;

    invoke-virtual {v0, v11, v11}, Lu21;->x(FF)V

    :try_start_0
    invoke-virtual {p0}, Lvc3;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Lhv1;->q0()Lir;

    move-result-object p0

    iget-object p0, p0, Lir;->b:Ljava/lang/Object;

    check-cast p0, Lu21;

    neg-float p1, v11

    invoke-virtual {p0, p1, p1}, Lu21;->x(FF)V

    return-object v10

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Lhv1;->q0()Lir;

    move-result-object p1

    iget-object p1, p1, Lir;->b:Ljava/lang/Object;

    check-cast p1, Lu21;

    neg-float v0, v11

    invoke-virtual {p1, v0, v0}, Lu21;->x(FF)V

    throw p0

    :pswitch_4
    check-cast p0, Lqm2;

    check-cast p1, Lvc3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lvc3;->a:Lzn0;

    invoke-virtual {p1, v11}, Lvc3;->l0(F)F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v2, v2

    iget-object v3, p0, Lqm2;->a:Lsm2;

    invoke-interface {v3}, Lsm2;->l()I

    move-result v4

    if-ne v4, v9, :cond_6

    goto :goto_2

    :cond_6
    invoke-interface {v3, v9}, Lsm2;->G(I)V

    :goto_2
    invoke-interface {v0}, Lhv1;->d()J

    move-result-wide v3

    shr-long/2addr v3, v1

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v4, v2

    add-float/2addr v3, v4

    float-to-double v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v3, v5

    float-to-int v3, v3

    invoke-interface {v0}, Lhv1;->d()J

    move-result-wide v5

    and-long/2addr v5, v7

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float/2addr v5, v4

    float-to-double v4, v5

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v4, v4

    float-to-int v4, v4

    int-to-long v5, v3

    shl-long/2addr v5, v1

    int-to-long v3, v4

    and-long/2addr v3, v7

    or-long/2addr v3, v5

    new-instance v1, Lb1;

    const/4 v5, 0x2

    invoke-direct {v1, v2, p1, v5}, Lb1;-><init>(FLjava/lang/Object;I)V

    invoke-virtual {p1, v3, v4, v1, p0}, Lvc3;->t(JLue2;Lqm2;)V

    neg-float v1, v2

    iget-object v2, v0, Lzn0;->b:Lir;

    iget-object v2, v2, Lir;->b:Ljava/lang/Object;

    check-cast v2, Lu21;

    invoke-virtual {v2, v1, v1}, Lu21;->x(FF)V

    :try_start_1
    invoke-static {p1, p0}, Lha0;->z(Lhv1;Lqm2;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object p0, v0, Lzn0;->b:Lir;

    iget-object p0, p0, Lir;->b:Ljava/lang/Object;

    check-cast p0, Lu21;

    neg-float p1, v1

    invoke-virtual {p0, p1, p1}, Lu21;->x(FF)V

    return-object v10

    :catchall_1
    move-exception p0

    iget-object p1, v0, Lzn0;->b:Lir;

    iget-object p1, p1, Lir;->b:Ljava/lang/Object;

    check-cast p1, Lu21;

    neg-float v0, v1

    invoke-virtual {p1, v0, v0}, Lu21;->x(FF)V

    throw p0

    :pswitch_5
    check-cast p0, Lw44;

    check-cast p1, Lgv5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v11}, Lgv5;->q(F)V

    invoke-virtual {p1, v11}, Lgv5;->u(F)V

    invoke-interface {p0}, Lq33;->getLayoutDirection()Lcc3;

    move-result-object p0

    sget-object v0, Lcc3;->b:Lcc3;

    if-ne p0, v0, :cond_7

    goto :goto_3

    :cond_7
    move v2, v6

    :goto_3
    invoke-static {v2, v6}, Lop4;->n(FF)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lgv5;->C(J)V

    return-object v10

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
