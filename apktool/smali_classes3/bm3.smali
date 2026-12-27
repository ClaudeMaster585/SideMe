.class public abstract Lbm3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ltf1;

.field public static final b:[J

.field public static final c:Lc71;

.field public static final d:Lvg6;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ltf1;

    const v1, 0x3f147ae1    # 0.58f

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3ed70a3d    # 0.42f

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Ltf1;-><init>(FFFF)V

    sput-object v0, Lbm3;->a:Ltf1;

    const/4 v0, 0x4

    new-array v1, v0, [J

    fill-array-data v1, :array_0

    sput-object v1, Lbm3;->b:[J

    new-instance v1, Ldy2;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Ldy2;-><init>(I)V

    new-instance v2, Lc71;

    invoke-direct {v2, v1}, Lc71;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v2, Lbm3;->c:Lc71;

    const v1, 0x3f666666    # 0.9f

    const v2, 0x43c0c000    # 385.5f

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v0}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v0

    sput-object v0, Lbm3;->d:Lvg6;

    return-void

    :array_0
    .array-data 8
        0x32
        0x50
        0xc8
        0x190
    .end array-data
.end method

.method public static final a(Ljava/util/List;Ljava/lang/String;ZLoo7;Ljava/util/Map;Lep0;Ljava/lang/Integer;Lom3;ZLue2;Lue2;Lue2;Lue2;Lkf2;Lue2;Lyn3;ZILqr3;Lu84;Lb61;I)V
    .locals 60

    move-object/from16 v1, p0

    move-object/from16 v10, p1

    move/from16 v8, p2

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move/from16 v13, p8

    move-object/from16 v14, p9

    move-object/from16 v15, p11

    move-object/from16 v6, p12

    move-object/from16 v7, p13

    move-object/from16 v9, p14

    move-object/from16 v0, p15

    move/from16 v2, p17

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p20

    check-cast v3, Lh61;

    const v4, 0x703344b3

    invoke-virtual {v3, v4}, Lh61;->g0(I)Lh61;

    invoke-virtual {v3, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p21, v4

    invoke-virtual {v3, v10}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    const/16 v17, 0x10

    const/16 v18, 0x20

    if-eqz v16, :cond_1

    move/from16 v16, v18

    goto :goto_1

    :cond_1
    move/from16 v16, v17

    :goto_1
    or-int v4, v4, v16

    invoke-virtual {v3, v8}, Lh61;->h(Z)Z

    move-result v16

    const/16 v19, 0x80

    if-eqz v16, :cond_2

    const/16 v16, 0x100

    goto :goto_2

    :cond_2
    move/from16 v16, v19

    :goto_2
    or-int v4, v4, v16

    move-object/from16 v5, p3

    invoke-virtual {v3, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v21

    const/16 v22, 0x400

    const/16 v23, 0x800

    if-eqz v21, :cond_3

    move/from16 v21, v23

    goto :goto_3

    :cond_3
    move/from16 v21, v22

    :goto_3
    or-int v4, v4, v21

    move/from16 v21, v4

    sget-object v4, Lgy1;->a:Lgy1;

    invoke-virtual {v3, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    const/16 v24, 0x2000

    const/16 v25, 0x4000

    if-eqz v4, :cond_4

    move/from16 v4, v25

    goto :goto_4

    :cond_4
    move/from16 v4, v24

    :goto_4
    or-int v4, v21, v4

    move-object/from16 v5, p4

    invoke-virtual {v3, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v21

    const/high16 v26, 0x10000

    const/high16 v27, 0x20000

    if-eqz v21, :cond_5

    move/from16 v21, v27

    goto :goto_5

    :cond_5
    move/from16 v21, v26

    :goto_5
    or-int v4, v4, v21

    move-object/from16 v5, p5

    invoke-virtual {v3, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v21

    const/high16 v28, 0x80000

    const/high16 v29, 0x100000

    if-eqz v21, :cond_6

    move/from16 v21, v29

    goto :goto_6

    :cond_6
    move/from16 v21, v28

    :goto_6
    or-int v4, v4, v21

    invoke-virtual {v3, v11}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v21

    const/high16 v30, 0x400000

    if-eqz v21, :cond_7

    const/high16 v21, 0x800000

    goto :goto_7

    :cond_7
    move/from16 v21, v30

    :goto_7
    or-int v4, v4, v21

    invoke-virtual {v3, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v21

    const/high16 v31, 0x2000000

    const/high16 v32, 0x4000000

    if-eqz v21, :cond_8

    move/from16 v21, v32

    goto :goto_8

    :cond_8
    move/from16 v21, v31

    :goto_8
    or-int v4, v4, v21

    invoke-virtual {v3, v13}, Lh61;->h(Z)Z

    move-result v21

    if-eqz v21, :cond_9

    const/high16 v21, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v21, 0x10000000

    :goto_9
    or-int v4, v4, v21

    invoke-virtual {v3, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_a

    const/16 v21, 0x4

    goto :goto_a

    :cond_a
    const/16 v21, 0x2

    :goto_a
    const/high16 v34, 0x30000000

    or-int v21, v34, v21

    move-object/from16 v5, p10

    invoke-virtual {v3, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_b

    move/from16 v17, v18

    :cond_b
    or-int v17, v21, v17

    invoke-virtual {v3, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_c

    const/16 v19, 0x100

    :cond_c
    or-int v17, v17, v19

    invoke-virtual {v3, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_d

    move/from16 v22, v23

    :cond_d
    or-int v17, v17, v22

    invoke-virtual {v3, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_e

    move/from16 v24, v25

    :cond_e
    or-int v17, v17, v24

    invoke-virtual {v3, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_f

    move/from16 v26, v27

    :cond_f
    or-int v17, v17, v26

    invoke-virtual {v3, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_10

    move/from16 v28, v29

    :cond_10
    or-int v17, v17, v28

    move/from16 v5, p16

    invoke-virtual {v3, v5}, Lh61;->h(Z)Z

    move-result v18

    if-eqz v18, :cond_11

    const/high16 v30, 0x800000

    :cond_11
    or-int v17, v17, v30

    invoke-virtual {v3, v2}, Lh61;->e(I)Z

    move-result v18

    if-eqz v18, :cond_12

    move/from16 v31, v32

    :cond_12
    or-int v17, v17, v31

    const v18, 0x12492493

    and-int v0, v4, v18

    const v2, 0x12492492

    const/4 v5, 0x0

    if-ne v0, v2, :cond_13

    and-int v0, v17, v18

    if-ne v0, v2, :cond_13

    move v0, v5

    goto :goto_b

    :cond_13
    const/4 v0, 0x1

    :goto_b
    and-int/lit8 v2, v4, 0x1

    invoke-virtual {v3, v2, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5c

    const/4 v0, 0x3

    invoke-static {v5, v3, v0}, Lhh3;->a(ILb61;I)Lfh3;

    move-result-object v2

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v26, v2

    sget-object v2, La61;->a:Lxj0;

    if-ne v0, v2, :cond_14

    invoke-static {v3}, Ly33;->H(Lb61;)Ltd1;

    move-result-object v0

    invoke-virtual {v3, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v23, v0

    check-cast v23, Ltd1;

    sget-object v0, La71;->h:Lmi6;

    invoke-virtual {v3, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgo1;

    sget-object v5, Lyh;->b:Lmi6;

    invoke-virtual {v3, v5}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v3, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v21

    move-object/from16 v22, v0

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v21, :cond_15

    if-ne v0, v2, :cond_16

    :cond_15
    sget-object v0, Lfo2;->Companion:Lzn2;

    invoke-virtual {v0, v5}, Lzn2;->a(Landroid/content/Context;)Lfo2;

    move-result-object v0

    invoke-virtual {v3, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_16
    check-cast v0, Lfo2;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_17

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v5

    invoke-virtual {v3, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_17
    check-cast v5, Ltb4;

    move-object/from16 v21, v0

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_18

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    invoke-virtual {v3, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_18
    move-object/from16 v27, v0

    check-cast v27, Ltb4;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v24, v5

    const/4 v5, 0x0

    if-ne v0, v2, :cond_19

    invoke-static {v5}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    invoke-virtual {v3, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v38, v0

    check-cast v38, Ltb4;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1a

    invoke-static {v5}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    invoke-virtual {v3, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v43, v0

    check-cast v43, Ltb4;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1b

    invoke-static {v5}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    invoke-virtual {v3, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v29, v0

    check-cast v29, Ltb4;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1c

    const/4 v5, 0x1

    new-array v0, v5, [Lbc3;

    invoke-virtual {v3, v0}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_c

    :cond_1c
    const/4 v5, 0x1

    :goto_c
    move-object/from16 v19, v0

    check-cast v19, [Lbc3;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1d

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v3, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1d
    move-object/from16 v41, v0

    check-cast v41, Ljava/util/Map;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1e

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v3, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1e
    move-object/from16 v42, v0

    check-cast v42, Ljava/util/Map;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1f

    new-instance v0, Lex4;

    invoke-direct {v0}, Lex4;-><init>()V

    invoke-virtual {v3, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1f
    move-object/from16 v40, v0

    check-cast v40, Lex4;

    invoke-virtual {v3, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x13

    if-nez v0, :cond_20

    if-ne v5, v2, :cond_21

    :cond_20
    move v0, v4

    goto :goto_d

    :cond_21
    move-object/from16 v1, p0

    move-object v11, v2

    move-object v10, v3

    move/from16 v16, v4

    move-object/from16 v45, v21

    move-object/from16 v18, v22

    move-object/from16 v13, v40

    move-object/from16 v12, v41

    move-object/from16 v8, v42

    const/16 p19, 0x0

    goto :goto_e

    :goto_d
    new-instance v4, Lm63;

    invoke-direct {v4, v1}, Lm63;-><init>(I)V

    const/16 v5, 0x1f

    move/from16 v30, v1

    const/4 v1, 0x0

    move-object/from16 v31, v2

    const/4 v2, 0x0

    move-object/from16 v32, v3

    const/4 v3, 0x0

    move/from16 v16, v0

    move-object/from16 v45, v21

    move-object/from16 v18, v22

    move-object/from16 v11, v31

    move-object/from16 v10, v32

    move-object/from16 v13, v40

    move-object/from16 v12, v41

    move-object/from16 v8, v42

    const/16 p19, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lv01;->g1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lue2;I)Ljava/lang/String;

    move-result-object v5

    move-object v1, v0

    invoke-virtual {v10, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_e
    check-cast v5, Ljava/lang/String;

    invoke-virtual {v10, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v10, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_23

    if-ne v2, v11, :cond_22

    goto :goto_f

    :cond_22
    move-object/from16 v59, v13

    move-object v13, v8

    move-object/from16 v8, v59

    goto :goto_10

    :cond_23
    :goto_f
    new-instance v39, Lq4;

    const/16 v44, 0x0

    move-object/from16 v42, v8

    move-object/from16 v41, v12

    move-object/from16 v40, v13

    invoke-direct/range {v39 .. v44}, Lq4;-><init>(Lex4;Ljava/util/Map;Ljava/util/Map;Ltb4;Lic1;)V

    move-object/from16 v2, v39

    move-object/from16 v8, v40

    move-object/from16 v13, v42

    invoke-virtual {v10, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_10
    check-cast v2, Lif2;

    invoke-static {v10, v2, v5}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_24

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    invoke-virtual {v10, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_24
    move-object/from16 v20, v0

    check-cast v20, Ltb4;

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_25

    invoke-static/range {p19 .. p19}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    invoke-virtual {v10, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_25
    check-cast v0, Ltb4;

    and-int/lit8 v2, v17, 0xe

    invoke-static {v14, v10}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v3

    invoke-static {v15, v10}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v4

    shr-int/lit8 v30, v17, 0x9

    invoke-static {v6, v10}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v5

    move-object/from16 p20, v0

    invoke-static {v7, v10}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v0

    invoke-static {v9, v10}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v39

    move/from16 v21, v2

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_26

    new-instance v2, Lt71;

    move-object/from16 v6, v38

    const/4 v7, 0x1

    invoke-direct {v2, v6, v4, v5, v7}, Lt71;-><init>(Ltb4;Ltb4;Ltb4;I)V

    invoke-virtual {v10, v2}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_11

    :cond_26
    move-object/from16 v6, v38

    :goto_11
    move-object/from16 v31, v2

    check-cast v31, Lue2;

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_27

    new-instance v2, Llb3;

    const/16 v7, 0x8

    invoke-direct {v2, v5, v7}, Llb3;-><init>(Ltb4;I)V

    invoke-virtual {v10, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_27
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v11, :cond_28

    new-instance v35, Lse;

    const/16 v40, 0xa

    move-object/from16 v36, v4

    move-object/from16 v37, v5

    move-object/from16 v38, v6

    invoke-direct/range {v35 .. v40}, Lse;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v7, v35

    move-object/from16 v4, v38

    invoke-virtual {v10, v7}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_12

    :cond_28
    move-object/from16 v37, v5

    move-object v4, v6

    :goto_12
    move-object/from16 v32, v7

    check-cast v32, Lue2;

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_29

    new-instance v5, Ly3;

    move-object/from16 v6, v23

    move-object/from16 v7, v24

    const/16 v9, 0x13

    invoke-direct {v5, v6, v7, v3, v9}, Ly3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v5}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_13

    :cond_29
    move-object/from16 v6, v23

    move-object/from16 v7, v24

    :goto_13
    move-object/from16 v33, v5

    check-cast v33, Lue2;

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_2a

    new-instance v3, Lj81;

    const/4 v5, 0x3

    invoke-direct {v3, v0, v5}, Lj81;-><init>(Ltb4;I)V

    invoke-virtual {v10, v3}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_14

    :cond_2a
    const/4 v5, 0x3

    :goto_14
    move-object/from16 v34, v3

    check-cast v34, Lkf2;

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_2b

    new-instance v0, Lcb3;

    const/4 v3, 0x1

    invoke-direct {v0, v2, v4, v3}, Lcb3;-><init>(Lkotlin/jvm/functions/Function0;Ltb4;I)V

    invoke-virtual {v10, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v10}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v0

    move-object/from16 v3, v26

    invoke-virtual {v10, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_2d

    if-ne v5, v11, :cond_2c

    goto :goto_15

    :cond_2c
    const/4 v9, 0x1

    goto :goto_16

    :cond_2d
    :goto_15
    new-instance v5, Lng3;

    const/4 v9, 0x1

    invoke-direct {v5, v9, v3}, Lng3;-><init>(ILfh3;)V

    invoke-static {v5}, Lhr4;->x(Lkotlin/jvm/functions/Function0;)Lbp1;

    move-result-object v5

    invoke-virtual {v10, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_16
    move-object/from16 v28, v5

    check-cast v28, Lxh6;

    const/high16 v5, 0x42c00000    # 96.0f

    move-object/from16 v14, v18

    invoke-interface {v14, v5}, Lgo1;->l0(F)F

    move-result v5

    const/high16 v9, 0x42d20000    # 105.0f

    invoke-interface {v14, v9}, Lgo1;->l0(F)F

    move-result v9

    const/high16 v15, 0x42a00000    # 80.0f

    move-object/from16 v22, v0

    invoke-interface {v14, v15}, Lgo1;->l0(F)F

    move-result v0

    iput v0, v8, Lex4;->f:F

    const/high16 v0, 0x42880000    # 68.0f

    invoke-interface {v14, v0}, Lgo1;->l0(F)F

    move-result v0

    iput v0, v8, Lex4;->g:F

    const/high16 v0, 0x41000000    # 8.0f

    invoke-interface {v14, v0}, Lgo1;->l0(F)F

    move-result v0

    iput v0, v8, Lex4;->h:F

    if-nez p1, :cond_30

    invoke-static {v1}, Lv01;->a1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcv4;

    if-eqz v0, :cond_2f

    iget-object v0, v0, Lcv4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move/from16 v15, p2

    invoke-static {v0, v15}, Lbm3;->q(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lv01;->a1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lom3;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lom3;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_17

    :cond_2e
    move-object/from16 v0, p19

    :goto_17
    move-object/from16 v26, v3

    move-object v3, v0

    goto :goto_18

    :cond_2f
    move/from16 v15, p2

    move-object/from16 v26, v3

    move-object/from16 v3, p19

    goto :goto_18

    :cond_30
    move/from16 v15, p2

    move-object/from16 v26, v3

    move-object/from16 v3, p1

    :goto_18
    invoke-interface/range {p20 .. p20}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v10, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v23

    invoke-virtual {v10, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v24

    or-int v23, v23, v24

    invoke-virtual {v10, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int v0, v23, v0

    move/from16 v23, v0

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v23, :cond_32

    if-ne v0, v11, :cond_31

    goto :goto_19

    :cond_31
    move-object/from16 v36, p20

    move-object/from16 v18, v2

    move-object/from16 v38, v4

    move-object/from16 v23, v6

    move-object/from16 p20, v7

    move-object/from16 v41, v12

    move-object/from16 v42, v13

    move/from16 v15, v21

    move-object/from16 v47, v22

    const/4 v12, 0x3

    move-object v2, v0

    move-object v0, v3

    move v13, v9

    move-object/from16 v22, v19

    move-object/from16 v9, v43

    const/16 v19, 0x1

    goto :goto_1a

    :cond_32
    :goto_19
    new-instance v0, Lnk3;

    move-object/from16 v18, v2

    move-object/from16 v38, v4

    move-object/from16 v23, v6

    move-object v2, v8

    move-object/from16 v41, v12

    move-object/from16 v42, v13

    move-object/from16 v6, v19

    move-object/from16 v47, v22

    move-object/from16 v8, v43

    const/4 v12, 0x3

    const/16 v19, 0x1

    move-object v4, v1

    move v13, v9

    move-object/from16 v1, v26

    move-object/from16 v9, p20

    move-object/from16 p20, v7

    move v7, v5

    move v5, v15

    move/from16 v15, v21

    invoke-direct/range {v0 .. v9}, Lnk3;-><init>(Lfh3;Lex4;Ljava/lang/String;Ljava/util/List;Z[Lbc3;FLtb4;Ltb4;)V

    move-object v1, v4

    move-object/from16 v22, v6

    move-object/from16 v36, v9

    move-object v9, v8

    move-object v8, v2

    move-object v2, v0

    move-object v0, v3

    invoke-static {v2}, Lhr4;->x(Lkotlin/jvm/functions/Function0;)Lbp1;

    move-result-object v2

    invoke-virtual {v10, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_1a
    check-cast v2, Lxh6;

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_33

    sget-object v3, Lo73;->b:Lo73;

    invoke-static {v3}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v3

    invoke-virtual {v10, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_33
    check-cast v3, Ltb4;

    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo73;

    invoke-virtual {v10, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_35

    if-ne v6, v11, :cond_34

    goto :goto_1b

    :cond_34
    move-object/from16 v7, p19

    goto :goto_1c

    :cond_35
    :goto_1b
    new-instance v6, Lmh0;

    const/16 v5, 0x9

    move-object/from16 v7, p19

    invoke-direct {v6, v2, v3, v7, v5}, Lmh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-virtual {v10, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_1c
    check-cast v6, Lif2;

    invoke-static {v10, v6, v4}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_36

    if-ne v5, v11, :cond_37

    :cond_36
    new-instance v5, Lmh0;

    const/16 v4, 0xa

    invoke-direct {v5, v0, v9, v7, v4}, Lmh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-virtual {v10, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_37
    check-cast v5, Lif2;

    invoke-static {v10, v5, v0}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    const/high16 v4, 0x42d80000    # 108.0f

    invoke-interface {v14, v4}, Lgo1;->l0(F)F

    move-result v4

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_38

    invoke-static {v7}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v5

    invoke-virtual {v10, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_38
    check-cast v5, Ltb4;

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz p7, :cond_39

    invoke-virtual/range {p7 .. p7}, Lom3;->getId()Ljava/lang/String;

    move-result-object v21

    move-object/from16 v48, v21

    goto :goto_1d

    :cond_39
    move-object/from16 v48, v7

    :goto_1d
    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v11, :cond_3a

    new-instance v7, Liy;

    move-object/from16 v39, v0

    const/4 v0, 0x0

    invoke-direct {v7, v5, v0, v12}, Liy;-><init>(Ltb4;Lic1;I)V

    invoke-virtual {v10, v7}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_3a
    move-object/from16 v39, v0

    const/4 v0, 0x0

    :goto_1e
    check-cast v7, Lif2;

    move-object/from16 v12, v48

    invoke-static {v6, v12, v7, v10}, Ly33;->m(Ljava/lang/Object;Ljava/lang/Object;Lif2;Lb61;)V

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v11, :cond_3b

    new-instance v21, Lok3;

    move-object/from16 v25, v5

    move-object/from16 v24, v23

    move/from16 v23, v4

    invoke-direct/range {v21 .. v27}, Lok3;-><init>([Lbc3;FLtd1;Ltb4;Lfh3;Ltb4;)V

    move-object/from16 v6, v21

    move-object/from16 v5, v24

    move-object/from16 v4, v26

    invoke-virtual {v10, v6}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_3b
    move-object/from16 v5, v23

    move-object/from16 v4, v26

    :goto_1f
    move-object/from16 v40, v6

    check-cast v40, Lif2;

    invoke-virtual {v10, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v10, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_3d

    if-ne v7, v11, :cond_3c

    goto :goto_20

    :cond_3c
    move-object/from16 v43, v5

    move-object/from16 v12, v22

    goto :goto_21

    :cond_3d
    :goto_20
    new-instance v21, Lse;

    const/16 v26, 0x9

    move-object/from16 v24, v4

    move-object/from16 v23, v5

    move-object/from16 v25, v27

    invoke-direct/range {v21 .. v26}, Lse;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v7, v21

    move-object/from16 v12, v22

    move-object/from16 v43, v23

    invoke-virtual {v10, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_21
    move-object/from16 v21, v7

    check-cast v21, Lue2;

    const/high16 v5, 0x42a00000    # 80.0f

    invoke-interface {v14, v5}, Lgo1;->l0(F)F

    move-result v5

    float-to-int v5, v5

    if-lez p17, :cond_3e

    move/from16 v5, p17

    :cond_3e
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v10, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v10, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v22

    or-int v7, v7, v22

    invoke-virtual {v10, v5}, Lh61;->e(I)Z

    move-result v22

    or-int v7, v7, v22

    move-object/from16 v0, v45

    invoke-virtual {v10, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v22

    or-int v7, v7, v22

    move-object/from16 p19, v8

    const/4 v8, 0x4

    if-ne v15, v8, :cond_3f

    move/from16 v15, v19

    goto :goto_22

    :cond_3f
    const/4 v15, 0x0

    :goto_22
    or-int/2addr v7, v15

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v7, :cond_40

    if-ne v15, v11, :cond_41

    :cond_40
    move-object/from16 v45, v0

    goto :goto_23

    :cond_41
    move-object/from16 v35, v2

    move-object v2, v4

    move-object/from16 v22, v9

    move-object/from16 v23, v14

    move-object v0, v15

    move-object/from16 v9, v39

    move-object/from16 v15, p19

    move-object/from16 v39, v3

    move-object v14, v6

    goto :goto_24

    :goto_23
    new-instance v0, Ltl3;

    move/from16 v46, v8

    const/4 v8, 0x0

    move-object/from16 v15, p19

    move-object/from16 v35, v2

    move-object v2, v4

    move-object/from16 v22, v9

    move-object/from16 v23, v14

    move-object/from16 v9, v39

    move-object/from16 v7, v45

    move-object/from16 v4, p20

    move-object/from16 v39, v3

    move v3, v5

    move-object v14, v6

    move-object/from16 v6, v27

    move-object/from16 v5, p9

    invoke-direct/range {v0 .. v8}, Ltl3;-><init>(Ljava/util/List;Lfh3;ILtb4;Lue2;Ltb4;Lfo2;Lic1;)V

    invoke-virtual {v10, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_24
    check-cast v0, Lif2;

    invoke-static {v2, v1, v14, v0, v10}, Ly33;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lif2;Lb61;)V

    invoke-virtual/range {p15 .. p15}, Lyn3;->e()Lrn3;

    move-result-object v0

    invoke-static/range {p16 .. p16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v9, v1, v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v4, 0x1c00000

    and-int v4, v17, v4

    const/high16 v5, 0x800000

    if-ne v4, v5, :cond_42

    move/from16 v5, v19

    goto :goto_25

    :cond_42
    const/4 v5, 0x0

    :goto_25
    or-int/2addr v3, v5

    move-object/from16 v4, p15

    invoke-virtual {v10, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v10, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    move/from16 v5, v16

    and-int/lit16 v6, v5, 0x380

    const/16 v7, 0x100

    if-ne v6, v7, :cond_43

    move/from16 v8, v19

    goto :goto_26

    :cond_43
    const/4 v8, 0x0

    :goto_26
    or-int/2addr v3, v8

    invoke-virtual {v10, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-virtual {v10, v13}, Lh61;->d(F)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-virtual {v10, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    move-object/from16 v8, v41

    invoke-virtual {v10, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v3, v14

    move-object/from16 v14, v42

    invoke-virtual {v10, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    invoke-virtual {v10, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_44

    if-ne v7, v11, :cond_45

    :cond_44
    move-object v3, v0

    goto :goto_27

    :cond_45
    move-object/from16 v51, v0

    move-object v3, v4

    move/from16 v16, v5

    move/from16 v52, v6

    move-object/from16 v17, v9

    move-object/from16 v53, v11

    move v5, v13

    move-object v13, v14

    move-object/from16 v50, v23

    move-object v14, v10

    move-object v10, v15

    move-object/from16 v15, v22

    goto :goto_28

    :goto_27
    new-instance v0, Lhl3;

    move-object/from16 v41, v8

    move-object v8, v15

    const/4 v15, 0x0

    move-object/from16 v51, v3

    move-object v3, v4

    move/from16 v16, v5

    move/from16 v52, v6

    move-object/from16 v49, v10

    move-object/from16 v53, v11

    move v7, v13

    move-object/from16 v10, v22

    move-object/from16 v50, v23

    move-object/from16 v11, v27

    move-object/from16 v13, v41

    move/from16 v5, p2

    move-object v4, v1

    move-object v6, v2

    move-object v1, v9

    move-object/from16 v9, v36

    move/from16 v2, p16

    invoke-direct/range {v0 .. v15}, Lhl3;-><init>(Ljava/lang/String;ZLyn3;Ljava/util/List;ZLfh3;FLex4;Ltb4;Ltb4;Ltb4;[Lbc3;Ljava/util/Map;Ljava/util/Map;Lic1;)V

    move-object/from16 v17, v1

    move-object v1, v4

    move-object v2, v6

    move v5, v7

    move-object v15, v10

    move-object v10, v8

    move-object v8, v13

    move-object v13, v14

    move-object/from16 v14, v49

    invoke-virtual {v14, v0}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v7, v0

    :goto_28
    check-cast v7, Lif2;

    move-object/from16 v0, v51

    invoke-static {v0, v7, v14}, Ly33;->o([Ljava/lang/Object;Lif2;Lb61;)V

    iget-object v0, v3, Lyn3;->l:Ltv4;

    invoke-virtual {v0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v14, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v14, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    move/from16 v6, v52

    const/16 v7, 0x100

    if-ne v6, v7, :cond_46

    const/4 v6, 0x1

    goto :goto_29

    :cond_46
    const/4 v6, 0x0

    :goto_29
    or-int/2addr v4, v6

    invoke-virtual {v14, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v14, v5}, Lh61;->d(F)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v14, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v14, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v14, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v14, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_48

    move-object/from16 v4, v53

    if-ne v6, v4, :cond_47

    :goto_2a
    move-object v6, v0

    goto :goto_2b

    :cond_47
    move-object/from16 v54, v4

    move/from16 v36, v5

    move-object/from16 v41, v8

    move-object/from16 v42, v13

    move-object/from16 v22, v15

    move-object v15, v0

    move-object v8, v1

    move-object v13, v10

    move-object/from16 v10, v29

    goto :goto_2c

    :cond_48
    move-object/from16 v4, v53

    goto :goto_2a

    :goto_2b
    new-instance v0, Lil3;

    move-object/from16 v42, v13

    const/4 v13, 0x0

    move-object/from16 v54, v4

    move-object v11, v8

    move-object v9, v12

    move-object/from16 v22, v15

    move-object/from16 v7, v20

    move-object/from16 v8, v27

    move-object/from16 v12, v42

    move-object v4, v2

    move-object v15, v6

    move-object v6, v10

    move-object/from16 v10, v29

    move-object v2, v1

    move-object v1, v3

    move/from16 v3, p2

    invoke-direct/range {v0 .. v13}, Lil3;-><init>(Lyn3;Ljava/util/List;ZLfh3;FLex4;Ltb4;Ltb4;[Lbc3;Ltb4;Ljava/util/Map;Ljava/util/Map;Lic1;)V

    move/from16 v36, v5

    move-object v13, v6

    move-object/from16 v41, v11

    move-object v8, v2

    move-object v2, v4

    move-object v12, v9

    invoke-virtual {v14, v0}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v6, v0

    :goto_2c
    check-cast v6, Lif2;

    invoke-static {v15, v8, v6, v14}, Ly33;->m(Ljava/lang/Object;Ljava/lang/Object;Lif2;Lb61;)V

    const/high16 v0, 0x42100000    # 36.0f

    move-object/from16 v1, v50

    invoke-interface {v1, v0}, Lgo1;->l0(F)F

    move-result v6

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface/range {v38 .. v38}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    invoke-interface/range {v27 .. v27}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x70000000

    and-int v0, v16, v0

    const/high16 v1, 0x20000000

    if-ne v0, v1, :cond_49

    const/4 v5, 0x1

    goto :goto_2d

    :cond_49
    const/4 v5, 0x0

    :goto_2d
    invoke-virtual {v14, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v5

    invoke-virtual {v14, v6}, Lh61;->d(F)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_4b

    move-object/from16 v3, v54

    if-ne v4, v3, :cond_4a

    :goto_2e
    move v4, v0

    goto :goto_2f

    :cond_4a
    move-object/from16 v1, v38

    move-object/from16 v38, v27

    move-object/from16 v27, v1

    move/from16 v1, p8

    move v8, v0

    move-object/from16 v26, v2

    move-object/from16 v29, v10

    move-object v10, v3

    goto :goto_30

    :cond_4b
    move-object/from16 v3, v54

    goto :goto_2e

    :goto_2f
    new-instance v0, Lkl3;

    const/4 v7, 0x0

    move/from16 v1, p8

    move v8, v4

    move-object/from16 v29, v10

    move-object/from16 v4, v27

    move-object/from16 v5, v38

    move-object v10, v3

    move-object/from16 v3, v18

    invoke-direct/range {v0 .. v7}, Lkl3;-><init>(ZLfh3;Lkotlin/jvm/functions/Function0;Ltb4;Ltb4;FLic1;)V

    move-object/from16 v26, v2

    move-object/from16 v38, v4

    move-object/from16 v27, v5

    invoke-virtual {v14, v0}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v4, v0

    :goto_30
    check-cast v4, Lif2;

    invoke-static {v9, v11, v15, v4, v14}, Ly33;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lif2;Lb61;)V

    if-nez v1, :cond_4d

    invoke-interface/range {v27 .. v27}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4c

    goto :goto_32

    :cond_4c
    const/4 v5, 0x0

    :goto_31
    move-object/from16 v0, v47

    goto :goto_33

    :cond_4d
    :goto_32
    const/4 v5, 0x1

    goto :goto_31

    :goto_33
    invoke-virtual {v14, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4e

    if-ne v3, v10, :cond_4f

    :cond_4e
    new-instance v3, Llb3;

    const/4 v2, 0x7

    invoke-direct {v3, v0, v2}, Llb3;-><init>(Ltb4;I)V

    invoke-virtual {v14, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    invoke-static {v9, v9, v14, v3, v5}, Ly42;->c(IILb61;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_52

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    new-instance v3, Ljava/util/GregorianCalendar;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    invoke-virtual {v3, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v11, 0x2

    invoke-virtual {v3, v11}, Ljava/util/Calendar;->get(I)I

    move-result v2

    const/16 v19, 0x1

    add-int/lit8 v2, v2, 0x1

    const/16 v3, 0xc

    if-eq v2, v3, :cond_51

    if-gt v2, v11, :cond_50

    goto :goto_34

    :cond_50
    const/4 v5, 0x0

    goto :goto_35

    :cond_51
    :goto_34
    sget-object v5, Lg15;->a:Lg15;

    :goto_35
    invoke-virtual {v14, v5}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v2, v5

    goto :goto_36

    :cond_52
    const/4 v11, 0x2

    const/16 v19, 0x1

    :goto_36
    check-cast v2, Lg15;

    sget-object v3, Lec6;->c:Lg32;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/high16 v5, 0x20000000

    if-ne v8, v5, :cond_53

    move/from16 v5, v19

    goto :goto_37

    :cond_53
    move v5, v9

    :goto_37
    invoke-virtual {v14, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_54

    if-ne v6, v10, :cond_55

    :cond_54
    new-instance v6, Lml3;

    invoke-direct {v6, v0, v1}, Lml3;-><init>(Ltb4;Z)V

    invoke-virtual {v14, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_55
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v3, v4, v6}, Lh37;->a(Lu84;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lu84;

    move-result-object v0

    sget-object v3, Ls47;->b:Lb80;

    invoke-static {v3, v9}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v3

    iget-wide v4, v14, Lh61;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v14}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v14, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    sget-object v6, Lx51;->i:Lw51;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw51;->b:Lx61;

    invoke-virtual {v14}, Lh61;->i0()V

    iget-boolean v7, v14, Lh61;->S:Z

    if-eqz v7, :cond_56

    invoke-virtual {v14, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_38

    :cond_56
    invoke-virtual {v14}, Lh61;->r0()V

    :goto_38
    sget-object v6, Lw51;->f:Lqk;

    invoke-static {v14, v6, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->e:Lqk;

    invoke-static {v14, v3, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lw51;->g:Lqk;

    invoke-static {v14, v3, v4}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v3, Lw51;->h:Lxg;

    invoke-static {v14, v3}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v3, Lw51;->d:Lqk;

    invoke-static {v14, v3, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v8, 0x69291009

    const v44, 0xe000

    sget-object v10, Lie0;->a:Lie0;

    if-eqz v2, :cond_57

    const v0, 0x6acd18be

    invoke-virtual {v14, v0}, Lh61;->e0(I)V

    move-object v0, v2

    invoke-virtual {v10}, Lie0;->a()Lu84;

    move-result-object v2

    and-int v3, v30, v44

    or-int/lit8 v6, v3, 0x36

    const/16 v7, 0x8

    sget-object v1, Lz05;->a:Lz05;

    const/4 v3, 0x0

    move/from16 v4, p16

    move-object v5, v14

    invoke-static/range {v0 .. v7}, Le15;->b(Lg15;Lz05;Lu84;ZZLb61;II)V

    move-object v1, v0

    move-object v0, v5

    :goto_39
    invoke-virtual {v0, v9}, Lh61;->q(Z)V

    goto :goto_3a

    :cond_57
    move-object v1, v2

    move-object v0, v14

    invoke-virtual {v0, v8}, Lh61;->e0(I)V

    goto :goto_39

    :goto_3a
    sget-object v2, Le15;->a:Lmi6;

    invoke-virtual {v2, v1}, Lmi6;->a(Ljava/lang/Object;)Lw53;

    move-result-object v2

    sget-object v3, Lbm3;->c:Lc71;

    move-object/from16 v4, p6

    invoke-virtual {v3, v4}, Lc71;->a(Ljava/lang/Object;)Lw53;

    move-result-object v3

    filled-new-array {v2, v3}, [Lw53;

    move-result-object v2

    move-object v5, v0

    new-instance v0, Lcl3;

    move-object/from16 v3, p0

    move-object/from16 v9, p1

    move/from16 v8, p2

    move-object/from16 v7, p4

    move-object/from16 v19, p5

    move-object/from16 v4, p7

    move-object/from16 v20, p10

    move-object/from16 v56, v2

    move-object/from16 v55, v5

    move-object/from16 p19, v10

    move-object v15, v13

    move-object/from16 v14, v17

    move-object/from16 v23, v18

    move-object/from16 v2, v26

    move-object/from16 v6, v28

    move-object/from16 v24, v32

    move-object/from16 v25, v34

    move-object/from16 v11, v37

    move-object/from16 v26, v40

    move-object/from16 v17, v41

    move-object/from16 v16, v42

    move-object/from16 v10, p3

    move/from16 v5, p8

    move-object/from16 v18, p15

    move-object/from16 v13, p18

    move-object/from16 v28, v22

    move-object/from16 v22, v31

    move-object/from16 v31, v1

    move-object v1, v12

    move-object/from16 v12, v21

    move-object/from16 v21, v33

    invoke-direct/range {v0 .. v29}, Lcl3;-><init>([Lbc3;Lfh3;Ljava/util/List;Lom3;ZLxh6;Ljava/util/Map;ZLjava/lang/String;Loo7;Ltb4;Lue2;Lqr3;Ljava/lang/String;Lex4;Ljava/util/Map;Ljava/util/Map;Lyn3;Lep0;Lue2;Lue2;Lue2;Lkotlin/jvm/functions/Function0;Lue2;Lkf2;Lif2;Ltb4;Ltb4;Ltb4;)V

    move-object v12, v1

    move-object/from16 v26, v2

    move-object v8, v15

    move-object/from16 v18, v23

    move-object/from16 v15, v28

    const v1, 0x1e38a79

    move-object/from16 v5, v55

    invoke-static {v1, v0, v5}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v0

    const/16 v1, 0x38

    move-object/from16 v2, v56

    invoke-static {v2, v0, v5, v1}, Lm34;->d([Lw53;Lif2;Lb61;I)V

    if-eqz v31, :cond_5a

    const v0, 0x6b42894b

    invoke-virtual {v5, v0}, Lh61;->e0(I)V

    if-nez p8, :cond_59

    invoke-interface/range {v27 .. v27}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_58

    goto :goto_3b

    :cond_58
    const/4 v3, 0x0

    goto :goto_3c

    :cond_59
    :goto_3b
    const/4 v3, 0x1

    :goto_3c
    invoke-virtual/range {p19 .. p19}, Lie0;->a()Lu84;

    move-result-object v2

    and-int v0, v30, v44

    or-int/lit8 v6, v0, 0x36

    const/4 v7, 0x0

    sget-object v1, Lz05;->b:Lz05;

    move/from16 v4, p16

    move-object/from16 v0, v31

    invoke-static/range {v0 .. v7}, Le15;->b(Lg15;Lz05;Lu84;ZZLb61;II)V

    move-object v0, v5

    const/4 v9, 0x0

    :goto_3d
    invoke-virtual {v0, v9}, Lh61;->q(Z)V

    goto :goto_3e

    :cond_5a
    move-object v0, v5

    const v1, 0x69291009

    const/4 v9, 0x0

    invoke-virtual {v0, v1}, Lh61;->e0(I)V

    goto :goto_3d

    :goto_3e
    invoke-interface/range {v35 .. v35}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo73;

    if-eqz v1, :cond_5b

    invoke-virtual/range {p15 .. p15}, Lyn3;->e()Lrn3;

    move-result-object v1

    sget-object v2, Lrn3;->a:Lrn3;

    if-ne v1, v2, :cond_5b

    if-nez p8, :cond_5b

    const/16 v16, 0x1

    goto :goto_3f

    :cond_5b
    move/from16 v16, v9

    :goto_3f
    const/16 v1, 0xc8

    const/4 v2, 0x6

    const/4 v7, 0x0

    invoke-static {v1, v2, v7}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v1

    const/4 v11, 0x2

    invoke-static {v1, v11}, Lzy1;->d(Lm32;I)Lez1;

    move-result-object v1

    const/high16 v3, 0x43c80000    # 400.0f

    const v4, 0x3f3851ec    # 0.72f

    const/4 v5, 0x4

    invoke-static {v4, v3, v7, v5}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v3

    const-wide/16 v9, 0x0

    invoke-static {v3, v4, v9, v10, v5}, Lzy1;->g(Lm32;FJI)Lez1;

    move-result-object v3

    invoke-virtual {v1, v3}, Lez1;->a(Lez1;)Lez1;

    move-result-object v17

    const/16 v1, 0xa0

    invoke-static {v1, v2, v7}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v3

    invoke-static {v3, v11}, Lzy1;->e(Lm32;I)Lv02;

    move-result-object v3

    invoke-static {v1, v2, v7}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v1

    invoke-static {v1, v4, v9, v10, v5}, Lzy1;->i(Lm32;FJI)Lv02;

    move-result-object v1

    invoke-virtual {v3, v1}, Lv02;->a(Lv02;)Lv02;

    move-result-object v19

    sget-object v1, Ls47;->n:Lb80;

    sget-object v2, Lr84;->b:Lr84;

    move-object/from16 v3, p19

    invoke-virtual {v3, v2, v1}, Lie0;->b(Lu84;Lde;)Lu84;

    move-result-object v20

    const/high16 v23, 0x41700000    # 15.0f

    const/16 v25, 0x3

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v24, v23

    invoke-static/range {v20 .. v25}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v20

    move-object v5, v0

    new-instance v0, Ldl3;

    move/from16 v4, p2

    move-object/from16 v57, v5

    move-object v10, v8

    move-object v7, v12

    move-object v1, v14

    move-object/from16 v12, v18

    move-object/from16 v5, v26

    move-object/from16 v13, v27

    move/from16 v6, v36

    move-object/from16 v14, v38

    move-object/from16 v11, v39

    move-object/from16 v8, v41

    move-object/from16 v9, v42

    move-object/from16 v3, v43

    move-object/from16 v18, v2

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v15}, Ldl3;-><init>(Ljava/lang/String;Ljava/util/List;Ltd1;ZLfh3;F[Lbc3;Ljava/util/Map;Ljava/util/Map;Lex4;Ltb4;Lkotlin/jvm/functions/Function0;Ltb4;Ltb4;Ltb4;)V

    const v1, 0xaec9891

    move-object/from16 v5, v57

    invoke-static {v1, v0, v5}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v0

    const/high16 v7, 0x30000

    const/16 v8, 0x10

    const/4 v4, 0x0

    move-object v6, v5

    move-object/from16 v2, v17

    move-object/from16 v3, v19

    move-object/from16 v1, v20

    move-object v5, v0

    move/from16 v0, v16

    invoke-static/range {v0 .. v8}, Lrh;->e(ZLu84;Lez1;Lv02;Ljava/lang/String;Lg41;Lb61;II)V

    move-object v5, v6

    const/4 v3, 0x1

    invoke-virtual {v5, v3}, Lh61;->q(Z)V

    move-object/from16 v20, v18

    goto :goto_40

    :cond_5c
    move-object v5, v3

    invoke-virtual {v5}, Lh61;->X()V

    move-object/from16 v20, p19

    :goto_40
    invoke-virtual {v5}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_5d

    move-object v1, v0

    new-instance v0, Lel3;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move-object/from16 v19, p18

    move/from16 v21, p21

    move-object/from16 v58, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v21}, Lel3;-><init>(Ljava/util/List;Ljava/lang/String;ZLoo7;Ljava/util/Map;Lep0;Ljava/lang/Integer;Lom3;ZLue2;Lue2;Lue2;Lue2;Lkf2;Lue2;Lyn3;ZILqr3;Lu84;I)V

    move-object/from16 v1, v58

    iput-object v0, v1, Lmq5;->d:Lif2;

    :cond_5d
    return-void
.end method

.method public static final b(Lvb4;IFILom3;Lmo7;Lfq0;Ljava/util/List;Lkf2;Lkotlin/jvm/functions/Function0;Lue2;Lqr3;Lb61;II)V
    .locals 28

    move-object/from16 v1, p0

    move/from16 v9, p1

    move/from16 v3, p2

    move/from16 v0, p3

    move-object/from16 v5, p4

    move-object/from16 v11, p11

    move/from16 v2, p13

    move-object/from16 v6, p12

    check-cast v6, Lh61;

    const v4, -0x1acb289

    invoke-virtual {v6, v4}, Lh61;->g0(I)Lh61;

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_2

    and-int/lit8 v4, v2, 0x8

    if-nez v4, :cond_0

    invoke-virtual {v6, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    :goto_0
    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_1

    :cond_1
    const/4 v4, 0x2

    :goto_1
    or-int/2addr v4, v2

    goto :goto_2

    :cond_2
    move v4, v2

    :goto_2
    and-int/lit8 v10, v2, 0x30

    if-nez v10, :cond_4

    invoke-virtual {v6, v9}, Lh61;->e(I)Z

    move-result v10

    if-eqz v10, :cond_3

    const/16 v10, 0x20

    goto :goto_3

    :cond_3
    const/16 v10, 0x10

    :goto_3
    or-int/2addr v4, v10

    :cond_4
    and-int/lit16 v10, v2, 0x180

    if-nez v10, :cond_6

    invoke-virtual {v6, v3}, Lh61;->d(F)Z

    move-result v10

    if-eqz v10, :cond_5

    const/16 v10, 0x100

    goto :goto_4

    :cond_5
    const/16 v10, 0x80

    :goto_4
    or-int/2addr v4, v10

    :cond_6
    and-int/lit16 v10, v2, 0xc00

    if-nez v10, :cond_8

    invoke-virtual {v6, v0}, Lh61;->e(I)Z

    move-result v10

    if-eqz v10, :cond_7

    const/16 v10, 0x800

    goto :goto_5

    :cond_7
    const/16 v10, 0x400

    :goto_5
    or-int/2addr v4, v10

    :cond_8
    and-int/lit16 v10, v2, 0x6000

    if-nez v10, :cond_a

    invoke-virtual {v6, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    const/16 v10, 0x4000

    goto :goto_6

    :cond_9
    const/16 v10, 0x2000

    :goto_6
    or-int/2addr v4, v10

    :cond_a
    const/high16 v26, 0x30000

    and-int v10, v2, v26

    if-nez v10, :cond_c

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    invoke-virtual {v6, v10}, Lh61;->e(I)Z

    move-result v10

    if-eqz v10, :cond_b

    const/high16 v10, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v10, 0x10000

    :goto_7
    or-int/2addr v4, v10

    :cond_c
    const/high16 v10, 0x180000

    and-int/2addr v10, v2

    if-nez v10, :cond_e

    move-object/from16 v10, p6

    invoke-virtual {v6, v10}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_d

    const/high16 v14, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v14, 0x80000

    :goto_8
    or-int/2addr v4, v14

    goto :goto_9

    :cond_e
    move-object/from16 v10, p6

    :goto_9
    const/high16 v14, 0xc00000

    and-int/2addr v14, v2

    if-nez v14, :cond_10

    move-object/from16 v14, p7

    invoke-virtual {v6, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_f

    const/high16 v15, 0x800000

    goto :goto_a

    :cond_f
    const/high16 v15, 0x400000

    :goto_a
    or-int/2addr v4, v15

    goto :goto_b

    :cond_10
    move-object/from16 v14, p7

    :goto_b
    const/high16 v15, 0x6000000

    and-int/2addr v15, v2

    if-nez v15, :cond_12

    move-object/from16 v15, p8

    invoke-virtual {v6, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_11

    const/high16 v16, 0x4000000

    goto :goto_c

    :cond_11
    const/high16 v16, 0x2000000

    :goto_c
    or-int v4, v4, v16

    goto :goto_d

    :cond_12
    move-object/from16 v15, p8

    :goto_d
    const/high16 v16, 0x30000000

    and-int v16, v2, v16

    move-object/from16 v7, p9

    if-nez v16, :cond_14

    invoke-virtual {v6, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_13

    const/high16 v16, 0x20000000

    goto :goto_e

    :cond_13
    const/high16 v16, 0x10000000

    :goto_e
    or-int v4, v4, v16

    :cond_14
    and-int/lit8 v16, p14, 0x6

    move-object/from16 v12, p10

    if-nez v16, :cond_16

    invoke-virtual {v6, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_15

    const/16 v17, 0x4

    goto :goto_f

    :cond_15
    const/16 v17, 0x2

    :goto_f
    or-int v17, p14, v17

    goto :goto_10

    :cond_16
    move/from16 v17, p14

    :goto_10
    and-int/lit8 v18, p14, 0x30

    if-nez v18, :cond_18

    invoke-virtual {v6, v11}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_17

    const/16 v16, 0x20

    goto :goto_11

    :cond_17
    const/16 v16, 0x10

    :goto_11
    or-int v17, v17, v16

    :cond_18
    const v16, 0x12492493

    and-int v13, v4, v16

    const v8, 0x12492492

    move/from16 v27, v4

    if-ne v13, v8, :cond_1a

    and-int/lit8 v8, v17, 0x13

    const/16 v13, 0x12

    if-eq v8, v13, :cond_19

    goto :goto_12

    :cond_19
    const/4 v8, 0x0

    goto :goto_13

    :cond_1a
    :goto_12
    const/4 v8, 0x1

    :goto_13
    and-int/lit8 v13, v27, 0x1

    invoke-virtual {v6, v13, v8}, Lh61;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_24

    sget-object v8, La71;->h:Lmi6;

    invoke-virtual {v6, v8}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgo1;

    sget-object v13, Lmo7;->LOCKED:Lmo7;

    move-object/from16 v4, p5

    if-ne v4, v13, :cond_1b

    const/4 v13, 0x1

    goto :goto_14

    :cond_1b
    const/4 v13, 0x0

    :goto_14
    int-to-float v1, v0

    const/high16 v0, 0x42480000    # 50.0f

    invoke-interface {v8, v0}, Lgo1;->l0(F)F

    move-result v0

    sub-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v19, v1, v0

    if-gez v19, :cond_1c

    move v1, v0

    :cond_1c
    invoke-interface {v8, v3}, Lgo1;->l0(F)F

    move-result v14

    const/high16 v19, 0x3f000000    # 0.5f

    div-float v1, v14, v1

    add-float v1, v1, v19

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lfr4;->B(FFF)F

    move-result v1

    invoke-static {v1, v2}, Lop4;->n(FF)J

    move-result-wide v3

    sget-object v2, Lkw1;->c:Ltf1;

    const/16 v0, 0xa0

    move/from16 v21, v1

    const/4 v1, 0x2

    invoke-static {v0, v1, v2}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v0

    new-instance v1, Lng7;

    const/16 v7, 0x40

    const/16 v10, 0x60

    invoke-direct {v1, v7, v10, v2}, Lng7;-><init>(IILhw1;)V

    new-instance v2, Lle6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/high16 v7, 0x41200000    # 10.0f

    invoke-interface {v8, v7}, Lgo1;->x0(F)I

    move-result v7

    sget-object v8, Ls47;->c:Lb80;

    invoke-static {}, Lqg7;->W()Lu84;

    move-result-object v10

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v10, v12}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v10

    const/high16 v12, 0x40000000    # 2.0f

    invoke-static {v10, v12}, Lwt4;->d0(Lu84;F)Lu84;

    move-result-object v10

    const/4 v12, 0x0

    invoke-static {v8, v12}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v8

    move/from16 v22, v13

    iget-wide v12, v6, Lh61;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v6}, Lh61;->m()Lv45;

    move-result-object v13

    invoke-static {v6, v10}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v10

    sget-object v23, Lx51;->i:Lw51;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v23, v12

    sget-object v12, Lw51;->b:Lx61;

    invoke-virtual {v6}, Lh61;->i0()V

    move/from16 v24, v14

    iget-boolean v14, v6, Lh61;->S:Z

    if-eqz v14, :cond_1d

    invoke-virtual {v6, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_15

    :cond_1d
    invoke-virtual {v6}, Lh61;->r0()V

    :goto_15
    sget-object v12, Lw51;->f:Lqk;

    invoke-static {v6, v12, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v8, Lw51;->e:Lqk;

    invoke-static {v6, v8, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v12, Lw51;->g:Lqk;

    invoke-static {v6, v8, v12}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v8, Lw51;->h:Lxg;

    invoke-static {v6, v8}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v8, Lw51;->d:Lqk;

    invoke-static {v6, v8, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v8, Lr84;->b:Lr84;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v8, v12}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v8

    const/high16 v10, 0x41c80000    # 25.0f

    const/4 v12, 0x2

    const/4 v13, 0x0

    invoke-static {v10, v13, v12, v8}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v8

    and-int/lit8 v10, v27, 0x70

    const/16 v12, 0x20

    if-ne v10, v12, :cond_1e

    const/4 v10, 0x1

    goto :goto_16

    :cond_1e
    const/4 v10, 0x0

    :goto_16
    invoke-virtual {v6, v7}, Lh61;->e(I)Z

    move-result v12

    or-int/2addr v10, v12

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, La61;->a:Lxj0;

    if-nez v10, :cond_1f

    if-ne v12, v13, :cond_20

    :cond_1f
    new-instance v12, Lxk3;

    const/4 v10, 0x0

    invoke-direct {v12, v9, v7, v10}, Lxk3;-><init>(III)V

    invoke-virtual {v6, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_20
    check-cast v12, Lue2;

    invoke-static {v8, v12}, Llk1;->C(Lu84;Lue2;)Lu84;

    move-result-object v7

    and-int/lit8 v8, v17, 0x70

    const/16 v12, 0x20

    if-ne v8, v12, :cond_21

    const/4 v12, 0x1

    goto :goto_17

    :cond_21
    const/4 v12, 0x0

    :goto_17
    invoke-virtual {v6, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v8, v12

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_22

    if-ne v10, v13, :cond_23

    :cond_22
    new-instance v10, Lyk3;

    const/4 v12, 0x0

    invoke-direct {v10, v11, v5, v12}, Lyk3;-><init>(Lqr3;Lom3;I)V

    invoke-virtual {v6, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_23
    check-cast v10, Lue2;

    invoke-static {v7, v10}, Ly42;->v(Lu84;Lue2;)Lu84;

    move-result-object v7

    const/4 v12, 0x2

    invoke-static {v2, v12}, Lzy1;->d(Lm32;I)Lez1;

    move-result-object v8

    sget-object v10, Lbm3;->d:Lvg6;

    const v13, 0x3e19999a    # 0.15f

    invoke-static {v13, v3, v4, v10}, Lzy1;->f(FJLm32;)Lez1;

    move-result-object v10

    invoke-virtual {v8, v10}, Lez1;->a(Lez1;)Lez1;

    move-result-object v8

    invoke-static {v1, v12}, Lzy1;->e(Lm32;I)Lv02;

    move-result-object v10

    const v12, 0x3e4ccccd    # 0.2f

    invoke-static {v12, v3, v4, v0}, Lzy1;->h(FJLm32;)Lv02;

    move-result-object v3

    invoke-virtual {v10, v3}, Lv02;->a(Lv02;)Lv02;

    move-result-object v3

    new-instance v10, Lzk3;

    move/from16 v12, v21

    move-object/from16 v21, v15

    move v15, v12

    move/from16 v16, p2

    move-object/from16 v18, p5

    move-object/from16 v19, p6

    move-object/from16 v20, p7

    move-object/from16 v17, p10

    move-object/from16 v23, v0

    move-object/from16 v25, v1

    move-object v12, v5

    move/from16 v13, v22

    move/from16 v14, v24

    move-object/from16 v22, p9

    move-object/from16 v24, v2

    invoke-direct/range {v10 .. v25}, Lzk3;-><init>(Lqr3;Lom3;ZFFFLue2;Lmo7;Lfq0;Ljava/util/List;Lkf2;Lkotlin/jvm/functions/Function0;Lng7;Lle6;Lng7;)V

    const v0, -0x69511ab

    invoke-static {v0, v10, v6}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v5

    and-int/lit8 v0, v27, 0xe

    or-int v0, v26, v0

    move-object v2, v8

    const/16 v8, 0x10

    const/4 v4, 0x0

    const/4 v10, 0x1

    move-object v1, v7

    move v7, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, Lrh;->c(Lvb4;Lu84;Lez1;Lv02;Ljava/lang/String;Lg41;Lb61;II)V

    invoke-virtual {v6, v10}, Lh61;->q(Z)V

    goto :goto_18

    :cond_24
    invoke-virtual {v6}, Lh61;->X()V

    :goto_18
    invoke-virtual {v6}, Lh61;->u()Lmq5;

    move-result-object v15

    if-eqz v15, :cond_25

    new-instance v0, Lal3;

    move-object/from16 v1, p0

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p13

    move/from16 v14, p14

    move v2, v9

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v14}, Lal3;-><init>(Lvb4;IFILom3;Lmo7;Lfq0;Ljava/util/List;Lkf2;Lkotlin/jvm/functions/Function0;Lue2;Lqr3;II)V

    iput-object v0, v15, Lmq5;->d:Lif2;

    :cond_25
    return-void
.end method

.method public static final c(Lfq0;Ljava/util/List;IZZLjava/lang/String;Loo7;Ljava/lang/String;ZLjava/util/List;Lue2;Lue2;Lkotlin/jvm/functions/Function0;Lue2;Lkf2;Lue2;Lue2;Lif2;Lqr3;Lif2;Lif2;Lif2;Lyn3;Lu84;Lb61;III)V
    .locals 42

    move-object/from16 v2, p1

    move/from16 v8, p2

    move/from16 v0, p4

    move-object/from16 v1, p5

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    move/from16 v5, p8

    move-object/from16 v10, p9

    move-object/from16 v6, p15

    move-object/from16 v7, p22

    move-object/from16 v9, p23

    move/from16 v11, p25

    move/from16 v12, p26

    move/from16 v13, p27

    move-object/from16 v14, p24

    check-cast v14, Lh61;

    const v15, -0x6310f1e

    invoke-virtual {v14, v15}, Lh61;->g0(I)Lh61;

    and-int/lit8 v15, v11, 0x6

    const/16 v16, 0x2

    const/16 v17, 0x4

    if-nez v15, :cond_1

    move-object/from16 v15, p0

    invoke-virtual {v14, v15}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_0

    move/from16 v18, v17

    goto :goto_0

    :cond_0
    move/from16 v18, v16

    :goto_0
    or-int v18, v11, v18

    goto :goto_1

    :cond_1
    move-object/from16 v15, p0

    move/from16 v18, v11

    :goto_1
    and-int/lit8 v19, v11, 0x30

    const/16 v20, 0x10

    const/16 v21, 0x20

    if-nez v19, :cond_3

    invoke-virtual {v14, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_2

    move/from16 v19, v21

    goto :goto_2

    :cond_2
    move/from16 v19, v20

    :goto_2
    or-int v18, v18, v19

    :cond_3
    and-int/lit16 v15, v11, 0x180

    const/16 v19, 0x80

    move/from16 v22, v15

    if-nez v22, :cond_5

    invoke-virtual {v14, v8}, Lh61;->e(I)Z

    move-result v22

    if-eqz v22, :cond_4

    const/16 v22, 0x100

    goto :goto_3

    :cond_4
    move/from16 v22, v19

    :goto_3
    or-int v18, v18, v22

    :cond_5
    and-int/lit16 v15, v11, 0xc00

    const/16 v22, 0x400

    const/16 v23, 0x800

    if-nez v15, :cond_7

    move/from16 v15, p3

    invoke-virtual {v14, v15}, Lh61;->h(Z)Z

    move-result v24

    if-eqz v24, :cond_6

    move/from16 v24, v23

    goto :goto_4

    :cond_6
    move/from16 v24, v22

    :goto_4
    or-int v18, v18, v24

    goto :goto_5

    :cond_7
    move/from16 v15, p3

    :goto_5
    and-int/lit16 v15, v11, 0x6000

    const/16 v24, 0x2000

    if-nez v15, :cond_9

    invoke-virtual {v14, v0}, Lh61;->h(Z)Z

    move-result v15

    if-eqz v15, :cond_8

    const/16 v15, 0x4000

    goto :goto_6

    :cond_8
    move/from16 v15, v24

    :goto_6
    or-int v18, v18, v15

    :cond_9
    const/high16 v15, 0x30000

    and-int v25, p25, v15

    const/high16 v26, 0x10000

    if-nez v25, :cond_b

    invoke-virtual {v14, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_a

    const/high16 v25, 0x20000

    goto :goto_7

    :cond_a
    move/from16 v25, v26

    :goto_7
    or-int v18, v18, v25

    :cond_b
    const/high16 v25, 0x180000

    and-int v25, p25, v25

    if-nez v25, :cond_d

    invoke-virtual {v14, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_c

    const/high16 v25, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v25, 0x80000

    :goto_8
    or-int v18, v18, v25

    :cond_d
    const/high16 v25, 0xc00000

    and-int v28, p25, v25

    const/high16 v29, 0x400000

    const/high16 v30, 0x800000

    if-nez v28, :cond_f

    invoke-virtual {v14, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_e

    move/from16 v28, v30

    goto :goto_9

    :cond_e
    move/from16 v28, v29

    :goto_9
    or-int v18, v18, v28

    :cond_f
    const/high16 v28, 0x6000000

    and-int v31, p25, v28

    const/high16 v32, 0x2000000

    const/high16 v33, 0x4000000

    if-nez v31, :cond_11

    invoke-virtual {v14, v5}, Lh61;->h(Z)Z

    move-result v31

    if-eqz v31, :cond_10

    move/from16 v31, v33

    goto :goto_a

    :cond_10
    move/from16 v31, v32

    :goto_a
    or-int v18, v18, v31

    :cond_11
    const/high16 v31, 0x30000000

    and-int v34, p25, v31

    const/high16 v35, 0x10000000

    const/high16 v36, 0x20000000

    if-nez v34, :cond_13

    invoke-virtual {v14, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_12

    move/from16 v34, v36

    goto :goto_b

    :cond_12
    move/from16 v34, v35

    :goto_b
    or-int v18, v18, v34

    :cond_13
    move/from16 v11, v18

    and-int/lit8 v18, v12, 0x6

    if-nez v18, :cond_15

    move/from16 v18, v15

    move-object/from16 v15, p10

    invoke-virtual {v14, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_14

    move/from16 v37, v17

    goto :goto_c

    :cond_14
    move/from16 v37, v16

    :goto_c
    or-int v37, v12, v37

    goto :goto_d

    :cond_15
    move/from16 v18, v15

    move-object/from16 v15, p10

    move/from16 v37, v12

    :goto_d
    and-int/lit8 v38, v12, 0x30

    move-object/from16 v5, p11

    if-nez v38, :cond_17

    invoke-virtual {v14, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_16

    move/from16 v38, v21

    goto :goto_e

    :cond_16
    move/from16 v38, v20

    :goto_e
    or-int v37, v37, v38

    :cond_17
    and-int/lit16 v5, v12, 0x180

    if-nez v5, :cond_19

    move-object/from16 v5, p12

    invoke-virtual {v14, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_18

    const/16 v38, 0x100

    goto :goto_f

    :cond_18
    move/from16 v38, v19

    :goto_f
    or-int v37, v37, v38

    goto :goto_10

    :cond_19
    move-object/from16 v5, p12

    :goto_10
    and-int/lit16 v5, v12, 0xc00

    if-nez v5, :cond_1b

    move-object/from16 v5, p13

    invoke-virtual {v14, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_1a

    move/from16 v38, v23

    goto :goto_11

    :cond_1a
    move/from16 v38, v22

    :goto_11
    or-int v37, v37, v38

    goto :goto_12

    :cond_1b
    move-object/from16 v5, p13

    :goto_12
    and-int/lit16 v5, v12, 0x6000

    if-nez v5, :cond_1d

    move-object/from16 v5, p14

    invoke-virtual {v14, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_1c

    const/16 v24, 0x4000

    :cond_1c
    or-int v37, v37, v24

    goto :goto_13

    :cond_1d
    move-object/from16 v5, p14

    :goto_13
    and-int v18, v12, v18

    if-nez v18, :cond_1f

    invoke-virtual {v14, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1e

    const/high16 v26, 0x20000

    :cond_1e
    or-int v37, v37, v26

    :cond_1f
    and-int v18, v12, v25

    move-object/from16 v5, p17

    if-nez v18, :cond_21

    invoke-virtual {v14, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_20

    move/from16 v29, v30

    :cond_20
    or-int v37, v37, v29

    :cond_21
    and-int v18, v12, v28

    move-object/from16 v5, p18

    if-nez v18, :cond_23

    invoke-virtual {v14, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_22

    move/from16 v32, v33

    :cond_22
    or-int v37, v37, v32

    :cond_23
    and-int v18, v12, v31

    move-object/from16 v5, p19

    if-nez v18, :cond_25

    invoke-virtual {v14, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_24

    move/from16 v35, v36

    :cond_24
    or-int v37, v37, v35

    :cond_25
    and-int/lit8 v18, v13, 0x6

    move-object/from16 v5, p20

    if-nez v18, :cond_27

    invoke-virtual {v14, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_26

    move/from16 v16, v17

    :cond_26
    or-int v16, v13, v16

    goto :goto_14

    :cond_27
    move/from16 v16, v13

    :goto_14
    and-int/lit8 v18, v13, 0x30

    move-object/from16 v5, p21

    if-nez v18, :cond_29

    invoke-virtual {v14, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_28

    move/from16 v20, v21

    :cond_28
    or-int v16, v16, v20

    :cond_29
    and-int/lit16 v5, v13, 0x180

    if-nez v5, :cond_2b

    invoke-virtual {v14, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2a

    const/16 v19, 0x100

    :cond_2a
    or-int v16, v16, v19

    :cond_2b
    and-int/lit16 v5, v13, 0xc00

    if-nez v5, :cond_2d

    invoke-virtual {v14, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2c

    move/from16 v22, v23

    :cond_2c
    or-int v16, v16, v22

    :cond_2d
    move/from16 v5, v16

    const v16, 0x12492493

    and-int v12, v11, v16

    const v13, 0x12492492

    const/16 v16, 0x1

    if-ne v12, v13, :cond_2f

    const v12, 0x12412493

    and-int v12, v37, v12

    const v13, 0x12412492

    if-ne v12, v13, :cond_2f

    and-int/lit16 v12, v5, 0x493

    const/16 v13, 0x492

    if-eq v12, v13, :cond_2e

    goto :goto_15

    :cond_2e
    const/4 v12, 0x0

    goto :goto_16

    :cond_2f
    :goto_15
    move/from16 v12, v16

    :goto_16
    and-int/lit8 v13, v11, 0x1

    invoke-virtual {v14, v13, v12}, Lh61;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_4c

    invoke-virtual {v14, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v12

    const v35, 0xe000

    and-int v13, v11, v35

    const/16 v15, 0x4000

    if-ne v13, v15, :cond_30

    move/from16 v15, v16

    goto :goto_17

    :cond_30
    const/4 v15, 0x0

    :goto_17
    or-int/2addr v12, v15

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    sget-object v2, La61;->a:Lxj0;

    if-nez v12, :cond_32

    if-ne v15, v2, :cond_31

    goto :goto_18

    :cond_31
    move/from16 v19, v5

    goto :goto_1c

    :cond_32
    :goto_18
    if-eqz v0, :cond_33

    move-object/from16 v15, p1

    :goto_19
    move/from16 v19, v5

    goto :goto_1b

    :cond_33
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_35

    move/from16 v19, v5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v20, v5

    check-cast v20, Lom3;

    move-object/from16 v21, v15

    invoke-virtual/range {v20 .. v20}, Lom3;->getType()Ljava/lang/String;

    move-result-object v15

    const-string v6, "campfire"

    invoke-static {v15, v6}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_34

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_34
    move-object/from16 v6, p15

    move/from16 v5, v19

    move-object/from16 v15, v21

    goto :goto_1a

    :cond_35
    move-object v15, v12

    goto :goto_19

    :goto_1b
    invoke-virtual {v14, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_1c
    move-object v5, v15

    check-cast v5, Ljava/util/List;

    iget-object v6, v3, Loo7;->c:Lwo5;

    const/4 v12, 0x0

    invoke-static {v6, v14, v12}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v36

    and-int/lit16 v6, v11, 0x380

    const/16 v12, 0x100

    if-ne v6, v12, :cond_36

    move/from16 v12, v16

    goto :goto_1d

    :cond_36
    const/4 v12, 0x0

    :goto_1d
    invoke-virtual {v14, v10}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v6, v12

    const/16 v15, 0x4000

    if-ne v13, v15, :cond_37

    move/from16 v12, v16

    goto :goto_1e

    :cond_37
    const/4 v12, 0x0

    :goto_1e
    or-int/2addr v6, v12

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_38

    if-ne v12, v2, :cond_3b

    :cond_38
    const/4 v12, 0x0

    invoke-static {v12, v8}, Lfr4;->Q0(II)Lg13;

    move-result-object v6

    invoke-virtual {v6}, Le13;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v13, v12

    :goto_1f
    move-object v15, v6

    check-cast v15, Lf13;

    iget-boolean v15, v15, Lf13;->c:Z

    if-eqz v15, :cond_3a

    move-object v15, v6

    check-cast v15, Ly03;

    invoke-virtual {v15}, Ly03;->nextInt()I

    move-result v15

    invoke-interface {v10, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcv4;

    iget-object v15, v15, Lcv4;->b:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    invoke-static {v15, v0}, Lbm3;->q(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v15

    const/4 v12, 0x5

    if-ge v15, v12, :cond_39

    const/4 v12, 0x0

    goto :goto_20

    :cond_39
    add-int/lit8 v15, v15, -0x5

    div-int/lit8 v15, v15, 0x4

    add-int/lit8 v12, v15, 0x1

    :goto_20
    add-int/2addr v13, v12

    const/4 v12, 0x0

    goto :goto_1f

    :cond_3a
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v14, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3b
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v6

    sget-object v12, Ls47;->s:Lz70;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v9, v13}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v13

    sget-object v15, Lx33;->e:Lju;

    move/from16 p24, v6

    const/16 v6, 0x30

    invoke-static {v15, v12, v14, v6}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v6

    iget-wide v8, v14, Lh61;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v14}, Lh61;->m()Lv45;

    move-result-object v9

    invoke-static {v14, v13}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v12

    sget-object v13, Lx51;->i:Lw51;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lw51;->b:Lx61;

    invoke-virtual {v14}, Lh61;->i0()V

    iget-boolean v15, v14, Lh61;->S:Z

    if-eqz v15, :cond_3c

    invoke-virtual {v14, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_21

    :cond_3c
    invoke-virtual {v14}, Lh61;->r0()V

    :goto_21
    sget-object v13, Lw51;->f:Lqk;

    invoke-static {v14, v13, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v6, Lw51;->e:Lqk;

    invoke-static {v14, v6, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v8, Lw51;->g:Lqk;

    invoke-static {v14, v6, v8}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v6, Lw51;->h:Lxg;

    invoke-static {v14, v6}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v6, Lw51;->d:Lqk;

    const v8, 0x2eb4ff8d

    invoke-static {v14, v12, v6, v8, v5}, Lgx4;->u(Lh61;Lu84;Lqk;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v38

    const/4 v6, 0x0

    :goto_22
    invoke-interface/range {v38 .. v38}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4b

    invoke-interface/range {v38 .. v38}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v39, v6, 0x1

    if-ltz v6, :cond_4a

    check-cast v8, Lom3;

    invoke-interface/range {v36 .. v36}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-virtual {v3, v8, v1, v0}, Loo7;->c(Lom3;Ljava/lang/String;Z)Lmo7;

    move-result-object v12

    invoke-virtual {v8}, Lom3;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lyn3;->e()Lrn3;

    move-result-object v15

    const/16 v17, 0x0

    sget-object v9, Lrn3;->b:Lrn3;

    if-eq v15, v9, :cond_3e

    invoke-virtual {v7}, Lyn3;->e()Lrn3;

    move-result-object v9

    sget-object v15, Lrn3;->c:Lrn3;

    if-ne v9, v15, :cond_3d

    goto :goto_24

    :cond_3d
    :goto_23
    move-object v9, v12

    goto :goto_26

    :cond_3e
    :goto_24
    if-nez v13, :cond_3f

    goto :goto_25

    :cond_3f
    iget-object v9, v7, Lyn3;->n:Ljava/util/Map;

    invoke-interface {v9, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmo7;

    if-nez v9, :cond_40

    :goto_25
    goto :goto_23

    :cond_40
    :goto_26
    const v13, 0x14ee90

    invoke-virtual {v8}, Lom3;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v13, v15}, Lh61;->b0(ILjava/lang/Object;)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_27
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_42

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, Lcv4;

    iget-object v0, v0, Lcv4;->a:Ljava/lang/Object;

    check-cast v0, Lfq0;

    invoke-virtual {v0}, Lfq0;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8}, Lom3;->getChapterUnitId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    goto :goto_28

    :cond_41
    move/from16 v0, p4

    move-object/from16 v3, p6

    goto :goto_27

    :cond_42
    move-object/from16 v15, v17

    :goto_28
    check-cast v15, Lcv4;

    if-eqz v15, :cond_43

    iget-object v0, v15, Lcv4;->a:Ljava/lang/Object;

    check-cast v0, Lfq0;

    move-object v15, v5

    move-object v5, v0

    goto :goto_29

    :cond_43
    move-object v15, v5

    move-object/from16 v5, v17

    :goto_29
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v8}, Lom3;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz p8, :cond_44

    invoke-virtual {v8}, Lom3;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_44

    move/from16 v3, v16

    :goto_2a
    move/from16 v17, v0

    goto :goto_2b

    :cond_44
    const/4 v3, 0x0

    goto :goto_2a

    :goto_2b
    invoke-virtual {v8}, Lom3;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_46

    if-nez v1, :cond_45

    if-nez p2, :cond_45

    if-nez v6, :cond_45

    goto :goto_2c

    :cond_45
    move-object/from16 v20, v15

    const/4 v15, 0x0

    goto :goto_2d

    :cond_46
    :goto_2c
    move-object/from16 v20, v15

    move/from16 v15, v16

    :goto_2d
    invoke-virtual {v8}, Lom3;->getScrollId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v7, Lyn3;->l:Ltv4;

    invoke-virtual {v1}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/high16 v21, 0x70000

    and-int v1, v37, v21

    move/from16 v22, v0

    const/high16 v0, 0x20000

    if-ne v1, v0, :cond_47

    move/from16 v1, v16

    goto :goto_2e

    :cond_47
    const/4 v1, 0x0

    :goto_2e
    invoke-virtual {v14, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v23

    or-int v1, v1, v23

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_49

    if-ne v0, v2, :cond_48

    goto :goto_2f

    :cond_48
    move-object/from16 v1, p15

    move-object/from16 v40, v2

    move/from16 v2, v16

    goto :goto_30

    :cond_49
    :goto_2f
    new-instance v0, Lej3;

    move-object/from16 v1, p15

    move-object/from16 v40, v2

    move/from16 v2, v16

    invoke-direct {v0, v2, v1, v8}, Lej3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_30
    move-object/from16 v23, v0

    check-cast v23, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v11, 0x3

    and-int/lit8 v0, v0, 0x70

    shl-int/lit8 v16, v11, 0x9

    and-int v16, v16, v21

    or-int v0, v0, v16

    shl-int/lit8 v16, v11, 0xc

    const/high16 v24, 0x1c00000

    and-int v16, v16, v24

    or-int v31, v0, v16

    shr-int/lit8 v0, v11, 0xf

    and-int v0, v0, v35

    shl-int/lit8 v16, v37, 0xf

    and-int v25, v16, v21

    or-int v0, v0, v25

    const/high16 v25, 0x380000

    and-int v26, v16, v25

    or-int v0, v0, v26

    and-int v24, v16, v24

    or-int v0, v0, v24

    const/high16 v24, 0xe000000

    and-int v24, v16, v24

    or-int v0, v0, v24

    const/high16 v24, 0x70000000

    and-int v16, v16, v24

    or-int v32, v0, v16

    shr-int/lit8 v0, v37, 0x12

    and-int/lit16 v0, v0, 0x1ff0

    shl-int/lit8 v16, v19, 0xc

    and-int v24, v16, v35

    or-int v0, v0, v24

    and-int v21, v16, v21

    or-int v0, v0, v21

    and-int v16, v16, v25

    or-int v33, v0, v16

    move-object v0, v9

    move/from16 v9, p24

    move/from16 p24, v11

    move-object v11, v0

    move-object/from16 v4, p0

    move-object/from16 v18, p10

    move-object/from16 v21, p13

    move-object/from16 v24, p17

    move-object/from16 v25, p18

    move-object/from16 v26, p19

    move-object/from16 v27, p20

    move-object/from16 v28, p21

    move-object/from16 v29, v7

    move-object/from16 v30, v14

    move/from16 v7, v17

    move/from16 v1, v19

    move-object/from16 v2, v20

    move/from16 v16, v22

    const/4 v0, 0x0

    const/high16 v34, 0x20000

    move-object/from16 v19, p11

    move-object/from16 v20, p12

    move-object/from16 v22, p14

    move v14, v3

    move-object v3, v8

    move-object/from16 v17, v10

    move/from16 v8, p2

    move/from16 v10, p3

    invoke-static/range {v3 .. v33}, Lbm3;->d(Lom3;Lfq0;Lfq0;IIIIZLmo7;Lmo7;ZZZZLjava/util/List;Lue2;Lue2;Lkotlin/jvm/functions/Function0;Lue2;Lkf2;Lkotlin/jvm/functions/Function0;Lif2;Lqr3;Lif2;Lif2;Lif2;Lyn3;Lb61;III)V

    move-object/from16 v3, v30

    invoke-virtual {v3, v0}, Lh61;->q(Z)V

    move/from16 v0, p4

    move-object/from16 v4, p7

    move-object/from16 v10, p9

    move-object/from16 v7, p22

    move/from16 v11, p24

    move/from16 v19, v1

    move-object v5, v2

    move-object v14, v3

    move/from16 p24, v9

    move/from16 v6, v39

    move-object/from16 v2, v40

    const/16 v16, 0x1

    move-object/from16 v1, p5

    move-object/from16 v3, p6

    goto/16 :goto_22

    :cond_4a
    const/16 v17, 0x0

    invoke-static {}, Lw70;->B0()V

    throw v17

    :cond_4b
    move-object v3, v14

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lh61;->q(Z)V

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Lh61;->q(Z)V

    goto :goto_31

    :cond_4c
    move-object v3, v14

    invoke-virtual {v3}, Lh61;->X()V

    :goto_31
    invoke-virtual {v3}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_4d

    move-object v1, v0

    new-instance v0, Luk3;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move/from16 v25, p25

    move/from16 v26, p26

    move/from16 v27, p27

    move-object/from16 v41, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v27}, Luk3;-><init>(Lfq0;Ljava/util/List;IZZLjava/lang/String;Loo7;Ljava/lang/String;ZLjava/util/List;Lue2;Lue2;Lkotlin/jvm/functions/Function0;Lue2;Lkf2;Lue2;Lue2;Lif2;Lqr3;Lif2;Lif2;Lif2;Lyn3;Lu84;III)V

    move-object/from16 v1, v41

    iput-object v0, v1, Lmq5;->d:Lif2;

    :cond_4d
    return-void
.end method

.method public static final d(Lom3;Lfq0;Lfq0;IIIIZLmo7;Lmo7;ZZZZLjava/util/List;Lue2;Lue2;Lkotlin/jvm/functions/Function0;Lue2;Lkf2;Lkotlin/jvm/functions/Function0;Lif2;Lqr3;Lif2;Lif2;Lif2;Lyn3;Lb61;III)V
    .locals 58

    move-object/from16 v1, p0

    move/from16 v4, p3

    move/from16 v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    move/from16 v11, p10

    move/from16 v12, p28

    move/from16 v13, p29

    move/from16 v14, p30

    move-object/from16 v15, p27

    check-cast v15, Lh61;

    const v0, -0x41092472

    invoke-virtual {v15, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v12, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v15, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v12

    goto :goto_1

    :cond_1
    move v0, v12

    :goto_1
    and-int/lit8 v5, v12, 0x30

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-virtual {v15, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2

    const/16 v16, 0x20

    goto :goto_2

    :cond_2
    const/16 v16, 0x10

    :goto_2
    or-int v0, v0, v16

    goto :goto_3

    :cond_3
    move-object/from16 v5, p1

    :goto_3
    const/16 p27, 0x4

    and-int/lit16 v3, v12, 0x180

    const/16 v16, 0x80

    if-nez v3, :cond_5

    move-object/from16 v3, p2

    invoke-virtual {v15, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_4

    const/16 v18, 0x100

    goto :goto_4

    :cond_4
    move/from16 v18, v16

    :goto_4
    or-int v0, v0, v18

    goto :goto_5

    :cond_5
    move-object/from16 v3, p2

    :goto_5
    and-int/lit16 v7, v12, 0xc00

    const/16 v19, 0x400

    if-nez v7, :cond_7

    invoke-virtual {v15, v4}, Lh61;->e(I)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_6

    :cond_6
    move/from16 v7, v19

    :goto_6
    or-int/2addr v0, v7

    :cond_7
    and-int/lit16 v7, v12, 0x6000

    const/16 v21, 0x2000

    if-nez v7, :cond_9

    invoke-virtual {v15, v8}, Lh61;->e(I)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x4000

    goto :goto_7

    :cond_8
    move/from16 v7, v21

    :goto_7
    or-int/2addr v0, v7

    :cond_9
    const/high16 v7, 0x30000

    and-int v23, v12, v7

    const/high16 v24, 0x10000

    move/from16 v25, v7

    if-nez v23, :cond_b

    invoke-virtual {v15, v9}, Lh61;->e(I)Z

    move-result v23

    if-eqz v23, :cond_a

    const/high16 v23, 0x20000

    goto :goto_8

    :cond_a
    move/from16 v23, v24

    :goto_8
    or-int v0, v0, v23

    :cond_b
    const/high16 v23, 0x180000

    and-int v26, v12, v23

    const/high16 v27, 0x80000

    const/high16 v28, 0x100000

    if-nez v26, :cond_d

    invoke-virtual {v15, v10}, Lh61;->e(I)Z

    move-result v26

    if-eqz v26, :cond_c

    move/from16 v26, v28

    goto :goto_9

    :cond_c
    move/from16 v26, v27

    :goto_9
    or-int v0, v0, v26

    :cond_d
    const/high16 v26, 0xc00000

    and-int v29, v12, v26

    const/high16 v30, 0x400000

    const/high16 v31, 0x800000

    move/from16 v6, p7

    if-nez v29, :cond_f

    invoke-virtual {v15, v6}, Lh61;->h(Z)Z

    move-result v32

    if-eqz v32, :cond_e

    move/from16 v32, v31

    goto :goto_a

    :cond_e
    move/from16 v32, v30

    :goto_a
    or-int v0, v0, v32

    :cond_f
    const/high16 v32, 0x6000000

    and-int v33, v12, v32

    const/high16 v34, 0x2000000

    const/high16 v35, 0x4000000

    if-nez v33, :cond_11

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {v15, v7}, Lh61;->e(I)Z

    move-result v7

    if-eqz v7, :cond_10

    move/from16 v7, v35

    goto :goto_b

    :cond_10
    move/from16 v7, v34

    :goto_b
    or-int/2addr v0, v7

    :cond_11
    const/high16 v7, 0x30000000

    and-int v36, v12, v7

    const/high16 v37, 0x10000000

    const/high16 v38, 0x20000000

    if-nez v36, :cond_13

    move/from16 v36, v7

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {v15, v7}, Lh61;->e(I)Z

    move-result v7

    if-eqz v7, :cond_12

    move/from16 v7, v38

    goto :goto_c

    :cond_12
    move/from16 v7, v37

    :goto_c
    or-int/2addr v0, v7

    goto :goto_d

    :cond_13
    move/from16 v36, v7

    :goto_d
    and-int/lit8 v7, v13, 0x6

    if-nez v7, :cond_15

    invoke-virtual {v15, v11}, Lh61;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_14

    move/from16 v7, p27

    goto :goto_e

    :cond_14
    const/4 v7, 0x2

    :goto_e
    or-int/2addr v7, v13

    goto :goto_f

    :cond_15
    move v7, v13

    :goto_f
    and-int/lit8 v39, v13, 0x30

    move/from16 v2, p11

    if-nez v39, :cond_17

    invoke-virtual {v15, v2}, Lh61;->h(Z)Z

    move-result v40

    if-eqz v40, :cond_16

    const/16 v40, 0x20

    goto :goto_10

    :cond_16
    const/16 v40, 0x10

    :goto_10
    or-int v7, v7, v40

    :cond_17
    and-int/lit16 v2, v13, 0x180

    if-nez v2, :cond_19

    move/from16 v2, p12

    invoke-virtual {v15, v2}, Lh61;->h(Z)Z

    move-result v40

    if-eqz v40, :cond_18

    const/16 v40, 0x100

    goto :goto_11

    :cond_18
    move/from16 v40, v16

    :goto_11
    or-int v7, v7, v40

    goto :goto_12

    :cond_19
    move/from16 v2, p12

    :goto_12
    and-int/lit16 v2, v13, 0xc00

    if-nez v2, :cond_1b

    move/from16 v2, p13

    invoke-virtual {v15, v2}, Lh61;->h(Z)Z

    move-result v40

    if-eqz v40, :cond_1a

    const/16 v40, 0x800

    goto :goto_13

    :cond_1a
    move/from16 v40, v19

    :goto_13
    or-int v7, v7, v40

    goto :goto_14

    :cond_1b
    move/from16 v2, p13

    :goto_14
    and-int/lit16 v2, v13, 0x6000

    if-nez v2, :cond_1d

    move-object/from16 v2, p14

    invoke-virtual {v15, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v40

    if-eqz v40, :cond_1c

    const/16 v40, 0x4000

    goto :goto_15

    :cond_1c
    move/from16 v40, v21

    :goto_15
    or-int v7, v7, v40

    goto :goto_16

    :cond_1d
    move-object/from16 v2, p14

    :goto_16
    and-int v40, v13, v25

    move-object/from16 v10, p15

    if-nez v40, :cond_1f

    invoke-virtual {v15, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v40

    if-eqz v40, :cond_1e

    const/high16 v40, 0x20000

    goto :goto_17

    :cond_1e
    move/from16 v40, v24

    :goto_17
    or-int v7, v7, v40

    :cond_1f
    and-int v40, v13, v23

    move-object/from16 v10, p16

    if-nez v40, :cond_21

    invoke-virtual {v15, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v40

    if-eqz v40, :cond_20

    move/from16 v40, v28

    goto :goto_18

    :cond_20
    move/from16 v40, v27

    :goto_18
    or-int v7, v7, v40

    :cond_21
    and-int v26, v13, v26

    move-object/from16 v10, p17

    if-nez v26, :cond_23

    invoke-virtual {v15, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_22

    move/from16 v30, v31

    :cond_22
    or-int v7, v7, v30

    :cond_23
    and-int v26, v13, v32

    move-object/from16 v10, p18

    if-nez v26, :cond_25

    invoke-virtual {v15, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_24

    move/from16 v34, v35

    :cond_24
    or-int v7, v7, v34

    :cond_25
    and-int v26, v13, v36

    move-object/from16 v10, p19

    if-nez v26, :cond_27

    invoke-virtual {v15, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_26

    move/from16 v37, v38

    :cond_26
    or-int v7, v7, v37

    :cond_27
    and-int/lit8 v26, v14, 0x6

    move-object/from16 v10, p20

    if-nez v26, :cond_29

    invoke-virtual {v15, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_28

    move/from16 v26, p27

    goto :goto_19

    :cond_28
    const/16 v26, 0x2

    :goto_19
    or-int v26, v14, v26

    goto :goto_1a

    :cond_29
    move/from16 v26, v14

    :goto_1a
    and-int/lit8 v30, v14, 0x30

    move-object/from16 v10, p21

    if-nez v30, :cond_2b

    invoke-virtual {v15, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_2a

    const/16 v17, 0x20

    goto :goto_1b

    :cond_2a
    const/16 v17, 0x10

    :goto_1b
    or-int v26, v26, v17

    :cond_2b
    and-int/lit16 v2, v14, 0x180

    if-nez v2, :cond_2d

    move-object/from16 v2, p22

    invoke-virtual {v15, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2c

    const/16 v16, 0x100

    :cond_2c
    or-int v26, v26, v16

    goto :goto_1c

    :cond_2d
    move-object/from16 v2, p22

    :goto_1c
    and-int/lit16 v2, v14, 0xc00

    if-nez v2, :cond_2f

    move-object/from16 v2, p23

    invoke-virtual {v15, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2e

    const/16 v19, 0x800

    :cond_2e
    or-int v26, v26, v19

    goto :goto_1d

    :cond_2f
    move-object/from16 v2, p23

    :goto_1d
    and-int/lit16 v2, v14, 0x6000

    if-nez v2, :cond_31

    move-object/from16 v2, p24

    invoke-virtual {v15, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_30

    const/16 v21, 0x4000

    :cond_30
    or-int v26, v26, v21

    goto :goto_1e

    :cond_31
    move-object/from16 v2, p24

    :goto_1e
    and-int v16, v14, v25

    move-object/from16 v2, p25

    if-nez v16, :cond_33

    invoke-virtual {v15, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_32

    const/high16 v24, 0x20000

    :cond_32
    or-int v26, v26, v24

    :cond_33
    and-int v16, v14, v23

    move-object/from16 v10, p26

    if-nez v16, :cond_35

    invoke-virtual {v15, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_34

    move/from16 v27, v28

    :cond_34
    or-int v26, v26, v27

    :cond_35
    move/from16 v10, v26

    const v16, 0x12492493

    and-int v2, v0, v16

    const v3, 0x12492492

    if-ne v2, v3, :cond_37

    and-int v2, v7, v16

    if-ne v2, v3, :cond_37

    const v2, 0x92493

    and-int/2addr v2, v10

    const v3, 0x92492

    if-eq v2, v3, :cond_36

    goto :goto_1f

    :cond_36
    const/4 v2, 0x0

    goto :goto_20

    :cond_37
    :goto_1f
    const/4 v2, 0x1

    :goto_20
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v15, v3, v2}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_63

    sget-object v2, La71;->h:Lmi6;

    invoke-virtual {v15, v2}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgo1;

    invoke-static/range {p3 .. p5}, Lbm3;->r(III)F

    move-result v3

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, La61;->a:Lxj0;

    if-ne v11, v12, :cond_38

    const/4 v5, 0x0

    invoke-static {v5, v15}, Lgx4;->m(ILh61;)Lqv4;

    move-result-object v11

    :cond_38
    check-cast v11, Lpa4;

    const/4 v5, 0x2

    if-lt v4, v5, :cond_3a

    add-int/lit8 v5, v4, -0x2

    rem-int/lit8 v21, v5, 0x4

    if-eqz v21, :cond_39

    goto :goto_21

    :cond_39
    div-int/lit8 v5, v5, 0x4

    mul-int/lit8 v21, v5, 0x4

    add-int/lit8 v4, v21, 0x5

    if-ge v8, v4, :cond_3b

    :cond_3a
    :goto_21
    const/16 v19, 0x0

    goto :goto_25

    :cond_3b
    rem-int/lit8 v4, v9, 0x2

    if-eqz v4, :cond_3c

    const/4 v4, 0x1

    :goto_22
    const/16 v39, 0x2

    goto :goto_23

    :cond_3c
    const/4 v4, 0x0

    goto :goto_22

    :goto_23
    rem-int/lit8 v5, v5, 0x2

    sget-object v19, Lgr0;->a:Lgr0;

    move/from16 v21, v4

    sget-object v4, Lgr0;->b:Lgr0;

    if-nez v5, :cond_3d

    move-object v5, v4

    goto :goto_24

    :cond_3d
    move-object/from16 v5, v19

    :goto_24
    if-eqz v21, :cond_3f

    if-ne v5, v4, :cond_3e

    goto :goto_25

    :cond_3e
    move-object/from16 v19, v4

    goto :goto_25

    :cond_3f
    move-object/from16 v19, v5

    :goto_25
    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_40

    const/4 v5, 0x1

    new-array v4, v5, [Lbc3;

    invoke-virtual {v15, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_40
    check-cast v4, [Lbc3;

    invoke-virtual {v1}, Lom3;->getType()Ljava/lang/String;

    move-result-object v5

    const-string v6, "miniProject"

    invoke-static {v5, v6}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v21, v11

    check-cast v21, Lqv4;

    invoke-virtual/range {v21 .. v21}, Lqv4;->h()I

    move-result v6

    if-lez v6, :cond_41

    invoke-virtual/range {v21 .. v21}, Lqv4;->h()I

    move-result v6

    invoke-interface {v2, v6}, Lgo1;->W(I)F

    move-result v6

    goto :goto_26

    :cond_41
    const/high16 v6, 0x42a00000    # 80.0f

    :goto_26
    sget-object v23, Lnx4;->a:Lu37;

    const/high16 v23, 0x43200000    # 160.0f

    sub-float v6, v6, v23

    const/high16 v23, 0x40000000    # 2.0f

    div-float v6, v6, v23

    const/high16 v23, -0x3e400000    # -24.0f

    add-float v6, v6, v23

    move-object/from16 v23, v2

    sget-object v2, Ls47;->c:Lb80;

    sget-object v13, Lr84;->b:Lr84;

    const/high16 v14, 0x3f800000    # 1.0f

    move/from16 v24, v5

    invoke-static {v13, v14}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v5

    if-eqz p10, :cond_42

    const/high16 v14, 0x3f800000    # 1.0f

    goto :goto_27

    :cond_42
    const/4 v14, 0x0

    :goto_27
    invoke-static {v5, v14}, Lwt4;->d0(Lu84;F)Lu84;

    move-result-object v5

    const/high16 v14, 0x40800000    # 4.0f

    move/from16 v27, v6

    move/from16 v17, v10

    const/4 v6, 0x1

    const/4 v10, 0x0

    invoke-static {v10, v14, v6, v5}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v40

    if-eqz v24, :cond_43

    const/high16 v10, 0x42000000    # 32.0f

    move/from16 v42, v10

    goto :goto_28

    :cond_43
    const/16 v42, 0x0

    :goto_28
    const/16 v44, 0x0

    const/16 v45, 0xd

    const/16 v41, 0x0

    const/16 v43, 0x0

    invoke-static/range {v40 .. v45}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v5

    invoke-virtual {v15, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    move/from16 v24, v10

    const/4 v10, 0x3

    if-nez v24, :cond_44

    if-ne v14, v12, :cond_45

    :cond_44
    new-instance v14, Lby0;

    invoke-direct {v14, v4, v10}, Lby0;-><init>([Lbc3;I)V

    invoke-virtual {v15, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_45
    check-cast v14, Lue2;

    invoke-static {v5, v14}, Ly42;->v(Lu84;Lue2;)Lu84;

    move-result-object v5

    const/4 v14, 0x0

    invoke-static {v2, v14}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v2

    move/from16 v16, v7

    iget-wide v6, v15, Lh61;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v15}, Lh61;->m()Lv45;

    move-result-object v7

    invoke-static {v15, v5}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v5

    sget-object v28, Lx51;->i:Lw51;

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lw51;->b:Lx61;

    invoke-virtual {v15}, Lh61;->i0()V

    iget-boolean v14, v15, Lh61;->S:Z

    if-eqz v14, :cond_46

    invoke-virtual {v15, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_29

    :cond_46
    invoke-virtual {v15}, Lh61;->r0()V

    :goto_29
    sget-object v14, Lw51;->f:Lqk;

    invoke-static {v15, v14, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v15, v2, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lw51;->g:Lqk;

    invoke-static {v15, v6, v7}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v6, Lw51;->h:Lxg;

    invoke-static {v15, v6}, Lju4;->a0(Lb61;Lue2;)V

    move-object/from16 v31, v10

    sget-object v10, Lw51;->d:Lqk;

    invoke-static {v15, v10, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    add-int/lit8 v5, p3, 0x1

    invoke-static {v5, v8, v9}, Lbm3;->r(III)F

    move-result v5

    cmpl-float v5, v5, v3

    if-ltz v5, :cond_47

    const/16 v26, 0x1

    :goto_2a
    const/4 v5, 0x2

    const/4 v8, 0x0

    goto :goto_2b

    :cond_47
    const/16 v26, 0x0

    goto :goto_2a

    :goto_2b
    invoke-static {v3, v8, v5, v13}, Llk1;->E(FFILu84;)Lu84;

    move-result-object v5

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    const/16 v9, 0x9

    if-ne v8, v12, :cond_48

    new-instance v8, Ln3;

    invoke-direct {v8, v11, v9}, Ln3;-><init>(Lpa4;I)V

    invoke-virtual {v15, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_48
    check-cast v8, Lue2;

    invoke-static {v5, v8}, Lx33;->c0(Lu84;Lue2;)Lu84;

    move-result-object v8

    and-int/lit16 v5, v0, 0x1c00

    const/16 v9, 0x800

    if-ne v5, v9, :cond_49

    const/4 v5, 0x1

    goto :goto_2c

    :cond_49
    const/4 v5, 0x0

    :goto_2c
    const/high16 v35, 0x70000

    and-int v9, v17, v35

    move/from16 v36, v0

    const/high16 v0, 0x20000

    if-ne v9, v0, :cond_4a

    const/4 v0, 0x1

    goto :goto_2d

    :cond_4a
    const/4 v0, 0x0

    :goto_2d
    or-int/2addr v0, v5

    invoke-virtual {v15, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    move/from16 v5, v16

    and-int/lit16 v9, v5, 0x380

    move/from16 v16, v0

    const/16 v0, 0x100

    if-ne v9, v0, :cond_4b

    const/4 v0, 0x1

    goto :goto_2e

    :cond_4b
    const/4 v0, 0x0

    :goto_2e
    or-int v0, v16, v0

    move/from16 v16, v0

    move/from16 v9, v17

    and-int/lit16 v0, v9, 0x1c00

    const/16 v1, 0x800

    if-ne v0, v1, :cond_4c

    const/4 v0, 0x1

    goto :goto_2f

    :cond_4c
    const/4 v0, 0x0

    :goto_2f
    or-int v0, v16, v0

    move/from16 v16, v0

    and-int/lit16 v0, v5, 0x1c00

    if-ne v0, v1, :cond_4d

    const/4 v0, 0x1

    goto :goto_30

    :cond_4d
    const/4 v0, 0x0

    :goto_30
    or-int v0, v16, v0

    const v16, 0xe000

    and-int v1, v9, v16

    move/from16 v17, v0

    const/16 v0, 0x4000

    if-ne v1, v0, :cond_4e

    const/4 v0, 0x1

    goto :goto_31

    :cond_4e
    const/4 v0, 0x0

    :goto_31
    or-int v0, v17, v0

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_50

    if-ne v1, v12, :cond_4f

    goto :goto_32

    :cond_4f
    move-object/from16 v49, v2

    move/from16 v18, v3

    move-object/from16 v47, v4

    move/from16 v17, v5

    move-object/from16 v51, v6

    move-object/from16 v50, v7

    move-object/from16 v46, v23

    move/from16 v48, v27

    const/16 v24, 0x1

    goto :goto_33

    :cond_50
    :goto_32
    new-instance v0, Lvk3;

    move/from16 v1, p3

    move-object/from16 v49, v2

    move/from16 v18, v3

    move-object/from16 v47, v4

    move/from16 v17, v5

    move-object/from16 v51, v6

    move-object/from16 v50, v7

    move-object/from16 v46, v23

    move/from16 v48, v27

    const/16 v24, 0x1

    move-object/from16 v3, p0

    move/from16 v4, p12

    move/from16 v6, p13

    move-object/from16 v5, p23

    move-object/from16 v7, p24

    move-object/from16 v2, p25

    invoke-direct/range {v0 .. v7}, Lvk3;-><init>(ILif2;Lom3;ZLif2;ZLif2;)V

    invoke-virtual {v15, v0}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_33
    check-cast v1, Lue2;

    invoke-static {v8, v1}, Ly42;->v(Lu84;Lue2;)Lu84;

    move-result-object v0

    and-int/lit8 v1, v36, 0x7e

    shr-int/lit8 v2, v36, 0x12

    and-int/lit16 v3, v2, 0x380

    or-int/2addr v1, v3

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v1, v2

    shr-int/lit8 v20, v36, 0x9

    and-int v2, v20, v16

    or-int/2addr v1, v2

    shl-int/lit8 v2, v17, 0xc

    and-int v3, v2, v35

    or-int/2addr v1, v3

    const/high16 v22, 0x380000

    and-int v3, v17, v22

    or-int/2addr v1, v3

    const/high16 v23, 0x1c00000

    and-int v3, v17, v23

    or-int/2addr v1, v3

    const/high16 v27, 0xe000000

    and-int v3, v17, v27

    or-int/2addr v1, v3

    const/high16 v29, 0x70000000

    and-int v2, v2, v29

    or-int/2addr v1, v2

    shr-int/lit8 v2, v9, 0xf

    and-int/lit8 v2, v2, 0x70

    move/from16 v4, p7

    move-object/from16 v3, p9

    move/from16 v5, p11

    move-object/from16 v6, p16

    move-object/from16 v7, p17

    move-object/from16 v8, p18

    move-object/from16 v54, v10

    move-object/from16 v24, v11

    move-object/from16 v55, v12

    move-object/from16 v56, v13

    move-object/from16 v53, v14

    move-object v13, v15

    move/from16 v12, v26

    move-object/from16 v52, v31

    const/16 v28, 0x3

    const/16 v34, 0x9

    move-object/from16 v11, p26

    move-object v10, v0

    move v14, v1

    move v15, v2

    move/from16 v26, v9

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p8

    move-object/from16 v9, p15

    invoke-static/range {v0 .. v15}, Lhn3;->c(Lom3;Lfq0;Lmo7;Lmo7;ZZLue2;Lkotlin/jvm/functions/Function0;Lue2;Lue2;Lu84;Lyn3;ZLb61;II)V

    move-object v6, v0

    move-object v4, v13

    const v9, -0x1502a252

    const/16 v10, 0xa

    if-eqz v19, :cond_55

    const v0, -0x11ceb4b7

    invoke-virtual {v4, v0}, Lh61;->e0(I)V

    add-int/lit8 v0, p3, -0x2

    const/4 v7, 0x4

    div-int/2addr v0, v7

    add-int v0, v0, p6

    sget-object v1, Lbm3;->c:Lc71;

    invoke-virtual {v4, v1}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    sget-object v2, Loy4;->Companion:Lmy4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Loa6;->a:Lna6;

    iget-boolean v2, v2, Lna6;->a:Z

    if-eqz v2, :cond_51

    sget-object v2, Loy4;->d:Ljava/util/ArrayList;

    goto :goto_34

    :cond_51
    sget-object v2, Loy4;->e:Ljava/util/ArrayList;

    :goto_34
    if-eqz v1, :cond_52

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_35
    const/4 v15, 0x1

    goto :goto_36

    :cond_52
    const/4 v11, 0x1

    goto :goto_35

    :goto_36
    sub-int/2addr v11, v15

    const/4 v12, 0x0

    invoke-static {v12, v11}, Ljava/lang/Math;->max(II)I

    move-result v1

    mul-int/2addr v1, v10

    add-int/2addr v1, v0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    rem-int/2addr v0, v1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Loy4;

    invoke-static {}, Lqg7;->W()Lu84;

    move-result-object v0

    sget-object v2, Ls47;->b:Lb80;

    invoke-static {v2, v12}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v2

    iget-wide v13, v4, Lh61;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v4}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v4, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    invoke-virtual {v4}, Lh61;->i0()V

    iget-boolean v8, v4, Lh61;->S:Z

    if-eqz v8, :cond_53

    move-object/from16 v8, v52

    invoke-virtual {v4, v8}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    :goto_37
    move-object/from16 v8, v53

    goto :goto_38

    :cond_53
    invoke-virtual {v4}, Lh61;->r0()V

    goto :goto_37

    :goto_38
    invoke-static {v4, v8, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v2, v49

    invoke-static {v4, v2, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v2, v50

    move-object/from16 v5, v51

    invoke-static {v3, v4, v2, v4, v5}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    move-object/from16 v2, v54

    invoke-static {v4, v2, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Lmo7;->LOCKED:Lmo7;

    move-object/from16 v11, p8

    if-ne v11, v0, :cond_54

    move v2, v15

    :goto_39
    move-object/from16 v3, v56

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_3a

    :cond_54
    move v2, v12

    goto :goto_39

    :goto_3a
    invoke-static {v3, v0}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v0

    move/from16 v3, v48

    const/4 v8, 0x0

    invoke-static {v8, v3, v15, v0}, Llk1;->E(FFILu84;)Lu84;

    move-result-object v3

    const/4 v5, 0x0

    move-object/from16 v0, v19

    invoke-static/range {v0 .. v5}, Lnx4;->a(Lgr0;Loy4;ZLu84;Lb61;I)V

    move-object v13, v4

    invoke-virtual {v13, v15}, Lh61;->q(Z)V

    :goto_3b
    invoke-virtual {v13, v12}, Lh61;->q(Z)V

    goto :goto_3c

    :cond_55
    move-object/from16 v11, p8

    move-object v13, v4

    const/4 v7, 0x4

    const/4 v12, 0x0

    const/4 v15, 0x1

    invoke-virtual {v13, v9}, Lh61;->e0(I)V

    goto :goto_3b

    :goto_3c
    and-int/lit8 v0, v17, 0xe

    if-ne v0, v7, :cond_56

    move v0, v15

    goto :goto_3d

    :cond_56
    move v0, v12

    :goto_3d
    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v14, v55

    if-nez v0, :cond_57

    if-ne v1, v14, :cond_58

    :cond_57
    new-instance v1, Lvb4;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Lvb4;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v13, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_58
    move-object v0, v1

    check-cast v0, Lvb4;

    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lvb4;->p(Ljava/lang/Boolean;)V

    move-object/from16 v2, v47

    aget-object v1, v2, v12

    if-eqz v1, :cond_59

    invoke-interface {v1}, Lbc3;->n()J

    move-result-wide v3

    const/16 v1, 0x20

    shr-long/2addr v3, v1

    long-to-int v3, v3

    move/from16 v19, v3

    goto :goto_3e

    :cond_59
    const/16 v1, 0x20

    move/from16 v19, v12

    :goto_3e
    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_5a

    invoke-static {v12, v13}, Lgx4;->m(ILh61;)Lqv4;

    move-result-object v3

    :cond_5a
    check-cast v3, Lpa4;

    const/high16 v4, 0x41200000    # 10.0f

    move-object/from16 v5, v46

    invoke-interface {v5, v4}, Lgo1;->l0(F)F

    move-result v4

    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object v7, v3

    check-cast v7, Lqv4;

    invoke-virtual {v7}, Lqv4;->h()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual/range {v21 .. v21}, Lqv4;->h()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    and-int/lit8 v12, v17, 0x70

    if-ne v12, v1, :cond_5b

    move v12, v15

    goto :goto_3f

    :cond_5b
    const/4 v12, 0x0

    :goto_3f
    invoke-virtual {v13, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v25

    or-int v12, v12, v25

    invoke-virtual {v13, v4}, Lh61;->d(F)Z

    move-result v25

    or-int v12, v12, v25

    and-int/lit8 v15, v26, 0x70

    if-ne v15, v1, :cond_5c

    const/4 v1, 0x1

    goto :goto_40

    :cond_5c
    const/4 v1, 0x0

    :goto_40
    or-int/2addr v1, v12

    invoke-virtual {v13, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v1, v12

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_5d

    if-ne v12, v14, :cond_5e

    :cond_5d
    move-object v1, v0

    goto :goto_41

    :cond_5e
    move-object v6, v12

    move-object v12, v0

    move-object v0, v6

    move-object v6, v3

    move-object v15, v5

    move-object v9, v7

    move-object v10, v8

    goto :goto_42

    :goto_41
    new-instance v0, Lwl3;

    move-object v12, v8

    const/4 v8, 0x0

    move-object v15, v5

    move-object v5, v6

    move-object v9, v7

    move-object v10, v12

    move-object/from16 v7, v24

    move-object v12, v1

    move-object v6, v3

    move v3, v4

    move/from16 v1, p11

    move-object/from16 v4, p21

    invoke-direct/range {v0 .. v8}, Lwl3;-><init>(Z[Lbc3;FLif2;Lom3;Lpa4;Lpa4;Lic1;)V

    invoke-virtual {v13, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_42
    check-cast v0, Lif2;

    shr-int/lit8 v1, v17, 0x3

    invoke-static {v15, v9, v10, v0, v13}, Ly33;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lif2;Lb61;)V

    if-eqz p10, :cond_62

    iget-object v0, v12, Lvb4;->b:Ltv4;

    invoke-virtual {v0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_60

    iget-object v0, v12, Lvb4;->c:Ltv4;

    invoke-virtual {v0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5f

    goto :goto_43

    :cond_5f
    move-object v4, v13

    const v0, -0x1502a252

    const/4 v15, 0x0

    goto :goto_45

    :cond_60
    :goto_43
    const v0, -0x11ae7f71

    invoke-virtual {v13, v0}, Lh61;->e0(I)V

    invoke-virtual/range {v21 .. v21}, Lqv4;->h()I

    move-result v0

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_61

    new-instance v2, Ln3;

    const/16 v3, 0xa

    invoke-direct {v2, v6, v3}, Ln3;-><init>(Lpa4;I)V

    invoke-virtual {v13, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_61
    move-object v10, v2

    check-cast v10, Lue2;

    shl-int/lit8 v2, v36, 0xc

    and-int v3, v2, v16

    and-int v4, v20, v35

    or-int/2addr v3, v4

    and-int v2, v2, v22

    or-int/2addr v2, v3

    shl-int/lit8 v3, v17, 0x9

    and-int v3, v3, v23

    or-int/2addr v2, v3

    and-int v1, v1, v27

    or-int/2addr v1, v2

    shl-int/lit8 v2, v26, 0x1b

    and-int v2, v2, v29

    or-int/2addr v1, v2

    shr-int/lit8 v2, v26, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/lit8 v14, v2, 0x6

    move v2, v1

    move v1, v0

    move-object v0, v12

    move-object v12, v13

    move v13, v2

    move-object/from16 v4, p0

    move-object/from16 v6, p2

    move-object/from16 v7, p14

    move-object/from16 v8, p19

    move-object/from16 v9, p20

    move-object v5, v11

    move/from16 v2, v18

    move/from16 v3, v19

    const/4 v15, 0x0

    move-object/from16 v11, p22

    invoke-static/range {v0 .. v14}, Lbm3;->b(Lvb4;IFILom3;Lmo7;Lfq0;Ljava/util/List;Lkf2;Lkotlin/jvm/functions/Function0;Lue2;Lqr3;Lb61;II)V

    move-object v4, v12

    :goto_44
    invoke-virtual {v4, v15}, Lh61;->q(Z)V

    const/4 v5, 0x1

    goto :goto_46

    :cond_62
    move-object v4, v13

    const/4 v15, 0x0

    const v0, -0x1502a252

    :goto_45
    invoke-virtual {v4, v0}, Lh61;->e0(I)V

    goto :goto_44

    :goto_46
    invoke-virtual {v4, v5}, Lh61;->q(Z)V

    goto :goto_47

    :cond_63
    move-object v4, v15

    invoke-virtual {v4}, Lh61;->X()V

    :goto_47
    invoke-virtual {v4}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_64

    move-object v1, v0

    new-instance v0, Lwk3;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move/from16 v28, p28

    move/from16 v29, p29

    move/from16 v30, p30

    move-object/from16 v57, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v30}, Lwk3;-><init>(Lom3;Lfq0;Lfq0;IIIIZLmo7;Lmo7;ZZZZLjava/util/List;Lue2;Lue2;Lkotlin/jvm/functions/Function0;Lue2;Lkf2;Lkotlin/jvm/functions/Function0;Lif2;Lqr3;Lif2;Lif2;Lif2;Lyn3;III)V

    move-object/from16 v1, v57

    iput-object v0, v1, Lmq5;->d:Lif2;

    :cond_64
    return-void
.end method

.method public static final e(Lfq0;Lb61;I)V
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    check-cast v2, Lh61;

    const v3, 0x2f4bb80a

    invoke-virtual {v2, v3}, Lh61;->g0(I)Lh61;

    and-int/lit8 v3, p2, 0x6

    const/4 v4, 0x2

    if-nez v3, :cond_1

    invoke-virtual {v2, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int v3, p2, v3

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v5, v3, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v5, v4, :cond_2

    move v5, v7

    goto :goto_2

    :cond_2
    move v5, v6

    :goto_2
    and-int/2addr v3, v7

    invoke-virtual {v2, v3, v5}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, Ls47;->p:La80;

    const/high16 v5, 0x3f800000    # 1.0f

    sget-object v8, Lr84;->b:Lr84;

    invoke-static {v8, v5}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v5

    const/high16 v9, 0x41900000    # 18.0f

    const/4 v10, 0x0

    invoke-static {v9, v10, v4, v5}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v5

    sget-object v9, Lx33;->c:Liu;

    const/16 v11, 0x30

    invoke-static {v9, v3, v2, v11}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v3

    iget-wide v11, v2, Lh61;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v2}, Lh61;->m()Lv45;

    move-result-object v11

    invoke-static {v2, v5}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v5

    sget-object v12, Lx51;->i:Lw51;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lw51;->b:Lx61;

    invoke-virtual {v2}, Lh61;->i0()V

    iget-boolean v13, v2, Lh61;->S:Z

    if-eqz v13, :cond_3

    invoke-virtual {v2, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lh61;->r0()V

    :goto_3
    sget-object v12, Lw51;->f:Lqk;

    invoke-static {v2, v12, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->e:Lqk;

    invoke-static {v2, v3, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v9, Lw51;->g:Lqk;

    invoke-static {v2, v3, v9}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v3, Lw51;->h:Lxg;

    invoke-static {v2, v3}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v3, Lw51;->d:Lqk;

    invoke-static {v2, v3, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8}, Luy5;->a(Lu84;)Lu84;

    move-result-object v3

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v3, v5}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v3

    sget-wide v11, Le11;->I0:J

    invoke-static {v5}, Lmy5;->b(F)Lly5;

    move-result-object v9

    invoke-static {v3, v11, v12, v9}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v3

    invoke-static {v6, v2, v3}, Lfe0;->a(ILb61;Lu84;)V

    invoke-virtual {v0}, Lfq0;->getTitle()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    const-string v3, ""

    :cond_4
    sget-wide v13, Le11;->J0:J

    const/16 v9, 0x14

    invoke-static {v9}, Lfr4;->q0(I)J

    move-result-wide v15

    sget-object v9, Lfb2;->m:Lfb2;

    const/high16 v5, 0x41980000    # 19.0f

    invoke-static {v5, v10, v4, v8}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v4

    move v5, v7

    move-object v10, v8

    move-wide v7, v15

    new-instance v15, Ll67;

    const/4 v5, 0x3

    invoke-direct {v15, v5}, Ll67;-><init>(I)V

    const/16 v25, 0x0

    const v26, 0x3fba8

    move v5, v6

    const/4 v6, 0x0

    move-object/from16 v17, v10

    move-object v10, v9

    const/4 v9, 0x0

    move-wide/from16 v18, v11

    const/4 v11, 0x0

    move-object/from16 v23, v2

    move-object v2, v3

    move-object v3, v4

    move-wide/from16 v32, v13

    move v14, v5

    move-wide/from16 v4, v32

    const-wide/16 v12, 0x0

    move/from16 v20, v14

    const/4 v14, 0x0

    move-object/from16 v22, v17

    const/16 v21, 0x1

    const-wide/16 v16, 0x0

    move-wide/from16 v27, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v24, v20

    const/16 v20, 0x0

    move/from16 v29, v21

    const/16 v21, 0x0

    move-object/from16 v30, v22

    const/16 v22, 0x0

    move/from16 v31, v24

    const v24, 0x1861b0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static/range {v2 .. v26}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v1, v23

    invoke-static/range {v30 .. v30}, Luy5;->a(Lu84;)Lu84;

    move-result-object v2

    invoke-static {v2, v0}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v2

    invoke-static {v0}, Lmy5;->b(F)Lly5;

    move-result-object v0

    move-wide/from16 v3, v27

    invoke-static {v2, v3, v4, v0}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v14, v1, v0}, Lfe0;->a(ILb61;Lu84;)V

    const/4 v5, 0x1

    invoke-virtual {v1, v5}, Lh61;->q(Z)V

    goto :goto_4

    :cond_5
    move-object v1, v2

    invoke-virtual {v1}, Lh61;->X()V

    :goto_4
    invoke-virtual {v1}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Liy0;

    const/4 v2, 0x6

    move-object/from16 v3, p0

    move/from16 v4, p2

    invoke-direct {v1, v3, v4, v2}, Liy0;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lmq5;->d:Lif2;

    :cond_6
    return-void
.end method

.method public static final f(Lfq0;Ljava/util/List;Lc80;Ljava/util/Map;IZZZLkotlin/jvm/functions/Function0;ZZLjava/lang/String;Loo7;Ljava/lang/String;ZLjava/util/List;Lue2;Lue2;Lkotlin/jvm/functions/Function0;Lue2;Lkf2;Lue2;Lue2;Lif2;Lqr3;Lif2;Lif2;Lif2;Lue2;Lyn3;Lb61;I)V
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p5

    move/from16 v5, p6

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v6, p12

    move-object/from16 v7, p28

    move/from16 v8, p31

    move-object/from16 v9, p30

    check-cast v9, Lh61;

    const v10, 0x35e4bbb4

    invoke-virtual {v9, v10}, Lh61;->g0(I)Lh61;

    and-int/lit8 v10, v8, 0x6

    if-nez v10, :cond_1

    invoke-virtual {v9, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x4

    goto :goto_0

    :cond_0
    const/4 v10, 0x2

    :goto_0
    or-int/2addr v10, v8

    goto :goto_1

    :cond_1
    move v10, v8

    :goto_1
    and-int/lit8 v15, v8, 0x30

    const/16 v16, 0x10

    const/16 v17, 0x20

    if-nez v15, :cond_3

    invoke-virtual {v9, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_2

    move/from16 v15, v17

    goto :goto_2

    :cond_2
    move/from16 v15, v16

    :goto_2
    or-int/2addr v10, v15

    :cond_3
    and-int/lit16 v15, v8, 0x180

    const/16 v18, 0x80

    if-nez v15, :cond_5

    invoke-virtual {v9, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4

    const/16 v15, 0x100

    goto :goto_3

    :cond_4
    move/from16 v15, v18

    :goto_3
    or-int/2addr v10, v15

    :cond_5
    and-int/lit16 v15, v8, 0xc00

    const/16 v19, 0x400

    const/16 v20, 0x800

    if-nez v15, :cond_7

    invoke-virtual {v9, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_6

    move/from16 v15, v20

    goto :goto_4

    :cond_6
    move/from16 v15, v19

    :goto_4
    or-int/2addr v10, v15

    :cond_7
    and-int/lit16 v15, v8, 0x6000

    const/16 v21, 0x2000

    const/16 v22, 0x4000

    if-nez v15, :cond_9

    move/from16 v15, p4

    invoke-virtual {v9, v15}, Lh61;->e(I)Z

    move-result v23

    if-eqz v23, :cond_8

    move/from16 v23, v22

    goto :goto_5

    :cond_8
    move/from16 v23, v21

    :goto_5
    or-int v10, v10, v23

    goto :goto_6

    :cond_9
    move/from16 v15, p4

    :goto_6
    const/high16 v23, 0x30000

    and-int v23, v8, v23

    const/high16 v24, 0x10000

    const/high16 v25, 0x20000

    if-nez v23, :cond_b

    invoke-virtual {v9, v4}, Lh61;->h(Z)Z

    move-result v23

    if-eqz v23, :cond_a

    move/from16 v23, v25

    goto :goto_7

    :cond_a
    move/from16 v23, v24

    :goto_7
    or-int v10, v10, v23

    :cond_b
    const/high16 v23, 0x180000

    and-int v23, v8, v23

    if-nez v23, :cond_d

    invoke-virtual {v9, v5}, Lh61;->h(Z)Z

    move-result v23

    if-eqz v23, :cond_c

    const/high16 v23, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v23, 0x80000

    :goto_8
    or-int v10, v10, v23

    :cond_d
    const/high16 v23, 0xc00000

    and-int v26, v8, v23

    const/high16 v27, 0x400000

    move/from16 v1, p7

    if-nez v26, :cond_f

    invoke-virtual {v9, v1}, Lh61;->h(Z)Z

    move-result v28

    if-eqz v28, :cond_e

    const/high16 v28, 0x800000

    goto :goto_9

    :cond_e
    move/from16 v28, v27

    :goto_9
    or-int v10, v10, v28

    :cond_f
    const/high16 v28, 0x6000000

    and-int v28, v8, v28

    const/high16 v29, 0x2000000

    move-object/from16 v1, p8

    if-nez v28, :cond_11

    invoke-virtual {v9, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_10

    const/high16 v30, 0x4000000

    goto :goto_a

    :cond_10
    move/from16 v30, v29

    :goto_a
    or-int v10, v10, v30

    :cond_11
    const/high16 v30, 0x30000000

    and-int v30, v8, v30

    const/high16 v31, 0x10000000

    const/high16 v32, 0x20000000

    move/from16 v13, p9

    if-nez v30, :cond_13

    invoke-virtual {v9, v13}, Lh61;->h(Z)Z

    move-result v33

    if-eqz v33, :cond_12

    move/from16 v33, v32

    goto :goto_b

    :cond_12
    move/from16 v33, v31

    :goto_b
    or-int v10, v10, v33

    :cond_13
    move/from16 v33, v10

    invoke-virtual {v9, v11}, Lh61;->h(Z)Z

    move-result v10

    if-eqz v10, :cond_14

    const/4 v10, 0x4

    goto :goto_c

    :cond_14
    const/4 v10, 0x2

    :goto_c
    const/high16 v34, 0x36d80000

    or-int v10, v34, v10

    invoke-virtual {v9, v12}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_15

    move/from16 v34, v17

    goto :goto_d

    :cond_15
    move/from16 v34, v16

    :goto_d
    or-int v10, v10, v34

    invoke-virtual {v9, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_16

    const/16 v34, 0x100

    goto :goto_e

    :cond_16
    move/from16 v34, v18

    :goto_e
    or-int v10, v10, v34

    move-object/from16 v14, p13

    invoke-virtual {v9, v14}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_17

    move/from16 v19, v20

    :cond_17
    or-int v10, v10, v19

    move/from16 v1, p14

    invoke-virtual {v9, v1}, Lh61;->h(Z)Z

    move-result v19

    if-eqz v19, :cond_18

    move/from16 v19, v22

    goto :goto_f

    :cond_18
    move/from16 v19, v21

    :goto_f
    or-int v10, v10, v19

    move-object/from16 v1, p15

    invoke-virtual {v9, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_19

    move/from16 v19, v25

    goto :goto_10

    :cond_19
    move/from16 v19, v24

    :goto_10
    or-int v10, v10, v19

    move-object/from16 v1, p21

    invoke-virtual {v9, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_1a

    move/from16 v16, v17

    :cond_1a
    const v17, 0x180c06

    or-int v16, v17, v16

    move-object/from16 v1, p22

    invoke-virtual {v9, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1b

    const/16 v18, 0x100

    :cond_1b
    or-int v16, v16, v18

    move-object/from16 v1, p24

    invoke-virtual {v9, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1c

    move/from16 v21, v22

    :cond_1c
    or-int v16, v16, v21

    move-object/from16 v1, p25

    invoke-virtual {v9, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1d

    move/from16 v24, v25

    :cond_1d
    or-int v16, v16, v24

    move-object/from16 v1, p27

    invoke-virtual {v9, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1e

    const/high16 v27, 0x800000

    :cond_1e
    or-int v16, v16, v27

    invoke-virtual {v9, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1f

    const/high16 v29, 0x4000000

    :cond_1f
    or-int v16, v16, v29

    move-object/from16 v1, p29

    invoke-virtual {v9, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_20

    move/from16 v31, v32

    :cond_20
    or-int v1, v16, v31

    const v16, 0x12492493

    move/from16 v17, v1

    and-int v1, v33, v16

    const v2, 0x12492492

    if-ne v1, v2, :cond_22

    and-int v1, v10, v16

    if-ne v1, v2, :cond_22

    and-int v1, v17, v16

    if-eq v1, v2, :cond_21

    goto :goto_11

    :cond_21
    const/4 v1, 0x0

    goto :goto_12

    :cond_22
    :goto_11
    const/4 v1, 0x1

    :goto_12
    and-int/lit8 v2, v33, 0x1

    invoke-virtual {v9, v2, v1}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_33

    sget-object v1, Ls47;->s:Lz70;

    sget-object v2, Lr84;->b:Lr84;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v4

    if-eqz v5, :cond_23

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_13

    :cond_23
    const/4 v3, 0x0

    :goto_13
    invoke-static {v4, v3}, Lwt4;->d0(Lu84;F)Lu84;

    move-result-object v3

    invoke-static {v3, v7}, Ly42;->v(Lu84;Lue2;)Lu84;

    move-result-object v3

    sget-object v4, Lx33;->e:Lju;

    const/16 v5, 0x30

    invoke-static {v4, v1, v9, v5}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v1

    iget-wide v4, v9, Lh61;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v9, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    sget-object v21, Lx51;->i:Lw51;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v21, v4

    sget-object v4, Lw51;->b:Lx61;

    invoke-virtual {v9}, Lh61;->i0()V

    iget-boolean v6, v9, Lh61;->S:Z

    if-eqz v6, :cond_24

    invoke-virtual {v9, v4}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    :cond_24
    invoke-virtual {v9}, Lh61;->r0()V

    :goto_14
    sget-object v4, Lw51;->f:Lqk;

    invoke-static {v9, v4, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->e:Lqk;

    invoke-static {v9, v1, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v4, Lw51;->g:Lqk;

    invoke-static {v9, v1, v4}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v1, Lw51;->h:Lxg;

    invoke-static {v9, v1}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v1, Lw51;->d:Lqk;

    invoke-static {v9, v1, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v1, 0x19c5f024

    if-nez p5, :cond_25

    const v3, 0x1c2dba49

    invoke-virtual {v9, v3}, Lh61;->e0(I)V

    and-int/lit8 v3, v33, 0xe

    invoke-static {v0, v9, v3}, Lbm3;->e(Lfq0;Lb61;I)V

    const/high16 v3, 0x42200000    # 40.0f

    invoke-static {v2, v3}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v3

    invoke-static {v9, v3}, Lht4;->e(Lb61;Lu84;)V

    const/4 v3, 0x0

    :goto_15
    invoke-virtual {v9, v3}, Lh61;->q(Z)V

    goto :goto_16

    :cond_25
    const/4 v3, 0x0

    invoke-virtual {v9, v1}, Lh61;->e0(I)V

    goto :goto_15

    :goto_16
    if-eqz p6, :cond_26

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_17

    :cond_26
    const/4 v4, 0x0

    :goto_17
    invoke-static {v2, v4}, Lwt4;->d0(Lu84;F)Lu84;

    move-result-object v4

    and-int/lit8 v5, v33, 0xe

    and-int/lit8 v6, v33, 0x7e

    shr-int/lit8 v0, v33, 0x6

    and-int/lit16 v1, v0, 0x380

    or-int/2addr v1, v6

    shr-int/lit8 v6, v33, 0x12

    and-int/lit16 v6, v6, 0x1c00

    or-int/2addr v1, v6

    shl-int/lit8 v6, v10, 0xc

    const v29, 0xe000

    and-int v10, v6, v29

    or-int/2addr v1, v10

    const/high16 v10, 0x70000

    and-int v19, v6, v10

    or-int v1, v1, v19

    const/high16 v19, 0x380000

    and-int v21, v6, v19

    or-int v1, v1, v21

    const/high16 v31, 0x1c00000

    and-int v21, v6, v31

    or-int v1, v1, v21

    const/high16 v32, 0xe000000

    and-int v21, v6, v32

    or-int v1, v1, v21

    const/high16 v21, 0x70000000

    and-int v6, v6, v21

    or-int v25, v1, v6

    shl-int/lit8 v1, v17, 0xc

    const/16 v6, 0x6db6

    and-int/2addr v10, v1

    or-int/2addr v6, v10

    and-int v10, v1, v19

    or-int/2addr v6, v10

    or-int v6, v6, v23

    and-int v10, v1, v32

    or-int/2addr v6, v10

    and-int v1, v1, v21

    or-int/2addr v1, v6

    shr-int/lit8 v6, v17, 0x12

    and-int/lit8 v6, v6, 0x7e

    shr-int/lit8 v10, v17, 0x15

    and-int/lit16 v10, v10, 0x380

    or-int v27, v6, v10

    move-object/from16 v6, p12

    move/from16 v8, p14

    move-object/from16 v10, p16

    move-object/from16 v16, p22

    move-object/from16 v18, p24

    move-object/from16 v19, p25

    move-object/from16 v20, p26

    move-object/from16 v21, p27

    move-object/from16 v22, p29

    move/from16 v28, v0

    move/from16 v26, v1

    move-object/from16 v38, v2

    move-object/from16 v23, v4

    move/from16 v37, v5

    move-object/from16 v24, v9

    move v4, v11

    move-object v5, v12

    move v3, v13

    move-object v7, v14

    move v2, v15

    move/from16 v36, v17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p15

    move-object/from16 v11, p17

    move-object/from16 v12, p18

    move-object/from16 v13, p19

    move-object/from16 v14, p20

    move-object/from16 v15, p21

    move-object/from16 v17, p23

    invoke-static/range {v0 .. v27}, Lbm3;->c(Lfq0;Ljava/util/List;IZZLjava/lang/String;Loo7;Ljava/lang/String;ZLjava/util/List;Lue2;Lue2;Lkotlin/jvm/functions/Function0;Lue2;Lkf2;Lue2;Lue2;Lif2;Lqr3;Lif2;Lif2;Lif2;Lyn3;Lu84;Lb61;III)V

    move-object v9, v1

    move v11, v4

    move-object v12, v5

    move-object v13, v6

    move-object/from16 v7, v24

    if-eqz p2, :cond_32

    const v0, 0x1c4e0f0b

    invoke-virtual {v7, v0}, Lh61;->e0(I)V

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, La61;->a:Lxj0;

    if-ne v0, v8, :cond_27

    const/4 v10, 0x1

    new-array v0, v10, [Lbc3;

    invoke-virtual {v7, v0}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_18

    :cond_27
    const/4 v10, 0x1

    :goto_18
    move-object v5, v0

    check-cast v5, [Lbc3;

    const/high16 v0, 0x41400000    # 12.0f

    move-object/from16 v14, v38

    invoke-static {v14, v0}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v0

    invoke-static {v7, v0}, Lht4;->e(Lb61;Lu84;)V

    invoke-virtual/range {p2 .. p2}, Lc80;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    move-object/from16 v15, p3

    if-eqz v0, :cond_28

    invoke-interface {v15, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbo7;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lbo7;->getStatus()Ljava/lang/String;

    move-result-object v0

    goto :goto_19

    :cond_28
    move-object v0, v1

    :goto_19
    sget-object v2, Lco7;->COMPLETED:Lco7;

    invoke-virtual {v2}, Lco7;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual/range {p2 .. p2}, Lc80;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-interface {v15, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbo7;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lbo7;->getStatus()Ljava/lang/String;

    move-result-object v1

    :cond_29
    sget-object v0, Lco7;->SKIPPED:Lco7;

    invoke-virtual {v0}, Lco7;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    invoke-static {v9, v11, v12, v13}, Lbm3;->p(Ljava/util/List;ZLjava/lang/String;Loo7;)Z

    move-result v18

    and-int v0, v33, v31

    const/high16 v1, 0x800000

    if-ne v0, v1, :cond_2a

    move v3, v10

    :goto_1a
    move/from16 v0, v37

    const/4 v1, 0x4

    goto :goto_1b

    :cond_2a
    const/4 v3, 0x0

    goto :goto_1a

    :goto_1b
    if-ne v0, v1, :cond_2b

    move v0, v10

    goto :goto_1c

    :cond_2b
    const/4 v0, 0x0

    :goto_1c
    or-int/2addr v0, v3

    and-int v1, v33, v32

    const/high16 v2, 0x4000000

    if-ne v1, v2, :cond_2c

    move v3, v10

    goto :goto_1d

    :cond_2c
    const/4 v3, 0x0

    :goto_1d
    or-int/2addr v0, v3

    invoke-virtual {v7, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    move/from16 v1, v36

    and-int/lit16 v1, v1, 0x380

    const/16 v2, 0x100

    if-ne v1, v2, :cond_2d

    move v3, v10

    goto :goto_1e

    :cond_2d
    const/4 v3, 0x0

    :goto_1e
    or-int/2addr v0, v3

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2e

    if-ne v1, v8, :cond_2f

    :cond_2e
    new-instance v0, Lab3;

    move-object/from16 v3, p0

    move/from16 v1, p7

    move-object/from16 v4, p8

    move-object/from16 v2, p16

    move-object/from16 v6, p22

    invoke-direct/range {v0 .. v6}, Lab3;-><init>(ZLue2;Lfq0;Lkotlin/jvm/functions/Function0;[Lbc3;Lue2;)V

    invoke-virtual {v7, v0}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_2f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/high16 v0, 0x41a00000    # 20.0f

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v2, v3, v14}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v0

    invoke-virtual {v7, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_30

    if-ne v4, v8, :cond_31

    :cond_30
    new-instance v4, Lby0;

    invoke-direct {v4, v5, v3}, Lby0;-><init>([Lbc3;I)V

    invoke-virtual {v7, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_31
    check-cast v4, Lue2;

    invoke-static {v0, v4}, Ly42;->v(Lu84;Lue2;)Lu84;

    move-result-object v6

    and-int/lit8 v0, v28, 0xe

    shr-int/lit8 v2, v33, 0x9

    and-int v2, v2, v29

    or-int v8, v0, v2

    move-object/from16 v0, p2

    move/from16 v4, p7

    move-object v5, v1

    move/from16 v1, v16

    move/from16 v2, v17

    move/from16 v3, v18

    invoke-static/range {v0 .. v8}, Li80;->a(Lc80;ZZZZLkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    const/4 v3, 0x0

    :goto_1f
    invoke-virtual {v7, v3}, Lh61;->q(Z)V

    goto :goto_20

    :cond_32
    move-object/from16 v15, p3

    move-object/from16 v14, v38

    const v0, 0x19c5f024

    const/4 v3, 0x0

    const/4 v10, 0x1

    invoke-virtual {v7, v0}, Lh61;->e0(I)V

    goto :goto_1f

    :goto_20
    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v14, v0}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v0

    invoke-static {v7, v0}, Lht4;->e(Lb61;Lu84;)V

    invoke-virtual {v7, v10}, Lh61;->q(Z)V

    goto :goto_21

    :cond_33
    move-object/from16 v15, p3

    move-object v13, v6

    move-object v7, v9

    move-object/from16 v9, p1

    invoke-virtual {v7}, Lh61;->X()V

    :goto_21
    invoke-virtual {v7}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_34

    move-object v1, v0

    new-instance v0, Ltk3;

    move-object/from16 v3, p2

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v10, p9

    move-object/from16 v14, p13

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    move-object/from16 v29, p28

    move-object/from16 v30, p29

    move/from16 v31, p31

    move-object/from16 v39, v1

    move-object v2, v9

    move-object v4, v15

    move-object/from16 v1, p0

    move-object/from16 v9, p8

    move/from16 v15, p14

    invoke-direct/range {v0 .. v31}, Ltk3;-><init>(Lfq0;Ljava/util/List;Lc80;Ljava/util/Map;IZZZLkotlin/jvm/functions/Function0;ZZLjava/lang/String;Loo7;Ljava/lang/String;ZLjava/util/List;Lue2;Lue2;Lkotlin/jvm/functions/Function0;Lue2;Lkf2;Lue2;Lue2;Lif2;Lqr3;Lif2;Lif2;Lif2;Lue2;Lyn3;I)V

    move-object/from16 v1, v39

    iput-object v0, v1, Lmq5;->d:Lif2;

    :cond_34
    return-void
.end method

.method public static final g(Ltb4;Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final h(Lfh3;IIIZFLex4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljc1;)Ljava/lang/Object;
    .locals 16

    move/from16 v2, p1

    move-object/from16 v0, p11

    instance-of v1, v0, Lam3;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lam3;

    iget v3, v1, Lam3;->q:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v1, Lam3;->q:I

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lam3;

    invoke-direct {v1, v0}, Ljc1;-><init>(Lic1;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lam3;->p:Ljava/lang/Object;

    iget v1, v7, Lam3;->q:I

    sget-object v8, Lui7;->a:Lui7;

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    sget-object v12, Lud1;->a:Lud1;

    if-eqz v1, :cond_3

    if-eq v1, v10, :cond_2

    if-ne v1, v9, :cond_1

    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V

    return-object v8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget v1, v7, Lam3;->o:F

    iget-boolean v2, v7, Lam3;->n:Z

    iget v3, v7, Lam3;->m:I

    iget v4, v7, Lam3;->l:I

    iget v5, v7, Lam3;->k:I

    iget-object v6, v7, Lam3;->f:Lkotlin/jvm/functions/Function0;

    iget-object v10, v7, Lam3;->e:Lkotlin/jvm/functions/Function0;

    iget-object v13, v7, Lam3;->d:Lkotlin/jvm/functions/Function0;

    iget-object v14, v7, Lam3;->c:Lkotlin/jvm/functions/Function0;

    iget-object v15, v7, Lam3;->b:Lex4;

    iget-object v9, v7, Lam3;->a:Lfh3;

    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V

    move v11, v1

    move-object v0, v6

    move-object v1, v14

    move-object v6, v15

    move v15, v2

    move v14, v3

    goto/16 :goto_3

    :cond_3
    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lfh3;->h()Lbh3;

    move-result-object v0

    iget-object v0, v0, Lbh3;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    goto :goto_2

    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lch3;

    iget v1, v1, Lch3;->a:I

    if-ne v1, v2, :cond_6

    move-object/from16 p1, p0

    move-object/from16 p0, p6

    move v5, v2

    move/from16 p6, p5

    move/from16 p5, p4

    move/from16 p4, p3

    move/from16 p3, p2

    move-object/from16 p2, p7

    move-object/from16 p7, p8

    move-object/from16 p8, p9

    move-object/from16 p9, p10

    goto :goto_4

    :goto_2
    invoke-static/range {v0 .. v6}, Lbm3;->m(Lfh3;IIIZFLex4;)I

    move-result v9

    iput-object v0, v7, Lam3;->a:Lfh3;

    move-object/from16 v6, p6

    iput-object v6, v7, Lam3;->b:Lex4;

    move-object/from16 v1, p7

    iput-object v1, v7, Lam3;->c:Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, p8

    iput-object v3, v7, Lam3;->d:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, p9

    iput-object v4, v7, Lam3;->e:Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, p10

    iput-object v5, v7, Lam3;->f:Lkotlin/jvm/functions/Function0;

    iput v2, v7, Lam3;->k:I

    move/from16 v13, p2

    iput v13, v7, Lam3;->l:I

    move/from16 v14, p3

    iput v14, v7, Lam3;->m:I

    move/from16 v15, p4

    iput-boolean v15, v7, Lam3;->n:Z

    move/from16 v11, p5

    iput v11, v7, Lam3;->o:F

    iput v10, v7, Lam3;->q:I

    invoke-virtual {v0, v2, v9, v7}, Lfh3;->j(IILic1;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v12, :cond_7

    goto :goto_5

    :cond_7
    move-object v9, v0

    move-object v10, v4

    move-object v0, v5

    move v4, v13

    move v5, v2

    move-object v13, v3

    :goto_3
    move-object/from16 p9, v0

    move-object/from16 p2, v1

    move/from16 p3, v4

    move-object/from16 p0, v6

    move-object/from16 p1, v9

    move-object/from16 p8, v10

    move/from16 p6, v11

    move-object/from16 p7, v13

    move/from16 p4, v14

    move/from16 p5, v15

    :goto_4
    invoke-static/range {p0 .. p9}, Lbm3;->l(Lex4;Lfh3;Lkotlin/jvm/functions/Function0;IIZFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)F

    move-result v0

    move-object/from16 v9, p1

    move/from16 v4, p3

    move/from16 v14, p4

    move/from16 v15, p5

    move/from16 v11, p6

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_8

    const/4 v1, 0x0

    iput-object v1, v7, Lam3;->a:Lfh3;

    iput-object v1, v7, Lam3;->b:Lex4;

    iput-object v1, v7, Lam3;->c:Lkotlin/jvm/functions/Function0;

    iput-object v1, v7, Lam3;->d:Lkotlin/jvm/functions/Function0;

    iput-object v1, v7, Lam3;->e:Lkotlin/jvm/functions/Function0;

    iput-object v1, v7, Lam3;->f:Lkotlin/jvm/functions/Function0;

    iput v5, v7, Lam3;->k:I

    iput v4, v7, Lam3;->l:I

    iput v14, v7, Lam3;->m:I

    iput-boolean v15, v7, Lam3;->n:Z

    iput v11, v7, Lam3;->o:F

    const/4 v1, 0x2

    iput v1, v7, Lam3;->q:I

    invoke-static {v9, v0, v7}, Lop4;->t0(Lz26;FLjc1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_8

    :goto_5
    return-object v12

    :cond_8
    return-object v8
.end method

.method public static final i(Lfh3;ILhw1;Lrk3;Lzl3;Ljc1;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p5

    instance-of v1, v0, Lxl3;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lxl3;

    iget v2, v1, Lxl3;->o:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lxl3;->o:I

    goto :goto_0

    :cond_0
    new-instance v1, Lxl3;

    invoke-direct {v1, v0}, Ljc1;-><init>(Lic1;)V

    :goto_0
    iget-object v0, v1, Lxl3;->n:Ljava/lang/Object;

    iget v2, v1, Lxl3;->o:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, Lud1;->a:Lud1;

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide v8, v1, Lxl3;->m:J

    iget v2, v1, Lxl3;->l:I

    iget-object v10, v1, Lxl3;->f:Ler5;

    iget-object v11, v1, Lxl3;->e:Lcr5;

    iget-object v12, v1, Lxl3;->d:Lue2;

    iget-object v13, v1, Lxl3;->c:Lkotlin/jvm/functions/Function0;

    iget-object v14, v1, Lxl3;->b:Lhw1;

    iget-object v15, v1, Lxl3;->a:Lfh3;

    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v0, v15

    move/from16 v17, v3

    move-object v3, v1

    move v1, v2

    move-object v2, v12

    move-object v12, v14

    move-object v14, v11

    move-wide/from16 v18, v8

    move/from16 v8, v17

    move-object v9, v10

    move-wide/from16 v10, v18

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-wide v8, v1, Lxl3;->m:J

    iget v2, v1, Lxl3;->l:I

    iget-object v10, v1, Lxl3;->k:Lcr5;

    iget-object v11, v1, Lxl3;->f:Ler5;

    iget-object v12, v1, Lxl3;->e:Lcr5;

    iget-object v13, v1, Lxl3;->d:Lue2;

    iget-object v14, v1, Lxl3;->c:Lkotlin/jvm/functions/Function0;

    iget-object v15, v1, Lxl3;->b:Lhw1;

    iget-object v3, v1, Lxl3;->a:Lfh3;

    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v5, v1

    move v1, v2

    move-object v2, v13

    move-object v13, v14

    move-object v14, v12

    move-wide/from16 v17, v8

    move-object v9, v11

    move-wide/from16 v11, v17

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V

    move/from16 v0, p1

    int-to-long v2, v0

    const-wide/32 v8, 0xf4240

    mul-long/2addr v2, v8

    new-instance v8, Lcr5;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, Ler5;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v10, -0x8000000000000000L

    iput-wide v10, v9, Ler5;->a:J

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move-wide v10, v2

    move-object v14, v8

    move-object/from16 v2, p4

    move-object v3, v1

    move v1, v0

    move-object/from16 v0, p0

    :goto_1
    new-instance v15, Lcr5;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lsk3;

    invoke-direct/range {v8 .. v15}, Lsk3;-><init>(Ler5;JLhw1;Lkotlin/jvm/functions/Function0;Lcr5;Lcr5;)V

    iput-object v0, v3, Lxl3;->a:Lfh3;

    iput-object v12, v3, Lxl3;->b:Lhw1;

    iput-object v13, v3, Lxl3;->c:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, Lxl3;->d:Lue2;

    iput-object v14, v3, Lxl3;->e:Lcr5;

    iput-object v9, v3, Lxl3;->f:Ler5;

    iput-object v15, v3, Lxl3;->k:Lcr5;

    iput v1, v3, Lxl3;->l:I

    iput-wide v10, v3, Lxl3;->m:J

    iput v5, v3, Lxl3;->o:I

    invoke-interface {v3}, Lic1;->getContext()Lkd1;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lu90;->U(Lkd1;)La94;

    move-result-object v5

    invoke-interface {v5, v8, v3}, La94;->j(Lue2;Lic1;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_5

    goto :goto_4

    :cond_5
    move-object/from16 v17, v3

    move-object v3, v0

    move-object v0, v5

    move-object/from16 v5, v17

    move-object/from16 v17, v15

    move-object v15, v12

    move-wide v11, v10

    move-object/from16 v10, v17

    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iput-object v6, v5, Lxl3;->a:Lfh3;

    iput-object v6, v5, Lxl3;->b:Lhw1;

    iput-object v6, v5, Lxl3;->c:Lkotlin/jvm/functions/Function0;

    iput-object v6, v5, Lxl3;->d:Lue2;

    iput-object v6, v5, Lxl3;->e:Lcr5;

    iput-object v6, v5, Lxl3;->f:Ler5;

    iput-object v6, v5, Lxl3;->k:Lcr5;

    iput v1, v5, Lxl3;->l:I

    iput-wide v11, v5, Lxl3;->m:J

    iput v4, v5, Lxl3;->o:I

    invoke-interface {v2, v5}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    goto :goto_4

    :cond_6
    :goto_3
    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :cond_7
    iget v0, v10, Lcr5;->a:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v8, 0x3f000000    # 0.5f

    cmpl-float v0, v0, v8

    if-ltz v0, :cond_8

    iget v0, v10, Lcr5;->a:F

    iput-object v3, v5, Lxl3;->a:Lfh3;

    iput-object v15, v5, Lxl3;->b:Lhw1;

    iput-object v13, v5, Lxl3;->c:Lkotlin/jvm/functions/Function0;

    iput-object v2, v5, Lxl3;->d:Lue2;

    iput-object v14, v5, Lxl3;->e:Lcr5;

    iput-object v9, v5, Lxl3;->f:Ler5;

    iput-object v6, v5, Lxl3;->k:Lcr5;

    iput v1, v5, Lxl3;->l:I

    iput-wide v11, v5, Lxl3;->m:J

    const/4 v8, 0x3

    iput v8, v5, Lxl3;->o:I

    invoke-static {v3, v0, v5}, Lop4;->t0(Lz26;FLjc1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    :goto_4
    return-object v7

    :goto_5
    const/4 v5, 0x1

    goto/16 :goto_1

    :cond_8
    move-object v0, v3

    move-object v3, v5

    move-wide v10, v11

    move-object v12, v15

    goto :goto_5
.end method

.method public static final j(Lbc3;Lbc3;)F
    .locals 2

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lu90;->z(Lbc3;Z)Lwq5;

    move-result-object p0

    invoke-static {p1, v0}, Lu90;->z(Lbc3;Z)Lwq5;

    move-result-object p1

    iget v0, p0, Lwq5;->b:F

    iget p0, p0, Lwq5;->d:F

    add-float/2addr v0, p0

    const/high16 p0, 0x40000000    # 2.0f

    div-float/2addr v0, p0

    iget v1, p1, Lwq5;->b:F

    iget p1, p1, Lwq5;->d:F

    add-float/2addr v1, p1

    div-float/2addr v1, p0

    sub-float/2addr v0, v1

    return v0
.end method

.method public static final k(Lfh3;IZIZFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lex4;Ljc1;)Ljava/lang/Object;
    .locals 31

    move/from16 v13, p2

    move-object/from16 v0, p11

    instance-of v1, v0, Lyl3;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lyl3;

    iget v2, v1, Lyl3;->w:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lyl3;->w:I

    :goto_0
    move-object v14, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lyl3;

    invoke-direct {v1, v0}, Ljc1;-><init>(Lic1;)V

    goto :goto_0

    :goto_1
    iget-object v0, v14, Lyl3;->v:Ljava/lang/Object;

    iget v1, v14, Lyl3;->w:I

    const/4 v15, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    sget-object v16, Lui7;->a:Lui7;

    const/4 v11, 0x1

    const/4 v12, 0x0

    sget-object v2, Lud1;->a:Lud1;

    if-eqz v1, :cond_6

    if-eq v1, v11, :cond_5

    if-eq v1, v10, :cond_4

    if-eq v1, v9, :cond_3

    if-eq v1, v8, :cond_2

    if-ne v1, v15, :cond_1

    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V

    return-object v16

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget v1, v14, Lyl3;->p:I

    iget v3, v14, Lyl3;->o:I

    iget v4, v14, Lyl3;->t:F

    iget v5, v14, Lyl3;->n:I

    iget v6, v14, Lyl3;->s:F

    iget-boolean v10, v14, Lyl3;->r:Z

    iget v12, v14, Lyl3;->m:I

    iget-boolean v13, v14, Lyl3;->q:Z

    iget v15, v14, Lyl3;->l:I

    const/high16 p11, 0x3f800000    # 1.0f

    iget-object v7, v14, Lyl3;->k:[J

    iget-object v8, v14, Lyl3;->f:Lex4;

    iget-object v9, v14, Lyl3;->e:Lkotlin/jvm/functions/Function0;

    iget-object v11, v14, Lyl3;->d:Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v0

    iget-object v0, v14, Lyl3;->c:Lkotlin/jvm/functions/Function0;

    move-object/from16 p0, v0

    iget-object v0, v14, Lyl3;->b:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, v0

    iget-object v0, v14, Lyl3;->a:Lfh3;

    invoke-static/range {v19 .. v19}, Lcr4;->l0(Ljava/lang/Object;)V

    move/from16 v18, v13

    move-object v13, v0

    move-object v0, v2

    move v2, v5

    move/from16 v5, v18

    move/from16 v24, v1

    move-object v1, v7

    move-object v7, v9

    move-object/from16 v23, v11

    move v9, v12

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    :goto_2
    const/16 v18, 0x1

    goto/16 :goto_9

    :cond_3
    move-object/from16 v19, v0

    const/high16 p11, 0x3f800000    # 1.0f

    iget-wide v0, v14, Lyl3;->u:J

    iget v3, v14, Lyl3;->p:I

    iget v4, v14, Lyl3;->o:I

    iget v5, v14, Lyl3;->t:F

    iget v6, v14, Lyl3;->n:I

    iget v7, v14, Lyl3;->s:F

    iget-boolean v8, v14, Lyl3;->r:Z

    iget v9, v14, Lyl3;->m:I

    iget-boolean v10, v14, Lyl3;->q:Z

    iget v11, v14, Lyl3;->l:I

    iget-object v12, v14, Lyl3;->k:[J

    iget-object v13, v14, Lyl3;->f:Lex4;

    iget-object v15, v14, Lyl3;->e:Lkotlin/jvm/functions/Function0;

    move-wide/from16 p0, v0

    iget-object v0, v14, Lyl3;->d:Lkotlin/jvm/functions/Function0;

    iget-object v1, v14, Lyl3;->c:Lkotlin/jvm/functions/Function0;

    move-object/from16 p2, v0

    iget-object v0, v14, Lyl3;->b:Lkotlin/jvm/functions/Function0;

    move-object/from16 p3, v0

    iget-object v0, v14, Lyl3;->a:Lfh3;

    invoke-static/range {v19 .. v19}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v27, p2

    move-object/from16 v21, p3

    move-object/from16 v20, v0

    move-object/from16 v26, v1

    move/from16 v25, v7

    move/from16 v22, v11

    move-object v7, v12

    move-object/from16 v19, v13

    move-object/from16 v28, v15

    move-wide/from16 v0, p0

    move-object v15, v2

    move v13, v10

    :goto_3
    move/from16 v24, v8

    move/from16 v23, v9

    goto/16 :goto_8

    :cond_4
    move-object/from16 v19, v0

    const/high16 p11, 0x3f800000    # 1.0f

    iget v0, v14, Lyl3;->t:F

    iget v1, v14, Lyl3;->n:I

    iget v3, v14, Lyl3;->s:F

    iget-boolean v4, v14, Lyl3;->r:Z

    iget v5, v14, Lyl3;->m:I

    iget-boolean v6, v14, Lyl3;->q:Z

    iget v7, v14, Lyl3;->l:I

    iget-object v8, v14, Lyl3;->f:Lex4;

    iget-object v9, v14, Lyl3;->e:Lkotlin/jvm/functions/Function0;

    iget-object v10, v14, Lyl3;->d:Lkotlin/jvm/functions/Function0;

    iget-object v11, v14, Lyl3;->c:Lkotlin/jvm/functions/Function0;

    iget-object v12, v14, Lyl3;->b:Lkotlin/jvm/functions/Function0;

    iget-object v13, v14, Lyl3;->a:Lfh3;

    invoke-static/range {v19 .. v19}, Lcr4;->l0(Ljava/lang/Object;)V

    move/from16 v30, v7

    move-object v7, v2

    move/from16 v2, v30

    goto/16 :goto_6

    :cond_5
    move-object/from16 v19, v0

    const/high16 p11, 0x3f800000    # 1.0f

    iget v0, v14, Lyl3;->n:I

    iget v1, v14, Lyl3;->s:F

    iget-boolean v3, v14, Lyl3;->r:Z

    iget v4, v14, Lyl3;->m:I

    iget-boolean v5, v14, Lyl3;->q:Z

    iget v6, v14, Lyl3;->l:I

    iget-object v7, v14, Lyl3;->f:Lex4;

    iget-object v8, v14, Lyl3;->e:Lkotlin/jvm/functions/Function0;

    iget-object v9, v14, Lyl3;->d:Lkotlin/jvm/functions/Function0;

    iget-object v11, v14, Lyl3;->c:Lkotlin/jvm/functions/Function0;

    iget-object v12, v14, Lyl3;->b:Lkotlin/jvm/functions/Function0;

    iget-object v13, v14, Lyl3;->a:Lfh3;

    invoke-static/range {v19 .. v19}, Lcr4;->l0(Ljava/lang/Object;)V

    move/from16 p6, v1

    move/from16 p5, v3

    move/from16 p3, v6

    move-object/from16 p0, v7

    move-object/from16 p9, v8

    move-object/from16 p8, v9

    move-object/from16 p7, v11

    move-object/from16 p2, v12

    move-object/from16 p1, v13

    move v1, v0

    move-object v7, v2

    :goto_4
    move/from16 p4, v4

    goto/16 :goto_5

    :cond_6
    move-object/from16 v19, v0

    const/high16 p11, 0x3f800000    # 1.0f

    invoke-static/range {v19 .. v19}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v0, v2

    add-int/lit8 v2, p1, 0x1

    if-nez v13, :cond_d

    move/from16 v1, p1

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p10

    move-object v7, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lbm3;->m(Lfh3;IIIZFLex4;)I

    move-result v8

    move v6, v5

    move v5, v1

    move-object v1, v0

    move v0, v4

    move v4, v3

    iput-object v1, v14, Lyl3;->a:Lfh3;

    move-object/from16 v3, p6

    iput-object v3, v14, Lyl3;->b:Lkotlin/jvm/functions/Function0;

    move-object/from16 v9, p7

    iput-object v9, v14, Lyl3;->c:Lkotlin/jvm/functions/Function0;

    move-object/from16 v11, p8

    iput-object v11, v14, Lyl3;->d:Lkotlin/jvm/functions/Function0;

    move-object/from16 v12, p9

    iput-object v12, v14, Lyl3;->e:Lkotlin/jvm/functions/Function0;

    move-object/from16 v15, p10

    iput-object v15, v14, Lyl3;->f:Lex4;

    iput v5, v14, Lyl3;->l:I

    iput-boolean v13, v14, Lyl3;->q:Z

    iput v4, v14, Lyl3;->m:I

    iput-boolean v0, v14, Lyl3;->r:Z

    iput v6, v14, Lyl3;->s:F

    iput v2, v14, Lyl3;->n:I

    const/4 v10, 0x1

    iput v10, v14, Lyl3;->w:I

    invoke-virtual {v1, v2, v8, v14}, Lfh3;->j(IILic1;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_7

    goto/16 :goto_a

    :cond_7
    move/from16 p5, v0

    move-object/from16 p1, v1

    move v1, v2

    move-object/from16 p2, v3

    move/from16 p3, v5

    move/from16 p6, v6

    move-object/from16 p7, v9

    move-object/from16 p8, v11

    move-object/from16 p9, v12

    move v5, v13

    move-object/from16 p0, v15

    goto :goto_4

    :goto_5
    invoke-static/range {p0 .. p9}, Lbm3;->l(Lex4;Lfh3;Lkotlin/jvm/functions/Function0;IIZFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)F

    move-result v0

    move-object/from16 v8, p0

    move-object/from16 v13, p1

    move-object/from16 v12, p2

    move/from16 v6, p3

    move/from16 v2, p4

    move/from16 v4, p5

    move/from16 v3, p6

    move-object/from16 v11, p7

    move-object/from16 v10, p8

    move-object/from16 v9, p9

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v15

    cmpl-float v15, v15, p11

    if-ltz v15, :cond_9

    iput-object v13, v14, Lyl3;->a:Lfh3;

    iput-object v12, v14, Lyl3;->b:Lkotlin/jvm/functions/Function0;

    iput-object v11, v14, Lyl3;->c:Lkotlin/jvm/functions/Function0;

    iput-object v10, v14, Lyl3;->d:Lkotlin/jvm/functions/Function0;

    iput-object v9, v14, Lyl3;->e:Lkotlin/jvm/functions/Function0;

    iput-object v8, v14, Lyl3;->f:Lex4;

    iput v6, v14, Lyl3;->l:I

    iput-boolean v5, v14, Lyl3;->q:Z

    iput v2, v14, Lyl3;->m:I

    iput-boolean v4, v14, Lyl3;->r:Z

    iput v3, v14, Lyl3;->s:F

    iput v1, v14, Lyl3;->n:I

    iput v0, v14, Lyl3;->t:F

    const/4 v15, 0x2

    iput v15, v14, Lyl3;->w:I

    invoke-static {v13, v0, v14}, Lop4;->t0(Lz26;FLjc1;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v7, :cond_8

    goto/16 :goto_a

    :cond_8
    move/from16 v30, v5

    move v5, v2

    move v2, v6

    move/from16 v6, v30

    :goto_6
    move/from16 v30, v6

    move v6, v2

    move v2, v5

    move/from16 v5, v30

    :cond_9
    sget-object v15, Lbm3;->b:[J

    move/from16 p0, v0

    array-length v0, v15

    const/16 v19, 0x0

    move/from16 v30, v2

    move v2, v1

    move/from16 v1, v19

    move-object/from16 v19, v7

    move-object v7, v9

    move/from16 v9, v30

    move-object/from16 v30, v8

    move v8, v4

    move-object/from16 v4, v30

    :goto_7
    if-ge v1, v0, :cond_e

    move/from16 p1, v0

    move/from16 p2, v1

    aget-wide v0, v15, p2

    iput-object v13, v14, Lyl3;->a:Lfh3;

    iput-object v12, v14, Lyl3;->b:Lkotlin/jvm/functions/Function0;

    iput-object v11, v14, Lyl3;->c:Lkotlin/jvm/functions/Function0;

    iput-object v10, v14, Lyl3;->d:Lkotlin/jvm/functions/Function0;

    iput-object v7, v14, Lyl3;->e:Lkotlin/jvm/functions/Function0;

    iput-object v4, v14, Lyl3;->f:Lex4;

    iput-object v15, v14, Lyl3;->k:[J

    iput v6, v14, Lyl3;->l:I

    iput-boolean v5, v14, Lyl3;->q:Z

    iput v9, v14, Lyl3;->m:I

    iput-boolean v8, v14, Lyl3;->r:Z

    iput v3, v14, Lyl3;->s:F

    iput v2, v14, Lyl3;->n:I

    move/from16 p3, v2

    move/from16 v2, p0

    iput v2, v14, Lyl3;->t:F

    move/from16 v2, p2

    iput v2, v14, Lyl3;->o:I

    move/from16 v2, p1

    iput v2, v14, Lyl3;->p:I

    iput-wide v0, v14, Lyl3;->u:J

    const/4 v2, 0x3

    iput v2, v14, Lyl3;->w:I

    invoke-static {v0, v1, v14}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 p4, v15

    move-object/from16 v15, v19

    if-ne v2, v15, :cond_a

    move-object v7, v15

    goto/16 :goto_a

    :cond_a
    move/from16 v25, v3

    move-object/from16 v19, v4

    move/from16 v22, v6

    move-object/from16 v28, v7

    move-object/from16 v27, v10

    move-object/from16 v26, v11

    move-object/from16 v21, v12

    move-object/from16 v20, v13

    move/from16 v3, p1

    move/from16 v4, p2

    move/from16 v6, p3

    move-object/from16 v7, p4

    move v13, v5

    move/from16 v5, p0

    goto/16 :goto_3

    :goto_8
    invoke-static/range {v19 .. v28}, Lbm3;->l(Lex4;Lfh3;Lkotlin/jvm/functions/Function0;IIZFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)F

    move-result v2

    move/from16 p0, v22

    move/from16 v22, v3

    move/from16 v3, p0

    move/from16 p0, v2

    move-object/from16 v10, v19

    move-object/from16 v8, v20

    move-object/from16 v12, v21

    move/from16 v2, v24

    move/from16 v9, v25

    move-object/from16 v11, v26

    move-wide/from16 v20, v0

    move-object/from16 v19, v15

    move/from16 v1, v23

    move-object/from16 v0, v27

    move-object/from16 v15, v28

    invoke-static/range {p0 .. p0}, Ljava/lang/Math;->abs(F)F

    move-result v23

    cmpg-float v23, v23, p11

    if-gez v23, :cond_b

    goto/16 :goto_b

    :cond_b
    iput-object v8, v14, Lyl3;->a:Lfh3;

    iput-object v12, v14, Lyl3;->b:Lkotlin/jvm/functions/Function0;

    iput-object v11, v14, Lyl3;->c:Lkotlin/jvm/functions/Function0;

    iput-object v0, v14, Lyl3;->d:Lkotlin/jvm/functions/Function0;

    iput-object v15, v14, Lyl3;->e:Lkotlin/jvm/functions/Function0;

    iput-object v10, v14, Lyl3;->f:Lex4;

    iput-object v7, v14, Lyl3;->k:[J

    iput v3, v14, Lyl3;->l:I

    iput-boolean v13, v14, Lyl3;->q:Z

    iput v1, v14, Lyl3;->m:I

    iput-boolean v2, v14, Lyl3;->r:Z

    iput v9, v14, Lyl3;->s:F

    iput v6, v14, Lyl3;->n:I

    iput v5, v14, Lyl3;->t:F

    iput v4, v14, Lyl3;->o:I

    move-object/from16 v23, v0

    move/from16 v0, v22

    iput v0, v14, Lyl3;->p:I

    move/from16 v24, v0

    move/from16 v22, v1

    move-wide/from16 v0, v20

    iput-wide v0, v14, Lyl3;->u:J

    const/4 v0, 0x4

    iput v0, v14, Lyl3;->w:I

    move/from16 v1, p0

    invoke-static {v8, v1, v14}, Lop4;->t0(Lz26;FLjc1;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v19

    if-ne v1, v0, :cond_c

    move-object v7, v0

    goto/16 :goto_a

    :cond_c
    move-object v1, v7

    move-object v7, v15

    move v15, v3

    move v3, v4

    move v4, v5

    move v5, v13

    move-object v13, v8

    move-object v8, v10

    move v10, v2

    move v2, v6

    move v6, v9

    move/from16 v9, v22

    goto/16 :goto_2

    :goto_9
    add-int/lit8 v3, v3, 0x1

    move/from16 p0, v15

    move-object v15, v1

    move v1, v3

    move v3, v6

    move/from16 v6, p0

    move-object/from16 v19, v0

    move/from16 p0, v4

    move-object v4, v8

    move v8, v10

    move-object/from16 v10, v23

    move/from16 v0, v24

    goto/16 :goto_7

    :cond_d
    move-object/from16 v1, p0

    move/from16 v5, p1

    move/from16 v4, p3

    move/from16 v6, p5

    move-object/from16 v3, p6

    move-object/from16 v9, p7

    move-object/from16 v11, p8

    move-object/from16 v19, v0

    new-instance v0, Lrk3;

    move/from16 v7, p4

    move v8, v6

    move-object v10, v11

    move-object/from16 v29, v19

    move-object/from16 v11, p9

    move v6, v4

    move-object v4, v3

    move-object/from16 v3, p10

    invoke-direct/range {v0 .. v11}, Lrk3;-><init>(Lfh3;ILex4;Lkotlin/jvm/functions/Function0;IIZFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v17, v0

    new-instance v0, Lzl3;

    move-object v1, v12

    const/4 v12, 0x0

    move/from16 v3, p1

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v8, p6

    move-object/from16 v10, p8

    move-object/from16 v7, p10

    move-object v15, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v12}, Lzl3;-><init>(Lfh3;IIIZFLex4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lic1;)V

    move v7, v5

    move v5, v3

    iput-object v15, v14, Lyl3;->a:Lfh3;

    iput-object v15, v14, Lyl3;->b:Lkotlin/jvm/functions/Function0;

    iput-object v15, v14, Lyl3;->c:Lkotlin/jvm/functions/Function0;

    iput-object v15, v14, Lyl3;->d:Lkotlin/jvm/functions/Function0;

    iput-object v15, v14, Lyl3;->e:Lkotlin/jvm/functions/Function0;

    iput-object v15, v14, Lyl3;->f:Lex4;

    iput v5, v14, Lyl3;->l:I

    iput-boolean v13, v14, Lyl3;->q:Z

    iput v4, v14, Lyl3;->m:I

    iput-boolean v7, v14, Lyl3;->r:Z

    iput v6, v14, Lyl3;->s:F

    iput v2, v14, Lyl3;->n:I

    const/4 v15, 0x5

    iput v15, v14, Lyl3;->w:I

    const/16 v1, 0x226

    sget-object v2, Lbm3;->a:Ltf1;

    move-object/from16 p1, p0

    move-object/from16 p5, v0

    move/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p6, v14

    move-object/from16 p4, v17

    invoke-static/range {p1 .. p6}, Lbm3;->i(Lfh3;ILhw1;Lrk3;Lzl3;Ljc1;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v7, v29

    if-ne v0, v7, :cond_e

    :goto_a
    return-object v7

    :cond_e
    :goto_b
    return-object v16
.end method

.method public static final l(Lex4;Lfh3;Lkotlin/jvm/functions/Function0;IIZFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)F
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    invoke-virtual/range {p0 .. p1}, Lex4;->g(Lfh3;)V

    iget-object v5, v0, Lex4;->e:Ljava/util/LinkedHashMap;

    iget-object v6, v0, Lex4;->c:Ljava/util/LinkedHashMap;

    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbc3;

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    invoke-interface {v7}, Lbc3;->j()Z

    move-result v9

    if-eqz v9, :cond_0

    goto :goto_0

    :cond_0
    move-object v7, v8

    :goto_0
    invoke-virtual {v1}, Lfh3;->h()Lbh3;

    move-result-object v9

    iget v9, v9, Lbh3;->m:I

    invoke-virtual {v1}, Lfh3;->h()Lbh3;

    move-result-object v10

    iget v10, v10, Lbh3;->l:I

    sub-int/2addr v9, v10

    const/4 v10, 0x1

    if-ge v9, v10, :cond_1

    move v9, v10

    :cond_1
    int-to-float v9, v9

    invoke-interface/range {p7 .. p7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lbc3;

    if-eqz v11, :cond_2

    invoke-interface {v11}, Lbc3;->j()Z

    move-result v12

    if-eqz v12, :cond_2

    goto :goto_1

    :cond_2
    move-object v11, v8

    :goto_1
    invoke-interface/range {p8 .. p8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lbc3;

    if-eqz v12, :cond_3

    invoke-interface {v12}, Lbc3;->j()Z

    move-result v13

    if-eqz v13, :cond_3

    goto :goto_2

    :cond_3
    move-object v12, v8

    :goto_2
    invoke-interface/range {p9 .. p9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lbc3;

    if-eqz v13, :cond_4

    invoke-interface {v13}, Lbc3;->j()Z

    move-result v14

    if-eqz v14, :cond_4

    goto :goto_3

    :cond_4
    move-object v13, v8

    :goto_3
    if-nez v12, :cond_5

    if-eqz v11, :cond_6

    if-gtz v3, :cond_6

    move-object v8, v11

    goto :goto_4

    :cond_5
    move-object v8, v12

    :cond_6
    :goto_4
    if-eqz v8, :cond_7

    invoke-interface {v8}, Lbc3;->n()J

    move-result-wide v14

    const-wide v16, 0xffffffffL

    and-long v14, v14, v16

    long-to-int v12, v14

    int-to-float v12, v12

    :goto_5
    move/from16 v14, p6

    goto :goto_6

    :cond_7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v6, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    goto :goto_5

    :cond_8
    iget v12, v0, Lex4;->f:F

    goto :goto_5

    :goto_6
    invoke-static {v9, v12, v14}, Lbm3;->o(FFF)F

    move-result v12

    if-eqz v8, :cond_9

    if-eqz v7, :cond_9

    invoke-static {v8, v10}, Lu90;->z(Lbc3;Z)Lwq5;

    move-result-object v8

    invoke-static {v7, v10}, Lu90;->z(Lbc3;Z)Lwq5;

    move-result-object v14

    iget v8, v8, Lwq5;->b:F

    iget v14, v14, Lwq5;->b:F

    add-float/2addr v14, v12

    sub-float/2addr v8, v14

    goto :goto_7

    :cond_9
    add-int/lit8 v8, v2, 0x1

    invoke-virtual {v0, v8, v1}, Lex4;->d(ILfh3;)F

    move-result v8

    invoke-virtual {v0, v2, v4}, Lex4;->c(IZ)F

    move-result v14

    add-float/2addr v14, v8

    invoke-virtual/range {p0 .. p1}, Lex4;->a(Lfh3;)F

    move-result v8

    sub-float/2addr v14, v8

    sub-float v8, v14, v12

    :goto_7
    const/high16 v12, 0x40000000    # 2.0f

    if-eqz v11, :cond_a

    if-eqz v7, :cond_a

    invoke-static {v11, v7}, Lbm3;->j(Lbc3;Lbc3;)F

    move-result v14

    goto :goto_a

    :cond_a
    add-int/lit8 v14, v2, 0x1

    invoke-virtual {v0, v14, v1}, Lex4;->d(ILfh3;)F

    move-result v14

    invoke-virtual {v0, v2, v4, v3}, Lex4;->e(IZI)F

    move-result v15

    add-float/2addr v15, v14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v5, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Float;

    if-eqz v14, :cond_b

    :goto_8
    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    goto :goto_9

    :cond_b
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v6, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Float;

    if-eqz v14, :cond_c

    goto :goto_8

    :cond_c
    iget v14, v0, Lex4;->f:F

    :goto_9
    div-float/2addr v14, v12

    add-float/2addr v14, v15

    div-float v15, v9, v12

    invoke-virtual/range {p0 .. p1}, Lex4;->a(Lfh3;)F

    move-result v16

    sub-float v14, v14, v16

    sub-float/2addr v14, v15

    :goto_a
    if-gtz v2, :cond_d

    goto :goto_d

    :cond_d
    if-gt v3, v10, :cond_e

    goto :goto_c

    :cond_e
    const/high16 v15, 0x3f000000    # 0.5f

    if-eqz v11, :cond_f

    if-eqz v13, :cond_f

    if-eqz v7, :cond_f

    invoke-static {v13, v10}, Lu90;->z(Lbc3;Z)Lwq5;

    move-result-object v0

    iget v0, v0, Lwq5;->b:F

    invoke-static {v7, v10}, Lu90;->z(Lbc3;Z)Lwq5;

    move-result-object v1

    iget v1, v1, Lwq5;->b:F

    sub-float/2addr v0, v1

    invoke-static {v11, v7}, Lbm3;->j(Lbc3;Lbc3;)F

    move-result v1

    sub-float/2addr v0, v15

    cmpg-float v0, v1, v0

    if-gez v0, :cond_12

    goto :goto_c

    :cond_f
    invoke-virtual/range {p0 .. p1}, Lex4;->a(Lfh3;)F

    move-result v7

    add-int/lit8 v10, v2, 0x1

    invoke-virtual {v0, v10, v1}, Lex4;->d(ILfh3;)F

    move-result v1

    invoke-virtual {v0, v2, v4, v3}, Lex4;->e(IZI)F

    move-result v3

    add-float/2addr v3, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_b

    :cond_10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_b

    :cond_11
    iget v0, v0, Lex4;->f:F

    :goto_b
    sub-float/2addr v1, v7

    div-float/2addr v0, v12

    add-float/2addr v0, v3

    sub-float/2addr v0, v7

    div-float/2addr v9, v12

    sub-float/2addr v0, v9

    sub-float/2addr v1, v15

    cmpg-float v0, v0, v1

    if-gez v0, :cond_12

    :goto_c
    return v8

    :cond_12
    :goto_d
    return v14
.end method

.method public static final m(Lfh3;IIIZFLex4;)I
    .locals 5

    invoke-virtual {p6, p0}, Lex4;->g(Lfh3;)V

    iget-object v0, p6, Lex4;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Lfh3;->h()Lbh3;

    move-result-object v1

    iget v1, v1, Lbh3;->m:I

    invoke-virtual {p0}, Lfh3;->h()Lbh3;

    move-result-object v2

    iget v2, v2, Lbh3;->l:I

    sub-int/2addr v1, v2

    const/4 v2, 0x1

    if-ge v1, v2, :cond_0

    move v1, v2

    :cond_0
    int-to-float v1, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_0

    :cond_1
    iget v3, p6, Lex4;->f:F

    :goto_0
    invoke-static {v1, v3, p5}, Lbm3;->o(FFF)F

    move-result p5

    invoke-virtual {p6, p1, p4}, Lex4;->c(IZ)F

    move-result v3

    sub-float/2addr v3, p5

    invoke-virtual {p6, p1, p4, p3}, Lex4;->e(IZI)F

    move-result p4

    iget-object p5, p6, Lex4;->e:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Float;

    if-eqz p5, :cond_2

    :goto_1
    invoke-virtual {p5}, Ljava/lang/Float;->floatValue()F

    move-result p5

    goto :goto_2

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-virtual {v0, p5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Float;

    if-eqz p5, :cond_3

    goto :goto_1

    :cond_3
    iget p5, p6, Lex4;->f:F

    :goto_2
    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p5, v0

    add-float v4, p4, p5

    div-float/2addr v1, v0

    sub-float/2addr v4, v1

    if-gtz p1, :cond_4

    goto :goto_3

    :cond_4
    if-gt p3, v2, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p6, p0}, Lex4;->a(Lfh3;)F

    move-result p1

    invoke-virtual {p6, p2, p0}, Lex4;->d(ILfh3;)F

    move-result p0

    sub-float p2, p0, p1

    add-float/2addr p0, p4

    add-float/2addr p0, p5

    sub-float/2addr p0, p1

    sub-float/2addr p0, v1

    const/high16 p1, 0x3f000000    # 0.5f

    sub-float/2addr p2, p1

    cmpg-float p0, p0, p2

    if-gez p0, :cond_6

    goto :goto_4

    :cond_6
    :goto_3
    move v3, v4

    :goto_4
    invoke-static {v3}, Ln44;->T(F)I

    move-result p0

    return p0
.end method

.method public static final n(Lgd7;Ljava/lang/String;)Lbc3;
    .locals 4

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lgd7;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lgd7;->b:Lbc3;

    invoke-interface {p0}, Lbc3;->j()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Lbc3;->n()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p1, v0

    const/4 v0, 0x1

    if-le p1, v0, :cond_1

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final o(FFF)F
    .locals 1

    sub-float p1, p0, p1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float p0, p0, v0

    if-lez p0, :cond_2

    cmpg-float p0, p1, v0

    if-gtz p0, :cond_0

    goto :goto_0

    :cond_0
    const p0, 0x3ecccccd    # 0.4f

    mul-float/2addr p1, p0

    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const/4 p1, 0x0

    cmpg-float p2, p0, p1

    if-gez p2, :cond_1

    return p1

    :cond_1
    return p0

    :cond_2
    :goto_0
    return p2
.end method

.method public static final p(Ljava/util/List;ZLjava/lang/String;Loo7;)Z
    .locals 4

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lom3;

    invoke-virtual {v2}, Lom3;->getType()Ljava/lang/String;

    move-result-object v2

    const-string v3, "campfire"

    invoke-static {v2, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object p0, v0

    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p0, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lom3;

    invoke-virtual {v2}, Lom3;->getType()Ljava/lang/String;

    move-result-object v2

    const-string v3, "miniProject"

    invoke-static {v2, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    check-cast v1, Lom3;

    const/4 v0, 0x0

    if-nez v1, :cond_5

    invoke-static {p0}, Lv01;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lom3;

    if-nez v1, :cond_5

    return v0

    :cond_5
    invoke-virtual {p3, v1, p2, p1}, Loo7;->c(Lom3;Ljava/lang/String;Z)Lmo7;

    move-result-object p0

    sget-object p1, Lmo7;->COMPLETED:Lmo7;

    if-ne p0, p1, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    return v0
.end method

.method public static final q(Ljava/util/List;Z)Ljava/util/List;
    .locals 3

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lom3;

    invoke-virtual {v1}, Lom3;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "campfire"

    invoke-static {v1, v2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method public static final r(III)F
    .locals 2

    add-int/lit8 p1, p1, -0x1

    const/4 v0, 0x0

    if-lt p0, p1, :cond_0

    return v0

    :cond_0
    rem-int/lit8 p2, p2, 0x2

    if-nez p2, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const/high16 p1, -0x40800000    # -1.0f

    :goto_0
    rem-int/lit8 p0, p0, 0x8

    const/high16 p2, -0x3dc40000    # -47.0f

    const/high16 v1, 0x423c0000    # 47.0f

    packed-switch p0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    move v0, v1

    goto :goto_1

    :pswitch_1
    const/high16 v0, 0x42920000    # 73.0f

    goto :goto_1

    :pswitch_2
    move v0, p2

    goto :goto_1

    :pswitch_3
    const/high16 v0, -0x3d6e0000    # -73.0f

    :goto_1
    :pswitch_4
    mul-float/2addr v0, p1

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
