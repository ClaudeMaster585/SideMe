.class public final Loc6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:J

.field public final h:Ljava/lang/String;

.field public final i:Z

.field public final j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;)V
    .locals 0

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loc6;->a:Ljava/lang/String;

    iput-object p2, p0, Loc6;->b:Ljava/lang/String;

    iput-object p3, p0, Loc6;->c:Ljava/lang/String;

    iput-object p4, p0, Loc6;->d:Ljava/lang/String;

    iput-object p5, p0, Loc6;->e:Ljava/lang/String;

    iput-object p6, p0, Loc6;->f:Ljava/lang/String;

    iput-wide p7, p0, Loc6;->g:J

    iput-object p9, p0, Loc6;->h:Ljava/lang/String;

    iput-boolean p10, p0, Loc6;->i:Z

    iput-object p11, p0, Loc6;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Loc6;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Loc6;

    iget-object v1, p0, Loc6;->a:Ljava/lang/String;

    iget-object v3, p1, Loc6;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Loc6;->b:Ljava/lang/String;

    iget-object v3, p1, Loc6;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Loc6;->c:Ljava/lang/String;

    iget-object v3, p1, Loc6;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Loc6;->d:Ljava/lang/String;

    iget-object v3, p1, Loc6;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Loc6;->e:Ljava/lang/String;

    iget-object v3, p1, Loc6;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Loc6;->f:Ljava/lang/String;

    iget-object v3, p1, Loc6;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Loc6;->g:J

    iget-wide v5, p1, Loc6;->g:J

    invoke-static {v3, v4, v5, v6}, Lb11;->d(JJ)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Loc6;->h:Ljava/lang/String;

    iget-object v3, p1, Loc6;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Loc6;->i:Z

    iget-boolean v3, p1, Loc6;->i:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object p0, p0, Loc6;->j:Ljava/lang/String;

    iget-object p1, p1, Loc6;->j:Ljava/lang/String;

    invoke-static {p0, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Loc6;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Loc6;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lgx4;->j(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Loc6;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lgx4;->j(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Loc6;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lgx4;->j(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Loc6;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lgx4;->j(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Loc6;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lgx4;->j(IILjava/lang/String;)I

    move-result v0

    sget v2, Lb11;->j:I

    iget-wide v2, p0, Loc6;->g:J

    invoke-static {v0, v1, v2, v3}, Lgx4;->i(IIJ)I

    move-result v0

    iget-object v2, p0, Loc6;->h:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lgx4;->j(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Loc6;->i:Z

    invoke-static {v0, v2, v1}, Lld7;->e(IZI)I

    move-result v0

    iget-object p0, p0, Loc6;->j:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-wide v0, p0, Loc6;->g:J

    invoke-static {v0, v1}, Lb11;->j(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, ", token="

    const-string v2, ", name="

    const-string v3, "SkillNode(id="

    iget-object v4, p0, Loc6;->a:Ljava/lang/String;

    iget-object v5, p0, Loc6;->b:Ljava/lang/String;

    invoke-static {v3, v4, v1, v5, v2}, Lgx4;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", detail="

    const-string v3, ", branchId="

    iget-object v4, p0, Loc6;->c:Ljava/lang/String;

    iget-object v5, p0, Loc6;->d:Ljava/lang/String;

    invoke-static {v1, v4, v2, v5, v3}, Lj12;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, ", branchTitle="

    const-string v3, ", tint="

    iget-object v4, p0, Loc6;->e:Ljava/lang/String;

    iget-object v5, p0, Loc6;->f:Ljava/lang/String;

    invoke-static {v1, v4, v2, v5, v3}, Lj12;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, ", badgeSymbol="

    const-string v3, ", isMilestone="

    iget-object v4, p0, Loc6;->h:Ljava/lang/String;

    invoke-static {v1, v0, v2, v4, v3}, Lj12;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Loc6;->i:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", grantedByLevelId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Loc6;->j:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
