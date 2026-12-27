.class public final Lcom/google/firebase/firestore/pipeline/GenericArg$AggregateArg;
.super Lcom/google/firebase/firestore/pipeline/GenericArg;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/firestore/pipeline/GenericArg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AggregateArg"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001a\u0010\r\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u0010\u001a\u00020\u000fH\u00d6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0013\u001a\u00020\u0012H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001a\u0010\u0018\u001a\u00020\u00172\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u000c\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/google/firebase/firestore/pipeline/GenericArg$AggregateArg;",
        "Lcom/google/firebase/firestore/pipeline/GenericArg;",
        "Lcom/google/firebase/firestore/pipeline/AggregateFunction;",
        "aggregate",
        "<init>",
        "(Lcom/google/firebase/firestore/pipeline/AggregateFunction;)V",
        "Lcom/google/firebase/firestore/UserDataReader;",
        "userDataReader",
        "Llq7;",
        "toProto",
        "(Lcom/google/firebase/firestore/UserDataReader;)Llq7;",
        "component1",
        "()Lcom/google/firebase/firestore/pipeline/AggregateFunction;",
        "copy",
        "(Lcom/google/firebase/firestore/pipeline/AggregateFunction;)Lcom/google/firebase/firestore/pipeline/GenericArg$AggregateArg;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lcom/google/firebase/firestore/pipeline/AggregateFunction;",
        "getAggregate",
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
.field private final aggregate:Lcom/google/firebase/firestore/pipeline/AggregateFunction;


# direct methods
.method public constructor <init>(Lcom/google/firebase/firestore/pipeline/AggregateFunction;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/firebase/firestore/pipeline/GenericArg;-><init>(Lxk1;)V

    iput-object p1, p0, Lcom/google/firebase/firestore/pipeline/GenericArg$AggregateArg;->aggregate:Lcom/google/firebase/firestore/pipeline/AggregateFunction;

    return-void
.end method

.method public static synthetic copy$default(Lcom/google/firebase/firestore/pipeline/GenericArg$AggregateArg;Lcom/google/firebase/firestore/pipeline/AggregateFunction;ILjava/lang/Object;)Lcom/google/firebase/firestore/pipeline/GenericArg$AggregateArg;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/google/firebase/firestore/pipeline/GenericArg$AggregateArg;->aggregate:Lcom/google/firebase/firestore/pipeline/AggregateFunction;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/pipeline/GenericArg$AggregateArg;->copy(Lcom/google/firebase/firestore/pipeline/AggregateFunction;)Lcom/google/firebase/firestore/pipeline/GenericArg$AggregateArg;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/google/firebase/firestore/pipeline/AggregateFunction;
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/firestore/pipeline/GenericArg$AggregateArg;->aggregate:Lcom/google/firebase/firestore/pipeline/AggregateFunction;

    return-object p0
.end method

.method public final copy(Lcom/google/firebase/firestore/pipeline/AggregateFunction;)Lcom/google/firebase/firestore/pipeline/GenericArg$AggregateArg;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/google/firebase/firestore/pipeline/GenericArg$AggregateArg;

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/pipeline/GenericArg$AggregateArg;-><init>(Lcom/google/firebase/firestore/pipeline/AggregateFunction;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/firebase/firestore/pipeline/GenericArg$AggregateArg;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/firebase/firestore/pipeline/GenericArg$AggregateArg;

    iget-object p0, p0, Lcom/google/firebase/firestore/pipeline/GenericArg$AggregateArg;->aggregate:Lcom/google/firebase/firestore/pipeline/AggregateFunction;

    iget-object p1, p1, Lcom/google/firebase/firestore/pipeline/GenericArg$AggregateArg;->aggregate:Lcom/google/firebase/firestore/pipeline/AggregateFunction;

    invoke-static {p0, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getAggregate()Lcom/google/firebase/firestore/pipeline/AggregateFunction;
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/firestore/pipeline/GenericArg$AggregateArg;->aggregate:Lcom/google/firebase/firestore/pipeline/AggregateFunction;

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/firestore/pipeline/GenericArg$AggregateArg;->aggregate:Lcom/google/firebase/firestore/pipeline/AggregateFunction;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public toProto(Lcom/google/firebase/firestore/UserDataReader;)Llq7;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/google/firebase/firestore/pipeline/GenericArg$AggregateArg;->aggregate:Lcom/google/firebase/firestore/pipeline/AggregateFunction;

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/pipeline/AggregateFunction;->toProto$com_google_firebase_firebase_firestore(Lcom/google/firebase/firestore/UserDataReader;)Llq7;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AggregateArg(aggregate="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/firebase/firestore/pipeline/GenericArg$AggregateArg;->aggregate:Lcom/google/firebase/firestore/pipeline/AggregateFunction;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
