.class public final Lhl3;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Lyn3;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic k:Z

.field public final synthetic l:Lfh3;

.field public final synthetic m:F

.field public final synthetic n:Lex4;

.field public final synthetic o:Ltb4;

.field public final synthetic p:Ltb4;

.field public final synthetic q:Ltb4;

.field public final synthetic r:[Lbc3;

.field public final synthetic s:Ljava/util/Map;

.field public final synthetic t:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLyn3;Ljava/util/List;ZLfh3;FLex4;Ltb4;Ltb4;Ltb4;[Lbc3;Ljava/util/Map;Ljava/util/Map;Lic1;)V
    .locals 0

    iput-object p1, p0, Lhl3;->c:Ljava/lang/String;

    iput-boolean p2, p0, Lhl3;->d:Z

    iput-object p3, p0, Lhl3;->e:Lyn3;

    iput-object p4, p0, Lhl3;->f:Ljava/util/List;

    iput-boolean p5, p0, Lhl3;->k:Z

    iput-object p6, p0, Lhl3;->l:Lfh3;

    iput p7, p0, Lhl3;->m:F

    iput-object p8, p0, Lhl3;->n:Lex4;

    iput-object p9, p0, Lhl3;->o:Ltb4;

    iput-object p10, p0, Lhl3;->p:Ltb4;

    iput-object p11, p0, Lhl3;->q:Ltb4;

    iput-object p12, p0, Lhl3;->r:[Lbc3;

    iput-object p13, p0, Lhl3;->s:Ljava/util/Map;

    iput-object p14, p0, Lhl3;->t:Ljava/util/Map;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p15}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 16

    move-object/from16 v0, p0

    new-instance v1, Lhl3;

    iget-object v13, v0, Lhl3;->s:Ljava/util/Map;

    iget-object v14, v0, Lhl3;->t:Ljava/util/Map;

    move-object v2, v1

    iget-object v1, v0, Lhl3;->c:Ljava/lang/String;

    move-object v3, v2

    iget-boolean v2, v0, Lhl3;->d:Z

    move-object v4, v3

    iget-object v3, v0, Lhl3;->e:Lyn3;

    move-object v5, v4

    iget-object v4, v0, Lhl3;->f:Ljava/util/List;

    move-object v6, v5

    iget-boolean v5, v0, Lhl3;->k:Z

    move-object v7, v6

    iget-object v6, v0, Lhl3;->l:Lfh3;

    move-object v8, v7

    iget v7, v0, Lhl3;->m:F

    move-object v9, v8

    iget-object v8, v0, Lhl3;->n:Lex4;

    move-object v10, v9

    iget-object v9, v0, Lhl3;->o:Ltb4;

    move-object v11, v10

    iget-object v10, v0, Lhl3;->p:Ltb4;

    move-object v12, v11

    iget-object v11, v0, Lhl3;->q:Ltb4;

    iget-object v0, v0, Lhl3;->r:[Lbc3;

    move-object v15, v12

    move-object v12, v0

    move-object v0, v15

    move-object/from16 v15, p2

    invoke-direct/range {v0 .. v15}, Lhl3;-><init>(Ljava/lang/String;ZLyn3;Ljava/util/List;ZLfh3;FLex4;Ltb4;Ltb4;Ltb4;[Lbc3;Ljava/util/Map;Ljava/util/Map;Lic1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lhl3;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lhl3;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lhl3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v11, p0

    iget v0, v11, Lhl3;->b:I

    iget-object v12, v11, Lhl3;->q:Ltb4;

    iget-object v13, v11, Lhl3;->o:Ltb4;

    const/4 v1, 0x0

    const/4 v14, 0x0

    const/4 v2, 0x1

    sget-object v15, Lui7;->a:Lui7;

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iget-object v0, v11, Lhl3;->a:Ljava/lang/String;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    move v1, v14

    goto/16 :goto_8

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-boolean v0, v11, Lhl3;->d:Z

    iget-object v3, v11, Lhl3;->c:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, v11, Lhl3;->e:Lyn3;

    invoke-virtual {v0}, Lyn3;->e()Lrn3;

    move-result-object v0

    sget-object v4, Lrn3;->a:Lrn3;

    if-eq v0, v4, :cond_3

    :cond_2
    move-object v14, v3

    goto/16 :goto_9

    :cond_3
    iget-object v0, v11, Lhl3;->p:Ltb4;

    if-nez v3, :cond_4

    sget-object v2, Lbm3;->a:Ltf1;

    invoke-interface {v0, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v15

    :cond_4
    sget-object v1, Lbm3;->a:Ltf1;

    invoke-interface {v13}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto/16 :goto_a

    :cond_5
    iget-object v1, v11, Lhl3;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    goto/16 :goto_a

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v14

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, -0x1

    if-eqz v6, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcv4;

    iget-object v6, v6, Lcv4;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_7

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_7

    goto :goto_1

    :cond_7
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lom3;

    invoke-virtual {v8}, Lom3;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    goto :goto_2

    :cond_9
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_a
    move v5, v7

    :goto_2
    if-gez v5, :cond_b

    goto/16 :goto_a

    :cond_b
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcv4;

    iget-object v4, v4, Lcv4;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-boolean v6, v11, Lhl3;->k:Z

    invoke-static {v4, v6}, Lbm3;->q(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v8, v14

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lom3;

    invoke-virtual {v9}, Lom3;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    move v7, v8

    goto :goto_4

    :cond_c
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_d
    :goto_4
    if-gez v7, :cond_e

    goto/16 :goto_a

    :cond_e
    invoke-static {v12, v2}, Lbm3;->g(Ltb4;Z)V

    :try_start_1
    iget-object v6, v11, Lhl3;->l:Lfh3;

    if-lez v5, :cond_f

    move v8, v2

    goto :goto_5

    :cond_f
    move v8, v14

    :goto_5
    iget v9, v11, Lhl3;->m:F

    iget-object v10, v11, Lhl3;->r:[Lbc3;

    move-object/from16 v16, v6

    new-instance v6, Lfl3;

    invoke-direct {v6, v10, v14}, Lfl3;-><init>([Lbc3;I)V

    move v10, v7

    new-instance v7, Lbz0;

    const/16 v2, 0xb

    invoke-direct {v7, v3, v0, v2}, Lbz0;-><init>(Ljava/lang/String;Ltb4;I)V

    iget-object v0, v11, Lhl3;->s:Ljava/util/Map;

    move v2, v8

    new-instance v8, Lgl3;

    invoke-direct {v8, v0, v5, v4, v14}, Lgl3;-><init>(Ljava/util/Map;ILjava/util/List;I)V

    iget-object v0, v11, Lhl3;->t:Ljava/util/Map;

    move v4, v9

    new-instance v9, Lgl3;

    const/4 v14, 0x1

    invoke-direct {v9, v0, v5, v1, v14}, Lgl3;-><init>(Ljava/util/Map;ILjava/util/List;I)V

    move v0, v10

    iget-object v10, v11, Lhl3;->n:Lex4;

    iput-object v3, v11, Lhl3;->a:Ljava/lang/String;

    iput v14, v11, Lhl3;->b:I

    move v1, v5

    move v5, v4

    move v4, v2

    const/4 v2, 0x0

    move-object v14, v3

    move v3, v0

    move-object/from16 v0, v16

    invoke-static/range {v0 .. v11}, Lbm3;->k(Lfh3;IZIZFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lex4;Ljc1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object v1, Lud1;->a:Lud1;

    if-ne v0, v1, :cond_10

    return-object v1

    :cond_10
    move-object v0, v14

    :goto_6
    :try_start_2
    sget-object v1, Lbm3;->a:Ltf1;

    invoke-interface {v13, v0}, Ltb4;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v1, 0x0

    invoke-static {v12, v1}, Lbm3;->g(Ltb4;Z)V

    return-object v15

    :goto_7
    const/4 v1, 0x0

    goto :goto_8

    :catchall_1
    move-exception v0

    goto :goto_7

    :goto_8
    invoke-static {v12, v1}, Lbm3;->g(Ltb4;Z)V

    throw v0

    :goto_9
    if-eqz v14, :cond_11

    sget-object v0, Lbm3;->a:Ltf1;

    invoke-interface {v13, v14}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_11
    :goto_a
    return-object v15
.end method
