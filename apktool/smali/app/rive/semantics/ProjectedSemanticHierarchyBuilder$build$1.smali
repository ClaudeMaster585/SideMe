.class final Lapp/rive/semantics/ProjectedSemanticHierarchyBuilder$build$1;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/rive/semantics/ProjectedSemanticHierarchyBuilder;->build()Lapp/rive/semantics/ProjectedSemanticHierarchyData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lba3;",
        "Lkotlin/jvm/functions/Function0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $modalSelection:Lapp/rive/semantics/ModalSelection;


# direct methods
.method public constructor <init>(Lapp/rive/semantics/ModalSelection;)V
    .locals 0

    iput-object p1, p0, Lapp/rive/semantics/ProjectedSemanticHierarchyBuilder$build$1;->$modalSelection:Lapp/rive/semantics/ModalSelection;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 26
    invoke-virtual {p0}, Lapp/rive/semantics/ProjectedSemanticHierarchyBuilder$build$1;->invoke()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lapp/rive/semantics/ProjectedSemanticHierarchyBuilder$build$1;->$modalSelection:Lapp/rive/semantics/ModalSelection;

    invoke-virtual {p0}, Lapp/rive/semantics/ModalSelection;->getNodeId()Ljava/lang/Integer;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Multiple disjoint Rive semantic modals are active; using authored modal "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
