.class public final Leo3;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lfo3;


# direct methods
.method public synthetic constructor <init>(Lfo3;Lic1;I)V
    .locals 0

    iput p3, p0, Leo3;->a:I

    iput-object p1, p0, Leo3;->c:Lfo3;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Lic1;)Lic1;
    .locals 2

    iget v0, p0, Leo3;->a:I

    iget-object p0, p0, Leo3;->c:Lfo3;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Leo3;

    const/16 v1, 0xe

    invoke-direct {v0, p0, p1, v1}, Leo3;-><init>(Lfo3;Lic1;I)V

    return-object v0

    :pswitch_0
    new-instance v0, Leo3;

    const/16 v1, 0xd

    invoke-direct {v0, p0, p1, v1}, Leo3;-><init>(Lfo3;Lic1;I)V

    return-object v0

    :pswitch_1
    new-instance v0, Leo3;

    const/16 v1, 0xc

    invoke-direct {v0, p0, p1, v1}, Leo3;-><init>(Lfo3;Lic1;I)V

    return-object v0

    :pswitch_2
    new-instance v0, Leo3;

    const/16 v1, 0xb

    invoke-direct {v0, p0, p1, v1}, Leo3;-><init>(Lfo3;Lic1;I)V

    return-object v0

    :pswitch_3
    new-instance v0, Leo3;

    const/16 v1, 0xa

    invoke-direct {v0, p0, p1, v1}, Leo3;-><init>(Lfo3;Lic1;I)V

    return-object v0

    :pswitch_4
    new-instance v0, Leo3;

    const/16 v1, 0x9

    invoke-direct {v0, p0, p1, v1}, Leo3;-><init>(Lfo3;Lic1;I)V

    return-object v0

    :pswitch_5
    new-instance v0, Leo3;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p1, v1}, Leo3;-><init>(Lfo3;Lic1;I)V

    return-object v0

    :pswitch_6
    new-instance v0, Leo3;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p1, v1}, Leo3;-><init>(Lfo3;Lic1;I)V

    return-object v0

    :pswitch_7
    new-instance v0, Leo3;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1, v1}, Leo3;-><init>(Lfo3;Lic1;I)V

    return-object v0

    :pswitch_8
    new-instance v0, Leo3;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, v1}, Leo3;-><init>(Lfo3;Lic1;I)V

    return-object v0

    :pswitch_9
    new-instance v0, Leo3;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, Leo3;-><init>(Lfo3;Lic1;I)V

    return-object v0

    :pswitch_a
    new-instance v0, Leo3;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Leo3;-><init>(Lfo3;Lic1;I)V

    return-object v0

    :pswitch_b
    new-instance v0, Leo3;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Leo3;-><init>(Lfo3;Lic1;I)V

    return-object v0

    :pswitch_c
    new-instance v0, Leo3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Leo3;-><init>(Lfo3;Lic1;I)V

    return-object v0

    :pswitch_d
    new-instance v0, Leo3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Leo3;-><init>(Lfo3;Lic1;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Leo3;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Leo3;->create(Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Leo3;

    invoke-virtual {p0, v1}, Leo3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Leo3;->create(Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Leo3;

    invoke-virtual {p0, v1}, Leo3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1}, Leo3;->create(Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Leo3;

    invoke-virtual {p0, v1}, Leo3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1}, Leo3;->create(Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Leo3;

    invoke-virtual {p0, v1}, Leo3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1}, Leo3;->create(Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Leo3;

    invoke-virtual {p0, v1}, Leo3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1}, Leo3;->create(Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Leo3;

    invoke-virtual {p0, v1}, Leo3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1}, Leo3;->create(Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Leo3;

    invoke-virtual {p0, v1}, Leo3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p1}, Leo3;->create(Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Leo3;

    invoke-virtual {p0, v1}, Leo3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0, p1}, Leo3;->create(Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Leo3;

    invoke-virtual {p0, v1}, Leo3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p0, p1}, Leo3;->create(Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Leo3;

    invoke-virtual {p0, v1}, Leo3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-virtual {p0, p1}, Leo3;->create(Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Leo3;

    invoke-virtual {p0, v1}, Leo3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-virtual {p0, p1}, Leo3;->create(Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Leo3;

    invoke-virtual {p0, v1}, Leo3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-virtual {p0, p1}, Leo3;->create(Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Leo3;

    invoke-virtual {p0, v1}, Leo3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-virtual {p0, p1}, Leo3;->create(Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Leo3;

    invoke-virtual {p0, v1}, Leo3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-virtual {p0, p1}, Leo3;->create(Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Leo3;

    invoke-virtual {p0, v1}, Leo3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
    .locals 16

    move-object/from16 v4, p0

    iget v0, v4, Leo3;->a:I

    const/16 v1, 0x28a

    const/16 v6, 0xf0

    const/16 v2, 0x46

    const/16 v3, 0xc8

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v8, 0x2

    sget-object v9, Lui7;->a:Lui7;

    iget-object v10, v4, Leo3;->c:Lfo3;

    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v12, Lud1;->a:Lud1;

    const/4 v13, 0x1

    const/4 v14, 0x0

    packed-switch v0, :pswitch_data_0

    iget v0, v4, Leo3;->b:I

    if-eqz v0, :cond_1

    if-ne v0, v13, :cond_0

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v11}, Lqz1;->o(Ljava/lang/String;)V

    move-object v9, v14

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, v10, Lfo3;->e:Ljava/lang/Object;

    check-cast v0, Ltm;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v7}, Ljava/lang/Float;-><init>(F)V

    iput v13, v4, Leo3;->b:I

    invoke-virtual {v0, v4, v1}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_2

    move-object v9, v12

    :cond_2
    :goto_0
    return-object v9

    :pswitch_0
    iget v0, v4, Leo3;->b:I

    if-eqz v0, :cond_4

    if-ne v0, v13, :cond_3

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v11}, Lqz1;->o(Ljava/lang/String;)V

    move-object v9, v14

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, v10, Lfo3;->e:Ljava/lang/Object;

    check-cast v0, Ltm;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v7}, Ljava/lang/Float;-><init>(F)V

    sget-object v3, Ljw1;->a:Ltf1;

    invoke-static {v2, v8, v3}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v2

    iput v13, v4, Leo3;->b:I

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_5

    move-object v9, v12

    :cond_5
    :goto_1
    return-object v9

    :pswitch_1
    iget v0, v4, Leo3;->b:I

    if-eqz v0, :cond_7

    if-ne v0, v13, :cond_6

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v11}, Lqz1;->o(Ljava/lang/String;)V

    move-object v9, v14

    goto :goto_2

    :cond_7
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, v10, Lfo3;->c:Ljava/lang/Object;

    check-cast v0, Ltm;

    new-instance v1, Ljava/lang/Float;

    const/high16 v3, 0x41200000    # 10.0f

    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    sget-object v3, Ljw1;->a:Ltf1;

    invoke-static {v2, v8, v3}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v2

    iput v13, v4, Leo3;->b:I

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_8

    move-object v9, v12

    :cond_8
    :goto_2
    return-object v9

    :pswitch_2
    iget v0, v4, Leo3;->b:I

    if-eqz v0, :cond_b

    if-eq v0, v13, :cond_a

    if-ne v0, v8, :cond_9

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {v11}, Lqz1;->o(Ljava/lang/String;)V

    move-object v9, v14

    goto :goto_5

    :cond_a
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_b
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, v10, Lfo3;->e:Ljava/lang/Object;

    check-cast v0, Ltm;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v7}, Ljava/lang/Float;-><init>(F)V

    iput v13, v4, Leo3;->b:I

    invoke-virtual {v0, v4, v1}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_c

    goto :goto_4

    :cond_c
    :goto_3
    iget-object v0, v10, Lfo3;->e:Ljava/lang/Object;

    check-cast v0, Ltm;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v5}, Ljava/lang/Float;-><init>(F)V

    sget-object v2, Ljw1;->a:Ltf1;

    invoke-static {v3, v8, v2}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v2

    iput v8, v4, Leo3;->b:I

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_d

    :goto_4
    move-object v9, v12

    :cond_d
    :goto_5
    return-object v9

    :pswitch_3
    iget v0, v4, Leo3;->b:I

    if-eqz v0, :cond_10

    if-eq v0, v13, :cond_f

    if-ne v0, v8, :cond_e

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_8

    :cond_e
    invoke-static {v11}, Lqz1;->o(Ljava/lang/String;)V

    move-object v9, v14

    goto :goto_8

    :cond_f
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_10
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, v10, Lfo3;->d:Ljava/lang/Object;

    check-cast v0, Ltm;

    new-instance v1, Ljava/lang/Float;

    const/high16 v2, -0x3db80000    # -50.0f

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    iput v13, v4, Leo3;->b:I

    invoke-virtual {v0, v4, v1}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_11

    goto :goto_7

    :cond_11
    :goto_6
    iget-object v0, v10, Lfo3;->d:Ljava/lang/Object;

    check-cast v0, Ltm;

    new-instance v1, Ljava/lang/Float;

    const/high16 v2, 0x420c0000    # 35.0f

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    sget-object v2, Ljw1;->b:Ltf1;

    new-instance v5, Lng7;

    invoke-direct {v5, v6, v3, v2}, Lng7;-><init>(IILhw1;)V

    iput v8, v4, Leo3;->b:I

    const/4 v3, 0x0

    move-object v2, v5

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_12

    :goto_7
    move-object v9, v12

    :cond_12
    :goto_8
    return-object v9

    :pswitch_4
    iget v0, v4, Leo3;->b:I

    const/4 v7, 0x3

    if-eqz v0, :cond_16

    if-eq v0, v13, :cond_15

    if-eq v0, v8, :cond_14

    if-ne v0, v7, :cond_13

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_c

    :cond_13
    invoke-static {v11}, Lqz1;->o(Ljava/lang/String;)V

    move-object v9, v14

    goto :goto_c

    :cond_14
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_a

    :cond_15
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_9

    :cond_16
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, v10, Lfo3;->c:Ljava/lang/Object;

    check-cast v0, Ltm;

    new-instance v1, Ljava/lang/Float;

    const/high16 v2, 0x41d00000    # 26.0f

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    iput v13, v4, Leo3;->b:I

    invoke-virtual {v0, v4, v1}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_17

    goto :goto_b

    :cond_17
    :goto_9
    iget-object v0, v10, Lfo3;->c:Ljava/lang/Object;

    check-cast v0, Ltm;

    new-instance v1, Ljava/lang/Float;

    const/high16 v2, 0x42480000    # 50.0f

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    sget-object v2, Ljw1;->a:Ltf1;

    invoke-static {v3, v8, v2}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v2

    iput v8, v4, Leo3;->b:I

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_18

    goto :goto_b

    :cond_18
    :goto_a
    iget-object v0, v10, Lfo3;->c:Ljava/lang/Object;

    check-cast v0, Ltm;

    new-instance v1, Ljava/lang/Float;

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    sget-object v2, Ljw1;->b:Ltf1;

    invoke-static {v6, v8, v2}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v2

    iput v7, v4, Leo3;->b:I

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_19

    :goto_b
    move-object v9, v12

    :cond_19
    :goto_c
    return-object v9

    :pswitch_5
    iget v0, v4, Leo3;->b:I

    if-eqz v0, :cond_1b

    if-ne v0, v13, :cond_1a

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_d

    :cond_1a
    invoke-static {v11}, Lqz1;->o(Ljava/lang/String;)V

    move-object v9, v14

    goto :goto_d

    :cond_1b
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, v10, Lfo3;->i:Ljava/lang/Object;

    check-cast v0, Ltm;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v7}, Ljava/lang/Float;-><init>(F)V

    iput v13, v4, Leo3;->b:I

    invoke-virtual {v0, v4, v1}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_1c

    move-object v9, v12

    :cond_1c
    :goto_d
    return-object v9

    :pswitch_6
    iget v0, v4, Leo3;->b:I

    if-eqz v0, :cond_1e

    if-ne v0, v13, :cond_1d

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_e

    :cond_1d
    invoke-static {v11}, Lqz1;->o(Ljava/lang/String;)V

    move-object v9, v14

    goto :goto_e

    :cond_1e
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, v10, Lfo3;->g:Ljava/lang/Object;

    check-cast v0, Ltm;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v7}, Ljava/lang/Float;-><init>(F)V

    iput v13, v4, Leo3;->b:I

    invoke-virtual {v0, v4, v1}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_1f

    move-object v9, v12

    :cond_1f
    :goto_e
    return-object v9

    :pswitch_7
    iget v0, v4, Leo3;->b:I

    if-eqz v0, :cond_21

    if-ne v0, v13, :cond_20

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_f

    :cond_20
    invoke-static {v11}, Lqz1;->o(Ljava/lang/String;)V

    move-object v9, v14

    goto :goto_f

    :cond_21
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, v10, Lfo3;->e:Ljava/lang/Object;

    check-cast v0, Ltm;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v7}, Ljava/lang/Float;-><init>(F)V

    iput v13, v4, Leo3;->b:I

    invoke-virtual {v0, v4, v1}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_22

    move-object v9, v12

    :cond_22
    :goto_f
    return-object v9

    :pswitch_8
    iget v0, v4, Leo3;->b:I

    if-eqz v0, :cond_25

    if-eq v0, v13, :cond_24

    if-ne v0, v8, :cond_23

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_12

    :cond_23
    invoke-static {v11}, Lqz1;->o(Ljava/lang/String;)V

    move-object v9, v14

    goto :goto_12

    :cond_24
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_10

    :cond_25
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput v13, v4, Leo3;->b:I

    const-wide/16 v0, 0x226

    invoke-static {v0, v1, v4}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_26

    goto :goto_11

    :cond_26
    :goto_10
    iget-object v0, v10, Lfo3;->b:Ljava/lang/Object;

    check-cast v0, Ltv4;

    invoke-virtual {v0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbo3;

    sget-object v1, Lbo3;->d:Lbo3;

    if-eq v0, v1, :cond_27

    goto :goto_12

    :cond_27
    iget-object v0, v10, Lfo3;->i:Ljava/lang/Object;

    check-cast v0, Ltm;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v7}, Ljava/lang/Float;-><init>(F)V

    const/16 v2, 0x118

    sget-object v3, Ljw1;->b:Ltf1;

    invoke-static {v2, v8, v3}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v2

    iput v8, v4, Leo3;->b:I

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_28

    :goto_11
    move-object v9, v12

    :cond_28
    :goto_12
    return-object v9

    :pswitch_9
    iget v0, v4, Leo3;->b:I

    if-eqz v0, :cond_2b

    if-eq v0, v13, :cond_2a

    if-ne v0, v8, :cond_29

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_15

    :cond_29
    invoke-static {v11}, Lqz1;->o(Ljava/lang/String;)V

    move-object v9, v14

    goto :goto_15

    :cond_2a
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_13

    :cond_2b
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, v10, Lfo3;->i:Ljava/lang/Object;

    check-cast v0, Ltm;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v7}, Ljava/lang/Float;-><init>(F)V

    iput v13, v4, Leo3;->b:I

    invoke-virtual {v0, v4, v1}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_2c

    goto :goto_14

    :cond_2c
    :goto_13
    iget-object v0, v10, Lfo3;->i:Ljava/lang/Object;

    check-cast v0, Ltm;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v5}, Ljava/lang/Float;-><init>(F)V

    sget v2, Llo3;->a:F

    new-instance v2, Lvg6;

    const/high16 v3, 0x3f000000    # 0.5f

    const v5, 0x442b58e9

    invoke-direct {v2, v3, v5, v14}, Lvg6;-><init>(FFLjava/lang/Object;)V

    iput v8, v4, Leo3;->b:I

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_2d

    :goto_14
    move-object v9, v12

    :cond_2d
    :goto_15
    return-object v9

    :pswitch_a
    iget v0, v4, Leo3;->b:I

    if-eqz v0, :cond_30

    if-eq v0, v13, :cond_2f

    if-ne v0, v8, :cond_2e

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_18

    :cond_2e
    invoke-static {v11}, Lqz1;->o(Ljava/lang/String;)V

    move-object v9, v14

    goto :goto_18

    :cond_2f
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_16

    :cond_30
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, v10, Lfo3;->h:Ljava/lang/Object;

    check-cast v0, Ltm;

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v5}, Ljava/lang/Float;-><init>(F)V

    iput v13, v4, Leo3;->b:I

    invoke-virtual {v0, v4, v2}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_31

    goto :goto_17

    :cond_31
    :goto_16
    iget-object v0, v10, Lfo3;->h:Ljava/lang/Object;

    check-cast v0, Ltm;

    new-instance v2, Ljava/lang/Float;

    const v3, 0x3f88f5c3    # 1.07f

    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    sget-object v3, Ljw1;->a:Ltf1;

    invoke-static {v1, v8, v3}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v1

    iput v8, v4, Leo3;->b:I

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v15, v2

    move-object v2, v1

    move-object v1, v15

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_32

    :goto_17
    move-object v9, v12

    :cond_32
    :goto_18
    return-object v9

    :pswitch_b
    iget v0, v4, Leo3;->b:I

    if-eqz v0, :cond_35

    if-eq v0, v13, :cond_34

    if-ne v0, v8, :cond_33

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_33
    invoke-static {v11}, Lqz1;->o(Ljava/lang/String;)V

    move-object v9, v14

    goto :goto_1b

    :cond_34
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_19

    :cond_35
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, v10, Lfo3;->g:Ljava/lang/Object;

    check-cast v0, Ltm;

    new-instance v2, Ljava/lang/Float;

    const v3, 0x3f666666    # 0.9f

    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    iput v13, v4, Leo3;->b:I

    invoke-virtual {v0, v4, v2}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_36

    goto :goto_1a

    :cond_36
    :goto_19
    iget-object v0, v10, Lfo3;->g:Ljava/lang/Object;

    check-cast v0, Ltm;

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v7}, Ljava/lang/Float;-><init>(F)V

    sget-object v3, Ljw1;->a:Ltf1;

    invoke-static {v1, v8, v3}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v1

    iput v8, v4, Leo3;->b:I

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v15, v2

    move-object v2, v1

    move-object v1, v15

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_37

    :goto_1a
    move-object v9, v12

    :cond_37
    :goto_1b
    return-object v9

    :pswitch_c
    iget v0, v4, Leo3;->b:I

    if-eqz v0, :cond_3a

    if-eq v0, v13, :cond_39

    if-ne v0, v8, :cond_38

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_38
    invoke-static {v11}, Lqz1;->o(Ljava/lang/String;)V

    move-object v9, v14

    goto :goto_1e

    :cond_39
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_3a
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, v10, Lfo3;->j:Ljava/lang/Object;

    check-cast v0, Ltm;

    new-instance v1, Ljava/lang/Float;

    const/high16 v2, 0x41100000    # 9.0f

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    iput v13, v4, Leo3;->b:I

    invoke-virtual {v0, v4, v1}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_3b

    goto :goto_1d

    :cond_3b
    :goto_1c
    iget-object v0, v10, Lfo3;->j:Ljava/lang/Object;

    check-cast v0, Ltm;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v7}, Ljava/lang/Float;-><init>(F)V

    sget v2, Llo3;->a:F

    new-instance v2, Lvg6;

    const v3, 0x3f19999a    # 0.6f

    const v5, 0x44120004    # 584.00024f

    invoke-direct {v2, v3, v5, v14}, Lvg6;-><init>(FFLjava/lang/Object;)V

    iput v8, v4, Leo3;->b:I

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_3c

    :goto_1d
    move-object v9, v12

    :cond_3c
    :goto_1e
    return-object v9

    :pswitch_d
    iget v0, v4, Leo3;->b:I

    if-eqz v0, :cond_3f

    if-eq v0, v13, :cond_3e

    if-ne v0, v8, :cond_3d

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_21

    :cond_3d
    invoke-static {v11}, Lqz1;->o(Ljava/lang/String;)V

    move-object v9, v14

    goto :goto_21

    :cond_3e
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_3f
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, v10, Lfo3;->k:Ljava/lang/Object;

    check-cast v0, Ltm;

    new-instance v1, Ljava/lang/Float;

    const v2, -0x40e66666    # -0.6f

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    iput v13, v4, Leo3;->b:I

    invoke-virtual {v0, v4, v1}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_40

    goto :goto_20

    :cond_40
    :goto_1f
    iget-object v0, v10, Lfo3;->k:Ljava/lang/Object;

    check-cast v0, Ltm;

    new-instance v1, Ljava/lang/Float;

    const v2, 0x3fcccccd    # 1.6f

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    const/16 v2, 0x226

    sget-object v3, Ljw1;->c:Ltf1;

    invoke-static {v2, v8, v3}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v2

    iput v8, v4, Leo3;->b:I

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_41

    :goto_20
    move-object v9, v12

    :cond_41
    :goto_21
    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
