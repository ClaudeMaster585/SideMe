.class public final synthetic Lb91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Ln91;

.field public final synthetic f:Lez7;

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Ltb4;

.field public final synthetic m:Ltb4;

.field public final synthetic n:Ltb4;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZZLjava/util/ArrayList;Ln91;Lez7;Ljava/util/List;Ltb4;Ltb4;Ltb4;I)V
    .locals 0

    iput p11, p0, Lb91;->a:I

    iput-object p1, p0, Lb91;->o:Ljava/lang/Object;

    iput-boolean p2, p0, Lb91;->b:Z

    iput-boolean p3, p0, Lb91;->c:Z

    iput-object p4, p0, Lb91;->d:Ljava/util/ArrayList;

    iput-object p5, p0, Lb91;->e:Ln91;

    iput-object p6, p0, Lb91;->f:Lez7;

    iput-object p7, p0, Lb91;->k:Ljava/util/List;

    iput-object p8, p0, Lb91;->l:Ltb4;

    iput-object p9, p0, Lb91;->m:Ltb4;

    iput-object p10, p0, Lb91;->n:Ltb4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    move-object/from16 v0, p0

    iget v1, v0, Lb91;->a:I

    sget-object v2, Lui7;->a:Lui7;

    const/high16 v3, 0x41c80000    # 25.0f

    sget-object v4, Lr84;->b:Lr84;

    const/4 v5, 0x4

    sget-object v6, La61;->a:Lxj0;

    const/4 v7, 0x0

    iget-object v8, v0, Lb91;->n:Ltb4;

    iget-object v9, v0, Lb91;->m:Ltb4;

    iget-object v10, v0, Lb91;->l:Ltb4;

    iget-object v11, v0, Lb91;->d:Ljava/util/ArrayList;

    iget-object v12, v0, Lb91;->o:Ljava/lang/Object;

    const/4 v14, 0x2

    const/4 v15, 0x1

    packed-switch v1, :pswitch_data_0

    check-cast v12, Lva1;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v16, p2

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    and-int/lit8 v13, v16, 0x3

    if-eq v13, v14, :cond_0

    move v13, v15

    goto :goto_0

    :cond_0
    const/4 v13, 0x0

    :goto_0
    and-int/lit8 v14, v16, 0x1

    check-cast v1, Lh61;

    invoke-virtual {v1, v14, v13}, Lh61;->U(IZ)Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-virtual {v12}, Lva1;->getQuestion()Lv67;

    move-result-object v13

    if-nez v13, :cond_1

    new-instance v13, Lv67;

    invoke-direct {v13, v7, v15, v7}, Lv67;-><init>(Ljava/util/List;ILxk1;)V

    :cond_1
    move-object/from16 v16, v13

    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    invoke-virtual {v12}, Lva1;->getQuestionAudioAlignmentUrl()Ljava/lang/String;

    move-result-object v20

    const/16 v23, 0x0

    const/16 v24, 0x20

    iget-boolean v7, v0, Lb91;->b:Z

    iget-boolean v13, v0, Lb91;->c:Z

    const/16 v21, 0x0

    move-object/from16 v22, v1

    move/from16 v17, v7

    move/from16 v18, v13

    invoke-static/range {v16 .. v24}, Lpn3;->c(Lv67;ZZZLjava/lang/String;Lu84;Lb61;II)V

    invoke-interface {v9}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v17, v7

    check-cast v17, Lex0;

    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    xor-int/lit8 v22, v7, 0x1

    invoke-virtual {v12}, Lva1;->getUsesUnderlineBlanks()Z

    move-result v36

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_2

    new-instance v7, Lw81;

    invoke-direct {v7, v9, v8, v5}, Lw81;-><init>(Ltb4;Ltb4;I)V

    invoke-virtual {v1, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v26, v7

    check-cast v26, Lif2;

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_3

    new-instance v5, Lw81;

    const/4 v7, 0x5

    invoke-direct {v5, v9, v8, v7}, Lw81;-><init>(Ltb4;Ltb4;I)V

    invoke-virtual {v1, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v34, v5

    check-cast v34, Lif2;

    const/16 v51, 0x0

    const v52, 0x7fe9fba0

    iget-object v5, v0, Lb91;->e:Ln91;

    move/from16 v19, v18

    sget-object v18, Lsz0;->b:Lsz0;

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    iget-object v7, v0, Lb91;->f:Lez7;

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v48, 0x180

    const v49, 0x6000006

    const/16 v50, 0x0

    move-object/from16 v47, v1

    move-object/from16 v16, v5

    move-object/from16 v33, v7

    invoke-static/range {v16 .. v52}, Lsy0;->d(Ln91;Lex0;Lsz0;ZZLu84;ZZLjava/lang/Integer;Lue2;Lif2;Lkf2;Ljava/util/Map;Lue2;Ljava/lang/Integer;Lif2;Lue2;Lez7;Lif2;Lyy0;ZLjava/util/Map;ZLjava/lang/Integer;ZZZZZZZLb61;IIIII)V

    invoke-static {v4, v3}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v3

    invoke-static {v1, v3}, Lht4;->e(Lb61;Lu84;)V

    invoke-interface {v8}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Ljava/util/Set;

    invoke-interface {v9}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, Lex0;

    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_4

    new-instance v3, Lns;

    const/4 v4, 0x7

    invoke-direct {v3, v9, v8, v4}, Lns;-><init>(Ltb4;Ltb4;I)V

    invoke-virtual {v1, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v21, v3

    check-cast v21, Lue2;

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_5

    new-instance v3, Lw81;

    const/4 v4, 0x3

    invoke-direct {v3, v9, v8, v4}, Lw81;-><init>(Ltb4;Ltb4;I)V

    invoke-virtual {v1, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v22, v3

    check-cast v22, Lif2;

    const/16 v23, 0x0

    const/high16 v25, 0x1b0000

    iget-object v0, v0, Lb91;->k:Ljava/util/List;

    move-object/from16 v16, v0

    move-object/from16 v24, v1

    move-object/from16 v18, v33

    invoke-static/range {v16 .. v25}, Lis4;->i(Ljava/util/List;Ljava/util/Set;Lez7;Lex0;ZLue2;Lif2;Lu84;Lb61;I)V

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Lh61;->X()V

    :goto_1
    return-object v2

    :pswitch_0
    check-cast v12, Lv81;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v13, p2

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    and-int/lit8 v5, v13, 0x3

    if-eq v5, v14, :cond_7

    move v5, v15

    goto :goto_2

    :cond_7
    const/4 v5, 0x0

    :goto_2
    and-int/2addr v13, v15

    check-cast v1, Lh61;

    invoke-virtual {v1, v13, v5}, Lh61;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v12}, Lv81;->getQuestion()Lv67;

    move-result-object v5

    if-nez v5, :cond_8

    new-instance v5, Lv67;

    invoke-direct {v5, v7, v15, v7}, Lv67;-><init>(Ljava/util/List;ILxk1;)V

    :cond_8
    move-object/from16 v18, v5

    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    invoke-virtual {v12}, Lv81;->getQuestionAudioAlignmentUrl()Ljava/lang/String;

    move-result-object v22

    const/16 v25, 0x0

    const/16 v26, 0x20

    iget-boolean v5, v0, Lb91;->b:Z

    iget-boolean v7, v0, Lb91;->c:Z

    const/16 v23, 0x0

    move-object/from16 v24, v1

    move/from16 v19, v5

    move/from16 v20, v7

    invoke-static/range {v18 .. v26}, Lpn3;->c(Lv67;ZZZLjava/lang/String;Lu84;Lb61;II)V

    invoke-interface {v9}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v19, v5

    check-cast v19, Lex0;

    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    xor-int/lit8 v24, v5, 0x1

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_9

    new-instance v5, Lw81;

    invoke-direct {v5, v9, v8, v15}, Lw81;-><init>(Ltb4;Ltb4;I)V

    invoke-virtual {v1, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v28, v5

    check-cast v28, Lif2;

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_a

    new-instance v5, Lw81;

    invoke-direct {v5, v9, v8, v14}, Lw81;-><init>(Ltb4;Ltb4;I)V

    invoke-virtual {v1, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v36, v5

    check-cast v36, Lif2;

    const/16 v53, 0x0

    const v54, 0x7ff9fba0

    iget-object v5, v0, Lb91;->e:Ln91;

    move/from16 v21, v20

    sget-object v20, Lsz0;->n:Lsz0;

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    iget-object v7, v0, Lb91;->f:Lez7;

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v50, 0x180

    const v51, 0x6000006

    const/16 v52, 0x0

    move-object/from16 v49, v1

    move-object/from16 v18, v5

    move-object/from16 v35, v7

    invoke-static/range {v18 .. v54}, Lsy0;->d(Ln91;Lex0;Lsz0;ZZLu84;ZZLjava/lang/Integer;Lue2;Lif2;Lkf2;Ljava/util/Map;Lue2;Ljava/lang/Integer;Lif2;Lue2;Lez7;Lif2;Lyy0;ZLjava/util/Map;ZLjava/lang/Integer;ZZZZZZZLb61;IIIII)V

    invoke-static {v4, v3}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v3

    invoke-static {v1, v3}, Lht4;->e(Lb61;Lu84;)V

    invoke-interface {v8}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, Ljava/util/Set;

    invoke-interface {v9}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v21, v3

    check-cast v21, Lex0;

    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_b

    new-instance v3, Lns;

    const/4 v4, 0x4

    invoke-direct {v3, v9, v8, v4}, Lns;-><init>(Ltb4;Ltb4;I)V

    invoke-virtual {v1, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v23, v3

    check-cast v23, Lue2;

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_c

    new-instance v3, Lw81;

    const/4 v4, 0x0

    invoke-direct {v3, v9, v8, v4}, Lw81;-><init>(Ltb4;Ltb4;I)V

    invoke-virtual {v1, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v24, v3

    check-cast v24, Lif2;

    const/16 v25, 0x0

    const/high16 v27, 0x1b0000

    iget-object v0, v0, Lb91;->k:Ljava/util/List;

    move-object/from16 v18, v0

    move-object/from16 v26, v1

    move-object/from16 v20, v35

    invoke-static/range {v18 .. v27}, Lis4;->i(Ljava/util/List;Ljava/util/Set;Lez7;Lex0;ZLue2;Lif2;Lu84;Lb61;I)V

    goto :goto_3

    :cond_d
    invoke-virtual {v1}, Lh61;->X()V

    :goto_3
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
