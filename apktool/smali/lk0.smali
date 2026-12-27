.class public final Llk0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ls97;


# direct methods
.method public constructor <init>(Ls97;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llk0;->a:Ls97;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_0

    :cond_0
    instance-of v0, p1, Llk0;

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object p0, p0, Llk0;->a:Ls97;

    iget-object v0, p0, Ls97;->a:Lmo;

    check-cast p1, Llk0;

    iget-object p1, p1, Llk0;->a:Ls97;

    iget-object v1, p1, Ls97;->a:Lmo;

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Ls97;->b:Loa7;

    iget-object v1, p1, Ls97;->b:Loa7;

    invoke-virtual {v0, v1}, Loa7;->c(Loa7;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Ls97;->c:Ljava/util/List;

    iget-object v1, p1, Ls97;->c:Ljava/util/List;

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget v0, p0, Ls97;->d:I

    iget v1, p1, Ls97;->d:I

    if-eq v0, v1, :cond_5

    goto :goto_1

    :cond_5
    iget-boolean v0, p0, Ls97;->e:Z

    iget-boolean v1, p1, Ls97;->e:Z

    if-eq v0, v1, :cond_6

    goto :goto_1

    :cond_6
    iget v0, p0, Ls97;->f:I

    iget v1, p1, Ls97;->f:I

    if-ne v0, v1, :cond_b

    iget-object v0, p0, Ls97;->g:Lgo1;

    iget-object v1, p1, Ls97;->g:Lgo1;

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    iget-object v0, p0, Ls97;->h:Lcc3;

    iget-object v1, p1, Ls97;->h:Lcc3;

    if-eq v0, v1, :cond_8

    goto :goto_1

    :cond_8
    iget-object v0, p0, Ls97;->i:Laa2;

    iget-object v1, p1, Ls97;->i:Laa2;

    if-eq v0, v1, :cond_9

    goto :goto_1

    :cond_9
    iget-wide v0, p0, Ls97;->j:J

    iget-wide p0, p1, Ls97;->j:J

    invoke-static {v0, v1, p0, p1}, Lxa1;->b(JJ)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_1

    :cond_a
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_b
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 9

    iget-object p0, p0, Llk0;->a:Ls97;

    iget-object v0, p0, Ls97;->a:Lmo;

    invoke-virtual {v0}, Lmo;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Ls97;->b:Loa7;

    iget-object v3, v2, Loa7;->a:Leg6;

    iget-wide v4, v3, Leg6;->b:J

    sget-object v6, Lsa7;->b:[Lta7;

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    mul-int/2addr v4, v1

    iget-object v5, v3, Leg6;->c:Lfb2;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    iget v5, v5, Lfb2;->a:I

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    add-int/2addr v4, v5

    mul-int/2addr v4, v1

    iget-object v5, v3, Leg6;->d:Lab2;

    if-eqz v5, :cond_1

    iget v5, v5, Lab2;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->hashCode(I)I

    move-result v5

    goto :goto_1

    :cond_1
    move v5, v6

    :goto_1
    add-int/2addr v4, v5

    mul-int/2addr v4, v1

    iget-object v5, v3, Leg6;->e:Lbb2;

    if-eqz v5, :cond_2

    iget v5, v5, Lbb2;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->hashCode(I)I

    move-result v5

    goto :goto_2

    :cond_2
    move v5, v6

    :goto_2
    add-int/2addr v4, v5

    mul-int/2addr v4, v1

    iget-object v5, v3, Leg6;->f:Lca2;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    goto :goto_3

    :cond_3
    move v5, v6

    :goto_3
    add-int/2addr v4, v5

    mul-int/2addr v4, v1

    iget-object v5, v3, Leg6;->g:Ljava/lang/String;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v5

    goto :goto_4

    :cond_4
    move v5, v6

    :goto_4
    add-int/2addr v4, v5

    mul-int/2addr v4, v1

    iget-wide v7, v3, Leg6;->h:J

    invoke-static {v4, v1, v7, v8}, Lgx4;->i(IIJ)I

    move-result v4

    iget-object v5, v3, Leg6;->i:La60;

    if-eqz v5, :cond_5

    iget v5, v5, La60;->a:F

    invoke-static {v5}, Ljava/lang/Float;->hashCode(F)I

    move-result v5

    goto :goto_5

    :cond_5
    move v5, v6

    :goto_5
    add-int/2addr v4, v5

    mul-int/2addr v4, v1

    iget-object v5, v3, Leg6;->j:Lf97;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lf97;->hashCode()I

    move-result v5

    goto :goto_6

    :cond_6
    move v5, v6

    :goto_6
    add-int/2addr v4, v5

    mul-int/2addr v4, v1

    iget-object v5, v3, Leg6;->k:Lhy3;

    if-eqz v5, :cond_7

    iget-object v5, v5, Lhy3;->a:Ljava/util/List;

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    goto :goto_7

    :cond_7
    move v5, v6

    :goto_7
    add-int/2addr v4, v5

    mul-int/2addr v4, v1

    iget-wide v7, v3, Leg6;->l:J

    sget v5, Lb11;->j:I

    invoke-static {v4, v1, v7, v8}, Lgx4;->i(IIJ)I

    move-result v4

    iget-object v3, v3, Leg6;->o:Lq85;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_8

    :cond_8
    move v3, v6

    :goto_8
    add-int/2addr v4, v3

    mul-int/2addr v4, v1

    iget-object v3, v2, Loa7;->b:Llv4;

    invoke-virtual {v3}, Llv4;->hashCode()I

    move-result v3

    add-int/2addr v3, v4

    mul-int/2addr v3, v1

    iget-object v2, v2, Loa7;->c:Lv85;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lv85;->hashCode()I

    move-result v6

    :cond_9
    add-int/2addr v3, v6

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Ls97;->c:Ljava/util/List;

    invoke-static {v0, v3, v1}, Lld7;->f(Ljava/util/List;II)I

    move-result v0

    iget v2, p0, Ls97;->d:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Ls97;->e:Z

    invoke-static {v0, v2, v1}, Lld7;->e(IZI)I

    move-result v0

    iget v2, p0, Ls97;->f:I

    invoke-static {v2, v0, v1}, Lj12;->d(III)I

    move-result v0

    iget-object v2, p0, Ls97;->g:Lgo1;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Ls97;->h:Lcc3;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Ls97;->i:Laa2;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v0, p0, Ls97;->j:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method
