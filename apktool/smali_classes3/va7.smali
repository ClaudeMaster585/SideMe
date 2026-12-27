.class public final Lva7;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lva7$a;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final codeBlock:Lex0;

.field private final consoleOutput:Ljava/lang/String;

.field private final kind:Ljava/lang/String;

.field private final partNumber:Ljava/lang/Integer;

.field private final text:Lv67;


# direct methods
.method public constructor <init>()V
    .locals 8

    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    .line 36
    invoke-direct/range {v0 .. v7}, Lva7;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lv67;Lex0;Ljava/lang/String;ILxk1;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Lv67;Lex0;Ljava/lang/String;)V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lva7;->partNumber:Ljava/lang/Integer;

    .line 32
    iput-object p2, p0, Lva7;->kind:Ljava/lang/String;

    .line 33
    iput-object p3, p0, Lva7;->text:Lv67;

    .line 34
    iput-object p4, p0, Lva7;->codeBlock:Lex0;

    .line 35
    iput-object p5, p0, Lva7;->consoleOutput:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Lv67;Lex0;Ljava/lang/String;ILxk1;)V
    .locals 1

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    move-object p5, v0

    :cond_4
    invoke-direct/range {p0 .. p5}, Lva7;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lv67;Lex0;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lva7;Ljava/lang/Integer;Ljava/lang/String;Lv67;Lex0;Ljava/lang/String;ILjava/lang/Object;)Lva7;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lva7;->partNumber:Ljava/lang/Integer;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lva7;->kind:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lva7;->text:Lv67;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lva7;->codeBlock:Lex0;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lva7;->consoleOutput:Ljava/lang/String;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lva7;->copy(Ljava/lang/Integer;Ljava/lang/String;Lv67;Lex0;Ljava/lang/String;)Lva7;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lva7;->partNumber:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lva7;->kind:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Lv67;
    .locals 0

    iget-object p0, p0, Lva7;->text:Lv67;

    return-object p0
.end method

.method public final component4()Lex0;
    .locals 0

    iget-object p0, p0, Lva7;->codeBlock:Lex0;

    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lva7;->consoleOutput:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/lang/Integer;Ljava/lang/String;Lv67;Lex0;Ljava/lang/String;)Lva7;
    .locals 0

    new-instance p0, Lva7;

    invoke-direct/range {p0 .. p5}, Lva7;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lv67;Lex0;Ljava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lva7;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lva7;

    iget-object v1, p0, Lva7;->partNumber:Ljava/lang/Integer;

    iget-object v3, p1, Lva7;->partNumber:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lva7;->kind:Ljava/lang/String;

    iget-object v3, p1, Lva7;->kind:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lva7;->text:Lv67;

    iget-object v3, p1, Lva7;->text:Lv67;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lva7;->codeBlock:Lex0;

    iget-object v3, p1, Lva7;->codeBlock:Lex0;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lva7;->consoleOutput:Ljava/lang/String;

    iget-object p1, p1, Lva7;->consoleOutput:Ljava/lang/String;

    invoke-static {p0, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getCodeBlock()Lex0;
    .locals 0

    iget-object p0, p0, Lva7;->codeBlock:Lex0;

    return-object p0
.end method

.method public final getConsoleOutput()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lva7;->consoleOutput:Ljava/lang/String;

    return-object p0
.end method

.method public final getKind()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lva7;->kind:Ljava/lang/String;

    return-object p0
.end method

.method public final getPartNumber()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lva7;->partNumber:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getResolvedKind()Lva7$a;
    .locals 1

    :try_start_0
    iget-object p0, p0, Lva7;->kind:Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    invoke-static {p0}, Lva7$a;->valueOf(Ljava/lang/String;)Lva7$a;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Lfu5;

    invoke-direct {v0, p0}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    nop

    instance-of v0, p0, Lfu5;

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    :cond_1
    check-cast p0, Lva7$a;

    return-object p0
.end method

.method public final getText()Lv67;
    .locals 0

    iget-object p0, p0, Lva7;->text:Lv67;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lva7;->partNumber:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lva7;->kind:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lva7;->text:Lv67;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lv67;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lva7;->codeBlock:Lex0;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lex0;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lva7;->consoleOutput:Ljava/lang/String;

    if-nez p0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lva7;->partNumber:Ljava/lang/Integer;

    iget-object v1, p0, Lva7;->kind:Ljava/lang/String;

    iget-object v2, p0, Lva7;->text:Lv67;

    iget-object v3, p0, Lva7;->codeBlock:Lex0;

    iget-object p0, p0, Lva7;->consoleOutput:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "TheoryContentPart(partNumber="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", kind="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", text="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", codeBlock="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", consoleOutput="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v4, p0, v0}, Lcf0;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
