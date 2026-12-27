.class final Lapp/rive/semantics/AccessibilityKt$rememberAccessibilityEnabled$1;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lue2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/rive/semantics/AccessibilityKt;->rememberAccessibilityEnabled(Lapp/rive/semantics/AccessibilityStateProvider;Lb61;I)Z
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lnr1;",
        "Lmr1;",
        "invoke",
        "(Lnr1;)Lmr1;",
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
.field final synthetic $enabled$delegate:Ltb4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltb4;"
        }
    .end annotation
.end field

.field final synthetic $provider:Lapp/rive/semantics/AccessibilityStateProvider;


# direct methods
.method public constructor <init>(Lapp/rive/semantics/AccessibilityStateProvider;Ltb4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/rive/semantics/AccessibilityStateProvider;",
            "Ltb4;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lapp/rive/semantics/AccessibilityKt$rememberAccessibilityEnabled$1;->$provider:Lapp/rive/semantics/AccessibilityStateProvider;

    iput-object p2, p0, Lapp/rive/semantics/AccessibilityKt$rememberAccessibilityEnabled$1;->$enabled$delegate:Ltb4;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Ltb4;Z)V
    .locals 0

    invoke-static {p0, p1}, Lapp/rive/semantics/AccessibilityKt$rememberAccessibilityEnabled$1;->invoke$lambda$0(Ltb4;Z)V

    return-void
.end method

.method private static final invoke$lambda$0(Ltb4;Z)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lapp/rive/semantics/AccessibilityKt;->access$rememberAccessibilityEnabled$lambda$3(Ltb4;Z)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 34
    check-cast p1, Lnr1;

    invoke-virtual {p0, p1}, Lapp/rive/semantics/AccessibilityKt$rememberAccessibilityEnabled$1;->invoke(Lnr1;)Lmr1;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lnr1;)Lmr1;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lapp/rive/semantics/AccessibilityKt$rememberAccessibilityEnabled$1;->$enabled$delegate:Ltb4;

    new-instance v0, Lapp/rive/semantics/a;

    invoke-direct {v0, p1}, Lapp/rive/semantics/a;-><init>(Ltb4;)V

    iget-object p1, p0, Lapp/rive/semantics/AccessibilityKt$rememberAccessibilityEnabled$1;->$provider:Lapp/rive/semantics/AccessibilityStateProvider;

    invoke-interface {p1, v0}, Lapp/rive/semantics/AccessibilityStateProvider;->addAccessibilityStateChangeListener(Lapp/rive/semantics/AccessibilityEnabledListener;)V

    iget-object p1, p0, Lapp/rive/semantics/AccessibilityKt$rememberAccessibilityEnabled$1;->$enabled$delegate:Ltb4;

    iget-object v1, p0, Lapp/rive/semantics/AccessibilityKt$rememberAccessibilityEnabled$1;->$provider:Lapp/rive/semantics/AccessibilityStateProvider;

    invoke-interface {v1}, Lapp/rive/semantics/AccessibilityStateProvider;->isEnabled()Z

    move-result v1

    invoke-static {p1, v1}, Lapp/rive/semantics/AccessibilityKt;->access$rememberAccessibilityEnabled$lambda$3(Ltb4;Z)V

    iget-object p0, p0, Lapp/rive/semantics/AccessibilityKt$rememberAccessibilityEnabled$1;->$provider:Lapp/rive/semantics/AccessibilityStateProvider;

    new-instance p1, Lapp/rive/semantics/AccessibilityKt$rememberAccessibilityEnabled$1$invoke$$inlined$onDispose$1;

    invoke-direct {p1, p0, v0}, Lapp/rive/semantics/AccessibilityKt$rememberAccessibilityEnabled$1$invoke$$inlined$onDispose$1;-><init>(Lapp/rive/semantics/AccessibilityStateProvider;Lapp/rive/semantics/AccessibilityEnabledListener;)V

    return-object p1
.end method
