.class public abstract Lpe2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Lu84;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JLb61;II)V
    .locals 32

    move-object/from16 v1, p0

    move/from16 v9, p9

    move-object/from16 v0, p8

    check-cast v0, Lh61;

    const v2, -0x721ef0c3

    invoke-virtual {v0, v2}, Lh61;->g0(I)Lh61;

    and-int/lit8 v2, v9, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v9

    goto :goto_1

    :cond_1
    move v2, v9

    :goto_1
    and-int/lit8 v4, v9, 0x30

    move-object/from16 v14, p1

    if-nez v4, :cond_3

    invoke-virtual {v0, v14}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    and-int/lit8 v4, p10, 0x4

    if-eqz v4, :cond_5

    or-int/lit16 v2, v2, 0x180

    :cond_4
    move-object/from16 v6, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v6, v9, 0x180

    if-nez v6, :cond_4

    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x100

    goto :goto_3

    :cond_6
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v2, v7

    :goto_4
    and-int/lit8 v7, p10, 0x8

    if-eqz v7, :cond_8

    or-int/lit16 v2, v2, 0xc00

    :cond_7
    move-object/from16 v10, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v10, v9, 0xc00

    if-nez v10, :cond_7

    move-object/from16 v10, p3

    invoke-virtual {v0, v10}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    const/16 v11, 0x800

    goto :goto_5

    :cond_9
    const/16 v11, 0x400

    :goto_5
    or-int/2addr v2, v11

    :goto_6
    and-int/lit8 v11, p10, 0x10

    if-eqz v11, :cond_b

    or-int/lit16 v2, v2, 0x6000

    :cond_a
    move-object/from16 v13, p4

    goto :goto_8

    :cond_b
    and-int/lit16 v13, v9, 0x6000

    if-nez v13, :cond_a

    move-object/from16 v13, p4

    invoke-virtual {v0, v13}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_c

    const/16 v15, 0x4000

    goto :goto_7

    :cond_c
    const/16 v15, 0x2000

    :goto_7
    or-int/2addr v2, v15

    :goto_8
    and-int/lit8 v15, p10, 0x20

    const/high16 v16, 0x30000

    if-eqz v15, :cond_d

    or-int v2, v2, v16

    move-object/from16 v12, p5

    goto :goto_a

    :cond_d
    and-int v16, v9, v16

    move-object/from16 v12, p5

    if-nez v16, :cond_f

    invoke-virtual {v0, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    const/high16 v16, 0x20000

    goto :goto_9

    :cond_e
    const/high16 v16, 0x10000

    :goto_9
    or-int v2, v2, v16

    :cond_f
    :goto_a
    and-int/lit8 v16, p10, 0x40

    const/high16 v18, 0x180000

    if-eqz v16, :cond_10

    or-int v2, v2, v18

    move-wide/from16 v8, p6

    goto :goto_c

    :cond_10
    and-int v18, v9, v18

    move-wide/from16 v8, p6

    if-nez v18, :cond_12

    invoke-virtual {v0, v8, v9}, Lh61;->f(J)Z

    move-result v19

    if-eqz v19, :cond_11

    const/high16 v19, 0x100000

    goto :goto_b

    :cond_11
    const/high16 v19, 0x80000

    :goto_b
    or-int v2, v2, v19

    :cond_12
    :goto_c
    const v19, 0x92493

    and-int v5, v2, v19

    const v3, 0x92492

    move/from16 v21, v4

    const/4 v4, 0x0

    const/16 v22, 0x1

    if-eq v5, v3, :cond_13

    move/from16 v3, v22

    goto :goto_d

    :cond_13
    move v3, v4

    :goto_d
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v0, v5, v3}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_2b

    if-eqz v21, :cond_14

    sget-object v3, Lr84;->b:Lr84;

    move-object v6, v3

    :cond_14
    const/4 v3, 0x0

    move v5, v15

    if-eqz v7, :cond_15

    move-object v15, v3

    goto :goto_e

    :cond_15
    move-object v15, v10

    :goto_e
    move/from16 v7, v16

    if-eqz v11, :cond_16

    move-object/from16 v16, v3

    goto :goto_f

    :cond_16
    move-object/from16 v16, v13

    :goto_f
    if-eqz v5, :cond_17

    move-object v5, v3

    goto :goto_10

    :cond_17
    move-object v5, v12

    :goto_10
    if-eqz v7, :cond_18

    const-wide/16 v7, 0x0

    move-wide/from16 v17, v7

    :goto_11
    const/high16 v7, 0x100000

    const/16 v8, 0x800

    goto :goto_12

    :cond_18
    move-wide/from16 v17, v8

    goto :goto_11

    :goto_12
    sget-object v9, Lyh;->b:Lmi6;

    invoke-virtual {v0, v9}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    and-int/lit8 v10, v2, 0xe

    const/4 v11, 0x4

    if-ne v10, v11, :cond_19

    move/from16 v10, v22

    goto :goto_13

    :cond_19
    move v10, v4

    :goto_13
    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, La61;->a:Lxj0;

    if-nez v10, :cond_1a

    if-ne v11, v12, :cond_1b

    :cond_1a
    invoke-virtual {v9}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v9

    invoke-virtual {v9, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v9

    :try_start_0
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lt70;->d0(Ljava/io/InputStream;)[B

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v9}, Ljava/io/Closeable;->close()V

    invoke-virtual {v0, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1b
    move-object v13, v11

    check-cast v13, [B

    invoke-static {v5, v0}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v9

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v12, :cond_1c

    invoke-static {v0}, Ly33;->H(Lb61;)Ltd1;

    move-result-object v10

    invoke-virtual {v0, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v10, Ltd1;

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v12, :cond_1d

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v0, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v30

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v12, :cond_1e

    new-instance v11, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v11, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-virtual {v0, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v11, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_1f

    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v4, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v21

    or-int v3, v3, v21

    invoke-virtual {v0, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v21

    or-int v3, v3, v21

    invoke-virtual {v0, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v21

    or-int v3, v3, v21

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_21

    if-ne v7, v12, :cond_20

    goto :goto_14

    :cond_20
    move-object/from16 v26, v4

    move-object/from16 v21, v9

    move-object/from16 v25, v10

    move-object/from16 v24, v11

    goto :goto_15

    :cond_21
    :goto_14
    new-instance v23, Ll4;

    const/16 v28, 0x0

    const/16 v29, 0xe

    move-object/from16 v26, v4

    move-object/from16 v27, v9

    move-object/from16 v25, v10

    move-object/from16 v24, v11

    invoke-direct/range {v23 .. v29}, Ll4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    move-object/from16 v7, v23

    move-object/from16 v21, v27

    invoke-virtual {v0, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_15
    check-cast v7, Lif2;

    sget-object v3, Lui7;->a:Lui7;

    invoke-static {v0, v7, v3}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_22

    new-instance v23, Loe2;

    move-object/from16 v29, v21

    move-object/from16 v27, v25

    move-object/from16 v28, v26

    move-object/from16 v26, v24

    move-wide/from16 v24, v30

    invoke-direct/range {v23 .. v29}, Loe2;-><init>(JLjava/util/concurrent/atomic/AtomicBoolean;Ltd1;Ljava/util/concurrent/atomic/AtomicReference;Ltb4;)V

    move-object/from16 v3, v23

    move-object/from16 v11, v26

    move-object/from16 v10, v27

    move-object/from16 v7, v28

    move-object/from16 v4, v29

    invoke-virtual {v0, v3}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_16

    :cond_22
    move-object/from16 v4, v21

    move-object/from16 v11, v24

    move-object/from16 v10, v25

    move-object/from16 v7, v26

    :goto_16
    check-cast v3, Loe2;

    sget-object v9, Lec6;->c:Lg32;

    invoke-interface {v6, v9}, Lu84;->then(Lu84;)Lu84;

    move-result-object v9

    move-object/from16 v24, v5

    move-object/from16 v23, v6

    sget-wide v5, Le11;->a:J

    sget-object v8, Lwo0;->B:Lnr2;

    invoke-static {v9, v5, v6, v8}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v5

    invoke-virtual {v0, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    and-int/lit8 v8, v2, 0x70

    const/16 v9, 0x20

    if-ne v8, v9, :cond_23

    move/from16 v8, v22

    goto :goto_17

    :cond_23
    const/4 v8, 0x0

    :goto_17
    or-int/2addr v6, v8

    and-int/lit16 v8, v2, 0x1c00

    const/16 v9, 0x800

    if-ne v8, v9, :cond_24

    move/from16 v8, v22

    goto :goto_18

    :cond_24
    const/4 v8, 0x0

    :goto_18
    or-int/2addr v6, v8

    const v8, 0xe000

    and-int/2addr v8, v2

    const/16 v9, 0x4000

    if-ne v8, v9, :cond_25

    move/from16 v8, v22

    goto :goto_19

    :cond_25
    const/4 v8, 0x0

    :goto_19
    or-int/2addr v6, v8

    const/high16 v8, 0x380000

    and-int/2addr v2, v8

    const/high16 v8, 0x100000

    if-ne v2, v8, :cond_26

    goto :goto_1a

    :cond_26
    const/16 v22, 0x0

    :goto_1a
    or-int v2, v6, v22

    invoke-virtual {v0, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v0, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v0, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_27

    if-ne v6, v12, :cond_28

    :cond_27
    move-object/from16 v25, v10

    goto :goto_1b

    :cond_28
    move-object v2, v12

    move-object v12, v3

    goto :goto_1c

    :goto_1b
    new-instance v10, Lle2;

    move-object/from16 v21, v4

    move-object/from16 v20, v11

    move-object v2, v12

    move-object/from16 v19, v25

    move-object v12, v3

    move-object v11, v7

    invoke-direct/range {v10 .. v21}, Lle2;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Loe2;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLtd1;Ljava/util/concurrent/atomic/AtomicBoolean;Ltb4;)V

    move-object/from16 v11, v20

    invoke-virtual {v0, v10}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v6, v10

    :goto_1c
    check-cast v6, Lue2;

    invoke-virtual {v0, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_29

    if-ne v4, v2, :cond_2a

    :cond_29
    new-instance v4, Ly3;

    const/16 v2, 0xf

    invoke-direct {v4, v11, v7, v12, v2}, Ly3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v4, Lue2;

    const/4 v2, 0x0

    const/16 v3, 0x14

    const/4 v7, 0x0

    move-object/from16 p6, v0

    move/from16 p7, v2

    move/from16 p8, v3

    move-object/from16 p4, v4

    move-object/from16 p3, v5

    move-object/from16 p2, v6

    move-object/from16 p5, v7

    invoke-static/range {p2 .. p8}, Ly66;->b(Lue2;Lu84;Lue2;Lue2;Lb61;II)V

    move-object v4, v15

    move-object/from16 v5, v16

    move-wide/from16 v7, v17

    move-object/from16 v3, v23

    move-object/from16 v6, v24

    goto :goto_1d

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v9, v1}, Lf60;->F(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_2b
    invoke-virtual {v0}, Lh61;->X()V

    move-object v3, v6

    move-wide v7, v8

    move-object v4, v10

    move-object v6, v12

    move-object v5, v13

    :goto_1d
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v11

    if-eqz v11, :cond_2c

    new-instance v0, Lme2;

    move-object/from16 v2, p1

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lme2;-><init>(Ljava/lang/String;Ljava/lang/String;Lu84;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JII)V

    iput-object v0, v11, Lmq5;->d:Lif2;

    :cond_2c
    return-void
.end method

.method public static b(Ljava/util/concurrent/atomic/AtomicBoolean;Ltd1;Ljava/util/concurrent/atomic/AtomicReference;Ltb4;)V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v5

    new-instance v2, Lne2;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x1

    move-object v4, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v8}, Lne2;-><init>(ZLjava/io/Serializable;ZLtb4;Lic1;I)V

    const/4 p0, 0x3

    const/4 p2, 0x0

    invoke-static {p1, p2, v2, p0}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    return-void
.end method
