.class public abstract Lbh0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:Lvg6;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-wide v0, Le11;->a0:J

    sput-wide v0, Lbh0;->a:J

    const/4 v0, 0x0

    const/4 v1, 0x4

    const v2, 0x3f51eb85    # 0.82f

    const/high16 v3, 0x43fa0000    # 500.0f

    invoke-static {v2, v3, v0, v1}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v0

    sput-object v0, Lbh0;->b:Lvg6;

    return-void
.end method

.method public static final a(Lex0;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Integer;ZLjava/lang/Integer;Lue2;Lu84;Lch0;Ljava/lang/Integer;Ljava/util/Set;Ljava/lang/Integer;ILbi0;Lyy0;Lb61;I)V
    .locals 24

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p17

    check-cast v0, Lh61;

    const v1, 0x1f26a3d4

    invoke-virtual {v0, v1}, Lh61;->g0(I)Lh61;

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p18, v1

    move-object/from16 v6, p1

    invoke-virtual {v0, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v1, v5

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v9

    const/16 v11, 0x100

    if-eqz v9, :cond_2

    move v9, v11

    goto :goto_2

    :cond_2
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v1, v9

    move-object/from16 v9, p3

    invoke-virtual {v0, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v12

    const/16 v14, 0x800

    if-eqz v12, :cond_3

    move v12, v14

    goto :goto_3

    :cond_3
    const/16 v12, 0x400

    :goto_3
    or-int/2addr v1, v12

    move/from16 v12, p4

    invoke-virtual {v0, v12}, Lh61;->e(I)Z

    move-result v15

    const/16 v16, 0x2000

    const/16 v17, 0x4000

    if-eqz v15, :cond_4

    move/from16 v15, v17

    goto :goto_4

    :cond_4
    move/from16 v15, v16

    :goto_4
    or-int/2addr v1, v15

    move-object/from16 v15, p5

    invoke-virtual {v0, v15}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v18

    const/high16 v19, 0x20000

    const/high16 v20, 0x10000

    if-eqz v18, :cond_5

    move/from16 v18, v19

    goto :goto_5

    :cond_5
    move/from16 v18, v20

    :goto_5
    or-int v1, v1, v18

    move/from16 v2, p6

    invoke-virtual {v0, v2}, Lh61;->h(Z)Z

    move-result v18

    if-eqz v18, :cond_6

    const/high16 v18, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v18, 0x80000

    :goto_6
    or-int v1, v1, v18

    move-object/from16 v4, p7

    invoke-virtual {v0, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_7

    const/high16 v21, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v21, 0x400000

    :goto_7
    or-int v1, v1, v21

    move-object/from16 v7, p8

    invoke-virtual {v0, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_8

    const/high16 v22, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v22, 0x2000000

    :goto_8
    or-int v1, v1, v22

    const/high16 v22, 0x30000000

    or-int v1, v1, v22

    move-object/from16 v8, p10

    invoke-virtual {v0, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_9

    const/16 v18, 0x4

    :goto_9
    move-object/from16 v15, p11

    goto :goto_a

    :cond_9
    const/16 v18, 0x2

    goto :goto_9

    :goto_a
    invoke-virtual {v0, v15}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_a

    const/16 v21, 0x20

    goto :goto_b

    :cond_a
    const/16 v21, 0x10

    :goto_b
    or-int v18, v18, v21

    move-object/from16 v10, p12

    invoke-virtual {v0, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_b

    goto :goto_c

    :cond_b
    const/16 v11, 0x80

    :goto_c
    or-int v11, v18, v11

    move-object/from16 v13, p13

    invoke-virtual {v0, v13}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_c

    goto :goto_d

    :cond_c
    const/16 v14, 0x400

    :goto_d
    or-int/2addr v11, v14

    move/from16 v14, p14

    invoke-virtual {v0, v14}, Lh61;->e(I)Z

    move-result v18

    if-eqz v18, :cond_d

    move/from16 v16, v17

    :cond_d
    or-int v11, v11, v16

    move/from16 p17, v1

    move-object/from16 v1, p15

    invoke-virtual {v0, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    goto :goto_e

    :cond_e
    move/from16 v19, v20

    :goto_e
    or-int v11, v11, v19

    const/high16 v16, 0x180000

    or-int v11, v11, v16

    const v16, 0x12492493

    and-int v1, p17, v16

    const v2, 0x12492492

    const/4 v3, 0x1

    if-ne v1, v2, :cond_10

    const v1, 0x92493

    and-int/2addr v1, v11

    const v2, 0x92492

    if-eq v1, v2, :cond_f

    goto :goto_f

    :cond_f
    const/4 v1, 0x0

    goto :goto_10

    :cond_10
    :goto_f
    move v1, v3

    :goto_10
    and-int/lit8 v2, p17, 0x1

    invoke-virtual {v0, v2, v1}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v1, Lyy0;->Companion:Lxy0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v1, v3

    sget-object v3, Lyy0;->n:Lyy0;

    new-instance v2, Lxg0;

    move-object/from16 v11, p5

    move-object/from16 v16, v10

    move v10, v12

    move-object/from16 v17, v13

    move/from16 v18, v14

    const/4 v1, 0x0

    move/from16 v12, p6

    move-object v13, v4

    move-object v14, v7

    move-object v7, v8

    move-object/from16 v4, p0

    move-object v8, v5

    move-object/from16 v5, p15

    invoke-direct/range {v2 .. v18}, Lxg0;-><init>(Lyy0;Lex0;Lbi0;Ljava/lang/String;Lch0;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Integer;ZLjava/lang/Integer;Lue2;Ljava/lang/Integer;Ljava/util/Set;Ljava/lang/Integer;I)V

    const v4, -0x53bc0b66

    invoke-static {v4, v2, v0}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v2

    const/16 v4, 0x30

    const/4 v5, 0x1

    invoke-static {v1, v2, v0, v4, v5}, Lwy0;->a(ZLg41;Lb61;II)V

    sget-object v1, Lr84;->b:Lr84;

    move-object v12, v1

    move-object/from16 v19, v3

    goto :goto_11

    :cond_11
    invoke-virtual {v0}, Lh61;->X()V

    move-object/from16 v12, p9

    move-object/from16 v19, p16

    :goto_11
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v2, Lyg0;

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v7, p4

    move-object/from16 v8, p5

    move/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    move-object/from16 v16, p13

    move/from16 v17, p14

    move-object/from16 v18, p15

    move/from16 v20, p18

    invoke-direct/range {v2 .. v20}, Lyg0;-><init>(Lex0;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Integer;ZLjava/lang/Integer;Lue2;Lu84;Lch0;Ljava/lang/Integer;Ljava/util/Set;Ljava/lang/Integer;ILbi0;Lyy0;I)V

    iput-object v2, v0, Lmq5;->d:Lif2;

    :cond_12
    return-void
.end method

.method public static final b(Lmz0;ILjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Integer;ZLjava/lang/Integer;Lue2;Ljava/lang/Integer;ZZILyy0;Lb61;I)V
    .locals 23

    move-object/from16 v1, p3

    move/from16 v11, p4

    move-object/from16 v10, p9

    move/from16 v8, p10

    move-object/from16 v5, p14

    check-cast v5, Lh61;

    const v0, -0x55790f83

    invoke-virtual {v5, v0}, Lh61;->g0(I)Lh61;

    move-object/from16 v9, p0

    invoke-virtual {v5, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p15, v0

    move/from16 v14, p1

    invoke-virtual {v5, v14}, Lh61;->e(I)Z

    move-result v2

    const/16 v3, 0x10

    const/16 v4, 0x20

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    or-int/2addr v0, v2

    move-object/from16 v15, p2

    invoke-virtual {v5, v15}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    const/16 v7, 0x100

    if-eqz v2, :cond_2

    move v2, v7

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    invoke-virtual {v5, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    const/16 v16, 0x400

    const/16 v17, 0x800

    if-eqz v2, :cond_3

    move/from16 v2, v17

    goto :goto_3

    :cond_3
    move/from16 v2, v16

    :goto_3
    or-int/2addr v0, v2

    invoke-virtual {v5, v11}, Lh61;->e(I)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x4000

    goto :goto_4

    :cond_4
    const/16 v2, 0x2000

    :goto_4
    or-int/2addr v0, v2

    move-object/from16 v2, p5

    invoke-virtual {v5, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_5

    const/high16 v18, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v18, 0x10000

    :goto_5
    or-int v0, v0, v18

    move/from16 v12, p6

    invoke-virtual {v5, v12}, Lh61;->h(Z)Z

    move-result v18

    if-eqz v18, :cond_6

    const/high16 v18, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v18, 0x80000

    :goto_6
    or-int v0, v0, v18

    move-object/from16 v13, p7

    invoke-virtual {v5, v13}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_7

    const/high16 v19, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v19, 0x400000

    :goto_7
    or-int v0, v0, v19

    move-object/from16 v6, p8

    invoke-virtual {v5, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_8

    const/high16 v20, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v20, 0x2000000

    :goto_8
    or-int v0, v0, v20

    invoke-virtual {v5, v10}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_9

    const/high16 v20, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v20, 0x10000000

    :goto_9
    or-int v0, v0, v20

    invoke-virtual {v5, v8}, Lh61;->h(Z)Z

    move-result v20

    if-eqz v20, :cond_a

    const/16 v20, 0x4

    :goto_a
    move/from16 v6, p11

    goto :goto_b

    :cond_a
    const/16 v20, 0x2

    goto :goto_a

    :goto_b
    invoke-virtual {v5, v6}, Lh61;->h(Z)Z

    move-result v21

    if-eqz v21, :cond_b

    move v3, v4

    :cond_b
    or-int v3, v20, v3

    move/from16 v4, p12

    invoke-virtual {v5, v4}, Lh61;->e(I)Z

    move-result v20

    if-eqz v20, :cond_c

    move/from16 v19, v7

    goto :goto_c

    :cond_c
    const/16 v19, 0x80

    :goto_c
    or-int v3, v3, v19

    move-object/from16 v7, p13

    invoke-virtual {v5, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_d

    move/from16 v16, v17

    :cond_d
    or-int v3, v3, v16

    const v16, 0x12492493

    and-int v1, v0, v16

    const v2, 0x12492492

    const/16 v16, 0x0

    if-ne v1, v2, :cond_f

    and-int/lit16 v1, v3, 0x493

    const/16 v2, 0x492

    if-eq v1, v2, :cond_e

    goto :goto_d

    :cond_e
    move/from16 v1, v16

    goto :goto_e

    :cond_f
    :goto_d
    const/4 v1, 0x1

    :goto_e
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v5, v2, v1}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual {v9}, Lmz0;->getLineNumber()I

    move-result v1

    if-nez p3, :cond_10

    goto :goto_f

    :cond_10
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v1, v2, :cond_13

    :goto_f
    if-nez v10, :cond_11

    goto :goto_10

    :cond_11
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v1, v2, :cond_12

    goto :goto_11

    :cond_12
    :goto_10
    move/from16 v2, v16

    goto :goto_12

    :cond_13
    :goto_11
    move v2, v4

    :goto_12
    int-to-float v6, v2

    move/from16 v17, v6

    const/4 v6, 0x0

    const/4 v7, 0x6

    if-nez v2, :cond_14

    new-instance v2, Lle6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :goto_13
    move-object/from16 v19, v6

    goto :goto_14

    :cond_14
    const/16 v2, 0x15e

    invoke-static {v2, v7, v6}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v2

    goto :goto_13

    :goto_14
    const/16 v6, 0xc00

    move/from16 v20, v7

    const/16 v7, 0x14

    const-string v4, "bugShake"

    move/from16 v16, v3

    move-object/from16 v12, v19

    move/from16 v8, v20

    move-object v3, v2

    move/from16 v2, v17

    invoke-static/range {v2 .. v7}, Lvm;->b(FLao;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v2

    if-gt v1, v11, :cond_16

    if-eqz p10, :cond_15

    goto :goto_15

    :cond_15
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_16

    :cond_16
    :goto_15
    const v3, 0x3eb33333    # 0.35f

    :goto_16
    if-eqz p10, :cond_17

    const/16 v4, 0x12c

    goto :goto_17

    :cond_17
    const/16 v4, 0x96

    :goto_17
    invoke-static {v4, v8, v12}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v4

    const/16 v6, 0xc00

    const/16 v7, 0x14

    move-object v8, v2

    move v2, v3

    move-object v3, v4

    const-string v4, "bugReach"

    invoke-static/range {v2 .. v7}, Lvm;->b(FLao;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v2

    sget-object v3, La71;->h:Lmi6;

    invoke-virtual {v5, v3}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgo1;

    const/high16 v4, 0x40800000    # 4.0f

    invoke-interface {v3, v4}, Lgo1;->l0(F)F

    move-result v3

    sget-object v4, Ls47;->o:La80;

    new-instance v6, Llu;

    new-instance v7, Lx41;

    const/4 v12, 0x4

    invoke-direct {v7, v12}, Lx41;-><init>(I)V

    const/high16 v12, 0x41200000    # 10.0f

    move/from16 v18, v1

    const/4 v1, 0x1

    invoke-direct {v6, v12, v1, v7}, Llu;-><init>(FZLif2;)V

    invoke-virtual {v5, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v1, v7

    invoke-virtual {v5, v3}, Lh61;->d(F)Z

    move-result v7

    or-int/2addr v1, v7

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_18

    sget-object v1, La61;->a:Lxj0;

    if-ne v7, v1, :cond_19

    :cond_18
    new-instance v7, Lx1;

    const/4 v1, 0x2

    invoke-direct {v7, v3, v2, v8, v1}, Lx1;-><init>(FLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_19
    check-cast v7, Lue2;

    sget-object v1, Lr84;->b:Lr84;

    invoke-static {v1, v7}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v1

    const/16 v2, 0x36

    invoke-static {v6, v4, v5, v2}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v2

    iget-wide v3, v5, Lh61;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v5, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v6, Lx51;->i:Lw51;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw51;->b:Lx61;

    invoke-virtual {v5}, Lh61;->i0()V

    iget-boolean v7, v5, Lh61;->S:Z

    if-eqz v7, :cond_1a

    invoke-virtual {v5, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_18

    :cond_1a
    invoke-virtual {v5}, Lh61;->r0()V

    :goto_18
    sget-object v6, Lw51;->f:Lqk;

    invoke-static {v5, v6, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v5, v2, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lw51;->g:Lqk;

    invoke-static {v5, v2, v3}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v5, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v5, v2, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    and-int/lit16 v1, v0, 0x1ff0

    shl-int/lit8 v2, v16, 0x9

    const v8, 0xe000

    and-int/2addr v2, v8

    or-int/2addr v1, v2

    shl-int/lit8 v2, v16, 0x6

    const/high16 v12, 0x70000

    and-int/2addr v2, v12

    or-int v7, v1, v2

    move-object/from16 v3, p3

    move/from16 v4, p11

    move-object v6, v5

    move v1, v14

    move-object v2, v15

    move-object/from16 v5, p13

    move v14, v0

    move/from16 v0, v18

    invoke-static/range {v0 .. v7}, Lbh0;->d(IILjava/lang/Integer;Ljava/lang/Integer;ZLyy0;Lb61;I)V

    move-object v5, v6

    and-int/lit8 v0, v14, 0xe

    shr-int/lit8 v1, v14, 0x6

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v0, v1

    shr-int/lit8 v1, v14, 0x9

    and-int/lit16 v2, v1, 0x380

    or-int/2addr v0, v2

    and-int/lit16 v2, v1, 0x1c00

    or-int/2addr v0, v2

    and-int v2, v1, v8

    or-int/2addr v0, v2

    and-int v2, v1, v12

    or-int/2addr v0, v2

    const/high16 v2, 0x380000

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    shl-int/lit8 v1, v16, 0x15

    const/high16 v2, 0x1c00000

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    shl-int/lit8 v1, v16, 0xf

    const/high16 v2, 0xe000000

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    move-object/from16 v1, p3

    move-object/from16 v2, p5

    move/from16 v3, p6

    move/from16 v7, p10

    move-object/from16 v8, p13

    move-object v6, v10

    move-object v4, v13

    move v10, v0

    move-object v0, v9

    move-object v9, v5

    move-object/from16 v5, p8

    invoke-static/range {v0 .. v10}, Lbh0;->f(Lmz0;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/Integer;Lue2;Ljava/lang/Integer;ZLyy0;Lb61;I)V

    move-object v5, v9

    const/4 v1, 0x1

    invoke-virtual {v5, v1}, Lh61;->q(Z)V

    goto :goto_19

    :cond_1b
    invoke-virtual {v5}, Lh61;->X()V

    :goto_19
    invoke-virtual {v5}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_1c

    move-object v1, v0

    new-instance v0, Log0;

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p15

    move-object/from16 v22, v1

    move v5, v11

    move-object/from16 v1, p0

    move/from16 v11, p10

    invoke-direct/range {v0 .. v15}, Log0;-><init>(Lmz0;ILjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Integer;ZLjava/lang/Integer;Lue2;Ljava/lang/Integer;ZZILyy0;I)V

    move-object/from16 v1, v22

    iput-object v0, v1, Lmq5;->d:Lif2;

    :cond_1c
    return-void
.end method

.method public static final c(Ljava/lang/String;Lch0;Lyy0;Lb61;I)V
    .locals 5

    check-cast p3, Lh61;

    const v0, -0x6facab79

    invoke-virtual {p3, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {p3, p0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p3, p2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_3

    move v1, v4

    goto :goto_3

    :cond_3
    move v1, v3

    :goto_3
    and-int/2addr v0, v4

    invoke-virtual {p3, v0, v1}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lah0;

    invoke-direct {v0, p0, p2, p1}, Lah0;-><init>(Ljava/lang/String;Lyy0;Lch0;)V

    const v1, 0x7006d701

    invoke-static {v1, v0, p3}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v3, v0, p3, v1, v4}, Lwy0;->a(ZLg41;Lb61;II)V

    goto :goto_4

    :cond_4
    invoke-virtual {p3}, Lh61;->X()V

    :goto_4
    invoke-virtual {p3}, Lh61;->u()Lmq5;

    move-result-object p3

    if-eqz p3, :cond_5

    new-instance v0, Lah0;

    invoke-direct {v0, p0, p1, p2, p4}, Lah0;-><init>(Ljava/lang/String;Lch0;Lyy0;I)V

    iput-object v0, p3, Lmq5;->d:Lif2;

    :cond_5
    return-void
.end method

.method public static final d(IILjava/lang/Integer;Ljava/lang/Integer;ZLyy0;Lb61;I)V
    .locals 36

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    move-object/from16 v13, p6

    check-cast v13, Lh61;

    const v0, -0x62bbef55

    invoke-virtual {v13, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v13, v1}, Lh61;->e(I)Z

    move-result v0

    const/4 v8, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v8

    :goto_0
    or-int/2addr v0, v7

    invoke-virtual {v13, v2}, Lh61;->e(I)Z

    move-result v9

    if-eqz v9, :cond_1

    const/16 v9, 0x20

    goto :goto_1

    :cond_1
    const/16 v9, 0x10

    :goto_1
    or-int/2addr v0, v9

    invoke-virtual {v13, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x100

    goto :goto_2

    :cond_2
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v0, v9

    invoke-virtual {v13, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    const/16 v9, 0x800

    goto :goto_3

    :cond_3
    const/16 v9, 0x400

    :goto_3
    or-int/2addr v0, v9

    and-int/lit16 v9, v7, 0x6000

    if-nez v9, :cond_5

    invoke-virtual {v13, v5}, Lh61;->h(Z)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x4000

    goto :goto_4

    :cond_4
    const/16 v9, 0x2000

    :goto_4
    or-int/2addr v0, v9

    :cond_5
    const/high16 v9, 0x30000

    and-int/2addr v9, v7

    if-nez v9, :cond_7

    invoke-virtual {v13, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/high16 v9, 0x20000

    goto :goto_5

    :cond_6
    const/high16 v9, 0x10000

    :goto_5
    or-int/2addr v0, v9

    :cond_7
    const v9, 0x12493

    and-int/2addr v9, v0

    const v10, 0x12492

    const/4 v12, 0x1

    if-eq v9, v10, :cond_8

    move v9, v12

    goto :goto_6

    :cond_8
    const/4 v9, 0x0

    :goto_6
    and-int/2addr v0, v12

    invoke-virtual {v13, v0, v9}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-nez v4, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_b

    :goto_7
    if-eqz v5, :cond_a

    goto :goto_8

    :cond_a
    const/4 v0, 0x0

    goto :goto_9

    :cond_b
    :goto_8
    move v0, v12

    :goto_9
    sget-object v9, Ls47;->p:La80;

    sget-object v10, Lx33;->d:Liu;

    const/high16 v14, 0x41f00000    # 30.0f

    const/4 v15, 0x0

    sget-object v11, Lr84;->b:Lr84;

    invoke-static {v14, v15, v8, v11}, Lec6;->s(FFILu84;)Lu84;

    move-result-object v8

    const/16 v14, 0x36

    invoke-static {v10, v9, v13, v14}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v9

    iget-wide v14, v13, Lh61;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v13}, Lh61;->m()Lv45;

    move-result-object v14

    invoke-static {v13, v8}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v8

    sget-object v15, Lx51;->i:Lw51;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lw51;->b:Lx61;

    invoke-virtual {v13}, Lh61;->i0()V

    iget-boolean v12, v13, Lh61;->S:Z

    if-eqz v12, :cond_c

    invoke-virtual {v13, v15}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_c
    invoke-virtual {v13}, Lh61;->r0()V

    :goto_a
    sget-object v12, Lw51;->f:Lqk;

    invoke-static {v13, v12, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v9, Lw51;->e:Lqk;

    invoke-static {v13, v9, v14}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v14, Lw51;->g:Lqk;

    invoke-static {v13, v10, v14}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v10, Lw51;->h:Lxg;

    invoke-static {v13, v10}, Lju4;->a0(Lb61;Lue2;)V

    move-object/from16 v17, v11

    sget-object v11, Lw51;->d:Lqk;

    invoke-static {v13, v11, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-wide v33, Lbh0;->a:J

    if-eqz v0, :cond_d

    move-wide/from16 v3, v33

    goto :goto_b

    :cond_d
    iget-wide v3, v6, Lyy0;->h:J

    :goto_b
    if-nez p2, :cond_e

    goto :goto_c

    :cond_e
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-eq v8, v1, :cond_10

    :goto_c
    if-eqz v5, :cond_f

    goto :goto_e

    :cond_f
    move-object v8, v10

    const/4 v10, 0x0

    :goto_d
    move-object/from16 v18, v14

    goto :goto_f

    :cond_10
    :goto_e
    move-object v8, v10

    const/4 v10, 0x1

    goto :goto_d

    :goto_f
    const/4 v14, 0x0

    move-object/from16 v19, v15

    const/16 v15, 0xc

    move-object/from16 v20, v11

    const/4 v11, 0x0

    move-object/from16 v21, v12

    const/4 v12, 0x0

    move/from16 v35, v0

    move-object v5, v8

    move-object v0, v9

    move-object/from16 v6, v17

    move-object/from16 v1, v18

    move-object/from16 v7, v20

    move-wide v8, v3

    move-object/from16 v4, v19

    move-object/from16 v3, v21

    invoke-static/range {v8 .. v15}, Lbh0;->k(JZLu84;FLb61;II)V

    const/high16 v8, 0x40400000    # 3.0f

    invoke-static {v6, v8}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v8

    invoke-static {v13, v8}, Lht4;->e(Lb61;Lu84;)V

    sget-object v8, Ls47;->k:Lb80;

    const/4 v9, 0x0

    invoke-static {v8, v9}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v8

    iget-wide v9, v13, Lh61;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v13}, Lh61;->m()Lv45;

    move-result-object v10

    invoke-static {v13, v6}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v6

    invoke-virtual {v13}, Lh61;->i0()V

    iget-boolean v11, v13, Lh61;->S:Z

    if-eqz v11, :cond_11

    invoke-virtual {v13, v4}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_11
    invoke-virtual {v13}, Lh61;->r0()V

    :goto_10
    invoke-static {v13, v3, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v13, v0, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9, v13, v1, v13, v5}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v13, v7, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-ge v2, v0, :cond_12

    const/4 v12, 0x1

    goto :goto_11

    :cond_12
    move v12, v2

    :goto_11
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const-string v1, "0"

    invoke-static {v0, v1}, Lwp6;->r0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-wide v10, Lb11;->h:J

    const/16 v0, 0x11

    move-object/from16 v29, v13

    invoke-static {v0}, Lfr4;->q0(I)J

    move-result-wide v13

    move-object/from16 v6, p5

    iget-object v1, v6, Lyy0;->j:Lca2;

    const/16 v31, 0x6c00

    const v32, 0x39f6a

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x6180

    move-object/from16 v17, v1

    invoke-static/range {v8 .. v32}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    invoke-static/range {p0 .. p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v35, :cond_13

    move-wide/from16 v10, v33

    goto :goto_12

    :cond_13
    iget-wide v3, v6, Lyy0;->d:J

    move-wide v10, v3

    :goto_12
    invoke-static {v0}, Lfr4;->q0(I)J

    move-result-wide v13

    iget-object v0, v6, Lyy0;->j:Lca2;

    const/16 v31, 0x6c00

    const v32, 0x39f6a

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x6000

    move-object/from16 v17, v0

    invoke-static/range {v8 .. v32}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v13, v29

    const/4 v0, 0x1

    invoke-virtual {v13, v0}, Lh61;->q(Z)V

    invoke-virtual {v13, v0}, Lh61;->q(Z)V

    goto :goto_13

    :cond_14
    invoke-virtual {v13}, Lh61;->X()V

    :goto_13
    invoke-virtual {v13}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_15

    new-instance v0, Ltg0;

    move/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Ltg0;-><init>(IILjava/lang/Integer;Ljava/lang/Integer;ZLyy0;I)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_15
    return-void
.end method

.method public static final e(Lmz0;ZZJLkotlin/jvm/functions/Function0;ZLyy0;Lb61;I)V
    .locals 36

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v8, p7

    move/from16 v9, p9

    move-object/from16 v14, p8

    check-cast v14, Lh61;

    const v0, -0x23a0f2dc

    invoke-virtual {v14, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v14, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    and-int/lit8 v4, v9, 0x30

    if-nez v4, :cond_2

    invoke-virtual {v14, v2}, Lh61;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    :cond_2
    and-int/lit16 v4, v9, 0x180

    if-nez v4, :cond_4

    invoke-virtual {v14, v3}, Lh61;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x100

    goto :goto_2

    :cond_3
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    :cond_4
    and-int/lit16 v4, v9, 0xc00

    if-nez v4, :cond_6

    move-wide/from16 v4, p3

    invoke-virtual {v14, v4, v5}, Lh61;->f(J)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x800

    goto :goto_3

    :cond_5
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v0, v6

    goto :goto_4

    :cond_6
    move-wide/from16 v4, p3

    :goto_4
    and-int/lit16 v6, v9, 0x6000

    if-nez v6, :cond_8

    move-object/from16 v6, p5

    invoke-virtual {v14, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x4000

    goto :goto_5

    :cond_7
    const/16 v7, 0x2000

    :goto_5
    or-int/2addr v0, v7

    goto :goto_6

    :cond_8
    move-object/from16 v6, p5

    :goto_6
    const/high16 v7, 0x30000

    and-int/2addr v7, v9

    if-nez v7, :cond_a

    move/from16 v7, p6

    invoke-virtual {v14, v7}, Lh61;->h(Z)Z

    move-result v10

    if-eqz v10, :cond_9

    const/high16 v10, 0x20000

    goto :goto_7

    :cond_9
    const/high16 v10, 0x10000

    :goto_7
    or-int/2addr v0, v10

    goto :goto_8

    :cond_a
    move/from16 v7, p6

    :goto_8
    const/high16 v10, 0x180000

    and-int/2addr v10, v9

    if-nez v10, :cond_c

    invoke-virtual {v14, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    const/high16 v10, 0x100000

    goto :goto_9

    :cond_b
    const/high16 v10, 0x80000

    :goto_9
    or-int/2addr v0, v10

    :cond_c
    const v10, 0x92493

    and-int/2addr v10, v0

    const v11, 0x92492

    const/4 v12, 0x0

    if-eq v10, v11, :cond_d

    const/4 v10, 0x1

    goto :goto_a

    :cond_d
    move v10, v12

    :goto_a
    and-int/lit8 v11, v0, 0x1

    invoke-virtual {v14, v11, v10}, Lh61;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_11

    if-eqz v3, :cond_e

    if-eqz v2, :cond_e

    iget-wide v10, v8, Lyy0;->f:J

    goto :goto_b

    :cond_e
    iget-wide v10, v8, Lyy0;->e:J

    :goto_b
    const/16 v15, 0x180

    const/16 v16, 0xa

    move v13, v12

    const/4 v12, 0x0

    move/from16 v17, v13

    const-string v13, "bugLineFront"

    move/from16 p8, v0

    move/from16 v0, v17

    invoke-static/range {v10 .. v16}, Llb6;->a(JLm32;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v17

    if-eqz v2, :cond_f

    if-nez v3, :cond_f

    sget-wide v10, Le11;->X:J

    goto :goto_c

    :cond_f
    if-eqz v2, :cond_10

    if-eqz v3, :cond_10

    move-wide v10, v4

    goto :goto_c

    :cond_10
    iget-wide v10, v8, Lyy0;->g:J

    :goto_c
    const/16 v15, 0x180

    const/16 v16, 0xa

    const/4 v12, 0x0

    const-string v13, "bugLineHighlight"

    invoke-static/range {v10 .. v16}, Llb6;->a(JLm32;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v10

    invoke-interface/range {v17 .. v17}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lb11;

    iget-wide v11, v11, Lb11;->a:J

    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lb11;

    iget-wide v2, v10, Lb11;->a:J

    new-instance v10, Lug0;

    invoke-direct {v10, v1, v8, v0}, Lug0;-><init>(Lmz0;Lyy0;I)V

    const v0, -0x26057e8a

    invoke-static {v0, v10, v14}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v31

    shl-int/lit8 v0, p8, 0x3

    const/high16 v10, 0x70000

    and-int/2addr v10, v0

    const v13, 0xc00d80

    or-int/2addr v10, v13

    const/high16 v13, 0x380000

    and-int/2addr v0, v13

    or-int v33, v10, v0

    const/16 v34, 0x180

    const v35, 0xfef10

    move-object/from16 v32, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/high16 v19, 0x40e00000    # 7.0f

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v17, v6

    move/from16 v18, v7

    move-wide v10, v11

    move-wide v12, v2

    invoke-static/range {v10 .. v35}, Lsp;->b(JJZZLu84;Lkotlin/jvm/functions/Function0;ZFFFFFZZZLtp;ILb11;Lkotlin/jvm/functions/Function0;Lg41;Lb61;III)V

    move-object/from16 v14, v32

    goto :goto_d

    :cond_11
    invoke-virtual {v14}, Lh61;->X()V

    :goto_d
    invoke-virtual {v14}, Lh61;->u()Lmq5;

    move-result-object v10

    if-eqz v10, :cond_12

    new-instance v0, Lwg0;

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v6, p5

    move/from16 v7, p6

    invoke-direct/range {v0 .. v9}, Lwg0;-><init>(Lmz0;ZZJLkotlin/jvm/functions/Function0;ZLyy0;I)V

    iput-object v0, v10, Lmq5;->d:Lif2;

    :cond_12
    return-void
.end method

.method public static final f(Lmz0;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/Integer;Lue2;Ljava/lang/Integer;ZLyy0;Lb61;I)V
    .locals 35

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v0, p10

    move-object/from16 v1, p9

    check-cast v1, Lh61;

    const v10, 0x51a8fbdd

    invoke-virtual {v1, v10}, Lh61;->g0(I)Lh61;

    move-object/from16 v10, p0

    invoke-virtual {v1, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    const/4 v11, 0x4

    goto :goto_0

    :cond_0
    const/4 v11, 0x2

    :goto_0
    or-int/2addr v11, v0

    and-int/lit8 v12, v0, 0x30

    if-nez v12, :cond_2

    invoke-virtual {v1, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    const/16 v12, 0x20

    goto :goto_1

    :cond_1
    const/16 v12, 0x10

    :goto_1
    or-int/2addr v11, v12

    :cond_2
    and-int/lit16 v12, v0, 0x180

    if-nez v12, :cond_4

    invoke-virtual {v1, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    const/16 v12, 0x100

    goto :goto_2

    :cond_3
    const/16 v12, 0x80

    :goto_2
    or-int/2addr v11, v12

    :cond_4
    and-int/lit16 v12, v0, 0xc00

    if-nez v12, :cond_6

    invoke-virtual {v1, v4}, Lh61;->h(Z)Z

    move-result v12

    if-eqz v12, :cond_5

    const/16 v12, 0x800

    goto :goto_3

    :cond_5
    const/16 v12, 0x400

    :goto_3
    or-int/2addr v11, v12

    :cond_6
    and-int/lit16 v12, v0, 0x6000

    if-nez v12, :cond_8

    invoke-virtual {v1, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    const/16 v12, 0x4000

    goto :goto_4

    :cond_7
    const/16 v12, 0x2000

    :goto_4
    or-int/2addr v11, v12

    :cond_8
    const/high16 v12, 0x30000

    and-int/2addr v12, v0

    if-nez v12, :cond_a

    invoke-virtual {v1, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    const/high16 v12, 0x20000

    goto :goto_5

    :cond_9
    const/high16 v12, 0x10000

    :goto_5
    or-int/2addr v11, v12

    :cond_a
    const/high16 v12, 0x180000

    and-int/2addr v12, v0

    if-nez v12, :cond_c

    invoke-virtual {v1, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    const/high16 v12, 0x100000

    goto :goto_6

    :cond_b
    const/high16 v12, 0x80000

    :goto_6
    or-int/2addr v11, v12

    :cond_c
    const/high16 v12, 0xc00000

    and-int/2addr v12, v0

    if-nez v12, :cond_e

    invoke-virtual {v1, v8}, Lh61;->h(Z)Z

    move-result v12

    if-eqz v12, :cond_d

    const/high16 v12, 0x800000

    goto :goto_7

    :cond_d
    const/high16 v12, 0x400000

    :goto_7
    or-int/2addr v11, v12

    :cond_e
    const/high16 v12, 0x6000000

    and-int/2addr v12, v0

    if-nez v12, :cond_10

    invoke-virtual {v1, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_f

    const/high16 v12, 0x4000000

    goto :goto_8

    :cond_f
    const/high16 v12, 0x2000000

    :goto_8
    or-int/2addr v11, v12

    :cond_10
    const v12, 0x2492493

    and-int/2addr v12, v11

    const v14, 0x2492492

    if-eq v12, v14, :cond_11

    const/4 v12, 0x1

    goto :goto_9

    :cond_11
    const/4 v12, 0x0

    :goto_9
    and-int/lit8 v14, v11, 0x1

    invoke-virtual {v1, v14, v12}, Lh61;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_24

    invoke-virtual {v10}, Lmz0;->getLineNumber()I

    move-result v12

    const/high16 v16, 0x380000

    sget-object v14, La61;->a:Lxj0;

    if-eqz v4, :cond_19

    const/16 v17, 0x1

    const v15, -0x74a64929

    invoke-virtual {v1, v15}, Lh61;->e0(I)V

    add-int/lit8 v15, v12, -0x1

    if-nez v5, :cond_12

    goto :goto_a

    :cond_12
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-ne v13, v15, :cond_13

    move/from16 v10, v17

    goto :goto_b

    :cond_13
    :goto_a
    const/4 v10, 0x0

    :goto_b
    move v13, v11

    if-eqz v7, :cond_14

    move/from16 v11, v17

    goto :goto_c

    :cond_14
    const/4 v11, 0x0

    :goto_c
    iget-wide v2, v9, Lyy0;->i:J

    const/high16 v15, 0x70000

    and-int/2addr v15, v13

    const/high16 v0, 0x20000

    if-ne v15, v0, :cond_15

    move/from16 v0, v17

    goto :goto_d

    :cond_15
    const/4 v0, 0x0

    :goto_d
    invoke-virtual {v1, v12}, Lh61;->e(I)Z

    move-result v15

    or-int/2addr v0, v15

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_17

    if-ne v15, v14, :cond_16

    goto :goto_e

    :cond_16
    const/4 v0, 0x0

    goto :goto_f

    :cond_17
    :goto_e
    new-instance v15, Lpg0;

    const/4 v0, 0x0

    invoke-direct {v15, v12, v0, v6}, Lpg0;-><init>(IILue2;)V

    invoke-virtual {v1, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_f
    move-object v14, v15

    check-cast v14, Lkotlin/jvm/functions/Function0;

    if-nez v7, :cond_18

    if-nez v8, :cond_18

    move/from16 v15, v17

    goto :goto_10

    :cond_18
    move v15, v0

    :goto_10
    and-int/lit8 v12, v13, 0xe

    shr-int/lit8 v13, v13, 0x6

    and-int v13, v13, v16

    or-int v18, v12, v13

    move-object/from16 v17, v1

    move-wide v12, v2

    move-object/from16 v16, v9

    move-object/from16 v9, p0

    invoke-static/range {v9 .. v18}, Lbh0;->e(Lmz0;ZZJLkotlin/jvm/functions/Function0;ZLyy0;Lb61;I)V

    invoke-virtual {v1, v0}, Lh61;->q(Z)V

    move-object v9, v1

    goto/16 :goto_16

    :cond_19
    move v13, v11

    const/4 v0, 0x0

    const/16 v17, 0x1

    if-nez p1, :cond_1b

    :cond_1a
    move-object v2, v1

    move-object/from16 v1, p8

    goto :goto_11

    :cond_1b
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v12, v2, :cond_1a

    const v2, -0x74a6065b

    invoke-virtual {v1, v2}, Lh61;->e0(I)V

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_1c

    new-instance v2, Lqg0;

    invoke-direct {v2, v0}, Lqg0;-><init>(I)V

    invoke-virtual {v1, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1c
    move-object v14, v2

    check-cast v14, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v2, v13, 0xe

    const v3, 0x36db0

    or-int/2addr v2, v3

    shr-int/lit8 v3, v13, 0x6

    and-int v3, v3, v16

    or-int v18, v2, v3

    const/4 v10, 0x1

    const/4 v11, 0x1

    sget-wide v12, Lbh0;->a:J

    const/4 v15, 0x0

    move-object/from16 v9, p0

    move-object/from16 v16, p8

    move-object/from16 v17, v1

    invoke-static/range {v9 .. v18}, Lbh0;->e(Lmz0;ZZJLkotlin/jvm/functions/Function0;ZLyy0;Lb61;I)V

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    invoke-virtual {v2, v0}, Lh61;->q(Z)V

    move-object v9, v2

    goto/16 :goto_16

    :goto_11
    if-nez p2, :cond_1d

    goto :goto_12

    :cond_1d
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eq v12, v3, :cond_1e

    :goto_12
    if-eqz v5, :cond_1f

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    if-ne v12, v3, :cond_1f

    :cond_1e
    move-object v9, v2

    goto/16 :goto_15

    :cond_1f
    const v3, -0x74a59d66

    invoke-virtual {v2, v3}, Lh61;->e0(I)V

    sget-object v3, Lx33;->c:Liu;

    sget-object v9, Ls47;->o:La80;

    invoke-static {v3, v9, v2, v0}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v3

    iget-wide v9, v2, Lh61;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v2}, Lh61;->m()Lv45;

    move-result-object v10

    sget-object v11, Lr84;->b:Lr84;

    invoke-static {v2, v11}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v11

    sget-object v12, Lx51;->i:Lw51;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lw51;->b:Lx61;

    invoke-virtual {v2}, Lh61;->i0()V

    iget-boolean v13, v2, Lh61;->S:Z

    if-eqz v13, :cond_20

    invoke-virtual {v2, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    :cond_20
    invoke-virtual {v2}, Lh61;->r0()V

    :goto_13
    sget-object v12, Lw51;->f:Lqk;

    invoke-static {v2, v12, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->e:Lqk;

    invoke-static {v2, v3, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v9, Lw51;->g:Lqk;

    invoke-static {v2, v3, v9}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v3, Lw51;->h:Lxg;

    invoke-static {v2, v3}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v3, Lw51;->d:Lqk;

    invoke-static {v2, v3, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v3, -0x59f201c7

    invoke-virtual {v2, v3}, Lh61;->e0(I)V

    invoke-virtual/range {p0 .. p0}, Lmz0;->getCodeSegments()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltz0;

    invoke-virtual {v9}, Ltz0;->getText()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_21

    const-string v10, "    "

    :cond_21
    invoke-virtual {v9}, Ltz0;->getColorName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lsy0;->v(Ljava/lang/String;)J

    move-result-wide v11

    const/16 v9, 0x11

    invoke-static {v9}, Lfr4;->q0(I)J

    move-result-wide v14

    iget-object v9, v1, Lyy0;->j:Lca2;

    const/16 v32, 0x0

    const v33, 0x3ff6a

    move-object/from16 v18, v9

    move-object v9, v10

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v21, v19

    const-wide/16 v19, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v25, v23

    const-wide/16 v23, 0x0

    move/from16 v26, v25

    const/16 v25, 0x0

    move/from16 v27, v26

    const/16 v26, 0x0

    move/from16 v28, v27

    const/16 v27, 0x0

    move/from16 v29, v28

    const/16 v28, 0x0

    move/from16 v30, v29

    const/16 v29, 0x0

    const/16 v31, 0x6000

    move/from16 v34, v30

    move-object/from16 v30, v2

    move/from16 v2, v34

    invoke-static/range {v9 .. v33}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move/from16 v17, v2

    move-object/from16 v2, v30

    goto :goto_14

    :cond_22
    move-object v9, v2

    move/from16 v2, v17

    invoke-static {v9, v0, v2, v0}, Lj12;->w(Lh61;ZZZ)V

    goto :goto_16

    :goto_15
    const v2, -0x74a5c040

    invoke-virtual {v9, v2}, Lh61;->e0(I)V

    move v11, v13

    iget-wide v12, v1, Lyy0;->i:J

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_23

    new-instance v2, Lqg0;

    invoke-direct {v2, v0}, Lqg0;-><init>(I)V

    invoke-virtual {v9, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_23
    move-object v14, v2

    check-cast v14, Lkotlin/jvm/functions/Function0;

    const v2, 0x361b0

    and-int/lit8 v3, v11, 0xe

    or-int/2addr v2, v3

    shr-int/lit8 v3, v11, 0x6

    and-int v3, v3, v16

    or-int v18, v2, v3

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v1

    move-object/from16 v17, v9

    move-object/from16 v9, p0

    invoke-static/range {v9 .. v18}, Lbh0;->e(Lmz0;ZZJLkotlin/jvm/functions/Function0;ZLyy0;Lb61;I)V

    move-object/from16 v9, v17

    invoke-virtual {v9, v0}, Lh61;->q(Z)V

    goto :goto_16

    :cond_24
    move-object v9, v1

    invoke-virtual {v9}, Lh61;->X()V

    :goto_16
    invoke-virtual {v9}, Lh61;->u()Lmq5;

    move-result-object v11

    if-eqz v11, :cond_25

    new-instance v0, Lrg0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v9, p8

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lrg0;-><init>(Lmz0;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/Integer;Lue2;Ljava/lang/Integer;ZLyy0;I)V

    iput-object v0, v11, Lmq5;->d:Lif2;

    :cond_25
    return-void
.end method

.method public static final g(Ljava/lang/Boolean;Lu84;Lb61;I)V
    .locals 8

    move-object v5, p2

    check-cast v5, Lh61;

    const p2, -0x6fa3b90f

    invoke-virtual {v5, p2}, Lh61;->g0(I)Lh61;

    invoke-virtual {v5, p0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    if-eq v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {v5, v1, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, Ln44;->d:Lg41;

    and-int/lit8 p2, p2, 0xe

    or-int/lit16 v6, p2, 0x6c30

    const/4 v7, 0x4

    const/4 v2, 0x0

    const-string v3, "bugPageCheckMark"

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v7}, Lw70;->e(Ljava/lang/Object;Lu84;Lm32;Ljava/lang/String;Lg41;Lb61;II)V

    goto :goto_2

    :cond_2
    move-object v0, p0

    move-object v1, p1

    invoke-virtual {v5}, Lh61;->X()V

    :goto_2
    invoke-virtual {v5}, Lh61;->u()Lmq5;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance p1, Lqv5;

    const/16 p2, 0xa

    invoke-direct {p1, v0, v1, p3, p2}, Lqv5;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object p1, p0, Lmq5;->d:Lif2;

    :cond_3
    return-void
.end method

.method public static final h(Ljava/util/List;Lu84;Lb61;I)V
    .locals 50

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    check-cast v3, Lh61;

    const v4, -0x6f81cb33

    invoke-virtual {v3, v4}, Lh61;->g0(I)Lh61;

    invoke-virtual {v3, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x4

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p3, v4

    invoke-virtual {v3, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v4, v6

    and-int/lit8 v6, v4, 0x13

    const/16 v7, 0x12

    const/4 v9, 0x1

    if-eq v6, v7, :cond_2

    move v6, v9

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    :goto_2
    and-int/2addr v4, v9

    invoke-virtual {v3, v4, v6}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_8

    new-instance v4, Llu;

    new-instance v6, Lx41;

    invoke-direct {v6, v5}, Lx41;-><init>(I)V

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-direct {v4, v7, v9, v6}, Llu;-><init>(FZLif2;)V

    sget-object v6, Ls47;->r:Lz70;

    const/4 v10, 0x6

    invoke-static {v4, v6, v3, v10}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v4

    iget-wide v11, v3, Lh61;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v3}, Lh61;->m()Lv45;

    move-result-object v12

    invoke-static {v3, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v13

    sget-object v14, Lx51;->i:Lw51;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lw51;->b:Lx61;

    invoke-virtual {v3}, Lh61;->i0()V

    iget-boolean v15, v3, Lh61;->S:Z

    if-eqz v15, :cond_3

    invoke-virtual {v3, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Lh61;->r0()V

    :goto_3
    sget-object v15, Lw51;->f:Lqk;

    invoke-static {v3, v15, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->e:Lqk;

    invoke-static {v3, v4, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lw51;->g:Lqk;

    invoke-static {v3, v11, v12}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v11, Lw51;->h:Lxg;

    invoke-static {v3, v11}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v7, Lw51;->d:Lqk;

    invoke-static {v3, v7, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v13, 0x7f110191

    invoke-static {v3, v13}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v17, v6

    sget-wide v5, Lb11;->d:J

    const v8, 0x3f59999a    # 0.85f

    invoke-static {v5, v6, v8}, Lb11;->c(JF)J

    move-result-wide v5

    const/16 v8, 0xd

    invoke-static {v8}, Lfr4;->q0(I)J

    move-result-wide v19

    move-object v8, v11

    sget-object v11, Lfb2;->l:Lfb2;

    move-object/from16 v21, v12

    sget-object v12, Lrg7;->a:Lha2;

    const/16 v26, 0x0

    const/16 v27, 0xe

    sget-object v28, Lr84;->b:Lr84;

    const/high16 v29, 0x40800000    # 4.0f

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v22, v28

    move/from16 v23, v29

    invoke-static/range {v22 .. v27}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v24

    const/16 v26, 0x0

    const v27, 0x3ff28

    move-object/from16 v22, v7

    const/4 v7, 0x0

    move/from16 v23, v10

    const/4 v10, 0x0

    move-object/from16 v30, v4

    move-object/from16 v25, v14

    move-object/from16 v4, v24

    move-object/from16 v24, v3

    move-object v3, v13

    const-wide/16 v13, 0x0

    move-object/from16 v31, v15

    const/4 v15, 0x0

    const/16 v32, 0x4

    const/16 v16, 0x0

    move-object/from16 v33, v17

    const/16 v34, 0x0

    const-wide/16 v17, 0x0

    move/from16 v35, v9

    move-wide/from16 v48, v19

    move-object/from16 v20, v8

    move-wide/from16 v8, v48

    const/16 v19, 0x0

    move-object/from16 v36, v20

    const/16 v20, 0x0

    move-object/from16 v37, v21

    const/16 v21, 0x0

    move-object/from16 v38, v22

    const/16 v22, 0x0

    move/from16 v39, v23

    const/16 v23, 0x0

    move-object/from16 v40, v25

    const v25, 0xd861b0

    move-object/from16 v41, v30

    move-object/from16 v34, v31

    move/from16 v0, v32

    move-object/from16 v1, v33

    move-object/from16 v43, v36

    move-object/from16 v42, v37

    move-object/from16 v44, v38

    move-object/from16 v2, v40

    invoke-static/range {v3 .. v27}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v3, v24

    new-instance v4, Llu;

    new-instance v5, Lx41;

    invoke-direct {v5, v0}, Lx41;-><init>(I)V

    const/high16 v6, 0x41200000    # 10.0f

    const/4 v7, 0x1

    invoke-direct {v4, v6, v7, v5}, Llu;-><init>(FZLif2;)V

    const/16 v32, 0x0

    const/16 v33, 0xc

    const/16 v31, 0x0

    move/from16 v30, v29

    invoke-static/range {v28 .. v33}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v5

    move-object/from16 v6, v28

    const/4 v8, 0x6

    invoke-static {v4, v1, v3, v8}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v1

    iget-wide v9, v3, Lh61;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v3}, Lh61;->m()Lv45;

    move-result-object v9

    invoke-static {v3, v5}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v5

    invoke-virtual {v3}, Lh61;->i0()V

    iget-boolean v10, v3, Lh61;->S:Z

    if-eqz v10, :cond_4

    invoke-virtual {v3, v2}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    move-object/from16 v2, v34

    goto :goto_5

    :cond_4
    invoke-virtual {v3}, Lh61;->r0()V

    goto :goto_4

    :goto_5
    invoke-static {v3, v2, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v1, v41

    invoke-static {v3, v1, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v1, v42

    move-object/from16 v2, v43

    invoke-static {v4, v3, v1, v3, v2}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    const v1, 0x7c89fa5c

    move-object/from16 v2, p0

    move-object/from16 v4, v44

    invoke-static {v3, v5, v4, v1, v2}, Lcf0;->p(Lh61;Lu84;Lqk;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lai0;

    new-instance v5, Llu;

    new-instance v9, Lx41;

    invoke-direct {v9, v0}, Lx41;-><init>(I)V

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-direct {v5, v10, v7, v9}, Llu;-><init>(FZLif2;)V

    sget-object v9, Ls47;->o:La80;

    invoke-static {v5, v9, v3, v8}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v5

    iget-wide v11, v3, Lh61;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v3}, Lh61;->m()Lv45;

    move-result-object v11

    invoke-static {v3, v6}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v12

    sget-object v13, Lx51;->i:Lw51;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lw51;->b:Lx61;

    invoke-virtual {v3}, Lh61;->i0()V

    iget-boolean v14, v3, Lh61;->S:Z

    if-eqz v14, :cond_5

    invoke-virtual {v3, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_5
    invoke-virtual {v3}, Lh61;->r0()V

    :goto_7
    sget-object v13, Lw51;->f:Lqk;

    invoke-static {v3, v13, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v5, Lw51;->e:Lqk;

    invoke-static {v3, v5, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v9, Lw51;->g:Lqk;

    invoke-static {v3, v5, v9}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v5, Lw51;->h:Lxg;

    invoke-static {v3, v5}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v5, Lw51;->d:Lqk;

    invoke-static {v3, v5, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    iget-object v5, v4, Lai0;->c:Ljava/lang/Boolean;

    const/16 v32, 0x0

    const/16 v33, 0xd

    const/16 v29, 0x0

    const/high16 v30, 0x3f800000    # 1.0f

    const/16 v31, 0x0

    move-object/from16 v28, v6

    invoke-static/range {v28 .. v33}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v6

    const/16 v9, 0x30

    invoke-static {v5, v6, v3, v9}, Lbh0;->g(Ljava/lang/Boolean;Lu84;Lb61;I)V

    move-object/from16 v24, v3

    iget-object v3, v4, Lai0;->b:Ljava/lang/String;

    sget-wide v5, Lb11;->d:J

    iget-object v4, v4, Lai0;->c:Ljava/lang/Boolean;

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v9}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const v4, 0x3f19999a    # 0.6f

    goto :goto_8

    :cond_6
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_8
    invoke-static {v5, v6, v4}, Lb11;->c(JF)J

    move-result-wide v5

    const/16 v4, 0xe

    invoke-static {v4}, Lfr4;->q0(I)J

    move-result-wide v11

    move/from16 v46, v8

    move-wide v8, v11

    sget-object v11, Lfb2;->l:Lfb2;

    sget-object v12, Lrg7;->a:Lha2;

    const/16 v26, 0x0

    const v27, 0x3ff2a

    const/4 v4, 0x0

    move/from16 v45, v7

    const/4 v7, 0x0

    move/from16 v47, v10

    const/4 v10, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v25, 0xd86000

    move/from16 v0, v45

    invoke-static/range {v3 .. v27}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v3, v24

    invoke-virtual {v3, v0}, Lh61;->q(Z)V

    move v7, v0

    move-object/from16 v6, v28

    move/from16 v8, v46

    const/4 v0, 0x4

    goto/16 :goto_6

    :cond_7
    move v0, v7

    const/4 v4, 0x0

    invoke-static {v3, v4, v0, v0}, Lj12;->w(Lh61;ZZZ)V

    goto :goto_9

    :cond_8
    move-object v2, v0

    const/4 v4, 0x0

    invoke-virtual {v3}, Lh61;->X()V

    :goto_9
    invoke-virtual {v3}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, Lsg0;

    move-object/from16 v3, p1

    move/from16 v5, p3

    invoke-direct {v1, v2, v3, v5, v4}, Lsg0;-><init>(Ljava/util/List;Lu84;II)V

    iput-object v1, v0, Lmq5;->d:Lif2;

    :cond_9
    return-void
.end method

.method public static final i(Ljava/lang/String;Ljava/lang/String;FZLu84;Lb61;II)V
    .locals 48

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v6, p6

    move-object/from16 v11, p5

    check-cast v11, Lh61;

    const v0, -0x5ff5e983

    invoke-virtual {v11, v0}, Lh61;->g0(I)Lh61;

    move-object/from16 v1, p0

    invoke-virtual {v11, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x4

    if-eqz v0, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    invoke-virtual {v11, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/16 v8, 0x20

    goto :goto_1

    :cond_1
    const/16 v8, 0x10

    :goto_1
    or-int/2addr v0, v8

    invoke-virtual {v11, v3}, Lh61;->d(F)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x100

    goto :goto_2

    :cond_2
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v0, v8

    and-int/lit16 v8, v6, 0xc00

    if-nez v8, :cond_4

    invoke-virtual {v11, v4}, Lh61;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x800

    goto :goto_3

    :cond_3
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v0, v8

    :cond_4
    and-int/lit8 v8, p7, 0x10

    if-eqz v8, :cond_5

    or-int/lit16 v0, v0, 0x6000

    move-object/from16 v10, p4

    goto :goto_5

    :cond_5
    move-object/from16 v10, p4

    invoke-virtual {v11, v10}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    const/16 v12, 0x4000

    goto :goto_4

    :cond_6
    const/16 v12, 0x2000

    :goto_4
    or-int/2addr v0, v12

    :goto_5
    and-int/lit16 v12, v0, 0x2493

    const/16 v13, 0x2492

    const/4 v15, 0x1

    if-eq v12, v13, :cond_7

    move v12, v15

    goto :goto_6

    :cond_7
    const/4 v12, 0x0

    :goto_6
    and-int/lit8 v13, v0, 0x1

    invoke-virtual {v11, v13, v12}, Lh61;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_10

    sget-object v16, Lr84;->b:Lr84;

    if-eqz v8, :cond_8

    move-object/from16 v8, v16

    goto :goto_7

    :cond_8
    move-object v8, v10

    :goto_7
    const/high16 v10, 0x41200000    # 10.0f

    invoke-static {v10}, Lmy5;->b(F)Lly5;

    move-result-object v10

    new-instance v12, Llu;

    new-instance v13, Lx41;

    invoke-direct {v13, v5}, Lx41;-><init>(I)V

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-direct {v12, v5, v15, v13}, Llu;-><init>(FZLif2;)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v8, v5}, Lec6;->c(Lu84;F)Lu84;

    move-result-object v13

    sget-object v7, Ls47;->r:Lz70;

    const/4 v9, 0x6

    invoke-static {v12, v7, v11, v9}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v7

    iget-wide v14, v11, Lh61;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v11}, Lh61;->m()Lv45;

    move-result-object v15

    invoke-static {v11, v13}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v13

    sget-object v17, Lx51;->i:Lw51;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw51;->b:Lx61;

    invoke-virtual {v11}, Lh61;->i0()V

    iget-boolean v9, v11, Lh61;->S:Z

    if-eqz v9, :cond_9

    invoke-virtual {v11, v5}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_9
    invoke-virtual {v11}, Lh61;->r0()V

    :goto_8
    sget-object v9, Lw51;->f:Lqk;

    invoke-static {v11, v9, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v7, Lw51;->e:Lqk;

    invoke-static {v11, v7, v15}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v15, Lw51;->g:Lqk;

    invoke-static {v11, v14, v15}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v14, Lw51;->h:Lxg;

    invoke-static {v11, v14}, Lju4;->a0(Lb61;Lue2;)V

    move-object/from16 v24, v14

    sget-object v14, Lw51;->d:Lqk;

    invoke-static {v11, v14, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v28, v11

    sget-wide v11, Lb11;->d:J

    const v13, 0x3f59999a    # 0.85f

    invoke-static {v11, v12, v13}, Lb11;->c(JF)J

    move-result-wide v26

    const/16 v32, 0xd

    move-wide/from16 v29, v11

    invoke-static/range {v32 .. v32}, Lfr4;->q0(I)J

    move-result-wide v12

    move-object v11, v15

    sget-object v15, Lfb2;->l:Lfb2;

    sget-object v31, Lrg7;->a:Lha2;

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/high16 v17, 0x40800000    # 4.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v17

    move-object/from16 v33, v16

    and-int/lit8 v16, v0, 0xe

    const v18, 0xd861b0

    or-int v16, v16, v18

    move-wide/from16 v18, v29

    const/16 v30, 0x0

    move/from16 v29, v16

    move-object/from16 v16, v31

    const v31, 0x3ff28

    move-object/from16 v20, v11

    const/4 v11, 0x0

    move-object/from16 v21, v14

    const/4 v14, 0x0

    move-wide/from16 v34, v18

    move-object/from16 v19, v8

    move-object/from16 v8, v17

    const-wide/16 v17, 0x0

    move-object/from16 v36, v19

    const/16 v19, 0x0

    move-object/from16 v37, v20

    const/16 v20, 0x0

    move-object/from16 v38, v21

    const/16 v39, 0x20

    const-wide/16 v21, 0x0

    const/16 v40, 0x0

    const/16 v23, 0x0

    move-object/from16 v41, v24

    const/16 v24, 0x0

    const/16 v42, 0x1

    const/16 v25, 0x0

    move-object/from16 v43, v9

    move-wide/from16 v46, v26

    move-object/from16 v27, v10

    move-wide/from16 v9, v46

    const/16 v26, 0x0

    move-object/from16 v44, v27

    const/16 v27, 0x0

    move-object/from16 p5, v5

    move-object v2, v7

    move-wide/from16 v4, v34

    move-object/from16 v45, v38

    move/from16 v6, v42

    move/from16 v34, v0

    move-object v7, v1

    move-object/from16 v0, v43

    move-object/from16 v1, v44

    invoke-static/range {v7 .. v31}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v11, v28

    move-object/from16 v7, v33

    invoke-static {v7, v3}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v8

    new-instance v9, Lae3;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v9, v10, v6}, Lae3;-><init>(FZ)V

    invoke-interface {v8, v9}, Lu84;->then(Lu84;)Lu84;

    move-result-object v8

    const/high16 v9, 0x42800000    # 64.0f

    const/4 v10, 0x0

    const/4 v12, 0x2

    invoke-static {v9, v10, v12, v8}, Lec6;->i(FFILu84;)Lu84;

    move-result-object v8

    invoke-static {v8, v1}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v8

    sget-object v12, Lwo0;->B:Lnr2;

    invoke-static {v8, v4, v5, v12}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v4

    if-eqz p3, :cond_a

    const/high16 v5, 0x40400000    # 3.0f

    sget-wide v12, Le11;->Y:J

    invoke-static {v7, v5, v12, v13, v1}, Lo60;->w(Lu84;FJLj86;)Lu84;

    move-result-object v1

    goto :goto_9

    :cond_a
    move-object v1, v7

    :goto_9
    invoke-interface {v4, v1}, Lu84;->then(Lu84;)Lu84;

    move-result-object v1

    sget-object v4, Ls47;->b:Lb80;

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v4

    iget-wide v12, v11, Lh61;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v11}, Lh61;->m()Lv45;

    move-result-object v8

    invoke-static {v11, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    invoke-virtual {v11}, Lh61;->i0()V

    iget-boolean v12, v11, Lh61;->S:Z

    if-eqz v12, :cond_b

    move-object/from16 v12, p5

    invoke-virtual {v11, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_b
    invoke-virtual {v11}, Lh61;->r0()V

    :goto_a
    invoke-static {v11, v0, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v11, v2, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v0, v37

    move-object/from16 v2, v41

    invoke-static {v5, v11, v0, v11, v2}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    move-object/from16 v0, v45

    invoke-static {v11, v0, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/4 v0, 0x3

    if-eqz p1, :cond_f

    const v1, 0x53a644a0

    invoke-virtual {v11, v1}, Lh61;->e0(I)V

    and-int/lit8 v1, v34, 0x70

    const/16 v2, 0x20

    if-ne v1, v2, :cond_c

    move v14, v6

    goto :goto_b

    :cond_c
    const/4 v14, 0x0

    :goto_b
    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_d

    sget-object v2, La61;->a:Lxj0;

    if-ne v1, v2, :cond_e

    :cond_d
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/String;)Llu2;

    move-result-object v1

    invoke-virtual {v11, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_e
    move-object v7, v1

    check-cast v7, Llu2;

    const v1, 0x3f19999a    # 0.6f

    div-float v9, v3, v1

    new-instance v10, Let1;

    invoke-direct {v10, v3}, Let1;-><init>(F)V

    shl-int/lit8 v0, v34, 0x3

    and-int/lit16 v12, v0, 0x1c00

    const/4 v13, 0x2

    const/4 v8, 0x0

    invoke-static/range {v7 .. v13}, Lo08;->Q(Llu2;Lu84;FLet1;Lb61;II)V

    const/4 v9, 0x0

    invoke-virtual {v11, v9}, Lh61;->q(Z)V

    goto :goto_c

    :cond_f
    const v1, 0x53aadfd6

    invoke-virtual {v11, v1}, Lh61;->e0(I)V

    const v1, 0x7f110193

    invoke-static {v11, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v1

    sget-wide v4, Lb11;->b:J

    const v2, 0x3eb33333    # 0.35f

    invoke-static {v4, v5, v2}, Lb11;->c(JF)J

    move-result-wide v4

    invoke-static/range {v32 .. v32}, Lfr4;->q0(I)J

    move-result-wide v12

    sget-object v15, Lfb2;->k:Lfb2;

    invoke-static {v7, v3}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v2

    const/4 v7, 0x2

    invoke-static {v9, v10, v7, v2}, Lec6;->i(FFILu84;)Lu84;

    move-result-object v2

    invoke-static {v0, v2}, Lec6;->u(ILu84;)Lu84;

    move-result-object v2

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v2, v7}, Lo08;->J0(Lu84;F)Lu84;

    move-result-object v8

    new-instance v2, Ll67;

    invoke-direct {v2, v0}, Ll67;-><init>(I)V

    const/16 v30, 0x0

    const v31, 0x3fb28

    move-object/from16 v28, v11

    const/4 v11, 0x0

    const/4 v14, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v29, 0xd86180

    move-object v7, v1

    move-object/from16 v20, v2

    move-wide v9, v4

    invoke-static/range {v7 .. v31}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v11, v28

    const/4 v9, 0x0

    invoke-virtual {v11, v9}, Lh61;->q(Z)V

    :goto_c
    invoke-virtual {v11, v6}, Lh61;->q(Z)V

    invoke-virtual {v11, v6}, Lh61;->q(Z)V

    move-object/from16 v5, v36

    goto :goto_d

    :cond_10
    invoke-virtual {v11}, Lh61;->X()V

    move-object v5, v10

    :goto_d
    invoke-virtual {v11}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_11

    new-instance v0, Lp20;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p3

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lp20;-><init>(Ljava/lang/String;Ljava/lang/String;FZLu84;II)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_11
    return-void
.end method

.method public static final j(Lbi0;Lb61;I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v7, p1

    check-cast v7, Lh61;

    const v2, -0x38f6d3bd

    invoke-virtual {v7, v2}, Lh61;->g0(I)Lh61;

    invoke-virtual {v7, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    const/4 v8, 0x4

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    move v2, v8

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v1

    and-int/lit8 v4, v2, 0x3

    const/4 v10, 0x1

    if-eq v4, v3, :cond_1

    move v3, v10

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    and-int/2addr v2, v10

    invoke-virtual {v7, v2, v3}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, Lyh;->a:Lc71;

    invoke-virtual {v7, v2}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Configuration;

    iget v2, v2, Landroid/content/res/Configuration;->screenWidthDp:I

    add-int/lit8 v2, v2, -0x38

    int-to-float v2, v2

    iget-object v3, v0, Lbi0;->d:Ljava/util/List;

    iget-object v9, v0, Lbi0;->a:Ljava/lang/String;

    iget-boolean v4, v0, Lbi0;->c:Z

    if-nez v3, :cond_2

    const/high16 v3, 0x3f000000    # 0.5f

    goto :goto_2

    :cond_2
    const v3, 0x3f0f5c29    # 0.56f

    :goto_2
    mul-float/2addr v2, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-float v12, v2

    iget-object v2, v0, Lbi0;->b:Ljava/lang/String;

    invoke-static {v2, v9}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    if-nez v4, :cond_3

    move v13, v10

    goto :goto_3

    :cond_3
    const/4 v13, 0x0

    :goto_3
    const/high16 v14, 0x3f800000    # 1.0f

    if-eqz v4, :cond_4

    const v2, 0x3ecccccd    # 0.4f

    goto :goto_4

    :cond_4
    move v2, v14

    :goto_4
    const/16 v6, 0xc30

    move-object v5, v7

    const/16 v7, 0x14

    sget-object v3, Lbh0;->b:Lvg6;

    const-string v4, "bugPagesStale"

    invoke-static/range {v2 .. v7}, Lvm;->b(FLao;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v15

    new-instance v2, Llu;

    new-instance v3, Lx41;

    invoke-direct {v3, v8}, Lx41;-><init>(I)V

    const/high16 v4, 0x41000000    # 8.0f

    invoke-direct {v2, v4, v10, v3}, Llu;-><init>(FZLif2;)V

    sget-object v3, Lr84;->b:Lr84;

    invoke-static {v3, v14}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v6

    sget-object v7, Ls33;->b:Ls33;

    invoke-static {v6, v7}, Lxl2;->P(Lu84;Ls33;)Lu84;

    move-result-object v6

    invoke-static {v6, v4}, Lo08;->J0(Lu84;F)Lu84;

    move-result-object v4

    sget-object v6, Ls47;->o:La80;

    const/4 v7, 0x6

    invoke-static {v2, v6, v5, v7}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v2

    iget-wide v6, v5, Lh61;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lh61;->m()Lv45;

    move-result-object v7

    invoke-static {v5, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    sget-object v8, Lx51;->i:Lw51;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lw51;->b:Lx61;

    invoke-virtual {v5}, Lh61;->i0()V

    iget-boolean v11, v5, Lh61;->S:Z

    if-eqz v11, :cond_5

    invoke-virtual {v5, v8}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v5}, Lh61;->r0()V

    :goto_5
    sget-object v8, Lw51;->f:Lqk;

    invoke-static {v5, v8, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v5, v2, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v6, Lw51;->g:Lqk;

    invoke-static {v5, v2, v6}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v5, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v5, v2, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    iget-object v2, v0, Lbi0;->d:Ljava/util/List;

    if-eqz v2, :cond_6

    const v4, -0xfb37a7c

    invoke-virtual {v5, v4}, Lh61;->e0(I)V

    new-instance v4, Lae3;

    invoke-direct {v4, v14, v10}, Lae3;-><init>(FZ)V

    invoke-interface {v15}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-static {v4, v6}, Lwo0;->m(Lu84;F)Lu84;

    move-result-object v4

    const/4 v11, 0x0

    invoke-static {v2, v4, v5, v11}, Lbh0;->h(Ljava/util/List;Lu84;Lb61;I)V

    invoke-virtual {v5, v11}, Lh61;->q(Z)V

    move v4, v12

    move-object v12, v3

    goto :goto_6

    :cond_6
    const/4 v11, 0x0

    const v2, -0xfb20af7

    invoke-virtual {v5, v2}, Lh61;->e0(I)V

    const v2, 0x7f110192

    invoke-static {v5, v2}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v2

    const/16 v8, 0xc00

    move-object v4, v3

    move-object v3, v9

    const/16 v9, 0x10

    move-object v7, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move/from16 v16, v12

    move-object v12, v4

    move/from16 v4, v16

    invoke-static/range {v2 .. v9}, Lbh0;->i(Ljava/lang/String;Ljava/lang/String;FZLu84;Lb61;II)V

    move-object v5, v7

    invoke-virtual {v5, v11}, Lh61;->q(Z)V

    :goto_6
    const v2, 0x7f110194

    invoke-static {v5, v2}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lbi0;->b:Ljava/lang/String;

    invoke-interface {v15}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-static {v12, v6}, Lwo0;->m(Lu84;F)Lu84;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v7, v5

    move v5, v13

    invoke-static/range {v2 .. v9}, Lbh0;->i(Ljava/lang/String;Ljava/lang/String;FZLu84;Lb61;II)V

    move-object v5, v7

    invoke-virtual {v5, v10}, Lh61;->q(Z)V

    goto :goto_7

    :cond_7
    move-object v5, v7

    invoke-virtual {v5}, Lh61;->X()V

    :goto_7
    invoke-virtual {v5}, Lh61;->u()Lmq5;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v3, Lzg0;

    invoke-direct {v3, v0, v1}, Lzg0;-><init>(Lbi0;I)V

    iput-object v3, v2, Lmq5;->d:Lif2;

    :cond_8
    return-void
.end method

.method public static final k(JZLu84;FLb61;II)V
    .locals 15

    move-wide v1, p0

    move/from16 v3, p2

    move/from16 v6, p6

    move-object/from16 v0, p5

    check-cast v0, Lh61;

    const v4, 0x68c5a57c

    invoke-virtual {v0, v4}, Lh61;->g0(I)Lh61;

    invoke-virtual {v0, v1, v2}, Lh61;->f(J)Z

    move-result v4

    const/4 v5, 0x4

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v6

    invoke-virtual {v0, v3}, Lh61;->h(Z)Z

    move-result v7

    const/16 v8, 0x20

    if-eqz v7, :cond_1

    move v7, v8

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v4, v7

    or-int/lit16 v7, v4, 0x180

    and-int/lit8 v9, p7, 0x8

    if-eqz v9, :cond_3

    or-int/lit16 v7, v4, 0xd80

    :cond_2
    move/from16 v4, p4

    goto :goto_3

    :cond_3
    and-int/lit16 v4, v6, 0xc00

    if-nez v4, :cond_2

    move/from16 v4, p4

    invoke-virtual {v0, v4}, Lh61;->d(F)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x800

    goto :goto_2

    :cond_4
    const/16 v10, 0x400

    :goto_2
    or-int/2addr v7, v10

    :goto_3
    and-int/lit16 v10, v7, 0x493

    const/16 v11, 0x492

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v10, v11, :cond_5

    move v10, v13

    goto :goto_4

    :cond_5
    move v10, v12

    :goto_4
    and-int/lit8 v11, v7, 0x1

    invoke-virtual {v0, v11, v10}, Lh61;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_d

    if-eqz v9, :cond_6

    const/high16 v4, 0x41600000    # 14.0f

    :cond_6
    sget-object v9, Lr84;->b:Lr84;

    invoke-static {v9, v4}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v10

    and-int/lit8 v11, v7, 0x70

    if-ne v11, v8, :cond_7

    move v8, v13

    goto :goto_5

    :cond_7
    move v8, v12

    :goto_5
    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v14, La61;->a:Lxj0;

    if-nez v8, :cond_8

    if-ne v11, v14, :cond_9

    :cond_8
    new-instance v11, Luo;

    const/4 v8, 0x3

    invoke-direct {v11, v3, v8}, Luo;-><init>(ZI)V

    invoke-virtual {v0, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, Lue2;

    invoke-static {v10, v11}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v8

    and-int/lit8 v7, v7, 0xe

    if-ne v7, v5, :cond_a

    goto :goto_6

    :cond_a
    move v13, v12

    :goto_6
    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v13, :cond_b

    if-ne v5, v14, :cond_c

    :cond_b
    new-instance v5, Lgi;

    const/4 v7, 0x7

    invoke-direct {v5, v1, v2, v7}, Lgi;-><init>(JI)V

    invoke-virtual {v0, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, Lue2;

    invoke-static {v8, v5, v0, v12}, Lm34;->a(Lu84;Lue2;Lb61;I)V

    move v5, v4

    move-object v4, v9

    goto :goto_7

    :cond_d
    invoke-virtual {v0}, Lh61;->X()V

    move v5, v4

    move-object/from16 v4, p3

    :goto_7
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_e

    new-instance v0, Lvg0;

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lvg0;-><init>(JZLu84;FII)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_e
    return-void
.end method
