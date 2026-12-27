.class public final Lmb1;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:J

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lsm7;Lic1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmb1;->a:I

    .line 16
    iput-object p1, p0, Lmb1;->f:Ljava/lang/Object;

    iput-object p2, p0, Lmb1;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(Lnb1;Lcm7;Lye0;JLic1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmb1;->a:I

    iput-object p1, p0, Lmb1;->e:Ljava/lang/Object;

    iput-object p2, p0, Lmb1;->f:Ljava/lang/Object;

    iput-object p3, p0, Lmb1;->k:Ljava/lang/Object;

    iput-wide p4, p0, Lmb1;->b:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 10

    iget v0, p0, Lmb1;->a:I

    iget-object v1, p0, Lmb1;->k:Ljava/lang/Object;

    iget-object v2, p0, Lmb1;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lmb1;

    check-cast v2, Ljava/lang/String;

    check-cast v1, Lsm7;

    invoke-direct {p0, v2, v1, p2}, Lmb1;-><init>(Ljava/lang/String;Lsm7;Lic1;)V

    iput-object p1, p0, Lmb1;->d:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance v3, Lmb1;

    iget-object v0, p0, Lmb1;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lnb1;

    move-object v5, v2

    check-cast v5, Lcm7;

    move-object v6, v1

    check-cast v6, Lye0;

    iget-wide v7, p0, Lmb1;->b:J

    move-object v9, p2

    invoke-direct/range {v3 .. v9}, Lmb1;-><init>(Lnb1;Lcm7;Lye0;JLic1;)V

    iput-object p1, v3, Lmb1;->d:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmb1;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lmb1;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lmb1;

    invoke-virtual {p0, v1}, Lmb1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lmb1;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lmb1;

    invoke-virtual {p0, v1}, Lmb1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    iget v0, v1, Lmb1;->a:I

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, Lud1;->a:Lud1;

    iget-object v4, v1, Lmb1;->k:Ljava/lang/Object;

    iget-object v5, v1, Lmb1;->f:Ljava/lang/Object;

    sget-object v6, Lui7;->a:Lui7;

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v5, Ljava/lang/String;

    check-cast v4, Lsm7;

    iget-object v9, v4, Lsm7;->f:Lc20;

    iget-object v0, v1, Lmb1;->d:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ltd1;

    iget v0, v1, Lmb1;->c:I

    const/4 v11, 0x2

    if-eqz v0, :cond_3

    if-eq v0, v7, :cond_1

    if-ne v0, v11, :cond_0

    iget-object v0, v1, Lmb1;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/util/Iterator;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_0
    invoke-static {v2}, Lqz1;->o(Ljava/lang/String;)V

    move-object v3, v8

    goto/16 :goto_8

    :cond_1
    iget-wide v12, v1, Lmb1;->b:J

    iget-object v0, v1, Lmb1;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :cond_2
    move-object v2, v0

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    sget-object v0, Lsm7;->v:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iput-object v10, v1, Lmb1;->d:Ljava/lang/Object;

    iput-object v0, v1, Lmb1;->e:Ljava/lang/Object;

    iput-wide v12, v1, Lmb1;->b:J

    iput v7, v1, Lmb1;->c:I

    invoke-static {v12, v13, v1}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_2

    goto/16 :goto_8

    :goto_1
    iget-object v0, v4, Lsm7;->t:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v9, v5}, Lc20;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_7

    :cond_4
    :try_start_1
    iget-object v0, v4, Lsm7;->b:Lcom/google/firebase/firestore/FirebaseFirestore;

    const-string v14, "users"

    invoke-virtual {v0, v14}, Lcom/google/firebase/firestore/FirebaseFirestore;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object v0

    const-string v14, "userBadges"

    invoke-virtual {v0, v14}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v0

    sget-object v14, Lcom/google/firebase/firestore/Source;->SERVER:Lcom/google/firebase/firestore/Source;

    invoke-virtual {v0, v14}, Lcom/google/firebase/firestore/Query;->get(Lcom/google/firebase/firestore/Source;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v1, Lmb1;->d:Ljava/lang/Object;

    iput-object v2, v1, Lmb1;->e:Ljava/lang/Object;

    iput-wide v12, v1, Lmb1;->b:J

    iput v11, v1, Lmb1;->c:I

    invoke-static {v0, v1}, Lis4;->q(Lcom/google/android/gms/tasks/Task;Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    goto/16 :goto_8

    :cond_5
    :goto_2
    check-cast v0, Lcom/google/firebase/firestore/QuerySnapshot;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/QuerySnapshot;->getDocuments()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v0, v13}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/firebase/firestore/DocumentSnapshot;

    invoke-virtual {v13}, Lcom/google/firebase/firestore/DocumentSnapshot;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :cond_6
    :goto_4
    move-object v0, v2

    goto :goto_6

    :goto_5
    new-instance v12, Lfu5;

    invoke-direct {v12, v0}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    goto :goto_4

    :goto_6
    invoke-static {v12}, Lgu5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lsm7;->e(Ljava/lang/String;)V

    :cond_7
    instance-of v2, v12, Lfu5;

    if-eqz v2, :cond_8

    move-object v12, v8

    :cond_8
    check-cast v12, Ljava/util/List;

    if-nez v12, :cond_9

    goto/16 :goto_0

    :cond_9
    iget-object v0, v4, Lsm7;->t:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v9, v5, v12}, Lc20;->d(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    const-string v1, "badge announcements seeded with "

    const-string v2, " badges"

    invoke-static {v0, v1, v2}, Lpp3;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lvy3;->o:Lvy3;

    const/16 v2, 0x1c

    invoke-static {v0, v1, v8, v2}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    invoke-virtual {v4}, Lsm7;->g()V

    :cond_b
    :goto_7
    move-object v3, v6

    :goto_8
    return-object v3

    :pswitch_0
    iget-object v0, v1, Lmb1;->e:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lnb1;

    iget-object v9, v11, Lnb1;->x:Loe0;

    iget v0, v1, Lmb1;->c:I

    const/4 v10, 0x0

    if-eqz v0, :cond_d

    if-ne v0, v7, :cond_c

    :try_start_2
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v4, v9

    move v5, v10

    goto :goto_9

    :catchall_1
    move-exception v0

    move-object v4, v9

    move v5, v10

    goto/16 :goto_d

    :catch_0
    move-exception v0

    move-object v8, v0

    move-object v4, v9

    move v5, v10

    goto/16 :goto_c

    :cond_c
    invoke-static {v2}, Lqz1;->o(Ljava/lang/String;)V

    move-object v3, v8

    goto :goto_a

    :cond_d
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, v1, Lmb1;->d:Ljava/lang/Object;

    check-cast v0, Ltd1;

    invoke-interface {v0}, Ltd1;->k()Lkd1;

    move-result-object v0

    invoke-static {v0}, Lnb0;->S(Lkd1;)Ld53;

    move-result-object v15

    :try_start_3
    iput-boolean v7, v11, Lnb1;->A:Z

    iget-object v0, v11, Lnb1;->t:Lg36;

    sget-object v2, Lzb4;->a:Lzb4;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v12, v9

    :try_start_4
    new-instance v9, Llb1;

    check-cast v5, Lcm7;

    check-cast v4, Lye0;

    iget-wide v13, v1, Lmb1;->b:J
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    const/16 v16, 0x0

    move-object/from16 v17, v12

    move-object v12, v4

    move-object/from16 v4, v17

    move/from16 v17, v10

    move-object v10, v5

    move/from16 v5, v17

    :try_start_5
    invoke-direct/range {v9 .. v16}, Llb1;-><init>(Lcm7;Lnb1;Lye0;JLd53;Lic1;)V

    iput v7, v1, Lmb1;->c:I

    invoke-virtual {v0, v2, v9, v1}, Lg36;->f(Lzb4;Lif2;Ljc1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_e

    goto :goto_a

    :cond_e
    :goto_9
    invoke-virtual {v4}, Loe0;->b()V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    iput-boolean v5, v11, Lnb1;->A:Z

    invoke-virtual {v4, v8}, Loe0;->a(Ljava/util/concurrent/CancellationException;)V

    iput-boolean v5, v11, Lnb1;->y:Z

    move-object v3, v6

    :goto_a
    return-object v3

    :catchall_2
    move-exception v0

    goto :goto_d

    :catch_1
    move-exception v0

    :goto_b
    move-object v8, v0

    goto :goto_c

    :catchall_3
    move-exception v0

    move v5, v10

    move-object v4, v12

    goto :goto_d

    :catch_2
    move-exception v0

    move v5, v10

    move-object v4, v12

    goto :goto_b

    :catch_3
    move-exception v0

    move-object v4, v9

    move v5, v10

    goto :goto_b

    :goto_c
    :try_start_6
    throw v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_d
    iput-boolean v5, v11, Lnb1;->A:Z

    invoke-virtual {v4, v8}, Loe0;->a(Ljava/util/concurrent/CancellationException;)V

    iput-boolean v5, v11, Lnb1;->y:Z

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
