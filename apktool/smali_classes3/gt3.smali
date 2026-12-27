.class public final Lgt3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/firebase/firestore/FirebaseFirestore;

.field public final b:Lk27;

.field public final c:Lhc1;

.field public final d:Lai6;

.field public final e:Lwo5;

.field public f:Lht5;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/firebase/Firebase;->INSTANCE:Lcom/google/firebase/Firebase;

    invoke-static {v0}, Lcom/google/firebase/firestore/FirestoreKt;->getFirestore(Lcom/google/firebase/Firebase;)Lcom/google/firebase/firestore/FirebaseFirestore;

    move-result-object v0

    iput-object v0, p0, Lgt3;->a:Lcom/google/firebase/firestore/FirebaseFirestore;

    invoke-static {}, Lat4;->d()Lk27;

    move-result-object v0

    iput-object v0, p0, Lgt3;->b:Lk27;

    sget-object v1, Lbr1;->a:Lbm1;

    sget-object v1, Lql1;->c:Lql1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lpb0;->Z(Lid1;Lkd1;)Lkd1;

    move-result-object v0

    invoke-static {v0}, Lt70;->g(Lkd1;)Lhc1;

    move-result-object v0

    iput-object v0, p0, Lgt3;->c:Lhc1;

    sget-object v0, Lfy1;->a:Lfy1;

    invoke-static {v0}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v0

    iput-object v0, p0, Lgt3;->d:Lai6;

    new-instance v1, Lwo5;

    invoke-direct {v1, v0}, Lwo5;-><init>(Lai6;)V

    iput-object v1, p0, Lgt3;->e:Lwo5;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lcom/google/firebase/firestore/CollectionReference;Ljava/lang/String;Ljc1;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lct3;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lct3;

    iget v1, v0, Lct3;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lct3;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lct3;

    invoke-direct {v0, p0, p4}, Lct3;-><init>(Lgt3;Ljc1;)V

    :goto_0
    iget-object p0, v0, Lct3;->m:Ljava/lang/Object;

    iget p4, v0, Lct3;->o:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p4, :cond_2

    if-ne p4, v1, :cond_1

    iget p1, v0, Lct3;->l:I

    iget p2, v0, Lct3;->k:I

    iget p3, v0, Lct3;->f:I

    iget-object p4, v0, Lct3;->e:Ltm5;

    iget-object v3, v0, Lct3;->d:Ljava/util/Iterator;

    iget-object v4, v0, Lct3;->c:Ljava/util/Collection;

    check-cast v4, Ljava/util/Collection;

    iget-object v5, v0, Lct3;->b:Ljava/lang/String;

    iget-object v6, v0, Lct3;->a:Lcom/google/firebase/firestore/CollectionReference;

    :try_start_0
    invoke-static {p0}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p0}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p4, 0x0

    move-object v4, p0

    move-object v3, p1

    move p0, p4

    move p1, p0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/firebase/firestore/DocumentSnapshot;

    invoke-virtual {v5}, Lcom/google/firebase/firestore/DocumentSnapshot;->getData()Ljava/util/Map;

    move-result-object v6

    if-eqz v6, :cond_7

    sget-object v7, Ltm5;->Companion:Ltm5$a;

    invoke-virtual {v5}, Lcom/google/firebase/firestore/DocumentSnapshot;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v6, v8}, Ltm5$a;->parse(Ljava/util/Map;Ljava/lang/String;)Ltm5;

    move-result-object v6

    if-nez v6, :cond_3

    goto/16 :goto_4

    :cond_3
    invoke-virtual {v5}, Lcom/google/firebase/firestore/DocumentSnapshot;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    invoke-virtual {p2, v5}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object v5

    const-string v7, "translations"

    invoke-virtual {v5, v7}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v5

    invoke-virtual {v5, p3}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/firebase/firestore/DocumentReference;->get()Lcom/google/android/gms/tasks/Task;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v0, Lct3;->a:Lcom/google/firebase/firestore/CollectionReference;

    iput-object p3, v0, Lct3;->b:Ljava/lang/String;

    move-object v7, v4

    check-cast v7, Ljava/util/Collection;

    iput-object v7, v0, Lct3;->c:Ljava/util/Collection;

    iput-object v3, v0, Lct3;->d:Ljava/util/Iterator;

    iput-object v6, v0, Lct3;->e:Ltm5;

    iput p0, v0, Lct3;->f:I

    iput p4, v0, Lct3;->k:I

    iput p1, v0, Lct3;->l:I

    iput v1, v0, Lct3;->o:I

    invoke-static {v5, v0}, Lis4;->q(Lcom/google/android/gms/tasks/Task;Lic1;)Ljava/lang/Object;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sget-object v7, Lud1;->a:Lud1;

    if-ne v5, v7, :cond_4

    return-object v7

    :cond_4
    move-object v9, p3

    move p3, p0

    move-object p0, v5

    move-object v5, v9

    move-object v9, v6

    move-object v6, p2

    move p2, p4

    move-object p4, v9

    :goto_2
    :try_start_2
    check-cast p0, Lcom/google/firebase/firestore/DocumentSnapshot;

    invoke-virtual {p0}, Lcom/google/firebase/firestore/DocumentSnapshot;->exists()Z

    move-result v7

    if-eqz v7, :cond_5

    const-class v7, Lbt3;

    invoke-virtual {p0, v7}, Lcom/google/firebase/firestore/DocumentSnapshot;->toObject(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_0
    move-object v5, v6

    move-object v6, p2

    move p2, p4

    move-object p4, v5

    move-object v5, p3

    move p3, p0

    :catch_1
    :cond_5
    move-object p0, v2

    :goto_3
    check-cast p0, Lbt3;

    if-eqz p0, :cond_6

    invoke-virtual {p4, p0}, Ltm5;->applyTranslation(Lbt3;)Ltm5;

    move-result-object p4

    :cond_6
    move p0, p3

    move-object p3, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v0

    move v0, p2

    move-object p2, v6

    goto :goto_5

    :cond_7
    :goto_4
    move-object v5, v4

    move-object v4, v3

    move-object v3, v0

    move v0, p4

    move-object p4, v2

    :goto_5
    if-eqz p4, :cond_8

    invoke-interface {v5, p4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_8
    move p4, v0

    move-object v0, v3

    move-object v3, v4

    move-object v4, v5

    goto/16 :goto_1

    :cond_9
    check-cast v4, Ljava/util/List;

    return-object v4
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljc1;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p7

    instance-of v2, v0, Ldt3;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Ldt3;

    iget v3, v2, Ldt3;->k:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ldt3;->k:I

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_0
    new-instance v2, Ldt3;

    invoke-direct {v2, v1, v0}, Ldt3;-><init>(Lgt3;Ljc1;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Ldt3;->e:Ljava/lang/Object;

    iget v2, v7, Ldt3;->k:I

    sget-object v8, Lvy3;->e:Lvy3;

    const/16 v9, 0x18

    sget-object v10, Lui7;->a:Lui7;

    sget-object v11, Lfy1;->a:Lfy1;

    const-string v12, ": "

    const/4 v13, 0x2

    const-string v14, " level="

    const/4 v15, 0x1

    const/4 v3, 0x0

    sget-object v4, Lud1;->a:Lud1;

    if-eqz v2, :cond_3

    if-eq v2, v15, :cond_2

    if-ne v2, v13, :cond_1

    iget-object v2, v7, Ldt3;->d:Ljava/util/List;

    iget-object v4, v7, Ldt3;->b:Ljava/lang/String;

    iget-object v5, v7, Ldt3;->a:Ljava/lang/String;

    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v15, v3

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object v2, v7, Ldt3;->d:Ljava/util/List;

    check-cast v2, Lgt3;

    iget-object v2, v7, Ldt3;->c:Ljava/lang/String;

    iget-object v5, v7, Ldt3;->b:Ljava/lang/String;

    iget-object v6, v7, Ldt3;->a:Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v15, v3

    move-object v13, v4

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v15, v3

    move-object v13, v4

    goto :goto_5

    :cond_3
    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v5, p4

    :try_start_1
    iput-object v5, v7, Ldt3;->a:Ljava/lang/String;

    move-object/from16 v6, p5

    iput-object v6, v7, Ldt3;->b:Ljava/lang/String;

    move-object/from16 v2, p6

    iput-object v2, v7, Ldt3;->c:Ljava/lang/String;

    iput-object v3, v7, Ldt3;->d:Ljava/util/List;

    iput v15, v7, Ldt3;->k:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    move-object/from16 v2, p1

    move-object v15, v3

    move-object v13, v4

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    :try_start_2
    invoke-virtual/range {v1 .. v7}, Lgt3;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljc1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v0, v13, :cond_4

    goto/16 :goto_8

    :cond_4
    move-object/from16 v6, p4

    move-object/from16 v5, p5

    move-object/from16 v2, p6

    :goto_2
    :try_start_3
    check-cast v0, Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_3
    move-object v4, v5

    move-object v5, v6

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_5

    :catchall_2
    move-exception v0

    :goto_4
    move-object/from16 v6, p4

    move-object/from16 v5, p5

    move-object/from16 v2, p6

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object v15, v3

    move-object v13, v4

    goto :goto_4

    :goto_5
    new-instance v3, Lfu5;

    invoke-direct {v3, v0}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    goto :goto_3

    :goto_6
    invoke-static {v0}, Lgu5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    sget-object v6, Lty3;->d:Lty3;

    if-nez v3, :cond_5

    goto :goto_7

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    const-string v3, "review pool fetch failed for unit="

    invoke-static {v3, v5, v14, v4, v12}, Lgx4;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8, v6, v9}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    move-object v0, v11

    :goto_7
    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v0, "review pool empty for unit="

    const-string v1, " \u2014 no questions to assemble"

    invoke-static {v0, v5, v14, v4, v1}, Lpp3;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8, v6, v9}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    return-object v10

    :cond_6
    iput-object v5, v7, Ldt3;->a:Ljava/lang/String;

    iput-object v4, v7, Ldt3;->b:Ljava/lang/String;

    iput-object v15, v7, Ldt3;->c:Ljava/lang/String;

    iput-object v0, v7, Ldt3;->d:Ljava/util/List;

    const/4 v3, 0x2

    iput v3, v7, Ldt3;->k:I

    invoke-virtual {v1, v2, v5, v7}, Lgt3;->d(Ljava/lang/String;Ljava/lang/String;Ljc1;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v13, :cond_7

    :goto_8
    return-object v13

    :cond_7
    move-object/from16 v19, v2

    move-object v2, v0

    move-object/from16 v0, v19

    :goto_9
    check-cast v0, Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Ltm5;

    invoke-virtual {v13}, Ltm5;->isTheory()Z

    move-result v13

    if-nez v13, :cond_8

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_9
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v9, 0x0

    :goto_b
    if-ge v9, v7, :cond_d

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v15, v16

    check-cast v15, Ltm5;

    invoke-virtual {v15}, Ltm5;->getTopicGoal()Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_a

    invoke-static/range {v16 .. v16}, Lpp6;->h1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_a

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v17

    if-lez v17, :cond_a

    move-object/from16 v13, v16

    goto :goto_c

    :cond_a
    const/4 v13, 0x0

    :goto_c
    if-nez v13, :cond_b

    :goto_d
    const/4 v15, 0x0

    goto :goto_b

    :cond_b
    invoke-virtual {v6, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    if-nez v16, :cond_c

    move-object/from16 p2, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v16, v2

    goto :goto_e

    :cond_c
    move-object/from16 p2, v2

    :goto_e
    move-object/from16 v2, v16

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p2

    goto :goto_d

    :cond_d
    move-object/from16 p2, v2

    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_e

    move-object/from16 v2, p2

    move-object/from16 p6, v0

    move-object/from16 v16, v4

    move-object v7, v5

    move-object v13, v10

    goto/16 :goto_24

    :cond_e
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljv5;

    iget-object v15, v13, Ljv5;->b:Ljava/lang/String;

    if-eqz v15, :cond_f

    invoke-static {v15}, Lpp6;->h1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_f

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v16

    if-lez v16, :cond_f

    goto :goto_10

    :cond_f
    const/4 v15, 0x0

    :goto_10
    if-nez v15, :cond_10

    goto :goto_f

    :cond_10
    invoke-virtual {v2, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Integer;

    if-eqz v16, :cond_11

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    :goto_11
    move-object/from16 p3, v3

    goto :goto_12

    :cond_11
    const/16 v16, 0x0

    goto :goto_11

    :goto_12
    iget v3, v13, Ljv5;->c:I

    add-int v16, v16, v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v15, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v13, Ljv5;->e:Ljava/lang/Long;

    if-eqz v3, :cond_13

    move-object/from16 p4, v9

    move-object v13, v10

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual {v7, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    :goto_13
    move-object/from16 v16, v4

    move-wide/from16 v3, v17

    goto :goto_14

    :cond_12
    const-wide/high16 v17, -0x8000000000000000L

    goto :goto_13

    :goto_14
    invoke-static {v3, v4, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v7, v15, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v3, p3

    move-object/from16 v9, p4

    move-object v10, v13

    move-object/from16 v4, v16

    goto :goto_f

    :cond_13
    move-object/from16 v3, p3

    goto :goto_f

    :cond_14
    move-object/from16 p3, v3

    move-object/from16 v16, v4

    move-object v13, v10

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Lmv5;

    const/4 v9, 0x0

    invoke-direct {v4, v2, v9}, Lmv5;-><init>(Ljava/util/LinkedHashMap;I)V

    new-instance v2, Lnv5;

    invoke-direct {v2, v4, v7, v9}, Lnv5;-><init>(Ljava/util/Comparator;Ljava/util/LinkedHashMap;I)V

    new-instance v4, Lk30;

    const/4 v7, 0x3

    invoke-direct {v4, v2, v7}, Lk30;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, Lv01;->x1(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v4, 0xa

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v7, 0x1

    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v2, v3}, Lv01;->B1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-static {v2, v4}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-static {v10}, Lm34;->R(I)I

    move-result v10

    const/16 v15, 0x10

    if-ge v10, v15, :cond_15

    move v10, v15

    :cond_15
    invoke-direct {v7, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_15
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v17, v9

    check-cast v17, Ljava/lang/String;

    const/16 p3, 0x1

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v7, v9, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x0

    const/16 v15, 0x10

    goto :goto_15

    :cond_16
    const/16 p3, 0x1

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v7}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    move-object v7, v5

    int-to-double v4, v3

    const-wide/high16 v17, 0x4008000000000000L    # 3.0

    div-double v4, v4, v17

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v4, v4

    move/from16 v5, p3

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v3, v5

    move v5, v3

    const/4 v3, 0x1

    :goto_16
    if-lez v5, :cond_1c

    if-eqz v3, :cond_1c

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v10, v5

    const/4 v5, 0x0

    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-eqz v10, :cond_1b

    invoke-virtual {v9, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Integer;

    if-eqz v17, :cond_17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v17

    move-object/from16 p3, v3

    move/from16 v3, v17

    goto :goto_18

    :cond_17
    move-object/from16 p3, v3

    const/4 v3, 0x0

    :goto_18
    if-ge v3, v4, :cond_1a

    invoke-virtual {v6, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/util/List;

    if-eqz v17, :cond_18

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v17

    move/from16 p6, v4

    move/from16 v4, v17

    goto :goto_19

    :cond_18
    move/from16 p6, v4

    const/4 v4, 0x0

    :goto_19
    if-lt v3, v4, :cond_19

    goto :goto_1a

    :cond_19
    add-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v9, v15, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v10, v10, -0x1

    move-object/from16 v3, p3

    move/from16 v4, p6

    const/4 v5, 0x1

    goto :goto_17

    :cond_1a
    move/from16 p6, v4

    :goto_1a
    move-object/from16 v3, p3

    move/from16 v4, p6

    goto :goto_17

    :cond_1b
    move/from16 p6, v4

    move/from16 v4, p6

    move v3, v5

    move v5, v10

    goto :goto_16

    :cond_1c
    const/16 v3, 0xa

    invoke-static {v0, v3}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, Lm34;->R(I)I

    move-result v3

    const/16 v4, 0x10

    if-ge v3, v4, :cond_1d

    const/16 v3, 0x10

    :cond_1d
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Ljv5;

    iget-object v10, v10, Ljv5;->a:Ljava/lang/String;

    invoke-interface {v4, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b

    :cond_1e
    new-instance v3, Ljava/util/LinkedHashMap;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-static {v10}, Lm34;->R(I)I

    move-result v5

    const/16 v10, 0x10

    if-ge v5, v10, :cond_1f

    move v15, v10

    goto :goto_1c

    :cond_1f
    move v15, v5

    :goto_1c
    invoke-direct {v3, v15}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_23

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v15, v10

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v6, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/util/List;

    if-nez v17, :cond_20

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    :cond_20
    move-object/from16 p6, v0

    invoke-static/range {v17 .. v17}, Lv01;->R1(Ljava/lang/Iterable;)Lcy2;

    move-result-object v0

    move-object/from16 p3, v2

    new-instance v2, Lmv5;

    move-object/from16 p4, v5

    const/4 v5, 0x1

    invoke-direct {v2, v4, v5}, Lmv5;-><init>(Ljava/util/LinkedHashMap;I)V

    move-object/from16 v17, v6

    new-instance v6, Lnv5;

    invoke-direct {v6, v2, v4, v5}, Lnv5;-><init>(Ljava/util/Comparator;Ljava/util/LinkedHashMap;I)V

    new-instance v2, Lk30;

    const/4 v5, 0x4

    invoke-direct {v2, v6, v5}, Lk30;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, Lv01;->x1(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lby2;

    iget-object v6, v6, Lby2;->b:Ljava/lang/Object;

    check-cast v6, Ltm5;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_21
    invoke-virtual {v9, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1f

    :cond_22
    const/4 v0, 0x0

    :goto_1f
    invoke-static {v2, v0}, Lv01;->B1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, p3

    move-object/from16 v5, p4

    move-object/from16 v0, p6

    move-object/from16 v6, v17

    goto :goto_1d

    :cond_23
    move-object/from16 p6, v0

    move-object/from16 p3, v2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_24

    move-object v4, v11

    :cond_24
    invoke-static {v4, v0}, La11;->L0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    goto :goto_20

    :cond_25
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :cond_26
    :goto_21
    if-ge v4, v3, :cond_27

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Ltm5;

    invoke-virtual {v5}, Ltm5;->getId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_26

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_27
    invoke-static {v2}, Lv01;->P1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_28
    :goto_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ltm5;

    invoke-virtual {v5}, Ltm5;->isTheory()Z

    move-result v6

    if-nez v6, :cond_2a

    invoke-virtual {v5}, Ltm5;->getId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_29

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_28

    goto :goto_23

    :cond_29
    const/4 v6, 0x1

    goto :goto_22

    :cond_2a
    const/4 v6, 0x1

    :goto_23
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_2b
    :goto_24
    iget-object v0, v1, Lgt3;->d:Lai6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x0

    invoke-virtual {v0, v15, v2}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v1, Loq3;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Loq3;-><init>(I)V

    const/16 v2, 0x1f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 p0, p2

    move-object/from16 p4, v1

    move/from16 p5, v2

    move-object/from16 p1, v3

    move-object/from16 p2, v4

    move-object/from16 p3, v5

    invoke-static/range {p0 .. p5}, Lv01;->g1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lue2;I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p0

    const-string v3, "review pool read from unit="

    move-object/from16 v4, v16

    invoke-static {v3, v7, v14, v4, v12}, Lgx4;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lty3;->a:Lty3;

    const/16 v4, 0x18

    invoke-static {v1, v8, v3, v4}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Loq3;

    const/4 v6, 0x7

    invoke-direct {v5, v6}, Loq3;-><init>(I)V

    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 p0, v0

    move-object/from16 p4, v5

    move/from16 p5, v6

    move-object/from16 p1, v7

    move-object/from16 p2, v9

    move-object/from16 p3, v10

    invoke-static/range {p0 .. p5}, Lv01;->g1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lue2;I)Ljava/lang/String;

    move-result-object v0

    const-string v5, " of "

    const-string v6, " pool questions ("

    const-string v7, "review run picked "

    invoke-static {v1, v2, v7, v5, v6}, Lpp3;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " attempts known): "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0x18

    invoke-static {v0, v8, v3, v4}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    return-object v13
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljc1;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p6, Let3;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Let3;

    iget v1, v0, Let3;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Let3;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Let3;

    invoke-direct {v0, p0, p6}, Let3;-><init>(Lgt3;Ljc1;)V

    :goto_0
    iget-object p6, v0, Let3;->b:Ljava/lang/Object;

    iget v1, v0, Let3;->d:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lud1;->a:Lud1;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p6}, Lcr4;->l0(Ljava/lang/Object;)V

    return-object p6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p1, v0, Let3;->a:Lcom/google/firebase/firestore/CollectionReference;

    invoke-static {p6}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p6}, Lcr4;->l0(Ljava/lang/Object;)V

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    if-nez p2, :cond_5

    goto :goto_1

    :cond_5
    if-nez p3, :cond_6

    goto :goto_1

    :cond_6
    if-nez p4, :cond_7

    goto :goto_1

    :cond_7
    if-nez p5, :cond_8

    :goto_1
    sget-object p0, Lfy1;->a:Lfy1;

    return-object p0

    :cond_8
    iget-object p6, p0, Lgt3;->a:Lcom/google/firebase/firestore/FirebaseFirestore;

    const-string v1, "academicFields"

    invoke-virtual {p6, v1}, Lcom/google/firebase/firestore/FirebaseFirestore;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object p6

    invoke-virtual {p6, p1}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object p1

    const-string p6, "courses"

    invoke-virtual {p1, p6}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object p1

    const-string p2, "chapters"

    invoke-virtual {p1, p2}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object p1

    const-string p2, "chapterUnits"

    invoke-virtual {p1, p2}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object p1

    const-string p2, "levels"

    invoke-virtual {p1, p2}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object p1

    invoke-virtual {p1, p5}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object p1

    const-string p2, "levelQuestions"

    invoke-virtual {p1, p2}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "questionNumber"

    invoke-virtual {p1, p2}, Lcom/google/firebase/firestore/Query;->orderBy(Ljava/lang/String;)Lcom/google/firebase/firestore/Query;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/firebase/firestore/Query;->get()Lcom/google/android/gms/tasks/Task;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Let3;->a:Lcom/google/firebase/firestore/CollectionReference;

    iput v3, v0, Let3;->d:I

    invoke-static {p2, v0}, Lis4;->q(Lcom/google/android/gms/tasks/Task;Lic1;)Ljava/lang/Object;

    move-result-object p6

    if-ne p6, v5, :cond_9

    goto :goto_3

    :cond_9
    :goto_2
    check-cast p6, Lcom/google/firebase/firestore/QuerySnapshot;

    invoke-virtual {p6}, Lcom/google/firebase/firestore/QuerySnapshot;->getDocuments()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "questions docs fetched count: "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/16 p3, 0x1e

    invoke-static {p2, v4, v4, p3}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    invoke-static {}, Ldr4;->t0()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-virtual {p6}, Lcom/google/firebase/firestore/QuerySnapshot;->getDocuments()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkr;->c()Ljava/lang/String;

    move-result-object p3

    iput-object v4, v0, Let3;->a:Lcom/google/firebase/firestore/CollectionReference;

    iput v2, v0, Let3;->d:I

    invoke-virtual {p0, p2, p1, p3, v0}, Lgt3;->a(Ljava/util/List;Lcom/google/firebase/firestore/CollectionReference;Ljava/lang/String;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_a

    :goto_3
    return-object v5

    :cond_a
    return-object p0

    :cond_b
    invoke-virtual {p6}, Lcom/google/firebase/firestore/QuerySnapshot;->getDocuments()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_c
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/firebase/firestore/DocumentSnapshot;

    invoke-virtual {p2}, Lcom/google/firebase/firestore/DocumentSnapshot;->getData()Ljava/util/Map;

    move-result-object p3

    if-eqz p3, :cond_d

    sget-object p4, Ltm5;->Companion:Ltm5$a;

    invoke-virtual {p2}, Lcom/google/firebase/firestore/DocumentSnapshot;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p3, p2}, Ltm5$a;->parse(Ljava/util/Map;Ljava/lang/String;)Ltm5;

    move-result-object p2

    goto :goto_5

    :cond_d
    move-object p2, v4

    :goto_5
    if-eqz p2, :cond_c

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    return-object p1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljc1;)Ljava/io/Serializable;
    .locals 11

    instance-of v0, p3, Lft3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lft3;

    iget v1, v0, Lft3;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lft3;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lft3;

    invoke-direct {v0, p0, p3}, Lft3;-><init>(Lgt3;Ljc1;)V

    :goto_0
    iget-object p3, v0, Lft3;->a:Ljava/lang/Object;

    iget v1, v0, Lft3;->c:I

    const/4 v2, 0x1

    sget-object v3, Lfy1;->a:Lfy1;

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    if-nez p2, :cond_4

    :goto_1
    return-object v3

    :cond_4
    :try_start_1
    iget-object p0, p0, Lgt3;->a:Lcom/google/firebase/firestore/FirebaseFirestore;

    const-string p3, "users"

    invoke-virtual {p0, p3}, Lcom/google/firebase/firestore/FirebaseFirestore;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object p0

    const-string p1, "questionAttempts"

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object p0

    const-string p1, "chapterUnitId"

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/firestore/Query;->whereEqualTo(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/firebase/firestore/Query;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/firebase/firestore/Query;->get()Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v2, v0, Lft3;->c:I

    invoke-static {p0, v0}, Lis4;->q(Lcom/google/android/gms/tasks/Task;Lic1;)Ljava/lang/Object;

    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p0, Lud1;->a:Lud1;

    if-ne p3, p0, :cond_5

    return-object p0

    :cond_5
    :goto_2
    :try_start_2
    check-cast p3, Lcom/google/firebase/firestore/QuerySnapshot;

    invoke-virtual {p3}, Lcom/google/firebase/firestore/QuerySnapshot;->getDocuments()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p0, p2}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/firebase/firestore/DocumentSnapshot;

    new-instance v5, Ljv5;

    invoke-virtual {p2}, Lcom/google/firebase/firestore/DocumentSnapshot;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "topicGoal"

    invoke-virtual {p2, p3}, Lcom/google/firebase/firestore/DocumentSnapshot;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string p3, "wrongCount"

    invoke-virtual {p2, p3}, Lcom/google/firebase/firestore/DocumentSnapshot;->getLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p3

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int p3, v0

    :goto_4
    move v8, p3

    goto :goto_5

    :cond_6
    const/4 p3, 0x0

    goto :goto_4

    :goto_5
    const-string p3, "lastCorrect"

    invoke-virtual {p2, p3}, Lcom/google/firebase/firestore/DocumentSnapshot;->getBoolean(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    const-string p3, "lastAttemptAt"

    invoke-virtual {p2, p3}, Lcom/google/firebase/firestore/DocumentSnapshot;->getTimestamp(Ljava/lang/String;)Lcom/google/firebase/Timestamp;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lcom/google/firebase/Timestamp;->toDate()Ljava/util/Date;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    move-result-wide p2

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p2, p3}, Ljava/lang/Long;-><init>(J)V

    move-object v10, v0

    goto :goto_6

    :cond_7
    move-object v10, v4

    :goto_6
    invoke-direct/range {v5 .. v10}, Ljv5;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Long;)V

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :goto_7
    new-instance p1, Lfu5;

    invoke-direct {p1, p0}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    :cond_8
    invoke-static {p1}, Lgu5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_9

    move-object v3, p1

    goto :goto_8

    :cond_9
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_a

    const-string p0, ""

    :cond_a
    sget-object p1, Lty3;->d:Lty3;

    const/16 p2, 0x18

    sget-object p3, Lvy3;->e:Lvy3;

    invoke-static {p0, p3, p1, p2}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    :goto_8
    return-object v3
.end method
