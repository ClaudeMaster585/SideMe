.class public final Lmf3;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lnf3;


# direct methods
.method public synthetic constructor <init>(Lnf3;Lic1;I)V
    .locals 0

    iput p3, p0, Lmf3;->a:I

    iput-object p1, p0, Lmf3;->c:Lnf3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 1

    iget p1, p0, Lmf3;->a:I

    iget-object p0, p0, Lmf3;->c:Lnf3;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lmf3;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Lmf3;-><init>(Lnf3;Lic1;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lmf3;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lmf3;-><init>(Lnf3;Lic1;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lmf3;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lmf3;-><init>(Lnf3;Lic1;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lmf3;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lmf3;-><init>(Lnf3;Lic1;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lmf3;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lmf3;-><init>(Lnf3;Lic1;I)V

    return-object p1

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

    iget v0, p0, Lmf3;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lmf3;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lmf3;

    invoke-virtual {p0, v1}, Lmf3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lmf3;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lmf3;

    invoke-virtual {p0, v1}, Lmf3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lmf3;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lmf3;

    invoke-virtual {p0, v1}, Lmf3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lmf3;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lmf3;

    invoke-virtual {p0, v1}, Lmf3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lmf3;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lmf3;

    invoke-virtual {p0, v1}, Lmf3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    iget v0, p0, Lmf3;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-object v2, p0, Lmf3;->c:Lnf3;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lud1;->a:Lud1;

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lmf3;->b:I

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lqz1;->o(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, v2, Lnf3;->n:Ltm;

    iput v6, p0, Lmf3;->b:I

    invoke-virtual {p1, p0}, Ltm;->g(Lf37;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_2

    move-object v1, v5

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget v0, p0, Lmf3;->b:I

    if-eqz v0, :cond_4

    if-ne v0, v6, :cond_3

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lqz1;->o(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, v2, Lnf3;->n:Ltm;

    iput v6, p0, Lmf3;->b:I

    invoke-virtual {p1, p0}, Ltm;->g(Lf37;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    move-object v1, v5

    :cond_5
    :goto_1
    return-object v1

    :pswitch_1
    iget v0, p0, Lmf3;->b:I

    if-eqz v0, :cond_7

    if-ne v0, v6, :cond_6

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v4}, Lqz1;->o(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, v2, Lnf3;->m:Ltm;

    iput v6, p0, Lmf3;->b:I

    invoke-virtual {p1, p0}, Ltm;->g(Lf37;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_8

    move-object v1, v5

    :cond_8
    :goto_2
    return-object v1

    :pswitch_2
    iget v0, p0, Lmf3;->b:I

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_a

    if-ne v0, v6, :cond_9

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-static {v4}, Lqz1;->o(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_4

    :cond_a
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, v2, Lnf3;->m:Ltm;

    new-instance v0, Ld13;

    invoke-direct {v0, v7, v8}, Ld13;-><init>(J)V

    iput v6, p0, Lmf3;->b:I

    invoke-virtual {p1, p0, v0}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_b

    move-object v1, v5

    goto :goto_4

    :cond_b
    :goto_3
    invoke-virtual {v2, v7, v8}, Lnf3;->f(J)V

    const/4 p0, 0x0

    invoke-virtual {v2, p0}, Lnf3;->e(Z)V

    :goto_4
    return-object v1

    :pswitch_3
    iget v0, p0, Lmf3;->b:I

    if-eqz v0, :cond_d

    if-ne v0, v6, :cond_c

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_c
    invoke-static {v4}, Lqz1;->o(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_5

    :cond_d
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, v2, Lnf3;->n:Ltm;

    new-instance v0, Ljava/lang/Float;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v2}, Ljava/lang/Float;-><init>(F)V

    iput v6, p0, Lmf3;->b:I

    invoke-virtual {p1, p0, v0}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_e

    move-object v1, v5

    :cond_e
    :goto_5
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
