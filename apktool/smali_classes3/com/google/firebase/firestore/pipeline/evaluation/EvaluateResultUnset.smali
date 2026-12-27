.class public final Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultUnset;
.super Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResult;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\n\u001a\u00020\t8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\n\u0010\u000cR\u001a\u0010\r\u001a\u00020\t8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000b\u001a\u0004\u0008\r\u0010\u000cR\u001a\u0010\u000e\u001a\u00020\t8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000b\u001a\u0004\u0008\u000e\u0010\u000c\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultUnset;",
        "Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResult;",
        "<init>",
        "()V",
        "Llq7;",
        "value",
        "Llq7;",
        "getValue",
        "()Llq7;",
        "",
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


# static fields
.field public static final INSTANCE:Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultUnset;

.field private static final isError:Z

.field private static final isSuccess:Z

.field private static final isUnset:Z

.field private static final value:Llq7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultUnset;

    invoke-direct {v0}, Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultUnset;-><init>()V

    sput-object v0, Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultUnset;->INSTANCE:Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultUnset;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultUnset;->isSuccess:Z

    sput-boolean v0, Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultUnset;->isUnset:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResult;-><init>(Lxk1;)V

    return-void
.end method


# virtual methods
.method public getValue()Llq7;
    .locals 0

    sget-object p0, Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultUnset;->value:Llq7;

    return-object p0
.end method

.method public isError()Z
    .locals 0

    sget-boolean p0, Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultUnset;->isError:Z

    return p0
.end method

.method public isSuccess()Z
    .locals 0

    sget-boolean p0, Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultUnset;->isSuccess:Z

    return p0
.end method

.method public isUnset()Z
    .locals 0

    sget-boolean p0, Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultUnset;->isUnset:Z

    return p0
.end method
