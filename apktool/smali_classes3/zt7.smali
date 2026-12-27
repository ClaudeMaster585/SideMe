.class public abstract Lzt7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Lq01;Lb61;I)V
    .locals 6

    check-cast p2, Lh61;

    const v0, -0x3c5653c9

    invoke-virtual {p2, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {p2, p0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {p2, v2}, Lh61;->e(I)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_2

    move v2, v5

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    and-int/2addr v0, v5

    invoke-virtual {p2, v0, v2}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lj0;

    invoke-direct {v0, v1, p1, p0}, Lj0;-><init>(ILq01;Ljava/lang/String;)V

    const v1, 0x356863fd

    invoke-static {v1, v0, p2}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v4, v0, p2, v1, v5}, Lwy0;->a(ZLg41;Lb61;II)V

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Lh61;->X()V

    :goto_3
    invoke-virtual {p2}, Lh61;->u()Lmq5;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Lj0;

    const/4 v1, 0x3

    invoke-direct {v0, p3, v1, p1, p0}, Lj0;-><init>(IILq01;Ljava/lang/String;)V

    iput-object v0, p2, Lmq5;->d:Lif2;

    :cond_4
    return-void
.end method

.method public static final b(ILb61;Lu84;Ljava/lang/String;)V
    .locals 34

    move-object/from16 v1, p3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p1

    check-cast v2, Lh61;

    const v3, -0x41f2236f

    invoke-virtual {v2, v3}, Lh61;->g0(I)Lh61;

    invoke-virtual {v2, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x4

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p0, v3

    or-int/lit8 v3, v3, 0x30

    and-int/lit8 v5, v3, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v5, v6, :cond_1

    move v5, v7

    goto :goto_1

    :cond_1
    move v5, v8

    :goto_1
    and-int/lit8 v6, v3, 0x1

    invoke-virtual {v2, v6, v5}, Lh61;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_13

    and-int/lit8 v3, v3, 0xe

    if-ne v3, v4, :cond_2

    move v3, v7

    goto :goto_2

    :cond_2
    move v3, v8

    :goto_2
    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_3

    sget-object v3, La61;->a:Lxj0;

    if-ne v5, v3, :cond_e

    :cond_3
    const-string v3, "```"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lpp6;->Z0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-gt v5, v7, :cond_5

    invoke-static {v1}, Lpp6;->h1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_4

    sget-object v3, Lfy1;->a:Lfy1;

    :goto_3
    move-object v5, v3

    goto/16 :goto_8

    :cond_4
    new-instance v5, Lxt7;

    invoke-direct {v5, v3}, Lxt7;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_3

    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v6, v8

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v6, 0x1

    const/4 v11, 0x0

    if-ltz v6, :cond_c

    check-cast v9, Ljava/lang/String;

    rem-int/lit8 v6, v6, 0x2

    if-nez v6, :cond_7

    invoke-static {v9}, Lpp6;->h1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_6

    goto :goto_5

    :cond_6
    move-object v6, v11

    :goto_5
    if-eqz v6, :cond_a

    new-instance v11, Lxt7;

    invoke-direct {v11, v6}, Lxt7;-><init>(Ljava/lang/String;)V

    goto :goto_7

    :cond_7
    const-string v6, "\n"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, Lpp6;->Z0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v12}, Lv01;->a1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-object v9, Lq01;->python:Lq01;

    if-eqz v6, :cond_8

    const-string v13, " "

    invoke-static {v6, v13, v8}, Lpp6;->x0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v13

    if-nez v13, :cond_8

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v13

    const/16 v14, 0x14

    if-ge v13, v14, :cond_8

    sget-object v9, Lq01;->Companion:Lq01$a;

    invoke-static {v6}, Lpp6;->h1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v6}, Lq01$a;->resolve(Ljava/lang/String;)Lq01;

    move-result-object v9

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_8
    const/16 v16, 0x0

    const/16 v17, 0x3e

    const-string v13, "\n"

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lv01;->g1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lue2;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lpp6;->h1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_9

    goto :goto_6

    :cond_9
    move-object v6, v11

    :goto_6
    if-eqz v6, :cond_a

    new-instance v11, Lwt7;

    invoke-direct {v11, v9, v6}, Lwt7;-><init>(Lq01;Ljava/lang/String;)V

    :cond_a
    :goto_7
    if-eqz v11, :cond_b

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    move v6, v10

    goto/16 :goto_4

    :cond_c
    invoke-static {}, Lw70;->B0()V

    throw v11

    :cond_d
    :goto_8
    invoke-virtual {v2, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, Ljava/util/List;

    const/high16 v3, 0x3f800000    # 1.0f

    sget-object v6, Lr84;->b:Lr84;

    invoke-static {v6, v3}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v3

    new-instance v9, Llu;

    new-instance v10, Lx41;

    invoke-direct {v10, v4}, Lx41;-><init>(I)V

    const/high16 v4, 0x41400000    # 12.0f

    invoke-direct {v9, v4, v7, v10}, Llu;-><init>(FZLif2;)V

    sget-object v4, Ls47;->r:Lz70;

    const/4 v10, 0x6

    invoke-static {v9, v4, v2, v10}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v4

    iget-wide v9, v2, Lh61;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v2}, Lh61;->m()Lv45;

    move-result-object v10

    invoke-static {v2, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    sget-object v11, Lx51;->i:Lw51;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lw51;->b:Lx61;

    invoke-virtual {v2}, Lh61;->i0()V

    iget-boolean v12, v2, Lh61;->S:Z

    if-eqz v12, :cond_f

    invoke-virtual {v2, v11}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_f
    invoke-virtual {v2}, Lh61;->r0()V

    :goto_9
    sget-object v11, Lw51;->f:Lqk;

    invoke-static {v2, v11, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->e:Lqk;

    invoke-static {v2, v4, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v9, Lw51;->g:Lqk;

    invoke-static {v2, v4, v9}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v4, Lw51;->h:Lxg;

    invoke-static {v2, v4}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v4, Lw51;->d:Lqk;

    const v9, 0x66787ae6

    invoke-static {v2, v3, v4, v9, v5}, Lgx4;->u(Lh61;Lu84;Lqk;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v30

    :goto_a
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyt7;

    instance-of v4, v3, Lxt7;

    if-eqz v4, :cond_10

    const v4, -0x208a7d

    invoke-virtual {v2, v4}, Lh61;->e0(I)V

    check-cast v3, Lxt7;

    iget-object v3, v3, Lxt7;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "[answer]"

    const-string v5, "**"

    invoke-static {v3, v4, v5}, Lwp6;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "[/answer]"

    invoke-static {v3, v4, v5}, Lwp6;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lw67;->plainTextBlock(Ljava/lang/String;)Lv67;

    move-result-object v3

    const/16 v4, 0x11

    invoke-static {v4}, Lfr4;->q0(I)J

    move-result-wide v4

    const/16 v28, 0x0

    const v29, 0xffffa

    move-object/from16 v26, v2

    move-object v2, v3

    const/4 v3, 0x0

    move-object v9, v6

    const/4 v6, 0x0

    move v10, v7

    const/4 v7, 0x0

    move v11, v8

    const/4 v8, 0x0

    move-object v12, v9

    const/4 v9, 0x0

    move v13, v10

    const/4 v10, 0x0

    move v14, v11

    const/4 v11, 0x0

    move-object v15, v12

    const/4 v12, 0x0

    move/from16 v16, v13

    move/from16 v17, v14

    const-wide/16 v13, 0x0

    move-object/from16 v19, v15

    move/from16 v18, v16

    const-wide/16 v15, 0x0

    move/from16 v20, v17

    const/16 v17, 0x0

    move/from16 v21, v18

    move-object/from16 v22, v19

    const-wide/16 v18, 0x0

    move/from16 v23, v20

    const/16 v20, 0x0

    move/from16 v24, v21

    const/16 v21, 0x0

    move-object/from16 v25, v22

    const/16 v22, 0x0

    move/from16 v27, v23

    const/16 v23, 0x0

    move/from16 v31, v24

    move-object/from16 v32, v25

    const-wide/16 v24, 0x0

    move/from16 v33, v27

    const/16 v27, 0x180

    move/from16 v0, v33

    invoke-static/range {v2 .. v29}, Lkw5;->e(Lv67;Lu84;JLca2;Lfb2;IZZZZJJLjava/lang/Integer;JLb11;Lqz2;Lkotlin/jvm/functions/Function0;Lue2;JLb61;III)V

    move-object/from16 v2, v26

    invoke-virtual {v2, v0}, Lh61;->q(Z)V

    goto :goto_b

    :cond_10
    move-object/from16 v32, v6

    move v0, v8

    instance-of v4, v3, Lwt7;

    if-eqz v4, :cond_11

    const v4, -0x207227

    invoke-virtual {v2, v4}, Lh61;->e0(I)V

    check-cast v3, Lwt7;

    iget-object v4, v3, Lwt7;->a:Ljava/lang/String;

    iget-object v3, v3, Lwt7;->b:Lq01;

    invoke-static {v4, v3, v2, v0}, Lzt7;->a(Ljava/lang/String;Lq01;Lb61;I)V

    invoke-virtual {v2, v0}, Lh61;->q(Z)V

    :goto_b
    move v8, v0

    move-object/from16 v6, v32

    const/4 v7, 0x1

    goto/16 :goto_a

    :cond_11
    const v1, -0x209157

    invoke-static {v2, v1, v0}, Lpp3;->g(Lh61;IZ)Lb31;

    move-result-object v0

    throw v0

    :cond_12
    move-object/from16 v32, v6

    move v0, v8

    invoke-virtual {v2, v0}, Lh61;->q(Z)V

    const/4 v13, 0x1

    invoke-virtual {v2, v13}, Lh61;->q(Z)V

    move-object/from16 v0, v32

    goto :goto_c

    :cond_13
    invoke-virtual {v2}, Lh61;->X()V

    move-object/from16 v0, p2

    :goto_c
    invoke-virtual {v2}, Lh61;->u()Lmq5;

    move-result-object v2

    if-eqz v2, :cond_14

    new-instance v3, Llh0;

    const/4 v4, 0x7

    move/from16 v5, p0

    invoke-direct {v3, v1, v0, v5, v4}, Llh0;-><init>(Ljava/lang/String;Lu84;II)V

    iput-object v3, v2, Lmq5;->d:Lif2;

    :cond_14
    return-void
.end method
