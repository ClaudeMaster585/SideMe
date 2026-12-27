.class public final synthetic Lx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/String;I)V
    .locals 0

    iput p3, p0, Lx0;->a:I

    iput p1, p0, Lx0;->b:F

    iput-object p2, p0, Lx0;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;FI)V
    .locals 0

    .line 10
    iput p3, p0, Lx0;->a:I

    iput-object p1, p0, Lx0;->c:Ljava/lang/String;

    iput p2, p0, Lx0;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    iget v1, v0, Lx0;->a:I

    const/16 v2, 0x10

    const/high16 v3, 0x41500000    # 13.0f

    const/high16 v5, 0x41400000    # 12.0f

    sget-object v6, Lr84;->b:Lr84;

    iget v7, v0, Lx0;->b:F

    const/4 v8, 0x0

    sget-object v9, Lui7;->a:Lui7;

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x3

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_0

    move v3, v11

    goto :goto_0

    :cond_0
    move v3, v12

    :goto_0
    and-int/2addr v2, v11

    check-cast v1, Lh61;

    invoke-virtual {v1, v2, v3}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Llu;

    new-instance v3, Lx41;

    const/4 v10, 0x4

    invoke-direct {v3, v10}, Lx41;-><init>(I)V

    const/high16 v10, 0x40400000    # 3.0f

    invoke-direct {v2, v10, v11, v3}, Llu;-><init>(FZLif2;)V

    sget-object v3, Ls47;->p:La80;

    const/16 v10, 0x36

    invoke-static {v2, v3, v1, v10}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v2

    iget-wide v14, v1, Lh61;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v10

    invoke-static {v1, v6}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v14

    sget-object v15, Lx51;->i:Lw51;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lw51;->b:Lx61;

    invoke-virtual {v1}, Lh61;->i0()V

    const/16 v22, 0x15

    iget-boolean v4, v1, Lh61;->S:Z

    if-eqz v4, :cond_1

    invoke-virtual {v1, v15}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_1
    sget-object v4, Lw51;->f:Lqk;

    invoke-static {v1, v4, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v1, v2, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lw51;->g:Lqk;

    invoke-static {v1, v2, v3}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v1, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v1, v2, v14}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lop4;->a:Lnw2;

    const/high16 v3, 0x41a80000    # 21.0f

    if-eqz v2, :cond_2

    :goto_2
    move-object v14, v2

    goto/16 :goto_3

    :cond_2
    new-instance v23, Lmw2;

    const/16 v31, 0x0

    const/16 v33, 0x60

    const-string v24, "Filled.Star"

    const/high16 v25, 0x41c00000    # 24.0f

    const/high16 v26, 0x41c00000    # 24.0f

    const/high16 v27, 0x41c00000    # 24.0f

    const/high16 v28, 0x41c00000    # 24.0f

    const-wide/16 v29, 0x0

    const/16 v32, 0x0

    invoke-direct/range {v23 .. v33}, Lmw2;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v2, v23

    sget v4, Lsq7;->a:I

    new-instance v4, Lpf6;

    sget-wide v14, Lb11;->b:J

    invoke-direct {v4, v14, v15}, Lpf6;-><init>(J)V

    new-instance v10, Lso2;

    invoke-direct {v10, v13, v12}, Lso2;-><init>(IB)V

    const v12, 0x418a28f6    # 17.27f

    invoke-virtual {v10, v5, v12}, Lso2;->o(FF)V

    const v12, 0x419170a4    # 18.18f

    invoke-virtual {v10, v12, v3}, Lso2;->m(FF)V

    const v12, -0x402e147b    # -1.64f

    const v13, -0x3f1f0a3d    # -7.03f

    invoke-virtual {v10, v12, v13}, Lso2;->n(FF)V

    const/high16 v12, 0x41b00000    # 22.0f

    const v13, 0x4113d70a    # 9.24f

    invoke-virtual {v10, v12, v13}, Lso2;->m(FF)V

    const v12, -0x3f19eb85    # -7.19f

    const v14, -0x40e3d70a    # -0.61f

    invoke-virtual {v10, v12, v14}, Lso2;->n(FF)V

    const/high16 v12, 0x40000000    # 2.0f

    invoke-virtual {v10, v5, v12}, Lso2;->m(FF)V

    const v5, 0x41130a3d    # 9.19f

    const v14, 0x410a147b    # 8.63f

    invoke-virtual {v10, v5, v14}, Lso2;->m(FF)V

    invoke-virtual {v10, v12, v13}, Lso2;->m(FF)V

    const v5, 0x40aeb852    # 5.46f

    const v12, 0x40975c29    # 4.73f

    invoke-virtual {v10, v5, v12}, Lso2;->n(FF)V

    const v5, 0x40ba3d71    # 5.82f

    invoke-virtual {v10, v5, v3}, Lso2;->m(FF)V

    invoke-virtual {v10}, Lso2;->e()V

    iget-object v5, v10, Lso2;->b:Ljava/util/ArrayList;

    invoke-static {v2, v5, v4}, Lmw2;->a(Lmw2;Ljava/util/ArrayList;Lpf6;)V

    invoke-virtual {v2}, Lmw2;->b()Lnw2;

    move-result-object v2

    sput-object v2, Lop4;->a:Lnw2;

    goto :goto_2

    :goto_3
    const v2, 0x3f451eb8    # 0.77f

    const/16 v4, 0x18

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5, v2, v8, v8, v4}, Lu90;->h(FFFFI)J

    move-result-wide v17

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v6, v2}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v16

    const/16 v20, 0xdb0

    const/16 v21, 0x0

    const/4 v15, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v14 .. v21}, Lnv2;->a(Lnw2;Ljava/lang/String;Lu84;JLb61;II)V

    iget-object v14, v0, Lx0;->c:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v22 .. v22}, Lfr4;->q0(I)J

    move-result-wide v15

    sget-object v17, Lfb2;->m:Lfb2;

    sub-float v18, v7, v3

    const/16 v20, 0x1b0

    invoke-static/range {v14 .. v20}, Lf60;->m(Ljava/lang/String;JLfb2;FLb61;I)V

    invoke-virtual {v1, v11}, Lh61;->q(Z)V

    goto :goto_4

    :cond_3
    invoke-virtual {v1}, Lh61;->X()V

    :goto_4
    return-object v9

    :pswitch_0
    const/16 v22, 0x15

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_4

    move v12, v11

    :cond_4
    and-int/2addr v2, v11

    check-cast v1, Lh61;

    invoke-virtual {v1, v2, v12}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static/range {v22 .. v22}, Lfr4;->q0(I)J

    move-result-wide v14

    sget-object v16, Lfb2;->m:Lfb2;

    const/16 v19, 0x1b0

    iget-object v13, v0, Lx0;->c:Ljava/lang/String;

    iget v0, v0, Lx0;->b:F

    move/from16 v17, v0

    move-object/from16 v18, v1

    invoke-static/range {v13 .. v19}, Lf60;->m(Ljava/lang/String;JLfb2;FLb61;I)V

    goto :goto_5

    :cond_5
    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v18}, Lh61;->X()V

    :goto_5
    return-object v9

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v14, v4, 0x3

    if-eq v14, v10, :cond_6

    move v14, v11

    goto :goto_6

    :cond_6
    move v14, v12

    :goto_6
    and-int/2addr v4, v11

    check-cast v1, Lh61;

    invoke-virtual {v1, v4, v14}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_8

    sget-object v4, Ls47;->f:Lb80;

    invoke-static {v7, v8, v10, v6}, Lec6;->s(FFILu84;)Lu84;

    move-result-object v6

    invoke-static {v6, v5, v3}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v3

    invoke-static {v4, v12}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v4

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

    iget-boolean v8, v1, Lh61;->S:Z

    if-eqz v8, :cond_7

    invoke-virtual {v1, v7}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_7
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

    invoke-static {v1, v4, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-wide v17, Lb11;->d:J

    invoke-static {v2}, Lfr4;->q0(I)J

    move-result-wide v20

    sget-object v23, Lfb2;->m:Lfb2;

    sget-object v24, Lrg7;->a:Lha2;

    invoke-static {v11}, Lfr4;->q0(I)J

    move-result-wide v25

    new-instance v2, Ll67;

    invoke-direct {v2, v13}, Ll67;-><init>(I)V

    const/16 v38, 0x6c00

    const v39, 0x39a2a

    iget-object v15, v0, Lx0;->c:Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v27, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x1

    const/16 v34, 0x0

    const/16 v35, 0x0

    const v37, 0x6d86180

    move-object/from16 v36, v1

    move-object/from16 v28, v2

    invoke-static/range {v15 .. v39}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    invoke-virtual {v1, v11}, Lh61;->q(Z)V

    goto :goto_8

    :cond_8
    invoke-virtual {v1}, Lh61;->X()V

    :goto_8
    return-object v9

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v14, v4, 0x3

    if-eq v14, v10, :cond_9

    move v14, v11

    goto :goto_9

    :cond_9
    move v14, v12

    :goto_9
    and-int/2addr v4, v11

    check-cast v1, Lh61;

    invoke-virtual {v1, v4, v14}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_b

    sget-object v4, Ls47;->f:Lb80;

    invoke-static {v7, v8, v10, v6}, Lec6;->s(FFILu84;)Lu84;

    move-result-object v6

    invoke-static {v6, v5, v3}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v3

    invoke-static {v4, v12}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v4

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

    iget-boolean v8, v1, Lh61;->S:Z

    if-eqz v8, :cond_a

    invoke-virtual {v1, v7}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_a
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_a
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

    invoke-static {v1, v4, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-wide v17, Lb11;->d:J

    invoke-static {v2}, Lfr4;->q0(I)J

    move-result-wide v20

    sget-object v23, Lfb2;->m:Lfb2;

    sget-object v24, Lrg7;->a:Lha2;

    invoke-static {v11}, Lfr4;->q0(I)J

    move-result-wide v25

    new-instance v2, Ll67;

    invoke-direct {v2, v13}, Ll67;-><init>(I)V

    const/16 v38, 0x6c00

    const v39, 0x39a2a

    iget-object v15, v0, Lx0;->c:Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v27, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x1

    const/16 v34, 0x0

    const/16 v35, 0x0

    const v37, 0x6d86180

    move-object/from16 v36, v1

    move-object/from16 v28, v2

    invoke-static/range {v15 .. v39}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    invoke-virtual {v1, v11}, Lh61;->q(Z)V

    goto :goto_b

    :cond_b
    invoke-virtual {v1}, Lh61;->X()V

    :goto_b
    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
