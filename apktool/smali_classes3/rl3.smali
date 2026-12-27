.class public final Lrl3;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Lfh3;

.field public final synthetic f:F

.field public final synthetic k:Lex4;

.field public final synthetic l:Ltb4;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:[Lbc3;

.field public final synthetic o:Ltb4;

.field public final synthetic p:Ljava/util/Map;

.field public final synthetic q:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/List;IZLfh3;FLex4;Ltb4;Ljava/lang/String;[Lbc3;Ltb4;Ljava/util/Map;Ljava/util/Map;Lic1;)V
    .locals 0

    iput-object p1, p0, Lrl3;->b:Ljava/util/List;

    iput p2, p0, Lrl3;->c:I

    iput-boolean p3, p0, Lrl3;->d:Z

    iput-object p4, p0, Lrl3;->e:Lfh3;

    iput p5, p0, Lrl3;->f:F

    iput-object p6, p0, Lrl3;->k:Lex4;

    iput-object p7, p0, Lrl3;->l:Ltb4;

    iput-object p8, p0, Lrl3;->m:Ljava/lang/String;

    iput-object p9, p0, Lrl3;->n:[Lbc3;

    iput-object p10, p0, Lrl3;->o:Ltb4;

    iput-object p11, p0, Lrl3;->p:Ljava/util/Map;

    iput-object p12, p0, Lrl3;->q:Ljava/util/Map;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p13}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 14

    new-instance v0, Lrl3;

    iget-object v11, p0, Lrl3;->p:Ljava/util/Map;

    iget-object v12, p0, Lrl3;->q:Ljava/util/Map;

    iget-object v1, p0, Lrl3;->b:Ljava/util/List;

    iget v2, p0, Lrl3;->c:I

    iget-boolean v3, p0, Lrl3;->d:Z

    iget-object v4, p0, Lrl3;->e:Lfh3;

    iget v5, p0, Lrl3;->f:F

    iget-object v6, p0, Lrl3;->k:Lex4;

    iget-object v7, p0, Lrl3;->l:Ltb4;

    iget-object v8, p0, Lrl3;->m:Ljava/lang/String;

    iget-object v9, p0, Lrl3;->n:[Lbc3;

    iget-object v10, p0, Lrl3;->o:Ltb4;

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v13}, Lrl3;-><init>(Ljava/util/List;IZLfh3;FLex4;Ltb4;Ljava/lang/String;[Lbc3;Ltb4;Ljava/util/Map;Ljava/util/Map;Lic1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lrl3;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lrl3;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lrl3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, Lrl3;->b:Ljava/util/List;

    iget v1, p0, Lrl3;->a:I

    iget-object v12, p0, Lrl3;->l:Ltb4;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    sget-object v1, Lbm3;->a:Ltf1;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v12, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    :try_start_1
    iget v1, p0, Lrl3;->c:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcv4;

    iget-object v1, v1, Lcv4;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-boolean v3, p0, Lrl3;->d:Z

    invoke-static {v1, v3}, Lbm3;->q(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v7, p0, Lrl3;->m:Ljava/lang/String;

    if-eqz v6, :cond_3

    :try_start_2
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lom3;

    invoke-virtual {v6}, Lom3;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    move v3, v4

    goto :goto_2

    :cond_4
    move v3, v5

    :goto_2
    iget-object v5, p0, Lrl3;->e:Lfh3;

    iget v6, p0, Lrl3;->c:I

    if-lez v6, :cond_5

    move v4, v2

    :cond_5
    move-object v8, v5

    iget v5, p0, Lrl3;->f:F

    iget-object v9, p0, Lrl3;->n:[Lbc3;

    new-instance v10, Lfl3;

    const/4 v13, 0x2

    invoke-direct {v10, v9, v13}, Lfl3;-><init>([Lbc3;I)V

    iget-object v9, p0, Lrl3;->o:Ltb4;

    new-instance v13, Lbz0;

    const/16 v14, 0xd

    invoke-direct {v13, v7, v9, v14}, Lbz0;-><init>(Ljava/lang/String;Ltb4;I)V

    iget-object v7, p0, Lrl3;->p:Ljava/util/Map;

    move-object v9, v8

    new-instance v8, Lgl3;

    const/4 v14, 0x4

    invoke-direct {v8, v7, v6, v1, v14}, Lgl3;-><init>(Ljava/util/Map;ILjava/util/List;I)V

    iget-object v1, p0, Lrl3;->q:Ljava/util/Map;

    move-object v7, v9

    new-instance v9, Lgl3;

    const/4 v14, 0x5

    invoke-direct {v9, v1, v6, v0, v14}, Lgl3;-><init>(Ljava/util/Map;ILjava/util/List;I)V

    move v1, v6

    move-object v6, v10

    iget-object v10, p0, Lrl3;->k:Lex4;

    iput v2, p0, Lrl3;->a:I

    const/4 v2, 0x1

    move-object v11, p0

    move-object v0, v7

    move-object v7, v13

    invoke-static/range {v0 .. v11}, Lbm3;->k(Lfh3;IZIZFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lex4;Ljc1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v1, Lud1;->a:Lud1;

    if-ne v0, v1, :cond_6

    return-object v1

    :cond_6
    :goto_3
    sget-object v0, Lbm3;->a:Ltf1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v12, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :goto_4
    sget-object v1, Lbm3;->a:Ltf1;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v12, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    throw v0
.end method
