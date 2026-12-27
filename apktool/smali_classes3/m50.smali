.class public final Lm50;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Ll50;

.field public static volatile f:Lm50;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/firebase/firestore/FirebaseFirestore;

.field public final c:Lai6;

.field public final d:Lwo5;

.field public e:Lht5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lm50;->Companion:Ll50;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm50;->a:Landroid/content/Context;

    sget-object p1, Lcom/google/firebase/Firebase;->INSTANCE:Lcom/google/firebase/Firebase;

    invoke-static {p1}, Lcom/google/firebase/firestore/FirestoreKt;->getFirestore(Lcom/google/firebase/Firebase;)Lcom/google/firebase/firestore/FirebaseFirestore;

    move-result-object p1

    iput-object p1, p0, Lm50;->b:Lcom/google/firebase/firestore/FirebaseFirestore;

    sget-object p1, Lfy1;->a:Lfy1;

    invoke-static {p1}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object p1

    iput-object p1, p0, Lm50;->c:Lai6;

    new-instance v0, Lwo5;

    invoke-direct {v0, p1}, Lwo5;-><init>(Lai6;)V

    iput-object v0, p0, Lm50;->d:Lwo5;

    new-instance p0, Ls1;

    const/16 p1, 0x18

    invoke-direct {p0, p1}, Ls1;-><init>(I)V

    sget-object p1, Lcb6;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lm50;->e:Lht5;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lty3;->a:Lty3;

    const/16 v1, 0x18

    const-string v2, "listenActiveBadges started"

    sget-object v3, Lvy3;->e:Lvy3;

    invoke-static {v2, v3, v0, v1}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    iget-object v0, p0, Lm50;->b:Lcom/google/firebase/firestore/FirebaseFirestore;

    const-string v1, "badges"

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/FirebaseFirestore;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v0

    const-string v1, "isActive"

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Lcom/google/firebase/firestore/Query;->whereEqualTo(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/firebase/firestore/Query;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lx42;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Ls6;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Ls6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v2}, Lo42;->b(Lcom/google/firebase/firestore/Query;Ljava/util/concurrent/Executor;Lcom/google/firebase/firestore/EventListener;)Lht5;

    move-result-object v0

    iput-object v0, p0, Lm50;->e:Lht5;

    return-void
.end method
