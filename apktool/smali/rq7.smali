.class public final Lrq7;
.super Ltq7;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lr73;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final k:F

.field public final l:F

.field public final m:Ljava/util/List;

.field public final n:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrq7;->a:Ljava/lang/String;

    iput p2, p0, Lrq7;->b:F

    iput p3, p0, Lrq7;->c:F

    iput p4, p0, Lrq7;->d:F

    iput p5, p0, Lrq7;->e:F

    iput p6, p0, Lrq7;->f:F

    iput p7, p0, Lrq7;->k:F

    iput p8, p0, Lrq7;->l:F

    iput-object p9, p0, Lrq7;->m:Ljava/util/List;

    iput-object p10, p0, Lrq7;->n:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_5

    instance-of v2, p1, Lrq7;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lrq7;

    iget-object v2, p1, Lrq7;->a:Ljava/lang/String;

    iget-object v3, p0, Lrq7;->a:Ljava/lang/String;

    invoke-static {v3, v2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget v2, p0, Lrq7;->b:F

    iget v3, p1, Lrq7;->b:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_5

    iget v2, p0, Lrq7;->c:F

    iget v3, p1, Lrq7;->c:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_5

    iget v2, p0, Lrq7;->d:F

    iget v3, p1, Lrq7;->d:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_5

    iget v2, p0, Lrq7;->e:F

    iget v3, p1, Lrq7;->e:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_5

    iget v2, p0, Lrq7;->f:F

    iget v3, p1, Lrq7;->f:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_5

    iget v2, p0, Lrq7;->k:F

    iget v3, p1, Lrq7;->k:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_5

    iget v2, p0, Lrq7;->l:F

    iget v3, p1, Lrq7;->l:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_5

    iget-object v2, p0, Lrq7;->m:Ljava/util/List;

    iget-object v3, p1, Lrq7;->m:Ljava/util/List;

    invoke-static {v2, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-object p0, p0, Lrq7;->n:Ljava/util/List;

    iget-object p1, p1, Lrq7;->n:Ljava/util/List;

    invoke-static {p0, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v1

    :cond_4
    return v0

    :cond_5
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lrq7;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lrq7;->b:F

    invoke-static {v2, v0, v1}, Lj12;->c(FII)I

    move-result v0

    iget v2, p0, Lrq7;->c:F

    invoke-static {v2, v0, v1}, Lj12;->c(FII)I

    move-result v0

    iget v2, p0, Lrq7;->d:F

    invoke-static {v2, v0, v1}, Lj12;->c(FII)I

    move-result v0

    iget v2, p0, Lrq7;->e:F

    invoke-static {v2, v0, v1}, Lj12;->c(FII)I

    move-result v0

    iget v2, p0, Lrq7;->f:F

    invoke-static {v2, v0, v1}, Lj12;->c(FII)I

    move-result v0

    iget v2, p0, Lrq7;->k:F

    invoke-static {v2, v0, v1}, Lj12;->c(FII)I

    move-result v0

    iget v2, p0, Lrq7;->l:F

    invoke-static {v2, v0, v1}, Lj12;->c(FII)I

    move-result v0

    iget-object v2, p0, Lrq7;->m:Ljava/util/List;

    invoke-static {v2, v0, v1}, Lld7;->f(Ljava/util/List;II)I

    move-result v0

    iget-object p0, p0, Lrq7;->n:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lb55;

    invoke-direct {v0, p0}, Lb55;-><init>(Lrq7;)V

    return-object v0
.end method
