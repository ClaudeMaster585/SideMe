.class public final Lapp/rive/semantics/ProjectedSemanticHierarchy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/rive/semantics/ProjectedSemanticHierarchy$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010$\n\u0002\u0008\u0014\u0008\u0001\u0018\u0000 \u001d2\u00020\u0001:\u0001\u001dBe\u0008\u0002\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0014\u0010\t\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u00040\n\u0012\u0018\u0010\u000b\u001a\u0014\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\n\u00a2\u0006\u0002\u0010\u000cJ\u0014\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0006\u0010\u0019\u001a\u00020\u0004J\u000e\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u0004J\u0015\u0010\u001b\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0019\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u001cR\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\n\n\u0002\u0010\u000f\u001a\u0004\u0008\r\u0010\u000eR\u0017\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R \u0010\u000b\u001a\u0014\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u001c\u0010\t\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u00040\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0011R\u0011\u0010\u0015\u001a\u00020\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001e"
    }
    d2 = {
        "Lapp/rive/semantics/ProjectedSemanticHierarchy;",
        "",
        "roots",
        "",
        "",
        "activeNodeIds",
        "activeModalNodeId",
        "hasDisjointActiveModals",
        "",
        "parentByNodeId",
        "",
        "childrenByNodeId",
        "(Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;ZLjava/util/Map;Ljava/util/Map;)V",
        "getActiveModalNodeId",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getActiveNodeIds",
        "()Ljava/util/List;",
        "getHasDisjointActiveModals",
        "()Z",
        "getRoots",
        "size",
        "getSize",
        "()I",
        "childrenOf",
        "nodeId",
        "contains",
        "parentOf",
        "(I)Ljava/lang/Integer;",
        "Companion",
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


# static fields
.field public static final $stable:I

.field public static final Companion:Lapp/rive/semantics/ProjectedSemanticHierarchy$Companion;


# instance fields
.field private final activeModalNodeId:Ljava/lang/Integer;

.field private final activeNodeIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final childrenByNodeId:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field private final hasDisjointActiveModals:Z

.field private final parentByNodeId:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final roots:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/rive/semantics/ProjectedSemanticHierarchy$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/rive/semantics/ProjectedSemanticHierarchy$Companion;-><init>(Lxk1;)V

    sput-object v0, Lapp/rive/semantics/ProjectedSemanticHierarchy;->Companion:Lapp/rive/semantics/ProjectedSemanticHierarchy$Companion;

    const/16 v0, 0x8

    sput v0, Lapp/rive/semantics/ProjectedSemanticHierarchy;->$stable:I

    return-void
.end method

.method private constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;ZLjava/util/Map;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/Integer;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/rive/semantics/ProjectedSemanticHierarchy;->roots:Ljava/util/List;

    iput-object p2, p0, Lapp/rive/semantics/ProjectedSemanticHierarchy;->activeNodeIds:Ljava/util/List;

    iput-object p3, p0, Lapp/rive/semantics/ProjectedSemanticHierarchy;->activeModalNodeId:Ljava/lang/Integer;

    iput-boolean p4, p0, Lapp/rive/semantics/ProjectedSemanticHierarchy;->hasDisjointActiveModals:Z

    iput-object p5, p0, Lapp/rive/semantics/ProjectedSemanticHierarchy;->parentByNodeId:Ljava/util/Map;

    iput-object p6, p0, Lapp/rive/semantics/ProjectedSemanticHierarchy;->childrenByNodeId:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;ZLjava/util/Map;Ljava/util/Map;Lxk1;)V
    .locals 0

    .line 16
    invoke-direct/range {p0 .. p6}, Lapp/rive/semantics/ProjectedSemanticHierarchy;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;ZLjava/util/Map;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final childrenOf(I)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lapp/rive/semantics/ProjectedSemanticHierarchy;->childrenByNodeId:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_0

    sget-object p0, Lfy1;->a:Lfy1;

    :cond_0
    return-object p0
.end method

.method public final contains(I)Z
    .locals 0

    iget-object p0, p0, Lapp/rive/semantics/ProjectedSemanticHierarchy;->parentByNodeId:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final getActiveModalNodeId()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lapp/rive/semantics/ProjectedSemanticHierarchy;->activeModalNodeId:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getActiveNodeIds()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lapp/rive/semantics/ProjectedSemanticHierarchy;->activeNodeIds:Ljava/util/List;

    return-object p0
.end method

.method public final getHasDisjointActiveModals()Z
    .locals 0

    iget-boolean p0, p0, Lapp/rive/semantics/ProjectedSemanticHierarchy;->hasDisjointActiveModals:Z

    return p0
.end method

.method public final getRoots()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lapp/rive/semantics/ProjectedSemanticHierarchy;->roots:Ljava/util/List;

    return-object p0
.end method

.method public final getSize()I
    .locals 0

    iget-object p0, p0, Lapp/rive/semantics/ProjectedSemanticHierarchy;->activeNodeIds:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final parentOf(I)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lapp/rive/semantics/ProjectedSemanticHierarchy;->parentByNodeId:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0
.end method
