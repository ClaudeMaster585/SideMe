.class public final Lmz0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final codeSegments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltz0;",
            ">;"
        }
    .end annotation
.end field

.field private final id:Ljava/lang/String;

.field private isEditable:Z

.field private final lineNumber:I


# direct methods
.method public constructor <init>()V
    .locals 7

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    .line 31
    invoke-direct/range {v0 .. v6}, Lmz0;-><init>(Ljava/lang/String;ILjava/util/List;ZILxk1;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ltz0;",
            ">;Z)V"
        }
    .end annotation

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lmz0;->id:Ljava/lang/String;

    .line 28
    iput p2, p0, Lmz0;->lineNumber:I

    .line 29
    iput-object p3, p0, Lmz0;->codeSegments:Ljava/util/List;

    .line 30
    iput-boolean p4, p0, Lmz0;->isEditable:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/util/List;ZILxk1;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    sget-object p3, Lfy1;->a:Lfy1;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move p4, v0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lmz0;-><init>(Ljava/lang/String;ILjava/util/List;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lmz0;Ljava/lang/String;ILjava/util/List;ZILjava/lang/Object;)Lmz0;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lmz0;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lmz0;->lineNumber:I

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lmz0;->codeSegments:Ljava/util/List;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-boolean p4, p0, Lmz0;->isEditable:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lmz0;->copy(Ljava/lang/String;ILjava/util/List;Z)Lmz0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmz0;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lmz0;->lineNumber:I

    return p0
.end method

.method public final component3()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ltz0;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lmz0;->codeSegments:Ljava/util/List;

    return-object p0
.end method

.method public final component4()Z
    .locals 0

    iget-boolean p0, p0, Lmz0;->isEditable:Z

    return p0
.end method

.method public final copy(Ljava/lang/String;ILjava/util/List;Z)Lmz0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ltz0;",
            ">;Z)",
            "Lmz0;"
        }
    .end annotation

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lmz0;

    invoke-direct {p0, p1, p2, p3, p4}, Lmz0;-><init>(Ljava/lang/String;ILjava/util/List;Z)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmz0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmz0;

    iget-object v1, p0, Lmz0;->id:Ljava/lang/String;

    iget-object v3, p1, Lmz0;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lmz0;->lineNumber:I

    iget v3, p1, Lmz0;->lineNumber:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmz0;->codeSegments:Ljava/util/List;

    iget-object v3, p1, Lmz0;->codeSegments:Ljava/util/List;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean p0, p0, Lmz0;->isEditable:Z

    iget-boolean p1, p1, Lmz0;->isEditable:Z

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCodeSegments()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ltz0;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lmz0;->codeSegments:Ljava/util/List;

    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmz0;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final getLineNumber()I
    .locals 0

    iget p0, p0, Lmz0;->lineNumber:I

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lmz0;->id:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lmz0;->lineNumber:I

    invoke-static {v2, v0, v1}, Lj12;->d(III)I

    move-result v0

    iget-object v2, p0, Lmz0;->codeSegments:Ljava/util/List;

    invoke-static {v2, v0, v1}, Lld7;->f(Ljava/util/List;II)I

    move-result v0

    iget-boolean p0, p0, Lmz0;->isEditable:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isEditable()Z
    .locals 0
    .annotation runtime Lcom/google/firebase/firestore/PropertyName;
        value = "isEditable"
    .end annotation

    iget-boolean p0, p0, Lmz0;->isEditable:Z

    return p0
.end method

.method public final setEditable(Z)V
    .locals 0
    .annotation runtime Lcom/google/firebase/firestore/PropertyName;
        value = "isEditable"
    .end annotation

    iput-boolean p1, p0, Lmz0;->isEditable:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lmz0;->id:Ljava/lang/String;

    iget v1, p0, Lmz0;->lineNumber:I

    iget-object v2, p0, Lmz0;->codeSegments:Ljava/util/List;

    iget-boolean p0, p0, Lmz0;->isEditable:Z

    const-string v3, ", lineNumber="

    const-string v4, ", codeSegments="

    const-string v5, "CodeLine(id="

    invoke-static {v1, v5, v0, v3, v4}, Lcf0;->o(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isEditable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
