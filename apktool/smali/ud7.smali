.class public final synthetic Lud7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lud7;->a:I

    iput-object p2, p0, Lud7;->c:Ljava/lang/Object;

    iput-object p3, p0, Lud7;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lfe7;Ljava/lang/Object;I)V
    .locals 0

    .line 10
    iput p3, p0, Lud7;->a:I

    iput-object p1, p0, Lud7;->b:Ljava/lang/Object;

    iput-object p2, p0, Lud7;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lud7;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lud7;->c:Ljava/lang/Object;

    check-cast v0, Lez7;

    iget-object p0, p0, Lud7;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast p1, Lbc3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x0

    invoke-interface {p1, v1, v2}, Lbc3;->V(J)J

    move-result-wide v1

    invoke-interface {p1}, Lbc3;->n()J

    move-result-wide v3

    invoke-static {v3, v4}, Lv70;->Q(J)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lat4;->b(JJ)Lwq5;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lwq5;

    iget v2, p1, Lwq5;->a:F

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v2, v3

    float-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->rint(D)D

    move-result-wide v4

    double-to-float v2, v4

    div-float/2addr v2, v3

    iget v4, p1, Lwq5;->b:F

    mul-float/2addr v4, v3

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->rint(D)D

    move-result-wide v4

    double-to-float v4, v4

    div-float/2addr v4, v3

    iget v5, p1, Lwq5;->c:F

    mul-float/2addr v5, v3

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->rint(D)D

    move-result-wide v5

    double-to-float v5, v5

    div-float/2addr v5, v3

    iget p1, p1, Lwq5;->d:F

    mul-float/2addr p1, v3

    float-to-double v6, p1

    invoke-static {v6, v7}, Ljava/lang/Math;->rint(D)D

    move-result-wide v6

    double-to-float p1, v6

    div-float/2addr p1, v3

    invoke-direct {v1, v2, v4, v5, p1}, Lwq5;-><init>(FFFF)V

    iget-object v3, v0, Lez7;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwq5;

    if-eqz v6, :cond_0

    iget v7, v6, Lwq5;->a:F

    sub-float/2addr v7, v2

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v7, 0x3f000000    # 0.5f

    cmpg-float v2, v2, v7

    if-gez v2, :cond_0

    iget v2, v6, Lwq5;->b:F

    sub-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v7

    if-gez v2, :cond_0

    iget v2, v6, Lwq5;->c:F

    sub-float/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v7

    if-gez v2, :cond_0

    iget v2, v6, Lwq5;->d:F

    sub-float/2addr v2, p1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, v7

    if-gez p1, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {v3, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lez7;->f()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_7

    invoke-virtual {v0}, Lez7;->e()Lbz7;

    move-result-object p0

    if-eqz p0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Lez7;->f()Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcz7;

    iget-boolean v2, v1, Lcz7;->h:Z

    if-nez v2, :cond_5

    iget-boolean v2, v1, Lcz7;->i:Z

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, v1, Lcz7;->d:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwq5;

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    iget-object v4, v1, Lcz7;->e:Lwq5;

    invoke-virtual {v2, v4}, Lwq5;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_1

    :cond_4
    const/16 v4, 0x1ef

    invoke-static {v1, v2, v4}, Lcz7;->a(Lcz7;Lwq5;I)Lcz7;

    move-result-object v1

    :cond_5
    :goto_1
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Lez7;->f()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    invoke-virtual {v0, p1}, Lez7;->m(Ljava/util/List;)V

    :cond_7
    :goto_2
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lud7;->c:Ljava/lang/Object;

    check-cast v0, Ltz0;

    iget-object p0, p0, Lud7;->b:Ljava/lang/Object;

    check-cast p0, Ltb4;

    check-cast p1, Loy7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lif2;

    invoke-interface {p0, p1, v0}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lud7;->c:Ljava/lang/Object;

    check-cast v0, Lcx7;

    iget-object p0, p0, Lud7;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    check-cast p1, Lnr1;

    invoke-virtual {v0, p0}, Lcx7;->a(Landroid/view/View;)V

    new-instance p1, Lm4;

    const/16 v1, 0x17

    invoke-direct {p1, v1, v0, p0}, Lm4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_2
    iget-object v0, p0, Lud7;->c:Ljava/lang/Object;

    check-cast v0, Lfo2;

    iget-object p0, p0, Lud7;->b:Ljava/lang/Object;

    check-cast p0, Lhu7;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lfo2;->C()V

    invoke-static {p1}, Lpp6;->h1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lhu7;->v:Lai6;

    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_9
    invoke-static {p0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object v0

    new-instance v2, Lld5;

    const/16 v3, 0x19

    invoke-direct {v2, p0, p1, v1, v3}, Lld5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    const/4 p0, 0x3

    invoke-static {v0, v1, v2, p0}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :goto_3
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lud7;->c:Ljava/lang/Object;

    check-cast v0, Lcm7;

    iget-object p0, p0, Lud7;->b:Ljava/lang/Object;

    check-cast p0, Lue2;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, v0, Lcm7;->e:F

    const/4 v1, 0x0

    iput v1, v0, Lcm7;->e:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_4
    iget-object v0, p0, Lud7;->c:Ljava/lang/Object;

    check-cast v0, Lsu3;

    iget-object p0, p0, Lud7;->b:Ljava/lang/Object;

    check-cast p0, Lck7;

    check-cast p1, Lnr1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lwg1;

    const/4 v1, 0x5

    invoke-direct {p1, p0, v1}, Lwg1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lsu3;->getLifecycle()Lku3;

    move-result-object p0

    invoke-virtual {p0, p1}, Lku3;->a(Lru3;)V

    new-instance p0, Lm4;

    const/16 v1, 0x16

    invoke-direct {p0, v1, v0, p1}, Lm4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :pswitch_5
    iget-object v0, p0, Lud7;->c:Ljava/lang/Object;

    check-cast v0, Lgb6;

    iget-object p0, p0, Lud7;->b:Ljava/lang/Object;

    check-cast p0, Lch7;

    check-cast p1, Lfh7;

    iget-object v1, v0, Lgb6;->b:Ljava/lang/Object;

    check-cast v1, Lb96;

    monitor-enter v1

    :try_start_0
    invoke-interface {p1}, Lfh7;->b()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v0, Lgb6;->c:Ljava/lang/Object;

    check-cast v0, Lyz3;

    if-eqz v2, :cond_a

    :try_start_1
    invoke-virtual {v0, p0, p1}, Lyz3;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfh7;

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_a
    invoke-virtual {v0, p0}, Lyz3;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfh7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    monitor-exit v1

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :goto_5
    monitor-exit v1

    throw p0

    :pswitch_6
    iget-object v0, p0, Lud7;->b:Ljava/lang/Object;

    check-cast v0, Lfe7;

    iget-object p0, p0, Lud7;->c:Ljava/lang/Object;

    check-cast p0, Lce7;

    check-cast p1, Lnr1;

    iget-object p1, v0, Lfe7;->i:Lgf6;

    invoke-virtual {p1, p0}, Lgf6;->add(Ljava/lang/Object;)Z

    new-instance p1, Lm4;

    const/16 v1, 0x15

    invoke-direct {p1, v1, v0, p0}, Lm4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_7
    iget-object v0, p0, Lud7;->b:Ljava/lang/Object;

    check-cast v0, Lfe7;

    iget-object p0, p0, Lud7;->c:Ljava/lang/Object;

    check-cast p0, Lzd7;

    check-cast p1, Lnr1;

    new-instance p1, Lm4;

    const/16 v1, 0x14

    invoke-direct {p1, v1, v0, p0}, Lm4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_8
    iget-object v0, p0, Lud7;->b:Ljava/lang/Object;

    check-cast v0, Lfe7;

    iget-object p0, p0, Lud7;->c:Ljava/lang/Object;

    check-cast p0, Lfe7;

    check-cast p1, Lnr1;

    iget-object p1, v0, Lfe7;->j:Lgf6;

    invoke-virtual {p1, p0}, Lgf6;->add(Ljava/lang/Object;)Z

    new-instance p1, Lm4;

    const/16 v1, 0x13

    invoke-direct {p1, v1, v0, p0}, Lm4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_9
    iget-object v0, p0, Lud7;->c:Ljava/lang/Object;

    check-cast v0, Ltd1;

    iget-object p0, p0, Lud7;->b:Ljava/lang/Object;

    check-cast p0, Lfe7;

    check-cast p1, Lnr1;

    new-instance p1, Lbe4;

    invoke-direct {p1, p0, v1}, Lbe4;-><init>(Lfe7;Lic1;)V

    const/4 p0, 0x1

    invoke-static {v0, v1, p1, p0}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    new-instance p0, Lhk;

    const/4 p1, 0x7

    invoke-direct {p0, p1}, Lhk;-><init>(I)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
