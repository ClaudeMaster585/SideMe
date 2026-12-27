.class public final Lmo1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwo1;


# direct methods
.method public constructor <init>(Lwo1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmo1;->a:Lwo1;

    return-void
.end method


# virtual methods
.method public final a(Loo1;)Lsf6;
    .locals 41

    move-object/from16 v0, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Loo1;->a:Lvo1;

    iget-object v0, v0, Loo1;->b:Lwo1;

    new-instance v2, Lsf6;

    iget-object v3, v1, Lvo1;->a:Lwo1;

    iget-wide v4, v3, Lwo1;->a:D

    move-wide v7, v4

    iget-wide v5, v3, Lwo1;->b:D

    iget-wide v3, v3, Lwo1;->c:D

    iget-object v9, v1, Lvo1;->b:Lwo1;

    iget-wide v10, v9, Lwo1;->a:D

    move-wide v13, v10

    iget-wide v11, v9, Lwo1;->b:D

    iget-wide v9, v9, Lwo1;->c:D

    iget-object v1, v1, Lvo1;->c:Lwo1;

    move-object/from16 p1, v2

    move-wide v15, v3

    iget-wide v2, v1, Lwo1;->a:D

    move-wide/from16 v17, v2

    iget-wide v2, v1, Lwo1;->b:D

    move-wide/from16 v19, v2

    iget-wide v1, v1, Lwo1;->c:D

    iget-wide v3, v0, Lwo1;->a:D

    move-wide/from16 v21, v1

    iget-wide v1, v0, Lwo1;->b:D

    move-wide/from16 v23, v1

    iget-wide v0, v0, Lwo1;->c:D

    move-object/from16 v2, p0

    iget-object v2, v2, Lmo1;->a:Lwo1;

    move-wide/from16 v25, v0

    iget-wide v0, v2, Lwo1;->a:D

    move-wide/from16 v33, v0

    iget-wide v0, v2, Lwo1;->b:D

    move-wide/from16 v35, v0

    iget-wide v0, v2, Lwo1;->c:D

    const-wide v39, 0x4089a00000000000L    # 820.0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/high16 v31, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v37, v21

    move-wide/from16 v21, v3

    move-wide v3, v7

    move-wide v7, v15

    move-wide/from16 v15, v17

    move-wide/from16 v17, v19

    move-wide/from16 v19, v37

    move-wide/from16 v37, v13

    move-wide v13, v9

    move-wide/from16 v9, v37

    move-object/from16 v2, p1

    move-wide/from16 v37, v0

    invoke-direct/range {v2 .. v40}, Lsf6;-><init>(DDDDDDDDDDDDDDDDDDD)V

    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lmo1;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmo1;

    sget-object v0, Luj5;->c:Luj5;

    invoke-virtual {v0, v0}, Luj5;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lmo1;->a:Lwo1;

    iget-object p1, p1, Lmo1;->a:Lwo1;

    invoke-static {p0, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    const-wide p0, 0x4089a00000000000L    # 820.0

    invoke-static {p0, p1, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-eqz p0, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v2

    const/16 v3, 0x1f

    mul-int/2addr v2, v3

    invoke-static {v0, v1, v2, v3}, Lld7;->a(DII)I

    move-result v0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v2, v0, v3}, Lld7;->a(DII)I

    move-result v0

    iget-object p0, p0, Lmo1;->a:Lwo1;

    invoke-virtual {p0}, Lwo1;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    mul-int/2addr p0, v3

    const-wide v0, 0x4089a00000000000L    # 820.0

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DepthLens(at="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Luj5;->c:Luj5;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", size=1.0, heart="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lmo1;->a:Lwo1;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", reach=820.0)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
