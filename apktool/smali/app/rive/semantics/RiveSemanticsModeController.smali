.class public final Lapp/rive/semantics/RiveSemanticsModeController;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/rive/semantics/RiveSemanticsModeController$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0000\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\rJ\u000f\u0010\u0012\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\rR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0013R \u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0014R\u0014\u0010\u0016\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u0018\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0018\u0010\u001a\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR*\u0010\u001d\u001a\u00020\u00022\u0006\u0010\u001c\u001a\u00020\u00028\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"\u00a8\u0006#"
    }
    d2 = {
        "Lapp/rive/semantics/RiveSemanticsModeController;",
        "Ljava/lang/AutoCloseable;",
        "Lapp/rive/RiveSemanticsMode;",
        "initialMode",
        "Lapp/rive/semantics/AccessibilityStateProvider;",
        "provider",
        "Lkotlin/Function1;",
        "",
        "Lui7;",
        "onEnabledChanged",
        "<init>",
        "(Lapp/rive/RiveSemanticsMode;Lapp/rive/semantics/AccessibilityStateProvider;Lue2;)V",
        "applyMode",
        "()V",
        "enabled",
        "publishEnabled",
        "(Z)V",
        "stopObserving",
        "close",
        "Lapp/rive/semantics/AccessibilityStateProvider;",
        "Lue2;",
        "Lapp/rive/semantics/AccessibilityEnabledListener;",
        "listener",
        "Lapp/rive/semantics/AccessibilityEnabledListener;",
        "observing",
        "Z",
        "resolvedEnabled",
        "Ljava/lang/Boolean;",
        "value",
        "mode",
        "Lapp/rive/RiveSemanticsMode;",
        "getMode",
        "()Lapp/rive/RiveSemanticsMode;",
        "setMode",
        "(Lapp/rive/RiveSemanticsMode;)V",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final listener:Lapp/rive/semantics/AccessibilityEnabledListener;

.field private mode:Lapp/rive/RiveSemanticsMode;

.field private observing:Z

.field private final onEnabledChanged:Lue2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lue2;"
        }
    .end annotation
.end field

.field private final provider:Lapp/rive/semantics/AccessibilityStateProvider;

.field private resolvedEnabled:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lapp/rive/RiveSemanticsMode;Lapp/rive/semantics/AccessibilityStateProvider;Lue2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/rive/RiveSemanticsMode;",
            "Lapp/rive/semantics/AccessibilityStateProvider;",
            "Lue2;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lapp/rive/semantics/RiveSemanticsModeController;->provider:Lapp/rive/semantics/AccessibilityStateProvider;

    iput-object p3, p0, Lapp/rive/semantics/RiveSemanticsModeController;->onEnabledChanged:Lue2;

    new-instance p2, Lapp/rive/semantics/RiveSemanticsModeController$listener$1;

    invoke-direct {p2, p0}, Lapp/rive/semantics/RiveSemanticsModeController$listener$1;-><init>(Lapp/rive/semantics/RiveSemanticsModeController;)V

    iput-object p2, p0, Lapp/rive/semantics/RiveSemanticsModeController;->listener:Lapp/rive/semantics/AccessibilityEnabledListener;

    iput-object p1, p0, Lapp/rive/semantics/RiveSemanticsModeController;->mode:Lapp/rive/RiveSemanticsMode;

    invoke-direct {p0}, Lapp/rive/semantics/RiveSemanticsModeController;->applyMode()V

    return-void
.end method

.method public static final synthetic access$publishEnabled(Lapp/rive/semantics/RiveSemanticsModeController;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lapp/rive/semantics/RiveSemanticsModeController;->publishEnabled(Z)V

    return-void
.end method

.method private final applyMode()V
    .locals 3

    iget-object v0, p0, Lapp/rive/semantics/RiveSemanticsModeController;->mode:Lapp/rive/RiveSemanticsMode;

    sget-object v1, Lapp/rive/semantics/RiveSemanticsModeController$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lapp/rive/semantics/RiveSemanticsModeController;->provider:Lapp/rive/semantics/AccessibilityStateProvider;

    iget-object v2, p0, Lapp/rive/semantics/RiveSemanticsModeController;->listener:Lapp/rive/semantics/AccessibilityEnabledListener;

    invoke-interface {v0, v2}, Lapp/rive/semantics/AccessibilityStateProvider;->addAccessibilityStateChangeListener(Lapp/rive/semantics/AccessibilityEnabledListener;)V

    iput-boolean v1, p0, Lapp/rive/semantics/RiveSemanticsModeController;->observing:Z

    iget-object v0, p0, Lapp/rive/semantics/RiveSemanticsModeController;->provider:Lapp/rive/semantics/AccessibilityStateProvider;

    invoke-interface {v0}, Lapp/rive/semantics/AccessibilityStateProvider;->isEnabled()Z

    move-result v0

    invoke-direct {p0, v0}, Lapp/rive/semantics/RiveSemanticsModeController;->publishEnabled(Z)V

    return-void

    :cond_1
    invoke-direct {p0, v1}, Lapp/rive/semantics/RiveSemanticsModeController;->publishEnabled(Z)V

    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lapp/rive/semantics/RiveSemanticsModeController;->publishEnabled(Z)V

    return-void
.end method

.method private final publishEnabled(Z)V
    .locals 2

    iget-object v0, p0, Lapp/rive/semantics/RiveSemanticsModeController;->resolvedEnabled:Ljava/lang/Boolean;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lapp/rive/semantics/RiveSemanticsModeController;->resolvedEnabled:Ljava/lang/Boolean;

    iget-object p0, p0, Lapp/rive/semantics/RiveSemanticsModeController;->onEnabledChanged:Lue2;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final stopObserving()V
    .locals 2

    iget-boolean v0, p0, Lapp/rive/semantics/RiveSemanticsModeController;->observing:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lapp/rive/semantics/RiveSemanticsModeController;->provider:Lapp/rive/semantics/AccessibilityStateProvider;

    iget-object v1, p0, Lapp/rive/semantics/RiveSemanticsModeController;->listener:Lapp/rive/semantics/AccessibilityEnabledListener;

    invoke-interface {v0, v1}, Lapp/rive/semantics/AccessibilityStateProvider;->removeAccessibilityStateChangeListener(Lapp/rive/semantics/AccessibilityEnabledListener;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lapp/rive/semantics/RiveSemanticsModeController;->observing:Z

    return-void
.end method


# virtual methods
.method public close()V
    .locals 0

    invoke-direct {p0}, Lapp/rive/semantics/RiveSemanticsModeController;->stopObserving()V

    return-void
.end method

.method public final getMode()Lapp/rive/RiveSemanticsMode;
    .locals 0

    iget-object p0, p0, Lapp/rive/semantics/RiveSemanticsModeController;->mode:Lapp/rive/RiveSemanticsMode;

    return-object p0
.end method

.method public final setMode(Lapp/rive/RiveSemanticsMode;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lapp/rive/semantics/RiveSemanticsModeController;->mode:Lapp/rive/RiveSemanticsMode;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lapp/rive/semantics/RiveSemanticsModeController;->stopObserving()V

    iput-object p1, p0, Lapp/rive/semantics/RiveSemanticsModeController;->mode:Lapp/rive/RiveSemanticsMode;

    invoke-direct {p0}, Lapp/rive/semantics/RiveSemanticsModeController;->applyMode()V

    return-void
.end method
