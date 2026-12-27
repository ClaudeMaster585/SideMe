.class public final Lg86;
.super Ly84;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ly84;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0081\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lg86;",
        "Ly84;",
        "Lsb0;",
        "ui"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final b:F

.field public final c:Lj86;

.field public final d:Z

.field public final e:J

.field public final f:J


# direct methods
.method public constructor <init>(FLj86;ZJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lg86;->b:F

    iput-object p2, p0, Lg86;->c:Lj86;

    iput-boolean p3, p0, Lg86;->d:Z

    iput-wide p4, p0, Lg86;->e:J

    iput-wide p6, p0, Lg86;->f:J

    return-void
.end method


# virtual methods
.method public final c()Lt84;
    .locals 3

    new-instance v0, Lsb0;

    new-instance v1, Lr76;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lr76;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Lsb0;-><init>(Lue2;)V

    return-object v0
.end method

.method public final e(Lt84;)V
    .locals 2

    check-cast p1, Lsb0;

    new-instance v0, Lr76;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lr76;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, Lsb0;->s:Lue2;

    iget-object p0, p1, Lt84;->a:Lt84;

    iget-boolean p0, p0, Lt84;->r:Z

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    invoke-static {p1, p0}, Li80;->T(Lrn1;I)Lfh4;

    move-result-object p0

    iget-object p0, p0, Lfh4;->t:Lfh4;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0, v1}, Lfh4;->D1(Lue2;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lg86;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lg86;

    iget v0, p0, Lg86;->b:F

    iget v1, p1, Lg86;->b:F

    invoke-static {v0, v1}, Let1;->b(FF)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lg86;->c:Lj86;

    iget-object v1, p1, Lg86;->c:Lj86;

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lg86;->d:Z

    iget-boolean v1, p1, Lg86;->d:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-wide v0, p0, Lg86;->e:J

    iget-wide v2, p1, Lg86;->e:J

    invoke-static {v0, v1, v2, v3}, Lb11;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-wide v0, p0, Lg86;->f:J

    iget-wide p0, p1, Lg86;->f:J

    invoke-static {v0, v1, p0, p1}, Lb11;->d(JJ)Z

    move-result p0

    if-nez p0, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lg86;->b:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lg86;->c:Lj86;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lg86;->d:Z

    invoke-static {v2, v0, v1}, Lld7;->e(IZI)I

    move-result v0

    sget v2, Lb11;->j:I

    iget-wide v2, p0, Lg86;->e:J

    invoke-static {v0, v1, v2, v3}, Lgx4;->i(IIJ)I

    move-result v0

    iget-wide v1, p0, Lg86;->f:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ShadowGraphicsLayerElement(elevation="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lg86;->b:F

    invoke-static {v1}, Let1;->c(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shape="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg86;->c:Lj86;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", clip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lg86;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", ambientColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lg86;->e:J

    const-string v3, ", spotColor="

    invoke-static {v1, v2, v0, v3}, Lpp3;->t(JLjava/lang/StringBuilder;Ljava/lang/String;)V

    iget-wide v1, p0, Lg86;->f:J

    invoke-static {v1, v2}, Lb11;->j(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
