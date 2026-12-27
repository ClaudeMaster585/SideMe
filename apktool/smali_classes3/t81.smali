.class public final Lt81;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Llt3;

.field public final synthetic e:Z

.field public final synthetic f:Ltb4;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ltb4;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Llt3;ZLjava/lang/Object;Ltb4;Ltb4;Ltb4;Lic1;I)V
    .locals 0

    iput p9, p0, Lt81;->a:I

    iput-object p1, p0, Lt81;->c:Landroid/content/Context;

    iput-object p2, p0, Lt81;->d:Llt3;

    iput-boolean p3, p0, Lt81;->e:Z

    iput-object p4, p0, Lt81;->k:Ljava/lang/Object;

    iput-object p5, p0, Lt81;->f:Ltb4;

    iput-object p6, p0, Lt81;->l:Ljava/lang/Object;

    iput-object p7, p0, Lt81;->m:Ltb4;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p8}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Landroid/content/Context;Llt3;ZLjava/lang/Object;Lpa4;Ltb4;Lic1;I)V
    .locals 0

    .line 21
    iput p9, p0, Lt81;->a:I

    iput-object p1, p0, Lt81;->k:Ljava/lang/Object;

    iput-object p2, p0, Lt81;->c:Landroid/content/Context;

    iput-object p3, p0, Lt81;->d:Llt3;

    iput-boolean p4, p0, Lt81;->e:Z

    iput-object p5, p0, Lt81;->l:Ljava/lang/Object;

    iput-object p6, p0, Lt81;->m:Ltb4;

    iput-object p7, p0, Lt81;->f:Ltb4;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p8}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Lic1;)Lic1;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lt81;->a:I

    iget-object v2, v0, Lt81;->m:Ltb4;

    iget-object v3, v0, Lt81;->l:Ljava/lang/Object;

    iget-object v4, v0, Lt81;->k:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    new-instance v5, Lt81;

    move-object v9, v4

    check-cast v9, Lta1;

    move-object v11, v3

    check-cast v11, Ltb4;

    iget-object v12, v0, Lt81;->m:Ltb4;

    const/4 v14, 0x4

    iget-object v6, v0, Lt81;->c:Landroid/content/Context;

    iget-object v7, v0, Lt81;->d:Llt3;

    iget-boolean v8, v0, Lt81;->e:Z

    iget-object v10, v0, Lt81;->f:Ltb4;

    move-object/from16 v13, p1

    invoke-direct/range {v5 .. v14}, Lt81;-><init>(Landroid/content/Context;Llt3;ZLjava/lang/Object;Ltb4;Ltb4;Ltb4;Lic1;I)V

    return-object v5

    :pswitch_0
    new-instance v6, Lt81;

    move-object v7, v4

    check-cast v7, Ljava/util/List;

    move-object v11, v3

    check-cast v11, Lla1;

    move-object v12, v2

    check-cast v12, Lpa4;

    iget-object v13, v0, Lt81;->f:Ltb4;

    const/4 v15, 0x3

    iget-object v8, v0, Lt81;->c:Landroid/content/Context;

    iget-object v9, v0, Lt81;->d:Llt3;

    iget-boolean v10, v0, Lt81;->e:Z

    move-object/from16 v14, p1

    invoke-direct/range {v6 .. v15}, Lt81;-><init>(Ljava/util/List;Landroid/content/Context;Llt3;ZLjava/lang/Object;Lpa4;Ltb4;Lic1;I)V

    return-object v6

    :pswitch_1
    new-instance v6, Lt81;

    move-object v7, v4

    check-cast v7, Ljava/util/List;

    move-object v11, v3

    check-cast v11, Lka1;

    move-object v12, v2

    check-cast v12, Lpa4;

    iget-object v13, v0, Lt81;->f:Ltb4;

    const/4 v15, 0x2

    iget-object v8, v0, Lt81;->c:Landroid/content/Context;

    iget-object v9, v0, Lt81;->d:Llt3;

    iget-boolean v10, v0, Lt81;->e:Z

    move-object/from16 v14, p1

    invoke-direct/range {v6 .. v15}, Lt81;-><init>(Ljava/util/List;Landroid/content/Context;Llt3;ZLjava/lang/Object;Lpa4;Ltb4;Lic1;I)V

    return-object v6

    :pswitch_2
    new-instance v6, Lt81;

    move-object v10, v4

    check-cast v10, Lga1;

    move-object v12, v3

    check-cast v12, Ltb4;

    iget-object v13, v0, Lt81;->m:Ltb4;

    const/4 v15, 0x1

    iget-object v7, v0, Lt81;->c:Landroid/content/Context;

    iget-object v8, v0, Lt81;->d:Llt3;

    iget-boolean v9, v0, Lt81;->e:Z

    iget-object v11, v0, Lt81;->f:Ltb4;

    move-object/from16 v14, p1

    invoke-direct/range {v6 .. v15}, Lt81;-><init>(Landroid/content/Context;Llt3;ZLjava/lang/Object;Ltb4;Ltb4;Ltb4;Lic1;I)V

    return-object v6

    :pswitch_3
    new-instance v6, Lt81;

    move-object v7, v4

    check-cast v7, Ljava/util/List;

    move-object v11, v3

    check-cast v11, Lu81;

    move-object v12, v2

    check-cast v12, Lpa4;

    iget-object v13, v0, Lt81;->f:Ltb4;

    const/4 v15, 0x0

    iget-object v8, v0, Lt81;->c:Landroid/content/Context;

    iget-object v9, v0, Lt81;->d:Llt3;

    iget-boolean v10, v0, Lt81;->e:Z

    move-object/from16 v14, p1

    invoke-direct/range {v6 .. v15}, Lt81;-><init>(Ljava/util/List;Landroid/content/Context;Llt3;ZLjava/lang/Object;Lpa4;Ltb4;Lic1;I)V

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lt81;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lt81;->create(Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lt81;

    invoke-virtual {p0, v1}, Lt81;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lt81;->create(Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lt81;

    invoke-virtual {p0, v1}, Lt81;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1}, Lt81;->create(Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lt81;

    invoke-virtual {p0, v1}, Lt81;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1}, Lt81;->create(Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lt81;

    invoke-virtual {p0, v1}, Lt81;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1}, Lt81;->create(Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lt81;

    invoke-virtual {p0, v1}, Lt81;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v8, p0

    iget v0, v8, Lt81;->a:I

    sget-object v9, Lui7;->a:Lui7;

    iget-object v1, v8, Lt81;->m:Ltb4;

    const-string v2, ""

    iget-object v3, v8, Lt81;->l:Ljava/lang/Object;

    iget-object v4, v8, Lt81;->f:Ltb4;

    const/16 v5, 0xa

    iget-object v6, v8, Lt81;->k:Ljava/lang/Object;

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v10, Lud1;->a:Lud1;

    const/4 v11, 0x1

    const/4 v12, 0x0

    packed-switch v0, :pswitch_data_0

    iget v0, v8, Lt81;->b:I

    if-eqz v0, :cond_1

    if-ne v0, v11, :cond_0

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v7}, Lqz1;->o(Ljava/lang/String;)V

    move-object v9, v12

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    check-cast v6, Lta1;

    invoke-virtual {v6}, Lta1;->getExperiencePoints()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_2
    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lex0;

    check-cast v3, Ltb4;

    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-static {v0, v3}, Lfx0;->lineText(Lex0;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v4, v2

    goto :goto_0

    :cond_3
    move-object v4, v0

    :goto_0
    new-instance v7, Lpa1;

    const/4 v0, 0x2

    invoke-direct {v7, v1, v0}, Lpa1;-><init>(Ltb4;I)V

    iput v11, v8, Lt81;->b:I

    move v3, v5

    const-wide/16 v5, 0x12c

    iget-object v0, v8, Lt81;->c:Landroid/content/Context;

    iget-object v1, v8, Lt81;->d:Llt3;

    iget-boolean v2, v8, Lt81;->e:Z

    invoke-static/range {v0 .. v8}, Ly66;->u(Landroid/content/Context;Llt3;ZILjava/lang/String;JLkotlin/jvm/functions/Function0;Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_4

    move-object v9, v10

    :cond_4
    :goto_1
    return-object v9

    :pswitch_0
    check-cast v3, Lla1;

    iget v0, v8, Lt81;->b:I

    if-eqz v0, :cond_6

    if-ne v0, v11, :cond_5

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v7}, Lqz1;->o(Ljava/lang/String;)V

    move-object v9, v12

    goto :goto_3

    :cond_6
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    check-cast v6, Ljava/util/List;

    check-cast v1, Lpa4;

    check-cast v1, Lqv4;

    invoke-virtual {v1}, Lqv4;->h()I

    move-result v0

    invoke-static {v0, v6}, Lv01;->b1(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3}, Lla1;->getChoices()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v0, v1}, Lv01;->b1(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    :cond_7
    if-nez v12, :cond_8

    goto :goto_2

    :cond_8
    move-object v2, v12

    :goto_2
    invoke-virtual {v3}, Lla1;->getExperiencePoints()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_9
    move v3, v5

    new-instance v7, Liu0;

    const/16 v0, 0x1c

    invoke-direct {v7, v4, v0}, Liu0;-><init>(Ltb4;I)V

    iput v11, v8, Lt81;->b:I

    const-wide/16 v5, 0x12c

    iget-object v0, v8, Lt81;->c:Landroid/content/Context;

    iget-object v1, v8, Lt81;->d:Llt3;

    move-object v4, v2

    iget-boolean v2, v8, Lt81;->e:Z

    invoke-static/range {v0 .. v8}, Ly66;->u(Landroid/content/Context;Llt3;ZILjava/lang/String;JLkotlin/jvm/functions/Function0;Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_a

    move-object v9, v10

    :cond_a
    :goto_3
    return-object v9

    :pswitch_1
    check-cast v3, Lka1;

    iget v0, v8, Lt81;->b:I

    if-eqz v0, :cond_c

    if-ne v0, v11, :cond_b

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_b
    invoke-static {v7}, Lqz1;->o(Ljava/lang/String;)V

    move-object v9, v12

    goto :goto_5

    :cond_c
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    check-cast v6, Ljava/util/List;

    check-cast v1, Lpa4;

    check-cast v1, Lqv4;

    invoke-virtual {v1}, Lqv4;->h()I

    move-result v0

    invoke-static {v0, v6}, Lv01;->b1(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3}, Lka1;->getChoices()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v0, v1}, Lv01;->b1(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmz0;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lmz0;->getCodeSegments()Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_d

    new-instance v0, Luw0;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Luw0;-><init>(I)V

    const/16 v18, 0x1e

    const-string v14, ""

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v13 .. v18}, Lv01;->g1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lue2;I)Ljava/lang/String;

    move-result-object v12

    :cond_d
    if-nez v12, :cond_e

    goto :goto_4

    :cond_e
    move-object v2, v12

    :goto_4
    invoke-virtual {v3}, Lka1;->getExperiencePoints()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_f
    move v3, v5

    new-instance v7, Liu0;

    const/16 v0, 0x1a

    invoke-direct {v7, v4, v0}, Liu0;-><init>(Ltb4;I)V

    iput v11, v8, Lt81;->b:I

    const-wide/16 v5, 0x12c

    iget-object v0, v8, Lt81;->c:Landroid/content/Context;

    iget-object v1, v8, Lt81;->d:Llt3;

    move-object v4, v2

    iget-boolean v2, v8, Lt81;->e:Z

    invoke-static/range {v0 .. v8}, Ly66;->u(Landroid/content/Context;Llt3;ZILjava/lang/String;JLkotlin/jvm/functions/Function0;Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_10

    move-object v9, v10

    :cond_10
    :goto_5
    return-object v9

    :pswitch_2
    iget v0, v8, Lt81;->b:I

    if-eqz v0, :cond_12

    if-ne v0, v11, :cond_11

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_7

    :cond_11
    invoke-static {v7}, Lqz1;->o(Ljava/lang/String;)V

    move-object v9, v12

    goto :goto_7

    :cond_12
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    check-cast v6, Lga1;

    invoke-virtual {v6}, Lga1;->getExperiencePoints()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_13
    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lex0;

    check-cast v3, Ltb4;

    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-static {v0, v3}, Lfx0;->lineText(Lex0;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    move-object v4, v2

    goto :goto_6

    :cond_14
    move-object v4, v0

    :goto_6
    new-instance v7, Liu0;

    const/16 v0, 0x18

    invoke-direct {v7, v1, v0}, Liu0;-><init>(Ltb4;I)V

    iput v11, v8, Lt81;->b:I

    move v3, v5

    const-wide/16 v5, 0x12c

    iget-object v0, v8, Lt81;->c:Landroid/content/Context;

    iget-object v1, v8, Lt81;->d:Llt3;

    iget-boolean v2, v8, Lt81;->e:Z

    invoke-static/range {v0 .. v8}, Ly66;->u(Landroid/content/Context;Llt3;ZILjava/lang/String;JLkotlin/jvm/functions/Function0;Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_15

    move-object v9, v10

    :cond_15
    :goto_7
    return-object v9

    :pswitch_3
    check-cast v3, Lu81;

    iget v0, v8, Lt81;->b:I

    if-eqz v0, :cond_17

    if-ne v0, v11, :cond_16

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_16
    invoke-static {v7}, Lqz1;->o(Ljava/lang/String;)V

    move-object v9, v12

    goto :goto_9

    :cond_17
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    check-cast v6, Ljava/util/List;

    check-cast v1, Lpa4;

    check-cast v1, Lqv4;

    invoke-virtual {v1}, Lqv4;->h()I

    move-result v0

    invoke-static {v0, v6}, Lv01;->b1(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3}, Lu81;->getChoices()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-static {v0, v1}, Lv01;->b1(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmz0;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lmz0;->getCodeSegments()Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_18

    new-instance v0, Luw0;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Luw0;-><init>(I)V

    const/16 v18, 0x1e

    const-string v14, ""

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v13 .. v18}, Lv01;->g1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lue2;I)Ljava/lang/String;

    move-result-object v12

    :cond_18
    if-nez v12, :cond_19

    goto :goto_8

    :cond_19
    move-object v2, v12

    :goto_8
    invoke-virtual {v3}, Lu81;->getExperiencePoints()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_1a
    move v3, v5

    new-instance v7, Liu0;

    const/16 v0, 0xe

    invoke-direct {v7, v4, v0}, Liu0;-><init>(Ltb4;I)V

    iput v11, v8, Lt81;->b:I

    const-wide/16 v5, 0x12c

    iget-object v0, v8, Lt81;->c:Landroid/content/Context;

    iget-object v1, v8, Lt81;->d:Llt3;

    move-object v4, v2

    iget-boolean v2, v8, Lt81;->e:Z

    invoke-static/range {v0 .. v8}, Ly66;->u(Landroid/content/Context;Llt3;ZILjava/lang/String;JLkotlin/jvm/functions/Function0;Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_1b

    move-object v9, v10

    :cond_1b
    :goto_9
    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
