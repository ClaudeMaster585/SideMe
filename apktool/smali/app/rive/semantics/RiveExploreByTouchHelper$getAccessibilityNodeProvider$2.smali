.class final Lapp/rive/semantics/RiveExploreByTouchHelper$getAccessibilityNodeProvider$2;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lue2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/rive/semantics/RiveExploreByTouchHelper;->getAccessibilityNodeProvider(Landroid/view/View;)Lqa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lba3;",
        "Lue2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "virtualNodeId",
        "",
        "invoke",
        "(I)Ljava/lang/Boolean;"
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
.field final synthetic this$0:Lapp/rive/semantics/RiveExploreByTouchHelper;


# direct methods
.method public constructor <init>(Lapp/rive/semantics/RiveExploreByTouchHelper;)V
    .locals 0

    iput-object p1, p0, Lapp/rive/semantics/RiveExploreByTouchHelper$getAccessibilityNodeProvider$2;->this$0:Lapp/rive/semantics/RiveExploreByTouchHelper;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(I)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lapp/rive/semantics/RiveExploreByTouchHelper$getAccessibilityNodeProvider$2;->this$0:Lapp/rive/semantics/RiveExploreByTouchHelper;

    invoke-static {p0}, Lapp/rive/semantics/RiveExploreByTouchHelper;->access$getIdRegistry$p(Lapp/rive/semantics/RiveExploreByTouchHelper;)Lapp/rive/semantics/AndroidVirtualNodeIdRegistry;

    move-result-object p0

    invoke-virtual {p0, p1}, Lapp/rive/semantics/AndroidVirtualNodeIdRegistry;->riveNodeIdForVirtualNode(I)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 20
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lapp/rive/semantics/RiveExploreByTouchHelper$getAccessibilityNodeProvider$2;->invoke(I)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
