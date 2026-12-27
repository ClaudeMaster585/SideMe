.class public final Lng6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lmg6;


# instance fields
.field public a:D

.field public b:D

.field public c:D

.field public d:D

.field public final e:I

.field public f:Lc47;

.field public g:D

.field public h:D

.field public i:D


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmg6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lng6;->Companion:Lmg6;

    return-void
.end method

.method public constructor <init>(DDDDILc47;DDD)V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-wide p1, p0, Lng6;->a:D

    .line 39
    iput-wide p3, p0, Lng6;->b:D

    .line 40
    iput-wide p5, p0, Lng6;->c:D

    .line 41
    iput-wide p7, p0, Lng6;->d:D

    .line 42
    iput p9, p0, Lng6;->e:I

    .line 43
    iput-object p10, p0, Lng6;->f:Lc47;

    .line 44
    iput-wide p11, p0, Lng6;->g:D

    .line 45
    iput-wide p13, p0, Lng6;->h:D

    move-wide p1, p15

    .line 46
    iput-wide p1, p0, Lng6;->i:D

    return-void
.end method

.method public synthetic constructor <init>(DII)V
    .locals 19

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    move-wide v3, v0

    goto :goto_0

    :cond_0
    move-wide/from16 v3, p1

    :goto_0
    sget-object v0, Lc47;->Companion:Lb47;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    const-wide/16 v17, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    sget-object v12, Lc47;->c:Lc47;

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    move-object/from16 v2, p0

    move/from16 v11, p3

    invoke-direct/range {v2 .. v18}, Lng6;-><init>(DDDDILc47;DDD)V

    return-void
.end method

.method public static a(Lng6;DI)Lng6;
    .locals 19

    move-object/from16 v0, p0

    iget-wide v1, v0, Lng6;->a:D

    iget-wide v3, v0, Lng6;->b:D

    iget-wide v5, v0, Lng6;->c:D

    iget-wide v7, v0, Lng6;->d:D

    iget v9, v0, Lng6;->e:I

    iget-object v10, v0, Lng6;->f:Lc47;

    iget-wide v11, v0, Lng6;->g:D

    move/from16 v13, p3

    and-int/lit16 v13, v13, 0x80

    if-eqz v13, :cond_0

    iget-wide v13, v0, Lng6;->h:D

    :goto_0
    move-wide v15, v1

    goto :goto_1

    :cond_0
    move-wide/from16 v13, p1

    goto :goto_0

    :goto_1
    iget-wide v1, v0, Lng6;->i:D

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lng6;

    move-wide/from16 v17, v15

    move-wide v15, v1

    move-wide/from16 v1, v17

    invoke-direct/range {v0 .. v16}, Lng6;-><init>(DDDDILc47;DDD)V

    return-object v0
.end method


# virtual methods
.method public final b(D)Luj5;
    .locals 31

    move-object/from16 v0, p0

    const-wide/high16 v1, -0x3fc6000000000000L    # -26.0

    const-wide/high16 v3, 0x4031000000000000L    # 17.0

    move-wide/from16 v5, p1

    invoke-static/range {v1 .. v6}, Lnb0;->b0(DDD)D

    move-result-wide v1

    iget v3, v0, Lng6;->e:I

    const/4 v4, 0x2

    const-wide/16 v13, 0x0

    if-eq v3, v4, :cond_1

    sget-object v3, Loa6;->a:Lna6;

    iget-boolean v3, v3, Lna6;->a:Z

    iget-wide v4, v0, Lng6;->a:D

    const-wide/high16 v17, 0x402a000000000000L    # 13.0

    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    if-nez v3, :cond_0

    new-instance v9, Luj5;

    move-wide v5, v4

    const-wide/high16 v3, 0x403a000000000000L    # 26.0

    move-wide v7, v5

    const-wide v5, 0x4048800000000000L    # 49.0

    move-wide v11, v7

    const-wide v19, -0x3fadc00000000000L    # -73.0

    move-wide/from16 v7, p1

    invoke-static/range {v3 .. v8}, Lnb0;->b0(DDD)D

    move-result-wide v3

    add-double/2addr v1, v3

    div-double/2addr v1, v15

    const-wide/high16 v3, 0x4038000000000000L    # 24.0

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    mul-double/2addr v5, v3

    sub-double v19, v19, v5

    iget-wide v3, v0, Lng6;->a:D

    neg-double v3, v3

    move-wide v15, v3

    invoke-static/range {v13 .. v20}, Lgx4;->w(DDDD)D

    move-result-wide v3

    iget-wide v5, v0, Lng6;->b:D

    sub-double/2addr v3, v5

    invoke-direct {v9, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    return-object v9

    :cond_0
    move-wide v11, v4

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v11

    new-instance v3, Luj5;

    move-object v5, v3

    const-wide/high16 v3, 0x403a000000000000L    # 26.0

    move-object v7, v5

    const-wide v5, 0x4048800000000000L    # 49.0

    move-object v9, v7

    const-wide v21, -0x3fad600000000000L    # -74.5

    move-wide/from16 v7, p1

    invoke-static/range {v3 .. v8}, Lnb0;->b0(DDD)D

    move-result-wide v3

    add-double/2addr v1, v3

    div-double/2addr v1, v15

    sget-object v3, Lng6;->Companion:Lmg6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v12}, Lmg6;->a(D)D

    move-result-wide v3

    mul-double/2addr v3, v1

    const-wide/high16 v1, 0x4037000000000000L    # 23.0

    mul-double/2addr v11, v1

    sub-double v19, v21, v11

    iget-wide v1, v0, Lng6;->a:D

    neg-double v1, v1

    move-wide v15, v1

    invoke-static/range {v13 .. v20}, Lgx4;->w(DDDD)D

    move-result-wide v1

    iget-wide v5, v0, Lng6;->b:D

    sub-double/2addr v1, v5

    invoke-direct {v9, v3, v4, v1, v2}, Luj5;-><init>(DD)V

    return-object v9

    :cond_1
    const-wide v19, -0x3fadc00000000000L    # -73.0

    const-wide v21, -0x3fad600000000000L    # -74.5

    new-instance v3, Luj5;

    sget-object v4, Loa6;->a:Lna6;

    iget-boolean v4, v4, Lna6;->a:Z

    if-eqz v4, :cond_2

    move-wide/from16 v9, v21

    goto :goto_0

    :cond_2
    move-wide/from16 v9, v19

    :goto_0
    iget-wide v4, v0, Lng6;->b:D

    sub-double v11, v9, v4

    invoke-direct {v3, v1, v2, v11, v12}, Luj5;-><init>(DD)V

    iget-wide v4, v0, Lng6;->a:D

    neg-double v4, v4

    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    const-wide v6, 0x3ff199999999999aL    # 1.1

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v19

    cmpl-double v4, v19, v13

    if-gtz v4, :cond_3

    return-object v3

    :cond_3
    sget-object v3, Lng6;->Companion:Lmg6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v3, -0x3fc6000000000000L    # -26.0

    const-wide/high16 v5, 0x4031000000000000L    # 17.0

    move-wide/from16 v7, p1

    invoke-static/range {v3 .. v8}, Lnb0;->b0(DDD)D

    move-result-wide v3

    const-wide/high16 v5, 0x4026000000000000L    # 11.0

    sub-double v17, v3, v5

    iget-wide v3, v0, Lng6;->c:D

    const-wide v23, 0x400921fb54442d18L    # Math.PI

    mul-double v3, v3, v23

    const-wide v5, 0x4066800000000000L    # 180.0

    div-double v13, v3, v5

    const-wide/high16 v15, 0x403c000000000000L    # 28.0

    invoke-static/range {v13 .. v18}, Lcf0;->t(DDD)D

    move-result-wide v7

    const-wide/high16 v29, -0x3fb3000000000000L    # -58.0

    move-wide/from16 v25, v13

    move-wide/from16 v27, v15

    invoke-static/range {v25 .. v30}, Lhd1;->x(DDD)D

    move-result-wide v17

    move-wide v5, v1

    move-wide/from16 v9, v19

    invoke-static/range {v5 .. v10}, Lnb0;->b0(DDD)D

    move-result-wide v27

    move-wide v15, v11

    invoke-static/range {v15 .. v20}, Lnb0;->b0(DDD)D

    move-result-wide v0

    new-instance v2, Luj5;

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-static {v3, v4, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v21

    const-wide/high16 v25, 0x4024000000000000L    # 10.0

    invoke-static/range {v21 .. v28}, Lu10;->B(DDDD)D

    move-result-wide v3

    invoke-direct {v2, v3, v4, v0, v1}, Luj5;-><init>(DD)V

    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lng6;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lng6;

    iget-wide v3, p0, Lng6;->a:D

    iget-wide v5, p1, Lng6;->a:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lng6;->b:D

    iget-wide v5, p1, Lng6;->b:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lng6;->c:D

    iget-wide v5, p1, Lng6;->c:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lng6;->d:D

    iget-wide v5, p1, Lng6;->d:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lng6;->e:I

    iget v3, p1, Lng6;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lng6;->f:Lc47;

    iget-object v3, p1, Lng6;->f:Lc47;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lng6;->g:D

    iget-wide v5, p1, Lng6;->g:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lng6;->h:D

    iget-wide v5, p1, Lng6;->h:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lng6;->i:D

    iget-wide p0, p1, Lng6;->i:D

    invoke-static {v3, v4, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-eqz p0, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-wide v0, p0, Lng6;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lng6;->b:D

    invoke-static {v2, v3, v0, v1}, Lld7;->a(DII)I

    move-result v0

    iget-wide v2, p0, Lng6;->c:D

    invoke-static {v2, v3, v0, v1}, Lld7;->a(DII)I

    move-result v0

    iget-wide v2, p0, Lng6;->d:D

    invoke-static {v2, v3, v0, v1}, Lld7;->a(DII)I

    move-result v0

    iget v2, p0, Lng6;->e:I

    invoke-static {v2, v0, v1}, Lj12;->d(III)I

    move-result v0

    iget-object v2, p0, Lng6;->f:Lc47;

    invoke-virtual {v2}, Lc47;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lng6;->g:D

    invoke-static {v3, v4, v2, v1}, Lld7;->a(DII)I

    move-result v0

    iget-wide v2, p0, Lng6;->h:D

    invoke-static {v2, v3, v0, v1}, Lld7;->a(DII)I

    move-result v0

    iget-wide v1, p0, Lng6;->i:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 18

    move-object/from16 v0, p0

    iget-wide v1, v0, Lng6;->a:D

    iget-wide v3, v0, Lng6;->b:D

    iget-wide v5, v0, Lng6;->c:D

    iget-wide v7, v0, Lng6;->d:D

    iget-object v9, v0, Lng6;->f:Lc47;

    iget-wide v10, v0, Lng6;->g:D

    iget-wide v12, v0, Lng6;->h:D

    iget-wide v14, v0, Lng6;->i:D

    move-wide/from16 v16, v14

    const-string v14, "Specs(ride="

    const-string v15, ", fly="

    invoke-static {v14, v1, v2, v15}, Lu10;->n(Ljava/lang/String;DLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, ", tilt="

    const-string v3, ", flash="

    invoke-static {v1, v2, v5, v6, v3}, Lu10;->r(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, ", style="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Lng6;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", away="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", show="

    const-string v2, ", held="

    invoke-static {v1, v0, v12, v13, v2}, Lu10;->r(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    const-string v0, ")"

    move-wide/from16 v2, v16

    invoke-static {v1, v2, v3, v0}, Lj12;->p(Ljava/lang/StringBuilder;DLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
