.class public final Ll4;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILpa4;Ltm;Ltm;Lic1;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, Ll4;->a:I

    iput p1, p0, Ll4;->b:I

    iput-object p2, p0, Ll4;->e:Ljava/lang/Object;

    iput-object p3, p0, Ll4;->f:Ljava/lang/Object;

    iput-object p4, p0, Ll4;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(Lfr2;Lic1;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Ll4;->a:I

    .line 18
    iput-object p1, p0, Ll4;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(Lh96;Lu62;Lai6;Ljava/lang/Object;Lic1;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Ll4;->a:I

    .line 19
    iput-object p1, p0, Ll4;->e:Ljava/lang/Object;

    iput-object p2, p0, Ll4;->f:Ljava/lang/Object;

    iput-object p3, p0, Ll4;->c:Ljava/lang/Object;

    iput-object p4, p0, Ll4;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V
    .locals 0

    .line 20
    iput p4, p0, Ll4;->a:I

    iput-object p1, p0, Ll4;->f:Ljava/lang/Object;

    iput-object p2, p0, Ll4;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V
    .locals 0

    .line 21
    iput p5, p0, Ll4;->a:I

    iput-object p1, p0, Ll4;->e:Ljava/lang/Object;

    iput-object p2, p0, Ll4;->f:Ljava/lang/Object;

    iput-object p3, p0, Ll4;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V
    .locals 0

    .line 22
    iput p6, p0, Ll4;->a:I

    iput-object p1, p0, Ll4;->d:Ljava/lang/Object;

    iput-object p2, p0, Ll4;->e:Ljava/lang/Object;

    iput-object p3, p0, Ll4;->f:Ljava/lang/Object;

    iput-object p4, p0, Ll4;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(Ln91;Ll5;Ljava/lang/String;Ls91;Lic1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ll4;->a:I

    .line 17
    iput-object p1, p0, Ll4;->d:Ljava/lang/Object;

    iput-object p2, p0, Ll4;->c:Ljava/lang/Object;

    iput-object p3, p0, Ll4;->e:Ljava/lang/Object;

    iput-object p4, p0, Ll4;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Ll4;->d:Ljava/lang/Object;

    check-cast v0, Ltd1;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget p1, p0, Ll4;->b:I

    iget-object v1, p0, Ll4;->e:Ljava/lang/Object;

    check-cast v1, Lpa4;

    sget v2, Lxj3;->a:F

    check-cast v1, Lqv4;

    invoke-virtual {v1}, Lqv4;->h()I

    move-result v2

    sget-object v3, Lui7;->a:Lui7;

    if-ne p1, v2, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {v1, p1}, Lqv4;->i(I)V

    new-instance p1, Lqi3;

    iget-object v1, p0, Ll4;->f:Ljava/lang/Object;

    check-cast v1, Ltm;

    const/4 v2, 0x5

    const/4 v4, 0x0

    invoke-direct {p1, v2, v1, v4}, Lqi3;-><init>(ILtm;Lic1;)V

    const/4 v1, 0x3

    invoke-static {v0, v4, p1, v1}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    new-instance p1, Lqi3;

    iget-object p0, p0, Ll4;->c:Ljava/lang/Object;

    check-cast p0, Ltm;

    const/4 v2, 0x7

    invoke-direct {p1, v2, p0, v4}, Lqi3;-><init>(ILtm;Lic1;)V

    invoke-static {v0, v4, p1, v1}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    return-object v3
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Ll4;->f:Ljava/lang/Object;

    check-cast v1, Lfo2;

    iget-object v2, v0, Ll4;->e:Ljava/lang/Object;

    check-cast v2, Lyn3;

    iget-object v3, v2, Lyn3;->a:Ltv4;

    iget-object v4, v2, Lyn3;->g:Lpv4;

    iget-object v5, v0, Ll4;->d:Ljava/lang/Object;

    check-cast v5, Ltd1;

    iget v6, v0, Ll4;->b:I

    const/4 v10, 0x5

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x0

    const/4 v14, 0x1

    sget-object v15, Lui7;->a:Lui7;

    const/4 v7, 0x0

    sget-object v8, Lud1;->a:Lud1;

    packed-switch v6, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v7

    :pswitch_0
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto/16 :goto_8

    :pswitch_2
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_7

    :pswitch_3
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_6

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_5

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_4

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_3

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_2

    :pswitch_8
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_1

    :pswitch_9
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v6, p1

    goto :goto_0

    :pswitch_a
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    const/4 v6, 0x0

    :try_start_1
    invoke-virtual {v2, v6}, Lyn3;->h(F)V

    iget-object v9, v2, Lyn3;->e:Lpv4;

    invoke-virtual {v9, v6}, Lpv4;->i(F)V

    invoke-virtual {v4, v6}, Lpv4;->i(F)V

    iget-object v9, v2, Lyn3;->h:Lpv4;

    invoke-virtual {v9, v6}, Lpv4;->i(F)V

    iget-object v9, v2, Lyn3;->i:Lpv4;

    invoke-virtual {v9, v6}, Lpv4;->i(F)V

    iget-object v6, v2, Lyn3;->k:Lpv4;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v6, v9}, Lpv4;->i(F)V

    sget-object v6, Lrn3;->b:Lrn3;

    invoke-virtual {v3, v6}, Ltv4;->setValue(Ljava/lang/Object;)V

    new-instance v6, Lvn3;

    invoke-direct {v6, v2, v7, v13}, Lvn3;-><init>(Lyn3;Lic1;I)V

    invoke-static {v5, v7, v6, v12}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    iput-object v5, v0, Ll4;->d:Ljava/lang/Object;

    iput v14, v0, Ll4;->b:I

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-virtual {v2, v6, v14, v0}, Lyn3;->c(FZLjc1;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_0

    goto/16 :goto_b

    :cond_0
    :goto_0
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_1

    goto/16 :goto_d

    :cond_1
    sget-object v6, Lrn3;->c:Lrn3;

    invoke-virtual {v3, v6}, Ltv4;->setValue(Ljava/lang/Object;)V

    iget v3, v2, Lyn3;->m:F

    const v6, 0x3f23d70a    # 0.64f

    mul-float/2addr v6, v3

    invoke-virtual {v1, v6}, Lfo2;->o(F)V

    new-instance v3, Lvn3;

    invoke-direct {v3, v2, v7, v14}, Lvn3;-><init>(Lyn3;Lic1;I)V

    invoke-static {v5, v7, v3, v12}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    new-instance v3, Lvn3;

    const/4 v6, 0x2

    invoke-direct {v3, v2, v7, v6}, Lvn3;-><init>(Lyn3;Lic1;I)V

    invoke-static {v5, v7, v3, v12}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    iput-object v5, v0, Ll4;->d:Ljava/lang/Object;

    iput v6, v0, Ll4;->b:I

    const v3, 0x3e8f5c29    # 0.28f

    invoke-virtual {v2, v3, v14, v0}, Lyn3;->c(FZLjc1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_2

    goto/16 :goto_b

    :cond_2
    :goto_1
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_3

    goto/16 :goto_d

    :cond_3
    iput-object v5, v0, Ll4;->d:Ljava/lang/Object;

    iput v12, v0, Ll4;->b:I

    const v3, 0x3e6147ae    # 0.22f

    invoke-virtual {v2, v3, v14, v0}, Lyn3;->c(FZLjc1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_4

    goto/16 :goto_b

    :cond_4
    :goto_2
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_5

    goto/16 :goto_d

    :cond_5
    new-instance v3, Lvn3;

    invoke-direct {v3, v2, v7, v12}, Lvn3;-><init>(Lyn3;Lic1;I)V

    invoke-static {v5, v7, v3, v12}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    iput-object v5, v0, Ll4;->d:Ljava/lang/Object;

    iput v11, v0, Ll4;->b:I

    const v3, 0x3e0f5c29    # 0.14f

    invoke-virtual {v2, v3, v14, v0}, Lyn3;->c(FZLjc1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_6

    goto/16 :goto_b

    :cond_6
    :goto_3
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_7

    goto/16 :goto_d

    :cond_7
    iget-object v3, v2, Lyn3;->f:Ltv4;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v6}, Ltv4;->setValue(Ljava/lang/Object;)V

    const/high16 v3, 0x3f400000    # 0.75f

    invoke-virtual {v4, v3}, Lpv4;->i(F)V

    iget-object v3, v2, Lyn3;->j:Ltv4;

    invoke-virtual {v3, v6}, Ltv4;->setValue(Ljava/lang/Object;)V

    iget-object v3, v0, Ll4;->c:Ljava/lang/Object;

    check-cast v3, Lcy;

    sget-object v4, Lux;->U:Lux;

    const v6, 0x3f333333    # 0.7f

    const/16 v9, 0xc

    invoke-static {v3, v4, v6, v9}, Lcy;->g(Lcy;Lux;FI)J

    move-result-wide v3

    iput-wide v3, v2, Lyn3;->u:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iput-wide v3, v2, Lyn3;->v:J

    iput-object v5, v0, Ll4;->d:Ljava/lang/Object;

    iput v10, v0, Ll4;->b:I

    const v3, 0x3ca3d70a    # 0.02f

    invoke-virtual {v2, v3, v13, v0}, Lyn3;->c(FZLjc1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_8

    goto/16 :goto_b

    :cond_8
    :goto_4
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_9

    goto/16 :goto_d

    :cond_9
    new-instance v3, Lvn3;

    invoke-direct {v3, v2, v7, v11}, Lvn3;-><init>(Lyn3;Lic1;I)V

    invoke-static {v5, v7, v3, v12}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    new-instance v3, Lvn3;

    invoke-direct {v3, v2, v7, v10}, Lvn3;-><init>(Lyn3;Lic1;I)V

    invoke-static {v5, v7, v3, v12}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    iput-object v5, v0, Ll4;->d:Ljava/lang/Object;

    const/4 v3, 0x6

    iput v3, v0, Ll4;->b:I

    const v3, 0x3e99999a    # 0.3f

    invoke-virtual {v2, v3, v14, v0}, Lyn3;->c(FZLjc1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_a

    goto/16 :goto_b

    :cond_a
    :goto_5
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_b

    goto/16 :goto_d

    :cond_b
    iget-object v3, v2, Lyn3;->q:Ljava/lang/String;

    if-eqz v3, :cond_d

    iget-object v4, v2, Lyn3;->l:Ltv4;

    invoke-virtual {v4, v3}, Ltv4;->setValue(Ljava/lang/Object;)V

    iput-object v5, v0, Ll4;->d:Ljava/lang/Object;

    const/4 v3, 0x7

    iput v3, v0, Ll4;->b:I

    const v3, 0x3ee66666    # 0.45f

    invoke-virtual {v2, v3, v14, v0}, Lyn3;->c(FZLjc1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_c

    goto/16 :goto_b

    :cond_c
    :goto_6
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_d

    goto/16 :goto_d

    :cond_d
    new-instance v3, Lvn3;

    const/4 v4, 0x6

    invoke-direct {v3, v2, v7, v4}, Lvn3;-><init>(Lyn3;Lic1;I)V

    invoke-static {v5, v7, v3, v12}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    iput-object v5, v0, Ll4;->d:Ljava/lang/Object;

    const/16 v3, 0x8

    iput v3, v0, Ll4;->b:I

    const v3, 0x3db851ec    # 0.09f

    invoke-virtual {v2, v3, v14, v0}, Lyn3;->c(FZLjc1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_e

    goto :goto_b

    :cond_e
    :goto_7
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_f

    goto :goto_d

    :cond_f
    invoke-virtual {v1}, Lfo2;->C()V

    new-instance v1, Lvn3;

    const/4 v3, 0x7

    invoke-direct {v1, v2, v7, v3}, Lvn3;-><init>(Lyn3;Lic1;I)V

    invoke-static {v5, v7, v1, v12}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    new-instance v1, Lvn3;

    const/16 v3, 0x8

    invoke-direct {v1, v2, v7, v3}, Lvn3;-><init>(Lyn3;Lic1;I)V

    invoke-static {v5, v7, v1, v12}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    iput-object v7, v0, Ll4;->d:Ljava/lang/Object;

    const/16 v1, 0x9

    iput v1, v0, Ll4;->b:I

    const v1, 0x3f866666    # 1.05f

    invoke-virtual {v2, v1, v14, v0}, Lyn3;->c(FZLjc1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_10

    goto :goto_b

    :cond_10
    :goto_8
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_d

    :cond_11
    invoke-virtual {v2}, Lyn3;->f()V

    iput-object v7, v0, Ll4;->d:Ljava/lang/Object;

    const/16 v1, 0xa

    iput v1, v0, Ll4;->b:I

    iget-wide v3, v2, Lyn3;->u:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-lez v1, :cond_13

    iget-wide v9, v2, Lyn3;->v:J

    cmp-long v1, v9, v5

    if-gtz v1, :cond_12

    goto :goto_9

    :cond_12
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    iget-wide v11, v2, Lyn3;->v:J

    sub-long/2addr v9, v11

    sub-long/2addr v3, v9

    cmp-long v1, v3, v5

    if-lez v1, :cond_13

    invoke-static {v3, v4, v0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_13

    goto :goto_a

    :cond_13
    :goto_9
    move-object v0, v15

    :goto_a
    if-ne v0, v8, :cond_14

    :goto_b
    return-object v8

    :cond_14
    :goto_c
    invoke-virtual {v2, v13}, Lyn3;->g(Z)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :goto_d
    return-object v15

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method private final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Ll4;->b:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Ll4;->d:Ljava/lang/Object;

    check-cast p0, Lai6;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Ll4;->e:Ljava/lang/Object;

    check-cast p1, Lgt3;

    iget-object v0, p1, Lgt3;->d:Lai6;

    iget-object v2, p0, Ll4;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, p0, Ll4;->c:Ljava/lang/Object;

    check-cast v3, Lcom/google/firebase/firestore/CollectionReference;

    invoke-static {}, Lkr;->c()Ljava/lang/String;

    move-result-object v4

    iput-object v0, p0, Ll4;->d:Ljava/lang/Object;

    iput v1, p0, Ll4;->b:I

    invoke-virtual {p1, v2, v3, v4, p0}, Lgt3;->a(Ljava/util/List;Lcom/google/firebase/firestore/CollectionReference;Ljava/lang/String;Ljc1;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, Lud1;->a:Lud1;

    if-ne p1, p0, :cond_2

    return-object p0

    :cond_2
    move-object p0, v0

    :goto_0
    invoke-virtual {p0, p1}, Lai6;->h(Ljava/lang/Object;)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method private final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Ll4;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    iget v1, p0, Ll4;->b:I

    const-string v2, "hasRestoredPurchasesV2"

    const-string v3, "hasRestoredPurchases"

    sget-object v4, Lui7;->a:Lui7;

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Ll4;->f:Ljava/lang/Object;

    check-cast p1, Ltb4;

    invoke-interface {p1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljy;

    sget-object v1, Ljy;->a:Ljy;

    if-eq p1, v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p0, Ll4;->c:Ljava/lang/Object;

    check-cast p1, Ltb4;

    invoke-interface {p1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    invoke-interface {v0, v3, p1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-interface {v0, v2, p1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz v1, :cond_4

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    iget-object p1, p0, Ll4;->e:Ljava/lang/Object;

    check-cast p1, Loj6;

    iput v5, p0, Ll4;->b:I

    const/4 v1, 0x2

    invoke-static {p1, p0, v1}, Loj6;->m(Loj6;Lf37;I)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, Lud1;->a:Lud1;

    if-ne p1, p0, :cond_5

    return-object p0

    :cond_5
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v3, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v2, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_6
    :goto_1
    return-object v4
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ll4;->b:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Ll4;->e:Ljava/lang/Object;

    check-cast p1, Ltb4;

    invoke-interface {p1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Ll4;->f:Ljava/lang/Object;

    check-cast p1, Ltb4;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Ll4;->d:Ljava/lang/Object;

    check-cast p1, Ltm;

    new-instance v0, Ljava/lang/Float;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v2}, Ljava/lang/Float;-><init>(F)V

    iput v1, p0, Ll4;->b:I

    invoke-virtual {p1, p0, v0}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_2
    iget-object p0, p0, Ll4;->c:Ljava/lang/Object;

    check-cast p0, Ltb4;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Ll4;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Ll4;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget v2, p0, Ll4;->b:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Ll4;->e:Ljava/lang/Object;

    check-cast p1, Ln91;

    sget-object v2, Ls91;->c:Ls91;

    sget-object v5, Lud1;->a:Lud1;

    if-eqz v1, :cond_5

    invoke-static {v1}, Lhz5;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    move-object v1, v3

    :goto_0
    iput v4, p0, Ll4;->b:I

    invoke-virtual {p1, v0, v1, v2, p0}, Ln91;->r(Ljava/lang/String;Ljava/lang/String;Ls91;Ljc1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_5
    iget-object v1, p0, Ll4;->c:Ljava/lang/Object;

    check-cast v1, Lex0;

    iput v3, p0, Ll4;->b:I

    invoke-virtual {p1, v0, v1, v2, p0}, Ln91;->q(Ljava/lang/String;Lex0;Ls91;Lf37;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_6

    :goto_2
    return-object v5

    :cond_6
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_4
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Ll4;->f:Ljava/lang/Object;

    check-cast v0, Lzc4;

    iget-object v1, p0, Ll4;->e:Ljava/lang/Object;

    check-cast v1, Lc46;

    iget v2, p0, Ll4;->b:I

    const/4 v3, 0x0

    sget-object v6, Lui7;->a:Lui7;

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v7, :cond_1

    if-ne v2, v5, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    return-object v6

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    return-object v6

    :cond_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v2, p0, Ll4;->d:Ljava/lang/Object;

    check-cast v2, Ltd1;

    iget-object v8, v1, Lc46;->c:Ltv4;

    iget-object v9, v1, Lc46;->h:Lpv4;

    invoke-virtual {v8}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    sget-object v10, Lud1;->a:Lud1;

    if-nez v8, :cond_5

    iput v7, p0, Ll4;->b:I

    iget-object v2, v1, Lc46;->e:Lfe7;

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    iget-object v5, v1, Lc46;->k:Lfc4;

    new-instance v7, Lx36;

    invoke-direct {v7, v2, v1, v0, v3}, Lx36;-><init>(Lfe7;Lc46;Ljava/lang/Object;Lic1;)V

    invoke-static {v5, v7, p0}, Lfc4;->a(Lfc4;Lue2;Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    move-object v0, v6

    :goto_1
    if-ne v0, v10, :cond_6

    goto :goto_2

    :cond_5
    iget-object v7, p0, Ll4;->c:Ljava/lang/Object;

    check-cast v7, Lfe7;

    iget-object v7, v7, Lfe7;->l:Lbp1;

    invoke-virtual {v7}, Lbp1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/32 v11, 0xf4240

    div-long/2addr v7, v11

    invoke-virtual {v9}, Lpv4;->h()F

    move-result v11

    invoke-virtual {v9}, Lpv4;->h()F

    move-result v9

    long-to-float v7, v7

    mul-float/2addr v9, v7

    float-to-int v7, v9

    const/4 v8, 0x6

    invoke-static {v7, v8, v3}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v3

    move-object v7, v3

    new-instance v3, Lyn4;

    const/16 v8, 0xf

    invoke-direct {v3, v2, v1, v0, v8}, Lyn4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v5, p0, Ll4;->b:I

    const/4 v1, 0x0

    const/4 v5, 0x4

    move-object v4, p0

    move-object v2, v7

    move v0, v11

    invoke-static/range {v0 .. v5}, Lwt4;->o(FFLao;Lif2;Ljc1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_6

    :goto_2
    return-object v10

    :cond_6
    return-object v6
.end method

.method private final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Ll4;->b:I

    sget-object v1, Lui7;->a:Lui7;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Ll4;->e:Ljava/lang/Object;

    check-cast p1, Ltb4;

    sget-object v0, Lcp4;->a:Ljava/util/List;

    invoke-interface {p1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llp4;

    sget-object v0, Llp4;->a:Llp4;

    if-eq p1, v0, :cond_2

    return-object v1

    :cond_2
    iget-object p1, p0, Ll4;->d:Ljava/lang/Object;

    check-cast p1, Lhp4;

    iget-object v0, p0, Ll4;->f:Ljava/lang/Object;

    check-cast v0, Lpa4;

    check-cast v0, Lqv4;

    invoke-virtual {v0}, Lqv4;->h()I

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Ldp4;->a:Ldp4;

    goto :goto_0

    :cond_3
    sget-object v0, Ldp4;->b:Ldp4;

    :goto_0
    invoke-virtual {p1, v0}, Lhp4;->d(Ldp4;)V

    iput v2, p0, Ll4;->b:I

    const-wide/16 v3, 0x1f4

    invoke-static {v3, v4, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lud1;->a:Lud1;

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    iget-object p0, p0, Ll4;->c:Ljava/lang/Object;

    check-cast p0, Ltb4;

    invoke-static {p0, v2}, Lcp4;->q(Ltb4;Z)V

    return-object v1
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 10

    iget v0, p0, Ll4;->a:I

    iget-object v1, p0, Ll4;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Ll4;

    iget-object p1, p0, Ll4;->d:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lhp4;

    iget-object p1, p0, Ll4;->e:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ltb4;

    iget-object p0, p0, Ll4;->f:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ltb4;

    move-object v6, v1

    check-cast v6, Ltb4;

    const/16 v8, 0x1d

    move-object v7, p2

    invoke-direct/range {v2 .. v8}, Ll4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object v2

    :pswitch_0
    move-object v7, p2

    new-instance v3, Ll4;

    iget-object p1, p0, Ll4;->d:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lhp4;

    iget-object p1, p0, Ll4;->e:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ltb4;

    iget-object p0, p0, Ll4;->f:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lpa4;

    check-cast v1, Ltb4;

    const/16 v9, 0x1c

    move-object v8, v7

    move-object v7, v1

    invoke-direct/range {v3 .. v9}, Ll4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object v3

    :pswitch_1
    move-object v7, p2

    new-instance v3, Ll4;

    iget-object p2, p0, Ll4;->e:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Lc46;

    iget-object p0, p0, Ll4;->f:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lzc4;

    move-object v6, v1

    check-cast v6, Lfe7;

    const/16 v8, 0x1b

    invoke-direct/range {v3 .. v8}, Ll4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    iput-object p1, v3, Ll4;->d:Ljava/lang/Object;

    return-object v3

    :pswitch_2
    move-object v7, p2

    new-instance v3, Ll4;

    iget-object p1, p0, Ll4;->d:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    iget-object p1, p0, Ll4;->e:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ln91;

    iget-object p0, p0, Ll4;->f:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/lang/String;

    check-cast v1, Lex0;

    const/16 v9, 0x1a

    move-object v8, v7

    move-object v7, v1

    invoke-direct/range {v3 .. v9}, Ll4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object v3

    :pswitch_3
    move-object v7, p2

    new-instance v3, Ll4;

    iget-object p1, p0, Ll4;->d:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ltm;

    iget-object p1, p0, Ll4;->e:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ltb4;

    iget-object p0, p0, Ll4;->f:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ltb4;

    check-cast v1, Ltb4;

    const/16 v9, 0x19

    move-object v8, v7

    move-object v7, v1

    invoke-direct/range {v3 .. v9}, Ll4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object v3

    :pswitch_4
    move-object v7, p2

    new-instance v3, Ll4;

    iget-object p1, p0, Ll4;->d:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroid/content/SharedPreferences;

    iget-object p1, p0, Ll4;->e:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Loj6;

    iget-object p0, p0, Ll4;->f:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ltb4;

    check-cast v1, Ltb4;

    const/16 v9, 0x18

    move-object v8, v7

    move-object v7, v1

    invoke-direct/range {v3 .. v9}, Ll4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object v3

    :pswitch_5
    move-object v7, p2

    new-instance v3, Ll4;

    iget-object p1, p0, Ll4;->e:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lgt3;

    iget-object p0, p0, Ll4;->f:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/util/List;

    move-object v6, v1

    check-cast v6, Lcom/google/firebase/firestore/CollectionReference;

    const/16 v8, 0x17

    invoke-direct/range {v3 .. v8}, Ll4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object v3

    :pswitch_6
    move-object v7, p2

    new-instance v3, Ll4;

    iget-object p2, p0, Ll4;->e:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Lyn3;

    iget-object p0, p0, Ll4;->f:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lfo2;

    move-object v6, v1

    check-cast v6, Lcy;

    const/16 v8, 0x16

    invoke-direct/range {v3 .. v8}, Ll4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    iput-object p1, v3, Ll4;->d:Ljava/lang/Object;

    return-object v3

    :pswitch_7
    move-object v7, p2

    new-instance v3, Ll4;

    iget v4, p0, Ll4;->b:I

    iget-object p2, p0, Ll4;->e:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Lpa4;

    iget-object p0, p0, Ll4;->f:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ltm;

    check-cast v1, Ltm;

    move-object v8, v7

    move-object v7, v1

    invoke-direct/range {v3 .. v8}, Ll4;-><init>(ILpa4;Ltm;Ltm;Lic1;)V

    iput-object p1, v3, Ll4;->d:Ljava/lang/Object;

    return-object v3

    :pswitch_8
    move-object v7, p2

    new-instance p2, Ll4;

    iget-object p0, p0, Ll4;->f:Ljava/lang/Object;

    check-cast p0, Ltb4;

    check-cast v1, Lyy2;

    const/16 v0, 0x14

    invoke-direct {p2, p0, v1, v7, v0}, Ll4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    iput-object p1, p2, Ll4;->d:Ljava/lang/Object;

    return-object p2

    :pswitch_9
    move-object v7, p2

    new-instance v3, Ll4;

    iget-object p2, p0, Ll4;->e:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Landroid/content/Context;

    iget-object p0, p0, Ll4;->f:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lm76;

    move-object v6, v1

    check-cast v6, Lsm;

    const/16 v8, 0x13

    invoke-direct/range {v3 .. v8}, Ll4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    iput-object p1, v3, Ll4;->d:Ljava/lang/Object;

    return-object v3

    :pswitch_a
    move-object v7, p2

    new-instance p0, Ll4;

    check-cast v1, Lfr2;

    invoke-direct {p0, v1, v7}, Ll4;-><init>(Lfr2;Lic1;)V

    iput-object p1, p0, Ll4;->d:Ljava/lang/Object;

    return-object p0

    :pswitch_b
    move-object v7, p2

    new-instance v3, Ll4;

    iget-object p2, p0, Ll4;->e:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Lrl2;

    iget-object p0, p0, Ll4;->f:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lkt;

    move-object v6, v1

    check-cast v6, Lbp6;

    const/16 v8, 0x11

    invoke-direct/range {v3 .. v8}, Ll4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    iput-object p1, v3, Ll4;->d:Ljava/lang/Object;

    return-object v3

    :pswitch_c
    move-object v7, p2

    new-instance v3, Ll4;

    iget-object p2, p0, Ll4;->e:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Lll2;

    iget-object p0, p0, Ll4;->f:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Landroid/content/Context;

    move-object v6, v1

    check-cast v6, [I

    const/16 v8, 0x10

    invoke-direct/range {v3 .. v8}, Ll4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    iput-object p1, v3, Ll4;->d:Ljava/lang/Object;

    return-object v3

    :pswitch_d
    move-object v7, p2

    new-instance v3, Ll4;

    iget-object p2, p0, Ll4;->e:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Ljp2;

    iget-object p0, p0, Ll4;->f:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Loj6;

    move-object v6, v1

    check-cast v6, Ltb4;

    const/16 v8, 0xf

    invoke-direct/range {v3 .. v8}, Ll4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    iput-object p1, v3, Ll4;->d:Ljava/lang/Object;

    return-object v3

    :pswitch_e
    move-object v7, p2

    new-instance v3, Ll4;

    iget-object p1, p0, Ll4;->d:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p1, p0, Ll4;->e:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ltd1;

    iget-object p0, p0, Ll4;->f:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/util/concurrent/atomic/AtomicReference;

    check-cast v1, Ltb4;

    const/16 v9, 0xe

    move-object v8, v7

    move-object v7, v1

    invoke-direct/range {v3 .. v9}, Ll4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object v3

    :pswitch_f
    move-object v7, p2

    new-instance v3, Ll4;

    iget-object p1, p0, Ll4;->e:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lh96;

    iget-object p1, p0, Ll4;->f:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lu62;

    move-object v6, v1

    check-cast v6, Lai6;

    move-object v8, v7

    iget-object v7, p0, Ll4;->d:Ljava/lang/Object;

    invoke-direct/range {v3 .. v8}, Ll4;-><init>(Lh96;Lu62;Lai6;Ljava/lang/Object;Lic1;)V

    return-object v3

    :pswitch_10
    move-object v7, p2

    new-instance v3, Ll4;

    iget-object p2, p0, Ll4;->e:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Lu62;

    iget-object p2, p0, Ll4;->f:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Lai6;

    iget-object v6, p0, Ll4;->c:Ljava/lang/Object;

    const/16 v8, 0xc

    invoke-direct/range {v3 .. v8}, Ll4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    iput-object p1, v3, Ll4;->d:Ljava/lang/Object;

    return-object v3

    :pswitch_11
    move-object v7, p2

    new-instance v3, Ll4;

    iget-object p1, p0, Ll4;->d:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lug1;

    iget-object p1, p0, Ll4;->e:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lgo1;

    iget-object p0, p0, Ll4;->f:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Laj1;

    check-cast v1, Lk26;

    const/16 v9, 0xb

    move-object v8, v7

    move-object v7, v1

    invoke-direct/range {v3 .. v9}, Ll4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object v3

    :pswitch_12
    move-object v7, p2

    new-instance v3, Ll4;

    iget-object p1, p0, Ll4;->e:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lye1;

    iget-object p0, p0, Ll4;->f:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/util/List;

    move-object v6, v1

    check-cast v6, Lcom/google/firebase/firestore/CollectionReference;

    const/16 v8, 0xa

    invoke-direct/range {v3 .. v8}, Ll4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object v3

    :pswitch_13
    move-object v7, p2

    new-instance v3, Ll4;

    iget-object p2, p0, Ll4;->e:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Lif2;

    iget-object p0, p0, Ll4;->f:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lhc1;

    move-object v6, v1

    check-cast v6, Landroid/content/BroadcastReceiver$PendingResult;

    const/16 v8, 0x9

    invoke-direct/range {v3 .. v8}, Ll4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    iput-object p1, v3, Ll4;->d:Ljava/lang/Object;

    return-object v3

    :pswitch_14
    move-object v7, p2

    new-instance v3, Ll4;

    iget-object p1, p0, Ll4;->d:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lr51;

    iget-object p1, p0, Ll4;->e:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Landroid/view/ScrollCaptureSession;

    iget-object p0, p0, Ll4;->f:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Landroid/graphics/Rect;

    check-cast v1, Ljava/util/function/Consumer;

    const/16 v9, 0x8

    move-object v8, v7

    move-object v7, v1

    invoke-direct/range {v3 .. v9}, Ll4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object v3

    :pswitch_15
    move-object v7, p2

    new-instance v3, Ll4;

    iget-object p1, p0, Ll4;->d:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    iget-object p1, p0, Ll4;->e:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ltb4;

    iget-object p0, p0, Ll4;->f:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ltb4;

    check-cast v1, Ltb4;

    const/4 v9, 0x7

    move-object v8, v7

    move-object v7, v1

    invoke-direct/range {v3 .. v9}, Ll4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object v3

    :pswitch_16
    move-object v7, p2

    new-instance p2, Ll4;

    iget-object p0, p0, Ll4;->f:Ljava/lang/Object;

    check-cast p0, Lcom/google/firebase/firestore/DocumentSnapshot;

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x6

    invoke-direct {p2, p0, v1, v7, v0}, Ll4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    iput-object p1, p2, Ll4;->d:Ljava/lang/Object;

    return-object p2

    :pswitch_17
    move-object v7, p2

    new-instance v3, Ll4;

    iget-object p2, p0, Ll4;->e:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Ltt;

    iget-object p0, p0, Ll4;->f:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Landroid/content/Context;

    move-object v6, v1

    check-cast v6, Ltb4;

    const/4 v8, 0x5

    invoke-direct/range {v3 .. v8}, Ll4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    iput-object p1, v3, Ll4;->d:Ljava/lang/Object;

    return-object v3

    :pswitch_18
    move-object v7, p2

    new-instance v3, Ll4;

    iget-object v4, p0, Ll4;->d:Ljava/lang/Object;

    iget-object p1, p0, Ll4;->e:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ltm;

    iget-object p0, p0, Ll4;->f:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ltb4;

    check-cast v1, Ltb4;

    const/4 v9, 0x4

    move-object v8, v7

    move-object v7, v1

    invoke-direct/range {v3 .. v9}, Ll4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object v3

    :pswitch_19
    move-object v7, p2

    new-instance v3, Ll4;

    iget-object p2, p0, Ll4;->e:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Lue2;

    iget-object p0, p0, Ll4;->f:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lij;

    move-object v6, v1

    check-cast v6, Ldm3;

    const/4 v8, 0x3

    invoke-direct/range {v3 .. v8}, Ll4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    iput-object p1, v3, Ll4;->d:Ljava/lang/Object;

    return-object v3

    :pswitch_1a
    move-object v7, p2

    new-instance v3, Ll4;

    iget-object p1, p0, Ll4;->e:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lux3;

    iget-object p0, p0, Ll4;->f:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/util/List;

    move-object v6, v1

    check-cast v6, Lcom/google/firebase/firestore/CollectionReference;

    const/4 v8, 0x2

    invoke-direct/range {v3 .. v8}, Ll4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object v3

    :pswitch_1b
    move-object v7, p2

    new-instance v3, Ll4;

    iget-object p1, p0, Ll4;->d:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ln91;

    move-object v5, v1

    check-cast v5, Ll5;

    iget-object p1, p0, Ll4;->e:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    iget-object p0, p0, Ll4;->f:Ljava/lang/Object;

    check-cast p0, Ls91;

    move-object v8, v7

    move-object v7, p0

    invoke-direct/range {v3 .. v8}, Ll4;-><init>(Ln91;Ll5;Ljava/lang/String;Ls91;Lic1;)V

    return-object v3

    :pswitch_1c
    move-object v7, p2

    new-instance v3, Ll4;

    iget-object p2, p0, Ll4;->e:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Lo;

    iget-object p0, p0, Ll4;->f:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lf;

    move-object v6, v1

    check-cast v6, Ll5;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Ll4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    iput-object p1, v3, Ll4;->d:Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
    .locals 3

    iget v0, p0, Ll4;->a:I

    sget-object v1, Lud1;->a:Lud1;

    sget-object v2, Lui7;->a:Lui7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Ll4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ll4;

    invoke-virtual {p0, v2}, Ll4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Ll4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ll4;

    invoke-virtual {p0, v2}, Ll4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Ll4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ll4;

    invoke-virtual {p0, v2}, Ll4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Ll4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ll4;

    invoke-virtual {p0, v2}, Ll4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Ll4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ll4;

    invoke-virtual {p0, v2}, Ll4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Ll4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ll4;

    invoke-virtual {p0, v2}, Ll4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Ll4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ll4;

    invoke-virtual {p0, v2}, Ll4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Ll4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ll4;

    invoke-virtual {p0, v2}, Ll4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Ll4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ll4;

    invoke-virtual {p0, v2}, Ll4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_8
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Ll4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ll4;

    invoke-virtual {p0, v2}, Ll4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_9
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Ll4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ll4;

    invoke-virtual {p0, v2}, Ll4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Ll4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ll4;

    invoke-virtual {p0, v2}, Ll4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lj76;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Ll4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ll4;

    invoke-virtual {p0, v2}, Ll4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Ll4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ll4;

    invoke-virtual {p0, v2}, Ll4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Ll4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ll4;

    invoke-virtual {p0, v2}, Ll4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Ll4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ll4;

    invoke-virtual {p0, v2}, Ll4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Ll4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ll4;

    invoke-virtual {p0, v2}, Ll4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lf96;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Ll4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ll4;

    invoke-virtual {p0, v2}, Ll4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Ll4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ll4;

    invoke-virtual {p0, v2}, Ll4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Ll4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ll4;

    invoke-virtual {p0, v2}, Ll4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Ll4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ll4;

    invoke-virtual {p0, v2}, Ll4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Ll4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ll4;

    invoke-virtual {p0, v2}, Ll4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Ll4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ll4;

    invoke-virtual {p0, v2}, Ll4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Ll4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ll4;

    invoke-virtual {p0, v2}, Ll4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lsc5;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Ll4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ll4;

    invoke-virtual {p0, v2}, Ll4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Ll4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ll4;

    invoke-virtual {p0, v2}, Ll4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lck;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Ll4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ll4;

    invoke-virtual {p0, v2}, Ll4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1a
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Ll4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ll4;

    invoke-virtual {p0, v2}, Ll4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Ll4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ll4;

    invoke-virtual {p0, v2}, Ll4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Ll4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ll4;

    invoke-virtual {p0, v2}, Ll4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
    .locals 24

    move-object/from16 v4, p0

    iget v0, v4, Ll4;->a:I

    const-wide/16 v1, 0x0

    const-wide/16 v5, 0x1770

    const/4 v3, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x2

    sget-object v9, Lui7;->a:Lui7;

    iget-object v10, v4, Ll4;->c:Ljava/lang/Object;

    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v12, Lud1;->a:Lud1;

    const/4 v13, 0x1

    const/4 v14, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v4, Ll4;->d:Ljava/lang/Object;

    check-cast v0, Lhp4;

    iget v1, v4, Ll4;->b:I

    if-eqz v1, :cond_2

    if-eq v1, v13, :cond_1

    if-ne v1, v8, :cond_0

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v11}, Lqz1;->o(Ljava/lang/String;)V

    move-object v9, v14

    goto :goto_3

    :cond_1
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v1, v4, Ll4;->e:Ljava/lang/Object;

    check-cast v1, Ltb4;

    sget-object v2, Lcp4;->a:Ljava/util/List;

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp4;

    invoke-virtual {v1}, Llp4;->b()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    sget-object v1, Ldp4;->c:Ldp4;

    invoke-virtual {v0, v1}, Lhp4;->d(Ldp4;)V

    invoke-virtual {v0}, Lhp4;->e()V

    iput v13, v4, Ll4;->b:I

    const-wide/16 v0, 0x320

    invoke-static {v0, v1, v4}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    iget-object v0, v4, Ll4;->f:Ljava/lang/Object;

    check-cast v0, Ltb4;

    sget-object v1, Lcp4;->a:Ljava/util/List;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    iput v8, v4, Ll4;->b:I

    const-wide/16 v0, 0x4b0

    invoke-static {v0, v1, v4}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_5

    :goto_1
    move-object v9, v12

    goto :goto_3

    :cond_5
    :goto_2
    check-cast v10, Ltb4;

    sget-object v0, Lcp4;->a:Ljava/util/List;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v10, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :goto_3
    return-object v9

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Ll4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Ll4;->p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Ll4;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Ll4;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Ll4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Ll4;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Ll4;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Ll4;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget v0, v4, Ll4;->b:I

    if-eqz v0, :cond_8

    if-eq v0, v13, :cond_7

    if-ne v0, v8, :cond_6

    iget-object v0, v4, Ll4;->e:Ljava/lang/Object;

    check-cast v0, Lcr5;

    iget-object v1, v4, Ll4;->d:Ljava/lang/Object;

    check-cast v1, Ltd1;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_6
    invoke-static {v11}, Lqz1;->o(Ljava/lang/String;)V

    :goto_4
    move-object v12, v14

    goto/16 :goto_8

    :cond_7
    iget-object v0, v4, Ll4;->e:Ljava/lang/Object;

    check-cast v0, Lcr5;

    iget-object v1, v4, Ll4;->d:Ljava/lang/Object;

    check-cast v1, Ltd1;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, v4, Ll4;->d:Ljava/lang/Object;

    check-cast v0, Ltd1;

    new-instance v1, Lcr5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v1, Lcr5;->a:F

    move-object/from16 v19, v0

    move-object/from16 v18, v1

    :goto_5
    iget-object v0, v4, Ll4;->f:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Ltb4;

    move-object/from16 v17, v10

    check-cast v17, Lyy2;

    new-instance v15, Lse;

    const/16 v20, 0x5

    invoke-direct/range {v15 .. v20}, Lse;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v1, v18

    move-object/from16 v0, v19

    iput-object v0, v4, Ll4;->d:Ljava/lang/Object;

    iput-object v1, v4, Ll4;->e:Ljava/lang/Object;

    iput v13, v4, Ll4;->b:I

    invoke-interface {v4}, Lic1;->getContext()Lkd1;

    move-result-object v2

    sget-object v3, Ls47;->V:Ls47;

    invoke-interface {v2, v3}, Lkd1;->get(Ljd1;)Lid1;

    move-result-object v2

    if-nez v2, :cond_b

    invoke-interface {v4}, Lic1;->getContext()Lkd1;

    move-result-object v2

    invoke-static {v2}, Lu90;->U(Lkd1;)La94;

    move-result-object v2

    invoke-interface {v2, v15, v4}, La94;->j(Lue2;Lic1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_9

    goto :goto_8

    :cond_9
    move-object/from16 v23, v1

    move-object v1, v0

    move-object/from16 v0, v23

    :goto_6
    iget v2, v0, Lcr5;->a:F

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-nez v2, :cond_a

    new-instance v2, Ltk;

    const/16 v3, 0x14

    invoke-direct {v2, v1, v3}, Ltk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, Lhr4;->c0(Lkotlin/jvm/functions/Function0;)Luj1;

    move-result-object v2

    new-instance v3, Lxy2;

    invoke-direct {v3, v8, v14}, Lf37;-><init>(ILic1;)V

    iput-object v1, v4, Ll4;->d:Ljava/lang/Object;

    iput-object v0, v4, Ll4;->e:Ljava/lang/Object;

    iput v8, v4, Ll4;->b:I

    invoke-static {v2, v3, v4}, Ln80;->L(Lu62;Lif2;Lic1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_a

    goto :goto_8

    :cond_a
    :goto_7
    move-object/from16 v18, v0

    move-object/from16 v19, v1

    goto :goto_5

    :cond_b
    invoke-static {}, Ln64;->b()V

    goto/16 :goto_4

    :goto_8
    return-object v12

    :pswitch_9
    iget-object v0, v4, Ll4;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget v0, v4, Ll4;->b:I

    if-eqz v0, :cond_d

    if-ne v0, v13, :cond_c

    iget-object v0, v4, Ll4;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lov2;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto :goto_9

    :catchall_0
    move-exception v0

    goto :goto_b

    :cond_c
    invoke-static {v11}, Lqz1;->o(Ljava/lang/String;)V

    move-object v12, v14

    goto :goto_a

    :cond_d
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, v4, Ll4;->d:Ljava/lang/Object;

    check-cast v0, Ltd1;

    new-instance v2, Lov2;

    new-instance v3, Lug;

    check-cast v10, Lsm;

    const/16 v5, 0x8

    invoke-direct {v3, v5, v0, v10}, Lug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v2, v3}, Lov2;-><init>(Lug;)V

    sget-object v0, Lov2;->c:Landroid/content/IntentFilter;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :try_start_1
    invoke-virtual {v2, v1}, Lov2;->a(Landroid/content/Context;)V

    iget-object v0, v4, Ll4;->f:Ljava/lang/Object;

    check-cast v0, Lm76;

    iput-object v2, v4, Ll4;->d:Ljava/lang/Object;

    iput v13, v4, Ll4;->b:I

    invoke-virtual {v0, v4}, Lm76;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v0, v12, :cond_e

    goto :goto_a

    :cond_e
    :goto_9
    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    move-object v12, v0

    :goto_a
    return-object v12

    :goto_b
    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    throw v0

    :pswitch_a
    check-cast v10, Lfr2;

    iget-object v1, v10, Lfr2;->w:Lai6;

    iget-object v2, v10, Lfr2;->u:Lai6;

    iget-object v3, v10, Lfr2;->K:Lai6;

    iget-object v0, v4, Ll4;->d:Ljava/lang/Object;

    check-cast v0, Ltd1;

    iget v5, v4, Ll4;->b:I

    if-eqz v5, :cond_12

    if-eq v5, v13, :cond_11

    if-eq v5, v8, :cond_10

    if-ne v5, v7, :cond_f

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_15

    :cond_f
    invoke-static {v11}, Lqz1;->o(Ljava/lang/String;)V

    move-object v9, v14

    goto/16 :goto_15

    :cond_10
    iget-object v0, v4, Ll4;->f:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lep0;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v0, p1

    goto/16 :goto_10

    :catchall_1
    move-exception v0

    goto/16 :goto_11

    :cond_11
    iget-object v0, v4, Ll4;->f:Ljava/lang/Object;

    check-cast v0, Lep0;

    check-cast v0, Ltd1;

    iget-object v0, v4, Ll4;->e:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object/from16 v0, p1

    goto :goto_c

    :catchall_2
    move-exception v0

    goto :goto_d

    :cond_12
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v14, v5}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v5, v10, Lfr2;->i:Lux3;

    iget-object v5, v5, Lux3;->d:Ljava/lang/Object;

    check-cast v5, Lai6;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lfy1;->a:Lfy1;

    invoke-virtual {v5, v14, v6}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v15, Lt9;

    const/16 v21, 0x1e

    const/16 v22, 0x0

    const-string v16, "coding"

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v15 .. v22}, Lt9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Date;ILxk1;)V

    invoke-virtual {v2}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbe1;

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Lbe1;->getId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_14

    :cond_13
    const-string v5, "python"

    :cond_14
    :try_start_4
    iget-object v6, v10, Lfr2;->f:Lye1;

    iput-object v0, v4, Ll4;->d:Ljava/lang/Object;

    iput-object v5, v4, Ll4;->e:Ljava/lang/Object;

    iput-object v14, v4, Ll4;->f:Ljava/lang/Object;

    iput v13, v4, Ll4;->b:I

    invoke-virtual {v6, v15, v4}, Lye1;->c(Lt9;Ljc1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_15

    goto/16 :goto_14

    :cond_15
    :goto_c
    check-cast v0, Ljava/util/List;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_e

    :goto_d
    new-instance v6, Lfu5;

    invoke-direct {v6, v0}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_e
    nop

    instance-of v6, v0, Lfu5;

    if-eqz v6, :cond_16

    move-object v0, v14

    :cond_16
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Lbe1;

    invoke-virtual {v11}, Lbe1;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v5}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_17

    goto :goto_f

    :cond_18
    move-object v6, v14

    :goto_f
    check-cast v6, Lbe1;

    if-eqz v6, :cond_19

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v14, v6}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v10, v6}, Lfr2;->n(Lbe1;)V

    :cond_19
    invoke-virtual {v1}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lep0;

    if-eqz v2, :cond_1e

    :try_start_5
    iget-object v0, v10, Lfr2;->g:Lsq0;

    const-string v3, "coding"

    invoke-virtual {v2}, Lep0;->getId()Ljava/lang/String;

    move-result-object v6

    iput-object v14, v4, Ll4;->d:Ljava/lang/Object;

    iput-object v14, v4, Ll4;->e:Ljava/lang/Object;

    iput-object v2, v4, Ll4;->f:Ljava/lang/Object;

    iput v8, v4, Ll4;->b:I

    invoke-virtual {v0, v3, v5, v6, v4}, Lsq0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljc1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_1a

    goto :goto_14

    :cond_1a
    :goto_10
    check-cast v0, Lep0;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_12

    :goto_11
    new-instance v3, Lfu5;

    invoke-direct {v3, v0}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_12
    nop

    instance-of v3, v0, Lfu5;

    if-eqz v3, :cond_1b

    move-object v0, v14

    :cond_1b
    check-cast v0, Lep0;

    if-eqz v0, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v14, v0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1c
    if-nez v0, :cond_1d

    goto :goto_13

    :cond_1d
    move-object v2, v0

    :goto_13
    iput-object v14, v4, Ll4;->d:Ljava/lang/Object;

    iput-object v14, v4, Ll4;->e:Ljava/lang/Object;

    iput-object v14, v4, Ll4;->f:Ljava/lang/Object;

    iput v7, v4, Ll4;->b:I

    invoke-virtual {v10, v2, v4}, Lfr2;->i(Lep0;Ljc1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_1f

    :goto_14
    move-object v9, v12

    goto :goto_15

    :cond_1e
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v14, v0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1f
    :goto_15
    return-object v9

    :pswitch_b
    iget-object v0, v4, Ll4;->f:Ljava/lang/Object;

    check-cast v0, Lkt;

    iget-object v1, v4, Ll4;->e:Ljava/lang/Object;

    check-cast v1, Lrl2;

    iget-object v1, v1, Lrl2;->a:Landroidx/glance/appwidget/GlanceRemoteViewsService;

    iget v2, v4, Ll4;->b:I

    if-eqz v2, :cond_23

    if-eq v2, v13, :cond_22

    if-eq v2, v8, :cond_21

    if-ne v2, v7, :cond_20

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    goto/16 :goto_19

    :cond_20
    invoke-static {v11}, Lqz1;->o(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_21
    iget-object v1, v4, Ll4;->d:Ljava/lang/Object;

    check-cast v1, Lj76;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_17

    :cond_22
    iget-object v2, v4, Ll4;->d:Ljava/lang/Object;

    check-cast v2, Lj76;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_16

    :cond_23
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v2, v4, Ll4;->d:Ljava/lang/Object;

    check-cast v2, Lj76;

    iget v3, v0, Lkt;->a:I

    invoke-static {v3}, Llk1;->r(I)Ljava/lang/String;

    move-result-object v3

    iput-object v2, v4, Ll4;->d:Ljava/lang/Object;

    iput v13, v4, Ll4;->b:I

    check-cast v2, Lg76;

    invoke-virtual {v2, v1, v3, v4}, Lg76;->a(Landroid/content/Context;Ljava/lang/String;Ljc1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_24

    goto :goto_18

    :cond_24
    :goto_16
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_25

    goto :goto_19

    :cond_25
    new-instance v3, Ltt;

    check-cast v10, Lbp6;

    const/16 v5, 0xfc

    invoke-direct {v3, v10, v0, v14, v5}, Ltt;-><init>(Lbp6;Lkt;Landroid/os/Bundle;I)V

    iput-object v2, v4, Ll4;->d:Ljava/lang/Object;

    iput v8, v4, Ll4;->b:I

    check-cast v2, Lg76;

    invoke-virtual {v2, v1, v3, v4}, Lg76;->b(Landroid/content/Context;Ltt;Ljc1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_26

    goto :goto_18

    :cond_26
    move-object v1, v2

    :goto_17
    iget v0, v0, Lkt;->a:I

    invoke-static {v0}, Llk1;->r(I)Ljava/lang/String;

    move-result-object v0

    check-cast v1, Lg76;

    iget-object v1, v1, Lg76;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v14, v4, Ll4;->d:Ljava/lang/Object;

    iput v7, v4, Ll4;->b:I

    invoke-virtual {v0, v4}, Ltt;->f(Ljc1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_27

    :goto_18
    move-object v14, v12

    goto :goto_19

    :cond_27
    move-object v14, v0

    :goto_19
    return-object v14

    :pswitch_c
    iget-object v0, v4, Ll4;->f:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, v4, Ll4;->e:Ljava/lang/Object;

    check-cast v1, Lll2;

    iget v2, v4, Ll4;->b:I

    if-eqz v2, :cond_29

    if-ne v2, v13, :cond_28

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_28
    invoke-static {v11}, Lqz1;->o(Ljava/lang/String;)V

    move-object v9, v14

    goto :goto_1b

    :cond_29
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v2, v4, Ll4;->d:Ljava/lang/Object;

    check-cast v2, Ltd1;

    invoke-static {v1, v2, v0}, Lll2;->a(Lll2;Ltd1;Landroid/content/Context;)V

    check-cast v10, [I

    new-instance v5, Ljava/util/ArrayList;

    array-length v6, v10

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    array-length v6, v10

    :goto_1a
    if-ge v3, v6, :cond_2a

    aget v18, v10, v3

    new-instance v15, Lem0;

    const/16 v20, 0x1

    const/16 v19, 0x0

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-direct/range {v15 .. v20}, Lem0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILic1;I)V

    move-object/from16 v0, v19

    invoke-static {v2, v0, v15, v7}, Lnb0;->s(Ltd1;Lkd1;Lif2;I)Lym1;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v0, v17

    goto :goto_1a

    :cond_2a
    iput v13, v4, Ll4;->b:I

    invoke-static {v5, v4}, Llk1;->m(Ljava/util/ArrayList;Ljc1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_2b

    move-object v9, v12

    :cond_2b
    :goto_1b
    return-object v9

    :pswitch_d
    check-cast v10, Ltb4;

    iget-object v0, v4, Ll4;->e:Ljava/lang/Object;

    check-cast v0, Ljp2;

    iget-object v0, v0, Ljp2;->e:Luu5;

    iget-object v1, v4, Ll4;->f:Ljava/lang/Object;

    check-cast v1, Loj6;

    iget-object v2, v4, Ll4;->d:Ljava/lang/Object;

    check-cast v2, Ltd1;

    iget v15, v4, Ll4;->b:I

    if-eqz v15, :cond_2f

    if-eq v15, v13, :cond_2e

    if-eq v15, v8, :cond_2d

    if-ne v15, v7, :cond_2c

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_23

    :cond_2c
    invoke-static {v11}, Lqz1;->o(Ljava/lang/String;)V

    move-object v9, v14

    goto/16 :goto_24

    :cond_2d
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_2e
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_2f
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :goto_1c
    invoke-static {v2}, Lt70;->Z(Ltd1;)Z

    move-result v11

    if-eqz v11, :cond_36

    iget-object v11, v0, Luu5;->d:Ljava/lang/Object;

    check-cast v11, Lwo5;

    iget-object v11, v11, Lwo5;->a:Lai6;

    invoke-virtual {v11}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_30

    iput-object v2, v4, Ll4;->d:Ljava/lang/Object;

    iput v13, v4, Ll4;->b:I

    invoke-virtual {v0, v4}, Luu5;->b(Ljc1;)Ljava/io/Serializable;

    move-result-object v11

    if-ne v11, v12, :cond_30

    goto/16 :goto_22

    :cond_30
    :goto_1d
    iget-object v11, v1, Loj6;->s:Lwo5;

    iget-object v11, v11, Lwo5;->a:Lai6;

    invoke-virtual {v11}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_32

    iget-object v11, v1, Loj6;->a:Lcom/android/billingclient/api/BillingClient;

    invoke-virtual {v11}, Lcom/android/billingclient/api/BillingClient;->isReady()Z

    move-result v11

    if-nez v11, :cond_31

    invoke-virtual {v1}, Loj6;->e()V

    goto :goto_1e

    :cond_31
    invoke-virtual {v1}, Loj6;->j()V

    :goto_1e
    new-instance v11, Lki2;

    invoke-direct {v11, v1, v14, v3}, Lki2;-><init>(Loj6;Lic1;I)V

    iput-object v2, v4, Ll4;->d:Ljava/lang/Object;

    iput v8, v4, Ll4;->b:I

    invoke-static {v5, v6, v11, v4}, Lzs4;->X(JLif2;Lic1;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v12, :cond_32

    goto :goto_22

    :cond_32
    :goto_1f
    iget-object v11, v1, Loj6;->s:Lwo5;

    iget-object v11, v11, Lwo5;->a:Lai6;

    invoke-virtual {v11}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_34

    iget-object v11, v0, Luu5;->d:Ljava/lang/Object;

    check-cast v11, Lwo5;

    iget-object v11, v11, Lwo5;->a:Lai6;

    invoke-virtual {v11}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_33

    goto :goto_20

    :cond_33
    move v11, v3

    goto :goto_21

    :cond_34
    :goto_20
    move v11, v13

    :goto_21
    sget-object v15, Lni2;->a:Ljava/util/List;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-interface {v10, v11}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_36

    iput-object v2, v4, Ll4;->d:Ljava/lang/Object;

    iput v7, v4, Ll4;->b:I

    const-wide/16 v5, 0xfa0

    invoke-static {v5, v6, v4}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_35

    :goto_22
    move-object v9, v12

    goto :goto_24

    :cond_35
    :goto_23
    const-wide/16 v5, 0x1770

    goto/16 :goto_1c

    :cond_36
    :goto_24
    return-object v9

    :pswitch_e
    iget v0, v4, Ll4;->b:I

    if-eqz v0, :cond_38

    if-ne v0, v13, :cond_37

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_25

    :cond_37
    invoke-static {v11}, Lqz1;->o(Ljava/lang/String;)V

    move-object v9, v14

    goto :goto_26

    :cond_38
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput v13, v4, Ll4;->b:I

    const-wide/16 v0, 0x1f40

    invoke-static {v0, v1, v4}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_39

    move-object v9, v12

    goto :goto_26

    :cond_39
    :goto_25
    iget-object v0, v4, Ll4;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, v4, Ll4;->e:Ljava/lang/Object;

    check-cast v1, Ltd1;

    iget-object v2, v4, Ll4;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    check-cast v10, Ltb4;

    invoke-static {v0, v1, v2, v10}, Lpe2;->b(Ljava/util/concurrent/atomic/AtomicBoolean;Ltd1;Ljava/util/concurrent/atomic/AtomicReference;Ltb4;)V

    :goto_26
    return-object v9

    :pswitch_f
    iget-object v0, v4, Ll4;->f:Ljava/lang/Object;

    check-cast v0, Lu62;

    check-cast v10, Lai6;

    iget v1, v4, Ll4;->b:I

    const/4 v2, 0x4

    if-eqz v1, :cond_3d

    if-eq v1, v13, :cond_3c

    if-eq v1, v8, :cond_3b

    if-eq v1, v7, :cond_3c

    if-ne v1, v2, :cond_3a

    goto :goto_27

    :cond_3a
    invoke-static {v11}, Lqz1;->o(Ljava/lang/String;)V

    move-object v9, v14

    goto :goto_2a

    :cond_3b
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_28

    :cond_3c
    :goto_27
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_3d
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v1, v4, Ll4;->e:Ljava/lang/Object;

    check-cast v1, Lh96;

    sget-object v3, Lg96;->a:Lb96;

    if-ne v1, v3, :cond_3e

    iput v13, v4, Ll4;->b:I

    invoke-interface {v0, v10, v4}, Lu62;->collect(Lv62;Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_41

    goto :goto_29

    :cond_3e
    sget-object v3, Lg96;->b:Lb96;

    const/4 v5, 0x0

    if-ne v1, v3, :cond_40

    invoke-virtual {v10}, Ln9;->g()Las6;

    move-result-object v1

    new-instance v2, Lqy;

    const/4 v3, 0x6

    invoke-direct {v2, v8, v3, v5}, Lqy;-><init>(IILic1;)V

    iput v8, v4, Ll4;->b:I

    invoke-static {v1, v2, v4}, Ln80;->L(Lu62;Lif2;Lic1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_3f

    goto :goto_29

    :cond_3f
    :goto_28
    iput v7, v4, Ll4;->b:I

    invoke-interface {v0, v10, v4}, Lu62;->collect(Lv62;Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_41

    goto :goto_29

    :cond_40
    invoke-virtual {v10}, Ln9;->g()Las6;

    move-result-object v3

    invoke-interface {v1, v3}, Lh96;->c(Las6;)Lu62;

    move-result-object v1

    invoke-static {v1}, Ln80;->F(Lu62;)Lu62;

    move-result-object v1

    new-instance v15, Ll4;

    iget-object v3, v4, Ll4;->d:Ljava/lang/Object;

    const/16 v20, 0xc

    move-object/from16 v16, v0

    move-object/from16 v18, v3

    move-object/from16 v19, v5

    move-object/from16 v17, v10

    invoke-direct/range {v15 .. v20}, Ll4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    iput v2, v4, Ll4;->b:I

    invoke-static {v1, v15, v4}, Ln80;->C(Lu62;Lif2;Lf37;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_41

    :goto_29
    move-object v9, v12

    :cond_41
    :goto_2a
    return-object v9

    :pswitch_10
    iget-object v0, v4, Ll4;->f:Ljava/lang/Object;

    check-cast v0, Lai6;

    iget v1, v4, Ll4;->b:I

    if-eqz v1, :cond_43

    if-ne v1, v13, :cond_42

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_42
    invoke-static {v11}, Lqz1;->o(Ljava/lang/String;)V

    :goto_2b
    move-object v9, v14

    goto :goto_2c

    :cond_43
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v1, v4, Ll4;->d:Ljava/lang/Object;

    check-cast v1, Lf96;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_46

    if-eq v1, v13, :cond_47

    if-ne v1, v8, :cond_45

    sget-object v1, Llk1;->C:Lcl0;

    if-eq v10, v1, :cond_44

    invoke-virtual {v0, v10}, Lai6;->h(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_44
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "MutableStateFlow.resetReplayCache is not supported"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_45
    invoke-static {}, Lqz1;->b()V

    goto :goto_2b

    :cond_46
    iget-object v1, v4, Ll4;->e:Ljava/lang/Object;

    check-cast v1, Lu62;

    iput v13, v4, Ll4;->b:I

    invoke-interface {v1, v0, v4}, Lu62;->collect(Lv62;Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_47

    move-object v9, v12

    :cond_47
    :goto_2c
    return-object v9

    :pswitch_11
    iget v0, v4, Ll4;->b:I

    if-eqz v0, :cond_49

    if-ne v0, v13, :cond_48

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_30

    :cond_48
    invoke-static {v11}, Lqz1;->o(Ljava/lang/String;)V

    move-object v9, v14

    goto/16 :goto_30

    :cond_49
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, v4, Ll4;->d:Ljava/lang/Object;

    check-cast v0, Lug1;

    if-nez v0, :cond_4a

    goto/16 :goto_30

    :cond_4a
    iget-object v5, v4, Ll4;->e:Ljava/lang/Object;

    check-cast v5, Lgo1;

    iget-object v6, v4, Ll4;->f:Ljava/lang/Object;

    check-cast v6, Laj1;

    check-cast v10, Lk26;

    sget v7, Lki1;->k:F

    invoke-interface {v5, v7}, Lgo1;->l0(F)F

    move-result v7

    const/high16 v11, 0x42080000    # 34.0f

    invoke-interface {v5, v11}, Lgo1;->l0(F)F

    move-result v5

    iput v13, v4, Ll4;->b:I

    iget-object v11, v6, Laj1;->v:Ljd2;

    iget-object v15, v11, Ljd2;->a:Ljava/lang/Object;

    check-cast v15, Lbc3;

    if-nez v15, :cond_4b

    goto :goto_2d

    :cond_4b
    iget-object v11, v11, Ljd2;->b:Ljava/lang/Object;

    check-cast v11, Lbc3;

    if-nez v11, :cond_4c

    goto :goto_2d

    :cond_4c
    invoke-interface {v15}, Lbc3;->j()Z

    move-result v16

    if-eqz v16, :cond_4e

    invoke-interface {v11}, Lbc3;->j()Z

    move-result v16

    if-nez v16, :cond_4d

    goto :goto_2d

    :cond_4d
    invoke-interface {v15, v11, v1, v2}, Lbc3;->M(Lbc3;J)J

    move-result-wide v1

    const-wide v14, 0xffffffffL

    and-long/2addr v1, v14

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    :cond_4e
    :goto_2d
    if-eqz v14, :cond_50

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v2, v10, Lk26;->a:Lqv4;

    iget-object v11, v10, Lk26;->a:Lqv4;

    invoke-virtual {v2}, Lqv4;->h()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    iget v0, v0, Lug1;->a:I

    sub-int/2addr v0, v13

    int-to-float v0, v0

    mul-float/2addr v0, v7

    add-float/2addr v0, v1

    add-float/2addr v7, v0

    add-float/2addr v7, v5

    iget-object v1, v10, Lk26;->b:Lqv4;

    invoke-virtual {v1}, Lqv4;->h()I

    move-result v1

    invoke-virtual {v11}, Lqv4;->h()I

    move-result v2

    add-int/2addr v2, v1

    int-to-float v2, v2

    cmpl-float v2, v7, v2

    if-lez v2, :cond_4f

    int-to-float v0, v1

    sub-float v0, v7, v0

    goto :goto_2e

    :cond_4f
    invoke-virtual {v11}, Lqv4;->h()I

    move-result v1

    int-to-float v1, v1

    cmpg-float v1, v0, v1

    if-gez v1, :cond_50

    :goto_2e
    float-to-int v0, v0

    iget-object v1, v10, Lk26;->e:Lqv4;

    invoke-virtual {v1}, Lqv4;->h()I

    move-result v1

    invoke-static {v0, v3, v1}, Lfr4;->C(III)I

    move-result v0

    iget-boolean v1, v6, Laj1;->f:Z

    if-eqz v1, :cond_51

    invoke-virtual {v10, v0, v4}, Lk26;->g(ILjc1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_50

    goto :goto_2f

    :cond_50
    move-object v0, v9

    goto :goto_2f

    :cond_51
    const/16 v1, 0x226

    sget-object v2, Ljw1;->c:Ltf1;

    invoke-static {v1, v8, v2}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v1

    invoke-virtual {v10, v0, v1, v4}, Lk26;->f(ILm32;Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_50

    :goto_2f
    if-ne v0, v12, :cond_52

    move-object v9, v12

    :cond_52
    :goto_30
    return-object v9

    :pswitch_12
    iget v0, v4, Ll4;->b:I

    if-eqz v0, :cond_54

    if-ne v0, v13, :cond_53

    iget-object v0, v4, Ll4;->d:Ljava/lang/Object;

    check-cast v0, Lai6;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v1, v0

    move-object/from16 v0, p1

    goto :goto_31

    :cond_53
    invoke-static {v11}, Lqz1;->o(Ljava/lang/String;)V

    move-object v9, v14

    goto :goto_32

    :cond_54
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, v4, Ll4;->e:Ljava/lang/Object;

    check-cast v0, Lye1;

    iget-object v1, v0, Lye1;->d:Lai6;

    iget-object v2, v4, Ll4;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v10, Lcom/google/firebase/firestore/CollectionReference;

    invoke-static {}, Lkr;->c()Ljava/lang/String;

    move-result-object v3

    iput-object v1, v4, Ll4;->d:Ljava/lang/Object;

    iput v13, v4, Ll4;->b:I

    invoke-virtual {v0, v2, v10, v3, v4}, Lye1;->a(Ljava/util/List;Lcom/google/firebase/firestore/CollectionReference;Ljava/lang/String;Ljc1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_55

    move-object v9, v12

    goto :goto_32

    :cond_55
    :goto_31
    invoke-virtual {v1, v0}, Lai6;->h(Ljava/lang/Object;)V

    :goto_32
    return-object v9

    :pswitch_13
    check-cast v10, Landroid/content/BroadcastReceiver$PendingResult;

    iget-object v0, v4, Ll4;->f:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lhc1;

    iget v0, v4, Ll4;->b:I

    const-string v2, "Error thrown when trying to finish broadcast"

    const-string v3, "GlanceAppWidget"

    if-eqz v0, :cond_57

    if-ne v0, v13, :cond_56

    :try_start_6
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_33

    :catchall_3
    move-exception v0

    goto :goto_34

    :catch_0
    move-exception v0

    goto :goto_37

    :cond_56
    invoke-static {v11}, Lqz1;->o(Ljava/lang/String;)V

    move-object v9, v14

    goto :goto_36

    :cond_57
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, v4, Ll4;->d:Ljava/lang/Object;

    check-cast v0, Ltd1;

    :try_start_7
    iget-object v5, v4, Ll4;->e:Ljava/lang/Object;

    check-cast v5, Lif2;

    iput v13, v4, Ll4;->b:I

    invoke-interface {v5, v0, v4}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    if-ne v0, v12, :cond_58

    move-object v9, v12

    goto :goto_36

    :cond_58
    :goto_33
    :try_start_8
    invoke-static {v1, v14}, Lt70;->w(Ltd1;Ljava/util/concurrent/CancellationException;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto :goto_35

    :catchall_4
    move-exception v0

    move-object v1, v0

    goto :goto_39

    :goto_34
    :try_start_9
    const-string v4, "BroadcastReceiver execution failed"

    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto :goto_33

    :goto_35
    :try_start_a
    invoke-virtual {v10}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V
    :try_end_a
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_1

    goto :goto_36

    :catch_1
    move-exception v0

    invoke-static {v3, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_36
    return-object v9

    :catchall_5
    move-exception v0

    goto :goto_38

    :goto_37
    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :goto_38
    :try_start_c
    invoke-static {v1, v14}, Lt70;->w(Ltd1;Ljava/util/concurrent/CancellationException;)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :goto_39
    :try_start_d
    invoke-virtual {v10}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V
    :try_end_d
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_2

    goto :goto_3a

    :catch_2
    move-exception v0

    invoke-static {v3, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_3a
    throw v1

    :pswitch_14
    iget v0, v4, Ll4;->b:I

    if-eqz v0, :cond_5a

    if-ne v0, v13, :cond_59

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_3b

    :cond_59
    invoke-static {v11}, Lqz1;->o(Ljava/lang/String;)V

    move-object v9, v14

    goto :goto_3c

    :cond_5a
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, v4, Ll4;->d:Ljava/lang/Object;

    check-cast v0, Lr51;

    iget-object v1, v4, Ll4;->e:Ljava/lang/Object;

    check-cast v1, Landroid/view/ScrollCaptureSession;

    iget-object v2, v4, Ll4;->f:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Rect;

    new-instance v3, Lh13;

    iget v5, v2, Landroid/graphics/Rect;->left:I

    iget v6, v2, Landroid/graphics/Rect;->top:I

    iget v7, v2, Landroid/graphics/Rect;->right:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v3, v5, v6, v7, v2}, Lh13;-><init>(IIII)V

    iput v13, v4, Ll4;->b:I

    invoke-static {v0, v1, v3, v4}, Lr51;->a(Lr51;Landroid/view/ScrollCaptureSession;Lh13;Ljc1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_5b

    move-object v9, v12

    goto :goto_3c

    :cond_5b
    :goto_3b
    check-cast v0, Lh13;

    check-cast v10, Ljava/util/function/Consumer;

    invoke-static {v0}, Lzs4;->K(Lh13;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :goto_3c
    return-object v9

    :pswitch_15
    iget-object v0, v4, Ll4;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget v1, v4, Ll4;->b:I

    if-eqz v1, :cond_5d

    if-ne v1, v13, :cond_5c

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_3d

    :cond_5c
    invoke-static {v11}, Lqz1;->o(Ljava/lang/String;)V

    move-object v9, v14

    goto :goto_3e

    :cond_5d
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput v13, v4, Ll4;->b:I

    const-wide/16 v1, 0x1770

    invoke-static {v1, v2, v4}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_5e

    move-object v9, v12

    goto :goto_3e

    :cond_5e
    :goto_3d
    iget-object v1, v4, Ll4;->e:Ljava/lang/Object;

    check-cast v1, Ltb4;

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5f

    iget-object v1, v4, Ll4;->f:Ljava/lang/Object;

    check-cast v1, Ltb4;

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5f

    check-cast v10, Ltb4;

    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {v1, v0}, Lv76;->j0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v10, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_5f
    :goto_3e
    return-object v9

    :pswitch_16
    iget-object v0, v4, Ll4;->f:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/firestore/DocumentSnapshot;

    iget-object v1, v4, Ll4;->d:Ljava/lang/Object;

    check-cast v1, Ltd1;

    iget v1, v4, Ll4;->b:I

    if-eqz v1, :cond_61

    if-ne v1, v13, :cond_60

    iget-object v0, v4, Ll4;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    :try_start_e
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    move-object/from16 v0, p1

    goto :goto_3f

    :catchall_6
    move-exception v0

    goto :goto_40

    :cond_60
    invoke-static {v11}, Lqz1;->o(Ljava/lang/String;)V

    move-object v12, v14

    goto :goto_43

    :cond_61
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/firebase/firestore/DocumentSnapshot;->getId()Ljava/lang/String;

    move-result-object v1

    check-cast v10, Ljava/lang/String;

    :try_start_f
    invoke-virtual {v0}, Lcom/google/firebase/firestore/DocumentSnapshot;->getReference()Lcom/google/firebase/firestore/DocumentReference;

    move-result-object v0

    const-string v2, "translations"

    invoke-virtual {v0, v2}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v0

    invoke-virtual {v0, v10}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/firestore/DocumentReference;->get()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v14, v4, Ll4;->d:Ljava/lang/Object;

    iput-object v1, v4, Ll4;->e:Ljava/lang/Object;

    iput v13, v4, Ll4;->b:I

    invoke-static {v0, v4}, Lis4;->q(Lcom/google/android/gms/tasks/Task;Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_62

    goto :goto_43

    :cond_62
    :goto_3f
    check-cast v0, Lcom/google/firebase/firestore/DocumentSnapshot;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/DocumentSnapshot;->exists()Z

    move-result v2

    if-eqz v2, :cond_63

    invoke-virtual {v0}, Lcom/google/firebase/firestore/DocumentSnapshot;->getData()Ljava/util/Map;

    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    goto :goto_41

    :cond_63
    move-object v0, v14

    goto :goto_41

    :goto_40
    new-instance v2, Lfu5;

    invoke-direct {v2, v0}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_41
    nop

    instance-of v2, v0, Lfu5;

    if-eqz v2, :cond_64

    goto :goto_42

    :cond_64
    move-object v14, v0

    :goto_42
    new-instance v12, Lcv4;

    invoke-direct {v12, v1, v14}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_43
    return-object v12

    :pswitch_17
    iget-object v0, v4, Ll4;->f:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v5, v4, Ll4;->e:Ljava/lang/Object;

    check-cast v5, Ltt;

    iget v6, v4, Ll4;->b:I

    if-eqz v6, :cond_66

    if-ne v6, v13, :cond_65

    iget-object v4, v4, Ll4;->d:Ljava/lang/Object;

    check-cast v4, Lsc5;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v6, v4

    move-object/from16 v4, p1

    goto :goto_45

    :cond_65
    invoke-static {v11}, Lqz1;->o(Ljava/lang/String;)V

    :goto_44
    move-object v9, v14

    goto/16 :goto_4c

    :cond_66
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v6, v4, Ll4;->d:Ljava/lang/Object;

    check-cast v6, Lsc5;

    iget-object v7, v5, Ltt;->i:Ltv4;

    invoke-virtual {v7}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_67

    iget-object v7, v5, Ltt;->d:Lbp6;

    iget-object v7, v7, Lbp6;->b:Lyd3;

    if-eqz v7, :cond_67

    iget-object v11, v5, Ltt;->f:Lwl2;

    iget-object v15, v5, Ltt;->a:Ljava/lang/String;

    iput-object v6, v4, Ll4;->d:Ljava/lang/Object;

    iput v13, v4, Ll4;->b:I

    invoke-virtual {v11, v0, v7, v15, v4}, Lwl2;->c(Landroid/content/Context;Lyd3;Ljava/lang/String;Ljc1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_68

    move-object v9, v12

    goto/16 :goto_4c

    :cond_67
    move-object v4, v14

    :cond_68
    :goto_45
    check-cast v10, Ltb4;

    invoke-static {}, Lte6;->j()Lme6;

    move-result-object v7

    instance-of v11, v7, Lrb4;

    if-eqz v11, :cond_69

    check-cast v7, Lrb4;

    goto :goto_46

    :cond_69
    move-object v7, v14

    :goto_46
    if-eqz v7, :cond_70

    invoke-virtual {v7, v14, v14}, Lrb4;->C(Lue2;Lue2;)Lrb4;

    move-result-object v7

    if-eqz v7, :cond_70

    :try_start_10
    invoke-virtual {v7}, Lme6;->j()Lme6;

    move-result-object v11
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    :try_start_11
    iget-object v12, v5, Ltt;->e:Lkt;

    iget-object v14, v5, Ltt;->j:Ltv4;

    iget v15, v12, Lkt;->a:I

    const/high16 v1, -0x80000000

    if-gt v1, v15, :cond_6a

    const/4 v1, -0x1

    if-ge v15, v1, :cond_6a

    move v3, v13

    :cond_6a
    if-nez v3, :cond_6e

    const-string v1, "appwidget"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/appwidget/AppWidgetManager;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v12, Lkt;->a:I

    invoke-virtual {v1, v2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetInfo(I)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v2

    if-nez v2, :cond_6b

    const-wide/16 v2, 0x0

    goto :goto_48

    :cond_6b
    iget v3, v2, Landroid/appwidget/AppWidgetProviderInfo;->minWidth:I

    iget v15, v2, Landroid/appwidget/AppWidgetProviderInfo;->resizeMode:I

    and-int/2addr v13, v15

    const v15, 0x7fffffff

    if-eqz v13, :cond_6c

    iget v13, v2, Landroid/appwidget/AppWidgetProviderInfo;->minResizeWidth:I

    goto :goto_47

    :cond_6c
    move v13, v15

    :goto_47
    invoke-static {v3, v13}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget v13, v2, Landroid/appwidget/AppWidgetProviderInfo;->minHeight:I

    move/from16 v16, v8

    iget v8, v2, Landroid/appwidget/AppWidgetProviderInfo;->resizeMode:I

    and-int/lit8 v8, v8, 0x2

    if-eqz v8, :cond_6d

    iget v15, v2, Landroid/appwidget/AppWidgetProviderInfo;->minResizeHeight:I

    :cond_6d
    invoke-static {v13, v15}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-float v3, v3

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v3, v0

    int-to-float v2, v2

    div-float/2addr v2, v0

    invoke-static {v3, v2}, Lc70;->f(FF)J

    move-result-wide v2

    :goto_48
    new-instance v0, Lht1;

    invoke-direct {v0, v2, v3}, Lht1;-><init>(J)V

    invoke-interface {v10, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v14}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    if-nez v0, :cond_6e

    iget v0, v12, Lkt;->a:I

    invoke-virtual {v1, v0}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v14, v0}, Ltv4;->setValue(Ljava/lang/Object;)V

    goto :goto_49

    :catchall_7
    move-exception v0

    goto :goto_4a

    :cond_6e
    :goto_49
    if-eqz v4, :cond_6f

    iget-object v0, v5, Ltt;->i:Ltv4;

    invoke-virtual {v0, v4}, Ltv4;->setValue(Ljava/lang/Object;)V

    :cond_6f
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v6, Luc5;

    invoke-virtual {v6, v0}, Luc5;->setValue(Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :try_start_12
    invoke-static {v11}, Lme6;->q(Lme6;)V

    invoke-virtual {v7}, Lrb4;->w()Lcr4;

    move-result-object v0

    invoke-virtual {v0}, Lcr4;->u()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    invoke-virtual {v7}, Lrb4;->c()V

    goto :goto_4c

    :catchall_8
    move-exception v0

    goto :goto_4b

    :goto_4a
    :try_start_13
    invoke-static {v11}, Lme6;->q(Lme6;)V

    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    :goto_4b
    invoke-virtual {v7}, Lrb4;->c()V

    throw v0

    :cond_70
    const-string v0, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    goto/16 :goto_44

    :goto_4c
    return-object v9

    :pswitch_18
    iget-object v0, v4, Ll4;->e:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ltm;

    iget v0, v4, Ll4;->b:I

    if-eqz v0, :cond_72

    if-ne v0, v13, :cond_71

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_4d

    :cond_71
    invoke-static {v11}, Lqz1;->o(Ljava/lang/String;)V

    move-object v9, v14

    goto :goto_4e

    :cond_72
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, v4, Ll4;->d:Ljava/lang/Object;

    iget-object v1, v6, Ltm;->e:Ltv4;

    invoke-virtual {v1}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_74

    iget-object v0, v4, Ll4;->e:Ljava/lang/Object;

    check-cast v0, Ltm;

    iget-object v1, v4, Ll4;->d:Ljava/lang/Object;

    iget-object v2, v4, Ll4;->f:Ljava/lang/Object;

    check-cast v2, Ltb4;

    sget-object v3, Lvm;->a:Lvg6;

    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lao;

    iput v13, v4, Ll4;->b:I

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_73

    move-object v9, v12

    goto :goto_4e

    :cond_73
    :goto_4d
    check-cast v10, Ltb4;

    sget-object v0, Lvm;->a:Lvg6;

    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lue2;

    if-eqz v0, :cond_74

    invoke-virtual {v6}, Ltm;->d()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_74
    :goto_4e
    return-object v9

    :pswitch_19
    iget v0, v4, Ll4;->b:I

    if-eqz v0, :cond_76

    if-eq v0, v13, :cond_75

    invoke-static {v11}, Lqz1;->o(Ljava/lang/String;)V

    :goto_4f
    move-object v12, v14

    goto :goto_51

    :cond_75
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_50

    :cond_76
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, v4, Ll4;->d:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Lck;

    new-instance v15, Lgb;

    iget-object v0, v4, Ll4;->e:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Lue2;

    iget-object v0, v4, Ll4;->f:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, Lij;

    move-object/from16 v19, v10

    check-cast v19, Ldm3;

    const/16 v20, 0x0

    const/16 v21, 0x1

    invoke-direct/range {v15 .. v21}, Lgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    iput v13, v4, Ll4;->b:I

    invoke-static {v15, v4}, Lt70;->D(Lif2;Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_77

    goto :goto_51

    :cond_77
    :goto_50
    invoke-static {}, Lqz1;->k()V

    goto :goto_4f

    :goto_51
    return-object v12

    :pswitch_1a
    iget v0, v4, Ll4;->b:I

    if-eqz v0, :cond_79

    if-ne v0, v13, :cond_78

    iget-object v0, v4, Ll4;->d:Ljava/lang/Object;

    check-cast v0, Lai6;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v1, v0

    move-object/from16 v0, p1

    goto :goto_52

    :cond_78
    invoke-static {v11}, Lqz1;->o(Ljava/lang/String;)V

    move-object v9, v14

    goto :goto_53

    :cond_79
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, v4, Ll4;->e:Ljava/lang/Object;

    check-cast v0, Lux3;

    iget-object v1, v0, Lux3;->d:Ljava/lang/Object;

    check-cast v1, Lai6;

    iget-object v2, v4, Ll4;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v10, Lcom/google/firebase/firestore/CollectionReference;

    invoke-static {}, Lkr;->c()Ljava/lang/String;

    move-result-object v3

    iput-object v1, v4, Ll4;->d:Ljava/lang/Object;

    iput v13, v4, Ll4;->b:I

    invoke-static {v0, v2, v10, v3, v4}, Lux3;->d(Lux3;Ljava/util/List;Lcom/google/firebase/firestore/CollectionReference;Ljava/lang/String;Ljc1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_7a

    move-object v9, v12

    goto :goto_53

    :cond_7a
    :goto_52
    invoke-virtual {v1, v0}, Lai6;->h(Ljava/lang/Object;)V

    :goto_53
    return-object v9

    :pswitch_1b
    iget v0, v4, Ll4;->b:I

    if-eqz v0, :cond_7c

    if-ne v0, v13, :cond_7b

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_54

    :cond_7b
    invoke-static {v11}, Lqz1;->o(Ljava/lang/String;)V

    move-object v9, v14

    goto :goto_54

    :cond_7c
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, v4, Ll4;->d:Ljava/lang/Object;

    check-cast v0, Ln91;

    check-cast v10, Ll5;

    iget-object v1, v10, Ll5;->b:Lq01;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v4, Ll4;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v4, Ll4;->f:Ljava/lang/Object;

    check-cast v3, Ls91;

    iput v13, v4, Ll4;->b:I

    invoke-virtual {v0, v1, v2, v3, v4}, Ln91;->r(Ljava/lang/String;Ljava/lang/String;Ls91;Ljc1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_7d

    move-object v9, v12

    :cond_7d
    :goto_54
    return-object v9

    :pswitch_1c
    iget-object v0, v4, Ll4;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget v1, v4, Ll4;->b:I

    if-eqz v1, :cond_7f

    if-ne v1, v13, :cond_7e

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    goto :goto_55

    :cond_7e
    invoke-static {v11}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_55

    :cond_7f
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v1, v4, Ll4;->e:Ljava/lang/Object;

    check-cast v1, Lo;

    iget-object v2, v4, Ll4;->f:Ljava/lang/Object;

    check-cast v2, Lf;

    check-cast v10, Ll5;

    iget-object v3, v10, Ll5;->b:Lq01;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    iput-object v14, v4, Ll4;->d:Ljava/lang/Object;

    iput v13, v4, Ll4;->b:I

    invoke-virtual {v1, v2, v3, v0, v4}, Lo;->b(Lf;Ljava/lang/String;Ljava/lang/String;Ljc1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_80

    move-object v14, v12

    goto :goto_55

    :cond_80
    move-object v14, v0

    :goto_55
    return-object v14

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
