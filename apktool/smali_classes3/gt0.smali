.class public abstract Lgt0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lux;->r:Lux;

    sget-object v1, Lux;->s:Lux;

    sget-object v2, Lux;->q:Lux;

    filled-new-array {v2, v0, v1}, [Lux;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lgt0;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(Landroid/graphics/Bitmap;ILkotlin/jvm/functions/Function0;Lue2;Lkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v13, p5

    check-cast v13, Lh61;

    const v0, 0x1136adf9

    invoke-virtual {v13, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v13, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    move/from16 v6, p1

    invoke-virtual {v13, v6}, Lh61;->e(I)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v0, v7

    invoke-virtual {v13, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v0, v7

    invoke-virtual {v13, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v0, v7

    invoke-virtual {v13, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x4000

    goto :goto_4

    :cond_4
    const/16 v7, 0x2000

    :goto_4
    or-int/2addr v0, v7

    and-int/lit16 v7, v0, 0x2493

    const/16 v11, 0x2492

    const/4 v14, 0x1

    if-eq v7, v11, :cond_5

    move v7, v14

    goto :goto_5

    :cond_5
    const/4 v7, 0x0

    :goto_5
    and-int/lit8 v11, v0, 0x1

    invoke-virtual {v13, v11, v7}, Lh61;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_12

    sget-object v7, La71;->h:Lmi6;

    invoke-virtual {v13, v7}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgo1;

    invoke-interface {v7}, Lgo1;->a()F

    move-result v7

    new-instance v11, Llu;

    new-instance v15, Lx41;

    invoke-direct {v15, v2}, Lx41;-><init>(I)V

    const/high16 v12, 0x40e00000    # 7.0f

    invoke-direct {v11, v12, v14, v15}, Llu;-><init>(FZLif2;)V

    sget-object v12, Ls47;->p:La80;

    const/16 v15, 0x36

    invoke-static {v11, v12, v13, v15}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v11

    iget-wide v14, v13, Lh61;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v13}, Lh61;->m()Lv45;

    move-result-object v15

    sget-object v12, Lr84;->b:Lr84;

    invoke-static {v13, v12}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v8

    sget-object v18, Lx51;->i:Lw51;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lw51;->b:Lx61;

    invoke-virtual {v13}, Lh61;->i0()V

    iget-boolean v9, v13, Lh61;->S:Z

    if-eqz v9, :cond_6

    invoke-virtual {v13, v2}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v13}, Lh61;->r0()V

    :goto_6
    sget-object v9, Lw51;->f:Lqk;

    invoke-static {v13, v9, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v11, Lw51;->e:Lqk;

    invoke-static {v13, v11, v15}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v15, Lw51;->g:Lqk;

    invoke-static {v13, v14, v15}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v14, Lw51;->h:Lxg;

    invoke-static {v13, v14}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v10, Lw51;->d:Lqk;

    invoke-static {v13, v10, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v13, v7}, Lh61;->d(F)Z

    move-result v8

    const v21, 0xe000

    and-int v6, v0, v21

    move/from16 v21, v8

    const/16 v8, 0x4000

    if-ne v6, v8, :cond_7

    const/4 v6, 0x1

    goto :goto_7

    :cond_7
    const/4 v6, 0x0

    :goto_7
    or-int v6, v21, v6

    and-int/lit16 v8, v0, 0x1c00

    move/from16 v20, v6

    const/16 v6, 0x800

    if-ne v8, v6, :cond_8

    const/4 v6, 0x1

    goto :goto_8

    :cond_8
    const/4 v6, 0x0

    :goto_8
    or-int v6, v20, v6

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    move/from16 v19, v6

    sget-object v6, La61;->a:Lxj0;

    if-nez v19, :cond_9

    if-ne v8, v6, :cond_a

    :cond_9
    new-instance v8, Lx1;

    const/4 v1, 0x4

    invoke-direct {v8, v7, v5, v4, v1}, Lx1;-><init>(FLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v13, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, Lue2;

    invoke-static {v12, v8}, Ly42;->v(Lu84;Lue2;)Lu84;

    move-result-object v1

    const/high16 v7, 0x41b00000    # 22.0f

    const/high16 v8, 0x41e00000    # 28.0f

    invoke-static {v1, v7, v8}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v1

    and-int/lit16 v0, v0, 0x380

    const/16 v7, 0x100

    if-ne v0, v7, :cond_b

    const/4 v0, 0x1

    goto :goto_9

    :cond_b
    const/4 v0, 0x0

    :goto_9
    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_c

    if-ne v7, v6, :cond_d

    :cond_c
    new-instance v7, Lya;

    const/4 v0, 0x4

    invoke-direct {v7, v0, v3}, Lya;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v13, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, Lue2;

    invoke-static {v1, v7}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v0

    sget-object v1, Ls47;->b:Lb80;

    const/4 v7, 0x0

    invoke-static {v1, v7}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v1

    iget-wide v7, v13, Lh61;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v13}, Lh61;->m()Lv45;

    move-result-object v8

    invoke-static {v13, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    invoke-virtual {v13}, Lh61;->i0()V

    iget-boolean v12, v13, Lh61;->S:Z

    if-eqz v12, :cond_e

    invoke-virtual {v13, v2}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_e
    invoke-virtual {v13}, Lh61;->r0()V

    :goto_a
    invoke-static {v13, v9, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v13, v11, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7, v13, v15, v13, v14}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v13, v10, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    if-eqz p0, :cond_11

    const v0, 0x1dbd010c

    invoke-virtual {v13, v0}, Lh61;->e0(I)V

    new-instance v0, Ldj;

    move-object/from16 v1, p0

    invoke-direct {v0, v1}, Ldj;-><init>(Landroid/graphics/Bitmap;)V

    sget-object v8, Lec6;->c:Lg32;

    sget-object v9, Ls47;->f:Lb80;

    invoke-virtual {v13, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_f

    if-ne v7, v6, :cond_10

    :cond_f
    const/4 v12, 0x1

    goto :goto_b

    :cond_10
    const/4 v12, 0x1

    goto :goto_c

    :goto_b
    invoke-static {v0, v12}, Lnb0;->a(Ldj;I)Lmb0;

    move-result-object v7

    invoke-virtual {v13, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_c
    move-object v6, v7

    check-cast v6, Lmb0;

    const/16 v14, 0x61b8

    const/4 v15, 0x0

    const/4 v7, 0x0

    sget-object v10, Lrb1;->b:Lxj0;

    const/high16 v11, 0x3f800000    # 1.0f

    move/from16 v16, v12

    const/4 v12, 0x0

    move/from16 v2, v16

    const/4 v0, 0x0

    invoke-static/range {v6 .. v15}, Lf60;->h(Lzu4;Ljava/lang/String;Lu84;Lde;Ltb1;FLd11;Lb61;II)V

    :goto_d
    invoke-virtual {v13, v0}, Lh61;->q(Z)V

    goto :goto_e

    :cond_11
    const/4 v0, 0x0

    const/4 v2, 0x1

    move-object/from16 v1, p0

    const v6, 0x1c45bb33

    invoke-virtual {v13, v6}, Lh61;->e0(I)V

    goto :goto_d

    :goto_e
    invoke-virtual {v13, v2}, Lh61;->q(Z)V

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-wide/high16 v7, 0x4030000000000000L    # 16.0

    sget-wide v9, Lb11;->d:J

    invoke-static {v7, v8, v9, v10}, Lgt0;->g(DJ)Loa7;

    move-result-object v14

    const/16 v30, 0x0

    const v31, 0xffffbf

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-static/range {v14 .. v31}, Loa7;->a(Loa7;JJLfb2;Lca2;JLxp6;IIJLv85;Llv3;II)Loa7;

    move-result-object v26

    const/16 v29, 0x0

    const v30, 0x1fffe

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    move-object/from16 v27, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v28, 0x0

    invoke-static/range {v6 .. v30}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v13, v27

    invoke-virtual {v13, v2}, Lh61;->q(Z)V

    goto :goto_f

    :cond_12
    invoke-virtual {v13}, Lh61;->X()V

    :goto_f
    invoke-virtual {v13}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_13

    new-instance v0, Lrd;

    move/from16 v2, p1

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lrd;-><init>(Landroid/graphics/Bitmap;ILkotlin/jvm/functions/Function0;Lue2;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_13
    return-void
.end method

.method public static final b(Lnt0;Lu84;Lif2;Lif2;Lb61;II)V
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v15, p3

    move/from16 v9, p5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, p4

    check-cast v10, Lh61;

    const v0, 0xae76a39

    invoke-virtual {v10, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v10, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    and-int/lit8 v3, p6, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v0, v0, 0x30

    :cond_2
    move-object/from16 v4, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v9, 0x30

    if-nez v4, :cond_2

    move-object/from16 v4, p1

    invoke-virtual {v10, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_2

    :cond_4
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v0, v5

    :goto_3
    and-int/lit8 v5, p6, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v0, v0, 0x180

    :cond_5
    move-object/from16 v6, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v6, v9, 0x180

    if-nez v6, :cond_5

    move-object/from16 v6, p2

    invoke-virtual {v10, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x100

    goto :goto_4

    :cond_7
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v0, v7

    :goto_5
    and-int/lit16 v7, v9, 0xc00

    if-nez v7, :cond_9

    invoke-virtual {v10, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x800

    goto :goto_6

    :cond_8
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v0, v7

    :cond_9
    move v11, v0

    and-int/lit16 v0, v11, 0x493

    const/16 v7, 0x492

    if-eq v0, v7, :cond_a

    const/4 v0, 0x1

    goto :goto_7

    :cond_a
    const/4 v0, 0x0

    :goto_7
    and-int/lit8 v7, v11, 0x1

    invoke-virtual {v10, v7, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    if-eqz v3, :cond_b

    sget-object v0, Lr84;->b:Lr84;

    move-object v14, v0

    goto :goto_8

    :cond_b
    move-object v14, v4

    :goto_8
    const/16 v3, 0xe

    sget-object v4, La61;->a:Lxj0;

    if-eqz v5, :cond_d

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    new-instance v0, Lx41;

    invoke-direct {v0, v3}, Lx41;-><init>(I)V

    invoke-virtual {v10, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lif2;

    move-object v5, v0

    goto :goto_9

    :cond_d
    move-object v5, v6

    :goto_9
    invoke-static {v10}, Lvx3;->a(Lb61;)Lfo2;

    move-result-object v6

    sget-object v0, Lyh;->b:Lmi6;

    invoke-virtual {v10, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v10, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_e

    if-ne v3, v4, :cond_f

    :cond_e
    sget-object v3, Lcy;->Companion:Ltx;

    invoke-virtual {v3, v0}, Ltx;->a(Landroid/content/Context;)Lcy;

    move-result-object v3

    invoke-virtual {v10, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, Lcy;

    sget-object v7, La71;->h:Lmi6;

    invoke-virtual {v10, v7}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgo1;

    invoke-interface {v7}, Lgo1;->a()F

    move-result v7

    invoke-static {v10}, Lwr0;->c(Lb61;)Z

    move-result v16

    invoke-virtual {v10, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v17

    const/16 p4, 0x1

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v8, Lui7;->a:Lui7;

    if-nez v17, :cond_10

    if-ne v12, v4, :cond_14

    :cond_10
    sget-object v12, Lxr0;->a:Landroid/graphics/Typeface;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v12, Lxr0;->b:Z

    if-eqz v12, :cond_11

    goto :goto_b

    :cond_11
    sput-boolean p4, Lxr0;->b:Z

    const/high16 v12, 0x7f090000

    :try_start_0
    invoke-static {v0, v12}, Lst5;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_a

    :catchall_0
    move-exception v0

    new-instance v12, Lfu5;

    invoke-direct {v12, v0}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v12

    :goto_a
    nop

    instance-of v12, v0, Lfu5;

    if-eqz v12, :cond_12

    const/4 v0, 0x0

    :cond_12
    check-cast v0, Landroid/graphics/Typeface;

    if-nez v0, :cond_13

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_13
    sput-object v0, Lxr0;->a:Landroid/graphics/Typeface;

    :goto_b
    invoke-virtual {v10, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_14
    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_15

    invoke-static {v10}, Ly33;->H(Lb61;)Ltd1;

    move-result-object v0

    invoke-virtual {v10, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_15
    move-object v12, v0

    check-cast v12, Ltd1;

    invoke-static {v5, v10}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v0

    move/from16 p2, v7

    invoke-static {v15, v10}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v7

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_16

    new-instance v19, Llt0;

    iget-object v2, v1, Lnt0;->f:Lue2;

    iget v13, v1, Lnt0;->h:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v2, v13}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Ljt0;

    invoke-static {}, Lwr0;->a()D

    move-result-wide v21

    iget-boolean v2, v1, Lnt0;->b:Z

    iget v13, v1, Lnt0;->h:I

    sget-object v23, Lfy1;->a:Lfy1;

    const/16 v25, 0x0

    move-object/from16 v24, v23

    move/from16 v26, v2

    move/from16 v27, v13

    invoke-direct/range {v19 .. v27}, Llt0;-><init>(Ljt0;DLjava/util/List;Ljava/util/List;Ljava/lang/Double;ZI)V

    invoke-static/range {v19 .. v19}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v2

    invoke-virtual {v10, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_16
    check-cast v2, Ltb4;

    invoke-virtual {v10, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v19, v0

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_18

    if-ne v0, v4, :cond_17

    goto :goto_c

    :cond_17
    move-object/from16 v17, v7

    const/4 v7, 0x0

    goto :goto_d

    :cond_18
    :goto_c
    new-instance v0, Lct0;

    move-object/from16 v17, v7

    const/4 v7, 0x0

    const/4 v13, 0x0

    invoke-direct {v0, v6, v13, v7}, Lct0;-><init>(Lfo2;Lic1;I)V

    invoke-virtual {v10, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_d
    check-cast v0, Lif2;

    invoke-static {v10, v0, v8}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    iget-object v0, v1, Lnt0;->a:Lae0;

    move-object v13, v5

    if-nez v0, :cond_19

    move/from16 v5, p4

    goto :goto_e

    :cond_19
    move v5, v7

    :goto_e
    const v0, 0x7f0800c1

    const/4 v1, 0x2

    invoke-static {v0, v10, v7, v1}, Lwr0;->d(ILb61;II)Ltb4;

    move-result-object v18

    const v0, 0x7f08010d

    invoke-static {v0, v10, v7, v1}, Lwr0;->d(ILb61;II)Ltb4;

    move-result-object v20

    const v0, 0x7f08010b

    const/16 v1, 0x30

    invoke-static {v0, v10, v1, v7}, Lwr0;->d(ILb61;II)Ltb4;

    move-result-object v21

    const/4 v0, 0x3

    invoke-static {v7, v0, v10, v7}, Llv;->k(IILb61;Z)Lov4;

    move-result-object v1

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1a

    new-instance v0, Lpt0;

    invoke-direct {v0}, Lpt0;-><init>()V

    invoke-virtual {v10, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v0, Lpt0;

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_1b

    move-object/from16 v23, v3

    move-object v3, v2

    move-object v2, v0

    new-instance v0, Lts0;

    const/4 v7, 0x2

    move-object/from16 p1, v13

    move-object v13, v6

    move/from16 v6, v16

    move-object/from16 v16, p1

    move-object/from16 p1, v17

    move/from16 v17, v11

    move-object/from16 v11, v19

    move-object/from16 v19, p1

    const/16 v22, 0xe

    const/16 v28, 0x0

    move/from16 v9, p2

    move-object v15, v4

    move-object/from16 p1, v8

    move-object/from16 v8, v23

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v7}, Lts0;-><init>(Lxh6;Lpt0;Ltb4;Lnt0;ZZI)V

    move-object/from16 v31, v2

    move-object v2, v1

    move-object/from16 v1, v31

    invoke-static {v0}, Lhr4;->x(Lkotlin/jvm/functions/Function0;)Lbp1;

    move-result-object v7

    invoke-virtual {v10, v7}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_f

    :cond_1b
    move-object/from16 p1, v13

    move-object v13, v6

    move/from16 v6, v16

    move-object/from16 v16, p1

    move-object/from16 p1, v17

    move/from16 v17, v11

    move-object/from16 v11, v19

    move-object/from16 v19, p1

    move/from16 v9, p2

    move-object v15, v4

    move-object/from16 p1, v8

    const/16 v22, 0xe

    const/16 v28, 0x0

    move-object v8, v3

    move-object v3, v2

    move-object v2, v1

    move-object v1, v0

    :goto_f
    move-object/from16 v24, v7

    check-cast v24, Lxh6;

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_1c

    new-instance v0, Lts0;

    move-object v4, v3

    move-object v3, v2

    move-object v2, v4

    move-object v4, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v6}, Lts0;-><init>(Lnt0;Ltb4;Lov4;Lpt0;ZZ)V

    move-object v1, v3

    move-object v3, v2

    move-object v2, v1

    move-object v1, v4

    invoke-static {v0}, Lhr4;->x(Lkotlin/jvm/functions/Function0;)Lbp1;

    move-result-object v0

    invoke-virtual {v10, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1c
    move-object/from16 v25, v0

    check-cast v25, Lxh6;

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_1d

    new-instance v0, Lts0;

    move-object v4, v3

    move-object v3, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v6}, Lts0;-><init>(Lnt0;Lov4;Lpt0;Ltb4;ZZ)V

    move-object/from16 v27, v2

    move-object v1, v3

    move-object v3, v4

    move/from16 v26, v5

    invoke-static {v0}, Lhr4;->x(Lkotlin/jvm/functions/Function0;)Lbp1;

    move-result-object v0

    invoke-virtual {v10, v0}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_10

    :cond_1d
    move-object/from16 v27, v2

    move/from16 v26, v5

    :goto_10
    move-object/from16 v29, v0

    check-cast v29, Lxh6;

    sget-object v0, Lcx7;->w:Ljava/util/WeakHashMap;

    invoke-static {v10}, Lb96;->k(Lb61;)Lcx7;

    move-result-object v0

    iget-object v0, v0, Lcx7;->l:Lri7;

    invoke-static {v0, v10}, Lxl2;->K(Lwv7;Lb61;)Ll03;

    move-result-object v0

    invoke-virtual {v0}, Ll03;->d()F

    move-result v30

    sget-object v0, Lec6;->c:Lg32;

    invoke-interface {v14, v0}, Lu84;->then(Lu84;)Lu84;

    move-result-object v0

    invoke-virtual {v10, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10, v9}, Lh61;->d(F)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_1e

    if-ne v4, v15, :cond_1f

    :cond_1e
    new-instance v4, Lb1;

    const/4 v2, 0x3

    invoke-direct {v4, v1, v9, v2}, Lb1;-><init>(Ljava/lang/Object;FI)V

    invoke-virtual {v10, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v4, Lue2;

    invoke-static {v0, v4}, Ly42;->v(Lu84;Lue2;)Lu84;

    move-result-object v0

    invoke-virtual {v10, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v4, v17, 0xe

    const/4 v5, 0x4

    if-ne v4, v5, :cond_20

    move/from16 v28, p4

    :cond_20
    or-int v2, v2, v28

    invoke-virtual {v10, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v10, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v10, v11}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v10, v6}, Lh61;->h(Z)Z

    move-result v4

    or-int/2addr v2, v4

    move-object/from16 v4, v19

    invoke-virtual {v10, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_21

    if-ne v5, v15, :cond_22

    :cond_21
    move-object v2, v0

    goto :goto_11

    :cond_22
    move-object/from16 v13, p1

    move-object v12, v0

    move-object v11, v1

    goto :goto_12

    :goto_11
    new-instance v0, Let0;

    move-object v7, v11

    move-object v5, v12

    move-object v11, v1

    move-object v12, v2

    move-object v1, v8

    move-object/from16 v2, p0

    move-object v8, v4

    move-object v4, v3

    move-object v3, v13

    move-object/from16 v13, p1

    invoke-direct/range {v0 .. v8}, Let0;-><init>(Lcy;Lnt0;Lfo2;Ltb4;Ltd1;ZLtb4;Ltb4;)V

    move-object v3, v4

    invoke-virtual {v10, v0}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_12
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v12, v13, v5}, Lh37;->a(Lu84;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lu84;

    move-result-object v15

    new-instance v0, Lat0;

    move v5, v6

    move-object v1, v11

    move-object/from16 v17, v14

    move-object/from16 p1, v15

    move-object/from16 v6, v18

    move-object/from16 v7, v20

    move-object/from16 v12, v21

    move-object/from16 v11, v24

    move-object/from16 v13, v25

    move/from16 v4, v26

    move-object/from16 v2, v27

    move-object/from16 v14, v29

    move/from16 v8, v30

    move-object v15, v10

    move-object v10, v3

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v14}, Lat0;-><init>(Lpt0;Lov4;Lnt0;ZZLtb4;Ltb4;FFLtb4;Lxh6;Ltb4;Lxh6;Lxh6;)V

    const v1, 0x5398530f

    invoke-static {v1, v0, v15}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v2

    const/16 v4, 0xc00

    const/4 v5, 0x6

    const/4 v1, 0x0

    move-object/from16 v0, p1

    move-object v3, v15

    invoke-static/range {v0 .. v5}, Lw70;->a(Lu84;Lde;Lg41;Lb61;II)V

    move-object/from16 v6, v16

    move-object/from16 v5, v17

    goto :goto_13

    :cond_23
    move-object v15, v10

    invoke-virtual {v15}, Lh61;->X()V

    move-object v5, v4

    :goto_13
    invoke-virtual {v15}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_24

    new-instance v0, Lul0;

    const/4 v3, 0x2

    move-object/from16 v4, p0

    move-object/from16 v7, p3

    move/from16 v1, p5

    move/from16 v2, p6

    invoke-direct/range {v0 .. v7}, Lul0;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_24
    return-void
.end method

.method public static final c(Ltd1;DLkotlin/jvm/functions/Function0;)V
    .locals 6

    new-instance v0, Lft0;

    const/4 v5, 0x0

    const/4 v4, 0x0

    move-wide v1, p1

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lft0;-><init>(DLjava/lang/Object;Lic1;I)V

    const/4 p1, 0x3

    invoke-static {p0, v4, v0, p1}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    return-void
.end method

.method public static final d(Lnt0;Lpt0;Ltb4;Lxh6;ZZ)D
    .locals 6

    invoke-static/range {p0 .. p5}, Lgt0;->e(Lnt0;Lpt0;Ltb4;Lxh6;ZZ)Lps0;

    invoke-interface {p2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llt0;

    iget-wide p1, p1, Lpt0;->h:D

    invoke-virtual {p0}, Llt0;->h()Ljava/lang/Double;

    move-result-object p3

    const-wide/16 p4, 0x0

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sub-double v0, p1, v0

    const-wide v2, 0x3fa999999999999aL    # 0.05

    add-double/2addr v0, v2

    const-wide/high16 v2, 0x3fd0000000000000L    # 0.25

    div-double/2addr v0, v2

    invoke-static {p4, p5, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-virtual {p0}, Llt0;->b()Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    sub-double/2addr p1, v4

    const-wide v4, 0x3fb999999999999aL    # 0.1

    add-double/2addr p1, v4

    const-wide v4, 0x3fc999999999999aL    # 0.2

    div-double/2addr p1, v4

    invoke-static {p4, p5, p1, p2}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    sub-double/2addr v2, p0

    mul-double/2addr v2, v0

    return-wide v2

    :cond_0
    return-wide v0

    :cond_1
    return-wide p4
.end method

.method public static final e(Lnt0;Lpt0;Ltb4;Lxh6;ZZ)Lps0;
    .locals 12

    invoke-interface {p3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-interface {p2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llt0;

    iget-object v2, p1, Lpt0;->j:Lps0;

    if-eqz v2, :cond_0

    iget-wide v3, p1, Lpt0;->f:D

    cmpg-double v3, v3, v0

    if-nez v3, :cond_0

    iget-object v3, p1, Lpt0;->g:Llt0;

    if-ne v3, p2, :cond_0

    return-object v2

    :cond_0
    invoke-static {}, Lwr0;->a()D

    move-result-wide v2

    iget-wide v8, p1, Lpt0;->c:D

    iget-wide v10, p1, Lpt0;->d:D

    move-object v5, p0

    move-object v4, p1

    move/from16 v6, p4

    move/from16 v7, p5

    invoke-static/range {v4 .. v11}, Lgt0;->f(Lpt0;Lnt0;ZZDD)Lqs0;

    move-result-object p0

    new-instance v5, Lps0;

    invoke-direct {v5, p2, p0, v2, v3}, Lps0;-><init>(Llt0;Lqs0;D)V

    iput-wide v0, p1, Lpt0;->f:D

    iput-object p2, p1, Lpt0;->g:Llt0;

    iput-wide v2, p1, Lpt0;->h:D

    iput-object p0, p1, Lpt0;->i:Lqs0;

    iput-object v5, p1, Lpt0;->j:Lps0;

    return-object v5
.end method

.method public static final f(Lpt0;Lnt0;ZZDD)Lqs0;
    .locals 26

    move-object/from16 v0, p0

    const-wide v1, 0x3fe3333333333333L    # 0.6

    mul-double v1, v1, p4

    const-wide/high16 v3, 0x406e000000000000L    # 240.0

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v10

    new-instance v14, Lae0;

    sub-double v1, p4, v10

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    div-double v6, v1, v3

    const-wide v1, 0x3fdd70a3d70a3d71L    # 0.46

    mul-double v1, v1, p6

    div-double v3, v10, v3

    sub-double v8, v1, v3

    move-wide v12, v10

    move-object v5, v14

    invoke-direct/range {v5 .. v13}, Lae0;-><init>(DDDD)V

    new-instance v1, Luj5;

    const-wide/high16 v2, 0x4044000000000000L    # 40.0

    sub-double v2, p4, v2

    const-wide/high16 v4, 0x4054000000000000L    # 80.0

    invoke-direct {v1, v2, v3, v4, v5}, Luj5;-><init>(DD)V

    iget-object v2, v0, Lpt0;->e:Ljava/util/HashMap;

    const-string v3, "gem"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lae0;

    if-eqz v2, :cond_0

    new-instance v3, Luj5;

    invoke-virtual {v2}, Lae0;->d()D

    move-result-wide v4

    invoke-virtual {v2}, Lae0;->e()D

    move-result-wide v6

    invoke-direct {v3, v4, v5, v6, v7}, Luj5;-><init>(DD)V

    move-object v15, v3

    goto :goto_0

    :cond_0
    move-object v15, v1

    :goto_0
    iget-object v2, v0, Lpt0;->e:Ljava/util/HashMap;

    const-string v3, "key"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lae0;

    if-eqz v2, :cond_1

    new-instance v1, Luj5;

    invoke-virtual {v2}, Lae0;->d()D

    move-result-wide v3

    invoke-virtual {v2}, Lae0;->e()D

    move-result-wide v5

    invoke-direct {v1, v3, v4, v5, v6}, Luj5;-><init>(DD)V

    :cond_1
    move-object/from16 v16, v1

    move-object/from16 v1, p1

    iget-object v1, v1, Lnt0;->a:Lae0;

    if-eqz v1, :cond_2

    new-instance v17, Lae0;

    iget-wide v2, v1, Lae0;->a:D

    iget-wide v4, v0, Lpt0;->a:D

    sub-double v18, v2, v4

    iget-wide v2, v1, Lae0;->b:D

    iget-wide v4, v0, Lpt0;->b:D

    sub-double v20, v2, v4

    iget-wide v2, v1, Lae0;->c:D

    iget-wide v0, v1, Lae0;->d:D

    move-wide/from16 v24, v0

    move-wide/from16 v22, v2

    invoke-direct/range {v17 .. v25}, Lae0;-><init>(DDDD)V

    move-object/from16 v13, v17

    goto :goto_1

    :cond_2
    const-wide v0, 0x3fc999999999999aL    # 0.2

    mul-double/2addr v0, v10

    invoke-virtual {v14, v0, v1, v0, v1}, Lae0;->i(DD)Lae0;

    move-result-object v0

    new-instance v1, Lae0;

    iget-wide v2, v0, Lae0;->a:D

    iget-wide v4, v0, Lae0;->b:D

    const-wide v6, 0x3fbeb851eb851eb8L    # 0.12

    mul-double/2addr v10, v6

    add-double/2addr v4, v10

    iget-wide v6, v0, Lae0;->c:D

    iget-wide v8, v0, Lae0;->d:D

    invoke-direct/range {v1 .. v9}, Lae0;-><init>(DDDD)V

    move-object v13, v1

    :goto_1
    new-instance v12, Lqs0;

    move/from16 v21, p2

    move/from16 v22, p3

    move-wide/from16 v17, p4

    move-wide/from16 v19, p6

    invoke-direct/range {v12 .. v22}, Lqs0;-><init>(Lae0;Lae0;Luj5;Luj5;DDZZ)V

    return-object v12
.end method

.method public static final g(DJ)Loa7;
    .locals 17

    sget-object v7, Lrg7;->a:Lha2;

    sget-object v5, Lfb2;->m:Lfb2;

    invoke-static/range {p0 .. p1}, Lfr4;->p0(D)J

    move-result-wide v3

    new-instance v0, Loa7;

    const/4 v15, 0x0

    const v16, 0xffffd8

    const/4 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move-wide/from16 v1, p2

    invoke-direct/range {v0 .. v16}, Loa7;-><init>(JJLfb2;Lab2;Lca2;JLf86;IJLv85;Llv3;I)V

    return-object v0
.end method

.method public static final h(Lbc3;F)Lae0;
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-interface {p0, v0, v1}, Lbc3;->y(J)J

    move-result-wide v0

    new-instance v2, Lae0;

    const/16 v3, 0x20

    shr-long v4, v0, v3

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    div-float/2addr v4, p1

    float-to-double v4, v4

    const-wide v6, 0xffffffffL

    and-long/2addr v0, v6

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float/2addr v0, p1

    float-to-double v0, v0

    invoke-interface {p0}, Lbc3;->n()J

    move-result-wide v8

    shr-long/2addr v8, v3

    long-to-int v3, v8

    int-to-float v3, v3

    div-float/2addr v3, p1

    float-to-double v8, v3

    invoke-interface {p0}, Lbc3;->n()J

    move-result-wide v10

    and-long/2addr v6, v10

    long-to-int p0, v6

    int-to-float p0, p0

    div-float/2addr p0, p1

    float-to-double p0, p0

    move-wide v3, v4

    move-wide v7, v8

    move-wide v9, p0

    move-wide v5, v0

    invoke-direct/range {v2 .. v10}, Lae0;-><init>(DDDD)V

    return-object v2
.end method
