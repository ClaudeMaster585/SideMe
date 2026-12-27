.class public final synthetic Lj44;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Lf44;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ltb4;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic k:Ltb4;

.field public final synthetic l:Ltb4;

.field public final synthetic m:Ltb4;

.field public final synthetic n:Lcy;

.field public final synthetic o:Lfo2;

.field public final synthetic p:Ltd1;

.field public final synthetic q:Landroid/content/Context;

.field public final synthetic r:Llt3;

.field public final synthetic s:Ltb4;

.field public final synthetic t:Ltb4;

.field public final synthetic u:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lf44;ZZLtb4;Ljava/util/List;Ljava/util/List;Ltb4;Ltb4;Ltb4;Lcy;Lfo2;Ltd1;Landroid/content/Context;Llt3;Ltb4;Ltb4;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj44;->a:Lf44;

    iput-boolean p2, p0, Lj44;->b:Z

    iput-boolean p3, p0, Lj44;->c:Z

    iput-object p4, p0, Lj44;->d:Ltb4;

    iput-object p5, p0, Lj44;->e:Ljava/util/List;

    iput-object p6, p0, Lj44;->f:Ljava/util/List;

    iput-object p7, p0, Lj44;->k:Ltb4;

    iput-object p8, p0, Lj44;->l:Ltb4;

    iput-object p9, p0, Lj44;->m:Ltb4;

    iput-object p10, p0, Lj44;->n:Lcy;

    iput-object p11, p0, Lj44;->o:Lfo2;

    iput-object p12, p0, Lj44;->p:Ltd1;

    iput-object p13, p0, Lj44;->q:Landroid/content/Context;

    iput-object p14, p0, Lj44;->r:Llt3;

    iput-object p15, p0, Lj44;->s:Ltb4;

    move-object/from16 p1, p16

    iput-object p1, p0, Lj44;->t:Ltb4;

    move-object/from16 p1, p17

    iput-object p1, p0, Lj44;->u:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Ls47;->r:Lz70;

    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-eq v4, v5, :cond_0

    move v4, v7

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    and-int/2addr v2, v7

    move-object v12, v1

    check-cast v12, Lh61;

    invoke-virtual {v12, v2, v4}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v0, Lj44;->a:Lf44;

    invoke-virtual {v1}, Lf44;->getQuestion()Lv67;

    move-result-object v2

    const/4 v4, 0x0

    if-nez v2, :cond_1

    new-instance v2, Lv67;

    invoke-direct {v2, v4, v7, v4}, Lv67;-><init>(Ljava/util/List;ILxk1;)V

    :cond_1
    move-object v8, v2

    iget-object v2, v0, Lj44;->d:Ltb4;

    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    move-object v14, v12

    invoke-virtual {v1}, Lf44;->getQuestionAudioAlignmentUrl()Ljava/lang/String;

    move-result-object v12

    const/4 v15, 0x0

    const/16 v16, 0x20

    iget-boolean v9, v0, Lj44;->b:Z

    iget-boolean v10, v0, Lj44;->c:Z

    const/4 v13, 0x0

    invoke-static/range {v8 .. v16}, Lpn3;->c(Lv67;ZZZLjava/lang/String;Lu84;Lb61;II)V

    move-object v12, v14

    const/high16 v5, 0x3f800000    # 1.0f

    sget-object v8, Lr84;->b:Lr84;

    invoke-static {v8, v5}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v5

    new-instance v9, Llu;

    new-instance v10, Lx41;

    const/4 v11, 0x4

    invoke-direct {v10, v11}, Lx41;-><init>(I)V

    const/high16 v13, 0x41500000    # 13.0f

    invoke-direct {v9, v13, v7, v10}, Llu;-><init>(FZLif2;)V

    sget-object v10, Ls47;->o:La80;

    const/16 v13, 0x36

    invoke-static {v9, v10, v12, v13}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v9

    iget-wide v13, v12, Lh61;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v12}, Lh61;->m()Lv45;

    move-result-object v13

    invoke-static {v12, v5}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v5

    sget-object v14, Lx51;->i:Lw51;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lw51;->b:Lx61;

    invoke-virtual {v12}, Lh61;->i0()V

    iget-boolean v15, v12, Lh61;->S:Z

    if-eqz v15, :cond_2

    invoke-virtual {v12, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v12}, Lh61;->r0()V

    :goto_1
    sget-object v15, Lw51;->f:Lqk;

    invoke-static {v12, v15, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v9, Lw51;->e:Lqk;

    invoke-static {v12, v9, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v13, Lw51;->g:Lqk;

    invoke-static {v12, v10, v13}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v10, Lw51;->h:Lxg;

    invoke-static {v12, v10}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v4, Lw51;->d:Lqk;

    invoke-static {v12, v4, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8}, Luy5;->a(Lu84;)Lu84;

    move-result-object v5

    new-instance v6, Llu;

    new-instance v7, Lx41;

    invoke-direct {v7, v11}, Lx41;-><init>(I)V

    move-object/from16 v29, v8

    const/high16 v8, 0x41700000    # 15.0f

    const/4 v11, 0x1

    invoke-direct {v6, v8, v11, v7}, Llu;-><init>(FZLif2;)V

    const/4 v7, 0x6

    invoke-static {v6, v3, v12, v7}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v6

    iget-wide v7, v12, Lh61;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v12}, Lh61;->m()Lv45;

    move-result-object v8

    invoke-static {v12, v5}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v5

    invoke-virtual {v12}, Lh61;->i0()V

    iget-boolean v11, v12, Lh61;->S:Z

    if-eqz v11, :cond_3

    invoke-virtual {v12, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v12}, Lh61;->r0()V

    :goto_2
    invoke-static {v12, v15, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v12, v9, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7, v12, v13, v12, v10}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    const v6, 0x24c95e1c

    iget-object v7, v0, Lj44;->e:Ljava/util/List;

    invoke-static {v12, v5, v4, v6, v7}, Lgx4;->u(Lh61;Lu84;Lqk;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    iget-object v6, v0, Lj44;->f:Ljava/util/List;

    iget-object v7, v0, Lj44;->k:Ltb4;

    iget-object v8, v0, Lj44;->l:Ltb4;

    iget-object v9, v0, Lj44;->m:Ltb4;

    iget-object v15, v0, Lj44;->n:Lcy;

    iget-object v10, v0, Lj44;->o:Lfo2;

    iget-object v11, v0, Lj44;->p:Ltd1;

    iget-object v13, v0, Lj44;->q:Landroid/content/Context;

    iget-object v14, v0, Lj44;->r:Llt3;

    move-object/from16 v30, v4

    iget-object v4, v0, Lj44;->s:Ltb4;

    move-object/from16 v27, v4

    iget-object v4, v0, Lj44;->t:Ltb4;

    move-object/from16 v26, v4

    sget-object v4, La61;->a:Lxj0;

    const-string v31, ""

    if-eqz v5, :cond_8

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5, v6}, Lv01;->b1(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Le44;

    if-eqz v16, :cond_4

    invoke-virtual/range {v16 .. v16}, Le44;->getLeft()Ljava/lang/String;

    move-result-object v16

    goto :goto_4

    :cond_4
    const/16 v16, 0x0

    :goto_4
    if-nez v16, :cond_5

    goto :goto_5

    :cond_5
    move-object/from16 v31, v16

    :goto_5
    invoke-interface {v7}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v18, v16

    check-cast v18, Ljava/lang/String;

    invoke-interface {v8}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v19

    invoke-interface {v9}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v20, v16

    check-cast v20, Ljava/util/Set;

    invoke-interface/range {v27 .. v27}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v21, v16

    check-cast v21, Ljava/util/Set;

    sget-object v17, Ld44;->a:Ld44;

    move/from16 v16, v5

    invoke-static/range {v16 .. v21}, Lnb0;->s0(ILd44;Ljava/lang/String;ILjava/util/Set;Ljava/util/Set;)Ll44;

    move-result-object v5

    move-object/from16 v32, v5

    move/from16 v5, v16

    invoke-virtual {v12, v5}, Lh61;->e(I)Z

    move-result v16

    invoke-virtual {v12, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v12, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v12, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v12, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v12, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v12, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v12, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v12, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v12, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v12, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v12, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 v25, v1

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_6

    if-ne v1, v4, :cond_7

    :cond_6
    move-object/from16 v23, v13

    goto :goto_6

    :cond_7
    move-object v13, v1

    move-object/from16 v1, v25

    goto :goto_7

    :goto_6
    new-instance v13, Lk44;

    const/16 v28, 0x0

    move-object/from16 v16, v2

    move-object/from16 v21, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v22, v11

    move-object/from16 v24, v14

    move v14, v5

    invoke-direct/range {v13 .. v28}, Lk44;-><init>(ILcy;Ltb4;Ltb4;Ltb4;Ltb4;Lfo2;Ljava/util/List;Ltd1;Landroid/content/Context;Llt3;Lf44;Ltb4;Ltb4;I)V

    move-object/from16 v1, v25

    invoke-virtual {v12, v13}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_7
    move-object v11, v13

    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 v13, 0x30

    const/4 v9, 0x1

    move-object/from16 v8, v31

    move-object/from16 v10, v32

    const/4 v5, 0x4

    const/high16 v6, 0x41700000    # 15.0f

    invoke-static/range {v8 .. v13}, Lnb0;->k(Ljava/lang/String;ZLl44;Lkotlin/jvm/functions/Function0;Lb61;I)V

    move-object/from16 v4, v30

    goto/16 :goto_3

    :cond_8
    move-object/from16 v33, v14

    const/4 v5, 0x4

    move-object v14, v13

    move-object v13, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    const/4 v6, 0x0

    invoke-virtual {v12, v6}, Lh61;->q(Z)V

    const/4 v6, 0x1

    invoke-virtual {v12, v6}, Lh61;->q(Z)V

    invoke-static/range {v29 .. v29}, Luy5;->a(Lu84;)Lu84;

    move-result-object v6

    move-object/from16 v29, v4

    new-instance v4, Llu;

    move-object/from16 v25, v1

    new-instance v1, Lx41;

    invoke-direct {v1, v5}, Lx41;-><init>(I)V

    move-object/from16 v23, v14

    const/4 v5, 0x1

    const/high16 v14, 0x41700000    # 15.0f

    invoke-direct {v4, v14, v5, v1}, Llu;-><init>(FZLif2;)V

    const/4 v1, 0x6

    invoke-static {v4, v3, v12, v1}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v1

    iget-wide v3, v12, Lh61;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v12}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v12, v6}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v5

    sget-object v6, Lx51;->i:Lw51;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw51;->b:Lx61;

    invoke-virtual {v12}, Lh61;->i0()V

    iget-boolean v14, v12, Lh61;->S:Z

    if-eqz v14, :cond_9

    invoke-virtual {v12, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_9
    invoke-virtual {v12}, Lh61;->r0()V

    :goto_8
    sget-object v6, Lw51;->f:Lqk;

    invoke-static {v12, v6, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->e:Lqk;

    invoke-static {v12, v1, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lw51;->g:Lqk;

    invoke-static {v12, v1, v3}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v1, Lw51;->h:Lxg;

    invoke-static {v12, v1}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v1, Lw51;->d:Lqk;

    const v3, -0x1168d5d7

    iget-object v0, v0, Lj44;->u:Ljava/util/List;

    invoke-static {v12, v5, v1, v3, v0}, Lgx4;->u(Lh61;Lu84;Lqk;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-static {v14, v7}, Lv01;->b1(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le44;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Le44;->getRight()Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    if-nez v1, :cond_b

    move-object/from16 v1, v31

    :cond_b
    invoke-interface {v8}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Ljava/lang/String;

    invoke-interface {v9}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v19

    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v20, v3

    check-cast v20, Ljava/util/Set;

    invoke-interface/range {v27 .. v27}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v21, v3

    check-cast v21, Ljava/util/Set;

    sget-object v17, Ld44;->b:Ld44;

    move/from16 v16, v14

    invoke-static/range {v16 .. v21}, Lnb0;->s0(ILd44;Ljava/lang/String;ILjava/util/Set;Ljava/util/Set;)Ll44;

    move-result-object v3

    invoke-virtual {v12, v14}, Lh61;->e(I)Z

    move-result v4

    invoke-virtual {v12, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v12, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v12, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v12, v10}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v12, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v12, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v12, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v12, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    move-object/from16 v5, v23

    invoke-virtual {v12, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    move-object/from16 v6, v33

    invoke-virtual {v12, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v4, v4, v16

    move-object/from16 p0, v0

    move-object/from16 v0, v25

    invoke-virtual {v12, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v4, v4, v16

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_d

    move-object/from16 v4, v29

    if-ne v0, v4, :cond_c

    :goto_b
    move-object/from16 v22, v13

    goto :goto_c

    :cond_c
    move-object/from16 v16, v2

    move-object/from16 v23, v5

    move-object/from16 v24, v6

    move-object/from16 v21, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v22, v13

    goto :goto_d

    :cond_d
    move-object/from16 v4, v29

    goto :goto_b

    :goto_c
    new-instance v13, Lk44;

    const/16 v28, 0x1

    move-object/from16 v16, v2

    move-object/from16 v23, v5

    move-object/from16 v24, v6

    move-object/from16 v21, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    invoke-direct/range {v13 .. v28}, Lk44;-><init>(ILcy;Ltb4;Ltb4;Ltb4;Ltb4;Lfo2;Ljava/util/List;Ltd1;Landroid/content/Context;Llt3;Lf44;Ltb4;Ltb4;I)V

    invoke-virtual {v12, v13}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v0, v13

    :goto_d
    move-object v11, v0

    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 v13, 0x30

    const/4 v9, 0x0

    move-object v8, v1

    move-object v10, v3

    invoke-static/range {v8 .. v13}, Lnb0;->k(Ljava/lang/String;ZLl44;Lkotlin/jvm/functions/Function0;Lb61;I)V

    move-object/from16 v0, p0

    move-object/from16 v29, v4

    move-object/from16 v2, v16

    move-object/from16 v8, v17

    move-object/from16 v9, v18

    move-object/from16 v10, v19

    move-object/from16 v11, v20

    move-object/from16 v7, v21

    move-object/from16 v13, v22

    move-object/from16 v33, v24

    goto/16 :goto_9

    :cond_e
    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static {v12, v6, v5, v5}, Lj12;->w(Lh61;ZZZ)V

    goto :goto_e

    :cond_f
    invoke-virtual {v12}, Lh61;->X()V

    :goto_e
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
