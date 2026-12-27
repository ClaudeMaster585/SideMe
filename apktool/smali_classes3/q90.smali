.class public final synthetic Lq90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp90;

.field public final synthetic c:Lu84;

.field public final synthetic d:J

.field public final synthetic e:Lca2;


# direct methods
.method public synthetic constructor <init>(Lp90;Lu84;JLca2;I)V
    .locals 0

    const/4 p6, 0x1

    iput p6, p0, Lq90;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq90;->b:Lp90;

    iput-object p2, p0, Lq90;->c:Lu84;

    iput-wide p3, p0, Lq90;->d:J

    iput-object p5, p0, Lq90;->e:Lca2;

    return-void
.end method

.method public synthetic constructor <init>(Lp90;Lu84;JLha2;)V
    .locals 1

    .line 15
    const/4 v0, 0x0

    iput v0, p0, Lq90;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq90;->b:Lp90;

    iput-object p2, p0, Lq90;->c:Lu84;

    iput-wide p3, p0, Lq90;->d:J

    iput-object p5, p0, Lq90;->e:Lca2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, Lq90;->a:I

    sget-object v2, Lui7;->a:Lui7;

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v9, p1

    check-cast v9, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lor4;->Y(I)I

    move-result v10

    iget-object v4, v0, Lq90;->b:Lp90;

    iget-object v5, v0, Lq90;->c:Lu84;

    iget-wide v6, v0, Lq90;->d:J

    iget-object v8, v0, Lq90;->e:Lca2;

    invoke-static/range {v4 .. v10}, Lu90;->a(Lp90;Lu84;JLca2;Lb61;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    const/4 v6, 0x2

    if-eq v5, v6, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    and-int/2addr v4, v3

    check-cast v1, Lh61;

    invoke-virtual {v1, v4, v5}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-static {v1}, Ly33;->i0(Lb61;)Lk26;

    move-result-object v9

    invoke-static {v1}, Ly33;->i0(Lb61;)Lk26;

    move-result-object v4

    sget-object v5, La71;->h:Lmi6;

    invoke-virtual {v1, v5}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgo1;

    const/high16 v8, 0x41c00000    # 24.0f

    invoke-interface {v5, v8}, Lgo1;->l0(F)F

    move-result v5

    iget-object v14, v0, Lq90;->b:Lp90;

    invoke-virtual {v14}, Lp90;->b()Ljava/util/List;

    move-result-object v8

    iget-object v15, v14, Lp90;->c:Ltv4;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_1

    new-instance v16, Lmz0;

    const/16 v21, 0xe

    const/16 v22, 0x0

    const-string v17, "bp-empty"

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v22}, Lmz0;-><init>(Ljava/lang/String;ILjava/util/List;ZILxk1;)V

    invoke-static/range {v16 .. v16}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :cond_1
    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, La61;->a:Lxj0;

    if-ne v10, v11, :cond_2

    new-instance v10, Ll13;

    const-wide/16 v12, 0x0

    invoke-direct {v10, v12, v13}, Ll13;-><init>(J)V

    invoke-static {v10}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v10

    invoke-virtual {v1, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2
    check-cast v10, Ltb4;

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    const/4 v13, 0x0

    if-ne v12, v11, :cond_3

    invoke-static {v13}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v12

    invoke-virtual {v1, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    check-cast v12, Ltb4;

    move-object/from16 p1, v13

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v11, :cond_4

    invoke-static/range {p1 .. p1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v13

    invoke-virtual {v1, v13}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    check-cast v13, Ltb4;

    invoke-virtual {v1, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v16, :cond_5

    if-ne v6, v11, :cond_6

    :cond_5
    move-object v6, v8

    goto :goto_1

    :cond_6
    move-object v3, v8

    move-object v8, v6

    move-object v6, v3

    move-object v7, v11

    move-object v3, v12

    move-object v11, v10

    move-object v10, v9

    move-object/from16 v9, p1

    goto :goto_2

    :goto_1
    new-instance v8, Lg7;

    move-object/from16 v16, v11

    move-object v11, v10

    move-object v10, v13

    const/16 v13, 0xc

    move-object v3, v12

    move-object/from16 v7, v16

    move-object/from16 v12, p1

    invoke-direct/range {v8 .. v13}, Lg7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    move-object v13, v10

    move-object v10, v9

    move-object v9, v12

    invoke-virtual {v1, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_2
    check-cast v8, Lif2;

    invoke-static {v1, v8, v10}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Lh61;->d(F)Z

    move-result v8

    invoke-virtual {v1, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v8, v12

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_7

    if-ne v12, v7, :cond_8

    :cond_7
    move-object v8, v10

    goto :goto_3

    :cond_8
    move-object v8, v10

    move-object v10, v12

    move-object v5, v14

    move-object v12, v4

    move-object v4, v15

    goto :goto_4

    :goto_3
    new-instance v10, Lt90;

    move-object v12, v15

    const/4 v15, 0x0

    move-object/from16 v26, v12

    move-object v12, v4

    move-object/from16 v4, v26

    move-object/from16 v26, v11

    move v11, v5

    move-object v5, v14

    move-object/from16 v14, v26

    invoke-direct/range {v10 .. v15}, Lt90;-><init>(FLk26;Ltb4;Ltb4;Lic1;)V

    move-object v11, v14

    invoke-virtual {v1, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_4
    check-cast v10, Lif2;

    invoke-static {v1, v10, v12}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v10, Lec6;->c:Lg32;

    iget-object v14, v0, Lq90;->c:Lu84;

    invoke-interface {v14, v10}, Lu84;->then(Lu84;)Lu84;

    move-result-object v10

    sget-wide v14, Le11;->b0:J

    sget-object v9, Lwo0;->B:Lnr2;

    invoke-static {v10, v14, v15, v9}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v9

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_9

    new-instance v10, Lk2;

    const/16 v14, 0x15

    invoke-direct {v10, v11, v14}, Lk2;-><init>(Ltb4;I)V

    invoke-virtual {v1, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, Lue2;

    invoke-static {v9, v10}, Lx33;->c0(Lu84;Lue2;)Lu84;

    move-result-object v9

    const/16 v10, 0xe

    const/4 v11, 0x0

    invoke-static {v9, v8, v11, v10}, Ly33;->p0(Lu84;Lk26;ZI)Lu84;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v8, v12, v11, v9, v10}, Ly33;->Z(Lu84;Lk26;ZLb62;I)Lu84;

    move-result-object v8

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_a

    new-instance v10, Lk2;

    const/16 v11, 0x16

    invoke-direct {v10, v3, v11}, Lk2;-><init>(Ltb4;I)V

    invoke-virtual {v1, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a
    check-cast v10, Lue2;

    invoke-static {v8, v10}, Ly42;->v(Lu84;Lue2;)Lu84;

    move-result-object v8

    const/high16 v10, 0x41400000    # 12.0f

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-static {v11, v10, v12, v8}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v20

    const/16 v24, 0x0

    const/16 v25, 0xa

    const/high16 v21, 0x41000000    # 8.0f

    const/16 v22, 0x0

    const/high16 v23, 0x41800000    # 16.0f

    invoke-static/range {v20 .. v25}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v8

    sget-object v10, Lx33;->e:Lju;

    sget-object v11, Ls47;->r:Lz70;

    const/4 v12, 0x0

    invoke-static {v10, v11, v1, v12}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v10

    iget-wide v11, v1, Lh61;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v12

    invoke-static {v1, v8}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v8

    sget-object v14, Lx51;->i:Lw51;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lw51;->b:Lx61;

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v15, v1, Lh61;->S:Z

    if-eqz v15, :cond_b

    invoke-virtual {v1, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_b
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_5
    sget-object v14, Lw51;->f:Lqk;

    invoke-static {v1, v14, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v10, Lw51;->e:Lqk;

    invoke-static {v1, v10, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lw51;->g:Lqk;

    invoke-static {v1, v10, v11}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v10, Lw51;->h:Lxg;

    invoke-static {v1, v10}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v10, Lw51;->d:Lqk;

    const v11, -0x3b20ebba

    invoke-static {v1, v8, v10, v11, v6}, Lgx4;->u(Lh61;Lu84;Lqk;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v6

    const/4 v8, 0x0

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v20, v8, 0x1

    if-ltz v8, :cond_19

    check-cast v10, Lmz0;

    invoke-virtual {v10}, Lmz0;->getId()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_c

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_c
    const v12, 0x659fd41c

    invoke-virtual {v1, v12, v11}, Lh61;->b0(ILjava/lang/Object;)V

    invoke-virtual {v4}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    if-eqz v11, :cond_d

    :goto_7
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_b

    :cond_d
    invoke-virtual {v5}, Lp90;->b()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v12, 0x0

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmz0;

    invoke-virtual {v14}, Lmz0;->getId()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_e

    invoke-virtual {v14}, Lmz0;->getId()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v5, Lp90;->f:Ltv4;

    invoke-virtual {v15}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-static {v14, v15}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_e

    goto :goto_9

    :cond_e
    add-int/lit8 v12, v12, 0x1

    goto :goto_8

    :cond_f
    const/4 v12, -0x1

    :goto_9
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    if-ltz v12, :cond_10

    goto :goto_a

    :cond_10
    move-object v11, v9

    :goto_a
    if-eqz v11, :cond_11

    goto :goto_7

    :cond_11
    invoke-virtual {v5}, Lp90;->b()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    const/16 v19, 0x1

    add-int/lit8 v11, v11, -0x1

    if-gez v11, :cond_12

    const/4 v11, 0x0

    :cond_12
    :goto_b
    if-ne v8, v11, :cond_13

    const/4 v11, 0x1

    goto :goto_c

    :cond_13
    const/4 v11, 0x0

    :goto_c
    iget-object v12, v5, Lp90;->e:Ltv4;

    invoke-virtual {v12}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    if-nez v12, :cond_14

    goto :goto_d

    :cond_14
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-ne v8, v12, :cond_15

    move-object/from16 v16, v9

    move-object v9, v10

    move v10, v11

    const/4 v11, 0x1

    goto :goto_e

    :cond_15
    :goto_d
    move-object/from16 v16, v9

    move-object v9, v10

    move v10, v11

    const/4 v11, 0x0

    :goto_e
    invoke-virtual {v4}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    if-nez v12, :cond_16

    goto :goto_f

    :cond_16
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-ne v8, v12, :cond_17

    iget-object v12, v5, Lp90;->d:Ltv4;

    invoke-virtual {v12}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lm90;

    goto :goto_10

    :cond_17
    :goto_f
    move-object/from16 v12, v16

    :goto_10
    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v7, :cond_18

    new-instance v14, Lns;

    const/4 v15, 0x2

    invoke-direct {v14, v3, v13, v15}, Lns;-><init>(Ltb4;Ltb4;I)V

    invoke-virtual {v1, v14}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_11

    :cond_18
    const/4 v15, 0x2

    :goto_11
    check-cast v14, Lue2;

    const/high16 v18, 0xc00000

    move-object/from16 v17, v13

    move-object/from16 v21, v16

    move-object/from16 v16, v14

    iget-wide v13, v0, Lq90;->d:J

    move/from16 v22, v15

    iget-object v15, v0, Lq90;->e:Lca2;

    move-object/from16 v26, v17

    move-object/from16 v17, v1

    move-object/from16 v1, v26

    invoke-static/range {v8 .. v18}, Lu90;->n(ILmz0;ZZLm90;JLca2;Lue2;Lb61;I)V

    move-object/from16 v8, v17

    const/4 v11, 0x0

    invoke-virtual {v8, v11}, Lh61;->q(Z)V

    sget-object v9, Lr84;->b:Lr84;

    const/high16 v10, 0x40400000    # 3.0f

    invoke-static {v9, v10}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v9

    invoke-static {v8, v9}, Lht4;->e(Lb61;Lu84;)V

    move-object v13, v1

    move-object v1, v8

    move/from16 v8, v20

    move-object/from16 v9, v21

    goto/16 :goto_6

    :cond_19
    move-object/from16 v21, v9

    invoke-static {}, Lw70;->B0()V

    throw v21

    :cond_1a
    move-object v8, v1

    const/4 v11, 0x0

    invoke-virtual {v8, v11}, Lh61;->q(Z)V

    const/4 v12, 0x1

    invoke-virtual {v8, v12}, Lh61;->q(Z)V

    goto :goto_12

    :cond_1b
    move-object v8, v1

    invoke-virtual {v8}, Lh61;->X()V

    :goto_12
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
