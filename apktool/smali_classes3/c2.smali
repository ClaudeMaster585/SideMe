.class public final Lc2;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lpa4;


# direct methods
.method public synthetic constructor <init>(Lpa4;Lic1;I)V
    .locals 0

    iput p3, p0, Lc2;->a:I

    iput-object p1, p0, Lc2;->c:Lpa4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 1

    iget p1, p0, Lc2;->a:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lc2;

    iget-object p0, p0, Lc2;->c:Lpa4;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lc2;-><init>(Lpa4;Lic1;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lc2;

    iget-object p0, p0, Lc2;->c:Lpa4;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lc2;-><init>(Lpa4;Lic1;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lc2;->a:I

    sget-object v1, Lud1;->a:Lud1;

    sget-object v2, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lc2;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lc2;

    invoke-virtual {p0, v2}, Lc2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lc2;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lc2;

    invoke-virtual {p0, v2}, Lc2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lc2;->a:I

    iget-object v1, p0, Lc2;->c:Lpa4;

    const-wide/16 v2, 0x190

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lud1;->a:Lud1;

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lc2;->b:I

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v5}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :goto_0
    iput v7, p0, Lc2;->b:I

    invoke-static {v2, v3, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_2

    move-object v4, v6

    :goto_1
    return-object v4

    :cond_2
    :goto_2
    sget-object p1, Lbu7;->a:Ljava/util/List;

    move-object p1, v1

    check-cast p1, Lqv4;

    invoke-virtual {p1}, Lqv4;->h()I

    move-result v0

    add-int/2addr v0, v7

    rem-int/lit8 v0, v0, 0x4

    invoke-virtual {p1, v0}, Lqv4;->i(I)V

    goto :goto_0

    :pswitch_0
    iget v0, p0, Lc2;->b:I

    if-eqz v0, :cond_4

    if-ne v0, v7, :cond_3

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_3
    invoke-static {v5}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :goto_3
    iput v7, p0, Lc2;->b:I

    invoke-static {v2, v3, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_5

    move-object v4, v6

    :goto_4
    return-object v4

    :cond_5
    :goto_5
    sget-object p1, Le2;->a:Lvg6;

    move-object p1, v1

    check-cast p1, Lqv4;

    invoke-virtual {p1}, Lqv4;->h()I

    move-result v0

    add-int/2addr v0, v7

    rem-int/lit8 v0, v0, 0x4

    invoke-virtual {p1, v0}, Lqv4;->i(I)V

    goto :goto_3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
