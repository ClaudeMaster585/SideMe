.class public final Lnp5;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnp5$a;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lnp5$a;


# instance fields
.field private final artImageRes:Ljava/lang/Integer;

.field private final artImageUrl:Ljava/lang/String;

.field private final chapterTitle:Ljava/lang/String;

.field private final concepts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Liq5;",
            ">;"
        }
    .end annotation
.end field

.field private final id:Ljava/lang/String;

.field private final isFoil:Z

.field private final isOwned:Z

.field private final path:Lop5;

.field private final snippets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljq5;",
            ">;"
        }
    .end annotation
.end field

.field private final title:Ljava/lang/String;

.field private final totalUnitsNumber:I

.field private final unitNumber:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnp5$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnp5$a;-><init>(Lxk1;)V

    sput-object v0, Lnp5;->Companion:Lnp5$a;

    const/16 v0, 0x8

    sput v0, Lnp5;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZLop5;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Liq5;",
            ">;",
            "Ljava/util/List<",
            "Ljq5;",
            ">;ZZ",
            "Lop5;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    iput-object p1, p0, Lnp5;->id:Ljava/lang/String;

    .line 82
    iput p2, p0, Lnp5;->unitNumber:I

    .line 83
    iput p3, p0, Lnp5;->totalUnitsNumber:I

    .line 84
    iput-object p4, p0, Lnp5;->title:Ljava/lang/String;

    .line 85
    iput-object p5, p0, Lnp5;->chapterTitle:Ljava/lang/String;

    .line 86
    iput-object p6, p0, Lnp5;->artImageRes:Ljava/lang/Integer;

    .line 87
    iput-object p7, p0, Lnp5;->artImageUrl:Ljava/lang/String;

    .line 88
    iput-object p8, p0, Lnp5;->concepts:Ljava/util/List;

    .line 89
    iput-object p9, p0, Lnp5;->snippets:Ljava/util/List;

    .line 90
    iput-boolean p10, p0, Lnp5;->isFoil:Z

    .line 91
    iput-boolean p11, p0, Lnp5;->isOwned:Z

    .line 92
    iput-object p12, p0, Lnp5;->path:Lop5;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZLop5;ILxk1;)V
    .locals 16

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v9, v2

    goto :goto_0

    :cond_0
    move-object/from16 v9, p6

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    move-object v10, v2

    goto :goto_1

    :cond_1
    move-object/from16 v10, p7

    :goto_1
    and-int/lit16 v1, v0, 0x80

    sget-object v3, Lfy1;->a:Lfy1;

    if-eqz v1, :cond_2

    move-object v11, v3

    goto :goto_2

    :cond_2
    move-object/from16 v11, p8

    :goto_2
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_3

    move-object v12, v3

    goto :goto_3

    :cond_3
    move-object/from16 v12, p9

    :goto_3
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    move v13, v1

    goto :goto_4

    :cond_4
    move/from16 v13, p10

    :goto_4
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_5

    const/4 v1, 0x1

    move v14, v1

    goto :goto_5

    :cond_5
    move/from16 v14, p11

    :goto_5
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_6

    move-object v15, v2

    :goto_6
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v5, p2

    move/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    goto :goto_7

    :cond_6
    move-object/from16 v15, p12

    goto :goto_6

    :goto_7
    invoke-direct/range {v3 .. v15}, Lnp5;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZLop5;)V

    return-void
.end method

.method public static synthetic copy$default(Lnp5;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZLop5;ILjava/lang/Object;)Lnp5;
    .locals 0

    and-int/lit8 p14, p13, 0x1

    if-eqz p14, :cond_0

    iget-object p1, p0, Lnp5;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p14, p13, 0x2

    if-eqz p14, :cond_1

    iget p2, p0, Lnp5;->unitNumber:I

    :cond_1
    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_2

    iget p3, p0, Lnp5;->totalUnitsNumber:I

    :cond_2
    and-int/lit8 p14, p13, 0x8

    if-eqz p14, :cond_3

    iget-object p4, p0, Lnp5;->title:Ljava/lang/String;

    :cond_3
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_4

    iget-object p5, p0, Lnp5;->chapterTitle:Ljava/lang/String;

    :cond_4
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_5

    iget-object p6, p0, Lnp5;->artImageRes:Ljava/lang/Integer;

    :cond_5
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_6

    iget-object p7, p0, Lnp5;->artImageUrl:Ljava/lang/String;

    :cond_6
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_7

    iget-object p8, p0, Lnp5;->concepts:Ljava/util/List;

    :cond_7
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_8

    iget-object p9, p0, Lnp5;->snippets:Ljava/util/List;

    :cond_8
    and-int/lit16 p14, p13, 0x200

    if-eqz p14, :cond_9

    iget-boolean p10, p0, Lnp5;->isFoil:Z

    :cond_9
    and-int/lit16 p14, p13, 0x400

    if-eqz p14, :cond_a

    iget-boolean p11, p0, Lnp5;->isOwned:Z

    :cond_a
    and-int/lit16 p13, p13, 0x800

    if-eqz p13, :cond_b

    iget-object p12, p0, Lnp5;->path:Lop5;

    :cond_b
    move p13, p11

    move-object p14, p12

    move-object p11, p9

    move p12, p10

    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move p5, p3

    move-object p6, p4

    move-object p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p14}, Lnp5;->copy(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZLop5;)Lnp5;

    move-result-object p0

    return-object p0
.end method

.method private final getUnit()Lfq0;
    .locals 9

    new-instance v0, Lfq0;

    iget p0, p0, Lnp5;->unitNumber:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v7, 0x3b

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lfq0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILxk1;)V

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnp5;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final component10()Z
    .locals 0

    iget-boolean p0, p0, Lnp5;->isFoil:Z

    return p0
.end method

.method public final component11()Z
    .locals 0

    iget-boolean p0, p0, Lnp5;->isOwned:Z

    return p0
.end method

.method public final component12()Lop5;
    .locals 0

    iget-object p0, p0, Lnp5;->path:Lop5;

    return-object p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lnp5;->unitNumber:I

    return p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lnp5;->totalUnitsNumber:I

    return p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnp5;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnp5;->chapterTitle:Ljava/lang/String;

    return-object p0
.end method

.method public final component6()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lnp5;->artImageRes:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component7()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnp5;->artImageUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final component8()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Liq5;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lnp5;->concepts:Ljava/util/List;

    return-object p0
.end method

.method public final component9()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljq5;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lnp5;->snippets:Ljava/util/List;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZLop5;)Lnp5;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Liq5;",
            ">;",
            "Ljava/util/List<",
            "Ljq5;",
            ">;ZZ",
            "Lop5;",
            ")",
            "Lnp5;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lnp5;

    invoke-direct/range {p0 .. p12}, Lnp5;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZLop5;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnp5;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnp5;

    iget-object v1, p0, Lnp5;->id:Ljava/lang/String;

    iget-object v3, p1, Lnp5;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lnp5;->unitNumber:I

    iget v3, p1, Lnp5;->unitNumber:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lnp5;->totalUnitsNumber:I

    iget v3, p1, Lnp5;->totalUnitsNumber:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lnp5;->title:Ljava/lang/String;

    iget-object v3, p1, Lnp5;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lnp5;->chapterTitle:Ljava/lang/String;

    iget-object v3, p1, Lnp5;->chapterTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lnp5;->artImageRes:Ljava/lang/Integer;

    iget-object v3, p1, Lnp5;->artImageRes:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lnp5;->artImageUrl:Ljava/lang/String;

    iget-object v3, p1, Lnp5;->artImageUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lnp5;->concepts:Ljava/util/List;

    iget-object v3, p1, Lnp5;->concepts:Ljava/util/List;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lnp5;->snippets:Ljava/util/List;

    iget-object v3, p1, Lnp5;->snippets:Ljava/util/List;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lnp5;->isFoil:Z

    iget-boolean v3, p1, Lnp5;->isFoil:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lnp5;->isOwned:Z

    iget-boolean v3, p1, Lnp5;->isOwned:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object p0, p0, Lnp5;->path:Lop5;

    iget-object p1, p1, Lnp5;->path:Lop5;

    invoke-static {p0, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getArtImageRes()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lnp5;->artImageRes:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getArtImageUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnp5;->artImageUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final getChapterTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnp5;->chapterTitle:Ljava/lang/String;

    return-object p0
.end method

.method public final getColor-0d7_KjU()J
    .locals 2

    invoke-direct {p0}, Lnp5;->getUnit()Lfq0;

    move-result-object p0

    invoke-virtual {p0}, Lfq0;->getUnitColor-0d7_KjU()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getConcepts()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Liq5;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lnp5;->concepts:Ljava/util/List;

    return-object p0
.end method

.method public final getHasRecap()Z
    .locals 1

    iget-object v0, p0, Lnp5;->concepts:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lnp5;->snippets:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnp5;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final getPath()Lop5;
    .locals 0

    iget-object p0, p0, Lnp5;->path:Lop5;

    return-object p0
.end method

.method public final getShadowColor-0d7_KjU()J
    .locals 2

    invoke-direct {p0}, Lnp5;->getUnit()Lfq0;

    move-result-object p0

    invoke-virtual {p0}, Lfq0;->getUnitShadowColor-0d7_KjU()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getSnippets()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljq5;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lnp5;->snippets:Ljava/util/List;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnp5;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final getTotalUnitsNumber()I
    .locals 0

    iget p0, p0, Lnp5;->totalUnitsNumber:I

    return p0
.end method

.method public final getUnitNumber()I
    .locals 0

    iget p0, p0, Lnp5;->unitNumber:I

    return p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lnp5;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lnp5;->unitNumber:I

    invoke-static {v2, v0, v1}, Lj12;->d(III)I

    move-result v0

    iget v2, p0, Lnp5;->totalUnitsNumber:I

    invoke-static {v2, v0, v1}, Lj12;->d(III)I

    move-result v0

    iget-object v2, p0, Lnp5;->title:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lgx4;->j(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lnp5;->chapterTitle:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lgx4;->j(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lnp5;->artImageRes:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lnp5;->artImageUrl:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lnp5;->concepts:Ljava/util/List;

    invoke-static {v2, v0, v1}, Lld7;->f(Ljava/util/List;II)I

    move-result v0

    iget-object v2, p0, Lnp5;->snippets:Ljava/util/List;

    invoke-static {v2, v0, v1}, Lld7;->f(Ljava/util/List;II)I

    move-result v0

    iget-boolean v2, p0, Lnp5;->isFoil:Z

    invoke-static {v0, v2, v1}, Lld7;->e(IZI)I

    move-result v0

    iget-boolean v2, p0, Lnp5;->isOwned:Z

    invoke-static {v0, v2, v1}, Lld7;->e(IZI)I

    move-result v0

    iget-object p0, p0, Lnp5;->path:Lop5;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lop5;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    return v0
.end method

.method public final isFoil()Z
    .locals 0

    iget-boolean p0, p0, Lnp5;->isFoil:Z

    return p0
.end method

.method public final isOwned()Z
    .locals 0

    iget-boolean p0, p0, Lnp5;->isOwned:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 14

    iget-object v0, p0, Lnp5;->id:Ljava/lang/String;

    iget v1, p0, Lnp5;->unitNumber:I

    iget v2, p0, Lnp5;->totalUnitsNumber:I

    iget-object v3, p0, Lnp5;->title:Ljava/lang/String;

    iget-object v4, p0, Lnp5;->chapterTitle:Ljava/lang/String;

    iget-object v5, p0, Lnp5;->artImageRes:Ljava/lang/Integer;

    iget-object v6, p0, Lnp5;->artImageUrl:Ljava/lang/String;

    iget-object v7, p0, Lnp5;->concepts:Ljava/util/List;

    iget-object v8, p0, Lnp5;->snippets:Ljava/util/List;

    iget-boolean v9, p0, Lnp5;->isFoil:Z

    iget-boolean v10, p0, Lnp5;->isOwned:Z

    iget-object p0, p0, Lnp5;->path:Lop5;

    const-string v11, ", unitNumber="

    const-string v12, ", totalUnitsNumber="

    const-string v13, "RecapCard(id="

    invoke-static {v1, v13, v0, v11, v12}, Lcf0;->o(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", chapterTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", artImageRes="

    const-string v2, ", artImageUrl="

    invoke-static {v5, v4, v1, v2, v0}, Lhd1;->w(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", concepts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", snippets="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isFoil="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isOwned="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", path="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final withRecap(Ltj6;)Lnp5;
    .locals 15

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    invoke-virtual/range {p1 .. p1}, Ltj6;->toRecapConcepts()Ljava/util/List;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Ltj6;->toRecapSnippets()Ljava/util/List;

    move-result-object v9

    const/16 v13, 0xe7f

    const/4 v14, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v14}, Lnp5;->copy$default(Lnp5;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZLop5;ILjava/lang/Object;)Lnp5;

    move-result-object p0

    return-object p0
.end method
