.class public final Log4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/firebase/firestore/FirebaseFirestore;

.field public final b:Lai6;

.field public final c:Lwo5;

.field public d:Lht5;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/firebase/Firebase;->INSTANCE:Lcom/google/firebase/Firebase;

    invoke-static {v0}, Lcom/google/firebase/firestore/FirestoreKt;->getFirestore(Lcom/google/firebase/Firebase;)Lcom/google/firebase/firestore/FirebaseFirestore;

    move-result-object v0

    iput-object v0, p0, Log4;->a:Lcom/google/firebase/firestore/FirebaseFirestore;

    sget-object v0, Lfy1;->a:Lfy1;

    invoke-static {v0}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v0

    iput-object v0, p0, Log4;->b:Lai6;

    new-instance v1, Lwo5;

    invoke-direct {v1, v0}, Lwo5;-><init>(Lai6;)V

    iput-object v1, p0, Log4;->c:Lwo5;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Log4;->d:Lht5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lht5;->remove()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Log4;->d:Lht5;

    iget-object p0, p0, Log4;->b:Lai6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lfy1;->a:Lfy1;

    invoke-virtual {p0, v0, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()V
    .locals 4

    sget-object v0, Lty3;->a:Lty3;

    const/16 v1, 0x18

    const-string v2, "listenActiveNews started"

    sget-object v3, Lvy3;->e:Lvy3;

    invoke-static {v2, v3, v0, v1}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    iget-object v0, p0, Log4;->a:Lcom/google/firebase/firestore/FirebaseFirestore;

    const-string v1, "news"

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/FirebaseFirestore;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v0

    const-string v1, "isActive"

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Lcom/google/firebase/firestore/Query;->whereEqualTo(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/firebase/firestore/Query;

    move-result-object v0

    const-string v1, "createdAt"

    sget-object v2, Lcom/google/firebase/firestore/Query$Direction;->DESCENDING:Lcom/google/firebase/firestore/Query$Direction;

    invoke-virtual {v0, v1, v2}, Lcom/google/firebase/firestore/Query;->orderBy(Ljava/lang/String;Lcom/google/firebase/firestore/Query$Direction;)Lcom/google/firebase/firestore/Query;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lx42;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Ls6;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Ls6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v2}, Lo42;->b(Lcom/google/firebase/firestore/Query;Ljava/util/concurrent/Executor;Lcom/google/firebase/firestore/EventListener;)Lht5;

    move-result-object v0

    iput-object v0, p0, Log4;->d:Lht5;

    return-void
.end method
