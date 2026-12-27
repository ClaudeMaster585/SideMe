.class public final synthetic Lcom/google/firebase/firestore/local/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/firebase/firestore/local/SQLiteRemoteDocumentCache;

.field public final synthetic b:[B

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic k:Lcom/google/firebase/firestore/util/Function;

.field public final synthetic l:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/firestore/local/SQLiteRemoteDocumentCache;[BIIZLjava/lang/String;Lcom/google/firebase/firestore/util/Function;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/local/r;->a:Lcom/google/firebase/firestore/local/SQLiteRemoteDocumentCache;

    iput-object p2, p0, Lcom/google/firebase/firestore/local/r;->b:[B

    iput p3, p0, Lcom/google/firebase/firestore/local/r;->c:I

    iput p4, p0, Lcom/google/firebase/firestore/local/r;->d:I

    iput-boolean p5, p0, Lcom/google/firebase/firestore/local/r;->e:Z

    iput-object p6, p0, Lcom/google/firebase/firestore/local/r;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/google/firebase/firestore/local/r;->k:Lcom/google/firebase/firestore/util/Function;

    iput-object p8, p0, Lcom/google/firebase/firestore/local/r;->l:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v6, p0, Lcom/google/firebase/firestore/local/r;->k:Lcom/google/firebase/firestore/util/Function;

    iget-object v7, p0, Lcom/google/firebase/firestore/local/r;->l:Ljava/util/Map;

    iget-object v0, p0, Lcom/google/firebase/firestore/local/r;->a:Lcom/google/firebase/firestore/local/SQLiteRemoteDocumentCache;

    iget-object v1, p0, Lcom/google/firebase/firestore/local/r;->b:[B

    iget v2, p0, Lcom/google/firebase/firestore/local/r;->c:I

    iget v3, p0, Lcom/google/firebase/firestore/local/r;->d:I

    iget-boolean v4, p0, Lcom/google/firebase/firestore/local/r;->e:Z

    iget-object v5, p0, Lcom/google/firebase/firestore/local/r;->f:Ljava/lang/String;

    invoke-static/range {v0 .. v7}, Lcom/google/firebase/firestore/local/SQLiteRemoteDocumentCache;->b(Lcom/google/firebase/firestore/local/SQLiteRemoteDocumentCache;[BIIZLjava/lang/String;Lcom/google/firebase/firestore/util/Function;Ljava/util/Map;)V

    return-void
.end method
