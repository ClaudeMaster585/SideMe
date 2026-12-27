.class public final synthetic Lm81;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ln91;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Z

.field public final synthetic k:Ltb4;

.field public final synthetic l:Ltb4;

.field public final synthetic m:Ltb4;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZZLn91;Ljava/util/Map;ZLtb4;Ltb4;Ltb4;I)V
    .locals 0

    .line 25
    iput p10, p0, Lm81;->a:I

    iput-object p1, p0, Lm81;->n:Ljava/lang/Object;

    iput-boolean p2, p0, Lm81;->b:Z

    iput-boolean p3, p0, Lm81;->c:Z

    iput-object p4, p0, Lm81;->d:Ln91;

    iput-object p5, p0, Lm81;->e:Ljava/lang/Object;

    iput-boolean p6, p0, Lm81;->f:Z

    iput-object p7, p0, Lm81;->k:Ltb4;

    iput-object p8, p0, Lm81;->l:Ltb4;

    iput-object p9, p0, Lm81;->m:Ltb4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lka1;ZZLn91;ZLtb4;Ltb4;Ljava/util/List;Lpa4;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lm81;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm81;->n:Ljava/lang/Object;

    iput-boolean p2, p0, Lm81;->b:Z

    iput-boolean p3, p0, Lm81;->c:Z

    iput-object p4, p0, Lm81;->d:Ln91;

    iput-boolean p5, p0, Lm81;->f:Z

    iput-object p6, p0, Lm81;->k:Ltb4;

    iput-object p7, p0, Lm81;->l:Ltb4;

    iput-object p8, p0, Lm81;->e:Ljava/lang/Object;

    iput-object p9, p0, Lm81;->m:Ltb4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 66

    move-object/from16 v0, p0

    iget v1, v0, Lm81;->a:I

    iget-object v2, v0, Lm81;->l:Ltb4;

    sget-object v3, Lui7;->a:Lui7;

    sget-object v4, La61;->a:Lxj0;

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v7, v0, Lm81;->m:Ltb4;

    iget-object v8, v0, Lm81;->e:Ljava/lang/Object;

    iget-object v9, v0, Lm81;->k:Ltb4;

    iget-object v10, v0, Lm81;->n:Ljava/lang/Object;

    const/4 v11, 0x2

    const/4 v12, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v10, Lka1;

    check-cast v8, Ljava/util/List;

    check-cast v7, Lpa4;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v13, v2, 0x3

    if-eq v13, v11, :cond_0

    move v11, v5

    goto :goto_0

    :cond_0
    move v11, v12

    :goto_0
    and-int/2addr v2, v5

    check-cast v1, Lh61;

    invoke-virtual {v1, v2, v11}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v10}, Lka1;->getQuestion()Lv67;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v2, Lv67;

    invoke-direct {v2, v6, v5, v6}, Lv67;-><init>(Ljava/util/List;ILxk1;)V

    :cond_1
    move-object v13, v2

    invoke-interface {v9}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    invoke-virtual {v10}, Lka1;->getQuestionAudioAlignmentUrl()Ljava/lang/String;

    move-result-object v17

    const/16 v20, 0x0

    const/16 v21, 0x20

    iget-boolean v14, v0, Lm81;->b:Z

    iget-boolean v15, v0, Lm81;->c:Z

    const/16 v18, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v13 .. v21}, Lpn3;->c(Lv67;ZZZLjava/lang/String;Lu84;Lb61;II)V

    move/from16 v16, v15

    iget-object v1, v0, Lm81;->l:Ltb4;

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lex0;

    invoke-interface {v9}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    const/16 v48, 0x0

    const v49, 0x7fffffa0

    iget-object v13, v0, Lm81;->d:Ln91;

    sget-object v15, Lsz0;->a:Lsz0;

    iget-boolean v0, v0, Lm81;->f:Z

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v45, 0x180

    const/16 v46, 0x0

    const/16 v47, 0x0

    move-object/from16 v44, v19

    move/from16 v19, v0

    invoke-static/range {v13 .. v49}, Lsy0;->d(Ln91;Lex0;Lsz0;ZZLu84;ZZLjava/lang/Integer;Lue2;Lif2;Lkf2;Ljava/util/Map;Lue2;Ljava/lang/Integer;Lif2;Lue2;Lez7;Lif2;Lyy0;ZLjava/util/Map;ZLjava/lang/Integer;ZZZZZZZLb61;IIIII)V

    move/from16 v2, v16

    move-object/from16 v0, v44

    const/high16 v11, 0x41c80000    # 25.0f

    sget-object v13, Lr84;->b:Lr84;

    invoke-static {v13, v11}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v11

    invoke-static {v0, v11}, Lht4;->e(Lb61;Lu84;)V

    sget-object v11, Lx33;->e:Lju;

    sget-object v14, Ls47;->r:Lz70;

    invoke-static {v11, v14, v0, v12}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v11

    iget-wide v14, v0, Lh61;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v15

    invoke-static {v0, v13}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v6

    sget-object v16, Lx51;->i:Lw51;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v27, v5

    sget-object v5, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v12, v0, Lh61;->S:Z

    if-eqz v12, :cond_2

    invoke-virtual {v0, v5}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_1
    sget-object v5, Lw51;->f:Lqk;

    invoke-static {v0, v5, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v5, Lw51;->e:Lqk;

    invoke-static {v0, v5, v15}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v11, Lw51;->g:Lqk;

    invoke-static {v0, v5, v11}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v5, Lw51;->h:Lxg;

    invoke-static {v0, v5}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v5, Lw51;->d:Lqk;

    const v11, -0xb184d39

    invoke-static {v0, v6, v5, v11, v8}, Lgx4;->u(Lh61;Lu84;Lqk;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v5

    const/4 v14, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    add-int/lit8 v6, v14, 0x1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v10}, Lka1;->getChoices()Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_3

    invoke-static {v11, v12}, Lv01;->b1(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmz0;

    move-object v15, v11

    goto :goto_3

    :cond_3
    const/4 v15, 0x0

    :goto_3
    move-object v11, v7

    check-cast v11, Lqv4;

    invoke-virtual {v11}, Lqv4;->h()I

    move-result v11

    if-ne v11, v14, :cond_4

    move/from16 v11, v27

    goto :goto_4

    :cond_4
    const/4 v11, 0x0

    :goto_4
    invoke-interface {v9}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-interface {v9}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Boolean;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    xor-int/lit8 v19, v16, 0x1

    invoke-virtual {v0, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v0, v14}, Lh61;->e(I)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v0, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 v17, v1

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_5

    if-ne v1, v4, :cond_6

    :cond_5
    move-object v1, v13

    goto :goto_5

    :cond_6
    move-object/from16 v29, v13

    move-object v13, v1

    move-object/from16 v1, v29

    move-object/from16 v29, v17

    goto :goto_6

    :goto_5
    new-instance v13, Lja1;

    const/16 v18, 0x0

    move-object/from16 v16, v7

    invoke-direct/range {v13 .. v18}, Lja1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ltb4;I)V

    move-object/from16 v29, v17

    invoke-virtual {v0, v13}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_6
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0x6

    const/16 v25, 0x380

    move/from16 v18, v19

    move-object/from16 v19, v13

    const/4 v13, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v0

    move/from16 v16, v2

    move/from16 v17, v12

    move v0, v14

    move-object v14, v15

    move v15, v11

    invoke-static/range {v13 .. v25}, Lo60;->g(Ljava/lang/String;Lmz0;ZZZZLkotlin/jvm/functions/Function0;Lu84;Lca2;Lpz0;Lb61;II)V

    move-object/from16 v2, v23

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v11

    add-int/lit8 v11, v11, -0x1

    if-ge v0, v11, :cond_7

    const v0, -0x57e5eb8b

    invoke-virtual {v2, v0}, Lh61;->e0(I)V

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v1, v0}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v0

    invoke-static {v2, v0}, Lht4;->e(Lb61;Lu84;)V

    const/4 v0, 0x0

    :goto_7
    invoke-virtual {v2, v0}, Lh61;->q(Z)V

    goto :goto_8

    :cond_7
    const/4 v0, 0x0

    const v11, -0x583d8105

    invoke-virtual {v2, v11}, Lh61;->e0(I)V

    goto :goto_7

    :goto_8
    move-object v13, v1

    move-object v0, v2

    move v14, v6

    move/from16 v2, v16

    move-object/from16 v1, v29

    goto/16 :goto_2

    :cond_8
    move-object v2, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lh61;->q(Z)V

    move/from16 v0, v27

    invoke-virtual {v2, v0}, Lh61;->q(Z)V

    goto :goto_9

    :cond_9
    move-object v2, v1

    invoke-virtual {v2}, Lh61;->X()V

    :goto_9
    return-object v3

    :pswitch_0
    check-cast v10, Lea1;

    check-cast v8, Ljava/util/Map;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v11, :cond_a

    const/4 v12, 0x1

    :goto_a
    const/4 v6, 0x1

    goto :goto_b

    :cond_a
    const/4 v12, 0x0

    goto :goto_a

    :goto_b
    and-int/2addr v5, v6

    check-cast v1, Lh61;

    invoke-virtual {v1, v5, v12}, Lh61;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-virtual {v10}, Lea1;->getQuestion()Lv67;

    move-result-object v5

    if-nez v5, :cond_b

    new-instance v5, Lv67;

    const/4 v12, 0x0

    invoke-direct {v5, v12, v6, v12}, Lv67;-><init>(Ljava/util/List;ILxk1;)V

    :cond_b
    move-object v13, v5

    invoke-interface {v9}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    invoke-virtual {v10}, Lea1;->getQuestionAudioAlignmentUrl()Ljava/lang/String;

    move-result-object v17

    const/16 v20, 0x0

    const/16 v21, 0x20

    iget-boolean v14, v0, Lm81;->b:Z

    iget-boolean v15, v0, Lm81;->c:Z

    const/16 v18, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v13 .. v21}, Lpn3;->c(Lv67;ZZZLjava/lang/String;Lu84;Lb61;II)V

    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v30, v5

    check-cast v30, Lex0;

    invoke-interface {v9}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v33

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_c

    new-instance v5, Lj81;

    invoke-direct {v5, v2, v11}, Lj81;-><init>(Ltb4;I)V

    invoke-virtual {v1, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v40, v5

    check-cast v40, Lkf2;

    invoke-virtual {v1, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_d

    if-ne v6, v4, :cond_e

    :cond_d
    new-instance v6, Lk81;

    invoke-direct {v6, v2, v8, v11}, Lk81;-><init>(Ltb4;Ljava/util/Map;I)V

    invoke-virtual {v1, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v42, v6

    check-cast v42, Lue2;

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_f

    new-instance v2, Ly81;

    const/16 v4, 0x9

    invoke-direct {v2, v7, v4}, Ly81;-><init>(Ltb4;I)V

    invoke-virtual {v1, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v45, v2

    check-cast v45, Lue2;

    const/16 v64, 0x0

    const v65, 0x7fbec7e0

    iget-object v2, v0, Lm81;->d:Ln91;

    sget-object v31, Lsz0;->l:Lsz0;

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    iget-boolean v0, v0, Lm81;->f:Z

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v61, 0x180

    const v62, 0x180030

    const/16 v63, 0x0

    move/from16 v51, v0

    move-object/from16 v60, v1

    move-object/from16 v29, v2

    move-object/from16 v41, v8

    move/from16 v32, v15

    invoke-static/range {v29 .. v65}, Lsy0;->d(Ln91;Lex0;Lsz0;ZZLu84;ZZLjava/lang/Integer;Lue2;Lif2;Lkf2;Ljava/util/Map;Lue2;Ljava/lang/Integer;Lif2;Lue2;Lez7;Lif2;Lyy0;ZLjava/util/Map;ZLjava/lang/Integer;ZZZZZZZLb61;IIIII)V

    goto :goto_c

    :cond_10
    invoke-virtual {v1}, Lh61;->X()V

    :goto_c
    return-object v3

    :pswitch_1
    check-cast v10, Li81;

    check-cast v8, Ljava/util/Map;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v11, :cond_11

    const/4 v6, 0x1

    :goto_d
    const/4 v11, 0x1

    goto :goto_e

    :cond_11
    const/4 v6, 0x0

    goto :goto_d

    :goto_e
    and-int/2addr v5, v11

    check-cast v1, Lh61;

    invoke-virtual {v1, v5, v6}, Lh61;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-virtual {v10}, Li81;->getQuestion()Lv67;

    move-result-object v5

    if-nez v5, :cond_12

    new-instance v5, Lv67;

    const/4 v12, 0x0

    invoke-direct {v5, v12, v11, v12}, Lv67;-><init>(Ljava/util/List;ILxk1;)V

    :cond_12
    move-object v12, v5

    invoke-interface {v9}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    invoke-virtual {v10}, Li81;->getQuestionAudioAlignmentUrl()Ljava/lang/String;

    move-result-object v16

    const/16 v19, 0x0

    const/16 v20, 0x20

    iget-boolean v13, v0, Lm81;->b:Z

    iget-boolean v14, v0, Lm81;->c:Z

    const/16 v17, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v12 .. v20}, Lpn3;->c(Lv67;ZZZLjava/lang/String;Lu84;Lb61;II)V

    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v30, v5

    check-cast v30, Lex0;

    invoke-interface {v9}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v33

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_13

    new-instance v5, Lj81;

    const/4 v6, 0x0

    invoke-direct {v5, v2, v6}, Lj81;-><init>(Ltb4;I)V

    invoke-virtual {v1, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v40, v5

    check-cast v40, Lkf2;

    invoke-virtual {v1, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_14

    if-ne v6, v4, :cond_15

    :cond_14
    new-instance v6, Lk81;

    const/4 v5, 0x0

    invoke-direct {v6, v2, v8, v5}, Lk81;-><init>(Ltb4;Ljava/util/Map;I)V

    invoke-virtual {v1, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v42, v6

    check-cast v42, Lue2;

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_16

    new-instance v2, Lk2;

    const/16 v4, 0x19

    invoke-direct {v2, v7, v4}, Lk2;-><init>(Ltb4;I)V

    invoke-virtual {v1, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v45, v2

    check-cast v45, Lue2;

    const/16 v64, 0x0

    const v65, 0x7fbec7e0

    iget-object v2, v0, Lm81;->d:Ln91;

    sget-object v31, Lsz0;->o:Lsz0;

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    iget-boolean v0, v0, Lm81;->f:Z

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v61, 0x180

    const v62, 0x180030

    const/16 v63, 0x0

    move/from16 v51, v0

    move-object/from16 v60, v1

    move-object/from16 v29, v2

    move-object/from16 v41, v8

    move/from16 v32, v14

    invoke-static/range {v29 .. v65}, Lsy0;->d(Ln91;Lex0;Lsz0;ZZLu84;ZZLjava/lang/Integer;Lue2;Lif2;Lkf2;Ljava/util/Map;Lue2;Ljava/lang/Integer;Lif2;Lue2;Lez7;Lif2;Lyy0;ZLjava/util/Map;ZLjava/lang/Integer;ZZZZZZZLb61;IIIII)V

    goto :goto_f

    :cond_17
    invoke-virtual {v1}, Lh61;->X()V

    :goto_f
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
