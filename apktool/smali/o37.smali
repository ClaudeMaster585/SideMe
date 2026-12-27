.class public abstract Lo37;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:Lle6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Le83;->L:F

    sput v0, Lo37;->a:F

    sget v1, Le83;->U:F

    sput v1, Lo37;->b:F

    sget v1, Le83;->R:F

    sput v1, Lo37;->c:F

    sget v1, Le83;->O:F

    sput v1, Lo37;->d:F

    sub-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sput v1, Lo37;->e:F

    new-instance v0, Lle6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo37;->f:Lle6;

    return-void
.end method

.method public static final a(ZLue2;Lu84;ZLn37;Lb61;II)V
    .locals 16

    move-object/from16 v2, p1

    move/from16 v6, p6

    move-object/from16 v13, p5

    check-cast v13, Lh61;

    const v0, -0xfb23c9f

    invoke-virtual {v13, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v6, 0x6

    const/4 v1, 0x2

    move/from16 v8, p0

    if-nez v0, :cond_1

    invoke-virtual {v13, v8}, Lh61;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v3, v6, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v13, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    or-int/lit16 v3, v0, 0xd80

    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_5

    or-int/lit16 v3, v0, 0x6d80

    :cond_4
    move/from16 v0, p3

    goto :goto_4

    :cond_5
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_4

    move/from16 v0, p3

    invoke-virtual {v13, v0}, Lh61;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x4000

    goto :goto_3

    :cond_6
    const/16 v5, 0x2000

    :goto_3
    or-int/2addr v3, v5

    :goto_4
    const/high16 v5, 0x30000

    and-int/2addr v5, v6

    move-object/from16 v10, p4

    if-nez v5, :cond_8

    invoke-virtual {v13, v10}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/high16 v5, 0x20000

    goto :goto_5

    :cond_7
    const/high16 v5, 0x10000

    :goto_5
    or-int/2addr v3, v5

    :cond_8
    const/high16 v5, 0x180000

    or-int v7, v3, v5

    const v3, 0x92493

    and-int/2addr v3, v7

    const v5, 0x92492

    const/4 v9, 0x0

    const/4 v11, 0x1

    if-eq v3, v5, :cond_9

    move v3, v11

    goto :goto_6

    :cond_9
    move v3, v9

    :goto_6
    and-int/lit8 v5, v7, 0x1

    invoke-virtual {v13, v5, v3}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {v13}, Lh61;->Z()V

    and-int/lit8 v3, v6, 0x1

    sget-object v5, Lr84;->b:Lr84;

    if-eqz v3, :cond_b

    invoke-virtual {v13}, Lh61;->C()Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v13}, Lh61;->X()V

    move-object/from16 v15, p2

    move v3, v0

    goto :goto_9

    :cond_b
    :goto_7
    if-eqz v4, :cond_c

    goto :goto_8

    :cond_c
    move v11, v0

    :goto_8
    move-object v15, v5

    move v3, v11

    :goto_9
    invoke-virtual {v13}, Lh61;->r()V

    const v0, 0x696ac19a

    invoke-virtual {v13, v0}, Lh61;->e0(I)V

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, La61;->a:Lxj0;

    if-ne v0, v4, :cond_d

    invoke-static {v13}, Lcf0;->f(Lh61;)Lqa4;

    move-result-object v0

    :cond_d
    move-object v11, v0

    check-cast v11, Lqa4;

    invoke-virtual {v13, v9}, Lh61;->q(Z)V

    if-eqz v2, :cond_e

    sget-object v0, Lr13;->a:Lir2;

    new-instance v4, Lix5;

    invoke-direct {v4, v1}, Lix5;-><init>(I)V

    sget-object v0, Ls74;->b:Ls74;

    move-object v5, v2

    move v1, v8

    move-object v2, v11

    invoke-static/range {v0 .. v5}, Ly33;->o0(Lu84;ZLqa4;ZLix5;Lue2;)Lu84;

    move-result-object v0

    move-object v5, v0

    :cond_e
    invoke-interface {v15, v5}, Lu84;->then(Lu84;)Lu84;

    move-result-object v0

    sget-object v1, Ls47;->f:Lb80;

    invoke-static {v0, v1, v9}, Lec6;->v(Lu84;Lde;Z)Lu84;

    move-result-object v0

    sget v1, Lo37;->c:F

    sget v2, Lo37;->d:F

    invoke-static {v0, v1, v2}, Lec6;->k(Lu84;FF)Lu84;

    move-result-object v0

    sget-object v1, Le83;->I:Ll86;

    invoke-static {v1, v13}, Lo86;->a(Ll86;Lb61;)Lj86;

    move-result-object v12

    shl-int/lit8 v1, v7, 0x3

    and-int/lit8 v2, v1, 0x70

    shr-int/lit8 v4, v7, 0x6

    and-int/lit16 v5, v4, 0x380

    or-int/2addr v2, v5

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v2, v4

    const v4, 0xe000

    and-int/2addr v1, v4

    or-int v14, v2, v1

    move/from16 v8, p0

    move-object v7, v0

    move v9, v3

    invoke-static/range {v7 .. v14}, Lo37;->b(Lu84;ZZLn37;Lqa4;Lj86;Lb61;I)V

    move v4, v3

    move-object v3, v15

    goto :goto_a

    :cond_f
    invoke-virtual {v13}, Lh61;->X()V

    move-object/from16 v3, p2

    move v4, v0

    :goto_a
    invoke-virtual {v13}, Lh61;->u()Lmq5;

    move-result-object v9

    if-eqz v9, :cond_10

    new-instance v0, Lfi1;

    const/4 v8, 0x3

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lfi1;-><init>(ZLlf2;Lu84;ZLjava/lang/Object;III)V

    iput-object v0, v9, Lmq5;->d:Lif2;

    :cond_10
    return-void
.end method

.method public static final b(Lu84;ZZLn37;Lqa4;Lj86;Lb61;I)V
    .locals 18

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    move-object/from16 v0, p6

    check-cast v0, Lh61;

    const v8, -0x27fd625d

    invoke-virtual {v0, v8}, Lh61;->g0(I)Lh61;

    and-int/lit8 v8, v7, 0x6

    if-nez v8, :cond_1

    invoke-virtual {v0, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v7

    goto :goto_1

    :cond_1
    move v8, v7

    :goto_1
    and-int/lit8 v10, v7, 0x30

    if-nez v10, :cond_3

    invoke-virtual {v0, v2}, Lh61;->h(Z)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v8, v10

    :cond_3
    and-int/lit16 v10, v7, 0x180

    if-nez v10, :cond_5

    invoke-virtual {v0, v3}, Lh61;->h(Z)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x100

    goto :goto_3

    :cond_4
    const/16 v10, 0x80

    :goto_3
    or-int/2addr v8, v10

    :cond_5
    and-int/lit16 v10, v7, 0xc00

    if-nez v10, :cond_7

    invoke-virtual {v0, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x800

    goto :goto_4

    :cond_6
    const/16 v10, 0x400

    :goto_4
    or-int/2addr v8, v10

    :cond_7
    and-int/lit16 v10, v7, 0x6000

    if-nez v10, :cond_9

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x4000

    goto :goto_5

    :cond_8
    const/16 v10, 0x2000

    :goto_5
    or-int/2addr v8, v10

    :cond_9
    const/high16 v10, 0x30000

    and-int/2addr v10, v7

    if-nez v10, :cond_b

    invoke-virtual {v0, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/high16 v10, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v10, 0x10000

    :goto_6
    or-int/2addr v8, v10

    :cond_b
    const/high16 v10, 0x180000

    and-int/2addr v10, v7

    if-nez v10, :cond_d

    invoke-virtual {v0, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    const/high16 v10, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v10, 0x80000

    :goto_7
    or-int/2addr v8, v10

    :cond_d
    const v10, 0x92493

    and-int/2addr v10, v8

    const v11, 0x92492

    const/4 v12, 0x1

    if-eq v10, v11, :cond_e

    move v10, v12

    goto :goto_8

    :cond_e
    const/4 v10, 0x0

    :goto_8
    and-int/2addr v8, v12

    invoke-virtual {v0, v8, v10}, Lh61;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_1e

    if-eqz v3, :cond_10

    if-eqz v2, :cond_f

    iget-wide v10, v4, Ln37;->b:J

    goto :goto_9

    :cond_f
    iget-wide v10, v4, Ln37;->f:J

    goto :goto_9

    :cond_10
    if-eqz v2, :cond_11

    iget-wide v10, v4, Ln37;->j:J

    goto :goto_9

    :cond_11
    iget-wide v10, v4, Ln37;->n:J

    :goto_9
    if-eqz v3, :cond_13

    if-eqz v2, :cond_12

    iget-wide v14, v4, Ln37;->a:J

    goto :goto_a

    :cond_12
    iget-wide v14, v4, Ln37;->e:J

    goto :goto_a

    :cond_13
    if-eqz v2, :cond_14

    iget-wide v14, v4, Ln37;->i:J

    goto :goto_a

    :cond_14
    iget-wide v14, v4, Ln37;->m:J

    :goto_a
    sget-object v8, Le83;->Q:Ll86;

    invoke-static {v8, v0}, Lo86;->a(Ll86;Lb61;)Lj86;

    move-result-object v8

    sget v12, Le83;->P:F

    if-eqz v3, :cond_16

    move-wide/from16 v16, v14

    if-eqz v2, :cond_15

    iget-wide v13, v4, Ln37;->c:J

    goto :goto_b

    :cond_15
    iget-wide v13, v4, Ln37;->g:J

    goto :goto_b

    :cond_16
    move-wide/from16 v16, v14

    if-eqz v2, :cond_17

    iget-wide v13, v4, Ln37;->k:J

    goto :goto_b

    :cond_17
    iget-wide v13, v4, Ln37;->o:J

    :goto_b
    invoke-static {v1, v12, v13, v14, v8}, Lo60;->w(Lu84;FJLj86;)Lu84;

    move-result-object v12

    invoke-static {v12, v10, v11, v8}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v8

    sget-object v10, Ls47;->b:Lb80;

    const/4 v11, 0x0

    invoke-static {v10, v11}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v10

    invoke-static {v0}, Lw70;->h0(Lb61;)I

    move-result v11

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v12

    invoke-static {v0, v8}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v8

    sget-object v13, Lx51;->i:Lw51;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v14, v0, Lh61;->S:Z

    if-eqz v14, :cond_18

    invoke-virtual {v0, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_18
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_c
    sget-object v14, Lw51;->f:Lqk;

    invoke-static {v0, v14, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v10, Lw51;->e:Lqk;

    invoke-static {v0, v10, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v12, Lw51;->g:Lqk;

    iget-boolean v15, v0, Lh61;->S:Z

    if-nez v15, :cond_19

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v15, v9}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1a

    :cond_19
    invoke-static {v11, v0, v11, v12}, Lhd1;->u(ILh61;ILqk;)V

    :cond_1a
    sget-object v9, Lw51;->d:Lqk;

    invoke-static {v0, v9, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v8, Lr84;->b:Lr84;

    sget-object v11, Ls47;->e:Lb80;

    sget-object v15, Lie0;->a:Lie0;

    invoke-virtual {v15, v8, v11}, Lie0;->b(Lu84;Lde;)Lu84;

    move-result-object v8

    new-instance v11, Ljb7;

    sget-object v15, Ln94;->b:Ln94;

    invoke-static {v15, v0}, Lnb0;->x0(Ln94;Lb61;)Lvg6;

    move-result-object v15

    invoke-direct {v11, v5, v2, v15}, Ljb7;-><init>(Lqa4;ZLvg6;)V

    invoke-interface {v8, v11}, Lu84;->then(Lu84;)Lu84;

    move-result-object v8

    sget v11, Le83;->N:F

    const/high16 v15, 0x40000000    # 2.0f

    div-float/2addr v11, v15

    const/4 v1, 0x0

    const/4 v15, 0x4

    invoke-static {v11, v15, v1}, Luw5;->a(FIZ)Lww5;

    move-result-object v11

    invoke-static {v8, v5, v11}, Ley2;->a(Lu84;Lqa4;Lhy2;)Lu84;

    move-result-object v8

    move-wide/from16 v1, v16

    invoke-static {v8, v1, v2, v6}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v1

    sget-object v2, Ls47;->f:Lb80;

    const/4 v11, 0x0

    invoke-static {v2, v11}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v2

    invoke-static {v0}, Lw70;->h0(Lb61;)I

    move-result v8

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v11

    invoke-static {v0, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v15, v0, Lh61;->S:Z

    if-eqz v15, :cond_1b

    invoke-virtual {v0, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_1b
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_d
    invoke-static {v0, v14, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v0, v10, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    iget-boolean v2, v0, Lh61;->S:Z

    if-nez v2, :cond_1c

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v2, v10}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    :cond_1c
    invoke-static {v8, v0, v8, v12}, Lhd1;->u(ILh61;ILqk;)V

    :cond_1d
    invoke-static {v0, v9, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v1, 0x49acf3f3

    invoke-virtual {v0, v1}, Lh61;->e0(I)V

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Lh61;->q(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lh61;->q(Z)V

    invoke-virtual {v0, v1}, Lh61;->q(Z)V

    goto :goto_e

    :cond_1e
    invoke-virtual {v0}, Lh61;->X()V

    :goto_e
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_1f

    new-instance v0, Lms;

    move-object/from16 v1, p0

    move/from16 v2, p1

    invoke-direct/range {v0 .. v7}, Lms;-><init>(Lu84;ZZLn37;Lqa4;Lj86;I)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_1f
    return-void
.end method
