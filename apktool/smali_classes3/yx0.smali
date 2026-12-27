.class public final synthetic Lyx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:Lex0;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic k:Ljava/util/Set;

.field public final synthetic l:Lez7;

.field public final synthetic m:Ltb4;

.field public final synthetic n:Ltb4;

.field public final synthetic o:Lif2;

.field public final synthetic p:Lyy0;


# direct methods
.method public synthetic constructor <init>(Lex0;ZZZZZLjava/util/Set;Lez7;Ltb4;Ltb4;Lif2;Lyy0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyx0;->a:Lex0;

    iput-boolean p2, p0, Lyx0;->b:Z

    iput-boolean p3, p0, Lyx0;->c:Z

    iput-boolean p4, p0, Lyx0;->d:Z

    iput-boolean p5, p0, Lyx0;->e:Z

    iput-boolean p6, p0, Lyx0;->f:Z

    iput-object p7, p0, Lyx0;->k:Ljava/util/Set;

    iput-object p8, p0, Lyx0;->l:Lez7;

    iput-object p9, p0, Lyx0;->m:Ltb4;

    iput-object p10, p0, Lyx0;->n:Ltb4;

    iput-object p11, p0, Lyx0;->o:Lif2;

    iput-object p12, p0, Lyx0;->p:Lyy0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move-object/from16 v1, p2

    check-cast v1, Lb61;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget-object v4, Ls47;->p:La80;

    and-int/lit8 v5, v3, 0x6

    const/4 v6, 0x4

    if-nez v5, :cond_1

    move-object v5, v1

    check-cast v5, Lh61;

    invoke-virtual {v5, v2}, Lh61;->e(I)Z

    move-result v5

    if-eqz v5, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v3, v5

    :cond_1
    and-int/lit8 v5, v3, 0x13

    const/16 v7, 0x12

    const/4 v9, 0x0

    if-eq v5, v7, :cond_2

    const/4 v5, 0x1

    goto :goto_1

    :cond_2
    move v5, v9

    :goto_1
    and-int/lit8 v7, v3, 0x1

    move-object v14, v1

    check-cast v14, Lh61;

    invoke-virtual {v14, v7, v5}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, v0, Lyx0;->a:Lex0;

    invoke-virtual {v1}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmz0;

    invoke-virtual {v1}, Lmz0;->isEditable()Z

    move-result v5

    sget-object v7, Lr84;->b:Lr84;

    iget-object v13, v0, Lyx0;->p:Lyy0;

    if-eqz v5, :cond_14

    const v5, 0x27fcc5eb

    invoke-virtual {v14, v5}, Lh61;->e0(I)V

    iget-boolean v5, v0, Lyx0;->b:Z

    move-object v11, v4

    iget-boolean v4, v0, Lyx0;->c:Z

    move v12, v5

    iget-boolean v5, v0, Lyx0;->d:Z

    move v15, v6

    iget-boolean v6, v0, Lyx0;->e:Z

    iget-boolean v8, v0, Lyx0;->f:Z

    move/from16 v16, v8

    iget-object v8, v0, Lyx0;->k:Ljava/util/Set;

    iget-object v10, v0, Lyx0;->l:Lez7;

    move/from16 p3, v12

    iget-object v12, v0, Lyx0;->m:Ltb4;

    move-object/from16 v17, v13

    iget-object v13, v0, Lyx0;->n:Ltb4;

    iget-object v0, v0, Lyx0;->o:Lif2;

    sget-object v15, La61;->a:Lxj0;

    if-eqz p3, :cond_8

    const v11, 0x27fc6adb

    invoke-virtual {v14, v11}, Lh61;->e0(I)V

    invoke-static {v2, v14, v7}, Lsy0;->w(ILb61;Lu84;)Lu84;

    move-result-object v7

    sget-object v11, Ls47;->b:Lb80;

    invoke-static {v11, v9}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v11

    move-object/from16 v19, v10

    iget-wide v9, v14, Lh61;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v14}, Lh61;->m()Lv45;

    move-result-object v10

    invoke-static {v14, v7}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v7

    sget-object v18, Lx51;->i:Lw51;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v0

    sget-object v0, Lw51;->b:Lx61;

    invoke-virtual {v14}, Lh61;->i0()V

    move-object/from16 v21, v1

    iget-boolean v1, v14, Lh61;->S:Z

    if-eqz v1, :cond_3

    invoke-virtual {v14, v0}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v14}, Lh61;->r0()V

    :goto_2
    sget-object v0, Lw51;->f:Lqk;

    invoke-static {v14, v0, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Lw51;->e:Lqk;

    invoke-static {v14, v0, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lw51;->g:Lqk;

    invoke-static {v14, v0, v1}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v0, Lw51;->h:Lxg;

    invoke-static {v14, v0}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v0, Lw51;->d:Lqk;

    invoke-static {v14, v0, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v14, v12}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    if-ne v1, v15, :cond_5

    :cond_4
    new-instance v1, Liu0;

    const/4 v0, 0x5

    invoke-direct {v1, v12, v0}, Liu0;-><init>(Ltb4;I)V

    invoke-virtual {v14, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    move-object v10, v1

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v14, v13}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    if-ne v1, v15, :cond_7

    :cond_6
    new-instance v1, Liu0;

    const/4 v0, 0x6

    invoke-direct {v1, v13, v0}, Liu0;-><init>(Ltb4;I)V

    invoke-virtual {v14, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    move-object v11, v1

    check-cast v11, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v15, v3, 0xe

    move/from16 v7, v16

    move-object/from16 v13, v17

    move-object/from16 v9, v19

    move-object/from16 v12, v20

    move-object/from16 v3, v21

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static/range {v2 .. v15}, Lsy0;->q(ILmz0;ZZZZLjava/util/Set;Lez7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lif2;Lyy0;Lb61;I)V

    invoke-virtual {v14, v1}, Lh61;->q(Z)V

    invoke-virtual {v14, v0}, Lh61;->q(Z)V

    move v7, v0

    goto/16 :goto_7

    :cond_8
    move-object/from16 v36, v0

    move-object/from16 v21, v1

    move-object v9, v8

    move-object/from16 v35, v10

    move/from16 v8, v16

    move-object/from16 v10, v17

    const/4 v1, 0x1

    const v0, 0x28097adc

    invoke-virtual {v14, v0}, Lh61;->e0(I)V

    sget v0, Lvy7;->o:F

    new-instance v1, Llu;

    move/from16 v16, v3

    new-instance v3, Lx41;

    move/from16 p0, v4

    const/4 v4, 0x4

    invoke-direct {v3, v4}, Lx41;-><init>(I)V

    const/4 v4, 0x1

    invoke-direct {v1, v0, v4, v3}, Llu;-><init>(FZLif2;)V

    shl-int/lit8 v0, v16, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v2, v14, v7}, Lsy0;->w(ILb61;Lu84;)Lu84;

    move-result-object v3

    const/16 v4, 0x30

    invoke-static {v1, v11, v14, v4}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v1

    move/from16 p2, v5

    iget-wide v4, v14, Lh61;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v14}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v14, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    sget-object v7, Lx51;->i:Lw51;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lw51;->b:Lx61;

    invoke-virtual {v14}, Lh61;->i0()V

    iget-boolean v11, v14, Lh61;->S:Z

    if-eqz v11, :cond_9

    invoke-virtual {v14, v7}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v14}, Lh61;->r0()V

    :goto_3
    sget-object v7, Lw51;->f:Lqk;

    invoke-static {v14, v7, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->e:Lqk;

    invoke-static {v14, v1, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v4, Lw51;->g:Lqk;

    invoke-static {v14, v1, v4}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v1, Lw51;->h:Lxg;

    invoke-static {v14, v1}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v1, Lw51;->d:Lqk;

    invoke-static {v14, v1, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v1, 0x4f46961f

    invoke-virtual {v14, v1}, Lh61;->e0(I)V

    invoke-virtual/range {v21 .. v21}, Lmz0;->getCodeSegments()Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v7, v4, 0x1

    if-ltz v4, :cond_b

    check-cast v5, Ltz0;

    invoke-virtual {v5}, Ltz0;->isEditable()Z

    move-result v11

    if-eqz v11, :cond_a

    new-instance v11, Lfz7;

    invoke-direct {v11, v5, v4}, Lfz7;-><init>(Ltz0;I)V

    goto :goto_5

    :cond_a
    new-instance v11, Lgz7;

    invoke-direct {v11, v5, v4}, Lgz7;-><init>(Ltz0;I)V

    :goto_5
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v7

    goto :goto_4

    :cond_b
    invoke-static {}, Lw70;->B0()V

    const/4 v0, 0x0

    throw v0

    :cond_c
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v1, :cond_13

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v37, v4, 0x1

    check-cast v5, Lhz7;

    instance-of v4, v5, Lgz7;

    if-eqz v4, :cond_d

    const v4, -0x6671a3e0

    invoke-virtual {v14, v4}, Lh61;->e0(I)V

    check-cast v5, Lgz7;

    iget-object v4, v5, Lgz7;->a:Ltz0;

    invoke-virtual {v4}, Ltz0;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ltz0;->getColorName()Ljava/lang/String;

    move-result-object v4

    move/from16 v38, v0

    move/from16 v39, v1

    invoke-static {v4}, Lsy0;->v(Ljava/lang/String;)J

    move-result-wide v0

    iget-object v4, v10, Lyy0;->j:Lca2;

    invoke-static {v0, v1, v4}, Lsy0;->x(JLca2;)Loa7;

    move-result-object v30

    const/16 v33, 0x6c00

    const v34, 0x19ffe

    const/4 v11, 0x0

    move-object v0, v12

    move-object v1, v13

    const-wide/16 v12, 0x0

    move-object/from16 v31, v14

    const/4 v14, 0x0

    move-object v4, v15

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v32, 0x0

    move-object v7, v4

    move-object v4, v10

    move-object v10, v5

    invoke-static/range {v10 .. v34}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v14, v31

    const/4 v5, 0x0

    invoke-virtual {v14, v5}, Lh61;->q(Z)V

    move-object v12, v0

    move-object v13, v1

    move-object v10, v4

    move-object v15, v7

    move/from16 v4, v37

    move/from16 v0, v38

    move/from16 v1, v39

    goto :goto_6

    :cond_d
    move/from16 v38, v0

    move/from16 v39, v1

    move-object v4, v10

    move-object v0, v12

    move-object v1, v13

    move-object v7, v15

    instance-of v10, v5, Lfz7;

    if-eqz v10, :cond_12

    const v10, 0x4f46e09e    # 3.33660928E9f

    invoke-virtual {v14, v10}, Lh61;->e0(I)V

    check-cast v5, Lfz7;

    iget-object v10, v5, Lfz7;->a:Ltz0;

    move-object v13, v4

    iget v4, v5, Lfz7;->b:I

    invoke-virtual {v14, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_e

    if-ne v12, v7, :cond_f

    :cond_e
    new-instance v12, Liu0;

    const/4 v11, 0x7

    invoke-direct {v12, v0, v11}, Liu0;-><init>(Ltb4;I)V

    invoke-virtual {v14, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_f
    move-object v11, v12

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v14, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v12, :cond_10

    if-ne v15, v7, :cond_11

    :cond_10
    new-instance v15, Liu0;

    const/16 v12, 0x8

    invoke-direct {v15, v1, v12}, Liu0;-><init>(Ltb4;I)V

    invoke-virtual {v14, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_11
    move-object v12, v15

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lex0;

    iget v5, v5, Lfz7;->b:I

    invoke-virtual {v15, v2, v5}, Lex0;->hopIndex(II)I

    move-result v15

    const/16 v18, 0x0

    move/from16 v5, p0

    move-object/from16 v19, v3

    move-object/from16 v20, v7

    move-object/from16 v16, v14

    move/from16 v17, v38

    move v3, v2

    move v7, v6

    move-object v2, v10

    move-object v14, v13

    move-object/from16 v10, v35

    move-object/from16 v13, v36

    move/from16 v6, p2

    invoke-static/range {v2 .. v18}, Lsy0;->s(Ltz0;IIZZZZLjava/util/Set;Lez7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lif2;Lyy0;ILb61;II)V

    move v2, v3

    move v4, v5

    move v5, v6

    move v6, v7

    move-object v12, v13

    move-object v3, v14

    move-object/from16 v14, v16

    const/4 v7, 0x0

    invoke-virtual {v14, v7}, Lh61;->q(Z)V

    move-object v13, v1

    move-object v10, v3

    move/from16 p0, v4

    move/from16 p2, v5

    move-object/from16 v36, v12

    move-object/from16 v3, v19

    move-object/from16 v15, v20

    move/from16 v4, v37

    move/from16 v1, v39

    move-object v12, v0

    move/from16 v0, v17

    goto/16 :goto_6

    :cond_12
    const/4 v7, 0x0

    const v0, 0x4f469f96

    invoke-static {v14, v0, v7}, Lpp3;->g(Lh61;IZ)Lb31;

    move-result-object v0

    throw v0

    :cond_13
    const/4 v1, 0x1

    const/4 v7, 0x0

    invoke-static {v14, v7, v1, v7}, Lj12;->w(Lh61;ZZZ)V

    :goto_7
    invoke-virtual {v14, v7}, Lh61;->q(Z)V

    goto/16 :goto_a

    :cond_14
    move-object/from16 v21, v1

    move-object v11, v4

    move-object v3, v13

    const v0, 0x2828545a

    invoke-virtual {v14, v0}, Lh61;->e0(I)V

    invoke-static {v2, v14, v7}, Lsy0;->w(ILb61;Lu84;)Lu84;

    move-result-object v0

    sget-object v1, Lx33;->c:Liu;

    const/16 v4, 0x30

    invoke-static {v1, v11, v14, v4}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v1

    iget-wide v4, v14, Lh61;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v14}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v14, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    sget-object v5, Lx51;->i:Lw51;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw51;->b:Lx61;

    invoke-virtual {v14}, Lh61;->i0()V

    iget-boolean v6, v14, Lh61;->S:Z

    if-eqz v6, :cond_15

    invoke-virtual {v14, v5}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_15
    invoke-virtual {v14}, Lh61;->r0()V

    :goto_8
    sget-object v5, Lw51;->f:Lqk;

    invoke-static {v14, v5, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->e:Lqk;

    invoke-static {v14, v1, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lw51;->g:Lqk;

    invoke-static {v14, v1, v2}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v1, Lw51;->h:Lxg;

    invoke-static {v14, v1}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v1, Lw51;->d:Lqk;

    invoke-static {v14, v1, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v0, -0x525674c4

    invoke-virtual {v14, v0}, Lh61;->e0(I)V

    invoke-virtual/range {v21 .. v21}, Lmz0;->getCodeSegments()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltz0;

    invoke-virtual {v1}, Ltz0;->getText()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Ltz0;->getColorName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lsy0;->v(Ljava/lang/String;)J

    move-result-wide v1

    iget-object v4, v3, Lyy0;->j:Lca2;

    invoke-static {v1, v2, v4}, Lsy0;->x(JLca2;)Loa7;

    move-result-object v30

    const/16 v33, 0x6c00

    const v34, 0x19ffe

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    move-object/from16 v31, v14

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v32, 0x0

    invoke-static/range {v10 .. v34}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v14, v31

    goto :goto_9

    :cond_16
    const/4 v1, 0x1

    const/4 v5, 0x0

    invoke-static {v14, v5, v1, v5}, Lj12;->w(Lh61;ZZZ)V

    goto :goto_a

    :cond_17
    invoke-virtual {v14}, Lh61;->X()V

    :goto_a
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
