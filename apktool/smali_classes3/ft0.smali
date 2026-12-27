.class public final Lft0;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:D

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(DLjava/lang/Object;Lic1;I)V
    .locals 0

    iput p5, p0, Lft0;->a:I

    iput-wide p1, p0, Lft0;->c:D

    iput-object p3, p0, Lft0;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 8

    iget p1, p0, Lft0;->a:I

    iget-object v0, p0, Lft0;->d:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance v1, Lft0;

    move-object v4, v0

    check-cast v4, Lcy;

    const/4 v6, 0x2

    iget-wide v2, p0, Lft0;->c:D

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lft0;-><init>(DLjava/lang/Object;Lic1;I)V

    return-object v1

    :pswitch_0
    move-object v6, p2

    new-instance v2, Lft0;

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x1

    iget-wide v3, p0, Lft0;->c:D

    invoke-direct/range {v2 .. v7}, Lft0;-><init>(DLjava/lang/Object;Lic1;I)V

    return-object v2

    :pswitch_1
    move-object v6, p2

    new-instance v2, Lft0;

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    iget-wide v3, p0, Lft0;->c:D

    invoke-direct/range {v2 .. v7}, Lft0;-><init>(DLjava/lang/Object;Lic1;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lft0;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lft0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lft0;

    invoke-virtual {p0, v1}, Lft0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lft0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lft0;

    invoke-virtual {p0, v1}, Lft0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lft0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lft0;

    invoke-virtual {p0, v1}, Lft0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lft0;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-object v2, p0, Lft0;->d:Ljava/lang/Object;

    const-wide v3, 0x408f400000000000L    # 1000.0

    iget-wide v5, p0, Lft0;->c:D

    const/4 v7, 0x0

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v9, Lud1;->a:Lud1;

    const/4 v10, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lft0;->b:I

    if-eqz v0, :cond_1

    if-ne v0, v10, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v8}, Lqz1;->o(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    mul-double/2addr v5, v3

    double-to-long v3, v5

    iput v10, p0, Lft0;->b:I

    invoke-static {v3, v4, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_2

    move-object v1, v9

    goto :goto_1

    :cond_2
    :goto_0
    check-cast v2, Lcy;

    const/4 p0, 0x0

    const/4 p1, 0x6

    sget-object v0, Lux;->o:Lux;

    invoke-static {v2, v0, p0, p1}, Lcy;->g(Lcy;Lux;FI)J

    :goto_1
    return-object v1

    :pswitch_0
    iget v0, p0, Lft0;->b:I

    if-eqz v0, :cond_4

    if-ne v0, v10, :cond_3

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v8}, Lqz1;->o(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    mul-double/2addr v5, v3

    double-to-long v3, v5

    const-wide/16 v5, 0x10cc

    add-long/2addr v5, v3

    iput v10, p0, Lft0;->b:I

    invoke-static {v5, v6, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_5

    move-object v1, v9

    goto :goto_3

    :cond_5
    :goto_2
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_3
    return-object v1

    :pswitch_1
    iget v0, p0, Lft0;->b:I

    if-eqz v0, :cond_7

    if-ne v0, v10, :cond_6

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v8}, Lqz1;->o(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_5

    :cond_7
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-static {}, Lwr0;->a()D

    move-result-wide v7

    sub-double/2addr v5, v7

    const-wide/16 v7, 0x0

    cmpl-double p1, v5, v7

    if-lez p1, :cond_8

    mul-double/2addr v5, v3

    double-to-long v3, v5

    iput v10, p0, Lft0;->b:I

    invoke-static {v3, v4, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_8

    move-object v1, v9

    goto :goto_5

    :cond_8
    :goto_4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_5
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
