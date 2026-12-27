.class public abstract Lr20;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lpj;

.field public static final b:Lu37;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    invoke-static {}, Lz71;->p()Lpj;

    move-result-object v0

    invoke-static {}, Lha0;->u()[F

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lha0;->Q([FF)V

    new-instance v2, Lg11;

    new-instance v3, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v3, v1}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    invoke-direct {v2, v3}, Ld11;-><init>(Landroid/graphics/ColorFilter;)V

    iput-object v1, v2, Lg11;->b:[F

    invoke-virtual {v0, v2}, Lpj;->f(Ld11;)V

    const v1, 0x3e8f5c29    # 0.28f

    invoke-virtual {v0, v1}, Lpj;->c(F)V

    sput-object v0, Lr20;->a:Lpj;

    new-instance v0, Ls1;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Ls1;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lr20;->b:Lu37;

    return-void
.end method

.method public static final a(Ld20;FLkotlin/jvm/functions/Function0;Lu84;ZLb61;II)V
    .locals 17

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v6, p6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p5

    check-cast v0, Lh61;

    const v4, 0x7270d3c8

    invoke-virtual {v0, v4}, Lh61;->g0(I)Lh61;

    and-int/lit8 v4, v6, 0x6

    const/4 v5, 0x4

    if-nez v4, :cond_1

    invoke-virtual {v0, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v6

    goto :goto_1

    :cond_1
    move v4, v6

    :goto_1
    and-int/lit8 v7, v6, 0x30

    const/16 v8, 0x20

    if-nez v7, :cond_3

    invoke-virtual {v0, v2}, Lh61;->d(F)Z

    move-result v7

    if-eqz v7, :cond_2

    move v7, v8

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v4, v7

    :cond_3
    and-int/lit16 v7, v6, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v0, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v4, v7

    :cond_5
    and-int/lit8 v7, p7, 0x8

    if-eqz v7, :cond_7

    or-int/lit16 v4, v4, 0xc00

    :cond_6
    move-object/from16 v10, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v10, v6, 0xc00

    if-nez v10, :cond_6

    move-object/from16 v10, p3

    invoke-virtual {v0, v10}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x800

    goto :goto_4

    :cond_8
    const/16 v11, 0x400

    :goto_4
    or-int/2addr v4, v11

    :goto_5
    and-int/lit8 v11, p7, 0x10

    if-eqz v11, :cond_a

    or-int/lit16 v4, v4, 0x6000

    :cond_9
    move/from16 v12, p4

    goto :goto_7

    :cond_a
    and-int/lit16 v12, v6, 0x6000

    if-nez v12, :cond_9

    move/from16 v12, p4

    invoke-virtual {v0, v12}, Lh61;->h(Z)Z

    move-result v13

    if-eqz v13, :cond_b

    const/16 v13, 0x4000

    goto :goto_6

    :cond_b
    const/16 v13, 0x2000

    :goto_6
    or-int/2addr v4, v13

    :goto_7
    and-int/lit16 v13, v4, 0x2493

    const/16 v14, 0x2492

    const/4 v15, 0x0

    if-eq v13, v14, :cond_c

    const/4 v13, 0x1

    goto :goto_8

    :cond_c
    move v13, v15

    :goto_8
    and-int/lit8 v14, v4, 0x1

    invoke-virtual {v0, v14, v13}, Lh61;->U(IZ)Z

    move-result v13

    if-eqz v13, :cond_17

    sget-object v13, Lr84;->b:Lr84;

    if-eqz v7, :cond_d

    move-object v10, v13

    :cond_d
    if-eqz v11, :cond_e

    const/4 v12, 0x1

    :cond_e
    invoke-static {v10, v2}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v7

    sget-object v11, Ls47;->b:Lb80;

    invoke-static {v11, v15}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v11

    move-object/from16 p3, v10

    iget-wide v9, v0, Lh61;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v10

    invoke-static {v0, v7}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v7

    sget-object v16, Lx51;->i:Lw51;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v15, v0, Lh61;->S:Z

    if-eqz v15, :cond_f

    invoke-virtual {v0, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_f
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_9
    sget-object v14, Lw51;->f:Lqk;

    invoke-static {v0, v14, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v11, Lw51;->e:Lqk;

    invoke-static {v0, v11, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lw51;->g:Lqk;

    invoke-static {v0, v9, v10}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v9, Lw51;->h:Lxg;

    invoke-static {v0, v9}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v9, Lw51;->d:Lqk;

    invoke-static {v0, v9, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v7, 0x3f99999a    # 1.2f

    mul-float/2addr v7, v2

    invoke-static {v13, v7}, Lec6;->j(Lu84;F)Lu84;

    move-result-object v7

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, La61;->a:Lxj0;

    if-ne v9, v10, :cond_10

    new-instance v9, Lsu;

    const/16 v11, 0x16

    invoke-direct {v9, v11}, Lsu;-><init>(I)V

    invoke-virtual {v0, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_10
    check-cast v9, Lue2;

    invoke-static {v7, v9}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v7

    if-eqz v12, :cond_11

    goto :goto_a

    :cond_11
    new-instance v9, Lsu;

    const/16 v11, 0x17

    invoke-direct {v9, v11}, Lsu;-><init>(I)V

    invoke-static {v13, v9}, Lx33;->P(Lu84;Lue2;)Lu84;

    move-result-object v13

    :goto_a
    invoke-interface {v7, v13}, Lu84;->then(Lu84;)Lu84;

    move-result-object v7

    and-int/lit8 v9, v4, 0x70

    if-ne v9, v8, :cond_12

    const/4 v8, 0x1

    goto :goto_b

    :cond_12
    const/4 v8, 0x0

    :goto_b
    and-int/lit8 v9, v4, 0xe

    if-ne v9, v5, :cond_13

    const/4 v5, 0x1

    goto :goto_c

    :cond_13
    const/4 v5, 0x0

    :goto_c
    or-int/2addr v5, v8

    and-int/lit16 v4, v4, 0x380

    const/16 v8, 0x100

    if-ne v4, v8, :cond_14

    const/4 v4, 0x1

    goto :goto_d

    :cond_14
    const/4 v4, 0x0

    :goto_d
    or-int/2addr v4, v5

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_16

    if-ne v5, v10, :cond_15

    goto :goto_e

    :cond_15
    const/4 v4, 0x0

    goto :goto_f

    :cond_16
    :goto_e
    new-instance v5, Lo20;

    const/4 v4, 0x0

    invoke-direct {v5, v2, v1, v3, v4}, Lo20;-><init>(FLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_f
    check-cast v5, Lkf2;

    invoke-static {v7, v5, v0, v4}, Llv;->a(Lu84;Lkf2;Lb61;I)V

    const/4 v14, 0x1

    invoke-virtual {v0, v14}, Lh61;->q(Z)V

    move-object/from16 v4, p3

    :goto_10
    move v5, v12

    goto :goto_11

    :cond_17
    invoke-virtual {v0}, Lh61;->X()V

    move-object v4, v10

    goto :goto_10

    :goto_11
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_18

    new-instance v0, Lp20;

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lp20;-><init>(Ld20;FLkotlin/jvm/functions/Function0;Lu84;ZII)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_18
    return-void
.end method

.method public static final b(Ld20;FLu84;ZZLb61;II)V
    .locals 18

    move/from16 v6, p6

    move-object/from16 v12, p5

    check-cast v12, Lh61;

    const v0, -0x42f46d93

    invoke-virtual {v12, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v6, 0x6

    move-object/from16 v7, p0

    if-nez v0, :cond_1

    invoke-virtual {v12, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v1, v6, 0x30

    move/from16 v8, p1

    if-nez v1, :cond_3

    invoke-virtual {v12, v8}, Lh61;->d(F)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, p7, 0x4

    if-eqz v1, :cond_5

    or-int/lit16 v0, v0, 0x180

    :cond_4
    move-object/from16 v2, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v2, v6, 0x180

    if-nez v2, :cond_4

    move-object/from16 v2, p2

    invoke-virtual {v12, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x100

    goto :goto_3

    :cond_6
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v0, v3

    :goto_4
    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_8

    or-int/lit16 v0, v0, 0xc00

    :cond_7
    move/from16 v4, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v4, v6, 0xc00

    if-nez v4, :cond_7

    move/from16 v4, p3

    invoke-virtual {v12, v4}, Lh61;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_9

    const/16 v5, 0x800

    goto :goto_5

    :cond_9
    const/16 v5, 0x400

    :goto_5
    or-int/2addr v0, v5

    :goto_6
    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_b

    or-int/lit16 v0, v0, 0x6000

    :cond_a
    move/from16 v9, p4

    goto :goto_8

    :cond_b
    and-int/lit16 v9, v6, 0x6000

    if-nez v9, :cond_a

    move/from16 v9, p4

    invoke-virtual {v12, v9}, Lh61;->h(Z)Z

    move-result v10

    if-eqz v10, :cond_c

    const/16 v10, 0x4000

    goto :goto_7

    :cond_c
    const/16 v10, 0x2000

    :goto_7
    or-int/2addr v0, v10

    :goto_8
    and-int/lit16 v10, v0, 0x2493

    const/16 v11, 0x2492

    const/4 v13, 0x1

    const/4 v15, 0x0

    if-eq v10, v11, :cond_d

    move v10, v13

    goto :goto_9

    :cond_d
    move v10, v15

    :goto_9
    and-int/lit8 v11, v0, 0x1

    invoke-virtual {v12, v11, v10}, Lh61;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_19

    if-eqz v1, :cond_e

    sget-object v1, Lr84;->b:Lr84;

    move-object v10, v1

    goto :goto_a

    :cond_e
    move-object v10, v2

    :goto_a
    if-eqz v3, :cond_f

    move v4, v15

    :cond_f
    if-eqz v5, :cond_10

    move v11, v13

    goto :goto_b

    :cond_10
    move v11, v9

    :goto_b
    sget-object v1, Lyh;->b:Lmi6;

    invoke-virtual {v12, v1}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, La61;->a:Lxj0;

    if-ne v2, v3, :cond_12

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "animator_duration_scale"

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v5}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-nez v1, :cond_11

    goto :goto_c

    :cond_11
    move v13, v15

    :goto_c
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v12, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_12
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v4, :cond_17

    if-nez v1, :cond_17

    const v1, 0x65aab4b8

    invoke-virtual {v12, v1}, Lh61;->e0(I)V

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_13

    sget-object v1, Lr20;->b:Lu37;

    invoke-virtual {v1}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    move-object/from16 p2, v3

    const p3, 0xe000

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    long-to-double v1, v2

    const-wide v16, 0x41cdcd6500000000L    # 1.0E9

    div-double v1, v1, v16

    add-double/2addr v1, v13

    invoke-static {v1, v2, v12}, Lhd1;->l(DLh61;)Lov4;

    move-result-object v1

    goto :goto_d

    :cond_13
    move-object/from16 p2, v3

    const p3, 0xe000

    :goto_d
    check-cast v1, Lov4;

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p2

    if-ne v2, v3, :cond_14

    new-instance v2, Lt4;

    const/4 v5, 0x0

    const/4 v9, 0x7

    invoke-direct {v2, v1, v5, v9}, Lt4;-><init>(Ljava/lang/Object;Lic1;I)V

    invoke-virtual {v12, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_14
    check-cast v2, Lif2;

    sget-object v5, Lui7;->a:Lui7;

    invoke-static {v12, v2, v5}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v12, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_15

    if-ne v5, v3, :cond_16

    :cond_15
    new-instance v5, Ltk;

    const/4 v2, 0x3

    invoke-direct {v5, v1, v2}, Ltk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_16
    move-object v9, v5

    check-cast v9, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v1, v0, 0x7e

    shl-int/lit8 v2, v0, 0x3

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v1, v2

    and-int v0, v0, p3

    or-int v13, v1, v0

    const/4 v14, 0x0

    invoke-static/range {v7 .. v14}, Lr20;->a(Ld20;FLkotlin/jvm/functions/Function0;Lu84;ZLb61;II)V

    invoke-virtual {v12, v15}, Lh61;->q(Z)V

    goto :goto_e

    :cond_17
    const p3, 0xe000

    const v1, 0x65ad2571

    invoke-virtual {v12, v1}, Lh61;->e0(I)V

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_18

    new-instance v1, Ls1;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Ls1;-><init>(I)V

    invoke-virtual {v12, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_18
    move-object v9, v1

    check-cast v9, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v1, v0, 0xe

    or-int/lit16 v1, v1, 0x180

    and-int/lit8 v2, v0, 0x70

    or-int/2addr v1, v2

    shl-int/lit8 v2, v0, 0x3

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v1, v2

    and-int v0, v0, p3

    or-int v13, v1, v0

    const/4 v14, 0x0

    move-object/from16 v7, p0

    move/from16 v8, p1

    invoke-static/range {v7 .. v14}, Lr20;->a(Ld20;FLkotlin/jvm/functions/Function0;Lu84;ZLb61;II)V

    invoke-virtual {v12, v15}, Lh61;->q(Z)V

    :goto_e
    move-object v3, v10

    move v5, v11

    goto :goto_f

    :cond_19
    invoke-virtual {v12}, Lh61;->X()V

    move-object v3, v2

    move v5, v9

    :goto_f
    invoke-virtual {v12}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_1a

    new-instance v0, Ln20;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Ln20;-><init>(Ld20;FLu84;ZZII)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_1a
    return-void
.end method
