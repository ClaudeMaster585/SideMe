.class public final synthetic Lml5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lrm5;

.field public final synthetic b:Law5;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Lfo2;

.field public final synthetic k:Lcy;

.field public final synthetic l:Ltd1;

.field public final synthetic m:Ltb4;

.field public final synthetic n:Ltb4;

.field public final synthetic o:Ltb4;

.field public final synthetic p:Landroid/content/Context;

.field public final synthetic q:Ltb4;

.field public final synthetic r:Ltb4;

.field public final synthetic s:Ltb4;

.field public final synthetic t:Ltb4;

.field public final synthetic u:Ltb4;

.field public final synthetic v:Ljava/util/HashMap;

.field public final synthetic w:Ltm;

.field public final synthetic x:Ltb4;


# direct methods
.method public synthetic constructor <init>(Lrm5;Law5;IIZLfo2;Lcy;Ltd1;Ltb4;Ltb4;Ltb4;Landroid/content/Context;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ljava/util/HashMap;Ltm;Ltb4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lml5;->a:Lrm5;

    iput-object p2, p0, Lml5;->b:Law5;

    iput p3, p0, Lml5;->c:I

    iput p4, p0, Lml5;->d:I

    iput-boolean p5, p0, Lml5;->e:Z

    iput-object p6, p0, Lml5;->f:Lfo2;

    iput-object p7, p0, Lml5;->k:Lcy;

    iput-object p8, p0, Lml5;->l:Ltd1;

    iput-object p9, p0, Lml5;->m:Ltb4;

    iput-object p10, p0, Lml5;->n:Ltb4;

    iput-object p11, p0, Lml5;->o:Ltb4;

    iput-object p12, p0, Lml5;->p:Landroid/content/Context;

    iput-object p13, p0, Lml5;->q:Ltb4;

    iput-object p14, p0, Lml5;->r:Ltb4;

    iput-object p15, p0, Lml5;->s:Ltb4;

    move-object/from16 p1, p16

    iput-object p1, p0, Lml5;->t:Ltb4;

    move-object/from16 p1, p17

    iput-object p1, p0, Lml5;->u:Ltb4;

    move-object/from16 p1, p18

    iput-object p1, p0, Lml5;->v:Ljava/util/HashMap;

    move-object/from16 p1, p19

    iput-object p1, p0, Lml5;->w:Ltm;

    move-object/from16 p1, p20

    iput-object p1, p0, Lml5;->x:Ltb4;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lml5;->a:Lrm5;

    invoke-virtual {v1}, Lrm5;->isCompleted()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v1}, Lrm5;->isClaimed()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v10, v0, Lml5;->m:Ltb4;

    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_c

    iget-object v3, v0, Lml5;->b:Law5;

    invoke-virtual {v3}, Law5;->e()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    goto/16 :goto_6

    :cond_1
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v10, v2}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lrm5;->getRewardValueMin()I

    move-result v5

    sget-object v4, Ldl5;->Companion:Ldl5$a;

    invoke-virtual {v1}, Lrm5;->getRewardType()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ldl5$a;->from(Ljava/lang/String;)Ldl5;

    move-result-object v4

    sget-object v6, Ldl5;->KEYS:Ldl5;

    if-ne v4, v6, :cond_2

    iget v6, v0, Lml5;->c:I

    :goto_0
    move v11, v6

    goto :goto_1

    :cond_2
    iget v6, v0, Lml5;->d:I

    goto :goto_0

    :goto_1
    const/4 v12, 0x0

    iget-boolean v6, v0, Lml5;->e:Z

    if-eqz v6, :cond_a

    invoke-virtual {v1}, Lrm5;->getId()Ljava/lang/String;

    move-result-object v14

    iget-object v6, v3, Law5;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v7, v3, Law5;->a:Z

    if-eqz v7, :cond_a

    if-lez v5, :cond_a

    invoke-virtual {v3}, Law5;->d()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_3

    goto/16 :goto_4

    :cond_3
    sget-object v7, Law5;->Companion:Lxv5;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lxv5;->a(Ldl5;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    goto/16 :goto_4

    :cond_4
    sget-object v8, Lpv5;->a:Ltf1;

    const-string v8, "quest-reward-"

    invoke-virtual {v8, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwq5;

    if-nez v8, :cond_5

    goto/16 :goto_4

    :cond_5
    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lwq5;

    if-nez v7, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v8}, Lwq5;->g()Z

    move-result v6

    if-nez v6, :cond_a

    invoke-virtual {v7}, Lwq5;->g()Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_4

    :cond_7
    move-object v6, v8

    const-wide/16 v8, 0x0

    invoke-virtual/range {v3 .. v9}, Law5;->f(Ldl5;ILwq5;Lwq5;J)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v8, v3, Law5;->m:Lfh6;

    if-eqz v8, :cond_8

    invoke-virtual {v8, v12}, Lo53;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iget-object v8, v3, Law5;->i:Ltv4;

    invoke-virtual {v8, v14}, Ltv4;->setValue(Ljava/lang/Object;)V

    new-instance v8, Lvv5;

    iget-wide v14, v3, Law5;->l:J

    const-wide/16 v16, 0x1

    add-long v12, v14, v16

    iput-wide v12, v3, Law5;->l:J

    invoke-direct {v8, v14, v15, v5, v6}, Lvv5;-><init>(JILwq5;)V

    iget-object v6, v3, Law5;->d:Ltv4;

    invoke-virtual {v6, v8}, Ltv4;->setValue(Ljava/lang/Object;)V

    sget-object v6, Lzv5;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v6, v6, v8

    const/4 v8, 0x1

    if-ne v6, v8, :cond_9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v11, v3, Law5;->f:Ltv4;

    invoke-virtual {v11, v6}, Ltv4;->setValue(Ljava/lang/Object;)V

    iget-object v6, v3, Law5;->h:Lqv4;

    const/4 v12, 0x0

    invoke-virtual {v6, v12}, Lqv4;->i(I)V

    goto :goto_2

    :cond_9
    const/4 v12, 0x0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v11, v3, Law5;->e:Ltv4;

    invoke-virtual {v11, v6}, Ltv4;->setValue(Ljava/lang/Object;)V

    iget-object v6, v3, Law5;->g:Lqv4;

    invoke-virtual {v6, v12}, Lqv4;->i(I)V

    :goto_2
    invoke-virtual {v3}, Law5;->d()Ljava/util/List;

    move-result-object v6

    invoke-static {v7, v6}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v7, v3, Law5;->c:Ltv4;

    invoke-virtual {v7, v6}, Ltv4;->setValue(Ljava/lang/Object;)V

    move v13, v8

    :goto_3
    move-object v11, v3

    goto :goto_5

    :cond_a
    :goto_4
    const/4 v12, 0x0

    move v13, v12

    goto :goto_3

    :goto_5
    iget-object v3, v0, Lml5;->f:Lfo2;

    const/4 v6, 0x0

    iget-object v9, v0, Lml5;->n:Ltb4;

    move v8, v13

    iget-object v13, v0, Lml5;->o:Ltb4;

    if-eqz v8, :cond_b

    invoke-interface {v9, v2}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v13, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lfo2;->i()V

    :cond_b
    const/4 v2, 0x0

    const/16 v7, 0xe

    iget-object v12, v0, Lml5;->k:Lcy;

    sget-object v14, Lux;->D:Lux;

    invoke-static {v12, v14, v2, v7}, Lcy;->g(Lcy;Lux;FI)J

    new-instance v2, Ltl5;

    const/16 v20, 0x0

    move-object v7, v6

    move v6, v5

    iget-object v5, v0, Lml5;->p:Landroid/content/Context;

    move-object v12, v7

    iget-object v7, v0, Lml5;->q:Ltb4;

    move-object v14, v2

    move v2, v8

    iget-object v8, v0, Lml5;->r:Ltb4;

    move-object v15, v12

    iget-object v12, v0, Lml5;->l:Ltd1;

    move-object/from16 v16, v14

    iget-object v14, v0, Lml5;->s:Ltb4;

    move-object/from16 v17, v15

    iget-object v15, v0, Lml5;->t:Ltb4;

    move-object/from16 v18, v1

    iget-object v1, v0, Lml5;->u:Ltb4;

    move-object/from16 v19, v1

    iget-object v1, v0, Lml5;->v:Ljava/util/HashMap;

    move-object/from16 v21, v1

    iget-object v1, v0, Lml5;->w:Ltm;

    iget-object v0, v0, Lml5;->x:Ltb4;

    move-object/from16 v17, v19

    move-object/from16 v19, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v21

    invoke-direct/range {v0 .. v20}, Ltl5;-><init>(Lrm5;ZLfo2;Ldl5;Landroid/content/Context;ILtb4;Ltb4;Ltb4;Ltb4;Law5;Ltd1;Ltb4;Ltb4;Ltb4;Ltb4;Ljava/util/HashMap;Ltm;Ltb4;Lic1;)V

    const/4 v1, 0x3

    const/4 v15, 0x0

    invoke-static {v12, v15, v0, v1}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :cond_c
    :goto_6
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
