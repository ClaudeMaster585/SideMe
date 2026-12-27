.class public final Lapp/rive/semantics/SemanticNodeState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008+\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0080\u0008\u0018\u00002\u00020\u0001Bq\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\n\u001a\u00020\u0003\u0012\u0006\u0010\u000b\u001a\u00020\u0003\u0012\u0006\u0010\u000c\u001a\u00020\u0003\u0012\u0006\u0010\r\u001a\u00020\u0003\u0012\u0006\u0010\u000e\u001a\u00020\u0003\u0012\u0006\u0010\u000f\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0010J\u0010\u0010!\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0012J\t\u0010\"\u001a\u00020\u0003H\u00c6\u0003J\t\u0010#\u001a\u00020\u0003H\u00c6\u0003J\t\u0010$\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010%\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0012J\u000b\u0010&\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u0010\u0010\'\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0012J\u0010\u0010(\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0012J\u0010\u0010)\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0012J\t\u0010*\u001a\u00020\u0003H\u00c6\u0003J\t\u0010+\u001a\u00020\u0003H\u00c6\u0003J\t\u0010,\u001a\u00020\u0003H\u00c6\u0003J\u0092\u0001\u0010-\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0003H\u00c6\u0001\u00a2\u0006\u0002\u0010.J\u0013\u0010/\u001a\u00020\u00032\u0008\u00100\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00101\u001a\u000202H\u00d6\u0001J\t\u00103\u001a\u000204H\u00d6\u0001R\u0015\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\u0013\u001a\u0004\u0008\u0011\u0010\u0012R\u0015\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0012R\u0015\u0010\t\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\u0013\u001a\u0004\u0008\u0015\u0010\u0012R\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0017R\u0011\u0010\r\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0017R\u0011\u0010\u000f\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0017R\u0011\u0010\u000e\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0017R\u0011\u0010\u000c\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0017R\u0015\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\u0013\u001a\u0004\u0008\u001d\u0010\u0012R\u0015\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\u0013\u001a\u0004\u0008\u001e\u0010\u0012R\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 \u00a8\u00065"
    }
    d2 = {
        "Lapp/rive/semantics/SemanticNodeState;",
        "",
        "expanded",
        "",
        "selected",
        "toggleState",
        "Lapp/rive/semantics/SemanticToggleState;",
        "required",
        "enabled",
        "focused",
        "hidden",
        "liveRegion",
        "readOnly",
        "modal",
        "obscured",
        "multiline",
        "(Ljava/lang/Boolean;Ljava/lang/Boolean;Lapp/rive/semantics/SemanticToggleState;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZZZZZZ)V",
        "getEnabled",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getExpanded",
        "getFocused",
        "getHidden",
        "()Z",
        "getLiveRegion",
        "getModal",
        "getMultiline",
        "getObscured",
        "getReadOnly",
        "getRequired",
        "getSelected",
        "getToggleState",
        "()Lapp/rive/semantics/SemanticToggleState;",
        "component1",
        "component10",
        "component11",
        "component12",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "(Ljava/lang/Boolean;Ljava/lang/Boolean;Lapp/rive/semantics/SemanticToggleState;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZZZZZZ)Lapp/rive/semantics/SemanticNodeState;",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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
.field public static final $stable:I


# instance fields
.field private final enabled:Ljava/lang/Boolean;

.field private final expanded:Ljava/lang/Boolean;

.field private final focused:Ljava/lang/Boolean;

.field private final hidden:Z

.field private final liveRegion:Z

.field private final modal:Z

.field private final multiline:Z

.field private final obscured:Z

.field private final readOnly:Z

.field private final required:Ljava/lang/Boolean;

.field private final selected:Ljava/lang/Boolean;

.field private final toggleState:Lapp/rive/semantics/SemanticToggleState;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Lapp/rive/semantics/SemanticToggleState;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/rive/semantics/SemanticNodeState;->expanded:Ljava/lang/Boolean;

    iput-object p2, p0, Lapp/rive/semantics/SemanticNodeState;->selected:Ljava/lang/Boolean;

    iput-object p3, p0, Lapp/rive/semantics/SemanticNodeState;->toggleState:Lapp/rive/semantics/SemanticToggleState;

    iput-object p4, p0, Lapp/rive/semantics/SemanticNodeState;->required:Ljava/lang/Boolean;

    iput-object p5, p0, Lapp/rive/semantics/SemanticNodeState;->enabled:Ljava/lang/Boolean;

    iput-object p6, p0, Lapp/rive/semantics/SemanticNodeState;->focused:Ljava/lang/Boolean;

    iput-boolean p7, p0, Lapp/rive/semantics/SemanticNodeState;->hidden:Z

    iput-boolean p8, p0, Lapp/rive/semantics/SemanticNodeState;->liveRegion:Z

    iput-boolean p9, p0, Lapp/rive/semantics/SemanticNodeState;->readOnly:Z

    iput-boolean p10, p0, Lapp/rive/semantics/SemanticNodeState;->modal:Z

    iput-boolean p11, p0, Lapp/rive/semantics/SemanticNodeState;->obscured:Z

    iput-boolean p12, p0, Lapp/rive/semantics/SemanticNodeState;->multiline:Z

    return-void
.end method

.method public static synthetic copy$default(Lapp/rive/semantics/SemanticNodeState;Ljava/lang/Boolean;Ljava/lang/Boolean;Lapp/rive/semantics/SemanticToggleState;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZZZZZZILjava/lang/Object;)Lapp/rive/semantics/SemanticNodeState;
    .locals 0

    and-int/lit8 p14, p13, 0x1

    if-eqz p14, :cond_0

    iget-object p1, p0, Lapp/rive/semantics/SemanticNodeState;->expanded:Ljava/lang/Boolean;

    :cond_0
    and-int/lit8 p14, p13, 0x2

    if-eqz p14, :cond_1

    iget-object p2, p0, Lapp/rive/semantics/SemanticNodeState;->selected:Ljava/lang/Boolean;

    :cond_1
    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_2

    iget-object p3, p0, Lapp/rive/semantics/SemanticNodeState;->toggleState:Lapp/rive/semantics/SemanticToggleState;

    :cond_2
    and-int/lit8 p14, p13, 0x8

    if-eqz p14, :cond_3

    iget-object p4, p0, Lapp/rive/semantics/SemanticNodeState;->required:Ljava/lang/Boolean;

    :cond_3
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_4

    iget-object p5, p0, Lapp/rive/semantics/SemanticNodeState;->enabled:Ljava/lang/Boolean;

    :cond_4
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_5

    iget-object p6, p0, Lapp/rive/semantics/SemanticNodeState;->focused:Ljava/lang/Boolean;

    :cond_5
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_6

    iget-boolean p7, p0, Lapp/rive/semantics/SemanticNodeState;->hidden:Z

    :cond_6
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_7

    iget-boolean p8, p0, Lapp/rive/semantics/SemanticNodeState;->liveRegion:Z

    :cond_7
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_8

    iget-boolean p9, p0, Lapp/rive/semantics/SemanticNodeState;->readOnly:Z

    :cond_8
    and-int/lit16 p14, p13, 0x200

    if-eqz p14, :cond_9

    iget-boolean p10, p0, Lapp/rive/semantics/SemanticNodeState;->modal:Z

    :cond_9
    and-int/lit16 p14, p13, 0x400

    if-eqz p14, :cond_a

    iget-boolean p11, p0, Lapp/rive/semantics/SemanticNodeState;->obscured:Z

    :cond_a
    and-int/lit16 p13, p13, 0x800

    if-eqz p13, :cond_b

    iget-boolean p12, p0, Lapp/rive/semantics/SemanticNodeState;->multiline:Z

    :cond_b
    move p13, p11

    move p14, p12

    move p11, p9

    move p12, p10

    move p9, p7

    move p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p14}, Lapp/rive/semantics/SemanticNodeState;->copy(Ljava/lang/Boolean;Ljava/lang/Boolean;Lapp/rive/semantics/SemanticToggleState;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZZZZZZ)Lapp/rive/semantics/SemanticNodeState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lapp/rive/semantics/SemanticNodeState;->expanded:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component10()Z
    .locals 0

    iget-boolean p0, p0, Lapp/rive/semantics/SemanticNodeState;->modal:Z

    return p0
.end method

.method public final component11()Z
    .locals 0

    iget-boolean p0, p0, Lapp/rive/semantics/SemanticNodeState;->obscured:Z

    return p0
.end method

.method public final component12()Z
    .locals 0

    iget-boolean p0, p0, Lapp/rive/semantics/SemanticNodeState;->multiline:Z

    return p0
.end method

.method public final component2()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lapp/rive/semantics/SemanticNodeState;->selected:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component3()Lapp/rive/semantics/SemanticToggleState;
    .locals 0

    iget-object p0, p0, Lapp/rive/semantics/SemanticNodeState;->toggleState:Lapp/rive/semantics/SemanticToggleState;

    return-object p0
.end method

.method public final component4()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lapp/rive/semantics/SemanticNodeState;->required:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component5()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lapp/rive/semantics/SemanticNodeState;->enabled:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component6()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lapp/rive/semantics/SemanticNodeState;->focused:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component7()Z
    .locals 0

    iget-boolean p0, p0, Lapp/rive/semantics/SemanticNodeState;->hidden:Z

    return p0
.end method

.method public final component8()Z
    .locals 0

    iget-boolean p0, p0, Lapp/rive/semantics/SemanticNodeState;->liveRegion:Z

    return p0
.end method

.method public final component9()Z
    .locals 0

    iget-boolean p0, p0, Lapp/rive/semantics/SemanticNodeState;->readOnly:Z

    return p0
.end method

.method public final copy(Ljava/lang/Boolean;Ljava/lang/Boolean;Lapp/rive/semantics/SemanticToggleState;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZZZZZZ)Lapp/rive/semantics/SemanticNodeState;
    .locals 0

    new-instance p0, Lapp/rive/semantics/SemanticNodeState;

    invoke-direct/range {p0 .. p12}, Lapp/rive/semantics/SemanticNodeState;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Lapp/rive/semantics/SemanticToggleState;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZZZZZZ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/rive/semantics/SemanticNodeState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/rive/semantics/SemanticNodeState;

    iget-object v1, p0, Lapp/rive/semantics/SemanticNodeState;->expanded:Ljava/lang/Boolean;

    iget-object v3, p1, Lapp/rive/semantics/SemanticNodeState;->expanded:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lapp/rive/semantics/SemanticNodeState;->selected:Ljava/lang/Boolean;

    iget-object v3, p1, Lapp/rive/semantics/SemanticNodeState;->selected:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lapp/rive/semantics/SemanticNodeState;->toggleState:Lapp/rive/semantics/SemanticToggleState;

    iget-object v3, p1, Lapp/rive/semantics/SemanticNodeState;->toggleState:Lapp/rive/semantics/SemanticToggleState;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lapp/rive/semantics/SemanticNodeState;->required:Ljava/lang/Boolean;

    iget-object v3, p1, Lapp/rive/semantics/SemanticNodeState;->required:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lapp/rive/semantics/SemanticNodeState;->enabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lapp/rive/semantics/SemanticNodeState;->enabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lapp/rive/semantics/SemanticNodeState;->focused:Ljava/lang/Boolean;

    iget-object v3, p1, Lapp/rive/semantics/SemanticNodeState;->focused:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lapp/rive/semantics/SemanticNodeState;->hidden:Z

    iget-boolean v3, p1, Lapp/rive/semantics/SemanticNodeState;->hidden:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lapp/rive/semantics/SemanticNodeState;->liveRegion:Z

    iget-boolean v3, p1, Lapp/rive/semantics/SemanticNodeState;->liveRegion:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lapp/rive/semantics/SemanticNodeState;->readOnly:Z

    iget-boolean v3, p1, Lapp/rive/semantics/SemanticNodeState;->readOnly:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lapp/rive/semantics/SemanticNodeState;->modal:Z

    iget-boolean v3, p1, Lapp/rive/semantics/SemanticNodeState;->modal:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lapp/rive/semantics/SemanticNodeState;->obscured:Z

    iget-boolean v3, p1, Lapp/rive/semantics/SemanticNodeState;->obscured:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean p0, p0, Lapp/rive/semantics/SemanticNodeState;->multiline:Z

    iget-boolean p1, p1, Lapp/rive/semantics/SemanticNodeState;->multiline:Z

    if-eq p0, p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getEnabled()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lapp/rive/semantics/SemanticNodeState;->enabled:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getExpanded()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lapp/rive/semantics/SemanticNodeState;->expanded:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getFocused()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lapp/rive/semantics/SemanticNodeState;->focused:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getHidden()Z
    .locals 0

    iget-boolean p0, p0, Lapp/rive/semantics/SemanticNodeState;->hidden:Z

    return p0
.end method

.method public final getLiveRegion()Z
    .locals 0

    iget-boolean p0, p0, Lapp/rive/semantics/SemanticNodeState;->liveRegion:Z

    return p0
.end method

.method public final getModal()Z
    .locals 0

    iget-boolean p0, p0, Lapp/rive/semantics/SemanticNodeState;->modal:Z

    return p0
.end method

.method public final getMultiline()Z
    .locals 0

    iget-boolean p0, p0, Lapp/rive/semantics/SemanticNodeState;->multiline:Z

    return p0
.end method

.method public final getObscured()Z
    .locals 0

    iget-boolean p0, p0, Lapp/rive/semantics/SemanticNodeState;->obscured:Z

    return p0
.end method

.method public final getReadOnly()Z
    .locals 0

    iget-boolean p0, p0, Lapp/rive/semantics/SemanticNodeState;->readOnly:Z

    return p0
.end method

.method public final getRequired()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lapp/rive/semantics/SemanticNodeState;->required:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getSelected()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lapp/rive/semantics/SemanticNodeState;->selected:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getToggleState()Lapp/rive/semantics/SemanticToggleState;
    .locals 0

    iget-object p0, p0, Lapp/rive/semantics/SemanticNodeState;->toggleState:Lapp/rive/semantics/SemanticToggleState;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lapp/rive/semantics/SemanticNodeState;->expanded:Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-object v3, p0, Lapp/rive/semantics/SemanticNodeState;->selected:Ljava/lang/Boolean;

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lapp/rive/semantics/SemanticNodeState;->toggleState:Lapp/rive/semantics/SemanticToggleState;

    if-nez v3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lapp/rive/semantics/SemanticNodeState;->required:Ljava/lang/Boolean;

    if-nez v3, :cond_3

    move v3, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lapp/rive/semantics/SemanticNodeState;->enabled:Ljava/lang/Boolean;

    if-nez v3, :cond_4

    move v3, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lapp/rive/semantics/SemanticNodeState;->focused:Ljava/lang/Boolean;

    if-nez v3, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-boolean v1, p0, Lapp/rive/semantics/SemanticNodeState;->hidden:Z

    invoke-static {v0, v1, v2}, Lld7;->e(IZI)I

    move-result v0

    iget-boolean v1, p0, Lapp/rive/semantics/SemanticNodeState;->liveRegion:Z

    invoke-static {v0, v1, v2}, Lld7;->e(IZI)I

    move-result v0

    iget-boolean v1, p0, Lapp/rive/semantics/SemanticNodeState;->readOnly:Z

    invoke-static {v0, v1, v2}, Lld7;->e(IZI)I

    move-result v0

    iget-boolean v1, p0, Lapp/rive/semantics/SemanticNodeState;->modal:Z

    invoke-static {v0, v1, v2}, Lld7;->e(IZI)I

    move-result v0

    iget-boolean v1, p0, Lapp/rive/semantics/SemanticNodeState;->obscured:Z

    invoke-static {v0, v1, v2}, Lld7;->e(IZI)I

    move-result v0

    iget-boolean p0, p0, Lapp/rive/semantics/SemanticNodeState;->multiline:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 13

    iget-object v0, p0, Lapp/rive/semantics/SemanticNodeState;->expanded:Ljava/lang/Boolean;

    iget-object v1, p0, Lapp/rive/semantics/SemanticNodeState;->selected:Ljava/lang/Boolean;

    iget-object v2, p0, Lapp/rive/semantics/SemanticNodeState;->toggleState:Lapp/rive/semantics/SemanticToggleState;

    iget-object v3, p0, Lapp/rive/semantics/SemanticNodeState;->required:Ljava/lang/Boolean;

    iget-object v4, p0, Lapp/rive/semantics/SemanticNodeState;->enabled:Ljava/lang/Boolean;

    iget-object v5, p0, Lapp/rive/semantics/SemanticNodeState;->focused:Ljava/lang/Boolean;

    iget-boolean v6, p0, Lapp/rive/semantics/SemanticNodeState;->hidden:Z

    iget-boolean v7, p0, Lapp/rive/semantics/SemanticNodeState;->liveRegion:Z

    iget-boolean v8, p0, Lapp/rive/semantics/SemanticNodeState;->readOnly:Z

    iget-boolean v9, p0, Lapp/rive/semantics/SemanticNodeState;->modal:Z

    iget-boolean v10, p0, Lapp/rive/semantics/SemanticNodeState;->obscured:Z

    iget-boolean p0, p0, Lapp/rive/semantics/SemanticNodeState;->multiline:Z

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "SemanticNodeState(expanded="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selected="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", toggleState="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", required="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enabled="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", focused="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hidden="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", liveRegion="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", readOnly="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", modal="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", obscured="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", multiline="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v11, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
