.class final Lrm2;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lrm2;",
        "Ly84;",
        "Lfb6;",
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

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:J

.field public final h:Lj86;

.field public final i:Z

.field public final j:J

.field public final k:J


# direct methods
.method public constructor <init>(FFFFFJLj86;ZJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lrm2;->b:F

    iput p2, p0, Lrm2;->c:F

    iput p3, p0, Lrm2;->d:F

    iput p4, p0, Lrm2;->e:F

    iput p5, p0, Lrm2;->f:F

    iput-wide p6, p0, Lrm2;->g:J

    iput-object p8, p0, Lrm2;->h:Lj86;

    iput-boolean p9, p0, Lrm2;->i:Z

    iput-wide p10, p0, Lrm2;->j:J

    iput-wide p12, p0, Lrm2;->k:J

    return-void
.end method


# virtual methods
.method public final c()Lt84;
    .locals 3

    new-instance v0, Lfb6;

    invoke-direct {v0}, Lt84;-><init>()V

    iget v1, p0, Lrm2;->b:F

    iput v1, v0, Lfb6;->s:F

    iget v1, p0, Lrm2;->c:F

    iput v1, v0, Lfb6;->t:F

    iget v1, p0, Lrm2;->d:F

    iput v1, v0, Lfb6;->u:F

    iget v1, p0, Lrm2;->e:F

    iput v1, v0, Lfb6;->v:F

    iget v1, p0, Lrm2;->f:F

    iput v1, v0, Lfb6;->w:F

    const/high16 v1, 0x41000000    # 8.0f

    iput v1, v0, Lfb6;->x:F

    iget-wide v1, p0, Lrm2;->g:J

    iput-wide v1, v0, Lfb6;->y:J

    iget-object v1, p0, Lrm2;->h:Lj86;

    iput-object v1, v0, Lfb6;->z:Lj86;

    iget-boolean v1, p0, Lrm2;->i:Z

    iput-boolean v1, v0, Lfb6;->A:Z

    iget-wide v1, p0, Lrm2;->j:J

    iput-wide v1, v0, Lfb6;->B:J

    iget-wide v1, p0, Lrm2;->k:J

    iput-wide v1, v0, Lfb6;->C:J

    const/4 p0, 0x3

    iput p0, v0, Lfb6;->D:I

    new-instance p0, Lr76;

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Lr76;-><init>(Ljava/lang/Object;I)V

    iput-object p0, v0, Lfb6;->E:Lr76;

    return-object v0
.end method

.method public final e(Lt84;)V
    .locals 2

    check-cast p1, Lfb6;

    iget v0, p0, Lrm2;->b:F

    iput v0, p1, Lfb6;->s:F

    iget v0, p0, Lrm2;->c:F

    iput v0, p1, Lfb6;->t:F

    iget v0, p0, Lrm2;->d:F

    iput v0, p1, Lfb6;->u:F

    iget v0, p0, Lrm2;->e:F

    iput v0, p1, Lfb6;->v:F

    iget v0, p0, Lrm2;->f:F

    iput v0, p1, Lfb6;->w:F

    const/high16 v0, 0x41000000    # 8.0f

    iput v0, p1, Lfb6;->x:F

    iget-wide v0, p0, Lrm2;->g:J

    iput-wide v0, p1, Lfb6;->y:J

    iget-object v0, p0, Lrm2;->h:Lj86;

    iput-object v0, p1, Lfb6;->z:Lj86;

    iget-boolean v0, p0, Lrm2;->i:Z

    iput-boolean v0, p1, Lfb6;->A:Z

    iget-wide v0, p0, Lrm2;->j:J

    iput-wide v0, p1, Lfb6;->B:J

    iget-wide v0, p0, Lrm2;->k:J

    iput-wide v0, p1, Lfb6;->C:J

    const/4 p0, 0x3

    iput p0, p1, Lfb6;->D:I

    iget-object p0, p1, Lfb6;->E:Lr76;

    iget-object v0, p1, Lt84;->a:Lt84;

    iget-boolean v0, v0, Lt84;->r:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    invoke-static {p1, v0}, Li80;->T(Lrn1;I)Lfh4;

    move-result-object p1

    iget-object p1, p1, Lfh4;->t:Lfh4;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lfh4;->D1(Lue2;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lrm2;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lrm2;

    iget v0, p0, Lrm2;->b:F

    iget v1, p1, Lrm2;->b:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget v0, p0, Lrm2;->c:F

    iget v1, p1, Lrm2;->c:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget v0, p0, Lrm2;->d:F

    iget v1, p1, Lrm2;->d:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_0

    :cond_4
    const/4 v0, 0x0

    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    goto/16 :goto_0

    :cond_5
    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_0

    :cond_6
    iget v1, p0, Lrm2;->e:F

    iget v2, p1, Lrm2;->e:F

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_0

    :cond_7
    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_0

    :cond_8
    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_0

    :cond_9
    iget v0, p0, Lrm2;->f:F

    iget v1, p1, Lrm2;->f:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_0

    :cond_a
    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_0

    :cond_b
    iget-wide v0, p0, Lrm2;->g:J

    iget-wide v2, p1, Lrm2;->g:J

    invoke-static {v0, v1, v2, v3}, Lnd7;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_0

    :cond_c
    iget-object v0, p0, Lrm2;->h:Lj86;

    iget-object v1, p1, Lrm2;->h:Lj86;

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_0

    :cond_d
    iget-boolean v0, p0, Lrm2;->i:Z

    iget-boolean v1, p1, Lrm2;->i:Z

    if-eq v0, v1, :cond_e

    goto :goto_0

    :cond_e
    iget-wide v0, p0, Lrm2;->j:J

    iget-wide v2, p1, Lrm2;->j:J

    invoke-static {v0, v1, v2, v3}, Lb11;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_0

    :cond_f
    iget-wide v0, p0, Lrm2;->k:J

    iget-wide p0, p1, Lrm2;->k:J

    invoke-static {v0, v1, p0, p1}, Lb11;->d(JJ)Z

    move-result p0

    if-nez p0, :cond_10

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_10
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lrm2;->b:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lrm2;->c:F

    invoke-static {v2, v0, v1}, Lj12;->c(FII)I

    move-result v0

    iget v2, p0, Lrm2;->d:F

    invoke-static {v2, v0, v1}, Lj12;->c(FII)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, Lj12;->c(FII)I

    move-result v0

    invoke-static {v2, v0, v1}, Lj12;->c(FII)I

    move-result v0

    iget v3, p0, Lrm2;->e:F

    invoke-static {v3, v0, v1}, Lj12;->c(FII)I

    move-result v0

    invoke-static {v2, v0, v1}, Lj12;->c(FII)I

    move-result v0

    invoke-static {v2, v0, v1}, Lj12;->c(FII)I

    move-result v0

    iget v2, p0, Lrm2;->f:F

    invoke-static {v2, v0, v1}, Lj12;->c(FII)I

    move-result v0

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v2, v0, v1}, Lj12;->c(FII)I

    move-result v0

    sget v2, Lnd7;->c:I

    iget-wide v2, p0, Lrm2;->g:J

    invoke-static {v0, v1, v2, v3}, Lgx4;->i(IIJ)I

    move-result v0

    iget-object v2, p0, Lrm2;->h:Lj86;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lrm2;->i:Z

    const/16 v3, 0x3c1

    invoke-static {v2, v0, v3}, Lld7;->e(IZI)I

    move-result v0

    sget v2, Lb11;->j:I

    iget-wide v2, p0, Lrm2;->j:J

    invoke-static {v0, v1, v2, v3}, Lgx4;->i(IIJ)I

    move-result v0

    iget-wide v2, p0, Lrm2;->k:J

    invoke-static {v0, v1, v2, v3}, Lgx4;->i(IIJ)I

    move-result p0

    const/4 v0, 0x0

    invoke-static {v0, p0, v1}, Lj12;->d(III)I

    move-result p0

    const/4 v0, 0x3

    invoke-static {v0, p0, v1}, Lj12;->d(III)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GraphicsLayerElement(scaleX="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lrm2;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", scaleY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lrm2;->c:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lrm2;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", translationX=0.0, translationY=0.0, shadowElevation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lrm2;->e:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", rotationX=0.0, rotationY=0.0, rotationZ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lrm2;->f:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", cameraDistance=8.0, transformOrigin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lrm2;->g:J

    invoke-static {v1, v2}, Lnd7;->b(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shape="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lrm2;->h:Lj86;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", clip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lrm2;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", renderEffect=null, ambientShadowColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lrm2;->j:J

    const-string v3, ", spotShadowColor="

    invoke-static {v1, v2, v0, v3}, Lpp3;->t(JLjava/lang/StringBuilder;Ljava/lang/String;)V

    iget-wide v1, p0, Lrm2;->k:J

    invoke-static {v1, v2}, Lb11;->j(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", compositingStrategy=CompositingStrategy(value=0), blendMode="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p0, 0x3

    invoke-static {p0}, Lpb0;->e0(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", colorFilter=null)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
