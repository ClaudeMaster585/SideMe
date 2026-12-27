.class public final Llk6$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llk6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final isToday:Z

.field private final number:I

.field private final type:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Llk6$b;->number:I

    iput-object p2, p0, Llk6$b;->type:Ljava/lang/String;

    iput-boolean p3, p0, Llk6$b;->isToday:Z

    return-void
.end method

.method public static synthetic copy$default(Llk6$b;ILjava/lang/String;ZILjava/lang/Object;)Llk6$b;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Llk6$b;->number:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Llk6$b;->type:Ljava/lang/String;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, Llk6$b;->isToday:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Llk6$b;->copy(ILjava/lang/String;Z)Llk6$b;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Llk6$b;->number:I

    return p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llk6$b;->type:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Z
    .locals 0

    iget-boolean p0, p0, Llk6$b;->isToday:Z

    return p0
.end method

.method public final copy(ILjava/lang/String;Z)Llk6$b;
    .locals 0

    new-instance p0, Llk6$b;

    invoke-direct {p0, p1, p2, p3}, Llk6$b;-><init>(ILjava/lang/String;Z)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Llk6$b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Llk6$b;

    iget v1, p0, Llk6$b;->number:I

    iget v3, p1, Llk6$b;->number:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Llk6$b;->type:Ljava/lang/String;

    iget-object v3, p1, Llk6$b;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean p0, p0, Llk6$b;->isToday:Z

    iget-boolean p1, p1, Llk6$b;->isToday:Z

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getNumber()I
    .locals 0

    iget p0, p0, Llk6$b;->number:I

    return p0
.end method

.method public final getType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llk6$b;->type:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Llk6$b;->number:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Llk6$b;->type:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Llk6$b;->isToday:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isInStreak()Z
    .locals 2

    iget-object v0, p0, Llk6$b;->type:Ljava/lang/String;

    sget-object v1, Lrk6;->NORMAL:Lrk6;

    invoke-virtual {v1}, Lrk6;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Llk6$b;->type:Ljava/lang/String;

    sget-object v0, Lrk6;->FREEZE:Lrk6;

    invoke-virtual {v0}, Lrk6;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final isToday()Z
    .locals 0

    iget-boolean p0, p0, Llk6$b;->isToday:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Llk6$b;->number:I

    iget-object v1, p0, Llk6$b;->type:Ljava/lang/String;

    iget-boolean p0, p0, Llk6$b;->isToday:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Day(number="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isToday="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v2, p0, v0}, Lgx4;->r(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
