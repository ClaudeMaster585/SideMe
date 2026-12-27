.class public final synthetic Lv41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lv41;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 6
    iput p2, p0, Lv41;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/2addr v1, v4

    check-cast v0, Lh61;

    invoke-virtual {v0, v1, v2}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f110439

    invoke-static {v0, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v3

    sget-wide v1, Le11;->r:J

    const v4, 0x3e99999a    # 0.3f

    invoke-static {v1, v2, v4}, Lb11;->c(JF)J

    move-result-wide v5

    const/16 v26, 0x0

    const v27, 0x3fffa

    const/4 v4, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x180

    move-object/from16 v24, v0

    invoke-static/range {v3 .. v27}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    goto :goto_1

    :cond_1
    move-object/from16 v24, v0

    invoke-virtual/range {v24 .. v24}, Lh61;->X()V

    :goto_1
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    and-int/2addr v1, v5

    check-cast v0, Lh61;

    invoke-virtual {v0, v1, v2}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lr84;->b:Lr84;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v1

    const/high16 v2, 0x42380000    # 46.0f

    invoke-static {v1, v2}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v1

    sget-object v2, Ls47;->f:Lb80;

    invoke-static {v2, v4}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v2

    iget-wide v3, v0, Lh61;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v0, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v6, Lx51;->i:Lw51;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v7, v0, Lh61;->S:Z

    if-eqz v7, :cond_1

    invoke-virtual {v0, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_1
    sget-object v6, Lw51;->f:Lqk;

    invoke-static {v0, v6, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v0, v2, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lw51;->g:Lqk;

    invoke-static {v0, v2, v3}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v0, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v0, v2, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v1, 0x7f1105ee

    invoke-static {v0, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v6

    sget-wide v8, Le11;->O1:J

    const/16 v1, 0x12

    invoke-static {v1}, Lfr4;->q0(I)J

    move-result-wide v11

    sget-object v14, Lfb2;->m:Lfb2;

    sget-object v15, Lrg7;->a:Lha2;

    sget-wide v16, Lbu7;->f:J

    new-instance v1, Ll67;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Ll67;-><init>(I)V

    const/16 v29, 0x0

    const v30, 0x3fa2a

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v28, 0x6d86180

    move-object/from16 v27, v0

    move-object/from16 v19, v1

    invoke-static/range {v6 .. v30}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    invoke-virtual {v0, v5}, Lh61;->q(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lh61;->X()V

    :goto_2
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v0, p0

    iget v1, v0, Lv41;->a:I

    const v2, 0x7f1104ed

    const/4 v3, 0x5

    const/high16 v4, 0x41000000    # 8.0f

    const/high16 v5, 0x41400000    # 12.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const/high16 v7, 0x41700000    # 15.0f

    const/4 v14, 0x0

    const/16 v15, 0x36

    const/16 v16, 0x10

    const/high16 v13, 0x3f800000    # 1.0f

    const/high16 v11, 0x41600000    # 14.0f

    sget-object v8, Lr84;->b:Lr84;

    const/4 v9, 0x2

    const/4 v12, 0x0

    sget-object v21, Lui7;->a:Lui7;

    const/4 v10, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lor4;->Y(I)I

    move-result v1

    invoke-static {v0, v1}, Lf60;->s(Lb61;I)V

    return-object v21

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lor4;->Y(I)I

    move-result v1

    invoke-static {v0, v1}, Lf60;->x(Lb61;I)V

    return-object v21

    :pswitch_1
    invoke-direct/range {p0 .. p2}, Lv41;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p2}, Lv41;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_0

    move v2, v10

    goto :goto_0

    :cond_0
    move v2, v12

    :goto_0
    and-int/2addr v1, v10

    check-cast v0, Lh61;

    invoke-virtual {v0, v1, v2}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v8, v1}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v1

    sget-object v2, Ls47;->f:Lb80;

    invoke-static {v2, v12}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v2

    iget-wide v3, v0, Lh61;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v0, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v5, Lx51;->i:Lw51;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v6, v0, Lh61;->S:Z

    if-eqz v6, :cond_1

    invoke-virtual {v0, v5}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_1
    sget-object v5, Lw51;->f:Lqk;

    invoke-static {v0, v5, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v0, v2, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lw51;->g:Lqk;

    invoke-static {v0, v2, v3}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v0, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v0, v2, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8, v7}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v1

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, La61;->a:Lxj0;

    if-ne v2, v3, :cond_2

    new-instance v2, Luw0;

    const/16 v3, 0xe

    invoke-direct {v2, v3}, Luw0;-><init>(I)V

    invoke-virtual {v0, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lue2;

    invoke-static {v1, v2, v0, v15}, Lm34;->a(Lu84;Lue2;Lb61;I)V

    invoke-virtual {v0, v10}, Lh61;->q(Z)V

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lh61;->X()V

    :goto_2
    return-object v21

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_4

    move v12, v10

    :cond_4
    and-int/2addr v1, v10

    check-cast v0, Lh61;

    invoke-virtual {v0, v1, v12}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Lpb0;->J()Lnw2;

    move-result-object v13

    const v1, 0x7f1103ea

    invoke-static {v0, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v14

    sget-wide v16, Le11;->Q1:J

    invoke-static {v8, v6}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v15

    const/16 v19, 0xd80

    const/16 v20, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v13 .. v20}, Lnv2;->a(Lnw2;Ljava/lang/String;Lu84;JLb61;II)V

    goto :goto_3

    :cond_5
    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Lh61;->X()V

    :goto_3
    return-object v21

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_6

    move v12, v10

    :cond_6
    and-int/2addr v1, v10

    move-object v6, v0

    check-cast v6, Lh61;

    invoke-virtual {v6, v1, v12}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v7, 0x0

    const/16 v8, 0xf

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Lj17;->a(Lu84;Lrx4;ZLue2;Lb61;II)V

    goto :goto_4

    :cond_7
    invoke-virtual {v6}, Lh61;->X()V

    :goto_4
    return-object v21

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_8

    move v12, v10

    :cond_8
    and-int/2addr v1, v10

    check-cast v0, Lh61;

    invoke-virtual {v0, v1, v12}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v8, v13}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v1

    invoke-static {v14, v11, v10, v1}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v1

    sget-object v2, Lx33;->f:Lke6;

    sget-object v3, Ls47;->o:La80;

    const/4 v4, 0x6

    invoke-static {v2, v3, v0, v4}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v2

    iget-wide v3, v0, Lh61;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v0, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v5, Lx51;->i:Lw51;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v6, v0, Lh61;->S:Z

    if-eqz v6, :cond_9

    invoke-virtual {v0, v5}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_5
    sget-object v5, Lw51;->f:Lqk;

    invoke-static {v0, v5, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v0, v2, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lw51;->g:Lqk;

    invoke-static {v0, v2, v3}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v0, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v0, v2, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v1, 0x7f1104e4

    invoke-static {v0, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v22

    sget-wide v24, Le11;->a:J

    invoke-static/range {v16 .. v16}, Lfr4;->q0(I)J

    move-result-wide v27

    sget-object v30, Lfb2;->m:Lfb2;

    const/16 v45, 0x0

    const v46, 0x3ffaa

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const v44, 0x186180

    move-object/from16 v43, v0

    invoke-static/range {v22 .. v46}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    invoke-virtual {v0, v10}, Lh61;->q(Z)V

    goto :goto_6

    :cond_a
    invoke-virtual {v0}, Lh61;->X()V

    :goto_6
    return-object v21

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v9, :cond_b

    move v6, v10

    goto :goto_7

    :cond_b
    move v6, v12

    :goto_7
    and-int/2addr v1, v10

    check-cast v0, Lh61;

    invoke-virtual {v0, v1, v6}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v8, v13}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v1

    invoke-static {v1, v5, v11}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v1

    new-instance v5, Llu;

    new-instance v6, Lx41;

    invoke-direct {v6, v3}, Lx41;-><init>(I)V

    invoke-direct {v5, v4, v10, v6}, Llu;-><init>(FZLif2;)V

    sget-object v3, Ls47;->p:La80;

    invoke-static {v5, v3, v0, v15}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v3

    iget-wide v4, v0, Lh61;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v0, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v6, Lx51;->i:Lw51;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v7, v0, Lh61;->S:Z

    if-eqz v7, :cond_c

    invoke-virtual {v0, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_c
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_8
    sget-object v6, Lw51;->f:Lqk;

    invoke-static {v0, v6, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->e:Lqk;

    invoke-static {v0, v3, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lw51;->g:Lqk;

    invoke-static {v0, v3, v4}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v3, Lw51;->h:Lxg;

    invoke-static {v0, v3}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v3, Lw51;->d:Lqk;

    invoke-static {v0, v3, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v0, v2}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v23

    new-instance v24, Loa7;

    sget-wide v25, Lb11;->b:J

    invoke-static/range {v16 .. v16}, Lfr4;->q0(I)J

    move-result-wide v27

    sget-object v29, Lfb2;->m:Lfb2;

    const/16 v39, 0x0

    const v40, 0xfffff8

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    invoke-direct/range {v24 .. v40}, Loa7;-><init>(JJLfb2;Lab2;Lca2;JLf86;IJLv85;Llv3;I)V

    move-wide/from16 v1, v25

    move-object/from16 v3, v29

    invoke-static/range {v16 .. v16}, Lfr4;->q0(I)J

    move-result-wide v4

    invoke-static {v4, v5}, Lfr4;->q(J)V

    const-wide v6, 0xff00000000L

    and-long/2addr v6, v4

    const v9, 0x3f333333    # 0.7f

    invoke-static {v9, v4, v5, v6, v7}, Lpp3;->e(FJJ)J

    move-result-wide v26

    invoke-static/range {v16 .. v16}, Lfr4;->q0(I)J

    move-result-wide v28

    const-wide/high16 v4, 0x3fd0000000000000L    # 0.25

    invoke-static {v4, v5}, Lfr4;->p0(D)J

    move-result-wide v30

    new-instance v25, Lvz;

    invoke-direct/range {v25 .. v31}, Lvz;-><init>(JJJ)V

    move-object/from16 v30, v25

    new-instance v4, Lae3;

    invoke-direct {v4, v13, v12}, Lae3;-><init>(FZ)V

    const v32, 0x180180

    const/16 v33, 0x1b8

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    move-object/from16 v31, v0

    move-object/from16 v25, v24

    move-object/from16 v24, v4

    invoke-static/range {v23 .. v33}, Lo60;->b(Ljava/lang/String;Lu84;Loa7;IZIILu67;Lb61;II)V

    const v4, 0x7f0800c1

    invoke-static {v4, v0, v12}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v23

    const/high16 v4, 0x41c80000    # 25.0f

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v8, v5, v4}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v25

    const/16 v31, 0x61b8

    const/16 v32, 0x68

    const/16 v24, 0x0

    const/16 v26, 0x0

    sget-object v27, Lrb1;->b:Lxj0;

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v30, v0

    invoke-static/range {v23 .. v32}, Lf60;->h(Lzu4;Ljava/lang/String;Lu84;Lde;Ltb1;FLd11;Lb61;II)V

    invoke-static/range {v16 .. v16}, Lfr4;->q0(I)J

    move-result-wide v28

    const/16 v46, 0x6c00

    const v47, 0x39faa

    const-string v23, "200"

    const/16 v27, 0x0

    move-object/from16 v31, v30

    const/16 v30, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x1

    const/16 v42, 0x0

    const/16 v43, 0x0

    const v45, 0x186180

    move-wide/from16 v25, v1

    move-object/from16 v44, v31

    move-object/from16 v31, v3

    invoke-static/range {v23 .. v47}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v0, v44

    invoke-virtual {v0, v10}, Lh61;->q(Z)V

    goto :goto_9

    :cond_d
    invoke-virtual {v0}, Lh61;->X()V

    :goto_9
    return-object v21

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v9, :cond_e

    move v6, v10

    goto :goto_a

    :cond_e
    move v6, v12

    :goto_a
    and-int/2addr v1, v10

    check-cast v0, Lh61;

    invoke-virtual {v0, v1, v6}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    new-instance v1, Llu;

    new-instance v6, Lx41;

    invoke-direct {v6, v3}, Lx41;-><init>(I)V

    invoke-direct {v1, v4, v10, v6}, Llu;-><init>(FZLif2;)V

    sget-object v3, Ls47;->p:La80;

    invoke-static {v8, v13}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v4

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v4, v5, v6}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v4

    invoke-static {v1, v3, v0, v15}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v1

    iget-wide v5, v0, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v0, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    sget-object v6, Lx51;->i:Lw51;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v7, v0, Lh61;->S:Z

    if-eqz v7, :cond_f

    invoke-virtual {v0, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_f
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_b
    sget-object v6, Lw51;->f:Lqk;

    invoke-static {v0, v6, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->e:Lqk;

    invoke-static {v0, v1, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lw51;->g:Lqk;

    invoke-static {v0, v1, v3}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v1, Lw51;->h:Lxg;

    invoke-static {v0, v1}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v1, Lw51;->d:Lqk;

    invoke-static {v0, v1, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v0, v2}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v23

    sget-wide v25, Lb11;->b:J

    sget-object v31, Lrg7;->a:Lha2;

    sget-object v29, Lfb2;->m:Lfb2;

    const/16 v1, 0x11

    invoke-static {v1}, Lfr4;->q0(I)J

    move-result-wide v27

    new-instance v24, Loa7;

    const/16 v39, 0x0

    const v40, 0xffffd8

    const/16 v30, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    invoke-direct/range {v24 .. v40}, Loa7;-><init>(JJLfb2;Lab2;Lca2;JLf86;IJLv85;Llv3;I)V

    move-wide/from16 v2, v25

    move-object/from16 v4, v29

    invoke-static {v1}, Lfr4;->q0(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Lfr4;->q(J)V

    const-wide v14, 0xff00000000L

    and-long/2addr v14, v5

    const v7, 0x3f333333    # 0.7f

    invoke-static {v7, v5, v6, v14, v15}, Lpp3;->e(FJJ)J

    move-result-wide v26

    invoke-static {v1}, Lfr4;->q0(I)J

    move-result-wide v28

    const-wide/high16 v5, 0x3fd0000000000000L    # 0.25

    invoke-static {v5, v6}, Lfr4;->p0(D)J

    move-result-wide v30

    new-instance v25, Lvz;

    invoke-direct/range {v25 .. v31}, Lvz;-><init>(JJJ)V

    move-object/from16 v30, v25

    new-instance v5, Lae3;

    invoke-direct {v5, v13, v12}, Lae3;-><init>(FZ)V

    const/high16 v32, 0x180000

    const/16 v33, 0x1b8

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    move-object/from16 v31, v0

    move-object/from16 v25, v24

    move-object/from16 v24, v5

    invoke-static/range {v23 .. v33}, Lo60;->b(Ljava/lang/String;Lu84;Loa7;IZIILu67;Lb61;II)V

    const v5, 0x7f0800c1

    invoke-static {v5, v0, v12}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v23

    const/high16 v5, 0x41c80000    # 25.0f

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-static {v8, v6, v5}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v25

    const/16 v31, 0x61b8

    const/16 v32, 0x68

    const/16 v24, 0x0

    const/16 v26, 0x0

    sget-object v27, Lrb1;->b:Lxj0;

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v30, v0

    invoke-static/range {v23 .. v32}, Lf60;->h(Lzu4;Ljava/lang/String;Lu84;Lde;Ltb1;FLd11;Lb61;II)V

    invoke-static {v1}, Lfr4;->q0(I)J

    move-result-wide v28

    const/16 v46, 0x0

    const v47, 0x3ffaa

    const-string v23, "200"

    const/16 v27, 0x0

    move-object/from16 v31, v30

    const/16 v30, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const v45, 0x186180

    move-wide/from16 v25, v2

    move-object/from16 v44, v31

    move-object/from16 v31, v4

    invoke-static/range {v23 .. v47}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v0, v44

    invoke-virtual {v0, v10}, Lh61;->q(Z)V

    goto :goto_c

    :cond_10
    invoke-virtual {v0}, Lh61;->X()V

    :goto_c
    return-object v21

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_11

    move v2, v10

    goto :goto_d

    :cond_11
    move v2, v12

    :goto_d
    and-int/2addr v1, v10

    check-cast v0, Lh61;

    invoke-virtual {v0, v1, v2}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    sget-object v1, Ls47;->f:Lb80;

    invoke-static {v8, v6}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v2

    sget-wide v3, Le11;->x:J

    sget-object v5, Lmy5;->a:Lly5;

    invoke-static {v2, v3, v4, v5}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v2

    invoke-static {v1, v12}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v1

    iget-wide v3, v0, Lh61;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v0, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    sget-object v5, Lx51;->i:Lw51;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v6, v0, Lh61;->S:Z

    if-eqz v6, :cond_12

    invoke-virtual {v0, v5}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_12
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_e
    sget-object v5, Lw51;->f:Lqk;

    invoke-static {v0, v5, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->e:Lqk;

    invoke-static {v0, v1, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lw51;->g:Lqk;

    invoke-static {v0, v1, v3}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v1, Lw51;->h:Lxg;

    invoke-static {v0, v1}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v1, Lw51;->d:Lqk;

    invoke-static {v0, v1, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v1, 0x7f080182

    invoke-static {v1, v0, v12}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v22

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v8, v11, v6}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v24

    const/16 v30, 0x61b8

    const/16 v31, 0x68

    const/16 v23, 0x0

    const/16 v25, 0x0

    sget-object v26, Lrb1;->b:Lxj0;

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v29, v0

    invoke-static/range {v22 .. v31}, Lf60;->h(Lzu4;Ljava/lang/String;Lu84;Lde;Ltb1;FLd11;Lb61;II)V

    invoke-virtual {v0, v10}, Lh61;->q(Z)V

    goto :goto_f

    :cond_13
    invoke-virtual {v0}, Lh61;->X()V

    :goto_f
    return-object v21

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_14

    move v12, v10

    :cond_14
    and-int/2addr v1, v10

    move-object v8, v0

    check-cast v8, Lh61;

    invoke-virtual {v8, v1, v12}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v7, 0x0

    const/16 v9, 0x6db6

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41600000    # 14.0f

    const/high16 v6, 0x40200000    # 2.5f

    invoke-static/range {v2 .. v9}, Lt70;->b(ZZFFFLu84;Lb61;I)V

    goto :goto_10

    :cond_15
    invoke-virtual {v8}, Lh61;->X()V

    :goto_10
    return-object v21

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_16

    move v2, v10

    goto :goto_11

    :cond_16
    move v2, v12

    :goto_11
    and-int/2addr v1, v10

    check-cast v0, Lh61;

    invoke-virtual {v0, v1, v2}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {v14, v11, v10, v8}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v1

    sget-object v2, Lx33;->c:Liu;

    sget-object v3, Ls47;->o:La80;

    invoke-static {v2, v3, v0, v12}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v2

    iget-wide v3, v0, Lh61;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v0, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v5, Lx51;->i:Lw51;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v6, v0, Lh61;->S:Z

    if-eqz v6, :cond_17

    invoke-virtual {v0, v5}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_12

    :cond_17
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_12
    sget-object v5, Lw51;->f:Lqk;

    invoke-static {v0, v5, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v0, v2, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lw51;->g:Lqk;

    invoke-static {v0, v2, v3}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v0, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v0, v2, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8}, Luy5;->a(Lu84;)Lu84;

    move-result-object v1

    invoke-static {v0, v1}, Lht4;->e(Lb61;Lu84;)V

    const v1, 0x7f11049e

    invoke-static {v0, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v22

    sget-object v31, Lrg7;->a:Lha2;

    invoke-static/range {v16 .. v16}, Lfr4;->q0(I)J

    move-result-wide v27

    sget-object v30, Lfb2;->m:Lfb2;

    sget-wide v24, Lb11;->b:J

    const/16 v45, 0x0

    const v46, 0x3ff2a

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const v44, 0xd86180

    move-object/from16 v43, v0

    invoke-static/range {v22 .. v46}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    invoke-static {v8}, Luy5;->a(Lu84;)Lu84;

    move-result-object v1

    invoke-static {v0, v1}, Lht4;->e(Lb61;Lu84;)V

    invoke-virtual {v0, v10}, Lh61;->q(Z)V

    goto :goto_13

    :cond_18
    invoke-virtual {v0}, Lh61;->X()V

    :goto_13
    return-object v21

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_19

    move v12, v10

    :cond_19
    and-int/2addr v1, v10

    check-cast v0, Lh61;

    invoke-virtual {v0, v1, v12}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {}, Lpb0;->J()Lnw2;

    move-result-object v22

    const v1, 0x7f11049d

    invoke-static {v0, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v23

    sget-wide v25, Le11;->Q1:J

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v8, v5}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v24

    const/16 v28, 0xd80

    const/16 v29, 0x0

    move-object/from16 v27, v0

    invoke-static/range {v22 .. v29}, Lnv2;->a(Lnw2;Ljava/lang/String;Lu84;JLb61;II)V

    goto :goto_14

    :cond_1a
    move-object/from16 v27, v0

    invoke-virtual/range {v27 .. v27}, Lh61;->X()V

    :goto_14
    return-object v21

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_1b

    move v12, v10

    :cond_1b
    and-int/2addr v1, v10

    check-cast v0, Lh61;

    invoke-virtual {v0, v1, v12}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    goto :goto_15

    :cond_1c
    invoke-virtual {v0}, Lh61;->X()V

    :goto_15
    return-object v21

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_1d

    move v12, v10

    :cond_1d
    and-int/2addr v1, v10

    check-cast v0, Lh61;

    invoke-virtual {v0, v1, v12}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {}, Lpb0;->J()Lnw2;

    move-result-object v22

    const v1, 0x7f110421

    invoke-static {v0, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v23

    sget-wide v25, Le11;->Q1:J

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v8, v5}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v24

    const/16 v28, 0xd80

    const/16 v29, 0x0

    move-object/from16 v27, v0

    invoke-static/range {v22 .. v29}, Lnv2;->a(Lnw2;Ljava/lang/String;Lu84;JLb61;II)V

    goto :goto_16

    :cond_1e
    move-object/from16 v27, v0

    invoke-virtual/range {v27 .. v27}, Lh61;->X()V

    :goto_16
    return-object v21

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_1f

    move v12, v10

    :cond_1f
    and-int/2addr v1, v10

    move-object v7, v0

    check-cast v7, Lh61;

    invoke-virtual {v7, v1, v12}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, Ln44;->A()Lnw2;

    move-result-object v2

    const v0, 0x7f110412

    invoke-static {v7, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v3

    sget-wide v5, Le11;->r:J

    const/16 v8, 0xc00

    const/4 v9, 0x4

    const/4 v4, 0x0

    invoke-static/range {v2 .. v9}, Lnv2;->a(Lnw2;Ljava/lang/String;Lu84;JLb61;II)V

    goto :goto_17

    :cond_20
    invoke-virtual {v7}, Lh61;->X()V

    :goto_17
    return-object v21

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_21

    move v2, v10

    goto :goto_18

    :cond_21
    move v2, v12

    :goto_18
    and-int/2addr v1, v10

    check-cast v0, Lh61;

    invoke-virtual {v0, v1, v2}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-static {v8, v13}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v1

    invoke-static {v14, v11, v10, v1}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v1

    sget-object v2, Lx33;->c:Liu;

    sget-object v3, Ls47;->o:La80;

    invoke-static {v2, v3, v0, v12}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v2

    iget-wide v3, v0, Lh61;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v0, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v5, Lx51;->i:Lw51;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v6, v0, Lh61;->S:Z

    if-eqz v6, :cond_22

    invoke-virtual {v0, v5}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_19

    :cond_22
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_19
    sget-object v5, Lw51;->f:Lqk;

    invoke-static {v0, v5, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v0, v2, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lw51;->g:Lqk;

    invoke-static {v0, v2, v3}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v0, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v0, v2, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8}, Luy5;->a(Lu84;)Lu84;

    move-result-object v1

    invoke-static {v0, v1}, Lht4;->e(Lb61;Lu84;)V

    const v1, 0x7f110245

    invoke-static {v0, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v22

    sget-wide v24, Le11;->a:J

    invoke-static/range {v16 .. v16}, Lfr4;->q0(I)J

    move-result-wide v27

    sget-object v30, Lfb2;->m:Lfb2;

    const/16 v45, 0x0

    const v46, 0x3ffaa

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const v44, 0x186180

    move-object/from16 v43, v0

    invoke-static/range {v22 .. v46}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    invoke-static {v8}, Luy5;->a(Lu84;)Lu84;

    move-result-object v1

    invoke-static {v0, v1}, Lht4;->e(Lb61;Lu84;)V

    invoke-virtual {v0, v10}, Lh61;->q(Z)V

    goto :goto_1a

    :cond_23
    invoke-virtual {v0}, Lh61;->X()V

    :goto_1a
    return-object v21

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_24

    move v2, v10

    goto :goto_1b

    :cond_24
    move v2, v12

    :goto_1b
    and-int/2addr v1, v10

    check-cast v0, Lh61;

    invoke-virtual {v0, v1, v2}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {v8, v13}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v1

    invoke-static {v14, v11, v10, v1}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v1

    sget-object v2, Lx33;->c:Liu;

    sget-object v3, Ls47;->o:La80;

    invoke-static {v2, v3, v0, v12}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v2

    iget-wide v3, v0, Lh61;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v0, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v5, Lx51;->i:Lw51;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v6, v0, Lh61;->S:Z

    if-eqz v6, :cond_25

    invoke-virtual {v0, v5}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1c

    :cond_25
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_1c
    sget-object v5, Lw51;->f:Lqk;

    invoke-static {v0, v5, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v0, v2, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lw51;->g:Lqk;

    invoke-static {v0, v2, v3}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v0, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v0, v2, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8}, Luy5;->a(Lu84;)Lu84;

    move-result-object v1

    invoke-static {v0, v1}, Lht4;->e(Lb61;Lu84;)V

    const v1, 0x7f110244

    invoke-static {v0, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v22

    sget-wide v24, Le11;->m:J

    invoke-static/range {v16 .. v16}, Lfr4;->q0(I)J

    move-result-wide v27

    sget-object v30, Lfb2;->m:Lfb2;

    const/16 v45, 0x6c00

    const v46, 0x39faa

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x1

    const/16 v41, 0x0

    const/16 v42, 0x0

    const v44, 0x186180

    move-object/from16 v43, v0

    invoke-static/range {v22 .. v46}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    invoke-static {v8}, Luy5;->a(Lu84;)Lu84;

    move-result-object v1

    invoke-static {v0, v1}, Lht4;->e(Lb61;Lu84;)V

    invoke-virtual {v0, v10}, Lh61;->q(Z)V

    goto :goto_1d

    :cond_26
    invoke-virtual {v0}, Lh61;->X()V

    :goto_1d
    return-object v21

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_27

    move v12, v10

    :cond_27
    and-int/2addr v1, v10

    check-cast v0, Lh61;

    invoke-virtual {v0, v1, v12}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_28

    const v1, 0x7f110482

    invoke-static {v0, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v22

    sget-wide v1, Lb11;->d:J

    const v3, 0x3ecccccd    # 0.4f

    invoke-static {v1, v2, v3}, Lb11;->c(JF)J

    move-result-wide v24

    const/16 v45, 0x0

    const v46, 0x3fffa

    const/16 v23, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v44, 0x180

    move-object/from16 v43, v0

    invoke-static/range {v22 .. v46}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    goto :goto_1e

    :cond_28
    move-object/from16 v43, v0

    invoke-virtual/range {v43 .. v43}, Lh61;->X()V

    :goto_1e
    return-object v21

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_29

    move v12, v10

    :cond_29
    and-int/2addr v1, v10

    check-cast v0, Lh61;

    invoke-virtual {v0, v1, v12}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2a

    const v1, 0x7f11024a

    invoke-static {v0, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v22

    const/16 v45, 0x0

    const v46, 0x3fffe

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v44, 0x0

    move-object/from16 v43, v0

    invoke-static/range {v22 .. v46}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    goto :goto_1f

    :cond_2a
    move-object/from16 v43, v0

    invoke-virtual/range {v43 .. v43}, Lh61;->X()V

    :goto_1f
    return-object v21

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_2b

    move v12, v10

    :cond_2b
    and-int/2addr v1, v10

    check-cast v0, Lh61;

    invoke-virtual {v0, v1, v12}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2c

    const v1, 0x7f110248

    invoke-static {v0, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v22

    const/16 v45, 0x0

    const v46, 0x3fffe

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v44, 0x0

    move-object/from16 v43, v0

    invoke-static/range {v22 .. v46}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    goto :goto_20

    :cond_2c
    move-object/from16 v43, v0

    invoke-virtual/range {v43 .. v43}, Lh61;->X()V

    :goto_20
    return-object v21

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_2d

    move v2, v10

    goto :goto_21

    :cond_2d
    move v2, v12

    :goto_21
    and-int/2addr v1, v10

    check-cast v0, Lh61;

    invoke-virtual {v0, v1, v2}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    const/high16 v1, 0x41200000    # 10.0f

    const/high16 v2, 0x41380000    # 11.5f

    invoke-static {v8, v1, v2}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v1

    sget-object v2, Ls47;->f:Lb80;

    invoke-static {v2, v12}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v2

    iget-wide v3, v0, Lh61;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v0, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v5, Lx51;->i:Lw51;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v6, v0, Lh61;->S:Z

    if-eqz v6, :cond_2e

    invoke-virtual {v0, v5}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_22

    :cond_2e
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_22
    sget-object v5, Lw51;->f:Lqk;

    invoke-static {v0, v5, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v0, v2, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lw51;->g:Lqk;

    invoke-static {v0, v2, v3}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v0, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v0, v2, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {}, Lnb0;->T()Lnw2;

    move-result-object v22

    sget-wide v25, Lb11;->d:J

    const/high16 v1, 0x42000000    # 32.0f

    const/high16 v4, 0x41c80000    # 25.0f

    invoke-static {v8, v1, v4}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v24

    const/16 v28, 0xdb0

    const/16 v29, 0x0

    const-string v23, "Keyboard"

    move-object/from16 v27, v0

    invoke-static/range {v22 .. v29}, Lnv2;->a(Lnw2;Ljava/lang/String;Lu84;JLb61;II)V

    invoke-virtual {v0, v10}, Lh61;->q(Z)V

    goto :goto_23

    :cond_2f
    invoke-virtual {v0}, Lh61;->X()V

    :goto_23
    return-object v21

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_30

    move v12, v10

    :cond_30
    and-int/2addr v1, v10

    check-cast v0, Lh61;

    invoke-virtual {v0, v1, v12}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_31

    sget-object v1, Lyw1;->Companion:Lxw1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, Lyw1;->f:J

    const/high16 v3, 0x41500000    # 13.0f

    invoke-static {v3, v15, v1, v2, v0}, Lme5;->a(FIJLb61;)V

    goto :goto_24

    :cond_31
    invoke-virtual {v0}, Lh61;->X()V

    :goto_24
    return-object v21

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_32

    move v12, v10

    :cond_32
    and-int/2addr v1, v10

    check-cast v0, Lh61;

    invoke-virtual {v0, v1, v12}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_34

    sget-object v1, Lx33;->f:Lke6;

    sget-object v2, Ls47;->p:La80;

    invoke-static {v8, v13}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v3

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v14, v6, v10, v3}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v3

    invoke-static {v1, v2, v0, v15}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v1

    iget-wide v4, v0, Lh61;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v0, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    sget-object v5, Lx51;->i:Lw51;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v6, v0, Lh61;->S:Z

    if-eqz v6, :cond_33

    invoke-virtual {v0, v5}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_25

    :cond_33
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_25
    sget-object v5, Lw51;->f:Lqk;

    invoke-static {v0, v5, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->e:Lqk;

    invoke-static {v0, v1, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lw51;->g:Lqk;

    invoke-static {v0, v1, v2}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v1, Lw51;->h:Lxg;

    invoke-static {v0, v1}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v1, Lw51;->d:Lqk;

    invoke-static {v0, v1, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v1, 0x7f1103f0

    invoke-static {v0, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v22

    sget-wide v24, Lb11;->b:J

    const/16 v1, 0x12

    invoke-static {v1}, Lfr4;->q0(I)J

    move-result-wide v27

    sget-object v30, Lfb2;->m:Lfb2;

    const/16 v45, 0x0

    const v46, 0x3ffaa

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const v44, 0x186180

    move-object/from16 v43, v0

    invoke-static/range {v22 .. v46}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    invoke-virtual {v0, v10}, Lh61;->q(Z)V

    goto :goto_26

    :cond_34
    invoke-virtual {v0}, Lh61;->X()V

    :goto_26
    return-object v21

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_35

    move v2, v10

    goto :goto_27

    :cond_35
    move v2, v12

    :goto_27
    and-int/2addr v1, v10

    check-cast v0, Lh61;

    invoke-virtual {v0, v1, v2}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_37

    sget-object v1, Lu90;->a:Lnw2;

    if-eqz v1, :cond_36

    :goto_28
    move-object/from16 v22, v1

    goto/16 :goto_29

    :cond_36
    new-instance v22, Lmw2;

    const/16 v30, 0x0

    const/16 v32, 0x60

    const-string v23, "Filled.Brush"

    const/high16 v24, 0x41c00000    # 24.0f

    const/high16 v25, 0x41c00000    # 24.0f

    const/high16 v26, 0x41c00000    # 24.0f

    const/high16 v27, 0x41c00000    # 24.0f

    const-wide/16 v28, 0x0

    const/16 v31, 0x0

    invoke-direct/range {v22 .. v32}, Lmw2;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v1, v22

    sget v2, Lsq7;->a:I

    new-instance v2, Lpf6;

    sget-wide v3, Lb11;->b:J

    invoke-direct {v2, v3, v4}, Lpf6;-><init>(J)V

    new-instance v13, Lso2;

    const/4 v3, 0x3

    invoke-direct {v13, v3, v12}, Lso2;-><init>(IB)V

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-virtual {v13, v3, v11}, Lso2;->o(FF)V

    const/high16 v18, -0x3fc00000    # -3.0f

    const/high16 v19, 0x40400000    # 3.0f

    const v14, -0x402b851f    # -1.66f

    const/4 v15, 0x0

    const/high16 v16, -0x3fc00000    # -3.0f

    const v17, 0x3fab851f    # 1.34f

    invoke-virtual/range {v13 .. v19}, Lso2;->g(FFFFFF)V

    const/high16 v18, -0x40000000    # -2.0f

    const/high16 v19, 0x40000000    # 2.0f

    const/4 v14, 0x0

    const v15, 0x3fa7ae14    # 1.31f

    const v16, -0x406b851f    # -1.16f

    const/high16 v17, 0x40000000    # 2.0f

    invoke-virtual/range {v13 .. v19}, Lso2;->g(FFFFFF)V

    const/high16 v18, 0x40800000    # 4.0f

    const v14, 0x3f6b851f    # 0.92f

    const v15, 0x3f9c28f6    # 1.22f

    const v16, 0x401f5c29    # 2.49f

    invoke-virtual/range {v13 .. v19}, Lso2;->g(FFFFFF)V

    const/high16 v19, -0x3f800000    # -4.0f

    const v14, 0x400d70a4    # 2.21f

    const/4 v15, 0x0

    const/high16 v16, 0x40800000    # 4.0f

    const v17, -0x401ae148    # -1.79f

    invoke-virtual/range {v13 .. v19}, Lso2;->g(FFFFFF)V

    const/high16 v18, -0x3fc00000    # -3.0f

    const/high16 v19, -0x3fc00000    # -3.0f

    const/4 v14, 0x0

    const v15, -0x402b851f    # -1.66f

    const v16, -0x40547ae1    # -1.34f

    const/high16 v17, -0x3fc00000    # -3.0f

    invoke-virtual/range {v13 .. v19}, Lso2;->g(FFFFFF)V

    invoke-virtual {v13}, Lso2;->e()V

    const v3, 0x41a5ae14    # 20.71f

    const v4, 0x409428f6    # 4.63f

    invoke-virtual {v13, v3, v4}, Lso2;->o(FF)V

    const v3, -0x40547ae1    # -1.34f

    invoke-virtual {v13, v3, v3}, Lso2;->n(FF)V

    const v18, -0x404b851f    # -1.41f

    const/16 v19, 0x0

    const v14, -0x413851ec    # -0.39f

    const v15, -0x413851ec    # -0.39f

    const v16, -0x407d70a4    # -1.02f

    const v17, -0x413851ec    # -0.39f

    invoke-virtual/range {v13 .. v19}, Lso2;->g(FFFFFF)V

    const/high16 v3, 0x41100000    # 9.0f

    const/high16 v4, 0x41440000    # 12.25f

    invoke-virtual {v13, v3, v4}, Lso2;->m(FF)V

    const/high16 v3, 0x413c0000    # 11.75f

    invoke-virtual {v13, v3, v7}, Lso2;->m(FF)V

    const v3, 0x410f5c29    # 8.96f

    const v4, -0x3ef0a3d7    # -8.96f

    invoke-virtual {v13, v3, v4}, Lso2;->n(FF)V

    const/16 v18, 0x0

    const v19, -0x404b851f    # -1.41f

    const v14, 0x3ec7ae14    # 0.39f

    const v16, 0x3ec7ae14    # 0.39f

    const v17, -0x407d70a4    # -1.02f

    invoke-virtual/range {v13 .. v19}, Lso2;->g(FFFFFF)V

    invoke-virtual {v13}, Lso2;->e()V

    iget-object v3, v13, Lso2;->b:Ljava/util/ArrayList;

    invoke-static {v1, v3, v2}, Lmw2;->a(Lmw2;Ljava/util/ArrayList;Lpf6;)V

    invoke-virtual {v1}, Lmw2;->b()Lnw2;

    move-result-object v1

    sput-object v1, Lu90;->a:Lnw2;

    goto/16 :goto_28

    :goto_29
    sget-wide v25, Lb11;->d:J

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v8, v5}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v24

    const/16 v28, 0xdb0

    const/16 v29, 0x0

    const/16 v23, 0x0

    move-object/from16 v27, v0

    invoke-static/range {v22 .. v29}, Lnv2;->a(Lnw2;Ljava/lang/String;Lu84;JLb61;II)V

    goto :goto_2a

    :cond_37
    move-object/from16 v27, v0

    invoke-virtual/range {v27 .. v27}, Lh61;->X()V

    :goto_2a
    return-object v21

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_38

    move v2, v10

    goto :goto_2b

    :cond_38
    move v2, v12

    :goto_2b
    and-int/2addr v1, v10

    check-cast v0, Lh61;

    invoke-virtual {v0, v1, v2}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_39

    const v4, 0x7f0800c1

    invoke-static {v4, v0, v12}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v23

    const/high16 v1, 0x42080000    # 34.0f

    invoke-static {v8, v1}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v25

    const/16 v31, 0x61b8

    const/16 v32, 0x68

    const/16 v24, 0x0

    const/16 v26, 0x0

    sget-object v27, Lrb1;->b:Lxj0;

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v30, v0

    invoke-static/range {v23 .. v32}, Lf60;->h(Lzu4;Ljava/lang/String;Lu84;Lde;Ltb1;FLd11;Lb61;II)V

    goto :goto_2c

    :cond_39
    move-object/from16 v30, v0

    invoke-virtual/range {v30 .. v30}, Lh61;->X()V

    :goto_2c
    return-object v21

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_3a

    move v2, v10

    goto :goto_2d

    :cond_3a
    move v2, v12

    :goto_2d
    and-int/2addr v1, v10

    check-cast v0, Lh61;

    invoke-virtual {v0, v1, v2}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3b

    const v1, 0x7f0800ee

    invoke-static {v1, v0, v12}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v22

    const/high16 v1, 0x42080000    # 34.0f

    invoke-static {v8, v1}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v24

    const/16 v30, 0x61b8

    const/16 v31, 0x68

    const/16 v23, 0x0

    const/16 v25, 0x0

    sget-object v26, Lrb1;->b:Lxj0;

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v29, v0

    invoke-static/range {v22 .. v31}, Lf60;->h(Lzu4;Ljava/lang/String;Lu84;Lde;Ltb1;FLd11;Lb61;II)V

    goto :goto_2e

    :cond_3b
    move-object/from16 v29, v0

    invoke-virtual/range {v29 .. v29}, Lh61;->X()V

    :goto_2e
    return-object v21

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_3c

    move v12, v10

    :cond_3c
    and-int/2addr v1, v10

    check-cast v0, Lh61;

    invoke-virtual {v0, v1, v12}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-static {}, Lt70;->Y()Lnw2;

    move-result-object v22

    const-wide v1, 0xffffc94dL

    invoke-static {v1, v2}, Lu90;->g(J)J

    move-result-wide v25

    const/high16 v1, 0x42080000    # 34.0f

    invoke-static {v8, v1}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v24

    const/16 v28, 0xdb0

    const/16 v29, 0x0

    const/16 v23, 0x0

    move-object/from16 v27, v0

    invoke-static/range {v22 .. v29}, Lnv2;->a(Lnw2;Ljava/lang/String;Lu84;JLb61;II)V

    goto :goto_2f

    :cond_3d
    move-object/from16 v27, v0

    invoke-virtual/range {v27 .. v27}, Lh61;->X()V

    :goto_2f
    return-object v21

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_3e

    move v2, v10

    goto :goto_30

    :cond_3e
    move v2, v12

    :goto_30
    and-int/2addr v1, v10

    check-cast v0, Lh61;

    invoke-virtual {v0, v1, v2}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3f

    const v1, 0x7f08005b

    invoke-static {v1, v0, v12}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v22

    const/high16 v1, 0x42080000    # 34.0f

    invoke-static {v8, v1}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v24

    const/16 v30, 0x61b8

    const/16 v31, 0x68

    const/16 v23, 0x0

    const/16 v25, 0x0

    sget-object v26, Lrb1;->b:Lxj0;

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v29, v0

    invoke-static/range {v22 .. v31}, Lf60;->h(Lzu4;Ljava/lang/String;Lu84;Lde;Ltb1;FLd11;Lb61;II)V

    goto :goto_31

    :cond_3f
    move-object/from16 v29, v0

    invoke-virtual/range {v29 .. v29}, Lh61;->X()V

    :goto_31
    return-object v21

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
