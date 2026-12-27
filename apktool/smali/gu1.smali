.class public final Lgu1;
.super Leu5;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic b:I

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic k:Llf2;

.field public final synthetic l:Llf2;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Llf2;Llf2;Ljava/lang/Object;Lic1;I)V
    .locals 0

    iput p6, p0, Lgu1;->b:I

    iput-object p1, p0, Lgu1;->f:Ljava/lang/Object;

    iput-object p2, p0, Lgu1;->k:Llf2;

    iput-object p3, p0, Lgu1;->l:Llf2;

    iput-object p4, p0, Lgu1;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Leu5;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 12

    iget v0, p0, Lgu1;->b:I

    iget-object v1, p0, Lgu1;->m:Ljava/lang/Object;

    iget-object v2, p0, Lgu1;->l:Llf2;

    iget-object v3, p0, Lgu1;->k:Llf2;

    iget-object p0, p0, Lgu1;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v4, Lgu1;

    move-object v5, p0

    check-cast v5, Ltd1;

    move-object v6, v3

    check-cast v6, Lkf2;

    move-object v7, v2

    check-cast v7, Lue2;

    move-object v8, v1

    check-cast v8, Lwb5;

    const/4 v10, 0x1

    move-object v9, p2

    invoke-direct/range {v4 .. v10}, Lgu1;-><init>(Ljava/lang/Object;Llf2;Llf2;Ljava/lang/Object;Lic1;I)V

    iput-object p1, v4, Lgu1;->d:Ljava/lang/Object;

    return-object v4

    :pswitch_0
    move-object v9, p2

    new-instance v5, Lgu1;

    move-object v6, p0

    check-cast v6, Ljn4;

    move-object v7, v3

    check-cast v7, Lln4;

    move-object v8, v2

    check-cast v8, Lkn4;

    check-cast v1, Lf71;

    const/4 v11, 0x0

    move-object v10, v9

    move-object v9, v1

    invoke-direct/range {v5 .. v11}, Lgu1;-><init>(Ljava/lang/Object;Llf2;Llf2;Ljava/lang/Object;Lic1;I)V

    iput-object p1, v5, Lgu1;->d:Ljava/lang/Object;

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lgu1;->b:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Lk37;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lgu1;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lgu1;

    invoke-virtual {p0, v1}, Lgu1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lgu1;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lgu1;

    invoke-virtual {p0, v1}, Lgu1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p0

    iget v0, v5, Lgu1;->b:I

    sget-object v6, Lui7;->a:Lui7;

    iget-object v7, v5, Lgu1;->l:Llf2;

    iget-object v1, v5, Lgu1;->k:Llf2;

    const/4 v8, 0x3

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v9, Lud1;->a:Lud1;

    iget-object v10, v5, Lgu1;->m:Ljava/lang/Object;

    const/4 v3, 0x2

    iget-object v11, v5, Lgu1;->f:Ljava/lang/Object;

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast v11, Ltd1;

    move-object v15, v10

    check-cast v15, Lwb5;

    iget v0, v5, Lgu1;->c:I

    const/4 v10, 0x0

    const/4 v13, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v3, :cond_0

    iget-object v0, v5, Lgu1;->d:Ljava/lang/Object;

    check-cast v0, Ld53;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    move-object v1, v13

    goto :goto_3

    :cond_0
    invoke-static {v2}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_1
    iget-object v0, v5, Lgu1;->e:Ljava/lang/Object;

    check-cast v0, Lfh6;

    iget-object v2, v5, Lgu1;->d:Ljava/lang/Object;

    check-cast v2, Lk37;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, v5, Lgu1;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lk37;

    sget-object v0, Lt57;->a:Lwu1;

    new-instance v0, Lp57;

    invoke-direct {v0, v15, v13, v10}, Lp57;-><init>(Lwb5;Lic1;I)V

    invoke-static {v11, v13, v0, v4}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    move-result-object v0

    iput-object v2, v5, Lgu1;->d:Ljava/lang/Object;

    iput-object v0, v5, Lgu1;->e:Ljava/lang/Object;

    iput v4, v5, Lgu1;->c:I

    invoke-static {v2, v5, v8}, Lt57;->c(Lk37;Lic1;I)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    move-object/from16 v16, v8

    check-cast v16, Lg95;

    invoke-virtual/range {v16 .. v16}, Lg95;->a()V

    move-object v14, v1

    check-cast v14, Lkf2;

    sget-object v1, Lt57;->a:Lwu1;

    if-eq v14, v1, :cond_4

    move-object/from16 v17, v13

    new-instance v13, Ln57;

    const/16 v18, 0x0

    invoke-direct/range {v13 .. v18}, Ln57;-><init>(Lkf2;Lwb5;Lg95;Lic1;I)V

    move-object/from16 v1, v17

    invoke-static {v11, v0, v13}, Lt57;->f(Ltd1;Ld53;Lif2;)Lfh6;

    goto :goto_1

    :cond_4
    move-object v1, v13

    :goto_1
    iput-object v0, v5, Lgu1;->d:Ljava/lang/Object;

    iput-object v1, v5, Lgu1;->e:Ljava/lang/Object;

    iput v3, v5, Lgu1;->c:I

    sget-object v3, La95;->b:La95;

    invoke-static {v2, v3, v5}, Lt57;->h(Lk37;La95;Ls50;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_5

    :goto_2
    move-object v6, v9

    goto :goto_4

    :cond_5
    :goto_3
    check-cast v2, Lg95;

    if-nez v2, :cond_6

    new-instance v2, Lo57;

    invoke-direct {v2, v15, v1, v10}, Lo57;-><init>(Lwb5;Lic1;I)V

    invoke-static {v11, v0, v2}, Lt57;->f(Ltd1;Ld53;Lif2;)Lfh6;

    goto :goto_4

    :cond_6
    invoke-virtual {v2}, Lg95;->a()V

    new-instance v3, Lo57;

    invoke-direct {v3, v15, v1, v4}, Lo57;-><init>(Lwb5;Lic1;I)V

    invoke-static {v11, v0, v3}, Lt57;->f(Ltd1;Ld53;Lif2;)Lfh6;

    check-cast v7, Lue2;

    iget-wide v0, v2, Lg95;->c:J

    new-instance v2, Ltj4;

    invoke-direct {v2, v0, v1}, Ltj4;-><init>(J)V

    invoke-interface {v7, v2}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    return-object v6

    :pswitch_0
    move-object v13, v1

    check-cast v13, Lln4;

    iget v0, v5, Lgu1;->c:I

    if-eqz v0, :cond_a

    if-eq v0, v4, :cond_9

    if-eq v0, v3, :cond_8

    if-ne v0, v8, :cond_7

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_8

    :cond_7
    invoke-static {v2}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v6, 0x0

    goto/16 :goto_9

    :cond_8
    iget-object v0, v5, Lgu1;->e:Ljava/lang/Object;

    check-cast v0, Lcr5;

    iget-object v1, v5, Lgu1;->d:Ljava/lang/Object;

    check-cast v1, Lk37;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v2, v1

    move-object/from16 v16, v13

    move-object/from16 v1, p1

    goto :goto_6

    :cond_9
    iget-object v0, v5, Lgu1;->d:Ljava/lang/Object;

    check-cast v0, Lk37;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_5

    :cond_a
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, v5, Lgu1;->d:Ljava/lang/Object;

    check-cast v0, Lk37;

    iput-object v0, v5, Lgu1;->d:Ljava/lang/Object;

    iput v4, v5, Lgu1;->c:I

    invoke-static {v0, v5, v3}, Lt57;->c(Lk37;Lic1;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_b

    goto :goto_7

    :cond_b
    :goto_5
    check-cast v1, Lg95;

    new-instance v14, Lcr5;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v16, v13

    iget-wide v12, v1, Lg95;->a:J

    iget v1, v1, Lg95;->i:I

    new-instance v4, Lm73;

    const/16 v2, 0x10

    invoke-direct {v4, v14, v2}, Lm73;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, Lgu1;->d:Ljava/lang/Object;

    iput-object v14, v5, Lgu1;->e:Ljava/lang/Object;

    iput v3, v5, Lgu1;->c:I

    move v3, v1

    move-wide v1, v12

    invoke-static/range {v0 .. v5}, Lju1;->b(Lk37;JILm73;Ls50;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_c

    goto :goto_7

    :cond_c
    move-object v2, v0

    move-object v0, v14

    :goto_6
    check-cast v1, Lg95;

    if-eqz v1, :cond_f

    check-cast v11, Ljn4;

    iget-wide v3, v1, Lg95;->c:J

    new-instance v12, Ltj4;

    invoke-direct {v12, v3, v4}, Ltj4;-><init>(J)V

    invoke-virtual {v11, v12}, Ljn4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v0, Lcr5;->a:F

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v1, v3}, Lln4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, v1, Lg95;->a:J

    new-instance v1, La0;

    const/16 v11, 0x15

    invoke-direct {v1, v0, v11}, La0;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x0

    iput-object v15, v5, Lgu1;->d:Ljava/lang/Object;

    iput-object v15, v5, Lgu1;->e:Ljava/lang/Object;

    iput v8, v5, Lgu1;->c:I

    invoke-static {v2, v3, v4, v1, v5}, Lju1;->f(Lk37;JLa0;Ls50;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_d

    :goto_7
    move-object v6, v9

    goto :goto_9

    :cond_d
    :goto_8
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    check-cast v7, Lkn4;

    invoke-virtual {v7}, Lkn4;->invoke()Ljava/lang/Object;

    goto :goto_9

    :cond_e
    check-cast v10, Lf71;

    invoke-virtual {v10}, Lf71;->invoke()Ljava/lang/Object;

    :cond_f
    :goto_9
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
