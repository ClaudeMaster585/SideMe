.class final Lapp/rive/semantics/compose/RenderSemanticNode;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0017\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0015\u0008\u0082\u0008\u0018\u00002\u00020\u0001B]\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0002\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u000f\u001a\u00020\u0002\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00000\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0018\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u0017J\u0010\u0010\u001d\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010\u001f\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0010\u0010!\u001a\u00020\rH\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\"J\u0010\u0010#\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010\u0017J\u0010\u0010$\u001a\u00020\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010%J\u0016\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00000\u0012H\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010\'Jz\u0010(\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00022\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00102\u000e\u0008\u0002\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00000\u0012H\u00c6\u0001\u00a2\u0006\u0004\u0008(\u0010)J\u0010\u0010+\u001a\u00020*H\u00d6\u0001\u00a2\u0006\u0004\u0008+\u0010,J\u0010\u0010-\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008-\u0010\u0017J\u001a\u00100\u001a\u00020/2\u0008\u0010.\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u00080\u00101R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u00102\u001a\u0004\u00083\u0010\u0017R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u00104\u001a\u0004\u00085\u0010\u0019R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u00106\u001a\u0004\u00087\u0010\u001bR\u0017\u0010\u0008\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u00102\u001a\u0004\u00088\u0010\u0017R\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u00109\u001a\u0004\u0008:\u0010\u001eR\u0017\u0010\u000c\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010;\u001a\u0004\u0008<\u0010 R\u0017\u0010\u000e\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010=\u001a\u0004\u0008>\u0010\"R\u0017\u0010\u000f\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u00102\u001a\u0004\u0008?\u0010\u0017R\u0017\u0010\u0011\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010@\u001a\u0004\u0008A\u0010%R\u001d\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00000\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010B\u001a\u0004\u0008C\u0010\'\u00a8\u0006D"
    }
    d2 = {
        "Lapp/rive/semantics/compose/RenderSemanticNode;",
        "",
        "",
        "id",
        "Lapp/rive/semantics/SemanticRole;",
        "role",
        "Lapp/rive/semantics/compose/ComposeSemanticNodeContainer;",
        "container",
        "siblingIndex",
        "Lapp/rive/semantics/SemanticNodeContent;",
        "content",
        "Lapp/rive/semantics/SemanticNodeState;",
        "state",
        "Lapp/rive/semantics/SemanticNodeActions;",
        "actions",
        "headingLevel",
        "Lwq5;",
        "rect",
        "",
        "children",
        "<init>",
        "(ILapp/rive/semantics/SemanticRole;Lapp/rive/semantics/compose/ComposeSemanticNodeContainer;ILapp/rive/semantics/SemanticNodeContent;Lapp/rive/semantics/SemanticNodeState;Lapp/rive/semantics/SemanticNodeActions;ILwq5;Ljava/util/List;)V",
        "component1",
        "()I",
        "component2",
        "()Lapp/rive/semantics/SemanticRole;",
        "component3",
        "()Lapp/rive/semantics/compose/ComposeSemanticNodeContainer;",
        "component4",
        "component5",
        "()Lapp/rive/semantics/SemanticNodeContent;",
        "component6",
        "()Lapp/rive/semantics/SemanticNodeState;",
        "component7",
        "()Lapp/rive/semantics/SemanticNodeActions;",
        "component8",
        "component9",
        "()Lwq5;",
        "component10",
        "()Ljava/util/List;",
        "copy",
        "(ILapp/rive/semantics/SemanticRole;Lapp/rive/semantics/compose/ComposeSemanticNodeContainer;ILapp/rive/semantics/SemanticNodeContent;Lapp/rive/semantics/SemanticNodeState;Lapp/rive/semantics/SemanticNodeActions;ILwq5;Ljava/util/List;)Lapp/rive/semantics/compose/RenderSemanticNode;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "I",
        "getId",
        "Lapp/rive/semantics/SemanticRole;",
        "getRole",
        "Lapp/rive/semantics/compose/ComposeSemanticNodeContainer;",
        "getContainer",
        "getSiblingIndex",
        "Lapp/rive/semantics/SemanticNodeContent;",
        "getContent",
        "Lapp/rive/semantics/SemanticNodeState;",
        "getState",
        "Lapp/rive/semantics/SemanticNodeActions;",
        "getActions",
        "getHeadingLevel",
        "Lwq5;",
        "getRect",
        "Ljava/util/List;",
        "getChildren",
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


# instance fields
.field private final actions:Lapp/rive/semantics/SemanticNodeActions;

.field private final children:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/rive/semantics/compose/RenderSemanticNode;",
            ">;"
        }
    .end annotation
.end field

.field private final container:Lapp/rive/semantics/compose/ComposeSemanticNodeContainer;

.field private final content:Lapp/rive/semantics/SemanticNodeContent;

.field private final headingLevel:I

.field private final id:I

.field private final rect:Lwq5;

.field private final role:Lapp/rive/semantics/SemanticRole;

.field private final siblingIndex:I

.field private final state:Lapp/rive/semantics/SemanticNodeState;


# direct methods
.method public constructor <init>(ILapp/rive/semantics/SemanticRole;Lapp/rive/semantics/compose/ComposeSemanticNodeContainer;ILapp/rive/semantics/SemanticNodeContent;Lapp/rive/semantics/SemanticNodeState;Lapp/rive/semantics/SemanticNodeActions;ILwq5;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lapp/rive/semantics/SemanticRole;",
            "Lapp/rive/semantics/compose/ComposeSemanticNodeContainer;",
            "I",
            "Lapp/rive/semantics/SemanticNodeContent;",
            "Lapp/rive/semantics/SemanticNodeState;",
            "Lapp/rive/semantics/SemanticNodeActions;",
            "I",
            "Lwq5;",
            "Ljava/util/List<",
            "Lapp/rive/semantics/compose/RenderSemanticNode;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lapp/rive/semantics/compose/RenderSemanticNode;->id:I

    iput-object p2, p0, Lapp/rive/semantics/compose/RenderSemanticNode;->role:Lapp/rive/semantics/SemanticRole;

    iput-object p3, p0, Lapp/rive/semantics/compose/RenderSemanticNode;->container:Lapp/rive/semantics/compose/ComposeSemanticNodeContainer;

    iput p4, p0, Lapp/rive/semantics/compose/RenderSemanticNode;->siblingIndex:I

    iput-object p5, p0, Lapp/rive/semantics/compose/RenderSemanticNode;->content:Lapp/rive/semantics/SemanticNodeContent;

    iput-object p6, p0, Lapp/rive/semantics/compose/RenderSemanticNode;->state:Lapp/rive/semantics/SemanticNodeState;

    iput-object p7, p0, Lapp/rive/semantics/compose/RenderSemanticNode;->actions:Lapp/rive/semantics/SemanticNodeActions;

    iput p8, p0, Lapp/rive/semantics/compose/RenderSemanticNode;->headingLevel:I

    iput-object p9, p0, Lapp/rive/semantics/compose/RenderSemanticNode;->rect:Lwq5;

    iput-object p10, p0, Lapp/rive/semantics/compose/RenderSemanticNode;->children:Ljava/util/List;

    return-void
.end method

.method public static synthetic copy$default(Lapp/rive/semantics/compose/RenderSemanticNode;ILapp/rive/semantics/SemanticRole;Lapp/rive/semantics/compose/ComposeSemanticNodeContainer;ILapp/rive/semantics/SemanticNodeContent;Lapp/rive/semantics/SemanticNodeState;Lapp/rive/semantics/SemanticNodeActions;ILwq5;Ljava/util/List;ILjava/lang/Object;)Lapp/rive/semantics/compose/RenderSemanticNode;
    .locals 0

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    iget p1, p0, Lapp/rive/semantics/compose/RenderSemanticNode;->id:I

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    iget-object p2, p0, Lapp/rive/semantics/compose/RenderSemanticNode;->role:Lapp/rive/semantics/SemanticRole;

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    iget-object p3, p0, Lapp/rive/semantics/compose/RenderSemanticNode;->container:Lapp/rive/semantics/compose/ComposeSemanticNodeContainer;

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    iget p4, p0, Lapp/rive/semantics/compose/RenderSemanticNode;->siblingIndex:I

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    iget-object p5, p0, Lapp/rive/semantics/compose/RenderSemanticNode;->content:Lapp/rive/semantics/SemanticNodeContent;

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    iget-object p6, p0, Lapp/rive/semantics/compose/RenderSemanticNode;->state:Lapp/rive/semantics/SemanticNodeState;

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    iget-object p7, p0, Lapp/rive/semantics/compose/RenderSemanticNode;->actions:Lapp/rive/semantics/SemanticNodeActions;

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    iget p8, p0, Lapp/rive/semantics/compose/RenderSemanticNode;->headingLevel:I

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    iget-object p9, p0, Lapp/rive/semantics/compose/RenderSemanticNode;->rect:Lwq5;

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    iget-object p10, p0, Lapp/rive/semantics/compose/RenderSemanticNode;->children:Ljava/util/List;

    :cond_9
    move-object p11, p9

    move-object p12, p10

    move-object p9, p7

    move p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move p6, p4

    move p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p12}, Lapp/rive/semantics/compose/RenderSemanticNode;->copy(ILapp/rive/semantics/SemanticRole;Lapp/rive/semantics/compose/ComposeSemanticNodeContainer;ILapp/rive/semantics/SemanticNodeContent;Lapp/rive/semantics/SemanticNodeState;Lapp/rive/semantics/SemanticNodeActions;ILwq5;Ljava/util/List;)Lapp/rive/semantics/compose/RenderSemanticNode;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lapp/rive/semantics/compose/RenderSemanticNode;->id:I

    return p0
.end method

.method public final component10()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/rive/semantics/compose/RenderSemanticNode;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lapp/rive/semantics/compose/RenderSemanticNode;->children:Ljava/util/List;

    return-object p0
.end method

.method public final component2()Lapp/rive/semantics/SemanticRole;
    .locals 0

    iget-object p0, p0, Lapp/rive/semantics/compose/RenderSemanticNode;->role:Lapp/rive/semantics/SemanticRole;

    return-object p0
.end method

.method public final component3()Lapp/rive/semantics/compose/ComposeSemanticNodeContainer;
    .locals 0

    iget-object p0, p0, Lapp/rive/semantics/compose/RenderSemanticNode;->container:Lapp/rive/semantics/compose/ComposeSemanticNodeContainer;

    return-object p0
.end method

.method public final component4()I
    .locals 0

    iget p0, p0, Lapp/rive/semantics/compose/RenderSemanticNode;->siblingIndex:I

    return p0
.end method

.method public final component5()Lapp/rive/semantics/SemanticNodeContent;
    .locals 0

    iget-object p0, p0, Lapp/rive/semantics/compose/RenderSemanticNode;->content:Lapp/rive/semantics/SemanticNodeContent;

    return-object p0
.end method

.method public final component6()Lapp/rive/semantics/SemanticNodeState;
    .locals 0

    iget-object p0, p0, Lapp/rive/semantics/compose/RenderSemanticNode;->state:Lapp/rive/semantics/SemanticNodeState;

    return-object p0
.end method

.method public final component7()Lapp/rive/semantics/SemanticNodeActions;
    .locals 0

    iget-object p0, p0, Lapp/rive/semantics/compose/RenderSemanticNode;->actions:Lapp/rive/semantics/SemanticNodeActions;

    return-object p0
.end method

.method public final component8()I
    .locals 0

    iget p0, p0, Lapp/rive/semantics/compose/RenderSemanticNode;->headingLevel:I

    return p0
.end method

.method public final component9()Lwq5;
    .locals 0

    iget-object p0, p0, Lapp/rive/semantics/compose/RenderSemanticNode;->rect:Lwq5;

    return-object p0
.end method

.method public final copy(ILapp/rive/semantics/SemanticRole;Lapp/rive/semantics/compose/ComposeSemanticNodeContainer;ILapp/rive/semantics/SemanticNodeContent;Lapp/rive/semantics/SemanticNodeState;Lapp/rive/semantics/SemanticNodeActions;ILwq5;Ljava/util/List;)Lapp/rive/semantics/compose/RenderSemanticNode;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lapp/rive/semantics/SemanticRole;",
            "Lapp/rive/semantics/compose/ComposeSemanticNodeContainer;",
            "I",
            "Lapp/rive/semantics/SemanticNodeContent;",
            "Lapp/rive/semantics/SemanticNodeState;",
            "Lapp/rive/semantics/SemanticNodeActions;",
            "I",
            "Lwq5;",
            "Ljava/util/List<",
            "Lapp/rive/semantics/compose/RenderSemanticNode;",
            ">;)",
            "Lapp/rive/semantics/compose/RenderSemanticNode;"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lapp/rive/semantics/compose/RenderSemanticNode;

    invoke-direct/range {p0 .. p10}, Lapp/rive/semantics/compose/RenderSemanticNode;-><init>(ILapp/rive/semantics/SemanticRole;Lapp/rive/semantics/compose/ComposeSemanticNodeContainer;ILapp/rive/semantics/SemanticNodeContent;Lapp/rive/semantics/SemanticNodeState;Lapp/rive/semantics/SemanticNodeActions;ILwq5;Ljava/util/List;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/rive/semantics/compose/RenderSemanticNode;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/rive/semantics/compose/RenderSemanticNode;

    iget v1, p0, Lapp/rive/semantics/compose/RenderSemanticNode;->id:I

    iget v3, p1, Lapp/rive/semantics/compose/RenderSemanticNode;->id:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lapp/rive/semantics/compose/RenderSemanticNode;->role:Lapp/rive/semantics/SemanticRole;

    iget-object v3, p1, Lapp/rive/semantics/compose/RenderSemanticNode;->role:Lapp/rive/semantics/SemanticRole;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lapp/rive/semantics/compose/RenderSemanticNode;->container:Lapp/rive/semantics/compose/ComposeSemanticNodeContainer;

    iget-object v3, p1, Lapp/rive/semantics/compose/RenderSemanticNode;->container:Lapp/rive/semantics/compose/ComposeSemanticNodeContainer;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lapp/rive/semantics/compose/RenderSemanticNode;->siblingIndex:I

    iget v3, p1, Lapp/rive/semantics/compose/RenderSemanticNode;->siblingIndex:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lapp/rive/semantics/compose/RenderSemanticNode;->content:Lapp/rive/semantics/SemanticNodeContent;

    iget-object v3, p1, Lapp/rive/semantics/compose/RenderSemanticNode;->content:Lapp/rive/semantics/SemanticNodeContent;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lapp/rive/semantics/compose/RenderSemanticNode;->state:Lapp/rive/semantics/SemanticNodeState;

    iget-object v3, p1, Lapp/rive/semantics/compose/RenderSemanticNode;->state:Lapp/rive/semantics/SemanticNodeState;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lapp/rive/semantics/compose/RenderSemanticNode;->actions:Lapp/rive/semantics/SemanticNodeActions;

    iget-object v3, p1, Lapp/rive/semantics/compose/RenderSemanticNode;->actions:Lapp/rive/semantics/SemanticNodeActions;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lapp/rive/semantics/compose/RenderSemanticNode;->headingLevel:I

    iget v3, p1, Lapp/rive/semantics/compose/RenderSemanticNode;->headingLevel:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lapp/rive/semantics/compose/RenderSemanticNode;->rect:Lwq5;

    iget-object v3, p1, Lapp/rive/semantics/compose/RenderSemanticNode;->rect:Lwq5;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object p0, p0, Lapp/rive/semantics/compose/RenderSemanticNode;->children:Ljava/util/List;

    iget-object p1, p1, Lapp/rive/semantics/compose/RenderSemanticNode;->children:Ljava/util/List;

    invoke-static {p0, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getActions()Lapp/rive/semantics/SemanticNodeActions;
    .locals 0

    iget-object p0, p0, Lapp/rive/semantics/compose/RenderSemanticNode;->actions:Lapp/rive/semantics/SemanticNodeActions;

    return-object p0
.end method

.method public final getChildren()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/rive/semantics/compose/RenderSemanticNode;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lapp/rive/semantics/compose/RenderSemanticNode;->children:Ljava/util/List;

    return-object p0
.end method

.method public final getContainer()Lapp/rive/semantics/compose/ComposeSemanticNodeContainer;
    .locals 0

    iget-object p0, p0, Lapp/rive/semantics/compose/RenderSemanticNode;->container:Lapp/rive/semantics/compose/ComposeSemanticNodeContainer;

    return-object p0
.end method

.method public final getContent()Lapp/rive/semantics/SemanticNodeContent;
    .locals 0

    iget-object p0, p0, Lapp/rive/semantics/compose/RenderSemanticNode;->content:Lapp/rive/semantics/SemanticNodeContent;

    return-object p0
.end method

.method public final getHeadingLevel()I
    .locals 0

    iget p0, p0, Lapp/rive/semantics/compose/RenderSemanticNode;->headingLevel:I

    return p0
.end method

.method public final getId()I
    .locals 0

    iget p0, p0, Lapp/rive/semantics/compose/RenderSemanticNode;->id:I

    return p0
.end method

.method public final getRect()Lwq5;
    .locals 0

    iget-object p0, p0, Lapp/rive/semantics/compose/RenderSemanticNode;->rect:Lwq5;

    return-object p0
.end method

.method public final getRole()Lapp/rive/semantics/SemanticRole;
    .locals 0

    iget-object p0, p0, Lapp/rive/semantics/compose/RenderSemanticNode;->role:Lapp/rive/semantics/SemanticRole;

    return-object p0
.end method

.method public final getSiblingIndex()I
    .locals 0

    iget p0, p0, Lapp/rive/semantics/compose/RenderSemanticNode;->siblingIndex:I

    return p0
.end method

.method public final getState()Lapp/rive/semantics/SemanticNodeState;
    .locals 0

    iget-object p0, p0, Lapp/rive/semantics/compose/RenderSemanticNode;->state:Lapp/rive/semantics/SemanticNodeState;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lapp/rive/semantics/compose/RenderSemanticNode;->id:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lapp/rive/semantics/compose/RenderSemanticNode;->role:Lapp/rive/semantics/SemanticRole;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lapp/rive/semantics/compose/RenderSemanticNode;->container:Lapp/rive/semantics/compose/ComposeSemanticNodeContainer;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lapp/rive/semantics/compose/RenderSemanticNode;->siblingIndex:I

    invoke-static {v2, v0, v1}, Lj12;->d(III)I

    move-result v0

    iget-object v2, p0, Lapp/rive/semantics/compose/RenderSemanticNode;->content:Lapp/rive/semantics/SemanticNodeContent;

    invoke-virtual {v2}, Lapp/rive/semantics/SemanticNodeContent;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lapp/rive/semantics/compose/RenderSemanticNode;->state:Lapp/rive/semantics/SemanticNodeState;

    invoke-virtual {v0}, Lapp/rive/semantics/SemanticNodeState;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lapp/rive/semantics/compose/RenderSemanticNode;->actions:Lapp/rive/semantics/SemanticNodeActions;

    invoke-virtual {v2}, Lapp/rive/semantics/SemanticNodeActions;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lapp/rive/semantics/compose/RenderSemanticNode;->headingLevel:I

    invoke-static {v0, v2, v1}, Lj12;->d(III)I

    move-result v0

    iget-object v2, p0, Lapp/rive/semantics/compose/RenderSemanticNode;->rect:Lwq5;

    invoke-virtual {v2}, Lwq5;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lapp/rive/semantics/compose/RenderSemanticNode;->children:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    iget v0, p0, Lapp/rive/semantics/compose/RenderSemanticNode;->id:I

    iget-object v1, p0, Lapp/rive/semantics/compose/RenderSemanticNode;->role:Lapp/rive/semantics/SemanticRole;

    iget-object v2, p0, Lapp/rive/semantics/compose/RenderSemanticNode;->container:Lapp/rive/semantics/compose/ComposeSemanticNodeContainer;

    iget v3, p0, Lapp/rive/semantics/compose/RenderSemanticNode;->siblingIndex:I

    iget-object v4, p0, Lapp/rive/semantics/compose/RenderSemanticNode;->content:Lapp/rive/semantics/SemanticNodeContent;

    iget-object v5, p0, Lapp/rive/semantics/compose/RenderSemanticNode;->state:Lapp/rive/semantics/SemanticNodeState;

    iget-object v6, p0, Lapp/rive/semantics/compose/RenderSemanticNode;->actions:Lapp/rive/semantics/SemanticNodeActions;

    iget v7, p0, Lapp/rive/semantics/compose/RenderSemanticNode;->headingLevel:I

    iget-object v8, p0, Lapp/rive/semantics/compose/RenderSemanticNode;->rect:Lwq5;

    iget-object p0, p0, Lapp/rive/semantics/compose/RenderSemanticNode;->children:Ljava/util/List;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "RenderSemanticNode(id="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", role="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", container="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", siblingIndex="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", content="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", state="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", actions="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", headingLevel="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rect="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", children="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
