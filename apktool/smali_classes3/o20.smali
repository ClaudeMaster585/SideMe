.class public final synthetic Lo20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lo20;->a:I

    iput p1, p0, Lo20;->b:F

    iput-object p2, p0, Lo20;->c:Ljava/lang/Object;

    iput-object p3, p0, Lo20;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lo20;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lo20;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 v3, p1

    check-cast v3, Lke0;

    move-object/from16 v4, p2

    check-cast v4, Lb61;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v6, v5, 0x6

    const/4 v7, 0x2

    const/4 v8, 0x4

    if-nez v6, :cond_1

    move-object v6, v4

    check-cast v6, Lh61;

    invoke-virtual {v6, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    move v6, v8

    goto :goto_0

    :cond_0
    move v6, v7

    :goto_0
    or-int/2addr v5, v6

    :cond_1
    and-int/lit8 v6, v5, 0x13

    const/16 v9, 0x12

    const/4 v10, 0x1

    if-eq v6, v9, :cond_2

    move v6, v10

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_1
    and-int/2addr v5, v10

    move-object v15, v4

    check-cast v15, Lh61;

    invoke-virtual {v15, v5, v6}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Lke0;->c()F

    move-result v3

    const/high16 v4, 0x41a00000    # 20.0f

    sub-float/2addr v3, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v3, v5

    const/high16 v6, 0x40c00000    # 6.0f

    iget v0, v0, Lo20;->b:F

    add-float/2addr v0, v6

    mul-float/2addr v0, v5

    sub-float/2addr v3, v0

    new-instance v0, Let1;

    invoke-direct {v0, v3}, Let1;-><init>(F)V

    new-instance v3, Let1;

    const/high16 v5, 0x42d00000    # 104.0f

    invoke-direct {v3, v5}, Let1;-><init>(F)V

    invoke-virtual {v0, v3}, Let1;->compareTo(Ljava/lang/Object;)I

    move-result v5

    if-lez v5, :cond_3

    move-object v0, v3

    :cond_3
    new-instance v3, Llu;

    new-instance v5, Lx41;

    invoke-direct {v5, v8}, Lx41;-><init>(I)V

    invoke-direct {v3, v4, v10, v5}, Llu;-><init>(FZLif2;)V

    sget-object v4, Ls47;->p:La80;

    const/16 v5, 0x36

    invoke-static {v3, v4, v15, v5}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v3

    iget-wide v4, v15, Lh61;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v15}, Lh61;->m()Lv45;

    move-result-object v5

    sget-object v6, Lr84;->b:Lr84;

    invoke-static {v15, v6}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v6

    sget-object v8, Lx51;->i:Lw51;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lw51;->b:Lx61;

    invoke-virtual {v15}, Lh61;->i0()V

    iget-boolean v9, v15, Lh61;->S:Z

    if-eqz v9, :cond_4

    invoke-virtual {v15, v8}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v15}, Lh61;->r0()V

    :goto_2
    sget-object v8, Lw51;->f:Lqk;

    invoke-static {v15, v8, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->e:Lqk;

    invoke-static {v15, v3, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lw51;->g:Lqk;

    invoke-static {v15, v3, v4}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v3, Lw51;->h:Lxg;

    invoke-static {v15, v3}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v3, Lw51;->d:Lqk;

    invoke-static {v15, v3, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v3, 0x7f110063

    invoke-static {v15, v3}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v11

    const v3, 0x7f110061

    invoke-static {v15, v3}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v12

    new-instance v3, Lx0;

    iget v13, v0, Let1;->a:F

    invoke-direct {v3, v1, v13, v7}, Lx0;-><init>(Ljava/lang/String;FI)V

    const v0, 0xbcf224b

    invoke-static {v0, v3, v15}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v14

    const/16 v16, 0xc00

    invoke-static/range {v11 .. v16}, Lf60;->k(Ljava/lang/String;Ljava/lang/String;FLg41;Lb61;I)V

    const v0, 0x7f110062

    invoke-static {v15, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f110060

    invoke-static {v15, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v12

    new-instance v0, Lx0;

    const/4 v1, 0x3

    invoke-direct {v0, v2, v13, v1}, Lx0;-><init>(Ljava/lang/String;FI)V

    const v1, -0x17e0eb0c

    invoke-static {v1, v0, v15}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v14

    invoke-static/range {v11 .. v16}, Lf60;->k(Ljava/lang/String;Ljava/lang/String;FLg41;Lb61;I)V

    invoke-virtual {v15, v10}, Lh61;->q(Z)V

    goto :goto_3

    :cond_5
    invoke-virtual {v15}, Lh61;->X()V

    :goto_3
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 138

    move-object/from16 v0, p0

    iget v1, v0, Lo20;->a:I

    sget-object v2, Lui7;->a:Lui7;

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, v0, Lo20;->d:Ljava/lang/Object;

    iget-object v6, v0, Lo20;->c:Ljava/lang/Object;

    const/4 v9, 0x2

    packed-switch v1, :pswitch_data_0

    check-cast v6, Ltb4;

    check-cast v5, Lg41;

    move-object/from16 v1, p1

    check-cast v1, Ltn;

    move-object/from16 v11, p2

    check-cast v11, Lb61;

    move-object/from16 v12, p3

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lr84;->b:Lr84;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v1, v12}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v13

    const/16 v16, 0x0

    const/16 v18, 0x7

    const/4 v14, 0x0

    const/4 v15, 0x0

    iget v0, v0, Lo20;->b:F

    move/from16 v17, v0

    invoke-static/range {v13 .. v18}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v0

    sget-object v13, Ls47;->m:Lb80;

    invoke-static {v13, v3}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v13

    move-object v14, v11

    check-cast v14, Lh61;

    const/4 v15, 0x0

    iget-wide v7, v14, Lh61;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v14}, Lh61;->m()Lv45;

    move-result-object v8

    invoke-static {v11, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    sget-object v14, Lx51;->i:Lw51;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lw51;->b:Lx61;

    const/16 v17, 0x18

    move-object v10, v11

    check-cast v10, Lh61;

    invoke-virtual {v10}, Lh61;->i0()V

    move/from16 p1, v12

    iget-boolean v12, v10, Lh61;->S:Z

    if-eqz v12, :cond_0

    invoke-virtual {v10, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v10}, Lh61;->r0()V

    :goto_0
    sget-object v12, Lw51;->f:Lqk;

    invoke-static {v11, v12, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v12, Lw51;->e:Lqk;

    invoke-static {v11, v12, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lw51;->g:Lqk;

    invoke-static {v11, v7, v8}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v7, Lw51;->h:Lxg;

    invoke-static {v11, v7}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v7, Lw51;->d:Lqk;

    invoke-static {v11, v7, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-interface {v6}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lw70;->l0(Ljava/util/List;)I

    move-result v0

    const v7, -0x78003ae4

    invoke-virtual {v10, v7}, Lh61;->e0(I)V

    invoke-interface {v6}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v7, v3

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v12, v7, 0x1

    if-ltz v7, :cond_5

    sub-int v7, v0, v7

    int-to-float v13, v7

    const v14, 0x3d23d70a    # 0.04f

    mul-float/2addr v13, v14

    sub-float v13, p1, v13

    mul-int/lit8 v14, v7, 0xa

    int-to-float v14, v14

    neg-float v14, v14

    mul-int/lit8 v18, v7, 0x5

    move-object/from16 v19, v15

    add-int/lit8 v15, v18, 0x18

    int-to-float v15, v15

    const/4 v3, 0x0

    invoke-static {v15, v3, v9, v1}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v15

    invoke-static {v3, v14, v4, v15}, Llk1;->E(FFILu84;)Lu84;

    move-result-object v3

    invoke-virtual {v10, v13}, Lh61;->d(F)Z

    move-result v14

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_1

    sget-object v14, La61;->a:Lxj0;

    if-ne v15, v14, :cond_2

    :cond_1
    new-instance v15, Lvo;

    const/16 v14, 0x13

    invoke-direct {v15, v14, v13}, Lvo;-><init>(IF)V

    invoke-virtual {v10, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2
    check-cast v15, Lue2;

    invoke-static {v3, v15}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v3

    sget-object v13, Ls47;->b:Lb80;

    const/4 v14, 0x0

    invoke-static {v13, v14}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v13

    iget-wide v14, v10, Lh61;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v10}, Lh61;->m()Lv45;

    move-result-object v15

    invoke-static {v11, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    sget-object v20, Lx51;->i:Lw51;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v20, v9

    sget-object v9, Lw51;->b:Lx61;

    invoke-virtual {v10}, Lh61;->i0()V

    iget-boolean v4, v10, Lh61;->S:Z

    if-eqz v4, :cond_3

    invoke-virtual {v10, v9}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v10}, Lh61;->r0()V

    :goto_2
    sget-object v4, Lw51;->f:Lqk;

    invoke-static {v11, v4, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->e:Lqk;

    invoke-static {v11, v4, v15}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v9, Lw51;->g:Lqk;

    invoke-static {v11, v4, v9}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v4, Lw51;->h:Lxg;

    invoke-static {v11, v4}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v4, Lw51;->d:Lqk;

    invoke-static {v11, v4, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/16 v18, 0x0

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5, v8, v11, v3}, Lg41;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-lez v7, :cond_4

    const v3, 0x502e1ee1

    invoke-virtual {v10, v3}, Lh61;->e0(I)V

    sget-object v3, Lie0;->a:Lie0;

    invoke-virtual {v3}, Lie0;->a()Lu84;

    move-result-object v3

    sget-wide v7, Le11;->C:J

    const v4, 0x3f19999a    # 0.6f

    invoke-static {v7, v8, v4}, Lb11;->c(JF)J

    move-result-wide v7

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v4}, Lmy5;->b(F)Lly5;

    move-result-object v4

    invoke-static {v3, v7, v8, v4}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v3

    const/4 v14, 0x0

    invoke-static {v14, v11, v3}, Lfe0;->a(ILb61;Lu84;)V

    :goto_3
    invoke-virtual {v10, v14}, Lh61;->q(Z)V

    const/4 v3, 0x1

    goto :goto_4

    :cond_4
    const/4 v14, 0x0

    const v3, 0x4fed490b

    invoke-virtual {v10, v3}, Lh61;->e0(I)V

    goto :goto_3

    :goto_4
    invoke-virtual {v10, v3}, Lh61;->q(Z)V

    move v4, v3

    move v7, v12

    move v3, v14

    move-object/from16 v15, v19

    move/from16 v9, v20

    goto/16 :goto_1

    :cond_5
    move-object/from16 v19, v15

    invoke-static {}, Lw70;->B0()V

    throw v19

    :cond_6
    move v14, v3

    move v3, v4

    invoke-virtual {v10, v14}, Lh61;->q(Z)V

    invoke-virtual {v10, v3}, Lh61;->q(Z)V

    return-object v2

    :pswitch_0
    invoke-direct/range {p0 .. p3}, Lo20;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move/from16 v20, v9

    const/16 v17, 0x18

    const/16 v19, 0x0

    const/16 v1, 0x52

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v3, 0x19

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x12

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-wide/high16 v7, 0x4004000000000000L    # 2.5

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const/16 v8, 0x34

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x3a

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v10, 0x40

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v11, 0x26

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v12, 0x1a

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v13, -0x1e

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v14, -0xa

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v15, -0x14

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v22, 0x16

    move-object/from16 v23, v2

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v22, 0x22

    move-object/from16 v24, v5

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    check-cast v6, Ld20;

    move-object/from16 v22, v24

    check-cast v22, Lkotlin/jvm/functions/Function0;

    move-object/from16 v24, v15

    move-object/from16 v15, p1

    check-cast v15, Lmh2;

    move-object/from16 v25, p2

    check-cast v25, Ljava/lang/Double;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v25, p3

    check-cast v25, Ljava/lang/Double;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v25, 0x3ff8000000000000L    # 1.5

    move-object/from16 v27, v7

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const/16 v25, 0x56

    move-object/from16 v26, v8

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v25, 0x9

    move-object/from16 v28, v9

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v25, 0x5c

    move-object/from16 v29, v1

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v25, 0x5a

    move-object/from16 v30, v10

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-wide v31, 0x3ff4cccccccccccdL    # 1.3

    move-object/from16 v25, v11

    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-wide v31, 0x3fd3333333333333L    # 0.3

    move-object/from16 v33, v12

    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const/16 v31, 0x46

    move-object/from16 v32, v13

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 p1, v13

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v34, 0xb

    move-object/from16 p2, v13

    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-wide v35, 0x3ffccccccccccccdL    # 1.8

    move-object/from16 v37, v14

    invoke-static/range {v35 .. v36}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    const/16 v38, 0x48

    move-object/from16 p3, v9

    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v39, 0x50

    move-object/from16 v40, v13

    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v41, 0x58

    move-object/from16 v42, v14

    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-wide v43, 0x400199999999999aL    # 2.2

    move-object/from16 v41, v3

    invoke-static/range {v43 .. v44}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/16 v43, 0x8

    move-object/from16 v44, v2

    invoke-static/range {v43 .. v43}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v45, 0x54

    move-object/from16 v46, v4

    invoke-static/range {v45 .. v45}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v47, 0x10

    move-object/from16 v48, v5

    invoke-static/range {v47 .. v47}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-wide v49, 0x3ff999999999999aL    # 1.6

    move-object/from16 v47, v9

    invoke-static/range {v49 .. v50}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    move-object/from16 v49, v7

    const/16 v50, 0x4

    invoke-static/range {v50 .. v50}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v51, 0x5e

    move-object/from16 v52, v7

    invoke-static/range {v51 .. v51}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v51, 0x24

    move-object/from16 v53, v13

    invoke-static/range {v51 .. v51}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v54, 0x36

    move-object/from16 v55, v13

    invoke-static/range {v54 .. v54}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v54, 0x2a

    move-object/from16 v56, v13

    invoke-static/range {v54 .. v54}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v54, 0x6

    move-object/from16 v57, v13

    invoke-static/range {v54 .. v54}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v58, 0x30

    move-object/from16 v59, v8

    invoke-static/range {v58 .. v58}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Lo20;->b:F

    move-object/from16 v60, v13

    move-object/from16 v58, v14

    float-to-double v13, v0

    const-wide v61, 0x3fb99999a0000000L    # 0.10000000149011612

    move-wide/from16 v63, v13

    mul-double v13, v63, v61

    invoke-virtual {v15, v13, v14, v13, v14}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    const-wide/high16 v13, 0x4059000000000000L    # 100.0

    div-double v13, v63, v13

    invoke-virtual {v0, v13, v14, v13, v14}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    new-instance v13, Lir;

    iget-object v14, v6, Ld20;->b:Lm20;

    invoke-interface/range {v22 .. v22}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Double;

    invoke-direct {v13, v0, v14, v15}, Lir;-><init>(Lmh2;Lm20;Ljava/lang/Double;)V

    iget-object v15, v13, Lir;->b:Ljava/lang/Object;

    check-cast v15, Lmh2;

    move-object/from16 v61, v13

    iget-object v13, v14, Lm20;->b:Lf20;

    move-object/from16 p0, v15

    iget-object v15, v14, Lm20;->d:Lf20;

    move-object/from16 v22, v0

    iget-object v0, v14, Lm20;->a:Lf20;

    move-object/from16 v62, v13

    iget-object v13, v14, Lm20;->c:Lf20;

    iget-object v6, v6, Ld20;->a:Lh20;

    const/16 v63, 0x20

    move-object/from16 v64, v6

    invoke-static/range {v63 .. v63}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v65, 0x38

    move-object/from16 v66, v14

    invoke-static/range {v65 .. v65}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v65, 0x2e

    move-object/from16 v67, v15

    invoke-static/range {v65 .. v65}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v68, v3

    const/4 v3, 0x5

    move-object/from16 v69, v66

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v66

    const/16 v70, 0x2c

    invoke-static/range {v70 .. v70}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v72, 0x3c

    move-object/from16 v73, v3

    invoke-static/range {v72 .. v72}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v74, 0xe

    move-object/from16 v75, v3

    invoke-static/range {v74 .. v74}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v74, 0x1c

    move-object/from16 v76, v3

    invoke-static/range {v74 .. v74}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v74, v3

    const/16 v77, 0xc

    invoke-static/range {v77 .. v77}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v78, v3

    const/16 v79, 0x7

    invoke-static/range {v79 .. v79}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v80, 0x14

    move-object/from16 v81, v3

    invoke-static/range {v80 .. v80}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v80, 0x1e

    move-object/from16 v82, v15

    invoke-static/range {v80 .. v80}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v80, 0x3

    move-object/from16 v83, v8

    invoke-static/range {v80 .. v80}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-wide v84, 0x4004cccccccccccdL    # 2.6

    move-object/from16 v80, v5

    invoke-static/range {v84 .. v85}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const/16 v86, 0x32

    move-object/from16 v87, v2

    invoke-static/range {v86 .. v86}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v86, v4

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v88, 0x28

    move-object/from16 v89, v6

    invoke-static/range {v88 .. v88}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v88, v1

    const/16 v18, 0x0

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual/range {v64 .. v64}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v64 .. v64}, Ljava/lang/Enum;->ordinal()I

    move-result v64

    const/16 v90, 0xa

    const-wide v91, 0x3fe3333333333333L    # 0.6

    const-wide/high16 v93, 0x4042000000000000L    # 36.0

    const-wide/high16 v95, 0x4050000000000000L    # 64.0

    move-object/from16 v97, v10

    move-object/from16 v98, v11

    const-wide/high16 v99, 0x4028000000000000L    # 12.0

    const-wide/high16 v101, 0x4000000000000000L    # 2.0

    const-wide/high16 v107, 0x4049000000000000L    # 50.0

    const-wide v111, 0x400999999999999aL    # 3.2

    const-wide v103, 0x3fe999999999999aL    # 0.8

    const-wide/16 v113, 0x0

    const-wide/high16 v105, 0x401e000000000000L    # 7.5

    const-wide v109, 0x400ccccccccccccdL    # 3.6

    const-wide v10, 0x3fe6666666666666L    # 0.7

    const-wide/high16 v115, 0x4008000000000000L    # 3.0

    const-wide/high16 v119, 0x3fd0000000000000L    # 0.25

    const-wide/high16 v121, 0x3ff0000000000000L    # 1.0

    packed-switch v64, :pswitch_data_1

    invoke-static {}, Lqz1;->b()V

    move-object/from16 v2, v19

    goto/16 :goto_18

    :pswitch_2
    invoke-static {v8, v15, v7, v6}, Lir;->r0(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lae0;

    move-result-object v5

    invoke-static {v5, v3}, Lir;->u0(Lae0;Ljava/lang/Number;)Lpv;

    move-result-object v62

    new-instance v3, Lf20;

    const v5, 0x56688f

    invoke-direct {v3, v5}, Lf20;-><init>(I)V

    new-instance v5, Lf20;

    const v6, 0x47577b

    invoke-direct {v5, v6}, Lf20;-><init>(I)V

    new-instance v6, Lf20;

    const v7, 0x2f3a57

    invoke-direct {v6, v7}, Lf20;-><init>(I)V

    move-object/from16 v63, v3

    move-object/from16 v64, v5

    move-object/from16 v65, v6

    invoke-static/range {v61 .. v66}, Lir;->F0(Lir;Lpv;Lf20;Lf20;Lf20;Ljava/lang/Number;)V

    move-object/from16 v7, v61

    invoke-static/range {v109 .. v110}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v7, v3, v1}, Lir;->h0(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    mul-double v5, v5, v105

    double-to-int v3, v5

    const/4 v5, 0x5

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    goto :goto_5

    :cond_7
    const/4 v3, 0x5

    :goto_5
    move/from16 v6, v79

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v6, :cond_16

    int-to-double v10, v5

    const-wide v14, 0x4028666666666666L    # 12.2

    mul-double/2addr v10, v14

    const-wide v14, 0x402acccccccccccdL    # 13.4

    add-double/2addr v10, v14

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v8, v2}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v8

    iget-wide v10, v8, Luj5;->b:D

    iget-wide v14, v8, Luj5;->a:D

    move/from16 v8, v50

    if-ne v5, v8, :cond_8

    const/4 v8, 0x1

    :goto_7
    const/4 v6, 0x5

    goto :goto_8

    :cond_8
    const/4 v8, 0x0

    goto :goto_7

    :goto_8
    if-ge v5, v6, :cond_c

    if-ge v5, v3, :cond_c

    add-int/lit8 v6, v3, -0x1

    if-ne v5, v6, :cond_9

    const-wide v16, 0x3fdeb851eb851eb9L    # 0.48000000000000004

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v7, v6, v12, v1}, Lir;->q0(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Number;)D

    move-result-wide v16

    move-wide/from16 v117, v16

    goto :goto_9

    :cond_9
    move-wide/from16 v117, v113

    :goto_9
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    move/from16 v16, v3

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    if-eqz v8, :cond_a

    const-wide v24, 0x401b333333333333L    # 6.8

    :goto_a
    move-wide/from16 v123, v24

    goto :goto_b

    :cond_a
    const-wide v24, 0x4014cccccccccccdL    # 5.2

    goto :goto_a

    :goto_b
    invoke-static/range {v117 .. v124}, Lu10;->y(DDDD)D

    move-result-wide v24

    move-wide/from16 v26, v10

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static {v6, v3, v10}, Lir;->t(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    invoke-virtual {v7, v3, v9, v13}, Lir;->e0(Lpv;Ljava/lang/Number;Lf20;)V

    move-object/from16 v6, v19

    invoke-virtual {v7, v3, v0, v6}, Lir;->C(Lpv;Lf20;Lmh2;)V

    move-wide v10, v14

    if-eqz v8, :cond_b

    sub-double v19, v10, v115

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v3, v6}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v3

    sub-double v19, v10, v103

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    add-double v19, v26, v84

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v6, v8}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v6

    add-double v10, v10, v111

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    sub-double v10, v26, v84

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static {v8, v10}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v8

    filled-new-array {v3, v6, v8}, [Luj5;

    move-result-object v3

    invoke-static {v3}, Lir;->d0([Luj5;)Lpv;

    move-result-object v3

    invoke-static {}, Lir;->S()Lf20;

    move-result-object v6

    const/4 v15, 0x0

    invoke-virtual {v7, v3, v6, v4, v15}, Lir;->I0(Lpv;Lf20;Ljava/lang/Number;Lmh2;)V

    goto :goto_c

    :cond_b
    const/4 v15, 0x0

    goto :goto_c

    :cond_c
    move/from16 v16, v3

    move-wide/from16 v26, v10

    move-wide v10, v14

    move-object/from16 v15, v19

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide v10, 0x4013333333333333L    # 4.8

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v3, v6, v8}, Lir;->t(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    const v6, 0x33405f

    invoke-static {v6, v7, v3, v15}, Lu10;->o(ILir;Lpv;Lmh2;)V

    :goto_c
    add-int/lit8 v5, v5, 0x1

    move/from16 v3, v16

    const/4 v6, 0x7

    const/16 v19, 0x0

    const/16 v50, 0x4

    const-wide/high16 v119, 0x3fd0000000000000L    # 0.25

    goto/16 :goto_6

    :pswitch_3
    move-object/from16 v4, p0

    move-object/from16 v7, v61

    move-object/from16 v9, v66

    new-instance v8, Lf20;

    const v12, 0xf6ead0

    invoke-direct {v8, v12}, Lf20;-><init>(I)V

    new-instance v12, Lf20;

    move-wide/from16 p0, v10

    const v10, 0xd9c7a0    # 1.9999915E-38f

    invoke-direct {v12, v10}, Lf20;-><init>(I)V

    new-instance v10, Lf20;

    const v11, 0xdc2626

    invoke-direct {v10, v11}, Lf20;-><init>(I)V

    const-wide/high16 v16, -0x4010000000000000L    # -1.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    move-object/from16 v24, v0

    invoke-static/range {v113 .. v114}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    move-object/from16 v79, v13

    new-instance v13, Lcv4;

    invoke-direct {v13, v11, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v121 .. v122}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v11, Lcv4;

    move-object/from16 v84, v2

    move-object/from16 v2, v98

    invoke-direct {v11, v0, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v13, v11}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcv4;

    iget-object v11, v2, Lcv4;->a:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v103

    iget-object v2, v2, Lcv4;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v7, v5, v2}, Lir;->L0(Ljava/lang/Number;Ljava/lang/Number;)D

    move-result-wide v16

    mul-double v109, v16, v115

    mul-double v16, v103, v101

    add-double v16, v16, v107

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2, v14}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v2

    const-wide/high16 v105, 0x402e000000000000L    # 15.0

    invoke-static/range {v103 .. v110}, Lu10;->s(DDDD)D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    move-object/from16 v13, v97

    invoke-static {v11, v13}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v11

    const-wide/high16 v105, 0x4020000000000000L    # 8.0

    invoke-static/range {v103 .. v110}, Lu10;->s(DDDD)D

    move-result-wide v16

    move-object/from16 p2, v0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/16 v16, 0x55

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v0, v13}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v0

    move-wide/from16 v105, v115

    invoke-static/range {v103 .. v110}, Lu10;->s(DDDD)D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    move-object/from16 v50, v5

    move-object/from16 v5, v88

    invoke-static {v13, v5}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v13

    filled-new-array {v2, v11, v0, v13}, [Luj5;

    move-result-object v0

    invoke-static {v0}, Lu10;->i([Luj5;)Lpv;

    move-result-object v0

    cmpg-double v2, v103, v113

    if-gez v2, :cond_d

    move-object v2, v10

    move-object v11, v14

    :goto_e
    const/4 v13, 0x0

    goto :goto_f

    :cond_d
    invoke-static {}, Lir;->F()Lf20;

    move-result-object v2

    move-object v11, v14

    const-wide v13, 0x3fc70a3d70a3d70aL    # 0.18

    invoke-virtual {v10, v2, v13, v14}, Lf20;->c(Lf20;D)Lf20;

    move-result-object v2

    goto :goto_e

    :goto_f
    invoke-virtual {v7, v0, v2, v13}, Lir;->C(Lpv;Lf20;Lmh2;)V

    move-object/from16 v0, p2

    move-object/from16 v88, v5

    move-object v14, v11

    move-object/from16 v5, v50

    move-wide/from16 v115, v105

    goto/16 :goto_d

    :cond_e
    move-object/from16 v2, v86

    move-object/from16 v0, v87

    move-object/from16 v14, v89

    const/4 v13, 0x0

    invoke-static {v0, v15, v2, v14}, Lir;->r0(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lae0;

    move-result-object v0

    move-object/from16 v5, v80

    invoke-static {v0, v5}, Lir;->u0(Lae0;Ljava/lang/Number;)Lpv;

    move-result-object v0

    const-wide/high16 v14, 0x400c000000000000L    # 3.5

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    new-instance v14, Lf20;

    const v15, 0xa98f5c

    invoke-direct {v14, v15}, Lf20;-><init>(I)V

    invoke-virtual {v7, v0, v11, v14}, Lir;->e0(Lpv;Ljava/lang/Number;Lf20;)V

    invoke-virtual {v7, v0, v8, v13}, Lir;->C(Lpv;Lf20;Lmh2;)V

    new-instance v8, Lpv;

    const/16 v11, 0x64

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v13, v83

    invoke-static {v1, v13, v11, v3}, Lir;->r0(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lae0;

    move-result-object v3

    invoke-direct {v8, v3}, Lpv;-><init>(Lae0;)V

    const/4 v14, 0x0

    invoke-virtual {v4, v0, v14}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v3

    invoke-virtual {v7, v8, v12, v3}, Lir;->C(Lpv;Lf20;Lmh2;)V

    filled-new-array {v5, v2}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v11, v82

    invoke-static {v5, v11}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v5

    move-object/from16 v14, v78

    invoke-static {v5, v9, v14}, Lir;->z(Luj5;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v5

    const/4 v13, 0x0

    invoke-virtual {v7, v5, v12, v13}, Lir;->C(Lpv;Lf20;Lmh2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3, v11}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v3

    move-object/from16 v5, v68

    move-object/from16 v8, v81

    invoke-static {v3, v5, v8}, Lir;->z(Luj5;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    invoke-static {v15, v7, v3, v13}, Lu10;->o(ILir;Lpv;Lmh2;)V

    goto :goto_10

    :cond_f
    move-object/from16 v8, v81

    move-object/from16 v11, v82

    new-instance v2, Lpv;

    const/16 v3, 0x2b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v9, v74

    move-object/from16 v12, v76

    invoke-static {v3, v9, v12, v6}, Lir;->r0(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lae0;

    move-result-object v3

    invoke-direct {v2, v3}, Lpv;-><init>(Lae0;)V

    invoke-static {v0, v1, v1}, Lj20;->l(Lpv;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    const/4 v14, 0x0

    invoke-virtual {v4, v0, v14}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v0

    invoke-virtual {v7, v2, v10, v0}, Lir;->C(Lpv;Lf20;Lmh2;)V

    move-object/from16 v10, v84

    invoke-static {v10, v11}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v0

    const/16 v2, 0x11

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide/high16 v3, 0x402b000000000000L    # 13.5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move/from16 v4, v77

    invoke-static {v0, v2, v3, v4}, Lir;->H0(Luj5;Ljava/lang/Number;Ljava/lang/Number;I)Lpv;

    move-result-object v2

    const-wide v3, 0x3ff6666666666666L    # 1.4

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v7, v3, v1}, Lir;->L0(Ljava/lang/Number;Ljava/lang/Number;)D

    move-result-wide v3

    mul-double v3, v3, v99

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v2, v1, v0}, Lir;->K0(Lpv;Ljava/lang/Number;Luj5;)Lpv;

    move-result-object v1

    const-wide v2, 0x4003333333333333L    # 2.4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-object/from16 v13, v79

    invoke-virtual {v7, v1, v2, v13}, Lir;->e0(Lpv;Ljava/lang/Number;Lf20;)V

    move-object/from16 v2, v24

    const/4 v15, 0x0

    invoke-virtual {v7, v1, v2, v15}, Lir;->C(Lpv;Lf20;Lmh2;)V

    iget-wide v3, v0, Luj5;->a:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-wide v3, v0, Luj5;->b:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/high16 v4, 0x4025000000000000L    # 10.5

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v1, v3, v4}, Lir;->t(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    move-object/from16 v3, v67

    const-wide v4, 0x3fd999999999999aL    # 0.4

    invoke-virtual {v3, v2, v4, v5}, Lf20;->c(Lf20;D)Lf20;

    move-result-object v2

    invoke-virtual {v7, v1, v2, v15}, Lir;->C(Lpv;Lf20;Lmh2;)V

    invoke-static/range {v111 .. v112}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v5, 0x5

    invoke-static {v0, v8, v1, v5}, Lir;->H0(Luj5;Ljava/lang/Number;Ljava/lang/Number;I)Lpv;

    move-result-object v0

    invoke-static/range {p0 .. p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v0, v1}, Lir;->t0(Lpv;Ljava/lang/Number;)Lpv;

    move-result-object v0

    invoke-static {}, Lir;->S()Lf20;

    move-result-object v1

    invoke-virtual {v7, v0, v1, v15}, Lir;->C(Lpv;Lf20;Lmh2;)V

    goto/16 :goto_17

    :pswitch_4
    move-object v10, v2

    move-object/from16 v0, v24

    move-object/from16 v2, v61

    move-object/from16 v15, v67

    move-object/from16 v9, v74

    move-object/from16 v12, v76

    move-object/from16 v5, v80

    move-object/from16 v14, v81

    move-object/from16 v11, v82

    const/16 v17, -0x6

    move-object/from16 v84, v10

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v17, -0x9

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v17, 0x4e

    move-object/from16 p0, v0

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v14, v60

    invoke-static {v14, v0}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v9

    invoke-static {v7, v0}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v0

    move-object/from16 p1, v10

    move-object/from16 v10, v58

    move-object/from16 v7, v59

    invoke-static {v7, v10}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v7

    invoke-static {v12, v10}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v10

    filled-new-array {v9, v0, v7, v10}, [Luj5;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lir;->o0(Ljava/util/List;)Lpv;

    move-result-object v0

    invoke-static {v0, v4}, Lir;->t0(Lpv;Ljava/lang/Number;)Lpv;

    move-result-object v0

    invoke-static {}, Lir;->F()Lf20;

    move-result-object v7

    const-wide/high16 v9, 0x3fd0000000000000L    # 0.25

    invoke-virtual {v13, v7, v9, v10}, Lf20;->c(Lf20;D)Lf20;

    move-result-object v7

    invoke-virtual {v2, v0, v4, v7}, Lir;->e0(Lpv;Ljava/lang/Number;Lf20;)V

    const/4 v7, 0x0

    invoke-virtual {v2, v0, v13, v7}, Lir;->C(Lpv;Lf20;Lmh2;)V

    move-object/from16 v0, v53

    move-object/from16 v9, v57

    invoke-static {v9, v0, v5, v8}, Lir;->r0(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lae0;

    move-result-object v0

    move-object/from16 v5, v49

    invoke-static {v0, v5}, Lir;->u0(Lae0;Ljava/lang/Number;)Lpv;

    move-result-object v0

    move-object/from16 v13, v62

    invoke-virtual {v2, v0, v13, v7}, Lir;->C(Lpv;Lf20;Lmh2;)V

    move-object/from16 v9, v47

    move-object/from16 v0, v48

    invoke-static {v12, v0, v9, v11}, Lir;->r0(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lae0;

    move-result-object v9

    invoke-static {v9, v14}, Lir;->u0(Lae0;Ljava/lang/Number;)Lpv;

    move-result-object v9

    invoke-virtual {v2, v9, v1}, Lir;->E0(Lpv;Ljava/lang/Number;)V

    move-object/from16 v9, v75

    invoke-static {v3, v6, v9, v0}, Lir;->r0(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lae0;

    move-result-object v0

    invoke-static {v0, v8}, Lir;->u0(Lae0;Ljava/lang/Number;)Lpv;

    move-result-object v0

    const v6, 0xf172a

    invoke-static {v6, v2, v0, v7}, Lu10;->o(ILir;Lpv;Lmh2;)V

    move-object/from16 v7, v44

    move-object/from16 v0, v46

    filled-new-array {v7, v12, v0}, [Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_10

    add-int/lit8 v9, v7, 0x1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    mul-int/lit8 v11, v7, 0x7

    add-int/lit8 v11, v11, 0x2e

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v13, v41

    invoke-static {v13, v11, v10, v8}, Lir;->r0(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lae0;

    move-result-object v10

    invoke-static {v10, v5}, Lir;->u0(Lae0;Ljava/lang/Number;)Lpv;

    move-result-object v10

    invoke-static {}, Lir;->D()Lf20;

    move-result-object v11

    new-instance v12, Lf20;

    move-object/from16 v17, v6

    const v6, 0x4ade80

    invoke-direct {v12, v6}, Lf20;-><init>(I)V

    filled-new-array {v15, v11, v12}, [Lf20;

    move-result-object v6

    invoke-static {v6}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf20;

    const/4 v7, 0x0

    invoke-virtual {v2, v10, v6, v7}, Lir;->C(Lpv;Lf20;Lmh2;)V

    move v7, v9

    move-object/from16 v6, v17

    goto :goto_11

    :cond_10
    move-object/from16 v6, v42

    invoke-virtual {v2, v6, v1}, Lir;->s0(Ljava/lang/Number;Ljava/lang/Number;)D

    move-result-wide v6

    const-wide/high16 v8, 0x4014000000000000L    # 5.0

    mul-double/2addr v6, v8

    const-wide v8, 0x3fe199999999999aL    # 0.55

    mul-double v10, v6, v8

    add-double v10, v10, v95

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const-wide/high16 v11, 0x4041000000000000L    # 34.0

    sub-double/2addr v11, v6

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v10, v6}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v62

    const/16 v65, 0x0

    const/16 v66, 0xa

    const/16 v63, 0x0

    move-object/from16 v61, v2

    move-object/from16 v64, v89

    invoke-static/range {v61 .. v66}, Lir;->l0(Lir;Luj5;Ljava/lang/Double;Ljava/lang/Number;Lm20;I)Lir;

    move-result-object v2

    move-object/from16 v6, v40

    move-object/from16 v7, v61

    invoke-virtual {v7, v6, v1}, Lir;->L0(Ljava/lang/Number;Ljava/lang/Number;)D

    move-result-wide v6

    mul-double v6, v6, v101

    new-instance v10, Lpv;

    invoke-direct {v10}, Lpv;-><init>()V

    move-object/from16 v11, p1

    invoke-static {v11, v0}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v12

    invoke-virtual {v10, v12}, Lpv;->t(Luj5;)V

    add-double v93, v93, v6

    invoke-static/range {v93 .. v94}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v1, v6}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v6

    const/4 v7, -0x7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v12, v74

    invoke-static {v7, v12}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v7

    invoke-virtual {v10, v6, v7}, Lpv;->j(Luj5;Luj5;)V

    invoke-static {v14, v0}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v6

    move-object/from16 v7, v81

    invoke-static {v7, v12}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v7

    invoke-virtual {v10, v6, v7}, Lpv;->j(Luj5;Luj5;)V

    invoke-virtual {v10}, Lpv;->n()V

    new-instance v6, Lf20;

    const v7, 0xfb923c

    invoke-direct {v6, v7}, Lf20;-><init>(I)V

    const/4 v15, 0x0

    invoke-virtual {v2, v10, v6, v15}, Lir;->C(Lpv;Lf20;Lmh2;)V

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const/16 v16, 0x13

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1, v7}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v7

    invoke-static {v10, v6, v6, v7}, Lir;->v0(Lpv;Ljava/lang/Number;Ljava/lang/Double;Luj5;)Lpv;

    move-result-object v6

    invoke-static {}, Lir;->D()Lf20;

    move-result-object v7

    invoke-virtual {v2, v6, v7, v15}, Lir;->C(Lpv;Lf20;Lmh2;)V

    new-instance v6, Lf20;

    const v7, 0xef4444

    invoke-direct {v6, v7}, Lf20;-><init>(I)V

    const/4 v7, -0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v21, 0x1

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v7, v8}, [Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    mul-int/lit8 v9, v8, 0x7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10, v14}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v10

    mul-int/lit8 v8, v8, 0xf

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8, v3}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9, v0}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v9

    filled-new-array {v10, v8, v9}, [Luj5;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lir;->o0(Ljava/util/List;)Lpv;

    move-result-object v8

    const/4 v15, 0x0

    invoke-virtual {v2, v8, v6, v15}, Lir;->C(Lpv;Lf20;Lmh2;)V

    goto :goto_12

    :cond_11
    new-instance v3, Lpv;

    invoke-direct {v3}, Lpv;-><init>()V

    const/16 v7, -0x1a

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v1, v8}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v8

    invoke-virtual {v3, v8}, Lpv;->t(Luj5;)V

    move-object/from16 v8, p3

    invoke-static {v8, v1}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v9

    move-object/from16 v10, v24

    invoke-static {v14, v10}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v12

    move-object/from16 v13, v37

    invoke-static {v8, v13}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v14

    invoke-virtual {v3, v9, v12, v14}, Lpv;->d(Luj5;Luj5;Luj5;)V

    invoke-static {v8, v0}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v8

    invoke-virtual {v3, v8}, Lpv;->g(Luj5;)V

    move-object/from16 v8, p0

    invoke-static {v8, v0}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v0

    invoke-virtual {v3, v0}, Lpv;->g(Luj5;)V

    invoke-static {v8, v1}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v0

    invoke-virtual {v3, v0}, Lpv;->g(Luj5;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v0

    invoke-static {v8, v13}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v7

    invoke-static {v11, v10}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v8

    invoke-virtual {v3, v0, v7, v8}, Lpv;->d(Luj5;Luj5;Luj5;)V

    invoke-virtual {v3}, Lpv;->n()V

    invoke-static {}, Lir;->S()Lf20;

    move-result-object v0

    const/4 v15, 0x0

    invoke-virtual {v2, v3, v0, v15}, Lir;->C(Lpv;Lf20;Lmh2;)V

    new-instance v0, Lpv;

    invoke-static/range {v90 .. v90}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v8, v32

    move-object/from16 v9, v84

    invoke-static {v4, v8, v7, v9}, Lir;->r0(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lae0;

    move-result-object v4

    invoke-direct {v0, v4}, Lpv;-><init>(Lae0;)V

    new-instance v4, Lf20;

    const v7, 0xdce3ec

    invoke-direct {v4, v7}, Lf20;-><init>(I)V

    iget-object v7, v2, Lir;->b:Ljava/lang/Object;

    check-cast v7, Lmh2;

    const/4 v14, 0x0

    invoke-virtual {v7, v3, v14}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v7

    invoke-virtual {v2, v0, v4, v7}, Lir;->C(Lpv;Lf20;Lmh2;)V

    new-instance v0, Lpv;

    const/16 v4, -0xc

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v7, 0xd

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v10, p2

    invoke-static {v4, v8, v10, v7}, Lir;->r0(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lae0;

    move-result-object v4

    invoke-direct {v0, v4}, Lpv;-><init>(Lae0;)V

    iget-object v4, v2, Lir;->b:Ljava/lang/Object;

    check-cast v4, Lmh2;

    invoke-virtual {v4, v3, v14}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v3

    invoke-virtual {v2, v0, v6, v3}, Lir;->C(Lpv;Lf20;Lmh2;)V

    const/4 v0, -0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-wide v3, 0x4012666666666666L    # 4.6

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v1, v0, v3}, Lir;->t(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    const v1, 0x38bdf8

    const/4 v15, 0x0

    invoke-static {v1, v2, v0, v15}, Lu10;->o(ILir;Lpv;Lmh2;)V

    const-wide v0, -0x400ccccccccccccdL    # -1.2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v3, -0x3fef333333333333L    # -4.2

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v0, v1, v5}, Lir;->t(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    invoke-static {}, Lir;->S()Lf20;

    move-result-object v1

    invoke-virtual {v2, v0, v1, v15}, Lir;->C(Lpv;Lf20;Lmh2;)V

    goto/16 :goto_17

    :pswitch_5
    move-object/from16 v50, v5

    move-object/from16 v19, v7

    move-object/from16 v16, v8

    move-wide/from16 p0, v10

    move-object/from16 p2, v14

    move-object/from16 p3, v15

    move-object/from16 v125, v42

    move-object/from16 v0, v53

    move-object/from16 v10, v58

    move-object/from16 v11, v59

    move-object/from16 v14, v60

    move-object/from16 v9, v61

    move-object/from16 v15, v74

    move-object/from16 v13, v75

    move-object/from16 v12, v76

    move-object/from16 v8, v78

    move-object/from16 v5, v80

    move-wide/from16 v105, v115

    move-object v7, v2

    move-object/from16 v2, v86

    invoke-virtual {v9, v4, v1}, Lir;->L0(Ljava/lang/Number;Ljava/lang/Number;)D

    move-result-wide v20

    mul-double v20, v20, v105

    mul-double v103, v103, v20

    move-object/from16 v24, v1

    invoke-static/range {v103 .. v104}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-object/from16 v32, v4

    invoke-static {v7, v8}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v4

    invoke-static {v9, v1, v4}, Lir;->c0(Lir;Ljava/lang/Double;Luj5;)Lir;

    move-result-object v1

    new-instance v4, Lf20;

    const v9, 0xcbd5e1

    invoke-direct {v4, v9}, Lf20;-><init>(I)V

    new-instance v9, Lpv;

    invoke-direct {v9}, Lpv;-><init>()V

    invoke-static {v7, v15}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v15

    invoke-virtual {v9, v15}, Lpv;->t(Luj5;)V

    invoke-static {v7, v3}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v15

    invoke-virtual {v9, v15}, Lpv;->g(Luj5;)V

    move-object/from16 v15, v73

    invoke-static {v15, v8}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v15

    invoke-static {v13, v5}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v13

    move-object/from16 v37, v3

    move-object/from16 v3, v56

    invoke-static {v3, v14}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v3

    invoke-virtual {v9, v15, v13, v3}, Lpv;->d(Luj5;Luj5;Luj5;)V

    const-wide v13, 0x400b333333333333L    # 3.4

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/4 v15, 0x0

    invoke-virtual {v1, v9, v4, v3, v15}, Lir;->I0(Lpv;Lf20;Ljava/lang/Number;Lmh2;)V

    invoke-static {v12, v6}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v9

    move-object/from16 v14, v33

    invoke-static {v7, v14}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v12

    invoke-static {v11, v6}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v6

    filled-new-array {v9, v12, v6}, [Luj5;

    move-result-object v6

    invoke-static {v6}, Lir;->d0([Luj5;)Lpv;

    move-result-object v6

    move-object/from16 v9, v52

    invoke-virtual {v1, v6, v4, v9, v15}, Lir;->I0(Lpv;Lf20;Ljava/lang/Number;Lmh2;)V

    new-instance v4, Lpv;

    invoke-direct {v4}, Lpv;-><init>()V

    move-object/from16 v9, v25

    invoke-static {v5, v9}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v6

    invoke-virtual {v4, v6}, Lpv;->t(Luj5;)V

    invoke-static {v7, v14}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v6

    invoke-virtual {v4, v6}, Lpv;->g(Luj5;)V

    invoke-static {v2, v9}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v2

    invoke-virtual {v4, v2}, Lpv;->g(Luj5;)V

    const-wide/high16 v12, 0x4056000000000000L    # 88.0

    add-double v12, v12, v20

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2, v10}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v2

    move-object/from16 v6, p2

    invoke-static {v10, v6}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v12

    mul-double v91, v91, v20

    const-wide v25, 0x4056800000000000L    # 90.0

    add-double v25, v25, v91

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/16 v17, 0x4a

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v13, v15}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v13

    invoke-virtual {v4, v2, v12, v13}, Lpv;->d(Luj5;Luj5;Luj5;)V

    const-wide/high16 v12, 0x4051000000000000L    # 68.0

    add-double v12, v12, v20

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2, v11}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v2

    const-wide v12, 0x4053800000000000L    # 78.0

    add-double v12, v12, v20

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static {v12, v0}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v12

    invoke-virtual {v4, v2, v12}, Lpv;->j(Luj5;Luj5;)V

    add-double v107, v107, v20

    invoke-static/range {v107 .. v108}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2, v10}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v2

    const-wide v12, 0x404d800000000000L    # 59.0

    add-double v12, v12, v20

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    move-object/from16 v13, v19

    invoke-static {v12, v13}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v12

    invoke-virtual {v4, v2, v12}, Lpv;->j(Luj5;Luj5;)V

    const-wide/high16 v25, 0x4040000000000000L    # 32.0

    add-double v25, v25, v20

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2, v11}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v2

    const-wide v11, 0x4044800000000000L    # 41.0

    add-double v11, v11, v20

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static {v11, v0}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lpv;->j(Luj5;Luj5;)V

    add-double v99, v99, v20

    invoke-static/range {v99 .. v100}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0, v10}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v0

    const-wide/high16 v11, 0x4036000000000000L    # 22.0

    add-double v11, v11, v20

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2, v13}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Lpv;->j(Luj5;Luj5;)V

    invoke-static {v5, v9}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v0

    const-wide/high16 v11, 0x4024000000000000L    # 10.0

    add-double v11, v11, v91

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2, v15}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v2

    invoke-static {v8, v6}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v5

    invoke-virtual {v4, v0, v2, v5}, Lpv;->d(Luj5;Luj5;Luj5;)V

    invoke-virtual {v4}, Lpv;->n()V

    move-object/from16 v11, v16

    invoke-virtual {v1, v4, v11}, Lir;->E0(Lpv;Ljava/lang/Number;)V

    move-object/from16 v0, p3

    invoke-static {v7, v0}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v2

    mul-double v20, v20, p0

    add-double v95, v95, v20

    invoke-static/range {v95 .. v96}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v5, v10}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v5

    add-double v93, v93, v20

    invoke-static/range {v93 .. v94}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v6, v10}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v6

    filled-new-array {v2, v5, v6}, [Luj5;

    move-result-object v2

    invoke-static {v2}, Lu10;->i([Luj5;)Lpv;

    move-result-object v2

    iget-object v5, v1, Lir;->b:Ljava/lang/Object;

    check-cast v5, Lmh2;

    const/4 v6, 0x0

    invoke-virtual {v5, v4, v6}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v4

    move-object/from16 v13, v62

    invoke-virtual {v1, v2, v13, v4}, Lir;->C(Lpv;Lf20;Lmh2;)V

    move-object/from16 v4, v55

    invoke-static {v4, v0}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v2

    invoke-static {v7, v14}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v4

    move-object/from16 v11, v30

    invoke-static {v11, v0}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v0

    move-object/from16 v9, v57

    invoke-static {v7, v9}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v5

    filled-new-array {v2, v4, v0, v5}, [Luj5;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lir;->o0(Ljava/util/List;)Lpv;

    move-result-object v0

    move-object/from16 v2, v32

    invoke-static {v0, v2}, Lir;->t0(Lpv;Ljava/lang/Number;)Lpv;

    move-result-object v0

    invoke-static {}, Lir;->E()Lf20;

    move-result-object v2

    move-object/from16 v12, v125

    invoke-virtual {v1, v0, v12, v2}, Lir;->e0(Lpv;Ljava/lang/Number;Lf20;)V

    invoke-static {}, Lir;->D()Lf20;

    move-result-object v2

    const/4 v15, 0x0

    invoke-virtual {v1, v0, v2, v15}, Lir;->C(Lpv;Lf20;Lmh2;)V

    move-object/from16 v2, v48

    move-object/from16 v0, v50

    invoke-static {v7, v2, v0}, Lir;->t(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    invoke-static {}, Lir;->S()Lf20;

    move-result-object v2

    invoke-virtual {v1, v0, v2, v15}, Lir;->C(Lpv;Lf20;Lmh2;)V

    move-object/from16 v0, v37

    move-object/from16 v1, v97

    invoke-static {v1, v0}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v0

    move-object/from16 v2, v24

    move-object/from16 v1, v61

    invoke-virtual {v1, v3, v2}, Lir;->L0(Ljava/lang/Number;Ljava/lang/Number;)D

    move-result-wide v2

    const-wide/high16 v119, 0x3fd0000000000000L    # 0.25

    mul-double v2, v2, v119

    add-double v2, v2, v121

    const-wide/high16 v4, 0x401a000000000000L    # 6.5

    mul-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v0, v2}, Lir;->G0(Luj5;Ljava/lang/Double;)Lpv;

    move-result-object v0

    invoke-static {}, Lir;->D()Lf20;

    move-result-object v2

    invoke-virtual {v1, v0, v2, v15}, Lir;->C(Lpv;Lf20;Lmh2;)V

    goto/16 :goto_17

    :pswitch_6
    move-object/from16 v131, v1

    move-object v7, v2

    move-object/from16 v129, v3

    move-object v3, v4

    move-object/from16 v130, v5

    move-object v11, v8

    move-object/from16 v126, v9

    move-object/from16 v127, v13

    move-object/from16 p3, v15

    move-object/from16 v6, v40

    move-object/from16 v13, v44

    move-object/from16 v5, v47

    move-object/from16 v9, v52

    move-object/from16 v4, v55

    move-object/from16 v1, v61

    move-object/from16 v8, v74

    move-object/from16 v12, v76

    move-object/from16 v128, v81

    move-object/from16 v10, v83

    move-object/from16 v2, v86

    move-object/from16 v0, v87

    move-object v15, v14

    move-object/from16 v14, v33

    const/16 v16, 0x27

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v2, Lf20;

    const v6, 0xf6ead0

    invoke-direct {v2, v6}, Lf20;-><init>(I)V

    new-instance v6, Lf20;

    move-object/from16 p0, v9

    const v9, 0xd9c7a0    # 1.9999915E-38f

    invoke-direct {v6, v9}, Lf20;-><init>(I)V

    new-instance v9, Lf20;

    const v14, 0x9a6638

    invoke-direct {v9, v14}, Lf20;-><init>(I)V

    move-object/from16 v14, v29

    invoke-static {v12, v14, v5, v0}, Lir;->r0(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lae0;

    move-result-object v5

    invoke-static {v5, v11}, Lir;->u0(Lae0;Ljava/lang/Number;)Lpv;

    move-result-object v5

    new-instance v14, Lf20;

    const v12, 0x6e4526

    invoke-direct {v14, v12}, Lf20;-><init>(I)V

    invoke-virtual {v1, v5, v3, v14}, Lir;->e0(Lpv;Ljava/lang/Number;Lf20;)V

    const/4 v12, 0x0

    invoke-virtual {v1, v5, v9, v12}, Lir;->C(Lpv;Lf20;Lmh2;)V

    invoke-static {v13, v10, v15, v4}, Lir;->r0(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lae0;

    move-result-object v5

    invoke-static {v5, v11}, Lir;->u0(Lae0;Ljava/lang/Number;)Lpv;

    move-result-object v5

    invoke-virtual {v1, v5, v2, v12}, Lir;->C(Lpv;Lf20;Lmh2;)V

    new-instance v12, Lpv;

    invoke-static {v7, v10, v8, v4}, Lir;->r0(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lae0;

    move-result-object v8

    invoke-direct {v12, v8}, Lpv;-><init>(Lae0;)V

    move-object/from16 v8, v22

    const/4 v14, 0x0

    invoke-virtual {v8, v5, v14}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v5

    invoke-virtual {v1, v12, v6, v5}, Lir;->C(Lpv;Lf20;Lmh2;)V

    const/16 v5, 0x4b

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v13, v5}, [Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    new-instance v12, Lpv;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8, v10, v11, v4}, Lir;->r0(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lae0;

    move-result-object v8

    invoke-direct {v12, v8}, Lpv;-><init>(Lae0;)V

    const/4 v15, 0x0

    invoke-virtual {v1, v12, v9, v15}, Lir;->C(Lpv;Lf20;Lmh2;)V

    goto :goto_13

    :cond_12
    move-object/from16 v12, p0

    move-object/from16 v8, v28

    move-object/from16 v14, v33

    const/4 v15, 0x0

    invoke-static {v12, v8, v13, v14}, Lir;->r0(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lae0;

    move-result-object v4

    invoke-static {v4, v3}, Lir;->u0(Lae0;Ljava/lang/Number;)Lpv;

    move-result-object v4

    const v5, 0x4a2f1c

    invoke-static {v5, v1, v4, v15}, Lu10;->o(ILir;Lpv;Lmh2;)V

    move-object/from16 v4, v40

    invoke-static {v12, v8, v4, v14}, Lir;->r0(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lae0;

    move-result-object v9

    invoke-static {v9, v3}, Lir;->u0(Lae0;Ljava/lang/Number;)Lpv;

    move-result-object v3

    invoke-static {}, Lir;->S()Lf20;

    move-result-object v9

    move-object/from16 p0, v6

    const-wide v5, 0x3fd999999999999aL    # 0.4

    invoke-virtual {v2, v9, v5, v6}, Lf20;->c(Lf20;D)Lf20;

    move-result-object v2

    invoke-virtual {v1, v3, v2, v15}, Lir;->C(Lpv;Lf20;Lmh2;)V

    const-wide v2, 0x4046400000000000L    # 44.5

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v5, v8}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v5

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-object/from16 v3, v86

    invoke-static {v2, v3}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v2

    filled-new-array {v5, v2}, [Luj5;

    move-result-object v2

    invoke-static {v2}, Lir;->d0([Luj5;)Lpv;

    move-result-object v2

    const-wide v5, 0x3ff3333333333333L    # 1.2

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    move-object/from16 v10, p0

    invoke-virtual {v1, v2, v10, v9, v15}, Lir;->I0(Lpv;Lf20;Ljava/lang/Number;Lmh2;)V

    const/16 v2, 0x47

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v12, v9}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v7, v2}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v2

    filled-new-array {v9, v2}, [Luj5;

    move-result-object v2

    invoke-static {v2}, Lir;->d0([Luj5;)Lpv;

    move-result-object v2

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v1, v2, v10, v5, v15}, Lir;->I0(Lpv;Lf20;Ljava/lang/Number;Lmh2;)V

    new-instance v2, Lpv;

    invoke-direct {v2}, Lpv;-><init>()V

    move-object/from16 v9, v52

    invoke-static {v9, v7}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v5

    invoke-virtual {v2, v5}, Lpv;->t(Luj5;)V

    move-object/from16 v5, p3

    invoke-static {v5, v5}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v6

    move-object/from16 v9, v82

    move-object/from16 v10, v129

    invoke-static {v10, v9}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v10

    invoke-virtual {v2, v6, v10}, Lpv;->j(Luj5;Luj5;)V

    move-object/from16 v6, v78

    invoke-static {v7, v6}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v10

    move-object/from16 v12, v57

    invoke-static {v12, v13}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v12

    invoke-virtual {v2, v10, v12}, Lpv;->j(Luj5;Luj5;)V

    move-object/from16 v10, p1

    invoke-static {v10, v5}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v5

    invoke-static {v8, v13}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v8

    invoke-virtual {v2, v5, v8}, Lpv;->j(Luj5;Luj5;)V

    const/16 v5, 0x60

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5, v7}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v5

    move-object/from16 v8, v53

    invoke-static {v8, v9}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v8

    invoke-virtual {v2, v5, v8}, Lpv;->j(Luj5;Luj5;)V

    move-object/from16 v13, v56

    move-object/from16 v10, v58

    invoke-static {v10, v13}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v5

    invoke-virtual {v2, v5}, Lpv;->g(Luj5;)V

    invoke-static {v6, v13}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v5

    move-object/from16 v8, v73

    invoke-static {v7, v8}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v7

    invoke-virtual {v2, v5, v7}, Lpv;->j(Luj5;Luj5;)V

    invoke-virtual {v2}, Lpv;->n()V

    move-object/from16 v5, v49

    invoke-static {v2, v5}, Lir;->t0(Lpv;Ljava/lang/Number;)Lpv;

    move-result-object v2

    invoke-virtual {v1, v2, v11}, Lir;->E0(Lpv;Ljava/lang/Number;)V

    move-object/from16 v7, v128

    invoke-static {v8, v0, v6, v7}, Lir;->r0(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lae0;

    move-result-object v0

    invoke-static {v0, v11}, Lir;->u0(Lae0;Ljava/lang/Number;)Lpv;

    move-result-object v0

    move-object/from16 v2, v127

    const/4 v15, 0x0

    invoke-virtual {v1, v0, v2, v15}, Lir;->C(Lpv;Lf20;Lmh2;)V

    move-object/from16 v0, v68

    move-object/from16 v2, v131

    invoke-virtual {v1, v0, v2}, Lir;->L0(Ljava/lang/Number;Ljava/lang/Number;)D

    move-result-wide v5

    const-wide/high16 v8, 0x4022000000000000L    # 9.0

    mul-double/2addr v5, v8

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v3, v13}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v5

    invoke-static {v1, v0, v5}, Lir;->c0(Lir;Ljava/lang/Double;Luj5;)Lir;

    move-result-object v0

    invoke-static {v3, v13}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v5

    move-object/from16 v6, v75

    invoke-static {v3, v6}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v8

    filled-new-array {v5, v8}, [Luj5;

    move-result-object v5

    invoke-static {v5}, Lir;->d0([Luj5;)Lpv;

    move-result-object v5

    new-instance v8, Lf20;

    const v9, 0x4a2f1c

    invoke-direct {v8, v9}, Lf20;-><init>(I)V

    move-object/from16 v9, v126

    const/4 v10, 0x0

    invoke-virtual {v0, v5, v8, v9, v10}, Lir;->I0(Lpv;Lf20;Ljava/lang/Number;Lmh2;)V

    const-wide v11, 0x4053a00000000000L    # 78.5

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move-object/from16 v12, v76

    invoke-static {v5, v6, v4, v12}, Lir;->r0(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lae0;

    move-result-object v4

    const-wide/high16 v5, 0x4012000000000000L    # 4.5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v4, v5}, Lir;->u0(Lae0;Ljava/lang/Number;)Lpv;

    move-result-object v4

    invoke-static {}, Lir;->E()Lf20;

    move-result-object v5

    invoke-virtual {v0, v4, v9, v5}, Lir;->e0(Lpv;Ljava/lang/Number;Lf20;)V

    invoke-static {}, Lir;->D()Lf20;

    move-result-object v5

    invoke-virtual {v0, v4, v5, v10}, Lir;->C(Lpv;Lf20;Lmh2;)V

    const/16 v4, 0x43

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v3

    invoke-virtual {v1, v7, v2}, Lir;->L0(Ljava/lang/Number;Ljava/lang/Number;)D

    move-result-wide v1

    mul-double v1, v1, v91

    add-double v1, v1, v109

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-object/from16 v7, v130

    invoke-static {v3, v7, v1}, Lir;->z(Luj5;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v2, 0xfff7d6

    invoke-static {v2, v0, v1, v10}, Lu10;->o(ILir;Lpv;Lmh2;)V

    goto/16 :goto_17

    :pswitch_7
    move-object/from16 v17, p1

    move-object/from16 v24, v0

    move-object v15, v1

    move-object v3, v4

    move-object v7, v5

    move-wide/from16 p0, v10

    move-object/from16 v133, v13

    move-object/from16 v16, v14

    move-object/from16 v1, v19

    move-object/from16 v9, v25

    move-object/from16 v11, v30

    move-object/from16 v132, v57

    move-object/from16 v14, v60

    move-object/from16 v8, v73

    move-object/from16 v4, v75

    move-object/from16 v13, v78

    move-object/from16 v0, v87

    move-object/from16 v2, v88

    move-object/from16 v5, v89

    move-object/from16 v10, p2

    move-object/from16 p2, v12

    move-object/from16 v12, v76

    invoke-static {v0, v8}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v62

    const-wide/high16 v19, 0x3fe0000000000000L    # 0.5

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v63

    new-instance v0, Lm20;

    const v8, 0x84cc16

    invoke-direct {v0, v1, v8}, Lm20;-><init>(Ljava/lang/Integer;I)V

    const/16 v66, 0x4

    const/16 v64, 0x0

    move-object/from16 v65, v0

    invoke-static/range {v61 .. v66}, Lir;->l0(Lir;Luj5;Ljava/lang/Double;Ljava/lang/Number;Lm20;I)Lir;

    move-result-object v0

    move-object/from16 v1, v61

    const/4 v8, 0x0

    invoke-static {v0, v8}, Lj20;->a(Lir;Z)V

    invoke-virtual {v1, v7, v15}, Lir;->L0(Ljava/lang/Number;Ljava/lang/Number;)D

    move-result-wide v7

    const-wide/high16 v28, 0x401c000000000000L    # 7.0

    mul-double v7, v7, v28

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v2, v2}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v7

    invoke-static {v1, v0, v7}, Lir;->c0(Lir;Ljava/lang/Double;Luj5;)Lir;

    move-result-object v0

    new-instance v1, Lf20;

    const v7, 0xb07a45

    invoke-direct {v1, v7}, Lf20;-><init>(I)V

    move-object/from16 v7, v26

    invoke-static {v11, v7}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v8

    invoke-static {v2, v2}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v5

    filled-new-array {v8, v5}, [Luj5;

    move-result-object v5

    invoke-static {v5}, Lir;->d0([Luj5;)Lpv;

    move-result-object v5

    invoke-static {v5, v15, v3}, Lj20;->l(Lpv;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    new-instance v5, Lf20;

    const v8, 0x75502c

    invoke-direct {v5, v8}, Lf20;-><init>(I)V

    const/4 v15, 0x0

    invoke-virtual {v0, v3, v5, v14, v15}, Lir;->I0(Lpv;Lf20;Ljava/lang/Number;Lmh2;)V

    invoke-static {v11, v7}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v3

    invoke-static {v2, v2}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v2

    filled-new-array {v3, v2}, [Luj5;

    move-result-object v2

    invoke-static {v2}, Lir;->d0([Luj5;)Lpv;

    move-result-object v2

    invoke-virtual {v0, v2, v1, v14, v15}, Lir;->I0(Lpv;Lf20;Ljava/lang/Number;Lmh2;)V

    new-instance v1, Lpv;

    invoke-direct {v1}, Lpv;-><init>()V

    invoke-static {v12, v6}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v2

    invoke-virtual {v1, v2}, Lpv;->t(Luj5;)V

    const/16 v2, 0x4c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v9, v2}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v3

    invoke-static {v13, v4}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v5

    invoke-static {v10, v2}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v6

    invoke-virtual {v1, v3, v5, v6}, Lpv;->d(Luj5;Luj5;Luj5;)V

    move-object/from16 v3, v17

    move-object/from16 v5, v89

    invoke-static {v3, v5}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v5

    move-object/from16 v6, v16

    invoke-static {v6, v2}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v2

    move-object/from16 v6, v56

    invoke-static {v3, v6}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v3

    invoke-virtual {v1, v5, v2, v3}, Lpv;->d(Luj5;Luj5;Luj5;)V

    invoke-virtual {v1}, Lpv;->n()V

    invoke-static {}, Lir;->S()Lf20;

    move-result-object v2

    move-object/from16 v3, p2

    const/4 v15, 0x0

    invoke-virtual {v0, v1, v2, v3, v15}, Lir;->J0(Lpv;Lf20;Ljava/lang/Double;Lmh2;)V

    new-instance v2, Lpv;

    invoke-direct {v2}, Lpv;-><init>()V

    const/4 v3, 0x1

    :goto_14
    const/4 v5, 0x5

    if-ge v3, v5, :cond_13

    mul-int/lit8 v5, v3, 0xb

    add-int/lit8 v6, v5, 0xe

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v7, v55

    invoke-static {v6, v7}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v6

    add-int/lit8 v5, v5, 0xa

    mul-int/lit8 v8, v3, 0x2

    add-int/2addr v8, v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v9, v47

    invoke-static {v5, v9}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v5

    filled-new-array {v6, v5}, [Luj5;

    move-result-object v5

    invoke-static {v5}, Lir;->d0([Luj5;)Lpv;

    move-result-object v5

    invoke-virtual {v2, v5}, Lpv;->h(Lpv;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_14

    :cond_13
    move-object/from16 v7, v55

    move-object/from16 v3, v83

    filled-new-array {v3, v4}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v12, v5}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v5

    const/16 v6, 0x44

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    add-int/lit8 v4, v4, -0x6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v6, v4}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v4

    filled-new-array {v5, v4}, [Luj5;

    move-result-object v4

    invoke-static {v4}, Lir;->d0([Luj5;)Lpv;

    move-result-object v4

    invoke-virtual {v2, v4}, Lpv;->h(Lpv;)V

    goto :goto_15

    :cond_14
    iget-object v3, v0, Lir;->b:Ljava/lang/Object;

    check-cast v3, Lmh2;

    const/4 v14, 0x0

    invoke-virtual {v3, v1, v14}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v28

    invoke-static {}, Lir;->S()Lf20;

    move-result-object v1

    invoke-virtual {v1}, Lf20;->b()I

    move-result v1

    move-wide/from16 v10, p0

    invoke-static {v1, v10, v11}, Llv;->g(ID)I

    move-result v30

    sget-object v33, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    sget-object v34, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/16 v35, 0x0

    const/16 v36, 0x60

    const-wide v31, 0x3ff6666666666666L    # 1.4

    move-object/from16 v29, v2

    invoke-static/range {v28 .. v36}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-object/from16 v9, v132

    invoke-static {v9, v7}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v1

    const/16 v2, 0x1d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v8, p3

    invoke-static {v1, v2, v8}, Lir;->z(Luj5;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const/4 v2, -0x8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v9, v7}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lir;->K0(Lpv;Ljava/lang/Number;Luj5;)Lpv;

    move-result-object v1

    const-wide/high16 v2, 0x4018000000000000L    # 6.0

    invoke-static {v1, v2, v3}, Lj20;->o(Lpv;D)Lpv;

    move-result-object v1

    move-object/from16 v2, v27

    move-object/from16 v3, v133

    invoke-virtual {v0, v1, v2, v3}, Lir;->e0(Lpv;Ljava/lang/Number;Lf20;)V

    move-object/from16 v2, v24

    const/4 v15, 0x0

    invoke-virtual {v0, v1, v2, v15}, Lir;->C(Lpv;Lf20;Lmh2;)V

    goto/16 :goto_17

    :pswitch_8
    move-object/from16 v17, p1

    move-object/from16 v10, p2

    move-object v7, v2

    move-object/from16 p1, v6

    move-object v11, v8

    move-object/from16 v135, v13

    move-object/from16 v137, v15

    move-object/from16 v0, v22

    move-object/from16 v4, v26

    move-object/from16 v134, v27

    move-object/from16 v14, v55

    move-object/from16 v6, v56

    move-object/from16 v9, v66

    move-object/from16 v3, v67

    move-object/from16 v136, v73

    move-object/from16 v8, v74

    move-object/from16 v12, v82

    move-object/from16 v13, v83

    move-object/from16 v5, v89

    move-object/from16 v2, v98

    move-object v15, v1

    move-object/from16 v1, v61

    const/16 v16, 0x29

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-wide v20, 0x3fd70a3d70a3d70aL    # 0.36

    move-object/from16 p2, v6

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v1, v2, v6, v15}, Lir;->q0(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Number;)D

    move-result-wide v20

    const-wide v24, 0x3fb47ae147ae147bL    # 0.08

    mul-double v20, v20, v24

    add-double v20, v20, v121

    invoke-static {v7, v13}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v2

    invoke-static {v2, v14}, Lir;->W(Luj5;Ljava/lang/Number;)Lpv;

    move-result-object v2

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v7, v4}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v13

    invoke-static {v2, v6, v6, v13}, Lir;->v0(Lpv;Ljava/lang/Number;Ljava/lang/Double;Luj5;)Lpv;

    move-result-object v2

    invoke-virtual {v1, v2, v9}, Lir;->E0(Lpv;Ljava/lang/Number;)V

    invoke-static {v8, v5}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v6

    invoke-static/range {v105 .. v106}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v6, v11, v9}, Lir;->z(Luj5;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v6

    invoke-static {v8, v5}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v5

    invoke-static {v6, v14, v5}, Lir;->K0(Lpv;Ljava/lang/Number;Luj5;)Lpv;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v0, v2, v6}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v9

    invoke-virtual {v1, v5, v3, v9}, Lir;->C(Lpv;Lf20;Lmh2;)V

    invoke-static {v4, v10}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v3

    invoke-static {v12, v14}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v5

    move-object/from16 v13, v56

    invoke-static {v13, v12}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v9

    const/16 v10, 0x2f

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v11, v28

    invoke-static {v10, v11}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v11

    move-object/from16 v12, v17

    invoke-static {v4, v12}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v4

    filled-new-array {v3, v5, v9, v11, v4}, [Luj5;

    move-result-object v3

    invoke-static {v3}, Lir;->d0([Luj5;)Lpv;

    move-result-object v3

    invoke-virtual {v0, v2, v6}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v0

    move-object/from16 v5, v68

    move-object/from16 v13, v135

    invoke-virtual {v1, v3, v13, v5, v0}, Lir;->I0(Lpv;Lf20;Ljava/lang/Number;Lmh2;)V

    const/16 v0, -0x1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v8}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v7, v10}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v4

    move-object/from16 v6, p1

    move-object/from16 v8, p2

    move-object/from16 v14, v78

    move-object/from16 v5, v137

    invoke-static {v5, v8, v6, v14}, Lir;->r0(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lae0;

    move-result-object v9

    move-object/from16 v11, v60

    invoke-static {v9, v11}, Lir;->u0(Lae0;Ljava/lang/Number;)Lpv;

    move-result-object v9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v9, v3, v4}, Lir;->K0(Lpv;Ljava/lang/Number;Luj5;)Lpv;

    move-result-object v3

    move-object/from16 v12, v42

    invoke-static {v3, v15, v12}, Lj20;->l(Lpv;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v4

    move-object/from16 v9, p0

    move-object/from16 p0, v0

    move-object/from16 p3, v5

    const/4 v0, 0x0

    invoke-virtual {v9, v2, v0}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v5

    invoke-virtual {v1, v4, v13, v5}, Lir;->C(Lpv;Lf20;Lmh2;)V

    new-instance v0, Lf20;

    const v4, 0xf8ddb8

    invoke-direct {v0, v4}, Lf20;-><init>(I)V

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v0, v4}, Lir;->C(Lpv;Lf20;Lmh2;)V

    move-object/from16 v0, p0

    move-object/from16 v137, p3

    move-object/from16 p0, v9

    goto :goto_16

    :cond_15
    move-object/from16 v8, p2

    move-object/from16 v14, v78

    move-object/from16 v0, v136

    const/4 v4, 0x0

    invoke-static {v0, v8, v14, v14}, Lir;->r0(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lae0;

    move-result-object v0

    move-object/from16 v5, v134

    invoke-static {v0, v5}, Lir;->u0(Lae0;Ljava/lang/Number;)Lpv;

    move-result-object v0

    const v2, 0xedbf8e

    invoke-static {v2, v1, v0, v4}, Lu10;->o(ILir;Lpv;Lmh2;)V

    goto/16 :goto_17

    :pswitch_9
    move-object/from16 v8, p3

    move-object v15, v1

    move-object v3, v12

    move-object/from16 v0, v22

    move-object/from16 v5, v27

    move-object/from16 v11, v28

    move-object/from16 v14, v29

    move-object/from16 v4, v41

    move-object/from16 v13, v44

    move-object/from16 v10, v46

    move-object/from16 v2, v48

    move-object/from16 v1, v61

    move-object/from16 v7, v81

    move-object/from16 v12, v82

    move-object/from16 v9, v97

    const/16 v16, 0x1e

    move-object/from16 p2, v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v9, v3}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v7

    const/16 v16, 0xd

    move-object/from16 p0, v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v7, v3, v15}, Lx33;->i0(Lir;Luj5;Ljava/lang/Integer;Ljava/lang/Number;)V

    invoke-static/range {v45 .. v45}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3, v7}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v7

    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v21, 0x1

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v1, v7, v0, v10}, Lx33;->i0(Lir;Luj5;Ljava/lang/Integer;Ljava/lang/Number;)V

    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v10, 0x3e

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v7, v10}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v11

    invoke-virtual {v0, v11}, Lpv;->t(Luj5;)V

    invoke-static/range {v51 .. v51}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9, v11}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v9

    invoke-static {v3, v10}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v3

    invoke-static {v14, v6}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v6

    invoke-virtual {v0, v9, v3, v6}, Lpv;->d(Luj5;Luj5;Luj5;)V

    invoke-static {v0, v15, v5}, Lj20;->l(Lpv;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    move-object/from16 v9, v69

    iget-object v6, v9, Lm20;->c:Lf20;

    const/4 v10, 0x0

    invoke-virtual {v1, v3, v6, v8, v10}, Lir;->I0(Lpv;Lf20;Ljava/lang/Number;Lmh2;)V

    iget-object v3, v9, Lm20;->b:Lf20;

    invoke-virtual {v1, v0, v3, v8, v10}, Lir;->I0(Lpv;Lf20;Ljava/lang/Number;Lmh2;)V

    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    invoke-static {v13, v12}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v6

    invoke-virtual {v0, v6}, Lpv;->t(Luj5;)V

    invoke-static {v13, v7}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v6

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static/range {v70 .. v70}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v11

    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v8, v13}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v13

    invoke-virtual {v0, v6, v11, v13}, Lpv;->d(Luj5;Luj5;Luj5;)V

    invoke-static {v0, v15, v5}, Lj20;->l(Lpv;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v5

    iget-object v6, v9, Lm20;->c:Lf20;

    const-wide/high16 v13, 0x401a000000000000L    # 6.5

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const/4 v13, 0x0

    invoke-virtual {v1, v5, v6, v11, v13}, Lir;->I0(Lpv;Lf20;Ljava/lang/Number;Lmh2;)V

    invoke-virtual {v1, v0, v3, v11, v13}, Lir;->I0(Lpv;Lf20;Ljava/lang/Number;Lmh2;)V

    invoke-static/range {v63 .. v63}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v43 .. v43}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0, v3, v2, v5}, Lir;->r0(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lae0;

    move-result-object v2

    const-wide/high16 v16, 0x400c000000000000L    # 3.5

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v2, v5}, Lir;->u0(Lae0;Ljava/lang/Number;)Lpv;

    move-result-object v2

    invoke-virtual {v1, v2, v6, v13}, Lir;->C(Lpv;Lf20;Lmh2;)V

    const/16 v2, 0x31

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {v72 .. v72}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v5

    const/16 v11, 0x1f

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v5, v11, v4}, Lir;->z(Luj5;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v4

    const/16 v50, 0x4

    invoke-static/range {v50 .. v50}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lir;->E0(Lpv;Ljava/lang/Number;)V

    new-instance v5, Lpv;

    invoke-direct {v5}, Lpv;-><init>()V

    move-object/from16 v13, v28

    move-object/from16 v11, v46

    invoke-static {v11, v13}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v11

    invoke-virtual {v5, v11}, Lpv;->t(Luj5;)V

    invoke-static {v3, v13}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v3

    invoke-static {v2, v7}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v7

    invoke-virtual {v5, v3, v7}, Lpv;->j(Luj5;Luj5;)V

    invoke-static {}, Lir;->S()Lf20;

    move-result-object v3

    invoke-static/range {v111 .. v112}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    move-object/from16 v13, v22

    const/4 v14, 0x0

    invoke-virtual {v13, v4, v14}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v11

    invoke-virtual {v1, v5, v3, v7, v11}, Lir;->I0(Lpv;Lf20;Ljava/lang/Number;Lmh2;)V

    invoke-static {v0, v12}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v3

    const-wide v16, 0x4004cccccccccccdL    # 2.6

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move-object/from16 v7, v81

    invoke-static {v3, v5, v7}, Lir;->z(Luj5;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    invoke-static {v0, v12}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v0

    invoke-static {v3, v10, v0}, Lir;->K0(Lpv;Ljava/lang/Number;Luj5;)Lpv;

    move-result-object v0

    iget-object v3, v9, Lm20;->d:Lf20;

    invoke-virtual {v13, v4, v14}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v4

    invoke-virtual {v1, v0, v3, v4}, Lir;->C(Lpv;Lf20;Lmh2;)V

    const-wide v4, 0x3ffe666666666666L    # 1.9

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    move-object/from16 v4, p2

    invoke-virtual {v1, v0, v4, v15}, Lir;->q0(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Number;)D

    move-result-wide v4

    const-wide/high16 v10, 0x4008000000000000L    # 3.0

    mul-double/2addr v4, v10

    neg-double v10, v4

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/4 v7, 0x1

    const/4 v15, 0x0

    invoke-static {v1, v15, v0, v7}, Lir;->D0(Lir;Ljava/lang/Double;Ljava/lang/Double;I)Lir;

    move-result-object v0

    mul-double v4, v4, v101

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-object/from16 v4, v25

    invoke-static {v2, v4}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v4

    invoke-static {v0, v1, v4}, Lir;->c0(Lir;Ljava/lang/Double;Luj5;)Lir;

    move-result-object v0

    const/16 v1, 0x25

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v1

    const/16 v4, 0x11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-wide/high16 v10, 0x4016000000000000L    # 5.5

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v1, v4, v5}, Lir;->z(Luj5;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    invoke-virtual {v0, v1, v8, v6}, Lir;->e0(Lpv;Ljava/lang/Number;Lf20;)V

    iget-object v4, v9, Lm20;->a:Lf20;

    const-wide v5, 0x3fd999999999999aL    # 0.4

    invoke-virtual {v3, v4, v5, v6}, Lf20;->c(Lf20;D)Lf20;

    move-result-object v3

    const/4 v15, 0x0

    invoke-virtual {v0, v1, v3, v15}, Lir;->C(Lpv;Lf20;Lmh2;)V

    const-wide v5, 0x401199999999999aL    # 4.4

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-object/from16 v3, p0

    invoke-static {v2, v3, v1}, Lir;->t(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    invoke-virtual {v0, v1, v4, v15}, Lir;->C(Lpv;Lf20;Lmh2;)V

    goto/16 :goto_17

    :pswitch_a
    move-object/from16 v1, v61

    invoke-static {v1}, Lx33;->B(Lir;)V

    goto/16 :goto_17

    :pswitch_b
    move-object/from16 v1, v61

    invoke-static {v1}, Lx33;->C(Lir;)V

    goto/16 :goto_17

    :pswitch_c
    move-object/from16 v1, v61

    invoke-static {v1}, Lx33;->G(Lir;)V

    goto/16 :goto_17

    :pswitch_d
    move-object/from16 v1, v61

    invoke-static {v1}, Lx33;->I(Lir;)V

    goto/16 :goto_17

    :pswitch_e
    move-object/from16 v1, v61

    invoke-static {v1}, Lx33;->K(Lir;)V

    goto/16 :goto_17

    :pswitch_f
    move-object/from16 v1, v61

    invoke-static {v1}, Lx33;->E(Lir;)V

    goto/16 :goto_17

    :pswitch_10
    move-object/from16 v1, v61

    invoke-static {v1}, Lx33;->L(Lir;)V

    goto/16 :goto_17

    :pswitch_11
    move-object/from16 v1, v61

    invoke-static {v1}, Lx33;->A(Lir;)V

    goto/16 :goto_17

    :pswitch_12
    move-object/from16 v1, v61

    invoke-static {v1}, Lx33;->N(Lir;)V

    goto/16 :goto_17

    :pswitch_13
    move-object/from16 v1, v61

    invoke-static {v1}, Lx33;->J(Lir;)V

    goto/16 :goto_17

    :pswitch_14
    move-object/from16 v1, v61

    invoke-static {v1}, Lx33;->z(Lir;)V

    goto/16 :goto_17

    :pswitch_15
    move-object/from16 v1, v61

    invoke-static {v1}, Lx33;->D(Lir;)V

    goto/16 :goto_17

    :pswitch_16
    move-object/from16 v1, v61

    invoke-static {v1}, Lx33;->F(Lir;)V

    goto/16 :goto_17

    :pswitch_17
    move-object/from16 v1, v61

    invoke-static {v1}, Lx33;->M(Lir;)V

    goto/16 :goto_17

    :pswitch_18
    move-object/from16 v1, v61

    invoke-static {v1}, Lk20;->k(Lir;)V

    goto/16 :goto_17

    :pswitch_19
    move-object/from16 v1, v61

    invoke-static {v1}, Lk20;->m(Lir;)V

    goto/16 :goto_17

    :pswitch_1a
    move-object/from16 v1, v61

    invoke-static {v1}, Lk20;->f(Lir;)V

    goto/16 :goto_17

    :pswitch_1b
    move-object/from16 v1, v61

    invoke-static {v1}, Lk20;->o(Lir;)V

    goto/16 :goto_17

    :pswitch_1c
    move-object/from16 v1, v61

    invoke-static {v1}, Lk20;->n(Lir;)V

    goto/16 :goto_17

    :pswitch_1d
    move-object/from16 v1, v61

    invoke-static {v1}, Lk20;->j(Lir;)V

    goto/16 :goto_17

    :pswitch_1e
    move-object/from16 v1, v61

    invoke-static {v1}, Lk20;->g(Lir;)V

    goto/16 :goto_17

    :pswitch_1f
    move-object/from16 v1, v61

    invoke-static {v1}, Lk20;->c(Lir;)V

    goto/16 :goto_17

    :pswitch_20
    move-object/from16 v1, v61

    invoke-static {v1}, Lk20;->e(Lir;)V

    goto/16 :goto_17

    :pswitch_21
    move-object/from16 v1, v61

    invoke-static {v1}, Lk20;->i(Lir;)V

    goto/16 :goto_17

    :pswitch_22
    move-object/from16 v1, v61

    invoke-static {v1}, Lk20;->h(Lir;)V

    goto/16 :goto_17

    :pswitch_23
    move-object/from16 v1, v61

    invoke-static {v1}, Lk20;->d(Lir;)V

    goto/16 :goto_17

    :pswitch_24
    move-object/from16 v1, v61

    invoke-static {v1}, Lk20;->l(Lir;)V

    goto/16 :goto_17

    :pswitch_25
    move-object/from16 v1, v61

    const/4 v3, 0x1

    invoke-static {v1, v3}, Lk20;->a(Lir;Z)V

    goto/16 :goto_17

    :pswitch_26
    move-object/from16 v1, v61

    const/4 v14, 0x0

    invoke-static {v1, v14}, Lk20;->a(Lir;Z)V

    goto/16 :goto_17

    :pswitch_27
    move-object/from16 v1, v61

    invoke-static {v1}, Ly33;->Q(Lir;)V

    goto/16 :goto_17

    :pswitch_28
    move-object/from16 v1, v61

    invoke-static {v1}, Ly33;->T(Lir;)V

    goto/16 :goto_17

    :pswitch_29
    move-object/from16 v1, v61

    invoke-static {v1}, Ly33;->M(Lir;)V

    goto/16 :goto_17

    :pswitch_2a
    move-object/from16 v1, v61

    invoke-static {v1}, Ly33;->S(Lir;)V

    goto/16 :goto_17

    :pswitch_2b
    move-object/from16 v1, v61

    invoke-static {v1}, Ly33;->W(Lir;)V

    goto/16 :goto_17

    :pswitch_2c
    move-object/from16 v1, v61

    invoke-static {v1}, Ly33;->V(Lir;)V

    goto/16 :goto_17

    :pswitch_2d
    move-object/from16 v1, v61

    invoke-static {v1}, Ly33;->R(Lir;)V

    goto/16 :goto_17

    :pswitch_2e
    move-object/from16 v1, v61

    invoke-static {v1}, Ly33;->N(Lir;)V

    goto/16 :goto_17

    :pswitch_2f
    move-object/from16 v1, v61

    invoke-static {v1}, Ly33;->O(Lir;)V

    goto/16 :goto_17

    :pswitch_30
    move-object/from16 v1, v61

    invoke-static {v1}, Ly33;->P(Lir;)V

    goto/16 :goto_17

    :pswitch_31
    move-object/from16 v1, v61

    invoke-static {v1}, Ly33;->U(Lir;)V

    goto/16 :goto_17

    :pswitch_32
    move-object/from16 v1, v61

    invoke-static {v1}, Ly33;->L(Lir;)V

    goto/16 :goto_17

    :pswitch_33
    move-object/from16 v1, v61

    invoke-static {v1}, Ly33;->K(Lir;)V

    goto/16 :goto_17

    :pswitch_34
    move-object/from16 v1, v61

    invoke-static {v1}, Le83;->B(Lir;)V

    goto/16 :goto_17

    :pswitch_35
    move-object/from16 v1, v61

    invoke-static {v1}, Le83;->A(Lir;)V

    goto/16 :goto_17

    :pswitch_36
    move-object/from16 v1, v61

    invoke-static {v1}, Le83;->C(Lir;)V

    goto/16 :goto_17

    :pswitch_37
    move-object/from16 v1, v61

    invoke-static {v1}, Le83;->z(Lir;)V

    goto/16 :goto_17

    :pswitch_38
    move-object/from16 v1, v61

    const/4 v3, 0x1

    invoke-static {v1, v3}, Lj20;->a(Lir;Z)V

    goto/16 :goto_17

    :pswitch_39
    move-object/from16 v1, v61

    invoke-static {v1}, Lj20;->f(Lir;)V

    goto/16 :goto_17

    :pswitch_3a
    move-object/from16 v1, v61

    invoke-static {v1}, Lj20;->d(Lir;)V

    goto/16 :goto_17

    :pswitch_3b
    move-object/from16 v1, v61

    invoke-static {v1}, Lj20;->j(Lir;)V

    goto/16 :goto_17

    :pswitch_3c
    move-object/from16 v1, v61

    invoke-static {v1}, Lj20;->g(Lir;)V

    goto/16 :goto_17

    :pswitch_3d
    move-object/from16 v1, v61

    invoke-static {v1}, Lj20;->i(Lir;)V

    goto/16 :goto_17

    :pswitch_3e
    move-object/from16 v8, p3

    move-object v15, v1

    move-object/from16 v13, v22

    move-object/from16 v5, v27

    move-object/from16 v14, v29

    move-object/from16 v4, v41

    move-object/from16 v11, v46

    move-object/from16 v1, v61

    move-object/from16 v9, v69

    move-object/from16 v7, v81

    move-object/from16 v12, v82

    sget-object v0, Lj20;->a:Lu37;

    const/16 v0, 0x4e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v7, v14, v0}, Lir;->r0(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lae0;

    move-result-object v0

    invoke-static {v0, v4}, Lir;->u0(Lae0;Ljava/lang/Number;)Lpv;

    move-result-object v0

    const/4 v2, -0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x32

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3, v12}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lir;->K0(Lpv;Ljava/lang/Number;Luj5;)Lpv;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lir;->E0(Lpv;Ljava/lang/Number;)V

    const/16 v16, 0x13

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v71, 0x5

    invoke-static/range {v71 .. v71}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0xf

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v11, v2, v3, v4}, Lir;->r0(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lae0;

    move-result-object v2

    invoke-static {v2, v5}, Lir;->u0(Lae0;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const-wide v3, 0x4034800000000000L    # 20.5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v4, 0x403a800000000000L    # 26.5

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v3, v4}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v3

    invoke-static {v2, v6, v3}, Lir;->K0(Lpv;Ljava/lang/Number;Luj5;)Lpv;

    move-result-object v2

    iget-object v3, v9, Lm20;->d:Lf20;

    const/4 v14, 0x0

    invoke-virtual {v13, v0, v14}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0}, Lir;->C(Lpv;Lf20;Lmh2;)V

    const-wide v2, 0x400b333333333333L    # 3.4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v1, v0, v15}, Lir;->L0(Ljava/lang/Number;Ljava/lang/Number;)D

    move-result-wide v2

    mul-double v2, v2, v35

    const/16 v0, 0x23

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-wide v4, 0x404d800000000000L    # 59.0

    add-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v0, v4}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v0

    const-wide/high16 v4, -0x3fdc000000000000L    # -10.0

    const/4 v7, 0x1

    invoke-static {v1, v0, v4, v5, v7}, Lj20;->e(Lir;Luj5;DZ)V

    const/16 v0, 0x41

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-wide v4, 0x4044800000000000L    # 41.0

    sub-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v0, v2}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v0

    const-wide/high16 v2, 0x4022000000000000L    # 9.0

    const/4 v14, 0x0

    invoke-static {v1, v0, v2, v3, v14}, Lj20;->e(Lir;Luj5;DZ)V

    :cond_16
    :goto_17
    move-object/from16 v2, v23

    :goto_18
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
    .end packed-switch
.end method
