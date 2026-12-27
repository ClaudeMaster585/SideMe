.class public final Lpf;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILic1;)V
    .locals 1

    .line 12
    const/4 v0, 0x3

    iput v0, p0, Lpf;->a:I

    invoke-direct {p0, p1, p2}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lic1;I)V
    .locals 0

    .line 13
    iput p3, p0, Lpf;->a:I

    iput-object p1, p0, Lpf;->d:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(Lrf;Lg7;Lic1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lpf;->a:I

    iput-object p1, p0, Lpf;->c:Ljava/lang/Object;

    iput-object p2, p0, Lpf;->d:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lpf;->a:I

    sget-object v1, Lui7;->a:Lui7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lwb5;

    check-cast p2, Ltj4;

    iget-wide v2, p2, Ltj4;->a:J

    check-cast p3, Lic1;

    new-instance p2, Lpf;

    iget-object p0, p0, Lpf;->d:Ljava/lang/Object;

    check-cast p0, Lue2;

    const/4 v0, 0x4

    invoke-direct {p2, p0, p3, v0}, Lpf;-><init>(Ljava/lang/Object;Lic1;I)V

    iput-object p1, p2, Lpf;->c:Ljava/lang/Object;

    invoke-virtual {p2, v1}, Lpf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lv62;

    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Lic1;

    new-instance p0, Lpf;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, Lpf;-><init>(ILic1;)V

    iput-object p1, p0, Lpf;->c:Ljava/lang/Object;

    iput-object p2, p0, Lpf;->d:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lpf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lj76;

    check-cast p2, Ltt;

    check-cast p3, Lic1;

    new-instance p1, Lpf;

    iget-object p0, p0, Lpf;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p3, v0}, Lpf;-><init>(Ljava/lang/Object;Lic1;I)V

    iput-object p2, p1, Lpf;->c:Ljava/lang/Object;

    invoke-virtual {p1, v1}, Lpf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lj76;

    check-cast p2, Ltt;

    check-cast p3, Lic1;

    new-instance p1, Lpf;

    iget-object p0, p0, Lpf;->d:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p3, v0}, Lpf;-><init>(Ljava/lang/Object;Lic1;I)V

    iput-object p2, p1, Lpf;->c:Ljava/lang/Object;

    invoke-virtual {p1, v1}, Lpf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lof;

    check-cast p2, Lr24;

    check-cast p3, Lic1;

    new-instance p1, Lpf;

    iget-object p2, p0, Lpf;->c:Ljava/lang/Object;

    check-cast p2, Lrf;

    iget-object p0, p0, Lpf;->d:Ljava/lang/Object;

    check-cast p0, Lg7;

    invoke-direct {p1, p2, p0, p3}, Lpf;-><init>(Lrf;Lg7;Lic1;)V

    invoke-virtual {p1, v1}, Lpf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lpf;->a:I

    sget-object v1, Lui7;->a:Lui7;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, Lud1;->a:Lud1;

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lpf;->d:Ljava/lang/Object;

    check-cast v0, Lue2;

    iget-object v6, p0, Lpf;->c:Ljava/lang/Object;

    check-cast v6, Lwb5;

    iget v7, p0, Lpf;->b:I

    if-eqz v7, :cond_1

    if-ne v7, v4, :cond_0

    :try_start_0
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    invoke-static {v2}, Lqz1;->o(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, p1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_1
    iput-object v5, p0, Lpf;->c:Ljava/lang/Object;

    iput v4, p0, Lpf;->b:I

    invoke-virtual {v6, p0}, Lwb5;->g(Ljc1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2

    move-object v1, v3

    goto :goto_1

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, p0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-object v1

    :goto_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, p1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw p0

    :pswitch_0
    iget v0, p0, Lpf;->b:I

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_3

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v2}, Lqz1;->o(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lpf;->c:Ljava/lang/Object;

    check-cast p1, Lv62;

    iput-object v5, p0, Lpf;->c:Ljava/lang/Object;

    iput-object v5, p0, Lpf;->d:Ljava/lang/Object;

    iput v4, p0, Lpf;->b:I

    invoke-interface {p1, v1, p0}, Lv62;->emit(Ljava/lang/Object;Lic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_5

    move-object v1, v3

    :cond_5
    :goto_3
    return-object v1

    :pswitch_1
    iget v0, p0, Lpf;->b:I

    if-eqz v0, :cond_7

    if-ne v0, v4, :cond_6

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    invoke-static {v2}, Lqz1;->o(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_5

    :cond_7
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lpf;->c:Ljava/lang/Object;

    check-cast p1, Ltt;

    iget-object v0, p0, Lpf;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput v4, p0, Lpf;->b:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Llt;

    invoke-direct {v2, v0}, Llt;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2, p0}, Ltt;->e(Ljava/lang/Object;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_8

    goto :goto_4

    :cond_8
    move-object p0, v1

    :goto_4
    if-ne p0, v3, :cond_9

    move-object v1, v3

    :cond_9
    :goto_5
    return-object v1

    :pswitch_2
    iget v0, p0, Lpf;->b:I

    if-eqz v0, :cond_b

    if-ne v0, v4, :cond_a

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_7

    :cond_a
    invoke-static {v2}, Lqz1;->o(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_7

    :cond_b
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lpf;->c:Ljava/lang/Object;

    check-cast p1, Ltt;

    iget-object v0, p0, Lpf;->d:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    iput v4, p0, Lpf;->b:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmt;

    invoke-direct {v2, v0}, Lmt;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {p1, v2, p0}, Ltt;->e(Ljava/lang/Object;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_c

    goto :goto_6

    :cond_c
    move-object p0, v1

    :goto_6
    if-ne p0, v3, :cond_d

    move-object v1, v3

    :cond_d
    :goto_7
    return-object v1

    :pswitch_3
    iget v0, p0, Lpf;->b:I

    if-eqz v0, :cond_f

    if-ne v0, v4, :cond_e

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_8

    :cond_e
    invoke-static {v2}, Lqz1;->o(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_8

    :cond_f
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lpf;->c:Ljava/lang/Object;

    check-cast p1, Lrf;

    iget-object p1, p1, Lrf;->a:Lqf;

    iget-object v0, p0, Lpf;->d:Ljava/lang/Object;

    check-cast v0, Lg7;

    iput v4, p0, Lpf;->b:I

    invoke-virtual {v0, p1, p0}, Lg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_10

    move-object v1, v3

    :cond_10
    :goto_8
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
