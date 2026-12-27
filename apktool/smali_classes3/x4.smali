.class public final Lx4;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Ltb4;

.field public final synthetic d:Ltb4;

.field public final synthetic e:Ltb4;


# direct methods
.method public synthetic constructor <init>(ILic1;Ltb4;Ltb4;Ltb4;)V
    .locals 0

    iput p1, p0, Lx4;->a:I

    iput-object p3, p0, Lx4;->c:Ltb4;

    iput-object p4, p0, Lx4;->d:Ltb4;

    iput-object p5, p0, Lx4;->e:Ltb4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 7

    iget p1, p0, Lx4;->a:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lx4;

    iget-object v5, p0, Lx4;->e:Ltb4;

    const/4 v1, 0x1

    iget-object v3, p0, Lx4;->c:Ltb4;

    iget-object v4, p0, Lx4;->d:Ltb4;

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lx4;-><init>(ILic1;Ltb4;Ltb4;Ltb4;)V

    return-object v0

    :pswitch_0
    move-object v2, p2

    new-instance v1, Lx4;

    iget-object v6, p0, Lx4;->e:Ltb4;

    move-object v3, v2

    const/4 v2, 0x0

    iget-object v4, p0, Lx4;->c:Ltb4;

    iget-object v5, p0, Lx4;->d:Ltb4;

    invoke-direct/range {v1 .. v6}, Lx4;-><init>(ILic1;Ltb4;Ltb4;Ltb4;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lx4;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lx4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lx4;

    invoke-virtual {p0, v1}, Lx4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lx4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lx4;

    invoke-virtual {p0, v1}, Lx4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    move-object/from16 v0, p0

    iget v1, v0, Lx4;->a:I

    sget-object v2, Lui7;->a:Lui7;

    iget-object v3, v0, Lx4;->d:Ltb4;

    iget-object v4, v0, Lx4;->c:Ltb4;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lud1;->a:Lud1;

    const/4 v7, 0x1

    iget-object v8, v0, Lx4;->e:Ltb4;

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_0

    iget v1, v0, Lx4;->b:I

    if-eqz v1, :cond_1

    if-ne v1, v7, :cond_0

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lqz1;->o(Ljava/lang/String;)V

    move-object v2, v9

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lue2;

    iput v7, v0, Lx4;->b:I

    invoke-interface {v1, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    move-object v2, v6

    goto :goto_1

    :cond_2
    :goto_0
    move-object v12, v0

    check-cast v12, Lgk5;

    if-eqz v12, :cond_4

    invoke-interface {v3, v12}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v8}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lkk5;

    if-eqz v10, :cond_3

    invoke-static {}, Lht4;->R()D

    move-result-wide v0

    new-instance v11, Ljava/lang/Double;

    invoke-direct {v11, v0, v1}, Ljava/lang/Double;-><init>(D)V

    const/4 v14, 0x0

    const/16 v15, 0x33

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lkk5;->b(Lkk5;Ljava/lang/Double;Lgk5;Ljava/lang/Double;Ljava/lang/Double;I)Lkk5;

    move-result-object v9

    :cond_3
    invoke-interface {v8, v9}, Ltb4;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-interface {v8}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lkk5;

    if-eqz v10, :cond_5

    invoke-static {}, Lht4;->R()D

    move-result-wide v0

    new-instance v13, Ljava/lang/Double;

    invoke-direct {v13, v0, v1}, Ljava/lang/Double;-><init>(D)V

    const/4 v14, 0x0

    const/16 v15, 0x2f

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v10 .. v15}, Lkk5;->b(Lkk5;Ljava/lang/Double;Lgk5;Ljava/lang/Double;Ljava/lang/Double;I)Lkk5;

    move-result-object v9

    :cond_5
    invoke-interface {v8, v9}, Ltb4;->setValue(Ljava/lang/Object;)V

    :goto_1
    return-object v2

    :pswitch_0
    iget v1, v0, Lx4;->b:I

    if-eqz v1, :cond_7

    if-ne v1, v7, :cond_6

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v5}, Lqz1;->o(Ljava/lang/String;)V

    move-object v2, v9

    goto :goto_3

    :cond_7
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput v7, v0, Lx4;->b:I

    const-wide/16 v9, 0x96

    invoke-static {v9, v10, v0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    move-object v2, v6

    goto :goto_3

    :cond_8
    :goto_2
    sget-object v0, Lg5;->a:Lvg6;

    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v4, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    sget-object v0, Lg43;->c:Lg43;

    invoke-interface {v8, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :goto_3
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
