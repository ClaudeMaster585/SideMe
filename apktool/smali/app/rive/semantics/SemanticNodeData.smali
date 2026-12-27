.class public final Lapp/rive/semantics/SemanticNodeData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008#\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u007f\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\u0003\u0012\u0006\u0010\u000b\u001a\u00020\u0003\u0012\u0006\u0010\u000c\u001a\u00020\u0003\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0010\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u000e\u0012\u000e\u0008\u0002\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0013\u00a2\u0006\u0002\u0010\u0014J\t\u0010\'\u001a\u00020\u0003H\u00c6\u0003J\t\u0010(\u001a\u00020\u000eH\u00c6\u0003J\t\u0010)\u001a\u00020\u000eH\u00c6\u0003J\t\u0010*\u001a\u00020\u000eH\u00c6\u0003J\t\u0010+\u001a\u00020\u000eH\u00c6\u0003J\u000f\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0013H\u00c6\u0003J\t\u0010-\u001a\u00020\u0003H\u00c6\u0003J\t\u0010.\u001a\u00020\u0003H\u00c6\u0003J\t\u0010/\u001a\u00020\u0007H\u00c6\u0003J\t\u00100\u001a\u00020\u0007H\u00c6\u0003J\t\u00101\u001a\u00020\u0007H\u00c6\u0003J\t\u00102\u001a\u00020\u0003H\u00c6\u0003J\t\u00103\u001a\u00020\u0003H\u00c6\u0003J\t\u00104\u001a\u00020\u0003H\u00c6\u0003J\u009b\u0001\u00105\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000e2\u000e\u0008\u0002\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0013H\u00c6\u0001J\u0013\u00106\u001a\u0002072\u0008\u00108\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00109\u001a\u00020\u0003H\u00d6\u0001J\t\u0010:\u001a\u00020\u0007H\u00d6\u0001R\u0017\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u000c\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\t\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0018R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001aR\u0011\u0010\u0010\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0011\u0010\u0011\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u001eR\u0011\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u001eR\u0011\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u001eR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u0018R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u0018R\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010\u0018R\u0011\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010\u0018R\u0011\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\u001a\u00a8\u0006;"
    }
    d2 = {
        "Lapp/rive/semantics/SemanticNodeData;",
        "",
        "id",
        "",
        "parentId",
        "role",
        "label",
        "",
        "value",
        "hint",
        "stateFlags",
        "traitFlags",
        "headingLevel",
        "minX",
        "",
        "minY",
        "maxX",
        "maxY",
        "children",
        "",
        "(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFFFFLjava/util/List;)V",
        "getChildren",
        "()Ljava/util/List;",
        "getHeadingLevel",
        "()I",
        "getHint",
        "()Ljava/lang/String;",
        "getId",
        "getLabel",
        "getMaxX",
        "()F",
        "getMaxY",
        "getMinX",
        "getMinY",
        "getParentId",
        "getRole",
        "getStateFlags",
        "getTraitFlags",
        "getValue",
        "component1",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final children:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final headingLevel:I

.field private final hint:Ljava/lang/String;

.field private final id:I

.field private final label:Ljava/lang/String;

.field private final maxX:F

.field private final maxY:F

.field private final minX:F

.field private final minY:F

.field private final parentId:I

.field private final role:I

.field private final stateFlags:I

.field private final traitFlags:I

.field private final value:Ljava/lang/String;


# direct methods
.method public constructor <init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFFFFLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIIFFFF",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput p1, p0, Lapp/rive/semantics/SemanticNodeData;->id:I

    .line 47
    iput p2, p0, Lapp/rive/semantics/SemanticNodeData;->parentId:I

    .line 48
    iput p3, p0, Lapp/rive/semantics/SemanticNodeData;->role:I

    .line 49
    iput-object p4, p0, Lapp/rive/semantics/SemanticNodeData;->label:Ljava/lang/String;

    .line 50
    iput-object p5, p0, Lapp/rive/semantics/SemanticNodeData;->value:Ljava/lang/String;

    .line 51
    iput-object p6, p0, Lapp/rive/semantics/SemanticNodeData;->hint:Ljava/lang/String;

    .line 52
    iput p7, p0, Lapp/rive/semantics/SemanticNodeData;->stateFlags:I

    .line 53
    iput p8, p0, Lapp/rive/semantics/SemanticNodeData;->traitFlags:I

    .line 54
    iput p9, p0, Lapp/rive/semantics/SemanticNodeData;->headingLevel:I

    .line 55
    iput p10, p0, Lapp/rive/semantics/SemanticNodeData;->minX:F

    .line 56
    iput p11, p0, Lapp/rive/semantics/SemanticNodeData;->minY:F

    .line 57
    iput p12, p0, Lapp/rive/semantics/SemanticNodeData;->maxX:F

    .line 58
    iput p13, p0, Lapp/rive/semantics/SemanticNodeData;->maxY:F

    .line 59
    iput-object p14, p0, Lapp/rive/semantics/SemanticNodeData;->children:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFFFFLjava/util/List;ILxk1;)V
    .locals 16

    move/from16 v0, p15

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_0

    sget-object v0, Lfy1;->a:Lfy1;

    move-object v15, v0

    :goto_0
    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    goto :goto_1

    :cond_0
    move-object/from16 v15, p14

    goto :goto_0

    :goto_1
    invoke-direct/range {v1 .. v15}, Lapp/rive/semantics/SemanticNodeData;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFFFFLjava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lapp/rive/semantics/SemanticNodeData;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFFFFLjava/util/List;ILjava/lang/Object;)Lapp/rive/semantics/SemanticNodeData;
    .locals 14

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget v1, p0, Lapp/rive/semantics/SemanticNodeData;->id:I

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    iget v2, p0, Lapp/rive/semantics/SemanticNodeData;->parentId:I

    goto :goto_1

    :cond_1
    move/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    iget v3, p0, Lapp/rive/semantics/SemanticNodeData;->role:I

    goto :goto_2

    :cond_2
    move/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    iget-object v4, p0, Lapp/rive/semantics/SemanticNodeData;->label:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v4, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    iget-object v5, p0, Lapp/rive/semantics/SemanticNodeData;->value:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v5, p5

    :goto_4
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    iget-object v6, p0, Lapp/rive/semantics/SemanticNodeData;->hint:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v6, p6

    :goto_5
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    iget v7, p0, Lapp/rive/semantics/SemanticNodeData;->stateFlags:I

    goto :goto_6

    :cond_6
    move/from16 v7, p7

    :goto_6
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    iget v8, p0, Lapp/rive/semantics/SemanticNodeData;->traitFlags:I

    goto :goto_7

    :cond_7
    move/from16 v8, p8

    :goto_7
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_8

    iget v9, p0, Lapp/rive/semantics/SemanticNodeData;->headingLevel:I

    goto :goto_8

    :cond_8
    move/from16 v9, p9

    :goto_8
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_9

    iget v10, p0, Lapp/rive/semantics/SemanticNodeData;->minX:F

    goto :goto_9

    :cond_9
    move/from16 v10, p10

    :goto_9
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_a

    iget v11, p0, Lapp/rive/semantics/SemanticNodeData;->minY:F

    goto :goto_a

    :cond_a
    move/from16 v11, p11

    :goto_a
    and-int/lit16 v12, v0, 0x800

    if-eqz v12, :cond_b

    iget v12, p0, Lapp/rive/semantics/SemanticNodeData;->maxX:F

    goto :goto_b

    :cond_b
    move/from16 v12, p12

    :goto_b
    and-int/lit16 v13, v0, 0x1000

    if-eqz v13, :cond_c

    iget v13, p0, Lapp/rive/semantics/SemanticNodeData;->maxY:F

    goto :goto_c

    :cond_c
    move/from16 v13, p13

    :goto_c
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_d

    iget-object v0, p0, Lapp/rive/semantics/SemanticNodeData;->children:Ljava/util/List;

    move-object/from16 p15, v0

    :goto_d
    move-object p1, p0

    move/from16 p2, v1

    move/from16 p3, v2

    move/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p7, v6

    move/from16 p8, v7

    move/from16 p9, v8

    move/from16 p10, v9

    move/from16 p11, v10

    move/from16 p12, v11

    move/from16 p13, v12

    move/from16 p14, v13

    goto :goto_e

    :cond_d
    move-object/from16 p15, p14

    goto :goto_d

    :goto_e
    invoke-virtual/range {p1 .. p15}, Lapp/rive/semantics/SemanticNodeData;->copy(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFFFFLjava/util/List;)Lapp/rive/semantics/SemanticNodeData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lapp/rive/semantics/SemanticNodeData;->id:I

    return p0
.end method

.method public final component10()F
    .locals 0

    iget p0, p0, Lapp/rive/semantics/SemanticNodeData;->minX:F

    return p0
.end method

.method public final component11()F
    .locals 0

    iget p0, p0, Lapp/rive/semantics/SemanticNodeData;->minY:F

    return p0
.end method

.method public final component12()F
    .locals 0

    iget p0, p0, Lapp/rive/semantics/SemanticNodeData;->maxX:F

    return p0
.end method

.method public final component13()F
    .locals 0

    iget p0, p0, Lapp/rive/semantics/SemanticNodeData;->maxY:F

    return p0
.end method

.method public final component14()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lapp/rive/semantics/SemanticNodeData;->children:Ljava/util/List;

    return-object p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lapp/rive/semantics/SemanticNodeData;->parentId:I

    return p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lapp/rive/semantics/SemanticNodeData;->role:I

    return p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lapp/rive/semantics/SemanticNodeData;->label:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lapp/rive/semantics/SemanticNodeData;->value:Ljava/lang/String;

    return-object p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lapp/rive/semantics/SemanticNodeData;->hint:Ljava/lang/String;

    return-object p0
.end method

.method public final component7()I
    .locals 0

    iget p0, p0, Lapp/rive/semantics/SemanticNodeData;->stateFlags:I

    return p0
.end method

.method public final component8()I
    .locals 0

    iget p0, p0, Lapp/rive/semantics/SemanticNodeData;->traitFlags:I

    return p0
.end method

.method public final component9()I
    .locals 0

    iget p0, p0, Lapp/rive/semantics/SemanticNodeData;->headingLevel:I

    return p0
.end method

.method public final copy(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFFFFLjava/util/List;)Lapp/rive/semantics/SemanticNodeData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIIFFFF",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lapp/rive/semantics/SemanticNodeData;"
        }
    .end annotation

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lapp/rive/semantics/SemanticNodeData;

    invoke-direct/range {p0 .. p14}, Lapp/rive/semantics/SemanticNodeData;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFFFFLjava/util/List;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/rive/semantics/SemanticNodeData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/rive/semantics/SemanticNodeData;

    iget v1, p0, Lapp/rive/semantics/SemanticNodeData;->id:I

    iget v3, p1, Lapp/rive/semantics/SemanticNodeData;->id:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lapp/rive/semantics/SemanticNodeData;->parentId:I

    iget v3, p1, Lapp/rive/semantics/SemanticNodeData;->parentId:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lapp/rive/semantics/SemanticNodeData;->role:I

    iget v3, p1, Lapp/rive/semantics/SemanticNodeData;->role:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lapp/rive/semantics/SemanticNodeData;->label:Ljava/lang/String;

    iget-object v3, p1, Lapp/rive/semantics/SemanticNodeData;->label:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lapp/rive/semantics/SemanticNodeData;->value:Ljava/lang/String;

    iget-object v3, p1, Lapp/rive/semantics/SemanticNodeData;->value:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lapp/rive/semantics/SemanticNodeData;->hint:Ljava/lang/String;

    iget-object v3, p1, Lapp/rive/semantics/SemanticNodeData;->hint:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lapp/rive/semantics/SemanticNodeData;->stateFlags:I

    iget v3, p1, Lapp/rive/semantics/SemanticNodeData;->stateFlags:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lapp/rive/semantics/SemanticNodeData;->traitFlags:I

    iget v3, p1, Lapp/rive/semantics/SemanticNodeData;->traitFlags:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lapp/rive/semantics/SemanticNodeData;->headingLevel:I

    iget v3, p1, Lapp/rive/semantics/SemanticNodeData;->headingLevel:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lapp/rive/semantics/SemanticNodeData;->minX:F

    iget v3, p1, Lapp/rive/semantics/SemanticNodeData;->minX:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lapp/rive/semantics/SemanticNodeData;->minY:F

    iget v3, p1, Lapp/rive/semantics/SemanticNodeData;->minY:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lapp/rive/semantics/SemanticNodeData;->maxX:F

    iget v3, p1, Lapp/rive/semantics/SemanticNodeData;->maxX:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lapp/rive/semantics/SemanticNodeData;->maxY:F

    iget v3, p1, Lapp/rive/semantics/SemanticNodeData;->maxY:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_e

    return v2

    :cond_e
    iget-object p0, p0, Lapp/rive/semantics/SemanticNodeData;->children:Ljava/util/List;

    iget-object p1, p1, Lapp/rive/semantics/SemanticNodeData;->children:Ljava/util/List;

    invoke-static {p0, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final getChildren()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lapp/rive/semantics/SemanticNodeData;->children:Ljava/util/List;

    return-object p0
.end method

.method public final getHeadingLevel()I
    .locals 0

    iget p0, p0, Lapp/rive/semantics/SemanticNodeData;->headingLevel:I

    return p0
.end method

.method public final getHint()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lapp/rive/semantics/SemanticNodeData;->hint:Ljava/lang/String;

    return-object p0
.end method

.method public final getId()I
    .locals 0

    iget p0, p0, Lapp/rive/semantics/SemanticNodeData;->id:I

    return p0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lapp/rive/semantics/SemanticNodeData;->label:Ljava/lang/String;

    return-object p0
.end method

.method public final getMaxX()F
    .locals 0

    iget p0, p0, Lapp/rive/semantics/SemanticNodeData;->maxX:F

    return p0
.end method

.method public final getMaxY()F
    .locals 0

    iget p0, p0, Lapp/rive/semantics/SemanticNodeData;->maxY:F

    return p0
.end method

.method public final getMinX()F
    .locals 0

    iget p0, p0, Lapp/rive/semantics/SemanticNodeData;->minX:F

    return p0
.end method

.method public final getMinY()F
    .locals 0

    iget p0, p0, Lapp/rive/semantics/SemanticNodeData;->minY:F

    return p0
.end method

.method public final getParentId()I
    .locals 0

    iget p0, p0, Lapp/rive/semantics/SemanticNodeData;->parentId:I

    return p0
.end method

.method public final getRole()I
    .locals 0

    iget p0, p0, Lapp/rive/semantics/SemanticNodeData;->role:I

    return p0
.end method

.method public final getStateFlags()I
    .locals 0

    iget p0, p0, Lapp/rive/semantics/SemanticNodeData;->stateFlags:I

    return p0
.end method

.method public final getTraitFlags()I
    .locals 0

    iget p0, p0, Lapp/rive/semantics/SemanticNodeData;->traitFlags:I

    return p0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lapp/rive/semantics/SemanticNodeData;->value:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lapp/rive/semantics/SemanticNodeData;->id:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lapp/rive/semantics/SemanticNodeData;->parentId:I

    invoke-static {v2, v0, v1}, Lj12;->d(III)I

    move-result v0

    iget v2, p0, Lapp/rive/semantics/SemanticNodeData;->role:I

    invoke-static {v2, v0, v1}, Lj12;->d(III)I

    move-result v0

    iget-object v2, p0, Lapp/rive/semantics/SemanticNodeData;->label:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lgx4;->j(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lapp/rive/semantics/SemanticNodeData;->value:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lgx4;->j(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lapp/rive/semantics/SemanticNodeData;->hint:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lgx4;->j(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lapp/rive/semantics/SemanticNodeData;->stateFlags:I

    invoke-static {v2, v0, v1}, Lj12;->d(III)I

    move-result v0

    iget v2, p0, Lapp/rive/semantics/SemanticNodeData;->traitFlags:I

    invoke-static {v2, v0, v1}, Lj12;->d(III)I

    move-result v0

    iget v2, p0, Lapp/rive/semantics/SemanticNodeData;->headingLevel:I

    invoke-static {v2, v0, v1}, Lj12;->d(III)I

    move-result v0

    iget v2, p0, Lapp/rive/semantics/SemanticNodeData;->minX:F

    invoke-static {v2, v0, v1}, Lj12;->c(FII)I

    move-result v0

    iget v2, p0, Lapp/rive/semantics/SemanticNodeData;->minY:F

    invoke-static {v2, v0, v1}, Lj12;->c(FII)I

    move-result v0

    iget v2, p0, Lapp/rive/semantics/SemanticNodeData;->maxX:F

    invoke-static {v2, v0, v1}, Lj12;->c(FII)I

    move-result v0

    iget v2, p0, Lapp/rive/semantics/SemanticNodeData;->maxY:F

    invoke-static {v2, v0, v1}, Lj12;->c(FII)I

    move-result v0

    iget-object p0, p0, Lapp/rive/semantics/SemanticNodeData;->children:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lapp/rive/semantics/SemanticNodeData;->id:I

    iget v2, v0, Lapp/rive/semantics/SemanticNodeData;->parentId:I

    iget v3, v0, Lapp/rive/semantics/SemanticNodeData;->role:I

    iget-object v4, v0, Lapp/rive/semantics/SemanticNodeData;->label:Ljava/lang/String;

    iget-object v5, v0, Lapp/rive/semantics/SemanticNodeData;->value:Ljava/lang/String;

    iget-object v6, v0, Lapp/rive/semantics/SemanticNodeData;->hint:Ljava/lang/String;

    iget v7, v0, Lapp/rive/semantics/SemanticNodeData;->stateFlags:I

    iget v8, v0, Lapp/rive/semantics/SemanticNodeData;->traitFlags:I

    iget v9, v0, Lapp/rive/semantics/SemanticNodeData;->headingLevel:I

    iget v10, v0, Lapp/rive/semantics/SemanticNodeData;->minX:F

    iget v11, v0, Lapp/rive/semantics/SemanticNodeData;->minY:F

    iget v12, v0, Lapp/rive/semantics/SemanticNodeData;->maxX:F

    iget v13, v0, Lapp/rive/semantics/SemanticNodeData;->maxY:F

    iget-object v0, v0, Lapp/rive/semantics/SemanticNodeData;->children:Ljava/util/List;

    const-string v14, ", parentId="

    const-string v15, ", role="

    move-object/from16 p0, v0

    const-string v0, "SemanticNodeData(id="

    invoke-static {v1, v2, v0, v14, v15}, Lpp3;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", label="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hint="

    const-string v2, ", stateFlags="

    invoke-static {v0, v5, v1, v6, v2}, Lj12;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", traitFlags="

    const-string v2, ", headingLevel="

    invoke-static {v0, v7, v1, v8, v2}, Lcf0;->s(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", minX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", minY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", maxX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", maxY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", children="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
