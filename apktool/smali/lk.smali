.class public abstract Llk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lc71;

.field public static final b:Lc71;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lsh;->m:Lsh;

    new-instance v1, Lc71;

    invoke-direct {v1, v0}, Lc71;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Llk;->a:Lc71;

    sget-object v0, Lsh;->l:Lsh;

    new-instance v1, Lc71;

    invoke-direct {v1, v0}, Lc71;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Llk;->b:Lc71;

    return-void
.end method

.method public static final a(Lda5;Lkotlin/jvm/functions/Function0;Lea5;Lg41;Lb61;II)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v9, p3

    move/from16 v10, p5

    move-object/from16 v11, p4

    check-cast v11, Lh61;

    const v0, -0x699ff8ef

    invoke-virtual {v11, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v11, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v10

    goto :goto_1

    :cond_1
    move v0, v10

    :goto_1
    and-int/lit8 v2, p6, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v0, v0, 0x30

    :cond_2
    move-object/from16 v3, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v10, 0x30

    if-nez v3, :cond_2

    move-object/from16 v3, p1

    invoke-virtual {v11, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :goto_3
    and-int/lit16 v4, v10, 0x180

    if-nez v4, :cond_6

    move-object/from16 v4, p2

    invoke-virtual {v11, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x100

    goto :goto_4

    :cond_5
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v0, v5

    goto :goto_5

    :cond_6
    move-object/from16 v4, p2

    :goto_5
    and-int/lit16 v5, v10, 0xc00

    if-nez v5, :cond_8

    invoke-virtual {v11, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x800

    goto :goto_6

    :cond_7
    const/16 v5, 0x400

    :goto_6
    or-int/2addr v0, v5

    :cond_8
    move v15, v0

    and-int/lit16 v0, v15, 0x493

    const/16 v5, 0x492

    const/4 v7, 0x0

    if-eq v0, v5, :cond_9

    const/4 v0, 0x1

    goto :goto_7

    :cond_9
    move v0, v7

    :goto_7
    and-int/lit8 v5, v15, 0x1

    invoke-virtual {v11, v5, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v2, :cond_a

    const/16 v17, 0x0

    goto :goto_8

    :cond_a
    move-object/from16 v17, v3

    :goto_8
    sget-object v2, Lyh;->f:Lmi6;

    invoke-virtual {v11, v2}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    sget-object v3, La71;->h:Lmi6;

    invoke-virtual {v11, v3}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lgo1;

    sget-object v3, Llk;->a:Lc71;

    invoke-virtual {v11, v3}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, Ljava/lang/String;

    sget-object v3, La71;->n:Lmi6;

    invoke-virtual {v11, v3}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v20, v3

    check-cast v20, Lcc3;

    invoke-static {v11}, Lw70;->z0(Lb61;)Lf61;

    move-result-object v3

    invoke-static {v9, v11}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v8

    new-array v0, v7, [Ljava/lang/Object;

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v12, La61;->a:Lxj0;

    if-ne v6, v12, :cond_b

    sget-object v6, Lsh;->n:Lsh;

    invoke-virtual {v11, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v7, 0x30

    invoke-static {v0, v6, v11, v7}, Lwt4;->R([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lb61;I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/util/UUID;

    sget-object v0, Llk;->b:Lc71;

    invoke-virtual {v11, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v12, :cond_c

    move-object/from16 v21, v8

    move v8, v0

    new-instance v0, Lba5;

    move-object v6, v4

    move-object v4, v2

    move-object v2, v6

    move-object v6, v1

    move-object v13, v3

    move-object/from16 v1, v17

    move-object/from16 v3, v19

    move-object/from16 v9, v21

    const/4 v14, 0x1

    invoke-direct/range {v0 .. v8}, Lba5;-><init>(Lkotlin/jvm/functions/Function0;Lea5;Ljava/lang/String;Landroid/view/View;Lgo1;Lda5;Ljava/util/UUID;Z)V

    move-object v1, v6

    new-instance v2, Lkk;

    invoke-direct {v2, v0, v9, v14}, Lkk;-><init>(Lba5;Ltb4;I)V

    new-instance v4, Lg41;

    const v5, -0x11bbdae4

    invoke-direct {v4, v2, v14, v5}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v13, v4}, Lba5;->k(Ln61;Lif2;)V

    invoke-virtual {v11, v0}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v6, v0

    goto :goto_9

    :cond_c
    move-object/from16 v3, v19

    const/4 v14, 0x1

    :goto_9
    check-cast v6, Lba5;

    invoke-virtual {v11, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v2, v15, 0x70

    const/16 v4, 0x20

    if-ne v2, v4, :cond_d

    move v4, v14

    goto :goto_a

    :cond_d
    const/4 v4, 0x0

    :goto_a
    or-int/2addr v0, v4

    and-int/lit16 v4, v15, 0x380

    const/16 v5, 0x100

    if-ne v4, v5, :cond_e

    move v5, v14

    goto :goto_b

    :cond_e
    const/4 v5, 0x0

    :goto_b
    or-int/2addr v0, v5

    invoke-virtual {v11, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v11, v5}, Lh61;->e(I)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_f

    if-ne v5, v12, :cond_10

    :cond_f
    move v0, v15

    goto :goto_c

    :cond_10
    move v0, v15

    goto :goto_d

    :goto_c
    new-instance v15, Lfk;

    move-object/from16 v18, p2

    move-object/from16 v19, v3

    move-object/from16 v16, v6

    invoke-direct/range {v15 .. v20}, Lfk;-><init>(Lba5;Lkotlin/jvm/functions/Function0;Lea5;Ljava/lang/String;Lcc3;)V

    invoke-virtual {v11, v15}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v5, v15

    :goto_d
    check-cast v5, Lue2;

    invoke-static {v6, v5, v11}, Ly33;->f(Ljava/lang/Object;Lue2;Lb61;)V

    invoke-virtual {v11, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v7, 0x20

    if-ne v2, v7, :cond_11

    move v2, v14

    goto :goto_e

    :cond_11
    const/4 v2, 0x0

    :goto_e
    or-int/2addr v2, v5

    const/16 v5, 0x100

    if-ne v4, v5, :cond_12

    move v4, v14

    goto :goto_f

    :cond_12
    const/4 v4, 0x0

    :goto_f
    or-int/2addr v2, v4

    invoke-virtual {v11, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v11, v4}, Lh61;->e(I)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_14

    if-ne v4, v12, :cond_13

    goto :goto_10

    :cond_13
    move-object/from16 v3, v20

    goto :goto_11

    :cond_14
    :goto_10
    new-instance v15, Lgk;

    move-object/from16 v18, p2

    move-object/from16 v19, v3

    move-object/from16 v16, v6

    invoke-direct/range {v15 .. v20}, Lgk;-><init>(Lba5;Lkotlin/jvm/functions/Function0;Lea5;Ljava/lang/String;Lcc3;)V

    move-object/from16 v3, v20

    invoke-virtual {v11, v15}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v4, v15

    :goto_11
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v11}, Ly33;->w(Lkotlin/jvm/functions/Function0;Lb61;)V

    invoke-virtual {v11, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v0, v0, 0xe

    const/4 v4, 0x4

    if-ne v0, v4, :cond_15

    move v0, v14

    goto :goto_12

    :cond_15
    const/4 v0, 0x0

    :goto_12
    or-int/2addr v0, v2

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_16

    if-ne v2, v12, :cond_17

    :cond_16
    new-instance v2, Lvh;

    invoke-direct {v2, v4, v6, v1}, Lvh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_17
    check-cast v2, Lue2;

    invoke-static {v1, v2, v11}, Ly33;->f(Ljava/lang/Object;Lue2;Lb61;)V

    invoke-virtual {v11, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_18

    if-ne v2, v12, :cond_19

    :cond_18
    new-instance v2, Lt4;

    const/4 v0, 0x6

    const/4 v4, 0x0

    invoke-direct {v2, v6, v4, v0}, Lt4;-><init>(Ljava/lang/Object;Lic1;I)V

    invoke-virtual {v11, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_19
    check-cast v2, Lif2;

    invoke-static {v11, v2, v6}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v11, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1a

    if-ne v2, v12, :cond_1b

    :cond_1a
    new-instance v2, Lik;

    const/4 v0, 0x0

    invoke-direct {v2, v6, v0}, Lik;-><init>(Lba5;I)V

    invoke-virtual {v11, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v2, Lue2;

    sget-object v0, Lr84;->b:Lr84;

    invoke-static {v0, v2}, Ly42;->v(Lu84;Lue2;)Lu84;

    move-result-object v0

    invoke-virtual {v11, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v11, v4}, Lh61;->e(I)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_1c

    if-ne v4, v12, :cond_1d

    :cond_1c
    new-instance v4, Lb2;

    invoke-direct {v4, v14, v6, v3}, Lb2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v4, Lu44;

    iget-wide v2, v11, Lh61;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v11}, Lh61;->m()Lv45;

    move-result-object v3

    invoke-static {v11, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    sget-object v5, Lx51;->i:Lw51;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw51;->b:Lx61;

    invoke-virtual {v11}, Lh61;->i0()V

    iget-boolean v6, v11, Lh61;->S:Z

    if-eqz v6, :cond_1e

    invoke-virtual {v11, v5}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    :cond_1e
    invoke-virtual {v11}, Lh61;->r0()V

    :goto_13
    sget-object v5, Lw51;->f:Lqk;

    invoke-static {v11, v5, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->e:Lqk;

    invoke-static {v11, v4, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lw51;->g:Lqk;

    invoke-static {v11, v2, v3}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v11, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v11, v2, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v11, v14}, Lh61;->q(Z)V

    move-object/from16 v2, v17

    goto :goto_14

    :cond_1f
    invoke-virtual {v11}, Lh61;->X()V

    move-object v2, v3

    :goto_14
    invoke-virtual {v11}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_20

    new-instance v0, Ljk;

    const/4 v7, 0x0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p6

    move v5, v10

    invoke-direct/range {v0 .. v7}, Ljk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Llf2;III)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_20
    return-void
.end method

.method public static final b(Lb80;JLea5;Lg41;Lb61;I)V
    .locals 7

    move-object v4, p5

    check-cast v4, Lh61;

    const p5, 0x43b737e

    invoke-virtual {v4, p5}, Lh61;->g0(I)Lh61;

    invoke-virtual {v4, p1, p2}, Lh61;->f(J)Z

    move-result p5

    const/16 v0, 0x20

    if-eqz p5, :cond_0

    move p5, v0

    goto :goto_0

    :cond_0
    const/16 p5, 0x10

    :goto_0
    or-int/2addr p5, p6

    or-int/lit16 p5, p5, 0x180

    and-int/lit16 v1, p5, 0x2493

    const/16 v2, 0x2492

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eq v1, v2, :cond_1

    move v1, v5

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/lit8 v2, p5, 0x1

    invoke-virtual {v4, v2, v1}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    and-int/lit8 p5, p5, 0x70

    if-ne p5, v0, :cond_2

    move v3, v5

    :cond_2
    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object p5

    if-nez v3, :cond_3

    sget-object v0, La61;->a:Lxj0;

    if-ne p5, v0, :cond_4

    :cond_3
    new-instance p5, Lne;

    invoke-direct {p5, p0, p1, p2}, Lne;-><init>(Lb80;J)V

    invoke-virtual {v4, p5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    move-object v0, p5

    check-cast v0, Lne;

    const/16 v5, 0xdb0

    const/4 v6, 0x0

    const/4 v1, 0x0

    move-object v2, p3

    move-object v3, p4

    invoke-static/range {v0 .. v6}, Llk;->a(Lda5;Lkotlin/jvm/functions/Function0;Lea5;Lg41;Lb61;II)V

    move-object p4, v2

    move-object p5, v3

    goto :goto_2

    :cond_5
    move-object p5, p4

    move-object p4, p3

    invoke-virtual {v4}, Lh61;->X()V

    :goto_2
    invoke-virtual {v4}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_6

    move-wide p2, p1

    move-object p1, p0

    new-instance p0, Lek;

    invoke-direct/range {p0 .. p6}, Lek;-><init>(Lb80;JLea5;Lg41;I)V

    iput-object p0, v0, Lmq5;->d:Lif2;

    :cond_6
    return-void
.end method

.method public static final c(Landroid/view/View;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v0, p0, Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/WindowManager$LayoutParams;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 p0, p0, 0x2000

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method
