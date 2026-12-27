.class public final Lapp/rive/semantics/AccessibilityKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u001a\u0017\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u0001\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u001a\u001f\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0006\u001a\u00020\u0005H\u0001\u00a2\u0006\u0004\u0008\u0003\u0010\u0007\u001a\u000f\u0010\u0008\u001a\u00020\u0002H\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\t\u001a\u0017\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\n\u00a8\u0006\u000c\u00b2\u0006\u000e\u0010\u000b\u001a\u00020\u00028\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "Lapp/rive/RiveSemanticsMode;",
        "mode",
        "",
        "rememberRiveSemanticsEnabled",
        "(Lapp/rive/RiveSemanticsMode;Lb61;I)Z",
        "Lapp/rive/semantics/AccessibilityStateProvider;",
        "provider",
        "(Lapp/rive/RiveSemanticsMode;Lapp/rive/semantics/AccessibilityStateProvider;Lb61;I)Z",
        "rememberAccessibilityEnabled",
        "(Lb61;I)Z",
        "(Lapp/rive/semantics/AccessibilityStateProvider;Lb61;I)Z",
        "enabled",
        "kotlin_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final synthetic access$rememberAccessibilityEnabled$lambda$3(Ltb4;Z)V
    .locals 0

    invoke-static {p0, p1}, Lapp/rive/semantics/AccessibilityKt;->rememberAccessibilityEnabled$lambda$3(Ltb4;Z)V

    return-void
.end method

.method public static final rememberAccessibilityEnabled(Lapp/rive/semantics/AccessibilityStateProvider;Lb61;I)Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lh61;

    const v0, 0x2df05b60

    invoke-virtual {p1, v0}, Lh61;->e0(I)V

    const v0, -0x7bfb14cb

    invoke-virtual {p1, v0}, Lh61;->e0(I)V

    and-int/lit8 v0, p2, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-le v0, v2, :cond_0

    invoke-virtual {p1, p0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    and-int/lit8 p2, p2, 0x6

    if-ne p2, v2, :cond_2

    :cond_1
    const/4 p2, 0x1

    goto :goto_0

    :cond_2
    move p2, v1

    :goto_0
    invoke-virtual {p1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_3

    sget-object p2, La61;->a:Lxj0;

    if-ne v0, p2, :cond_4

    :cond_3
    invoke-interface {p0}, Lapp/rive/semantics/AccessibilityStateProvider;->isEnabled()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p2}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    invoke-virtual {p1, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Ltb4;

    invoke-virtual {p1, v1}, Lh61;->q(Z)V

    new-instance p2, Lapp/rive/semantics/AccessibilityKt$rememberAccessibilityEnabled$1;

    invoke-direct {p2, p0, v0}, Lapp/rive/semantics/AccessibilityKt$rememberAccessibilityEnabled$1;-><init>(Lapp/rive/semantics/AccessibilityStateProvider;Ltb4;)V

    invoke-static {p0, p2, p1}, Ly33;->f(Ljava/lang/Object;Lue2;Lb61;)V

    invoke-static {v0}, Lapp/rive/semantics/AccessibilityKt;->rememberAccessibilityEnabled$lambda$2(Ltb4;)Z

    move-result p0

    invoke-virtual {p1, v1}, Lh61;->q(Z)V

    return p0
.end method

.method private static final rememberAccessibilityEnabled(Lb61;I)Z
    .locals 2

    check-cast p0, Lh61;

    const p1, -0x73753e8c

    invoke-virtual {p0, p1}, Lh61;->e0(I)V

    .line 84
    sget-object p1, Lyh;->b:Lmi6;

    .line 85
    invoke-virtual {p0, p1}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    .line 86
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const v0, -0x7bfb6378

    invoke-virtual {p0, v0}, Lh61;->e0(I)V

    .line 87
    invoke-virtual {p0, p1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    .line 88
    invoke-virtual {p0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    .line 89
    sget-object v0, La61;->a:Lxj0;

    if-ne v1, v0, :cond_1

    .line 90
    :cond_0
    new-instance v1, Lapp/rive/semantics/AndroidAccessibilityStateProvider;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, p1}, Lapp/rive/semantics/AndroidAccessibilityStateProvider;-><init>(Landroid/content/Context;)V

    .line 91
    invoke-virtual {p0, v1}, Lh61;->o0(Ljava/lang/Object;)V

    .line 92
    :cond_1
    check-cast v1, Lapp/rive/semantics/AndroidAccessibilityStateProvider;

    const/4 p1, 0x0

    .line 93
    invoke-virtual {p0, p1}, Lh61;->q(Z)V

    const/16 v0, 0x8

    .line 94
    invoke-static {v1, p0, v0}, Lapp/rive/semantics/AccessibilityKt;->rememberAccessibilityEnabled(Lapp/rive/semantics/AccessibilityStateProvider;Lb61;I)Z

    move-result v0

    .line 95
    invoke-virtual {p0, p1}, Lh61;->q(Z)V

    return v0
.end method

.method private static final rememberAccessibilityEnabled$lambda$2(Ltb4;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltb4;",
            ")Z"
        }
    .end annotation

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final rememberAccessibilityEnabled$lambda$3(Ltb4;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltb4;",
            "Z)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final rememberRiveSemanticsEnabled(Lapp/rive/RiveSemanticsMode;Lapp/rive/semantics/AccessibilityStateProvider;Lb61;I)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lh61;

    const v0, 0x3da2a7c5

    invoke-virtual {p2, v0}, Lh61;->e0(I)V

    sget-object v0, Lapp/rive/RiveSemanticsMode;->Off:Lapp/rive/RiveSemanticsMode;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    sget-object v0, Lapp/rive/RiveSemanticsMode;->On:Lapp/rive/RiveSemanticsMode;

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lapp/rive/RiveSemanticsMode;->Automatic:Lapp/rive/RiveSemanticsMode;

    if-ne p0, v0, :cond_2

    shr-int/lit8 p0, p3, 0x3

    and-int/lit8 p0, p0, 0xe

    invoke-static {p1, p2, p0}, Lapp/rive/semantics/AccessibilityKt;->rememberAccessibilityEnabled(Lapp/rive/semantics/AccessibilityStateProvider;Lb61;I)Z

    move-result p0

    :goto_0
    invoke-virtual {p2, v1}, Lh61;->q(Z)V

    return p0

    :cond_2
    invoke-static {}, Lqz1;->b()V

    return v1
.end method

.method public static final rememberRiveSemanticsEnabled(Lapp/rive/RiveSemanticsMode;Lb61;I)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lh61;

    const p2, 0x4470f0f7

    invoke-virtual {p1, p2}, Lh61;->e0(I)V

    .line 47
    sget-object p2, Lapp/rive/RiveSemanticsMode;->Off:Lapp/rive/RiveSemanticsMode;

    const/4 v0, 0x0

    if-ne p0, p2, :cond_0

    move p0, v0

    goto :goto_0

    .line 48
    :cond_0
    sget-object p2, Lapp/rive/RiveSemanticsMode;->On:Lapp/rive/RiveSemanticsMode;

    if-ne p0, p2, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    .line 49
    :cond_1
    sget-object p2, Lapp/rive/RiveSemanticsMode;->Automatic:Lapp/rive/RiveSemanticsMode;

    if-ne p0, p2, :cond_2

    invoke-static {p1, v0}, Lapp/rive/semantics/AccessibilityKt;->rememberAccessibilityEnabled(Lb61;I)Z

    move-result p0

    .line 50
    :goto_0
    invoke-virtual {p1, v0}, Lh61;->q(Z)V

    return p0

    .line 51
    :cond_2
    invoke-static {}, Lqz1;->b()V

    return v0
.end method
