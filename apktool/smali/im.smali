.class public final Lim;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:J

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILic1;)V
    .locals 1

    .line 11
    const/4 v0, 0x2

    iput v0, p0, Lim;->a:I

    invoke-direct {p0, p1, p2}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/Object;Lic1;I)V
    .locals 0

    iput p5, p0, Lim;->a:I

    iput-wide p1, p0, Lim;->c:J

    iput-object p3, p0, Lim;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLic1;I)V
    .locals 0

    .line 12
    iput p5, p0, Lim;->a:I

    iput-object p1, p0, Lim;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lim;->c:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 7

    iget p1, p0, Lim;->a:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lim;

    iget-wide v1, p0, Lim;->c:J

    iget-object p0, p0, Lim;->d:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lk37;

    const/4 v5, 0x4

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lim;-><init>(JLjava/lang/Object;Lic1;I)V

    return-object v0

    :pswitch_0
    move-object v5, p2

    new-instance v1, Lim;

    iget-object p1, p0, Lim;->d:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ltm;

    iget-wide v3, p0, Lim;->c:J

    const/4 v6, 0x3

    invoke-direct/range {v1 .. v6}, Lim;-><init>(Ljava/lang/Object;JLic1;I)V

    return-object v1

    :pswitch_1
    move-object v5, p2

    new-instance p0, Lim;

    const/4 p1, 0x2

    invoke-direct {p0, p1, v5}, Lim;-><init>(ILic1;)V

    return-object p0

    :pswitch_2
    move-object v5, p2

    new-instance v1, Lim;

    iget-wide v2, p0, Lim;->c:J

    iget-object p0, p0, Lim;->d:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Ltb4;

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Lim;-><init>(JLjava/lang/Object;Lic1;I)V

    return-object v1

    :pswitch_3
    move-object v5, p2

    new-instance v1, Lim;

    iget-object p1, p0, Lim;->d:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lkm;

    iget-wide v3, p0, Lim;->c:J

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lim;-><init>(Ljava/lang/Object;JLic1;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lim;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lim;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lim;

    invoke-virtual {p0, v1}, Lim;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lim;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lim;

    invoke-virtual {p0, v1}, Lim;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lim;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lim;

    invoke-virtual {p0, v1}, Lim;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lim;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lim;

    invoke-virtual {p0, v1}, Lim;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lim;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lim;

    invoke-virtual {p0, v1}, Lim;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lim;->a:I

    const/4 v1, 0x2

    sget-object v2, Lui7;->a:Lui7;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lud1;->a:Lud1;

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    iget-wide v7, p0, Lim;->c:J

    iget v0, p0, Lim;->b:I

    const-wide/16 v9, 0x8

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v4}, Lqz1;->o(Ljava/lang/String;)V

    move-object v2, v3

    goto :goto_3

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    sub-long v3, v7, v9

    iput v6, p0, Lim;->b:I

    invoke-static {v3, v4, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iput v1, p0, Lim;->b:I

    invoke-static {v9, v10, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_4

    :goto_1
    move-object v2, v5

    goto :goto_3

    :cond_4
    :goto_2
    iget-object p0, p0, Lim;->d:Ljava/lang/Object;

    check-cast p0, Lk37;

    iget-object p0, p0, Lk37;->c:Lrn0;

    if-eqz p0, :cond_5

    new-instance p1, Lb95;

    invoke-direct {p1, v7, v8}, Lb95;-><init>(J)V

    new-instance v0, Lfu5;

    invoke-direct {v0, p1}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lrn0;->resumeWith(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    return-object v2

    :pswitch_0
    iget v0, p0, Lim;->b:I

    if-eqz v0, :cond_7

    if-ne v0, v6, :cond_6

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v4}, Lqz1;->o(Ljava/lang/String;)V

    move-object v2, v3

    goto :goto_4

    :cond_7
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lim;->d:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Ltm;

    iget-wide v0, p0, Lim;->c:J

    new-instance v8, Ltj4;

    invoke-direct {v8, v0, v1}, Ltj4;-><init>(J)V

    sget-object v9, Lc56;->d:Lvg6;

    iput v6, p0, Lim;->b:I

    const/4 v10, 0x0

    const/16 v12, 0xc

    move-object v11, p0

    invoke-static/range {v7 .. v12}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_8

    move-object v2, v5

    :cond_8
    :goto_4
    return-object v2

    :pswitch_1
    move-object v11, p0

    iget p0, v11, Lim;->b:I

    if-eqz p0, :cond_b

    if-eq p0, v6, :cond_a

    if-ne p0, v1, :cond_9

    iget-object p0, v11, Lim;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/Iterator;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    invoke-static {v4}, Lqz1;->o(Ljava/lang/String;)V

    move-object v2, v3

    goto :goto_8

    :cond_a
    iget-wide v3, v11, Lim;->c:J

    iget-object p0, v11, Lim;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/Iterator;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_b
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    sget-object p0, Lu25;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v7, 0x3e8

    mul-long/2addr v7, v3

    iput-object p0, v11, Lim;->d:Ljava/lang/Object;

    iput-wide v3, v11, Lim;->c:J

    iput v6, v11, Lim;->b:I

    invoke-static {v7, v8, v11}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_d

    goto :goto_6

    :cond_d
    :goto_5
    sget-object p1, Lu25;->a:Lu25;

    iput-object p0, v11, Lim;->d:Ljava/lang/Object;

    iput-wide v3, v11, Lim;->c:J

    iput v1, v11, Lim;->b:I

    invoke-static {v11}, Lu25;->b(Ljc1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_e

    :goto_6
    move-object v2, v5

    goto :goto_8

    :cond_e
    :goto_7
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_c

    :cond_f
    :goto_8
    return-object v2

    :pswitch_2
    move-object v11, p0

    iget p0, v11, Lim;->b:I

    if-eqz p0, :cond_11

    if-ne p0, v6, :cond_10

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_9

    :cond_10
    invoke-static {v4}, Lqz1;->o(Ljava/lang/String;)V

    move-object v2, v3

    goto :goto_a

    :cond_11
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-wide p0, v11, Lim;->c:J

    iput v6, v11, Lim;->b:I

    invoke-static {p0, p1, v11}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_12

    move-object v2, v5

    goto :goto_a

    :cond_12
    :goto_9
    iget-object p0, v11, Lim;->d:Ljava/lang/Object;

    check-cast p0, Ltb4;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    :goto_a
    return-object v2

    :pswitch_3
    move-object v11, p0

    iget p0, v11, Lim;->b:I

    if-eqz p0, :cond_14

    if-ne p0, v6, :cond_13

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_b

    :cond_13
    invoke-static {v4}, Lqz1;->o(Ljava/lang/String;)V

    move-object v2, v3

    goto :goto_b

    :cond_14
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p0, v11, Lim;->d:Ljava/lang/Object;

    check-cast p0, Lkm;

    iget-object p0, p0, Lkm;->a:Ldf4;

    iget-wide v0, v11, Lim;->c:J

    iput v6, v11, Lim;->b:I

    invoke-virtual {p0, v0, v1, v11}, Ldf4;->b(JLjc1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_15

    move-object v2, v5

    :cond_15
    :goto_b
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
