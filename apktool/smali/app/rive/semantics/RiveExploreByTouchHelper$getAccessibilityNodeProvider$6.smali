.class final Lapp/rive/semantics/RiveExploreByTouchHelper$getAccessibilityNodeProvider$6;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lif2;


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
        "Lif2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "",
        "previousVirtualNodeId",
        "currentVirtualNodeId",
        "Lui7;",
        "invoke",
        "(II)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lapp/rive/semantics/RiveExploreByTouchHelper;


# direct methods
.method public constructor <init>(Lapp/rive/semantics/RiveExploreByTouchHelper;)V
    .locals 0

    iput-object p1, p0, Lapp/rive/semantics/RiveExploreByTouchHelper$getAccessibilityNodeProvider$6;->this$0:Lapp/rive/semantics/RiveExploreByTouchHelper;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lapp/rive/semantics/RiveExploreByTouchHelper$getAccessibilityNodeProvider$6;->invoke(II)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public final invoke(II)V
    .locals 0

    .line 18
    iget-object p0, p0, Lapp/rive/semantics/RiveExploreByTouchHelper$getAccessibilityNodeProvider$6;->this$0:Lapp/rive/semantics/RiveExploreByTouchHelper;

    invoke-static {p0, p1, p2}, Lapp/rive/semantics/RiveExploreByTouchHelper;->access$handleAccessibilityFocusChanged(Lapp/rive/semantics/RiveExploreByTouchHelper;II)V

    return-void
.end method
