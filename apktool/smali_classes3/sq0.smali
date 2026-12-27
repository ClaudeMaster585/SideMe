.class public final Lsq0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lkq0;

.field public static final g:Lzv3;

.field public static final h:Ljava/util/ArrayList;


# instance fields
.field public final a:Lcom/google/firebase/firestore/FirebaseFirestore;

.field public final b:Lk27;

.field public final c:Lhc1;

.field public final d:Lai6;

.field public final e:Lwo5;

.field public f:Lht5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkq0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsq0;->Companion:Lkq0;

    invoke-static {}, Lw70;->x()Lzv3;

    move-result-object v0

    const-string v1, "live"

    invoke-virtual {v0, v1}, Lzv3;->add(Ljava/lang/Object;)Z

    const-string v1, "active"

    invoke-virtual {v0, v1}, Lzv3;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lw70;->v(Lzv3;)Lzv3;

    move-result-object v0

    sput-object v0, Lsq0;->g:Lzv3;

    const-string v1, "comingSoon"

    invoke-static {v0, v1}, Lv01;->q1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Lsq0;->h:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/firebase/Firebase;->INSTANCE:Lcom/google/firebase/Firebase;

    invoke-static {v0}, Lcom/google/firebase/firestore/FirestoreKt;->getFirestore(Lcom/google/firebase/Firebase;)Lcom/google/firebase/firestore/FirebaseFirestore;

    move-result-object v0

    iput-object v0, p0, Lsq0;->a:Lcom/google/firebase/firestore/FirebaseFirestore;

    invoke-static {}, Lat4;->d()Lk27;

    move-result-object v0

    iput-object v0, p0, Lsq0;->b:Lk27;

    sget-object v1, Lbr1;->a:Lbm1;

    sget-object v1, Lql1;->c:Lql1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lpb0;->Z(Lid1;Lkd1;)Lkd1;

    move-result-object v0

    invoke-static {v0}, Lt70;->g(Lkd1;)Lhc1;

    move-result-object v0

    iput-object v0, p0, Lsq0;->c:Lhc1;

    sget-object v0, Lfy1;->a:Lfy1;

    invoke-static {v0}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v0

    iput-object v0, p0, Lsq0;->d:Lai6;

    new-instance v1, Lwo5;

    invoke-direct {v1, v0}, Lwo5;-><init>(Lai6;)V

    iput-object v1, p0, Lsq0;->e:Lwo5;

    return-void
.end method

.method public static final a(Lsq0;Ljava/util/List;Lcom/google/firebase/firestore/CollectionReference;Ljava/lang/String;Ljc1;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p4, Llq0;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Llq0;

    iget v1, v0, Llq0;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llq0;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Llq0;

    invoke-direct {v0, p0, p4}, Llq0;-><init>(Lsq0;Ljc1;)V

    :goto_0
    iget-object p0, v0, Llq0;->m:Ljava/lang/Object;

    iget p4, v0, Llq0;->o:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p4, :cond_2

    if-ne p4, v1, :cond_1

    iget p1, v0, Llq0;->l:I

    iget p2, v0, Llq0;->k:I

    iget p3, v0, Llq0;->f:I

    iget-object p4, v0, Llq0;->e:Lep0;

    iget-object v3, v0, Llq0;->d:Ljava/util/Iterator;

    iget-object v4, v0, Llq0;->c:Ljava/util/Collection;

    check-cast v4, Ljava/util/Collection;

    iget-object v5, v0, Llq0;->b:Ljava/lang/String;

    iget-object v6, v0, Llq0;->a:Lcom/google/firebase/firestore/CollectionReference;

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

    const-class v6, Lep0;

    invoke-virtual {v5, v6}, Lcom/google/firebase/firestore/DocumentSnapshot;->toObject(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lep0;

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

    iput-object p2, v0, Llq0;->a:Lcom/google/firebase/firestore/CollectionReference;

    iput-object p3, v0, Llq0;->b:Ljava/lang/String;

    move-object v7, v4

    check-cast v7, Ljava/util/Collection;

    iput-object v7, v0, Llq0;->c:Ljava/util/Collection;

    iput-object v3, v0, Llq0;->d:Ljava/util/Iterator;

    iput-object v6, v0, Llq0;->e:Lep0;

    iput p0, v0, Llq0;->f:I

    iput p4, v0, Llq0;->k:I

    iput p1, v0, Llq0;->l:I

    iput v1, v0, Llq0;->o:I

    invoke-static {v5, v0}, Lis4;->q(Lcom/google/android/gms/tasks/Task;Lic1;)Ljava/lang/Object;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sget-object v7, Lud1;->a:Lud1;

    if-ne v5, v7, :cond_4

    goto :goto_5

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

    invoke-virtual {p4, p0}, Lep0;->applyTranslation(Leb6;)Lep0;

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
    move-object v7, v4

    check-cast v7, Ljava/util/List;

    :goto_5
    return-object v7
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Lsq0;->f:Lht5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lht5;->remove()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lsq0;->f:Lht5;

    iget-object v1, p0, Lsq0;->b:Lk27;

    invoke-static {v1}, Lnb0;->w(Ld53;)V

    iget-object p0, p0, Lsq0;->d:Lai6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lfy1;->a:Lfy1;

    invoke-virtual {p0, v0, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljc1;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lmq0;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lmq0;

    iget v1, v0, Lmq0;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmq0;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmq0;

    invoke-direct {v0, p0, p4}, Lmq0;-><init>(Lsq0;Ljc1;)V

    :goto_0
    iget-object p4, v0, Lmq0;->c:Ljava/lang/Object;

    iget v1, v0, Lmq0;->e:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lud1;->a:Lud1;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p4}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p1, v0, Lmq0;->b:Lcom/google/firebase/firestore/CollectionReference;

    iget-object p3, v0, Lmq0;->a:Ljava/lang/String;

    invoke-static {p4}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lcr4;->l0(Ljava/lang/Object;)V

    if-nez p1, :cond_4

    goto/16 :goto_5

    :cond_4
    if-nez p2, :cond_5

    goto/16 :goto_5

    :cond_5
    if-nez p3, :cond_6

    goto :goto_5

    :cond_6
    iget-object p4, p0, Lsq0;->a:Lcom/google/firebase/firestore/FirebaseFirestore;

    const-string v1, "academicFields"

    invoke-virtual {p4, v1}, Lcom/google/firebase/firestore/FirebaseFirestore;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object p4

    invoke-virtual {p4, p1}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object p1

    const-string p4, "courses"

    invoke-virtual {p1, p4}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object p1

    const-string p2, "chapters"

    invoke-virtual {p1, p2}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p3}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/firebase/firestore/DocumentReference;->get()Lcom/google/android/gms/tasks/Task;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, v0, Lmq0;->a:Ljava/lang/String;

    iput-object p1, v0, Lmq0;->b:Lcom/google/firebase/firestore/CollectionReference;

    iput v3, v0, Lmq0;->e:I

    invoke-static {p2, v0}, Lis4;->q(Lcom/google/android/gms/tasks/Task;Lic1;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v5, :cond_7

    goto :goto_3

    :cond_7
    :goto_1
    check-cast p4, Lcom/google/firebase/firestore/DocumentSnapshot;

    const-class p2, Lep0;

    invoke-virtual {p4, p2}, Lcom/google/firebase/firestore/DocumentSnapshot;->toObject(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lep0;

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lep0;->getId()Ljava/lang/String;

    move-result-object p4

    goto :goto_2

    :cond_8
    move-object p4, v4

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "chapter fetched: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const/16 v1, 0x1e

    invoke-static {p4, v4, v4, v1}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    if-eqz p2, :cond_a

    iput-object v4, v0, Lmq0;->a:Ljava/lang/String;

    iput-object v4, v0, Lmq0;->b:Lcom/google/firebase/firestore/CollectionReference;

    iput v2, v0, Lmq0;->e:I

    invoke-virtual {p0, p2, p1, p3, v0}, Lsq0;->h(Lep0;Lcom/google/firebase/firestore/CollectionReference;Ljava/lang/String;Ljc1;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v5, :cond_9

    :goto_3
    return-object v5

    :cond_9
    :goto_4
    check-cast p4, Lep0;

    return-object p4

    :cond_a
    :goto_5
    return-object v4
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljc1;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lnq0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lnq0;

    iget v1, v0, Lnq0;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnq0;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnq0;

    invoke-direct {v0, p0, p3}, Lnq0;-><init>(Lsq0;Ljc1;)V

    :goto_0
    iget-object p3, v0, Lnq0;->c:Ljava/lang/Object;

    iget v1, v0, Lnq0;->e:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lud1;->a:Lud1;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p1, v0, Lnq0;->b:Lcom/google/firebase/firestore/CollectionReference;

    iget-object p2, v0, Lnq0;->a:Ljava/lang/String;

    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V

    if-nez p1, :cond_4

    goto/16 :goto_3

    :cond_4
    if-nez p2, :cond_5

    goto/16 :goto_3

    :cond_5
    iget-object p3, p0, Lsq0;->a:Lcom/google/firebase/firestore/FirebaseFirestore;

    const-string v1, "academicFields"

    invoke-virtual {p3, v1}, Lcom/google/firebase/firestore/FirebaseFirestore;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object p1

    const-string p3, "courses"

    invoke-virtual {p1, p3}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object p1

    const-string p3, "chapters"

    invoke-virtual {p1, p3}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "status"

    sget-object v1, Lsq0;->g:Lzv3;

    invoke-virtual {p1, p3, v1}, Lcom/google/firebase/firestore/Query;->whereIn(Ljava/lang/String;Ljava/util/List;)Lcom/google/firebase/firestore/Query;

    move-result-object p3

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v3}, Ljava/lang/Integer;-><init>(I)V

    const-string v6, "chapterNumber"

    invoke-virtual {p3, v6, v1}, Lcom/google/firebase/firestore/Query;->whereEqualTo(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/firebase/firestore/Query;

    move-result-object p3

    invoke-virtual {p3}, Lcom/google/firebase/firestore/Query;->get()Lcom/google/android/gms/tasks/Task;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v0, Lnq0;->a:Ljava/lang/String;

    iput-object p1, v0, Lnq0;->b:Lcom/google/firebase/firestore/CollectionReference;

    iput v3, v0, Lnq0;->e:I

    invoke-static {p3, v0}, Lis4;->q(Lcom/google/android/gms/tasks/Task;Lic1;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v5, :cond_6

    goto :goto_4

    :cond_6
    :goto_1
    check-cast p3, Lcom/google/firebase/firestore/QuerySnapshot;

    invoke-virtual {p3}, Lcom/google/firebase/firestore/QuerySnapshot;->getDocuments()Ljava/util/List;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_7
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/firebase/firestore/DocumentSnapshot;

    const-class v6, Lep0;

    invoke-virtual {v3, v6}, Lcom/google/firebase/firestore/DocumentSnapshot;->toObject(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lep0;

    if-eqz v3, :cond_7

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    sget-object p3, Lsq0;->Companion:Lkq0;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lkq0;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p3

    invoke-static {p3}, Lv01;->a1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lep0;

    if-nez p3, :cond_9

    :goto_3
    return-object v4

    :cond_9
    invoke-virtual {p3}, Lep0;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v3, "first chapter in course "

    const-string v6, ": "

    invoke-static {v3, p2, v6, v1}, Lhd1;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/16 v1, 0x1e

    invoke-static {p2, v4, v4, v1}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    invoke-virtual {p3}, Lep0;->getId()Ljava/lang/String;

    move-result-object p2

    iput-object v4, v0, Lnq0;->a:Ljava/lang/String;

    iput-object v4, v0, Lnq0;->b:Lcom/google/firebase/firestore/CollectionReference;

    iput v2, v0, Lnq0;->e:I

    invoke-virtual {p0, p3, p1, p2, v0}, Lsq0;->h(Lep0;Lcom/google/firebase/firestore/CollectionReference;Ljava/lang/String;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_a

    :goto_4
    return-object v5

    :cond_a
    return-object p0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljc1;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Loq0;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Loq0;

    iget v1, v0, Loq0;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Loq0;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Loq0;

    invoke-direct {v0, p0, p4}, Loq0;-><init>(Lsq0;Ljc1;)V

    :goto_0
    iget-object p4, v0, Loq0;->d:Ljava/lang/Object;

    iget v1, v0, Loq0;->f:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lud1;->a:Lud1;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p4}, Lcr4;->l0(Ljava/lang/Object;)V

    return-object p4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget p1, v0, Loq0;->c:I

    iget-object p2, v0, Loq0;->b:Lcom/google/firebase/firestore/CollectionReference;

    iget-object p3, v0, Loq0;->a:Ljava/lang/String;

    invoke-static {p4}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v8, p3

    move-object p3, p2

    move-object p2, v8

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lcr4;->l0(Ljava/lang/Object;)V

    if-nez p1, :cond_4

    goto/16 :goto_5

    :cond_4
    if-nez p2, :cond_5

    goto/16 :goto_5

    :cond_5
    if-eqz p3, :cond_d

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iget-object p4, p0, Lsq0;->a:Lcom/google/firebase/firestore/FirebaseFirestore;

    const-string v1, "academicFields"

    invoke-virtual {p4, v1}, Lcom/google/firebase/firestore/FirebaseFirestore;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object p4

    invoke-virtual {p4, p1}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object p1

    const-string p4, "courses"

    invoke-virtual {p1, p4}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object p1

    const-string p4, "chapters"

    invoke-virtual {p1, p4}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Ljava/lang/Integer;

    invoke-direct {p4, p3}, Ljava/lang/Integer;-><init>(I)V

    const-string v1, "chapterNumber"

    invoke-virtual {p1, v1, p4}, Lcom/google/firebase/firestore/Query;->whereGreaterThan(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/firebase/firestore/Query;

    move-result-object p4

    invoke-virtual {p4, v1}, Lcom/google/firebase/firestore/Query;->orderBy(Ljava/lang/String;)Lcom/google/firebase/firestore/Query;

    move-result-object p4

    const-wide/16 v6, 0xa

    invoke-virtual {p4, v6, v7}, Lcom/google/firebase/firestore/Query;->limit(J)Lcom/google/firebase/firestore/Query;

    move-result-object p4

    invoke-virtual {p4}, Lcom/google/firebase/firestore/Query;->get()Lcom/google/android/gms/tasks/Task;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v0, Loq0;->a:Ljava/lang/String;

    iput-object p1, v0, Loq0;->b:Lcom/google/firebase/firestore/CollectionReference;

    iput p3, v0, Loq0;->c:I

    iput v3, v0, Loq0;->f:I

    invoke-static {p4, v0}, Lis4;->q(Lcom/google/android/gms/tasks/Task;Lic1;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v5, :cond_6

    goto/16 :goto_4

    :cond_6
    move v8, p3

    move-object p3, p1

    move p1, v8

    :goto_1
    check-cast p4, Lcom/google/firebase/firestore/QuerySnapshot;

    invoke-virtual {p4}, Lcom/google/firebase/firestore/QuerySnapshot;->getDocuments()Ljava/util/List;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_7
    :goto_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/firebase/firestore/DocumentSnapshot;

    const-class v6, Lep0;

    invoke-virtual {v3, v6}, Lcom/google/firebase/firestore/DocumentSnapshot;->toObject(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lep0;

    if-eqz v3, :cond_7

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    sget-object p4, Lsq0;->Companion:Lkq0;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lkq0;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p4

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_9
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lep0;

    sget-object v6, Lsq0;->g:Lzv3;

    invoke-virtual {v3}, Lep0;->getStatus()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lv01;->T0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_3

    :cond_a
    move-object v1, v4

    :goto_3
    check-cast v1, Lep0;

    if-nez v1, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v1}, Lep0;->getId()Ljava/lang/String;

    move-result-object p4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "next chapter after "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " in course "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ": "

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/16 p4, 0x1e

    invoke-static {p2, v4, v4, p4}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    invoke-virtual {v1}, Lep0;->getId()Ljava/lang/String;

    move-result-object p2

    iput-object v4, v0, Loq0;->a:Ljava/lang/String;

    iput-object v4, v0, Loq0;->b:Lcom/google/firebase/firestore/CollectionReference;

    iput p1, v0, Loq0;->c:I

    iput v2, v0, Loq0;->f:I

    invoke-virtual {p0, v1, p3, p2, v0}, Lsq0;->h(Lep0;Lcom/google/firebase/firestore/CollectionReference;Ljava/lang/String;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_c

    :goto_4
    return-object v5

    :cond_c
    return-object p0

    :cond_d
    :goto_5
    return-object v4
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Ljc1;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lpq0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lpq0;

    iget v1, v0, Lpq0;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpq0;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpq0;

    invoke-direct {v0, p0, p3}, Lpq0;-><init>(Lsq0;Ljc1;)V

    :goto_0
    iget-object p3, v0, Lpq0;->a:Ljava/lang/Object;

    iget v1, v0, Lpq0;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    if-nez p2, :cond_4

    :goto_1
    sget-object p0, Lfy1;->a:Lfy1;

    return-object p0

    :cond_4
    iget-object p0, p0, Lsq0;->a:Lcom/google/firebase/firestore/FirebaseFirestore;

    const-string p3, "academicFields"

    invoke-virtual {p0, p3}, Lcom/google/firebase/firestore/FirebaseFirestore;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object p0

    const-string p1, "courses"

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object p0

    const-string p1, "chapters"

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "status"

    sget-object p2, Lsq0;->h:Ljava/util/ArrayList;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/firestore/Query;->whereIn(Ljava/lang/String;Ljava/util/List;)Lcom/google/firebase/firestore/Query;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/firebase/firestore/Query;->get()Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v2, v0, Lpq0;->c:I

    invoke-static {p0, v0}, Lis4;->q(Lcom/google/android/gms/tasks/Task;Lic1;)Ljava/lang/Object;

    move-result-object p3

    sget-object p0, Lud1;->a:Lud1;

    if-ne p3, p0, :cond_5

    return-object p0

    :cond_5
    :goto_2
    check-cast p3, Lcom/google/firebase/firestore/QuerySnapshot;

    sget-object p0, Lsq0;->Companion:Lkq0;

    invoke-virtual {p3}, Lcom/google/firebase/firestore/QuerySnapshot;->getDocuments()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/firebase/firestore/DocumentSnapshot;

    const-class v0, Lep0;

    invoke-virtual {p3, v0}, Lcom/google/firebase/firestore/DocumentSnapshot;->toObject(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lep0;

    if-eqz p3, :cond_6

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lkq0;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjc1;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p5, Lqq0;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lqq0;

    iget v1, v0, Lqq0;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqq0;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqq0;

    invoke-direct {v0, p0, p5}, Lqq0;-><init>(Lsq0;Ljc1;)V

    :goto_0
    iget-object p5, v0, Lqq0;->e:Ljava/lang/Object;

    iget v1, v0, Lqq0;->k:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lud1;->a:Lud1;

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p5}, Lcr4;->l0(Ljava/lang/Object;)V

    return-object p5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget p1, v0, Lqq0;->d:I

    iget p2, v0, Lqq0;->c:I

    iget-object p3, v0, Lqq0;->b:Ljava/lang/String;

    iget-object p4, v0, Lqq0;->a:Ljava/lang/String;

    invoke-static {p5}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget p4, v0, Lqq0;->c:I

    iget-object p2, v0, Lqq0;->b:Ljava/lang/String;

    iget-object p1, v0, Lqq0;->a:Ljava/lang/String;

    invoke-static {p5}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {p5}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance p5, Ljava/lang/Integer;

    invoke-direct {p5, p4}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_5

    goto :goto_1

    :cond_5
    move-object p5, v5

    :goto_1
    if-eqz p5, :cond_6

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p3

    :goto_2
    move-object v7, p2

    move-object p2, p1

    move p1, p3

    move-object p3, v7

    goto :goto_5

    :cond_6
    iput-object p1, v0, Lqq0;->a:Ljava/lang/String;

    iput-object p2, v0, Lqq0;->b:Ljava/lang/String;

    iput p4, v0, Lqq0;->c:I

    iput v4, v0, Lqq0;->k:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lsq0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljc1;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v6, :cond_7

    goto/16 :goto_9

    :cond_7
    :goto_3
    check-cast p5, Lep0;

    if-eqz p5, :cond_8

    invoke-virtual {p5}, Lep0;->getChapterNumber()Ljava/lang/Integer;

    move-result-object p3

    goto :goto_4

    :cond_8
    move-object p3, v5

    :goto_4
    if-eqz p3, :cond_10

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_2

    :goto_5
    iput-object p2, v0, Lqq0;->a:Ljava/lang/String;

    iput-object p3, v0, Lqq0;->b:Ljava/lang/String;

    iput p4, v0, Lqq0;->c:I

    iput p1, v0, Lqq0;->d:I

    iput v3, v0, Lqq0;->k:I

    invoke-virtual {p0, p2, p3, v0}, Lsq0;->f(Ljava/lang/String;Ljava/lang/String;Ljc1;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v6, :cond_9

    goto :goto_9

    :cond_9
    move v7, p4

    move-object p4, p2

    move p2, v7

    :goto_6
    check-cast p5, Ljava/lang/Iterable;

    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :cond_a
    :goto_7
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lep0;

    invoke-virtual {v3}, Lep0;->getChapterNumber()Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, p1, :cond_a

    goto :goto_8

    :cond_c
    move-object v1, v5

    :goto_8
    check-cast v1, Lep0;

    if-nez v1, :cond_d

    goto :goto_a

    :cond_d
    sget-object p5, Lsq0;->g:Lzv3;

    invoke-virtual {v1}, Lep0;->getStatus()Ljava/lang/String;

    move-result-object v3

    invoke-static {p5, v3}, Lv01;->T0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_e

    goto :goto_a

    :cond_e
    invoke-virtual {v1}, Lep0;->getId()Ljava/lang/String;

    move-result-object p5

    iput-object v5, v0, Lqq0;->a:Ljava/lang/String;

    iput-object v5, v0, Lqq0;->b:Ljava/lang/String;

    iput p2, v0, Lqq0;->c:I

    iput p1, v0, Lqq0;->d:I

    iput v2, v0, Lqq0;->k:I

    invoke-virtual {p0, p4, p3, p5, v0}, Lsq0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_f

    :goto_9
    return-object v6

    :cond_f
    return-object p0

    :cond_10
    :goto_a
    return-object v5
.end method

.method public final h(Lep0;Lcom/google/firebase/firestore/CollectionReference;Ljava/lang/String;Ljc1;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lrq0;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lrq0;

    iget v1, v0, Lrq0;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrq0;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrq0;

    invoke-direct {v0, p0, p4}, Lrq0;-><init>(Lsq0;Ljc1;)V

    :goto_0
    iget-object p0, v0, Lrq0;->b:Ljava/lang/Object;

    iget p4, v0, Lrq0;->d:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p4, :cond_2

    if-ne p4, v1, :cond_1

    iget-object p1, v0, Lrq0;->a:Lep0;

    :try_start_0
    invoke-static {p0}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p0}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-static {}, Ldr4;->t0()Z

    move-result p0

    if-nez p0, :cond_3

    return-object p1

    :cond_3
    invoke-static {}, Lkr;->c()Ljava/lang/String;

    move-result-object p0

    :try_start_1
    invoke-virtual {p2, p3}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object p2

    const-string p3, "translations"

    invoke-virtual {p2, p3}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object p2

    invoke-virtual {p2, p0}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/firebase/firestore/DocumentReference;->get()Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lrq0;->a:Lep0;

    iput v1, v0, Lrq0;->d:I

    invoke-static {p0, v0}, Lis4;->q(Lcom/google/android/gms/tasks/Task;Lic1;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sget-object p2, Lud1;->a:Lud1;

    if-ne p0, p2, :cond_4

    return-object p2

    :cond_4
    :goto_1
    :try_start_2
    check-cast p0, Lcom/google/firebase/firestore/DocumentSnapshot;

    invoke-virtual {p0}, Lcom/google/firebase/firestore/DocumentSnapshot;->exists()Z

    move-result p2

    if-eqz p2, :cond_5

    const-class p2, Leb6;

    invoke-virtual {p0, p2}, Lcom/google/firebase/firestore/DocumentSnapshot;->toObject(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_5
    check-cast v2, Leb6;

    if-eqz v2, :cond_6

    invoke-virtual {p1, v2}, Lep0;->applyTranslation(Leb6;)Lep0;

    move-result-object p1

    :cond_6
    return-object p1
.end method
