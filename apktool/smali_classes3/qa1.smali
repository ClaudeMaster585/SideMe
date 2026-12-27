.class public final Lqa1;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Ln91;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ltb4;


# direct methods
.method public synthetic constructor <init>(Ln91;Ljava/lang/String;Ltb4;Lic1;I)V
    .locals 0

    iput p5, p0, Lqa1;->a:I

    iput-object p1, p0, Lqa1;->c:Ln91;

    iput-object p2, p0, Lqa1;->d:Ljava/lang/String;

    iput-object p3, p0, Lqa1;->e:Ltb4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 7

    iget p1, p0, Lqa1;->a:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lqa1;

    iget-object v3, p0, Lqa1;->e:Ltb4;

    const/4 v5, 0x1

    iget-object v1, p0, Lqa1;->c:Ln91;

    iget-object v2, p0, Lqa1;->d:Ljava/lang/String;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lqa1;-><init>(Ln91;Ljava/lang/String;Ltb4;Lic1;I)V

    return-object v0

    :pswitch_0
    move-object v4, p2

    new-instance v1, Lqa1;

    move-object v5, v4

    iget-object v4, p0, Lqa1;->e:Ltb4;

    const/4 v6, 0x0

    iget-object v2, p0, Lqa1;->c:Ln91;

    iget-object v3, p0, Lqa1;->d:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lqa1;-><init>(Ln91;Ljava/lang/String;Ltb4;Lic1;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lqa1;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lqa1;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lqa1;

    invoke-virtual {p0, v1}, Lqa1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lqa1;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lqa1;

    invoke-virtual {p0, v1}, Lqa1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lqa1;->a:I

    iget-object v1, p0, Lqa1;->e:Ltb4;

    iget-object v2, p0, Lqa1;->d:Ljava/lang/String;

    iget-object v3, p0, Lqa1;->c:Ln91;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lud1;->a:Lud1;

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lqa1;->b:I

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    sget p1, Lng5;->a:F

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc97;

    iget-object p1, p1, Lc97;->a:Lmo;

    iget-object p1, p1, Lmo;->b:Ljava/lang/String;

    iput v7, p0, Lqa1;->b:I

    sget-object v0, Ls91;->b:Ls91;

    invoke-virtual {v3, v2, p1, v0, p0}, Ln91;->r(Ljava/lang/String;Ljava/lang/String;Ls91;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_2

    move-object v4, v6

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v4, Lui7;->a:Lui7;

    :goto_1
    return-object v4

    :pswitch_0
    iget v0, p0, Lqa1;->b:I

    if-eqz v0, :cond_4

    if-ne v0, v7, :cond_3

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v5}, Lqz1;->o(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lex0;

    iput v7, p0, Lqa1;->b:I

    sget-object v0, Ls91;->a:Ls91;

    invoke-virtual {v3, v2, p1, v0, p0}, Ln91;->q(Ljava/lang/String;Lex0;Ls91;Lf37;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_5

    move-object p1, v6

    :cond_5
    :goto_2
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
