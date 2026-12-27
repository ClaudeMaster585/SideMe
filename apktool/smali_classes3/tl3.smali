.class public final Ltl3;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public final synthetic d:Ltb4;

.field public final synthetic e:Ltb4;

.field public f:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/HashMap;Lrm5;Ltm;Ltb4;Ltb4;Ltb4;Ltb4;Lic1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ltl3;->a:I

    iput-object p1, p0, Ltl3;->f:Ljava/lang/Object;

    iput-object p2, p0, Ltl3;->k:Ljava/lang/Object;

    iput-object p3, p0, Ltl3;->l:Ljava/lang/Object;

    iput-object p4, p0, Ltl3;->d:Ltb4;

    iput-object p5, p0, Ltl3;->e:Ltb4;

    iput-object p6, p0, Ltl3;->m:Ljava/lang/Object;

    iput-object p7, p0, Ltl3;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lfh3;ILtb4;Lue2;Ltb4;Lfo2;Lic1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ltl3;->a:I

    .line 23
    iput-object p1, p0, Ltl3;->k:Ljava/lang/Object;

    iput-object p2, p0, Ltl3;->l:Ljava/lang/Object;

    iput p3, p0, Ltl3;->c:I

    iput-object p4, p0, Ltl3;->d:Ltb4;

    iput-object p5, p0, Ltl3;->m:Ljava/lang/Object;

    iput-object p6, p0, Ltl3;->e:Ltb4;

    iput-object p7, p0, Ltl3;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(Lno0;Landroid/content/Context;Ltb4;Ltb4;Lic1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ltl3;->a:I

    .line 22
    iput-object p1, p0, Ltl3;->m:Ljava/lang/Object;

    iput-object p2, p0, Ltl3;->n:Ljava/lang/Object;

    iput-object p3, p0, Ltl3;->d:Ltb4;

    iput-object p4, p0, Ltl3;->e:Ltb4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 13

    iget v0, p0, Ltl3;->a:I

    iget-object v1, p0, Ltl3;->n:Ljava/lang/Object;

    iget-object v2, p0, Ltl3;->m:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v3, Ltl3;

    move-object v4, v2

    check-cast v4, Lno0;

    move-object v5, v1

    check-cast v5, Landroid/content/Context;

    iget-object v6, p0, Ltl3;->d:Ltb4;

    iget-object v7, p0, Ltl3;->e:Ltb4;

    move-object v8, p2

    invoke-direct/range {v3 .. v8}, Ltl3;-><init>(Lno0;Landroid/content/Context;Ltb4;Ltb4;Lic1;)V

    return-object v3

    :pswitch_0
    move-object v12, p2

    new-instance v4, Ltl3;

    iget-object p1, p0, Ltl3;->f:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/util/HashMap;

    iget-object p1, p0, Ltl3;->k:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lrm5;

    iget-object p1, p0, Ltl3;->l:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Ltm;

    move-object v10, v2

    check-cast v10, Ltb4;

    move-object v11, v1

    check-cast v11, Ltb4;

    iget-object v8, p0, Ltl3;->d:Ltb4;

    iget-object v9, p0, Ltl3;->e:Ltb4;

    invoke-direct/range {v4 .. v12}, Ltl3;-><init>(Ljava/util/HashMap;Lrm5;Ltm;Ltb4;Ltb4;Ltb4;Ltb4;Lic1;)V

    return-object v4

    :pswitch_1
    move-object v12, p2

    new-instance v4, Ltl3;

    iget-object p2, p0, Ltl3;->k:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Ljava/util/List;

    iget-object p2, p0, Ltl3;->l:Ljava/lang/Object;

    move-object v6, p2

    check-cast v6, Lfh3;

    iget v7, p0, Ltl3;->c:I

    move-object v9, v2

    check-cast v9, Lue2;

    iget-object v10, p0, Ltl3;->e:Ltb4;

    move-object v11, v1

    check-cast v11, Lfo2;

    iget-object v8, p0, Ltl3;->d:Ltb4;

    invoke-direct/range {v4 .. v12}, Ltl3;-><init>(Ljava/util/List;Lfh3;ILtb4;Lue2;Ltb4;Lfo2;Lic1;)V

    iput-object p1, v4, Ltl3;->f:Ljava/lang/Object;

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ltl3;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ltl3;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ltl3;

    invoke-virtual {p0, v1}, Ltl3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ltl3;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ltl3;

    invoke-virtual {p0, v1}, Ltl3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ltl3;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ltl3;

    invoke-virtual {p0, v1}, Ltl3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v4, p0

    iget v0, v4, Ltl3;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v5, 0x4

    iget-object v7, v4, Ltl3;->e:Ltb4;

    sget-object v8, Lui7;->a:Lui7;

    iget-object v9, v4, Ltl3;->m:Ljava/lang/Object;

    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v11, Lud1;->a:Lud1;

    const/4 v12, 0x1

    iget-object v13, v4, Ltl3;->d:Ltb4;

    iget-object v14, v4, Ltl3;->n:Ljava/lang/Object;

    const/4 v15, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v14, Landroid/content/Context;

    iget v0, v4, Ltl3;->c:I

    if-eqz v0, :cond_4

    if-eq v0, v12, :cond_3

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v5, :cond_0

    iget-object v0, v4, Ltl3;->f:Ljava/lang/Object;

    check-cast v0, Lgg0;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v6, v0

    goto/16 :goto_7

    :cond_0
    invoke-static {v10}, Lqz1;->o(Ljava/lang/String;)V

    move-object v8, v15

    goto/16 :goto_8

    :cond_1
    iget-object v0, v4, Ltl3;->f:Ljava/lang/Object;

    check-cast v0, Lgg0;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v6, v0

    goto/16 :goto_5

    :cond_2
    iget v0, v4, Ltl3;->b:I

    iget-object v9, v4, Ltl3;->l:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v10, v4, Ltl3;->k:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v6, v4, Ltl3;->f:Ljava/lang/Object;

    check-cast v6, Lgg0;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move v12, v0

    goto/16 :goto_3

    :cond_3
    iget-object v0, v4, Ltl3;->f:Ljava/lang/Object;

    check-cast v0, Lgg0;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    check-cast v9, Lno0;

    invoke-interface {v9}, Lno0;->iterator()Lgg0;

    move-result-object v0

    :goto_0
    iput-object v0, v4, Ltl3;->f:Ljava/lang/Object;

    iput-object v15, v4, Ltl3;->k:Ljava/lang/Object;

    iput v12, v4, Ltl3;->c:I

    invoke-virtual {v0, v4}, Lgg0;->b(Ljc1;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v11, :cond_5

    goto/16 :goto_6

    :cond_5
    :goto_1
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v0}, Lgg0;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v13, v9}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v10, v6

    move-object v6, v0

    const/4 v0, 0x0

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_8

    add-int/lit8 v12, v0, 0x1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v7}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v15, v17

    check-cast v15, Ljava/util/List;

    invoke-static {v15, v5}, Lv01;->q1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v2, v5}, Lv01;->C1(ILjava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v7, v5}, Ltb4;->setValue(Ljava/lang/Object;)V

    sget-object v5, Lcy;->Companion:Ltx;

    invoke-virtual {v5, v14}, Ltx;->a(Landroid/content/Context;)Lcy;

    move-result-object v5

    sget-object v15, Lux;->n:Lux;

    const/16 v2, 0xe

    invoke-static {v5, v15, v1, v2}, Lcy;->g(Lcy;Lux;FI)J

    sget-object v2, Lfo2;->Companion:Lzn2;

    invoke-virtual {v2, v14}, Lzn2;->a(Landroid/content/Context;)Lfo2;

    move-result-object v2

    invoke-virtual {v2}, Lfo2;->l()V

    invoke-static {v10}, Lw70;->l0(Ljava/util/List;)I

    move-result v2

    if-ge v0, v2, :cond_7

    iput-object v6, v4, Ltl3;->f:Ljava/lang/Object;

    iput-object v10, v4, Ltl3;->k:Ljava/lang/Object;

    iput-object v9, v4, Ltl3;->l:Ljava/lang/Object;

    iput v12, v4, Ltl3;->b:I

    iput v3, v4, Ltl3;->c:I

    const-wide/16 v1, 0x3e8

    invoke-static {v1, v2, v4}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_6

    goto :goto_6

    :cond_6
    :goto_3
    move v0, v12

    const/4 v1, 0x0

    :goto_4
    const/4 v2, 0x3

    const/4 v5, 0x4

    const/4 v12, 0x1

    const/4 v15, 0x0

    goto :goto_2

    :cond_7
    move v0, v12

    goto :goto_4

    :cond_8
    iput-object v6, v4, Ltl3;->f:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v4, Ltl3;->k:Ljava/lang/Object;

    iput-object v1, v4, Ltl3;->l:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v4, Ltl3;->c:I

    const-wide/16 v1, 0x7d0

    invoke-static {v1, v2, v4}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_9

    goto :goto_6

    :cond_9
    :goto_5
    sget-object v1, Lfy1;->a:Lfy1;

    invoke-interface {v7, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v13, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    iput-object v6, v4, Ltl3;->f:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v4, Ltl3;->k:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v4, Ltl3;->c:I

    const-wide/16 v1, 0x258

    invoke-static {v1, v2, v4}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_a

    :goto_6
    move-object v8, v11

    goto :goto_8

    :cond_a
    :goto_7
    move-object v0, v6

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v5, 0x4

    const/4 v12, 0x1

    const/4 v15, 0x0

    goto/16 :goto_0

    :cond_b
    :goto_8
    return-object v8

    :pswitch_0
    check-cast v14, Ltb4;

    iget-object v1, v4, Ltl3;->k:Ljava/lang/Object;

    check-cast v1, Lrm5;

    check-cast v9, Ltb4;

    iget v2, v4, Ltl3;->c:I

    if-eqz v2, :cond_f

    const/4 v5, 0x1

    if-eq v2, v5, :cond_e

    if-eq v2, v3, :cond_d

    const/4 v1, 0x3

    if-ne v2, v1, :cond_c

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    const/4 v7, 0x0

    goto/16 :goto_e

    :cond_c
    invoke-static {v10}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto/16 :goto_f

    :cond_d
    iget v1, v4, Ltl3;->b:I

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_e
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_9

    :cond_f
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    const/4 v5, 0x1

    iput v5, v4, Ltl3;->c:I

    const-wide/16 v5, 0xc8

    invoke-static {v5, v6, v4}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_10

    goto/16 :goto_d

    :cond_10
    :goto_9
    invoke-static {v13, v7, v9}, Lyl5;->h(Ltb4;Ltb4;Ltb4;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    const/4 v10, 0x0

    :goto_a
    if-ge v10, v5, :cond_12

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v10, v10, 0x1

    check-cast v12, Lrm5;

    invoke-virtual {v12}, Lrm5;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lrm5;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-static {v12, v15}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_11

    move v2, v6

    goto :goto_b

    :cond_11
    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_12
    const/4 v2, -0x1

    :goto_b
    iget-object v5, v4, Ltl3;->f:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v1}, Lrm5;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/4 v5, 0x0

    invoke-interface {v7, v5}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-static {v13, v9, v5}, Lyl5;->g(Ltb4;Ltb4;Ljava/lang/String;)V

    if-ltz v2, :cond_15

    if-eqz v1, :cond_15

    new-instance v5, Lel5;

    invoke-direct {v5, v2}, Lel5;-><init>(I)V

    invoke-interface {v14, v5}, Ltb4;->setValue(Ljava/lang/Object;)V

    iget-object v5, v4, Ltl3;->l:Ljava/lang/Object;

    check-cast v5, Ltm;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v1, v1

    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v1}, Ljava/lang/Float;-><init>(F)V

    iput v2, v4, Ltl3;->b:I

    iput v3, v4, Ltl3;->c:I

    invoke-virtual {v5, v4, v6}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_13

    goto :goto_d

    :cond_13
    move v1, v2

    :goto_c
    iget-object v2, v4, Ltl3;->l:Ljava/lang/Object;

    check-cast v2, Ltm;

    new-instance v3, Ljava/lang/Float;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    const v0, 0x3f4ccccd    # 0.8f

    const/high16 v5, 0x43430000    # 195.0f

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static {v0, v5, v7, v6}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v0

    iput v1, v4, Ltl3;->b:I

    const/4 v1, 0x3

    iput v1, v4, Ltl3;->c:I

    move-object v1, v3

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object/from16 v26, v2

    move-object v2, v0

    move-object/from16 v0, v26

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_14

    :goto_d
    move-object v8, v11

    goto :goto_f

    :cond_14
    :goto_e
    sget-object v0, Lyl5;->a:Lc71;

    invoke-interface {v14, v7}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_15
    :goto_f
    return-object v8

    :pswitch_1
    iget-object v0, v4, Ltl3;->f:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, Ltd1;

    iget v0, v4, Ltl3;->b:I

    if-eqz v0, :cond_17

    const/4 v5, 0x1

    if-ne v0, v5, :cond_16

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_10

    :cond_16
    invoke-static {v10}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_10

    :cond_17
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance v20, Lzq5;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    iget-object v0, v4, Ltl3;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v4, Ltl3;->l:Ljava/lang/Object;

    check-cast v1, Lfh3;

    iget v2, v4, Ltl3;->c:I

    new-instance v3, Lja1;

    invoke-direct {v3, v0, v1, v2, v13}, Lja1;-><init>(Ljava/util/List;Lfh3;ILtb4;)V

    invoke-static {v3}, Lhr4;->c0(Lkotlin/jvm/functions/Function0;)Luj1;

    move-result-object v0

    invoke-static {v0}, Ln80;->F(Lu62;)Lu62;

    move-result-object v0

    new-instance v18, Lsl3;

    iget-object v1, v4, Ltl3;->k:Ljava/lang/Object;

    move-object/from16 v19, v1

    check-cast v19, Ljava/util/List;

    iget-object v1, v4, Ltl3;->l:Ljava/lang/Object;

    move-object/from16 v21, v1

    check-cast v21, Lfh3;

    move-object/from16 v23, v9

    check-cast v23, Lue2;

    iget-object v1, v4, Ltl3;->e:Ltb4;

    move-object/from16 v25, v14

    check-cast v25, Lfo2;

    move-object/from16 v24, v1

    invoke-direct/range {v18 .. v25}, Lsl3;-><init>(Ljava/util/List;Lzq5;Lfh3;Ltd1;Lue2;Ltb4;Lfo2;)V

    move-object/from16 v1, v18

    const/4 v5, 0x0

    iput-object v5, v4, Ltl3;->f:Ljava/lang/Object;

    const/4 v5, 0x1

    iput v5, v4, Ltl3;->b:I

    invoke-interface {v0, v1, v4}, Lu62;->collect(Lv62;Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_18

    move-object v8, v11

    :cond_18
    :goto_10
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
