.class final Lcom/google/firebase/firestore/pipeline/PipelineValueExpression;
.super Lcom/google/firebase/firestore/pipeline/Expression;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0010\u00a2\u0006\u0004\u0008\t\u0010\nJ\'\u0010\u0014\u001a\u0012\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00100\u000ej\u0002`\u00112\u0006\u0010\r\u001a\u00020\u000cH\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0018\u001a\u00020\u0015H\u0010\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0019\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u0017R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/google/firebase/firestore/pipeline/PipelineValueExpression;",
        "Lcom/google/firebase/firestore/pipeline/Expression;",
        "Lcom/google/firebase/firestore/Pipeline;",
        "pipeline",
        "<init>",
        "(Lcom/google/firebase/firestore/Pipeline;)V",
        "Lcom/google/firebase/firestore/UserDataReader;",
        "userDataReader",
        "Llq7;",
        "toProto$com_google_firebase_firebase_firestore",
        "(Lcom/google/firebase/firestore/UserDataReader;)Llq7;",
        "toProto",
        "Lcom/google/firebase/firestore/pipeline/evaluation/EvaluationContext;",
        "context",
        "Lkotlin/Function1;",
        "Lcom/google/firebase/firestore/model/MutableDocument;",
        "Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResult;",
        "Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateDocument;",
        "evaluateFunction$com_google_firebase_firebase_firestore",
        "(Lcom/google/firebase/firestore/pipeline/evaluation/EvaluationContext;)Lue2;",
        "evaluateFunction",
        "",
        "canonicalId$com_google_firebase_firebase_firestore",
        "()Ljava/lang/String;",
        "canonicalId",
        "toString",
        "Lcom/google/firebase/firestore/Pipeline;",
        "getPipeline",
        "()Lcom/google/firebase/firestore/Pipeline;",
        "com.google.firebase-firebase-firestore"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final pipeline:Lcom/google/firebase/firestore/Pipeline;


# direct methods
.method public constructor <init>(Lcom/google/firebase/firestore/Pipeline;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/google/firebase/firestore/pipeline/Expression;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/pipeline/PipelineValueExpression;->pipeline:Lcom/google/firebase/firestore/Pipeline;

    return-void
.end method


# virtual methods
.method public canonicalId$com_google_firebase_firebase_firestore()Ljava/lang/String;
    .locals 0

    const-string p0, "pipeline(${pipeline.hashCode()})"

    return-object p0
.end method

.method public evaluateFunction$com_google_firebase_firebase_firestore(Lcom/google/firebase/firestore/pipeline/evaluation/EvaluationContext;)Lue2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/firestore/pipeline/evaluation/EvaluationContext;",
            ")",
            "Lue2;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/google/firebase/firestore/pipeline/PipelineValueExpression$evaluateFunction$1;->INSTANCE:Lcom/google/firebase/firestore/pipeline/PipelineValueExpression$evaluateFunction$1;

    return-object p0
.end method

.method public final getPipeline()Lcom/google/firebase/firestore/Pipeline;
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/firestore/pipeline/PipelineValueExpression;->pipeline:Lcom/google/firebase/firestore/Pipeline;

    return-object p0
.end method

.method public toProto$com_google_firebase_firebase_firestore(Lcom/google/firebase/firestore/UserDataReader;)Llq7;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Llq7;->P()Ljq7;

    move-result-object v0

    iget-object p0, p0, Lcom/google/firebase/firestore/pipeline/PipelineValueExpression;->pipeline:Lcom/google/firebase/firestore/Pipeline;

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/Pipeline;->toPipelineProto$com_google_firebase_firebase_firestore(Lcom/google/firebase/firestore/UserDataReader;)Li75;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljq7;->p(Li75;)V

    invoke-virtual {v0}, Lak2;->build()Ljk2;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Llq7;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Pipeline(...)"

    return-object p0
.end method
