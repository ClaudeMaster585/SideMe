.class public final Lapp/rive/semantics/SemanticNodeClassificationKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/rive/semantics/SemanticNodeClassificationKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0000\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\u001a@\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u000bH\u0000\u001a/\u0010\u000f\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u0008\u001a\u00020\u0012H\u0002\u00a2\u0006\u0002\u0010\u0015\u001a(\u0010\u0016\u001a\u00020\u00102\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u000bH\u0002\u001a\u0018\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\tH\u0000\u001a0\u0010\u0019\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u001b2\u0006\u0010\u0008\u001a\u00020\tH\u0000\u001a\u0018\u0010\u001e\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u0012H\u0000\u001a\u000c\u0010\u001f\u001a\u00020\u0010*\u00020\u0007H\u0002\u001a\u0014\u0010 \u001a\u00020\u0010*\u00020\u00022\u0006\u0010\u0008\u001a\u00020\tH\u0000\u001a\u000c\u0010!\u001a\u00020\"*\u00020\u0002H\u0000\"\u0014\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006#"
    }
    d2 = {
        "tapRoles",
        "",
        "Lapp/rive/semantics/SemanticRole;",
        "classifySemanticNodeProjection",
        "Lapp/rive/semantics/SemanticNodeProjection;",
        "role",
        "content",
        "Lapp/rive/semantics/SemanticNodeContent;",
        "state",
        "Lapp/rive/semantics/SemanticNodeState;",
        "minX",
        "",
        "minY",
        "maxX",
        "maxY",
        "gatedState",
        "",
        "traitFlags",
        "",
        "trait",
        "stateFlags",
        "(IIII)Ljava/lang/Boolean;",
        "hasFinitePositiveArea",
        "mapSemanticNodeActions",
        "Lapp/rive/semantics/SemanticNodeActions;",
        "mapSemanticNodeContent",
        "label",
        "",
        "value",
        "hint",
        "mapSemanticNodeState",
        "hasAccessibleContent",
        "isActiveModal",
        "toSemanticNodeTopology",
        "Lapp/rive/semantics/SemanticNodeTopology;",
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


# static fields
.field private static final tapRoles:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lapp/rive/semantics/SemanticRole;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget-object v0, Lapp/rive/semantics/SemanticRole;->Button:Lapp/rive/semantics/SemanticRole;

    sget-object v1, Lapp/rive/semantics/SemanticRole;->Link:Lapp/rive/semantics/SemanticRole;

    sget-object v2, Lapp/rive/semantics/SemanticRole;->Checkbox:Lapp/rive/semantics/SemanticRole;

    sget-object v3, Lapp/rive/semantics/SemanticRole;->SwitchControl:Lapp/rive/semantics/SemanticRole;

    sget-object v4, Lapp/rive/semantics/SemanticRole;->Tab:Lapp/rive/semantics/SemanticRole;

    sget-object v5, Lapp/rive/semantics/SemanticRole;->RadioButton:Lapp/rive/semantics/SemanticRole;

    filled-new-array/range {v0 .. v5}, [Lapp/rive/semantics/SemanticRole;

    move-result-object v0

    invoke-static {v0}, Lv76;->k0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lapp/rive/semantics/SemanticNodeClassificationKt;->tapRoles:Ljava/util/Set;

    return-void
.end method

.method public static final classifySemanticNodeProjection(Lapp/rive/semantics/SemanticRole;Lapp/rive/semantics/SemanticNodeContent;Lapp/rive/semantics/SemanticNodeState;FFFF)Lapp/rive/semantics/SemanticNodeProjection;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lapp/rive/semantics/SemanticNodeState;->getHidden()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p0, Lapp/rive/semantics/SemanticNodeProjection;->PruneSubtree:Lapp/rive/semantics/SemanticNodeProjection;

    return-object p0

    :cond_0
    invoke-static {p3, p4, p5, p6}, Lapp/rive/semantics/SemanticNodeClassificationKt;->hasFinitePositiveArea(FFFF)Z

    move-result p2

    if-nez p2, :cond_1

    sget-object p0, Lapp/rive/semantics/SemanticNodeProjection;->PromoteChildren:Lapp/rive/semantics/SemanticNodeProjection;

    return-object p0

    :cond_1
    invoke-static {p0}, Lapp/rive/semantics/SemanticNodeClassificationKt;->toSemanticNodeTopology(Lapp/rive/semantics/SemanticRole;)Lapp/rive/semantics/SemanticNodeTopology;

    move-result-object p0

    sget-object p2, Lapp/rive/semantics/SemanticNodeClassificationKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p2, p0

    const/4 p2, 0x1

    if-eq p0, p2, :cond_4

    const/4 p1, 0x2

    if-eq p0, p1, :cond_3

    const/4 p1, 0x3

    if-ne p0, p1, :cond_2

    sget-object p0, Lapp/rive/semantics/SemanticNodeProjection;->ExportLeaf:Lapp/rive/semantics/SemanticNodeProjection;

    return-object p0

    :cond_2
    invoke-static {}, Lqz1;->b()V

    const/4 p0, 0x0

    return-object p0

    :cond_3
    sget-object p0, Lapp/rive/semantics/SemanticNodeProjection;->ExportContainer:Lapp/rive/semantics/SemanticNodeProjection;

    return-object p0

    :cond_4
    invoke-static {p1}, Lapp/rive/semantics/SemanticNodeClassificationKt;->hasAccessibleContent(Lapp/rive/semantics/SemanticNodeContent;)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lapp/rive/semantics/SemanticNodeProjection;->ExportContainer:Lapp/rive/semantics/SemanticNodeProjection;

    return-object p0

    :cond_5
    sget-object p0, Lapp/rive/semantics/SemanticNodeProjection;->PromoteChildren:Lapp/rive/semantics/SemanticNodeProjection;

    return-object p0
.end method

.method private static final gatedState(IIII)Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Lapp/rive/semantics/SemanticTrait;->INSTANCE:Lapp/rive/semantics/SemanticTrait;

    invoke-virtual {v0, p0, p1}, Lapp/rive/semantics/SemanticTrait;->has(II)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lapp/rive/semantics/SemanticState;->INSTANCE:Lapp/rive/semantics/SemanticState;

    invoke-virtual {p0, p2, p3}, Lapp/rive/semantics/SemanticState;->has(II)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final hasAccessibleContent(Lapp/rive/semantics/SemanticNodeContent;)Z
    .locals 1

    invoke-virtual {p0}, Lapp/rive/semantics/SemanticNodeContent;->getLabel()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Lapp/rive/semantics/SemanticNodeContent;->getValue()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lapp/rive/semantics/SemanticNodeContent;->getHint()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final hasFinitePositiveArea(FFFF)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p2}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p3}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    cmpg-float p0, p0, p2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    cmpg-float p0, p1, p3

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final isActiveModal(Lapp/rive/semantics/SemanticRole;Lapp/rive/semantics/SemanticNodeState;)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lapp/rive/semantics/SemanticNodeState;->getModal()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lapp/rive/semantics/SemanticRole;->Dialog:Lapp/rive/semantics/SemanticRole;

    if-eq p0, p1, :cond_0

    sget-object p1, Lapp/rive/semantics/SemanticRole;->AlertDialog:Lapp/rive/semantics/SemanticRole;

    if-ne p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final mapSemanticNodeActions(Lapp/rive/semantics/SemanticRole;Lapp/rive/semantics/SemanticNodeState;)Lapp/rive/semantics/SemanticNodeActions;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lapp/rive/semantics/SemanticNodeState;->getEnabled()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sget-object v1, Ljy1;->a:Ljy1;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lapp/rive/semantics/SemanticNodeClassificationKt;->tapRoles:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lapp/rive/semantics/SemanticActionType;->Tap:Lapp/rive/semantics/SemanticActionType;

    invoke-static {p0}, Lht4;->X(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    goto :goto_0

    :cond_1
    sget-object v0, Lapp/rive/semantics/SemanticRole;->Slider:Lapp/rive/semantics/SemanticRole;

    if-ne p0, v0, :cond_2

    sget-object p0, Lapp/rive/semantics/SemanticActionType;->Increase:Lapp/rive/semantics/SemanticActionType;

    sget-object v0, Lapp/rive/semantics/SemanticActionType;->Decrease:Lapp/rive/semantics/SemanticActionType;

    filled-new-array {p0, v0}, [Lapp/rive/semantics/SemanticActionType;

    move-result-object p0

    invoke-static {p0}, Lv76;->k0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    :cond_2
    :goto_0
    new-instance p0, Lapp/rive/semantics/SemanticNodeActions;

    invoke-virtual {p1}, Lapp/rive/semantics/SemanticNodeState;->getFocused()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    invoke-direct {p0, v1, p1}, Lapp/rive/semantics/SemanticNodeActions;-><init>(Ljava/util/Set;Z)V

    return-object p0
.end method

.method public static final mapSemanticNodeContent(Lapp/rive/semantics/SemanticRole;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapp/rive/semantics/SemanticNodeState;)Lapp/rive/semantics/SemanticNodeContent;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lapp/rive/semantics/SemanticNodeClassificationKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/16 v0, 0xd

    if-eq p0, v0, :cond_1

    const/16 v0, 0xe

    if-eq p0, v0, :cond_0

    sget-object p0, Lapp/rive/semantics/SemanticNodeContentKind;->General:Lapp/rive/semantics/SemanticNodeContentKind;

    :goto_0
    move-object v1, p0

    goto :goto_1

    :cond_0
    sget-object p0, Lapp/rive/semantics/SemanticNodeContentKind;->Text:Lapp/rive/semantics/SemanticNodeContentKind;

    goto :goto_0

    :cond_1
    sget-object p0, Lapp/rive/semantics/SemanticNodeContentKind;->TextField:Lapp/rive/semantics/SemanticNodeContentKind;

    goto :goto_0

    :goto_1
    sget-object p0, Lapp/rive/semantics/SemanticNodeContentKind;->TextField:Lapp/rive/semantics/SemanticNodeContentKind;

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-ne v1, p0, :cond_2

    move p0, v2

    goto :goto_2

    :cond_2
    move p0, v0

    :goto_2
    if-eqz p0, :cond_3

    invoke-virtual {p4}, Lapp/rive/semantics/SemanticNodeState;->getObscured()Z

    move-result v3

    if-eqz v3, :cond_3

    move v6, v2

    goto :goto_3

    :cond_3
    move v6, v0

    :goto_3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_4

    move-object p1, v4

    :cond_4
    if-eqz v6, :cond_5

    move-object v3, v4

    goto :goto_5

    :cond_5
    if-eqz p0, :cond_7

    :cond_6
    :goto_4
    move-object v3, p2

    goto :goto_5

    :cond_7
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_6

    move-object p2, v4

    goto :goto_4

    :goto_5
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_8

    goto :goto_6

    :cond_8
    move-object v4, p3

    :goto_6
    if-eqz p0, :cond_9

    invoke-virtual {p4}, Lapp/rive/semantics/SemanticNodeState;->getReadOnly()Z

    move-result p2

    if-eqz p2, :cond_9

    move v5, v2

    goto :goto_7

    :cond_9
    move v5, v0

    :goto_7
    if-eqz p0, :cond_a

    invoke-virtual {p4}, Lapp/rive/semantics/SemanticNodeState;->getMultiline()Z

    move-result p0

    if-eqz p0, :cond_a

    move v7, v2

    goto :goto_8

    :cond_a
    move v7, v0

    :goto_8
    new-instance v0, Lapp/rive/semantics/SemanticNodeContent;

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, Lapp/rive/semantics/SemanticNodeContent;-><init>(Lapp/rive/semantics/SemanticNodeContentKind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-object v0
.end method

.method public static final mapSemanticNodeState(II)Lapp/rive/semantics/SemanticNodeState;
    .locals 21

    move/from16 v0, p0

    move/from16 v1, p1

    sget-object v2, Lapp/rive/semantics/SemanticTrait;->INSTANCE:Lapp/rive/semantics/SemanticTrait;

    const/4 v3, 0x4

    invoke-virtual {v2, v0, v3}, Lapp/rive/semantics/SemanticTrait;->has(II)Z

    move-result v3

    const/4 v4, 0x0

    const/16 v5, 0x10

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_3

    sget-object v2, Lapp/rive/semantics/SemanticState;->INSTANCE:Lapp/rive/semantics/SemanticState;

    invoke-virtual {v2, v1}, Lapp/rive/semantics/SemanticState;->checkState(I)Lapp/rive/semantics/SemanticCheckState;

    move-result-object v2

    sget-object v3, Lapp/rive/semantics/SemanticNodeClassificationKt$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    if-eq v2, v7, :cond_2

    if-eq v2, v6, :cond_1

    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    sget-object v2, Lapp/rive/semantics/SemanticToggleState;->Mixed:Lapp/rive/semantics/SemanticToggleState;

    :goto_0
    move-object v11, v2

    goto :goto_1

    :cond_0
    invoke-static {}, Lqz1;->b()V

    return-object v4

    :cond_1
    sget-object v2, Lapp/rive/semantics/SemanticToggleState;->On:Lapp/rive/semantics/SemanticToggleState;

    goto :goto_0

    :cond_2
    sget-object v2, Lapp/rive/semantics/SemanticToggleState;->Off:Lapp/rive/semantics/SemanticToggleState;

    goto :goto_0

    :cond_3
    const/16 v3, 0x8

    invoke-virtual {v2, v0, v3}, Lapp/rive/semantics/SemanticTrait;->has(II)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Lapp/rive/semantics/SemanticState;->INSTANCE:Lapp/rive/semantics/SemanticState;

    invoke-virtual {v2, v1, v5}, Lapp/rive/semantics/SemanticState;->has(II)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lapp/rive/semantics/SemanticToggleState;->On:Lapp/rive/semantics/SemanticToggleState;

    goto :goto_0

    :cond_4
    sget-object v2, Lapp/rive/semantics/SemanticToggleState;->Off:Lapp/rive/semantics/SemanticToggleState;

    goto :goto_0

    :cond_5
    move-object v11, v4

    :goto_1
    new-instance v8, Lapp/rive/semantics/SemanticNodeState;

    invoke-static {v0, v7, v1, v7}, Lapp/rive/semantics/SemanticNodeClassificationKt;->gatedState(IIII)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v0, v6, v1, v6}, Lapp/rive/semantics/SemanticNodeClassificationKt;->gatedState(IIII)Ljava/lang/Boolean;

    move-result-object v10

    const/16 v2, 0x20

    invoke-static {v0, v5, v1, v2}, Lapp/rive/semantics/SemanticNodeClassificationKt;->gatedState(IIII)Ljava/lang/Boolean;

    move-result-object v12

    const/16 v3, 0x40

    invoke-static {v0, v2, v1, v3}, Lapp/rive/semantics/SemanticNodeClassificationKt;->gatedState(IIII)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    xor-int/2addr v2, v7

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_6
    move-object v13, v4

    const/16 v2, 0x80

    invoke-static {v0, v3, v1, v2}, Lapp/rive/semantics/SemanticNodeClassificationKt;->gatedState(IIII)Ljava/lang/Boolean;

    move-result-object v14

    sget-object v0, Lapp/rive/semantics/SemanticState;->INSTANCE:Lapp/rive/semantics/SemanticState;

    const/16 v2, 0x100

    invoke-virtual {v0, v1, v2}, Lapp/rive/semantics/SemanticState;->has(II)Z

    move-result v15

    const/16 v2, 0x200

    invoke-virtual {v0, v1, v2}, Lapp/rive/semantics/SemanticState;->has(II)Z

    move-result v16

    const/16 v2, 0x400

    invoke-virtual {v0, v1, v2}, Lapp/rive/semantics/SemanticState;->has(II)Z

    move-result v17

    const/16 v2, 0x800

    invoke-virtual {v0, v1, v2}, Lapp/rive/semantics/SemanticState;->has(II)Z

    move-result v18

    const/16 v2, 0x1000

    invoke-virtual {v0, v1, v2}, Lapp/rive/semantics/SemanticState;->has(II)Z

    move-result v19

    const/16 v2, 0x2000

    invoke-virtual {v0, v1, v2}, Lapp/rive/semantics/SemanticState;->has(II)Z

    move-result v20

    invoke-direct/range {v8 .. v20}, Lapp/rive/semantics/SemanticNodeState;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Lapp/rive/semantics/SemanticToggleState;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZZZZZZ)V

    return-object v8
.end method

.method public static final toSemanticNodeTopology(Lapp/rive/semantics/SemanticRole;)Lapp/rive/semantics/SemanticNodeTopology;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lapp/rive/semantics/SemanticNodeClassificationKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lqz1;->b()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lapp/rive/semantics/SemanticNodeTopology;->AbsorbingLeaf:Lapp/rive/semantics/SemanticNodeTopology;

    return-object p0

    :pswitch_1
    sget-object p0, Lapp/rive/semantics/SemanticNodeTopology;->ExplicitContainer:Lapp/rive/semantics/SemanticNodeTopology;

    return-object p0

    :pswitch_2
    sget-object p0, Lapp/rive/semantics/SemanticNodeTopology;->Structural:Lapp/rive/semantics/SemanticNodeTopology;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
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
