.class public final synthetic Lej2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Llk6$b;ZZLu84;I)V
    .locals 0

    const/4 p5, 0x2

    iput p5, p0, Lej2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lej2;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lej2;->b:Z

    iput-boolean p3, p0, Lej2;->c:Z

    iput-object p4, p0, Lej2;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLcz5;ZLxh6;)V
    .locals 1

    .line 15
    const/4 v0, 0x4

    iput v0, p0, Lej2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lej2;->b:Z

    iput-object p2, p0, Lej2;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lej2;->c:Z

    iput-object p4, p0, Lej2;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p5, p0, Lej2;->a:I

    iput-boolean p1, p0, Lej2;->b:Z

    iput-boolean p2, p0, Lej2;->c:Z

    iput-object p3, p0, Lej2;->d:Ljava/lang/Object;

    iput-object p4, p0, Lej2;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZZLkotlin/jvm/functions/Function0;Ljava/util/List;)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput v0, p0, Lej2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lej2;->b:Z

    iput-boolean p2, p0, Lej2;->c:Z

    iput-object p3, p0, Lej2;->d:Ljava/lang/Object;

    iput-object p4, p0, Lej2;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget v1, v0, Lej2;->a:I

    sget-object v3, Lr84;->b:Lr84;

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v5, Ly15;->c:Ly15;

    sget-object v6, Ly15;->a:Ly15;

    sget-object v7, Ly15;->b:Ly15;

    iget-boolean v8, v0, Lej2;->c:Z

    iget-boolean v9, v0, Lej2;->b:Z

    const/4 v10, 0x2

    const/4 v11, 0x0

    sget-object v12, Lui7;->a:Lui7;

    const/4 v13, 0x1

    iget-object v14, v0, Lej2;->e:Ljava/lang/Object;

    iget-object v15, v0, Lej2;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v15, Lcz5;

    check-cast v14, Lxh6;

    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v10, :cond_0

    move v2, v13

    goto :goto_0

    :cond_0
    move v2, v11

    :goto_0
    and-int/2addr v1, v13

    check-cast v0, Lh61;

    invoke-virtual {v0, v1, v2}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v9, :cond_1

    invoke-interface {v14}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v5, v7

    goto :goto_1

    :cond_1
    if-eqz v9, :cond_2

    move-object v5, v6

    goto :goto_1

    :cond_2
    if-eqz v15, :cond_3

    sget-object v5, Ly15;->e:Ly15;

    goto :goto_1

    :cond_3
    if-eqz v8, :cond_4

    goto :goto_1

    :cond_4
    sget-object v5, Ly15;->d:Ly15;

    :goto_1
    invoke-static {v5, v9, v0, v11}, Lr17;->c(Ly15;ZLb61;I)V

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lh61;->X()V

    :goto_2
    return-object v12

    :pswitch_0
    check-cast v15, Lxh6;

    check-cast v14, Lxh6;

    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v10, :cond_6

    move v2, v13

    goto :goto_3

    :cond_6
    move v2, v11

    :goto_3
    and-int/2addr v1, v13

    check-cast v0, Lh61;

    invoke-virtual {v0, v1, v2}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v15}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    if-nez v9, :cond_7

    move-object v5, v7

    goto :goto_4

    :cond_7
    invoke-interface {v14}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    if-nez v9, :cond_8

    move-object v5, v6

    :cond_8
    :goto_4
    if-eqz v8, :cond_9

    if-nez v9, :cond_9

    goto :goto_5

    :cond_9
    move v13, v11

    :goto_5
    invoke-static {v5, v13, v0, v11}, Lr17;->c(Ly15;ZLb61;I)V

    goto :goto_6

    :cond_a
    invoke-virtual {v0}, Lh61;->X()V

    :goto_6
    return-object v12

    :pswitch_1
    check-cast v15, Llk6$b;

    move-object/from16 v17, v14

    check-cast v17, Lu84;

    move-object/from16 v18, p1

    check-cast v18, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lor4;->Y(I)I

    move-result v19

    move-object v14, v15

    iget-boolean v15, v0, Lej2;->b:Z

    iget-boolean v0, v0, Lej2;->c:Z

    move/from16 v16, v0

    invoke-static/range {v14 .. v19}, Lpk6;->c(Llk6$b;ZZLu84;Lb61;I)V

    return-object v12

    :pswitch_2
    move-object/from16 v26, v15

    check-cast v26, Lkotlin/jvm/functions/Function0;

    check-cast v14, Ljava/util/List;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v10, :cond_b

    move v6, v13

    goto :goto_7

    :cond_b
    move v6, v11

    :goto_7
    and-int/2addr v5, v13

    check-cast v1, Lh61;

    invoke-virtual {v1, v5, v6}, Lh61;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_15

    iget-boolean v5, v0, Lej2;->b:Z

    iget-boolean v0, v0, Lej2;->c:Z

    if-eqz v5, :cond_d

    if-eqz v0, :cond_c

    goto :goto_8

    :cond_c
    move v6, v11

    goto :goto_9

    :cond_d
    :goto_8
    move v6, v13

    :goto_9
    invoke-static {v3, v4}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v20

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, La61;->a:Lxj0;

    if-ne v7, v8, :cond_e

    invoke-static {v1}, Lcf0;->f(Lh61;)Lqa4;

    move-result-object v7

    :cond_e
    move-object/from16 v21, v7

    check-cast v21, Lqa4;

    const/16 v25, 0x0

    const/16 v27, 0x18

    const/16 v22, 0x0

    const/16 v24, 0x0

    move/from16 v23, v5

    invoke-static/range {v20 .. v27}, Le83;->t(Lu84;Lqa4;Lww5;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v5

    sget-object v7, Lv;->a:Lvg6;

    const/high16 v7, 0x41880000    # 17.0f

    const/high16 v8, 0x41200000    # 10.0f

    invoke-static {v5, v7, v8}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v5

    const/16 v7, 0xc8

    sget-object v9, Ljw1;->c:Ltf1;

    invoke-static {v7, v10, v9}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v7

    invoke-static {v5, v7, v10}, Lwo0;->n(Lu84;Lm32;I)Lu84;

    move-result-object v5

    sget-object v7, Ls47;->b:Lb80;

    invoke-static {v7, v11}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v7

    iget-wide v9, v1, Lh61;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v10

    invoke-static {v1, v5}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v5

    sget-object v15, Lx51;->i:Lw51;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lw51;->b:Lx61;

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v2, v1, Lh61;->S:Z

    if-eqz v2, :cond_f

    invoke-virtual {v1, v15}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_f
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_a
    sget-object v2, Lw51;->f:Lqk;

    invoke-static {v1, v2, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v7, Lw51;->e:Lqk;

    invoke-static {v1, v7, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lw51;->g:Lqk;

    invoke-static {v1, v9, v10}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v9, Lw51;->h:Lxg;

    invoke-static {v1, v9}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v11, Lw51;->d:Lqk;

    invoke-static {v1, v11, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3, v4}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v4

    new-instance v5, Llu;

    new-instance v8, Lx41;

    move/from16 v26, v0

    const/4 v0, 0x4

    invoke-direct {v8, v0}, Lx41;-><init>(I)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-direct {v5, v0, v13, v8}, Llu;-><init>(FZLif2;)V

    sget-object v8, Ls47;->r:Lz70;

    const/4 v0, 0x6

    invoke-static {v5, v8, v1, v0}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v0

    move-object v8, v14

    iget-wide v13, v1, Lh61;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v14

    invoke-static {v1, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v5, v1, Lh61;->S:Z

    if-eqz v5, :cond_10

    invoke-virtual {v1, v15}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_10
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_b
    invoke-static {v1, v2, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v1, v7, v14}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v13, v1, v10, v1, v9}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    const v0, 0x33ed74ca

    invoke-static {v1, v4, v11, v0, v8}, Lcf0;->p(Lh61;Lu84;Lqk;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lex0$a;

    if-eqz v6, :cond_11

    const v2, 0x49c1dc4a

    invoke-virtual {v1, v2}, Lh61;->e0(I)V

    const/16 v21, 0x180

    const/16 v22, 0x1a

    const/16 v16, 0x0

    const/high16 v17, 0x41700000    # 15.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v15 .. v22}, Lvh6;->i(Lex0$a;Lu84;FLn47;Lq47;Lb61;II)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lh61;->q(Z)V

    goto :goto_c

    :cond_11
    const/4 v2, 0x0

    const v4, 0x49c346d8    # 1599707.0f

    invoke-virtual {v1, v4}, Lh61;->e0(I)V

    const/4 v4, 0x0

    invoke-static {v15, v4, v1, v2}, Lvh6;->c(Lex0$a;Lu84;Lb61;I)V

    invoke-virtual {v1, v2}, Lh61;->q(Z)V

    goto :goto_c

    :cond_12
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lh61;->q(Z)V

    const/4 v5, 0x1

    invoke-virtual {v1, v5}, Lh61;->q(Z)V

    if-eqz v23, :cond_14

    const v0, -0x7cc00d41

    invoke-virtual {v1, v0}, Lh61;->e0(I)V

    sget-wide v16, Lr47;->e:J

    sget-object v0, Ls47;->d:Lb80;

    sget-object v2, Lie0;->a:Lie0;

    invoke-virtual {v2, v3, v0}, Lie0;->b(Lu84;Lde;)Lu84;

    move-result-object v18

    if-eqz v6, :cond_13

    const/high16 v20, 0x41600000    # 14.0f

    goto :goto_d

    :cond_13
    const/high16 v20, 0x41200000    # 10.0f

    :goto_d
    const/16 v22, 0x0

    const/16 v23, 0x9

    const/16 v19, 0x0

    const/high16 v21, 0x41600000    # 14.0f

    invoke-static/range {v18 .. v23}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v19

    const/16 v15, 0x30

    move-object/from16 v18, v1

    move/from16 v20, v26

    invoke-static/range {v15 .. v20}, Lvh6;->b(IJLb61;Lu84;Z)V

    const/4 v2, 0x0

    :goto_e
    invoke-virtual {v1, v2}, Lh61;->q(Z)V

    const/4 v5, 0x1

    goto :goto_f

    :cond_14
    const/4 v2, 0x0

    const v0, -0x7e15ff14

    invoke-virtual {v1, v0}, Lh61;->e0(I)V

    goto :goto_e

    :goto_f
    invoke-virtual {v1, v5}, Lh61;->q(Z)V

    goto :goto_10

    :cond_15
    invoke-virtual {v1}, Lh61;->X()V

    :goto_10
    return-object v12

    :pswitch_3
    check-cast v15, Lpi2;

    check-cast v14, Ljava/util/Locale;

    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v10, :cond_16

    const/4 v2, 0x1

    :goto_11
    const/4 v5, 0x1

    goto :goto_12

    :cond_16
    const/4 v2, 0x0

    goto :goto_11

    :goto_12
    and-int/2addr v1, v5

    check-cast v0, Lh61;

    invoke-virtual {v0, v1, v2}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    sget-object v1, Ls47;->f:Lb80;

    invoke-static {v3, v4}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v2

    const/high16 v4, 0x42580000    # 54.0f

    invoke-static {v2, v4}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v2

    const/4 v4, 0x0

    const/high16 v6, 0x41600000    # 14.0f

    invoke-static {v6, v4, v10, v2}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v1, v4}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v1

    iget-wide v6, v0, Lh61;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v6

    invoke-static {v0, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    sget-object v7, Lx51;->i:Lw51;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v10, v0, Lh61;->S:Z

    if-eqz v10, :cond_17

    invoke-virtual {v0, v7}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    :cond_17
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_13
    sget-object v7, Lw51;->f:Lqk;

    invoke-static {v0, v7, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->e:Lqk;

    invoke-static {v0, v1, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v4, Lw51;->g:Lqk;

    invoke-static {v0, v1, v4}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v1, Lw51;->h:Lxg;

    invoke-static {v0, v1}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v1, Lw51;->d:Lqk;

    invoke-static {v0, v1, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    if-nez v9, :cond_1d

    if-eqz v8, :cond_18

    goto/16 :goto_18

    :cond_18
    const v1, -0x2bb0b756

    invoke-virtual {v0, v1}, Lh61;->e0(I)V

    if-eqz v15, :cond_19

    iget v1, v15, Lpi2;->b:I

    iget-object v2, v15, Lpi2;->c:Ljava/lang/String;

    invoke-virtual {v15}, Lpi2;->a()Z

    move-result v3

    if-nez v3, :cond_1a

    :cond_19
    const/4 v2, 0x0

    goto :goto_15

    :cond_1a
    iget-boolean v3, v15, Lpi2;->d:Z

    if-nez v3, :cond_1b

    if-nez v2, :cond_1c

    :cond_1b
    const/4 v2, 0x0

    goto :goto_14

    :cond_1c
    const v3, -0x1a2ed6b5

    invoke-virtual {v0, v3}, Lh61;->e0(I)V

    invoke-static {v1}, Lc57;->p(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f110149

    invoke-static {v2, v1, v0}, Lis4;->I(I[Ljava/lang/Object;Lb61;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lh61;->q(Z)V

    goto :goto_16

    :goto_14
    const v3, -0x1a2ee341

    invoke-virtual {v0, v3}, Lh61;->e0(I)V

    invoke-static {v1}, Lc57;->p(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7f110145

    invoke-static {v3, v1, v0}, Lis4;->I(I[Ljava/lang/Object;Lb61;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2}, Lh61;->q(Z)V

    goto :goto_16

    :goto_15
    const v1, -0x1a2ef07d

    const v3, 0x7f11014c

    invoke-static {v0, v1, v3, v0, v2}, Lpp3;->n(Lh61;IILh61;Z)Ljava/lang/String;

    move-result-object v1

    :goto_16
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v14}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x11

    invoke-static {v1}, Lfr4;->q0(I)J

    move-result-wide v27

    sget-object v29, Lfb2;->m:Lfb2;

    sget-wide v30, Lb11;->b:J

    const/16 v35, 0x6db0

    const/16 v36, 0x20

    const v32, 0x3f19999a    # 0.6f

    const/16 v33, 0x0

    move-object/from16 v34, v0

    invoke-static/range {v26 .. v36}, Lrj2;->i(Ljava/lang/String;JLfb2;JFLu84;Lb61;II)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lh61;->q(Z)V

    :goto_17
    const/4 v5, 0x1

    goto :goto_19

    :cond_1d
    :goto_18
    const v1, -0x2bb6c49c

    invoke-virtual {v0, v1}, Lh61;->e0(I)V

    sget-wide v1, Lb11;->b:J

    const v4, 0x3e3851ec    # 0.18f

    invoke-static {v1, v2, v4}, Lb11;->c(JF)J

    move-result-wide v30

    const/high16 v4, 0x41b00000    # 22.0f

    invoke-static {v3, v4}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v26

    const v35, 0x30db6

    const/16 v36, 0x10

    const/high16 v29, 0x40200000    # 2.5f

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v34, v0

    move-wide/from16 v27, v1

    invoke-static/range {v26 .. v36}, Lzd5;->a(Lu84;JFJIFLb61;II)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lh61;->q(Z)V

    goto :goto_17

    :goto_19
    invoke-virtual {v0, v5}, Lh61;->q(Z)V

    goto :goto_1a

    :cond_1e
    invoke-virtual {v0}, Lh61;->X()V

    :goto_1a
    return-object v12

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
