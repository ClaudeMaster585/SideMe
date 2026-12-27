.class public final Lnq7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwv7;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ltv4;


# direct methods
.method public constructor <init>(Lm03;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lnq7;->a:Ljava/lang/String;

    invoke-static {p1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p1

    iput-object p1, p0, Lnq7;->b:Ltv4;

    return-void
.end method


# virtual methods
.method public final a(Lgo1;)I
    .locals 0

    invoke-virtual {p0}, Lnq7;->e()Lm03;

    move-result-object p0

    iget p0, p0, Lm03;->b:I

    return p0
.end method

.method public final b(Lgo1;Lcc3;)I
    .locals 0

    invoke-virtual {p0}, Lnq7;->e()Lm03;

    move-result-object p0

    iget p0, p0, Lm03;->c:I

    return p0
.end method

.method public final c(Lgo1;)I
    .locals 0

    invoke-virtual {p0}, Lnq7;->e()Lm03;

    move-result-object p0

    iget p0, p0, Lm03;->d:I

    return p0
.end method

.method public final d(Lgo1;Lcc3;)I
    .locals 0

    invoke-virtual {p0}, Lnq7;->e()Lm03;

    move-result-object p0

    iget p0, p0, Lm03;->a:I

    return p0
.end method

.method public final e()Lm03;
    .locals 0

    iget-object p0, p0, Lnq7;->b:Ltv4;

    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm03;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lnq7;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {p0}, Lnq7;->e()Lm03;

    move-result-object p0

    check-cast p1, Lnq7;

    invoke-virtual {p1}, Lnq7;->e()Lm03;

    move-result-object p1

    invoke-static {p0, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f(Lm03;)V
    .locals 0

    iget-object p0, p0, Lnq7;->b:Ltv4;

    invoke-virtual {p0, p1}, Ltv4;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lnq7;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lnq7;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "(left="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lnq7;->e()Lm03;

    move-result-object v1

    iget v1, v1, Lm03;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", top="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lnq7;->e()Lm03;

    move-result-object v1

    iget v1, v1, Lm03;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", right="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lnq7;->e()Lm03;

    move-result-object v1

    iget v1, v1, Lm03;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bottom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lnq7;->e()Lm03;

    move-result-object p0

    iget p0, p0, Lm03;->d:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lj12;->q(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
