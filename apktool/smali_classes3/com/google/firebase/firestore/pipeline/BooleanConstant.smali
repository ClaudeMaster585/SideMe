.class public final Lcom/google/firebase/firestore/pipeline/BooleanConstant;
.super Lcom/google/firebase/firestore/pipeline/BooleanExpression;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0010\u00a2\u0006\u0004\u0008\t\u0010\nJ\'\u0010\u0014\u001a\u0012\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00100\u000ej\u0002`\u00112\u0006\u0010\r\u001a\u00020\u000cH\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0018\u001a\u00020\u0015H\u0010\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0019\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u0017J\u001a\u0010\u001d\u001a\u00020\u001c2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0096\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010 \u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008 \u0010!R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\"\u001a\u0004\u0008#\u0010$\u00a8\u0006%"
    }
    d2 = {
        "Lcom/google/firebase/firestore/pipeline/BooleanConstant;",
        "Lcom/google/firebase/firestore/pipeline/BooleanExpression;",
        "Lcom/google/firebase/firestore/pipeline/Expression$Constant;",
        "constant",
        "<init>",
        "(Lcom/google/firebase/firestore/pipeline/Expression$Constant;)V",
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
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "",
        "hashCode",
        "()I",
        "Lcom/google/firebase/firestore/pipeline/Expression$Constant;",
        "getConstant",
        "()Lcom/google/firebase/firestore/pipeline/Expression$Constant;",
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
.field private final constant:Lcom/google/firebase/firestore/pipeline/Expression$Constant;


# direct methods
.method public constructor <init>(Lcom/google/firebase/firestore/pipeline/Expression$Constant;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/google/firebase/firestore/pipeline/BooleanExpression;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/pipeline/BooleanConstant;->constant:Lcom/google/firebase/firestore/pipeline/Expression$Constant;

    return-void
.end method


# virtual methods
.method public canonicalId$com_google_firebase_firebase_firestore()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/firestore/pipeline/BooleanConstant;->constant:Lcom/google/firebase/firestore/pipeline/Expression$Constant;

    invoke-virtual {p0}, Lcom/google/firebase/firestore/pipeline/Expression$Constant;->canonicalId$com_google_firebase_firebase_firestore()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lcom/google/firebase/firestore/pipeline/BooleanConstant;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/firebase/firestore/pipeline/BooleanConstant;->constant:Lcom/google/firebase/firestore/pipeline/Expression$Constant;

    check-cast p1, Lcom/google/firebase/firestore/pipeline/BooleanConstant;

    iget-object p1, p1, Lcom/google/firebase/firestore/pipeline/BooleanConstant;->constant:Lcom/google/firebase/firestore/pipeline/Expression$Constant;

    invoke-static {p0, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    instance-of v0, p1, Lcom/google/firebase/firestore/pipeline/Expression$Constant;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/google/firebase/firestore/pipeline/BooleanConstant;->constant:Lcom/google/firebase/firestore/pipeline/Expression$Constant;

    invoke-static {p0, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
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

    iget-object p0, p0, Lcom/google/firebase/firestore/pipeline/BooleanConstant;->constant:Lcom/google/firebase/firestore/pipeline/Expression$Constant;

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/pipeline/Expression$Constant;->evaluateFunction$com_google_firebase_firebase_firestore(Lcom/google/firebase/firestore/pipeline/evaluation/EvaluationContext;)Lue2;

    move-result-object p0

    return-object p0
.end method

.method public final getConstant()Lcom/google/firebase/firestore/pipeline/Expression$Constant;
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/firestore/pipeline/BooleanConstant;->constant:Lcom/google/firebase/firestore/pipeline/Expression$Constant;

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/firestore/pipeline/BooleanConstant;->constant:Lcom/google/firebase/firestore/pipeline/Expression$Constant;

    invoke-virtual {p0}, Lcom/google/firebase/firestore/pipeline/Expression$Constant;->hashCode()I

    move-result p0

    return p0
.end method

.method public toProto$com_google_firebase_firebase_firestore(Lcom/google/firebase/firestore/UserDataReader;)Llq7;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/google/firebase/firestore/pipeline/BooleanConstant;->constant:Lcom/google/firebase/firestore/pipeline/Expression$Constant;

    invoke-virtual {p0}, Lcom/google/firebase/firestore/pipeline/Expression$Constant;->getValue()Llq7;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/firestore/pipeline/BooleanConstant;->constant:Lcom/google/firebase/firestore/pipeline/Expression$Constant;

    invoke-virtual {p0}, Lcom/google/firebase/firestore/pipeline/Expression$Constant;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
