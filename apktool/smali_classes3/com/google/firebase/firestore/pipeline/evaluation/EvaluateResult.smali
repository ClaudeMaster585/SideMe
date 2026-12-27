.class public abstract Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResult$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00080\u0018\u0000 \r2\u00020\u0001:\u0001\rB\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0016\u0010\u0007\u001a\u0004\u0018\u00010\u00048&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\t\u001a\u00020\u00088&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\nR\u0014\u0010\u000b\u001a\u00020\u00088&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\nR\u0014\u0010\u000c\u001a\u00020\u00088&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\n\u0082\u0001\u0003\u000e\u000f\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResult;",
        "",
        "<init>",
        "()V",
        "Llq7;",
        "getValue",
        "()Llq7;",
        "value",
        "",
        "isError",
        "()Z",
        "isSuccess",
        "isUnset",
        "Companion",
        "Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultError;",
        "Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultUnset;",
        "Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultValue;",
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


# static fields
.field public static final Companion:Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResult$Companion;

.field private static final DOUBLE_ZERO:Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultValue;

.field private static final FALSE:Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultValue;

.field private static final LONG_ZERO:Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultValue;

.field private static final NULL:Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultValue;

.field private static final TRUE:Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultValue;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResult$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResult$Companion;-><init>(Lxk1;)V

    sput-object v0, Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResult;->Companion:Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResult$Companion;

    new-instance v1, Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultValue;

    sget-object v2, Lcom/google/firebase/firestore/model/Values;->TRUE_VALUE:Llq7;

    invoke-direct {v1, v2}, Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultValue;-><init>(Llq7;)V

    sput-object v1, Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResult;->TRUE:Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultValue;

    new-instance v1, Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultValue;

    sget-object v2, Lcom/google/firebase/firestore/model/Values;->FALSE_VALUE:Llq7;

    invoke-direct {v1, v2}, Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultValue;-><init>(Llq7;)V

    sput-object v1, Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResult;->FALSE:Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultValue;

    new-instance v1, Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultValue;

    sget-object v2, Lcom/google/firebase/firestore/model/Values;->NULL_VALUE:Llq7;

    invoke-direct {v1, v2}, Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultValue;-><init>(Llq7;)V

    sput-object v1, Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResult;->NULL:Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultValue;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResult$Companion;->double(D)Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultValue;

    move-result-object v1

    sput-object v1, Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResult;->DOUBLE_ZERO:Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultValue;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResult$Companion;->long(I)Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultValue;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResult;->LONG_ZERO:Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultValue;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxk1;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResult;-><init>()V

    return-void
.end method

.method public static final synthetic access$getDOUBLE_ZERO$cp()Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultValue;
    .locals 1

    sget-object v0, Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResult;->DOUBLE_ZERO:Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultValue;

    return-object v0
.end method

.method public static final synthetic access$getFALSE$cp()Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultValue;
    .locals 1

    sget-object v0, Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResult;->FALSE:Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultValue;

    return-object v0
.end method

.method public static final synthetic access$getLONG_ZERO$cp()Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultValue;
    .locals 1

    sget-object v0, Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResult;->LONG_ZERO:Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultValue;

    return-object v0
.end method

.method public static final synthetic access$getNULL$cp()Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultValue;
    .locals 1

    sget-object v0, Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResult;->NULL:Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultValue;

    return-object v0
.end method

.method public static final synthetic access$getTRUE$cp()Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultValue;
    .locals 1

    sget-object v0, Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResult;->TRUE:Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultValue;

    return-object v0
.end method


# virtual methods
.method public abstract getValue()Llq7;
.end method

.method public abstract isError()Z
.end method

.method public abstract isSuccess()Z
.end method

.method public abstract isUnset()Z
.end method
