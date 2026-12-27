.class public final Lpb1;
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
        "Lpb1;",
        "Ly84;",
        "Lqb1;",
        "coil-compose-core"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final b:Lfw2;

.field public final c:Lep5;

.field public final d:Lhw;

.field public final e:Lue2;

.field public final f:Lue2;

.field public final g:Lde;

.field public final h:Ltb1;

.field public final i:Lrw;


# direct methods
.method public constructor <init>(Lfw2;Lep5;Lhw;Lue2;Lue2;Lde;Ltb1;Lrw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpb1;->b:Lfw2;

    iput-object p2, p0, Lpb1;->c:Lep5;

    iput-object p3, p0, Lpb1;->d:Lhw;

    iput-object p4, p0, Lpb1;->e:Lue2;

    iput-object p5, p0, Lpb1;->f:Lue2;

    iput-object p6, p0, Lpb1;->g:Lde;

    iput-object p7, p0, Lpb1;->h:Ltb1;

    iput-object p8, p0, Lpb1;->i:Lrw;

    return-void
.end method


# virtual methods
.method public final c()Lt84;
    .locals 5

    new-instance v0, Liw;

    iget-object v1, p0, Lpb1;->d:Lhw;

    iget-object v2, p0, Lpb1;->c:Lep5;

    iget-object v3, p0, Lpb1;->b:Lfw2;

    invoke-direct {v0, v2, v3, v1}, Liw;-><init>(Lep5;Lfw2;Lhw;)V

    new-instance v1, Low;

    invoke-direct {v1, v0}, Low;-><init>(Liw;)V

    iget-object v2, p0, Lpb1;->e:Lue2;

    iput-object v2, v1, Low;->q:Lue2;

    iget-object v2, p0, Lpb1;->f:Lue2;

    iput-object v2, v1, Low;->r:Lue2;

    iget-object v2, p0, Lpb1;->h:Ltb1;

    iput-object v2, v1, Low;->s:Ltb1;

    const/4 v4, 0x1

    iput v4, v1, Low;->t:I

    iget-object v4, p0, Lpb1;->i:Lrw;

    iput-object v4, v1, Low;->u:Lrw;

    invoke-virtual {v1, v0}, Low;->o(Liw;)V

    iget-object v0, v3, Lfw2;->o:Ljc6;

    instance-of v3, v0, Lab1;

    if-eqz v3, :cond_0

    check-cast v0, Lab1;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v3, Lqb1;

    iget-object p0, p0, Lpb1;->g:Lde;

    invoke-direct {v3, v1, p0, v2, v0}, Lqb1;-><init>(Low;Lde;Ltb1;Lab1;)V

    return-object v3
.end method

.method public final e(Lt84;)V
    .locals 9

    check-cast p1, Lqb1;

    iget-object v0, p1, Lqb1;->x:Low;

    invoke-virtual {v0}, Low;->i()J

    move-result-wide v0

    iget-object v2, p1, Lqb1;->w:Lab1;

    new-instance v3, Liw;

    iget-object v4, p0, Lpb1;->d:Lhw;

    iget-object v5, p0, Lpb1;->c:Lep5;

    iget-object v6, p0, Lpb1;->b:Lfw2;

    invoke-direct {v3, v5, v6, v4}, Liw;-><init>(Lep5;Lfw2;Lhw;)V

    iget-object v4, p1, Lqb1;->x:Low;

    iget-object v5, p0, Lpb1;->e:Lue2;

    iput-object v5, v4, Low;->q:Lue2;

    iget-object v5, p0, Lpb1;->f:Lue2;

    iput-object v5, v4, Low;->r:Lue2;

    iget-object v5, p0, Lpb1;->h:Ltb1;

    iput-object v5, v4, Low;->s:Ltb1;

    const/4 v7, 0x1

    iput v7, v4, Low;->t:I

    iget-object v8, p0, Lpb1;->i:Lrw;

    iput-object v8, v4, Low;->u:Lrw;

    invoke-virtual {v4, v3}, Low;->o(Liw;)V

    invoke-virtual {v4}, Low;->i()J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, Lub6;->a(JJ)Z

    move-result v0

    iget-object p0, p0, Lpb1;->g:Lde;

    iput-object p0, p1, Lqb1;->s:Lde;

    iget-object p0, v6, Lfw2;->o:Ljc6;

    instance-of v1, p0, Lab1;

    if-eqz v1, :cond_0

    check-cast p0, Lab1;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    iput-object p0, p1, Lqb1;->w:Lab1;

    iput-object v5, p1, Lqb1;->t:Ltb1;

    const/high16 p0, 0x3f800000    # 1.0f

    iput p0, p1, Lqb1;->u:F

    iput-boolean v7, p1, Lqb1;->v:Z

    iget-object p0, p1, Lqb1;->w:Lab1;

    invoke-static {v2, p0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz v0, :cond_1

    if-nez p0, :cond_2

    :cond_1
    invoke-static {p1}, Lm34;->P(Llc3;)V

    :cond_2
    invoke-static {p1}, Ln80;->X(Lgv1;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lpb1;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lpb1;

    iget-object v0, p0, Lpb1;->b:Lfw2;

    iget-object v2, p1, Lpb1;->b:Lfw2;

    invoke-virtual {v0, v2}, Lfw2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lpb1;->c:Lep5;

    iget-object v2, p1, Lpb1;->c:Lep5;

    if-eq v0, v2, :cond_3

    return v1

    :cond_3
    iget-object v0, p0, Lpb1;->d:Lhw;

    iget-object v2, p1, Lpb1;->d:Lhw;

    invoke-static {v0, v2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lpb1;->e:Lue2;

    iget-object v2, p1, Lpb1;->e:Lue2;

    invoke-static {v0, v2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lpb1;->f:Lue2;

    iget-object v2, p1, Lpb1;->f:Lue2;

    invoke-static {v0, v2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lpb1;->g:Lde;

    iget-object v2, p1, Lpb1;->g:Lde;

    invoke-static {v0, v2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lpb1;->h:Ltb1;

    iget-object v2, p1, Lpb1;->h:Ltb1;

    invoke-static {v0, v2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_0

    :cond_9
    iget-object p0, p0, Lpb1;->i:Lrw;

    iget-object p1, p1, Lpb1;->i:Lrw;

    invoke-static {p0, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    :goto_0
    return v1

    :cond_a
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lpb1;->b:Lfw2;

    invoke-virtual {v0}, Lfw2;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lpb1;->c:Lep5;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lpb1;->d:Lhw;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lpb1;->e:Lue2;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    iget-object v3, p0, Lpb1;->f:Lue2;

    if-nez v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    const/4 v3, 0x1

    invoke-static {v3, v2, v1}, Lj12;->d(III)I

    move-result v2

    iget-object v4, p0, Lpb1;->g:Lde;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    add-int/2addr v4, v2

    mul-int/2addr v4, v1

    iget-object v2, p0, Lpb1;->h:Ltb1;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v4

    mul-int/2addr v2, v1

    const/high16 v4, 0x3f800000    # 1.0f

    const/16 v5, 0x3c1

    invoke-static {v4, v2, v5}, Lj12;->c(FII)I

    move-result v2

    invoke-static {v2, v3, v1}, Lld7;->e(IZI)I

    move-result v2

    iget-object p0, p0, Lpb1;->i:Lrw;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ContentPainterElement(request="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lpb1;->b:Lfw2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", imageLoader="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpb1;->c:Lep5;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", modelEqualityDelegate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpb1;->d:Lhw;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transform="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpb1;->e:Lue2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpb1;->f:Lue2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", filterQuality="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "Low"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", alignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpb1;->g:Lde;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contentScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpb1;->h:Ltb1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alpha=1.0, colorFilter=null, clipToBounds=true, previewHandler="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lpb1;->i:Lrw;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", contentDescription=null)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
