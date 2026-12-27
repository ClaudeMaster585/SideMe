.class public final Laf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr54;


# instance fields
.field public final a:Lz70;

.field public final b:Lz70;

.field public final c:I


# direct methods
.method public constructor <init>(Lz70;Lz70;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laf;->a:Lz70;

    iput-object p2, p0, Laf;->b:Lz70;

    iput p3, p0, Laf;->c:I

    return-void
.end method


# virtual methods
.method public final a(Lh13;JILcc3;)I
    .locals 1

    invoke-virtual {p1}, Lh13;->d()I

    move-result p2

    iget-object p3, p0, Laf;->b:Lz70;

    const/4 v0, 0x0

    invoke-virtual {p3, v0, p2, p5}, Lz70;->a(IILcc3;)I

    move-result p2

    iget-object p3, p0, Laf;->a:Lz70;

    invoke-virtual {p3, v0, p4, p5}, Lz70;->a(IILcc3;)I

    move-result p3

    neg-int p3, p3

    sget-object p4, Lcc3;->a:Lcc3;

    iget p0, p0, Laf;->c:I

    if-ne p5, p4, :cond_0

    goto :goto_0

    :cond_0
    neg-int p0, p0

    :goto_0
    iget p1, p1, Lh13;->a:I

    add-int/2addr p1, p2

    add-int/2addr p1, p3

    add-int/2addr p1, p0

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Laf;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Laf;

    iget-object v0, p0, Laf;->a:Lz70;

    iget-object v1, p1, Laf;->a:Lz70;

    invoke-virtual {v0, v1}, Lz70;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Laf;->b:Lz70;

    iget-object v1, p1, Laf;->b:Lz70;

    invoke-virtual {v0, v1}, Lz70;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget p0, p0, Laf;->c:I

    iget p1, p1, Laf;->c:I

    if-eq p0, p1, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Laf;->a:Lz70;

    iget v0, v0, Lz70;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Laf;->b:Lz70;

    iget v2, v2, Lz70;->a:F

    invoke-static {v2, v0, v1}, Lj12;->c(FII)I

    move-result v0

    iget p0, p0, Laf;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Horizontal(menuAlignment="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Laf;->a:Lz70;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", anchorAlignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Laf;->b:Lz70;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", offset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Laf;->c:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lj12;->q(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
