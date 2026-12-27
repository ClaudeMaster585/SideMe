.class public abstract Lve1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-wide v0, Lb11;->d:J

    const v2, 0x3eb33333    # 0.35f

    invoke-static {v0, v1, v2}, Lb11;->c(JF)J

    move-result-wide v0

    sput-wide v0, Lve1;->a:J

    const/high16 v0, 0x41a00000    # 20.0f

    sput v0, Lve1;->b:F

    return-void
.end method

.method public static final a(Lne1;Lom3;Llt3;ZLkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 57

    move-object/from16 v1, p0

    move-object/from16 v7, p2

    move/from16 v9, p3

    move-object/from16 v6, p4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p5

    check-cast v0, Lh61;

    const v2, -0x48aad4d9

    invoke-virtual {v0, v2}, Lh61;->g0(I)Lh61;

    invoke-virtual {v0, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p6, v2

    invoke-virtual {v0, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x100

    goto :goto_1

    :cond_1
    const/16 v4, 0x80

    :goto_1
    or-int/2addr v2, v4

    invoke-virtual {v0, v9}, Lh61;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x800

    goto :goto_2

    :cond_2
    const/16 v4, 0x400

    :goto_2
    or-int/2addr v2, v4

    invoke-virtual {v0, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x4000

    goto :goto_3

    :cond_3
    const/16 v4, 0x2000

    :goto_3
    or-int/2addr v2, v4

    and-int/lit16 v4, v2, 0x2483

    const/16 v10, 0x2482

    if-eq v4, v10, :cond_4

    const/4 v4, 0x1

    goto :goto_4

    :cond_4
    const/4 v4, 0x0

    :goto_4
    and-int/lit8 v10, v2, 0x1

    invoke-virtual {v0, v10, v4}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_40

    sget-object v4, Lyh;->b:Lmi6;

    invoke-virtual {v0, v4}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v13, La61;->a:Lxj0;

    if-ne v10, v13, :cond_5

    sget-object v10, Lcy;->Companion:Ltx;

    invoke-virtual {v10, v4}, Ltx;->a(Landroid/content/Context;)Lcy;

    move-result-object v10

    invoke-virtual {v0, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, Lcy;

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v13, :cond_6

    new-instance v14, Luc4;

    invoke-direct {v14, v10}, Luc4;-><init>(Lcy;)V

    invoke-virtual {v0, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    check-cast v14, Luc4;

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    const/high16 v6, 0x3f800000    # 1.0f

    move-object/from16 p5, v4

    const/4 v4, 0x0

    if-ne v15, v13, :cond_8

    invoke-virtual/range {p5 .. p5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v15

    const-string v3, "animator_duration_scale"

    invoke-static {v15, v3, v6}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_7

    const/4 v3, 0x1

    goto :goto_5

    :cond_7
    const/4 v3, 0x0

    :goto_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-virtual {v0, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget-object v15, La71;->h:Lmi6;

    invoke-virtual {v0, v15}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lgo1;

    const/high16 v4, -0x3e800000    # -16.0f

    invoke-interface {v15, v4}, Lgo1;->l0(F)F

    move-result v4

    move/from16 v20, v6

    const/high16 v6, 0x41e00000    # 28.0f

    invoke-interface {v15, v6}, Lgo1;->l0(F)F

    move-result v6

    const/high16 v8, 0x429c0000    # 78.0f

    invoke-interface {v15, v8}, Lgo1;->l0(F)F

    move-result v8

    const/high16 v11, 0x41800000    # 16.0f

    invoke-interface {v15, v11}, Lgo1;->l0(F)F

    move-result v11

    invoke-virtual {v0, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v15, :cond_9

    if-ne v12, v13, :cond_a

    :cond_9
    invoke-virtual {v1}, Lne1;->getOrderedContent()Ljava/util/List;

    move-result-object v12

    invoke-virtual {v0, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a
    check-cast v12, Ljava/util/List;

    invoke-virtual {v0, v12}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    move/from16 v22, v3

    if-nez v15, :cond_c

    if-ne v5, v13, :cond_b

    goto :goto_6

    :cond_b
    move/from16 v25, v4

    move/from16 v24, v6

    goto/16 :goto_9

    :cond_c
    :goto_6
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_7
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_f

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lva7;

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v25

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v24 .. v24}, Lva7;->getText()Lv67;

    move-result-object v3

    move/from16 v25, v4

    invoke-virtual/range {v24 .. v24}, Lva7;->getResolvedKind()Lva7$a;

    move-result-object v4

    move/from16 v24, v6

    sget-object v6, Lva7$a;->text:Lva7$a;

    if-ne v4, v6, :cond_e

    if-eqz v3, :cond_e

    const/4 v4, 0x6

    invoke-static {v3, v4}, Lkw5;->g(Lv67;I)Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhr0;

    iget-char v6, v6, Lhr0;->a:C

    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_e
    move/from16 v6, v24

    move/from16 v4, v25

    goto :goto_7

    :cond_f
    move/from16 v25, v4

    move/from16 v24, v6

    new-instance v3, Lwa7;

    invoke-direct {v3, v5, v15}, Lwa7;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v3}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v5, v3

    :goto_9
    check-cast v5, Lwa7;

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_10

    invoke-static {v9, v0}, Lpp3;->i(ZLh61;)Ltv4;

    move-result-object v3

    :cond_10
    move-object v6, v3

    check-cast v6, Ltb4;

    if-eqz v9, :cond_11

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v6, v3}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_11
    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_12

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v3

    invoke-virtual {v0, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, Ltb4;

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_13

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v4

    invoke-virtual {v0, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_13
    check-cast v4, Ltb4;

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v13, :cond_14

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v15}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v15

    invoke-virtual {v0, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_14
    check-cast v15, Ltb4;

    move-object/from16 v23, v3

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_15

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v3

    invoke-virtual {v0, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_15
    check-cast v3, Ltb4;

    move-object/from16 v27, v3

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_16

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v3

    invoke-virtual {v0, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_16
    check-cast v3, Ltb4;

    move-object/from16 v28, v3

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_17

    invoke-static/range {v20 .. v20}, Lqg7;->a(F)Ltm;

    move-result-object v3

    invoke-virtual {v0, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_17
    check-cast v3, Ltm;

    move-object/from16 v29, v4

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object/from16 v30, v6

    and-int/lit16 v6, v2, 0x1c00

    move/from16 v31, v2

    const/16 v2, 0x800

    if-ne v6, v2, :cond_18

    const/16 v21, 0x1

    goto :goto_a

    :cond_18
    const/16 v21, 0x0

    :goto_a
    invoke-virtual {v0, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v32

    or-int v21, v21, v32

    invoke-virtual {v0, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v32

    or-int v21, v21, v32

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v21, :cond_19

    if-ne v2, v13, :cond_1a

    :cond_19
    move v2, v8

    goto :goto_b

    :cond_1a
    move/from16 v21, v6

    move/from16 v37, v8

    move/from16 v43, v11

    move-object/from16 v36, v12

    move-object v7, v13

    const/4 v6, 0x0

    move-object v8, v2

    move-object v11, v3

    move-object v3, v14

    const/4 v2, 0x1

    move-object v14, v10

    goto :goto_c

    :goto_b
    new-instance v8, Lre1;

    const/16 v21, 0x0

    const/16 v18, 0x0

    move/from16 v7, v21

    move/from16 v21, v6

    move v6, v7

    move/from16 v37, v2

    move/from16 v43, v11

    move-object/from16 v36, v12

    move-object v7, v13

    move-object/from16 v13, v23

    move-object/from16 v16, v27

    move-object/from16 v17, v28

    const/4 v2, 0x1

    move-object v11, v3

    move-object v12, v10

    move-object v3, v14

    move/from16 v10, v22

    move-object/from16 v14, v29

    invoke-direct/range {v8 .. v18}, Lre1;-><init>(ZZLtm;Lcy;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lic1;)V

    move-object v14, v12

    invoke-virtual {v0, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_c
    check-cast v8, Lif2;

    invoke-static {v0, v8, v4}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v8, 0x6

    invoke-static {v6, v8, v4}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v16

    invoke-interface/range {v29 .. v29}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_1b

    move/from16 v8, v20

    goto :goto_d

    :cond_1b
    const/4 v8, 0x0

    :goto_d
    if-eqz v22, :cond_1c

    move-object/from16 v9, v16

    goto :goto_e

    :cond_1c
    const/high16 v9, 0x3f000000    # 0.5f

    const v10, 0x3ec28f5c    # 0.38f

    invoke-static {v9, v10}, Lve1;->c(FF)Lvg6;

    move-result-object v9

    :goto_e
    const/16 v12, 0xc00

    const/16 v13, 0x14

    const-string v10, "theoryTitle"

    move-object/from16 v55, v11

    move-object v11, v0

    move-object/from16 v0, v55

    invoke-static/range {v8 .. v13}, Lvm;->b(FLao;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v8

    invoke-interface {v15}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_1d

    move-object v9, v8

    move/from16 v8, v20

    goto :goto_f

    :cond_1d
    move-object v9, v8

    const/4 v8, 0x0

    :goto_f
    if-eqz v22, :cond_1e

    move-object/from16 v10, v16

    goto :goto_10

    :cond_1e
    const v10, 0x3f0f5c29    # 0.56f

    const v12, 0x3f051eb8    # 0.52f

    invoke-static {v10, v12}, Lve1;->c(FF)Lvg6;

    move-result-object v10

    :goto_10
    const/16 v12, 0xc00

    const/16 v13, 0x14

    move-object v15, v9

    move-object v9, v10

    const-string v10, "theoryBubble"

    invoke-static/range {v8 .. v13}, Lvm;->b(FLao;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v8

    invoke-interface/range {v27 .. v27}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_1f

    move-object v9, v8

    move/from16 v8, v20

    goto :goto_11

    :cond_1f
    move-object v9, v8

    const/4 v8, 0x0

    :goto_11
    if-eqz v22, :cond_20

    move-object/from16 v10, v16

    goto :goto_12

    :cond_20
    const v10, 0x3f1eb852    # 0.62f

    const v12, 0x3eeb851f    # 0.46f

    invoke-static {v10, v12}, Lve1;->c(FF)Lvg6;

    move-result-object v10

    :goto_12
    const/16 v12, 0xc00

    const/16 v13, 0x14

    move-object/from16 v17, v9

    move-object v9, v10

    const-string v10, "theoryCharacter"

    move-object/from16 v44, v17

    invoke-static/range {v8 .. v13}, Lvm;->b(FLao;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v8

    invoke-interface/range {v28 .. v28}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_21

    move-object v9, v8

    move/from16 v8, v20

    goto :goto_13

    :cond_21
    move-object v9, v8

    const/4 v8, 0x0

    :goto_13
    if-eqz v22, :cond_22

    goto :goto_14

    :cond_22
    const v10, 0x3ed70a3d    # 0.42f

    const v12, 0x3ecccccd    # 0.4f

    invoke-static {v10, v12}, Lve1;->c(FF)Lvg6;

    move-result-object v16

    :goto_14
    const/16 v12, 0xc00

    const/16 v13, 0x14

    const-string v10, "theoryContinue"

    move-object/from16 v45, v9

    move-object/from16 v9, v16

    invoke-static/range {v8 .. v13}, Lvm;->b(FLao;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v8

    invoke-virtual {v11, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v11, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v11, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_23

    if-ne v10, v7, :cond_24

    :cond_23
    move-object v9, v0

    goto :goto_15

    :cond_24
    move-object v2, v10

    move-object v10, v0

    move-object v0, v2

    move-object v2, v5

    move/from16 v9, v25

    move/from16 v38, v31

    const/16 v12, 0x800

    const/4 v13, 0x2

    goto :goto_16

    :goto_15
    new-instance v0, Lp4;

    move/from16 v17, v2

    move-object v2, v5

    const/16 v5, 0xd

    move-object v10, v3

    move-object v3, v1

    move-object v1, v10

    move-object v10, v9

    move/from16 v9, v25

    move/from16 v38, v31

    const/16 v12, 0x800

    const/4 v13, 0x2

    invoke-direct/range {v0 .. v5}, Lp4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    move-object/from16 v55, v3

    move-object v3, v1

    move-object/from16 v1, v55

    invoke-virtual {v11, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_16
    check-cast v0, Lif2;

    invoke-static {v11, v0, v2}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move/from16 v4, v21

    if-ne v4, v12, :cond_25

    const/4 v4, 0x1

    goto :goto_17

    :cond_25
    move v4, v6

    :goto_17
    invoke-virtual {v11, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v11, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v11, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_26

    if-ne v5, v7, :cond_27

    :cond_26
    move-object v4, v0

    goto :goto_18

    :cond_27
    move-object v12, v14

    move-object v14, v2

    move-object v2, v12

    move-object v13, v0

    move v12, v6

    move-object/from16 v39, v30

    goto :goto_19

    :goto_18
    new-instance v0, Lo2;

    const/4 v5, 0x0

    move/from16 v18, v6

    const/4 v6, 0x3

    move-object v12, v14

    move-object v14, v2

    move-object v2, v12

    move-object v13, v4

    move/from16 v12, v18

    move-object/from16 v39, v30

    move-object v4, v1

    move/from16 v1, p3

    invoke-direct/range {v0 .. v6}, Lo2;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-virtual {v11, v0}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_19
    check-cast v5, Lif2;

    invoke-static {v13, v14, v5, v11}, Ly33;->m(Ljava/lang/Object;Ljava/lang/Object;Lif2;Lb61;)V

    invoke-virtual {v11, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_28

    if-ne v1, v7, :cond_29

    :cond_28
    new-instance v1, Loe1;

    invoke-direct {v1, v3, v12}, Loe1;-><init>(Luc4;I)V

    invoke-virtual {v11, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_29
    check-cast v1, Lue2;

    sget-object v0, Lui7;->a:Lui7;

    invoke-static {v0, v1, v11}, Ly33;->f(Ljava/lang/Object;Lue2;Lb61;)V

    iget-object v0, v3, Luc4;->c:Lwo5;

    invoke-static {v0, v11, v12}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v0

    iget-object v1, v2, Lcy;->e:Lwo5;

    invoke-static {v1, v11, v12}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v1

    sget-object v4, Lec6;->c:Lg32;

    sget-wide v5, Le11;->a:J

    sget-object v13, Lwo0;->B:Lnr2;

    invoke-static {v4, v5, v6, v13}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v4

    sget-object v5, Lx33;->e:Lju;

    sget-object v6, Ls47;->r:Lz70;

    invoke-static {v5, v6, v11, v12}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v13

    move-object/from16 v16, v13

    iget-wide v12, v11, Lh61;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v11}, Lh61;->m()Lv45;

    move-result-object v13

    invoke-static {v11, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    sget-object v17, Lx51;->i:Lw51;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v17, v12

    sget-object v12, Lw51;->b:Lx61;

    invoke-virtual {v11}, Lh61;->i0()V

    move-object/from16 v40, v0

    iget-boolean v0, v11, Lh61;->S:Z

    if-eqz v0, :cond_2a

    invoke-virtual {v11, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1a

    :cond_2a
    invoke-virtual {v11}, Lh61;->r0()V

    :goto_1a
    sget-object v0, Lw51;->f:Lqk;

    move-object/from16 v41, v1

    move-object/from16 v1, v16

    invoke-static {v11, v0, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->e:Lqk;

    invoke-static {v11, v1, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v16, v14

    sget-object v14, Lw51;->g:Lqk;

    invoke-static {v11, v13, v14}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v13, Lw51;->h:Lxg;

    invoke-static {v11, v13}, Lju4;->a0(Lb61;Lue2;)V

    move-object/from16 v42, v5

    sget-object v5, Lw51;->d:Lqk;

    invoke-static {v11, v5, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object v4, v8

    invoke-virtual/range {p0 .. p0}, Lne1;->getTitle()Lv67;

    move-result-object v8

    move-object/from16 v17, v4

    sget-object v4, Lr84;->b:Lr84;

    if-nez v8, :cond_2b

    const v8, -0x1b880e98

    invoke-virtual {v11, v8}, Lh61;->e0(I)V

    const/4 v8, 0x0

    invoke-virtual {v11, v8}, Lh61;->q(Z)V

    move-object/from16 v46, v3

    move-object/from16 v47, v4

    move-object/from16 p5, v6

    move-object/from16 v50, v7

    move v7, v8

    move-object/from16 v49, v10

    move-object v6, v12

    move-object v3, v13

    move-object v4, v14

    move-object/from16 v52, v16

    move-object/from16 v54, v17

    move/from16 v48, v24

    const/4 v8, 0x1

    goto/16 :goto_1e

    :cond_2b
    move-object/from16 v19, v8

    const v8, -0x1b880e97

    invoke-virtual {v11, v8}, Lh61;->e0(I)V

    move-object/from16 v20, v10

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v4, v8}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v10

    move-object/from16 v46, v3

    move-object/from16 p5, v6

    const/4 v3, 0x0

    const/4 v6, 0x2

    const/high16 v8, 0x41a00000    # 20.0f

    invoke-static {v8, v3, v6, v10}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v25

    const/16 v29, 0x0

    const/16 v30, 0xd

    const/16 v26, 0x0

    const/high16 v27, 0x41c00000    # 24.0f

    const/16 v28, 0x0

    invoke-static/range {v25 .. v30}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v8

    invoke-virtual {v11, v15}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v11, v9}, Lh61;->d(F)Z

    move-result v22

    or-int v10, v10, v22

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_2d

    if-ne v6, v7, :cond_2c

    goto :goto_1b

    :cond_2c
    const/4 v10, 0x0

    goto :goto_1c

    :cond_2d
    :goto_1b
    new-instance v6, Lqe1;

    const/4 v10, 0x0

    invoke-direct {v6, v9, v15, v10}, Lqe1;-><init>(FLxh6;I)V

    invoke-virtual {v11, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_1c
    check-cast v6, Lue2;

    invoke-static {v8, v6}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v6

    sget-object v8, Ls47;->f:Lb80;

    invoke-static {v8, v10}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v8

    move-object/from16 v47, v4

    iget-wide v3, v11, Lh61;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v11}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v11, v6}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v6

    invoke-virtual {v11}, Lh61;->i0()V

    iget-boolean v9, v11, Lh61;->S:Z

    if-eqz v9, :cond_2e

    invoke-virtual {v11, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1d

    :cond_2e
    invoke-virtual {v11}, Lh61;->r0()V

    :goto_1d
    invoke-static {v11, v0, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v11, v1, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3, v11, v14, v11, v13}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v11, v5, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/16 v3, 0x18

    invoke-static {v3}, Lfr4;->q0(I)J

    move-result-wide v3

    move-object v6, v13

    sget-object v13, Lfb2;->m:Lfb2;

    const/16 v34, 0x0

    const v35, 0xfffca

    const/4 v9, 0x0

    move-object v8, v12

    const/4 v12, 0x0

    move-object v15, v14

    const/4 v14, 0x3

    move-object/from16 v18, v15

    const/4 v15, 0x0

    move-object/from16 v23, v16

    const/16 v16, 0x0

    move-object/from16 v25, v17

    const/16 v17, 0x0

    move-object/from16 v26, v18

    const/16 v18, 0x0

    move-object/from16 v28, v8

    move-object/from16 v8, v19

    move-object/from16 v27, v20

    const-wide/16 v19, 0x0

    const/high16 v29, 0x3f800000    # 1.0f

    const/16 v30, 0x2

    const-wide/16 v21, 0x0

    move-object/from16 v31, v23

    const/16 v23, 0x0

    move/from16 v32, v24

    move-object/from16 v33, v25

    const-wide/16 v24, 0x0

    move-object/from16 v48, v26

    const/16 v26, 0x0

    move-object/from16 v49, v27

    const/16 v27, 0x0

    move-object/from16 v50, v28

    const/16 v28, 0x0

    move/from16 v51, v29

    const/16 v29, 0x0

    move/from16 v53, v30

    move-object/from16 v52, v31

    const-wide/16 v30, 0x0

    move-object/from16 v54, v33

    const/16 v33, 0x6180

    move-wide/from16 v55, v3

    move-object v3, v6

    move-object/from16 v4, v48

    move-object/from16 v6, v50

    move-object/from16 v50, v7

    move v7, v10

    move/from16 v48, v32

    move-object/from16 v32, v11

    move-wide/from16 v10, v55

    invoke-static/range {v8 .. v35}, Lkw5;->e(Lv67;Lu84;JLca2;Lfb2;IZZZZJJLjava/lang/Integer;JLb11;Lqz2;Lkotlin/jvm/functions/Function0;Lue2;JLb61;III)V

    move-object/from16 v11, v32

    const/4 v8, 0x1

    invoke-virtual {v11, v8}, Lh61;->q(Z)V

    invoke-virtual {v11, v7}, Lh61;->q(Z)V

    :goto_1e
    sget-object v9, Ls47;->p:La80;

    new-instance v10, Llu;

    new-instance v12, Lhu;

    invoke-direct {v12, v9, v7}, Lhu;-><init>(La80;I)V

    const/high16 v9, 0x41000000    # 8.0f

    invoke-direct {v10, v9, v7, v12}, Llu;-><init>(FZLif2;)V

    sget-object v9, Ls47;->s:Lz70;

    move-object/from16 v13, v47

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v13, v12}, Lz11;->a(Lu84;F)Lu84;

    move-result-object v14

    invoke-static {v14, v12}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v14

    const/high16 v12, 0x41c00000    # 24.0f

    invoke-static {v14, v12, v12}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v12

    const/16 v14, 0x36

    invoke-static {v10, v9, v11, v14}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v9

    iget-wide v14, v11, Lh61;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v11}, Lh61;->m()Lv45;

    move-result-object v14

    invoke-static {v11, v12}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v12

    invoke-virtual {v11}, Lh61;->i0()V

    iget-boolean v15, v11, Lh61;->S:Z

    if-eqz v15, :cond_2f

    invoke-virtual {v11, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1f

    :cond_2f
    invoke-virtual {v11}, Lh61;->r0()V

    :goto_1f
    invoke-static {v11, v0, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v11, v1, v14}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v10, v11, v4, v11, v3}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v11, v5, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-interface/range {v40 .. v40}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-nez p3, :cond_31

    invoke-interface/range {v39 .. v39}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_30

    goto :goto_20

    :cond_30
    move v9, v7

    goto :goto_21

    :cond_31
    :goto_20
    move v9, v8

    :goto_21
    invoke-virtual {v11, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v14, v46

    invoke-virtual {v11, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v12, v15

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v12, :cond_32

    move-object/from16 v12, v50

    if-ne v15, v12, :cond_33

    goto :goto_22

    :cond_32
    move-object/from16 v12, v50

    :goto_22
    new-instance v15, Lil;

    const/16 v8, 0xc

    invoke-direct {v15, v8, v2, v14}, Lil;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_33
    check-cast v15, Lkotlin/jvm/functions/Function0;

    move v14, v9

    move v2, v10

    const/high16 v8, 0x3f800000    # 1.0f

    float-to-double v9, v8

    const-wide/16 v18, 0x0

    cmpl-double v9, v9, v18

    if-lez v9, :cond_34

    goto :goto_23

    :cond_34
    const-string v9, "invalid weight; must be greater than zero"

    invoke-static {v9}, Liz2;->a(Ljava/lang/String;)V

    :goto_23
    new-instance v9, Lae3;

    const v10, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v16, v8, v10

    if-lez v16, :cond_35

    goto :goto_24

    :cond_35
    const/high16 v10, 0x3f800000    # 1.0f

    :goto_24
    invoke-direct {v9, v10, v7}, Lae3;-><init>(FZ)V

    move-object/from16 v8, v44

    invoke-virtual {v11, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v10

    move/from16 v7, v48

    invoke-virtual {v11, v7}, Lh61;->d(F)Z

    move-result v16

    or-int v10, v10, v16

    move/from16 v16, v2

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_37

    if-ne v2, v12, :cond_36

    goto :goto_25

    :cond_36
    const/4 v10, 0x1

    goto :goto_26

    :cond_37
    :goto_25
    new-instance v2, Lqe1;

    const/4 v10, 0x1

    invoke-direct {v2, v7, v8, v10}, Lqe1;-><init>(FLxh6;I)V

    invoke-virtual {v11, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_26
    check-cast v2, Lue2;

    invoke-static {v9, v2}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v2

    move-object/from16 v50, v12

    move-object v12, v15

    const/4 v15, 0x0

    move-object v7, v13

    move-object v13, v2

    move-object v2, v7

    move v7, v14

    move-object v14, v11

    move v11, v7

    move/from16 v10, v16

    move-object/from16 v8, v36

    move-object/from16 v7, v50

    move-object/from16 v9, v52

    invoke-static/range {v8 .. v15}, Lve1;->b(Ljava/util/List;Lwa7;IZLkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    move-object v11, v14

    invoke-interface/range {v41 .. v41}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    move-object/from16 v9, v45

    invoke-virtual {v11, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v12, v49

    invoke-virtual {v11, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v10, v13

    move/from16 v13, v37

    invoke-virtual {v11, v13}, Lh61;->d(F)Z

    move-result v14

    or-int/2addr v10, v14

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_38

    if-ne v14, v7, :cond_39

    :cond_38
    new-instance v14, Lx1;

    const/4 v10, 0x5

    invoke-direct {v14, v12, v13, v9, v10}, Lx1;-><init>(Ljava/lang/Object;FLjava/lang/Object;I)V

    invoke-virtual {v11, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_39
    check-cast v14, Lue2;

    invoke-static {v2, v14}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v9

    const v16, 0x1b61b0

    const/16 v17, 0x0

    move-object v14, v11

    move-object v11, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    sget-object v12, Lin3;->d:Lin3;

    const/high16 v13, 0x43200000    # 160.0f

    move-object v15, v14

    const/high16 v14, 0x433c0000    # 188.0f

    invoke-static/range {v8 .. v17}, Lpn3;->b(ZZZLu84;Lin3;FFLb61;II)V

    move-object v11, v15

    const/4 v10, 0x1

    invoke-virtual {v11, v10}, Lh61;->q(Z)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v2, v8}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v9

    invoke-static {v9}, Ly33;->g0(Lu84;)Lu84;

    move-result-object v8

    const/high16 v9, 0x41800000    # 16.0f

    const/4 v10, 0x0

    const/4 v13, 0x2

    invoke-static {v9, v10, v13, v8}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v19

    const/high16 v23, 0x41000000    # 8.0f

    const/16 v24, 0x7

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v8

    move-object/from16 v10, v54

    invoke-virtual {v11, v10}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v12

    move/from16 v14, v43

    invoke-virtual {v11, v14}, Lh61;->d(F)Z

    move-result v15

    or-int/2addr v12, v15

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v12, :cond_3a

    if-ne v15, v7, :cond_3b

    :cond_3a
    new-instance v15, Lqe1;

    invoke-direct {v15, v14, v10, v13}, Lqe1;-><init>(FLxh6;I)V

    invoke-virtual {v11, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3b
    check-cast v15, Lue2;

    invoke-static {v8, v15}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v8

    move-object/from16 v12, p5

    move-object/from16 v10, v42

    const/4 v13, 0x0

    invoke-static {v10, v12, v11, v13}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v10

    iget-wide v14, v11, Lh61;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v11}, Lh61;->m()Lv45;

    move-result-object v14

    invoke-static {v11, v8}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v8

    invoke-virtual {v11}, Lh61;->i0()V

    iget-boolean v15, v11, Lh61;->S:Z

    if-eqz v15, :cond_3c

    invoke-virtual {v11, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_27

    :cond_3c
    invoke-virtual {v11}, Lh61;->r0()V

    :goto_27
    invoke-static {v11, v0, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v11, v1, v14}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v12, v11, v4, v11, v3}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v11, v5, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v2, v8}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v0

    move-object/from16 v3, p2

    invoke-virtual {v11, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    const v4, 0xe000

    and-int v4, v38, v4

    const/16 v5, 0x4000

    if-ne v4, v5, :cond_3d

    const/4 v13, 0x1

    :cond_3d
    or-int/2addr v1, v13

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_3f

    if-ne v4, v7, :cond_3e

    goto :goto_28

    :cond_3e
    move-object/from16 v5, p4

    goto :goto_29

    :cond_3f
    :goto_28
    new-instance v4, Lil;

    const/16 v1, 0xd

    move-object/from16 v5, p4

    invoke-direct {v4, v1, v3, v5}, Lil;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_29
    move-object v8, v4

    check-cast v8, Lkotlin/jvm/functions/Function0;

    sget-object v37, Ly42;->l:Lg41;

    const/high16 v41, 0x180000

    const v42, 0x3fdfffc

    move-object v14, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object v15, v14

    const-wide/16 v13, 0x0

    move-object/from16 v32, v15

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v38, v32

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v39, 0x30

    const/high16 v40, 0xc00000

    move/from16 v28, v9

    move-object v9, v0

    invoke-static/range {v8 .. v42}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    move-object/from16 v11, v38

    const/high16 v8, 0x41a00000    # 20.0f

    invoke-static {v2, v8}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v0

    invoke-static {v11, v0}, Lht4;->e(Lb61;Lu84;)V

    const/4 v10, 0x1

    invoke-virtual {v11, v10}, Lh61;->q(Z)V

    invoke-virtual {v11, v10}, Lh61;->q(Z)V

    goto :goto_2a

    :cond_40
    move-object v11, v0

    move-object v5, v6

    move-object v3, v7

    invoke-virtual {v11}, Lh61;->X()V

    :goto_2a
    invoke-virtual {v11}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_41

    new-instance v0, Lz30;

    const/16 v7, 0x10

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p3

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lz30;-><init>(Ljava/lang/Object;Lom3;Llt3;ZLkotlin/jvm/functions/Function0;II)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_41
    return-void
.end method

.method public static final b(Ljava/util/List;Lwa7;IZLkotlin/jvm/functions/Function0;Lu84;Lb61;I)V
    .locals 45

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v12, p3

    move-object/from16 v13, p4

    move-object/from16 v14, p5

    move-object/from16 v15, p6

    check-cast v15, Lh61;

    const v0, -0x24fc1e10

    invoke-virtual {v15, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v15, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    invoke-virtual {v15, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v0, v6

    invoke-virtual {v15, v3}, Lh61;->e(I)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    invoke-virtual {v15, v12}, Lh61;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v0, v6

    invoke-virtual {v15, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x4000

    goto :goto_4

    :cond_4
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v0, v6

    invoke-virtual {v15, v14}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/high16 v6, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v6, 0x10000

    :goto_5
    or-int/2addr v0, v6

    const v6, 0x12493

    and-int/2addr v6, v0

    const v9, 0x12492

    const/4 v11, 0x0

    if-eq v6, v9, :cond_6

    const/4 v6, 0x1

    goto :goto_6

    :cond_6
    move v6, v11

    :goto_6
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v15, v9, v6}, Lh61;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_28

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v9, La61;->a:Lxj0;

    const/4 v4, 0x0

    if-ne v6, v9, :cond_7

    new-instance v6, Lzc0;

    const/high16 v5, 0x41600000    # 14.0f

    const/16 v8, 0x3d

    const/4 v10, 0x0

    invoke-direct {v6, v10, v5, v4, v8}, Lzc0;-><init>(FFLet1;I)V

    invoke-virtual {v15, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Lzc0;

    invoke-static {v15}, Ly33;->i0(Lb61;)Lk26;

    move-result-object v5

    sget-object v8, La71;->h:Lmi6;

    invoke-virtual {v15, v8}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgo1;

    sget v10, Lve1;->b:F

    invoke-interface {v8, v10}, Lgo1;->l0(F)F

    move-result v8

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_8

    invoke-static {v11, v15}, Lgx4;->m(ILh61;)Lqv4;

    move-result-object v10

    :cond_8
    check-cast v10, Lpa4;

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_9

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v4

    invoke-virtual {v15, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v19, v4

    check-cast v19, Ltb4;

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_a

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v4

    invoke-virtual {v15, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v18, v4

    check-cast v18, Ltb4;

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_b

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v15, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Ljava/util/Map;

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_c

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v15, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_c
    check-cast v11, Ljava/util/Map;

    iget-object v7, v5, Lk26;->g:Lem1;

    invoke-virtual {v7}, Lem1;->a()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v15, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v16, :cond_e

    if-ne v3, v9, :cond_d

    goto :goto_7

    :cond_d
    move-object/from16 v20, v6

    move-object v6, v5

    move-object/from16 v5, v20

    const/16 v20, 0x0

    goto :goto_8

    :cond_e
    :goto_7
    new-instance v16, Lp4;

    const/16 v21, 0xe

    move-object/from16 v17, v5

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v21}, Lp4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    move-object v5, v6

    move-object/from16 v3, v16

    move-object/from16 v6, v17

    invoke-virtual {v15, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_8
    check-cast v3, Lif2;

    invoke-static {v15, v3, v7}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object v7, v10

    check-cast v7, Lqv4;

    invoke-virtual {v7}, Lqv4;->h()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface/range {v19 .. v19}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v12, v16

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v3

    and-int/lit16 v3, v0, 0x380

    move/from16 v17, v0

    const/16 v0, 0x100

    if-ne v3, v0, :cond_f

    const/4 v0, 0x1

    goto :goto_9

    :cond_f
    const/4 v0, 0x0

    :goto_9
    invoke-virtual {v15, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v15, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v15, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v15, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v15, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v15, v8}, Lh61;->d(F)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_11

    if-ne v3, v9, :cond_10

    goto :goto_a

    :cond_10
    move-object/from16 v43, v5

    move-object v14, v7

    move-object/from16 v44, v9

    move-object v5, v11

    move-object/from16 v13, v16

    move-object/from16 v9, v19

    goto :goto_b

    :cond_11
    :goto_a
    new-instance v0, Lte1;

    move-object v3, v5

    move-object v5, v11

    const/4 v11, 0x0

    move-object/from16 v43, v3

    move-object v14, v7

    move v7, v8

    move-object/from16 v44, v9

    move-object/from16 v13, v16

    move-object/from16 v8, v18

    move-object/from16 v9, v19

    move-object v3, v2

    move-object v2, v1

    move/from16 v1, p2

    invoke-direct/range {v0 .. v11}, Lte1;-><init>(ILjava/util/List;Lwa7;Ljava/util/Map;Ljava/util/Map;Lk26;FLtb4;Ltb4;Lpa4;Lic1;)V

    move-object v1, v2

    move-object v2, v3

    invoke-virtual {v15, v0}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v3, v0

    :goto_b
    check-cast v3, Lif2;

    invoke-static {v13, v14, v12, v3, v15}, Ly33;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lif2;Lb61;)V

    new-instance v0, Llu;

    new-instance v3, Lx41;

    const/4 v7, 0x4

    invoke-direct {v3, v7}, Lx41;-><init>(I)V

    const/high16 v7, 0x41800000    # 16.0f

    const/4 v8, 0x1

    invoke-direct {v0, v7, v8, v3}, Llu;-><init>(FZLif2;)V

    const/high16 v3, 0x3f800000    # 1.0f

    move-object/from16 v14, p5

    invoke-static {v14, v3}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v3

    const/high16 v8, 0x40000000    # 2.0f

    sget-wide v11, Lzf0;->a:J

    move-object/from16 v13, v43

    invoke-static {v3, v8, v11, v12, v13}, Lo60;->w(Lu84;FJLj86;)Lu84;

    move-result-object v3

    const/high16 v8, 0x41f00000    # 30.0f

    invoke-static {v3, v7, v7, v7, v8}, Lo08;->M0(Lu84;FFFF)Lu84;

    move-result-object v3

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x6

    move-object/from16 v11, v44

    if-ne v7, v11, :cond_12

    new-instance v7, Ln3;

    invoke-direct {v7, v10, v8}, Ln3;-><init>(Lpa4;I)V

    invoke-virtual {v15, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_12
    check-cast v7, Lue2;

    invoke-static {v3, v7}, Lx33;->c0(Lu84;Lue2;)Lu84;

    move-result-object v3

    const/16 v7, 0xe

    const/4 v10, 0x0

    invoke-static {v3, v6, v10, v7}, Ly33;->p0(Lu84;Lk26;ZI)Lu84;

    move-result-object v3

    const v6, 0xe000

    and-int v6, v17, v6

    const/16 v7, 0x4000

    if-ne v6, v7, :cond_13

    const/4 v6, 0x1

    goto :goto_c

    :cond_13
    move v6, v10

    :goto_c
    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_15

    if-ne v7, v11, :cond_14

    goto :goto_d

    :cond_14
    move-object/from16 v13, p4

    goto :goto_e

    :cond_15
    :goto_d
    new-instance v7, Lad1;

    move-object/from16 v13, p4

    const/4 v6, 0x1

    invoke-direct {v7, v6, v13, v9}, Lad1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_e
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v6, Lui7;->a:Lui7;

    invoke-static {v3, v6, v7}, Lh37;->a(Lu84;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lu84;

    move-result-object v3

    sget-object v6, Ls47;->r:Lz70;

    invoke-static {v0, v6, v15, v8}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v0

    iget-wide v6, v15, Lh61;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v15}, Lh61;->m()Lv45;

    move-result-object v7

    invoke-static {v15, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    sget-object v8, Lx51;->i:Lw51;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lw51;->b:Lx61;

    invoke-virtual {v15}, Lh61;->i0()V

    iget-boolean v9, v15, Lh61;->S:Z

    if-eqz v9, :cond_16

    invoke-virtual {v15, v8}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :cond_16
    invoke-virtual {v15}, Lh61;->r0()V

    :goto_f
    sget-object v8, Lw51;->f:Lqk;

    invoke-static {v15, v8, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Lw51;->e:Lqk;

    invoke-static {v15, v0, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v6, Lw51;->g:Lqk;

    invoke-static {v15, v0, v6}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v0, Lw51;->h:Lxg;

    invoke-static {v15, v0}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v0, Lw51;->d:Lqk;

    const v6, -0x2a05f9ae

    invoke-static {v15, v3, v0, v6, v1}, Lgx4;->u(Lh61;Lu84;Lqk;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v0

    move v3, v10

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_27

    add-int/lit8 v6, v3, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lva7;

    iget-object v8, v2, Lwa7;->a:Ljava/util/ArrayList;

    if-ltz v3, :cond_17

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v3, v9, :cond_17

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    goto :goto_11

    :cond_17
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_11
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v7}, Lva7;->getResolvedKind()Lva7$a;

    move-result-object v9

    const/4 v12, -0x1

    if-nez v9, :cond_18

    move v9, v12

    goto :goto_12

    :cond_18
    sget-object v16, Lue1;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v16, v9

    :goto_12
    if-eq v9, v12, :cond_26

    const/4 v12, 0x1

    if-eq v9, v12, :cond_1f

    const/4 v12, 0x2

    if-eq v9, v12, :cond_1c

    const/4 v3, 0x3

    if-ne v9, v3, :cond_1b

    const v3, -0x16a5fdf8

    invoke-virtual {v15, v3}, Lh61;->e0(I)V

    invoke-virtual {v7}, Lva7;->getConsoleOutput()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_19

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_19

    goto :goto_13

    :cond_19
    const/4 v7, 0x0

    :goto_13
    if-nez v7, :cond_1a

    const v3, -0x16a5fdf9

    invoke-virtual {v15, v3}, Lh61;->e0(I)V

    invoke-virtual {v15, v10}, Lh61;->q(Z)V

    const/4 v9, 0x0

    goto :goto_14

    :cond_1a
    invoke-virtual {v15, v3}, Lh61;->e0(I)V

    const/4 v9, 0x0

    invoke-static {v10, v15, v9, v7}, Lkw5;->b(ILb61;Lu84;Ljava/lang/String;)V

    invoke-virtual {v15, v10}, Lh61;->q(Z)V

    :goto_14
    invoke-virtual {v15, v10}, Lh61;->q(Z)V

    :goto_15
    move-object v3, v15

    goto/16 :goto_1b

    :cond_1b
    const v0, -0x2a05ea57

    invoke-static {v15, v0, v10}, Lpp3;->g(Lh61;IZ)Lb31;

    move-result-object v0

    throw v0

    :cond_1c
    const/4 v9, 0x0

    const v3, -0x16ab52d1

    invoke-virtual {v15, v3}, Lh61;->e0(I)V

    invoke-virtual {v7}, Lva7;->getCodeBlock()Lex0;

    move-result-object v7

    if-nez v7, :cond_1d

    const v3, -0x16ab52d2

    invoke-virtual {v15, v3}, Lh61;->e0(I)V

    :goto_16
    invoke-virtual {v15, v10}, Lh61;->q(Z)V

    goto :goto_18

    :cond_1d
    invoke-virtual {v15, v3}, Lh61;->e0(I)V

    invoke-static {v7, v9, v15, v10}, Lkw5;->a(Lex0;Lu84;Lb61;I)V

    invoke-static {v7}, Lfx0;->isWebPage(Lex0;)Z

    move-result v3

    if-eqz v3, :cond_1e

    const v3, -0x41acd96e

    invoke-virtual {v15, v3}, Lh61;->e0(I)V

    invoke-static {v7, v9, v15, v10}, Lo08;->O(Lex0;Lu84;Lb61;I)V

    :goto_17
    invoke-virtual {v15, v10}, Lh61;->q(Z)V

    goto :goto_16

    :cond_1e
    const v3, 0xac7a874

    invoke-virtual {v15, v3}, Lh61;->e0(I)V

    goto :goto_17

    :goto_18
    invoke-virtual {v15, v10}, Lh61;->q(Z)V

    goto :goto_15

    :cond_1f
    const/4 v12, 0x2

    const v9, -0x2a05e12e

    invoke-virtual {v15, v9}, Lh61;->e0(I)V

    invoke-virtual {v7}, Lva7;->getText()Lv67;

    move-result-object v9

    if-eqz v9, :cond_25

    if-eqz p3, :cond_25

    const v9, -0x16b5a6e6

    invoke-virtual {v15, v9}, Lh61;->e0(I)V

    invoke-virtual {v7}, Lva7;->getText()Lv67;

    move-result-object v7

    sub-int v8, p2, v8

    if-gez v8, :cond_20

    move v8, v10

    :cond_20
    invoke-virtual {v15, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v15, v3}, Lh61;->e(I)Z

    move-result v16

    or-int v9, v9, v16

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_21

    if-ne v12, v11, :cond_22

    :cond_21
    new-instance v12, Lpe1;

    const/4 v9, 0x1

    invoke-direct {v12, v3, v9, v4}, Lpe1;-><init>(IILjava/util/Map;)V

    invoke-virtual {v15, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_22
    check-cast v12, Lue2;

    sget-object v9, Lr84;->b:Lr84;

    invoke-static {v9, v12}, Ly42;->v(Lu84;Lue2;)Lu84;

    move-result-object v16

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    invoke-virtual {v15, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v15, v3}, Lh61;->e(I)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_23

    if-ne v9, v11, :cond_24

    :cond_23
    new-instance v9, Lpe1;

    invoke-direct {v9, v3, v10, v5}, Lpe1;-><init>(IILjava/util/Map;)V

    invoke-virtual {v15, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_24
    move-object/from16 v36, v9

    check-cast v36, Lue2;

    const/16 v41, 0x6000

    const v42, 0xb9efc

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    sget-wide v31, Lve1;->a:J

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v37, 0x0

    const/high16 v40, 0x6000000

    move-object/from16 v39, v15

    move-object v15, v7

    invoke-static/range {v15 .. v42}, Lkw5;->e(Lv67;Lu84;JLca2;Lfb2;IZZZZJJLjava/lang/Integer;JLb11;Lqz2;Lkotlin/jvm/functions/Function0;Lue2;JLb61;III)V

    move-object/from16 v3, v39

    :goto_19
    invoke-virtual {v3, v10}, Lh61;->q(Z)V

    goto :goto_1a

    :cond_25
    move-object v3, v15

    const v7, -0x17f2b8c4

    invoke-virtual {v3, v7}, Lh61;->e0(I)V

    goto :goto_19

    :goto_1a
    invoke-virtual {v3, v10}, Lh61;->q(Z)V

    goto :goto_1b

    :cond_26
    move-object v3, v15

    const v7, -0x2a054d56

    invoke-virtual {v3, v7}, Lh61;->e0(I)V

    invoke-virtual {v3, v10}, Lh61;->q(Z)V

    :goto_1b
    move-object v15, v3

    move v3, v6

    goto/16 :goto_10

    :cond_27
    move-object v3, v15

    invoke-virtual {v3, v10}, Lh61;->q(Z)V

    const/4 v8, 0x1

    invoke-virtual {v3, v8}, Lh61;->q(Z)V

    goto :goto_1c

    :cond_28
    move-object v3, v15

    invoke-virtual {v3}, Lh61;->X()V

    :goto_1c
    invoke-virtual {v3}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_29

    new-instance v0, Lfd0;

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v7, p7

    move-object v5, v13

    move-object v6, v14

    invoke-direct/range {v0 .. v7}, Lfd0;-><init>(Ljava/util/List;Lwa7;IZLkotlin/jvm/functions/Function0;Lu84;I)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_29
    return-void
.end method

.method public static final c(FF)Lvg6;
    .locals 4

    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    float-to-double v2, p0

    div-double/2addr v0, v2

    double-to-float p0, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float p1, v0, p1

    const v1, 0x3e19999a    # 0.15f

    invoke-static {p1, v1, v0}, Lfr4;->B(FFF)F

    move-result p1

    mul-float/2addr p0, p0

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-static {p1, p0, v0, v1}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object p0

    return-object p0
.end method
