.class public final synthetic Lx32;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leb1;


# instance fields
.field public final synthetic a:Ljava/io/InputStream;

.field public final synthetic b:Lcom/google/firebase/firestore/LoadBundleTask;


# direct methods
.method public synthetic constructor <init>(Ljava/io/InputStream;Lcom/google/firebase/firestore/LoadBundleTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx32;->a:Ljava/io/InputStream;

    iput-object p2, p0, Lx32;->b:Lcom/google/firebase/firestore/LoadBundleTask;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lx32;->b:Lcom/google/firebase/firestore/LoadBundleTask;

    check-cast p1, Lcom/google/firebase/firestore/core/FirestoreClient;

    iget-object p0, p0, Lx32;->a:Ljava/io/InputStream;

    invoke-static {p0, v0, p1}, Lcom/google/firebase/firestore/FirebaseFirestore;->m(Ljava/io/InputStream;Lcom/google/firebase/firestore/LoadBundleTask;Lcom/google/firebase/firestore/core/FirestoreClient;)V

    return-void
.end method
