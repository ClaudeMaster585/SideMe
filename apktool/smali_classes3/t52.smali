.class public final Lt52;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lu52;Lu52;D)Lu52;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lu52;

    sget-object v5, Lg52;->Companion:Lf52;

    iget-object v6, v0, Lu52;->a:Lg52;

    iget-object v7, v1, Lu52;->a:Lg52;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7, v2, v3}, Lf52;->a(Lg52;Lg52;D)Lg52;

    move-result-object v5

    iget-object v6, v0, Lu52;->b:Lg52;

    iget-object v7, v1, Lu52;->b:Lg52;

    invoke-static {v6, v7, v2, v3}, Lf52;->a(Lg52;Lg52;D)Lg52;

    move-result-object v6

    iget-object v7, v0, Lu52;->c:Lg52;

    iget-object v8, v1, Lu52;->c:Lg52;

    invoke-static {v7, v8, v2, v3}, Lf52;->a(Lg52;Lg52;D)Lg52;

    move-result-object v7

    iget-object v8, v0, Lu52;->d:Lg52;

    iget-object v9, v1, Lu52;->d:Lg52;

    invoke-static {v8, v9, v2, v3}, Lf52;->a(Lg52;Lg52;D)Lg52;

    move-result-object v8

    iget-object v9, v0, Lu52;->e:Lg52;

    iget-object v10, v1, Lu52;->e:Lg52;

    invoke-static {v9, v10, v2, v3}, Lf52;->a(Lg52;Lg52;D)Lg52;

    move-result-object v9

    iget-object v10, v0, Lu52;->f:Lg52;

    iget-object v11, v1, Lu52;->f:Lg52;

    invoke-static {v10, v11, v2, v3}, Lf52;->a(Lg52;Lg52;D)Lg52;

    move-result-object v10

    iget-object v11, v0, Lu52;->g:Lg52;

    iget-object v12, v1, Lu52;->g:Lg52;

    invoke-static {v11, v12, v2, v3}, Lf52;->a(Lg52;Lg52;D)Lg52;

    move-result-object v11

    iget-object v12, v0, Lu52;->h:Lg52;

    iget-object v13, v1, Lu52;->h:Lg52;

    invoke-static {v12, v13, v2, v3}, Lf52;->a(Lg52;Lg52;D)Lg52;

    move-result-object v12

    iget-object v13, v0, Lu52;->i:Lg52;

    iget-object v14, v1, Lu52;->i:Lg52;

    invoke-static {v13, v14, v2, v3}, Lf52;->a(Lg52;Lg52;D)Lg52;

    move-result-object v13

    iget-object v14, v0, Lu52;->j:Lg52;

    iget-object v15, v1, Lu52;->j:Lg52;

    invoke-static {v14, v15, v2, v3}, Lf52;->a(Lg52;Lg52;D)Lg52;

    move-result-object v14

    iget-object v15, v0, Lu52;->k:Lg52;

    move-object/from16 v16, v4

    iget-object v4, v1, Lu52;->k:Lg52;

    invoke-static {v15, v4, v2, v3}, Lf52;->a(Lg52;Lg52;D)Lg52;

    move-result-object v4

    iget-object v0, v0, Lu52;->l:Lg52;

    iget-object v1, v1, Lu52;->l:Lg52;

    invoke-static {v0, v1, v2, v3}, Lf52;->a(Lg52;Lg52;D)Lg52;

    move-result-object v0

    move-object v1, v5

    move-object v2, v6

    move-object v3, v7

    move-object v5, v9

    move-object v6, v10

    move-object v7, v11

    move-object v9, v13

    move-object v10, v14

    move-object v11, v4

    move-object v4, v8

    move-object v8, v12

    move-object v12, v0

    move-object/from16 v0, v16

    invoke-direct/range {v0 .. v12}, Lu52;-><init>(Lg52;Lg52;Lg52;Lg52;Lg52;Lg52;Lg52;Lg52;Lg52;Lg52;Lg52;Lg52;)V

    return-object v0
.end method

.method public static b(Lwk6;D)Lu52;
    .locals 31

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    const-wide v8, 0x3fe3333333333333L    # 0.6

    const-wide v4, 0x401921fb54442d18L    # 6.283185307179586

    move-wide/from16 v2, p1

    invoke-static/range {v2 .. v9}, Lcf0;->u(DDDD)D

    move-result-wide v10

    const-wide v12, 0x3fc851eb851eb852L    # 0.19

    const-wide v14, 0x3fe70a3d70a3d70aL    # 0.72

    invoke-static/range {v10 .. v15}, Lhd1;->A(DDD)D

    move-result-wide v0

    new-instance v6, Lu52;

    const-wide v2, 0x3fe999999999999aL    # 0.8

    const-wide v4, 0x3feccccccccccccdL    # 0.9

    invoke-static/range {v0 .. v5}, Lat4;->B(DDD)Lg52;

    move-result-object v7

    const-wide v2, 0x3fb999999999999aL    # 0.1

    add-double v8, v0, v2

    const-wide v10, 0x3fe3d70a3d70a3d7L    # 0.62

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v8 .. v13}, Lat4;->B(DDD)Lg52;

    move-result-object v14

    const-wide v2, 0x3fc0a3d70a3d70a4L    # 0.13

    add-double v15, v0, v2

    const-wide v17, 0x3fdd70a3d70a3d71L    # 0.46

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v15 .. v20}, Lat4;->B(DDD)Lg52;

    move-result-object v15

    const-wide v2, 0x3fc999999999999aL    # 0.2

    add-double v16, v0, v2

    const-wide v18, 0x3fd3333333333333L    # 0.3

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v16 .. v21}, Lat4;->B(DDD)Lg52;

    move-result-object v22

    const-wide v2, 0xffffffffL

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    move-object/from16 v23, v7

    invoke-static {v10}, Lat4;->A(Ljava/lang/Number;)Lg52;

    move-result-object v7

    const-wide v2, 0x3f9eb851eb851eb8L    # 0.03

    add-double v24, v0, v2

    const-wide v26, 0x3feb333333333333L    # 0.85

    const-wide v28, 0x3fe51eb851eb851fL    # 0.66

    invoke-static/range {v24 .. v29}, Lat4;->B(DDD)Lg52;

    move-result-object v24

    const-wide v2, 0x3f947ae147ae147bL    # 0.02

    sub-double v25, v0, v2

    const-wide v27, 0x3fe999999999999aL    # 0.8

    const-wide v29, 0x3fd851eb851eb852L    # 0.38

    invoke-static/range {v25 .. v30}, Lat4;->B(DDD)Lg52;

    move-result-object v25

    const-wide v18, 0x3fd70a3d70a3d70aL    # 0.36

    invoke-static/range {v16 .. v21}, Lat4;->B(DDD)Lg52;

    move-result-object v16

    const-wide v2, 0x3fe70a3d70a3d70aL    # 0.72

    const-wide v4, 0x3feeb851eb851eb8L    # 0.96

    invoke-static/range {v0 .. v5}, Lat4;->B(DDD)Lg52;

    move-result-object v17

    invoke-static {v10}, Lat4;->A(Ljava/lang/Number;)Lg52;

    move-result-object v18

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    invoke-static/range {v8 .. v13}, Lat4;->B(DDD)Lg52;

    move-result-object v13

    invoke-static/range {v0 .. v5}, Lat4;->B(DDD)Lg52;

    move-result-object v0

    move-object v2, v6

    move-object v4, v14

    move-object v5, v15

    move-object/from16 v10, v16

    move-object/from16 v11, v17

    move-object/from16 v12, v18

    move-object/from16 v6, v22

    move-object/from16 v3, v23

    move-object/from16 v8, v24

    move-object/from16 v9, v25

    move-object v14, v0

    invoke-direct/range {v2 .. v14}, Lu52;-><init>(Lg52;Lg52;Lg52;Lg52;Lg52;Lg52;Lg52;Lg52;Lg52;Lg52;Lg52;Lg52;)V

    return-object v2

    :cond_0
    invoke-static {}, Lqz1;->b()V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    sget-object v0, Lu52;->q:Lu52;

    return-object v0

    :cond_2
    sget-object v0, Lu52;->p:Lu52;

    return-object v0

    :cond_3
    sget-object v0, Lu52;->o:Lu52;

    return-object v0

    :cond_4
    sget-object v0, Lu52;->m:Lu52;

    return-object v0
.end method
