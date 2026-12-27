.class public final Lra1;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public a:Lxm1;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public k:Z

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ln91;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Landroid/content/Context;

.field public final synthetic q:Llt3;

.field public final synthetic r:Z

.field public final synthetic s:Lma1;

.field public final synthetic t:Ljava/util/ArrayList;

.field public final synthetic u:Ltb4;

.field public final synthetic v:Ltb4;

.field public final synthetic w:Ltb4;

.field public final synthetic x:Ltb4;

.field public final synthetic y:Ltb4;


# direct methods
.method public constructor <init>(Ln91;Ljava/lang/String;Landroid/content/Context;Llt3;ZLma1;Ljava/util/ArrayList;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lic1;)V
    .locals 0

    iput-object p1, p0, Lra1;->n:Ln91;

    iput-object p2, p0, Lra1;->o:Ljava/lang/String;

    iput-object p3, p0, Lra1;->p:Landroid/content/Context;

    iput-object p4, p0, Lra1;->q:Llt3;

    iput-boolean p5, p0, Lra1;->r:Z

    iput-object p6, p0, Lra1;->s:Lma1;

    iput-object p7, p0, Lra1;->t:Ljava/util/ArrayList;

    iput-object p8, p0, Lra1;->u:Ltb4;

    iput-object p9, p0, Lra1;->v:Ltb4;

    iput-object p10, p0, Lra1;->w:Ltb4;

    iput-object p11, p0, Lra1;->x:Ltb4;

    iput-object p12, p0, Lra1;->y:Ltb4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p13}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 14

    new-instance v0, Lra1;

    iget-object v11, p0, Lra1;->x:Ltb4;

    iget-object v12, p0, Lra1;->y:Ltb4;

    iget-object v1, p0, Lra1;->n:Ln91;

    iget-object v2, p0, Lra1;->o:Ljava/lang/String;

    iget-object v3, p0, Lra1;->p:Landroid/content/Context;

    iget-object v4, p0, Lra1;->q:Llt3;

    iget-boolean v5, p0, Lra1;->r:Z

    iget-object v6, p0, Lra1;->s:Lma1;

    iget-object v7, p0, Lra1;->t:Ljava/util/ArrayList;

    iget-object v8, p0, Lra1;->u:Ltb4;

    iget-object v9, p0, Lra1;->v:Ltb4;

    iget-object v10, p0, Lra1;->w:Ltb4;

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v13}, Lra1;-><init>(Ln91;Ljava/lang/String;Landroid/content/Context;Llt3;ZLma1;Ljava/util/ArrayList;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lic1;)V

    iput-object p1, v0, Lra1;->m:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lra1;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lra1;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lra1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v8, p0

    iget-object v1, v8, Lra1;->n:Ln91;

    iget-object v6, v1, Ln91;->n:Lwo5;

    iget-object v0, v8, Lra1;->m:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ltd1;

    iget v0, v8, Lra1;->l:I

    iget-object v2, v8, Lra1;->o:Ljava/lang/String;

    const/4 v11, 0x5

    const/4 v12, 0x4

    const/4 v13, 0x3

    const/4 v14, 0x2

    iget-object v3, v8, Lra1;->v:Ltb4;

    iget-object v15, v8, Lra1;->u:Ltb4;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move/from16 v16, v4

    const/4 v4, 0x0

    sget-object v9, Lud1;->a:Lud1;

    if-eqz v0, :cond_5

    if-eq v0, v5, :cond_4

    if-eq v0, v14, :cond_3

    if-eq v0, v13, :cond_2

    if-eq v0, v12, :cond_1

    if-ne v0, v11, :cond_0

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget v0, v8, Lra1;->d:I

    iget v1, v8, Lra1;->c:I

    iget v2, v8, Lra1;->b:I

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_2
    iget v0, v8, Lra1;->d:I

    iget v1, v8, Lra1;->c:I

    iget v2, v8, Lra1;->b:I

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_3
    iget v0, v8, Lra1;->d:I

    iget v7, v8, Lra1;->c:I

    iget v10, v8, Lra1;->b:I

    iget-object v11, v8, Lra1;->a:Lxm1;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move/from16 v17, v5

    move-object v12, v11

    move v4, v14

    move-object v5, v1

    goto/16 :goto_6

    :cond_4
    iget v0, v8, Lra1;->f:I

    iget-boolean v7, v8, Lra1;->k:Z

    iget v10, v8, Lra1;->e:I

    iget v11, v8, Lra1;->d:I

    iget v12, v8, Lra1;->c:I

    iget v14, v8, Lra1;->b:I

    iget-object v13, v8, Lra1;->a:Lxm1;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move v5, v11

    move v11, v0

    move v0, v5

    move v5, v10

    move v10, v7

    move v7, v12

    move-object v12, v13

    move v13, v5

    move-object v5, v1

    goto/16 :goto_5

    :cond_5
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v15, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    iput-boolean v5, v1, Ln91;->J:Z

    iput-object v4, v1, Ln91;->K:Ljava/lang/String;

    iget-object v0, v1, Ln91;->d:Lai6;

    invoke-virtual {v0, v4}, Lai6;->h(Ljava/lang/Object;)V

    new-instance v0, Lqa1;

    move v10, v5

    const/4 v5, 0x0

    move v11, v10

    move/from16 v10, v16

    invoke-direct/range {v0 .. v5}, Lqa1;-><init>(Ln91;Ljava/lang/String;Ltb4;Lic1;I)V

    move-object v5, v1

    const/4 v1, 0x3

    invoke-static {v7, v4, v0, v1}, Lnb0;->s(Ltd1;Lkd1;Lif2;I)Lym1;

    move-result-object v0

    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lex0;

    invoke-virtual {v1}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    move-object v12, v0

    move v7, v1

    move v0, v10

    move v1, v11

    :goto_0
    if-gt v1, v7, :cond_11

    add-int/lit8 v13, v1, -0x1

    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lex0;

    invoke-virtual {v14}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object v14

    invoke-static {v13, v14}, Lv01;->b1(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmz0;

    if-eqz v14, :cond_6

    invoke-virtual {v14}, Lmz0;->getCodeSegments()Ljava/util/List;

    move-result-object v17

    if-eqz v17, :cond_6

    new-instance v14, Luw0;

    const/16 v10, 0x17

    invoke-direct {v14, v10}, Luw0;-><init>(I)V

    const/16 v22, 0x1e

    const-string v18, ""

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v14

    invoke-static/range {v17 .. v22}, Lv01;->g1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lue2;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_6
    move-object v10, v4

    :goto_1
    if-nez v10, :cond_7

    const-string v10, ""

    :cond_7
    invoke-static {v10, v2}, Lu91;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    iget-object v14, v5, Ln91;->r:Lwo5;

    iget-object v14, v14, Lwo5;->a:Lai6;

    invoke-virtual {v14}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    if-nez v14, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-eq v11, v13, :cond_a

    :goto_2
    if-nez v14, :cond_9

    if-eqz v10, :cond_9

    goto :goto_3

    :cond_9
    const/4 v11, 0x0

    goto :goto_4

    :cond_a
    :goto_3
    const/4 v11, 0x1

    :goto_4
    iget-object v14, v8, Lra1;->w:Ltb4;

    if-eqz v11, :cond_f

    invoke-interface {v12}, Ld53;->isActive()Z

    move-result v18

    if-nez v18, :cond_b

    iget-object v4, v6, Lwo5;->a:Lai6;

    invoke-virtual {v4}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_f

    :cond_b
    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v14, v4}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ln91;->p()Z

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v15, v4}, Ltb4;->setValue(Ljava/lang/Object;)V

    move v14, v1

    :goto_5
    iget-object v1, v6, Lwo5;->a:Lai6;

    invoke-virtual {v1}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-interface {v12}, Ld53;->isActive()Z

    move-result v1

    if-eqz v1, :cond_d

    const/4 v4, 0x0

    iput-object v4, v8, Lra1;->m:Ljava/lang/Object;

    iput-object v12, v8, Lra1;->a:Lxm1;

    iput v14, v8, Lra1;->b:I

    iput v7, v8, Lra1;->c:I

    iput v0, v8, Lra1;->d:I

    iput v13, v8, Lra1;->e:I

    iput-boolean v10, v8, Lra1;->k:Z

    iput v11, v8, Lra1;->f:I

    const/4 v1, 0x1

    iput v1, v8, Lra1;->l:I

    move v4, v0

    const-wide/16 v0, 0x32

    invoke-static {v0, v1, v8}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_c

    goto/16 :goto_b

    :cond_c
    move v0, v4

    goto :goto_5

    :cond_d
    move v4, v0

    iget-object v0, v6, Lwo5;->a:Lai6;

    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    move v1, v14

    const/4 v0, 0x1

    goto :goto_7

    :cond_e
    add-int/lit8 v1, v14, 0x1

    move v0, v4

    const/4 v4, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    goto/16 :goto_0

    :cond_f
    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v14, v4}, Ltb4;->setValue(Ljava/lang/Object;)V

    const/4 v4, 0x0

    iput-object v4, v8, Lra1;->m:Ljava/lang/Object;

    iput-object v12, v8, Lra1;->a:Lxm1;

    iput v1, v8, Lra1;->b:I

    iput v7, v8, Lra1;->c:I

    iput v0, v8, Lra1;->d:I

    iput v13, v8, Lra1;->e:I

    iput-boolean v10, v8, Lra1;->k:Z

    iput v11, v8, Lra1;->f:I

    const/4 v4, 0x2

    iput v4, v8, Lra1;->l:I

    const-wide/16 v10, 0xa0

    invoke-static {v10, v11, v8}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_10

    goto/16 :goto_b

    :cond_10
    move v10, v1

    const/16 v17, 0x1

    :goto_6
    add-int/lit8 v1, v10, 0x1

    move/from16 v11, v17

    const/4 v4, 0x0

    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_11
    :goto_7
    if-nez v0, :cond_12

    invoke-virtual {v5}, Ln91;->p()Z

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v15, v2}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_12
    const/4 v4, 0x0

    iput-object v4, v8, Lra1;->m:Ljava/lang/Object;

    iput-object v4, v8, Lra1;->a:Lxm1;

    iput v1, v8, Lra1;->b:I

    iput v7, v8, Lra1;->c:I

    iput v0, v8, Lra1;->d:I

    const/4 v2, 0x3

    iput v2, v8, Lra1;->l:I

    invoke-interface {v12, v8}, Lxm1;->await(Lic1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_13

    goto :goto_b

    :cond_13
    move v2, v1

    move v1, v7

    :goto_8
    iput-object v4, v8, Lra1;->m:Ljava/lang/Object;

    iput-object v4, v8, Lra1;->a:Lxm1;

    iput v2, v8, Lra1;->b:I

    iput v1, v8, Lra1;->c:I

    iput v0, v8, Lra1;->d:I

    const/4 v3, 0x4

    iput v3, v8, Lra1;->l:I

    const-wide/16 v10, 0xa0

    invoke-static {v10, v11, v8}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_14

    goto :goto_b

    :cond_14
    :goto_9
    iget-object v3, v8, Lra1;->x:Ltb4;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v4}, Ltb4;->setValue(Ljava/lang/Object;)V

    iget-object v3, v8, Lra1;->s:Lma1;

    invoke-virtual {v3}, Lma1;->getExperiencePoints()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_a

    :cond_15
    const/16 v3, 0xa

    :goto_a
    const/4 v14, 0x0

    const/16 v15, 0x3e

    iget-object v10, v8, Lra1;->t:Ljava/util/ArrayList;

    const-string v11, ", "

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lv01;->g1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lue2;I)Ljava/lang/String;

    move-result-object v4

    new-instance v7, Lpa1;

    iget-object v5, v8, Lra1;->y:Ltb4;

    const/4 v10, 0x0

    invoke-direct {v7, v5, v10}, Lpa1;-><init>(Ltb4;I)V

    const/4 v5, 0x0

    iput-object v5, v8, Lra1;->m:Ljava/lang/Object;

    iput-object v5, v8, Lra1;->a:Lxm1;

    iput v2, v8, Lra1;->b:I

    iput v1, v8, Lra1;->c:I

    iput v0, v8, Lra1;->d:I

    const/4 v0, 0x5

    iput v0, v8, Lra1;->l:I

    const-wide/16 v5, 0x12c

    iget-object v0, v8, Lra1;->p:Landroid/content/Context;

    iget-object v1, v8, Lra1;->q:Llt3;

    iget-boolean v2, v8, Lra1;->r:Z

    invoke-static/range {v0 .. v8}, Ly66;->u(Landroid/content/Context;Llt3;ZILjava/lang/String;JLkotlin/jvm/functions/Function0;Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_16

    :goto_b
    return-object v9

    :cond_16
    :goto_c
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
