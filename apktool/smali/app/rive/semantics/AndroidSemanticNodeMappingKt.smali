.class public final Lapp/rive/semantics/AndroidSemanticNodeMappingKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/rive/semantics/AndroidSemanticNodeMappingKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a\u0015\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u001a\u001b\u0010\u0007\u001a\u00020\u0006*\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u001a\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0000\u00a2\u0006\u0004\u0008\u000c\u0010\r\u001a\u001b\u0010\u000e\u001a\u00020\u0006*\u00020\u00042\u0006\u0010\n\u001a\u00020\tH\u0000\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u001a\u0015\u0010\u0011\u001a\u0004\u0018\u00010\t*\u00020\u0010H\u0000\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u001a\u0013\u0010\u0014\u001a\u00020\t*\u00020\u0013H\u0000\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u001a\u0013\u0010\u0016\u001a\u00020\t*\u00020\u0010H\u0000\u00a2\u0006\u0004\u0008\u0016\u0010\u0017\u001a\u001b\u0010\u0019\u001a\u00020\u0006*\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u0010H\u0000\u00a2\u0006\u0004\u0008\u0019\u0010\u001a\u001a\u0013\u0010\u001c\u001a\u00020\t*\u00020\u001bH\u0000\u00a2\u0006\u0004\u0008\u001c\u0010\u001d\u001a\u001b\u0010 \u001a\u00020\u0006*\u00020\u00042\u0006\u0010\u001f\u001a\u00020\u001eH\u0000\u00a2\u0006\u0004\u0008 \u0010!\u001a\u001b\u0010$\u001a\u00020\u0006*\u00020\u00042\u0006\u0010#\u001a\u00020\"H\u0000\u00a2\u0006\u0004\u0008$\u0010%\u00a8\u0006&"
    }
    d2 = {
        "Lapp/rive/semantics/SemanticRole;",
        "",
        "toAndroidAccessibilityClassName",
        "(Lapp/rive/semantics/SemanticRole;)Ljava/lang/String;",
        "Loa;",
        "role",
        "Lui7;",
        "applySemanticNodeRole",
        "(Loa;Lapp/rive/semantics/SemanticRole;)V",
        "",
        "headingLevel",
        "",
        "isAndroidAccessibilityHeading",
        "(I)Z",
        "applySemanticNodeHeading",
        "(Loa;I)V",
        "Lapp/rive/semantics/SemanticNodeState;",
        "toAndroidAccessibilityExpandedState",
        "(Lapp/rive/semantics/SemanticNodeState;)Ljava/lang/Integer;",
        "Lapp/rive/semantics/SemanticToggleState;",
        "toAndroidAccessibilityCheckedState",
        "(Lapp/rive/semantics/SemanticToggleState;)I",
        "toAndroidAccessibilityLiveRegion",
        "(Lapp/rive/semantics/SemanticNodeState;)I",
        "state",
        "applySemanticNodeState",
        "(Loa;Lapp/rive/semantics/SemanticNodeState;)V",
        "Lapp/rive/semantics/SemanticActionType;",
        "toAndroidAccessibilityActionId",
        "(Lapp/rive/semantics/SemanticActionType;)I",
        "Lapp/rive/semantics/SemanticNodeActions;",
        "actions",
        "applySemanticNodeActions",
        "(Loa;Lapp/rive/semantics/SemanticNodeActions;)V",
        "Lapp/rive/semantics/SemanticNodeContent;",
        "content",
        "applySemanticNodeContent",
        "(Loa;Lapp/rive/semantics/SemanticNodeContent;)V",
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
.method public static final applySemanticNodeActions(Loa;Lapp/rive/semantics/SemanticNodeActions;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lapp/rive/semantics/SemanticNodeActions;->getSemanticActions()Ljava/util/Set;

    move-result-object v0

    sget-object v1, Lapp/rive/semantics/SemanticActionType;->Tap:Lapp/rive/semantics/SemanticActionType;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Loa;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    invoke-virtual {p1}, Lapp/rive/semantics/SemanticNodeActions;->getSemanticActions()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/rive/semantics/SemanticActionType;

    new-instance v1, Lja;

    invoke-static {v0}, Lapp/rive/semantics/AndroidSemanticNodeMappingKt;->toAndroidAccessibilityActionId(Lapp/rive/semantics/SemanticActionType;)I

    move-result v0

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0, v2, v2}, Lja;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    invoke-virtual {p0, v1}, Loa;->b(Lja;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final applySemanticNodeContent(Loa;Lapp/rive/semantics/SemanticNodeContent;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Loa;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lapp/rive/semantics/SemanticNodeContent;->getKind()Lapp/rive/semantics/SemanticNodeContentKind;

    move-result-object v1

    sget-object v2, Lapp/rive/semantics/AndroidSemanticNodeMappingKt$WhenMappings;->$EnumSwitchMapping$3:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lapp/rive/semantics/SemanticNodeContent;->getLabel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lapp/rive/semantics/SemanticNodeContent;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEditable(Z)V

    invoke-virtual {p1}, Lapp/rive/semantics/SemanticNodeContent;->isObscured()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPassword(Z)V

    invoke-virtual {p1}, Lapp/rive/semantics/SemanticNodeContent;->isObscured()Z

    move-result v1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    if-lt v2, v3, :cond_1

    invoke-static {v0, v1}, Lz9;->g(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    goto :goto_0

    :cond_1
    const/16 v2, 0x40

    invoke-virtual {p0, v2, v1}, Loa;->h(IZ)V

    :goto_0
    invoke-virtual {p1}, Lapp/rive/semantics/SemanticNodeContent;->isMultiline()Z

    move-result p0

    invoke-virtual {v0, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMultiLine(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lapp/rive/semantics/SemanticNodeContent;->getLabel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lapp/rive/semantics/SemanticNodeContent;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Loa;->l(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lapp/rive/semantics/SemanticNodeContent;->getLabel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lapp/rive/semantics/SemanticNodeContent;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Loa;->l(Ljava/lang/CharSequence;)V

    :goto_1
    invoke-virtual {p1}, Lapp/rive/semantics/SemanticNodeContent;->getHint()Ljava/lang/String;

    move-result-object p0

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x24

    if-lt p1, v1, :cond_4

    invoke-static {v0, p0}, Lma;->i(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "androidx.view.accessibility.AccessibilityNodeInfoCompat.SUPPLEMENTAL_DESCRIPTION_KEY"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final applySemanticNodeHeading(Loa;I)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lapp/rive/semantics/AndroidSemanticNodeMappingKt;->isAndroidAccessibilityHeading(I)Z

    move-result p1

    invoke-virtual {p0, p1}, Loa;->j(Z)V

    return-void
.end method

.method public static final applySemanticNodeRole(Loa;Lapp/rive/semantics/SemanticRole;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lapp/rive/semantics/AndroidSemanticNodeMappingKt;->toAndroidAccessibilityClassName(Lapp/rive/semantics/SemanticRole;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Loa;->i(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final applySemanticNodeState(Loa;Lapp/rive/semantics/SemanticNodeState;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Loa;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lapp/rive/semantics/AndroidSemanticNodeMappingKt;->toAndroidAccessibilityExpandedState(Lapp/rive/semantics/SemanticNodeState;)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x24

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v1, :cond_0

    invoke-static {p0, v0}, Lma;->f(Landroid/view/accessibility/AccessibilityNodeInfo;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "androidx.view.accessibility.AccessibilityNodeInfoCompat.EXPANDED_STATE_KEY"

    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lapp/rive/semantics/SemanticNodeState;->getSelected()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSelected(Z)V

    :cond_2
    invoke-virtual {p1}, Lapp/rive/semantics/SemanticNodeState;->getToggleState()Lapp/rive/semantics/SemanticToggleState;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    invoke-static {v0}, Lapp/rive/semantics/AndroidSemanticNodeMappingKt;->toAndroidAccessibilityCheckedState(Lapp/rive/semantics/SemanticToggleState;)I

    move-result v0

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v1, :cond_3

    invoke-static {p0, v0}, Lma;->b(Landroid/view/accessibility/AccessibilityNodeInfo;I)V

    goto :goto_3

    :cond_3
    if-eq v0, v2, :cond_5

    const/4 v3, 0x2

    if-eq v0, v3, :cond_5

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    const-string p0, "Unknown checked argument: "

    invoke-static {v0, p0}, Lpp3;->l(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    return-void

    :cond_5
    :goto_1
    if-ne v0, v2, :cond_6

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    :goto_2
    invoke-virtual {p0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "androidx.view.accessibility.AccessibilityNodeInfoCompat.CHECKED_KEY"

    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_7
    :goto_3
    invoke-virtual {p1}, Lapp/rive/semantics/SemanticNodeState;->getRequired()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v1, :cond_8

    invoke-static {p0, v0}, Lma;->g(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    goto :goto_4

    :cond_8
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "androidx.view.accessibility.AccessibilityNodeInfoCompat.IS_REQUIRED_KEY"

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_9
    :goto_4
    invoke-virtual {p1}, Lapp/rive/semantics/SemanticNodeState;->getEnabled()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    :cond_a
    invoke-static {p1}, Lapp/rive/semantics/AndroidSemanticNodeMappingKt;->toAndroidAccessibilityLiveRegion(Lapp/rive/semantics/SemanticNodeState;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLiveRegion(I)V

    return-void
.end method

.method public static final isAndroidAccessibilityHeading(I)Z
    .locals 0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final toAndroidAccessibilityActionId(Lapp/rive/semantics/SemanticActionType;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lapp/rive/semantics/AndroidSemanticNodeMappingKt$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/16 p0, 0x2000

    return p0

    :cond_0
    invoke-static {}, Lqz1;->b()V

    const/4 p0, 0x0

    return p0

    :cond_1
    const/16 p0, 0x1000

    return p0

    :cond_2
    const/16 p0, 0x10

    return p0
.end method

.method public static final toAndroidAccessibilityCheckedState(Lapp/rive/semantics/SemanticToggleState;)I
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lapp/rive/semantics/AndroidSemanticNodeMappingKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v2, 0x2

    if-eq p0, v2, :cond_1

    const/4 v1, 0x3

    if-ne p0, v1, :cond_0

    return v2

    :cond_0
    invoke-static {}, Lqz1;->b()V

    return v0

    :cond_1
    return v1

    :cond_2
    return v0
.end method

.method public static final toAndroidAccessibilityClassName(Lapp/rive/semantics/SemanticRole;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lapp/rive/semantics/AndroidSemanticNodeMappingKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lqz1;->b()V

    :pswitch_0
    return-object v0

    :pswitch_1
    const-string p0, "android.widget.RadioButton"

    return-object p0

    :pswitch_2
    const-string p0, "android.widget.RadioGroup"

    return-object p0

    :pswitch_3
    const-string p0, "android.widget.ListView"

    return-object p0

    :pswitch_4
    const-string p0, "android.widget.ImageView"

    return-object p0

    :pswitch_5
    const-string p0, "android.widget.TextView"

    return-object p0

    :pswitch_6
    const-string p0, "android.widget.EditText"

    return-object p0

    :pswitch_7
    const-string p0, "android.widget.SeekBar"

    return-object p0

    :pswitch_8
    const-string p0, "android.widget.Switch"

    return-object p0

    :pswitch_9
    const-string p0, "android.widget.CheckBox"

    return-object p0

    :pswitch_a
    const-string p0, "android.widget.Button"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final toAndroidAccessibilityExpandedState(Lapp/rive/semantics/SemanticNodeState;)Ljava/lang/Integer;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lapp/rive/semantics/SemanticNodeState;->getExpanded()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x3

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final toAndroidAccessibilityLiveRegion(Lapp/rive/semantics/SemanticNodeState;)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lapp/rive/semantics/SemanticNodeState;->getLiveRegion()Z

    move-result p0

    return p0
.end method
