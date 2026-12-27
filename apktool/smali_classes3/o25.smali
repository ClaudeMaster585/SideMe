.class public final Lo25;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:Z

.field public final i:I

.field public final j:I

.field public final k:J

.field public final l:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIIJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo25;->a:Ljava/lang/String;

    iput-object p2, p0, Lo25;->b:Ljava/lang/String;

    iput-object p3, p0, Lo25;->c:Ljava/lang/String;

    iput-object p4, p0, Lo25;->d:Ljava/lang/String;

    iput-object p5, p0, Lo25;->e:Ljava/lang/String;

    iput-object p6, p0, Lo25;->f:Ljava/lang/String;

    iput p7, p0, Lo25;->g:I

    iput-boolean p8, p0, Lo25;->h:Z

    iput p9, p0, Lo25;->i:I

    iput p10, p0, Lo25;->j:I

    iput-wide p11, p0, Lo25;->k:J

    iput-boolean p13, p0, Lo25;->l:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lo25;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lo25;

    iget-object v0, p0, Lo25;->a:Ljava/lang/String;

    iget-object v1, p1, Lo25;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lo25;->b:Ljava/lang/String;

    iget-object v1, p1, Lo25;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lo25;->c:Ljava/lang/String;

    iget-object v1, p1, Lo25;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lo25;->d:Ljava/lang/String;

    iget-object v1, p1, Lo25;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lo25;->e:Ljava/lang/String;

    iget-object v1, p1, Lo25;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lo25;->f:Ljava/lang/String;

    iget-object v1, p1, Lo25;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget v0, p0, Lo25;->g:I

    iget v1, p1, Lo25;->g:I

    if-eq v0, v1, :cond_8

    goto :goto_0

    :cond_8
    iget-boolean v0, p0, Lo25;->h:Z

    iget-boolean v1, p1, Lo25;->h:Z

    if-eq v0, v1, :cond_9

    goto :goto_0

    :cond_9
    iget v0, p0, Lo25;->i:I

    iget v1, p1, Lo25;->i:I

    if-eq v0, v1, :cond_a

    goto :goto_0

    :cond_a
    iget v0, p0, Lo25;->j:I

    iget v1, p1, Lo25;->j:I

    if-eq v0, v1, :cond_b

    goto :goto_0

    :cond_b
    iget-wide v0, p0, Lo25;->k:J

    iget-wide v2, p1, Lo25;->k:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_c

    goto :goto_0

    :cond_c
    iget-boolean p0, p0, Lo25;->l:Z

    iget-boolean p1, p1, Lo25;->l:Z

    if-eq p0, p1, :cond_d

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_d
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lo25;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lo25;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lgx4;->j(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lo25;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lgx4;->j(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lo25;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lgx4;->j(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lo25;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lgx4;->j(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lo25;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lgx4;->j(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lo25;->g:I

    invoke-static {v2, v0, v1}, Lj12;->d(III)I

    move-result v0

    iget-boolean v2, p0, Lo25;->h:Z

    invoke-static {v0, v2, v1}, Lld7;->e(IZI)I

    move-result v0

    iget v2, p0, Lo25;->i:I

    invoke-static {v2, v0, v1}, Lj12;->d(III)I

    move-result v0

    iget v2, p0, Lo25;->j:I

    invoke-static {v2, v0, v1}, Lj12;->d(III)I

    move-result v0

    iget-wide v2, p0, Lo25;->k:J

    invoke-static {v0, v1, v2, v3}, Lgx4;->i(IIJ)I

    move-result v0

    iget-boolean p0, p0, Lo25;->l:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", academicFieldId="

    const-string v1, ", courseId="

    const-string v2, "PendingLevelFinish(userId="

    iget-object v3, p0, Lo25;->a:Ljava/lang/String;

    iget-object v4, p0, Lo25;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lgx4;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", chapterId="

    const-string v2, ", chapterUnitId="

    iget-object v3, p0, Lo25;->c:Ljava/lang/String;

    iget-object v4, p0, Lo25;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lj12;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", levelId="

    const-string v2, ", earnedExperiencePoints="

    iget-object v3, p0, Lo25;->e:Ljava/lang/String;

    iget-object v4, p0, Lo25;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lj12;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lo25;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isPerfect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lo25;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", elapsedTimeSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", maxCorrectStreak="

    const-string v2, ", finishedAtMillis="

    iget v3, p0, Lo25;->i:I

    iget v4, p0, Lo25;->j:I

    invoke-static {v0, v3, v1, v4, v2}, Lcf0;->s(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    iget-wide v1, p0, Lo25;->k:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", owesKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lo25;->l:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
