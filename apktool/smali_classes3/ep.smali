.class public final Lep;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Ltm;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Ltm;IIILic1;I)V
    .locals 0

    iput p6, p0, Lep;->a:I

    iput-object p1, p0, Lep;->c:Ltm;

    iput p2, p0, Lep;->d:I

    iput p3, p0, Lep;->e:I

    iput p4, p0, Lep;->f:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 8

    iget p1, p0, Lep;->a:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lep;

    iget v4, p0, Lep;->f:I

    const/4 v6, 0x3

    iget-object v1, p0, Lep;->c:Ltm;

    iget v2, p0, Lep;->d:I

    iget v3, p0, Lep;->e:I

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Lep;-><init>(Ltm;IIILic1;I)V

    return-object v0

    :pswitch_0
    move-object v6, p2

    new-instance v1, Lep;

    iget v5, p0, Lep;->f:I

    const/4 v7, 0x2

    iget-object v2, p0, Lep;->c:Ltm;

    iget v3, p0, Lep;->d:I

    iget v4, p0, Lep;->e:I

    invoke-direct/range {v1 .. v7}, Lep;-><init>(Ltm;IIILic1;I)V

    return-object v1

    :pswitch_1
    move-object v6, p2

    new-instance v1, Lep;

    iget v5, p0, Lep;->f:I

    const/4 v7, 0x1

    iget-object v2, p0, Lep;->c:Ltm;

    iget v3, p0, Lep;->d:I

    iget v4, p0, Lep;->e:I

    invoke-direct/range {v1 .. v7}, Lep;-><init>(Ltm;IIILic1;I)V

    return-object v1

    :pswitch_2
    move-object v6, p2

    new-instance v1, Lep;

    iget v5, p0, Lep;->f:I

    const/4 v7, 0x0

    iget-object v2, p0, Lep;->c:Ltm;

    iget v3, p0, Lep;->d:I

    iget v4, p0, Lep;->e:I

    invoke-direct/range {v1 .. v7}, Lep;-><init>(Ltm;IIILic1;I)V

    return-object v1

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

    iget v0, p0, Lep;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lep;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lep;

    invoke-virtual {p0, v1}, Lep;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lep;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lep;

    invoke-virtual {p0, v1}, Lep;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lep;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lep;

    invoke-virtual {p0, v1}, Lep;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lep;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lep;

    invoke-virtual {p0, v1}, Lep;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 16

    move-object/from16 v4, p0

    iget v0, v4, Lep;->a:I

    const/high16 v1, 0x40800000    # 4.0f

    const/high16 v7, 0x40c00000    # 6.0f

    const/high16 v2, -0x3f400000    # -6.0f

    sget-object v8, Lui7;->a:Lui7;

    iget v9, v4, Lep;->f:I

    const/4 v10, 0x0

    iget v11, v4, Lep;->e:I

    iget v3, v4, Lep;->d:I

    const/4 v5, 0x0

    const-string v12, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v13, Lud1;->a:Lud1;

    const/4 v14, 0x2

    const/4 v15, 0x1

    const/4 v6, 0x3

    packed-switch v0, :pswitch_data_0

    iget v0, v4, Lep;->b:I

    if-eqz v0, :cond_3

    if-eq v0, v15, :cond_2

    if-eq v0, v14, :cond_1

    if-ne v0, v6, :cond_0

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    invoke-static {v12}, Lqz1;->o(Ljava/lang/String;)V

    move-object v8, v5

    goto :goto_3

    :cond_1
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    sget-object v0, Ljw1;->a:Ltf1;

    invoke-static {v3, v14, v0}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v2

    iput v15, v4, Lep;->b:I

    iget-object v0, v4, Lep;->c:Ltm;

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v7}, Ljava/lang/Float;-><init>(F)V

    sget-object v0, Ljw1;->c:Ltf1;

    invoke-static {v11, v14, v0}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v2

    iput v14, v4, Lep;->b:I

    iget-object v0, v4, Lep;->c:Ltm;

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v10}, Ljava/lang/Float;-><init>(F)V

    sget-object v0, Ljw1;->c:Ltf1;

    invoke-static {v9, v14, v0}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v2

    iput v6, v4, Lep;->b:I

    iget-object v0, v4, Lep;->c:Ltm;

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_6

    :goto_2
    move-object v8, v13

    :cond_6
    :goto_3
    return-object v8

    :pswitch_0
    iget v0, v4, Lep;->b:I

    if-eqz v0, :cond_a

    if-eq v0, v15, :cond_9

    if-eq v0, v14, :cond_8

    if-ne v0, v6, :cond_7

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_7

    :cond_7
    invoke-static {v12}, Lqz1;->o(Ljava/lang/String;)V

    move-object v8, v5

    goto :goto_7

    :cond_8
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    sget-object v1, Ljw1;->a:Ltf1;

    invoke-static {v3, v14, v1}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v2

    iput v15, v4, Lep;->b:I

    move-object v1, v0

    iget-object v0, v4, Lep;->c:Ltm;

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_b

    goto :goto_6

    :cond_b
    :goto_4
    new-instance v1, Ljava/lang/Float;

    const/high16 v0, -0x3f600000    # -5.0f

    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    sget-object v0, Ljw1;->c:Ltf1;

    invoke-static {v11, v14, v0}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v2

    iput v14, v4, Lep;->b:I

    iget-object v0, v4, Lep;->c:Ltm;

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_c

    goto :goto_6

    :cond_c
    :goto_5
    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v10}, Ljava/lang/Float;-><init>(F)V

    sget-object v0, Ljw1;->c:Ltf1;

    invoke-static {v9, v14, v0}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v2

    iput v6, v4, Lep;->b:I

    iget-object v0, v4, Lep;->c:Ltm;

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_d

    :goto_6
    move-object v8, v13

    :cond_d
    :goto_7
    return-object v8

    :pswitch_1
    iget v0, v4, Lep;->b:I

    if-eqz v0, :cond_11

    if-eq v0, v15, :cond_10

    if-eq v0, v14, :cond_f

    if-ne v0, v6, :cond_e

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_b

    :cond_e
    invoke-static {v12}, Lqz1;->o(Ljava/lang/String;)V

    move-object v8, v5

    goto :goto_b

    :cond_f
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_9

    :cond_10
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_8

    :cond_11
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    sget-object v0, Ljw1;->a:Ltf1;

    invoke-static {v3, v14, v0}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v2

    iput v15, v4, Lep;->b:I

    iget-object v0, v4, Lep;->c:Ltm;

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_12

    goto :goto_a

    :cond_12
    :goto_8
    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v7}, Ljava/lang/Float;-><init>(F)V

    sget-object v0, Ljw1;->c:Ltf1;

    invoke-static {v11, v14, v0}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v2

    iput v14, v4, Lep;->b:I

    iget-object v0, v4, Lep;->c:Ltm;

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_13

    goto :goto_a

    :cond_13
    :goto_9
    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v10}, Ljava/lang/Float;-><init>(F)V

    sget-object v0, Ljw1;->c:Ltf1;

    invoke-static {v9, v14, v0}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v2

    iput v6, v4, Lep;->b:I

    iget-object v0, v4, Lep;->c:Ltm;

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_14

    :goto_a
    move-object v8, v13

    :cond_14
    :goto_b
    return-object v8

    :pswitch_2
    iget v0, v4, Lep;->b:I

    if-eqz v0, :cond_18

    if-eq v0, v15, :cond_17

    if-eq v0, v14, :cond_16

    if-ne v0, v6, :cond_15

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_f

    :cond_15
    invoke-static {v12}, Lqz1;->o(Ljava/lang/String;)V

    move-object v8, v5

    goto :goto_f

    :cond_16
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_d

    :cond_17
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_c

    :cond_18
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    sget-object v1, Ljw1;->a:Ltf1;

    invoke-static {v3, v14, v1}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v2

    iput v15, v4, Lep;->b:I

    move-object v1, v0

    iget-object v0, v4, Lep;->c:Ltm;

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_19

    goto :goto_e

    :cond_19
    :goto_c
    new-instance v1, Ljava/lang/Float;

    const/high16 v0, -0x3f600000    # -5.0f

    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    sget-object v0, Ljw1;->c:Ltf1;

    invoke-static {v11, v14, v0}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v2

    iput v14, v4, Lep;->b:I

    iget-object v0, v4, Lep;->c:Ltm;

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_1a

    goto :goto_e

    :cond_1a
    :goto_d
    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v10}, Ljava/lang/Float;-><init>(F)V

    sget-object v0, Ljw1;->c:Ltf1;

    invoke-static {v9, v14, v0}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v2

    iput v6, v4, Lep;->b:I

    iget-object v0, v4, Lep;->c:Ltm;

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_1b

    :goto_e
    move-object v8, v13

    :cond_1b
    :goto_f
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
