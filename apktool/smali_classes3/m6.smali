.class public abstract Lm6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lvg6;

.field public static final b:Lvg6;

.field public static final c:Lvg6;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const v0, 0x3f051eb8    # 0.52f

    const/high16 v1, 0x43ab0000    # 342.0f

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-static {v0, v1, v2, v3}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v0

    sput-object v0, Lm6;->a:Lvg6;

    const v0, 0x3ee66666    # 0.45f

    const/high16 v1, 0x441e0000    # 632.0f

    invoke-static {v0, v1, v2, v3}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v0

    sput-object v0, Lm6;->b:Lvg6;

    const/high16 v0, 0x3f000000    # 0.5f

    const v1, 0x43db8000    # 439.0f

    invoke-static {v0, v1, v2, v3}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v0

    sput-object v0, Lm6;->c:Lvg6;

    return-void
.end method

.method public static final a(Lh5;ZLu84;Lkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 12

    move-object/from16 v9, p4

    check-cast v9, Lh61;

    const v0, -0x30b0293f

    invoke-virtual {v9, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v9, p0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v9, p1}, Lh61;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    invoke-virtual {v9, p2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    invoke-virtual {v9, p3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x493

    const/16 v6, 0x492

    if-eq v5, v6, :cond_4

    const/4 v5, 0x1

    goto :goto_4

    :cond_4
    const/4 v5, 0x0

    :goto_4
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v9, v6, v5}, Lh61;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_5

    iget v2, p0, Lh5;->a:I

    invoke-virtual {p0}, Lh5;->a()Ljava/util/ArrayList;

    move-result-object v3

    new-instance v5, Lm73;

    const/4 v6, 0x3

    invoke-direct {v5, p0, v6}, Lm73;-><init>(Ljava/lang/Object;I)V

    const v6, 0x59b9393e

    invoke-static {v6, v5, v9}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v8

    shl-int/lit8 v5, v0, 0x3

    and-int/lit16 v6, v5, 0x380

    const/high16 v7, 0x180000

    or-int/2addr v6, v7

    and-int/lit16 v5, v5, 0x1c00

    or-int/2addr v5, v6

    const/high16 v6, 0x70000

    shl-int/lit8 v0, v0, 0x6

    and-int/2addr v0, v6

    or-int v10, v5, v0

    const/16 v11, 0x10

    const/4 v6, 0x0

    move v4, p1

    move-object v5, p2

    move-object v7, p3

    invoke-static/range {v2 .. v11}, Lm6;->g(ILjava/util/List;ZLu84;FLkotlin/jvm/functions/Function0;Lg41;Lb61;II)V

    goto :goto_5

    :cond_5
    invoke-virtual {v9}, Lh61;->X()V

    :goto_5
    invoke-virtual {v9}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_6

    new-instance v0, Li0;

    const/4 v6, 0x1

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Li0;-><init>(Ljava/lang/Object;ZLu84;Ljava/lang/Object;II)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_6
    return-void
.end method

.method public static final b(Ltm;Lkotlin/jvm/functions/Function0;IIIZLn6;Ljava/util/List;ILq;Lg41;Lb61;I)V
    .locals 23

    move-object/from16 v10, p0

    move/from16 v15, p2

    move-object/from16 v8, p7

    move-object/from16 v9, p9

    move-object/from16 v0, p11

    check-cast v0, Lh61;

    const v1, 0x6194d63

    invoke-virtual {v0, v1}, Lh61;->g0(I)Lh61;

    invoke-virtual {v0, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p12, v1

    move-object/from16 v7, p1

    invoke-virtual {v0, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v1, v3

    invoke-virtual {v0, v15}, Lh61;->e(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v1, v3

    move/from16 v3, p3

    invoke-virtual {v0, v3}, Lh61;->e(I)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v1, v5

    move/from16 v5, p4

    invoke-virtual {v0, v5}, Lh61;->e(I)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x4000

    goto :goto_4

    :cond_4
    const/16 v11, 0x2000

    :goto_4
    or-int/2addr v1, v11

    move/from16 v11, p5

    invoke-virtual {v0, v11}, Lh61;->h(Z)Z

    move-result v13

    if-eqz v13, :cond_5

    const/high16 v13, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v13, 0x10000

    :goto_5
    or-int/2addr v1, v13

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    invoke-virtual {v0, v13}, Lh61;->e(I)Z

    move-result v13

    if-eqz v13, :cond_6

    const/high16 v13, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v13, 0x80000

    :goto_6
    or-int/2addr v1, v13

    invoke-virtual {v0, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    const/high16 v13, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v13, 0x400000

    :goto_7
    or-int/2addr v1, v13

    move/from16 v13, p8

    invoke-virtual {v0, v13}, Lh61;->e(I)Z

    move-result v16

    if-eqz v16, :cond_8

    const/high16 v16, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v16, 0x2000000

    :goto_8
    or-int v1, v1, v16

    invoke-virtual {v0, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_9

    const/high16 v16, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v16, 0x10000000

    :goto_9
    or-int v1, v1, v16

    const v16, 0x12492493

    and-int v12, v1, v16

    const v2, 0x12492492

    const/16 v17, 0x0

    if-ne v12, v2, :cond_a

    move/from16 v2, v17

    goto :goto_a

    :cond_a
    const/4 v2, 0x1

    :goto_a
    and-int/lit8 v12, v1, 0x1

    invoke-virtual {v0, v12, v2}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_17

    sget-object v2, La71;->h:Lmi6;

    invoke-virtual {v0, v2}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgo1;

    sget-object v12, Lv;->a:Lvg6;

    const/high16 v12, 0x41400000    # 12.0f

    invoke-interface {v2, v12}, Lgo1;->x0(F)I

    move-result v12

    const/high16 v4, 0x42080000    # 34.0f

    invoke-interface {v2, v4}, Lgo1;->x0(F)I

    move-result v4

    const/high16 v14, 0x42de0000    # 111.0f

    invoke-interface {v2, v14}, Lgo1;->x0(F)I

    move-result v2

    if-gez v15, :cond_b

    move/from16 v14, v17

    goto :goto_b

    :cond_b
    move v14, v15

    :goto_b
    add-int v6, v14, v4

    invoke-virtual {v0, v14}, Lh61;->e(I)Z

    move-result v21

    invoke-virtual {v0, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v22

    or-int v21, v21, v22

    invoke-virtual {v0, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v22

    or-int v21, v21, v22

    invoke-virtual {v0, v4}, Lh61;->e(I)Z

    move-result v22

    or-int v21, v21, v22

    and-int/lit16 v3, v1, 0x1c00

    move/from16 v22, v1

    const/16 v1, 0x800

    if-ne v3, v1, :cond_c

    const/4 v1, 0x1

    goto :goto_c

    :cond_c
    move/from16 v1, v17

    :goto_c
    or-int v1, v21, v1

    const/high16 v3, 0x70000

    and-int v3, v22, v3

    move/from16 v20, v1

    const/high16 v1, 0x20000

    if-ne v3, v1, :cond_d

    const/4 v1, 0x1

    goto :goto_d

    :cond_d
    move/from16 v1, v17

    :goto_d
    or-int v1, v20, v1

    invoke-virtual {v0, v6}, Lh61;->e(I)Z

    move-result v3

    or-int/2addr v1, v3

    and-int/lit8 v3, v22, 0x70

    move/from16 v19, v1

    const/16 v1, 0x20

    if-ne v3, v1, :cond_e

    const/4 v1, 0x1

    goto :goto_e

    :cond_e
    move/from16 v1, v17

    :goto_e
    or-int v1, v19, v1

    invoke-virtual {v0, v2}, Lh61;->e(I)Z

    move-result v3

    or-int/2addr v1, v3

    and-int/lit8 v3, v22, 0xe

    move/from16 v18, v1

    const/4 v1, 0x4

    if-eq v3, v1, :cond_10

    invoke-virtual {v0, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_f

    :cond_f
    move/from16 v1, v17

    goto :goto_10

    :cond_10
    :goto_f
    const/4 v1, 0x1

    :goto_10
    or-int v1, v18, v1

    invoke-virtual {v0, v12}, Lh61;->e(I)Z

    move-result v3

    or-int/2addr v1, v3

    const/high16 v3, 0x380000

    and-int v3, v22, v3

    move-object/from16 v16, v0

    const/high16 v0, 0x100000

    if-ne v3, v0, :cond_11

    const/4 v0, 0x1

    goto :goto_11

    :cond_11
    move/from16 v0, v17

    :goto_11
    or-int/2addr v0, v1

    const/high16 v1, 0xe000000

    and-int v1, v22, v1

    const/high16 v3, 0x4000000

    if-ne v1, v3, :cond_12

    const/4 v1, 0x1

    goto :goto_12

    :cond_12
    move/from16 v1, v17

    :goto_12
    or-int/2addr v0, v1

    const v1, 0xe000

    and-int v1, v22, v1

    const/16 v3, 0x4000

    if-ne v1, v3, :cond_13

    const/16 v17, 0x1

    :cond_13
    or-int v0, v0, v17

    invoke-virtual/range {v16 .. v16}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_15

    sget-object v0, La61;->a:Lxj0;

    if-ne v1, v0, :cond_14

    goto :goto_13

    :cond_14
    move-object/from16 v15, v16

    goto :goto_14

    :cond_15
    :goto_13
    new-instance v0, Lb6;

    move v3, v4

    move-object v1, v8

    move-object/from16 v15, v16

    move/from16 v4, p3

    move v8, v2

    move v2, v14

    move v14, v5

    move v5, v11

    move v11, v12

    move-object/from16 v12, p6

    invoke-direct/range {v0 .. v14}, Lb6;-><init>(Ljava/util/List;IIIZILkotlin/jvm/functions/Function0;ILq;Ltm;ILn6;II)V

    invoke-virtual {v15, v0}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_14
    check-cast v1, Lu44;

    iget-wide v2, v15, Lh61;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v15}, Lh61;->m()Lv45;

    move-result-object v2

    sget-object v3, Lr84;->b:Lr84;

    invoke-static {v15, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    sget-object v4, Lx51;->i:Lw51;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lw51;->b:Lx61;

    invoke-virtual {v15}, Lh61;->i0()V

    iget-boolean v5, v15, Lh61;->S:Z

    if-eqz v5, :cond_16

    invoke-virtual {v15, v4}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_15

    :cond_16
    invoke-virtual {v15}, Lh61;->r0()V

    :goto_15
    sget-object v4, Lw51;->f:Lqk;

    invoke-static {v15, v4, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->e:Lqk;

    invoke-static {v15, v1, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lw51;->g:Lqk;

    invoke-static {v15, v0, v1}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v0, Lw51;->h:Lxg;

    invoke-static {v15, v0}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v0, Lw51;->d:Lqk;

    invoke-static {v15, v0, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/4 v0, 0x6

    move-object/from16 v11, p10

    const/4 v1, 0x1

    invoke-static {v0, v11, v15, v1}, Lj12;->u(ILg41;Lh61;Z)V

    goto :goto_16

    :cond_17
    move-object/from16 v11, p10

    move-object v15, v0

    invoke-virtual {v15}, Lh61;->X()V

    :goto_16
    invoke-virtual {v15}, Lh61;->u()Lmq5;

    move-result-object v13

    if-eqz v13, :cond_18

    new-instance v0, Lq5;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lq5;-><init>(Ltm;Lkotlin/jvm/functions/Function0;IIIZLn6;Ljava/util/List;ILq;Lg41;I)V

    iput-object v0, v13, Lmq5;->d:Lif2;

    :cond_18
    return-void
.end method

.method public static final c(Ljava/util/List;Ljava/util/Set;Lu;Ltm;Ljava/lang/Integer;Lue2;Lkotlin/jvm/functions/Function0;Lq;Lu84;Ln6;Lp;Lb61;I)V
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v0, p4

    move-object/from16 v10, p8

    move-object/from16 v11, p10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, p11

    check-cast v12, Lh61;

    const v2, -0x5cb15fad

    invoke-virtual {v12, v2}, Lh61;->g0(I)Lh61;

    invoke-virtual {v12, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    or-int v2, p12, v2

    move-object/from16 v14, p1

    invoke-virtual {v12, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v2, v5

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v12, v5}, Lh61;->e(I)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v2, v5

    move-object/from16 v15, p3

    invoke-virtual {v12, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v2, v5

    invoke-virtual {v12, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x4000

    goto :goto_4

    :cond_4
    const/16 v5, 0x2000

    :goto_4
    or-int/2addr v2, v5

    move-object/from16 v5, p6

    invoke-virtual {v12, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/high16 v7, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v7, 0x80000

    :goto_5
    or-int/2addr v2, v7

    move-object/from16 v7, p7

    invoke-virtual {v12, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/high16 v8, 0x800000

    goto :goto_6

    :cond_6
    const/high16 v8, 0x400000

    :goto_6
    or-int/2addr v2, v8

    invoke-virtual {v12, v10}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/high16 v8, 0x4000000

    goto :goto_7

    :cond_7
    const/high16 v8, 0x2000000

    :goto_7
    or-int/2addr v2, v8

    if-nez p9, :cond_8

    const/4 v9, -0x1

    goto :goto_8

    :cond_8
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    :goto_8
    invoke-virtual {v12, v9}, Lh61;->e(I)Z

    move-result v9

    if-eqz v9, :cond_9

    const/high16 v9, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v9, 0x10000000

    :goto_9
    or-int/2addr v2, v9

    invoke-virtual {v12, v11}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/16 v16, 0x4

    goto :goto_a

    :cond_a
    move/from16 v16, v4

    :goto_a
    const v9, 0x12492493

    and-int/2addr v9, v2

    const v8, 0x12492492

    const/16 v17, 0x0

    if-ne v9, v8, :cond_c

    and-int/lit8 v8, v16, 0x3

    if-eq v8, v4, :cond_b

    goto :goto_b

    :cond_b
    move/from16 v4, v17

    goto :goto_c

    :cond_c
    :goto_b
    const/4 v4, 0x1

    :goto_c
    and-int/lit8 v8, v2, 0x1

    invoke-virtual {v12, v8, v4}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-static {v12}, Ly33;->i0(Lb61;)Lk26;

    move-result-object v19

    sget-object v4, La71;->h:Lmi6;

    invoke-virtual {v12, v4}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v20, v4

    check-cast v20, Lgo1;

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v8, La61;->a:Lxj0;

    if-ne v4, v8, :cond_d

    invoke-static {v12}, Ly33;->H(Lb61;)Ltd1;

    move-result-object v4

    invoke-virtual {v12, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v21, v4

    check-cast v21, Ltd1;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move/from16 v9, v17

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v6, v22

    check-cast v6, Lh5;

    iget v6, v6, Lh5;->a:I

    if-nez v0, :cond_e

    goto :goto_e

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-ne v6, v13, :cond_f

    goto :goto_f

    :cond_f
    :goto_e
    add-int/lit8 v9, v9, 0x1

    goto :goto_d

    :cond_10
    const/4 v9, -0x1

    :goto_f
    if-gez v9, :cond_11

    move/from16 v4, v17

    goto :goto_10

    :cond_11
    move v4, v9

    :goto_10
    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_12

    invoke-static {v4, v12}, Lgx4;->m(ILh61;)Lqv4;

    move-result-object v6

    :cond_12
    check-cast v6, Lpa4;

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_13

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v9

    invoke-virtual {v12, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_13
    check-cast v9, Ltb4;

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v8, :cond_15

    sget-object v13, Lu;->a:Lu;

    if-ne v3, v13, :cond_14

    const/4 v13, 0x1

    goto :goto_11

    :cond_14
    move/from16 v13, v17

    :goto_11
    invoke-static {v13, v12}, Lpp3;->i(ZLh61;)Ltv4;

    move-result-object v13

    :cond_15
    check-cast v13, Ltb4;

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_16

    invoke-static {v3}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    invoke-virtual {v12, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_16
    check-cast v0, Ltb4;

    move-object/from16 p11, v0

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_17

    move-object/from16 v24, v9

    const/4 v9, 0x1

    new-array v0, v9, [Z

    invoke-virtual {v12, v0}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_12

    :cond_17
    move-object/from16 v24, v9

    const/4 v9, 0x1

    :goto_12
    check-cast v0, [Z

    move-object/from16 v9, p5

    invoke-static {v9, v12}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v25

    invoke-static {v1, v12}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v26

    move-object/from16 v27, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v12}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v0

    and-int/lit16 v2, v2, 0x380

    move-object/from16 v28, v0

    const/16 v0, 0x100

    if-ne v2, v0, :cond_18

    const/4 v0, 0x1

    goto :goto_13

    :cond_18
    move/from16 v0, v17

    :goto_13
    invoke-virtual {v12, v4}, Lh61;->e(I)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1a

    if-ne v2, v8, :cond_19

    goto :goto_14

    :cond_19
    move-object v7, v6

    move-object v0, v8

    move-object v8, v13

    move-object/from16 v6, v24

    const/16 v22, 0x1

    goto :goto_15

    :cond_1a
    :goto_14
    new-instance v2, Lc6;

    const/4 v9, 0x0

    move-object/from16 v5, p11

    move-object v7, v6

    move-object v0, v8

    move-object v8, v13

    move-object/from16 v6, v24

    const/16 v22, 0x1

    invoke-direct/range {v2 .. v9}, Lc6;-><init>(Lu;ILtb4;Ltb4;Lpa4;Ltb4;Lic1;)V

    invoke-virtual {v12, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_15
    check-cast v2, Lif2;

    invoke-static {v12, v2, v3}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v12, v2}, Lh61;->e(I)Z

    move-result v2

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_1b

    if-ne v5, v0, :cond_1e

    :cond_1b
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v13, v17

    :goto_16
    if-ge v13, v2, :cond_1d

    if-nez v11, :cond_1c

    const/high16 v23, 0x3f800000    # 1.0f

    goto :goto_17

    :cond_1c
    const/16 v23, 0x0

    :goto_17
    invoke-static/range {v23 .. v23}, Lqg7;->a(F)Ltm;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_16

    :cond_1d
    invoke-virtual {v12, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v5, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v12, v2}, Lh61;->e(I)Z

    move-result v2

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_1f

    if-ne v9, v0, :cond_22

    :cond_1f
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v13, v17

    :goto_18
    if-ge v13, v2, :cond_21

    if-nez v11, :cond_20

    const/high16 v23, 0x3f800000    # 1.0f

    goto :goto_19

    :cond_20
    const/16 v23, 0x0

    :goto_19
    invoke-static/range {v23 .. v23}, Lqg7;->a(F)Ltm;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v1, p0

    goto :goto_18

    :cond_21
    invoke-virtual {v12, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_22
    check-cast v9, Ljava/util/List;

    if-eqz v11, :cond_23

    iget-boolean v1, v11, Lp;->a:Z

    goto :goto_1a

    :cond_23
    move/from16 v1, v22

    :goto_1a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    and-int/lit8 v2, v16, 0xe

    const/4 v13, 0x4

    if-ne v2, v13, :cond_24

    move/from16 v17, v22

    :cond_24
    invoke-virtual {v12, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int v2, v17, v2

    invoke-virtual {v12, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v2, v13

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_25

    if-ne v13, v0, :cond_26

    :cond_25
    new-instance v13, Lc6;

    const/4 v0, 0x0

    invoke-direct {v13, v11, v5, v9, v0}, Lc6;-><init>(Lp;Ljava/util/List;Ljava/util/List;Lic1;)V

    invoke-virtual {v12, v13}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_26
    check-cast v13, Lif2;

    invoke-static {v1, v5, v13, v12}, Ly33;->m(Ljava/lang/Object;Ljava/lang/Object;Lif2;Lb61;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v10, v0}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v22

    new-instance v0, Lr5;

    move-object/from16 v2, p0

    move-object/from16 v17, p9

    move-object/from16 v29, v12

    move-object/from16 v18, v14

    move-object/from16 v16, v15

    move-object/from16 v1, v20

    move-object/from16 v13, v21

    move-object/from16 v12, v25

    move-object/from16 v11, v26

    move-object/from16 v10, v28

    move-object/from16 v20, p5

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v21, v9

    move-object/from16 v6, v19

    move-object/from16 v7, p6

    move-object/from16 v19, v5

    move-object v9, v8

    move-object/from16 v5, v27

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v21}, Lr5;-><init>(Lgo1;Ljava/util/List;Lu;I[ZLk26;Lkotlin/jvm/functions/Function0;Lq;Ltb4;Ltb4;Ltb4;Ltb4;Ltd1;Ltb4;Lpa4;Ltm;Ln6;Ljava/util/Set;Ljava/util/List;Lue2;Ljava/util/List;)V

    const v1, 0x5881553d

    move-object/from16 v3, v29

    invoke-static {v1, v0, v3}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v2

    const/16 v4, 0xc00

    const/4 v5, 0x6

    const/4 v1, 0x0

    move-object/from16 v0, v22

    invoke-static/range {v0 .. v5}, Lw70;->a(Lu84;Lde;Lg41;Lb61;II)V

    goto :goto_1b

    :cond_27
    move-object v3, v12

    invoke-virtual {v3}, Lh61;->X()V

    :goto_1b
    invoke-virtual {v3}, Lh61;->u()Lmq5;

    move-result-object v13

    if-eqz v13, :cond_28

    new-instance v0, Ls5;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Ls5;-><init>(Ljava/util/List;Ljava/util/Set;Lu;Ltm;Ljava/lang/Integer;Lue2;Lkotlin/jvm/functions/Function0;Lq;Lu84;Ln6;Lp;I)V

    iput-object v0, v13, Lmq5;->d:Lif2;

    :cond_28
    return-void
.end method

.method public static final d(Lq;Lg41;Lb61;I)V
    .locals 8

    check-cast p2, Lh61;

    const v0, 0x54a63662

    invoke-virtual {p2, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {p2, p0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    and-int/2addr v0, v5

    invoke-virtual {p2, v0, v2}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lr84;->b:Lr84;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v0

    invoke-virtual {p2, p0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2

    sget-object v2, La61;->a:Lxj0;

    if-ne v3, v2, :cond_3

    :cond_2
    new-instance v3, Lj6;

    invoke-direct {v3, p0, v4}, Lj6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lu44;

    iget-wide v6, p2, Lh61;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p2}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {p2, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    sget-object v6, Lx51;->i:Lw51;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw51;->b:Lx61;

    invoke-virtual {p2}, Lh61;->i0()V

    iget-boolean v7, p2, Lh61;->S:Z

    if-eqz v7, :cond_4

    invoke-virtual {p2, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, Lh61;->r0()V

    :goto_2
    sget-object v6, Lw51;->f:Lqk;

    invoke-static {p2, v6, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->e:Lqk;

    invoke-static {p2, v3, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lw51;->g:Lqk;

    invoke-static {p2, v2, v3}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {p2, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {p2, v2, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-static {v0, p1, p2, v5}, Lj12;->u(ILg41;Lh61;Z)V

    goto :goto_3

    :cond_5
    invoke-virtual {p2}, Lh61;->X()V

    :goto_3
    invoke-virtual {p2}, Lh61;->u()Lmq5;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Lqv5;

    invoke-direct {v0, p0, p1, p3, v1}, Lqv5;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Lmq5;->d:Lif2;

    :cond_6
    return-void
.end method

.method public static final e(ILu;ZIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;Lb61;I)V
    .locals 37

    move/from16 v1, p0

    move-object/from16 v7, p6

    move-object/from16 v8, p8

    check-cast v8, Lh61;

    const v0, -0x7d60a23c

    invoke-virtual {v8, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v8, v1}, Lh61;->e(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p9, v0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v8, v3}, Lh61;->e(I)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move/from16 v15, p2

    invoke-virtual {v8, v15}, Lh61;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v0, v3

    move/from16 v3, p3

    invoke-virtual {v8, v3}, Lh61;->e(I)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v0, v5

    move/from16 v5, p4

    invoke-virtual {v8, v5}, Lh61;->e(I)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x4000

    goto :goto_4

    :cond_4
    const/16 v9, 0x2000

    :goto_4
    or-int/2addr v0, v9

    move-object/from16 v9, p5

    invoke-virtual {v8, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    const/high16 v11, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v11, 0x10000

    :goto_5
    or-int/2addr v0, v11

    invoke-virtual {v8, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/high16 v11, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v11, 0x80000

    :goto_6
    or-int/2addr v0, v11

    const/high16 v11, 0xc00000

    or-int/2addr v0, v11

    const v11, 0x492493

    and-int/2addr v11, v0

    const v13, 0x492492

    if-eq v11, v13, :cond_7

    const/4 v11, 0x1

    goto :goto_7

    :cond_7
    const/4 v11, 0x0

    :goto_7
    and-int/lit8 v13, v0, 0x1

    invoke-virtual {v8, v13, v11}, Lh61;->U(IZ)Z

    move-result v11

    if-eqz v11, :cond_17

    sget-object v11, Lu;->a:Lu;

    const/high16 v13, 0x3f800000    # 1.0f

    move-object/from16 v14, p1

    if-ne v14, v11, :cond_8

    move-object v11, v8

    move v8, v13

    goto :goto_8

    :cond_8
    move-object v11, v8

    const/4 v8, 0x0

    :goto_8
    sget-object v6, Ljw1;->a:Ltf1;

    new-instance v9, Lng7;

    const/16 v10, 0xc8

    const/16 v12, 0x1f4

    invoke-direct {v9, v10, v12, v6}, Lng7;-><init>(IILhw1;)V

    const/16 v12, 0xc00

    move v6, v13

    const/16 v13, 0x14

    const-string v10, "carouselFooterAlpha"

    invoke-static/range {v8 .. v13}, Lvm;->b(FLao;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v8

    sget-wide v12, Lv;->e:J

    sget-wide v9, Lv;->j:J

    const v2, 0x3f0ccccd    # 0.55f

    invoke-static {v9, v10, v2}, Lb11;->c(JF)J

    move-result-wide v20

    sget-object v2, Lr84;->b:Lr84;

    invoke-static {v2, v6}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v6

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v6, v4}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v4

    invoke-virtual {v11, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v19, v2

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x7

    move/from16 v22, v6

    sget-object v6, La61;->a:Lxj0;

    if-nez v22, :cond_9

    if-ne v2, v6, :cond_a

    :cond_9
    new-instance v2, Lz0;

    invoke-direct {v2, v8, v5}, Lz0;-><init>(Lxh6;I)V

    invoke-virtual {v11, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Lue2;

    invoke-static {v4, v2}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v2

    const/high16 v4, 0x41a80000    # 21.0f

    const/4 v5, 0x0

    const/4 v8, 0x2

    invoke-static {v4, v5, v8, v2}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v2

    if-eqz v7, :cond_c

    const v4, -0x504d371c

    invoke-virtual {v11, v4}, Lh61;->e0(I)V

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_b

    invoke-static {v11}, Lcf0;->f(Lh61;)Lqa4;

    move-result-object v4

    :cond_b
    check-cast v4, Lqa4;

    const/4 v7, 0x0

    move-wide/from16 v22, v9

    const/16 v9, 0x1c

    move-object v3, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v8, v6

    const/4 v6, 0x0

    move-object v10, v2

    move-wide/from16 v17, v12

    move-object/from16 v2, v19

    const/16 v13, 0x100

    const/16 v16, 0x7

    move-object v12, v8

    move-object/from16 v8, p6

    invoke-static/range {v2 .. v9}, Le83;->t(Lu84;Lqa4;Lww5;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v11, v4}, Lh61;->q(Z)V

    goto :goto_9

    :cond_c
    move-wide/from16 v22, v9

    move-wide/from16 v17, v12

    const/4 v4, 0x0

    const/16 v13, 0x100

    const/16 v16, 0x7

    move-object v10, v2

    move-object v12, v6

    move-object/from16 v2, v19

    const v3, -0x50496f92

    invoke-virtual {v11, v3}, Lh61;->e0(I)V

    invoke-virtual {v11, v4}, Lh61;->q(Z)V

    move-object v3, v2

    :goto_9
    invoke-interface {v10, v3}, Lu84;->then(Lu84;)Lu84;

    move-result-object v3

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_d

    sget-object v4, Ll0;->c:Ll0;

    invoke-virtual {v11, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, Lu44;

    iget-wide v5, v11, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v11}, Lh61;->m()Lv45;

    move-result-object v6

    invoke-static {v11, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    sget-object v7, Lx51;->i:Lw51;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lw51;->b:Lx61;

    invoke-virtual {v11}, Lh61;->i0()V

    iget-boolean v8, v11, Lh61;->S:Z

    if-eqz v8, :cond_e

    invoke-virtual {v11, v7}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_e
    invoke-virtual {v11}, Lh61;->r0()V

    :goto_a
    sget-object v7, Lw51;->f:Lqk;

    invoke-static {v11, v7, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->e:Lqk;

    invoke-static {v11, v4, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lw51;->g:Lqk;

    invoke-static {v11, v4, v5}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v4, Lw51;->h:Lxg;

    invoke-static {v11, v4}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v4, Lw51;->d:Lqk;

    invoke-static {v11, v4, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    int-to-float v3, v1

    const/high16 v4, 0x41000000    # 8.0f

    mul-float/2addr v3, v4

    add-int/lit8 v5, v1, -0x1

    if-gez v5, :cond_f

    const/4 v5, 0x0

    :cond_f
    int-to-float v5, v5

    const/high16 v6, 0x41400000    # 12.0f

    mul-float/2addr v6, v5

    add-float/2addr v6, v3

    invoke-static {v2, v6, v4}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v10

    and-int/lit16 v3, v0, 0x380

    if-ne v3, v13, :cond_10

    const/4 v4, 0x1

    goto :goto_b

    :cond_10
    const/4 v4, 0x0

    :goto_b
    and-int/lit16 v3, v0, 0x1c00

    const/16 v5, 0x800

    if-ne v3, v5, :cond_11

    const/4 v3, 0x1

    goto :goto_c

    :cond_11
    const/4 v3, 0x0

    :goto_c
    or-int/2addr v3, v4

    const/high16 v4, 0x70000

    and-int/2addr v4, v0

    const/high16 v5, 0x20000

    if-ne v4, v5, :cond_12

    const/4 v4, 0x1

    goto :goto_d

    :cond_12
    const/4 v4, 0x0

    :goto_d
    or-int/2addr v3, v4

    and-int/lit8 v4, v0, 0xe

    const/4 v5, 0x4

    if-ne v4, v5, :cond_13

    const/4 v4, 0x1

    goto :goto_e

    :cond_13
    const/4 v4, 0x0

    :goto_e
    or-int/2addr v3, v4

    const v4, 0xe000

    and-int/2addr v0, v4

    const/16 v4, 0x4000

    if-ne v0, v4, :cond_14

    const/4 v4, 0x1

    goto :goto_f

    :cond_14
    const/4 v4, 0x0

    :goto_f
    or-int v0, v3, v4

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_16

    if-ne v3, v12, :cond_15

    goto :goto_10

    :cond_15
    move-object/from16 v19, v2

    goto :goto_11

    :cond_16
    :goto_10
    new-instance v0, Lo5;

    move/from16 v5, p4

    move-object/from16 v3, p5

    move v4, v1

    move-object/from16 v19, v2

    move v1, v15

    move-wide/from16 v8, v17

    move-wide/from16 v6, v20

    move/from16 v2, p3

    invoke-direct/range {v0 .. v9}, Lo5;-><init>(ZILkotlin/jvm/functions/Function0;IIJJ)V

    invoke-virtual {v11, v0}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v3, v0

    :goto_11
    check-cast v3, Lue2;

    const/4 v4, 0x0

    invoke-static {v10, v3, v11, v4}, Lm34;->a(Lu84;Lue2;Lb61;I)V

    const v0, 0x7f1101e7

    invoke-static {v11, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v0

    new-instance v20, Loa7;

    const/16 v1, 0xc

    move-wide/from16 v21, v22

    invoke-static {v1}, Lfr4;->q0(I)J

    move-result-wide v23

    sget-object v25, Lfb2;->m:Lfb2;

    sget-object v27, Lrg7;->a:Lha2;

    const/16 v35, 0x0

    const v36, 0xffffd8

    const/16 v26, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    invoke-direct/range {v20 .. v36}, Loa7;-><init>(JJLfb2;Lab2;Lca2;JLf86;IJLv85;Llv3;I)V

    invoke-static/range {v16 .. v16}, Lfr4;->q0(I)J

    move-result-wide v3

    invoke-static {v1}, Lfr4;->q0(I)J

    move-result-wide v5

    const-wide/high16 v1, 0x3fd0000000000000L    # 0.25

    invoke-static {v1, v2}, Lfr4;->p0(D)J

    move-result-wide v7

    new-instance v2, Lvz;

    invoke-direct/range {v2 .. v8}, Lvz;-><init>(JJJ)V

    move-object v7, v2

    const v9, 0x1b0180

    const/16 v10, 0x19a

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v8, v11

    move-object/from16 v2, v20

    invoke-static/range {v0 .. v10}, Lo60;->b(Ljava/lang/String;Lu84;Loa7;IZIILu67;Lb61;II)V

    const/4 v0, 0x1

    invoke-virtual {v11, v0}, Lh61;->q(Z)V

    move-object/from16 v8, v19

    goto :goto_12

    :cond_17
    move-object/from16 v14, p1

    move-object v11, v8

    invoke-virtual {v11}, Lh61;->X()V

    move-object/from16 v8, p7

    :goto_12
    invoke-virtual {v11}, Lh61;->u()Lmq5;

    move-result-object v10

    if-eqz v10, :cond_18

    new-instance v0, Lp5;

    move/from16 v1, p0

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v9, p9

    move-object v2, v14

    invoke-direct/range {v0 .. v9}, Lp5;-><init>(ILu;ZIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;I)V

    iput-object v0, v10, Lmq5;->d:Lif2;

    :cond_18
    return-void
.end method

.method public static final f(Lu;Lkotlin/jvm/functions/Function0;Lu84;Lb61;I)V
    .locals 26

    move-object/from16 v4, p1

    move-object/from16 v8, p3

    check-cast v8, Lh61;

    const v0, 0x7825498d

    invoke-virtual {v8, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v8, v0}, Lh61;->e(I)Z

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v8, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    and-int/lit16 v3, v0, 0x93

    const/16 v5, 0x92

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v3, v5, :cond_2

    move v3, v11

    goto :goto_2

    :cond_2
    move v3, v12

    :goto_2
    and-int/2addr v0, v11

    invoke-virtual {v8, v0, v3}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lu;->b:Lu;

    move-object/from16 v13, p0

    if-ne v13, v0, :cond_3

    move v0, v11

    goto :goto_3

    :cond_3
    move v0, v12

    :goto_3
    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    if-eqz v0, :cond_4

    move v5, v3

    goto :goto_4

    :cond_4
    move v5, v14

    :goto_4
    if-eqz v0, :cond_5

    sget-object v0, Ljw1;->a:Ltf1;

    new-instance v6, Lng7;

    const/16 v7, 0xfa

    const/16 v9, 0x1f4

    invoke-direct {v6, v7, v9, v0}, Lng7;-><init>(IILhw1;)V

    goto :goto_5

    :cond_5
    const/16 v0, 0x64

    sget-object v6, Ljw1;->a:Ltf1;

    invoke-static {v0, v2, v6}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v6

    :goto_5
    const/16 v9, 0xc00

    const/16 v10, 0x14

    const-string v7, "listFooterAlpha"

    invoke-static/range {v5 .. v10}, Lvm;->b(FLao;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v0

    sget-object v9, Ls47;->f:Lb80;

    move-object/from16 v10, p2

    invoke-static {v10, v3}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v3

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v3, v5}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v3

    invoke-virtual {v8, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, La61;->a:Lxj0;

    if-nez v5, :cond_6

    if-ne v6, v7, :cond_7

    :cond_6
    new-instance v6, Lz0;

    invoke-direct {v6, v0, v1}, Lz0;-><init>(Lxh6;I)V

    invoke-virtual {v8, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Lue2;

    invoke-static {v3, v6}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v0

    sget-object v1, Lv;->a:Lvg6;

    const/high16 v1, 0x41a80000    # 21.0f

    invoke-static {v1, v14, v2, v0}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v14

    sget-object v0, Lr84;->b:Lr84;

    if-eqz v4, :cond_9

    const v1, 0x7b36563b

    invoke-virtual {v8, v1}, Lh61;->e0(I)V

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_8

    invoke-static {v8}, Lcf0;->f(Lh61;)Lqa4;

    move-result-object v1

    :cond_8
    check-cast v1, Lqa4;

    const/4 v5, 0x0

    const/16 v7, 0x1c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v6, p1

    invoke-static/range {v0 .. v7}, Le83;->t(Lu84;Lqa4;Lww5;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v0

    invoke-virtual {v8, v12}, Lh61;->q(Z)V

    goto :goto_6

    :cond_9
    const v1, 0x7b3a1dc5

    invoke-virtual {v8, v1}, Lh61;->e0(I)V

    invoke-virtual {v8, v12}, Lh61;->q(Z)V

    :goto_6
    invoke-interface {v14, v0}, Lu84;->then(Lu84;)Lu84;

    move-result-object v0

    invoke-static {v9, v12}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v1

    iget-wide v2, v8, Lh61;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v8}, Lh61;->m()Lv45;

    move-result-object v3

    invoke-static {v8, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    sget-object v4, Lx51;->i:Lw51;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lw51;->b:Lx61;

    invoke-virtual {v8}, Lh61;->i0()V

    iget-boolean v5, v8, Lh61;->S:Z

    if-eqz v5, :cond_a

    invoke-virtual {v8, v4}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v8}, Lh61;->r0()V

    :goto_7
    sget-object v4, Lw51;->f:Lqk;

    invoke-static {v8, v4, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->e:Lqk;

    invoke-static {v8, v1, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lw51;->g:Lqk;

    invoke-static {v8, v1, v2}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v1, Lw51;->h:Lxg;

    invoke-static {v8, v1}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v1, Lw51;->d:Lqk;

    invoke-static {v8, v1, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v0, 0x7f1101e6

    invoke-static {v8, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v0

    sget-wide v2, Lv;->j:J

    const/16 v1, 0xc

    invoke-static {v1}, Lfr4;->q0(I)J

    move-result-wide v5

    move-object/from16 v21, v8

    sget-object v8, Lfb2;->m:Lfb2;

    sget-object v9, Lrg7;->a:Lha2;

    const/16 v23, 0x0

    const v24, 0x3ff2a

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    move v12, v11

    const-wide/16 v10, 0x0

    move v14, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move/from16 v16, v14

    const-wide/16 v14, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    move/from16 v25, v22

    const v22, 0xd86180

    invoke-static/range {v0 .. v24}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v8, v21

    const/4 v12, 0x1

    invoke-virtual {v8, v12}, Lh61;->q(Z)V

    goto :goto_8

    :cond_b
    invoke-virtual {v8}, Lh61;->X()V

    :goto_8
    invoke-virtual {v8}, Lh61;->u()Lmq5;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v0, Lyn4;

    const/4 v2, 0x2

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v1, p4

    invoke-direct/range {v0 .. v5}, Lyn4;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, Lmq5;->d:Lif2;

    :cond_c
    return-void
.end method

.method public static final g(ILjava/util/List;ZLu84;FLkotlin/jvm/functions/Function0;Lg41;Lb61;II)V
    .locals 59

    move/from16 v3, p2

    move-object/from16 v7, p6

    move/from16 v8, p8

    move-object/from16 v12, p7

    check-cast v12, Lh61;

    const v0, -0x38a9d14b

    invoke-virtual {v12, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v8, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_1

    move/from16 v0, p0

    invoke-virtual {v12, v0}, Lh61;->e(I)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    or-int/2addr v4, v8

    goto :goto_1

    :cond_1
    move/from16 v0, p0

    move v4, v8

    :goto_1
    and-int/lit8 v5, v8, 0x30

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-virtual {v12, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v4, v6

    goto :goto_3

    :cond_3
    move-object/from16 v5, p1

    :goto_3
    and-int/lit16 v6, v8, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v12, v3}, Lh61;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_4

    :cond_4
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v4, v6

    :cond_5
    and-int/lit8 v6, p9, 0x8

    if-eqz v6, :cond_7

    or-int/lit16 v4, v4, 0xc00

    :cond_6
    move-object/from16 v9, p3

    goto :goto_6

    :cond_7
    and-int/lit16 v9, v8, 0xc00

    if-nez v9, :cond_6

    move-object/from16 v9, p3

    invoke-virtual {v12, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x800

    goto :goto_5

    :cond_8
    const/16 v10, 0x400

    :goto_5
    or-int/2addr v4, v10

    :goto_6
    and-int/lit8 v10, p9, 0x10

    if-eqz v10, :cond_a

    or-int/lit16 v4, v4, 0x6000

    :cond_9
    move/from16 v11, p4

    goto :goto_8

    :cond_a
    and-int/lit16 v11, v8, 0x6000

    if-nez v11, :cond_9

    move/from16 v11, p4

    invoke-virtual {v12, v11}, Lh61;->d(F)Z

    move-result v13

    if-eqz v13, :cond_b

    const/16 v13, 0x4000

    goto :goto_7

    :cond_b
    const/16 v13, 0x2000

    :goto_7
    or-int/2addr v4, v13

    :goto_8
    and-int/lit8 v13, p9, 0x20

    const/high16 v16, 0x30000

    if-eqz v13, :cond_c

    or-int v4, v4, v16

    move-object/from16 v14, p5

    goto :goto_a

    :cond_c
    and-int v16, v8, v16

    move-object/from16 v14, p5

    if-nez v16, :cond_e

    invoke-virtual {v12, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_d

    const/high16 v16, 0x20000

    goto :goto_9

    :cond_d
    const/high16 v16, 0x10000

    :goto_9
    or-int v4, v4, v16

    :cond_e
    :goto_a
    const/high16 v16, 0x180000

    and-int v16, v8, v16

    if-nez v16, :cond_10

    invoke-virtual {v12, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_f

    const/high16 v16, 0x100000

    goto :goto_b

    :cond_f
    const/high16 v16, 0x80000

    :goto_b
    or-int v4, v4, v16

    :cond_10
    const v16, 0x92493

    and-int v1, v4, v16

    const v15, 0x92492

    move/from16 v17, v13

    const/4 v13, 0x0

    if-eq v1, v15, :cond_11

    const/4 v1, 0x1

    goto :goto_c

    :cond_11
    move v1, v13

    :goto_c
    and-int/lit8 v15, v4, 0x1

    invoke-virtual {v12, v15, v1}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2d

    sget-object v1, Lr84;->b:Lr84;

    if-eqz v6, :cond_12

    move-object/from16 v19, v1

    goto :goto_d

    :cond_12
    move-object/from16 v19, v9

    :goto_d
    if-eqz v10, :cond_13

    const/high16 v15, 0x40400000    # 3.0f

    goto :goto_e

    :cond_13
    move v15, v11

    :goto_e
    const/4 v9, 0x0

    if-eqz v17, :cond_14

    move-object v14, v9

    :cond_14
    if-eqz v3, :cond_15

    const/high16 v17, 0x3f800000    # 1.0f

    :goto_f
    move/from16 p3, v15

    goto :goto_10

    :cond_15
    const/16 v17, 0x0

    goto :goto_f

    :goto_10
    const/4 v15, 0x6

    if-eqz v3, :cond_16

    const/16 v10, 0x1c2

    sget-object v11, Ljw1;->a:Ltf1;

    invoke-static {v10, v2, v11}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v10

    :goto_11
    move v11, v13

    goto :goto_12

    :cond_16
    const/16 v10, 0xfa

    invoke-static {v10, v15, v9}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v10

    goto :goto_11

    :goto_12
    const/16 v13, 0xc00

    move-object/from16 v20, v14

    const/16 v14, 0x14

    move/from16 v21, v11

    const-string v11, "taskStrike"

    move-object v2, v9

    move/from16 v9, v17

    move-object/from16 v6, v20

    const/high16 v34, 0x3f800000    # 1.0f

    invoke-static/range {v9 .. v14}, Lvm;->b(FLao;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v9

    if-eqz v3, :cond_17

    const/high16 v10, 0x3f000000    # 0.5f

    goto :goto_13

    :cond_17
    move/from16 v10, v34

    :goto_13
    const/16 v11, 0x15e

    invoke-static {v11, v15, v2}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v11

    const/16 v13, 0xc30

    const/16 v14, 0x14

    move-object/from16 v18, v9

    move v9, v10

    move-object v10, v11

    const-string v11, "taskHeadingAlpha"

    move-object/from16 v36, v18

    invoke-static/range {v9 .. v14}, Lvm;->b(FLao;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v9

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, La61;->a:Lxj0;

    if-ne v10, v11, :cond_18

    invoke-static/range {v34 .. v34}, Lqg7;->a(F)Ltm;

    move-result-object v10

    invoke-virtual {v12, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_18
    check-cast v10, Ltm;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    and-int/lit16 v14, v4, 0x380

    const/16 v15, 0x100

    if-ne v14, v15, :cond_19

    const/4 v14, 0x1

    goto :goto_14

    :cond_19
    const/4 v14, 0x0

    :goto_14
    invoke-virtual {v12, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_1a

    if-ne v15, v11, :cond_1b

    :cond_1a
    new-instance v15, Ll6;

    const/4 v14, 0x0

    invoke-direct {v15, v3, v10, v2, v14}, Ll6;-><init>(ZLtm;Lic1;I)V

    invoke-virtual {v12, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v15, Lif2;

    invoke-static {v12, v15, v13}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    new-instance v2, Lko;

    invoke-direct {v2}, Lko;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_15
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcv4;

    iget-object v15, v14, Lcv4;->a:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v14, v14, Lcv4;->b:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    new-instance v37, Leg6;

    if-eqz v14, :cond_1c

    sget-wide v20, Lv;->e:J

    :goto_16
    move-wide/from16 v38, v20

    goto :goto_17

    :cond_1c
    sget-wide v20, Lb11;->d:J

    goto :goto_16

    :goto_17
    const/16 v55, 0x0

    const v56, 0xfffe

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const-wide/16 v52, 0x0

    const/16 v54, 0x0

    invoke-direct/range {v37 .. v56}, Leg6;-><init>(JJLfb2;Lab2;Lbb2;Lca2;Ljava/lang/String;JLa60;Lf97;Lhy3;JLs77;Lf86;I)V

    move-object/from16 v14, v37

    invoke-virtual {v2, v14}, Lko;->f(Leg6;)I

    move-result v14

    :try_start_0
    invoke-virtual {v2, v15}, Lko;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v14}, Lko;->d(I)V

    goto :goto_15

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v14}, Lko;->d(I)V

    throw v0

    :cond_1d
    invoke-virtual {v2}, Lko;->g()Lmo;

    move-result-object v2

    const/16 v24, 0x7

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/high16 v23, 0x40800000    # 4.0f

    invoke-static/range {v19 .. v24}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v13

    move-object/from16 v37, v19

    move/from16 v14, v23

    sget-object v15, Ls47;->b:Lb80;

    const/4 v14, 0x0

    invoke-static {v15, v14}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v0

    move-object/from16 v38, v2

    iget-wide v2, v12, Lh61;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v12}, Lh61;->m()Lv45;

    move-result-object v3

    invoke-static {v12, v13}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v13

    sget-object v14, Lx51;->i:Lw51;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lw51;->b:Lx61;

    invoke-virtual {v12}, Lh61;->i0()V

    move/from16 v16, v2

    iget-boolean v2, v12, Lh61;->S:Z

    if-eqz v2, :cond_1e

    invoke-virtual {v12, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_18

    :cond_1e
    invoke-virtual {v12}, Lh61;->r0()V

    :goto_18
    sget-object v2, Lw51;->f:Lqk;

    invoke-static {v12, v2, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Lw51;->e:Lqk;

    invoke-static {v12, v0, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move/from16 v39, v4

    sget-object v4, Lw51;->g:Lqk;

    invoke-static {v12, v3, v4}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v3, Lw51;->h:Lxg;

    invoke-static {v12, v3}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v5, Lw51;->d:Lqk;

    invoke-static {v12, v5, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v13, Lie0;->a:Lie0;

    invoke-virtual {v13}, Lie0;->a()Lu84;

    move-result-object v8

    move-object/from16 v16, v9

    move-object/from16 v19, v13

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/high16 v13, 0x40800000    # 4.0f

    invoke-static {v7, v13, v9, v8}, Llk1;->E(FFILu84;)Lu84;

    move-result-object v8

    const/high16 v9, 0x41a80000    # 21.0f

    invoke-static {v9}, Lmy5;->b(F)Lly5;

    move-result-object v13

    invoke-static {v8, v13}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v8

    move/from16 v20, v9

    move-object v13, v10

    sget-wide v9, Lv;->g:J

    sget-object v7, Lwo0;->B:Lnr2;

    invoke-static {v8, v9, v10, v7}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v8

    move-object/from16 v21, v13

    const/4 v13, 0x0

    invoke-static {v13, v12, v8}, Lfe0;->a(ILb61;Lu84;)V

    sget-object v8, Ls47;->o:La80;

    move-object/from16 v22, v15

    move/from16 v13, v34

    invoke-static {v1, v13}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v15

    invoke-static/range {v20 .. v20}, Lmy5;->b(F)Lly5;

    move-result-object v13

    invoke-static {v15, v13}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v13

    move-object/from16 v41, v5

    move-object/from16 v40, v6

    sget-wide v5, Le11;->a:J

    invoke-static {v13, v5, v6, v7}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v5

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static/range {v20 .. v20}, Lmy5;->b(F)Lly5;

    move-result-object v13

    invoke-static {v5, v6, v9, v10, v13}, Lo60;->w(Lu84;FJLj86;)Lu84;

    move-result-object v5

    const/high16 v6, 0x41880000    # 17.0f

    const/high16 v9, 0x41700000    # 15.0f

    invoke-static {v5, v6, v9, v6, v6}, Lo08;->M0(Lu84;FFFF)Lu84;

    move-result-object v5

    sget-object v6, Lx33;->c:Liu;

    const/16 v10, 0x30

    invoke-static {v6, v8, v12, v10}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v6

    iget-wide v9, v12, Lh61;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v12}, Lh61;->m()Lv45;

    move-result-object v10

    invoke-static {v12, v5}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v5

    invoke-virtual {v12}, Lh61;->i0()V

    iget-boolean v13, v12, Lh61;->S:Z

    if-eqz v13, :cond_1f

    invoke-virtual {v12, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_19

    :cond_1f
    invoke-virtual {v12}, Lh61;->r0()V

    :goto_19
    invoke-static {v12, v2, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v12, v0, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9, v12, v4, v12, v3}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    move-object/from16 v6, v41

    invoke-static {v12, v6, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v5, Ls47;->f:Lb80;

    const/high16 v9, 0x41f00000    # 30.0f

    invoke-static {v1, v9}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v10

    const/high16 v13, 0x70000

    and-int v13, v39, v13

    const/high16 v15, 0x20000

    if-ne v13, v15, :cond_20

    const/4 v13, 0x1

    :goto_1a
    move-object/from16 v15, v21

    goto :goto_1b

    :cond_20
    const/4 v13, 0x0

    goto :goto_1a

    :goto_1b
    invoke-virtual {v12, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v20

    or-int v13, v13, v20

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v13, :cond_22

    if-ne v8, v11, :cond_21

    goto :goto_1c

    :cond_21
    move-object/from16 v9, v40

    goto :goto_1d

    :cond_22
    :goto_1c
    new-instance v8, Le1;

    const/4 v13, 0x3

    move-object/from16 v9, v40

    invoke-direct {v8, v13, v9, v15}, Le1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_1d
    check-cast v8, Lue2;

    invoke-static {v10, v8}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v8

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v10}, Lmy5;->b(F)Lly5;

    move-result-object v10

    invoke-static {v8, v10}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v8

    if-eqz p2, :cond_23

    sget-wide v23, Le11;->k:J

    :goto_1e
    move-object/from16 v40, v9

    move-wide/from16 v9, v23

    goto :goto_1f

    :cond_23
    sget-wide v23, Lv;->e:J

    goto :goto_1e

    :goto_1f
    invoke-static {v8, v9, v10, v7}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v8

    const/4 v13, 0x0

    invoke-static {v5, v13}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v5

    iget-wide v9, v12, Lh61;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v12}, Lh61;->m()Lv45;

    move-result-object v10

    invoke-static {v12, v8}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v8

    invoke-virtual {v12}, Lh61;->i0()V

    iget-boolean v13, v12, Lh61;->S:Z

    if-eqz v13, :cond_24

    invoke-virtual {v12, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_20

    :cond_24
    invoke-virtual {v12}, Lh61;->r0()V

    :goto_20
    invoke-static {v12, v2, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v12, v0, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9, v12, v4, v12, v3}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v12, v6, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v8, v19

    move-object/from16 v5, v22

    invoke-virtual {v8, v1, v5}, Lie0;->b(Lu84;Lde;)Lu84;

    move-result-object v5

    const/high16 v9, 0x40c00000    # 6.0f

    const/high16 v10, 0x40400000    # 3.0f

    invoke-static {v5, v9, v10}, Llk1;->D(Lu84;FF)Lu84;

    move-result-object v5

    const/high16 v9, 0x41900000    # 18.0f

    const/high16 v10, 0x40a00000    # 5.0f

    invoke-static {v5, v9, v10}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v5

    sget-object v9, Lmy5;->a:Lly5;

    invoke-static {v5, v9}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v5

    if-eqz p2, :cond_25

    sget-wide v9, Lb11;->d:J

    const v13, 0x3e99999a    # 0.3f

    invoke-static {v9, v10, v13}, Lb11;->c(JF)J

    move-result-wide v9

    goto :goto_21

    :cond_25
    sget-wide v9, Lv;->f:J

    :goto_21
    invoke-static {v5, v9, v10, v7}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v5

    const/4 v13, 0x0

    invoke-static {v13, v12, v5}, Lfe0;->a(ILb61;Lu84;)V

    if-eqz p2, :cond_26

    const v9, 0x32c83a8

    invoke-virtual {v12, v9}, Lh61;->e0(I)V

    invoke-static {}, Lo60;->U()Lnw2;

    move-result-object v9

    move-object/from16 v29, v12

    sget-wide v12, Lb11;->d:J

    const/high16 v10, 0x41700000    # 15.0f

    invoke-static {v1, v10}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v10

    const/16 v15, 0xdb0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v19, v11

    move-object v11, v10

    const/4 v10, 0x0

    move-object/from16 v34, v7

    move-object/from16 v58, v8

    move-object v7, v14

    move-object/from16 v35, v17

    move-object/from16 v57, v19

    move-object/from16 v14, v29

    const/high16 v5, 0x3f800000    # 1.0f

    move/from16 v8, p3

    const/16 p3, 0x12

    invoke-static/range {v9 .. v16}, Lnv2;->a(Lnw2;Ljava/lang/String;Lu84;JLb61;II)V

    move-object v12, v14

    const/4 v13, 0x0

    invoke-virtual {v12, v13}, Lh61;->q(Z)V

    :goto_22
    const/4 v9, 0x1

    goto :goto_23

    :cond_26
    move-object/from16 v34, v7

    move-object/from16 v58, v8

    move-object/from16 v57, v11

    move-object v7, v14

    move-object/from16 v35, v16

    const/high16 v5, 0x3f800000    # 1.0f

    move/from16 v8, p3

    const/16 p3, 0x12

    const v9, 0x330ceb4

    invoke-virtual {v12, v9}, Lh61;->e0(I)V

    invoke-static/range {p0 .. p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v29, v12

    sget-wide v11, Lb11;->d:J

    invoke-static/range {p3 .. p3}, Lfr4;->q0(I)J

    move-result-wide v14

    sget-object v17, Lfb2;->o:Lfb2;

    sget-object v18, Lrg7;->a:Lha2;

    const/16 v32, 0x0

    const v33, 0x3ff2a

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v30, v29

    const/16 v29, 0x0

    const v31, 0xd86180

    invoke-static/range {v9 .. v33}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v12, v30

    const/4 v13, 0x0

    invoke-virtual {v12, v13}, Lh61;->q(Z)V

    goto :goto_22

    :goto_23
    invoke-virtual {v12, v9}, Lh61;->q(Z)V

    const/high16 v10, 0x41300000    # 11.0f

    invoke-static {v1, v10}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v10

    invoke-static {v12, v10}, Lht4;->e(Lb61;Lu84;)V

    new-instance v10, Llu;

    new-instance v11, Lx41;

    const/4 v13, 0x4

    invoke-direct {v11, v13}, Lx41;-><init>(I)V

    invoke-direct {v10, v8, v9, v11}, Llu;-><init>(FZLif2;)V

    new-instance v11, Lae3;

    invoke-direct {v11, v5, v9}, Lae3;-><init>(FZ)V

    sget-object v9, Ls47;->r:Lz70;

    const/4 v13, 0x0

    invoke-static {v10, v9, v12, v13}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v9

    iget-wide v13, v12, Lh61;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v12}, Lh61;->m()Lv45;

    move-result-object v13

    invoke-static {v12, v11}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v11

    invoke-virtual {v12}, Lh61;->i0()V

    iget-boolean v14, v12, Lh61;->S:Z

    if-eqz v14, :cond_27

    invoke-virtual {v12, v7}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_24

    :cond_27
    invoke-virtual {v12}, Lh61;->r0()V

    :goto_24
    invoke-static {v12, v2, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v12, v0, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v10, v12, v4, v12, v3}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v12, v6, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v9, Ls47;->e:Lb80;

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/high16 v13, 0x41f00000    # 30.0f

    invoke-static {v13, v10, v11, v1}, Lec6;->i(FFILu84;)Lu84;

    move-result-object v10

    move-object/from16 v11, v35

    invoke-virtual {v12, v11}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_28

    move-object/from16 v13, v57

    if-ne v14, v13, :cond_29

    goto :goto_25

    :cond_28
    move-object/from16 v13, v57

    :goto_25
    new-instance v14, Lz0;

    const/4 v15, 0x5

    invoke-direct {v14, v11, v15}, Lz0;-><init>(Lxh6;I)V

    invoke-virtual {v12, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_29
    check-cast v14, Lue2;

    invoke-static {v10, v14}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v10

    const/4 v14, 0x0

    invoke-static {v9, v14}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v11

    iget-wide v14, v12, Lh61;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v12}, Lh61;->m()Lv45;

    move-result-object v15

    invoke-static {v12, v10}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v10

    invoke-virtual {v12}, Lh61;->i0()V

    iget-boolean v5, v12, Lh61;->S:Z

    if-eqz v5, :cond_2a

    invoke-virtual {v12, v7}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_26

    :cond_2a
    invoke-virtual {v12}, Lh61;->r0()V

    :goto_26
    invoke-static {v12, v2, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v12, v0, v15}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v14, v12, v4, v12, v3}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v12, v6, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v57, v13

    invoke-static/range {p3 .. p3}, Lfr4;->q0(I)J

    move-result-wide v13

    sget-object v15, Lfb2;->m:Lfb2;

    sget-object v16, Lrg7;->a:Lha2;

    const/16 v31, 0x0

    const v32, 0x7ff2e

    const/4 v10, 0x0

    move-object/from16 v29, v12

    const-wide/16 v11, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v30, 0xd86000

    move-object v0, v9

    move-object/from16 v9, v38

    move-object/from16 v2, v57

    invoke-static/range {v9 .. v32}, Lq97;->c(Lmo;Lu84;JJLfb2;Lca2;JLl67;JIZIILjava/util/Map;Lue2;Loa7;Lb61;III)V

    move-object/from16 v12, v29

    move-object/from16 v3, v58

    invoke-virtual {v3, v1, v0}, Lie0;->b(Lu84;Lde;)Lu84;

    move-result-object v0

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v0, v13}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v0

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-static {v0, v1}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v0

    move-object/from16 v1, v36

    invoke-virtual {v12, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2b

    if-ne v4, v2, :cond_2c

    :cond_2b
    new-instance v4, Lz0;

    const/4 v2, 0x6

    invoke-direct {v4, v1, v2}, Lz0;-><init>(Lxh6;I)V

    invoke-virtual {v12, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2c
    check-cast v4, Lue2;

    invoke-static {v0, v4}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v0

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v13}, Lmy5;->b(F)Lly5;

    move-result-object v1

    invoke-static {v0, v1}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v0

    sget-wide v1, Le11;->k:J

    const v3, 0x3f59999a    # 0.85f

    invoke-static {v1, v2, v3}, Lb11;->c(JF)J

    move-result-wide v1

    move-object/from16 v3, v34

    invoke-static {v0, v1, v2, v3}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v13, v12, v0}, Lfe0;->a(ILb61;Lu84;)V

    const/4 v9, 0x1

    invoke-virtual {v12, v9}, Lh61;->q(Z)V

    shr-int/lit8 v0, v39, 0x12

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v7, p6

    invoke-virtual {v7, v12, v0}, Lg41;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v9}, Lh61;->q(Z)V

    invoke-virtual {v12, v9}, Lh61;->q(Z)V

    invoke-virtual {v12, v9}, Lh61;->q(Z)V

    move v5, v8

    move-object/from16 v4, v37

    move-object/from16 v6, v40

    goto :goto_27

    :cond_2d
    invoke-virtual {v12}, Lh61;->X()V

    move-object v4, v9

    move v5, v11

    move-object v6, v14

    :goto_27
    invoke-virtual {v12}, Lh61;->u()Lmq5;

    move-result-object v10

    if-eqz v10, :cond_2e

    new-instance v0, Lv5;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lv5;-><init>(ILjava/util/List;ZLu84;FLkotlin/jvm/functions/Function0;Lg41;II)V

    iput-object v0, v10, Lmq5;->d:Lif2;

    :cond_2e
    return-void
.end method
