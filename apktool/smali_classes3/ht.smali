.class public final Lht;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ltm;


# direct methods
.method public synthetic constructor <init>(ILtm;Lic1;ZZ)V
    .locals 0

    iput p1, p0, Lht;->a:I

    iput-boolean p4, p0, Lht;->c:Z

    iput-boolean p5, p0, Lht;->d:Z

    iput-object p2, p0, Lht;->e:Ltm;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 7

    iget p1, p0, Lht;->a:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lht;

    iget-object v2, p0, Lht;->e:Ltm;

    const/4 v1, 0x1

    iget-boolean v4, p0, Lht;->c:Z

    iget-boolean v5, p0, Lht;->d:Z

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lht;-><init>(ILtm;Lic1;ZZ)V

    return-object v0

    :pswitch_0
    move-object v3, p2

    new-instance v1, Lht;

    move-object v4, v3

    iget-object v3, p0, Lht;->e:Ltm;

    const/4 v2, 0x0

    iget-boolean v5, p0, Lht;->c:Z

    iget-boolean v6, p0, Lht;->d:Z

    invoke-direct/range {v1 .. v6}, Lht;-><init>(ILtm;Lic1;ZZ)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lht;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lht;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lht;

    invoke-virtual {p0, v1}, Lht;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lht;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lht;

    invoke-virtual {p0, v1}, Lht;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p0

    iget v0, v4, Lht;->a:I

    const/4 v1, 0x4

    const v2, 0x441d8000    # 630.0f

    const v3, 0x3f333333    # 0.7f

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    iget-object v7, v4, Lht;->e:Ltm;

    iget-boolean v8, v4, Lht;->d:Z

    iget-boolean v9, v4, Lht;->c:Z

    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v11, Lud1;->a:Lud1;

    const/4 v12, 0x1

    const/4 v13, 0x2

    sget-object v14, Lui7;->a:Lui7;

    const/4 v15, 0x0

    packed-switch v0, :pswitch_data_0

    iget v0, v4, Lht;->b:I

    if-eqz v0, :cond_3

    if-eq v0, v12, :cond_2

    if-ne v0, v13, :cond_1

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    move-object v11, v14

    goto :goto_2

    :cond_1
    invoke-static {v10}, Lqz1;->o(Ljava/lang/String;)V

    move-object v11, v15

    goto :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    if-nez v9, :cond_0

    if-eqz v8, :cond_0

    invoke-virtual {v7}, Ltm;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v6

    if-lez v0, :cond_4

    goto :goto_0

    :cond_4
    iput v12, v4, Lht;->b:I

    const-wide/16 v6, 0x15e

    invoke-static {v6, v7, v4}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v5}, Ljava/lang/Float;-><init>(F)V

    invoke-static {v3, v2, v15, v1}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v2

    iput v13, v4, Lht;->b:I

    move-object v1, v0

    iget-object v0, v4, Lht;->e:Ltm;

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_0

    :goto_2
    return-object v11

    :pswitch_0
    iget v0, v4, Lht;->b:I

    if-eqz v0, :cond_9

    if-eq v0, v12, :cond_8

    if-ne v0, v13, :cond_7

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    move-object v11, v14

    goto :goto_5

    :cond_7
    invoke-static {v10}, Lqz1;->o(Ljava/lang/String;)V

    move-object v11, v15

    goto :goto_5

    :cond_8
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    if-nez v9, :cond_6

    if-eqz v8, :cond_6

    invoke-virtual {v7}, Ltm;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v6

    if-lez v0, :cond_a

    goto :goto_3

    :cond_a
    iput v12, v4, Lht;->b:I

    const-wide/16 v6, 0x1f4

    invoke-static {v6, v7, v4}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_b

    goto :goto_5

    :cond_b
    :goto_4
    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v5}, Ljava/lang/Float;-><init>(F)V

    invoke-static {v3, v2, v15, v1}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v2

    iput v13, v4, Lht;->b:I

    move-object v1, v0

    iget-object v0, v4, Lht;->e:Ltm;

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_6

    :goto_5
    return-object v11

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
