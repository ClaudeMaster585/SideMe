.class public final Lvr0;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public d:I

.field public e:I

.field public f:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;IILic1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lvr0;->a:I

    .line 19
    iput-object p1, p0, Lvr0;->k:Ljava/lang/Object;

    iput p2, p0, Lvr0;->d:I

    iput p3, p0, Lvr0;->e:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(Lk26;Lnj3;IILpv4;Lic1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lvr0;->a:I

    iput-object p1, p0, Lvr0;->f:Ljava/lang/Object;

    iput-object p2, p0, Lvr0;->c:Ljava/lang/Object;

    iput p3, p0, Lvr0;->d:I

    iput p4, p0, Lvr0;->e:I

    iput-object p5, p0, Lvr0;->k:Ljava/lang/Object;

    invoke-direct {p0, v0, p6}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(Lnj3;IILpv4;Lic1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lvr0;->a:I

    .line 17
    iput-object p1, p0, Lvr0;->f:Ljava/lang/Object;

    iput p2, p0, Lvr0;->d:I

    iput p3, p0, Lvr0;->e:I

    iput-object p4, p0, Lvr0;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(Ltm;Ltb4;Ltb4;Lic1;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lvr0;->a:I

    .line 18
    iput-object p1, p0, Lvr0;->f:Ljava/lang/Object;

    iput-object p2, p0, Lvr0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lvr0;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 9

    iget v0, p0, Lvr0;->a:I

    iget-object v1, p0, Lvr0;->k:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lvr0;

    iget-object v0, p0, Lvr0;->f:Ljava/lang/Object;

    check-cast v0, Ltm;

    iget-object p0, p0, Lvr0;->c:Ljava/lang/Object;

    check-cast p0, Ltb4;

    check-cast v1, Ltb4;

    invoke-direct {p1, v0, p0, v1, p2}, Lvr0;-><init>(Ltm;Ltb4;Ltb4;Lic1;)V

    return-object p1

    :pswitch_0
    new-instance v2, Lvr0;

    iget-object p1, p0, Lvr0;->f:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lk26;

    iget-object p1, p0, Lvr0;->c:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lnj3;

    iget v5, p0, Lvr0;->d:I

    iget v6, p0, Lvr0;->e:I

    move-object v7, v1

    check-cast v7, Lpv4;

    move-object v8, p2

    invoke-direct/range {v2 .. v8}, Lvr0;-><init>(Lk26;Lnj3;IILpv4;Lic1;)V

    return-object v2

    :pswitch_1
    move-object v8, p2

    new-instance v3, Lvr0;

    iget-object p2, p0, Lvr0;->f:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Lnj3;

    iget v5, p0, Lvr0;->d:I

    iget v6, p0, Lvr0;->e:I

    move-object v7, v1

    check-cast v7, Lpv4;

    invoke-direct/range {v3 .. v8}, Lvr0;-><init>(Lnj3;IILpv4;Lic1;)V

    iput-object p1, v3, Lvr0;->c:Ljava/lang/Object;

    return-object v3

    :pswitch_2
    move-object v8, p2

    new-instance p2, Lvr0;

    check-cast v1, Landroid/content/Context;

    iget v0, p0, Lvr0;->d:I

    iget p0, p0, Lvr0;->e:I

    invoke-direct {p2, v1, v0, p0, v8}, Lvr0;-><init>(Landroid/content/Context;IILic1;)V

    iput-object p1, p2, Lvr0;->c:Ljava/lang/Object;

    return-object p2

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

    iget v0, p0, Lvr0;->a:I

    sget-object v1, Lui7;->a:Lui7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lvr0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lvr0;

    invoke-virtual {p0, v1}, Lvr0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lvr0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lvr0;

    invoke-virtual {p0, v1}, Lvr0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lj26;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lvr0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lvr0;

    invoke-virtual {p0, v1}, Lvr0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lsc5;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lvr0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lvr0;

    invoke-virtual {p0, v1}, Lvr0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 17

    move-object/from16 v4, p0

    iget v0, v4, Lvr0;->a:I

    const/4 v6, 0x2

    iget-object v7, v4, Lvr0;->k:Ljava/lang/Object;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v8, Lud1;->a:Lud1;

    const/4 v9, 0x1

    sget-object v10, Lui7;->a:Lui7;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v4, Lvr0;->c:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Ltb4;

    iget v0, v4, Lvr0;->e:I

    const/4 v12, 0x3

    if-eqz v0, :cond_3

    if-eq v0, v9, :cond_2

    if-eq v0, v6, :cond_1

    if-ne v0, v12, :cond_0

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    invoke-static {v1}, Lqz1;->o(Ljava/lang/String;)V

    move-object v8, v2

    goto/16 :goto_5

    :cond_1
    iget v0, v4, Lvr0;->d:I

    iget v1, v4, Lvr0;->b:I

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-interface {v11}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    move-object v8, v10

    goto :goto_5

    :cond_4
    iget-object v0, v4, Lvr0;->f:Ljava/lang/Object;

    check-cast v0, Ltm;

    new-instance v1, Ljava/lang/Float;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    const/16 v2, 0x190

    sget-object v3, Lkw1;->b:Ltf1;

    invoke-static {v2, v6, v3}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v2

    iput v9, v4, Lvr0;->e:I

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    goto :goto_5

    :cond_5
    :goto_1
    check-cast v7, Ltb4;

    invoke-interface {v7}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    move v1, v6

    :goto_2
    if-ge v0, v1, :cond_7

    new-instance v2, Loq3;

    const/16 v3, 0xd

    invoke-direct {v2, v3}, Loq3;-><init>(I)V

    iput v1, v4, Lvr0;->b:I

    iput v0, v4, Lvr0;->d:I

    iput v6, v4, Lvr0;->e:I

    invoke-interface {v4}, Lic1;->getContext()Lkd1;

    move-result-object v3

    invoke-static {v3}, Lu90;->U(Lkd1;)La94;

    move-result-object v3

    invoke-interface {v3, v2, v4}, La94;->j(Lue2;Lic1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_6

    goto :goto_5

    :cond_6
    :goto_3
    add-int/2addr v0, v9

    goto :goto_2

    :cond_7
    iput v12, v4, Lvr0;->e:I

    const-wide/16 v0, 0x78

    invoke-static {v0, v1, v4}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v11, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :goto_5
    return-object v8

    :pswitch_0
    iget v0, v4, Lvr0;->b:I

    if-eqz v0, :cond_a

    if-ne v0, v9, :cond_9

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    invoke-static {v1}, Lqz1;->o(Ljava/lang/String;)V

    move-object v8, v2

    goto :goto_7

    :cond_a
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, v4, Lvr0;->f:Ljava/lang/Object;

    check-cast v0, Lk26;

    new-instance v11, Lvr0;

    iget-object v1, v4, Lvr0;->c:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Lnj3;

    iget v13, v4, Lvr0;->d:I

    iget v14, v4, Lvr0;->e:I

    move-object v15, v7

    check-cast v15, Lpv4;

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Lvr0;-><init>(Lnj3;IILpv4;Lic1;)V

    iput v9, v4, Lvr0;->b:I

    sget-object v1, Lzb4;->c:Lzb4;

    invoke-virtual {v0, v1, v11, v4}, Lk26;->c(Lzb4;Lif2;Ljc1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_b

    goto :goto_7

    :cond_b
    :goto_6
    move-object v8, v10

    :goto_7
    return-object v8

    :pswitch_1
    iget-object v0, v4, Lvr0;->c:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Lj26;

    iget v0, v4, Lvr0;->b:I

    if-eqz v0, :cond_d

    if-ne v0, v9, :cond_c

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_8

    :cond_c
    invoke-static {v1}, Lqz1;->o(Ljava/lang/String;)V

    move-object v8, v2

    goto :goto_9

    :cond_d
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance v14, Lcr5;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iget-object v0, v4, Lvr0;->f:Ljava/lang/Object;

    check-cast v0, Lnj3;

    iget-wide v0, v0, Lnj3;->e:D

    const-wide v11, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v11

    invoke-static {v0, v1}, Ln44;->S(D)I

    move-result v0

    sget-object v1, Lnj3;->Companion:Lkj3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lnj3;->h:Lek3;

    iget-object v1, v1, Lek3;->e:Ljava/lang/Object;

    check-cast v1, Ldk3;

    invoke-static {v0, v6, v1}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v0

    iget v12, v4, Lvr0;->d:I

    iget v13, v4, Lvr0;->e:I

    move-object/from16 v16, v7

    check-cast v16, Lpv4;

    new-instance v3, Lje0;

    move-object v11, v3

    invoke-direct/range {v11 .. v16}, Lje0;-><init>(IILcr5;Lj26;Lpv4;)V

    iput-object v2, v4, Lvr0;->c:Ljava/lang/Object;

    iput v9, v4, Lvr0;->b:I

    move-object v2, v0

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v5, 0x4

    invoke-static/range {v0 .. v5}, Lwt4;->o(FFLao;Lif2;Ljc1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_e

    goto :goto_9

    :cond_e
    :goto_8
    move-object v8, v10

    :goto_9
    return-object v8

    :pswitch_2
    iget-object v0, v4, Lvr0;->c:Ljava/lang/Object;

    check-cast v0, Lsc5;

    iget v3, v4, Lvr0;->b:I

    if-eqz v3, :cond_10

    if-ne v3, v9, :cond_f

    iget-object v0, v4, Lvr0;->f:Ljava/lang/Object;

    check-cast v0, Lsc5;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_a

    :cond_f
    invoke-static {v1}, Lqz1;->o(Ljava/lang/String;)V

    move-object v8, v2

    goto :goto_b

    :cond_10
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v1, v0

    check-cast v1, Luc5;

    iget-object v1, v1, Luc5;->a:Ltb4;

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_12

    sget-object v1, Lbr1;->a:Lbm1;

    new-instance v3, Lur0;

    check-cast v7, Landroid/content/Context;

    iget v5, v4, Lvr0;->d:I

    iget v6, v4, Lvr0;->e:I

    invoke-direct {v3, v7, v5, v6, v2}, Lur0;-><init>(Landroid/content/Context;IILic1;)V

    iput-object v2, v4, Lvr0;->c:Ljava/lang/Object;

    iput-object v0, v4, Lvr0;->f:Ljava/lang/Object;

    iput v9, v4, Lvr0;->b:I

    invoke-static {v1, v3, v4}, Lnb0;->y0(Lkd1;Lif2;Lic1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_11

    goto :goto_b

    :cond_11
    :goto_a
    check-cast v0, Luc5;

    invoke-virtual {v0, v1}, Luc5;->setValue(Ljava/lang/Object;)V

    :cond_12
    move-object v8, v10

    :goto_b
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
