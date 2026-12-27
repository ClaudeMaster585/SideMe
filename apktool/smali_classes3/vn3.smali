.class public final Lvn3;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lyn3;


# direct methods
.method public synthetic constructor <init>(Lyn3;Lic1;I)V
    .locals 0

    iput p3, p0, Lvn3;->a:I

    iput-object p1, p0, Lvn3;->c:Lyn3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 1

    iget p1, p0, Lvn3;->a:I

    iget-object p0, p0, Lvn3;->c:Lyn3;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lvn3;

    const/16 v0, 0x8

    invoke-direct {p1, p0, p2, v0}, Lvn3;-><init>(Lyn3;Lic1;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lvn3;

    const/4 v0, 0x7

    invoke-direct {p1, p0, p2, v0}, Lvn3;-><init>(Lyn3;Lic1;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lvn3;

    const/4 v0, 0x6

    invoke-direct {p1, p0, p2, v0}, Lvn3;-><init>(Lyn3;Lic1;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lvn3;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Lvn3;-><init>(Lyn3;Lic1;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lvn3;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Lvn3;-><init>(Lyn3;Lic1;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lvn3;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lvn3;-><init>(Lyn3;Lic1;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Lvn3;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lvn3;-><init>(Lyn3;Lic1;I)V

    return-object p1

    :pswitch_6
    new-instance p1, Lvn3;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lvn3;-><init>(Lyn3;Lic1;I)V

    return-object p1

    :pswitch_7
    new-instance p1, Lvn3;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lvn3;-><init>(Lyn3;Lic1;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lvn3;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lvn3;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lvn3;

    invoke-virtual {p0, v1}, Lvn3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lvn3;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lvn3;

    invoke-virtual {p0, v1}, Lvn3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lvn3;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lvn3;

    invoke-virtual {p0, v1}, Lvn3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lvn3;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lvn3;

    invoke-virtual {p0, v1}, Lvn3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lvn3;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lvn3;

    invoke-virtual {p0, v1}, Lvn3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lvn3;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lvn3;

    invoke-virtual {p0, v1}, Lvn3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lvn3;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lvn3;

    invoke-virtual {p0, v1}, Lvn3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lvn3;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lvn3;

    invoke-virtual {p0, v1}, Lvn3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lvn3;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lvn3;

    invoke-virtual {p0, v1}, Lvn3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lvn3;->a:I

    sget-object v1, Lui7;->a:Lui7;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lud1;->a:Lud1;

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lvn3;->b:I

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lqz1;->o(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    sget-object p1, Lrn3;->d:Lrn3;

    iget-object v6, p0, Lvn3;->c:Lyn3;

    iget-object v0, v6, Lyn3;->a:Ltv4;

    invoke-virtual {v0, p1}, Ltv4;->setValue(Ljava/lang/Object;)V

    new-instance v7, Ltn3;

    const/16 p1, 0x8

    invoke-direct {v7, v6, p1}, Ltn3;-><init>(Lyn3;I)V

    new-instance v8, Lun3;

    invoke-direct {v8, v6, p1}, Lun3;-><init>(Lyn3;I)V

    iput v5, p0, Lvn3;->b:I

    const/high16 v9, 0x3f800000    # 1.0f

    const v10, 0x3ecccccd    # 0.4f

    sget-object v11, Lqn3;->b:Lqn3;

    move-object v12, p0

    invoke-static/range {v6 .. v12}, Lyn3;->b(Lyn3;Lkotlin/jvm/functions/Function0;Lue2;FFLqn3;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_2

    move-object v1, v4

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    move-object v11, p0

    iget p0, v11, Lvn3;->b:I

    if-eqz p0, :cond_4

    if-ne p0, v5, :cond_3

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lqz1;->o(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance v6, Ltn3;

    move p0, v5

    iget-object v5, v11, Lvn3;->c:Lyn3;

    const/4 p1, 0x7

    invoke-direct {v6, v5, p1}, Ltn3;-><init>(Lyn3;I)V

    new-instance v7, Lun3;

    invoke-direct {v7, v5, p1}, Lun3;-><init>(Lyn3;I)V

    iput p0, v11, Lvn3;->b:I

    const v8, 0x3f0ccccd    # 0.55f

    const v9, 0x3ee66666    # 0.45f

    move-object v10, v11

    invoke-static/range {v5 .. v10}, Lyn3;->a(Lyn3;Lkotlin/jvm/functions/Function0;Lue2;FFLjc1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_5

    move-object v1, v4

    :cond_5
    :goto_1
    return-object v1

    :pswitch_1
    move-object v11, p0

    move p0, v5

    iget v0, v11, Lvn3;->b:I

    if-eqz v0, :cond_7

    if-ne v0, p0, :cond_6

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v3}, Lqz1;->o(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance v6, Ltn3;

    iget-object v5, v11, Lvn3;->c:Lyn3;

    const/4 p1, 0x6

    invoke-direct {v6, v5, p1}, Ltn3;-><init>(Lyn3;I)V

    new-instance v7, Lun3;

    invoke-direct {v7, v5, p1}, Lun3;-><init>(Lyn3;I)V

    iput p0, v11, Lvn3;->b:I

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, 0x3db851ec    # 0.09f

    sget-object v10, Lqn3;->a:Lqn3;

    invoke-static/range {v5 .. v11}, Lyn3;->b(Lyn3;Lkotlin/jvm/functions/Function0;Lue2;FFLqn3;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_8

    move-object v1, v4

    :cond_8
    :goto_2
    return-object v1

    :pswitch_2
    move-object v11, p0

    move p0, v5

    iget v0, v11, Lvn3;->b:I

    if-eqz v0, :cond_a

    if-ne v0, p0, :cond_9

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-static {v3}, Lqz1;->o(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_3

    :cond_a
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance v6, Ltn3;

    iget-object v5, v11, Lvn3;->c:Lyn3;

    const/4 p1, 0x5

    invoke-direct {v6, v5, p1}, Ltn3;-><init>(Lyn3;I)V

    new-instance v7, Lun3;

    invoke-direct {v7, v5, p1}, Lun3;-><init>(Lyn3;I)V

    iput p0, v11, Lvn3;->b:I

    const/4 v8, 0x0

    const v9, 0x3ecccccd    # 0.4f

    sget-object v10, Lqn3;->b:Lqn3;

    invoke-static/range {v5 .. v11}, Lyn3;->b(Lyn3;Lkotlin/jvm/functions/Function0;Lue2;FFLqn3;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_b

    move-object v1, v4

    :cond_b
    :goto_3
    return-object v1

    :pswitch_3
    move-object v11, p0

    move p0, v5

    iget v0, v11, Lvn3;->b:I

    if-eqz v0, :cond_d

    if-ne v0, p0, :cond_c

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    invoke-static {v3}, Lqz1;->o(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_4

    :cond_d
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance v6, Ltn3;

    iget-object v5, v11, Lvn3;->c:Lyn3;

    const/4 p1, 0x4

    invoke-direct {v6, v5, p1}, Ltn3;-><init>(Lyn3;I)V

    new-instance v7, Lun3;

    invoke-direct {v7, v5, p1}, Lun3;-><init>(Lyn3;I)V

    iput p0, v11, Lvn3;->b:I

    const v8, 0x3f0ccccd    # 0.55f

    const/high16 v9, 0x3f000000    # 0.5f

    move-object v10, v11

    invoke-static/range {v5 .. v10}, Lyn3;->a(Lyn3;Lkotlin/jvm/functions/Function0;Lue2;FFLjc1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_e

    move-object v1, v4

    :cond_e
    :goto_4
    return-object v1

    :pswitch_4
    move-object v11, p0

    move p0, v5

    iget v0, v11, Lvn3;->b:I

    if-eqz v0, :cond_10

    if-ne v0, p0, :cond_f

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_f
    invoke-static {v3}, Lqz1;->o(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_5

    :cond_10
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance v6, Ltn3;

    iget-object v5, v11, Lvn3;->c:Lyn3;

    const/4 p1, 0x3

    invoke-direct {v6, v5, p1}, Ltn3;-><init>(Lyn3;I)V

    new-instance v7, Lun3;

    invoke-direct {v7, v5, p1}, Lun3;-><init>(Lyn3;I)V

    iput p0, v11, Lvn3;->b:I

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, 0x3e0f5c29    # 0.14f

    sget-object v10, Lqn3;->a:Lqn3;

    invoke-static/range {v5 .. v11}, Lyn3;->b(Lyn3;Lkotlin/jvm/functions/Function0;Lue2;FFLqn3;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_11

    move-object v1, v4

    :cond_11
    :goto_5
    return-object v1

    :pswitch_5
    move-object v11, p0

    move p0, v5

    iget v0, v11, Lvn3;->b:I

    if-eqz v0, :cond_13

    if-ne v0, p0, :cond_12

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_12
    invoke-static {v3}, Lqz1;->o(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_6

    :cond_13
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance v6, Ltn3;

    iget-object v5, v11, Lvn3;->c:Lyn3;

    const/4 p1, 0x2

    invoke-direct {v6, v5, p1}, Ltn3;-><init>(Lyn3;I)V

    new-instance v7, Lun3;

    invoke-direct {v7, v5, p1}, Lun3;-><init>(Lyn3;I)V

    iput p0, v11, Lvn3;->b:I

    const/high16 v8, 0x43b40000    # 360.0f

    const v9, 0x3ed70a3d    # 0.42f

    sget-object v10, Lqn3;->c:Lqn3;

    invoke-static/range {v5 .. v11}, Lyn3;->b(Lyn3;Lkotlin/jvm/functions/Function0;Lue2;FFLqn3;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_14

    move-object v1, v4

    :cond_14
    :goto_6
    return-object v1

    :pswitch_6
    move-object v11, p0

    move p0, v5

    iget v0, v11, Lvn3;->b:I

    if-eqz v0, :cond_16

    if-ne v0, p0, :cond_15

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_7

    :cond_15
    invoke-static {v3}, Lqz1;->o(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_7

    :cond_16
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance v6, Ltn3;

    iget-object v5, v11, Lvn3;->c:Lyn3;

    invoke-direct {v6, v5, p0}, Ltn3;-><init>(Lyn3;I)V

    new-instance v7, Lun3;

    invoke-direct {v7, v5, p0}, Lun3;-><init>(Lyn3;I)V

    iput p0, v11, Lvn3;->b:I

    const/high16 v8, -0x40800000    # -1.0f

    const v9, 0x3e8f5c29    # 0.28f

    sget-object v10, Lqn3;->b:Lqn3;

    invoke-static/range {v5 .. v11}, Lyn3;->b(Lyn3;Lkotlin/jvm/functions/Function0;Lue2;FFLqn3;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_17

    move-object v1, v4

    :cond_17
    :goto_7
    return-object v1

    :pswitch_7
    move-object v11, p0

    move p0, v5

    iget v0, v11, Lvn3;->b:I

    if-eqz v0, :cond_19

    if-ne v0, p0, :cond_18

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_8

    :cond_18
    invoke-static {v3}, Lqz1;->o(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_8

    :cond_19
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance v6, Ltn3;

    iget-object v5, v11, Lvn3;->c:Lyn3;

    const/4 p1, 0x0

    invoke-direct {v6, v5, p1}, Ltn3;-><init>(Lyn3;I)V

    new-instance v7, Lun3;

    invoke-direct {v7, v5, p1}, Lun3;-><init>(Lyn3;I)V

    iput p0, v11, Lvn3;->b:I

    const/4 v8, 0x0

    const/high16 v9, 0x3e800000    # 0.25f

    sget-object v10, Lqn3;->b:Lqn3;

    invoke-static/range {v5 .. v11}, Lyn3;->b(Lyn3;Lkotlin/jvm/functions/Function0;Lue2;FFLqn3;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_1a

    move-object v1, v4

    :cond_1a
    :goto_8
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
