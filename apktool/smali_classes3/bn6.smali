.class public final synthetic Lbn6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:Lxh6;

.field public final synthetic b:D

.field public final synthetic c:Lwq5;

.field public final synthetic d:Lwq5;


# direct methods
.method public synthetic constructor <init>(Lov4;DLwq5;Lwq5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbn6;->a:Lxh6;

    iput-wide p2, p0, Lbn6;->b:D

    iput-object p4, p0, Lbn6;->c:Lwq5;

    iput-object p5, p0, Lbn6;->d:Lwq5;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lw44;

    move-object/from16 v2, p2

    check-cast v2, Lp44;

    move-object/from16 v3, p3

    check-cast v3, Lxa1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lbn6;->a:Lxh6;

    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    long-to-double v3, v3

    const-wide v5, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v3, v5

    iget-wide v5, v0, Lbn6;->b:D

    sub-double/2addr v3, v5

    const-wide v5, 0x3fd70a3d70a3d70aL    # 0.36

    div-double v8, v3, v5

    invoke-static {v8, v9}, Ljl6;->l(D)D

    move-result-wide v14

    sget-object v3, Lwm6;->a:Lwm6;

    iget-object v3, v0, Lbn6;->c:Lwq5;

    iget v4, v3, Lwq5;->c:F

    iget v5, v3, Lwq5;->a:F

    sub-float/2addr v4, v5

    float-to-double v6, v4

    iget v4, v3, Lwq5;->d:F

    iget v3, v3, Lwq5;->b:F

    sub-float/2addr v4, v3

    float-to-double v10, v4

    const-wide/high16 v18, 0x4074000000000000L    # 320.0

    div-double v12, v6, v18

    const-wide v24, 0x4067c00000000000L    # 190.0

    move-wide/from16 v20, v6

    div-double v6, v10, v24

    invoke-static {v12, v13, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v30

    const-wide/high16 v22, 0x4000000000000000L    # 2.0

    move-wide/from16 v16, v30

    invoke-static/range {v16 .. v23}, Lcf0;->x(DDDD)D

    move-result-wide v6

    mul-double v12, v30, v24

    sub-double v32, v10, v12

    const-wide v10, 0x406b800000000000L    # 220.0

    mul-double v10, v10, v30

    add-double/2addr v10, v6

    sget-object v4, Lwm6;->d:Luj5;

    iget-wide v6, v4, Luj5;->b:D

    const-wide/high16 v28, 0x4038000000000000L    # 24.0

    move-wide/from16 v26, v6

    invoke-static/range {v26 .. v33}, Lgx4;->z(DDDD)D

    move-result-wide v6

    const-wide v12, 0x400921fb54442d18L    # Math.PI

    mul-double v16, v14, v12

    const-wide/high16 v18, 0x4024000000000000L    # 10.0

    const-wide/high16 v20, 0x4036000000000000L    # 22.0

    invoke-static/range {v16 .. v21}, Lhd1;->A(DDD)D

    move-result-wide v12

    double-to-float v4, v12

    invoke-interface {v1, v4}, Lgo1;->x0(F)I

    move-result v4

    const-wide/high16 v20, 0x403b000000000000L    # 27.0

    const-wide/high16 v18, 0x4028000000000000L    # 12.0

    invoke-static/range {v16 .. v21}, Lhd1;->A(DDD)D

    move-result-wide v12

    move-wide/from16 v18, v16

    double-to-float v12, v12

    invoke-interface {v1, v12}, Lgo1;->x0(F)I

    move-result v16

    iget-object v0, v0, Lbn6;->d:Lwq5;

    invoke-virtual {v0}, Lwq5;->b()J

    move-result-wide v12

    const/16 v17, 0x20

    shr-long v12, v12, v17

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    float-to-double v12, v12

    move-wide/from16 p1, v6

    float-to-double v5, v5

    add-double/2addr v10, v5

    invoke-virtual {v0}, Lwq5;->b()J

    move-result-wide v5

    shr-long v5, v5, v17

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    float-to-double v5, v5

    move-wide/from16 v34, v5

    move/from16 v5, v16

    move-wide/from16 v16, v12

    move-wide/from16 v12, v34

    invoke-static/range {v10 .. v17}, Lgx4;->z(DDDD)D

    move-result-wide v6

    invoke-virtual {v0}, Lwq5;->b()J

    move-result-wide v10

    const-wide v12, 0xffffffffL

    and-long/2addr v10, v12

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    float-to-double v10, v10

    move-wide/from16 v16, v12

    float-to-double v12, v3

    add-double v12, v12, p1

    invoke-virtual {v0}, Lwq5;->b()J

    move-result-wide v20

    move-wide/from16 p0, v6

    and-long v6, v20, v16

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-double v6, v0

    move-wide/from16 v16, v10

    move-wide v10, v12

    move-wide v12, v6

    invoke-static/range {v10 .. v17}, Lgx4;->z(DDDD)D

    move-result-wide v6

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    const/high16 v0, 0x42200000    # 40.0f

    invoke-interface {v1, v0}, Lgo1;->l0(F)F

    move-result v0

    float-to-double v12, v0

    mul-double/2addr v10, v12

    sub-double v14, v6, v10

    const/4 v0, 0x0

    const/4 v3, 0x1

    if-ltz v4, :cond_0

    move v6, v3

    goto :goto_0

    :cond_0
    move v6, v0

    :goto_0
    if-ltz v5, :cond_1

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    and-int/2addr v3, v6

    if-nez v3, :cond_2

    const-string v3, "width and height must be >= 0"

    invoke-static {v3}, Lmz2;->a(Ljava/lang/String;)V

    :cond_2
    invoke-static {v4, v4, v5, v5}, Lya1;->h(IIII)J

    move-result-wide v6

    invoke-interface {v2, v6, v7}, Lp44;->z(J)Lk75;

    move-result-object v10

    new-instance v7, Lxm6;

    const/16 v17, 0x0

    move-wide/from16 v11, p0

    move v13, v4

    move/from16 v16, v5

    invoke-direct/range {v7 .. v17}, Lxm6;-><init>(DLk75;DIDII)V

    sget-object v2, Lgy1;->a:Lgy1;

    invoke-interface {v1, v0, v0, v2, v7}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object v0

    return-object v0
.end method
