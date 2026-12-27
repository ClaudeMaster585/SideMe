.class public final Loo7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/firebase/firestore/FirebaseFirestore;

.field public final b:Lai6;

.field public final c:Lwo5;

.field public final d:Ljava/util/LinkedHashMap;

.field public e:Lht5;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/firebase/Firebase;->INSTANCE:Lcom/google/firebase/Firebase;

    invoke-static {v0}, Lcom/google/firebase/firestore/FirestoreKt;->getFirestore(Lcom/google/firebase/Firebase;)Lcom/google/firebase/firestore/FirebaseFirestore;

    move-result-object v0

    iput-object v0, p0, Loo7;->a:Lcom/google/firebase/firestore/FirebaseFirestore;

    sget-object v0, Lfy1;->a:Lfy1;

    invoke-static {v0}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v0

    iput-object v0, p0, Loo7;->b:Lai6;

    new-instance v1, Lwo5;

    invoke-direct {v1, v0}, Lwo5;-><init>(Lai6;)V

    iput-object v1, p0, Loo7;->c:Lwo5;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Loo7;->d:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Loo7;->e:Lht5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lht5;->remove()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Loo7;->e:Lht5;

    iget-object v1, p0, Loo7;->b:Lai6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lfy1;->a:Lfy1;

    invoke-virtual {v1, v0, v2}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Loo7;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final b()Ljava/util/ArrayList;
    .locals 4

    iget-object p0, p0, Loo7;->b:Lai6;

    invoke-virtual {p0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Llo7;

    invoke-virtual {v2}, Llo7;->getStatus()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lmo7;->COMPLETED:Lmo7;

    invoke-virtual {v3}, Lmo7;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final c(Lom3;Ljava/lang/String;Z)Lmo7;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    if-eqz p3, :cond_0

    move p3, v0

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    invoke-virtual {p1}, Lom3;->getChapterUnitNumber()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    invoke-virtual {p1}, Lom3;->getLevelNumber()Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, p3, :cond_3

    move p3, v0

    goto :goto_3

    :cond_3
    :goto_2
    move p3, v3

    :goto_3
    if-eqz p3, :cond_4

    if-ne v1, v0, :cond_4

    move v2, v0

    goto :goto_4

    :cond_4
    move v2, v3

    :goto_4
    if-eqz p3, :cond_5

    if-le v1, v0, :cond_5

    goto :goto_5

    :cond_5
    move v0, v3

    :goto_5
    invoke-virtual {p0, p1}, Loo7;->e(Lom3;)Lmo7;

    move-result-object p0

    if-eqz p0, :cond_a

    sget-object p3, Lmo7;->COMPLETED:Lmo7;

    if-ne p0, p3, :cond_6

    goto :goto_6

    :cond_6
    sget-object v1, Lmo7;->SKIPPABLE:Lmo7;

    if-ne p0, v1, :cond_7

    if-eqz v0, :cond_7

    return-object v1

    :cond_7
    sget-object v1, Lmo7;->IN_PROGRESS:Lmo7;

    if-ne p0, v1, :cond_8

    invoke-virtual {p1}, Lom3;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    return-object v1

    :cond_8
    if-ne p0, v1, :cond_9

    :goto_6
    return-object p3

    :cond_9
    sget-object p1, Lmo7;->LOCKED:Lmo7;

    if-ne p0, p1, :cond_a

    return-object p1

    :cond_a
    if-eqz p2, :cond_c

    if-eqz v0, :cond_b

    sget-object p0, Lmo7;->SKIPPABLE:Lmo7;

    return-object p0

    :cond_b
    sget-object p0, Lmo7;->LOCKED:Lmo7;

    return-object p0

    :cond_c
    if-eqz v2, :cond_d

    sget-object p0, Lmo7;->IN_PROGRESS:Lmo7;

    return-object p0

    :cond_d
    if-eqz v0, :cond_e

    sget-object p0, Lmo7;->SKIPPABLE:Lmo7;

    return-object p0

    :cond_e
    sget-object p0, Lmo7;->LOCKED:Lmo7;

    return-object p0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Loo7;->a:Lcom/google/firebase/firestore/FirebaseFirestore;

    const-string v1, "users"

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/FirebaseFirestore;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object p1

    const-string v0, "userProgressLevels"

    invoke-virtual {p1, v0}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lx42;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Ls6;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Ls6;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v1}, Lo42;->b(Lcom/google/firebase/firestore/Query;Ljava/util/concurrent/Executor;Lcom/google/firebase/firestore/EventListener;)Lht5;

    move-result-object p1

    iput-object p1, p0, Loo7;->e:Lht5;

    return-void
.end method

.method public final e(Lom3;)Lmo7;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Loo7;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Lom3;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llo7;

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    :try_start_0
    invoke-static {}, Lmo7;->getEntries()Liz1;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmo7;

    invoke-virtual {v2}, Lmo7;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Llo7;->getStatus()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    check-cast v1, Lmo7;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string v0, "Collection contains no element matching the predicate."

    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    new-instance v1, Lfu5;

    invoke-direct {v1, p0}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    instance-of p0, v1, Lfu5;

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    move-object p1, v1

    :goto_2
    check-cast p1, Lmo7;

    return-object p1
.end method
