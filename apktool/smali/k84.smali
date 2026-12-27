.class public abstract Lk84;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x3f000000    # 0.5f

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lop4;->n(FF)J

    move-result-wide v0

    sput-wide v0, Lk84;->a:J

    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function0;Lu84;Ls96;FZLj86;JJJLif2;Lif2;Ll84;Lg41;Lb61;III)V
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-wide/from16 v13, p6

    move/from16 v0, p17

    move/from16 v2, p19

    move-object/from16 v4, p16

    check-cast v4, Lh61;

    const v5, 0x7188eb30

    invoke-virtual {v4, v5}, Lh61;->g0(I)Lh61;

    and-int/lit8 v5, v0, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v4, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v0

    goto :goto_1

    :cond_1
    move v5, v0

    :goto_1
    and-int/lit8 v8, v2, 0x2

    if-eqz v8, :cond_3

    or-int/lit8 v5, v5, 0x30

    :cond_2
    move-object/from16 v11, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v11, v0, 0x30

    if-nez v11, :cond_2

    move-object/from16 v11, p1

    invoke-virtual {v4, v11}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x20

    goto :goto_2

    :cond_4
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v5, v12

    :goto_3
    and-int/lit16 v12, v0, 0x180

    if-nez v12, :cond_6

    invoke-virtual {v4, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    const/16 v12, 0x100

    goto :goto_4

    :cond_5
    const/16 v12, 0x80

    :goto_4
    or-int/2addr v5, v12

    :cond_6
    or-int/lit16 v5, v5, 0x6c00

    const/high16 v12, 0x30000

    and-int/2addr v12, v0

    if-nez v12, :cond_9

    and-int/lit8 v12, v2, 0x20

    if-nez v12, :cond_7

    move-object/from16 v12, p5

    invoke-virtual {v4, v12}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_8

    const/high16 v16, 0x20000

    goto :goto_5

    :cond_7
    move-object/from16 v12, p5

    :cond_8
    const/high16 v16, 0x10000

    :goto_5
    or-int v5, v5, v16

    goto :goto_6

    :cond_9
    move-object/from16 v12, p5

    :goto_6
    const/high16 v16, 0x180000

    and-int v16, v0, v16

    if-nez v16, :cond_b

    invoke-virtual {v4, v13, v14}, Lh61;->f(J)Z

    move-result v16

    if-eqz v16, :cond_a

    const/high16 v16, 0x100000

    goto :goto_7

    :cond_a
    const/high16 v16, 0x80000

    :goto_7
    or-int v5, v5, v16

    :cond_b
    const/high16 v16, 0xc00000

    and-int v16, v0, v16

    if-nez v16, :cond_d

    and-int/lit16 v6, v2, 0x80

    move-wide/from16 v9, p8

    if-nez v6, :cond_c

    invoke-virtual {v4, v9, v10}, Lh61;->f(J)Z

    move-result v17

    if-eqz v17, :cond_c

    const/high16 v17, 0x800000

    goto :goto_8

    :cond_c
    const/high16 v17, 0x400000

    :goto_8
    or-int v5, v5, v17

    goto :goto_9

    :cond_d
    move-wide/from16 v9, p8

    :goto_9
    const/high16 v17, 0x6000000

    or-int v17, v5, v17

    const/high16 v18, 0x30000000

    and-int v18, v0, v18

    if-nez v18, :cond_e

    const/high16 v17, 0x16000000

    or-int v17, v5, v17

    :cond_e
    and-int/lit16 v5, v2, 0x400

    if-eqz v5, :cond_f

    const/16 v18, 0xc06

    move-object/from16 v6, p12

    move/from16 v19, v18

    goto :goto_b

    :cond_f
    and-int/lit8 v18, p18, 0x6

    move-object/from16 v6, p12

    if-nez v18, :cond_11

    invoke-virtual {v4, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_10

    const/16 v19, 0x4

    goto :goto_a

    :cond_10
    const/16 v19, 0x2

    :goto_a
    or-int v19, p18, v19

    goto :goto_b

    :cond_11
    move/from16 v19, p18

    :goto_b
    and-int/lit16 v7, v2, 0x800

    if-nez v7, :cond_12

    move-object/from16 v7, p13

    invoke-virtual {v4, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_13

    const/16 v16, 0x20

    goto :goto_c

    :cond_12
    move-object/from16 v7, p13

    :cond_13
    const/16 v16, 0x10

    :goto_c
    or-int v15, v19, v16

    or-int/lit16 v15, v15, 0x180

    const v16, 0x12492493

    and-int v0, v17, v16

    move/from16 v16, v5

    const v5, 0x12492492

    const/16 v20, 0x1

    if-ne v0, v5, :cond_15

    and-int/lit16 v0, v15, 0x493

    const/16 v5, 0x492

    if-eq v0, v5, :cond_14

    goto :goto_d

    :cond_14
    const/4 v0, 0x0

    goto :goto_e

    :cond_15
    :goto_d
    move/from16 v0, v20

    :goto_e
    and-int/lit8 v5, v17, 0x1

    invoke-virtual {v4, v5, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-virtual {v4}, Lh61;->Z()V

    and-int/lit8 v0, p17, 0x1

    const v5, -0x70000001

    const v15, -0x1c00001

    const v19, -0x70001

    if-eqz v0, :cond_19

    invoke-virtual {v4}, Lh61;->C()Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_f

    :cond_16
    invoke-virtual {v4}, Lh61;->X()V

    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_17

    and-int v17, v17, v19

    :cond_17
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_18

    and-int v17, v17, v15

    :cond_18
    and-int v0, v17, v5

    move-wide/from16 v5, p10

    move-object/from16 v17, p12

    move v8, v0

    move-wide v15, v9

    move-object v9, v11

    move/from16 v10, p3

    move/from16 v11, p4

    move-object/from16 v0, p14

    goto :goto_12

    :cond_19
    :goto_f
    if-eqz v8, :cond_1a

    sget-object v0, Lr84;->b:Lr84;

    goto :goto_10

    :cond_1a
    move-object v0, v11

    :goto_10
    sget v8, Lxc0;->b:F

    and-int/lit8 v11, v2, 0x20

    if-eqz v11, :cond_1b

    sget-object v11, Lxc0;->a:Lxc0;

    sget-object v11, Ly42;->K:Ll86;

    invoke-static {v11, v4}, Lo86;->a(Ll86;Lb61;)Lj86;

    move-result-object v11

    and-int v17, v17, v19

    move-object v12, v11

    :cond_1b
    and-int/lit16 v11, v2, 0x80

    if-eqz v11, :cond_1c

    invoke-static {v13, v14, v4}, Ln11;->a(JLb61;)J

    move-result-wide v9

    and-int v17, v17, v15

    :cond_1c
    sget-object v11, Lx33;->G:Lm11;

    move/from16 v19, v5

    invoke-static {v11, v4}, Ln11;->c(Lm11;Lb61;)J

    move-result-wide v5

    const v11, 0x3ea3d70a    # 0.32f

    invoke-static {v5, v6, v11}, Lb11;->c(JF)J

    move-result-wide v5

    and-int v11, v17, v19

    if-eqz v16, :cond_1d

    sget-object v16, Lt41;->a:Lg41;

    goto :goto_11

    :cond_1d
    move-object/from16 v16, p12

    :goto_11
    and-int/lit16 v15, v2, 0x800

    if-eqz v15, :cond_1e

    sget-object v7, Lk41;->n:Lk41;

    :cond_1e
    new-instance v15, Ll84;

    invoke-direct {v15}, Ll84;-><init>()V

    move-object/from16 v17, v16

    move-wide/from16 v29, v9

    move-object v9, v0

    move v10, v8

    move v8, v11

    move-object v0, v15

    move/from16 v11, v20

    move-wide/from16 v15, v29

    :goto_12
    invoke-virtual {v4}, Lh61;->r()V

    move-object/from16 p3, v0

    sget-object v0, Ln94;->a:Ln94;

    invoke-static {v0, v4}, Lnb0;->x0(Ln94;Lb61;)Lvg6;

    move-result-object v2

    invoke-static {v0, v4}, Lnb0;->x0(Ln94;Lb61;)Lvg6;

    move-result-object v0

    move-wide/from16 p4, v5

    sget-object v5, Ln94;->d:Ln94;

    invoke-static {v5, v4}, Lnb0;->x0(Ln94;Lb61;)Lvg6;

    move-result-object v5

    and-int/lit16 v6, v8, 0x380

    xor-int/lit16 v6, v6, 0x180

    move-object/from16 p14, v7

    const/16 v7, 0x100

    if-le v6, v7, :cond_1f

    invoke-virtual {v4, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_20

    :cond_1f
    and-int/lit16 v3, v8, 0x180

    if-ne v3, v7, :cond_21

    :cond_20
    move/from16 v3, v20

    goto :goto_13

    :cond_21
    const/4 v3, 0x0

    :goto_13
    invoke-virtual {v4, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v4, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v4, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 p10, v0

    sget-object v0, La61;->a:Lxj0;

    if-nez v3, :cond_23

    if-ne v7, v0, :cond_22

    goto :goto_14

    :cond_22
    move-object/from16 v3, p2

    goto :goto_15

    :cond_23
    :goto_14
    new-instance v3, Lx80;

    const/16 v7, 0x8

    move-object/from16 p9, p2

    move-object/from16 p12, v2

    move-object/from16 p8, v3

    move-object/from16 p11, v5

    move/from16 p13, v7

    invoke-direct/range {p8 .. p13}, Lx80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v7, p8

    move-object/from16 v3, p9

    invoke-virtual {v4, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_15
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v4}, Ly33;->w(Lkotlin/jvm/functions/Function0;Lb61;)V

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_24

    invoke-static {v4}, Ly33;->H(Lb61;)Ltd1;

    move-result-object v2

    invoke-virtual {v4, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_24
    move-object v7, v2

    check-cast v7, Ltd1;

    const/16 v2, 0x100

    if-le v6, v2, :cond_25

    invoke-virtual {v4, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_26

    :cond_25
    and-int/lit16 v5, v8, 0x180

    if-ne v5, v2, :cond_27

    :cond_26
    move/from16 v2, v20

    goto :goto_16

    :cond_27
    const/4 v2, 0x0

    :goto_16
    invoke-virtual {v4, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    and-int/lit8 v5, v8, 0xe

    move/from16 p8, v2

    const/4 v2, 0x4

    if-ne v5, v2, :cond_28

    move/from16 v2, v20

    goto :goto_17

    :cond_28
    const/4 v2, 0x0

    :goto_17
    or-int v2, p8, v2

    move/from16 p8, v2

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez p8, :cond_29

    if-ne v2, v0, :cond_2a

    :cond_29
    new-instance v2, Lc84;

    invoke-direct {v2, v3, v7, v1}, Lc84;-><init>(Ls96;Ltd1;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v19

    move-object/from16 v21, v2

    const/16 v2, 0x100

    if-le v6, v2, :cond_2c

    invoke-virtual {v4, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_2b

    goto :goto_18

    :cond_2b
    move-object/from16 v22, v9

    goto :goto_19

    :cond_2c
    :goto_18
    move-object/from16 v22, v9

    and-int/lit16 v9, v8, 0x180

    if-ne v9, v2, :cond_2d

    :goto_19
    move/from16 v2, v20

    goto :goto_1a

    :cond_2d
    const/4 v2, 0x0

    :goto_1a
    or-int v2, v19, v2

    const/4 v9, 0x4

    if-ne v5, v9, :cond_2e

    move/from16 v9, v20

    goto :goto_1b

    :cond_2e
    const/4 v9, 0x0

    :goto_1b
    or-int/2addr v2, v9

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_2f

    if-ne v9, v0, :cond_30

    :cond_2f
    new-instance v9, Ly3;

    const/16 v2, 0x18

    invoke-direct {v9, v7, v3, v1, v2}, Ly3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_30
    check-cast v9, Lue2;

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_31

    const/4 v2, 0x0

    invoke-static {v2}, Lqg7;->a(F)Ltm;

    move-result-object v2

    invoke-virtual {v4, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_31
    check-cast v2, Ltm;

    const/16 v1, 0x100

    if-le v6, v1, :cond_32

    invoke-virtual {v4, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_33

    :cond_32
    and-int/lit16 v3, v8, 0x180

    if-ne v3, v1, :cond_34

    :cond_33
    move/from16 v3, v20

    goto :goto_1c

    :cond_34
    const/4 v3, 0x0

    :goto_1c
    invoke-virtual {v4, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v3, v3, v18

    invoke-virtual {v4, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v3, v3, v18

    const/4 v1, 0x4

    if-ne v5, v1, :cond_35

    move/from16 v5, v20

    goto :goto_1d

    :cond_35
    const/4 v5, 0x0

    :goto_1d
    or-int/2addr v3, v5

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_36

    if-ne v5, v0, :cond_37

    :cond_36
    new-instance v3, Lx80;

    const/16 v5, 0x9

    move-object/from16 p12, p0

    move-object/from16 p9, p2

    move-object/from16 p11, v2

    move-object/from16 p8, v3

    move/from16 p13, v5

    move-object/from16 p10, v7

    invoke-direct/range {p8 .. p13}, Lx80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v5, p8

    invoke-virtual {v4, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_37
    move-object/from16 v23, v5

    check-cast v23, Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    new-instance v0, Lf84;

    move-object/from16 v5, p3

    move-object/from16 v18, p14

    move-object/from16 v19, p15

    move-object/from16 v27, v3

    move-object/from16 v24, v4

    move/from16 v26, v6

    move/from16 v25, v8

    move-object v8, v9

    move-object/from16 v3, v21

    move-object/from16 v9, v22

    move-object/from16 v4, p2

    move-object v6, v2

    move-wide/from16 v1, p4

    invoke-direct/range {v0 .. v19}, Lf84;-><init>(JLkotlin/jvm/functions/Function0;Ls96;Ll84;Ltm;Ltd1;Lue2;Lu84;FZLj86;JJLif2;Lif2;Lg41;)V

    move-wide v13, v1

    move-object v8, v4

    move-object v3, v5

    move-object v2, v6

    const v1, 0x3c33c970

    move-object/from16 v6, v24

    invoke-static {v1, v0, v6}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v5

    move/from16 v9, v25

    shr-int/lit8 v0, v9, 0x12

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v7, v0, 0x7180

    move-object v4, v2

    move-wide v1, v15

    move-object/from16 v0, v23

    invoke-static/range {v0 .. v7}, Li80;->n(Lkotlin/jvm/functions/Function0;JLl84;Ltm;Lg41;Lb61;I)V

    iget-object v0, v8, Ls96;->d:Lsf;

    invoke-virtual {v0}, Lsf;->d()Lr24;

    move-result-object v0

    sget-object v1, Lu96;->b:Lu96;

    iget-object v0, v0, Lr24;->a:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    const v0, 0x2c9c96f2

    invoke-virtual {v6, v0}, Lh61;->e0(I)V

    move/from16 v0, v26

    const/16 v2, 0x100

    if-le v0, v2, :cond_38

    invoke-virtual {v6, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    :cond_38
    and-int/lit16 v0, v9, 0x180

    if-ne v0, v2, :cond_39

    goto :goto_1e

    :cond_39
    const/16 v20, 0x0

    :cond_3a
    :goto_1e
    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v20, :cond_3b

    move-object/from16 v1, v27

    if-ne v0, v1, :cond_3c

    :cond_3b
    new-instance v0, Let;

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-direct {v0, v8, v1, v2}, Let;-><init>(Ls96;Lic1;I)V

    invoke-virtual {v6, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3c
    check-cast v0, Lif2;

    invoke-static {v6, v0, v8}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lh61;->q(Z)V

    goto :goto_1f

    :cond_3d
    const/4 v0, 0x0

    const v1, 0x2c9d8732

    invoke-virtual {v6, v1}, Lh61;->e0(I)V

    invoke-virtual {v6, v0}, Lh61;->q(Z)V

    :goto_1f
    move-object/from16 v24, v6

    move v4, v10

    move v5, v11

    move-object v6, v12

    move-wide v11, v13

    move-wide v9, v15

    move-object/from16 v13, v17

    move-object/from16 v14, v18

    move-object/from16 v2, v22

    move-object v15, v3

    goto :goto_20

    :cond_3e
    move-object v8, v3

    move-object v6, v4

    invoke-virtual {v6}, Lh61;->X()V

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v13, p12

    move-object/from16 v15, p14

    move-object/from16 v24, v6

    move-object v14, v7

    move-object v2, v11

    move-object v6, v12

    move-wide/from16 v11, p10

    :goto_20
    invoke-virtual/range {v24 .. v24}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_3f

    move-object v1, v0

    new-instance v0, Ld84;

    move-object/from16 v16, p15

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v28, v1

    move-object v3, v8

    move-object/from16 v1, p0

    move-wide/from16 v7, p6

    invoke-direct/range {v0 .. v19}, Ld84;-><init>(Lkotlin/jvm/functions/Function0;Lu84;Ls96;FZLj86;JJJLif2;Lif2;Ll84;Lg41;III)V

    move-object/from16 v1, v28

    iput-object v0, v1, Lmq5;->d:Lif2;

    :cond_3f
    return-void
.end method

.method public static final b(Ltm;Ltd1;Lkotlin/jvm/functions/Function0;Lue2;Lu84;Ls96;FZLj86;JJFLif2;Lif2;Lg41;Lb61;I)V
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v3, p5

    move/from16 v11, p6

    move/from16 v8, p7

    move-object/from16 v12, p17

    check-cast v12, Lh61;

    const v0, -0x23aaf70

    invoke-virtual {v12, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v12, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int v0, p18, v0

    move-object/from16 v7, p1

    invoke-virtual {v12, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x100

    goto :goto_1

    :cond_1
    const/16 v5, 0x80

    :goto_1
    or-int/2addr v0, v5

    move-object/from16 v5, p2

    invoke-virtual {v12, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v14

    const/16 v16, 0x400

    if-eqz v14, :cond_2

    const/16 v14, 0x800

    goto :goto_2

    :cond_2
    move/from16 v14, v16

    :goto_2
    or-int/2addr v0, v14

    invoke-virtual {v12, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v14

    const/16 v17, 0x2000

    if-eqz v14, :cond_3

    const/16 v14, 0x4000

    goto :goto_3

    :cond_3
    move/from16 v14, v17

    :goto_3
    or-int/2addr v0, v14

    invoke-virtual {v12, v10}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v14

    const/high16 v18, 0x10000

    const/high16 v19, 0x20000

    if-eqz v14, :cond_4

    move/from16 v14, v19

    goto :goto_4

    :cond_4
    move/from16 v14, v18

    :goto_4
    or-int/2addr v0, v14

    invoke-virtual {v12, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    const/high16 v14, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v14, 0x80000

    :goto_5
    or-int/2addr v0, v14

    invoke-virtual {v12, v11}, Lh61;->d(F)Z

    move-result v14

    if-eqz v14, :cond_6

    const/high16 v14, 0x800000

    goto :goto_6

    :cond_6
    const/high16 v14, 0x400000

    :goto_6
    or-int/2addr v0, v14

    invoke-virtual {v12, v8}, Lh61;->h(Z)Z

    move-result v14

    if-eqz v14, :cond_7

    const/high16 v14, 0x4000000

    goto :goto_7

    :cond_7
    const/high16 v14, 0x2000000

    :goto_7
    or-int/2addr v0, v14

    move-object/from16 v14, p8

    invoke-virtual {v12, v14}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_8

    const/high16 v21, 0x20000000

    goto :goto_8

    :cond_8
    const/high16 v21, 0x10000000

    :goto_8
    or-int v21, v0, v21

    move-wide/from16 v13, p9

    invoke-virtual {v12, v13, v14}, Lh61;->f(J)Z

    move-result v22

    if-eqz v22, :cond_9

    const/16 v22, 0x4

    :goto_9
    move-wide/from16 v4, p11

    goto :goto_a

    :cond_9
    const/16 v22, 0x2

    goto :goto_9

    :goto_a
    invoke-virtual {v12, v4, v5}, Lh61;->f(J)Z

    move-result v24

    if-eqz v24, :cond_a

    const/16 v24, 0x20

    goto :goto_b

    :cond_a
    const/16 v24, 0x10

    :goto_b
    or-int v22, v22, v24

    move/from16 v15, p13

    invoke-virtual {v12, v15}, Lh61;->d(F)Z

    move-result v24

    if-eqz v24, :cond_b

    const/16 v0, 0x100

    goto :goto_c

    :cond_b
    const/16 v0, 0x80

    :goto_c
    or-int v0, v22, v0

    move-object/from16 v2, p14

    invoke-virtual {v12, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_c

    const/16 v16, 0x800

    :cond_c
    or-int v0, v0, v16

    move-object/from16 v6, p15

    invoke-virtual {v12, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_d

    const/16 v17, 0x4000

    :cond_d
    or-int v0, v0, v17

    move/from16 v16, v0

    move-object/from16 v0, p16

    invoke-virtual {v12, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_e

    move/from16 v18, v19

    :cond_e
    or-int v16, v16, v18

    const v17, 0x12492493

    and-int v0, v21, v17

    const v2, 0x12492492

    const/4 v4, 0x1

    if-ne v0, v2, :cond_10

    const v0, 0x12493

    and-int v0, v16, v0

    const v2, 0x12492

    if-eq v0, v2, :cond_f

    goto :goto_d

    :cond_f
    const/4 v0, 0x0

    goto :goto_e

    :cond_10
    :goto_d
    move v0, v4

    :goto_e
    and-int/lit8 v2, v21, 0x1

    invoke-virtual {v12, v2, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {v12}, Lh61;->Z()V

    and-int/lit8 v0, p18, 0x1

    if-eqz v0, :cond_12

    invoke-virtual {v12}, Lh61;->C()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_f

    :cond_11
    invoke-virtual {v12}, Lh61;->X()V

    :cond_12
    :goto_f
    invoke-virtual {v12}, Lh61;->r()V

    const v0, 0x7f110268

    invoke-static {v12, v0}, Lht4;->F(Lb61;I)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ls47;->c:Lb80;

    sget-object v5, Lie0;->a:Lie0;

    invoke-virtual {v5, v10, v2}, Lie0;->b(Lu84;Lde;)Lu84;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v5, v11, v4, v2}, Lec6;->s(FFILu84;)Lu84;

    move-result-object v2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v5}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v2

    const/high16 v18, 0x380000

    sget-object v5, Lr84;->b:Lr84;

    sget-object v4, La61;->a:Lxj0;

    const/high16 v22, 0x180000

    if-eqz v8, :cond_18

    const v6, -0x5e4bf1b7

    invoke-virtual {v12, v6}, Lh61;->e0(I)V

    and-int v6, v21, v18

    xor-int v6, v6, v22

    const/high16 v7, 0x100000

    if-le v6, v7, :cond_13

    invoke-virtual {v12, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_14

    :cond_13
    and-int v6, v21, v22

    if-ne v6, v7, :cond_15

    :cond_14
    const/4 v6, 0x1

    goto :goto_10

    :cond_15
    const/4 v6, 0x0

    :goto_10
    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_16

    if-ne v7, v4, :cond_17

    :cond_16
    sget-object v6, Ln96;->a:Lng7;

    new-instance v7, Lm96;

    invoke-direct {v7, v3, v9}, Lm96;-><init>(Ls96;Lue2;)V

    invoke-virtual {v12, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_17
    check-cast v7, Laf4;

    const/4 v6, 0x0

    invoke-static {v5, v7, v6}, Lo08;->H0(Lu84;Laf4;Ldf4;)Lu84;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v12, v6}, Lh61;->q(Z)V

    goto :goto_11

    :cond_18
    const/4 v6, 0x0

    const v7, -0x5e4bb908

    invoke-virtual {v12, v7}, Lh61;->e0(I)V

    invoke-virtual {v12, v6}, Lh61;->q(Z)V

    :goto_11
    invoke-interface {v2, v5}, Lu84;->then(Lu84;)Lu84;

    move-result-object v2

    iget-object v5, v3, Ls96;->d:Lsf;

    iget-object v6, v3, Ls96;->d:Lsf;

    and-int v7, v21, v18

    xor-int v7, v7, v22

    const/high16 v8, 0x100000

    if-le v7, v8, :cond_19

    invoke-virtual {v12, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_1a

    :cond_19
    and-int v10, v21, v22

    if-ne v10, v8, :cond_1b

    :cond_1a
    const/4 v8, 0x1

    goto :goto_12

    :cond_1b
    const/4 v8, 0x0

    :goto_12
    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_1c

    if-ne v10, v4, :cond_1d

    :cond_1c
    new-instance v10, Lm73;

    const/16 v8, 0x1b

    invoke-direct {v10, v3, v8}, Lm73;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v10, Lif2;

    invoke-static {v2, v5, v10}, Ly33;->J(Lu84;Lsf;Lif2;)Lu84;

    move-result-object v25

    iget-object v2, v6, Lsf;->f:Lrf;

    if-eqz p7, :cond_1e

    invoke-virtual {v3}, Ls96;->e()Z

    move-result v5

    if-eqz v5, :cond_1e

    const/16 v28, 0x1

    goto :goto_13

    :cond_1e
    const/16 v28, 0x0

    :goto_13
    iget-object v5, v6, Lsf;->l:Ltv4;

    invoke-virtual {v5}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1f

    const/16 v30, 0x1

    goto :goto_14

    :cond_1f
    const/16 v30, 0x0

    :goto_14
    const v10, 0xe000

    and-int v5, v21, v10

    const/16 v8, 0x4000

    if-ne v5, v8, :cond_20

    const/4 v5, 0x1

    goto :goto_15

    :cond_20
    const/4 v5, 0x0

    :goto_15
    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_21

    if-ne v8, v4, :cond_22

    :cond_21
    new-instance v8, Lg84;

    const/4 v5, 0x0

    invoke-direct {v8, v9, v5}, Lg84;-><init>(Lue2;Lic1;)V

    invoke-virtual {v12, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_22
    move-object/from16 v32, v8

    check-cast v32, Lkf2;

    const/16 v33, 0x0

    const/16 v34, 0xa8

    sget-object v27, Lnr4;->a:Lnr4;

    const/16 v29, 0x0

    const/16 v31, 0x0

    move-object/from16 v26, v2

    invoke-static/range {v25 .. v34}, Lxu1;->a(Lu84;Lav1;Lnr4;ZLqa4;ZLkf2;Lkf2;ZI)Lu84;

    move-result-object v2

    invoke-virtual {v12, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_23

    if-ne v8, v4, :cond_24

    :cond_23
    new-instance v8, Ly2;

    const/16 v5, 0x16

    invoke-direct {v8, v0, v5}, Ly2;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v12, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_24
    check-cast v8, Lue2;

    const/4 v0, 0x0

    invoke-static {v2, v0, v8}, Lj56;->b(Lu84;ZLue2;)Lu84;

    move-result-object v2

    iget-object v5, v6, Lsf;->j:Lpv4;

    invoke-virtual {v5}, Lpv4;->h()F

    move-result v5

    float-to-int v6, v5

    if-gez v6, :cond_25

    move v6, v0

    :cond_25
    new-instance v5, La52;

    invoke-direct {v5, v6}, La52;-><init>(I)V

    invoke-static {v2, v5}, Lx33;->m(Lu84;La52;)Lu84;

    move-result-object v2

    const/high16 v8, 0x100000

    if-le v7, v8, :cond_26

    invoke-virtual {v12, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_27

    :cond_26
    and-int v5, v21, v22

    if-ne v5, v8, :cond_28

    :cond_27
    const/4 v6, 0x1

    goto :goto_16

    :cond_28
    move v6, v0

    :goto_16
    and-int/lit8 v5, v21, 0x70

    const/16 v7, 0x20

    if-eq v5, v7, :cond_2a

    invoke-virtual {v12, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_29

    goto :goto_17

    :cond_29
    move v5, v0

    goto :goto_18

    :cond_2a
    :goto_17
    const/4 v5, 0x1

    :goto_18
    or-int v0, v6, v5

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_2b

    if-ne v5, v4, :cond_2c

    :cond_2b
    new-instance v5, Lda2;

    const/16 v0, 0x15

    invoke-direct {v5, v0, v3, v1}, Lda2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2c
    check-cast v5, Lue2;

    invoke-static {v2, v5}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v0

    new-instance v2, Lyc0;

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Lyc0;-><init>(Ls96;I)V

    invoke-static {v0, v2}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v17

    new-instance v0, Li84;

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    move/from16 v8, p7

    move-object/from16 v4, p14

    move-object/from16 v5, p16

    move-object v2, v1

    move-object/from16 v1, p15

    invoke-direct/range {v0 .. v8}, Li84;-><init>(Lif2;Ltm;Ls96;Lif2;Lg41;Lkotlin/jvm/functions/Function0;Ltd1;Z)V

    const v1, 0x2b6fbd6b

    invoke-static {v1, v0, v12}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v20

    shr-int/lit8 v0, v21, 0x18

    and-int/lit8 v0, v0, 0x70

    const/high16 v1, 0xc00000

    or-int/2addr v0, v1

    shl-int/lit8 v1, v16, 0x6

    and-int/lit16 v2, v1, 0x380

    or-int/2addr v0, v2

    and-int/lit16 v2, v1, 0x1c00

    or-int/2addr v0, v2

    and-int/2addr v1, v10

    or-int v22, v0, v1

    const/16 v23, 0x60

    const/16 v19, 0x0

    move-object/from16 v21, v12

    move/from16 v18, v15

    move-object/from16 v12, v17

    move-wide/from16 v16, p11

    move-wide v14, v13

    move-object/from16 v13, p8

    invoke-static/range {v12 .. v23}, Lb37;->a(Lu84;Lj86;JJFFLg41;Lb61;II)V

    goto :goto_19

    :cond_2d
    move-object/from16 v21, v12

    invoke-virtual/range {v21 .. v21}, Lh61;->X()V

    :goto_19
    invoke-virtual/range {v21 .. v21}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_2e

    move-object v1, v0

    new-instance v0, Lb84;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v8, p7

    move-wide/from16 v12, p11

    move/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p18

    move-object/from16 v35, v1

    move-object v4, v9

    move v7, v11

    move-object/from16 v1, p0

    move-object/from16 v9, p8

    move-wide/from16 v10, p9

    invoke-direct/range {v0 .. v18}, Lb84;-><init>(Ltm;Ltd1;Lkotlin/jvm/functions/Function0;Lue2;Lu84;Ls96;FZLj86;JJFLif2;Lif2;Lg41;I)V

    move-object/from16 v1, v35

    iput-object v0, v1, Lmq5;->d:Lif2;

    :cond_2e
    return-void
.end method

.method public static final c(JLkotlin/jvm/functions/Function0;ZZLb61;I)V
    .locals 17

    move-wide/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v9, p5

    check-cast v9, Lh61;

    const v0, -0x17578dd7

    invoke-virtual {v9, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v9, v1, v2}, Lh61;->f(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v9, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    const/16 v13, 0x20

    if-eqz v6, :cond_1

    move v6, v13

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v0, v6

    invoke-virtual {v9, v4}, Lh61;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    invoke-virtual {v9, v5}, Lh61;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v0, v6

    and-int/lit16 v6, v0, 0x493

    const/16 v7, 0x492

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v6, v7, :cond_4

    move v6, v14

    goto :goto_4

    :cond_4
    move v6, v15

    :goto_4
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v9, v7, v6}, Lh61;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_11

    const-wide/16 v6, 0x10

    cmp-long v6, v1, v6

    if-eqz v6, :cond_10

    const v6, -0x55bf0636

    invoke-virtual {v9, v6}, Lh61;->e0(I)V

    if-eqz v4, :cond_5

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_5
    const/4 v6, 0x0

    :goto_5
    sget-object v7, Ln94;->c:Ln94;

    invoke-static {v7, v9}, Lnb0;->x0(Ln94;Lb61;)Lvg6;

    move-result-object v7

    const/4 v10, 0x0

    const/16 v11, 0x1c

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lvm;->b(FLao;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v6

    const v7, 0x7f1100cf

    invoke-static {v9, v7}, Lht4;->F(Lb61;I)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lr84;->b:Lr84;

    sget-object v10, La61;->a:Lxj0;

    if-eqz v5, :cond_c

    const v11, -0x55ba773b

    invoke-virtual {v9, v11}, Lh61;->e0(I)V

    and-int/lit8 v11, v0, 0x70

    if-ne v11, v13, :cond_6

    move/from16 v16, v14

    goto :goto_6

    :cond_6
    move/from16 v16, v15

    :goto_6
    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v16, :cond_7

    if-ne v12, v10, :cond_8

    :cond_7
    new-instance v12, Lj84;

    invoke-direct {v12, v15, v3}, Lj84;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v8, v3, v12}, Lh37;->a(Lu84;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lu84;

    move-result-object v8

    invoke-virtual {v9, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v12

    if-ne v11, v13, :cond_9

    move v11, v14

    goto :goto_7

    :cond_9
    move v11, v15

    :goto_7
    or-int/2addr v11, v12

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_a

    if-ne v12, v10, :cond_b

    :cond_a
    new-instance v12, Lii1;

    invoke-direct {v12, v7, v3, v14}, Lii1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v9, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    check-cast v12, Lue2;

    invoke-static {v8, v14, v12}, Lj56;->b(Lu84;ZLue2;)Lu84;

    move-result-object v8

    invoke-virtual {v9, v15}, Lh61;->q(Z)V

    goto :goto_8

    :cond_c
    const v7, -0x55b3f66f

    invoke-virtual {v9, v7}, Lh61;->e0(I)V

    invoke-virtual {v9, v15}, Lh61;->q(Z)V

    :goto_8
    sget-object v7, Lec6;->c:Lg32;

    invoke-interface {v7, v8}, Lu84;->then(Lu84;)Lu84;

    move-result-object v7

    and-int/lit8 v0, v0, 0xe

    const/4 v8, 0x4

    if-ne v0, v8, :cond_d

    goto :goto_9

    :cond_d
    move v14, v15

    :goto_9
    invoke-virtual {v9, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v14

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_e

    if-ne v8, v10, :cond_f

    :cond_e
    new-instance v8, Ly40;

    const/4 v0, 0x3

    invoke-direct {v8, v1, v2, v6, v0}, Ly40;-><init>(JLjava/lang/Object;I)V

    invoke-virtual {v9, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_f
    check-cast v8, Lue2;

    invoke-static {v7, v8, v9, v15}, Lm34;->a(Lu84;Lue2;Lb61;I)V

    invoke-virtual {v9, v15}, Lh61;->q(Z)V

    goto :goto_a

    :cond_10
    const v0, -0x55b13247

    invoke-virtual {v9, v0}, Lh61;->e0(I)V

    invoke-virtual {v9, v15}, Lh61;->q(Z)V

    goto :goto_a

    :cond_11
    invoke-virtual {v9}, Lh61;->X()V

    :goto_a
    invoke-virtual {v9}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_12

    new-instance v0, La84;

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, La84;-><init>(JLkotlin/jvm/functions/Function0;ZZI)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_12
    return-void
.end method

.method public static final d(Lgv5;F)F
    .locals 4

    iget-wide v0, p0, Lgv5;->v:J

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v1, :cond_1

    const/4 v1, 0x0

    cmpg-float v3, v0, v1

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lgv5;->w:Lgo1;

    invoke-interface {p0}, Lgo1;->a()F

    move-result p0

    const/high16 v3, 0x42400000    # 48.0f

    mul-float/2addr p0, v3

    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {v1, p0, p1}, Lpb0;->S(FFF)F

    move-result p0

    div-float/2addr p0, v0

    sub-float/2addr v2, p0

    :cond_1
    :goto_0
    return v2
.end method

.method public static final e(Lgv5;F)F
    .locals 4

    iget-wide v0, p0, Lgv5;->v:J

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v1, :cond_1

    const/4 v1, 0x0

    cmpg-float v3, v0, v1

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lgv5;->w:Lgo1;

    invoke-interface {p0}, Lgo1;->a()F

    move-result p0

    const/high16 v3, 0x41c00000    # 24.0f

    mul-float/2addr p0, v3

    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {v1, p0, p1}, Lpb0;->S(FFF)F

    move-result p0

    div-float/2addr p0, v0

    sub-float/2addr v2, p0

    :cond_1
    :goto_0
    return v2
.end method

.method public static final f(IILb61;Lue2;Z)Ls96;
    .locals 9

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, p4

    :goto_0
    and-int/lit8 p1, p1, 0x2

    sget-object p4, La61;->a:Lxj0;

    if-eqz p1, :cond_2

    move-object p1, p2

    check-cast p1, Lh61;

    invoke-virtual {p1}, Lh61;->R()Ljava/lang/Object;

    move-result-object p3

    if-ne p3, p4, :cond_1

    new-instance p3, Loq3;

    const/16 v0, 0x17

    invoke-direct {p3, v0}, Loq3;-><init>(I)V

    invoke-virtual {p1, p3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1
    check-cast p3, Lue2;

    :cond_2
    move-object v6, p3

    and-int/lit8 p1, p0, 0xe

    or-int/lit16 p1, p1, 0x180

    and-int/lit8 p0, p0, 0x70

    or-int/2addr p0, p1

    sget-object p1, Ln96;->a:Lng7;

    sget p1, Lxc0;->c:F

    sget p3, Lxc0;->d:F

    sget-object v0, La71;->h:Lmi6;

    check-cast p2, Lh61;

    invoke-virtual {p2, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgo1;

    invoke-virtual {p2, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p2, p1}, Lh61;->d(F)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {p2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_3

    if-ne v4, p4, :cond_4

    :cond_3
    new-instance v4, Ll96;

    invoke-direct {v4, v0, p1, v1}, Ll96;-><init>(Lgo1;FI)V

    invoke-virtual {p2, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p2, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2, p3}, Lh61;->d(F)Z

    move-result v2

    or-int/2addr p1, v2

    invoke-virtual {p2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    const/4 v8, 0x1

    if-nez p1, :cond_5

    if-ne v2, p4, :cond_6

    :cond_5
    new-instance v2, Ll96;

    invoke-direct {v2, v0, p3, v8}, Ll96;-><init>(Lgo1;FI)V

    invoke-virtual {p2, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    move-object v5, v2

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {p1, v6, p3}, [Ljava/lang/Object;

    move-result-object p1

    new-instance p3, Lz06;

    const/16 v0, 0x1a

    invoke-direct {p3, v0}, Lz06;-><init>(I)V

    new-instance v2, Lwk;

    move v7, v3

    const/4 v3, 0x4

    invoke-direct/range {v2 .. v7}, Lwk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v0, Lte3;

    const/16 v3, 0x1c

    invoke-direct {v0, v3, p3, v2}, Lte3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 p3, p0, 0xe

    xor-int/lit8 p3, p3, 0x6

    const/4 v2, 0x4

    if-le p3, v2, :cond_7

    invoke-virtual {p2, v7}, Lh61;->h(Z)Z

    move-result p3

    if-nez p3, :cond_8

    :cond_7
    and-int/lit8 p3, p0, 0x6

    if-ne p3, v2, :cond_9

    :cond_8
    move p3, v8

    goto :goto_1

    :cond_9
    move p3, v1

    :goto_1
    invoke-virtual {p2, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr p3, v2

    invoke-virtual {p2, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr p3, v2

    and-int/lit8 v2, p0, 0x70

    xor-int/lit8 v2, v2, 0x30

    const/16 v3, 0x20

    if-le v2, v3, :cond_a

    invoke-virtual {p2, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    :cond_a
    and-int/lit8 p0, p0, 0x30

    if-ne p0, v3, :cond_b

    goto :goto_2

    :cond_b
    move v8, v1

    :cond_c
    :goto_2
    or-int p0, p3, v8

    invoke-virtual {p2, v1}, Lh61;->h(Z)Z

    move-result p3

    or-int/2addr p0, p3

    invoke-virtual {p2}, Lh61;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez p0, :cond_d

    if-ne p3, p4, :cond_e

    :cond_d
    new-instance v2, Lsi4;

    move v3, v7

    move-object v7, v6

    sget-object v6, Lu96;->a:Lu96;

    invoke-direct/range {v2 .. v7}, Lsi4;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu96;Lue2;)V

    invoke-virtual {p2, v2}, Lh61;->o0(Ljava/lang/Object;)V

    move-object p3, v2

    :cond_e
    check-cast p3, Lkotlin/jvm/functions/Function0;

    invoke-static {p1, v0, p3, p2, v1}, Lwt4;->P([Ljava/lang/Object;Ly06;Lkotlin/jvm/functions/Function0;Lb61;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls96;

    return-object p0
.end method
