.class public Lcom/google/firebase/firestore/model/mutation/NumericIncrementTransformOperation;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/firestore/model/mutation/TransformOperation;


# instance fields
.field private operand:Llq7;


# direct methods
.method public constructor <init>(Llq7;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/firebase/firestore/model/Values;->isNumber(Llq7;)Z

    move-result v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "NumericIncrementTransformOperation expects a NumberValue operand"

    invoke-static {v0, v2, v1}, Lcom/google/firebase/firestore/util/Assert;->hardAssert(ZLjava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/firebase/firestore/model/mutation/NumericIncrementTransformOperation;->operand:Llq7;

    return-void
.end method

.method private operandAsDouble()D
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/firestore/model/mutation/NumericIncrementTransformOperation;->operand:Llq7;

    invoke-static {v0}, Lcom/google/firebase/firestore/model/Values;->isDouble(Llq7;)Z

    move-result v0

    iget-object v1, p0, Lcom/google/firebase/firestore/model/mutation/NumericIncrementTransformOperation;->operand:Llq7;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Llq7;->y()D

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {v1}, Lcom/google/firebase/firestore/model/Values;->isInteger(Llq7;)Z

    move-result v0

    iget-object p0, p0, Lcom/google/firebase/firestore/model/mutation/NumericIncrementTransformOperation;->operand:Llq7;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Llq7;->C()J

    move-result-wide v0

    long-to-double v0, v0

    return-wide v0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected \'operand\' to be of Number type, but was "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lcom/google/firebase/firestore/util/Assert;->fail(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p0

    throw p0
.end method

.method private operandAsLong()J
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/firestore/model/mutation/NumericIncrementTransformOperation;->operand:Llq7;

    invoke-static {v0}, Lcom/google/firebase/firestore/model/Values;->isDouble(Llq7;)Z

    move-result v0

    iget-object v1, p0, Lcom/google/firebase/firestore/model/mutation/NumericIncrementTransformOperation;->operand:Llq7;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Llq7;->y()D

    move-result-wide v0

    double-to-long v0, v0

    return-wide v0

    :cond_0
    invoke-static {v1}, Lcom/google/firebase/firestore/model/Values;->isInteger(Llq7;)Z

    move-result v0

    iget-object p0, p0, Lcom/google/firebase/firestore/model/mutation/NumericIncrementTransformOperation;->operand:Llq7;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Llq7;->C()J

    move-result-wide v0

    return-wide v0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected \'operand\' to be of Number type, but was "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lcom/google/firebase/firestore/util/Assert;->fail(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p0

    throw p0
.end method

.method private safeIncrement(JJ)J
    .locals 2

    add-long v0, p1, p3

    xor-long p0, p1, v0

    xor-long p2, p3, v0

    and-long/2addr p0, p2

    const-wide/16 p2, 0x0

    cmp-long p0, p0, p2

    if-ltz p0, :cond_0

    return-wide v0

    :cond_0
    cmp-long p0, v0, p2

    if-ltz p0, :cond_1

    const-wide/high16 p0, -0x8000000000000000L

    return-wide p0

    :cond_1
    const-wide p0, 0x7fffffffffffffffL

    return-wide p0
.end method


# virtual methods
.method public applyToLocalView(Llq7;Lcom/google/firebase/Timestamp;)Llq7;
    .locals 2

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/model/mutation/NumericIncrementTransformOperation;->computeBaseValue(Llq7;)Llq7;

    move-result-object p2

    invoke-static {p2}, Lcom/google/firebase/firestore/model/Values;->isInteger(Llq7;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/firestore/model/mutation/NumericIncrementTransformOperation;->operand:Llq7;

    invoke-static {v0}, Lcom/google/firebase/firestore/model/Values;->isInteger(Llq7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Llq7;->C()J

    move-result-wide p1

    invoke-direct {p0}, Lcom/google/firebase/firestore/model/mutation/NumericIncrementTransformOperation;->operandAsLong()J

    move-result-wide v0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/google/firebase/firestore/model/mutation/NumericIncrementTransformOperation;->safeIncrement(JJ)J

    move-result-wide p0

    invoke-static {}, Llq7;->P()Ljq7;

    move-result-object p2

    invoke-virtual {p2, p0, p1}, Ljq7;->l(J)V

    invoke-virtual {p2}, Lak2;->build()Ljk2;

    move-result-object p0

    check-cast p0, Llq7;

    return-object p0

    :cond_0
    invoke-static {p2}, Lcom/google/firebase/firestore/model/Values;->isInteger(Llq7;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Llq7;->C()J

    move-result-wide p1

    long-to-double p1, p1

    invoke-direct {p0}, Lcom/google/firebase/firestore/model/mutation/NumericIncrementTransformOperation;->operandAsDouble()D

    move-result-wide v0

    add-double/2addr p1, v0

    invoke-static {}, Llq7;->P()Ljq7;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Ljq7;->h(D)V

    invoke-virtual {p0}, Lak2;->build()Ljk2;

    move-result-object p0

    check-cast p0, Llq7;

    return-object p0

    :cond_1
    invoke-static {p2}, Lcom/google/firebase/firestore/model/Values;->isDouble(Llq7;)Z

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Expected NumberValue to be of type DoubleValue, but was "

    invoke-static {v0, v1, p1}, Lcom/google/firebase/firestore/util/Assert;->hardAssert(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2}, Llq7;->y()D

    move-result-wide p1

    invoke-direct {p0}, Lcom/google/firebase/firestore/model/mutation/NumericIncrementTransformOperation;->operandAsDouble()D

    move-result-wide v0

    add-double/2addr p1, v0

    invoke-static {}, Llq7;->P()Ljq7;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Ljq7;->h(D)V

    invoke-virtual {p0}, Lak2;->build()Ljk2;

    move-result-object p0

    check-cast p0, Llq7;

    return-object p0
.end method

.method public applyToRemoteDocument(Llq7;Llq7;)Llq7;
    .locals 0

    return-object p2
.end method

.method public computeBaseValue(Llq7;)Llq7;
    .locals 2

    invoke-static {p1}, Lcom/google/firebase/firestore/model/Values;->isNumber(Llq7;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object p1

    :cond_0
    invoke-static {}, Llq7;->P()Ljq7;

    move-result-object p0

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljq7;->l(J)V

    invoke-virtual {p0}, Lak2;->build()Ljk2;

    move-result-object p0

    check-cast p0, Llq7;

    return-object p0
.end method

.method public getOperand()Llq7;
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/firestore/model/mutation/NumericIncrementTransformOperation;->operand:Llq7;

    return-object p0
.end method
