.class public final Lhp;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Ltm;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(ILtm;Lic1;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lhp;->a:I

    iput p1, p0, Lhp;->d:I

    iput-object p2, p0, Lhp;->c:Ltm;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ltm;ILic1;I)V
    .locals 0

    .line 13
    iput p4, p0, Lhp;->a:I

    iput-object p1, p0, Lhp;->c:Ltm;

    iput p2, p0, Lhp;->d:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 2

    iget p1, p0, Lhp;->a:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lhp;

    iget v0, p0, Lhp;->d:I

    const/16 v1, 0xd

    iget-object p0, p0, Lhp;->c:Ltm;

    invoke-direct {p1, p0, v0, p2, v1}, Lhp;-><init>(Ltm;ILic1;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lhp;

    iget v0, p0, Lhp;->d:I

    const/16 v1, 0xc

    iget-object p0, p0, Lhp;->c:Ltm;

    invoke-direct {p1, p0, v0, p2, v1}, Lhp;-><init>(Ltm;ILic1;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lhp;

    iget v0, p0, Lhp;->d:I

    iget-object p0, p0, Lhp;->c:Ltm;

    invoke-direct {p1, v0, p0, p2}, Lhp;-><init>(ILtm;Lic1;)V

    return-object p1

    :pswitch_2
    new-instance p1, Lhp;

    iget v0, p0, Lhp;->d:I

    const/16 v1, 0xa

    iget-object p0, p0, Lhp;->c:Ltm;

    invoke-direct {p1, p0, v0, p2, v1}, Lhp;-><init>(Ltm;ILic1;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lhp;

    iget v0, p0, Lhp;->d:I

    const/16 v1, 0x9

    iget-object p0, p0, Lhp;->c:Ltm;

    invoke-direct {p1, p0, v0, p2, v1}, Lhp;-><init>(Ltm;ILic1;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lhp;

    iget v0, p0, Lhp;->d:I

    const/16 v1, 0x8

    iget-object p0, p0, Lhp;->c:Ltm;

    invoke-direct {p1, p0, v0, p2, v1}, Lhp;-><init>(Ltm;ILic1;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Lhp;

    iget v0, p0, Lhp;->d:I

    const/4 v1, 0x7

    iget-object p0, p0, Lhp;->c:Ltm;

    invoke-direct {p1, p0, v0, p2, v1}, Lhp;-><init>(Ltm;ILic1;I)V

    return-object p1

    :pswitch_6
    new-instance p1, Lhp;

    iget v0, p0, Lhp;->d:I

    const/4 v1, 0x6

    iget-object p0, p0, Lhp;->c:Ltm;

    invoke-direct {p1, p0, v0, p2, v1}, Lhp;-><init>(Ltm;ILic1;I)V

    return-object p1

    :pswitch_7
    new-instance p1, Lhp;

    iget v0, p0, Lhp;->d:I

    const/4 v1, 0x5

    iget-object p0, p0, Lhp;->c:Ltm;

    invoke-direct {p1, p0, v0, p2, v1}, Lhp;-><init>(Ltm;ILic1;I)V

    return-object p1

    :pswitch_8
    new-instance p1, Lhp;

    iget v0, p0, Lhp;->d:I

    const/4 v1, 0x4

    iget-object p0, p0, Lhp;->c:Ltm;

    invoke-direct {p1, p0, v0, p2, v1}, Lhp;-><init>(Ltm;ILic1;I)V

    return-object p1

    :pswitch_9
    new-instance p1, Lhp;

    iget v0, p0, Lhp;->d:I

    const/4 v1, 0x3

    iget-object p0, p0, Lhp;->c:Ltm;

    invoke-direct {p1, p0, v0, p2, v1}, Lhp;-><init>(Ltm;ILic1;I)V

    return-object p1

    :pswitch_a
    new-instance p1, Lhp;

    iget v0, p0, Lhp;->d:I

    const/4 v1, 0x2

    iget-object p0, p0, Lhp;->c:Ltm;

    invoke-direct {p1, p0, v0, p2, v1}, Lhp;-><init>(Ltm;ILic1;I)V

    return-object p1

    :pswitch_b
    new-instance p1, Lhp;

    iget v0, p0, Lhp;->d:I

    const/4 v1, 0x1

    iget-object p0, p0, Lhp;->c:Ltm;

    invoke-direct {p1, p0, v0, p2, v1}, Lhp;-><init>(Ltm;ILic1;I)V

    return-object p1

    :pswitch_c
    new-instance p1, Lhp;

    iget v0, p0, Lhp;->d:I

    const/4 v1, 0x0

    iget-object p0, p0, Lhp;->c:Ltm;

    invoke-direct {p1, p0, v0, p2, v1}, Lhp;-><init>(Ltm;ILic1;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lhp;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lhp;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lhp;

    invoke-virtual {p0, v1}, Lhp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lhp;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lhp;

    invoke-virtual {p0, v1}, Lhp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lhp;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lhp;

    invoke-virtual {p0, v1}, Lhp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lhp;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lhp;

    invoke-virtual {p0, v1}, Lhp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lhp;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lhp;

    invoke-virtual {p0, v1}, Lhp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lhp;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lhp;

    invoke-virtual {p0, v1}, Lhp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lhp;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lhp;

    invoke-virtual {p0, v1}, Lhp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lhp;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lhp;

    invoke-virtual {p0, v1}, Lhp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lhp;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lhp;

    invoke-virtual {p0, v1}, Lhp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lhp;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lhp;

    invoke-virtual {p0, v1}, Lhp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lhp;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lhp;

    invoke-virtual {p0, v1}, Lhp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-virtual {p0, p1, p2}, Lhp;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lhp;

    invoke-virtual {p0, v1}, Lhp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-virtual {p0, p1, p2}, Lhp;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lhp;

    invoke-virtual {p0, v1}, Lhp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-virtual {p0, p1, p2}, Lhp;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lhp;

    invoke-virtual {p0, v1}, Lhp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 21

    move-object/from16 v4, p0

    iget v0, v4, Lhp;->a:I

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v2, -0x3fc00000    # -3.0f

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    sget-object v7, Lui7;->a:Lui7;

    const/4 v8, 0x2

    iget v5, v4, Lhp;->d:I

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v10, Lud1;->a:Lud1;

    const/4 v11, 0x1

    const/4 v12, 0x0

    packed-switch v0, :pswitch_data_0

    iget v0, v4, Lhp;->b:I

    if-eqz v0, :cond_1

    if-ne v0, v11, :cond_0

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v9}, Lqz1;->o(Ljava/lang/String;)V

    move-object v7, v12

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v6}, Ljava/lang/Float;-><init>(F)V

    sget-object v0, Ljw1;->a:Ltf1;

    invoke-static {v5, v8, v0}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v2

    iput v11, v4, Lhp;->b:I

    iget-object v0, v4, Lhp;->c:Ltm;

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_2

    move-object v7, v10

    :cond_2
    :goto_0
    return-object v7

    :pswitch_0
    iget v0, v4, Lhp;->b:I

    if-eqz v0, :cond_4

    if-ne v0, v11, :cond_3

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v9}, Lqz1;->o(Ljava/lang/String;)V

    move-object v7, v12

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    int-to-float v0, v5

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    const/16 v0, 0x258

    sget-object v2, Ljw1;->a:Ltf1;

    invoke-static {v0, v8, v2}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v2

    iput v11, v4, Lhp;->b:I

    iget-object v0, v4, Lhp;->c:Ltm;

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_5

    move-object v7, v10

    :cond_5
    :goto_1
    return-object v7

    :pswitch_1
    iget v0, v4, Lhp;->b:I

    if-eqz v0, :cond_8

    if-eq v0, v11, :cond_7

    if-ne v0, v8, :cond_6

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v9}, Lqz1;->o(Ljava/lang/String;)V

    move-object v7, v12

    goto :goto_4

    :cond_7
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    if-nez v5, :cond_9

    goto :goto_4

    :cond_9
    new-instance v1, Ljava/lang/Float;

    const v0, 0x3fa66666    # 1.3f

    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    const/16 v0, 0x3c

    sget-object v2, Ljw1;->a:Ltf1;

    invoke-static {v0, v8, v2}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v2

    iput v11, v4, Lhp;->b:I

    iget-object v0, v4, Lhp;->c:Ltm;

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_a

    goto :goto_3

    :cond_a
    :goto_2
    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v6}, Ljava/lang/Float;-><init>(F)V

    const/16 v0, 0x5a

    sget-object v2, Ljw1;->c:Ltf1;

    invoke-static {v0, v8, v2}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v2

    iput v8, v4, Lhp;->b:I

    iget-object v0, v4, Lhp;->c:Ltm;

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_b

    :goto_3
    move-object v7, v10

    :cond_b
    :goto_4
    return-object v7

    :pswitch_2
    iget v0, v4, Lhp;->b:I

    if-eqz v0, :cond_e

    if-eq v0, v11, :cond_d

    if-ne v0, v8, :cond_c

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_7

    :cond_c
    invoke-static {v9}, Lqz1;->o(Ljava/lang/String;)V

    move-object v7, v12

    goto :goto_7

    :cond_d
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_e
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, v4, Lhp;->c:Ltm;

    invoke-virtual {v0}, Ltm;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v3

    if-nez v0, :cond_f

    const/4 v0, 0x3

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-double v13, v0

    const-wide v15, 0x3fb1eb851eb851ecL    # 0.07

    const-wide v19, 0x408f400000000000L    # 1000.0

    const-wide v17, 0x3fa999999999999aL    # 0.05

    invoke-static/range {v13 .. v20}, Lu10;->y(DDDD)D

    move-result-wide v0

    double-to-long v0, v0

    iput v11, v4, Lhp;->b:I

    invoke-static {v0, v1, v4}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_f

    goto :goto_6

    :cond_f
    :goto_5
    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v6}, Ljava/lang/Float;-><init>(F)V

    sget v0, Lwp0;->b:F

    const/4 v2, 0x4

    const v3, 0x3f47ae14    # 0.78f

    invoke-static {v3, v0, v12, v2}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v2

    iput v8, v4, Lhp;->b:I

    iget-object v0, v4, Lhp;->c:Ltm;

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_10

    :goto_6
    move-object v7, v10

    :cond_10
    :goto_7
    return-object v7

    :pswitch_3
    iget v0, v4, Lhp;->b:I

    if-eqz v0, :cond_12

    if-ne v0, v11, :cond_11

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_8

    :cond_11
    invoke-static {v9}, Lqz1;->o(Ljava/lang/String;)V

    move-object v7, v12

    goto :goto_8

    :cond_12
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    sget-object v0, Ljw1;->c:Ltf1;

    invoke-static {v5, v8, v0}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v2

    iput v11, v4, Lhp;->b:I

    iget-object v0, v4, Lhp;->c:Ltm;

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_13

    move-object v7, v10

    :cond_13
    :goto_8
    return-object v7

    :pswitch_4
    iget v0, v4, Lhp;->b:I

    if-eqz v0, :cond_15

    if-ne v0, v11, :cond_14

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_9

    :cond_14
    invoke-static {v9}, Lqz1;->o(Ljava/lang/String;)V

    move-object v7, v12

    goto :goto_9

    :cond_15
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    sget-object v0, Ljw1;->c:Ltf1;

    invoke-static {v5, v8, v0}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v2

    iput v11, v4, Lhp;->b:I

    iget-object v0, v4, Lhp;->c:Ltm;

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_16

    move-object v7, v10

    :cond_16
    :goto_9
    return-object v7

    :pswitch_5
    iget v0, v4, Lhp;->b:I

    if-eqz v0, :cond_18

    if-ne v0, v11, :cond_17

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_a

    :cond_17
    invoke-static {v9}, Lqz1;->o(Ljava/lang/String;)V

    move-object v7, v12

    goto :goto_a

    :cond_18
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    sget-object v0, Ljw1;->c:Ltf1;

    invoke-static {v5, v8, v0}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v2

    iput v11, v4, Lhp;->b:I

    iget-object v0, v4, Lhp;->c:Ltm;

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_19

    move-object v7, v10

    :cond_19
    :goto_a
    return-object v7

    :pswitch_6
    iget v0, v4, Lhp;->b:I

    if-eqz v0, :cond_1b

    if-ne v0, v11, :cond_1a

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_b

    :cond_1a
    invoke-static {v9}, Lqz1;->o(Ljava/lang/String;)V

    move-object v7, v12

    goto :goto_b

    :cond_1b
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    sget-object v0, Ljw1;->a:Ltf1;

    invoke-static {v5, v8, v0}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v2

    iput v11, v4, Lhp;->b:I

    iget-object v0, v4, Lhp;->c:Ltm;

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_1c

    move-object v7, v10

    :cond_1c
    :goto_b
    return-object v7

    :pswitch_7
    iget v0, v4, Lhp;->b:I

    if-eqz v0, :cond_1e

    if-ne v0, v11, :cond_1d

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_c

    :cond_1d
    invoke-static {v9}, Lqz1;->o(Ljava/lang/String;)V

    move-object v7, v12

    goto :goto_c

    :cond_1e
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    sget-object v1, Ljw1;->a:Ltf1;

    invoke-static {v5, v8, v1}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v2

    iput v11, v4, Lhp;->b:I

    move-object v1, v0

    iget-object v0, v4, Lhp;->c:Ltm;

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_1f

    move-object v7, v10

    :cond_1f
    :goto_c
    return-object v7

    :pswitch_8
    iget v0, v4, Lhp;->b:I

    if-eqz v0, :cond_21

    if-ne v0, v11, :cond_20

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_d

    :cond_20
    invoke-static {v9}, Lqz1;->o(Ljava/lang/String;)V

    move-object v7, v12

    goto :goto_d

    :cond_21
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    sget-object v0, Ljw1;->c:Ltf1;

    invoke-static {v5, v8, v0}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v2

    iput v11, v4, Lhp;->b:I

    iget-object v0, v4, Lhp;->c:Ltm;

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_22

    move-object v7, v10

    :cond_22
    :goto_d
    return-object v7

    :pswitch_9
    iget v0, v4, Lhp;->b:I

    if-eqz v0, :cond_24

    if-ne v0, v11, :cond_23

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_e

    :cond_23
    invoke-static {v9}, Lqz1;->o(Ljava/lang/String;)V

    move-object v7, v12

    goto :goto_e

    :cond_24
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    sget-object v0, Ljw1;->c:Ltf1;

    invoke-static {v5, v8, v0}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v2

    iput v11, v4, Lhp;->b:I

    iget-object v0, v4, Lhp;->c:Ltm;

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_25

    move-object v7, v10

    :cond_25
    :goto_e
    return-object v7

    :pswitch_a
    iget v0, v4, Lhp;->b:I

    if-eqz v0, :cond_27

    if-ne v0, v11, :cond_26

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_f

    :cond_26
    invoke-static {v9}, Lqz1;->o(Ljava/lang/String;)V

    move-object v7, v12

    goto :goto_f

    :cond_27
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    sget-object v0, Ljw1;->c:Ltf1;

    invoke-static {v5, v8, v0}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v2

    iput v11, v4, Lhp;->b:I

    iget-object v0, v4, Lhp;->c:Ltm;

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_28

    move-object v7, v10

    :cond_28
    :goto_f
    return-object v7

    :pswitch_b
    iget v0, v4, Lhp;->b:I

    if-eqz v0, :cond_2a

    if-ne v0, v11, :cond_29

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_10

    :cond_29
    invoke-static {v9}, Lqz1;->o(Ljava/lang/String;)V

    move-object v7, v12

    goto :goto_10

    :cond_2a
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    sget-object v0, Ljw1;->a:Ltf1;

    invoke-static {v5, v8, v0}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v2

    iput v11, v4, Lhp;->b:I

    iget-object v0, v4, Lhp;->c:Ltm;

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_2b

    move-object v7, v10

    :cond_2b
    :goto_10
    return-object v7

    :pswitch_c
    iget v0, v4, Lhp;->b:I

    if-eqz v0, :cond_2d

    if-ne v0, v11, :cond_2c

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_11

    :cond_2c
    invoke-static {v9}, Lqz1;->o(Ljava/lang/String;)V

    move-object v7, v12

    goto :goto_11

    :cond_2d
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    sget-object v1, Ljw1;->a:Ltf1;

    invoke-static {v5, v8, v1}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v2

    iput v11, v4, Lhp;->b:I

    move-object v1, v0

    iget-object v0, v4, Lhp;->c:Ltm;

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_2e

    move-object v7, v10

    :cond_2e
    :goto_11
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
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
