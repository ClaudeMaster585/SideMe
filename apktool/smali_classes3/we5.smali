.class public abstract Lwe5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lyf0;

    const/high16 v1, 0x41300000    # 11.0f

    const v2, 0x3f47ae14    # 0.78f

    const v3, 0x3e99999a    # 0.3f

    const/high16 v4, 0x43200000    # 160.0f

    invoke-direct {v0, v3, v4, v1, v2}, Lyf0;-><init>(FFFF)V

    new-instance v1, Lyf0;

    const/high16 v2, 0x41900000    # 18.0f

    const v3, 0x3f266666    # 0.65f

    const v5, 0x3f5eb852    # 0.87f

    invoke-direct {v1, v5, v4, v2, v3}, Lyf0;-><init>(FFFF)V

    new-instance v6, Lyf0;

    const v10, 0x3f2147ae    # 0.63f

    const v11, 0x3d8f5c29    # 0.07f

    const v7, 0x3e3851ec    # 0.18f

    const/high16 v8, 0x43480000    # 200.0f

    const/high16 v9, 0x41000000    # 8.0f

    invoke-direct/range {v6 .. v11}, Lyf0;-><init>(FFFFF)V

    new-instance v2, Lyf0;

    const/high16 v3, 0x41600000    # 14.0f

    const v4, 0x3eb851ec    # 0.36f

    const v5, 0x3ef5c28f    # 0.48f

    const/high16 v7, 0x43820000    # 260.0f

    invoke-direct {v2, v5, v7, v3, v4}, Lyf0;-><init>(FFFF)V

    new-instance v3, Lyf0;

    const/high16 v4, 0x41b00000    # 22.0f

    const v5, 0x3dcccccd    # 0.1f

    const v7, 0x3f733333    # 0.95f

    const/high16 v8, 0x42f00000    # 120.0f

    invoke-direct {v3, v7, v8, v4, v5}, Lyf0;-><init>(FFFF)V

    filled-new-array {v0, v1, v6, v2, v3}, [Lyf0;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lwe5;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(Lom3;Lah5;JJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;ZJLb61;I)V
    .locals 18

    move-object/from16 v1, p0

    move-wide/from16 v3, p2

    move/from16 v0, p13

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p12

    check-cast v2, Lh61;

    const v5, -0x2d6717a7

    invoke-virtual {v2, v5}, Lh61;->g0(I)Lh61;

    and-int/lit8 v5, v0, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v2, v1}, Lh61;->i(Ljava/lang/Object;)Z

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
    and-int/lit8 v6, v0, 0x30

    if-nez v6, :cond_3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v2, v6}, Lh61;->e(I)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit16 v6, v0, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v2, v3, v4}, Lh61;->f(J)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v5, v6

    :cond_5
    and-int/lit16 v6, v0, 0xc00

    move-wide/from16 v13, p4

    if-nez v6, :cond_7

    invoke-virtual {v2, v13, v14}, Lh61;->f(J)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v5, v6

    :cond_7
    and-int/lit16 v6, v0, 0x6000

    move-object/from16 v7, p6

    if-nez v6, :cond_9

    invoke-virtual {v2, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x4000

    goto :goto_5

    :cond_8
    const/16 v6, 0x2000

    :goto_5
    or-int/2addr v5, v6

    :cond_9
    const/high16 v6, 0x30000

    and-int/2addr v6, v0

    move-object/from16 v8, p7

    if-nez v6, :cond_b

    invoke-virtual {v2, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const/high16 v6, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v6, 0x10000

    :goto_6
    or-int/2addr v5, v6

    :cond_b
    const/high16 v6, 0x6d80000

    or-int/2addr v5, v6

    const v6, 0x2492493

    and-int/2addr v6, v5

    const v9, 0x2492492

    const/4 v10, 0x0

    if-eq v6, v9, :cond_c

    const/4 v6, 0x1

    goto :goto_7

    :cond_c
    move v6, v10

    :goto_7
    and-int/lit8 v9, v5, 0x1

    invoke-virtual {v2, v9, v6}, Lh61;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_18

    sget-object v6, Lyh;->b:Lmi6;

    invoke-virtual {v2, v6}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    invoke-static {}, Lkr;->c()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v16

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lom3;->getMiniProjectTitle()Ljava/lang/String;

    move-result-object v12

    goto :goto_8

    :cond_d
    const/4 v12, 0x0

    :goto_8
    if-eqz v12, :cond_e

    invoke-static {v12}, Lpp6;->K0(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_f

    :cond_e
    const/4 v12, 0x0

    :cond_f
    if-nez v12, :cond_12

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lom3;->getTitle()Ljava/lang/String;

    move-result-object v12

    goto :goto_9

    :cond_10
    const/4 v12, 0x0

    :goto_9
    if-eqz v12, :cond_11

    invoke-static {v12}, Lpp6;->K0(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_12

    :cond_11
    const/4 v12, 0x0

    :cond_12
    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lom3;->getMiniProjectDifficulty()Ljava/lang/Integer;

    move-result-object v15

    if-eqz v15, :cond_15

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v17

    if-lez v17, :cond_13

    goto :goto_a

    :cond_13
    const/4 v15, 0x0

    :goto_a
    if-eqz v15, :cond_15

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    const/4 v11, 0x3

    if-le v15, v11, :cond_14

    move v15, v11

    :cond_14
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_b

    :cond_15
    const/4 v11, 0x0

    :goto_b
    sget-object v15, Llt3;->Companion:Lht3;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lom3;->getType()Ljava/lang/String;

    move-result-object v17

    goto :goto_c

    :cond_16
    const/16 v17, 0x0

    :goto_c
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v17 .. v17}, Lht3;->a(Ljava/lang/String;)I

    move-result v15

    sget-object v9, Lec6;->c:Lg32;

    sget-object v0, Ls47;->b:Lb80;

    invoke-static {v0, v10}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v0

    move v10, v5

    move-object/from16 p9, v6

    iget-wide v5, v2, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v2}, Lh61;->m()Lv45;

    move-result-object v6

    invoke-static {v2, v9}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v17, Lx51;->i:Lw51;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 p10, v5

    sget-object v5, Lw51;->b:Lx61;

    invoke-virtual {v2}, Lh61;->i0()V

    iget-boolean v7, v2, Lh61;->S:Z

    if-eqz v7, :cond_17

    invoke-virtual {v2, v5}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_17
    invoke-virtual {v2}, Lh61;->r0()V

    :goto_d
    sget-object v5, Lw51;->f:Lqk;

    invoke-static {v2, v5, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Lw51;->e:Lqk;

    invoke-static {v2, v0, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v5, Lw51;->g:Lqk;

    invoke-static {v2, v0, v5}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v0, Lw51;->h:Lxg;

    invoke-static {v2, v0}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v0, Lw51;->d:Lqk;

    invoke-static {v2, v0, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    shr-int/lit8 v0, v10, 0x6

    and-int/lit8 v0, v0, 0xe

    shr-int/lit8 v1, v10, 0x12

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v0, v1

    const/4 v1, 0x0

    invoke-static {v3, v4, v1, v2, v0}, Lwe5;->b(JLu84;Lb61;I)V

    invoke-static {v9}, Ly33;->l0(Lu84;)Lu84;

    move-result-object v0

    invoke-static {v0}, Ly33;->g0(Lu84;)Lu84;

    move-result-object v0

    move-object v5, v2

    new-instance v2, Lse5;

    move-object v3, v12

    move-object v12, v11

    const-wide/16 v10, 0x352

    move-object/from16 v9, p1

    move-object/from16 v7, p6

    move-object/from16 v6, p9

    move-object/from16 p8, v0

    move-object v1, v5

    const/4 v0, 0x1

    move-wide/from16 v4, p2

    invoke-direct/range {v2 .. v16}, Lse5;-><init>(Ljava/lang/String;JLandroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lah5;JLjava/lang/Integer;JILjava/util/Locale;)V

    const v3, 0x7bcef135

    invoke-static {v3, v2, v1}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v4

    const/16 v6, 0xc00

    const/4 v7, 0x6

    const/4 v3, 0x0

    move-object/from16 v2, p8

    move-object v5, v1

    invoke-static/range {v2 .. v7}, Lw70;->a(Lu84;Lde;Lg41;Lb61;II)V

    invoke-virtual {v5, v0}, Lh61;->q(Z)V

    sget-object v1, Lr84;->b:Lr84;

    move-object v9, v1

    move-wide v11, v10

    move v10, v0

    goto :goto_e

    :cond_18
    move-object v5, v2

    invoke-virtual {v5}, Lh61;->X()V

    move-object/from16 v9, p8

    move/from16 v10, p9

    move-wide/from16 v11, p10

    :goto_e
    invoke-virtual {v5}, Lh61;->u()Lmq5;

    move-result-object v14

    if-eqz v14, :cond_19

    new-instance v0, Lte5;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lte5;-><init>(Lom3;Lah5;JJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;ZJI)V

    iput-object v0, v14, Lmq5;->d:Lif2;

    :cond_19
    return-void
.end method

.method public static final b(JLu84;Lb61;I)V
    .locals 8

    check-cast p3, Lh61;

    const v0, -0x49c97c55

    invoke-virtual {p3, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p0, p1}, Lh61;->f(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v1, p4, 0x30

    const/4 v2, 0x1

    const/16 v3, 0x20

    if-nez v1, :cond_3

    invoke-virtual {p3, v2}, Lh61;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v1, v0, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x0

    if-eq v1, v4, :cond_4

    move v1, v2

    goto :goto_3

    :cond_4
    move v1, v5

    :goto_3
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {p3, v4, v1}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {p3}, Lh61;->R()Ljava/lang/Object;

    move-result-object p2

    sget-object v1, La61;->a:Lxj0;

    if-ne p2, v1, :cond_5

    new-instance p2, Lrv4;

    const-wide/16 v6, 0x0

    invoke-direct {p2, v6, v7}, Lrv4;-><init>(J)V

    invoke-virtual {p3, p2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    check-cast p2, Lrv4;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v3, :cond_6

    goto :goto_4

    :cond_6
    move v2, v5

    :goto_4
    invoke-virtual {p3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_7

    if-ne v0, v1, :cond_8

    :cond_7
    new-instance v0, Lyu1;

    const/4 v2, 0x0

    invoke-direct {v0, p2, v2}, Lyu1;-><init>(Lrv4;Lic1;)V

    invoke-virtual {p3, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lif2;

    invoke-static {p3, v0, v4}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Lec6;->c:Lg32;

    sget-object v2, Lwo0;->B:Lnr2;

    invoke-static {v0, p0, p1, v2}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v0

    invoke-virtual {p3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    new-instance v2, Lzc5;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Lzc5;-><init>(I)V

    invoke-virtual {p3, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lue2;

    invoke-static {v0, v2}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v0

    invoke-virtual {p3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a

    new-instance v2, Lqe5;

    invoke-direct {v2, p2, v5}, Lqe5;-><init>(Lrv4;I)V

    invoke-virtual {p3, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Lue2;

    invoke-static {v0, v2}, Lx33;->O(Lu84;Lue2;)Lu84;

    move-result-object p2

    invoke-static {v5, p3, p2}, Lfe0;->a(ILb61;Lu84;)V

    sget-object p2, Lr84;->b:Lr84;

    :goto_5
    move-object v3, p2

    goto :goto_6

    :cond_b
    invoke-virtual {p3}, Lh61;->X()V

    goto :goto_5

    :goto_6
    invoke-virtual {p3}, Lh61;->u()Lmq5;

    move-result-object p2

    if-eqz p2, :cond_c

    new-instance v0, Lw63;

    const/4 v5, 0x1

    move-wide v1, p0

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lw63;-><init>(JLu84;II)V

    iput-object v0, p2, Lmq5;->d:Lif2;

    :cond_c
    return-void
.end method

.method public static final c(Ljava/lang/String;JLkotlin/jvm/functions/Function0;Lu84;Lb61;I)V
    .locals 39

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v0, p5

    check-cast v0, Lh61;

    const v4, -0x7d32bac2

    invoke-virtual {v0, v4}, Lh61;->g0(I)Lh61;

    invoke-virtual {v0, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p6, v4

    invoke-virtual {v0, v2, v3}, Lh61;->f(J)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    move-object/from16 v5, p3

    invoke-virtual {v0, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v4, v6

    and-int/lit16 v6, v4, 0x493

    const/16 v7, 0x492

    if-eq v6, v7, :cond_3

    const/4 v6, 0x1

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    :goto_3
    and-int/lit8 v7, v4, 0x1

    invoke-virtual {v0, v7, v6}, Lh61;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_4

    sget-wide v6, Lb11;->d:J

    const v8, 0x3f333333    # 0.7f

    invoke-static {v6, v7, v8}, Lb11;->c(JF)J

    move-result-wide v9

    const/high16 v8, 0x3f800000    # 1.0f

    move-object/from16 v11, p4

    invoke-static {v11, v8}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v8

    new-instance v12, Lfa0;

    const/4 v13, 0x3

    invoke-direct {v12, v1, v2, v3, v13}, Lfa0;-><init>(Ljava/lang/String;JI)V

    const v13, -0x6eae690b

    invoke-static {v13, v12, v0}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v33

    shr-int/lit8 v4, v4, 0x6

    and-int/lit8 v4, v4, 0xe

    or-int/lit16 v4, v4, 0x6180

    const/high16 v37, 0x180000

    const v38, 0x3f5ffe8

    move-object v5, v8

    const/4 v8, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/high16 v24, 0x41600000    # 14.0f

    const/16 v25, 0x0

    const/high16 v26, 0x40800000    # 4.0f

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/high16 v36, 0x30c00000

    move-object/from16 v34, v0

    move/from16 v35, v4

    move-object/from16 v4, p3

    invoke-static/range {v4 .. v38}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    goto :goto_4

    :cond_4
    move-object/from16 v34, v0

    invoke-virtual/range {v34 .. v34}, Lh61;->X()V

    :goto_4
    invoke-virtual/range {v34 .. v34}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_5

    new-instance v0, Lbj3;

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lbj3;-><init>(Ljava/lang/String;JLkotlin/jvm/functions/Function0;Lu84;I)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_5
    return-void
.end method

.method public static final d(ILb61;Lu84;)V
    .locals 28

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, Lh61;

    const v3, -0x75e05097

    invoke-virtual {v2, v3}, Lh61;->g0(I)Lh61;

    and-int/lit8 v3, p0, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq v3, v5, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    and-int/lit8 v7, p0, 0x1

    invoke-virtual {v2, v7, v3}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Ls47;->f:Lb80;

    const/high16 v7, 0x41f00000    # 30.0f

    invoke-static {v1, v7}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v7

    sget-wide v8, Lb11;->b:J

    const/high16 v10, 0x3e800000    # 0.25f

    invoke-static {v8, v9, v10}, Lb11;->c(JF)J

    move-result-wide v8

    const/high16 v10, 0x41200000    # 10.0f

    invoke-static {v10}, Lmy5;->b(F)Lly5;

    move-result-object v10

    invoke-static {v7, v8, v9, v10}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v7

    const/high16 v8, 0x41000000    # 8.0f

    const/4 v9, 0x0

    invoke-static {v8, v9, v5, v7}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v5

    invoke-static {v3, v4}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v3

    iget-wide v7, v2, Lh61;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v2}, Lh61;->m()Lv45;

    move-result-object v7

    invoke-static {v2, v5}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v5

    sget-object v8, Lx51;->i:Lw51;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lw51;->b:Lx61;

    invoke-virtual {v2}, Lh61;->i0()V

    iget-boolean v9, v2, Lh61;->S:Z

    if-eqz v9, :cond_1

    invoke-virtual {v2, v8}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lh61;->r0()V

    :goto_1
    sget-object v8, Lw51;->f:Lqk;

    invoke-static {v2, v8, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->e:Lqk;

    invoke-static {v2, v3, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lw51;->g:Lqk;

    invoke-static {v2, v3, v4}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v3, Lw51;->h:Lxg;

    invoke-static {v2, v3}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v3, Lw51;->d:Lqk;

    invoke-static {v2, v3, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v3, 0x7f11022f

    invoke-static {v2, v3}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lkr;->c()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v4, Lb11;->d:J

    const/16 v7, 0xd

    invoke-static {v7}, Lfr4;->q0(I)J

    move-result-wide v7

    sget-object v10, Lfb2;->n:Lfb2;

    sget-object v11, Lrg7;->a:Lha2;

    const/16 v25, 0x6000

    const v26, 0x3bf2a

    move-object/from16 v23, v2

    move-object v2, v3

    const/4 v3, 0x0

    move v9, v6

    const/4 v6, 0x0

    move v12, v9

    const/4 v9, 0x0

    move v14, v12

    const-wide/16 v12, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const-wide/16 v16, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x1

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v24, v22

    const/16 v22, 0x0

    move/from16 v27, v24

    const v24, 0xd86180

    move/from16 v0, v27

    invoke-static/range {v2 .. v26}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v2, v23

    invoke-virtual {v2, v0}, Lh61;->q(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lh61;->X()V

    :goto_2
    invoke-virtual {v2}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v2, Lbp;

    const/16 v3, 0xc

    move/from16 v4, p0

    invoke-direct {v2, v1, v4, v3}, Lbp;-><init>(Lu84;II)V

    iput-object v2, v0, Lmq5;->d:Lif2;

    :cond_3
    return-void
.end method

.method public static final e(Ljava/lang/String;JJLu84;Lg41;Lb61;I)V
    .locals 37

    move-wide/from16 v2, p1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p7

    check-cast v0, Lh61;

    const v1, -0xcf2a61d

    invoke-virtual {v0, v1}, Lh61;->g0(I)Lh61;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p8, v4

    invoke-virtual {v0, v2, v3}, Lh61;->f(J)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v4, v6

    move-wide/from16 v6, p3

    invoke-virtual {v0, v6, v7}, Lh61;->f(J)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x100

    goto :goto_2

    :cond_2
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v4, v8

    or-int/lit16 v4, v4, 0xc00

    and-int/lit16 v8, v4, 0x2493

    const/16 v9, 0x2492

    if-eq v8, v9, :cond_3

    const/4 v8, 0x1

    goto :goto_3

    :cond_3
    const/4 v8, 0x0

    :goto_3
    and-int/lit8 v9, v4, 0x1

    invoke-virtual {v0, v9, v8}, Lh61;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_7

    sget-object v8, Ls47;->s:Lz70;

    const/high16 v9, 0x43020000    # 130.0f

    sget-object v12, Lr84;->b:Lr84;

    invoke-static {v12, v9}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v9

    sget-wide v13, Lb11;->d:J

    const v15, 0x3f3851ec    # 0.72f

    invoke-static {v13, v14, v15}, Lb11;->c(JF)J

    move-result-wide v13

    const/high16 v15, 0x41800000    # 16.0f

    invoke-static {v15}, Lmy5;->b(F)Lly5;

    move-result-object v15

    invoke-static {v9, v13, v14, v15}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v9

    sget-object v13, Lx33;->e:Lju;

    const/16 v14, 0x30

    invoke-static {v13, v8, v0, v14}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v8

    iget-wide v13, v0, Lh61;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v14

    invoke-static {v0, v9}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v9

    sget-object v15, Lx51;->i:Lw51;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v11, v0, Lh61;->S:Z

    if-eqz v11, :cond_4

    invoke-virtual {v0, v15}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_4
    sget-object v11, Lw51;->f:Lqk;

    invoke-static {v0, v11, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v8, Lw51;->e:Lqk;

    invoke-static {v0, v8, v14}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Lw51;->g:Lqk;

    invoke-static {v0, v13, v14}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v13, Lw51;->h:Lxg;

    invoke-static {v0, v13}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v10, Lw51;->d:Lqk;

    invoke-static {v0, v10, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v9, Ls47;->f:Lb80;

    const/high16 v5, 0x41b00000    # 22.0f

    invoke-static {v12, v5}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v5

    const/high16 v1, 0x41400000    # 12.0f

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, v2, v3, v5}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v9, v5}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v3

    iget-wide v5, v0, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v6

    invoke-static {v0, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v7, v0, Lh61;->S:Z

    if-eqz v7, :cond_5

    invoke-virtual {v0, v15}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_5
    invoke-static {v0, v11, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v0, v8, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5, v0, v14, v0, v13}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v0, v10, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/16 v1, 0xb

    move-object v5, v9

    move-object v3, v10

    invoke-static {v1}, Lfr4;->q0(I)J

    move-result-wide v9

    move-object v6, v12

    sget-object v12, Lfb2;->m:Lfb2;

    move-object v7, v13

    sget-object v13, Lrg7;->a:Lha2;

    const/16 v18, 0x8

    invoke-static/range {v18 .. v18}, Lfr4;->q0(I)J

    move-result-wide v20

    invoke-static {v1}, Lfr4;->q0(I)J

    move-result-wide v22

    const-wide/high16 v18, 0x3fd0000000000000L    # 0.25

    invoke-static/range {v18 .. v19}, Lfr4;->p0(D)J

    move-result-wide v24

    new-instance v19, Lvz;

    invoke-direct/range {v19 .. v25}, Lvz;-><init>(JJJ)V

    const v1, 0xd86000

    and-int/lit8 v18, v4, 0xe

    or-int v1, v18, v1

    and-int/lit16 v4, v4, 0x380

    or-int v26, v1, v4

    const/16 v27, 0x6d80

    const v28, 0x38f22

    move-object v1, v5

    const/4 v5, 0x0

    move-object v4, v11

    const/4 v11, 0x0

    move-object/from16 v20, v14

    move-object/from16 v18, v15

    const-wide/16 v14, 0x0

    const/16 v21, 0x0

    const/16 v16, 0x0

    const/16 v22, 0x2

    const/16 v17, 0x0

    move-object/from16 v24, v8

    move-object/from16 v23, v18

    move-object/from16 v8, v19

    const-wide/16 v18, 0x0

    move-object/from16 v25, v20

    const/16 v20, 0x2

    move/from16 v29, v21

    const/16 v21, 0x0

    move/from16 v30, v22

    const/16 v22, 0x1

    move-object/from16 v31, v23

    const/16 v23, 0x0

    move-object/from16 v32, v24

    const/16 v24, 0x0

    move-object/from16 v36, v1

    move-object/from16 v35, v3

    move-object/from16 v29, v4

    move-object v1, v6

    move-object/from16 v34, v7

    move-object/from16 v33, v25

    move/from16 v3, v30

    const/4 v2, 0x1

    move-object/from16 v4, p0

    move-wide/from16 v6, p3

    move-object/from16 v25, v0

    move-object/from16 v0, v31

    invoke-static/range {v4 .. v28}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v4, v25

    invoke-virtual {v4, v2}, Lh61;->q(Z)V

    const/high16 v9, 0x40400000    # 3.0f

    const/4 v5, 0x0

    invoke-static {v9, v5, v3, v1}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v10, 0x7

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v3

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v5}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v3

    const/high16 v5, 0x426c0000    # 59.0f

    invoke-static {v3, v5}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v3

    const/high16 v5, 0x41500000    # 13.0f

    invoke-static {v5}, Lmy5;->b(F)Lly5;

    move-result-object v5

    move-wide/from16 v6, p1

    invoke-static {v3, v6, v7, v5}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v3

    move-object/from16 v5, v36

    const/4 v8, 0x0

    invoke-static {v5, v8}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v5

    iget-wide v8, v4, Lh61;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v4}, Lh61;->m()Lv45;

    move-result-object v9

    invoke-static {v4, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    invoke-virtual {v4}, Lh61;->i0()V

    iget-boolean v10, v4, Lh61;->S:Z

    if-eqz v10, :cond_6

    invoke-virtual {v4, v0}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    move-object/from16 v0, v29

    goto :goto_7

    :cond_6
    invoke-virtual {v4}, Lh61;->r0()V

    goto :goto_6

    :goto_7
    invoke-static {v4, v0, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v0, v32

    invoke-static {v4, v0, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v0, v33

    move-object/from16 v5, v34

    invoke-static {v8, v4, v0, v4, v5}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    move-object/from16 v0, v35

    invoke-static {v4, v0, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v3, p6

    invoke-virtual {v3, v4, v0}, Lg41;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v2}, Lh61;->q(Z)V

    invoke-virtual {v4, v2}, Lh61;->q(Z)V

    goto :goto_8

    :cond_7
    move-object v4, v0

    move-wide v6, v2

    move-object/from16 v3, p6

    invoke-virtual {v4}, Lh61;->X()V

    move-object/from16 v1, p5

    :goto_8
    invoke-virtual {v4}, Lh61;->u()Lmq5;

    move-result-object v9

    if-eqz v9, :cond_8

    new-instance v0, Lre5;

    move-wide v4, v6

    move-object v7, v3

    move-wide v2, v4

    move-wide/from16 v4, p3

    move/from16 v8, p8

    move-object v6, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v8}, Lre5;-><init>(Ljava/lang/String;JJLu84;Lg41;I)V

    iput-object v0, v9, Lmq5;->d:Lif2;

    :cond_8
    return-void
.end method
