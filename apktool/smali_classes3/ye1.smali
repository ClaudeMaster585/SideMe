.class public final Lye1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/firebase/firestore/FirebaseFirestore;

.field public final b:Lk27;

.field public final c:Lhc1;

.field public final d:Lai6;

.field public final e:Lwo5;

.field public final f:Lai6;

.field public final g:Lai6;

.field public final h:Lwo5;

.field public i:Lht5;

.field public volatile j:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/firebase/Firebase;->INSTANCE:Lcom/google/firebase/Firebase;

    invoke-static {v0}, Lcom/google/firebase/firestore/FirestoreKt;->getFirestore(Lcom/google/firebase/Firebase;)Lcom/google/firebase/firestore/FirebaseFirestore;

    move-result-object v0

    iput-object v0, p0, Lye1;->a:Lcom/google/firebase/firestore/FirebaseFirestore;

    invoke-static {}, Lat4;->d()Lk27;

    move-result-object v0

    iput-object v0, p0, Lye1;->b:Lk27;

    sget-object v1, Lbr1;->a:Lbm1;

    sget-object v1, Lql1;->c:Lql1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lpb0;->Z(Lid1;Lkd1;)Lkd1;

    move-result-object v0

    invoke-static {v0}, Lt70;->g(Lkd1;)Lhc1;

    move-result-object v0

    iput-object v0, p0, Lye1;->c:Lhc1;

    sget-object v0, Lfy1;->a:Lfy1;

    invoke-static {v0}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v1

    iput-object v1, p0, Lye1;->d:Lai6;

    new-instance v2, Lwo5;

    invoke-direct {v2, v1}, Lwo5;-><init>(Lai6;)V

    iput-object v2, p0, Lye1;->e:Lwo5;

    invoke-static {v0}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v1

    iput-object v1, p0, Lye1;->f:Lai6;

    invoke-static {v0}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v0

    iput-object v0, p0, Lye1;->g:Lai6;

    new-instance v1, Lwo5;

    invoke-direct {v1, v0}, Lwo5;-><init>(Lai6;)V

    iput-object v1, p0, Lye1;->h:Lwo5;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lcom/google/firebase/firestore/CollectionReference;Ljava/lang/String;Ljc1;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Lwe1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lwe1;

    iget v1, v0, Lwe1;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwe1;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwe1;

    invoke-direct {v0, p0, p4}, Lwe1;-><init>(Lye1;Ljc1;)V

    :goto_0
    iget-object p0, v0, Lwe1;->m:Ljava/lang/Object;

    iget p4, v0, Lwe1;->o:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p4, :cond_2

    if-ne p4, v1, :cond_1

    iget p1, v0, Lwe1;->l:I

    iget p2, v0, Lwe1;->k:I

    iget p3, v0, Lwe1;->f:I

    iget-object p4, v0, Lwe1;->e:Lbe1;

    iget-object v3, v0, Lwe1;->d:Ljava/util/Iterator;

    iget-object v4, v0, Lwe1;->c:Ljava/util/Collection;

    check-cast v4, Ljava/util/Collection;

    iget-object v5, v0, Lwe1;->b:Ljava/lang/String;

    iget-object v6, v0, Lwe1;->a:Lcom/google/firebase/firestore/CollectionReference;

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

    if-eqz v5, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/firebase/firestore/DocumentSnapshot;

    const-class v6, Lbe1;

    invoke-virtual {v5, v6}, Lcom/google/firebase/firestore/DocumentSnapshot;->toObject(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbe1;

    if-nez v6, :cond_3

    move-object v5, v4

    move-object v4, v3

    move-object v3, v0

    move v0, p4

    move-object p4, v2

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

    iput-object p2, v0, Lwe1;->a:Lcom/google/firebase/firestore/CollectionReference;

    iput-object p3, v0, Lwe1;->b:Ljava/lang/String;

    move-object v7, v4

    check-cast v7, Ljava/util/Collection;

    iput-object v7, v0, Lwe1;->c:Ljava/util/Collection;

    iput-object v3, v0, Lwe1;->d:Ljava/util/Iterator;

    iput-object v6, v0, Lwe1;->e:Lbe1;

    iput p0, v0, Lwe1;->f:I

    iput p4, v0, Lwe1;->k:I

    iput p1, v0, Lwe1;->l:I

    iput v1, v0, Lwe1;->o:I

    invoke-static {v5, v0}, Lis4;->q(Lcom/google/android/gms/tasks/Task;Lic1;)Ljava/lang/Object;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sget-object v7, Lud1;->a:Lud1;

    if-ne v5, v7, :cond_4

    return-object v7

    :cond_4
    move-object v8, p3

    move p3, p0

    move-object p0, v5

    move-object v5, v8

    move-object v8, v6

    move-object v6, p2

    move p2, p4

    move-object p4, v8

    :goto_2
    :try_start_2
    check-cast p0, Lcom/google/firebase/firestore/DocumentSnapshot;

    invoke-virtual {p0}, Lcom/google/firebase/firestore/DocumentSnapshot;->exists()Z

    move-result v7

    if-eqz v7, :cond_5

    const-class v7, Leb6;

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
    check-cast p0, Leb6;

    if-eqz p0, :cond_6

    invoke-virtual {p4, p0}, Lbe1;->applyTranslation(Leb6;)Lbe1;

    move-result-object p4

    :cond_6
    move p0, p3

    move-object p3, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v0

    move v0, p2

    move-object p2, v6

    :goto_4
    if-eqz p4, :cond_7

    invoke-interface {v5, p4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_7
    move p4, v0

    move-object v0, v3

    move-object v3, v4

    move-object v4, v5

    goto/16 :goto_1

    :cond_8
    check-cast v4, Ljava/util/List;

    return-object v4
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lye1;->i:Lht5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lht5;->remove()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lye1;->i:Lht5;

    iget-object v1, p0, Lye1;->b:Lk27;

    invoke-static {v1}, Lnb0;->w(Ld53;)V

    iget-object v1, p0, Lye1;->d:Lai6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lfy1;->a:Lfy1;

    invoke-virtual {v1, v0, v2}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, p0, Lye1;->g:Lai6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, v2}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lye1;->f:Lai6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, v2}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Lt9;Ljc1;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lxe1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxe1;

    iget v1, v0, Lxe1;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxe1;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxe1;

    invoke-direct {v0, p0, p2}, Lxe1;-><init>(Lye1;Ljc1;)V

    :goto_0
    iget-object p2, v0, Lxe1;->b:Ljava/lang/Object;

    iget v1, v0, Lxe1;->d:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lud1;->a:Lud1;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p1, v0, Lxe1;->a:Lcom/google/firebase/firestore/CollectionReference;

    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lt9;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_4

    sget-object p0, Lfy1;->a:Lfy1;

    return-object p0

    :cond_4
    iget-object p2, p0, Lye1;->a:Lcom/google/firebase/firestore/FirebaseFirestore;

    const-string v1, "academicFields"

    invoke-virtual {p2, v1}, Lcom/google/firebase/firestore/FirebaseFirestore;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object p1

    const-string p2, "courses"

    invoke-virtual {p1, p2}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "rank"

    invoke-virtual {p1, p2}, Lcom/google/firebase/firestore/Query;->orderBy(Ljava/lang/String;)Lcom/google/firebase/firestore/Query;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/firebase/firestore/Query;->get()Lcom/google/android/gms/tasks/Task;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lxe1;->a:Lcom/google/firebase/firestore/CollectionReference;

    iput v3, v0, Lxe1;->d:I

    invoke-static {p2, v0}, Lis4;->q(Lcom/google/android/gms/tasks/Task;Lic1;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v5, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p2, Lcom/google/firebase/firestore/QuerySnapshot;

    invoke-static {}, Ldr4;->t0()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p2}, Lcom/google/firebase/firestore/QuerySnapshot;->getDocuments()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkr;->c()Ljava/lang/String;

    move-result-object v1

    iput-object v4, v0, Lxe1;->a:Lcom/google/firebase/firestore/CollectionReference;

    iput v2, v0, Lxe1;->d:I

    invoke-virtual {p0, p2, p1, v1, v0}, Lye1;->a(Ljava/util/List;Lcom/google/firebase/firestore/CollectionReference;Ljava/lang/String;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_6

    :goto_2
    return-object v5

    :cond_6
    return-object p0

    :cond_7
    invoke-virtual {p2}, Lcom/google/firebase/firestore/QuerySnapshot;->getDocuments()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/firebase/firestore/DocumentSnapshot;

    const-class v0, Lbe1;

    invoke-virtual {p2, v0}, Lcom/google/firebase/firestore/DocumentSnapshot;->toObject(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbe1;

    if-eqz p2, :cond_8

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    return-object p1
.end method

.method public final d(Ljava/lang/String;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lye1;->i:Lht5;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lht5;->remove()V

    :cond_1
    invoke-static {}, Ldr4;->t0()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lye1;->d:Lai6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    sget-object v2, Lfy1;->a:Lfy1;

    invoke-virtual {v0, v1, v2}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p0, Lye1;->a:Lcom/google/firebase/firestore/FirebaseFirestore;

    const-string v1, "academicFields"

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/FirebaseFirestore;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object p1

    const-string v0, "courses"

    invoke-virtual {p1, v0}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "rank"

    invoke-virtual {p1, v0}, Lcom/google/firebase/firestore/Query;->orderBy(Ljava/lang/String;)Lcom/google/firebase/firestore/Query;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lx42;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lp6;

    const/4 v3, 0x3

    invoke-direct {v2, v3, p0, p1}, Lp6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v2}, Lo42;->b(Lcom/google/firebase/firestore/Query;Ljava/util/concurrent/Executor;Lcom/google/firebase/firestore/EventListener;)Lht5;

    move-result-object p1

    iput-object p1, p0, Lye1;->i:Lht5;

    return-void
.end method
