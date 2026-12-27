.class public final Ll85;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V
    .locals 0

    .line 16
    iput p4, p0, Ll85;->a:I

    iput-object p1, p0, Ll85;->e:Ljava/lang/Object;

    iput-object p2, p0, Ll85;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V
    .locals 0

    .line 15
    iput p5, p0, Ll85;->a:I

    iput-object p1, p0, Ll85;->d:Ljava/lang/Object;

    iput-object p2, p0, Ll85;->e:Ljava/lang/Object;

    iput-object p3, p0, Ll85;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V
    .locals 0

    iput p6, p0, Ll85;->a:I

    iput-object p1, p0, Ll85;->c:Ljava/lang/Object;

    iput-object p2, p0, Ll85;->d:Ljava/lang/Object;

    iput-object p3, p0, Ll85;->e:Ljava/lang/Object;

    iput-object p4, p0, Ll85;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 11

    iget v0, p0, Ll85;->a:I

    iget-object v1, p0, Ll85;->f:Ljava/lang/Object;

    iget-object v2, p0, Ll85;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v3, Ll85;

    iget-object p0, p0, Ll85;->d:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lyn7;

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    const/16 v8, 0xa

    move-object v7, p2

    invoke-direct/range {v3 .. v8}, Ll85;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    iput-object p1, v3, Ll85;->c:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    move-object v8, p2

    new-instance v4, Ll85;

    iget-object p0, p0, Ll85;->d:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lkn7;

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    move-object v7, v1

    check-cast v7, Lcom/google/firebase/firestore/DocumentReference;

    const/16 v9, 0x9

    invoke-direct/range {v4 .. v9}, Ll85;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    iput-object p1, v4, Ll85;->c:Ljava/lang/Object;

    return-object v4

    :pswitch_1
    move-object v8, p2

    new-instance v4, Ll85;

    iget-object p0, p0, Ll85;->d:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lzm7;

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    move-object v7, v1

    check-cast v7, Lcom/google/firebase/firestore/DocumentReference;

    const/16 v9, 0x8

    invoke-direct/range {v4 .. v9}, Ll85;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    iput-object p1, v4, Ll85;->c:Ljava/lang/Object;

    return-object v4

    :pswitch_2
    move-object v8, p2

    new-instance v4, Ll85;

    iget-object p1, p0, Ll85;->c:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lzb7;

    iget-object p0, p0, Ll85;->d:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ls46;

    move-object v7, v2

    check-cast v7, Ltd1;

    check-cast v1, Lif2;

    const/4 v10, 0x7

    move-object v9, v8

    move-object v8, v1

    invoke-direct/range {v4 .. v10}, Ll85;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object v4

    :pswitch_3
    move-object v8, p2

    new-instance v4, Ll85;

    iget-object p0, p0, Ll85;->d:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/lang/String;

    move-object v6, v2

    check-cast v6, Lyo6;

    move-object v7, v1

    check-cast v7, Ltb4;

    const/4 v9, 0x6

    invoke-direct/range {v4 .. v9}, Ll85;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    iput-object p1, v4, Ll85;->c:Ljava/lang/Object;

    return-object v4

    :pswitch_4
    move-object v8, p2

    new-instance p0, Ll85;

    check-cast v2, Ljava/util/List;

    check-cast v1, Loj6;

    const/4 p2, 0x5

    invoke-direct {p0, v2, v1, v8, p2}, Ll85;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    iput-object p1, p0, Ll85;->d:Ljava/lang/Object;

    return-object p0

    :pswitch_5
    move-object v8, p2

    new-instance v4, Ll85;

    iget-object p1, p0, Ll85;->c:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ltt;

    iget-object p0, p0, Ll85;->d:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Landroid/content/Context;

    move-object v7, v2

    check-cast v7, Ljava/lang/Throwable;

    check-cast v1, Lzb7;

    const/4 v10, 0x4

    move-object v9, v8

    move-object v8, v1

    invoke-direct/range {v4 .. v10}, Ll85;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object v4

    :pswitch_6
    move-object v8, p2

    new-instance v4, Ll85;

    iget-object p0, p0, Ll85;->d:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lue2;

    move-object v6, v2

    check-cast v6, Ljava/util/concurrent/atomic/AtomicReference;

    move-object v7, v1

    check-cast v7, Lif2;

    const/4 v9, 0x3

    invoke-direct/range {v4 .. v9}, Ll85;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    iput-object p1, v4, Ll85;->c:Ljava/lang/Object;

    return-object v4

    :pswitch_7
    move-object v8, p2

    new-instance p0, Ll85;

    check-cast v2, Lic4;

    check-cast v1, Lif2;

    const/4 p1, 0x2

    invoke-direct {p0, v2, v1, v8, p1}, Ll85;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object p0

    :pswitch_8
    move-object v8, p2

    new-instance v4, Ll85;

    iget-object p1, p0, Ll85;->c:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ltb4;

    iget-object p0, p0, Ll85;->d:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ltb4;

    move-object v7, v2

    check-cast v7, Ltb4;

    check-cast v1, Ltb4;

    const/4 v10, 0x1

    move-object v9, v8

    move-object v8, v1

    invoke-direct/range {v4 .. v10}, Ll85;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object v4

    :pswitch_9
    move-object v8, p2

    new-instance p0, Ll85;

    check-cast v2, Lo85;

    check-cast v1, Lif2;

    const/4 p1, 0x0

    invoke-direct {p0, v2, v1, v8, p1}, Ll85;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ll85;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ll85;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ll85;

    invoke-virtual {p0, v1}, Ll85;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ll85;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ll85;

    invoke-virtual {p0, v1}, Ll85;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ll85;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ll85;

    invoke-virtual {p0, v1}, Ll85;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ll85;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ll85;

    invoke-virtual {p0, v1}, Ll85;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Ll85;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ll85;

    invoke-virtual {p0, v1}, Ll85;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Ll85;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ll85;

    invoke-virtual {p0, v1}, Ll85;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Ll85;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ll85;

    invoke-virtual {p0, v1}, Ll85;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p1, p2}, Ll85;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ll85;

    invoke-virtual {p0, v1}, Ll85;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0, p1, p2}, Ll85;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ll85;

    invoke-virtual {p0, v1}, Ll85;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p0, p1, p2}, Ll85;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ll85;

    invoke-virtual {p0, v1}, Ll85;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-virtual {p0, p1, p2}, Ll85;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ll85;

    invoke-virtual {p0, v1}, Ll85;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    iget v0, v1, Ll85;->a:I

    const-string v2, "direct get() fallback failed: "

    sget-object v3, Lty3;->b:Lty3;

    sget-object v7, Lvy3;->d:Lvy3;

    sget-object v8, Lty3;->d:Lty3;

    sget-object v9, Lty3;->a:Lty3;

    sget-object v13, Lui7;->a:Lui7;

    iget-object v14, v1, Ll85;->f:Ljava/lang/Object;

    const-string v15, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v11, Lud1;->a:Lud1;

    iget-object v4, v1, Ll85;->e:Ljava/lang/Object;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    move-object v2, v4

    check-cast v2, Ljava/lang/String;

    iget-object v0, v1, Ll85;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lyn7;

    iget-object v4, v3, Lyn7;->j:Lai6;

    iget-object v0, v1, Ll85;->c:Ljava/lang/Object;

    check-cast v0, Ltd1;

    iget v0, v1, Ll85;->b:I

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-static {v15}, Lqz1;->o(Ljava/lang/String;)V

    move-object v13, v6

    goto/16 :goto_5

    :cond_1
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v3, Lyn7;->b:Lcom/google/firebase/firestore/FirebaseFirestore;

    const-string v7, "users"

    invoke-virtual {v0, v7}, Lcom/google/firebase/firestore/FirebaseFirestore;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object v0

    const-string v7, "userProfiles"

    invoke-virtual {v0, v7}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v0

    const-string v7, "current"

    invoke-virtual {v0, v7}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/firestore/DocumentReference;->get()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v1, Ll85;->c:Ljava/lang/Object;

    iput v5, v1, Ll85;->b:I

    invoke-static {v0, v1}, Lis4;->q(Lcom/google/android/gms/tasks/Task;Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_2

    move-object v13, v11

    goto/16 :goto_5

    :cond_2
    :goto_0
    check-cast v0, Lcom/google/firebase/firestore/DocumentSnapshot;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    new-instance v1, Lfu5;

    invoke-direct {v1, v0}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_2
    nop

    instance-of v1, v0, Lfu5;

    if-eqz v1, :cond_3

    move-object v0, v6

    :cond_3
    check-cast v0, Lcom/google/firebase/firestore/DocumentSnapshot;

    if-nez v0, :cond_4

    goto/16 :goto_5

    :cond_4
    sget-object v1, Lz25;->Companion:Ly25;

    const-string v5, "penguin"

    invoke-virtual {v0, v5}, Lcom/google/firebase/firestore/DocumentSnapshot;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Ljava/util/Map;

    if-eqz v7, :cond_5

    check-cast v5, Ljava/util/Map;

    goto :goto_3

    :cond_5
    move-object v5, v6

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ly25;->a(Ljava/util/Map;)Lz25;

    move-result-object v1

    iget-object v5, v3, Lyn7;->l:Lai6;

    :cond_6
    invoke-virtual {v5}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/util/Map;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-static {v2, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_7
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v8}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v9, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v8, v9

    :goto_4
    sget-object v9, Lz71;->x:Lcl0;

    if-nez v7, :cond_8

    move-object v7, v9

    :cond_8
    invoke-virtual {v5, v7, v8}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const-class v1, Lao7;

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/DocumentSnapshot;->toObject(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lao7;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lao7;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v4}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, Lm34;->i0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v6, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_a

    invoke-static {v2, v14}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v3, Lyn7;->n:Lai6;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_a
    :goto_5
    return-object v13

    :pswitch_0
    iget-object v0, v1, Ll85;->d:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lkn7;

    iget-object v10, v6, Lkn7;->e:Lai6;

    const-string v12, "userHeart seeded from direct get(): "

    iget-object v0, v1, Ll85;->c:Ljava/lang/Object;

    check-cast v0, Ltd1;

    move-object/from16 v19, v0

    iget v0, v1, Ll85;->b:I

    if-eqz v0, :cond_f

    if-eq v0, v5, :cond_e

    const/4 v5, 0x2

    if-eq v0, v5, :cond_d

    const/4 v4, 0x3

    if-eq v0, v4, :cond_c

    const/4 v3, 0x4

    if-ne v0, v3, :cond_b

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_b
    invoke-static {v15}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v13, 0x0

    goto/16 :goto_b

    :cond_c
    :try_start_2
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_b

    :catch_0
    move-exception v0

    goto/16 :goto_9

    :cond_d
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object/from16 v0, p1

    goto :goto_7

    :cond_e
    move-object/from16 v15, v19

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v18, v4

    goto :goto_6

    :cond_f
    move-object/from16 v15, v19

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput-object v15, v1, Ll85;->c:Ljava/lang/Object;

    iput v5, v1, Ll85;->b:I

    move-object/from16 v18, v4

    const-wide/16 v4, 0x1388

    invoke-static {v4, v5, v1}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_10

    goto/16 :goto_a

    :cond_10
    :goto_6
    iget-object v4, v6, Lkn7;->m:Ljava/lang/String;

    move-object/from16 v5, v18

    check-cast v5, Ljava/lang/String;

    invoke-static {v4, v5}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    goto/16 :goto_b

    :cond_11
    invoke-virtual {v10}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_12

    goto/16 :goto_b

    :cond_12
    :try_start_3
    check-cast v14, Lcom/google/firebase/firestore/DocumentReference;

    sget-object v4, Lcom/google/firebase/firestore/Source;->SERVER:Lcom/google/firebase/firestore/Source;

    invoke-virtual {v14, v4}, Lcom/google/firebase/firestore/DocumentReference;->get(Lcom/google/firebase/firestore/Source;)Lcom/google/android/gms/tasks/Task;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v15, v1, Ll85;->c:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v1, Ll85;->b:I

    invoke-static {v4, v1}, Lis4;->q(Lcom/google/android/gms/tasks/Task;Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_13

    goto :goto_a

    :cond_13
    :goto_7
    check-cast v0, Lcom/google/firebase/firestore/DocumentSnapshot;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    const-class v4, Len7;

    invoke-virtual {v0, v4}, Lcom/google/firebase/firestore/DocumentSnapshot;->toObject(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Len7;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception v0

    :try_start_5
    new-instance v4, Lfu5;

    invoke-direct {v4, v0}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_8
    nop

    instance-of v4, v0, Lfu5;

    if-eqz v4, :cond_14

    const/4 v0, 0x0

    :cond_14
    check-cast v0, Len7;

    if-eqz v0, :cond_15

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x18

    invoke-static {v4, v7, v3, v5}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v10, v3, v0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_b

    :cond_15
    const-string v0, "userHeart still missing after direct get(); forcing initHeart"

    const/16 v5, 0x18

    invoke-static {v0, v7, v9, v5}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    const/4 v3, 0x0

    iput-object v3, v1, Ll85;->c:Ljava/lang/Object;

    const/4 v4, 0x3

    iput v4, v1, Ll85;->b:I

    invoke-virtual {v6, v1}, Lkn7;->c(Ljc1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    if-ne v0, v11, :cond_16

    goto :goto_a

    :goto_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lgx4;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v5, 0x18

    invoke-static {v0, v7, v8, v5}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    const/4 v3, 0x0

    iput-object v3, v1, Ll85;->c:Ljava/lang/Object;

    const/4 v3, 0x4

    iput v3, v1, Ll85;->b:I

    invoke-virtual {v6, v1}, Lkn7;->c(Ljc1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_16

    :goto_a
    move-object v13, v11

    :cond_16
    :goto_b
    return-object v13

    :pswitch_1
    move-object/from16 v18, v4

    iget-object v4, v1, Ll85;->d:Ljava/lang/Object;

    check-cast v4, Lzm7;

    iget-object v6, v4, Lzm7;->e:Lai6;

    const-string v10, "userCredit seeded from direct get(): "

    iget-object v12, v1, Ll85;->c:Ljava/lang/Object;

    check-cast v12, Ltd1;

    iget v0, v1, Ll85;->b:I

    if-eqz v0, :cond_1b

    if-eq v0, v5, :cond_1a

    const/4 v5, 0x2

    if-eq v0, v5, :cond_19

    const/4 v5, 0x3

    if-eq v0, v5, :cond_18

    const/4 v3, 0x4

    if-ne v0, v3, :cond_17

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_17
    invoke-static {v15}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v13, 0x0

    goto/16 :goto_11

    :cond_18
    :try_start_6
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_11

    :catch_1
    move-exception v0

    goto/16 :goto_f

    :cond_19
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    move-object/from16 v0, p1

    goto :goto_d

    :cond_1a
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v19, v14

    goto :goto_c

    :cond_1b
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput-object v12, v1, Ll85;->c:Ljava/lang/Object;

    iput v5, v1, Ll85;->b:I

    move-object/from16 v19, v14

    const-wide/16 v14, 0x1388

    invoke-static {v14, v15, v1}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_1c

    goto/16 :goto_10

    :cond_1c
    :goto_c
    iget-object v5, v4, Lzm7;->l:Ljava/lang/String;

    move-object/from16 v14, v18

    check-cast v14, Ljava/lang/String;

    invoke-static {v5, v14}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1d

    goto/16 :goto_11

    :cond_1d
    invoke-virtual {v6}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1e

    goto/16 :goto_11

    :cond_1e
    :try_start_7
    move-object/from16 v14, v19

    check-cast v14, Lcom/google/firebase/firestore/DocumentReference;

    sget-object v5, Lcom/google/firebase/firestore/Source;->SERVER:Lcom/google/firebase/firestore/Source;

    invoke-virtual {v14, v5}, Lcom/google/firebase/firestore/DocumentReference;->get(Lcom/google/firebase/firestore/Source;)Lcom/google/android/gms/tasks/Task;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v12, v1, Ll85;->c:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v1, Ll85;->b:I

    invoke-static {v5, v1}, Lis4;->q(Lcom/google/android/gms/tasks/Task;Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_1f

    goto :goto_10

    :cond_1f
    :goto_d
    check-cast v0, Lcom/google/firebase/firestore/DocumentSnapshot;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :try_start_8
    const-class v5, Ltm7;

    invoke-virtual {v0, v5}, Lcom/google/firebase/firestore/DocumentSnapshot;->toObject(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltm7;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_e

    :catchall_2
    move-exception v0

    :try_start_9
    new-instance v5, Lfu5;

    invoke-direct {v5, v0}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_e
    nop

    instance-of v5, v0, Lfu5;

    if-eqz v5, :cond_20

    const/4 v0, 0x0

    :cond_20
    check-cast v0, Ltm7;

    if-eqz v0, :cond_21

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v9, 0x18

    invoke-static {v5, v7, v3, v9}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v6, v3, v0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_11

    :cond_21
    const-string v0, "userCredit still missing after direct get(); forcing initCredit"

    const/16 v5, 0x18

    invoke-static {v0, v7, v9, v5}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    const/4 v3, 0x0

    iput-object v3, v1, Ll85;->c:Ljava/lang/Object;

    const/4 v5, 0x3

    iput v5, v1, Ll85;->b:I

    invoke-virtual {v4, v1}, Lzm7;->e(Ljc1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    if-ne v0, v11, :cond_22

    goto :goto_10

    :goto_f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lgx4;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v5, 0x18

    invoke-static {v0, v7, v8, v5}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    const/4 v3, 0x0

    iput-object v3, v1, Ll85;->c:Ljava/lang/Object;

    const/4 v3, 0x4

    iput v3, v1, Ll85;->b:I

    invoke-virtual {v4, v1}, Lzm7;->e(Ljc1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_22

    :goto_10
    move-object v13, v11

    :cond_22
    :goto_11
    return-object v13

    :pswitch_2
    move-object/from16 v18, v4

    move-object/from16 v19, v14

    iget-object v0, v1, Ll85;->c:Ljava/lang/Object;

    check-cast v0, Lzb7;

    iget v2, v1, Ll85;->b:I

    if-eqz v2, :cond_24

    if-ne v2, v5, :cond_23

    goto :goto_12

    :cond_23
    invoke-static {v15}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v13, 0x0

    goto :goto_13

    :cond_24
    :goto_12
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :cond_25
    iget-object v2, v0, Lzb7;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v4, v1, Ll85;->d:Ljava/lang/Object;

    check-cast v4, Ls46;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    cmp-long v2, v2, v6

    if-lez v2, :cond_26

    invoke-virtual {v0}, Lzb7;->a()J

    move-result-wide v2

    iput v5, v1, Ll85;->b:I

    invoke-static {v2, v3, v1}, Lw70;->B(JLf37;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_25

    move-object v13, v11

    goto :goto_13

    :cond_26
    move-object/from16 v4, v18

    check-cast v4, Ltd1;

    new-instance v0, Lub7;

    move-object/from16 v14, v19

    check-cast v14, Lif2;

    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const-string v2, "Timed out of executing block."

    invoke-direct {v0, v2, v1}, Lub7;-><init>(Ljava/lang/String;I)V

    invoke-static {v4, v0}, Lt70;->w(Ltd1;Ljava/util/concurrent/CancellationException;)V

    :goto_13
    return-object v13

    :pswitch_3
    move-object/from16 v18, v4

    move-object/from16 v19, v14

    move-object/from16 v14, v19

    check-cast v14, Ltb4;

    iget-object v0, v1, Ll85;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v1, Ll85;->c:Ljava/lang/Object;

    check-cast v2, Ltd1;

    iget v3, v1, Ll85;->b:I

    if-eqz v3, :cond_28

    if-ne v3, v5, :cond_27

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_14

    :cond_27
    invoke-static {v15}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v13, 0x0

    goto :goto_16

    :cond_28
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    sget v3, Lpk6;->b:I

    invoke-interface {v14}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    goto :goto_16

    :cond_29
    move-object/from16 v4, v18

    check-cast v4, Lyo6;

    iput-object v2, v1, Ll85;->c:Ljava/lang/Object;

    iput v5, v1, Ll85;->b:I

    invoke-virtual {v4, v0, v1}, Lyo6;->g(Ljava/lang/String;Ljc1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_2a

    move-object v13, v11

    goto :goto_16

    :cond_2a
    :goto_14
    check-cast v1, Ljava/util/Map;

    invoke-static {v2}, Lt70;->Z(Ltd1;)Z

    move-result v2

    if-nez v2, :cond_2b

    goto :goto_16

    :cond_2b
    sget v2, Lpk6;->b:I

    invoke-interface {v14}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_15

    :cond_2c
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v3

    :goto_15
    invoke-interface {v14, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :goto_16
    return-object v13

    :pswitch_4
    move-object/from16 v18, v4

    move-object/from16 v19, v14

    const-string v0, "Subscription reconciliation sent ("

    iget-object v2, v1, Ll85;->d:Ljava/lang/Object;

    check-cast v2, Ltd1;

    iget v2, v1, Ll85;->b:I

    sget-object v3, Lvy3;->c:Lvy3;

    if-eqz v2, :cond_2e

    if-ne v2, v5, :cond_2d

    iget-object v1, v1, Ll85;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    :try_start_a
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    goto :goto_17

    :catchall_3
    move-exception v0

    goto :goto_18

    :cond_2d
    invoke-static {v15}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v13, 0x0

    goto :goto_1a

    :cond_2e
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v2, v18

    check-cast v2, Ljava/util/List;

    move-object/from16 v14, v19

    check-cast v14, Loj6;

    :try_start_b
    const-string v4, "activePlaystoreProductIds"

    invoke-static {v4, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lbr1;->a:Lbm1;

    sget-object v6, Lql1;->c:Lql1;

    new-instance v7, Lij6;

    const/4 v10, 0x0

    invoke-direct {v7, v14, v4, v10, v5}, Lij6;-><init>(Loj6;Ljava/util/Map;Lic1;I)V

    iput-object v10, v1, Ll85;->d:Ljava/lang/Object;

    iput-object v2, v1, Ll85;->c:Ljava/lang/Object;

    iput v5, v1, Ll85;->b:I

    invoke-static {v6, v7, v1}, Lnb0;->y0(Lkd1;Lif2;Lic1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_2f

    move-object v13, v11

    goto :goto_1a

    :cond_2f
    move-object v1, v2

    :goto_17
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " active)"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v5, 0x18

    invoke-static {v0, v3, v9, v5}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    move-object v1, v13

    goto :goto_19

    :goto_18
    new-instance v1, Lfu5;

    invoke-direct {v1, v0}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    :goto_19
    invoke-static {v1}, Lgu5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "reconcileSubscriptions error: "

    invoke-static {v1, v0}, Lgx4;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v5, 0x18

    invoke-static {v0, v3, v8, v5}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    :cond_30
    :goto_1a
    return-object v13

    :pswitch_5
    move-object/from16 v18, v4

    move-object/from16 v19, v14

    move-object/from16 v4, v18

    check-cast v4, Ljava/lang/Throwable;

    iget v0, v1, Ll85;->b:I

    if-eqz v0, :cond_32

    if-ne v0, v5, :cond_31

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_31
    invoke-static {v15}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v13, 0x0

    goto :goto_1c

    :cond_32
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, v1, Ll85;->c:Ljava/lang/Object;

    check-cast v0, Ltt;

    iget-object v2, v1, Ll85;->d:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iput v5, v1, Ll85;->b:I

    invoke-virtual {v0, v2, v4}, Ltt;->a(Landroid/content/Context;Ljava/lang/Throwable;)V

    if-ne v13, v11, :cond_33

    move-object v13, v11

    goto :goto_1c

    :cond_33
    :goto_1b
    move-object/from16 v14, v19

    check-cast v14, Lzb7;

    const-string v0, "Error in composition effect coroutine"

    invoke-static {v0, v4}, Lu90;->c(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    invoke-static {v14, v0}, Lt70;->w(Ltd1;Ljava/util/concurrent/CancellationException;)V

    :goto_1c
    return-object v13

    :pswitch_6
    move-object/from16 v18, v4

    move-object/from16 v19, v14

    move-object/from16 v4, v18

    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    iget v2, v1, Ll85;->b:I

    if-eqz v2, :cond_36

    if-eq v2, v5, :cond_35

    const/4 v0, 0x2

    if-ne v2, v0, :cond_34

    iget-object v0, v1, Ll85;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lk76;

    :try_start_c
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    move-object/from16 v0, p1

    goto :goto_1e

    :catchall_4
    move-exception v0

    goto :goto_21

    :cond_34
    invoke-static {v15}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v11, 0x0

    goto :goto_20

    :cond_35
    iget-object v2, v1, Ll85;->c:Ljava/lang/Object;

    check-cast v2, Lk76;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_36
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v2, v1, Ll85;->c:Ljava/lang/Object;

    check-cast v2, Ltd1;

    new-instance v3, Lk76;

    invoke-interface {v2}, Ltd1;->k()Lkd1;

    move-result-object v6

    invoke-static {v6}, Lnb0;->S(Lkd1;)Ld53;

    move-result-object v6

    iget-object v7, v1, Ll85;->d:Ljava/lang/Object;

    check-cast v7, Lue2;

    invoke-interface {v7, v2}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v3, v6, v2}, Lk76;-><init>(Ld53;Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk76;

    if-eqz v2, :cond_37

    iget-object v2, v2, Lk76;->a:Ld53;

    iput-object v3, v1, Ll85;->c:Ljava/lang/Object;

    iput v5, v1, Ll85;->b:I

    invoke-static {v2, v1}, Lnb0;->v(Ld53;Lf37;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_37

    goto :goto_20

    :cond_37
    move-object v2, v3

    :goto_1d
    :try_start_d
    move-object/from16 v14, v19

    check-cast v14, Lif2;

    iget-object v3, v2, Lk76;->b:Ljava/lang/Object;

    iput-object v2, v1, Ll85;->c:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v1, Ll85;->b:I

    invoke-interface {v14, v3, v1}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    if-ne v0, v11, :cond_38

    goto :goto_20

    :cond_38
    move-object v1, v2

    :cond_39
    :goto_1e
    const/4 v3, 0x0

    invoke-virtual {v4, v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3a

    goto :goto_1f

    :cond_3a
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_39

    :goto_1f
    move-object v11, v0

    :goto_20
    return-object v11

    :catchall_5
    move-exception v0

    move-object v1, v2

    :goto_21
    const/4 v3, 0x0

    invoke-virtual {v4, v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3b

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3b

    goto :goto_21

    :cond_3b
    throw v0

    :pswitch_7
    move-object/from16 v18, v4

    move-object/from16 v19, v14

    iget v2, v1, Ll85;->b:I

    if-eqz v2, :cond_3e

    if-eq v2, v5, :cond_3d

    const/4 v0, 0x2

    if-ne v2, v0, :cond_3c

    iget-object v0, v1, Ll85;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lgc4;

    :try_start_e
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    const/4 v10, 0x0

    goto :goto_24

    :catchall_6
    move-exception v0

    goto :goto_26

    :cond_3c
    invoke-static {v15}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v13, 0x0

    goto :goto_25

    :cond_3d
    iget-object v2, v1, Ll85;->d:Ljava/lang/Object;

    check-cast v2, Lf37;

    check-cast v2, Lif2;

    iget-object v3, v1, Ll85;->c:Ljava/lang/Object;

    check-cast v3, Lgc4;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_22

    :cond_3e
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v4, v18

    check-cast v4, Lic4;

    move-object/from16 v2, v19

    check-cast v2, Lif2;

    iput-object v4, v1, Ll85;->c:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lf37;

    iput-object v3, v1, Ll85;->d:Ljava/lang/Object;

    iput v5, v1, Ll85;->b:I

    invoke-virtual {v4, v1}, Lic4;->e(Lic1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_3f

    goto :goto_23

    :cond_3f
    move-object v3, v4

    :goto_22
    :try_start_f
    new-instance v4, Lpa5;

    const/4 v0, 0x2

    const/4 v10, 0x0

    invoke-direct {v4, v2, v10, v0}, Lpa5;-><init>(Lif2;Lic1;I)V

    iput-object v3, v1, Ll85;->c:Ljava/lang/Object;

    iput-object v10, v1, Ll85;->d:Ljava/lang/Object;

    iput v0, v1, Ll85;->b:I

    invoke-static {v4, v1}, Lt70;->D(Lif2;Lic1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    if-ne v0, v11, :cond_40

    :goto_23
    move-object v13, v11

    goto :goto_25

    :cond_40
    move-object v1, v3

    :goto_24
    check-cast v1, Lic4;

    invoke-virtual {v1, v10}, Lic4;->g(Ljava/lang/Object;)V

    :goto_25
    return-object v13

    :catchall_7
    move-exception v0

    move-object v1, v3

    :goto_26
    check-cast v1, Lic4;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lic4;->g(Ljava/lang/Object;)V

    throw v0

    :pswitch_8
    move-object/from16 v18, v4

    move-object/from16 v19, v14

    move-object/from16 v4, v18

    check-cast v4, Ltb4;

    iget-object v2, v1, Ll85;->d:Ljava/lang/Object;

    check-cast v2, Ltb4;

    iget v3, v1, Ll85;->b:I

    if-eqz v3, :cond_43

    if-eq v3, v5, :cond_42

    const/4 v0, 0x2

    if-ne v3, v0, :cond_41

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_29

    :cond_41
    invoke-static {v15}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v13, 0x0

    goto :goto_2a

    :cond_42
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_27

    :cond_43
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v3, v1, Ll85;->c:Ljava/lang/Object;

    check-cast v3, Ltb4;

    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_44

    goto :goto_2a

    :cond_44
    iput v5, v1, Ll85;->b:I

    const-wide/16 v5, 0x44c

    invoke-static {v5, v6, v1}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_45

    goto :goto_28

    :cond_45
    :goto_27
    invoke-static {v2}, Lqg7;->n(Ltb4;)Z

    move-result v3

    if-nez v3, :cond_46

    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_46

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v3}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_46
    const/4 v0, 0x2

    iput v0, v1, Ll85;->b:I

    const-wide/16 v3, 0x352

    invoke-static {v3, v4, v1}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_47

    :goto_28
    move-object v13, v11

    goto :goto_2a

    :cond_47
    :goto_29
    invoke-static {v2}, Lqg7;->n(Ltb4;)Z

    move-result v0

    if-nez v0, :cond_48

    move-object/from16 v14, v19

    check-cast v14, Ltb4;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v14, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_48
    :goto_2a
    return-object v13

    :pswitch_9
    move-object/from16 v18, v4

    move-object/from16 v19, v14

    iget v2, v1, Ll85;->b:I

    if-eqz v2, :cond_4c

    if-eq v2, v5, :cond_4b

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4a

    const/4 v4, 0x3

    if-ne v2, v4, :cond_49

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_2f

    :cond_49
    invoke-static {v15}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto/16 :goto_2f

    :cond_4a
    iget-object v0, v1, Ll85;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lgc4;

    :try_start_10
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    move-object/from16 v0, p1

    goto :goto_2d

    :catchall_8
    move-exception v0

    goto/16 :goto_30

    :cond_4b
    iget-object v2, v1, Ll85;->d:Ljava/lang/Object;

    check-cast v2, Lo85;

    iget-object v3, v1, Ll85;->c:Ljava/lang/Object;

    check-cast v3, Lgc4;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_4c
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v2, v18

    check-cast v2, Lo85;

    iget-object v3, v2, Lo85;->e:Lic4;

    iput-object v3, v1, Ll85;->c:Ljava/lang/Object;

    iput-object v2, v1, Ll85;->d:Ljava/lang/Object;

    iput v5, v1, Ll85;->b:I

    invoke-virtual {v3, v1}, Lic4;->e(Lic1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_4d

    goto :goto_2e

    :cond_4d
    :goto_2b
    :try_start_11
    iget-object v4, v2, Lo85;->f:Landroid/view/textclassifier/TextClassifier;

    if-eqz v4, :cond_4e

    invoke-static {v4}, Ls00;->v(Landroid/view/textclassifier/TextClassifier;)Z

    move-result v5

    if-eqz v5, :cond_50

    goto :goto_2c

    :catchall_9
    move-exception v0

    move-object v2, v3

    goto :goto_30

    :cond_4e
    :goto_2c
    new-instance v4, Lt30;

    const/16 v5, 0x9

    const/4 v10, 0x0

    invoke-direct {v4, v2, v10, v5}, Lt30;-><init>(Ljava/lang/Object;Lic1;I)V

    iput-object v3, v1, Ll85;->c:Ljava/lang/Object;

    iput-object v10, v1, Ll85;->d:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v1, Ll85;->b:I

    const-wide/16 v5, 0x12c

    invoke-static {v5, v6, v4, v1}, Lzs4;->X(JLif2;Lic1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    if-ne v0, v11, :cond_4f

    goto :goto_2e

    :cond_4f
    move-object v2, v3

    :goto_2d
    :try_start_12
    move-object v4, v0

    check-cast v4, Landroid/view/textclassifier/TextClassifier;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    move-object v3, v2

    :cond_50
    check-cast v3, Lic4;

    const/4 v10, 0x0

    invoke-virtual {v3, v10}, Lic4;->g(Ljava/lang/Object;)V

    new-instance v0, Ldg3;

    move-object/from16 v14, v19

    check-cast v14, Lif2;

    const/16 v2, 0x1b

    invoke-direct {v0, v4, v14, v10, v2}, Ldg3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    iput-object v10, v1, Ll85;->c:Ljava/lang/Object;

    iput-object v10, v1, Ll85;->d:Ljava/lang/Object;

    const/4 v4, 0x3

    iput v4, v1, Ll85;->b:I

    const-wide/16 v2, 0xc8

    invoke-static {v2, v3, v0, v1}, Lzs4;->X(JLif2;Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_51

    :goto_2e
    move-object v0, v11

    :cond_51
    :goto_2f
    return-object v0

    :goto_30
    check-cast v2, Lic4;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lic4;->g(Ljava/lang/Object;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
