.class public final Lapp/rive/semantics/compose/ComposeSemanticNodeMappingKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/rive/semantics/compose/ComposeSemanticNodeMappingKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u001a\u0015\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u001a\u0013\u0010\u0005\u001a\u00020\u0004*\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u001a\u001b\u0010\u000b\u001a\u00020\n*\u00020\u00072\u0006\u0010\t\u001a\u00020\u0008H\u0000\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u001a\u001b\u0010\u000f\u001a\u00020\n*\u00020\u00072\u0006\u0010\u000e\u001a\u00020\rH\u0000\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u001a\u001b\u0010\u0012\u001a\u00020\n*\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u0004H\u0000\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u001a\u001b\u0010\u0016\u001a\u00020\n*\u00020\u00072\u0006\u0010\u0015\u001a\u00020\u0014H\u0000\u00a2\u0006\u0004\u0008\u0016\u0010\u0017\u001a\u0013\u0010\u001a\u001a\u00020\u0019*\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001b\u001a%\u0010\u001f\u001a\u0004\u0018\u00010\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001cH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 \u00a8\u0006!"
    }
    d2 = {
        "Lapp/rive/semantics/SemanticRole;",
        "Lix5;",
        "toComposeRole",
        "(Lapp/rive/semantics/SemanticRole;)Lix5;",
        "Lapp/rive/semantics/compose/ComposeSemanticNodeContainer;",
        "toComposeSemanticNodeContainer",
        "(Lapp/rive/semantics/SemanticRole;)Lapp/rive/semantics/compose/ComposeSemanticNodeContainer;",
        "Lv56;",
        "Lapp/rive/semantics/SemanticNodeContent;",
        "content",
        "Lui7;",
        "applySemanticNodeContent",
        "(Lv56;Lapp/rive/semantics/SemanticNodeContent;)V",
        "Lapp/rive/semantics/SemanticNodeState;",
        "state",
        "applySemanticNodeState",
        "(Lv56;Lapp/rive/semantics/SemanticNodeState;)V",
        "container",
        "applySemanticNodeContainer",
        "(Lv56;Lapp/rive/semantics/compose/ComposeSemanticNodeContainer;)V",
        "",
        "siblingIndex",
        "applySemanticNodeTraversal",
        "(Lv56;I)V",
        "Lapp/rive/semantics/SemanticToggleState;",
        "Lnc7;",
        "toComposeToggleableState",
        "(Lapp/rive/semantics/SemanticToggleState;)Lnc7;",
        "",
        "value",
        "hint",
        "joinContentDescriptions",
        "(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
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
.method public static final applySemanticNodeContainer(Lv56;Lapp/rive/semantics/compose/ComposeSemanticNodeContainer;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lapp/rive/semantics/compose/ComposeSemanticNodeMappingKt$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    sget-object v1, Lui7;->a:Lui7;

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lt56;->j(Lv56;)V

    sget-object p1, Lr56;->x:Lu56;

    invoke-interface {p0, p1, v1}, Lv56;->a(Lu56;Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {p0}, Lt56;->j(Lv56;)V

    sget-object p1, Lr56;->e:Lu56;

    invoke-interface {p0, p1, v1}, Lv56;->a(Lu56;Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {p0}, Lt56;->j(Lv56;)V

    new-instance p1, Lr01;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Lr01;-><init>(II)V

    sget-object v0, Lr56;->f:Lu56;

    sget-object v1, Lt56;->a:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x17

    aget-object v1, v1, v2

    invoke-interface {p0, v0, p1}, Lv56;->a(Lu56;Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {p0}, Lt56;->j(Lv56;)V

    return-void
.end method

.method public static final applySemanticNodeContent(Lv56;Lapp/rive/semantics/SemanticNodeContent;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lapp/rive/semantics/SemanticNodeContent;->getKind()Lapp/rive/semantics/SemanticNodeContentKind;

    move-result-object v0

    sget-object v1, Lapp/rive/semantics/compose/ComposeSemanticNodeMappingKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p1}, Lapp/rive/semantics/SemanticNodeContent;->getLabel()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, Lt56;->d(Lv56;Ljava/lang/String;)V

    :cond_1
    new-instance v0, Lmo;

    invoke-virtual {p1}, Lapp/rive/semantics/SemanticNodeContent;->getValue()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    invoke-direct {v0, v1}, Lmo;-><init>(Ljava/lang/String;)V

    sget-object v1, Lt56;->a:[Lkotlin/reflect/KProperty;

    sget-object v1, Lr56;->F:Lu56;

    sget-object v2, Lt56;->a:[Lkotlin/reflect/KProperty;

    const/16 v3, 0x13

    aget-object v3, v2, v3

    invoke-interface {p0, v1, v0}, Lv56;->a(Lu56;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lapp/rive/semantics/SemanticNodeContent;->getHint()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {p0, v0}, Lt56;->i(Lv56;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p1}, Lapp/rive/semantics/SemanticNodeContent;->isObscured()Z

    move-result p1

    if-eqz p1, :cond_8

    sget-object p1, Lr56;->K:Lu56;

    sget-object v0, Lui7;->a:Lui7;

    invoke-interface {p0, p1, v0}, Lv56;->a(Lu56;Ljava/lang/Object;)V

    sget-object p1, Lr56;->n:Lu56;

    const/4 v0, 0x7

    aget-object v0, v2, v0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1, v0}, Lv56;->a(Lu56;Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-virtual {p1}, Lapp/rive/semantics/SemanticNodeContent;->getLabel()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Lmo;

    invoke-direct {v1, v0}, Lmo;-><init>(Ljava/lang/String;)V

    sget-object v0, Lt56;->a:[Lkotlin/reflect/KProperty;

    sget-object v0, Lr56;->B:Lu56;

    invoke-static {v1}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Lv56;->a(Lu56;Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {p1}, Lapp/rive/semantics/SemanticNodeContent;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lapp/rive/semantics/SemanticNodeContent;->getHint()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lapp/rive/semantics/compose/ComposeSemanticNodeMappingKt;->joinContentDescriptions(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-static {p0, p1}, Lt56;->i(Lv56;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-virtual {p1}, Lapp/rive/semantics/SemanticNodeContent;->getLabel()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {p0, v0}, Lt56;->d(Lv56;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p1}, Lapp/rive/semantics/SemanticNodeContent;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lapp/rive/semantics/SemanticNodeContent;->getHint()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lapp/rive/semantics/compose/ComposeSemanticNodeMappingKt;->joinContentDescriptions(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-static {p0, p1}, Lt56;->i(Lv56;Ljava/lang/String;)V

    :cond_8
    :goto_0
    return-void
.end method

.method public static final applySemanticNodeState(Lv56;Lapp/rive/semantics/SemanticNodeState;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lapp/rive/semantics/SemanticNodeState;->getLiveRegion()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lt56;->e(Lv56;I)V

    :cond_0
    invoke-virtual {p1}, Lapp/rive/semantics/SemanticNodeState;->getEnabled()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lt56;->a:[Lkotlin/reflect/KProperty;

    sget-object v0, Lr56;->i:Lu56;

    sget-object v1, Lui7;->a:Lui7;

    invoke-interface {p0, v0, v1}, Lv56;->a(Lu56;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p1}, Lapp/rive/semantics/SemanticNodeState;->getSelected()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {p0, v0}, Lt56;->g(Lv56;Z)V

    :cond_2
    invoke-virtual {p1}, Lapp/rive/semantics/SemanticNodeState;->getToggleState()Lapp/rive/semantics/SemanticToggleState;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {p1}, Lapp/rive/semantics/compose/ComposeSemanticNodeMappingKt;->toComposeToggleableState(Lapp/rive/semantics/SemanticToggleState;)Lnc7;

    move-result-object p1

    sget-object v0, Lt56;->a:[Lkotlin/reflect/KProperty;

    sget-object v0, Lr56;->J:Lu56;

    sget-object v1, Lt56;->a:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x19

    aget-object v1, v1, v2

    invoke-interface {p0, v0, p1}, Lv56;->a(Lu56;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public static final applySemanticNodeTraversal(Lv56;I)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float p1, p1

    invoke-static {p0, p1}, Lt56;->k(Lv56;F)V

    return-void
.end method

.method private static final joinContentDescriptions(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    filled-new-array {p0, p1}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lfv;->p0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, ", "

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lv01;->g1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lue2;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public static final toComposeRole(Lapp/rive/semantics/SemanticRole;)Lix5;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lapp/rive/semantics/compose/ComposeSemanticNodeMappingKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lqz1;->b()V

    :pswitch_0
    return-object v0

    :pswitch_1
    new-instance p0, Lix5;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lix5;-><init>(I)V

    return-object p0

    :pswitch_2
    new-instance p0, Lix5;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lix5;-><init>(I)V

    return-object p0

    :pswitch_3
    new-instance p0, Lix5;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lix5;-><init>(I)V

    return-object p0

    :pswitch_4
    new-instance p0, Lix5;

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lix5;-><init>(I)V

    return-object p0

    :pswitch_5
    new-instance p0, Lix5;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lix5;-><init>(I)V

    return-object p0

    :pswitch_6
    new-instance p0, Lix5;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lix5;-><init>(I)V

    return-object p0

    :pswitch_7
    new-instance p0, Lix5;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lix5;-><init>(I)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final toComposeSemanticNodeContainer(Lapp/rive/semantics/SemanticRole;)Lapp/rive/semantics/compose/ComposeSemanticNodeContainer;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lapp/rive/semantics/compose/ComposeSemanticNodeMappingKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lqz1;->b()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lapp/rive/semantics/compose/ComposeSemanticNodeContainer;->Dialog:Lapp/rive/semantics/compose/ComposeSemanticNodeContainer;

    return-object p0

    :pswitch_1
    sget-object p0, Lapp/rive/semantics/compose/ComposeSemanticNodeContainer;->SelectableGroup:Lapp/rive/semantics/compose/ComposeSemanticNodeContainer;

    return-object p0

    :pswitch_2
    sget-object p0, Lapp/rive/semantics/compose/ComposeSemanticNodeContainer;->Collection:Lapp/rive/semantics/compose/ComposeSemanticNodeContainer;

    return-object p0

    :pswitch_3
    sget-object p0, Lapp/rive/semantics/compose/ComposeSemanticNodeContainer;->Group:Lapp/rive/semantics/compose/ComposeSemanticNodeContainer;

    return-object p0

    :pswitch_4
    sget-object p0, Lapp/rive/semantics/compose/ComposeSemanticNodeContainer;->None:Lapp/rive/semantics/compose/ComposeSemanticNodeContainer;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private static final toComposeToggleableState(Lapp/rive/semantics/SemanticToggleState;)Lnc7;
    .locals 1

    sget-object v0, Lapp/rive/semantics/compose/ComposeSemanticNodeMappingKt$WhenMappings;->$EnumSwitchMapping$3:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    sget-object p0, Lnc7;->c:Lnc7;

    return-object p0

    :cond_0
    invoke-static {}, Lqz1;->b()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lnc7;->a:Lnc7;

    return-object p0

    :cond_2
    sget-object p0, Lnc7;->b:Lnc7;

    return-object p0
.end method
