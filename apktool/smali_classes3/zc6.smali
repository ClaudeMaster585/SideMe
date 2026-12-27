.class public final Lzc6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lzc6;DLjava/lang/Double;)Lcv4;
    .locals 26

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v0, 0x3ffb333333333333L    # 1.7

    mul-double v0, v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    mul-double v10, v0, v2

    const-wide v0, 0x4007333333333333L    # 2.9

    mul-double v4, p1, v0

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v8, 0x3ff3333333333333L    # 1.2

    invoke-static/range {v4 .. v11}, Lu10;->v(DDDD)D

    move-result-wide v3

    const-wide v7, 0x3ff199999999999aL    # 1.1

    const-wide v9, 0x3f9eb851eb851eb8L    # 0.03

    move-wide/from16 v5, p1

    invoke-static/range {v5 .. v10}, Lcf0;->v(DDD)D

    move-result-wide v17

    const-wide v5, 0x4002666666666666L    # 2.3

    mul-double v11, p1, v5

    const-wide v13, 0x3fe3333333333333L    # 0.6

    const-wide v15, 0x3f889374bc6a7efaL    # 0.012

    invoke-static/range {v11 .. v18}, Lu10;->v(DDDD)D

    move-result-wide v5

    const-wide v7, 0x4011333333333333L    # 4.3

    div-double v9, p1, v7

    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    move-result-wide v9

    new-instance v11, Lpf7;

    const-wide v12, 0x3fe999999999999aL    # 0.8

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-direct {v11, v12, v2, v2}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lpf7;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v12, 0x3fe6666666666666L    # 0.7

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v12, -0x4010000000000000L    # -1.0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-direct {v2, v0, v1, v12}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11, v2}, [Lpf7;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x2

    if-ge v1, v2, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lpf7;

    iget-object v12, v11, Lpf7;->a:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    iget-object v14, v11, Lpf7;->b:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    iget-object v11, v11, Lpf7;->c:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    move-wide/from16 v18, v7

    int-to-double v7, v1

    sub-double v7, v9, v7

    mul-double v7, v7, v18

    sub-double v7, p1, v7

    sub-double v20, v7, v12

    const-wide/high16 v7, 0x4016000000000000L    # 5.5

    mul-double/2addr v7, v14

    const-wide/high16 v22, 0x4020000000000000L    # 8.0

    const-wide v24, 0x4004cccccccccccdL    # 2.6

    invoke-static/range {v20 .. v25}, Lou0;->e(DDD)D

    move-result-wide v11

    mul-double/2addr v7, v11

    add-double/2addr v3, v7

    const-wide v7, 0x3fac28f5c28f5c29L    # 0.055

    mul-double/2addr v14, v7

    mul-double v14, v14, v16

    const-wide/high16 v22, 0x401a000000000000L    # 6.5

    const-wide v24, 0x4003333333333333L    # 2.4

    invoke-static/range {v20 .. v25}, Lou0;->e(DDD)D

    move-result-wide v7

    mul-double/2addr v14, v7

    add-double/2addr v5, v14

    move-wide/from16 v7, v18

    goto :goto_1

    :cond_0
    move-wide/from16 v18, v7

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    const-wide/high16 v13, 0x4022000000000000L    # 9.0

    const-wide v15, 0x400999999999999aL    # 3.2

    invoke-static/range {v11 .. v16}, Lou0;->e(DDD)D

    move-result-wide v0

    const-wide/high16 v7, 0x4020000000000000L    # 8.0

    mul-double/2addr v0, v7

    sub-double/2addr v3, v0

    :cond_2
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method
