.class public final Lra0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lra0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final index:I

.field private final line:Lmz0;


# direct methods
.method public constructor <init>(ILmz0;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lra0$a;->index:I

    iput-object p2, p0, Lra0$a;->line:Lmz0;

    return-void
.end method

.method public static synthetic copy$default(Lra0$a;ILmz0;ILjava/lang/Object;)Lra0$a;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget p1, p0, Lra0$a;->index:I

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lra0$a;->line:Lmz0;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lra0$a;->copy(ILmz0;)Lra0$a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lra0$a;->index:I

    return p0
.end method

.method public final component2()Lmz0;
    .locals 0

    iget-object p0, p0, Lra0$a;->line:Lmz0;

    return-object p0
.end method

.method public final copy(ILmz0;)Lra0$a;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lra0$a;

    invoke-direct {p0, p1, p2}, Lra0$a;-><init>(ILmz0;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lra0$a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lra0$a;

    iget v1, p0, Lra0$a;->index:I

    iget v3, p1, Lra0$a;->index:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lra0$a;->line:Lmz0;

    iget-object p1, p1, Lra0$a;->line:Lmz0;

    invoke-static {p0, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getIndex()I
    .locals 0

    iget p0, p0, Lra0$a;->index:I

    return p0
.end method

.method public final getLine()Lmz0;
    .locals 0

    iget-object p0, p0, Lra0$a;->line:Lmz0;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lra0$a;->index:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lra0$a;->line:Lmz0;

    invoke-virtual {p0}, Lmz0;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lra0$a;->index:I

    iget-object p0, p0, Lra0$a;->line:Lmz0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Edit(index="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", line="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
