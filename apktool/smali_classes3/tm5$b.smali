.class public final Ltm5$b;
.super Ltm5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltm5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final data:Lg71;


# direct methods
.method public constructor <init>(Lg71;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ltm5;-><init>(Lxk1;)V

    iput-object p1, p0, Ltm5$b;->data:Lg71;

    return-void
.end method

.method public static synthetic copy$default(Ltm5$b;Lg71;ILjava/lang/Object;)Ltm5$b;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Ltm5$b;->data:Lg71;

    :cond_0
    invoke-virtual {p0, p1}, Ltm5$b;->copy(Lg71;)Ltm5$b;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lg71;
    .locals 0

    iget-object p0, p0, Ltm5$b;->data:Lg71;

    return-object p0
.end method

.method public final copy(Lg71;)Ltm5$b;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ltm5$b;

    invoke-direct {p0, p1}, Ltm5$b;-><init>(Lg71;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ltm5$b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ltm5$b;

    iget-object p0, p0, Ltm5$b;->data:Lg71;

    iget-object p1, p1, Ltm5$b;->data:Lg71;

    invoke-static {p0, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public getCorrectCodeString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ltm5$b;->data:Lg71;

    invoke-virtual {p0}, Lg71;->getCorrectCodeString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getData()Lg71;
    .locals 0

    iget-object p0, p0, Ltm5$b;->data:Lg71;

    return-object p0
.end method

.method public getExplanation()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ltm5$b;->data:Lg71;

    invoke-virtual {p0}, Lg71;->getExplanation()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getExplanationAudioAlignmentUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ltm5$b;->data:Lg71;

    invoke-virtual {p0}, Lg71;->getExplanationAudioAlignmentUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getExplanationAudioUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ltm5$b;->data:Lg71;

    invoke-virtual {p0}, Lg71;->getExplanationAudioUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ltm5$b;->data:Lg71;

    invoke-virtual {p0}, Lg71;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getPreComputedConsoleOutput()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ltm5$b;->data:Lg71;

    invoke-virtual {p0}, Lg71;->getPreComputedConsoleOutput()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getQuestion()Lv67;
    .locals 0

    iget-object p0, p0, Ltm5$b;->data:Lg71;

    invoke-virtual {p0}, Lg71;->getQuestion()Lv67;

    move-result-object p0

    return-object p0
.end method

.method public getQuestionAudioAlignmentUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ltm5$b;->data:Lg71;

    invoke-virtual {p0}, Lg71;->getQuestionAudioAlignmentUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getQuestionAudioUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ltm5$b;->data:Lg71;

    invoke-virtual {p0}, Lg71;->getQuestionAudioUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getQuestionDraftText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ltm5$b;->data:Lg71;

    invoke-virtual {p0}, Lg71;->getQuestionDraftText()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getQuickExplanation()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ltm5$b;->data:Lg71;

    invoke-virtual {p0}, Lg71;->getQuickExplanation()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getReview()Lkn5;
    .locals 0

    iget-object p0, p0, Ltm5$b;->data:Lg71;

    invoke-virtual {p0}, Lg71;->getReview()Lkn5;

    move-result-object p0

    return-object p0
.end method

.method public getTopicGoal()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ltm5$b;->data:Lg71;

    invoke-virtual {p0}, Lg71;->getTopicGoal()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getTypeName()Ljava/lang/String;
    .locals 0

    const-string p0, "conceptMcq"

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Ltm5$b;->data:Lg71;

    invoke-virtual {p0}, Lg71;->hashCode()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Ltm5$b;->data:Lg71;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ConceptMcq(data="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
