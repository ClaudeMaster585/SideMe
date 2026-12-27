.class public final Liu4;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Luu4;


# direct methods
.method public synthetic constructor <init>(Luu4;Lic1;I)V
    .locals 0

    iput p3, p0, Liu4;->a:I

    iput-object p1, p0, Liu4;->c:Luu4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 1

    iget p1, p0, Liu4;->a:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Liu4;

    iget-object p0, p0, Liu4;->c:Luu4;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Liu4;-><init>(Luu4;Lic1;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Liu4;

    iget-object p0, p0, Liu4;->c:Luu4;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Liu4;-><init>(Luu4;Lic1;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Liu4;

    iget-object p0, p0, Liu4;->c:Luu4;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Liu4;-><init>(Luu4;Lic1;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Liu4;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Liu4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Liu4;

    invoke-virtual {p0, v1}, Liu4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Liu4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Liu4;

    invoke-virtual {p0, v1}, Liu4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Liu4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Liu4;

    invoke-virtual {p0, v1}, Liu4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Liu4;->a:I

    iget-object v1, p0, Liu4;->c:Luu4;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, Lud1;->a:Lud1;

    const/4 v4, 0x1

    sget-object v5, Lui7;->a:Lui7;

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Liu4;->b:I

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :cond_0
    move-object v3, v5

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lqz1;->o(Ljava/lang/String;)V

    move-object v3, v6

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput v4, p0, Liu4;->b:I

    new-instance p1, Lsl;

    const/4 v0, 0x2

    const/4 v2, 0x4

    invoke-direct {p1, v0, v2, v6}, Lsl;-><init>(IILic1;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lzb4;->a:Lzb4;

    invoke-static {v1, v0, p1, p0}, Luu4;->t(Luu4;Lzb4;Lif2;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_3

    goto :goto_0

    :cond_3
    move-object p0, v5

    :goto_0
    if-ne p0, v3, :cond_0

    :goto_1
    return-object v3

    :pswitch_0
    iget v0, p0, Liu4;->b:I

    if-eqz v0, :cond_6

    if-ne v0, v4, :cond_5

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :cond_4
    move-object v3, v5

    goto :goto_3

    :cond_5
    invoke-static {v2}, Lqz1;->o(Ljava/lang/String;)V

    move-object v3, v6

    goto :goto_3

    :cond_6
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput v4, p0, Liu4;->b:I

    sget-object p1, Lwu4;->a:Lvu4;

    iget-object p1, v1, Luu4;->d:Lpu4;

    iget-object p1, p1, Lpu4;->b:Lqv4;

    invoke-virtual {p1}, Lqv4;->h()I

    move-result p1

    add-int/2addr p1, v4

    invoke-virtual {v1}, Luu4;->n()I

    move-result v0

    if-ge p1, v0, :cond_7

    iget-object p1, v1, Luu4;->d:Lpu4;

    iget-object p1, p1, Lpu4;->b:Lqv4;

    invoke-virtual {p1}, Lqv4;->h()I

    move-result p1

    add-int/2addr p1, v4

    invoke-static {v1, p1, p0}, Luu4;->g(Luu4;ILf37;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_7

    goto :goto_2

    :cond_7
    move-object p0, v5

    :goto_2
    if-ne p0, v3, :cond_4

    :goto_3
    return-object v3

    :pswitch_1
    iget v0, p0, Liu4;->b:I

    if-eqz v0, :cond_a

    if-ne v0, v4, :cond_9

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :cond_8
    move-object v3, v5

    goto :goto_5

    :cond_9
    invoke-static {v2}, Lqz1;->o(Ljava/lang/String;)V

    move-object v3, v6

    goto :goto_5

    :cond_a
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput v4, p0, Liu4;->b:I

    sget-object p1, Lwu4;->a:Lvu4;

    iget-object p1, v1, Luu4;->d:Lpu4;

    iget-object p1, p1, Lpu4;->b:Lqv4;

    invoke-virtual {p1}, Lqv4;->h()I

    move-result p1

    sub-int/2addr p1, v4

    if-ltz p1, :cond_b

    iget-object p1, v1, Luu4;->d:Lpu4;

    iget-object p1, p1, Lpu4;->b:Lqv4;

    invoke-virtual {p1}, Lqv4;->h()I

    move-result p1

    sub-int/2addr p1, v4

    invoke-static {v1, p1, p0}, Luu4;->g(Luu4;ILf37;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_b

    goto :goto_4

    :cond_b
    move-object p0, v5

    :goto_4
    if-ne p0, v3, :cond_8

    :goto_5
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
