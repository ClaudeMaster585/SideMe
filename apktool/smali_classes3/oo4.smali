.class public final Loo4;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lhp4;

.field public final synthetic d:Ltb4;


# direct methods
.method public synthetic constructor <init>(Lhp4;Ltb4;Lic1;I)V
    .locals 0

    iput p4, p0, Loo4;->a:I

    iput-object p1, p0, Loo4;->c:Lhp4;

    iput-object p2, p0, Loo4;->d:Ltb4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 2

    iget p1, p0, Loo4;->a:I

    iget-object v0, p0, Loo4;->d:Ltb4;

    iget-object p0, p0, Loo4;->c:Lhp4;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Loo4;

    const/4 v1, 0x3

    invoke-direct {p1, p0, v0, p2, v1}, Loo4;-><init>(Lhp4;Ltb4;Lic1;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Loo4;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v0, p2, v1}, Loo4;-><init>(Lhp4;Ltb4;Lic1;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Loo4;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Loo4;-><init>(Lhp4;Ltb4;Lic1;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Loo4;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Loo4;-><init>(Lhp4;Ltb4;Lic1;I)V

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

    iget v0, p0, Loo4;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Loo4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Loo4;

    invoke-virtual {p0, v1}, Loo4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Loo4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Loo4;

    invoke-virtual {p0, v1}, Loo4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Loo4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Loo4;

    invoke-virtual {p0, v1}, Loo4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Loo4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Loo4;

    invoke-virtual {p0, v1}, Loo4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Loo4;->a:I

    sget-object v1, Ldp4;->b:Ldp4;

    sget-object v2, Lui7;->a:Lui7;

    iget-object v3, p0, Loo4;->d:Ltb4;

    iget-object v4, p0, Loo4;->c:Lhp4;

    const/4 v5, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, Lud1;->a:Lud1;

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Loo4;->b:I

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lqz1;->o(Ljava/lang/String;)V

    move-object v2, v5

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Lhp4;->d(Ldp4;)V

    iput v8, p0, Loo4;->b:I

    const-wide/16 v0, 0x258

    invoke-static {v0, v1, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_2

    move-object v2, v7

    goto :goto_1

    :cond_2
    :goto_0
    sget-object p0, Lcp4;->a:Ljava/util/List;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :goto_1
    return-object v2

    :pswitch_0
    iget v0, p0, Loo4;->b:I

    if-eqz v0, :cond_4

    if-ne v0, v8, :cond_3

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v6}, Lqz1;->o(Ljava/lang/String;)V

    move-object v2, v5

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput v8, p0, Loo4;->b:I

    const-wide/16 v0, 0x5d2

    invoke-static {v0, v1, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_5

    move-object v2, v7

    goto :goto_3

    :cond_5
    :goto_2
    sget-object p0, Lcp4;->a:Ljava/util/List;

    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llp4;

    sget-object p1, Llp4;->e:Llp4;

    if-ne p0, p1, :cond_7

    invoke-virtual {v4}, Lhp4;->b()Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_3

    :cond_6
    iget-object p0, v4, Lhp4;->b:Lgp4;

    invoke-static {}, Lip4;->c()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iput-object p1, p0, Lgp4;->x:Ljava/lang/Double;

    :cond_7
    :goto_3
    return-object v2

    :pswitch_1
    iget v0, p0, Loo4;->b:I

    const/4 v9, 0x2

    if-eqz v0, :cond_a

    if-eq v0, v8, :cond_9

    if-ne v0, v9, :cond_8

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-static {v6}, Lqz1;->o(Ljava/lang/String;)V

    move-object v2, v5

    goto :goto_7

    :cond_9
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    sget-object p1, Lcp4;->a:Ljava/util/List;

    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llp4;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eq p1, v9, :cond_10

    const/4 v0, 0x3

    if-eq p1, v0, :cond_e

    const/4 v0, 0x4

    if-eq p1, v0, :cond_c

    const/4 p0, 0x5

    if-eq p1, p0, :cond_10

    const/4 p0, 0x6

    if-eq p1, p0, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {v4, v1}, Lhp4;->d(Ldp4;)V

    goto :goto_7

    :cond_c
    iput v9, p0, Loo4;->b:I

    const-wide/16 v0, 0x226

    invoke-static {v0, v1, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_d

    goto :goto_5

    :cond_d
    :goto_4
    sget-object p0, Ldp4;->c:Ldp4;

    invoke-virtual {v4, p0}, Lhp4;->d(Ldp4;)V

    goto :goto_7

    :cond_e
    iput v8, p0, Loo4;->b:I

    const-wide/16 v0, 0x1c2

    invoke-static {v0, v1, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_f

    :goto_5
    move-object v2, v7

    goto :goto_7

    :cond_f
    :goto_6
    invoke-virtual {v4, v8}, Lhp4;->g(Z)V

    goto :goto_7

    :cond_10
    const/4 p0, 0x0

    invoke-virtual {v4, p0}, Lhp4;->g(Z)V

    :goto_7
    return-object v2

    :pswitch_2
    iget v0, p0, Loo4;->b:I

    if-eqz v0, :cond_12

    if-ne v0, v8, :cond_11

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_8

    :cond_11
    invoke-static {v6}, Lqz1;->o(Ljava/lang/String;)V

    move-object v2, v5

    goto :goto_9

    :cond_12
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    sget-object p1, Ldp4;->d:Ldp4;

    invoke-virtual {v4, p1}, Lhp4;->d(Ldp4;)V

    iput v8, p0, Loo4;->b:I

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_13

    move-object v2, v7

    goto :goto_9

    :cond_13
    :goto_8
    sget-object p0, Lcp4;->a:Ljava/util/List;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :goto_9
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
