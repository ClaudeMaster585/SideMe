.class public final synthetic Lia1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ln91;

.field public final synthetic e:Ltb4;

.field public final synthetic f:Ltb4;

.field public final synthetic k:Ltb4;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZZLn91;Ltb4;Ltb4;Ltb4;I)V
    .locals 0

    iput p8, p0, Lia1;->a:I

    iput-object p1, p0, Lia1;->l:Ljava/lang/Object;

    iput-boolean p2, p0, Lia1;->b:Z

    iput-boolean p3, p0, Lia1;->c:Z

    iput-object p4, p0, Lia1;->d:Ln91;

    iput-object p5, p0, Lia1;->e:Ltb4;

    iput-object p6, p0, Lia1;->f:Ltb4;

    iput-object p7, p0, Lia1;->k:Ltb4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v0, p0

    iget v1, v0, Lia1;->a:I

    sget-object v2, Lui7;->a:Lui7;

    sget-object v3, La61;->a:Lxj0;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v8, v0, Lia1;->k:Ltb4;

    iget-object v9, v0, Lia1;->f:Ltb4;

    iget-object v10, v0, Lia1;->e:Ltb4;

    iget-object v11, v0, Lia1;->l:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v11, Lta1;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v12, p2

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    and-int/lit8 v13, v12, 0x3

    if-eq v13, v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    and-int/2addr v12, v5

    check-cast v1, Lh61;

    invoke-virtual {v1, v12, v4}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v11}, Lta1;->getQuestion()Lv67;

    move-result-object v4

    if-nez v4, :cond_1

    new-instance v4, Lv67;

    invoke-direct {v4, v7, v5, v7}, Lv67;-><init>(Ljava/util/List;ILxk1;)V

    :cond_1
    move-object v13, v4

    invoke-interface {v9}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    invoke-virtual {v11}, Lta1;->getQuestionAudioAlignmentUrl()Ljava/lang/String;

    move-result-object v17

    const/16 v20, 0x0

    const/16 v21, 0x20

    iget-boolean v14, v0, Lia1;->b:Z

    iget-boolean v15, v0, Lia1;->c:Z

    const/16 v18, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v13 .. v21}, Lpn3;->c(Lv67;ZZZLjava/lang/String;Lu84;Lb61;II)V

    invoke-interface {v8}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Lex0;

    invoke-interface {v9}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_2

    move/from16 v19, v5

    goto :goto_1

    :cond_2
    move/from16 v19, v6

    :goto_1
    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v21, v4

    check-cast v21, Ljava/lang/Integer;

    invoke-virtual {v1, v10}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_3

    if-ne v5, v3, :cond_4

    :cond_3
    new-instance v5, Ly81;

    const/16 v3, 0x11

    invoke-direct {v5, v10, v3}, Ly81;-><init>(Ltb4;I)V

    invoke-virtual {v1, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v22, v5

    check-cast v22, Lue2;

    const/16 v48, 0x0

    const v49, 0x7ffffca0

    iget-object v13, v0, Lia1;->d:Ln91;

    move/from16 v16, v15

    sget-object v15, Lsz0;->f:Lsz0;

    const/16 v18, 0x0

    const/16 v20, 0x0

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

    move-object/from16 v44, v1

    invoke-static/range {v13 .. v49}, Lsy0;->d(Ln91;Lex0;Lsz0;ZZLu84;ZZLjava/lang/Integer;Lue2;Lif2;Lkf2;Ljava/util/Map;Lue2;Ljava/lang/Integer;Lif2;Lue2;Lez7;Lif2;Lyy0;ZLjava/util/Map;ZLjava/lang/Integer;ZZZZZZZLb61;IIIII)V

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Lh61;->X()V

    :goto_2
    return-object v2

    :pswitch_0
    check-cast v11, Lga1;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v12, p2

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    and-int/lit8 v13, v12, 0x3

    if-eq v13, v4, :cond_6

    move v4, v5

    goto :goto_3

    :cond_6
    move v4, v6

    :goto_3
    and-int/2addr v12, v5

    check-cast v1, Lh61;

    invoke-virtual {v1, v12, v4}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v11}, Lga1;->getQuestion()Lv67;

    move-result-object v4

    if-nez v4, :cond_7

    new-instance v4, Lv67;

    invoke-direct {v4, v7, v5, v7}, Lv67;-><init>(Ljava/util/List;ILxk1;)V

    :cond_7
    move-object v13, v4

    invoke-interface {v9}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    invoke-virtual {v11}, Lga1;->getQuestionAudioAlignmentUrl()Ljava/lang/String;

    move-result-object v17

    const/16 v20, 0x0

    const/16 v21, 0x20

    iget-boolean v14, v0, Lia1;->b:Z

    iget-boolean v15, v0, Lia1;->c:Z

    const/16 v18, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v13 .. v21}, Lpn3;->c(Lv67;ZZZLjava/lang/String;Lu84;Lb61;II)V

    invoke-interface {v8}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Lex0;

    invoke-interface {v9}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_8

    move/from16 v19, v5

    goto :goto_4

    :cond_8
    move/from16 v19, v6

    :goto_4
    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v21, v4

    check-cast v21, Ljava/lang/Integer;

    invoke-virtual {v1, v10}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_9

    if-ne v5, v3, :cond_a

    :cond_9
    new-instance v5, Ly81;

    const/16 v3, 0xa

    invoke-direct {v5, v10, v3}, Ly81;-><init>(Ltb4;I)V

    invoke-virtual {v1, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v22, v5

    check-cast v22, Lue2;

    const/16 v48, 0x0

    const v49, 0x7ffffca0

    iget-object v13, v0, Lia1;->d:Ln91;

    move/from16 v16, v15

    sget-object v15, Lsz0;->f:Lsz0;

    const/16 v18, 0x0

    const/16 v20, 0x0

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

    move-object/from16 v44, v1

    invoke-static/range {v13 .. v49}, Lsy0;->d(Ln91;Lex0;Lsz0;ZZLu84;ZZLjava/lang/Integer;Lue2;Lif2;Lkf2;Ljava/util/Map;Lue2;Ljava/lang/Integer;Lif2;Lue2;Lez7;Lif2;Lyy0;ZLjava/util/Map;ZLjava/lang/Integer;ZZZZZZZLb61;IIIII)V

    goto :goto_5

    :cond_b
    invoke-virtual {v1}, Lh61;->X()V

    :goto_5
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
