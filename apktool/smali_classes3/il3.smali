.class public final Lil3;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public a:I

.field public final synthetic b:Lyn3;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Z

.field public final synthetic e:Lfh3;

.field public final synthetic f:F

.field public final synthetic k:Lex4;

.field public final synthetic l:Ltb4;

.field public final synthetic m:Ltb4;

.field public final synthetic n:[Lbc3;

.field public final synthetic o:Ltb4;

.field public final synthetic p:Ljava/util/Map;

.field public final synthetic q:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lyn3;Ljava/util/List;ZLfh3;FLex4;Ltb4;Ltb4;[Lbc3;Ltb4;Ljava/util/Map;Ljava/util/Map;Lic1;)V
    .locals 0

    iput-object p1, p0, Lil3;->b:Lyn3;

    iput-object p2, p0, Lil3;->c:Ljava/util/List;

    iput-boolean p3, p0, Lil3;->d:Z

    iput-object p4, p0, Lil3;->e:Lfh3;

    iput p5, p0, Lil3;->f:F

    iput-object p6, p0, Lil3;->k:Lex4;

    iput-object p7, p0, Lil3;->l:Ltb4;

    iput-object p8, p0, Lil3;->m:Ltb4;

    iput-object p9, p0, Lil3;->n:[Lbc3;

    iput-object p10, p0, Lil3;->o:Ltb4;

    iput-object p11, p0, Lil3;->p:Ljava/util/Map;

    iput-object p12, p0, Lil3;->q:Ljava/util/Map;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p13}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 14

    new-instance v0, Lil3;

    iget-object v11, p0, Lil3;->p:Ljava/util/Map;

    iget-object v12, p0, Lil3;->q:Ljava/util/Map;

    iget-object v1, p0, Lil3;->b:Lyn3;

    iget-object v2, p0, Lil3;->c:Ljava/util/List;

    iget-boolean v3, p0, Lil3;->d:Z

    iget-object v4, p0, Lil3;->e:Lfh3;

    iget v5, p0, Lil3;->f:F

    iget-object v6, p0, Lil3;->k:Lex4;

    iget-object v7, p0, Lil3;->l:Ltb4;

    iget-object v8, p0, Lil3;->m:Ltb4;

    iget-object v9, p0, Lil3;->n:[Lbc3;

    iget-object v10, p0, Lil3;->o:Ltb4;

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v13}, Lil3;-><init>(Lyn3;Ljava/util/List;ZLfh3;FLex4;Ltb4;Ltb4;[Lbc3;Ltb4;Ljava/util/Map;Ljava/util/Map;Lic1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lil3;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lil3;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lil3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v11, p0

    iget v0, v11, Lil3;->a:I

    iget-object v12, v11, Lil3;->m:Ltb4;

    iget-object v13, v11, Lil3;->l:Ltb4;

    sget-object v14, Lui7;->a:Lui7;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, v11, Lil3;->b:Lyn3;

    iget-object v0, v0, Lyn3;->l:Ltv4;

    invoke-virtual {v0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    sget-object v0, Lbm3;->a:Ltf1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v13, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v14

    :cond_2
    iget-object v2, v11, Lil3;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    goto/16 :goto_5

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, -0x1

    if-eqz v5, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcv4;

    iget-object v5, v5, Lcv4;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_4

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lom3;

    invoke-virtual {v7}, Lom3;->getScrollId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_2

    :cond_6
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_7
    move v4, v6

    :goto_2
    if-gez v4, :cond_8

    goto :goto_5

    :cond_8
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcv4;

    iget-object v3, v3, Lcv4;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-boolean v5, v11, Lil3;->d:Z

    invoke-static {v3, v5}, Lbm3;->q(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v7, 0x0

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lom3;

    invoke-virtual {v8}, Lom3;->getScrollId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    move v6, v7

    goto :goto_4

    :cond_9
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_a
    :goto_4
    if-gez v6, :cond_b

    :goto_5
    return-object v14

    :cond_b
    invoke-static {v12, v1}, Lbm3;->g(Ltb4;Z)V

    :try_start_1
    iget-object v5, v11, Lil3;->e:Lfh3;

    invoke-interface {v13}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-lez v4, :cond_c

    move v8, v1

    :goto_6
    move-object v9, v5

    goto :goto_7

    :cond_c
    const/4 v8, 0x0

    goto :goto_6

    :goto_7
    iget v5, v11, Lil3;->f:F

    iget-object v10, v11, Lil3;->n:[Lbc3;

    move/from16 v16, v6

    new-instance v6, Lfl3;

    invoke-direct {v6, v10, v1}, Lfl3;-><init>([Lbc3;I)V

    iget-object v10, v11, Lil3;->o:Ltb4;

    move/from16 v17, v7

    new-instance v7, Lbz0;

    invoke-direct {v7, v10, v0}, Lbz0;-><init>(Ltb4;Ljava/lang/String;)V

    iget-object v0, v11, Lil3;->p:Ljava/util/Map;

    move v10, v8

    new-instance v8, Lgl3;

    const/4 v15, 0x2

    invoke-direct {v8, v0, v4, v3, v15}, Lgl3;-><init>(Ljava/util/Map;ILjava/util/List;I)V

    iget-object v0, v11, Lil3;->q:Ljava/util/Map;

    move-object v3, v9

    new-instance v9, Lgl3;

    const/4 v15, 0x3

    invoke-direct {v9, v0, v4, v2, v15}, Lgl3;-><init>(Ljava/util/Map;ILjava/util/List;I)V

    move v0, v4

    move v4, v10

    iget-object v10, v11, Lil3;->k:Lex4;

    iput v1, v11, Lil3;->a:I

    move v1, v0

    move-object v0, v3

    move/from16 v3, v16

    move/from16 v2, v17

    invoke-static/range {v0 .. v11}, Lbm3;->k(Lfh3;IZIZFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lex4;Ljc1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v1, Lud1;->a:Lud1;

    if-ne v0, v1, :cond_d

    return-object v1

    :cond_d
    :goto_8
    :try_start_2
    sget-object v0, Lbm3;->a:Ltf1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v13, v0}, Ltb4;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v1, 0x0

    invoke-static {v12, v1}, Lbm3;->g(Ltb4;Z)V

    return-object v14

    :goto_9
    invoke-static {v12, v1}, Lbm3;->g(Ltb4;Z)V

    throw v0
.end method
