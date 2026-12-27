.class public final Lne1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final content:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lva7;",
            ">;"
        }
    .end annotation
.end field

.field private final experiencePoints:Ljava/lang/Integer;

.field private final firestoreDocumentId:Ljava/lang/String;

.field private final questionAudioAlignmentUrl:Ljava/lang/String;

.field private final questionAudioUrl:Ljava/lang/String;

.field private final questionDraftText:Ljava/lang/String;

.field private final questionNumber:Ljava/lang/Integer;

.field private final review:Lkn5;

.field private final title:Lv67;

.field private final type:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 13

    const/16 v11, 0x3ff

    const/4 v12, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    .line 66
    invoke-direct/range {v0 .. v12}, Lne1;-><init>(Ljava/lang/String;Lv67;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lkn5;Ljava/lang/String;ILxk1;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lv67;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lkn5;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lv67;",
            "Ljava/util/List<",
            "Lva7;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lkn5;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    iput-object p1, p0, Lne1;->type:Ljava/lang/String;

    .line 57
    iput-object p2, p0, Lne1;->title:Lv67;

    .line 58
    iput-object p3, p0, Lne1;->content:Ljava/util/List;

    .line 59
    iput-object p4, p0, Lne1;->questionAudioUrl:Ljava/lang/String;

    .line 60
    iput-object p5, p0, Lne1;->questionAudioAlignmentUrl:Ljava/lang/String;

    .line 61
    iput-object p6, p0, Lne1;->questionNumber:Ljava/lang/Integer;

    .line 62
    iput-object p7, p0, Lne1;->questionDraftText:Ljava/lang/String;

    .line 63
    iput-object p8, p0, Lne1;->experiencePoints:Ljava/lang/Integer;

    .line 64
    iput-object p9, p0, Lne1;->review:Lkn5;

    .line 65
    iput-object p10, p0, Lne1;->firestoreDocumentId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lv67;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lkn5;Ljava/lang/String;ILxk1;)V
    .locals 1

    and-int/lit8 p12, p11, 0x1

    const/4 v0, 0x0

    if-eqz p12, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    move-object p7, v0

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    move-object p8, v0

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    move-object p9, v0

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    move-object p10, v0

    :cond_9
    invoke-direct/range {p0 .. p10}, Lne1;-><init>(Ljava/lang/String;Lv67;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lkn5;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lne1;Ljava/lang/String;Lv67;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lkn5;Ljava/lang/String;ILjava/lang/Object;)Lne1;
    .locals 0

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    iget-object p1, p0, Lne1;->type:Ljava/lang/String;

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    iget-object p2, p0, Lne1;->title:Lv67;

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    iget-object p3, p0, Lne1;->content:Ljava/util/List;

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    iget-object p4, p0, Lne1;->questionAudioUrl:Ljava/lang/String;

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    iget-object p5, p0, Lne1;->questionAudioAlignmentUrl:Ljava/lang/String;

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    iget-object p6, p0, Lne1;->questionNumber:Ljava/lang/Integer;

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    iget-object p7, p0, Lne1;->questionDraftText:Ljava/lang/String;

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    iget-object p8, p0, Lne1;->experiencePoints:Ljava/lang/Integer;

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    iget-object p9, p0, Lne1;->review:Lkn5;

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    iget-object p10, p0, Lne1;->firestoreDocumentId:Ljava/lang/String;

    :cond_9
    move-object p11, p9

    move-object p12, p10

    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p12}, Lne1;->copy(Ljava/lang/String;Lv67;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lkn5;Ljava/lang/String;)Lne1;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lne1;->type:Ljava/lang/String;

    return-object p0
.end method

.method public final component10()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lne1;->firestoreDocumentId:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Lv67;
    .locals 0

    iget-object p0, p0, Lne1;->title:Lv67;

    return-object p0
.end method

.method public final component3()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lva7;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lne1;->content:Ljava/util/List;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lne1;->questionAudioUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lne1;->questionAudioAlignmentUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final component6()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lne1;->questionNumber:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component7()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lne1;->questionDraftText:Ljava/lang/String;

    return-object p0
.end method

.method public final component8()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lne1;->experiencePoints:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component9()Lkn5;
    .locals 0

    iget-object p0, p0, Lne1;->review:Lkn5;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Lv67;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lkn5;Ljava/lang/String;)Lne1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lv67;",
            "Ljava/util/List<",
            "Lva7;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lkn5;",
            "Ljava/lang/String;",
            ")",
            "Lne1;"
        }
    .end annotation

    new-instance p0, Lne1;

    invoke-direct/range {p0 .. p10}, Lne1;-><init>(Ljava/lang/String;Lv67;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lkn5;Ljava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lne1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lne1;

    iget-object v1, p0, Lne1;->type:Ljava/lang/String;

    iget-object v3, p1, Lne1;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lne1;->title:Lv67;

    iget-object v3, p1, Lne1;->title:Lv67;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lne1;->content:Ljava/util/List;

    iget-object v3, p1, Lne1;->content:Ljava/util/List;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lne1;->questionAudioUrl:Ljava/lang/String;

    iget-object v3, p1, Lne1;->questionAudioUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lne1;->questionAudioAlignmentUrl:Ljava/lang/String;

    iget-object v3, p1, Lne1;->questionAudioAlignmentUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lne1;->questionNumber:Ljava/lang/Integer;

    iget-object v3, p1, Lne1;->questionNumber:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lne1;->questionDraftText:Ljava/lang/String;

    iget-object v3, p1, Lne1;->questionDraftText:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lne1;->experiencePoints:Ljava/lang/Integer;

    iget-object v3, p1, Lne1;->experiencePoints:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lne1;->review:Lkn5;

    iget-object v3, p1, Lne1;->review:Lkn5;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object p0, p0, Lne1;->firestoreDocumentId:Ljava/lang/String;

    iget-object p1, p1, Lne1;->firestoreDocumentId:Ljava/lang/String;

    invoke-static {p0, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getContent()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lva7;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lne1;->content:Ljava/util/List;

    return-object p0
.end method

.method public final getExperiencePoints()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lne1;->experiencePoints:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getFirestoreDocumentId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lne1;->firestoreDocumentId:Ljava/lang/String;

    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lne1;->firestoreDocumentId:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object p0, p0, Lne1;->questionNumber:Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string v0, "q"

    invoke-static {p0, v0}, Lpp3;->l(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final getOrderedContent()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lva7;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lne1;->content:Ljava/util/List;

    if-nez p0, :cond_0

    sget-object p0, Lfy1;->a:Lfy1;

    :cond_0
    new-instance v0, Lne1$a;

    invoke-direct {v0}, Lne1$a;-><init>()V

    invoke-static {v0, p0}, Lv01;->x1(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getQuestionAudioAlignmentUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lne1;->questionAudioAlignmentUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final getQuestionAudioUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lne1;->questionAudioUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final getQuestionDraftText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lne1;->questionDraftText:Ljava/lang/String;

    return-object p0
.end method

.method public final getQuestionNumber()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lne1;->questionNumber:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getReview()Lkn5;
    .locals 0

    iget-object p0, p0, Lne1;->review:Lkn5;

    return-object p0
.end method

.method public final getTitle()Lv67;
    .locals 0

    iget-object p0, p0, Lne1;->title:Lv67;

    return-object p0
.end method

.method public final getType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lne1;->type:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lne1;->type:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lne1;->title:Lv67;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lv67;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lne1;->content:Ljava/util/List;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lne1;->questionAudioUrl:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lne1;->questionAudioAlignmentUrl:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lne1;->questionNumber:Ljava/lang/Integer;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lne1;->questionDraftText:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lne1;->experiencePoints:Ljava/lang/Integer;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lne1;->review:Lkn5;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Lkn5;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lne1;->firestoreDocumentId:Ljava/lang/String;

    if-nez p0, :cond_9

    goto :goto_9

    :cond_9
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_9
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    iget-object v0, p0, Lne1;->type:Ljava/lang/String;

    iget-object v1, p0, Lne1;->title:Lv67;

    iget-object v2, p0, Lne1;->content:Ljava/util/List;

    iget-object v3, p0, Lne1;->questionAudioUrl:Ljava/lang/String;

    iget-object v4, p0, Lne1;->questionAudioAlignmentUrl:Ljava/lang/String;

    iget-object v5, p0, Lne1;->questionNumber:Ljava/lang/Integer;

    iget-object v6, p0, Lne1;->questionDraftText:Ljava/lang/String;

    iget-object v7, p0, Lne1;->experiencePoints:Ljava/lang/Integer;

    iget-object v8, p0, Lne1;->review:Lkn5;

    iget-object p0, p0, Lne1;->firestoreDocumentId:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "CourseTheoryQuestion(type="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", content="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", questionAudioUrl="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", questionAudioAlignmentUrl="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", questionNumber="

    const-string v1, ", questionDraftText="

    invoke-static {v5, v4, v0, v1, v9}, Lhd1;->w(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ", experiencePoints="

    const-string v1, ", review="

    invoke-static {v7, v6, v0, v1, v9}, Lhd1;->w(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", firestoreDocumentId="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
