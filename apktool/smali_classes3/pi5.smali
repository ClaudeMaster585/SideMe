.class public abstract Lpi5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lvg6;

.field public static final b:Lvg6;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const v0, 0x3f5c28f6    # 0.86f

    const v1, 0x435fcccd    # 223.8f

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-static {v0, v1, v2, v3}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v0

    sput-object v0, Lpi5;->a:Lvg6;

    const v0, 0x3f333333    # 0.7f

    const v1, 0x44db5333    # 1754.6f

    invoke-static {v0, v1, v2, v3}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v0

    sput-object v0, Lpi5;->b:Lvg6;

    return-void
.end method

.method public static final a(ZZLjava/lang/String;Lue2;ZLkotlin/jvm/functions/Function0;Lue2;Lu84;Lg41;Lb61;I)V
    .locals 37

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v10, p10

    move-object/from16 v0, p9

    check-cast v0, Lh61;

    const v3, -0x76876308

    invoke-virtual {v0, v3}, Lh61;->g0(I)Lh61;

    and-int/lit8 v3, v10, 0x6

    const/4 v4, 0x2

    if-nez v3, :cond_1

    invoke-virtual {v0, v1}, Lh61;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v10

    goto :goto_1

    :cond_1
    move v3, v10

    :goto_1
    and-int/lit8 v5, v10, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v0, v2}, Lh61;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :cond_3
    and-int/lit16 v5, v10, 0x180

    if-nez v5, :cond_5

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v3, v6

    goto :goto_4

    :cond_5
    move-object/from16 v5, p2

    :goto_4
    and-int/lit16 v6, v10, 0xc00

    if-nez v6, :cond_7

    move-object/from16 v6, p3

    invoke-virtual {v0, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_5

    :cond_6
    const/16 v9, 0x400

    :goto_5
    or-int/2addr v3, v9

    goto :goto_6

    :cond_7
    move-object/from16 v6, p3

    :goto_6
    and-int/lit16 v9, v10, 0x6000

    if-nez v9, :cond_9

    move/from16 v9, p4

    invoke-virtual {v0, v9}, Lh61;->h(Z)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x4000

    goto :goto_7

    :cond_8
    const/16 v11, 0x2000

    :goto_7
    or-int/2addr v3, v11

    goto :goto_8

    :cond_9
    move/from16 v9, p4

    :goto_8
    const/high16 v11, 0x30000

    and-int/2addr v11, v10

    if-nez v11, :cond_b

    move-object/from16 v11, p5

    invoke-virtual {v0, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/high16 v12, 0x20000

    goto :goto_9

    :cond_a
    const/high16 v12, 0x10000

    :goto_9
    or-int/2addr v3, v12

    goto :goto_a

    :cond_b
    move-object/from16 v11, p5

    :goto_a
    const/high16 v12, 0x180000

    and-int/2addr v12, v10

    if-nez v12, :cond_d

    invoke-virtual {v0, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    const/high16 v12, 0x100000

    goto :goto_b

    :cond_c
    const/high16 v12, 0x80000

    :goto_b
    or-int/2addr v3, v12

    :cond_d
    const/high16 v12, 0xc00000

    and-int/2addr v12, v10

    if-nez v12, :cond_f

    invoke-virtual {v0, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    const/high16 v12, 0x800000

    goto :goto_c

    :cond_e
    const/high16 v12, 0x400000

    :goto_c
    or-int/2addr v3, v12

    :cond_f
    const/high16 v12, 0x6000000

    and-int/2addr v12, v10

    move-object/from16 v15, p8

    if-nez v12, :cond_11

    invoke-virtual {v0, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_10

    const/high16 v12, 0x4000000

    goto :goto_d

    :cond_10
    const/high16 v12, 0x2000000

    :goto_d
    or-int/2addr v3, v12

    :cond_11
    const v12, 0x2492493

    and-int/2addr v12, v3

    const v14, 0x2492492

    if-eq v12, v14, :cond_12

    const/4 v12, 0x1

    goto :goto_e

    :cond_12
    const/4 v12, 0x0

    :goto_e
    and-int/lit8 v14, v3, 0x1

    invoke-virtual {v0, v14, v12}, Lh61;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_19

    sget-object v12, Lec6;->c:Lg32;

    invoke-interface {v8, v12}, Lu84;->then(Lu84;)Lu84;

    move-result-object v12

    sget-object v14, Lbu7;->a:Ljava/util/List;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lui7;->a:Lui7;

    sget-object v13, Lsh1;->o:Lsh1;

    invoke-static {v12, v14, v13}, Lh37;->a(Lu84;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lu84;

    move-result-object v12

    shl-int/lit8 v13, v3, 0x3

    and-int/lit8 v13, v13, 0x70

    invoke-static {v13, v0, v12, v1}, Lbu7;->f(ILb61;Lu84;Z)Lu84;

    move-result-object v12

    const/high16 v13, 0x41880000    # 17.0f

    const/4 v14, 0x0

    invoke-static {v13, v14, v4, v12}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v18

    const/16 v23, 0x7

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/high16 v22, 0x41a00000    # 20.0f

    invoke-static/range {v18 .. v23}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v4

    move/from16 v26, v22

    sget-object v12, Lx33;->e:Lju;

    sget-object v14, Ls47;->r:Lz70;

    const/4 v13, 0x0

    invoke-static {v12, v14, v0, v13}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v1

    move/from16 v30, v3

    iget-wide v2, v0, Lh61;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v3

    invoke-static {v0, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    sget-object v13, Lx51;->i:Lw51;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    move/from16 v18, v2

    iget-boolean v2, v0, Lh61;->S:Z

    if-eqz v2, :cond_13

    invoke-virtual {v0, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :cond_13
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_f
    sget-object v2, Lw51;->f:Lqk;

    invoke-static {v0, v2, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->e:Lqk;

    invoke-static {v0, v1, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Lw51;->g:Lqk;

    invoke-static {v0, v3, v5}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v3, Lw51;->h:Lxg;

    invoke-static {v0, v3}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v6, Lw51;->d:Lqk;

    invoke-static {v0, v6, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/16 v35, 0x0

    const/16 v36, 0xd

    sget-object v24, Lr84;->b:Lr84;

    const/16 v32, 0x0

    const/high16 v33, 0x41000000    # 8.0f

    const/16 v34, 0x0

    move-object/from16 v31, v24

    invoke-static/range {v31 .. v36}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v4

    move-object/from16 v8, v31

    const/high16 v9, 0x42700000    # 60.0f

    const/high16 v10, 0x40800000    # 4.0f

    invoke-static {v4, v9, v10}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v4

    invoke-static {}, Lmy5;->a()Lly5;

    move-result-object v9

    invoke-static {v4, v9}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v4

    sget-wide v9, Lb11;->d:J

    const v11, 0x3e4ccccd    # 0.2f

    invoke-static {v9, v10, v11}, Lb11;->c(JF)J

    move-result-wide v9

    sget-object v11, Lwo0;->B:Lnr2;

    invoke-static {v4, v9, v10, v11}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v4

    sget-object v9, Ls47;->s:Lz70;

    new-instance v10, Lgr2;

    invoke-direct {v10, v9}, Lgr2;-><init>(Lz70;)V

    invoke-interface {v4, v10}, Lu84;->then(Lu84;)Lu84;

    move-result-object v4

    const/4 v9, 0x0

    invoke-static {v9, v0, v4}, Lfe0;->a(ILb61;Lu84;)V

    new-instance v4, Lae3;

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x1

    invoke-direct {v4, v9, v10}, Lae3;-><init>(FZ)V

    invoke-static {v0, v4}, Lht4;->e(Lb61;Lu84;)V

    invoke-static {v8, v9}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v4

    const/high16 v9, 0x380000

    and-int v9, v30, v9

    const/high16 v11, 0x100000

    if-ne v9, v11, :cond_14

    move v9, v10

    goto :goto_10

    :cond_14
    const/4 v9, 0x0

    :goto_10
    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_15

    sget-object v9, La61;->a:Lxj0;

    if-ne v11, v9, :cond_16

    :cond_15
    new-instance v11, Lp1;

    const/16 v9, 0x8

    invoke-direct {v11, v7, v9}, Lp1;-><init>(Lue2;I)V

    invoke-virtual {v0, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_16
    check-cast v11, Lue2;

    invoke-static {v4, v11}, Lx33;->c0(Lu84;Lue2;)Lu84;

    move-result-object v4

    const/4 v9, 0x0

    invoke-static {v12, v14, v0, v9}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v9

    iget-wide v11, v0, Lh61;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v12

    invoke-static {v0, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v14, v0, Lh61;->S:Z

    if-eqz v14, :cond_17

    invoke-virtual {v0, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    :cond_17
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_11
    invoke-static {v0, v2, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v0, v1, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v11, v0, v5, v0, v3}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v0, v6, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    if-eqz p1, :cond_18

    const/high16 v1, 0x43020000    # 130.0f

    :goto_12
    move v13, v1

    goto :goto_13

    :cond_18
    const/high16 v1, 0x435c0000    # 220.0f

    goto :goto_12

    :goto_13
    const/16 v22, 0x0

    const/16 v23, 0xd

    const/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v8

    const/high16 v20, 0x41880000    # 17.0f

    invoke-static/range {v18 .. v23}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v12

    shr-int/lit8 v1, v30, 0xc

    const v2, 0xe000

    and-int/2addr v1, v2

    or-int/lit8 v17, v1, 0x36

    const/16 v18, 0x8

    const-string v11, ""

    const/4 v14, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v18}, Lbu7;->a(Ljava/lang/String;Lu84;FZLif2;Lb61;II)V

    const/16 v28, 0x0

    const/16 v29, 0xd

    const/16 v25, 0x0

    const/16 v27, 0x0

    move-object/from16 v24, v8

    invoke-static/range {v24 .. v29}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v15

    shr-int/lit8 v0, v30, 0x6

    and-int/lit8 v1, v0, 0xe

    or-int/lit16 v1, v1, 0x6000

    and-int/lit8 v2, v0, 0x70

    or-int/2addr v1, v2

    and-int/lit16 v2, v0, 0x380

    or-int/2addr v1, v2

    and-int/lit16 v0, v0, 0x1c00

    or-int v17, v1, v0

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move/from16 v13, p4

    move-object/from16 v14, p5

    invoke-static/range {v11 .. v17}, Lpi5;->d(Ljava/lang/String;Lue2;ZLkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v10}, Lh61;->q(Z)V

    invoke-virtual {v0, v10}, Lh61;->q(Z)V

    goto :goto_14

    :cond_19
    invoke-virtual {v0}, Lh61;->X()V

    :goto_14
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v11

    if-eqz v11, :cond_1a

    new-instance v0, Lq1;

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lq1;-><init>(ZZLjava/lang/String;Lue2;ZLkotlin/jvm/functions/Function0;Lue2;Lu84;Lg41;I)V

    iput-object v0, v11, Lmq5;->d:Lif2;

    :cond_1a
    return-void
.end method

.method public static final b(ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;Lg41;Lb61;I)V
    .locals 18

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p7

    move-object/from16 v13, p6

    check-cast v13, Lh61;

    const v0, 0x50cef4fc

    invoke-virtual {v13, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v7, 0x6

    const/4 v6, 0x4

    const/4 v8, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v13, v1}, Lh61;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v6

    goto :goto_0

    :cond_0
    move v0, v8

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v9, v7, 0x30

    if-nez v9, :cond_3

    invoke-virtual {v13, v2}, Lh61;->h(Z)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v0, v9

    :cond_3
    and-int/lit16 v9, v7, 0x180

    if-nez v9, :cond_5

    invoke-virtual {v13, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v0, v9

    :cond_5
    and-int/lit16 v9, v7, 0xc00

    if-nez v9, :cond_7

    invoke-virtual {v13, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_4

    :cond_6
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v0, v9

    :cond_7
    and-int/lit16 v9, v7, 0x6000

    if-nez v9, :cond_9

    invoke-virtual {v13, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x4000

    goto :goto_5

    :cond_8
    const/16 v9, 0x2000

    :goto_5
    or-int/2addr v0, v9

    :cond_9
    const/high16 v9, 0x30000

    and-int/2addr v9, v7

    move-object/from16 v12, p5

    if-nez v9, :cond_b

    invoke-virtual {v13, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/high16 v9, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v9, 0x10000

    :goto_6
    or-int/2addr v0, v9

    :cond_b
    const v9, 0x12493

    and-int/2addr v9, v0

    const v10, 0x12492

    const/4 v11, 0x0

    const/4 v14, 0x1

    if-eq v9, v10, :cond_c

    move v9, v14

    goto :goto_7

    :cond_c
    move v9, v11

    :goto_7
    and-int/lit8 v10, v0, 0x1

    invoke-virtual {v13, v10, v9}, Lh61;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v5, v9}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v9

    sget-object v10, Lbu7;->a:Ljava/util/List;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lui7;->a:Lui7;

    sget-object v15, Lsh1;->o:Lsh1;

    invoke-static {v9, v10, v15}, Lh37;->a(Lu84;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lu84;

    move-result-object v9

    and-int/lit8 v10, v0, 0x70

    invoke-static {v10, v13, v9, v2}, Lbu7;->f(ILb61;Lu84;Z)Lu84;

    move-result-object v9

    sget-object v10, Lpi5;->a:Lvg6;

    invoke-static {v9, v10, v8}, Lwo0;->n(Lu84;Lm32;I)Lu84;

    move-result-object v8

    const/high16 v9, 0x41880000    # 17.0f

    const/high16 v10, 0x41a00000    # 20.0f

    invoke-static {v8, v9, v10}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v8

    new-instance v9, Llu;

    new-instance v15, Lx41;

    invoke-direct {v15, v6}, Lx41;-><init>(I)V

    invoke-direct {v9, v10, v14, v15}, Llu;-><init>(FZLif2;)V

    sget-object v6, Ls47;->r:Lz70;

    const/4 v10, 0x6

    invoke-static {v9, v6, v13, v10}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v6

    iget-wide v14, v13, Lh61;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v13}, Lh61;->m()Lv45;

    move-result-object v14

    invoke-static {v13, v8}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v8

    sget-object v15, Lx51;->i:Lw51;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lw51;->b:Lx61;

    invoke-virtual {v13}, Lh61;->i0()V

    iget-boolean v10, v13, Lh61;->S:Z

    if-eqz v10, :cond_d

    invoke-virtual {v13, v15}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_d
    invoke-virtual {v13}, Lh61;->r0()V

    :goto_8
    sget-object v10, Lw51;->f:Lqk;

    invoke-static {v13, v10, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v6, Lw51;->e:Lqk;

    invoke-static {v13, v6, v14}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v9, Lw51;->g:Lqk;

    invoke-static {v13, v6, v9}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v6, Lw51;->h:Lxg;

    invoke-static {v13, v6}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v6, Lw51;->d:Lqk;

    invoke-static {v13, v6, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/4 v6, 0x0

    if-eqz v1, :cond_e

    const v0, 0x7f0ca326

    invoke-virtual {v13, v0}, Lh61;->e0(I)V

    invoke-static {v11, v13, v6}, Lbu7;->d(ILb61;Lu84;)V

    invoke-virtual {v13, v11}, Lh61;->q(Z)V

    :goto_9
    const/4 v0, 0x1

    goto :goto_a

    :cond_e
    const v8, 0x7f0d772f

    invoke-virtual {v13, v8}, Lh61;->e0(I)V

    shr-int/lit8 v8, v0, 0x3

    const v9, 0xe000

    and-int/2addr v8, v9

    or-int/lit16 v14, v8, 0xd86

    const/4 v15, 0x2

    const-string v8, ""

    const/4 v9, 0x0

    const/high16 v10, 0x43b40000    # 360.0f

    move/from16 v17, v11

    const/4 v11, 0x1

    const/16 v16, 0x6

    invoke-static/range {v8 .. v15}, Lbu7;->a(Ljava/lang/String;Lu84;FZLif2;Lb61;II)V

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0x7e

    invoke-static {v3, v4, v6, v13, v0}, Lbu7;->e(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    const/4 v0, 0x0

    invoke-virtual {v13, v0}, Lh61;->q(Z)V

    goto :goto_9

    :goto_a
    invoke-virtual {v13, v0}, Lh61;->q(Z)V

    goto :goto_b

    :cond_f
    invoke-virtual {v13}, Lh61;->X()V

    :goto_b
    invoke-virtual {v13}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_10

    new-instance v0, Lms;

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v7}, Lms;-><init>(ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;Lg41;I)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_10
    return-void
.end method

.method public static final c(Lmi5;Lli5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lu84;ZLue2;ZLti5;Lb61;III)V
    .locals 36

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v1, p15

    move/from16 v12, p18

    move/from16 v13, p19

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v14, p16

    check-cast v14, Lh61;

    const v0, 0x34bb301f

    invoke-virtual {v14, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v14, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int v0, p17, v0

    invoke-virtual {v14, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x100

    goto :goto_1

    :cond_1
    const/16 v6, 0x80

    :goto_1
    or-int/2addr v0, v6

    move-object/from16 v6, p3

    invoke-virtual {v14, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x800

    goto :goto_2

    :cond_2
    const/16 v11, 0x400

    :goto_2
    or-int/2addr v0, v11

    move-object/from16 v11, p4

    invoke-virtual {v14, v11}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    const/16 v17, 0x2000

    if-eqz v16, :cond_3

    const/16 v16, 0x4000

    goto :goto_3

    :cond_3
    move/from16 v16, v17

    :goto_3
    or-int v0, v0, v16

    move-object/from16 v15, p5

    invoke-virtual {v14, v15}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v19

    const/high16 v20, 0x10000

    if-eqz v19, :cond_4

    const/high16 v19, 0x20000

    goto :goto_4

    :cond_4
    move/from16 v19, v20

    :goto_4
    or-int v0, v0, v19

    move-object/from16 v7, p6

    invoke-virtual {v14, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_5

    const/high16 v22, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v22, 0x80000

    :goto_5
    or-int v0, v0, v22

    invoke-virtual {v14, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_6

    const/high16 v22, 0x800000

    goto :goto_6

    :cond_6
    const/high16 v22, 0x400000

    :goto_6
    or-int v0, v0, v22

    move/from16 v9, p8

    invoke-virtual {v14, v9}, Lh61;->h(Z)Z

    move-result v23

    if-eqz v23, :cond_7

    const/high16 v23, 0x4000000

    goto :goto_7

    :cond_7
    const/high16 v23, 0x2000000

    :goto_7
    or-int v0, v0, v23

    invoke-virtual {v14, v10}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_8

    const/high16 v23, 0x20000000

    goto :goto_8

    :cond_8
    const/high16 v23, 0x10000000

    :goto_8
    or-int v0, v0, v23

    move-object/from16 v11, p10

    invoke-virtual {v14, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_9

    const/16 v24, 0x4

    goto :goto_9

    :cond_9
    const/16 v24, 0x2

    :goto_9
    or-int v24, v12, v24

    or-int/lit8 v24, v24, 0x30

    move/from16 v11, p12

    invoke-virtual {v14, v11}, Lh61;->h(Z)Z

    move-result v25

    if-eqz v25, :cond_a

    const/16 v25, 0x100

    goto :goto_a

    :cond_a
    const/16 v25, 0x80

    :goto_a
    or-int v5, v24, v25

    and-int/lit16 v4, v13, 0x2000

    if-eqz v4, :cond_c

    or-int/lit16 v5, v5, 0xc00

    move/from16 v25, v4

    :cond_b
    move-object/from16 v4, p13

    goto :goto_c

    :cond_c
    move/from16 v25, v4

    and-int/lit16 v4, v12, 0xc00

    if-nez v4, :cond_b

    move-object/from16 v4, p13

    invoke-virtual {v14, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_d

    const/16 v18, 0x800

    goto :goto_b

    :cond_d
    const/16 v18, 0x400

    :goto_b
    or-int v5, v5, v18

    :goto_c
    and-int/lit16 v4, v13, 0x4000

    if-eqz v4, :cond_e

    or-int/lit16 v5, v5, 0x6000

    move/from16 v18, v4

    move/from16 v4, p14

    goto :goto_d

    :cond_e
    move/from16 v18, v4

    move/from16 v4, p14

    invoke-virtual {v14, v4}, Lh61;->h(Z)Z

    move-result v26

    if-eqz v26, :cond_f

    const/16 v17, 0x4000

    :cond_f
    or-int v5, v5, v17

    :goto_d
    invoke-virtual {v14, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_10

    const/high16 v20, 0x20000

    :cond_10
    or-int v17, v5, v20

    const v5, 0x12492493

    and-int/2addr v5, v0

    const v4, 0x12492492

    if-ne v5, v4, :cond_12

    const v4, 0x12493

    and-int v4, v17, v4

    const v5, 0x12492

    if-eq v4, v5, :cond_11

    goto :goto_e

    :cond_11
    const/4 v4, 0x0

    goto :goto_f

    :cond_12
    :goto_e
    const/4 v4, 0x1

    :goto_f
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v14, v5, v4}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_40

    invoke-virtual {v14}, Lh61;->Z()V

    and-int/lit8 v4, p17, 0x1

    sget-object v5, La61;->a:Lxj0;

    if-eqz v4, :cond_14

    invoke-virtual {v14}, Lh61;->C()Z

    move-result v4

    if-eqz v4, :cond_13

    goto :goto_10

    :cond_13
    invoke-virtual {v14}, Lh61;->X()V

    move-object/from16 v18, p11

    move-object/from16 v24, p13

    move/from16 v26, p14

    goto :goto_13

    :cond_14
    :goto_10
    if-eqz v25, :cond_16

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_15

    new-instance v4, Lzc5;

    const/16 v11, 0x10

    invoke-direct {v4, v11}, Lzc5;-><init>(I)V

    invoke-virtual {v14, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_15
    check-cast v4, Lue2;

    goto :goto_11

    :cond_16
    move-object/from16 v4, p13

    :goto_11
    if-eqz v18, :cond_17

    const/4 v11, 0x0

    goto :goto_12

    :cond_17
    move/from16 v11, p14

    :goto_12
    sget-object v18, Lr84;->b:Lr84;

    move-object/from16 v24, v4

    move/from16 v26, v11

    :goto_13
    invoke-virtual {v14}, Lh61;->r()V

    iget-object v4, v1, Lti5;->e:Lv6;

    iget-object v4, v4, Lv6;->c:Lwo5;

    const/4 v11, 0x0

    invoke-static {v4, v14, v11}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v4

    move-object/from16 p11, v4

    iget-object v4, v1, Lti5;->s:Lwo5;

    invoke-static {v4, v14, v11}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v4

    move-object/from16 p13, v4

    iget-object v4, v1, Lti5;->u:Lwo5;

    invoke-static {v4, v14, v11}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v25

    iget-object v4, v1, Lti5;->w:Lwo5;

    invoke-static {v4, v14, v11}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v27

    iget-object v4, v1, Lti5;->y:Lwo5;

    invoke-static {v4, v14, v11}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v28

    iget-object v4, v1, Lti5;->A:Lwo5;

    invoke-static {v4, v14, v11}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v29

    iget-object v4, v1, Lti5;->D:Lwo5;

    invoke-static {v4, v14, v11}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v4

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_18

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v11

    invoke-virtual {v14, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_18
    check-cast v11, Ltb4;

    move-object/from16 v30, v4

    sget-object v4, La71;->p:Lmi6;

    invoke-virtual {v14, v4}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmf6;

    move-object/from16 v31, v4

    sget-object v4, Lyh;->b:Lmi6;

    invoke-virtual {v14, v4}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v14, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v32

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v32, :cond_19

    if-ne v6, v5, :cond_1a

    :cond_19
    sget-object v6, Lfo2;->Companion:Lzn2;

    invoke-virtual {v6, v4}, Lzn2;->a(Landroid/content/Context;)Lfo2;

    move-result-object v6

    invoke-virtual {v14, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v6, Lfo2;

    invoke-interface/range {p11 .. p11}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v14, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    move/from16 v32, v4

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v32, :cond_1b

    if-ne v4, v5, :cond_1c

    :cond_1b
    sget-object v4, Lhu7;->Companion:Lcu7;

    invoke-interface/range {p11 .. p11}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v32 .. v32}, Lcu7;->b(Ljava/util/List;)Lv54;

    move-result-object v4

    invoke-virtual {v14, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1c
    move-object/from16 v32, v4

    check-cast v32, Lv54;

    invoke-interface/range {v30 .. v30}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-interface/range {v25 .. v25}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_1e

    if-nez v32, :cond_1d

    goto :goto_14

    :cond_1d
    const/16 v33, 0x0

    goto :goto_15

    :cond_1e
    :goto_14
    const/16 v33, 0x1

    goto :goto_15

    :cond_1f
    if-nez v10, :cond_1d

    goto :goto_14

    :goto_15
    if-eqz v2, :cond_20

    iget-object v4, v2, Lli5;->e:Ljava/lang/String;

    goto :goto_16

    :cond_20
    const/4 v4, 0x0

    :goto_16
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v4, v3, v8, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v14, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v1, v0, 0x70

    move-object/from16 v34, v2

    const/16 v2, 0x20

    if-ne v1, v2, :cond_21

    const/4 v1, 0x1

    goto :goto_17

    :cond_21
    const/4 v1, 0x0

    :goto_17
    or-int/2addr v1, v4

    and-int/lit16 v2, v0, 0x380

    const/16 v4, 0x100

    if-ne v2, v4, :cond_22

    const/4 v2, 0x1

    goto :goto_18

    :cond_22
    const/4 v2, 0x0

    :goto_18
    or-int/2addr v1, v2

    and-int/lit16 v2, v0, 0x1c00

    const/16 v4, 0x800

    if-ne v2, v4, :cond_23

    const/4 v2, 0x1

    goto :goto_19

    :cond_23
    const/4 v2, 0x0

    :goto_19
    or-int/2addr v1, v2

    const v2, 0xe000

    and-int/2addr v2, v0

    const/16 v4, 0x4000

    if-ne v2, v4, :cond_24

    const/4 v2, 0x1

    goto :goto_1a

    :cond_24
    const/4 v2, 0x0

    :goto_1a
    or-int/2addr v1, v2

    const/high16 v2, 0x70000

    and-int/2addr v2, v0

    const/high16 v4, 0x20000

    if-ne v2, v4, :cond_25

    const/4 v2, 0x1

    goto :goto_1b

    :cond_25
    const/4 v2, 0x0

    :goto_1b
    or-int/2addr v1, v2

    const/high16 v16, 0x380000

    and-int v2, v0, v16

    const/high16 v4, 0x100000

    if-ne v2, v4, :cond_26

    const/4 v2, 0x1

    goto :goto_1c

    :cond_26
    const/4 v2, 0x0

    :goto_1c
    or-int/2addr v1, v2

    const/high16 v2, 0x1c00000

    and-int/2addr v2, v0

    const/high16 v4, 0x800000

    if-ne v2, v4, :cond_27

    const/4 v2, 0x1

    goto :goto_1d

    :cond_27
    const/4 v2, 0x0

    :goto_1d
    or-int/2addr v1, v2

    const/high16 v2, 0xe000000

    and-int/2addr v2, v0

    const/high16 v4, 0x4000000

    if-ne v2, v4, :cond_28

    const/4 v2, 0x1

    goto :goto_1e

    :cond_28
    const/4 v2, 0x0

    :goto_1e
    or-int/2addr v1, v2

    const/high16 v2, 0x70000000

    and-int/2addr v0, v2

    const/high16 v2, 0x20000000

    if-ne v0, v2, :cond_29

    const/4 v4, 0x1

    goto :goto_1f

    :cond_29
    const/4 v4, 0x0

    :goto_1f
    or-int/2addr v1, v4

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_2a

    if-ne v4, v5, :cond_2b

    :cond_2a
    move v1, v0

    goto :goto_20

    :cond_2b
    move-object/from16 v1, p15

    move v13, v0

    move v12, v2

    move-object/from16 v22, v5

    move-object/from16 v21, v6

    move-object/from16 v19, v11

    move-object/from16 v15, v34

    goto :goto_21

    :goto_20
    new-instance v0, Lrh1;

    move-object v4, v11

    const/4 v11, 0x0

    move v13, v1

    move v12, v2

    move-object/from16 v19, v4

    move-object/from16 v22, v5

    move-object/from16 v21, v6

    move-object v6, v15

    move-object/from16 v15, v34

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v1, p15

    invoke-direct/range {v0 .. v11}, Lrh1;-><init>(Lti5;Lli5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lic1;)V

    invoke-virtual {v14, v0}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v4, v0

    :goto_21
    check-cast v4, Lif2;

    invoke-static {v15, v4, v14}, Ly33;->o([Ljava/lang/Object;Lif2;Lb61;)V

    invoke-virtual {v14, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-ne v13, v12, :cond_2c

    const/4 v11, 0x1

    goto :goto_22

    :cond_2c
    const/4 v11, 0x0

    :goto_22
    or-int/2addr v0, v11

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v11, v22

    if-nez v0, :cond_2d

    if-ne v2, v11, :cond_2e

    :cond_2d
    new-instance v2, Lmh0;

    const/16 v0, 0x15

    const/4 v3, 0x0

    invoke-direct {v2, v1, v10, v3, v0}, Lmh0;-><init>(Ljava/lang/Object;Ljava/lang/String;Lic1;I)V

    invoke-virtual {v14, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2e
    check-cast v2, Lif2;

    invoke-static {v14, v2, v10}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v6, v21

    invoke-virtual {v14, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v4, v31

    invoke-virtual {v14, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v14, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_30

    if-ne v2, v11, :cond_2f

    goto :goto_23

    :cond_2f
    const/4 v12, 0x0

    goto :goto_24

    :cond_30
    :goto_23
    new-instance v2, Loi5;

    const/4 v12, 0x0

    invoke-direct {v2, v6, v4, v1, v12}, Loi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v14, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_24
    move-object v8, v2

    check-cast v8, Lue2;

    invoke-virtual {v14, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v9, v30

    invoke-virtual {v14, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_31

    if-ne v2, v11, :cond_32

    :cond_31
    new-instance v2, Lr3;

    const/4 v0, 0x2

    invoke-direct {v2, v8, v9, v0}, Lr3;-><init>(Lue2;Ltb4;I)V

    invoke-virtual {v14, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_32
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v13, 0x18

    const/4 v15, 0x3

    if-eqz v0, :cond_38

    const/4 v3, 0x1

    if-ne v0, v3, :cond_37

    const v0, -0xd4e696a

    invoke-virtual {v14, v0}, Lh61;->e0(I)V

    invoke-interface/range {p13 .. p13}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Ljava/lang/String;

    invoke-virtual {v14, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_33

    if-ne v2, v11, :cond_34

    :cond_33
    new-instance v0, Ld7;

    const/4 v6, 0x0

    const/16 v7, 0xb

    const/4 v1, 0x1

    const-class v3, Lti5;

    const-string v4, "updateMessageText"

    const-string v5, "updateMessageText(Ljava/lang/String;)V"

    move-object/from16 v2, p15

    invoke-direct/range {v0 .. v7}, Ld7;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v14, v0}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v2, v0

    :cond_34
    check-cast v2, Lkotlin/reflect/KFunction;

    move-object v6, v2

    check-cast v6, Lue2;

    invoke-interface/range {v25 .. v25}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v14, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v1, p13

    invoke-virtual {v14, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_35

    if-ne v2, v11, :cond_36

    :cond_35
    new-instance v2, Lr3;

    invoke-direct {v2, v8, v1, v15}, Lr3;-><init>(Lue2;Ltb4;I)V

    invoke-virtual {v14, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_36
    move-object v8, v2

    check-cast v8, Lkotlin/jvm/functions/Function0;

    new-instance v0, Lz30;

    move-object v5, v9

    move-object v3, v10

    move-object/from16 v4, v27

    move-object/from16 v2, v32

    move/from16 v1, v33

    invoke-direct/range {v0 .. v5}, Lz30;-><init>(ZLv54;Ljava/lang/String;Ltb4;Ltb4;)V

    const v1, -0x4b1fb5e7

    invoke-static {v1, v0, v14}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v0

    shr-int/lit8 v1, v17, 0x6

    and-int/lit8 v1, v1, 0xe

    const/high16 v2, 0x6000000

    or-int/2addr v1, v2

    shr-int/lit8 v2, v17, 0x9

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v1, v2

    shl-int/lit8 v2, v17, 0x9

    and-int v2, v2, v16

    or-int/2addr v1, v2

    const/high16 v2, 0xc00000

    or-int v10, v1, v2

    move-object/from16 v15, p15

    move-object v3, v6

    move v4, v7

    move-object v5, v8

    move-object v9, v14

    move-object/from16 v7, v18

    move-object/from16 v2, v20

    move-object/from16 v6, v24

    move/from16 v1, v26

    move-object/from16 v14, p9

    move-object v8, v0

    move/from16 v0, p12

    invoke-static/range {v0 .. v10}, Lpi5;->a(ZZLjava/lang/String;Lue2;ZLkotlin/jvm/functions/Function0;Lue2;Lu84;Lg41;Lb61;I)V

    move v8, v1

    move-object v4, v7

    move-object v3, v9

    move-object v9, v6

    invoke-virtual {v3, v12}, Lh61;->q(Z)V

    move-object v10, v3

    move-object/from16 v18, v4

    goto :goto_25

    :cond_37
    move-object v3, v14

    const v0, -0xd4ef6b5

    invoke-static {v3, v0, v12}, Lpp3;->g(Lh61;IZ)Lb31;

    move-result-object v0

    throw v0

    :cond_38
    move-object v15, v1

    move-object v5, v9

    move-object v3, v14

    move-object/from16 v4, v18

    move-object/from16 v9, v24

    move/from16 v8, v26

    move-object/from16 v0, v32

    move/from16 v1, v33

    move-object v14, v10

    const v6, -0xd4ef509

    invoke-virtual {v3, v6}, Lh61;->e0(I)V

    new-instance v6, Lyn4;

    invoke-direct {v6, v0, v14, v5, v13}, Lyn4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7ac17596

    invoke-static {v0, v6, v3}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v5

    shr-int/lit8 v0, v17, 0x3

    and-int/lit8 v0, v0, 0x70

    const/high16 v6, 0x30000

    or-int/2addr v0, v6

    shl-int/lit8 v6, v17, 0x9

    and-int/lit16 v6, v6, 0x1c00

    or-int/2addr v0, v6

    or-int/lit16 v7, v0, 0x6000

    move v0, v1

    move-object v6, v3

    move-object/from16 v3, p10

    move/from16 v1, p12

    invoke-static/range {v0 .. v7}, Lpi5;->b(ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;Lg41;Lb61;I)V

    move-object v10, v6

    invoke-virtual {v10, v12}, Lh61;->q(Z)V

    :goto_25
    invoke-interface/range {v28 .. v28}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const v1, 0x63002f03

    if-eqz v0, :cond_3d

    const v0, 0x6391b3cf

    invoke-virtual {v10, v0}, Lh61;->e0(I)V

    invoke-interface/range {v29 .. v29}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    invoke-virtual {v10, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3a

    if-ne v2, v11, :cond_39

    goto :goto_26

    :cond_39
    move-object/from16 v0, v19

    goto :goto_27

    :cond_3a
    :goto_26
    new-instance v2, Lej3;

    move-object/from16 v0, v19

    invoke-direct {v2, v13, v15, v0}, Lej3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_27
    move-object v13, v2

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3b

    if-ne v3, v11, :cond_3c

    :cond_3b
    move-object/from16 v19, v0

    goto :goto_28

    :cond_3c
    move-object v15, v0

    goto :goto_29

    :goto_28
    new-instance v0, Ltg;

    const/4 v6, 0x0

    const/16 v7, 0x9

    move v2, v1

    const/4 v1, 0x0

    const-class v3, Lti5;

    const-string v4, "dismissLimitReached"

    const-string v5, "dismissLimitReached()V"

    move-object v2, v15

    move-object/from16 v15, v19

    invoke-direct/range {v0 .. v7}, Ltg;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v10, v0}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v3, v0

    :goto_29
    check-cast v3, Lkotlin/reflect/KFunction;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v1, 0x0

    move-object v4, v10

    move-object v2, v13

    move/from16 v0, v16

    invoke-static/range {v0 .. v6}, Lvt7;->d(ZLlg7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lb61;II)V

    move-object v3, v4

    invoke-virtual {v3, v12}, Lh61;->q(Z)V

    const v2, 0x63002f03

    goto :goto_2a

    :cond_3d
    move v2, v1

    move-object v3, v10

    move-object/from16 v15, v19

    invoke-virtual {v3, v2}, Lh61;->e0(I)V

    invoke-virtual {v3, v12}, Lh61;->q(Z)V

    :goto_2a
    invoke-interface {v15}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, 0x63963c40

    invoke-virtual {v3, v0}, Lh61;->e0(I)V

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_3e

    new-instance v0, Lcd5;

    const/4 v1, 0x3

    invoke-direct {v0, v15, v1}, Lcd5;-><init>(Ltb4;I)V

    invoke-virtual {v3, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v4, 0x36

    const/16 v5, 0xc

    const-string v1, "why_chat"

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lmq1;->a(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lsb5;Lb61;II)V

    :goto_2b
    invoke-virtual {v3, v12}, Lh61;->q(Z)V

    goto :goto_2c

    :cond_3f
    invoke-virtual {v3, v2}, Lh61;->e0(I)V

    goto :goto_2b

    :goto_2c
    move v15, v8

    move-object v14, v9

    move-object/from16 v12, v18

    goto :goto_2d

    :cond_40
    move-object v3, v14

    move-object v14, v10

    invoke-virtual {v3}, Lh61;->X()V

    move-object/from16 v12, p11

    move-object/from16 v14, p13

    move/from16 v15, p14

    :goto_2d
    invoke-virtual {v3}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_41

    move-object v1, v0

    new-instance v0, Lni5;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v13, p12

    move-object/from16 v16, p15

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v35, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v19}, Lni5;-><init>(Lmi5;Lli5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lu84;ZLue2;ZLti5;III)V

    move-object/from16 v1, v35

    iput-object v0, v1, Lmq5;->d:Lif2;

    :cond_41
    return-void
.end method

.method public static final d(Ljava/lang/String;Lue2;ZLkotlin/jvm/functions/Function0;Lu84;Lb61;I)V
    .locals 40

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    move-object/from16 v14, p5

    check-cast v14, Lh61;

    const v0, -0x15308433

    invoke-virtual {v14, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v6, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-virtual {v14, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    move v7, v1

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v6

    goto :goto_1

    :cond_1
    move-object/from16 v0, p0

    move v7, v6

    :goto_1
    and-int/lit8 v8, v6, 0x30

    if-nez v8, :cond_3

    move-object/from16 v8, p1

    invoke-virtual {v14, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v7, v9

    goto :goto_3

    :cond_3
    move-object/from16 v8, p1

    :goto_3
    and-int/lit16 v9, v6, 0x180

    if-nez v9, :cond_5

    invoke-virtual {v14, v3}, Lh61;->h(Z)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_4

    :cond_4
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v7, v9

    :cond_5
    and-int/lit16 v9, v6, 0xc00

    const/16 v10, 0x800

    if-nez v9, :cond_7

    invoke-virtual {v14, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    move v9, v10

    goto :goto_5

    :cond_6
    const/16 v9, 0x400

    :goto_5
    or-int/2addr v7, v9

    :cond_7
    and-int/lit16 v9, v6, 0x6000

    if-nez v9, :cond_9

    invoke-virtual {v14, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x4000

    goto :goto_6

    :cond_8
    const/16 v9, 0x2000

    :goto_6
    or-int/2addr v7, v9

    :cond_9
    and-int/lit16 v9, v7, 0x2493

    const/16 v11, 0x2492

    const/4 v13, 0x1

    if-eq v9, v11, :cond_a

    move v9, v13

    goto :goto_7

    :cond_a
    const/4 v9, 0x0

    :goto_7
    and-int/lit8 v11, v7, 0x1

    invoke-virtual {v14, v11, v9}, Lh61;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_1d

    if-nez v3, :cond_b

    invoke-static {v0}, Lpp6;->K0(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_b

    move v9, v13

    goto :goto_8

    :cond_b
    const/4 v9, 0x0

    :goto_8
    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v15, La61;->a:Lxj0;

    if-ne v11, v15, :cond_c

    invoke-static {v14}, Ly33;->H(Lb61;)Ltd1;

    move-result-object v11

    invoke-virtual {v14, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v17, v11

    check-cast v17, Ltd1;

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    const/high16 v8, 0x3f800000    # 1.0f

    if-ne v11, v15, :cond_d

    invoke-static {v8}, Lqg7;->a(F)Ltm;

    move-result-object v11

    invoke-virtual {v14, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v18, v11

    check-cast v18, Ltm;

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    const-wide/high16 v19, 0x3fe0000000000000L    # 0.5

    const/16 v16, 0x12

    if-ne v11, v15, :cond_e

    new-instance v21, Loa7;

    sget-wide v22, Lb11;->d:J

    invoke-static/range {v16 .. v16}, Lfr4;->q0(I)J

    move-result-wide v24

    sget-object v26, Lfb2;->k:Lfb2;

    sget-object v28, Lrg7;->a:Lha2;

    invoke-static/range {v19 .. v20}, Lfr4;->p0(D)J

    move-result-wide v29

    const/16 v36, 0x0

    const v37, 0xffff58

    const/16 v27, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    invoke-direct/range {v21 .. v37}, Loa7;-><init>(JJLfb2;Lab2;Lca2;JLf86;IJLv85;Llv3;I)V

    move-object/from16 v11, v21

    invoke-virtual {v14, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v32, v11

    check-cast v32, Loa7;

    invoke-virtual {v14, v9}, Lh61;->h(Z)Z

    move-result v11

    and-int/lit16 v12, v7, 0x1c00

    if-ne v12, v10, :cond_f

    move v10, v13

    goto :goto_9

    :cond_f
    const/4 v10, 0x0

    :goto_9
    or-int/2addr v10, v11

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_10

    if-ne v11, v15, :cond_11

    :cond_10
    new-instance v11, Lfc1;

    const/4 v10, 0x3

    invoke-direct {v11, v9, v4, v10}, Lfc1;-><init>(ZLkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v14, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_11
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v8}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v10

    sget-object v12, Ls47;->q:La80;

    new-instance v2, Llu;

    new-instance v8, Lx41;

    invoke-direct {v8, v1}, Lx41;-><init>(I)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-direct {v2, v1, v13, v8}, Llu;-><init>(FZLif2;)V

    const/16 v1, 0x36

    invoke-static {v2, v12, v14, v1}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v1

    iget-wide v2, v14, Lh61;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v14}, Lh61;->m()Lv45;

    move-result-object v3

    invoke-static {v14, v10}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v8

    sget-object v10, Lx51;->i:Lw51;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lw51;->b:Lx61;

    invoke-virtual {v14}, Lh61;->i0()V

    iget-boolean v12, v14, Lh61;->S:Z

    if-eqz v12, :cond_12

    invoke-virtual {v14, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_12
    invoke-virtual {v14}, Lh61;->r0()V

    :goto_a
    sget-object v12, Lw51;->f:Lqk;

    invoke-static {v14, v12, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->e:Lqk;

    invoke-static {v14, v1, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lw51;->g:Lqk;

    invoke-static {v14, v2, v3}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v14, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v13, Lw51;->d:Lqk;

    invoke-static {v14, v13, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    new-instance v8, Lae3;

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    invoke-direct {v8, v0, v4}, Lae3;-><init>(FZ)V

    const/high16 v0, 0x424c0000    # 51.0f

    invoke-static {v8, v0}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v8

    sget-wide v4, Lb11;->d:J

    const v0, 0x3dcccccd    # 0.1f

    move/from16 v24, v7

    invoke-static {v4, v5, v0}, Lb11;->c(JF)J

    move-result-wide v6

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lmy5;->b(F)Lly5;

    move-result-object v0

    invoke-static {v8, v6, v7, v0}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v0

    const/high16 v6, 0x41880000    # 17.0f

    const/4 v7, 0x0

    const/4 v8, 0x2

    invoke-static {v6, v7, v8, v0}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v0

    sget-object v6, Ls47;->e:Lb80;

    const/4 v7, 0x0

    invoke-static {v6, v7}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v6

    iget-wide v7, v14, Lh61;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v14}, Lh61;->m()Lv45;

    move-result-object v8

    invoke-static {v14, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    invoke-virtual {v14}, Lh61;->i0()V

    move/from16 v21, v9

    iget-boolean v9, v14, Lh61;->S:Z

    if-eqz v9, :cond_13

    invoke-virtual {v14, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_13
    invoke-virtual {v14}, Lh61;->r0()V

    :goto_b
    invoke-static {v14, v12, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v14, v1, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7, v14, v3, v14, v2}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v14, v13, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_14

    const v0, 0x6568a6cf

    invoke-virtual {v14, v0}, Lh61;->e0(I)V

    const v0, 0x7f1100a6

    invoke-static {v14, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v4, v5, v0}, Lb11;->c(JF)J

    move-result-wide v9

    invoke-static/range {v16 .. v16}, Lfr4;->q0(I)J

    move-result-wide v12

    move-object v0, v15

    sget-object v15, Lfb2;->k:Lfb2;

    sget-object v16, Lrg7;->a:Lha2;

    invoke-static/range {v19 .. v20}, Lfr4;->p0(D)J

    move-result-wide v1

    const/16 v30, 0x0

    const v31, 0x3fe2a

    const/4 v8, 0x0

    move-object/from16 v19, v11

    const/4 v11, 0x0

    move-object/from16 v28, v14

    const/4 v14, 0x0

    move-object/from16 v3, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v6, v21

    const/high16 v25, 0x3f800000    # 1.0f

    const-wide/16 v21, 0x0

    const/16 v26, 0x1

    const/16 v23, 0x0

    move/from16 v27, v24

    const/16 v24, 0x0

    move/from16 v29, v25

    const/16 v25, 0x0

    move/from16 v35, v26

    const/16 v26, 0x0

    move/from16 v36, v27

    const/16 v27, 0x0

    move/from16 v37, v29

    const v29, 0x6d86180

    move-object/from16 v35, v17

    move-wide/from16 v38, v1

    move-object/from16 v1, v18

    move-wide/from16 v17, v38

    const/4 v2, 0x0

    invoke-static/range {v7 .. v31}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v14, v28

    :goto_c
    invoke-virtual {v14, v2}, Lh61;->q(Z)V

    goto :goto_d

    :cond_14
    move-object v3, v11

    move-object v0, v15

    move-object/from16 v35, v17

    move-object/from16 v1, v18

    move/from16 v6, v21

    move/from16 v36, v24

    const/4 v2, 0x0

    const v7, 0x6488c97f

    invoke-virtual {v14, v7}, Lh61;->e0(I)V

    goto :goto_c

    :goto_d
    new-instance v7, Lpf6;

    invoke-direct {v7, v4, v5}, Lpf6;-><init>(J)V

    xor-int/lit8 v10, p2, 0x1

    new-instance v12, Lh93;

    const/16 v4, 0x77

    const/4 v5, 0x4

    invoke-direct {v12, v2, v2, v5, v4}, Lh93;-><init>(IIII)V

    invoke-virtual {v14, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_15

    if-ne v5, v0, :cond_16

    :cond_15
    new-instance v5, Lya;

    const/16 v4, 0xe

    invoke-direct {v5, v4, v3}, Lya;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v14, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v19, v5

    check-cast v19, Lue2;

    new-instance v13, Lf93;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x1f

    move-object v15, v13

    invoke-direct/range {v15 .. v20}, Lf93;-><init>(Lue2;Lue2;Lue2;Lue2;I)V

    sget-object v4, Lr84;->b:Lr84;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v9

    and-int/lit8 v5, v36, 0xe

    const v8, 0x61b0180

    or-int/2addr v5, v8

    and-int/lit8 v8, v36, 0x70

    or-int v23, v5, v8

    const/16 v24, 0x6000

    const v25, 0xbe10

    move-object/from16 v28, v14

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v8, p1

    move-object/from16 v20, v7

    move-object/from16 v22, v28

    move-object/from16 v11, v32

    move-object/from16 v7, p0

    invoke-static/range {v7 .. v25}, Li60;->b(Ljava/lang/String;Lue2;Lu84;ZLoa7;Lh93;Lf93;ZIILzs7;Lue2;Lqa4;Lpf6;Lkf2;Lb61;III)V

    move-object/from16 v14, v22

    const/4 v5, 0x1

    invoke-virtual {v14, v5}, Lh61;->q(Z)V

    if-eqz v6, :cond_17

    const v5, 0x7f0801ae

    goto :goto_e

    :cond_17
    const v5, 0x7f0801ad

    :goto_e
    invoke-static {v5, v14, v2}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v7

    if-eqz v6, :cond_18

    const/high16 v2, 0x424c0000    # 51.0f

    goto :goto_f

    :cond_18
    const/high16 v2, 0x423c0000    # 47.0f

    :goto_f
    const/high16 v5, 0x42440000    # 49.0f

    invoke-static {v4, v5, v2}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v2

    invoke-virtual {v14, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_19

    if-ne v5, v0, :cond_1a

    :cond_19
    new-instance v5, Lvf5;

    const/4 v4, 0x6

    invoke-direct {v5, v1, v4}, Lvf5;-><init>(Ltm;I)V

    invoke-virtual {v14, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v5, Lue2;

    invoke-static {v2, v5}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v14, v6}, Lh61;->h(Z)Z

    move-result v5

    move-object/from16 v11, v35

    invoke-virtual {v14, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v14, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v14, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_1b

    if-ne v8, v0, :cond_1c

    :cond_1b
    new-instance v15, Lct;

    const/16 v16, 0x2

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    move/from16 v20, v6

    move-object/from16 v17, v11

    invoke-direct/range {v15 .. v20}, Lct;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v14, v15}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v8, v15

    :cond_1c
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v2, v4, v8}, Lh37;->a(Lu84;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lu84;

    move-result-object v9

    const/16 v15, 0x38

    const/16 v16, 0x78

    const-string v8, "Send"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v7 .. v16}, Lf60;->h(Lzu4;Ljava/lang/String;Lu84;Lde;Ltb1;FLd11;Lb61;II)V

    const/4 v4, 0x1

    invoke-virtual {v14, v4}, Lh61;->q(Z)V

    goto :goto_10

    :cond_1d
    invoke-virtual {v14}, Lh61;->X()V

    :goto_10
    invoke-virtual {v14}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_1e

    new-instance v0, Lfd0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lfd0;-><init>(Ljava/lang/String;Lue2;ZLkotlin/jvm/functions/Function0;Lu84;I)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_1e
    return-void
.end method
