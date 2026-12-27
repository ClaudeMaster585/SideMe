.class public final synthetic Lyf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;


# instance fields
.field public final synthetic a:Lapp/rive/semantics/AccessibilityEnabledListener;


# direct methods
.method public synthetic constructor <init>(Lapp/rive/semantics/AccessibilityEnabledListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyf;->a:Lapp/rive/semantics/AccessibilityEnabledListener;

    return-void
.end method


# virtual methods
.method public final onAccessibilityStateChanged(Z)V
    .locals 0

    iget-object p0, p0, Lyf;->a:Lapp/rive/semantics/AccessibilityEnabledListener;

    invoke-static {p0, p1}, Lapp/rive/semantics/AndroidAccessibilityStateProvider;->a(Lapp/rive/semantics/AccessibilityEnabledListener;Z)V

    return-void
.end method
