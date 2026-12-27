.class public final synthetic Lyp2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lue2;

.field public final synthetic d:Ltb4;

.field public final synthetic e:Ltb4;

.field public final synthetic f:Lue2;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfr2;ZLtb4;Lxh6;Lxh6;Lxh6;Lue2;Lue2;Ltb4;Ltb4;Lxh6;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lyp2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyp2;->k:Ljava/lang/Object;

    iput-boolean p2, p0, Lyp2;->b:Z

    iput-object p3, p0, Lyp2;->d:Ltb4;

    iput-object p4, p0, Lyp2;->m:Ljava/lang/Object;

    iput-object p5, p0, Lyp2;->n:Ljava/lang/Object;

    iput-object p6, p0, Lyp2;->o:Ljava/lang/Object;

    iput-object p7, p0, Lyp2;->c:Lue2;

    iput-object p8, p0, Lyp2;->f:Lue2;

    iput-object p9, p0, Lyp2;->e:Ltb4;

    iput-object p10, p0, Lyp2;->l:Ljava/lang/Object;

    iput-object p11, p0, Lyp2;->p:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Integer;ZLjava/lang/Integer;Lcy;Lue2;Ltb4;Ltb4;Lom0;Lue2;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 29
    const/4 v0, 0x1

    iput v0, p0, Lyp2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyp2;->k:Ljava/lang/Object;

    iput-object p2, p0, Lyp2;->l:Ljava/lang/Object;

    iput-boolean p3, p0, Lyp2;->b:Z

    iput-object p4, p0, Lyp2;->m:Ljava/lang/Object;

    iput-object p5, p0, Lyp2;->n:Ljava/lang/Object;

    iput-object p6, p0, Lyp2;->c:Lue2;

    iput-object p7, p0, Lyp2;->d:Ltb4;

    iput-object p8, p0, Lyp2;->e:Ltb4;

    iput-object p9, p0, Lyp2;->o:Ljava/lang/Object;

    iput-object p10, p0, Lyp2;->f:Lue2;

    iput-object p11, p0, Lyp2;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, Lyp2;->a:I

    sget-object v2, Lui7;->a:Lui7;

    const/4 v3, 0x1

    iget-object v5, v0, Lyp2;->p:Ljava/lang/Object;

    iget-object v6, v0, Lyp2;->o:Ljava/lang/Object;

    iget-object v7, v0, Lyp2;->n:Ljava/lang/Object;

    iget-object v8, v0, Lyp2;->m:Ljava/lang/Object;

    iget-object v9, v0, Lyp2;->l:Ljava/lang/Object;

    iget-object v10, v0, Lyp2;->k:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v10, Ljava/util/List;

    check-cast v9, Ljava/lang/Integer;

    move-object v14, v8

    check-cast v14, Ljava/lang/Integer;

    move-object v15, v7

    check-cast v15, Lcy;

    check-cast v6, Lom0;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Ltn;

    move-object/from16 v7, p2

    check-cast v7, Lb61;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Llu;

    new-instance v8, Lx41;

    const/4 v11, 0x4

    invoke-direct {v8, v11}, Lx41;-><init>(I)V

    const/high16 v11, 0x41400000    # 12.0f

    invoke-direct {v1, v11, v3, v8}, Llu;-><init>(FZLif2;)V

    sget-object v8, Ls47;->r:Lz70;

    const/4 v11, 0x6

    invoke-static {v1, v8, v7, v11}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v1

    move-object v8, v7

    check-cast v8, Lh61;

    iget-wide v11, v8, Lh61;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v8}, Lh61;->m()Lv45;

    move-result-object v8

    sget-object v12, Lr84;->b:Lr84;

    invoke-static {v7, v12}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v12

    sget-object v13, Lx51;->i:Lw51;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lw51;->b:Lx61;

    move-object v3, v7

    check-cast v3, Lh61;

    invoke-virtual {v3}, Lh61;->i0()V

    iget-boolean v4, v3, Lh61;->S:Z

    if-eqz v4, :cond_0

    invoke-virtual {v3, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lh61;->r0()V

    :goto_0
    sget-object v4, Lw51;->f:Lqk;

    invoke-static {v7, v4, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->e:Lqk;

    invoke-static {v7, v1, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v4, Lw51;->g:Lqk;

    invoke-static {v7, v1, v4}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v1, Lw51;->h:Lxg;

    invoke-static {v7, v1}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v1, Lw51;->d:Lqk;

    invoke-static {v7, v1, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v1, -0x636c8b81

    invoke-virtual {v3, v1}, Lh61;->e0(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v12, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    add-int/lit8 v4, v12, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmm0;

    iget-object v10, v0, Lyp2;->e:Ltb4;

    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v11, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v22

    if-nez v9, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ne v11, v12, :cond_2

    const/16 v23, 0x1

    goto :goto_3

    :cond_2
    :goto_2
    const/16 v23, 0x0

    :goto_3
    iget-boolean v13, v0, Lyp2;->b:Z

    invoke-virtual {v3, v13}, Lh61;->h(Z)Z

    move-result v11

    invoke-virtual {v3, v14}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    invoke-virtual {v3, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    move-object/from16 p1, v1

    iget-object v1, v0, Lyp2;->c:Lue2;

    invoke-virtual {v3, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    move-object/from16 v16, v1

    iget-object v1, v0, Lyp2;->d:Ltb4;

    invoke-virtual {v3, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v11, v11, v17

    invoke-virtual {v3, v10}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v11, v11, v17

    invoke-virtual {v3, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v11, v11, v17

    move-object/from16 v20, v1

    iget-object v1, v0, Lyp2;->f:Lue2;

    invoke-virtual {v3, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v11, v11, v17

    invoke-virtual {v3, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v11, v11, v17

    invoke-virtual {v3, v12}, Lh61;->e(I)Z

    move-result v17

    or-int v11, v11, v17

    move-object/from16 v18, v1

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_3

    sget-object v11, La61;->a:Lxj0;

    if-ne v1, v11, :cond_4

    :cond_3
    new-instance v11, Lak6;

    move-object/from16 v19, v5

    move-object/from16 v17, v6

    move-object/from16 v21, v10

    invoke-direct/range {v11 .. v21}, Lak6;-><init>(IZLjava/lang/Integer;Lcy;Lue2;Lom0;Lue2;Lkotlin/jvm/functions/Function0;Ltb4;Ltb4;)V

    invoke-virtual {v3, v11}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v1, v11

    :cond_4
    move-object/from16 v19, v1

    check-cast v19, Lkotlin/jvm/functions/Function0;

    move/from16 v17, v22

    const/16 v22, 0x6000

    move/from16 v18, v23

    const/16 v23, 0x0

    const/16 v20, 0x1

    move-object/from16 v21, v7

    move-object/from16 v16, v8

    invoke-static/range {v16 .. v23}, Lam0;->b(Lmm0;ZZLkotlin/jvm/functions/Function0;ZLb61;II)V

    move-object/from16 v1, p1

    move v12, v4

    goto/16 :goto_1

    :cond_5
    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Lh61;->q(Z)V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lh61;->q(Z)V

    return-object v2

    :pswitch_0
    move v4, v3

    const/4 v1, 0x0

    check-cast v10, Lfr2;

    check-cast v8, Lxh6;

    check-cast v7, Lxh6;

    check-cast v6, Lxh6;

    check-cast v9, Ltb4;

    check-cast v5, Lxh6;

    move-object/from16 v13, p1

    check-cast v13, Lom3;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    move-object/from16 v3, p3

    check-cast v3, Lom3;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v13, v10, Lfr2;->R:Lom3;

    iget-object v11, v10, Lfr2;->E:Lai6;

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x0

    invoke-virtual {v11, v14, v12}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-string v11, ""

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lom3;->getChapterUnitId()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_6

    move-object v12, v11

    :cond_6
    invoke-virtual {v3}, Lom3;->getId()Ljava/lang/String;

    move-result-object v3

    const-string v15, "|"

    invoke-static {v12, v15, v3}, Lhd1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_7
    move-object v3, v14

    :goto_4
    if-nez v3, :cond_8

    move-object/from16 v23, v11

    goto :goto_5

    :cond_8
    move-object/from16 v23, v3

    :goto_5
    iget-object v3, v10, Lfr2;->B:Lwo5;

    iget-object v3, v3, Lwo5;->a:Lai6;

    invoke-virtual {v3}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfq0;

    iget-object v12, v0, Lyp2;->d:Ltb4;

    invoke-interface {v12}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v1, v15

    check-cast v1, Lcv4;

    iget-object v1, v1, Lcv4;->a:Ljava/lang/Object;

    check-cast v1, Lfq0;

    invoke-virtual {v1}, Lfq0;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13}, Lom3;->getChapterUnitId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_7

    :cond_9
    const/4 v1, 0x0

    const/4 v4, 0x1

    goto :goto_6

    :cond_a
    move-object v15, v14

    :goto_7
    check-cast v15, Lcv4;

    if-eqz v15, :cond_b

    iget-object v1, v15, Lcv4;->a:Ljava/lang/Object;

    check-cast v1, Lfq0;

    if-eqz v1, :cond_b

    goto :goto_8

    :cond_b
    move-object v1, v3

    :goto_8
    if-nez v22, :cond_f

    iget-object v4, v10, Lfr2;->j:Loo7;

    invoke-virtual {v13}, Lom3;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v12, :cond_f

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_c

    goto :goto_a

    :cond_c
    iget-object v4, v4, Loo7;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llo7;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Llo7;->getPaidFor()Ljava/lang/String;

    move-result-object v4

    goto :goto_9

    :cond_d
    move-object v4, v14

    :goto_9
    const-string v12, "key"

    invoke-static {v4, v12}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_e

    const-string v12, "super"

    invoke-static {v4, v12}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    :cond_e
    const/16 v26, 0x1

    goto :goto_b

    :cond_f
    :goto_a
    const/16 v26, 0x0

    :goto_b
    invoke-interface {v8}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt9;

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Lt9;->getId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-static {v4}, Lpp6;->K0(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_10

    move-object v4, v14

    :cond_10
    if-nez v4, :cond_11

    goto :goto_c

    :cond_11
    move-object v15, v4

    goto :goto_d

    :cond_12
    :goto_c
    invoke-virtual {v13}, Lom3;->getAcademicFieldId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_11

    move-object v15, v11

    :goto_d
    invoke-interface {v7}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbe1;

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Lbe1;->getId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-static {v4}, Lpp6;->K0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_13

    move-object v4, v14

    :cond_13
    if-nez v4, :cond_14

    goto :goto_e

    :cond_14
    move-object/from16 v16, v4

    goto :goto_f

    :cond_15
    :goto_e
    invoke-virtual {v13}, Lom3;->getCourseId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_14

    move-object/from16 v16, v11

    :goto_f
    invoke-interface {v6}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lep0;

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Lep0;->getId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-static {v4}, Lpp6;->K0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_16

    move-object v4, v14

    :cond_16
    if-nez v4, :cond_17

    goto :goto_10

    :cond_17
    move-object/from16 v17, v4

    goto :goto_11

    :cond_18
    :goto_10
    invoke-virtual {v13}, Lom3;->getChapterId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_17

    move-object/from16 v17, v11

    :goto_11
    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lfq0;->getId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1b

    invoke-static {v4}, Lpp6;->K0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_19

    move-object v4, v14

    :cond_19
    if-nez v4, :cond_1a

    goto :goto_12

    :cond_1a
    move-object/from16 v18, v4

    goto :goto_13

    :cond_1b
    :goto_12
    invoke-virtual {v13}, Lom3;->getChapterUnitId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1a

    move-object/from16 v18, v11

    :goto_13
    invoke-virtual {v13}, Lom3;->getId()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v13}, Lom3;->getType()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1c

    move-object/from16 v20, v11

    goto :goto_14

    :cond_1c
    move-object/from16 v20, v4

    :goto_14
    invoke-virtual {v13}, Lom3;->getCodingLanguage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1d

    move-object/from16 v21, v11

    goto :goto_15

    :cond_1d
    move-object/from16 v21, v4

    :goto_15
    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Lfq0;->getUnitNumber()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move/from16 v25, v4

    :goto_16
    move-object v4, v14

    goto :goto_17

    :cond_1e
    const/16 v25, 0x0

    goto :goto_16

    :goto_17
    new-instance v14, Lcom/sideme/navigation/LevelRoute;

    const/16 v24, 0x0

    invoke-direct/range {v14 .. v26}, Lcom/sideme/navigation/LevelRoute;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZ)V

    if-eqz v22, :cond_1f

    move-object v6, v4

    goto :goto_18

    :cond_1f
    sget-object v6, Lah5;->Companion:Lzg5;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lzg5;->a(Lom3;)Lah5;

    move-result-object v6

    :goto_18
    if-eqz v6, :cond_20

    new-instance v11, Lt3;

    const/16 v17, 0x3

    iget-object v12, v0, Lyp2;->c:Lue2;

    move-object v15, v1

    move-object/from16 v16, v14

    move-object v14, v6

    invoke-direct/range {v11 .. v17}, Lt3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_19

    :cond_20
    move-object v15, v1

    new-instance v11, Lil;

    const/16 v1, 0x18

    iget-object v6, v0, Lyp2;->f:Lue2;

    invoke-direct {v11, v1, v6, v14}, Lil;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_19
    invoke-virtual {v13}, Lom3;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13}, Lom3;->getType()Ljava/lang/String;

    move-result-object v6

    const-string v7, "nil"

    if-nez v6, :cond_21

    move-object v6, v7

    :cond_21
    invoke-virtual {v13}, Lom3;->getChapterUnitId()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_22

    move-object v8, v7

    :cond_22
    if-eqz v3, :cond_23

    invoke-virtual {v3}, Lfq0;->getId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_24

    :cond_23
    move-object v3, v7

    :cond_24
    if-eqz v15, :cond_26

    invoke-virtual {v15}, Lfq0;->getId()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_25

    goto :goto_1a

    :cond_25
    move-object v7, v12

    :cond_26
    :goto_1a
    const-string v12, ", type: "

    const-string v14, ", level.chapterUnitId: "

    const-string v15, "starting level \u2014 levelId: "

    invoke-static {v15, v1, v12, v6, v14}, Lgx4;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v6, ", scroll unit: "

    const-string v12, ", resolved unit: "

    invoke-static {v1, v8, v6, v3, v12}, Lj12;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lvy3;->o:Lvy3;

    const/16 v6, 0x1c

    invoke-static {v1, v3, v4, v6}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    iget-object v1, v0, Lyp2;->e:Ltb4;

    if-nez v22, :cond_27

    invoke-virtual {v13}, Lom3;->isSuperOnly()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_27

    sget-object v3, Ldz;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-boolean v0, v0, Lyp2;->b:Z

    if-nez v0, :cond_27

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v9, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_27
    if-eqz v22, :cond_28

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1b

    :cond_28
    if-eqz v26, :cond_29

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1b

    :cond_29
    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1b

    :cond_2a
    invoke-interface {v5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_2b

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1b

    :cond_2b
    iget-object v0, v10, Lfr2;->b0:Lai6;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_1b
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
