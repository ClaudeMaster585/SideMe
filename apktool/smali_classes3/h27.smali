.class public final synthetic Lh27;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILlt3;Lpa4;Ltb4;Ltb4;Landroid/content/Context;Ljava/lang/Object;Ljava/util/List;Z)V
    .locals 0

    .line 23
    iput p1, p0, Lh27;->a:I

    iput-object p4, p0, Lh27;->b:Ljava/lang/Object;

    iput-object p8, p0, Lh27;->e:Ljava/lang/Object;

    iput-object p3, p0, Lh27;->f:Ljava/lang/Object;

    iput-object p7, p0, Lh27;->k:Ljava/lang/Object;

    iput-object p6, p0, Lh27;->c:Ljava/lang/Object;

    iput-object p2, p0, Lh27;->l:Ljava/lang/Object;

    iput-boolean p9, p0, Lh27;->d:Z

    iput-object p5, p0, Lh27;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/Set;Lez7;Lex0;ZLue2;Lif2;Lu84;I)V
    .locals 0

    .line 25
    const/4 p9, 0x4

    iput p9, p0, Lh27;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh27;->e:Ljava/lang/Object;

    iput-object p2, p0, Lh27;->f:Ljava/lang/Object;

    iput-object p3, p0, Lh27;->b:Ljava/lang/Object;

    iput-object p4, p0, Lh27;->k:Ljava/lang/Object;

    iput-boolean p5, p0, Lh27;->d:Z

    iput-object p6, p0, Lh27;->l:Ljava/lang/Object;

    iput-object p7, p0, Lh27;->m:Ljava/lang/Object;

    iput-object p8, p0, Lh27;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Llt3;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;Lhu7;I)V
    .locals 0

    const/4 p9, 0x3

    iput p9, p0, Lh27;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh27;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lh27;->d:Z

    iput-object p3, p0, Lh27;->b:Ljava/lang/Object;

    iput-object p4, p0, Lh27;->k:Ljava/lang/Object;

    iput-object p5, p0, Lh27;->f:Ljava/lang/Object;

    iput-object p6, p0, Lh27;->l:Ljava/lang/Object;

    iput-object p7, p0, Lh27;->m:Ljava/lang/Object;

    iput-object p8, p0, Lh27;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lsb5;Lkotlin/jvm/functions/Function0;ZLtb4;Ltb4;Landroid/content/Context;Ltb4;Ltb4;)V
    .locals 1

    .line 24
    const/4 v0, 0x0

    iput v0, p0, Lh27;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh27;->e:Ljava/lang/Object;

    iput-object p2, p0, Lh27;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Lh27;->d:Z

    iput-object p4, p0, Lh27;->b:Ljava/lang/Object;

    iput-object p5, p0, Lh27;->k:Ljava/lang/Object;

    iput-object p6, p0, Lh27;->c:Ljava/lang/Object;

    iput-object p7, p0, Lh27;->l:Ljava/lang/Object;

    iput-object p8, p0, Lh27;->m:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    iget v1, v0, Lh27;->a:I

    sget-object v2, La61;->a:Lxj0;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lui7;->a:Lui7;

    iget-object v7, v0, Lh27;->c:Ljava/lang/Object;

    iget-object v8, v0, Lh27;->m:Ljava/lang/Object;

    iget-object v9, v0, Lh27;->l:Ljava/lang/Object;

    iget-object v10, v0, Lh27;->k:Ljava/lang/Object;

    iget-object v11, v0, Lh27;->b:Ljava/lang/Object;

    iget-object v12, v0, Lh27;->f:Ljava/lang/Object;

    iget-object v13, v0, Lh27;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v14, v13

    check-cast v14, Ljava/util/List;

    move-object v15, v12

    check-cast v15, Ljava/util/Set;

    move-object/from16 v16, v11

    check-cast v16, Lez7;

    move-object/from16 v17, v10

    check-cast v17, Lex0;

    move-object/from16 v19, v9

    check-cast v19, Lue2;

    move-object/from16 v20, v8

    check-cast v20, Lif2;

    move-object/from16 v21, v7

    check-cast v21, Lu84;

    move-object/from16 v22, p1

    check-cast v22, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x1b0001

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v23

    iget-boolean v0, v0, Lh27;->d:Z

    move/from16 v18, v0

    invoke-static/range {v14 .. v23}, Lis4;->i(Ljava/util/List;Ljava/util/Set;Lez7;Lex0;ZLue2;Lif2;Lu84;Lb61;I)V

    return-object v6

    :pswitch_0
    move-object/from16 v24, v13

    check-cast v24, Llt3;

    move-object/from16 v26, v11

    check-cast v26, Ljava/lang/String;

    move-object/from16 v27, v10

    check-cast v27, Ljava/lang/String;

    move-object/from16 v28, v12

    check-cast v28, Lkotlin/jvm/functions/Function0;

    move-object/from16 v29, v9

    check-cast v29, Lkotlin/jvm/functions/Function0;

    move-object/from16 v30, v8

    check-cast v30, Lu84;

    move-object/from16 v31, v7

    check-cast v31, Lhu7;

    move-object/from16 v32, p1

    check-cast v32, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lor4;->Y(I)I

    move-result v33

    iget-boolean v0, v0, Lh27;->d:Z

    move/from16 v25, v0

    invoke-static/range {v24 .. v33}, Lbu7;->b(Llt3;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;Lhu7;Lb61;I)V

    return-object v6

    :pswitch_1
    check-cast v11, Ltb4;

    move-object v15, v13

    check-cast v15, Ljava/util/List;

    check-cast v12, Lpa4;

    move-object v14, v10

    check-cast v14, Lo91;

    move-object v13, v7

    check-cast v13, Landroid/content/Context;

    check-cast v9, Llt3;

    check-cast v8, Ltb4;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v10, v7, 0x3

    if-eq v10, v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    and-int/2addr v7, v5

    check-cast v1, Lh61;

    invoke-virtual {v1, v7, v4}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_4

    move-object v4, v12

    check-cast v4, Lqv4;

    invoke-virtual {v4}, Lqv4;->h()I

    move-result v4

    if-gez v4, :cond_1

    move v3, v5

    :cond_1
    invoke-interface {v11}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    invoke-virtual {v1, v11}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1, v12}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    iget-boolean v0, v0, Lh27;->d:Z

    invoke-virtual {v1, v0}, Lh61;->h(Z)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_2

    if-ne v5, v2, :cond_3

    :cond_2
    new-instance v7, Lf71;

    move-object v10, v12

    move-object v12, v8

    const/4 v8, 0x1

    move/from16 v16, v0

    invoke-direct/range {v7 .. v16}, Lf71;-><init>(ILlt3;Lpa4;Ltb4;Ltb4;Landroid/content/Context;Ljava/lang/Object;Ljava/util/List;Z)V

    invoke-virtual {v1, v7}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v5, v7

    :cond_3
    move-object/from16 v18, v5

    check-cast v18, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x0

    const/16 v23, 0x18

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v1

    move/from16 v16, v3

    invoke-static/range {v16 .. v23}, Lpb0;->a(ZZLkotlin/jvm/functions/Function0;Lu84;ZLb61;II)V

    goto :goto_1

    :cond_4
    move-object/from16 v21, v1

    invoke-virtual/range {v21 .. v21}, Lh61;->X()V

    :goto_1
    return-object v6

    :pswitch_2
    check-cast v11, Ltb4;

    move-object v15, v13

    check-cast v15, Ljava/util/List;

    check-cast v12, Lpa4;

    move-object v14, v10

    check-cast v14, Lg71;

    move-object v13, v7

    check-cast v13, Landroid/content/Context;

    check-cast v9, Llt3;

    check-cast v8, Ltb4;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v10, v7, 0x3

    if-eq v10, v4, :cond_5

    move v4, v5

    goto :goto_2

    :cond_5
    move v4, v3

    :goto_2
    and-int/2addr v7, v5

    check-cast v1, Lh61;

    invoke-virtual {v1, v7, v4}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_9

    move-object v4, v12

    check-cast v4, Lqv4;

    invoke-virtual {v4}, Lqv4;->h()I

    move-result v4

    if-gez v4, :cond_6

    move v3, v5

    :cond_6
    invoke-interface {v11}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    invoke-virtual {v1, v11}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1, v12}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    iget-boolean v0, v0, Lh27;->d:Z

    invoke-virtual {v1, v0}, Lh61;->h(Z)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_7

    if-ne v5, v2, :cond_8

    :cond_7
    new-instance v7, Lf71;

    move-object v10, v12

    move-object v12, v8

    const/4 v8, 0x0

    move/from16 v16, v0

    invoke-direct/range {v7 .. v16}, Lf71;-><init>(ILlt3;Lpa4;Ltb4;Ltb4;Landroid/content/Context;Ljava/lang/Object;Ljava/util/List;Z)V

    invoke-virtual {v1, v7}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v5, v7

    :cond_8
    move-object/from16 v18, v5

    check-cast v18, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x0

    const/16 v23, 0x18

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v1

    move/from16 v16, v3

    invoke-static/range {v16 .. v23}, Lpb0;->a(ZZLkotlin/jvm/functions/Function0;Lu84;ZLb61;II)V

    goto :goto_3

    :cond_9
    move-object/from16 v21, v1

    invoke-virtual/range {v21 .. v21}, Lh61;->X()V

    :goto_3
    return-object v6

    :pswitch_3
    check-cast v13, Lsb5;

    move-object v1, v12

    check-cast v1, Lkotlin/jvm/functions/Function0;

    check-cast v11, Ltb4;

    move-object/from16 v16, v10

    check-cast v16, Lxh6;

    check-cast v7, Landroid/content/Context;

    move-object/from16 v17, v9

    check-cast v17, Lxh6;

    move-object/from16 v18, v8

    check-cast v18, Lxh6;

    move-object/from16 v8, p1

    check-cast v8, Lb61;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    and-int/lit8 v10, v9, 0x3

    if-eq v10, v4, :cond_a

    move v10, v5

    goto :goto_4

    :cond_a
    move v10, v3

    :goto_4
    and-int/2addr v9, v5

    check-cast v8, Lh61;

    invoke-virtual {v8, v9, v10}, Lh61;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_19

    sget-object v9, Lf47;->a:Lf47;

    const/4 v10, 0x6

    invoke-virtual {v9, v8, v10}, Lf47;->a(Lb61;I)V

    sget-object v9, Lec6;->c:Lg32;

    sget-wide v14, Le11;->b:J

    sget-object v12, Lwo0;->B:Lnr2;

    invoke-static {v9, v14, v15, v12}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v9

    sget-object v4, Ls47;->b:Lb80;

    invoke-static {v4, v3}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v10

    move-object/from16 v29, v6

    iget-wide v5, v8, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Lh61;->m()Lv45;

    move-result-object v6

    invoke-static {v8, v9}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v9

    sget-object v19, Lx51;->i:Lw51;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v19, v11

    sget-object v11, Lw51;->b:Lx61;

    invoke-virtual {v8}, Lh61;->i0()V

    iget-boolean v3, v8, Lh61;->S:Z

    if-eqz v3, :cond_b

    invoke-virtual {v8, v11}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_b
    invoke-virtual {v8}, Lh61;->r0()V

    :goto_5
    sget-object v3, Lw51;->f:Lqk;

    invoke-static {v8, v3, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v10, Lw51;->e:Lqk;

    invoke-static {v8, v10, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lw51;->g:Lqk;

    invoke-static {v8, v5, v6}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v5, Lw51;->h:Lxg;

    invoke-static {v8, v5}, Lju4;->a0(Lb61;Lue2;)V

    move-object/from16 p2, v10

    sget-object v10, Lw51;->d:Lqk;

    invoke-static {v8, v10, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_c

    move-object/from16 v20, v7

    const/4 v7, 0x0

    invoke-static {v7, v8}, Lgx4;->m(ILh61;)Lqv4;

    move-result-object v9

    goto :goto_6

    :cond_c
    move-object/from16 v20, v7

    :goto_6
    check-cast v9, Lpa4;

    move-object v7, v9

    check-cast v7, Lqv4;

    invoke-virtual {v7}, Lqv4;->h()I

    move-result v21

    if-lez v21, :cond_d

    move-object/from16 v21, v7

    const v7, 0x33f08c4

    invoke-virtual {v8, v7}, Lh61;->e0(I)V

    sget-object v7, La71;->h:Lmi6;

    invoke-virtual {v8, v7}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgo1;

    move-object/from16 v22, v9

    invoke-virtual/range {v21 .. v21}, Lqv4;->h()I

    move-result v9

    invoke-interface {v7, v9}, Lgo1;->W(I)F

    move-result v7

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Lh61;->q(Z)V

    new-instance v9, Let1;

    invoke-direct {v9, v7}, Let1;-><init>(F)V

    goto :goto_7

    :cond_d
    move-object/from16 v22, v9

    const v7, 0x64a2df6a

    invoke-virtual {v8, v7}, Lh61;->e0(I)V

    const/4 v7, 0x0

    invoke-virtual {v8, v7}, Lh61;->q(Z)V

    const/4 v9, 0x0

    :goto_7
    invoke-interface/range {v19 .. v19}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Li25;

    move-wide/from16 v23, v14

    const/4 v14, 0x0

    const/16 v15, 0x1c

    move-object/from16 v21, v12

    move-object v12, v9

    const/4 v9, 0x0

    move-object/from16 v25, v10

    const/4 v10, 0x0

    move-object/from16 v26, v11

    const/4 v11, 0x0

    move-object/from16 p1, v8

    move-object v8, v7

    move-object v7, v13

    move-object/from16 v13, p1

    move-object/from16 v36, p2

    move-object/from16 v33, v3

    move-object/from16 p2, v5

    move-object/from16 p1, v6

    move-object/from16 v32, v19

    move-object/from16 v34, v20

    move-object/from16 v38, v21

    move-object/from16 v3, v22

    move-wide/from16 v5, v23

    move-object/from16 v37, v25

    move-object/from16 v35, v26

    invoke-static/range {v7 .. v15}, Lpb5;->q(Lsb5;Li25;ZZFLet1;Lb61;II)V

    invoke-interface/range {v16 .. v16}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const v9, 0x646163af

    if-nez v8, :cond_18

    const v8, 0x64a64ba7

    invoke-virtual {v13, v8}, Lh61;->e0(I)V

    invoke-virtual {v13, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_e

    if-ne v10, v2, :cond_f

    :cond_e
    new-instance v10, Ly90;

    const/16 v8, 0x12

    invoke-direct {v10, v8, v1}, Ly90;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v13, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v19, v10

    check-cast v19, Lkotlin/jvm/functions/Function0;

    sget-object v1, Lie0;->a:Lie0;

    sget-object v8, Lr84;->b:Lr84;

    invoke-virtual {v1, v8, v4}, Lie0;->b(Lu84;Lde;)Lu84;

    move-result-object v4

    invoke-static {v4}, Ly33;->l0(Lu84;)Lu84;

    move-result-object v20

    const/16 v24, 0x0

    const/16 v25, 0xc

    const/high16 v21, 0x41000000    # 8.0f

    const/high16 v22, 0x40800000    # 4.0f

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v20

    sget-object v24, Lqg7;->p:Lg41;

    const/high16 v26, 0x180000

    const/16 v27, 0x3c

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v25, v13

    invoke-static/range {v19 .. v27}, Lrh;->m(Lkotlin/jvm/functions/Function0;Lu84;ZLlv2;Lj86;Lif2;Lb61;II)V

    iget-boolean v0, v0, Lh27;->d:Z

    if-nez v0, :cond_17

    const v0, 0x64b14963

    invoke-virtual {v13, v0}, Lh61;->e0(I)V

    sget-object v0, Ls47;->m:Lb80;

    invoke-virtual {v1, v8, v0}, Lie0;->b(Lu84;Lde;)Lu84;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v0

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_10

    new-instance v4, Ln3;

    const/16 v9, 0x13

    invoke-direct {v4, v3, v9}, Ln3;-><init>(Lpa4;I)V

    invoke-virtual {v13, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, Lue2;

    invoke-static {v0, v4}, Lx33;->c0(Lu84;Lue2;)Lu84;

    move-result-object v0

    move-object/from16 v3, v38

    invoke-static {v0, v5, v6, v3}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v0

    invoke-static {v0}, Ly33;->g0(Lu84;)Lu84;

    move-result-object v0

    sget-object v4, Lx33;->e:Lju;

    sget-object v5, Ls47;->r:Lz70;

    const/4 v9, 0x0

    invoke-static {v4, v5, v13, v9}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v4

    iget-wide v5, v13, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v13}, Lh61;->m()Lv45;

    move-result-object v6

    invoke-static {v13, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    invoke-virtual {v13}, Lh61;->i0()V

    iget-boolean v9, v13, Lh61;->S:Z

    if-eqz v9, :cond_11

    move-object/from16 v9, v35

    invoke-virtual {v13, v9}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    move-object/from16 v9, v33

    goto :goto_9

    :cond_11
    invoke-virtual {v13}, Lh61;->r0()V

    goto :goto_8

    :goto_9
    invoke-static {v13, v9, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v4, v36

    invoke-static {v13, v4, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v4, p1

    move-object/from16 v6, p2

    invoke-static {v5, v13, v4, v13, v6}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    move-object/from16 v4, v37

    invoke-static {v13, v4, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8, v1}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v0

    invoke-static {v0, v1}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v0

    sget-wide v4, Le11;->e:J

    invoke-static {v0, v4, v5, v3}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v0

    const/4 v3, 0x6

    invoke-static {v3, v13, v0}, Lfe0;->a(ILb61;Lu84;)V

    invoke-interface/range {v32 .. v32}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li25;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/high16 v3, 0x41a00000    # 20.0f

    const/4 v4, 0x0

    if-eqz v0, :cond_15

    const/4 v5, 0x1

    if-ne v0, v5, :cond_14

    const v0, -0x220f8c7d

    invoke-virtual {v13, v0}, Lh61;->e0(I)V

    invoke-interface/range {v17 .. v17}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    invoke-interface/range {v18 .. v18}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    move-object/from16 v0, v34

    invoke-virtual {v13, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v13, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_12

    if-ne v6, v2, :cond_13

    :cond_12
    new-instance v6, Lrv5;

    const/4 v2, 0x7

    invoke-direct {v6, v2, v0, v7}, Lrv5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v22, v6

    check-cast v22, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v1}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v3, v4, v1, v0}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v5

    const/high16 v9, 0x41f00000    # 30.0f

    const/4 v10, 0x5

    const/4 v6, 0x0

    const/high16 v7, 0x41800000    # 16.0f

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v21

    const/16 v19, 0xc00

    move-object/from16 v20, v13

    invoke-static/range {v19 .. v24}, Lpb5;->s(ILb61;Lu84;Lkotlin/jvm/functions/Function0;ZZ)V

    const/4 v7, 0x0

    invoke-virtual {v13, v7}, Lh61;->q(Z)V

    :goto_a
    const/4 v5, 0x1

    goto :goto_c

    :cond_14
    const/4 v7, 0x0

    const v0, -0x220fc73d

    invoke-static {v13, v0, v7}, Lpp3;->g(Lh61;IZ)Lb31;

    move-result-object v0

    throw v0

    :cond_15
    const v0, -0x220fc10a

    invoke-virtual {v13, v0}, Lh61;->e0(I)V

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_16

    new-instance v0, Ln07;

    move-object/from16 v11, v32

    const/4 v2, 0x2

    invoke-direct {v0, v11, v2}, Ln07;-><init>(Ltb4;I)V

    invoke-virtual {v13, v0}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_b

    :cond_16
    const/4 v2, 0x2

    :goto_b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v1}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v1

    invoke-static {v3, v4, v2, v1}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v5

    const/high16 v9, 0x41f00000    # 30.0f

    const/4 v10, 0x5

    const/4 v6, 0x0

    const/high16 v7, 0x41800000    # 16.0f

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v1

    const/16 v2, 0x36

    invoke-static {v2, v13, v1, v0}, Lpb5;->f(ILb61;Lu84;Lkotlin/jvm/functions/Function0;)V

    const/4 v7, 0x0

    invoke-virtual {v13, v7}, Lh61;->q(Z)V

    goto :goto_a

    :goto_c
    invoke-virtual {v13, v5}, Lh61;->q(Z)V

    :goto_d
    invoke-virtual {v13, v7}, Lh61;->q(Z)V

    goto :goto_e

    :cond_17
    const/4 v5, 0x1

    const/4 v7, 0x0

    invoke-virtual {v13, v9}, Lh61;->e0(I)V

    goto :goto_d

    :goto_e
    invoke-virtual {v13, v7}, Lh61;->q(Z)V

    goto :goto_f

    :cond_18
    const/4 v5, 0x1

    const/4 v7, 0x0

    invoke-virtual {v13, v9}, Lh61;->e0(I)V

    goto :goto_e

    :goto_f
    invoke-virtual {v13, v5}, Lh61;->q(Z)V

    goto :goto_10

    :cond_19
    move-object/from16 v29, v6

    move-object v13, v8

    invoke-virtual {v13}, Lh61;->X()V

    :goto_10
    return-object v29

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
