.class public final synthetic Lqv5;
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

    .line 14
    iput p1, p0, Lqv5;->a:I

    iput-object p2, p0, Lqv5;->b:Ljava/lang/Object;

    iput-object p3, p0, Lqv5;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 13
    iput p4, p0, Lqv5;->a:I

    iput-object p1, p0, Lqv5;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqv5;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ltb4;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lqv5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqv5;->c:Ljava/lang/Object;

    iput-object p2, p0, Lqv5;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ltb4;Law5;)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput v0, p0, Lqv5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqv5;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqv5;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Lqv5;->a:I

    const/4 v3, 0x4

    sget-object v6, Lr84;->b:Lr84;

    sget-object v7, La61;->a:Lxj0;

    const/16 v8, 0x31

    const/4 v9, 0x2

    const/4 v11, 0x1

    sget-object v12, Lui7;->a:Lui7;

    iget-object v13, v0, Lqv5;->c:Ljava/lang/Object;

    iget-object v0, v0, Lqv5;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v0, Ljava/util/List;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, p1

    check-cast v2, Lb61;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lor4;->Y(I)I

    move-result v1

    invoke-static {v0, v13, v2, v1}, Lxl2;->h(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lb61;I)V

    return-object v12

    :pswitch_0
    check-cast v0, Lqk2;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, p1

    check-cast v2, Lb61;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lor4;->Y(I)I

    move-result v1

    invoke-static {v0, v13, v2, v1}, Lt70;->j(Lqk2;Lkotlin/jvm/functions/Function0;Lb61;I)V

    return-object v12

    :pswitch_1
    sget-object v2, Lwo0;->B:Lnr2;

    check-cast v0, Lqk2;

    check-cast v13, Ljava/lang/String;

    move-object/from16 v3, p1

    check-cast v3, Lb61;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v7, v1, 0x3

    if-eq v7, v9, :cond_0

    move v7, v11

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    and-int/2addr v1, v11

    check-cast v3, Lh61;

    invoke-virtual {v3, v1, v7}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v1, Ls47;->p:La80;

    const/high16 v7, 0x41a00000    # 20.0f

    const/high16 v8, 0x41800000    # 16.0f

    invoke-static {v6, v7, v8}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v9

    sget-object v14, Lx33;->c:Liu;

    const/16 v15, 0x30

    move/from16 p0, v7

    invoke-static {v14, v1, v3, v15}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v7

    const/16 v39, 0xe

    iget-wide v4, v3, Lh61;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v3}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v3, v9}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v9

    sget-object v16, Lx51;->i:Lw51;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lw51;->b:Lx61;

    invoke-virtual {v3}, Lh61;->i0()V

    iget-boolean v15, v3, Lh61;->S:Z

    if-eqz v15, :cond_1

    invoke-virtual {v3, v8}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lh61;->r0()V

    :goto_1
    sget-object v15, Lw51;->f:Lqk;

    invoke-static {v3, v15, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v7, Lw51;->e:Lqk;

    invoke-static {v3, v7, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lw51;->g:Lqk;

    invoke-static {v3, v4, v5}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v4, Lw51;->h:Lxg;

    invoke-static {v3, v4}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v10, Lw51;->d:Lqk;

    invoke-static {v3, v10, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    new-instance v9, Lae3;

    move-object/from16 v41, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v9, v0, v11}, Lae3;-><init>(FZ)V

    sget-object v0, Lx33;->e:Lju;

    sget-object v11, Ls47;->r:Lz70;

    move-object/from16 v43, v12

    const/4 v12, 0x0

    invoke-static {v0, v11, v3, v12}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v0

    iget-wide v11, v3, Lh61;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v3}, Lh61;->m()Lv45;

    move-result-object v12

    invoke-static {v3, v9}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v9

    invoke-virtual {v3}, Lh61;->i0()V

    move-object/from16 v44, v13

    iget-boolean v13, v3, Lh61;->S:Z

    if-eqz v13, :cond_2

    invoke-virtual {v3, v8}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lh61;->r0()V

    :goto_2
    invoke-static {v3, v15, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3, v7, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v11, v3, v5, v3, v4}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v3, v10, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/16 v0, 0x30

    invoke-static {v14, v1, v3, v0}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v0

    iget-wide v11, v3, Lh61;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v3}, Lh61;->m()Lv45;

    move-result-object v9

    invoke-static {v3, v6}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v11

    invoke-virtual {v3}, Lh61;->i0()V

    iget-boolean v12, v3, Lh61;->S:Z

    if-eqz v12, :cond_3

    invoke-virtual {v3, v8}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Lh61;->r0()V

    :goto_3
    invoke-static {v3, v15, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3, v7, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v1, v3, v5, v3, v4}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v3, v10, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static/range {v41 .. v41}, Lsk2;->getLocalizedTitle(Lqk2;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    sget-wide v16, Le11;->r:J

    const/16 v1, 0x12

    invoke-static {v1}, Lfr4;->q0(I)J

    move-result-wide v19

    sget-object v22, Lfb2;->m:Lfb2;

    const/16 v37, 0x0

    const v38, 0x3ffaa

    move-object v1, v15

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const v36, 0x186180

    move-object/from16 v35, v14

    move-object v14, v0

    move-object/from16 v0, v35

    move-object/from16 v35, v3

    invoke-static/range {v14 .. v38}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    invoke-static/range {v41 .. v41}, Lsk2;->isAdminOnly(Lqk2;)Z

    move-result v9

    const/high16 v11, 0x41000000    # 8.0f

    if-eqz v9, :cond_5

    const v9, 0x6d0c47c

    invoke-virtual {v3, v9}, Lh61;->e0(I)V

    invoke-static {v6, v11}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v9

    invoke-static {v3, v9}, Lht4;->e(Lb61;Lu84;)V

    const v9, 0x7f1102be

    invoke-static {v3, v9}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v14

    const/16 v9, 0xa

    invoke-static {v9}, Lfr4;->q0(I)J

    move-result-wide v19

    invoke-static/range {p0 .. p0}, Lmy5;->b(F)Lly5;

    move-result-object v9

    invoke-static {v6, v9}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v9

    const-wide v12, 0xccff9800L

    invoke-static {v12, v13}, Lu90;->g(J)J

    move-result-wide v12

    invoke-static {v9, v12, v13, v2}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v9

    const/high16 v12, 0x40000000    # 2.0f

    const/high16 v13, 0x40a00000    # 5.0f

    invoke-static {v9, v13, v12}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v15

    const/16 v37, 0x0

    const v38, 0x3ffa8

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const v36, 0x186180

    move-object/from16 v35, v3

    invoke-static/range {v14 .. v38}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-wide/from16 v12, v16

    const/4 v9, 0x0

    :goto_4
    invoke-virtual {v3, v9}, Lh61;->q(Z)V

    const/4 v14, 0x1

    goto :goto_5

    :cond_5
    move-wide/from16 v12, v16

    const/4 v9, 0x0

    const v14, 0x6a95581

    invoke-virtual {v3, v14}, Lh61;->e0(I)V

    goto :goto_4

    :goto_5
    invoke-virtual {v3, v14}, Lh61;->q(Z)V

    invoke-static/range {v41 .. v41}, Lsk2;->getLocalizedDescription(Lqk2;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_6

    const v14, 0x34b7d5a6

    const v15, 0x7f1102af

    invoke-static {v3, v14, v15, v3, v9}, Lpp3;->n(Lh61;IILh61;Z)Ljava/lang/String;

    move-result-object v14

    :goto_6
    move-object/from16 v9, v44

    goto :goto_7

    :cond_6
    const v15, 0x34b7d223

    invoke-virtual {v3, v15}, Lh61;->e0(I)V

    invoke-virtual {v3, v9}, Lh61;->q(Z)V

    goto :goto_6

    :goto_7
    filled-new-array {v14, v9}, [Ljava/lang/Object;

    move-result-object v9

    const v14, 0x7f1102b2

    invoke-static {v14, v9, v3}, Lis4;->I(I[Ljava/lang/Object;Lb61;)Ljava/lang/String;

    move-result-object v14

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-static {v12, v13, v9}, Lb11;->c(JF)J

    move-result-wide v16

    invoke-static/range {v39 .. v39}, Lfr4;->q0(I)J

    move-result-wide v19

    const/16 v37, 0x0

    const v38, 0x3ffea

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x6180

    move-object/from16 v35, v3

    invoke-static/range {v14 .. v38}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    const/4 v14, 0x1

    invoke-virtual {v3, v14}, Lh61;->q(Z)V

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v6, v9}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v9

    invoke-static {v3, v9}, Lht4;->e(Lb61;Lu84;)V

    sget-object v9, Ls47;->b:Lb80;

    const/4 v12, 0x0

    invoke-static {v9, v12}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v9

    iget-wide v12, v3, Lh61;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v3}, Lh61;->m()Lv45;

    move-result-object v13

    invoke-static {v3, v6}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v14

    invoke-virtual {v3}, Lh61;->i0()V

    iget-boolean v15, v3, Lh61;->S:Z

    if-eqz v15, :cond_7

    invoke-virtual {v3, v8}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_7
    invoke-virtual {v3}, Lh61;->r0()V

    :goto_8
    invoke-static {v3, v1, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3, v7, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v12, v3, v5, v3, v4}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v3, v10, v14}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v9, Ls47;->o:La80;

    const/4 v12, 0x0

    invoke-static {v0, v9, v3, v12}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v0

    iget-wide v12, v3, Lh61;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v3}, Lh61;->m()Lv45;

    move-result-object v12

    invoke-static {v3, v6}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v13

    invoke-virtual {v3}, Lh61;->i0()V

    iget-boolean v14, v3, Lh61;->S:Z

    if-eqz v14, :cond_8

    invoke-virtual {v3, v8}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_8
    invoke-virtual {v3}, Lh61;->r0()V

    :goto_9
    invoke-static {v3, v1, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3, v7, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9, v3, v5, v3, v4}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v3, v10, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static/range {v41 .. v41}, Lsk2;->getClaimedGems(Lqk2;)I

    move-result v0

    const v9, 0x1e750611

    if-lez v0, :cond_9

    const v0, 0x1eac7f56

    invoke-virtual {v3, v0}, Lh61;->e0(I)V

    invoke-static/range {v41 .. v41}, Lsk2;->getClaimedGems(Lqk2;)I

    move-result v15

    const/16 v19, 0x186

    const/16 v20, 0x8

    const/4 v14, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    move-object/from16 v18, v3

    invoke-static/range {v14 .. v20}, Lt70;->k(ZIZILb61;II)V

    const/4 v12, 0x0

    :goto_a
    invoke-virtual {v3, v12}, Lh61;->q(Z)V

    goto :goto_b

    :cond_9
    const/4 v12, 0x0

    invoke-virtual {v3, v9}, Lh61;->e0(I)V

    goto :goto_a

    :goto_b
    invoke-static/range {v41 .. v41}, Lsk2;->getClaimedKeys(Lqk2;)I

    move-result v0

    if-lez v0, :cond_b

    const v0, 0x1eaf1b88

    invoke-virtual {v3, v0}, Lh61;->e0(I)V

    invoke-static/range {v41 .. v41}, Lsk2;->getClaimedGems(Lqk2;)I

    move-result v0

    if-lez v0, :cond_a

    const v0, 0x7cdc618d

    invoke-virtual {v3, v0}, Lh61;->e0(I)V

    invoke-static {v6, v11}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v0

    invoke-static {v3, v0}, Lht4;->e(Lb61;Lu84;)V

    const/4 v12, 0x0

    :goto_c
    invoke-virtual {v3, v12}, Lh61;->q(Z)V

    goto :goto_d

    :cond_a
    const/4 v12, 0x0

    invoke-virtual {v3, v9}, Lh61;->e0(I)V

    goto :goto_c

    :goto_d
    invoke-static/range {v41 .. v41}, Lsk2;->getClaimedKeys(Lqk2;)I

    move-result v15

    const/16 v19, 0x186

    const/16 v20, 0x8

    const/4 v14, 0x1

    const/16 v16, 0x1

    const/16 v17, 0x0

    move-object/from16 v18, v3

    invoke-static/range {v14 .. v20}, Lt70;->k(ZIZILb61;II)V

    :goto_e
    invoke-virtual {v3, v12}, Lh61;->q(Z)V

    goto :goto_f

    :cond_b
    const/4 v12, 0x0

    invoke-virtual {v3, v9}, Lh61;->e0(I)V

    goto :goto_e

    :goto_f
    invoke-static/range {v41 .. v41}, Lsk2;->getClaimedGems(Lqk2;)I

    move-result v0

    if-nez v0, :cond_c

    invoke-static/range {v41 .. v41}, Lsk2;->getClaimedKeys(Lqk2;)I

    move-result v0

    if-nez v0, :cond_c

    const v0, 0x1eb33605

    invoke-virtual {v3, v0}, Lh61;->e0(I)V

    const/16 v19, 0x1b6

    const/16 v20, 0x8

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    move-object/from16 v18, v3

    invoke-static/range {v14 .. v20}, Lt70;->k(ZIZILb61;II)V

    const/4 v12, 0x0

    :goto_10
    invoke-virtual {v3, v12}, Lh61;->q(Z)V

    const/4 v14, 0x1

    goto :goto_11

    :cond_c
    const/4 v12, 0x0

    invoke-virtual {v3, v9}, Lh61;->e0(I)V

    goto :goto_10

    :goto_11
    invoke-virtual {v3, v14}, Lh61;->q(Z)V

    sget-object v0, Ls47;->d:Lb80;

    sget-object v9, Lie0;->a:Lie0;

    invoke-virtual {v9, v6, v0}, Lie0;->b(Lu84;Lde;)Lu84;

    move-result-object v0

    const/high16 v9, 0x40800000    # 4.0f

    const/high16 v11, -0x3f800000    # -4.0f

    invoke-static {v0, v9, v11}, Llk1;->D(Lu84;FF)Lu84;

    move-result-object v0

    const/high16 v9, 0x41600000    # 14.0f

    invoke-static {v0, v9}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v0

    sget-object v9, Lmy5;->a:Lly5;

    invoke-static {v0, v9}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v0

    sget-wide v11, Le11;->a:J

    invoke-static {v0, v11, v12, v2}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v0

    sget-object v11, Ls47;->f:Lb80;

    const/4 v12, 0x0

    invoke-static {v11, v12}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v11

    iget-wide v12, v3, Lh61;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v3}, Lh61;->m()Lv45;

    move-result-object v13

    invoke-static {v3, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    invoke-virtual {v3}, Lh61;->i0()V

    iget-boolean v14, v3, Lh61;->S:Z

    if-eqz v14, :cond_d

    invoke-virtual {v3, v8}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_12

    :cond_d
    invoke-virtual {v3}, Lh61;->r0()V

    :goto_12
    invoke-static {v3, v1, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3, v7, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v12, v3, v5, v3, v4}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v3, v10, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v6, v0}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v0

    invoke-static {v0, v9}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v0

    sget-wide v4, Lb11;->e:J

    invoke-static {v0, v4, v5, v2}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v12, v3, v0}, Lfe0;->a(ILb61;Lu84;)V

    const/4 v14, 0x1

    invoke-virtual {v3, v14}, Lh61;->q(Z)V

    invoke-virtual {v3, v14}, Lh61;->q(Z)V

    invoke-virtual {v3, v14}, Lh61;->q(Z)V

    goto :goto_13

    :cond_e
    move-object/from16 v43, v12

    invoke-virtual {v3}, Lh61;->X()V

    :goto_13
    return-object v43

    :pswitch_2
    move v14, v11

    move-object/from16 v43, v12

    check-cast v0, Lhg2;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, p1

    check-cast v2, Lb61;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lor4;->Y(I)I

    move-result v1

    invoke-static {v0, v13, v2, v1}, Lwg2;->b(Lhg2;Lkotlin/jvm/functions/Function0;Lb61;I)V

    return-object v43

    :pswitch_3
    move v14, v11

    move-object/from16 v43, v12

    check-cast v0, Llg2;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, p1

    check-cast v2, Lb61;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lor4;->Y(I)I

    move-result v1

    invoke-static {v0, v13, v2, v1}, Lwg2;->c(Llg2;Lkotlin/jvm/functions/Function0;Lb61;I)V

    return-object v43

    :pswitch_4
    move v14, v11

    move-object/from16 v43, v12

    check-cast v0, Lgg2;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, p1

    check-cast v2, Lb61;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lor4;->Y(I)I

    move-result v1

    invoke-static {v0, v13, v2, v1}, Lwg2;->a(Lgg2;Lkotlin/jvm/functions/Function0;Lb61;I)V

    return-object v43

    :pswitch_5
    move v14, v11

    move-object/from16 v43, v12

    check-cast v0, Ljava/util/List;

    check-cast v13, Ljava/util/Collection;

    move-object/from16 v2, p1

    check-cast v2, Lb61;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lor4;->Y(I)I

    move-result v1

    invoke-static {v0, v13, v2, v1}, Lha0;->f(Ljava/util/List;Ljava/util/Collection;Lb61;I)V

    return-object v43

    :pswitch_6
    move v14, v11

    move-object/from16 v43, v12

    check-cast v0, Lo77;

    check-cast v13, La77;

    move-object/from16 v2, p1

    check-cast v2, Lb61;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lor4;->Y(I)I

    move-result v1

    invoke-static {v0, v13, v2, v1}, Ltm1;->a(Lo77;La77;Lb61;I)V

    return-object v43

    :pswitch_7
    move-object/from16 v43, v12

    move-object v5, v0

    check-cast v5, Lb77;

    check-cast v13, Lo77;

    move-object/from16 v0, p1

    check-cast v0, Lb61;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_f

    const/4 v2, 0x1

    :goto_14
    const/16 v42, 0x1

    goto :goto_15

    :cond_f
    const/4 v2, 0x0

    goto :goto_14

    :goto_15
    and-int/lit8 v1, v1, 0x1

    check-cast v0, Lh61;

    invoke-virtual {v0, v1, v2}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v0, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_10

    if-ne v2, v7, :cond_11

    :cond_10
    new-instance v3, Ltg;

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v4, 0x0

    const-class v6, Lb77;

    const-string v7, "data"

    const-string v8, "data()Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;"

    invoke-direct/range {v3 .. v10}, Ltg;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v3}, Lhr4;->x(Lkotlin/jvm/functions/Function0;)Lbp1;

    move-result-object v2

    invoke-virtual {v0, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_11
    check-cast v2, Lxh6;

    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La77;

    const/4 v12, 0x0

    invoke-static {v13, v1, v0, v12}, Ltm1;->a(Lo77;La77;Lb61;I)V

    goto :goto_16

    :cond_12
    invoke-virtual {v0}, Lh61;->X()V

    :goto_16
    return-object v43

    :pswitch_8
    move-object/from16 v43, v12

    check-cast v0, Lgm1;

    check-cast v13, Lkb6;

    move-object/from16 v2, p1

    check-cast v2, Lb61;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v42, 0x1

    invoke-static/range {v42 .. v42}, Lor4;->Y(I)I

    move-result v1

    invoke-virtual {v0, v13, v2, v1}, Lgm1;->a(Lkb6;Lb61;I)V

    return-object v43

    :pswitch_9
    move/from16 v42, v11

    move-object/from16 v43, v12

    check-cast v0, Lvk1;

    check-cast v13, Ljd2;

    move-object/from16 v2, p1

    check-cast v2, Lb61;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v42 .. v42}, Lor4;->Y(I)I

    move-result v1

    invoke-virtual {v0, v13, v2, v1}, Lvk1;->a(Ljd2;Lb61;I)V

    return-object v43

    :pswitch_a
    move/from16 v42, v11

    move-object/from16 v43, v12

    check-cast v0, Lch1;

    check-cast v13, Lu84;

    move-object/from16 v2, p1

    check-cast v2, Lb61;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v42 .. v42}, Lor4;->Y(I)I

    move-result v1

    invoke-static {v0, v13, v2, v1}, Lki1;->c(Lch1;Lu84;Lb61;I)V

    return-object v43

    :pswitch_b
    move/from16 v42, v11

    move-object/from16 v43, v12

    check-cast v0, Ldf1;

    check-cast v13, Landroid/content/Context;

    move-object/from16 v2, p1

    check-cast v2, Lb61;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v42 .. v42}, Lor4;->Y(I)I

    move-result v1

    invoke-static {v0, v13, v2, v1}, Lff1;->b(Ldf1;Landroid/content/Context;Lb61;I)V

    return-object v43

    :pswitch_c
    move/from16 v42, v11

    move-object/from16 v43, v12

    check-cast v0, Ldc1;

    check-cast v13, Lcc1;

    move-object/from16 v2, p1

    check-cast v2, Lb61;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v42 .. v42}, Lor4;->Y(I)I

    move-result v1

    invoke-virtual {v0, v13, v2, v1}, Ldc1;->a(Lcc1;Lb61;I)V

    return-object v43

    :pswitch_d
    move-object/from16 v43, v12

    check-cast v0, Lfo3;

    check-cast v13, Lid6;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    instance-of v3, v1, Lj51;

    if-eqz v3, :cond_13

    check-cast v1, Lj51;

    iget-object v0, v0, Lfo3;->f:Ljava/lang/Object;

    check-cast v0, Lwb4;

    invoke-virtual {v0, v1}, Lwb4;->b(Ljava/lang/Object;)V

    goto :goto_17

    :cond_13
    instance-of v3, v1, Lhv5;

    if-nez v3, :cond_15

    instance-of v3, v1, Las5;

    if-eqz v3, :cond_14

    invoke-static {v13, v2, v1}, Llk1;->F(Lid6;ILjava/lang/Object;)V

    check-cast v1, Las5;

    invoke-virtual {v0, v1}, Lfo3;->e(Las5;)V

    goto :goto_17

    :cond_14
    instance-of v0, v1, Lmq5;

    if-eqz v0, :cond_15

    invoke-static {v13, v2, v1}, Llk1;->F(Lid6;ILjava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lmq5;

    invoke-virtual {v0}, Lmq5;->c()V

    :cond_15
    :goto_17
    return-object v43

    :pswitch_e
    move-object/from16 v43, v12

    check-cast v0, Lmz0;

    check-cast v13, Lu84;

    move-object/from16 v2, p1

    check-cast v2, Lb61;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lor4;->Y(I)I

    move-result v1

    invoke-static {v0, v13, v2, v1}, Lqz0;->a(Lmz0;Lu84;Lb61;I)V

    return-object v43

    :pswitch_f
    move-object/from16 v43, v12

    check-cast v0, Lue2;

    check-cast v13, Ljava/util/List;

    move-object/from16 v2, p1

    check-cast v2, Lb61;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lor4;->Y(I)I

    move-result v1

    invoke-static {v0, v13, v2, v1}, Lkz0;->e(Lue2;Ljava/util/List;Lb61;I)V

    return-object v43

    :pswitch_10
    move-object/from16 v43, v12

    const/16 v39, 0xe

    check-cast v13, Ljava/util/List;

    check-cast v0, Ltb4;

    move-object/from16 v2, p1

    check-cast v2, Lb61;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v9, :cond_16

    const/4 v4, 0x1

    :goto_18
    const/16 v42, 0x1

    goto :goto_19

    :cond_16
    const/4 v4, 0x0

    goto :goto_18

    :goto_19
    and-int/lit8 v1, v1, 0x1

    check-cast v2, Lh61;

    invoke-virtual {v2, v1, v4}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    const/high16 v1, 0x42480000    # 50.0f

    invoke-static {v6, v1}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v1

    invoke-static {v2}, Ly33;->i0(Lb61;)Lk26;

    move-result-object v4

    const/4 v5, 0x0

    move/from16 v6, v39

    const/4 v12, 0x0

    invoke-static {v1, v4, v12, v5, v6}, Ly33;->Z(Lu84;Lk26;ZLb62;I)Lu84;

    move-result-object v1

    new-instance v4, Llu;

    new-instance v5, Lx41;

    invoke-direct {v5, v3}, Lx41;-><init>(I)V

    const/high16 v3, 0x40a00000    # 5.0f

    const/4 v14, 0x1

    invoke-direct {v4, v3, v14, v5}, Llu;-><init>(FZLif2;)V

    sget-object v3, Ls47;->o:La80;

    const/16 v5, 0x36

    invoke-static {v4, v3, v2, v5}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v3

    iget-wide v4, v2, Lh61;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v2}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v2, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v6, Lx51;->i:Lw51;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw51;->b:Lx61;

    invoke-virtual {v2}, Lh61;->i0()V

    iget-boolean v8, v2, Lh61;->S:Z

    if-eqz v8, :cond_17

    invoke-virtual {v2, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1a

    :cond_17
    invoke-virtual {v2}, Lh61;->r0()V

    :goto_1a
    sget-object v6, Lw51;->f:Lqk;

    invoke-static {v2, v6, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->e:Lqk;

    invoke-static {v2, v3, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lw51;->g:Lqk;

    invoke-static {v2, v3, v4}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v3, Lw51;->h:Lxg;

    invoke-static {v2, v3}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v3, Lw51;->d:Lqk;

    const v4, -0x56d2bcf6

    invoke-static {v2, v1, v3, v4, v13}, Lcf0;->p(Lh61;Lu84;Lqk;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_19

    if-ne v5, v7, :cond_18

    goto :goto_1c

    :cond_18
    const/4 v12, 0x0

    goto :goto_1d

    :cond_19
    :goto_1c
    new-instance v5, Lbz0;

    const/4 v12, 0x0

    invoke-direct {v5, v3, v0, v12}, Lbz0;-><init>(Ljava/lang/String;Ltb4;I)V

    invoke-virtual {v2, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_1d
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v5, v2, v12}, Lkz0;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lb61;I)V

    goto :goto_1b

    :cond_1a
    const/4 v12, 0x0

    invoke-virtual {v2, v12}, Lh61;->q(Z)V

    const/4 v14, 0x1

    invoke-virtual {v2, v14}, Lh61;->q(Z)V

    goto :goto_1e

    :cond_1b
    invoke-virtual {v2}, Lh61;->X()V

    :goto_1e
    return-object v43

    :pswitch_11
    move-object/from16 v43, v12

    check-cast v0, Ltz0;

    check-cast v13, Lyy0;

    move-object/from16 v2, p1

    check-cast v2, Lb61;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v9, :cond_1c

    const/4 v10, 0x1

    :goto_1f
    const/16 v42, 0x1

    goto :goto_20

    :cond_1c
    const/4 v10, 0x0

    goto :goto_1f

    :goto_20
    and-int/lit8 v1, v1, 0x1

    check-cast v2, Lh61;

    invoke-virtual {v2, v1, v10}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-virtual {v0}, Ltz0;->getText()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Ltz0;->getColorName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsy0;->v(Ljava/lang/String;)J

    move-result-wide v0

    iget-object v3, v13, Lyy0;->j:Lca2;

    invoke-static {v0, v1, v3}, Lsy0;->x(JLca2;)Loa7;

    move-result-object v15

    sget-wide v18, Lvy7;->c:J

    const/16 v31, 0x0

    const v32, 0xfdfffd

    const-wide/16 v16, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-wide/from16 v27, v18

    invoke-static/range {v15 .. v32}, Loa7;->a(Loa7;JJLfb2;Lca2;JLxp6;IIJLv85;Llv3;II)Loa7;

    move-result-object v34

    const/16 v37, 0xd80

    const v38, 0x1cffe

    const/4 v15, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x3

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    move-object/from16 v35, v2

    invoke-static/range {v14 .. v38}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    goto :goto_21

    :cond_1d
    move-object/from16 v35, v2

    invoke-virtual/range {v35 .. v35}, Lh61;->X()V

    :goto_21
    return-object v43

    :pswitch_12
    move-object/from16 v43, v12

    check-cast v0, Ljava/lang/Boolean;

    check-cast v13, Lu84;

    move-object/from16 v2, p1

    check-cast v2, Lb61;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lor4;->Y(I)I

    move-result v1

    invoke-static {v0, v13, v2, v1}, Lbh0;->g(Ljava/lang/Boolean;Lu84;Lb61;I)V

    return-object v43

    :pswitch_13
    move-object/from16 v43, v12

    check-cast v0, Lg41;

    check-cast v13, Lke0;

    move-object/from16 v2, p1

    check-cast v2, Lb61;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v9, :cond_1e

    const/4 v3, 0x1

    :goto_22
    const/16 v42, 0x1

    goto :goto_23

    :cond_1e
    const/4 v3, 0x0

    goto :goto_22

    :goto_23
    and-int/lit8 v1, v1, 0x1

    check-cast v2, Lh61;

    invoke-virtual {v2, v1, v3}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1f

    const/16 v40, 0x0

    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v13, v2, v1}, Lg41;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_24

    :cond_1f
    invoke-virtual {v2}, Lh61;->X()V

    :goto_24
    return-object v43

    :pswitch_14
    move-object/from16 v43, v12

    check-cast v0, Lu44;

    check-cast v13, Lg41;

    move-object/from16 v2, p1

    check-cast v2, Lrr6;

    check-cast v1, Lxa1;

    new-instance v3, Lke0;

    iget-wide v4, v1, Lxa1;->a:J

    invoke-direct {v3, v2, v4, v5}, Lke0;-><init>(Lrr6;J)V

    new-instance v4, Lqv5;

    const/16 v5, 0x9

    invoke-direct {v4, v5, v13, v3}, Lqv5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lg41;

    const v5, -0x19bf96da

    const/4 v14, 0x1

    invoke-direct {v3, v4, v14, v5}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    move-object/from16 v4, v43

    invoke-interface {v2, v4, v3}, Lrr6;->o(Ljava/lang/Object;Lif2;)Ljava/util/List;

    move-result-object v3

    iget-wide v4, v1, Lxa1;->a:J

    invoke-interface {v0, v2, v3, v4, v5}, Lu44;->measure-3p2s80s(Lw44;Ljava/util/List;J)Lv44;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object v4, v12

    check-cast v0, Lk90;

    check-cast v13, Lu84;

    move-object/from16 v2, p1

    check-cast v2, Lb61;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lor4;->Y(I)I

    move-result v1

    invoke-static {v0, v13, v2, v1}, Ld90;->f(Lk90;Lu84;Lb61;I)V

    return-object v4

    :pswitch_16
    move-object v4, v12

    check-cast v0, Lc80;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, p1

    check-cast v2, Lb61;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v9, :cond_20

    const/4 v3, 0x1

    :goto_25
    const/16 v42, 0x1

    goto :goto_26

    :cond_20
    const/4 v3, 0x0

    goto :goto_25

    :goto_26
    and-int/lit8 v1, v1, 0x1

    check-cast v2, Lh61;

    invoke-virtual {v2, v1, v3}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-virtual {v2, v13}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_21

    if-ne v3, v7, :cond_22

    :cond_21
    new-instance v3, Lh80;

    const/4 v14, 0x1

    invoke-direct {v3, v13, v0, v14}, Lh80;-><init>(Lkotlin/jvm/functions/Function0;Lc80;I)V

    invoke-virtual {v2, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_22
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    invoke-static {v0, v13, v3, v2, v12}, Lca0;->c(Lc80;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lb61;I)V

    goto :goto_27

    :cond_23
    invoke-virtual {v2}, Lh61;->X()V

    :goto_27
    return-object v4

    :pswitch_17
    move-object v4, v12

    check-cast v0, Lup;

    check-cast v13, Lu84;

    move-object/from16 v2, p1

    check-cast v2, Lb61;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v42, 0x1

    invoke-static/range {v42 .. v42}, Lor4;->Y(I)I

    move-result v1

    invoke-static {v0, v13, v2, v1}, Lgq;->b(Lup;Lu84;Lb61;I)V

    return-object v4

    :pswitch_18
    move-object v4, v12

    check-cast v0, Ley;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, p1

    check-cast v2, Lb61;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v5, v1, 0x3

    if-eq v5, v9, :cond_24

    const/4 v10, 0x1

    :goto_28
    const/16 v42, 0x1

    goto :goto_29

    :cond_24
    const/4 v10, 0x0

    goto :goto_28

    :goto_29
    and-int/lit8 v1, v1, 0x1

    check-cast v2, Lh61;

    invoke-virtual {v2, v1, v10}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_25

    new-instance v1, Lm73;

    invoke-direct {v1, v0, v3}, Lm73;-><init>(Ljava/lang/Object;I)V

    const v0, -0x299b6785

    invoke-static {v0, v1, v2}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v14

    new-instance v0, Lj1;

    const/4 v1, 0x3

    invoke-direct {v0, v1, v13}, Lj1;-><init>(ILkotlin/jvm/functions/Function0;)V

    const v1, -0x29b76503

    invoke-static {v1, v0, v2}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v16

    sget-wide v0, Le11;->a:J

    invoke-static {v0, v1, v2}, Lju4;->o0(JLh61;)Lwc7;

    move-result-object v20

    const/16 v22, 0x186

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, v2

    invoke-static/range {v14 .. v22}, Lyq;->b(Lg41;Lu84;Lg41;Lkf2;FLwv7;Lwc7;Lb61;I)V

    goto :goto_2a

    :cond_25
    move-object/from16 v21, v2

    invoke-virtual/range {v21 .. v21}, Lh61;->X()V

    :goto_2a
    return-object v4

    :pswitch_19
    move-object v4, v12

    check-cast v0, Ley;

    check-cast v13, Lu84;

    move-object/from16 v2, p1

    check-cast v2, Lb61;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lor4;->Y(I)I

    move-result v1

    invoke-static {v0, v13, v2, v1}, Lxl2;->t(Ley;Lu84;Lb61;I)V

    return-object v4

    :pswitch_1a
    move-object v4, v12

    check-cast v0, Lq;

    check-cast v13, Lg41;

    move-object/from16 v2, p1

    check-cast v2, Lb61;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lor4;->Y(I)I

    move-result v1

    invoke-static {v0, v13, v2, v1}, Lm6;->d(Lq;Lg41;Lb61;I)V

    return-object v4

    :pswitch_1b
    move-object v4, v12

    check-cast v0, Lh5;

    check-cast v13, Lt;

    move-object/from16 v2, p1

    check-cast v2, Lb61;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v42, 0x1

    invoke-static/range {v42 .. v42}, Lor4;->Y(I)I

    move-result v1

    invoke-static {v0, v13, v2, v1}, Le2;->e(Lh5;Lt;Lb61;I)V

    return-object v4

    :pswitch_1c
    move-object v4, v12

    check-cast v0, Ltb4;

    check-cast v13, Law5;

    move-object/from16 v2, p1

    check-cast v2, Lb61;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v9, :cond_26

    const/4 v3, 0x1

    :goto_2b
    const/16 v42, 0x1

    goto :goto_2c

    :cond_26
    const/4 v3, 0x0

    goto :goto_2b

    :goto_2c
    and-int/lit8 v1, v1, 0x1

    check-cast v2, Lh61;

    invoke-virtual {v2, v1, v3}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    sget-object v1, Lec6;->c:Lg32;

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_27

    new-instance v3, Lr93;

    const/16 v5, 0x15

    invoke-direct {v3, v0, v5}, Lr93;-><init>(Ltb4;I)V

    invoke-virtual {v2, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_27
    check-cast v3, Lue2;

    invoke-static {v1, v3}, Ly42;->v(Lu84;Lue2;)Lu84;

    move-result-object v1

    sget-object v3, Ls47;->b:Lb80;

    const/4 v12, 0x0

    invoke-static {v3, v12}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v3

    iget-wide v5, v2, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v2}, Lh61;->m()Lv45;

    move-result-object v6

    invoke-static {v2, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v8, Lx51;->i:Lw51;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lw51;->b:Lx61;

    invoke-virtual {v2}, Lh61;->i0()V

    iget-boolean v9, v2, Lh61;->S:Z

    if-eqz v9, :cond_28

    invoke-virtual {v2, v8}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2d

    :cond_28
    invoke-virtual {v2}, Lh61;->r0()V

    :goto_2d
    sget-object v8, Lw51;->f:Lqk;

    invoke-static {v2, v8, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->e:Lqk;

    invoke-static {v2, v3, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Lw51;->g:Lqk;

    invoke-static {v2, v3, v5}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v3, Lw51;->h:Lxg;

    invoke-static {v2, v3}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v3, Lw51;->d:Lqk;

    invoke-static {v2, v3, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v1, -0x1a23138a

    invoke-virtual {v2, v1}, Lh61;->e0(I)V

    invoke-virtual {v13}, Law5;->d()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lyv5;

    iget-wide v5, v14, Lyv5;->a:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const v5, -0x1a230dc8

    invoke-virtual {v2, v5, v3}, Lh61;->b0(ILjava/lang/Object;)V

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltj4;

    iget-wide v5, v3, Ltj4;->a:J

    invoke-virtual {v2, v13}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2, v14}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_29

    if-ne v8, v7, :cond_2a

    :cond_29
    new-instance v8, Lej3;

    const/16 v3, 0x1d

    invoke-direct {v8, v3, v13, v14}, Lej3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2a
    move-object/from16 v17, v8

    check-cast v17, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x0

    move-object/from16 v18, v2

    move-wide v15, v5

    invoke-static/range {v14 .. v19}, Ldr4;->f(Lyv5;JLkotlin/jvm/functions/Function0;Lb61;I)V

    const/4 v12, 0x0

    invoke-virtual {v2, v12}, Lh61;->q(Z)V

    goto :goto_2e

    :cond_2b
    const/4 v12, 0x0

    invoke-virtual {v2, v12}, Lh61;->q(Z)V

    iget-object v1, v13, Law5;->d:Ltv4;

    invoke-virtual {v1}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lvv5;

    if-nez v14, :cond_2c

    const v0, -0x2a3a0787

    invoke-virtual {v2, v0}, Lh61;->e0(I)V

    :goto_2f
    invoke-virtual {v2, v12}, Lh61;->q(Z)V

    const/4 v14, 0x1

    goto :goto_32

    :cond_2c
    const v1, -0x2a3a0786

    invoke-virtual {v2, v1}, Lh61;->e0(I)V

    iget-wide v5, v14, Lvv5;->a:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const v3, -0x7e67701c

    invoke-virtual {v2, v3, v1}, Lh61;->b0(ILjava/lang/Object;)V

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltj4;

    iget-wide v0, v0, Ltj4;->a:J

    invoke-virtual {v2, v13}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2, v14}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_2e

    if-ne v5, v7, :cond_2d

    goto :goto_30

    :cond_2d
    const/4 v12, 0x0

    goto :goto_31

    :cond_2e
    :goto_30
    new-instance v5, Lrv5;

    const/4 v12, 0x0

    invoke-direct {v5, v12, v13, v14}, Lrv5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_31
    move-object/from16 v17, v5

    check-cast v17, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x0

    move-wide v15, v0

    move-object/from16 v18, v2

    invoke-static/range {v14 .. v19}, Ldr4;->d(Lvv5;JLkotlin/jvm/functions/Function0;Lb61;I)V

    invoke-virtual {v2, v12}, Lh61;->q(Z)V

    goto :goto_2f

    :goto_32
    invoke-virtual {v2, v14}, Lh61;->q(Z)V

    goto :goto_33

    :cond_2f
    invoke-virtual {v2}, Lh61;->X()V

    :goto_33
    return-object v4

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
