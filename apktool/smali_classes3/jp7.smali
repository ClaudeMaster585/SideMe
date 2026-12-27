.class public final Ljp7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lip7;

.field public static volatile g:Ljp7;


# instance fields
.field public final a:Lcom/google/firebase/firestore/FirebaseFirestore;

.field public final b:Lcom/google/firebase/auth/FirebaseAuth;

.field public final c:Lai6;

.field public final d:Lwo5;

.field public e:Lht5;

.field public f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lip7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljp7;->Companion:Lip7;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/firebase/Firebase;->INSTANCE:Lcom/google/firebase/Firebase;

    invoke-static {v0}, Lcom/google/firebase/firestore/FirestoreKt;->getFirestore(Lcom/google/firebase/Firebase;)Lcom/google/firebase/firestore/FirebaseFirestore;

    move-result-object v1

    iput-object v1, p0, Ljp7;->a:Lcom/google/firebase/firestore/FirebaseFirestore;

    invoke-static {v0}, Lcom/google/firebase/auth/AuthKt;->getAuth(Lcom/google/firebase/Firebase;)Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    iput-object v0, p0, Ljp7;->b:Lcom/google/firebase/auth/FirebaseAuth;

    sget-object v1, Lfy1;->a:Lfy1;

    invoke-static {v1}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v1

    iput-object v1, p0, Ljp7;->c:Lai6;

    new-instance v2, Lwo5;

    invoke-direct {v2, v1}, Lwo5;-><init>(Lai6;)V

    iput-object v2, p0, Ljp7;->d:Lwo5;

    new-instance v1, Lky;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, Lky;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/google/firebase/auth/FirebaseAuth;->addAuthStateListener(Lcom/google/firebase/auth/FirebaseAuth$AuthStateListener;)V

    new-instance v0, Lh77;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lh77;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Lcb6;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Ljp7;->e:Lht5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lht5;->remove()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ljp7;->e:Lht5;

    iget-object v0, p0, Ljp7;->a:Lcom/google/firebase/firestore/FirebaseFirestore;

    const-string v1, "users"

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/FirebaseFirestore;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object p1

    const-string v0, "userSubscriptions"

    invoke-virtual {p1, v0}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lx42;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Ls6;

    const/16 v2, 0x15

    invoke-direct {v1, p0, v2}, Ls6;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v1}, Lo42;->b(Lcom/google/firebase/firestore/Query;Ljava/util/concurrent/Executor;Lcom/google/firebase/firestore/EventListener;)Lht5;

    move-result-object p1

    iput-object p1, p0, Ljp7;->e:Lht5;

    return-void
.end method

.method public final b()Lhp7;
    .locals 3

    iget-object p0, p0, Ljp7;->c:Lai6;

    invoke-virtual {p0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lhp7;

    invoke-virtual {v1}, Lhp7;->getId()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lds6;->SUPER:Lds6;

    invoke-virtual {v2}, Lds6;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lhp7;

    return-object v0
.end method
