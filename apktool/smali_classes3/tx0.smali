.class public final synthetic Ltx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lex0;

.field public final synthetic c:Lyy0;


# direct methods
.method public synthetic constructor <init>(Lex0;Lyy0;I)V
    .locals 0

    iput p3, p0, Ltx0;->a:I

    iput-object p1, p0, Ltx0;->b:Lex0;

    iput-object p2, p0, Ltx0;->c:Lyy0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget v1, v0, Ltx0;->a:I

    const/16 v2, 0x11

    sget-object v3, Lui7;->a:Lui7;

    sget-object v4, Lr84;->b:Lr84;

    const/4 v5, 0x0

    const/16 v6, 0x12

    const/4 v7, 0x2

    const/4 v8, 0x4

    const/4 v9, 0x1

    iget-object v10, v0, Ltx0;->c:Lyy0;

    iget-object v0, v0, Ltx0;->b:Lex0;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Lb61;

    move-object/from16 v11, p3

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    and-int/lit8 v12, v11, 0x6

    if-nez v12, :cond_1

    move-object v12, v2

    check-cast v12, Lh61;

    invoke-virtual {v12, v1}, Lh61;->e(I)Z

    move-result v12

    if-eqz v12, :cond_0

    move v7, v8

    :cond_0
    or-int/2addr v11, v7

    :cond_1
    and-int/lit8 v7, v11, 0x13

    if-eq v7, v6, :cond_2

    move v5, v9

    :cond_2
    and-int/lit8 v6, v11, 0x1

    check-cast v2, Lh61;

    invoke-virtual {v2, v6, v5}, Lh61;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v0}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmz0;

    invoke-virtual {v0}, Lmz0;->getLineNumber()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    iget-wide v5, v10, Lyy0;->d:J

    iget-object v0, v10, Lyy0;->j:Lca2;

    invoke-static {v5, v6, v0}, Lsy0;->x(JLca2;)Loa7;

    move-result-object v31

    invoke-static {v1, v2, v4}, Lsy0;->w(ILb61;Lu84;)Lu84;

    move-result-object v12

    const/16 v34, 0x6c00

    const v35, 0x19ffc

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x0

    const/16 v33, 0x0

    move-object/from16 v32, v2

    invoke-static/range {v11 .. v35}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    goto :goto_0

    :cond_3
    move-object/from16 v32, v2

    invoke-virtual/range {v32 .. v32}, Lh61;->X()V

    :goto_0
    return-object v3

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v11, p2

    check-cast v11, Lb61;

    move-object/from16 v12, p3

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    and-int/lit8 v13, v12, 0x6

    if-nez v13, :cond_5

    move-object v13, v11

    check-cast v13, Lh61;

    invoke-virtual {v13, v1}, Lh61;->e(I)Z

    move-result v13

    if-eqz v13, :cond_4

    move v7, v8

    :cond_4
    or-int/2addr v12, v7

    :cond_5
    and-int/lit8 v7, v12, 0x13

    if-eq v7, v6, :cond_6

    move v6, v9

    goto :goto_1

    :cond_6
    move v6, v5

    :goto_1
    and-int/lit8 v7, v12, 0x1

    check-cast v11, Lh61;

    invoke-virtual {v11, v7, v6}, Lh61;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-virtual {v0}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmz0;

    invoke-static {v1, v11, v4}, Lsy0;->w(ILb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v4, Lx33;->c:Liu;

    sget-object v6, Ls47;->o:La80;

    invoke-static {v4, v6, v11, v5}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v4

    iget-wide v6, v11, Lh61;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v11}, Lh61;->m()Lv45;

    move-result-object v7

    invoke-static {v11, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v8, Lx51;->i:Lw51;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lw51;->b:Lx61;

    invoke-virtual {v11}, Lh61;->i0()V

    iget-boolean v12, v11, Lh61;->S:Z

    if-eqz v12, :cond_7

    invoke-virtual {v11, v8}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v11}, Lh61;->r0()V

    :goto_2
    sget-object v8, Lw51;->f:Lqk;

    invoke-static {v11, v8, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->e:Lqk;

    invoke-static {v11, v4, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Lw51;->g:Lqk;

    invoke-static {v11, v4, v6}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v4, Lw51;->h:Lxg;

    invoke-static {v11, v4}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v4, Lw51;->d:Lqk;

    invoke-static {v11, v4, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v1, -0x7bff0755

    invoke-virtual {v11, v1}, Lh61;->e0(I)V

    invoke-virtual {v0}, Lmz0;->getCodeSegments()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltz0;

    invoke-virtual {v1}, Ltz0;->getText()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Ltz0;->getColorName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lsy0;->v(Ljava/lang/String;)J

    move-result-wide v14

    invoke-static {v2}, Lfr4;->q0(I)J

    move-result-wide v17

    iget-object v1, v10, Lyy0;->j:Lca2;

    const/16 v35, 0x6c00

    const v36, 0x39f6a

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x1

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x6000

    move-object/from16 v21, v1

    move-object/from16 v33, v11

    invoke-static/range {v12 .. v36}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    goto :goto_3

    :cond_8
    invoke-virtual {v11, v5}, Lh61;->q(Z)V

    invoke-virtual {v11, v9}, Lh61;->q(Z)V

    goto :goto_4

    :cond_9
    invoke-virtual {v11}, Lh61;->X()V

    :goto_4
    return-object v3

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Lb61;

    move-object/from16 v11, p3

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    and-int/lit8 v12, v11, 0x6

    if-nez v12, :cond_b

    move-object v12, v2

    check-cast v12, Lh61;

    invoke-virtual {v12, v1}, Lh61;->e(I)Z

    move-result v12

    if-eqz v12, :cond_a

    move v7, v8

    :cond_a
    or-int/2addr v11, v7

    :cond_b
    and-int/lit8 v7, v11, 0x13

    if-eq v7, v6, :cond_c

    move v5, v9

    :cond_c
    and-int/lit8 v6, v11, 0x1

    check-cast v2, Lh61;

    invoke-virtual {v2, v6, v5}, Lh61;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v0}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmz0;

    invoke-virtual {v0}, Lmz0;->getLineNumber()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    iget-wide v5, v10, Lyy0;->d:J

    iget-object v0, v10, Lyy0;->j:Lca2;

    invoke-static {v5, v6, v0}, Lsy0;->x(JLca2;)Loa7;

    move-result-object v31

    invoke-static {v1, v2, v4}, Lsy0;->w(ILb61;Lu84;)Lu84;

    move-result-object v12

    const/16 v34, 0x6c00

    const v35, 0x19ffc

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x0

    const/16 v33, 0x0

    move-object/from16 v32, v2

    invoke-static/range {v11 .. v35}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    goto :goto_5

    :cond_d
    move-object/from16 v32, v2

    invoke-virtual/range {v32 .. v32}, Lh61;->X()V

    :goto_5
    return-object v3

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v11, p2

    check-cast v11, Lb61;

    move-object/from16 v12, p3

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    and-int/lit8 v13, v12, 0x6

    if-nez v13, :cond_f

    move-object v13, v11

    check-cast v13, Lh61;

    invoke-virtual {v13, v1}, Lh61;->e(I)Z

    move-result v13

    if-eqz v13, :cond_e

    move v7, v8

    :cond_e
    or-int/2addr v12, v7

    :cond_f
    and-int/lit8 v7, v12, 0x13

    if-eq v7, v6, :cond_10

    move v5, v9

    :cond_10
    and-int/lit8 v6, v12, 0x1

    check-cast v11, Lh61;

    invoke-virtual {v11, v6, v5}, Lh61;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-virtual {v0}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmz0;

    invoke-virtual {v0}, Lmz0;->getLineNumber()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    iget-wide v14, v10, Lyy0;->d:J

    invoke-static {v2}, Lfr4;->q0(I)J

    move-result-wide v17

    iget-object v0, v10, Lyy0;->j:Lca2;

    invoke-static {v1, v11, v4}, Lsy0;->w(ILb61;Lu84;)Lu84;

    move-result-object v13

    const/16 v35, 0x6c00

    const v36, 0x39f68

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x1

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x6000

    move-object/from16 v21, v0

    move-object/from16 v33, v11

    invoke-static/range {v12 .. v36}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    goto :goto_6

    :cond_11
    move-object/from16 v33, v11

    invoke-virtual/range {v33 .. v33}, Lh61;->X()V

    :goto_6
    return-object v3

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v11, p2

    check-cast v11, Lb61;

    move-object/from16 v12, p3

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    and-int/lit8 v13, v12, 0x6

    if-nez v13, :cond_13

    move-object v13, v11

    check-cast v13, Lh61;

    invoke-virtual {v13, v1}, Lh61;->e(I)Z

    move-result v13

    if-eqz v13, :cond_12

    move v7, v8

    :cond_12
    or-int/2addr v12, v7

    :cond_13
    and-int/lit8 v7, v12, 0x13

    if-eq v7, v6, :cond_14

    move v5, v9

    :cond_14
    and-int/lit8 v6, v12, 0x1

    check-cast v11, Lh61;

    invoke-virtual {v11, v6, v5}, Lh61;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-virtual {v0}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmz0;

    invoke-virtual {v0}, Lmz0;->getLineNumber()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    iget-wide v14, v10, Lyy0;->d:J

    invoke-static {v2}, Lfr4;->q0(I)J

    move-result-wide v17

    iget-object v0, v10, Lyy0;->j:Lca2;

    invoke-static {v1, v11, v4}, Lsy0;->w(ILb61;Lu84;)Lu84;

    move-result-object v13

    const/16 v35, 0x6c00

    const v36, 0x39f68

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x1

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x6000

    move-object/from16 v21, v0

    move-object/from16 v33, v11

    invoke-static/range {v12 .. v36}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    goto :goto_7

    :cond_15
    move-object/from16 v33, v11

    invoke-virtual/range {v33 .. v33}, Lh61;->X()V

    :goto_7
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
