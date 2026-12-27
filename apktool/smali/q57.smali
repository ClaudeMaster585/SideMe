.class public final Lq57;
.super Leu5;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Lg95;

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic k:Ltd1;

.field public final synthetic l:Lkf2;

.field public final synthetic m:Lue2;

.field public final synthetic n:Lue2;

.field public final synthetic o:Lue2;

.field public final synthetic p:Lwb5;


# direct methods
.method public constructor <init>(Ltd1;Lkf2;Lue2;Lue2;Lue2;Lwb5;Lic1;)V
    .locals 0

    iput-object p1, p0, Lq57;->k:Ltd1;

    iput-object p2, p0, Lq57;->l:Lkf2;

    iput-object p3, p0, Lq57;->m:Lue2;

    iput-object p4, p0, Lq57;->n:Lue2;

    iput-object p5, p0, Lq57;->o:Lue2;

    iput-object p6, p0, Lq57;->p:Lwb5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Leu5;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 8

    new-instance v0, Lq57;

    iget-object v5, p0, Lq57;->o:Lue2;

    iget-object v6, p0, Lq57;->p:Lwb5;

    iget-object v1, p0, Lq57;->k:Ltd1;

    iget-object v2, p0, Lq57;->l:Lkf2;

    iget-object v3, p0, Lq57;->m:Lue2;

    iget-object v4, p0, Lq57;->n:Lue2;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lq57;-><init>(Ltd1;Lkf2;Lue2;Lue2;Lue2;Lwb5;Lic1;)V

    iput-object p1, v0, Lq57;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lk37;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lq57;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lq57;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lq57;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lq57;->e:I

    const/4 v6, 0x2

    const/4 v8, 0x3

    sget-object v9, La95;->b:La95;

    iget-object v10, v0, Lq57;->k:Ltd1;

    iget-object v11, v0, Lq57;->n:Lue2;

    sget-object v12, Lgz3;->a:Lgz3;

    iget-object v14, v0, Lq57;->l:Lkf2;

    iget-object v13, v0, Lq57;->o:Lue2;

    sget-object v19, Lui7;->a:Lui7;

    iget-object v15, v0, Lq57;->m:Lue2;

    const/16 v20, 0x0

    const/4 v7, 0x1

    move-object/from16 v16, v15

    iget-object v15, v0, Lq57;->p:Lwb5;

    const/4 v2, 0x0

    sget-object v3, Lud1;->a:Lud1;

    packed-switch v1, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v20

    :pswitch_0
    iget-object v0, v0, Lq57;->f:Ljava/lang/Object;

    check-cast v0, Ld53;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v13, v2

    goto/16 :goto_c

    :pswitch_1
    iget-object v1, v0, Lq57;->d:Lg95;

    iget-object v5, v0, Lq57;->c:Ljava/lang/Object;

    check-cast v5, Lg95;

    iget-object v6, v0, Lq57;->b:Ljava/lang/Object;

    check-cast v6, Ld53;

    iget-object v7, v0, Lq57;->f:Ljava/lang/Object;

    check-cast v7, Lk37;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v4, v7

    move-object v7, v1

    move-object v1, v6

    move-object v6, v4

    move-object v4, v13

    move-object v13, v2

    move-object v2, v4

    move-object/from16 v8, p1

    move-object/from16 v4, v16

    goto/16 :goto_a

    :pswitch_2
    iget-object v1, v0, Lq57;->b:Ljava/lang/Object;

    check-cast v1, Lg95;

    iget-object v0, v0, Lq57;->f:Ljava/lang/Object;

    check-cast v0, Ld53;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v5, v13

    move-object v13, v2

    move-object v2, v5

    move-object v5, v1

    move-object v1, v0

    move-object/from16 v0, p1

    goto/16 :goto_9

    :pswitch_3
    iget-object v1, v0, Lq57;->c:Ljava/lang/Object;

    check-cast v1, Ld53;

    iget-object v5, v0, Lq57;->b:Ljava/lang/Object;

    check-cast v5, Lg95;

    iget-object v6, v0, Lq57;->f:Ljava/lang/Object;

    check-cast v6, Lk37;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v4, v13

    move-object v13, v2

    move-object v2, v4

    move-object/from16 v8, p1

    move-object/from16 v21, v14

    move-object v7, v15

    move-object/from16 v4, v16

    goto/16 :goto_7

    :pswitch_4
    iget-object v0, v0, Lq57;->f:Ljava/lang/Object;

    check-cast v0, Ld53;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v13, v2

    move-object v7, v15

    goto/16 :goto_4

    :pswitch_5
    iget-object v1, v0, Lq57;->c:Ljava/lang/Object;

    check-cast v1, Ld53;

    iget-object v4, v0, Lq57;->b:Ljava/lang/Object;

    check-cast v4, Lg95;

    iget-object v5, v0, Lq57;->f:Ljava/lang/Object;

    check-cast v5, Lk37;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v7, v13

    move-object v13, v2

    move-object v2, v7

    move-object/from16 v21, v14

    move-object v7, v15

    move-object/from16 v15, p1

    move-object v14, v4

    move-object/from16 v4, v16

    goto/16 :goto_3

    :pswitch_6
    iget-object v1, v0, Lq57;->b:Ljava/lang/Object;

    check-cast v1, Ld53;

    iget-object v4, v0, Lq57;->f:Ljava/lang/Object;

    check-cast v4, Lk37;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v5, v13

    move-object v13, v2

    move-object v2, v5

    move-object/from16 v6, p1

    move-object v5, v4

    move-object/from16 v21, v14

    move-object v7, v15

    move-object/from16 v4, v16

    goto/16 :goto_2

    :pswitch_7
    iget-object v1, v0, Lq57;->f:Ljava/lang/Object;

    check-cast v1, Lk37;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    :cond_0
    move-object v5, v1

    goto :goto_0

    :pswitch_8
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v1, v0, Lq57;->f:Ljava/lang/Object;

    check-cast v1, Lk37;

    iput-object v1, v0, Lq57;->f:Ljava/lang/Object;

    iput v7, v0, Lq57;->e:I

    invoke-static {v1, v0, v8}, Lt57;->c(Lk37;Lic1;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    goto/16 :goto_b

    :goto_0
    check-cast v4, Lg95;

    invoke-virtual {v4}, Lg95;->a()V

    sget-object v1, Lt57;->a:Lwu1;

    new-instance v1, Lp57;

    invoke-direct {v1, v15, v2, v7}, Lp57;-><init>(Lwb5;Lic1;I)V

    invoke-static {v10, v2, v1, v7}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    move-result-object v1

    sget-object v2, Lt57;->a:Lwu1;

    if-eq v14, v2, :cond_1

    move-object v2, v13

    new-instance v13, Ln57;

    const/16 v18, 0x1

    move-object/from16 v17, v16

    move-object/from16 v16, v4

    move-object/from16 v4, v17

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v18}, Ln57;-><init>(Lkf2;Lwb5;Lg95;Lic1;I)V

    move-object/from16 v21, v14

    move-object v7, v15

    move-object/from16 v14, v16

    move-object v15, v13

    move-object/from16 v13, v17

    invoke-static {v10, v1, v15}, Lt57;->f(Ltd1;Ld53;Lif2;)Lfh6;

    goto :goto_1

    :cond_1
    move-object v2, v13

    move-object/from16 v21, v14

    move-object v7, v15

    const/4 v13, 0x0

    move-object v14, v4

    move-object/from16 v4, v16

    :goto_1
    if-nez v4, :cond_3

    iput-object v5, v0, Lq57;->f:Ljava/lang/Object;

    iput-object v1, v0, Lq57;->b:Ljava/lang/Object;

    iput v6, v0, Lq57;->e:I

    invoke-static {v5, v9, v0}, Lt57;->h(Lk37;La95;Ls50;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_2

    goto/16 :goto_b

    :cond_2
    :goto_2
    check-cast v6, Lg95;

    goto :goto_5

    :cond_3
    iput-object v5, v0, Lq57;->f:Ljava/lang/Object;

    iput-object v14, v0, Lq57;->b:Ljava/lang/Object;

    iput-object v1, v0, Lq57;->c:Ljava/lang/Object;

    iput v8, v0, Lq57;->e:I

    invoke-static {v5, v9, v0}, Lt57;->g(Lk37;La95;Ls50;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v3, :cond_4

    goto/16 :goto_b

    :cond_4
    :goto_3
    check-cast v15, Lhz3;

    invoke-static {v15, v12}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_6

    iget-wide v8, v14, Lg95;->c:J

    new-instance v2, Ltj4;

    invoke-direct {v2, v8, v9}, Ltj4;-><init>(J)V

    invoke-interface {v4, v2}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v0, Lq57;->f:Ljava/lang/Object;

    iput-object v13, v0, Lq57;->b:Ljava/lang/Object;

    iput-object v13, v0, Lq57;->c:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, v0, Lq57;->e:I

    invoke-static {v5, v0}, Lt57;->a(Lk37;Ls50;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    goto/16 :goto_b

    :cond_5
    move-object v0, v1

    :goto_4
    new-instance v1, Lo57;

    invoke-direct {v1, v7, v13, v6}, Lo57;-><init>(Lwb5;Lic1;I)V

    invoke-static {v10, v0, v1}, Lt57;->f(Ltd1;Ld53;Lif2;)Lfh6;

    return-object v19

    :cond_6
    instance-of v6, v15, Lfz3;

    if-eqz v6, :cond_7

    check-cast v15, Lfz3;

    iget-object v6, v15, Lfz3;->a:Lg95;

    goto :goto_5

    :cond_7
    instance-of v6, v15, Lez3;

    if-eqz v6, :cond_16

    move-object v6, v13

    :goto_5
    if-nez v6, :cond_8

    new-instance v14, Lo57;

    invoke-direct {v14, v7, v13, v8}, Lo57;-><init>(Lwb5;Lic1;I)V

    invoke-static {v10, v1, v14}, Lt57;->f(Ltd1;Ld53;Lif2;)Lfh6;

    move-result-object v1

    goto :goto_6

    :cond_8
    invoke-virtual {v6}, Lg95;->a()V

    new-instance v8, Lo57;

    const/4 v14, 0x4

    invoke-direct {v8, v7, v13, v14}, Lo57;-><init>(Lwb5;Lic1;I)V

    invoke-static {v10, v1, v8}, Lt57;->f(Ltd1;Ld53;Lif2;)Lfh6;

    move-result-object v1

    :goto_6
    if-eqz v6, :cond_15

    if-nez v11, :cond_9

    iget-wide v0, v6, Lg95;->c:J

    new-instance v3, Ltj4;

    invoke-direct {v3, v0, v1}, Ltj4;-><init>(J)V

    invoke-interface {v2, v3}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v19

    :cond_9
    iput-object v5, v0, Lq57;->f:Ljava/lang/Object;

    iput-object v6, v0, Lq57;->b:Ljava/lang/Object;

    iput-object v1, v0, Lq57;->c:Ljava/lang/Object;

    const/4 v8, 0x5

    iput v8, v0, Lq57;->e:I

    invoke-virtual {v5}, Lk37;->h()Las7;

    move-result-object v8

    invoke-interface {v8}, Las7;->a()J

    move-result-wide v14

    new-instance v8, Ly46;

    invoke-direct {v8, v6, v13}, Ly46;-><init>(Lg95;Lic1;)V

    invoke-virtual {v5, v14, v15, v8, v0}, Lk37;->p(JLif2;Ls50;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_a

    goto/16 :goto_b

    :cond_a
    move-object/from16 v22, v6

    move-object v6, v5

    move-object/from16 v5, v22

    :goto_7
    check-cast v8, Lg95;

    if-nez v8, :cond_b

    iget-wide v0, v5, Lg95;->c:J

    new-instance v3, Ltj4;

    invoke-direct {v3, v0, v1}, Ltj4;-><init>(J)V

    invoke-interface {v2, v3}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v19

    :cond_b
    sget-object v14, Lt57;->a:Lwu1;

    new-instance v14, Lld5;

    const/16 v15, 0x13

    invoke-direct {v14, v1, v7, v13, v15}, Lld5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    const/4 v1, 0x1

    invoke-static {v10, v13, v14, v1}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    move-result-object v1

    sget-object v14, Lt57;->a:Lwu1;

    move-object/from16 v15, v21

    if-eq v15, v14, :cond_c

    move-object/from16 v17, v13

    new-instance v13, Ln57;

    const/16 v18, 0x2

    move-object/from16 v16, v8

    move-object v14, v15

    move-object v15, v7

    invoke-direct/range {v13 .. v18}, Ln57;-><init>(Lkf2;Lwb5;Lg95;Lic1;I)V

    move-object v8, v13

    move-object/from16 v7, v16

    move-object/from16 v13, v17

    invoke-static {v10, v1, v8}, Lt57;->f(Ltd1;Ld53;Lif2;)Lfh6;

    goto :goto_8

    :cond_c
    move-object v15, v7

    move-object v7, v8

    :goto_8
    if-nez v4, :cond_e

    iput-object v1, v0, Lq57;->f:Ljava/lang/Object;

    iput-object v5, v0, Lq57;->b:Ljava/lang/Object;

    iput-object v13, v0, Lq57;->c:Ljava/lang/Object;

    const/4 v4, 0x6

    iput v4, v0, Lq57;->e:I

    invoke-static {v6, v9, v0}, Lt57;->h(Lk37;La95;Ls50;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_d

    goto :goto_b

    :cond_d
    :goto_9
    check-cast v0, Lg95;

    goto :goto_d

    :cond_e
    iput-object v6, v0, Lq57;->f:Ljava/lang/Object;

    iput-object v1, v0, Lq57;->b:Ljava/lang/Object;

    iput-object v5, v0, Lq57;->c:Ljava/lang/Object;

    iput-object v7, v0, Lq57;->d:Lg95;

    const/4 v8, 0x7

    iput v8, v0, Lq57;->e:I

    invoke-static {v6, v9, v0}, Lt57;->g(Lk37;La95;Ls50;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_f

    goto :goto_b

    :cond_f
    :goto_a
    check-cast v8, Lhz3;

    invoke-static {v8, v12}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_11

    iget-wide v7, v7, Lg95;->c:J

    new-instance v2, Ltj4;

    invoke-direct {v2, v7, v8}, Ltj4;-><init>(J)V

    invoke-interface {v4, v2}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v0, Lq57;->f:Ljava/lang/Object;

    iput-object v13, v0, Lq57;->b:Ljava/lang/Object;

    iput-object v13, v0, Lq57;->c:Ljava/lang/Object;

    iput-object v13, v0, Lq57;->d:Lg95;

    const/16 v2, 0x8

    iput v2, v0, Lq57;->e:I

    invoke-static {v6, v0}, Lt57;->a(Lk37;Ls50;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_10

    :goto_b
    return-object v3

    :cond_10
    move-object v0, v1

    :goto_c
    new-instance v1, Lo57;

    const/4 v8, 0x7

    invoke-direct {v1, v15, v13, v8}, Lo57;-><init>(Lwb5;Lic1;I)V

    invoke-static {v10, v0, v1}, Lt57;->f(Ltd1;Ld53;Lif2;)Lfh6;

    return-object v19

    :cond_11
    instance-of v0, v8, Lfz3;

    if-eqz v0, :cond_12

    check-cast v8, Lfz3;

    iget-object v0, v8, Lfz3;->a:Lg95;

    goto :goto_d

    :cond_12
    instance-of v0, v8, Lez3;

    if-eqz v0, :cond_14

    move-object v0, v13

    :goto_d
    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lg95;->a()V

    new-instance v2, Lo57;

    const/4 v8, 0x5

    invoke-direct {v2, v15, v13, v8}, Lo57;-><init>(Lwb5;Lic1;I)V

    invoke-static {v10, v1, v2}, Lt57;->f(Ltd1;Ld53;Lif2;)Lfh6;

    iget-wide v0, v0, Lg95;->c:J

    new-instance v2, Ltj4;

    invoke-direct {v2, v0, v1}, Ltj4;-><init>(J)V

    invoke-interface {v11, v2}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v19

    :cond_13
    new-instance v0, Lo57;

    const/4 v4, 0x6

    invoke-direct {v0, v15, v13, v4}, Lo57;-><init>(Lwb5;Lic1;I)V

    invoke-static {v10, v1, v0}, Lt57;->f(Ltd1;Ld53;Lif2;)Lfh6;

    iget-wide v0, v5, Lg95;->c:J

    new-instance v3, Ltj4;

    invoke-direct {v3, v0, v1}, Ltj4;-><init>(J)V

    invoke-interface {v2, v3}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v19

    :cond_14
    invoke-static {}, Lqz1;->b()V

    return-object v20

    :cond_15
    return-object v19

    :cond_16
    invoke-static {}, Lqz1;->b()V

    return-object v20

    :pswitch_data_0
    .packed-switch 0x0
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
