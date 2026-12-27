.class public abstract Lyq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lc71;

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ls1;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Ls1;-><init>(I)V

    new-instance v1, Lc71;

    invoke-direct {v1, v0}, Lc71;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lyq;->a:Lc71;

    new-instance v0, Ls1;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Ls1;-><init>(I)V

    new-instance v1, Lph3;

    invoke-direct {v1, v0}, Lph3;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Ltf1;

    const/4 v1, 0x0

    const v2, 0x3e19999a    # 0.15f

    const v3, 0x3f4ccccd    # 0.8f

    invoke-direct {v0, v3, v1, v3, v2}, Ltf1;-><init>(FFFF)V

    const/high16 v0, 0x40800000    # 4.0f

    sput v0, Lyq;->b:F

    const/high16 v0, 0x41400000    # 12.0f

    sput v0, Lyq;->c:F

    return-void
.end method

.method public static final a(Lu84;Lg41;Loa7;Loa7;Lg41;Lkf2;FLwv7;Lwc7;Lb61;II)V
    .locals 21

    move/from16 v10, p10

    sget-object v0, Ls47;->r:Lz70;

    move-object/from16 v1, p9

    check-cast v1, Lh61;

    const v2, -0x793953af

    invoke-virtual {v1, v2}, Lh61;->g0(I)Lh61;

    and-int/lit8 v2, v10, 0x6

    const/4 v4, 0x4

    move-object/from16 v12, p0

    if-nez v2, :cond_1

    invoke-virtual {v1, v12}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v10

    goto :goto_1

    :cond_1
    move v2, v10

    :goto_1
    and-int/lit8 v5, v10, 0x30

    const/16 v6, 0x10

    const/16 v7, 0x20

    move-object/from16 v13, p1

    if-nez v5, :cond_3

    invoke-virtual {v1, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v7

    goto :goto_2

    :cond_2
    move v5, v6

    :goto_2
    or-int/2addr v2, v5

    :cond_3
    and-int/lit16 v5, v10, 0x180

    move-object/from16 v14, p2

    if-nez v5, :cond_5

    invoke-virtual {v1, v14}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v2, v5

    :cond_5
    and-int/lit16 v5, v10, 0xc00

    const/4 v8, 0x0

    if-nez v5, :cond_7

    invoke-virtual {v1, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v2, v5

    :cond_7
    and-int/lit16 v5, v10, 0x6000

    move-object/from16 v15, p3

    if-nez v5, :cond_9

    invoke-virtual {v1, v15}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x4000

    goto :goto_5

    :cond_8
    const/16 v5, 0x2000

    :goto_5
    or-int/2addr v2, v5

    :cond_9
    const/high16 v5, 0x30000

    and-int/2addr v5, v10

    if-nez v5, :cond_b

    invoke-virtual {v1, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/high16 v0, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v0, 0x10000

    :goto_6
    or-int/2addr v2, v0

    :cond_b
    const/high16 v0, 0x180000

    and-int/2addr v0, v10

    move-object/from16 v5, p4

    if-nez v0, :cond_d

    invoke-virtual {v1, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/high16 v0, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v0, 0x80000

    :goto_7
    or-int/2addr v2, v0

    :cond_d
    const/high16 v0, 0xc00000

    and-int/2addr v0, v10

    if-nez v0, :cond_f

    move-object/from16 v0, p5

    invoke-virtual {v1, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    const/high16 v9, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v9, 0x400000

    :goto_8
    or-int/2addr v2, v9

    goto :goto_9

    :cond_f
    move-object/from16 v0, p5

    :goto_9
    const/high16 v9, 0x6000000

    and-int/2addr v9, v10

    if-nez v9, :cond_11

    move/from16 v9, p6

    invoke-virtual {v1, v9}, Lh61;->d(F)Z

    move-result v11

    if-eqz v11, :cond_10

    const/high16 v11, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v11, 0x2000000

    :goto_a
    or-int/2addr v2, v11

    goto :goto_b

    :cond_11
    move/from16 v9, p6

    :goto_b
    const/high16 v11, 0x30000000

    and-int/2addr v11, v10

    if-nez v11, :cond_13

    move-object/from16 v11, p7

    invoke-virtual {v1, v11}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_12

    const/high16 v16, 0x20000000

    goto :goto_c

    :cond_12
    const/high16 v16, 0x10000000

    :goto_c
    or-int v2, v2, v16

    goto :goto_d

    :cond_13
    move-object/from16 v11, p7

    :goto_d
    and-int/lit8 v16, p11, 0x6

    move-object/from16 v3, p8

    if-nez v16, :cond_15

    invoke-virtual {v1, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_14

    goto :goto_e

    :cond_14
    const/4 v4, 0x2

    :goto_e
    or-int v4, p11, v4

    goto :goto_f

    :cond_15
    move/from16 v4, p11

    :goto_f
    and-int/lit8 v16, p11, 0x30

    if-nez v16, :cond_17

    invoke-virtual {v1, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_16

    move v6, v7

    :cond_16
    or-int/2addr v4, v6

    :cond_17
    const v6, 0x12492493

    and-int/2addr v6, v2

    const v7, 0x12492492

    const/4 v8, 0x0

    const/16 v16, 0x1

    if-ne v6, v7, :cond_19

    and-int/lit8 v4, v4, 0x13

    const/16 v6, 0x12

    if-eq v4, v6, :cond_18

    goto :goto_10

    :cond_18
    move v4, v8

    goto :goto_11

    :cond_19
    :goto_10
    move/from16 v4, v16

    :goto_11
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v4}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1a

    new-instance v11, Lkb6;

    move-object/from16 v19, p7

    move-object/from16 v17, v0

    move-object/from16 v20, v3

    move-object/from16 v16, v5

    move/from16 v18, v9

    invoke-direct/range {v11 .. v20}, Lkb6;-><init>(Lu84;Lg41;Loa7;Loa7;Lg41;Lkf2;FLwv7;Lwc7;)V

    sget-object v0, Lyq;->a:Lc71;

    invoke-virtual {v1, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgm1;

    invoke-virtual {v0, v11, v1, v8}, Lgm1;->a(Lkb6;Lb61;I)V

    goto :goto_12

    :cond_1a
    invoke-virtual {v1}, Lh61;->X()V

    :goto_12
    invoke-virtual {v1}, Lh61;->u()Lmq5;

    move-result-object v12

    if-eqz v12, :cond_1b

    new-instance v0, Lwq;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lwq;-><init>(Lu84;Lg41;Loa7;Loa7;Lg41;Lkf2;FLwv7;Lwc7;II)V

    iput-object v0, v12, Lmq5;->d:Lif2;

    :cond_1b
    return-void
.end method

.method public static final b(Lg41;Lu84;Lg41;Lkf2;FLwv7;Lwc7;Lb61;I)V
    .locals 19

    move-object/from16 v9, p7

    check-cast v9, Lh61;

    const v0, 0x6a5c1dd0

    invoke-virtual {v9, v0}, Lh61;->g0(I)Lh61;

    const v0, 0x16c30

    or-int v0, p8, v0

    move-object/from16 v8, p6

    invoke-virtual {v9, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/high16 v1, 0x100000

    goto :goto_0

    :cond_0
    const/high16 v1, 0x80000

    :goto_0
    or-int/2addr v0, v1

    const/high16 v1, 0xc00000

    or-int/2addr v0, v1

    const v1, 0x492493

    and-int/2addr v1, v0

    const v2, 0x492492

    if-eq v1, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v9, v2, v1}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v9}, Lh61;->Z()V

    and-int/lit8 v1, p8, 0x1

    const/high16 v2, 0x42800000    # 64.0f

    const v3, -0x70001

    if-eqz v1, :cond_3

    invoke-virtual {v9}, Lh61;->C()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v9}, Lh61;->X()V

    and-int/2addr v0, v3

    move-object/from16 v5, p3

    move/from16 v12, p4

    move-object/from16 v7, p5

    move v1, v0

    move-object/from16 v0, p1

    goto :goto_3

    :cond_3
    :goto_2
    sget-object v1, Ll41;->a:Lg41;

    sget-object v4, Lcx7;->w:Ljava/util/WeakHashMap;

    invoke-static {v9}, Lb96;->k(Lb61;)Lcx7;

    move-result-object v4

    iget-object v4, v4, Lcx7;->g:Lqm;

    invoke-static {v9}, Lb96;->k(Lb61;)Lcx7;

    move-result-object v5

    iget-object v5, v5, Lcx7;->b:Lqm;

    new-instance v6, Lri7;

    invoke-direct {v6, v4, v5}, Lri7;-><init>(Lwv7;Lwv7;)V

    const/16 v4, 0xf

    or-int/lit8 v4, v4, 0x10

    new-instance v5, Lev3;

    invoke-direct {v5, v6, v4}, Lev3;-><init>(Lwv7;I)V

    and-int/2addr v0, v3

    sget-object v3, Lr84;->b:Lr84;

    move v12, v2

    move-object v7, v5

    move-object v5, v1

    move v1, v0

    move-object v0, v3

    :goto_3
    invoke-virtual {v9}, Lh61;->r()V

    sget-object v3, Lz71;->a:Lih7;

    invoke-static {v3, v9}, Ljh7;->a(Lih7;Lb61;)Loa7;

    move-result-object v3

    move v4, v2

    move-object v2, v3

    sget-object v3, Loa7;->d:Loa7;

    const/high16 v6, 0x7fc00000    # Float.NaN

    invoke-static {v12, v6}, Let1;->b(FF)Z

    move-result v6

    if-nez v6, :cond_5

    const/high16 v6, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v12, v6}, Let1;->b(FF)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_4

    :cond_4
    move v6, v12

    goto :goto_5

    :cond_5
    :goto_4
    move v6, v4

    :goto_5
    shr-int/lit8 v1, v1, 0x12

    and-int/lit8 v11, v1, 0x7e

    const v10, 0xdb6c36

    move-object/from16 v1, p0

    move-object/from16 v4, p2

    invoke-static/range {v0 .. v11}, Lyq;->a(Lu84;Lg41;Loa7;Loa7;Lg41;Lkf2;FLwv7;Lwc7;Lb61;II)V

    move-object v14, v5

    move-object/from16 v16, v7

    move v15, v12

    move-object v12, v0

    goto :goto_6

    :cond_6
    invoke-virtual {v9}, Lh61;->X()V

    move-object/from16 v12, p1

    move-object/from16 v14, p3

    move/from16 v15, p4

    move-object/from16 v16, p5

    :goto_6
    invoke-virtual {v9}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v10, Lvq;

    move-object/from16 v11, p0

    move-object/from16 v13, p2

    move-object/from16 v17, p6

    move/from16 v18, p8

    invoke-direct/range {v10 .. v18}, Lvq;-><init>(Lg41;Lu84;Lg41;Lkf2;FLwv7;Lwc7;I)V

    iput-object v10, v0, Lmq5;->d:Lif2;

    :cond_7
    return-void
.end method

.method public static final c(Lu84;Lm62;JJJJLg41;Loa7;Loa7;Lkotlin/jvm/functions/Function0;Lg41;Lg41;FLb61;I)V
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v9, p8

    move-object/from16 v15, p14

    move/from16 v0, p16

    sget-object v5, Ls47;->r:Lz70;

    move-object/from16 v6, p17

    check-cast v6, Lh61;

    const v7, 0x788a5dc

    invoke-virtual {v6, v7}, Lh61;->g0(I)Lh61;

    invoke-virtual {v6, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int v7, p18, v7

    invoke-virtual {v6, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    const/16 v11, 0x20

    goto :goto_1

    :cond_1
    const/16 v11, 0x10

    :goto_1
    or-int/2addr v7, v11

    invoke-virtual {v6, v3, v4}, Lh61;->f(J)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x100

    goto :goto_2

    :cond_2
    const/16 v11, 0x80

    :goto_2
    or-int/2addr v7, v11

    move-wide/from16 v13, p4

    invoke-virtual {v6, v13, v14}, Lh61;->f(J)Z

    move-result v16

    if-eqz v16, :cond_3

    const/16 v16, 0x800

    goto :goto_3

    :cond_3
    const/16 v16, 0x400

    :goto_3
    or-int v7, v7, v16

    move-wide/from16 v11, p6

    invoke-virtual {v6, v11, v12}, Lh61;->f(J)Z

    move-result v18

    if-eqz v18, :cond_4

    const/16 v18, 0x4000

    goto :goto_4

    :cond_4
    const/16 v18, 0x2000

    :goto_4
    or-int v7, v7, v18

    invoke-virtual {v6, v9, v10}, Lh61;->f(J)Z

    move-result v18

    const/high16 v19, 0x10000

    const/high16 v20, 0x20000

    if-eqz v18, :cond_5

    move/from16 v18, v20

    goto :goto_5

    :cond_5
    move/from16 v18, v19

    :goto_5
    or-int v7, v7, v18

    move-object/from16 v8, p10

    invoke-virtual {v6, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_6

    const/high16 v21, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v21, 0x80000

    :goto_6
    or-int v7, v7, v21

    move/from16 v21, v7

    move-object/from16 v7, p11

    invoke-virtual {v6, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v22

    const/high16 v23, 0x400000

    if-eqz v22, :cond_7

    const/high16 v22, 0x800000

    goto :goto_7

    :cond_7
    move/from16 v22, v23

    :goto_7
    or-int v21, v21, v22

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/high16 v7, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v7, 0x2000000

    :goto_8
    or-int v7, v21, v7

    move/from16 v21, v7

    move-object/from16 v7, p12

    invoke-virtual {v6, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_9

    const/high16 v24, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v24, 0x10000000

    :goto_9
    or-int v21, v21, v24

    invoke-virtual {v6, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    const/16 v5, 0x100

    goto :goto_a

    :cond_a
    const/16 v5, 0x80

    :goto_a
    const v24, 0x186c36

    or-int v5, v24, v5

    invoke-virtual {v6, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_b

    move/from16 v19, v20

    :cond_b
    or-int v5, v5, v19

    invoke-virtual {v6, v0}, Lh61;->d(F)Z

    move-result v19

    if-eqz v19, :cond_c

    const/high16 v23, 0x800000

    :cond_c
    or-int v5, v5, v23

    const v19, 0x12492493

    and-int v7, v21, v19

    const v8, 0x12492492

    if-ne v7, v8, :cond_e

    const v7, 0x492493

    and-int/2addr v7, v5

    const v8, 0x492492

    if-eq v7, v8, :cond_d

    goto :goto_b

    :cond_d
    const/4 v7, 0x0

    goto :goto_c

    :cond_e
    :goto_b
    const/4 v7, 0x1

    :goto_c
    and-int/lit8 v8, v21, 0x1

    invoke-virtual {v6, v8, v7}, Lh61;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_21

    and-int/lit8 v7, v21, 0x70

    const/16 v8, 0x20

    if-eq v7, v8, :cond_f

    const/4 v7, 0x0

    goto :goto_d

    :cond_f
    const/4 v7, 0x1

    :goto_d
    and-int/lit16 v8, v5, 0x380

    const/16 v11, 0x100

    if-ne v8, v11, :cond_10

    const/4 v8, 0x1

    goto :goto_e

    :cond_10
    const/4 v8, 0x0

    :goto_e
    or-int/2addr v7, v8

    const/high16 v8, 0x1c00000

    and-int/2addr v8, v5

    const/high16 v11, 0x800000

    if-ne v8, v11, :cond_11

    const/4 v8, 0x1

    goto :goto_f

    :cond_11
    const/4 v8, 0x0

    :goto_f
    or-int/2addr v7, v8

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v11, La61;->a:Lxj0;

    if-nez v7, :cond_12

    if-ne v8, v11, :cond_13

    :cond_12
    new-instance v8, Lyc7;

    invoke-direct {v8, v2, v0}, Lyc7;-><init>(Lm62;F)V

    invoke-virtual {v6, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_13
    check-cast v8, Lyc7;

    invoke-static {v6}, Lw70;->h0(Lb61;)I

    move-result v7

    invoke-virtual {v6}, Lh61;->m()Lv45;

    move-result-object v12

    invoke-static {v6, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    sget-object v16, Lx51;->i:Lw51;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lw51;->b:Lx61;

    invoke-virtual {v6}, Lh61;->i0()V

    iget-boolean v2, v6, Lh61;->S:Z

    if-eqz v2, :cond_14

    invoke-virtual {v6, v1}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_14
    invoke-virtual {v6}, Lh61;->r0()V

    :goto_10
    sget-object v2, Lw51;->f:Lqk;

    invoke-static {v6, v2, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v8, Lw51;->e:Lqk;

    invoke-static {v6, v8, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v12, Lw51;->g:Lqk;

    move/from16 v16, v5

    iget-boolean v5, v6, Lh61;->S:Z

    if-nez v5, :cond_15

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v5, v13}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_16

    :cond_15
    invoke-static {v7, v6, v7, v12}, Lhd1;->u(ILh61;ILqk;)V

    :cond_16
    sget-object v5, Lw51;->d:Lqk;

    invoke-static {v6, v5, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const-string v0, "navigationIcon"

    sget-object v7, Lr84;->b:Lr84;

    invoke-static {v7, v0}, Lo08;->E0(Lu84;Ljava/lang/Object;)Lu84;

    move-result-object v23

    const/16 v27, 0x0

    const/16 v28, 0xe

    sget v32, Lyq;->b:F

    const/16 v25, 0x0

    const/16 v26, 0x0

    move/from16 v24, v32

    invoke-static/range {v23 .. v28}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v0

    move/from16 v13, v24

    sget-object v14, Ls47;->b:Lb80;

    const/4 v9, 0x0

    invoke-static {v14, v9}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v10

    invoke-static {v6}, Lw70;->h0(Lb61;)I

    move-result v9

    move-object/from16 v23, v14

    invoke-virtual {v6}, Lh61;->m()Lv45;

    move-result-object v14

    invoke-static {v6, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    invoke-virtual {v6}, Lh61;->i0()V

    move-object/from16 v17, v11

    iget-boolean v11, v6, Lh61;->S:Z

    if-eqz v11, :cond_17

    invoke-virtual {v6, v1}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    :cond_17
    invoke-virtual {v6}, Lh61;->r0()V

    :goto_11
    invoke-static {v6, v2, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6, v8, v14}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    iget-boolean v10, v6, Lh61;->S:Z

    if-nez v10, :cond_18

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_19

    :cond_18
    invoke-static {v9, v6, v9, v12}, Lhd1;->u(ILh61;ILqk;)V

    :cond_19
    invoke-static {v6, v5, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Ljb1;->a:Lc71;

    new-instance v9, Lb11;

    invoke-direct {v9, v3, v4}, Lb11;-><init>(J)V

    invoke-virtual {v0, v9}, Lc71;->a(Ljava/lang/Object;)Lw53;

    move-result-object v9

    shr-int/lit8 v10, v16, 0xc

    and-int/lit8 v10, v10, 0x70

    const/16 v11, 0x8

    or-int/2addr v10, v11

    invoke-static {v9, v15, v6, v10}, Lm34;->c(Lw53;Lif2;Lb61;I)V

    const/4 v9, 0x1

    invoke-virtual {v6, v9}, Lh61;->q(Z)V

    const v9, -0x510b6613

    invoke-virtual {v6, v9}, Lh61;->e0(I)V

    const-string v9, "title"

    invoke-static {v7, v9}, Lo08;->E0(Lu84;Ljava/lang/Object;)Lu84;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x2

    invoke-static {v13, v10, v11, v9}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v9

    const v10, 0x1e6b2c0d

    invoke-virtual {v6, v10}, Lh61;->e0(I)V

    const/4 v10, 0x0

    invoke-virtual {v6, v10}, Lh61;->q(Z)V

    invoke-interface {v9, v7}, Lu84;->then(Lu84;)Lu84;

    move-result-object v9

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v10, v17

    if-ne v14, v10, :cond_1a

    new-instance v14, Lya;

    move-object/from16 v10, p13

    invoke-direct {v14, v11, v10}, Lya;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v14}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_12

    :cond_1a
    move-object/from16 v10, p13

    :goto_12
    check-cast v14, Lue2;

    invoke-static {v9, v14}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v9

    move-object/from16 v11, v23

    const/4 v14, 0x0

    invoke-static {v11, v14}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v3

    invoke-static {v6}, Lw70;->h0(Lb61;)I

    move-result v4

    invoke-virtual {v6}, Lh61;->m()Lv45;

    move-result-object v14

    invoke-static {v6, v9}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v9

    invoke-virtual {v6}, Lh61;->i0()V

    iget-boolean v10, v6, Lh61;->S:Z

    if-eqz v10, :cond_1b

    invoke-virtual {v6, v1}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    :cond_1b
    invoke-virtual {v6}, Lh61;->r0()V

    :goto_13
    invoke-static {v6, v2, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6, v8, v14}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    iget-boolean v3, v6, Lh61;->S:Z

    if-nez v3, :cond_1c

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v3, v10}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1d

    :cond_1c
    invoke-static {v4, v6, v4, v12}, Lhd1;->u(ILh61;ILqk;)V

    :cond_1d
    invoke-static {v6, v5, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    shr-int/lit8 v3, v21, 0x9

    and-int/lit8 v3, v3, 0xe

    shr-int/lit8 v4, v21, 0x12

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v3, v4

    shr-int/lit8 v4, v21, 0xc

    and-int/lit16 v4, v4, 0x380

    or-int v21, v3, v4

    move-wide/from16 v16, p4

    move-object/from16 v19, p10

    move-object/from16 v18, p11

    move-object/from16 v20, v6

    invoke-static/range {v16 .. v21}, Lis4;->e(JLoa7;Lif2;Lb61;I)V

    move-object/from16 v3, v20

    const/4 v9, 0x1

    invoke-virtual {v3, v9}, Lh61;->q(Z)V

    const/4 v14, 0x0

    invoke-virtual {v3, v14}, Lh61;->q(Z)V

    const-string v4, "actionIcons"

    invoke-static {v7, v4}, Lo08;->E0(Lu84;Ljava/lang/Object;)Lu84;

    move-result-object v29

    const/16 v33, 0x0

    const/16 v34, 0xb

    const/16 v30, 0x0

    const/16 v31, 0x0

    move/from16 v32, v13

    invoke-static/range {v29 .. v34}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v4

    invoke-static {v11, v14}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v6

    invoke-static {v3}, Lw70;->h0(Lb61;)I

    move-result v7

    invoke-virtual {v3}, Lh61;->m()Lv45;

    move-result-object v9

    invoke-static {v3, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    invoke-virtual {v3}, Lh61;->i0()V

    iget-boolean v10, v3, Lh61;->S:Z

    if-eqz v10, :cond_1e

    invoke-virtual {v3, v1}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    :cond_1e
    invoke-virtual {v3}, Lh61;->r0()V

    :goto_14
    invoke-static {v3, v2, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3, v8, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    iget-boolean v1, v3, Lh61;->S:Z

    if-nez v1, :cond_1f

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    :cond_1f
    invoke-static {v7, v3, v7, v12}, Lhd1;->u(ILh61;ILqk;)V

    :cond_20
    invoke-static {v3, v5, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    new-instance v1, Lb11;

    move-wide/from16 v9, p8

    invoke-direct {v1, v9, v10}, Lb11;-><init>(J)V

    invoke-virtual {v0, v1}, Lc71;->a(Ljava/lang/Object;)Lw53;

    move-result-object v0

    const/16 v1, 0x38

    move-object/from16 v2, p15

    invoke-static {v0, v2, v3, v1}, Lm34;->c(Lw53;Lif2;Lb61;I)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lh61;->q(Z)V

    invoke-virtual {v3, v0}, Lh61;->q(Z)V

    goto :goto_15

    :cond_21
    move-object/from16 v2, p15

    move-object v3, v6

    invoke-virtual {v3}, Lh61;->X()V

    :goto_15
    invoke-virtual {v3}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_22

    move-object v1, v0

    new-instance v0, Lxq;

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v17, p16

    move/from16 v18, p18

    move-object/from16 v35, v1

    move-object/from16 v16, v2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v18}, Lxq;-><init>(Lu84;Lm62;JJJJLg41;Loa7;Loa7;Lkotlin/jvm/functions/Function0;Lg41;Lg41;FI)V

    move-object/from16 v1, v35

    iput-object v0, v1, Lmq5;->d:Lif2;

    :cond_22
    return-void
.end method
