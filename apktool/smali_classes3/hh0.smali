.class public final synthetic Lhh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:Lji0;

.field public final synthetic b:Z

.field public final synthetic c:Ltb4;

.field public final synthetic d:Ltb4;

.field public final synthetic e:Ltb4;

.field public final synthetic f:Ltb4;

.field public final synthetic k:Ltb4;

.field public final synthetic l:Ltb4;

.field public final synthetic m:Ltb4;


# direct methods
.method public synthetic constructor <init>(Lji0;ZLtb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhh0;->a:Lji0;

    iput-boolean p2, p0, Lhh0;->b:Z

    iput-object p3, p0, Lhh0;->c:Ltb4;

    iput-object p4, p0, Lhh0;->d:Ltb4;

    iput-object p5, p0, Lhh0;->e:Ltb4;

    iput-object p6, p0, Lhh0;->f:Ltb4;

    iput-object p7, p0, Lhh0;->k:Ltb4;

    iput-object p8, p0, Lhh0;->l:Ltb4;

    iput-object p9, p0, Lhh0;->m:Ltb4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lke0;

    move-object/from16 v2, p2

    check-cast v2, Lb61;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    const/4 v5, 0x4

    if-nez v4, :cond_1

    move-object v4, v2

    check-cast v4, Lh61;

    invoke-virtual {v4, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    and-int/lit8 v4, v3, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v4, v6, :cond_2

    move v4, v8

    goto :goto_1

    :cond_2
    move v4, v7

    :goto_1
    and-int/2addr v3, v8

    check-cast v2, Lh61;

    invoke-virtual {v2, v3, v4}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_19

    iget-object v3, v0, Lhh0;->a:Lji0;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lji0;->getOptions()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_3
    sget-object v3, Lfy1;->a:Lfy1;

    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/16 v22, 0x0

    if-eqz v9, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Leh0;

    invoke-virtual {v9}, Leh0;->getCodeBlock()Lex0;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-static {v9}, Lv01;->a1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v22, v9

    check-cast v22, Lmz0;

    :cond_6
    move-object/from16 v9, v22

    if-eqz v9, :cond_5

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v1}, Lke0;->c()F

    move-result v1

    const/high16 v6, 0x42000000    # 32.0f

    sub-float/2addr v1, v6

    sget v6, Lqz0;->b:F

    invoke-static {v7, v2, v8}, Lwt4;->S(ILb61;I)Lz97;

    move-result-object v9

    sget-object v6, Lq97;->a:Lc71;

    invoke-virtual {v2, v6}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Loa7;

    new-instance v23, Loa7;

    sget-wide v26, Lqz0;->a:J

    sget-object v30, Lrg7;->b:Lha2;

    const/16 v38, 0x0

    const v39, 0xffffdd

    const-wide/16 v24, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    invoke-direct/range {v23 .. v39}, Loa7;-><init>(JJLfb2;Lab2;Lca2;JLf86;IJLv85;Llv3;I)V

    move-object/from16 v10, v23

    invoke-virtual {v6, v10}, Loa7;->d(Loa7;)Loa7;

    move-result-object v11

    sget-object v6, La71;->h:Lmi6;

    invoke-virtual {v2, v6}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Lgo1;

    invoke-virtual {v2, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v2, v1}, Lh61;->d(F)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v2, v11}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v2, v15}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v12, La61;->a:Lxj0;

    if-nez v6, :cond_9

    if-ne v10, v12, :cond_8

    goto :goto_3

    :cond_8
    move/from16 p2, v8

    move-object/from16 v40, v12

    goto/16 :goto_7

    :cond_9
    :goto_3
    invoke-interface {v15, v1}, Lgo1;->l0(F)F

    move-result v1

    sget v6, Lqz0;->b:F

    invoke-interface {v15, v6}, Lgo1;->x0(F)I

    move-result v6

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_a

    move/from16 p2, v8

    move-object/from16 v40, v12

    goto/16 :goto_6

    :cond_a
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v13, v7

    :goto_4
    if-ge v13, v10, :cond_e

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v17, v13, 0x1

    check-cast v14, Lmz0;

    invoke-static {v14}, Lqz0;->b(Lmz0;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v14

    move/from16 v18, v7

    :goto_5
    if-ge v7, v14, :cond_b

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v7, v7, 0x1

    move/from16 p2, v8

    move-object/from16 v8, v16

    check-cast v8, Lrz0;

    iget-object v8, v8, Lrz0;->a:Ljava/lang/String;

    move-object/from16 v16, v13

    move/from16 v19, v14

    const-wide/16 v13, 0x0

    move-object/from16 v20, v16

    const/16 v16, 0x364

    move-object/from16 v21, v12

    const/4 v12, 0x1

    move/from16 v40, v10

    move-object v10, v8

    move/from16 v8, v40

    move-object/from16 v40, v21

    invoke-static/range {v9 .. v16}, Lz97;->a(Lz97;Ljava/lang/String;Loa7;IJLgo1;I)Lt97;

    move-result-object v10

    iget-wide v12, v10, Lt97;->c:J

    const/16 v10, 0x20

    shr-long/2addr v12, v10

    long-to-int v10, v12

    add-int v18, v18, v10

    move v10, v8

    move/from16 v14, v19

    move-object/from16 v13, v20

    move-object/from16 v12, v40

    move/from16 v8, p2

    goto :goto_5

    :cond_b
    move/from16 p2, v8

    move v8, v10

    move-object/from16 v40, v12

    move-object/from16 v20, v13

    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    if-gez v7, :cond_c

    const/4 v7, 0x0

    :cond_c
    mul-int/2addr v7, v6

    add-int v7, v7, v18

    int-to-float v7, v7

    cmpl-float v7, v7, v1

    if-lez v7, :cond_d

    move/from16 v7, p2

    goto :goto_6

    :cond_d
    move v10, v8

    move/from16 v13, v17

    move-object/from16 v12, v40

    const/4 v7, 0x0

    move/from16 v8, p2

    goto :goto_4

    :cond_e
    move/from16 p2, v8

    move-object/from16 v40, v12

    const/4 v7, 0x0

    :goto_6
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v2, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_7
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-boolean v4, v0, Lhh0;->b:Z

    if-eqz v4, :cond_f

    sget-object v1, Lpz0;->c:Lpz0;

    :goto_8
    move-object/from16 v18, v1

    goto :goto_9

    :cond_f
    if-eqz v1, :cond_10

    sget-object v1, Lpz0;->b:Lpz0;

    goto :goto_8

    :cond_10
    sget-object v1, Lpz0;->a:Lpz0;

    goto :goto_8

    :goto_9
    new-instance v1, Llu;

    new-instance v4, Lx41;

    invoke-direct {v4, v5}, Lx41;-><init>(I)V

    const/high16 v5, 0x41400000    # 12.0f

    move/from16 v6, p2

    invoke-direct {v1, v5, v6, v4}, Llu;-><init>(FZLif2;)V

    const/high16 v11, 0x41000000    # 8.0f

    const/4 v12, 0x7

    sget-object v7, Lr84;->b:Lr84;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v4

    sget-object v5, Ls47;->r:Lz70;

    const/4 v6, 0x6

    invoke-static {v1, v5, v2, v6}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v1

    iget-wide v5, v2, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v2}, Lh61;->m()Lv45;

    move-result-object v6

    invoke-static {v2, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    sget-object v7, Lx51;->i:Lw51;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lw51;->b:Lx61;

    invoke-virtual {v2}, Lh61;->i0()V

    iget-boolean v8, v2, Lh61;->S:Z

    if-eqz v8, :cond_11

    invoke-virtual {v2, v7}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_11
    invoke-virtual {v2}, Lh61;->r0()V

    :goto_a
    sget-object v7, Lw51;->f:Lqk;

    invoke-static {v2, v7, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->e:Lqk;

    invoke-static {v2, v1, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v5, Lw51;->g:Lqk;

    invoke-static {v2, v1, v5}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v1, Lw51;->h:Lxg;

    invoke-static {v2, v1}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v1, Lw51;->d:Lqk;

    const v5, 0x281f8396

    invoke-static {v2, v4, v1, v5, v3}, Lgx4;->u(Lh61;Lu84;Lqk;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v23, v4, 0x1

    if-ltz v4, :cond_17

    move-object v5, v3

    check-cast v5, Leh0;

    invoke-virtual {v5}, Leh0;->getCodeBlock()Lex0;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-static {v3}, Lv01;->a1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmz0;

    move-object v13, v3

    goto :goto_c

    :cond_12
    move-object/from16 v13, v22

    :goto_c
    iget-object v6, v0, Lhh0;->c:Ltb4;

    invoke-interface {v6}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-nez v3, :cond_13

    goto :goto_d

    :cond_13
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v4, :cond_14

    const/4 v14, 0x1

    goto :goto_e

    :cond_14
    :goto_d
    const/4 v14, 0x0

    :goto_e
    iget-object v7, v0, Lhh0;->d:Ltb4;

    invoke-interface {v7}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-virtual {v5}, Leh0;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v2, v4}, Lh61;->e(I)Z

    move-result v3

    invoke-virtual {v2, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_16

    move-object/from16 v3, v40

    if-ne v8, v3, :cond_15

    move-object/from16 v21, v3

    goto :goto_f

    :cond_15
    move-object/from16 v40, v3

    goto :goto_10

    :cond_16
    move-object/from16 v21, v40

    :goto_f
    new-instance v3, Lgh0;

    iget-object v8, v0, Lhh0;->e:Ltb4;

    iget-object v9, v0, Lhh0;->f:Ltb4;

    iget-object v10, v0, Lhh0;->k:Ltb4;

    iget-object v11, v0, Lhh0;->l:Ltb4;

    iget-object v12, v0, Lhh0;->m:Ltb4;

    move-object/from16 v40, v21

    invoke-direct/range {v3 .. v12}, Lgh0;-><init>(ILeh0;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;)V

    invoke-virtual {v2, v3}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v8, v3

    :goto_10
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const v20, 0x30c06

    const/16 v21, 0x180

    const/4 v9, 0x0

    const/4 v12, 0x0

    move v11, v14

    const/4 v14, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v2

    move-object v10, v13

    move v13, v15

    move-object v15, v8

    invoke-static/range {v9 .. v21}, Lo60;->g(Ljava/lang/String;Lmz0;ZZZZLkotlin/jvm/functions/Function0;Lu84;Lca2;Lpz0;Lb61;II)V

    move/from16 v4, v23

    goto/16 :goto_b

    :cond_17
    invoke-static {}, Lw70;->B0()V

    throw v22

    :cond_18
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lh61;->q(Z)V

    const/4 v6, 0x1

    invoke-virtual {v2, v6}, Lh61;->q(Z)V

    goto :goto_11

    :cond_19
    invoke-virtual {v2}, Lh61;->X()V

    :goto_11
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
