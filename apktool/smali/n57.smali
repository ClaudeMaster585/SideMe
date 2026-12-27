.class public final Ln57;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lkf2;

.field public final synthetic d:Lwb5;

.field public final synthetic e:Lg95;


# direct methods
.method public synthetic constructor <init>(Lkf2;Lwb5;Lg95;Lic1;I)V
    .locals 0

    iput p5, p0, Ln57;->a:I

    iput-object p1, p0, Ln57;->c:Lkf2;

    iput-object p2, p0, Ln57;->d:Lwb5;

    iput-object p3, p0, Ln57;->e:Lg95;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 7

    iget p1, p0, Ln57;->a:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Ln57;

    iget-object v3, p0, Ln57;->e:Lg95;

    const/4 v5, 0x2

    iget-object v1, p0, Ln57;->c:Lkf2;

    iget-object v2, p0, Ln57;->d:Lwb5;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Ln57;-><init>(Lkf2;Lwb5;Lg95;Lic1;I)V

    return-object v0

    :pswitch_0
    move-object v5, p2

    new-instance v1, Ln57;

    iget-object v4, p0, Ln57;->e:Lg95;

    const/4 v6, 0x1

    iget-object v2, p0, Ln57;->c:Lkf2;

    iget-object v3, p0, Ln57;->d:Lwb5;

    invoke-direct/range {v1 .. v6}, Ln57;-><init>(Lkf2;Lwb5;Lg95;Lic1;I)V

    return-object v1

    :pswitch_1
    move-object v5, p2

    new-instance v1, Ln57;

    iget-object v4, p0, Ln57;->e:Lg95;

    const/4 v6, 0x0

    iget-object v2, p0, Ln57;->c:Lkf2;

    iget-object v3, p0, Ln57;->d:Lwb5;

    invoke-direct/range {v1 .. v6}, Ln57;-><init>(Lkf2;Lwb5;Lg95;Lic1;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ln57;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ln57;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ln57;

    invoke-virtual {p0, v1}, Ln57;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ln57;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ln57;

    invoke-virtual {p0, v1}, Ln57;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ln57;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ln57;

    invoke-virtual {p0, v1}, Ln57;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Ln57;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-object v2, p0, Ln57;->e:Lg95;

    iget-object v3, p0, Ln57;->d:Lwb5;

    iget-object v4, p0, Ln57;->c:Lkf2;

    const/4 v5, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, Lud1;->a:Lud1;

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Ln57;->b:I

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lqz1;->o(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-wide v5, v2, Lg95;->c:J

    new-instance p1, Ltj4;

    invoke-direct {p1, v5, v6}, Ltj4;-><init>(J)V

    iput v8, p0, Ln57;->b:I

    invoke-interface {v4, v3, p1, p0}, Lkf2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_2

    move-object v1, v7

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget v0, p0, Ln57;->b:I

    if-eqz v0, :cond_4

    if-ne v0, v8, :cond_3

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v6}, Lqz1;->o(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-wide v5, v2, Lg95;->c:J

    new-instance p1, Ltj4;

    invoke-direct {p1, v5, v6}, Ltj4;-><init>(J)V

    iput v8, p0, Ln57;->b:I

    invoke-interface {v4, v3, p1, p0}, Lkf2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_5

    move-object v1, v7

    :cond_5
    :goto_1
    return-object v1

    :pswitch_1
    iget v0, p0, Ln57;->b:I

    if-eqz v0, :cond_7

    if-ne v0, v8, :cond_6

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v6}, Lqz1;->o(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-wide v5, v2, Lg95;->c:J

    new-instance p1, Ltj4;

    invoke-direct {p1, v5, v6}, Ltj4;-><init>(J)V

    iput v8, p0, Ln57;->b:I

    invoke-interface {v4, v3, p1, p0}, Lkf2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_8

    move-object v1, v7

    :cond_8
    :goto_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
