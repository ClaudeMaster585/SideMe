.class public final Lz1;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Z

.field public final synthetic d:Ltm;


# direct methods
.method public synthetic constructor <init>(Ltm;ZLic1;I)V
    .locals 0

    iput p4, p0, Lz1;->a:I

    iput-object p1, p0, Lz1;->d:Ltm;

    iput-boolean p2, p0, Lz1;->c:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public synthetic constructor <init>(ZLtm;Lic1;I)V
    .locals 0

    .line 11
    iput p4, p0, Lz1;->a:I

    iput-boolean p1, p0, Lz1;->c:Z

    iput-object p2, p0, Lz1;->d:Ltm;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 2

    iget p1, p0, Lz1;->a:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lz1;

    iget-object v0, p0, Lz1;->d:Ltm;

    const/16 v1, 0xa

    iget-boolean p0, p0, Lz1;->c:Z

    invoke-direct {p1, p0, v0, p2, v1}, Lz1;-><init>(ZLtm;Lic1;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lz1;

    iget-object v0, p0, Lz1;->d:Ltm;

    const/16 v1, 0x9

    iget-boolean p0, p0, Lz1;->c:Z

    invoke-direct {p1, p0, v0, p2, v1}, Lz1;-><init>(ZLtm;Lic1;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lz1;

    iget-object v0, p0, Lz1;->d:Ltm;

    const/16 v1, 0x8

    iget-boolean p0, p0, Lz1;->c:Z

    invoke-direct {p1, p0, v0, p2, v1}, Lz1;-><init>(ZLtm;Lic1;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lz1;

    iget-boolean v0, p0, Lz1;->c:Z

    const/4 v1, 0x7

    iget-object p0, p0, Lz1;->d:Ltm;

    invoke-direct {p1, p0, v0, p2, v1}, Lz1;-><init>(Ltm;ZLic1;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lz1;

    iget-object v0, p0, Lz1;->d:Ltm;

    const/4 v1, 0x6

    iget-boolean p0, p0, Lz1;->c:Z

    invoke-direct {p1, p0, v0, p2, v1}, Lz1;-><init>(ZLtm;Lic1;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lz1;

    iget-object v0, p0, Lz1;->d:Ltm;

    const/4 v1, 0x5

    iget-boolean p0, p0, Lz1;->c:Z

    invoke-direct {p1, p0, v0, p2, v1}, Lz1;-><init>(ZLtm;Lic1;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Lz1;

    iget-boolean v0, p0, Lz1;->c:Z

    const/4 v1, 0x4

    iget-object p0, p0, Lz1;->d:Ltm;

    invoke-direct {p1, p0, v0, p2, v1}, Lz1;-><init>(Ltm;ZLic1;I)V

    return-object p1

    :pswitch_6
    new-instance p1, Lz1;

    iget-object v0, p0, Lz1;->d:Ltm;

    const/4 v1, 0x3

    iget-boolean p0, p0, Lz1;->c:Z

    invoke-direct {p1, p0, v0, p2, v1}, Lz1;-><init>(ZLtm;Lic1;I)V

    return-object p1

    :pswitch_7
    new-instance p1, Lz1;

    iget-boolean v0, p0, Lz1;->c:Z

    const/4 v1, 0x2

    iget-object p0, p0, Lz1;->d:Ltm;

    invoke-direct {p1, p0, v0, p2, v1}, Lz1;-><init>(Ltm;ZLic1;I)V

    return-object p1

    :pswitch_8
    new-instance p1, Lz1;

    iget-object v0, p0, Lz1;->d:Ltm;

    const/4 v1, 0x1

    iget-boolean p0, p0, Lz1;->c:Z

    invoke-direct {p1, p0, v0, p2, v1}, Lz1;-><init>(ZLtm;Lic1;I)V

    return-object p1

    :pswitch_9
    new-instance p1, Lz1;

    iget-boolean v0, p0, Lz1;->c:Z

    const/4 v1, 0x0

    iget-object p0, p0, Lz1;->d:Ltm;

    invoke-direct {p1, p0, v0, p2, v1}, Lz1;-><init>(Ltm;ZLic1;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lz1;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lz1;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lz1;

    invoke-virtual {p0, v1}, Lz1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lz1;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lz1;

    invoke-virtual {p0, v1}, Lz1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lz1;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lz1;

    invoke-virtual {p0, v1}, Lz1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lz1;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lz1;

    invoke-virtual {p0, v1}, Lz1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lz1;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lz1;

    invoke-virtual {p0, v1}, Lz1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lz1;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lz1;

    invoke-virtual {p0, v1}, Lz1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lz1;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lz1;

    invoke-virtual {p0, v1}, Lz1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lz1;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lz1;

    invoke-virtual {p0, v1}, Lz1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lz1;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lz1;

    invoke-virtual {p0, v1}, Lz1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lz1;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lz1;

    invoke-virtual {p0, v1}, Lz1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lz1;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lz1;

    invoke-virtual {p0, v1}, Lz1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 17

    move-object/from16 v4, p0

    iget v0, v4, Lz1;->a:I

    const/4 v2, 0x3

    const/16 v6, 0x96

    iget-object v3, v4, Lz1;->d:Ltm;

    const-wide v7, 0x3feb851eb851eb85L    # 0.86

    const-wide v9, 0x3fe3333333333333L    # 0.6

    const/4 v5, 0x0

    const/4 v11, 0x2

    sget-object v12, Lui7;->a:Lui7;

    const/high16 v13, 0x3f800000    # 1.0f

    iget-boolean v14, v4, Lz1;->c:Z

    const-string v16, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v15, Lud1;->a:Lud1;

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, v4, Lz1;->b:I

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static/range {v16 .. v16}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    if-nez v14, :cond_2

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v13}, Ljava/lang/Float;-><init>(F)V

    invoke-static {v9, v10, v7, v8}, Lx07;->o(DD)Lvg6;

    move-result-object v2

    iput v1, v4, Lz1;->b:I

    move-object v1, v0

    iget-object v0, v4, Lz1;->d:Ltm;

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_2

    move-object v12, v15

    :cond_2
    :goto_0
    return-object v12

    :pswitch_0
    iget v0, v4, Lz1;->b:I

    if-eqz v0, :cond_5

    if-eq v0, v1, :cond_4

    if-ne v0, v11, :cond_3

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static/range {v16 .. v16}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto :goto_3

    :cond_4
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    if-nez v14, :cond_8

    invoke-virtual {v3}, Ltm;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v13

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    iput v1, v4, Lz1;->b:I

    const-wide/16 v0, 0x140

    invoke-static {v0, v1, v4}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_7

    goto :goto_2

    :cond_7
    :goto_1
    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v13}, Ljava/lang/Float;-><init>(F)V

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    const-wide v5, 0x3feae147ae147ae1L    # 0.84

    invoke-static {v2, v3, v5, v6}, Lx07;->o(DD)Lvg6;

    move-result-object v2

    iput v11, v4, Lz1;->b:I

    iget-object v0, v4, Lz1;->d:Ltm;

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_8

    :goto_2
    move-object v12, v15

    :cond_8
    :goto_3
    return-object v12

    :pswitch_1
    iget v0, v4, Lz1;->b:I

    if-eqz v0, :cond_a

    if-ne v0, v1, :cond_9

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    invoke-static/range {v16 .. v16}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto :goto_4

    :cond_a
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    if-eqz v14, :cond_b

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v13}, Ljava/lang/Float;-><init>(F)V

    invoke-static {v9, v10, v7, v8}, Lx07;->o(DD)Lvg6;

    move-result-object v2

    iput v1, v4, Lz1;->b:I

    move-object v1, v0

    iget-object v0, v4, Lz1;->d:Ltm;

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_b

    move-object v12, v15

    :cond_b
    :goto_4
    return-object v12

    :pswitch_2
    iget v0, v4, Lz1;->b:I

    if-eqz v0, :cond_d

    if-ne v0, v1, :cond_c

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_c
    invoke-static/range {v16 .. v16}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto :goto_5

    :cond_d
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    if-eqz v14, :cond_e

    const/high16 v13, 0x3f000000    # 0.5f

    :cond_e
    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v13}, Ljava/lang/Float;-><init>(F)V

    sget-object v2, Ljw1;->a:Ltf1;

    invoke-static {v6, v11, v2}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v2

    iput v1, v4, Lz1;->b:I

    move-object v1, v0

    iget-object v0, v4, Lz1;->d:Ltm;

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_f

    move-object v12, v15

    :cond_f
    :goto_5
    return-object v12

    :pswitch_3
    iget v0, v4, Lz1;->b:I

    if-eqz v0, :cond_13

    if-eq v0, v1, :cond_12

    if-eq v0, v11, :cond_11

    if-ne v0, v2, :cond_10

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_9

    :cond_10
    invoke-static/range {v16 .. v16}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto :goto_9

    :cond_11
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_7

    :cond_12
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_13
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    if-nez v14, :cond_14

    goto :goto_9

    :cond_14
    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v5}, Ljava/lang/Float;-><init>(F)V

    iput v1, v4, Lz1;->b:I

    invoke-virtual {v3, v4, v0}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_15

    goto :goto_8

    :cond_15
    :goto_6
    iput v11, v4, Lz1;->b:I

    const-wide/16 v0, 0x1c2

    invoke-static {v0, v1, v4}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_16

    goto :goto_8

    :cond_16
    :goto_7
    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v13}, Ljava/lang/Float;-><init>(F)V

    const/16 v0, 0x44c

    sget-object v3, Ljw1;->a:Ltf1;

    invoke-static {v0, v11, v3}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v0

    iput v2, v4, Lz1;->b:I

    move-object v2, v0

    iget-object v0, v4, Lz1;->d:Ltm;

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_17

    :goto_8
    move-object v12, v15

    :cond_17
    :goto_9
    return-object v12

    :pswitch_4
    iget v0, v4, Lz1;->b:I

    if-eqz v0, :cond_1a

    if-eq v0, v1, :cond_19

    if-ne v0, v11, :cond_18

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_c

    :cond_18
    invoke-static/range {v16 .. v16}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto :goto_d

    :cond_19
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_a

    :cond_1a
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, v4, Lz1;->d:Ltm;

    if-eqz v14, :cond_1c

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v13}, Ljava/lang/Float;-><init>(F)V

    const/16 v3, 0x258

    sget-object v5, Ljw1;->c:Ltf1;

    invoke-static {v3, v11, v5}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v3

    sget-object v5, Lqs5;->b:Lqs5;

    const/4 v6, 0x4

    invoke-static {v3, v5, v6}, Lo08;->D0(Law1;Lqs5;I)Lvy2;

    move-result-object v3

    iput v1, v4, Lz1;->b:I

    move-object v1, v2

    move-object v2, v3

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_1b

    goto :goto_b

    :cond_1b
    :goto_a
    check-cast v0, Lyn;

    goto :goto_d

    :cond_1c
    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v5}, Ljava/lang/Float;-><init>(F)V

    const/16 v2, 0xc8

    sget-object v3, Ljw1;->c:Ltf1;

    invoke-static {v2, v11, v3}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v2

    iput v11, v4, Lz1;->b:I

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_1d

    :goto_b
    move-object v12, v15

    goto :goto_d

    :cond_1d
    :goto_c
    check-cast v0, Lyn;

    :goto_d
    return-object v12

    :pswitch_5
    iget v0, v4, Lz1;->b:I

    if-eqz v0, :cond_1f

    if-ne v0, v1, :cond_1e

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_f

    :cond_1e
    invoke-static/range {v16 .. v16}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto :goto_f

    :cond_1f
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    if-eqz v14, :cond_20

    goto :goto_e

    :cond_20
    const v13, 0x3f866666    # 1.05f

    :goto_e
    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v13}, Ljava/lang/Float;-><init>(F)V

    sget-object v2, Lng5;->r:Lvg6;

    iput v1, v4, Lz1;->b:I

    move-object v1, v0

    iget-object v0, v4, Lz1;->d:Ltm;

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_21

    move-object v12, v15

    :cond_21
    :goto_f
    return-object v12

    :pswitch_6
    iget v0, v4, Lz1;->b:I

    if-eqz v0, :cond_23

    if-ne v0, v1, :cond_22

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_10

    :cond_22
    invoke-static/range {v16 .. v16}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto :goto_10

    :cond_23
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    if-eqz v14, :cond_24

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v13}, Ljava/lang/Float;-><init>(F)V

    sget-object v2, Ln93;->Companion:Lm93;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ln93;->e:Lvg6;

    iput v1, v4, Lz1;->b:I

    move-object v1, v0

    iget-object v0, v4, Lz1;->d:Ltm;

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_24

    move-object v12, v15

    :cond_24
    :goto_10
    return-object v12

    :pswitch_7
    iget v0, v4, Lz1;->b:I

    if-eqz v0, :cond_26

    if-ne v0, v1, :cond_25

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_12

    :cond_25
    invoke-static/range {v16 .. v16}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto :goto_12

    :cond_26
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v13}, Ljava/lang/Float;-><init>(F)V

    if-eqz v14, :cond_27

    sget-object v2, Ljw1;->a:Ltf1;

    const-wide/16 v5, 0x0

    const-wide/high16 v7, 0x3fd0000000000000L    # 0.25

    invoke-static {v7, v8, v2, v5, v6}, Lwo0;->t(DLhw1;D)Lng7;

    move-result-object v2

    goto :goto_11

    :cond_27
    const-wide v2, 0x3fdccccccccccccdL    # 0.45

    const-wide v5, 0x3fe3d70a3d70a3d7L    # 0.62

    invoke-static {v2, v3, v5, v6}, Lwo0;->r(DD)Lvg6;

    move-result-object v2

    :goto_11
    iput v1, v4, Lz1;->b:I

    move-object v1, v0

    iget-object v0, v4, Lz1;->d:Ltm;

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_28

    move-object v12, v15

    :cond_28
    :goto_12
    return-object v12

    :pswitch_8
    iget v0, v4, Lz1;->b:I

    if-eqz v0, :cond_2c

    if-eq v0, v1, :cond_2b

    if-eq v0, v11, :cond_2a

    if-ne v0, v2, :cond_29

    goto :goto_13

    :cond_29
    invoke-static/range {v16 .. v16}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto :goto_16

    :cond_2a
    :goto_13
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_16

    :cond_2b
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_14

    :cond_2c
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, v4, Lz1;->d:Ltm;

    if-eqz v14, :cond_2e

    new-instance v2, Ljava/lang/Float;

    const v3, 0x3f866666    # 1.05f

    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    sget-object v3, Lkw1;->a:Ltf1;

    invoke-static {v6, v11, v3}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v3

    iput v1, v4, Lz1;->b:I

    move-object v1, v2

    move-object v2, v3

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_2d

    goto :goto_15

    :cond_2d
    :goto_14
    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v13}, Ljava/lang/Float;-><init>(F)V

    sget-object v0, Lkw1;->a:Ltf1;

    invoke-static {v6, v11, v0}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v2

    iput v11, v4, Lz1;->b:I

    iget-object v0, v4, Lz1;->d:Ltm;

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_2f

    goto :goto_15

    :cond_2e
    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v13}, Ljava/lang/Float;-><init>(F)V

    iput v2, v4, Lz1;->b:I

    invoke-virtual {v0, v4, v1}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_2f

    :goto_15
    move-object v12, v15

    :cond_2f
    :goto_16
    return-object v12

    :pswitch_9
    iget v0, v4, Lz1;->b:I

    if-eqz v0, :cond_31

    if-ne v0, v1, :cond_30

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_17

    :cond_30
    invoke-static/range {v16 .. v16}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto :goto_17

    :cond_31
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    if-eqz v14, :cond_32

    move v5, v13

    :cond_32
    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v5}, Ljava/lang/Float;-><init>(F)V

    sget-object v2, Lv;->b:Lvg6;

    iput v1, v4, Lz1;->b:I

    move-object v1, v0

    iget-object v0, v4, Lz1;->d:Ltm;

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_33

    move-object v12, v15

    :cond_33
    :goto_17
    return-object v12

    :pswitch_data_0
    .packed-switch 0x0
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
