.class public abstract Lu05;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lc71;

.field public static final b:Lc71;

.field public static final c:Lu37;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgs4;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lgs4;-><init>(I)V

    new-instance v1, Lc71;

    invoke-direct {v1, v0}, Lc71;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lu05;->a:Lc71;

    new-instance v0, Lgs4;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lgs4;-><init>(I)V

    new-instance v1, Lc71;

    invoke-direct {v1, v0}, Lc71;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lu05;->b:Lc71;

    new-instance v0, Lgs4;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lgs4;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lu05;->c:Lu37;

    return-void
.end method

.method public static final a(Loy4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;ZLjava/lang/Boolean;Lb61;II)V
    .locals 18

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p6

    check-cast v0, Lh61;

    const v1, -0x406665ec    # -1.2000146f

    invoke-virtual {v0, v1}, Lh61;->g0(I)Lh61;

    and-int/lit8 v1, v7, 0x6

    const/4 v2, 0x4

    if-nez v1, :cond_1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, Lh61;->e(I)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v7

    goto :goto_1

    :cond_1
    move v1, v7

    :goto_1
    and-int/lit8 v3, v7, 0x30

    const/16 v5, 0x20

    move-object/from16 v14, p1

    if-nez v3, :cond_3

    invoke-virtual {v0, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v5

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v3, v7, 0x180

    move-object/from16 v15, p2

    if-nez v3, :cond_5

    invoke-virtual {v0, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v1, v3

    :cond_5
    and-int/lit16 v3, v7, 0xc00

    if-nez v3, :cond_7

    invoke-virtual {v0, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x800

    goto :goto_4

    :cond_6
    const/16 v3, 0x400

    :goto_4
    or-int/2addr v1, v3

    :cond_7
    and-int/lit8 v3, p8, 0x10

    const/16 v9, 0x4000

    if-eqz v3, :cond_9

    or-int/lit16 v1, v1, 0x6000

    :cond_8
    move/from16 v10, p4

    goto :goto_6

    :cond_9
    and-int/lit16 v10, v7, 0x6000

    if-nez v10, :cond_8

    move/from16 v10, p4

    invoke-virtual {v0, v10}, Lh61;->h(Z)Z

    move-result v11

    if-eqz v11, :cond_a

    move v11, v9

    goto :goto_5

    :cond_a
    const/16 v11, 0x2000

    :goto_5
    or-int/2addr v1, v11

    :goto_6
    const/high16 v11, 0x30000

    and-int/2addr v11, v7

    if-nez v11, :cond_c

    invoke-virtual {v0, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    const/high16 v11, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v11, 0x10000

    :goto_7
    or-int/2addr v1, v11

    :cond_c
    const v11, 0x12493

    and-int/2addr v11, v1

    const v12, 0x12492

    const/4 v8, 0x0

    if-eq v11, v12, :cond_d

    const/4 v11, 0x1

    goto :goto_8

    :cond_d
    move v11, v8

    :goto_8
    and-int/lit8 v12, v1, 0x1

    invoke-virtual {v0, v12, v11}, Lh61;->U(IZ)Z

    move-result v11

    if-eqz v11, :cond_16

    if-eqz v3, :cond_e

    move v10, v8

    :cond_e
    if-nez v6, :cond_f

    const v3, 0x3f9b853b

    invoke-virtual {v0, v3}, Lh61;->e0(I)V

    sget-object v3, Lu05;->a:Lc71;

    invoke-virtual {v0, v3}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v0, v8}, Lh61;->q(Z)V

    goto :goto_9

    :cond_f
    const v3, 0x3f9b811d

    invoke-virtual {v0, v3}, Lh61;->e0(I)V

    invoke-virtual {v0, v8}, Lh61;->q(Z)V

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_9
    sget-object v11, Lu05;->b:Lc71;

    invoke-virtual {v0, v11}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    const v13, 0x3f60c7ce

    invoke-static {v4, v13, v8}, Ly33;->E(Lu84;FZ)Lu84;

    move-result-object v13

    invoke-static {v13}, Lm34;->A(Lu84;)Lu84;

    move-result-object v13

    const v17, 0xe000

    and-int v8, v1, v17

    if-ne v8, v9, :cond_10

    const/4 v8, 0x1

    goto :goto_a

    :cond_10
    const/4 v8, 0x0

    :goto_a
    invoke-virtual {v0, v3}, Lh61;->h(Z)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v0, v11, v12}, Lh61;->c(D)Z

    move-result v9

    or-int/2addr v8, v9

    and-int/lit8 v9, v1, 0xe

    if-ne v9, v2, :cond_11

    const/4 v2, 0x1

    goto :goto_b

    :cond_11
    const/4 v2, 0x0

    :goto_b
    or-int/2addr v2, v8

    and-int/lit8 v8, v1, 0x70

    if-ne v8, v5, :cond_12

    const/4 v5, 0x1

    goto :goto_c

    :cond_12
    const/4 v5, 0x0

    :goto_c
    or-int/2addr v2, v5

    and-int/lit16 v1, v1, 0x380

    const/16 v5, 0x100

    if-ne v1, v5, :cond_13

    const/16 v16, 0x1

    goto :goto_d

    :cond_13
    const/16 v16, 0x0

    :goto_d
    or-int v1, v2, v16

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_15

    sget-object v1, La61;->a:Lxj0;

    if-ne v2, v1, :cond_14

    goto :goto_e

    :cond_14
    move-object v8, v2

    move v9, v10

    move-object v1, v13

    const/4 v2, 0x0

    goto :goto_f

    :cond_15
    :goto_e
    new-instance v8, Ls05;

    const/4 v2, 0x0

    move v9, v10

    move-object v1, v13

    move-object/from16 v13, p0

    move v10, v3

    invoke-direct/range {v8 .. v15}, Ls05;-><init>(ZZDLoy4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_f
    check-cast v8, Lkf2;

    invoke-static {v1, v8, v0, v2}, Llv;->a(Lu84;Lkf2;Lb61;I)V

    move v5, v9

    goto :goto_10

    :cond_16
    invoke-virtual {v0}, Lh61;->X()V

    move v5, v10

    :goto_10
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v9

    if-eqz v9, :cond_17

    new-instance v0, Llj;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Llj;-><init>(Loy4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;ZLjava/lang/Boolean;II)V

    iput-object v0, v9, Lmq5;->d:Lif2;

    :cond_17
    return-void
.end method

.method public static final b(Loy4;Lu84;ZZLjava/lang/Boolean;ZZLb61;I)V
    .locals 23

    move/from16 v4, p3

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p8

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, p7

    check-cast v12, Lh61;

    const v0, -0x2bfbc54b

    invoke-virtual {v12, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v8, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v12, v0}, Lh61;->e(I)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    or-int/lit8 v0, v0, 0x30

    and-int/lit16 v2, v8, 0x180

    move/from16 v3, p2

    if-nez v2, :cond_3

    invoke-virtual {v12, v3}, Lh61;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v8, 0xc00

    if-nez v2, :cond_5

    invoke-virtual {v12, v4}, Lh61;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x800

    goto :goto_3

    :cond_4
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v8, 0x6000

    move-object/from16 v5, p4

    if-nez v2, :cond_7

    invoke-virtual {v12, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x4000

    goto :goto_4

    :cond_6
    const/16 v2, 0x2000

    :goto_4
    or-int/2addr v0, v2

    :cond_7
    const/high16 v2, 0x30000

    and-int/2addr v2, v8

    if-nez v2, :cond_9

    invoke-virtual {v12, v6}, Lh61;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_8

    const/high16 v2, 0x20000

    goto :goto_5

    :cond_8
    const/high16 v2, 0x10000

    :goto_5
    or-int/2addr v0, v2

    :cond_9
    const/high16 v2, 0x180000

    and-int/2addr v2, v8

    if-nez v2, :cond_b

    invoke-virtual {v12, v7}, Lh61;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_a

    const/high16 v2, 0x100000

    goto :goto_6

    :cond_a
    const/high16 v2, 0x80000

    :goto_6
    or-int/2addr v0, v2

    :cond_b
    const v2, 0x92493

    and-int/2addr v2, v0

    const v9, 0x92492

    if-eq v2, v9, :cond_c

    const/4 v2, 0x1

    goto :goto_7

    :cond_c
    const/4 v2, 0x0

    :goto_7
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v12, v9, v2}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1b

    sget-object v2, Lyh;->b:Lmi6;

    invoke-virtual {v12, v2}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v11, La61;->a:Lxj0;

    if-ne v9, v11, :cond_e

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v9, "animator_duration_scale"

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v2, v9, v13}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v2

    const/4 v9, 0x0

    cmpg-float v2, v2, v9

    if-nez v2, :cond_d

    const/4 v2, 0x1

    goto :goto_8

    :cond_d
    const/4 v2, 0x0

    :goto_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v12, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_e
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v4, :cond_f

    if-nez v2, :cond_f

    const/4 v2, 0x1

    goto :goto_9

    :cond_f
    const/4 v2, 0x0

    :goto_9
    xor-int/lit8 v9, v2, 0x1

    invoke-static {v9, v12}, Lu05;->d(ZLb61;)Lov4;

    move-result-object v9

    invoke-static {v12}, Llv;->e(Lb61;)Z

    move-result v13

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v11, :cond_10

    move-object/from16 p1, v11

    const-wide/16 v10, 0x0

    invoke-static {v10, v11, v12}, Lhd1;->l(DLh61;)Lov4;

    move-result-object v14

    goto :goto_a

    :cond_10
    move-object/from16 p1, v11

    :goto_a
    move-object/from16 v20, v14

    check-cast v20, Lov4;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v10, v12}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v10

    and-int/lit8 v11, v0, 0xe

    move-object/from16 v14, p0

    move-object/from16 v22, v10

    invoke-static {v14, v12}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v10

    invoke-virtual {v12, v2}, Lh61;->h(Z)Z

    move-result v16

    invoke-virtual {v12, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    if-ne v11, v1, :cond_11

    const/4 v1, 0x1

    goto :goto_b

    :cond_11
    const/4 v1, 0x0

    :goto_b
    or-int v1, v16, v1

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_12

    move-object/from16 v1, p1

    if-ne v15, v1, :cond_13

    goto :goto_c

    :cond_12
    move-object/from16 v1, p1

    :goto_c
    new-instance v16, Lg80;

    const/16 v17, 0x1

    move/from16 v21, v2

    move-object/from16 v18, v9

    move-object/from16 v19, v14

    invoke-direct/range {v16 .. v21}, Lg80;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move-object/from16 v15, v16

    invoke-virtual {v12, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_13
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v12, v2}, Lh61;->h(Z)Z

    move-result v14

    invoke-virtual {v12, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    move/from16 v16, v0

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_14

    if-ne v0, v1, :cond_15

    :cond_14
    new-instance v0, Lr05;

    const/4 v14, 0x0

    invoke-direct {v0, v2, v9, v14}, Lr05;-><init>(ZLov4;I)V

    invoke-virtual {v12, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_15
    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v7, :cond_17

    if-eqz v2, :cond_16

    if-nez v13, :cond_17

    :cond_16
    move v2, v11

    const/4 v11, 0x1

    goto :goto_d

    :cond_17
    move v2, v11

    const/4 v11, 0x0

    :goto_d
    shr-int/lit8 v9, v16, 0x3

    and-int/lit8 v13, v9, 0xe

    const/4 v14, 0x1

    sget-object v9, Lr84;->b:Lr84;

    move-object/from16 v17, v10

    const/4 v10, 0x0

    move-object/from16 p1, v0

    move-object v3, v1

    move-object/from16 v0, v17

    move-object/from16 v1, v20

    move/from16 v17, v2

    move-object/from16 v2, v22

    invoke-static/range {v9 .. v14}, Llv;->f(Lu84;FZLb61;II)Lu84;

    move-result-object v10

    if-eqz v6, :cond_1a

    const v11, -0x67bd9726

    invoke-virtual {v12, v11}, Lh61;->e0(I)V

    invoke-virtual {v12, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v12, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_18

    if-ne v13, v3, :cond_19

    :cond_18
    new-instance v13, Lz63;

    invoke-direct {v13, v2, v0, v1}, Lz63;-><init>(Ltb4;Ltb4;Lov4;)V

    invoke-virtual {v12, v13}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_19
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v0, Lui7;->a:Lui7;

    invoke-static {v9, v0, v13}, Lh37;->a(Lu84;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lu84;

    move-result-object v0

    const/4 v14, 0x0

    invoke-virtual {v12, v14}, Lh61;->q(Z)V

    goto :goto_e

    :cond_1a
    const/4 v14, 0x0

    const v0, -0x67b9e9e3

    invoke-virtual {v12, v0}, Lh61;->e0(I)V

    invoke-virtual {v12, v14}, Lh61;->q(Z)V

    move-object v0, v9

    :goto_e
    invoke-interface {v10, v0}, Lu84;->then(Lu84;)Lu84;

    move-result-object v0

    const v1, 0xe000

    shl-int/lit8 v2, v16, 0x6

    and-int/2addr v1, v2

    or-int v1, v17, v1

    const/high16 v2, 0x70000

    shl-int/lit8 v3, v16, 0x3

    and-int/2addr v2, v3

    or-int v16, v1, v2

    const/16 v17, 0x0

    move-object/from16 v11, p1

    move/from16 v13, p2

    move-object v14, v5

    move-object v10, v15

    move-object v15, v12

    move-object v12, v0

    move-object v0, v9

    move-object/from16 v9, p0

    invoke-static/range {v9 .. v17}, Lu05;->a(Loy4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;ZLjava/lang/Boolean;Lb61;II)V

    move-object v12, v15

    move-object v2, v0

    goto :goto_f

    :cond_1b
    invoke-virtual {v12}, Lh61;->X()V

    move-object/from16 v2, p1

    :goto_f
    invoke-virtual {v12}, Lh61;->u()Lmq5;

    move-result-object v9

    if-eqz v9, :cond_1c

    new-instance v0, Lf80;

    move-object/from16 v1, p0

    move/from16 v3, p2

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v8}, Lf80;-><init>(Loy4;Lu84;ZZLjava/lang/Boolean;ZZI)V

    iput-object v0, v9, Lmq5;->d:Lif2;

    :cond_1c
    return-void
.end method

.method public static final c()D
    .locals 6

    sget-object v0, Lu05;->c:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    long-to-double v2, v2

    const-wide v4, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v2, v4

    add-double/2addr v2, v0

    return-wide v2
.end method

.method public static final d(ZLb61;)Lov4;
    .locals 5

    check-cast p1, Lh61;

    invoke-virtual {p1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La61;->a:Lxj0;

    if-ne v0, v1, :cond_0

    invoke-static {}, Lu05;->c()D

    move-result-wide v2

    invoke-static {v2, v3, p1}, Lhd1;->l(DLh61;)Lov4;

    move-result-object v0

    :cond_0
    check-cast v0, Lov4;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    const p0, -0x24a50a65

    invoke-virtual {p1, p0}, Lh61;->e0(I)V

    :goto_0
    invoke-virtual {p1, v3}, Lh61;->q(Z)V

    goto :goto_1

    :cond_1
    const p0, 0x305dc6fe

    invoke-virtual {p1, p0}, Lh61;->e0(I)V

    invoke-static {p1}, Llv;->e(Lb61;)Z

    move-result p0

    xor-int/2addr v2, p0

    goto :goto_0

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, v2}, Lh61;->h(Z)Z

    move-result v3

    invoke-virtual {p1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2

    if-ne v4, v1, :cond_3

    :cond_2
    new-instance v4, Lsd0;

    const/4 v1, 0x0

    invoke-direct {v4, v2, v0, v1}, Lsd0;-><init>(ZLov4;Lic1;)V

    invoke-virtual {p1, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lif2;

    invoke-static {p1, v4, p0}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    return-object v0
.end method
