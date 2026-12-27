.class public abstract Lpn3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-wide v0, Lb11;->d:J

    const v2, 0x3eb33333    # 0.35f

    invoke-static {v0, v1, v2}, Lb11;->c(JF)J

    move-result-wide v0

    sput-wide v0, Lpn3;->a:J

    return-void
.end method

.method public static final a(Lv67;ZLjava/lang/String;ZLu84;Lkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p6

    check-cast v0, Lh61;

    const v2, -0x684a81e8

    invoke-virtual {v0, v2}, Lh61;->g0(I)Lh61;

    invoke-virtual {v0, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p7, v2

    move/from16 v9, p1

    invoke-virtual {v0, v9}, Lh61;->h(Z)Z

    move-result v4

    const/16 v10, 0x20

    if-eqz v4, :cond_1

    move v4, v10

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v2, v4

    invoke-virtual {v0, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x100

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v2, v4

    move/from16 v4, p3

    invoke-virtual {v0, v4}, Lh61;->h(Z)Z

    move-result v6

    const/16 v11, 0x800

    if-eqz v6, :cond_3

    move v6, v11

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int v12, v2, v6

    const v2, 0x12493

    and-int/2addr v2, v12

    const v6, 0x12492

    if-eq v2, v6, :cond_4

    const/4 v2, 0x1

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    :goto_4
    and-int/lit8 v6, v12, 0x1

    invoke-virtual {v0, v6, v2}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-virtual {v0, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v15, La61;->a:Lxj0;

    if-nez v2, :cond_5

    if-ne v6, v15, :cond_7

    :cond_5
    const/4 v2, 0x6

    invoke-static {v1, v2}, Lkw5;->g(Lv67;I)Ljava/util/List;

    move-result-object v2

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v2, v7}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhr0;

    iget-char v7, v7, Lhr0;->a:C

    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    invoke-virtual {v0, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v17

    sget-object v2, Lyh;->b:Lmi6;

    invoke-virtual {v0, v2}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v0, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_8

    if-ne v8, v15, :cond_9

    :cond_8
    sget-object v7, Lcy;->Companion:Ltx;

    invoke-virtual {v7, v2}, Ltx;->a(Landroid/content/Context;)Lcy;

    move-result-object v8

    invoke-virtual {v0, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    move-object v2, v8

    check-cast v2, Lcy;

    invoke-virtual {v0, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_a

    if-ne v8, v15, :cond_b

    :cond_a
    new-instance v8, Luc4;

    invoke-direct {v8, v2}, Luc4;-><init>(Lcy;)V

    invoke-virtual {v0, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    move-object v7, v8

    check-cast v7, Luc4;

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v15, :cond_c

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v8

    invoke-virtual {v0, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, Ltb4;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v0, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v0, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v16, v16, v18

    and-int/lit16 v13, v12, 0x380

    if-ne v13, v5, :cond_d

    const/4 v5, 0x1

    goto :goto_6

    :cond_d
    const/4 v5, 0x0

    :goto_6
    or-int v5, v16, v5

    and-int/lit16 v13, v12, 0x1c00

    if-ne v13, v11, :cond_e

    const/16 v16, 0x1

    goto :goto_7

    :cond_e
    const/16 v16, 0x0

    :goto_7
    or-int v5, v5, v16

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_f

    if-ne v11, v15, :cond_10

    :cond_f
    move-object/from16 v18, v2

    goto :goto_8

    :cond_10
    move-object/from16 v28, v2

    move-object v4, v6

    move-object v2, v11

    move/from16 v11, v17

    goto :goto_9

    :goto_8
    new-instance v2, Lob3;

    move-object/from16 v19, v7

    move-object v7, v8

    const/4 v8, 0x0

    move-object v5, v6

    move v6, v4

    move-object v4, v5

    move-object v5, v3

    move/from16 v11, v17

    move-object/from16 v28, v18

    move-object/from16 v3, v19

    invoke-direct/range {v2 .. v8}, Lob3;-><init>(Luc4;Ljava/util/List;Ljava/lang/String;ZLtb4;Lic1;)V

    move-object v8, v7

    move-object v7, v3

    move-object v3, v5

    invoke-virtual {v0, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_9
    check-cast v2, Lif2;

    invoke-static {v4, v3, v14, v2, v0}, Ly33;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lif2;Lb61;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    and-int/lit8 v4, v12, 0x70

    if-ne v4, v10, :cond_11

    const/4 v4, 0x1

    goto :goto_a

    :cond_11
    const/4 v4, 0x0

    :goto_a
    invoke-virtual {v0, v11}, Lh61;->e(I)Z

    move-result v5

    or-int/2addr v4, v5

    const/16 v5, 0x800

    if-ne v13, v5, :cond_12

    const/4 v5, 0x1

    goto :goto_b

    :cond_12
    const/4 v5, 0x0

    :goto_b
    or-int/2addr v4, v5

    invoke-virtual {v0, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_14

    if-ne v5, v15, :cond_13

    goto :goto_c

    :cond_13
    move-object v10, v3

    goto :goto_d

    :cond_14
    :goto_c
    new-instance v3, Lmn3;

    const/4 v9, 0x0

    move/from16 v4, p1

    move-object/from16 v10, p2

    move/from16 v6, p3

    move v5, v11

    invoke-direct/range {v3 .. v9}, Lmn3;-><init>(ZIZLuc4;Ltb4;Lic1;)V

    invoke-virtual {v0, v3}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v5, v3

    :goto_d
    check-cast v5, Lif2;

    invoke-static {v2, v1, v10, v5, v0}, Ly33;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lif2;Lb61;)V

    invoke-virtual {v0, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_16

    if-ne v3, v15, :cond_15

    goto :goto_e

    :cond_15
    const/4 v2, 0x1

    goto :goto_f

    :cond_16
    :goto_e
    new-instance v3, Loe1;

    const/4 v2, 0x1

    invoke-direct {v3, v7, v2}, Loe1;-><init>(Luc4;I)V

    invoke-virtual {v0, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_f
    check-cast v3, Lue2;

    invoke-static {v7, v3, v0}, Ly33;->f(Ljava/lang/Object;Lue2;Lb61;)V

    iget-object v3, v7, Luc4;->c:Lwo5;

    const/4 v4, 0x0

    invoke-static {v3, v0, v4}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v3

    invoke-static {v0}, Ly33;->i0(Lb61;)Lk26;

    move-result-object v5

    invoke-virtual {v0, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_17

    if-ne v9, v15, :cond_18

    :cond_17
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v9

    invoke-virtual {v0, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_18
    check-cast v9, Ltb4;

    invoke-virtual {v0, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v6, v14

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    const/4 v2, 0x0

    if-nez v6, :cond_19

    if-ne v14, v15, :cond_1a

    :cond_19
    new-instance v14, Ldg3;

    const/4 v6, 0x5

    invoke-direct {v14, v5, v9, v2, v6}, Ldg3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-virtual {v0, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v14, Lif2;

    invoke-static {v0, v14, v5}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v6, La71;->h:Lmi6;

    invoke-virtual {v0, v6}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgo1;

    const/high16 v14, 0x41800000    # 16.0f

    invoke-interface {v6, v14}, Lgo1;->l0(F)F

    move-result v6

    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v9}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v4, v16

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v0, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v0, v11}, Lh61;->e(I)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v0, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v0, v6}, Lh61;->d(F)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v16, :cond_1c

    if-ne v2, v15, :cond_1b

    goto :goto_10

    :cond_1b
    move-object v6, v5

    move v5, v11

    goto :goto_11

    :cond_1c
    :goto_10
    new-instance v16, Lnn3;

    const/16 v22, 0x0

    move-object/from16 v21, v3

    move-object/from16 v17, v5

    move/from16 v19, v6

    move-object/from16 v20, v9

    move/from16 v18, v11

    invoke-direct/range {v16 .. v22}, Lnn3;-><init>(Lk26;IFLtb4;Ltb4;Lic1;)V

    move-object/from16 v2, v16

    move-object/from16 v6, v17

    move/from16 v5, v18

    invoke-virtual {v0, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_11
    check-cast v2, Lif2;

    invoke-static {v14, v4, v2, v0}, Ly33;->m(Ljava/lang/Object;Ljava/lang/Object;Lif2;Lb61;)V

    sget-object v2, Lyh;->a:Lc71;

    invoke-virtual {v0, v2}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Configuration;

    iget v2, v2, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v2, v2

    const v4, 0x3e6147ae    # 0.22f

    mul-float/2addr v2, v4

    const/high16 v4, 0x430c0000    # 140.0f

    cmpg-float v11, v2, v4

    if-gez v11, :cond_1d

    move v2, v4

    :cond_1d
    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v0, v5}, Lh61;->e(I)Z

    move-result v14

    invoke-virtual {v0, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_1f

    if-ne v1, v15, :cond_1e

    goto :goto_12

    :cond_1e
    move-object/from16 v14, p5

    move-object/from16 v16, v8

    goto :goto_13

    :cond_1f
    :goto_12
    new-instance v1, Ldg3;

    move-object/from16 v14, p5

    move-object/from16 v16, v8

    const/4 v8, 0x0

    invoke-direct {v1, v5, v14, v3, v8}, Ldg3;-><init>(ILkotlin/jvm/functions/Function0;Ltb4;Lic1;)V

    invoke-virtual {v0, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_13
    check-cast v1, Lif2;

    invoke-static {v4, v11, v1, v0}, Ly33;->m(Ljava/lang/Object;Ljava/lang/Object;Lif2;Lb61;)V

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_20

    const v1, 0x3e8f5c29    # 0.28f

    invoke-static {v1}, Lqg7;->a(F)Ltm;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_20
    check-cast v1, Ltm;

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    const/4 v8, 0x0

    if-ne v4, v15, :cond_21

    invoke-static {v8}, Lqg7;->a(F)Ltm;

    move-result-object v4

    invoke-virtual {v0, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_21
    check-cast v4, Ltm;

    invoke-interface/range {v16 .. v16}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/16 v10, 0x800

    if-ne v13, v10, :cond_22

    const/4 v10, 0x1

    goto :goto_14

    :cond_22
    const/4 v10, 0x0

    :goto_14
    invoke-virtual {v0, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v10, v13

    invoke-virtual {v0, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v10, v13

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_23

    if-ne v13, v15, :cond_24

    :cond_23
    move-object v10, v11

    goto :goto_15

    :cond_24
    move-object v14, v4

    move-object v10, v11

    move/from16 p6, v12

    move-object v11, v13

    move-object v4, v15

    move-object v13, v1

    const/4 v1, 0x0

    goto :goto_16

    :goto_15
    new-instance v11, Lo2;

    move-object v13, v15

    move-object/from16 v15, v16

    const/16 v16, 0x0

    move-object v14, v4

    move/from16 p6, v12

    move-object v4, v13

    move/from16 v12, p3

    move-object v13, v1

    const/4 v1, 0x0

    invoke-direct/range {v11 .. v16}, Lo2;-><init>(ZLtm;Ltm;Ltb4;Lic1;)V

    invoke-virtual {v0, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_16
    check-cast v11, Lif2;

    invoke-static {v10, v8, v11, v0}, Ly33;->m(Ljava/lang/Object;Ljava/lang/Object;Lif2;Lb61;)V

    if-nez v5, :cond_25

    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v9

    if-eqz v9, :cond_33

    new-instance v0, Ljn3;

    const/4 v8, 0x1

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Ljn3;-><init>(Lv67;ZLjava/lang/String;ZLu84;Lkotlin/jvm/functions/Function0;II)V

    :goto_17
    iput-object v0, v9, Lmq5;->d:Lif2;

    return-void

    :cond_25
    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_26

    new-instance v8, Llm3;

    const/4 v10, 0x3

    const/4 v11, 0x0

    invoke-direct {v8, v11, v10}, Llm3;-><init>(Let1;I)V

    invoke-virtual {v0, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_26
    check-cast v8, Llm3;

    sget-object v10, Llm3;->Companion:Lkm3;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, La71;->n:Lmi6;

    invoke-virtual {v0, v10}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lcc3;->b:Lcc3;

    if-ne v10, v11, :cond_27

    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_18

    :cond_27
    const/4 v10, 0x0

    :goto_18
    invoke-virtual {v0, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v0, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v0, v10}, Lh61;->d(F)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_28

    if-ne v12, v4, :cond_29

    :cond_28
    new-instance v12, Lln3;

    invoke-direct {v12, v13, v14, v10}, Lln3;-><init>(Ltm;Ltm;F)V

    invoke-virtual {v0, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_29
    check-cast v12, Lue2;

    move-object/from16 v10, p4

    invoke-static {v10, v12}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v13

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_2a

    invoke-static {v0}, Lcf0;->f(Lh61;)Lqa4;

    move-result-object v11

    :cond_2a
    move-object v14, v11

    check-cast v14, Lqa4;

    invoke-virtual {v0, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v0, v5}, Lh61;->e(I)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v0, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    move-object/from16 v12, v28

    invoke-virtual {v0, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v11, v15

    invoke-virtual {v0, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v11, v15

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v11, :cond_2b

    if-ne v15, v4, :cond_2c

    :cond_2b
    new-instance v16, Lym0;

    const/16 v22, 0x3

    move-object/from16 v20, v3

    move/from16 v17, v5

    move-object/from16 v19, v7

    move-object/from16 v21, v9

    move-object/from16 v18, v12

    invoke-direct/range {v16 .. v22}, Lym0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ltb4;I)V

    move-object/from16 v15, v16

    invoke-virtual {v0, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2c
    move-object/from16 v19, v15

    check-cast v19, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x1c

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v13 .. v20}, Le83;->t(Lu84;Lqa4;Lww5;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v5

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_2d

    new-instance v7, Lfe3;

    const/16 v9, 0x8

    invoke-direct {v7, v8, v9}, Lfe3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v7, Lue2;

    invoke-static {v5, v7}, Lx33;->y(Lu84;Lue2;)Lu84;

    move-result-object v5

    const/high16 v7, 0x41c80000    # 25.0f

    const/high16 v8, 0x41400000    # 12.0f

    const/high16 v9, 0x41700000    # 15.0f

    invoke-static {v5, v7, v8, v9, v8}, Lo08;->M0(Lu84;FFFF)Lu84;

    move-result-object v5

    sget-object v7, Ls47;->b:Lb80;

    invoke-static {v7, v1}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v8

    iget-wide v11, v0, Lh61;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v11

    invoke-static {v0, v5}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v5

    sget-object v12, Lx51;->i:Lw51;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v13, v0, Lh61;->S:Z

    if-eqz v13, :cond_2e

    invoke-virtual {v0, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_19

    :cond_2e
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_19
    sget-object v13, Lw51;->f:Lqk;

    invoke-static {v0, v13, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v8, Lw51;->e:Lqk;

    invoke-static {v0, v8, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v11, Lw51;->g:Lqk;

    invoke-static {v0, v9, v11}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v9, Lw51;->h:Lxg;

    invoke-static {v0, v9}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v14, Lw51;->d:Lqk;

    invoke-static {v0, v14, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v5, Lr84;->b:Lr84;

    const/4 v1, 0x1

    const/4 v15, 0x0

    invoke-static {v15, v2, v1, v5}, Lec6;->i(FFILu84;)Lu84;

    move-result-object v2

    invoke-virtual {v0, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v5, :cond_2f

    if-ne v15, v4, :cond_30

    :cond_2f
    new-instance v15, Lf4;

    invoke-direct {v15, v6, v1}, Lf4;-><init>(Lk26;I)V

    invoke-virtual {v0, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_30
    check-cast v15, Lue2;

    invoke-static {v2, v15}, Lx33;->P(Lu84;Lue2;)Lu84;

    move-result-object v2

    const/16 v4, 0xe

    const/4 v5, 0x0

    invoke-static {v2, v6, v5, v4}, Ly33;->p0(Lu84;Lk26;ZI)Lu84;

    move-result-object v2

    invoke-static {v7, v5}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v5

    iget-wide v6, v0, Lh61;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v7

    invoke-static {v0, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v15, v0, Lh61;->S:Z

    if-eqz v15, :cond_31

    invoke-virtual {v0, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1a

    :cond_31
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_1a
    invoke-static {v0, v13, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v0, v8, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6, v0, v11, v0, v9}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v0, v14, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/high16 v2, 0x6000000

    and-int/lit8 v3, p6, 0xe

    or-int v25, v3, v2

    const/16 v26, 0x6000

    const v27, 0xf9efe

    move/from16 v23, v1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    sget-wide v16, Lpn3;->a:J

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v24, v23

    const-wide/16 v22, 0x0

    move-object/from16 v24, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v27}, Lkw5;->e(Lv67;Lu84;JLca2;Lfb2;IZZZZJJLjava/lang/Integer;JLb11;Lqz2;Lkotlin/jvm/functions/Function0;Lue2;JLb61;III)V

    move-object/from16 v0, v24

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lh61;->q(Z)V

    invoke-virtual {v0, v1}, Lh61;->q(Z)V

    goto :goto_1b

    :cond_32
    invoke-virtual {v0}, Lh61;->X()V

    :goto_1b
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v9

    if-eqz v9, :cond_33

    new-instance v0, Ljn3;

    const/4 v8, 0x0

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Ljn3;-><init>(Lv67;ZLjava/lang/String;ZLu84;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_17

    :cond_33
    return-void
.end method

.method public static final b(ZZZLu84;Lin3;FFLb61;II)V
    .locals 22

    move/from16 v1, p0

    move/from16 v8, p8

    move-object/from16 v5, p7

    check-cast v5, Lh61;

    const v0, 0x4125e87d

    invoke-virtual {v5, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v5, v1}, Lh61;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v4, v8, 0x30

    move/from16 v11, p1

    if-nez v4, :cond_3

    invoke-virtual {v5, v11}, Lh61;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    and-int/lit16 v4, v8, 0x180

    const/16 v7, 0x100

    move/from16 v10, p2

    if-nez v4, :cond_5

    invoke-virtual {v5, v10}, Lh61;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_4

    move v4, v7

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v0, v4

    :cond_5
    and-int/lit8 v4, p9, 0x8

    if-eqz v4, :cond_7

    or-int/lit16 v0, v0, 0xc00

    :cond_6
    move-object/from16 v9, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v9, v8, 0xc00

    if-nez v9, :cond_6

    move-object/from16 v9, p3

    invoke-virtual {v5, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x800

    goto :goto_4

    :cond_8
    const/16 v12, 0x400

    :goto_4
    or-int/2addr v0, v12

    :goto_5
    and-int/lit8 v12, p9, 0x10

    const/16 v15, 0x4000

    if-eqz v12, :cond_9

    or-int/lit16 v0, v0, 0x6000

    goto :goto_8

    :cond_9
    and-int/lit16 v13, v8, 0x6000

    if-nez v13, :cond_c

    if-nez p4, :cond_a

    const/4 v13, -0x1

    goto :goto_6

    :cond_a
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    :goto_6
    invoke-virtual {v5, v13}, Lh61;->e(I)Z

    move-result v13

    if-eqz v13, :cond_b

    move v13, v15

    goto :goto_7

    :cond_b
    const/16 v13, 0x2000

    :goto_7
    or-int/2addr v0, v13

    :cond_c
    :goto_8
    and-int/lit8 v13, p9, 0x20

    const/high16 v14, 0x30000

    if-eqz v13, :cond_e

    or-int/2addr v0, v14

    :cond_d
    move/from16 v14, p5

    goto :goto_a

    :cond_e
    and-int/2addr v14, v8

    if-nez v14, :cond_d

    move/from16 v14, p5

    invoke-virtual {v5, v14}, Lh61;->d(F)Z

    move-result v16

    if-eqz v16, :cond_f

    const/high16 v16, 0x20000

    goto :goto_9

    :cond_f
    const/high16 v16, 0x10000

    :goto_9
    or-int v0, v0, v16

    :goto_a
    and-int/lit8 v16, p9, 0x40

    const/high16 v17, 0x180000

    if-eqz v16, :cond_10

    or-int v0, v0, v17

    move/from16 v3, p6

    goto :goto_c

    :cond_10
    and-int v17, v8, v17

    move/from16 v3, p6

    if-nez v17, :cond_12

    invoke-virtual {v5, v3}, Lh61;->d(F)Z

    move-result v17

    if-eqz v17, :cond_11

    const/high16 v17, 0x100000

    goto :goto_b

    :cond_11
    const/high16 v17, 0x80000

    :goto_b
    or-int v0, v0, v17

    :cond_12
    :goto_c
    const v17, 0x92493

    and-int v2, v0, v17

    const v6, 0x92492

    const/16 v18, 0x0

    const/16 v19, 0x1

    if-eq v2, v6, :cond_13

    move/from16 v2, v19

    goto :goto_d

    :cond_13
    move/from16 v2, v18

    :goto_d
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v5, v6, v2}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_27

    if-eqz v4, :cond_14

    sget-object v2, Lr84;->b:Lr84;

    goto :goto_e

    :cond_14
    move-object v2, v9

    :goto_e
    if-eqz v12, :cond_15

    sget-object v4, Lin3;->c:Lin3;

    goto :goto_f

    :cond_15
    move-object/from16 v4, p4

    :goto_f
    if-eqz v13, :cond_16

    const/high16 v6, 0x42ae0000    # 87.0f

    goto :goto_10

    :cond_16
    move v6, v14

    :goto_10
    if-eqz v16, :cond_17

    const/high16 v3, 0x43130000    # 147.0f

    :cond_17
    sget-object v9, Lyh;->b:Lmi6;

    invoke-virtual {v5, v9}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    const v12, 0xe000

    and-int/2addr v12, v0

    if-ne v12, v15, :cond_18

    move/from16 v13, v19

    goto :goto_11

    :cond_18
    move/from16 v13, v18

    :goto_11
    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, La61;->a:Lxj0;

    if-nez v13, :cond_19

    if-ne v14, v15, :cond_1a

    :cond_19
    invoke-virtual {v9}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v9

    iget-object v13, v4, Lin3;->a:Ljava/lang/String;

    invoke-virtual {v9, v13}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v9

    :try_start_0
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lt70;->d0(Ljava/io/InputStream;)[B

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v9}, Ljava/io/Closeable;->close()V

    invoke-virtual {v5, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v14, [B

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    const/4 v13, 0x0

    if-ne v9, v15, :cond_1b

    invoke-static {v13}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v9

    invoke-virtual {v5, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v9, Ltb4;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    and-int/lit16 v8, v0, 0x380

    if-ne v8, v7, :cond_1c

    move/from16 v7, v19

    goto :goto_12

    :cond_1c
    move/from16 v7, v18

    :goto_12
    and-int/lit8 v8, v0, 0x70

    move/from16 v20, v0

    const/16 v0, 0x20

    if-ne v8, v0, :cond_1d

    move/from16 v0, v19

    goto :goto_13

    :cond_1d
    move/from16 v0, v18

    :goto_13
    or-int/2addr v0, v7

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_1e

    if-ne v7, v15, :cond_1f

    :cond_1e
    move v0, v12

    move-object v12, v9

    goto :goto_14

    :cond_1f
    move v0, v12

    move-object v8, v13

    move-object v12, v9

    move-object v9, v7

    move-object v7, v14

    goto :goto_15

    :goto_14
    new-instance v9, Lon3;

    move-object v7, v14

    const/4 v14, 0x0

    move-object v8, v13

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v14}, Lon3;-><init>(ZZLtb4;Lic1;I)V

    invoke-virtual {v5, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_15
    check-cast v9, Lif2;

    invoke-static {v5, v9, v8}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v2, v6, v3}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v8

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v15, :cond_20

    new-instance v9, Lm63;

    const/16 v10, 0x18

    invoke-direct {v9, v10}, Lm63;-><init>(I)V

    invoke-virtual {v5, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_20
    check-cast v9, Lue2;

    new-instance v10, Lxm;

    const/4 v11, 0x2

    invoke-direct {v10, v9, v11}, Lxm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v10}, Lu90;->E(Lu84;Lkf2;)Lu84;

    move-result-object v8

    invoke-virtual {v5, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v9

    const/16 v10, 0x4000

    if-ne v0, v10, :cond_21

    move/from16 v0, v19

    goto :goto_16

    :cond_21
    move/from16 v0, v18

    :goto_16
    or-int/2addr v0, v9

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_22

    if-ne v9, v15, :cond_23

    :cond_22
    new-instance v9, Ly3;

    const/16 v0, 0x14

    invoke-direct {v9, v7, v4, v12, v0}, Ly3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ltb4;I)V

    invoke-virtual {v5, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_23
    check-cast v9, Lue2;

    and-int/lit8 v0, v20, 0xe

    const/4 v7, 0x4

    if-ne v0, v7, :cond_24

    move/from16 v18, v19

    :cond_24
    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v18, :cond_25

    if-ne v0, v15, :cond_26

    :cond_25
    new-instance v0, Lxp2;

    invoke-direct {v0, v1, v7}, Lxp2;-><init>(ZI)V

    invoke-virtual {v5, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_26
    check-cast v0, Lue2;

    move v14, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v21, v4

    move-object v4, v0

    move-object/from16 v0, v21

    move-object/from16 v21, v9

    move-object v9, v2

    move-object/from16 v2, v21

    move-object/from16 v21, v8

    move v8, v3

    move-object/from16 v3, v21

    invoke-static/range {v2 .. v7}, Ly66;->a(Lue2;Lu84;Lue2;Lb61;II)V

    move-object v4, v5

    move-object v5, v0

    move-object v0, v4

    move v7, v8

    :goto_17
    move-object v4, v9

    move v6, v14

    goto :goto_18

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

    :cond_27
    invoke-virtual {v5}, Lh61;->X()V

    move v7, v3

    move-object v0, v5

    move-object/from16 v5, p4

    goto :goto_17

    :goto_18
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v10

    if-eqz v10, :cond_28

    new-instance v0, Lkn3;

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lkn3;-><init>(ZZZLu84;Lin3;FFII)V

    iput-object v0, v10, Lmq5;->d:Lif2;

    :cond_28
    return-void
.end method

.method public static final c(Lv67;ZZZLjava/lang/String;Lu84;Lb61;II)V
    .locals 28

    move-object/from16 v0, p0

    move/from16 v2, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p6

    check-cast v8, Lh61;

    const v1, -0x1666c311

    invoke-virtual {v8, v1}, Lh61;->g0(I)Lh61;

    invoke-virtual {v8, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x4

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p7, v1

    and-int/lit8 v4, p7, 0x30

    const/16 v5, 0x20

    if-nez v4, :cond_2

    invoke-virtual {v8, v2}, Lh61;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v1, v4

    :cond_2
    move/from16 v7, p2

    invoke-virtual {v8, v7}, Lh61;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x100

    goto :goto_2

    :cond_3
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v1, v4

    move/from16 v9, p3

    invoke-virtual {v8, v9}, Lh61;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x800

    goto :goto_3

    :cond_4
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v1, v4

    move-object/from16 v11, p4

    invoke-virtual {v8, v11}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x4000

    goto :goto_4

    :cond_5
    const/16 v4, 0x2000

    :goto_4
    or-int/2addr v1, v4

    and-int/lit8 v4, p8, 0x20

    if-eqz v4, :cond_6

    const/high16 v6, 0x30000

    or-int/2addr v1, v6

    move-object/from16 v6, p5

    goto :goto_6

    :cond_6
    move-object/from16 v6, p5

    invoke-virtual {v8, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    const/high16 v10, 0x20000

    goto :goto_5

    :cond_7
    const/high16 v10, 0x10000

    :goto_5
    or-int/2addr v1, v10

    :goto_6
    const v10, 0x12493

    and-int/2addr v10, v1

    const v12, 0x12492

    if-eq v10, v12, :cond_8

    const/4 v10, 0x1

    goto :goto_7

    :cond_8
    const/4 v10, 0x0

    :goto_7
    and-int/lit8 v12, v1, 0x1

    invoke-virtual {v8, v12, v10}, Lh61;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_1d

    sget-object v15, Lr84;->b:Lr84;

    if-eqz v4, :cond_9

    move-object v12, v15

    goto :goto_8

    :cond_9
    move-object v12, v6

    :goto_8
    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v10, La61;->a:Lxj0;

    if-ne v4, v10, :cond_a

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v4

    invoke-virtual {v8, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Ltb4;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    and-int/lit8 v14, v1, 0x70

    if-ne v14, v5, :cond_b

    const/16 v16, 0x1

    goto :goto_9

    :cond_b
    const/16 v16, 0x0

    :goto_9
    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    const/4 v13, 0x0

    if-nez v16, :cond_c

    if-ne v5, v10, :cond_d

    :cond_c
    new-instance v5, Lly0;

    invoke-direct {v5, v2, v4, v13, v3}, Lly0;-><init>(ZLtb4;Lic1;I)V

    invoke-virtual {v8, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, Lif2;

    shr-int/lit8 v1, v1, 0x3

    invoke-static {v8, v5, v6}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lyh;->b:Lmi6;

    invoke-virtual {v8, v3}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v8, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_e

    if-ne v6, v10, :cond_f

    :cond_e
    sget-object v5, Lcy;->Companion:Ltx;

    invoke-virtual {v5, v3}, Ltx;->a(Landroid/content/Context;)Lcy;

    move-result-object v6

    invoke-virtual {v8, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_f
    check-cast v6, Lcy;

    iget-object v5, v6, Lcy;->e:Lwo5;

    const/4 v6, 0x0

    invoke-static {v5, v8, v6}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v16

    invoke-virtual {v8, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_10

    if-ne v6, v10, :cond_11

    :cond_10
    sget-object v5, Lju7;->Companion:Liu7;

    invoke-virtual {v5, v3}, Liu7;->a(Landroid/content/Context;)Lju7;

    move-result-object v6

    invoke-virtual {v8, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_11
    check-cast v6, Lju7;

    iget-object v3, v6, Lju7;->c:Lwo5;

    const/4 v5, 0x0

    invoke-static {v3, v8, v5}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v3

    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1c

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_12

    invoke-static {v13}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v3

    invoke-virtual {v8, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, Ltb4;

    invoke-virtual {v8, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v8, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v6, v6, v18

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_13

    if-ne v5, v10, :cond_14

    :cond_13
    new-instance v5, Lmh0;

    const/16 v6, 0xb

    invoke-direct {v5, v0, v3, v13, v6}, Lmh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-virtual {v8, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_14
    check-cast v5, Lif2;

    invoke-static {v8, v5, v13}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv67;

    invoke-static {v3, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/16 v5, 0x20

    if-ne v14, v5, :cond_15

    const/4 v6, 0x1

    goto :goto_a

    :cond_15
    const/4 v6, 0x0

    :goto_a
    invoke-virtual {v8, v3}, Lh61;->h(Z)Z

    move-result v5

    or-int/2addr v5, v6

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_16

    if-ne v6, v10, :cond_17

    :cond_16
    move v5, v1

    goto :goto_b

    :cond_17
    move v13, v1

    move/from16 v21, v3

    move-object v14, v4

    const/16 v18, 0x0

    goto :goto_c

    :goto_b
    new-instance v1, Lon3;

    const/4 v6, 0x1

    move-object/from16 v18, v13

    move v13, v5

    move-object/from16 v5, v18

    const/16 v18, 0x0

    invoke-direct/range {v1 .. v6}, Lon3;-><init>(ZZLtb4;Lic1;I)V

    move/from16 v21, v3

    move-object v14, v4

    invoke-virtual {v8, v1}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v6, v1

    :goto_c
    check-cast v6, Lif2;

    invoke-static {v8, v6, v0}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Ls47;->p:La80;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v12, v2}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v22

    const/16 v26, 0x0

    const/16 v27, 0xe

    const/high16 v23, 0x41a00000    # 20.0f

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v22 .. v27}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v2

    sget-object v3, Lx33;->c:Liu;

    const/16 v4, 0x30

    invoke-static {v3, v1, v8, v4}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v1

    iget-wide v3, v8, Lh61;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v8}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v8, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    sget-object v5, Lx51;->i:Lw51;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw51;->b:Lx61;

    invoke-virtual {v8}, Lh61;->i0()V

    iget-boolean v6, v8, Lh61;->S:Z

    if-eqz v6, :cond_18

    invoke-virtual {v8, v5}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_18
    invoke-virtual {v8}, Lh61;->r0()V

    :goto_d
    sget-object v5, Lw51;->f:Lqk;

    invoke-static {v8, v5, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->e:Lqk;

    invoke-static {v8, v1, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lw51;->g:Lqk;

    invoke-static {v8, v1, v3}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v1, Lw51;->h:Lxg;

    invoke-static {v8, v1}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v1, Lw51;->d:Lqk;

    invoke-static {v8, v1, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-interface {v14}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-interface/range {v16 .. v16}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_19

    goto :goto_e

    :cond_19
    move/from16 v1, v18

    goto :goto_f

    :cond_1a
    :goto_e
    const/4 v1, 0x1

    :goto_f
    new-instance v4, Ljr7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    and-int/lit16 v2, v13, 0x3f0

    move-object v3, v10

    const/16 v10, 0x70

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v13, v3

    move v3, v9

    move v9, v2

    move/from16 v2, p2

    invoke-static/range {v1 .. v10}, Lpn3;->b(ZZZLu84;Lin3;FFLb61;II)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v15, v1}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v1

    invoke-static {v8, v1}, Lht4;->e(Lb61;Lu84;)V

    invoke-interface {v14}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v19, 0x0

    const/16 v20, 0xb

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v18, v23

    invoke-static/range {v15 .. v20}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v4

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_1b

    new-instance v2, Llb3;

    const/16 v3, 0xa

    invoke-direct {v2, v14, v3}, Llb3;-><init>(Ltb4;I)V

    invoke-virtual {v8, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1b
    move-object v5, v2

    check-cast v5, Lkotlin/jvm/functions/Function0;

    const v7, 0x36000

    move-object v6, v8

    move-object v2, v11

    move/from16 v3, v21

    invoke-static/range {v0 .. v7}, Lpn3;->a(Lv67;ZLjava/lang/String;ZLu84;Lkotlin/jvm/functions/Function0;Lb61;I)V

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Lh61;->q(Z)V

    move-object v6, v12

    goto :goto_10

    :cond_1c
    invoke-static {}, Ln64;->b()V

    return-void

    :cond_1d
    invoke-virtual {v8}, Lh61;->X()V

    :goto_10
    invoke-virtual {v8}, Lh61;->u()Lmq5;

    move-result-object v9

    if-eqz v9, :cond_1e

    new-instance v0, Lo83;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lo83;-><init>(Lv67;ZZZLjava/lang/String;Lu84;II)V

    iput-object v0, v9, Lmq5;->d:Lif2;

    :cond_1e
    return-void
.end method
