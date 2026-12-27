.class public final Lcom/google/firebase/firestore/pipeline/BooleanFunctionExpression;
.super Lcom/google/firebase/firestore/pipeline/BooleanExpression;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0005\n\u0002\u0010\u0000\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u00020\u0001B\u0011\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B_\u0008\u0010\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012<\u0010\u000e\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\u0008j\u0002`\u000c0\t\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\u0008j\u0002`\u000c0\u0008j\u0002`\r\u0012\u000e\u0010\u0010\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00020\u000f\u00a2\u0006\u0004\u0008\u0004\u0010\u0011BW\u0008\u0010\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012<\u0010\u000e\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\u0008j\u0002`\u000c0\t\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\u0008j\u0002`\u000c0\u0008j\u0002`\r\u0012\u0006\u0010\u0012\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0013B_\u0008\u0010\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012<\u0010\u000e\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\u0008j\u0002`\u000c0\t\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\u0008j\u0002`\u000c0\u0008j\u0002`\r\u0012\u0006\u0010\u0014\u001a\u00020\u0002\u0012\u0006\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0004\u0010\u0017Bk\u0008\u0010\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012<\u0010\u000e\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\u0008j\u0002`\u000c0\t\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\u0008j\u0002`\u000c0\u0008j\u0002`\r\u0012\u0006\u0010\u0012\u001a\u00020\u0002\u0012\u0012\u0010\u0010\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00150\u000f\"\u00020\u0015\u00a2\u0006\u0004\u0008\u0004\u0010\u0018B_\u0008\u0010\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012<\u0010\u000e\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\u0008j\u0002`\u000c0\t\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\u0008j\u0002`\u000c0\u0008j\u0002`\r\u0012\u0006\u0010\u0014\u001a\u00020\u0002\u0012\u0006\u0010\u0016\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0019BW\u0008\u0010\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012<\u0010\u000e\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\u0008j\u0002`\u000c0\t\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\u0008j\u0002`\u000c0\u0008j\u0002`\r\u0012\u0006\u0010\u001a\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0004\u0010\u001bBk\u0008\u0010\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012<\u0010\u000e\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\u0008j\u0002`\u000c0\t\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\u0008j\u0002`\u000c0\u0008j\u0002`\r\u0012\u0006\u0010\u001a\u001a\u00020\u0006\u0012\u0012\u0010\u0010\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00150\u000f\"\u00020\u0015\u00a2\u0006\u0004\u0008\u0004\u0010\u001cJ\u0017\u0010\"\u001a\u00020\u001f2\u0006\u0010\u001e\u001a\u00020\u001dH\u0010\u00a2\u0006\u0004\u0008 \u0010!J\'\u0010\'\u001a\u0012\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\u0008j\u0002`\u000c2\u0006\u0010$\u001a\u00020#H\u0010\u00a2\u0006\u0004\u0008%\u0010&J\u000f\u0010*\u001a\u00020\u0006H\u0010\u00a2\u0006\u0004\u0008(\u0010)J\u000f\u0010+\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008+\u0010)J\u001a\u0010.\u001a\u00020-2\u0008\u0010,\u001a\u0004\u0018\u00010\u0015H\u0096\u0002\u00a2\u0006\u0004\u0008.\u0010/J\u000f\u00101\u001a\u000200H\u0016\u00a2\u0006\u0004\u00081\u00102R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u00103\u001a\u0004\u00084\u00105\u00a8\u00066"
    }
    d2 = {
        "Lcom/google/firebase/firestore/pipeline/BooleanFunctionExpression;",
        "Lcom/google/firebase/firestore/pipeline/BooleanExpression;",
        "Lcom/google/firebase/firestore/pipeline/Expression;",
        "expr",
        "<init>",
        "(Lcom/google/firebase/firestore/pipeline/Expression;)V",
        "",
        "name",
        "Lkotlin/Function1;",
        "",
        "Lcom/google/firebase/firestore/model/MutableDocument;",
        "Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResult;",
        "Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateDocument;",
        "Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateFunction;",
        "function",
        "",
        "params",
        "(Ljava/lang/String;Lue2;[Lcom/google/firebase/firestore/pipeline/Expression;)V",
        "param",
        "(Ljava/lang/String;Lue2;Lcom/google/firebase/firestore/pipeline/Expression;)V",
        "param1",
        "",
        "param2",
        "(Ljava/lang/String;Lue2;Lcom/google/firebase/firestore/pipeline/Expression;Ljava/lang/Object;)V",
        "(Ljava/lang/String;Lue2;Lcom/google/firebase/firestore/pipeline/Expression;[Ljava/lang/Object;)V",
        "(Ljava/lang/String;Lue2;Lcom/google/firebase/firestore/pipeline/Expression;Lcom/google/firebase/firestore/pipeline/Expression;)V",
        "fieldName",
        "(Ljava/lang/String;Lue2;Ljava/lang/String;)V",
        "(Ljava/lang/String;Lue2;Ljava/lang/String;[Ljava/lang/Object;)V",
        "Lcom/google/firebase/firestore/UserDataReader;",
        "userDataReader",
        "Llq7;",
        "toProto$com_google_firebase_firebase_firestore",
        "(Lcom/google/firebase/firestore/UserDataReader;)Llq7;",
        "toProto",
        "Lcom/google/firebase/firestore/pipeline/evaluation/EvaluationContext;",
        "context",
        "evaluateFunction$com_google_firebase_firebase_firestore",
        "(Lcom/google/firebase/firestore/pipeline/evaluation/EvaluationContext;)Lue2;",
        "evaluateFunction",
        "canonicalId$com_google_firebase_firebase_firestore",
        "()Ljava/lang/String;",
        "canonicalId",
        "toString",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "",
        "hashCode",
        "()I",
        "Lcom/google/firebase/firestore/pipeline/Expression;",
        "getExpr",
        "()Lcom/google/firebase/firestore/pipeline/Expression;",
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
.field private final expr:Lcom/google/firebase/firestore/pipeline/Expression;


# direct methods
.method public constructor <init>(Lcom/google/firebase/firestore/pipeline/Expression;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    invoke-direct {p0}, Lcom/google/firebase/firestore/pipeline/BooleanExpression;-><init>()V

    .line 63
    iput-object p1, p0, Lcom/google/firebase/firestore/pipeline/BooleanFunctionExpression;->expr:Lcom/google/firebase/firestore/pipeline/Expression;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lue2;Lcom/google/firebase/firestore/pipeline/Expression;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lue2;",
            "Lcom/google/firebase/firestore/pipeline/Expression;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    filled-new-array {p3}, [Lcom/google/firebase/firestore/pipeline/Expression;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Lcom/google/firebase/firestore/pipeline/BooleanFunctionExpression;-><init>(Ljava/lang/String;Lue2;[Lcom/google/firebase/firestore/pipeline/Expression;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lue2;Lcom/google/firebase/firestore/pipeline/Expression;Lcom/google/firebase/firestore/pipeline/Expression;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lue2;",
            "Lcom/google/firebase/firestore/pipeline/Expression;",
            "Lcom/google/firebase/firestore/pipeline/Expression;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    filled-new-array {p3, p4}, [Lcom/google/firebase/firestore/pipeline/Expression;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Lcom/google/firebase/firestore/pipeline/BooleanFunctionExpression;-><init>(Ljava/lang/String;Lue2;[Lcom/google/firebase/firestore/pipeline/Expression;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lue2;Lcom/google/firebase/firestore/pipeline/Expression;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lue2;",
            "Lcom/google/firebase/firestore/pipeline/Expression;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    sget-object v0, Lcom/google/firebase/firestore/pipeline/Expression;->Companion:Lcom/google/firebase/firestore/pipeline/Expression$Companion;

    invoke-virtual {v0, p4}, Lcom/google/firebase/firestore/pipeline/Expression$Companion;->toExprOrConstant$com_google_firebase_firebase_firestore(Ljava/lang/Object;)Lcom/google/firebase/firestore/pipeline/Expression;

    move-result-object p4

    filled-new-array {p3, p4}, [Lcom/google/firebase/firestore/pipeline/Expression;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Lcom/google/firebase/firestore/pipeline/BooleanFunctionExpression;-><init>(Ljava/lang/String;Lue2;[Lcom/google/firebase/firestore/pipeline/Expression;)V

    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/String;Lue2;Lcom/google/firebase/firestore/pipeline/Expression;[Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lue2;",
            "Lcom/google/firebase/firestore/pipeline/Expression;",
            "[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    new-instance v0, Lso2;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lso2;-><init>(I)V

    invoke-virtual {v0, p3}, Lso2;->a(Ljava/lang/Object;)V

    sget-object p3, Lcom/google/firebase/firestore/pipeline/Expression;->Companion:Lcom/google/firebase/firestore/pipeline/Expression$Companion;

    invoke-virtual {p3, p4}, Lcom/google/firebase/firestore/pipeline/Expression$Companion;->toArrayOfExprOrConstant$com_google_firebase_firebase_firestore([Ljava/lang/Object;)[Lcom/google/firebase/firestore/pipeline/Expression;

    move-result-object p3

    invoke-virtual {v0, p3}, Lso2;->b(Ljava/lang/Object;)V

    .line 56
    iget-object p3, v0, Lso2;->b:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p4

    .line 57
    new-array p4, p4, [Lcom/google/firebase/firestore/pipeline/Expression;

    .line 58
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    .line 59
    check-cast p3, [Lcom/google/firebase/firestore/pipeline/Expression;

    invoke-direct {p0, p1, p2, p3}, Lcom/google/firebase/firestore/pipeline/BooleanFunctionExpression;-><init>(Ljava/lang/String;Lue2;[Lcom/google/firebase/firestore/pipeline/Expression;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lue2;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lue2;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    sget-object v0, Lcom/google/firebase/firestore/pipeline/Expression;->Companion:Lcom/google/firebase/firestore/pipeline/Expression$Companion;

    invoke-virtual {v0, p3}, Lcom/google/firebase/firestore/pipeline/Expression$Companion;->field(Ljava/lang/String;)Lcom/google/firebase/firestore/pipeline/Field;

    move-result-object p3

    filled-new-array {p3}, [Lcom/google/firebase/firestore/pipeline/Field;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Lcom/google/firebase/firestore/pipeline/BooleanFunctionExpression;-><init>(Ljava/lang/String;Lue2;[Lcom/google/firebase/firestore/pipeline/Expression;)V

    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/String;Lue2;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lue2;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lso2;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lso2;-><init>(I)V

    sget-object v1, Lcom/google/firebase/firestore/pipeline/Expression;->Companion:Lcom/google/firebase/firestore/pipeline/Expression$Companion;

    invoke-virtual {v1, p3}, Lcom/google/firebase/firestore/pipeline/Expression$Companion;->field(Ljava/lang/String;)Lcom/google/firebase/firestore/pipeline/Field;

    move-result-object p3

    invoke-virtual {v0, p3}, Lso2;->a(Ljava/lang/Object;)V

    invoke-virtual {v1, p4}, Lcom/google/firebase/firestore/pipeline/Expression$Companion;->toArrayOfExprOrConstant$com_google_firebase_firebase_firestore([Ljava/lang/Object;)[Lcom/google/firebase/firestore/pipeline/Expression;

    move-result-object p3

    invoke-virtual {v0, p3}, Lso2;->b(Ljava/lang/Object;)V

    iget-object p3, v0, Lso2;->b:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p4

    new-array p4, p4, [Lcom/google/firebase/firestore/pipeline/Expression;

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Lcom/google/firebase/firestore/pipeline/Expression;

    invoke-direct {p0, p1, p2, p3}, Lcom/google/firebase/firestore/pipeline/BooleanFunctionExpression;-><init>(Ljava/lang/String;Lue2;[Lcom/google/firebase/firestore/pipeline/Expression;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lue2;[Lcom/google/firebase/firestore/pipeline/Expression;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lue2;",
            "[",
            "Lcom/google/firebase/firestore/pipeline/Expression;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    new-instance v0, Lcom/google/firebase/firestore/pipeline/FunctionExpression;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v6}, Lcom/google/firebase/firestore/pipeline/FunctionExpression;-><init>(Ljava/lang/String;Lue2;[Lcom/google/firebase/firestore/pipeline/Expression;Lcom/google/firebase/firestore/pipeline/InternalOptions;ILxk1;)V

    invoke-direct {p0, v0}, Lcom/google/firebase/firestore/pipeline/BooleanFunctionExpression;-><init>(Lcom/google/firebase/firestore/pipeline/Expression;)V

    return-void
.end method


# virtual methods
.method public canonicalId$com_google_firebase_firebase_firestore()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/firestore/pipeline/BooleanFunctionExpression;->expr:Lcom/google/firebase/firestore/pipeline/Expression;

    invoke-virtual {p0}, Lcom/google/firebase/firestore/pipeline/Expression;->canonicalId$com_google_firebase_firebase_firestore()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lcom/google/firebase/firestore/pipeline/BooleanFunctionExpression;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/firebase/firestore/pipeline/BooleanFunctionExpression;->expr:Lcom/google/firebase/firestore/pipeline/Expression;

    check-cast p1, Lcom/google/firebase/firestore/pipeline/BooleanFunctionExpression;

    iget-object p1, p1, Lcom/google/firebase/firestore/pipeline/BooleanFunctionExpression;->expr:Lcom/google/firebase/firestore/pipeline/Expression;

    invoke-static {p0, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    instance-of v0, p1, Lcom/google/firebase/firestore/pipeline/FunctionExpression;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/google/firebase/firestore/pipeline/BooleanFunctionExpression;->expr:Lcom/google/firebase/firestore/pipeline/Expression;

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

    iget-object p0, p0, Lcom/google/firebase/firestore/pipeline/BooleanFunctionExpression;->expr:Lcom/google/firebase/firestore/pipeline/Expression;

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/pipeline/Expression;->evaluateFunction$com_google_firebase_firebase_firestore(Lcom/google/firebase/firestore/pipeline/evaluation/EvaluationContext;)Lue2;

    move-result-object p0

    return-object p0
.end method

.method public final getExpr()Lcom/google/firebase/firestore/pipeline/Expression;
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/firestore/pipeline/BooleanFunctionExpression;->expr:Lcom/google/firebase/firestore/pipeline/Expression;

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/firestore/pipeline/BooleanFunctionExpression;->expr:Lcom/google/firebase/firestore/pipeline/Expression;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public toProto$com_google_firebase_firebase_firestore(Lcom/google/firebase/firestore/UserDataReader;)Llq7;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/google/firebase/firestore/pipeline/BooleanFunctionExpression;->expr:Lcom/google/firebase/firestore/pipeline/Expression;

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/pipeline/Expression;->toProto$com_google_firebase_firebase_firestore(Lcom/google/firebase/firestore/UserDataReader;)Llq7;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/firestore/pipeline/BooleanFunctionExpression;->expr:Lcom/google/firebase/firestore/pipeline/Expression;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
