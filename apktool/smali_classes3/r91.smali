.class public final synthetic Lr91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Lq91;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ln91;

.field public final synthetic e:Ljava/util/Map;

.field public final synthetic f:Ljava/util/Map;

.field public final synthetic k:Z

.field public final synthetic l:Ltb4;

.field public final synthetic m:Ltb4;

.field public final synthetic n:Ltb4;


# direct methods
.method public synthetic constructor <init>(Lq91;ZZLn91;Ljava/util/Map;Ljava/util/Map;ZLtb4;Ltb4;Ltb4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr91;->a:Lq91;

    iput-boolean p2, p0, Lr91;->b:Z

    iput-boolean p3, p0, Lr91;->c:Z

    iput-object p4, p0, Lr91;->d:Ln91;

    iput-object p5, p0, Lr91;->e:Ljava/util/Map;

    iput-object p6, p0, Lr91;->f:Ljava/util/Map;

    iput-boolean p7, p0, Lr91;->k:Z

    iput-object p8, p0, Lr91;->l:Ltb4;

    iput-object p9, p0, Lr91;->m:Ltb4;

    iput-object p10, p0, Lr91;->n:Ltb4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eq v3, v5, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v2, v4

    move-object v12, v1

    check-cast v12, Lh61;

    invoke-virtual {v12, v2, v3}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Lr91;->a:Lq91;

    invoke-virtual {v1}, Lq91;->getQuestion()Lv67;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v2, Lv67;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v4, v3}, Lv67;-><init>(Ljava/util/List;ILxk1;)V

    :cond_1
    move-object v6, v2

    iget-object v2, v0, Lr91;->l:Ltb4;

    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v1}, Lq91;->getQuestionAudioAlignmentUrl()Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x0

    const/16 v14, 0x20

    iget-boolean v7, v0, Lr91;->b:Z

    iget-boolean v8, v0, Lr91;->c:Z

    const/4 v11, 0x0

    invoke-static/range {v6 .. v14}, Lpn3;->c(Lv67;ZZZLjava/lang/String;Lu84;Lb61;II)V

    iget-object v1, v0, Lr91;->m:Ltb4;

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lex0;

    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, La61;->a:Lxj0;

    if-ne v2, v3, :cond_2

    new-instance v2, Lj81;

    invoke-direct {v2, v1, v4}, Lj81;-><init>(Ltb4;I)V

    invoke-virtual {v12, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v17, v2

    check-cast v17, Lkf2;

    iget-object v2, v0, Lr91;->e:Ljava/util/Map;

    invoke-virtual {v12, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_3

    if-ne v9, v3, :cond_4

    :cond_3
    new-instance v9, Lk81;

    invoke-direct {v9, v1, v2, v4}, Lk81;-><init>(Ltb4;Ljava/util/Map;I)V

    invoke-virtual {v12, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v19, v9

    check-cast v19, Lue2;

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    new-instance v1, Ly81;

    iget-object v3, v0, Lr91;->n:Ltb4;

    invoke-direct {v1, v3, v5}, Ly81;-><init>(Ltb4;I)V

    invoke-virtual {v12, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v22, v1

    check-cast v22, Lue2;

    const/16 v41, 0x0

    const v42, 0x7f9ec7e0

    iget-object v6, v0, Lr91;->d:Ln91;

    move v9, v8

    sget-object v8, Lsz0;->c:Lsz0;

    const/4 v11, 0x0

    move-object/from16 v37, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    iget-object v1, v0, Lr91;->f:Ljava/util/Map;

    iget-boolean v0, v0, Lr91;->k:Z

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x180

    const v39, 0x180030

    const/16 v40, 0x0

    move/from16 v28, v0

    move-object/from16 v27, v1

    move-object/from16 v18, v2

    invoke-static/range {v6 .. v42}, Lsy0;->d(Ln91;Lex0;Lsz0;ZZLu84;ZZLjava/lang/Integer;Lue2;Lif2;Lkf2;Ljava/util/Map;Lue2;Ljava/lang/Integer;Lif2;Lue2;Lez7;Lif2;Lyy0;ZLjava/util/Map;ZLjava/lang/Integer;ZZZZZZZLb61;IIIII)V

    goto :goto_1

    :cond_6
    move-object/from16 v37, v12

    invoke-virtual/range {v37 .. v37}, Lh61;->X()V

    :goto_1
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
