.class public final Lji2;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Ljp2;


# direct methods
.method public synthetic constructor <init>(Ljp2;Lic1;I)V
    .locals 0

    iput p3, p0, Lji2;->a:I

    iput-object p1, p0, Lji2;->c:Ljp2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 1

    iget p1, p0, Lji2;->a:I

    iget-object p0, p0, Lji2;->c:Ljp2;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lji2;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lji2;-><init>(Ljp2;Lic1;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lji2;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lji2;-><init>(Ljp2;Lic1;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lji2;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lji2;-><init>(Ljp2;Lic1;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lji2;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lji2;-><init>(Ljp2;Lic1;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lji2;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lji2;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lji2;

    invoke-virtual {p0, v1}, Lji2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lud1;->a:Lud1;

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lji2;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lji2;

    invoke-virtual {p0, v1}, Lji2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lji2;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lji2;

    invoke-virtual {p0, v1}, Lji2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lji2;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lji2;

    invoke-virtual {p0, v1}, Lji2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lji2;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-object v2, p0, Lji2;->c:Ljp2;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lud1;->a:Lud1;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lji2;->b:I

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v3}, Lqz1;->o(Ljava/lang/String;)V

    move-object v4, v6

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :goto_0
    iput v5, p0, Lji2;->b:I

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2

    :goto_1
    return-object v4

    :cond_2
    :goto_2
    iget-object p1, v2, Ljp2;->h:Lai6;

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v6, v0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_0
    iget v0, p0, Lji2;->b:I

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v3}, Lqz1;->o(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, v2, Ljp2;->e:Luu5;

    iput v5, p0, Lji2;->b:I

    invoke-virtual {p1, p0}, Luu5;->b(Ljc1;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v4, :cond_5

    move-object v1, v4

    :cond_5
    :goto_3
    return-object v1

    :pswitch_1
    iget v0, p0, Lji2;->b:I

    if-eqz v0, :cond_7

    if-ne v0, v5, :cond_6

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v3}, Lqz1;->o(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_4

    :cond_7
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, v2, Ljp2;->f:Lwz2;

    iput v5, p0, Lji2;->b:I

    invoke-virtual {p1, p0}, Lwz2;->x(Ljc1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_8

    move-object v1, v4

    :cond_8
    :goto_4
    return-object v1

    :pswitch_2
    iget v0, p0, Lji2;->b:I

    if-eqz v0, :cond_a

    if-ne v0, v5, :cond_9

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {v3}, Lqz1;->o(Ljava/lang/String;)V

    move-object p1, v6

    goto :goto_5

    :cond_a
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, v2, Ljp2;->d:Lwo7;

    iget-object p1, p1, Lwo7;->c:Lwo5;

    new-instance v0, Lj40;

    const/4 v1, 0x2

    invoke-direct {v0, v1, v1, v6}, Lj40;-><init>(IILic1;)V

    iput v5, p0, Lji2;->b:I

    invoke-static {p1, v0, p0}, Ln80;->L(Lu62;Lif2;Lic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_b

    move-object p1, v4

    :cond_b
    :goto_5
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
