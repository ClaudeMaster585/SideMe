.class public final Lyk6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lmh2;Luj5;DILxk6;)V
    .locals 32

    move-object/from16 v0, p1

    move-object/from16 v1, p5

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v1, Lxk6;->b:D

    iget-boolean v4, v1, Lxk6;->d:Z

    sget-object v5, Lal6;->m:Ljava/util/HashMap;

    sget-object v6, Lwk6;->Companion:Lvk6;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p4 .. p4}, Lvk6;->b(I)Lwk6;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const-wide v8, 0x4087700000000000L    # 750.0

    const-wide v10, 0x4078900000000000L    # 393.0

    if-nez v7, :cond_0

    new-instance v12, Lal6;

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    const/16 v21, 0x18

    const-wide/high16 v13, 0x4024000000000000L    # 10.0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v16, p4

    move/from16 v15, p4

    invoke-direct/range {v12 .. v21}, Lal6;-><init>(DIIZLjava/lang/String;DI)V

    invoke-virtual {v12, v10, v11, v8, v9}, Lal6;->o(DD)Lzk6;

    move-result-object v7

    sget-object v12, Ltn6;->a:Lmo6;

    iget-object v13, v7, Lzk6;->d:Lbi2;

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v14, 0x0

    invoke-static/range {v13 .. v19}, Lal6;->b(Lbi2;DDD)Lpv;

    move-result-object v12

    iget-object v13, v7, Lzk6;->j:Lg08;

    const-wide v20, 0x3fec49ba5e353f7dL    # 0.884

    const/16 v22, 0x8

    const-wide v14, 0x4001374bc6a7ef9eL    # 2.152

    const-wide v16, -0x3fcff810624dd2f2L    # -16.031

    const-wide v18, 0x3feccccccccccccdL    # 0.9

    invoke-static/range {v13 .. v22}, Lat4;->E(Lg08;DDDDI)Lg08;

    move-result-object v7

    invoke-virtual {v12, v7}, Lpv;->m(Lg08;)Lpv;

    move-result-object v7

    invoke-static {v7}, Ltn6;->i(Lpv;)Lae0;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v7, Lae0;

    iget-wide v5, v7, Lae0;->d:D

    const-wide/16 v12, 0x0

    cmpl-double v14, v5, v12

    if-gtz v14, :cond_1

    return-void

    :cond_1
    new-instance v15, Lal6;

    iget-wide v12, v1, Lxk6;->a:D

    const-wide v18, 0x40ac200000000000L    # 3600.0

    rem-double v12, v12, v18

    const-wide/high16 v18, 0x4024000000000000L    # 10.0

    add-double v23, v12, v18

    iget-wide v12, v1, Lxk6;->c:D

    const/16 v31, 0x18

    const/16 v27, 0x0

    const/16 v28, 0x0

    move/from16 v26, p4

    move/from16 v25, p4

    move-wide/from16 v29, v12

    move-object/from16 v22, v15

    invoke-direct/range {v22 .. v31}, Lal6;-><init>(DIIZLjava/lang/String;DI)V

    invoke-virtual {v15, v10, v11, v8, v9}, Lal6;->o(DD)Lzk6;

    move-result-object v8

    iget-object v9, v8, Lzk6;->d:Lbi2;

    iget-object v10, v8, Lzk6;->j:Lg08;

    invoke-virtual {v15}, Lal6;->n()Lu52;

    move-result-object v11

    if-eqz v4, :cond_2

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lz52;->a:Lg52;

    sget-object v13, Lz52;->b:Lg52;

    sget-object v14, Lg52;->Companion:Lf52;

    move/from16 v25, v4

    sget-object v4, Lz52;->h:Lg52;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v26, v5

    const-wide v5, 0x3fd999999999999aL    # 0.4

    invoke-static {v12, v4, v5, v6}, Lf52;->a(Lg52;Lg52;D)Lg52;

    move-result-object v21

    const-wide v5, 0x3fe6666666666666L    # 0.7

    invoke-static {v13, v4, v5, v6}, Lf52;->a(Lg52;Lg52;D)Lg52;

    move-result-object v22

    iget-object v4, v11, Lu52;->b:Lg52;

    const/16 v24, 0xfe0

    move-object/from16 v23, v4

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    invoke-static/range {v18 .. v24}, Lu52;->a(Lu52;Lg52;Lg52;Lg52;Lg52;Lg52;I)Lu52;

    move-result-object v4

    goto :goto_0

    :cond_2
    move/from16 v25, v4

    move-wide/from16 v26, v5

    move-object v4, v11

    sget-object v5, Lu52;->Companion:Lt52;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lu52;->n:Lu52;

    invoke-static {v4, v5, v2, v3}, Lt52;->a(Lu52;Lu52;D)Lu52;

    move-result-object v4

    :goto_0
    div-double v5, p2, v26

    iget-wide v11, v0, Luj5;->a:D

    iget-wide v13, v0, Luj5;->b:D

    move-object/from16 v0, p0

    invoke-virtual {v0, v11, v12, v13, v14}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    invoke-virtual {v0, v5, v6, v5, v6}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    invoke-virtual {v7}, Lae0;->d()D

    move-result-wide v5

    neg-double v5, v5

    invoke-virtual {v7}, Lae0;->c()D

    move-result-wide v11

    neg-double v11, v11

    invoke-virtual {v0, v5, v6, v11, v12}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    if-eqz v25, :cond_3

    const-wide/16 v12, 0x0

    goto :goto_1

    :cond_3
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    sub-double v2, v5, v2

    iget-wide v11, v1, Lxk6;->c:D

    sub-double/2addr v5, v11

    mul-double v12, v5, v2

    :goto_1
    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v2, v12, v2

    if-lez v2, :cond_4

    iget-wide v2, v0, Lmh2;->d:D

    mul-double/2addr v2, v12

    invoke-virtual {v0, v2, v3}, Lmh2;->u(D)Lmh2;

    move-result-object v2

    invoke-virtual {v15, v2, v10, v9, v4}, Lal6;->d(Lmh2;Lg08;Lbi2;Lu52;)V

    iget-object v3, v8, Lzk6;->h:Lg08;

    invoke-virtual {v15, v2, v3, v4}, Lal6;->l(Lmh2;Lg08;Lu52;)V

    iget-object v3, v8, Lzk6;->i:Lg08;

    invoke-static {v2, v3, v9, v4}, Lal6;->h(Lmh2;Lg08;Lbi2;Lu52;)V

    :cond_4
    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    move-object/from16 v16, v0

    move-object/from16 v19, v4

    move-object/from16 v18, v9

    move-object/from16 v17, v10

    invoke-virtual/range {v15 .. v21}, Lal6;->e(Lmh2;Lg08;Lbi2;Lu52;D)V

    invoke-virtual/range {v15 .. v21}, Lal6;->j(Lmh2;Lg08;Lbi2;Lu52;D)V

    iget-wide v2, v8, Lzk6;->b:D

    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    iget-wide v0, v1, Lxk6;->e:D

    move-wide/from16 v23, v0

    move-object/from16 v20, v19

    move-wide/from16 v18, v2

    invoke-virtual/range {v15 .. v24}, Lal6;->g(Lmh2;Lg08;DLu52;DD)V

    return-void
.end method
