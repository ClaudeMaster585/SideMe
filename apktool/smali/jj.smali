.class public final synthetic Ljj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltb4;


# direct methods
.method public synthetic constructor <init>(Ltb4;I)V
    .locals 0

    iput p2, p0, Ljj;->a:I

    iput-object p1, p0, Ljj;->b:Ltb4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget v1, v0, Ljj;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x6

    const/4 v4, 0x0

    sget-object v5, Lr84;->b:Lr84;

    sget-object v6, La61;->a:Lxj0;

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x2

    sget-object v11, Lui7;->a:Lui7;

    iget-object v0, v0, Ljj;->b:Ltb4;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_0

    move v8, v9

    :cond_0
    and-int/2addr v2, v9

    check-cast v1, Lh61;

    invoke-virtual {v1, v2, v8}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-wide v12, Lb11;->d:J

    const v3, 0x3f19999a    # 0.6f

    invoke-static {v12, v13, v3}, Lb11;->c(JF)J

    move-result-wide v22

    const v3, 0x3e99999a    # 0.3f

    invoke-static {v12, v13, v3}, Lb11;->c(JF)J

    move-result-wide v24

    const v3, 0x3ecccccd    # 0.4f

    invoke-static {v12, v13, v3}, Lb11;->c(JF)J

    move-result-wide v30

    invoke-static {v12, v13, v3}, Lb11;->c(JF)J

    move-result-wide v32

    const v35, 0x67ffe6fc

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    move-wide v14, v12

    move-wide/from16 v20, v12

    move-object/from16 v34, v1

    invoke-static/range {v12 .. v35}, Lr63;->o(JJJJJJJJJJJLb61;I)Lx77;

    move-result-object v27

    invoke-static {v5, v7}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v14

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_1

    new-instance v3, Lr93;

    const/16 v4, 0x13

    invoke-direct {v3, v0, v4}, Lr93;-><init>(Ltb4;I)V

    invoke-virtual {v1, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1
    move-object v13, v3

    check-cast v13, Lue2;

    sget-object v18, Ly66;->k:Lg41;

    const/high16 v30, 0x36000000

    const v31, 0x33ff78

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x5

    const/16 v25, 0x2

    const/16 v26, 0x0

    const v29, 0xc001b0

    move-object/from16 v28, v1

    move-object v12, v2

    invoke-static/range {v12 .. v31}, Lht4;->b(Ljava/lang/String;Lue2;Lu84;ZLoa7;Lif2;Lif2;Lif2;Lzs7;Lh93;Lf93;ZIILj86;Lx77;Lb61;III)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lh61;->X()V

    :goto_0
    return-object v11

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_3

    move v3, v9

    goto :goto_1

    :cond_3
    move v3, v8

    :goto_1
    and-int/2addr v2, v9

    check-cast v1, Lh61;

    invoke-virtual {v1, v2, v3}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le47;

    sget-object v2, Le47;->k:Le47;

    if-ne v0, v2, :cond_4

    goto :goto_2

    :cond_4
    move v9, v8

    :goto_2
    invoke-static {v8, v1, v4, v9}, Le83;->f(ILb61;Lu84;Z)V

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Lh61;->X()V

    :goto_3
    return-object v11

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljt0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v11

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v5, v2, 0x3

    if-eq v5, v10, :cond_6

    move v8, v9

    :cond_6
    and-int/2addr v2, v9

    check-cast v1, Lh61;

    invoke-virtual {v1, v2, v8}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_7

    new-instance v2, Lpa1;

    const/16 v5, 0x14

    invoke-direct {v2, v0, v5}, Lpa1;-><init>(Ltb4;I)V

    invoke-virtual {v1, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v4, v1, v3}, Lrh;->p(Lkotlin/jvm/functions/Function0;Lig4;Lb61;I)V

    goto :goto_4

    :cond_8
    invoke-virtual {v1}, Lh61;->X()V

    :goto_4
    return-object v11

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v10, :cond_9

    move v4, v9

    goto :goto_5

    :cond_9
    move v4, v8

    :goto_5
    and-int/2addr v3, v9

    check-cast v1, Lh61;

    invoke-virtual {v1, v3, v4}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object v3, Ls47;->f:Lb80;

    invoke-static {v5, v7}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v4

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v2, v6, v9, v4}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v2

    invoke-static {v3, v8}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v3

    iget-wide v6, v1, Lh61;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v6

    invoke-static {v1, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    sget-object v7, Lx51;->i:Lw51;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lw51;->b:Lx61;

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v10, v1, Lh61;->S:Z

    if-eqz v10, :cond_a

    invoke-virtual {v1, v7}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_6
    sget-object v7, Lw51;->f:Lqk;

    invoke-static {v1, v7, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->e:Lqk;

    invoke-static {v1, v3, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lw51;->g:Lqk;

    invoke-static {v1, v3, v4}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v3, Lw51;->h:Lxg;

    invoke-static {v1, v3}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v3, Lw51;->d:Lqk;

    invoke-static {v1, v3, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x4774175

    invoke-virtual {v1, v0}, Lh61;->e0(I)V

    sget-wide v13, Lb11;->b:J

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v5, v0}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v12

    const/16 v21, 0x1b6

    const/16 v22, 0x38

    const/high16 v15, 0x40000000    # 2.0f

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v12 .. v22}, Lzd5;->a(Lu84;JFJIFLb61;II)V

    invoke-virtual {v1, v8}, Lh61;->q(Z)V

    goto :goto_7

    :cond_b
    const v0, -0x472816f

    invoke-virtual {v1, v0}, Lh61;->e0(I)V

    const v0, 0x7f1102ad

    invoke-static {v1, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v12

    sget-wide v14, Lb11;->b:J

    const/16 v0, 0x10

    invoke-static {v0}, Lfr4;->q0(I)J

    move-result-wide v17

    sget-object v20, Lfb2;->m:Lfb2;

    const/16 v35, 0x0

    const v36, 0x3ffaa

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v34, 0x186180

    move-object/from16 v33, v1

    invoke-static/range {v12 .. v36}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    invoke-virtual {v1, v8}, Lh61;->q(Z)V

    :goto_7
    invoke-virtual {v1, v9}, Lh61;->q(Z)V

    goto :goto_8

    :cond_c
    invoke-virtual {v1}, Lh61;->X()V

    :goto_8
    return-object v11

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v10, :cond_d

    move v8, v9

    :cond_d
    and-int/2addr v2, v9

    check-cast v1, Lh61;

    invoke-virtual {v1, v2, v8}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    sget-object v2, Lf47;->a:Lf47;

    invoke-virtual {v2, v1, v3}, Lf47;->a(Lb61;I)V

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_e

    new-instance v2, Lpa1;

    const/4 v4, 0x7

    invoke-direct {v2, v0, v4}, Lpa1;-><init>(Ltb4;I)V

    invoke-virtual {v1, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1, v3}, Le83;->b(Lkotlin/jvm/functions/Function0;Lb61;I)V

    goto :goto_9

    :cond_f
    invoke-virtual {v1}, Lh61;->X()V

    :goto_9
    return-object v11

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lex0;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lex0;

    invoke-virtual {v3}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lv01;->M1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const/16 v9, 0xe

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lex0;->copy$default(Lex0;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lex0;

    move-result-object v1

    invoke-interface {v0, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v11

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lh13;

    move-object/from16 v3, p2

    check-cast v3, Lh13;

    iget v4, v3, Lh13;->a:I

    iget v5, v3, Lh13;->d:I

    iget v6, v3, Lh13;->c:I

    iget v8, v3, Lh13;->b:I

    iget v9, v1, Lh13;->c:I

    iget v12, v1, Lh13;->b:I

    iget v13, v1, Lh13;->d:I

    iget v14, v1, Lh13;->a:I

    if-lt v4, v9, :cond_10

    :goto_a
    move v1, v2

    goto :goto_b

    :cond_10
    if-gt v6, v14, :cond_11

    move v1, v7

    goto :goto_b

    :cond_11
    invoke-virtual {v3}, Lh13;->d()I

    move-result v9

    if-nez v9, :cond_12

    goto :goto_a

    :cond_12
    invoke-static {v14, v4}, Ljava/lang/Math;->max(II)I

    move-result v9

    iget v1, v1, Lh13;->c:I

    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int/2addr v1, v9

    div-int/2addr v1, v10

    sub-int/2addr v1, v4

    int-to-float v1, v1

    invoke-virtual {v3}, Lh13;->d()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v1, v4

    :goto_b
    if-lt v8, v13, :cond_13

    goto :goto_c

    :cond_13
    if-gt v5, v12, :cond_14

    move v2, v7

    goto :goto_c

    :cond_14
    invoke-virtual {v3}, Lh13;->b()I

    move-result v4

    if-nez v4, :cond_15

    goto :goto_c

    :cond_15
    invoke-static {v12, v8}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v13, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    add-int/2addr v4, v2

    div-int/2addr v4, v10

    sub-int/2addr v4, v8

    int-to-float v2, v4

    invoke-virtual {v3}, Lh13;->b()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    :goto_c
    invoke-static {v1, v2}, Lop4;->n(FF)J

    move-result-wide v1

    new-instance v3, Lnd7;

    invoke-direct {v3, v1, v2}, Lnd7;-><init>(J)V

    invoke-interface {v0, v3}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v11

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
