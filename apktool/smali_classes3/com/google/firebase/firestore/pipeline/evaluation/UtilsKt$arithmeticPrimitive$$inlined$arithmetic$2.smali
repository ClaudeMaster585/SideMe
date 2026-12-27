.class public final Lcom/google/firebase/firestore/pipeline/evaluation/UtilsKt$arithmeticPrimitive$$inlined$arithmetic$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/firebase/firestore/pipeline/evaluation/UtilsKt;->arithmeticPrimitive(Lue2;Lue2;)Lue2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lue2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0xb0
.end annotation


# instance fields
.field final synthetic $doubleOp$inlined:Lue2;

.field final synthetic $intOp$inlined:Lue2;

.field final synthetic $valueTypeCase1:Lkq7;

.field final synthetic $valueTypeCase2:Lkq7;


# direct methods
.method public constructor <init>(Lkq7;Lkq7;Lue2;Lue2;)V
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/firestore/pipeline/evaluation/UtilsKt$arithmeticPrimitive$$inlined$arithmetic$2;->$valueTypeCase1:Lkq7;

    iput-object p2, p0, Lcom/google/firebase/firestore/pipeline/evaluation/UtilsKt$arithmeticPrimitive$$inlined$arithmetic$2;->$valueTypeCase2:Lkq7;

    iput-object p3, p0, Lcom/google/firebase/firestore/pipeline/evaluation/UtilsKt$arithmeticPrimitive$$inlined$arithmetic$2;->$intOp$inlined:Lue2;

    iput-object p4, p0, Lcom/google/firebase/firestore/pipeline/evaluation/UtilsKt$arithmeticPrimitive$$inlined$arithmetic$2;->$doubleOp$inlined:Lue2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 51
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/pipeline/evaluation/UtilsKt$arithmeticPrimitive$$inlined$arithmetic$2;->invoke(Ljava/util/List;)Lue2;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/util/List;)Lue2;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lue2;",
            ">;)",
            "Lue2;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lue2;

    new-instance v0, Lcom/google/firebase/firestore/pipeline/evaluation/UtilsKt$arithmeticPrimitive$$inlined$arithmetic$2$1;

    iget-object v2, p0, Lcom/google/firebase/firestore/pipeline/evaluation/UtilsKt$arithmeticPrimitive$$inlined$arithmetic$2;->$valueTypeCase1:Lkq7;

    iget-object v3, p0, Lcom/google/firebase/firestore/pipeline/evaluation/UtilsKt$arithmeticPrimitive$$inlined$arithmetic$2;->$valueTypeCase2:Lkq7;

    iget-object v4, p0, Lcom/google/firebase/firestore/pipeline/evaluation/UtilsKt$arithmeticPrimitive$$inlined$arithmetic$2;->$intOp$inlined:Lue2;

    iget-object v5, p0, Lcom/google/firebase/firestore/pipeline/evaluation/UtilsKt$arithmeticPrimitive$$inlined$arithmetic$2;->$doubleOp$inlined:Lue2;

    invoke-direct/range {v0 .. v5}, Lcom/google/firebase/firestore/pipeline/evaluation/UtilsKt$arithmeticPrimitive$$inlined$arithmetic$2$1;-><init>(Lue2;Lkq7;Lkq7;Lue2;Lue2;)V

    return-object v0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Function should have exactly 1 params, but %d were given."

    invoke-static {p1, p0}, Lcom/google/firebase/firestore/util/Assert;->fail(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p0

    throw p0
.end method
