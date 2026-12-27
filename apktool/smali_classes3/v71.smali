.class public final synthetic Lv71;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lv71;->a:I

    iput-object p1, p0, Lv71;->b:Ljava/lang/Object;

    iput-object p2, p0, Lv71;->c:Ljava/lang/Object;

    iput-object p3, p0, Lv71;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 3

    iget v0, p0, Lv71;->a:I

    iget-object v1, p0, Lv71;->d:Ljava/lang/Object;

    iget-object v2, p0, Lv71;->c:Ljava/lang/Object;

    iget-object p0, p0, Lv71;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/google/firebase/storage/StorageTask;

    check-cast v2, Lcom/google/android/gms/tasks/Continuation;

    check-cast v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-static {p0, v2, v1, p1}, Lcom/google/firebase/storage/StorageTask;->a(Lcom/google/firebase/storage/StorageTask;Lcom/google/android/gms/tasks/Continuation;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/gms/tasks/Task;)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/google/firebase/firestore/remote/FirestoreChannel;

    check-cast v2, Lcom/google/firebase/firestore/remote/FirestoreChannel$StreamingListener;

    invoke-static {p0, v2, v1, p1}, Lcom/google/firebase/firestore/remote/FirestoreChannel;->a(Lcom/google/firebase/firestore/remote/FirestoreChannel;Lcom/google/firebase/firestore/remote/FirestoreChannel$StreamingListener;Ljava/lang/Object;Lcom/google/android/gms/tasks/Task;)V

    return-void

    :pswitch_1
    check-cast p0, Lcom/google/firebase/firestore/remote/FirestoreChannel;

    check-cast v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-static {p0, v2, v1, p1}, Lcom/google/firebase/firestore/remote/FirestoreChannel;->b(Lcom/google/firebase/firestore/remote/FirestoreChannel;Lcom/google/android/gms/tasks/TaskCompletionSource;Ljava/lang/Object;Lcom/google/android/gms/tasks/Task;)V

    return-void

    :pswitch_2
    check-cast p0, Ltb4;

    check-cast v2, Ltb4;

    check-cast v1, Ltb4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    const/4 p0, 0x0

    invoke-interface {v2, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-interface {v1, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
