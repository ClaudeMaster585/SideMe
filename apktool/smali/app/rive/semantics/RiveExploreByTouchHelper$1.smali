.class final Lapp/rive/semantics/RiveExploreByTouchHelper$1;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lue2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/rive/semantics/RiveExploreByTouchHelper;-><init>(Landroid/view/View;Lapp/rive/semantics/SemanticTreeModel;Lif2;Lue2;Lue2;Lkotlin/jvm/functions/Function0;Lapp/rive/semantics/AndroidVirtualNodeIdRegistry;ILxk1;)V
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lapp/rive/semantics/SemanticAccessibilityFocusTransition;",
        "it",
        "Lui7;",
        "invoke",
        "(Lapp/rive/semantics/SemanticAccessibilityFocusTransition;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lapp/rive/semantics/RiveExploreByTouchHelper$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lapp/rive/semantics/RiveExploreByTouchHelper$1;

    invoke-direct {v0}, Lapp/rive/semantics/RiveExploreByTouchHelper$1;-><init>()V

    sput-object v0, Lapp/rive/semantics/RiveExploreByTouchHelper$1;->INSTANCE:Lapp/rive/semantics/RiveExploreByTouchHelper$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lapp/rive/semantics/SemanticAccessibilityFocusTransition;

    invoke-virtual {p0, p1}, Lapp/rive/semantics/RiveExploreByTouchHelper$1;->invoke(Lapp/rive/semantics/SemanticAccessibilityFocusTransition;)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public final invoke(Lapp/rive/semantics/SemanticAccessibilityFocusTransition;)V
    .locals 0

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
