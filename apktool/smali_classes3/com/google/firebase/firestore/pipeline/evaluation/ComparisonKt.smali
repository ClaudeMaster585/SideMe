.class public final Lcom/google/firebase/firestore/pipeline/evaluation/ComparisonKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/firestore/pipeline/evaluation/ComparisonKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0011\"P\u0010\u0006\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0000j\u0002`\u00040\u0001\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0000j\u0002`\u00040\u0000j\u0002`\u00058\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\"P\u0010\n\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0000j\u0002`\u00040\u0001\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0000j\u0002`\u00040\u0000j\u0002`\u00058\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0007\u001a\u0004\u0008\u000b\u0010\t\"P\u0010\u000c\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0000j\u0002`\u00040\u0001\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0000j\u0002`\u00040\u0000j\u0002`\u00058\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u0007\u001a\u0004\u0008\r\u0010\t\"P\u0010\u000e\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0000j\u0002`\u00040\u0001\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0000j\u0002`\u00040\u0000j\u0002`\u00058\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u0007\u001a\u0004\u0008\u000f\u0010\t\"P\u0010\u0010\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0000j\u0002`\u00040\u0001\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0000j\u0002`\u00040\u0000j\u0002`\u00058\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0007\u001a\u0004\u0008\u0011\u0010\t\"P\u0010\u0012\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0000j\u0002`\u00040\u0001\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0000j\u0002`\u00040\u0000j\u0002`\u00058\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0007\u001a\u0004\u0008\u0013\u0010\t\"P\u0010\u0014\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0000j\u0002`\u00040\u0001\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0000j\u0002`\u00040\u0000j\u0002`\u00058\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0007\u001a\u0004\u0008\u0015\u0010\t\u00a8\u0006\u0016"
    }
    d2 = {
        "Lkotlin/Function1;",
        "",
        "Lcom/google/firebase/firestore/model/MutableDocument;",
        "Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResult;",
        "Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateDocument;",
        "Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateFunction;",
        "evaluateEq",
        "Lue2;",
        "getEvaluateEq",
        "()Lue2;",
        "evaluateNeq",
        "getEvaluateNeq",
        "evaluateGt",
        "getEvaluateGt",
        "evaluateGte",
        "getEvaluateGte",
        "evaluateLt",
        "getEvaluateLt",
        "evaluateLte",
        "getEvaluateLte",
        "evaluateNot",
        "getEvaluateNot",
        "com.google.firebase-firebase-firestore"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final evaluateEq:Lue2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lue2;"
        }
    .end annotation
.end field

.field private static final evaluateGt:Lue2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lue2;"
        }
    .end annotation
.end field

.field private static final evaluateGte:Lue2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lue2;"
        }
    .end annotation
.end field

.field private static final evaluateLt:Lue2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lue2;"
        }
    .end annotation
.end field

.field private static final evaluateLte:Lue2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lue2;"
        }
    .end annotation
.end field

.field private static final evaluateNeq:Lue2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lue2;"
        }
    .end annotation
.end field

.field private static final evaluateNot:Lue2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lue2;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/firebase/firestore/pipeline/evaluation/ComparisonKt$special$$inlined$binaryValueValueFunction$1;

    invoke-direct {v0}, Lcom/google/firebase/firestore/pipeline/evaluation/ComparisonKt$special$$inlined$binaryValueValueFunction$1;-><init>()V

    sput-object v0, Lcom/google/firebase/firestore/pipeline/evaluation/ComparisonKt;->evaluateEq:Lue2;

    new-instance v0, Lcom/google/firebase/firestore/pipeline/evaluation/ComparisonKt$special$$inlined$binaryValueValueFunction$2;

    invoke-direct {v0}, Lcom/google/firebase/firestore/pipeline/evaluation/ComparisonKt$special$$inlined$binaryValueValueFunction$2;-><init>()V

    sput-object v0, Lcom/google/firebase/firestore/pipeline/evaluation/ComparisonKt;->evaluateNeq:Lue2;

    new-instance v0, Lcom/google/firebase/firestore/pipeline/evaluation/ComparisonKt$special$$inlined$comparison$1;

    invoke-direct {v0}, Lcom/google/firebase/firestore/pipeline/evaluation/ComparisonKt$special$$inlined$comparison$1;-><init>()V

    sput-object v0, Lcom/google/firebase/firestore/pipeline/evaluation/ComparisonKt;->evaluateGt:Lue2;

    new-instance v0, Lcom/google/firebase/firestore/pipeline/evaluation/ComparisonKt$special$$inlined$comparison$2;

    invoke-direct {v0}, Lcom/google/firebase/firestore/pipeline/evaluation/ComparisonKt$special$$inlined$comparison$2;-><init>()V

    sput-object v0, Lcom/google/firebase/firestore/pipeline/evaluation/ComparisonKt;->evaluateGte:Lue2;

    new-instance v0, Lcom/google/firebase/firestore/pipeline/evaluation/ComparisonKt$special$$inlined$comparison$3;

    invoke-direct {v0}, Lcom/google/firebase/firestore/pipeline/evaluation/ComparisonKt$special$$inlined$comparison$3;-><init>()V

    sput-object v0, Lcom/google/firebase/firestore/pipeline/evaluation/ComparisonKt;->evaluateLt:Lue2;

    new-instance v0, Lcom/google/firebase/firestore/pipeline/evaluation/ComparisonKt$special$$inlined$comparison$4;

    invoke-direct {v0}, Lcom/google/firebase/firestore/pipeline/evaluation/ComparisonKt$special$$inlined$comparison$4;-><init>()V

    sput-object v0, Lcom/google/firebase/firestore/pipeline/evaluation/ComparisonKt;->evaluateLte:Lue2;

    new-instance v0, Lcom/google/firebase/firestore/pipeline/evaluation/ComparisonKt$special$$inlined$unaryBooleanFunction$1;

    sget-object v1, Lkq7;->b:Lkq7;

    invoke-direct {v0, v1}, Lcom/google/firebase/firestore/pipeline/evaluation/ComparisonKt$special$$inlined$unaryBooleanFunction$1;-><init>(Lkq7;)V

    sput-object v0, Lcom/google/firebase/firestore/pipeline/evaluation/ComparisonKt;->evaluateNot:Lue2;

    return-void
.end method

.method public static final getEvaluateEq()Lue2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lue2;"
        }
    .end annotation

    sget-object v0, Lcom/google/firebase/firestore/pipeline/evaluation/ComparisonKt;->evaluateEq:Lue2;

    return-object v0
.end method

.method public static final getEvaluateGt()Lue2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lue2;"
        }
    .end annotation

    sget-object v0, Lcom/google/firebase/firestore/pipeline/evaluation/ComparisonKt;->evaluateGt:Lue2;

    return-object v0
.end method

.method public static final getEvaluateGte()Lue2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lue2;"
        }
    .end annotation

    sget-object v0, Lcom/google/firebase/firestore/pipeline/evaluation/ComparisonKt;->evaluateGte:Lue2;

    return-object v0
.end method

.method public static final getEvaluateLt()Lue2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lue2;"
        }
    .end annotation

    sget-object v0, Lcom/google/firebase/firestore/pipeline/evaluation/ComparisonKt;->evaluateLt:Lue2;

    return-object v0
.end method

.method public static final getEvaluateLte()Lue2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lue2;"
        }
    .end annotation

    sget-object v0, Lcom/google/firebase/firestore/pipeline/evaluation/ComparisonKt;->evaluateLte:Lue2;

    return-object v0
.end method

.method public static final getEvaluateNeq()Lue2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lue2;"
        }
    .end annotation

    sget-object v0, Lcom/google/firebase/firestore/pipeline/evaluation/ComparisonKt;->evaluateNeq:Lue2;

    return-object v0
.end method

.method public static final getEvaluateNot()Lue2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lue2;"
        }
    .end annotation

    sget-object v0, Lcom/google/firebase/firestore/pipeline/evaluation/ComparisonKt;->evaluateNot:Lue2;

    return-object v0
.end method
