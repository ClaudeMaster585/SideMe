.class public final Lcom/google/firebase/firestore/FirestoreKt$dataObjects$$inlined$map$2$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv62;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/firebase/firestore/FirestoreKt$dataObjects$$inlined$map$2;->collect(Lv62;Lic1;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lv62;"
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
.field final synthetic $this_unsafeFlow:Lv62;


# direct methods
.method public constructor <init>(Lv62;)V
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/firestore/FirestoreKt$dataObjects$$inlined$map$2$2;->$this_unsafeFlow:Lv62;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lic1;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/google/firebase/firestore/FirestoreKt$dataObjects$$inlined$map$2$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/google/firebase/firestore/FirestoreKt$dataObjects$$inlined$map$2$2$1;

    iget v1, v0, Lcom/google/firebase/firestore/FirestoreKt$dataObjects$$inlined$map$2$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/google/firebase/firestore/FirestoreKt$dataObjects$$inlined$map$2$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/firebase/firestore/FirestoreKt$dataObjects$$inlined$map$2$2$1;

    invoke-direct {v0, p0, p2}, Lcom/google/firebase/firestore/FirestoreKt$dataObjects$$inlined$map$2$2$1;-><init>(Lcom/google/firebase/firestore/FirestoreKt$dataObjects$$inlined$map$2$2;Lic1;)V

    :goto_0
    iget-object p0, v0, Lcom/google/firebase/firestore/FirestoreKt$dataObjects$$inlined$map$2$2$1;->result:Ljava/lang/Object;

    iget p2, v0, Lcom/google/firebase/firestore/FirestoreKt$dataObjects$$inlined$map$2$2$1;->label:I

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    const/4 p1, 0x1

    if-ne p2, p1, :cond_1

    invoke-static {p0}, Lcr4;->l0(Ljava/lang/Object;)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p0}, Lcr4;->l0(Ljava/lang/Object;)V

    check-cast p1, Lcom/google/firebase/firestore/DocumentSnapshot;

    invoke-static {}, Ly33;->m0()V

    throw v0
.end method

.method public final emit$$forInline(Ljava/lang/Object;Lic1;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/google/firebase/firestore/FirestoreKt$dataObjects$$inlined$map$2$2$1;

    invoke-direct {v0, p0, p2}, Lcom/google/firebase/firestore/FirestoreKt$dataObjects$$inlined$map$2$2$1;-><init>(Lcom/google/firebase/firestore/FirestoreKt$dataObjects$$inlined$map$2$2;Lic1;)V

    check-cast p1, Lcom/google/firebase/firestore/DocumentSnapshot;

    invoke-static {}, Ly33;->m0()V

    const/4 p0, 0x0

    throw p0
.end method
