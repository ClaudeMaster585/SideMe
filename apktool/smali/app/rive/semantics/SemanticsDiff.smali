.class public final Lapp/rive/semantics/SemanticsDiff;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/rive/semantics/SemanticsDiff$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u001a\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0080\u0008\u0018\u0000 82\u00020\u0001:\u00018Bk\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\n\u0012\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00110\n\u00a2\u0006\u0002\u0010\u0012J\t\u0010(\u001a\u00020\u0003H\u00c6\u0003J\t\u0010)\u001a\u00020\u0003H\u00c6\u0003J\t\u0010*\u001a\u00020\u0006H\u00c6\u0003J\t\u0010+\u001a\u00020\u0008H\u00c6\u0003J\u0014\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u00c6\u0003\u00a2\u0006\u0002\u0010\u0014J\u0014\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u00c6\u0003\u00a2\u0006\u0002\u0010\u0014J\u0014\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\nH\u00c6\u0003\u00a2\u0006\u0002\u0010\u0017J\u0014\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u00c6\u0003\u00a2\u0006\u0002\u0010\u0014J\u0014\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u00110\nH\u00c6\u0003\u00a2\u0006\u0002\u0010%J\u0086\u0001\u00101\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\n2\u000e\u0008\u0002\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u000e\u0008\u0002\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00110\nH\u00c6\u0001\u00a2\u0006\u0002\u00102J\u0013\u00103\u001a\u00020\u001c2\u0008\u00104\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00105\u001a\u00020\u0006H\u00d6\u0001J\t\u00106\u001a\u000207H\u00d6\u0001R\u0019\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\n\n\u0002\u0010\u0015\u001a\u0004\u0008\u0013\u0010\u0014R\u0019\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\n\u00a2\u0006\n\n\u0002\u0010\u0018\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\u001b\u001a\u00020\u001c8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u001dR\u0019\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\n\n\u0002\u0010\u0015\u001a\u0004\u0008\u001e\u0010\u0014R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u001aR\u0019\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00110\n\u00a2\u0006\n\n\u0002\u0010&\u001a\u0004\u0008$\u0010%R\u0019\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\n\n\u0002\u0010\u0015\u001a\u0004\u0008\'\u0010\u0014\u00a8\u00069"
    }
    d2 = {
        "Lapp/rive/semantics/SemanticsDiff;",
        "",
        "treeVersion",
        "",
        "frameNumber",
        "rootId",
        "",
        "removed",
        "",
        "added",
        "",
        "Lapp/rive/semantics/SemanticsDiffNode;",
        "moved",
        "childrenUpdated",
        "Lapp/rive/semantics/SemanticsChildrenUpdate;",
        "updatedSemantic",
        "updatedGeometry",
        "Lapp/rive/semantics/SemanticsBoundsUpdate;",
        "(JJI[I[Lapp/rive/semantics/SemanticsDiffNode;[Lapp/rive/semantics/SemanticsDiffNode;[Lapp/rive/semantics/SemanticsChildrenUpdate;[Lapp/rive/semantics/SemanticsDiffNode;[Lapp/rive/semantics/SemanticsBoundsUpdate;)V",
        "getAdded",
        "()[Lapp/rive/semantics/SemanticsDiffNode;",
        "[Lapp/rive/semantics/SemanticsDiffNode;",
        "getChildrenUpdated",
        "()[Lapp/rive/semantics/SemanticsChildrenUpdate;",
        "[Lapp/rive/semantics/SemanticsChildrenUpdate;",
        "getFrameNumber",
        "()J",
        "isEmpty",
        "",
        "()Z",
        "getMoved",
        "getRemoved",
        "()[I",
        "getRootId",
        "()I",
        "getTreeVersion",
        "getUpdatedGeometry",
        "()[Lapp/rive/semantics/SemanticsBoundsUpdate;",
        "[Lapp/rive/semantics/SemanticsBoundsUpdate;",
        "getUpdatedSemantic",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "(JJI[I[Lapp/rive/semantics/SemanticsDiffNode;[Lapp/rive/semantics/SemanticsDiffNode;[Lapp/rive/semantics/SemanticsChildrenUpdate;[Lapp/rive/semantics/SemanticsDiffNode;[Lapp/rive/semantics/SemanticsBoundsUpdate;)Lapp/rive/semantics/SemanticsDiff;",
        "equals",
        "other",
        "hashCode",
        "toString",
        "",
        "Companion",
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

.field public static final Companion:Lapp/rive/semantics/SemanticsDiff$Companion;

.field private static final Empty:Lapp/rive/semantics/SemanticsDiff;


# instance fields
.field private final added:[Lapp/rive/semantics/SemanticsDiffNode;

.field private final childrenUpdated:[Lapp/rive/semantics/SemanticsChildrenUpdate;

.field private final frameNumber:J

.field private final moved:[Lapp/rive/semantics/SemanticsDiffNode;

.field private final removed:[I

.field private final rootId:I

.field private final treeVersion:J

.field private final updatedGeometry:[Lapp/rive/semantics/SemanticsBoundsUpdate;

.field private final updatedSemantic:[Lapp/rive/semantics/SemanticsDiffNode;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lapp/rive/semantics/SemanticsDiff$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/rive/semantics/SemanticsDiff$Companion;-><init>(Lxk1;)V

    sput-object v0, Lapp/rive/semantics/SemanticsDiff;->Companion:Lapp/rive/semantics/SemanticsDiff$Companion;

    const/16 v0, 0x8

    sput v0, Lapp/rive/semantics/SemanticsDiff;->$stable:I

    new-instance v1, Lapp/rive/semantics/SemanticsDiff;

    const/4 v0, 0x0

    new-array v7, v0, [I

    new-array v8, v0, [Lapp/rive/semantics/SemanticsDiffNode;

    new-array v9, v0, [Lapp/rive/semantics/SemanticsDiffNode;

    new-array v10, v0, [Lapp/rive/semantics/SemanticsChildrenUpdate;

    new-array v11, v0, [Lapp/rive/semantics/SemanticsDiffNode;

    new-array v12, v0, [Lapp/rive/semantics/SemanticsBoundsUpdate;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v12}, Lapp/rive/semantics/SemanticsDiff;-><init>(JJI[I[Lapp/rive/semantics/SemanticsDiffNode;[Lapp/rive/semantics/SemanticsDiffNode;[Lapp/rive/semantics/SemanticsChildrenUpdate;[Lapp/rive/semantics/SemanticsDiffNode;[Lapp/rive/semantics/SemanticsBoundsUpdate;)V

    sput-object v1, Lapp/rive/semantics/SemanticsDiff;->Empty:Lapp/rive/semantics/SemanticsDiff;

    return-void
.end method

.method public constructor <init>(JJI[I[Lapp/rive/semantics/SemanticsDiffNode;[Lapp/rive/semantics/SemanticsDiffNode;[Lapp/rive/semantics/SemanticsChildrenUpdate;[Lapp/rive/semantics/SemanticsDiffNode;[Lapp/rive/semantics/SemanticsBoundsUpdate;)V
    .locals 0

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/rive/semantics/SemanticsDiff;->treeVersion:J

    iput-wide p3, p0, Lapp/rive/semantics/SemanticsDiff;->frameNumber:J

    iput p5, p0, Lapp/rive/semantics/SemanticsDiff;->rootId:I

    iput-object p6, p0, Lapp/rive/semantics/SemanticsDiff;->removed:[I

    iput-object p7, p0, Lapp/rive/semantics/SemanticsDiff;->added:[Lapp/rive/semantics/SemanticsDiffNode;

    iput-object p8, p0, Lapp/rive/semantics/SemanticsDiff;->moved:[Lapp/rive/semantics/SemanticsDiffNode;

    iput-object p9, p0, Lapp/rive/semantics/SemanticsDiff;->childrenUpdated:[Lapp/rive/semantics/SemanticsChildrenUpdate;

    iput-object p10, p0, Lapp/rive/semantics/SemanticsDiff;->updatedSemantic:[Lapp/rive/semantics/SemanticsDiffNode;

    iput-object p11, p0, Lapp/rive/semantics/SemanticsDiff;->updatedGeometry:[Lapp/rive/semantics/SemanticsBoundsUpdate;

    return-void
.end method

.method public static final synthetic access$getEmpty$cp()Lapp/rive/semantics/SemanticsDiff;
    .locals 1

    sget-object v0, Lapp/rive/semantics/SemanticsDiff;->Empty:Lapp/rive/semantics/SemanticsDiff;

    return-object v0
.end method

.method public static synthetic copy$default(Lapp/rive/semantics/SemanticsDiff;JJI[I[Lapp/rive/semantics/SemanticsDiffNode;[Lapp/rive/semantics/SemanticsDiffNode;[Lapp/rive/semantics/SemanticsChildrenUpdate;[Lapp/rive/semantics/SemanticsDiffNode;[Lapp/rive/semantics/SemanticsBoundsUpdate;ILjava/lang/Object;)Lapp/rive/semantics/SemanticsDiff;
    .locals 12

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-wide p1, p0, Lapp/rive/semantics/SemanticsDiff;->treeVersion:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, v0, 0x2

    if-eqz p1, :cond_1

    iget-wide p1, p0, Lapp/rive/semantics/SemanticsDiff;->frameNumber:J

    move-wide v3, p1

    goto :goto_0

    :cond_1
    move-wide v3, p3

    :goto_0
    and-int/lit8 p1, v0, 0x4

    if-eqz p1, :cond_2

    iget p1, p0, Lapp/rive/semantics/SemanticsDiff;->rootId:I

    move v5, p1

    goto :goto_1

    :cond_2
    move/from16 v5, p5

    :goto_1
    and-int/lit8 p1, v0, 0x8

    if-eqz p1, :cond_3

    iget-object p1, p0, Lapp/rive/semantics/SemanticsDiff;->removed:[I

    move-object v6, p1

    goto :goto_2

    :cond_3
    move-object/from16 v6, p6

    :goto_2
    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_4

    iget-object p1, p0, Lapp/rive/semantics/SemanticsDiff;->added:[Lapp/rive/semantics/SemanticsDiffNode;

    move-object v7, p1

    goto :goto_3

    :cond_4
    move-object/from16 v7, p7

    :goto_3
    and-int/lit8 p1, v0, 0x20

    if-eqz p1, :cond_5

    iget-object p1, p0, Lapp/rive/semantics/SemanticsDiff;->moved:[Lapp/rive/semantics/SemanticsDiffNode;

    move-object v8, p1

    goto :goto_4

    :cond_5
    move-object/from16 v8, p8

    :goto_4
    and-int/lit8 p1, v0, 0x40

    if-eqz p1, :cond_6

    iget-object p1, p0, Lapp/rive/semantics/SemanticsDiff;->childrenUpdated:[Lapp/rive/semantics/SemanticsChildrenUpdate;

    move-object v9, p1

    goto :goto_5

    :cond_6
    move-object/from16 v9, p9

    :goto_5
    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_7

    iget-object p1, p0, Lapp/rive/semantics/SemanticsDiff;->updatedSemantic:[Lapp/rive/semantics/SemanticsDiffNode;

    move-object v10, p1

    goto :goto_6

    :cond_7
    move-object/from16 v10, p10

    :goto_6
    and-int/lit16 p1, v0, 0x100

    if-eqz p1, :cond_8

    iget-object p1, p0, Lapp/rive/semantics/SemanticsDiff;->updatedGeometry:[Lapp/rive/semantics/SemanticsBoundsUpdate;

    move-object v11, p1

    :goto_7
    move-object v0, p0

    goto :goto_8

    :cond_8
    move-object/from16 v11, p11

    goto :goto_7

    :goto_8
    invoke-virtual/range {v0 .. v11}, Lapp/rive/semantics/SemanticsDiff;->copy(JJI[I[Lapp/rive/semantics/SemanticsDiffNode;[Lapp/rive/semantics/SemanticsDiffNode;[Lapp/rive/semantics/SemanticsChildrenUpdate;[Lapp/rive/semantics/SemanticsDiffNode;[Lapp/rive/semantics/SemanticsBoundsUpdate;)Lapp/rive/semantics/SemanticsDiff;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lapp/rive/semantics/SemanticsDiff;->treeVersion:J

    return-wide v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lapp/rive/semantics/SemanticsDiff;->frameNumber:J

    return-wide v0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lapp/rive/semantics/SemanticsDiff;->rootId:I

    return p0
.end method

.method public final component4()[I
    .locals 0

    iget-object p0, p0, Lapp/rive/semantics/SemanticsDiff;->removed:[I

    return-object p0
.end method

.method public final component5()[Lapp/rive/semantics/SemanticsDiffNode;
    .locals 0

    iget-object p0, p0, Lapp/rive/semantics/SemanticsDiff;->added:[Lapp/rive/semantics/SemanticsDiffNode;

    return-object p0
.end method

.method public final component6()[Lapp/rive/semantics/SemanticsDiffNode;
    .locals 0

    iget-object p0, p0, Lapp/rive/semantics/SemanticsDiff;->moved:[Lapp/rive/semantics/SemanticsDiffNode;

    return-object p0
.end method

.method public final component7()[Lapp/rive/semantics/SemanticsChildrenUpdate;
    .locals 0

    iget-object p0, p0, Lapp/rive/semantics/SemanticsDiff;->childrenUpdated:[Lapp/rive/semantics/SemanticsChildrenUpdate;

    return-object p0
.end method

.method public final component8()[Lapp/rive/semantics/SemanticsDiffNode;
    .locals 0

    iget-object p0, p0, Lapp/rive/semantics/SemanticsDiff;->updatedSemantic:[Lapp/rive/semantics/SemanticsDiffNode;

    return-object p0
.end method

.method public final component9()[Lapp/rive/semantics/SemanticsBoundsUpdate;
    .locals 0

    iget-object p0, p0, Lapp/rive/semantics/SemanticsDiff;->updatedGeometry:[Lapp/rive/semantics/SemanticsBoundsUpdate;

    return-object p0
.end method

.method public final copy(JJI[I[Lapp/rive/semantics/SemanticsDiffNode;[Lapp/rive/semantics/SemanticsDiffNode;[Lapp/rive/semantics/SemanticsChildrenUpdate;[Lapp/rive/semantics/SemanticsDiffNode;[Lapp/rive/semantics/SemanticsBoundsUpdate;)Lapp/rive/semantics/SemanticsDiff;
    .locals 0

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lapp/rive/semantics/SemanticsDiff;

    invoke-direct/range {p0 .. p11}, Lapp/rive/semantics/SemanticsDiff;-><init>(JJI[I[Lapp/rive/semantics/SemanticsDiffNode;[Lapp/rive/semantics/SemanticsDiffNode;[Lapp/rive/semantics/SemanticsChildrenUpdate;[Lapp/rive/semantics/SemanticsDiffNode;[Lapp/rive/semantics/SemanticsBoundsUpdate;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/rive/semantics/SemanticsDiff;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/rive/semantics/SemanticsDiff;

    iget-wide v3, p0, Lapp/rive/semantics/SemanticsDiff;->treeVersion:J

    iget-wide v5, p1, Lapp/rive/semantics/SemanticsDiff;->treeVersion:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lapp/rive/semantics/SemanticsDiff;->frameNumber:J

    iget-wide v5, p1, Lapp/rive/semantics/SemanticsDiff;->frameNumber:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lapp/rive/semantics/SemanticsDiff;->rootId:I

    iget v3, p1, Lapp/rive/semantics/SemanticsDiff;->rootId:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lapp/rive/semantics/SemanticsDiff;->removed:[I

    iget-object v3, p1, Lapp/rive/semantics/SemanticsDiff;->removed:[I

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lapp/rive/semantics/SemanticsDiff;->added:[Lapp/rive/semantics/SemanticsDiffNode;

    iget-object v3, p1, Lapp/rive/semantics/SemanticsDiff;->added:[Lapp/rive/semantics/SemanticsDiffNode;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lapp/rive/semantics/SemanticsDiff;->moved:[Lapp/rive/semantics/SemanticsDiffNode;

    iget-object v3, p1, Lapp/rive/semantics/SemanticsDiff;->moved:[Lapp/rive/semantics/SemanticsDiffNode;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lapp/rive/semantics/SemanticsDiff;->childrenUpdated:[Lapp/rive/semantics/SemanticsChildrenUpdate;

    iget-object v3, p1, Lapp/rive/semantics/SemanticsDiff;->childrenUpdated:[Lapp/rive/semantics/SemanticsChildrenUpdate;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lapp/rive/semantics/SemanticsDiff;->updatedSemantic:[Lapp/rive/semantics/SemanticsDiffNode;

    iget-object v3, p1, Lapp/rive/semantics/SemanticsDiff;->updatedSemantic:[Lapp/rive/semantics/SemanticsDiffNode;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object p0, p0, Lapp/rive/semantics/SemanticsDiff;->updatedGeometry:[Lapp/rive/semantics/SemanticsBoundsUpdate;

    iget-object p1, p1, Lapp/rive/semantics/SemanticsDiff;->updatedGeometry:[Lapp/rive/semantics/SemanticsBoundsUpdate;

    invoke-static {p0, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getAdded()[Lapp/rive/semantics/SemanticsDiffNode;
    .locals 0

    iget-object p0, p0, Lapp/rive/semantics/SemanticsDiff;->added:[Lapp/rive/semantics/SemanticsDiffNode;

    return-object p0
.end method

.method public final getChildrenUpdated()[Lapp/rive/semantics/SemanticsChildrenUpdate;
    .locals 0

    iget-object p0, p0, Lapp/rive/semantics/SemanticsDiff;->childrenUpdated:[Lapp/rive/semantics/SemanticsChildrenUpdate;

    return-object p0
.end method

.method public final getFrameNumber()J
    .locals 2

    iget-wide v0, p0, Lapp/rive/semantics/SemanticsDiff;->frameNumber:J

    return-wide v0
.end method

.method public final getMoved()[Lapp/rive/semantics/SemanticsDiffNode;
    .locals 0

    iget-object p0, p0, Lapp/rive/semantics/SemanticsDiff;->moved:[Lapp/rive/semantics/SemanticsDiffNode;

    return-object p0
.end method

.method public final getRemoved()[I
    .locals 0

    iget-object p0, p0, Lapp/rive/semantics/SemanticsDiff;->removed:[I

    return-object p0
.end method

.method public final getRootId()I
    .locals 0

    iget p0, p0, Lapp/rive/semantics/SemanticsDiff;->rootId:I

    return p0
.end method

.method public final getTreeVersion()J
    .locals 2

    iget-wide v0, p0, Lapp/rive/semantics/SemanticsDiff;->treeVersion:J

    return-wide v0
.end method

.method public final getUpdatedGeometry()[Lapp/rive/semantics/SemanticsBoundsUpdate;
    .locals 0

    iget-object p0, p0, Lapp/rive/semantics/SemanticsDiff;->updatedGeometry:[Lapp/rive/semantics/SemanticsBoundsUpdate;

    return-object p0
.end method

.method public final getUpdatedSemantic()[Lapp/rive/semantics/SemanticsDiffNode;
    .locals 0

    iget-object p0, p0, Lapp/rive/semantics/SemanticsDiff;->updatedSemantic:[Lapp/rive/semantics/SemanticsDiffNode;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lapp/rive/semantics/SemanticsDiff;->treeVersion:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lapp/rive/semantics/SemanticsDiff;->frameNumber:J

    invoke-static {v0, v1, v2, v3}, Lgx4;->i(IIJ)I

    move-result v0

    iget v2, p0, Lapp/rive/semantics/SemanticsDiff;->rootId:I

    invoke-static {v2, v0, v1}, Lj12;->d(III)I

    move-result v0

    iget-object v2, p0, Lapp/rive/semantics/SemanticsDiff;->removed:[I

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([I)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lapp/rive/semantics/SemanticsDiff;->added:[Lapp/rive/semantics/SemanticsDiffNode;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lapp/rive/semantics/SemanticsDiff;->moved:[Lapp/rive/semantics/SemanticsDiffNode;

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lapp/rive/semantics/SemanticsDiff;->childrenUpdated:[Lapp/rive/semantics/SemanticsChildrenUpdate;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lapp/rive/semantics/SemanticsDiff;->updatedSemantic:[Lapp/rive/semantics/SemanticsDiffNode;

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lapp/rive/semantics/SemanticsDiff;->updatedGeometry:[Lapp/rive/semantics/SemanticsBoundsUpdate;

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, Lapp/rive/semantics/SemanticsDiff;->removed:[I

    array-length v0, v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/rive/semantics/SemanticsDiff;->added:[Lapp/rive/semantics/SemanticsDiffNode;

    array-length v0, v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/rive/semantics/SemanticsDiff;->moved:[Lapp/rive/semantics/SemanticsDiffNode;

    array-length v0, v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/rive/semantics/SemanticsDiff;->childrenUpdated:[Lapp/rive/semantics/SemanticsChildrenUpdate;

    array-length v0, v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/rive/semantics/SemanticsDiff;->updatedSemantic:[Lapp/rive/semantics/SemanticsDiffNode;

    array-length v0, v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lapp/rive/semantics/SemanticsDiff;->updatedGeometry:[Lapp/rive/semantics/SemanticsBoundsUpdate;

    array-length p0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    iget-wide v0, p0, Lapp/rive/semantics/SemanticsDiff;->treeVersion:J

    iget-wide v2, p0, Lapp/rive/semantics/SemanticsDiff;->frameNumber:J

    iget v4, p0, Lapp/rive/semantics/SemanticsDiff;->rootId:I

    iget-object v5, p0, Lapp/rive/semantics/SemanticsDiff;->removed:[I

    invoke-static {v5}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lapp/rive/semantics/SemanticsDiff;->added:[Lapp/rive/semantics/SemanticsDiffNode;

    invoke-static {v6}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lapp/rive/semantics/SemanticsDiff;->moved:[Lapp/rive/semantics/SemanticsDiffNode;

    invoke-static {v7}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lapp/rive/semantics/SemanticsDiff;->childrenUpdated:[Lapp/rive/semantics/SemanticsChildrenUpdate;

    invoke-static {v8}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Lapp/rive/semantics/SemanticsDiff;->updatedSemantic:[Lapp/rive/semantics/SemanticsDiffNode;

    invoke-static {v9}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object p0, p0, Lapp/rive/semantics/SemanticsDiff;->updatedGeometry:[Lapp/rive/semantics/SemanticsBoundsUpdate;

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v10, "SemanticsDiff(treeVersion="

    const-string v11, ", frameNumber="

    invoke-static {v0, v1, v10, v11}, Lgx4;->s(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", rootId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", removed="

    const-string v2, ", added="

    invoke-static {v0, v1, v5, v2, v6}, Lj12;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", moved="

    const-string v2, ", childrenUpdated="

    invoke-static {v0, v1, v7, v2, v8}, Lj12;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", updatedSemantic="

    const-string v2, ", updatedGeometry="

    invoke-static {v0, v1, v9, v2, p0}, Lj12;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
