.class final Lcom/google/firebase/firestore/core/QueryView;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final query:Lcom/google/firebase/firestore/core/QueryOrPipeline;

.field private final targetId:I

.field private final view:Lcom/google/firebase/firestore/core/View;


# direct methods
.method public constructor <init>(Lcom/google/firebase/firestore/core/QueryOrPipeline;ILcom/google/firebase/firestore/core/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/core/QueryView;->query:Lcom/google/firebase/firestore/core/QueryOrPipeline;

    iput p2, p0, Lcom/google/firebase/firestore/core/QueryView;->targetId:I

    iput-object p3, p0, Lcom/google/firebase/firestore/core/QueryView;->view:Lcom/google/firebase/firestore/core/View;

    return-void
.end method


# virtual methods
.method public getQuery()Lcom/google/firebase/firestore/core/QueryOrPipeline;
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/firestore/core/QueryView;->query:Lcom/google/firebase/firestore/core/QueryOrPipeline;

    return-object p0
.end method

.method public getTargetId()I
    .locals 0

    iget p0, p0, Lcom/google/firebase/firestore/core/QueryView;->targetId:I

    return p0
.end method

.method public getView()Lcom/google/firebase/firestore/core/View;
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/firestore/core/QueryView;->view:Lcom/google/firebase/firestore/core/View;

    return-object p0
.end method
