.class public final Lwi1;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:D

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(DLjava/lang/Object;ILic1;I)V
    .locals 0

    iput p6, p0, Lwi1;->a:I

    iput-wide p1, p0, Lwi1;->c:D

    iput-object p3, p0, Lwi1;->d:Ljava/lang/Object;

    iput p4, p0, Lwi1;->e:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 9

    iget p1, p0, Lwi1;->a:I

    iget-object v0, p0, Lwi1;->d:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance v1, Lwi1;

    move-object v4, v0

    check-cast v4, Lfo2;

    iget v5, p0, Lwi1;->e:I

    const/4 v7, 0x2

    iget-wide v2, p0, Lwi1;->c:D

    move-object v6, p2

    invoke-direct/range {v1 .. v7}, Lwi1;-><init>(DLjava/lang/Object;ILic1;I)V

    return-object v1

    :pswitch_0
    move-object v7, p2

    new-instance v2, Lwi1;

    move-object v5, v0

    check-cast v5, Laj1;

    iget v6, p0, Lwi1;->e:I

    const/4 v8, 0x1

    iget-wide v3, p0, Lwi1;->c:D

    invoke-direct/range {v2 .. v8}, Lwi1;-><init>(DLjava/lang/Object;ILic1;I)V

    return-object v2

    :pswitch_1
    move-object v7, p2

    new-instance v2, Lwi1;

    move-object v5, v0

    check-cast v5, Laj1;

    iget v6, p0, Lwi1;->e:I

    const/4 v8, 0x0

    iget-wide v3, p0, Lwi1;->c:D

    invoke-direct/range {v2 .. v8}, Lwi1;-><init>(DLjava/lang/Object;ILic1;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lwi1;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lwi1;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lwi1;

    invoke-virtual {p0, v1}, Lwi1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lwi1;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lwi1;

    invoke-virtual {p0, v1}, Lwi1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lwi1;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lwi1;

    invoke-virtual {p0, v1}, Lwi1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lwi1;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget v2, p0, Lwi1;->e:I

    iget-object v3, p0, Lwi1;->d:Ljava/lang/Object;

    const-wide v4, 0x408f400000000000L    # 1000.0

    iget-wide v6, p0, Lwi1;->c:D

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v9, Lud1;->a:Lud1;

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lwi1;->b:I

    if-eqz v0, :cond_1

    if-ne v0, v10, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v8}, Lqz1;->o(Ljava/lang/String;)V

    move-object v1, v11

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    mul-double/2addr v6, v4

    double-to-long v4, v6

    iput v10, p0, Lwi1;->b:I

    invoke-static {v4, v5, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_2

    move-object v1, v9

    goto :goto_1

    :cond_2
    :goto_0
    check-cast v3, Lfo2;

    const p0, 0x3e19999a    # 0.15f

    int-to-float p1, v2

    mul-float/2addr p1, p0

    const p0, 0x3eb33333    # 0.35f

    add-float/2addr p1, p0

    const p0, 0x3f333333    # 0.7f

    invoke-virtual {v3, p1, p0}, Lfo2;->p(FF)V

    :goto_1
    return-object v1

    :pswitch_0
    check-cast v3, Laj1;

    iget-object v0, v3, Laj1;->s:Ltv4;

    iget v12, p0, Lwi1;->b:I

    const/4 v13, 0x2

    if-eqz v12, :cond_5

    if-eq v12, v10, :cond_4

    if-ne v12, v13, :cond_3

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-static {v8}, Lqz1;->o(Ljava/lang/String;)V

    move-object v1, v11

    goto :goto_5

    :cond_4
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    mul-double/2addr v6, v4

    double-to-long v4, v6

    iput v10, p0, Lwi1;->b:I

    invoke-static {v4, v5, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    invoke-virtual {v0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v4, v3, Laj1;->t:Ltv4;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v5}, Ltv4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0, v11}, Ltv4;->setValue(Ljava/lang/Object;)V

    add-int/2addr p1, v13

    if-le p1, v2, :cond_7

    goto :goto_5

    :cond_7
    new-instance v0, Lug1;

    invoke-direct {v0, p1}, Lug1;-><init>(I)V

    iget-object p1, v3, Laj1;->u:Ltv4;

    invoke-virtual {p1, v0}, Ltv4;->setValue(Ljava/lang/Object;)V

    iput v13, p0, Lwi1;->b:I

    const-wide/16 v4, 0x2ee

    invoke-static {v4, v5, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_8

    :goto_3
    move-object v1, v9

    goto :goto_5

    :cond_8
    :goto_4
    iget-object p0, v3, Laj1;->d:Lfo2;

    invoke-virtual {p0}, Lfo2;->E()V

    :cond_9
    :goto_5
    return-object v1

    :pswitch_1
    iget v0, p0, Lwi1;->b:I

    if-eqz v0, :cond_b

    if-ne v0, v10, :cond_a

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    invoke-static {v8}, Lqz1;->o(Ljava/lang/String;)V

    move-object v1, v11

    goto :goto_7

    :cond_b
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    mul-double/2addr v6, v4

    double-to-long v4, v6

    iput v10, p0, Lwi1;->b:I

    invoke-static {v4, v5, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_c

    move-object v1, v9

    goto :goto_7

    :cond_c
    :goto_6
    check-cast v3, Laj1;

    new-instance p0, Lug1;

    invoke-direct {p0, v2}, Lug1;-><init>(I)V

    iget-object p1, v3, Laj1;->u:Ltv4;

    invoke-virtual {p1, p0}, Ltv4;->setValue(Ljava/lang/Object;)V

    :goto_7
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
