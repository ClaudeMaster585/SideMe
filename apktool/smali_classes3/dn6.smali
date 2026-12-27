.class public final Ldn6;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lyo6;


# direct methods
.method public synthetic constructor <init>(Lyo6;Lic1;I)V
    .locals 0

    iput p3, p0, Ldn6;->a:I

    iput-object p1, p0, Ldn6;->c:Lyo6;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 1

    iget p1, p0, Ldn6;->a:I

    iget-object p0, p0, Ldn6;->c:Lyo6;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ldn6;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Ldn6;-><init>(Lyo6;Lic1;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Ldn6;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Ldn6;-><init>(Lyo6;Lic1;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Ldn6;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Ldn6;-><init>(Lyo6;Lic1;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ldn6;->a:I

    sget-object v1, Lud1;->a:Lud1;

    sget-object v2, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ldn6;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ldn6;

    invoke-virtual {p0, v2}, Ldn6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ldn6;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ldn6;

    invoke-virtual {p0, v2}, Ldn6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ldn6;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ldn6;

    invoke-virtual {p0, v2}, Ldn6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Ldn6;->a:I

    iget-object v1, p0, Ldn6;->c:Lyo6;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, Lud1;->a:Lud1;

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Ldn6;->b:I

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_0

    invoke-static {v2}, Lqz1;->o(Ljava/lang/String;)V

    move-object v3, v4

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lhd1;->h(Ljava/lang/Object;)Lb31;

    move-result-object p0

    throw p0

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, v1, Lyo6;->h:Lwo7;

    iget-object p1, p1, Lwo7;->c:Lwo5;

    new-instance v0, Lwo6;

    invoke-direct {v0, v1, v5}, Lwo6;-><init>(Lyo6;I)V

    iput v5, p0, Ldn6;->b:I

    iget-object p1, p1, Lwo5;->a:Lai6;

    invoke-virtual {p1, v0, p0}, Lai6;->collect(Lv62;Lic1;)Ljava/lang/Object;

    :goto_0
    return-object v3

    :pswitch_0
    iget v0, p0, Ldn6;->b:I

    if-eqz v0, :cond_3

    if-eq v0, v5, :cond_2

    invoke-static {v2}, Lqz1;->o(Ljava/lang/String;)V

    move-object v3, v4

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lhd1;->h(Ljava/lang/Object;)Lb31;

    move-result-object p0

    throw p0

    :cond_3
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, v1, Lyo6;->g:Ld00;

    iget-object p1, p1, Ld00;->e:Ljava/lang/Object;

    check-cast p1, Lwo5;

    new-instance v0, Lwo6;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lwo6;-><init>(Lyo6;I)V

    iput v5, p0, Ldn6;->b:I

    iget-object p1, p1, Lwo5;->a:Lai6;

    invoke-virtual {p1, v0, p0}, Lai6;->collect(Lv62;Lic1;)Ljava/lang/Object;

    :goto_1
    return-object v3

    :pswitch_1
    iget v0, p0, Ldn6;->b:I

    if-eqz v0, :cond_5

    if-ne v0, v5, :cond_4

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lqz1;->o(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, v1, Lyo6;->g:Ld00;

    iget-object p1, p1, Ld00;->e:Ljava/lang/Object;

    check-cast p1, Lwo5;

    iget-object v0, v1, Lyo6;->h:Lwo7;

    iget-object v0, v0, Lwo7;->c:Lwo5;

    new-instance v1, Lkg5;

    const/4 v2, 0x3

    invoke-direct {v1, v2, v2, v4}, Lkg5;-><init>(IILic1;)V

    new-instance v6, Lr72;

    invoke-direct {v6, p1, v0, v1}, Lr72;-><init>(Lu62;Lu62;Lkf2;)V

    new-instance p1, Ll40;

    const/4 v0, 0x2

    invoke-direct {p1, v0, v2, v4}, Ll40;-><init>(IILic1;)V

    iput v5, p0, Ldn6;->b:I

    invoke-static {v6, p1, p0}, Ln80;->L(Lu62;Lif2;Lic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_6

    move-object p1, v3

    :cond_6
    :goto_2
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
