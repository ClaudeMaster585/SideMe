.class public final Lzi1;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public synthetic c:Z

.field public final synthetic d:I

.field public e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laj1;ZILic1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lzi1;->a:I

    .line 17
    iput-object p1, p0, Lzi1;->f:Ljava/lang/Object;

    iput-boolean p2, p0, Lzi1;->c:Z

    iput p3, p0, Lzi1;->d:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ldk1;ILic1;I)V
    .locals 0

    .line 16
    iput p4, p0, Lzi1;->a:I

    iput-object p1, p0, Lzi1;->f:Ljava/lang/Object;

    iput p2, p0, Lzi1;->d:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(ZILfo2;Ltb4;Lic1;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lzi1;->a:I

    iput-boolean p1, p0, Lzi1;->c:Z

    iput p2, p0, Lzi1;->d:I

    iput-object p3, p0, Lzi1;->e:Ljava/lang/Object;

    iput-object p4, p0, Lzi1;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 9

    iget v0, p0, Lzi1;->a:I

    iget v1, p0, Lzi1;->d:I

    iget-object v2, p0, Lzi1;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v3, Lzi1;

    iget-boolean v4, p0, Lzi1;->c:Z

    iget-object p1, p0, Lzi1;->e:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lfo2;

    move-object v7, v2

    check-cast v7, Ltb4;

    iget v5, p0, Lzi1;->d:I

    move-object v8, p2

    invoke-direct/range {v3 .. v8}, Lzi1;-><init>(ZILfo2;Ltb4;Lic1;)V

    return-object v3

    :pswitch_0
    move-object v8, p2

    new-instance p0, Lzi1;

    check-cast v2, Ldk1;

    const/4 p2, 0x2

    invoke-direct {p0, v2, v1, v8, p2}, Lzi1;-><init>(Ldk1;ILic1;I)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lzi1;->c:Z

    return-object p0

    :pswitch_1
    move-object v8, p2

    new-instance p0, Lzi1;

    check-cast v2, Ldk1;

    const/4 p2, 0x1

    invoke-direct {p0, v2, v1, v8, p2}, Lzi1;-><init>(Ldk1;ILic1;I)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lzi1;->c:Z

    return-object p0

    :pswitch_2
    move-object v8, p2

    new-instance p1, Lzi1;

    check-cast v2, Laj1;

    iget-boolean p0, p0, Lzi1;->c:Z

    invoke-direct {p1, v2, p0, v1, v8}, Lzi1;-><init>(Laj1;ZILic1;)V

    return-object p1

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

    iget v0, p0, Lzi1;->a:I

    sget-object v1, Lui7;->a:Lui7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lzi1;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lzi1;

    invoke-virtual {p0, v1}, Lzi1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lzi1;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lzi1;

    invoke-virtual {p0, v1}, Lzi1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lzi1;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lzi1;

    invoke-virtual {p0, v1}, Lzi1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lzi1;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lzi1;

    invoke-virtual {p0, v1}, Lzi1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 35

    move-object/from16 v1, p0

    iget v0, v1, Lzi1;->a:I

    const/4 v2, 0x0

    sget-object v3, Lui7;->a:Lui7;

    const/4 v4, 0x2

    iget v5, v1, Lzi1;->d:I

    iget-object v6, v1, Lzi1;->f:Ljava/lang/Object;

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v8, Lud1;->a:Lud1;

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    iget v0, v1, Lzi1;->b:I

    if-eqz v0, :cond_1

    if-ne v0, v9, :cond_0

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v7}, Lqz1;->o(Ljava/lang/String;)V

    move-object v3, v10

    goto :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-boolean v0, v1, Lzi1;->c:Z

    if-eqz v0, :cond_2

    const-wide/16 v10, 0x0

    goto :goto_0

    :cond_2
    const-wide/16 v10, 0x50a

    :goto_0
    iput v9, v1, Lzi1;->b:I

    invoke-static {v10, v11, v1}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    move-object v3, v8

    goto :goto_2

    :cond_3
    :goto_1
    check-cast v6, Ltb4;

    sget-object v0, Lum4;->a:Ljava/util/List;

    invoke-interface {v6}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v5, :cond_4

    iget-object v0, v1, Lzi1;->e:Ljava/lang/Object;

    check-cast v0, Lfo2;

    invoke-virtual {v0}, Lfo2;->E()V

    :cond_4
    :goto_2
    return-object v3

    :pswitch_0
    check-cast v6, Ldk1;

    iget v0, v1, Lzi1;->b:I

    if-eqz v0, :cond_7

    if-eq v0, v9, :cond_6

    if-ne v0, v4, :cond_5

    iget-object v0, v1, Lzi1;->e:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v3, v0

    move-object/from16 v0, p1

    goto :goto_4

    :cond_5
    invoke-static {v7}, Lqz1;->o(Ljava/lang/String;)V

    move-object v8, v10

    goto :goto_5

    :cond_6
    iget-boolean v0, v1, Lzi1;->c:Z

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_3

    :cond_7
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-boolean v0, v1, Lzi1;->c:Z

    iput-boolean v0, v1, Lzi1;->c:Z

    iput v9, v1, Lzi1;->b:I

    invoke-virtual {v6, v1}, Ldk1;->i(Ljc1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_8

    goto :goto_5

    :cond_8
    :goto_3
    if-eqz v0, :cond_a

    invoke-virtual {v6}, Ldk1;->g()Ljb6;

    move-result-object v0

    iput-object v3, v1, Lzi1;->e:Ljava/lang/Object;

    iput v4, v1, Lzi1;->b:I

    invoke-virtual {v0}, Ljb6;->a()Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v8, :cond_9

    goto :goto_5

    :cond_9
    :goto_4
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    :cond_a
    new-instance v8, Lfj1;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_b
    invoke-direct {v8, v3, v2, v5}, Lfj1;-><init>(Ljava/lang/Object;II)V

    :goto_5
    return-object v8

    :pswitch_1
    check-cast v6, Ldk1;

    iget v0, v1, Lzi1;->b:I

    if-eqz v0, :cond_e

    if-eq v0, v9, :cond_d

    if-ne v0, v4, :cond_c

    iget-boolean v0, v1, Lzi1;->c:Z

    iget-object v1, v1, Lzi1;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v2, v1

    move-object/from16 v1, p1

    goto :goto_8

    :cond_c
    invoke-static {v7}, Lqz1;->o(Ljava/lang/String;)V

    move-object v8, v10

    goto :goto_a

    :cond_d
    iget-boolean v2, v1, Lzi1;->c:Z

    :try_start_0
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto :goto_6

    :catchall_0
    move-exception v0

    move/from16 v34, v2

    move-object v2, v0

    move/from16 v0, v34

    goto :goto_7

    :cond_e
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-boolean v2, v1, Lzi1;->c:Z

    :try_start_1
    iput-boolean v2, v1, Lzi1;->c:Z

    iput v9, v1, Lzi1;->b:I

    invoke-static {v6, v2, v1}, Ldk1;->f(Ldk1;ZLjc1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_f

    goto :goto_a

    :cond_f
    :goto_6
    check-cast v0, Lwh6;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_9

    :goto_7
    if-eqz v0, :cond_11

    invoke-virtual {v6}, Ldk1;->g()Ljb6;

    move-result-object v3

    iput-object v2, v1, Lzi1;->e:Ljava/lang/Object;

    iput-boolean v0, v1, Lzi1;->c:Z

    iput v4, v1, Lzi1;->b:I

    invoke-virtual {v3}, Ljb6;->a()Ljava/lang/Integer;

    move-result-object v1

    if-ne v1, v8, :cond_10

    goto :goto_a

    :cond_10
    :goto_8
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    :cond_11
    new-instance v1, Loo5;

    invoke-direct {v1, v5, v2}, Loo5;-><init>(ILjava/lang/Throwable;)V

    move v2, v0

    move-object v0, v1

    :goto_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v8, Lcv4;

    invoke-direct {v8, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    return-object v8

    :pswitch_2
    iget-boolean v0, v1, Lzi1;->c:Z

    move-object v13, v6

    check-cast v13, Laj1;

    iget-object v6, v13, Laj1;->x:Ltv4;

    iget-object v11, v13, Laj1;->z:Ltv4;

    iget v12, v1, Lzi1;->b:I

    if-eqz v12, :cond_14

    if-eq v12, v9, :cond_13

    if-ne v12, v4, :cond_12

    iget-object v4, v1, Lzi1;->e:Ljava/lang/Object;

    check-cast v4, Ltg1;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_d

    :cond_12
    invoke-static {v7}, Lqz1;->o(Ljava/lang/String;)V

    move-object v3, v10

    goto/16 :goto_11

    :cond_13
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto :goto_b

    :cond_14
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v7, v13, Laj1;->b:Ltb4;

    invoke-interface {v7}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lue2;

    iput v9, v1, Lzi1;->b:I

    invoke-interface {v7, v1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_15

    goto :goto_c

    :cond_15
    :goto_b
    check-cast v7, Ltg1;

    if-eqz v7, :cond_1e

    if-eqz v0, :cond_17

    iget-object v9, v7, Ltg1;->c:Lx25;

    if-nez v9, :cond_17

    iget v9, v7, Ltg1;->b:I

    if-lez v9, :cond_17

    iput-object v7, v1, Lzi1;->e:Ljava/lang/Object;

    iput v4, v1, Lzi1;->b:I

    const-wide/16 v14, 0x50

    invoke-static {v14, v15, v1}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_16

    :goto_c
    move-object v3, v8

    goto/16 :goto_11

    :cond_16
    move-object v4, v7

    :goto_d
    move-object v7, v4

    :cond_17
    if-eqz v0, :cond_18

    iget-object v0, v7, Ltg1;->c:Lx25;

    if-nez v0, :cond_18

    iget v0, v7, Ltg1;->b:I

    if-lez v0, :cond_18

    invoke-virtual {v13}, Laj1;->b()Lae0;

    move-result-object v0

    goto :goto_e

    :cond_18
    move-object v0, v10

    :goto_e
    iget-object v4, v7, Ltg1;->c:Lx25;

    if-eqz v4, :cond_19

    iget-object v0, v13, Laj1;->l:Ltv4;

    invoke-virtual {v0, v7}, Ltv4;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_19
    if-eqz v0, :cond_1a

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v11, v4}, Ltv4;->setValue(Ljava/lang/Object;)V

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v6, v4}, Ltv4;->setValue(Ljava/lang/Object;)V

    iget v4, v7, Ltg1;->b:I

    new-instance v14, Lnt0;

    iget-wide v5, v0, Lae0;->a:D

    iget-wide v7, v0, Lae0;->c:D

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    div-double v11, v7, v9

    add-double/2addr v11, v5

    iget-wide v5, v0, Lae0;->b:D

    move-wide/from16 v23, v9

    iget-wide v9, v0, Lae0;->d:D

    const-wide v15, 0x3fec28f5c28f5c29L    # 0.88

    mul-double/2addr v9, v15

    add-double/2addr v9, v5

    const-wide/high16 v19, 0x4059000000000000L    # 100.0

    const-wide/high16 v21, 0x404f000000000000L    # 62.0

    const-wide v17, 0x3fe7ae147ae147aeL    # 0.74

    move-wide v15, v7

    invoke-static/range {v15 .. v22}, Lgx4;->d(DDDD)D

    move-result-wide v30

    new-instance v15, Lae0;

    div-double v5, v30, v23

    sub-double v26, v11, v5

    const-wide v5, 0x3feae147ae147ae1L    # 0.84

    mul-double v5, v5, v30

    sub-double v28, v9, v5

    move-wide/from16 v32, v30

    move-object/from16 v25, v15

    invoke-direct/range {v25 .. v33}, Lae0;-><init>(DDDD)V

    new-instance v0, Lh50;

    const/16 v5, 0x18

    invoke-direct {v0, v5}, Lh50;-><init>(I)V

    new-instance v5, Lj3;

    const/4 v6, 0x4

    invoke-direct {v5, v4, v6}, Lj3;-><init>(II)V

    const/16 v21, 0x0

    const/16 v22, 0x40

    const/16 v16, 0x0

    iget v1, v1, Lzi1;->d:I

    const/16 v18, 0x0

    move-object/from16 v19, v0

    move/from16 v17, v1

    move-object/from16 v20, v5

    invoke-direct/range {v14 .. v22}, Lnt0;-><init>(Lae0;ZIILue2;Lue2;ZI)V

    iget-object v0, v13, Laj1;->A:Ltv4;

    invoke-virtual {v0, v14}, Ltv4;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_1a
    invoke-virtual {v11}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v11, v0}, Ltv4;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Lnb0;->B()D

    move-result-wide v4

    new-instance v0, Ljava/lang/Double;

    invoke-direct {v0, v4, v5}, Ljava/lang/Double;-><init>(D)V

    invoke-virtual {v13, v0}, Laj1;->j(Ljava/lang/Double;)V

    :cond_1b
    iget v15, v7, Ltg1;->b:I

    iget-object v0, v13, Laj1;->v:Ljd2;

    iget-object v4, v0, Ljd2;->c:Ljava/lang/Object;

    check-cast v4, Lbc3;

    invoke-virtual {v0, v4}, Ljd2;->y(Lbc3;)Ltj4;

    move-result-object v4

    iget-object v5, v0, Ljd2;->d:Ljava/lang/Object;

    check-cast v5, Lbc3;

    invoke-virtual {v0, v5}, Ljd2;->y(Lbc3;)Ltj4;

    move-result-object v0

    iget-boolean v5, v13, Laj1;->f:Z

    if-nez v5, :cond_1d

    if-lez v15, :cond_1d

    if-eqz v4, :cond_1d

    if-nez v0, :cond_1c

    goto :goto_f

    :cond_1c
    div-int/lit8 v5, v15, 0x5

    add-int/lit8 v5, v5, 0x6

    const/16 v7, 0x8

    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    move-result v5

    const/16 v7, 0x12

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v19

    iget v1, v1, Lzi1;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v6, v5}, Ltv4;->setValue(Ljava/lang/Object;)V

    new-instance v14, Lch1;

    iget-wide v4, v4, Ltj4;->a:J

    iget-wide v6, v0, Ltj4;->a:J

    invoke-static {}, Lnb0;->B()D

    move-result-wide v21

    move-wide/from16 v17, v6

    move/from16 v20, v15

    move-wide v15, v4

    invoke-direct/range {v14 .. v22}, Lch1;-><init>(JJIID)V

    move/from16 v15, v20

    iget-object v0, v13, Laj1;->w:Ltv4;

    invoke-virtual {v0, v14}, Ltv4;->setValue(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v4, v13, Laj1;->y:Ltv4;

    invoke-virtual {v4, v0}, Ltv4;->setValue(Ljava/lang/Object;)V

    iget-object v0, v13, Laj1;->c:Ltd1;

    new-instance v11, Lxi1;

    const/16 v16, 0x0

    move v14, v1

    move/from16 v12, v19

    invoke-direct/range {v11 .. v16}, Lxi1;-><init>(ILaj1;IILic1;)V

    const/4 v1, 0x3

    invoke-static {v0, v10, v11, v1}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    goto :goto_10

    :cond_1d
    :goto_f
    const-wide/16 v0, 0x0

    invoke-virtual {v13, v0, v1}, Laj1;->g(D)V

    goto :goto_10

    :cond_1e
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v11, v0}, Ltv4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v13, v10}, Laj1;->j(Ljava/lang/Double;)V

    iget-object v1, v13, Laj1;->m:Ltv4;

    invoke-virtual {v1, v0}, Ltv4;->setValue(Ljava/lang/Object;)V

    iget-object v0, v13, Laj1;->s:Ltv4;

    invoke-virtual {v0, v10}, Ltv4;->setValue(Ljava/lang/Object;)V

    iget-object v0, v13, Laj1;->n:Ltv4;

    const/16 v1, 0xc8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltv4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljw1;->a:Ltf1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v13, Laj1;->o:Ltv4;

    invoke-virtual {v1, v0}, Ltv4;->setValue(Ljava/lang/Object;)V

    iget-object v0, v13, Laj1;->k:Ltv4;

    invoke-virtual {v0, v10}, Ltv4;->setValue(Ljava/lang/Object;)V

    :goto_10
    iput-boolean v2, v13, Laj1;->j:Z

    :goto_11
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
