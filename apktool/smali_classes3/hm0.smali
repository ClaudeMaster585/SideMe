.class public final Lhm0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/firebase/firestore/FirebaseFirestore;

.field public final b:Lk27;

.field public final c:Lhc1;

.field public final d:Lai6;

.field public final e:Lwo5;

.field public final f:Lai6;

.field public final g:Lwo5;

.field public h:Lht5;

.field public volatile i:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/firebase/Firebase;->INSTANCE:Lcom/google/firebase/Firebase;

    invoke-static {v0}, Lcom/google/firebase/firestore/FirestoreKt;->getFirestore(Lcom/google/firebase/Firebase;)Lcom/google/firebase/firestore/FirebaseFirestore;

    move-result-object v0

    iput-object v0, p0, Lhm0;->a:Lcom/google/firebase/firestore/FirebaseFirestore;

    invoke-static {}, Lat4;->d()Lk27;

    move-result-object v0

    iput-object v0, p0, Lhm0;->b:Lk27;

    sget-object v1, Lbr1;->a:Lbm1;

    sget-object v1, Lql1;->c:Lql1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lpb0;->Z(Lid1;Lkd1;)Lkd1;

    move-result-object v0

    invoke-static {v0}, Lt70;->g(Lkd1;)Lhc1;

    move-result-object v0

    iput-object v0, p0, Lhm0;->c:Lhc1;

    sget-object v0, Lfy1;->a:Lfy1;

    invoke-static {v0}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v0

    iput-object v0, p0, Lhm0;->d:Lai6;

    new-instance v1, Lwo5;

    invoke-direct {v1, v0}, Lwo5;-><init>(Lai6;)V

    iput-object v1, p0, Lhm0;->e:Lwo5;

    const/4 v0, 0x0

    invoke-static {v0}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v0

    iput-object v0, p0, Lhm0;->f:Lai6;

    new-instance v1, Lwo5;

    invoke-direct {v1, v0}, Lwo5;-><init>(Lai6;)V

    iput-object v1, p0, Lhm0;->g:Lwo5;

    return-void
.end method

.method public static final a(Lhm0;Lcom/google/firebase/firestore/DocumentReference;Ljc1;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v0, Lgm0;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lgm0;

    iget v3, v2, Lgm0;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lgm0;->f:I

    goto :goto_0

    :cond_0
    new-instance v2, Lgm0;

    invoke-direct {v2, v1, v0}, Lgm0;-><init>(Lhm0;Ljc1;)V

    :goto_0
    iget-object v0, v2, Lgm0;->d:Ljava/lang/Object;

    iget v3, v2, Lgm0;->f:I

    sget-object v5, Lty3;->d:Lty3;

    sget-object v6, Lvy3;->e:Lvy3;

    const-string v7, ""

    sget-object v8, Lgy1;->a:Lgy1;

    const/16 v9, 0xa

    const/4 v10, 0x2

    const/4 v11, 0x3

    const/4 v12, 0x1

    const/4 v13, 0x0

    sget-object v14, Lud1;->a:Lud1;

    if-eqz v3, :cond_5

    if-eq v3, v12, :cond_4

    if-eq v3, v10, :cond_3

    if-ne v3, v11, :cond_2

    iget v3, v2, Lgm0;->c:I

    iget-object v15, v2, Lgm0;->a:Lcom/google/firebase/firestore/CollectionReference;

    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v18, v7

    move v1, v10

    move v4, v11

    move/from16 v16, v12

    move-object v7, v13

    const/16 v10, 0x18

    :cond_1
    move-object v0, v2

    move-object v2, v15

    goto/16 :goto_13

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v13

    :cond_3
    iget v3, v2, Lgm0;->c:I

    iget-object v15, v2, Lgm0;->b:Ljava/util/List;

    iget-object v4, v2, Lgm0;->a:Lcom/google/firebase/firestore/CollectionReference;

    :try_start_0
    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/firebase/firestore/FirebaseFirestoreException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v18, v7

    move v1, v10

    move/from16 v16, v12

    goto/16 :goto_7

    :catch_0
    move-exception v0

    move-object/from16 v18, v7

    goto/16 :goto_d

    :catch_1
    move-exception v0

    move-object v15, v4

    move-object/from16 v18, v7

    move v1, v10

    move/from16 v16, v12

    :goto_1
    const/16 v10, 0x18

    goto/16 :goto_11

    :cond_4
    iget v3, v2, Lgm0;->c:I

    iget-object v4, v2, Lgm0;->a:Lcom/google/firebase/firestore/CollectionReference;

    :try_start_1
    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/google/firebase/firestore/FirebaseFirestoreException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :cond_5
    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V

    const-string v0, "storyBlocks"

    move-object/from16 v3, p1

    invoke-virtual {v3, v0}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    move v4, v3

    move-object v3, v2

    move-object v2, v0

    :goto_2
    if-ge v4, v11, :cond_10

    :try_start_2
    const-string v0, "blockNumber"
    :try_end_2
    .catch Lcom/google/firebase/firestore/FirebaseFirestoreException; {:try_start_2 .. :try_end_2} :catch_e
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    sget-object v15, Lcom/google/firebase/firestore/Query$Direction;->ASCENDING:Lcom/google/firebase/firestore/Query$Direction;

    invoke-virtual {v2, v0, v15}, Lcom/google/firebase/firestore/Query;->orderBy(Ljava/lang/String;Lcom/google/firebase/firestore/Query$Direction;)Lcom/google/firebase/firestore/Query;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/firestore/Query;->get()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lgm0;->a:Lcom/google/firebase/firestore/CollectionReference;

    iput v4, v3, Lgm0;->c:I

    iput v12, v3, Lgm0;->f:I

    invoke-static {v0, v3}, Lis4;->q(Lcom/google/android/gms/tasks/Task;Lic1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Lcom/google/firebase/firestore/FirebaseFirestoreException; {:try_start_3 .. :try_end_3} :catch_d
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    if-ne v0, v14, :cond_6

    goto/16 :goto_12

    :cond_6
    move/from16 v21, v4

    move-object v4, v2

    move-object v2, v3

    move/from16 v3, v21

    :goto_3
    :try_start_4
    check-cast v0, Lcom/google/firebase/firestore/QuerySnapshot;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/QuerySnapshot;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_7

    goto/16 :goto_14

    :cond_7
    invoke-virtual {v0}, Lcom/google/firebase/firestore/QuerySnapshot;->getDocuments()Ljava/util/List;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ldr4;->t0()Z

    move-result v0
    :try_end_4
    .catch Lcom/google/firebase/firestore/FirebaseFirestoreException; {:try_start_4 .. :try_end_4} :catch_c
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    if-eqz v0, :cond_a

    :try_start_5
    invoke-static {}, Lkr;->c()Ljava/lang/String;

    move-result-object v0
    :try_end_5
    .catch Lcom/google/firebase/firestore/FirebaseFirestoreException; {:try_start_5 .. :try_end_5} :catch_9
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    move/from16 v16, v12

    :try_start_6
    new-instance v12, Ljava/util/ArrayList;
    :try_end_6
    .catch Lcom/google/firebase/firestore/FirebaseFirestoreException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :try_start_7
    invoke-static {v15, v9}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v12, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v17
    :try_end_7
    .catch Lcom/google/firebase/firestore/FirebaseFirestoreException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    if-eqz v17, :cond_8

    :try_start_8
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v9, v17

    check-cast v9, Lcom/google/firebase/firestore/DocumentSnapshot;

    iget-object v11, v1, Lhm0;->c:Lhc1;

    new-instance v13, Ll4;
    :try_end_8
    .catch Lcom/google/firebase/firestore/FirebaseFirestoreException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    const/4 v1, 0x6

    move-object/from16 v18, v7

    const/4 v7, 0x0

    :try_start_9
    invoke-direct {v13, v9, v0, v7, v1}, Ll4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    const/4 v1, 0x3

    invoke-static {v11, v7, v13, v1}, Lnb0;->s(Ltd1;Lkd1;Lif2;I)Lym1;

    move-result-object v9

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catch Lcom/google/firebase/firestore/FirebaseFirestoreException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    move-object/from16 v1, p0

    move-object/from16 v7, v18

    const/16 v9, 0xa

    const/4 v11, 0x3

    const/4 v13, 0x0

    goto :goto_4

    :catch_2
    move-exception v0

    goto/16 :goto_d

    :catch_3
    move-exception v0

    :goto_5
    move-object v15, v4

    const/4 v1, 0x2

    :goto_6
    const/16 v9, 0xa

    goto/16 :goto_1

    :catch_4
    move-exception v0

    move-object/from16 v18, v7

    goto :goto_5

    :cond_8
    move-object/from16 v18, v7

    :try_start_a
    iput-object v4, v2, Lgm0;->a:Lcom/google/firebase/firestore/CollectionReference;

    iput-object v15, v2, Lgm0;->b:Ljava/util/List;

    iput v3, v2, Lgm0;->c:I
    :try_end_a
    .catch Lcom/google/firebase/firestore/FirebaseFirestoreException; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    const/4 v1, 0x2

    :try_start_b
    iput v1, v2, Lgm0;->f:I

    invoke-static {v12, v2}, Llk1;->m(Ljava/util/ArrayList;Ljc1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_9

    goto/16 :goto_12

    :cond_9
    :goto_7
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lm34;->f0(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0
    :try_end_b
    .catch Lcom/google/firebase/firestore/FirebaseFirestoreException; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    goto :goto_a

    :catch_5
    move-exception v0

    :goto_8
    move-object v15, v4

    goto :goto_6

    :catch_6
    move-exception v0

    :goto_9
    const/4 v1, 0x2

    goto :goto_8

    :catch_7
    move-exception v0

    move-object/from16 v18, v7

    goto :goto_9

    :catch_8
    move-exception v0

    move-object/from16 v18, v7

    move v1, v10

    goto :goto_8

    :catch_9
    move-exception v0

    move-object/from16 v18, v7

    move v1, v10

    move/from16 v16, v12

    goto :goto_8

    :cond_a
    move-object/from16 v18, v7

    move v1, v10

    move/from16 v16, v12

    move-object v0, v8

    :goto_a
    :try_start_c
    sget-object v7, Lzj6;->a:Lcom/google/gson/Gson;

    new-instance v7, Ljava/util/ArrayList;
    :try_end_c
    .catch Lcom/google/firebase/firestore/FirebaseFirestoreException; {:try_start_c .. :try_end_c} :catch_b
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    const/16 v9, 0xa

    :try_start_d
    invoke-static {v15, v9}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/firebase/firestore/DocumentSnapshot;

    new-instance v12, Lgk6;

    invoke-virtual {v11}, Lcom/google/firebase/firestore/DocumentSnapshot;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lcom/google/firebase/firestore/DocumentSnapshot;->getData()Ljava/util/Map;

    move-result-object v15

    if-nez v15, :cond_b

    move-object v15, v8

    :cond_b
    invoke-virtual {v11}, Lcom/google/firebase/firestore/DocumentSnapshot;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map;

    invoke-direct {v12, v13, v15, v11}, Lgk6;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :catch_a
    move-exception v0

    :goto_c
    move-object v15, v4

    goto/16 :goto_1

    :cond_c
    invoke-static {v7}, Lzj6;->b(Ljava/util/ArrayList;)Lhk6;

    move-result-object v13
    :try_end_d
    .catch Lcom/google/firebase/firestore/FirebaseFirestoreException; {:try_start_d .. :try_end_d} :catch_a
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2

    goto/16 :goto_14

    :catch_b
    move-exception v0

    const/16 v9, 0xa

    goto :goto_c

    :catch_c
    move-exception v0

    move-object/from16 v18, v7

    move v1, v10

    move/from16 v16, v12

    goto :goto_c

    :catch_d
    move-exception v0

    move-object/from16 v18, v7

    move v1, v10

    move/from16 v16, v12

    move-object v15, v2

    move-object v2, v3

    move v3, v4

    goto/16 :goto_1

    :goto_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    move-object/from16 v7, v18

    :goto_e
    const/16 v10, 0x18

    goto :goto_f

    :cond_d
    move-object v7, v0

    goto :goto_e

    :goto_f
    invoke-static {v7, v6, v5, v10}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    :goto_10
    const/4 v13, 0x0

    goto :goto_14

    :catch_e
    move-exception v0

    move-object/from16 v18, v7

    move v1, v10

    move/from16 v16, v12

    const/16 v10, 0x18

    move-object v15, v2

    move-object v2, v3

    move v3, v4

    :goto_11
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_e

    move-object/from16 v4, v18

    :cond_e
    invoke-static {v4, v6, v5, v10}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    invoke-virtual {v0}, Lcom/google/firebase/firestore/FirebaseFirestoreException;->getCode()Lcom/google/firebase/firestore/FirebaseFirestoreException$Code;

    move-result-object v0

    sget-object v4, Lcom/google/firebase/firestore/FirebaseFirestoreException$Code;->PERMISSION_DENIED:Lcom/google/firebase/firestore/FirebaseFirestoreException$Code;

    if-eq v0, v4, :cond_f

    goto :goto_10

    :cond_f
    add-int/lit8 v0, v3, 0x1

    int-to-long v11, v0

    const-wide/16 v19, 0x320

    mul-long v11, v11, v19

    iput-object v15, v2, Lgm0;->a:Lcom/google/firebase/firestore/CollectionReference;

    const/4 v7, 0x0

    iput-object v7, v2, Lgm0;->b:Ljava/util/List;

    iput v3, v2, Lgm0;->c:I

    const/4 v4, 0x3

    iput v4, v2, Lgm0;->f:I

    invoke-static {v11, v12, v2}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_1

    :goto_12
    move-object v13, v14

    goto :goto_14

    :goto_13
    add-int/lit8 v3, v3, 0x1

    move v10, v1

    move v11, v4

    move-object v13, v7

    move/from16 v12, v16

    move-object/from16 v7, v18

    move-object/from16 v1, p0

    move v4, v3

    move-object v3, v0

    goto/16 :goto_2

    :cond_10
    move-object v7, v13

    :goto_14
    return-object v13
.end method
