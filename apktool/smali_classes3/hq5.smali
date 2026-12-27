.class public final Lhq5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Leq5;


# instance fields
.field public final a:Lcom/google/firebase/firestore/FirebaseFirestore;

.field public final b:Lic4;

.field public final c:Lai6;

.field public final d:Lwo5;

.field public final e:Lai6;

.field public f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leq5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhq5;->Companion:Leq5;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/firebase/Firebase;->INSTANCE:Lcom/google/firebase/Firebase;

    invoke-static {v0}, Lcom/google/firebase/firestore/FirestoreKt;->getFirestore(Lcom/google/firebase/Firebase;)Lcom/google/firebase/firestore/FirebaseFirestore;

    move-result-object v0

    iput-object v0, p0, Lhq5;->a:Lcom/google/firebase/firestore/FirebaseFirestore;

    new-instance v0, Lic4;

    invoke-direct {v0}, Lic4;-><init>()V

    iput-object v0, p0, Lhq5;->b:Lic4;

    const/4 v0, 0x0

    invoke-static {v0}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v0

    iput-object v0, p0, Lhq5;->c:Lai6;

    new-instance v1, Lwo5;

    invoke-direct {v1, v0}, Lwo5;-><init>(Lai6;)V

    iput-object v1, p0, Lhq5;->d:Lwo5;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v0

    iput-object v0, p0, Lhq5;->e:Lai6;

    new-instance p0, Lwo5;

    invoke-direct {p0, v0}, Lwo5;-><init>(Lai6;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljc1;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    const-string v6, "no recapCard authored for unit "

    const-string v7, "recapCard fetched for unit "

    instance-of v8, v5, Lfq5;

    if-eqz v8, :cond_0

    move-object v8, v5

    check-cast v8, Lfq5;

    iget v9, v8, Lfq5;->f:I

    const/high16 v10, -0x80000000

    and-int v11, v9, v10

    if-eqz v11, :cond_0

    sub-int/2addr v9, v10

    iput v9, v8, Lfq5;->f:I

    goto :goto_0

    :cond_0
    new-instance v8, Lfq5;

    invoke-direct {v8, v1, v5}, Lfq5;-><init>(Lhq5;Ljc1;)V

    :goto_0
    iget-object v5, v8, Lfq5;->d:Ljava/lang/Object;

    iget v9, v8, Lfq5;->f:I

    sget-object v11, Lvy3;->d:Lvy3;

    iget-object v12, v1, Lhq5;->e:Lai6;

    const/4 v13, 0x1

    iget-object v14, v1, Lhq5;->c:Lai6;

    iget-object v15, v1, Lhq5;->b:Lic4;

    sget-object v16, Lui7;->a:Lui7;

    const/16 v17, 0x0

    sget-object v10, Lud1;->a:Lud1;

    if-eqz v9, :cond_6

    if-eq v9, v13, :cond_5

    const/4 v0, 0x2

    if-eq v9, v0, :cond_4

    const/4 v0, 0x3

    if-eq v9, v0, :cond_3

    const/4 v2, 0x4

    if-eq v9, v2, :cond_2

    const/4 v2, 0x5

    if-ne v9, v2, :cond_1

    iget-object v0, v8, Lfq5;->b:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Lgc4;

    iget-object v0, v8, Lfq5;->a:Ljava/lang/String;

    invoke-static {v5}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v17

    :cond_2
    iget-object v0, v8, Lfq5;->c:Ljava/lang/Object;

    check-cast v0, Lgc4;

    iget-object v2, v8, Lfq5;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Exception;

    iget-object v3, v8, Lfq5;->a:Ljava/lang/String;

    invoke-static {v5}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v18, v2

    move-object v2, v0

    move-object/from16 v0, v18

    goto/16 :goto_8

    :cond_3
    iget-object v0, v8, Lfq5;->c:Ljava/lang/Object;

    check-cast v0, Lfr5;

    iget-object v2, v8, Lfq5;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/firebase/firestore/DocumentSnapshot;

    iget-object v2, v8, Lfq5;->a:Ljava/lang/String;

    :try_start_0
    invoke-static {v5}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    goto/16 :goto_3

    :cond_4
    iget-object v0, v8, Lfq5;->c:Ljava/lang/Object;

    check-cast v0, Lgc4;

    iget-object v2, v8, Lfq5;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/firebase/firestore/DocumentSnapshot;

    iget-object v3, v8, Lfq5;->a:Ljava/lang/String;

    :try_start_1
    invoke-static {v5}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v18, v3

    move-object v3, v0

    move-object v0, v2

    move-object/from16 v2, v18

    goto/16 :goto_2

    :catch_0
    move-exception v0

    move-object v2, v3

    goto/16 :goto_7

    :cond_5
    iget-object v2, v8, Lfq5;->a:Ljava/lang/String;

    :try_start_2
    invoke-static {v5}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto/16 :goto_1

    :catch_1
    move-exception v0

    goto/16 :goto_7

    :cond_6
    invoke-static {v5}, Lcr4;->l0(Ljava/lang/Object;)V

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_7

    goto/16 :goto_f

    :cond_7
    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_8

    goto/16 :goto_f

    :cond_8
    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_9

    goto/16 :goto_f

    :cond_9
    if-eqz v4, :cond_16

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_a

    goto/16 :goto_f

    :cond_a
    :try_start_3
    iget-object v5, v1, Lhq5;->a:Lcom/google/firebase/firestore/FirebaseFirestore;

    const-string v9, "academicFields"

    invoke-virtual {v5, v9}, Lcom/google/firebase/firestore/FirebaseFirestore;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v5

    invoke-virtual {v5, v0}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object v0

    const-string v5, "courses"

    invoke-virtual {v0, v5}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object v0

    const-string v2, "chapters"

    invoke-virtual {v0, v2}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object v0

    const-string v2, "chapterUnits"

    invoke-virtual {v0, v2}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object v0

    const-string v2, "recapCards"

    invoke-virtual {v0, v2}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v0

    const-string v2, "card"

    invoke-virtual {v0, v2}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/firestore/DocumentReference;->get()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v8, Lfq5;->a:Ljava/lang/String;

    iput v13, v8, Lfq5;->f:I

    invoke-static {v0, v8}, Lis4;->q(Lcom/google/android/gms/tasks/Task;Lic1;)Ljava/lang/Object;

    move-result-object v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    if-ne v5, v10, :cond_b

    goto/16 :goto_a

    :cond_b
    move-object v2, v4

    :goto_1
    :try_start_4
    move-object v0, v5

    check-cast v0, Lcom/google/firebase/firestore/DocumentSnapshot;

    iput-object v2, v8, Lfq5;->a:Ljava/lang/String;

    iput-object v0, v8, Lfq5;->b:Ljava/lang/Object;

    iput-object v15, v8, Lfq5;->c:Ljava/lang/Object;

    const/4 v3, 0x2

    iput v3, v8, Lfq5;->f:I

    invoke-virtual {v15, v8}, Lic4;->e(Lic1;)Ljava/lang/Object;

    move-result-object v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    if-ne v3, v10, :cond_c

    goto/16 :goto_a

    :cond_c
    move-object v3, v15

    :goto_2
    :try_start_5
    iget-object v4, v1, Lhq5;->f:Ljava/lang/String;

    invoke-static {v4, v2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-nez v4, :cond_d

    :try_start_6
    check-cast v3, Lic4;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    move-object/from16 v4, v17

    :try_start_7
    invoke-virtual {v3, v4}, Lic4;->g(Ljava/lang/Object;)V

    return-object v16

    :catch_2
    move-exception v0

    move-object/from16 v4, v17

    goto/16 :goto_7

    :cond_d
    move-object/from16 v4, v17

    check-cast v3, Lic4;

    invoke-virtual {v3, v4}, Lic4;->g(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/firebase/firestore/DocumentSnapshot;->exists()Z

    move-result v3

    if-eqz v3, :cond_11

    new-instance v3, Lfr5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-class v4, Ltj6;

    invoke-virtual {v0, v4}, Lcom/google/firebase/firestore/DocumentSnapshot;->toObject(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v3, Lfr5;->a:Ljava/lang/Object;

    invoke-static {}, Lkr;->c()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v3, Lfr5;->a:Ljava/lang/Object;

    if-eqz v5, :cond_10

    invoke-static {}, Ldr4;->t0()Z

    move-result v5
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    if-eqz v5, :cond_10

    :try_start_8
    invoke-virtual {v0}, Lcom/google/firebase/firestore/DocumentSnapshot;->getReference()Lcom/google/firebase/firestore/DocumentReference;

    move-result-object v0

    const-string v5, "translations"

    invoke-virtual {v0, v5}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/firestore/DocumentReference;->get()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v8, Lfq5;->a:Ljava/lang/String;

    const/4 v4, 0x0

    iput-object v4, v8, Lfq5;->b:Ljava/lang/Object;

    iput-object v3, v8, Lfq5;->c:Ljava/lang/Object;

    const/4 v4, 0x3

    iput v4, v8, Lfq5;->f:I

    invoke-static {v0, v8}, Lis4;->q(Lcom/google/android/gms/tasks/Task;Lic1;)Ljava/lang/Object;

    move-result-object v5
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    if-ne v5, v10, :cond_e

    goto/16 :goto_a

    :cond_e
    move-object v0, v3

    :goto_3
    :try_start_9
    check-cast v5, Lcom/google/firebase/firestore/DocumentSnapshot;

    invoke-virtual {v5}, Lcom/google/firebase/firestore/DocumentSnapshot;->exists()Z

    move-result v3

    if-eqz v3, :cond_f

    const-class v3, Lwp5;

    invoke-virtual {v5, v3}, Lcom/google/firebase/firestore/DocumentSnapshot;->toObject(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    goto :goto_4

    :cond_f
    const/4 v3, 0x0

    :goto_4
    move-object/from16 v18, v3

    move-object v3, v0

    move-object/from16 v0, v18

    goto :goto_5

    :catch_3
    move-object v0, v3

    :catch_4
    move-object v3, v0

    const/4 v0, 0x0

    :goto_5
    :try_start_a
    check-cast v0, Lwp5;

    if-eqz v0, :cond_10

    iget-object v4, v3, Lfr5;->a:Ljava/lang/Object;

    check-cast v4, Ltj6;

    invoke-virtual {v4, v0}, Ltj6;->applyTranslation(Lwp5;)Ltj6;

    move-result-object v0

    iput-object v0, v3, Lfr5;->a:Ljava/lang/Object;

    :cond_10
    iget-object v0, v3, Lfr5;->a:Ljava/lang/Object;

    invoke-virtual {v14, v0}, Lai6;->h(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x1c

    const/4 v4, 0x0

    invoke-static {v0, v11, v4, v3}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    :goto_6
    move-object v0, v2

    const/4 v4, 0x0

    goto :goto_9

    :cond_11
    const/4 v4, 0x0

    invoke-virtual {v14, v4}, Lai6;->h(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x1c

    invoke-static {v0, v11, v4, v3}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    goto :goto_6

    :catchall_0
    move-exception v0

    check-cast v3, Lic4;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lic4;->g(Ljava/lang/Object;)V

    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    :catch_5
    move-exception v0

    move-object v2, v4

    :goto_7
    iput-object v2, v8, Lfq5;->a:Ljava/lang/String;

    iput-object v0, v8, Lfq5;->b:Ljava/lang/Object;

    iput-object v15, v8, Lfq5;->c:Ljava/lang/Object;

    const/4 v3, 0x4

    iput v3, v8, Lfq5;->f:I

    invoke-virtual {v15, v8}, Lic4;->e(Lic1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_12

    goto :goto_a

    :cond_12
    move-object v3, v2

    move-object v2, v15

    :goto_8
    :try_start_b
    iget-object v4, v1, Lhq5;->f:Ljava/lang/String;

    invoke-static {v4, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    if-nez v4, :cond_13

    check-cast v2, Lic4;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lic4;->g(Ljava/lang/Object;)V

    return-object v16

    :cond_13
    const/4 v4, 0x0

    check-cast v2, Lic4;

    invoke-virtual {v2, v4}, Lic4;->g(Ljava/lang/Object;)V

    invoke-virtual {v14, v4}, Lai6;->h(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "failed to fetch recapCard: "

    invoke-static {v2, v0}, Lgx4;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lty3;->d:Lty3;

    const/16 v5, 0x18

    invoke-static {v0, v11, v2, v5}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    move-object v0, v3

    :goto_9
    iput-object v0, v8, Lfq5;->a:Ljava/lang/String;

    iput-object v15, v8, Lfq5;->b:Ljava/lang/Object;

    iput-object v4, v8, Lfq5;->c:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, v8, Lfq5;->f:I

    invoke-virtual {v15, v8}, Lic4;->e(Lic1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_14

    :goto_a
    return-object v10

    :cond_14
    :goto_b
    :try_start_c
    iget-object v1, v1, Lhq5;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {v12, v4, v0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    goto :goto_d

    :goto_c
    const/4 v4, 0x0

    goto :goto_e

    :catchall_1
    move-exception v0

    goto :goto_c

    :cond_15
    :goto_d
    check-cast v15, Lic4;

    const/4 v4, 0x0

    invoke-virtual {v15, v4}, Lic4;->g(Ljava/lang/Object;)V

    return-object v16

    :goto_e
    check-cast v15, Lic4;

    invoke-virtual {v15, v4}, Lic4;->g(Ljava/lang/Object;)V

    throw v0

    :catchall_2
    move-exception v0

    const/4 v4, 0x0

    check-cast v2, Lic4;

    invoke-virtual {v2, v4}, Lic4;->g(Ljava/lang/Object;)V

    throw v0

    :cond_16
    :goto_f
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {v12, v4, v0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v16
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljc1;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p5

    instance-of v1, v0, Lgq5;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lgq5;

    iget v2, v1, Lgq5;->l:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lgq5;->l:I

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lgq5;

    invoke-direct {v1, p0, v0}, Lgq5;-><init>(Lhq5;Ljc1;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lgq5;->f:Ljava/lang/Object;

    iget v1, v7, Lgq5;->l:I

    sget-object v8, Lui7;->a:Lui7;

    iget-object v2, p0, Lhq5;->e:Lai6;

    iget-object v3, p0, Lhq5;->b:Lic4;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v9, 0x0

    sget-object v10, Lud1;->a:Lud1;

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v4, :cond_1

    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V

    return-object v8

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object v3, v7, Lgq5;->e:Lic4;

    iget-object v1, v7, Lgq5;->d:Ljava/lang/String;

    iget-object v5, v7, Lgq5;->c:Ljava/lang/String;

    iget-object v6, v7, Lgq5;->b:Ljava/lang/String;

    iget-object v11, v7, Lgq5;->a:Ljava/lang/String;

    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v12, v6

    move-object v6, v1

    goto/16 :goto_3

    :cond_3
    iget-object v1, v7, Lgq5;->e:Lic4;

    iget-object v6, v7, Lgq5;->d:Ljava/lang/String;

    iget-object v11, v7, Lgq5;->c:Ljava/lang/String;

    iget-object v12, v7, Lgq5;->b:Ljava/lang/String;

    iget-object v13, v7, Lgq5;->a:Ljava/lang/String;

    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V

    iput-object p1, v7, Lgq5;->a:Ljava/lang/String;

    move-object/from16 v1, p2

    iput-object v1, v7, Lgq5;->b:Ljava/lang/String;

    move-object/from16 v11, p3

    iput-object v11, v7, Lgq5;->c:Ljava/lang/String;

    move-object/from16 v12, p4

    iput-object v12, v7, Lgq5;->d:Ljava/lang/String;

    iput-object v3, v7, Lgq5;->e:Lic4;

    iput v6, v7, Lgq5;->l:I

    invoke-virtual {v3, v7}, Lic4;->e(Lic1;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_5

    goto/16 :goto_5

    :cond_5
    move-object v13, p1

    move-object v6, v12

    move-object v12, v1

    move-object v1, v3

    :goto_2
    :try_start_0
    iget-object v0, p0, Lhq5;->f:Ljava/lang/String;

    invoke-static {v0, v6}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v9}, Lic4;->g(Ljava/lang/Object;)V

    return-object v8

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_7

    :cond_6
    invoke-virtual {v1, v9}, Lic4;->g(Ljava/lang/Object;)V

    iput-object v13, v7, Lgq5;->a:Ljava/lang/String;

    iput-object v12, v7, Lgq5;->b:Ljava/lang/String;

    iput-object v11, v7, Lgq5;->c:Ljava/lang/String;

    iput-object v6, v7, Lgq5;->d:Ljava/lang/String;

    iput-object v3, v7, Lgq5;->e:Lic4;

    iput v5, v7, Lgq5;->l:I

    invoke-virtual {v3, v7}, Lic4;->e(Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_7

    goto :goto_5

    :cond_7
    move-object v5, v11

    move-object v11, v13

    :goto_3
    :try_start_1
    iget-object v0, p0, Lhq5;->f:Ljava/lang/String;

    invoke-static {v0, v6}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lhq5;->c:Lai6;

    invoke-virtual {v0, v9}, Lai6;->h(Ljava/lang/Object;)V

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_6

    :cond_8
    :goto_4
    iput-object v6, p0, Lhq5;->f:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v9, v0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v3, v9}, Lic4;->g(Ljava/lang/Object;)V

    iput-object v9, v7, Lgq5;->a:Ljava/lang/String;

    iput-object v9, v7, Lgq5;->b:Ljava/lang/String;

    iput-object v9, v7, Lgq5;->c:Ljava/lang/String;

    iput-object v9, v7, Lgq5;->d:Ljava/lang/String;

    iput-object v9, v7, Lgq5;->e:Lic4;

    iput v4, v7, Lgq5;->l:I

    move-object v2, p0

    move-object v3, v11

    move-object v4, v12

    invoke-virtual/range {v2 .. v7}, Lhq5;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v10, :cond_9

    :goto_5
    return-object v10

    :cond_9
    return-object v8

    :goto_6
    invoke-virtual {v3, v9}, Lic4;->g(Ljava/lang/Object;)V

    throw p0

    :goto_7
    invoke-virtual {v1, v9}, Lic4;->g(Ljava/lang/Object;)V

    throw p0
.end method
