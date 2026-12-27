.class public final synthetic Lcom/google/firebase/storage/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic a:Lwc5;


# direct methods
.method public synthetic constructor <init>(Lwc5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/storage/d;->a:Lwc5;

    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/storage/d;->a:Lwc5;

    invoke-static {p0, p1}, Lcom/google/firebase/storage/StorageKt$taskState$1;->i(Lwc5;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method
