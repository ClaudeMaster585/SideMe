.class public final Lue0;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ltb4;Lic1;I)V
    .locals 0

    iput p7, p0, Lue0;->a:I

    iput-object p1, p0, Lue0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lue0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lue0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lue0;->e:Ljava/lang/Object;

    iput-object p5, p0, Lue0;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(Lve0;Lfh4;Lug;Lp3;Lic1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lue0;->a:I

    .line 17
    iput-object p1, p0, Lue0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lue0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lue0;->e:Ljava/lang/Object;

    iput-object p4, p0, Lue0;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 14

    iget v0, p0, Lue0;->a:I

    iget-object v1, p0, Lue0;->f:Ljava/lang/Object;

    iget-object v2, p0, Lue0;->e:Ljava/lang/Object;

    iget-object v3, p0, Lue0;->d:Ljava/lang/Object;

    iget-object v4, p0, Lue0;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v5, Lue0;

    iget-object p0, p0, Lue0;->b:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, [Ljava/util/List;

    move-object v7, v4

    check-cast v7, Ljava/util/ArrayList;

    move-object v8, v3

    check-cast v8, Ltb4;

    move-object v9, v2

    check-cast v9, Ltb4;

    move-object v10, v1

    check-cast v10, Ltb4;

    const/4 v12, 0x4

    move-object/from16 v11, p2

    invoke-direct/range {v5 .. v12}, Lue0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ltb4;Lic1;I)V

    return-object v5

    :pswitch_0
    new-instance v6, Lue0;

    iget-object p0, p0, Lue0;->b:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lez7;

    move-object v8, v4

    check-cast v8, Ln91;

    move-object v9, v3

    check-cast v9, Lva1;

    move-object v10, v2

    check-cast v10, Landroid/content/Context;

    move-object v11, v1

    check-cast v11, Ltb4;

    const/4 v13, 0x3

    move-object/from16 v12, p2

    invoke-direct/range {v6 .. v13}, Lue0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ltb4;Lic1;I)V

    return-object v6

    :pswitch_1
    new-instance v6, Lue0;

    iget-object p0, p0, Lue0;->b:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lez7;

    move-object v8, v4

    check-cast v8, Ln91;

    move-object v9, v3

    check-cast v9, Lv81;

    move-object v10, v2

    check-cast v10, Landroid/content/Context;

    move-object v11, v1

    check-cast v11, Ltb4;

    const/4 v13, 0x2

    move-object/from16 v12, p2

    invoke-direct/range {v6 .. v13}, Lue0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ltb4;Lic1;I)V

    return-object v6

    :pswitch_2
    new-instance v6, Lue0;

    iget-object p0, p0, Lue0;->b:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljava/util/ArrayList;

    move-object v8, v4

    check-cast v8, Lcy;

    move-object v9, v3

    check-cast v9, Ltb4;

    move-object v10, v2

    check-cast v10, Ltb4;

    move-object v11, v1

    check-cast v11, Ltb4;

    const/4 v13, 0x1

    move-object/from16 v12, p2

    invoke-direct/range {v6 .. v13}, Lue0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ltb4;Lic1;I)V

    return-object v6

    :pswitch_3
    new-instance v6, Lue0;

    move-object v7, v4

    check-cast v7, Lve0;

    move-object v8, v3

    check-cast v8, Lfh4;

    move-object v9, v2

    check-cast v9, Lug;

    move-object v10, v1

    check-cast v10, Lp3;

    move-object/from16 v11, p2

    invoke-direct/range {v6 .. v11}, Lue0;-><init>(Lve0;Lfh4;Lug;Lp3;Lic1;)V

    iput-object p1, v6, Lue0;->b:Ljava/lang/Object;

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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lue0;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lue0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lue0;

    invoke-virtual {p0, v1}, Lue0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lue0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lue0;

    invoke-virtual {p0, v1}, Lue0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lue0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lue0;

    invoke-virtual {p0, v1}, Lue0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lue0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lue0;

    invoke-virtual {p0, v1}, Lue0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lue0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lue0;

    invoke-virtual {p0, v1}, Lue0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lue0;->a:I

    const/4 v2, 0x3

    const/16 v3, 0xa

    const/4 v4, 0x0

    sget-object v5, Lui7;->a:Lui7;

    iget-object v6, v0, Lue0;->d:Ljava/lang/Object;

    iget-object v7, v0, Lue0;->f:Ljava/lang/Object;

    iget-object v8, v0, Lue0;->e:Ljava/lang/Object;

    iget-object v9, v0, Lue0;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, v0, Lue0;->b:Ljava/lang/Object;

    check-cast v0, [Ljava/util/List;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    check-cast v9, Ljava/util/ArrayList;

    invoke-static {v2, v9}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    aput-object v9, v0, v1

    check-cast v8, Ltb4;

    check-cast v7, Ltb4;

    check-cast v6, Ltb4;

    sget-object v0, Lyl5;->a:Lc71;

    invoke-interface {v6}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrm5;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lrm5;->getId()Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-static {v8, v7, v4}, Lyl5;->g(Ltb4;Ltb4;Ljava/lang/String;)V

    :goto_0
    return-object v5

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, v0, Lue0;->b:Ljava/lang/Object;

    check-cast v0, Lez7;

    check-cast v8, Landroid/content/Context;

    new-instance v1, Ljx0;

    invoke-direct {v1, v8, v2}, Ljx0;-><init>(Landroid/content/Context;I)V

    iput-object v1, v0, Lez7;->k:Lkotlin/jvm/functions/Function0;

    new-instance v1, Ljx0;

    const/4 v2, 0x4

    invoke-direct {v1, v8, v2}, Ljx0;-><init>(Landroid/content/Context;I)V

    iput-object v1, v0, Lez7;->l:Lkotlin/jvm/functions/Function0;

    move-object v10, v9

    check-cast v10, Ln91;

    check-cast v6, Lva1;

    invoke-virtual {v6}, Lva1;->getCorrectCodeString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6}, Lva1;->getPreComputedConsoleOutput()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6}, Lva1;->getPreComputedConsoleTurns()Ljava/util/List;

    move-result-object v13

    const/4 v15, 0x0

    const/16 v16, 0x38

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Ln91;->h(Ln91;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    invoke-virtual {v6}, Lva1;->getCodeBlock()Lex0;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v7, Ltb4;

    invoke-virtual {v6}, Lva1;->getCodeBlock()Lex0;

    move-result-object v8

    invoke-virtual {v6}, Lva1;->getCodeBlock()Lex0;

    move-result-object v0

    invoke-virtual {v0}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lmz0;

    invoke-virtual {v10}, Lmz0;->getCodeSegments()Ljava/util/List;

    move-result-object v1

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Ltz0;

    invoke-virtual {v14}, Ltz0;->isEditable()Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v21, 0x37

    const/16 v22, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-string v18, ""

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v14 .. v22}, Ltz0;->copy$default(Ltz0;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ltz0;

    move-result-object v14

    :cond_2
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const/16 v15, 0xb

    const/16 v16, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lmz0;->copy$default(Lmz0;Ljava/lang/String;ILjava/util/List;ZILjava/lang/Object;)Lmz0;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/16 v13, 0xe

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v14}, Lex0;->copy$default(Lex0;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lex0;

    move-result-object v0

    invoke-interface {v7, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_5
    return-object v5

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, v0, Lue0;->b:Ljava/lang/Object;

    check-cast v0, Lez7;

    check-cast v8, Landroid/content/Context;

    new-instance v1, Ljx0;

    const/4 v2, 0x1

    invoke-direct {v1, v8, v2}, Ljx0;-><init>(Landroid/content/Context;I)V

    iput-object v1, v0, Lez7;->k:Lkotlin/jvm/functions/Function0;

    new-instance v1, Ljx0;

    const/4 v2, 0x2

    invoke-direct {v1, v8, v2}, Ljx0;-><init>(Landroid/content/Context;I)V

    iput-object v1, v0, Lez7;->l:Lkotlin/jvm/functions/Function0;

    move-object v10, v9

    check-cast v10, Ln91;

    check-cast v6, Lv81;

    invoke-virtual {v6}, Lv81;->getCorrectCodeString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6}, Lv81;->getPreComputedConsoleOutput()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6}, Lv81;->getPreComputedConsoleTurns()Ljava/util/List;

    move-result-object v13

    const/4 v15, 0x0

    const/16 v16, 0x30

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Ln91;->h(Ln91;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    invoke-virtual {v6}, Lv81;->getCodeBlock()Lex0;

    move-result-object v0

    if-eqz v0, :cond_9

    check-cast v7, Ltb4;

    invoke-virtual {v6}, Lv81;->getCodeBlock()Lex0;

    move-result-object v8

    invoke-virtual {v6}, Lv81;->getCodeBlock()Lex0;

    move-result-object v0

    invoke-virtual {v0}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lmz0;

    invoke-virtual {v10}, Lmz0;->getCodeSegments()Ljava/util/List;

    move-result-object v1

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Ltz0;

    invoke-virtual {v14}, Ltz0;->isEditable()Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v21, 0x37

    const/16 v22, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-string v18, ""

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v14 .. v22}, Ltz0;->copy$default(Ltz0;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ltz0;

    move-result-object v14

    :cond_6
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    const/16 v15, 0xb

    const/16 v16, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lmz0;->copy$default(Lmz0;Ljava/lang/String;ILjava/util/List;ZILjava/lang/Object;)Lmz0;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    const/16 v13, 0xe

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v14}, Lex0;->copy$default(Lex0;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lex0;

    move-result-object v0

    invoke-interface {v7, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_9
    return-object v5

    :pswitch_2
    check-cast v9, Lcy;

    check-cast v6, Ltb4;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, v0, Lue0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v0}, Lv01;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lql0;

    if-nez v0, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v0}, Lql0;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {v0}, Lql0;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    check-cast v8, Ltb4;

    invoke-interface {v8, v4}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lql0;->getAudioUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_c

    goto :goto_5

    :cond_c
    invoke-virtual {v9, v1}, Lcy;->f(Ljava/lang/String;)V

    goto :goto_6

    :cond_d
    :goto_5
    invoke-virtual {v9}, Lcy;->i()V

    check-cast v7, Ltb4;

    invoke-interface {v7}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-virtual {v0}, Lql0;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lv76;->j0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v7, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :goto_6
    return-object v5

    :pswitch_3
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, v0, Lue0;->b:Ljava/lang/Object;

    check-cast v0, Ltd1;

    new-instance v10, Lg7;

    move-object v11, v9

    check-cast v11, Lve0;

    move-object v12, v6

    check-cast v12, Lfh4;

    move-object v13, v8

    check-cast v13, Lug;

    const/16 v15, 0xd

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v15}, Lg7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-static {v0, v14, v10, v2}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    new-instance v1, Lt4;

    check-cast v7, Lp3;

    const/16 v3, 0xd

    invoke-direct {v1, v11, v7, v14, v3}, Lt4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-static {v0, v14, v1, v2}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
