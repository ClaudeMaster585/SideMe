.class public abstract Lca0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xff9e6edfL

    invoke-static {v0, v1}, Lu90;->g(J)J

    move-result-wide v0

    sput-wide v0, Lca0;->a:J

    const-wide v0, 0xff7949bbL

    invoke-static {v0, v1}, Lu90;->g(J)J

    move-result-wide v0

    sput-wide v0, Lca0;->b:J

    const-wide v0, 0xff7b4bbdL

    invoke-static {v0, v1}, Lu90;->g(J)J

    move-result-wide v0

    sput-wide v0, Lca0;->c:J

    return-void
.end method

.method public static final a(ILb61;Lu84;Ljava/lang/String;)V
    .locals 5

    check-cast p1, Lh61;

    const v0, -0x7e0e555e

    invoke-virtual {p1, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, p0, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p1, p3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p0

    goto :goto_1

    :cond_1
    move v0, p0

    :goto_1
    and-int/lit8 v1, p0, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p1, p2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_4

    move v1, v3

    goto :goto_3

    :cond_4
    move v1, v4

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p1, v2, v1}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    const v1, -0x47382660

    invoke-virtual {p1, v1}, Lh61;->e0(I)V

    invoke-virtual {p1, v4}, Lh61;->q(Z)V

    and-int/lit8 v1, v0, 0xe

    const v2, 0x180030

    or-int/2addr v1, v2

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v1

    sget-object v1, Lrb1;->b:Lxj0;

    invoke-static {p3, p2, v1, p1, v0}, Lis4;->a(Ljava/lang/String;Lu84;Ltb1;Lb61;I)V

    goto :goto_6

    :cond_6
    :goto_4
    const v1, -0x45fe63ec

    invoke-virtual {p1, v1}, Lh61;->e0(I)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0, p1, p2}, Lfe0;->a(ILb61;Lu84;)V

    invoke-virtual {p1, v4}, Lh61;->q(Z)V

    invoke-virtual {p1}, Lh61;->u()Lmq5;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance v0, Lz90;

    invoke-direct {v0, p3, p2, p0, v4}, Lz90;-><init>(Ljava/lang/String;Lu84;II)V

    :goto_5
    iput-object v0, p1, Lmq5;->d:Lif2;

    return-void

    :cond_7
    invoke-virtual {p1}, Lh61;->X()V

    :goto_6
    invoke-virtual {p1}, Lh61;->u()Lmq5;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance v0, Lz90;

    invoke-direct {v0, p3, p2, p0, v3}, Lz90;-><init>(Ljava/lang/String;Lu84;II)V

    goto :goto_5

    :cond_8
    return-void
.end method

.method public static final b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    check-cast v5, Lh61;

    const v2, -0x29374bcc

    invoke-virtual {v5, v2}, Lh61;->g0(I)Lh61;

    and-int/lit8 v2, p3, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v5, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p3, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p3

    :goto_1
    and-int/lit8 v4, p3, 0x30

    const/16 v6, 0x20

    if-nez v4, :cond_3

    invoke-virtual {v5, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v6

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    move/from16 v25, v2

    and-int/lit8 v2, v25, 0x13

    const/16 v4, 0x12

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v2, v4, :cond_4

    move v2, v8

    goto :goto_3

    :cond_4
    move v2, v7

    :goto_3
    and-int/lit8 v4, v25, 0x1

    invoke-virtual {v5, v4, v2}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v2, Ls47;->f:Lb80;

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v9, Lr84;->b:Lr84;

    invoke-static {v9, v4}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v4

    const/high16 v10, 0x41880000    # 17.0f

    const/4 v11, 0x0

    invoke-static {v10, v11, v3, v4}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v12

    const/high16 v16, 0x40800000    # 4.0f

    const/16 v17, 0x5

    const/4 v13, 0x0

    const/high16 v14, 0x41000000    # 8.0f

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v3

    invoke-static {v2, v7}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v2

    iget-wide v10, v5, Lh61;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v5}, Lh61;->m()Lv45;

    move-result-object v10

    invoke-static {v5, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    sget-object v11, Lx51;->i:Lw51;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lw51;->b:Lx61;

    invoke-virtual {v5}, Lh61;->i0()V

    iget-boolean v12, v5, Lh61;->S:Z

    if-eqz v12, :cond_5

    invoke-virtual {v5, v11}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v5}, Lh61;->r0()V

    :goto_4
    sget-object v11, Lw51;->f:Lqk;

    invoke-static {v5, v11, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v5, v2, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lw51;->g:Lqk;

    invoke-static {v5, v2, v4}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v5, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v5, v2, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-wide v2, Lb11;->d:J

    const v4, 0x3f333333    # 0.7f

    invoke-static {v2, v3, v4}, Lb11;->c(JF)J

    move-result-wide v10

    const/16 v4, 0x14

    invoke-static {v4}, Lfr4;->q0(I)J

    move-result-wide v12

    move-object v4, v9

    sget-object v9, Lrg7;->a:Lha2;

    move v14, v8

    sget-object v8, Lfb2;->m:Lfb2;

    and-int/lit8 v15, v25, 0xe

    const v16, 0xd86180

    or-int v22, v15, v16

    const/16 v23, 0x0

    const v24, 0x3ff2a

    const/4 v1, 0x0

    move-object v15, v4

    const/4 v4, 0x0

    move/from16 v16, v7

    const/4 v7, 0x0

    move-wide/from16 v17, v2

    move-wide v2, v10

    const-wide/16 v10, 0x0

    move-object/from16 v21, v5

    move-wide/from16 v35, v12

    move v13, v6

    move-wide/from16 v5, v35

    const/4 v12, 0x0

    move/from16 v19, v13

    const/4 v13, 0x0

    move/from16 v20, v14

    move-object/from16 v26, v15

    const-wide/16 v14, 0x0

    move/from16 v27, v16

    const/16 v16, 0x0

    move-wide/from16 v28, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v30, v19

    const/16 v19, 0x0

    move/from16 v31, v20

    const/16 v20, 0x0

    move-object/from16 v34, v26

    move-wide/from16 v32, v28

    invoke-static/range {v0 .. v24}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object v7, v0

    move-object/from16 v5, v21

    const v0, 0x7f080102

    const/4 v1, 0x0

    invoke-static {v0, v5, v1}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v0

    const v2, 0x7f1100a0

    invoke-static {v5, v2}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x3f666666    # 0.9f

    move-wide/from16 v8, v32

    invoke-static {v8, v9, v3}, Lb11;->c(JF)J

    move-result-wide v3

    sget-object v6, Ls47;->e:Lb80;

    sget-object v8, Lie0;->a:Lie0;

    move-object/from16 v15, v34

    invoke-virtual {v8, v15, v6}, Lie0;->b(Lu84;Lde;)Lu84;

    move-result-object v6

    const/high16 v8, 0x41a00000    # 20.0f

    invoke-static {v6, v8}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v9

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, La61;->a:Lxj0;

    if-ne v6, v8, :cond_6

    invoke-static {v5}, Lcf0;->f(Lh61;)Lqa4;

    move-result-object v6

    :cond_6
    move-object v10, v6

    check-cast v10, Lqa4;

    and-int/lit8 v6, v25, 0x70

    const/16 v13, 0x20

    if-ne v6, v13, :cond_7

    const/4 v1, 0x1

    :cond_7
    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_9

    if-ne v6, v8, :cond_8

    goto :goto_5

    :cond_8
    move-object/from16 v8, p1

    const/4 v1, 0x1

    goto :goto_6

    :cond_9
    :goto_5
    new-instance v6, Ly90;

    move-object/from16 v8, p1

    const/4 v1, 0x1

    invoke-direct {v6, v1, v8}, Ly90;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_6
    move-object v15, v6

    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x1c

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v16}, Le83;->t(Lu84;Lqa4;Lww5;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v6

    move v14, v1

    move-object v1, v2

    move-object v2, v6

    const/16 v6, 0xc08

    invoke-static/range {v0 .. v6}, Lnv2;->b(Lzu4;Ljava/lang/String;Lu84;JLb61;I)V

    invoke-virtual {v5, v14}, Lh61;->q(Z)V

    goto :goto_7

    :cond_a
    move-object v7, v0

    move-object v8, v1

    invoke-virtual {v5}, Lh61;->X()V

    :goto_7
    invoke-virtual {v5}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, Loo;

    const/4 v2, 0x5

    move/from16 v3, p3

    invoke-direct {v1, v7, v8, v3, v2}, Loo;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, v0, Lmq5;->d:Lif2;

    :cond_b
    return-void
.end method

.method public static final c(Lc80;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 14

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, p3

    check-cast v12, Lh61;

    const v0, -0x40d90761

    invoke-virtual {v12, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v12, p0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v12, p1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x20

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    move-object/from16 v6, p2

    invoke-virtual {v12, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v1, v3, :cond_3

    move v1, v4

    goto :goto_3

    :cond_3
    move v1, v5

    :goto_3
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v12, v3, v1}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {p0}, Lc80;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lc80;->getTutorial()Lsj6;

    move-result-object v3

    invoke-virtual {v12, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    const/4 v7, 0x0

    sget-object v8, La61;->a:Lxj0;

    if-nez v1, :cond_4

    if-ne v3, v8, :cond_6

    :cond_4
    invoke-virtual {p0}, Lc80;->getTutorial()Lsj6;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v3, Lab0;->Companion:Lab0$a;

    invoke-virtual {v3, v1}, Lab0$a;->fromStored(Lsj6;)Lab0;

    move-result-object v1

    move-object v3, v1

    goto :goto_4

    :cond_5
    move-object v3, v7

    :goto_4
    invoke-virtual {v12, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lab0;

    if-nez v3, :cond_a

    const v1, -0x67dd0666

    invoke-virtual {v12, v1}, Lh61;->e0(I)V

    invoke-virtual {p0}, Lc80;->getId()Ljava/lang/String;

    move-result-object v1

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v2, :cond_7

    goto :goto_5

    :cond_7
    move v4, v5

    :goto_5
    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_8

    if-ne v0, v8, :cond_9

    :cond_8
    new-instance v0, Lba0;

    invoke-direct {v0, p1, v7, v5}, Lba0;-><init>(Lkotlin/jvm/functions/Function0;Lic1;I)V

    invoke-virtual {v12, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lif2;

    invoke-static {v12, v0, v1}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v12, v5}, Lh61;->q(Z)V

    invoke-virtual {v12}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v3, Lw90;

    const/4 v8, 0x0

    move-object v4, p0

    move-object v5, p1

    move/from16 v7, p4

    invoke-direct/range {v3 .. v8}, Lw90;-><init>(Lc80;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :goto_6
    iput-object v3, v0, Lmq5;->d:Lif2;

    return-void

    :cond_a
    const v1, -0x6840993d

    invoke-virtual {v12, v1}, Lh61;->e0(I)V

    invoke-virtual {v12, v5}, Lh61;->q(Z)V

    invoke-virtual {p0}, Lc80;->getTitle()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    const v1, -0x6eb46890

    const v2, 0x7f1100a4

    invoke-static {v12, v1, v2, v12, v5}, Lpp3;->n(Lh61;IILh61;Z)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_b
    const v2, -0x6eb46afc

    invoke-virtual {v12, v2}, Lh61;->e0(I)V

    invoke-virtual {v12, v5}, Lh61;->q(Z)V

    :goto_7
    invoke-virtual {p0}, Lc80;->getPitch()Ljava/lang/String;

    move-result-object v2

    move v5, v0

    move-object v0, v3

    invoke-virtual {p0}, Lc80;->getUnitColor-0d7_KjU()J

    move-result-wide v3

    move v7, v5

    invoke-virtual {p0}, Lc80;->getUnitShadowColor-0d7_KjU()J

    move-result-wide v5

    move v8, v7

    invoke-virtual {p0}, Lc80;->getFullSizeImageUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lc80;->getXpReward()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_8

    :cond_c
    const/16 v9, 0x1f4

    :goto_8
    invoke-static {p0}, Lp80;->getCommentsTarget(Lc80;)Lk90;

    move-result-object v10

    shl-int/lit8 v8, v8, 0x15

    const/high16 v11, 0x7e000000

    and-int v13, v8, v11

    move-object/from16 v11, p2

    move v8, v9

    move-object v9, v10

    move-object v10, p1

    invoke-static/range {v0 .. v13}, Lca0;->d(Lab0;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILk90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lb61;I)V

    goto :goto_9

    :cond_d
    invoke-virtual {v12}, Lh61;->X()V

    :goto_9
    invoke-virtual {v12}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v3, Lw90;

    const/4 v8, 0x1

    move-object v4, p0

    move-object v5, p1

    move-object/from16 v6, p2

    move/from16 v7, p4

    invoke-direct/range {v3 .. v8}, Lw90;-><init>(Lc80;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_6

    :cond_e
    return-void
.end method

.method public static final d(Lab0;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILk90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 20

    move-object/from16 v2, p10

    move/from16 v13, p13

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p12

    check-cast v4, Lh61;

    const v0, -0x153414b7

    invoke-virtual {v4, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v13, 0x6

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-virtual {v4, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v13

    goto :goto_1

    :cond_1
    move-object/from16 v0, p0

    move v3, v13

    :goto_1
    and-int/lit8 v5, v13, 0x30

    move-object/from16 v6, p1

    if-nez v5, :cond_3

    invoke-virtual {v4, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :cond_3
    and-int/lit16 v5, v13, 0x180

    move-object/from16 v7, p2

    if-nez v5, :cond_5

    invoke-virtual {v4, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v3, v5

    :cond_5
    and-int/lit16 v5, v13, 0xc00

    move-wide/from16 v8, p3

    if-nez v5, :cond_7

    invoke-virtual {v4, v8, v9}, Lh61;->f(J)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v3, v5

    :cond_7
    and-int/lit16 v5, v13, 0x6000

    move-wide/from16 v10, p5

    if-nez v5, :cond_9

    invoke-virtual {v4, v10, v11}, Lh61;->f(J)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x4000

    goto :goto_5

    :cond_8
    const/16 v5, 0x2000

    :goto_5
    or-int/2addr v3, v5

    :cond_9
    const/high16 v5, 0x30000

    and-int/2addr v5, v13

    move-object/from16 v12, p7

    if-nez v5, :cond_b

    invoke-virtual {v4, v12}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    const/high16 v5, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v5, 0x10000

    :goto_6
    or-int/2addr v3, v5

    :cond_b
    const/high16 v5, 0x180000

    and-int/2addr v5, v13

    move/from16 v14, p8

    if-nez v5, :cond_d

    invoke-virtual {v4, v14}, Lh61;->e(I)Z

    move-result v5

    if-eqz v5, :cond_c

    const/high16 v5, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v5, 0x80000

    :goto_7
    or-int/2addr v3, v5

    :cond_d
    const/high16 v5, 0xc00000

    and-int/2addr v5, v13

    if-nez v5, :cond_f

    move-object/from16 v5, p9

    invoke-virtual {v4, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    const/high16 v15, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v15, 0x400000

    :goto_8
    or-int/2addr v3, v15

    goto :goto_9

    :cond_f
    move-object/from16 v5, p9

    :goto_9
    const/high16 v15, 0x6000000

    and-int/2addr v15, v13

    if-nez v15, :cond_11

    invoke-virtual {v4, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_10

    const/high16 v15, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v15, 0x2000000

    :goto_a
    or-int/2addr v3, v15

    :cond_11
    const/high16 v15, 0x30000000

    and-int/2addr v15, v13

    if-nez v15, :cond_13

    move-object/from16 v15, p11

    invoke-virtual {v4, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_12

    const/high16 v16, 0x20000000

    goto :goto_b

    :cond_12
    const/high16 v16, 0x10000000

    :goto_b
    or-int v3, v3, v16

    goto :goto_c

    :cond_13
    move-object/from16 v15, p11

    :goto_c
    const v16, 0x12492493

    and-int v1, v3, v16

    const v0, 0x12492492

    if-eq v1, v0, :cond_14

    const/4 v0, 0x1

    goto :goto_d

    :cond_14
    const/4 v0, 0x0

    :goto_d
    and-int/lit8 v1, v3, 0x1

    invoke-virtual {v4, v1, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, Lyh;->b:Lmi6;

    invoke-virtual {v4, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v4, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    move/from16 v17, v1

    sget-object v1, La61;->a:Lxj0;

    if-nez v17, :cond_16

    if-ne v2, v1, :cond_15

    goto :goto_e

    :cond_15
    const/4 v5, 0x0

    goto :goto_f

    :cond_16
    :goto_e
    const-string v2, "sideme_prefs"

    const/4 v5, 0x0

    invoke-virtual {v0, v2, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-virtual {v4, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_f
    check-cast v2, Landroid/content/SharedPreferences;

    new-array v0, v5, [Ljava/lang/Object;

    invoke-virtual {v4, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    move/from16 v17, v5

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x7

    if-nez v17, :cond_17

    if-ne v5, v1, :cond_18

    :cond_17
    new-instance v5, Ltk;

    invoke-direct {v5, v2, v6}, Ltk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_18
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    invoke-static {v0, v5, v4, v6}, Lwt4;->R([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lb61;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltb4;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv90;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_1d

    const/4 v6, 0x1

    if-eq v5, v6, :cond_1a

    const/4 v2, 0x2

    if-ne v5, v2, :cond_19

    const v0, 0x677f72d4

    invoke-virtual {v4, v0}, Lh61;->e0(I)V

    and-int/lit8 v0, v3, 0xe

    shr-int/lit8 v1, v3, 0x12

    and-int/lit8 v2, v1, 0x70

    or-int/2addr v0, v2

    and-int/lit16 v2, v1, 0x380

    or-int/2addr v0, v2

    and-int/lit16 v1, v1, 0x1c00

    or-int v5, v0, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p9

    move-object/from16 v2, p10

    move-object v3, v15

    const/4 v15, 0x0

    invoke-static/range {v0 .. v5}, Lz71;->l(Lab0;Lk90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lb61;I)V

    invoke-virtual {v4, v15}, Lh61;->q(Z)V

    move-object/from16 v9, p10

    goto/16 :goto_10

    :cond_19
    const/4 v15, 0x0

    const v0, 0x677efe3d

    invoke-static {v4, v0, v15}, Lpp3;->g(Lh61;IZ)Lb31;

    move-result-object v0

    throw v0

    :cond_1a
    const/4 v15, 0x0

    const v2, 0x677f403a

    invoke-virtual {v4, v2}, Lh61;->e0(I)V

    invoke-virtual/range {p0 .. p0}, Lab0;->getLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_1b

    if-ne v6, v1, :cond_1c

    :cond_1b
    new-instance v6, Lf3;

    const/16 v1, 0x13

    invoke-direct {v6, v0, v1}, Lf3;-><init>(Ltb4;I)V

    invoke-virtual {v4, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v6, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v1, v0, 0x7e

    and-int/lit16 v5, v3, 0x1c00

    or-int/2addr v1, v5

    const v5, 0xe000

    and-int/2addr v5, v3

    or-int/2addr v1, v5

    const/high16 v5, 0x70000

    and-int/2addr v5, v3

    or-int/2addr v1, v5

    const/high16 v5, 0x380000

    and-int/2addr v3, v5

    or-int/2addr v1, v3

    const/high16 v3, 0x1c00000

    and-int/2addr v0, v3

    or-int/2addr v0, v1

    move-wide/from16 v18, v10

    move-object v10, v6

    move-wide/from16 v5, v18

    move-object v11, v4

    move-object v1, v7

    move-wide v3, v8

    move-object v7, v12

    move v8, v14

    move-object/from16 v9, p10

    move v12, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v12}, Lca0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lb61;I)V

    move-object v4, v11

    invoke-virtual {v4, v15}, Lh61;->q(Z)V

    goto :goto_10

    :cond_1d
    move-object/from16 v9, p10

    move v15, v6

    const v5, 0x677f03a9

    invoke-virtual {v4, v5}, Lh61;->e0(I)V

    invoke-virtual/range {p0 .. p0}, Lab0;->getLanguage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v4, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_1e

    if-ne v7, v1, :cond_1f

    :cond_1e
    new-instance v7, Lil;

    const/4 v1, 0x7

    invoke-direct {v7, v1, v2, v0}, Lil;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v7, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v3, 0x15

    and-int/lit8 v0, v0, 0x70

    invoke-static {v5, v9, v7, v4, v0}, Lca0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lb61;I)V

    invoke-virtual {v4, v15}, Lh61;->q(Z)V

    goto :goto_10

    :cond_20
    move-object/from16 v9, p10

    invoke-virtual {v4}, Lh61;->X()V

    :goto_10
    invoke-virtual {v4}, Lh61;->u()Lmq5;

    move-result-object v14

    if-eqz v14, :cond_21

    new-instance v0, Laa0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v12, p11

    move-object v11, v9

    move/from16 v9, p8

    invoke-direct/range {v0 .. v13}, Laa0;-><init>(Lab0;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILk90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v14, Lmq5;->d:Lif2;

    :cond_21
    return-void
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 51

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move-object/from16 v0, p7

    move/from16 v2, p8

    move-object/from16 v8, p9

    move/from16 v9, p12

    move-object/from16 v10, p11

    check-cast v10, Lh61;

    const v11, 0x5200299c

    invoke-virtual {v10, v11}, Lh61;->g0(I)Lh61;

    and-int/lit8 v11, v9, 0x6

    if-nez v11, :cond_1

    invoke-virtual {v10, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    const/4 v11, 0x4

    goto :goto_0

    :cond_0
    const/4 v11, 0x2

    :goto_0
    or-int/2addr v11, v9

    goto :goto_1

    :cond_1
    move v11, v9

    :goto_1
    and-int/lit8 v14, v9, 0x30

    if-nez v14, :cond_3

    move-object/from16 v14, p1

    invoke-virtual {v10, v14}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2

    const/16 v16, 0x20

    goto :goto_2

    :cond_2
    const/16 v16, 0x10

    :goto_2
    or-int v11, v11, v16

    goto :goto_3

    :cond_3
    move-object/from16 v14, p1

    :goto_3
    and-int/lit16 v12, v9, 0x180

    if-nez v12, :cond_5

    invoke-virtual {v10, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x100

    goto :goto_4

    :cond_4
    const/16 v12, 0x80

    :goto_4
    or-int/2addr v11, v12

    :cond_5
    and-int/lit16 v12, v9, 0xc00

    if-nez v12, :cond_7

    invoke-virtual {v10, v4, v5}, Lh61;->f(J)Z

    move-result v12

    if-eqz v12, :cond_6

    const/16 v12, 0x800

    goto :goto_5

    :cond_6
    const/16 v12, 0x400

    :goto_5
    or-int/2addr v11, v12

    :cond_7
    and-int/lit16 v12, v9, 0x6000

    if-nez v12, :cond_9

    invoke-virtual {v10, v6, v7}, Lh61;->f(J)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x4000

    goto :goto_6

    :cond_8
    const/16 v12, 0x2000

    :goto_6
    or-int/2addr v11, v12

    :cond_9
    const/high16 v12, 0x30000

    and-int/2addr v12, v9

    if-nez v12, :cond_b

    invoke-virtual {v10, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/high16 v12, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v12, 0x10000

    :goto_7
    or-int/2addr v11, v12

    :cond_b
    const/high16 v12, 0x180000

    and-int/2addr v12, v9

    if-nez v12, :cond_d

    invoke-virtual {v10, v2}, Lh61;->e(I)Z

    move-result v12

    if-eqz v12, :cond_c

    const/high16 v12, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v12, 0x80000

    :goto_8
    or-int/2addr v11, v12

    :cond_d
    const/high16 v12, 0xc00000

    and-int/2addr v12, v9

    if-nez v12, :cond_f

    invoke-virtual {v10, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    const/high16 v12, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v12, 0x400000

    :goto_9
    or-int/2addr v11, v12

    :cond_f
    const/high16 v12, 0x6000000

    and-int/2addr v12, v9

    if-nez v12, :cond_11

    move-object/from16 v12, p10

    invoke-virtual {v10, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v16, 0x2000000

    :goto_a
    or-int v11, v11, v16

    :goto_b
    move/from16 v41, v11

    goto :goto_c

    :cond_11
    move-object/from16 v12, p10

    goto :goto_b

    :goto_c
    const v11, 0x2492493

    and-int v11, v41, v11

    const/16 v16, 0x20

    const v15, 0x2492492

    if-eq v11, v15, :cond_12

    const/4 v11, 0x1

    goto :goto_d

    :cond_12
    const/4 v11, 0x0

    :goto_d
    and-int/lit8 v15, v41, 0x1

    invoke-virtual {v10, v15, v11}, Lh61;->U(IZ)Z

    move-result v11

    if-eqz v11, :cond_19

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v15, La61;->a:Lxj0;

    if-ne v11, v15, :cond_13

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v11

    invoke-virtual {v10, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_13
    check-cast v11, Ltb4;

    sget-object v14, La71;->h:Lmi6;

    invoke-virtual {v10, v14}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lgo1;

    const/high16 v13, 0x43700000    # 240.0f

    invoke-interface {v14, v13}, Lgo1;->l0(F)F

    move-result v25

    sget-object v13, Ls47;->s:Lz70;

    sget-object v14, Lec6;->c:Lg32;

    new-instance v9, Lb11;

    invoke-direct {v9, v4, v5}, Lb11;-><init>(J)V

    new-instance v4, Lb11;

    invoke-direct {v4, v6, v7}, Lb11;-><init>(J)V

    filled-new-array {v9, v4}, [Lb11;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    new-instance v20, Lfo5;

    const/16 v22, 0x0

    const-wide v23, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-direct/range {v20 .. v25}, Lfo5;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    move-object/from16 v4, v20

    const/4 v5, 0x0

    const/4 v9, 0x6

    invoke-static {v14, v4, v5, v9}, Le83;->p(Lu84;Lvf0;Lj86;I)Lu84;

    move-result-object v4

    invoke-static {v4}, Ly33;->l0(Lu84;)Lu84;

    move-result-object v4

    invoke-static {v4}, Ly33;->g0(Lu84;)Lu84;

    move-result-object v4

    sget-object v14, Lx33;->e:Lju;

    const/16 v5, 0x30

    invoke-static {v14, v13, v10, v5}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v13

    move v7, v5

    iget-wide v5, v10, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v10}, Lh61;->m()Lv45;

    move-result-object v6

    invoke-static {v10, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    sget-object v14, Lx51;->i:Lw51;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lw51;->b:Lx61;

    invoke-virtual {v10}, Lh61;->i0()V

    move/from16 v20, v7

    iget-boolean v7, v10, Lh61;->S:Z

    if-eqz v7, :cond_14

    invoke-virtual {v10, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_14
    invoke-virtual {v10}, Lh61;->r0()V

    :goto_e
    sget-object v7, Lw51;->f:Lqk;

    invoke-static {v10, v7, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v13, Lw51;->e:Lqk;

    invoke-static {v10, v13, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lw51;->g:Lqk;

    invoke-static {v10, v5, v6}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v5, Lw51;->h:Lxg;

    invoke-static {v10, v5}, Lju4;->a0(Lb61;Lue2;)V

    move-object/from16 v21, v14

    sget-object v14, Lw51;->d:Lqk;

    invoke-static {v10, v14, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    and-int/lit8 v4, v41, 0xe

    shr-int/lit8 v22, v41, 0x12

    and-int/lit8 v22, v22, 0x70

    or-int v4, v4, v22

    invoke-static {v1, v8, v10, v4}, Lca0;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lb61;I)V

    sget-object v4, Lr84;->b:Lr84;

    move-object/from16 v28, v14

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v4, v14}, Lz11;->a(Lu84;F)Lu84;

    move-result-object v9

    invoke-static {v10, v9}, Lht4;->e(Lb61;Lu84;)V

    invoke-static {v4, v14}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v9

    const/high16 v14, 0x43060000    # 134.0f

    invoke-static {v9, v14}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v9

    shr-int/lit8 v14, v41, 0xf

    and-int/lit8 v14, v14, 0xe

    or-int/lit8 v14, v14, 0x30

    invoke-static {v14, v10, v9, v0}, Lca0;->a(ILb61;Lu84;Ljava/lang/String;)V

    const/16 v26, 0x0

    const/16 v27, 0xd

    const/16 v23, 0x0

    const/high16 v24, 0x42700000    # 60.0f

    const/16 v25, 0x0

    move-object/from16 v22, v4

    invoke-static/range {v22 .. v27}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v4

    move-object/from16 v14, v22

    const/4 v9, 0x6

    invoke-static {v9, v10, v4}, Lca0;->f(ILb61;Lu84;)V

    move-object v4, v13

    sget-wide v12, Lb11;->d:J

    const/16 v9, 0x17

    invoke-static {v9}, Lfr4;->q0(I)J

    move-result-wide v22

    invoke-static/range {v16 .. v16}, Lfr4;->q0(I)J

    move-result-wide v24

    const/4 v9, 0x2

    sget-object v19, Lrg7;->a:Lha2;

    const/16 v16, 0x1

    sget-object v18, Lfb2;->m:Lfb2;

    const/high16 v9, 0x41400000    # 12.0f

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {v9, v0, v1, v14}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v42

    const/16 v46, 0x0

    const/16 v47, 0xd

    const/16 v43, 0x0

    const/high16 v44, 0x41a00000    # 20.0f

    const/16 v45, 0x0

    invoke-static/range {v42 .. v47}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v9

    new-instance v1, Ll67;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, Ll67;-><init>(I)V

    shr-int/lit8 v0, v41, 0x3

    and-int/lit8 v0, v0, 0xe

    const v26, 0xd861b0

    or-int v32, v0, v26

    const/16 v33, 0x30

    const v34, 0x3f328

    move-object v0, v14

    const/4 v14, 0x0

    const/16 v26, 0x0

    const/16 v17, 0x0

    move-object/from16 v27, v21

    const/16 v30, 0x2

    const-wide/16 v20, 0x0

    move-object/from16 v31, v15

    move-wide/from16 v49, v22

    move/from16 v23, v16

    move-wide/from16 v15, v49

    const/16 v22, 0x0

    move/from16 v37, v26

    const/16 v26, 0x0

    move-object/from16 v38, v27

    const/16 v27, 0x0

    move-object/from16 v39, v28

    const/16 v28, 0x0

    const/high16 v40, 0x3f800000    # 1.0f

    const/16 v29, 0x0

    move/from16 v42, v30

    const/16 v30, 0x0

    move-object v8, v0

    move-object/from16 v23, v1

    move-object v0, v11

    move-object/from16 v48, v31

    move-object/from16 v1, v38

    move/from16 v3, v40

    move-object v11, v9

    move-object/from16 v31, v10

    move-object/from16 v9, v39

    move-object/from16 v10, p1

    invoke-static/range {v10 .. v34}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-wide v11, v12

    move-object/from16 v10, v31

    invoke-static {v8, v3}, Lz11;->a(Lu84;F)Lu84;

    move-result-object v13

    invoke-static {v10, v13}, Lht4;->e(Lb61;Lu84;)V

    new-instance v13, Llu;

    new-instance v14, Lx41;

    const/4 v15, 0x4

    invoke-direct {v14, v15}, Lx41;-><init>(I)V

    const/high16 v15, 0x41200000    # 10.0f

    const/4 v2, 0x1

    invoke-direct {v13, v15, v2, v14}, Llu;-><init>(FZLif2;)V

    invoke-static {v8, v3}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v14

    const/high16 v15, 0x41880000    # 17.0f

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v15, v3, v2, v14}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v16

    const/high16 v20, 0x41c00000    # 24.0f

    const/16 v21, 0x7

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v3

    sget-object v14, Ls47;->r:Lz70;

    const/4 v15, 0x6

    invoke-static {v13, v14, v10, v15}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v13

    move-object/from16 p11, v3

    iget-wide v2, v10, Lh61;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v10}, Lh61;->m()Lv45;

    move-result-object v3

    move-object/from16 v14, p11

    invoke-static {v10, v14}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v14

    invoke-virtual {v10}, Lh61;->i0()V

    iget-boolean v15, v10, Lh61;->S:Z

    if-eqz v15, :cond_15

    invoke-virtual {v10, v1}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :cond_15
    invoke-virtual {v10}, Lh61;->r0()V

    :goto_f
    invoke-static {v10, v7, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v10, v4, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v2, v10, v6, v10, v5}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v10, v9, v14}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v11, v12, v1}, Lb11;->c(JF)J

    move-result-wide v2

    invoke-static {v11, v12, v1}, Lb11;->c(JF)J

    move-result-wide v14

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v8, v4}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v7

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, v48

    if-ne v4, v5, :cond_16

    new-instance v4, Lf3;

    const/16 v6, 0x14

    invoke-direct {v4, v0, v6}, Lf3;-><init>(Ltb4;I)V

    invoke-virtual {v10, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_16
    move-object v6, v4

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x6

    sget-object v35, Ly33;->a:Lg41;

    shr-int/lit8 v4, v41, 0x6

    and-int/lit16 v4, v4, 0x380

    const v13, 0x186036

    or-int v37, v4, v13

    const/high16 v39, 0x180000

    const v40, 0x3f1ffa8

    move-object/from16 v36, v10

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/high16 v26, 0x41800000    # 16.0f

    const/high16 v27, 0x40000000    # 2.0f

    const/high16 v28, 0x40800000    # 4.0f

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/high16 v38, 0x36c00000

    move-wide/from16 v49, v11

    move-wide v11, v2

    move-wide/from16 v2, v49

    move-object v4, v8

    move-wide/from16 v8, p5

    invoke-static/range {v6 .. v40}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    move-wide v6, v8

    move-object/from16 v10, v36

    invoke-static {v2, v3, v1}, Lb11;->c(JF)J

    move-result-wide v11

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v4, v1}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v1

    new-instance v4, Lb0;

    move/from16 v8, p8

    invoke-direct {v4, v8, v6, v7}, Lb0;-><init>(IJ)V

    const v9, 0x876fc2

    invoke-static {v9, v4, v10}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v35

    shr-int/lit8 v4, v41, 0x18

    and-int/lit8 v4, v4, 0xe

    or-int/lit16 v4, v4, 0x61b0

    const v40, 0x3f5ffe8

    const/4 v10, 0x0

    const-wide/16 v14, 0x0

    const/16 v27, 0x0

    const/high16 v38, 0x30c00000

    move-object/from16 v6, p10

    move-object v7, v1

    move-wide v8, v2

    move/from16 v37, v4

    invoke-static/range {v6 .. v40}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    move-object/from16 v10, v36

    const/4 v2, 0x1

    invoke-virtual {v10, v2}, Lh61;->q(Z)V

    invoke-virtual {v10, v2}, Lh61;->q(Z)V

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, -0x7edb2f3e

    invoke-virtual {v10, v1}, Lh61;->e0(I)V

    const/4 v1, 0x0

    const/4 v9, 0x2

    const/4 v15, 0x6

    invoke-static {v15, v9, v10, v1, v2}, Lk84;->f(IILb61;Lue2;Z)Ls96;

    move-result-object v8

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_17

    new-instance v1, Lf3;

    const/16 v2, 0x15

    invoke-direct {v1, v0, v2}, Lf3;-><init>(Ltb4;I)V

    invoke-virtual {v10, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_17
    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/Function0;

    sget-wide v12, Le11;->b0:J

    new-instance v0, Lv1;

    move-object/from16 v3, p2

    const/4 v9, 0x2

    invoke-direct {v0, v3, v9}, Lv1;-><init>(Ljava/lang/String;I)V

    const v1, -0x684d867d

    invoke-static {v1, v0, v10}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v21

    const/16 v24, 0xc00

    const/16 v25, 0x1fba

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 v36, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v23, 0x180006

    move-object/from16 v22, v36

    invoke-static/range {v6 .. v25}, Lk84;->a(Lkotlin/jvm/functions/Function0;Lu84;Ls96;FZLj86;JJJLif2;Lif2;Ll84;Lg41;Lb61;III)V

    move-object/from16 v10, v22

    const/4 v0, 0x0

    :goto_10
    invoke-virtual {v10, v0}, Lh61;->q(Z)V

    goto :goto_11

    :cond_18
    move-object/from16 v3, p2

    const/4 v0, 0x0

    const v1, -0x7f85da5a

    invoke-virtual {v10, v1}, Lh61;->e0(I)V

    goto :goto_10

    :cond_19
    invoke-virtual {v10}, Lh61;->X()V

    :goto_11
    invoke-virtual {v10}, Lh61;->u()Lmq5;

    move-result-object v13

    if-eqz v13, :cond_1a

    new-instance v0, Lx90;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lx90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v13, Lmq5;->d:Lif2;

    :cond_1a
    return-void
.end method

.method public static final f(ILb61;Lu84;)V
    .locals 27

    move/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, Lh61;

    const v3, -0x46b89668

    invoke-virtual {v2, v3}, Lh61;->g0(I)Lh61;

    and-int/lit8 v3, v0, 0x3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v2, v4, v3}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, 0x7f1100a9

    invoke-static {v2, v3}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v3

    sget-wide v4, Lb11;->d:J

    const/16 v6, 0xd

    invoke-static {v6}, Lfr4;->q0(I)J

    move-result-wide v7

    sget-object v11, Lrg7;->a:Lha2;

    sget-object v10, Lfb2;->o:Lfb2;

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v6}, Lmy5;->b(F)Lly5;

    move-result-object v9

    invoke-static {v1, v9}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v9

    sget-wide v12, Lb11;->b:J

    const/high16 v14, 0x3e800000    # 0.25f

    invoke-static {v12, v13, v14}, Lb11;->c(JF)J

    move-result-wide v12

    sget-object v14, Lwo0;->B:Lnr2;

    invoke-static {v9, v12, v13, v14}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v9

    const/high16 v12, 0x40e00000    # 7.0f

    invoke-static {v9, v6, v12}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v6

    const/16 v25, 0x0

    const v26, 0x3ff28

    move-object/from16 v23, v2

    move-object v2, v3

    move-object v3, v6

    const/4 v6, 0x0

    const/4 v9, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v24, 0xd86180

    invoke-static/range {v2 .. v26}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    goto :goto_1

    :cond_1
    move-object/from16 v23, v2

    invoke-virtual/range {v23 .. v23}, Lh61;->X()V

    :goto_1
    invoke-virtual/range {v23 .. v23}, Lh61;->u()Lmq5;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v3, Lbp;

    const/4 v4, 0x3

    invoke-direct {v3, v1, v0, v4}, Lbp;-><init>(Lu84;II)V

    iput-object v3, v2, Lmq5;->d:Lif2;

    :cond_2
    return-void
.end method

.method public static final g(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 51

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v1, p4

    move-object/from16 v12, p3

    check-cast v12, Lh61;

    const v0, 0xaba6b2e

    invoke-virtual {v12, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v1, 0x6

    const/4 v15, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v12, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v15

    :goto_0
    or-int/2addr v0, v1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    and-int/lit8 v5, v1, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v12, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v0, v5

    :cond_3
    and-int/lit16 v5, v1, 0x180

    move-object/from16 v14, p2

    if-nez v5, :cond_5

    invoke-virtual {v12, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v0, v5

    :cond_5
    and-int/lit16 v5, v0, 0x93

    const/16 v6, 0x92

    if-eq v5, v6, :cond_6

    const/4 v5, 0x1

    goto :goto_4

    :cond_6
    const/4 v5, 0x0

    :goto_4
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v12, v6, v5}, Lh61;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, La61;->a:Lxj0;

    if-ne v5, v6, :cond_7

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v5

    invoke-virtual {v12, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Ltb4;

    sget-object v9, La71;->h:Lmi6;

    invoke-virtual {v12, v9}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lgo1;

    const/high16 v10, 0x43700000    # 240.0f

    invoke-interface {v9, v10}, Lgo1;->l0(F)F

    move-result v21

    sget-object v9, Ls47;->s:Lz70;

    sget-object v10, Lec6;->c:Lg32;

    new-instance v11, Lb11;

    sget-wide v2, Lca0;->a:J

    invoke-direct {v11, v2, v3}, Lb11;-><init>(J)V

    new-instance v2, Lb11;

    sget-wide v13, Lca0;->b:J

    invoke-direct {v2, v13, v14}, Lb11;-><init>(J)V

    filled-new-array {v11, v2}, [Lb11;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    new-instance v16, Lfo5;

    const/16 v18, 0x0

    const-wide v19, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-direct/range {v16 .. v21}, Lfo5;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    move-object/from16 v2, v16

    const/4 v13, 0x0

    const/4 v14, 0x6

    invoke-static {v10, v2, v13, v14}, Le83;->p(Lu84;Lvf0;Lj86;I)Lu84;

    move-result-object v2

    invoke-static {v2}, Ly33;->l0(Lu84;)Lu84;

    move-result-object v2

    invoke-static {v2}, Ly33;->g0(Lu84;)Lu84;

    move-result-object v2

    sget-object v10, Lx33;->e:Lju;

    const/16 v11, 0x30

    invoke-static {v10, v9, v12, v11}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v9

    iget-wide v10, v12, Lh61;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v12}, Lh61;->m()Lv45;

    move-result-object v11

    invoke-static {v12, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    sget-object v16, Lx51;->i:Lw51;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lw51;->b:Lx61;

    invoke-virtual {v12}, Lh61;->i0()V

    iget-boolean v8, v12, Lh61;->S:Z

    if-eqz v8, :cond_8

    invoke-virtual {v12, v3}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v12}, Lh61;->r0()V

    :goto_5
    sget-object v8, Lw51;->f:Lqk;

    invoke-static {v12, v8, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v9, Lw51;->e:Lqk;

    invoke-static {v12, v9, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lw51;->g:Lqk;

    invoke-static {v12, v10, v11}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v10, Lw51;->h:Lxg;

    invoke-static {v12, v10}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v13, Lw51;->d:Lqk;

    invoke-static {v12, v13, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lr84;->b:Lr84;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v2, v14}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v7

    const/high16 v14, 0x41880000    # 17.0f

    move/from16 v40, v0

    const/4 v0, 0x0

    invoke-static {v14, v0, v15, v7}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v22

    const/16 v26, 0x0

    const/16 v27, 0xd

    const/16 v23, 0x0

    const/high16 v24, 0x41000000    # 8.0f

    const/16 v25, 0x0

    invoke-static/range {v22 .. v27}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v7

    sget-object v14, Ls47;->b:Lb80;

    const/4 v0, 0x0

    invoke-static {v14, v0}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v14

    iget-wide v0, v12, Lh61;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v12}, Lh61;->m()Lv45;

    move-result-object v1

    invoke-static {v12, v7}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v7

    invoke-virtual {v12}, Lh61;->i0()V

    iget-boolean v15, v12, Lh61;->S:Z

    if-eqz v15, :cond_9

    invoke-virtual {v12, v3}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v12}, Lh61;->r0()V

    :goto_6
    invoke-static {v12, v8, v14}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v12, v9, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v0, v12, v11, v12, v10}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v12, v13, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v0, 0x7f080102

    const/4 v1, 0x0

    invoke-static {v0, v12, v1}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v0

    const v1, 0x7f1100a0

    invoke-static {v12, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v1

    sget-wide v14, Lb11;->d:J

    const v7, 0x3f333333    # 0.7f

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    invoke-static {v14, v15, v7}, Lb11;->c(JF)J

    move-result-wide v8

    sget-object v7, Ls47;->e:Lb80;

    move-object/from16 v27, v0

    sget-object v0, Lie0;->a:Lie0;

    invoke-virtual {v0, v2, v7}, Lie0;->b(Lu84;Lde;)Lu84;

    move-result-object v0

    const/high16 v7, 0x41a00000    # 20.0f

    invoke-static {v0, v7}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v31

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    invoke-static {v12}, Lcf0;->f(Lh61;)Lqa4;

    move-result-object v0

    :cond_a
    move-object/from16 v32, v0

    check-cast v32, Lqa4;

    and-int/lit8 v0, v40, 0x70

    move-object/from16 v28, v11

    const/16 v11, 0x20

    if-ne v0, v11, :cond_b

    const/4 v0, 0x1

    goto :goto_7

    :cond_b
    const/4 v0, 0x0

    :goto_7
    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_d

    if-ne v7, v6, :cond_c

    goto :goto_8

    :cond_c
    const/4 v0, 0x0

    goto :goto_9

    :cond_d
    :goto_8
    new-instance v7, Ly90;

    const/4 v0, 0x0

    invoke-direct {v7, v0, v4}, Ly90;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v12, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_9
    move-object/from16 v37, v7

    check-cast v37, Lkotlin/jvm/functions/Function0;

    const/16 v38, 0x1c

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-static/range {v31 .. v38}, Le83;->t(Lu84;Lqa4;Lww5;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v7

    move/from16 v20, v11

    const/16 v11, 0xc08

    move-wide/from16 v49, v14

    move v15, v0

    move-object v0, v5

    move-object/from16 v5, v27

    move-wide/from16 v26, v49

    move-object/from16 v16, v12

    move-object v12, v10

    move-object/from16 v10, v16

    move-object/from16 v41, v6

    move/from16 v16, v20

    const/4 v14, 0x1

    const/high16 v33, 0x41a00000    # 20.0f

    move-object v6, v1

    move-object/from16 v1, v23

    invoke-static/range {v5 .. v11}, Lnv2;->b(Lzu4;Ljava/lang/String;Lu84;JLb61;I)V

    invoke-virtual {v10, v14}, Lh61;->q(Z)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v5}, Lz11;->a(Lu84;F)Lu84;

    move-result-object v6

    invoke-static {v10, v6}, Lht4;->e(Lb61;Lu84;)V

    const v6, 0x7f08008a

    invoke-static {v6, v10, v15}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v6

    const/high16 v7, 0x438c0000    # 280.0f

    invoke-static {v2, v7}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v7

    const/high16 v8, 0x43580000    # 216.0f

    invoke-static {v7, v8}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v7

    move-object v8, v13

    const/16 v13, 0x61b8

    move/from16 v17, v14

    const/16 v14, 0x68

    move/from16 v21, v5

    move-object v5, v6

    const/4 v6, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v11, v9

    sget-object v9, Lrb1;->b:Lxj0;

    move-object/from16 v35, v10

    const/4 v10, 0x0

    move-object/from16 v20, v11

    const/4 v11, 0x0

    move-object/from16 v44, v12

    move-object/from16 v45, v20

    move-object/from16 v42, v24

    move-object/from16 v43, v28

    move-object/from16 v12, v35

    const/4 v15, 0x6

    invoke-static/range {v5 .. v14}, Lf60;->h(Lzu4;Ljava/lang/String;Lu84;Lde;Ltb1;FLd11;Lb61;II)V

    move-object v10, v12

    const/16 v23, 0x0

    const/16 v24, 0xd

    const/16 v20, 0x0

    const/high16 v21, 0x42180000    # 38.0f

    const/16 v22, 0x0

    move-object/from16 v19, v2

    invoke-static/range {v19 .. v24}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v2

    move-object/from16 v5, v19

    invoke-static {v15, v10, v2}, Lca0;->f(ILb61;Lu84;)V

    const v2, 0x7f1100a7

    invoke-static {v10, v2}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v2

    const/16 v6, 0x17

    invoke-static {v6}, Lfr4;->q0(I)J

    move-result-wide v6

    invoke-static/range {v16 .. v16}, Lfr4;->q0(I)J

    move-result-wide v19

    sget-object v14, Lrg7;->a:Lha2;

    sget-object v13, Lfb2;->m:Lfb2;

    const/high16 v8, 0x41400000    # 12.0f

    const/4 v9, 0x2

    const/4 v11, 0x0

    invoke-static {v8, v11, v9, v5}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v31

    const/16 v35, 0x0

    const/16 v36, 0xd

    const/16 v32, 0x0

    const/16 v34, 0x0

    invoke-static/range {v31 .. v36}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v8

    new-instance v11, Ll67;

    const/4 v12, 0x3

    invoke-direct {v11, v12}, Ll67;-><init>(I)V

    const/16 v28, 0x30

    const v29, 0x3f328

    move/from16 v25, v9

    const/4 v9, 0x0

    const/4 v12, 0x0

    move/from16 v18, v15

    const-wide/16 v15, 0x0

    const/16 v21, 0x0

    const/16 v17, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v24, v23

    const/16 v23, 0x0

    move/from16 v31, v24

    const/16 v24, 0x0

    move/from16 v32, v25

    const/16 v25, 0x0

    move-object/from16 v35, v10

    move-wide/from16 v49, v6

    move-object v6, v8

    move-wide/from16 v7, v26

    move/from16 v26, v18

    move-object/from16 v18, v11

    move-wide/from16 v10, v49

    const v27, 0xd861b0

    move-object/from16 v26, v5

    move-object v5, v2

    move-object/from16 v2, v26

    move-object/from16 v26, v35

    invoke-static/range {v5 .. v29}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-wide v5, v7

    move-object/from16 v10, v26

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v2, v7}, Lz11;->a(Lu84;F)Lu84;

    move-result-object v8

    invoke-static {v10, v8}, Lht4;->e(Lb61;Lu84;)V

    new-instance v8, Llu;

    new-instance v9, Lx41;

    const/4 v11, 0x4

    invoke-direct {v9, v11}, Lx41;-><init>(I)V

    const/high16 v11, 0x41200000    # 10.0f

    const/4 v12, 0x1

    invoke-direct {v8, v11, v12, v9}, Llu;-><init>(FZLif2;)V

    invoke-static {v2, v7}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v9

    const/4 v11, 0x2

    const/4 v13, 0x0

    const/high16 v14, 0x41880000    # 17.0f

    invoke-static {v14, v13, v11, v9}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v15

    const/high16 v19, 0x41c00000    # 24.0f

    const/16 v20, 0x7

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v9

    sget-object v11, Ls47;->r:Lz70;

    const/4 v13, 0x6

    invoke-static {v8, v11, v10, v13}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v8

    iget-wide v14, v10, Lh61;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v10}, Lh61;->m()Lv45;

    move-result-object v14

    invoke-static {v10, v9}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v9

    invoke-virtual {v10}, Lh61;->i0()V

    iget-boolean v15, v10, Lh61;->S:Z

    if-eqz v15, :cond_e

    invoke-virtual {v10, v3}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_e
    invoke-virtual {v10}, Lh61;->r0()V

    :goto_a
    invoke-static {v10, v1, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v1, v42

    invoke-static {v10, v1, v14}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v1, v43

    move-object/from16 v3, v44

    invoke-static {v11, v10, v1, v10, v3}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    move-object/from16 v11, v45

    invoke-static {v10, v11, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v5, v6, v1}, Lb11;->c(JF)J

    move-result-wide v8

    invoke-static {v5, v6, v1}, Lb11;->c(JF)J

    move-result-wide v14

    move-wide/from16 v26, v5

    invoke-static {v2, v7}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v6

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v3, v41

    if-ne v1, v3, :cond_f

    new-instance v1, Lf3;

    const/16 v5, 0x11

    invoke-direct {v1, v0, v5}, Lf3;-><init>(Ltb4;I)V

    invoke-virtual {v10, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_f
    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/Function0;

    sget-object v34, Ly33;->b:Lg41;

    const/high16 v38, 0x180000

    const v39, 0x3f1ffa8

    move/from16 v21, v7

    move-object/from16 v35, v10

    move-wide v10, v8

    sget-wide v7, Lca0;->c:J

    const/4 v9, 0x0

    move/from16 v17, v12

    const/4 v12, 0x0

    move/from16 v18, v13

    move-wide v13, v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v47, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v48, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v46, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/high16 v25, 0x41800000    # 16.0f

    move-wide/from16 v27, v26

    const/high16 v26, 0x40000000    # 2.0f

    move-wide/from16 v28, v27

    const/high16 v27, 0x40800000    # 4.0f

    move-wide/from16 v29, v28

    const/16 v28, 0x0

    move-wide/from16 v30, v29

    const/16 v29, 0x0

    move-wide/from16 v31, v30

    const/16 v30, 0x0

    move-wide/from16 v32, v31

    const/16 v31, 0x0

    move-wide/from16 v36, v32

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-wide/from16 v41, v36

    const v36, 0x1861b6

    const/high16 v37, 0x36c00000

    move-object/from16 v43, v0

    move-wide/from16 v0, v41

    move/from16 v4, v46

    invoke-static/range {v5 .. v39}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    const v5, 0x3f333333    # 0.7f

    invoke-static {v0, v1, v5}, Lb11;->c(JF)J

    move-result-wide v10

    invoke-static {v2, v4}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v6

    sget-object v34, Ly33;->c:Lg41;

    const/4 v2, 0x6

    shr-int/lit8 v4, v40, 0x6

    and-int/lit8 v4, v4, 0xe

    or-int/lit16 v4, v4, 0x61b0

    const v39, 0x3f5ffe8

    const-wide/16 v13, 0x0

    const/16 v26, 0x0

    const/high16 v37, 0x30c00000

    move-object/from16 v5, p2

    move-wide v7, v0

    move/from16 v36, v4

    invoke-static/range {v5 .. v39}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    move-object/from16 v10, v35

    const/4 v12, 0x1

    invoke-virtual {v10, v12}, Lh61;->q(Z)V

    invoke-virtual {v10, v12}, Lh61;->q(Z)V

    invoke-interface/range {v43 .. v43}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x7402db10

    invoke-virtual {v10, v0}, Lh61;->e0(I)V

    const/4 v0, 0x0

    const/4 v11, 0x2

    invoke-static {v2, v11, v10, v0, v12}, Lk84;->f(IILb61;Lue2;Z)Ls96;

    move-result-object v7

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_10

    new-instance v0, Lf3;

    const/16 v1, 0x12

    move-object/from16 v5, v43

    invoke-direct {v0, v5, v1}, Lf3;-><init>(Ltb4;I)V

    invoke-virtual {v10, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_10
    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function0;

    sget-wide v0, Le11;->b0:J

    new-instance v2, Lv1;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v12}, Lv1;-><init>(Ljava/lang/String;I)V

    const v4, -0x68beb22b

    invoke-static {v4, v2, v10}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v20

    const/16 v23, 0xc00

    const/16 v24, 0x1fba

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v35, v10

    const/4 v10, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v22, 0x180006

    move-wide v11, v0

    move-object/from16 v21, v35

    invoke-static/range {v5 .. v24}, Lk84;->a(Lkotlin/jvm/functions/Function0;Lu84;Ls96;FZLj86;JJJLif2;Lif2;Ll84;Lg41;Lb61;III)V

    move-object/from16 v10, v21

    const/4 v0, 0x0

    :goto_b
    invoke-virtual {v10, v0}, Lh61;->q(Z)V

    goto :goto_c

    :cond_11
    const/4 v0, 0x0

    move-object/from16 v3, p0

    const v1, 0x73073c74

    invoke-virtual {v10, v1}, Lh61;->e0(I)V

    goto :goto_b

    :cond_12
    move-object v10, v12

    invoke-virtual {v10}, Lh61;->X()V

    :goto_c
    invoke-virtual {v10}, Lh61;->u()Lmq5;

    move-result-object v6

    if-eqz v6, :cond_13

    new-instance v0, Lvk;

    const/4 v2, 0x4

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v1, p4

    invoke-direct/range {v0 .. v5}, Lvk;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, Lmq5;->d:Lif2;

    :cond_13
    return-void
.end method

.method public static final h(Ljava/lang/String;Lb61;I)V
    .locals 36

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, Lh61;

    const v3, 0x5d61675a

    invoke-virtual {v2, v3}, Lh61;->g0(I)Lh61;

    invoke-virtual {v2, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x4

    const/4 v5, 0x2

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    or-int/2addr v3, v1

    and-int/lit8 v6, v3, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v6, v5, :cond_1

    move v5, v8

    goto :goto_1

    :cond_1
    move v5, v7

    :goto_1
    and-int/2addr v3, v8

    invoke-virtual {v2, v3, v5}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v0

    :goto_2
    const v5, 0x7f1100af

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5, v3, v2}, Lis4;->I(I[Ljava/lang/Object;Lb61;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lcv4;

    const-string v6, "1"

    invoke-direct {v5, v6, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x7f1100ad

    invoke-static {v2, v3}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lcv4;

    const-string v9, "2"

    invoke-direct {v6, v9, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x7f1100ae

    invoke-static {v2, v3}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v3

    new-instance v9, Lcv4;

    const-string v10, "3"

    invoke-direct {v9, v10, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x7f1100b0

    invoke-static {v2, v3}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v3

    new-instance v10, Lcv4;

    const-string v11, "4"

    invoke-direct {v10, v11, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v6, v9, v10}, [Lcv4;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    new-instance v3, Llu;

    new-instance v5, Lx41;

    invoke-direct {v5, v4}, Lx41;-><init>(I)V

    const/high16 v6, 0x41b00000    # 22.0f

    invoke-direct {v3, v6, v8, v5}, Llu;-><init>(FZLif2;)V

    sget-object v5, Lr84;->b:Lr84;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v9

    const/high16 v10, 0x41c00000    # 24.0f

    invoke-static {v9, v10}, Lo08;->J0(Lu84;F)Lu84;

    move-result-object v9

    invoke-static {v9}, Ly33;->g0(Lu84;)Lu84;

    move-result-object v9

    sget-object v10, Ls47;->r:Lz70;

    const/4 v11, 0x6

    invoke-static {v3, v10, v2, v11}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v3

    iget-wide v12, v2, Lh61;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v2}, Lh61;->m()Lv45;

    move-result-object v12

    invoke-static {v2, v9}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v9

    sget-object v13, Lx51;->i:Lw51;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lw51;->b:Lx61;

    invoke-virtual {v2}, Lh61;->i0()V

    iget-boolean v14, v2, Lh61;->S:Z

    if-eqz v14, :cond_3

    invoke-virtual {v2, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lh61;->r0()V

    :goto_3
    sget-object v13, Lw51;->f:Lqk;

    invoke-static {v2, v13, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->e:Lqk;

    invoke-static {v2, v3, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v10, Lw51;->g:Lqk;

    invoke-static {v2, v3, v10}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v3, Lw51;->h:Lxg;

    invoke-static {v2, v3}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v3, Lw51;->d:Lqk;

    invoke-static {v2, v3, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v3, 0x7f1100b1

    invoke-static {v2, v3}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v3

    move v9, v4

    move-object v10, v5

    sget-wide v4, Lb11;->d:J

    const/16 v12, 0x18

    invoke-static {v12}, Lfr4;->q0(I)J

    move-result-wide v12

    move v14, v11

    sget-object v11, Lrg7;->a:Lha2;

    move-object v15, v10

    sget-object v10, Lfb2;->m:Lfb2;

    const/16 v25, 0x0

    const v26, 0x3ff2a

    move-object/from16 v23, v2

    move-object v2, v3

    const/4 v3, 0x0

    move/from16 v16, v6

    const/4 v6, 0x0

    move/from16 v17, v9

    const/4 v9, 0x0

    move/from16 v18, v7

    move/from16 v19, v8

    move-wide v7, v12

    const-wide/16 v12, 0x0

    move/from16 v20, v14

    const/4 v14, 0x0

    move-object/from16 v21, v15

    const/4 v15, 0x0

    move/from16 v24, v16

    move/from16 v22, v17

    const-wide/16 v16, 0x0

    move/from16 v28, v18

    const/16 v18, 0x0

    move/from16 v29, v19

    const/16 v19, 0x0

    move/from16 v30, v20

    const/16 v20, 0x0

    move-object/from16 v31, v21

    const/16 v21, 0x0

    move/from16 v32, v22

    const/16 v22, 0x0

    move/from16 v33, v24

    const v24, 0xd86180

    move-object/from16 v34, v31

    move/from16 v0, v32

    invoke-static/range {v2 .. v26}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v2, v23

    const v3, -0x34d48cf8    # -1.1236104E7f

    invoke-virtual {v2, v3}, Lh61;->e0(I)V

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v27

    :goto_4
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcv4;

    iget-object v4, v3, Lcv4;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v3, Lcv4;->b:Ljava/lang/Object;

    move-object/from16 v28, v3

    check-cast v28, Ljava/lang/String;

    new-instance v3, Llu;

    new-instance v5, Lx41;

    invoke-direct {v5, v0}, Lx41;-><init>(I)V

    const/high16 v6, 0x41600000    # 14.0f

    const/4 v7, 0x1

    invoke-direct {v3, v6, v7, v5}, Llu;-><init>(FZLif2;)V

    move-object/from16 v6, v34

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v6, v5}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v8

    sget-object v9, Ls47;->o:La80;

    const/4 v10, 0x6

    invoke-static {v3, v9, v2, v10}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v3

    iget-wide v11, v2, Lh61;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v2}, Lh61;->m()Lv45;

    move-result-object v11

    invoke-static {v2, v8}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v8

    sget-object v12, Lx51;->i:Lw51;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lw51;->b:Lx61;

    invoke-virtual {v2}, Lh61;->i0()V

    iget-boolean v13, v2, Lh61;->S:Z

    if-eqz v13, :cond_4

    invoke-virtual {v2, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_4
    invoke-virtual {v2}, Lh61;->r0()V

    :goto_5
    sget-object v13, Lw51;->f:Lqk;

    invoke-static {v2, v13, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->e:Lqk;

    invoke-static {v2, v3, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v11, Lw51;->g:Lqk;

    invoke-static {v2, v9, v11}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v9, Lw51;->h:Lxg;

    invoke-static {v2, v9}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v14, Lw51;->d:Lqk;

    invoke-static {v2, v14, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v8, Ls47;->f:Lb80;

    const/high16 v15, 0x42000000    # 32.0f

    invoke-static {v6, v15}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v15

    sget-object v0, Lmy5;->a:Lly5;

    invoke-static {v15, v0}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v0

    move-object v15, v4

    move/from16 v16, v5

    sget-wide v4, Lb11;->d:J

    const v7, 0x3df5c28f    # 0.12f

    move-object/from16 p1, v11

    invoke-static {v4, v5, v7}, Lb11;->c(JF)J

    move-result-wide v10

    sget-object v7, Lwo0;->B:Lnr2;

    invoke-static {v0, v10, v11, v7}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v8, v7}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v8

    iget-wide v10, v2, Lh61;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v2}, Lh61;->m()Lv45;

    move-result-object v11

    invoke-static {v2, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    invoke-virtual {v2}, Lh61;->i0()V

    iget-boolean v7, v2, Lh61;->S:Z

    if-eqz v7, :cond_5

    invoke-virtual {v2, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_5
    invoke-virtual {v2}, Lh61;->r0()V

    :goto_6
    invoke-static {v2, v13, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v2, v3, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v3, p1

    invoke-static {v10, v2, v3, v2, v9}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v2, v14, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/16 v0, 0x10

    invoke-static {v0}, Lfr4;->q0(I)J

    move-result-wide v7

    sget-object v11, Lrg7;->a:Lha2;

    sget-object v10, Lfb2;->m:Lfb2;

    const/16 v25, 0x0

    const v26, 0x3ff2a

    const/4 v3, 0x0

    move-object/from16 v31, v6

    const/4 v6, 0x0

    const/4 v9, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v23, v2

    move-object v2, v15

    const/4 v15, 0x0

    move/from16 v33, v16

    const-wide/16 v16, 0x0

    const/16 v35, 0x0

    const/16 v18, 0x0

    const/16 v29, 0x1

    const/16 v19, 0x0

    const/16 v30, 0x6

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v24, 0xd86180

    move/from16 p1, v0

    move/from16 v0, v29

    invoke-static/range {v2 .. v26}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v2, v23

    invoke-virtual {v2, v0}, Lh61;->q(Z)V

    const v3, 0x3f666666    # 0.9f

    invoke-static {v4, v5, v3}, Lb11;->c(JF)J

    move-result-wide v4

    invoke-static/range {p1 .. p1}, Lfr4;->q0(I)J

    move-result-wide v7

    const v26, 0x3ff6a

    const/4 v3, 0x0

    const/4 v10, 0x0

    const v24, 0xc06180

    move-object/from16 v2, v28

    invoke-static/range {v2 .. v26}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v2, v23

    invoke-virtual {v2, v0}, Lh61;->q(Z)V

    move-object/from16 v34, v31

    const/4 v0, 0x4

    goto/16 :goto_4

    :cond_6
    const/4 v0, 0x1

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Lh61;->q(Z)V

    invoke-virtual {v2, v0}, Lh61;->q(Z)V

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Lh61;->X()V

    :goto_7
    invoke-virtual {v2}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v2, Lk1;

    const/4 v3, 0x5

    move-object/from16 v4, p0

    invoke-direct {v2, v4, v1, v3}, Lk1;-><init>(Ljava/lang/String;II)V

    iput-object v2, v0, Lmq5;->d:Lif2;

    :cond_8
    return-void
.end method
