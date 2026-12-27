.class public final Leq2;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public a:I

.field public final synthetic b:Z

.field public final synthetic c:Lfr2;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Ltb4;

.field public final synthetic f:Ltb4;

.field public final synthetic k:Ltb4;

.field public final synthetic l:Ltb4;

.field public final synthetic m:Ltb4;

.field public final synthetic n:Ltb4;

.field public final synthetic o:Ltb4;

.field public final synthetic p:Ltb4;

.field public final synthetic q:Ltb4;

.field public final synthetic r:Lxh6;

.field public final synthetic s:Lxh6;

.field public final synthetic t:Ltb4;

.field public final synthetic u:Ltb4;

.field public final synthetic v:Ltb4;

.field public final synthetic w:Ltb4;

.field public final synthetic x:Ltb4;


# direct methods
.method public constructor <init>(ZLfr2;Landroid/content/Context;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lxh6;Lxh6;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lic1;)V
    .locals 0

    iput-boolean p1, p0, Leq2;->b:Z

    iput-object p2, p0, Leq2;->c:Lfr2;

    iput-object p3, p0, Leq2;->d:Landroid/content/Context;

    iput-object p4, p0, Leq2;->e:Ltb4;

    iput-object p5, p0, Leq2;->f:Ltb4;

    iput-object p6, p0, Leq2;->k:Ltb4;

    iput-object p7, p0, Leq2;->l:Ltb4;

    iput-object p8, p0, Leq2;->m:Ltb4;

    iput-object p9, p0, Leq2;->n:Ltb4;

    iput-object p10, p0, Leq2;->o:Ltb4;

    iput-object p11, p0, Leq2;->p:Ltb4;

    iput-object p12, p0, Leq2;->q:Ltb4;

    iput-object p13, p0, Leq2;->r:Lxh6;

    iput-object p14, p0, Leq2;->s:Lxh6;

    iput-object p15, p0, Leq2;->t:Ltb4;

    move-object/from16 p1, p16

    iput-object p1, p0, Leq2;->u:Ltb4;

    move-object/from16 p1, p17

    iput-object p1, p0, Leq2;->v:Ltb4;

    move-object/from16 p1, p18

    iput-object p1, p0, Leq2;->w:Ltb4;

    move-object/from16 p1, p19

    iput-object p1, p0, Leq2;->x:Ltb4;

    const/4 p1, 0x2

    move-object/from16 p2, p20

    invoke-direct {p0, p1, p2}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 21

    move-object/from16 v0, p0

    new-instance v1, Leq2;

    iget-object v2, v0, Leq2;->w:Ltb4;

    iget-object v3, v0, Leq2;->x:Ltb4;

    move-object v4, v1

    iget-boolean v1, v0, Leq2;->b:Z

    move-object/from16 v18, v2

    iget-object v2, v0, Leq2;->c:Lfr2;

    move-object/from16 v19, v3

    iget-object v3, v0, Leq2;->d:Landroid/content/Context;

    move-object v5, v4

    iget-object v4, v0, Leq2;->e:Ltb4;

    move-object v6, v5

    iget-object v5, v0, Leq2;->f:Ltb4;

    move-object v7, v6

    iget-object v6, v0, Leq2;->k:Ltb4;

    move-object v8, v7

    iget-object v7, v0, Leq2;->l:Ltb4;

    move-object v9, v8

    iget-object v8, v0, Leq2;->m:Ltb4;

    move-object v10, v9

    iget-object v9, v0, Leq2;->n:Ltb4;

    move-object v11, v10

    iget-object v10, v0, Leq2;->o:Ltb4;

    move-object v12, v11

    iget-object v11, v0, Leq2;->p:Ltb4;

    move-object v13, v12

    iget-object v12, v0, Leq2;->q:Ltb4;

    move-object v14, v13

    iget-object v13, v0, Leq2;->r:Lxh6;

    move-object v15, v14

    iget-object v14, v0, Leq2;->s:Lxh6;

    move-object/from16 v16, v15

    iget-object v15, v0, Leq2;->t:Ltb4;

    move/from16 v17, v1

    iget-object v1, v0, Leq2;->u:Ltb4;

    iget-object v0, v0, Leq2;->v:Ltb4;

    move/from16 v20, v17

    move-object/from16 v17, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v1

    move/from16 v1, v20

    move-object/from16 v20, p2

    invoke-direct/range {v0 .. v20}, Leq2;-><init>(ZLfr2;Landroid/content/Context;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lxh6;Lxh6;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lic1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Leq2;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Leq2;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Leq2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, Leq2;->c:Lfr2;

    iget-object v2, v1, Lfr2;->c:Landroid/content/SharedPreferences;

    iget v3, v0, Leq2;->a:I

    const-string v4, "lastLaunchPaywallDay"

    const/4 v5, 0x0

    sget-object v6, Lui7;->a:Lui7;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_1

    if-ne v3, v7, :cond_0

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-boolean v3, v0, Leq2;->b:Z

    if-nez v3, :cond_4

    iget-boolean v3, v1, Lfr2;->d0:Z

    if-eqz v3, :cond_2

    :goto_0
    move v3, v8

    goto :goto_1

    :cond_2
    iput-boolean v7, v1, Lfr2;->d0:Z

    const-string v3, "hasCompletedFirstLaunchForPaywall"

    invoke-interface {v2, v3, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    if-nez v9, :cond_3

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    invoke-interface {v9, v3, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_0

    :cond_3
    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lfr2;->l()Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, v9}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/2addr v3, v7

    :goto_1
    if-nez v3, :cond_5

    :cond_4
    :goto_2
    move-object/from16 v19, v6

    goto/16 :goto_15

    :cond_5
    iput v7, v0, Leq2;->a:I

    const-wide/16 v9, 0x3e8

    invoke-static {v9, v10, v0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v3

    sget-object v9, Lud1;->a:Lud1;

    if-ne v3, v9, :cond_6

    return-object v9

    :cond_6
    :goto_3
    iget-object v3, v0, Leq2;->e:Ltb4;

    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_2

    :cond_7
    iget-object v3, v0, Leq2;->f:Ltb4;

    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lya3;

    if-nez v9, :cond_4

    iget-object v9, v0, Leq2;->k:Ltb4;

    invoke-interface {v9}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lii4;

    if-nez v9, :cond_4

    iget-object v9, v0, Leq2;->l:Ltb4;

    invoke-interface {v9}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_4

    iget-object v9, v0, Leq2;->m:Ltb4;

    invoke-interface {v9}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_4

    iget-object v9, v0, Leq2;->n:Ltb4;

    invoke-interface {v9}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_4

    iget-object v9, v0, Leq2;->o:Ltb4;

    invoke-interface {v9}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_4

    iget-object v9, v0, Leq2;->p:Ltb4;

    invoke-interface {v9}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_4

    iget-object v9, v0, Leq2;->q:Ltb4;

    invoke-interface {v9}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_4

    iget-object v9, v0, Leq2;->r:Lxh6;

    invoke-interface {v9}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_4

    iget-object v9, v0, Leq2;->s:Lxh6;

    invoke-interface {v9}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_4

    iget-object v9, v0, Leq2;->t:Ltb4;

    invoke-interface {v9}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_4

    iget-object v9, v0, Leq2;->u:Ltb4;

    invoke-interface {v9}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_4

    iget-object v9, v0, Leq2;->v:Ltb4;

    invoke-static {v9}, Li80;->j(Ltb4;)Z

    move-result v9

    if-nez v9, :cond_4

    iget-object v9, v0, Leq2;->w:Ltb4;

    invoke-static {v9}, Li80;->k(Ltb4;)Z

    move-result v9

    if-nez v9, :cond_4

    sget-object v9, Les;->a:Lai6;

    invoke-static {}, Les;->a()Z

    move-result v9

    if-eqz v9, :cond_8

    goto/16 :goto_2

    :cond_8
    iget-object v1, v1, Lfr2;->o:Lrn7;

    iget-object v9, v1, Lrn7;->g:Lwo5;

    iget-object v9, v9, Lwo5;->a:Lai6;

    invoke-virtual {v9}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_9

    move-object v1, v5

    goto :goto_4

    :cond_9
    iget-object v1, v1, Lrn7;->l:Lwo5;

    iget-object v1, v1, Lwo5;->a:Lai6;

    invoke-virtual {v1}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    :goto_4
    iget-object v9, v0, Leq2;->x:Ltb4;

    invoke-interface {v9}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Luo7;

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Luo7;->getHasAdFreePass()Ljava/lang/Boolean;

    move-result-object v9

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9, v10}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    goto :goto_5

    :cond_a
    move v9, v8

    :goto_5
    iget-object v0, v0, Leq2;->d:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    const-string v11, "sideme_prefs"

    invoke-virtual {v10, v11, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v10

    new-instance v12, Lxa3;

    const-string v13, "launchPaywallLastStruggles"

    invoke-interface {v10, v13, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v14

    const-string v15, "launchPaywallAdSeen"

    invoke-interface {v10, v15, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    invoke-direct {v12, v1, v14, v10, v9}, Lxa3;-><init>(Ljava/lang/Integer;IZZ)V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v11, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    sget-object v10, Lza3;->a:Ljava/util/List;

    const-string v10, "launchPaywallSeenThisRound"

    invoke-interface {v1, v10, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lt70;->f0(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v14

    const-string v7, "launchPaywallRecent"

    invoke-interface {v1, v7, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lt70;->f0(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, Lqg7;->I()Ltc;

    move-result-object v5

    sget-object v8, Ltc;->c:Ltc;

    if-ne v5, v8, :cond_b

    const/16 v16, 0x1

    goto :goto_6

    :cond_b
    const/16 v16, 0x0

    :goto_6
    sget-object v5, Lza3;->a:Ljava/util/List;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v9, :cond_e

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_d

    move-object/from16 v17, v2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lrb3;

    move-object/from16 v19, v6

    invoke-virtual/range {v18 .. v18}, Lrb3;->a()Lpb3;

    move-result-object v6

    move-object/from16 p0, v9

    sget-object v9, Lpb3;->d:Lpb3;

    if-eq v6, v9, :cond_c

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    move-object/from16 v9, p0

    move-object/from16 v2, v17

    move-object/from16 v6, v19

    goto :goto_7

    :cond_d
    move-object/from16 v17, v2

    move-object/from16 v19, v6

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_f

    goto :goto_8

    :cond_e
    move-object/from16 v17, v2

    move-object/from16 v19, v6

    :cond_f
    move-object v8, v5

    :goto_8
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v9, 0x0

    :goto_9
    if-ge v9, v6, :cond_11

    move/from16 p0, v6

    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v9, v9, 0x1

    move/from16 p1, v9

    move-object v9, v6

    check-cast v9, Lrb3;

    invoke-interface {v8, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    move/from16 v6, p0

    move/from16 v9, p1

    goto :goto_9

    :cond_11
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 p0, v9

    move-object v9, v14

    check-cast v9, Lrb3;

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_12

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    move-object/from16 v9, p0

    goto :goto_a

    :cond_13
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_14

    sget-object v2, Lfy1;->a:Lfy1;

    move-object v6, v8

    :cond_14
    invoke-static {v1}, Lv01;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lrb3;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v14

    div-int/lit8 v14, v14, 0x2

    move-object/from16 p0, v6

    const/4 v6, 0x4

    invoke-static {v6, v14}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v6, v1}, Lv01;->C1(ILjava/util/List;)Ljava/util/List;

    move-result-object v6

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_b
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_16

    move-object/from16 v20, v3

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v21, v4

    move-object v4, v3

    check-cast v4, Lrb3;

    invoke-interface {v6, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_15

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    move-object/from16 v3, v20

    move-object/from16 v4, v21

    goto :goto_b

    :cond_16
    move-object/from16 v20, v3

    move-object/from16 v21, v4

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_18

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_17
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lrb3;

    if-eq v6, v9, :cond_17

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_18
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_19

    move-object/from16 v6, p0

    goto :goto_d

    :cond_19
    move-object v6, v14

    :goto_d
    if-eqz v9, :cond_1c

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v18, v14

    check-cast v18, Lrb3;

    move-object/from16 p0, v4

    invoke-virtual/range {v18 .. v18}, Lrb3;->a()Lpb3;

    move-result-object v4

    move-object/from16 p1, v6

    invoke-virtual {v9}, Lrb3;->a()Lpb3;

    move-result-object v6

    if-eq v4, v6, :cond_1a

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    move-object/from16 v4, p0

    move-object/from16 v6, p1

    goto :goto_e

    :cond_1b
    move-object/from16 p1, v6

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1d

    move-object v6, v3

    goto :goto_f

    :cond_1c
    move-object/from16 p1, v6

    :cond_1d
    move-object/from16 v6, p1

    :goto_f
    if-eqz v16, :cond_1e

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1e

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    sget-object v4, Lho5;->a:La9;

    invoke-virtual {v4, v3}, La9;->c(I)I

    move-result v3

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrb3;

    goto :goto_13

    :cond_1e
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_1f

    const/4 v4, 0x0

    goto :goto_11

    :cond_1f
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrb3;

    invoke-static {v4, v12}, Lc70;->G(Lrb3;Lxa3;)Lwa3;

    move-result-object v4

    :cond_20
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lrb3;

    invoke-static {v9, v12}, Lc70;->G(Lrb3;Lxa3;)Lwa3;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/Enum;->compareTo(Ljava/lang/Object;)I

    move-result v14

    if-gez v14, :cond_20

    move-object v4, v9

    goto :goto_10

    :cond_21
    :goto_11
    if-nez v4, :cond_22

    sget-object v4, Lwa3;->b:Lwa3;

    :cond_22
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_24

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lrb3;

    invoke-static {v9, v12}, Lc70;->G(Lrb3;Lxa3;)Lwa3;

    move-result-object v9

    if-ne v9, v4, :cond_23

    goto :goto_12

    :cond_24
    const/4 v6, 0x0

    :goto_12
    move-object v3, v6

    check-cast v3, Lrb3;

    if-nez v3, :cond_25

    const/4 v4, 0x0

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrb3;

    :cond_25
    :goto_13
    invoke-static {v3, v12}, Lc70;->G(Lrb3;Lxa3;)Lwa3;

    move-result-object v4

    invoke-static {v2, v3}, Lv01;->q1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_14
    if-ge v9, v8, :cond_27

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v9, v9, 0x1

    move-object/from16 p0, v1

    move-object v1, v14

    check-cast v1, Lrb3;

    if-eq v1, v3, :cond_26

    invoke-interface {v5, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_26
    move-object/from16 v1, p0

    goto :goto_14

    :cond_27
    invoke-static {v6, v3}, Lv01;->q1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v5, Lya3;

    invoke-direct {v5, v3, v4, v2, v1}, Lya3;-><init>(Lrb3;Lwa3;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    const/4 v8, 0x0

    invoke-virtual {v6, v11, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    new-instance v8, Lm63;

    const/4 v9, 0x7

    invoke-direct {v8, v9}, Lm63;-><init>(I)V

    const/16 v27, 0x1e

    const-string v23, ","

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v22, v2

    move-object/from16 v26, v8

    invoke-static/range {v22 .. v27}, Lv01;->g1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lue2;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v10, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    new-instance v6, Lm63;

    invoke-direct {v6, v9}, Lm63;-><init>(I)V

    const-string v23, ","

    move-object/from16 v22, v1

    move-object/from16 v26, v6

    invoke-static/range {v22 .. v27}, Lv01;->g1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lue2;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v7, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v13}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v15}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v1, Lsc;->c:Lsc;

    invoke-static {v0, v1}, Lqg7;->V(Landroid/content/Context;Lsc;)V

    invoke-interface/range {v17 .. v17}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {}, Lfr2;->l()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v21

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, v3, Lrb3;->a:Ljava/lang/String;

    iget-object v1, v4, Lwa3;->a:Ljava/lang/String;

    const-string v2, " ("

    const-string v3, " for "

    const-string v4, "launch paywall \u2192 "

    invoke-static {v4, v0, v2, v1, v3}, Lgx4;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lvy3;->o:Lvy3;

    const/16 v2, 0x1c

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    move-object/from16 v0, v20

    invoke-interface {v0, v5}, Ltb4;->setValue(Ljava/lang/Object;)V

    :goto_15
    return-object v19
.end method
