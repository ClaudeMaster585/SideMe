.class public final synthetic Ld0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(IZZ)V
    .locals 0

    iput p1, p0, Ld0;->a:I

    iput-boolean p2, p0, Ld0;->b:Z

    iput-boolean p3, p0, Ld0;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZZII)V
    .locals 0

    .line 10
    iput p4, p0, Ld0;->a:I

    iput-boolean p1, p0, Ld0;->b:Z

    iput-boolean p2, p0, Ld0;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    iget v1, v0, Ld0;->a:I

    const/16 v2, 0x30

    const/high16 v3, 0x41100000    # 9.0f

    const/high16 v4, 0x41200000    # 10.0f

    const/high16 v5, 0x3e800000    # 0.25f

    const v6, 0x7f110203

    const/high16 v7, 0x41400000    # 12.0f

    sget-object v8, Lr84;->b:Lr84;

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x2

    iget-boolean v11, v0, Ld0;->c:Z

    const/4 v12, 0x0

    sget-object v13, Lui7;->a:Lui7;

    const/4 v14, 0x1

    iget-boolean v15, v0, Ld0;->b:Z

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_0

    move v3, v14

    goto :goto_0

    :cond_0
    move v3, v12

    :goto_0
    and-int/2addr v2, v14

    check-cast v1, Lh61;

    invoke-virtual {v1, v2, v3}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-wide v2, Lb11;->d:J

    if-eqz v15, :cond_1

    goto :goto_1

    :cond_1
    const v9, 0x3e99999a    # 0.3f

    :goto_1
    invoke-static {v2, v3, v9}, Lb11;->c(JF)J

    move-result-wide v17

    const v2, 0x7f110252

    invoke-static {v1, v2}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v8, v7, v4}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v2

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, La61;->a:Lxj0;

    if-ne v3, v4, :cond_2

    sget-object v3, Ll0;->l:Ll0;

    invoke-virtual {v1, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lu44;

    iget-wide v4, v1, Lh61;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v1, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    sget-object v6, Lx51;->i:Lw51;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw51;->b:Lx61;

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v7, v1, Lh61;->S:Z

    if-eqz v7, :cond_3

    invoke-virtual {v1, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_2
    sget-object v6, Lw51;->f:Lqk;

    invoke-static {v1, v6, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->e:Lqk;

    invoke-static {v1, v3, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lw51;->g:Lqk;

    invoke-static {v1, v3, v4}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v3, Lw51;->h:Lxg;

    invoke-static {v1, v3}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v3, Lw51;->d:Lqk;

    invoke-static {v1, v3, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v2, 0x19ed2106

    invoke-virtual {v1, v2}, Lh61;->e0(I)V

    const/16 v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0xc

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0xb

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v2, v3, v4}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    iget-boolean v4, v0, Ld0;->c:Z

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v20

    const/16 v22, 0x0

    move-object/from16 v21, v1

    move/from16 v19, v4

    invoke-static/range {v16 .. v22}, Lng5;->b(Ljava/lang/String;JZILb61;I)V

    goto :goto_3

    :cond_4
    move v5, v4

    move-wide/from16 v3, v17

    invoke-virtual {v1, v12}, Lh61;->q(Z)V

    invoke-static {v3, v4, v5, v1, v12}, Lng5;->c(JZLb61;I)V

    invoke-virtual {v1, v14}, Lh61;->q(Z)V

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, Lh61;->X()V

    :goto_4
    return-object v13

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v10, :cond_6

    move v2, v14

    goto :goto_5

    :cond_6
    move v2, v12

    :goto_5
    and-int/2addr v1, v14

    check-cast v0, Lh61;

    invoke-virtual {v0, v1, v2}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Li80;->g:Lnw2;

    const/high16 v2, 0x41880000    # 17.0f

    if-eqz v1, :cond_7

    move-object/from16 v17, v8

    :goto_6
    move-object/from16 v16, v1

    goto/16 :goto_7

    :cond_7
    new-instance v16, Lmw2;

    const/16 v24, 0x0

    const/16 v26, 0x60

    const-string v17, "Filled.Lightbulb"

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const-wide/16 v22, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v16 .. v26}, Lmw2;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v1, v16

    sget v5, Lsq7;->a:I

    new-instance v5, Lpf6;

    move-object/from16 v17, v8

    sget-wide v7, Lb11;->b:J

    invoke-direct {v5, v7, v8}, Lpf6;-><init>(J)V

    new-instance v6, Lso2;

    const/4 v7, 0x3

    invoke-direct {v6, v7, v12}, Lso2;-><init>(IB)V

    const/high16 v7, 0x41a80000    # 21.0f

    invoke-virtual {v6, v3, v7}, Lso2;->o(FF)V

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    const/high16 v20, 0x3f000000    # 0.5f

    const v21, 0x3ecccccd    # 0.4f

    const/high16 v22, 0x3f800000    # 1.0f

    move-object/from16 v18, v6

    invoke-virtual/range {v18 .. v24}, Lso2;->g(FFFFFF)V

    const/high16 v7, 0x40800000    # 4.0f

    invoke-virtual {v6, v7}, Lso2;->j(F)V

    const/high16 v24, -0x40800000    # -1.0f

    const v19, 0x3f19999a    # 0.6f

    const/16 v20, 0x0

    const/high16 v21, 0x3f800000    # 1.0f

    const/high16 v22, -0x41000000    # -0.5f

    invoke-virtual/range {v18 .. v24}, Lso2;->g(FFFFFF)V

    const/high16 v7, -0x40800000    # -1.0f

    invoke-virtual {v6, v7}, Lso2;->t(F)V

    const/high16 v7, 0x41a00000    # 20.0f

    invoke-virtual {v6, v3, v7}, Lso2;->m(FF)V

    invoke-virtual {v6, v9}, Lso2;->t(F)V

    invoke-virtual {v6}, Lso2;->e()V

    const/high16 v3, 0x40000000    # 2.0f

    const/high16 v7, 0x41400000    # 12.0f

    invoke-virtual {v6, v7, v3}, Lso2;->o(FF)V

    const/high16 v23, 0x40a00000    # 5.0f

    const/high16 v24, 0x41100000    # 9.0f

    const v19, 0x4101999a    # 8.1f

    const/high16 v20, 0x40000000    # 2.0f

    const/high16 v21, 0x40a00000    # 5.0f

    const v22, 0x40a33333    # 5.1f

    invoke-virtual/range {v18 .. v24}, Lso2;->f(FFFFFF)V

    const/high16 v23, 0x40400000    # 3.0f

    const v24, 0x40b66666    # 5.7f

    const/16 v19, 0x0

    const v20, 0x4019999a    # 2.4f

    const v21, 0x3f99999a    # 1.2f

    const/high16 v22, 0x40900000    # 4.5f

    invoke-virtual/range {v18 .. v24}, Lso2;->g(FFFFFF)V

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v6, v3, v2}, Lso2;->m(FF)V

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x3f800000    # 1.0f

    const/high16 v20, 0x3f000000    # 0.5f

    const v21, 0x3ecccccd    # 0.4f

    const/high16 v22, 0x3f800000    # 1.0f

    invoke-virtual/range {v18 .. v24}, Lso2;->g(FFFFFF)V

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-virtual {v6, v3}, Lso2;->j(F)V

    const/high16 v24, -0x40800000    # -1.0f

    const v19, 0x3f19999a    # 0.6f

    const/16 v20, 0x0

    const/high16 v21, 0x3f800000    # 1.0f

    const/high16 v22, -0x41000000    # -0.5f

    invoke-virtual/range {v18 .. v24}, Lso2;->g(FFFFFF)V

    const v3, -0x3feccccd    # -2.3f

    invoke-virtual {v6, v3}, Lso2;->t(F)V

    const/high16 v23, 0x40400000    # 3.0f

    const v24, -0x3f49999a    # -5.7f

    const v19, 0x3fe66666    # 1.8f

    const v20, -0x4059999a    # -1.3f

    const/high16 v21, 0x40400000    # 3.0f

    const v22, -0x3fa66666    # -3.4f

    invoke-virtual/range {v18 .. v24}, Lso2;->g(FFFFFF)V

    const/high16 v23, -0x3f200000    # -7.0f

    const/high16 v24, -0x3f200000    # -7.0f

    const/16 v19, 0x0

    const v20, -0x3f866666    # -3.9f

    const v21, -0x3fb9999a    # -3.1f

    const/high16 v22, -0x3f200000    # -7.0f

    invoke-virtual/range {v18 .. v24}, Lso2;->g(FFFFFF)V

    invoke-virtual {v6}, Lso2;->e()V

    iget-object v3, v6, Lso2;->b:Ljava/util/ArrayList;

    invoke-static {v1, v3, v5}, Lmw2;->a(Lmw2;Ljava/util/ArrayList;Lpf6;)V

    invoke-virtual {v1}, Lmw2;->b()Lnw2;

    move-result-object v1

    sput-object v1, Li80;->g:Lnw2;

    goto/16 :goto_6

    :goto_7
    const v1, 0x7f1101fd

    invoke-static {v0, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v15, :cond_8

    sget-wide v5, Lpe5;->a:J

    goto :goto_8

    :cond_8
    sget-wide v5, Lb11;->d:J

    :goto_8
    if-eqz v11, :cond_9

    goto :goto_9

    :cond_9
    const v9, 0x3eb33333    # 0.35f

    :goto_9
    invoke-static {v5, v6, v9}, Lb11;->c(JF)J

    move-result-wide v19

    const/high16 v3, 0x41300000    # 11.0f

    move-object/from16 v7, v17

    invoke-static {v7, v3, v4}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v3

    invoke-static {v3, v2}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v18

    const/16 v22, 0x180

    const/16 v23, 0x0

    move-object/from16 v21, v0

    move-object/from16 v17, v1

    invoke-static/range {v16 .. v23}, Lnv2;->a(Lnw2;Ljava/lang/String;Lu84;JLb61;II)V

    goto :goto_a

    :cond_a
    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, Lh61;->X()V

    :goto_a
    return-object v13

    :pswitch_1
    move-object v7, v8

    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v10, :cond_b

    move v3, v14

    goto :goto_b

    :cond_b
    move v3, v12

    :goto_b
    and-int/2addr v1, v14

    check-cast v0, Lh61;

    invoke-virtual {v0, v1, v3}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v7, v9}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v1

    invoke-static {v1, v9}, Lec6;->c(Lu84;F)Lu84;

    move-result-object v1

    const/4 v3, 0x0

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v4, v3, v10, v1}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v1

    sget-object v3, Ls47;->p:La80;

    sget-object v4, Lx33;->c:Liu;

    invoke-static {v4, v3, v0, v2}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v2

    iget-wide v3, v0, Lh61;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v0, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v8, Lx51;->i:Lw51;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v9, v0, Lh61;->S:Z

    if-eqz v9, :cond_c

    invoke-virtual {v0, v8}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_c
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_c
    sget-object v8, Lw51;->f:Lqk;

    invoke-static {v0, v8, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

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

    invoke-static {v7}, Luy5;->a(Lu84;)Lu84;

    move-result-object v1

    invoke-static {v0, v1}, Lht4;->e(Lb61;Lu84;)V

    if-eqz v15, :cond_d

    const v1, 0x46ba1003

    invoke-virtual {v0, v1}, Lh61;->e0(I)V

    sget-wide v18, Le11;->a:J

    const/16 v25, 0x30

    const/16 v26, 0x3d

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v0

    invoke-static/range {v17 .. v26}, Lc70;->b(Lu84;JFFFILb61;II)V

    invoke-virtual {v0, v12}, Lh61;->q(Z)V

    goto :goto_f

    :cond_d
    const v1, 0x46bb7483

    invoke-virtual {v0, v1}, Lh61;->e0(I)V

    invoke-static {v0, v6}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v17

    if-eqz v11, :cond_e

    sget-wide v1, Le11;->a:J

    :goto_d
    move-wide/from16 v19, v1

    goto :goto_e

    :cond_e
    sget-wide v1, Lb11;->d:J

    invoke-static {v1, v2, v5}, Lb11;->c(JF)J

    move-result-wide v1

    goto :goto_d

    :goto_e
    sget-object v37, Lze5;->a:Loa7;

    const v40, 0xc06c00

    const v41, 0x19ffa

    const/16 v18, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x1

    const/16 v36, 0x0

    const/16 v39, 0x0

    move-object/from16 v38, v0

    invoke-static/range {v17 .. v41}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    invoke-virtual {v0, v12}, Lh61;->q(Z)V

    :goto_f
    invoke-static {v7}, Luy5;->a(Lu84;)Lu84;

    move-result-object v1

    invoke-static {v0, v1}, Lht4;->e(Lb61;Lu84;)V

    invoke-virtual {v0, v14}, Lh61;->q(Z)V

    goto :goto_10

    :cond_f
    invoke-virtual {v0}, Lh61;->X()V

    :goto_10
    return-object v13

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lor4;->Y(I)I

    move-result v1

    invoke-static {v15, v11, v0, v1}, Lki1;->s(ZZLb61;I)V

    return-object v13

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lor4;->Y(I)I

    move-result v1

    invoke-static {v15, v11, v0, v1}, Lki1;->s(ZZLb61;I)V

    return-object v13

    :pswitch_4
    move-object v7, v8

    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v10, :cond_10

    move v3, v14

    goto :goto_11

    :cond_10
    move v3, v12

    :goto_11
    and-int/2addr v1, v14

    check-cast v0, Lh61;

    invoke-virtual {v0, v1, v3}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v7, v9}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v1

    invoke-static {v1, v9}, Lec6;->c(Lu84;F)Lu84;

    move-result-object v1

    sget-object v3, Ls47;->p:La80;

    sget-object v4, Lx33;->c:Liu;

    invoke-static {v4, v3, v0, v2}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v2

    iget-wide v3, v0, Lh61;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v0, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v8, Lx51;->i:Lw51;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v9, v0, Lh61;->S:Z

    if-eqz v9, :cond_11

    invoke-virtual {v0, v8}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_12

    :cond_11
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_12
    sget-object v8, Lw51;->f:Lqk;

    invoke-static {v0, v8, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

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

    invoke-static {v7}, Luy5;->a(Lu84;)Lu84;

    move-result-object v1

    invoke-static {v0, v1}, Lht4;->e(Lb61;Lu84;)V

    if-eqz v15, :cond_12

    const v1, -0x2c8c33ee

    invoke-virtual {v0, v1}, Lh61;->e0(I)V

    sget-wide v17, Le11;->a:J

    const/16 v24, 0x30

    const/16 v25, 0x3d

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v0

    invoke-static/range {v16 .. v25}, Lc70;->b(Lu84;JFFFILb61;II)V

    invoke-virtual {v0, v12}, Lh61;->q(Z)V

    goto :goto_15

    :cond_12
    const v1, -0x2c8ad32f

    invoke-virtual {v0, v1}, Lh61;->e0(I)V

    invoke-static {v0, v6}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v16

    if-eqz v11, :cond_13

    sget-wide v1, Lb11;->d:J

    invoke-static {v1, v2, v5}, Lb11;->c(JF)J

    move-result-wide v1

    :goto_13
    move-wide/from16 v18, v1

    goto :goto_14

    :cond_13
    sget-wide v1, Le11;->a:J

    goto :goto_13

    :goto_14
    const/16 v1, 0x10

    invoke-static {v1}, Lfr4;->q0(I)J

    move-result-wide v21

    sget-object v24, Lfb2;->m:Lfb2;

    const/16 v39, 0x0

    const v40, 0x3ffaa

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const v38, 0x186000

    move-object/from16 v37, v0

    invoke-static/range {v16 .. v40}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    invoke-virtual {v0, v12}, Lh61;->q(Z)V

    :goto_15
    invoke-static {v7}, Luy5;->a(Lu84;)Lu84;

    move-result-object v1

    invoke-static {v0, v1}, Lht4;->e(Lb61;Lu84;)V

    invoke-virtual {v0, v14}, Lh61;->q(Z)V

    goto :goto_16

    :cond_14
    invoke-virtual {v0}, Lh61;->X()V

    :goto_16
    return-object v13

    :pswitch_5
    move-object v7, v8

    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v10, :cond_15

    move v2, v14

    goto :goto_17

    :cond_15
    move v2, v12

    :goto_17
    and-int/2addr v1, v14

    check-cast v0, Lh61;

    invoke-virtual {v0, v1, v2}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    sget-object v1, Ls47;->f:Lb80;

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v7, v2, v3}, Lo08;->K0(Lu84;FF)Lu84;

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

    sget-object v7, Lx51;->i:Lw51;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v8, v0, Lh61;->S:Z

    if-eqz v8, :cond_16

    invoke-virtual {v0, v7}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_18

    :cond_16
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_18
    sget-object v7, Lw51;->f:Lqk;

    invoke-static {v0, v7, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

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

    if-eqz v15, :cond_17

    const v1, -0x31b47982

    invoke-virtual {v0, v1}, Lh61;->e0(I)V

    sget-wide v17, Lb11;->d:J

    const/16 v24, 0x30

    const/16 v25, 0x3d

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v0

    invoke-static/range {v16 .. v25}, Lc70;->b(Lu84;JFFFILb61;II)V

    invoke-virtual {v0, v12}, Lh61;->q(Z)V

    goto :goto_19

    :cond_17
    const v1, -0x31b32406

    invoke-virtual {v0, v1}, Lh61;->e0(I)V

    invoke-static {v0, v6}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v16

    sget-wide v1, Lb11;->d:J

    if-eqz v11, :cond_18

    move v5, v9

    :cond_18
    invoke-static {v1, v2, v5}, Lb11;->c(JF)J

    move-result-wide v18

    const/16 v1, 0xf

    invoke-static {v1}, Lfr4;->q0(I)J

    move-result-wide v21

    sget-object v24, Lfb2;->m:Lfb2;

    sget-object v25, Lrg7;->a:Lha2;

    const/16 v39, 0x0

    const v40, 0x3ff2a

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const v38, 0xd86000

    move-object/from16 v37, v0

    invoke-static/range {v16 .. v40}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    invoke-virtual {v0, v12}, Lh61;->q(Z)V

    :goto_19
    invoke-virtual {v0, v14}, Lh61;->q(Z)V

    goto :goto_1a

    :cond_19
    invoke-virtual {v0}, Lh61;->X()V

    :goto_1a
    return-object v13

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
