.class public final Lcom/google/firebase/firestore/pipeline/AggregateFunction$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/firestore/pipeline/AggregateFunction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J)\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0012\u0010\u0008\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\n0\t\"\u00020\nH\u0007\u00a2\u0006\u0002\u0010\u000bJ\u0008\u0010\u000c\u001a\u00020\u0005H\u0007J\u0010\u0010\r\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u0007H\u0007J\u0010\u0010\r\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\nH\u0007J\u0010\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u0012H\u0007J\u0010\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u0007H\u0007J\u0010\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\nH\u0007J\u0010\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u0007H\u0007J\u0010\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\nH\u0007J\u0010\u0010\u0015\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u0007H\u0007J\u0010\u0010\u0015\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\nH\u0007J\u0010\u0010\u0016\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u0007H\u0007J\u0010\u0010\u0016\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\nH\u0007J\u0010\u0010\u0017\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u0007H\u0007J\u0010\u0010\u0017\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\nH\u0007J\u0010\u0010\u0018\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u0007H\u0007J\u0010\u0010\u0018\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\nH\u0007J\u0010\u0010\u0019\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u0007H\u0007J\u0010\u0010\u0019\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\nH\u0007J\u0010\u0010\u001a\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u0007H\u0007J\u0010\u0010\u001a\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\nH\u0007J\u0010\u0010\u001b\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u0007H\u0007J\u0010\u0010\u001b\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\nH\u0007\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/google/firebase/firestore/pipeline/AggregateFunction$Companion;",
        "",
        "<init>",
        "()V",
        "rawAggregate",
        "Lcom/google/firebase/firestore/pipeline/AggregateFunction;",
        "name",
        "",
        "expr",
        "",
        "Lcom/google/firebase/firestore/pipeline/Expression;",
        "(Ljava/lang/String;[Lcom/google/firebase/firestore/pipeline/Expression;)Lcom/google/firebase/firestore/pipeline/AggregateFunction;",
        "countAll",
        "count",
        "fieldName",
        "expression",
        "countIf",
        "condition",
        "Lcom/google/firebase/firestore/pipeline/BooleanExpression;",
        "sum",
        "average",
        "minimum",
        "maximum",
        "countDistinct",
        "first",
        "last",
        "arrayAgg",
        "arrayAggDistinct",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxk1;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/firebase/firestore/pipeline/AggregateFunction$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final arrayAgg(Lcom/google/firebase/firestore/pipeline/Expression;)Lcom/google/firebase/firestore/pipeline/AggregateFunction;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    new-instance p0, Lcom/google/firebase/firestore/pipeline/AggregateFunction;

    const-string v0, "array_agg"

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Lcom/google/firebase/firestore/pipeline/AggregateFunction;-><init>(Ljava/lang/String;Lcom/google/firebase/firestore/pipeline/Expression;Lxk1;)V

    return-object p0
.end method

.method public final arrayAgg(Ljava/lang/String;)Lcom/google/firebase/firestore/pipeline/AggregateFunction;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/google/firebase/firestore/pipeline/AggregateFunction;

    const-string v0, "array_agg"

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Lcom/google/firebase/firestore/pipeline/AggregateFunction;-><init>(Ljava/lang/String;Ljava/lang/String;Lxk1;)V

    return-object p0
.end method

.method public final arrayAggDistinct(Lcom/google/firebase/firestore/pipeline/Expression;)Lcom/google/firebase/firestore/pipeline/AggregateFunction;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    new-instance p0, Lcom/google/firebase/firestore/pipeline/AggregateFunction;

    const-string v0, "array_agg_distinct"

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Lcom/google/firebase/firestore/pipeline/AggregateFunction;-><init>(Ljava/lang/String;Lcom/google/firebase/firestore/pipeline/Expression;Lxk1;)V

    return-object p0
.end method

.method public final arrayAggDistinct(Ljava/lang/String;)Lcom/google/firebase/firestore/pipeline/AggregateFunction;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/google/firebase/firestore/pipeline/AggregateFunction;

    const-string v0, "array_agg_distinct"

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Lcom/google/firebase/firestore/pipeline/AggregateFunction;-><init>(Ljava/lang/String;Ljava/lang/String;Lxk1;)V

    return-object p0
.end method

.method public final average(Lcom/google/firebase/firestore/pipeline/Expression;)Lcom/google/firebase/firestore/pipeline/AggregateFunction;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    new-instance p0, Lcom/google/firebase/firestore/pipeline/AggregateFunction;

    const-string v0, "average"

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Lcom/google/firebase/firestore/pipeline/AggregateFunction;-><init>(Ljava/lang/String;Lcom/google/firebase/firestore/pipeline/Expression;Lxk1;)V

    return-object p0
.end method

.method public final average(Ljava/lang/String;)Lcom/google/firebase/firestore/pipeline/AggregateFunction;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/google/firebase/firestore/pipeline/AggregateFunction;

    const-string v0, "average"

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Lcom/google/firebase/firestore/pipeline/AggregateFunction;-><init>(Ljava/lang/String;Ljava/lang/String;Lxk1;)V

    return-object p0
.end method

.method public final count(Lcom/google/firebase/firestore/pipeline/Expression;)Lcom/google/firebase/firestore/pipeline/AggregateFunction;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    new-instance p0, Lcom/google/firebase/firestore/pipeline/AggregateFunction;

    const-string v0, "count"

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Lcom/google/firebase/firestore/pipeline/AggregateFunction;-><init>(Ljava/lang/String;Lcom/google/firebase/firestore/pipeline/Expression;Lxk1;)V

    return-object p0
.end method

.method public final count(Ljava/lang/String;)Lcom/google/firebase/firestore/pipeline/AggregateFunction;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/google/firebase/firestore/pipeline/AggregateFunction;

    const-string v0, "count"

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Lcom/google/firebase/firestore/pipeline/AggregateFunction;-><init>(Ljava/lang/String;Ljava/lang/String;Lxk1;)V

    return-object p0
.end method

.method public final countAll()Lcom/google/firebase/firestore/pipeline/AggregateFunction;
    .locals 2

    new-instance p0, Lcom/google/firebase/firestore/pipeline/AggregateFunction;

    const-string v0, "count"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/google/firebase/firestore/pipeline/AggregateFunction;-><init>(Ljava/lang/String;Lxk1;)V

    return-object p0
.end method

.method public final countDistinct(Lcom/google/firebase/firestore/pipeline/Expression;)Lcom/google/firebase/firestore/pipeline/AggregateFunction;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    new-instance p0, Lcom/google/firebase/firestore/pipeline/AggregateFunction;

    const-string v0, "count_distinct"

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Lcom/google/firebase/firestore/pipeline/AggregateFunction;-><init>(Ljava/lang/String;Lcom/google/firebase/firestore/pipeline/Expression;Lxk1;)V

    return-object p0
.end method

.method public final countDistinct(Ljava/lang/String;)Lcom/google/firebase/firestore/pipeline/AggregateFunction;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/google/firebase/firestore/pipeline/AggregateFunction;

    const-string v0, "count_distinct"

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Lcom/google/firebase/firestore/pipeline/AggregateFunction;-><init>(Ljava/lang/String;Ljava/lang/String;Lxk1;)V

    return-object p0
.end method

.method public final countIf(Lcom/google/firebase/firestore/pipeline/BooleanExpression;)Lcom/google/firebase/firestore/pipeline/AggregateFunction;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/google/firebase/firestore/pipeline/AggregateFunction;

    const-string v0, "count_if"

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Lcom/google/firebase/firestore/pipeline/AggregateFunction;-><init>(Ljava/lang/String;Lcom/google/firebase/firestore/pipeline/Expression;Lxk1;)V

    return-object p0
.end method

.method public final first(Lcom/google/firebase/firestore/pipeline/Expression;)Lcom/google/firebase/firestore/pipeline/AggregateFunction;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    new-instance p0, Lcom/google/firebase/firestore/pipeline/AggregateFunction;

    const-string v0, "first"

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Lcom/google/firebase/firestore/pipeline/AggregateFunction;-><init>(Ljava/lang/String;Lcom/google/firebase/firestore/pipeline/Expression;Lxk1;)V

    return-object p0
.end method

.method public final first(Ljava/lang/String;)Lcom/google/firebase/firestore/pipeline/AggregateFunction;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/google/firebase/firestore/pipeline/AggregateFunction;

    const-string v0, "first"

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Lcom/google/firebase/firestore/pipeline/AggregateFunction;-><init>(Ljava/lang/String;Ljava/lang/String;Lxk1;)V

    return-object p0
.end method

.method public final last(Lcom/google/firebase/firestore/pipeline/Expression;)Lcom/google/firebase/firestore/pipeline/AggregateFunction;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    new-instance p0, Lcom/google/firebase/firestore/pipeline/AggregateFunction;

    const-string v0, "last"

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Lcom/google/firebase/firestore/pipeline/AggregateFunction;-><init>(Ljava/lang/String;Lcom/google/firebase/firestore/pipeline/Expression;Lxk1;)V

    return-object p0
.end method

.method public final last(Ljava/lang/String;)Lcom/google/firebase/firestore/pipeline/AggregateFunction;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/google/firebase/firestore/pipeline/AggregateFunction;

    const-string v0, "last"

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Lcom/google/firebase/firestore/pipeline/AggregateFunction;-><init>(Ljava/lang/String;Ljava/lang/String;Lxk1;)V

    return-object p0
.end method

.method public final maximum(Lcom/google/firebase/firestore/pipeline/Expression;)Lcom/google/firebase/firestore/pipeline/AggregateFunction;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    new-instance p0, Lcom/google/firebase/firestore/pipeline/AggregateFunction;

    const-string v0, "maximum"

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Lcom/google/firebase/firestore/pipeline/AggregateFunction;-><init>(Ljava/lang/String;Lcom/google/firebase/firestore/pipeline/Expression;Lxk1;)V

    return-object p0
.end method

.method public final maximum(Ljava/lang/String;)Lcom/google/firebase/firestore/pipeline/AggregateFunction;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/google/firebase/firestore/pipeline/AggregateFunction;

    const-string v0, "maximum"

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Lcom/google/firebase/firestore/pipeline/AggregateFunction;-><init>(Ljava/lang/String;Ljava/lang/String;Lxk1;)V

    return-object p0
.end method

.method public final minimum(Lcom/google/firebase/firestore/pipeline/Expression;)Lcom/google/firebase/firestore/pipeline/AggregateFunction;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    new-instance p0, Lcom/google/firebase/firestore/pipeline/AggregateFunction;

    const-string v0, "minimum"

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Lcom/google/firebase/firestore/pipeline/AggregateFunction;-><init>(Ljava/lang/String;Lcom/google/firebase/firestore/pipeline/Expression;Lxk1;)V

    return-object p0
.end method

.method public final minimum(Ljava/lang/String;)Lcom/google/firebase/firestore/pipeline/AggregateFunction;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/google/firebase/firestore/pipeline/AggregateFunction;

    const-string v0, "minimum"

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Lcom/google/firebase/firestore/pipeline/AggregateFunction;-><init>(Ljava/lang/String;Ljava/lang/String;Lxk1;)V

    return-object p0
.end method

.method public final varargs rawAggregate(Ljava/lang/String;[Lcom/google/firebase/firestore/pipeline/Expression;)Lcom/google/firebase/firestore/pipeline/AggregateFunction;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/firebase/firestore/pipeline/AggregateFunction;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/google/firebase/firestore/pipeline/AggregateFunction;-><init>(Ljava/lang/String;[Lcom/google/firebase/firestore/pipeline/Expression;Lcom/google/firebase/firestore/pipeline/InternalOptions;ILxk1;)V

    return-object v0
.end method

.method public final sum(Lcom/google/firebase/firestore/pipeline/Expression;)Lcom/google/firebase/firestore/pipeline/AggregateFunction;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    new-instance p0, Lcom/google/firebase/firestore/pipeline/AggregateFunction;

    const-string v0, "sum"

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Lcom/google/firebase/firestore/pipeline/AggregateFunction;-><init>(Ljava/lang/String;Lcom/google/firebase/firestore/pipeline/Expression;Lxk1;)V

    return-object p0
.end method

.method public final sum(Ljava/lang/String;)Lcom/google/firebase/firestore/pipeline/AggregateFunction;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/google/firebase/firestore/pipeline/AggregateFunction;

    const-string v0, "sum"

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Lcom/google/firebase/firestore/pipeline/AggregateFunction;-><init>(Ljava/lang/String;Ljava/lang/String;Lxk1;)V

    return-object p0
.end method
