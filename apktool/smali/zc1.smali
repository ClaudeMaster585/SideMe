.class public final Lzc1;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lm95;

.field public final synthetic d:Lw77;


# direct methods
.method public synthetic constructor <init>(Lm95;Lw77;Lic1;I)V
    .locals 0

    iput p4, p0, Lzc1;->a:I

    iput-object p1, p0, Lzc1;->c:Lm95;

    iput-object p2, p0, Lzc1;->d:Lw77;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 2

    iget p1, p0, Lzc1;->a:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lzc1;

    iget-object v0, p0, Lzc1;->d:Lw77;

    const/4 v1, 0x2

    iget-object p0, p0, Lzc1;->c:Lm95;

    invoke-direct {p1, p0, v0, p2, v1}, Lzc1;-><init>(Lm95;Lw77;Lic1;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lzc1;

    iget-object v0, p0, Lzc1;->d:Lw77;

    const/4 v1, 0x1

    iget-object p0, p0, Lzc1;->c:Lm95;

    invoke-direct {p1, p0, v0, p2, v1}, Lzc1;-><init>(Lm95;Lw77;Lic1;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lzc1;

    iget-object v0, p0, Lzc1;->d:Lw77;

    const/4 v1, 0x0

    iget-object p0, p0, Lzc1;->c:Lm95;

    invoke-direct {p1, p0, v0, p2, v1}, Lzc1;-><init>(Lm95;Lw77;Lic1;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lzc1;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lzc1;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lzc1;

    invoke-virtual {p0, v1}, Lzc1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lzc1;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lzc1;

    invoke-virtual {p0, v1}, Lzc1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lzc1;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lzc1;

    invoke-virtual {p0, v1}, Lzc1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lzc1;->a:I

    const/16 v2, 0x14

    iget-object v3, v0, Lzc1;->d:Lw77;

    iget-object v4, v0, Lzc1;->c:Lm95;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lud1;->a:Lud1;

    sget-object v7, Lui7;->a:Lui7;

    const/4 v8, 0x0

    const/4 v9, 0x1

    packed-switch v1, :pswitch_data_0

    iget v1, v0, Lzc1;->b:I

    if-eqz v1, :cond_2

    if-ne v1, v9, :cond_1

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :cond_0
    move-object v6, v7

    goto :goto_3

    :cond_1
    invoke-static {v5}, Lqz1;->o(Ljava/lang/String;)V

    move-object v6, v8

    goto :goto_3

    :cond_2
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput v9, v0, Lzc1;->b:I

    new-instance v1, Liz3;

    const/4 v5, 0x0

    invoke-direct {v1, v3, v5}, Liz3;-><init>(Lw77;I)V

    new-instance v8, Ljz3;

    invoke-direct {v8, v3, v5}, Ljz3;-><init>(Lw77;I)V

    new-instance v5, Ljz3;

    invoke-direct {v5, v3, v9}, Ljz3;-><init>(Lw77;I)V

    new-instance v15, Lm73;

    const/16 v9, 0x17

    invoke-direct {v15, v3, v9}, Lm73;-><init>(Ljava/lang/Object;I)V

    new-instance v14, Lr80;

    const/4 v3, 0x4

    invoke-direct {v14, v1, v3}, Lr80;-><init>(Ljava/lang/Object;I)V

    new-instance v1, La0;

    invoke-direct {v1, v8, v2}, La0;-><init>(Ljava/lang/Object;I)V

    new-instance v11, Lfa1;

    const/16 v2, 0x11

    invoke-direct {v11, v2}, Lfa1;-><init>(I)V

    sget v2, Lju1;->a:F

    new-instance v12, Ler5;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v10, Lfu1;

    const/16 v18, 0x0

    const/4 v13, 0x0

    move-object/from16 v17, v1

    move-object/from16 v16, v5

    invoke-direct/range {v10 .. v18}, Lfu1;-><init>(Lkotlin/jvm/functions/Function0;Ler5;Lnr4;Lkf2;Lif2;Lkotlin/jvm/functions/Function0;Lue2;Lic1;)V

    invoke-static {v4, v10, v0}, Lha0;->r(Lm95;Lif2;Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    goto :goto_0

    :cond_3
    move-object v0, v7

    :goto_0
    if-ne v0, v6, :cond_4

    goto :goto_1

    :cond_4
    move-object v0, v7

    :goto_1
    if-ne v0, v6, :cond_5

    goto :goto_2

    :cond_5
    move-object v0, v7

    :goto_2
    if-ne v0, v6, :cond_0

    :goto_3
    return-object v6

    :pswitch_0
    iget v1, v0, Lzc1;->b:I

    if-eqz v1, :cond_8

    if-ne v1, v9, :cond_7

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :cond_6
    move-object v6, v7

    goto :goto_5

    :cond_7
    invoke-static {v5}, Lqz1;->o(Ljava/lang/String;)V

    move-object v6, v8

    goto :goto_5

    :cond_8
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput v9, v0, Lzc1;->b:I

    new-instance v1, Llb2;

    invoke-direct {v1, v3, v8, v9}, Llb2;-><init>(Ljava/lang/Object;Lic1;I)V

    invoke-static {v4, v1, v0}, Lha0;->r(Lm95;Lif2;Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    goto :goto_4

    :cond_9
    move-object v0, v7

    :goto_4
    if-ne v0, v6, :cond_6

    :goto_5
    return-object v6

    :pswitch_1
    iget v1, v0, Lzc1;->b:I

    if-eqz v1, :cond_b

    if-ne v1, v9, :cond_a

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_7

    :cond_a
    invoke-static {v5}, Lqz1;->o(Ljava/lang/String;)V

    move-object v6, v8

    goto :goto_8

    :cond_b
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput v9, v0, Lzc1;->b:I

    new-instance v1, Lp4;

    invoke-direct {v1, v4, v3, v8, v2}, Lp4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-static {v1, v0}, Lt70;->D(Lif2;Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_c

    goto :goto_6

    :cond_c
    move-object v0, v7

    :goto_6
    if-ne v0, v6, :cond_d

    goto :goto_8

    :cond_d
    :goto_7
    move-object v6, v7

    :goto_8
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
