.class public final synthetic Lcom/google/firebase/firestore/util/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/google/firebase/firestore/util/c;->a:I

    iput-object p2, p0, Lcom/google/firebase/firestore/util/c;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/firebase/firestore/util/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/google/firebase/firestore/util/c;->a:I

    iget-object v1, p0, Lcom/google/firebase/firestore/util/c;->c:Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/firebase/firestore/util/c;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/google/firebase/firestore/util/ThrottledForwardingExecutor;

    check-cast v1, Ljava/lang/Runnable;

    invoke-static {p0, v1}, Lcom/google/firebase/firestore/util/ThrottledForwardingExecutor;->a(Lcom/google/firebase/firestore/util/ThrottledForwardingExecutor;Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    check-cast p0, Ljava/lang/Runnable;

    check-cast v1, Lcom/google/firebase/firestore/util/BackgroundQueue$State;

    invoke-static {p0, v1}, Lcom/google/firebase/firestore/util/BackgroundQueue;->a(Ljava/lang/Runnable;Lcom/google/firebase/firestore/util/BackgroundQueue$State;)V

    return-void

    :pswitch_1
    check-cast p0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    check-cast v1, Ljava/util/concurrent/Callable;

    invoke-static {p0, v1}, Lcom/google/firebase/firestore/util/AsyncQueue$SynchronizedShutdownAwareExecutor;->a(Lcom/google/android/gms/tasks/TaskCompletionSource;Ljava/util/concurrent/Callable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
