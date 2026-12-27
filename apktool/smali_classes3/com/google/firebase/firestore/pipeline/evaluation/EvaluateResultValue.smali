.class public final Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultValue;
.super Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResult;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\u0008\u0080\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0006\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001a\u0010\u0008\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u000b\u001a\u00020\nH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\u000e\u001a\u00020\rH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001a\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0007R\u001a\u0010\u0017\u001a\u00020\u00128\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0017\u0010\u0019R\u001a\u0010\u001a\u001a\u00020\u00128\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u0018\u001a\u0004\u0008\u001a\u0010\u0019R\u001a\u0010\u001b\u001a\u00020\u00128\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u0018\u001a\u0004\u0008\u001b\u0010\u0019\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultValue;",
        "Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResult;",
        "Llq7;",
        "value",
        "<init>",
        "(Llq7;)V",
        "component1",
        "()Llq7;",
        "copy",
        "(Llq7;)Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultValue;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Llq7;",
        "getValue",
        "isSuccess",
        "Z",
        "()Z",
        "isError",
        "isUnset",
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
.field private final isError:Z

.field private final isSuccess:Z

.field private final isUnset:Z

.field private final value:Llq7;


# direct methods
.method public constructor <init>(Llq7;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResult;-><init>(Lxk1;)V

    iput-object p1, p0, Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultValue;->value:Llq7;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultValue;->isSuccess:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultValue;Llq7;ILjava/lang/Object;)Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultValue;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultValue;->value:Llq7;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultValue;->copy(Llq7;)Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultValue;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Llq7;
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultValue;->value:Llq7;

    return-object p0
.end method

.method public final copy(Llq7;)Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultValue;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultValue;

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultValue;-><init>(Llq7;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultValue;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultValue;

    iget-object p0, p0, Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultValue;->value:Llq7;

    iget-object p1, p1, Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultValue;->value:Llq7;

    invoke-static {p0, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public getValue()Llq7;
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultValue;->value:Llq7;

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultValue;->value:Llq7;

    invoke-virtual {p0}, Ljk2;->hashCode()I

    move-result p0

    return p0
.end method

.method public isError()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultValue;->isError:Z

    return p0
.end method

.method public isSuccess()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultValue;->isSuccess:Z

    return p0
.end method

.method public isUnset()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultValue;->isUnset:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EvaluateResultValue(value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultValue;->value:Llq7;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
