.class public final Lbd1;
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
        "Lbd1;",
        "Ly84;",
        "Led1;",
        "foundation"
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
.field public final b:Lpd7;

.field public final c:Lc97;

.field public final d:Lim3;

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Lwj4;

.field public final i:Lv87;

.field public final j:Lsw2;

.field public final k:Lg92;


# direct methods
.method public constructor <init>(Lpd7;Lc97;Lim3;ZZZLwj4;Lv87;Lsw2;Lg92;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbd1;->b:Lpd7;

    iput-object p2, p0, Lbd1;->c:Lc97;

    iput-object p3, p0, Lbd1;->d:Lim3;

    iput-boolean p4, p0, Lbd1;->e:Z

    iput-boolean p5, p0, Lbd1;->f:Z

    iput-boolean p6, p0, Lbd1;->g:Z

    iput-object p7, p0, Lbd1;->h:Lwj4;

    iput-object p8, p0, Lbd1;->i:Lv87;

    iput-object p9, p0, Lbd1;->j:Lsw2;

    iput-object p10, p0, Lbd1;->k:Lg92;

    return-void
.end method


# virtual methods
.method public final c()Lt84;
    .locals 3

    new-instance v0, Led1;

    invoke-direct {v0}, Lsn1;-><init>()V

    iget-object v1, p0, Lbd1;->b:Lpd7;

    iput-object v1, v0, Led1;->u:Lpd7;

    iget-object v1, p0, Lbd1;->c:Lc97;

    iput-object v1, v0, Led1;->v:Lc97;

    iget-object v1, p0, Lbd1;->d:Lim3;

    iput-object v1, v0, Led1;->w:Lim3;

    iget-boolean v1, p0, Lbd1;->e:Z

    iput-boolean v1, v0, Led1;->x:Z

    iget-boolean v1, p0, Lbd1;->f:Z

    iput-boolean v1, v0, Led1;->y:Z

    iget-boolean v1, p0, Lbd1;->g:Z

    iput-boolean v1, v0, Led1;->z:Z

    iget-object v1, p0, Lbd1;->h:Lwj4;

    iput-object v1, v0, Led1;->A:Lwj4;

    iget-object v1, p0, Lbd1;->i:Lv87;

    iput-object v1, v0, Led1;->B:Lv87;

    iget-object v2, p0, Lbd1;->j:Lsw2;

    iput-object v2, v0, Led1;->C:Lsw2;

    iget-object p0, p0, Lbd1;->k:Lg92;

    iput-object p0, v0, Led1;->D:Lg92;

    new-instance p0, Lcd1;

    const/4 v2, 0x4

    invoke-direct {p0, v0, v2}, Lcd1;-><init>(Led1;I)V

    iput-object p0, v1, Lv87;->g:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final e(Lt84;)V
    .locals 12

    check-cast p1, Led1;

    iget-boolean v0, p1, Led1;->y:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v3, p1, Led1;->x:Z

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    iget-boolean v4, p1, Led1;->z:Z

    iget-object v5, p1, Led1;->C:Lsw2;

    iget-object v6, p1, Led1;->B:Lv87;

    iget-boolean v7, p0, Lbd1;->e:Z

    iget-boolean v8, p0, Lbd1;->f:Z

    if-eqz v8, :cond_1

    if-nez v7, :cond_1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    iget-object v9, p0, Lbd1;->b:Lpd7;

    iput-object v9, p1, Led1;->u:Lpd7;

    iget-object v9, p0, Lbd1;->c:Lc97;

    iput-object v9, p1, Led1;->v:Lc97;

    iget-object v10, p0, Lbd1;->d:Lim3;

    iput-object v10, p1, Led1;->w:Lim3;

    iput-boolean v7, p1, Led1;->x:Z

    iput-boolean v8, p1, Led1;->y:Z

    iget-object v7, p0, Lbd1;->h:Lwj4;

    iput-object v7, p1, Led1;->A:Lwj4;

    iget-object v7, p0, Lbd1;->i:Lv87;

    iput-object v7, p1, Led1;->B:Lv87;

    iget-object v10, p0, Lbd1;->j:Lsw2;

    iput-object v10, p1, Led1;->C:Lsw2;

    iget-object v11, p0, Lbd1;->k:Lg92;

    iput-object v11, p1, Led1;->D:Lg92;

    if-ne v8, v0, :cond_2

    if-ne v2, v3, :cond_2

    invoke-static {v10, v5}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean p0, p0, Lbd1;->g:Z

    if-ne p0, v4, :cond_2

    iget-wide v2, v9, Lc97;->b:J

    invoke-static {v2, v3}, Lea7;->c(J)Z

    move-result p0

    if-nez p0, :cond_3

    :cond_2
    invoke-static {p1}, Lht4;->I(Lk56;)V

    :cond_3
    if-eq v7, v6, :cond_4

    new-instance p0, Lcd1;

    invoke-direct {p0, p1, v1}, Lcd1;-><init>(Led1;I)V

    iput-object p0, v7, Lv87;->g:Lkotlin/jvm/functions/Function0;

    :cond_4
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lbd1;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lbd1;

    iget-object v0, p0, Lbd1;->b:Lpd7;

    iget-object v2, p1, Lbd1;->b:Lpd7;

    invoke-virtual {v0, v2}, Lpd7;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lbd1;->c:Lc97;

    iget-object v2, p1, Lbd1;->c:Lc97;

    invoke-static {v0, v2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lbd1;->d:Lim3;

    iget-object v2, p1, Lbd1;->d:Lim3;

    if-eq v0, v2, :cond_4

    return v1

    :cond_4
    iget-boolean v0, p0, Lbd1;->e:Z

    iget-boolean v2, p1, Lbd1;->e:Z

    if-eq v0, v2, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Lbd1;->f:Z

    iget-boolean v2, p1, Lbd1;->f:Z

    if-eq v0, v2, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, Lbd1;->g:Z

    iget-boolean v2, p1, Lbd1;->g:Z

    if-eq v0, v2, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lbd1;->h:Lwj4;

    iget-object v2, p1, Lbd1;->h:Lwj4;

    invoke-static {v0, v2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lbd1;->i:Lv87;

    iget-object v2, p1, Lbd1;->i:Lv87;

    if-eq v0, v2, :cond_9

    return v1

    :cond_9
    iget-object v0, p0, Lbd1;->j:Lsw2;

    iget-object v2, p1, Lbd1;->j:Lsw2;

    invoke-static {v0, v2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    iget-object p0, p0, Lbd1;->k:Lg92;

    iget-object p1, p1, Lbd1;->k:Lg92;

    invoke-static {p0, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    :goto_0
    return v1

    :cond_b
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lbd1;->b:Lpd7;

    invoke-virtual {v0}, Lpd7;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lbd1;->c:Lc97;

    invoke-virtual {v2}, Lc97;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lbd1;->d:Lim3;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lbd1;->e:Z

    invoke-static {v0, v2, v1}, Lld7;->e(IZI)I

    move-result v0

    iget-boolean v2, p0, Lbd1;->f:Z

    invoke-static {v0, v2, v1}, Lld7;->e(IZI)I

    move-result v0

    iget-boolean v2, p0, Lbd1;->g:Z

    invoke-static {v0, v2, v1}, Lld7;->e(IZI)I

    move-result v0

    iget-object v2, p0, Lbd1;->h:Lwj4;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lbd1;->i:Lv87;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lbd1;->j:Lsw2;

    invoke-virtual {v2}, Lsw2;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lbd1;->k:Lg92;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CoreTextFieldSemanticsModifier(transformedText="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lbd1;->b:Lpd7;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbd1;->c:Lc97;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbd1;->d:Lim3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", readOnly="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lbd1;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lbd1;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isPassword="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lbd1;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", offsetMapping="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbd1;->h:Lwj4;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", manager="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbd1;->i:Lv87;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", imeOptions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbd1;->j:Lsw2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", focusRequester="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lbd1;->k:Lg92;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
