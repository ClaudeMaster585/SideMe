.class public final synthetic Lzi6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/tasks/SuccessContinuation;

.field public final synthetic b:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic c:Lcom/google/android/gms/tasks/CancellationTokenSource;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/tasks/SuccessContinuation;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/gms/tasks/CancellationTokenSource;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzi6;->a:Lcom/google/android/gms/tasks/SuccessContinuation;

    iput-object p2, p0, Lzi6;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iput-object p3, p0, Lzi6;->c:Lcom/google/android/gms/tasks/CancellationTokenSource;

    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lzi6;->c:Lcom/google/android/gms/tasks/CancellationTokenSource;

    check-cast p1, Lcom/google/firebase/storage/StorageTask$ProvideError;

    iget-object v1, p0, Lzi6;->a:Lcom/google/android/gms/tasks/SuccessContinuation;

    iget-object p0, p0, Lzi6;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-static {v1, p0, v0, p1}, Lcom/google/firebase/storage/StorageTask;->c(Lcom/google/android/gms/tasks/SuccessContinuation;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/gms/tasks/CancellationTokenSource;Lcom/google/firebase/storage/StorageTask$ProvideError;)V

    return-void
.end method
