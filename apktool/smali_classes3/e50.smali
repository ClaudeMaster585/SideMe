.class public final synthetic Le50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmf2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Le50;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    iget v0, v0, Le50;->a:I

    const/16 v1, 0x90

    const/16 v2, 0x20

    sget-object v3, Lr84;->b:Lr84;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/16 v6, 0x10

    const/4 v7, 0x4

    const/4 v8, 0x1

    const/4 v9, 0x0

    sget-object v10, Lui7;->a:Lui7;

    packed-switch v0, :pswitch_data_0

    move-object/from16 v11, p1

    check-cast v11, Lmh2;

    move-object/from16 v12, p2

    check-cast v12, Luj5;

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    move-object/from16 v0, p4

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lxr4;->a:Luj5;

    sget-object v0, Ln93;->Companion:Lm93;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v17, Ln93;->f:I

    const/16 v18, 0x0

    const/16 v19, 0xe0

    invoke-static/range {v11 .. v19}, Lxr4;->h(Lmh2;Luj5;DDILjava/lang/Integer;I)V

    return-object v10

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lmh2;

    move-object/from16 v1, p2

    check-cast v1, Luj5;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lrx6;->a:Lpv;

    const-wide/high16 v6, 0x403f000000000000L    # 31.0

    mul-double/2addr v6, v4

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v2, v4

    const-wide v4, 0x4066800000000000L    # 180.0

    div-double v4, v2, v4

    move-wide v2, v6

    new-instance v6, Lpx6;

    invoke-direct {v6, v9}, Ldx3;-><init>(I)V

    const/16 v7, 0x20

    invoke-static/range {v0 .. v7}, Lrx6;->b(Lmh2;Luj5;DDLdx3;I)V

    return-object v10

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lkd1;

    move-object/from16 v1, p2

    check-cast v1, Landroid/content/Context;

    move-object/from16 v2, p3

    check-cast v2, Lp46;

    move-object/from16 v3, p4

    check-cast v3, Lhy3;

    new-instance v4, Lo85;

    invoke-direct {v4, v0, v1, v2, v3}, Lo85;-><init>(Lkd1;Landroid/content/Context;Lp46;Lhy3;)V

    return-object v4

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Len;

    move-object/from16 v1, p2

    check-cast v1, Ly15;

    move-object/from16 v19, p3

    check-cast v19, Lb61;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4

    if-eq v0, v8, :cond_3

    if-eq v0, v5, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v7, :cond_0

    move-object/from16 v0, v19

    check-cast v0, Lh61;

    const v1, -0x7923a5fe

    invoke-virtual {v0, v1}, Lh61;->e0(I)V

    const/16 v1, 0x32

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f1103ef

    invoke-static {v2, v1, v0}, Lis4;->I(I[Ljava/lang/Object;Lb61;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v9}, Lh61;->q(Z)V

    :goto_0
    move-object v11, v1

    goto :goto_2

    :cond_0
    const v0, -0x7923dc2c

    move-object/from16 v1, v19

    check-cast v1, Lh61;

    invoke-static {v1, v0, v9}, Lpp3;->g(Lh61;IZ)Lb31;

    move-result-object v0

    throw v0

    :cond_1
    move-object/from16 v0, v19

    check-cast v0, Lh61;

    const v1, 0x7f1103f0

    const v2, -0x7923b1d9

    :goto_1
    invoke-static {v0, v2, v1, v0, v9}, Lpp3;->n(Lh61;IILh61;Z)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object/from16 v0, v19

    check-cast v0, Lh61;

    const v1, 0x7f110402

    const v2, -0x7923bd99

    goto :goto_1

    :cond_3
    move-object/from16 v0, v19

    check-cast v0, Lh61;

    const v1, 0x7f1103e8

    const v2, -0x7923c9b6

    goto :goto_1

    :cond_4
    move-object/from16 v0, v19

    check-cast v0, Lh61;

    const v1, 0x7f1103fa

    const v2, -0x7923d5d9

    goto :goto_1

    :goto_2
    sget-object v0, Lfb2;->m:Lfb2;

    sget-wide v1, Lb11;->b:J

    const-wide/high16 v3, 0x4032000000000000L    # 18.0

    invoke-static {v3, v4, v0, v1, v2}, Lj17;->o(DLfb2;J)Loa7;

    move-result-object v13

    const/high16 v20, 0x1b0000

    const/16 v21, 0x39a

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v11 .. v21}, Lo60;->b(Ljava/lang/String;Lu84;Loa7;IZIILu67;Lb61;II)V

    return-object v10

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Len;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v32, p3

    check-cast v32, Lb61;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    sget-wide v13, Lb11;->d:J

    invoke-static {v6}, Lfr4;->q0(I)J

    move-result-wide v16

    sget-object v19, Lfb2;->m:Lfb2;

    const/16 v34, 0x0

    const v35, 0x3ffaa

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v33, 0x186180

    invoke-static/range {v11 .. v35}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    return-object v10

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Len;

    move-object/from16 v1, p2

    check-cast v1, Lzc4;

    move-object/from16 v2, p3

    check-cast v2, Lb61;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v10

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lcf3;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move-object/from16 v11, p3

    check-cast v11, Lb61;

    move-object/from16 v12, p4

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v12, 0x30

    if-nez v0, :cond_6

    move-object v0, v11

    check-cast v0, Lh61;

    invoke-virtual {v0, v4}, Lh61;->e(I)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    move v2, v6

    :goto_3
    or-int/2addr v12, v2

    :cond_6
    and-int/lit16 v0, v12, 0x91

    if-eq v0, v1, :cond_7

    move v0, v8

    goto :goto_4

    :cond_7
    move v0, v9

    :goto_4
    and-int/lit8 v1, v12, 0x1

    check-cast v11, Lh61;

    invoke-virtual {v11, v1, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Ls47;->s:Lz70;

    new-instance v1, Llu;

    new-instance v2, Lx41;

    invoke-direct {v2, v7}, Lx41;-><init>(I)V

    const/high16 v6, 0x42200000    # 40.0f

    invoke-direct {v1, v6, v8, v2}, Llu;-><init>(FZLif2;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v3, v2}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v12

    const/high16 v16, 0x42480000    # 50.0f

    const/16 v17, 0x7

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v6

    const/16 v12, 0x36

    invoke-static {v1, v0, v11, v12}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v1

    iget-wide v13, v11, Lh61;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v11}, Lh61;->m()Lv45;

    move-result-object v14

    invoke-static {v11, v6}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v6

    sget-object v15, Lx51;->i:Lw51;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lw51;->b:Lx61;

    invoke-virtual {v11}, Lh61;->i0()V

    iget-boolean v5, v11, Lh61;->S:Z

    if-eqz v5, :cond_8

    invoke-virtual {v11, v15}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v11}, Lh61;->r0()V

    :goto_5
    sget-object v5, Lw51;->f:Lqk;

    invoke-static {v11, v5, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->e:Lqk;

    invoke-static {v11, v1, v14}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Lw51;->g:Lqk;

    invoke-static {v11, v13, v14}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v13, Lw51;->h:Lxg;

    invoke-static {v11, v13}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v12, Lw51;->d:Lqk;

    invoke-static {v11, v12, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    if-lez v4, :cond_9

    const v6, 0x23794268

    invoke-virtual {v11, v6}, Lh61;->e0(I)V

    sget-object v6, Lmk3;->a:Ljava/util/List;

    invoke-static {v4, v6}, Lj12;->k(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Let1;

    iget v6, v6, Let1;->a:F

    invoke-static {v6, v11, v9}, Lmk3;->c(FLb61;I)V

    :goto_6
    invoke-virtual {v11, v9}, Lh61;->q(Z)V

    goto :goto_7

    :cond_9
    const v6, 0x234ff68f

    invoke-virtual {v11, v6}, Lh61;->e0(I)V

    goto :goto_6

    :goto_7
    new-instance v6, Llu;

    new-instance v9, Lx41;

    invoke-direct {v9, v7}, Lx41;-><init>(I)V

    const/high16 v7, 0x41000000    # 8.0f

    invoke-direct {v6, v7, v8, v9}, Llu;-><init>(FZLif2;)V

    invoke-static {v3, v2}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v7

    const/16 v9, 0x36

    invoke-static {v6, v0, v11, v9}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v0

    iget-wide v8, v11, Lh61;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v11}, Lh61;->m()Lv45;

    move-result-object v8

    invoke-static {v11, v7}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v7

    invoke-virtual {v11}, Lh61;->i0()V

    iget-boolean v9, v11, Lh61;->S:Z

    if-eqz v9, :cond_a

    invoke-virtual {v11, v15}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v11}, Lh61;->r0()V

    :goto_8
    invoke-static {v11, v5, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v11, v1, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6, v11, v14, v11, v13}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v11, v12, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v0, 0x13427621

    invoke-virtual {v11, v0}, Lh61;->e0(I)V

    const/4 v0, 0x0

    :goto_9
    const/16 v1, 0x8

    if-ge v0, v1, :cond_c

    sget-object v5, Ls47;->f:Lb80;

    invoke-static {v3, v2}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v6

    invoke-static {v0, v1, v4}, Lbm3;->r(III)F

    move-result v1

    const/4 v7, 0x0

    const/4 v8, 0x2

    invoke-static {v1, v7, v8, v6}, Llk1;->E(FFILu84;)Lu84;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v5, v6}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v5

    iget-wide v6, v11, Lh61;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v11}, Lh61;->m()Lv45;

    move-result-object v7

    invoke-static {v11, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v9, Lx51;->i:Lw51;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lw51;->b:Lx61;

    invoke-virtual {v11}, Lh61;->i0()V

    iget-boolean v12, v11, Lh61;->S:Z

    if-eqz v12, :cond_b

    invoke-virtual {v11, v9}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_b
    invoke-virtual {v11}, Lh61;->r0()V

    :goto_a
    sget-object v9, Lw51;->f:Lqk;

    invoke-static {v11, v9, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v5, Lw51;->e:Lqk;

    invoke-static {v11, v5, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lw51;->g:Lqk;

    invoke-static {v11, v5, v6}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v5, Lw51;->h:Lxg;

    invoke-static {v11, v5}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v5, Lw51;->d:Lqk;

    invoke-static {v11, v5, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    mul-int/lit8 v1, v0, 0x3c

    const/4 v6, 0x0

    invoke-static {v1, v11, v6}, Lmk3;->b(ILb61;I)V

    const/4 v1, 0x1

    invoke-virtual {v11, v1}, Lh61;->q(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_c
    const/4 v1, 0x1

    const/4 v6, 0x0

    invoke-static {v11, v6, v1, v1}, Lj12;->w(Lh61;ZZZ)V

    goto :goto_b

    :cond_d
    invoke-virtual {v11}, Lh61;->X()V

    :goto_b
    return-object v10

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lcf3;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move-object/from16 v4, p3

    check-cast v4, Lb61;

    move-object/from16 v5, p4

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v5, 0x30

    if-nez v0, :cond_f

    move-object v0, v4

    check-cast v0, Lh61;

    invoke-virtual {v0, v3}, Lh61;->e(I)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_c

    :cond_e
    move v2, v6

    :goto_c
    or-int/2addr v5, v2

    :cond_f
    and-int/lit16 v0, v5, 0x91

    if-eq v0, v1, :cond_10

    const/4 v0, 0x1

    :goto_d
    const/16 v17, 0x1

    goto :goto_e

    :cond_10
    const/4 v0, 0x0

    goto :goto_d

    :goto_e
    and-int/lit8 v1, v5, 0x1

    check-cast v4, Lh61;

    invoke-virtual {v4, v1, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Lie1;->a:Ljava/util/List;

    invoke-static {v3, v0}, Lj12;->k(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Let1;

    iget v0, v0, Let1;->a:F

    sget-object v1, Lie1;->b:Ljava/util/List;

    invoke-static {v3, v1}, Lj12;->k(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Let1;

    iget v1, v1, Let1;->a:F

    const/4 v6, 0x0

    invoke-static {v0, v1, v4, v6}, Lie1;->b(FFLb61;I)V

    goto :goto_f

    :cond_11
    invoke-virtual {v4}, Lh61;->X()V

    :goto_f
    return-object v10

    :pswitch_7
    sget-object v0, Lxl2;->i:Lg41;

    sget-object v1, Lxl2;->j:Lg41;

    move-object/from16 v2, p1

    check-cast v2, Len;

    move-object/from16 v5, p2

    check-cast v5, La20;

    move-object/from16 v6, p3

    check-cast v6, Lb61;

    move-object/from16 v7, p4

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lk50;->a:Lvg6;

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v3, v2}, Lo08;->J0(Lu84;F)Lu84;

    move-result-object v2

    sget-object v3, Ls47;->b:Lb80;

    const/4 v8, 0x0

    invoke-static {v3, v8}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v3

    move-object v8, v6

    check-cast v8, Lh61;

    iget-wide v11, v8, Lh61;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v8}, Lh61;->m()Lv45;

    move-result-object v8

    invoke-static {v6, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    sget-object v11, Lx51;->i:Lw51;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lw51;->b:Lx61;

    move-object v12, v6

    check-cast v12, Lh61;

    invoke-virtual {v12}, Lh61;->i0()V

    iget-boolean v13, v12, Lh61;->S:Z

    if-eqz v13, :cond_12

    invoke-virtual {v12, v11}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_12
    invoke-virtual {v12}, Lh61;->r0()V

    :goto_10
    sget-object v11, Lw51;->f:Lqk;

    invoke-static {v6, v11, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->e:Lqk;

    invoke-static {v6, v3, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v8, Lw51;->g:Lqk;

    invoke-static {v6, v3, v8}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v3, Lw51;->h:Lxg;

    invoke-static {v6, v3}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v3, Lw51;->d:Lqk;

    invoke-static {v6, v3, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    if-eqz v5, :cond_13

    const v1, 0x42d712c5

    invoke-virtual {v12, v1}, Lh61;->e0(I)V

    shr-int/lit8 v1, v7, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit8 v1, v1, 0x30

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v5, v6, v1}, Lg41;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x0

    :goto_11
    invoke-virtual {v12, v8}, Lh61;->q(Z)V

    const/4 v1, 0x1

    goto :goto_12

    :cond_13
    const/4 v8, 0x0

    const v0, 0x42d7157c

    invoke-virtual {v12, v0}, Lh61;->e0(I)V

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lg41;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :goto_12
    invoke-virtual {v12, v1}, Lh61;->q(Z)V

    return-object v10

    :pswitch_data_0
    .packed-switch 0x0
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
