.class public final Lcom/google/firebase/firestore/pipeline/evaluation/UtilsKt$variadicFunction$$inlined$variadicFunctionType$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/firebase/firestore/pipeline/evaluation/UtilsKt;->variadicStringFunction(Lue2;)Lue2;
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
.field final synthetic $function:Lue2;

.field final synthetic $valueTypeCase:Lkq7;


# direct methods
.method public constructor <init>(Lkq7;Lue2;)V
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/firestore/pipeline/evaluation/UtilsKt$variadicFunction$$inlined$variadicFunctionType$1;->$valueTypeCase:Lkq7;

    iput-object p2, p0, Lcom/google/firebase/firestore/pipeline/evaluation/UtilsKt$variadicFunction$$inlined$variadicFunctionType$1;->$function:Lue2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/pipeline/evaluation/UtilsKt$variadicFunction$$inlined$variadicFunctionType$1;->invoke(Ljava/util/List;)Lue2;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/util/List;)Lue2;
    .locals 2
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

    new-instance v0, Lcom/google/firebase/firestore/pipeline/evaluation/UtilsKt$variadicFunction$$inlined$variadicFunctionType$1$1;

    iget-object v1, p0, Lcom/google/firebase/firestore/pipeline/evaluation/UtilsKt$variadicFunction$$inlined$variadicFunctionType$1;->$valueTypeCase:Lkq7;

    iget-object p0, p0, Lcom/google/firebase/firestore/pipeline/evaluation/UtilsKt$variadicFunction$$inlined$variadicFunctionType$1;->$function:Lue2;

    invoke-direct {v0, p1, v1, p0}, Lcom/google/firebase/firestore/pipeline/evaluation/UtilsKt$variadicFunction$$inlined$variadicFunctionType$1$1;-><init>(Ljava/util/List;Lkq7;Lue2;)V

    return-object v0
.end method
