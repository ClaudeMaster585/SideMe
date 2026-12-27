.class public final synthetic Lhq2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lhq2;->a:I

    iput-object p2, p0, Lhq2;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhq2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 10
    iput p4, p0, Lhq2;->a:I

    iput-object p1, p0, Lhq2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhq2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;II)V
    .locals 0

    .line 11
    iput p4, p0, Lhq2;->a:I

    iput-object p1, p0, Lhq2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhq2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    iget v1, v0, Lhq2;->a:I

    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v4, 0x3f000000    # 0.5f

    const/high16 v5, 0x41600000    # 14.0f

    const/16 v6, 0x8

    const/4 v7, 0x7

    const/16 v8, 0x10

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x4

    sget-object v11, Lr84;->b:Lr84;

    sget-object v12, La61;->a:Lxj0;

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x1

    sget-object v16, Lui7;->a:Lui7;

    const/16 v17, 0x31

    iget-object v2, v0, Lhq2;->c:Ljava/lang/Object;

    iget-object v0, v0, Lhq2;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lwa6;

    check-cast v2, Lu84;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lor4;->Y(I)I

    move-result v3

    invoke-static {v0, v2, v1, v3}, Ldr4;->g(Lwa6;Lu84;Lb61;I)V

    return-object v16

    :pswitch_0
    check-cast v0, Landroid/content/Context;

    check-cast v2, Lrd5;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v10, v3, 0x3

    if-eq v10, v13, :cond_0

    move v10, v15

    goto :goto_0

    :cond_0
    move v10, v14

    :goto_0
    and-int/2addr v3, v15

    check-cast v1, Lh61;

    invoke-virtual {v1, v3, v10}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, 0x7f11045c

    invoke-static {v1, v3}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_1

    if-ne v13, v12, :cond_2

    :cond_1
    new-instance v13, Ljx0;

    invoke-direct {v13, v0, v7}, Ljx0;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, v13}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v13, v1, v14}, Lz71;->t(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lb61;I)V

    invoke-static {v1, v14}, Lz71;->r(Lb61;I)V

    const v3, 0x7f110440

    invoke-static {v1, v3}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_3

    if-ne v10, v12, :cond_4

    :cond_3
    new-instance v10, Ljx0;

    invoke-direct {v10, v0, v6}, Ljx0;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v10, v1, v14}, Lz71;->t(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lb61;I)V

    invoke-static {v1, v14}, Lz71;->r(Lb61;I)V

    const v0, 0x7f110410

    invoke-static {v1, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_5

    if-ne v6, v12, :cond_6

    :cond_5
    new-instance v6, Ljb;

    const/16 v3, 0x16

    invoke-direct {v6, v2, v3}, Ljb;-><init>(Lrd5;I)V

    invoke-virtual {v1, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6, v1, v14}, Lz71;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lb61;I)V

    invoke-static {v1, v14}, Lz71;->r(Lb61;I)V

    sget-object v0, Ls47;->p:La80;

    invoke-static {v11, v9}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v3

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v3, v6, v5}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v3

    sget-object v5, Lx33;->c:Liu;

    const/16 v6, 0x30

    invoke-static {v5, v0, v1, v6}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v0

    iget-wide v5, v1, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v6

    invoke-static {v1, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    sget-object v7, Lx51;->i:Lw51;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lw51;->b:Lx61;

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v10, v1, Lh61;->S:Z

    if-eqz v10, :cond_7

    invoke-virtual {v1, v7}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_1
    sget-object v7, Lw51;->f:Lqk;

    invoke-static {v1, v7, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Lw51;->e:Lqk;

    invoke-static {v1, v0, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v5, Lw51;->g:Lqk;

    invoke-static {v1, v0, v5}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v0, Lw51;->h:Lxg;

    invoke-static {v1, v0}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v0, Lw51;->d:Lqk;

    invoke-static {v1, v0, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v0, 0x7f11045e

    invoke-static {v1, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v8}, Lfr4;->q0(I)J

    move-result-wide v22

    sget-wide v19, Le11;->r:J

    const/16 v40, 0x0

    const v41, 0x3ffea

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x6180

    move-object/from16 v38, v1

    invoke-static/range {v17 .. v41}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-wide/from16 v5, v19

    new-instance v0, Lae3;

    invoke-direct {v0, v9, v15}, Lae3;-><init>(FZ)V

    invoke-static {v1, v0}, Lht4;->e(Lb61;Lu84;)V

    const v0, 0x2ee11a4

    invoke-virtual {v1, v0}, Lh61;->e0(I)V

    invoke-virtual {v1, v14}, Lh61;->q(Z)V

    iget-object v0, v2, Lrd5;->M:Ljava/lang/String;

    invoke-static {v8}, Lfr4;->q0(I)J

    move-result-wide v22

    sget-object v25, Lfb2;->m:Lfb2;

    invoke-static {v5, v6, v4}, Lb11;->c(JF)J

    move-result-wide v19

    const v41, 0x3ffaa

    const v39, 0x186180

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v41}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    invoke-virtual {v1, v15}, Lh61;->q(Z)V

    goto :goto_2

    :cond_8
    invoke-virtual {v1}, Lh61;->X()V

    :goto_2
    return-object v16

    :pswitch_1
    check-cast v0, Lrd5;

    check-cast v2, Lxh6;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v13, :cond_9

    move v4, v15

    goto :goto_3

    :cond_9
    move v4, v14

    :goto_3
    and-int/2addr v3, v15

    check-cast v1, Lh61;

    invoke-virtual {v1, v3, v4}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_f

    const v3, 0x7f110436

    invoke-static {v1, v3}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_a

    if-ne v5, v12, :cond_b

    :cond_a
    new-instance v5, Ljb;

    const/16 v4, 0x15

    invoke-direct {v5, v0, v4}, Ljb;-><init>(Lrd5;I)V

    invoke-virtual {v1, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v5, v1, v14}, Lz71;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lb61;I)V

    invoke-static {v1, v14}, Lz71;->r(Lb61;I)V

    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_c

    const v3, 0x13b5ea

    const v4, 0x7f110444

    :goto_4
    invoke-static {v1, v3, v4, v1, v14}, Lpp3;->n(Lh61;IILh61;Z)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_c
    const v3, 0x13bbf2

    const v4, 0x7f110443

    goto :goto_4

    :goto_5
    invoke-virtual {v1, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_d

    if-ne v5, v12, :cond_e

    :cond_d
    new-instance v5, Lrv5;

    invoke-direct {v5, v15, v0, v2}, Lrv5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v5, v1, v14}, Lz71;->t(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lb61;I)V

    goto :goto_6

    :cond_f
    invoke-virtual {v1}, Lh61;->X()V

    :goto_6
    return-object v16

    :pswitch_2
    check-cast v0, Law5;

    check-cast v2, Lu84;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lor4;->Y(I)I

    move-result v3

    invoke-static {v0, v2, v1, v3}, Ldr4;->e(Law5;Lu84;Lb61;I)V

    return-object v16

    :pswitch_3
    check-cast v0, Lue2;

    check-cast v2, Ltb4;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v13, :cond_10

    move v14, v15

    :cond_10
    and-int/2addr v3, v15

    check-cast v1, Lh61;

    invoke-virtual {v1, v3, v14}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-virtual {v1, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_11

    if-ne v4, v12, :cond_12

    :cond_11
    new-instance v4, Lr3;

    invoke-direct {v4, v0, v2, v10}, Lr3;-><init>(Lue2;Ltb4;I)V

    invoke-virtual {v1, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v17, v4

    check-cast v17, Lkotlin/jvm/functions/Function0;

    sget-object v23, Ly66;->h:Lg41;

    const/high16 v25, 0x30000000

    const/16 v26, 0x1fe

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v24, v1

    invoke-static/range {v17 .. v26}, Lc70;->l(Lkotlin/jvm/functions/Function0;Lu84;ZLj86;Lxi0;Lzt4;Lkf2;Lb61;II)V

    goto :goto_7

    :cond_13
    move-object/from16 v24, v1

    invoke-virtual/range {v24 .. v24}, Lh61;->X()V

    :goto_7
    return-object v16

    :pswitch_4
    check-cast v0, Ltm5;

    check-cast v2, Lu84;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lor4;->Y(I)I

    move-result v3

    invoke-static {v0, v2, v1, v3}, Lan5;->a(Ltm5;Lu84;Lb61;I)V

    return-object v16

    :pswitch_5
    check-cast v0, Ltm;

    move-object/from16 v17, v2

    check-cast v17, Lmo;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v13, :cond_14

    move v4, v15

    goto :goto_8

    :cond_14
    move v4, v14

    :goto_8
    and-int/2addr v2, v15

    check-cast v1, Lh61;

    invoke-virtual {v1, v2, v4}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_18

    sget-object v2, Ls47;->f:Lb80;

    invoke-static {v11, v5, v3}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v3

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v3, v4}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v3

    invoke-virtual {v1, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_15

    if-ne v5, v12, :cond_16

    :cond_15
    new-instance v5, Lvf5;

    const/4 v4, 0x5

    invoke-direct {v5, v0, v4}, Lvf5;-><init>(Ltm;I)V

    invoke-virtual {v1, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_16
    check-cast v5, Lue2;

    invoke-static {v3, v5}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v0

    invoke-static {v2, v14}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v2

    iget-wide v3, v1, Lh61;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v1, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    sget-object v5, Lx51;->i:Lw51;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw51;->b:Lx61;

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v6, v1, Lh61;->S:Z

    if-eqz v6, :cond_17

    invoke-virtual {v1, v5}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_17
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_9
    sget-object v5, Lw51;->f:Lqk;

    invoke-static {v1, v5, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v1, v2, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lw51;->g:Lqk;

    invoke-static {v1, v2, v3}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v1, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v1, v2, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v19, Lci5;->a:Loa7;

    const-wide v2, 0x4023333333333333L    # 9.6

    invoke-static {v2, v3}, Lfr4;->p0(D)J

    move-result-wide v21

    invoke-static {v8}, Lfr4;->q0(I)J

    move-result-wide v23

    const-wide v2, 0x3fd999999999999aL    # 0.4

    invoke-static {v2, v3}, Lfr4;->p0(D)J

    move-result-wide v25

    new-instance v20, Lvz;

    invoke-direct/range {v20 .. v26}, Lvz;-><init>(JJJ)V

    const/16 v29, 0x0

    const/16 v30, 0x38a

    const/16 v18, 0x0

    move-object/from16 v26, v20

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    const v28, 0x1b6180

    move-object/from16 v27, v1

    invoke-static/range {v17 .. v30}, Lo60;->a(Lmo;Lu84;Loa7;Lue2;IZIILjava/util/Map;Lu67;Lb61;III)V

    invoke-virtual {v1, v15}, Lh61;->q(Z)V

    goto :goto_a

    :cond_18
    invoke-virtual {v1}, Lh61;->X()V

    :goto_a
    return-object v16

    :pswitch_6
    check-cast v0, Ltb4;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v5, v3, 0x3

    if-eq v5, v13, :cond_19

    move v5, v15

    goto :goto_b

    :cond_19
    move v5, v14

    :goto_b
    and-int/2addr v3, v15

    check-cast v1, Lh61;

    invoke-virtual {v1, v3, v5}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_1d

    sget-object v3, Lx33;->e:Lju;

    sget-object v5, Ls47;->r:Lz70;

    invoke-static {v3, v5, v1, v14}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v3

    iget-wide v7, v1, Lh61;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v7

    invoke-static {v1, v11}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v8

    sget-object v9, Lx51;->i:Lw51;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lw51;->b:Lx61;

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v10, v1, Lh61;->S:Z

    if-eqz v10, :cond_1a

    invoke-virtual {v1, v9}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_1a
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_c
    sget-object v9, Lw51;->f:Lqk;

    invoke-static {v1, v9, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->e:Lqk;

    invoke-static {v1, v3, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Lw51;->g:Lqk;

    invoke-static {v1, v3, v5}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v3, Lw51;->h:Lxg;

    invoke-static {v1, v3}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v3, Lw51;->d:Lqk;

    invoke-static {v1, v3, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    sget-object v0, Lng5;->l:Lvg6;

    invoke-static {v0, v13}, Lzy1;->d(Lm32;I)Lez1;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lop4;->n(FF)J

    move-result-wide v7

    const v9, 0x3ee66666    # 0.45f

    invoke-static {v9, v7, v8, v0}, Lzy1;->f(FJLm32;)Lez1;

    move-result-object v0

    invoke-virtual {v3, v0}, Lez1;->a(Lez1;)Lez1;

    move-result-object v0

    sget-object v3, Lng5;->g:Lvg6;

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    const/16 v8, 0xa

    if-ne v7, v12, :cond_1b

    new-instance v7, Lzc5;

    invoke-direct {v7, v8}, Lzc5;-><init>(I)V

    invoke-virtual {v1, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v7, Lue2;

    invoke-static {v3, v7}, Lzy1;->o(Lm32;Lue2;)Lez1;

    move-result-object v3

    invoke-virtual {v0, v3}, Lez1;->a(Lez1;)Lez1;

    move-result-object v19

    sget-object v0, Ljw1;->b:Ltf1;

    const/16 v3, 0xc8

    invoke-static {v3, v13, v0}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v7

    invoke-static {v7, v13}, Lzy1;->e(Lm32;I)Lv02;

    move-result-object v7

    invoke-static {v3, v13, v0}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v10

    invoke-static {v4, v5}, Lop4;->n(FF)J

    move-result-wide v4

    invoke-static {v9, v4, v5, v10}, Lzy1;->h(FJLm32;)Lv02;

    move-result-object v4

    invoke-virtual {v7, v4}, Lv02;->a(Lv02;)Lv02;

    move-result-object v4

    invoke-static {v3, v13, v0}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v0

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_1c

    new-instance v3, Lzc5;

    invoke-direct {v3, v8}, Lzc5;-><init>(I)V

    invoke-virtual {v1, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v3, Lue2;

    invoke-static {v0, v3}, Lzy1;->s(Lm32;Lue2;)Lv02;

    move-result-object v0

    invoke-virtual {v4, v0}, Lv02;->a(Lv02;)Lv02;

    move-result-object v20

    new-instance v0, Lfv0;

    invoke-direct {v0, v6, v2}, Lfv0;-><init>(ILkotlin/jvm/functions/Function0;)V

    const v2, 0x2e4d2af4

    invoke-static {v2, v0, v1}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v22

    const v24, 0x180006

    const/16 v25, 0x12

    const/16 v18, 0x0

    const/16 v21, 0x0

    move-object/from16 v23, v1

    invoke-static/range {v17 .. v25}, Lrh;->f(ZLu84;Lez1;Lv02;Ljava/lang/String;Lg41;Lb61;II)V

    invoke-virtual {v1, v15}, Lh61;->q(Z)V

    goto :goto_d

    :cond_1d
    invoke-virtual {v1}, Lh61;->X()V

    :goto_d
    return-object v16

    :pswitch_7
    check-cast v0, Lxh6;

    check-cast v2, Lxh6;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    if-eq v5, v13, :cond_1e

    move v5, v15

    goto :goto_e

    :cond_1e
    move v5, v14

    :goto_e
    and-int/2addr v4, v15

    check-cast v1, Lh61;

    invoke-virtual {v1, v4, v5}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_21

    const/16 v21, 0x0

    const/16 v22, 0xd

    sget-object v17, Lr84;->b:Lr84;

    const/16 v18, 0x0

    const/high16 v19, 0x41980000    # 19.0f

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v4

    move-object/from16 v5, v17

    new-instance v6, Llu;

    new-instance v7, Lx41;

    invoke-direct {v7, v10}, Lx41;-><init>(I)V

    const/high16 v8, 0x41d00000    # 26.0f

    invoke-direct {v6, v8, v15, v7}, Llu;-><init>(FZLif2;)V

    sget-object v7, Ls47;->s:Lz70;

    const/16 v8, 0x36

    invoke-static {v6, v7, v1, v8}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v6

    iget-wide v7, v1, Lh61;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v8

    invoke-static {v1, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    sget-object v9, Lx51;->i:Lw51;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lw51;->b:Lx61;

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v11, v1, Lh61;->S:Z

    if-eqz v11, :cond_1f

    invoke-virtual {v1, v9}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :cond_1f
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_f
    sget-object v11, Lw51;->f:Lqk;

    invoke-static {v1, v11, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v6, Lw51;->e:Lqk;

    invoke-static {v1, v6, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lw51;->g:Lqk;

    invoke-static {v1, v7, v8}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v7, Lw51;->h:Lxg;

    invoke-static {v1, v7}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v12, Lw51;->d:Lqk;

    invoke-static {v1, v12, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lak3;

    const/4 v4, 0x0

    invoke-static {v0, v4, v1, v14}, Lor4;->b(Lak3;Lu84;Lb61;I)V

    new-instance v0, Llu;

    new-instance v13, Lx41;

    invoke-direct {v13, v10}, Lx41;-><init>(I)V

    invoke-direct {v0, v3, v15, v13}, Llu;-><init>(FZLif2;)V

    sget-object v3, Ls47;->r:Lz70;

    const/4 v10, 0x6

    invoke-static {v0, v3, v1, v10}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v0

    iget-wide v14, v1, Lh61;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v14

    invoke-static {v1, v5}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v5

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v15, v1, Lh61;->S:Z

    if-eqz v15, :cond_20

    invoke-virtual {v1, v9}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_20
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_10
    invoke-static {v1, v11, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v1, v6, v14}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v13, v1, v8, v1, v7}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v1, v12, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v0, 0x7f110450

    invoke-static {v1, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v10, v1, v4, v0}, Lor4;->i(ILb61;Lu84;Ljava/lang/String;)V

    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v10, v1, v4}, Lor4;->c(IILb61;Lu84;)V

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lh61;->q(Z)V

    invoke-virtual {v1, v3}, Lh61;->q(Z)V

    goto :goto_11

    :cond_21
    invoke-virtual {v1}, Lh61;->X()V

    :goto_11
    return-object v16

    :pswitch_8
    move v3, v15

    check-cast v0, Lsb5;

    check-cast v2, Let1;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lor4;->Y(I)I

    move-result v3

    invoke-static {v0, v2, v1, v3}, Lpb5;->p(Lsb5;Let1;Lb61;I)V

    return-object v16

    :pswitch_9
    check-cast v0, Lcr5;

    check-cast v2, Ldh3;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v0, Lcr5;->a:F

    sub-float/2addr v1, v3

    iget-object v2, v2, Ldh3;->b:Lj26;

    invoke-interface {v2, v1}, Lj26;->a(F)F

    move-result v1

    iget v2, v0, Lcr5;->a:F

    add-float/2addr v2, v1

    iput v2, v0, Lcr5;->a:F

    return-object v16

    :pswitch_a
    check-cast v0, Lzr6;

    check-cast v2, Lue2;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    invoke-static {v3}, Lor4;->Y(I)I

    move-result v3

    invoke-static {v0, v2, v1, v3}, Lcp4;->B(Lzr6;Lue2;Lb61;I)V

    return-object v16

    :pswitch_b
    check-cast v0, Ljava/lang/String;

    check-cast v2, Lhp4;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v17 .. v17}, Lor4;->Y(I)I

    move-result v3

    invoke-static {v0, v2, v1, v3}, Lcp4;->x(Ljava/lang/String;Lhp4;Lb61;I)V

    return-object v16

    :pswitch_c
    check-cast v0, Lpa4;

    check-cast v2, Lpa4;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    check-cast v0, Lqv4;

    invoke-virtual {v0, v1}, Lqv4;->i(I)V

    check-cast v2, Lqv4;

    invoke-virtual {v2, v3}, Lqv4;->i(I)V

    return-object v16

    :pswitch_d
    check-cast v0, Lzt4;

    check-cast v2, Lg41;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    if-eq v5, v13, :cond_22

    const/4 v5, 0x1

    :goto_12
    const/4 v3, 0x1

    goto :goto_13

    :cond_22
    const/4 v5, 0x0

    goto :goto_12

    :goto_13
    and-int/2addr v4, v3

    check-cast v1, Lh61;

    invoke-virtual {v1, v4, v5}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-static {v11, v9}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v4

    invoke-static {v4, v0}, Lo08;->I0(Lu84;Lzt4;)Lu84;

    move-result-object v0

    sget-object v4, Ls47;->b:Lb80;

    const/4 v10, 0x0

    invoke-static {v4, v10}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v4

    iget-wide v5, v1, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v6

    invoke-static {v1, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    sget-object v7, Lx51;->i:Lw51;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lw51;->b:Lx61;

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v8, v1, Lh61;->S:Z

    if-eqz v8, :cond_23

    invoke-virtual {v1, v7}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    :cond_23
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_14
    sget-object v7, Lw51;->f:Lqk;

    invoke-static {v1, v7, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->e:Lqk;

    invoke-static {v1, v4, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lw51;->g:Lqk;

    invoke-static {v1, v4, v5}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v4, Lw51;->h:Lxg;

    invoke-static {v1, v4}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v4, Lw51;->d:Lqk;

    invoke-static {v1, v4, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/4 v3, 0x1

    const/4 v10, 0x0

    invoke-static {v10, v2, v1, v3}, Lj12;->u(ILg41;Lh61;Z)V

    goto :goto_15

    :cond_24
    invoke-virtual {v1}, Lh61;->X()V

    :goto_15
    return-object v16

    :pswitch_e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    check-cast v0, Lig4;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lor4;->Y(I)I

    move-result v3

    invoke-static {v2, v0, v1, v3}, Lrh;->p(Lkotlin/jvm/functions/Function0;Lig4;Lb61;I)V

    return-object v16

    :pswitch_f
    check-cast v0, Le06;

    check-cast v2, Lg41;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    invoke-static {v3}, Lor4;->Y(I)I

    move-result v3

    invoke-static {v0, v2, v1, v3}, Lv70;->i(Le06;Lg41;Lb61;I)V

    return-object v16

    :pswitch_10
    move v3, v15

    check-cast v2, Lkotlin/jvm/functions/Function0;

    check-cast v0, Lif2;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lor4;->Y(I)I

    move-result v3

    invoke-static {v2, v0, v1, v3}, Lxl2;->g(Lkotlin/jvm/functions/Function0;Lif2;Lb61;I)V

    return-object v16

    :pswitch_11
    check-cast v0, Landroid/content/Context;

    check-cast v2, Ltb4;

    move-object/from16 v1, p1

    check-cast v1, Lon0;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/google/firebase/Firebase;->INSTANCE:Lcom/google/firebase/Firebase;

    invoke-static {v5}, Lcom/google/firebase/auth/AuthKt;->getAuth(Lcom/google/firebase/Firebase;)Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/firebase/auth/FirebaseAuth;->getCurrentUser()Lcom/google/firebase/auth/FirebaseUser;

    move-result-object v5

    if-nez v5, :cond_25

    goto :goto_17

    :cond_25
    if-eqz v1, :cond_26

    iget-object v5, v1, Lon0;->a:Ljava/lang/String;

    goto :goto_16

    :cond_26
    const-string v5, "skip"

    :goto_16
    new-instance v6, Lcv4;

    const-string v7, "reason"

    invoke-direct {v6, v7, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcv4;

    const-string v7, "platform"

    const-string v8, "android"

    invoke-direct {v5, v7, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v5}, [Lcv4;

    move-result-object v5

    invoke-static {v5}, Lm34;->O([Lcv4;)Ljava/util/HashMap;

    move-result-object v5

    invoke-static {v4}, Lpp6;->h1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lon0;->c:Lon0;

    if-ne v1, v6, :cond_27

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_27

    const/16 v1, 0x12c

    invoke-static {v1, v4}, Lpp6;->g1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "text"

    invoke-virtual {v5, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    invoke-static {}, Lcom/google/firebase/appcheck/FirebaseAppCheck;->getInstance()Lcom/google/firebase/appcheck/FirebaseAppCheck;

    move-result-object v1

    const/4 v10, 0x0

    invoke-virtual {v1, v10}, Lcom/google/firebase/appcheck/FirebaseAppCheck;->getAppCheckToken(Z)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    new-instance v4, Loe;

    const/4 v3, 0x1

    invoke-direct {v4, v5, v3}, Loe;-><init>(Ljava/util/HashMap;I)V

    invoke-virtual {v1, v4}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    new-instance v3, Lpe;

    invoke-direct {v3, v13}, Lpe;-><init>(I)V

    invoke-virtual {v1, v3}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    :goto_17
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    const-string v1, "https://play.google.com/store/account/subscriptions"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v2, "sku"

    const-string v3, "sideme.super"

    invoke-virtual {v1, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v2, "package"

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    :try_start_0
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.VIEW"

    invoke-direct {v2, v3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v16

    :pswitch_12
    check-cast v2, Lkotlin/jvm/functions/Function0;

    check-cast v0, Lcu3;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    invoke-static {v3}, Lor4;->Y(I)I

    move-result v3

    invoke-static {v2, v0, v1, v3}, Lwo0;->e(Lkotlin/jvm/functions/Function0;Lcu3;Lb61;I)V

    return-object v16

    :pswitch_13
    move v3, v15

    check-cast v0, Lyn7;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lor4;->Y(I)I

    move-result v3

    invoke-static {v0, v2, v1, v3}, Lrh;->o(Lyn7;Lkotlin/jvm/functions/Function0;Lb61;I)V

    return-object v16

    :pswitch_14
    move v3, v15

    check-cast v2, Lkotlin/jvm/functions/Function0;

    check-cast v0, Lij3;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lor4;->Y(I)I

    move-result v3

    invoke-static {v2, v0, v1, v3}, Ly33;->q(Lkotlin/jvm/functions/Function0;Lij3;Lb61;I)V

    return-object v16

    :pswitch_15
    check-cast v0, Lti3;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v17 .. v17}, Lor4;->Y(I)I

    move-result v3

    invoke-static {v0, v2, v1, v3}, Lxl2;->s(Lti3;Lkotlin/jvm/functions/Function0;Lb61;I)V

    return-object v16

    :pswitch_16
    check-cast v2, Lue2;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    invoke-static {v3}, Lor4;->Y(I)I

    move-result v3

    invoke-static {v0, v2, v1, v3}, Lxl2;->x(Ljava/lang/Object;Lue2;Lb61;I)V

    return-object v16

    :pswitch_17
    check-cast v0, Lg41;

    check-cast v2, Lih3;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    if-eq v5, v13, :cond_28

    const/4 v3, 0x1

    :goto_18
    const/4 v5, 0x1

    goto :goto_19

    :cond_28
    const/4 v3, 0x0

    goto :goto_18

    :goto_19
    and-int/2addr v4, v5

    check-cast v1, Lh61;

    invoke-virtual {v1, v4, v3}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_29

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v1, v3}, Lg41;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :cond_29
    invoke-virtual {v1}, Lh61;->X()V

    :goto_1a
    return-object v16

    :pswitch_18
    check-cast v0, Luf3;

    check-cast v2, Lxf3;

    move-object/from16 v1, p1

    check-cast v1, Lrr6;

    move-object/from16 v3, p2

    check-cast v3, Lxa1;

    new-instance v4, Lyf3;

    invoke-direct {v4, v0, v1}, Lyf3;-><init>(Luf3;Lrr6;)V

    iget-wide v0, v3, Lxa1;->a:J

    invoke-interface {v2, v4, v0, v1}, Lxf3;->a(Lyf3;J)Lv44;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast v0, Luf3;

    check-cast v2, Ltf3;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    if-eq v5, v13, :cond_2a

    const/4 v3, 0x1

    :goto_1b
    const/4 v5, 0x1

    goto :goto_1c

    :cond_2a
    const/4 v3, 0x0

    goto :goto_1b

    :goto_1c
    and-int/2addr v4, v5

    check-cast v1, Lh61;

    invoke-virtual {v1, v4, v3}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_30

    iget-object v3, v0, Luf3;->b:Llb3;

    invoke-virtual {v3}, Llb3;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvf3;

    iget v4, v2, Ltf3;->c:I

    iget-object v5, v2, Ltf3;->a:Ljava/lang/Object;

    invoke-interface {v3}, Lvf3;->a()I

    move-result v6

    const/4 v7, -0x1

    if-ge v4, v6, :cond_2b

    invoke-interface {v3, v4}, Lvf3;->c(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2c

    :cond_2b
    invoke-interface {v3, v5}, Lvf3;->e(Ljava/lang/Object;)I

    move-result v4

    if-eq v4, v7, :cond_2c

    iput v4, v2, Ltf3;->c:I

    :cond_2c
    if-eq v4, v7, :cond_2d

    const v6, -0x6339ef97

    invoke-virtual {v1, v6}, Lh61;->e0(I)V

    iget-object v0, v0, Luf3;->a:Le06;

    iget-object v6, v2, Ltf3;->a:Ljava/lang/Object;

    const/16 v22, 0x0

    move-object/from16 v18, v0

    move-object/from16 v21, v1

    move-object/from16 v17, v3

    move/from16 v19, v4

    move-object/from16 v20, v6

    invoke-static/range {v17 .. v22}, Lha0;->h(Lvf3;Ljava/lang/Object;ILjava/lang/Object;Lb61;I)V

    const/4 v10, 0x0

    :goto_1d
    invoke-virtual {v1, v10}, Lh61;->q(Z)V

    goto :goto_1e

    :cond_2d
    const/4 v10, 0x0

    const v0, -0x63716822

    invoke-virtual {v1, v0}, Lh61;->e0(I)V

    goto :goto_1d

    :goto_1e
    invoke-virtual {v1, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_2e

    if-ne v3, v12, :cond_2f

    :cond_2e
    new-instance v3, Lfe3;

    const/4 v0, 0x3

    invoke-direct {v3, v2, v0}, Lfe3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2f
    check-cast v3, Lue2;

    invoke-static {v5, v3, v1}, Ly33;->f(Ljava/lang/Object;Lue2;Lb61;)V

    goto :goto_1f

    :cond_30
    invoke-virtual {v1}, Lh61;->X()V

    :goto_1f
    return-object v16

    :pswitch_1a
    check-cast v0, Lbn2;

    move-object v4, v2

    check-cast v4, Lku;

    move-object/from16 v5, p1

    check-cast v5, Lgo1;

    move-object/from16 v1, p2

    check-cast v1, Lxa1;

    iget-wide v6, v1, Lxa1;->a:J

    invoke-static {v6, v7}, Lxa1;->h(J)I

    move-result v2

    const v6, 0x7fffffff

    if-eq v2, v6, :cond_31

    goto :goto_20

    :cond_31
    const-string v2, "LazyVerticalGrid\'s width should be bound by parent."

    invoke-static {v2}, Lnz2;->a(Ljava/lang/String;)V

    :goto_20
    iget-wide v1, v1, Lxa1;->a:J

    invoke-static {v1, v2}, Lxa1;->h(J)I

    move-result v6

    invoke-interface {v4}, Lku;->a()F

    move-result v1

    invoke-interface {v5, v1}, Lgo1;->x0(F)I

    move-result v1

    iget v0, v0, Lbn2;->a:I

    add-int/lit8 v2, v0, -0x1

    mul-int/2addr v2, v1

    sub-int v1, v6, v2

    div-int v2, v1, v0

    rem-int/2addr v1, v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    :goto_21
    if-ge v8, v0, :cond_33

    if-ge v8, v1, :cond_32

    const/4 v9, 0x1

    goto :goto_22

    :cond_32
    const/4 v9, 0x0

    :goto_22
    add-int/2addr v9, v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_21

    :cond_33
    invoke-static {v7}, Lv01;->J1(Ljava/util/Collection;)[I

    move-result-object v7

    array-length v0, v7

    new-array v9, v0, [I

    sget-object v8, Lcc3;->a:Lcc3;

    invoke-interface/range {v4 .. v9}, Lku;->c(Lgo1;I[ILcc3;[I)V

    new-instance v0, Lte3;

    const/4 v10, 0x0

    invoke-direct {v0, v10, v7, v9}, Lte3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_1b
    check-cast v0, Lea3;

    check-cast v2, Lu84;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    invoke-static {v3}, Lor4;->Y(I)I

    move-result v3

    invoke-static {v0, v2, v1, v3}, Lf60;->j(Lea3;Lu84;Lb61;I)V

    return-object v16

    :pswitch_1c
    move v3, v15

    check-cast v0, Ljava/lang/Integer;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lor4;->Y(I)I

    move-result v3

    invoke-static {v0, v2, v1, v3}, Loq2;->a(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lb61;I)V

    return-object v16

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
