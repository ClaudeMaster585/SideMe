.class final synthetic Lapp/rive/semantics/RiveExploreByTouchHelper$getAccessibilityNodeProvider$3;
.super Lwf2;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/rive/semantics/RiveExploreByTouchHelper;->getAccessibilityNodeProvider(Landroid/view/View;)Lqa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwf2;",
        "Lkotlin/jvm/functions/Function0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v6, "getAccessibilityFocusedVirtualViewId()I"

    const/4 v2, 0x0

    const/4 v1, 0x0

    const-class v3, Lapp/rive/semantics/RiveExploreByTouchHelper;

    const-string v5, "getAccessibilityFocusedVirtualViewId"

    move-object v0, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, Lvf2;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lfl0;->receiver:Ljava/lang/Object;

    check-cast p0, Lapp/rive/semantics/RiveExploreByTouchHelper;

    invoke-virtual {p0}, Lz02;->getAccessibilityFocusedVirtualViewId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 13
    invoke-virtual {p0}, Lapp/rive/semantics/RiveExploreByTouchHelper$getAccessibilityNodeProvider$3;->invoke()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
