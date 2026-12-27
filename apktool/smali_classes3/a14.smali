.class public abstract La14;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lng7;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ltf1;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3ea3d70a    # 0.32f

    const v4, 0x3f3851ec    # 0.72f

    invoke-direct {v0, v3, v4, v1, v2}, Ltf1;-><init>(FFFF)V

    const/4 v1, 0x2

    const/16 v2, 0x1f4

    invoke-static {v2, v1, v0}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v0

    sput-object v0, La14;->a:Lng7;

    return-void
.end method

.method public static final a(ZLb61;I)V
    .locals 69

    move/from16 v3, p0

    sget-object v8, Ls47;->m:Lb80;

    move-object/from16 v15, p1

    check-cast v15, Lh61;

    const v0, -0x5b509460

    invoke-virtual {v15, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v15, v3}, Lh61;->h(Z)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int v0, p2, v0

    and-int/lit8 v2, v0, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v1, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    and-int/2addr v0, v5

    invoke-virtual {v15, v0, v2}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-static {v15}, Lfy3;->a(Lb61;)Los7;

    move-result-object v0

    const-string v6, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    if-eqz v0, :cond_59

    instance-of v9, v0, Ljo2;

    if-eqz v9, :cond_2

    move-object v9, v0

    check-cast v9, Ljo2;

    invoke-interface {v9}, Ljo2;->getDefaultViewModelCreationExtras()Lcf1;

    move-result-object v9

    goto :goto_2

    :cond_2
    sget-object v9, Laf1;->b:Laf1;

    :goto_2
    const-class v10, Lcz;

    invoke-static {v10}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v10, v0, v11, v9, v15}, Lzs4;->S(Lwu0;Los7;Lcz2;Lcf1;Lb61;)Lhs7;

    move-result-object v0

    move-object/from16 v22, v0

    check-cast v22, Lcz;

    invoke-static {v15}, Lfy3;->a(Lb61;)Los7;

    move-result-object v0

    if-eqz v0, :cond_58

    instance-of v9, v0, Ljo2;

    if-eqz v9, :cond_3

    move-object v9, v0

    check-cast v9, Ljo2;

    invoke-interface {v9}, Ljo2;->getDefaultViewModelCreationExtras()Lcf1;

    move-result-object v9

    goto :goto_3

    :cond_3
    sget-object v9, Laf1;->b:Laf1;

    :goto_3
    const-class v10, Lij3;

    invoke-static {v10}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object v10

    invoke-static {v10, v0, v11, v9, v15}, Lzs4;->S(Lwu0;Los7;Lcz2;Lcf1;Lb61;)Lhs7;

    move-result-object v0

    check-cast v0, Lij3;

    iget-object v9, v0, Lij3;->c:Lyn7;

    invoke-static {v15}, Lfy3;->a(Lb61;)Los7;

    move-result-object v10

    if-eqz v10, :cond_57

    instance-of v12, v10, Ljo2;

    if-eqz v12, :cond_4

    move-object v12, v10

    check-cast v12, Ljo2;

    invoke-interface {v12}, Ljo2;->getDefaultViewModelCreationExtras()Lcf1;

    move-result-object v12

    goto :goto_4

    :cond_4
    sget-object v12, Laf1;->b:Laf1;

    :goto_4
    const-class v13, Lsb5;

    invoke-static {v13}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object v13

    invoke-static {v13, v10, v11, v12, v15}, Lzs4;->S(Lwu0;Los7;Lcz2;Lcf1;Lb61;)Lhs7;

    move-result-object v10

    move-object/from16 v17, v10

    check-cast v17, Lsb5;

    invoke-static {v15}, Lfy3;->a(Lb61;)Los7;

    move-result-object v10

    if-eqz v10, :cond_56

    instance-of v12, v10, Ljo2;

    if-eqz v12, :cond_5

    move-object v12, v10

    check-cast v12, Ljo2;

    invoke-interface {v12}, Ljo2;->getDefaultViewModelCreationExtras()Lcf1;

    move-result-object v12

    goto :goto_5

    :cond_5
    sget-object v12, Laf1;->b:Laf1;

    :goto_5
    const-class v13, Lfm5;

    invoke-static {v13}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object v13

    invoke-static {v13, v10, v11, v12, v15}, Lzs4;->S(Lwu0;Los7;Lcz2;Lcf1;Lb61;)Lhs7;

    move-result-object v10

    check-cast v10, Lfm5;

    invoke-static {v15}, Lfy3;->a(Lb61;)Los7;

    move-result-object v12

    if-eqz v12, :cond_55

    instance-of v13, v12, Ljo2;

    if-eqz v13, :cond_6

    move-object v13, v12

    check-cast v13, Ljo2;

    invoke-interface {v13}, Ljo2;->getDefaultViewModelCreationExtras()Lcf1;

    move-result-object v13

    goto :goto_6

    :cond_6
    sget-object v13, Laf1;->b:Laf1;

    :goto_6
    const-class v14, Lqm5;

    invoke-static {v14}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object v14

    invoke-static {v14, v12, v11, v13, v15}, Lzs4;->S(Lwu0;Los7;Lcz2;Lcf1;Lb61;)Lhs7;

    move-result-object v12

    check-cast v12, Lqm5;

    invoke-static {v15}, Lfy3;->a(Lb61;)Los7;

    move-result-object v13

    if-eqz v13, :cond_54

    instance-of v6, v13, Ljo2;

    if-eqz v6, :cond_7

    move-object v6, v13

    check-cast v6, Ljo2;

    invoke-interface {v6}, Ljo2;->getDefaultViewModelCreationExtras()Lcf1;

    move-result-object v6

    goto :goto_7

    :cond_7
    sget-object v6, Laf1;->b:Laf1;

    :goto_7
    const-class v14, Lrd5;

    invoke-static {v14}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object v14

    invoke-static {v14, v13, v11, v6, v15}, Lzs4;->S(Lwu0;Los7;Lcz2;Lcf1;Lb61;)Lhs7;

    move-result-object v6

    check-cast v6, Lrd5;

    new-array v13, v4, [Lte4;

    invoke-static {v13, v15}, Lha0;->O([Lte4;Lb61;)Lyd4;

    move-result-object v13

    iget-object v14, v13, Lyd4;->b:Lgd4;

    iget-object v14, v14, Lgd4;->z:Lt86;

    move-object/from16 v16, v9

    new-instance v9, Luo5;

    invoke-direct {v9, v14}, Luo5;-><init>(Lt86;)V

    move-object v14, v13

    const/16 v13, 0x30

    move-object/from16 v18, v14

    const/4 v14, 0x2

    move-object/from16 v19, v10

    const/4 v10, 0x0

    move-object/from16 v20, v11

    const/4 v11, 0x0

    move-object/from16 v32, v12

    move-object v12, v15

    move-object/from16 v1, v16

    move-object/from16 v30, v17

    move-object/from16 v2, v18

    move-object/from16 v31, v19

    move-object/from16 v15, v20

    invoke-static/range {v9 .. v14}, Lhr4;->r(Lu62;Ljava/lang/Object;Lkd1;Lb61;II)Ltb4;

    move-result-object v9

    invoke-interface {v9}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzc4;

    if-eqz v9, :cond_8

    iget-object v11, v9, Lzc4;->b:Lod4;

    goto :goto_8

    :cond_8
    move-object v11, v15

    :goto_8
    if-eqz v11, :cond_9

    iget-object v9, v11, Lod4;->b:Lju2;

    iget-object v9, v9, Lju2;->c:Ljava/io/Serializable;

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_9

    const-string v10, "LevelRoute"

    invoke-static {v9, v10, v4}, Lpp6;->x0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v9

    if-ne v9, v5, :cond_9

    move v9, v5

    goto :goto_9

    :cond_9
    move v9, v4

    :goto_9
    invoke-virtual {v12, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v13, La61;->a:Lxj0;

    if-nez v10, :cond_a

    if-ne v11, v13, :cond_b

    :cond_a
    new-instance v11, Lp04;

    invoke-direct {v11, v2, v4}, Lp04;-><init>(Lyd4;I)V

    invoke-virtual {v12, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    check-cast v11, Lue2;

    invoke-static {v11, v12, v4}, Lo60;->f(Lue2;Lb61;I)V

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v13, :cond_c

    new-instance v10, Lvg5;

    invoke-direct {v10}, Lvg5;-><init>()V

    invoke-virtual {v12, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_c
    check-cast v10, Lvg5;

    iget-object v11, v10, Lvg5;->a:Ltv4;

    invoke-virtual {v11}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ltg5;

    if-eqz v11, :cond_d

    move v11, v5

    goto :goto_a

    :cond_d
    move v11, v4

    :goto_a
    if-eqz v9, :cond_e

    if-nez v11, :cond_e

    move v14, v5

    goto :goto_b

    :cond_e
    move v14, v4

    :goto_b
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v12, v11}, Lh61;->h(Z)Z

    move-result v16

    invoke-virtual {v12, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v16, :cond_f

    if-ne v4, v13, :cond_10

    :cond_f
    new-instance v4, Lw04;

    invoke-direct {v4, v11, v10, v15}, Lw04;-><init>(ZLvg5;Lic1;)V

    invoke-virtual {v12, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, Lif2;

    invoke-static {v12, v4, v5}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_11

    new-instance v4, Ldy2;

    const/16 v15, 0x1c

    invoke-direct {v4, v15}, Ldy2;-><init>(I)V

    invoke-virtual {v12, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v15, 0x30

    invoke-static {v5, v4, v12, v15}, Lwt4;->R([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lb61;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltb4;

    const/4 v5, 0x0

    new-array v15, v5, [Ljava/lang/Object;

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_12

    new-instance v5, Ldy2;

    move-object/from16 v33, v2

    const/16 v2, 0x1d

    invoke-direct {v5, v2}, Ldy2;-><init>(I)V

    invoke-virtual {v12, v5}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_c

    :cond_12
    move-object/from16 v33, v2

    :goto_c
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x30

    invoke-static {v15, v5, v12, v2}, Lwt4;->R([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lb61;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltb4;

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_13

    sget-object v5, Le47;->f:Le47;

    invoke-static {v5}, Lht4;->X(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    invoke-static {v5}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v5

    invoke-virtual {v12, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v19, v5

    check-cast v19, Ltb4;

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_14

    sget-object v5, Li25;->a:Li25;

    invoke-static {v5}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v5

    invoke-virtual {v12, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v21, v5

    check-cast v21, Ltb4;

    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le47;

    invoke-virtual {v12, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v34, v2

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v15, :cond_16

    if-ne v2, v13, :cond_15

    goto :goto_d

    :cond_15
    move-object/from16 v15, v19

    move-object/from16 v35, v21

    const/16 v20, 0x0

    goto :goto_e

    :cond_16
    :goto_d
    new-instance v16, Lx04;

    const/16 v17, 0x0

    move-object/from16 v20, v4

    const/16 v18, 0x0

    invoke-direct/range {v16 .. v21}, Lx04;-><init>(ILic1;Ltb4;Ltb4;Ltb4;)V

    move-object/from16 v2, v16

    move-object/from16 v15, v19

    move-object/from16 v35, v21

    move-object/from16 v20, v18

    invoke-virtual {v12, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_e
    check-cast v2, Lif2;

    invoke-static {v12, v2, v5}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le47;

    sget-object v5, Le47;->n:Le47;

    if-ne v2, v5, :cond_17

    if-nez v9, :cond_17

    const/16 v36, 0x1

    goto :goto_f

    :cond_17
    const/16 v36, 0x0

    :goto_f
    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le47;

    move-object/from16 v37, v10

    sget-object v10, Le47;->f:Le47;

    if-eq v2, v10, :cond_18

    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le47;

    sget-object v3, Le47;->l:Le47;

    if-eq v2, v3, :cond_18

    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le47;

    sget-object v3, Le47;->k:Le47;

    if-eq v2, v3, :cond_18

    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le47;

    if-ne v2, v5, :cond_19

    :cond_18
    if-nez v9, :cond_19

    const/4 v2, 0x1

    goto :goto_10

    :cond_19
    const/4 v2, 0x0

    :goto_10
    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le47;

    if-eq v3, v10, :cond_1a

    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le47;

    move/from16 v38, v2

    sget-object v2, Le47;->m:Le47;

    if-ne v3, v2, :cond_1b

    goto :goto_11

    :cond_1a
    move/from16 v38, v2

    :goto_11
    if-nez v9, :cond_1b

    const/4 v2, 0x1

    goto :goto_12

    :cond_1b
    const/4 v2, 0x0

    :goto_12
    sget-object v3, Lyh;->b:Lmi6;

    invoke-virtual {v12, v3}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    move-object/from16 v7, v30

    move-object/from16 v30, v8

    invoke-static {v7, v12}, Lpb5;->y(Lsb5;Lb61;)Z

    move-result v8

    move-object/from16 v39, v5

    iget-object v5, v1, Lyn7;->r:Lwo5;

    move-object/from16 v40, v6

    const/4 v6, 0x0

    invoke-static {v5, v12, v6}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v5

    iget-object v1, v1, Lyn7;->t:Lwo5;

    invoke-static {v1, v12, v6}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v1

    move-object/from16 v41, v7

    move-object/from16 v7, v31

    move-object/from16 v31, v10

    iget-object v10, v7, Lfm5;->k:Lwo5;

    invoke-static {v10, v12, v6}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v42

    move-object/from16 v10, v32

    move/from16 v32, v11

    iget-object v11, v10, Lqm5;->k:Lwo5;

    invoke-static {v11, v12, v6}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v43

    sget-object v11, Lpg6;->b:Lwo5;

    invoke-static {v11, v12, v6}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v11

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v11}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v44, v10

    move-object/from16 v10, v16

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v2}, Lh61;->h(Z)Z

    move-result v16

    invoke-virtual {v12, v11}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v12, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 v18, v0

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_1d

    if-ne v0, v13, :cond_1c

    goto :goto_13

    :cond_1c
    move-object/from16 v19, v11

    move/from16 v45, v14

    move-object/from16 v14, v20

    move v11, v2

    move-object/from16 v2, v18

    goto :goto_14

    :cond_1d
    :goto_13
    new-instance v16, Lys;

    const/16 v21, 0x6

    move/from16 v17, v2

    move-object/from16 v19, v11

    invoke-direct/range {v16 .. v21}, Lys;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lic1;I)V

    move/from16 v45, v14

    move-object/from16 v0, v16

    move/from16 v11, v17

    move-object/from16 v2, v18

    move-object/from16 v14, v20

    invoke-virtual {v12, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_14
    check-cast v0, Lif2;

    invoke-static {v6, v10, v0, v12}, Ly33;->m(Ljava/lang/Object;Ljava/lang/Object;Lif2;Lb61;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v12, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v12, v9}, Lh61;->h(Z)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_1e

    if-ne v10, v13, :cond_1f

    :cond_1e
    new-instance v10, Lw60;

    const/4 v6, 0x3

    invoke-direct {v10, v7, v9, v14, v6}, Lw60;-><init>(Lmm;ZLic1;I)V

    invoke-virtual {v12, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v10, Lif2;

    invoke-static {v12, v10, v0}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-interface {v5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v12, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    const/16 v14, 0x10

    if-nez v6, :cond_21

    if-ne v10, v13, :cond_20

    goto :goto_15

    :cond_20
    const/4 v6, 0x0

    goto :goto_16

    :cond_21
    :goto_15
    new-instance v10, Lmh0;

    const/4 v6, 0x0

    invoke-direct {v10, v7, v5, v6, v14}, Lmh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-virtual {v12, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_16
    check-cast v10, Lif2;

    invoke-static {v12, v10, v0}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v19 .. v19}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v12, v11}, Lh61;->h(Z)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 v6, v19

    invoke-virtual {v12, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v12, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v16, :cond_23

    if-ne v14, v13, :cond_22

    goto :goto_17

    :cond_22
    move-object/from16 v46, v1

    goto :goto_18

    :cond_23
    :goto_17
    new-instance v23, Lsp0;

    const/16 v28, 0x0

    const/16 v29, 0x1

    move-object/from16 v26, v1

    move-object/from16 v25, v2

    move-object/from16 v27, v6

    move/from16 v24, v11

    invoke-direct/range {v23 .. v29}, Lsp0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    move-object/from16 v14, v23

    move-object/from16 v46, v26

    invoke-virtual {v12, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_18
    check-cast v14, Lif2;

    invoke-static {v0, v10, v14, v12}, Ly33;->m(Ljava/lang/Object;Ljava/lang/Object;Lif2;Lb61;)V

    if-nez p0, :cond_24

    if-nez v9, :cond_24

    if-nez v32, :cond_24

    invoke-interface/range {v34 .. v34}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-interface {v5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-interface/range {v46 .. v46}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_24

    const/4 v0, 0x1

    goto :goto_19

    :cond_24
    const/4 v0, 0x0

    :goto_19
    sget-object v1, Lwx3;->a:Lpj5;

    invoke-virtual {v12, v1}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsu3;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v12, v0}, Lh61;->h(Z)Z

    move-result v10

    invoke-virtual {v12, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v12, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_26

    if-ne v11, v13, :cond_25

    goto :goto_1a

    :cond_25
    const/16 v20, 0x0

    goto :goto_1b

    :cond_26
    :goto_1a
    new-instance v16, Lsd0;

    const/16 v21, 0x4

    move/from16 v17, v0

    move-object/from16 v19, v1

    move-object/from16 v18, v3

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v21}, Lsd0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lic1;I)V

    move-object/from16 v11, v16

    invoke-virtual {v12, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_1b
    check-cast v11, Lif2;

    invoke-static {v6, v1, v11, v12}, Ly33;->m(Ljava/lang/Object;Ljava/lang/Object;Lif2;Lb61;)V

    invoke-virtual {v12, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_27

    if-ne v1, v13, :cond_28

    :cond_27
    sget-object v0, Llv5;->Companion:Lkv5;

    invoke-virtual {v0, v3}, Lkv5;->a(Landroid/content/Context;)Llv5;

    move-result-object v1

    invoke-virtual {v12, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_28
    check-cast v1, Llv5;

    iget-object v0, v1, Llv5;->h:Lwo5;

    const/4 v6, 0x0

    invoke-static {v0, v12, v6}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v0

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Le47;

    invoke-virtual {v12, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v12, v9}, Lh61;->h(Z)Z

    move-result v16

    or-int v14, v14, v16

    invoke-virtual {v12, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    invoke-virtual {v12, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    invoke-virtual {v12, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    move-object/from16 v27, v0

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_2a

    if-ne v0, v13, :cond_29

    goto :goto_1c

    :cond_29
    move-object/from16 v25, v3

    move-object/from16 v18, v4

    move v4, v9

    goto :goto_1d

    :cond_2a
    :goto_1c
    new-instance v23, Lpr0;

    const/16 v29, 0x0

    move-object/from16 v26, v1

    move-object/from16 v25, v3

    move-object/from16 v28, v4

    move/from16 v24, v9

    invoke-direct/range {v23 .. v29}, Lpr0;-><init>(ZLandroid/content/Context;Llv5;Ltb4;Ltb4;Lic1;)V

    move-object/from16 v0, v23

    move/from16 v4, v24

    move-object/from16 v18, v28

    invoke-virtual {v12, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_1d
    check-cast v0, Lif2;

    invoke-static {v6, v10, v11, v0, v12}, Ly33;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lif2;Lb61;)V

    invoke-interface {v5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, -0x65a61fd9

    invoke-virtual {v12, v0}, Lh61;->e0(I)V

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_2b

    new-instance v0, Lr04;

    const/4 v6, 0x0

    invoke-direct {v0, v6}, Lr04;-><init>(I)V

    invoke-virtual {v12, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v47, Lrp1;

    const/16 v52, 0x0

    const/16 v48, 0x24

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    invoke-direct/range {v47 .. v52}, Lrp1;-><init>(IZZZZ)V

    move-object/from16 v1, v47

    new-instance v3, Lm73;

    const/16 v6, 0x19

    invoke-direct {v3, v2, v6}, Lm73;-><init>(Ljava/lang/Object;I)V

    const v2, 0x2fb0ad2e

    invoke-static {v2, v3, v12}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v2

    const/16 v3, 0x1b6

    invoke-static {v0, v1, v2, v12, v3}, Ln44;->g(Lkotlin/jvm/functions/Function0;Lrp1;Lg41;Lb61;I)V

    const/4 v6, 0x0

    :goto_1e
    invoke-virtual {v12, v6}, Lh61;->q(Z)V

    goto :goto_1f

    :cond_2c
    const/4 v6, 0x0

    const v0, -0x66657afe

    invoke-virtual {v12, v0}, Lh61;->e0(I)V

    goto :goto_1e

    :goto_1f
    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_2d

    invoke-static {v6, v12}, Lgx4;->m(ILh61;)Lqv4;

    move-result-object v0

    :cond_2d
    move-object v9, v0

    check-cast v9, Lpa4;

    sget-object v0, La71;->h:Lmi6;

    invoke-virtual {v12, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgo1;

    move-object v1, v9

    check-cast v1, Lqv4;

    invoke-virtual {v1}, Lqv4;->h()I

    move-result v1

    invoke-interface {v0, v1}, Lgo1;->W(I)F

    move-result v17

    sget-object v0, Lcx7;->w:Ljava/util/WeakHashMap;

    invoke-static {v12}, Lb96;->k(Lb61;)Lcx7;

    move-result-object v0

    iget-object v0, v0, Lcx7;->f:Lqm;

    invoke-static {v0, v12}, Lxl2;->K(Lwv7;Lb61;)Ll03;

    move-result-object v0

    invoke-virtual {v0}, Ll03;->d()F

    move-result v0

    sget-object v11, Lec6;->c:Lg32;

    sget-wide v1, Le11;->a:J

    sget-object v3, Lwo0;->B:Lnr2;

    invoke-static {v11, v1, v2, v3}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v1

    sget-object v10, Ls47;->b:Lb80;

    const/4 v6, 0x0

    invoke-static {v10, v6}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v2

    move/from16 v24, v4

    iget-wide v3, v12, Lh61;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v12}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v12, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v6, Lx51;->i:Lw51;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lw51;->b:Lx61;

    invoke-virtual {v12}, Lh61;->i0()V

    iget-boolean v6, v12, Lh61;->S:Z

    if-eqz v6, :cond_2e

    invoke-virtual {v12, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_20

    :cond_2e
    invoke-virtual {v12}, Lh61;->r0()V

    :goto_20
    sget-object v6, Lw51;->f:Lqk;

    invoke-static {v12, v6, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v12, v2, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lw51;->g:Lqk;

    invoke-static {v12, v3, v4}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v3, Lw51;->h:Lxg;

    invoke-static {v12, v3}, Lju4;->a0(Lb61;Lue2;)V

    move-object/from16 v23, v7

    sget-object v7, Lw51;->d:Lqk;

    invoke-static {v12, v7, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-interface {v15}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Ljava/util/Set;

    const/4 v1, 0x0

    if-eqz v45, :cond_2f

    move/from16 v51, v1

    goto :goto_21

    :cond_2f
    move/from16 v51, v17

    :goto_21
    if-nez v38, :cond_31

    if-eqz v32, :cond_30

    goto :goto_22

    :cond_30
    move/from16 v49, v0

    goto :goto_23

    :cond_31
    :goto_22
    move/from16 v49, v1

    :goto_23
    const/16 v50, 0x0

    const/16 v52, 0x5

    const/16 v48, 0x0

    move-object/from16 v47, v11

    invoke-static/range {v47 .. v52}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v10, v1}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v11

    move-object/from16 v16, v2

    iget-wide v1, v12, Lh61;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v12}, Lh61;->m()Lv45;

    move-result-object v2

    invoke-static {v12, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    invoke-virtual {v12}, Lh61;->i0()V

    move-object/from16 v19, v5

    iget-boolean v5, v12, Lh61;->S:Z

    if-eqz v5, :cond_32

    invoke-virtual {v12, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_24

    :cond_32
    invoke-virtual {v12}, Lh61;->r0()V

    :goto_24
    invoke-static {v12, v6, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v5, v16

    invoke-static {v12, v5, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v1, v12, v4, v12, v3}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v12, v7, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-interface/range {v18 .. v18}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Le47;

    if-nez v24, :cond_34

    if-eqz v32, :cond_33

    goto :goto_25

    :cond_33
    const/16 v16, 0x0

    goto :goto_26

    :cond_34
    :goto_25
    const/16 v16, 0x1

    :goto_26
    new-instance v0, Lop0;

    move-object/from16 v56, v3

    move-object/from16 v55, v4

    move-object/from16 v54, v5

    move-object/from16 v53, v6

    move-object/from16 v26, v7

    move/from16 v4, v24

    move-object/from16 v1, v33

    move-object/from16 v6, v34

    move-object/from16 v2, v37

    move-object/from16 v5, v40

    const/4 v7, 0x1

    move/from16 v3, p0

    move-object/from16 v24, v19

    invoke-direct/range {v0 .. v6}, Lop0;-><init>(Lyd4;Lvg5;ZZLrd5;Ltb4;)V

    move-object v3, v0

    move v0, v4

    const v4, -0x5b42296a

    invoke-static {v4, v3, v12}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v3

    move-object/from16 v19, v12

    move/from16 v12, v16

    const v16, 0x30006

    move-object v5, v9

    move-object/from16 v58, v10

    move-object v10, v11

    move-object/from16 v60, v13

    move-object/from16 v59, v14

    move-object v11, v15

    move-object/from16 v4, v18

    move-object/from16 v15, v19

    move-object/from16 v9, v31

    move/from16 v13, v45

    move-object/from16 v6, v47

    move-object v14, v3

    move-object/from16 v3, v44

    invoke-static/range {v9 .. v16}, La14;->b(Le47;Le47;Ljava/util/Set;ZZLg41;Lb61;I)V

    sget-object v9, Le47;->k:Le47;

    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Le47;

    if-nez v0, :cond_36

    if-eqz v32, :cond_35

    goto :goto_27

    :cond_35
    const/4 v12, 0x0

    goto :goto_28

    :cond_36
    :goto_27
    move v12, v7

    :goto_28
    new-instance v14, Ljj;

    const/4 v7, 0x6

    invoke-direct {v14, v4, v7}, Ljj;-><init>(Ltb4;I)V

    const v7, -0x8f04301

    invoke-static {v7, v14, v15}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v14

    const v16, 0x30006

    invoke-static/range {v9 .. v16}, La14;->b(Le47;Le47;Ljava/util/Set;ZZLg41;Lb61;I)V

    sget-object v9, Le47;->l:Le47;

    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Le47;

    if-nez v0, :cond_38

    if-eqz v32, :cond_37

    goto :goto_29

    :cond_37
    const/4 v12, 0x0

    goto :goto_2a

    :cond_38
    :goto_29
    const/4 v12, 0x1

    :goto_2a
    new-instance v7, Lgp0;

    invoke-direct {v7, v4, v3, v8}, Lgp0;-><init>(Ltb4;Lqm5;Z)V

    const v8, 0x639699e

    invoke-static {v8, v7, v15}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v14

    const v16, 0x30006

    invoke-static/range {v9 .. v16}, La14;->b(Le47;Le47;Ljava/util/Set;ZZLg41;Lb61;I)V

    sget-object v9, Le47;->m:Le47;

    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Le47;

    if-nez v0, :cond_3a

    if-eqz v32, :cond_39

    goto :goto_2b

    :cond_39
    const/4 v12, 0x0

    goto :goto_2c

    :cond_3a
    :goto_2b
    const/4 v12, 0x1

    :goto_2c
    sget-object v14, Ly33;->f:Lg41;

    const v16, 0x30006

    invoke-static/range {v9 .. v16}, La14;->b(Le47;Le47;Ljava/util/Set;ZZLg41;Lb61;I)V

    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Le47;

    if-nez v0, :cond_3c

    if-eqz v32, :cond_3b

    goto :goto_2d

    :cond_3b
    const/4 v12, 0x0

    goto :goto_2e

    :cond_3c
    :goto_2d
    const/4 v12, 0x1

    :goto_2e
    new-instance v16, Lg1;

    move-object/from16 v18, v4

    move/from16 v20, v17

    move-object/from16 v21, v35

    move/from16 v19, v36

    move-object/from16 v17, v41

    invoke-direct/range {v16 .. v21}, Lg1;-><init>(Lsb5;Ltb4;ZFLtb4;)V

    move-object/from16 v9, v16

    move-object/from16 v7, v18

    move/from16 v8, v19

    move/from16 v4, v20

    const v14, 0x248cc2dc

    invoke-static {v14, v9, v15}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v14

    const v16, 0x30006

    move-object/from16 v9, v39

    invoke-static/range {v9 .. v16}, La14;->b(Le47;Le47;Ljava/util/Set;ZZLg41;Lb61;I)V

    const/4 v9, 0x1

    invoke-virtual {v15, v9}, Lh61;->q(Z)V

    invoke-virtual {v15, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_3e

    move-object/from16 v9, v60

    if-ne v10, v9, :cond_3d

    goto :goto_2f

    :cond_3d
    const/4 v11, 0x0

    goto :goto_30

    :cond_3e
    move-object/from16 v9, v60

    :goto_2f
    new-instance v10, Ls04;

    const/4 v11, 0x0

    invoke-direct {v10, v2, v11}, Ls04;-><init>(Lvg5;I)V

    invoke-virtual {v15, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_30
    check-cast v10, Lue2;

    invoke-static {v6, v10}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v10

    move-object/from16 v12, v58

    invoke-static {v12, v11}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v13

    move/from16 v27, v4

    move-object/from16 v21, v5

    iget-wide v4, v15, Lh61;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v15}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v15, v10}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v10

    invoke-virtual {v15}, Lh61;->i0()V

    iget-boolean v11, v15, Lh61;->S:Z

    if-eqz v11, :cond_3f

    move-object/from16 v11, v59

    invoke-virtual {v15, v11}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    :goto_31
    move-object/from16 v14, v53

    goto :goto_32

    :cond_3f
    move-object/from16 v11, v59

    invoke-virtual {v15}, Lh61;->r0()V

    goto :goto_31

    :goto_32
    invoke-static {v15, v14, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v13, v54

    invoke-static {v15, v13, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v47, v6

    move-object/from16 v5, v55

    move-object/from16 v6, v56

    invoke-static {v4, v15, v5, v15, v6}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    move-object/from16 v4, v26

    invoke-static {v15, v4, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v10, Lcom/sideme/navigation/TabsHostRoute;->INSTANCE:Lcom/sideme/navigation/TabsHostRoute;

    move-object/from16 v37, v2

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    const/16 v6, 0xe

    if-ne v2, v9, :cond_40

    new-instance v2, Loq3;

    invoke-direct {v2, v6}, Loq3;-><init>(I)V

    invoke-virtual {v15, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_40
    check-cast v2, Lue2;

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_41

    new-instance v6, Loq3;

    move-object/from16 v16, v2

    const/16 v2, 0xf

    invoke-direct {v6, v2}, Loq3;-><init>(I)V

    invoke-virtual {v15, v6}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_33

    :cond_41
    move-object/from16 v16, v2

    :goto_33
    check-cast v6, Lue2;

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_42

    new-instance v2, Loq3;

    move-object/from16 v28, v4

    const/16 v4, 0x10

    invoke-direct {v2, v4}, Loq3;-><init>(I)V

    invoke-virtual {v15, v2}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_34

    :cond_42
    move-object/from16 v28, v4

    :goto_34
    check-cast v2, Lue2;

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_43

    new-instance v4, Loq3;

    move-object/from16 v17, v2

    const/16 v2, 0x11

    invoke-direct {v4, v2}, Loq3;-><init>(I)V

    invoke-virtual {v15, v4}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_35

    :cond_43
    move-object/from16 v17, v2

    :goto_35
    check-cast v4, Lue2;

    invoke-virtual {v15, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    move/from16 v18, v2

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v18, :cond_45

    if-ne v2, v9, :cond_44

    goto :goto_36

    :cond_44
    move-object/from16 v58, v12

    const/4 v12, 0x2

    goto :goto_37

    :cond_45
    :goto_36
    new-instance v2, Lp04;

    move-object/from16 v58, v12

    const/4 v12, 0x2

    invoke-direct {v2, v1, v12}, Lp04;-><init>(Lyd4;I)V

    invoke-virtual {v15, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_37
    move-object/from16 v18, v2

    check-cast v18, Lue2;

    const v20, 0x36d801b0

    move/from16 v57, v12

    const/4 v12, 0x0

    move-object/from16 v54, v13

    const/4 v13, 0x0

    move-object v2, v9

    move-object v9, v1

    move-object v1, v2

    move-object/from16 v59, v11

    move-object/from16 v53, v14

    move-object/from16 v19, v15

    move-object/from16 v14, v16

    move-object/from16 v16, v17

    move-object/from16 v11, v47

    move/from16 v2, v57

    move-object/from16 v17, v4

    move-object v15, v6

    invoke-static/range {v9 .. v20}, Lnb0;->o(Lyd4;Ljava/lang/Object;Lu84;Lde;Ljava/util/Map;Lue2;Lue2;Lue2;Lue2;Lue2;Lb61;I)V

    move-object v14, v9

    move-object/from16 v15, v19

    const/4 v9, 0x1

    invoke-virtual {v15, v9}, Lh61;->q(Z)V

    const/4 v4, 0x6

    const/4 v6, 0x0

    invoke-static {v0, v6, v15, v4, v2}, Lqg7;->d(ZLt40;Lb61;II)V

    const v9, 0x30f82028

    sget-object v10, Lr84;->b:Lr84;

    sget-object v11, Lie0;->a:Lie0;

    if-nez v0, :cond_48

    invoke-interface/range {v24 .. v24}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_48

    invoke-interface/range {v46 .. v46}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_48

    const v2, 0x32289b1d

    invoke-virtual {v15, v2}, Lh61;->e0(I)V

    const/high16 v2, 0x41f00000    # 30.0f

    add-float v2, v27, v2

    move-object/from16 v4, v23

    const/4 v6, 0x6

    invoke-static {v2, v4, v15, v6}, Lat4;->a(FLfm5;Lb61;I)V

    invoke-interface/range {v43 .. v43}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v15, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_47

    if-ne v12, v1, :cond_46

    goto :goto_38

    :cond_46
    const/4 v13, 0x0

    goto :goto_39

    :cond_47
    :goto_38
    new-instance v12, Lv04;

    const/4 v13, 0x0

    invoke-direct {v12, v3, v13}, Lv04;-><init>(Lqm5;I)V

    invoke-virtual {v15, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_39
    check-cast v12, Lkotlin/jvm/functions/Function0;

    move/from16 v17, v2

    move-object/from16 v3, v30

    invoke-virtual {v11, v10, v3}, Lie0;->b(Lu84;Lde;)Lu84;

    move-result-object v2

    move/from16 v24, v0

    move-object v0, v4

    sget-object v4, Ly33;->h:Lg41;

    const/16 v6, 0x6000

    move-object/from16 v66, v5

    move-object/from16 v18, v14

    move-object v5, v15

    move-object/from16 v61, v21

    move-object/from16 v15, v25

    move-object/from16 v68, v28

    move-object/from16 v64, v53

    move-object/from16 v65, v54

    move-object/from16 v67, v56

    move-object/from16 v62, v58

    move-object/from16 v63, v59

    move-object v14, v1

    move-object v1, v12

    move-object v12, v3

    move/from16 v3, v17

    invoke-static/range {v0 .. v6}, Lwt4;->h(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lu84;FLg41;Lb61;I)V

    move-object v4, v5

    :goto_3a
    invoke-virtual {v4, v13}, Lh61;->q(Z)V

    goto :goto_3b

    :cond_48
    move/from16 v24, v0

    move-object/from16 v66, v5

    move-object/from16 v18, v14

    move-object v4, v15

    move-object/from16 v61, v21

    move-object/from16 v15, v25

    move-object/from16 v68, v28

    move-object/from16 v12, v30

    move-object/from16 v64, v53

    move-object/from16 v65, v54

    move-object/from16 v67, v56

    move-object/from16 v62, v58

    move-object/from16 v63, v59

    const/4 v13, 0x0

    move-object v14, v1

    invoke-virtual {v4, v9}, Lh61;->e0(I)V

    goto :goto_3a

    :goto_3b
    if-nez v24, :cond_4e

    const v0, 0x3233d527

    invoke-virtual {v4, v0}, Lh61;->e0(I)V

    invoke-virtual {v11, v10, v12}, Lie0;->b(Lu84;Lde;)Lu84;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v0

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_49

    new-instance v1, Ln3;

    const/16 v2, 0xb

    move-object/from16 v5, v61

    invoke-direct {v1, v5, v2}, Ln3;-><init>(Lpa4;I)V

    invoke-virtual {v4, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_49
    check-cast v1, Lue2;

    invoke-static {v0, v1}, Lx33;->c0(Lu84;Lue2;)Lu84;

    move-result-object v0

    move-object/from16 v12, v62

    const/4 v6, 0x0

    invoke-static {v12, v6}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v1

    iget-wide v2, v4, Lh61;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v4}, Lh61;->m()Lv45;

    move-result-object v3

    invoke-static {v4, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    invoke-virtual {v4}, Lh61;->i0()V

    iget-boolean v5, v4, Lh61;->S:Z

    if-eqz v5, :cond_4a

    move-object/from16 v11, v63

    invoke-virtual {v4, v11}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    :goto_3c
    move-object/from16 v5, v64

    goto :goto_3d

    :cond_4a
    invoke-virtual {v4}, Lh61;->r0()V

    goto :goto_3c

    :goto_3d
    invoke-static {v4, v5, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v13, v65

    invoke-static {v4, v13, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v5, v66

    move-object/from16 v6, v67

    invoke-static {v2, v4, v5, v4, v6}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    move-object/from16 v1, v68

    invoke-static {v4, v1, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-interface {v7}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Le47;

    invoke-interface/range {v42 .. v42}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v8, :cond_4b

    sget-object v0, Luc0;->b:Luc0;

    :goto_3e
    move-object v11, v0

    goto :goto_3f

    :cond_4b
    sget-object v0, Luc0;->a:Luc0;

    goto :goto_3e

    :goto_3f
    invoke-virtual {v4, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4d

    if-ne v1, v14, :cond_4c

    goto :goto_40

    :cond_4c
    const/4 v0, 0x1

    goto :goto_41

    :cond_4d
    :goto_40
    new-instance v1, Lx30;

    const/4 v0, 0x1

    invoke-direct {v1, v15, v7, v0}, Lx30;-><init>(Landroid/content/Context;Ltb4;I)V

    invoke-virtual {v4, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_41
    move-object v12, v1

    check-cast v12, Lue2;

    const/16 v16, 0x0

    const/16 v17, 0x30

    const/4 v13, 0x0

    move-object v1, v14

    const/4 v14, 0x0

    move/from16 v7, p0

    move-object v6, v1

    move-object v15, v4

    move-object/from16 v1, v18

    move-object/from16 v2, v37

    invoke-static/range {v9 .. v17}, Lcr4;->e(Le47;ZLuc0;Lue2;Lue2;Lif2;Lb61;II)V

    invoke-virtual {v15, v0}, Lh61;->q(Z)V

    const/4 v13, 0x0

    :goto_42
    invoke-virtual {v15, v13}, Lh61;->q(Z)V

    goto :goto_43

    :cond_4e
    move/from16 v7, p0

    move-object v15, v4

    move-object v6, v14

    move-object/from16 v1, v18

    move-object/from16 v2, v37

    const/4 v13, 0x0

    invoke-virtual {v15, v9}, Lh61;->e0(I)V

    goto :goto_42

    :goto_43
    iget-object v0, v2, Lvg5;->a:Ltv4;

    invoke-virtual {v0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltg5;

    if-nez v0, :cond_4f

    const v0, 0x3249bf6c

    invoke-virtual {v15, v0}, Lh61;->e0(I)V

    invoke-virtual {v15, v13}, Lh61;->q(Z)V

    const/16 v8, 0x8

    goto :goto_46

    :cond_4f
    const v3, 0x3249bf6d

    invoke-virtual {v15, v3}, Lh61;->e0(I)V

    invoke-virtual {v15, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_51

    if-ne v4, v6, :cond_50

    goto :goto_44

    :cond_50
    const/16 v8, 0x8

    goto :goto_45

    :cond_51
    :goto_44
    new-instance v4, Lej3;

    const/16 v8, 0x8

    invoke-direct {v4, v8, v1, v0}, Lej3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_45
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    const/16 v5, 0x8

    move-object v1, v0

    move-object v0, v2

    move-object v2, v4

    move-object v4, v15

    invoke-static/range {v0 .. v5}, Lx33;->b(Lvg5;Ltg5;Lkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    const/4 v13, 0x0

    invoke-virtual {v15, v13}, Lh61;->q(Z)V

    :goto_46
    invoke-interface/range {v34 .. v34}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_52

    new-instance v0, Lsu;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lsu;-><init>(I)V

    invoke-virtual {v15, v0}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_47

    :cond_52
    const/16 v1, 0xe

    :goto_47
    check-cast v0, Lue2;

    sget-object v2, La14;->a:Lng7;

    invoke-static {v2, v0}, Lzy1;->o(Lm32;Lue2;)Lez1;

    move-result-object v11

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_53

    new-instance v0, Lsu;

    invoke-direct {v0, v1}, Lsu;-><init>(I)V

    invoke-virtual {v15, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_53
    check-cast v0, Lue2;

    invoke-static {v2, v0}, Lzy1;->s(Lm32;Lue2;)Lv02;

    move-result-object v12

    new-instance v16, Lq04;

    const/16 v21, 0x0

    move-object/from16 v19, v22

    move/from16 v20, v24

    move-object/from16 v18, v34

    move-object/from16 v17, v40

    invoke-direct/range {v16 .. v21}, Lq04;-><init>(Ljava/lang/Object;Ltb4;Ljava/lang/Object;ZI)V

    move-object/from16 v0, v16

    const v1, 0xf335c02

    invoke-static {v1, v0, v15}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v14

    const v16, 0x30d80

    const/16 v17, 0x12

    const/4 v10, 0x0

    const/4 v13, 0x0

    invoke-static/range {v9 .. v17}, Lrh;->e(ZLu84;Lez1;Lv02;Ljava/lang/String;Lg41;Lb61;II)V

    const/4 v9, 0x1

    invoke-virtual {v15, v9}, Lh61;->q(Z)V

    goto :goto_48

    :cond_54
    invoke-static {v6}, Lqz1;->o(Ljava/lang/String;)V

    return-void

    :cond_55
    invoke-static {v6}, Lqz1;->o(Ljava/lang/String;)V

    return-void

    :cond_56
    invoke-static {v6}, Lqz1;->o(Ljava/lang/String;)V

    return-void

    :cond_57
    invoke-static {v6}, Lqz1;->o(Ljava/lang/String;)V

    return-void

    :cond_58
    invoke-static {v6}, Lqz1;->o(Ljava/lang/String;)V

    return-void

    :cond_59
    invoke-static {v6}, Lqz1;->o(Ljava/lang/String;)V

    return-void

    :cond_5a
    move v7, v3

    const/16 v8, 0x8

    invoke-virtual {v15}, Lh61;->X()V

    :goto_48
    invoke-virtual {v15}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_5b

    new-instance v1, Lg0;

    move/from16 v2, p2

    invoke-direct {v1, v2, v7, v8}, Lg0;-><init>(IZI)V

    iput-object v1, v0, Lmq5;->d:Lif2;

    :cond_5b
    return-void
.end method

.method public static final b(Le47;Le47;Ljava/util/Set;ZZLg41;Lb61;I)V
    .locals 13

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v0, p6

    check-cast v0, Lh61;

    const v1, 0x17d7f78a

    invoke-virtual {v0, v1}, Lh61;->g0(I)Lh61;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, Lh61;->e(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int v1, p7, v1

    invoke-virtual {v0, p2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x100

    goto :goto_1

    :cond_1
    const/16 v2, 0x80

    :goto_1
    or-int/2addr v1, v2

    invoke-virtual {v0, v4}, Lh61;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x800

    goto :goto_2

    :cond_2
    const/16 v2, 0x400

    :goto_2
    or-int/2addr v1, v2

    invoke-virtual {v0, v5}, Lh61;->h(Z)Z

    move-result v2

    const/16 v3, 0x4000

    if-eqz v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    const/16 v2, 0x2000

    :goto_3
    or-int/2addr v1, v2

    const v2, 0x12493

    and-int/2addr v2, v1

    const v6, 0x12492

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v2, v6, :cond_4

    move v2, v8

    goto :goto_4

    :cond_4
    move v2, v7

    :goto_4
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v0, v6, v2}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {p2, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v9

    if-eqz v9, :cond_13

    new-instance v0, Lt04;

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lt04;-><init>(Le47;Le47;Ljava/util/Set;ZZLg41;II)V

    :goto_5
    iput-object v0, v9, Lmq5;->d:Lif2;

    return-void

    :cond_5
    move v4, v1

    if-ne p0, p1, :cond_6

    move v6, v8

    goto :goto_6

    :cond_6
    move v6, v7

    :goto_6
    if-eqz v6, :cond_8

    if-eqz p3, :cond_7

    goto :goto_7

    :cond_7
    move v9, v7

    goto :goto_8

    :cond_8
    :goto_7
    move v9, v8

    :goto_8
    sget-object v10, Lec6;->c:Lg32;

    if-eqz v6, :cond_9

    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_9

    :cond_9
    const/4 v11, 0x0

    :goto_9
    invoke-static {v10, v11}, Lwt4;->d0(Lu84;F)Lu84;

    move-result-object v10

    invoke-virtual {v0, v6}, Lh61;->h(Z)Z

    move-result v11

    const v12, 0xe000

    and-int/2addr v4, v12

    if-ne v4, v3, :cond_a

    move v3, v8

    goto :goto_a

    :cond_a
    move v3, v7

    :goto_a
    or-int/2addr v3, v11

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v11, La61;->a:Lxj0;

    if-nez v3, :cond_b

    if-ne v4, v11, :cond_c

    :cond_b
    new-instance v4, Lu04;

    invoke-direct {v4, v7, v6, v5}, Lu04;-><init>(IZZ)V

    invoke-virtual {v0, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lue2;

    invoke-static {v10, v4}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v0, v9}, Lh61;->h(Z)Z

    move-result v10

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_d

    if-ne v12, v11, :cond_e

    :cond_d
    new-instance v12, Lz04;

    invoke-direct {v12, v9}, Lz04;-><init>(Z)V

    invoke-virtual {v0, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_e
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v3, v4, v12}, Lh37;->a(Lu84;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lu84;

    move-result-object v3

    sget-object v4, Ls47;->b:Lb80;

    invoke-static {v4, v7}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v4

    iget-wide v9, v0, Lh61;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v10

    invoke-static {v0, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    sget-object v11, Lx51;->i:Lw51;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v12, v0, Lh61;->S:Z

    if-eqz v12, :cond_f

    invoke-virtual {v0, v11}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_f
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_b
    sget-object v11, Lw51;->f:Lqk;

    invoke-static {v0, v11, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->e:Lqk;

    invoke-static {v0, v4, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v9, Lw51;->g:Lqk;

    invoke-static {v0, v4, v9}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v4, Lw51;->h:Lxg;

    invoke-static {v0, v4}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v4, Lw51;->d:Lqk;

    invoke-static {v0, v4, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    if-eqz v6, :cond_11

    if-nez v5, :cond_11

    sget-object v3, Lf47;->b:Lqv4;

    invoke-virtual {v3}, Lqv4;->h()I

    move-result v3

    if-lez v3, :cond_10

    goto :goto_c

    :cond_10
    move v7, v8

    :cond_11
    :goto_c
    new-instance v3, Lsd;

    const/4 v4, 0x5

    move-object/from16 v6, p5

    invoke-direct {v3, v6, v4}, Lsd;-><init>(Lg41;I)V

    const v4, -0x2c158b10

    invoke-static {v4, v3, v0}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v3

    const/16 v4, 0x30

    invoke-static {v7, v3, v0, v4}, Llv;->b(ZLg41;Lb61;I)V

    invoke-virtual {v0, v8}, Lh61;->q(Z)V

    goto :goto_d

    :cond_12
    move-object/from16 v6, p5

    invoke-virtual {v0}, Lh61;->X()V

    :goto_d
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v9

    if-eqz v9, :cond_13

    new-instance v0, Lt04;

    const/4 v8, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move/from16 v4, p3

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lt04;-><init>(Le47;Le47;Ljava/util/Set;ZZLg41;II)V

    goto/16 :goto_5

    :cond_13
    return-void
.end method
