.class public final Lcom/google/firebase/firestore/pipeline/evaluation/DebugKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\"P\u0010\u0006\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0000j\u0002`\u00040\u0001\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0000j\u0002`\u00040\u0000j\u0002`\u00058\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\"P\u0010\n\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0000j\u0002`\u00040\u0001\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0000j\u0002`\u00040\u0000j\u0002`\u00058\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0007\u001a\u0004\u0008\u000b\u0010\t\"P\u0010\u000c\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0000j\u0002`\u00040\u0001\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0000j\u0002`\u00040\u0000j\u0002`\u00058\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u0007\u001a\u0004\u0008\r\u0010\t\"P\u0010\u000e\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0000j\u0002`\u00040\u0001\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0000j\u0002`\u00040\u0000j\u0002`\u00058\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u0007\u001a\u0004\u0008\u000f\u0010\t\u00a8\u0006\u0010"
    }
    d2 = {
        "Lkotlin/Function1;",
        "",
        "Lcom/google/firebase/firestore/model/MutableDocument;",
        "Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResult;",
        "Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateDocument;",
        "Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateFunction;",
        "evaluateIsError",
        "Lue2;",
        "getEvaluateIsError",
        "()Lue2;",
        "evaluateError",
        "getEvaluateError",
        "evaluateExists",
        "getEvaluateExists",
        "evaluateIsAbsent",
        "getEvaluateIsAbsent",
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
.field private static final evaluateError:Lue2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lue2;"
        }
    .end annotation
.end field

.field private static final evaluateExists:Lue2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lue2;"
        }
    .end annotation
.end field

.field private static final evaluateIsAbsent:Lue2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lue2;"
        }
    .end annotation
.end field

.field private static final evaluateIsError:Lue2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lue2;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/firebase/firestore/pipeline/evaluation/DebugKt$special$$inlined$unaryFunction$1;

    invoke-direct {v0}, Lcom/google/firebase/firestore/pipeline/evaluation/DebugKt$special$$inlined$unaryFunction$1;-><init>()V

    sput-object v0, Lcom/google/firebase/firestore/pipeline/evaluation/DebugKt;->evaluateIsError:Lue2;

    new-instance v0, Lth1;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lth1;-><init>(I)V

    sput-object v0, Lcom/google/firebase/firestore/pipeline/evaluation/DebugKt;->evaluateError:Lue2;

    new-instance v0, Lcom/google/firebase/firestore/pipeline/evaluation/DebugKt$special$$inlined$unaryFunction$2;

    invoke-direct {v0}, Lcom/google/firebase/firestore/pipeline/evaluation/DebugKt$special$$inlined$unaryFunction$2;-><init>()V

    sput-object v0, Lcom/google/firebase/firestore/pipeline/evaluation/DebugKt;->evaluateExists:Lue2;

    new-instance v0, Lcom/google/firebase/firestore/pipeline/evaluation/DebugKt$special$$inlined$unaryFunction$3;

    invoke-direct {v0}, Lcom/google/firebase/firestore/pipeline/evaluation/DebugKt$special$$inlined$unaryFunction$3;-><init>()V

    sput-object v0, Lcom/google/firebase/firestore/pipeline/evaluation/DebugKt;->evaluateIsAbsent:Lue2;

    return-void
.end method

.method public static synthetic a(Lcom/google/firebase/firestore/model/MutableDocument;)Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultError;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/firestore/pipeline/evaluation/DebugKt;->evaluateError$lambda$2$lambda$1(Lcom/google/firebase/firestore/model/MutableDocument;)Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultError;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/util/List;)Lue2;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/firestore/pipeline/evaluation/DebugKt;->evaluateError$lambda$2(Ljava/util/List;)Lue2;

    move-result-object p0

    return-object p0
.end method

.method private static final evaluateError$lambda$2(Ljava/util/List;)Lue2;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lth1;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lth1;-><init>(I)V

    return-object p0
.end method

.method private static final evaluateError$lambda$2$lambda$1(Lcom/google/firebase/firestore/model/MutableDocument;)Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultError;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultError;->INSTANCE:Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultError;

    return-object p0
.end method

.method public static final getEvaluateError()Lue2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lue2;"
        }
    .end annotation

    sget-object v0, Lcom/google/firebase/firestore/pipeline/evaluation/DebugKt;->evaluateError:Lue2;

    return-object v0
.end method

.method public static final getEvaluateExists()Lue2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lue2;"
        }
    .end annotation

    sget-object v0, Lcom/google/firebase/firestore/pipeline/evaluation/DebugKt;->evaluateExists:Lue2;

    return-object v0
.end method

.method public static final getEvaluateIsAbsent()Lue2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lue2;"
        }
    .end annotation

    sget-object v0, Lcom/google/firebase/firestore/pipeline/evaluation/DebugKt;->evaluateIsAbsent:Lue2;

    return-object v0
.end method

.method public static final getEvaluateIsError()Lue2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lue2;"
        }
    .end annotation

    sget-object v0, Lcom/google/firebase/firestore/pipeline/evaluation/DebugKt;->evaluateIsError:Lue2;

    return-object v0
.end method
