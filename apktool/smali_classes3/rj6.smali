.class public final Lrj6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final action:Lpj6;

.field private final audioAlignmentUrl:Ljava/lang/String;

.field private final audioScript:Ljava/lang/String;

.field private final audioUrl:Ljava/lang/String;

.field private final narration:Ljava/lang/String;

.field private final phaseTitle:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 9

    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    .line 74
    invoke-direct/range {v0 .. v8}, Lrj6;-><init>(Ljava/lang/String;Ljava/lang/String;Lpj6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILxk1;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lpj6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    iput-object p1, p0, Lrj6;->phaseTitle:Ljava/lang/String;

    .line 69
    iput-object p2, p0, Lrj6;->narration:Ljava/lang/String;

    .line 70
    iput-object p3, p0, Lrj6;->action:Lpj6;

    .line 71
    iput-object p4, p0, Lrj6;->audioScript:Ljava/lang/String;

    .line 72
    iput-object p5, p0, Lrj6;->audioUrl:Ljava/lang/String;

    .line 73
    iput-object p6, p0, Lrj6;->audioAlignmentUrl:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lpj6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILxk1;)V
    .locals 10

    and-int/lit8 v0, p7, 0x1

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    new-instance v1, Lpj6;

    const/16 v8, 0x3f

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Lpj6;-><init>(Ljava/lang/String;Ljava/lang/String;Lmz0;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;ILxk1;)V

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p7, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    move-object v0, v1

    goto :goto_0

    :cond_3
    move-object v0, p4

    :goto_0
    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_4

    move-object v2, v1

    goto :goto_1

    :cond_4
    move-object v2, p5

    :goto_1
    and-int/lit8 v3, p7, 0x20

    if-eqz v3, :cond_5

    move-object/from16 p7, v1

    :goto_2
    move-object p4, p3

    move-object p5, v0

    move-object/from16 p6, v2

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_3

    :cond_5
    move-object/from16 p7, p6

    goto :goto_2

    :goto_3
    invoke-direct/range {p1 .. p7}, Lrj6;-><init>(Ljava/lang/String;Ljava/lang/String;Lpj6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lrj6;Ljava/lang/String;Ljava/lang/String;Lpj6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lrj6;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lrj6;->phaseTitle:Ljava/lang/String;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lrj6;->narration:Ljava/lang/String;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lrj6;->action:Lpj6;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lrj6;->audioScript:Ljava/lang/String;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lrj6;->audioUrl:Ljava/lang/String;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lrj6;->audioAlignmentUrl:Ljava/lang/String;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lrj6;->copy(Ljava/lang/String;Ljava/lang/String;Lpj6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lrj6;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lrj6;->phaseTitle:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lrj6;->narration:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Lpj6;
    .locals 0

    iget-object p0, p0, Lrj6;->action:Lpj6;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lrj6;->audioScript:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lrj6;->audioUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lrj6;->audioAlignmentUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lpj6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lrj6;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lrj6;

    invoke-direct/range {p0 .. p6}, Lrj6;-><init>(Ljava/lang/String;Ljava/lang/String;Lpj6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lrj6;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lrj6;

    iget-object v1, p0, Lrj6;->phaseTitle:Ljava/lang/String;

    iget-object v3, p1, Lrj6;->phaseTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lrj6;->narration:Ljava/lang/String;

    iget-object v3, p1, Lrj6;->narration:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lrj6;->action:Lpj6;

    iget-object v3, p1, Lrj6;->action:Lpj6;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lrj6;->audioScript:Ljava/lang/String;

    iget-object v3, p1, Lrj6;->audioScript:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lrj6;->audioUrl:Ljava/lang/String;

    iget-object v3, p1, Lrj6;->audioUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lrj6;->audioAlignmentUrl:Ljava/lang/String;

    iget-object p1, p1, Lrj6;->audioAlignmentUrl:Ljava/lang/String;

    invoke-static {p0, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getAction()Lpj6;
    .locals 0

    iget-object p0, p0, Lrj6;->action:Lpj6;

    return-object p0
.end method

.method public final getAudioAlignmentUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lrj6;->audioAlignmentUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final getAudioScript()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lrj6;->audioScript:Ljava/lang/String;

    return-object p0
.end method

.method public final getAudioUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lrj6;->audioUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final getNarration()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lrj6;->narration:Ljava/lang/String;

    return-object p0
.end method

.method public final getPhaseTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lrj6;->phaseTitle:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lrj6;->phaseTitle:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lrj6;->narration:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lgx4;->j(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lrj6;->action:Lpj6;

    invoke-virtual {v2}, Lpj6;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lrj6;->audioScript:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lrj6;->audioUrl:Ljava/lang/String;

    if-nez v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lrj6;->audioAlignmentUrl:Ljava/lang/String;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v2, v3

    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lrj6;->phaseTitle:Ljava/lang/String;

    iget-object v1, p0, Lrj6;->narration:Ljava/lang/String;

    iget-object v2, p0, Lrj6;->action:Lpj6;

    iget-object v3, p0, Lrj6;->audioScript:Ljava/lang/String;

    iget-object v4, p0, Lrj6;->audioUrl:Ljava/lang/String;

    iget-object p0, p0, Lrj6;->audioAlignmentUrl:Ljava/lang/String;

    const-string v5, ", narration="

    const-string v6, ", action="

    const-string v7, "StoredBigProjectStep(phaseTitle="

    invoke-static {v7, v0, v5, v1, v6}, Lgx4;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", audioScript="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", audioUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", audioAlignmentUrl="

    const-string v2, ")"

    invoke-static {v0, v4, v1, p0, v2}, Lj12;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
