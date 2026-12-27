.class public final Ltm5$o;
.super Ltm5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltm5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final data:Lne1;


# direct methods
.method public constructor <init>(Lne1;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ltm5;-><init>(Lxk1;)V

    iput-object p1, p0, Ltm5$o;->data:Lne1;

    return-void
.end method

.method public static synthetic copy$default(Ltm5$o;Lne1;ILjava/lang/Object;)Ltm5$o;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Ltm5$o;->data:Lne1;

    :cond_0
    invoke-virtual {p0, p1}, Ltm5$o;->copy(Lne1;)Ltm5$o;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lne1;
    .locals 0

    iget-object p0, p0, Ltm5$o;->data:Lne1;

    return-object p0
.end method

.method public final copy(Lne1;)Ltm5$o;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ltm5$o;

    invoke-direct {p0, p1}, Ltm5$o;-><init>(Lne1;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ltm5$o;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ltm5$o;

    iget-object p0, p0, Ltm5$o;->data:Lne1;

    iget-object p1, p1, Ltm5$o;->data:Lne1;

    invoke-static {p0, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public getCorrectCodeString()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getData()Lne1;
    .locals 0

    iget-object p0, p0, Ltm5$o;->data:Lne1;

    return-object p0
.end method

.method public getExplanation()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getExplanationAudioAlignmentUrl()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getExplanationAudioUrl()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ltm5$o;->data:Lne1;

    invoke-virtual {p0}, Lne1;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getPreComputedConsoleOutput()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getQuestion()Lv67;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getQuestionAudioAlignmentUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ltm5$o;->data:Lne1;

    invoke-virtual {p0}, Lne1;->getQuestionAudioAlignmentUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getQuestionAudioUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ltm5$o;->data:Lne1;

    invoke-virtual {p0}, Lne1;->getQuestionAudioUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getQuestionDraftText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ltm5$o;->data:Lne1;

    invoke-virtual {p0}, Lne1;->getQuestionDraftText()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getQuickExplanation()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getReview()Lkn5;
    .locals 0

    iget-object p0, p0, Ltm5$o;->data:Lne1;

    invoke-virtual {p0}, Lne1;->getReview()Lkn5;

    move-result-object p0

    return-object p0
.end method

.method public getTypeName()Ljava/lang/String;
    .locals 0

    const-string p0, "courseTheory"

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Ltm5$o;->data:Lne1;

    invoke-virtual {p0}, Lne1;->hashCode()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Ltm5$o;->data:Lne1;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CourseTheory(data="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
