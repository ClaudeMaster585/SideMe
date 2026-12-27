.class public final Lpj2;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lfo2;


# direct methods
.method public synthetic constructor <init>(Lfo2;Lic1;I)V
    .locals 0

    iput p3, p0, Lpj2;->a:I

    iput-object p1, p0, Lpj2;->c:Lfo2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 1

    iget p1, p0, Lpj2;->a:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lpj2;

    iget-object p0, p0, Lpj2;->c:Lfo2;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lpj2;-><init>(Lfo2;Lic1;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lpj2;

    iget-object p0, p0, Lpj2;->c:Lfo2;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lpj2;-><init>(Lfo2;Lic1;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lpj2;

    iget-object p0, p0, Lpj2;->c:Lfo2;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lpj2;-><init>(Lfo2;Lic1;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lpj2;

    iget-object p0, p0, Lpj2;->c:Lfo2;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lpj2;-><init>(Lfo2;Lic1;I)V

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

    iget v0, p0, Lpj2;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lpj2;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lpj2;

    invoke-virtual {p0, v1}, Lpj2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lpj2;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lpj2;

    invoke-virtual {p0, v1}, Lpj2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lpj2;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lpj2;

    invoke-virtual {p0, v1}, Lpj2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lpj2;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lpj2;

    invoke-virtual {p0, v1}, Lpj2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    iget v0, p0, Lpj2;->a:I

    const-wide/16 v1, 0xbe

    sget-object v3, Lui7;->a:Lui7;

    iget-object v4, p0, Lpj2;->c:Lfo2;

    const/4 v5, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, Lud1;->a:Lud1;

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lpj2;->b:I

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lqz1;->o(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    sget-wide v0, Lx07;->a:D

    const-wide v5, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v5

    double-to-long v0, v0

    iput v8, p0, Lpj2;->b:I

    invoke-static {v0, v1, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_2

    move-object v3, v7

    goto :goto_1

    :cond_2
    :goto_0
    const p0, 0x3f333333    # 0.7f

    const p1, 0x3e99999a    # 0.3f

    invoke-virtual {v4, p0, p1}, Lfo2;->p(FF)V

    :goto_1
    return-object v3

    :pswitch_0
    iget v0, p0, Lpj2;->b:I

    if-eqz v0, :cond_4

    if-ne v0, v8, :cond_3

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v6}, Lqz1;->o(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput v8, p0, Lpj2;->b:I

    invoke-static {v1, v2, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_5

    move-object v3, v7

    goto :goto_3

    :cond_5
    :goto_2
    invoke-virtual {v4}, Lfo2;->g()V

    :goto_3
    return-object v3

    :pswitch_1
    iget v0, p0, Lpj2;->b:I

    if-eqz v0, :cond_7

    if-ne v0, v8, :cond_6

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v6}, Lqz1;->o(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_5

    :cond_7
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput v8, p0, Lpj2;->b:I

    invoke-static {v1, v2, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_8

    move-object v3, v7

    goto :goto_5

    :cond_8
    :goto_4
    invoke-virtual {v4}, Lfo2;->g()V

    :goto_5
    return-object v3

    :pswitch_2
    iget v0, p0, Lpj2;->b:I

    if-eqz v0, :cond_a

    if-ne v0, v8, :cond_9

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    invoke-static {v6}, Lqz1;->o(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_7

    :cond_a
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput v8, p0, Lpj2;->b:I

    invoke-static {v1, v2, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_b

    move-object v3, v7

    goto :goto_7

    :cond_b
    :goto_6
    invoke-virtual {v4}, Lfo2;->g()V

    :goto_7
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
