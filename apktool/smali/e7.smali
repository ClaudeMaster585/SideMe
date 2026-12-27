.class public final Le7;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLic1;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 18
    iput p1, p0, Le7;->a:I

    iput-object p5, p0, Le7;->f:Ljava/lang/Object;

    iput-wide p2, p0, Le7;->c:J

    iput-object p6, p0, Le7;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(JLic1;Lo85;Ljava/lang/CharSequence;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Le7;->a:I

    .line 16
    iput-object p4, p0, Le7;->f:Ljava/lang/Object;

    iput-object p5, p0, Le7;->d:Ljava/lang/Object;

    iput-wide p1, p0, Le7;->c:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(Ler5;Ler5;Lt13;JLic1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Le7;->a:I

    .line 17
    iput-object p1, p0, Le7;->e:Ljava/lang/Object;

    iput-object p2, p0, Le7;->f:Ljava/lang/Object;

    iput-object p3, p0, Le7;->d:Ljava/lang/Object;

    iput-wide p4, p0, Le7;->c:J

    invoke-direct {p0, v0, p6}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(Lf77;JLl77;Le77;Lic1;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Le7;->a:I

    iput-object p1, p0, Le7;->e:Ljava/lang/Object;

    iput-wide p2, p0, Le7;->c:J

    iput-object p4, p0, Le7;->f:Ljava/lang/Object;

    iput-object p5, p0, Le7;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 11

    iget v0, p0, Le7;->a:I

    iget-object v1, p0, Le7;->d:Ljava/lang/Object;

    iget-object v2, p0, Le7;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v3, Le7;

    move-object v8, v2

    check-cast v8, Ltb4;

    move-object v9, v1

    check-cast v9, Lqa4;

    const/4 v4, 0x6

    iget-wide v5, p0, Le7;->c:J

    move-object v7, p2

    invoke-direct/range {v3 .. v9}, Le7;-><init>(IJLic1;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_0
    move-object v8, p2

    new-instance v4, Le7;

    iget-object p1, p0, Le7;->e:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lf77;

    check-cast v2, Ll77;

    move-object v9, v1

    check-cast v9, Le77;

    iget-wide v6, p0, Le7;->c:J

    move-object v10, v8

    move-object v8, v2

    invoke-direct/range {v4 .. v10}, Le7;-><init>(Lf77;JLl77;Le77;Lic1;)V

    return-object v4

    :pswitch_1
    move-object v8, p2

    new-instance v4, Le7;

    move-object v9, v2

    check-cast v9, Lg36;

    move-object v10, v1

    check-cast v10, Lcr5;

    const/4 v5, 0x4

    iget-wide v6, p0, Le7;->c:J

    invoke-direct/range {v4 .. v10}, Le7;-><init>(IJLic1;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, v4, Le7;->e:Ljava/lang/Object;

    return-object v4

    :pswitch_2
    move-object v8, p2

    new-instance v4, Le7;

    check-cast v2, Lo85;

    move-object v9, v1

    check-cast v9, Ljava/lang/CharSequence;

    iget-wide v5, p0, Le7;->c:J

    move-object v7, v8

    move-object v8, v2

    invoke-direct/range {v4 .. v9}, Le7;-><init>(JLic1;Lo85;Ljava/lang/CharSequence;)V

    iput-object p1, v4, Le7;->e:Ljava/lang/Object;

    return-object v4

    :pswitch_3
    move-object v8, p2

    new-instance v4, Le7;

    iget-object p1, p0, Le7;->e:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ler5;

    move-object v6, v2

    check-cast v6, Ler5;

    move-object v7, v1

    check-cast v7, Lt13;

    move-object v10, v8

    iget-wide v8, p0, Le7;->c:J

    invoke-direct/range {v4 .. v10}, Le7;-><init>(Ler5;Ler5;Lt13;JLic1;)V

    return-object v4

    :pswitch_4
    move-object v8, p2

    new-instance v4, Le7;

    move-object v9, v2

    check-cast v9, Ld53;

    move-object v10, v1

    check-cast v10, Lqa4;

    const/4 v5, 0x1

    iget-wide v6, p0, Le7;->c:J

    invoke-direct/range {v4 .. v10}, Le7;-><init>(IJLic1;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_5
    move-object v8, p2

    new-instance v4, Le7;

    move-object v9, v2

    check-cast v9, Lk7;

    move-object v10, v1

    check-cast v10, Lqa4;

    const/4 v5, 0x0

    iget-wide v6, p0, Le7;->c:J

    invoke-direct/range {v4 .. v10}, Le7;-><init>(IJLic1;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    nop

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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Le7;->a:I

    sget-object v1, Lui7;->a:Lui7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Le7;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Le7;

    invoke-virtual {p0, v1}, Le7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Le7;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Le7;

    invoke-virtual {p0, v1}, Le7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Le36;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Le7;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Le7;

    invoke-virtual {p0, v1}, Le7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Landroid/view/textclassifier/TextClassifier;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Le7;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Le7;

    invoke-virtual {p0, v1}, Le7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Le7;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Le7;

    invoke-virtual {p0, v1}, Le7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Le7;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Le7;

    invoke-virtual {p0, v1}, Le7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Le7;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Le7;

    invoke-virtual {p0, v1}, Le7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Le7;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Le7;->d:Ljava/lang/Object;

    check-cast v0, Lqa4;

    iget-object v4, p0, Le7;->f:Ljava/lang/Object;

    check-cast v4, Ltb4;

    sget-object v5, Lud1;->a:Lud1;

    iget v6, p0, Le7;->b:I

    if-eqz v6, :cond_2

    if-eq v6, v2, :cond_1

    if-ne v6, v1, :cond_0

    iget-object p0, p0, Le7;->e:Ljava/lang/Object;

    check-cast p0, Lyb5;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    iget-object v2, p0, Le7;->e:Ljava/lang/Object;

    check-cast v2, Ltb4;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyb5;

    if-eqz p1, :cond_4

    new-instance v6, Lxb5;

    invoke-direct {v6, p1}, Lxb5;-><init>(Lyb5;)V

    if-eqz v0, :cond_3

    iput-object v4, p0, Le7;->e:Ljava/lang/Object;

    iput v2, p0, Le7;->b:I

    invoke-virtual {v0, v6, p0}, Lqa4;->a(Lo13;Lic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v4

    :goto_0
    invoke-interface {v2, v3}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_4
    new-instance p1, Lyb5;

    iget-wide v2, p0, Le7;->c:J

    invoke-direct {p1, v2, v3}, Lyb5;-><init>(J)V

    if-eqz v0, :cond_6

    iput-object p1, p0, Le7;->e:Ljava/lang/Object;

    iput v1, p0, Le7;->b:I

    invoke-virtual {v0, p1, p0}, Lqa4;->a(Lo13;Lic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    :goto_1
    move-object v3, v5

    goto :goto_3

    :cond_5
    move-object p0, p1

    :goto_2
    move-object p1, p0

    :cond_6
    invoke-interface {v4, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    sget-object v3, Lui7;->a:Lui7;

    :goto_3
    return-object v3

    :pswitch_0
    sget-object v0, Lui7;->a:Lui7;

    sget-object v4, Lud1;->a:Lud1;

    iget v5, p0, Le7;->b:I

    if-eqz v5, :cond_9

    if-eq v5, v2, :cond_8

    if-ne v5, v1, :cond_7

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_7
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_7

    :cond_8
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Le7;->e:Ljava/lang/Object;

    check-cast p1, Lf77;

    iget-object p1, p1, Lf77;->u:Lp87;

    if-eqz p1, :cond_a

    iput v2, p0, Le7;->b:I

    new-instance v2, Lp87;

    iget-object p1, p1, Lp87;->c:Lv87;

    const/4 v3, 0x0

    invoke-direct {v2, p1, p0, v3}, Lp87;-><init>(Lv87;Lic1;I)V

    invoke-virtual {v2, v0}, Lp87;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_a

    goto :goto_5

    :cond_a
    :goto_4
    iget-object p1, p0, Le7;->f:Ljava/lang/Object;

    check-cast p1, Ll77;

    iget-object v2, p0, Le7;->d:Ljava/lang/Object;

    check-cast v2, Le77;

    iput v1, p0, Le7;->b:I

    invoke-interface {p1, v2, p0}, Ll77;->a(Lb77;Lf37;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_b

    :goto_5
    move-object v3, v4

    goto :goto_7

    :cond_b
    :goto_6
    move-object v3, v0

    :goto_7
    return-object v3

    :pswitch_1
    iget-object v0, p0, Le7;->f:Ljava/lang/Object;

    check-cast v0, Lg36;

    sget-object v1, Lud1;->a:Lud1;

    iget v4, p0, Le7;->b:I

    if-eqz v4, :cond_d

    if-ne v4, v2, :cond_c

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_8

    :cond_c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_9

    :cond_d
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Le7;->e:Ljava/lang/Object;

    check-cast p1, Le36;

    iget-wide v3, p0, Le7;->c:J

    invoke-virtual {v0, v3, v4}, Lg36;->g(J)F

    move-result v6

    iget-object v3, p0, Le7;->d:Ljava/lang/Object;

    check-cast v3, Lcr5;

    new-instance v8, Lyn4;

    const/16 v4, 0x1a

    invoke-direct {v8, v3, v0, p1, v4}, Lyn4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v2, p0, Le7;->b:I

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v10, 0xc

    move-object v9, p0

    invoke-static/range {v5 .. v10}, Lwt4;->o(FFLao;Lif2;Ljc1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_e

    move-object v3, v1

    goto :goto_9

    :cond_e
    :goto_8
    sget-object v3, Lui7;->a:Lui7;

    :goto_9
    return-object v3

    :pswitch_2
    move-object v9, p0

    sget-object p0, Lud1;->a:Lud1;

    iget v0, v9, Le7;->b:I

    if-eqz v0, :cond_10

    if-ne v0, v2, :cond_f

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_a

    :cond_f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_b

    :cond_10
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, v9, Le7;->e:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Landroid/view/textclassifier/TextClassifier;

    iget-object p1, v9, Le7;->f:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lo85;

    iget-object p1, v9, Le7;->d:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/lang/CharSequence;

    iget-wide v6, v9, Le7;->c:J

    iput v2, v9, Le7;->b:I

    invoke-static/range {v4 .. v9}, Lo85;->a(Lo85;Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Ljc1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_11

    move-object v3, p0

    goto :goto_b

    :cond_11
    :goto_a
    sget-object v3, Lui7;->a:Lui7;

    :goto_b
    return-object v3

    :pswitch_3
    move-object v9, p0

    iget-object p0, v9, Le7;->d:Ljava/lang/Object;

    check-cast p0, Lt13;

    sget-object v0, Lud1;->a:Lud1;

    iget v4, v9, Le7;->b:I

    const/4 v5, 0x6

    if-eqz v4, :cond_14

    if-eq v4, v2, :cond_13

    if-ne v4, v1, :cond_12

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_e

    :cond_12
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_10

    :cond_13
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_c

    :cond_14
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, v9, Le7;->e:Ljava/lang/Object;

    check-cast p1, Ler5;

    iget-wide v3, p1, Ler5;->a:J

    iget-object p1, v9, Le7;->f:Ljava/lang/Object;

    check-cast p1, Ler5;

    iget-wide v6, p1, Ler5;->a:J

    cmp-long p1, v3, v6

    if-ltz p1, :cond_16

    iput v2, v9, Le7;->b:I

    invoke-static {v9}, Lht4;->f0(Ljc1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_15

    goto :goto_d

    :cond_15
    :goto_c
    iget-wide v0, v9, Le7;->c:J

    iget-object p1, p0, Lt13;->b:Lxl;

    iget-object p1, p1, Lxl;->c:Ljava/lang/Object;

    check-cast p1, Lux3;

    new-instance v2, Lgi;

    invoke-direct {v2, v0, v1, v5}, Lgi;-><init>(JI)V

    invoke-virtual {p1, v2}, Lux3;->l(Lue2;)V

    iget-object p1, p0, Lt13;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iput-wide v0, p0, Lt13;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    goto :goto_f

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit p1

    throw p0

    :cond_16
    sub-long/2addr v6, v3

    const-wide/32 v2, 0xf4240

    div-long/2addr v6, v2

    iput v1, v9, Le7;->b:I

    invoke-static {v6, v7, v9}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_17

    :goto_d
    move-object v3, v0

    goto :goto_10

    :cond_17
    :goto_e
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-object p1, p0, Lt13;->b:Lxl;

    iget-object p1, p1, Lxl;->c:Ljava/lang/Object;

    check-cast p1, Lux3;

    new-instance v2, Lgi;

    invoke-direct {v2, v0, v1, v5}, Lgi;-><init>(JI)V

    invoke-virtual {p1, v2}, Lux3;->l(Lue2;)V

    iget-object p1, p0, Lt13;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    iput-wide v0, p0, Lt13;->e:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p1

    :goto_f
    sget-object v3, Lui7;->a:Lui7;

    :goto_10
    return-object v3

    :catchall_1
    move-exception v0

    move-object p0, v0

    monitor-exit p1

    throw p0

    :pswitch_4
    move-object v9, p0

    iget-object p0, v9, Le7;->d:Ljava/lang/Object;

    check-cast p0, Lqa4;

    sget-object v0, Lud1;->a:Lud1;

    iget v4, v9, Le7;->b:I

    const/4 v5, 0x3

    if-eqz v4, :cond_1b

    if-eq v4, v2, :cond_1a

    if-eq v4, v1, :cond_19

    if-ne v4, v5, :cond_18

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_14

    :cond_18
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_15

    :cond_19
    iget-object v1, v9, Le7;->e:Ljava/lang/Object;

    check-cast v1, Lzb5;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_12

    :cond_1a
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_11

    :cond_1b
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, v9, Le7;->f:Ljava/lang/Object;

    check-cast p1, Ld53;

    iput v2, v9, Le7;->b:I

    invoke-interface {p1, v9}, Ld53;->join(Lic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1c

    goto :goto_13

    :cond_1c
    :goto_11
    new-instance p1, Lyb5;

    iget-wide v6, v9, Le7;->c:J

    invoke-direct {p1, v6, v7}, Lyb5;-><init>(J)V

    new-instance v2, Lzb5;

    invoke-direct {v2, p1}, Lzb5;-><init>(Lyb5;)V

    iput-object v2, v9, Le7;->e:Ljava/lang/Object;

    iput v1, v9, Le7;->b:I

    invoke-virtual {p0, p1, v9}, Lqa4;->a(Lo13;Lic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1d

    goto :goto_13

    :cond_1d
    move-object v1, v2

    :goto_12
    iput-object v3, v9, Le7;->e:Ljava/lang/Object;

    iput v5, v9, Le7;->b:I

    invoke-virtual {p0, v1, v9}, Lqa4;->a(Lo13;Lic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1e

    :goto_13
    move-object v3, v0

    goto :goto_15

    :cond_1e
    :goto_14
    sget-object v3, Lui7;->a:Lui7;

    :goto_15
    return-object v3

    :pswitch_5
    move-object v9, p0

    iget-object p0, v9, Le7;->f:Ljava/lang/Object;

    check-cast p0, Lk7;

    sget-object v0, Lud1;->a:Lud1;

    iget v4, v9, Le7;->b:I

    if-eqz v4, :cond_21

    if-eq v4, v2, :cond_20

    if-ne v4, v1, :cond_1f

    iget-object v0, v9, Le7;->e:Ljava/lang/Object;

    check-cast v0, Lyb5;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_18

    :cond_1f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_19

    :cond_20
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_16

    :cond_21
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lk7;->b1()Z

    move-result p1

    if-eqz p1, :cond_22

    sget-wide v3, Liv0;->a:J

    iput v2, v9, Le7;->b:I

    invoke-static {v3, v4, v9}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_22

    goto :goto_17

    :cond_22
    :goto_16
    new-instance p1, Lyb5;

    iget-wide v2, v9, Le7;->c:J

    invoke-direct {p1, v2, v3}, Lyb5;-><init>(J)V

    iget-object v2, v9, Le7;->d:Ljava/lang/Object;

    check-cast v2, Lqa4;

    iput-object p1, v9, Le7;->e:Ljava/lang/Object;

    iput v1, v9, Le7;->b:I

    invoke-virtual {v2, p1, v9}, Lqa4;->a(Lo13;Lic1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_23

    :goto_17
    move-object v3, v0

    goto :goto_19

    :cond_23
    move-object v0, p1

    :goto_18
    iput-object v0, p0, Lk7;->F:Lyb5;

    sget-object v3, Lui7;->a:Lui7;

    :goto_19
    return-object v3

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
