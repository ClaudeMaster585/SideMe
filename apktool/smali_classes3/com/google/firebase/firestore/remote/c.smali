.class public final synthetic Lcom/google/firebase/firestore/remote/c;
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

    iput p1, p0, Lcom/google/firebase/firestore/remote/c;->a:I

    iput-object p2, p0, Lcom/google/firebase/firestore/remote/c;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/firebase/firestore/remote/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/google/firebase/firestore/remote/c;->a:I

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/c;->c:Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/firebase/firestore/remote/c;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/google/firebase/firestore/remote/AndroidConnectivityMonitor;

    check-cast v1, Lcom/google/firebase/firestore/remote/AndroidConnectivityMonitor$NetworkReceiver;

    invoke-static {p0, v1}, Lcom/google/firebase/firestore/remote/AndroidConnectivityMonitor;->b(Lcom/google/firebase/firestore/remote/AndroidConnectivityMonitor;Lcom/google/firebase/firestore/remote/AndroidConnectivityMonitor$NetworkReceiver;)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/google/firebase/firestore/remote/AndroidConnectivityMonitor;

    check-cast v1, Lcom/google/firebase/firestore/remote/AndroidConnectivityMonitor$DefaultNetworkCallback;

    invoke-static {p0, v1}, Lcom/google/firebase/firestore/remote/AndroidConnectivityMonitor;->a(Lcom/google/firebase/firestore/remote/AndroidConnectivityMonitor;Lcom/google/firebase/firestore/remote/AndroidConnectivityMonitor$DefaultNetworkCallback;)V

    return-void

    :pswitch_1
    check-cast p0, Lcom/google/firebase/firestore/remote/AbstractStream$StreamObserver;

    check-cast v1, Lqi6;

    invoke-static {p0, v1}, Lcom/google/firebase/firestore/remote/AbstractStream$StreamObserver;->a(Lcom/google/firebase/firestore/remote/AbstractStream$StreamObserver;Lqi6;)V

    return-void

    :pswitch_2
    check-cast p0, Lcom/google/firebase/firestore/remote/AbstractStream$StreamObserver;

    check-cast v1, Ly64;

    invoke-static {p0, v1}, Lcom/google/firebase/firestore/remote/AbstractStream$StreamObserver;->b(Lcom/google/firebase/firestore/remote/AbstractStream$StreamObserver;Ly64;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
