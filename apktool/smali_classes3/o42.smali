.class public abstract Lo42;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldr;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ldr;-><init>(I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, Lo42;->a:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method

.method public static final a(Lcom/google/firebase/firestore/DocumentReference;Ljava/util/concurrent/Executor;Lcom/google/firebase/firestore/EventListener;)Lht5;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lht5;

    new-instance v1, Lth1;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lth1;-><init>(I)V

    new-instance v2, Le1;

    const/16 v3, 0x1b

    invoke-direct {v2, v3, p0, p1}, Le1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v0, v1, v2}, Lht5;-><init>(Lue2;Lue2;)V

    invoke-virtual {v0, p2}, Lht5;->b(Lcom/google/firebase/firestore/EventListener;)V

    return-object v0
.end method

.method public static final b(Lcom/google/firebase/firestore/Query;Ljava/util/concurrent/Executor;Lcom/google/firebase/firestore/EventListener;)Lht5;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lht5;

    new-instance v1, Lth1;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lth1;-><init>(I)V

    new-instance v2, Le1;

    const/16 v3, 0x1a

    invoke-direct {v2, v3, p0, p1}, Le1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v0, v1, v2}, Lht5;-><init>(Lue2;Lue2;)V

    invoke-virtual {v0, p2}, Lht5;->b(Lcom/google/firebase/firestore/EventListener;)V

    return-object v0
.end method
