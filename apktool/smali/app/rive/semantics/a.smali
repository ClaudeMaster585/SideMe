.class public final synthetic Lapp/rive/semantics/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lapp/rive/semantics/AccessibilityEnabledListener;


# instance fields
.field public final synthetic a:Ltb4;


# direct methods
.method public synthetic constructor <init>(Ltb4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/rive/semantics/a;->a:Ltb4;

    return-void
.end method


# virtual methods
.method public final onAccessibilityEnabledChanged(Z)V
    .locals 0

    iget-object p0, p0, Lapp/rive/semantics/a;->a:Ltb4;

    invoke-static {p0, p1}, Lapp/rive/semantics/AccessibilityKt$rememberAccessibilityEnabled$1;->a(Ltb4;Z)V

    return-void
.end method
