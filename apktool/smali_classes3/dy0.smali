.class public final synthetic Ldy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:Lex0;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/util/Map;

.field public final synthetic f:Lkf2;

.field public final synthetic k:Lue2;

.field public final synthetic l:Lue2;

.field public final synthetic m:Lyy0;

.field public final synthetic n:Lq01;

.field public final synthetic o:Ljava/util/Map;

.field public final synthetic p:Z


# direct methods
.method public synthetic constructor <init>(Lex0;ZZZLjava/util/Map;Lkf2;Lue2;Lue2;Lyy0;Lq01;Ljava/util/Map;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldy0;->a:Lex0;

    iput-boolean p2, p0, Ldy0;->b:Z

    iput-boolean p3, p0, Ldy0;->c:Z

    iput-boolean p4, p0, Ldy0;->d:Z

    iput-object p5, p0, Ldy0;->e:Ljava/util/Map;

    iput-object p6, p0, Ldy0;->f:Lkf2;

    iput-object p7, p0, Ldy0;->k:Lue2;

    iput-object p8, p0, Ldy0;->l:Lue2;

    iput-object p9, p0, Ldy0;->m:Lyy0;

    iput-object p10, p0, Ldy0;->n:Lq01;

    iput-object p11, p0, Ldy0;->o:Ljava/util/Map;

    iput-boolean p12, p0, Ldy0;->p:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Lb61;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget-object v4, Ls47;->p:La80;

    and-int/lit8 v5, v3, 0x6

    const/4 v6, 0x4

    if-nez v5, :cond_1

    move-object v5, v2

    check-cast v5, Lh61;

    invoke-virtual {v5, v1}, Lh61;->e(I)Z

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

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v5, v7, :cond_2

    move v5, v8

    goto :goto_1

    :cond_2
    move v5, v9

    :goto_1
    and-int/lit8 v7, v3, 0x1

    check-cast v2, Lh61;

    invoke-virtual {v2, v7, v5}, Lh61;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_10

    iget-object v5, v0, Ldy0;->a:Lex0;

    invoke-virtual {v5}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmz0;

    invoke-virtual {v7}, Lmz0;->isEditable()Z

    move-result v10

    sget-object v11, Lr84;->b:Lr84;

    iget-object v12, v0, Ldy0;->m:Lyy0;

    if-eqz v10, :cond_d

    const v10, 0x187bf639

    invoke-virtual {v2, v10}, Lh61;->e0(I)V

    new-instance v10, Llu;

    new-instance v13, Lx41;

    invoke-direct {v13, v6}, Lx41;-><init>(I)V

    const/high16 v14, 0x40a00000    # 5.0f

    invoke-direct {v10, v14, v8, v13}, Llu;-><init>(FZLif2;)V

    invoke-static {v1, v2, v11}, Lsy0;->w(ILb61;Lu84;)Lu84;

    move-result-object v11

    const/16 v13, 0x36

    invoke-static {v10, v4, v2, v13}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v4

    iget-wide v13, v2, Lh61;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v2}, Lh61;->m()Lv45;

    move-result-object v13

    invoke-static {v2, v11}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v11

    sget-object v14, Lx51;->i:Lw51;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lw51;->b:Lx61;

    invoke-virtual {v2}, Lh61;->i0()V

    iget-boolean v15, v2, Lh61;->S:Z

    if-eqz v15, :cond_3

    invoke-virtual {v2, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lh61;->r0()V

    :goto_2
    sget-object v14, Lw51;->f:Lqk;

    invoke-static {v2, v14, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->e:Lqk;

    invoke-static {v2, v4, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v10, Lw51;->g:Lqk;

    invoke-static {v2, v4, v10}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v4, Lw51;->h:Lxg;

    invoke-static {v2, v4}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v4, Lw51;->d:Lqk;

    invoke-static {v2, v4, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v4, -0x24d4ce2

    invoke-virtual {v2, v4}, Lh61;->e0(I)V

    invoke-virtual {v7}, Lmz0;->getCodeSegments()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v7, v9

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    add-int/lit8 v35, v7, 0x1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ltz0;

    invoke-virtual {v10}, Ltz0;->isEditable()Z

    move-result v11

    if-eqz v11, :cond_b

    const v11, -0x475b0751

    invoke-virtual {v2, v11}, Lh61;->e0(I)V

    invoke-virtual {v5, v1, v7}, Lex0;->hopIndex(II)I

    move-result v14

    invoke-virtual {v10}, Ltz0;->getId()Ljava/lang/String;

    move-result-object v11

    iget-object v13, v0, Ldy0;->e:Ljava/util/Map;

    invoke-interface {v13, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v15, v11

    check-cast v15, Lg92;

    iget-object v11, v0, Ldy0;->f:Lkf2;

    invoke-virtual {v2, v11}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit8 v8, v3, 0xe

    if-ne v8, v6, :cond_4

    const/4 v8, 0x1

    goto :goto_4

    :cond_4
    move v8, v9

    :goto_4
    or-int/2addr v8, v13

    invoke-virtual {v2, v7}, Lh61;->e(I)Z

    move-result v13

    or-int/2addr v8, v13

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    sget-object v6, La61;->a:Lxj0;

    if-nez v8, :cond_5

    if-ne v13, v6, :cond_6

    :cond_5
    new-instance v13, Lfy0;

    invoke-direct {v13, v11, v1, v7, v9}, Lfy0;-><init>(Ljava/lang/Object;III)V

    invoke-virtual {v2, v13}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v16, v13

    check-cast v16, Lue2;

    iget-object v7, v0, Ldy0;->k:Lue2;

    invoke-virtual {v2, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v2, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_7

    if-ne v11, v6, :cond_8

    :cond_7
    new-instance v11, Lgy0;

    invoke-direct {v11, v7, v10, v9}, Lgy0;-><init>(Lue2;Ltz0;I)V

    invoke-virtual {v2, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v17, v11

    check-cast v17, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, Ldy0;->l:Lue2;

    invoke-virtual {v2, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v2, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_9

    if-ne v11, v6, :cond_a

    :cond_9
    new-instance v11, Lgy0;

    const/4 v6, 0x1

    invoke-direct {v11, v7, v10, v6}, Lgy0;-><init>(Lue2;Ltz0;I)V

    invoke-virtual {v2, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v18, v11

    check-cast v18, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10}, Ltz0;->getId()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Ldy0;->o:Ljava/util/Map;

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v21, v6

    check-cast v21, Ljava/lang/String;

    const/16 v24, 0x0

    iget-boolean v11, v0, Ldy0;->b:Z

    move-object/from16 v19, v12

    iget-boolean v12, v0, Ldy0;->c:Z

    iget-boolean v13, v0, Ldy0;->d:Z

    iget-object v6, v0, Ldy0;->n:Lq01;

    iget-boolean v7, v0, Ldy0;->p:Z

    move-object/from16 v23, v2

    move-object/from16 v20, v6

    move/from16 v22, v7

    invoke-static/range {v10 .. v24}, Lsy0;->i(Ltz0;ZZZILg92;Lue2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyy0;Lq01;Ljava/lang/String;ZLb61;I)V

    move-object/from16 v6, v19

    invoke-virtual {v2, v9}, Lh61;->q(Z)V

    goto :goto_5

    :cond_b
    move-object v6, v12

    const v7, -0x474c780d

    invoke-virtual {v2, v7}, Lh61;->e0(I)V

    move-object v7, v10

    invoke-virtual {v7}, Ltz0;->getText()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7}, Ltz0;->getColorName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lsy0;->v(Ljava/lang/String;)J

    move-result-wide v7

    iget-object v11, v6, Lyy0;->j:Lca2;

    invoke-static {v7, v8, v11}, Lsy0;->x(JLca2;)Loa7;

    move-result-object v30

    const/16 v33, 0x6c00

    const v34, 0x19ffe

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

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

    move-object/from16 v31, v2

    invoke-static/range {v10 .. v34}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    invoke-virtual {v2, v9}, Lh61;->q(Z)V

    :goto_5
    move-object v12, v6

    move/from16 v7, v35

    const/4 v6, 0x4

    const/4 v8, 0x1

    goto/16 :goto_3

    :cond_c
    move v7, v8

    :goto_6
    invoke-static {v2, v9, v7, v9}, Lj12;->w(Lh61;ZZZ)V

    goto/16 :goto_9

    :cond_d
    move-object v6, v12

    const v0, 0x1895c2ad

    invoke-virtual {v2, v0}, Lh61;->e0(I)V

    invoke-static {v1, v2, v11}, Lsy0;->w(ILb61;Lu84;)Lu84;

    move-result-object v0

    sget-object v1, Lx33;->c:Liu;

    const/16 v3, 0x30

    invoke-static {v1, v4, v2, v3}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v1

    iget-wide v3, v2, Lh61;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v2}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v2, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    sget-object v5, Lx51;->i:Lw51;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw51;->b:Lx61;

    invoke-virtual {v2}, Lh61;->i0()V

    iget-boolean v8, v2, Lh61;->S:Z

    if-eqz v8, :cond_e

    invoke-virtual {v2, v5}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_e
    invoke-virtual {v2}, Lh61;->r0()V

    :goto_7
    sget-object v5, Lw51;->f:Lqk;

    invoke-static {v2, v5, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->e:Lqk;

    invoke-static {v2, v1, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lw51;->g:Lqk;

    invoke-static {v2, v1, v3}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v1, Lw51;->h:Lxg;

    invoke-static {v2, v1}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v1, Lw51;->d:Lqk;

    invoke-static {v2, v1, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v0, -0x48fa0817

    invoke-virtual {v2, v0}, Lh61;->e0(I)V

    invoke-virtual {v7}, Lmz0;->getCodeSegments()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltz0;

    invoke-virtual {v1}, Ltz0;->getText()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Ltz0;->getColorName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lsy0;->v(Ljava/lang/String;)J

    move-result-wide v3

    iget-object v1, v6, Lyy0;->j:Lca2;

    invoke-static {v3, v4, v1}, Lsy0;->x(JLca2;)Loa7;

    move-result-object v30

    const/16 v33, 0x6c00

    const v34, 0x19ffe

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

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

    move-object/from16 v31, v2

    invoke-static/range {v10 .. v34}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    goto :goto_8

    :cond_f
    const/4 v7, 0x1

    goto/16 :goto_6

    :cond_10
    invoke-virtual {v2}, Lh61;->X()V

    :goto_9
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
