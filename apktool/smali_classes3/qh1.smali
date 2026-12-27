.class public final Lqh1;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:D

.field public final synthetic d:Ltb4;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(DLic1;Lfo2;Ltb4;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lqh1;->a:I

    .line 16
    iput-object p5, p0, Lqh1;->d:Ltb4;

    iput-wide p1, p0, Lqh1;->c:D

    iput-object p4, p0, Lqh1;->e:Ljava/lang/Object;

    invoke-direct {p0, v0, p3}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(DLtm;Ltb4;Lic1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lqh1;->a:I

    .line 17
    iput-wide p1, p0, Lqh1;->c:D

    iput-object p3, p0, Lqh1;->e:Ljava/lang/Object;

    iput-object p4, p0, Lqh1;->d:Ltb4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(Ly05;IDLtb4;Lic1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lqh1;->a:I

    iput-object p1, p0, Lqh1;->e:Ljava/lang/Object;

    iput p2, p0, Lqh1;->b:I

    iput-wide p3, p0, Lqh1;->c:D

    iput-object p5, p0, Lqh1;->d:Ltb4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 9

    iget p1, p0, Lqh1;->a:I

    iget-object v0, p0, Lqh1;->e:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance v1, Lqh1;

    iget-wide v2, p0, Lqh1;->c:D

    move-object v5, v0

    check-cast v5, Lfo2;

    iget-object v6, p0, Lqh1;->d:Ltb4;

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lqh1;-><init>(DLic1;Lfo2;Ltb4;)V

    return-object v1

    :pswitch_0
    move-object v4, p2

    new-instance v2, Lqh1;

    move-object v3, v0

    check-cast v3, Ly05;

    move-object v7, v4

    iget v4, p0, Lqh1;->b:I

    iget-wide v5, p0, Lqh1;->c:D

    move-object v8, v7

    iget-object v7, p0, Lqh1;->d:Ltb4;

    invoke-direct/range {v2 .. v8}, Lqh1;-><init>(Ly05;IDLtb4;Lic1;)V

    return-object v2

    :pswitch_1
    move-object v4, p2

    new-instance v2, Lqh1;

    move-object v5, v0

    check-cast v5, Ltm;

    iget-object v6, p0, Lqh1;->d:Ltb4;

    iget-wide p0, p0, Lqh1;->c:D

    move-object v7, v4

    move-wide v3, p0

    invoke-direct/range {v2 .. v7}, Lqh1;-><init>(DLtm;Ltb4;Lic1;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lqh1;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lqh1;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lqh1;

    invoke-virtual {p0, v1}, Lqh1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lqh1;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lqh1;

    invoke-virtual {p0, v1}, Lqh1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lqh1;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lqh1;

    invoke-virtual {p0, v1}, Lqh1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p0

    iget v0, v4, Lqh1;->a:I

    const-wide v1, 0x408f400000000000L    # 1000.0

    const/4 v3, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lud1;->a:Lud1;

    const/4 v7, 0x1

    sget-object v8, Lui7;->a:Lui7;

    iget-object v9, v4, Lqh1;->e:Ljava/lang/Object;

    iget-wide v10, v4, Lqh1;->c:D

    iget-object v12, v4, Lqh1;->d:Ltb4;

    packed-switch v0, :pswitch_data_0

    iget v0, v4, Lqh1;->b:I

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v5}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    sget-object v0, Le45;->d:Le45;

    invoke-virtual {v0}, Le45;->a()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    goto :goto_0

    :cond_2
    const-wide v13, 0x3fe3333333333333L    # 0.6

    :goto_0
    mul-double/2addr v13, v1

    double-to-long v0, v13

    iput v7, v4, Lqh1;->b:I

    invoke-static {v0, v1, v4}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    move-object v3, v6

    goto :goto_2

    :cond_3
    :goto_1
    invoke-interface {v12}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg45;

    iget-object v0, v0, Lg45;->a:Ljava/lang/Double;

    invoke-static {v10, v11, v0}, Ly33;->C(DLjava/lang/Double;)Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast v9, Lfo2;

    invoke-virtual {v9}, Lfo2;->E()V

    :cond_4
    move-object v3, v8

    :goto_2
    return-object v3

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    check-cast v9, Ly05;

    iget v0, v9, Ly05;->a:I

    iget v1, v4, Lqh1;->b:I

    if-ne v0, v1, :cond_5

    goto :goto_3

    :cond_5
    iput v1, v9, Ly05;->a:I

    sget-object v0, Le15;->a:Lmi6;

    invoke-interface {v12}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v9, v10, v11}, Ly05;->a(D)V

    :cond_6
    :goto_3
    return-object v8

    :pswitch_1
    iget v0, v4, Lqh1;->b:I

    const/4 v13, 0x2

    if-eqz v0, :cond_9

    if-eq v0, v7, :cond_8

    if-ne v0, v13, :cond_7

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_7
    invoke-static {v5}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_7

    :cond_8
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    const-wide v14, 0x3feb333333333333L    # 0.85

    add-double/2addr v10, v14

    mul-double/2addr v10, v1

    double-to-long v0, v10

    iput v7, v4, Lqh1;->b:I

    invoke-static {v0, v1, v4}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    goto :goto_5

    :cond_a
    :goto_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v12, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    move-object v0, v9

    check-cast v0, Ltm;

    new-instance v1, Ljava/lang/Float;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    const/16 v2, 0x12c

    sget-object v3, Ljw1;->a:Ltf1;

    invoke-static {v2, v13, v3}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v2

    iput v13, v4, Lqh1;->b:I

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b

    :goto_5
    move-object v3, v6

    goto :goto_7

    :cond_b
    :goto_6
    move-object v3, v8

    :goto_7
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
