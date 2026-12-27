.class public final synthetic Lja1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ltb4;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ltb4;I)V
    .locals 0

    .line 15
    iput p5, p0, Lja1;->a:I

    iput p1, p0, Lja1;->b:I

    iput-object p2, p0, Lja1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lja1;->e:Ljava/lang/Object;

    iput-object p4, p0, Lja1;->c:Ltb4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lfh3;ILtb4;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lja1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lja1;->d:Ljava/lang/Object;

    iput-object p2, p0, Lja1;->e:Ljava/lang/Object;

    iput p3, p0, Lja1;->b:I

    iput-object p4, p0, Lja1;->c:Ltb4;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lja1;->a:I

    const/4 v2, 0x1

    sget-object v3, Lui7;->a:Lui7;

    iget-object v4, v0, Lja1;->c:Ltb4;

    iget-object v5, v0, Lja1;->e:Ljava/lang/Object;

    iget-object v6, v0, Lja1;->d:Ljava/lang/Object;

    iget v0, v0, Lja1;->b:I

    packed-switch v1, :pswitch_data_0

    check-cast v6, Lkotlin/jvm/functions/Function0;

    check-cast v5, Lkf2;

    const/16 v1, 0xc8

    if-ge v0, v1, :cond_0

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lr93;

    const/16 v1, 0x18

    invoke-direct {v0, v4, v1}, Lr93;-><init>(Ltb4;I)V

    new-instance v2, Lcd5;

    invoke-direct {v2, v4, v1}, Lcd5;-><init>(Ltb4;I)V

    new-instance v1, Lcd5;

    const/16 v6, 0x19

    invoke-direct {v1, v4, v6}, Lcd5;-><init>(Ltb4;I)V

    invoke-interface {v5, v0, v2, v1}, Lkf2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-object v3

    :pswitch_0
    check-cast v6, Ljava/util/List;

    check-cast v5, Lfh3;

    sget-object v1, Lbm3;->a:Ltf1;

    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-virtual {v5}, Lfh3;->h()Lbh3;

    move-result-object v1

    iget-object v1, v1, Lbh3;->k:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_4

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, -0x1

    const/high16 v4, -0x80000000

    const v5, 0x7fffffff

    move v7, v3

    move v8, v7

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lch3;

    iget v10, v9, Lch3;->a:I

    sub-int/2addr v10, v2

    if-ltz v10, :cond_4

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v11

    if-lt v10, v11, :cond_5

    goto :goto_1

    :cond_5
    if-nez v10, :cond_6

    move v11, v3

    goto :goto_2

    :cond_6
    iget v11, v9, Lch3;->o:I

    :goto_2
    if-gt v11, v0, :cond_7

    if-lt v11, v4, :cond_7

    move v7, v10

    move v4, v11

    :cond_7
    iget v9, v9, Lch3;->o:I

    if-ge v9, v5, :cond_4

    move v5, v9

    move v8, v10

    goto :goto_1

    :cond_8
    if-ltz v7, :cond_9

    goto :goto_3

    :cond_9
    move v7, v8

    :goto_3
    if-gez v7, :cond_a

    goto :goto_4

    :cond_a
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcv4;

    iget-object v0, v0, Lcv4;->a:Ljava/lang/Object;

    check-cast v0, Lfq0;

    invoke-virtual {v0}, Lfq0;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_b
    :goto_4
    const/4 v0, 0x0

    :goto_5
    return-object v0

    :pswitch_1
    check-cast v6, Lmz0;

    check-cast v5, Lpa4;

    check-cast v5, Lqv4;

    invoke-virtual {v5, v0}, Lqv4;->i(I)V

    if-eqz v6, :cond_16

    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lex0;

    invoke-virtual {v7}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lmz0;

    invoke-virtual {v9}, Lmz0;->isEditable()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v9}, Lmz0;->getCodeSegments()Ljava/util/List;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v11, 0x0

    if-eqz v10, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Ltz0;

    invoke-virtual {v12}, Ltz0;->isEditable()Z

    move-result v13

    if-nez v13, :cond_e

    invoke-virtual {v12}, Ltz0;->getText()Ljava/lang/String;

    move-result-object v12

    move v13, v11

    :goto_8
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v14

    if-ge v13, v14, :cond_d

    invoke-virtual {v12, v13}, Ljava/lang/String;->charAt(I)C

    move-result v14

    invoke-static {v14}, Lha0;->G(C)Z

    move-result v14

    if-nez v14, :cond_c

    goto :goto_9

    :cond_c
    add-int/lit8 v13, v13, 0x1

    goto :goto_8

    :cond_d
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    :goto_9
    invoke-virtual {v6}, Lmz0;->getCodeSegments()Ljava/util/List;

    move-result-object v1

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v12, v11

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    if-eqz v12, :cond_f

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_f
    move-object v14, v13

    check-cast v14, Ltz0;

    invoke-virtual {v14}, Ltz0;->isEditable()Z

    move-result v15

    if-nez v15, :cond_12

    invoke-virtual {v14}, Ltz0;->getText()Ljava/lang/String;

    move-result-object v14

    move v15, v11

    :goto_b
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v15, v2, :cond_11

    invoke-virtual {v14, v15}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Lha0;->G(C)Z

    move-result v2

    if-nez v2, :cond_10

    goto :goto_d

    :cond_10
    add-int/lit8 v15, v15, 0x1

    goto :goto_b

    :cond_11
    :goto_c
    const/4 v2, 0x1

    goto :goto_a

    :cond_12
    :goto_d
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    const/4 v12, 0x1

    goto :goto_a

    :cond_13
    invoke-static {v10, v5}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    const/16 v14, 0xb

    const/4 v15, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lmz0;->copy$default(Lmz0;Ljava/lang/String;ILjava/util/List;ZILjava/lang/Object;)Lmz0;

    move-result-object v9

    :cond_14
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    goto/16 :goto_6

    :cond_15
    const/16 v12, 0xe

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, Lex0;->copy$default(Lex0;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lex0;

    move-result-object v0

    invoke-interface {v4, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_16
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
