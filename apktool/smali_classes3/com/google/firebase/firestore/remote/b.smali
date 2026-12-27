.class public final synthetic Lcom/google/firebase/firestore/remote/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/firebase/firestore/remote/AbstractStream$StreamObserver;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/firestore/remote/AbstractStream$StreamObserver;ILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/remote/b;->a:Lcom/google/firebase/firestore/remote/AbstractStream$StreamObserver;

    iput p2, p0, Lcom/google/firebase/firestore/remote/b;->b:I

    iput-object p3, p0, Lcom/google/firebase/firestore/remote/b;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/google/firebase/firestore/remote/b;->b:I

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/b;->c:Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/firebase/firestore/remote/b;->a:Lcom/google/firebase/firestore/remote/AbstractStream$StreamObserver;

    invoke-static {p0, v0, v1}, Lcom/google/firebase/firestore/remote/AbstractStream$StreamObserver;->c(Lcom/google/firebase/firestore/remote/AbstractStream$StreamObserver;ILjava/lang/Object;)V

    return-void
.end method
