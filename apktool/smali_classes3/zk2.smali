.class public final Lzk2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/firebase/firestore/FirebaseFirestore;

.field public final b:Lai6;

.field public final c:Lwo5;

.field public d:Lht5;

.field public e:Lht5;

.field public f:Ljava/util/List;

.field public g:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/firebase/Firebase;->INSTANCE:Lcom/google/firebase/Firebase;

    invoke-static {v0}, Lcom/google/firebase/firestore/FirestoreKt;->getFirestore(Lcom/google/firebase/Firebase;)Lcom/google/firebase/firestore/FirebaseFirestore;

    move-result-object v0

    iput-object v0, p0, Lzk2;->a:Lcom/google/firebase/firestore/FirebaseFirestore;

    sget-object v0, Lfy1;->a:Lfy1;

    invoke-static {v0}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v1

    iput-object v1, p0, Lzk2;->b:Lai6;

    new-instance v2, Lwo5;

    invoke-direct {v2, v1}, Lwo5;-><init>(Lai6;)V

    iput-object v2, p0, Lzk2;->c:Lwo5;

    iput-object v0, p0, Lzk2;->f:Ljava/util/List;

    iput-object v0, p0, Lzk2;->g:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lzk2;->d:Lht5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lht5;->remove()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lzk2;->d:Lht5;

    iget-object v1, p0, Lzk2;->e:Lht5;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lht5;->remove()V

    :cond_1
    iput-object v0, p0, Lzk2;->e:Lht5;

    sget-object v1, Lfy1;->a:Lfy1;

    iput-object v1, p0, Lzk2;->f:Ljava/util/List;

    iput-object v1, p0, Lzk2;->g:Ljava/util/List;

    iget-object p0, p0, Lzk2;->b:Lai6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Z)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "listenActiveGifts started includeAdminOnly="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lty3;->a:Lty3;

    const/16 v2, 0x18

    sget-object v3, Lvy3;->e:Lvy3;

    invoke-static {v0, v3, v1, v2}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    iget-object v0, p0, Lzk2;->d:Lht5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lht5;->remove()V

    :cond_0
    iget-object v0, p0, Lzk2;->e:Lht5;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lht5;->remove()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lzk2;->e:Lht5;

    sget-object v0, Lfy1;->a:Lfy1;

    iput-object v0, p0, Lzk2;->g:Ljava/util/List;

    iget-object v0, p0, Lzk2;->a:Lcom/google/firebase/firestore/FirebaseFirestore;

    const-string v1, "gifts"

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/FirebaseFirestore;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v4, "isActive"

    invoke-virtual {v2, v4, v3}, Lcom/google/firebase/firestore/Query;->whereEqualTo(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/firebase/firestore/Query;

    move-result-object v2

    const-string v4, "createdAt"

    sget-object v5, Lcom/google/firebase/firestore/Query$Direction;->DESCENDING:Lcom/google/firebase/firestore/Query$Direction;

    invoke-virtual {v2, v4, v5}, Lcom/google/firebase/firestore/Query;->orderBy(Ljava/lang/String;Lcom/google/firebase/firestore/Query$Direction;)Lcom/google/firebase/firestore/Query;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lx42;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v5, Lyk2;

    const/4 v6, 0x0

    invoke-direct {v5, p0, v6}, Lyk2;-><init>(Lzk2;I)V

    invoke-static {v2, v4, v5}, Lo42;->b(Lcom/google/firebase/firestore/Query;Ljava/util/concurrent/Executor;Lcom/google/firebase/firestore/EventListener;)Lht5;

    move-result-object v2

    iput-object v2, p0, Lzk2;->d:Lht5;

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lzk2;->c()V

    return-void

    :cond_2
    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/FirebaseFirestore;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object p1

    const-string v0, "adminOnly"

    invoke-virtual {p1, v0, v3}, Lcom/google/firebase/firestore/Query;->whereEqualTo(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/firebase/firestore/Query;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lyk2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lyk2;-><init>(Lzk2;I)V

    invoke-static {p1, v4, v0}, Lo42;->b(Lcom/google/firebase/firestore/Query;Ljava/util/concurrent/Executor;Lcom/google/firebase/firestore/EventListener;)Lht5;

    move-result-object p1

    iput-object p1, p0, Lzk2;->e:Lht5;

    return-void
.end method

.method public final c()V
    .locals 4

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p0, Lzk2;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqk2;

    invoke-virtual {v2}, Lqk2;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_0

    invoke-virtual {v2}, Lqk2;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lzk2;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqk2;

    invoke-virtual {v2}, Lqk2;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2

    invoke-virtual {v2}, Lqk2;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Lv92;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lv92;-><init>(I)V

    invoke-static {v1, v0}, Lv01;->x1(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Lzk2;->b:Lai6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
