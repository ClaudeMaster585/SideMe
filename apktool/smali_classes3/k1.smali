.class public final synthetic Lk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, Lk1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk1;->b:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 8
    iput p3, p0, Lk1;->a:I

    iput-object p1, p0, Lk1;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    .line 9
    iput p2, p0, Lk1;->a:I

    iput-object p1, p0, Lk1;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    iget v1, v0, Lk1;->a:I

    const/16 v2, 0x30

    const/high16 v3, 0x41400000    # 12.0f

    const/16 v5, 0xb

    const/high16 v6, 0x41000000    # 8.0f

    const/4 v7, 0x0

    const/high16 v8, 0x41600000    # 14.0f

    const/16 v9, 0x10

    const/high16 v10, 0x3f800000    # 1.0f

    sget-object v11, Lr84;->b:Lr84;

    iget-object v12, v0, Lk1;->b:Ljava/lang/String;

    const/4 v13, 0x2

    const/4 v14, 0x0

    sget-object v15, Lui7;->a:Lui7;

    const/16 v16, 0x12

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v13, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v14

    :goto_0
    and-int/2addr v1, v4

    check-cast v0, Lh61;

    invoke-virtual {v0, v1, v2}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v11, v10}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v1

    invoke-static {v7, v8, v4, v1}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v1

    sget-object v2, Lx33;->c:Liu;

    sget-object v3, Ls47;->o:La80;

    invoke-static {v2, v3, v0, v14}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v2

    iget-wide v5, v0, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v5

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

    invoke-static {v0, v2, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lw51;->g:Lqk;

    invoke-static {v0, v2, v3}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v0, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v0, v2, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v11}, Luy5;->a(Lu84;)Lu84;

    move-result-object v1

    invoke-static {v0, v1}, Lht4;->e(Lb61;Lu84;)V

    invoke-static {}, Lkr;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v18, Le11;->a:J

    sget-object v25, Lrg7;->a:Lha2;

    invoke-static {v9}, Lfr4;->q0(I)J

    move-result-wide v21

    sget-object v24, Lfb2;->m:Lfb2;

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

    const v38, 0xd86180

    move-object/from16 v37, v0

    invoke-static/range {v16 .. v40}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    invoke-static {v11}, Luy5;->a(Lu84;)Lu84;

    move-result-object v1

    invoke-static {v0, v1}, Lht4;->e(Lb61;Lu84;)V

    invoke-virtual {v0, v4}, Lh61;->q(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lh61;->X()V

    :goto_2
    return-object v15

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v13, :cond_3

    move v2, v4

    goto :goto_3

    :cond_3
    move v2, v14

    :goto_3
    and-int/2addr v1, v4

    check-cast v0, Lh61;

    invoke-virtual {v0, v1, v2}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    invoke-static {v14, v0, v1, v12}, Lzt7;->b(ILb61;Lu84;Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lh61;->X()V

    :goto_4
    return-object v15

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v13, :cond_5

    move v2, v4

    goto :goto_5

    :cond_5
    move v2, v14

    :goto_5
    and-int/2addr v1, v4

    check-cast v0, Lh61;

    invoke-virtual {v0, v1, v2}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v11, v10}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v1

    invoke-static {v7, v8, v4, v1}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v1

    sget-object v2, Lx33;->c:Liu;

    sget-object v3, Ls47;->o:La80;

    invoke-static {v2, v3, v0, v14}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v2

    iget-wide v5, v0, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v0, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v6, Lx51;->i:Lw51;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v7, v0, Lh61;->S:Z

    if-eqz v7, :cond_6

    invoke-virtual {v0, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_6
    sget-object v6, Lw51;->f:Lqk;

    invoke-static {v0, v6, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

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

    invoke-static {v11}, Luy5;->a(Lu84;)Lu84;

    move-result-object v1

    invoke-static {v0, v1}, Lht4;->e(Lb61;Lu84;)V

    invoke-static {}, Lkr;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v18, Le11;->a:J

    invoke-static {v9}, Lfr4;->q0(I)J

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

    const v38, 0x186180

    move-object/from16 v37, v0

    invoke-static/range {v16 .. v40}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    invoke-static {v11}, Luy5;->a(Lu84;)Lu84;

    move-result-object v1

    invoke-static {v0, v1}, Lht4;->e(Lb61;Lu84;)V

    invoke-virtual {v0, v4}, Lh61;->q(Z)V

    goto :goto_7

    :cond_7
    invoke-virtual {v0}, Lh61;->X()V

    :goto_7
    return-object v15

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v13, :cond_8

    move v14, v4

    :cond_8
    and-int/2addr v2, v4

    check-cast v1, Lh61;

    invoke-virtual {v1, v2, v14}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {v11, v10}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v2

    new-instance v3, Llu;

    new-instance v7, Lx41;

    const/4 v8, 0x4

    invoke-direct {v7, v8}, Lx41;-><init>(I)V

    invoke-direct {v3, v6, v4, v7}, Llu;-><init>(FZLif2;)V

    sget-object v6, Ls47;->o:La80;

    const/4 v7, 0x6

    invoke-static {v3, v6, v1, v7}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v3

    iget-wide v6, v1, Lh61;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v7

    invoke-static {v1, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    sget-object v8, Lx51;->i:Lw51;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lw51;->b:Lx61;

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v9, v1, Lh61;->S:Z

    if-eqz v9, :cond_9

    invoke-virtual {v1, v8}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_9
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_8
    sget-object v8, Lw51;->f:Lqk;

    invoke-static {v1, v8, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->e:Lqk;

    invoke-static {v1, v3, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v6, Lw51;->g:Lqk;

    invoke-static {v1, v3, v6}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v3, Lw51;->h:Lxg;

    invoke-static {v1, v3}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v3, Lw51;->d:Lqk;

    invoke-static {v1, v3, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-wide v2, Lb11;->d:J

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-static {v2, v3, v6}, Lb11;->c(JF)J

    move-result-wide v19

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, La61;->a:Lxj0;

    if-ne v6, v7, :cond_a

    new-instance v6, Ltd6;

    invoke-direct {v6, v5}, Ltd6;-><init>(I)V

    invoke-virtual {v1, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Lue2;

    new-instance v5, Lfy7;

    invoke-direct {v5, v6}, Lfy7;-><init>(Lue2;)V

    const/16 v17, 0x1b0

    const/16 v18, 0x0

    const v16, 0x3f4ccccd    # 0.8f

    move-object/from16 v21, v1

    move-object/from16 v22, v5

    invoke-static/range {v16 .. v22}, Lvh6;->m(FIIJLb61;Lu84;)V

    sget-object v1, Lfb2;->l:Lfb2;

    const v5, 0x3f19999a    # 0.6f

    invoke-static {v2, v3, v5}, Lb11;->c(JF)J

    move-result-wide v2

    const/high16 v5, 0x41700000    # 15.0f

    invoke-static {v5, v1, v2, v3}, Lvh6;->o(FLfb2;J)Loa7;

    move-result-object v36

    sget-object v1, Lhe;->a:Lir2;

    new-instance v2, Lgy7;

    invoke-direct {v2, v1}, Lgy7;-><init>(Lee;)V

    const/16 v39, 0x0

    const v40, 0x1fffc

    iget-object v0, v0, Lk1;->b:Ljava/lang/String;

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v37, v21

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    invoke-static/range {v16 .. v40}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v1, v37

    invoke-virtual {v1, v4}, Lh61;->q(Z)V

    goto :goto_9

    :cond_b
    invoke-virtual {v1}, Lh61;->X()V

    :goto_9
    return-object v15

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lor4;->Y(I)I

    move-result v1

    invoke-static {v12, v0, v1}, Lz71;->C(Ljava/lang/String;Lb61;I)V

    return-object v15

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v13, :cond_c

    move v14, v4

    :cond_c
    and-int/2addr v1, v4

    check-cast v0, Lh61;

    invoke-virtual {v0, v1, v14}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v12}, Lpp6;->h1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    sget-wide v18, Lb11;->d:J

    invoke-static {v9}, Lfr4;->q0(I)J

    move-result-wide v21

    sget-object v25, Lrg7;->b:Lha2;

    sget-wide v1, Lzf0;->c:J

    new-instance v3, Lc73;

    invoke-direct {v3, v1, v2, v4}, Lc73;-><init>(JI)V

    invoke-static {v11, v3}, Lu90;->E(Lu84;Lkf2;)Lu84;

    move-result-object v17

    const/16 v39, 0xc00

    const v40, 0x3df68

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const v38, 0xc06180

    move-object/from16 v37, v0

    invoke-static/range {v16 .. v40}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    goto :goto_a

    :cond_d
    move-object/from16 v37, v0

    invoke-virtual/range {v37 .. v37}, Lh61;->X()V

    :goto_a
    return-object v15

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v13, :cond_e

    move v2, v4

    goto :goto_b

    :cond_e
    move v2, v14

    :goto_b
    and-int/2addr v1, v4

    check-cast v0, Lh61;

    invoke-virtual {v0, v1, v2}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, -0x1d42ad6f

    invoke-virtual {v0, v1}, Lh61;->e0(I)V

    invoke-static {v11, v10}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v1

    invoke-static {v1, v6, v8}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v1

    sget-object v2, Lx33;->c:Liu;

    sget-object v3, Ls47;->o:La80;

    invoke-static {v2, v3, v0, v14}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v2

    iget-wide v6, v0, Lh61;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v6

    invoke-static {v0, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v7, Lx51;->i:Lw51;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v8, v0, Lh61;->S:Z

    if-eqz v8, :cond_f

    invoke-virtual {v0, v7}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_f
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_c
    sget-object v7, Lw51;->f:Lqk;

    invoke-static {v0, v7, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v0, v2, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lw51;->g:Lqk;

    invoke-static {v0, v2, v3}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v0, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v0, v2, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v11}, Luy5;->a(Lu84;)Lu84;

    move-result-object v1

    invoke-static {v0, v1}, Lht4;->e(Lb61;Lu84;)V

    invoke-static {}, Lkr;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v18, Le11;->a:J

    invoke-static {v9}, Lfr4;->q0(I)J

    move-result-wide v21

    sget-object v24, Lfb2;->m:Lfb2;

    invoke-static {v5}, Lfr4;->q0(I)J

    move-result-wide v26

    invoke-static {v9}, Lfr4;->q0(I)J

    move-result-wide v28

    const-wide/high16 v1, 0x3fd0000000000000L    # 0.25

    invoke-static {v1, v2}, Lfr4;->p0(D)J

    move-result-wide v30

    new-instance v20, Lvz;

    move-object/from16 v25, v20

    invoke-direct/range {v25 .. v31}, Lvz;-><init>(JJJ)V

    const/16 v39, 0x6c00

    const v40, 0x39fa2

    const/16 v17, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x1

    const/16 v35, 0x0

    const/16 v36, 0x0

    const v38, 0x186180

    move-object/from16 v37, v0

    invoke-static/range {v16 .. v40}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    invoke-static {v11}, Luy5;->a(Lu84;)Lu84;

    move-result-object v1

    invoke-static {v0, v1}, Lht4;->e(Lb61;Lu84;)V

    invoke-virtual {v0, v4}, Lh61;->q(Z)V

    invoke-virtual {v0, v14}, Lh61;->q(Z)V

    goto :goto_d

    :cond_10
    invoke-virtual {v0}, Lh61;->X()V

    :goto_d
    return-object v15

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v13, :cond_11

    move v14, v4

    :cond_11
    and-int/2addr v2, v4

    check-cast v1, Lh61;

    invoke-virtual {v1, v2, v14}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_12

    sget-wide v19, Le11;->m:J

    invoke-static/range {v16 .. v16}, Lfr4;->q0(I)J

    move-result-wide v22

    const/16 v40, 0x0

    const v41, 0x3ffea

    iget-object v0, v0, Lk1;->b:Ljava/lang/String;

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

    move-object/from16 v17, v0

    move-object/from16 v38, v1

    invoke-static/range {v17 .. v41}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    goto :goto_e

    :cond_12
    move-object/from16 v38, v1

    invoke-virtual/range {v38 .. v38}, Lh61;->X()V

    :goto_e
    return-object v15

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v5, v2, 0x3

    if-eq v5, v13, :cond_13

    move v5, v4

    goto :goto_f

    :cond_13
    move v5, v14

    :goto_f
    and-int/2addr v2, v4

    check-cast v1, Lh61;

    invoke-virtual {v1, v2, v5}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    sget-object v2, Ls47;->f:Lb80;

    invoke-static {v11, v10}, Lec6;->c(Lu84;F)Lu84;

    move-result-object v5

    invoke-static {v3, v7, v13, v5}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v3

    invoke-static {v2, v14}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v2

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

    if-eqz v8, :cond_14

    invoke-virtual {v1, v7}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_14
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_10
    sget-object v7, Lw51;->f:Lqk;

    invoke-static {v1, v7, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v1, v2, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v5, Lw51;->g:Lqk;

    invoke-static {v1, v2, v5}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v1, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v1, v2, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-wide v18, Lb11;->d:J

    invoke-static {v9}, Lfr4;->q0(I)J

    move-result-wide v21

    sget-object v24, Lfb2;->m:Lfb2;

    sget-object v25, Lrg7;->a:Lha2;

    invoke-static {v4}, Lfr4;->q0(I)J

    move-result-wide v26

    const/16 v39, 0x6c00

    const v40, 0x39e2a

    iget-object v0, v0, Lk1;->b:Ljava/lang/String;

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x1

    const/16 v35, 0x0

    const/16 v36, 0x0

    const v38, 0x6d86180

    move-object/from16 v16, v0

    move-object/from16 v37, v1

    invoke-static/range {v16 .. v40}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    invoke-virtual {v1, v4}, Lh61;->q(Z)V

    goto :goto_11

    :cond_15
    invoke-virtual {v1}, Lh61;->X()V

    :goto_11
    return-object v15

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v13, :cond_16

    move v14, v4

    :cond_16
    and-int/2addr v1, v4

    check-cast v0, Lh61;

    invoke-virtual {v0, v1, v14}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    sget-object v1, Lx33;->g:Lke6;

    sget-object v2, Ls47;->p:La80;

    invoke-static {v11, v10}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v3

    const/high16 v5, 0x41880000    # 17.0f

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-static {v3, v5, v6}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v3

    const/16 v5, 0x36

    invoke-static {v1, v2, v0, v5}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v1

    iget-wide v5, v0, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v0, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    sget-object v6, Lx51;->i:Lw51;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v7, v0, Lh61;->S:Z

    if-eqz v7, :cond_17

    invoke-virtual {v0, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_12

    :cond_17
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_12
    sget-object v6, Lw51;->f:Lqk;

    invoke-static {v0, v6, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->e:Lqk;

    invoke-static {v0, v1, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lw51;->g:Lqk;

    invoke-static {v0, v1, v2}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v1, Lw51;->h:Lxg;

    invoke-static {v0, v1}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v1, Lw51;->d:Lqk;

    invoke-static {v0, v1, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v1, 0x7f1103f3

    invoke-static {v0, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v16

    sget-wide v18, Lb11;->d:J

    const/16 v1, 0x14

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

    const v38, 0x186180

    move-object/from16 v37, v0

    invoke-static/range {v16 .. v40}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    const v1, 0x7f1103fb

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lis4;->I(I[Ljava/lang/Object;Lb61;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v9}, Lfr4;->q0(I)J

    move-result-wide v21

    invoke-static/range {v16 .. v40}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    invoke-virtual {v0, v4}, Lh61;->q(Z)V

    goto :goto_13

    :cond_18
    invoke-virtual {v0}, Lh61;->X()V

    :goto_13
    return-object v15

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v5, v2, 0x3

    if-eq v5, v13, :cond_19

    move v14, v4

    :cond_19
    and-int/2addr v2, v4

    check-cast v1, Lh61;

    invoke-virtual {v1, v2, v14}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1a

    sget-object v26, Lrg7;->a:Lha2;

    invoke-static/range {v16 .. v16}, Lfr4;->q0(I)J

    move-result-wide v22

    sget-wide v19, Le11;->r:J

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-static {v11, v3, v2}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v18

    const/16 v40, 0x0

    const v41, 0x3ff68

    iget-object v0, v0, Lk1;->b:Ljava/lang/String;

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const v39, 0xc061b0

    move-object/from16 v17, v0

    move-object/from16 v38, v1

    invoke-static/range {v17 .. v41}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    goto :goto_14

    :cond_1a
    move-object/from16 v38, v1

    invoke-virtual/range {v38 .. v38}, Lh61;->X()V

    :goto_14
    return-object v15

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lor4;->Y(I)I

    move-result v1

    invoke-static {v12, v0, v1}, Lcp4;->d(Ljava/lang/String;Lb61;I)V

    return-object v15

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lor4;->Y(I)I

    move-result v1

    invoke-static {v12, v0, v1}, Lcp4;->d(Ljava/lang/String;Lb61;I)V

    return-object v15

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v13, :cond_1b

    move v14, v4

    :cond_1b
    and-int/2addr v2, v4

    check-cast v1, Lh61;

    invoke-virtual {v1, v2, v14}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1c

    sget-wide v18, Le11;->r:J

    const/16 v2, 0xd

    invoke-static {v2}, Lfr4;->q0(I)J

    move-result-wide v21

    sget-object v24, Lfb2;->m:Lfb2;

    invoke-static {v11, v8, v6}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v17

    const/16 v39, 0x6c00

    const v40, 0x39fa8

    iget-object v0, v0, Lk1;->b:Ljava/lang/String;

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x1

    const/16 v35, 0x0

    const/16 v36, 0x0

    const v38, 0x1861b0

    move-object/from16 v16, v0

    move-object/from16 v37, v1

    invoke-static/range {v16 .. v40}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    goto :goto_15

    :cond_1c
    move-object/from16 v37, v1

    invoke-virtual/range {v37 .. v37}, Lh61;->X()V

    :goto_15
    return-object v15

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v13, :cond_1d

    move v3, v4

    goto :goto_16

    :cond_1d
    move v3, v14

    :goto_16
    and-int/2addr v2, v4

    check-cast v1, Lh61;

    invoke-virtual {v1, v2, v3}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1f

    sget-object v2, Ls47;->f:Lb80;

    invoke-static {v11, v10}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v3

    const/high16 v5, 0x41100000    # 9.0f

    invoke-static {v7, v5, v4, v3}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v3

    invoke-static {v2, v14}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v2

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

    if-eqz v8, :cond_1e

    invoke-virtual {v1, v7}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_17

    :cond_1e
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_17
    sget-object v7, Lw51;->f:Lqk;

    invoke-static {v1, v7, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v1, v2, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v5, Lw51;->g:Lqk;

    invoke-static {v1, v2, v5}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v1, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v1, v2, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-wide v18, Le11;->r:J

    const/16 v2, 0xe

    invoke-static {v2}, Lfr4;->q0(I)J

    move-result-wide v21

    sget-object v24, Lfb2;->m:Lfb2;

    const/16 v39, 0x0

    const v40, 0x3ffaa

    iget-object v0, v0, Lk1;->b:Ljava/lang/String;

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

    const v38, 0x186180

    move-object/from16 v16, v0

    move-object/from16 v37, v1

    invoke-static/range {v16 .. v40}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    invoke-virtual {v1, v4}, Lh61;->q(Z)V

    goto :goto_18

    :cond_1f
    invoke-virtual {v1}, Lh61;->X()V

    :goto_18
    return-object v15

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v13, :cond_20

    move v14, v4

    :cond_20
    and-int/2addr v1, v4

    check-cast v0, Lh61;

    invoke-virtual {v0, v1, v14}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    sget-wide v3, Le11;->o0:J

    invoke-static {v12, v3, v4, v0, v2}, Lwg2;->f(Ljava/lang/String;JLb61;I)V

    goto :goto_19

    :cond_21
    invoke-virtual {v0}, Lh61;->X()V

    :goto_19
    return-object v15

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v13, :cond_22

    move v2, v4

    goto :goto_1a

    :cond_22
    move v2, v14

    :goto_1a
    and-int/2addr v1, v4

    check-cast v0, Lh61;

    invoke-virtual {v0, v1, v2}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {v11, v10}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v1

    invoke-static {v1, v8}, Lo08;->J0(Lu84;F)Lu84;

    move-result-object v1

    sget-object v2, Ls47;->f:Lb80;

    invoke-static {v2, v14}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v2

    iget-wide v5, v0, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v0, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v6, Lx51;->i:Lw51;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v7, v0, Lh61;->S:Z

    if-eqz v7, :cond_23

    invoke-virtual {v0, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1b

    :cond_23
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_1b
    sget-object v6, Lw51;->f:Lqk;

    invoke-static {v0, v6, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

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

    invoke-static {v0}, Lki1;->u(Lb61;)Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lfb2;->m:Lfb2;

    sget-wide v8, Lb11;->b:J

    const-wide/16 v10, 0x0

    const-wide/high16 v5, 0x4030000000000000L    # 16.0

    invoke-static/range {v5 .. v11}, Lki1;->t(DLfb2;JD)Loa7;

    move-result-object v36

    new-instance v1, Ll67;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Ll67;-><init>(I)V

    const/16 v39, 0x0

    const v40, 0x1fbfe

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    move-object/from16 v37, v0

    move-object/from16 v29, v1

    invoke-static/range {v16 .. v40}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    invoke-virtual {v0, v4}, Lh61;->q(Z)V

    goto :goto_1c

    :cond_24
    invoke-virtual {v0}, Lh61;->X()V

    :goto_1c
    return-object v15

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lor4;->Y(I)I

    move-result v1

    invoke-static {v12, v0, v1}, Lca0;->h(Ljava/lang/String;Lb61;I)V

    return-object v15

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v13, :cond_25

    move v14, v4

    :cond_25
    and-int/2addr v2, v4

    check-cast v1, Lh61;

    invoke-virtual {v1, v2, v14}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_26

    const/16 v39, 0x0

    const v40, 0x3fffe

    iget-object v0, v0, Lk1;->b:Ljava/lang/String;

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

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

    const/16 v38, 0x0

    move-object/from16 v16, v0

    move-object/from16 v37, v1

    invoke-static/range {v16 .. v40}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    goto :goto_1d

    :cond_26
    move-object/from16 v37, v1

    invoke-virtual/range {v37 .. v37}, Lh61;->X()V

    :goto_1d
    return-object v15

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lor4;->Y(I)I

    move-result v1

    invoke-static {v12, v0, v1}, Lp2;->e(Ljava/lang/String;Lb61;I)V

    return-object v15

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v13, :cond_27

    move v14, v4

    :cond_27
    and-int/2addr v1, v4

    check-cast v0, Lh61;

    invoke-virtual {v0, v1, v14}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_28

    const/4 v7, 0x0

    const/16 v8, 0xe

    sget-object v3, Lr84;->b:Lr84;

    const/high16 v4, 0x41600000    # 14.0f

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v1

    invoke-static {v2, v0, v1, v12}, Lo08;->P(ILb61;Lu84;Ljava/lang/String;)V

    goto :goto_1e

    :cond_28
    invoke-virtual {v0}, Lh61;->X()V

    :goto_1e
    return-object v15

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v13, :cond_29

    move v2, v4

    goto :goto_1f

    :cond_29
    move v2, v14

    :goto_1f
    and-int/2addr v1, v4

    check-cast v0, Lh61;

    invoke-virtual {v0, v1, v2}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-static {v12, v0, v14}, Lp2;->e(Ljava/lang/String;Lb61;I)V

    goto :goto_20

    :cond_2a
    invoke-virtual {v0}, Lh61;->X()V

    :goto_20
    return-object v15

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lor4;->Y(I)I

    move-result v1

    invoke-static {v12, v0, v1}, Le2;->g(Ljava/lang/String;Lb61;I)V

    return-object v15

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
