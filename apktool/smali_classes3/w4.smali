.class public final Lw4;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public a:Le;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ltm;

.field public final synthetic e:Lif2;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic k:Ll5;

.field public final synthetic l:Lcy;

.field public final synthetic m:Lfo2;

.field public final synthetic n:Ltb4;

.field public final synthetic o:Ltb4;

.field public final synthetic p:Ltb4;

.field public final synthetic q:Ltb4;

.field public final synthetic r:Ltb4;

.field public final synthetic s:Landroid/content/Context;

.field public final synthetic t:Ltb4;

.field public final synthetic u:Ltb4;

.field public final synthetic v:Lpa4;

.field public final synthetic w:Lpa4;

.field public final synthetic x:Lif6;

.field public final synthetic y:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ltm;Lif2;Ljava/lang/String;Ll5;Lcy;Lfo2;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Landroid/content/Context;Ltb4;Ltb4;Lpa4;Lpa4;Lif6;Ljava/util/Map;Lic1;)V
    .locals 0

    iput-object p1, p0, Lw4;->d:Ltm;

    iput-object p2, p0, Lw4;->e:Lif2;

    iput-object p3, p0, Lw4;->f:Ljava/lang/String;

    iput-object p4, p0, Lw4;->k:Ll5;

    iput-object p5, p0, Lw4;->l:Lcy;

    iput-object p6, p0, Lw4;->m:Lfo2;

    iput-object p7, p0, Lw4;->n:Ltb4;

    iput-object p8, p0, Lw4;->o:Ltb4;

    iput-object p9, p0, Lw4;->p:Ltb4;

    iput-object p10, p0, Lw4;->q:Ltb4;

    iput-object p11, p0, Lw4;->r:Ltb4;

    iput-object p12, p0, Lw4;->s:Landroid/content/Context;

    iput-object p13, p0, Lw4;->t:Ltb4;

    iput-object p14, p0, Lw4;->u:Ltb4;

    iput-object p15, p0, Lw4;->v:Lpa4;

    move-object/from16 p1, p16

    iput-object p1, p0, Lw4;->w:Lpa4;

    move-object/from16 p1, p17

    iput-object p1, p0, Lw4;->x:Lif6;

    move-object/from16 p1, p18

    iput-object p1, p0, Lw4;->y:Ljava/util/Map;

    const/4 p1, 0x2

    move-object/from16 p2, p19

    invoke-direct {p0, p1, p2}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 20

    move-object/from16 v0, p0

    new-instance v1, Lw4;

    iget-object v2, v0, Lw4;->x:Lif6;

    iget-object v3, v0, Lw4;->y:Ljava/util/Map;

    move-object v4, v1

    iget-object v1, v0, Lw4;->d:Ltm;

    move-object/from16 v17, v2

    iget-object v2, v0, Lw4;->e:Lif2;

    move-object/from16 v18, v3

    iget-object v3, v0, Lw4;->f:Ljava/lang/String;

    move-object v5, v4

    iget-object v4, v0, Lw4;->k:Ll5;

    move-object v6, v5

    iget-object v5, v0, Lw4;->l:Lcy;

    move-object v7, v6

    iget-object v6, v0, Lw4;->m:Lfo2;

    move-object v8, v7

    iget-object v7, v0, Lw4;->n:Ltb4;

    move-object v9, v8

    iget-object v8, v0, Lw4;->o:Ltb4;

    move-object v10, v9

    iget-object v9, v0, Lw4;->p:Ltb4;

    move-object v11, v10

    iget-object v10, v0, Lw4;->q:Ltb4;

    move-object v12, v11

    iget-object v11, v0, Lw4;->r:Ltb4;

    move-object v13, v12

    iget-object v12, v0, Lw4;->s:Landroid/content/Context;

    move-object v14, v13

    iget-object v13, v0, Lw4;->t:Ltb4;

    move-object v15, v14

    iget-object v14, v0, Lw4;->u:Ltb4;

    move-object/from16 v16, v15

    iget-object v15, v0, Lw4;->v:Lpa4;

    iget-object v0, v0, Lw4;->w:Lpa4;

    move-object/from16 v19, v16

    move-object/from16 v16, v0

    move-object/from16 v0, v19

    move-object/from16 v19, p2

    invoke-direct/range {v0 .. v19}, Lw4;-><init>(Ltm;Lif2;Ljava/lang/String;Ll5;Lcy;Lfo2;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Landroid/content/Context;Ltb4;Ltb4;Lpa4;Lpa4;Lif6;Ljava/util/Map;Lic1;)V

    move-object v4, v0

    move-object/from16 v0, p1

    iput-object v0, v4, Lw4;->c:Ljava/lang/Object;

    return-object v4
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lw4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lw4;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lw4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v4, p0

    iget-object v0, v4, Lw4;->c:Ljava/lang/Object;

    check-cast v0, Ltd1;

    iget v1, v4, Lw4;->b:I

    const/4 v6, 0x0

    sget-object v7, Lui7;->a:Lui7;

    iget-object v2, v4, Lw4;->d:Ltm;

    const-wide/16 v8, 0x96

    iget-object v10, v4, Lw4;->n:Ltb4;

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    sget-object v14, Lud1;->a:Lud1;

    packed-switch v1, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v13

    :pswitch_0
    iget-object v0, v4, Lw4;->a:Le;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_1
    iget-object v0, v4, Lw4;->a:Le;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_2
    iget-object v0, v4, Lw4;->a:Le;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_3
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_2

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput-object v0, v4, Lw4;->c:Ljava/lang/Object;

    iput v12, v4, Lw4;->b:I

    invoke-static {v8, v9, v4}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_0

    goto/16 :goto_5

    :cond_0
    :goto_0
    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v6}, Ljava/lang/Float;-><init>(F)V

    iput-object v0, v4, Lw4;->c:Ljava/lang/Object;

    iput v11, v4, Lw4;->b:I

    invoke-virtual {v2, v4, v1}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_1

    goto/16 :goto_5

    :cond_1
    :goto_1
    sget-object v1, Lg5;->a:Lvg6;

    sget-object v1, Lmr0;->c:Lmr0;

    invoke-interface {v10, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    new-instance v1, Lz2;

    invoke-direct {v1, v12, v2, v13}, Lz2;-><init>(ILtm;Lic1;)V

    const/4 v2, 0x3

    invoke-static {v0, v13, v1, v2}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    iput-object v13, v4, Lw4;->c:Ljava/lang/Object;

    iput v2, v4, Lw4;->b:I

    iget-object v0, v4, Lw4;->e:Lif2;

    iget-object v1, v4, Lw4;->f:Ljava/lang/String;

    invoke-interface {v0, v1, v4}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_2

    goto :goto_5

    :cond_2
    :goto_2
    move-object v15, v0

    check-cast v15, Le;

    new-instance v1, Ljava/lang/Float;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    const/16 v0, 0x12c

    sget-object v2, Lkw1;->a:Ltf1;

    invoke-static {v0, v11, v2}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v2

    iput-object v13, v4, Lw4;->c:Ljava/lang/Object;

    iput-object v15, v4, Lw4;->a:Le;

    const/4 v0, 0x4

    iput v0, v4, Lw4;->b:I

    iget-object v0, v4, Lw4;->d:Ltm;

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_3

    goto :goto_5

    :cond_3
    move-object v0, v15

    :goto_3
    iput-object v13, v4, Lw4;->c:Ljava/lang/Object;

    iput-object v0, v4, Lw4;->a:Le;

    const/4 v1, 0x5

    iput v1, v4, Lw4;->b:I

    const-wide/16 v1, 0x258

    invoke-static {v1, v2, v4}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_4

    goto :goto_5

    :cond_4
    :goto_4
    iget-boolean v1, v0, Le;->e:Z

    if-eqz v1, :cond_6

    sget-object v1, Lg5;->a:Lvg6;

    iget-object v1, v4, Lw4;->o:Ltb4;

    invoke-interface {v1, v13}, Ltb4;->setValue(Ljava/lang/Object;)V

    iget-object v1, v4, Lw4;->p:Ltb4;

    invoke-interface {v1, v13}, Ltb4;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lmr0;->b:Lmr0;

    invoke-interface {v10, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    iput-object v13, v4, Lw4;->c:Ljava/lang/Object;

    iput-object v0, v4, Lw4;->a:Le;

    const/4 v1, 0x6

    iput v1, v4, Lw4;->b:I

    invoke-static {v8, v9, v4}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_5

    :goto_5
    return-object v14

    :cond_5
    :goto_6
    sget-object v1, Lg5;->a:Lvg6;

    sget-object v1, Lmr0;->a:Lmr0;

    invoke-interface {v10, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    iget-object v1, v4, Lw4;->q:Ltb4;

    iget-object v0, v0, Le;->b:Ljava/lang/String;

    invoke-interface {v1, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v7

    :cond_6
    sget-object v1, Lg5;->a:Lvg6;

    iget-object v1, v4, Lw4;->r:Ltb4;

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    iget-object v3, v0, Le;->a:Ljava/util/Set;

    move-object v5, v2

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v3, v5}, Lv76;->h0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    move-object v8, v3

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v2, v8}, Lv76;->h0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v1, v3}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    iget-object v8, v4, Lw4;->k:Ll5;

    if-eqz v1, :cond_9

    iget-object v1, v0, Le;->d:Ljava/lang/Integer;

    if-nez v1, :cond_a

    iget-object v1, v8, Ll5;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v14, v9

    check-cast v14, Lh5;

    iget v14, v14, Lh5;->a:I

    new-instance v15, Ljava/lang/Integer;

    invoke-direct {v15, v14}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v3, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_7

    goto :goto_7

    :cond_8
    move-object v9, v13

    :goto_7
    check-cast v9, Lh5;

    if-eqz v9, :cond_9

    iget v1, v9, Lh5;->a:I

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v1}, Ljava/lang/Integer;-><init>(I)V

    move-object v1, v9

    goto :goto_8

    :cond_9
    move-object v1, v13

    :cond_a
    :goto_8
    new-instance v9, Lt;

    iget-object v14, v8, Ll5;->c:Ljava/util/List;

    iget-object v8, v8, Ll5;->c:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v15

    invoke-interface {v14, v15}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v15

    :goto_9
    invoke-interface {v15}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v16

    if-eqz v16, :cond_c

    invoke-interface {v15}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v13, v16

    check-cast v13, Lh5;

    iget v13, v13, Lh5;->a:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v5, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b

    goto :goto_a

    :cond_b
    const/4 v13, 0x0

    goto :goto_9

    :cond_c
    const/16 v16, 0x0

    :goto_a
    move-object/from16 v13, v16

    check-cast v13, Lh5;

    if-eqz v13, :cond_d

    iget v13, v13, Lh5;->a:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_d

    :cond_d
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v11, v15

    check-cast v11, Lh5;

    iget v11, v11, Lh5;->a:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v2, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    goto :goto_c

    :cond_e
    const/4 v11, 0x2

    goto :goto_b

    :cond_f
    const/4 v15, 0x0

    :goto_c
    check-cast v15, Lh5;

    if-eqz v15, :cond_10

    iget v11, v15, Lh5;->a:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_d

    :cond_10
    move-object v13, v1

    :goto_d
    if-eqz v13, :cond_11

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v13, v0, Le;->c:Ljava/util/Map;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v13, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_11

    invoke-static {v11}, Lpp6;->h1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_e

    :cond_11
    const/4 v11, 0x0

    :goto_e
    if-nez v11, :cond_12

    const-string v11, ""

    :cond_12
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_13

    goto :goto_f

    :cond_13
    iget-object v0, v0, Le;->b:Ljava/lang/String;

    invoke-static {v0}, Lpp6;->h1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    goto :goto_f

    :cond_14
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    iget-object v11, v4, Lw4;->s:Landroid/content/Context;

    if-nez v0, :cond_15

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v0

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v13

    if-ne v0, v13, :cond_15

    const v0, 0x7f1101d6

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_f

    :cond_15
    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    const v0, 0x7f1101d7

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_f

    :cond_16
    const v0, 0x7f1101d8

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_f
    invoke-direct {v9, v5, v3, v1, v11}, Lt;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v8, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_17
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lh5;

    iget v3, v3, Lh5;->a:I

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v5, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    goto :goto_10

    :cond_18
    const/4 v1, 0x0

    :goto_10
    check-cast v1, Lh5;

    iget-object v0, v4, Lw4;->t:Ltb4;

    if-eqz v1, :cond_19

    iget v1, v1, Lh5;->a:I

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_12

    :cond_19
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lh5;

    iget v8, v8, Lh5;->a:I

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v8}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v2, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1a

    move-object v13, v3

    goto :goto_11

    :cond_1b
    const/4 v13, 0x0

    :goto_11
    check-cast v13, Lh5;

    if-eqz v13, :cond_1c

    iget v1, v13, Lh5;->a:I

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_12

    :cond_1c
    iget-object v2, v9, Lt;->c:Ljava/lang/Integer;

    if-nez v2, :cond_1d

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Integer;

    :cond_1d
    :goto_12
    invoke-interface {v0, v2}, Ltb4;->setValue(Ljava/lang/Object;)V

    iget-object v0, v4, Lw4;->u:Ltb4;

    invoke-interface {v0, v9}, Ltb4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lmr0;->d:Lmr0;

    invoke-interface {v10, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v12

    iget-object v1, v4, Lw4;->l:Lcy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcy;->b(Z)Lux;

    move-result-object v0

    const/16 v2, 0xe

    invoke-static {v1, v0, v6, v2}, Lcy;->g(Lcy;Lux;FI)J

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    iget-object v1, v4, Lw4;->m:Lfo2;

    if-eqz v0, :cond_1e

    invoke-virtual {v1}, Lfo2;->z()V

    goto :goto_13

    :cond_1e
    invoke-virtual {v1}, Lfo2;->F()V

    :goto_13
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    iget-object v1, v4, Lw4;->y:Ljava/util/Map;

    iget-object v2, v4, Lw4;->w:Lpa4;

    iget-object v3, v4, Lw4;->v:Lpa4;

    const/4 v5, 0x0

    if-eqz v0, :cond_20

    check-cast v3, Lqv4;

    invoke-static {v3, v12}, Lgx4;->v(Lqv4;I)V

    check-cast v2, Lqv4;

    invoke-virtual {v2, v5}, Lqv4;->i(I)V

    invoke-virtual {v3}, Lqv4;->h()I

    move-result v0

    const/4 v2, 0x2

    if-lt v0, v2, :cond_1f

    const-string v0, "checkRepeated"

    :goto_14
    move-object/from16 v22, v0

    goto :goto_15

    :cond_1f
    const-string v0, "checkMiss"

    goto :goto_14

    :goto_15
    const/16 v23, 0x0

    iget-object v0, v4, Lw4;->k:Ll5;

    iget-object v2, v4, Lw4;->x:Lif6;

    iget-object v3, v4, Lw4;->q:Ltb4;

    iget-object v4, v4, Lw4;->l:Lcy;

    move-object/from16 v17, v0

    move-object/from16 v19, v1

    move-object/from16 v18, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    invoke-static/range {v17 .. v23}, Lg5;->C(Ll5;Lif6;Ljava/util/Map;Ltb4;Lcy;Ljava/lang/String;Z)V

    return-object v7

    :cond_20
    move-object/from16 v19, v1

    check-cast v2, Lqv4;

    invoke-static {v2, v12}, Lgx4;->v(Lqv4;I)V

    check-cast v3, Lqv4;

    invoke-virtual {v3, v5}, Lqv4;->i(I)V

    invoke-virtual {v2}, Lqv4;->h()I

    move-result v0

    const/4 v2, 0x2

    if-lt v0, v2, :cond_21

    const-string v0, "checkStreak"

    :goto_16
    move-object/from16 v22, v0

    goto :goto_17

    :cond_21
    const-string v0, "checkGood"

    goto :goto_16

    :goto_17
    const/16 v23, 0x0

    iget-object v0, v4, Lw4;->k:Ll5;

    iget-object v1, v4, Lw4;->x:Lif6;

    iget-object v2, v4, Lw4;->q:Ltb4;

    iget-object v3, v4, Lw4;->l:Lcy;

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    invoke-static/range {v17 .. v23}, Lg5;->C(Ll5;Lif6;Ljava/util/Map;Ltb4;Lcy;Ljava/lang/String;Z)V

    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
