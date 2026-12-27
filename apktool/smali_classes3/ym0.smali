.class public final synthetic Lym0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ltb4;I)V
    .locals 0

    .line 17
    iput p6, p0, Lym0;->a:I

    iput p1, p0, Lym0;->b:I

    iput-object p2, p0, Lym0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lym0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lym0;->e:Ljava/lang/Object;

    iput-object p5, p0, Lym0;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lfo2;Lcy;Llt0;ILtb4;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lym0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lym0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lym0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lym0;->e:Ljava/lang/Object;

    iput p4, p0, Lym0;->b:I

    iput-object p5, p0, Lym0;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lfh3;Ljava/util/Map;[FI)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput v0, p0, Lym0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lym0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lym0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lym0;->e:Ljava/lang/Object;

    iput-object p4, p0, Lym0;->f:Ljava/lang/Object;

    iput p5, p0, Lym0;->b:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lym0;->a:I

    const/4 v2, 0x0

    sget-object v3, Lui7;->a:Lui7;

    iget-object v4, v0, Lym0;->f:Ljava/lang/Object;

    iget-object v5, v0, Lym0;->e:Ljava/lang/Object;

    iget-object v6, v0, Lym0;->d:Ljava/lang/Object;

    iget-object v7, v0, Lym0;->c:Ljava/lang/Object;

    iget v0, v0, Lym0;->b:I

    packed-switch v1, :pswitch_data_0

    check-cast v7, Lcy;

    check-cast v6, Luc4;

    check-cast v5, Ltb4;

    check-cast v4, Ltb4;

    invoke-interface {v5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ge v1, v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcy;->i()V

    invoke-virtual {v6}, Luc4;->d()V

    :cond_0
    return-object v3

    :pswitch_0
    check-cast v7, Lpa4;

    check-cast v6, Ljava/util/List;

    check-cast v5, Lu81;

    check-cast v4, Ltb4;

    check-cast v7, Lqv4;

    invoke-virtual {v7, v0}, Lqv4;->i(I)V

    invoke-static {v0, v6}, Lv01;->b1(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v5}, Lu81;->getChoices()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v0, v1}, Lv01;->b1(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmz0;

    if-nez v0, :cond_1

    goto/16 :goto_8

    :cond_1
    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lex0;

    invoke-virtual {v1}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v5, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmz0;

    invoke-virtual {v6}, Lmz0;->isEditable()Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    const/4 v5, -0x1

    :goto_1
    if-gez v5, :cond_4

    goto/16 :goto_8

    :cond_4
    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lex0;

    invoke-virtual {v1}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lmz0;

    invoke-virtual {v6}, Lmz0;->getCodeSegments()Ljava/util/List;

    move-result-object v1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ltz0;

    invoke-virtual {v9}, Ltz0;->isEditable()Z

    move-result v10

    if-nez v10, :cond_7

    invoke-virtual {v9}, Ltz0;->getText()Ljava/lang/String;

    move-result-object v9

    move v10, v2

    :goto_3
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v11

    if-ge v10, v11, :cond_6

    invoke-virtual {v9, v10}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-static {v11}, Lha0;->G(C)Z

    move-result v11

    if-nez v11, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    :goto_4
    invoke-virtual {v0}, Lmz0;->getCodeSegments()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v8, v2

    :cond_8
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    if-eqz v8, :cond_9

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    move-object v10, v9

    check-cast v10, Ltz0;

    invoke-virtual {v10}, Ltz0;->isEditable()Z

    move-result v11

    if-nez v11, :cond_b

    invoke-virtual {v10}, Ltz0;->getText()Ljava/lang/String;

    move-result-object v10

    move v11, v2

    :goto_6
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v12

    if-ge v11, v12, :cond_8

    invoke-virtual {v10, v11}, Ljava/lang/String;->charAt(I)C

    move-result v12

    invoke-static {v12}, Lha0;->G(C)Z

    move-result v12

    if-nez v12, :cond_a

    goto :goto_7

    :cond_a
    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_b
    :goto_7
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x1

    goto :goto_5

    :cond_c
    invoke-static {v1, v7}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lex0;

    invoke-virtual {v0}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lv01;->M1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    const/16 v11, 0xb

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lmz0;->copy$default(Lmz0;Ljava/lang/String;ILjava/util/List;ZILjava/lang/Object;)Lmz0;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lex0;

    const/16 v15, 0xe

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v11, v0

    invoke-static/range {v10 .. v16}, Lex0;->copy$default(Lex0;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lex0;

    move-result-object v0

    invoke-interface {v4, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_d
    :goto_8
    return-object v3

    :pswitch_1
    check-cast v7, Lfo2;

    check-cast v6, Lcy;

    check-cast v5, Llt0;

    check-cast v4, Ltb4;

    invoke-virtual {v7}, Lfo2;->i()V

    const v1, 0x3f2b851f    # 0.67f

    const/16 v2, 0xc

    sget-object v7, Lux;->t:Lux;

    invoke-static {v6, v7, v1, v2}, Lcy;->g(Lcy;Lux;FI)J

    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lif2;

    iget-object v2, v5, Llt0;->a:Ljt0;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_2
    check-cast v7, Ljava/lang/String;

    check-cast v6, Lfh3;

    check-cast v5, Ljava/util/Map;

    check-cast v4, [F

    const/4 v1, 0x0

    if-eqz v7, :cond_10

    invoke-virtual {v6}, Lfh3;->h()Lbh3;

    move-result-object v3

    iget-object v3, v3, Lbh3;->k:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_e

    goto :goto_9

    :cond_e
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lch3;

    iget-object v8, v8, Lch3;->k:Ljava/lang/Object;

    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    aget v1, v4, v2

    sub-float/2addr v0, v1

    invoke-virtual {v6}, Lfh3;->h()Lbh3;

    move-result-object v1

    iget v2, v1, Lbh3;->m:I

    iget v1, v1, Lbh3;->l:I

    sub-int/2addr v2, v1

    int-to-float v1, v2

    add-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_b

    :cond_10
    :goto_9
    invoke-static {v0, v6}, Ls4;->f(ILfh3;)Lch3;

    move-result-object v2

    if-eqz v2, :cond_11

    iget v0, v2, Lch3;->o:I

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_b

    :cond_11
    invoke-virtual {v6}, Lfh3;->h()Lbh3;

    move-result-object v2

    iget-object v2, v2, Lbh3;->k:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v2, v3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_12
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lch3;

    iget v4, v4, Lch3;->a:I

    if-ge v4, v0, :cond_12

    goto :goto_a

    :cond_13
    move-object v3, v1

    :goto_a
    check-cast v3, Lch3;

    if-eqz v3, :cond_14

    iget v0, v3, Lch3;->o:I

    iget v1, v3, Lch3;->p:I

    add-int/2addr v0, v1

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :cond_14
    :goto_b
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
