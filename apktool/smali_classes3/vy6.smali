.class public final Lvy6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:D

.field public final b:D

.field public final c:D

.field public final d:D

.field public final e:Luj5;

.field public final f:D

.field public final g:D


# direct methods
.method public constructor <init>(DDDDDDLuj5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lvy6;->a:D

    iput-wide p3, p0, Lvy6;->b:D

    iput-wide p5, p0, Lvy6;->c:D

    iput-wide p7, p0, Lvy6;->d:D

    iput-object p13, p0, Lvy6;->e:Luj5;

    iput-wide p9, p0, Lvy6;->f:D

    iput-wide p11, p0, Lvy6;->g:D

    return-void
.end method


# virtual methods
.method public final a(DDD)Lpv;
    .locals 23

    move-object/from16 v0, p0

    new-instance v1, Lpv;

    invoke-direct {v1}, Lpv;-><init>()V

    const/4 v2, 0x0

    :goto_0
    sub-double v3, p3, p1

    int-to-double v5, v2

    const-wide/high16 v7, 0x4036000000000000L    # 22.0

    move-wide/from16 v9, p1

    invoke-static/range {v3 .. v10}, Lcf0;->u(DDDD)D

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Lvy6;->c(D)Ldc0;

    move-result-object v5

    iget-wide v9, v5, Ldc0;->c:D

    iget-object v5, v5, Ldc0;->a:Luj5;

    iget-wide v13, v5, Luj5;->a:D

    const-wide v11, 0x4052c00000000000L    # 75.0

    sub-double v11, v11, p5

    invoke-static/range {v9 .. v14}, Lcf0;->a(DDD)D

    move-result-wide v13

    iget-wide v5, v5, Luj5;->b:D

    move-wide/from16 v21, v13

    move-wide v13, v5

    move-wide/from16 v5, v21

    invoke-static/range {v9 .. v14}, Lcf0;->t(DDD)D

    move-result-wide v9

    if-nez v2, :cond_0

    invoke-virtual {v1, v5, v6, v9, v10}, Lpv;->s(DD)V

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v5, v6, v9, v10}, Lpv;->f(DD)V

    :goto_1
    const/16 v5, 0x16

    if-eq v2, v5, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_2
    add-int/lit8 v2, v5, -0x1

    int-to-double v5, v5

    move-wide/from16 v9, p1

    invoke-static/range {v3 .. v10}, Lcf0;->u(DDDD)D

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Lvy6;->c(D)Ldc0;

    move-result-object v5

    iget-wide v9, v5, Ldc0;->c:D

    iget-object v5, v5, Ldc0;->a:Luj5;

    iget-wide v13, v5, Luj5;->a:D

    move-wide v15, v9

    move-wide/from16 v17, v11

    move-wide/from16 v19, v13

    invoke-static/range {v15 .. v20}, Lhd1;->x(DDD)D

    move-result-wide v9

    iget-wide v5, v5, Luj5;->b:D

    move-wide/from16 v19, v5

    invoke-static/range {v15 .. v20}, Lhd1;->A(DDD)D

    move-result-wide v5

    invoke-virtual {v1, v9, v10, v5, v6}, Lpv;->f(DD)V

    if-gez v2, :cond_2

    invoke-virtual {v1}, Lpv;->n()V

    return-object v1

    :cond_2
    move v5, v2

    goto :goto_2
.end method

.method public final b()D
    .locals 4

    const-wide/high16 v0, 0x4058000000000000L    # 96.0

    iget-wide v2, p0, Lvy6;->a:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    return-wide v0
.end method

.method public final c(D)Ldc0;
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, Lvy6;->e:Luj5;

    iget-wide v2, v1, Luj5;->b:D

    invoke-virtual/range {p0 .. p2}, Lvy6;->d(D)D

    move-result-wide v4

    const-wide/16 v10, 0x0

    cmpg-double v6, v4, v10

    iget-wide v7, v0, Lvy6;->a:D

    iget-wide v12, v0, Lvy6;->b:D

    if-gtz v6, :cond_0

    sub-double v14, v2, v12

    sub-double v7, v7, p1

    sub-double/2addr v14, v7

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lvy6;->b()D

    move-result-wide v14

    iget-wide v10, v0, Lvy6;->c:D

    div-double/2addr v14, v10

    sub-double v9, v2, v12

    invoke-virtual {v0}, Lvy6;->b()D

    move-result-wide v16

    sub-double v7, v7, v16

    sub-double v8, v9, v7

    move-wide v6, v14

    invoke-static/range {v4 .. v9}, Lcf0;->t(DDD)D

    move-result-wide v14

    :goto_0
    sub-double v18, v2, v14

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    sub-double/2addr v2, v6

    iget-wide v6, v1, Luj5;->a:D

    iget-wide v8, v0, Lvy6;->d:D

    move-wide/from16 v20, v18

    move-wide/from16 v22, v6

    move-wide/from16 v16, v8

    invoke-static/range {v16 .. v23}, Lpp3;->y(DDDD)D

    move-result-wide v6

    const-wide/high16 v8, 0x4020000000000000L    # 8.0

    mul-double/2addr v8, v2

    add-double/2addr v8, v6

    iget-wide v6, v0, Lvy6;->f:D

    add-double/2addr v8, v6

    sub-double v6, v18, v12

    iget-wide v10, v0, Lvy6;->g:D

    move-wide v12, v8

    move-wide v8, v6

    const-wide/16 v6, 0x0

    invoke-static/range {v6 .. v13}, Lgx4;->w(DDDD)D

    move-result-wide v0

    new-instance v6, Ldc0;

    new-instance v7, Luj5;

    invoke-direct {v7, v0, v1, v14, v15}, Luj5;-><init>(DD)V

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    mul-double v4, v4, v16

    mul-double v4, v4, v18

    invoke-static {v4, v5}, Ljava/lang/Math;->atan(D)D

    move-result-wide v24

    const-wide v22, 0x3fb999999999999aL    # 0.1

    move-wide/from16 v20, v2

    move-wide/from16 v26, v10

    invoke-static/range {v20 .. v27}, Lu10;->s(DDDD)D

    move-result-wide v24

    const/16 v26, 0x0

    move-wide/from16 v22, v0

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    invoke-direct/range {v20 .. v26}, Ldc0;-><init>(Luj5;DDZ)V

    return-object v20
.end method

.method public final d(D)D
    .locals 4

    const-wide v0, 0x3f50624dd2f1a9fcL    # 0.001

    iget-wide v2, p0, Lvy6;->c:D

    cmpl-double v0, v2, v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lvy6;->b()D

    move-result-wide v0

    cmpg-double v0, p1, v0

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lvy6;->b()D

    move-result-wide v0

    sub-double/2addr v0, p1

    invoke-virtual {p0}, Lvy6;->b()D

    move-result-wide p0

    div-double/2addr v0, p0

    mul-double/2addr v0, v2

    return-wide v0

    :cond_1
    :goto_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method
