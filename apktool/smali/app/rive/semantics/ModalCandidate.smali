.class final Lapp/rive/semantics/ModalCandidate;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\"\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0082\u0008\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0006\u00a2\u0006\u0002\u0010\u0007J\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0006H\u00c6\u0003J-\u0010\u0010\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0006H\u00c6\u0001J\u0013\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u0015\u001a\u00020\u0016H\u00d6\u0001R\u0017\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000b\u00a8\u0006\u0017"
    }
    d2 = {
        "Lapp/rive/semantics/ModalCandidate;",
        "",
        "nodeId",
        "",
        "depth",
        "ancestorNodeIds",
        "",
        "(IILjava/util/Set;)V",
        "getAncestorNodeIds",
        "()Ljava/util/Set;",
        "getDepth",
        "()I",
        "getNodeId",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
        "kotlin_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final ancestorNodeIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final depth:I

.field private final nodeId:I


# direct methods
.method public constructor <init>(IILjava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lapp/rive/semantics/ModalCandidate;->nodeId:I

    iput p2, p0, Lapp/rive/semantics/ModalCandidate;->depth:I

    iput-object p3, p0, Lapp/rive/semantics/ModalCandidate;->ancestorNodeIds:Ljava/util/Set;

    return-void
.end method

.method public static synthetic copy$default(Lapp/rive/semantics/ModalCandidate;IILjava/util/Set;ILjava/lang/Object;)Lapp/rive/semantics/ModalCandidate;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lapp/rive/semantics/ModalCandidate;->nodeId:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lapp/rive/semantics/ModalCandidate;->depth:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lapp/rive/semantics/ModalCandidate;->ancestorNodeIds:Ljava/util/Set;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lapp/rive/semantics/ModalCandidate;->copy(IILjava/util/Set;)Lapp/rive/semantics/ModalCandidate;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lapp/rive/semantics/ModalCandidate;->nodeId:I

    return p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lapp/rive/semantics/ModalCandidate;->depth:I

    return p0
.end method

.method public final component3()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lapp/rive/semantics/ModalCandidate;->ancestorNodeIds:Ljava/util/Set;

    return-object p0
.end method

.method public final copy(IILjava/util/Set;)Lapp/rive/semantics/ModalCandidate;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lapp/rive/semantics/ModalCandidate;"
        }
    .end annotation

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lapp/rive/semantics/ModalCandidate;

    invoke-direct {p0, p1, p2, p3}, Lapp/rive/semantics/ModalCandidate;-><init>(IILjava/util/Set;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/rive/semantics/ModalCandidate;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/rive/semantics/ModalCandidate;

    iget v1, p0, Lapp/rive/semantics/ModalCandidate;->nodeId:I

    iget v3, p1, Lapp/rive/semantics/ModalCandidate;->nodeId:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lapp/rive/semantics/ModalCandidate;->depth:I

    iget v3, p1, Lapp/rive/semantics/ModalCandidate;->depth:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lapp/rive/semantics/ModalCandidate;->ancestorNodeIds:Ljava/util/Set;

    iget-object p1, p1, Lapp/rive/semantics/ModalCandidate;->ancestorNodeIds:Ljava/util/Set;

    invoke-static {p0, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getAncestorNodeIds()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lapp/rive/semantics/ModalCandidate;->ancestorNodeIds:Ljava/util/Set;

    return-object p0
.end method

.method public final getDepth()I
    .locals 0

    iget p0, p0, Lapp/rive/semantics/ModalCandidate;->depth:I

    return p0
.end method

.method public final getNodeId()I
    .locals 0

    iget p0, p0, Lapp/rive/semantics/ModalCandidate;->nodeId:I

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lapp/rive/semantics/ModalCandidate;->nodeId:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lapp/rive/semantics/ModalCandidate;->depth:I

    invoke-static {v2, v0, v1}, Lj12;->d(III)I

    move-result v0

    iget-object p0, p0, Lapp/rive/semantics/ModalCandidate;->ancestorNodeIds:Ljava/util/Set;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lapp/rive/semantics/ModalCandidate;->nodeId:I

    iget v1, p0, Lapp/rive/semantics/ModalCandidate;->depth:I

    iget-object p0, p0, Lapp/rive/semantics/ModalCandidate;->ancestorNodeIds:Ljava/util/Set;

    const-string v2, ", depth="

    const-string v3, ", ancestorNodeIds="

    const-string v4, "ModalCandidate(nodeId="

    invoke-static {v0, v1, v4, v2, v3}, Lpp3;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
