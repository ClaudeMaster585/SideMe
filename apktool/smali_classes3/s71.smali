.class public final synthetic Ls71;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ls71;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls71;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Ls71;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 11
    iput p4, p0, Ls71;->a:I

    iput-object p1, p0, Ls71;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Ls71;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Ls71;->a:I

    iget-object v2, v0, Ls71;->c:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, Ls71;->b:Lkotlin/jvm/functions/Function0;

    sget-object v4, Lui7;->a:Lui7;

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lor4;->Y(I)I

    move-result v1

    invoke-static {v3, v2, v0, v1}, Lr17;->j(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lb61;I)V

    return-object v4

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lor4;->Y(I)I

    move-result v1

    invoke-static {v3, v2, v0, v1}, Ln44;->e(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lb61;I)V

    return-object v4

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lor4;->Y(I)I

    move-result v1

    invoke-static {v3, v2, v0, v1}, Lf60;->g(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lb61;I)V

    return-object v4

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eq v3, v6, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v7

    :goto_0
    and-int/2addr v2, v5

    check-cast v1, Lh61;

    invoke-virtual {v1, v2, v3}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, La61;->a:Lxj0;

    if-ne v2, v3, :cond_1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v2

    invoke-virtual {v1, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1
    move-object v10, v2

    check-cast v10, Ltb4;

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    const/4 v6, 0x0

    if-ne v2, v3, :cond_2

    invoke-static {v6}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v2

    invoke-virtual {v1, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2
    move-object v11, v2

    check-cast v11, Ltb4;

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    invoke-static {v6}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v2

    invoke-virtual {v1, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    move-object v12, v2

    check-cast v12, Ltb4;

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_4

    new-instance v2, Lt71;

    invoke-direct {v2, v10, v12, v11, v7}, Lt71;-><init>(Ltb4;Ltb4;Ltb4;I)V

    invoke-virtual {v1, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lue2;

    invoke-static {v4, v2, v1}, Ly33;->f(Ljava/lang/Object;Lue2;Lb61;)V

    sget-object v2, Lec6;->c:Lg32;

    sget-wide v8, Le11;->a:J

    sget-object v6, Lwo0;->B:Lnr2;

    invoke-static {v2, v8, v9, v6}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v6

    sget-object v8, Ls47;->b:Lb80;

    invoke-static {v8, v7}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v8

    iget-wide v13, v1, Lh61;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v13

    invoke-static {v1, v6}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v6

    sget-object v14, Lx51;->i:Lw51;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lw51;->b:Lx61;

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v15, v1, Lh61;->S:Z

    if-eqz v15, :cond_5

    invoke-virtual {v1, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_1
    sget-object v15, Lw51;->f:Lqk;

    invoke-static {v1, v15, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v8, Lw51;->e:Lqk;

    invoke-static {v1, v8, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v13, Lw51;->g:Lqk;

    invoke-static {v1, v9, v13}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v9, Lw51;->h:Lxg;

    invoke-static {v1, v9}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v7, Lw51;->d:Lqk;

    invoke-static {v1, v7, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v2}, Ly33;->l0(Lu84;)Lu84;

    move-result-object v2

    invoke-static {v2}, Ly33;->g0(Lu84;)Lu84;

    move-result-object v2

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v2, v6}, Lo08;->J0(Lu84;F)Lu84;

    move-result-object v16

    const/16 v19, 0x0

    const/16 v21, 0x7

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v20, v6

    invoke-static/range {v16 .. v21}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v2

    sget-object v6, Ls47;->s:Lz70;

    new-instance v5, Llu;

    move-object/from16 v17, v4

    new-instance v4, Lx41;

    move-object/from16 p2, v10

    const/4 v10, 0x4

    invoke-direct {v4, v10}, Lx41;-><init>(I)V

    const/high16 v10, 0x420c0000    # 35.0f

    move-object/from16 v19, v11

    const/4 v11, 0x1

    invoke-direct {v5, v10, v11, v4}, Llu;-><init>(FZLif2;)V

    const/16 v4, 0x36

    invoke-static {v5, v6, v1, v4}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v5

    iget-wide v10, v1, Lh61;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v11

    invoke-static {v1, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v4, v1, Lh61;->S:Z

    if-eqz v4, :cond_6

    invoke-virtual {v1, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_2
    invoke-static {v1, v15, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v1, v8, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v10, v1, v13, v1, v9}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v1, v7, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lr84;->b:Lr84;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v4}, Lz11;->a(Lu84;F)Lu84;

    move-result-object v5

    const/4 v10, 0x0

    const/high16 v4, 0x420c0000    # 35.0f

    const/4 v11, 0x1

    invoke-static {v10, v4, v11, v5}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v4

    sget-object v5, Ls47;->p:La80;

    new-instance v10, Llu;

    new-instance v11, Lhu;

    move-object/from16 v22, v12

    const/4 v12, 0x0

    invoke-direct {v11, v5, v12}, Lhu;-><init>(La80;I)V

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-direct {v10, v5, v12, v11}, Llu;-><init>(FZLif2;)V

    const/16 v5, 0x36

    invoke-static {v10, v6, v1, v5}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v5

    iget-wide v10, v1, Lh61;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v10

    invoke-static {v1, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v11, v1, Lh61;->S:Z

    if-eqz v11, :cond_7

    invoke-virtual {v1, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_3
    invoke-static {v1, v15, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v1, v8, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6, v1, v13, v1, v9}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v1, v7, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/4 v12, 0x0

    invoke-static {v1, v12}, Lf60;->x(Lb61;I)V

    const/high16 v4, 0x3f800000    # 1.0f

    float-to-double v5, v4

    const-wide/16 v10, 0x0

    cmpl-double v5, v5, v10

    if-lez v5, :cond_8

    goto :goto_4

    :cond_8
    const-string v5, "invalid weight; must be greater than zero"

    invoke-static {v5}, Liz2;->a(Ljava/lang/String;)V

    :goto_4
    new-instance v5, Lae3;

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v10, v4, v6

    if-lez v10, :cond_9

    :goto_5
    const/4 v12, 0x0

    goto :goto_6

    :cond_9
    move v6, v4

    goto :goto_5

    :goto_6
    invoke-direct {v5, v6, v12}, Lae3;-><init>(FZ)V

    invoke-static {v12, v1, v5}, Lf60;->r(ILb61;Lu84;)V

    invoke-static {v1, v12}, Lf60;->s(Lb61;I)V

    const/4 v11, 0x1

    invoke-virtual {v1, v11}, Lh61;->q(Z)V

    invoke-static {v2, v4}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v2

    new-instance v4, Llu;

    new-instance v5, Lx41;

    const/4 v6, 0x4

    invoke-direct {v5, v6}, Lx41;-><init>(I)V

    const/high16 v6, 0x41880000    # 17.0f

    invoke-direct {v4, v6, v11, v5}, Llu;-><init>(FZLif2;)V

    sget-object v5, Ls47;->r:Lz70;

    const/4 v6, 0x6

    invoke-static {v4, v5, v1, v6}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v4

    iget-wide v5, v1, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v6

    invoke-static {v1, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v10, v1, Lh61;->S:Z

    if-eqz v10, :cond_a

    invoke-virtual {v1, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_7
    invoke-static {v1, v15, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v1, v8, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5, v1, v13, v1, v9}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v1, v7, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-interface/range {v22 .. v22}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lit7;

    sget-object v4, Lit7;->a:Lit7;

    if-ne v2, v4, :cond_b

    const/4 v2, 0x1

    goto :goto_8

    :cond_b
    const/4 v2, 0x0

    :goto_8
    iget-object v9, v0, Ls71;->b:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_d

    if-ne v5, v3, :cond_c

    goto :goto_9

    :cond_c
    move-object/from16 v10, p2

    move-object/from16 v11, v19

    move-object/from16 v12, v22

    goto :goto_a

    :cond_d
    :goto_9
    new-instance v8, Lu71;

    const/4 v13, 0x0

    move-object/from16 v10, p2

    move-object/from16 v11, v19

    move-object/from16 v12, v22

    invoke-direct/range {v8 .. v13}, Lu71;-><init>(Lkotlin/jvm/functions/Function0;Ltb4;Ltb4;Ltb4;I)V

    invoke-virtual {v1, v8}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v5, v8

    :goto_a
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    invoke-static {v2, v5, v1, v4}, Lf60;->f(ZLkotlin/jvm/functions/Function0;Lb61;I)V

    invoke-interface {v12}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lit7;

    sget-object v4, Lit7;->b:Lit7;

    if-ne v2, v4, :cond_e

    const/4 v2, 0x1

    goto :goto_b

    :cond_e
    const/4 v2, 0x0

    :goto_b
    iget-object v9, v0, Ls71;->c:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_f

    if-ne v4, v3, :cond_10

    :cond_f
    new-instance v8, Lu71;

    const/4 v13, 0x1

    invoke-direct/range {v8 .. v13}, Lu71;-><init>(Lkotlin/jvm/functions/Function0;Ltb4;Ltb4;Ltb4;I)V

    invoke-virtual {v1, v8}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v4, v8

    :cond_10
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    invoke-static {v2, v4, v1, v12}, Lf60;->q(ZLkotlin/jvm/functions/Function0;Lb61;I)V

    const/4 v11, 0x1

    invoke-static {v1, v11, v11, v11}, Lj12;->w(Lh61;ZZZ)V

    goto :goto_c

    :cond_11
    move-object/from16 v17, v4

    invoke-virtual {v1}, Lh61;->X()V

    :goto_c
    return-object v17

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
