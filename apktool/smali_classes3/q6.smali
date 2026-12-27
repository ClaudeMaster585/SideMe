.class public final Lq6;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:Lcom/google/firebase/firestore/CollectionReference;

.field public c:Ljava/util/Collection;

.field public d:Ljava/util/Iterator;

.field public e:Lub4;

.field public f:I

.field public k:I

.field public l:I

.field public m:I

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Lcom/google/firebase/firestore/CollectionReference;

.field public p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/util/List;Lcom/google/firebase/firestore/CollectionReference;Lic1;I)V
    .locals 0

    iput p5, p0, Lq6;->a:I

    iput-object p1, p0, Lq6;->q:Ljava/lang/Object;

    iput-object p2, p0, Lq6;->n:Ljava/util/List;

    iput-object p3, p0, Lq6;->o:Lcom/google/firebase/firestore/CollectionReference;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 8

    iget p1, p0, Lq6;->a:I

    iget-object v0, p0, Lq6;->q:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance v1, Lq6;

    move-object v2, v0

    check-cast v2, Lhi5;

    iget-object v4, p0, Lq6;->o:Lcom/google/firebase/firestore/CollectionReference;

    const/4 v6, 0x1

    iget-object v3, p0, Lq6;->n:Ljava/util/List;

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lq6;-><init>(Ljava/lang/Object;Ljava/util/List;Lcom/google/firebase/firestore/CollectionReference;Lic1;I)V

    return-object v1

    :pswitch_0
    move-object v5, p2

    new-instance v2, Lq6;

    move-object v3, v0

    check-cast v3, Lr6;

    move-object v6, v5

    iget-object v5, p0, Lq6;->o:Lcom/google/firebase/firestore/CollectionReference;

    const/4 v7, 0x0

    iget-object v4, p0, Lq6;->n:Ljava/util/List;

    invoke-direct/range {v2 .. v7}, Lq6;-><init>(Ljava/lang/Object;Ljava/util/List;Lcom/google/firebase/firestore/CollectionReference;Lic1;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lq6;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lq6;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lq6;

    invoke-virtual {p0, v1}, Lq6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lq6;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lq6;

    invoke-virtual {p0, v1}, Lq6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lq6;->a:I

    sget-object v2, Lui7;->a:Lui7;

    const-string v3, "translations"

    iget-object v4, v0, Lq6;->o:Lcom/google/firebase/firestore/CollectionReference;

    iget-object v5, v0, Lq6;->n:Ljava/util/List;

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, Lud1;->a:Lud1;

    const/4 v8, 0x0

    const/4 v9, 0x1

    iget-object v10, v0, Lq6;->q:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v10, Lhi5;

    iget v1, v0, Lq6;->m:I

    if-eqz v1, :cond_1

    if-ne v1, v9, :cond_0

    iget v1, v0, Lq6;->l:I

    iget v4, v0, Lq6;->k:I

    iget v5, v0, Lq6;->f:I

    iget-object v6, v0, Lq6;->e:Lub4;

    iget-object v8, v0, Lq6;->p:Ljava/lang/Object;

    check-cast v8, Loh5;

    iget-object v12, v0, Lq6;->d:Ljava/util/Iterator;

    iget-object v13, v0, Lq6;->c:Ljava/util/Collection;

    check-cast v13, Ljava/util/Collection;

    iget-object v14, v0, Lq6;->b:Lcom/google/firebase/firestore/CollectionReference;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v11, p1

    goto/16 :goto_1

    :cond_0
    invoke-static {v6}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_1
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v1, v10, Lhi5;->d:Lai6;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v12, v5

    move-object v13, v6

    move v5, v8

    move-object v6, v1

    move v1, v5

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/firebase/firestore/DocumentSnapshot;

    const-class v15, Loh5;

    invoke-virtual {v14, v15}, Lcom/google/firebase/firestore/DocumentSnapshot;->toObject(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Loh5;

    if-nez v15, :cond_2

    move v11, v8

    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_2
    invoke-virtual {v14}, Lcom/google/firebase/firestore/DocumentSnapshot;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkr;->c()Ljava/lang/String;

    move-result-object v11

    :try_start_1
    invoke-virtual {v4, v14}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object v14

    invoke-virtual {v14, v3}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v14

    invoke-virtual {v14, v11}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object v11

    invoke-virtual {v11}, Lcom/google/firebase/firestore/DocumentReference;->get()Lcom/google/android/gms/tasks/Task;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v0, Lq6;->b:Lcom/google/firebase/firestore/CollectionReference;

    move-object v14, v13

    check-cast v14, Ljava/util/Collection;

    iput-object v14, v0, Lq6;->c:Ljava/util/Collection;

    iput-object v12, v0, Lq6;->d:Ljava/util/Iterator;

    iput-object v15, v0, Lq6;->p:Ljava/lang/Object;

    iput-object v6, v0, Lq6;->e:Lub4;

    iput v8, v0, Lq6;->f:I

    iput v1, v0, Lq6;->k:I

    iput v5, v0, Lq6;->l:I

    iput v9, v0, Lq6;->m:I

    invoke-static {v11, v0}, Lis4;->q(Lcom/google/android/gms/tasks/Task;Lic1;)Ljava/lang/Object;

    move-result-object v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne v11, v7, :cond_3

    move-object v2, v7

    goto :goto_4

    :cond_3
    move-object v14, v4

    move v4, v1

    move v1, v5

    move v5, v8

    move-object v8, v15

    :goto_1
    :try_start_2
    check-cast v11, Lcom/google/firebase/firestore/DocumentSnapshot;

    invoke-virtual {v11}, Lcom/google/firebase/firestore/DocumentSnapshot;->exists()Z

    move-result v15

    if-eqz v15, :cond_4

    const-class v15, Lgi5;

    invoke-virtual {v11, v15}, Lcom/google/firebase/firestore/DocumentSnapshot;->toObject(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_0
    move-object v14, v4

    move v4, v1

    move v1, v5

    move v5, v8

    move-object v8, v15

    :catch_1
    :cond_4
    const/4 v11, 0x0

    :goto_2
    check-cast v11, Lgi5;

    if-eqz v11, :cond_5

    invoke-virtual {v8, v11}, Loh5;->applyTranslation(Lgi5;)Loh5;

    move-result-object v8

    :cond_5
    move v11, v5

    move v5, v1

    move v1, v4

    move-object v4, v14

    :goto_3
    if-eqz v8, :cond_6

    invoke-interface {v13, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_6
    move v8, v11

    goto/16 :goto_0

    :cond_7
    check-cast v13, Ljava/util/List;

    check-cast v6, Lai6;

    invoke-virtual {v6, v13}, Lai6;->h(Ljava/lang/Object;)V

    iget-object v0, v10, Lhi5;->f:Lai6;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    invoke-virtual {v0, v11, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_4
    return-object v2

    :pswitch_0
    const/4 v11, 0x0

    iget v1, v0, Lq6;->m:I

    if-eqz v1, :cond_9

    if-ne v1, v9, :cond_8

    iget v1, v0, Lq6;->l:I

    iget v4, v0, Lq6;->k:I

    iget v5, v0, Lq6;->f:I

    iget-object v6, v0, Lq6;->e:Lub4;

    iget-object v8, v0, Lq6;->p:Ljava/lang/Object;

    check-cast v8, Lm5;

    iget-object v10, v0, Lq6;->d:Ljava/util/Iterator;

    iget-object v12, v0, Lq6;->c:Ljava/util/Collection;

    check-cast v12, Ljava/util/Collection;

    iget-object v13, v0, Lq6;->b:Lcom/google/firebase/firestore/CollectionReference;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    move-object v14, v13

    move-object/from16 v13, p1

    goto/16 :goto_6

    :cond_8
    invoke-static {v6}, Lqz1;->o(Ljava/lang/String;)V

    move-object v2, v11

    goto/16 :goto_a

    :cond_9
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    check-cast v10, Lr6;

    iget-object v1, v10, Lr6;->d:Lai6;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v10, v5

    move-object v12, v6

    move v5, v8

    move-object v6, v1

    move v1, v5

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/firebase/firestore/DocumentSnapshot;

    const-class v14, Lm5;

    invoke-virtual {v13, v14}, Lcom/google/firebase/firestore/DocumentSnapshot;->toObject(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lm5;

    if-nez v14, :cond_a

    move-object v13, v12

    move-object v12, v10

    move v10, v8

    move-object v8, v11

    goto/16 :goto_9

    :cond_a
    invoke-virtual {v13}, Lcom/google/firebase/firestore/DocumentSnapshot;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkr;->c()Ljava/lang/String;

    move-result-object v15

    :try_start_4
    invoke-virtual {v4, v13}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object v13

    invoke-virtual {v13, v3}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v13

    invoke-virtual {v13, v15}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object v13

    invoke-virtual {v13}, Lcom/google/firebase/firestore/DocumentReference;->get()Lcom/google/android/gms/tasks/Task;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v0, Lq6;->b:Lcom/google/firebase/firestore/CollectionReference;

    move-object v15, v12

    check-cast v15, Ljava/util/Collection;

    iput-object v15, v0, Lq6;->c:Ljava/util/Collection;

    iput-object v10, v0, Lq6;->d:Ljava/util/Iterator;

    iput-object v14, v0, Lq6;->p:Ljava/lang/Object;

    iput-object v6, v0, Lq6;->e:Lub4;

    iput v8, v0, Lq6;->f:I

    iput v1, v0, Lq6;->k:I

    iput v5, v0, Lq6;->l:I

    iput v9, v0, Lq6;->m:I

    invoke-static {v13, v0}, Lis4;->q(Lcom/google/android/gms/tasks/Task;Lic1;)Ljava/lang/Object;

    move-result-object v13
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    if-ne v13, v7, :cond_b

    move-object v2, v7

    goto :goto_a

    :cond_b
    move-object/from16 v16, v4

    move v4, v1

    move v1, v5

    move v5, v8

    move-object v8, v14

    move-object/from16 v14, v16

    :goto_6
    :try_start_5
    check-cast v13, Lcom/google/firebase/firestore/DocumentSnapshot;

    invoke-virtual {v13}, Lcom/google/firebase/firestore/DocumentSnapshot;->exists()Z

    move-result v15

    if-eqz v15, :cond_c

    const-class v15, Lo6;

    invoke-virtual {v13, v15}, Lcom/google/firebase/firestore/DocumentSnapshot;->toObject(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_8

    :catch_2
    move-object v13, v14

    goto :goto_7

    :catch_3
    move-object v13, v4

    move v4, v1

    move v1, v5

    move v5, v8

    move-object v8, v14

    :catch_4
    :goto_7
    move-object v14, v13

    :cond_c
    move-object v13, v11

    :goto_8
    check-cast v13, Lo6;

    if-eqz v13, :cond_d

    invoke-virtual {v8, v13}, Lm5;->applyTranslation(Lo6;)Lm5;

    move-result-object v8

    :cond_d
    move-object v13, v12

    move-object v12, v10

    move v10, v5

    move v5, v1

    move v1, v4

    move-object v4, v14

    :goto_9
    if-eqz v8, :cond_e

    invoke-interface {v13, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_e
    move v8, v10

    move-object v10, v12

    move-object v12, v13

    goto/16 :goto_5

    :cond_f
    check-cast v12, Ljava/util/List;

    check-cast v6, Lai6;

    invoke-virtual {v6, v12}, Lai6;->h(Ljava/lang/Object;)V

    :goto_a
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
