.class public final Ljz0;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Z

.field public final synthetic d:Ltb4;


# direct methods
.method public synthetic constructor <init>(ZLtb4;Lic1;I)V
    .locals 0

    iput p4, p0, Ljz0;->a:I

    iput-boolean p1, p0, Ljz0;->c:Z

    iput-object p2, p0, Ljz0;->d:Ltb4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 2

    iget p1, p0, Ljz0;->a:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljz0;

    iget-object v0, p0, Ljz0;->d:Ltb4;

    const/4 v1, 0x2

    iget-boolean p0, p0, Ljz0;->c:Z

    invoke-direct {p1, p0, v0, p2, v1}, Ljz0;-><init>(ZLtb4;Lic1;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Ljz0;

    iget-object v0, p0, Ljz0;->d:Ltb4;

    const/4 v1, 0x1

    iget-boolean p0, p0, Ljz0;->c:Z

    invoke-direct {p1, p0, v0, p2, v1}, Ljz0;-><init>(ZLtb4;Lic1;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Ljz0;

    iget-object v0, p0, Ljz0;->d:Ltb4;

    const/4 v1, 0x0

    iget-boolean p0, p0, Ljz0;->c:Z

    invoke-direct {p1, p0, v0, p2, v1}, Ljz0;-><init>(ZLtb4;Lic1;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ljz0;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ljz0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ljz0;

    invoke-virtual {p0, v1}, Ljz0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ljz0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ljz0;

    invoke-virtual {p0, v1}, Ljz0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ljz0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ljz0;

    invoke-virtual {p0, v1}, Ljz0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Ljz0;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-object v2, p0, Ljz0;->d:Ltb4;

    iget-boolean v3, p0, Ljz0;->c:Z

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lud1;->a:Lud1;

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Ljz0;->b:I

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v5}, Lqz1;->o(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    if-eqz v3, :cond_2

    const-wide/16 v3, 0x12c

    goto :goto_0

    :cond_2
    const-wide/16 v3, 0x898

    :goto_0
    iput v7, p0, Ljz0;->b:I

    invoke-static {v3, v4, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_3

    move-object v1, v6

    goto :goto_2

    :cond_3
    :goto_1
    sget-object p0, Lcp4;->a:Ljava/util/List;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :goto_2
    return-object v1

    :pswitch_0
    iget v0, p0, Ljz0;->b:I

    const/4 v8, 0x2

    if-eqz v0, :cond_6

    if-eq v0, v7, :cond_5

    if-ne v0, v8, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {v5}, Lqz1;->o(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_6

    :cond_5
    :goto_3
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    if-nez v3, :cond_7

    goto :goto_6

    :cond_7
    iput v7, p0, Ljz0;->b:I

    const-wide/16 v3, 0x96

    invoke-static {v3, v4, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/4 v0, 0x3

    if-ge p1, v0, :cond_9

    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    add-int/2addr p1, v7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v2, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    iput v8, p0, Ljz0;->b:I

    const-wide/16 v3, 0x64

    invoke-static {v3, v4, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_8

    :goto_5
    move-object v1, v6

    :cond_9
    :goto_6
    return-object v1

    :pswitch_1
    iget v0, p0, Ljz0;->b:I

    if-eqz v0, :cond_b

    if-ne v0, v7, :cond_a

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_7

    :cond_a
    invoke-static {v5}, Lqz1;->o(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_8

    :cond_b
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    sget-object p1, Lkz0;->a:Ljava/util/List;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    if-nez v3, :cond_c

    goto :goto_8

    :cond_c
    iput v7, p0, Ljz0;->b:I

    const-wide/16 v3, 0x15e

    invoke-static {v3, v4, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_d

    move-object v1, v6

    goto :goto_8

    :cond_d
    :goto_7
    sget-object p0, Lkz0;->a:Ljava/util/List;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :goto_8
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
