.class public Lcom/google/firebase/firestore/core/NotInFilter;
.super Lcom/google/firebase/firestore/core/FieldFilter;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/google/firebase/firestore/model/FieldPath;Llq7;)V
    .locals 1

    sget-object v0, Lcom/google/firebase/firestore/core/FieldFilter$Operator;->NOT_IN:Lcom/google/firebase/firestore/core/FieldFilter$Operator;

    invoke-direct {p0, p1, v0, p2}, Lcom/google/firebase/firestore/core/FieldFilter;-><init>(Lcom/google/firebase/firestore/model/FieldPath;Lcom/google/firebase/firestore/core/FieldFilter$Operator;Llq7;)V

    invoke-static {p2}, Lcom/google/firebase/firestore/model/Values;->isArray(Llq7;)Z

    move-result p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "NotInFilter expects an ArrayValue"

    invoke-static {p0, p2, p1}, Lcom/google/firebase/firestore/util/Assert;->hardAssert(ZLjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public matches(Lcom/google/firebase/firestore/model/Document;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/google/firebase/firestore/core/FieldFilter;->getValue()Llq7;

    move-result-object v0

    invoke-virtual {v0}, Llq7;->u()Ldv;

    move-result-object v0

    sget-object v1, Lcom/google/firebase/firestore/model/Values;->NULL_VALUE:Llq7;

    invoke-static {v0, v1}, Lcom/google/firebase/firestore/model/Values;->contains(Lev;Llq7;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/google/firebase/firestore/core/FieldFilter;->getField()Lcom/google/firebase/firestore/model/FieldPath;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/google/firebase/firestore/model/Document;->getField(Lcom/google/firebase/firestore/model/FieldPath;)Llq7;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Llq7;->M()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/firebase/firestore/core/FieldFilter;->getValue()Llq7;

    move-result-object p0

    invoke-virtual {p0}, Llq7;->u()Ldv;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/google/firebase/firestore/model/Values;->contains(Lev;Llq7;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method
