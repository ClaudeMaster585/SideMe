.class public final Lql0$d;
.super Lql0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lql0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final data:Ltc4;


# direct methods
.method public constructor <init>(Ltc4;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lql0;-><init>(Lxk1;)V

    iput-object p1, p0, Lql0$d;->data:Ltc4;

    return-void
.end method

.method public static synthetic copy$default(Lql0$d;Ltc4;ILjava/lang/Object;)Lql0$d;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lql0$d;->data:Ltc4;

    :cond_0
    invoke-virtual {p0, p1}, Lql0$d;->copy(Ltc4;)Lql0$d;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ltc4;
    .locals 0

    iget-object p0, p0, Lql0$d;->data:Ltc4;

    return-object p0
.end method

.method public final copy(Ltc4;)Lql0$d;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lql0$d;

    invoke-direct {p0, p1}, Lql0$d;-><init>(Ltc4;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lql0$d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lql0$d;

    iget-object p0, p0, Lql0$d;->data:Ltc4;

    iget-object p1, p1, Lql0$d;->data:Ltc4;

    invoke-static {p0, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public getAudioAlignmentUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lql0$d;->data:Ltc4;

    invoke-virtual {p0}, Ltc4;->getAudioAlignmentUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getAudioUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lql0$d;->data:Ltc4;

    invoke-virtual {p0}, Ltc4;->getAudioUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getBlockNumber()I
    .locals 0

    iget-object p0, p0, Lql0$d;->data:Ltc4;

    invoke-virtual {p0}, Ltc4;->getBlockNumber()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getCodeBlock()Lex0;
    .locals 0

    iget-object p0, p0, Lql0$d;->data:Ltc4;

    invoke-virtual {p0}, Ltc4;->getCodeBlock()Lex0;

    move-result-object p0

    return-object p0
.end method

.method public final getData()Ltc4;
    .locals 0

    iget-object p0, p0, Lql0$d;->data:Ltc4;

    return-object p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lql0$d;->data:Ltc4;

    invoke-virtual {p0}, Ltc4;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getTypeName()Ljava/lang/String;
    .locals 0

    const-string p0, "narration"

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lql0$d;->data:Ltc4;

    invoke-virtual {p0}, Ltc4;->hashCode()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lql0$d;->data:Ltc4;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Narration(data="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
