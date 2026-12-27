.class final synthetic Lapp/rive/semantics/RiveSemanticsModeController$listener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lapp/rive/semantics/AccessibilityEnabledListener;
.implements Ltf2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/rive/semantics/RiveSemanticsModeController;-><init>(Lapp/rive/RiveSemanticsMode;Lapp/rive/semantics/AccessibilityStateProvider;Lue2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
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


# instance fields
.field final synthetic $tmp0:Lapp/rive/semantics/RiveSemanticsModeController;


# direct methods
.method public constructor <init>(Lapp/rive/semantics/RiveSemanticsModeController;)V
    .locals 0

    iput-object p1, p0, Lapp/rive/semantics/RiveSemanticsModeController$listener$1;->$tmp0:Lapp/rive/semantics/RiveSemanticsModeController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lapp/rive/semantics/AccessibilityEnabledListener;

    if-eqz v0, :cond_0

    instance-of v0, p1, Ltf2;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lapp/rive/semantics/RiveSemanticsModeController$listener$1;->getFunctionDelegate()Llf2;

    move-result-object p0

    check-cast p1, Ltf2;

    invoke-interface {p1}, Ltf2;->getFunctionDelegate()Llf2;

    move-result-object p1

    invoke-static {p0, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getFunctionDelegate()Llf2;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llf2;"
        }
    .end annotation

    new-instance v0, Lwf2;

    iget-object v4, p0, Lapp/rive/semantics/RiveSemanticsModeController$listener$1;->$tmp0:Lapp/rive/semantics/RiveSemanticsModeController;

    const-string v6, "publishEnabled(Z)V"

    const/4 v2, 0x0

    const/4 v1, 0x1

    const-class v3, Lapp/rive/semantics/RiveSemanticsModeController;

    const-string v5, "publishEnabled"

    invoke-direct/range {v0 .. v6}, Lvf2;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 0

    invoke-virtual {p0}, Lapp/rive/semantics/RiveSemanticsModeController$listener$1;->getFunctionDelegate()Llf2;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final onAccessibilityEnabledChanged(Z)V
    .locals 0

    iget-object p0, p0, Lapp/rive/semantics/RiveSemanticsModeController$listener$1;->$tmp0:Lapp/rive/semantics/RiveSemanticsModeController;

    invoke-static {p0, p1}, Lapp/rive/semantics/RiveSemanticsModeController;->access$publishEnabled(Lapp/rive/semantics/RiveSemanticsModeController;Z)V

    return-void
.end method
