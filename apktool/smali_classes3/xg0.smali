.class public final synthetic Lxg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lue2;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lif2;Lkf2;Lif2;Lif2;Lif2;Lif2;Lif2;ZLj87;Lh87;Lue2;Lg41;Lif2;Lzt4;II)V
    .locals 1

    .line 43
    const/4 v0, 0x1

    iput v0, p0, Lxg0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxg0;->f:Ljava/lang/Object;

    iput-object p2, p0, Lxg0;->k:Ljava/lang/Object;

    iput-object p3, p0, Lxg0;->l:Ljava/lang/Object;

    iput-object p4, p0, Lxg0;->m:Ljava/lang/Object;

    iput-object p5, p0, Lxg0;->n:Ljava/lang/Object;

    iput-object p6, p0, Lxg0;->o:Ljava/lang/Object;

    iput-object p7, p0, Lxg0;->p:Ljava/lang/Object;

    iput-boolean p8, p0, Lxg0;->b:Z

    iput-object p9, p0, Lxg0;->q:Ljava/lang/Object;

    iput-object p10, p0, Lxg0;->r:Ljava/lang/Object;

    iput-object p11, p0, Lxg0;->c:Lue2;

    iput-object p12, p0, Lxg0;->s:Ljava/lang/Object;

    iput-object p13, p0, Lxg0;->t:Ljava/lang/Object;

    iput-object p14, p0, Lxg0;->u:Ljava/lang/Object;

    move/from16 p1, p15

    iput p1, p0, Lxg0;->d:I

    move/from16 p1, p16

    iput p1, p0, Lxg0;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lyy0;Lex0;Lbi0;Ljava/lang/String;Lch0;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Integer;ZLjava/lang/Integer;Lue2;Ljava/lang/Integer;Ljava/util/Set;Ljava/lang/Integer;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lxg0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxg0;->f:Ljava/lang/Object;

    iput-object p2, p0, Lxg0;->k:Ljava/lang/Object;

    iput-object p3, p0, Lxg0;->l:Ljava/lang/Object;

    iput-object p4, p0, Lxg0;->m:Ljava/lang/Object;

    iput-object p5, p0, Lxg0;->n:Ljava/lang/Object;

    iput-object p6, p0, Lxg0;->o:Ljava/lang/Object;

    iput-object p7, p0, Lxg0;->p:Ljava/lang/Object;

    iput p8, p0, Lxg0;->d:I

    iput-object p9, p0, Lxg0;->q:Ljava/lang/Object;

    iput-boolean p10, p0, Lxg0;->b:Z

    iput-object p11, p0, Lxg0;->r:Ljava/lang/Object;

    iput-object p12, p0, Lxg0;->c:Lue2;

    iput-object p13, p0, Lxg0;->s:Ljava/lang/Object;

    iput-object p14, p0, Lxg0;->u:Ljava/lang/Object;

    move-object/from16 p1, p15

    iput-object p1, p0, Lxg0;->t:Ljava/lang/Object;

    move/from16 p1, p16

    iput p1, p0, Lxg0;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 68

    move-object/from16 v0, p0

    iget v1, v0, Lxg0;->a:I

    sget-object v2, Lui7;->a:Lui7;

    const/4 v3, 0x1

    iget-object v4, v0, Lxg0;->u:Ljava/lang/Object;

    iget-object v5, v0, Lxg0;->t:Ljava/lang/Object;

    iget-object v6, v0, Lxg0;->s:Ljava/lang/Object;

    iget-object v7, v0, Lxg0;->r:Ljava/lang/Object;

    iget-object v8, v0, Lxg0;->q:Ljava/lang/Object;

    iget-object v9, v0, Lxg0;->p:Ljava/lang/Object;

    iget-object v10, v0, Lxg0;->o:Ljava/lang/Object;

    iget-object v11, v0, Lxg0;->n:Ljava/lang/Object;

    iget-object v12, v0, Lxg0;->m:Ljava/lang/Object;

    iget-object v13, v0, Lxg0;->l:Ljava/lang/Object;

    iget-object v14, v0, Lxg0;->k:Ljava/lang/Object;

    iget-object v15, v0, Lxg0;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v16, v15

    check-cast v16, Lif2;

    move-object/from16 v17, v14

    check-cast v17, Lkf2;

    move-object/from16 v18, v13

    check-cast v18, Lif2;

    move-object/from16 v19, v12

    check-cast v19, Lif2;

    move-object/from16 v20, v11

    check-cast v20, Lif2;

    move-object/from16 v21, v10

    check-cast v21, Lif2;

    move-object/from16 v22, v9

    check-cast v22, Lif2;

    move-object/from16 v24, v8

    check-cast v24, Lj87;

    move-object/from16 v25, v7

    check-cast v25, Lh87;

    move-object/from16 v27, v6

    check-cast v27, Lg41;

    move-object/from16 v28, v5

    check-cast v28, Lif2;

    move-object/from16 v29, v4

    check-cast v29, Lzt4;

    move-object/from16 v30, p1

    check-cast v30, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lxg0;->d:I

    or-int/2addr v1, v3

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v31

    iget v1, v0, Lxg0;->e:I

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v32

    iget-boolean v1, v0, Lxg0;->b:Z

    iget-object v0, v0, Lxg0;->c:Lue2;

    move-object/from16 v26, v0

    move/from16 v23, v1

    invoke-static/range {v16 .. v32}, Lht4;->c(Lif2;Lkf2;Lif2;Lif2;Lif2;Lif2;Lif2;ZLj87;Lh87;Lue2;Lg41;Lif2;Lzt4;Lb61;II)V

    return-object v2

    :pswitch_0
    check-cast v15, Lyy0;

    check-cast v14, Lex0;

    check-cast v13, Lbi0;

    check-cast v12, Ljava/lang/String;

    check-cast v11, Lch0;

    move-object/from16 v35, v10

    check-cast v35, Ljava/lang/Integer;

    move-object/from16 v36, v9

    check-cast v36, Ljava/lang/Integer;

    move-object/from16 v38, v8

    check-cast v38, Ljava/lang/Integer;

    move-object/from16 v40, v7

    check-cast v40, Ljava/lang/Integer;

    move-object/from16 v42, v6

    check-cast v42, Ljava/lang/Integer;

    check-cast v4, Ljava/util/Set;

    check-cast v5, Ljava/lang/Integer;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    const/4 v8, 0x2

    if-eq v7, v8, :cond_0

    move v7, v3

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    and-int/2addr v6, v3

    check-cast v1, Lh61;

    invoke-virtual {v1, v6, v7}, Lh61;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_f

    sget-object v6, Lr84;->b:Lr84;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v8

    const/high16 p1, 0x41600000    # 14.0f

    invoke-static/range {p1 .. p1}, Lmy5;->b(F)Lly5;

    move-result-object v10

    invoke-static {v8, v10}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v8

    move-object/from16 v16, v4

    iget-wide v3, v15, Lyy0;->a:J

    sget-object v10, Lwo0;->B:Lnr2;

    invoke-static {v8, v3, v4, v10}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v3

    iget-wide v7, v15, Lyy0;->a:J

    invoke-static/range {p1 .. p1}, Lmy5;->b(F)Lly5;

    move-result-object v4

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v3, v9, v7, v8, v4}, Lo60;->w(Lu84;FJLj86;)Lu84;

    move-result-object v3

    sget-object v4, Lx33;->e:Lju;

    sget-object v7, Ls47;->r:Lz70;

    const/4 v8, 0x0

    invoke-static {v4, v7, v1, v8}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v9

    move-object/from16 v18, v11

    move-object v8, v12

    iget-wide v11, v1, Lh61;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v12

    invoke-static {v1, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    sget-object v19, Lx51;->i:Lw51;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v19, v2

    sget-object v2, Lw51;->b:Lx61;

    invoke-virtual {v1}, Lh61;->i0()V

    move-object/from16 v20, v5

    iget-boolean v5, v1, Lh61;->S:Z

    if-eqz v5, :cond_1

    invoke-virtual {v1, v2}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_1
    sget-object v5, Lw51;->f:Lqk;

    invoke-static {v1, v5, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v9, Lw51;->e:Lqk;

    invoke-static {v1, v9, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lw51;->g:Lqk;

    invoke-static {v1, v11, v12}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v11, Lw51;->h:Lxg;

    invoke-static {v1, v11}, Lju4;->a0(Lb61;Lue2;)V

    move-object/from16 v21, v8

    sget-object v8, Lw51;->d:Lqk;

    invoke-static {v1, v8, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v14}, Lex0;->getLanguage()Ljava/lang/String;

    move-result-object v43

    move-object/from16 v22, v13

    move-object v3, v14

    iget-wide v13, v15, Lyy0;->c:J

    const/16 v23, 0x11

    invoke-static/range {v23 .. v23}, Lfr4;->q0(I)J

    move-result-wide v48

    move-object/from16 v64, v1

    iget-object v1, v15, Lyy0;->j:Lca2;

    move-object/from16 v52, v1

    const/high16 v1, 0x41880000    # 17.0f

    move-object/from16 v23, v3

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v6, v1, v3}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v44

    const/16 v66, 0x0

    const v67, 0x3ff68

    const/16 v47, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const-wide/16 v53, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const-wide/16 v57, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v65, 0x6030

    move-wide/from16 v45, v13

    invoke-static/range {v43 .. v67}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v1, v64

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v6, v13}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v13

    invoke-static {v3}, Lmy5;->b(F)Lly5;

    move-result-object v14

    invoke-static {v13, v14}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v13

    move-object/from16 v17, v11

    move-object v14, v12

    iget-wide v11, v15, Lyy0;->b:J

    invoke-static {v13, v11, v12, v10}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v4, v7, v1, v11}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v4

    iget-wide v11, v1, Lh61;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v12

    invoke-static {v1, v10}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v10

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v13, v1, Lh61;->S:Z

    if-eqz v13, :cond_2

    invoke-virtual {v1, v2}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_2
    invoke-static {v1, v5, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v1, v9, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v4, v17

    invoke-static {v11, v1, v14, v1, v4}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v1, v8, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    new-instance v11, Llu;

    new-instance v10, Lx41;

    const/4 v12, 0x4

    invoke-direct {v10, v12}, Lx41;-><init>(I)V

    const/4 v12, 0x1

    invoke-direct {v11, v3, v12, v10}, Llu;-><init>(FZLif2;)V

    invoke-static {v1}, Ly33;->i0(Lb61;)Lk26;

    move-result-object v12

    const/16 v13, 0xe

    const/4 v10, 0x0

    const/4 v3, 0x0

    invoke-static {v6, v12, v3, v10, v13}, Ly33;->Z(Lu84;Lk26;ZLb62;I)Lu84;

    move-result-object v6

    const/high16 v3, 0x41700000    # 15.0f

    const/high16 v12, 0x41400000    # 12.0f

    invoke-static {v6, v12, v3, v3, v3}, Lo08;->M0(Lu84;FFFF)Lu84;

    move-result-object v3

    const/4 v6, 0x6

    invoke-static {v11, v7, v1, v6}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v7

    iget-wide v11, v1, Lh61;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v12

    invoke-static {v1, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v13, v1, Lh61;->S:Z

    if-eqz v13, :cond_3

    invoke-virtual {v1, v2}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_3
    invoke-static {v1, v5, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v1, v9, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v11, v1, v14, v1, v4}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v1, v8, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual/range {v23 .. v23}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_5

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmz0;

    invoke-virtual {v3}, Lmz0;->getLineNumber()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_4
    move-object v10, v3

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmz0;

    invoke-virtual {v3}, Lmz0;->getLineNumber()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v4

    if-gez v4, :cond_5

    goto :goto_4

    :cond_6
    :goto_5
    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    move/from16 v34, v10

    goto :goto_6

    :cond_7
    const/16 v34, 0x1

    :goto_6
    const v2, -0x2db92fa6

    invoke-virtual {v1, v2}, Lh61;->e0(I)V

    invoke-virtual/range {v23 .. v23}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v33, v3

    check-cast v33, Lmz0;

    invoke-virtual/range {v33 .. v33}, Lmz0;->getLineNumber()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v4, v16

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v43

    invoke-virtual/range {v33 .. v33}, Lmz0;->getLineNumber()I

    move-result v3

    if-nez v20, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v3, v5, :cond_9

    const/16 v44, 0x1

    goto :goto_9

    :cond_9
    :goto_8
    const/16 v44, 0x0

    :goto_9
    const/16 v48, 0x0

    iget v3, v0, Lxg0;->d:I

    iget-boolean v5, v0, Lxg0;->b:Z

    iget-object v7, v0, Lxg0;->c:Lue2;

    iget v8, v0, Lxg0;->e:I

    move-object/from16 v47, v1

    move/from16 v37, v3

    move/from16 v39, v5

    move-object/from16 v41, v7

    move/from16 v45, v8

    move-object/from16 v46, v15

    invoke-static/range {v33 .. v48}, Lbh0;->b(Lmz0;ILjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Integer;ZLjava/lang/Integer;Lue2;Ljava/lang/Integer;ZZILyy0;Lb61;I)V

    move-object/from16 v16, v4

    goto :goto_7

    :cond_a
    const/4 v3, 0x0

    const/4 v10, 0x1

    invoke-static {v1, v3, v10, v10}, Lj12;->w(Lh61;ZZZ)V

    const v0, 0x28f00b3e

    if-eqz v22, :cond_b

    const v2, 0x296c0fd8

    invoke-virtual {v1, v2}, Lh61;->e0(I)V

    new-instance v2, Lzg0;

    move-object/from16 v13, v22

    invoke-direct {v2, v13}, Lzg0;-><init>(Lbi0;)V

    const v4, 0xe09d7fc

    invoke-static {v4, v2, v1}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v2

    invoke-static {v2, v1, v6}, Lwy0;->b(Lg41;Lb61;I)V

    :goto_a
    invoke-virtual {v1, v3}, Lh61;->q(Z)V

    goto :goto_b

    :cond_b
    move-object/from16 v13, v22

    invoke-virtual {v1, v0}, Lh61;->e0(I)V

    goto :goto_a

    :goto_b
    if-nez v13, :cond_e

    if-eqz v21, :cond_c

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_d

    :cond_c
    if-eqz v18, :cond_e

    :cond_d
    const v0, 0x296e4063

    invoke-virtual {v1, v0}, Lh61;->e0(I)V

    move-object/from16 v11, v18

    move-object/from16 v8, v21

    const/4 v3, 0x0

    invoke-static {v8, v11, v15, v1, v3}, Lbh0;->c(Ljava/lang/String;Lch0;Lyy0;Lb61;I)V

    :goto_c
    invoke-virtual {v1, v3}, Lh61;->q(Z)V

    const/4 v10, 0x1

    goto :goto_d

    :cond_e
    const/4 v3, 0x0

    invoke-virtual {v1, v0}, Lh61;->e0(I)V

    goto :goto_c

    :goto_d
    invoke-virtual {v1, v10}, Lh61;->q(Z)V

    goto :goto_e

    :cond_f
    move-object/from16 v19, v2

    invoke-virtual {v1}, Lh61;->X()V

    :goto_e
    return-object v19

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
