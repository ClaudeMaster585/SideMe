.class public final Ll04;
.super Leu5;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic b:I

.field public c:I

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILic1;)V
    .locals 0

    iput p2, p0, Ll04;->b:I

    invoke-direct {p0, p1, p3}, Leu5;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 2

    iget p0, p0, Ll04;->b:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ll04;

    const/4 v0, 0x2

    const/4 v1, 0x4

    invoke-direct {p0, v0, v1, p2}, Ll04;-><init>(IILic1;)V

    iput-object p1, p0, Ll04;->d:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p0, Ll04;

    const/4 v0, 0x2

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1, p2}, Ll04;-><init>(IILic1;)V

    iput-object p1, p0, Ll04;->d:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    new-instance p0, Ll04;

    const/4 v0, 0x2

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1, p2}, Ll04;-><init>(IILic1;)V

    iput-object p1, p0, Ll04;->d:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    new-instance p0, Ll04;

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, p2}, Ll04;-><init>(IILic1;)V

    iput-object p1, p0, Ll04;->d:Ljava/lang/Object;

    return-object p0

    :pswitch_3
    new-instance p0, Ll04;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, p2}, Ll04;-><init>(IILic1;)V

    iput-object p1, p0, Ll04;->d:Ljava/lang/Object;

    return-object p0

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
    .locals 3

    iget v0, p0, Ll04;->b:I

    sget-object v1, Lud1;->a:Lud1;

    sget-object v2, Lui7;->a:Lui7;

    check-cast p1, Lk37;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ll04;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ll04;

    invoke-virtual {p0, v2}, Ll04;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ll04;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ll04;

    invoke-virtual {p0, v2}, Ll04;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ll04;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ll04;

    invoke-virtual {p0, v2}, Ll04;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ll04;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ll04;

    invoke-virtual {p0, v2}, Ll04;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Ll04;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ll04;

    invoke-virtual {p0, v2}, Ll04;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ll04;->b:I

    sget-object v1, La95;->a:La95;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, Lud1;->a:Lud1;

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ll04;->d:Ljava/lang/Object;

    check-cast v0, Lk37;

    iget v6, p0, Ll04;->c:I

    if-eqz v6, :cond_1

    if-ne v6, v4, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lqz1;->o(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput-object v5, p0, Ll04;->d:Ljava/lang/Object;

    iput v4, p0, Ll04;->c:I

    invoke-virtual {v0, v1, p0}, Lk37;->b(La95;Lic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2

    move-object p1, v3

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    iget-object v0, p0, Ll04;->d:Ljava/lang/Object;

    check-cast v0, Lk37;

    iget v1, p0, Ll04;->c:I

    if-eqz v1, :cond_4

    if-ne v1, v4, :cond_3

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lqz1;->o(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput-object v5, p0, Ll04;->d:Ljava/lang/Object;

    iput v4, p0, Ll04;->c:I

    const/4 p1, 0x3

    invoke-static {v0, p0, p1}, Lt57;->c(Lk37;Lic1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    sget-object v3, Lui7;->a:Lui7;

    :goto_2
    return-object v3

    :pswitch_1
    iget-object v0, p0, Ll04;->d:Ljava/lang/Object;

    check-cast v0, Lk37;

    iget v6, p0, Ll04;->c:I

    if-eqz v6, :cond_7

    if-ne v6, v4, :cond_6

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v2}, Lqz1;->o(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_3

    :cond_7
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :cond_8
    iput-object v0, p0, Ll04;->d:Ljava/lang/Object;

    iput v4, p0, Ll04;->c:I

    invoke-virtual {v0, v1, p0}, Lk37;->b(La95;Lic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_9

    :goto_3
    return-object v3

    :cond_9
    :goto_4
    check-cast p1, Lz85;

    iget-object p1, p1, Lz85;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg95;

    invoke-virtual {v2}, Lg95;->a()V

    goto :goto_5

    :pswitch_2
    iget-object v0, p0, Ll04;->d:Ljava/lang/Object;

    check-cast v0, Lk37;

    iget v6, p0, Ll04;->c:I

    if-eqz v6, :cond_b

    if-ne v6, v4, :cond_a

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_7

    :cond_a
    invoke-static {v2}, Lqz1;->o(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_6

    :cond_b
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :cond_c
    iput-object v0, p0, Ll04;->d:Ljava/lang/Object;

    iput v4, p0, Ll04;->c:I

    invoke-virtual {v0, v1, p0}, Lk37;->b(La95;Lic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_d

    :goto_6
    return-object v3

    :cond_d
    :goto_7
    check-cast p1, Lz85;

    iget-object p1, p1, Lz85;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg95;

    invoke-virtual {v2}, Lg95;->a()V

    goto :goto_8

    :pswitch_3
    iget-object v0, p0, Ll04;->d:Ljava/lang/Object;

    check-cast v0, Lk37;

    iget v6, p0, Ll04;->c:I

    if-eqz v6, :cond_f

    if-ne v6, v4, :cond_e

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_a

    :cond_e
    invoke-static {v2}, Lqz1;->o(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_9

    :cond_f
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :cond_10
    iput-object v0, p0, Ll04;->d:Ljava/lang/Object;

    iput v4, p0, Ll04;->c:I

    invoke-virtual {v0, v1, p0}, Lk37;->b(La95;Lic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_11

    :goto_9
    return-object v3

    :cond_11
    :goto_a
    check-cast p1, Lz85;

    iget-object p1, p1, Lz85;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg95;

    invoke-virtual {v2}, Lg95;->a()V

    goto :goto_b

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
