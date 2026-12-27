.class public final synthetic Lm41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lm41;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p2, v0, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    and-int/2addr p0, v1

    move-object v5, p1

    check-cast v5, Lh61;

    invoke-virtual {v5, p0, p2}, Lh61;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lha0;->D()Lnw2;

    move-result-object v0

    const p0, 0x7f11030f

    invoke-static {v5, p0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v1

    sget-wide v3, Le11;->r:J

    sget-object p0, Lr84;->b:Lr84;

    const/high16 p1, 0x41e00000    # 28.0f

    invoke-static {p0, p1}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v2

    const/16 v6, 0xd80

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lnv2;->a(Lnw2;Ljava/lang/String;Lu84;JLb61;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lh61;->X()V

    :goto_1
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p0

    iget v1, v0, Lm41;->a:I

    const/4 v3, 0x0

    const v4, 0x7f11020a

    const/high16 v5, 0x42000000    # 32.0f

    const/4 v7, 0x6

    const/high16 v8, 0x41000000    # 8.0f

    const/16 v10, 0x36

    const/high16 v11, 0x41200000    # 10.0f

    const/4 v12, 0x0

    const/high16 v14, 0x41600000    # 14.0f

    const/high16 v15, 0x3f800000    # 1.0f

    const/16 v16, 0x11

    sget-object v9, Lr84;->b:Lr84;

    sget-object v17, Lui7;->a:Lui7;

    const/16 v18, 0x10

    const/4 v13, 0x0

    const/4 v2, 0x2

    const/4 v6, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v2, :cond_0

    move v13, v6

    :cond_0
    and-int/2addr v1, v6

    check-cast v0, Lh61;

    invoke-virtual {v0, v1, v13}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lh61;->X()V

    :goto_0
    return-object v17

    :pswitch_0
    invoke-direct/range {p0 .. p2}, Lm41;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v2, :cond_2

    move v2, v6

    goto :goto_1

    :cond_2
    move v2, v13

    :goto_1
    and-int/2addr v1, v6

    check-cast v0, Lh61;

    invoke-virtual {v0, v1, v2}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v9, v15}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v1

    const/high16 v2, 0x42480000    # 50.0f

    invoke-static {v1, v2}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v1

    new-instance v2, Llu;

    new-instance v3, Lx41;

    const/4 v4, 0x5

    invoke-direct {v3, v4}, Lx41;-><init>(I)V

    invoke-direct {v2, v11, v6, v3}, Llu;-><init>(FZLif2;)V

    sget-object v3, Ls47;->p:La80;

    invoke-static {v2, v3, v0, v10}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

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

    iget-boolean v7, v0, Lh61;->S:Z

    if-eqz v7, :cond_3

    invoke-virtual {v0, v5}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_2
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

    const v1, 0x7f0800fc

    invoke-static {v1, v0, v13}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v18

    const/high16 v1, 0x41e80000    # 29.0f

    invoke-static {v9, v1}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v20

    const/16 v26, 0x1b8

    const/16 v27, 0x78

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v0

    invoke-static/range {v18 .. v27}, Lf60;->h(Lzu4;Ljava/lang/String;Lu84;Lde;Ltb1;FLd11;Lb61;II)V

    const v1, 0x7f11005f

    invoke-static {v0, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v18

    sget-object v27, Lzm4;->a:Lha2;

    const/16 v1, 0x14

    invoke-static {v1}, Lfr4;->q0(I)J

    move-result-wide v23

    sget-wide v20, Lb11;->b:J

    const/16 v41, 0x0

    const v42, 0x3ff6a

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const v40, 0xc06180

    move-object/from16 v39, v0

    invoke-static/range {v18 .. v42}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    invoke-virtual {v0, v6}, Lh61;->q(Z)V

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Lh61;->X()V

    :goto_3
    return-object v17

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v2, :cond_5

    move v13, v6

    :cond_5
    and-int/2addr v1, v6

    check-cast v0, Lh61;

    invoke-virtual {v0, v1, v13}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, Lha0;->D()Lnw2;

    move-result-object v18

    const v1, 0x7f11030f

    invoke-static {v0, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v19

    sget-wide v21, Lb11;->d:J

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-static {v9, v1}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v20

    const/16 v24, 0xd80

    const/16 v25, 0x0

    move-object/from16 v23, v0

    invoke-static/range {v18 .. v25}, Lnv2;->a(Lnw2;Ljava/lang/String;Lu84;JLb61;II)V

    goto :goto_4

    :cond_6
    move-object/from16 v23, v0

    invoke-virtual/range {v23 .. v23}, Lh61;->X()V

    :goto_4
    return-object v17

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v2, :cond_7

    move v13, v6

    :cond_7
    and-int/2addr v1, v6

    check-cast v0, Lh61;

    invoke-virtual {v0, v1, v13}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x7f110318

    invoke-static {v0, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v18

    sget-object v27, Lrg7;->a:Lha2;

    sget-object v26, Lfb2;->m:Lfb2;

    invoke-static/range {v16 .. v16}, Lfr4;->q0(I)J

    move-result-wide v23

    sget-wide v20, Le11;->r:J

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v9, v5, v1}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v19

    const/16 v41, 0x0

    const v42, 0x3ff28

    const/16 v22, 0x0

    const/16 v25, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const v40, 0xd861b0

    move-object/from16 v39, v0

    invoke-static/range {v18 .. v42}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    goto :goto_5

    :cond_8
    move-object/from16 v39, v0

    invoke-virtual/range {v39 .. v39}, Lh61;->X()V

    :goto_5
    return-object v17

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v2, :cond_9

    move v13, v6

    :cond_9
    and-int/2addr v1, v6

    move-object v7, v0

    check-cast v7, Lh61;

    invoke-virtual {v7, v1, v13}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Lpb0;->J()Lnw2;

    move-result-object v2

    const v0, 0x7f1102ae

    invoke-static {v7, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v3

    sget-wide v5, Le11;->r:J

    const/16 v8, 0xc00

    const/4 v9, 0x4

    const/4 v4, 0x0

    invoke-static/range {v2 .. v9}, Lnv2;->a(Lnw2;Ljava/lang/String;Lu84;JLb61;II)V

    goto :goto_6

    :cond_a
    invoke-virtual {v7}, Lh61;->X()V

    :goto_6
    return-object v17

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v2, :cond_b

    move v2, v6

    goto :goto_7

    :cond_b
    move v2, v13

    :goto_7
    and-int/2addr v1, v6

    check-cast v0, Lh61;

    invoke-virtual {v0, v1, v2}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v9, v15}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v1

    invoke-static {v12, v14, v6, v1}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v1

    sget-object v2, Lx33;->c:Liu;

    sget-object v3, Ls47;->o:La80;

    invoke-static {v2, v3, v0, v13}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v2

    iget-wide v7, v0, Lh61;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v0, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v7, Lx51;->i:Lw51;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v8, v0, Lh61;->S:Z

    if-eqz v8, :cond_c

    invoke-virtual {v0, v7}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_c
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_8
    sget-object v7, Lw51;->f:Lqk;

    invoke-static {v0, v7, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v0, v2, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lw51;->g:Lqk;

    invoke-static {v0, v2, v3}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v0, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v0, v2, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9}, Luy5;->a(Lu84;)Lu84;

    move-result-object v1

    invoke-static {v0, v1}, Lht4;->e(Lb61;Lu84;)V

    invoke-static {v0, v4}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v19

    sget-wide v21, Lb11;->d:J

    invoke-static/range {v18 .. v18}, Lfr4;->q0(I)J

    move-result-wide v24

    sget-object v27, Lfb2;->m:Lfb2;

    invoke-static {v6}, Lfr4;->q0(I)J

    move-result-wide v29

    const/16 v42, 0x0

    const v43, 0x3feaa

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const v41, 0x6186180

    move-object/from16 v40, v0

    invoke-static/range {v19 .. v43}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    invoke-static {v9}, Luy5;->a(Lu84;)Lu84;

    move-result-object v1

    invoke-static {v0, v1}, Lht4;->e(Lb61;Lu84;)V

    invoke-virtual {v0, v6}, Lh61;->q(Z)V

    goto :goto_9

    :cond_d
    invoke-virtual {v0}, Lh61;->X()V

    :goto_9
    return-object v17

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v2, :cond_e

    move v13, v6

    :cond_e
    and-int/2addr v1, v6

    check-cast v0, Lh61;

    invoke-virtual {v0, v1, v13}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_a

    :cond_f
    invoke-virtual {v0}, Lh61;->X()V

    :goto_a
    return-object v17

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v2, :cond_10

    move v13, v6

    :cond_10
    and-int/2addr v1, v6

    check-cast v0, Lh61;

    invoke-virtual {v0, v1, v13}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, 0x7f11041c

    invoke-static {v0, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v18

    sget-wide v1, Le11;->r:J

    const v3, 0x3ecccccd    # 0.4f

    invoke-static {v1, v2, v3}, Lb11;->c(JF)J

    move-result-wide v20

    const/16 v41, 0x0

    const v42, 0x3fffa

    const/16 v19, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x180

    move-object/from16 v39, v0

    invoke-static/range {v18 .. v42}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    goto :goto_b

    :cond_11
    move-object/from16 v39, v0

    invoke-virtual/range {v39 .. v39}, Lh61;->X()V

    :goto_b
    return-object v17

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v2, :cond_12

    move v2, v6

    goto :goto_c

    :cond_12
    move v2, v13

    :goto_c
    and-int/2addr v1, v6

    check-cast v0, Lh61;

    invoke-virtual {v0, v1, v2}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {v3, v0, v13}, Lxj3;->h(Lgk3;Lb61;I)V

    goto :goto_d

    :cond_13
    invoke-virtual {v0}, Lh61;->X()V

    :goto_d
    return-object v17

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v2, :cond_14

    move v13, v6

    :cond_14
    and-int/2addr v1, v6

    check-cast v0, Lh61;

    invoke-virtual {v0, v1, v13}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, 0x7f11017c

    invoke-static {v0, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v18

    sget-wide v20, Le11;->x1:J

    sget-object v27, Lrg7;->a:Lha2;

    sget-object v26, Lfb2;->m:Lfb2;

    const/16 v1, 0xe

    invoke-static {v1}, Lfr4;->q0(I)J

    move-result-wide v23

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v9, v8, v1, v8, v2}, Lo08;->M0(Lu84;FFFF)Lu84;

    move-result-object v19

    const/16 v41, 0x6c00

    const v42, 0x39f28

    const/16 v22, 0x0

    const/16 v25, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x1

    const/16 v37, 0x0

    const/16 v38, 0x0

    const v40, 0xd86180

    move-object/from16 v39, v0

    invoke-static/range {v18 .. v42}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    goto :goto_e

    :cond_15
    move-object/from16 v39, v0

    invoke-virtual/range {v39 .. v39}, Lh61;->X()V

    :goto_e
    return-object v17

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v2, :cond_16

    move v13, v6

    :cond_16
    and-int/2addr v1, v6

    check-cast v0, Lh61;

    invoke-virtual {v0, v1, v13}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {v9, v15}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v1

    invoke-static {v12, v14, v6, v1}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v1

    sget-object v2, Lx33;->f:Lke6;

    sget-object v3, Ls47;->o:La80;

    invoke-static {v2, v3, v0, v7}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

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

    iget-boolean v7, v0, Lh61;->S:Z

    if-eqz v7, :cond_17

    invoke-virtual {v0, v5}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :cond_17
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_f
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

    invoke-static {v9}, Luy5;->a(Lu84;)Lu84;

    move-result-object v1

    invoke-static {v0, v1}, Lht4;->e(Lb61;Lu84;)V

    const v1, 0x7f1101ad

    invoke-static {v0, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v21

    sget-wide v23, Le11;->a:J

    invoke-static/range {v18 .. v18}, Lfr4;->q0(I)J

    move-result-wide v26

    sget-object v29, Lfb2;->m:Lfb2;

    const/16 v44, 0x0

    const v45, 0x3ffaa

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const v43, 0x186180

    move-object/from16 v42, v0

    invoke-static/range {v21 .. v45}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    invoke-static {v9}, Luy5;->a(Lu84;)Lu84;

    move-result-object v1

    invoke-static {v0, v1}, Lht4;->e(Lb61;Lu84;)V

    invoke-virtual {v0, v6}, Lh61;->q(Z)V

    goto :goto_10

    :cond_18
    invoke-virtual {v0}, Lh61;->X()V

    :goto_10
    return-object v17

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v2, :cond_19

    move v13, v6

    :cond_19
    and-int/2addr v1, v6

    check-cast v0, Lh61;

    invoke-virtual {v0, v1, v13}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {v9, v15}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v1

    invoke-static {v12, v14, v6, v1}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v1

    sget-object v2, Lx33;->f:Lke6;

    sget-object v3, Ls47;->o:La80;

    invoke-static {v2, v3, v0, v7}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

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

    iget-boolean v7, v0, Lh61;->S:Z

    if-eqz v7, :cond_1a

    invoke-virtual {v0, v5}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    :cond_1a
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_11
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

    const v1, 0x7f1101ad

    invoke-static {v0, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v21

    sget-wide v23, Le11;->a:J

    invoke-static/range {v18 .. v18}, Lfr4;->q0(I)J

    move-result-wide v26

    sget-object v29, Lfb2;->m:Lfb2;

    const/16 v44, 0x0

    const v45, 0x3ffaa

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const v43, 0x186180

    move-object/from16 v42, v0

    invoke-static/range {v21 .. v45}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    invoke-virtual {v0, v6}, Lh61;->q(Z)V

    goto :goto_12

    :cond_1b
    invoke-virtual {v0}, Lh61;->X()V

    :goto_12
    return-object v17

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v2, :cond_1c

    move v13, v6

    :cond_1c
    and-int/2addr v1, v6

    check-cast v0, Lh61;

    invoke-virtual {v0, v1, v13}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v9, v15}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v1

    invoke-static {v12, v14, v6, v1}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v1

    sget-object v2, Lx33;->f:Lke6;

    sget-object v3, Ls47;->o:La80;

    invoke-static {v2, v3, v0, v7}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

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

    iget-boolean v7, v0, Lh61;->S:Z

    if-eqz v7, :cond_1d

    invoke-virtual {v0, v5}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    :cond_1d
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_13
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

    const v1, 0x7f1101ad

    invoke-static {v0, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v21

    sget-wide v23, Le11;->a:J

    invoke-static/range {v18 .. v18}, Lfr4;->q0(I)J

    move-result-wide v26

    sget-object v29, Lfb2;->m:Lfb2;

    const/16 v44, 0x0

    const v45, 0x3ffaa

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const v43, 0x186180

    move-object/from16 v42, v0

    invoke-static/range {v21 .. v45}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    invoke-virtual {v0, v6}, Lh61;->q(Z)V

    goto :goto_14

    :cond_1e
    invoke-virtual {v0}, Lh61;->X()V

    :goto_14
    return-object v17

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v2, :cond_1f

    move v2, v6

    goto :goto_15

    :cond_1f
    move v2, v13

    :goto_15
    and-int/2addr v1, v6

    check-cast v0, Lh61;

    invoke-virtual {v0, v1, v2}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {v9, v15}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v1

    invoke-static {v12, v14, v6, v1}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v1

    sget-object v2, Lx33;->c:Liu;

    sget-object v3, Ls47;->o:La80;

    invoke-static {v2, v3, v0, v13}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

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

    iget-boolean v7, v0, Lh61;->S:Z

    if-eqz v7, :cond_20

    invoke-virtual {v0, v5}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_16

    :cond_20
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_16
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

    invoke-static {v9}, Luy5;->a(Lu84;)Lu84;

    move-result-object v1

    invoke-static {v0, v1}, Lht4;->e(Lb61;Lu84;)V

    const v1, 0x7f11019f

    invoke-static {v0, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v19

    sget-wide v21, Le11;->a:J

    sget-object v28, Lrg7;->a:Lha2;

    sget-object v27, Lfb2;->m:Lfb2;

    invoke-static/range {v18 .. v18}, Lfr4;->q0(I)J

    move-result-wide v24

    const/16 v42, 0x0

    const v43, 0x3ff2a

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const v41, 0xd86180

    move-object/from16 v40, v0

    invoke-static/range {v19 .. v43}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    invoke-static {v9}, Luy5;->a(Lu84;)Lu84;

    move-result-object v1

    invoke-static {v0, v1}, Lht4;->e(Lb61;Lu84;)V

    invoke-virtual {v0, v6}, Lh61;->q(Z)V

    goto :goto_17

    :cond_21
    invoke-virtual {v0}, Lh61;->X()V

    :goto_17
    return-object v17

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v2, :cond_22

    move v13, v6

    :cond_22
    and-int/2addr v1, v6

    check-cast v0, Lh61;

    invoke-virtual {v0, v1, v13}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_23

    const v1, 0x7f1102b6

    invoke-static {v0, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v20

    sget-wide v22, Lb11;->b:J

    invoke-static/range {v18 .. v18}, Lfr4;->q0(I)J

    move-result-wide v25

    sget-object v28, Lfb2;->m:Lfb2;

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v9, v1, v11}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v21

    const/16 v43, 0x0

    const v44, 0x3ffa8

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const v42, 0x1861b0

    move-object/from16 v41, v0

    invoke-static/range {v20 .. v44}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    goto :goto_18

    :cond_23
    move-object/from16 v41, v0

    invoke-virtual/range {v41 .. v41}, Lh61;->X()V

    :goto_18
    return-object v17

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v2, :cond_24

    move v13, v6

    :cond_24
    and-int/2addr v1, v6

    check-cast v0, Lh61;

    invoke-virtual {v0, v1, v13}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_25

    const v1, 0x7f110046

    invoke-static {v0, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v18

    const/16 v41, 0x0

    const v42, 0x3fffe

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    move-object/from16 v39, v0

    invoke-static/range {v18 .. v42}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    goto :goto_19

    :cond_25
    move-object/from16 v39, v0

    invoke-virtual/range {v39 .. v39}, Lh61;->X()V

    :goto_19
    return-object v17

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v2, :cond_26

    move v13, v6

    :cond_26
    and-int/2addr v1, v6

    move-object v7, v0

    check-cast v7, Lh61;

    invoke-virtual {v7, v1, v13}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {}, Ln44;->A()Lnw2;

    move-result-object v2

    const v0, 0x7f110042

    invoke-static {v7, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v3

    sget-wide v5, Le11;->r:J

    const/16 v8, 0xc00

    const/4 v9, 0x4

    const/4 v4, 0x0

    invoke-static/range {v2 .. v9}, Lnv2;->a(Lnw2;Ljava/lang/String;Lu84;JLb61;II)V

    goto :goto_1a

    :cond_27
    invoke-virtual {v7}, Lh61;->X()V

    :goto_1a
    return-object v17

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v2, :cond_28

    move v13, v6

    :cond_28
    and-int/2addr v1, v6

    check-cast v0, Lh61;

    invoke-virtual {v0, v1, v13}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_29

    const v1, 0x7f11005c

    invoke-static {v0, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v18

    sget-wide v20, Le11;->r:J

    sget-object v26, Lfb2;->m:Lfb2;

    const/16 v41, 0x0

    const v42, 0x3ffba

    const/16 v19, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const v40, 0x180180

    move-object/from16 v39, v0

    invoke-static/range {v18 .. v42}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    goto :goto_1b

    :cond_29
    move-object/from16 v39, v0

    invoke-virtual/range {v39 .. v39}, Lh61;->X()V

    :goto_1b
    return-object v17

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v2, :cond_2a

    move v13, v6

    :cond_2a
    and-int/2addr v1, v6

    check-cast v0, Lh61;

    invoke-virtual {v0, v1, v13}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2b

    const v1, 0x7f110428

    invoke-static {v0, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v18

    sget-wide v1, Le11;->r:J

    const v3, 0x3f333333    # 0.7f

    invoke-static {v1, v2, v3}, Lb11;->c(JF)J

    move-result-wide v20

    const/16 v41, 0x0

    const v42, 0x3fffa

    const/16 v19, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x180

    move-object/from16 v39, v0

    invoke-static/range {v18 .. v42}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    goto :goto_1c

    :cond_2b
    move-object/from16 v39, v0

    invoke-virtual/range {v39 .. v39}, Lh61;->X()V

    :goto_1c
    return-object v17

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v2, :cond_2c

    move v13, v6

    :cond_2c
    and-int/2addr v1, v6

    check-cast v0, Lh61;

    invoke-virtual {v0, v1, v13}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2d

    const v1, 0x7f110429

    invoke-static {v0, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v18

    sget-wide v20, Le11;->r:J

    const/16 v41, 0x0

    const v42, 0x3fffa

    const/16 v19, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x180

    move-object/from16 v39, v0

    invoke-static/range {v18 .. v42}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    goto :goto_1d

    :cond_2d
    move-object/from16 v39, v0

    invoke-virtual/range {v39 .. v39}, Lh61;->X()V

    :goto_1d
    return-object v17

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v2, :cond_2e

    move v2, v6

    goto :goto_1e

    :cond_2e
    move v2, v13

    :goto_1e
    and-int/2addr v1, v6

    check-cast v0, Lh61;

    invoke-virtual {v0, v1, v2}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_30

    sget-object v1, Ls47;->f:Lb80;

    invoke-static {v1, v13}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v1

    iget-wide v2, v0, Lh61;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v3

    invoke-static {v0, v9}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    sget-object v5, Lx51;->i:Lw51;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v7, v0, Lh61;->S:Z

    if-eqz v7, :cond_2f

    invoke-virtual {v0, v5}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1f

    :cond_2f
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_1f
    sget-object v5, Lw51;->f:Lqk;

    invoke-static {v0, v5, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->e:Lqk;

    invoke-static {v0, v1, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lw51;->g:Lqk;

    invoke-static {v0, v1, v2}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v1, Lw51;->h:Lxg;

    invoke-static {v0, v1}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v1, Lw51;->d:Lqk;

    invoke-static {v0, v1, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lie0;->a:Lie0;

    invoke-virtual {v1}, Lie0;->a()Lu84;

    move-result-object v1

    sget v2, Lki1;->l:F

    const/16 v3, 0x30

    invoke-static {v2, v3, v0, v1}, Lnb0;->d(FILb61;Lu84;)V

    const v1, 0x7f1100e9

    invoke-static {v0, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lki1;->u(Lb61;)Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v21, Lfb2;->m:Lfb2;

    sget-wide v22, Lb11;->b:J

    const-wide v24, 0x3fd999999999999aL    # 0.4

    const-wide/high16 v19, 0x402c000000000000L    # 14.0

    invoke-static/range {v19 .. v25}, Lki1;->t(DLfb2;JD)Loa7;

    move-result-object v38

    invoke-static {v9, v14, v8}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v19

    const/16 v41, 0x6c00

    const v42, 0x19ffc

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x1

    const/16 v37, 0x0

    const/16 v40, 0x30

    move-object/from16 v39, v0

    invoke-static/range {v18 .. v42}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    invoke-virtual {v0, v6}, Lh61;->q(Z)V

    goto :goto_20

    :cond_30
    invoke-virtual {v0}, Lh61;->X()V

    :goto_20
    return-object v17

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v2, :cond_31

    move v2, v6

    goto :goto_21

    :cond_31
    move v2, v13

    :goto_21
    and-int/2addr v1, v6

    check-cast v0, Lh61;

    invoke-virtual {v0, v1, v2}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_34

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v9, v1}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v1

    sget-object v2, Ls47;->f:Lb80;

    invoke-static {v2, v13}, Lfe0;->d(Lde;Z)Lu44;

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

    iget-boolean v7, v0, Lh61;->S:Z

    if-eqz v7, :cond_32

    invoke-virtual {v0, v5}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_22

    :cond_32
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

    const/high16 v1, 0x41700000    # 15.0f

    invoke-static {v9, v1}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v1

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, La61;->a:Lxj0;

    if-ne v2, v3, :cond_33

    new-instance v2, Luw0;

    const/16 v3, 0xd

    invoke-direct {v2, v3}, Luw0;-><init>(I)V

    invoke-virtual {v0, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_33
    check-cast v2, Lue2;

    invoke-static {v1, v2, v0, v10}, Lm34;->a(Lu84;Lue2;Lb61;I)V

    invoke-virtual {v0, v6}, Lh61;->q(Z)V

    goto :goto_23

    :cond_34
    invoke-virtual {v0}, Lh61;->X()V

    :goto_23
    return-object v17

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v2, :cond_35

    move v2, v6

    goto :goto_24

    :cond_35
    move v2, v13

    :goto_24
    and-int/2addr v1, v6

    check-cast v0, Lh61;

    invoke-virtual {v0, v1, v2}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-static {v9, v15}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v1

    invoke-static {v12, v14, v6, v1}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v1

    sget-object v2, Ls47;->f:Lb80;

    invoke-static {v2, v13}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v2

    iget-wide v7, v0, Lh61;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v0, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v7, Lx51;->i:Lw51;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v8, v0, Lh61;->S:Z

    if-eqz v8, :cond_36

    invoke-virtual {v0, v7}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_25

    :cond_36
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_25
    sget-object v7, Lw51;->f:Lqk;

    invoke-static {v0, v7, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v0, v2, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lw51;->g:Lqk;

    invoke-static {v0, v2, v3}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v0, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v0, v2, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v0, v4}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v19

    sget-wide v21, Le11;->a:J

    invoke-static/range {v18 .. v18}, Lfr4;->q0(I)J

    move-result-wide v24

    sget-object v27, Lfb2;->m:Lfb2;

    const/16 v42, 0x0

    const v43, 0x3ffaa

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const v41, 0x186180

    move-object/from16 v40, v0

    invoke-static/range {v19 .. v43}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    invoke-virtual {v0, v6}, Lh61;->q(Z)V

    goto :goto_26

    :cond_37
    invoke-virtual {v0}, Lh61;->X()V

    :goto_26
    return-object v17

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v2, :cond_38

    move v13, v6

    :cond_38
    and-int/2addr v1, v6

    move-object v7, v0

    check-cast v7, Lh61;

    invoke-virtual {v7, v1, v13}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {}, Lpb0;->J()Lnw2;

    move-result-object v2

    const v0, 0x7f110174

    invoke-static {v7, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v3

    sget-wide v5, Le11;->Q1:J

    const/16 v8, 0xc00

    const/4 v9, 0x4

    const/4 v4, 0x0

    invoke-static/range {v2 .. v9}, Lnv2;->a(Lnw2;Ljava/lang/String;Lu84;JLb61;II)V

    goto :goto_27

    :cond_39
    invoke-virtual {v7}, Lh61;->X()V

    :goto_27
    return-object v17

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v2, :cond_3a

    move v13, v6

    :cond_3a
    and-int/2addr v1, v6

    check-cast v0, Lh61;

    invoke-virtual {v0, v1, v13}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3b

    goto :goto_28

    :cond_3b
    invoke-virtual {v0}, Lh61;->X()V

    :goto_28
    return-object v17

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v2, :cond_3c

    move v13, v6

    :cond_3c
    and-int/2addr v1, v6

    check-cast v0, Lh61;

    invoke-virtual {v0, v1, v13}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3d

    goto :goto_29

    :cond_3d
    invoke-virtual {v0}, Lh61;->X()V

    :goto_29
    return-object v17

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v2, :cond_3e

    move v2, v6

    goto :goto_2a

    :cond_3e
    move v2, v13

    :goto_2a
    and-int/2addr v1, v6

    check-cast v0, Lh61;

    invoke-virtual {v0, v1, v2}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_40

    const/high16 v1, 0x41380000    # 11.5f

    invoke-static {v9, v11, v1}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v1

    sget-object v2, Ls47;->f:Lb80;

    invoke-static {v2, v13}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v2

    iget-wide v3, v0, Lh61;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v0, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v7, Lx51;->i:Lw51;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v8, v0, Lh61;->S:Z

    if-eqz v8, :cond_3f

    invoke-virtual {v0, v7}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2b

    :cond_3f
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_2b
    sget-object v7, Lw51;->f:Lqk;

    invoke-static {v0, v7, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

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

    move-result-object v18

    const v1, 0x7f1101fe

    invoke-static {v0, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v19

    sget-wide v21, Lb11;->d:J

    const/high16 v1, 0x41c80000    # 25.0f

    invoke-static {v9, v5, v1}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v20

    const/16 v24, 0xd80

    const/16 v25, 0x0

    move-object/from16 v23, v0

    invoke-static/range {v18 .. v25}, Lnv2;->a(Lnw2;Ljava/lang/String;Lu84;JLb61;II)V

    invoke-virtual {v0, v6}, Lh61;->q(Z)V

    goto :goto_2c

    :cond_40
    invoke-virtual {v0}, Lh61;->X()V

    :goto_2c
    return-object v17

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v2, :cond_41

    move v13, v6

    :cond_41
    and-int/2addr v1, v6

    check-cast v0, Lh61;

    invoke-virtual {v0, v1, v13}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_42

    const v1, 0x7f110205

    invoke-static {v0, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v18

    sget-wide v20, Lb11;->d:J

    invoke-static/range {v16 .. v16}, Lfr4;->q0(I)J

    move-result-wide v23

    sget-object v27, Lrg7;->b:Lha2;

    invoke-static {v9, v15}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v19

    new-instance v1, Lab2;

    invoke-direct {v1, v6}, Lab2;-><init>(I)V

    const/16 v41, 0x0

    const v42, 0x3ff48

    const/16 v22, 0x0

    const/16 v26, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const v40, 0xc061b0

    move-object/from16 v39, v0

    move-object/from16 v25, v1

    invoke-static/range {v18 .. v42}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    goto :goto_2d

    :cond_42
    move-object/from16 v39, v0

    invoke-virtual/range {v39 .. v39}, Lh61;->X()V

    :goto_2d
    return-object v17

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v2, :cond_43

    move v2, v6

    goto :goto_2e

    :cond_43
    move v2, v13

    :goto_2e
    and-int/2addr v1, v6

    check-cast v0, Lh61;

    invoke-virtual {v0, v1, v2}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_45

    sget-object v1, Ls47;->p:La80;

    new-instance v2, Llu;

    new-instance v4, Lx41;

    const/4 v5, 0x4

    invoke-direct {v4, v5}, Lx41;-><init>(I)V

    invoke-direct {v2, v8, v6, v4}, Llu;-><init>(FZLif2;)V

    invoke-static {v9, v15}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v4

    invoke-static {v2, v1, v0, v10}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v1

    iget-wide v7, v0, Lh61;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v0, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    sget-object v7, Lx51;->i:Lw51;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v8, v0, Lh61;->S:Z

    if-eqz v8, :cond_44

    invoke-virtual {v0, v7}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2f

    :cond_44
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_2f
    sget-object v7, Lw51;->f:Lqk;

    invoke-static {v0, v7, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->e:Lqk;

    invoke-static {v0, v1, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lw51;->g:Lqk;

    invoke-static {v0, v1, v2}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v1, Lw51;->h:Lxg;

    invoke-static {v0, v1}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v1, Lw51;->d:Lqk;

    invoke-static {v0, v1, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v13, v0, v3}, Lsy0;->g(ILb61;Lu84;)V

    const v1, 0x7f110253

    invoke-static {v0, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v18

    sget-wide v20, Lb11;->d:J

    invoke-static/range {v16 .. v16}, Lfr4;->q0(I)J

    move-result-wide v23

    sget-object v27, Lrg7;->b:Lha2;

    const/16 v41, 0x0

    const v42, 0x3ff6a

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const v40, 0xc06180

    move-object/from16 v39, v0

    invoke-static/range {v18 .. v42}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    invoke-virtual {v0, v6}, Lh61;->q(Z)V

    goto :goto_30

    :cond_45
    invoke-virtual {v0}, Lh61;->X()V

    :goto_30
    return-object v17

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
