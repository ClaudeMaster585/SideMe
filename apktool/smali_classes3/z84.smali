.class public final Lz84;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:D

.field public final c:Ljava/util/List;


# direct methods
.method public constructor <init>(DILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lz84;->a:I

    iput-wide p1, p0, Lz84;->b:D

    iput-object p4, p0, Lz84;->c:Ljava/util/List;

    return-void
.end method

.method public static a(I)D
    .locals 4

    int-to-double v0, p0

    const-wide v2, 0x3fa47ae147ae147bL    # 0.04

    mul-double/2addr v0, v2

    const-wide v2, 0x3fc3333333333333L    # 0.15

    add-double/2addr v0, v2

    return-wide v0
.end method


# virtual methods
.method public final b(III)Lg65;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    iget v3, v0, Lz84;->a:I

    if-ge v3, v1, :cond_0

    sget-object v0, Lf65;->a:Lf65;

    return-object v0

    :cond_0
    if-le v3, v1, :cond_1

    sget-object v0, Ld65;->a:Ld65;

    return-object v0

    :cond_1
    iget-wide v0, v0, Lz84;->b:D

    const-wide v3, 0x3fc3333333333333L    # 0.15

    cmpg-double v5, v0, v3

    const-wide v6, 0x3fa47ae147ae147bL    # 0.04

    const/4 v8, 0x0

    if-gez v5, :cond_2

    move v5, v8

    goto :goto_0

    :cond_2
    sub-double v9, v0, v3

    div-double/2addr v9, v6

    double-to-int v5, v9

    add-int/lit8 v5, v5, 0x1

    sub-int/2addr v5, v2

    :goto_0
    new-instance v9, Le65;

    move/from16 v10, p3

    invoke-static {v10, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    int-to-double v10, v2

    mul-double/2addr v10, v6

    add-double/2addr v10, v3

    const-wide v2, 0x3fc999999999999aL    # 0.2

    add-double/2addr v2, v10

    sub-double/2addr v0, v10

    sub-double/2addr v2, v10

    div-double/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v12

    mul-double v16, v12, v12

    const-wide/high16 v14, 0x4008000000000000L    # 3.0

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    invoke-static/range {v10 .. v17}, Lgx4;->y(DDDD)D

    move-result-wide v0

    invoke-direct {v9, v5, v0, v1}, Le65;-><init>(ID)V

    return-object v9
.end method

.method public final c(DDI)D
    .locals 15

    move/from16 v1, p5

    const-wide/16 v2, 0x0

    iget v4, p0, Lz84;->a:I

    if-ge v4, v1, :cond_0

    goto :goto_0

    :cond_0
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    if-le v4, v1, :cond_1

    goto :goto_1

    :cond_1
    add-double v4, p1, p3

    iget-wide v0, p0, Lz84;->b:D

    sub-double v0, v0, p1

    sub-double v4, v4, p1

    div-double/2addr v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    cmpg-double v4, v0, v2

    if-gtz v4, :cond_2

    :goto_0
    return-wide v2

    :cond_2
    cmpl-double v2, v0, v13

    if-ltz v2, :cond_3

    :goto_1
    return-wide v13

    :cond_3
    sub-double v3, v0, v13

    const-wide v5, 0x4007333333333333L    # 2.9

    move-wide v9, v3

    move-wide v11, v3

    move-wide v7, v3

    invoke-static/range {v5 .. v14}, Lu10;->c(DDDDD)D

    move-result-wide v9

    const-wide v5, 0x3ffe666666666666L    # 1.9

    invoke-static/range {v3 .. v10}, Lpp3;->y(DDDD)D

    move-result-wide v0

    return-wide v0
.end method

.method public final d(II)Ljc5;
    .locals 1

    add-int/lit8 p1, p1, -0x1

    iget-object p0, p0, Lz84;->c:Ljava/util/List;

    invoke-static {p1, p0}, Lv01;->b1(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    const-string p1, ""

    if-nez p0, :cond_0

    new-instance p0, Ljc5;

    invoke-direct {p0, p1}, Ljc5;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_0
    new-instance v0, Ljc5;

    invoke-static {p2, p0}, Lv01;->b1(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_1

    new-instance p0, Ljc5;

    invoke-direct {p0, p1}, Ljc5;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_1
    invoke-direct {v0, p0}, Ljc5;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final e(I)Ljava/util/List;
    .locals 2

    add-int/lit8 p1, p1, -0x1

    iget-object p0, p0, Lz84;->c:Ljava/util/List;

    invoke-static {p1, p0}, Lv01;->b1(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Ljc5;

    invoke-direct {v1, v0}, Ljc5;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    sget-object p0, Lfy1;->a:Lfy1;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lz84;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lz84;

    iget v0, p0, Lz84;->a:I

    iget v1, p1, Lz84;->a:I

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v0, p0, Lz84;->b:D

    iget-wide v2, p1, Lz84;->b:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lz84;->c:Ljava/util/List;

    iget-object p1, p1, Lz84;->c:Ljava/util/List;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lz84;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lz84;->b:D

    invoke-static {v2, v3, v0, v1}, Lld7;->a(DII)I

    move-result v0

    iget-object p0, p0, Lz84;->c:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Moment(step="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lz84;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", t="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lz84;->b:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", screens="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lz84;->c:Ljava/util/List;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
