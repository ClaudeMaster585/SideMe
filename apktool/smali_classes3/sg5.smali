.class public abstract Lsg5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lvg6;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x4

    const v2, 0x3f4ccccd    # 0.8f

    const v3, 0x43a12666    # 322.3f

    invoke-static {v2, v3, v0, v1}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v0

    sput-object v0, Lsg5;->a:Lvg6;

    return-void
.end method

.method public static final a(Lb61;I)V
    .locals 12

    move-object v5, p0

    check-cast v5, Lh61;

    const p0, 0x6848ef63

    invoke-virtual {v5, p0}, Lh61;->g0(I)Lh61;

    and-int/lit8 p0, p1, 0x6

    const/4 v8, 0x1

    const/4 v9, 0x4

    const/4 v10, 0x2

    if-nez p0, :cond_1

    invoke-virtual {v5, v8}, Lh61;->h(Z)Z

    move-result p0

    if-eqz p0, :cond_0

    move p0, v9

    goto :goto_0

    :cond_0
    move p0, v10

    :goto_0
    or-int/2addr p0, p1

    goto :goto_1

    :cond_1
    move p0, p1

    :goto_1
    and-int/lit8 v0, p0, 0x3

    const/4 v11, 0x0

    if-eq v0, v10, :cond_2

    move v0, v8

    goto :goto_2

    :cond_2
    move v0, v11

    :goto_2
    and-int/lit8 v1, p0, 0x1

    invoke-virtual {v5, v1, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "cursor"

    invoke-static {v0, v5, v11}, Lm34;->Z(Ljava/lang/String;Lb61;I)Lyy2;

    move-result-object v0

    const/16 v1, 0x3e8

    sget-object v2, Lkw1;->d:Liw1;

    invoke-static {v1, v10, v2}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v1

    sget-object v2, Lqs5;->a:Lqs5;

    invoke-static {v1, v2, v9}, Lo08;->D0(Law1;Lqs5;I)Lvy2;

    move-result-object v3

    const/16 v6, 0x71b8

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const-string v4, "blink"

    invoke-static/range {v0 .. v7}, Lm34;->r(Lyy2;FFLvy2;Ljava/lang/String;Lb61;II)Lwy2;

    move-result-object v0

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v2, 0x41880000    # 17.0f

    sget-object v3, Lr84;->b:Lr84;

    invoke-static {v3, v1, v2}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v1

    and-int/lit8 p0, p0, 0xe

    if-ne p0, v9, :cond_3

    goto :goto_3

    :cond_3
    move v8, v11

    :goto_3
    invoke-virtual {v5, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result p0

    or-int/2addr p0, v8

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez p0, :cond_4

    sget-object p0, La61;->a:Lxj0;

    if-ne v2, p0, :cond_5

    :cond_4
    new-instance v2, Lz0;

    const/16 p0, 0x16

    invoke-direct {v2, v0, p0}, Lz0;-><init>(Lxh6;I)V

    invoke-virtual {v5, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lue2;

    invoke-static {v1, v2}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object p0

    sget-wide v0, Lb11;->d:J

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v2}, Lmy5;->b(F)Lly5;

    move-result-object v2

    invoke-static {p0, v0, v1, v2}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object p0

    invoke-static {v11, v5, p0}, Lfe0;->a(ILb61;Lu84;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v5}, Lh61;->X()V

    :goto_4
    invoke-virtual {v5}, Lh61;->u()Lmq5;

    move-result-object p0

    if-eqz p0, :cond_7

    new-instance v0, Llk3;

    invoke-direct {v0, p1, v10}, Llk3;-><init>(II)V

    iput-object v0, p0, Lmq5;->d:Lif2;

    :cond_7
    return-void
.end method

.method public static final b(Ljava/util/List;IZLb61;I)V
    .locals 51

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p4

    move-object/from16 v4, p3

    check-cast v4, Lh61;

    const v5, -0x6cc74131

    invoke-virtual {v4, v5}, Lh61;->g0(I)Lh61;

    invoke-virtual {v4, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v3

    invoke-virtual {v4, v1}, Lh61;->e(I)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v5, v7

    invoke-virtual {v4, v2}, Lh61;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v5, v7

    const/4 v7, 0x1

    invoke-virtual {v4, v7}, Lh61;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x800

    goto :goto_3

    :cond_3
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v5, v8

    and-int/lit16 v8, v5, 0x493

    const/16 v9, 0x492

    const/4 v10, 0x0

    if-eq v8, v9, :cond_4

    move v8, v7

    goto :goto_4

    :cond_4
    move v8, v10

    :goto_4
    and-int/lit8 v9, v5, 0x1

    invoke-virtual {v4, v9, v8}, Lh61;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-virtual {v4, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_5

    sget-object v8, La61;->a:Lxj0;

    if-ne v9, v8, :cond_6

    :cond_5
    invoke-static {v0}, Lsg5;->q(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v4, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    move-object v8, v9

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v11, v10

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    const/4 v13, -0x1

    if-eqz v12, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lg13;

    iget v12, v12, Le13;->b:I

    add-int/2addr v12, v7

    if-ge v1, v12, :cond_7

    goto :goto_6

    :cond_7
    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_8
    move v11, v13

    :goto_6
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v28, 0x0

    if-ltz v11, :cond_9

    goto :goto_7

    :cond_9
    move-object/from16 v9, v28

    :goto_7
    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    goto :goto_8

    :cond_a
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    invoke-interface {v8, v9}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v9

    :cond_b
    invoke-interface {v9}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {v9}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lg13;

    invoke-virtual {v11}, Lg13;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_b

    invoke-interface {v9}, Ljava/util/ListIterator;->nextIndex()I

    move-result v13

    :cond_c
    if-gez v13, :cond_d

    move v9, v10

    goto :goto_8

    :cond_d
    move v9, v13

    :goto_8
    sget-object v11, Lr84;->b:Lr84;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v11, v12}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v13

    const/high16 v14, 0x41800000    # 16.0f

    invoke-static {v13, v14}, Lo08;->J0(Lu84;F)Lu84;

    move-result-object v15

    const/16 v19, 0x0

    const/16 v20, 0xb

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/high16 v18, 0x41a00000    # 20.0f

    invoke-static/range {v15 .. v20}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v13

    sget-object v14, Lx33;->e:Lju;

    sget-object v15, Ls47;->r:Lz70;

    invoke-static {v14, v15, v4, v10}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v14

    iget-wide v6, v4, Lh61;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v4}, Lh61;->m()Lv45;

    move-result-object v7

    invoke-static {v4, v13}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v13

    sget-object v16, Lx51;->i:Lw51;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lw51;->b:Lx61;

    invoke-virtual {v4}, Lh61;->i0()V

    iget-boolean v12, v4, Lh61;->S:Z

    if-eqz v12, :cond_e

    invoke-virtual {v4, v15}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_e
    invoke-virtual {v4}, Lh61;->r0()V

    :goto_9
    sget-object v12, Lw51;->f:Lqk;

    invoke-static {v4, v12, v14}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v12, Lw51;->e:Lqk;

    invoke-static {v4, v12, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lw51;->g:Lqk;

    invoke-static {v4, v6, v7}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v6, Lw51;->h:Lxg;

    invoke-static {v4, v6}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v6, Lw51;->d:Lqk;

    const v7, 0x6ffe7e3a

    invoke-static {v4, v13, v6, v7, v0}, Lgx4;->u(Lh61;Lu84;Lqk;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v29

    move v6, v10

    :goto_a
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v30, v6, 0x1

    if-ltz v6, :cond_15

    check-cast v7, Lmh5;

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lg13;

    iget v12, v12, Le13;->a:I

    sub-int v12, v1, v12

    invoke-interface {v7}, Lmh5;->a()I

    move-result v13

    invoke-static {v12, v10, v13}, Lfr4;->C(III)I

    move-result v12

    sget-object v13, Ls47;->p:La80;

    new-instance v14, Llu;

    new-instance v15, Lx41;

    const/4 v10, 0x4

    invoke-direct {v15, v10}, Lx41;-><init>(I)V

    const/high16 v10, 0x40000000    # 2.0f

    move/from16 v19, v5

    const/4 v5, 0x1

    invoke-direct {v14, v10, v5, v15}, Llu;-><init>(FZLif2;)V

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v11, v10}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v15

    const/high16 v10, 0x41a80000    # 21.0f

    invoke-static {v15, v10}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v10

    const/16 v15, 0x36

    invoke-static {v14, v13, v4, v15}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v13

    iget-wide v14, v4, Lh61;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v4}, Lh61;->m()Lv45;

    move-result-object v15

    invoke-static {v4, v10}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v10

    sget-object v16, Lx51;->i:Lw51;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw51;->b:Lx61;

    invoke-virtual {v4}, Lh61;->i0()V

    move/from16 v20, v6

    iget-boolean v6, v4, Lh61;->S:Z

    if-eqz v6, :cond_f

    invoke-virtual {v4, v5}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_f
    invoke-virtual {v4}, Lh61;->r0()V

    :goto_b
    sget-object v5, Lw51;->f:Lqk;

    invoke-static {v4, v5, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v5, Lw51;->e:Lqk;

    invoke-static {v4, v5, v15}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lw51;->g:Lqk;

    invoke-static {v4, v5, v6}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v5, Lw51;->h:Lxg;

    invoke-static {v4, v5}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v5, Lw51;->d:Lqk;

    invoke-static {v4, v5, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    new-instance v5, Lko;

    invoke-direct {v5}, Lko;-><init>()V

    instance-of v6, v7, Llh5;

    const v10, 0x3f666666    # 0.9f

    if-eqz v6, :cond_10

    new-instance v31, Leg6;

    sget-wide v13, Lb11;->d:J

    invoke-static {v13, v14, v10}, Lb11;->c(JF)J

    move-result-wide v32

    const/16 v49, 0x0

    const v50, 0xfffe

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    invoke-direct/range {v31 .. v50}, Leg6;-><init>(JJLfb2;Lab2;Lbb2;Lca2;Ljava/lang/String;JLa60;Lf97;Lhy3;JLs77;Lf86;I)V

    move-object/from16 v6, v31

    invoke-virtual {v5, v6}, Lko;->f(Leg6;)I

    move-result v6

    :try_start_0
    check-cast v7, Llh5;

    iget-object v7, v7, Llh5;->a:Ljava/lang/String;

    invoke-static {v12, v7}, Lpp6;->g1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lko;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5, v6}, Lko;->d(I)V

    :goto_c
    move-object/from16 v24, v4

    goto/16 :goto_d

    :catchall_0
    move-exception v0

    invoke-virtual {v5, v6}, Lko;->d(I)V

    throw v0

    :cond_10
    instance-of v6, v7, Lkh5;

    if-eqz v6, :cond_12

    new-instance v31, Leg6;

    sget-wide v13, Lb11;->d:J

    const v6, 0x3f0ccccd    # 0.55f

    invoke-static {v13, v14, v6}, Lb11;->c(JF)J

    move-result-wide v32

    const/16 v49, 0x0

    const v50, 0xfffe

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    invoke-direct/range {v31 .. v50}, Leg6;-><init>(JJLfb2;Lab2;Lbb2;Lca2;Ljava/lang/String;JLa60;Lf97;Lhy3;JLs77;Lf86;I)V

    move-object/from16 v6, v31

    invoke-virtual {v5, v6}, Lko;->f(Leg6;)I

    move-result v6

    :try_start_1
    const-string v15, "> "

    invoke-static {v12, v15}, Lpp6;->g1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v5, v15}, Lko;->c(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-virtual {v5, v6}, Lko;->d(I)V

    new-instance v31, Leg6;

    invoke-static {v13, v14, v10}, Lb11;->c(JF)J

    move-result-wide v32

    const/16 v49, 0x0

    const v50, 0xfffe

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    invoke-direct/range {v31 .. v50}, Leg6;-><init>(JJLfb2;Lab2;Lbb2;Lca2;Ljava/lang/String;JLa60;Lf97;Lhy3;JLs77;Lf86;I)V

    move-object/from16 v6, v31

    invoke-virtual {v5, v6}, Lko;->f(Leg6;)I

    move-result v6

    :try_start_2
    check-cast v7, Lkh5;

    iget-object v7, v7, Lkh5;->a:Ljava/lang/String;

    add-int/lit8 v12, v12, -0x2

    if-gez v12, :cond_11

    const/4 v12, 0x0

    :cond_11
    invoke-static {v12, v7}, Lpp6;->g1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lko;->c(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v5, v6}, Lko;->d(I)V

    goto/16 :goto_c

    :catchall_1
    move-exception v0

    invoke-virtual {v5, v6}, Lko;->d(I)V

    throw v0

    :catchall_2
    move-exception v0

    invoke-virtual {v5, v6}, Lko;->d(I)V

    throw v0

    :cond_12
    sget-object v6, Ljh5;->a:Ljh5;

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14

    new-instance v31, Leg6;

    sget-wide v32, Lv;->j:J

    const/16 v49, 0x0

    const v50, 0xfffe

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    invoke-direct/range {v31 .. v50}, Leg6;-><init>(JJLfb2;Lab2;Lbb2;Lca2;Ljava/lang/String;JLa60;Lf97;Lhy3;JLs77;Lf86;I)V

    move-object/from16 v6, v31

    invoke-virtual {v5, v6}, Lko;->f(Leg6;)I

    move-result v6

    :try_start_3
    const-string v7, "\u00b7\u00b7\u00b7"

    invoke-static {v12, v7}, Lpp6;->g1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lko;->c(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-virtual {v5, v6}, Lko;->d(I)V

    goto/16 :goto_c

    :goto_d
    invoke-virtual {v5}, Lko;->g()Lmo;

    move-result-object v4

    move-object v5, v11

    sget-object v11, Lrg7;->b:Lha2;

    const/16 v6, 0xf

    invoke-static {v6}, Lfr4;->q0(I)J

    move-result-wide v6

    move-object v10, v5

    new-instance v5, Lae3;

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    invoke-direct {v5, v12, v13}, Lae3;-><init>(FZ)V

    const/16 v26, 0x6d80

    const v27, 0x78f6c

    move-object v14, v8

    move v15, v9

    move-wide v8, v6

    const-wide/16 v6, 0x0

    move-object/from16 v17, v10

    const/4 v10, 0x0

    move/from16 v18, v12

    move/from16 v21, v13

    const-wide/16 v12, 0x0

    move-object/from16 v22, v14

    const/4 v14, 0x0

    move/from16 v23, v15

    const/16 v25, 0x1

    const-wide/16 v15, 0x0

    move-object/from16 v31, v17

    const/16 v17, 0x2

    move/from16 v32, v18

    const/16 v18, 0x0

    move/from16 v33, v19

    const/16 v19, 0x1

    move/from16 v34, v20

    const/16 v20, 0x0

    move/from16 v35, v21

    const/16 v21, 0x0

    move-object/from16 v36, v22

    const/16 v22, 0x0

    move/from16 v37, v23

    const/16 v23, 0x0

    move/from16 v38, v25

    const v25, 0xc06000

    move/from16 v1, v34

    move/from16 v2, v35

    move/from16 v0, v37

    move/from16 v34, v32

    move-object/from16 v32, v31

    const/16 v31, 0x4

    invoke-static/range {v4 .. v27}, Lq97;->c(Lmo;Lu84;JJLfb2;Lca2;JLl67;JIZIILjava/util/Map;Lue2;Loa7;Lb61;III)V

    move-object/from16 v4, v24

    if-ne v1, v0, :cond_13

    if-eqz p2, :cond_13

    const v1, 0x30b7b150

    invoke-virtual {v4, v1}, Lh61;->e0(I)V

    shr-int/lit8 v1, v33, 0x9

    and-int/lit8 v1, v1, 0xe

    invoke-static {v4, v1}, Lsg5;->a(Lb61;I)V

    :goto_e
    invoke-virtual {v4, v2}, Lh61;->q(Z)V

    const/4 v15, 0x1

    goto :goto_f

    :cond_13
    const v1, 0x2f4788d6

    invoke-virtual {v4, v1}, Lh61;->e0(I)V

    goto :goto_e

    :goto_f
    invoke-virtual {v4, v15}, Lh61;->q(Z)V

    move/from16 v1, p1

    move v9, v0

    move v10, v2

    move/from16 v6, v30

    move-object/from16 v11, v32

    move/from16 v5, v33

    move-object/from16 v8, v36

    move-object/from16 v0, p0

    move/from16 v2, p2

    goto/16 :goto_a

    :catchall_3
    move-exception v0

    invoke-virtual {v5, v6}, Lko;->d(I)V

    throw v0

    :cond_14
    invoke-static {}, Lqz1;->b()V

    return-void

    :cond_15
    invoke-static {}, Lw70;->B0()V

    throw v28

    :cond_16
    move v2, v10

    invoke-virtual {v4, v2}, Lh61;->q(Z)V

    const/4 v15, 0x1

    invoke-virtual {v4, v15}, Lh61;->q(Z)V

    goto :goto_10

    :cond_17
    invoke-virtual {v4}, Lh61;->X()V

    :goto_10
    invoke-virtual {v4}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_18

    new-instance v1, Leg4;

    move-object/from16 v2, p0

    move/from16 v4, p1

    move/from16 v5, p2

    invoke-direct {v1, v2, v5, v4, v3}, Leg4;-><init>(Ljava/util/List;ZII)V

    iput-object v1, v0, Lmq5;->d:Lif2;

    :cond_18
    return-void
.end method

.method public static final c(Lb61;I)V
    .locals 16

    move/from16 v0, p1

    move-object/from16 v4, p0

    check-cast v4, Lh61;

    const v1, -0x3f610c71

    invoke-virtual {v4, v1}, Lh61;->g0(I)Lh61;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v4, v3, v2}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, Lyh;->b:Lmi6;

    invoke-virtual {v4, v2}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, La61;->a:Lxj0;

    if-ne v3, v5, :cond_1

    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    const-string v3, "project_level.riv"

    invoke-virtual {v2, v3}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2

    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lt70;->d0(Ljava/io/InputStream;)[B

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    invoke-virtual {v4, v3}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, Lf60;->F(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    :goto_1
    check-cast v3, [B

    sget-object v2, Ls47;->f:Lb80;

    const/high16 v6, 0x3f800000    # 1.0f

    sget-object v8, Lr84;->b:Lr84;

    invoke-static {v8, v6}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v6

    invoke-static {v2, v1}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v9

    iget-wide v10, v4, Lh61;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v4}, Lh61;->m()Lv45;

    move-result-object v11

    invoke-static {v4, v6}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v6

    sget-object v12, Lx51;->i:Lw51;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lw51;->b:Lx61;

    invoke-virtual {v4}, Lh61;->i0()V

    iget-boolean v13, v4, Lh61;->S:Z

    if-eqz v13, :cond_2

    invoke-virtual {v4, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Lh61;->r0()V

    :goto_2
    sget-object v13, Lw51;->f:Lqk;

    invoke-static {v4, v13, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v9, Lw51;->e:Lqk;

    invoke-static {v4, v9, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lw51;->g:Lqk;

    invoke-static {v4, v10, v11}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v10, Lw51;->h:Lxg;

    invoke-static {v4, v10}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v14, Lw51;->d:Lqk;

    invoke-static {v4, v14, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/high16 v6, 0x42a80000    # 84.0f

    const/high16 v15, 0x42ec0000    # 118.0f

    invoke-static {v8, v6, v15}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v6

    invoke-static {v2, v1}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v1

    move-object v2, v8

    iget-wide v7, v4, Lh61;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v4}, Lh61;->m()Lv45;

    move-result-object v8

    invoke-static {v4, v6}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v6

    invoke-virtual {v4}, Lh61;->i0()V

    iget-boolean v15, v4, Lh61;->S:Z

    if-eqz v15, :cond_3

    invoke-virtual {v4, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v4}, Lh61;->r0()V

    :goto_3
    invoke-static {v4, v13, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4, v9, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7, v4, v11, v4, v10}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v4, v14, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_4

    if-ne v6, v5, :cond_5

    :cond_4
    new-instance v6, Lo71;

    const/4 v1, 0x4

    invoke-direct {v6, v3, v1}, Lo71;-><init>([BI)V

    invoke-virtual {v4, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    move-object v1, v6

    check-cast v1, Lue2;

    const/high16 v3, 0x43280000    # 168.0f

    const/high16 v5, 0x436b0000    # 235.0f

    invoke-static {v2, v3, v5}, Lec6;->k(Lu84;FF)Lu84;

    move-result-object v2

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v2, v3, v3}, Lat4;->Y(Lu84;FF)Lu84;

    move-result-object v2

    const/16 v5, 0x30

    const/4 v6, 0x4

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Ly66;->a(Lue2;Lu84;Lue2;Lb61;II)V

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Lh61;->q(Z)V

    invoke-virtual {v4, v1}, Lh61;->q(Z)V

    goto :goto_4

    :cond_6
    invoke-virtual {v4}, Lh61;->X()V

    :goto_4
    invoke-virtual {v4}, Lh61;->u()Lmq5;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v2, Llb5;

    const/4 v3, 0x7

    invoke-direct {v2, v0, v3}, Llb5;-><init>(II)V

    iput-object v2, v1, Lmq5;->d:Lif2;

    :cond_7
    return-void
.end method

.method public static final d(Ljava/util/ArrayList;Lb61;I)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    check-cast v9, Lh61;

    const v2, 0x6374eaf1

    invoke-virtual {v9, v2}, Lh61;->g0(I)Lh61;

    invoke-virtual {v9, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v4, v3, :cond_1

    move v3, v6

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    and-int/2addr v2, v6

    invoke-virtual {v9, v2, v3}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, Ls47;->f:Lb80;

    sget-object v3, Lr84;->b:Lr84;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v7

    invoke-static {v2, v5}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v2

    iget-wide v10, v9, Lh61;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v9}, Lh61;->m()Lv45;

    move-result-object v10

    invoke-static {v9, v7}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v7

    sget-object v11, Lx51;->i:Lw51;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lw51;->b:Lx61;

    invoke-virtual {v9}, Lh61;->i0()V

    iget-boolean v12, v9, Lh61;->S:Z

    if-eqz v12, :cond_2

    invoke-virtual {v9, v11}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v9}, Lh61;->r0()V

    :goto_2
    sget-object v12, Lw51;->f:Lqk;

    invoke-static {v9, v12, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v9, v2, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v10, Lw51;->g:Lqk;

    invoke-static {v9, v8, v10}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v8, Lw51;->h:Lxg;

    invoke-static {v9, v8}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v13, Lw51;->d:Lqk;

    invoke-static {v9, v13, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3, v4}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v4

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v4, v7}, Lo08;->J0(Lu84;F)Lu84;

    move-result-object v4

    const/high16 v7, 0x40c00000    # 6.0f

    sget-object v14, Lwo0;->B:Lnr2;

    invoke-static {v4, v7, v14}, Lf60;->D(Lu84;FLnr2;)Lu84;

    move-result-object v4

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v14, La61;->a:Lxj0;

    if-ne v7, v14, :cond_3

    new-instance v7, Lzc5;

    const/16 v14, 0xc

    invoke-direct {v7, v14}, Lzc5;-><init>(I)V

    invoke-virtual {v9, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lue2;

    invoke-static {v4, v7}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v4

    sget-object v7, Lx33;->e:Lju;

    sget-object v14, Ls47;->r:Lz70;

    invoke-static {v7, v14, v9, v5}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v7

    iget-wide v14, v9, Lh61;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v9}, Lh61;->m()Lv45;

    move-result-object v15

    invoke-static {v9, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    invoke-virtual {v9}, Lh61;->i0()V

    iget-boolean v5, v9, Lh61;->S:Z

    if-eqz v5, :cond_4

    invoke-virtual {v9, v11}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v9}, Lh61;->r0()V

    :goto_3
    invoke-static {v9, v12, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9, v2, v15}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v14, v9, v10, v9, v8}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v9, v13, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v2, 0x738fc4bd

    invoke-virtual {v9, v2}, Lh61;->e0(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v2, :cond_6

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v27, v4, 0x1

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_5

    const-string v5, " "

    :cond_5
    sget-wide v7, Lb11;->d:J

    sget-object v11, Lrg7;->b:Lha2;

    const/16 v4, 0xf

    invoke-static {v4}, Lfr4;->q0(I)J

    move-result-wide v12

    const/high16 v4, 0x41a80000    # 21.0f

    invoke-static {v3, v4}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v4

    const/16 v25, 0x6d80

    const v26, 0x38f68

    move v10, v6

    const/4 v6, 0x0

    move-object/from16 v23, v9

    const/4 v9, 0x0

    move v14, v10

    const/4 v10, 0x0

    move v15, v2

    move-object/from16 v16, v3

    move-object v3, v4

    move-object v2, v5

    move-wide v4, v7

    move-wide v7, v12

    const-wide/16 v12, 0x0

    move/from16 v17, v14

    const/4 v14, 0x0

    move/from16 v18, v15

    const/4 v15, 0x0

    move-object/from16 v19, v16

    move/from16 v20, v17

    const-wide/16 v16, 0x0

    move/from16 v21, v18

    const/16 v18, 0x1

    move-object/from16 v22, v19

    const/16 v19, 0x0

    move/from16 v24, v20

    const/16 v20, 0x1

    move/from16 v28, v21

    const/16 v21, 0x0

    move-object/from16 v29, v22

    const/16 v22, 0x0

    move/from16 v30, v24

    const v24, 0xc061b0

    move-object/from16 v0, v29

    const/4 v1, 0x0

    invoke-static/range {v2 .. v26}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    const/4 v6, 0x1

    move-object v3, v0

    move-object/from16 v9, v23

    move/from16 v4, v27

    move/from16 v2, v28

    move-object/from16 v0, p0

    goto :goto_4

    :cond_6
    move-object v0, v3

    const/4 v1, 0x0

    invoke-virtual {v9, v1}, Lh61;->q(Z)V

    const/4 v14, 0x1

    invoke-virtual {v9, v14}, Lh61;->q(Z)V

    const v2, 0x7f080184

    invoke-static {v2, v9, v1}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v2

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-static {v0, v1}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v4

    const/16 v10, 0x1b8

    const/16 v11, 0x78

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v11}, Lf60;->h(Lzu4;Ljava/lang/String;Lu84;Lde;Ltb1;FLd11;Lb61;II)V

    invoke-virtual {v9, v14}, Lh61;->q(Z)V

    goto :goto_5

    :cond_7
    invoke-virtual {v9}, Lh61;->X()V

    :goto_5
    invoke-virtual {v9}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, Lwn4;

    const/16 v2, 0x8

    move-object/from16 v3, p0

    move/from16 v4, p2

    invoke-direct {v1, v3, v4, v2}, Lwn4;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lmq5;->d:Lif2;

    :cond_8
    return-void
.end method

.method public static final e(ZLb61;I)V
    .locals 10

    move-object v5, p1

    check-cast v5, Lh61;

    const p1, 0x66f3779c

    invoke-virtual {v5, p1}, Lh61;->g0(I)Lh61;

    or-int/lit8 p1, p2, 0x6

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v0, v1, :cond_0

    move v0, v9

    goto :goto_0

    :cond_0
    move v0, v8

    :goto_0
    and-int/2addr p1, v9

    invoke-virtual {v5, p1, v0}, Lh61;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p0, "stepPlaceholder"

    invoke-static {p0, v5, v8}, Lm34;->Z(Ljava/lang/String;Lb61;I)Lyy2;

    move-result-object v0

    const/16 p0, 0x384

    sget-object p1, Ljw1;->c:Ltf1;

    invoke-static {p0, v1, p1}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object p0

    sget-object p1, Lqs5;->b:Lqs5;

    const/4 v1, 0x4

    invoke-static {p0, p1, v1}, Lo08;->D0(Law1;Lqs5;I)Lvy2;

    move-result-object v3

    const/16 v6, 0x71b8

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const-string v4, "dim"

    invoke-static/range {v0 .. v7}, Lm34;->r(Lyy2;FFLvy2;Ljava/lang/String;Lb61;II)Lwy2;

    move-result-object p0

    const/high16 p1, 0x42c00000    # 96.0f

    const/high16 v0, 0x41600000    # 14.0f

    sget-object v1, Lr84;->b:Lr84;

    invoke-static {v1, p1, v0}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object p1

    invoke-virtual {v5, p0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, La61;->a:Lxj0;

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v1, Lz0;

    const/16 v0, 0x15

    invoke-direct {v1, p0, v0}, Lz0;-><init>(Lxh6;I)V

    invoke-virtual {v5, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lue2;

    invoke-static {p1, v1}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object p0

    sget-wide v0, Lv;->g:J

    invoke-static {}, Lmy5;->a()Lly5;

    move-result-object p1

    invoke-static {p0, v0, v1, p1}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object p0

    invoke-static {v8, v5, p0}, Lfe0;->a(ILb61;Lu84;)V

    move p0, v9

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Lh61;->X()V

    :goto_1
    invoke-virtual {v5}, Lh61;->u()Lmq5;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lg0;

    const/16 v1, 0x9

    invoke-direct {v0, p2, p0, v1}, Lg0;-><init>(IZI)V

    iput-object v0, p1, Lmq5;->d:Lif2;

    :cond_4
    return-void
.end method

.method public static final f(ILkotlin/jvm/functions/Function0;Lu84;Lb61;I)V
    .locals 37

    move/from16 v1, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p3

    check-cast v0, Lh61;

    const v2, -0x1a42a933

    invoke-virtual {v0, v2}, Lh61;->g0(I)Lh61;

    invoke-virtual {v0, v1}, Lh61;->e(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p4, v2

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v2, v3

    and-int/lit16 v3, v2, 0x93

    const/16 v4, 0x92

    if-eq v3, v4, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v0, v4, v3}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-wide v4, Le11;->h:J

    sget-wide v7, Le11;->i:J

    const/high16 v3, 0x3f800000    # 1.0f

    move-object/from16 v6, p2

    invoke-static {v6, v3}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v3

    new-instance v9, Llk3;

    const/4 v10, 0x3

    invoke-direct {v9, v1, v10}, Llk3;-><init>(II)V

    const v11, 0x524f6376

    invoke-static {v11, v9, v0}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v31

    shr-int/2addr v2, v10

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x6180

    const/high16 v35, 0x180000

    const v36, 0x3f5ffe8

    const/4 v6, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/high16 v22, 0x41800000    # 16.0f

    const/16 v23, 0x0

    const/high16 v24, 0x40800000    # 4.0f

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/high16 v34, 0x30c00000

    move-object/from16 v32, v0

    move/from16 v33, v2

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v36}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    goto :goto_3

    :cond_3
    move-object/from16 v32, v0

    invoke-virtual/range {v32 .. v32}, Lh61;->X()V

    :goto_3
    invoke-virtual/range {v32 .. v32}, Lh61;->u()Lmq5;

    move-result-object v6

    if-eqz v6, :cond_4

    new-instance v0, Lcj3;

    const/4 v3, 0x2

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    move/from16 v2, p4

    invoke-direct/range {v0 .. v5}, Lcj3;-><init>(IIILu84;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v6, Lmq5;->d:Lif2;

    :cond_4
    return-void
.end method

.method public static final g(Lu84;Lg41;Lb61;I)V
    .locals 10

    check-cast p2, Lh61;

    const v0, -0x2cecaf8

    invoke-virtual {p2, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {p2, p0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v3, v0, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x1

    if-eq v3, v4, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    and-int/2addr v0, v5

    invoke-virtual {p2, v0, v3}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Ls47;->p:La80;

    new-instance v3, Llu;

    new-instance v4, Lx41;

    invoke-direct {v4, v1}, Lx41;-><init>(I)V

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-direct {v3, v1, v5, v4}, Llu;-><init>(FZLif2;)V

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {p0, v1}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v1

    sget-wide v6, Le11;->a:J

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v4}, Lmy5;->b(F)Lly5;

    move-result-object v8

    invoke-static {v1, v6, v7, v8}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v1

    sget-wide v6, Lv;->g:J

    invoke-static {v4}, Lmy5;->b(F)Lly5;

    move-result-object v8

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v1, v9, v6, v7, v8}, Lo60;->w(Lu84;FJLj86;)Lu84;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v4, v6, v2, v1}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v1

    const/16 v4, 0x36

    invoke-static {v3, v0, p2, v4}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v0

    iget-wide v3, p2, Lh61;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {p2}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {p2, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v6, Lx51;->i:Lw51;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw51;->b:Lx61;

    invoke-virtual {p2}, Lh61;->i0()V

    iget-boolean v7, p2, Lh61;->S:Z

    if-eqz v7, :cond_2

    invoke-virtual {p2, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lh61;->r0()V

    :goto_2
    sget-object v6, Lw51;->f:Lqk;

    invoke-static {p2, v6, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Lw51;->e:Lqk;

    invoke-static {p2, v0, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v3, Lw51;->g:Lqk;

    invoke-static {p2, v0, v3}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v0, Lw51;->h:Lxg;

    invoke-static {p2, v0}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v0, Lw51;->d:Lqk;

    invoke-static {p2, v0, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-static {v0, p1, p2, v5}, Lj12;->u(ILg41;Lh61;Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Lh61;->X()V

    :goto_3
    invoke-virtual {p2}, Lh61;->u()Lmq5;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Liq2;

    invoke-direct {v0, p0, p1, p3, v2}, Liq2;-><init>(Lu84;Lg41;II)V

    iput-object v0, p2, Lmq5;->d:Lif2;

    :cond_4
    return-void
.end method

.method public static final h(Ljava/lang/Integer;Ljava/lang/Integer;ZLu84;Lb61;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p4

    check-cast v7, Lh61;

    const v0, 0x79cc7299

    invoke-virtual {v7, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v7, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x2

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v10

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v7, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    move/from16 v4, p2

    invoke-virtual {v7, v4}, Lh61;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x493

    const/16 v6, 0x492

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v5, v6, :cond_3

    move v5, v12

    goto :goto_3

    :cond_3
    move v5, v11

    :goto_3
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v7, v6, v5}, Lh61;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_7

    const v5, 0x3f19999a    # 0.6f

    const v6, 0x43a12666    # 322.3f

    const/4 v8, 0x0

    invoke-static {v5, v6, v8, v3}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v6

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v8, v0, 0x1b0

    const/4 v9, 0x0

    const-wide/16 v4, 0x12c

    move/from16 v3, p2

    invoke-static/range {v3 .. v9}, Lsg5;->p(ZJLm32;Lb61;II)Lbo;

    move-result-object v0

    const-wide/16 v4, 0x17c

    invoke-static/range {v3 .. v9}, Lsg5;->p(ZJLm32;Lb61;II)Lbo;

    move-result-object v4

    new-instance v3, Llu;

    new-instance v5, Lx41;

    const/4 v6, 0x5

    invoke-direct {v5, v6}, Lx41;-><init>(I)V

    const/high16 v6, 0x41000000    # 8.0f

    invoke-direct {v3, v6, v12, v5}, Llu;-><init>(FZLif2;)V

    sget-object v5, Ls47;->p:La80;

    const/high16 v6, 0x3f800000    # 1.0f

    move-object/from16 v8, p3

    invoke-static {v8, v6}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v6

    const/16 v9, 0x36

    invoke-static {v3, v5, v7, v9}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v3

    iget-wide v13, v7, Lh61;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, Lh61;->m()Lv45;

    move-result-object v9

    invoke-static {v7, v6}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v6

    sget-object v13, Lx51;->i:Lw51;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lw51;->b:Lx61;

    invoke-virtual {v7}, Lh61;->i0()V

    iget-boolean v14, v7, Lh61;->S:Z

    if-eqz v14, :cond_4

    invoke-virtual {v7, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v7}, Lh61;->r0()V

    :goto_4
    sget-object v13, Lw51;->f:Lqk;

    invoke-static {v7, v13, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->e:Lqk;

    invoke-static {v7, v3, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Lw51;->g:Lqk;

    invoke-static {v7, v3, v5}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v3, Lw51;->h:Lxg;

    invoke-static {v7, v3}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v3, Lw51;->d:Lqk;

    invoke-static {v7, v3, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v3, 0x3f333333    # 0.7f

    const/4 v5, 0x0

    sget-object v6, Lr84;->b:Lr84;

    const v9, -0x76f92b5b

    const/16 v13, 0x30

    if-eqz v1, :cond_5

    const v14, -0x752933d3

    invoke-virtual {v7, v14}, Lh61;->e0(I)V

    invoke-static {v6, v0, v5, v3, v10}, Lsg5;->o(Lu84;Lxh6;FFI)Lu84;

    move-result-object v0

    new-instance v14, Ldi3;

    invoke-direct {v14, v1, v10}, Ldi3;-><init>(Ljava/lang/Integer;I)V

    const v15, 0x52254f2

    invoke-static {v15, v14, v7}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v14

    invoke-static {v0, v14, v7, v13}, Lsg5;->g(Lu84;Lg41;Lb61;I)V

    :goto_5
    invoke-virtual {v7, v11}, Lh61;->q(Z)V

    goto :goto_6

    :cond_5
    invoke-virtual {v7, v9}, Lh61;->e0(I)V

    goto :goto_5

    :goto_6
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_6

    const v0, -0x751ee7bc

    invoke-virtual {v7, v0}, Lh61;->e0(I)V

    invoke-static {v6, v4, v5, v3, v10}, Lsg5;->o(Lu84;Lxh6;FFI)Lu84;

    move-result-object v0

    new-instance v3, Ldi3;

    const/4 v4, 0x3

    invoke-direct {v3, v2, v4}, Ldi3;-><init>(Ljava/lang/Integer;I)V

    const v4, -0x48236ed7

    invoke-static {v4, v3, v7}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v3

    invoke-static {v0, v3, v7, v13}, Lsg5;->g(Lu84;Lg41;Lb61;I)V

    :goto_7
    invoke-virtual {v7, v11}, Lh61;->q(Z)V

    goto :goto_8

    :cond_6
    invoke-virtual {v7, v9}, Lh61;->e0(I)V

    goto :goto_7

    :goto_8
    invoke-virtual {v7, v12}, Lh61;->q(Z)V

    goto :goto_9

    :cond_7
    move-object/from16 v8, p3

    invoke-virtual {v7}, Lh61;->X()V

    :goto_9
    invoke-virtual {v7}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_8

    new-instance v0, Li0;

    const/16 v6, 0x11

    move/from16 v3, p2

    move/from16 v5, p5

    move-object v4, v8

    invoke-direct/range {v0 .. v6}, Li0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;II)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_8
    return-void
.end method

.method public static final i(Ljava/lang/Integer;Lu84;Lb61;I)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v3, p2

    check-cast v3, Lh61;

    const v4, -0x79d3a517

    invoke-virtual {v3, v4}, Lh61;->g0(I)Lh61;

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v3, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v2

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    and-int/lit8 v5, v2, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v3, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit8 v5, v4, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v5, v6, :cond_4

    move v5, v7

    goto :goto_3

    :cond_4
    move v5, v8

    :goto_3
    and-int/2addr v4, v7

    invoke-virtual {v3, v4, v5}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_8

    sget-object v4, Ls47;->f:Lb80;

    const/high16 v5, 0x41b00000    # 22.0f

    invoke-static {v1, v5}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v5

    invoke-static {v4, v8}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v4

    iget-wide v9, v3, Lh61;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v3}, Lh61;->m()Lv45;

    move-result-object v10

    invoke-static {v3, v5}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v5

    sget-object v11, Lx51;->i:Lw51;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lw51;->b:Lx61;

    invoke-virtual {v3}, Lh61;->i0()V

    iget-boolean v12, v3, Lh61;->S:Z

    if-eqz v12, :cond_5

    invoke-virtual {v3, v11}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v3}, Lh61;->r0()V

    :goto_4
    sget-object v11, Lw51;->f:Lqk;

    invoke-static {v3, v11, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->e:Lqk;

    invoke-static {v3, v4, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v9, Lw51;->g:Lqk;

    invoke-static {v3, v4, v9}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v4, Lw51;->h:Lxg;

    invoke-static {v3, v4}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v4, Lw51;->d:Lqk;

    invoke-static {v3, v4, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    if-nez v0, :cond_6

    const v4, -0x52644671

    invoke-virtual {v3, v4}, Lh61;->e0(I)V

    invoke-static {v8, v3, v8}, Lsg5;->e(ZLb61;I)V

    invoke-virtual {v3, v8}, Lh61;->q(Z)V

    move v14, v7

    goto/16 :goto_6

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lez v4, :cond_7

    const v4, -0x52643d45

    invoke-virtual {v3, v4}, Lh61;->e0(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    const v9, 0x7f0f000c

    invoke-static {v9, v4, v5, v3}, Lis4;->B(II[Ljava/lang/Object;Lb61;)Ljava/lang/String;

    move-result-object v4

    move v9, v6

    sget-wide v5, Lv;->e:J

    move v11, v8

    move v10, v9

    invoke-static {v10}, Lfr4;->q0(I)J

    move-result-wide v8

    move v12, v11

    sget-object v11, Lfb2;->m:Lfb2;

    move v13, v12

    sget-object v12, Lrg7;->a:Lha2;

    const/16 v26, 0x6000

    const v27, 0x3bf2a

    move-object/from16 v24, v3

    move-object v3, v4

    const/4 v4, 0x0

    move v14, v7

    const/4 v7, 0x0

    move v15, v10

    const/4 v10, 0x0

    move/from16 v17, v13

    move/from16 v16, v14

    const-wide/16 v13, 0x0

    move/from16 v18, v15

    const/4 v15, 0x0

    move/from16 v19, v16

    const/16 v16, 0x0

    move/from16 v21, v17

    move/from16 v20, v18

    const-wide/16 v17, 0x0

    move/from16 v22, v19

    const/16 v19, 0x0

    move/from16 v23, v20

    const/16 v20, 0x0

    move/from16 v25, v21

    const/16 v21, 0x1

    move/from16 v28, v22

    const/16 v22, 0x0

    move/from16 v29, v23

    const/16 v23, 0x0

    move/from16 v30, v25

    const v25, 0xd86180

    move/from16 v0, v30

    invoke-static/range {v3 .. v27}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v3, v24

    :goto_5
    invoke-virtual {v3, v0}, Lh61;->q(Z)V

    const/4 v14, 0x1

    goto :goto_6

    :cond_7
    move v0, v8

    const v4, 0x55103b3

    invoke-virtual {v3, v4}, Lh61;->e0(I)V

    goto :goto_5

    :goto_6
    invoke-virtual {v3, v14}, Lh61;->q(Z)V

    goto :goto_7

    :cond_8
    invoke-virtual {v3}, Lh61;->X()V

    :goto_7
    invoke-virtual {v3}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v3, Loo;

    const/16 v15, 0x12

    move-object/from16 v4, p0

    invoke-direct {v3, v4, v1, v2, v15}, Loo;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v3, v0, Lmq5;->d:Lif2;

    :cond_9
    return-void
.end method

.method public static final j(Lv67;Ljava/lang/Integer;Ljava/lang/String;ZZLu84;Lb61;I)V
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p5

    move-object/from16 v9, p6

    check-cast v9, Lh61;

    const v5, 0x52202f6f

    invoke-virtual {v9, v5}, Lh61;->g0(I)Lh61;

    invoke-virtual {v9, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    const/4 v12, 0x4

    const/4 v13, 0x2

    if-eqz v5, :cond_0

    move v5, v12

    goto :goto_0

    :cond_0
    move v5, v13

    :goto_0
    or-int v5, p7, v5

    invoke-virtual {v9, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    const/16 v28, 0x10

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    move/from16 v6, v28

    :goto_1
    or-int/2addr v5, v6

    invoke-virtual {v9, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v5, v6

    invoke-virtual {v9, v3}, Lh61;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v5, v6

    move/from16 v6, p4

    invoke-virtual {v9, v6}, Lh61;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x4000

    goto :goto_4

    :cond_4
    const/16 v7, 0x2000

    :goto_4
    or-int/2addr v5, v7

    invoke-virtual {v9, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/high16 v7, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v7, 0x10000

    :goto_5
    or-int v29, v5, v7

    const v5, 0x12493

    and-int v5, v29, v5

    const v7, 0x12492

    const/4 v14, 0x1

    if-eq v5, v7, :cond_6

    move v5, v14

    goto :goto_6

    :cond_6
    const/4 v5, 0x0

    :goto_6
    and-int/lit8 v7, v29, 0x1

    invoke-virtual {v9, v7, v5}, Lh61;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_b

    shr-int/lit8 v5, v29, 0xc

    and-int/lit8 v5, v5, 0xe

    or-int/lit8 v10, v5, 0x30

    const/4 v11, 0x4

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move/from16 v5, p4

    invoke-static/range {v5 .. v11}, Lsg5;->p(ZJLm32;Lb61;II)Lbo;

    move-result-object v6

    move-object v5, v6

    const-wide/16 v6, 0x50

    move-object v15, v5

    move/from16 v5, p4

    invoke-static/range {v5 .. v11}, Lsg5;->p(ZJLm32;Lb61;II)Lbo;

    move-result-object v6

    const/16 v5, 0xfa

    sget-object v7, Ljw1;->a:Ltf1;

    invoke-static {v5, v13, v7}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v8

    const/4 v11, 0x0

    move-object v5, v6

    const-wide/16 v6, 0x78

    move-object/from16 v30, v5

    move/from16 v5, p4

    invoke-static/range {v5 .. v11}, Lsg5;->p(ZJLm32;Lb61;II)Lbo;

    move-result-object v6

    sget-object v5, Ls47;->s:Lz70;

    new-instance v7, Llu;

    new-instance v8, Lx41;

    invoke-direct {v8, v12}, Lx41;-><init>(I)V

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-direct {v7, v10, v14, v8}, Llu;-><init>(FZLif2;)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v4, v8}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v8

    const/16 v11, 0x36

    invoke-static {v7, v5, v9, v11}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v5

    iget-wide v10, v9, Lh61;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v9}, Lh61;->m()Lv45;

    move-result-object v11

    invoke-static {v9, v8}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v8

    sget-object v16, Lx51;->i:Lw51;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lw51;->b:Lx61;

    invoke-virtual {v9}, Lh61;->i0()V

    iget-boolean v14, v9, Lh61;->S:Z

    if-eqz v14, :cond_7

    invoke-virtual {v9, v7}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v9}, Lh61;->r0()V

    :goto_7
    sget-object v7, Lw51;->f:Lqk;

    invoke-static {v9, v7, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v5, Lw51;->e:Lqk;

    invoke-static {v9, v5, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v7, Lw51;->g:Lqk;

    invoke-static {v9, v5, v7}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v5, Lw51;->h:Lxg;

    invoke-static {v9, v5}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v5, Lw51;->d:Lqk;

    invoke-static {v9, v5, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/high16 v5, 0x41200000    # 10.0f

    sget-object v7, Lr84;->b:Lr84;

    const/high16 v10, 0x41000000    # 8.0f

    const/4 v11, 0x0

    if-eqz v0, :cond_9

    const v14, 0x3d86f730

    invoke-virtual {v9, v14}, Lh61;->e0(I)V

    if-eqz v3, :cond_8

    const/16 v14, 0x16

    :goto_8
    invoke-static {v14}, Lfr4;->q0(I)J

    move-result-wide v18

    goto :goto_9

    :cond_8
    const/16 v14, 0x17

    goto :goto_8

    :goto_9
    sget-object v14, Lfb2;->m:Lfb2;

    move-object/from16 v24, v9

    sget-wide v8, Lv;->k:J

    invoke-static {v10, v11, v13, v7}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v0

    invoke-static {v0, v15, v5, v11, v12}, Lsg5;->o(Lu84;Lxh6;FFI)Lu84;

    move-result-object v0

    new-instance v15, Lb11;

    invoke-direct {v15, v8, v9}, Lb11;-><init>(J)V

    and-int/lit8 v8, v29, 0xe

    or-int/lit16 v8, v8, 0x6000

    const/high16 v26, 0x30000

    const v27, 0xf7fc8

    const/4 v4, 0x0

    move-object v9, v6

    const/4 v6, 0x3

    move-object/from16 v21, v7

    const/4 v7, 0x0

    move/from16 v25, v8

    const/4 v8, 0x0

    move-object/from16 v22, v9

    const/4 v9, 0x0

    move/from16 v23, v10

    const/4 v10, 0x0

    move/from16 v32, v11

    move/from16 v31, v12

    const-wide/16 v11, 0x0

    move/from16 v33, v5

    move/from16 v34, v13

    move-object v5, v14

    const-wide/16 v13, 0x0

    move-wide/from16 v2, v18

    move-object/from16 v18, v15

    const/4 v15, 0x0

    const/16 v19, 0x1

    const/high16 v35, 0x40c00000    # 6.0f

    const-wide/16 v16, 0x0

    move/from16 v36, v19

    const/16 v19, 0x0

    const v37, 0x3d13ac29

    const/16 v20, 0x0

    move-object/from16 v38, v21

    const/16 v21, 0x0

    move-object/from16 v39, v22

    move/from16 v40, v23

    const-wide/16 v22, 0x0

    move-object v1, v0

    move-object/from16 v42, v38

    move-object/from16 v41, v39

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v27}, Lkw5;->e(Lv67;Lu84;JLca2;Lfb2;IZZZZJJLjava/lang/Integer;JLb11;Lqz2;Lkotlin/jvm/functions/Function0;Lue2;JLb61;III)V

    move-object/from16 v9, v24

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Lh61;->q(Z)V

    const v1, 0x3d13ac29

    :goto_a
    move-object/from16 v5, v30

    move-object/from16 v3, v42

    const/high16 v2, 0x41200000    # 10.0f

    const/4 v4, 0x4

    const/4 v6, 0x0

    goto :goto_b

    :cond_9
    move-object/from16 v41, v6

    move-object/from16 v42, v7

    const/4 v0, 0x0

    const v1, 0x3d13ac29

    invoke-virtual {v9, v1}, Lh61;->e0(I)V

    invoke-virtual {v9, v0}, Lh61;->q(Z)V

    goto :goto_a

    :goto_b
    invoke-static {v3, v5, v2, v6, v4}, Lsg5;->o(Lu84;Lxh6;FFI)Lu84;

    move-result-object v2

    shr-int/lit8 v5, v29, 0x3

    and-int/lit8 v5, v5, 0xe

    move-object/from16 v7, p1

    invoke-static {v7, v2, v9, v5}, Lsg5;->i(Ljava/lang/Integer;Lu84;Lb61;I)V

    if-eqz p2, :cond_a

    const v1, 0x3d9123ac

    invoke-virtual {v9, v1}, Lh61;->e0(I)V

    sget-wide v1, Lb11;->d:J

    const v5, 0x3f333333    # 0.7f

    invoke-static {v1, v2, v5}, Lb11;->c(JF)J

    move-result-wide v1

    invoke-static/range {v28 .. v28}, Lfr4;->q0(I)J

    move-result-wide v10

    sget-object v8, Lfb2;->f:Lfb2;

    move-object/from16 v24, v9

    sget-object v9, Lrg7;->a:Lha2;

    const/high16 v5, 0x41000000    # 8.0f

    const/4 v12, 0x2

    invoke-static {v5, v6, v12, v3}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v3

    move-object/from16 v5, v41

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-static {v3, v5, v12, v6, v4}, Lsg5;->o(Lu84;Lxh6;FFI)Lu84;

    move-result-object v3

    new-instance v13, Ll67;

    const/4 v4, 0x3

    invoke-direct {v13, v4}, Ll67;-><init>(I)V

    shr-int/lit8 v4, v29, 0x6

    and-int/lit8 v4, v4, 0xe

    const v5, 0xd86180

    or-int v22, v4, v5

    const/16 v23, 0x6180

    move-object/from16 v21, v24

    const v24, 0x3ab28

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-wide v5, v10

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x2

    const/16 v17, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-wide/from16 v43, v1

    move-object v1, v3

    move-wide/from16 v2, v43

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v24}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v9, v21

    const/4 v0, 0x0

    :goto_c
    invoke-virtual {v9, v0}, Lh61;->q(Z)V

    const/4 v0, 0x1

    goto :goto_d

    :cond_a
    invoke-virtual {v9, v1}, Lh61;->e0(I)V

    goto :goto_c

    :goto_d
    invoke-virtual {v9, v0}, Lh61;->q(Z)V

    goto :goto_e

    :cond_b
    invoke-virtual {v9}, Lh61;->X()V

    :goto_e
    invoke-virtual {v9}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_c

    new-instance v0, Lop0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lop0;-><init>(Lv67;Ljava/lang/Integer;Ljava/lang/String;ZZLu84;I)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_c
    return-void
.end method

.method public static final k(ZLq01;Lkotlin/jvm/functions/Function0;Lu84;Lb61;I)V
    .locals 39

    move/from16 v1, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p4

    check-cast v7, Lh61;

    const v0, 0x566dc078

    invoke-virtual {v7, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v7, v1}, Lh61;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v7, v2}, Lh61;->e(I)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    move-object/from16 v3, p2

    invoke-virtual {v7, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x493

    const/16 v4, 0x492

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v2, v4, :cond_3

    move v2, v5

    goto :goto_3

    :cond_3
    move v2, v6

    :goto_3
    and-int/2addr v0, v5

    invoke-virtual {v7, v0, v2}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Ls47;->p:La80;

    const/high16 v2, 0x3f800000    # 1.0f

    move-object/from16 v4, p3

    invoke-static {v4, v2}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v2

    const/high16 v8, 0x42300000    # 44.0f

    invoke-static {v2, v8}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v2

    sget-object v9, Lx33;->c:Liu;

    const/16 v11, 0x30

    invoke-static {v9, v0, v7, v11}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v0

    iget-wide v11, v7, Lh61;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v7}, Lh61;->m()Lv45;

    move-result-object v11

    invoke-static {v7, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    sget-object v12, Lx51;->i:Lw51;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lw51;->b:Lx61;

    invoke-virtual {v7}, Lh61;->i0()V

    iget-boolean v13, v7, Lh61;->S:Z

    if-eqz v13, :cond_4

    invoke-virtual {v7, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v7}, Lh61;->r0()V

    :goto_4
    sget-object v13, Lw51;->f:Lqk;

    invoke-static {v7, v13, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Lw51;->e:Lqk;

    invoke-static {v7, v0, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v11, Lw51;->g:Lqk;

    invoke-static {v7, v9, v11}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v9, Lw51;->h:Lxg;

    invoke-static {v7, v9}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v14, Lw51;->d:Lqk;

    invoke-static {v7, v14, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Ls47;->f:Lb80;

    sget-object v15, Lr84;->b:Lr84;

    move-object/from16 v16, v11

    invoke-static {v15, v8}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v11

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v8, La61;->a:Lxj0;

    if-ne v5, v8, :cond_5

    invoke-static {v7}, Lcf0;->f(Lh61;)Lqa4;

    move-result-object v5

    :cond_5
    check-cast v5, Lqa4;

    move-object/from16 v8, v16

    const/16 v16, 0x0

    const/16 v18, 0x1c

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move-object/from16 v20, v14

    const/4 v14, 0x0

    move-object/from16 v21, v15

    const/4 v15, 0x0

    move-object/from16 v1, v17

    move-object/from16 v17, v3

    move-object v3, v12

    move-object v12, v5

    move-object v5, v1

    move-object/from16 v10, v20

    move-object/from16 v1, v21

    invoke-static/range {v11 .. v18}, Le83;->t(Lu84;Lqa4;Lww5;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v11

    invoke-static {v2, v6}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v12

    iget-wide v13, v7, Lh61;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v7}, Lh61;->m()Lv45;

    move-result-object v14

    invoke-static {v7, v11}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v11

    invoke-virtual {v7}, Lh61;->i0()V

    iget-boolean v15, v7, Lh61;->S:Z

    if-eqz v15, :cond_6

    invoke-virtual {v7, v3}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v7}, Lh61;->r0()V

    :goto_5
    invoke-static {v7, v5, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7, v0, v14}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v13, v7, v8, v7, v9}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v7, v10, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object v11, v2

    invoke-static {}, Lpb0;->J()Lnw2;

    move-result-object v2

    move-object/from16 v17, v5

    move v12, v6

    sget-wide v5, Le11;->Q1:J

    const/high16 v13, 0x41a00000    # 20.0f

    invoke-static {v1, v13}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v13

    move-object/from16 v16, v8

    const/16 v8, 0xdb0

    move-object v14, v9

    const/4 v9, 0x0

    move-object v15, v3

    const-string v3, "Close"

    move-object v4, v13

    move v13, v12

    const/4 v12, 0x1

    invoke-static/range {v2 .. v9}, Lnv2;->a(Lnw2;Ljava/lang/String;Lu84;JLb61;II)V

    invoke-virtual {v7, v12}, Lh61;->q(Z)V

    invoke-static {v1}, Luy5;->a(Lu84;)Lu84;

    move-result-object v2

    invoke-static {v7, v2}, Lht4;->e(Lb61;Lu84;)V

    if-eqz p0, :cond_7

    const v2, 0x7f110238

    goto :goto_6

    :cond_7
    const v2, 0x7f11022f

    :goto_6
    invoke-static {v7, v2}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v2

    sget-wide v3, Lv;->k:J

    const v5, 0x3f59999a    # 0.85f

    invoke-static {v3, v4, v5}, Lb11;->c(JF)J

    move-result-wide v4

    const/16 v3, 0x12

    invoke-static {v3}, Lfr4;->q0(I)J

    move-result-wide v8

    move-object v3, v10

    sget-object v10, Lfb2;->m:Lfb2;

    move-object v6, v11

    sget-object v11, Lrg7;->a:Lha2;

    const/high16 v12, 0x41000000    # 8.0f

    const/4 v13, 0x0

    move-object/from16 v19, v2

    const/4 v2, 0x2

    invoke-static {v12, v13, v2, v1}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v2

    const/16 v25, 0x6180

    const v26, 0x3af28

    move-object v12, v6

    const/4 v6, 0x0

    move-object/from16 v23, v7

    move-wide v7, v8

    const/4 v9, 0x0

    move-object/from16 v20, v12

    const-wide/16 v12, 0x0

    move-object/from16 v21, v14

    const/4 v14, 0x0

    move-object/from16 v22, v15

    const/4 v15, 0x0

    move-object/from16 v27, v16

    move-object/from16 v24, v17

    const-wide/16 v16, 0x0

    const/16 v28, 0x0

    const/16 v18, 0x2

    move-object/from16 v29, v3

    move-object v3, v2

    move-object/from16 v2, v19

    const/16 v19, 0x0

    move-object/from16 v30, v20

    const/16 v20, 0x1

    move-object/from16 v31, v21

    const/16 v21, 0x0

    move-object/from16 v32, v22

    const/16 v22, 0x0

    move-object/from16 v33, v24

    const v24, 0xd861b0

    move-object/from16 v34, v0

    move-object/from16 v36, v27

    move-object/from16 v38, v29

    move-object/from16 v0, v30

    move-object/from16 v37, v31

    move-object/from16 v35, v33

    invoke-static/range {v2 .. v26}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v7, v23

    invoke-static {v1}, Luy5;->a(Lu84;)Lu84;

    move-result-object v2

    invoke-static {v7, v2}, Lht4;->e(Lb61;Lu84;)V

    const/high16 v2, 0x42300000    # 44.0f

    invoke-static {v1, v2}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v2

    const/4 v12, 0x0

    invoke-static {v0, v12}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v0

    iget-wide v3, v7, Lh61;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v7, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    invoke-virtual {v7}, Lh61;->i0()V

    iget-boolean v5, v7, Lh61;->S:Z

    if-eqz v5, :cond_8

    move-object/from16 v15, v32

    invoke-virtual {v7, v15}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    move-object/from16 v5, v35

    goto :goto_8

    :cond_8
    invoke-virtual {v7}, Lh61;->r0()V

    goto :goto_7

    :goto_8
    invoke-static {v7, v5, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v0, v34

    invoke-static {v7, v0, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v8, v36

    move-object/from16 v14, v37

    invoke-static {v3, v7, v8, v7, v14}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    move-object/from16 v10, v38

    invoke-static {v7, v10, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v1, v0}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v0

    sget-wide v2, Lv;->g:J

    sget-object v4, Lmy5;->a:Lly5;

    invoke-static {v0, v2, v3, v4}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v0

    invoke-static {v12, v7, v0}, Lfe0;->a(ILb61;Lu84;)V

    invoke-virtual/range {p1 .. p1}, Lq01;->getIconRes()I

    move-result v0

    invoke-static {v0, v7, v12}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v2

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v1, v0}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v4

    const/16 v10, 0x1b8

    const/16 v11, 0x78

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v23, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v9, v23

    invoke-static/range {v2 .. v11}, Lf60;->h(Lzu4;Ljava/lang/String;Lu84;Lde;Ltb1;FLd11;Lb61;II)V

    move-object v7, v9

    const/4 v12, 0x1

    invoke-virtual {v7, v12}, Lh61;->q(Z)V

    invoke-virtual {v7, v12}, Lh61;->q(Z)V

    goto :goto_9

    :cond_9
    invoke-virtual {v7}, Lh61;->X()V

    :goto_9
    invoke-virtual {v7}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_a

    new-instance v0, Li0;

    const/16 v6, 0x10

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Li0;-><init>(ZLjava/lang/Enum;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;II)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_a
    return-void
.end method

.method public static final l(Lih5;JIILu84;Lb61;I)V
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p6

    check-cast v0, Lh61;

    const v1, -0x55d7f6b6

    invoke-virtual {v0, v1}, Lh61;->g0(I)Lh61;

    invoke-virtual {v0, p0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p7, v1

    invoke-virtual {v0, p1, p2}, Lh61;->f(J)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    move v6, p3

    invoke-virtual {v0, p3}, Lh61;->e(I)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x4000

    goto :goto_2

    :cond_2
    const/16 v2, 0x2000

    :goto_2
    or-int/2addr v1, v2

    move v7, p4

    invoke-virtual {v0, p4}, Lh61;->e(I)Z

    move-result v2

    if-eqz v2, :cond_3

    const/high16 v2, 0x20000

    goto :goto_3

    :cond_3
    const/high16 v2, 0x10000

    :goto_3
    or-int/2addr v1, v2

    const/high16 v2, 0x180000

    or-int/2addr v1, v2

    const v2, 0x92493

    and-int/2addr v2, v1

    const v8, 0x92492

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v2, v8, :cond_4

    move v2, v10

    goto :goto_4

    :cond_4
    move v2, v9

    :goto_4
    and-int/2addr v1, v10

    invoke-virtual {v0, v1, v2}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v2, Lho3;

    move-object v3, p0

    move v4, v6

    move-wide v5, p1

    invoke-direct/range {v2 .. v7}, Lho3;-><init>(Lih5;IJI)V

    const v1, -0x12c7e970

    invoke-static {v1, v2, v0}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v1

    const/16 v2, 0x30

    invoke-static {v9, v1, v0, v2, v10}, Lwy0;->a(ZLg41;Lb61;II)V

    sget-object v1, Lr84;->b:Lr84;

    move-object v8, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Lh61;->X()V

    move-object/from16 v8, p5

    :goto_5
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v2, Ldi1;

    move-object v3, p0

    move-wide v4, p1

    move v6, p3

    move v7, p4

    move/from16 v9, p7

    invoke-direct/range {v2 .. v9}, Ldi1;-><init>(Lih5;JIILu84;I)V

    iput-object v2, v0, Lmq5;->d:Lif2;

    :cond_6
    return-void
.end method

.method public static final m(IJLb61;Lu84;Z)V
    .locals 8

    check-cast p3, Lh61;

    const v0, -0x47255a88

    invoke-virtual {p3, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {p3, p1, p2}, Lh61;->f(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p0

    invoke-virtual {p3, p5}, Lh61;->h(Z)Z

    move-result v1

    const/16 v2, 0x20

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p3, p4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v3, :cond_3

    move v1, v5

    goto :goto_3

    :cond_3
    move v1, v4

    :goto_3
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p3, v3, v1}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {p3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, La61;->a:Lxj0;

    if-ne v1, v3, :cond_4

    const/4 v1, 0x0

    invoke-static {v1}, Lqg7;->a(F)Ltm;

    move-result-object v1

    invoke-virtual {p3, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Ltm;

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v2, :cond_5

    move v0, v5

    goto :goto_4

    :cond_5
    move v0, v4

    :goto_4
    invoke-virtual {p3, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {p3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6

    if-ne v2, v3, :cond_7

    :cond_6
    new-instance v2, Lz1;

    const/4 v0, 0x5

    const/4 v7, 0x0

    invoke-direct {v2, p5, v1, v7, v0}, Lz1;-><init>(ZLtm;Lic1;I)V

    invoke-virtual {p3, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lif2;

    invoke-static {p3, v2, v6}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {p4, v0}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v0

    invoke-virtual {p3, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_8

    if-ne v6, v3, :cond_9

    :cond_8
    new-instance v6, Lvf5;

    invoke-direct {v6, v1, v5}, Lvf5;-><init>(Ltm;I)V

    invoke-virtual {p3, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Lue2;

    invoke-static {v0, v6}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v0

    sget-object v1, Lmy5;->a:Lly5;

    invoke-static {v0, p1, p2, v1}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v0

    invoke-static {v4, p3, v0}, Lfe0;->a(ILb61;Lu84;)V

    goto :goto_5

    :cond_a
    invoke-virtual {p3}, Lh61;->X()V

    :goto_5
    invoke-virtual {p3}, Lh61;->u()Lmq5;

    move-result-object p3

    if-eqz p3, :cond_b

    new-instance v0, Lpg5;

    move v5, p0

    move-wide v1, p1

    move-object v4, p4

    move v3, p5

    invoke-direct/range {v0 .. v5}, Lpg5;-><init>(JZLu84;I)V

    iput-object v0, p3, Lmq5;->d:Lif2;

    :cond_b
    return-void
.end method

.method public static final n(FIJLb61;Lu84;)V
    .locals 11

    check-cast p4, Lh61;

    const v0, -0x2a64fe97

    invoke-virtual {p4, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {p4, p2, p3}, Lh61;->f(J)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p1

    or-int/lit16 v0, v0, 0x1b0

    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p4, v3, v2}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object p0, Lr84;->b:Lr84;

    const/high16 v2, 0x43960000    # 300.0f

    invoke-static {p0, v2}, Lec6;->j(Lu84;F)Lu84;

    move-result-object v3

    const/16 v6, 0xe

    and-int/2addr v0, v6

    if-ne v0, v1, :cond_2

    goto :goto_2

    :cond_2
    move v5, v4

    :goto_2
    invoke-virtual {p4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_3

    sget-object v1, La61;->a:Lxj0;

    if-ne v0, v1, :cond_4

    :cond_3
    new-instance v0, Lgi;

    invoke-direct {v0, p2, p3, v6}, Lgi;-><init>(JI)V

    invoke-virtual {p4, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lue2;

    invoke-static {v3, v0}, Lx33;->y(Lu84;Lue2;)Lu84;

    move-result-object v0

    invoke-static {v4, p4, v0}, Lfe0;->a(ILb61;Lu84;)V

    move-object v9, p0

    move v8, v2

    goto :goto_3

    :cond_5
    invoke-virtual {p4}, Lh61;->X()V

    move v8, p0

    move-object/from16 v9, p5

    :goto_3
    invoke-virtual {p4}, Lh61;->u()Lmq5;

    move-result-object p0

    if-eqz p0, :cond_6

    new-instance v5, Lqg5;

    move v10, p1

    move-wide v6, p2

    invoke-direct/range {v5 .. v10}, Lqg5;-><init>(JFLu84;I)V

    iput-object v5, p0, Lmq5;->d:Lif2;

    :cond_6
    return-void
.end method

.method public static o(Lu84;Lxh6;FFI)Lu84;
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/high16 p3, 0x3f800000    # 1.0f

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Lkf5;

    const/4 v0, 0x1

    invoke-direct {p4, p1, p2, p3, v0}, Lkf5;-><init>(Lxh6;FFI)V

    invoke-static {p0, p4}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object p0

    return-object p0
.end method

.method public static final p(ZJLm32;Lb61;II)Lbo;
    .locals 8

    const/4 v0, 0x4

    and-int/2addr p6, v0

    if-eqz p6, :cond_0

    sget-object p3, Lsg5;->a:Lvg6;

    :cond_0
    move-object v6, p3

    check-cast p4, Lh61;

    invoke-virtual {p4}, Lh61;->R()Ljava/lang/Object;

    move-result-object p3

    sget-object p6, La61;->a:Lxj0;

    if-ne p3, p6, :cond_1

    const/4 p3, 0x0

    invoke-static {p3}, Lqg7;->a(F)Ltm;

    move-result-object p3

    invoke-virtual {p4, p3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1
    move-object v5, p3

    check-cast v5, Ltm;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    and-int/lit8 v1, p5, 0xe

    xor-int/lit8 v1, v1, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-le v1, v0, :cond_2

    invoke-virtual {p4, p0}, Lh61;->h(Z)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    and-int/lit8 v1, p5, 0x6

    if-ne v1, v0, :cond_4

    :cond_3
    move v0, v3

    goto :goto_0

    :cond_4
    move v0, v2

    :goto_0
    and-int/lit8 v1, p5, 0x70

    xor-int/lit8 v1, v1, 0x30

    const/16 v4, 0x20

    if-le v1, v4, :cond_5

    invoke-virtual {p4, p1, p2}, Lh61;->f(J)Z

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    and-int/lit8 p5, p5, 0x30

    if-ne p5, v4, :cond_7

    :cond_6
    move v2, v3

    :cond_7
    or-int p5, v0, v2

    invoke-virtual {p4, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p5, v0

    invoke-virtual {p4, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p5, v0

    invoke-virtual {p4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p5, :cond_8

    if-ne v0, p6, :cond_9

    :cond_8
    new-instance v1, Ln2;

    const/4 v7, 0x0

    move v2, p0

    move-wide v3, p1

    invoke-direct/range {v1 .. v7}, Ln2;-><init>(ZJLtm;Lao;Lic1;)V

    invoke-virtual {p4, v1}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v0, v1

    :cond_9
    check-cast v0, Lif2;

    invoke-static {p4, v0, p3}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    iget-object p0, v5, Ltm;->c:Lbo;

    return-object p0
.end method

.method public static final q(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmh5;

    invoke-interface {v2}, Lmh5;->a()I

    move-result v3

    add-int/2addr v3, v1

    invoke-static {v1, v3}, Lfr4;->Q0(II)Lg13;

    move-result-object v3

    invoke-interface {v2}, Lmh5;->a()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method
